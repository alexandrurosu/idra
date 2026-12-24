"""Card interrupt probe: step 2 of the efficiency phase (docs/ROADMAP.md).

The network store's ENA driver, with its receive queue made interrupting: the card's MSI-X
vector 1 writes event 0 to the ITS, which raises LPI 8192 on the boot core (netkv/its.py,
netkv/msix.py). The probe waits, IRQs masked, polling ICC_IAR1; for each interrupt it takes
the waiting frames and re-arms the queue's interrupt. Stops after 5 interrupts or 10 minutes.
It runs on EC2 only (QEMU has no ENA): ping it from the same subnet.
"""
import copy
from idra.ir import *
from idra import boards
from netkv import program as NK
from netkv import ena as E
from netkv import its as I
from netkv import msix as X

LPI, VEC, EVENT, SECONDS = I.LPI, 1, 0, 600
MESSAGES = {
    'banner': 'IDRA card interrupt probe\r\n', 'nomsix': 'no ENA with MSI-X\r\n', 'itsfail': 'ITS setup failed at step ',
    'msixfail': 'MSI-X setup failed\r\n', 'netfail': 'network setup failed\r\n', 'wait': 'network up; waiting for a frame\r\n',
    'irq': 'interrupt 0x', 'frames': ' frames ', 'none': 'no interrupt; frames found by polling: ', 'nl': '\r\n',
    'done': 'probe done; powering off\r\n',
}
MSG, MSGTAB = b'', {}
for _k, _s in MESSAGES.items():
    MSGTAB[_k] = (len(MSG), len(_s)); MSG += _s.encode()
MAXMSG = max(len(s) for s in MESSAGES.values())
UART = boards.UART_EFFECTS

def say(name):
    off, n = MSGTAB[name]
    return Call([], 'irq_say', [C(off), C(n)])
def hexv(v, digits): return Call([], 'put_hex', [v if not isinstance(v, str) else V(v), C(digits)])

irq_say = Fn('irq_say', ['off', 'n'], 0, effects=UART, intents=['I-1'],
    requires=[ge('off', 0), ge('n', 0), le(add('off', 'n'), len(MSG)), le('n', MAXMSG)], body=[
    let('j', 0),
    While(lt('j', 'n'), [Call([], 'uart_putc', [L('IMSG', add('off', 'j'))]), let('j', add('j', 1))],
          inv=[ge('j', 0), le('j', 'n')], dec=sub('n', 'j'), bound=MAXMSG, pbound=V('n')),
])

# The waiting frames, taken and handed back: how many (at most 64).
drain = Fn('drain', [], 1, effects=E.DEV, intents=['I-1'], ensures=[ge('ret0', 0), le('ret0', 64)], body=[
    let('k', 0), let('got', 0),
    While(lt('k', 64), [
        Call(['n'], 'rx_poll', []),
        If(eq('n', 0), [Break()]),
        let('got', add('got', 1)),
        let('k', add('k', 1)),
    ], inv=[ge('k', 0), le('k', 64), eq('got', 'k')], dec=sub(64, 'k'), bound=64),
    Call([], 'rx_kick', []),
    Return([V('got')]),
])

# Re-arm the receive queue's interrupt (ENA's interrupt control: bit 30 unmasks, no moderation).
rearm = Fn('rearm', [], 0, effects=E.DEV, intents=['I-1'], body=[
    Prim('dev_w32', [], ['ena', op('&', L('IRQ', C(0)), E.ENA_WIN - 4), C(1 << 30)]),
])

main = Fn('main', [], 0, effects=UART | I.EFF | X.EFF | E.DEV | E.FIND | {'cpu.clock'}, intents=['I-1'], body=[
    say('banner'),
    Call(['dev', 'cap'], 'msix_find', []),
    If(OR(eq('cap', 0), ge('cap', (256 << 20) - 256)), [say('nomsix'), Return([])]),
    Call(['r', 'trans'], 'its_init', [V('dev'), C(EVENT), C(0)]),
    If(ne('r', 1), [say('itsfail'), hexv(op('-', 0, 'r'), 1), say('nl'), Return([])]),
    If(gt('trans', boards.PAMASK + 0x20000), [Return([])]),
    Call(['m'], 'msix_enable', [V('cap'), C(VEC), V('trans'), C(EVENT)]),
    If(eq('m', 0), [say('msixfail'), Return([])]),
    Call(['ok'], 'net_init', []),
    If(eq('ok', 0), [say('netfail'), Return([])]),
    Call([], 'rearm', []),
    say('wait'),
    Prim('mrs', ['f'], ['cntfrq_el0']), Prim('mrs', ['t0'], ['cntvct_el0']),
    let('span', mul(op('&', 'f', 0xFFFF_FFFF), SECONDS)),
    let('t0', op('&', 't0', boards.PAMASK)),
    let('seen', 0), let('k', 0),
    While(lt('k', 1 << 40), [
        Prim('mrs', ['id'], ['icc_iar1_el1']),
        let('id', op('&', 'id', 0xFFFFFF)),
        If(eq('id', LPI), [
            Prim('msr', [], ['icc_eoir1_el1', V('id')]),
            Call(['got'], 'drain', []),
            say('irq'), hexv('id', 4), say('frames'), hexv('got', 2), say('nl'),
            Call([], 'rearm', []),
            let('seen', add('seen', 1)),
            If(ge('seen', 5), [Break()]),
        ]),
        Prim('mrs', ['t'], ['cntvct_el0']),
        If(gt(sub(op('&', 't', boards.PAMASK), 't0'), 'span'), [Break()]),
        let('k', add('k', 1)),
    ], inv=[ge('k', 0), le('k', 1 << 40), ge('seen', 0), lt('seen', 5), ge('t0', 0), le('t0', boards.PAMASK)],
       dec=sub(1 << 40, 'k'), bound=1 << 40),
    If(eq('seen', 0), [Call(['got'], 'drain', []), say('none'), hexv('got', 2), say('nl')]),
    say('done'),
])

FNS = [irq_say, drain, rearm, main]

def program(board='uefi'):
    if board != 'uefi':
        raise ValueError('the card interrupt probe runs on EC2 (ENA), so it builds for the uefi board')
    base = NK.program(board)
    fns = dict(base.fns)
    fns['setup_rxq'] = Fn('setup_rxq', [], 1, effects=E.DEV, intents=['N-4'], ensures=[OR(eq('ret0', 0), eq('ret0', 1))],
                          body=E.create_queue(E.DIR_RX, 'SQRX', 'CQRX', 4, E.Q_RX_SQDB, E.Q_RX_CQDB, E.QR, E.Q_RX_SQIDX, irq=VEC))
    for f in FNS + I.functions() + X.FNS: fns[f.name] = copy.deepcopy(f)
    arrays = dict(base.arrays)
    arrays.update({'IMSG': Array('IMSG', 'u8', len(MSG), MSG, const=True), 'IRQ': Array('IRQ', 'i64', 1), **I.regions()})
    return Program(fns, arrays, records=base.records)
