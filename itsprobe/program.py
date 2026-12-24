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

PAMASK = boards.PAMASK
M32 = 0xFFFF_FFFF
SIG_APIC = int.from_bytes(b'APIC', 'little')
SPIN = 50_000_000

# GIC registers
GICD_CTLR, GICR_CTLR, GICR_TYPER, GICR_WAKER, GICR_PROPBASER, GICR_PENDBASER = 0x0, 0x0, 0x8, 0x14, 0x70, 0x78
GITS_CTLR, GITS_TYPER, GITS_CBASER, GITS_CWRITER, GITS_CREADR, GITS_BASER = 0x0, 0x8, 0x80, 0x88, 0x90, 0x100
# ITS commands (GICv3 architecture, 32 bytes each)
CMD_INT, CMD_SYNC, CMD_MAPD, CMD_MAPC, CMD_MAPTI, CMD_INV, CMD_INVALL = 0x03, 0x05, 0x08, 0x09, 0x0A, 0x0C, 0x0D
DEVID, EVENT, LPI, IDBITS = 0x28, 0, 8192, 14          # 0x28: the card's requester id on EC2 (00:05.0)
# memory attributes for every table: inner shareable, write-back
CACHE_BASER, SHARE = 7 << 27, 1 << 10                    # CACHE_BASER: bits 61:59, as the upper word's 29:27
T64K = 65536

MESSAGES = {
    'banner': 'IDRA ITS probe\r\n', 'noacpi': 'no ACPI tables\r\n', 'nomadt': 'no MADT\r\n',
    'gicd': 'GICD 0x', 'gicr': ' GICR 0x', 'gits': ' ITS 0x', 'none': 'no GICv3 with an ITS\r\n',
    'lpion': 'LPIs already enabled by the firmware\r\n', 'typer': 'GITS_TYPER 0x', 'baser': 'BASER ',
    'eq': ' = 0x', 'nl': '\r\n', 'stuck': 'a register did not settle\r\n', 'cmdto': 'ITS commands not consumed: CREADR 0x',
    'got': 'interrupt 0x', 'ok': ' from the ITS: ok\r\n', 'bad': ': unexpected\r\n', 'noint': 'no interrupt arrived\r\n',
    'done': 'probe done; powering off\r\n', 'reg': '  reg ', 'sp': ' ', 'fault': 'fault: vector 0x', 'esr': ' ESR 0x', 'elr': ' ELR 0x',
}
MSG, MSGTAB = b'', {}
for _k, _s in MESSAGES.items():
    MSGTAB[_k] = (len(MSG), len(_s)); MSG += _s.encode()
MAXMSG = max(len(s) for s in MESSAGES.values())

UART = boards.UART_EFFECTS
GIC = {'cpu.tick'}
ITS = {'its.mmio'}

def say(name):
    off, n = MSGTAB[name]
    return Call([], 'put_msg', [C(off), C(n)])
def putc(e): return Call([], 'uart_putc', [C(e) if isinstance(e, int) else e])
def hexv(v, digits): return Call([], 'put_hex', [v if not isinstance(v, str) else V(v), C(digits)])
def lo(e): return op('&', e, M32)
def hi(e): return op('&', op('lsr', e, 32), M32)
def fw_ptr(dst, addr): return [Prim('fw_r64', [dst], [addr]), let(dst, op('&', dst, PAMASK))]
def rd(dst, win, off): return Prim('dev_r32', [dst], [win, off if not isinstance(off, int) else C(off)])
def wr(win, off, v): return Prim('dev_w32', [], [win, off if not isinstance(off, int) else C(off), v if not isinstance(v, int) else C(v)])
def aligned(arr): return op('&', add(op('&', AddrOf(arr, C(0)), M32), T64K - 1), PAMASK & ~(T64K - 1))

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

