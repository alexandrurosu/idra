"""Lowering: IR graph -> AArch64 instructions -> image.

Register plan
  x0-x7    arguments and return values
  x9-x15   expression scratch (a depth-indexed register stack)
  x16-x17  address and temporary registers
  x19-x28  homes for the first ten locals of each function (callee-saved)
  x29,x30  frame pointer and link register
Remaining locals live in stack slots.

Every IR statement's instruction span is recorded so the cost plane can bound
execution in machine instructions, using the loop bounds the checker proved.

Memory: record fields are reached at base + index * size + offset with the
natural-width load or store; big-endian fields are byte-reversed with rev.
Views over byte buffers are composed byte by byte, so packet headers need no
alignment. Each pool gets a hidden free-list stack and a top-of-stack word,
initialised in the data section so the first allocation returns slot 0.
"""
from __future__ import annotations
from .ir import *
from . import a64 as A
from . import platform as P
from .inline import Inlined

SCR = [9, 10, 11, 12, 13, 14, 15]
HOMES = [19, 20, 21, 22, 23, 24, 25, 26, 27, 28]
T0, T1 = 16, 17
INF = float('inf')
CMPCOND = {'==': 'eq', '!=': 'ne', '<': 'lt', '<=': 'le', '>': 'gt', '>=': 'ge'}
NEG = {'eq': 'ne', 'ne': 'eq', 'lt': 'ge', 'ge': 'lt', 'gt': 'le', 'le': 'gt', 'vc': 'vs', 'vs': 'vc'}

