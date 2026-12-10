"""Non-executing BIN/MZ comparison against pinned upstream fixtures."""
from pathlib import Path
import argparse
import collections
import hashlib
import json
import os
import shutil
import subprocess
import tempfile

parser = argparse.ArgumentParser(description=__doc__)
parser.add_argument('--assembler', required=True)
parser.add_argument('--output', default='triage-local.json')
parser.add_argument('--work-dir', help='Retain outputs in this dedicated directory')
args = parser.parse_args()
root = Path(__file__).resolve().parent
exe = Path(args.assembler).resolve()
if os.name == 'nt':
    import ctypes
    ctypes.windll.kernel32.SetErrorMode(0x0001 | 0x0002 | 0x8000)
env = os.environ.copy()
env.pop('UASM', None)
items = json.loads((root/'inventory.json').read_text())
tests = {t['path']: t for item in items for t in item['tests']}
results = {}
with tempfile.TemporaryDirectory(prefix='uasm-jwasm-triage-') as tmp:
    work = Path(args.work_dir).resolve() if args.work_dir else Path(tmp)
    # Never let an output directory overwrite the imported fixtures.
    if work == root or work.is_relative_to(root/'snapshot') or root.is_relative_to(work):
        raise SystemExit('Work directory must be separate from the imported snapshot/root')
    for group in ('bin', 'mz'):
        shutil.copytree(root/'snapshot'/group, work/group, dirs_exist_ok=True)
    for rel, test in sorted(tests.items()):
        group = rel.split('/')[0]
        if group not in ('bin', 'mz'):
            continue
        source = Path(rel).name
        output = work/group/(Path(source).stem + ('.bin' if group == 'bin' else '.exe'))
        if output.exists():
            output.unlink()
        command = ['-q', '-'+group, '-Fo='+str(output), source]
        try:
            p = subprocess.run([str(exe), *command], cwd=work/group, env=env,
                capture_output=True, text=True, errors='replace', timeout=10)
            expected = root/'snapshot'/test['expected']
            status = ('assembly_error' if p.returncode else
                'exact_match' if output.exists() and output.read_bytes() == expected.read_bytes()
                else 'output_differs')
            results[rel] = dict(status=status, exit_code=p.returncode, command=command,
                diagnostics=(p.stdout+p.stderr)[:8000])
        except subprocess.TimeoutExpired:
            results[rel] = dict(status='timeout', command=command)
        if output.exists():
            results[rel]['actual_sha256'] = hashlib.sha256(output.read_bytes()).hexdigest()
report = dict(uasm_executable_sha256=hashlib.sha256(exe.read_bytes()).hexdigest(), cases=results)
Path(args.output).write_text(json.dumps(report, indent=2)+'\n')
print(dict(collections.Counter(r['status'] for r in results.values())))
