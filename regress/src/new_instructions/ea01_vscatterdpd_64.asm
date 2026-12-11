; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use64
vscatterdpd [xmm7]{k1},xmm0
vscatterdpd qword ptr [xmm7]{k1},xmm0
vscatterdpd [xmm7*4+64]{k1},xmm0
vscatterdpd qword ptr [xmm7*4+64]{k1},xmm0
vscatterdpd [rax+xmm7]{k1},xmm0
vscatterdpd qword ptr [rax+xmm7]{k1},xmm0
vscatterdpd [rbp+xmm7*2]{k1},xmm0
vscatterdpd qword ptr [rbp+xmm7*2]{k1},xmm0
vscatterdpd [r12+xmm7*4+64]{k1},xmm0
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},xmm0
vscatterdpd [r13+xmm7*8-128]{k1},xmm0
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},xmm0
vscatterdpd [eax+xmm7*4+508]{k1},xmm0
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},xmm0
vscatterdpd [r12d+xmm7*2-512]{k1},xmm0
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},xmm0
vscatterdpd [rax+xmm7*4+1]{k1},xmm0
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},xmm0
vscatterdpd [rax+xmm7*4+1016]{k1},xmm0
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},xmm0
vscatterdpd [rax+xmm7*4+1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},xmm0
vscatterdpd [rax+xmm7*4-1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},xmm0
vscatterdpd [rax+xmm7*4-1032]{k1},xmm0
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},xmm0
vscatterdpd [xmm8]{k1},xmm0
vscatterdpd qword ptr [xmm8]{k1},xmm0
vscatterdpd [xmm8*4+64]{k1},xmm0
vscatterdpd qword ptr [xmm8*4+64]{k1},xmm0
vscatterdpd [rax+xmm8]{k1},xmm0
vscatterdpd qword ptr [rax+xmm8]{k1},xmm0
vscatterdpd [rbp+xmm8*2]{k1},xmm0
vscatterdpd qword ptr [rbp+xmm8*2]{k1},xmm0
vscatterdpd [r12+xmm8*4+64]{k1},xmm0
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},xmm0
vscatterdpd [r13+xmm8*8-128]{k1},xmm0
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},xmm0
vscatterdpd [eax+xmm8*4+508]{k1},xmm0
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},xmm0
vscatterdpd [r12d+xmm8*2-512]{k1},xmm0
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},xmm0
vscatterdpd [rax+xmm8*4+1]{k1},xmm0
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},xmm0
vscatterdpd [rax+xmm8*4+1016]{k1},xmm0
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},xmm0
vscatterdpd [rax+xmm8*4+1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},xmm0
vscatterdpd [rax+xmm8*4-1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},xmm0
vscatterdpd [rax+xmm8*4-1032]{k1},xmm0
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},xmm0
vscatterdpd [xmm15]{k1},xmm0
vscatterdpd qword ptr [xmm15]{k1},xmm0
vscatterdpd [xmm15*4+64]{k1},xmm0
vscatterdpd qword ptr [xmm15*4+64]{k1},xmm0
vscatterdpd [rax+xmm15]{k1},xmm0
vscatterdpd qword ptr [rax+xmm15]{k1},xmm0
vscatterdpd [rbp+xmm15*2]{k1},xmm0
vscatterdpd qword ptr [rbp+xmm15*2]{k1},xmm0
vscatterdpd [r12+xmm15*4+64]{k1},xmm0
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},xmm0
vscatterdpd [r13+xmm15*8-128]{k1},xmm0
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},xmm0
vscatterdpd [eax+xmm15*4+508]{k1},xmm0
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},xmm0
vscatterdpd [r12d+xmm15*2-512]{k1},xmm0
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},xmm0
vscatterdpd [rax+xmm15*4+1]{k1},xmm0
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},xmm0
vscatterdpd [rax+xmm15*4+1016]{k1},xmm0
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},xmm0
vscatterdpd [rax+xmm15*4+1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},xmm0
vscatterdpd [rax+xmm15*4-1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},xmm0
vscatterdpd [rax+xmm15*4-1032]{k1},xmm0
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},xmm0
vscatterdpd [xmm16]{k1},xmm0
vscatterdpd qword ptr [xmm16]{k1},xmm0
vscatterdpd [xmm16*4+64]{k1},xmm0
vscatterdpd qword ptr [xmm16*4+64]{k1},xmm0
vscatterdpd [rax+xmm16]{k1},xmm0
vscatterdpd qword ptr [rax+xmm16]{k1},xmm0
vscatterdpd [rbp+xmm16*2]{k1},xmm0
vscatterdpd qword ptr [rbp+xmm16*2]{k1},xmm0
vscatterdpd [r12+xmm16*4+64]{k1},xmm0
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},xmm0
vscatterdpd [r13+xmm16*8-128]{k1},xmm0
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},xmm0
vscatterdpd [eax+xmm16*4+508]{k1},xmm0
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},xmm0
vscatterdpd [r12d+xmm16*2-512]{k1},xmm0
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},xmm0
vscatterdpd [rax+xmm16*4+1]{k1},xmm0
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},xmm0
vscatterdpd [rax+xmm16*4+1016]{k1},xmm0
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},xmm0
vscatterdpd [rax+xmm16*4+1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},xmm0
vscatterdpd [rax+xmm16*4-1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},xmm0
vscatterdpd [rax+xmm16*4-1032]{k1},xmm0
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},xmm0
vscatterdpd [xmm23]{k1},xmm0
vscatterdpd qword ptr [xmm23]{k1},xmm0
vscatterdpd [xmm23*4+64]{k1},xmm0
vscatterdpd qword ptr [xmm23*4+64]{k1},xmm0
vscatterdpd [rax+xmm23]{k1},xmm0
vscatterdpd qword ptr [rax+xmm23]{k1},xmm0
vscatterdpd [rbp+xmm23*2]{k1},xmm0
vscatterdpd qword ptr [rbp+xmm23*2]{k1},xmm0
vscatterdpd [r12+xmm23*4+64]{k1},xmm0
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},xmm0
vscatterdpd [r13+xmm23*8-128]{k1},xmm0
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},xmm0
vscatterdpd [eax+xmm23*4+508]{k1},xmm0
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},xmm0
vscatterdpd [r12d+xmm23*2-512]{k1},xmm0
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},xmm0
vscatterdpd [rax+xmm23*4+1]{k1},xmm0
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},xmm0
vscatterdpd [rax+xmm23*4+1016]{k1},xmm0
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},xmm0
vscatterdpd [rax+xmm23*4+1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},xmm0
vscatterdpd [rax+xmm23*4-1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},xmm0
vscatterdpd [rax+xmm23*4-1032]{k1},xmm0
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},xmm0
vscatterdpd [xmm24]{k1},xmm0
vscatterdpd qword ptr [xmm24]{k1},xmm0
vscatterdpd [xmm24*4+64]{k1},xmm0
vscatterdpd qword ptr [xmm24*4+64]{k1},xmm0
vscatterdpd [rax+xmm24]{k1},xmm0
vscatterdpd qword ptr [rax+xmm24]{k1},xmm0
vscatterdpd [rbp+xmm24*2]{k1},xmm0
vscatterdpd qword ptr [rbp+xmm24*2]{k1},xmm0
vscatterdpd [r12+xmm24*4+64]{k1},xmm0
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},xmm0
vscatterdpd [r13+xmm24*8-128]{k1},xmm0
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},xmm0
vscatterdpd [eax+xmm24*4+508]{k1},xmm0
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},xmm0
vscatterdpd [r12d+xmm24*2-512]{k1},xmm0
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},xmm0
vscatterdpd [rax+xmm24*4+1]{k1},xmm0
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},xmm0
vscatterdpd [rax+xmm24*4+1016]{k1},xmm0
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},xmm0
vscatterdpd [rax+xmm24*4+1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},xmm0
vscatterdpd [rax+xmm24*4-1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},xmm0
vscatterdpd [rax+xmm24*4-1032]{k1},xmm0
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},xmm0
vscatterdpd [xmm31]{k1},xmm0
vscatterdpd qword ptr [xmm31]{k1},xmm0
vscatterdpd [xmm31*4+64]{k1},xmm0
vscatterdpd qword ptr [xmm31*4+64]{k1},xmm0
vscatterdpd [rax+xmm31]{k1},xmm0
vscatterdpd qword ptr [rax+xmm31]{k1},xmm0
vscatterdpd [rbp+xmm31*2]{k1},xmm0
vscatterdpd qword ptr [rbp+xmm31*2]{k1},xmm0
vscatterdpd [r12+xmm31*4+64]{k1},xmm0
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},xmm0
vscatterdpd [r13+xmm31*8-128]{k1},xmm0
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},xmm0
vscatterdpd [eax+xmm31*4+508]{k1},xmm0
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},xmm0
vscatterdpd [r12d+xmm31*2-512]{k1},xmm0
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},xmm0
vscatterdpd [rax+xmm31*4+1]{k1},xmm0
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},xmm0
vscatterdpd [rax+xmm31*4+1016]{k1},xmm0
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},xmm0
vscatterdpd [rax+xmm31*4+1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},xmm0
vscatterdpd [rax+xmm31*4-1024]{k1},xmm0
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},xmm0
vscatterdpd [rax+xmm31*4-1032]{k1},xmm0
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},xmm0
vscatterdpd [xmm0]{k1},xmm7
vscatterdpd qword ptr [xmm0]{k1},xmm7
vscatterdpd [xmm0*4+64]{k1},xmm7
vscatterdpd qword ptr [xmm0*4+64]{k1},xmm7
vscatterdpd [rax+xmm0]{k1},xmm7
vscatterdpd qword ptr [rax+xmm0]{k1},xmm7
vscatterdpd [rbp+xmm0*2]{k1},xmm7
vscatterdpd qword ptr [rbp+xmm0*2]{k1},xmm7
vscatterdpd [r12+xmm0*4+64]{k1},xmm7
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},xmm7
vscatterdpd [r13+xmm0*8-128]{k1},xmm7
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},xmm7
vscatterdpd [eax+xmm0*4+508]{k1},xmm7
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},xmm7
vscatterdpd [r12d+xmm0*2-512]{k1},xmm7
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},xmm7
vscatterdpd [rax+xmm0*4+1]{k1},xmm7
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},xmm7
vscatterdpd [rax+xmm0*4+1016]{k1},xmm7
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},xmm7
vscatterdpd [rax+xmm0*4+1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},xmm7
vscatterdpd [rax+xmm0*4-1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},xmm7
vscatterdpd [rax+xmm0*4-1032]{k1},xmm7
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},xmm7
vscatterdpd [xmm8]{k1},xmm7
vscatterdpd qword ptr [xmm8]{k1},xmm7
vscatterdpd [xmm8*4+64]{k1},xmm7
vscatterdpd qword ptr [xmm8*4+64]{k1},xmm7
vscatterdpd [rax+xmm8]{k1},xmm7
vscatterdpd qword ptr [rax+xmm8]{k1},xmm7
vscatterdpd [rbp+xmm8*2]{k1},xmm7
vscatterdpd qword ptr [rbp+xmm8*2]{k1},xmm7
vscatterdpd [r12+xmm8*4+64]{k1},xmm7
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},xmm7
vscatterdpd [r13+xmm8*8-128]{k1},xmm7
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},xmm7
vscatterdpd [eax+xmm8*4+508]{k1},xmm7
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},xmm7
vscatterdpd [r12d+xmm8*2-512]{k1},xmm7
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},xmm7
vscatterdpd [rax+xmm8*4+1]{k1},xmm7
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},xmm7
vscatterdpd [rax+xmm8*4+1016]{k1},xmm7
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},xmm7
vscatterdpd [rax+xmm8*4+1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},xmm7
vscatterdpd [rax+xmm8*4-1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},xmm7
vscatterdpd [rax+xmm8*4-1032]{k1},xmm7
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},xmm7
vscatterdpd [xmm15]{k1},xmm7
vscatterdpd qword ptr [xmm15]{k1},xmm7
vscatterdpd [xmm15*4+64]{k1},xmm7
vscatterdpd qword ptr [xmm15*4+64]{k1},xmm7
vscatterdpd [rax+xmm15]{k1},xmm7
vscatterdpd qword ptr [rax+xmm15]{k1},xmm7
vscatterdpd [rbp+xmm15*2]{k1},xmm7
vscatterdpd qword ptr [rbp+xmm15*2]{k1},xmm7
vscatterdpd [r12+xmm15*4+64]{k1},xmm7
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},xmm7
vscatterdpd [r13+xmm15*8-128]{k1},xmm7
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},xmm7
vscatterdpd [eax+xmm15*4+508]{k1},xmm7
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},xmm7
vscatterdpd [r12d+xmm15*2-512]{k1},xmm7
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},xmm7
vscatterdpd [rax+xmm15*4+1]{k1},xmm7
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},xmm7
vscatterdpd [rax+xmm15*4+1016]{k1},xmm7
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},xmm7
vscatterdpd [rax+xmm15*4+1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},xmm7
vscatterdpd [rax+xmm15*4-1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},xmm7
vscatterdpd [rax+xmm15*4-1032]{k1},xmm7
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},xmm7
vscatterdpd [xmm16]{k1},xmm7
vscatterdpd qword ptr [xmm16]{k1},xmm7
vscatterdpd [xmm16*4+64]{k1},xmm7
vscatterdpd qword ptr [xmm16*4+64]{k1},xmm7
vscatterdpd [rax+xmm16]{k1},xmm7
vscatterdpd qword ptr [rax+xmm16]{k1},xmm7
vscatterdpd [rbp+xmm16*2]{k1},xmm7
vscatterdpd qword ptr [rbp+xmm16*2]{k1},xmm7
vscatterdpd [r12+xmm16*4+64]{k1},xmm7
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},xmm7
vscatterdpd [r13+xmm16*8-128]{k1},xmm7
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},xmm7
vscatterdpd [eax+xmm16*4+508]{k1},xmm7
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},xmm7
vscatterdpd [r12d+xmm16*2-512]{k1},xmm7
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},xmm7
vscatterdpd [rax+xmm16*4+1]{k1},xmm7
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},xmm7
vscatterdpd [rax+xmm16*4+1016]{k1},xmm7
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},xmm7
vscatterdpd [rax+xmm16*4+1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},xmm7
vscatterdpd [rax+xmm16*4-1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},xmm7
vscatterdpd [rax+xmm16*4-1032]{k1},xmm7
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},xmm7
vscatterdpd [xmm23]{k1},xmm7
vscatterdpd qword ptr [xmm23]{k1},xmm7
vscatterdpd [xmm23*4+64]{k1},xmm7
vscatterdpd qword ptr [xmm23*4+64]{k1},xmm7
vscatterdpd [rax+xmm23]{k1},xmm7
vscatterdpd qword ptr [rax+xmm23]{k1},xmm7
vscatterdpd [rbp+xmm23*2]{k1},xmm7
vscatterdpd qword ptr [rbp+xmm23*2]{k1},xmm7
vscatterdpd [r12+xmm23*4+64]{k1},xmm7
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},xmm7
vscatterdpd [r13+xmm23*8-128]{k1},xmm7
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},xmm7
vscatterdpd [eax+xmm23*4+508]{k1},xmm7
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},xmm7
vscatterdpd [r12d+xmm23*2-512]{k1},xmm7
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},xmm7
vscatterdpd [rax+xmm23*4+1]{k1},xmm7
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},xmm7
vscatterdpd [rax+xmm23*4+1016]{k1},xmm7
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},xmm7
vscatterdpd [rax+xmm23*4+1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},xmm7
vscatterdpd [rax+xmm23*4-1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},xmm7
vscatterdpd [rax+xmm23*4-1032]{k1},xmm7
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},xmm7
vscatterdpd [xmm24]{k1},xmm7
vscatterdpd qword ptr [xmm24]{k1},xmm7
vscatterdpd [xmm24*4+64]{k1},xmm7
vscatterdpd qword ptr [xmm24*4+64]{k1},xmm7
vscatterdpd [rax+xmm24]{k1},xmm7
vscatterdpd qword ptr [rax+xmm24]{k1},xmm7
vscatterdpd [rbp+xmm24*2]{k1},xmm7
vscatterdpd qword ptr [rbp+xmm24*2]{k1},xmm7
vscatterdpd [r12+xmm24*4+64]{k1},xmm7
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},xmm7
vscatterdpd [r13+xmm24*8-128]{k1},xmm7
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},xmm7
vscatterdpd [eax+xmm24*4+508]{k1},xmm7
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},xmm7
vscatterdpd [r12d+xmm24*2-512]{k1},xmm7
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},xmm7
vscatterdpd [rax+xmm24*4+1]{k1},xmm7
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},xmm7
vscatterdpd [rax+xmm24*4+1016]{k1},xmm7
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},xmm7
vscatterdpd [rax+xmm24*4+1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},xmm7
vscatterdpd [rax+xmm24*4-1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},xmm7
vscatterdpd [rax+xmm24*4-1032]{k1},xmm7
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},xmm7
vscatterdpd [xmm31]{k1},xmm7
vscatterdpd qword ptr [xmm31]{k1},xmm7
vscatterdpd [xmm31*4+64]{k1},xmm7
vscatterdpd qword ptr [xmm31*4+64]{k1},xmm7
vscatterdpd [rax+xmm31]{k1},xmm7
vscatterdpd qword ptr [rax+xmm31]{k1},xmm7
vscatterdpd [rbp+xmm31*2]{k1},xmm7
vscatterdpd qword ptr [rbp+xmm31*2]{k1},xmm7
vscatterdpd [r12+xmm31*4+64]{k1},xmm7
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},xmm7
vscatterdpd [r13+xmm31*8-128]{k1},xmm7
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},xmm7
vscatterdpd [eax+xmm31*4+508]{k1},xmm7
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},xmm7
vscatterdpd [r12d+xmm31*2-512]{k1},xmm7
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},xmm7
vscatterdpd [rax+xmm31*4+1]{k1},xmm7
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},xmm7
vscatterdpd [rax+xmm31*4+1016]{k1},xmm7
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},xmm7
vscatterdpd [rax+xmm31*4+1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},xmm7
vscatterdpd [rax+xmm31*4-1024]{k1},xmm7
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},xmm7
vscatterdpd [rax+xmm31*4-1032]{k1},xmm7
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},xmm7
vscatterdpd [xmm0]{k1},xmm8
vscatterdpd qword ptr [xmm0]{k1},xmm8
vscatterdpd [xmm0*4+64]{k1},xmm8
vscatterdpd qword ptr [xmm0*4+64]{k1},xmm8
vscatterdpd [rax+xmm0]{k1},xmm8
vscatterdpd qword ptr [rax+xmm0]{k1},xmm8
vscatterdpd [rbp+xmm0*2]{k1},xmm8
vscatterdpd qword ptr [rbp+xmm0*2]{k1},xmm8
vscatterdpd [r12+xmm0*4+64]{k1},xmm8
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},xmm8
vscatterdpd [r13+xmm0*8-128]{k1},xmm8
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},xmm8
vscatterdpd [eax+xmm0*4+508]{k1},xmm8
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},xmm8
vscatterdpd [r12d+xmm0*2-512]{k1},xmm8
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},xmm8
vscatterdpd [rax+xmm0*4+1]{k1},xmm8
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},xmm8
vscatterdpd [rax+xmm0*4+1016]{k1},xmm8
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},xmm8
vscatterdpd [rax+xmm0*4+1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},xmm8
vscatterdpd [rax+xmm0*4-1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},xmm8
vscatterdpd [rax+xmm0*4-1032]{k1},xmm8
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},xmm8
vscatterdpd [xmm7]{k1},xmm8
vscatterdpd qword ptr [xmm7]{k1},xmm8
vscatterdpd [xmm7*4+64]{k1},xmm8
vscatterdpd qword ptr [xmm7*4+64]{k1},xmm8
vscatterdpd [rax+xmm7]{k1},xmm8
vscatterdpd qword ptr [rax+xmm7]{k1},xmm8
vscatterdpd [rbp+xmm7*2]{k1},xmm8
vscatterdpd qword ptr [rbp+xmm7*2]{k1},xmm8
vscatterdpd [r12+xmm7*4+64]{k1},xmm8
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},xmm8
vscatterdpd [r13+xmm7*8-128]{k1},xmm8
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},xmm8
vscatterdpd [eax+xmm7*4+508]{k1},xmm8
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},xmm8
vscatterdpd [r12d+xmm7*2-512]{k1},xmm8
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},xmm8
vscatterdpd [rax+xmm7*4+1]{k1},xmm8
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},xmm8
vscatterdpd [rax+xmm7*4+1016]{k1},xmm8
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},xmm8
vscatterdpd [rax+xmm7*4+1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},xmm8
vscatterdpd [rax+xmm7*4-1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},xmm8
vscatterdpd [rax+xmm7*4-1032]{k1},xmm8
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},xmm8
vscatterdpd [xmm15]{k1},xmm8
vscatterdpd qword ptr [xmm15]{k1},xmm8
vscatterdpd [xmm15*4+64]{k1},xmm8
vscatterdpd qword ptr [xmm15*4+64]{k1},xmm8
vscatterdpd [rax+xmm15]{k1},xmm8
vscatterdpd qword ptr [rax+xmm15]{k1},xmm8
vscatterdpd [rbp+xmm15*2]{k1},xmm8
vscatterdpd qword ptr [rbp+xmm15*2]{k1},xmm8
vscatterdpd [r12+xmm15*4+64]{k1},xmm8
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},xmm8
vscatterdpd [r13+xmm15*8-128]{k1},xmm8
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},xmm8
vscatterdpd [eax+xmm15*4+508]{k1},xmm8
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},xmm8
vscatterdpd [r12d+xmm15*2-512]{k1},xmm8
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},xmm8
vscatterdpd [rax+xmm15*4+1]{k1},xmm8
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},xmm8
vscatterdpd [rax+xmm15*4+1016]{k1},xmm8
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},xmm8
vscatterdpd [rax+xmm15*4+1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},xmm8
vscatterdpd [rax+xmm15*4-1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},xmm8
vscatterdpd [rax+xmm15*4-1032]{k1},xmm8
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},xmm8
vscatterdpd [xmm16]{k1},xmm8
vscatterdpd qword ptr [xmm16]{k1},xmm8
vscatterdpd [xmm16*4+64]{k1},xmm8
vscatterdpd qword ptr [xmm16*4+64]{k1},xmm8
vscatterdpd [rax+xmm16]{k1},xmm8
vscatterdpd qword ptr [rax+xmm16]{k1},xmm8
vscatterdpd [rbp+xmm16*2]{k1},xmm8
vscatterdpd qword ptr [rbp+xmm16*2]{k1},xmm8
vscatterdpd [r12+xmm16*4+64]{k1},xmm8
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},xmm8
vscatterdpd [r13+xmm16*8-128]{k1},xmm8
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},xmm8
vscatterdpd [eax+xmm16*4+508]{k1},xmm8
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},xmm8
vscatterdpd [r12d+xmm16*2-512]{k1},xmm8
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},xmm8
vscatterdpd [rax+xmm16*4+1]{k1},xmm8
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},xmm8
vscatterdpd [rax+xmm16*4+1016]{k1},xmm8
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},xmm8
vscatterdpd [rax+xmm16*4+1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},xmm8
vscatterdpd [rax+xmm16*4-1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},xmm8
vscatterdpd [rax+xmm16*4-1032]{k1},xmm8
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},xmm8
vscatterdpd [xmm23]{k1},xmm8
vscatterdpd qword ptr [xmm23]{k1},xmm8
vscatterdpd [xmm23*4+64]{k1},xmm8
vscatterdpd qword ptr [xmm23*4+64]{k1},xmm8
vscatterdpd [rax+xmm23]{k1},xmm8
vscatterdpd qword ptr [rax+xmm23]{k1},xmm8
vscatterdpd [rbp+xmm23*2]{k1},xmm8
vscatterdpd qword ptr [rbp+xmm23*2]{k1},xmm8
vscatterdpd [r12+xmm23*4+64]{k1},xmm8
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},xmm8
vscatterdpd [r13+xmm23*8-128]{k1},xmm8
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},xmm8
vscatterdpd [eax+xmm23*4+508]{k1},xmm8
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},xmm8
vscatterdpd [r12d+xmm23*2-512]{k1},xmm8
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},xmm8
vscatterdpd [rax+xmm23*4+1]{k1},xmm8
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},xmm8
vscatterdpd [rax+xmm23*4+1016]{k1},xmm8
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},xmm8
vscatterdpd [rax+xmm23*4+1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},xmm8
vscatterdpd [rax+xmm23*4-1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},xmm8
vscatterdpd [rax+xmm23*4-1032]{k1},xmm8
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},xmm8
vscatterdpd [xmm24]{k1},xmm8
vscatterdpd qword ptr [xmm24]{k1},xmm8
vscatterdpd [xmm24*4+64]{k1},xmm8
vscatterdpd qword ptr [xmm24*4+64]{k1},xmm8
vscatterdpd [rax+xmm24]{k1},xmm8
vscatterdpd qword ptr [rax+xmm24]{k1},xmm8
vscatterdpd [rbp+xmm24*2]{k1},xmm8
vscatterdpd qword ptr [rbp+xmm24*2]{k1},xmm8
vscatterdpd [r12+xmm24*4+64]{k1},xmm8
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},xmm8
vscatterdpd [r13+xmm24*8-128]{k1},xmm8
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},xmm8
vscatterdpd [eax+xmm24*4+508]{k1},xmm8
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},xmm8
vscatterdpd [r12d+xmm24*2-512]{k1},xmm8
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},xmm8
vscatterdpd [rax+xmm24*4+1]{k1},xmm8
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},xmm8
vscatterdpd [rax+xmm24*4+1016]{k1},xmm8
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},xmm8
vscatterdpd [rax+xmm24*4+1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},xmm8
vscatterdpd [rax+xmm24*4-1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},xmm8
vscatterdpd [rax+xmm24*4-1032]{k1},xmm8
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},xmm8
vscatterdpd [xmm31]{k1},xmm8
vscatterdpd qword ptr [xmm31]{k1},xmm8
vscatterdpd [xmm31*4+64]{k1},xmm8
vscatterdpd qword ptr [xmm31*4+64]{k1},xmm8
vscatterdpd [rax+xmm31]{k1},xmm8
vscatterdpd qword ptr [rax+xmm31]{k1},xmm8
vscatterdpd [rbp+xmm31*2]{k1},xmm8
vscatterdpd qword ptr [rbp+xmm31*2]{k1},xmm8
vscatterdpd [r12+xmm31*4+64]{k1},xmm8
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},xmm8
vscatterdpd [r13+xmm31*8-128]{k1},xmm8
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},xmm8
vscatterdpd [eax+xmm31*4+508]{k1},xmm8
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},xmm8
vscatterdpd [r12d+xmm31*2-512]{k1},xmm8
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},xmm8
vscatterdpd [rax+xmm31*4+1]{k1},xmm8
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},xmm8
vscatterdpd [rax+xmm31*4+1016]{k1},xmm8
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},xmm8
vscatterdpd [rax+xmm31*4+1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},xmm8
vscatterdpd [rax+xmm31*4-1024]{k1},xmm8
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},xmm8
vscatterdpd [rax+xmm31*4-1032]{k1},xmm8
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},xmm8
vscatterdpd [xmm0]{k1},xmm15
vscatterdpd qword ptr [xmm0]{k1},xmm15
vscatterdpd [xmm0*4+64]{k1},xmm15
vscatterdpd qword ptr [xmm0*4+64]{k1},xmm15
vscatterdpd [rax+xmm0]{k1},xmm15
vscatterdpd qword ptr [rax+xmm0]{k1},xmm15
vscatterdpd [rbp+xmm0*2]{k1},xmm15
vscatterdpd qword ptr [rbp+xmm0*2]{k1},xmm15
vscatterdpd [r12+xmm0*4+64]{k1},xmm15
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},xmm15
vscatterdpd [r13+xmm0*8-128]{k1},xmm15
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},xmm15
vscatterdpd [eax+xmm0*4+508]{k1},xmm15
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},xmm15
vscatterdpd [r12d+xmm0*2-512]{k1},xmm15
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},xmm15
vscatterdpd [rax+xmm0*4+1]{k1},xmm15
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},xmm15
vscatterdpd [rax+xmm0*4+1016]{k1},xmm15
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},xmm15
vscatterdpd [rax+xmm0*4+1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},xmm15
vscatterdpd [rax+xmm0*4-1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},xmm15
vscatterdpd [rax+xmm0*4-1032]{k1},xmm15
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},xmm15
vscatterdpd [xmm7]{k1},xmm15
vscatterdpd qword ptr [xmm7]{k1},xmm15
vscatterdpd [xmm7*4+64]{k1},xmm15
vscatterdpd qword ptr [xmm7*4+64]{k1},xmm15
vscatterdpd [rax+xmm7]{k1},xmm15
vscatterdpd qword ptr [rax+xmm7]{k1},xmm15
vscatterdpd [rbp+xmm7*2]{k1},xmm15
vscatterdpd qword ptr [rbp+xmm7*2]{k1},xmm15
vscatterdpd [r12+xmm7*4+64]{k1},xmm15
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},xmm15
vscatterdpd [r13+xmm7*8-128]{k1},xmm15
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},xmm15
vscatterdpd [eax+xmm7*4+508]{k1},xmm15
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},xmm15
vscatterdpd [r12d+xmm7*2-512]{k1},xmm15
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},xmm15
vscatterdpd [rax+xmm7*4+1]{k1},xmm15
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},xmm15
vscatterdpd [rax+xmm7*4+1016]{k1},xmm15
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},xmm15
vscatterdpd [rax+xmm7*4+1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},xmm15
vscatterdpd [rax+xmm7*4-1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},xmm15
vscatterdpd [rax+xmm7*4-1032]{k1},xmm15
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},xmm15
vscatterdpd [xmm8]{k1},xmm15
vscatterdpd qword ptr [xmm8]{k1},xmm15
vscatterdpd [xmm8*4+64]{k1},xmm15
vscatterdpd qword ptr [xmm8*4+64]{k1},xmm15
vscatterdpd [rax+xmm8]{k1},xmm15
vscatterdpd qword ptr [rax+xmm8]{k1},xmm15
vscatterdpd [rbp+xmm8*2]{k1},xmm15
vscatterdpd qword ptr [rbp+xmm8*2]{k1},xmm15
vscatterdpd [r12+xmm8*4+64]{k1},xmm15
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},xmm15
vscatterdpd [r13+xmm8*8-128]{k1},xmm15
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},xmm15
vscatterdpd [eax+xmm8*4+508]{k1},xmm15
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},xmm15
vscatterdpd [r12d+xmm8*2-512]{k1},xmm15
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},xmm15
vscatterdpd [rax+xmm8*4+1]{k1},xmm15
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},xmm15
vscatterdpd [rax+xmm8*4+1016]{k1},xmm15
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},xmm15
vscatterdpd [rax+xmm8*4+1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},xmm15
vscatterdpd [rax+xmm8*4-1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},xmm15
vscatterdpd [rax+xmm8*4-1032]{k1},xmm15
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},xmm15
vscatterdpd [xmm16]{k1},xmm15
vscatterdpd qword ptr [xmm16]{k1},xmm15
vscatterdpd [xmm16*4+64]{k1},xmm15
vscatterdpd qword ptr [xmm16*4+64]{k1},xmm15
vscatterdpd [rax+xmm16]{k1},xmm15
vscatterdpd qword ptr [rax+xmm16]{k1},xmm15
vscatterdpd [rbp+xmm16*2]{k1},xmm15
vscatterdpd qword ptr [rbp+xmm16*2]{k1},xmm15
vscatterdpd [r12+xmm16*4+64]{k1},xmm15
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},xmm15
vscatterdpd [r13+xmm16*8-128]{k1},xmm15
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},xmm15
vscatterdpd [eax+xmm16*4+508]{k1},xmm15
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},xmm15
vscatterdpd [r12d+xmm16*2-512]{k1},xmm15
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},xmm15
vscatterdpd [rax+xmm16*4+1]{k1},xmm15
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},xmm15
vscatterdpd [rax+xmm16*4+1016]{k1},xmm15
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},xmm15
vscatterdpd [rax+xmm16*4+1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},xmm15
vscatterdpd [rax+xmm16*4-1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},xmm15
vscatterdpd [rax+xmm16*4-1032]{k1},xmm15
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},xmm15
vscatterdpd [xmm23]{k1},xmm15
vscatterdpd qword ptr [xmm23]{k1},xmm15
vscatterdpd [xmm23*4+64]{k1},xmm15
vscatterdpd qword ptr [xmm23*4+64]{k1},xmm15
vscatterdpd [rax+xmm23]{k1},xmm15
vscatterdpd qword ptr [rax+xmm23]{k1},xmm15
vscatterdpd [rbp+xmm23*2]{k1},xmm15
vscatterdpd qword ptr [rbp+xmm23*2]{k1},xmm15
vscatterdpd [r12+xmm23*4+64]{k1},xmm15
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},xmm15
vscatterdpd [r13+xmm23*8-128]{k1},xmm15
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},xmm15
vscatterdpd [eax+xmm23*4+508]{k1},xmm15
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},xmm15
vscatterdpd [r12d+xmm23*2-512]{k1},xmm15
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},xmm15
vscatterdpd [rax+xmm23*4+1]{k1},xmm15
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},xmm15
vscatterdpd [rax+xmm23*4+1016]{k1},xmm15
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},xmm15
vscatterdpd [rax+xmm23*4+1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},xmm15
vscatterdpd [rax+xmm23*4-1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},xmm15
vscatterdpd [rax+xmm23*4-1032]{k1},xmm15
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},xmm15
vscatterdpd [xmm24]{k1},xmm15
vscatterdpd qword ptr [xmm24]{k1},xmm15
vscatterdpd [xmm24*4+64]{k1},xmm15
vscatterdpd qword ptr [xmm24*4+64]{k1},xmm15
vscatterdpd [rax+xmm24]{k1},xmm15
vscatterdpd qword ptr [rax+xmm24]{k1},xmm15
vscatterdpd [rbp+xmm24*2]{k1},xmm15
vscatterdpd qword ptr [rbp+xmm24*2]{k1},xmm15
vscatterdpd [r12+xmm24*4+64]{k1},xmm15
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},xmm15
vscatterdpd [r13+xmm24*8-128]{k1},xmm15
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},xmm15
vscatterdpd [eax+xmm24*4+508]{k1},xmm15
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},xmm15
vscatterdpd [r12d+xmm24*2-512]{k1},xmm15
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},xmm15
vscatterdpd [rax+xmm24*4+1]{k1},xmm15
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},xmm15
vscatterdpd [rax+xmm24*4+1016]{k1},xmm15
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},xmm15
vscatterdpd [rax+xmm24*4+1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},xmm15
vscatterdpd [rax+xmm24*4-1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},xmm15
vscatterdpd [rax+xmm24*4-1032]{k1},xmm15
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},xmm15
vscatterdpd [xmm31]{k1},xmm15
vscatterdpd qword ptr [xmm31]{k1},xmm15
vscatterdpd [xmm31*4+64]{k1},xmm15
vscatterdpd qword ptr [xmm31*4+64]{k1},xmm15
vscatterdpd [rax+xmm31]{k1},xmm15
vscatterdpd qword ptr [rax+xmm31]{k1},xmm15
vscatterdpd [rbp+xmm31*2]{k1},xmm15
vscatterdpd qword ptr [rbp+xmm31*2]{k1},xmm15
vscatterdpd [r12+xmm31*4+64]{k1},xmm15
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},xmm15
vscatterdpd [r13+xmm31*8-128]{k1},xmm15
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},xmm15
vscatterdpd [eax+xmm31*4+508]{k1},xmm15
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},xmm15
vscatterdpd [r12d+xmm31*2-512]{k1},xmm15
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},xmm15
vscatterdpd [rax+xmm31*4+1]{k1},xmm15
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},xmm15
vscatterdpd [rax+xmm31*4+1016]{k1},xmm15
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},xmm15
vscatterdpd [rax+xmm31*4+1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},xmm15
vscatterdpd [rax+xmm31*4-1024]{k1},xmm15
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},xmm15
vscatterdpd [rax+xmm31*4-1032]{k1},xmm15
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},xmm15
vscatterdpd [xmm0]{k1},xmm16
vscatterdpd qword ptr [xmm0]{k1},xmm16
vscatterdpd [xmm0*4+64]{k1},xmm16
vscatterdpd qword ptr [xmm0*4+64]{k1},xmm16
vscatterdpd [rax+xmm0]{k1},xmm16
vscatterdpd qword ptr [rax+xmm0]{k1},xmm16
vscatterdpd [rbp+xmm0*2]{k1},xmm16
vscatterdpd qword ptr [rbp+xmm0*2]{k1},xmm16
vscatterdpd [r12+xmm0*4+64]{k1},xmm16
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},xmm16
vscatterdpd [r13+xmm0*8-128]{k1},xmm16
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},xmm16
vscatterdpd [eax+xmm0*4+508]{k1},xmm16
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},xmm16
vscatterdpd [r12d+xmm0*2-512]{k1},xmm16
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},xmm16
vscatterdpd [rax+xmm0*4+1]{k1},xmm16
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},xmm16
vscatterdpd [rax+xmm0*4+1016]{k1},xmm16
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},xmm16
vscatterdpd [rax+xmm0*4+1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},xmm16
vscatterdpd [rax+xmm0*4-1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},xmm16
vscatterdpd [rax+xmm0*4-1032]{k1},xmm16
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},xmm16
vscatterdpd [xmm7]{k1},xmm16
vscatterdpd qword ptr [xmm7]{k1},xmm16
vscatterdpd [xmm7*4+64]{k1},xmm16
vscatterdpd qword ptr [xmm7*4+64]{k1},xmm16
vscatterdpd [rax+xmm7]{k1},xmm16
vscatterdpd qword ptr [rax+xmm7]{k1},xmm16
vscatterdpd [rbp+xmm7*2]{k1},xmm16
vscatterdpd qword ptr [rbp+xmm7*2]{k1},xmm16
vscatterdpd [r12+xmm7*4+64]{k1},xmm16
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},xmm16
vscatterdpd [r13+xmm7*8-128]{k1},xmm16
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},xmm16
vscatterdpd [eax+xmm7*4+508]{k1},xmm16
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},xmm16
vscatterdpd [r12d+xmm7*2-512]{k1},xmm16
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},xmm16
vscatterdpd [rax+xmm7*4+1]{k1},xmm16
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},xmm16
vscatterdpd [rax+xmm7*4+1016]{k1},xmm16
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},xmm16
vscatterdpd [rax+xmm7*4+1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},xmm16
vscatterdpd [rax+xmm7*4-1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},xmm16
vscatterdpd [rax+xmm7*4-1032]{k1},xmm16
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},xmm16
vscatterdpd [xmm8]{k1},xmm16
vscatterdpd qword ptr [xmm8]{k1},xmm16
vscatterdpd [xmm8*4+64]{k1},xmm16
vscatterdpd qword ptr [xmm8*4+64]{k1},xmm16
vscatterdpd [rax+xmm8]{k1},xmm16
vscatterdpd qword ptr [rax+xmm8]{k1},xmm16
vscatterdpd [rbp+xmm8*2]{k1},xmm16
vscatterdpd qword ptr [rbp+xmm8*2]{k1},xmm16
vscatterdpd [r12+xmm8*4+64]{k1},xmm16
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},xmm16
vscatterdpd [r13+xmm8*8-128]{k1},xmm16
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},xmm16
vscatterdpd [eax+xmm8*4+508]{k1},xmm16
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},xmm16
vscatterdpd [r12d+xmm8*2-512]{k1},xmm16
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},xmm16
vscatterdpd [rax+xmm8*4+1]{k1},xmm16
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},xmm16
vscatterdpd [rax+xmm8*4+1016]{k1},xmm16
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},xmm16
vscatterdpd [rax+xmm8*4+1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},xmm16
vscatterdpd [rax+xmm8*4-1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},xmm16
vscatterdpd [rax+xmm8*4-1032]{k1},xmm16
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},xmm16
vscatterdpd [xmm15]{k1},xmm16
vscatterdpd qword ptr [xmm15]{k1},xmm16
vscatterdpd [xmm15*4+64]{k1},xmm16
vscatterdpd qword ptr [xmm15*4+64]{k1},xmm16
vscatterdpd [rax+xmm15]{k1},xmm16
vscatterdpd qword ptr [rax+xmm15]{k1},xmm16
vscatterdpd [rbp+xmm15*2]{k1},xmm16
vscatterdpd qword ptr [rbp+xmm15*2]{k1},xmm16
vscatterdpd [r12+xmm15*4+64]{k1},xmm16
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},xmm16
vscatterdpd [r13+xmm15*8-128]{k1},xmm16
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},xmm16
vscatterdpd [eax+xmm15*4+508]{k1},xmm16
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},xmm16
vscatterdpd [r12d+xmm15*2-512]{k1},xmm16
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},xmm16
vscatterdpd [rax+xmm15*4+1]{k1},xmm16
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},xmm16
vscatterdpd [rax+xmm15*4+1016]{k1},xmm16
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},xmm16
vscatterdpd [rax+xmm15*4+1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},xmm16
vscatterdpd [rax+xmm15*4-1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},xmm16
vscatterdpd [rax+xmm15*4-1032]{k1},xmm16
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},xmm16
vscatterdpd [xmm23]{k1},xmm16
vscatterdpd qword ptr [xmm23]{k1},xmm16
vscatterdpd [xmm23*4+64]{k1},xmm16
vscatterdpd qword ptr [xmm23*4+64]{k1},xmm16
vscatterdpd [rax+xmm23]{k1},xmm16
vscatterdpd qword ptr [rax+xmm23]{k1},xmm16
vscatterdpd [rbp+xmm23*2]{k1},xmm16
vscatterdpd qword ptr [rbp+xmm23*2]{k1},xmm16
vscatterdpd [r12+xmm23*4+64]{k1},xmm16
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},xmm16
vscatterdpd [r13+xmm23*8-128]{k1},xmm16
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},xmm16
vscatterdpd [eax+xmm23*4+508]{k1},xmm16
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},xmm16
vscatterdpd [r12d+xmm23*2-512]{k1},xmm16
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},xmm16
vscatterdpd [rax+xmm23*4+1]{k1},xmm16
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},xmm16
vscatterdpd [rax+xmm23*4+1016]{k1},xmm16
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},xmm16
vscatterdpd [rax+xmm23*4+1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},xmm16
vscatterdpd [rax+xmm23*4-1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},xmm16
vscatterdpd [rax+xmm23*4-1032]{k1},xmm16
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},xmm16
vscatterdpd [xmm24]{k1},xmm16
vscatterdpd qword ptr [xmm24]{k1},xmm16
vscatterdpd [xmm24*4+64]{k1},xmm16
vscatterdpd qword ptr [xmm24*4+64]{k1},xmm16
vscatterdpd [rax+xmm24]{k1},xmm16
vscatterdpd qword ptr [rax+xmm24]{k1},xmm16
vscatterdpd [rbp+xmm24*2]{k1},xmm16
vscatterdpd qword ptr [rbp+xmm24*2]{k1},xmm16
vscatterdpd [r12+xmm24*4+64]{k1},xmm16
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},xmm16
vscatterdpd [r13+xmm24*8-128]{k1},xmm16
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},xmm16
vscatterdpd [eax+xmm24*4+508]{k1},xmm16
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},xmm16
vscatterdpd [r12d+xmm24*2-512]{k1},xmm16
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},xmm16
vscatterdpd [rax+xmm24*4+1]{k1},xmm16
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},xmm16
vscatterdpd [rax+xmm24*4+1016]{k1},xmm16
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},xmm16
vscatterdpd [rax+xmm24*4+1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},xmm16
vscatterdpd [rax+xmm24*4-1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},xmm16
vscatterdpd [rax+xmm24*4-1032]{k1},xmm16
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},xmm16
vscatterdpd [xmm31]{k1},xmm16
vscatterdpd qword ptr [xmm31]{k1},xmm16
vscatterdpd [xmm31*4+64]{k1},xmm16
vscatterdpd qword ptr [xmm31*4+64]{k1},xmm16
vscatterdpd [rax+xmm31]{k1},xmm16
vscatterdpd qword ptr [rax+xmm31]{k1},xmm16
vscatterdpd [rbp+xmm31*2]{k1},xmm16
vscatterdpd qword ptr [rbp+xmm31*2]{k1},xmm16
vscatterdpd [r12+xmm31*4+64]{k1},xmm16
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},xmm16
vscatterdpd [r13+xmm31*8-128]{k1},xmm16
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},xmm16
vscatterdpd [eax+xmm31*4+508]{k1},xmm16
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},xmm16
vscatterdpd [r12d+xmm31*2-512]{k1},xmm16
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},xmm16
vscatterdpd [rax+xmm31*4+1]{k1},xmm16
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},xmm16
vscatterdpd [rax+xmm31*4+1016]{k1},xmm16
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},xmm16
vscatterdpd [rax+xmm31*4+1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},xmm16
vscatterdpd [rax+xmm31*4-1024]{k1},xmm16
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},xmm16
vscatterdpd [rax+xmm31*4-1032]{k1},xmm16
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},xmm16
vscatterdpd [xmm0]{k1},xmm23
vscatterdpd qword ptr [xmm0]{k1},xmm23
vscatterdpd [xmm0*4+64]{k1},xmm23
vscatterdpd qword ptr [xmm0*4+64]{k1},xmm23
vscatterdpd [rax+xmm0]{k1},xmm23
vscatterdpd qword ptr [rax+xmm0]{k1},xmm23
vscatterdpd [rbp+xmm0*2]{k1},xmm23
vscatterdpd qword ptr [rbp+xmm0*2]{k1},xmm23
vscatterdpd [r12+xmm0*4+64]{k1},xmm23
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},xmm23
vscatterdpd [r13+xmm0*8-128]{k1},xmm23
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},xmm23
vscatterdpd [eax+xmm0*4+508]{k1},xmm23
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},xmm23
vscatterdpd [r12d+xmm0*2-512]{k1},xmm23
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},xmm23
vscatterdpd [rax+xmm0*4+1]{k1},xmm23
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},xmm23
vscatterdpd [rax+xmm0*4+1016]{k1},xmm23
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},xmm23
vscatterdpd [rax+xmm0*4+1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},xmm23
vscatterdpd [rax+xmm0*4-1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},xmm23
vscatterdpd [rax+xmm0*4-1032]{k1},xmm23
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},xmm23
vscatterdpd [xmm7]{k1},xmm23
vscatterdpd qword ptr [xmm7]{k1},xmm23
vscatterdpd [xmm7*4+64]{k1},xmm23
vscatterdpd qword ptr [xmm7*4+64]{k1},xmm23
vscatterdpd [rax+xmm7]{k1},xmm23
vscatterdpd qword ptr [rax+xmm7]{k1},xmm23
vscatterdpd [rbp+xmm7*2]{k1},xmm23
vscatterdpd qword ptr [rbp+xmm7*2]{k1},xmm23
vscatterdpd [r12+xmm7*4+64]{k1},xmm23
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},xmm23
vscatterdpd [r13+xmm7*8-128]{k1},xmm23
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},xmm23
vscatterdpd [eax+xmm7*4+508]{k1},xmm23
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},xmm23
vscatterdpd [r12d+xmm7*2-512]{k1},xmm23
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},xmm23
vscatterdpd [rax+xmm7*4+1]{k1},xmm23
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},xmm23
vscatterdpd [rax+xmm7*4+1016]{k1},xmm23
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},xmm23
vscatterdpd [rax+xmm7*4+1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},xmm23
vscatterdpd [rax+xmm7*4-1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},xmm23
vscatterdpd [rax+xmm7*4-1032]{k1},xmm23
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},xmm23
vscatterdpd [xmm8]{k1},xmm23
vscatterdpd qword ptr [xmm8]{k1},xmm23
vscatterdpd [xmm8*4+64]{k1},xmm23
vscatterdpd qword ptr [xmm8*4+64]{k1},xmm23
vscatterdpd [rax+xmm8]{k1},xmm23
vscatterdpd qword ptr [rax+xmm8]{k1},xmm23
vscatterdpd [rbp+xmm8*2]{k1},xmm23
vscatterdpd qword ptr [rbp+xmm8*2]{k1},xmm23
vscatterdpd [r12+xmm8*4+64]{k1},xmm23
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},xmm23
vscatterdpd [r13+xmm8*8-128]{k1},xmm23
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},xmm23
vscatterdpd [eax+xmm8*4+508]{k1},xmm23
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},xmm23
vscatterdpd [r12d+xmm8*2-512]{k1},xmm23
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},xmm23
vscatterdpd [rax+xmm8*4+1]{k1},xmm23
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},xmm23
vscatterdpd [rax+xmm8*4+1016]{k1},xmm23
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},xmm23
vscatterdpd [rax+xmm8*4+1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},xmm23
vscatterdpd [rax+xmm8*4-1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},xmm23
vscatterdpd [rax+xmm8*4-1032]{k1},xmm23
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},xmm23
vscatterdpd [xmm15]{k1},xmm23
vscatterdpd qword ptr [xmm15]{k1},xmm23
vscatterdpd [xmm15*4+64]{k1},xmm23
vscatterdpd qword ptr [xmm15*4+64]{k1},xmm23
vscatterdpd [rax+xmm15]{k1},xmm23
vscatterdpd qword ptr [rax+xmm15]{k1},xmm23
vscatterdpd [rbp+xmm15*2]{k1},xmm23
vscatterdpd qword ptr [rbp+xmm15*2]{k1},xmm23
vscatterdpd [r12+xmm15*4+64]{k1},xmm23
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},xmm23
vscatterdpd [r13+xmm15*8-128]{k1},xmm23
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},xmm23
vscatterdpd [eax+xmm15*4+508]{k1},xmm23
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},xmm23
vscatterdpd [r12d+xmm15*2-512]{k1},xmm23
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},xmm23
vscatterdpd [rax+xmm15*4+1]{k1},xmm23
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},xmm23
vscatterdpd [rax+xmm15*4+1016]{k1},xmm23
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},xmm23
vscatterdpd [rax+xmm15*4+1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},xmm23
vscatterdpd [rax+xmm15*4-1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},xmm23
vscatterdpd [rax+xmm15*4-1032]{k1},xmm23
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},xmm23
vscatterdpd [xmm16]{k1},xmm23
vscatterdpd qword ptr [xmm16]{k1},xmm23
vscatterdpd [xmm16*4+64]{k1},xmm23
vscatterdpd qword ptr [xmm16*4+64]{k1},xmm23
vscatterdpd [rax+xmm16]{k1},xmm23
vscatterdpd qword ptr [rax+xmm16]{k1},xmm23
vscatterdpd [rbp+xmm16*2]{k1},xmm23
vscatterdpd qword ptr [rbp+xmm16*2]{k1},xmm23
vscatterdpd [r12+xmm16*4+64]{k1},xmm23
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},xmm23
vscatterdpd [r13+xmm16*8-128]{k1},xmm23
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},xmm23
vscatterdpd [eax+xmm16*4+508]{k1},xmm23
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},xmm23
vscatterdpd [r12d+xmm16*2-512]{k1},xmm23
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},xmm23
vscatterdpd [rax+xmm16*4+1]{k1},xmm23
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},xmm23
vscatterdpd [rax+xmm16*4+1016]{k1},xmm23
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},xmm23
vscatterdpd [rax+xmm16*4+1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},xmm23
vscatterdpd [rax+xmm16*4-1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},xmm23
vscatterdpd [rax+xmm16*4-1032]{k1},xmm23
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},xmm23
vscatterdpd [xmm24]{k1},xmm23
vscatterdpd qword ptr [xmm24]{k1},xmm23
vscatterdpd [xmm24*4+64]{k1},xmm23
vscatterdpd qword ptr [xmm24*4+64]{k1},xmm23
vscatterdpd [rax+xmm24]{k1},xmm23
vscatterdpd qword ptr [rax+xmm24]{k1},xmm23
vscatterdpd [rbp+xmm24*2]{k1},xmm23
vscatterdpd qword ptr [rbp+xmm24*2]{k1},xmm23
vscatterdpd [r12+xmm24*4+64]{k1},xmm23
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},xmm23
vscatterdpd [r13+xmm24*8-128]{k1},xmm23
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},xmm23
vscatterdpd [eax+xmm24*4+508]{k1},xmm23
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},xmm23
vscatterdpd [r12d+xmm24*2-512]{k1},xmm23
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},xmm23
vscatterdpd [rax+xmm24*4+1]{k1},xmm23
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},xmm23
vscatterdpd [rax+xmm24*4+1016]{k1},xmm23
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},xmm23
vscatterdpd [rax+xmm24*4+1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},xmm23
vscatterdpd [rax+xmm24*4-1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},xmm23
vscatterdpd [rax+xmm24*4-1032]{k1},xmm23
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},xmm23
vscatterdpd [xmm31]{k1},xmm23
vscatterdpd qword ptr [xmm31]{k1},xmm23
vscatterdpd [xmm31*4+64]{k1},xmm23
vscatterdpd qword ptr [xmm31*4+64]{k1},xmm23
vscatterdpd [rax+xmm31]{k1},xmm23
vscatterdpd qword ptr [rax+xmm31]{k1},xmm23
vscatterdpd [rbp+xmm31*2]{k1},xmm23
vscatterdpd qword ptr [rbp+xmm31*2]{k1},xmm23
vscatterdpd [r12+xmm31*4+64]{k1},xmm23
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},xmm23
vscatterdpd [r13+xmm31*8-128]{k1},xmm23
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},xmm23
vscatterdpd [eax+xmm31*4+508]{k1},xmm23
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},xmm23
vscatterdpd [r12d+xmm31*2-512]{k1},xmm23
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},xmm23
vscatterdpd [rax+xmm31*4+1]{k1},xmm23
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},xmm23
vscatterdpd [rax+xmm31*4+1016]{k1},xmm23
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},xmm23
vscatterdpd [rax+xmm31*4+1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},xmm23
vscatterdpd [rax+xmm31*4-1024]{k1},xmm23
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},xmm23
vscatterdpd [rax+xmm31*4-1032]{k1},xmm23
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},xmm23
vscatterdpd [xmm0]{k1},xmm24
vscatterdpd qword ptr [xmm0]{k1},xmm24
vscatterdpd [xmm0*4+64]{k1},xmm24
vscatterdpd qword ptr [xmm0*4+64]{k1},xmm24
vscatterdpd [rax+xmm0]{k1},xmm24
vscatterdpd qword ptr [rax+xmm0]{k1},xmm24
vscatterdpd [rbp+xmm0*2]{k1},xmm24
vscatterdpd qword ptr [rbp+xmm0*2]{k1},xmm24
vscatterdpd [r12+xmm0*4+64]{k1},xmm24
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},xmm24
vscatterdpd [r13+xmm0*8-128]{k1},xmm24
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},xmm24
vscatterdpd [eax+xmm0*4+508]{k1},xmm24
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},xmm24
vscatterdpd [r12d+xmm0*2-512]{k1},xmm24
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},xmm24
vscatterdpd [rax+xmm0*4+1]{k1},xmm24
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},xmm24
vscatterdpd [rax+xmm0*4+1016]{k1},xmm24
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},xmm24
vscatterdpd [rax+xmm0*4+1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},xmm24
vscatterdpd [rax+xmm0*4-1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},xmm24
vscatterdpd [rax+xmm0*4-1032]{k1},xmm24
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},xmm24
vscatterdpd [xmm7]{k1},xmm24
vscatterdpd qword ptr [xmm7]{k1},xmm24
vscatterdpd [xmm7*4+64]{k1},xmm24
vscatterdpd qword ptr [xmm7*4+64]{k1},xmm24
vscatterdpd [rax+xmm7]{k1},xmm24
vscatterdpd qword ptr [rax+xmm7]{k1},xmm24
vscatterdpd [rbp+xmm7*2]{k1},xmm24
vscatterdpd qword ptr [rbp+xmm7*2]{k1},xmm24
vscatterdpd [r12+xmm7*4+64]{k1},xmm24
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},xmm24
vscatterdpd [r13+xmm7*8-128]{k1},xmm24
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},xmm24
vscatterdpd [eax+xmm7*4+508]{k1},xmm24
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},xmm24
vscatterdpd [r12d+xmm7*2-512]{k1},xmm24
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},xmm24
vscatterdpd [rax+xmm7*4+1]{k1},xmm24
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},xmm24
vscatterdpd [rax+xmm7*4+1016]{k1},xmm24
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},xmm24
vscatterdpd [rax+xmm7*4+1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},xmm24
vscatterdpd [rax+xmm7*4-1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},xmm24
vscatterdpd [rax+xmm7*4-1032]{k1},xmm24
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},xmm24
vscatterdpd [xmm8]{k1},xmm24
vscatterdpd qword ptr [xmm8]{k1},xmm24
vscatterdpd [xmm8*4+64]{k1},xmm24
vscatterdpd qword ptr [xmm8*4+64]{k1},xmm24
vscatterdpd [rax+xmm8]{k1},xmm24
vscatterdpd qword ptr [rax+xmm8]{k1},xmm24
vscatterdpd [rbp+xmm8*2]{k1},xmm24
vscatterdpd qword ptr [rbp+xmm8*2]{k1},xmm24
vscatterdpd [r12+xmm8*4+64]{k1},xmm24
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},xmm24
vscatterdpd [r13+xmm8*8-128]{k1},xmm24
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},xmm24
vscatterdpd [eax+xmm8*4+508]{k1},xmm24
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},xmm24
vscatterdpd [r12d+xmm8*2-512]{k1},xmm24
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},xmm24
vscatterdpd [rax+xmm8*4+1]{k1},xmm24
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},xmm24
vscatterdpd [rax+xmm8*4+1016]{k1},xmm24
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},xmm24
vscatterdpd [rax+xmm8*4+1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},xmm24
vscatterdpd [rax+xmm8*4-1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},xmm24
vscatterdpd [rax+xmm8*4-1032]{k1},xmm24
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},xmm24
vscatterdpd [xmm15]{k1},xmm24
vscatterdpd qword ptr [xmm15]{k1},xmm24
vscatterdpd [xmm15*4+64]{k1},xmm24
vscatterdpd qword ptr [xmm15*4+64]{k1},xmm24
vscatterdpd [rax+xmm15]{k1},xmm24
vscatterdpd qword ptr [rax+xmm15]{k1},xmm24
vscatterdpd [rbp+xmm15*2]{k1},xmm24
vscatterdpd qword ptr [rbp+xmm15*2]{k1},xmm24
vscatterdpd [r12+xmm15*4+64]{k1},xmm24
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},xmm24
vscatterdpd [r13+xmm15*8-128]{k1},xmm24
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},xmm24
vscatterdpd [eax+xmm15*4+508]{k1},xmm24
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},xmm24
vscatterdpd [r12d+xmm15*2-512]{k1},xmm24
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},xmm24
vscatterdpd [rax+xmm15*4+1]{k1},xmm24
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},xmm24
vscatterdpd [rax+xmm15*4+1016]{k1},xmm24
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},xmm24
vscatterdpd [rax+xmm15*4+1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},xmm24
vscatterdpd [rax+xmm15*4-1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},xmm24
vscatterdpd [rax+xmm15*4-1032]{k1},xmm24
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},xmm24
vscatterdpd [xmm16]{k1},xmm24
vscatterdpd qword ptr [xmm16]{k1},xmm24
vscatterdpd [xmm16*4+64]{k1},xmm24
vscatterdpd qword ptr [xmm16*4+64]{k1},xmm24
vscatterdpd [rax+xmm16]{k1},xmm24
vscatterdpd qword ptr [rax+xmm16]{k1},xmm24
vscatterdpd [rbp+xmm16*2]{k1},xmm24
vscatterdpd qword ptr [rbp+xmm16*2]{k1},xmm24
vscatterdpd [r12+xmm16*4+64]{k1},xmm24
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},xmm24
vscatterdpd [r13+xmm16*8-128]{k1},xmm24
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},xmm24
vscatterdpd [eax+xmm16*4+508]{k1},xmm24
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},xmm24
vscatterdpd [r12d+xmm16*2-512]{k1},xmm24
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},xmm24
vscatterdpd [rax+xmm16*4+1]{k1},xmm24
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},xmm24
vscatterdpd [rax+xmm16*4+1016]{k1},xmm24
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},xmm24
vscatterdpd [rax+xmm16*4+1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},xmm24
vscatterdpd [rax+xmm16*4-1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},xmm24
vscatterdpd [rax+xmm16*4-1032]{k1},xmm24
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},xmm24
vscatterdpd [xmm23]{k1},xmm24
vscatterdpd qword ptr [xmm23]{k1},xmm24
vscatterdpd [xmm23*4+64]{k1},xmm24
vscatterdpd qword ptr [xmm23*4+64]{k1},xmm24
vscatterdpd [rax+xmm23]{k1},xmm24
vscatterdpd qword ptr [rax+xmm23]{k1},xmm24
vscatterdpd [rbp+xmm23*2]{k1},xmm24
vscatterdpd qword ptr [rbp+xmm23*2]{k1},xmm24
vscatterdpd [r12+xmm23*4+64]{k1},xmm24
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},xmm24
vscatterdpd [r13+xmm23*8-128]{k1},xmm24
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},xmm24
vscatterdpd [eax+xmm23*4+508]{k1},xmm24
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},xmm24
vscatterdpd [r12d+xmm23*2-512]{k1},xmm24
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},xmm24
vscatterdpd [rax+xmm23*4+1]{k1},xmm24
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},xmm24
vscatterdpd [rax+xmm23*4+1016]{k1},xmm24
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},xmm24
vscatterdpd [rax+xmm23*4+1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},xmm24
vscatterdpd [rax+xmm23*4-1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},xmm24
vscatterdpd [rax+xmm23*4-1032]{k1},xmm24
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},xmm24
vscatterdpd [xmm31]{k1},xmm24
vscatterdpd qword ptr [xmm31]{k1},xmm24
vscatterdpd [xmm31*4+64]{k1},xmm24
vscatterdpd qword ptr [xmm31*4+64]{k1},xmm24
vscatterdpd [rax+xmm31]{k1},xmm24
vscatterdpd qword ptr [rax+xmm31]{k1},xmm24
vscatterdpd [rbp+xmm31*2]{k1},xmm24
vscatterdpd qword ptr [rbp+xmm31*2]{k1},xmm24
vscatterdpd [r12+xmm31*4+64]{k1},xmm24
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},xmm24
vscatterdpd [r13+xmm31*8-128]{k1},xmm24
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},xmm24
vscatterdpd [eax+xmm31*4+508]{k1},xmm24
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},xmm24
vscatterdpd [r12d+xmm31*2-512]{k1},xmm24
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},xmm24
vscatterdpd [rax+xmm31*4+1]{k1},xmm24
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},xmm24
vscatterdpd [rax+xmm31*4+1016]{k1},xmm24
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},xmm24
vscatterdpd [rax+xmm31*4+1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},xmm24
vscatterdpd [rax+xmm31*4-1024]{k1},xmm24
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},xmm24
vscatterdpd [rax+xmm31*4-1032]{k1},xmm24
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},xmm24
vscatterdpd [xmm0]{k1},xmm31
vscatterdpd qword ptr [xmm0]{k1},xmm31
vscatterdpd [xmm0*4+64]{k1},xmm31
vscatterdpd qword ptr [xmm0*4+64]{k1},xmm31
vscatterdpd [rax+xmm0]{k1},xmm31
vscatterdpd qword ptr [rax+xmm0]{k1},xmm31
vscatterdpd [rbp+xmm0*2]{k1},xmm31
vscatterdpd qword ptr [rbp+xmm0*2]{k1},xmm31
vscatterdpd [r12+xmm0*4+64]{k1},xmm31
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},xmm31
vscatterdpd [r13+xmm0*8-128]{k1},xmm31
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},xmm31
vscatterdpd [eax+xmm0*4+508]{k1},xmm31
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},xmm31
vscatterdpd [r12d+xmm0*2-512]{k1},xmm31
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},xmm31
vscatterdpd [rax+xmm0*4+1]{k1},xmm31
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},xmm31
vscatterdpd [rax+xmm0*4+1016]{k1},xmm31
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},xmm31
vscatterdpd [rax+xmm0*4+1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},xmm31
vscatterdpd [rax+xmm0*4-1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},xmm31
vscatterdpd [rax+xmm0*4-1032]{k1},xmm31
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},xmm31
vscatterdpd [xmm7]{k1},xmm31
vscatterdpd qword ptr [xmm7]{k1},xmm31
vscatterdpd [xmm7*4+64]{k1},xmm31
vscatterdpd qword ptr [xmm7*4+64]{k1},xmm31
vscatterdpd [rax+xmm7]{k1},xmm31
vscatterdpd qword ptr [rax+xmm7]{k1},xmm31
vscatterdpd [rbp+xmm7*2]{k1},xmm31
vscatterdpd qword ptr [rbp+xmm7*2]{k1},xmm31
vscatterdpd [r12+xmm7*4+64]{k1},xmm31
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},xmm31
vscatterdpd [r13+xmm7*8-128]{k1},xmm31
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},xmm31
vscatterdpd [eax+xmm7*4+508]{k1},xmm31
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},xmm31
vscatterdpd [r12d+xmm7*2-512]{k1},xmm31
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},xmm31
vscatterdpd [rax+xmm7*4+1]{k1},xmm31
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},xmm31
vscatterdpd [rax+xmm7*4+1016]{k1},xmm31
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},xmm31
vscatterdpd [rax+xmm7*4+1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},xmm31
vscatterdpd [rax+xmm7*4-1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},xmm31
vscatterdpd [rax+xmm7*4-1032]{k1},xmm31
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},xmm31
vscatterdpd [xmm8]{k1},xmm31
vscatterdpd qword ptr [xmm8]{k1},xmm31
vscatterdpd [xmm8*4+64]{k1},xmm31
vscatterdpd qword ptr [xmm8*4+64]{k1},xmm31
vscatterdpd [rax+xmm8]{k1},xmm31
vscatterdpd qword ptr [rax+xmm8]{k1},xmm31
vscatterdpd [rbp+xmm8*2]{k1},xmm31
vscatterdpd qword ptr [rbp+xmm8*2]{k1},xmm31
vscatterdpd [r12+xmm8*4+64]{k1},xmm31
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},xmm31
vscatterdpd [r13+xmm8*8-128]{k1},xmm31
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},xmm31
vscatterdpd [eax+xmm8*4+508]{k1},xmm31
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},xmm31
vscatterdpd [r12d+xmm8*2-512]{k1},xmm31
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},xmm31
vscatterdpd [rax+xmm8*4+1]{k1},xmm31
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},xmm31
vscatterdpd [rax+xmm8*4+1016]{k1},xmm31
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},xmm31
vscatterdpd [rax+xmm8*4+1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},xmm31
vscatterdpd [rax+xmm8*4-1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},xmm31
vscatterdpd [rax+xmm8*4-1032]{k1},xmm31
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},xmm31
vscatterdpd [xmm15]{k1},xmm31
vscatterdpd qword ptr [xmm15]{k1},xmm31
vscatterdpd [xmm15*4+64]{k1},xmm31
vscatterdpd qword ptr [xmm15*4+64]{k1},xmm31
vscatterdpd [rax+xmm15]{k1},xmm31
vscatterdpd qword ptr [rax+xmm15]{k1},xmm31
vscatterdpd [rbp+xmm15*2]{k1},xmm31
vscatterdpd qword ptr [rbp+xmm15*2]{k1},xmm31
vscatterdpd [r12+xmm15*4+64]{k1},xmm31
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},xmm31
vscatterdpd [r13+xmm15*8-128]{k1},xmm31
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},xmm31
vscatterdpd [eax+xmm15*4+508]{k1},xmm31
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},xmm31
vscatterdpd [r12d+xmm15*2-512]{k1},xmm31
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},xmm31
vscatterdpd [rax+xmm15*4+1]{k1},xmm31
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},xmm31
vscatterdpd [rax+xmm15*4+1016]{k1},xmm31
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},xmm31
vscatterdpd [rax+xmm15*4+1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},xmm31
vscatterdpd [rax+xmm15*4-1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},xmm31
vscatterdpd [rax+xmm15*4-1032]{k1},xmm31
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},xmm31
vscatterdpd [xmm16]{k1},xmm31
vscatterdpd qword ptr [xmm16]{k1},xmm31
vscatterdpd [xmm16*4+64]{k1},xmm31
vscatterdpd qword ptr [xmm16*4+64]{k1},xmm31
vscatterdpd [rax+xmm16]{k1},xmm31
vscatterdpd qword ptr [rax+xmm16]{k1},xmm31
vscatterdpd [rbp+xmm16*2]{k1},xmm31
vscatterdpd qword ptr [rbp+xmm16*2]{k1},xmm31
vscatterdpd [r12+xmm16*4+64]{k1},xmm31
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},xmm31
vscatterdpd [r13+xmm16*8-128]{k1},xmm31
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},xmm31
vscatterdpd [eax+xmm16*4+508]{k1},xmm31
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},xmm31
vscatterdpd [r12d+xmm16*2-512]{k1},xmm31
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},xmm31
vscatterdpd [rax+xmm16*4+1]{k1},xmm31
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},xmm31
vscatterdpd [rax+xmm16*4+1016]{k1},xmm31
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},xmm31
vscatterdpd [rax+xmm16*4+1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},xmm31
vscatterdpd [rax+xmm16*4-1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},xmm31
vscatterdpd [rax+xmm16*4-1032]{k1},xmm31
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},xmm31
vscatterdpd [xmm23]{k1},xmm31
vscatterdpd qword ptr [xmm23]{k1},xmm31
vscatterdpd [xmm23*4+64]{k1},xmm31
vscatterdpd qword ptr [xmm23*4+64]{k1},xmm31
vscatterdpd [rax+xmm23]{k1},xmm31
vscatterdpd qword ptr [rax+xmm23]{k1},xmm31
vscatterdpd [rbp+xmm23*2]{k1},xmm31
vscatterdpd qword ptr [rbp+xmm23*2]{k1},xmm31
vscatterdpd [r12+xmm23*4+64]{k1},xmm31
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},xmm31
vscatterdpd [r13+xmm23*8-128]{k1},xmm31
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},xmm31
vscatterdpd [eax+xmm23*4+508]{k1},xmm31
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},xmm31
vscatterdpd [r12d+xmm23*2-512]{k1},xmm31
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},xmm31
vscatterdpd [rax+xmm23*4+1]{k1},xmm31
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},xmm31
vscatterdpd [rax+xmm23*4+1016]{k1},xmm31
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},xmm31
vscatterdpd [rax+xmm23*4+1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},xmm31
vscatterdpd [rax+xmm23*4-1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},xmm31
vscatterdpd [rax+xmm23*4-1032]{k1},xmm31
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},xmm31
vscatterdpd [xmm24]{k1},xmm31
vscatterdpd qword ptr [xmm24]{k1},xmm31
vscatterdpd [xmm24*4+64]{k1},xmm31
vscatterdpd qword ptr [xmm24*4+64]{k1},xmm31
vscatterdpd [rax+xmm24]{k1},xmm31
vscatterdpd qword ptr [rax+xmm24]{k1},xmm31
vscatterdpd [rbp+xmm24*2]{k1},xmm31
vscatterdpd qword ptr [rbp+xmm24*2]{k1},xmm31
vscatterdpd [r12+xmm24*4+64]{k1},xmm31
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},xmm31
vscatterdpd [r13+xmm24*8-128]{k1},xmm31
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},xmm31
vscatterdpd [eax+xmm24*4+508]{k1},xmm31
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},xmm31
vscatterdpd [r12d+xmm24*2-512]{k1},xmm31
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},xmm31
vscatterdpd [rax+xmm24*4+1]{k1},xmm31
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},xmm31
vscatterdpd [rax+xmm24*4+1016]{k1},xmm31
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},xmm31
vscatterdpd [rax+xmm24*4+1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},xmm31
vscatterdpd [rax+xmm24*4-1024]{k1},xmm31
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},xmm31
vscatterdpd [rax+xmm24*4-1032]{k1},xmm31
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},xmm31
vscatterdpd [xmm7]{k1},ymm0
vscatterdpd qword ptr [xmm7]{k1},ymm0
vscatterdpd [xmm7*4+64]{k1},ymm0
vscatterdpd qword ptr [xmm7*4+64]{k1},ymm0
vscatterdpd [rax+xmm7]{k1},ymm0
vscatterdpd qword ptr [rax+xmm7]{k1},ymm0
vscatterdpd [rbp+xmm7*2]{k1},ymm0
vscatterdpd qword ptr [rbp+xmm7*2]{k1},ymm0
vscatterdpd [r12+xmm7*4+64]{k1},ymm0
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},ymm0
vscatterdpd [r13+xmm7*8-128]{k1},ymm0
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},ymm0
vscatterdpd [eax+xmm7*4+508]{k1},ymm0
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},ymm0
vscatterdpd [r12d+xmm7*2-512]{k1},ymm0
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},ymm0
vscatterdpd [rax+xmm7*4+1]{k1},ymm0
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},ymm0
vscatterdpd [rax+xmm7*4+1016]{k1},ymm0
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},ymm0
vscatterdpd [rax+xmm7*4+1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},ymm0
vscatterdpd [rax+xmm7*4-1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},ymm0
vscatterdpd [rax+xmm7*4-1032]{k1},ymm0
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},ymm0
vscatterdpd [xmm8]{k1},ymm0
vscatterdpd qword ptr [xmm8]{k1},ymm0
vscatterdpd [xmm8*4+64]{k1},ymm0
vscatterdpd qword ptr [xmm8*4+64]{k1},ymm0
vscatterdpd [rax+xmm8]{k1},ymm0
vscatterdpd qword ptr [rax+xmm8]{k1},ymm0
vscatterdpd [rbp+xmm8*2]{k1},ymm0
vscatterdpd qword ptr [rbp+xmm8*2]{k1},ymm0
vscatterdpd [r12+xmm8*4+64]{k1},ymm0
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},ymm0
vscatterdpd [r13+xmm8*8-128]{k1},ymm0
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},ymm0
vscatterdpd [eax+xmm8*4+508]{k1},ymm0
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},ymm0
vscatterdpd [r12d+xmm8*2-512]{k1},ymm0
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},ymm0
vscatterdpd [rax+xmm8*4+1]{k1},ymm0
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},ymm0
vscatterdpd [rax+xmm8*4+1016]{k1},ymm0
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},ymm0
vscatterdpd [rax+xmm8*4+1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},ymm0
vscatterdpd [rax+xmm8*4-1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},ymm0
vscatterdpd [rax+xmm8*4-1032]{k1},ymm0
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},ymm0
vscatterdpd [xmm15]{k1},ymm0
vscatterdpd qword ptr [xmm15]{k1},ymm0
vscatterdpd [xmm15*4+64]{k1},ymm0
vscatterdpd qword ptr [xmm15*4+64]{k1},ymm0
vscatterdpd [rax+xmm15]{k1},ymm0
vscatterdpd qword ptr [rax+xmm15]{k1},ymm0
vscatterdpd [rbp+xmm15*2]{k1},ymm0
vscatterdpd qword ptr [rbp+xmm15*2]{k1},ymm0
vscatterdpd [r12+xmm15*4+64]{k1},ymm0
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},ymm0
vscatterdpd [r13+xmm15*8-128]{k1},ymm0
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},ymm0
vscatterdpd [eax+xmm15*4+508]{k1},ymm0
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},ymm0
vscatterdpd [r12d+xmm15*2-512]{k1},ymm0
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},ymm0
vscatterdpd [rax+xmm15*4+1]{k1},ymm0
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},ymm0
vscatterdpd [rax+xmm15*4+1016]{k1},ymm0
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},ymm0
vscatterdpd [rax+xmm15*4+1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},ymm0
vscatterdpd [rax+xmm15*4-1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},ymm0
vscatterdpd [rax+xmm15*4-1032]{k1},ymm0
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},ymm0
vscatterdpd [xmm16]{k1},ymm0
vscatterdpd qword ptr [xmm16]{k1},ymm0
vscatterdpd [xmm16*4+64]{k1},ymm0
vscatterdpd qword ptr [xmm16*4+64]{k1},ymm0
vscatterdpd [rax+xmm16]{k1},ymm0
vscatterdpd qword ptr [rax+xmm16]{k1},ymm0
vscatterdpd [rbp+xmm16*2]{k1},ymm0
vscatterdpd qword ptr [rbp+xmm16*2]{k1},ymm0
vscatterdpd [r12+xmm16*4+64]{k1},ymm0
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},ymm0
vscatterdpd [r13+xmm16*8-128]{k1},ymm0
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},ymm0
vscatterdpd [eax+xmm16*4+508]{k1},ymm0
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},ymm0
vscatterdpd [r12d+xmm16*2-512]{k1},ymm0
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},ymm0
vscatterdpd [rax+xmm16*4+1]{k1},ymm0
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},ymm0
vscatterdpd [rax+xmm16*4+1016]{k1},ymm0
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},ymm0
vscatterdpd [rax+xmm16*4+1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},ymm0
vscatterdpd [rax+xmm16*4-1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},ymm0
vscatterdpd [rax+xmm16*4-1032]{k1},ymm0
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},ymm0
vscatterdpd [xmm23]{k1},ymm0
vscatterdpd qword ptr [xmm23]{k1},ymm0
vscatterdpd [xmm23*4+64]{k1},ymm0
vscatterdpd qword ptr [xmm23*4+64]{k1},ymm0
vscatterdpd [rax+xmm23]{k1},ymm0
vscatterdpd qword ptr [rax+xmm23]{k1},ymm0
vscatterdpd [rbp+xmm23*2]{k1},ymm0
vscatterdpd qword ptr [rbp+xmm23*2]{k1},ymm0
vscatterdpd [r12+xmm23*4+64]{k1},ymm0
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},ymm0
vscatterdpd [r13+xmm23*8-128]{k1},ymm0
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},ymm0
vscatterdpd [eax+xmm23*4+508]{k1},ymm0
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},ymm0
vscatterdpd [r12d+xmm23*2-512]{k1},ymm0
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},ymm0
vscatterdpd [rax+xmm23*4+1]{k1},ymm0
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},ymm0
vscatterdpd [rax+xmm23*4+1016]{k1},ymm0
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},ymm0
vscatterdpd [rax+xmm23*4+1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},ymm0
vscatterdpd [rax+xmm23*4-1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},ymm0
vscatterdpd [rax+xmm23*4-1032]{k1},ymm0
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},ymm0
vscatterdpd [xmm24]{k1},ymm0
vscatterdpd qword ptr [xmm24]{k1},ymm0
vscatterdpd [xmm24*4+64]{k1},ymm0
vscatterdpd qword ptr [xmm24*4+64]{k1},ymm0
vscatterdpd [rax+xmm24]{k1},ymm0
vscatterdpd qword ptr [rax+xmm24]{k1},ymm0
vscatterdpd [rbp+xmm24*2]{k1},ymm0
vscatterdpd qword ptr [rbp+xmm24*2]{k1},ymm0
vscatterdpd [r12+xmm24*4+64]{k1},ymm0
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},ymm0
vscatterdpd [r13+xmm24*8-128]{k1},ymm0
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},ymm0
vscatterdpd [eax+xmm24*4+508]{k1},ymm0
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},ymm0
vscatterdpd [r12d+xmm24*2-512]{k1},ymm0
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},ymm0
vscatterdpd [rax+xmm24*4+1]{k1},ymm0
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},ymm0
vscatterdpd [rax+xmm24*4+1016]{k1},ymm0
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},ymm0
vscatterdpd [rax+xmm24*4+1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},ymm0
vscatterdpd [rax+xmm24*4-1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},ymm0
vscatterdpd [rax+xmm24*4-1032]{k1},ymm0
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},ymm0
vscatterdpd [xmm31]{k1},ymm0
vscatterdpd qword ptr [xmm31]{k1},ymm0
vscatterdpd [xmm31*4+64]{k1},ymm0
vscatterdpd qword ptr [xmm31*4+64]{k1},ymm0
vscatterdpd [rax+xmm31]{k1},ymm0
vscatterdpd qword ptr [rax+xmm31]{k1},ymm0
vscatterdpd [rbp+xmm31*2]{k1},ymm0
vscatterdpd qword ptr [rbp+xmm31*2]{k1},ymm0
vscatterdpd [r12+xmm31*4+64]{k1},ymm0
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},ymm0
vscatterdpd [r13+xmm31*8-128]{k1},ymm0
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},ymm0
vscatterdpd [eax+xmm31*4+508]{k1},ymm0
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},ymm0
vscatterdpd [r12d+xmm31*2-512]{k1},ymm0
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},ymm0
vscatterdpd [rax+xmm31*4+1]{k1},ymm0
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},ymm0
vscatterdpd [rax+xmm31*4+1016]{k1},ymm0
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},ymm0
vscatterdpd [rax+xmm31*4+1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},ymm0
vscatterdpd [rax+xmm31*4-1024]{k1},ymm0
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},ymm0
vscatterdpd [rax+xmm31*4-1032]{k1},ymm0
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},ymm0
vscatterdpd [xmm0]{k1},ymm7
vscatterdpd qword ptr [xmm0]{k1},ymm7
vscatterdpd [xmm0*4+64]{k1},ymm7
vscatterdpd qword ptr [xmm0*4+64]{k1},ymm7
vscatterdpd [rax+xmm0]{k1},ymm7
vscatterdpd qword ptr [rax+xmm0]{k1},ymm7
vscatterdpd [rbp+xmm0*2]{k1},ymm7
vscatterdpd qword ptr [rbp+xmm0*2]{k1},ymm7
vscatterdpd [r12+xmm0*4+64]{k1},ymm7
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},ymm7
vscatterdpd [r13+xmm0*8-128]{k1},ymm7
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},ymm7
vscatterdpd [eax+xmm0*4+508]{k1},ymm7
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},ymm7
vscatterdpd [r12d+xmm0*2-512]{k1},ymm7
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},ymm7
vscatterdpd [rax+xmm0*4+1]{k1},ymm7
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},ymm7
vscatterdpd [rax+xmm0*4+1016]{k1},ymm7
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},ymm7
vscatterdpd [rax+xmm0*4+1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},ymm7
vscatterdpd [rax+xmm0*4-1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},ymm7
vscatterdpd [rax+xmm0*4-1032]{k1},ymm7
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},ymm7
vscatterdpd [xmm8]{k1},ymm7
vscatterdpd qword ptr [xmm8]{k1},ymm7
vscatterdpd [xmm8*4+64]{k1},ymm7
vscatterdpd qword ptr [xmm8*4+64]{k1},ymm7
vscatterdpd [rax+xmm8]{k1},ymm7
vscatterdpd qword ptr [rax+xmm8]{k1},ymm7
vscatterdpd [rbp+xmm8*2]{k1},ymm7
vscatterdpd qword ptr [rbp+xmm8*2]{k1},ymm7
vscatterdpd [r12+xmm8*4+64]{k1},ymm7
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},ymm7
vscatterdpd [r13+xmm8*8-128]{k1},ymm7
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},ymm7
vscatterdpd [eax+xmm8*4+508]{k1},ymm7
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},ymm7
vscatterdpd [r12d+xmm8*2-512]{k1},ymm7
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},ymm7
vscatterdpd [rax+xmm8*4+1]{k1},ymm7
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},ymm7
vscatterdpd [rax+xmm8*4+1016]{k1},ymm7
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},ymm7
vscatterdpd [rax+xmm8*4+1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},ymm7
vscatterdpd [rax+xmm8*4-1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},ymm7
vscatterdpd [rax+xmm8*4-1032]{k1},ymm7
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},ymm7
vscatterdpd [xmm15]{k1},ymm7
vscatterdpd qword ptr [xmm15]{k1},ymm7
vscatterdpd [xmm15*4+64]{k1},ymm7
vscatterdpd qword ptr [xmm15*4+64]{k1},ymm7
vscatterdpd [rax+xmm15]{k1},ymm7
vscatterdpd qword ptr [rax+xmm15]{k1},ymm7
vscatterdpd [rbp+xmm15*2]{k1},ymm7
vscatterdpd qword ptr [rbp+xmm15*2]{k1},ymm7
vscatterdpd [r12+xmm15*4+64]{k1},ymm7
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},ymm7
vscatterdpd [r13+xmm15*8-128]{k1},ymm7
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},ymm7
vscatterdpd [eax+xmm15*4+508]{k1},ymm7
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},ymm7
vscatterdpd [r12d+xmm15*2-512]{k1},ymm7
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},ymm7
vscatterdpd [rax+xmm15*4+1]{k1},ymm7
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},ymm7
vscatterdpd [rax+xmm15*4+1016]{k1},ymm7
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},ymm7
vscatterdpd [rax+xmm15*4+1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},ymm7
vscatterdpd [rax+xmm15*4-1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},ymm7
vscatterdpd [rax+xmm15*4-1032]{k1},ymm7
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},ymm7
vscatterdpd [xmm16]{k1},ymm7
vscatterdpd qword ptr [xmm16]{k1},ymm7
vscatterdpd [xmm16*4+64]{k1},ymm7
vscatterdpd qword ptr [xmm16*4+64]{k1},ymm7
vscatterdpd [rax+xmm16]{k1},ymm7
vscatterdpd qword ptr [rax+xmm16]{k1},ymm7
vscatterdpd [rbp+xmm16*2]{k1},ymm7
vscatterdpd qword ptr [rbp+xmm16*2]{k1},ymm7
vscatterdpd [r12+xmm16*4+64]{k1},ymm7
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},ymm7
vscatterdpd [r13+xmm16*8-128]{k1},ymm7
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},ymm7
vscatterdpd [eax+xmm16*4+508]{k1},ymm7
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},ymm7
vscatterdpd [r12d+xmm16*2-512]{k1},ymm7
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},ymm7
vscatterdpd [rax+xmm16*4+1]{k1},ymm7
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},ymm7
vscatterdpd [rax+xmm16*4+1016]{k1},ymm7
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},ymm7
vscatterdpd [rax+xmm16*4+1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},ymm7
vscatterdpd [rax+xmm16*4-1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},ymm7
vscatterdpd [rax+xmm16*4-1032]{k1},ymm7
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},ymm7
vscatterdpd [xmm23]{k1},ymm7
vscatterdpd qword ptr [xmm23]{k1},ymm7
vscatterdpd [xmm23*4+64]{k1},ymm7
vscatterdpd qword ptr [xmm23*4+64]{k1},ymm7
vscatterdpd [rax+xmm23]{k1},ymm7
vscatterdpd qword ptr [rax+xmm23]{k1},ymm7
vscatterdpd [rbp+xmm23*2]{k1},ymm7
vscatterdpd qword ptr [rbp+xmm23*2]{k1},ymm7
vscatterdpd [r12+xmm23*4+64]{k1},ymm7
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},ymm7
vscatterdpd [r13+xmm23*8-128]{k1},ymm7
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},ymm7
vscatterdpd [eax+xmm23*4+508]{k1},ymm7
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},ymm7
vscatterdpd [r12d+xmm23*2-512]{k1},ymm7
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},ymm7
vscatterdpd [rax+xmm23*4+1]{k1},ymm7
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},ymm7
vscatterdpd [rax+xmm23*4+1016]{k1},ymm7
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},ymm7
vscatterdpd [rax+xmm23*4+1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},ymm7
vscatterdpd [rax+xmm23*4-1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},ymm7
vscatterdpd [rax+xmm23*4-1032]{k1},ymm7
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},ymm7
vscatterdpd [xmm24]{k1},ymm7
vscatterdpd qword ptr [xmm24]{k1},ymm7
vscatterdpd [xmm24*4+64]{k1},ymm7
vscatterdpd qword ptr [xmm24*4+64]{k1},ymm7
vscatterdpd [rax+xmm24]{k1},ymm7
vscatterdpd qword ptr [rax+xmm24]{k1},ymm7
vscatterdpd [rbp+xmm24*2]{k1},ymm7
vscatterdpd qword ptr [rbp+xmm24*2]{k1},ymm7
vscatterdpd [r12+xmm24*4+64]{k1},ymm7
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},ymm7
vscatterdpd [r13+xmm24*8-128]{k1},ymm7
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},ymm7
vscatterdpd [eax+xmm24*4+508]{k1},ymm7
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},ymm7
vscatterdpd [r12d+xmm24*2-512]{k1},ymm7
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},ymm7
vscatterdpd [rax+xmm24*4+1]{k1},ymm7
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},ymm7
vscatterdpd [rax+xmm24*4+1016]{k1},ymm7
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},ymm7
vscatterdpd [rax+xmm24*4+1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},ymm7
vscatterdpd [rax+xmm24*4-1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},ymm7
vscatterdpd [rax+xmm24*4-1032]{k1},ymm7
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},ymm7
vscatterdpd [xmm31]{k1},ymm7
vscatterdpd qword ptr [xmm31]{k1},ymm7
vscatterdpd [xmm31*4+64]{k1},ymm7
vscatterdpd qword ptr [xmm31*4+64]{k1},ymm7
vscatterdpd [rax+xmm31]{k1},ymm7
vscatterdpd qword ptr [rax+xmm31]{k1},ymm7
vscatterdpd [rbp+xmm31*2]{k1},ymm7
vscatterdpd qword ptr [rbp+xmm31*2]{k1},ymm7
vscatterdpd [r12+xmm31*4+64]{k1},ymm7
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},ymm7
vscatterdpd [r13+xmm31*8-128]{k1},ymm7
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},ymm7
vscatterdpd [eax+xmm31*4+508]{k1},ymm7
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},ymm7
vscatterdpd [r12d+xmm31*2-512]{k1},ymm7
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},ymm7
vscatterdpd [rax+xmm31*4+1]{k1},ymm7
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},ymm7
vscatterdpd [rax+xmm31*4+1016]{k1},ymm7
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},ymm7
vscatterdpd [rax+xmm31*4+1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},ymm7
vscatterdpd [rax+xmm31*4-1024]{k1},ymm7
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},ymm7
vscatterdpd [rax+xmm31*4-1032]{k1},ymm7
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},ymm7
vscatterdpd [xmm0]{k1},ymm8
vscatterdpd qword ptr [xmm0]{k1},ymm8
vscatterdpd [xmm0*4+64]{k1},ymm8
vscatterdpd qword ptr [xmm0*4+64]{k1},ymm8
vscatterdpd [rax+xmm0]{k1},ymm8
vscatterdpd qword ptr [rax+xmm0]{k1},ymm8
vscatterdpd [rbp+xmm0*2]{k1},ymm8
vscatterdpd qword ptr [rbp+xmm0*2]{k1},ymm8
vscatterdpd [r12+xmm0*4+64]{k1},ymm8
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},ymm8
vscatterdpd [r13+xmm0*8-128]{k1},ymm8
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},ymm8
vscatterdpd [eax+xmm0*4+508]{k1},ymm8
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},ymm8
vscatterdpd [r12d+xmm0*2-512]{k1},ymm8
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},ymm8
vscatterdpd [rax+xmm0*4+1]{k1},ymm8
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},ymm8
vscatterdpd [rax+xmm0*4+1016]{k1},ymm8
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},ymm8
vscatterdpd [rax+xmm0*4+1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},ymm8
vscatterdpd [rax+xmm0*4-1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},ymm8
vscatterdpd [rax+xmm0*4-1032]{k1},ymm8
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},ymm8
vscatterdpd [xmm7]{k1},ymm8
vscatterdpd qword ptr [xmm7]{k1},ymm8
vscatterdpd [xmm7*4+64]{k1},ymm8
vscatterdpd qword ptr [xmm7*4+64]{k1},ymm8
vscatterdpd [rax+xmm7]{k1},ymm8
vscatterdpd qword ptr [rax+xmm7]{k1},ymm8
vscatterdpd [rbp+xmm7*2]{k1},ymm8
vscatterdpd qword ptr [rbp+xmm7*2]{k1},ymm8
vscatterdpd [r12+xmm7*4+64]{k1},ymm8
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},ymm8
vscatterdpd [r13+xmm7*8-128]{k1},ymm8
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},ymm8
vscatterdpd [eax+xmm7*4+508]{k1},ymm8
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},ymm8
vscatterdpd [r12d+xmm7*2-512]{k1},ymm8
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},ymm8
vscatterdpd [rax+xmm7*4+1]{k1},ymm8
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},ymm8
vscatterdpd [rax+xmm7*4+1016]{k1},ymm8
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},ymm8
vscatterdpd [rax+xmm7*4+1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},ymm8
vscatterdpd [rax+xmm7*4-1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},ymm8
vscatterdpd [rax+xmm7*4-1032]{k1},ymm8
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},ymm8
vscatterdpd [xmm15]{k1},ymm8
vscatterdpd qword ptr [xmm15]{k1},ymm8
vscatterdpd [xmm15*4+64]{k1},ymm8
vscatterdpd qword ptr [xmm15*4+64]{k1},ymm8
vscatterdpd [rax+xmm15]{k1},ymm8
vscatterdpd qword ptr [rax+xmm15]{k1},ymm8
vscatterdpd [rbp+xmm15*2]{k1},ymm8
vscatterdpd qword ptr [rbp+xmm15*2]{k1},ymm8
vscatterdpd [r12+xmm15*4+64]{k1},ymm8
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},ymm8
vscatterdpd [r13+xmm15*8-128]{k1},ymm8
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},ymm8
vscatterdpd [eax+xmm15*4+508]{k1},ymm8
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},ymm8
vscatterdpd [r12d+xmm15*2-512]{k1},ymm8
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},ymm8
vscatterdpd [rax+xmm15*4+1]{k1},ymm8
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},ymm8
vscatterdpd [rax+xmm15*4+1016]{k1},ymm8
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},ymm8
vscatterdpd [rax+xmm15*4+1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},ymm8
vscatterdpd [rax+xmm15*4-1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},ymm8
vscatterdpd [rax+xmm15*4-1032]{k1},ymm8
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},ymm8
vscatterdpd [xmm16]{k1},ymm8
vscatterdpd qword ptr [xmm16]{k1},ymm8
vscatterdpd [xmm16*4+64]{k1},ymm8
vscatterdpd qword ptr [xmm16*4+64]{k1},ymm8
vscatterdpd [rax+xmm16]{k1},ymm8
vscatterdpd qword ptr [rax+xmm16]{k1},ymm8
vscatterdpd [rbp+xmm16*2]{k1},ymm8
vscatterdpd qword ptr [rbp+xmm16*2]{k1},ymm8
vscatterdpd [r12+xmm16*4+64]{k1},ymm8
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},ymm8
vscatterdpd [r13+xmm16*8-128]{k1},ymm8
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},ymm8
vscatterdpd [eax+xmm16*4+508]{k1},ymm8
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},ymm8
vscatterdpd [r12d+xmm16*2-512]{k1},ymm8
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},ymm8
vscatterdpd [rax+xmm16*4+1]{k1},ymm8
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},ymm8
vscatterdpd [rax+xmm16*4+1016]{k1},ymm8
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},ymm8
vscatterdpd [rax+xmm16*4+1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},ymm8
vscatterdpd [rax+xmm16*4-1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},ymm8
vscatterdpd [rax+xmm16*4-1032]{k1},ymm8
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},ymm8
vscatterdpd [xmm23]{k1},ymm8
vscatterdpd qword ptr [xmm23]{k1},ymm8
vscatterdpd [xmm23*4+64]{k1},ymm8
vscatterdpd qword ptr [xmm23*4+64]{k1},ymm8
vscatterdpd [rax+xmm23]{k1},ymm8
vscatterdpd qword ptr [rax+xmm23]{k1},ymm8
vscatterdpd [rbp+xmm23*2]{k1},ymm8
vscatterdpd qword ptr [rbp+xmm23*2]{k1},ymm8
vscatterdpd [r12+xmm23*4+64]{k1},ymm8
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},ymm8
vscatterdpd [r13+xmm23*8-128]{k1},ymm8
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},ymm8
vscatterdpd [eax+xmm23*4+508]{k1},ymm8
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},ymm8
vscatterdpd [r12d+xmm23*2-512]{k1},ymm8
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},ymm8
vscatterdpd [rax+xmm23*4+1]{k1},ymm8
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},ymm8
vscatterdpd [rax+xmm23*4+1016]{k1},ymm8
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},ymm8
vscatterdpd [rax+xmm23*4+1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},ymm8
vscatterdpd [rax+xmm23*4-1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},ymm8
vscatterdpd [rax+xmm23*4-1032]{k1},ymm8
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},ymm8
vscatterdpd [xmm24]{k1},ymm8
vscatterdpd qword ptr [xmm24]{k1},ymm8
vscatterdpd [xmm24*4+64]{k1},ymm8
vscatterdpd qword ptr [xmm24*4+64]{k1},ymm8
vscatterdpd [rax+xmm24]{k1},ymm8
vscatterdpd qword ptr [rax+xmm24]{k1},ymm8
vscatterdpd [rbp+xmm24*2]{k1},ymm8
vscatterdpd qword ptr [rbp+xmm24*2]{k1},ymm8
vscatterdpd [r12+xmm24*4+64]{k1},ymm8
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},ymm8
vscatterdpd [r13+xmm24*8-128]{k1},ymm8
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},ymm8
vscatterdpd [eax+xmm24*4+508]{k1},ymm8
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},ymm8
vscatterdpd [r12d+xmm24*2-512]{k1},ymm8
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},ymm8
vscatterdpd [rax+xmm24*4+1]{k1},ymm8
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},ymm8
vscatterdpd [rax+xmm24*4+1016]{k1},ymm8
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},ymm8
vscatterdpd [rax+xmm24*4+1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},ymm8
vscatterdpd [rax+xmm24*4-1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},ymm8
vscatterdpd [rax+xmm24*4-1032]{k1},ymm8
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},ymm8
vscatterdpd [xmm31]{k1},ymm8
vscatterdpd qword ptr [xmm31]{k1},ymm8
vscatterdpd [xmm31*4+64]{k1},ymm8
vscatterdpd qword ptr [xmm31*4+64]{k1},ymm8
vscatterdpd [rax+xmm31]{k1},ymm8
vscatterdpd qword ptr [rax+xmm31]{k1},ymm8
vscatterdpd [rbp+xmm31*2]{k1},ymm8
vscatterdpd qword ptr [rbp+xmm31*2]{k1},ymm8
vscatterdpd [r12+xmm31*4+64]{k1},ymm8
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},ymm8
vscatterdpd [r13+xmm31*8-128]{k1},ymm8
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},ymm8
vscatterdpd [eax+xmm31*4+508]{k1},ymm8
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},ymm8
vscatterdpd [r12d+xmm31*2-512]{k1},ymm8
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},ymm8
vscatterdpd [rax+xmm31*4+1]{k1},ymm8
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},ymm8
vscatterdpd [rax+xmm31*4+1016]{k1},ymm8
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},ymm8
vscatterdpd [rax+xmm31*4+1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},ymm8
vscatterdpd [rax+xmm31*4-1024]{k1},ymm8
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},ymm8
vscatterdpd [rax+xmm31*4-1032]{k1},ymm8
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},ymm8
vscatterdpd [xmm0]{k1},ymm15
vscatterdpd qword ptr [xmm0]{k1},ymm15
vscatterdpd [xmm0*4+64]{k1},ymm15
vscatterdpd qword ptr [xmm0*4+64]{k1},ymm15
vscatterdpd [rax+xmm0]{k1},ymm15
vscatterdpd qword ptr [rax+xmm0]{k1},ymm15
vscatterdpd [rbp+xmm0*2]{k1},ymm15
vscatterdpd qword ptr [rbp+xmm0*2]{k1},ymm15
vscatterdpd [r12+xmm0*4+64]{k1},ymm15
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},ymm15
vscatterdpd [r13+xmm0*8-128]{k1},ymm15
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},ymm15
vscatterdpd [eax+xmm0*4+508]{k1},ymm15
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},ymm15
vscatterdpd [r12d+xmm0*2-512]{k1},ymm15
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},ymm15
vscatterdpd [rax+xmm0*4+1]{k1},ymm15
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},ymm15
vscatterdpd [rax+xmm0*4+1016]{k1},ymm15
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},ymm15
vscatterdpd [rax+xmm0*4+1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},ymm15
vscatterdpd [rax+xmm0*4-1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},ymm15
vscatterdpd [rax+xmm0*4-1032]{k1},ymm15
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},ymm15
vscatterdpd [xmm7]{k1},ymm15
vscatterdpd qword ptr [xmm7]{k1},ymm15
vscatterdpd [xmm7*4+64]{k1},ymm15
vscatterdpd qword ptr [xmm7*4+64]{k1},ymm15
vscatterdpd [rax+xmm7]{k1},ymm15
vscatterdpd qword ptr [rax+xmm7]{k1},ymm15
vscatterdpd [rbp+xmm7*2]{k1},ymm15
vscatterdpd qword ptr [rbp+xmm7*2]{k1},ymm15
vscatterdpd [r12+xmm7*4+64]{k1},ymm15
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},ymm15
vscatterdpd [r13+xmm7*8-128]{k1},ymm15
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},ymm15
vscatterdpd [eax+xmm7*4+508]{k1},ymm15
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},ymm15
vscatterdpd [r12d+xmm7*2-512]{k1},ymm15
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},ymm15
vscatterdpd [rax+xmm7*4+1]{k1},ymm15
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},ymm15
vscatterdpd [rax+xmm7*4+1016]{k1},ymm15
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},ymm15
vscatterdpd [rax+xmm7*4+1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},ymm15
vscatterdpd [rax+xmm7*4-1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},ymm15
vscatterdpd [rax+xmm7*4-1032]{k1},ymm15
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},ymm15
vscatterdpd [xmm8]{k1},ymm15
vscatterdpd qword ptr [xmm8]{k1},ymm15
vscatterdpd [xmm8*4+64]{k1},ymm15
vscatterdpd qword ptr [xmm8*4+64]{k1},ymm15
vscatterdpd [rax+xmm8]{k1},ymm15
vscatterdpd qword ptr [rax+xmm8]{k1},ymm15
vscatterdpd [rbp+xmm8*2]{k1},ymm15
vscatterdpd qword ptr [rbp+xmm8*2]{k1},ymm15
vscatterdpd [r12+xmm8*4+64]{k1},ymm15
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},ymm15
vscatterdpd [r13+xmm8*8-128]{k1},ymm15
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},ymm15
vscatterdpd [eax+xmm8*4+508]{k1},ymm15
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},ymm15
vscatterdpd [r12d+xmm8*2-512]{k1},ymm15
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},ymm15
vscatterdpd [rax+xmm8*4+1]{k1},ymm15
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},ymm15
vscatterdpd [rax+xmm8*4+1016]{k1},ymm15
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},ymm15
vscatterdpd [rax+xmm8*4+1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},ymm15
vscatterdpd [rax+xmm8*4-1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},ymm15
vscatterdpd [rax+xmm8*4-1032]{k1},ymm15
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},ymm15
vscatterdpd [xmm16]{k1},ymm15
vscatterdpd qword ptr [xmm16]{k1},ymm15
vscatterdpd [xmm16*4+64]{k1},ymm15
vscatterdpd qword ptr [xmm16*4+64]{k1},ymm15
vscatterdpd [rax+xmm16]{k1},ymm15
vscatterdpd qword ptr [rax+xmm16]{k1},ymm15
vscatterdpd [rbp+xmm16*2]{k1},ymm15
vscatterdpd qword ptr [rbp+xmm16*2]{k1},ymm15
vscatterdpd [r12+xmm16*4+64]{k1},ymm15
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},ymm15
vscatterdpd [r13+xmm16*8-128]{k1},ymm15
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},ymm15
vscatterdpd [eax+xmm16*4+508]{k1},ymm15
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},ymm15
vscatterdpd [r12d+xmm16*2-512]{k1},ymm15
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},ymm15
vscatterdpd [rax+xmm16*4+1]{k1},ymm15
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},ymm15
vscatterdpd [rax+xmm16*4+1016]{k1},ymm15
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},ymm15
vscatterdpd [rax+xmm16*4+1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},ymm15
vscatterdpd [rax+xmm16*4-1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},ymm15
vscatterdpd [rax+xmm16*4-1032]{k1},ymm15
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},ymm15
vscatterdpd [xmm23]{k1},ymm15
vscatterdpd qword ptr [xmm23]{k1},ymm15
vscatterdpd [xmm23*4+64]{k1},ymm15
vscatterdpd qword ptr [xmm23*4+64]{k1},ymm15
vscatterdpd [rax+xmm23]{k1},ymm15
vscatterdpd qword ptr [rax+xmm23]{k1},ymm15
vscatterdpd [rbp+xmm23*2]{k1},ymm15
vscatterdpd qword ptr [rbp+xmm23*2]{k1},ymm15
vscatterdpd [r12+xmm23*4+64]{k1},ymm15
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},ymm15
vscatterdpd [r13+xmm23*8-128]{k1},ymm15
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},ymm15
vscatterdpd [eax+xmm23*4+508]{k1},ymm15
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},ymm15
vscatterdpd [r12d+xmm23*2-512]{k1},ymm15
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},ymm15
vscatterdpd [rax+xmm23*4+1]{k1},ymm15
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},ymm15
vscatterdpd [rax+xmm23*4+1016]{k1},ymm15
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},ymm15
vscatterdpd [rax+xmm23*4+1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},ymm15
vscatterdpd [rax+xmm23*4-1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},ymm15
vscatterdpd [rax+xmm23*4-1032]{k1},ymm15
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},ymm15
vscatterdpd [xmm24]{k1},ymm15
vscatterdpd qword ptr [xmm24]{k1},ymm15
vscatterdpd [xmm24*4+64]{k1},ymm15
vscatterdpd qword ptr [xmm24*4+64]{k1},ymm15
vscatterdpd [rax+xmm24]{k1},ymm15
vscatterdpd qword ptr [rax+xmm24]{k1},ymm15
vscatterdpd [rbp+xmm24*2]{k1},ymm15
vscatterdpd qword ptr [rbp+xmm24*2]{k1},ymm15
vscatterdpd [r12+xmm24*4+64]{k1},ymm15
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},ymm15
vscatterdpd [r13+xmm24*8-128]{k1},ymm15
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},ymm15
vscatterdpd [eax+xmm24*4+508]{k1},ymm15
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},ymm15
vscatterdpd [r12d+xmm24*2-512]{k1},ymm15
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},ymm15
vscatterdpd [rax+xmm24*4+1]{k1},ymm15
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},ymm15
vscatterdpd [rax+xmm24*4+1016]{k1},ymm15
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},ymm15
vscatterdpd [rax+xmm24*4+1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},ymm15
vscatterdpd [rax+xmm24*4-1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},ymm15
vscatterdpd [rax+xmm24*4-1032]{k1},ymm15
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},ymm15
vscatterdpd [xmm31]{k1},ymm15
vscatterdpd qword ptr [xmm31]{k1},ymm15
vscatterdpd [xmm31*4+64]{k1},ymm15
vscatterdpd qword ptr [xmm31*4+64]{k1},ymm15
vscatterdpd [rax+xmm31]{k1},ymm15
vscatterdpd qword ptr [rax+xmm31]{k1},ymm15
vscatterdpd [rbp+xmm31*2]{k1},ymm15
vscatterdpd qword ptr [rbp+xmm31*2]{k1},ymm15
vscatterdpd [r12+xmm31*4+64]{k1},ymm15
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},ymm15
vscatterdpd [r13+xmm31*8-128]{k1},ymm15
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},ymm15
vscatterdpd [eax+xmm31*4+508]{k1},ymm15
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},ymm15
vscatterdpd [r12d+xmm31*2-512]{k1},ymm15
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},ymm15
vscatterdpd [rax+xmm31*4+1]{k1},ymm15
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},ymm15
vscatterdpd [rax+xmm31*4+1016]{k1},ymm15
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},ymm15
vscatterdpd [rax+xmm31*4+1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},ymm15
vscatterdpd [rax+xmm31*4-1024]{k1},ymm15
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},ymm15
vscatterdpd [rax+xmm31*4-1032]{k1},ymm15
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},ymm15
vscatterdpd [xmm0]{k1},ymm16
vscatterdpd qword ptr [xmm0]{k1},ymm16
vscatterdpd [xmm0*4+64]{k1},ymm16
vscatterdpd qword ptr [xmm0*4+64]{k1},ymm16
vscatterdpd [rax+xmm0]{k1},ymm16
vscatterdpd qword ptr [rax+xmm0]{k1},ymm16
vscatterdpd [rbp+xmm0*2]{k1},ymm16
vscatterdpd qword ptr [rbp+xmm0*2]{k1},ymm16
vscatterdpd [r12+xmm0*4+64]{k1},ymm16
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},ymm16
vscatterdpd [r13+xmm0*8-128]{k1},ymm16
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},ymm16
vscatterdpd [eax+xmm0*4+508]{k1},ymm16
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},ymm16
vscatterdpd [r12d+xmm0*2-512]{k1},ymm16
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},ymm16
vscatterdpd [rax+xmm0*4+1]{k1},ymm16
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},ymm16
vscatterdpd [rax+xmm0*4+1016]{k1},ymm16
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},ymm16
vscatterdpd [rax+xmm0*4+1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},ymm16
vscatterdpd [rax+xmm0*4-1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},ymm16
vscatterdpd [rax+xmm0*4-1032]{k1},ymm16
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},ymm16
vscatterdpd [xmm7]{k1},ymm16
vscatterdpd qword ptr [xmm7]{k1},ymm16
vscatterdpd [xmm7*4+64]{k1},ymm16
vscatterdpd qword ptr [xmm7*4+64]{k1},ymm16
vscatterdpd [rax+xmm7]{k1},ymm16
vscatterdpd qword ptr [rax+xmm7]{k1},ymm16
vscatterdpd [rbp+xmm7*2]{k1},ymm16
vscatterdpd qword ptr [rbp+xmm7*2]{k1},ymm16
vscatterdpd [r12+xmm7*4+64]{k1},ymm16
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},ymm16
vscatterdpd [r13+xmm7*8-128]{k1},ymm16
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},ymm16
vscatterdpd [eax+xmm7*4+508]{k1},ymm16
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},ymm16
vscatterdpd [r12d+xmm7*2-512]{k1},ymm16
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},ymm16
vscatterdpd [rax+xmm7*4+1]{k1},ymm16
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},ymm16
vscatterdpd [rax+xmm7*4+1016]{k1},ymm16
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},ymm16
vscatterdpd [rax+xmm7*4+1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},ymm16
vscatterdpd [rax+xmm7*4-1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},ymm16
vscatterdpd [rax+xmm7*4-1032]{k1},ymm16
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},ymm16
vscatterdpd [xmm8]{k1},ymm16
vscatterdpd qword ptr [xmm8]{k1},ymm16
vscatterdpd [xmm8*4+64]{k1},ymm16
vscatterdpd qword ptr [xmm8*4+64]{k1},ymm16
vscatterdpd [rax+xmm8]{k1},ymm16
vscatterdpd qword ptr [rax+xmm8]{k1},ymm16
vscatterdpd [rbp+xmm8*2]{k1},ymm16
vscatterdpd qword ptr [rbp+xmm8*2]{k1},ymm16
vscatterdpd [r12+xmm8*4+64]{k1},ymm16
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},ymm16
vscatterdpd [r13+xmm8*8-128]{k1},ymm16
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},ymm16
vscatterdpd [eax+xmm8*4+508]{k1},ymm16
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},ymm16
vscatterdpd [r12d+xmm8*2-512]{k1},ymm16
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},ymm16
vscatterdpd [rax+xmm8*4+1]{k1},ymm16
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},ymm16
vscatterdpd [rax+xmm8*4+1016]{k1},ymm16
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},ymm16
vscatterdpd [rax+xmm8*4+1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},ymm16
vscatterdpd [rax+xmm8*4-1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},ymm16
vscatterdpd [rax+xmm8*4-1032]{k1},ymm16
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},ymm16
vscatterdpd [xmm15]{k1},ymm16
vscatterdpd qword ptr [xmm15]{k1},ymm16
vscatterdpd [xmm15*4+64]{k1},ymm16
vscatterdpd qword ptr [xmm15*4+64]{k1},ymm16
vscatterdpd [rax+xmm15]{k1},ymm16
vscatterdpd qword ptr [rax+xmm15]{k1},ymm16
vscatterdpd [rbp+xmm15*2]{k1},ymm16
vscatterdpd qword ptr [rbp+xmm15*2]{k1},ymm16
vscatterdpd [r12+xmm15*4+64]{k1},ymm16
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},ymm16
vscatterdpd [r13+xmm15*8-128]{k1},ymm16
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},ymm16
vscatterdpd [eax+xmm15*4+508]{k1},ymm16
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},ymm16
vscatterdpd [r12d+xmm15*2-512]{k1},ymm16
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},ymm16
vscatterdpd [rax+xmm15*4+1]{k1},ymm16
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},ymm16
vscatterdpd [rax+xmm15*4+1016]{k1},ymm16
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},ymm16
vscatterdpd [rax+xmm15*4+1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},ymm16
vscatterdpd [rax+xmm15*4-1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},ymm16
vscatterdpd [rax+xmm15*4-1032]{k1},ymm16
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},ymm16
vscatterdpd [xmm23]{k1},ymm16
vscatterdpd qword ptr [xmm23]{k1},ymm16
vscatterdpd [xmm23*4+64]{k1},ymm16
vscatterdpd qword ptr [xmm23*4+64]{k1},ymm16
vscatterdpd [rax+xmm23]{k1},ymm16
vscatterdpd qword ptr [rax+xmm23]{k1},ymm16
vscatterdpd [rbp+xmm23*2]{k1},ymm16
vscatterdpd qword ptr [rbp+xmm23*2]{k1},ymm16
vscatterdpd [r12+xmm23*4+64]{k1},ymm16
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},ymm16
vscatterdpd [r13+xmm23*8-128]{k1},ymm16
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},ymm16
vscatterdpd [eax+xmm23*4+508]{k1},ymm16
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},ymm16
vscatterdpd [r12d+xmm23*2-512]{k1},ymm16
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},ymm16
vscatterdpd [rax+xmm23*4+1]{k1},ymm16
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},ymm16
vscatterdpd [rax+xmm23*4+1016]{k1},ymm16
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},ymm16
vscatterdpd [rax+xmm23*4+1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},ymm16
vscatterdpd [rax+xmm23*4-1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},ymm16
vscatterdpd [rax+xmm23*4-1032]{k1},ymm16
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},ymm16
vscatterdpd [xmm24]{k1},ymm16
vscatterdpd qword ptr [xmm24]{k1},ymm16
vscatterdpd [xmm24*4+64]{k1},ymm16
vscatterdpd qword ptr [xmm24*4+64]{k1},ymm16
vscatterdpd [rax+xmm24]{k1},ymm16
vscatterdpd qword ptr [rax+xmm24]{k1},ymm16
vscatterdpd [rbp+xmm24*2]{k1},ymm16
vscatterdpd qword ptr [rbp+xmm24*2]{k1},ymm16
vscatterdpd [r12+xmm24*4+64]{k1},ymm16
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},ymm16
vscatterdpd [r13+xmm24*8-128]{k1},ymm16
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},ymm16
vscatterdpd [eax+xmm24*4+508]{k1},ymm16
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},ymm16
vscatterdpd [r12d+xmm24*2-512]{k1},ymm16
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},ymm16
vscatterdpd [rax+xmm24*4+1]{k1},ymm16
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},ymm16
vscatterdpd [rax+xmm24*4+1016]{k1},ymm16
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},ymm16
vscatterdpd [rax+xmm24*4+1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},ymm16
vscatterdpd [rax+xmm24*4-1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},ymm16
vscatterdpd [rax+xmm24*4-1032]{k1},ymm16
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},ymm16
vscatterdpd [xmm31]{k1},ymm16
vscatterdpd qword ptr [xmm31]{k1},ymm16
vscatterdpd [xmm31*4+64]{k1},ymm16
vscatterdpd qword ptr [xmm31*4+64]{k1},ymm16
vscatterdpd [rax+xmm31]{k1},ymm16
vscatterdpd qword ptr [rax+xmm31]{k1},ymm16
vscatterdpd [rbp+xmm31*2]{k1},ymm16
vscatterdpd qword ptr [rbp+xmm31*2]{k1},ymm16
vscatterdpd [r12+xmm31*4+64]{k1},ymm16
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},ymm16
vscatterdpd [r13+xmm31*8-128]{k1},ymm16
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},ymm16
vscatterdpd [eax+xmm31*4+508]{k1},ymm16
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},ymm16
vscatterdpd [r12d+xmm31*2-512]{k1},ymm16
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},ymm16
vscatterdpd [rax+xmm31*4+1]{k1},ymm16
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},ymm16
vscatterdpd [rax+xmm31*4+1016]{k1},ymm16
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},ymm16
vscatterdpd [rax+xmm31*4+1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},ymm16
vscatterdpd [rax+xmm31*4-1024]{k1},ymm16
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},ymm16
vscatterdpd [rax+xmm31*4-1032]{k1},ymm16
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},ymm16
vscatterdpd [xmm0]{k1},ymm23
vscatterdpd qword ptr [xmm0]{k1},ymm23
vscatterdpd [xmm0*4+64]{k1},ymm23
vscatterdpd qword ptr [xmm0*4+64]{k1},ymm23
vscatterdpd [rax+xmm0]{k1},ymm23
vscatterdpd qword ptr [rax+xmm0]{k1},ymm23
vscatterdpd [rbp+xmm0*2]{k1},ymm23
vscatterdpd qword ptr [rbp+xmm0*2]{k1},ymm23
vscatterdpd [r12+xmm0*4+64]{k1},ymm23
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},ymm23
vscatterdpd [r13+xmm0*8-128]{k1},ymm23
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},ymm23
vscatterdpd [eax+xmm0*4+508]{k1},ymm23
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},ymm23
vscatterdpd [r12d+xmm0*2-512]{k1},ymm23
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},ymm23
vscatterdpd [rax+xmm0*4+1]{k1},ymm23
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},ymm23
vscatterdpd [rax+xmm0*4+1016]{k1},ymm23
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},ymm23
vscatterdpd [rax+xmm0*4+1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},ymm23
vscatterdpd [rax+xmm0*4-1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},ymm23
vscatterdpd [rax+xmm0*4-1032]{k1},ymm23
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},ymm23
vscatterdpd [xmm7]{k1},ymm23
vscatterdpd qword ptr [xmm7]{k1},ymm23
vscatterdpd [xmm7*4+64]{k1},ymm23
vscatterdpd qword ptr [xmm7*4+64]{k1},ymm23
vscatterdpd [rax+xmm7]{k1},ymm23
vscatterdpd qword ptr [rax+xmm7]{k1},ymm23
vscatterdpd [rbp+xmm7*2]{k1},ymm23
vscatterdpd qword ptr [rbp+xmm7*2]{k1},ymm23
vscatterdpd [r12+xmm7*4+64]{k1},ymm23
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},ymm23
vscatterdpd [r13+xmm7*8-128]{k1},ymm23
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},ymm23
vscatterdpd [eax+xmm7*4+508]{k1},ymm23
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},ymm23
vscatterdpd [r12d+xmm7*2-512]{k1},ymm23
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},ymm23
vscatterdpd [rax+xmm7*4+1]{k1},ymm23
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},ymm23
vscatterdpd [rax+xmm7*4+1016]{k1},ymm23
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},ymm23
vscatterdpd [rax+xmm7*4+1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},ymm23
vscatterdpd [rax+xmm7*4-1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},ymm23
vscatterdpd [rax+xmm7*4-1032]{k1},ymm23
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},ymm23
vscatterdpd [xmm8]{k1},ymm23
vscatterdpd qword ptr [xmm8]{k1},ymm23
vscatterdpd [xmm8*4+64]{k1},ymm23
vscatterdpd qword ptr [xmm8*4+64]{k1},ymm23
vscatterdpd [rax+xmm8]{k1},ymm23
vscatterdpd qword ptr [rax+xmm8]{k1},ymm23
vscatterdpd [rbp+xmm8*2]{k1},ymm23
vscatterdpd qword ptr [rbp+xmm8*2]{k1},ymm23
vscatterdpd [r12+xmm8*4+64]{k1},ymm23
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},ymm23
vscatterdpd [r13+xmm8*8-128]{k1},ymm23
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},ymm23
vscatterdpd [eax+xmm8*4+508]{k1},ymm23
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},ymm23
vscatterdpd [r12d+xmm8*2-512]{k1},ymm23
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},ymm23
vscatterdpd [rax+xmm8*4+1]{k1},ymm23
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},ymm23
vscatterdpd [rax+xmm8*4+1016]{k1},ymm23
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},ymm23
vscatterdpd [rax+xmm8*4+1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},ymm23
vscatterdpd [rax+xmm8*4-1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},ymm23
vscatterdpd [rax+xmm8*4-1032]{k1},ymm23
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},ymm23
vscatterdpd [xmm15]{k1},ymm23
vscatterdpd qword ptr [xmm15]{k1},ymm23
vscatterdpd [xmm15*4+64]{k1},ymm23
vscatterdpd qword ptr [xmm15*4+64]{k1},ymm23
vscatterdpd [rax+xmm15]{k1},ymm23
vscatterdpd qword ptr [rax+xmm15]{k1},ymm23
vscatterdpd [rbp+xmm15*2]{k1},ymm23
vscatterdpd qword ptr [rbp+xmm15*2]{k1},ymm23
vscatterdpd [r12+xmm15*4+64]{k1},ymm23
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},ymm23
vscatterdpd [r13+xmm15*8-128]{k1},ymm23
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},ymm23
vscatterdpd [eax+xmm15*4+508]{k1},ymm23
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},ymm23
vscatterdpd [r12d+xmm15*2-512]{k1},ymm23
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},ymm23
vscatterdpd [rax+xmm15*4+1]{k1},ymm23
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},ymm23
vscatterdpd [rax+xmm15*4+1016]{k1},ymm23
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},ymm23
vscatterdpd [rax+xmm15*4+1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},ymm23
vscatterdpd [rax+xmm15*4-1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},ymm23
vscatterdpd [rax+xmm15*4-1032]{k1},ymm23
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},ymm23
vscatterdpd [xmm16]{k1},ymm23
vscatterdpd qword ptr [xmm16]{k1},ymm23
vscatterdpd [xmm16*4+64]{k1},ymm23
vscatterdpd qword ptr [xmm16*4+64]{k1},ymm23
vscatterdpd [rax+xmm16]{k1},ymm23
vscatterdpd qword ptr [rax+xmm16]{k1},ymm23
vscatterdpd [rbp+xmm16*2]{k1},ymm23
vscatterdpd qword ptr [rbp+xmm16*2]{k1},ymm23
vscatterdpd [r12+xmm16*4+64]{k1},ymm23
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},ymm23
vscatterdpd [r13+xmm16*8-128]{k1},ymm23
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},ymm23
vscatterdpd [eax+xmm16*4+508]{k1},ymm23
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},ymm23
vscatterdpd [r12d+xmm16*2-512]{k1},ymm23
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},ymm23
vscatterdpd [rax+xmm16*4+1]{k1},ymm23
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},ymm23
vscatterdpd [rax+xmm16*4+1016]{k1},ymm23
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},ymm23
vscatterdpd [rax+xmm16*4+1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},ymm23
vscatterdpd [rax+xmm16*4-1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},ymm23
vscatterdpd [rax+xmm16*4-1032]{k1},ymm23
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},ymm23
vscatterdpd [xmm24]{k1},ymm23
vscatterdpd qword ptr [xmm24]{k1},ymm23
vscatterdpd [xmm24*4+64]{k1},ymm23
vscatterdpd qword ptr [xmm24*4+64]{k1},ymm23
vscatterdpd [rax+xmm24]{k1},ymm23
vscatterdpd qword ptr [rax+xmm24]{k1},ymm23
vscatterdpd [rbp+xmm24*2]{k1},ymm23
vscatterdpd qword ptr [rbp+xmm24*2]{k1},ymm23
vscatterdpd [r12+xmm24*4+64]{k1},ymm23
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},ymm23
vscatterdpd [r13+xmm24*8-128]{k1},ymm23
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},ymm23
vscatterdpd [eax+xmm24*4+508]{k1},ymm23
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},ymm23
vscatterdpd [r12d+xmm24*2-512]{k1},ymm23
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},ymm23
vscatterdpd [rax+xmm24*4+1]{k1},ymm23
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},ymm23
vscatterdpd [rax+xmm24*4+1016]{k1},ymm23
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},ymm23
vscatterdpd [rax+xmm24*4+1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},ymm23
vscatterdpd [rax+xmm24*4-1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},ymm23
vscatterdpd [rax+xmm24*4-1032]{k1},ymm23
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},ymm23
vscatterdpd [xmm31]{k1},ymm23
vscatterdpd qword ptr [xmm31]{k1},ymm23
vscatterdpd [xmm31*4+64]{k1},ymm23
vscatterdpd qword ptr [xmm31*4+64]{k1},ymm23
vscatterdpd [rax+xmm31]{k1},ymm23
vscatterdpd qword ptr [rax+xmm31]{k1},ymm23
vscatterdpd [rbp+xmm31*2]{k1},ymm23
vscatterdpd qword ptr [rbp+xmm31*2]{k1},ymm23
vscatterdpd [r12+xmm31*4+64]{k1},ymm23
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},ymm23
vscatterdpd [r13+xmm31*8-128]{k1},ymm23
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},ymm23
vscatterdpd [eax+xmm31*4+508]{k1},ymm23
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},ymm23
vscatterdpd [r12d+xmm31*2-512]{k1},ymm23
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},ymm23
vscatterdpd [rax+xmm31*4+1]{k1},ymm23
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},ymm23
vscatterdpd [rax+xmm31*4+1016]{k1},ymm23
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},ymm23
vscatterdpd [rax+xmm31*4+1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},ymm23
vscatterdpd [rax+xmm31*4-1024]{k1},ymm23
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},ymm23
vscatterdpd [rax+xmm31*4-1032]{k1},ymm23
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},ymm23
vscatterdpd [xmm0]{k1},ymm24
vscatterdpd qword ptr [xmm0]{k1},ymm24
vscatterdpd [xmm0*4+64]{k1},ymm24
vscatterdpd qword ptr [xmm0*4+64]{k1},ymm24
vscatterdpd [rax+xmm0]{k1},ymm24
vscatterdpd qword ptr [rax+xmm0]{k1},ymm24
vscatterdpd [rbp+xmm0*2]{k1},ymm24
vscatterdpd qword ptr [rbp+xmm0*2]{k1},ymm24
vscatterdpd [r12+xmm0*4+64]{k1},ymm24
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},ymm24
vscatterdpd [r13+xmm0*8-128]{k1},ymm24
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},ymm24
vscatterdpd [eax+xmm0*4+508]{k1},ymm24
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},ymm24
vscatterdpd [r12d+xmm0*2-512]{k1},ymm24
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},ymm24
vscatterdpd [rax+xmm0*4+1]{k1},ymm24
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},ymm24
vscatterdpd [rax+xmm0*4+1016]{k1},ymm24
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},ymm24
vscatterdpd [rax+xmm0*4+1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},ymm24
vscatterdpd [rax+xmm0*4-1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},ymm24
vscatterdpd [rax+xmm0*4-1032]{k1},ymm24
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},ymm24
vscatterdpd [xmm7]{k1},ymm24
vscatterdpd qword ptr [xmm7]{k1},ymm24
vscatterdpd [xmm7*4+64]{k1},ymm24
vscatterdpd qword ptr [xmm7*4+64]{k1},ymm24
vscatterdpd [rax+xmm7]{k1},ymm24
vscatterdpd qword ptr [rax+xmm7]{k1},ymm24
vscatterdpd [rbp+xmm7*2]{k1},ymm24
vscatterdpd qword ptr [rbp+xmm7*2]{k1},ymm24
vscatterdpd [r12+xmm7*4+64]{k1},ymm24
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},ymm24
vscatterdpd [r13+xmm7*8-128]{k1},ymm24
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},ymm24
vscatterdpd [eax+xmm7*4+508]{k1},ymm24
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},ymm24
vscatterdpd [r12d+xmm7*2-512]{k1},ymm24
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},ymm24
vscatterdpd [rax+xmm7*4+1]{k1},ymm24
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},ymm24
vscatterdpd [rax+xmm7*4+1016]{k1},ymm24
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},ymm24
vscatterdpd [rax+xmm7*4+1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},ymm24
vscatterdpd [rax+xmm7*4-1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},ymm24
vscatterdpd [rax+xmm7*4-1032]{k1},ymm24
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},ymm24
vscatterdpd [xmm8]{k1},ymm24
vscatterdpd qword ptr [xmm8]{k1},ymm24
vscatterdpd [xmm8*4+64]{k1},ymm24
vscatterdpd qword ptr [xmm8*4+64]{k1},ymm24
vscatterdpd [rax+xmm8]{k1},ymm24
vscatterdpd qword ptr [rax+xmm8]{k1},ymm24
vscatterdpd [rbp+xmm8*2]{k1},ymm24
vscatterdpd qword ptr [rbp+xmm8*2]{k1},ymm24
vscatterdpd [r12+xmm8*4+64]{k1},ymm24
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},ymm24
vscatterdpd [r13+xmm8*8-128]{k1},ymm24
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},ymm24
vscatterdpd [eax+xmm8*4+508]{k1},ymm24
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},ymm24
vscatterdpd [r12d+xmm8*2-512]{k1},ymm24
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},ymm24
vscatterdpd [rax+xmm8*4+1]{k1},ymm24
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},ymm24
vscatterdpd [rax+xmm8*4+1016]{k1},ymm24
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},ymm24
vscatterdpd [rax+xmm8*4+1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},ymm24
vscatterdpd [rax+xmm8*4-1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},ymm24
vscatterdpd [rax+xmm8*4-1032]{k1},ymm24
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},ymm24
vscatterdpd [xmm15]{k1},ymm24
vscatterdpd qword ptr [xmm15]{k1},ymm24
vscatterdpd [xmm15*4+64]{k1},ymm24
vscatterdpd qword ptr [xmm15*4+64]{k1},ymm24
vscatterdpd [rax+xmm15]{k1},ymm24
vscatterdpd qword ptr [rax+xmm15]{k1},ymm24
vscatterdpd [rbp+xmm15*2]{k1},ymm24
vscatterdpd qword ptr [rbp+xmm15*2]{k1},ymm24
vscatterdpd [r12+xmm15*4+64]{k1},ymm24
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},ymm24
vscatterdpd [r13+xmm15*8-128]{k1},ymm24
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},ymm24
vscatterdpd [eax+xmm15*4+508]{k1},ymm24
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},ymm24
vscatterdpd [r12d+xmm15*2-512]{k1},ymm24
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},ymm24
vscatterdpd [rax+xmm15*4+1]{k1},ymm24
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},ymm24
vscatterdpd [rax+xmm15*4+1016]{k1},ymm24
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},ymm24
vscatterdpd [rax+xmm15*4+1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},ymm24
vscatterdpd [rax+xmm15*4-1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},ymm24
vscatterdpd [rax+xmm15*4-1032]{k1},ymm24
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},ymm24
vscatterdpd [xmm16]{k1},ymm24
vscatterdpd qword ptr [xmm16]{k1},ymm24
vscatterdpd [xmm16*4+64]{k1},ymm24
vscatterdpd qword ptr [xmm16*4+64]{k1},ymm24
vscatterdpd [rax+xmm16]{k1},ymm24
vscatterdpd qword ptr [rax+xmm16]{k1},ymm24
vscatterdpd [rbp+xmm16*2]{k1},ymm24
vscatterdpd qword ptr [rbp+xmm16*2]{k1},ymm24
vscatterdpd [r12+xmm16*4+64]{k1},ymm24
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},ymm24
vscatterdpd [r13+xmm16*8-128]{k1},ymm24
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},ymm24
vscatterdpd [eax+xmm16*4+508]{k1},ymm24
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},ymm24
vscatterdpd [r12d+xmm16*2-512]{k1},ymm24
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},ymm24
vscatterdpd [rax+xmm16*4+1]{k1},ymm24
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},ymm24
vscatterdpd [rax+xmm16*4+1016]{k1},ymm24
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},ymm24
vscatterdpd [rax+xmm16*4+1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},ymm24
vscatterdpd [rax+xmm16*4-1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},ymm24
vscatterdpd [rax+xmm16*4-1032]{k1},ymm24
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},ymm24
vscatterdpd [xmm23]{k1},ymm24
vscatterdpd qword ptr [xmm23]{k1},ymm24
vscatterdpd [xmm23*4+64]{k1},ymm24
vscatterdpd qword ptr [xmm23*4+64]{k1},ymm24
vscatterdpd [rax+xmm23]{k1},ymm24
vscatterdpd qword ptr [rax+xmm23]{k1},ymm24
vscatterdpd [rbp+xmm23*2]{k1},ymm24
vscatterdpd qword ptr [rbp+xmm23*2]{k1},ymm24
vscatterdpd [r12+xmm23*4+64]{k1},ymm24
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},ymm24
vscatterdpd [r13+xmm23*8-128]{k1},ymm24
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},ymm24
vscatterdpd [eax+xmm23*4+508]{k1},ymm24
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},ymm24
vscatterdpd [r12d+xmm23*2-512]{k1},ymm24
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},ymm24
vscatterdpd [rax+xmm23*4+1]{k1},ymm24
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},ymm24
vscatterdpd [rax+xmm23*4+1016]{k1},ymm24
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},ymm24
vscatterdpd [rax+xmm23*4+1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},ymm24
vscatterdpd [rax+xmm23*4-1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},ymm24
vscatterdpd [rax+xmm23*4-1032]{k1},ymm24
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},ymm24
vscatterdpd [xmm31]{k1},ymm24
vscatterdpd qword ptr [xmm31]{k1},ymm24
vscatterdpd [xmm31*4+64]{k1},ymm24
vscatterdpd qword ptr [xmm31*4+64]{k1},ymm24
vscatterdpd [rax+xmm31]{k1},ymm24
vscatterdpd qword ptr [rax+xmm31]{k1},ymm24
vscatterdpd [rbp+xmm31*2]{k1},ymm24
vscatterdpd qword ptr [rbp+xmm31*2]{k1},ymm24
vscatterdpd [r12+xmm31*4+64]{k1},ymm24
vscatterdpd qword ptr [r12+xmm31*4+64]{k1},ymm24
vscatterdpd [r13+xmm31*8-128]{k1},ymm24
vscatterdpd qword ptr [r13+xmm31*8-128]{k1},ymm24
vscatterdpd [eax+xmm31*4+508]{k1},ymm24
vscatterdpd qword ptr [eax+xmm31*4+508]{k1},ymm24
vscatterdpd [r12d+xmm31*2-512]{k1},ymm24
vscatterdpd qword ptr [r12d+xmm31*2-512]{k1},ymm24
vscatterdpd [rax+xmm31*4+1]{k1},ymm24
vscatterdpd qword ptr [rax+xmm31*4+1]{k1},ymm24
vscatterdpd [rax+xmm31*4+1016]{k1},ymm24
vscatterdpd qword ptr [rax+xmm31*4+1016]{k1},ymm24
vscatterdpd [rax+xmm31*4+1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm31*4+1024]{k1},ymm24
vscatterdpd [rax+xmm31*4-1024]{k1},ymm24
vscatterdpd qword ptr [rax+xmm31*4-1024]{k1},ymm24
vscatterdpd [rax+xmm31*4-1032]{k1},ymm24
vscatterdpd qword ptr [rax+xmm31*4-1032]{k1},ymm24
vscatterdpd [xmm0]{k1},ymm31
vscatterdpd qword ptr [xmm0]{k1},ymm31
vscatterdpd [xmm0*4+64]{k1},ymm31
vscatterdpd qword ptr [xmm0*4+64]{k1},ymm31
vscatterdpd [rax+xmm0]{k1},ymm31
vscatterdpd qword ptr [rax+xmm0]{k1},ymm31
vscatterdpd [rbp+xmm0*2]{k1},ymm31
vscatterdpd qword ptr [rbp+xmm0*2]{k1},ymm31
vscatterdpd [r12+xmm0*4+64]{k1},ymm31
vscatterdpd qword ptr [r12+xmm0*4+64]{k1},ymm31
vscatterdpd [r13+xmm0*8-128]{k1},ymm31
vscatterdpd qword ptr [r13+xmm0*8-128]{k1},ymm31
vscatterdpd [eax+xmm0*4+508]{k1},ymm31
vscatterdpd qword ptr [eax+xmm0*4+508]{k1},ymm31
vscatterdpd [r12d+xmm0*2-512]{k1},ymm31
vscatterdpd qword ptr [r12d+xmm0*2-512]{k1},ymm31
vscatterdpd [rax+xmm0*4+1]{k1},ymm31
vscatterdpd qword ptr [rax+xmm0*4+1]{k1},ymm31
vscatterdpd [rax+xmm0*4+1016]{k1},ymm31
vscatterdpd qword ptr [rax+xmm0*4+1016]{k1},ymm31
vscatterdpd [rax+xmm0*4+1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm0*4+1024]{k1},ymm31
vscatterdpd [rax+xmm0*4-1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm0*4-1024]{k1},ymm31
vscatterdpd [rax+xmm0*4-1032]{k1},ymm31
vscatterdpd qword ptr [rax+xmm0*4-1032]{k1},ymm31
vscatterdpd [xmm7]{k1},ymm31
vscatterdpd qword ptr [xmm7]{k1},ymm31
vscatterdpd [xmm7*4+64]{k1},ymm31
vscatterdpd qword ptr [xmm7*4+64]{k1},ymm31
vscatterdpd [rax+xmm7]{k1},ymm31
vscatterdpd qword ptr [rax+xmm7]{k1},ymm31
vscatterdpd [rbp+xmm7*2]{k1},ymm31
vscatterdpd qword ptr [rbp+xmm7*2]{k1},ymm31
vscatterdpd [r12+xmm7*4+64]{k1},ymm31
vscatterdpd qword ptr [r12+xmm7*4+64]{k1},ymm31
vscatterdpd [r13+xmm7*8-128]{k1},ymm31
vscatterdpd qword ptr [r13+xmm7*8-128]{k1},ymm31
vscatterdpd [eax+xmm7*4+508]{k1},ymm31
vscatterdpd qword ptr [eax+xmm7*4+508]{k1},ymm31
vscatterdpd [r12d+xmm7*2-512]{k1},ymm31
vscatterdpd qword ptr [r12d+xmm7*2-512]{k1},ymm31
vscatterdpd [rax+xmm7*4+1]{k1},ymm31
vscatterdpd qword ptr [rax+xmm7*4+1]{k1},ymm31
vscatterdpd [rax+xmm7*4+1016]{k1},ymm31
vscatterdpd qword ptr [rax+xmm7*4+1016]{k1},ymm31
vscatterdpd [rax+xmm7*4+1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm7*4+1024]{k1},ymm31
vscatterdpd [rax+xmm7*4-1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm7*4-1024]{k1},ymm31
vscatterdpd [rax+xmm7*4-1032]{k1},ymm31
vscatterdpd qword ptr [rax+xmm7*4-1032]{k1},ymm31
vscatterdpd [xmm8]{k1},ymm31
vscatterdpd qword ptr [xmm8]{k1},ymm31
vscatterdpd [xmm8*4+64]{k1},ymm31
vscatterdpd qword ptr [xmm8*4+64]{k1},ymm31
vscatterdpd [rax+xmm8]{k1},ymm31
vscatterdpd qword ptr [rax+xmm8]{k1},ymm31
vscatterdpd [rbp+xmm8*2]{k1},ymm31
vscatterdpd qword ptr [rbp+xmm8*2]{k1},ymm31
vscatterdpd [r12+xmm8*4+64]{k1},ymm31
vscatterdpd qword ptr [r12+xmm8*4+64]{k1},ymm31
vscatterdpd [r13+xmm8*8-128]{k1},ymm31
vscatterdpd qword ptr [r13+xmm8*8-128]{k1},ymm31
vscatterdpd [eax+xmm8*4+508]{k1},ymm31
vscatterdpd qword ptr [eax+xmm8*4+508]{k1},ymm31
vscatterdpd [r12d+xmm8*2-512]{k1},ymm31
vscatterdpd qword ptr [r12d+xmm8*2-512]{k1},ymm31
vscatterdpd [rax+xmm8*4+1]{k1},ymm31
vscatterdpd qword ptr [rax+xmm8*4+1]{k1},ymm31
vscatterdpd [rax+xmm8*4+1016]{k1},ymm31
vscatterdpd qword ptr [rax+xmm8*4+1016]{k1},ymm31
vscatterdpd [rax+xmm8*4+1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm8*4+1024]{k1},ymm31
vscatterdpd [rax+xmm8*4-1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm8*4-1024]{k1},ymm31
vscatterdpd [rax+xmm8*4-1032]{k1},ymm31
vscatterdpd qword ptr [rax+xmm8*4-1032]{k1},ymm31
vscatterdpd [xmm15]{k1},ymm31
vscatterdpd qword ptr [xmm15]{k1},ymm31
vscatterdpd [xmm15*4+64]{k1},ymm31
vscatterdpd qword ptr [xmm15*4+64]{k1},ymm31
vscatterdpd [rax+xmm15]{k1},ymm31
vscatterdpd qword ptr [rax+xmm15]{k1},ymm31
vscatterdpd [rbp+xmm15*2]{k1},ymm31
vscatterdpd qword ptr [rbp+xmm15*2]{k1},ymm31
vscatterdpd [r12+xmm15*4+64]{k1},ymm31
vscatterdpd qword ptr [r12+xmm15*4+64]{k1},ymm31
vscatterdpd [r13+xmm15*8-128]{k1},ymm31
vscatterdpd qword ptr [r13+xmm15*8-128]{k1},ymm31
vscatterdpd [eax+xmm15*4+508]{k1},ymm31
vscatterdpd qword ptr [eax+xmm15*4+508]{k1},ymm31
vscatterdpd [r12d+xmm15*2-512]{k1},ymm31
vscatterdpd qword ptr [r12d+xmm15*2-512]{k1},ymm31
vscatterdpd [rax+xmm15*4+1]{k1},ymm31
vscatterdpd qword ptr [rax+xmm15*4+1]{k1},ymm31
vscatterdpd [rax+xmm15*4+1016]{k1},ymm31
vscatterdpd qword ptr [rax+xmm15*4+1016]{k1},ymm31
vscatterdpd [rax+xmm15*4+1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm15*4+1024]{k1},ymm31
vscatterdpd [rax+xmm15*4-1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm15*4-1024]{k1},ymm31
vscatterdpd [rax+xmm15*4-1032]{k1},ymm31
vscatterdpd qword ptr [rax+xmm15*4-1032]{k1},ymm31
vscatterdpd [xmm16]{k1},ymm31
vscatterdpd qword ptr [xmm16]{k1},ymm31
vscatterdpd [xmm16*4+64]{k1},ymm31
vscatterdpd qword ptr [xmm16*4+64]{k1},ymm31
vscatterdpd [rax+xmm16]{k1},ymm31
vscatterdpd qword ptr [rax+xmm16]{k1},ymm31
vscatterdpd [rbp+xmm16*2]{k1},ymm31
vscatterdpd qword ptr [rbp+xmm16*2]{k1},ymm31
vscatterdpd [r12+xmm16*4+64]{k1},ymm31
vscatterdpd qword ptr [r12+xmm16*4+64]{k1},ymm31
vscatterdpd [r13+xmm16*8-128]{k1},ymm31
vscatterdpd qword ptr [r13+xmm16*8-128]{k1},ymm31
vscatterdpd [eax+xmm16*4+508]{k1},ymm31
vscatterdpd qword ptr [eax+xmm16*4+508]{k1},ymm31
vscatterdpd [r12d+xmm16*2-512]{k1},ymm31
vscatterdpd qword ptr [r12d+xmm16*2-512]{k1},ymm31
vscatterdpd [rax+xmm16*4+1]{k1},ymm31
vscatterdpd qword ptr [rax+xmm16*4+1]{k1},ymm31
vscatterdpd [rax+xmm16*4+1016]{k1},ymm31
vscatterdpd qword ptr [rax+xmm16*4+1016]{k1},ymm31
vscatterdpd [rax+xmm16*4+1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm16*4+1024]{k1},ymm31
vscatterdpd [rax+xmm16*4-1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm16*4-1024]{k1},ymm31
vscatterdpd [rax+xmm16*4-1032]{k1},ymm31
vscatterdpd qword ptr [rax+xmm16*4-1032]{k1},ymm31
vscatterdpd [xmm23]{k1},ymm31
vscatterdpd qword ptr [xmm23]{k1},ymm31
vscatterdpd [xmm23*4+64]{k1},ymm31
vscatterdpd qword ptr [xmm23*4+64]{k1},ymm31
vscatterdpd [rax+xmm23]{k1},ymm31
vscatterdpd qword ptr [rax+xmm23]{k1},ymm31
vscatterdpd [rbp+xmm23*2]{k1},ymm31
vscatterdpd qword ptr [rbp+xmm23*2]{k1},ymm31
vscatterdpd [r12+xmm23*4+64]{k1},ymm31
vscatterdpd qword ptr [r12+xmm23*4+64]{k1},ymm31
vscatterdpd [r13+xmm23*8-128]{k1},ymm31
vscatterdpd qword ptr [r13+xmm23*8-128]{k1},ymm31
vscatterdpd [eax+xmm23*4+508]{k1},ymm31
vscatterdpd qword ptr [eax+xmm23*4+508]{k1},ymm31
vscatterdpd [r12d+xmm23*2-512]{k1},ymm31
vscatterdpd qword ptr [r12d+xmm23*2-512]{k1},ymm31
vscatterdpd [rax+xmm23*4+1]{k1},ymm31
vscatterdpd qword ptr [rax+xmm23*4+1]{k1},ymm31
vscatterdpd [rax+xmm23*4+1016]{k1},ymm31
vscatterdpd qword ptr [rax+xmm23*4+1016]{k1},ymm31
vscatterdpd [rax+xmm23*4+1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm23*4+1024]{k1},ymm31
vscatterdpd [rax+xmm23*4-1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm23*4-1024]{k1},ymm31
vscatterdpd [rax+xmm23*4-1032]{k1},ymm31
vscatterdpd qword ptr [rax+xmm23*4-1032]{k1},ymm31
vscatterdpd [xmm24]{k1},ymm31
vscatterdpd qword ptr [xmm24]{k1},ymm31
vscatterdpd [xmm24*4+64]{k1},ymm31
vscatterdpd qword ptr [xmm24*4+64]{k1},ymm31
vscatterdpd [rax+xmm24]{k1},ymm31
vscatterdpd qword ptr [rax+xmm24]{k1},ymm31
vscatterdpd [rbp+xmm24*2]{k1},ymm31
vscatterdpd qword ptr [rbp+xmm24*2]{k1},ymm31
vscatterdpd [r12+xmm24*4+64]{k1},ymm31
vscatterdpd qword ptr [r12+xmm24*4+64]{k1},ymm31
vscatterdpd [r13+xmm24*8-128]{k1},ymm31
vscatterdpd qword ptr [r13+xmm24*8-128]{k1},ymm31
vscatterdpd [eax+xmm24*4+508]{k1},ymm31
vscatterdpd qword ptr [eax+xmm24*4+508]{k1},ymm31
vscatterdpd [r12d+xmm24*2-512]{k1},ymm31
vscatterdpd qword ptr [r12d+xmm24*2-512]{k1},ymm31
vscatterdpd [rax+xmm24*4+1]{k1},ymm31
vscatterdpd qword ptr [rax+xmm24*4+1]{k1},ymm31
vscatterdpd [rax+xmm24*4+1016]{k1},ymm31
vscatterdpd qword ptr [rax+xmm24*4+1016]{k1},ymm31
vscatterdpd [rax+xmm24*4+1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm24*4+1024]{k1},ymm31
vscatterdpd [rax+xmm24*4-1024]{k1},ymm31
vscatterdpd qword ptr [rax+xmm24*4-1024]{k1},ymm31
vscatterdpd [rax+xmm24*4-1032]{k1},ymm31
vscatterdpd qword ptr [rax+xmm24*4-1032]{k1},ymm31
vscatterdpd [ymm7]{k1},zmm0
vscatterdpd qword ptr [ymm7]{k1},zmm0
vscatterdpd [ymm7*4+64]{k1},zmm0
vscatterdpd qword ptr [ymm7*4+64]{k1},zmm0
vscatterdpd [rax+ymm7]{k1},zmm0
vscatterdpd qword ptr [rax+ymm7]{k1},zmm0
vscatterdpd [rbp+ymm7*2]{k1},zmm0
vscatterdpd qword ptr [rbp+ymm7*2]{k1},zmm0
vscatterdpd [r12+ymm7*4+64]{k1},zmm0
vscatterdpd qword ptr [r12+ymm7*4+64]{k1},zmm0
vscatterdpd [r13+ymm7*8-128]{k1},zmm0
vscatterdpd qword ptr [r13+ymm7*8-128]{k1},zmm0
vscatterdpd [eax+ymm7*4+508]{k1},zmm0
vscatterdpd qword ptr [eax+ymm7*4+508]{k1},zmm0
vscatterdpd [r12d+ymm7*2-512]{k1},zmm0
vscatterdpd qword ptr [r12d+ymm7*2-512]{k1},zmm0
vscatterdpd [rax+ymm7*4+1]{k1},zmm0
vscatterdpd qword ptr [rax+ymm7*4+1]{k1},zmm0
vscatterdpd [rax+ymm7*4+1016]{k1},zmm0
vscatterdpd qword ptr [rax+ymm7*4+1016]{k1},zmm0
vscatterdpd [rax+ymm7*4+1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm7*4+1024]{k1},zmm0
vscatterdpd [rax+ymm7*4-1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm7*4-1024]{k1},zmm0
vscatterdpd [rax+ymm7*4-1032]{k1},zmm0
vscatterdpd qword ptr [rax+ymm7*4-1032]{k1},zmm0
vscatterdpd [ymm8]{k1},zmm0
vscatterdpd qword ptr [ymm8]{k1},zmm0
vscatterdpd [ymm8*4+64]{k1},zmm0
vscatterdpd qword ptr [ymm8*4+64]{k1},zmm0
vscatterdpd [rax+ymm8]{k1},zmm0
vscatterdpd qword ptr [rax+ymm8]{k1},zmm0
vscatterdpd [rbp+ymm8*2]{k1},zmm0
vscatterdpd qword ptr [rbp+ymm8*2]{k1},zmm0
vscatterdpd [r12+ymm8*4+64]{k1},zmm0
vscatterdpd qword ptr [r12+ymm8*4+64]{k1},zmm0
vscatterdpd [r13+ymm8*8-128]{k1},zmm0
vscatterdpd qword ptr [r13+ymm8*8-128]{k1},zmm0
vscatterdpd [eax+ymm8*4+508]{k1},zmm0
vscatterdpd qword ptr [eax+ymm8*4+508]{k1},zmm0
vscatterdpd [r12d+ymm8*2-512]{k1},zmm0
vscatterdpd qword ptr [r12d+ymm8*2-512]{k1},zmm0
vscatterdpd [rax+ymm8*4+1]{k1},zmm0
vscatterdpd qword ptr [rax+ymm8*4+1]{k1},zmm0
vscatterdpd [rax+ymm8*4+1016]{k1},zmm0
vscatterdpd qword ptr [rax+ymm8*4+1016]{k1},zmm0
vscatterdpd [rax+ymm8*4+1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm8*4+1024]{k1},zmm0
vscatterdpd [rax+ymm8*4-1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm8*4-1024]{k1},zmm0
vscatterdpd [rax+ymm8*4-1032]{k1},zmm0
vscatterdpd qword ptr [rax+ymm8*4-1032]{k1},zmm0
vscatterdpd [ymm15]{k1},zmm0
vscatterdpd qword ptr [ymm15]{k1},zmm0
vscatterdpd [ymm15*4+64]{k1},zmm0
vscatterdpd qword ptr [ymm15*4+64]{k1},zmm0
vscatterdpd [rax+ymm15]{k1},zmm0
vscatterdpd qword ptr [rax+ymm15]{k1},zmm0
vscatterdpd [rbp+ymm15*2]{k1},zmm0
vscatterdpd qword ptr [rbp+ymm15*2]{k1},zmm0
vscatterdpd [r12+ymm15*4+64]{k1},zmm0
vscatterdpd qword ptr [r12+ymm15*4+64]{k1},zmm0
vscatterdpd [r13+ymm15*8-128]{k1},zmm0
vscatterdpd qword ptr [r13+ymm15*8-128]{k1},zmm0
vscatterdpd [eax+ymm15*4+508]{k1},zmm0
vscatterdpd qword ptr [eax+ymm15*4+508]{k1},zmm0
vscatterdpd [r12d+ymm15*2-512]{k1},zmm0
vscatterdpd qword ptr [r12d+ymm15*2-512]{k1},zmm0
vscatterdpd [rax+ymm15*4+1]{k1},zmm0
vscatterdpd qword ptr [rax+ymm15*4+1]{k1},zmm0
vscatterdpd [rax+ymm15*4+1016]{k1},zmm0
vscatterdpd qword ptr [rax+ymm15*4+1016]{k1},zmm0
vscatterdpd [rax+ymm15*4+1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm15*4+1024]{k1},zmm0
vscatterdpd [rax+ymm15*4-1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm15*4-1024]{k1},zmm0
vscatterdpd [rax+ymm15*4-1032]{k1},zmm0
vscatterdpd qword ptr [rax+ymm15*4-1032]{k1},zmm0
vscatterdpd [ymm16]{k1},zmm0
vscatterdpd qword ptr [ymm16]{k1},zmm0
vscatterdpd [ymm16*4+64]{k1},zmm0
vscatterdpd qword ptr [ymm16*4+64]{k1},zmm0
vscatterdpd [rax+ymm16]{k1},zmm0
vscatterdpd qword ptr [rax+ymm16]{k1},zmm0
vscatterdpd [rbp+ymm16*2]{k1},zmm0
vscatterdpd qword ptr [rbp+ymm16*2]{k1},zmm0
vscatterdpd [r12+ymm16*4+64]{k1},zmm0
vscatterdpd qword ptr [r12+ymm16*4+64]{k1},zmm0
vscatterdpd [r13+ymm16*8-128]{k1},zmm0
vscatterdpd qword ptr [r13+ymm16*8-128]{k1},zmm0
vscatterdpd [eax+ymm16*4+508]{k1},zmm0
vscatterdpd qword ptr [eax+ymm16*4+508]{k1},zmm0
vscatterdpd [r12d+ymm16*2-512]{k1},zmm0
vscatterdpd qword ptr [r12d+ymm16*2-512]{k1},zmm0
vscatterdpd [rax+ymm16*4+1]{k1},zmm0
vscatterdpd qword ptr [rax+ymm16*4+1]{k1},zmm0
vscatterdpd [rax+ymm16*4+1016]{k1},zmm0
vscatterdpd qword ptr [rax+ymm16*4+1016]{k1},zmm0
vscatterdpd [rax+ymm16*4+1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm16*4+1024]{k1},zmm0
vscatterdpd [rax+ymm16*4-1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm16*4-1024]{k1},zmm0
vscatterdpd [rax+ymm16*4-1032]{k1},zmm0
vscatterdpd qword ptr [rax+ymm16*4-1032]{k1},zmm0
vscatterdpd [ymm23]{k1},zmm0
vscatterdpd qword ptr [ymm23]{k1},zmm0
vscatterdpd [ymm23*4+64]{k1},zmm0
vscatterdpd qword ptr [ymm23*4+64]{k1},zmm0
vscatterdpd [rax+ymm23]{k1},zmm0
vscatterdpd qword ptr [rax+ymm23]{k1},zmm0
vscatterdpd [rbp+ymm23*2]{k1},zmm0
vscatterdpd qword ptr [rbp+ymm23*2]{k1},zmm0
vscatterdpd [r12+ymm23*4+64]{k1},zmm0
vscatterdpd qword ptr [r12+ymm23*4+64]{k1},zmm0
vscatterdpd [r13+ymm23*8-128]{k1},zmm0
vscatterdpd qword ptr [r13+ymm23*8-128]{k1},zmm0
vscatterdpd [eax+ymm23*4+508]{k1},zmm0
vscatterdpd qword ptr [eax+ymm23*4+508]{k1},zmm0
vscatterdpd [r12d+ymm23*2-512]{k1},zmm0
vscatterdpd qword ptr [r12d+ymm23*2-512]{k1},zmm0
vscatterdpd [rax+ymm23*4+1]{k1},zmm0
vscatterdpd qword ptr [rax+ymm23*4+1]{k1},zmm0
vscatterdpd [rax+ymm23*4+1016]{k1},zmm0
vscatterdpd qword ptr [rax+ymm23*4+1016]{k1},zmm0
vscatterdpd [rax+ymm23*4+1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm23*4+1024]{k1},zmm0
vscatterdpd [rax+ymm23*4-1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm23*4-1024]{k1},zmm0
vscatterdpd [rax+ymm23*4-1032]{k1},zmm0
vscatterdpd qword ptr [rax+ymm23*4-1032]{k1},zmm0
vscatterdpd [ymm24]{k1},zmm0
vscatterdpd qword ptr [ymm24]{k1},zmm0
vscatterdpd [ymm24*4+64]{k1},zmm0
vscatterdpd qword ptr [ymm24*4+64]{k1},zmm0
vscatterdpd [rax+ymm24]{k1},zmm0
vscatterdpd qword ptr [rax+ymm24]{k1},zmm0
vscatterdpd [rbp+ymm24*2]{k1},zmm0
vscatterdpd qword ptr [rbp+ymm24*2]{k1},zmm0
vscatterdpd [r12+ymm24*4+64]{k1},zmm0
vscatterdpd qword ptr [r12+ymm24*4+64]{k1},zmm0
vscatterdpd [r13+ymm24*8-128]{k1},zmm0
vscatterdpd qword ptr [r13+ymm24*8-128]{k1},zmm0
vscatterdpd [eax+ymm24*4+508]{k1},zmm0
vscatterdpd qword ptr [eax+ymm24*4+508]{k1},zmm0
vscatterdpd [r12d+ymm24*2-512]{k1},zmm0
vscatterdpd qword ptr [r12d+ymm24*2-512]{k1},zmm0
vscatterdpd [rax+ymm24*4+1]{k1},zmm0
vscatterdpd qword ptr [rax+ymm24*4+1]{k1},zmm0
vscatterdpd [rax+ymm24*4+1016]{k1},zmm0
vscatterdpd qword ptr [rax+ymm24*4+1016]{k1},zmm0
vscatterdpd [rax+ymm24*4+1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm24*4+1024]{k1},zmm0
vscatterdpd [rax+ymm24*4-1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm24*4-1024]{k1},zmm0
vscatterdpd [rax+ymm24*4-1032]{k1},zmm0
vscatterdpd qword ptr [rax+ymm24*4-1032]{k1},zmm0
vscatterdpd [ymm31]{k1},zmm0
vscatterdpd qword ptr [ymm31]{k1},zmm0
vscatterdpd [ymm31*4+64]{k1},zmm0
vscatterdpd qword ptr [ymm31*4+64]{k1},zmm0
vscatterdpd [rax+ymm31]{k1},zmm0
vscatterdpd qword ptr [rax+ymm31]{k1},zmm0
vscatterdpd [rbp+ymm31*2]{k1},zmm0
vscatterdpd qword ptr [rbp+ymm31*2]{k1},zmm0
vscatterdpd [r12+ymm31*4+64]{k1},zmm0
vscatterdpd qword ptr [r12+ymm31*4+64]{k1},zmm0
vscatterdpd [r13+ymm31*8-128]{k1},zmm0
vscatterdpd qword ptr [r13+ymm31*8-128]{k1},zmm0
vscatterdpd [eax+ymm31*4+508]{k1},zmm0
vscatterdpd qword ptr [eax+ymm31*4+508]{k1},zmm0
vscatterdpd [r12d+ymm31*2-512]{k1},zmm0
vscatterdpd qword ptr [r12d+ymm31*2-512]{k1},zmm0
vscatterdpd [rax+ymm31*4+1]{k1},zmm0
vscatterdpd qword ptr [rax+ymm31*4+1]{k1},zmm0
vscatterdpd [rax+ymm31*4+1016]{k1},zmm0
vscatterdpd qword ptr [rax+ymm31*4+1016]{k1},zmm0
vscatterdpd [rax+ymm31*4+1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm31*4+1024]{k1},zmm0
vscatterdpd [rax+ymm31*4-1024]{k1},zmm0
vscatterdpd qword ptr [rax+ymm31*4-1024]{k1},zmm0
vscatterdpd [rax+ymm31*4-1032]{k1},zmm0
vscatterdpd qword ptr [rax+ymm31*4-1032]{k1},zmm0
vscatterdpd [ymm0]{k1},zmm7
vscatterdpd qword ptr [ymm0]{k1},zmm7
vscatterdpd [ymm0*4+64]{k1},zmm7
vscatterdpd qword ptr [ymm0*4+64]{k1},zmm7
vscatterdpd [rax+ymm0]{k1},zmm7
vscatterdpd qword ptr [rax+ymm0]{k1},zmm7
vscatterdpd [rbp+ymm0*2]{k1},zmm7
vscatterdpd qword ptr [rbp+ymm0*2]{k1},zmm7
vscatterdpd [r12+ymm0*4+64]{k1},zmm7
vscatterdpd qword ptr [r12+ymm0*4+64]{k1},zmm7
vscatterdpd [r13+ymm0*8-128]{k1},zmm7
vscatterdpd qword ptr [r13+ymm0*8-128]{k1},zmm7
vscatterdpd [eax+ymm0*4+508]{k1},zmm7
vscatterdpd qword ptr [eax+ymm0*4+508]{k1},zmm7
vscatterdpd [r12d+ymm0*2-512]{k1},zmm7
vscatterdpd qword ptr [r12d+ymm0*2-512]{k1},zmm7
vscatterdpd [rax+ymm0*4+1]{k1},zmm7
vscatterdpd qword ptr [rax+ymm0*4+1]{k1},zmm7
vscatterdpd [rax+ymm0*4+1016]{k1},zmm7
vscatterdpd qword ptr [rax+ymm0*4+1016]{k1},zmm7
vscatterdpd [rax+ymm0*4+1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm0*4+1024]{k1},zmm7
vscatterdpd [rax+ymm0*4-1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm0*4-1024]{k1},zmm7
vscatterdpd [rax+ymm0*4-1032]{k1},zmm7
vscatterdpd qword ptr [rax+ymm0*4-1032]{k1},zmm7
vscatterdpd [ymm8]{k1},zmm7
vscatterdpd qword ptr [ymm8]{k1},zmm7
vscatterdpd [ymm8*4+64]{k1},zmm7
vscatterdpd qword ptr [ymm8*4+64]{k1},zmm7
vscatterdpd [rax+ymm8]{k1},zmm7
vscatterdpd qword ptr [rax+ymm8]{k1},zmm7
vscatterdpd [rbp+ymm8*2]{k1},zmm7
vscatterdpd qword ptr [rbp+ymm8*2]{k1},zmm7
vscatterdpd [r12+ymm8*4+64]{k1},zmm7
vscatterdpd qword ptr [r12+ymm8*4+64]{k1},zmm7
vscatterdpd [r13+ymm8*8-128]{k1},zmm7
vscatterdpd qword ptr [r13+ymm8*8-128]{k1},zmm7
vscatterdpd [eax+ymm8*4+508]{k1},zmm7
vscatterdpd qword ptr [eax+ymm8*4+508]{k1},zmm7
vscatterdpd [r12d+ymm8*2-512]{k1},zmm7
vscatterdpd qword ptr [r12d+ymm8*2-512]{k1},zmm7
vscatterdpd [rax+ymm8*4+1]{k1},zmm7
vscatterdpd qword ptr [rax+ymm8*4+1]{k1},zmm7
vscatterdpd [rax+ymm8*4+1016]{k1},zmm7
vscatterdpd qword ptr [rax+ymm8*4+1016]{k1},zmm7
vscatterdpd [rax+ymm8*4+1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm8*4+1024]{k1},zmm7
vscatterdpd [rax+ymm8*4-1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm8*4-1024]{k1},zmm7
vscatterdpd [rax+ymm8*4-1032]{k1},zmm7
vscatterdpd qword ptr [rax+ymm8*4-1032]{k1},zmm7
vscatterdpd [ymm15]{k1},zmm7
vscatterdpd qword ptr [ymm15]{k1},zmm7
vscatterdpd [ymm15*4+64]{k1},zmm7
vscatterdpd qword ptr [ymm15*4+64]{k1},zmm7
vscatterdpd [rax+ymm15]{k1},zmm7
vscatterdpd qword ptr [rax+ymm15]{k1},zmm7
vscatterdpd [rbp+ymm15*2]{k1},zmm7
vscatterdpd qword ptr [rbp+ymm15*2]{k1},zmm7
vscatterdpd [r12+ymm15*4+64]{k1},zmm7
vscatterdpd qword ptr [r12+ymm15*4+64]{k1},zmm7
vscatterdpd [r13+ymm15*8-128]{k1},zmm7
vscatterdpd qword ptr [r13+ymm15*8-128]{k1},zmm7
vscatterdpd [eax+ymm15*4+508]{k1},zmm7
vscatterdpd qword ptr [eax+ymm15*4+508]{k1},zmm7
vscatterdpd [r12d+ymm15*2-512]{k1},zmm7
vscatterdpd qword ptr [r12d+ymm15*2-512]{k1},zmm7
vscatterdpd [rax+ymm15*4+1]{k1},zmm7
vscatterdpd qword ptr [rax+ymm15*4+1]{k1},zmm7
vscatterdpd [rax+ymm15*4+1016]{k1},zmm7
vscatterdpd qword ptr [rax+ymm15*4+1016]{k1},zmm7
vscatterdpd [rax+ymm15*4+1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm15*4+1024]{k1},zmm7
vscatterdpd [rax+ymm15*4-1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm15*4-1024]{k1},zmm7
vscatterdpd [rax+ymm15*4-1032]{k1},zmm7
vscatterdpd qword ptr [rax+ymm15*4-1032]{k1},zmm7
vscatterdpd [ymm16]{k1},zmm7
vscatterdpd qword ptr [ymm16]{k1},zmm7
vscatterdpd [ymm16*4+64]{k1},zmm7
vscatterdpd qword ptr [ymm16*4+64]{k1},zmm7
vscatterdpd [rax+ymm16]{k1},zmm7
vscatterdpd qword ptr [rax+ymm16]{k1},zmm7
vscatterdpd [rbp+ymm16*2]{k1},zmm7
vscatterdpd qword ptr [rbp+ymm16*2]{k1},zmm7
vscatterdpd [r12+ymm16*4+64]{k1},zmm7
vscatterdpd qword ptr [r12+ymm16*4+64]{k1},zmm7
vscatterdpd [r13+ymm16*8-128]{k1},zmm7
vscatterdpd qword ptr [r13+ymm16*8-128]{k1},zmm7
vscatterdpd [eax+ymm16*4+508]{k1},zmm7
vscatterdpd qword ptr [eax+ymm16*4+508]{k1},zmm7
vscatterdpd [r12d+ymm16*2-512]{k1},zmm7
vscatterdpd qword ptr [r12d+ymm16*2-512]{k1},zmm7
vscatterdpd [rax+ymm16*4+1]{k1},zmm7
vscatterdpd qword ptr [rax+ymm16*4+1]{k1},zmm7
vscatterdpd [rax+ymm16*4+1016]{k1},zmm7
vscatterdpd qword ptr [rax+ymm16*4+1016]{k1},zmm7
vscatterdpd [rax+ymm16*4+1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm16*4+1024]{k1},zmm7
vscatterdpd [rax+ymm16*4-1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm16*4-1024]{k1},zmm7
vscatterdpd [rax+ymm16*4-1032]{k1},zmm7
vscatterdpd qword ptr [rax+ymm16*4-1032]{k1},zmm7
vscatterdpd [ymm23]{k1},zmm7
vscatterdpd qword ptr [ymm23]{k1},zmm7
vscatterdpd [ymm23*4+64]{k1},zmm7
vscatterdpd qword ptr [ymm23*4+64]{k1},zmm7
vscatterdpd [rax+ymm23]{k1},zmm7
vscatterdpd qword ptr [rax+ymm23]{k1},zmm7
vscatterdpd [rbp+ymm23*2]{k1},zmm7
vscatterdpd qword ptr [rbp+ymm23*2]{k1},zmm7
vscatterdpd [r12+ymm23*4+64]{k1},zmm7
vscatterdpd qword ptr [r12+ymm23*4+64]{k1},zmm7
vscatterdpd [r13+ymm23*8-128]{k1},zmm7
vscatterdpd qword ptr [r13+ymm23*8-128]{k1},zmm7
vscatterdpd [eax+ymm23*4+508]{k1},zmm7
vscatterdpd qword ptr [eax+ymm23*4+508]{k1},zmm7
vscatterdpd [r12d+ymm23*2-512]{k1},zmm7
vscatterdpd qword ptr [r12d+ymm23*2-512]{k1},zmm7
vscatterdpd [rax+ymm23*4+1]{k1},zmm7
vscatterdpd qword ptr [rax+ymm23*4+1]{k1},zmm7
vscatterdpd [rax+ymm23*4+1016]{k1},zmm7
vscatterdpd qword ptr [rax+ymm23*4+1016]{k1},zmm7
vscatterdpd [rax+ymm23*4+1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm23*4+1024]{k1},zmm7
vscatterdpd [rax+ymm23*4-1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm23*4-1024]{k1},zmm7
vscatterdpd [rax+ymm23*4-1032]{k1},zmm7
vscatterdpd qword ptr [rax+ymm23*4-1032]{k1},zmm7
vscatterdpd [ymm24]{k1},zmm7
vscatterdpd qword ptr [ymm24]{k1},zmm7
vscatterdpd [ymm24*4+64]{k1},zmm7
vscatterdpd qword ptr [ymm24*4+64]{k1},zmm7
vscatterdpd [rax+ymm24]{k1},zmm7
vscatterdpd qword ptr [rax+ymm24]{k1},zmm7
vscatterdpd [rbp+ymm24*2]{k1},zmm7
vscatterdpd qword ptr [rbp+ymm24*2]{k1},zmm7
vscatterdpd [r12+ymm24*4+64]{k1},zmm7
vscatterdpd qword ptr [r12+ymm24*4+64]{k1},zmm7
vscatterdpd [r13+ymm24*8-128]{k1},zmm7
vscatterdpd qword ptr [r13+ymm24*8-128]{k1},zmm7
vscatterdpd [eax+ymm24*4+508]{k1},zmm7
vscatterdpd qword ptr [eax+ymm24*4+508]{k1},zmm7
vscatterdpd [r12d+ymm24*2-512]{k1},zmm7
vscatterdpd qword ptr [r12d+ymm24*2-512]{k1},zmm7
vscatterdpd [rax+ymm24*4+1]{k1},zmm7
vscatterdpd qword ptr [rax+ymm24*4+1]{k1},zmm7
vscatterdpd [rax+ymm24*4+1016]{k1},zmm7
vscatterdpd qword ptr [rax+ymm24*4+1016]{k1},zmm7
vscatterdpd [rax+ymm24*4+1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm24*4+1024]{k1},zmm7
vscatterdpd [rax+ymm24*4-1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm24*4-1024]{k1},zmm7
vscatterdpd [rax+ymm24*4-1032]{k1},zmm7
vscatterdpd qword ptr [rax+ymm24*4-1032]{k1},zmm7
vscatterdpd [ymm31]{k1},zmm7
vscatterdpd qword ptr [ymm31]{k1},zmm7
vscatterdpd [ymm31*4+64]{k1},zmm7
vscatterdpd qword ptr [ymm31*4+64]{k1},zmm7
vscatterdpd [rax+ymm31]{k1},zmm7
vscatterdpd qword ptr [rax+ymm31]{k1},zmm7
vscatterdpd [rbp+ymm31*2]{k1},zmm7
vscatterdpd qword ptr [rbp+ymm31*2]{k1},zmm7
vscatterdpd [r12+ymm31*4+64]{k1},zmm7
vscatterdpd qword ptr [r12+ymm31*4+64]{k1},zmm7
vscatterdpd [r13+ymm31*8-128]{k1},zmm7
vscatterdpd qword ptr [r13+ymm31*8-128]{k1},zmm7
vscatterdpd [eax+ymm31*4+508]{k1},zmm7
vscatterdpd qword ptr [eax+ymm31*4+508]{k1},zmm7
vscatterdpd [r12d+ymm31*2-512]{k1},zmm7
vscatterdpd qword ptr [r12d+ymm31*2-512]{k1},zmm7
vscatterdpd [rax+ymm31*4+1]{k1},zmm7
vscatterdpd qword ptr [rax+ymm31*4+1]{k1},zmm7
vscatterdpd [rax+ymm31*4+1016]{k1},zmm7
vscatterdpd qword ptr [rax+ymm31*4+1016]{k1},zmm7
vscatterdpd [rax+ymm31*4+1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm31*4+1024]{k1},zmm7
vscatterdpd [rax+ymm31*4-1024]{k1},zmm7
vscatterdpd qword ptr [rax+ymm31*4-1024]{k1},zmm7
vscatterdpd [rax+ymm31*4-1032]{k1},zmm7
vscatterdpd qword ptr [rax+ymm31*4-1032]{k1},zmm7
vscatterdpd [ymm0]{k1},zmm8
vscatterdpd qword ptr [ymm0]{k1},zmm8
vscatterdpd [ymm0*4+64]{k1},zmm8
vscatterdpd qword ptr [ymm0*4+64]{k1},zmm8
vscatterdpd [rax+ymm0]{k1},zmm8
vscatterdpd qword ptr [rax+ymm0]{k1},zmm8
vscatterdpd [rbp+ymm0*2]{k1},zmm8
vscatterdpd qword ptr [rbp+ymm0*2]{k1},zmm8
vscatterdpd [r12+ymm0*4+64]{k1},zmm8
vscatterdpd qword ptr [r12+ymm0*4+64]{k1},zmm8
vscatterdpd [r13+ymm0*8-128]{k1},zmm8
vscatterdpd qword ptr [r13+ymm0*8-128]{k1},zmm8
vscatterdpd [eax+ymm0*4+508]{k1},zmm8
vscatterdpd qword ptr [eax+ymm0*4+508]{k1},zmm8
vscatterdpd [r12d+ymm0*2-512]{k1},zmm8
vscatterdpd qword ptr [r12d+ymm0*2-512]{k1},zmm8
vscatterdpd [rax+ymm0*4+1]{k1},zmm8
vscatterdpd qword ptr [rax+ymm0*4+1]{k1},zmm8
vscatterdpd [rax+ymm0*4+1016]{k1},zmm8
vscatterdpd qword ptr [rax+ymm0*4+1016]{k1},zmm8
vscatterdpd [rax+ymm0*4+1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm0*4+1024]{k1},zmm8
vscatterdpd [rax+ymm0*4-1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm0*4-1024]{k1},zmm8
vscatterdpd [rax+ymm0*4-1032]{k1},zmm8
vscatterdpd qword ptr [rax+ymm0*4-1032]{k1},zmm8
vscatterdpd [ymm7]{k1},zmm8
vscatterdpd qword ptr [ymm7]{k1},zmm8
vscatterdpd [ymm7*4+64]{k1},zmm8
vscatterdpd qword ptr [ymm7*4+64]{k1},zmm8
vscatterdpd [rax+ymm7]{k1},zmm8
vscatterdpd qword ptr [rax+ymm7]{k1},zmm8
vscatterdpd [rbp+ymm7*2]{k1},zmm8
vscatterdpd qword ptr [rbp+ymm7*2]{k1},zmm8
vscatterdpd [r12+ymm7*4+64]{k1},zmm8
vscatterdpd qword ptr [r12+ymm7*4+64]{k1},zmm8
vscatterdpd [r13+ymm7*8-128]{k1},zmm8
vscatterdpd qword ptr [r13+ymm7*8-128]{k1},zmm8
vscatterdpd [eax+ymm7*4+508]{k1},zmm8
vscatterdpd qword ptr [eax+ymm7*4+508]{k1},zmm8
vscatterdpd [r12d+ymm7*2-512]{k1},zmm8
vscatterdpd qword ptr [r12d+ymm7*2-512]{k1},zmm8
vscatterdpd [rax+ymm7*4+1]{k1},zmm8
vscatterdpd qword ptr [rax+ymm7*4+1]{k1},zmm8
vscatterdpd [rax+ymm7*4+1016]{k1},zmm8
vscatterdpd qword ptr [rax+ymm7*4+1016]{k1},zmm8
vscatterdpd [rax+ymm7*4+1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm7*4+1024]{k1},zmm8
vscatterdpd [rax+ymm7*4-1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm7*4-1024]{k1},zmm8
vscatterdpd [rax+ymm7*4-1032]{k1},zmm8
vscatterdpd qword ptr [rax+ymm7*4-1032]{k1},zmm8
vscatterdpd [ymm15]{k1},zmm8
vscatterdpd qword ptr [ymm15]{k1},zmm8
vscatterdpd [ymm15*4+64]{k1},zmm8
vscatterdpd qword ptr [ymm15*4+64]{k1},zmm8
vscatterdpd [rax+ymm15]{k1},zmm8
vscatterdpd qword ptr [rax+ymm15]{k1},zmm8
vscatterdpd [rbp+ymm15*2]{k1},zmm8
vscatterdpd qword ptr [rbp+ymm15*2]{k1},zmm8
vscatterdpd [r12+ymm15*4+64]{k1},zmm8
vscatterdpd qword ptr [r12+ymm15*4+64]{k1},zmm8
vscatterdpd [r13+ymm15*8-128]{k1},zmm8
vscatterdpd qword ptr [r13+ymm15*8-128]{k1},zmm8
vscatterdpd [eax+ymm15*4+508]{k1},zmm8
vscatterdpd qword ptr [eax+ymm15*4+508]{k1},zmm8
vscatterdpd [r12d+ymm15*2-512]{k1},zmm8
vscatterdpd qword ptr [r12d+ymm15*2-512]{k1},zmm8
vscatterdpd [rax+ymm15*4+1]{k1},zmm8
vscatterdpd qword ptr [rax+ymm15*4+1]{k1},zmm8
vscatterdpd [rax+ymm15*4+1016]{k1},zmm8
vscatterdpd qword ptr [rax+ymm15*4+1016]{k1},zmm8
vscatterdpd [rax+ymm15*4+1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm15*4+1024]{k1},zmm8
vscatterdpd [rax+ymm15*4-1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm15*4-1024]{k1},zmm8
vscatterdpd [rax+ymm15*4-1032]{k1},zmm8
vscatterdpd qword ptr [rax+ymm15*4-1032]{k1},zmm8
vscatterdpd [ymm16]{k1},zmm8
vscatterdpd qword ptr [ymm16]{k1},zmm8
vscatterdpd [ymm16*4+64]{k1},zmm8
vscatterdpd qword ptr [ymm16*4+64]{k1},zmm8
vscatterdpd [rax+ymm16]{k1},zmm8
vscatterdpd qword ptr [rax+ymm16]{k1},zmm8
vscatterdpd [rbp+ymm16*2]{k1},zmm8
vscatterdpd qword ptr [rbp+ymm16*2]{k1},zmm8
vscatterdpd [r12+ymm16*4+64]{k1},zmm8
vscatterdpd qword ptr [r12+ymm16*4+64]{k1},zmm8
vscatterdpd [r13+ymm16*8-128]{k1},zmm8
vscatterdpd qword ptr [r13+ymm16*8-128]{k1},zmm8
vscatterdpd [eax+ymm16*4+508]{k1},zmm8
vscatterdpd qword ptr [eax+ymm16*4+508]{k1},zmm8
vscatterdpd [r12d+ymm16*2-512]{k1},zmm8
vscatterdpd qword ptr [r12d+ymm16*2-512]{k1},zmm8
vscatterdpd [rax+ymm16*4+1]{k1},zmm8
vscatterdpd qword ptr [rax+ymm16*4+1]{k1},zmm8
vscatterdpd [rax+ymm16*4+1016]{k1},zmm8
vscatterdpd qword ptr [rax+ymm16*4+1016]{k1},zmm8
vscatterdpd [rax+ymm16*4+1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm16*4+1024]{k1},zmm8
vscatterdpd [rax+ymm16*4-1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm16*4-1024]{k1},zmm8
vscatterdpd [rax+ymm16*4-1032]{k1},zmm8
vscatterdpd qword ptr [rax+ymm16*4-1032]{k1},zmm8
vscatterdpd [ymm23]{k1},zmm8
vscatterdpd qword ptr [ymm23]{k1},zmm8
vscatterdpd [ymm23*4+64]{k1},zmm8
vscatterdpd qword ptr [ymm23*4+64]{k1},zmm8
vscatterdpd [rax+ymm23]{k1},zmm8
vscatterdpd qword ptr [rax+ymm23]{k1},zmm8
vscatterdpd [rbp+ymm23*2]{k1},zmm8
vscatterdpd qword ptr [rbp+ymm23*2]{k1},zmm8
vscatterdpd [r12+ymm23*4+64]{k1},zmm8
vscatterdpd qword ptr [r12+ymm23*4+64]{k1},zmm8
vscatterdpd [r13+ymm23*8-128]{k1},zmm8
vscatterdpd qword ptr [r13+ymm23*8-128]{k1},zmm8
vscatterdpd [eax+ymm23*4+508]{k1},zmm8
vscatterdpd qword ptr [eax+ymm23*4+508]{k1},zmm8
vscatterdpd [r12d+ymm23*2-512]{k1},zmm8
vscatterdpd qword ptr [r12d+ymm23*2-512]{k1},zmm8
vscatterdpd [rax+ymm23*4+1]{k1},zmm8
vscatterdpd qword ptr [rax+ymm23*4+1]{k1},zmm8
vscatterdpd [rax+ymm23*4+1016]{k1},zmm8
vscatterdpd qword ptr [rax+ymm23*4+1016]{k1},zmm8
vscatterdpd [rax+ymm23*4+1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm23*4+1024]{k1},zmm8
vscatterdpd [rax+ymm23*4-1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm23*4-1024]{k1},zmm8
vscatterdpd [rax+ymm23*4-1032]{k1},zmm8
vscatterdpd qword ptr [rax+ymm23*4-1032]{k1},zmm8
vscatterdpd [ymm24]{k1},zmm8
vscatterdpd qword ptr [ymm24]{k1},zmm8
vscatterdpd [ymm24*4+64]{k1},zmm8
vscatterdpd qword ptr [ymm24*4+64]{k1},zmm8
vscatterdpd [rax+ymm24]{k1},zmm8
vscatterdpd qword ptr [rax+ymm24]{k1},zmm8
vscatterdpd [rbp+ymm24*2]{k1},zmm8
vscatterdpd qword ptr [rbp+ymm24*2]{k1},zmm8
vscatterdpd [r12+ymm24*4+64]{k1},zmm8
vscatterdpd qword ptr [r12+ymm24*4+64]{k1},zmm8
vscatterdpd [r13+ymm24*8-128]{k1},zmm8
vscatterdpd qword ptr [r13+ymm24*8-128]{k1},zmm8
vscatterdpd [eax+ymm24*4+508]{k1},zmm8
vscatterdpd qword ptr [eax+ymm24*4+508]{k1},zmm8
vscatterdpd [r12d+ymm24*2-512]{k1},zmm8
vscatterdpd qword ptr [r12d+ymm24*2-512]{k1},zmm8
vscatterdpd [rax+ymm24*4+1]{k1},zmm8
vscatterdpd qword ptr [rax+ymm24*4+1]{k1},zmm8
vscatterdpd [rax+ymm24*4+1016]{k1},zmm8
vscatterdpd qword ptr [rax+ymm24*4+1016]{k1},zmm8
vscatterdpd [rax+ymm24*4+1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm24*4+1024]{k1},zmm8
vscatterdpd [rax+ymm24*4-1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm24*4-1024]{k1},zmm8
vscatterdpd [rax+ymm24*4-1032]{k1},zmm8
vscatterdpd qword ptr [rax+ymm24*4-1032]{k1},zmm8
vscatterdpd [ymm31]{k1},zmm8
vscatterdpd qword ptr [ymm31]{k1},zmm8
vscatterdpd [ymm31*4+64]{k1},zmm8
vscatterdpd qword ptr [ymm31*4+64]{k1},zmm8
vscatterdpd [rax+ymm31]{k1},zmm8
vscatterdpd qword ptr [rax+ymm31]{k1},zmm8
vscatterdpd [rbp+ymm31*2]{k1},zmm8
vscatterdpd qword ptr [rbp+ymm31*2]{k1},zmm8
vscatterdpd [r12+ymm31*4+64]{k1},zmm8
vscatterdpd qword ptr [r12+ymm31*4+64]{k1},zmm8
vscatterdpd [r13+ymm31*8-128]{k1},zmm8
vscatterdpd qword ptr [r13+ymm31*8-128]{k1},zmm8
vscatterdpd [eax+ymm31*4+508]{k1},zmm8
vscatterdpd qword ptr [eax+ymm31*4+508]{k1},zmm8
vscatterdpd [r12d+ymm31*2-512]{k1},zmm8
vscatterdpd qword ptr [r12d+ymm31*2-512]{k1},zmm8
vscatterdpd [rax+ymm31*4+1]{k1},zmm8
vscatterdpd qword ptr [rax+ymm31*4+1]{k1},zmm8
vscatterdpd [rax+ymm31*4+1016]{k1},zmm8
vscatterdpd qword ptr [rax+ymm31*4+1016]{k1},zmm8
vscatterdpd [rax+ymm31*4+1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm31*4+1024]{k1},zmm8
vscatterdpd [rax+ymm31*4-1024]{k1},zmm8
vscatterdpd qword ptr [rax+ymm31*4-1024]{k1},zmm8
vscatterdpd [rax+ymm31*4-1032]{k1},zmm8
vscatterdpd qword ptr [rax+ymm31*4-1032]{k1},zmm8
vscatterdpd [ymm0]{k1},zmm15
vscatterdpd qword ptr [ymm0]{k1},zmm15
vscatterdpd [ymm0*4+64]{k1},zmm15
vscatterdpd qword ptr [ymm0*4+64]{k1},zmm15
vscatterdpd [rax+ymm0]{k1},zmm15
vscatterdpd qword ptr [rax+ymm0]{k1},zmm15
vscatterdpd [rbp+ymm0*2]{k1},zmm15
vscatterdpd qword ptr [rbp+ymm0*2]{k1},zmm15
vscatterdpd [r12+ymm0*4+64]{k1},zmm15
vscatterdpd qword ptr [r12+ymm0*4+64]{k1},zmm15
vscatterdpd [r13+ymm0*8-128]{k1},zmm15
vscatterdpd qword ptr [r13+ymm0*8-128]{k1},zmm15
vscatterdpd [eax+ymm0*4+508]{k1},zmm15
vscatterdpd qword ptr [eax+ymm0*4+508]{k1},zmm15
vscatterdpd [r12d+ymm0*2-512]{k1},zmm15
vscatterdpd qword ptr [r12d+ymm0*2-512]{k1},zmm15
vscatterdpd [rax+ymm0*4+1]{k1},zmm15
vscatterdpd qword ptr [rax+ymm0*4+1]{k1},zmm15
vscatterdpd [rax+ymm0*4+1016]{k1},zmm15
vscatterdpd qword ptr [rax+ymm0*4+1016]{k1},zmm15
vscatterdpd [rax+ymm0*4+1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm0*4+1024]{k1},zmm15
vscatterdpd [rax+ymm0*4-1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm0*4-1024]{k1},zmm15
vscatterdpd [rax+ymm0*4-1032]{k1},zmm15
vscatterdpd qword ptr [rax+ymm0*4-1032]{k1},zmm15
vscatterdpd [ymm7]{k1},zmm15
vscatterdpd qword ptr [ymm7]{k1},zmm15
vscatterdpd [ymm7*4+64]{k1},zmm15
vscatterdpd qword ptr [ymm7*4+64]{k1},zmm15
vscatterdpd [rax+ymm7]{k1},zmm15
vscatterdpd qword ptr [rax+ymm7]{k1},zmm15
vscatterdpd [rbp+ymm7*2]{k1},zmm15
vscatterdpd qword ptr [rbp+ymm7*2]{k1},zmm15
vscatterdpd [r12+ymm7*4+64]{k1},zmm15
vscatterdpd qword ptr [r12+ymm7*4+64]{k1},zmm15
vscatterdpd [r13+ymm7*8-128]{k1},zmm15
vscatterdpd qword ptr [r13+ymm7*8-128]{k1},zmm15
vscatterdpd [eax+ymm7*4+508]{k1},zmm15
vscatterdpd qword ptr [eax+ymm7*4+508]{k1},zmm15
vscatterdpd [r12d+ymm7*2-512]{k1},zmm15
vscatterdpd qword ptr [r12d+ymm7*2-512]{k1},zmm15
vscatterdpd [rax+ymm7*4+1]{k1},zmm15
vscatterdpd qword ptr [rax+ymm7*4+1]{k1},zmm15
vscatterdpd [rax+ymm7*4+1016]{k1},zmm15
vscatterdpd qword ptr [rax+ymm7*4+1016]{k1},zmm15
vscatterdpd [rax+ymm7*4+1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm7*4+1024]{k1},zmm15
vscatterdpd [rax+ymm7*4-1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm7*4-1024]{k1},zmm15
vscatterdpd [rax+ymm7*4-1032]{k1},zmm15
vscatterdpd qword ptr [rax+ymm7*4-1032]{k1},zmm15
vscatterdpd [ymm8]{k1},zmm15
vscatterdpd qword ptr [ymm8]{k1},zmm15
vscatterdpd [ymm8*4+64]{k1},zmm15
vscatterdpd qword ptr [ymm8*4+64]{k1},zmm15
vscatterdpd [rax+ymm8]{k1},zmm15
vscatterdpd qword ptr [rax+ymm8]{k1},zmm15
vscatterdpd [rbp+ymm8*2]{k1},zmm15
vscatterdpd qword ptr [rbp+ymm8*2]{k1},zmm15
vscatterdpd [r12+ymm8*4+64]{k1},zmm15
vscatterdpd qword ptr [r12+ymm8*4+64]{k1},zmm15
vscatterdpd [r13+ymm8*8-128]{k1},zmm15
vscatterdpd qword ptr [r13+ymm8*8-128]{k1},zmm15
vscatterdpd [eax+ymm8*4+508]{k1},zmm15
vscatterdpd qword ptr [eax+ymm8*4+508]{k1},zmm15
vscatterdpd [r12d+ymm8*2-512]{k1},zmm15
vscatterdpd qword ptr [r12d+ymm8*2-512]{k1},zmm15
vscatterdpd [rax+ymm8*4+1]{k1},zmm15
vscatterdpd qword ptr [rax+ymm8*4+1]{k1},zmm15
vscatterdpd [rax+ymm8*4+1016]{k1},zmm15
vscatterdpd qword ptr [rax+ymm8*4+1016]{k1},zmm15
vscatterdpd [rax+ymm8*4+1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm8*4+1024]{k1},zmm15
vscatterdpd [rax+ymm8*4-1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm8*4-1024]{k1},zmm15
vscatterdpd [rax+ymm8*4-1032]{k1},zmm15
vscatterdpd qword ptr [rax+ymm8*4-1032]{k1},zmm15
vscatterdpd [ymm16]{k1},zmm15
vscatterdpd qword ptr [ymm16]{k1},zmm15
vscatterdpd [ymm16*4+64]{k1},zmm15
vscatterdpd qword ptr [ymm16*4+64]{k1},zmm15
vscatterdpd [rax+ymm16]{k1},zmm15
vscatterdpd qword ptr [rax+ymm16]{k1},zmm15
vscatterdpd [rbp+ymm16*2]{k1},zmm15
vscatterdpd qword ptr [rbp+ymm16*2]{k1},zmm15
vscatterdpd [r12+ymm16*4+64]{k1},zmm15
vscatterdpd qword ptr [r12+ymm16*4+64]{k1},zmm15
vscatterdpd [r13+ymm16*8-128]{k1},zmm15
vscatterdpd qword ptr [r13+ymm16*8-128]{k1},zmm15
vscatterdpd [eax+ymm16*4+508]{k1},zmm15
vscatterdpd qword ptr [eax+ymm16*4+508]{k1},zmm15
vscatterdpd [r12d+ymm16*2-512]{k1},zmm15
vscatterdpd qword ptr [r12d+ymm16*2-512]{k1},zmm15
vscatterdpd [rax+ymm16*4+1]{k1},zmm15
vscatterdpd qword ptr [rax+ymm16*4+1]{k1},zmm15
vscatterdpd [rax+ymm16*4+1016]{k1},zmm15
vscatterdpd qword ptr [rax+ymm16*4+1016]{k1},zmm15
vscatterdpd [rax+ymm16*4+1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm16*4+1024]{k1},zmm15
vscatterdpd [rax+ymm16*4-1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm16*4-1024]{k1},zmm15
vscatterdpd [rax+ymm16*4-1032]{k1},zmm15
vscatterdpd qword ptr [rax+ymm16*4-1032]{k1},zmm15
vscatterdpd [ymm23]{k1},zmm15
vscatterdpd qword ptr [ymm23]{k1},zmm15
vscatterdpd [ymm23*4+64]{k1},zmm15
vscatterdpd qword ptr [ymm23*4+64]{k1},zmm15
vscatterdpd [rax+ymm23]{k1},zmm15
vscatterdpd qword ptr [rax+ymm23]{k1},zmm15
vscatterdpd [rbp+ymm23*2]{k1},zmm15
vscatterdpd qword ptr [rbp+ymm23*2]{k1},zmm15
vscatterdpd [r12+ymm23*4+64]{k1},zmm15
vscatterdpd qword ptr [r12+ymm23*4+64]{k1},zmm15
vscatterdpd [r13+ymm23*8-128]{k1},zmm15
vscatterdpd qword ptr [r13+ymm23*8-128]{k1},zmm15
vscatterdpd [eax+ymm23*4+508]{k1},zmm15
vscatterdpd qword ptr [eax+ymm23*4+508]{k1},zmm15
vscatterdpd [r12d+ymm23*2-512]{k1},zmm15
vscatterdpd qword ptr [r12d+ymm23*2-512]{k1},zmm15
vscatterdpd [rax+ymm23*4+1]{k1},zmm15
vscatterdpd qword ptr [rax+ymm23*4+1]{k1},zmm15
vscatterdpd [rax+ymm23*4+1016]{k1},zmm15
vscatterdpd qword ptr [rax+ymm23*4+1016]{k1},zmm15
vscatterdpd [rax+ymm23*4+1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm23*4+1024]{k1},zmm15
vscatterdpd [rax+ymm23*4-1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm23*4-1024]{k1},zmm15
vscatterdpd [rax+ymm23*4-1032]{k1},zmm15
vscatterdpd qword ptr [rax+ymm23*4-1032]{k1},zmm15
vscatterdpd [ymm24]{k1},zmm15
vscatterdpd qword ptr [ymm24]{k1},zmm15
vscatterdpd [ymm24*4+64]{k1},zmm15
vscatterdpd qword ptr [ymm24*4+64]{k1},zmm15
vscatterdpd [rax+ymm24]{k1},zmm15
vscatterdpd qword ptr [rax+ymm24]{k1},zmm15
vscatterdpd [rbp+ymm24*2]{k1},zmm15
vscatterdpd qword ptr [rbp+ymm24*2]{k1},zmm15
vscatterdpd [r12+ymm24*4+64]{k1},zmm15
vscatterdpd qword ptr [r12+ymm24*4+64]{k1},zmm15
vscatterdpd [r13+ymm24*8-128]{k1},zmm15
vscatterdpd qword ptr [r13+ymm24*8-128]{k1},zmm15
vscatterdpd [eax+ymm24*4+508]{k1},zmm15
vscatterdpd qword ptr [eax+ymm24*4+508]{k1},zmm15
vscatterdpd [r12d+ymm24*2-512]{k1},zmm15
vscatterdpd qword ptr [r12d+ymm24*2-512]{k1},zmm15
vscatterdpd [rax+ymm24*4+1]{k1},zmm15
vscatterdpd qword ptr [rax+ymm24*4+1]{k1},zmm15
vscatterdpd [rax+ymm24*4+1016]{k1},zmm15
vscatterdpd qword ptr [rax+ymm24*4+1016]{k1},zmm15
vscatterdpd [rax+ymm24*4+1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm24*4+1024]{k1},zmm15
vscatterdpd [rax+ymm24*4-1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm24*4-1024]{k1},zmm15
vscatterdpd [rax+ymm24*4-1032]{k1},zmm15
vscatterdpd qword ptr [rax+ymm24*4-1032]{k1},zmm15
vscatterdpd [ymm31]{k1},zmm15
vscatterdpd qword ptr [ymm31]{k1},zmm15
vscatterdpd [ymm31*4+64]{k1},zmm15
vscatterdpd qword ptr [ymm31*4+64]{k1},zmm15
vscatterdpd [rax+ymm31]{k1},zmm15
vscatterdpd qword ptr [rax+ymm31]{k1},zmm15
vscatterdpd [rbp+ymm31*2]{k1},zmm15
vscatterdpd qword ptr [rbp+ymm31*2]{k1},zmm15
vscatterdpd [r12+ymm31*4+64]{k1},zmm15
vscatterdpd qword ptr [r12+ymm31*4+64]{k1},zmm15
vscatterdpd [r13+ymm31*8-128]{k1},zmm15
vscatterdpd qword ptr [r13+ymm31*8-128]{k1},zmm15
vscatterdpd [eax+ymm31*4+508]{k1},zmm15
vscatterdpd qword ptr [eax+ymm31*4+508]{k1},zmm15
vscatterdpd [r12d+ymm31*2-512]{k1},zmm15
vscatterdpd qword ptr [r12d+ymm31*2-512]{k1},zmm15
vscatterdpd [rax+ymm31*4+1]{k1},zmm15
vscatterdpd qword ptr [rax+ymm31*4+1]{k1},zmm15
vscatterdpd [rax+ymm31*4+1016]{k1},zmm15
vscatterdpd qword ptr [rax+ymm31*4+1016]{k1},zmm15
vscatterdpd [rax+ymm31*4+1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm31*4+1024]{k1},zmm15
vscatterdpd [rax+ymm31*4-1024]{k1},zmm15
vscatterdpd qword ptr [rax+ymm31*4-1024]{k1},zmm15
vscatterdpd [rax+ymm31*4-1032]{k1},zmm15
vscatterdpd qword ptr [rax+ymm31*4-1032]{k1},zmm15
vscatterdpd [ymm0]{k1},zmm16
vscatterdpd qword ptr [ymm0]{k1},zmm16
vscatterdpd [ymm0*4+64]{k1},zmm16
vscatterdpd qword ptr [ymm0*4+64]{k1},zmm16
vscatterdpd [rax+ymm0]{k1},zmm16
vscatterdpd qword ptr [rax+ymm0]{k1},zmm16
vscatterdpd [rbp+ymm0*2]{k1},zmm16
vscatterdpd qword ptr [rbp+ymm0*2]{k1},zmm16
vscatterdpd [r12+ymm0*4+64]{k1},zmm16
vscatterdpd qword ptr [r12+ymm0*4+64]{k1},zmm16
vscatterdpd [r13+ymm0*8-128]{k1},zmm16
vscatterdpd qword ptr [r13+ymm0*8-128]{k1},zmm16
vscatterdpd [eax+ymm0*4+508]{k1},zmm16
vscatterdpd qword ptr [eax+ymm0*4+508]{k1},zmm16
vscatterdpd [r12d+ymm0*2-512]{k1},zmm16
vscatterdpd qword ptr [r12d+ymm0*2-512]{k1},zmm16
vscatterdpd [rax+ymm0*4+1]{k1},zmm16
vscatterdpd qword ptr [rax+ymm0*4+1]{k1},zmm16
vscatterdpd [rax+ymm0*4+1016]{k1},zmm16
vscatterdpd qword ptr [rax+ymm0*4+1016]{k1},zmm16
vscatterdpd [rax+ymm0*4+1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm0*4+1024]{k1},zmm16
vscatterdpd [rax+ymm0*4-1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm0*4-1024]{k1},zmm16
vscatterdpd [rax+ymm0*4-1032]{k1},zmm16
vscatterdpd qword ptr [rax+ymm0*4-1032]{k1},zmm16
vscatterdpd [ymm7]{k1},zmm16
vscatterdpd qword ptr [ymm7]{k1},zmm16
vscatterdpd [ymm7*4+64]{k1},zmm16
vscatterdpd qword ptr [ymm7*4+64]{k1},zmm16
vscatterdpd [rax+ymm7]{k1},zmm16
vscatterdpd qword ptr [rax+ymm7]{k1},zmm16
vscatterdpd [rbp+ymm7*2]{k1},zmm16
vscatterdpd qword ptr [rbp+ymm7*2]{k1},zmm16
vscatterdpd [r12+ymm7*4+64]{k1},zmm16
vscatterdpd qword ptr [r12+ymm7*4+64]{k1},zmm16
vscatterdpd [r13+ymm7*8-128]{k1},zmm16
vscatterdpd qword ptr [r13+ymm7*8-128]{k1},zmm16
vscatterdpd [eax+ymm7*4+508]{k1},zmm16
vscatterdpd qword ptr [eax+ymm7*4+508]{k1},zmm16
vscatterdpd [r12d+ymm7*2-512]{k1},zmm16
vscatterdpd qword ptr [r12d+ymm7*2-512]{k1},zmm16
vscatterdpd [rax+ymm7*4+1]{k1},zmm16
vscatterdpd qword ptr [rax+ymm7*4+1]{k1},zmm16
vscatterdpd [rax+ymm7*4+1016]{k1},zmm16
vscatterdpd qword ptr [rax+ymm7*4+1016]{k1},zmm16
vscatterdpd [rax+ymm7*4+1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm7*4+1024]{k1},zmm16
vscatterdpd [rax+ymm7*4-1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm7*4-1024]{k1},zmm16
vscatterdpd [rax+ymm7*4-1032]{k1},zmm16
vscatterdpd qword ptr [rax+ymm7*4-1032]{k1},zmm16
vscatterdpd [ymm8]{k1},zmm16
vscatterdpd qword ptr [ymm8]{k1},zmm16
vscatterdpd [ymm8*4+64]{k1},zmm16
vscatterdpd qword ptr [ymm8*4+64]{k1},zmm16
vscatterdpd [rax+ymm8]{k1},zmm16
vscatterdpd qword ptr [rax+ymm8]{k1},zmm16
vscatterdpd [rbp+ymm8*2]{k1},zmm16
vscatterdpd qword ptr [rbp+ymm8*2]{k1},zmm16
vscatterdpd [r12+ymm8*4+64]{k1},zmm16
vscatterdpd qword ptr [r12+ymm8*4+64]{k1},zmm16
vscatterdpd [r13+ymm8*8-128]{k1},zmm16
vscatterdpd qword ptr [r13+ymm8*8-128]{k1},zmm16
vscatterdpd [eax+ymm8*4+508]{k1},zmm16
vscatterdpd qword ptr [eax+ymm8*4+508]{k1},zmm16
vscatterdpd [r12d+ymm8*2-512]{k1},zmm16
vscatterdpd qword ptr [r12d+ymm8*2-512]{k1},zmm16
vscatterdpd [rax+ymm8*4+1]{k1},zmm16
vscatterdpd qword ptr [rax+ymm8*4+1]{k1},zmm16
vscatterdpd [rax+ymm8*4+1016]{k1},zmm16
vscatterdpd qword ptr [rax+ymm8*4+1016]{k1},zmm16
vscatterdpd [rax+ymm8*4+1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm8*4+1024]{k1},zmm16
vscatterdpd [rax+ymm8*4-1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm8*4-1024]{k1},zmm16
vscatterdpd [rax+ymm8*4-1032]{k1},zmm16
vscatterdpd qword ptr [rax+ymm8*4-1032]{k1},zmm16
vscatterdpd [ymm15]{k1},zmm16
vscatterdpd qword ptr [ymm15]{k1},zmm16
vscatterdpd [ymm15*4+64]{k1},zmm16
vscatterdpd qword ptr [ymm15*4+64]{k1},zmm16
vscatterdpd [rax+ymm15]{k1},zmm16
vscatterdpd qword ptr [rax+ymm15]{k1},zmm16
vscatterdpd [rbp+ymm15*2]{k1},zmm16
vscatterdpd qword ptr [rbp+ymm15*2]{k1},zmm16
vscatterdpd [r12+ymm15*4+64]{k1},zmm16
vscatterdpd qword ptr [r12+ymm15*4+64]{k1},zmm16
vscatterdpd [r13+ymm15*8-128]{k1},zmm16
vscatterdpd qword ptr [r13+ymm15*8-128]{k1},zmm16
vscatterdpd [eax+ymm15*4+508]{k1},zmm16
vscatterdpd qword ptr [eax+ymm15*4+508]{k1},zmm16
vscatterdpd [r12d+ymm15*2-512]{k1},zmm16
vscatterdpd qword ptr [r12d+ymm15*2-512]{k1},zmm16
vscatterdpd [rax+ymm15*4+1]{k1},zmm16
vscatterdpd qword ptr [rax+ymm15*4+1]{k1},zmm16
vscatterdpd [rax+ymm15*4+1016]{k1},zmm16
vscatterdpd qword ptr [rax+ymm15*4+1016]{k1},zmm16
vscatterdpd [rax+ymm15*4+1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm15*4+1024]{k1},zmm16
vscatterdpd [rax+ymm15*4-1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm15*4-1024]{k1},zmm16
vscatterdpd [rax+ymm15*4-1032]{k1},zmm16
vscatterdpd qword ptr [rax+ymm15*4-1032]{k1},zmm16
vscatterdpd [ymm23]{k1},zmm16
vscatterdpd qword ptr [ymm23]{k1},zmm16
vscatterdpd [ymm23*4+64]{k1},zmm16
vscatterdpd qword ptr [ymm23*4+64]{k1},zmm16
vscatterdpd [rax+ymm23]{k1},zmm16
vscatterdpd qword ptr [rax+ymm23]{k1},zmm16
vscatterdpd [rbp+ymm23*2]{k1},zmm16
vscatterdpd qword ptr [rbp+ymm23*2]{k1},zmm16
vscatterdpd [r12+ymm23*4+64]{k1},zmm16
vscatterdpd qword ptr [r12+ymm23*4+64]{k1},zmm16
vscatterdpd [r13+ymm23*8-128]{k1},zmm16
vscatterdpd qword ptr [r13+ymm23*8-128]{k1},zmm16
vscatterdpd [eax+ymm23*4+508]{k1},zmm16
vscatterdpd qword ptr [eax+ymm23*4+508]{k1},zmm16
vscatterdpd [r12d+ymm23*2-512]{k1},zmm16
vscatterdpd qword ptr [r12d+ymm23*2-512]{k1},zmm16
vscatterdpd [rax+ymm23*4+1]{k1},zmm16
vscatterdpd qword ptr [rax+ymm23*4+1]{k1},zmm16
vscatterdpd [rax+ymm23*4+1016]{k1},zmm16
vscatterdpd qword ptr [rax+ymm23*4+1016]{k1},zmm16
vscatterdpd [rax+ymm23*4+1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm23*4+1024]{k1},zmm16
vscatterdpd [rax+ymm23*4-1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm23*4-1024]{k1},zmm16
vscatterdpd [rax+ymm23*4-1032]{k1},zmm16
vscatterdpd qword ptr [rax+ymm23*4-1032]{k1},zmm16
vscatterdpd [ymm24]{k1},zmm16
vscatterdpd qword ptr [ymm24]{k1},zmm16
vscatterdpd [ymm24*4+64]{k1},zmm16
vscatterdpd qword ptr [ymm24*4+64]{k1},zmm16
vscatterdpd [rax+ymm24]{k1},zmm16
vscatterdpd qword ptr [rax+ymm24]{k1},zmm16
vscatterdpd [rbp+ymm24*2]{k1},zmm16
vscatterdpd qword ptr [rbp+ymm24*2]{k1},zmm16
vscatterdpd [r12+ymm24*4+64]{k1},zmm16
vscatterdpd qword ptr [r12+ymm24*4+64]{k1},zmm16
vscatterdpd [r13+ymm24*8-128]{k1},zmm16
vscatterdpd qword ptr [r13+ymm24*8-128]{k1},zmm16
vscatterdpd [eax+ymm24*4+508]{k1},zmm16
vscatterdpd qword ptr [eax+ymm24*4+508]{k1},zmm16
vscatterdpd [r12d+ymm24*2-512]{k1},zmm16
vscatterdpd qword ptr [r12d+ymm24*2-512]{k1},zmm16
vscatterdpd [rax+ymm24*4+1]{k1},zmm16
vscatterdpd qword ptr [rax+ymm24*4+1]{k1},zmm16
vscatterdpd [rax+ymm24*4+1016]{k1},zmm16
vscatterdpd qword ptr [rax+ymm24*4+1016]{k1},zmm16
vscatterdpd [rax+ymm24*4+1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm24*4+1024]{k1},zmm16
vscatterdpd [rax+ymm24*4-1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm24*4-1024]{k1},zmm16
vscatterdpd [rax+ymm24*4-1032]{k1},zmm16
vscatterdpd qword ptr [rax+ymm24*4-1032]{k1},zmm16
vscatterdpd [ymm31]{k1},zmm16
vscatterdpd qword ptr [ymm31]{k1},zmm16
vscatterdpd [ymm31*4+64]{k1},zmm16
vscatterdpd qword ptr [ymm31*4+64]{k1},zmm16
vscatterdpd [rax+ymm31]{k1},zmm16
vscatterdpd qword ptr [rax+ymm31]{k1},zmm16
vscatterdpd [rbp+ymm31*2]{k1},zmm16
vscatterdpd qword ptr [rbp+ymm31*2]{k1},zmm16
vscatterdpd [r12+ymm31*4+64]{k1},zmm16
vscatterdpd qword ptr [r12+ymm31*4+64]{k1},zmm16
vscatterdpd [r13+ymm31*8-128]{k1},zmm16
vscatterdpd qword ptr [r13+ymm31*8-128]{k1},zmm16
vscatterdpd [eax+ymm31*4+508]{k1},zmm16
vscatterdpd qword ptr [eax+ymm31*4+508]{k1},zmm16
vscatterdpd [r12d+ymm31*2-512]{k1},zmm16
vscatterdpd qword ptr [r12d+ymm31*2-512]{k1},zmm16
vscatterdpd [rax+ymm31*4+1]{k1},zmm16
vscatterdpd qword ptr [rax+ymm31*4+1]{k1},zmm16
vscatterdpd [rax+ymm31*4+1016]{k1},zmm16
vscatterdpd qword ptr [rax+ymm31*4+1016]{k1},zmm16
vscatterdpd [rax+ymm31*4+1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm31*4+1024]{k1},zmm16
vscatterdpd [rax+ymm31*4-1024]{k1},zmm16
vscatterdpd qword ptr [rax+ymm31*4-1024]{k1},zmm16
vscatterdpd [rax+ymm31*4-1032]{k1},zmm16
vscatterdpd qword ptr [rax+ymm31*4-1032]{k1},zmm16
vscatterdpd [ymm0]{k1},zmm23
vscatterdpd qword ptr [ymm0]{k1},zmm23
vscatterdpd [ymm0*4+64]{k1},zmm23
vscatterdpd qword ptr [ymm0*4+64]{k1},zmm23
vscatterdpd [rax+ymm0]{k1},zmm23
vscatterdpd qword ptr [rax+ymm0]{k1},zmm23
vscatterdpd [rbp+ymm0*2]{k1},zmm23
vscatterdpd qword ptr [rbp+ymm0*2]{k1},zmm23
vscatterdpd [r12+ymm0*4+64]{k1},zmm23
vscatterdpd qword ptr [r12+ymm0*4+64]{k1},zmm23
vscatterdpd [r13+ymm0*8-128]{k1},zmm23
vscatterdpd qword ptr [r13+ymm0*8-128]{k1},zmm23
vscatterdpd [eax+ymm0*4+508]{k1},zmm23
vscatterdpd qword ptr [eax+ymm0*4+508]{k1},zmm23
vscatterdpd [r12d+ymm0*2-512]{k1},zmm23
vscatterdpd qword ptr [r12d+ymm0*2-512]{k1},zmm23
vscatterdpd [rax+ymm0*4+1]{k1},zmm23
vscatterdpd qword ptr [rax+ymm0*4+1]{k1},zmm23
vscatterdpd [rax+ymm0*4+1016]{k1},zmm23
vscatterdpd qword ptr [rax+ymm0*4+1016]{k1},zmm23
vscatterdpd [rax+ymm0*4+1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm0*4+1024]{k1},zmm23
vscatterdpd [rax+ymm0*4-1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm0*4-1024]{k1},zmm23
vscatterdpd [rax+ymm0*4-1032]{k1},zmm23
vscatterdpd qword ptr [rax+ymm0*4-1032]{k1},zmm23
vscatterdpd [ymm7]{k1},zmm23
vscatterdpd qword ptr [ymm7]{k1},zmm23
vscatterdpd [ymm7*4+64]{k1},zmm23
vscatterdpd qword ptr [ymm7*4+64]{k1},zmm23
vscatterdpd [rax+ymm7]{k1},zmm23
vscatterdpd qword ptr [rax+ymm7]{k1},zmm23
vscatterdpd [rbp+ymm7*2]{k1},zmm23
vscatterdpd qword ptr [rbp+ymm7*2]{k1},zmm23
vscatterdpd [r12+ymm7*4+64]{k1},zmm23
vscatterdpd qword ptr [r12+ymm7*4+64]{k1},zmm23
vscatterdpd [r13+ymm7*8-128]{k1},zmm23
vscatterdpd qword ptr [r13+ymm7*8-128]{k1},zmm23
vscatterdpd [eax+ymm7*4+508]{k1},zmm23
vscatterdpd qword ptr [eax+ymm7*4+508]{k1},zmm23
vscatterdpd [r12d+ymm7*2-512]{k1},zmm23
vscatterdpd qword ptr [r12d+ymm7*2-512]{k1},zmm23
vscatterdpd [rax+ymm7*4+1]{k1},zmm23
vscatterdpd qword ptr [rax+ymm7*4+1]{k1},zmm23
vscatterdpd [rax+ymm7*4+1016]{k1},zmm23
vscatterdpd qword ptr [rax+ymm7*4+1016]{k1},zmm23
vscatterdpd [rax+ymm7*4+1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm7*4+1024]{k1},zmm23
vscatterdpd [rax+ymm7*4-1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm7*4-1024]{k1},zmm23
vscatterdpd [rax+ymm7*4-1032]{k1},zmm23
vscatterdpd qword ptr [rax+ymm7*4-1032]{k1},zmm23
vscatterdpd [ymm8]{k1},zmm23
vscatterdpd qword ptr [ymm8]{k1},zmm23
vscatterdpd [ymm8*4+64]{k1},zmm23
vscatterdpd qword ptr [ymm8*4+64]{k1},zmm23
vscatterdpd [rax+ymm8]{k1},zmm23
vscatterdpd qword ptr [rax+ymm8]{k1},zmm23
vscatterdpd [rbp+ymm8*2]{k1},zmm23
vscatterdpd qword ptr [rbp+ymm8*2]{k1},zmm23
vscatterdpd [r12+ymm8*4+64]{k1},zmm23
vscatterdpd qword ptr [r12+ymm8*4+64]{k1},zmm23
vscatterdpd [r13+ymm8*8-128]{k1},zmm23
vscatterdpd qword ptr [r13+ymm8*8-128]{k1},zmm23
vscatterdpd [eax+ymm8*4+508]{k1},zmm23
vscatterdpd qword ptr [eax+ymm8*4+508]{k1},zmm23
vscatterdpd [r12d+ymm8*2-512]{k1},zmm23
vscatterdpd qword ptr [r12d+ymm8*2-512]{k1},zmm23
vscatterdpd [rax+ymm8*4+1]{k1},zmm23
vscatterdpd qword ptr [rax+ymm8*4+1]{k1},zmm23
vscatterdpd [rax+ymm8*4+1016]{k1},zmm23
vscatterdpd qword ptr [rax+ymm8*4+1016]{k1},zmm23
vscatterdpd [rax+ymm8*4+1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm8*4+1024]{k1},zmm23
vscatterdpd [rax+ymm8*4-1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm8*4-1024]{k1},zmm23
vscatterdpd [rax+ymm8*4-1032]{k1},zmm23
vscatterdpd qword ptr [rax+ymm8*4-1032]{k1},zmm23
vscatterdpd [ymm15]{k1},zmm23
vscatterdpd qword ptr [ymm15]{k1},zmm23
vscatterdpd [ymm15*4+64]{k1},zmm23
vscatterdpd qword ptr [ymm15*4+64]{k1},zmm23
vscatterdpd [rax+ymm15]{k1},zmm23
vscatterdpd qword ptr [rax+ymm15]{k1},zmm23
vscatterdpd [rbp+ymm15*2]{k1},zmm23
vscatterdpd qword ptr [rbp+ymm15*2]{k1},zmm23
vscatterdpd [r12+ymm15*4+64]{k1},zmm23
vscatterdpd qword ptr [r12+ymm15*4+64]{k1},zmm23
vscatterdpd [r13+ymm15*8-128]{k1},zmm23
vscatterdpd qword ptr [r13+ymm15*8-128]{k1},zmm23
vscatterdpd [eax+ymm15*4+508]{k1},zmm23
vscatterdpd qword ptr [eax+ymm15*4+508]{k1},zmm23
vscatterdpd [r12d+ymm15*2-512]{k1},zmm23
vscatterdpd qword ptr [r12d+ymm15*2-512]{k1},zmm23
vscatterdpd [rax+ymm15*4+1]{k1},zmm23
vscatterdpd qword ptr [rax+ymm15*4+1]{k1},zmm23
vscatterdpd [rax+ymm15*4+1016]{k1},zmm23
vscatterdpd qword ptr [rax+ymm15*4+1016]{k1},zmm23
vscatterdpd [rax+ymm15*4+1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm15*4+1024]{k1},zmm23
vscatterdpd [rax+ymm15*4-1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm15*4-1024]{k1},zmm23
vscatterdpd [rax+ymm15*4-1032]{k1},zmm23
vscatterdpd qword ptr [rax+ymm15*4-1032]{k1},zmm23
vscatterdpd [ymm16]{k1},zmm23
vscatterdpd qword ptr [ymm16]{k1},zmm23
vscatterdpd [ymm16*4+64]{k1},zmm23
vscatterdpd qword ptr [ymm16*4+64]{k1},zmm23
vscatterdpd [rax+ymm16]{k1},zmm23
vscatterdpd qword ptr [rax+ymm16]{k1},zmm23
vscatterdpd [rbp+ymm16*2]{k1},zmm23
vscatterdpd qword ptr [rbp+ymm16*2]{k1},zmm23
vscatterdpd [r12+ymm16*4+64]{k1},zmm23
vscatterdpd qword ptr [r12+ymm16*4+64]{k1},zmm23
vscatterdpd [r13+ymm16*8-128]{k1},zmm23
vscatterdpd qword ptr [r13+ymm16*8-128]{k1},zmm23
vscatterdpd [eax+ymm16*4+508]{k1},zmm23
vscatterdpd qword ptr [eax+ymm16*4+508]{k1},zmm23
vscatterdpd [r12d+ymm16*2-512]{k1},zmm23
vscatterdpd qword ptr [r12d+ymm16*2-512]{k1},zmm23
vscatterdpd [rax+ymm16*4+1]{k1},zmm23
vscatterdpd qword ptr [rax+ymm16*4+1]{k1},zmm23
vscatterdpd [rax+ymm16*4+1016]{k1},zmm23
vscatterdpd qword ptr [rax+ymm16*4+1016]{k1},zmm23
vscatterdpd [rax+ymm16*4+1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm16*4+1024]{k1},zmm23
vscatterdpd [rax+ymm16*4-1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm16*4-1024]{k1},zmm23
vscatterdpd [rax+ymm16*4-1032]{k1},zmm23
vscatterdpd qword ptr [rax+ymm16*4-1032]{k1},zmm23
vscatterdpd [ymm24]{k1},zmm23
vscatterdpd qword ptr [ymm24]{k1},zmm23
vscatterdpd [ymm24*4+64]{k1},zmm23
vscatterdpd qword ptr [ymm24*4+64]{k1},zmm23
vscatterdpd [rax+ymm24]{k1},zmm23
vscatterdpd qword ptr [rax+ymm24]{k1},zmm23
vscatterdpd [rbp+ymm24*2]{k1},zmm23
vscatterdpd qword ptr [rbp+ymm24*2]{k1},zmm23
vscatterdpd [r12+ymm24*4+64]{k1},zmm23
vscatterdpd qword ptr [r12+ymm24*4+64]{k1},zmm23
vscatterdpd [r13+ymm24*8-128]{k1},zmm23
vscatterdpd qword ptr [r13+ymm24*8-128]{k1},zmm23
vscatterdpd [eax+ymm24*4+508]{k1},zmm23
vscatterdpd qword ptr [eax+ymm24*4+508]{k1},zmm23
vscatterdpd [r12d+ymm24*2-512]{k1},zmm23
vscatterdpd qword ptr [r12d+ymm24*2-512]{k1},zmm23
vscatterdpd [rax+ymm24*4+1]{k1},zmm23
vscatterdpd qword ptr [rax+ymm24*4+1]{k1},zmm23
vscatterdpd [rax+ymm24*4+1016]{k1},zmm23
vscatterdpd qword ptr [rax+ymm24*4+1016]{k1},zmm23
vscatterdpd [rax+ymm24*4+1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm24*4+1024]{k1},zmm23
vscatterdpd [rax+ymm24*4-1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm24*4-1024]{k1},zmm23
vscatterdpd [rax+ymm24*4-1032]{k1},zmm23
vscatterdpd qword ptr [rax+ymm24*4-1032]{k1},zmm23
vscatterdpd [ymm31]{k1},zmm23
vscatterdpd qword ptr [ymm31]{k1},zmm23
vscatterdpd [ymm31*4+64]{k1},zmm23
vscatterdpd qword ptr [ymm31*4+64]{k1},zmm23
vscatterdpd [rax+ymm31]{k1},zmm23
vscatterdpd qword ptr [rax+ymm31]{k1},zmm23
vscatterdpd [rbp+ymm31*2]{k1},zmm23
vscatterdpd qword ptr [rbp+ymm31*2]{k1},zmm23
vscatterdpd [r12+ymm31*4+64]{k1},zmm23
vscatterdpd qword ptr [r12+ymm31*4+64]{k1},zmm23
vscatterdpd [r13+ymm31*8-128]{k1},zmm23
vscatterdpd qword ptr [r13+ymm31*8-128]{k1},zmm23
vscatterdpd [eax+ymm31*4+508]{k1},zmm23
vscatterdpd qword ptr [eax+ymm31*4+508]{k1},zmm23
vscatterdpd [r12d+ymm31*2-512]{k1},zmm23
vscatterdpd qword ptr [r12d+ymm31*2-512]{k1},zmm23
vscatterdpd [rax+ymm31*4+1]{k1},zmm23
vscatterdpd qword ptr [rax+ymm31*4+1]{k1},zmm23
vscatterdpd [rax+ymm31*4+1016]{k1},zmm23
vscatterdpd qword ptr [rax+ymm31*4+1016]{k1},zmm23
vscatterdpd [rax+ymm31*4+1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm31*4+1024]{k1},zmm23
vscatterdpd [rax+ymm31*4-1024]{k1},zmm23
vscatterdpd qword ptr [rax+ymm31*4-1024]{k1},zmm23
vscatterdpd [rax+ymm31*4-1032]{k1},zmm23
vscatterdpd qword ptr [rax+ymm31*4-1032]{k1},zmm23
vscatterdpd [ymm0]{k1},zmm24
vscatterdpd qword ptr [ymm0]{k1},zmm24
vscatterdpd [ymm0*4+64]{k1},zmm24
vscatterdpd qword ptr [ymm0*4+64]{k1},zmm24
vscatterdpd [rax+ymm0]{k1},zmm24
vscatterdpd qword ptr [rax+ymm0]{k1},zmm24
vscatterdpd [rbp+ymm0*2]{k1},zmm24
vscatterdpd qword ptr [rbp+ymm0*2]{k1},zmm24
vscatterdpd [r12+ymm0*4+64]{k1},zmm24
vscatterdpd qword ptr [r12+ymm0*4+64]{k1},zmm24
vscatterdpd [r13+ymm0*8-128]{k1},zmm24
vscatterdpd qword ptr [r13+ymm0*8-128]{k1},zmm24
vscatterdpd [eax+ymm0*4+508]{k1},zmm24
vscatterdpd qword ptr [eax+ymm0*4+508]{k1},zmm24
vscatterdpd [r12d+ymm0*2-512]{k1},zmm24
vscatterdpd qword ptr [r12d+ymm0*2-512]{k1},zmm24
vscatterdpd [rax+ymm0*4+1]{k1},zmm24
vscatterdpd qword ptr [rax+ymm0*4+1]{k1},zmm24
vscatterdpd [rax+ymm0*4+1016]{k1},zmm24
vscatterdpd qword ptr [rax+ymm0*4+1016]{k1},zmm24
vscatterdpd [rax+ymm0*4+1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm0*4+1024]{k1},zmm24
vscatterdpd [rax+ymm0*4-1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm0*4-1024]{k1},zmm24
vscatterdpd [rax+ymm0*4-1032]{k1},zmm24
vscatterdpd qword ptr [rax+ymm0*4-1032]{k1},zmm24
vscatterdpd [ymm7]{k1},zmm24
vscatterdpd qword ptr [ymm7]{k1},zmm24
vscatterdpd [ymm7*4+64]{k1},zmm24
vscatterdpd qword ptr [ymm7*4+64]{k1},zmm24
vscatterdpd [rax+ymm7]{k1},zmm24
vscatterdpd qword ptr [rax+ymm7]{k1},zmm24
vscatterdpd [rbp+ymm7*2]{k1},zmm24
vscatterdpd qword ptr [rbp+ymm7*2]{k1},zmm24
vscatterdpd [r12+ymm7*4+64]{k1},zmm24
vscatterdpd qword ptr [r12+ymm7*4+64]{k1},zmm24
vscatterdpd [r13+ymm7*8-128]{k1},zmm24
vscatterdpd qword ptr [r13+ymm7*8-128]{k1},zmm24
vscatterdpd [eax+ymm7*4+508]{k1},zmm24
vscatterdpd qword ptr [eax+ymm7*4+508]{k1},zmm24
vscatterdpd [r12d+ymm7*2-512]{k1},zmm24
vscatterdpd qword ptr [r12d+ymm7*2-512]{k1},zmm24
vscatterdpd [rax+ymm7*4+1]{k1},zmm24
vscatterdpd qword ptr [rax+ymm7*4+1]{k1},zmm24
vscatterdpd [rax+ymm7*4+1016]{k1},zmm24
vscatterdpd qword ptr [rax+ymm7*4+1016]{k1},zmm24
vscatterdpd [rax+ymm7*4+1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm7*4+1024]{k1},zmm24
vscatterdpd [rax+ymm7*4-1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm7*4-1024]{k1},zmm24
vscatterdpd [rax+ymm7*4-1032]{k1},zmm24
vscatterdpd qword ptr [rax+ymm7*4-1032]{k1},zmm24
vscatterdpd [ymm8]{k1},zmm24
vscatterdpd qword ptr [ymm8]{k1},zmm24
vscatterdpd [ymm8*4+64]{k1},zmm24
vscatterdpd qword ptr [ymm8*4+64]{k1},zmm24
vscatterdpd [rax+ymm8]{k1},zmm24
vscatterdpd qword ptr [rax+ymm8]{k1},zmm24
vscatterdpd [rbp+ymm8*2]{k1},zmm24
vscatterdpd qword ptr [rbp+ymm8*2]{k1},zmm24
vscatterdpd [r12+ymm8*4+64]{k1},zmm24
vscatterdpd qword ptr [r12+ymm8*4+64]{k1},zmm24
vscatterdpd [r13+ymm8*8-128]{k1},zmm24
vscatterdpd qword ptr [r13+ymm8*8-128]{k1},zmm24
vscatterdpd [eax+ymm8*4+508]{k1},zmm24
vscatterdpd qword ptr [eax+ymm8*4+508]{k1},zmm24
vscatterdpd [r12d+ymm8*2-512]{k1},zmm24
vscatterdpd qword ptr [r12d+ymm8*2-512]{k1},zmm24
vscatterdpd [rax+ymm8*4+1]{k1},zmm24
vscatterdpd qword ptr [rax+ymm8*4+1]{k1},zmm24
vscatterdpd [rax+ymm8*4+1016]{k1},zmm24
vscatterdpd qword ptr [rax+ymm8*4+1016]{k1},zmm24
vscatterdpd [rax+ymm8*4+1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm8*4+1024]{k1},zmm24
vscatterdpd [rax+ymm8*4-1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm8*4-1024]{k1},zmm24
vscatterdpd [rax+ymm8*4-1032]{k1},zmm24
vscatterdpd qword ptr [rax+ymm8*4-1032]{k1},zmm24
vscatterdpd [ymm15]{k1},zmm24
vscatterdpd qword ptr [ymm15]{k1},zmm24
vscatterdpd [ymm15*4+64]{k1},zmm24
vscatterdpd qword ptr [ymm15*4+64]{k1},zmm24
vscatterdpd [rax+ymm15]{k1},zmm24
vscatterdpd qword ptr [rax+ymm15]{k1},zmm24
vscatterdpd [rbp+ymm15*2]{k1},zmm24
vscatterdpd qword ptr [rbp+ymm15*2]{k1},zmm24
vscatterdpd [r12+ymm15*4+64]{k1},zmm24
vscatterdpd qword ptr [r12+ymm15*4+64]{k1},zmm24
vscatterdpd [r13+ymm15*8-128]{k1},zmm24
vscatterdpd qword ptr [r13+ymm15*8-128]{k1},zmm24
vscatterdpd [eax+ymm15*4+508]{k1},zmm24
vscatterdpd qword ptr [eax+ymm15*4+508]{k1},zmm24
vscatterdpd [r12d+ymm15*2-512]{k1},zmm24
vscatterdpd qword ptr [r12d+ymm15*2-512]{k1},zmm24
vscatterdpd [rax+ymm15*4+1]{k1},zmm24
vscatterdpd qword ptr [rax+ymm15*4+1]{k1},zmm24
vscatterdpd [rax+ymm15*4+1016]{k1},zmm24
vscatterdpd qword ptr [rax+ymm15*4+1016]{k1},zmm24
vscatterdpd [rax+ymm15*4+1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm15*4+1024]{k1},zmm24
vscatterdpd [rax+ymm15*4-1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm15*4-1024]{k1},zmm24
vscatterdpd [rax+ymm15*4-1032]{k1},zmm24
vscatterdpd qword ptr [rax+ymm15*4-1032]{k1},zmm24
vscatterdpd [ymm16]{k1},zmm24
vscatterdpd qword ptr [ymm16]{k1},zmm24
vscatterdpd [ymm16*4+64]{k1},zmm24
vscatterdpd qword ptr [ymm16*4+64]{k1},zmm24
vscatterdpd [rax+ymm16]{k1},zmm24
vscatterdpd qword ptr [rax+ymm16]{k1},zmm24
vscatterdpd [rbp+ymm16*2]{k1},zmm24
vscatterdpd qword ptr [rbp+ymm16*2]{k1},zmm24
vscatterdpd [r12+ymm16*4+64]{k1},zmm24
vscatterdpd qword ptr [r12+ymm16*4+64]{k1},zmm24
vscatterdpd [r13+ymm16*8-128]{k1},zmm24
vscatterdpd qword ptr [r13+ymm16*8-128]{k1},zmm24
vscatterdpd [eax+ymm16*4+508]{k1},zmm24
vscatterdpd qword ptr [eax+ymm16*4+508]{k1},zmm24
vscatterdpd [r12d+ymm16*2-512]{k1},zmm24
vscatterdpd qword ptr [r12d+ymm16*2-512]{k1},zmm24
vscatterdpd [rax+ymm16*4+1]{k1},zmm24
vscatterdpd qword ptr [rax+ymm16*4+1]{k1},zmm24
vscatterdpd [rax+ymm16*4+1016]{k1},zmm24
vscatterdpd qword ptr [rax+ymm16*4+1016]{k1},zmm24
vscatterdpd [rax+ymm16*4+1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm16*4+1024]{k1},zmm24
vscatterdpd [rax+ymm16*4-1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm16*4-1024]{k1},zmm24
vscatterdpd [rax+ymm16*4-1032]{k1},zmm24
vscatterdpd qword ptr [rax+ymm16*4-1032]{k1},zmm24
vscatterdpd [ymm23]{k1},zmm24
vscatterdpd qword ptr [ymm23]{k1},zmm24
vscatterdpd [ymm23*4+64]{k1},zmm24
vscatterdpd qword ptr [ymm23*4+64]{k1},zmm24
vscatterdpd [rax+ymm23]{k1},zmm24
vscatterdpd qword ptr [rax+ymm23]{k1},zmm24
vscatterdpd [rbp+ymm23*2]{k1},zmm24
vscatterdpd qword ptr [rbp+ymm23*2]{k1},zmm24
vscatterdpd [r12+ymm23*4+64]{k1},zmm24
vscatterdpd qword ptr [r12+ymm23*4+64]{k1},zmm24
vscatterdpd [r13+ymm23*8-128]{k1},zmm24
vscatterdpd qword ptr [r13+ymm23*8-128]{k1},zmm24
vscatterdpd [eax+ymm23*4+508]{k1},zmm24
vscatterdpd qword ptr [eax+ymm23*4+508]{k1},zmm24
vscatterdpd [r12d+ymm23*2-512]{k1},zmm24
vscatterdpd qword ptr [r12d+ymm23*2-512]{k1},zmm24
vscatterdpd [rax+ymm23*4+1]{k1},zmm24
vscatterdpd qword ptr [rax+ymm23*4+1]{k1},zmm24
vscatterdpd [rax+ymm23*4+1016]{k1},zmm24
vscatterdpd qword ptr [rax+ymm23*4+1016]{k1},zmm24
vscatterdpd [rax+ymm23*4+1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm23*4+1024]{k1},zmm24
vscatterdpd [rax+ymm23*4-1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm23*4-1024]{k1},zmm24
vscatterdpd [rax+ymm23*4-1032]{k1},zmm24
vscatterdpd qword ptr [rax+ymm23*4-1032]{k1},zmm24
vscatterdpd [ymm31]{k1},zmm24
vscatterdpd qword ptr [ymm31]{k1},zmm24
vscatterdpd [ymm31*4+64]{k1},zmm24
vscatterdpd qword ptr [ymm31*4+64]{k1},zmm24
vscatterdpd [rax+ymm31]{k1},zmm24
vscatterdpd qword ptr [rax+ymm31]{k1},zmm24
vscatterdpd [rbp+ymm31*2]{k1},zmm24
vscatterdpd qword ptr [rbp+ymm31*2]{k1},zmm24
vscatterdpd [r12+ymm31*4+64]{k1},zmm24
vscatterdpd qword ptr [r12+ymm31*4+64]{k1},zmm24
vscatterdpd [r13+ymm31*8-128]{k1},zmm24
vscatterdpd qword ptr [r13+ymm31*8-128]{k1},zmm24
vscatterdpd [eax+ymm31*4+508]{k1},zmm24
vscatterdpd qword ptr [eax+ymm31*4+508]{k1},zmm24
vscatterdpd [r12d+ymm31*2-512]{k1},zmm24
vscatterdpd qword ptr [r12d+ymm31*2-512]{k1},zmm24
vscatterdpd [rax+ymm31*4+1]{k1},zmm24
vscatterdpd qword ptr [rax+ymm31*4+1]{k1},zmm24
vscatterdpd [rax+ymm31*4+1016]{k1},zmm24
vscatterdpd qword ptr [rax+ymm31*4+1016]{k1},zmm24
vscatterdpd [rax+ymm31*4+1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm31*4+1024]{k1},zmm24
vscatterdpd [rax+ymm31*4-1024]{k1},zmm24
vscatterdpd qword ptr [rax+ymm31*4-1024]{k1},zmm24
vscatterdpd [rax+ymm31*4-1032]{k1},zmm24
vscatterdpd qword ptr [rax+ymm31*4-1032]{k1},zmm24
vscatterdpd [ymm0]{k1},zmm31
vscatterdpd qword ptr [ymm0]{k1},zmm31
vscatterdpd [ymm0*4+64]{k1},zmm31
vscatterdpd qword ptr [ymm0*4+64]{k1},zmm31
vscatterdpd [rax+ymm0]{k1},zmm31
vscatterdpd qword ptr [rax+ymm0]{k1},zmm31
vscatterdpd [rbp+ymm0*2]{k1},zmm31
vscatterdpd qword ptr [rbp+ymm0*2]{k1},zmm31
vscatterdpd [r12+ymm0*4+64]{k1},zmm31
vscatterdpd qword ptr [r12+ymm0*4+64]{k1},zmm31
vscatterdpd [r13+ymm0*8-128]{k1},zmm31
vscatterdpd qword ptr [r13+ymm0*8-128]{k1},zmm31
vscatterdpd [eax+ymm0*4+508]{k1},zmm31
vscatterdpd qword ptr [eax+ymm0*4+508]{k1},zmm31
vscatterdpd [r12d+ymm0*2-512]{k1},zmm31
vscatterdpd qword ptr [r12d+ymm0*2-512]{k1},zmm31
vscatterdpd [rax+ymm0*4+1]{k1},zmm31
vscatterdpd qword ptr [rax+ymm0*4+1]{k1},zmm31
vscatterdpd [rax+ymm0*4+1016]{k1},zmm31
vscatterdpd qword ptr [rax+ymm0*4+1016]{k1},zmm31
vscatterdpd [rax+ymm0*4+1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm0*4+1024]{k1},zmm31
vscatterdpd [rax+ymm0*4-1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm0*4-1024]{k1},zmm31
vscatterdpd [rax+ymm0*4-1032]{k1},zmm31
vscatterdpd qword ptr [rax+ymm0*4-1032]{k1},zmm31
vscatterdpd [ymm7]{k1},zmm31
vscatterdpd qword ptr [ymm7]{k1},zmm31
vscatterdpd [ymm7*4+64]{k1},zmm31
vscatterdpd qword ptr [ymm7*4+64]{k1},zmm31
vscatterdpd [rax+ymm7]{k1},zmm31
vscatterdpd qword ptr [rax+ymm7]{k1},zmm31
vscatterdpd [rbp+ymm7*2]{k1},zmm31
vscatterdpd qword ptr [rbp+ymm7*2]{k1},zmm31
vscatterdpd [r12+ymm7*4+64]{k1},zmm31
vscatterdpd qword ptr [r12+ymm7*4+64]{k1},zmm31
vscatterdpd [r13+ymm7*8-128]{k1},zmm31
vscatterdpd qword ptr [r13+ymm7*8-128]{k1},zmm31
vscatterdpd [eax+ymm7*4+508]{k1},zmm31
vscatterdpd qword ptr [eax+ymm7*4+508]{k1},zmm31
vscatterdpd [r12d+ymm7*2-512]{k1},zmm31
vscatterdpd qword ptr [r12d+ymm7*2-512]{k1},zmm31
vscatterdpd [rax+ymm7*4+1]{k1},zmm31
vscatterdpd qword ptr [rax+ymm7*4+1]{k1},zmm31
vscatterdpd [rax+ymm7*4+1016]{k1},zmm31
vscatterdpd qword ptr [rax+ymm7*4+1016]{k1},zmm31
vscatterdpd [rax+ymm7*4+1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm7*4+1024]{k1},zmm31
vscatterdpd [rax+ymm7*4-1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm7*4-1024]{k1},zmm31
vscatterdpd [rax+ymm7*4-1032]{k1},zmm31
vscatterdpd qword ptr [rax+ymm7*4-1032]{k1},zmm31
vscatterdpd [ymm8]{k1},zmm31
vscatterdpd qword ptr [ymm8]{k1},zmm31
vscatterdpd [ymm8*4+64]{k1},zmm31
vscatterdpd qword ptr [ymm8*4+64]{k1},zmm31
vscatterdpd [rax+ymm8]{k1},zmm31
vscatterdpd qword ptr [rax+ymm8]{k1},zmm31
vscatterdpd [rbp+ymm8*2]{k1},zmm31
vscatterdpd qword ptr [rbp+ymm8*2]{k1},zmm31
vscatterdpd [r12+ymm8*4+64]{k1},zmm31
vscatterdpd qword ptr [r12+ymm8*4+64]{k1},zmm31
vscatterdpd [r13+ymm8*8-128]{k1},zmm31
vscatterdpd qword ptr [r13+ymm8*8-128]{k1},zmm31
vscatterdpd [eax+ymm8*4+508]{k1},zmm31
vscatterdpd qword ptr [eax+ymm8*4+508]{k1},zmm31
vscatterdpd [r12d+ymm8*2-512]{k1},zmm31
vscatterdpd qword ptr [r12d+ymm8*2-512]{k1},zmm31
vscatterdpd [rax+ymm8*4+1]{k1},zmm31
vscatterdpd qword ptr [rax+ymm8*4+1]{k1},zmm31
vscatterdpd [rax+ymm8*4+1016]{k1},zmm31
vscatterdpd qword ptr [rax+ymm8*4+1016]{k1},zmm31
vscatterdpd [rax+ymm8*4+1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm8*4+1024]{k1},zmm31
vscatterdpd [rax+ymm8*4-1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm8*4-1024]{k1},zmm31
vscatterdpd [rax+ymm8*4-1032]{k1},zmm31
vscatterdpd qword ptr [rax+ymm8*4-1032]{k1},zmm31
vscatterdpd [ymm15]{k1},zmm31
vscatterdpd qword ptr [ymm15]{k1},zmm31
vscatterdpd [ymm15*4+64]{k1},zmm31
vscatterdpd qword ptr [ymm15*4+64]{k1},zmm31
vscatterdpd [rax+ymm15]{k1},zmm31
vscatterdpd qword ptr [rax+ymm15]{k1},zmm31
vscatterdpd [rbp+ymm15*2]{k1},zmm31
vscatterdpd qword ptr [rbp+ymm15*2]{k1},zmm31
vscatterdpd [r12+ymm15*4+64]{k1},zmm31
vscatterdpd qword ptr [r12+ymm15*4+64]{k1},zmm31
vscatterdpd [r13+ymm15*8-128]{k1},zmm31
vscatterdpd qword ptr [r13+ymm15*8-128]{k1},zmm31
vscatterdpd [eax+ymm15*4+508]{k1},zmm31
vscatterdpd qword ptr [eax+ymm15*4+508]{k1},zmm31
vscatterdpd [r12d+ymm15*2-512]{k1},zmm31
vscatterdpd qword ptr [r12d+ymm15*2-512]{k1},zmm31
vscatterdpd [rax+ymm15*4+1]{k1},zmm31
vscatterdpd qword ptr [rax+ymm15*4+1]{k1},zmm31
vscatterdpd [rax+ymm15*4+1016]{k1},zmm31
vscatterdpd qword ptr [rax+ymm15*4+1016]{k1},zmm31
vscatterdpd [rax+ymm15*4+1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm15*4+1024]{k1},zmm31
vscatterdpd [rax+ymm15*4-1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm15*4-1024]{k1},zmm31
vscatterdpd [rax+ymm15*4-1032]{k1},zmm31
vscatterdpd qword ptr [rax+ymm15*4-1032]{k1},zmm31
vscatterdpd [ymm16]{k1},zmm31
vscatterdpd qword ptr [ymm16]{k1},zmm31
vscatterdpd [ymm16*4+64]{k1},zmm31
vscatterdpd qword ptr [ymm16*4+64]{k1},zmm31
vscatterdpd [rax+ymm16]{k1},zmm31
vscatterdpd qword ptr [rax+ymm16]{k1},zmm31
vscatterdpd [rbp+ymm16*2]{k1},zmm31
vscatterdpd qword ptr [rbp+ymm16*2]{k1},zmm31
vscatterdpd [r12+ymm16*4+64]{k1},zmm31
vscatterdpd qword ptr [r12+ymm16*4+64]{k1},zmm31
vscatterdpd [r13+ymm16*8-128]{k1},zmm31
vscatterdpd qword ptr [r13+ymm16*8-128]{k1},zmm31
vscatterdpd [eax+ymm16*4+508]{k1},zmm31
vscatterdpd qword ptr [eax+ymm16*4+508]{k1},zmm31
vscatterdpd [r12d+ymm16*2-512]{k1},zmm31
vscatterdpd qword ptr [r12d+ymm16*2-512]{k1},zmm31
vscatterdpd [rax+ymm16*4+1]{k1},zmm31
vscatterdpd qword ptr [rax+ymm16*4+1]{k1},zmm31
vscatterdpd [rax+ymm16*4+1016]{k1},zmm31
vscatterdpd qword ptr [rax+ymm16*4+1016]{k1},zmm31
vscatterdpd [rax+ymm16*4+1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm16*4+1024]{k1},zmm31
vscatterdpd [rax+ymm16*4-1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm16*4-1024]{k1},zmm31
vscatterdpd [rax+ymm16*4-1032]{k1},zmm31
vscatterdpd qword ptr [rax+ymm16*4-1032]{k1},zmm31
vscatterdpd [ymm23]{k1},zmm31
vscatterdpd qword ptr [ymm23]{k1},zmm31
vscatterdpd [ymm23*4+64]{k1},zmm31
vscatterdpd qword ptr [ymm23*4+64]{k1},zmm31
vscatterdpd [rax+ymm23]{k1},zmm31
vscatterdpd qword ptr [rax+ymm23]{k1},zmm31
vscatterdpd [rbp+ymm23*2]{k1},zmm31
vscatterdpd qword ptr [rbp+ymm23*2]{k1},zmm31
vscatterdpd [r12+ymm23*4+64]{k1},zmm31
vscatterdpd qword ptr [r12+ymm23*4+64]{k1},zmm31
vscatterdpd [r13+ymm23*8-128]{k1},zmm31
vscatterdpd qword ptr [r13+ymm23*8-128]{k1},zmm31
vscatterdpd [eax+ymm23*4+508]{k1},zmm31
vscatterdpd qword ptr [eax+ymm23*4+508]{k1},zmm31
vscatterdpd [r12d+ymm23*2-512]{k1},zmm31
vscatterdpd qword ptr [r12d+ymm23*2-512]{k1},zmm31
vscatterdpd [rax+ymm23*4+1]{k1},zmm31
vscatterdpd qword ptr [rax+ymm23*4+1]{k1},zmm31
vscatterdpd [rax+ymm23*4+1016]{k1},zmm31
vscatterdpd qword ptr [rax+ymm23*4+1016]{k1},zmm31
vscatterdpd [rax+ymm23*4+1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm23*4+1024]{k1},zmm31
vscatterdpd [rax+ymm23*4-1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm23*4-1024]{k1},zmm31
vscatterdpd [rax+ymm23*4-1032]{k1},zmm31
vscatterdpd qword ptr [rax+ymm23*4-1032]{k1},zmm31
vscatterdpd [ymm24]{k1},zmm31
vscatterdpd qword ptr [ymm24]{k1},zmm31
vscatterdpd [ymm24*4+64]{k1},zmm31
vscatterdpd qword ptr [ymm24*4+64]{k1},zmm31
vscatterdpd [rax+ymm24]{k1},zmm31
vscatterdpd qword ptr [rax+ymm24]{k1},zmm31
vscatterdpd [rbp+ymm24*2]{k1},zmm31
vscatterdpd qword ptr [rbp+ymm24*2]{k1},zmm31
vscatterdpd [r12+ymm24*4+64]{k1},zmm31
vscatterdpd qword ptr [r12+ymm24*4+64]{k1},zmm31
vscatterdpd [r13+ymm24*8-128]{k1},zmm31
vscatterdpd qword ptr [r13+ymm24*8-128]{k1},zmm31
vscatterdpd [eax+ymm24*4+508]{k1},zmm31
vscatterdpd qword ptr [eax+ymm24*4+508]{k1},zmm31
vscatterdpd [r12d+ymm24*2-512]{k1},zmm31
vscatterdpd qword ptr [r12d+ymm24*2-512]{k1},zmm31
vscatterdpd [rax+ymm24*4+1]{k1},zmm31
vscatterdpd qword ptr [rax+ymm24*4+1]{k1},zmm31
vscatterdpd [rax+ymm24*4+1016]{k1},zmm31
vscatterdpd qword ptr [rax+ymm24*4+1016]{k1},zmm31
vscatterdpd [rax+ymm24*4+1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm24*4+1024]{k1},zmm31
vscatterdpd [rax+ymm24*4-1024]{k1},zmm31
vscatterdpd qword ptr [rax+ymm24*4-1024]{k1},zmm31
vscatterdpd [rax+ymm24*4-1032]{k1},zmm31
vscatterdpd qword ptr [rax+ymm24*4-1032]{k1},zmm31
vscatterdpd qword ptr [xmm7]{k2},xmm0
vscatterdpd qword ptr [xmm7]{k3},xmm0
vscatterdpd qword ptr [xmm7]{k4},xmm0
vscatterdpd qword ptr [xmm7]{k5},xmm0
vscatterdpd qword ptr [xmm7]{k6},xmm0
vscatterdpd qword ptr [xmm7]{k7},xmm0
_TEXT ends
end
