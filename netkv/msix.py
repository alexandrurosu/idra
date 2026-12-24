"""The ENA's message-signalled interrupts (PCIe MSI-X): a vector is a table entry in one of the
card's BARs giving an address to write and a value, here the ITS's translation register and an
event number. msix_find locates the ENA's MSI-X capability; msix_enable fills one vector and
turns MSI-X on. Needs acpi_find, the window 'ecam' and the window 'msix'.
"""
from idra.ir import *
from idra import boards
from netkv.ena import SIG_MCFG, ENA_VENDOR, ENA_IDS, ecam_off, FIND

PAMASK = boards.PAMASK
M32 = 0xFFFF_FFFF
EFF = FIND | {'ena.mmio'}

def lo(e): return op('&', e, M32)
def cfg(dst, off): return Prim('dev_r32', [dst], ['ecam', off])
def cfg_w(off, v): return Prim('dev_w32', [], ['ecam', off, v])

# The ENA on the PCIe bus: its requester id (bus, device, function) and the configuration-space
# offset of its MSI-X capability, or (0, 0).
msix_find = Fn('msix_find', [], 2, effects=FIND, intents=['I-1'],
    ensures=[ge('ret0', 0), lt('ret0', 1 << 16), ge('ret1', 0), lt('ret1', 256 << 20), eq(op('&', 'ret1', 3), 0)], body=[
    let('rsdp', op('&', L('BOARD', C(boards.B_RSDP)), PAMASK)),
    If(eq('rsdp', 0), [Return([C(0), C(0)])]),
    Call(['mcfg'], 'acpi_find', [V('rsdp'), C(SIG_MCFG)]),
    If(eq('mcfg', 0), [Return([C(0), C(0)])]),
    Prim('fw_r64', ['ecam'], [add('mcfg', 44)]), let('ecam', op('&', 'ecam', PAMASK)),
    Prim('dev_bind', [], ['ecam', V('ecam')]),
    let('dev', 0),
    While(lt('dev', 32), [                                  # bus 0: where Nitro puts its devices
        cfg('id', ecam_off(C(0), V('dev'), C(0))),
        let('did', op('&', op('lsr', 'id', 16), 0xffff)),
        If(AND(eq(op('&', 'id', 0xffff), ENA_VENDOR),
               OR(OR(eq('did', ENA_IDS[0]), eq('did', ENA_IDS[1])), OR(eq('did', ENA_IDS[2]), eq('did', ENA_IDS[3])))), [
            cfg('p', ecam_off(C(0), V('dev'), C(0x34))),
            let('ptr', op('&', 'p', 0xFC)), let('k', 0),
            While(AND(lt('k', 48), ne('ptr', 0)), [
                cfg('h', ecam_off(C(0), V('dev'), V('ptr'))),
                If(eq(op('&', 'h', 0xFF), 0x11), [Return([mul('dev', 8), ecam_off(C(0), V('dev'), V('ptr'))])]),
                let('ptr', op('&', op('lsr', 'h', 8), 0xFC)),
                let('k', add('k', 1)),
            ], inv=[ge('k', 0), le('k', 48), ge('ptr', 0), le('ptr', 0xFC), eq(op('&', 'ptr', 3), 0), ge('dev', 0), lt('dev', 32)],
               dec=sub(48, 'k'), bound=48),
        ]),
        let('dev', add('dev', 1)),
    ], inv=[ge('dev', 0), le('dev', 32)], dec=sub(32, 'dev'), bound=32),
    Return([C(0), C(0)]),
])

# Vector `vec` of the capability at `cap`: address `addr`, data `event`, unmasked; then MSI-X on.
# 1 on success, 0 if the table has no such vector or its BAR is not one.
msix_enable = Fn('msix_enable', ['cap', 'vec', 'addr', 'event'], 1, effects=EFF, intents=['I-1'],
    requires=[ge('cap', 0), lt('cap', (256 << 20) - 256), eq(op('&', 'cap', 3), 0), ge('vec', 1), lt('vec', 8),
              ge('addr', 0), le('addr', PAMASK + 0x20000), ge('event', 0), lt('event', 2)],
    ensures=[OR(eq('ret0', 0), eq('ret0', 1))], body=[
    cfg('h', V('cap')),
    If(lt(op('&', op('lsr', 'h', 16), 0x7FF), 'vec'), [Return([C(0)])]),     # table size - 1
    let('fn', op('&', 'cap', 0x0FFF_F000)),                                 # the function's configuration space
    cfg('cmd', add('fn', 4)),
    cfg_w(add('fn', 4), op('|', op('&', 'cmd', 0xFFFF), 6)),                # memory decoding, bus master
    cfg('t', add('cap', 4)),
    let('bir', op('&', 't', 7)),
    If(gt('bir', 5), [Return([C(0)])]),
    let('br', add(add('fn', 0x10), mul('bir', 4))),
    cfg('b0', V('br')),
    let('b1', 0),
    If(eq(op('&', 'b0', 6), 4), [cfg('b1', add('br', 4))]),
    let('pa', op('&', add(op('|', op('&', 'b0', 0xFFFF_FFF0), op('shl', op('&', 'b1', 0xFFFF), 32)),
                          op('&', 't', 0xFFFF_FFF8)), PAMASK)),
    If(eq('pa', 0), [Return([C(0)])]),
    Prim('dev_bind', [], ['msix', V('pa')]),
    let('e', mul('vec', 16)),
    Prim('dev_w32', [], ['msix', V('e'), lo('addr')]),
    Prim('dev_w32', [], ['msix', add('e', 4), op('&', op('lsr', 'addr', 32), M32)]),
    Prim('dev_w32', [], ['msix', add('e', 8), V('event')]),
    Prim('dev_w32', [], ['msix', add('e', 12), C(0)]),
    Prim('dsb', [], []),
    # message control: MSI-X enable (bit 15), function mask (bit 14) clear
    cfg_w(V('cap'), op('|', op('&', 'h', 0x3FFF_FFFF), 1 << 31)),
    Return([C(1)]),
])

FNS = [msix_find, msix_enable]
