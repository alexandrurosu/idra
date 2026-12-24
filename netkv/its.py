"""The GIC's Interrupt Translation Service: a device's write of an event number becomes an LPI
(8192 and up) on one core (GICv3). its_init sets it up and maps one (device, event) pair to
LPI 8192 on the calling core, the pending interrupt read by polling ICC_IAR1 (IRQs masked).
Proved and checked on EC2 by itsprobe (docs/ROADMAP.md, the efficiency phase, step 1).

Needs acpi_find in the program and the regions of regions().
"""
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

UART = boards.UART_EFFECTS
GIC = {'cpu.tick'}
ITS = {'its.mmio'}
EFF = GIC | ITS | {'firmware.tables'}

def lo(e): return op('&', e, M32)
def hi(e): return op('&', op('lsr', e, 32), M32)
def fw_ptr(dst, addr): return [Prim('fw_r64', [dst], [addr]), let(dst, op('&', dst, PAMASK))]
def rd(dst, win, off): return Prim('dev_r32', [dst], [win, off if not isinstance(off, int) else C(off)])
def wr(win, off, v): return Prim('dev_w32', [], [win, off if not isinstance(off, int) else C(off), v if not isinstance(v, int) else C(v)])
def aligned(arr): return op('&', add(op('&', AddrOf(arr, C(0)), M32), T64K - 1), PAMASK & ~(T64K - 1))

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
lpi_on = Fn('lpi_on', ['c'], 1, effects=GIC, intents=['G-2'], requires=[ge('c', 0), lt('c', 2)],
    ensures=[OR(eq('ret0', 0), eq('ret0', 1))], body=[
    # c: whose redistributor is bound, for its own pending table
    let('core', 'c'),
    rd('c', 'gicr', GICR_CTLR),
    If(ne(op('&', 'c', 1), 0), [Return([C(0)])]),
    Store('PROP', C(0), C(0xA1)), Store('PROP', C(1), C(0xA1)),
    Prim('dsb', [], []),
    # PROPBASER: address, inner write-back (bits 9:7), inner shareable, IDbits - 1
    let('p', op('|', op('|', AddrOf('PROP', C(0)), (7 << 7) | SHARE), IDBITS - 1)),
    wr('gicr', GICR_PROPBASER, lo('p')), wr('gicr', GICR_PROPBASER + 4, hi('p')),
    let('q', op('|', add(aligned('PEND'), mul('core', T64K)), (7 << 7) | SHARE)),
    # PTZ (bit 62): the pending table is zero
    wr('gicr', GICR_PENDBASER, lo('q')), wr('gicr', GICR_PENDBASER + 4, op('|', hi('q'), 1 << 30)),
    Prim('dsb', [], []),
    wr('gicr', GICR_CTLR, op('&', op('|', 'c', 1), M32)),
    Prim('dsb', [], []),
    Return([C(1)]),
])

# One ITS table register: a device or collection table gets one page of our memory.
its_table = Fn('its_table', ['n'], 0, effects=ITS, intents=['G-2'], requires=[ge('n', 0), lt('n', 8)], body=[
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
])

# Command number i of the queue (4 words).
its_cmd = Fn('its_cmd', ['i', 'w0', 'w1', 'w2'], 0, intents=['G-2'], requires=[ge('i', 0), lt('i', 8)], body=[
    Store('CSTAGE', mul('i', 4), V('w0')), Store('CSTAGE', add(mul('i', 4), 1), V('w1')),
    Store('CSTAGE', add(mul('i', 4), 2), V('w2')), Store('CSTAGE', add(mul('i', 4), 3), C(0)),
])

