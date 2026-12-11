"""Conversion and every gather/scatter family: LLVM 23 encoding oracle."""
import argparse,itertools,subprocess,tempfile,re
from pathlib import Path
groups={}
def add(g,s,o=None):groups.setdefault(g,[]).append((s,o or s))
def addresses(index):
    yield index
    for base in ['rax','rbp','r12','r13','eax','ebp','r12d','r13d','']:
        for scale,disp in itertools.product([1,2,4,8],[0,64,-512,508,512]):
            yield (base+'+' if base else '')+index+'*'+str(scale)+(f'{disp:+}' if disp else '')
for scatter in [False,True]:
 for suffix in ['dd','dq','qd','qq','dps','dpd','qps','qpd']:
    op=('vp' if len(suffix)==2 else 'v')+('scatter' if scatter else 'gather')+suffix
    pairs=[('xmm','xmm'),('ymm','ymm'),('zmm','zmm')]
    if suffix in ['dq','dpd']:pairs=[('xmm','xmm'),('ymm','xmm'),('zmm','ymm')]
    if suffix in ['qd','qps']:pairs=[('xmm','xmm'),('xmm','ymm'),('ymm','zmm')]
    for w,iw in pairs:
     for d,i in [(1,2),(9,10),(17,18),(31,30)]:
      for a in addresses(iw+str(i)):
        line=f'{op} [{a}]{{k1}},{w}{d}' if scatter else f'{op} {w}{d}{{k1}},[{a}]'
        add(op,line)
    if not scatter:
     for w,iw in pairs[:2]:
      for d,i in [(1,2),(9,10)]:
       for a in addresses(iw+str(i)):add(op+'_vex',f'{op} {w}{d},[{a}],{w}3')
for stem,n,suffix in itertools.product(['gather','scatter'],[0,1],['dps','dpd','qps','qpd']):
    op=f'v{stem}pf{n}{suffix}';iw='ymm' if suffix=='dpd' else 'zmm'
    for i in [2,10,18,30]:
     for a in addresses(iw+str(i)):
      m=re.fullmatch(r'(?:(\w+)\+)?(\w+)(?:\*(\d))?([+-]\d+)?',a)
      base,idx,scale,disp=m.groups();scale=scale or "1"
      att=f"{disp or '0'}({('%'+base) if base else ''},%{idx},{scale})"
      add(op,f'{op} [{a}]{{k1}}',f'.att_syntax\n{op} {att} {{%k1}}\n.intel_syntax noprefix')
for w,srcw,mem in [('xmm','xmm','qword'),('ymm','xmm','xmmword'),('zmm','ymm','ymmword')]:
 for reg in [1,9,17,31]:
  for a in ['rax','rbp','r12','r13','eax','ebp','r12d','r13d','rax*4+64','r9*8','eax*4+64','r9d*8','r12+r9*4+64','r12d+r9d*4+64']:
   add('vcvtps2ph',f'vcvtps2ph {mem} ptr [{a}],{w}{reg},1')
   add('vcvtph2ps',f'vcvtph2ps {w}{reg},{mem} ptr [{a}]')
   count={'xmm':2,'ymm':4,'zmm':8}[w]
   oracle=f'vcvtps2pd {w}{reg},dword ptr [{a}]{{1to{count}}}'
   add('vcvtps2pd_bcst',f'vcvtps2pd {w}{reg},dword bcst [{a}]',oracle)
   add('vcvtps2pd_bcst',oracle)

# Exercise every nonzero mask, in addition to the address/register matrix.
for rows in groups.values():
    source,oracle=rows[0]
    if '{k1}' in source:
        for mask in range(2,8):
            rows.append((source.replace('{k1}',f'{{k{mask}}}'),oracle.replace('{k1}',f'{{k{mask}}}').replace('{%k1}',f'{{%k{mask}}}')))