# Wait until bit `mask` of a register is clear (redistributor or ITS): 1 if it was.
def make_settle(name, win, effects):
    return Fn(name, ['off', 'mask'], 1, effects=effects, intents=['G-2'],
        requires=[ge('off', 0), le('off', 0xFFFC), eq(op('&', 'off', 3), 0)],
        ensures=[OR(eq('ret0', 0), eq('ret0', 1))], body=[
        let('k', 0),
        While(lt('k', SPIN), [
            rd('r', win, V('off')),
            If(eq(op('&', 'r', 'mask'), 0), [Return([C(1)])]),
            let('k', add('k', 1)),
        ], inv=[ge('k', 0), le('k', SPIN)], dec=sub(SPIN, 'k'), bound=SPIN),
        Return([C(0)]),
    ])

# The distributor on (affinity routing, group 1), this core's redistributor awake, the CPU
# interface letting every priority through.
gic_on = Fn('gic_on', [], 1, effects=GIC, intents=['G-2'], ensures=[OR(eq('ret0', 0), eq('ret0', 1))], body=[
    rd('c', 'gicd', GICD_CTLR),
    wr('gicd', GICD_CTLR, op('&', op('|', 'c', 0x12), 0x7FFF_FFFF)),
    Call(['a'], 'settle_gicd', [C(GICD_CTLR), C(0x8000_0000)]),
    rd('w', 'gicr', GICR_WAKER), wr('gicr', GICR_WAKER, op('&', 'w', 0xFFFF_FFFD)),
    Call(['b'], 'settle_gicr', [C(GICR_WAKER), C(4)]),
    Prim('mrs', ['sre'], ['icc_sre_el1']), Prim('msr', [], ['icc_sre_el1', op('|', 'sre', 1)]),
    Prim('msr', [], ['icc_pmr_el1', C(0xF0)]),
    Prim('msr', [], ['icc_igrpen1_el1', C(1)]),
    If(AND(eq('a', 1), eq('b', 1)), [Return([C(1)])]),
    Return([C(0)]),
])

# The redistributor's LPI tables: the configuration byte of LPI 8192 (priority 0xA0, enabled)
# and a zeroed pending table; then LPIs on. 0 if the firmware already turned them on (the
# table addresses cannot be changed after that).
lpi_on = Fn('lpi_on', [], 1, effects=GIC | UART, intents=['G-2'], ensures=[OR(eq('ret0', 0), eq('ret0', 1))], body=[
    rd('c', 'gicr', GICR_CTLR),
    If(ne(op('&', 'c', 1), 0), [say('lpion'), Return([C(0)])]),
    Store('PROP', C(0), C(0xA1)),
    Prim('dsb', [], []),
    # PROPBASER: address, inner write-back (bits 9:7), inner shareable, IDbits - 1
    let('p', op('|', op('|', AddrOf('PROP', C(0)), (7 << 7) | SHARE), IDBITS - 1)),
    wr('gicr', GICR_PROPBASER, lo('p')), wr('gicr', GICR_PROPBASER + 4, hi('p')),
    let('q', op('|', aligned('PEND'), (7 << 7) | SHARE)),
    # PTZ (bit 62): the pending table is zero
    wr('gicr', GICR_PENDBASER, lo('q')), wr('gicr', GICR_PENDBASER + 4, op('|', hi('q'), 1 << 30)),
    Prim('dsb', [], []),
    wr('gicr', GICR_CTLR, op('&', op('|', 'c', 1), M32)),
    Prim('dsb', [], []),
    Return([C(1)]),
])

# One ITS table register: a device or collection table gets one page of our memory.
its_table = Fn('its_table', ['n'], 0, effects=ITS | UART, intents=['G-2'], requires=[ge('n', 0), lt('n', 8)], body=[
    let('off', add(GITS_BASER, mul('n', 8))),
    rd('h', 'gits', add('off', 4)),
    let('type', op('&', op('lsr', 'h', 24), 7)),
    let('a', 0),
    If(eq('type', 1), [let('a', aligned('DEVT'))]),
    If(eq('type', 4), [let('a', aligned('COLT'))]),
    If(AND(ne('type', 1), ne('type', 4)), [Return([])]),
    # low word: address, inner shareable, page size 64 KiB (bits 9:8 = 2; the ITS may refuse
    # and keep a smaller one, which only shortens the table), one page
    wr('gits', V('off'), lo(op('|', 'a', SHARE | (2 << 8)))),
    # high word: valid, inner write-back; type and entry size are read-only
    wr('gits', add('off', 4), C((1 << 31) | CACHE_BASER)),
    rd('l', 'gits', V('off')), rd('h', 'gits', add('off', 4)),
    say('baser'), hexv('n', 1), say('eq'), hexv('h', 8), hexv('l', 8), say('nl'),
])

