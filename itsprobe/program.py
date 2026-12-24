"""ITS probe: step 1 of the efficiency phase (docs/ROADMAP.md).

The network card signals with message-signalled interrupts (MSI-X), which on GICv3 go
through the Interrupt Translation Service (ITS): a write of an event number to the ITS
becomes an LPI (an interrupt numbered 8192 or above) on one core. The probe sets that
path up and has the ITS raise the interrupt itself, with its INT command, so no card is
involved: find the distributor, redistributor and ITS through the ACPI MADT, give the
redistributor its LPI tables, give the ITS its device and collection tables and command
queue, map (device, event) to LPI 8192 on this core, send INT, and read the interrupt's
number from the CPU interface. IRQs stay masked throughout: nothing is taken as an
exception, the number is read by polling, as a core woken from wfi will read it.

It runs on QEMU's virt machine with UEFI firmware and on EC2.
"""
import copy
from idra.ir import *
from idra import boards

from netkv.its import *
from netkv import its as I

DEVID, EVENT = 0x28, 0          # 0x28: the card's requester id on EC2 (00:05.0)

MESSAGES = {
    'banner': 'IDRA ITS probe\r\n', 'noacpi': 'no ACPI tables\r\n', 'nomadt': 'no MADT\r\n',
    'gicd': 'GICD 0x', 'gicr': ' GICR 0x', 'gits': ' ITS 0x', 'none': 'no GICv3 with an ITS\r\n',
    'lpion': 'LPIs already enabled by the firmware\r\n', 'typer': 'GITS_TYPER 0x', 'baser': 'BASER ',
    'eq': ' = 0x', 'nl': '\r\n', 'stuck': 'a register did not settle\r\n', 'cmdto': 'ITS commands not consumed: CREADR 0x',
    'got': 'interrupt 0x', 'ok': ' from the ITS: ok\r\n', 'bad': ': unexpected\r\n', 'noint': 'no interrupt arrived\r\n',
    'done': 'probe done; powering off\r\n', 'failed': 'ITS setup failed at step ', 'fault': 'fault: vector 0x', 'esr': ' ESR 0x', 'elr': ' ELR 0x',
}
MSG, MSGTAB = b'', {}
for _k, _s in MESSAGES.items():
    MSGTAB[_k] = (len(MSG), len(_s)); MSG += _s.encode()
MAXMSG = max(len(s) for s in MESSAGES.values())

def say(name):
    off, n = MSGTAB[name]
    return Call([], 'put_msg', [C(off), C(n)])
def putc(e): return Call([], 'uart_putc', [C(e) if isinstance(e, int) else e])
def hexv(v, digits): return Call([], 'put_hex', [v if not isinstance(v, str) else V(v), C(digits)])

put_msg = Fn('put_msg', ['off', 'n'], 0, effects=UART, intents=['G-1'],
    requires=[ge('off', 0), ge('n', 0), le(add('off', 'n'), len(MSG)), le('n', MAXMSG)], body=[
    let('j', 0),
    While(lt('j', 'n'), [putc(L('MSG', add('off', 'j'))), let('j', add('j', 1))],
          inv=[ge('j', 0), le('j', 'n')], dec=sub('n', 'j'), bound=MAXMSG, pbound=V('n')),
])

put_hex = Fn('put_hex', ['v', 'digits'], 0, effects=UART, intents=['G-1'],
    requires=[ge('digits', 1), le('digits', 16)], body=[
    let('k', 'digits'),
    While(gt('k', 0), [
        let('k', sub('k', 1)),
        let('d', op('&', op('lsr', 'v', mul('k', 4)), 15)),
        If(lt('d', 10), [putc(add('d', 48))], [putc(add('d', 87))]),
    ], inv=[ge('k', 0), le('k', 16)], dec=V('k'), bound=16, pbound=V('digits')),
])

# The address of the ACPI table with signature sig, from the XSDT, or 0.
acpi_find = Fn('acpi_find', ['rsdp', 'sig'], 1, effects={'firmware.tables'}, intents=['G-1'],
    requires=[ge('rsdp', 0), le('rsdp', PAMASK)], ensures=[ge('ret0', 0), le('ret0', PAMASK)], body=[
    *fw_ptr('xsdt', add('rsdp', 24)),
    Prim('fw_r32', ['xlen'], [add('xsdt', 4)]),
    let('cnt', op('/', sub(op('&', 'xlen', M32), 36), 8)),
    let('i', 0),
    While(AND(lt('i', 'cnt'), lt('i', 256)), [
        *fw_ptr('t', add(add('xsdt', 36), mul('i', 8))),
        Prim('fw_r32', ['s'], [V('t')]),
        If(eq(op('&', 's', M32), 'sig'), [Return([V('t')])]),
        let('i', add('i', 1)),
    ], inv=[ge('i', 0), le('i', 256)], dec=sub(256, 'i'), bound=256),
    Return([C(0)]),
])

main = Fn('main', [], 0, effects=UART | EFF, intents=['G-1', 'G-2'], body=[
    say('banner'),
    Call(['r', 't'], 'its_init', [C(DEVID), C(EVENT), C(1)]),
    If(ne('r', 1), [say('failed'), hexv(op('-', 0, 'r'), 1), say('nl'), Return([])]),
    let('k', 0), let('id', 1023),
    While(lt('k', SPIN), [
        Prim('mrs', ['id'], ['icc_iar1_el1']),
        let('id', op('&', 'id', 0xFFFFFF)),
        If(OR(lt('id', 1020), gt('id', 1023)), [Break()]),
        let('k', add('k', 1)),
    ], inv=[ge('k', 0), le('k', SPIN), ge('id', 0), le('id', 0xFFFFFF)], dec=sub(SPIN, 'k'), bound=SPIN),
    If(AND(ge('id', 1020), le('id', 1023)), [say('noint'), Return([])]),
    Prim('msr', [], ['icc_eoir1_el1', V('id')]),
    say('got'), hexv('id', 4),
    If(eq('id', LPI), [say('ok')], [say('bad')]),
    say('done'),
])

fault = Fn('fault', ['vec'], 0, effects=UART | boards.POWER_EFFECTS | {'cpu.diag'}, intents=['G-1'], body=[
    say('fault'), hexv('vec', 16),
    Prim('mrs', ['esr'], ['esr_el1']), say('esr'), hexv('esr', 16),
    Prim('mrs', ['elr'], ['elr_el1']), say('elr'), hexv('elr', 16),
    say('nl'), Call([], 'power_off', []),
])

FNS = [put_msg, put_hex, acpi_find, *I.functions(), main, fault]

def program(board='uefi'):
    if board != 'uefi':
        raise ValueError('the ITS probe needs ACPI, so it builds for the uefi board')
    arrays = {'MSG': Array('MSG', 'u8', len(MSG), MSG, const=True), **I.regions()}
    arrays.update(boards.regions(board))
    return Program({f.name: copy.deepcopy(f) for f in FNS + boards.functions(board)}, arrays)
