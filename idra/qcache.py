"""The cache of proved queries, shared by the checker and the validator: a file per query
found unsatisfiable, named by a hash of what the query says.

The key is the query's structure: every operator with its parameters and sort, every literal,
and Z3's version. A free constant or uninterpreted function is named by the order in which it
first appears in the query, not by its name: renaming them one-to-one changes nothing a query
says, and their names carry counters that shift when anything earlier changes. Not the printed
text either: Z3 orders that by its internal numbering, which depends on what it solved before.

Only proofs are kept. A hit trusts that the file is this build's own, as the proof cache does.
"""
from __future__ import annotations
import hashlib, json, os
import z3

def digest(constraints):
    seen, names = {}, {}
    def kids(e):
        if z3.is_quantifier(e): return [e.body()]
        return [] if z3.is_var(e) else e.children()
    def node(e):
        h = hashlib.sha256()
        if z3.is_quantifier(e):
            h.update(repr(('q', e.is_forall(), e.is_lambda(), [e.var_sort(i).sexpr() for i in range(e.num_vars())])).encode())
        elif z3.is_var(e):
            h.update(repr(('v', z3.get_var_index(e), e.sort().sexpr())).encode())
        else:
            d = e.decl()
            if d.kind() == z3.Z3_OP_UNINTERPRETED:
                sig = [d.domain(i).sexpr() for i in range(d.arity())] + [d.range().sexpr()]
                who = names.setdefault((d.name(), tuple(sig)), len(names))
                h.update(repr(('u', who, sig)).encode())
            else:
                ps = [p.sexpr() if hasattr(p, 'sexpr') else p for p in d.params()]
                h.update(repr(('a', d.kind(), d.name(), ps, e.sort().sexpr())).encode())
        for c in kids(e): h.update(seen[c.get_id()])
        return h.digest()
    for root in constraints:
        todo = [root]
        while todo:                        # children first, left to right, without recursion: terms run deep
            e = todo[-1]
            if e.get_id() in seen: todo.pop(); continue
            new = [c for c in kids(e) if c.get_id() not in seen]
            if new: todo.extend(reversed(new)); continue
            seen[e.get_id()] = node(e); todo.pop()
    h = hashlib.sha256(z3.get_full_version().encode())
    for c in constraints: h.update(seen[c.get_id()])
    return h.hexdigest()

def get(cache, key):
    """What was kept for a proved query, or None."""
    try:
        with open(os.path.join(cache, key)) as f: return json.loads(f.read() or '{}')
    except (OSError, ValueError): return None

def put(cache, key, value=None):
    os.makedirs(cache, exist_ok=True)
    tmp = os.path.join(cache, f'{key}.{os.getpid()}')
    with open(tmp, 'w') as f: f.write(json.dumps(value) if value else '')
    try: os.replace(tmp, os.path.join(cache, key))
    except OSError:             # Windows: another process has that file open (the same proof)
        try: os.remove(tmp)
        except OSError: pass
