"""Render the audited observations, keeping encoding choices out of bug totals."""
import collections,csv,json,re
from pathlib import Path
P=Path(__file__).resolve().parent
GROUPS=[
 ('EA01','VSIB gather/scatter','Explicit memory-size qualifiers lose high vector-index bits or select the wrong index/vector width.'),
 ('EA02','Conversions','Wrong vector width, register extension, rounding mode, W bit, or compressed displacement.'),
 ('EA03','Vector extracts','Register extension bits select the wrong source/destination registers.'),
 ('EA04','Compress','Register extension bits select the wrong source/destination registers.'),
 ('EA05','Scalar exponent','VGETEXPSD emits an invalid VEX encoding where EVEX is required.'),
 ('EA06','Scalar unsigned conversion','VCVTSS2USI selects the wrong source XMM register.'),
 ('EA07','BF16','Unscaled disp8 is used where EVEX requires scaled displacement.'),
 ('EA08','FP class','Broadcast count/vector length is reduced incorrectly.'),
 ('EA09','Permute','VPERMQ selects the wrong source register.'),
 ('EA10','Half-vector stores','VMOVHPS/VMOVLPS select the wrong source XMM register.'),
 ('EA11','Word extraction','VPEXTRW rax form emits an invalid encoding.'),
]
def family(c):
 m=c['asm'].split()[0].lower()
 if 'gather' in m or 'scatter' in m:return 'EA01'
 if m in ['vcvtne2ps2bf16','vdpbf16ps']:return 'EA07'
 if m=='vcvtss2usi':return 'EA06'
 if m.startswith('vcvt'):return 'EA02'
 if m.startswith(('vextractf','vextracti')):return 'EA03'
 if 'compress' in m:return 'EA04'
 if m=='vgetexpsd':return 'EA05'
 if m.startswith('vfpclass'):return 'EA08'
 if m=='vpermq':return 'EA09'
 if m in ['vmovhps','vmovlps']:return 'EA10'
 if m=='vpextrw':return 'EA11'
 return 'REVIEW'
def rejection(c):
 n=c['file'];m=c['asm'].split()[0].lower()
 if 'vp2intersect' in n:return 'Unsupported/deferred VP2INTERSECT'
 if 'bmm' in n:return 'Unsupported newer AVX512 BMM'
 if n=='avx005.asm':return 'NASM relaxed FMA operand-order aliases'
 if n=='avx512fp16-intel.s':return 'FP16 comparison predicate aliases'
 if n=='avx512pf-64-intel.s':return 'Prefetch explicit memory-size rejection'
 if m=='vbcstnebf16ps':return 'NASM VBCSTNEBF16PS alias (UASM uses VBCSTNEBF162PS)'
 if m=='vblendvpd':return 'NASM three-operand implicit-mask spelling'
 if m=='vpextrd':return 'NASM accepts rax spelling for 32-bit extraction'
 return 'Review'
