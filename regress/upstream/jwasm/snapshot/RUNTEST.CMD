@echo off
rem tools: jwasm, jwlink, jfc, ms link (COFF)
cd bin
jwasm -q -bin *.asm
for %%f in (*.asm) do call :cmpbin %%f
cd ..
cd mz
jwasm -q -mz *.asm
for %%f in (*.asm) do call :cmpmz  %%f
cd ..
cd errcoff
jwasm -q -coff -eq *.asm
for %%f in (*.asm) do call :cmperr %%f
cd ..
cd error
jwasm -q -omf -eq *.asm
for %%f in (*.asm) do call :cmperr %%f
cd ..
cd omf
jwasm -q -omf *.asm
for %%f in (*.asm) do call :cmpomf %%f 
cd ..
cd omflnk
jwasm -q -omf *.asm
for %%f in (*.asm) do call :lnkomf %%f
cd ..
cd pe
jwasm -q -pe *.asm
for %%f in (*.asm) do call :cmppe %%f
cd ..
cd peerr
jwasm -q -Fl -pe -eq *.asm
for %%f in (*.asm) do call :cmperr %%f
cd ..
cd listing
jwasm -q -Fl -Sn -Sz *.asm
for %%f in (*.asm) do call :cmplst %%f
cd ..
cd listmz
jwasm -q -mz -Fl -Sn -Sz *.asm
for %%f in (*.asm) do call :cmplst %%f
cd ..
cd coff
call :coff
cd ..
cd elf
call :elf
cd ..
cd div
call :div
cd ..
cd rm16
call :rm16
cd ..

goto :eof

:cmpbin
..\..\tools\jfc %~n1.BIN %~n1.EXP
goto :eof

:cmpmz
..\..\tools\jfc %~n1.EXE %~n1.EXP
goto :eof

:cmperr
..\..\tools\jfc -t 0 %~n1.ERR %~n1.EXP
goto :eof

:cmpomf
..\..\tools\jfc %~n1.OBJ %~n1.EXP
goto :eof

:lnkomf
..\..\tools\jwlink op q,nofar format dos file %~n1.OBJ libpath ..\libomf
..\..\tools\jfc %~n1.EXE %~n1.EXP
goto :eof

:cmppe
..\..\tools\jfc -pe %~n1.EXE %~n1.EXP
goto :eof

:cmplst
..\..\tools\jfc -t 1 %~n1.LST %~n1.EXP
goto :eof

:coff
jwasm -q -coff -safeseh SAFESEH.ASM
if errorlevel 1 goto :eof
..\..\tools\link /nologo /SAFESEH SAFESEH.OBJ ..\libcoff\SAFESEH.LIB
..\..\tools\jfc -pe SAFESEH.EXE SAFESEH.EXP

rem weak externals [ extern sym (altname) ...]
jwasm -q -coff EXTERN4.ASM
if errorlevel 1 goto :eof
..\..\tools\link /nologo /subsystem:console EXTERN4.OBJ
..\..\tools\jfc -pe EXTERN4.EXE EXTERN4.EXP

rem weak externals [ ALIAS <> = <> ]
jwasm -q -coff EXTERN11.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co EXTERN11.OBJ EXTERN11.EXP

rem ALIAS segment attribute
jwasm -q -coff SEGALIAS.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co SEGALIAS.OBJ SEGALIAS.EXP

rem ALIGN and characteristics segment attributes
jwasm -q -coff -eq SEGALIGN.ASM
..\..\tools\jfc -t 0 SEGALIGN.ERR SEGALIGN.EXP

rem 64-bit dll
jwasm -q -coff DLL64.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co DLL64.OBJ DLL64.EXP

jwasm -q -coff SEH64.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co SEH64.OBJ SEH64.EXP

jwasm -q -coff SEH642.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co SEH642.OBJ SEH642.EXP

jwasm -q -win64 MOV643.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co MOV643.OBJ MOV643.EXP

jwasm -q -win64 PROC641.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co PROC641.OBJ PROC641.EXP

jwasm -q -coff PROC643.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co PROC643.OBJ PROC643.EXP

rem option dllimport
jwasm -q -coff -Fd DLLIMP.ASM
if errorlevel 1 goto :eof
..\..\tools\jwlink2 format win pe f DLLIMP.OBJ op q,noreloc
..\..\tools\jfc -pe DLLIMP.EXE DLLIMP.EXP

rem unsupported directives in COFF
jwasm -q -coff -eq UNSUPP1.ASM
..\..\tools\jfc -t 0 UNSUPP1.ERR UNSUPP1.EXP

