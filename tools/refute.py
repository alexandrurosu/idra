"""Counterexamples for planted defects the checker refuses only because Z3 gave up.

  python tools/refute.py [MUTANT ...]     (default: every cache mutant recorded as gave up)

The checker's assumptions quantify over every item, table cell, piece and descriptor, so Z3
can rarely build a model of them and answers "unknown". Here the cache is shrunk (IDRA_SMALL,
cache/layout.py) until those quantifiers can be written out:

  1. The obligations that gave up are restated on the shrunk cache with the defect (the mutant)
     and without it (the control).
  2. Each closed quantifier Q becomes a boolean b, with b -> (Q at a finite set of terms) and
     not b -> not Q. That only weakens what is assumed, so an unsat answer is a proof.
  3. A model Z3 finds is checked against the ORIGINAL assertions, every quantifier decided over
     the model's memory. Only a model that passes is a counterexample.

A defect counts as refuted when a mutant query has a counterexample, every control query of the
same obligations is proved, and at least one of those control paths is reachable (so that the
control did not pass because nothing gets there). The result is about the shrunk cache: it is
not a proof that the defect shows at the built size. Writes build/refutations-cache.json.
"""
import concurrent.futures, glob, importlib, json, os, subprocess, sys, tempfile, time

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
# reply pieces a connection, tried in order: 4 solves fastest, but some paths need all 32
SCALES = (4, 32)
SOLVE_SECS = 900


# ------------------------------------------------------------ step 1: the queries (a subprocess)
def capture(mutant, outdir, control):
    import z3
    sys.path.insert(0, ROOT)
    from idra.check import Checker
    rec = json.load(open(os.path.join(ROOT, 'build', 'mutants-cache', mutant + '.json'), encoding='utf-8'))
    want = {(f['fn'], f['desc']) for f in rec['failures']}
    prog = importlib.import_module('cache.program').program('uefi')
    if not control:
        importlib.import_module('cache.mutants').apply(prog, mutant)

    class Capture(Checker):
        n = 0
        def oblige(self, st, extra, cond, kind, desc):      # record the wanted ones, solve none
            if (self.cur, desc) in want:
                s = z3.Solver(); s.add(st.pc, *extra, z3.Not(cond)); Capture.n += 1
                with open(os.path.join(outdir, f'{Capture.n}.smt2'), 'w') as f: f.write(s.to_smt2())

    chk = Capture(prog, None)
    chk.check_structure(); chk.infer_effects()
    for fn in sorted({f for f, _ in want}):
        chk.obligations = []; chk.check_fn(fn)


# ------------------------------------------------------------ steps 2 and 3: one query (a subprocess)
def nodes(z3, fs):
    seen, todo = set(), list(fs)
    while todo:
        x = todo.pop()
        if x.get_id() in seen: continue
        seen.add(x.get_id()); yield x
        if z3.is_quantifier(x): todo.append(x.body())
        elif z3.is_app(x): todo.extend(x.children())

def quants(z3, e):
    """The maximal quantifiers in e."""
    seen, todo, out = set(), [e], []
    while todo:
        x = todo.pop()
        if x.get_id() in seen: continue
        seen.add(x.get_id())
        if z3.is_quantifier(x): out.append(x)
        elif z3.is_app(x): todo.extend(x.children())
    return out

class Abstract:
    """Replaces quantifiers by booleans; .side ties each boolean to its quantifier."""
    def __init__(self, z3, terms): self.z3, self.terms, self.side, self.memo = z3, terms, [], {}
    def __call__(self, e):
        qs = quants(self.z3, e)
        return self.z3.substitute(e, *[(q, self.bool_of(q)) for q in qs]) if qs else e
    def bool_of(self, q):
        z3 = self.z3
        if q.get_id() in self.memo: return self.memo[q.get_id()][1]
        assert q.num_vars() == 1 and (q.is_forall() or q.is_exists()), 'unexpected quantifier'
        n = len(self.memo); b = z3.Bool(f'q!{n}'); self.memo[q.get_id()] = (q, b)
        k = z3.Const(f'sk!{n}', q.var_sort(0))
        at = lambda t: self(z3.substitute_vars(q.body(), t))
        if q.is_forall():
            self.side += [z3.Implies(b, z3.And(*[at(t) for t in self.terms])), z3.Implies(z3.Not(b), z3.Not(at(k)))]
        else:
            self.side += [z3.Implies(b, at(k)), z3.Implies(z3.Not(b), z3.And(*[z3.Not(at(t)) for t in self.terms]))]
        return b