def norm(s):return re.sub(r'\s+','',s).lower()
def main():
 rows=json.loads((P/'results.json').read_text());confirmed=json.loads((P/'confirmed.json').read_text());meta=json.loads((P/'metadata.json').read_text());sources=json.loads((P/'sources.json').read_text())
 confirmed_by_id={c['id']:c for c in confirmed};issues=[]
 for c in rows:
  x=confirmed_by_id.get(c['id'],{});c.update(x)
  c['family']='';c['assessment']=c['status']
  if c['status']=='encoding_mismatch':
   c['family']=family(c)
   if c['family']=='REVIEW':c['assessment']='reference_or_operand_width_review'
   else:c['assessment']='confirmed_encoding_mismatch';issues.append(c)
  elif c['status']=='rejected':c['family']=rejection(c)
  if c['status']!='exact':
   c['source_url']=sources[c['origin']]['repository']+'/blob/'+sources[c['origin']]['commit']+'/'+sources[c['origin']]['directory']+'/'+c['file']+'#L'+str(c['line'])
 with (P/'mismatches.csv').open('w',newline='',encoding='utf-8') as f:
  fields=['id','assessment','family','origin','file','line','mode','asm','expected','actual','isolated_actual','expected_text','actual_text','nasm_crosscheck','diagnostic','source_url'];w=csv.DictWriter(f,fieldnames=fields,extrasaction='ignore');w.writeheader();w.writerows(c for c in rows if c['status']!='exact')
 (P/'assessed-results.json').write_text(json.dumps(rows,indent=2))
 # Adapted instruction-only sources stay outside src/exp: known failures must
 # not become ordinary passing regression baselines.
 groups=collections.defaultdict(list)
 for c in rows:groups[c['origin'],c['file'],c['mode']].append(c)
 for (origin,name,mode),cs in groups.items():
  out=P/'cases'/origin;out.mkdir(parents=True,exist_ok=True);stem=Path(name).stem+f'-use{mode}'
  lines=['; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.',f'; {origin}/{name} at {sources[origin]["commit"]}', '.x64','option evex:1',f'_TEXT segment use{mode}']
  for c in cs:lines += [f'; audit id {c["id"]}, upstream line {c["line"]}',c['asm']]
  lines+=['_TEXT ends','end'];(out/(stem+'.asm')).write_text('\n'.join(lines)+'\n')
  (out/(stem+'.expected.hex')).write_text('\n'.join(f"{c['id']} {c['expected']}" for c in cs)+'\n')
 repro=P/'repro';repro.mkdir(exist_ok=True)
 summary=['UASM 2.62 upstream instruction encoding audit','===========================================','Date: 2026-12-11','Status: audit only; no assembler code or existing EXP fixtures changed.','',f'Assembler: {meta["uasm_path"]}',f'SHA256: {meta["uasm_sha256"]}',f'Independent dynamic oracle: {meta["nasm_version"]}','Decoder for classification: iced-x86 1.22.0','',f'Imported {len(rows):,} cases from {len(groups)} file/mode groups (51 upstream files).','NASM: 21 files; LLVM Intel syntax: 30 files. 14 downloaded AT&T files excluded.',f'Unique normalized mode/instruction/reference combinations: {len(set((c["mode"],norm(c["asm"]),c["expected"]) for c in rows)):,}.','Counts below are test instances, not unique bugs.','', 'Raw results:']
 for status,n in collections.Counter(c['status'] for c in rows).items():summary.append(f'  {status}: {n:,}')
 summary += ['',f'Confirmed semantic/invalid-encoding mismatches: {len(issues)}.', 'Every one reproduces individually and NASM 3.02 matches its upstream expected bytes.', 'Five other decoder-reported operand-width differences are kept for review below.', '', 'Mismatch families (priority/order proposed):']
 for gid,title,desc in GROUPS:
  cs=[c for c in issues if family(c)==gid];summary += ['',f'{gid}: {title} -- {len(cs)} cases', '  '+desc,'  Mnemonics: '+', '.join(sorted(set(c['asm'].split()[0].lower() for c in cs)))]
  c=cs[0];summary += ['  Example: '+c['asm'],'  Expected: '+c['expected'].upper(),'  Actual:   '+c['isolated_actual'].upper(),'  Decoded expected: '+c['expected_text'],'  Decoded actual:   '+c['actual_text'],'  Source: '+c['source_url']]
  for mode in sorted(set(c['mode'] for c in cs)):
   subset=[c for c in cs if c['mode']==mode];lines=['.x64','option evex:1',f'_TEXT segment use{mode}']
   for c in subset:lines += [f'; audit id {c["id"]}: expected {c["expected"].upper()}',c['asm']]
   lines+=['_TEXT ends','end'];(repro/f'{gid}-use{mode}.asm').write_text('\n'.join(lines)+'\n')
 summary += ['', 'Rejected forms (separate from wrong bytes):']
 for category,n in collections.Counter(rejection(c) for c in rows if c['status']=='rejected').items():summary.append(f'  {n}: {category}')
 summary += ['', 'The eight prefetch size-qualified cases assemble to the expected bytes when the', 'DWORD/QWORD PTR qualifier is omitted; adaptation-probes.json records the check.', 'These are valid LLVM/NASM spellings rejected by UASM, not missing prefetch opcodes.', '', 'Do not count these as established encoding bugs:', f'  {sum(c["status"]=="encoding_form_difference" for c in rows)} encoding-form choices: VEX versus EVEX with matching decoded operands.', '      Different ISA requirements remain relevant; this is not a blanket claim', '      of interchangeability on CPUs that support only one encoding.', f'  {sum(c["status"]=="decoded_equivalent" for c in rows)} same-encoding decoded equivalents: e.g. ignored bits, displacement sizing,', '      or [rdx*2] versus [rdx+rdx]. Retained in mismatches.csv for inspection.', '  3 VEXTRACTPS historical NASM expected-byte disputes: current NASM and UASM', '      agree on W=0; old upstream pairs use W=1. Not filed as UASM defects.', '  2 PEXTRW/VPEXTRB GPR-width spellings: same formatted result, W-bit/register', '      width differs internally in the decoder. Review ISA semantics before changing.', '', 'Coverage and limitations:', '  - First pass covers the selected NASM AVX/AVX512 tests and LLVM AVX-family', '    Intel-syntax positive encoding tests. It is not an exhaustive ISA/form matrix.', '  - New unsupported instruction families and NASM aliases remain visible.', '  - Separate upstream negative/error tests, AT&T-only families, relocations,', '    directives, macros, instruction execution and CPU exception behaviour are', '    outside this pass. NASM preprocessing is used only to extract instruction rows.', '  - LLVM expected bytes are copied from pinned upstream checks, not generated', '    by UASM. NASM paired tests likewise retain their independent expected bytes.', '  - Plain NASM tests use NASM 3.02 and preserve CPU LATEVEX state. This keeps', '    AVX-VNNI INT8/INT16 tests on VEX rather than newer AVX10 EVEX forms.', '  - LLVM {vex} spelling is removed for UASM (which has {evex}); any resulting', '    VEX/EVEX choice is reported separately rather than called a semantic defect.', '  - RIP-relative displacements and equivalent base/index arithmetic are normalized', '    only for classification, never for the original byte-for-byte result.', '  - All 416 initial semantic candidates were separately reassembled; none relied', '    on earlier instructions in the audit batch. 413 also match current NASM bytes;', '    three are the historical VEXTRACTPS reference disputes listed above.', '', 'Existing-suite overlap:', '  4,462 / 6,978 NASM AVX512F rows match existing UASM source instructions after', '  whitespace/case/size-spelling normalization. This confirms the shared ancestry;', '  it does not prove the old expected binaries independently checked each encoding.', '', 'Files:', '  mismatches.csv: every non-exact observation, source link, expected/actual bytes.', '  assessed-results.json: all cases and classifications.', '  repro/: one assembly file per failing family/mode, with expected-byte comments.', '  cases/: adapted upstream instruction sources and per-case expected hex.', '  upstream/: pinned originals with attribution; sources.json records hashes.', '  audit.py / confirm.py / report.py: rerunnable audit, isolation and report.', '  skipped.json: excluded files and unsupported importer constructs.', '  README.txt: setup, reproduction and classification cautions.', '']
 (P/'REPORT.txt').write_text('\n'.join(summary))
 print('Report generated:',len(issues),'confirmed cases;',len(groups),'adapted file/mode groups')
if __name__=='__main__':main()
