# JWasm fixes: UASM v2.62 review checklist

106 fix entries for 2.13â€“2.21; four additional entries from the undated 2.22 section.
Rows are unreviewed unless explicitly marked below. Exact output matches alone are preliminary evidence, not automatic closure. Differences and assembly errors are not automatically confirmed UASM bugs.
For each row: reproduce â†’ inspect output and upstream source â†’ establish intended UASM behaviour â†’ fix/adapt or document â†’ promote validated tests â†’ run Windows/Linux suites.

## JWasm 2.13

### JW-213-01

- [x] regression in v2.12: option -bin didn't work if binary started with ORG != 0 ( i.e. DOS COM file format ); see bintest2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L378).
- [bin/BINTEST2.ASM](snapshot/bin/BINTEST2.ASM) Â· [EXP](snapshot/bin/BINTEST2.EXP) Â· **exact_match** Â· no same-name UASM source.

- **Reviewed: not reproduced in current UASM.** No assembler change; active test `plain_bin/jw213_01_bintest2.asm`. [Evidence](reviews/JW-213-01.txt).

### JW-213-02

- [x] option -mz,-bin: invalid binary was written if a .bss or .stack segment was followed by a segment with initialized data; see mz2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L380).
- [mz/MZ2.ASM](snapshot/mz/MZ2.ASM) Â· [EXP](snapshot/mz/MZ2.EXP) Â· **output_differs** Â· no same-name UASM source.

- **Reviewed: confirmed and fixed in MZ output.** PE-only BSS omission was incorrectly applied to MZ. Added original MZ reproducer and raw-BIN control. [Evidence](reviews/JW-213-02.txt).

### JW-213-03

- [x] options -mz,-bin,-omf: a segment override may have caused a group  association to be ignored; see fixup5.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L382).
- [bin/FIXUP5.ASM](snapshot/bin/FIXUP5.ASM) Â· [EXP](snapshot/bin/FIXUP5.EXP) Â· **output_differs** Â· no same-name UASM source.

- **Reviewed: confirmed and fixed.** Grouped `.code` now generates the group-based CS assumption. Explicit segment overrides remain distinct. BIN/MZ tests added; overlapping JW-213-04 remains separately unreviewed. [Evidence](reviews/JW-213-03.txt).

### JW-213-04

- [x] options -mz,-bin: simplified segment directives now generate an assume for CS that refers to the group (if the segment is in a group). This solves some fixup problems; see fixup5a.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L384).
- [bin/FIXUP5A.ASM](snapshot/bin/FIXUP5A.ASM) Â· [EXP](snapshot/bin/FIXUP5A.EXP) Â· **output_differs** Â· no same-name UASM source.

- **Reviewed: confirmed and fixed.** Completes the previous generated-CS-assumption fix: BIN/MZ now preserve the full ungrouped target offset for group-framed references. [Evidence](reviews/JW-213-04.txt).

### JW-213-05

- [x] INVOKE directive, 64-bit: if the calling convention wasn't win64  (=fastcall), an address argument was translated to a "push offset <arg>", which didn't work in 64-bit code; see invok64c.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L387).
- [mz/INVOK64C.ASM](snapshot/mz/INVOK64C.ASM) Â· [EXP](snapshot/mz/INVOK64C.EXP) Â· **assembly_error** Â· plain_bin/invok64C.ASM (different source).

- **Reviewed: confirmed and fixed, including binary-output follow-ups.** Legacy INVOKE, relative addends, mixed-mode MZ, separate groups and flat structure-field offsets covered. Two existing EXPs corrected after independent displacement verification. [Evidence](reviews/JW-213-05.txt).

### JW-213-06

- [x] option -pe: if a DOS stub was added in the source (section .hdr$1), it got the wrong segtype, resulting in an invalid binary; see pe4.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L390).
- [pe/PE4.ASM](snapshot/pe/PE4.ASM) Â· [EXP](snapshot/pe/PE4.EXP) Â· **not_run** Â· pe/pe4.asm (different source).

- **Reviewed: confirmed and fixed.** User-defined `.hdr$1` now gets header classification. Original matches upstream except timestamp; self-contained PE32/PE32+ coverage added. [Evidence](reviews/JW-213-06.txt).

### JW-213-07

- [x] stack offsets may have caused an error in 64-bit mode or a warning in the other modes if an overflow occured; see stkdisp1.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L392).
- [bin/STKDISP1.ASM](snapshot/bin/STKDISP1.ASM) Â· [EXP](snapshot/bin/STKDISP1.EXP) Â· **output_differs** Â· no same-name UASM source.

- **Reviewed: not reproduced.** Signed stack-offset evaluation already avoids the overflow. Original, 16-/32-bit and modern Win64 RBP/RSP regressions added under `-W3 -WX`. [Evidence](reviews/JW-213-07.txt).

### JW-213-08

- [x] option -pe,-bin: relative fixups weren't handled correctly in all cases; was relevant for 64-bit only; see pe5.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L394).
- [pe/PE5.ASM](snapshot/pe/PE5.ASM) Â· [EXP](snapshot/pe/PE5.EXP) Â· **not_run** Â· no same-name UASM source.

- **Reviewed: covered by the JW-213-05 relative-addend correction.** Before/after PE and BIN addresses independently checked; both fixtures added. [Evidence](reviews/JW-213-08.txt).