class Unknown(Exception): pass

def decide(z3, f, witnesses):
    """The truth of a formula with no free constants: exact, or Unknown."""
    subs = []
    for q in quants(z3, f):
        k = z3.Const('w!', q.var_sort(0)); body = z3.substitute_vars(q.body(), k)
        s = z3.Solver(); s.set('timeout', 60000)
        s.add(z3.simplify(z3.Not(body) if q.is_forall() else body))     # a counter-instance, or a witness
        r = s.check()
        if r == z3.unknown: raise Unknown('checking the model')
        if r == z3.sat: witnesses.append(s.model().eval(k, model_completion=True))
        subs.append((q, z3.BoolVal(q.is_forall() != (r == z3.sat))))
    if subs: f = z3.substitute(f, *subs)
    f = z3.simplify(f)
    if z3.is_true(f): return True
    if z3.is_false(f): return False
    s = z3.Solver(); s.set('timeout', 60000); s.add(z3.Not(f)); r = s.check()
    if r == z3.unknown: raise Unknown('checking the model')
    return r == z3.unsat

def concrete(z3, m, a):
    v = m.eval(a, model_completion=True)
    if z3.is_as_array(v):
        fi = m[z3.get_as_array_func(v)]
        out = z3.K(a.domain(), fi.else_value())
        for i in range(fi.num_entries()):
            ent = fi.entry(i); out = z3.Store(out, ent.arg_value(0), ent.value())
        return out
    return v

def solve(z3, fs, nterms, rounds=20):
    consts = list({x.get_id(): x for x in nodes(z3, fs)
                   if z3.is_const(x) and x.decl().kind() == z3.Z3_OP_UNINTERPRETED}.values())
    terms = {}
    def term(t):
        if z3.is_bv(t) and t.size() == 64: terms.setdefault(t.sexpr(), t)
    for x in nodes(z3, fs):
        if (z3.is_select(x) or z3.is_store(x)) and not any(z3.is_var(n) for n in nodes(z3, [x.arg(1)])):
            term(x.arg(1))
    for k in range(nterms): term(z3.BitVecVal(k, 64))
    for _ in range(rounds):
        ab = Abstract(z3, list(terms.values()))
        main = [ab(f) for f in fs]
        s = z3.Solver(); s.set('timeout', SOLVE_SECS * 1000); s.add(*main, *ab.side)
        r = s.check()
        if r != z3.sat: return dict(result=str(r))
        m = s.model()
        subs = [(c, concrete(z3, m, c)) for c in consts]
        witnesses = []
        if all(decide(z3, z3.substitute(f, *subs), witnesses) for f in fs):
            values = {c.decl().name(): m.eval(c, model_completion=True).as_signed_long()
                      for c in consts if z3.is_bv(c)}
            return dict(result='counterexample', values=values)
        before = len(terms)
        for v in witnesses: term(v)
        if len(terms) == before: return dict(result='unknown', why='model fails and names no new term')
    return dict(result='unknown', why='rounds exhausted')

def solve_file(path, nterms, hypotheses_only):
    import z3
    z3.set_param('memory_max_size', int(os.environ.get('IDRA_Z3_MB', 1500)))
    fs = list(z3.parse_smt2_file(path))
    if hypotheses_only: fs = fs[:-1]                      # all but the negated goal: is the path reachable?
    try: out = solve(z3, fs, nterms)
    except (Unknown, z3.Z3Exception) as e: out = dict(result='unknown', why=str(e)[:200])
    print(json.dumps(out))