# The staged commands copied into the queue, whose first word is `o`.
cmdq_copy = Fn('cmdq_copy', ['o'], 0, intents=['G-2'], requires=[ge('o', 0), lt('o', T64K // 8 + 32)], body=[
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

# Give the ITS its tables and queue and turn it on. 0 if it never goes quiet.
its_start = Fn('its_start', [], 2, effects=ITS, intents=['G-2'], ensures=[OR(eq('ret0', 0), eq('ret0', 1)), ge('ret1', 0), lt('ret1', T64K // 8)], body=[
    rd('c', 'gits', GITS_CTLR),
    wr('gits', GITS_CTLR, op('&', 'c', 0xFFFF_FFFE)),
    let('k', 0), let('q', 0),
    While(lt('k', SPIN), [
        rd('r', 'gits', GITS_CTLR),
        If(ne(op('&', 'r', 0x8000_0000), 0), [let('q', 1), Break()]),
        let('k', add('k', 1)),
    ], inv=[ge('k', 0), le('k', SPIN), ge('q', 0), le('q', 1)], dec=sub(SPIN, 'k'), bound=SPIN),
    If(eq('q', 0), [Return([C(0), C(0)])]),
    let('n', 0),
    While(lt('n', 8), [Call([], 'its_table', [V('n')]), let('n', add('n', 1))],
          inv=[ge('n', 0), le('n', 8)], dec=sub(8, 'n'), bound=8),
    Call(['o'], 'cmdq_set', []),
    wr('gits', GITS_CWRITER, 0), wr('gits', GITS_CWRITER + 4, 0),
    wr('gits', GITS_CTLR, 1),
    Return([C(1), V('o')]),
])

# Core c's interrupt: event c of the device becomes LPI 8192 + c in collection c, which is that
# core (rdbase). Core 0's call maps the device too; a second MAPD would drop its events. With
# fire the event is raised at once (INT). `o` is the queue's first word. 1 if consumed.
its_map = Fn('its_map', ['o', 'rdbase', 'dev', 'c', 'fire'], 1, effects=ITS, intents=['G-2'],
    requires=[ge('o', 0), lt('o', T64K // 8), ge('rdbase', 0), le('rdbase', PAMASK), ge('dev', 0), lt('dev', 1 << 16),
              ge('c', 0), lt('c', 2)], ensures=[OR(eq('ret0', 0), eq('ret0', 1))], body=[
    let('d', op('shl', 'dev', 32)),
    let('itt', op('&', add(op('&', AddrOf('ITT', C(0)), M32), 255), PAMASK & ~255)),
    let('a0', C(CMD_SYNC)), let('a2', C(0)), let('a3', V('rdbase')),
    If(eq('c', 0), [let('a0', op('|', C(CMD_MAPD), 'd')), let('a2', op('|', 'itt', C(1 << 63))), let('a3', C(0))]),
    Call([], 'its_cmd', [C(0), V('a0'), V('a3'), V('a2') ]),
    Call([], 'its_cmd', [C(1), C(CMD_MAPC), C(0), op('|', op('|', 'rdbase', 'c'), C(1 << 63))]),
    Call([], 'its_cmd', [C(2), C(CMD_INVALL), C(0), V('c')]),
    Call([], 'its_cmd', [C(3), op('|', C(CMD_MAPTI), 'd'), op('|', 'c', op('shl', add(LPI, 'c'), 32)), V('c')]),
    Call([], 'its_cmd', [C(4), op('|', C(CMD_INV), 'd'), V('c'), C(0)]),
    Call([], 'its_cmd', [C(5), C(CMD_SYNC), C(0), V('rdbase')]),
    let('c6', C(CMD_SYNC)), let('w6', C(0)), let('x6', V('rdbase')),
    If(eq('fire', 1), [let('c6', op('|', C(CMD_INT), 'd')), let('w6', V('c')), let('x6', C(0))]),
    Call([], 'its_cmd', [C(6), V('c6'), V('w6'), V('x6')]),
    Call([], 'its_cmd', [C(7), C(CMD_SYNC), C(0), V('rdbase')]),
    Call([], 'cmdq_copy', [add('o', mul('c', 32))]),
    Prim('dsb', [], []),
    let('end', mul(add('c', 1), 8 * 32)),
    wr('gits', GITS_CWRITER, V('end')),
    let('k', 0),
    While(lt('k', SPIN), [
        rd('r', 'gits', GITS_CREADR),
        If(eq('r', 'end'), [Return([C(1)])]),
        let('k', add('k', 1)),
    ], inv=[ge('k', 0), le('k', SPIN)], dec=sub(SPIN, 'k'), bound=SPIN),
    Return([C(0)]),
])

# What names the core whose redistributor (at `frame`) is bound: its address (GITS_TYPER.PTA)
# or its processor number.
its_rdbase = Fn('its_rdbase', ['frame'], 1, effects=GIC | ITS, intents=['G-2'], requires=[ge('frame', 0), le('frame', PAMASK)],
    ensures=[ge('ret0', 0), le('ret0', PAMASK)], body=[
    rd('tl', 'gits', GITS_TYPER),
    If(ne(op('&', 'tl', 1 << 19), 0), [Return([op('&', 'frame', PAMASK & ~(T64K - 1))])]),
    rd('rt', 'gicr', GICR_TYPER),
    Return([op('shl', op('&', op('lsr', 'rt', 8), 0xFFFF), 16)]),
])

# The GIC's parts from the ACPI MADT: the distributor, the first redistributor range (its
# first frame is the boot core's) and the ITS, or 0 for each one missing.
gic_find = Fn('gic_find', [], 3, effects={'firmware.tables'}, intents=['G-1'],
    ensures=[ge('ret0', 0), le('ret0', PAMASK), ge('ret1', 0), le('ret1', PAMASK), ge('ret2', 0), le('ret2', PAMASK)], body=[
    let('rsdp', op('&', L('BOARD', C(boards.B_RSDP)), PAMASK)),
    If(eq('rsdp', 0), [Return([C(0), C(0), C(0)])]),
    Call(['madt'], 'acpi_find', [V('rsdp'), C(SIG_APIC)]),
    If(eq('madt', 0), [Return([C(0), C(0), C(0)])]),
    Prim('fw_r32', ['mlen'], [add('madt', 4)]),
    let('mlen', op('&', 'mlen', M32)), If(gt('mlen', 65536), [let('mlen', C(65536))]),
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
    Return([V('gicd'), V('gicr'), V('gits')]),
])

# Everything, on the boot core before any other starts: find the GIC; for each of ncpu cores
# (its redistributor the c'th frame) turn on LPIs and map event c to LPI 8192 + c on it; with
# fire, raise core 0's. Returns (1 or the step that failed, negated; the address a device
# writes its event number to).
its_init = Fn('its_init', ['dev', 'ncpu', 'fire'], 2, effects=EFF, intents=['G-2'],
    requires=[ge('dev', 0), lt('dev', 1 << 16), ge('ncpu', 1), le('ncpu', 2)], ensures=[ge('ret0', -5), le('ret0', 1), ge('ret1', 0)], body=[
    Call(['gicd', 'gicr', 'gits'], 'gic_find', []),
    If(OR(OR(eq('gicd', 0), eq('gicr', 0)), eq('gits', 0)), [Return([C(-1), C(0)])]),
    Prim('dev_bind', [], ['gicd', V('gicd')]),
    Prim('dev_bind', [], ['gicr', V('gicr')]),
    Prim('dev_bind', [], ['gits', V('gits')]),
    Call(['a'], 'gic_on', []),
    If(eq('a', 0), [Return([C(-2), C(0)])]),
    Call(['b'], 'lpi_on', [C(0)]),
    If(eq('b', 0), [Return([C(-3), C(0)])]),
    Call(['r0'], 'its_rdbase', [V('gicr')]),
    Call(['s', 'o'], 'its_start', []),
    If(eq('s', 0), [Return([C(-4), C(0)])]),
    Call(['d'], 'its_map', [V('o'), V('r0'), V('dev'), C(0), V('fire')]),
    If(eq('d', 0), [Return([C(-5), C(0)])]),
    If(eq('ncpu', 2), [
        # the next core's frame: 128 KiB on, or 256 KiB where redistributors have virtual LPIs
        rd('ty', 'gicr', GICR_TYPER),
        let('st', 0x20000), If(ne(op('&', 'ty', 2), 0), [let('st', 0x40000)]),
        let('f1', op('&', add('gicr', 'st'), PAMASK)),
        Prim('dev_bind', [], ['gicr', V('f1')]),
        rd('w', 'gicr', GICR_WAKER), wr('gicr', GICR_WAKER, op('&', 'w', 0xFFFF_FFFD)),
        Call(['wk'], 'settle_gicr', [C(GICR_WAKER), C(4)]),
        If(eq('wk', 0), [Return([C(-2), C(0)])]),
        Call(['b1'], 'lpi_on', [C(1)]),
        If(eq('b1', 0), [Return([C(-3), C(0)])]),
        Call(['r1'], 'its_rdbase', [V('f1')]),
        Call(['d1'], 'its_map', [V('o'), V('r1'), V('dev'), C(1), C(0)]),
        If(eq('d1', 0), [Return([C(-5), C(0)])]),
    ]),
    Return([C(1), add(op('&', 'gits', PAMASK), 0x10040)]),
])

def functions():
    return [make_settle('settle_gicd', 'gicd', GIC), make_settle('settle_gicr', 'gicr', GIC), gic_on, lpi_on,
            its_table, its_cmd, cmdq_copy, cmdq_word, cmdq_set, its_start, its_map, its_rdbase, gic_find, its_init]

def regions():
    return {'CSTAGE': Array('CSTAGE', 'u64', 32),                             # the commands before they are copied
            'CMDQ': Array('CMDQ', 'u64', 2 * T64K // 8, align=4096),          # commands the ITS reads
            'PROP': Array('PROP', 'u8', 8192, align=4096),                    # LPI configuration, one byte each
            # memory the hardware writes; 64 KiB-aligned inside twice the room (the image is loaded at 4 KiB)
            'PEND': Array('PEND', 'u8', 3 * T64K, shared=True, bss=True),     # one per core
            'DEVT': Array('DEVT', 'u8', 2 * T64K, shared=True, bss=True),
            'COLT': Array('COLT', 'u8', 2 * T64K, shared=True, bss=True),
            'ITT': Array('ITT', 'u8', 512, shared=True, bss=True)}