### JW-213-09

- [x] if an 'undefined symbol' error was displayed, a wrong source file was given if the error occured in a macro and the line was the first 'real' code line; see undef1.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L396).
- [error/UNDEF1.ASM](snapshot/error/UNDEF1.ASM) Â· [EXP](snapshot/error/UNDEF1.EXP) Â· **not_run** Â· no same-name UASM source.

- **Reviewed: not reproduced.** Correct included filename and macro/include chain, including Windows FASTPASS-off verification. Original two-file case promoted. [Evidence](reviews/JW-213-09.txt).

### JW-213-10

- [x] a qword-sized parameter in an invoke wasn't pushed correctly if a .x64 directive was in the source, although the current mode was not 64-bit; see invoke40.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L399).
- [bin/INVOKE40.ASM](snapshot/bin/INVOKE40.ASM) Â· [EXP](snapshot/bin/INVOKE40.EXP) Â· **output_differs** Â· no same-name UASM source.

- **Reviewed: confirmed and fixed.** QWORD splitting follows procedure offset size, not CPU capability. Original matches upstream; 16/32/64 controls added. [Evidence](reviews/JW-213-10.txt).

### JW-213-11

- [x] equates in listing weren't always displayed correctly if value exceeded 32-bit; see lst1.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L402).
- [listing/LST1.ASM](snapshot/listing/LST1.ASM) Â· [EXP](snapshot/listing/LST1.EXP) Â· **not_run** Â· no same-name UASM source.

- **Reviewed: confirmed and fixed.** Compose unsigned 32-bit halves for wide listing values; correct symbol-table 64-bit format argument. Original and boundary listings added; binary values unchanged. [Evidence](reviews/JW-213-11.txt).

### JW-213-12

- [x] ensured that if cpu is 64-bit, .model is restricted to flat.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L404).
- Confirmed and fixed: validate MODEL against the already selected CPU; mixed-mode directive order remains supported.
- Three active regressions; Windows/Linux 931 passed. [Review](reviews/JW-213-12.txt).

### JW-213-13

- [x] TYPE operator didn't work with register operands inside square brackets; see types16.asm & types17.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L405).
- [bin/TYPES16.ASM](snapshot/bin/TYPES16.ASM) Â· [EXP](snapshot/bin/TYPES16.EXP) Â· **exact_match** Â· no same-name UASM source.
- [bin/TYPES17.ASM](snapshot/bin/TYPES17.ASM) Â· [EXP](snapshot/bin/TYPES17.EXP) Â· **exact_match** Â· no same-name UASM source.
- Already correct; original tests and 64-bit controls promoted. Windows/Linux 934 passed. [Review](reviews/JW-213-13.txt).

### JW-213-14

- [x] in 64-bit mode, 16-bit index register wasn't rejected; see expr6.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L407).
- [errcoff/EXPR6.ASM](snapshot/errcoff/EXPR6.ASM) Â· [EXP](snapshot/errcoff/EXPR6.EXP) Â· **not_run** Â· no same-name UASM source.
- Confirmed and fixed; four active regressions. Windows/Linux 938 passed. [Review](reviews/JW-213-14.txt).

### JW-213-15

- [x] assembly-time variables modified by directives SIZESTR/INSTR did set the lower 32-bits of the value only; see equate29.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L408).
- [bin/EQUATE29.ASM](snapshot/bin/EQUATE29.ASM) Â· [EXP](snapshot/bin/EQUATE29.EXP) Â· **exact_match** Â· no same-name UASM source.
- Original passes; related FASTPASS state-save ordering defect fixed. Five regressions; Windows/Linux 943 passed. [Review](reviews/JW-213-15.txt).

### JW-213-16

- [x] option -pe: when arranging segments to sections, the segment names defined in the source were used; this may have given unexpected results if segment names were translated to section names ("_TEXT" to ".text" ); see pe6.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L410).
- [pe/PE6.ASM](snapshot/pe/PE6.ASM) Â· [EXP](snapshot/pe/PE6.EXP) Â· **not_run** Â· no same-name UASM source.
- Confirmed and fixed; PE32/PE32+ coverage. Windows/Linux 945 passed. [Review](reviews/JW-213-16.txt).

### JW-213-17

- [x] hll directives: an internally created label was "swallowed" in some cases if operators && and || were used in combination with brackets; see rtcond10.asm - rtcond16.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L414).
- [bin/RTCOND10.ASM](snapshot/bin/RTCOND10.ASM) Â· [EXP](snapshot/bin/RTCOND10.EXP) Â· **output_differs** Â· plain_bin/RTCOND10.ASM (different source).
- [bin/RTCOND11.ASM](snapshot/bin/RTCOND11.ASM) Â· [EXP](snapshot/bin/RTCOND11.EXP) Â· **output_differs** Â· no same-name UASM source.
- [bin/RTCOND12.ASM](snapshot/bin/RTCOND12.ASM) Â· [EXP](snapshot/bin/RTCOND12.EXP) Â· **output_differs** Â· no same-name UASM source.
- [bin/RTCOND13.ASM](snapshot/bin/RTCOND13.ASM) Â· [EXP](snapshot/bin/RTCOND13.EXP) Â· **output_differs** Â· no same-name UASM source.
- [bin/RTCOND14.ASM](snapshot/bin/RTCOND14.ASM) Â· [EXP](snapshot/bin/RTCOND14.EXP) Â· **output_differs** Â· no same-name UASM source.
- [bin/RTCOND15.ASM](snapshot/bin/RTCOND15.ASM) Â· [EXP](snapshot/bin/RTCOND15.EXP) Â· **output_differs** Â· no same-name UASM source.
- [bin/RTCOND16.ASM](snapshot/bin/RTCOND16.ASM) Â· [EXP](snapshot/bin/RTCOND16.EXP) Â· **output_differs** Â· no same-name UASM source.
- Confirmed and fixed: three originals had wrong nested WHILE branches. Twelve regressions, 3,200 truth-table checks; Windows/Linux 957 passed. [Review](reviews/JW-213-17.txt).