class Lowerer:
    # The multiply overflow test compares the high half with the low half's sign,
    # which needs an arithmetic shift. Backend mutant 'mul_sign_lsr' swaps it.
    MUL_SIGN_SHIFT = 'asr'
    # A pop from a free list lowers the depth, then reads the entry at the new depth. Backend
    # mutant 'alloc_stale' reads the one above it, a slot that is not on the list.
    ALLOC_STALE = False
    # A started core's record names its table of per-core copies. Backend mutant 'boot_table0'
    # gives it core 0's. Backend mutant 'fw_x18_pc0' puts back the old firmware call, which
    # reloaded core 0's table into x18 after the call instead of keeping x18.
    BOOT_TABLE0 = False
    FW_X18_PC0 = False
    IRQ_FRAME = 176     # x0-x18, x29, x30 and a pad: 16-byte aligned
    TARGETS = ('elf', 'uefi')

    def __init__(self, prog: Program, hashes: dict, target='elf', tight=frozenset(), origin=None):
        """target 'elf': loaded at a fixed address (QEMU virt, the Sail board).
        target 'uefi': a PE application the firmware may load anywhere, so every
        address is PC-relative; data starts on its own page (read-write, not
        executable) and the stack is larger, since firmware calls run on it."""
        assert target in self.TARGETS
        self.P, self.hashes, self.target = prog, hashes, target
        self.tight, self._loop_pos = set(tight), {}
        # On UEFI the zero-filled regions are not carried in the image: boot asks the firmware
        # for one block (its size is the HEAP region's first word, written here), and the
        # entry code points each region's base slot into it and clears it. Code reaches such a
        # region through its base slot. EC2's firmware will not load an image holding 1 GiB.
        self.heap, self.heap_size = {}, 0
        regions = dict(prog.arrays)
        for w in sorted({s.args[0] for f in prog.fns.values() for s in walk_stmts(f.body)
                         if isinstance(s, Prim) and (s.name in P.DEV_WIDTH or s.name == 'dev_bind')}):
            if P.WINDOWS[w][0] is None:     # base bound at boot: one word holds it
                regions[f'__dev_{w}'] = Array(f'__dev_{w}', 'i64', 1)
        for name, a in prog.arrays.items():
            pc = a.percore      # a per-core pool's free list is per core as well
            if a.pool and a.parts:
                # one free-list stack per partition, side by side: partition k's stack lives in
                # [lo_k, hi_k) and its depth in __top[k]; pops return lo_k, lo_k + 1, ...
                # A striped pool's partitions are one stripe's, repeated for every stripe.
                parts = a.parts * (prog.stripes.get(a.lock, 1) if a.stripe else 1)
                free, lo = b'', 0
                for n_k in parts:
                    free += b''.join((lo + n_k - 1 - t).to_bytes(8, 'little') for t in range(n_k)); lo += n_k
                regions[f'__free_{name}'] = Array(f'__free_{name}', 'i64', a.length, free, percore=pc)
                regions[f'__top_{name}'] = Array(f'__top_{name}', 'i64', len(parts),
                    b''.join(n_k.to_bytes(8, 'little') for n_k in parts), percore=pc)
                regions[f'__lo_{name}'] = Array(f'__lo_{name}', 'i64', len(parts),
                    b''.join(sum(parts[:k]).to_bytes(8, 'little') for k in range(len(parts))))
            elif a.pool:     # free-list stack: slots N-1 .. 0, so pops return 0, 1, 2, ...
                n = a.length
                regions[f'__free_{name}'] = Array(f'__free_{name}', 'i64', n,
                    b''.join((n - 1 - k).to_bytes(8, 'little') for k in range(n)), percore=pc)
                regions[f'__top_{name}'] = Array(f'__top_{name}', 'i64', 1, n.to_bytes(8, 'little'), percore=pc)
        # Several cores: a per-core region has one copy per core (copy 0 under its own name,
        # copy k as NAME__ck). Code reaches it through the core's table of copies, which x18
        # points at (x18 is otherwise unused; the entry code fills the tables).
        self.ncores = prog.cores
        # a striped region with no stripe count would lower as one plain lock (and every stripe
        # held would read as stripe 0): refuse it rather than lose the stripes on the way
        for a in prog.arrays.values():
            assert not a.stripe or prog.stripes.get(a.lock, 1) > 1, f'{a.name}: striped, but lock {a.lock} has no stripes here'
        self.pcslot, self.views = {}, {}
        if prog.cores > 1:
            self.views = {n: a.other for n, a in regions.items() if a.other}
            self.view_by = {n: a.view for n, a in regions.items() if a.other}
            for n in self.views: regions.pop(n)            # a view has no memory of its own
            pc = sorted([n for n, a in regions.items() if a.percore] + list(self.views))
            self.pcslot = {n: k for k, n in enumerate(pc)}
            for n in pc:
                if n in self.views: continue
                a = regions[n]
                for c in range(1, prog.cores):
                    regions[f'{n}__c{c}'] = Array(f'{n}__c{c}', a.elem, a.length, a.init, align=a.align, bss=a.bss)
            for c in range(prog.cores):
                regions[f'__pc{c}'] = Array(f'__pc{c}', 'i64', max(1, len(pc)))
            for c in range(1, prog.cores):       # each other core's start record (cpu_start)
                regions[f'__boot{c}'] = Array(f'__boot{c}', 'i64', 8, align=64)
        if target == 'uefi':
            for a in regions.values():
                if a.bss:
                    al = max(4096, a.align)
                    self.heap_size = (self.heap_size + al - 1) // al * al
                    self.heap[a.name] = self.heap_size
                    self.heap_size += a.length * (KINDS[a.elem] if a.elem in KINDS else prog.records[a.elem].size)
        self.origin = origin or {}     # loop id -> (function, position) in the program the checker proved
        self.code, self.labels, self.comments = [], {}, {}
        self.spans, self.fnspan = {}, {}
        # the certificate for translation validation (idra/tv.py), untrusted: per function its
        # variables' homes and frame; per If, While, inlined call and hook site the positions of
        # its parts. The validator checks every claim against the machine code.
        self.cert, self.fnhomes = {}, {}
        self.hook_pending, self.hook_sites = [], []      # (Hook, body label, return label); (boundary, site, body)
        self.hooks_on = True                             # cost plane: hooks charged as on (both modes are reported)
        self.nlab = 0
        self.arrays = regions

        if self.heap:
            assert 'HEAP' in self.arrays, "boot-allocated regions need the board's HEAP region"
            h = self.arrays['HEAP']
            self.arrays['HEAP'] = Array('HEAP', h.elem, h.length, self.heap_size.to_bytes(8, 'little') + bytes(8 * h.length - 8))
            for name in self.heap:
                self.arrays.pop(name)
                self.arrays[f'__base_{name}'] = Array(f'__base_{name}', 'i64', 1)

    # ------------------------------------------------------------- helpers
    def emit(self, ins):
        if isinstance(ins, list): self.code.extend(ins)
        else: self.code.append(ins)
    def here(self): return len(self.code)
    def new_label(self, hint='L'):
        self.nlab += 1; return f'.L{hint}{self.nlab}'
    def place(self, lab): self.labels[lab] = self.here()
    def note(self, text): self.comments.setdefault(self.here(), []).append(text)

    def sreg(self, d):
        if d >= len(SCR): raise ValueError(f'{self.fn.name}: expression too deep for scratch registers')
        return SCR[d]

    def sym_addr(self, rd, sym):
        if sym in self.pcslot:                     # per core: this core's copy, from its table
            return [A.ldr_i(rd, 18, 8 * self.pcslot[sym])]
        return self.raw_addr(rd, sym)

    def raw_addr(self, rd, sym):
        """The address of one region (one copy), whichever core asks."""
        if sym in self.heap:                       # a boot-allocated region: load its base
            return A.adrp_sym(rd, f'__base_{sym}') + [A.ldr_i(rd, rd, 0)]
        return A.adrp_sym(rd, sym) if self.target == 'uefi' else A.mov_sym(rd, sym)

    def window_base(self, w):
        """T0 = base of device window w."""
        base_ = P.WINDOWS[w][0]
        if base_ is None:
            self.emit(self.sym_addr(T0, f'__dev_{w}')); self.emit(A.ldr_i(T0, T0, 0))
        else:
            self.emit(A.mov_imm(T0, base_))

    def size_of(self, arr):
        a = self.arrays[arr] if arr in self.arrays else self.P.arrays[arr]     # boot-allocated regions are not placed
        return KINDS[a.elem] if a.elem in KINDS else self.P.records[a.elem].size

    def elem_addr(self, arr, ri):
        """T0 = address of arr[ri]."""
        self.emit(self.sym_addr(T0, arr))
        size = self.size_of(arr)
        if size & (size - 1) == 0:
            self.emit(A.add_rs(T0, T0, ri, size.bit_length() - 1))
        else:
            self.emit(A.mov_imm(T1, size)); self.emit(A.mul(T1, ri, T1)); self.emit(A.add_r(T0, T0, T1))

    def striped_part(self, pool, rp, d):
        """A striped pool's partition rp of the stripe held: partition (held - 1) * parts + rp
        of its free lists (rp itself for any other pool)."""
        a = self.P.arrays[pool]
        if not (a.stripe and self.P.stripes.get(a.lock, 1) > 1): return rp
        out = self.sreg(d)
        self.emit(self.sym_addr(T1, f'H_{a.lock}')); self.emit(A.ld_off('u8', T1, T1, 0)); self.emit(A.sub_i(T1, T1, 1))
        self.emit(A.mov_imm(out, len(a.parts))); self.emit(A.mul(T1, T1, out)); self.emit(A.add_r(out, rp, T1))
        return out

    @staticmethod
    def rev(kind, rd, rn):
        return {'u16': A.rev16_w, 'u32': A.rev_w, 'u64': A.rev_x, 'i64': A.rev_x}[kind](rd, rn)

    # -------------------------------------------------------- expressions
    def gen(self, e, d):
        """Evaluate e; return the register holding its value (a home register may be returned read-only)."""
        r = self.sreg(d)
        if isinstance(e, Const):
            self.emit(A.mov_imm(r, e.v)); return r
        if isinstance(e, Var):
            h = self.home[e.name]
            if h[0] == 'reg': return h[1]
            self.emit(A.ldr_i(r, 31, h[1])); return r
        if isinstance(e, Load64):
            # one unaligned 64-bit load where the MMU is on (UEFI: normal memory); with the MMU
            # off (the QEMU and Sail ELF boards) memory is Device, where an unaligned access
            # faults, so eight byte loads
            ri = self.gen(e.idx, d)
            self.emit(self.sym_addr(T0, e.arr))
            if self.target == 'uefi':
                self.emit(A.ldr_xr(r, T0, ri)); return r
            self.emit(A.add_r(T0, T0, ri)); t = self.sreg(d + 1)
            self.emit(A.ld_off('u8', r, T0, 7))
            for k in range(6, -1, -1):
                self.emit(A.ld_off('u8', t, T0, k)); self.emit(A.orr_rs(r, t, r, 8))
            return r
        if isinstance(e, Load):
            ri = self.gen(e.idx, d)
            self.emit(self.sym_addr(T0, e.arr))
            kind = self.P.arrays[e.arr].elem
            if kind == 'u8': self.emit(A.ldrb_x(r, T0, ri))
            elif kind == 'i64': self.emit(A.ldr_x(r, T0, ri))
            else: self.emit(A.ld_idx(kind, r, T0, ri))
            return r
        if isinstance(e, Get):
            ri = self.gen(e.idx, d)
            self.elem_addr(e.arr, ri)
            kind, off, be = self.P.records[self.P.arrays[e.arr].elem].field(e.field)
            self.emit(A.ld_off(kind, r, T0, off))
            if be and kind != 'u8': self.emit(self.rev(kind, r, r))
            return r
        if isinstance(e, View):
            ro = self.gen(e.off, d)
            self.emit(self.sym_addr(T0, e.buf)); self.emit(A.add_r(T0, T0, ro))
            kind, foff, be = self.P.records[e.rec].packed()[0][e.field]
            w = KINDS[kind]
            pos = [foff + j for j in range(w)]
            if not be: pos.reverse()
            t = self.sreg(d + 1)
            self.emit(A.ld_off('u8', r, T0, pos[0]))
            for p_ in pos[1:]:
                self.emit(A.ld_off('u8', t, T0, p_)); self.emit(A.orr_rs(r, t, r, 8))
            return r
        if isinstance(e, AddrOf):
            ri = self.gen(e.idx, d)
            self.elem_addr(e.arr, ri); self.emit(A.mov_r(r, T0))
            return r
        if isinstance(e, (Live, Forall)):
            raise ValueError('Live() and Forall are specification only')
        if isinstance(e, Not):
            ra = self.gen(e.a, d); self.emit([A.cmp_i(ra, 0), A.cset(r, 'eq')]); return r
        if isinstance(e, Bin):
            o = e.op
            if o in LOGIC or o in CMP:
                if o in CMP:
                    cond = self.compare(e, d); self.emit(A.cset(r, cond)); return r
                f = self.new_label('f')
                self.emit(A.movz(r, 0))
                self.jump_if(e, False, f, d + 1)
                self.emit(A.movz(r, 1)); self.place(f)
                return r
            if o in ('+', '-') and isinstance(e.b, Const) and 0 <= e.b.v < 4096:
                ra = self.gen(e.a, d)
                self.emit((A.add_i if o == '+' else A.sub_i)(r, ra, e.b.v)); return r
            ra = self.gen(e.a, d); rb = self.gen(e.b, d + 1)
            if o == '%':
                self.emit([A.sdiv(T1, ra, rb), A.msub(r, T1, rb, ra)]); return r
            f = {'+': A.add_r, '-': A.sub_r, '*': A.mul, '/': A.sdiv, '&': A.and_r, '|': A.orr_r,
                 '^': A.eor_r, 'shl': A.lslv, 'lsr': A.lsrv, 'asr': A.asrv}[o]
            self.emit(f(r, ra, rb)); return r
        raise ValueError(e)

    def compare(self, e, d):
        ra = self.gen(e.a, d)
        if isinstance(e.b, Const) and 0 <= e.b.v < 4096:
            self.emit(A.cmp_i(ra, e.b.v))
        else:
            rb = self.gen(e.b, d + 1); self.emit(A.cmp_r(ra, rb))
        return CMPCOND[e.op]

    def jump_if(self, e, val, lab, d=0):
        """Branch to lab when the truth of e equals val."""
        if isinstance(e, Const):
            if bool(e.v) == val: self.emit(A.b(lab))
            return
        if isinstance(e, Not):
            return self.jump_if(e.a, not val, lab, d)
        if isinstance(e, Bin) and e.op in CMP:
            c = self.compare(e, d); self.emit(A.bcond(c if val else NEG[c], lab)); return
        if isinstance(e, Bin) and e.op in LOGIC:
            conj = e.op == 'and'
            if conj != val:      # and->False or or->True: either operand decides
                self.jump_if(e.a, val, lab, d); self.jump_if(e.b, val, lab, d)
            else:
                skip = self.new_label('s')
                self.jump_if(e.a, not val, skip, d); self.jump_if(e.b, val, lab, d); self.place(skip)
            return
        r = self.gen(e, d); self.emit((A.cbnz if val else A.cbz)(r, lab))

    def put(self, name, r):
        h = self.home[name]
        if h[0] == 'reg':
            if h[1] != r: self.emit(A.mov_r(h[1], r))
        else:
            self.emit(A.str_i(r, 31, h[1]))

    # --------------------------------------------------------- statements
    def block(self, stmts):
        for s in stmts:
            start = self.here()
            self.stmt(s)
            self.spans[id(s)] = (start, self.here())

    def stmt(self, s):
        if isinstance(s, Assign):
            self.note(f'{s.name} = ...')
            self.put(s.name, self.gen(s.e, 0))
        elif isinstance(s, Store64):
            rv = self.gen(s.val, 0); ri = self.gen(s.idx, 1)
            self.emit(self.sym_addr(T0, s.arr))
            if self.target == 'uefi':
                self.emit(A.str_xr(rv, T0, ri))
            else:
                self.emit(A.add_r(T0, T0, ri)); t = self.sreg(2)
                self.emit(A.st_off('u8', rv, T0, 0))
                for k in range(1, 8):
                    self.emit(A.lsr_i(t, rv, 8 * k)); self.emit(A.st_off('u8', t, T0, k))
        elif isinstance(s, Store):
            rv = self.gen(s.val, 0); ri = self.gen(s.idx, 1)
            self.emit(self.sym_addr(T0, s.arr))
            kind = self.P.arrays[s.arr].elem
            if kind == 'u8': self.emit(A.strb_x(rv, T0, ri))
            elif kind == 'i64': self.emit(A.str_x(rv, T0, ri))
            else: self.emit(A.st_idx(kind, rv, T0, ri))
        elif isinstance(s, Set):
            self.note(f'{s.arr}[...].{s.field} = ...')
            rv = self.gen(s.val, 0); ri = self.gen(s.idx, 1)
            kind, off, be = self.P.records[self.P.arrays[s.arr].elem].field(s.field)
            if be and kind != 'u8':
                t = self.sreg(2); self.emit(self.rev(kind, t, rv)); rv = t
            self.elem_addr(s.arr, ri)
            self.emit(A.st_off(kind, rv, T0, off))
        elif isinstance(s, ViewSet):
            self.note(f'{s.rec}.{s.field} in {s.buf} = ...')
            rv = self.gen(s.val, 0); ro = self.gen(s.off, 1)
            self.emit(self.sym_addr(T0, s.buf)); self.emit(A.add_r(T0, T0, ro))
            kind, foff, be = self.P.records[s.rec].packed()[0][s.field]
            w = KINDS[kind]
            pos = [foff + j for j in range(w)]       # most significant byte first
            if not be: pos.reverse()
            t = self.sreg(2)
            for j, p_ in enumerate(pos):
                sh = 8 * (w - 1 - j)
                if sh: self.emit(A.lsr_i(t, rv, sh)); self.emit(A.st_off('u8', t, T0, p_))
                else: self.emit(A.st_off('u8', rv, T0, p_))
        elif isinstance(s, Alloc) and s.part is not None:
            self.note(f'{s.dst} = alloc {s.pool} (partition)')
            rp = self.striped_part(s.pool, self.gen(s.part, 0), 3); r = self.sreg(1); t = self.sreg(2)
            empty, done = self.new_label('empty'), self.new_label('alloc')
            self.emit(self.sym_addr(T0, f'__top_{s.pool}')); self.emit(A.add_rs(T0, T0, rp, 3))
            self.emit(A.ldr_i(t, T0, 0)); self.emit(A.cbz(t, empty))
            self.emit(A.sub_i(t, t, 1)); self.emit(A.str_i(t, T0, 0))
            if self.ALLOC_STALE: self.emit(A.add_i(t, t, 1))
            self.emit(self.sym_addr(T1, f'__lo_{s.pool}')); self.emit(A.ldr_x(r, T1, rp))
            self.emit(A.add_r(t, t, r))
            self.emit(self.sym_addr(T1, f'__free_{s.pool}')); self.emit(A.ldr_x(r, T1, t))
            self.emit(A.b(done)); self.place(empty)
            self.emit(A.mov_imm(r, -1)); self.place(done)
            self.put(s.dst, r)
        elif isinstance(s, Free) and s.part is not None:
            self.note(f'free {s.pool} (partition)')
            ri = self.gen(s.idx, 0); rp = self.striped_part(s.pool, self.gen(s.part, 1), 4); t = self.sreg(2); r = self.sreg(3)
            self.emit(self.sym_addr(T0, f'__top_{s.pool}')); self.emit(A.add_rs(T0, T0, rp, 3))
            self.emit(A.ldr_i(t, T0, 0))
            self.emit(self.sym_addr(T1, f'__lo_{s.pool}')); self.emit(A.ldr_x(r, T1, rp))
            self.emit(A.add_r(r, r, t))
            self.emit(self.sym_addr(T1, f'__free_{s.pool}')); self.emit(A.str_x(ri, T1, r))
            self.emit(A.add_i(t, t, 1)); self.emit(A.str_i(t, T0, 0))
        elif isinstance(s, Alloc):
            self.note(f'{s.dst} = alloc {s.pool}')
            r = self.sreg(0); empty, done = self.new_label('empty'), self.new_label('alloc')
            self.emit(self.sym_addr(T0, f'__top_{s.pool}')); self.emit(A.ldr_i(r, T0, 0))
            self.emit(A.cbz(r, empty))
            self.emit(A.sub_i(r, r, 1)); self.emit(A.str_i(r, T0, 0))
            self.emit(self.sym_addr(T1, f'__free_{s.pool}')); self.emit(A.ldr_x(r, T1, r))
            self.emit(A.b(done)); self.place(empty)
            self.emit(A.mov_imm(r, -1)); self.place(done)
            self.put(s.dst, r)
        elif isinstance(s, Free):
            self.note(f'free {s.pool}')
            ri = self.gen(s.idx, 0); t = self.sreg(1)
            self.emit(self.sym_addr(T0, f'__top_{s.pool}')); self.emit(A.ldr_i(t, T0, 0))
            self.emit(self.sym_addr(T1, f'__free_{s.pool}')); self.emit(A.str_x(ri, T1, t))
            self.emit(A.add_i(t, t, 1)); self.emit(A.str_i(t, T0, 0))
        elif isinstance(s, Hook):
            # one NOP; switching the boundary on patches it into a branch to the body, which is
            # placed after the function's return and branches back to the next instruction
            site, body, back = self.new_label('hook'), self.new_label('hookb'), self.new_label('hookr')
            self.note(f'boundary {s.cond.boundary}: off (on: b {body})')
            self.place(site); self.emit(A.nop()); self.place(back)
            self.hook_pending.append((s, body, back)); self.hook_sites.append((s.cond.boundary, site, body))
            self.cert[id(s)] = dict(site=self.labels[site], back=self.labels[back], body_label=body)
        elif isinstance(s, If):
            els, end = self.new_label('else'), self.new_label('endif')
            self.jump_if(s.cond, False, els if s.els else end)
            c = self.cert[id(s)] = dict(then=self.here())
            self.block(s.then)
            c['then_end'] = self.here()
            if s.els:
                self.emit(A.b(end)); self.place(els); c['els'] = self.here(); self.block(s.els)
            self.place(end); c['end'] = self.here()
        elif isinstance(s, While):
            top, out = self.new_label('loop'), self.new_label('done')
            self.note('loop' + (f' (bound {s.bound}, proved)' if s.dec is not None else ' (io-driven)'))
            self.place(top)
            self.jump_if(s.cond, False, out)
            c = self.cert[id(s)] = dict(top=self.labels[top], body=self.here())
            self.loops.append(out)
            self.block(s.body)
            self.loops.pop()
            c['body_end'] = self.here()
            self.emit(A.b(top)); self.place(out); c['out'] = self.here()
        elif isinstance(s, Acquire) and self.P.stripes.get(s.lock, 1) > 1:
            # a striped lock: stripe k's word is 64 bytes after stripe k - 1's (its own cache
            # line); this core records k + 1 as the stripe it holds
            self.note(f'acquire lock {s.lock}, a stripe')
            spin = self.new_label('spin')
            if s.shard is None: rk = self.sreg(1); self.emit(A.mov_imm(rk, 0))
            else: rk = self.gen(s.shard, 1)
            self.emit(self.sym_addr(T0, f'K_{s.lock}')); self.emit(A.add_rs(T0, T0, rk, 6)); self.emit(A.movz(T1, 1))
            self.place(spin)
            self.emit([A.ldaxr(9, T0), A.cbnz(9, spin), A.stxr(9, T1, T0), A.cbnz(9, spin)])
            t = self.sreg(2); self.emit(A.add_i(t, rk, 1))
            self.emit(self.sym_addr(T0, f'H_{s.lock}')); self.emit(A.st_off('u8', t, T0, 0))
        elif isinstance(s, Acquire):
            # spin until the lock word is 0 and this core's exclusive store of 1 succeeds; the
            # load-acquire orders everything after it behind the take
            self.note(f'acquire lock {s.lock}')
            spin = self.new_label('spin')
            self.emit(self.sym_addr(T0, f'K_{s.lock}')); self.emit(A.movz(T1, 1))
            self.place(spin)
            self.emit([A.ldaxr(9, T0), A.cbnz(9, spin), A.stxr(9, T1, T0), A.cbnz(9, spin)])
            self.emit(self.sym_addr(T0, f'H_{s.lock}')); self.emit(A.st_off('u8', T1, T0, 0))
        elif isinstance(s, AsCore):
            self.note(f'as core {s.core}: its per-core copies')
            self.emit(self.raw_addr(18, f'__pc{s.core}'))
            self.block(s.body)
            self.emit(self.raw_addr(18, '__pc0'))
        elif isinstance(s, Release) and self.P.stripes.get(s.lock, 1) > 1:
            self.note(f'release lock {s.lock}, the stripe held')
            t = self.sreg(0)
            self.emit(self.sym_addr(T0, f'H_{s.lock}')); self.emit(A.ld_off('u8', t, T0, 0)); self.emit(A.sub_i(t, t, 1))
            self.emit(self.sym_addr(T1, f'K_{s.lock}')); self.emit(A.add_rs(T1, T1, t, 6)); self.emit(A.stlr(31, T1))
            self.emit(A.st_off('u8', 31, T0, 0))
        elif isinstance(s, Release):
            # a store-release: everything before it is seen before the lock is free
            self.note(f'release lock {s.lock}')
            self.emit(self.sym_addr(T0, f'K_{s.lock}')); self.emit(A.stlr(31, T0))
            self.emit(self.sym_addr(T0, f'H_{s.lock}')); self.emit(A.st_off('u8', 31, T0, 0))
        elif isinstance(s, Break):
            self.emit(A.b(self.loops[-1]))
        elif isinstance(s, Return) and self.rets:
            # inside an inlined call: write the call's destinations and leave the block.
            # Every value goes to its own scratch register first, so writing one
            # destination cannot change a value still to be written.
            dsts, end = self.rets[-1]
            regs = []
            for k, v in enumerate(s.vals):
                r = self.gen(v, k)
                if r != self.sreg(k): self.emit(A.mov_r(self.sreg(k), r)); r = self.sreg(k)
                regs.append(r)
            for d, r in zip(dsts, regs): self.put(d, r)
            self.emit(A.b(end))
        elif isinstance(s, Return):
            regs = [self.gen(v, k) for k, v in enumerate(s.vals)]
            for k, r in enumerate(regs): self.emit(A.mov_r(k, r))
            self.emit(A.b(self.epi))
        elif isinstance(s, Inlined):
            self.note(f'inlined {s.fn}  meaning {self.hashes[s.fn][:12]}')
            c = self.cert[id(s)] = dict(args=[])
            for p, a in zip(s.params, s.args):
                a0 = self.here(); self.put(p, self.gen(a, 0)); c['args'].append((a0, self.here()))
            end = self.new_label('inl')
            c['body'] = self.here()
            self.rets.append((s.dsts, end)); saved, self.loops = self.loops, []
            self.block(s.body)
            self.loops = saved; self.rets.pop()
            c['body_end'] = self.here()
            self.place(end); c['end'] = self.here()
        elif isinstance(s, Call):
            self.note(f'call {s.fn}')
            regs = [self.gen(a, k) for k, a in enumerate(s.args)]
            for k, r in enumerate(regs): self.emit(A.mov_r(k, r))
            self.emit(A.bl(s.fn))
            for k, dst in enumerate(s.dsts): self.put(dst, k)
        elif isinstance(s, Checked):
            ra = self.gen(s.a, 0)
            v, ok = self.sreg(2), self.sreg(3)
            if s.op == 'neg':
                self.emit([A.negs(v, ra), A.cset(ok, 'vc')])
            else:
                rb = self.gen(s.b, 1)
                if s.op == 'add': self.emit([A.adds_r(v, ra, rb), A.cset(ok, 'vc')])
                elif s.op == 'sub': self.emit([A.subs_r(v, ra, rb), A.cset(ok, 'vc')])
                else: self.emit([A.mul(v, ra, rb), A.smulh(ok, ra, rb), A.cmp_r(ok, v, self.MUL_SIGN_SHIFT, 63), A.cset(ok, 'eq')])
            self.put(s.dv, v); self.put(s.dok, ok)
        elif isinstance(s, Prim):
            self.note(f'primitive {s.name}')
            if s.name == 'mmio_r32':
                r = self.sreg(0)
                self.emit(A.mov_imm(T0, s.args[0].v)); self.emit(A.ldr_w(r, T0)); self.put(s.dsts[0], r)
            elif s.name == 'mmio_w32':
                rv = self.gen(s.args[1], 0)
                self.emit(A.mov_imm(T0, s.args[0].v)); self.emit(A.str_w(rv, T0))
            elif s.name in P.DEV_WIDTH:
                kind = 'u8' if P.DEV_WIDTH[s.name] == 1 else 'u32'
                if s.name.startswith('dev_r'):
                    r = self.sreg(0); ro = self.gen(s.args[1], 0)
                    self.window_base(s.args[0]); self.emit(A.add_r(T0, T0, ro))
                    self.emit(A.ld_off(kind, r, T0, 0)); self.put(s.dsts[0], r)
                else:
                    rv = self.gen(s.args[2], 0); ro = self.gen(s.args[1], 1)
                    self.window_base(s.args[0]); self.emit(A.add_r(T0, T0, ro))
                    self.emit(A.st_off(kind, rv, T0, 0))
            elif s.name == 'dev_bind':
                rv = self.gen(s.args[1], 0)
                self.emit(self.sym_addr(T0, f'__dev_{s.args[0]}')); self.emit(A.str_i(rv, T0, 0))
            elif s.name in P.FW_READ:
                kind = {1: 'u8', 2: 'u16', 4: 'u32', 8: 'u64'}[P.FW_READ[s.name]]
                r = self.sreg(0); ra = self.gen(s.args[0], 0)
                self.emit(A.ld_off(kind, r, ra, 0)); self.put(s.dsts[0], r)
            elif s.name == 'fw_call':
                # AAPCS64 call through a firmware function pointer. Locals live in
                # callee-saved registers, which the firmware preserves. The firmware may use
                # x18 (the platform register): it is kept below sp across the call and put
                # back, so it is this core's table again whichever core called (reloading
                # core 0's table, as before, was wrong on any other core)
                assert 1 <= len(s.args) <= 7
                regs = [self.gen(a, k) for k, a in enumerate(s.args)]
                self.emit(A.mov_r(T0, regs[0]))
                for k, r in enumerate(regs[1:]): self.emit(A.mov_r(k, r))
                if self.FW_X18_PC0:
                    self.emit(A.blr(T0))
                    if self.ncores > 1: self.emit(self.raw_addr(18, '__pc0'))
                else:
                    self.emit([A.sub_i(31, 31, 16), A.str_i(18, 31, 0)])
                    self.emit(A.blr(T0))
                    self.emit([A.ldr_i(18, 31, 0), A.add_i(31, 31, 16)])
                for d in s.dsts: self.put(d, 0)
            elif s.name == 'cpu_start':
                # PSCI CPU_ON (x0 = 0xC4000003, x1 = the core's MPIDR, x2 = where it starts, x3 =
                # its record), by HVC or SMC as the firmware says. The record carries this core's
                # MMU and vector settings, the new core's stack and table; it and the entry code
                # are cleaned to the point of coherency, since the new core starts with the MMU
                # and caches off. A call: x0-x17 are not preserved.
                assert self.ncores > 1, 'cpu_start in a one-core image'
                core = s.args[2] if len(s.args) > 2 else 1          # which of the other cores (a constant)
                assert 1 <= core < self.ncores
                rm = self.gen(s.args[0], 0); self.emit(A.mov_r(1, rm))
                rc = self.gen(s.args[1], 0); self.emit(A.mov_r(4, rc))
                self.emit(self.raw_addr(9, f'__boot{core}'))
                for k, reg in enumerate(['mair_el1', 'tcr_el1', 'ttbr0_el1', 'sctlr_el1']):
                    self.emit(A.mrs(10, reg)); self.emit(A.str_i(10, 9, 8 * k))
                self.emit(self.raw_addr(10, f'__stack{core}_top')); self.emit(A.str_i(10, 9, 32))
                self.emit(self.raw_addr(10, '__pc0' if self.BOOT_TABLE0 else f'__pc{core}')); self.emit(A.str_i(10, 9, 40))
                self.emit(self.raw_addr(10, 'vectors')); self.emit(A.str_i(10, 9, 48))
                self.emit(A.mrs(10, 'cpacr_el1')); self.emit(A.str_i(10, 9, 56))
                self.emit(A.dc_cvac(9))
                self.emit(self.raw_addr(10, '__secondary'))
                for k in range(0, 4 * self.SECONDARY_LEN + 64, 64):
                    self.emit(A.dc_cvac(10)); self.emit(A.add_i(10, 10, 64))
                self.emit(A.dsb_sy())
                self.emit(A.mov_imm(0, 0xC4000003)); self.emit(self.raw_addr(2, '__secondary')); self.emit(A.mov_r(3, 9))
                smc_, done_ = self.new_label('smc'), self.new_label('psci')
                self.emit(A.cbz(4, smc_)); self.emit(A.hvc()); self.emit(A.b(done_))
                self.place(smc_); self.emit(A.smc()); self.place(done_)
                self.put(s.dsts[0], 0)
            elif s.name == 'dmb':
                self.emit(A.dmb_sy())
            elif s.name == 'dsb':
                self.emit(A.dsb_sy())
            elif s.name == 'psci_off':
                self.emit(A.mov_imm(0, P.PSCI_SYSTEM_OFF)); self.emit(A.hvc())
            elif s.name == 'mrs':
                r = self.sreg(0); self.emit(A.mrs(r, s.args[0])); self.put(s.dsts[0], r)
            elif s.name == 'msr':
                # every write is followed by an ISB, so it has taken effect before the next instruction
                rv = self.gen(s.args[1], 0); self.emit([A.msr(s.args[0], rv), A.isb()])
            elif s.name == 'wfi':
                self.emit(A.wfi())
            elif s.name == 'irq_off':
                self.emit(A.irq_off())
            elif s.name == 'irq_on':
                self.emit([A.isb(), A.irq_on()])
            elif s.name == 'code_span':
                # the image's code, whole pages: from `vectors` (2 KiB-aligned, at the image's start)
                # to the end of the code
                r0, r1 = self.sreg(0), self.sreg(1)
                self.emit(self.sym_addr(r0, 'vectors')); self.emit(A.mov_imm(T1, ~0xFFF)); self.emit(A.and_r(r0, r0, T1))
                self.emit(self.sym_addr(r1, '__text_end')); self.emit(A.mov_imm(T1, 0xFFF)); self.emit(A.add_r(r1, r1, T1))
                self.emit(A.mov_imm(T1, ~0xFFF)); self.emit(A.and_r(r1, r1, T1)); self.emit(A.sub_r(r1, r1, r0))
                self.put(s.dsts[0], r0); self.put(s.dsts[1], r1)
            elif s.name == 'hook_set':
                # boundary number and 0/1 in x0, x1; the patcher (below, trusted) rewrites every
                # site of that boundary. A call: x0-x18 are not preserved.
                regs = [self.gen(a, k) for k, a in enumerate(s.args)]
                for k, r in enumerate(regs): self.emit(A.mov_r(k, r))
                self.emit(A.bl('__hook_set'))
                for d in s.dsts: self.put(d, 0)
            else:
                raise ValueError(s.name)
        else:
            raise ValueError(s)

    # ---------------------------------------------------------- functions
    def function(self, fn: Fn):
        self.fn, self.loops, self.rets = fn, [], []
        uses = {}
        def count(x):
            if isinstance(x, Var): uses[x.name] = uses.get(x.name, 0) + 1
            if isinstance(x, list):
                for y in x: count(y)
            elif hasattr(x, '__dataclass_fields__'):
                for f in x.__dataclass_fields__: count(getattr(x, f))
        count(fn.body)
        # An inlined body makes no calls (inline.py inlines leaves only, and none that call
        # firmware or power off), so x0-x7 are free while it runs: its variables live there,
        # shared by every inlined block in this function, and take no callee-saved home.
        self.home, slots = {}, 0
        for b in (x for x in walk_stmts(fn.body) if isinstance(x, Inlined)):
            # ties broken by name: set order changes between runs, and the image must not
            mine = sorted(set(b.params) | (assigned_vars(b.body) - set(b.dsts)), key=lambda v: (-uses.get(v, 0), v))
            for k, v in enumerate(mine[:8]): self.home[v] = ('reg', k)
        locs = sorted((v for v in local_vars(fn) if v not in self.home), key=lambda v: -uses.get(v, 0))
        for k, v in enumerate(locs):
            if k < len(HOMES): self.home[v] = ('reg', HOMES[k])
        used = [HOMES[k] for k in range(min(len(locs), len(HOMES)))]
        if len(used) % 2: used.append(used[-1] + 1 if used[-1] < 28 else 18)
        extra = locs[len(HOMES):]
        nslots = len(extra) + (len(extra) % 2)
        for k, v in enumerate(extra): self.home[v] = ('stack', 8 * k)
        total = 8 * nslots + 8 * len(used) + 16
        if total % 16: total += 8
        save_at = 8 * nslots
        self.epi = f'.Lepi_{fn.name}'
        self.fnhomes[fn.name] = dict(home=dict(self.home), frame=total, saved=list(used), save_at=save_at)
        self.place(fn.name)
        self.note(f'fn {fn.name}  meaning {self.hashes[fn.name][:12]}  intents {", ".join(fn.intents)}')
        start = self.here()
        self.emit(A.sub_i(31, 31, total))
        self.emit(A.stp(29, 30, 31, total - 16))
        self.emit(A.add_i(29, 31, total - 16))
        for k in range(0, len(used), 2): self.emit(A.stp(used[k], used[k + 1], 31, save_at + 8 * k))
        for k, p in enumerate(fn.params): self.put(p, k)
        pro = self.here() - start
        b0 = self.here()
        self.block(fn.body)
        self.place(self.epi)
        e0 = self.here()
        for k in range(0, len(used), 2): self.emit(A.ldp(used[k], used[k + 1], 31, save_at + 8 * k))
        self.emit(A.ldp(29, 30, 31, total - 16))
        self.emit(A.add_i(31, 31, total))
        self.emit(A.ret())
        # hook bodies, out of line: same frame and variable homes as the function itself
        pending, self.hook_pending = self.hook_pending, []
        for s, body, back in pending:
            self.place(body); self.note(f'boundary {s.cond.boundary}: body')
            self.cert[id(s)]['body'] = self.here()
            saved, self.loops = self.loops, []
            self.block(s.then)
            self.loops = saved
            self.emit(A.b(back))
        self.fnspan[fn.name] = dict(prologue=pro, epilogue=self.here() - e0, total=self.here() - start, frame=total)
        self.fnhomes[fn.name].update(entry=start, body=b0, epi=e0, end=self.here())

    # ----------------------------------------------------------- the image
    def build(self):
        P_ = self.P
        # exception vectors: 16 entries of 0x80 bytes, each records its index and calls the fault handler;
        # with a tick handler, the IRQ entries for this exception level (1: on SP_EL0, 5: on SP_ELx) go to it
        self.place('vectors')
        self.note('exception vector table (VBAR_EL1)')
        tick = 'tick' in P_.fns
        for k in range(16):
            if tick and k in (1, 5):
                self.emit([A.b('irq_entry')] + [A.nop() for _ in range(31)])
            else:
                self.emit([A.movz(0, k), A.b(P_.fault)] + [A.nop() for _ in range(30)])
        if tick:
            # The interrupt can arrive between any two instructions: everything the proved code may
            # hold in a register the call to tick() does not preserve (x0-x18, the frame pointer and
            # link register) is saved, and ERET restores the flags and the interrupted address.
            self.place('irq_entry')
            self.note('IRQ entry: save x0-x18, x29, x30; tick(); restore; eret')
            self.emit(A.sub_i(31, 31, self.IRQ_FRAME))
            regs = list(range(19)) + [29, 30, 31]          # 31: xzr, a pad (ldp may not load x30 twice)
            for k in range(0, 22, 2): self.emit(A.stp(regs[k], regs[k + 1], 31, 8 * k))
            self.emit(A.bl('tick'))
            for k in range(0, 22, 2): self.emit(A.ldp(regs[k], regs[k + 1], 31, 8 * k))
            self.emit(A.add_i(31, 31, self.IRQ_FRAME))
            self.emit(A.eret())
        self.place('_start')
        if self.target == 'elf':
            self.note('boot: stack, vectors, board set-up if any, then main')
            self.emit(self.sym_addr(T0, '__stack_top')); self.emit(A.mov_to_sp(T0))
            self.emit(self.sym_addr(T0, 'vectors')); self.emit([A.msr('vbar_el1', T0), A.isb()])
            self.fill_core_tables()
            if 'boot' in P_.fns: self.emit(A.bl('boot'))
        else:
            # UEFI enters with x0 = image handle, x1 = system table. boot() asks the
            # firmware what hardware there is and returns 1 once it has left boot
            # services (the machine is ours: install vectors, mask interrupts), or
            # 0 if it stays on the firmware console.
            self.note('UEFI entry: x0 image handle, x1 system table; own stack, zero-filled regions cleared, then boot()')
            self.emit(self.sym_addr(T0, '__stack_top')); self.emit(A.mov_to_sp(T0))
            # The zero-filled (bss) regions are cleared here rather than trusted to the
            # firmware's loader. x0 and x1 carry the firmware's arguments: x9, x10 do the work.
            clr, done = self.new_label('bss'), self.new_label('bssd')
            self.emit(self.sym_addr(9, '__bss_start')); self.emit(self.sym_addr(10, '__bss_end'))
            self.place(clr)
            self.emit(A.cmp_r(9, 10)); self.emit(A.bcond('ge', done))
            self.emit(A.str_i(31, 9, 0)); self.emit(A.add_i(9, 9, 8)); self.emit(A.b(clr))
            self.place(done)
            # the per-core tables before boot (which may use small per-core regions), and again
            # below once the zero-filled regions have their places
            self.fill_core_tables()
            self.emit(A.bl('boot'))
            if self.heap:
                # boot put the firmware's block in HEAP[1]; none means no memory: power off
                ok, clr, done = self.new_label('heap'), self.new_label('hclr'), self.new_label('hdone')
                self.emit(self.sym_addr(9, 'HEAP')); self.emit(A.ldr_i(10, 9, 8))
                self.emit(A.cbnz(10, ok)); self.emit(A.bl('power_off')); self.place(ok)
                for name, off in self.heap.items():
                    self.emit(A.mov_imm(11, off)); self.emit(A.add_r(11, 10, 11))
                    self.emit(self.sym_addr(12, f'__base_{name}')); self.emit(A.str_i(11, 12, 0))
                self.emit(A.mov_imm(11, self.heap_size)); self.emit(A.add_r(11, 10, 11))
                self.place(clr)
                self.emit(A.cmp_r(10, 11)); self.emit(A.bcond('ge', done))
                self.emit(A.str_i(31, 10, 0)); self.emit(A.add_i(10, 10, 8)); self.emit(A.b(clr))
                self.place(done)
            self.fill_core_tables()
            owned = self.new_label('owned')
            self.emit(A.cbz(0, owned))
            self.emit(self.sym_addr(T0, 'vectors')); self.emit([A.msr('vbar_el1', T0), A.isb(), A.daif_mask_all()])
            self.place(owned)
        self.emit(A.bl(P_.entry)); self.emit(A.bl('power_off'))
        hang = self.new_label('hang'); self.place(hang); self.emit(A.b(hang))
        if self.ncores > 1:
            # Where another core starts (PSCI CPU_ON): x0 = its record (cpu_start). Hand-written
            # and trusted like the boot code: the MMU and caches as core 0 has them, its own stack
            # and table, the vectors, interrupts masked, then its entry function.
            self.place('__secondary')
            self.note('another core starts here: x0 its record; MMU as core 0, own stack and table, then entry1')
            s0 = self.here()
            for off, reg in [(0, 'mair_el1'), (8, 'tcr_el1'), (16, 'ttbr0_el1'), (56, 'cpacr_el1')]:
                self.emit(A.ldr_i(1, 0, off)); self.emit(A.msr(reg, 1))
            self.emit([A.isb(), A.tlbi_vmalle1(), A.dsb_ish(), A.isb()])
            self.emit(A.ldr_i(1, 0, 24)); self.emit([A.msr('sctlr_el1', 1), A.isb()])
            self.emit(A.ldr_i(1, 0, 32)); self.emit(A.mov_to_sp(1))
            self.emit(A.ldr_i(18, 0, 40))
            self.emit(A.ldr_i(1, 0, 48)); self.emit([A.msr('vbar_el1', 1), A.isb(), A.daif_mask_all()])
            self.emit(A.bl(P_.entry1))
            park = self.new_label('park'); self.place(park); self.emit([A.wfe(), A.b(park)])
            assert self.here() - s0 <= self.SECONDARY_LEN
        for fn in P_.fns.values(): self.function(fn)
        if self.hook_sites or any(isinstance(s, Prim) and s.name == 'hook_set'
                                  for f in P_.fns.values() for s in walk_stmts(f.body)):
            self.hook_table()        # with no sites (hooks compiled out), switching does nothing
        self.place('__text_end')
        return self.link()

    SECONDARY_LEN = 32          # instructions in the secondary entry (cleaned to PoC before CPU_ON)

    def fill_core_tables(self):
        """Each core's table of its per-core copies, then x18 = core 0's table."""
        if self.ncores < 2: return
        self.note('per-core tables: each core\'s copies of the per-core regions; x18 = core 0\'s')
        def copy(n, c): return n if c == 0 else f'{n}__c{c}'
        for c in range(self.ncores):
            self.emit(self.raw_addr(9, f'__pc{c}'))
            for n, k in sorted(self.pcslot.items(), key=lambda kv: kv[1]):
                src = copy(self.views[n], (c + self.view_by[n]) % self.ncores) if n in self.views else copy(n, c)
                self.emit(self.raw_addr(10, src)); self.emit(A.str_i(10, 9, 8 * k))
        self.emit(self.raw_addr(18, '__pc0'))

    def has_hooks(self):
        return any(isinstance(s, Hook) for f in self.P.fns.values() for s in walk_stmts(f.body))

    def hook_table(self):
        """The sites of every dynamic boundary, as a table the patcher walks: per site its
        boundary's number, its offset from `vectors`, and the branch that switches it on; and
        the patcher, __hook_set(boundary x0, on x1), hand-written and trusted like the boot
        code: it writes each of that boundary's sites (NOP or the branch), cleans the line to
        the point of unification and invalidates it in the instruction cache, then ISB."""
        names = list(self.P.boundaries)
        rows = []
        for b, site, body in self.hook_sites:
            s, t = self.labels[site], self.labels[body]
            word = 0x14000000 | ((t - s) & 0x3FFFFFF)
            rows.append((names.index(b), 4 * (s - self.labels['vectors']), word))
        self.hook_rows = rows
        init = b''.join(b_.to_bytes(4, 'little') + off.to_bytes(4, 'little') + w.to_bytes(4, 'little') + bytes(4)
                        for b_, off, w in rows)
        self.arrays['__hooks'] = Array('__hooks', 'u32', max(4, 4 * len(rows)), init or bytes(16), const=True)
        # On UEFI the firmware maps the code read-only; boot asks it to lift that for the code pages
        # (EFI_MEMORY_ATTRIBUTE_PROTOCOL, idra/boards.py) and records in BOARD[B_CODERW] whether it
        # did. Without that, switching does nothing and says so (x0 = 0). QEMU's ELF runs without MMU.
        self.place('__hook_set')
        self.note(f'patcher: {len(rows)} sites of {len(names)} boundaries; x0 = 1 if switched, 0 if the code may not be written')
        loop, nxt, on, done, no = (self.new_label(x) for x in ('hsl', 'hsn', 'hso', 'hsd', 'hsx'))
        if self.target == 'uefi':
            from .boards import B_CODERW
            self.emit(self.sym_addr(9, 'BOARD')); self.emit(A.ldr_i(9, 9, 8 * B_CODERW)); self.emit(A.cbz(9, no))
        self.emit(self.sym_addr(9, '__hooks')); self.emit(self.sym_addr(10, 'vectors'))
        self.emit(A.mov_imm(11, len(rows)))
        self.place(loop); self.emit(A.cbz(11, done))
        self.emit(A.ldr_w(12, 9)); self.emit(A.cmp_r(12, 0)); self.emit(A.bcond('ne', nxt))
        self.emit(A.add_i(13, 9, 4)); self.emit(A.ldr_w(13, 13)); self.emit(A.add_r(13, 10, 13))
        self.emit(A.add_i(14, 9, 8)); self.emit(A.ldr_w(14, 14))
        self.emit(A.cbnz(1, on)); self.emit(A.mov_imm(14, 0xD503201F)); self.place(on)
        self.emit(A.str_w(14, 13))
        self.emit([A.dc_cvau(13), A.dsb_ish(), A.ic_ivau(13), A.dsb_ish()])
        self.place(nxt)
        self.emit(A.add_i(9, 9, 16)); self.emit(A.sub_i(11, 11, 1)); self.emit(A.b(loop))
        self.place(done); self.emit(A.isb()); self.emit(A.mov_imm(0, 1)); self.emit(A.ret())
        self.place(no); self.emit(A.mov_imm(0, 0)); self.emit(A.ret())
        # the cost plane charges a switch with the whole walk: set-up, every row at its longest, the end
        L = self.here() - self.labels[loop]
        self.hook_set_cost = (self.labels[loop] - self.labels['__hook_set']) + len(rows) * L + L

    def hooks_switched_on(self, asm_text, text):
        """The projection and the code with every site switched on, for the oracle."""
        words = bytearray(text)
        on = {self.labels[site]: body for _, site, body in self.hook_sites}
        word = {off: w for _, off, w in self.hook_rows}
        lines, k = [], 0
        for line in asm_text.splitlines():
            st = line.strip()
            if line.startswith('    ') and st and not st.startswith(('//', '.')):
                if k in on:
                    line = f'    b {on[k]}'
                    words[4 * k:4 * k + 4] = word[4 * (k - self.labels['vectors'])].to_bytes(4, 'little')
                k += 1
            lines.append(line)
        return '\n'.join(lines) + '\n', bytes(words)

    def link(self):
        base = P.LOAD_BASE
        sym = {k: base + 4 * v for k, v in self.labels.items()}
        addr = base + 4 * len(self.code)
        data = bytearray()
        if self.target == 'uefi':
            addr = (addr + 0xFFF) & ~0xFFF          # data on its own page: RW, not executable
        self.data_start = addr
        # zero-filled (bss) regions go last and are not stored in the file: the loader
        # zeroes the memory past the file image (ELF p_memsz, PE virtual size)
        ordered = [a for a in self.arrays.values() if not a.bss] + [a for a in self.arrays.values() if a.bss]
        code_end = base + 4 * len(self.code)
        for a in ordered:
            al = max(8, a.align)
            addr = (addr + al - 1) & ~(al - 1)
            sym[a.name] = addr
            size = a.length * self.size_of(a.name)
            if a.bss:
                assert not a.init, f'{a.name}: a bss region cannot have initial contents'
            else:
                data += b'\0' * (addr - (code_end + len(data)))
                data += (a.init or b'').ljust(size, b'\0')
            addr += size
        bss = [a.name for a in ordered if a.bss]
        sym['__bss_start'] = sym[bss[0]] if bss else addr
        sym['__bss_end'] = (addr + 7) & ~7 if bss else addr
        stack_lo = (addr + 15) & ~15
        self.stack_size = 64 * 1024 if self.target == 'uefi' else P.STACK_SIZE
        sym['__stack_top'] = stack_lo + self.stack_size
        top = sym['__stack_top']
        for c in range(1, self.ncores):
            top += self.stack_size; sym[f'__stack{c}_top'] = top
        words = []
        for k, ins in enumerate(self.code):
            words.append(ins.enc(base + 4 * k, sym))
        text = b''.join(w.to_bytes(4, 'little') for w in words)
        self.sym = sym
        return dict(base=base, entry=sym['_start'], text=text, data=bytes(data), data_start=self.data_start,
                    memsz=top - base, sym=sym)

    def assembly(self):
        """The assembly projection: every instruction, with labels and IR provenance."""
        base, sym = P.LOAD_BASE, self.sym
        inv = {}
        for k, v in self.labels.items(): inv.setdefault(v, []).append(k)
        out = ['    .text']
        for k, ins in enumerate(self.code):
            for c in self.comments.get(k, []): out.append(f'    // {c}')
            for lab in inv.get(k, []):
                if lab == 'vectors': out.append('    .p2align 11')
                out.append(f'{lab}:')
            out.append(f'    {ins.txt(base + 4 * k, sym)}')
        for lab in inv.get(len(self.code), []): out.append(f'{lab}:')
        return '\n'.join(out) + '\n'

    # --------------------------------------------------------- stack plane
    def stack_need(self):
        """Deepest stack use in bytes: a function's frame plus the deepest stack use of
        anything it calls. Recursion is refused, so the call graph is acyclic and this is
        the exact worst case over it. The image enters at boot, its entry function and
        power_off; the fault handler is added on top, since an exception can arrive at
        any depth. Returns (total, per function)."""
        memo = {}
        def need(n):
            if n not in memo:
                # a firmware call keeps x18 in 16 bytes below the frame (the firmware's own use
                # is the stated reserve, build.py)
                fw = 16 if any(isinstance(s, Prim) and s.name == 'fw_call' for s in walk_stmts(self.P.fns[n].body)) else 0
                memo[n] = self.fnspan[n]['frame'] + max([need(c) for c in callees(self.P.fns[n])] + [fw])
            return memo[n]
        roots = [r for r in ('boot', self.P.entry, 'power_off', self.P.entry1) if r and r in self.P.fns]
        # the tick can interrupt at any depth (and is not interrupted: IRQs are masked while it runs)
        irq = self.IRQ_FRAME + need('tick') if 'tick' in self.P.fns else 0
        return max(need(r) for r in roots) + irq + need(self.P.fault), {n: need(n) for n in self.P.fns}

    def calls_firmware(self):
        """True if a firmware call is reachable from where the image enters. Only a UEFI
        image has firmware to call; other boards carry the shared console code unreached."""
        if self.target != 'uefi': return False
        seen, todo = set(), [r for r in ('boot', self.P.entry, 'power_off', self.P.fault) if r in self.P.fns]
        while todo:
            n = todo.pop()
            if n in seen: continue
            seen.add(n); todo += callees(self.P.fns[n])
        return any(isinstance(s, Prim) and s.name == 'fw_call' for n in seen for s in walk_stmts(self.P.fns[n].body))

    # ---------------------------------------------------------- cost plane
    def block_size(self, stmts):
        return sum(self.spans[id(s)][1] - self.spans[id(s)][0] for s in stmts)

    @staticmethod
    def ends(stmts):
        """True if every path through stmts returns."""
        if not stmts: return False
        last = stmts[-1]
        if isinstance(last, Return): return True
        return isinstance(last, If) and Lowerer.ends(last.then) and Lowerer.ends(last.els)

    def cost_block(self, stmts, fcost, env):
        """Worst case along any path. A branch that returns does not continue
        into the statements after it, so an early return is not charged for the
        rest of the function as well."""
        total = 0
        for i, s in enumerate(stmts):
            if isinstance(s, If) and (self.ends(s.then) or self.ends(s.els)):
                a, b_ = self.spans[id(s)]
                own = (b_ - a) - self.block_size(s.then) - self.block_size(s.els)
                rest = self.cost_block(stmts[i + 1:], fcost, env)
                tc = self.cost_block(s.then, fcost, env) + (0 if self.ends(s.then) else rest)
                ec = self.cost_block(s.els, fcost, env) + (0 if self.ends(s.els) else rest)
                t = self.const_truth(s.cond, env)
                if t is not None: return total + own + (tc if t else ec)
                return total + own + max(tc, ec)
            total += self.cost_stmt(s, fcost, env)
        return total

    @staticmethod
    def const_eval(e, env):
        """Value of e when it depends only on constants and known parameters."""
        if isinstance(e, Const): return e.v
        if isinstance(e, Var): return env.get(e.name)
        if isinstance(e, Bin) and e.op in ('+', '-', '*', '/'):
            a, b = Lowerer.const_eval(e.a, env), Lowerer.const_eval(e.b, env)
            if a is None or b is None: return None
            if e.op == '/': return None if b == 0 else int(a / b)       # truncating, as the IR divides
            return {'+': a + b, '-': a - b, '*': a * b}[e.op]
        return None

    @staticmethod
    def const_truth(e, env):
        """Truth of a branch condition fixed by constant arguments, or None. Only parameters
        the function never reassigns count as known (env['__stable__'])."""
        st = {k: v for k, v in env.items() if k in env.get('__stable__', ())}
        def ev(x):
            if isinstance(x, Const): return x.v
            if isinstance(x, Var): return st.get(x.name)
            if isinstance(x, Bin):
                a = ev(x.a)
                if x.op in ('and', 'or'):
                    if a is not None and bool(a) == (x.op == 'or'): return int(x.op == 'or')
                    b = ev(x.b)
                    if b is not None and bool(b) == (x.op == 'or'): return int(x.op == 'or')
                    if a is None or b is None: return None
                    return int(bool(a) and bool(b)) if x.op == 'and' else int(bool(a) or bool(b))
                b = ev(x.b)
                if a is None or b is None: return None
                f = {'+': lambda: a + b, '-': lambda: a - b, '*': lambda: a * b, '&': lambda: a & b,
                     '==': lambda: int(a == b), '!=': lambda: int(a != b), '<': lambda: int(a < b),
                     '<=': lambda: int(a <= b), '>': lambda: int(a > b), '>=': lambda: int(a >= b)}.get(x.op)
                return f() if f else None
            return None
        v = ev(e)
        return None if v is None else bool(v)

    def cost_stmt(self, s, fcost, env):
        a, b_ = self.spans[id(s)]; span = b_ - a
        if isinstance(s, Prim) and s.name == 'hook_set':
            return span + getattr(self, 'hook_set_cost', 0)
        if isinstance(s, Hook):
            # off: the NOP; on: the branch, the body and the branch back
            return 1 + (1 + self.cost_block(s.then, fcost, env) + 1 if self.hooks_on else 0)
        if isinstance(s, If):
            own = span - self.block_size(s.then) - self.block_size(s.els)
            t = self.const_truth(s.cond, env)
            if t is not None:       # fixed by constant arguments: only that branch can run
                return own + self.cost_block(s.then if t else s.els, fcost, env)
            return own + max(self.cost_block(s.then, fcost, env), self.cost_block(s.els, fcost, env))
        if isinstance(s, (Inlined, AsCore)):
            return (span - self.block_size(s.body)) + self.cost_block(s.body, fcost, env)
        if isinstance(s, While):
            own = span - self.block_size(s.body)
            if s.dec is None and s.body and all(isinstance(b, Prim) for b in s.body):
                # a device wait (poll a status register until ready): counted as one
                # pass, so bounds exclude time spent waiting for the device itself
                return 2 * own + self.cost_block(s.body, fcost, env)
            if s.dec is None or s.bound is None: return INF
            bound = s.bound
            if s.pbound is not None:
                pb = self.const_eval(s.pbound, env)
                if pb is not None: bound = max(0, min(bound, pb))
            # a loop the checker showed to have a positive measure whenever its body runs
            # executes the body at most `bound` times; otherwise at most bound + 1
            if id(s) in self.origin:
                fname, idx = self.origin[id(s)]
            else:
                fname = env.get('__fn__')
                idx = self.loop_pos(fname).get(id(s)) if fname else None
            iters = bound if (fname, idx) in self.tight else bound + 1
            if s.share is not None:
                # its passes are charged at the loop declaring the budget; here only the
                # exit test, and the one extra pass of a loop not shown tight
                extra = iters - bound
                return (extra + 1) * own + extra * self.cost_block(s.body, fcost, env)
            total = (iters + 1) * own + iters * self.cost_block(s.body, fcost, env)
            if s.budget is not None:
                # every pass of the inner loops sharing the budget, at most B in all, each at
                # most the dearest such loop's pass; charged once per run of this loop
                g, B = s.budget
                total += B * max((self.block_size_loop(w) + self.cost_block(w.body, fcost, env)
                                  for w in self.sharing(s.body, g)), default=0)
            return total
        if isinstance(s, Call):
            args = tuple(self.const_eval(x, env) for x in s.args)
            return span + fcost(s.fn, args)
        return span

    def block_size_loop(self, w):
        """A loop's own instructions per pass: its span less its body."""
        a, b_ = self.spans[id(w)]
        return (b_ - a) - self.block_size(w.body)

    @staticmethod
    def sharing(stmts, g):
        """Loops within stmts spending budget g (not those under a nested loop declaring its own g)."""
        out = []
        for s in stmts:
            if isinstance(s, While):
                if s.share == g: out.append(s)
                if s.budget is not None and s.budget[0] == g: continue
            for f in ('body', 'then', 'els'):
                if isinstance(getattr(s, f, None), list): out += Lowerer.sharing(getattr(s, f), g)
        return out

    def loop_pos(self, name):
        if name not in self._loop_pos:
            self._loop_pos[name] = {id(w): k for k, w in enumerate(x for x in walk_stmts(self.P.fns[name].body)
                                                                   if isinstance(x, While))}
        return self._loop_pos[name]

    def costs(self):
        """Worst case per function, for any arguments its contract allows. Calls
        with constant arguments are costed for those arguments (parametric bounds)."""
        memo = {}
        def fcost(name, args=None):
            fn = self.P.fns[name]
            args = args or tuple(None for _ in fn.params)
            key = (name, args)
            if key not in memo:
                sp = self.fnspan[name]
                env = {p: v for p, v in zip(fn.params, args) if v is not None}
                env['__fn__'] = name
                env['__stable__'] = set(fn.params) - assigned_vars(fn.body)
                total = sp['prologue'] + self.cost_block(fn.body, fcost, env) + sp['epilogue']
                if fn.budget is not None:
                    # a function-wide budget: its loops' passes, B in all, charged once per call;
                    # B is the bound for known arguments, else the proved max
                    g, bound, bmax = fn.budget
                    b = self.const_eval(bound, env)
                    B = bmax if b is None else max(0, min(b, bmax))
                    total += B * max((self.block_size_loop(w) + self.cost_block(w.body, fcost, env)
                                      for w in self.sharing(fn.body, g)), default=0)
                memo[key] = total
            return memo[key]
        return {n: fcost(n) for n in self.P.fns}