# ------------------------------------------------------------ the run
def child(args, env, timeout):
    try:
        p = subprocess.run([sys.executable, os.path.abspath(__file__), *args], env=env, capture_output=True,
                           text=True, timeout=timeout)
    except subprocess.TimeoutExpired:
        return dict(result='unknown', why='timeout')
    if p.returncode: raise RuntimeError(p.stderr[-2000:])
    return json.loads(p.stdout) if p.stdout.strip() else None

def at_scale(mutant, pieces, pool, tmp):
    env = dict(os.environ, IDRA_BOARD='uefi', IDRA_CORES='2', IDRA_SHARDS='2', IDRA_SMALL=str(pieces),
               PYTHONHASHSEED='0')
    nterms = 2 * pieces + 12                              # past every quantifier's range at this size
    got = {}
    for side in ('mutant', 'control'):
        d = os.path.join(tmp, f'{mutant}.{pieces}.{side}'); os.makedirs(d)
        child(['--capture', mutant, d, side], env, SOLVE_SECS)
        files = sorted(glob.glob(os.path.join(d, '*.smt2')))
        assert files, f'{mutant}: no query to solve ({side})'
        got[side] = (files, list(pool.map(lambda f: child(['--solve', f, str(nterms), '0'], env, SOLVE_SECS), files)))
    files, answers = got['mutant']
    cex = [a for a in answers if a['result'] == 'counterexample']
    control = [a['result'] for a in got['control'][1]]
    proved = all(r == 'unsat' for r in control)
    reached = False
    if cex and proved:
        for f in got['control'][0]:
            if child(['--solve', f, str(nterms), '1'], env, SOLVE_SECS)['result'] == 'counterexample':
                reached = True; break
    return dict(refuted=bool(cex) and proved and reached, pieces=pieces,
                mutant=[a['result'] for a in answers], control=control, control_reached=reached,
                values=cex[0]['values'] if cex else None)

def main(names):
    records = {}
    for p in sorted(glob.glob(os.path.join(ROOT, 'build', 'mutants-cache', '*.json'))):
        m = json.load(open(p, encoding='utf-8'))
        if all('gave up' in str(f.get('cex')) for f in m['failures']):     # no failure with a model
            records[m['mutant']] = m
    names = names or list(records)
    out_path = os.path.join(ROOT, 'build', 'refutations-cache.json')
    try: out = json.load(open(out_path, encoding='utf-8'))
    except OSError: out = {}
    jobs = max(1, min(4, os.cpu_count() or 1))
    with tempfile.TemporaryDirectory() as tmp, concurrent.futures.ThreadPoolExecutor(jobs) as pool:
        for name in names:
            t0 = time.time()
            for pieces in SCALES:
                res = at_scale(name, pieces, pool, tmp)
                if res['refuted']: break
            out[name] = res
            print(f'{name}: {"refuted" if res["refuted"] else "NOT refuted"} at {res["pieces"]} pieces a connection '
                  f'(mutant {res["mutant"]}, control {res["control"]}) {time.time() - t0:.0f}s', flush=True)
            with open(out_path, 'w', encoding='utf-8', newline='\n') as f:
                json.dump(out, f, indent=1, sort_keys=True)
    bad = [n for n in names if not out[n]['refuted']]
    print(f'{len(names) - len(bad)} of {len(names)} refuted' + (f'; not: {", ".join(bad)}' if bad else ''))
    sys.exit(1 if bad else 0)

if __name__ == '__main__':
    a = sys.argv[1:]
    if a[:1] == ['--capture']:
        sys.path.insert(0, ROOT)
        capture(a[1], a[2], a[3] == 'control')
    elif a[:1] == ['--solve']:
        solve_file(a[1], int(a[2]), a[3] == '1')
    else:
        main(a)
