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

# The boot core: IRQs are on in the loop, and the handler takes what woke it.
sleep0 = Fn('sleep0', [], 0, effects=EFF, intents=['N-15'], body=[
    Prim('irq_off', [], []),
    Call([], 'rx_arm', []),
    Call(['r'], 'rx_ready', []),
    If(eq('r', 0), [Prim('wfi', [], [])]),
    Prim('irq_on', [], []),
])

# The other core: IRQs always masked, so it ends what woke it itself, and sets its timer
# (per counts from now), whose pending interrupt is what ends a wait no frame ends.
sleep1 = Fn('sleep1', ['per'], 0, effects=EFF, intents=['N-15'], body=[
    Prim('msr', [], ['cntv_tval_el0', V('per')]),
    Call([], 'rx_arm', []),
    Call(['r'], 'rx_ready', []),
    If(eq('r', 0), [Prim('wfi', [], [])]),
    let('k', 0),
    While(lt('k', 4), [
        Prim('mrs', ['id'], ['icc_iar1_el1']),
        let('id', op('&', 'id', 0xFFFFFF)),
        If(AND(ge('id', 1020), lt('id', 8192)), [Break()]),
        Prim('msr', [], ['icc_eoir1_el1', V('id')]),
        let('k', add('k', 1)),
    ], inv=[ge('k', 0), le('k', 4)], dec=sub(4, 'k'), bound=4),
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
    return [rx_ready, rx_arm, sleep0, sleep1, irq_setup, *I.functions(), *X.FNS]

def regions():
    # IRQ: the register that re-arms this core's queue, and its MSI-X vector
    return {'IRQ': Array('IRQ', 'i64', 2), 'SLPC': Array('SLPC', 'i64', 1), **I.regions()}