def check_invalid(root,exe,p,write):
    cases=[]
    for name,rows in groups.items():
        if ('gather' not in name and 'scatter' not in name) or name.endswith('_vex'):continue
        source,oracle=rows[1]
        for kind in ['k0','zero','noindex']:
            if kind=='k0':
                source_bad=source.replace('{k1}','{k0}')
                oracle_bad=oracle.replace('{k1}','{k0}').replace('{%k1}','{%k0}')
            elif kind=='zero':
                source_bad=source.replace('{k1}','{k1}{z}')
                oracle_bad=oracle.replace('{k1}','{k1}{z}').replace('{%k1}','{%k1}{z}')
            else:
                source_bad=re.sub(r'[xyz]mm2', 'rcx',source)
                oracle_bad=re.sub(r'[xyz]mm2', 'rcx',oracle)
            (p/'invalid.s').write_text('.intel_syntax noprefix\n.text\n'+oracle_bad+'\n')
            result=subprocess.run(['llvm-mc-23','-triple=x86_64','-filetype=obj',str(p/'invalid.s'),'-o',str(p/'invalid.o')],capture_output=True)
            assert result.returncode,(name,kind,'LLVM accepted',oracle_bad)
            cases.append(source_bad)
    for width,count in [('xmm',2),('ymm',4),('zmm',8)]:
        source_bad=f'vcvtps2pd {width}1,qword bcst [rax]'
        oracle_bad=f'vcvtps2pd {width}1,qword ptr [rax]{{1to{count}}}'
        (p/'invalid.s').write_text('.intel_syntax noprefix\n.text\n'+oracle_bad+'\n')
        result=subprocess.run(['llvm-mc-23','-triple=x86_64','-filetype=obj',str(p/'invalid.s'),'-o',str(p/'invalid.o')],capture_output=True)
        assert result.returncode,oracle_bad
        cases.append(source_bad)
    for batch in range(0,len(cases),32):
        rows=cases[batch:batch+32];name=f'address_invalid_{batch//32+1}'
        source=root/'src/new_instructions'/(name+'.asm')
        src='.x64\noption evex:1\n_TEXT segment use64\n'+'\n'.join(rows)+'\n_TEXT ends\nend\n'
        if write:source.write_text(src)
        else:assert source.read_text()==src
        result=subprocess.run([exe,'-q','-bin','-Fo='+str(p/'invalid.bin'),'../src/new_instructions/'+source.name],cwd=root/'results',capture_output=True,text=True)
        diagnostics=''.join(line+'\n' for line in (result.stderr+result.stdout).splitlines() if ' : Error ' in line)
        assert result.returncode and diagnostics.count(' : Error ')==len(rows),(name,diagnostics)
        for line in range(4,4+len(rows)):assert f'.asm({line}) : Error ' in diagnostics,(name,line,diagnostics)
        exp=root/'exp/new_instructions'/(name+'.err')
        if write:exp.write_text(diagnostics)
        else:assert exp.read_text()==diagnostics
    print('PASS',len(cases),'invalid forms rejected by UASM and LLVM',flush=True)


def main():
 ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);ap.add_argument('--write-fixtures',action='store_true');ap.add_argument('--filter',default='');args=ap.parse_args()
 root=Path(__file__).resolve().parents[1];exe=str(Path(args.uasm).resolve());total=0
 with tempfile.TemporaryDirectory() as directory:
  p=Path(directory)
  for group,rows in groups.items():
   if args.filter not in group:continue
   name='address_'+group
   src='.x64\noption evex:1\n_TEXT segment use64\n'+'\n'.join(s for s,o in rows)+'\n_TEXT ends\nend\n'
   (p/'test.asm').write_text(src);(p/'oracle.s').write_text('.intel_syntax noprefix\n.text\n'+'\n'.join(o for s,o in rows)+'\n')
   subprocess.run(['llvm-mc-23','-triple=x86_64','-filetype=obj',str(p/'oracle.s'),'-o',str(p/'oracle.o')],check=True)
   subprocess.run(['llvm-objcopy-23','-O','binary','--only-section=.text',str(p/'oracle.o'),str(p/'oracle.bin')],check=True)
   result=subprocess.run([exe,'-q','-bin','-Fo='+str(p/'actual.bin'),str(p/'test.asm')],capture_output=True,text=True)
   a=(p/'actual.bin').read_bytes() if (p/'actual.bin').exists() else b'';b=(p/'oracle.bin').read_bytes()
   if result.returncode or a!=b:
    saved=root/'address-mismatch';saved.mkdir(exist_ok=True)
    for f in p.iterdir():(saved/f.name).write_bytes(f.read_bytes())
    first=next((i for i,(x,y) in enumerate(zip(a,b)) if x!=y),min(len(a),len(b)))
    raise AssertionError((name,first,len(a),len(b),result.stdout[:2000],result.stderr[:2000]))
   source=root/'src/new_instructions'/(name+'.asm');exp=root/'exp/new_instructions'/(name+'.bin')
   if args.write_fixtures:source.write_text(src);exp.write_bytes(b)
   else:assert source.read_text()==src and exp.read_bytes()==b,name
   total+=len(rows);print('PASS',name,len(rows),flush=True)
  print('PASS',total,'encodings match LLVM')
  if not args.filter:check_invalid(root,exe,p,args.write_fixtures)
if __name__=='__main__':main()
