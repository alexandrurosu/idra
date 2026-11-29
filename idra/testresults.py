"""Machine-readable test results, carried in an image's evidence as `test_results`.

A test run that boots an image records each of its checks with the intent clauses that check
exercises (record), in build/test-results/<stem>/<test>.json, next to the SHA-256 of the image
it ran. An image's evidence carries the recorded results of runs on exactly its bytes (collect):
build.py adds them when it writes the evidence, and record() folds a new run into the evidence
at once. Builds are reproducible, so a rebuild of the same source keeps its results; an image
that changed has none until its tests run again. Runs against a remote image (--remote) are not
recorded: which bytes they ran is not known here.

One record per (check, clause), the shape idra-ide reads: name, clause_id, status, suite, details.
"""
import hashlib, json, os, time

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
OUT = os.path.join(ROOT, 'build')

def _sha(path):
    return hashlib.sha256(open(path, 'rb').read()).hexdigest()

def _stem(image): return os.path.splitext(os.path.basename(image))[0]

def _evidence(stem): return os.path.join(OUT, 'evidence.json' if stem == 'calculator' else f'{stem}-evidence.json')

def collect(stem, image):
    """The recorded results of runs on these exact image bytes, sorted (reproducible evidence)."""
    d = os.path.join(OUT, 'test-results', stem)
    if not os.path.isdir(d) or not os.path.exists(image): return []
    sha, out = _sha(image), []
    for f in sorted(os.listdir(d)):
        if not f.endswith('.json'): continue
        run = json.load(open(os.path.join(d, f)))
        if run.get('image_sha256') == sha: out += run['results']
    return sorted(out, key=lambda r: (r['suite'], r['clause_id'], r['name']))

def record(image, test, checks, started=None):
    """checks: [(name, ok, clauses, detail)], clauses the intent clause ids the check exercises."""
    results = [dict(name=name, clause_id=c, status='passed' if ok else 'failed', suite=test,
                    **(dict(details=detail) if detail else {}))
               for name, ok, clauses, detail in checks for c in clauses]
    stem = _stem(image)
    d = os.path.join(OUT, 'test-results', stem)
    os.makedirs(d, exist_ok=True)
    run = dict(test=test, image=os.path.relpath(image, ROOT).replace(os.sep, '/'), image_sha256=_sha(image),
               ran=time.strftime('%Y-%m-%d %H:%M:%S'), results=results)
    if started is not None: run['seconds'] = round(time.time() - started, 1)
    json.dump(run, open(os.path.join(d, f'{test}.json'), 'w'), indent=1)
    ev = _evidence(stem)
    if os.path.exists(ev):                 # the image's evidence gets the run at once
        e = json.load(open(ev))
        e['test_results'] = collect(stem, image)
        json.dump(e, open(ev, 'w'), indent=1)
    print(f'test results: {len(results)} clause results of {test} recorded for {stem}')

def clauses_of(name, table):
    """The clauses a check's name maps to: every entry of `table` (substring, clauses) it contains."""
    return sorted({c for sub, cs in table if sub in name for c in cs})