### JW-213-18

- [x] check for segment word size change wasn't as strict as Masm's. If a not yet defined segment was added to a group, no consistency check was done later when the segment was actually defined; see group4.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L417).
- [error/GROUP4.ASM](snapshot/error/GROUP4.ASM) Â· [EXP](snapshot/error/GROUP4.EXP) Â· **not_run** Â· no same-name UASM source.
- Confirmed and fixed; ten regressions including forward definitions and mixed-mode controls. Windows/Linux 967 passed. [Review](reviews/JW-213-18.txt).

### JW-213-19

- [x] 32-bit relative fixups were created only when the target was 64-bit. Now they were created generally when the current segment is 64-bit. This makes a difference for mixed-mode binaries ( -mz and -bin format ), because it simplifies access of variables in 16-/32-bit segments from 64-bit; see relfix64.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L420).
- [omf/RELFIX64.ASM](snapshot/omf/RELFIX64.ASM) Â· [EXP](snapshot/omf/RELFIX64.EXP) Â· **not_run** Â· no same-name UASM source.
- Confirmed and fixed; four BIN/MZ regressions. Windows/Linux 971 passed. [Review](reviews/JW-213-19.txt).

## JWasm 2.14

### JW-214-01

- [x] regression in v2.13: if a not yet defined segment was added to a group, it got the current offset size, which caused an error if this wasn't the offset size when the segment was created; see group5.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L336).
- [bin/GROUP5.ASM](snapshot/bin/GROUP5.ASM) Â· [EXP](snapshot/bin/GROUP5.EXP) Â· **exact_match** Â· no same-name UASM source.
- Already handled by our GROUP4 approach; two active regressions. Windows/Linux 973 passed. [Review](reviews/JW-214-01.txt).

### JW-214-02

- [x] there was still the possibility that segments with different offset  sizes were added to the same group; see group6.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L339).
- [error/GROUP6.ASM](snapshot/error/GROUP6.ASM) Â· [EXP](snapshot/error/GROUP6.EXP) Â· **not_run** Â· no same-name UASM source.
- Already covered by GROUP4 fix; original, reverse-order and valid control added. Windows/Linux 976 passed. [Review](reviews/JW-214-02.txt).

### JW-214-03

- [x] string operation MOVSx with operands: if destination got an override  (ES:), a source without override was rejected; see string4.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L341).
- [bin/STRING4.ASM](snapshot/bin/STRING4.ASM) Â· [EXP](snapshot/bin/STRING4.EXP) Â· **assembly_error** Â· no same-name UASM source.
- Confirmed and fixed; original and 32-/64-bit controls added. Windows/Linux 979 passed. [Review](reviews/JW-214-03.txt).

### JW-214-04

- [x] string operation MOVSx with operands: destination with override  != ES wasn't rejected; see string5.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L343).
- [error/STRING5.ASM](snapshot/error/STRING5.ASM) Â· [EXP](snapshot/error/STRING5.EXP) Â· **not_run** Â· no same-name UASM source.
- Confirmed and fixed; three active regressions. Windows/Linux 982 passed. [Review](reviews/JW-214-04.txt).

### JW-214-05

- [x] string operations with symbolic memory operands did ignore assumes, thus no segment prefix was created; see string8.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L345).
- [bin/STRING8.ASM](snapshot/bin/STRING8.ASM) Â· [EXP](snapshot/bin/STRING8.EXP) Â· **output_differs** Â· no same-name UASM source.

### JW-214-06

- [x] comment behind MACRO directive was appended to all lines inside the macro; see lst2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L347).
- [listing/LST2.ASM](snapshot/listing/LST2.ASM) Â· [EXP](snapshot/listing/LST2.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-214-07

- [x] jwasmr.exe: memory corruption may have caused a system crash if pass one ended with an error.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L349).
- No test named upstream: locate or create a reproducer before deciding.

### JW-214-08

- [x] some errors occured in LP64 systems (linux, unix) because LONG_MAX and LONG_MIN were used inadequately.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L351).
- No test named upstream: locate or create a reproducer before deciding.

### JW-214-09

- [x] INVLPG with direct address >= 0x10000 in 16-bit code was rejected, even if preceded by 'assume ds:flat'; see invlpg2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L353).
- [bin/INVLPG2.ASM](snapshot/bin/INVLPG2.ASM) Â· [EXP](snapshot/bin/INVLPG2.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-214-10

- [x] using direct addresses without symbol ( i.e. flat:[1234h] ) may have  caused a GPF if used in math opcodes ( CMP, OR, ...); see flatgrp2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L355).
- [bin/FLATGRP2.ASM](snapshot/bin/FLATGRP2.ASM) Â· [EXP](snapshot/bin/FLATGRP2.EXP) Â· **output_differs** Â· no same-name UASM source.

