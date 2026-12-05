"""Verify per-PROC STACKBASE switching after one WIN64 setting.
Usage: python win64_stackbase_switch.py ASSEMBLER [-nfp]
-nfp requires a DEBUG_OUT build. Compares each procedure's code with an isolated
assembly at the same mode/base, including homing, locals, USES and stack args.
"""
from pathlib import Path
import struct
import subprocess
import sys
import tempfile

exe = str(Path(sys.argv[1]).resolve())
flags = sys.argv[2:]

def section(data, name):
    sections = struct.unpack_from('<H', data, 2)[0]
    for i in range(sections):
        at = 20 + 40*i
        if data[at:at+8].rstrip(b'\0') == name:
            size, offset = struct.unpack_from('<II', data, at+16)
            return data[offset:offset+size]
    raise AssertionError(f'Missing {name!r}')

def body(name, convention):
    return f'''{name} proc {convention} frame uses rbx xmm6, p1:qword,p2:qword,p3:qword,p4:qword,p5:qword,p6:qword
 local scratch[4]:qword
 mov scratch[0],37
 mov rbx,p6
 add rbx,scratch[0]
 mov rax,rbx
 ret
{name} endp
'''

with tempfile.TemporaryDirectory(prefix='uasm-stackbase-switch-') as folder:
    root = Path(folder)
    def assemble(source):
        (root/'check.asm').write_text(source)
        p = subprocess.run([exe,'-q','-win64','-W2','-WX',*flags,'-Fo=check.obj','check.asm'],cwd=root,capture_output=True)
        assert p.returncode == 0, p.stdout+p.stderr
        data = (root/'check.obj').read_bytes()
        return {name: section(data, name) for name in (b'.text', b'.xdata')}
    count = 0
    for mode in range(1,16):
        for convention in ('','vectorcall'):
            prefix = f'option casemap:none\noption win64:{mode}\n.code\n'
            source = prefix
            expected = {name: b'' for name in (b'.text', b'.xdata')}
            for i,base in enumerate((None,'rsp','rbp','rsp','rbp')):
                setting = f'option stackbase:{base}\n' if base else ''
                proc = body(f'check{i}',convention)
                source += setting + proc
                isolated = assemble(prefix + f'option stackbase:{base or "rbp"}\n' + proc + 'end\n')
                for name in expected:
                    expected[name] += isolated[name]
            actual = assemble(source+'end\n')
            assert actual == expected, (mode,convention,'switching changed procedure code')
            count += 5
print(f'PASS: {count} per-procedure stack-base comparisons (WIN64 set once per module)')
