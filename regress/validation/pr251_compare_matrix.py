"""Generate/check PR251 comparison matrices against LLVM, never against UASM alone.

Default: verify checked-in ASM/EXP files and a supplied UASM executable.
Use --write-fixtures explicitly to regenerate the seven generated fixtures;
expected bytes always come from LLVM. Requires no AVX-512-capable CPU.
"""
import argparse
import itertools
from pathlib import Path
import subprocess
import tempfile

groups = {}
def add(g,a,l=None):groups.setdefault(g,[]).append((a,l or a))
pred=['eq','lt','le','false','neq','nlt','nle','true']
fp=['eq','lt','le','unord','neq','nlt','nle','ord','eq_uq','nge','ngt','false','neq_oq','ge','gt','true','eq_os','lt_oq','le_oq','unord_s','neq_us','nlt_uq','nle_uq','ord_s','eq_us','nge_uq','ngt_uq','false_os','neq_os','ge_oq','gt_oq','true_us']
def forms(w,element,scalar=False):
    size={'xmm':'xmmword','ymm':'ymmword','zmm':'zmmword'}[w]
    if scalar:size=element
    result=[(w+'2',w+'3'),(w+'17',w+'30'),(w+'8',size+' ptr [rax+16]'),(w+'16',size+' ptr [r13-64]'),(w+'31',size+' ptr [r9*4+64]')]
    if not scalar and element in ['dword','qword']:
        count={'xmm':16,'ymm':32,'zmm':64}[w]//(4 if element=='dword' else 8)
        result.append((w+'2',element+' ptr [r12+r9*2+4]{1to'+str(count)+'}'))
    else:result.append((w+'2',size+' ptr [r12+r9*2+4]'))
    return result
for suffix,element in [('b','byte'),('w','word'),('d','dword'),('q','qword')]:
    for unsigned,predicate,w,mask in itertools.product([False,True],range(8),['xmm','ymm','zmm'],['','{k3}']):
        base='vpcmp'+('u' if unsigned else '')+suffix
        for src,operand in forms(w,element):
            args=f'k1{mask},{src},{operand}'
            add('int_direct',f'{base} {args},{predicate}')
            if unsigned or predicate:
                alias='vpcmp'+pred[predicate]+('u' if unsigned else '')+suffix
                add('int_aliases',f'{alias} {args}',f'{base} {args},{predicate}')
    for op,w,mask in itertools.product(['vpcmpeq','vpcmpgt'],['xmm','ymm','zmm'],['','{k3}']):
        for src,operand in forms(w,element):add('legacy',f'{op}{suffix} k7{mask},{src},{operand}')
for suffix in ['ps','pd','ss','sd']:
    scalar=suffix.startswith('s');element='dword' if suffix.endswith('s') else 'qword'
    for predicate,w,mask in itertools.product(range(32),['xmm'] if scalar else ['xmm','ymm','zmm'],['','{k3}']):
        for src,operand in forms(w,element,scalar):
            args=f'k7{mask},{src},{operand}'
            base=f'vcmp{suffix} {args},{predicate}'
            add('fp_direct',base);add('fp_aliases',f'vcmp{fp[predicate]}{suffix} {args}',base)
# Every register number independently in both source positions, every mask destination.
for r in range(32):
    for w in ['xmm','ymm','zmm']:
        for op,imm in [('vcmpps',',5'),('vpcmpeqd',''),('vpcmpltd','')]:
            a=f'{op} k{r%8},{w}{r},{w}{31-r}'
            add('registers',a+imm,(a.replace('vpcmpltd','vpcmpd')+',1') if op=='vpcmpltd' else a+imm)
# Existing vector-destination VEX forms remain VEX, even with EVEX enabled.
for w,reg in itertools.product(['xmm','ymm'],[1,9]):
    for op in ['vcmpps','vcmppd']:
        for predicate in range(32):add('vex',f'{op} {w}{reg},{w}2,{w}3,{predicate}')
    for op in ['vpcmpeqb','vpcmpeqw','vpcmpeqd','vpcmpeqq','vpcmpgtb','vpcmpgtw','vpcmpgtd','vpcmpgtq']:add('vex',f'{op} {w}{reg},{w}2,{w}3')
# Isolate no-base addressing from every vector register extension combination.
for r,w in itertools.product(range(32),['xmm','ymm','zmm']):
    size={'xmm':'xmmword','ymm':'ymmword','zmm':'zmmword'}[w]
    for address in ['rax*4+64','64']:
        add('registers',f'vpcmpd k{r%8},{w}{r},{size} ptr [{address}],5')

def source_text(rows):
    return ('; Generated compare matrix\n.x64\noption evex:1\n_TEXT segment use64\n'
            + '\n'.join(asm for asm, oracle in rows) + '\n_TEXT ends\nend\n')


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--uasm', required=True)
    parser.add_argument('--llvm-mc', default='llvm-mc-23')
    parser.add_argument('--llvm-objcopy', default='llvm-objcopy-23')
    parser.add_argument('--write-fixtures', action='store_true')
    parser.add_argument('--extra-asm-arg', action='append', default=[])
    args = parser.parse_args()
    assembler = str(Path(args.uasm).resolve())
    root = Path(__file__).resolve().parents[1]
    total = 0
    with tempfile.TemporaryDirectory(prefix='uasm-pr251-') as directory:
        scratch = Path(directory)
        for group, rows in groups.items():
            name = 'pr251_' + group
            source = root / 'src/new_instructions' / (name + '.asm')
            expected = root / 'exp/new_instructions' / (name + '.bin')
            assembly = source_text(rows)
            (scratch / 'test.asm').write_text(assembly)
            (scratch / 'oracle.s').write_text('.intel_syntax noprefix\n.text\n'
                + '\n'.join(oracle for asm, oracle in rows) + '\n')
            subprocess.run([args.llvm_mc, '-triple=x86_64', '-filetype=obj',
                            str(scratch / 'oracle.s'), '-o', str(scratch / 'oracle.o')], check=True)
            subprocess.run([args.llvm_objcopy, '-O', 'binary', '--only-section=.text',
                            str(scratch / 'oracle.o'), str(scratch / 'oracle.bin')], check=True)
            subprocess.run([assembler, '-q', '-bin', *args.extra_asm_arg,
                            '-Fo=' + str(scratch / 'actual.bin'), str(scratch / 'test.asm')], check=True)
            oracle = (scratch / 'oracle.bin').read_bytes()
            assert (scratch / 'actual.bin').read_bytes() == oracle, name + ': UASM differs from LLVM'
            if args.write_fixtures:
                source.write_text(assembly)
                expected.write_bytes(oracle)
            else:
                assert source.read_text() == assembly, name + ': generator/source drift'
                assert expected.read_bytes() == oracle, name + ': EXP differs from LLVM'
            total += len(rows)
            print('PASS', name, len(rows), 'instructions')
    print('PASS', total, 'generated forms match LLVM and committed fixtures')


if __name__ == '__main__':
    main()
