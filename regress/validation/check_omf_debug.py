"""JW-218-01: run with a DEBUG_OUT assembler; no OMF baseline required.
Usage: python check_omf_debug.py /path/to/debug/uasm
"""
from pathlib import Path
import re
import subprocess
import sys
import tempfile

assembler = str(Path(sys.argv[1]).resolve())
source = Path(__file__).with_name('omf_debug_segment.asm').resolve()
with tempfile.TemporaryDirectory(prefix='uasm-omf-debug-') as tmp:
    output = Path(tmp) / 'test.obj'
    result = subprocess.run([assembler, '-q', '-dt', '-omf', '-Fo' + str(output),
                             str(source)], capture_output=True, text=True, timeout=15)
    assert result.returncode == 0, result.stdout + result.stderr
    assert re.search(r'(?m)^\d+\. omf_fill_logref: sym->state is SYM_SEG\r?$',
                     result.stdout), 'Expected clean segment-target trace missing'
    assert output.is_file() and output.stat().st_size > 0
    print('PASS OMF debug segment fixup trace')