# Command number i of the queue (4 words).
its_cmd = Fn('its_cmd', ['i', 'w0', 'w1', 'w2'], 0, intents=['G-2'], requires=[ge('i', 0), lt('i', 8)], body=[
    Store('CSTAGE', mul('i', 4), V('w0')), Store('CSTAGE', add(mul('i', 4), 1), V('w1')),
    Store('CSTAGE', add(mul('i', 4), 2), V('w2')), Store('CSTAGE', add(mul('i', 4), 3), C(0)),
])

# The staged commands copied into the queue, whose first word is `o`.
cmdq_copy = Fn('cmdq_copy', ['o'], 0, intents=['G-2'], requires=[ge('o', 0), lt('o', T64K // 8)], body=[
    let('j', 0),
    While(lt('j', 32), [Store('CMDQ', add('o', 'j'), L('CSTAGE', V('j'))), let('j', add('j', 1))],
          inv=[ge('j', 0), le('j', 32)], dec=sub(32, 'j'), bound=32),
])

# The command queue: one 4 KiB page on a 64 KiB boundary inside its array (CBASER drops bits
# 15:12: EC2's ITS then reads from elsewhere, QEMU's does not). Returns the queue's first word.
cmdq_word = Fn('cmdq_word', [], 1, intents=['G-2'], ensures=[ge('ret0', 0), lt('ret0', T64K // 8)], body=[
    Return([op('&', op('lsr', sub(T64K, op('&', AddrOf('CMDQ', C(0)), 0xFFFF)), 3), T64K // 8 - 1)]),
])
cmdq_set = Fn('cmdq_set', [], 1, effects=ITS, intents=['G-2'], ensures=[ge('ret0', 0), lt('ret0', T64K // 8)], body=[
    let('b', op('|', aligned('CMDQ'), SHARE)),
    wr('gits', GITS_CBASER, lo('b')), wr('gits', GITS_CBASER + 4, C((1 << 31) | CACHE_BASER)),
    Call(['o'], 'cmdq_word', []),
    Return([V('o')]),
])

# Give the ITS its tables and queue, then: map the device's events (ITT), map collection 0 to
# this core, map (device, event) to LPI 8192, and raise it with INT. 1 if the ITS consumed them.
its_raise = Fn('its_raise', ['rdbase'], 1, effects=ITS | UART, intents=['G-2'],
    requires=[ge('rdbase', 0), le('rdbase', PAMASK)], ensures=[OR(eq('ret0', 0), eq('ret0', 1))], body=[
    rd('c', 'gits', GITS_CTLR),
    wr('gits', GITS_CTLR, op('&', 'c', 0xFFFF_FFFE)),
    # wait for the ITS to be quiescent (bit 31 set)
    let('k', 0), let('q', 0),
    While(lt('k', SPIN), [
        rd('r', 'gits', GITS_CTLR),
        If(ne(op('&', 'r', 0x8000_0000), 0), [let('q', 1), Break()]),
        let('k', add('k', 1)),
    ], inv=[ge('k', 0), le('k', SPIN), ge('q', 0), le('q', 1)], dec=sub(SPIN, 'k'), bound=SPIN),
    If(eq('q', 0), [say('stuck'), Return([C(0)])]),
    let('n', 0),
    While(lt('n', 8), [Call([], 'its_table', [V('n')]), let('n', add('n', 1))],
          inv=[ge('n', 0), le('n', 8)], dec=sub(8, 'n'), bound=8),
    Call(['o'], 'cmdq_set', []),
    wr('gits', GITS_CWRITER, 0), wr('gits', GITS_CWRITER + 4, 0),
    wr('gits', GITS_CTLR, 1),
    # MAPD: the device, with a table of 2 events; MAPC: collection 0 is this core
    let('dev', C(DEVID << 32)),
    let('itt', op('&', add(op('&', AddrOf('ITT', C(0)), M32), 255), PAMASK & ~255)),
    Call([], 'its_cmd', [C(0), op('|', C(CMD_MAPD), 'dev'), C(0), op('|', 'itt', C(1 << 63))]),
    Call([], 'its_cmd', [C(1), C(CMD_MAPC), C(0), op('|', 'rdbase', C(1 << 63))]),
    # MAPTI: (device, event) -> LPI 8192 in collection 0; INV: reread its configuration
    Call([], 'its_cmd', [C(2), C(CMD_INVALL), C(0), C(0)]),
    Call([], 'its_cmd', [C(3), op('|', C(CMD_MAPTI), 'dev'), C(EVENT | (LPI << 32)), C(0)]),
    Call([], 'its_cmd', [C(4), op('|', C(CMD_INV), 'dev'), C(EVENT), C(0)]),
    Call([], 'its_cmd', [C(5), C(CMD_SYNC), C(0), V('rdbase')]),
    Call([], 'its_cmd', [C(6), op('|', C(CMD_INT), 'dev'), C(EVENT), C(0)]),
    Call([], 'its_cmd', [C(7), C(CMD_SYNC), C(0), V('rdbase')]),
    Call([], 'cmdq_copy', [V('o')]),
    Prim('dsb', [], []),
    wr('gits', GITS_CWRITER, 8 * 32),
    let('k', 0),
    While(lt('k', SPIN), [
        rd('r', 'gits', GITS_CREADR),
        If(eq('r', 8 * 32), [Return([C(1)])]),
        let('k', add('k', 1)),
    ], inv=[ge('k', 0), le('k', SPIN)], dec=sub(SPIN, 'k'), bound=SPIN),
    rd('r', 'gits', GITS_CREADR), say('cmdto'), hexv('r', 8), say('nl'),
    Return([C(0)]),
])

show_regs = Fn('show_regs', [], 0, effects=UART | GIC | ITS, intents=['G-1'], body=[
    rd('r', 'gicd', 0), say('reg'), hexv(C(0), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gicd', 4), say('reg'), hexv(C(1), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gicr', 0), say('reg'), hexv(C(2), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gicr', 8), say('reg'), hexv(C(3), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gicr', 20), say('reg'), hexv(C(4), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gicr', 112), say('reg'), hexv(C(5), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gicr', 116), say('reg'), hexv(C(6), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gicr', 120), say('reg'), hexv(C(7), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gicr', 124), say('reg'), hexv(C(8), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gits', 0), say('reg'), hexv(C(9), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gits', 128), say('reg'), hexv(C(10), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gits', 132), say('reg'), hexv(C(11), 2), say('sp'), hexv('r', 8), say('nl'),
    rd('r', 'gits', 144), say('reg'), hexv(C(12), 2), say('sp'), hexv('r', 8), say('nl'),
])

main = Fn('main', [], 0, effects=UART | GIC | ITS | {'firmware.tables'}, intents=['G-1', 'G-2'], body=[
    say('banner'),
    let('rsdp', op('&', L('BOARD', C(boards.B_RSDP)), PAMASK)),
    If(eq('rsdp', 0), [say('noacpi'), Return([])]),
    Call(['madt'], 'acpi_find', [V('rsdp'), C(SIG_APIC)]),
    If(eq('madt', 0), [say('nomadt'), Return([])]),
    Prim('fw_r32', ['mlen'], [add('madt', 4)]),
    let('mlen', op('&', 'mlen', M32)), If(gt('mlen', 65536), [let('mlen', C(65536))]),
    # the MADT's entries: GICD (type 0xC), GICR range (0xE; its first frame is the boot core's), ITS (0xF)
    let('gicd', 0), let('gicr', 0), let('gits', 0), let('off', 44),
    While(lt(add('off', 2), 'mlen'), [
        Prim('fw_r8', ['t'], [add('madt', 'off')]), Prim('fw_r8', ['l'], [add(add('madt', 'off'), 1)]),
        let('t', op('&', 't', 255)), let('l', op('&', 'l', 255)),
        If(lt('l', 2), [Break()]),
        If(eq('t', 0xC), [*fw_ptr('gicd', add(add('madt', 'off'), 8))]),
        If(AND(eq('t', 0xE), eq('gicr', 0)), [*fw_ptr('gicr', add(add('madt', 'off'), 4))]),
        If(AND(eq('t', 0xF), eq('gits', 0)), [*fw_ptr('gits', add(add('madt', 'off'), 8))]),
        let('off', add('off', 'l')),
    ], inv=[ge('off', 44), le('off', 65536 + 255), le('mlen', 65536), ge('gicd', 0), le('gicd', PAMASK),
            ge('gicr', 0), le('gicr', PAMASK), ge('gits', 0), le('gits', PAMASK)],
       dec=sub(65536 + 255, 'off'), bound=65536 + 255),
    say('gicd'), hexv('gicd', 10), say('gicr'), hexv('gicr', 10), say('gits'), hexv('gits', 10), say('nl'),
    If(OR(OR(eq('gicd', 0), eq('gicr', 0)), eq('gits', 0)), [say('none'), Return([])]),
    Prim('dev_bind', [], ['gicd', V('gicd')]),
    Prim('dev_bind', [], ['gicr', V('gicr')]),
    Prim('dev_bind', [], ['gits', V('gits')]),
    Call(['a'], 'gic_on', []),
    If(eq('a', 0), [say('stuck'), Return([])]),
    Call(['b'], 'lpi_on', []),
    If(eq('b', 0), [Return([])]),
    # what names this core in a collection: its redistributor's address (GITS_TYPER.PTA) or its number
    rd('tl', 'gits', GITS_TYPER), rd('th', 'gits', GITS_TYPER + 4),
    say('typer'), hexv('th', 8), hexv('tl', 8), say('nl'),
    If(ne(op('&', 'tl', 1 << 19), 0),
       [let('rdbase', op('&', 'gicr', PAMASK & ~(T64K - 1)))],
       [rd('rt', 'gicr', GICR_TYPER), let('rdbase', op('shl', op('&', op('lsr', 'rt', 8), 0xFFFF), 16))]),
    Call(['c'], 'its_raise', [V('rdbase')]),
    Call([], 'show_regs', []),
    If(eq('c', 0), [Return([])]),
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

FNS = [put_msg, put_hex, acpi_find, make_settle('settle_gicd', 'gicd', GIC), make_settle('settle_gicr', 'gicr', GIC),
       gic_on, lpi_on, its_table, its_cmd, cmdq_copy, cmdq_word, cmdq_set, its_raise, show_regs, main, fault]

def program(board='uefi'):
    if board != 'uefi':
        raise ValueError('the ITS probe needs ACPI, so it builds for the uefi board')
    arrays = {'MSG': Array('MSG', 'u8', len(MSG), MSG, const=True),
              'CSTAGE': Array('CSTAGE', 'u64', 32),                             # the commands before they are copied
              'CMDQ': Array('CMDQ', 'u64', 2 * T64K // 8, align=4096),        # commands the ITS reads
              'PROP': Array('PROP', 'u8', 8192, align=4096),                  # LPI configuration, one byte each
              # memory the hardware writes; 64 KiB-aligned inside twice the room (the image is loaded at 4 KiB)
              'PEND': Array('PEND', 'u8', 2 * T64K, shared=True, bss=True),
              'DEVT': Array('DEVT', 'u8', 2 * T64K, shared=True, bss=True),
              'COLT': Array('COLT', 'u8', 2 * T64K, shared=True, bss=True),
              'ITT': Array('ITT', 'u8', 512, shared=True, bss=True)}
    arrays.update(boards.regions(board))
    return Program({f.name: copy.deepcopy(f) for f in FNS + boards.functions(board)}, arrays)