### JW-214-11

- [x] option -bin: using direct addressing without symbol ( _DATA:1234h ) didn't store the offset in the binary; see data1.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L357).
- [bin/DATA1.ASM](snapshot/bin/DATA1.ASM) Â· [EXP](snapshot/bin/DATA1.EXP) Â· **output_differs** Â· plain_bin/DATA1.ASM (different source).

## JWasm 2.15

### JW-215-01

- [x] format bin, mz, omf, pe: fixup created by direct addressing without symbol ( _DATA:1234h ) was still not always correct if segment was in a group; see lea2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L284).
- [omf/LEA2.ASM](snapshot/omf/LEA2.ASM) Â· [EXP](snapshot/omf/LEA2.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-215-02

- [x] invoke directive: a missing left square bracket for indirect addressing may have been accepted if the size of the register matched the expected size; see invoke4.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L287).
- [error/INVOKE4.ASM](snapshot/error/INVOKE4.ASM) Â· [EXP](snapshot/error/INVOKE4.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-215-03

- [x] using long instead of intptr_t to hold result of _findfirst() caused a GPF in Win64 version; see main.c.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L290).
- No test named upstream: locate or create a reproducer before deciding.

### JW-215-04

- [x] erroneously emitted error 'Magnitude of offset exceeds 16-bit' in direct addressing mode without symbol if segment register had no assume, segment was 32-bit and default word size was 16-bit only; see offset14.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L292).
- [bin/OFFSET14.ASM](snapshot/bin/OFFSET14.ASM) Â· [EXP](snapshot/bin/OFFSET14.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-215-05

- [x] <loadds> prologue argument was ignored if procedure had no parameters and locals; see loadds.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L295).
- [mz/LOADDS.ASM](snapshot/mz/LOADDS.ASM) Â· [EXP](snapshot/mz/LOADDS.EXP) Â· **output_differs** Â· no same-name UASM source.

### JW-215-06

- [x] text macro and macro function expansion might have caused a buffer overflow if expanded line got too long; see expans42.asm & expans44.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L297).
- [error/EXPANS42.ASM](snapshot/error/EXPANS42.ASM) Â· [EXP](snapshot/error/EXPANS42.EXP) Â· **not_run** Â· no same-name UASM source.
- [error/EXPANS44.ASM](snapshot/error/EXPANS44.ASM) Â· [EXP](snapshot/error/EXPANS44.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-215-07

- [x] macro function expansion inside text macros had swallowed trailing white spaces behind the macro invokation, sometimes resulting in errors; see expans43.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L299).
- [bin/EXPANS43.ASM](snapshot/bin/EXPANS43.ASM) Â· [EXP](snapshot/bin/EXPANS43.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-215-08

- [x] a constant defined via EQU could have been changed to an assembly-time variable if the value didn't change; see equate30.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L302).
- [error/EQUATE30.ASM](snapshot/error/EQUATE30.ASM) Â· [EXP](snapshot/error/EQUATE30.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-215-09

- [x] if two relocatable items belonging to different segments were  subtracted in an expression on the right side of EQU, strange error "symbol redefinition" was emitted when that symbol was used later; see equate31.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L304).
- [error/EQUATE31.ASM](snapshot/error/EQUATE31.ASM) Â· [EXP](snapshot/error/EQUATE31.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-215-10

- [x] assembly-time variables: if the expression on the right side of the equal sign contained an undefined symbol, it might have been ignored; see expr7.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L308).
- [error/EXPR7.ASM](snapshot/error/EXPR7.ASM) Â· [EXP](snapshot/error/EXPR7.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-215-11

- [x] -pe option: the name in the export directory may have started with a slash/backslash.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L311).
- Confirmed fixed; new PE export fixture and path smoke checks. See [review](reviews/JW-215-11.txt).

## JWasm 2.16

### JW-216-01

- [x] format mz: in the binary map of listings, the RVA of segments belonging to a group may have been incorrect, since the group's align adjustment was ignored; see grpalign.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L231).
- [listmz/GRPALIGN.ASM](snapshot/listmz/GRPALIGN.ASM) Â· [EXP](snapshot/listmz/GRPALIGN.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-216-02

- [x] symbol $ is internally marked as assembly-time variable - this caused fixup problems in OMF format; see fixup6.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L234).
- [omf/FIXUP6.ASM](snapshot/omf/FIXUP6.ASM) Â· [EXP](snapshot/omf/FIXUP6.EXP) Â· **not_run** Â· no same-name UASM source.

- Skipped: OMF-only; see [review](reviews/JW-216-02.txt).

### JW-216-03

- [x] invoke directive, 32-bit code, "ADDR": if the address of a symbol in a 16-bit segment was to be pushed, just a WORD was pushed ( Masm is buggy, pushes a DWORD, then a WORD ); see invoke41.asm. In the "reverse" case, that is, if the address of a symbol in a 32-bit segment was to be pushed as a WORD in a 16-bit code segment, a DWORD was pushed instead; see invoke43.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L236).
- [mz/INVOKE41.ASM](snapshot/mz/INVOKE41.ASM) Â· [EXP](snapshot/mz/INVOKE41.EXP) Â· **output_differs** Â· no same-name UASM source.
- [error/INVOKE43.ASM](snapshot/error/INVOKE43.ASM) Â· [EXP](snapshot/error/INVOKE43.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-216-04

- [x] invoke directive, 32-bit code, "OFFSET": if the address of a symbol in a 16-bit segment was to be pushed, just a WORD was pushed ( Masm emits an error in this case - this is now done as well ); see invoke42.asm. The "reverse" case ( 16-bit code, address of a symbol in a 32-bit segment to be pushed ) must also be rejected; see invoke44.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L242).
- [error/INVOKE42.ASM](snapshot/error/INVOKE42.ASM) Â· [EXP](snapshot/error/INVOKE42.EXP) Â· **not_run** Â· no same-name UASM source.
- [error/INVOKE44.ASM](snapshot/error/INVOKE44.ASM) Â· [EXP](snapshot/error/INVOKE44.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-216-05

- [x] invoke directive, "ADDR", "far ptr" modifier for vararg arguments: the modifier was ignored, so that no segment part was pushed; see invoke45.asm & invoke46.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L247).
- [mz/INVOKE45.ASM](snapshot/mz/INVOKE45.ASM) Â· [EXP](snapshot/mz/INVOKE45.EXP) Â· **output_differs** Â· no same-name UASM source.
- [mz/INVOKE46.ASM](snapshot/mz/INVOKE46.ASM) Â· [EXP](snapshot/mz/INVOKE46.EXP) Â· **output_differs** Â· no same-name UASM source.

