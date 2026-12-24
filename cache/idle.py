"""Sleeping when there is nothing to do (N-15): a core whose pass of the loop took no frame and left
no connection with work asks its receive queue for an interrupt, looks at the queue once more
(a frame that came before the asking raises none), and waits for an interrupt (wfi). IRQs are
masked from before the asking until after the wait: a pending interrupt ends wfi either way,
so none is lost between the look and the wait. EC2's ENA only (netkv/msix.py, netkv/its.py).
"""
from idra.ir import *
from netkv import ena as E
from netkv import its as I
from netkv import msix as X
from idra.boards import PAMASK
from netkv.tcp import CLKMASK

EFF = {'ena.mmio', 'cpu.tick'}

# Whether a frame waits in this core's receive completion queue.
rx_ready = Fn('rx_ready', [], 1, intents=['N-15'], ensures=[OR(eq('ret0', 0), eq('ret0', 1))], body=[
    Prim('dmb', [], []),
    let('hd', op('&', L('ENAQ', C(E.Q_RX_CQH)), 0xFFFF)),
    let('st', op('&', L('CQRX', mul(op('&', 'hd', E.QR - 1), 4)), 0xFFFF_FFFF)),
    If(eq(op('&', op('lsr', 'st', 24), 1), E.phase_of(V('hd'), E.QR)), [Return([C(1)])]),
    Return([C(0)]),
])

# Ask for an interrupt: the queue raises one for the next frame, then none until asked again.
rx_arm = Fn('rx_arm', [], 0, effects={'ena.mmio'}, intents=['N-15'], body=[
    Prim('dev_w32', [], ['ena', op('&', L('IRQ', C(0)), E.ENA_WIN - 4), C(1 << 30)]),
    Prim('dsb', [], []),
])

# How many of the timer's counts to sleep at most. quiet: ticks since the core last took a
# frame, at most QUIET. A core recently busy wakes within 10 ticks, so pins it no longer uses
# are cleared and the access log's blocks reach the disk; a quiet one within 100, the console's
# delay. Never past the earliest deadline its last scan saw (DUE, 0: none), never under a tick.
QUIET = 16
sleep_for = Fn('sleep_for', ['quiet'], 1, effects={'cpu.clock'}, intents=['N-15'],
    requires=[ge('quiet', 0), le('quiet', QUIET)], ensures=[ge('ret0', 0), lt('ret0', 1 << 31)], body=[
    let('per', op('&', L('TICKCFG', C(0)), 0xFF_FFFF)),
    let('cap', mul('per', 10)), If(ge('quiet', QUIET), [let('cap', mul('per', 100))]),
    let('due', op('&', L('DUE', C(0)), CLKMASK)),
    If(ne('due', 0), [
        Call(['now'], 'clock_now', []),
        let('rest', 0), If(gt('due', 'now'), [let('rest', sub('due', 'now'))]),
        If(lt('rest', 'cap'), [let('cap', 'rest')]),
    ]),
    If(lt('cap', 'per'), [let('cap', 'per')]),
    Return([V('cap')]),
])

# Sleep until the card or the timer interrupts. IRQs are on in the loop; they are masked from
# before the queue is asked until after the wait, and the handler takes what woke the core.
# The timer's compare value (the next regular tick) is put back after: a tick that fell due in
# the meantime is then taken at once.
sleep = Fn('sleep', ['quiet'], 0, effects=EFF | {'cpu.clock'}, intents=['N-15'],
    requires=[ge('quiet', 0), le('quiet', QUIET)], body=[
    Call(['for'], 'sleep_for', [V('quiet')]),
    Prim('irq_off', [], []),
    Prim('mrs', ['next'], ['cntv_cval_el0']),
    Prim('msr', [], ['cntv_tval_el0', V('for')]),
    Call([], 'rx_arm', []),
    Call(['r'], 'rx_ready', []),
    If(eq('r', 0), [Prim('wfi', [], [])]),
    Prim('msr', [], ['cntv_cval_el0', V('next')]),
    Prim('irq_on', [], []),
])

# Boot, before the receive queues are made: the ITS for ncpu cores and the card's vectors
# 1..ncpu, vector 1 + c raising LPI 8192 + c on core c. 1 if all of it is set up.
irq_setup = Fn('irq_setup', ['ncpu'], 1, effects=I.EFF | X.EFF, intents=['N-15'],
    requires=[ge('ncpu', 1), le('ncpu', 2)], ensures=[OR(eq('ret0', 0), eq('ret0', 1))], body=[
    Call(['dev', 'cap'], 'msix_find', []),
    If(OR(eq('cap', 0), ge('cap', (256 << 20) - 256)), [Return([C(0)])]),
    Call(['r', 'trans'], 'its_init', [V('dev'), V('ncpu'), C(0)]),
    If(OR(ne('r', 1), gt('trans', PAMASK + 0x20000)), [Return([C(0)])]),
    Call(['m'], 'msix_enable', [V('cap'), C(1), V('trans'), C(0)]),
    If(eq('m', 0), [Return([C(0)])]),
    If(eq('ncpu', 2), [Call(['m1'], 'msix_enable', [V('cap'), C(2), V('trans'), C(1)]),
                       If(eq('m1', 0), [Return([C(0)])])]),
    Return([C(1)]),
])

def functions():
    return [rx_ready, rx_arm, sleep_for, sleep, irq_setup, *I.functions(), *X.FNS]

def regions():
    # IRQ: the register that re-arms this core's queue, and its MSI-X vector
    return {'IRQ': Array('IRQ', 'i64', 2), 'SLPC': Array('SLPC', 'i64', 1), **I.regions()}
