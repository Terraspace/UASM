"""Verify default FLAT membership, option reset and explicit group precedence."""
from pathlib import Path
import argparse, subprocess, tempfile
p=argparse.ArgumentParser()
p.add_argument("assembler",type=Path)
p.add_argument("--nfp",action="store_true")
a=p.parse_args();exe=a.assembler.resolve();root=Path(__file__).resolve().parents[1]
with tempfile.TemporaryDirectory() as tmp:
    tmp=Path(tmp)
    for suffix in ("flat32","flat64","switch"):
        stem="jw222_03_"+suffix
        src=root/"src/equate_listing"/(stem+".asm")
        listing=tmp/"test.lst";binary=tmp/"test.bin"
        args=[str(exe),"-q","-bin","-Sa","-Fl"+str(listing),"-Fo"+str(binary)]
        if a.nfp:args.append("-nfp")
        subprocess.run(args+[str(src)],check=True,capture_output=True)
        section=listing.read_text().split("Segments and Groups:",1)[1].split("Symbols:",1)[0]
        group=None;members={}
        for line in section.splitlines():
            if " GROUP" in line:group=line.split()[0]
            elif " Bit " in line:members[line.split()[0]]=group
        expected={"code1":"FLAT","data1":"FLAT"} if suffix!="switch" else {"second":None,"first":"FLAT","third":"G","fourth":"G"}
        assert members==expected,(suffix,members)
        assert binary.read_bytes()==(root/"exp/equate_listing"/(stem+".bin")).read_bytes()
        print("PASS",stem)