### JW-216-06

- [x] invoke directive, ptr types: invoke might have emitted error "argument type mismatch" for arguments of type MT_PTR if their distance didn't match the one from the memory model; see invoke47.asm - invoke52.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L250).
- [bin/INVOKE47.ASM](snapshot/bin/INVOKE47.ASM) Â· [EXP](snapshot/bin/INVOKE47.EXP) Â· **assembly_error** Â· no same-name UASM source.
- [error/INVOKE48.ASM](snapshot/error/INVOKE48.ASM) Â· [EXP](snapshot/error/INVOKE48.EXP) Â· **not_run** Â· no same-name UASM source.
- [bin/INVOKE49.ASM](snapshot/bin/INVOKE49.ASM) Â· [EXP](snapshot/bin/INVOKE49.EXP) Â· **output_differs** Â· no same-name UASM source.
- [coff/INVOKE50.ASM](snapshot/coff/INVOKE50.ASM) Â· [EXP](snapshot/coff/INVOKE50.EXP) Â· **not_run** Â· no same-name UASM source.
- [bin/INVOKE51.ASM](snapshot/bin/INVOKE51.ASM) Â· [EXP](snapshot/bin/INVOKE51.EXP) Â· **assembly_error** Â· no same-name UASM source.
- [omf/INVOKE52.ASM](snapshot/omf/INVOKE52.ASM) Â· [EXP](snapshot/omf/INVOKE52.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-216-07

- [x] externdef directive: if the symbol was already defined but neither internal nor external, no error was emitted; see extern16.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L253).
- [error/EXTERN16.ASM](snapshot/error/EXTERN16.ASM) Â· [EXP](snapshot/error/EXTERN16.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-216-08

- [x] pointer to data did ignore default distance of memory model; see dsize.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L255).
- [mz/DSIZE.ASM](snapshot/mz/DSIZE.ASM) Â· [EXP](snapshot/mz/DSIZE.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-216-09

- [x] option -pe: .data and .data? sections weren't merged; see pe11.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L257).
- [pe/PE11.ASM](snapshot/pe/PE11.ASM) Â· [EXP](snapshot/pe/PE11.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-216-10

- [x] option -pe: if a section with initialized data (.reloc) followed a .data? section, space for the .data? section was reserved in the binary; see pe11.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L258).
- [pe/PE11.ASM](snapshot/pe/PE11.ASM) Â· [EXP](snapshot/pe/PE11.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-216-11

- [x] if the difference of 2 labels ( at least one is a forward reference ) is used as operand for another op ( shift ), error 'constant is expected' may have occured; see forward9.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L261).
- [error/FORWARD9.ASM](snapshot/error/FORWARD9.ASM) Â· [EXP](snapshot/error/FORWARD9.EXP) Â· **not_run** Â· no same-name UASM source.

Review: already working; three active regression cases. See [evidence](reviews/JW-216-11.txt).

### JW-216-12

- [x] option -pe: binary without relocations got too long because the (empty) .reloc section wasn't removed; see pe12.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L264).
- [pe/PE12.ASM](snapshot/pe/PE12.ASM) Â· [EXP](snapshot/pe/PE12.EXP) Â· **not_run** Â· no same-name UASM source.

## JWasm 2.17

### JW-217-01

- [x] option renamekeyword: if the keyword was renamed multiple times it did work only if the first occurance of this option was after an instruction or directive that triggered "fastpass"; see renkeyw.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L183).
- [bin/RENKEYW.ASM](snapshot/bin/RENKEYW.ASM) Â· [EXP](snapshot/bin/RENKEYW.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-217-02

- [x] option renamekeyword: keywords weren't restored to their default at end of pass; see renkeyw2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L186).
- [bin/RENKEYW2.ASM](snapshot/bin/RENKEYW2.ASM) Â· [EXP](snapshot/bin/RENKEYW2.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-217-03

- [x] option renamekeyword: renaming an already renamed keyword may have caused an infinite loop; see renkeyw3.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L188).
- [error/RENKEYW3.ASM](snapshot/error/RENKEYW3.ASM) Â· [EXP](snapshot/error/RENKEYW3.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-217-04

- [x] size operand of DUP operator was checked to be positive, but wasn't checked for 32-bit overflow; see constnt3.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L190).
- [error/CONSTNT3.ASM](snapshot/error/CONSTNT3.ASM) Â· [EXP](snapshot/error/CONSTNT3.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-217-05

- [x] direct memory access with flat override ( for constant addresses ) may have generated error "cannot access label through segment registers"; see flatgrp3.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L192).
- [bin/FLATGRP3.ASM](snapshot/bin/FLATGRP3.ASM) Â· [EXP](snapshot/bin/FLATGRP3.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-217-06

- [x] regression in v2.16: invoke may have generated a "PUSHD" in 64-bit code if .model wasn't flat; see invoke54.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L195).
- [bin/INVOKE54.ASM](snapshot/bin/INVOKE54.ASM) Â· [EXP](snapshot/bin/INVOKE54.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-217-07

- [x] FLAT: override may have suppressed address size prefix; see flatgrp4.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L197).
- **Missing from supplied archive:** `flatgrp4.asm`.

### JW-217-08

- [x] invoke, 64-bit, non-win64, vararg: 32-bit registers were rejected as arguments; see invoke55.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L199).
- [bin/INVOKE55.ASM](snapshot/bin/INVOKE55.ASM) Â· [EXP](snapshot/bin/INVOKE55.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-217-09

- [x] display of assembly-time was correct only if CLOCKS_PER_SEC was 1000.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L201).
- No test named upstream: locate or create a reproducer before deciding.

### JW-217-10

- [x] listing of embedded structs/unions: the printed start offset was wrong if the struct/union wasn't located before any code/data lines; see struct42.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L202).
- [listing/STRUCT42.ASM](snapshot/listing/STRUCT42.ASM) Â· [EXP](snapshot/listing/STRUCT42.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-217-11

- [x] djgpp output format was broken.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L205).
- No test named upstream: locate or create a reproducer before deciding.

### JW-217-12

- [x] COMM directive: if a type was given instead of a size, the type wasn't stored in the symbol and hence couldn't be used in expressions; see comm7.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L206).
- [coff/COMM7.ASM](snapshot/coff/COMM7.ASM) Â· [EXP](snapshot/coff/COMM7.EXP) Â· **not_run** Â· no same-name UASM source.

## JWasm 2.18

### JW-218-01

- [x] omffixup.c, debug version only: a superfluous %s in a debug display may have caused an exception for output format omf.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L154).
- No test named upstream: locate or create a reproducer before deciding.

