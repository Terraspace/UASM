"""Verify ELF32/ELF64 object sizes independently of binary EXP files.
Usage: python check_elf_data_sizes.py /path/to/uasm [-nfp]
"""
import struct
from pathlib import Path

def symbols(b):
    assert b[:4] == b"\x7fELF" and b[5] == 1
    wide=b[4]==2
    shoff=struct.unpack_from("<Q" if wide else "<I",b,40 if wide else 32)[0]
    size,count=struct.unpack_from("<HH",b,58 if wide else 46)
    fmt="<IIQQQQIIQQ" if wide else "<IIIIIIIIII"
    sections=[struct.unpack_from(fmt,b,shoff+i*size) for i in range(count)]
    for s in sections:
        if s[1]!=2: continue
        strings=sections[s[6]]; names=b[strings[4]:strings[4]+strings[5]]
        for off in range(s[4],s[4]+s[5],s[9]):
            if wide: name,info,other,index,value,length=struct.unpack_from("<IBBHQQ",b,off)
            else: name,value,length,info,other,index=struct.unpack_from("<IIIBBH",b,off)
            text=names[name:names.find(b"\0",name)].decode()
            yield text,info,index,length,off+(16 if wide else 8),8 if wide else 4


if __name__ == "__main__":
    import sys, subprocess, tempfile
    assembler = str(Path(sys.argv[1]).resolve())
    root = Path(__file__).resolve().parents[1]
    expected = dict(scalar=1, words=6, pairData=8, pairArray=16, buffer=19, empty=0)
    with tempfile.TemporaryDirectory() as tmp:
        for group in ["elf", "elf64"]:
            output=Path(tmp)/(group+".obj")
            subprocess.run([assembler,"-q","-"+group,*sys.argv[2:],"-Fo"+str(output),
                            str(root/"src"/group/"jw221_05_data_size.asm")],check=True,timeout=15)
            table={n:(info,index,size) for n,info,index,size,off,width in symbols(output.read_bytes())}
            for name,size in expected.items():
                info,index,actual=table[name]
                assert info==17 and index!=0 and actual==size,(name,table[name])
            assert table["externalData"][1:]==(0,0)
            assert table["entry"][0]==18 and table["entry"][2]==0
            print(group+": scalar, arrays, structures, BSS and zero/undefined/code sizes verified")
