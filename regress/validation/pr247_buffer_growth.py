"""PR247: computed output oracle and sanitizer-friendly buffer growth checks.
Run from any directory with --uasm; add --fastpass-off for a DEBUG build.
Large expected output is generated in memory, not stored in the repository.
"""
import argparse
import os
from pathlib import Path
import struct
import subprocess
import tempfile

def jumps(count):
    target=6*count+300
    return b''.join(b'\x0f\x84'+struct.pack('<i',target-6*i-6) for i in range(count))+b'\0'*300+b'\xc3'

def main():
    ap=argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--uasm',required=True)
    ap.add_argument('--fastpass-off',action='store_true')
    ap.add_argument('--branch-count',type=int,default=250000)
    args=ap.parse_args();exe=str(Path(args.uasm).resolve())
    root=Path(__file__).resolve().parents[1]
    flags=['-nfp'] if args.fastpass_off else []
    with tempfile.TemporaryDirectory(prefix='uasm-pr247-') as d:
        p=Path(d)
        def run(source, expected, name):
            asm=p/(name+'.asm');out=p/(name+'.bin');asm.write_text(source)
            result=subprocess.run([exe,'-q','-bin',*flags,'-Fo='+str(out),str(asm)],cwd=p,capture_output=True,timeout=180)
            assert result.returncode==0,(name,result.stdout.decode(errors='replace'),result.stderr.decode(errors='replace'))
            assert b'AddressSanitizer' not in result.stderr,(name,result.stderr)
            assert out.read_bytes()==expected,name+': incorrect output'
            print('PASS',name,len(expected),'bytes',flush=True)
            return asm
        sources=[]
        for bits in [32,64]:
            pre=f".x64\noption literals:on\nA segment word public use{bits} 'CODE'\n"
            source=pre+'rept '+str(args.branch_count)+'\n jz farTarget\nendm\neven\ndb 300 dup(0)\nfarTarget:\nret\nA ends\nend\n'
            sources.append(run(source,jumps(args.branch_count),'large'+str(bits)))
            # Reopen a growing segment after writing its neighbour. Include a
            # wide string, an ORG gap and INCBIN to exercise all bulk emitters.
            payload=bytes(range(256))*4;(p/'payload.bin').write_bytes(payload)
            source=pre+'rept 128\n jz farTarget\nendm\nA ends\n'+f"B segment byte public use{bits} 'DATA'\n"+'db 32 dup(0a5h)\ndw "Growth gap"\norg $+67\nincbin "payload.bin"\nB ends\nA segment\neven\ndb 300 dup(0)\nfarTarget:\nret\nA ends\nend\n'
            sources.append(run(source,jumps(128)+b'\xa5'*32+'Growth gap'.encode('utf-16le')+b'\0'*67+payload,'multi'+str(bits)))
        # Multiple modules in one invocation exercises allocation teardown.
        result=subprocess.run([exe,'-q','-bin',*flags,*map(str,sources)],cwd=p,capture_output=True,timeout=180)
        assert result.returncode==0,result.stderr
        assert b'AddressSanitizer' not in result.stderr,result.stderr
        print('PASS multi-module invocation',flush=True)
        # Branch growth in a DATA-class segment exercises each bulk writer.
        # EVEN prevents first-pass backpatching from predicting the final size.
        for directive,expected in [('db 1000 dup(0a5h)',b'\xa5'*1000),('dw "Wide buffer"','Wide buffer'.encode('utf-16le')*1000),('incbin "payload.bin"',payload*1000)]:
            line=directive if directive.startswith('db') else 'rept 1000\n'+directive+'\nendm'
            source=".x64\noption literals:on\nD segment word use64 'DATA'\nrept 512\njz data_end\nendm\neven\n"+line+'\ndata_end:\nret\nD ends\nend\n'
            target=6*512+len(expected)
            expected=b''.join(b'\x0f\x84'+struct.pack('<i',target-6*i-6) for i in range(512))+expected+b'\xc3'
            run(source,expected,'data_'+directive.split()[0])
        # Existing phase-error cases must remain normal errors, not ASan failures.
        for name in ['branch_phase32','branch_phase64','branch_phase32_err','branch_phase64_err']:
            source=root/'src/plain_bin'/(name+'.asm')
            if not source.exists():continue
            result=subprocess.run([exe,'-q','-bin',*flags,'-Fo='+str(p/'phase.bin'),str(source)],capture_output=True,timeout=60)
            assert (result.returncode!=0)==name.endswith('_err'),(name,result.stdout,result.stderr)
            assert b'AddressSanitizer' not in result.stderr,(name,result.stderr)
            print('PASS',name,flush=True)
if __name__=='__main__':main()
