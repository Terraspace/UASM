"""Compare BMI COFF/ELF64 code, relocation offsets/types/symbols/addends to LLVM."""
import argparse,subprocess,tempfile,re
from pathlib import Path

def main():
    ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--write-fixtures',action='store_true');a=ap.parse_args()
    root=Path(__file__).resolve().parents[1];exe=str(Path(a.uasm).resolve())
    rows=[]
    for op in ['andn','mulx','pdep','pext']:
        for d,c,size in [('eax','ecx','dword'),('r8','r9','qword')]:
            for off in [0,4,-4]:rows.append(f'{op} {d},{c},{size} ptr [external_data'+(f'{off:+}' if off else '')+']')
    src='.x64\noption casemap:none\nextern external_data:byte\n.code\n'+'\n'.join(rows)+'\nend\n'
    with tempfile.TemporaryDirectory() as directory:
        p=Path(directory);(p/'pr249_bmi_relocations.asm').write_text(src)
        (p/'oracle.s').write_text('.intel_syntax noprefix\n.text\n'+'\n'.join(r.replace('[external_data','[rip+external_data') for r in rows)+'\n')
        for group,flag,triple in [('win64','-win64','x86_64-pc-windows-msvc'),('elf64','-elf64','x86_64')]:
            # Match the regression runner's embedded relative source path.
            input_file=p/'src'/group/'pr249_bmi_relocations.asm'
            input_file.parent.mkdir(parents=True,exist_ok=True);input_file.write_text(src)
            (p/'results').mkdir(exist_ok=True)
            subprocess.run([exe,'-q',flag,'-Fo='+str(p/'actual.obj'),'../src/'+group+'/pr249_bmi_relocations.asm'],cwd=p/'results',check=True)
            subprocess.run(['llvm-mc-23','-triple='+triple,'-filetype=obj',str(p/'oracle.s'),'-o',str(p/'oracle.obj')],check=True)
            info=[];code=[]
            for stem in ['actual','oracle']:
                data=subprocess.check_output(['llvm-readobj-23','--relocations',str(p/(stem+'.obj'))],text=True)
                reloc=[re.sub(r' \(\d+\)$','',line.strip()) for line in data.splitlines() if line.strip().startswith('0x')]
                assert len(reloc)==24,(group,reloc);info.append(reloc)
                subprocess.run(['llvm-objcopy-23','--dump-section=.text='+str(p/(stem+'.bin')),str(p/(stem+'.obj')),str(p/(stem+'-dump.obj'))],check=True)
                code.append((p/(stem+'.bin')).read_bytes())
            assert info[0]==info[1],(group,info)
            assert code[0]==code[1],group
            source=root/'src'/group/'pr249_bmi_relocations.asm';exp=root/'exp'/group/'pr249_bmi_relocations.obj'
            if a.write_fixtures:source.write_text(src);exp.write_bytes((p/'actual.obj').read_bytes())
            else:assert source.read_text()==src,group
            print('PASS',group,'24 instructions and relocations match LLVM',flush=True)
if __name__=='__main__':main()