jwasm -q -coff DATA10.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co DATA10.OBJ DATA10.EXP

jwasm -q -coff COFFOP.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co COFFOP.OBJ COFFOP.EXP

rem invalid operands for COFF operators
jwasm -q -coff -eq COFFOP2.ASM
..\..\tools\jfc -t 0 COFFOP2.ERR COFFOP2.EXP

rem invalid segment attribute (ALIAS) changes
jwasm -q -coff -eq ALIAS2.ASM
..\..\tools\jfc -t 0 ALIAS2.ERR ALIAS2.EXP

rem COMDAT object module
jwasm -q -coff COMDAT2.ASM
..\..\tools\jfc -co COMDAT2.OBJ COMDAT2.EXP

rem 64-bit SEH unwind errors
jwasm -q -coff -eq PROC644.ASM
..\..\tools\jfc -t 0 PROC644.ERR PROC644.EXP

rem CV4 debug info and multiple code sections 
jwasm -q -coff -Zi CVCOFF1.ASM
..\..\tools\jfc -co CVCOFF1.OBJ CVCOFF1.EXP

jwasm -q -coff PROC645.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co PROC645.OBJ PROC645.EXP

jwasm -q -coff COFF1.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co COFF1.OBJ COFF1.EXP

jwasm -q -Zi -coff DBGCV.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co DBGCV.OBJ DBGCV.EXP

jwasm -q -coff COMM7.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co COMM7.OBJ COMM7.EXP

jwasm -q -coff TINY3.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co TINY3.OBJ TINY3.EXP

jwasm -q -coff -Gr -zf0 FASTCMS.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc -co FASTCMS.OBJ FASTCMS.EXP

goto :eof

:elf
jwasm -q -elf ELF1.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc ELF1.OBJ ELF1.EXP
goto :eof

:div
jwasm -q -eq -Zne OVERRID3.ASM
..\..\tools\jfc -t 0 OVERRID3.ERR OVERRID3.EXP

jwasm -q -Zg -bin LOCAL3.ASM
..\..\tools\jfc LOCAL3.BIN LOCAL3.EXP

jwasm -q -Zg -bin INVOKE21.ASM
..\..\tools\jfc INVOKE21.BIN INVOKE21.EXP

jwasm -q -Zg -bin HLL4.ASM
..\..\tools\jfc HLL4.BIN HLL4.EXP

jwasm -q -Zg -omf OPATTR10.ASM
..\..\tools\jfc OPATTR10.OBJ OPATTR10.EXP

jwasm -q -Zd -omf LINNUM.ASM
..\..\tools\jfc LINNUM.OBJ LINNUM.EXP

jwasm -q -eq -bin STARTUP4.ASM
..\..\tools\jfc -t 0 STARTUP4.ERR STARTUP4.EXP

jwasm -q -eq -mz TEXT32.ASM
..\..\tools\jfc -t 0 TEXT32.ERR TEXT32.EXP

jwasm -q -Cu CASEMAP1.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc CASEMAP1.OBJ CASEMAP1.EXP

jwasm -q -eq -W3 INVOKE53.ASM
..\..\tools\jfc INVOKE53.err INVOKE53.EXP

jwasm -q -eq -W3 OFFSET15.ASM
..\..\tools\jfc OFFSET15.err OFFSET15.EXP
jwasm -q -eq -W3 OFFSET16.ASM
..\..\tools\jfc OFFSET16.err OFFSET16.EXP
jwasm -q -eq -W3 INVLPG1.ASM
..\..\tools\jfc INVLPG1.err INVLPG1.EXP
jwasm -q -eq -Gr -zf1 FASTCOW.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc FASTCOW.OBJ FASTCOW.EXP
jwasm -q -eq -Zne SIMPSEG1.ASM
..\..\tools\jfc SIMPSEG1.err SIMPSEG1.EXP
jwasm -q -eq -Fl -Sg -W3 PROLOG4.ASM
..\..\tools\jfc PROLOG4.err PROLOG4.EXP
jwasm -q -pe -Zli PEZLI.ASM
..\..\tools\jfc -pe PEZLI.EXE PEZLI.EXP

goto :eof

:rm16
rem rm16 calls jwasmr ( won't run in 64-bit Windows )
..\..\build\owdos16r\jwasmr -q -zlc -zld ISDEF.ASM
if errorlevel 1 goto :eof
..\..\tools\jfc ISDEF.OBJ ISDEF.EXP
goto :eof

