"""Check custom frames and brace expansion with FASTPASS on/off (debug UASM)."""
import argparse,subprocess,tempfile
from pathlib import Path
ap=argparse.ArgumentParser();ap.add_argument('--uasm',required=True);args=ap.parse_args()
exe=str(Path(args.uasm).resolve());root=Path(__file__).resolve().parents[1]
files=['macro_frame_rescan/direct','macro_frame_rescan/nested','plain_bin/jw221_02_braces','plain_bin/jw221_02_macro25']
with tempfile.TemporaryDirectory() as d:
    for name in files:
        expected=(root/'exp'/(name+'.bin')).read_bytes()
        for flags in [[],['-nfp']]:
            out=Path(d)/'actual.bin'
            r=subprocess.run([exe,'-q','-WX','-bin',*flags,'-Fo='+str(out),str(root/'src'/(name+'.asm'))],capture_output=True,text=True)
            assert r.returncode==0,(name,flags,r.stdout,r.stderr)
            assert out.read_bytes()==expected,(name,flags)
            print('PASS',name,'FASTPASS off' if flags else 'FASTPASS on',flush=True)
