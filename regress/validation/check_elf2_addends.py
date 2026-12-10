"""Check ELF2 RELA addends; on Linux also link/run its print-enabled form.
Usage: python check_elf2_addends.py /path/to/uasm [-nfp]
"""
from pathlib import Path
import struct, subprocess, sys, tempfile

assembler=str(Path(sys.argv[1]).resolve())
source=Path(__file__).resolve().parents[1]/"src/elf64_rela/jw221_07_elf2.asm"
with tempfile.TemporaryDirectory() as tmp:
    tmp=Path(tmp)
    obj=tmp/"original.obj"
    subprocess.run([assembler,"-q","-elf64",*sys.argv[2:],"-Fo"+str(obj),str(source)],check=True,timeout=15)
    b=obj.read_bytes()
    assert b[:6]==b"\x7fELF\x02\x01"
    shoff=struct.unpack_from("<Q",b,40)[0]
    width,count=struct.unpack_from("<HH",b,58)
    sections=[struct.unpack_from("<IIQQQQIIQQ",b,shoff+i*width) for i in range(count)]
    relas=[s for s in sections if s[1]==4]
    assert len(relas)==1
    s=relas[0]; symtab=sections[s[6]]; strings=sections[symtab[6]]
    names=b[strings[4]:strings[4]+strings[5]]
    entries=[struct.unpack_from("<QQq",b,i) for i in range(s[4],s[4]+s[5],s[9])]
    assert [(off,info&0xffffffff,add) for off,info,add in entries]==[(7,2,-7),(14,2,-4),(21,2,2)]
    text=sections[s[7]]
    for off,info,add in entries:
        n,flags,other,index,value,size=struct.unpack_from("<IBBHQQ",b,symtab[4]+(info>>32)*symtab[9])
        assert names[n:names.find(b"\0",n)]==b"DS0003" and value==3
        assert b[text[4]+off:text[4]+off+4]==b"\0"*4
    print("ELF2: PC32 symbol targets, addends and zeroed displacement fields verified")
    if sys.platform.startswith("linux"):
        asm=tmp/"print.asm";asm.write_text(source.read_text().replace("DISP equ 0","DISP equ 1"))
        obj=tmp/"print.obj";exe=tmp/"print"
        subprocess.run([assembler,"-q","-elf64",*sys.argv[2:],"-Fo"+str(obj),str(asm)],check=True,timeout=15)
        subprocess.run(["ld","-o",str(exe),str(obj)],check=True,timeout=15)
        run=subprocess.run([str(exe)],capture_output=True,timeout=10)
        assert run.returncode==0 and run.stdout==b"---++++++#####\n",(run.returncode,run.stdout,run.stderr)
        print("ELF2: linked runtime printed all three expected slices")
