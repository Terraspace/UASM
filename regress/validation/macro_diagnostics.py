"""Check FASTPASS diagnostic provenance, including a multi-module invocation.
Usage: python macro_diagnostics.py path/to/uasm
The EXPs record call-site files/lines and macro definition files independently.
"""
from pathlib import Path
import shutil
import subprocess
import sys
import tempfile

assembler = str(Path(sys.argv[1]).resolve())
regress = Path(__file__).resolve().parents[1]
source = regress / 'src' / 'macro_diagnostics'
expected = regress / 'exp' / 'macro_diagnostics'

def normalize(data):
    return data.decode().replace('\r', '').replace('\\', '/').replace('../src/macro_diagnostics/', '')

with tempfile.TemporaryDirectory(prefix='uasm-macro-diagnostics-') as folder:
    root = Path(folder)
    for file in source.iterdir():
        shutil.copy2(file, root / file.name)
    names = sorted(p.name for p in source.glob('*.asm'))
    # One process exercises module cleanup and recycled source-stack records.
    result = subprocess.run([assembler, '-q', '-win64', *sys.argv[2:], *names], cwd=root, capture_output=True)
    assert result.returncode != 0, 'Expected intentional assembly errors'
    for name in names:
        err = Path(name).with_suffix('.err')
        actual = normalize((root / err).read_bytes())
        wanted = normalize((expected / err).read_bytes())
        assert actual == wanted, f'{name}: diagnostic mismatch\n{actual}\nExpected:\n{wanted}'
print(f'PASS: {len(names)} macro/include diagnostic cases, single process')
