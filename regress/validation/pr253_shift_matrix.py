"""Verify PR253 immediate memory shifts/rotates against LLVM; never execute AVX-512."""
import argparse
import itertools
from pathlib import Path
import subprocess
import tempfile

operations = {'vpsllw':0,'vpsrlw':0,'vpsraw':0,'vpslld':4,'vpsrld':4,'vpsrad':4,
              'vpsllq':8,'vpsrlq':8,'vpsraq':8,'vpslldq':0,'vpsrldq':0,
              'vprold':4,'vprolq':8,'vprord':4,'vprorq':8}
groups = {}
def add(name, mode, text, oracle=None):
    groups.setdefault((name, mode), []).append((text, oracle or text))
for op, element in operations.items():
    lane = op in ['vpslldq','vpsrldq']
    for w, size in [('xmm',16),('ymm',32),('zmm',64)]:
        mem = w + 'word'
        addresses = ['rax','rcx','rdx','rbx','rsp','rbp','rsi','rdi'] + ['r'+str(i) for i in range(8,16)]
        addresses += ['rax+rcx*2+64','r12+r9*8+64','r13+r10*4-64','r9*4+64','64','eax+ecx*4+64']
        for dest, addr in itertools.product([1,9,17,31],addresses):
            add(op,64,f'{op} {w}{dest},{mem} ptr [{addr}],5')
        for dest in range(32):
            add(op,64,f'{op} {w}{dest},{mem} ptr [r13],255')
        for disp, imm in itertools.product([-129*size,-128*size,-size,-1,0,1,size,127*size,128*size],[-128,-1,0,1,127,128,255]):
            add(op,64,f'{op} {w}1,{mem} ptr [rsp+{disp}],{imm}')
        for mask in ([''] if lane else ['{k1}','{k7}{z}']):
            add(op,64,f'{op} {w}17{mask},[{"r12"}],5')
        for addr in ['eax','esp','ebp','eax+ecx*4+64','ecx*4+64']:
            add('mode32',32,f'{op} {w}1,{mem} ptr [{addr}],5')
        add(op,64,f'{op} {w}1,{mem} ptr fs:[rax+64],5')
        if element:
            scalar = 'dword' if element == 4 else 'qword'
            count = size // element
            for disp in [-129*element,-128*element,-element,0,element,127*element,128*element]:
                args=f'{w}17{{k3}}{{z}},{scalar} ptr [r13+{disp}]{{1to{count}}},5'
                add(op,64,op+' '+args)
            add(op,64,f'{op} {w}1,{scalar} bcst [rsp],5',f'{op} {w}1,{scalar} ptr [rsp]{{1to{count}}},5')

def negative_cases():
    cases = {}
    def bad(group, line):cases.setdefault(group, []).append(line)
    for op, element in operations.items():
        for w in ['xmm','ymm','zmm']:
            other = 'ymmword' if w == 'xmm' else 'xmmword'
            bad('size', f'{op} {w}1,{other} ptr [rax],5')
            bad('noevex', f'{op} {w}1,{w}word ptr [rax],5')
            bad('broadcast', f'{op} {w}1,[rax]{{1to32}},5')
            if element:
                wrong = 'qword' if element == 4 else 'dword'
                count = {'xmm':16,'ymm':32,'zmm':64}[w] // element
                bad('element', f'{op} {w}1,{wrong} ptr [rax]{{1to{count}}},5')
            else:
                bad('unsupported_broadcast', f'{op} {w}1,dword bcst [rax],5')
            if op in ['vpslldq','vpsrldq']:
                bad('lane_masks',f'{op} {w}1{{k1}},[rax],5')
        for name, value in [('imm256','256'),('immnegative','-129'),('immhigh','100000005h'),('imm128','10000000000000005h')]:
            bad(name, f'{op} zmm1,zmmword ptr [rax],{value}')
    return cases

def assembly(mode, rows):
    return '; Generated PR253 memory-immediate matrix. Expected bytes from LLVM.\n.x64\noption evex:1\n_TEXT segment use'+str(mode)+'\n'+'\n'.join(a for a,b in rows)+'\n_TEXT ends\nend\n'

def main():
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--uasm',required=True)
    parser.add_argument('--llvm-mc',default='llvm-mc-23')
    parser.add_argument('--llvm-objcopy',default='llvm-objcopy-23')
    parser.add_argument('--write-fixtures',action='store_true')
    parser.add_argument('--extra-asm-arg',action='append',default=[])
    args=parser.parse_args();root=Path(__file__).resolve().parents[1]
    exe=str(Path(args.uasm).resolve());total=0
    with tempfile.TemporaryDirectory(prefix='uasm-pr253-') as d:
        p=Path(d)
        for (group, mode), rows in groups.items():
            name='pr253_'+group
            source=assembly(mode,rows);(p/'test.asm').write_text(source)
            (p/'oracle.s').write_text('.intel_syntax noprefix\n.text\n'+'\n'.join(b for a,b in rows)+'\n')
            subprocess.run([args.llvm_mc,'-triple='+('x86_64' if mode==64 else 'i386'),'-filetype=obj',str(p/'oracle.s'),'-o',str(p/'oracle.o')],check=True)
            subprocess.run([args.llvm_objcopy,'-O','binary','--only-section=.text',str(p/'oracle.o'),str(p/'oracle.bin')],check=True)
            subprocess.run([exe,'-q','-bin',*args.extra_asm_arg,'-Fo='+str(p/'actual.bin'),str(p/'test.asm')],check=True)
            a=(p/'actual.bin').read_bytes();b=(p/'oracle.bin').read_bytes()
            if a!=b:
                first=next((i for i,(x,y) in enumerate(zip(a,b)) if x!=y),min(len(a),len(b)))
                raise AssertionError(f'{name}: first mismatch byte {first}, sizes {len(a)}/{len(b)}')
            src=root/'src/new_instructions'/(name+'.asm');exp=root/'exp/new_instructions'/(name+'.bin')
            if args.write_fixtures:
                src.parent.mkdir(parents=True,exist_ok=True);exp.parent.mkdir(parents=True,exist_ok=True)
                src.write_text(source);exp.write_bytes(b)
            else:
                assert src.read_text()==source,name+': source drift'
                assert exp.read_bytes()==b,name+': EXP differs from LLVM'
            total+=len(rows);print('PASS',name,len(rows),'instructions',flush=True)
        rejected=0
        for group, lines in negative_cases().items():
            name='pr253_invalid_'+group
            source=assembly(64,[(line,line) for line in lines])
            if group=='noevex':source=source.replace('option evex:1','option evex:0')
            fixture=root/'src/new_instructions'/(name+'.asm')
            if args.write_fixtures:fixture.write_text(source)
            else:assert fixture.read_text()==source,name+': source drift'
            (p/'test.asm').write_text(source)
            result=subprocess.run([exe,'-q','-bin',*args.extra_asm_arg,'-Fw='+str(p/'actual.err'),'-Fo='+str(p/'actual.bin'),str(p/'test.asm')],capture_output=True)
            assert result.returncode and (p/'actual.err').read_bytes().count(b'Error ')==len(lines),name+': expected one error per form'
            rejected+=len(lines)
            print('PASS',name,len(lines),'rejections',flush=True)
    print('PASS',total,'encodings match LLVM;',rejected,'invalid forms rejected')
if __name__=='__main__':main()