### JW-218-02

- [x] invoke directive: vararg parameter now rejected if used as argument; see vararg1.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L156).
- [error/VARARG1.ASM](snapshot/error/VARARG1.ASM) Â· [EXP](snapshot/error/VARARG1.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-218-03

- [x] don't add "assume cs:dgroup" in tiny model if format is coff/elf or model is flat; see tiny3.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L158).
- [coff/TINY3.ASM](snapshot/coff/TINY3.ASM) Â· [EXP](snapshot/coff/TINY3.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-218-04

- [x] default fastcall for 32-bit (MS style) caused a GPF for non-proc symbols; see fastcms.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L160).
- [coff/FASTCMS.ASM](snapshot/coff/FASTCMS.ASM) Â· [EXP](snapshot/coff/FASTCMS.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-218-05

- [x] listing: when segment directive created a list entry, the offset size may have been wrong.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L162).
- No test named upstream: locate or create a reproducer before deciding.

### JW-218-06

- [x] omf format: externdef may have caused a PUBDEF record to be written in pass 2, resulting in an invalid object module.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L164).
- No test named upstream: locate or create a reproducer before deciding.

### JW-218-07

- [x] invoke directive: if cpu was 8086, and the argument was a constant 0, a wrong value may have been pushed; see invoke56.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L166).
- [bin/INVOKE56.ASM](snapshot/bin/INVOKE56.ASM) Â· [EXP](snapshot/bin/INVOKE56.EXP) Â· **output_differs** Â· no same-name UASM source.

### JW-218-08

- [x] jwasm may have entered an infinite loop if a structured variable wasn't defined (yet), but a member name matched a local name; see undef2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L168).
- [error/UNDEF2.ASM](snapshot/error/UNDEF2.ASM) Â· [EXP](snapshot/error/UNDEF2.EXP) Â· **not_run** Â· no same-name UASM source.

## JWasm 2.19

### JW-219-01

- [ ] format mz: stack segment was never written - a fault if it isn't located at the end of the binary; see stack1.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L100).
- [mz/STACK1.ASM](snapshot/mz/STACK1.ASM) Â· [EXP](snapshot/mz/STACK1.EXP) Â· **output_differs** Â· no same-name UASM source.

### JW-219-02

