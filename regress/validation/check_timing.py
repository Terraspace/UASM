"""Compile the actual timing helper with representative clock frequencies.
Run: python regress/validation/check_timing.py --cc gcc
MSVC: run from a developer prompt with --cc cl.
"""
import argparse
from pathlib import Path
import subprocess
import tempfile

args = argparse.ArgumentParser()
args.add_argument('--cc', default='cc')
cc = args.parse_args().cc
root = Path(__file__).resolve().parents[2]
source = (root / 'assemble.c').read_text()
start = source.index('static unsigned GetElapsedMilliseconds(')
end = source.index('\n}', start) + 2
helper = source[start:end]
with tempfile.TemporaryDirectory(prefix='uasm-timing-') as tmp:
    folder = Path(tmp)
    for rate in (60, 1000, 1000000):
        code = '#include <limits.h>\n#include <assert.h>\ntypedef long long clock_t;\n'
        code += '#define CLOCKS_PER_SEC %d\n' % rate
        code += helper
        code += r"""
int main(void) {
    clock_t base = 5000000000LL;
    assert(GetElapsedMilliseconds(0, 0) == 0);
    assert(GetElapsedMilliseconds(0, CLOCKS_PER_SEC) == 1000);
    assert(GetElapsedMilliseconds(0, CLOCKS_PER_SEC * 5LL / 2) == 2500);
    assert(GetElapsedMilliseconds(0, 1) == 1000 / CLOCKS_PER_SEC);
    assert(GetElapsedMilliseconds(base, base + CLOCKS_PER_SEC) == 1000);
    assert(GetElapsedMilliseconds(0, CLOCKS_PER_SEC * 4000LL) == 4000000);
    assert(GetElapsedMilliseconds(0, CLOCKS_PER_SEC * 5000000LL) == UINT_MAX);
    assert(GetElapsedMilliseconds(-1, 1) == 0);
    assert(GetElapsedMilliseconds(1, -1) == 0);
    assert(GetElapsedMilliseconds(2, 1) == 0);
    return 0;
}
"""
        cfile = folder / 'test.c'
        exe = folder / 'test.exe'
        cfile.write_text(code)
        if Path(cc).stem.lower() == 'cl':
            command = [cc, '/nologo', '/TC', str(cfile), '/Fe:' + str(exe)]
        else:
            command = [cc, '-std=c99', str(cfile), '-o', str(exe)]
        subprocess.run(command, cwd=folder, check=True)
        subprocess.run([str(exe)], cwd=folder, check=True)
        print('PASS CLOCKS_PER_SEC=%d' % rate)
