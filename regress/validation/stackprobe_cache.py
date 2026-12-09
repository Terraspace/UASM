"""Check stack-probe helper IDs/code/unwind across multiple modules per process.
Usage: python regress/validation/stackprobe_cache.py ASSEMBLER [-nfp]
"""
from pathlib import Path
import subprocess
import sys
import tempfile

root = Path(__file__).resolve().parents[1]
assembler = str(Path(sys.argv[1]).resolve())
extra = sys.argv[2:]

def canonical(data):
    # These fixtures are plain AMD64 COFF, without embedded debug information.
    assert data[:2] == b'\x64\x86'
    return data[:4] + bytes(4) + data[8:]

sources = [root / 'src/stackprobe/cached_helpers.asm'] * 2
with tempfile.TemporaryDirectory(prefix='uasm-probe-cache-') as tmp:
    tmp = Path(tmp)
    (tmp / "src/stackprobe").mkdir(parents=True)
    work = tmp / "results"
    work.mkdir()
    for source in sources:
        (tmp / "src/stackprobe" / source.name).write_bytes(source.read_bytes())
    expected_modules = {}
    for source in sources:
        result = subprocess.run([assembler, '-q', '-win64', '-Fo=cached_helpers.obj', *extra,
            '../src/stackprobe/' + source.name], cwd=work,
            capture_output=True, text=True, timeout=30)
        assert result.returncode == 0, result.stdout + result.stderr
        expected_modules[source.stem] = (work / (source.stem + '.obj')).read_bytes()
    result = subprocess.run([assembler, '-q', '-win64', '-Fo=cached_helpers.obj', *extra,
        *["../src/stackprobe/" + s.name for s in sources]], cwd=work, capture_output=True, text=True, timeout=30)
    assert result.returncode == 0, result.stdout + result.stderr
    for source in sources:
        actual = (work / (source.stem + '.obj')).read_bytes()
        expected = expected_modules[source.stem]
        assert canonical(actual) == canonical(expected), source.name
print(f'PASS: {len(sources)} stack-probe modules in one invocation; code, helper IDs and unwind match separate invocations')