- [ ] format mz,pe: start offset for first segment may have resulted in an invalid binary; see org1.asm & org2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L102).
- [mz/ORG1.ASM](snapshot/mz/ORG1.ASM) Â· [EXP](snapshot/mz/ORG1.EXP) Â· **output_differs** Â· no same-name UASM source.
- [pe/ORG2.ASM](snapshot/pe/ORG2.ASM) Â· [EXP](snapshot/pe/ORG2.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-219-03

- [ ] fastcall 32-bit (MS style): registers may have hold float arguments.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L104).
- No test named upstream: locate or create a reproducer before deciding.

### JW-219-04

- [ ] no 'implicit far jmp/call to near label' error in pass one; see group7.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L105).
- [mz/GROUP7.ASM](snapshot/mz/GROUP7.ASM) Â· [EXP](snapshot/mz/GROUP7.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-219-05

- [ ] option -D: accept white spaces if option is enclosed in double quotes ( Masm compatible ).
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L107).
- No test named upstream: locate or create a reproducer before deciding.

### JW-219-06

- [ ] subtraction of 2 labels may have caused error "constant value too large"; see minus1.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L109).
- [bin/MINUS1.ASM](snapshot/bin/MINUS1.ASM) Â· [EXP](snapshot/bin/MINUS1.EXP) Â· **exact_match** Â· no same-name UASM source.

### JW-219-07

- [ ] if .model wasn't flat, but segments with flat attribute existed, they may not have been listed in symbol table.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L111).
- No test named upstream: locate or create a reproducer before deciding.

### JW-219-08

- [ ] regression in v2.05-v2.18, DUP operator: if an undefined symbol was contained in first operand, error message may have been omitted; see struct43.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L113).
- [error/STRUCT43.ASM](snapshot/error/STRUCT43.ASM) Â· [EXP](snapshot/error/STRUCT43.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-219-09

- [ ] local labels were accepted by PUBLIC directive without -Zm being set; see public3.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L116).
- [error/PUBLIC3.ASM](snapshot/error/PUBLIC3.ASM) Â· [EXP](snapshot/error/PUBLIC3.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-219-10

- [ ] omf format: incorrect special handling of assembly-time variable fixups removed; see label9.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L118).
- [omf/LABEL9.ASM](snapshot/omf/LABEL9.ASM) Â· [EXP](snapshot/omf/LABEL9.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-219-11

- [ ] if a 32-bit offset was to initialize a WORD variable, no error was emitted; see data11.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L120).
- [error/DATA11.ASM](snapshot/error/DATA11.ASM) Â· [EXP](snapshot/error/DATA11.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-219-12

- [ ] address size prefix was missing for indirect addressing if a segment prefix was used and both the prefix and the current code segment were 32-bit (but not flat); see pref67a.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L122).
- [bin/PREF67A.ASM](snapshot/bin/PREF67A.ASM) Â· [EXP](snapshot/bin/PREF67A.EXP) Â· **output_differs** Â· no same-name UASM source.

## JWasm 2.20

### JW-220-01

- [ ] warning level 3 about prologue not triggered at PROC start may have caused a crash; see prolog4.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L71).
- [div/PROLOG4.ASM](snapshot/div/PROLOG4.ASM) Â· [EXP](snapshot/div/PROLOG4.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-220-02

- [ ] .model directive: os qualifier (OS_DOS,OS_OS2) never worked; see startup5.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L73).
- [mz/STARTUP5.ASM](snapshot/mz/STARTUP5.ASM) Â· [EXP](snapshot/mz/STARTUP5.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-220-03

- [ ] pushd: no opsize prefix generated in 16-bit code; see pushwd.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L75).
- [bin/PUSHWD.ASM](snapshot/bin/PUSHWD.ASM) Â· [EXP](snapshot/bin/PUSHWD.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-220-04

- [ ] pushw: memory operands were rejected; see pushwd.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L76).
- [bin/PUSHWD.ASM](snapshot/bin/PUSHWD.ASM) Â· [EXP](snapshot/bin/PUSHWD.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-220-05

- [ ] regression in v2.19: option -Sg without option -Fl caused a GPF.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L77).
- No test named upstream: locate or create a reproducer before deciding.

### JW-220-06

- [ ] string literals used as record field initializers gave error 'constant expected'; see record6.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L78).
- [bin/RECORD6.ASM](snapshot/bin/RECORD6.ASM) Â· [EXP](snapshot/bin/RECORD6.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-220-07

- [ ] no warning was emitted if initialized record data items in BSS segments were detected; see record7.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L80).
- [error/RECORD7.ASM](snapshot/error/RECORD7.ASM) Â· [EXP](snapshot/error/RECORD7.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-220-08

- [ ] empty record initializer literal may have triggered error "constant value too large" since code wasn't adjusted to 64-bit records yet.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L82).
- No test named upstream: locate or create a reproducer before deciding.

## JWasm 2.21

### JW-221-01

- [ ] bin format, absolute segments: if segment wasn't referenced directly, but by the SEG operator, invalid code was generated; see absseg4.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L26).
- [bin/ABSSEG4.ASM](snapshot/bin/ABSSEG4.ASM) Â· [EXP](snapshot/bin/ABSSEG4.EXP) Â· **output_differs** Â· no same-name UASM source.

### JW-221-02

- [ ] macro arguments: curly braces now handled Masm-compatible; see macro25.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L28).
- [bin/MACRO25.ASM](snapshot/bin/MACRO25.ASM) Â· [EXP](snapshot/bin/MACRO25.EXP) Â· **assembly_error** Â· no same-name UASM source.
- [error/MACRO25.ASM](snapshot/error/MACRO25.ASM) Â· [EXP](snapshot/error/MACRO25.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-221-03

- [ ] operator MOD returned wrong results for negative operands; see mod1.asm, mod2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L30).
- [bin/MOD1.ASM](snapshot/bin/MOD1.ASM) Â· [EXP](snapshot/bin/MOD1.EXP) Â· **output_differs** Â· no same-name UASM source.
- [bin/MOD2.ASM](snapshot/bin/MOD2.ASM) Â· [EXP](snapshot/bin/MOD2.EXP) Â· **output_differs** Â· no same-name UASM source.

