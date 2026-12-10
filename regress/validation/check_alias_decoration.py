"""Check COFF alias names and weak-external target indices.
Usage: python check_alias_decoration.py /path/to/uasm [-nfp]
"""
from pathlib import Path
import struct, subprocess, sys, tempfile

def read_symbols(b):
    start,count=struct.unpack_from("<II",b,8)
    strings=start+18*count
    result={}
    i=0
    while i<count:
        off=start+i*18
        raw=b[off:off+8]
        if raw[:4]==b"\0"*4:
            nameoff=strings+struct.unpack_from("<I",raw,4)[0]
            name=b[nameoff:b.index(b"\0",nameoff)].decode()
        else:name=raw.split(b"\0",1)[0].decode()
        storage,aux=b[off+16:off+18]
        target,search=struct.unpack_from("<II",b,off+18) if storage==105 and aux else (None,None)
        result[i]=(name,storage,target,search)
        i+=1+aux
    return result

if __name__=="__main__":
    assembler=str(Path(sys.argv[1]).resolve())
    root=Path(__file__).resolve().parents[1]
    expected={"alias3":{"_y":"_x"},"order":{
        "_early_c_long_alias":"_target_c","_late_c_long_alias":"_target_c",
        "EARLY_PASCAL":"TARGET_PASCAL","LATE_PASCAL":"TARGET_PASCAL",
        "early_plain":"target_plain","late_plain":"target_plain"}}
    with tempfile.TemporaryDirectory() as tmp:
        for case,aliases in expected.items():
            output=Path(tmp)/(case+".obj")
            subprocess.run([assembler,"-q","-coff",*sys.argv[2:],"-Fo"+str(output),
                str(root/"src/coff"/("jw221_10_"+case+".asm"))],check=True,timeout=15)
            symbols=read_symbols(output.read_bytes())
            actual={name:symbols[target][0] for name,storage,target,search in symbols.values() if storage==105}
            assert actual==aliases,(case,actual)
            assert all(search==3 for name,storage,target,search in symbols.values() if storage==105)
            print(case+": decorated aliases and weak target links verified")