### JW-221-04

- [ ] operator '/': 64-bit division generally assumed signed operands, hence results were wrong if dividend was unsigned with bit 63 set.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L32).
- No test named upstream: locate or create a reproducer before deciding.

### JW-221-05

- [ ] elf format: in symbol table, size wasn't set for data publics.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L34).
- No test named upstream: locate or create a reproducer before deciding.

### JW-221-06

- [ ] error "initializer magnitude too large" occured if the negative offset of a struct member was referenced as 8-bit value; see struct44.asm & struct45.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L35).
- [bin/STRUCT44.ASM](snapshot/bin/STRUCT44.ASM) Â· [EXP](snapshot/bin/STRUCT44.EXP) Â· **assembly_error** Â· no same-name UASM source.
- [error/STRUCT45.ASM](snapshot/error/STRUCT45.ASM) Â· [EXP](snapshot/error/STRUCT45.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-221-07

- [ ] option -elf64: addends calculation wrong if explicitely defined; see elf2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L38).
- [elf/ELF2.ASM](snapshot/elf/ELF2.ASM) Â· [EXP](snapshot/elf/ELF2.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-221-08

- [ ] model TINY, predefined symbol @code: changed from _TEXT to DGROUP; see tinycode.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L40).
- [listing/TINYCODE.ASM](snapshot/listing/TINYCODE.ASM) Â· [EXP](snapshot/listing/TINYCODE.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-221-09

- [ ] TYPE operator: returned values != 0 for certain constants defined with EQU; see types18.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L42).
- [bin/TYPES18.ASM](snapshot/bin/TYPES18.ASM) Â· [EXP](snapshot/bin/TYPES18.EXP) Â· **output_differs** Â· no same-name UASM source.

### JW-221-10

- [ ] ALIAS directive: alias name wasn't decorated reliably; see alias3.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L44).
- [omf/ALIAS3.ASM](snapshot/omf/ALIAS3.ASM) Â· [EXP](snapshot/omf/ALIAS3.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-221-11

- [ ] non-OMF formats: code buffer was allocated in each pass, causing memory leaks.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L45).
- No test named upstream: locate or create a reproducer before deciding.

### JW-221-12

- [ ] fixed GPF in jwasm: assembling MOV instruction with destination of type prototype, but without pointer type definition; see pproc.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L47).
- [bin/PPROC.ASM](snapshot/bin/PPROC.ASM) Â· [EXP](snapshot/bin/PPROC.EXP) Â· **assembly_error** Â· no same-name UASM source.

### JW-221-13

- [ ] fixed buffer overflow in listing if EQU defined an alias in 32/64-bit.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L49).
- No test named upstream: locate or create a reproducer before deciding.

## JWasm 2.22 â€” additional undated section

### JW-222-01

- [ ] error 'Group/Segment offset size conflict' was emitted if memory model was flat and a "not yet defined" segment was added to a group; see vxdsmpl.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L7).
- [omf/VXDSMPL.ASM](snapshot/omf/VXDSMPL.ASM) Â· [EXP](snapshot/omf/VXDSMPL.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-222-02

- [ ] option segment:flat and option offset:flat didn't check current cpu; see option1.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L10).
- [error/OPTION1.ASM](snapshot/error/OPTION1.ASM) Â· [EXP](snapshot/error/OPTION1.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-222-03

- [ ] option segment:flat will now set the offset size and flat as default segment attributes; see optseg1.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L12).
- [omf/OPTSEG1.ASM](snapshot/omf/OPTSEG1.ASM) Â· [EXP](snapshot/omf/OPTSEG1.EXP) Â· **not_run** Â· no same-name UASM source.

### JW-222-04

- [ ] option offset:flat will now prefer fixups with FLAT frame; see optofs1.asm & optofs2.asm.
- [Pinned upstream history](https://github.com/Baron-von-Riedesel/JWasm/blob/ba5fdf61f0c44fcce99db41f5b32a43519e8536a/History.txt#L14).
- [omf/OPTOFS1.ASM](snapshot/omf/OPTOFS1.ASM) Â· [EXP](snapshot/omf/OPTOFS1.EXP) Â· **not_run** Â· no same-name UASM source.
- [omf/OPTOFS2.ASM](snapshot/omf/OPTOFS2.ASM) Â· [EXP](snapshot/omf/OPTOFS2.EXP) Â· **not_run** Â· no same-name UASM source.
