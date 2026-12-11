; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use64
vscatterqpd [xmm7]{k1},xmm0
vscatterqpd qword ptr [xmm7]{k1},xmm0
vscatterqpd [xmm7*4+64]{k1},xmm0
vscatterqpd qword ptr [xmm7*4+64]{k1},xmm0
vscatterqpd [rax+xmm7]{k1},xmm0
vscatterqpd qword ptr [rax+xmm7]{k1},xmm0
vscatterqpd [rbp+xmm7*2]{k1},xmm0
vscatterqpd qword ptr [rbp+xmm7*2]{k1},xmm0
vscatterqpd [r12+xmm7*4+64]{k1},xmm0
vscatterqpd qword ptr [r12+xmm7*4+64]{k1},xmm0
vscatterqpd [r13+xmm7*8-128]{k1},xmm0
vscatterqpd qword ptr [r13+xmm7*8-128]{k1},xmm0
vscatterqpd [eax+xmm7*4+508]{k1},xmm0
vscatterqpd qword ptr [eax+xmm7*4+508]{k1},xmm0
vscatterqpd [r12d+xmm7*2-512]{k1},xmm0
vscatterqpd qword ptr [r12d+xmm7*2-512]{k1},xmm0
vscatterqpd [rax+xmm7*4+1]{k1},xmm0
vscatterqpd qword ptr [rax+xmm7*4+1]{k1},xmm0
vscatterqpd [rax+xmm7*4+1016]{k1},xmm0
vscatterqpd qword ptr [rax+xmm7*4+1016]{k1},xmm0
vscatterqpd [rax+xmm7*4+1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm7*4+1024]{k1},xmm0
vscatterqpd [rax+xmm7*4-1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm7*4-1024]{k1},xmm0
vscatterqpd [rax+xmm7*4-1032]{k1},xmm0
vscatterqpd qword ptr [rax+xmm7*4-1032]{k1},xmm0
vscatterqpd [xmm8]{k1},xmm0
vscatterqpd qword ptr [xmm8]{k1},xmm0
vscatterqpd [xmm8*4+64]{k1},xmm0
vscatterqpd qword ptr [xmm8*4+64]{k1},xmm0
vscatterqpd [rax+xmm8]{k1},xmm0
vscatterqpd qword ptr [rax+xmm8]{k1},xmm0
vscatterqpd [rbp+xmm8*2]{k1},xmm0
vscatterqpd qword ptr [rbp+xmm8*2]{k1},xmm0
vscatterqpd [r12+xmm8*4+64]{k1},xmm0
vscatterqpd qword ptr [r12+xmm8*4+64]{k1},xmm0
vscatterqpd [r13+xmm8*8-128]{k1},xmm0
vscatterqpd qword ptr [r13+xmm8*8-128]{k1},xmm0
vscatterqpd [eax+xmm8*4+508]{k1},xmm0
vscatterqpd qword ptr [eax+xmm8*4+508]{k1},xmm0
vscatterqpd [r12d+xmm8*2-512]{k1},xmm0
vscatterqpd qword ptr [r12d+xmm8*2-512]{k1},xmm0
vscatterqpd [rax+xmm8*4+1]{k1},xmm0
vscatterqpd qword ptr [rax+xmm8*4+1]{k1},xmm0
vscatterqpd [rax+xmm8*4+1016]{k1},xmm0
vscatterqpd qword ptr [rax+xmm8*4+1016]{k1},xmm0
vscatterqpd [rax+xmm8*4+1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm8*4+1024]{k1},xmm0
vscatterqpd [rax+xmm8*4-1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm8*4-1024]{k1},xmm0
vscatterqpd [rax+xmm8*4-1032]{k1},xmm0
vscatterqpd qword ptr [rax+xmm8*4-1032]{k1},xmm0
vscatterqpd [xmm15]{k1},xmm0
vscatterqpd qword ptr [xmm15]{k1},xmm0
vscatterqpd [xmm15*4+64]{k1},xmm0
vscatterqpd qword ptr [xmm15*4+64]{k1},xmm0
vscatterqpd [rax+xmm15]{k1},xmm0
vscatterqpd qword ptr [rax+xmm15]{k1},xmm0
vscatterqpd [rbp+xmm15*2]{k1},xmm0
vscatterqpd qword ptr [rbp+xmm15*2]{k1},xmm0
vscatterqpd [r12+xmm15*4+64]{k1},xmm0
vscatterqpd qword ptr [r12+xmm15*4+64]{k1},xmm0
vscatterqpd [r13+xmm15*8-128]{k1},xmm0
vscatterqpd qword ptr [r13+xmm15*8-128]{k1},xmm0
vscatterqpd [eax+xmm15*4+508]{k1},xmm0
vscatterqpd qword ptr [eax+xmm15*4+508]{k1},xmm0
vscatterqpd [r12d+xmm15*2-512]{k1},xmm0
vscatterqpd qword ptr [r12d+xmm15*2-512]{k1},xmm0
vscatterqpd [rax+xmm15*4+1]{k1},xmm0
vscatterqpd qword ptr [rax+xmm15*4+1]{k1},xmm0
vscatterqpd [rax+xmm15*4+1016]{k1},xmm0
vscatterqpd qword ptr [rax+xmm15*4+1016]{k1},xmm0
vscatterqpd [rax+xmm15*4+1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm15*4+1024]{k1},xmm0
vscatterqpd [rax+xmm15*4-1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm15*4-1024]{k1},xmm0
vscatterqpd [rax+xmm15*4-1032]{k1},xmm0
vscatterqpd qword ptr [rax+xmm15*4-1032]{k1},xmm0
vscatterqpd [xmm16]{k1},xmm0
vscatterqpd qword ptr [xmm16]{k1},xmm0
vscatterqpd [xmm16*4+64]{k1},xmm0
vscatterqpd qword ptr [xmm16*4+64]{k1},xmm0
vscatterqpd [rax+xmm16]{k1},xmm0
vscatterqpd qword ptr [rax+xmm16]{k1},xmm0
vscatterqpd [rbp+xmm16*2]{k1},xmm0
vscatterqpd qword ptr [rbp+xmm16*2]{k1},xmm0
vscatterqpd [r12+xmm16*4+64]{k1},xmm0
vscatterqpd qword ptr [r12+xmm16*4+64]{k1},xmm0
vscatterqpd [r13+xmm16*8-128]{k1},xmm0
vscatterqpd qword ptr [r13+xmm16*8-128]{k1},xmm0
vscatterqpd [eax+xmm16*4+508]{k1},xmm0
vscatterqpd qword ptr [eax+xmm16*4+508]{k1},xmm0
vscatterqpd [r12d+xmm16*2-512]{k1},xmm0
vscatterqpd qword ptr [r12d+xmm16*2-512]{k1},xmm0
vscatterqpd [rax+xmm16*4+1]{k1},xmm0
vscatterqpd qword ptr [rax+xmm16*4+1]{k1},xmm0
vscatterqpd [rax+xmm16*4+1016]{k1},xmm0
vscatterqpd qword ptr [rax+xmm16*4+1016]{k1},xmm0
vscatterqpd [rax+xmm16*4+1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm16*4+1024]{k1},xmm0
vscatterqpd [rax+xmm16*4-1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm16*4-1024]{k1},xmm0
vscatterqpd [rax+xmm16*4-1032]{k1},xmm0
vscatterqpd qword ptr [rax+xmm16*4-1032]{k1},xmm0
vscatterqpd [xmm23]{k1},xmm0
vscatterqpd qword ptr [xmm23]{k1},xmm0
vscatterqpd [xmm23*4+64]{k1},xmm0
vscatterqpd qword ptr [xmm23*4+64]{k1},xmm0
vscatterqpd [rax+xmm23]{k1},xmm0
vscatterqpd qword ptr [rax+xmm23]{k1},xmm0
vscatterqpd [rbp+xmm23*2]{k1},xmm0
vscatterqpd qword ptr [rbp+xmm23*2]{k1},xmm0
vscatterqpd [r12+xmm23*4+64]{k1},xmm0
vscatterqpd qword ptr [r12+xmm23*4+64]{k1},xmm0
vscatterqpd [r13+xmm23*8-128]{k1},xmm0
vscatterqpd qword ptr [r13+xmm23*8-128]{k1},xmm0
vscatterqpd [eax+xmm23*4+508]{k1},xmm0
vscatterqpd qword ptr [eax+xmm23*4+508]{k1},xmm0
vscatterqpd [r12d+xmm23*2-512]{k1},xmm0
vscatterqpd qword ptr [r12d+xmm23*2-512]{k1},xmm0
vscatterqpd [rax+xmm23*4+1]{k1},xmm0
vscatterqpd qword ptr [rax+xmm23*4+1]{k1},xmm0
vscatterqpd [rax+xmm23*4+1016]{k1},xmm0
vscatterqpd qword ptr [rax+xmm23*4+1016]{k1},xmm0
vscatterqpd [rax+xmm23*4+1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm23*4+1024]{k1},xmm0
vscatterqpd [rax+xmm23*4-1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm23*4-1024]{k1},xmm0
vscatterqpd [rax+xmm23*4-1032]{k1},xmm0
vscatterqpd qword ptr [rax+xmm23*4-1032]{k1},xmm0
vscatterqpd [xmm24]{k1},xmm0
vscatterqpd qword ptr [xmm24]{k1},xmm0
vscatterqpd [xmm24*4+64]{k1},xmm0
vscatterqpd qword ptr [xmm24*4+64]{k1},xmm0
vscatterqpd [rax+xmm24]{k1},xmm0
vscatterqpd qword ptr [rax+xmm24]{k1},xmm0
vscatterqpd [rbp+xmm24*2]{k1},xmm0
vscatterqpd qword ptr [rbp+xmm24*2]{k1},xmm0
vscatterqpd [r12+xmm24*4+64]{k1},xmm0
vscatterqpd qword ptr [r12+xmm24*4+64]{k1},xmm0
vscatterqpd [r13+xmm24*8-128]{k1},xmm0
vscatterqpd qword ptr [r13+xmm24*8-128]{k1},xmm0
vscatterqpd [eax+xmm24*4+508]{k1},xmm0
vscatterqpd qword ptr [eax+xmm24*4+508]{k1},xmm0
vscatterqpd [r12d+xmm24*2-512]{k1},xmm0
vscatterqpd qword ptr [r12d+xmm24*2-512]{k1},xmm0
vscatterqpd [rax+xmm24*4+1]{k1},xmm0
vscatterqpd qword ptr [rax+xmm24*4+1]{k1},xmm0
vscatterqpd [rax+xmm24*4+1016]{k1},xmm0
vscatterqpd qword ptr [rax+xmm24*4+1016]{k1},xmm0
vscatterqpd [rax+xmm24*4+1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm24*4+1024]{k1},xmm0
vscatterqpd [rax+xmm24*4-1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm24*4-1024]{k1},xmm0
vscatterqpd [rax+xmm24*4-1032]{k1},xmm0
vscatterqpd qword ptr [rax+xmm24*4-1032]{k1},xmm0
vscatterqpd [xmm31]{k1},xmm0
vscatterqpd qword ptr [xmm31]{k1},xmm0
vscatterqpd [xmm31*4+64]{k1},xmm0
vscatterqpd qword ptr [xmm31*4+64]{k1},xmm0
vscatterqpd [rax+xmm31]{k1},xmm0
vscatterqpd qword ptr [rax+xmm31]{k1},xmm0
vscatterqpd [rbp+xmm31*2]{k1},xmm0
vscatterqpd qword ptr [rbp+xmm31*2]{k1},xmm0
vscatterqpd [r12+xmm31*4+64]{k1},xmm0
vscatterqpd qword ptr [r12+xmm31*4+64]{k1},xmm0
vscatterqpd [r13+xmm31*8-128]{k1},xmm0
vscatterqpd qword ptr [r13+xmm31*8-128]{k1},xmm0
vscatterqpd [eax+xmm31*4+508]{k1},xmm0
vscatterqpd qword ptr [eax+xmm31*4+508]{k1},xmm0
vscatterqpd [r12d+xmm31*2-512]{k1},xmm0
vscatterqpd qword ptr [r12d+xmm31*2-512]{k1},xmm0
vscatterqpd [rax+xmm31*4+1]{k1},xmm0
vscatterqpd qword ptr [rax+xmm31*4+1]{k1},xmm0
vscatterqpd [rax+xmm31*4+1016]{k1},xmm0
vscatterqpd qword ptr [rax+xmm31*4+1016]{k1},xmm0
vscatterqpd [rax+xmm31*4+1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm31*4+1024]{k1},xmm0
vscatterqpd [rax+xmm31*4-1024]{k1},xmm0
vscatterqpd qword ptr [rax+xmm31*4-1024]{k1},xmm0
vscatterqpd [rax+xmm31*4-1032]{k1},xmm0
vscatterqpd qword ptr [rax+xmm31*4-1032]{k1},xmm0
vscatterqpd [xmm0]{k1},xmm7
vscatterqpd qword ptr [xmm0]{k1},xmm7
vscatterqpd [xmm0*4+64]{k1},xmm7
vscatterqpd qword ptr [xmm0*4+64]{k1},xmm7
vscatterqpd [rax+xmm0]{k1},xmm7
vscatterqpd qword ptr [rax+xmm0]{k1},xmm7
vscatterqpd [rbp+xmm0*2]{k1},xmm7
vscatterqpd qword ptr [rbp+xmm0*2]{k1},xmm7
vscatterqpd [r12+xmm0*4+64]{k1},xmm7
vscatterqpd qword ptr [r12+xmm0*4+64]{k1},xmm7
vscatterqpd [r13+xmm0*8-128]{k1},xmm7
vscatterqpd qword ptr [r13+xmm0*8-128]{k1},xmm7
vscatterqpd [eax+xmm0*4+508]{k1},xmm7
vscatterqpd qword ptr [eax+xmm0*4+508]{k1},xmm7
vscatterqpd [r12d+xmm0*2-512]{k1},xmm7
vscatterqpd qword ptr [r12d+xmm0*2-512]{k1},xmm7
vscatterqpd [rax+xmm0*4+1]{k1},xmm7
vscatterqpd qword ptr [rax+xmm0*4+1]{k1},xmm7
vscatterqpd [rax+xmm0*4+1016]{k1},xmm7
vscatterqpd qword ptr [rax+xmm0*4+1016]{k1},xmm7
vscatterqpd [rax+xmm0*4+1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm0*4+1024]{k1},xmm7
vscatterqpd [rax+xmm0*4-1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm0*4-1024]{k1},xmm7
vscatterqpd [rax+xmm0*4-1032]{k1},xmm7
vscatterqpd qword ptr [rax+xmm0*4-1032]{k1},xmm7
vscatterqpd [xmm8]{k1},xmm7
vscatterqpd qword ptr [xmm8]{k1},xmm7
vscatterqpd [xmm8*4+64]{k1},xmm7
vscatterqpd qword ptr [xmm8*4+64]{k1},xmm7
vscatterqpd [rax+xmm8]{k1},xmm7
vscatterqpd qword ptr [rax+xmm8]{k1},xmm7
vscatterqpd [rbp+xmm8*2]{k1},xmm7
vscatterqpd qword ptr [rbp+xmm8*2]{k1},xmm7
vscatterqpd [r12+xmm8*4+64]{k1},xmm7
vscatterqpd qword ptr [r12+xmm8*4+64]{k1},xmm7
vscatterqpd [r13+xmm8*8-128]{k1},xmm7
vscatterqpd qword ptr [r13+xmm8*8-128]{k1},xmm7
vscatterqpd [eax+xmm8*4+508]{k1},xmm7
vscatterqpd qword ptr [eax+xmm8*4+508]{k1},xmm7
vscatterqpd [r12d+xmm8*2-512]{k1},xmm7
vscatterqpd qword ptr [r12d+xmm8*2-512]{k1},xmm7
vscatterqpd [rax+xmm8*4+1]{k1},xmm7
vscatterqpd qword ptr [rax+xmm8*4+1]{k1},xmm7
vscatterqpd [rax+xmm8*4+1016]{k1},xmm7
vscatterqpd qword ptr [rax+xmm8*4+1016]{k1},xmm7
vscatterqpd [rax+xmm8*4+1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm8*4+1024]{k1},xmm7
vscatterqpd [rax+xmm8*4-1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm8*4-1024]{k1},xmm7
vscatterqpd [rax+xmm8*4-1032]{k1},xmm7
vscatterqpd qword ptr [rax+xmm8*4-1032]{k1},xmm7
vscatterqpd [xmm15]{k1},xmm7
vscatterqpd qword ptr [xmm15]{k1},xmm7
vscatterqpd [xmm15*4+64]{k1},xmm7
vscatterqpd qword ptr [xmm15*4+64]{k1},xmm7
vscatterqpd [rax+xmm15]{k1},xmm7
vscatterqpd qword ptr [rax+xmm15]{k1},xmm7
vscatterqpd [rbp+xmm15*2]{k1},xmm7
vscatterqpd qword ptr [rbp+xmm15*2]{k1},xmm7
vscatterqpd [r12+xmm15*4+64]{k1},xmm7
vscatterqpd qword ptr [r12+xmm15*4+64]{k1},xmm7
vscatterqpd [r13+xmm15*8-128]{k1},xmm7
vscatterqpd qword ptr [r13+xmm15*8-128]{k1},xmm7
vscatterqpd [eax+xmm15*4+508]{k1},xmm7
vscatterqpd qword ptr [eax+xmm15*4+508]{k1},xmm7
vscatterqpd [r12d+xmm15*2-512]{k1},xmm7
vscatterqpd qword ptr [r12d+xmm15*2-512]{k1},xmm7
vscatterqpd [rax+xmm15*4+1]{k1},xmm7
vscatterqpd qword ptr [rax+xmm15*4+1]{k1},xmm7
vscatterqpd [rax+xmm15*4+1016]{k1},xmm7
vscatterqpd qword ptr [rax+xmm15*4+1016]{k1},xmm7
vscatterqpd [rax+xmm15*4+1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm15*4+1024]{k1},xmm7
vscatterqpd [rax+xmm15*4-1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm15*4-1024]{k1},xmm7
vscatterqpd [rax+xmm15*4-1032]{k1},xmm7
vscatterqpd qword ptr [rax+xmm15*4-1032]{k1},xmm7
vscatterqpd [xmm16]{k1},xmm7
vscatterqpd qword ptr [xmm16]{k1},xmm7
vscatterqpd [xmm16*4+64]{k1},xmm7
vscatterqpd qword ptr [xmm16*4+64]{k1},xmm7
vscatterqpd [rax+xmm16]{k1},xmm7
vscatterqpd qword ptr [rax+xmm16]{k1},xmm7
vscatterqpd [rbp+xmm16*2]{k1},xmm7
vscatterqpd qword ptr [rbp+xmm16*2]{k1},xmm7
vscatterqpd [r12+xmm16*4+64]{k1},xmm7
vscatterqpd qword ptr [r12+xmm16*4+64]{k1},xmm7
vscatterqpd [r13+xmm16*8-128]{k1},xmm7
vscatterqpd qword ptr [r13+xmm16*8-128]{k1},xmm7
vscatterqpd [eax+xmm16*4+508]{k1},xmm7
vscatterqpd qword ptr [eax+xmm16*4+508]{k1},xmm7
vscatterqpd [r12d+xmm16*2-512]{k1},xmm7
vscatterqpd qword ptr [r12d+xmm16*2-512]{k1},xmm7
vscatterqpd [rax+xmm16*4+1]{k1},xmm7
vscatterqpd qword ptr [rax+xmm16*4+1]{k1},xmm7
vscatterqpd [rax+xmm16*4+1016]{k1},xmm7
vscatterqpd qword ptr [rax+xmm16*4+1016]{k1},xmm7
vscatterqpd [rax+xmm16*4+1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm16*4+1024]{k1},xmm7
vscatterqpd [rax+xmm16*4-1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm16*4-1024]{k1},xmm7
vscatterqpd [rax+xmm16*4-1032]{k1},xmm7
vscatterqpd qword ptr [rax+xmm16*4-1032]{k1},xmm7
vscatterqpd [xmm23]{k1},xmm7
vscatterqpd qword ptr [xmm23]{k1},xmm7
vscatterqpd [xmm23*4+64]{k1},xmm7
vscatterqpd qword ptr [xmm23*4+64]{k1},xmm7
vscatterqpd [rax+xmm23]{k1},xmm7
vscatterqpd qword ptr [rax+xmm23]{k1},xmm7
vscatterqpd [rbp+xmm23*2]{k1},xmm7
vscatterqpd qword ptr [rbp+xmm23*2]{k1},xmm7
vscatterqpd [r12+xmm23*4+64]{k1},xmm7
vscatterqpd qword ptr [r12+xmm23*4+64]{k1},xmm7
vscatterqpd [r13+xmm23*8-128]{k1},xmm7
vscatterqpd qword ptr [r13+xmm23*8-128]{k1},xmm7
vscatterqpd [eax+xmm23*4+508]{k1},xmm7
vscatterqpd qword ptr [eax+xmm23*4+508]{k1},xmm7
vscatterqpd [r12d+xmm23*2-512]{k1},xmm7
vscatterqpd qword ptr [r12d+xmm23*2-512]{k1},xmm7
vscatterqpd [rax+xmm23*4+1]{k1},xmm7
vscatterqpd qword ptr [rax+xmm23*4+1]{k1},xmm7
vscatterqpd [rax+xmm23*4+1016]{k1},xmm7
vscatterqpd qword ptr [rax+xmm23*4+1016]{k1},xmm7
vscatterqpd [rax+xmm23*4+1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm23*4+1024]{k1},xmm7
vscatterqpd [rax+xmm23*4-1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm23*4-1024]{k1},xmm7
vscatterqpd [rax+xmm23*4-1032]{k1},xmm7
vscatterqpd qword ptr [rax+xmm23*4-1032]{k1},xmm7
vscatterqpd [xmm24]{k1},xmm7
vscatterqpd qword ptr [xmm24]{k1},xmm7
vscatterqpd [xmm24*4+64]{k1},xmm7
vscatterqpd qword ptr [xmm24*4+64]{k1},xmm7
vscatterqpd [rax+xmm24]{k1},xmm7
vscatterqpd qword ptr [rax+xmm24]{k1},xmm7
vscatterqpd [rbp+xmm24*2]{k1},xmm7
vscatterqpd qword ptr [rbp+xmm24*2]{k1},xmm7
vscatterqpd [r12+xmm24*4+64]{k1},xmm7
vscatterqpd qword ptr [r12+xmm24*4+64]{k1},xmm7
vscatterqpd [r13+xmm24*8-128]{k1},xmm7
vscatterqpd qword ptr [r13+xmm24*8-128]{k1},xmm7
vscatterqpd [eax+xmm24*4+508]{k1},xmm7
vscatterqpd qword ptr [eax+xmm24*4+508]{k1},xmm7
vscatterqpd [r12d+xmm24*2-512]{k1},xmm7
vscatterqpd qword ptr [r12d+xmm24*2-512]{k1},xmm7
vscatterqpd [rax+xmm24*4+1]{k1},xmm7
vscatterqpd qword ptr [rax+xmm24*4+1]{k1},xmm7
vscatterqpd [rax+xmm24*4+1016]{k1},xmm7
vscatterqpd qword ptr [rax+xmm24*4+1016]{k1},xmm7
vscatterqpd [rax+xmm24*4+1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm24*4+1024]{k1},xmm7
vscatterqpd [rax+xmm24*4-1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm24*4-1024]{k1},xmm7
vscatterqpd [rax+xmm24*4-1032]{k1},xmm7
vscatterqpd qword ptr [rax+xmm24*4-1032]{k1},xmm7
vscatterqpd [xmm31]{k1},xmm7
vscatterqpd qword ptr [xmm31]{k1},xmm7
vscatterqpd [xmm31*4+64]{k1},xmm7
vscatterqpd qword ptr [xmm31*4+64]{k1},xmm7
vscatterqpd [rax+xmm31]{k1},xmm7
vscatterqpd qword ptr [rax+xmm31]{k1},xmm7
vscatterqpd [rbp+xmm31*2]{k1},xmm7
vscatterqpd qword ptr [rbp+xmm31*2]{k1},xmm7
vscatterqpd [r12+xmm31*4+64]{k1},xmm7
vscatterqpd qword ptr [r12+xmm31*4+64]{k1},xmm7
vscatterqpd [r13+xmm31*8-128]{k1},xmm7
vscatterqpd qword ptr [r13+xmm31*8-128]{k1},xmm7
vscatterqpd [eax+xmm31*4+508]{k1},xmm7
vscatterqpd qword ptr [eax+xmm31*4+508]{k1},xmm7
vscatterqpd [r12d+xmm31*2-512]{k1},xmm7
vscatterqpd qword ptr [r12d+xmm31*2-512]{k1},xmm7
vscatterqpd [rax+xmm31*4+1]{k1},xmm7
vscatterqpd qword ptr [rax+xmm31*4+1]{k1},xmm7
vscatterqpd [rax+xmm31*4+1016]{k1},xmm7
vscatterqpd qword ptr [rax+xmm31*4+1016]{k1},xmm7
vscatterqpd [rax+xmm31*4+1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm31*4+1024]{k1},xmm7
vscatterqpd [rax+xmm31*4-1024]{k1},xmm7
vscatterqpd qword ptr [rax+xmm31*4-1024]{k1},xmm7
vscatterqpd [rax+xmm31*4-1032]{k1},xmm7
vscatterqpd qword ptr [rax+xmm31*4-1032]{k1},xmm7
vscatterqpd [xmm0]{k1},xmm8
vscatterqpd qword ptr [xmm0]{k1},xmm8
vscatterqpd [xmm0*4+64]{k1},xmm8
vscatterqpd qword ptr [xmm0*4+64]{k1},xmm8
vscatterqpd [rax+xmm0]{k1},xmm8
vscatterqpd qword ptr [rax+xmm0]{k1},xmm8
vscatterqpd [rbp+xmm0*2]{k1},xmm8
vscatterqpd qword ptr [rbp+xmm0*2]{k1},xmm8
vscatterqpd [r12+xmm0*4+64]{k1},xmm8
vscatterqpd qword ptr [r12+xmm0*4+64]{k1},xmm8
vscatterqpd [r13+xmm0*8-128]{k1},xmm8
vscatterqpd qword ptr [r13+xmm0*8-128]{k1},xmm8
vscatterqpd [eax+xmm0*4+508]{k1},xmm8
vscatterqpd qword ptr [eax+xmm0*4+508]{k1},xmm8
vscatterqpd [r12d+xmm0*2-512]{k1},xmm8
vscatterqpd qword ptr [r12d+xmm0*2-512]{k1},xmm8
vscatterqpd [rax+xmm0*4+1]{k1},xmm8
vscatterqpd qword ptr [rax+xmm0*4+1]{k1},xmm8
vscatterqpd [rax+xmm0*4+1016]{k1},xmm8
vscatterqpd qword ptr [rax+xmm0*4+1016]{k1},xmm8
vscatterqpd [rax+xmm0*4+1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm0*4+1024]{k1},xmm8
vscatterqpd [rax+xmm0*4-1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm0*4-1024]{k1},xmm8
vscatterqpd [rax+xmm0*4-1032]{k1},xmm8
vscatterqpd qword ptr [rax+xmm0*4-1032]{k1},xmm8
vscatterqpd [xmm7]{k1},xmm8
vscatterqpd qword ptr [xmm7]{k1},xmm8
vscatterqpd [xmm7*4+64]{k1},xmm8
vscatterqpd qword ptr [xmm7*4+64]{k1},xmm8
vscatterqpd [rax+xmm7]{k1},xmm8
vscatterqpd qword ptr [rax+xmm7]{k1},xmm8
vscatterqpd [rbp+xmm7*2]{k1},xmm8
vscatterqpd qword ptr [rbp+xmm7*2]{k1},xmm8
vscatterqpd [r12+xmm7*4+64]{k1},xmm8
vscatterqpd qword ptr [r12+xmm7*4+64]{k1},xmm8
vscatterqpd [r13+xmm7*8-128]{k1},xmm8
vscatterqpd qword ptr [r13+xmm7*8-128]{k1},xmm8
vscatterqpd [eax+xmm7*4+508]{k1},xmm8
vscatterqpd qword ptr [eax+xmm7*4+508]{k1},xmm8
vscatterqpd [r12d+xmm7*2-512]{k1},xmm8
vscatterqpd qword ptr [r12d+xmm7*2-512]{k1},xmm8
vscatterqpd [rax+xmm7*4+1]{k1},xmm8
vscatterqpd qword ptr [rax+xmm7*4+1]{k1},xmm8
vscatterqpd [rax+xmm7*4+1016]{k1},xmm8
vscatterqpd qword ptr [rax+xmm7*4+1016]{k1},xmm8
vscatterqpd [rax+xmm7*4+1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm7*4+1024]{k1},xmm8
vscatterqpd [rax+xmm7*4-1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm7*4-1024]{k1},xmm8
vscatterqpd [rax+xmm7*4-1032]{k1},xmm8
vscatterqpd qword ptr [rax+xmm7*4-1032]{k1},xmm8
vscatterqpd [xmm15]{k1},xmm8
vscatterqpd qword ptr [xmm15]{k1},xmm8
vscatterqpd [xmm15*4+64]{k1},xmm8
vscatterqpd qword ptr [xmm15*4+64]{k1},xmm8
vscatterqpd [rax+xmm15]{k1},xmm8
vscatterqpd qword ptr [rax+xmm15]{k1},xmm8
vscatterqpd [rbp+xmm15*2]{k1},xmm8
vscatterqpd qword ptr [rbp+xmm15*2]{k1},xmm8
vscatterqpd [r12+xmm15*4+64]{k1},xmm8
vscatterqpd qword ptr [r12+xmm15*4+64]{k1},xmm8
vscatterqpd [r13+xmm15*8-128]{k1},xmm8
vscatterqpd qword ptr [r13+xmm15*8-128]{k1},xmm8
vscatterqpd [eax+xmm15*4+508]{k1},xmm8
vscatterqpd qword ptr [eax+xmm15*4+508]{k1},xmm8
vscatterqpd [r12d+xmm15*2-512]{k1},xmm8
vscatterqpd qword ptr [r12d+xmm15*2-512]{k1},xmm8
vscatterqpd [rax+xmm15*4+1]{k1},xmm8
vscatterqpd qword ptr [rax+xmm15*4+1]{k1},xmm8
vscatterqpd [rax+xmm15*4+1016]{k1},xmm8
vscatterqpd qword ptr [rax+xmm15*4+1016]{k1},xmm8
vscatterqpd [rax+xmm15*4+1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm15*4+1024]{k1},xmm8
vscatterqpd [rax+xmm15*4-1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm15*4-1024]{k1},xmm8
vscatterqpd [rax+xmm15*4-1032]{k1},xmm8
vscatterqpd qword ptr [rax+xmm15*4-1032]{k1},xmm8
vscatterqpd [xmm16]{k1},xmm8
vscatterqpd qword ptr [xmm16]{k1},xmm8
vscatterqpd [xmm16*4+64]{k1},xmm8
vscatterqpd qword ptr [xmm16*4+64]{k1},xmm8
vscatterqpd [rax+xmm16]{k1},xmm8
vscatterqpd qword ptr [rax+xmm16]{k1},xmm8
vscatterqpd [rbp+xmm16*2]{k1},xmm8
vscatterqpd qword ptr [rbp+xmm16*2]{k1},xmm8
vscatterqpd [r12+xmm16*4+64]{k1},xmm8
vscatterqpd qword ptr [r12+xmm16*4+64]{k1},xmm8
vscatterqpd [r13+xmm16*8-128]{k1},xmm8
vscatterqpd qword ptr [r13+xmm16*8-128]{k1},xmm8
vscatterqpd [eax+xmm16*4+508]{k1},xmm8
vscatterqpd qword ptr [eax+xmm16*4+508]{k1},xmm8
vscatterqpd [r12d+xmm16*2-512]{k1},xmm8
vscatterqpd qword ptr [r12d+xmm16*2-512]{k1},xmm8
vscatterqpd [rax+xmm16*4+1]{k1},xmm8
vscatterqpd qword ptr [rax+xmm16*4+1]{k1},xmm8
vscatterqpd [rax+xmm16*4+1016]{k1},xmm8
vscatterqpd qword ptr [rax+xmm16*4+1016]{k1},xmm8
vscatterqpd [rax+xmm16*4+1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm16*4+1024]{k1},xmm8
vscatterqpd [rax+xmm16*4-1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm16*4-1024]{k1},xmm8
vscatterqpd [rax+xmm16*4-1032]{k1},xmm8
vscatterqpd qword ptr [rax+xmm16*4-1032]{k1},xmm8
vscatterqpd [xmm23]{k1},xmm8
vscatterqpd qword ptr [xmm23]{k1},xmm8
vscatterqpd [xmm23*4+64]{k1},xmm8
vscatterqpd qword ptr [xmm23*4+64]{k1},xmm8
vscatterqpd [rax+xmm23]{k1},xmm8
vscatterqpd qword ptr [rax+xmm23]{k1},xmm8
vscatterqpd [rbp+xmm23*2]{k1},xmm8
vscatterqpd qword ptr [rbp+xmm23*2]{k1},xmm8
vscatterqpd [r12+xmm23*4+64]{k1},xmm8
vscatterqpd qword ptr [r12+xmm23*4+64]{k1},xmm8
vscatterqpd [r13+xmm23*8-128]{k1},xmm8
vscatterqpd qword ptr [r13+xmm23*8-128]{k1},xmm8
vscatterqpd [eax+xmm23*4+508]{k1},xmm8
vscatterqpd qword ptr [eax+xmm23*4+508]{k1},xmm8
vscatterqpd [r12d+xmm23*2-512]{k1},xmm8
vscatterqpd qword ptr [r12d+xmm23*2-512]{k1},xmm8
vscatterqpd [rax+xmm23*4+1]{k1},xmm8
vscatterqpd qword ptr [rax+xmm23*4+1]{k1},xmm8
vscatterqpd [rax+xmm23*4+1016]{k1},xmm8
vscatterqpd qword ptr [rax+xmm23*4+1016]{k1},xmm8
vscatterqpd [rax+xmm23*4+1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm23*4+1024]{k1},xmm8
vscatterqpd [rax+xmm23*4-1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm23*4-1024]{k1},xmm8
vscatterqpd [rax+xmm23*4-1032]{k1},xmm8
vscatterqpd qword ptr [rax+xmm23*4-1032]{k1},xmm8
vscatterqpd [xmm24]{k1},xmm8
vscatterqpd qword ptr [xmm24]{k1},xmm8
vscatterqpd [xmm24*4+64]{k1},xmm8
vscatterqpd qword ptr [xmm24*4+64]{k1},xmm8
vscatterqpd [rax+xmm24]{k1},xmm8
vscatterqpd qword ptr [rax+xmm24]{k1},xmm8
vscatterqpd [rbp+xmm24*2]{k1},xmm8
vscatterqpd qword ptr [rbp+xmm24*2]{k1},xmm8
vscatterqpd [r12+xmm24*4+64]{k1},xmm8
vscatterqpd qword ptr [r12+xmm24*4+64]{k1},xmm8
vscatterqpd [r13+xmm24*8-128]{k1},xmm8
vscatterqpd qword ptr [r13+xmm24*8-128]{k1},xmm8
vscatterqpd [eax+xmm24*4+508]{k1},xmm8
vscatterqpd qword ptr [eax+xmm24*4+508]{k1},xmm8
vscatterqpd [r12d+xmm24*2-512]{k1},xmm8
vscatterqpd qword ptr [r12d+xmm24*2-512]{k1},xmm8
vscatterqpd [rax+xmm24*4+1]{k1},xmm8
vscatterqpd qword ptr [rax+xmm24*4+1]{k1},xmm8
vscatterqpd [rax+xmm24*4+1016]{k1},xmm8
vscatterqpd qword ptr [rax+xmm24*4+1016]{k1},xmm8
vscatterqpd [rax+xmm24*4+1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm24*4+1024]{k1},xmm8
vscatterqpd [rax+xmm24*4-1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm24*4-1024]{k1},xmm8
vscatterqpd [rax+xmm24*4-1032]{k1},xmm8
vscatterqpd qword ptr [rax+xmm24*4-1032]{k1},xmm8
vscatterqpd [xmm31]{k1},xmm8
vscatterqpd qword ptr [xmm31]{k1},xmm8
vscatterqpd [xmm31*4+64]{k1},xmm8
vscatterqpd qword ptr [xmm31*4+64]{k1},xmm8
vscatterqpd [rax+xmm31]{k1},xmm8
vscatterqpd qword ptr [rax+xmm31]{k1},xmm8
vscatterqpd [rbp+xmm31*2]{k1},xmm8
vscatterqpd qword ptr [rbp+xmm31*2]{k1},xmm8
vscatterqpd [r12+xmm31*4+64]{k1},xmm8
vscatterqpd qword ptr [r12+xmm31*4+64]{k1},xmm8
vscatterqpd [r13+xmm31*8-128]{k1},xmm8
vscatterqpd qword ptr [r13+xmm31*8-128]{k1},xmm8
vscatterqpd [eax+xmm31*4+508]{k1},xmm8
vscatterqpd qword ptr [eax+xmm31*4+508]{k1},xmm8
vscatterqpd [r12d+xmm31*2-512]{k1},xmm8
vscatterqpd qword ptr [r12d+xmm31*2-512]{k1},xmm8
vscatterqpd [rax+xmm31*4+1]{k1},xmm8
vscatterqpd qword ptr [rax+xmm31*4+1]{k1},xmm8
vscatterqpd [rax+xmm31*4+1016]{k1},xmm8
vscatterqpd qword ptr [rax+xmm31*4+1016]{k1},xmm8
vscatterqpd [rax+xmm31*4+1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm31*4+1024]{k1},xmm8
vscatterqpd [rax+xmm31*4-1024]{k1},xmm8
vscatterqpd qword ptr [rax+xmm31*4-1024]{k1},xmm8
vscatterqpd [rax+xmm31*4-1032]{k1},xmm8
vscatterqpd qword ptr [rax+xmm31*4-1032]{k1},xmm8
vscatterqpd [xmm0]{k1},xmm15
vscatterqpd qword ptr [xmm0]{k1},xmm15
vscatterqpd [xmm0*4+64]{k1},xmm15
vscatterqpd qword ptr [xmm0*4+64]{k1},xmm15
vscatterqpd [rax+xmm0]{k1},xmm15
vscatterqpd qword ptr [rax+xmm0]{k1},xmm15
vscatterqpd [rbp+xmm0*2]{k1},xmm15
vscatterqpd qword ptr [rbp+xmm0*2]{k1},xmm15
vscatterqpd [r12+xmm0*4+64]{k1},xmm15
vscatterqpd qword ptr [r12+xmm0*4+64]{k1},xmm15
vscatterqpd [r13+xmm0*8-128]{k1},xmm15
vscatterqpd qword ptr [r13+xmm0*8-128]{k1},xmm15
vscatterqpd [eax+xmm0*4+508]{k1},xmm15
vscatterqpd qword ptr [eax+xmm0*4+508]{k1},xmm15
vscatterqpd [r12d+xmm0*2-512]{k1},xmm15
vscatterqpd qword ptr [r12d+xmm0*2-512]{k1},xmm15
vscatterqpd [rax+xmm0*4+1]{k1},xmm15
vscatterqpd qword ptr [rax+xmm0*4+1]{k1},xmm15
vscatterqpd [rax+xmm0*4+1016]{k1},xmm15
vscatterqpd qword ptr [rax+xmm0*4+1016]{k1},xmm15
vscatterqpd [rax+xmm0*4+1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm0*4+1024]{k1},xmm15
vscatterqpd [rax+xmm0*4-1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm0*4-1024]{k1},xmm15
vscatterqpd [rax+xmm0*4-1032]{k1},xmm15
vscatterqpd qword ptr [rax+xmm0*4-1032]{k1},xmm15
vscatterqpd [xmm7]{k1},xmm15
vscatterqpd qword ptr [xmm7]{k1},xmm15
vscatterqpd [xmm7*4+64]{k1},xmm15
vscatterqpd qword ptr [xmm7*4+64]{k1},xmm15
vscatterqpd [rax+xmm7]{k1},xmm15
vscatterqpd qword ptr [rax+xmm7]{k1},xmm15
vscatterqpd [rbp+xmm7*2]{k1},xmm15
vscatterqpd qword ptr [rbp+xmm7*2]{k1},xmm15
vscatterqpd [r12+xmm7*4+64]{k1},xmm15
vscatterqpd qword ptr [r12+xmm7*4+64]{k1},xmm15
vscatterqpd [r13+xmm7*8-128]{k1},xmm15
vscatterqpd qword ptr [r13+xmm7*8-128]{k1},xmm15
vscatterqpd [eax+xmm7*4+508]{k1},xmm15
vscatterqpd qword ptr [eax+xmm7*4+508]{k1},xmm15
vscatterqpd [r12d+xmm7*2-512]{k1},xmm15
vscatterqpd qword ptr [r12d+xmm7*2-512]{k1},xmm15
vscatterqpd [rax+xmm7*4+1]{k1},xmm15
vscatterqpd qword ptr [rax+xmm7*4+1]{k1},xmm15
vscatterqpd [rax+xmm7*4+1016]{k1},xmm15
vscatterqpd qword ptr [rax+xmm7*4+1016]{k1},xmm15
vscatterqpd [rax+xmm7*4+1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm7*4+1024]{k1},xmm15
vscatterqpd [rax+xmm7*4-1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm7*4-1024]{k1},xmm15
vscatterqpd [rax+xmm7*4-1032]{k1},xmm15
vscatterqpd qword ptr [rax+xmm7*4-1032]{k1},xmm15
vscatterqpd [xmm8]{k1},xmm15
vscatterqpd qword ptr [xmm8]{k1},xmm15
vscatterqpd [xmm8*4+64]{k1},xmm15
vscatterqpd qword ptr [xmm8*4+64]{k1},xmm15
vscatterqpd [rax+xmm8]{k1},xmm15
vscatterqpd qword ptr [rax+xmm8]{k1},xmm15
vscatterqpd [rbp+xmm8*2]{k1},xmm15
vscatterqpd qword ptr [rbp+xmm8*2]{k1},xmm15
vscatterqpd [r12+xmm8*4+64]{k1},xmm15
vscatterqpd qword ptr [r12+xmm8*4+64]{k1},xmm15
vscatterqpd [r13+xmm8*8-128]{k1},xmm15
vscatterqpd qword ptr [r13+xmm8*8-128]{k1},xmm15
vscatterqpd [eax+xmm8*4+508]{k1},xmm15
vscatterqpd qword ptr [eax+xmm8*4+508]{k1},xmm15
vscatterqpd [r12d+xmm8*2-512]{k1},xmm15
vscatterqpd qword ptr [r12d+xmm8*2-512]{k1},xmm15
vscatterqpd [rax+xmm8*4+1]{k1},xmm15
vscatterqpd qword ptr [rax+xmm8*4+1]{k1},xmm15
vscatterqpd [rax+xmm8*4+1016]{k1},xmm15
vscatterqpd qword ptr [rax+xmm8*4+1016]{k1},xmm15
vscatterqpd [rax+xmm8*4+1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm8*4+1024]{k1},xmm15
vscatterqpd [rax+xmm8*4-1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm8*4-1024]{k1},xmm15
vscatterqpd [rax+xmm8*4-1032]{k1},xmm15
vscatterqpd qword ptr [rax+xmm8*4-1032]{k1},xmm15
vscatterqpd [xmm16]{k1},xmm15
vscatterqpd qword ptr [xmm16]{k1},xmm15
vscatterqpd [xmm16*4+64]{k1},xmm15
vscatterqpd qword ptr [xmm16*4+64]{k1},xmm15
vscatterqpd [rax+xmm16]{k1},xmm15
vscatterqpd qword ptr [rax+xmm16]{k1},xmm15
vscatterqpd [rbp+xmm16*2]{k1},xmm15
vscatterqpd qword ptr [rbp+xmm16*2]{k1},xmm15
vscatterqpd [r12+xmm16*4+64]{k1},xmm15
vscatterqpd qword ptr [r12+xmm16*4+64]{k1},xmm15
vscatterqpd [r13+xmm16*8-128]{k1},xmm15
vscatterqpd qword ptr [r13+xmm16*8-128]{k1},xmm15
vscatterqpd [eax+xmm16*4+508]{k1},xmm15
vscatterqpd qword ptr [eax+xmm16*4+508]{k1},xmm15
vscatterqpd [r12d+xmm16*2-512]{k1},xmm15
vscatterqpd qword ptr [r12d+xmm16*2-512]{k1},xmm15
vscatterqpd [rax+xmm16*4+1]{k1},xmm15
vscatterqpd qword ptr [rax+xmm16*4+1]{k1},xmm15
vscatterqpd [rax+xmm16*4+1016]{k1},xmm15
vscatterqpd qword ptr [rax+xmm16*4+1016]{k1},xmm15
vscatterqpd [rax+xmm16*4+1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm16*4+1024]{k1},xmm15
vscatterqpd [rax+xmm16*4-1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm16*4-1024]{k1},xmm15
vscatterqpd [rax+xmm16*4-1032]{k1},xmm15
vscatterqpd qword ptr [rax+xmm16*4-1032]{k1},xmm15
vscatterqpd [xmm23]{k1},xmm15
vscatterqpd qword ptr [xmm23]{k1},xmm15
vscatterqpd [xmm23*4+64]{k1},xmm15
vscatterqpd qword ptr [xmm23*4+64]{k1},xmm15
vscatterqpd [rax+xmm23]{k1},xmm15
vscatterqpd qword ptr [rax+xmm23]{k1},xmm15
vscatterqpd [rbp+xmm23*2]{k1},xmm15
vscatterqpd qword ptr [rbp+xmm23*2]{k1},xmm15
vscatterqpd [r12+xmm23*4+64]{k1},xmm15
vscatterqpd qword ptr [r12+xmm23*4+64]{k1},xmm15
vscatterqpd [r13+xmm23*8-128]{k1},xmm15
vscatterqpd qword ptr [r13+xmm23*8-128]{k1},xmm15
vscatterqpd [eax+xmm23*4+508]{k1},xmm15
vscatterqpd qword ptr [eax+xmm23*4+508]{k1},xmm15
vscatterqpd [r12d+xmm23*2-512]{k1},xmm15
vscatterqpd qword ptr [r12d+xmm23*2-512]{k1},xmm15
vscatterqpd [rax+xmm23*4+1]{k1},xmm15
vscatterqpd qword ptr [rax+xmm23*4+1]{k1},xmm15
vscatterqpd [rax+xmm23*4+1016]{k1},xmm15
vscatterqpd qword ptr [rax+xmm23*4+1016]{k1},xmm15
vscatterqpd [rax+xmm23*4+1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm23*4+1024]{k1},xmm15
vscatterqpd [rax+xmm23*4-1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm23*4-1024]{k1},xmm15
vscatterqpd [rax+xmm23*4-1032]{k1},xmm15
vscatterqpd qword ptr [rax+xmm23*4-1032]{k1},xmm15
vscatterqpd [xmm24]{k1},xmm15
vscatterqpd qword ptr [xmm24]{k1},xmm15
vscatterqpd [xmm24*4+64]{k1},xmm15
vscatterqpd qword ptr [xmm24*4+64]{k1},xmm15
vscatterqpd [rax+xmm24]{k1},xmm15
vscatterqpd qword ptr [rax+xmm24]{k1},xmm15
vscatterqpd [rbp+xmm24*2]{k1},xmm15
vscatterqpd qword ptr [rbp+xmm24*2]{k1},xmm15
vscatterqpd [r12+xmm24*4+64]{k1},xmm15
vscatterqpd qword ptr [r12+xmm24*4+64]{k1},xmm15
vscatterqpd [r13+xmm24*8-128]{k1},xmm15
vscatterqpd qword ptr [r13+xmm24*8-128]{k1},xmm15
vscatterqpd [eax+xmm24*4+508]{k1},xmm15
vscatterqpd qword ptr [eax+xmm24*4+508]{k1},xmm15
vscatterqpd [r12d+xmm24*2-512]{k1},xmm15
vscatterqpd qword ptr [r12d+xmm24*2-512]{k1},xmm15
vscatterqpd [rax+xmm24*4+1]{k1},xmm15
vscatterqpd qword ptr [rax+xmm24*4+1]{k1},xmm15
vscatterqpd [rax+xmm24*4+1016]{k1},xmm15
vscatterqpd qword ptr [rax+xmm24*4+1016]{k1},xmm15
vscatterqpd [rax+xmm24*4+1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm24*4+1024]{k1},xmm15
vscatterqpd [rax+xmm24*4-1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm24*4-1024]{k1},xmm15
vscatterqpd [rax+xmm24*4-1032]{k1},xmm15
vscatterqpd qword ptr [rax+xmm24*4-1032]{k1},xmm15
vscatterqpd [xmm31]{k1},xmm15
vscatterqpd qword ptr [xmm31]{k1},xmm15
vscatterqpd [xmm31*4+64]{k1},xmm15
vscatterqpd qword ptr [xmm31*4+64]{k1},xmm15
vscatterqpd [rax+xmm31]{k1},xmm15
vscatterqpd qword ptr [rax+xmm31]{k1},xmm15
vscatterqpd [rbp+xmm31*2]{k1},xmm15
vscatterqpd qword ptr [rbp+xmm31*2]{k1},xmm15
vscatterqpd [r12+xmm31*4+64]{k1},xmm15
vscatterqpd qword ptr [r12+xmm31*4+64]{k1},xmm15
vscatterqpd [r13+xmm31*8-128]{k1},xmm15
vscatterqpd qword ptr [r13+xmm31*8-128]{k1},xmm15
vscatterqpd [eax+xmm31*4+508]{k1},xmm15
vscatterqpd qword ptr [eax+xmm31*4+508]{k1},xmm15
vscatterqpd [r12d+xmm31*2-512]{k1},xmm15
vscatterqpd qword ptr [r12d+xmm31*2-512]{k1},xmm15
vscatterqpd [rax+xmm31*4+1]{k1},xmm15
vscatterqpd qword ptr [rax+xmm31*4+1]{k1},xmm15
vscatterqpd [rax+xmm31*4+1016]{k1},xmm15
vscatterqpd qword ptr [rax+xmm31*4+1016]{k1},xmm15
vscatterqpd [rax+xmm31*4+1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm31*4+1024]{k1},xmm15
vscatterqpd [rax+xmm31*4-1024]{k1},xmm15
vscatterqpd qword ptr [rax+xmm31*4-1024]{k1},xmm15
vscatterqpd [rax+xmm31*4-1032]{k1},xmm15
vscatterqpd qword ptr [rax+xmm31*4-1032]{k1},xmm15
vscatterqpd [xmm0]{k1},xmm16
vscatterqpd qword ptr [xmm0]{k1},xmm16
vscatterqpd [xmm0*4+64]{k1},xmm16
vscatterqpd qword ptr [xmm0*4+64]{k1},xmm16
vscatterqpd [rax+xmm0]{k1},xmm16
vscatterqpd qword ptr [rax+xmm0]{k1},xmm16
vscatterqpd [rbp+xmm0*2]{k1},xmm16
vscatterqpd qword ptr [rbp+xmm0*2]{k1},xmm16
vscatterqpd [r12+xmm0*4+64]{k1},xmm16
vscatterqpd qword ptr [r12+xmm0*4+64]{k1},xmm16
vscatterqpd [r13+xmm0*8-128]{k1},xmm16
vscatterqpd qword ptr [r13+xmm0*8-128]{k1},xmm16
vscatterqpd [eax+xmm0*4+508]{k1},xmm16
vscatterqpd qword ptr [eax+xmm0*4+508]{k1},xmm16
vscatterqpd [r12d+xmm0*2-512]{k1},xmm16
vscatterqpd qword ptr [r12d+xmm0*2-512]{k1},xmm16
vscatterqpd [rax+xmm0*4+1]{k1},xmm16
vscatterqpd qword ptr [rax+xmm0*4+1]{k1},xmm16
vscatterqpd [rax+xmm0*4+1016]{k1},xmm16
vscatterqpd qword ptr [rax+xmm0*4+1016]{k1},xmm16
vscatterqpd [rax+xmm0*4+1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm0*4+1024]{k1},xmm16
vscatterqpd [rax+xmm0*4-1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm0*4-1024]{k1},xmm16
vscatterqpd [rax+xmm0*4-1032]{k1},xmm16
vscatterqpd qword ptr [rax+xmm0*4-1032]{k1},xmm16
vscatterqpd [xmm7]{k1},xmm16
vscatterqpd qword ptr [xmm7]{k1},xmm16
vscatterqpd [xmm7*4+64]{k1},xmm16
vscatterqpd qword ptr [xmm7*4+64]{k1},xmm16
vscatterqpd [rax+xmm7]{k1},xmm16
vscatterqpd qword ptr [rax+xmm7]{k1},xmm16
vscatterqpd [rbp+xmm7*2]{k1},xmm16
vscatterqpd qword ptr [rbp+xmm7*2]{k1},xmm16
vscatterqpd [r12+xmm7*4+64]{k1},xmm16
vscatterqpd qword ptr [r12+xmm7*4+64]{k1},xmm16
vscatterqpd [r13+xmm7*8-128]{k1},xmm16
vscatterqpd qword ptr [r13+xmm7*8-128]{k1},xmm16
vscatterqpd [eax+xmm7*4+508]{k1},xmm16
vscatterqpd qword ptr [eax+xmm7*4+508]{k1},xmm16
vscatterqpd [r12d+xmm7*2-512]{k1},xmm16
vscatterqpd qword ptr [r12d+xmm7*2-512]{k1},xmm16
vscatterqpd [rax+xmm7*4+1]{k1},xmm16
vscatterqpd qword ptr [rax+xmm7*4+1]{k1},xmm16
vscatterqpd [rax+xmm7*4+1016]{k1},xmm16
vscatterqpd qword ptr [rax+xmm7*4+1016]{k1},xmm16
vscatterqpd [rax+xmm7*4+1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm7*4+1024]{k1},xmm16
vscatterqpd [rax+xmm7*4-1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm7*4-1024]{k1},xmm16
vscatterqpd [rax+xmm7*4-1032]{k1},xmm16
vscatterqpd qword ptr [rax+xmm7*4-1032]{k1},xmm16
vscatterqpd [xmm8]{k1},xmm16
vscatterqpd qword ptr [xmm8]{k1},xmm16
vscatterqpd [xmm8*4+64]{k1},xmm16
vscatterqpd qword ptr [xmm8*4+64]{k1},xmm16
vscatterqpd [rax+xmm8]{k1},xmm16
vscatterqpd qword ptr [rax+xmm8]{k1},xmm16
vscatterqpd [rbp+xmm8*2]{k1},xmm16
vscatterqpd qword ptr [rbp+xmm8*2]{k1},xmm16
vscatterqpd [r12+xmm8*4+64]{k1},xmm16
vscatterqpd qword ptr [r12+xmm8*4+64]{k1},xmm16
vscatterqpd [r13+xmm8*8-128]{k1},xmm16
vscatterqpd qword ptr [r13+xmm8*8-128]{k1},xmm16
vscatterqpd [eax+xmm8*4+508]{k1},xmm16
vscatterqpd qword ptr [eax+xmm8*4+508]{k1},xmm16
vscatterqpd [r12d+xmm8*2-512]{k1},xmm16
vscatterqpd qword ptr [r12d+xmm8*2-512]{k1},xmm16
vscatterqpd [rax+xmm8*4+1]{k1},xmm16
vscatterqpd qword ptr [rax+xmm8*4+1]{k1},xmm16
vscatterqpd [rax+xmm8*4+1016]{k1},xmm16
vscatterqpd qword ptr [rax+xmm8*4+1016]{k1},xmm16
vscatterqpd [rax+xmm8*4+1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm8*4+1024]{k1},xmm16
vscatterqpd [rax+xmm8*4-1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm8*4-1024]{k1},xmm16
vscatterqpd [rax+xmm8*4-1032]{k1},xmm16
vscatterqpd qword ptr [rax+xmm8*4-1032]{k1},xmm16
vscatterqpd [xmm15]{k1},xmm16
vscatterqpd qword ptr [xmm15]{k1},xmm16
vscatterqpd [xmm15*4+64]{k1},xmm16
vscatterqpd qword ptr [xmm15*4+64]{k1},xmm16
vscatterqpd [rax+xmm15]{k1},xmm16
vscatterqpd qword ptr [rax+xmm15]{k1},xmm16
vscatterqpd [rbp+xmm15*2]{k1},xmm16
vscatterqpd qword ptr [rbp+xmm15*2]{k1},xmm16
vscatterqpd [r12+xmm15*4+64]{k1},xmm16
vscatterqpd qword ptr [r12+xmm15*4+64]{k1},xmm16
vscatterqpd [r13+xmm15*8-128]{k1},xmm16
vscatterqpd qword ptr [r13+xmm15*8-128]{k1},xmm16
vscatterqpd [eax+xmm15*4+508]{k1},xmm16
vscatterqpd qword ptr [eax+xmm15*4+508]{k1},xmm16
vscatterqpd [r12d+xmm15*2-512]{k1},xmm16
vscatterqpd qword ptr [r12d+xmm15*2-512]{k1},xmm16
vscatterqpd [rax+xmm15*4+1]{k1},xmm16
vscatterqpd qword ptr [rax+xmm15*4+1]{k1},xmm16
vscatterqpd [rax+xmm15*4+1016]{k1},xmm16
vscatterqpd qword ptr [rax+xmm15*4+1016]{k1},xmm16
vscatterqpd [rax+xmm15*4+1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm15*4+1024]{k1},xmm16
vscatterqpd [rax+xmm15*4-1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm15*4-1024]{k1},xmm16
vscatterqpd [rax+xmm15*4-1032]{k1},xmm16
vscatterqpd qword ptr [rax+xmm15*4-1032]{k1},xmm16
vscatterqpd [xmm23]{k1},xmm16
vscatterqpd qword ptr [xmm23]{k1},xmm16
vscatterqpd [xmm23*4+64]{k1},xmm16
vscatterqpd qword ptr [xmm23*4+64]{k1},xmm16
vscatterqpd [rax+xmm23]{k1},xmm16
vscatterqpd qword ptr [rax+xmm23]{k1},xmm16
vscatterqpd [rbp+xmm23*2]{k1},xmm16
vscatterqpd qword ptr [rbp+xmm23*2]{k1},xmm16
vscatterqpd [r12+xmm23*4+64]{k1},xmm16
vscatterqpd qword ptr [r12+xmm23*4+64]{k1},xmm16
vscatterqpd [r13+xmm23*8-128]{k1},xmm16
vscatterqpd qword ptr [r13+xmm23*8-128]{k1},xmm16
vscatterqpd [eax+xmm23*4+508]{k1},xmm16
vscatterqpd qword ptr [eax+xmm23*4+508]{k1},xmm16
vscatterqpd [r12d+xmm23*2-512]{k1},xmm16
vscatterqpd qword ptr [r12d+xmm23*2-512]{k1},xmm16
vscatterqpd [rax+xmm23*4+1]{k1},xmm16
vscatterqpd qword ptr [rax+xmm23*4+1]{k1},xmm16
vscatterqpd [rax+xmm23*4+1016]{k1},xmm16
vscatterqpd qword ptr [rax+xmm23*4+1016]{k1},xmm16
vscatterqpd [rax+xmm23*4+1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm23*4+1024]{k1},xmm16
vscatterqpd [rax+xmm23*4-1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm23*4-1024]{k1},xmm16
vscatterqpd [rax+xmm23*4-1032]{k1},xmm16
vscatterqpd qword ptr [rax+xmm23*4-1032]{k1},xmm16
vscatterqpd [xmm24]{k1},xmm16
vscatterqpd qword ptr [xmm24]{k1},xmm16
vscatterqpd [xmm24*4+64]{k1},xmm16
vscatterqpd qword ptr [xmm24*4+64]{k1},xmm16
vscatterqpd [rax+xmm24]{k1},xmm16
vscatterqpd qword ptr [rax+xmm24]{k1},xmm16
vscatterqpd [rbp+xmm24*2]{k1},xmm16
vscatterqpd qword ptr [rbp+xmm24*2]{k1},xmm16
vscatterqpd [r12+xmm24*4+64]{k1},xmm16
vscatterqpd qword ptr [r12+xmm24*4+64]{k1},xmm16
vscatterqpd [r13+xmm24*8-128]{k1},xmm16
vscatterqpd qword ptr [r13+xmm24*8-128]{k1},xmm16
vscatterqpd [eax+xmm24*4+508]{k1},xmm16
vscatterqpd qword ptr [eax+xmm24*4+508]{k1},xmm16
vscatterqpd [r12d+xmm24*2-512]{k1},xmm16
vscatterqpd qword ptr [r12d+xmm24*2-512]{k1},xmm16
vscatterqpd [rax+xmm24*4+1]{k1},xmm16
vscatterqpd qword ptr [rax+xmm24*4+1]{k1},xmm16
vscatterqpd [rax+xmm24*4+1016]{k1},xmm16
vscatterqpd qword ptr [rax+xmm24*4+1016]{k1},xmm16
vscatterqpd [rax+xmm24*4+1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm24*4+1024]{k1},xmm16
vscatterqpd [rax+xmm24*4-1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm24*4-1024]{k1},xmm16
vscatterqpd [rax+xmm24*4-1032]{k1},xmm16
vscatterqpd qword ptr [rax+xmm24*4-1032]{k1},xmm16
vscatterqpd [xmm31]{k1},xmm16
vscatterqpd qword ptr [xmm31]{k1},xmm16
vscatterqpd [xmm31*4+64]{k1},xmm16
vscatterqpd qword ptr [xmm31*4+64]{k1},xmm16
vscatterqpd [rax+xmm31]{k1},xmm16
vscatterqpd qword ptr [rax+xmm31]{k1},xmm16
vscatterqpd [rbp+xmm31*2]{k1},xmm16
vscatterqpd qword ptr [rbp+xmm31*2]{k1},xmm16
vscatterqpd [r12+xmm31*4+64]{k1},xmm16
vscatterqpd qword ptr [r12+xmm31*4+64]{k1},xmm16
vscatterqpd [r13+xmm31*8-128]{k1},xmm16
vscatterqpd qword ptr [r13+xmm31*8-128]{k1},xmm16
vscatterqpd [eax+xmm31*4+508]{k1},xmm16
vscatterqpd qword ptr [eax+xmm31*4+508]{k1},xmm16
vscatterqpd [r12d+xmm31*2-512]{k1},xmm16
vscatterqpd qword ptr [r12d+xmm31*2-512]{k1},xmm16
vscatterqpd [rax+xmm31*4+1]{k1},xmm16
vscatterqpd qword ptr [rax+xmm31*4+1]{k1},xmm16
vscatterqpd [rax+xmm31*4+1016]{k1},xmm16
vscatterqpd qword ptr [rax+xmm31*4+1016]{k1},xmm16
vscatterqpd [rax+xmm31*4+1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm31*4+1024]{k1},xmm16
vscatterqpd [rax+xmm31*4-1024]{k1},xmm16
vscatterqpd qword ptr [rax+xmm31*4-1024]{k1},xmm16
vscatterqpd [rax+xmm31*4-1032]{k1},xmm16
vscatterqpd qword ptr [rax+xmm31*4-1032]{k1},xmm16
vscatterqpd [xmm0]{k1},xmm23
vscatterqpd qword ptr [xmm0]{k1},xmm23
vscatterqpd [xmm0*4+64]{k1},xmm23
vscatterqpd qword ptr [xmm0*4+64]{k1},xmm23
vscatterqpd [rax+xmm0]{k1},xmm23
vscatterqpd qword ptr [rax+xmm0]{k1},xmm23
vscatterqpd [rbp+xmm0*2]{k1},xmm23
vscatterqpd qword ptr [rbp+xmm0*2]{k1},xmm23
vscatterqpd [r12+xmm0*4+64]{k1},xmm23
vscatterqpd qword ptr [r12+xmm0*4+64]{k1},xmm23
vscatterqpd [r13+xmm0*8-128]{k1},xmm23
vscatterqpd qword ptr [r13+xmm0*8-128]{k1},xmm23
vscatterqpd [eax+xmm0*4+508]{k1},xmm23
vscatterqpd qword ptr [eax+xmm0*4+508]{k1},xmm23
vscatterqpd [r12d+xmm0*2-512]{k1},xmm23
vscatterqpd qword ptr [r12d+xmm0*2-512]{k1},xmm23
vscatterqpd [rax+xmm0*4+1]{k1},xmm23
vscatterqpd qword ptr [rax+xmm0*4+1]{k1},xmm23
vscatterqpd [rax+xmm0*4+1016]{k1},xmm23
vscatterqpd qword ptr [rax+xmm0*4+1016]{k1},xmm23
vscatterqpd [rax+xmm0*4+1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm0*4+1024]{k1},xmm23
vscatterqpd [rax+xmm0*4-1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm0*4-1024]{k1},xmm23
vscatterqpd [rax+xmm0*4-1032]{k1},xmm23
vscatterqpd qword ptr [rax+xmm0*4-1032]{k1},xmm23
vscatterqpd [xmm7]{k1},xmm23
vscatterqpd qword ptr [xmm7]{k1},xmm23
vscatterqpd [xmm7*4+64]{k1},xmm23
vscatterqpd qword ptr [xmm7*4+64]{k1},xmm23
vscatterqpd [rax+xmm7]{k1},xmm23
vscatterqpd qword ptr [rax+xmm7]{k1},xmm23
vscatterqpd [rbp+xmm7*2]{k1},xmm23
vscatterqpd qword ptr [rbp+xmm7*2]{k1},xmm23
vscatterqpd [r12+xmm7*4+64]{k1},xmm23
vscatterqpd qword ptr [r12+xmm7*4+64]{k1},xmm23
vscatterqpd [r13+xmm7*8-128]{k1},xmm23
vscatterqpd qword ptr [r13+xmm7*8-128]{k1},xmm23
vscatterqpd [eax+xmm7*4+508]{k1},xmm23
vscatterqpd qword ptr [eax+xmm7*4+508]{k1},xmm23
vscatterqpd [r12d+xmm7*2-512]{k1},xmm23
vscatterqpd qword ptr [r12d+xmm7*2-512]{k1},xmm23
vscatterqpd [rax+xmm7*4+1]{k1},xmm23
vscatterqpd qword ptr [rax+xmm7*4+1]{k1},xmm23
vscatterqpd [rax+xmm7*4+1016]{k1},xmm23
vscatterqpd qword ptr [rax+xmm7*4+1016]{k1},xmm23
vscatterqpd [rax+xmm7*4+1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm7*4+1024]{k1},xmm23
vscatterqpd [rax+xmm7*4-1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm7*4-1024]{k1},xmm23
vscatterqpd [rax+xmm7*4-1032]{k1},xmm23
vscatterqpd qword ptr [rax+xmm7*4-1032]{k1},xmm23
vscatterqpd [xmm8]{k1},xmm23
vscatterqpd qword ptr [xmm8]{k1},xmm23
vscatterqpd [xmm8*4+64]{k1},xmm23
vscatterqpd qword ptr [xmm8*4+64]{k1},xmm23
vscatterqpd [rax+xmm8]{k1},xmm23
vscatterqpd qword ptr [rax+xmm8]{k1},xmm23
vscatterqpd [rbp+xmm8*2]{k1},xmm23
vscatterqpd qword ptr [rbp+xmm8*2]{k1},xmm23
vscatterqpd [r12+xmm8*4+64]{k1},xmm23
vscatterqpd qword ptr [r12+xmm8*4+64]{k1},xmm23
vscatterqpd [r13+xmm8*8-128]{k1},xmm23
vscatterqpd qword ptr [r13+xmm8*8-128]{k1},xmm23
vscatterqpd [eax+xmm8*4+508]{k1},xmm23
vscatterqpd qword ptr [eax+xmm8*4+508]{k1},xmm23
vscatterqpd [r12d+xmm8*2-512]{k1},xmm23
vscatterqpd qword ptr [r12d+xmm8*2-512]{k1},xmm23
vscatterqpd [rax+xmm8*4+1]{k1},xmm23
vscatterqpd qword ptr [rax+xmm8*4+1]{k1},xmm23
vscatterqpd [rax+xmm8*4+1016]{k1},xmm23
vscatterqpd qword ptr [rax+xmm8*4+1016]{k1},xmm23
vscatterqpd [rax+xmm8*4+1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm8*4+1024]{k1},xmm23
vscatterqpd [rax+xmm8*4-1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm8*4-1024]{k1},xmm23
vscatterqpd [rax+xmm8*4-1032]{k1},xmm23
vscatterqpd qword ptr [rax+xmm8*4-1032]{k1},xmm23
vscatterqpd [xmm15]{k1},xmm23
vscatterqpd qword ptr [xmm15]{k1},xmm23
vscatterqpd [xmm15*4+64]{k1},xmm23
vscatterqpd qword ptr [xmm15*4+64]{k1},xmm23
vscatterqpd [rax+xmm15]{k1},xmm23
vscatterqpd qword ptr [rax+xmm15]{k1},xmm23
vscatterqpd [rbp+xmm15*2]{k1},xmm23
vscatterqpd qword ptr [rbp+xmm15*2]{k1},xmm23
vscatterqpd [r12+xmm15*4+64]{k1},xmm23
vscatterqpd qword ptr [r12+xmm15*4+64]{k1},xmm23
vscatterqpd [r13+xmm15*8-128]{k1},xmm23
vscatterqpd qword ptr [r13+xmm15*8-128]{k1},xmm23
vscatterqpd [eax+xmm15*4+508]{k1},xmm23
vscatterqpd qword ptr [eax+xmm15*4+508]{k1},xmm23
vscatterqpd [r12d+xmm15*2-512]{k1},xmm23
vscatterqpd qword ptr [r12d+xmm15*2-512]{k1},xmm23
vscatterqpd [rax+xmm15*4+1]{k1},xmm23
vscatterqpd qword ptr [rax+xmm15*4+1]{k1},xmm23
vscatterqpd [rax+xmm15*4+1016]{k1},xmm23
vscatterqpd qword ptr [rax+xmm15*4+1016]{k1},xmm23
vscatterqpd [rax+xmm15*4+1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm15*4+1024]{k1},xmm23
vscatterqpd [rax+xmm15*4-1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm15*4-1024]{k1},xmm23
vscatterqpd [rax+xmm15*4-1032]{k1},xmm23
vscatterqpd qword ptr [rax+xmm15*4-1032]{k1},xmm23
vscatterqpd [xmm16]{k1},xmm23
vscatterqpd qword ptr [xmm16]{k1},xmm23
vscatterqpd [xmm16*4+64]{k1},xmm23
vscatterqpd qword ptr [xmm16*4+64]{k1},xmm23
vscatterqpd [rax+xmm16]{k1},xmm23
vscatterqpd qword ptr [rax+xmm16]{k1},xmm23
vscatterqpd [rbp+xmm16*2]{k1},xmm23
vscatterqpd qword ptr [rbp+xmm16*2]{k1},xmm23
vscatterqpd [r12+xmm16*4+64]{k1},xmm23
vscatterqpd qword ptr [r12+xmm16*4+64]{k1},xmm23
vscatterqpd [r13+xmm16*8-128]{k1},xmm23
vscatterqpd qword ptr [r13+xmm16*8-128]{k1},xmm23
vscatterqpd [eax+xmm16*4+508]{k1},xmm23
vscatterqpd qword ptr [eax+xmm16*4+508]{k1},xmm23
vscatterqpd [r12d+xmm16*2-512]{k1},xmm23
vscatterqpd qword ptr [r12d+xmm16*2-512]{k1},xmm23
vscatterqpd [rax+xmm16*4+1]{k1},xmm23
vscatterqpd qword ptr [rax+xmm16*4+1]{k1},xmm23
vscatterqpd [rax+xmm16*4+1016]{k1},xmm23
vscatterqpd qword ptr [rax+xmm16*4+1016]{k1},xmm23
vscatterqpd [rax+xmm16*4+1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm16*4+1024]{k1},xmm23
vscatterqpd [rax+xmm16*4-1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm16*4-1024]{k1},xmm23
vscatterqpd [rax+xmm16*4-1032]{k1},xmm23
vscatterqpd qword ptr [rax+xmm16*4-1032]{k1},xmm23
vscatterqpd [xmm24]{k1},xmm23
vscatterqpd qword ptr [xmm24]{k1},xmm23
vscatterqpd [xmm24*4+64]{k1},xmm23
vscatterqpd qword ptr [xmm24*4+64]{k1},xmm23
vscatterqpd [rax+xmm24]{k1},xmm23
vscatterqpd qword ptr [rax+xmm24]{k1},xmm23
vscatterqpd [rbp+xmm24*2]{k1},xmm23
vscatterqpd qword ptr [rbp+xmm24*2]{k1},xmm23
vscatterqpd [r12+xmm24*4+64]{k1},xmm23
vscatterqpd qword ptr [r12+xmm24*4+64]{k1},xmm23
vscatterqpd [r13+xmm24*8-128]{k1},xmm23
vscatterqpd qword ptr [r13+xmm24*8-128]{k1},xmm23
vscatterqpd [eax+xmm24*4+508]{k1},xmm23
vscatterqpd qword ptr [eax+xmm24*4+508]{k1},xmm23
vscatterqpd [r12d+xmm24*2-512]{k1},xmm23
vscatterqpd qword ptr [r12d+xmm24*2-512]{k1},xmm23
vscatterqpd [rax+xmm24*4+1]{k1},xmm23
vscatterqpd qword ptr [rax+xmm24*4+1]{k1},xmm23
vscatterqpd [rax+xmm24*4+1016]{k1},xmm23
vscatterqpd qword ptr [rax+xmm24*4+1016]{k1},xmm23
vscatterqpd [rax+xmm24*4+1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm24*4+1024]{k1},xmm23
vscatterqpd [rax+xmm24*4-1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm24*4-1024]{k1},xmm23
vscatterqpd [rax+xmm24*4-1032]{k1},xmm23
vscatterqpd qword ptr [rax+xmm24*4-1032]{k1},xmm23
vscatterqpd [xmm31]{k1},xmm23
vscatterqpd qword ptr [xmm31]{k1},xmm23
vscatterqpd [xmm31*4+64]{k1},xmm23
vscatterqpd qword ptr [xmm31*4+64]{k1},xmm23
vscatterqpd [rax+xmm31]{k1},xmm23
vscatterqpd qword ptr [rax+xmm31]{k1},xmm23
vscatterqpd [rbp+xmm31*2]{k1},xmm23
vscatterqpd qword ptr [rbp+xmm31*2]{k1},xmm23
vscatterqpd [r12+xmm31*4+64]{k1},xmm23
vscatterqpd qword ptr [r12+xmm31*4+64]{k1},xmm23
vscatterqpd [r13+xmm31*8-128]{k1},xmm23
vscatterqpd qword ptr [r13+xmm31*8-128]{k1},xmm23
vscatterqpd [eax+xmm31*4+508]{k1},xmm23
vscatterqpd qword ptr [eax+xmm31*4+508]{k1},xmm23
vscatterqpd [r12d+xmm31*2-512]{k1},xmm23
vscatterqpd qword ptr [r12d+xmm31*2-512]{k1},xmm23
vscatterqpd [rax+xmm31*4+1]{k1},xmm23
vscatterqpd qword ptr [rax+xmm31*4+1]{k1},xmm23
vscatterqpd [rax+xmm31*4+1016]{k1},xmm23
vscatterqpd qword ptr [rax+xmm31*4+1016]{k1},xmm23
vscatterqpd [rax+xmm31*4+1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm31*4+1024]{k1},xmm23
vscatterqpd [rax+xmm31*4-1024]{k1},xmm23
vscatterqpd qword ptr [rax+xmm31*4-1024]{k1},xmm23
vscatterqpd [rax+xmm31*4-1032]{k1},xmm23
vscatterqpd qword ptr [rax+xmm31*4-1032]{k1},xmm23
vscatterqpd [xmm0]{k1},xmm24
vscatterqpd qword ptr [xmm0]{k1},xmm24
vscatterqpd [xmm0*4+64]{k1},xmm24
vscatterqpd qword ptr [xmm0*4+64]{k1},xmm24
vscatterqpd [rax+xmm0]{k1},xmm24
vscatterqpd qword ptr [rax+xmm0]{k1},xmm24
vscatterqpd [rbp+xmm0*2]{k1},xmm24
vscatterqpd qword ptr [rbp+xmm0*2]{k1},xmm24
vscatterqpd [r12+xmm0*4+64]{k1},xmm24
vscatterqpd qword ptr [r12+xmm0*4+64]{k1},xmm24
vscatterqpd [r13+xmm0*8-128]{k1},xmm24
vscatterqpd qword ptr [r13+xmm0*8-128]{k1},xmm24
vscatterqpd [eax+xmm0*4+508]{k1},xmm24
vscatterqpd qword ptr [eax+xmm0*4+508]{k1},xmm24
vscatterqpd [r12d+xmm0*2-512]{k1},xmm24
vscatterqpd qword ptr [r12d+xmm0*2-512]{k1},xmm24
vscatterqpd [rax+xmm0*4+1]{k1},xmm24
vscatterqpd qword ptr [rax+xmm0*4+1]{k1},xmm24
vscatterqpd [rax+xmm0*4+1016]{k1},xmm24
vscatterqpd qword ptr [rax+xmm0*4+1016]{k1},xmm24
vscatterqpd [rax+xmm0*4+1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm0*4+1024]{k1},xmm24
vscatterqpd [rax+xmm0*4-1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm0*4-1024]{k1},xmm24
vscatterqpd [rax+xmm0*4-1032]{k1},xmm24
vscatterqpd qword ptr [rax+xmm0*4-1032]{k1},xmm24
vscatterqpd [xmm7]{k1},xmm24
vscatterqpd qword ptr [xmm7]{k1},xmm24
vscatterqpd [xmm7*4+64]{k1},xmm24
vscatterqpd qword ptr [xmm7*4+64]{k1},xmm24
vscatterqpd [rax+xmm7]{k1},xmm24
vscatterqpd qword ptr [rax+xmm7]{k1},xmm24
vscatterqpd [rbp+xmm7*2]{k1},xmm24
vscatterqpd qword ptr [rbp+xmm7*2]{k1},xmm24
vscatterqpd [r12+xmm7*4+64]{k1},xmm24
vscatterqpd qword ptr [r12+xmm7*4+64]{k1},xmm24
vscatterqpd [r13+xmm7*8-128]{k1},xmm24
vscatterqpd qword ptr [r13+xmm7*8-128]{k1},xmm24
vscatterqpd [eax+xmm7*4+508]{k1},xmm24
vscatterqpd qword ptr [eax+xmm7*4+508]{k1},xmm24
vscatterqpd [r12d+xmm7*2-512]{k1},xmm24
vscatterqpd qword ptr [r12d+xmm7*2-512]{k1},xmm24
vscatterqpd [rax+xmm7*4+1]{k1},xmm24
vscatterqpd qword ptr [rax+xmm7*4+1]{k1},xmm24
vscatterqpd [rax+xmm7*4+1016]{k1},xmm24
vscatterqpd qword ptr [rax+xmm7*4+1016]{k1},xmm24
vscatterqpd [rax+xmm7*4+1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm7*4+1024]{k1},xmm24
vscatterqpd [rax+xmm7*4-1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm7*4-1024]{k1},xmm24
vscatterqpd [rax+xmm7*4-1032]{k1},xmm24
vscatterqpd qword ptr [rax+xmm7*4-1032]{k1},xmm24
vscatterqpd [xmm8]{k1},xmm24
vscatterqpd qword ptr [xmm8]{k1},xmm24
vscatterqpd [xmm8*4+64]{k1},xmm24
vscatterqpd qword ptr [xmm8*4+64]{k1},xmm24
vscatterqpd [rax+xmm8]{k1},xmm24
vscatterqpd qword ptr [rax+xmm8]{k1},xmm24
vscatterqpd [rbp+xmm8*2]{k1},xmm24
vscatterqpd qword ptr [rbp+xmm8*2]{k1},xmm24
vscatterqpd [r12+xmm8*4+64]{k1},xmm24
vscatterqpd qword ptr [r12+xmm8*4+64]{k1},xmm24
vscatterqpd [r13+xmm8*8-128]{k1},xmm24
vscatterqpd qword ptr [r13+xmm8*8-128]{k1},xmm24
vscatterqpd [eax+xmm8*4+508]{k1},xmm24
vscatterqpd qword ptr [eax+xmm8*4+508]{k1},xmm24
vscatterqpd [r12d+xmm8*2-512]{k1},xmm24
vscatterqpd qword ptr [r12d+xmm8*2-512]{k1},xmm24
vscatterqpd [rax+xmm8*4+1]{k1},xmm24
vscatterqpd qword ptr [rax+xmm8*4+1]{k1},xmm24
vscatterqpd [rax+xmm8*4+1016]{k1},xmm24
vscatterqpd qword ptr [rax+xmm8*4+1016]{k1},xmm24
vscatterqpd [rax+xmm8*4+1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm8*4+1024]{k1},xmm24
vscatterqpd [rax+xmm8*4-1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm8*4-1024]{k1},xmm24
vscatterqpd [rax+xmm8*4-1032]{k1},xmm24
vscatterqpd qword ptr [rax+xmm8*4-1032]{k1},xmm24
vscatterqpd [xmm15]{k1},xmm24
vscatterqpd qword ptr [xmm15]{k1},xmm24
vscatterqpd [xmm15*4+64]{k1},xmm24
vscatterqpd qword ptr [xmm15*4+64]{k1},xmm24
vscatterqpd [rax+xmm15]{k1},xmm24
vscatterqpd qword ptr [rax+xmm15]{k1},xmm24
vscatterqpd [rbp+xmm15*2]{k1},xmm24
vscatterqpd qword ptr [rbp+xmm15*2]{k1},xmm24
vscatterqpd [r12+xmm15*4+64]{k1},xmm24
vscatterqpd qword ptr [r12+xmm15*4+64]{k1},xmm24
vscatterqpd [r13+xmm15*8-128]{k1},xmm24
vscatterqpd qword ptr [r13+xmm15*8-128]{k1},xmm24
vscatterqpd [eax+xmm15*4+508]{k1},xmm24
vscatterqpd qword ptr [eax+xmm15*4+508]{k1},xmm24
vscatterqpd [r12d+xmm15*2-512]{k1},xmm24
vscatterqpd qword ptr [r12d+xmm15*2-512]{k1},xmm24
vscatterqpd [rax+xmm15*4+1]{k1},xmm24
vscatterqpd qword ptr [rax+xmm15*4+1]{k1},xmm24
vscatterqpd [rax+xmm15*4+1016]{k1},xmm24
vscatterqpd qword ptr [rax+xmm15*4+1016]{k1},xmm24
vscatterqpd [rax+xmm15*4+1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm15*4+1024]{k1},xmm24
vscatterqpd [rax+xmm15*4-1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm15*4-1024]{k1},xmm24
vscatterqpd [rax+xmm15*4-1032]{k1},xmm24
vscatterqpd qword ptr [rax+xmm15*4-1032]{k1},xmm24
vscatterqpd [xmm16]{k1},xmm24
vscatterqpd qword ptr [xmm16]{k1},xmm24
vscatterqpd [xmm16*4+64]{k1},xmm24
vscatterqpd qword ptr [xmm16*4+64]{k1},xmm24
vscatterqpd [rax+xmm16]{k1},xmm24
vscatterqpd qword ptr [rax+xmm16]{k1},xmm24
vscatterqpd [rbp+xmm16*2]{k1},xmm24
vscatterqpd qword ptr [rbp+xmm16*2]{k1},xmm24
vscatterqpd [r12+xmm16*4+64]{k1},xmm24
vscatterqpd qword ptr [r12+xmm16*4+64]{k1},xmm24
vscatterqpd [r13+xmm16*8-128]{k1},xmm24
vscatterqpd qword ptr [r13+xmm16*8-128]{k1},xmm24
vscatterqpd [eax+xmm16*4+508]{k1},xmm24
vscatterqpd qword ptr [eax+xmm16*4+508]{k1},xmm24
vscatterqpd [r12d+xmm16*2-512]{k1},xmm24
vscatterqpd qword ptr [r12d+xmm16*2-512]{k1},xmm24
vscatterqpd [rax+xmm16*4+1]{k1},xmm24
vscatterqpd qword ptr [rax+xmm16*4+1]{k1},xmm24
vscatterqpd [rax+xmm16*4+1016]{k1},xmm24
vscatterqpd qword ptr [rax+xmm16*4+1016]{k1},xmm24
vscatterqpd [rax+xmm16*4+1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm16*4+1024]{k1},xmm24
vscatterqpd [rax+xmm16*4-1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm16*4-1024]{k1},xmm24
vscatterqpd [rax+xmm16*4-1032]{k1},xmm24
vscatterqpd qword ptr [rax+xmm16*4-1032]{k1},xmm24
vscatterqpd [xmm23]{k1},xmm24
vscatterqpd qword ptr [xmm23]{k1},xmm24
vscatterqpd [xmm23*4+64]{k1},xmm24
vscatterqpd qword ptr [xmm23*4+64]{k1},xmm24
vscatterqpd [rax+xmm23]{k1},xmm24
vscatterqpd qword ptr [rax+xmm23]{k1},xmm24
vscatterqpd [rbp+xmm23*2]{k1},xmm24
vscatterqpd qword ptr [rbp+xmm23*2]{k1},xmm24
vscatterqpd [r12+xmm23*4+64]{k1},xmm24
vscatterqpd qword ptr [r12+xmm23*4+64]{k1},xmm24
vscatterqpd [r13+xmm23*8-128]{k1},xmm24
vscatterqpd qword ptr [r13+xmm23*8-128]{k1},xmm24
vscatterqpd [eax+xmm23*4+508]{k1},xmm24
vscatterqpd qword ptr [eax+xmm23*4+508]{k1},xmm24
vscatterqpd [r12d+xmm23*2-512]{k1},xmm24
vscatterqpd qword ptr [r12d+xmm23*2-512]{k1},xmm24
vscatterqpd [rax+xmm23*4+1]{k1},xmm24
vscatterqpd qword ptr [rax+xmm23*4+1]{k1},xmm24
vscatterqpd [rax+xmm23*4+1016]{k1},xmm24
vscatterqpd qword ptr [rax+xmm23*4+1016]{k1},xmm24
vscatterqpd [rax+xmm23*4+1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm23*4+1024]{k1},xmm24
vscatterqpd [rax+xmm23*4-1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm23*4-1024]{k1},xmm24
vscatterqpd [rax+xmm23*4-1032]{k1},xmm24
vscatterqpd qword ptr [rax+xmm23*4-1032]{k1},xmm24
vscatterqpd [xmm31]{k1},xmm24
vscatterqpd qword ptr [xmm31]{k1},xmm24
vscatterqpd [xmm31*4+64]{k1},xmm24
vscatterqpd qword ptr [xmm31*4+64]{k1},xmm24
vscatterqpd [rax+xmm31]{k1},xmm24
vscatterqpd qword ptr [rax+xmm31]{k1},xmm24
vscatterqpd [rbp+xmm31*2]{k1},xmm24
vscatterqpd qword ptr [rbp+xmm31*2]{k1},xmm24
vscatterqpd [r12+xmm31*4+64]{k1},xmm24
vscatterqpd qword ptr [r12+xmm31*4+64]{k1},xmm24
vscatterqpd [r13+xmm31*8-128]{k1},xmm24
vscatterqpd qword ptr [r13+xmm31*8-128]{k1},xmm24
vscatterqpd [eax+xmm31*4+508]{k1},xmm24
vscatterqpd qword ptr [eax+xmm31*4+508]{k1},xmm24
vscatterqpd [r12d+xmm31*2-512]{k1},xmm24
vscatterqpd qword ptr [r12d+xmm31*2-512]{k1},xmm24
vscatterqpd [rax+xmm31*4+1]{k1},xmm24
vscatterqpd qword ptr [rax+xmm31*4+1]{k1},xmm24
vscatterqpd [rax+xmm31*4+1016]{k1},xmm24
vscatterqpd qword ptr [rax+xmm31*4+1016]{k1},xmm24
vscatterqpd [rax+xmm31*4+1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm31*4+1024]{k1},xmm24
vscatterqpd [rax+xmm31*4-1024]{k1},xmm24
vscatterqpd qword ptr [rax+xmm31*4-1024]{k1},xmm24
vscatterqpd [rax+xmm31*4-1032]{k1},xmm24
vscatterqpd qword ptr [rax+xmm31*4-1032]{k1},xmm24
vscatterqpd [xmm0]{k1},xmm31
vscatterqpd qword ptr [xmm0]{k1},xmm31
vscatterqpd [xmm0*4+64]{k1},xmm31
vscatterqpd qword ptr [xmm0*4+64]{k1},xmm31
vscatterqpd [rax+xmm0]{k1},xmm31
vscatterqpd qword ptr [rax+xmm0]{k1},xmm31
vscatterqpd [rbp+xmm0*2]{k1},xmm31
vscatterqpd qword ptr [rbp+xmm0*2]{k1},xmm31
vscatterqpd [r12+xmm0*4+64]{k1},xmm31
vscatterqpd qword ptr [r12+xmm0*4+64]{k1},xmm31
vscatterqpd [r13+xmm0*8-128]{k1},xmm31
vscatterqpd qword ptr [r13+xmm0*8-128]{k1},xmm31
vscatterqpd [eax+xmm0*4+508]{k1},xmm31
vscatterqpd qword ptr [eax+xmm0*4+508]{k1},xmm31
vscatterqpd [r12d+xmm0*2-512]{k1},xmm31
vscatterqpd qword ptr [r12d+xmm0*2-512]{k1},xmm31
vscatterqpd [rax+xmm0*4+1]{k1},xmm31
vscatterqpd qword ptr [rax+xmm0*4+1]{k1},xmm31
vscatterqpd [rax+xmm0*4+1016]{k1},xmm31
vscatterqpd qword ptr [rax+xmm0*4+1016]{k1},xmm31
vscatterqpd [rax+xmm0*4+1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm0*4+1024]{k1},xmm31
vscatterqpd [rax+xmm0*4-1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm0*4-1024]{k1},xmm31
vscatterqpd [rax+xmm0*4-1032]{k1},xmm31
vscatterqpd qword ptr [rax+xmm0*4-1032]{k1},xmm31
vscatterqpd [xmm7]{k1},xmm31
vscatterqpd qword ptr [xmm7]{k1},xmm31
vscatterqpd [xmm7*4+64]{k1},xmm31
vscatterqpd qword ptr [xmm7*4+64]{k1},xmm31
vscatterqpd [rax+xmm7]{k1},xmm31
vscatterqpd qword ptr [rax+xmm7]{k1},xmm31
vscatterqpd [rbp+xmm7*2]{k1},xmm31
vscatterqpd qword ptr [rbp+xmm7*2]{k1},xmm31
vscatterqpd [r12+xmm7*4+64]{k1},xmm31
vscatterqpd qword ptr [r12+xmm7*4+64]{k1},xmm31
vscatterqpd [r13+xmm7*8-128]{k1},xmm31
vscatterqpd qword ptr [r13+xmm7*8-128]{k1},xmm31
vscatterqpd [eax+xmm7*4+508]{k1},xmm31
vscatterqpd qword ptr [eax+xmm7*4+508]{k1},xmm31
vscatterqpd [r12d+xmm7*2-512]{k1},xmm31
vscatterqpd qword ptr [r12d+xmm7*2-512]{k1},xmm31
vscatterqpd [rax+xmm7*4+1]{k1},xmm31
vscatterqpd qword ptr [rax+xmm7*4+1]{k1},xmm31
vscatterqpd [rax+xmm7*4+1016]{k1},xmm31
vscatterqpd qword ptr [rax+xmm7*4+1016]{k1},xmm31
vscatterqpd [rax+xmm7*4+1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm7*4+1024]{k1},xmm31
vscatterqpd [rax+xmm7*4-1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm7*4-1024]{k1},xmm31
vscatterqpd [rax+xmm7*4-1032]{k1},xmm31
vscatterqpd qword ptr [rax+xmm7*4-1032]{k1},xmm31
vscatterqpd [xmm8]{k1},xmm31
vscatterqpd qword ptr [xmm8]{k1},xmm31
vscatterqpd [xmm8*4+64]{k1},xmm31
vscatterqpd qword ptr [xmm8*4+64]{k1},xmm31
vscatterqpd [rax+xmm8]{k1},xmm31
vscatterqpd qword ptr [rax+xmm8]{k1},xmm31
vscatterqpd [rbp+xmm8*2]{k1},xmm31
vscatterqpd qword ptr [rbp+xmm8*2]{k1},xmm31
vscatterqpd [r12+xmm8*4+64]{k1},xmm31
vscatterqpd qword ptr [r12+xmm8*4+64]{k1},xmm31
vscatterqpd [r13+xmm8*8-128]{k1},xmm31
vscatterqpd qword ptr [r13+xmm8*8-128]{k1},xmm31
vscatterqpd [eax+xmm8*4+508]{k1},xmm31
vscatterqpd qword ptr [eax+xmm8*4+508]{k1},xmm31
vscatterqpd [r12d+xmm8*2-512]{k1},xmm31
vscatterqpd qword ptr [r12d+xmm8*2-512]{k1},xmm31
vscatterqpd [rax+xmm8*4+1]{k1},xmm31
vscatterqpd qword ptr [rax+xmm8*4+1]{k1},xmm31
vscatterqpd [rax+xmm8*4+1016]{k1},xmm31
vscatterqpd qword ptr [rax+xmm8*4+1016]{k1},xmm31
vscatterqpd [rax+xmm8*4+1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm8*4+1024]{k1},xmm31
vscatterqpd [rax+xmm8*4-1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm8*4-1024]{k1},xmm31
vscatterqpd [rax+xmm8*4-1032]{k1},xmm31
vscatterqpd qword ptr [rax+xmm8*4-1032]{k1},xmm31
vscatterqpd [xmm15]{k1},xmm31
vscatterqpd qword ptr [xmm15]{k1},xmm31
vscatterqpd [xmm15*4+64]{k1},xmm31
vscatterqpd qword ptr [xmm15*4+64]{k1},xmm31
vscatterqpd [rax+xmm15]{k1},xmm31
vscatterqpd qword ptr [rax+xmm15]{k1},xmm31
vscatterqpd [rbp+xmm15*2]{k1},xmm31
vscatterqpd qword ptr [rbp+xmm15*2]{k1},xmm31
vscatterqpd [r12+xmm15*4+64]{k1},xmm31
vscatterqpd qword ptr [r12+xmm15*4+64]{k1},xmm31
vscatterqpd [r13+xmm15*8-128]{k1},xmm31
vscatterqpd qword ptr [r13+xmm15*8-128]{k1},xmm31
vscatterqpd [eax+xmm15*4+508]{k1},xmm31
vscatterqpd qword ptr [eax+xmm15*4+508]{k1},xmm31
vscatterqpd [r12d+xmm15*2-512]{k1},xmm31
vscatterqpd qword ptr [r12d+xmm15*2-512]{k1},xmm31
vscatterqpd [rax+xmm15*4+1]{k1},xmm31
vscatterqpd qword ptr [rax+xmm15*4+1]{k1},xmm31
vscatterqpd [rax+xmm15*4+1016]{k1},xmm31
vscatterqpd qword ptr [rax+xmm15*4+1016]{k1},xmm31
vscatterqpd [rax+xmm15*4+1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm15*4+1024]{k1},xmm31
vscatterqpd [rax+xmm15*4-1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm15*4-1024]{k1},xmm31
vscatterqpd [rax+xmm15*4-1032]{k1},xmm31
vscatterqpd qword ptr [rax+xmm15*4-1032]{k1},xmm31
vscatterqpd [xmm16]{k1},xmm31
vscatterqpd qword ptr [xmm16]{k1},xmm31
vscatterqpd [xmm16*4+64]{k1},xmm31
vscatterqpd qword ptr [xmm16*4+64]{k1},xmm31
vscatterqpd [rax+xmm16]{k1},xmm31
vscatterqpd qword ptr [rax+xmm16]{k1},xmm31
vscatterqpd [rbp+xmm16*2]{k1},xmm31
vscatterqpd qword ptr [rbp+xmm16*2]{k1},xmm31
vscatterqpd [r12+xmm16*4+64]{k1},xmm31
vscatterqpd qword ptr [r12+xmm16*4+64]{k1},xmm31
vscatterqpd [r13+xmm16*8-128]{k1},xmm31
vscatterqpd qword ptr [r13+xmm16*8-128]{k1},xmm31
vscatterqpd [eax+xmm16*4+508]{k1},xmm31
vscatterqpd qword ptr [eax+xmm16*4+508]{k1},xmm31
vscatterqpd [r12d+xmm16*2-512]{k1},xmm31
vscatterqpd qword ptr [r12d+xmm16*2-512]{k1},xmm31
vscatterqpd [rax+xmm16*4+1]{k1},xmm31
vscatterqpd qword ptr [rax+xmm16*4+1]{k1},xmm31
vscatterqpd [rax+xmm16*4+1016]{k1},xmm31
vscatterqpd qword ptr [rax+xmm16*4+1016]{k1},xmm31
vscatterqpd [rax+xmm16*4+1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm16*4+1024]{k1},xmm31
vscatterqpd [rax+xmm16*4-1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm16*4-1024]{k1},xmm31
vscatterqpd [rax+xmm16*4-1032]{k1},xmm31
vscatterqpd qword ptr [rax+xmm16*4-1032]{k1},xmm31
vscatterqpd [xmm23]{k1},xmm31
vscatterqpd qword ptr [xmm23]{k1},xmm31
vscatterqpd [xmm23*4+64]{k1},xmm31
vscatterqpd qword ptr [xmm23*4+64]{k1},xmm31
vscatterqpd [rax+xmm23]{k1},xmm31
vscatterqpd qword ptr [rax+xmm23]{k1},xmm31
vscatterqpd [rbp+xmm23*2]{k1},xmm31
vscatterqpd qword ptr [rbp+xmm23*2]{k1},xmm31
vscatterqpd [r12+xmm23*4+64]{k1},xmm31
vscatterqpd qword ptr [r12+xmm23*4+64]{k1},xmm31
vscatterqpd [r13+xmm23*8-128]{k1},xmm31
vscatterqpd qword ptr [r13+xmm23*8-128]{k1},xmm31
vscatterqpd [eax+xmm23*4+508]{k1},xmm31
vscatterqpd qword ptr [eax+xmm23*4+508]{k1},xmm31
vscatterqpd [r12d+xmm23*2-512]{k1},xmm31
vscatterqpd qword ptr [r12d+xmm23*2-512]{k1},xmm31
vscatterqpd [rax+xmm23*4+1]{k1},xmm31
vscatterqpd qword ptr [rax+xmm23*4+1]{k1},xmm31
vscatterqpd [rax+xmm23*4+1016]{k1},xmm31
vscatterqpd qword ptr [rax+xmm23*4+1016]{k1},xmm31
vscatterqpd [rax+xmm23*4+1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm23*4+1024]{k1},xmm31
vscatterqpd [rax+xmm23*4-1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm23*4-1024]{k1},xmm31
vscatterqpd [rax+xmm23*4-1032]{k1},xmm31
vscatterqpd qword ptr [rax+xmm23*4-1032]{k1},xmm31
vscatterqpd [xmm24]{k1},xmm31
vscatterqpd qword ptr [xmm24]{k1},xmm31
vscatterqpd [xmm24*4+64]{k1},xmm31
vscatterqpd qword ptr [xmm24*4+64]{k1},xmm31
vscatterqpd [rax+xmm24]{k1},xmm31
vscatterqpd qword ptr [rax+xmm24]{k1},xmm31
vscatterqpd [rbp+xmm24*2]{k1},xmm31
vscatterqpd qword ptr [rbp+xmm24*2]{k1},xmm31
vscatterqpd [r12+xmm24*4+64]{k1},xmm31
vscatterqpd qword ptr [r12+xmm24*4+64]{k1},xmm31
vscatterqpd [r13+xmm24*8-128]{k1},xmm31
vscatterqpd qword ptr [r13+xmm24*8-128]{k1},xmm31
vscatterqpd [eax+xmm24*4+508]{k1},xmm31
vscatterqpd qword ptr [eax+xmm24*4+508]{k1},xmm31
vscatterqpd [r12d+xmm24*2-512]{k1},xmm31
vscatterqpd qword ptr [r12d+xmm24*2-512]{k1},xmm31
vscatterqpd [rax+xmm24*4+1]{k1},xmm31
vscatterqpd qword ptr [rax+xmm24*4+1]{k1},xmm31
vscatterqpd [rax+xmm24*4+1016]{k1},xmm31
vscatterqpd qword ptr [rax+xmm24*4+1016]{k1},xmm31
vscatterqpd [rax+xmm24*4+1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm24*4+1024]{k1},xmm31
vscatterqpd [rax+xmm24*4-1024]{k1},xmm31
vscatterqpd qword ptr [rax+xmm24*4-1024]{k1},xmm31
vscatterqpd [rax+xmm24*4-1032]{k1},xmm31
vscatterqpd qword ptr [rax+xmm24*4-1032]{k1},xmm31
vscatterqpd [ymm7]{k1},ymm0
vscatterqpd qword ptr [ymm7]{k1},ymm0
vscatterqpd [ymm7*4+64]{k1},ymm0
vscatterqpd qword ptr [ymm7*4+64]{k1},ymm0
vscatterqpd [rax+ymm7]{k1},ymm0
vscatterqpd qword ptr [rax+ymm7]{k1},ymm0
vscatterqpd [rbp+ymm7*2]{k1},ymm0
vscatterqpd qword ptr [rbp+ymm7*2]{k1},ymm0
vscatterqpd [r12+ymm7*4+64]{k1},ymm0
vscatterqpd qword ptr [r12+ymm7*4+64]{k1},ymm0
vscatterqpd [r13+ymm7*8-128]{k1},ymm0
vscatterqpd qword ptr [r13+ymm7*8-128]{k1},ymm0
vscatterqpd [eax+ymm7*4+508]{k1},ymm0
vscatterqpd qword ptr [eax+ymm7*4+508]{k1},ymm0
vscatterqpd [r12d+ymm7*2-512]{k1},ymm0
vscatterqpd qword ptr [r12d+ymm7*2-512]{k1},ymm0
vscatterqpd [rax+ymm7*4+1]{k1},ymm0
vscatterqpd qword ptr [rax+ymm7*4+1]{k1},ymm0
vscatterqpd [rax+ymm7*4+1016]{k1},ymm0
vscatterqpd qword ptr [rax+ymm7*4+1016]{k1},ymm0
vscatterqpd [rax+ymm7*4+1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm7*4+1024]{k1},ymm0
vscatterqpd [rax+ymm7*4-1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm7*4-1024]{k1},ymm0
vscatterqpd [rax+ymm7*4-1032]{k1},ymm0
vscatterqpd qword ptr [rax+ymm7*4-1032]{k1},ymm0
vscatterqpd [ymm8]{k1},ymm0
vscatterqpd qword ptr [ymm8]{k1},ymm0
vscatterqpd [ymm8*4+64]{k1},ymm0
vscatterqpd qword ptr [ymm8*4+64]{k1},ymm0
vscatterqpd [rax+ymm8]{k1},ymm0
vscatterqpd qword ptr [rax+ymm8]{k1},ymm0
vscatterqpd [rbp+ymm8*2]{k1},ymm0
vscatterqpd qword ptr [rbp+ymm8*2]{k1},ymm0
vscatterqpd [r12+ymm8*4+64]{k1},ymm0
vscatterqpd qword ptr [r12+ymm8*4+64]{k1},ymm0
vscatterqpd [r13+ymm8*8-128]{k1},ymm0
vscatterqpd qword ptr [r13+ymm8*8-128]{k1},ymm0
vscatterqpd [eax+ymm8*4+508]{k1},ymm0
vscatterqpd qword ptr [eax+ymm8*4+508]{k1},ymm0
vscatterqpd [r12d+ymm8*2-512]{k1},ymm0
vscatterqpd qword ptr [r12d+ymm8*2-512]{k1},ymm0
vscatterqpd [rax+ymm8*4+1]{k1},ymm0
vscatterqpd qword ptr [rax+ymm8*4+1]{k1},ymm0
vscatterqpd [rax+ymm8*4+1016]{k1},ymm0
vscatterqpd qword ptr [rax+ymm8*4+1016]{k1},ymm0
vscatterqpd [rax+ymm8*4+1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm8*4+1024]{k1},ymm0
vscatterqpd [rax+ymm8*4-1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm8*4-1024]{k1},ymm0
vscatterqpd [rax+ymm8*4-1032]{k1},ymm0
vscatterqpd qword ptr [rax+ymm8*4-1032]{k1},ymm0
vscatterqpd [ymm15]{k1},ymm0
vscatterqpd qword ptr [ymm15]{k1},ymm0
vscatterqpd [ymm15*4+64]{k1},ymm0
vscatterqpd qword ptr [ymm15*4+64]{k1},ymm0
vscatterqpd [rax+ymm15]{k1},ymm0
vscatterqpd qword ptr [rax+ymm15]{k1},ymm0
vscatterqpd [rbp+ymm15*2]{k1},ymm0
vscatterqpd qword ptr [rbp+ymm15*2]{k1},ymm0
vscatterqpd [r12+ymm15*4+64]{k1},ymm0
vscatterqpd qword ptr [r12+ymm15*4+64]{k1},ymm0
vscatterqpd [r13+ymm15*8-128]{k1},ymm0
vscatterqpd qword ptr [r13+ymm15*8-128]{k1},ymm0
vscatterqpd [eax+ymm15*4+508]{k1},ymm0
vscatterqpd qword ptr [eax+ymm15*4+508]{k1},ymm0
vscatterqpd [r12d+ymm15*2-512]{k1},ymm0
vscatterqpd qword ptr [r12d+ymm15*2-512]{k1},ymm0
vscatterqpd [rax+ymm15*4+1]{k1},ymm0
vscatterqpd qword ptr [rax+ymm15*4+1]{k1},ymm0
vscatterqpd [rax+ymm15*4+1016]{k1},ymm0
vscatterqpd qword ptr [rax+ymm15*4+1016]{k1},ymm0
vscatterqpd [rax+ymm15*4+1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm15*4+1024]{k1},ymm0
vscatterqpd [rax+ymm15*4-1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm15*4-1024]{k1},ymm0
vscatterqpd [rax+ymm15*4-1032]{k1},ymm0
vscatterqpd qword ptr [rax+ymm15*4-1032]{k1},ymm0
vscatterqpd [ymm16]{k1},ymm0
vscatterqpd qword ptr [ymm16]{k1},ymm0
vscatterqpd [ymm16*4+64]{k1},ymm0
vscatterqpd qword ptr [ymm16*4+64]{k1},ymm0
vscatterqpd [rax+ymm16]{k1},ymm0
vscatterqpd qword ptr [rax+ymm16]{k1},ymm0
vscatterqpd [rbp+ymm16*2]{k1},ymm0
vscatterqpd qword ptr [rbp+ymm16*2]{k1},ymm0
vscatterqpd [r12+ymm16*4+64]{k1},ymm0
vscatterqpd qword ptr [r12+ymm16*4+64]{k1},ymm0
vscatterqpd [r13+ymm16*8-128]{k1},ymm0
vscatterqpd qword ptr [r13+ymm16*8-128]{k1},ymm0
vscatterqpd [eax+ymm16*4+508]{k1},ymm0
vscatterqpd qword ptr [eax+ymm16*4+508]{k1},ymm0
vscatterqpd [r12d+ymm16*2-512]{k1},ymm0
vscatterqpd qword ptr [r12d+ymm16*2-512]{k1},ymm0
vscatterqpd [rax+ymm16*4+1]{k1},ymm0
vscatterqpd qword ptr [rax+ymm16*4+1]{k1},ymm0
vscatterqpd [rax+ymm16*4+1016]{k1},ymm0
vscatterqpd qword ptr [rax+ymm16*4+1016]{k1},ymm0
vscatterqpd [rax+ymm16*4+1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm16*4+1024]{k1},ymm0
vscatterqpd [rax+ymm16*4-1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm16*4-1024]{k1},ymm0
vscatterqpd [rax+ymm16*4-1032]{k1},ymm0
vscatterqpd qword ptr [rax+ymm16*4-1032]{k1},ymm0
vscatterqpd [ymm23]{k1},ymm0
vscatterqpd qword ptr [ymm23]{k1},ymm0
vscatterqpd [ymm23*4+64]{k1},ymm0
vscatterqpd qword ptr [ymm23*4+64]{k1},ymm0
vscatterqpd [rax+ymm23]{k1},ymm0
vscatterqpd qword ptr [rax+ymm23]{k1},ymm0
vscatterqpd [rbp+ymm23*2]{k1},ymm0
vscatterqpd qword ptr [rbp+ymm23*2]{k1},ymm0
vscatterqpd [r12+ymm23*4+64]{k1},ymm0
vscatterqpd qword ptr [r12+ymm23*4+64]{k1},ymm0
vscatterqpd [r13+ymm23*8-128]{k1},ymm0
vscatterqpd qword ptr [r13+ymm23*8-128]{k1},ymm0
vscatterqpd [eax+ymm23*4+508]{k1},ymm0
vscatterqpd qword ptr [eax+ymm23*4+508]{k1},ymm0
vscatterqpd [r12d+ymm23*2-512]{k1},ymm0
vscatterqpd qword ptr [r12d+ymm23*2-512]{k1},ymm0
vscatterqpd [rax+ymm23*4+1]{k1},ymm0
vscatterqpd qword ptr [rax+ymm23*4+1]{k1},ymm0
vscatterqpd [rax+ymm23*4+1016]{k1},ymm0
vscatterqpd qword ptr [rax+ymm23*4+1016]{k1},ymm0
vscatterqpd [rax+ymm23*4+1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm23*4+1024]{k1},ymm0
vscatterqpd [rax+ymm23*4-1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm23*4-1024]{k1},ymm0
vscatterqpd [rax+ymm23*4-1032]{k1},ymm0
vscatterqpd qword ptr [rax+ymm23*4-1032]{k1},ymm0
vscatterqpd [ymm24]{k1},ymm0
vscatterqpd qword ptr [ymm24]{k1},ymm0
vscatterqpd [ymm24*4+64]{k1},ymm0
vscatterqpd qword ptr [ymm24*4+64]{k1},ymm0
vscatterqpd [rax+ymm24]{k1},ymm0
vscatterqpd qword ptr [rax+ymm24]{k1},ymm0
vscatterqpd [rbp+ymm24*2]{k1},ymm0
vscatterqpd qword ptr [rbp+ymm24*2]{k1},ymm0
vscatterqpd [r12+ymm24*4+64]{k1},ymm0
vscatterqpd qword ptr [r12+ymm24*4+64]{k1},ymm0
vscatterqpd [r13+ymm24*8-128]{k1},ymm0
vscatterqpd qword ptr [r13+ymm24*8-128]{k1},ymm0
vscatterqpd [eax+ymm24*4+508]{k1},ymm0
vscatterqpd qword ptr [eax+ymm24*4+508]{k1},ymm0
vscatterqpd [r12d+ymm24*2-512]{k1},ymm0
vscatterqpd qword ptr [r12d+ymm24*2-512]{k1},ymm0
vscatterqpd [rax+ymm24*4+1]{k1},ymm0
vscatterqpd qword ptr [rax+ymm24*4+1]{k1},ymm0
vscatterqpd [rax+ymm24*4+1016]{k1},ymm0
vscatterqpd qword ptr [rax+ymm24*4+1016]{k1},ymm0
vscatterqpd [rax+ymm24*4+1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm24*4+1024]{k1},ymm0
vscatterqpd [rax+ymm24*4-1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm24*4-1024]{k1},ymm0
vscatterqpd [rax+ymm24*4-1032]{k1},ymm0
vscatterqpd qword ptr [rax+ymm24*4-1032]{k1},ymm0
vscatterqpd [ymm31]{k1},ymm0
vscatterqpd qword ptr [ymm31]{k1},ymm0
vscatterqpd [ymm31*4+64]{k1},ymm0
vscatterqpd qword ptr [ymm31*4+64]{k1},ymm0
vscatterqpd [rax+ymm31]{k1},ymm0
vscatterqpd qword ptr [rax+ymm31]{k1},ymm0
vscatterqpd [rbp+ymm31*2]{k1},ymm0
vscatterqpd qword ptr [rbp+ymm31*2]{k1},ymm0
vscatterqpd [r12+ymm31*4+64]{k1},ymm0
vscatterqpd qword ptr [r12+ymm31*4+64]{k1},ymm0
vscatterqpd [r13+ymm31*8-128]{k1},ymm0
vscatterqpd qword ptr [r13+ymm31*8-128]{k1},ymm0
vscatterqpd [eax+ymm31*4+508]{k1},ymm0
vscatterqpd qword ptr [eax+ymm31*4+508]{k1},ymm0
vscatterqpd [r12d+ymm31*2-512]{k1},ymm0
vscatterqpd qword ptr [r12d+ymm31*2-512]{k1},ymm0
vscatterqpd [rax+ymm31*4+1]{k1},ymm0
vscatterqpd qword ptr [rax+ymm31*4+1]{k1},ymm0
vscatterqpd [rax+ymm31*4+1016]{k1},ymm0
vscatterqpd qword ptr [rax+ymm31*4+1016]{k1},ymm0
vscatterqpd [rax+ymm31*4+1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm31*4+1024]{k1},ymm0
vscatterqpd [rax+ymm31*4-1024]{k1},ymm0
vscatterqpd qword ptr [rax+ymm31*4-1024]{k1},ymm0
vscatterqpd [rax+ymm31*4-1032]{k1},ymm0
vscatterqpd qword ptr [rax+ymm31*4-1032]{k1},ymm0
vscatterqpd [ymm0]{k1},ymm7
vscatterqpd qword ptr [ymm0]{k1},ymm7
vscatterqpd [ymm0*4+64]{k1},ymm7
vscatterqpd qword ptr [ymm0*4+64]{k1},ymm7
vscatterqpd [rax+ymm0]{k1},ymm7
vscatterqpd qword ptr [rax+ymm0]{k1},ymm7
vscatterqpd [rbp+ymm0*2]{k1},ymm7
vscatterqpd qword ptr [rbp+ymm0*2]{k1},ymm7
vscatterqpd [r12+ymm0*4+64]{k1},ymm7
vscatterqpd qword ptr [r12+ymm0*4+64]{k1},ymm7
vscatterqpd [r13+ymm0*8-128]{k1},ymm7
vscatterqpd qword ptr [r13+ymm0*8-128]{k1},ymm7
vscatterqpd [eax+ymm0*4+508]{k1},ymm7
vscatterqpd qword ptr [eax+ymm0*4+508]{k1},ymm7
vscatterqpd [r12d+ymm0*2-512]{k1},ymm7
vscatterqpd qword ptr [r12d+ymm0*2-512]{k1},ymm7
vscatterqpd [rax+ymm0*4+1]{k1},ymm7
vscatterqpd qword ptr [rax+ymm0*4+1]{k1},ymm7
vscatterqpd [rax+ymm0*4+1016]{k1},ymm7
vscatterqpd qword ptr [rax+ymm0*4+1016]{k1},ymm7
vscatterqpd [rax+ymm0*4+1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm0*4+1024]{k1},ymm7
vscatterqpd [rax+ymm0*4-1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm0*4-1024]{k1},ymm7
vscatterqpd [rax+ymm0*4-1032]{k1},ymm7
vscatterqpd qword ptr [rax+ymm0*4-1032]{k1},ymm7
vscatterqpd [ymm8]{k1},ymm7
vscatterqpd qword ptr [ymm8]{k1},ymm7
vscatterqpd [ymm8*4+64]{k1},ymm7
vscatterqpd qword ptr [ymm8*4+64]{k1},ymm7
vscatterqpd [rax+ymm8]{k1},ymm7
vscatterqpd qword ptr [rax+ymm8]{k1},ymm7
vscatterqpd [rbp+ymm8*2]{k1},ymm7
vscatterqpd qword ptr [rbp+ymm8*2]{k1},ymm7
vscatterqpd [r12+ymm8*4+64]{k1},ymm7
vscatterqpd qword ptr [r12+ymm8*4+64]{k1},ymm7
vscatterqpd [r13+ymm8*8-128]{k1},ymm7
vscatterqpd qword ptr [r13+ymm8*8-128]{k1},ymm7
vscatterqpd [eax+ymm8*4+508]{k1},ymm7
vscatterqpd qword ptr [eax+ymm8*4+508]{k1},ymm7
vscatterqpd [r12d+ymm8*2-512]{k1},ymm7
vscatterqpd qword ptr [r12d+ymm8*2-512]{k1},ymm7
vscatterqpd [rax+ymm8*4+1]{k1},ymm7
vscatterqpd qword ptr [rax+ymm8*4+1]{k1},ymm7
vscatterqpd [rax+ymm8*4+1016]{k1},ymm7
vscatterqpd qword ptr [rax+ymm8*4+1016]{k1},ymm7
vscatterqpd [rax+ymm8*4+1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm8*4+1024]{k1},ymm7
vscatterqpd [rax+ymm8*4-1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm8*4-1024]{k1},ymm7
vscatterqpd [rax+ymm8*4-1032]{k1},ymm7
vscatterqpd qword ptr [rax+ymm8*4-1032]{k1},ymm7
vscatterqpd [ymm15]{k1},ymm7
vscatterqpd qword ptr [ymm15]{k1},ymm7
vscatterqpd [ymm15*4+64]{k1},ymm7
vscatterqpd qword ptr [ymm15*4+64]{k1},ymm7
vscatterqpd [rax+ymm15]{k1},ymm7
vscatterqpd qword ptr [rax+ymm15]{k1},ymm7
vscatterqpd [rbp+ymm15*2]{k1},ymm7
vscatterqpd qword ptr [rbp+ymm15*2]{k1},ymm7
vscatterqpd [r12+ymm15*4+64]{k1},ymm7
vscatterqpd qword ptr [r12+ymm15*4+64]{k1},ymm7
vscatterqpd [r13+ymm15*8-128]{k1},ymm7
vscatterqpd qword ptr [r13+ymm15*8-128]{k1},ymm7
vscatterqpd [eax+ymm15*4+508]{k1},ymm7
vscatterqpd qword ptr [eax+ymm15*4+508]{k1},ymm7
vscatterqpd [r12d+ymm15*2-512]{k1},ymm7
vscatterqpd qword ptr [r12d+ymm15*2-512]{k1},ymm7
vscatterqpd [rax+ymm15*4+1]{k1},ymm7
vscatterqpd qword ptr [rax+ymm15*4+1]{k1},ymm7
vscatterqpd [rax+ymm15*4+1016]{k1},ymm7
vscatterqpd qword ptr [rax+ymm15*4+1016]{k1},ymm7
vscatterqpd [rax+ymm15*4+1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm15*4+1024]{k1},ymm7
vscatterqpd [rax+ymm15*4-1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm15*4-1024]{k1},ymm7
vscatterqpd [rax+ymm15*4-1032]{k1},ymm7
vscatterqpd qword ptr [rax+ymm15*4-1032]{k1},ymm7
vscatterqpd [ymm16]{k1},ymm7
vscatterqpd qword ptr [ymm16]{k1},ymm7
vscatterqpd [ymm16*4+64]{k1},ymm7
vscatterqpd qword ptr [ymm16*4+64]{k1},ymm7
vscatterqpd [rax+ymm16]{k1},ymm7
vscatterqpd qword ptr [rax+ymm16]{k1},ymm7
vscatterqpd [rbp+ymm16*2]{k1},ymm7
vscatterqpd qword ptr [rbp+ymm16*2]{k1},ymm7
vscatterqpd [r12+ymm16*4+64]{k1},ymm7
vscatterqpd qword ptr [r12+ymm16*4+64]{k1},ymm7
vscatterqpd [r13+ymm16*8-128]{k1},ymm7
vscatterqpd qword ptr [r13+ymm16*8-128]{k1},ymm7
vscatterqpd [eax+ymm16*4+508]{k1},ymm7
vscatterqpd qword ptr [eax+ymm16*4+508]{k1},ymm7
vscatterqpd [r12d+ymm16*2-512]{k1},ymm7
vscatterqpd qword ptr [r12d+ymm16*2-512]{k1},ymm7
vscatterqpd [rax+ymm16*4+1]{k1},ymm7
vscatterqpd qword ptr [rax+ymm16*4+1]{k1},ymm7
vscatterqpd [rax+ymm16*4+1016]{k1},ymm7
vscatterqpd qword ptr [rax+ymm16*4+1016]{k1},ymm7
vscatterqpd [rax+ymm16*4+1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm16*4+1024]{k1},ymm7
vscatterqpd [rax+ymm16*4-1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm16*4-1024]{k1},ymm7
vscatterqpd [rax+ymm16*4-1032]{k1},ymm7
vscatterqpd qword ptr [rax+ymm16*4-1032]{k1},ymm7
vscatterqpd [ymm23]{k1},ymm7
vscatterqpd qword ptr [ymm23]{k1},ymm7
vscatterqpd [ymm23*4+64]{k1},ymm7
vscatterqpd qword ptr [ymm23*4+64]{k1},ymm7
vscatterqpd [rax+ymm23]{k1},ymm7
vscatterqpd qword ptr [rax+ymm23]{k1},ymm7
vscatterqpd [rbp+ymm23*2]{k1},ymm7
vscatterqpd qword ptr [rbp+ymm23*2]{k1},ymm7
vscatterqpd [r12+ymm23*4+64]{k1},ymm7
vscatterqpd qword ptr [r12+ymm23*4+64]{k1},ymm7
vscatterqpd [r13+ymm23*8-128]{k1},ymm7
vscatterqpd qword ptr [r13+ymm23*8-128]{k1},ymm7
vscatterqpd [eax+ymm23*4+508]{k1},ymm7
vscatterqpd qword ptr [eax+ymm23*4+508]{k1},ymm7
vscatterqpd [r12d+ymm23*2-512]{k1},ymm7
vscatterqpd qword ptr [r12d+ymm23*2-512]{k1},ymm7
vscatterqpd [rax+ymm23*4+1]{k1},ymm7
vscatterqpd qword ptr [rax+ymm23*4+1]{k1},ymm7
vscatterqpd [rax+ymm23*4+1016]{k1},ymm7
vscatterqpd qword ptr [rax+ymm23*4+1016]{k1},ymm7
vscatterqpd [rax+ymm23*4+1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm23*4+1024]{k1},ymm7
vscatterqpd [rax+ymm23*4-1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm23*4-1024]{k1},ymm7
vscatterqpd [rax+ymm23*4-1032]{k1},ymm7
vscatterqpd qword ptr [rax+ymm23*4-1032]{k1},ymm7
vscatterqpd [ymm24]{k1},ymm7
vscatterqpd qword ptr [ymm24]{k1},ymm7
vscatterqpd [ymm24*4+64]{k1},ymm7
vscatterqpd qword ptr [ymm24*4+64]{k1},ymm7
vscatterqpd [rax+ymm24]{k1},ymm7
vscatterqpd qword ptr [rax+ymm24]{k1},ymm7
vscatterqpd [rbp+ymm24*2]{k1},ymm7
vscatterqpd qword ptr [rbp+ymm24*2]{k1},ymm7
vscatterqpd [r12+ymm24*4+64]{k1},ymm7
vscatterqpd qword ptr [r12+ymm24*4+64]{k1},ymm7
vscatterqpd [r13+ymm24*8-128]{k1},ymm7
vscatterqpd qword ptr [r13+ymm24*8-128]{k1},ymm7
vscatterqpd [eax+ymm24*4+508]{k1},ymm7
vscatterqpd qword ptr [eax+ymm24*4+508]{k1},ymm7
vscatterqpd [r12d+ymm24*2-512]{k1},ymm7
vscatterqpd qword ptr [r12d+ymm24*2-512]{k1},ymm7
vscatterqpd [rax+ymm24*4+1]{k1},ymm7
vscatterqpd qword ptr [rax+ymm24*4+1]{k1},ymm7
vscatterqpd [rax+ymm24*4+1016]{k1},ymm7
vscatterqpd qword ptr [rax+ymm24*4+1016]{k1},ymm7
vscatterqpd [rax+ymm24*4+1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm24*4+1024]{k1},ymm7
vscatterqpd [rax+ymm24*4-1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm24*4-1024]{k1},ymm7
vscatterqpd [rax+ymm24*4-1032]{k1},ymm7
vscatterqpd qword ptr [rax+ymm24*4-1032]{k1},ymm7
vscatterqpd [ymm31]{k1},ymm7
vscatterqpd qword ptr [ymm31]{k1},ymm7
vscatterqpd [ymm31*4+64]{k1},ymm7
vscatterqpd qword ptr [ymm31*4+64]{k1},ymm7
vscatterqpd [rax+ymm31]{k1},ymm7
vscatterqpd qword ptr [rax+ymm31]{k1},ymm7
vscatterqpd [rbp+ymm31*2]{k1},ymm7
vscatterqpd qword ptr [rbp+ymm31*2]{k1},ymm7
vscatterqpd [r12+ymm31*4+64]{k1},ymm7
vscatterqpd qword ptr [r12+ymm31*4+64]{k1},ymm7
vscatterqpd [r13+ymm31*8-128]{k1},ymm7
vscatterqpd qword ptr [r13+ymm31*8-128]{k1},ymm7
vscatterqpd [eax+ymm31*4+508]{k1},ymm7
vscatterqpd qword ptr [eax+ymm31*4+508]{k1},ymm7
vscatterqpd [r12d+ymm31*2-512]{k1},ymm7
vscatterqpd qword ptr [r12d+ymm31*2-512]{k1},ymm7
vscatterqpd [rax+ymm31*4+1]{k1},ymm7
vscatterqpd qword ptr [rax+ymm31*4+1]{k1},ymm7
vscatterqpd [rax+ymm31*4+1016]{k1},ymm7
vscatterqpd qword ptr [rax+ymm31*4+1016]{k1},ymm7
vscatterqpd [rax+ymm31*4+1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm31*4+1024]{k1},ymm7
vscatterqpd [rax+ymm31*4-1024]{k1},ymm7
vscatterqpd qword ptr [rax+ymm31*4-1024]{k1},ymm7
vscatterqpd [rax+ymm31*4-1032]{k1},ymm7
vscatterqpd qword ptr [rax+ymm31*4-1032]{k1},ymm7
vscatterqpd [ymm0]{k1},ymm8
vscatterqpd qword ptr [ymm0]{k1},ymm8
vscatterqpd [ymm0*4+64]{k1},ymm8
vscatterqpd qword ptr [ymm0*4+64]{k1},ymm8
vscatterqpd [rax+ymm0]{k1},ymm8
vscatterqpd qword ptr [rax+ymm0]{k1},ymm8
vscatterqpd [rbp+ymm0*2]{k1},ymm8
vscatterqpd qword ptr [rbp+ymm0*2]{k1},ymm8
vscatterqpd [r12+ymm0*4+64]{k1},ymm8
vscatterqpd qword ptr [r12+ymm0*4+64]{k1},ymm8
vscatterqpd [r13+ymm0*8-128]{k1},ymm8
vscatterqpd qword ptr [r13+ymm0*8-128]{k1},ymm8
vscatterqpd [eax+ymm0*4+508]{k1},ymm8
vscatterqpd qword ptr [eax+ymm0*4+508]{k1},ymm8
vscatterqpd [r12d+ymm0*2-512]{k1},ymm8
vscatterqpd qword ptr [r12d+ymm0*2-512]{k1},ymm8
vscatterqpd [rax+ymm0*4+1]{k1},ymm8
vscatterqpd qword ptr [rax+ymm0*4+1]{k1},ymm8
vscatterqpd [rax+ymm0*4+1016]{k1},ymm8
vscatterqpd qword ptr [rax+ymm0*4+1016]{k1},ymm8
vscatterqpd [rax+ymm0*4+1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm0*4+1024]{k1},ymm8
vscatterqpd [rax+ymm0*4-1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm0*4-1024]{k1},ymm8
vscatterqpd [rax+ymm0*4-1032]{k1},ymm8
vscatterqpd qword ptr [rax+ymm0*4-1032]{k1},ymm8
vscatterqpd [ymm7]{k1},ymm8
vscatterqpd qword ptr [ymm7]{k1},ymm8
vscatterqpd [ymm7*4+64]{k1},ymm8
vscatterqpd qword ptr [ymm7*4+64]{k1},ymm8
vscatterqpd [rax+ymm7]{k1},ymm8
vscatterqpd qword ptr [rax+ymm7]{k1},ymm8
vscatterqpd [rbp+ymm7*2]{k1},ymm8
vscatterqpd qword ptr [rbp+ymm7*2]{k1},ymm8
vscatterqpd [r12+ymm7*4+64]{k1},ymm8
vscatterqpd qword ptr [r12+ymm7*4+64]{k1},ymm8
vscatterqpd [r13+ymm7*8-128]{k1},ymm8
vscatterqpd qword ptr [r13+ymm7*8-128]{k1},ymm8
vscatterqpd [eax+ymm7*4+508]{k1},ymm8
vscatterqpd qword ptr [eax+ymm7*4+508]{k1},ymm8
vscatterqpd [r12d+ymm7*2-512]{k1},ymm8
vscatterqpd qword ptr [r12d+ymm7*2-512]{k1},ymm8
vscatterqpd [rax+ymm7*4+1]{k1},ymm8
vscatterqpd qword ptr [rax+ymm7*4+1]{k1},ymm8
vscatterqpd [rax+ymm7*4+1016]{k1},ymm8
vscatterqpd qword ptr [rax+ymm7*4+1016]{k1},ymm8
vscatterqpd [rax+ymm7*4+1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm7*4+1024]{k1},ymm8
vscatterqpd [rax+ymm7*4-1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm7*4-1024]{k1},ymm8
vscatterqpd [rax+ymm7*4-1032]{k1},ymm8
vscatterqpd qword ptr [rax+ymm7*4-1032]{k1},ymm8
vscatterqpd [ymm15]{k1},ymm8
vscatterqpd qword ptr [ymm15]{k1},ymm8
vscatterqpd [ymm15*4+64]{k1},ymm8
vscatterqpd qword ptr [ymm15*4+64]{k1},ymm8
vscatterqpd [rax+ymm15]{k1},ymm8
vscatterqpd qword ptr [rax+ymm15]{k1},ymm8
vscatterqpd [rbp+ymm15*2]{k1},ymm8
vscatterqpd qword ptr [rbp+ymm15*2]{k1},ymm8
vscatterqpd [r12+ymm15*4+64]{k1},ymm8
vscatterqpd qword ptr [r12+ymm15*4+64]{k1},ymm8
vscatterqpd [r13+ymm15*8-128]{k1},ymm8
vscatterqpd qword ptr [r13+ymm15*8-128]{k1},ymm8
vscatterqpd [eax+ymm15*4+508]{k1},ymm8
vscatterqpd qword ptr [eax+ymm15*4+508]{k1},ymm8
vscatterqpd [r12d+ymm15*2-512]{k1},ymm8
vscatterqpd qword ptr [r12d+ymm15*2-512]{k1},ymm8
vscatterqpd [rax+ymm15*4+1]{k1},ymm8
vscatterqpd qword ptr [rax+ymm15*4+1]{k1},ymm8
vscatterqpd [rax+ymm15*4+1016]{k1},ymm8
vscatterqpd qword ptr [rax+ymm15*4+1016]{k1},ymm8
vscatterqpd [rax+ymm15*4+1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm15*4+1024]{k1},ymm8
vscatterqpd [rax+ymm15*4-1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm15*4-1024]{k1},ymm8
vscatterqpd [rax+ymm15*4-1032]{k1},ymm8
vscatterqpd qword ptr [rax+ymm15*4-1032]{k1},ymm8
vscatterqpd [ymm16]{k1},ymm8
vscatterqpd qword ptr [ymm16]{k1},ymm8
vscatterqpd [ymm16*4+64]{k1},ymm8
vscatterqpd qword ptr [ymm16*4+64]{k1},ymm8
vscatterqpd [rax+ymm16]{k1},ymm8
vscatterqpd qword ptr [rax+ymm16]{k1},ymm8
vscatterqpd [rbp+ymm16*2]{k1},ymm8
vscatterqpd qword ptr [rbp+ymm16*2]{k1},ymm8
vscatterqpd [r12+ymm16*4+64]{k1},ymm8
vscatterqpd qword ptr [r12+ymm16*4+64]{k1},ymm8
vscatterqpd [r13+ymm16*8-128]{k1},ymm8
vscatterqpd qword ptr [r13+ymm16*8-128]{k1},ymm8
vscatterqpd [eax+ymm16*4+508]{k1},ymm8
vscatterqpd qword ptr [eax+ymm16*4+508]{k1},ymm8
vscatterqpd [r12d+ymm16*2-512]{k1},ymm8
vscatterqpd qword ptr [r12d+ymm16*2-512]{k1},ymm8
vscatterqpd [rax+ymm16*4+1]{k1},ymm8
vscatterqpd qword ptr [rax+ymm16*4+1]{k1},ymm8
vscatterqpd [rax+ymm16*4+1016]{k1},ymm8
vscatterqpd qword ptr [rax+ymm16*4+1016]{k1},ymm8
vscatterqpd [rax+ymm16*4+1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm16*4+1024]{k1},ymm8
vscatterqpd [rax+ymm16*4-1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm16*4-1024]{k1},ymm8
vscatterqpd [rax+ymm16*4-1032]{k1},ymm8
vscatterqpd qword ptr [rax+ymm16*4-1032]{k1},ymm8
vscatterqpd [ymm23]{k1},ymm8
vscatterqpd qword ptr [ymm23]{k1},ymm8
vscatterqpd [ymm23*4+64]{k1},ymm8
vscatterqpd qword ptr [ymm23*4+64]{k1},ymm8
vscatterqpd [rax+ymm23]{k1},ymm8
vscatterqpd qword ptr [rax+ymm23]{k1},ymm8
vscatterqpd [rbp+ymm23*2]{k1},ymm8
vscatterqpd qword ptr [rbp+ymm23*2]{k1},ymm8
vscatterqpd [r12+ymm23*4+64]{k1},ymm8
vscatterqpd qword ptr [r12+ymm23*4+64]{k1},ymm8
vscatterqpd [r13+ymm23*8-128]{k1},ymm8
vscatterqpd qword ptr [r13+ymm23*8-128]{k1},ymm8
vscatterqpd [eax+ymm23*4+508]{k1},ymm8
vscatterqpd qword ptr [eax+ymm23*4+508]{k1},ymm8
vscatterqpd [r12d+ymm23*2-512]{k1},ymm8
vscatterqpd qword ptr [r12d+ymm23*2-512]{k1},ymm8
vscatterqpd [rax+ymm23*4+1]{k1},ymm8
vscatterqpd qword ptr [rax+ymm23*4+1]{k1},ymm8
vscatterqpd [rax+ymm23*4+1016]{k1},ymm8
vscatterqpd qword ptr [rax+ymm23*4+1016]{k1},ymm8
vscatterqpd [rax+ymm23*4+1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm23*4+1024]{k1},ymm8
vscatterqpd [rax+ymm23*4-1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm23*4-1024]{k1},ymm8
vscatterqpd [rax+ymm23*4-1032]{k1},ymm8
vscatterqpd qword ptr [rax+ymm23*4-1032]{k1},ymm8
vscatterqpd [ymm24]{k1},ymm8
vscatterqpd qword ptr [ymm24]{k1},ymm8
vscatterqpd [ymm24*4+64]{k1},ymm8
vscatterqpd qword ptr [ymm24*4+64]{k1},ymm8
vscatterqpd [rax+ymm24]{k1},ymm8
vscatterqpd qword ptr [rax+ymm24]{k1},ymm8
vscatterqpd [rbp+ymm24*2]{k1},ymm8
vscatterqpd qword ptr [rbp+ymm24*2]{k1},ymm8
vscatterqpd [r12+ymm24*4+64]{k1},ymm8
vscatterqpd qword ptr [r12+ymm24*4+64]{k1},ymm8
vscatterqpd [r13+ymm24*8-128]{k1},ymm8
vscatterqpd qword ptr [r13+ymm24*8-128]{k1},ymm8
vscatterqpd [eax+ymm24*4+508]{k1},ymm8
vscatterqpd qword ptr [eax+ymm24*4+508]{k1},ymm8
vscatterqpd [r12d+ymm24*2-512]{k1},ymm8
vscatterqpd qword ptr [r12d+ymm24*2-512]{k1},ymm8
vscatterqpd [rax+ymm24*4+1]{k1},ymm8
vscatterqpd qword ptr [rax+ymm24*4+1]{k1},ymm8
vscatterqpd [rax+ymm24*4+1016]{k1},ymm8
vscatterqpd qword ptr [rax+ymm24*4+1016]{k1},ymm8
vscatterqpd [rax+ymm24*4+1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm24*4+1024]{k1},ymm8
vscatterqpd [rax+ymm24*4-1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm24*4-1024]{k1},ymm8
vscatterqpd [rax+ymm24*4-1032]{k1},ymm8
vscatterqpd qword ptr [rax+ymm24*4-1032]{k1},ymm8
vscatterqpd [ymm31]{k1},ymm8
vscatterqpd qword ptr [ymm31]{k1},ymm8
vscatterqpd [ymm31*4+64]{k1},ymm8
vscatterqpd qword ptr [ymm31*4+64]{k1},ymm8
vscatterqpd [rax+ymm31]{k1},ymm8
vscatterqpd qword ptr [rax+ymm31]{k1},ymm8
vscatterqpd [rbp+ymm31*2]{k1},ymm8
vscatterqpd qword ptr [rbp+ymm31*2]{k1},ymm8
vscatterqpd [r12+ymm31*4+64]{k1},ymm8
vscatterqpd qword ptr [r12+ymm31*4+64]{k1},ymm8
vscatterqpd [r13+ymm31*8-128]{k1},ymm8
vscatterqpd qword ptr [r13+ymm31*8-128]{k1},ymm8
vscatterqpd [eax+ymm31*4+508]{k1},ymm8
vscatterqpd qword ptr [eax+ymm31*4+508]{k1},ymm8
vscatterqpd [r12d+ymm31*2-512]{k1},ymm8
vscatterqpd qword ptr [r12d+ymm31*2-512]{k1},ymm8
vscatterqpd [rax+ymm31*4+1]{k1},ymm8
vscatterqpd qword ptr [rax+ymm31*4+1]{k1},ymm8
vscatterqpd [rax+ymm31*4+1016]{k1},ymm8
vscatterqpd qword ptr [rax+ymm31*4+1016]{k1},ymm8
vscatterqpd [rax+ymm31*4+1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm31*4+1024]{k1},ymm8
vscatterqpd [rax+ymm31*4-1024]{k1},ymm8
vscatterqpd qword ptr [rax+ymm31*4-1024]{k1},ymm8
vscatterqpd [rax+ymm31*4-1032]{k1},ymm8
vscatterqpd qword ptr [rax+ymm31*4-1032]{k1},ymm8
vscatterqpd [ymm0]{k1},ymm15
vscatterqpd qword ptr [ymm0]{k1},ymm15
vscatterqpd [ymm0*4+64]{k1},ymm15
vscatterqpd qword ptr [ymm0*4+64]{k1},ymm15
vscatterqpd [rax+ymm0]{k1},ymm15
vscatterqpd qword ptr [rax+ymm0]{k1},ymm15
vscatterqpd [rbp+ymm0*2]{k1},ymm15
vscatterqpd qword ptr [rbp+ymm0*2]{k1},ymm15
vscatterqpd [r12+ymm0*4+64]{k1},ymm15
vscatterqpd qword ptr [r12+ymm0*4+64]{k1},ymm15
vscatterqpd [r13+ymm0*8-128]{k1},ymm15
vscatterqpd qword ptr [r13+ymm0*8-128]{k1},ymm15
vscatterqpd [eax+ymm0*4+508]{k1},ymm15
vscatterqpd qword ptr [eax+ymm0*4+508]{k1},ymm15
vscatterqpd [r12d+ymm0*2-512]{k1},ymm15
vscatterqpd qword ptr [r12d+ymm0*2-512]{k1},ymm15
vscatterqpd [rax+ymm0*4+1]{k1},ymm15
vscatterqpd qword ptr [rax+ymm0*4+1]{k1},ymm15
vscatterqpd [rax+ymm0*4+1016]{k1},ymm15
vscatterqpd qword ptr [rax+ymm0*4+1016]{k1},ymm15
vscatterqpd [rax+ymm0*4+1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm0*4+1024]{k1},ymm15
vscatterqpd [rax+ymm0*4-1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm0*4-1024]{k1},ymm15
vscatterqpd [rax+ymm0*4-1032]{k1},ymm15
vscatterqpd qword ptr [rax+ymm0*4-1032]{k1},ymm15
vscatterqpd [ymm7]{k1},ymm15
vscatterqpd qword ptr [ymm7]{k1},ymm15
vscatterqpd [ymm7*4+64]{k1},ymm15
vscatterqpd qword ptr [ymm7*4+64]{k1},ymm15
vscatterqpd [rax+ymm7]{k1},ymm15
vscatterqpd qword ptr [rax+ymm7]{k1},ymm15
vscatterqpd [rbp+ymm7*2]{k1},ymm15
vscatterqpd qword ptr [rbp+ymm7*2]{k1},ymm15
vscatterqpd [r12+ymm7*4+64]{k1},ymm15
vscatterqpd qword ptr [r12+ymm7*4+64]{k1},ymm15
vscatterqpd [r13+ymm7*8-128]{k1},ymm15
vscatterqpd qword ptr [r13+ymm7*8-128]{k1},ymm15
vscatterqpd [eax+ymm7*4+508]{k1},ymm15
vscatterqpd qword ptr [eax+ymm7*4+508]{k1},ymm15
vscatterqpd [r12d+ymm7*2-512]{k1},ymm15
vscatterqpd qword ptr [r12d+ymm7*2-512]{k1},ymm15
vscatterqpd [rax+ymm7*4+1]{k1},ymm15
vscatterqpd qword ptr [rax+ymm7*4+1]{k1},ymm15
vscatterqpd [rax+ymm7*4+1016]{k1},ymm15
vscatterqpd qword ptr [rax+ymm7*4+1016]{k1},ymm15
vscatterqpd [rax+ymm7*4+1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm7*4+1024]{k1},ymm15
vscatterqpd [rax+ymm7*4-1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm7*4-1024]{k1},ymm15
vscatterqpd [rax+ymm7*4-1032]{k1},ymm15
vscatterqpd qword ptr [rax+ymm7*4-1032]{k1},ymm15
vscatterqpd [ymm8]{k1},ymm15
vscatterqpd qword ptr [ymm8]{k1},ymm15
vscatterqpd [ymm8*4+64]{k1},ymm15
vscatterqpd qword ptr [ymm8*4+64]{k1},ymm15
vscatterqpd [rax+ymm8]{k1},ymm15
vscatterqpd qword ptr [rax+ymm8]{k1},ymm15
vscatterqpd [rbp+ymm8*2]{k1},ymm15
vscatterqpd qword ptr [rbp+ymm8*2]{k1},ymm15
vscatterqpd [r12+ymm8*4+64]{k1},ymm15
vscatterqpd qword ptr [r12+ymm8*4+64]{k1},ymm15
vscatterqpd [r13+ymm8*8-128]{k1},ymm15
vscatterqpd qword ptr [r13+ymm8*8-128]{k1},ymm15
vscatterqpd [eax+ymm8*4+508]{k1},ymm15
vscatterqpd qword ptr [eax+ymm8*4+508]{k1},ymm15
vscatterqpd [r12d+ymm8*2-512]{k1},ymm15
vscatterqpd qword ptr [r12d+ymm8*2-512]{k1},ymm15
vscatterqpd [rax+ymm8*4+1]{k1},ymm15
vscatterqpd qword ptr [rax+ymm8*4+1]{k1},ymm15
vscatterqpd [rax+ymm8*4+1016]{k1},ymm15
vscatterqpd qword ptr [rax+ymm8*4+1016]{k1},ymm15
vscatterqpd [rax+ymm8*4+1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm8*4+1024]{k1},ymm15
vscatterqpd [rax+ymm8*4-1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm8*4-1024]{k1},ymm15
vscatterqpd [rax+ymm8*4-1032]{k1},ymm15
vscatterqpd qword ptr [rax+ymm8*4-1032]{k1},ymm15
vscatterqpd [ymm16]{k1},ymm15
vscatterqpd qword ptr [ymm16]{k1},ymm15
vscatterqpd [ymm16*4+64]{k1},ymm15
vscatterqpd qword ptr [ymm16*4+64]{k1},ymm15
vscatterqpd [rax+ymm16]{k1},ymm15
vscatterqpd qword ptr [rax+ymm16]{k1},ymm15
vscatterqpd [rbp+ymm16*2]{k1},ymm15
vscatterqpd qword ptr [rbp+ymm16*2]{k1},ymm15
vscatterqpd [r12+ymm16*4+64]{k1},ymm15
vscatterqpd qword ptr [r12+ymm16*4+64]{k1},ymm15
vscatterqpd [r13+ymm16*8-128]{k1},ymm15
vscatterqpd qword ptr [r13+ymm16*8-128]{k1},ymm15
vscatterqpd [eax+ymm16*4+508]{k1},ymm15
vscatterqpd qword ptr [eax+ymm16*4+508]{k1},ymm15
vscatterqpd [r12d+ymm16*2-512]{k1},ymm15
vscatterqpd qword ptr [r12d+ymm16*2-512]{k1},ymm15
vscatterqpd [rax+ymm16*4+1]{k1},ymm15
vscatterqpd qword ptr [rax+ymm16*4+1]{k1},ymm15
vscatterqpd [rax+ymm16*4+1016]{k1},ymm15
vscatterqpd qword ptr [rax+ymm16*4+1016]{k1},ymm15
vscatterqpd [rax+ymm16*4+1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm16*4+1024]{k1},ymm15
vscatterqpd [rax+ymm16*4-1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm16*4-1024]{k1},ymm15
vscatterqpd [rax+ymm16*4-1032]{k1},ymm15
vscatterqpd qword ptr [rax+ymm16*4-1032]{k1},ymm15
vscatterqpd [ymm23]{k1},ymm15
vscatterqpd qword ptr [ymm23]{k1},ymm15
vscatterqpd [ymm23*4+64]{k1},ymm15
vscatterqpd qword ptr [ymm23*4+64]{k1},ymm15
vscatterqpd [rax+ymm23]{k1},ymm15
vscatterqpd qword ptr [rax+ymm23]{k1},ymm15
vscatterqpd [rbp+ymm23*2]{k1},ymm15
vscatterqpd qword ptr [rbp+ymm23*2]{k1},ymm15
vscatterqpd [r12+ymm23*4+64]{k1},ymm15
vscatterqpd qword ptr [r12+ymm23*4+64]{k1},ymm15
vscatterqpd [r13+ymm23*8-128]{k1},ymm15
vscatterqpd qword ptr [r13+ymm23*8-128]{k1},ymm15
vscatterqpd [eax+ymm23*4+508]{k1},ymm15
vscatterqpd qword ptr [eax+ymm23*4+508]{k1},ymm15
vscatterqpd [r12d+ymm23*2-512]{k1},ymm15
vscatterqpd qword ptr [r12d+ymm23*2-512]{k1},ymm15
vscatterqpd [rax+ymm23*4+1]{k1},ymm15
vscatterqpd qword ptr [rax+ymm23*4+1]{k1},ymm15
vscatterqpd [rax+ymm23*4+1016]{k1},ymm15
vscatterqpd qword ptr [rax+ymm23*4+1016]{k1},ymm15
vscatterqpd [rax+ymm23*4+1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm23*4+1024]{k1},ymm15
vscatterqpd [rax+ymm23*4-1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm23*4-1024]{k1},ymm15
vscatterqpd [rax+ymm23*4-1032]{k1},ymm15
vscatterqpd qword ptr [rax+ymm23*4-1032]{k1},ymm15
vscatterqpd [ymm24]{k1},ymm15
vscatterqpd qword ptr [ymm24]{k1},ymm15
vscatterqpd [ymm24*4+64]{k1},ymm15
vscatterqpd qword ptr [ymm24*4+64]{k1},ymm15
vscatterqpd [rax+ymm24]{k1},ymm15
vscatterqpd qword ptr [rax+ymm24]{k1},ymm15
vscatterqpd [rbp+ymm24*2]{k1},ymm15
vscatterqpd qword ptr [rbp+ymm24*2]{k1},ymm15
vscatterqpd [r12+ymm24*4+64]{k1},ymm15
vscatterqpd qword ptr [r12+ymm24*4+64]{k1},ymm15
vscatterqpd [r13+ymm24*8-128]{k1},ymm15
vscatterqpd qword ptr [r13+ymm24*8-128]{k1},ymm15
vscatterqpd [eax+ymm24*4+508]{k1},ymm15
vscatterqpd qword ptr [eax+ymm24*4+508]{k1},ymm15
vscatterqpd [r12d+ymm24*2-512]{k1},ymm15
vscatterqpd qword ptr [r12d+ymm24*2-512]{k1},ymm15
vscatterqpd [rax+ymm24*4+1]{k1},ymm15
vscatterqpd qword ptr [rax+ymm24*4+1]{k1},ymm15
vscatterqpd [rax+ymm24*4+1016]{k1},ymm15
vscatterqpd qword ptr [rax+ymm24*4+1016]{k1},ymm15
vscatterqpd [rax+ymm24*4+1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm24*4+1024]{k1},ymm15
vscatterqpd [rax+ymm24*4-1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm24*4-1024]{k1},ymm15
vscatterqpd [rax+ymm24*4-1032]{k1},ymm15
vscatterqpd qword ptr [rax+ymm24*4-1032]{k1},ymm15
vscatterqpd [ymm31]{k1},ymm15
vscatterqpd qword ptr [ymm31]{k1},ymm15
vscatterqpd [ymm31*4+64]{k1},ymm15
vscatterqpd qword ptr [ymm31*4+64]{k1},ymm15
vscatterqpd [rax+ymm31]{k1},ymm15
vscatterqpd qword ptr [rax+ymm31]{k1},ymm15
vscatterqpd [rbp+ymm31*2]{k1},ymm15
vscatterqpd qword ptr [rbp+ymm31*2]{k1},ymm15
vscatterqpd [r12+ymm31*4+64]{k1},ymm15
vscatterqpd qword ptr [r12+ymm31*4+64]{k1},ymm15
vscatterqpd [r13+ymm31*8-128]{k1},ymm15
vscatterqpd qword ptr [r13+ymm31*8-128]{k1},ymm15
vscatterqpd [eax+ymm31*4+508]{k1},ymm15
vscatterqpd qword ptr [eax+ymm31*4+508]{k1},ymm15
vscatterqpd [r12d+ymm31*2-512]{k1},ymm15
vscatterqpd qword ptr [r12d+ymm31*2-512]{k1},ymm15
vscatterqpd [rax+ymm31*4+1]{k1},ymm15
vscatterqpd qword ptr [rax+ymm31*4+1]{k1},ymm15
vscatterqpd [rax+ymm31*4+1016]{k1},ymm15
vscatterqpd qword ptr [rax+ymm31*4+1016]{k1},ymm15
vscatterqpd [rax+ymm31*4+1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm31*4+1024]{k1},ymm15
vscatterqpd [rax+ymm31*4-1024]{k1},ymm15
vscatterqpd qword ptr [rax+ymm31*4-1024]{k1},ymm15
vscatterqpd [rax+ymm31*4-1032]{k1},ymm15
vscatterqpd qword ptr [rax+ymm31*4-1032]{k1},ymm15
vscatterqpd [ymm0]{k1},ymm16
vscatterqpd qword ptr [ymm0]{k1},ymm16
vscatterqpd [ymm0*4+64]{k1},ymm16
vscatterqpd qword ptr [ymm0*4+64]{k1},ymm16
vscatterqpd [rax+ymm0]{k1},ymm16
vscatterqpd qword ptr [rax+ymm0]{k1},ymm16
vscatterqpd [rbp+ymm0*2]{k1},ymm16
vscatterqpd qword ptr [rbp+ymm0*2]{k1},ymm16
vscatterqpd [r12+ymm0*4+64]{k1},ymm16
vscatterqpd qword ptr [r12+ymm0*4+64]{k1},ymm16
vscatterqpd [r13+ymm0*8-128]{k1},ymm16
vscatterqpd qword ptr [r13+ymm0*8-128]{k1},ymm16
vscatterqpd [eax+ymm0*4+508]{k1},ymm16
vscatterqpd qword ptr [eax+ymm0*4+508]{k1},ymm16
vscatterqpd [r12d+ymm0*2-512]{k1},ymm16
vscatterqpd qword ptr [r12d+ymm0*2-512]{k1},ymm16
vscatterqpd [rax+ymm0*4+1]{k1},ymm16
vscatterqpd qword ptr [rax+ymm0*4+1]{k1},ymm16
vscatterqpd [rax+ymm0*4+1016]{k1},ymm16
vscatterqpd qword ptr [rax+ymm0*4+1016]{k1},ymm16
vscatterqpd [rax+ymm0*4+1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm0*4+1024]{k1},ymm16
vscatterqpd [rax+ymm0*4-1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm0*4-1024]{k1},ymm16
vscatterqpd [rax+ymm0*4-1032]{k1},ymm16
vscatterqpd qword ptr [rax+ymm0*4-1032]{k1},ymm16
vscatterqpd [ymm7]{k1},ymm16
vscatterqpd qword ptr [ymm7]{k1},ymm16
vscatterqpd [ymm7*4+64]{k1},ymm16
vscatterqpd qword ptr [ymm7*4+64]{k1},ymm16
vscatterqpd [rax+ymm7]{k1},ymm16
vscatterqpd qword ptr [rax+ymm7]{k1},ymm16
vscatterqpd [rbp+ymm7*2]{k1},ymm16
vscatterqpd qword ptr [rbp+ymm7*2]{k1},ymm16
vscatterqpd [r12+ymm7*4+64]{k1},ymm16
vscatterqpd qword ptr [r12+ymm7*4+64]{k1},ymm16
vscatterqpd [r13+ymm7*8-128]{k1},ymm16
vscatterqpd qword ptr [r13+ymm7*8-128]{k1},ymm16
vscatterqpd [eax+ymm7*4+508]{k1},ymm16
vscatterqpd qword ptr [eax+ymm7*4+508]{k1},ymm16
vscatterqpd [r12d+ymm7*2-512]{k1},ymm16
vscatterqpd qword ptr [r12d+ymm7*2-512]{k1},ymm16
vscatterqpd [rax+ymm7*4+1]{k1},ymm16
vscatterqpd qword ptr [rax+ymm7*4+1]{k1},ymm16
vscatterqpd [rax+ymm7*4+1016]{k1},ymm16
vscatterqpd qword ptr [rax+ymm7*4+1016]{k1},ymm16
vscatterqpd [rax+ymm7*4+1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm7*4+1024]{k1},ymm16
vscatterqpd [rax+ymm7*4-1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm7*4-1024]{k1},ymm16
vscatterqpd [rax+ymm7*4-1032]{k1},ymm16
vscatterqpd qword ptr [rax+ymm7*4-1032]{k1},ymm16
vscatterqpd [ymm8]{k1},ymm16
vscatterqpd qword ptr [ymm8]{k1},ymm16
vscatterqpd [ymm8*4+64]{k1},ymm16
vscatterqpd qword ptr [ymm8*4+64]{k1},ymm16
vscatterqpd [rax+ymm8]{k1},ymm16
vscatterqpd qword ptr [rax+ymm8]{k1},ymm16
vscatterqpd [rbp+ymm8*2]{k1},ymm16
vscatterqpd qword ptr [rbp+ymm8*2]{k1},ymm16
vscatterqpd [r12+ymm8*4+64]{k1},ymm16
vscatterqpd qword ptr [r12+ymm8*4+64]{k1},ymm16
vscatterqpd [r13+ymm8*8-128]{k1},ymm16
vscatterqpd qword ptr [r13+ymm8*8-128]{k1},ymm16
vscatterqpd [eax+ymm8*4+508]{k1},ymm16
vscatterqpd qword ptr [eax+ymm8*4+508]{k1},ymm16
vscatterqpd [r12d+ymm8*2-512]{k1},ymm16
vscatterqpd qword ptr [r12d+ymm8*2-512]{k1},ymm16
vscatterqpd [rax+ymm8*4+1]{k1},ymm16
vscatterqpd qword ptr [rax+ymm8*4+1]{k1},ymm16
vscatterqpd [rax+ymm8*4+1016]{k1},ymm16
vscatterqpd qword ptr [rax+ymm8*4+1016]{k1},ymm16
vscatterqpd [rax+ymm8*4+1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm8*4+1024]{k1},ymm16
vscatterqpd [rax+ymm8*4-1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm8*4-1024]{k1},ymm16
vscatterqpd [rax+ymm8*4-1032]{k1},ymm16
vscatterqpd qword ptr [rax+ymm8*4-1032]{k1},ymm16
vscatterqpd [ymm15]{k1},ymm16
vscatterqpd qword ptr [ymm15]{k1},ymm16
vscatterqpd [ymm15*4+64]{k1},ymm16
vscatterqpd qword ptr [ymm15*4+64]{k1},ymm16
vscatterqpd [rax+ymm15]{k1},ymm16
vscatterqpd qword ptr [rax+ymm15]{k1},ymm16
vscatterqpd [rbp+ymm15*2]{k1},ymm16
vscatterqpd qword ptr [rbp+ymm15*2]{k1},ymm16
vscatterqpd [r12+ymm15*4+64]{k1},ymm16
vscatterqpd qword ptr [r12+ymm15*4+64]{k1},ymm16
vscatterqpd [r13+ymm15*8-128]{k1},ymm16
vscatterqpd qword ptr [r13+ymm15*8-128]{k1},ymm16
vscatterqpd [eax+ymm15*4+508]{k1},ymm16
vscatterqpd qword ptr [eax+ymm15*4+508]{k1},ymm16
vscatterqpd [r12d+ymm15*2-512]{k1},ymm16
vscatterqpd qword ptr [r12d+ymm15*2-512]{k1},ymm16
vscatterqpd [rax+ymm15*4+1]{k1},ymm16
vscatterqpd qword ptr [rax+ymm15*4+1]{k1},ymm16
vscatterqpd [rax+ymm15*4+1016]{k1},ymm16
vscatterqpd qword ptr [rax+ymm15*4+1016]{k1},ymm16
vscatterqpd [rax+ymm15*4+1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm15*4+1024]{k1},ymm16
vscatterqpd [rax+ymm15*4-1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm15*4-1024]{k1},ymm16
vscatterqpd [rax+ymm15*4-1032]{k1},ymm16
vscatterqpd qword ptr [rax+ymm15*4-1032]{k1},ymm16
vscatterqpd [ymm23]{k1},ymm16
vscatterqpd qword ptr [ymm23]{k1},ymm16
vscatterqpd [ymm23*4+64]{k1},ymm16
vscatterqpd qword ptr [ymm23*4+64]{k1},ymm16
vscatterqpd [rax+ymm23]{k1},ymm16
vscatterqpd qword ptr [rax+ymm23]{k1},ymm16
vscatterqpd [rbp+ymm23*2]{k1},ymm16
vscatterqpd qword ptr [rbp+ymm23*2]{k1},ymm16
vscatterqpd [r12+ymm23*4+64]{k1},ymm16
vscatterqpd qword ptr [r12+ymm23*4+64]{k1},ymm16
vscatterqpd [r13+ymm23*8-128]{k1},ymm16
vscatterqpd qword ptr [r13+ymm23*8-128]{k1},ymm16
vscatterqpd [eax+ymm23*4+508]{k1},ymm16
vscatterqpd qword ptr [eax+ymm23*4+508]{k1},ymm16
vscatterqpd [r12d+ymm23*2-512]{k1},ymm16
vscatterqpd qword ptr [r12d+ymm23*2-512]{k1},ymm16
vscatterqpd [rax+ymm23*4+1]{k1},ymm16
vscatterqpd qword ptr [rax+ymm23*4+1]{k1},ymm16
vscatterqpd [rax+ymm23*4+1016]{k1},ymm16
vscatterqpd qword ptr [rax+ymm23*4+1016]{k1},ymm16
vscatterqpd [rax+ymm23*4+1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm23*4+1024]{k1},ymm16
vscatterqpd [rax+ymm23*4-1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm23*4-1024]{k1},ymm16
vscatterqpd [rax+ymm23*4-1032]{k1},ymm16
vscatterqpd qword ptr [rax+ymm23*4-1032]{k1},ymm16
vscatterqpd [ymm24]{k1},ymm16
vscatterqpd qword ptr [ymm24]{k1},ymm16
vscatterqpd [ymm24*4+64]{k1},ymm16
vscatterqpd qword ptr [ymm24*4+64]{k1},ymm16
vscatterqpd [rax+ymm24]{k1},ymm16
vscatterqpd qword ptr [rax+ymm24]{k1},ymm16
vscatterqpd [rbp+ymm24*2]{k1},ymm16
vscatterqpd qword ptr [rbp+ymm24*2]{k1},ymm16
vscatterqpd [r12+ymm24*4+64]{k1},ymm16
vscatterqpd qword ptr [r12+ymm24*4+64]{k1},ymm16
vscatterqpd [r13+ymm24*8-128]{k1},ymm16
vscatterqpd qword ptr [r13+ymm24*8-128]{k1},ymm16
vscatterqpd [eax+ymm24*4+508]{k1},ymm16
vscatterqpd qword ptr [eax+ymm24*4+508]{k1},ymm16
vscatterqpd [r12d+ymm24*2-512]{k1},ymm16
vscatterqpd qword ptr [r12d+ymm24*2-512]{k1},ymm16
vscatterqpd [rax+ymm24*4+1]{k1},ymm16
vscatterqpd qword ptr [rax+ymm24*4+1]{k1},ymm16
vscatterqpd [rax+ymm24*4+1016]{k1},ymm16
vscatterqpd qword ptr [rax+ymm24*4+1016]{k1},ymm16
vscatterqpd [rax+ymm24*4+1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm24*4+1024]{k1},ymm16
vscatterqpd [rax+ymm24*4-1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm24*4-1024]{k1},ymm16
vscatterqpd [rax+ymm24*4-1032]{k1},ymm16
vscatterqpd qword ptr [rax+ymm24*4-1032]{k1},ymm16
vscatterqpd [ymm31]{k1},ymm16
vscatterqpd qword ptr [ymm31]{k1},ymm16
vscatterqpd [ymm31*4+64]{k1},ymm16
vscatterqpd qword ptr [ymm31*4+64]{k1},ymm16
vscatterqpd [rax+ymm31]{k1},ymm16
vscatterqpd qword ptr [rax+ymm31]{k1},ymm16
vscatterqpd [rbp+ymm31*2]{k1},ymm16
vscatterqpd qword ptr [rbp+ymm31*2]{k1},ymm16
vscatterqpd [r12+ymm31*4+64]{k1},ymm16
vscatterqpd qword ptr [r12+ymm31*4+64]{k1},ymm16
vscatterqpd [r13+ymm31*8-128]{k1},ymm16
vscatterqpd qword ptr [r13+ymm31*8-128]{k1},ymm16
vscatterqpd [eax+ymm31*4+508]{k1},ymm16
vscatterqpd qword ptr [eax+ymm31*4+508]{k1},ymm16
vscatterqpd [r12d+ymm31*2-512]{k1},ymm16
vscatterqpd qword ptr [r12d+ymm31*2-512]{k1},ymm16
vscatterqpd [rax+ymm31*4+1]{k1},ymm16
vscatterqpd qword ptr [rax+ymm31*4+1]{k1},ymm16
vscatterqpd [rax+ymm31*4+1016]{k1},ymm16
vscatterqpd qword ptr [rax+ymm31*4+1016]{k1},ymm16
vscatterqpd [rax+ymm31*4+1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm31*4+1024]{k1},ymm16
vscatterqpd [rax+ymm31*4-1024]{k1},ymm16
vscatterqpd qword ptr [rax+ymm31*4-1024]{k1},ymm16
vscatterqpd [rax+ymm31*4-1032]{k1},ymm16
vscatterqpd qword ptr [rax+ymm31*4-1032]{k1},ymm16
vscatterqpd [ymm0]{k1},ymm23
vscatterqpd qword ptr [ymm0]{k1},ymm23
vscatterqpd [ymm0*4+64]{k1},ymm23
vscatterqpd qword ptr [ymm0*4+64]{k1},ymm23
vscatterqpd [rax+ymm0]{k1},ymm23
vscatterqpd qword ptr [rax+ymm0]{k1},ymm23
vscatterqpd [rbp+ymm0*2]{k1},ymm23
vscatterqpd qword ptr [rbp+ymm0*2]{k1},ymm23
vscatterqpd [r12+ymm0*4+64]{k1},ymm23
vscatterqpd qword ptr [r12+ymm0*4+64]{k1},ymm23
vscatterqpd [r13+ymm0*8-128]{k1},ymm23
vscatterqpd qword ptr [r13+ymm0*8-128]{k1},ymm23
vscatterqpd [eax+ymm0*4+508]{k1},ymm23
vscatterqpd qword ptr [eax+ymm0*4+508]{k1},ymm23
vscatterqpd [r12d+ymm0*2-512]{k1},ymm23
vscatterqpd qword ptr [r12d+ymm0*2-512]{k1},ymm23
vscatterqpd [rax+ymm0*4+1]{k1},ymm23
vscatterqpd qword ptr [rax+ymm0*4+1]{k1},ymm23
vscatterqpd [rax+ymm0*4+1016]{k1},ymm23
vscatterqpd qword ptr [rax+ymm0*4+1016]{k1},ymm23
vscatterqpd [rax+ymm0*4+1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm0*4+1024]{k1},ymm23
vscatterqpd [rax+ymm0*4-1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm0*4-1024]{k1},ymm23
vscatterqpd [rax+ymm0*4-1032]{k1},ymm23
vscatterqpd qword ptr [rax+ymm0*4-1032]{k1},ymm23
vscatterqpd [ymm7]{k1},ymm23
vscatterqpd qword ptr [ymm7]{k1},ymm23
vscatterqpd [ymm7*4+64]{k1},ymm23
vscatterqpd qword ptr [ymm7*4+64]{k1},ymm23
vscatterqpd [rax+ymm7]{k1},ymm23
vscatterqpd qword ptr [rax+ymm7]{k1},ymm23
vscatterqpd [rbp+ymm7*2]{k1},ymm23
vscatterqpd qword ptr [rbp+ymm7*2]{k1},ymm23
vscatterqpd [r12+ymm7*4+64]{k1},ymm23
vscatterqpd qword ptr [r12+ymm7*4+64]{k1},ymm23
vscatterqpd [r13+ymm7*8-128]{k1},ymm23
vscatterqpd qword ptr [r13+ymm7*8-128]{k1},ymm23
vscatterqpd [eax+ymm7*4+508]{k1},ymm23
vscatterqpd qword ptr [eax+ymm7*4+508]{k1},ymm23
vscatterqpd [r12d+ymm7*2-512]{k1},ymm23
vscatterqpd qword ptr [r12d+ymm7*2-512]{k1},ymm23
vscatterqpd [rax+ymm7*4+1]{k1},ymm23
vscatterqpd qword ptr [rax+ymm7*4+1]{k1},ymm23
vscatterqpd [rax+ymm7*4+1016]{k1},ymm23
vscatterqpd qword ptr [rax+ymm7*4+1016]{k1},ymm23
vscatterqpd [rax+ymm7*4+1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm7*4+1024]{k1},ymm23
vscatterqpd [rax+ymm7*4-1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm7*4-1024]{k1},ymm23
vscatterqpd [rax+ymm7*4-1032]{k1},ymm23
vscatterqpd qword ptr [rax+ymm7*4-1032]{k1},ymm23
vscatterqpd [ymm8]{k1},ymm23
vscatterqpd qword ptr [ymm8]{k1},ymm23
vscatterqpd [ymm8*4+64]{k1},ymm23
vscatterqpd qword ptr [ymm8*4+64]{k1},ymm23
vscatterqpd [rax+ymm8]{k1},ymm23
vscatterqpd qword ptr [rax+ymm8]{k1},ymm23
vscatterqpd [rbp+ymm8*2]{k1},ymm23
vscatterqpd qword ptr [rbp+ymm8*2]{k1},ymm23
vscatterqpd [r12+ymm8*4+64]{k1},ymm23
vscatterqpd qword ptr [r12+ymm8*4+64]{k1},ymm23
vscatterqpd [r13+ymm8*8-128]{k1},ymm23
vscatterqpd qword ptr [r13+ymm8*8-128]{k1},ymm23
vscatterqpd [eax+ymm8*4+508]{k1},ymm23
vscatterqpd qword ptr [eax+ymm8*4+508]{k1},ymm23
vscatterqpd [r12d+ymm8*2-512]{k1},ymm23
vscatterqpd qword ptr [r12d+ymm8*2-512]{k1},ymm23
vscatterqpd [rax+ymm8*4+1]{k1},ymm23
vscatterqpd qword ptr [rax+ymm8*4+1]{k1},ymm23
vscatterqpd [rax+ymm8*4+1016]{k1},ymm23
vscatterqpd qword ptr [rax+ymm8*4+1016]{k1},ymm23
vscatterqpd [rax+ymm8*4+1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm8*4+1024]{k1},ymm23
vscatterqpd [rax+ymm8*4-1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm8*4-1024]{k1},ymm23
vscatterqpd [rax+ymm8*4-1032]{k1},ymm23
vscatterqpd qword ptr [rax+ymm8*4-1032]{k1},ymm23
vscatterqpd [ymm15]{k1},ymm23
vscatterqpd qword ptr [ymm15]{k1},ymm23
vscatterqpd [ymm15*4+64]{k1},ymm23
vscatterqpd qword ptr [ymm15*4+64]{k1},ymm23
vscatterqpd [rax+ymm15]{k1},ymm23
vscatterqpd qword ptr [rax+ymm15]{k1},ymm23
vscatterqpd [rbp+ymm15*2]{k1},ymm23
vscatterqpd qword ptr [rbp+ymm15*2]{k1},ymm23
vscatterqpd [r12+ymm15*4+64]{k1},ymm23
vscatterqpd qword ptr [r12+ymm15*4+64]{k1},ymm23
vscatterqpd [r13+ymm15*8-128]{k1},ymm23
vscatterqpd qword ptr [r13+ymm15*8-128]{k1},ymm23
vscatterqpd [eax+ymm15*4+508]{k1},ymm23
vscatterqpd qword ptr [eax+ymm15*4+508]{k1},ymm23
vscatterqpd [r12d+ymm15*2-512]{k1},ymm23
vscatterqpd qword ptr [r12d+ymm15*2-512]{k1},ymm23
vscatterqpd [rax+ymm15*4+1]{k1},ymm23
vscatterqpd qword ptr [rax+ymm15*4+1]{k1},ymm23
vscatterqpd [rax+ymm15*4+1016]{k1},ymm23
vscatterqpd qword ptr [rax+ymm15*4+1016]{k1},ymm23
vscatterqpd [rax+ymm15*4+1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm15*4+1024]{k1},ymm23
vscatterqpd [rax+ymm15*4-1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm15*4-1024]{k1},ymm23
vscatterqpd [rax+ymm15*4-1032]{k1},ymm23
vscatterqpd qword ptr [rax+ymm15*4-1032]{k1},ymm23
vscatterqpd [ymm16]{k1},ymm23
vscatterqpd qword ptr [ymm16]{k1},ymm23
vscatterqpd [ymm16*4+64]{k1},ymm23
vscatterqpd qword ptr [ymm16*4+64]{k1},ymm23
vscatterqpd [rax+ymm16]{k1},ymm23
vscatterqpd qword ptr [rax+ymm16]{k1},ymm23
vscatterqpd [rbp+ymm16*2]{k1},ymm23
vscatterqpd qword ptr [rbp+ymm16*2]{k1},ymm23
vscatterqpd [r12+ymm16*4+64]{k1},ymm23
vscatterqpd qword ptr [r12+ymm16*4+64]{k1},ymm23
vscatterqpd [r13+ymm16*8-128]{k1},ymm23
vscatterqpd qword ptr [r13+ymm16*8-128]{k1},ymm23
vscatterqpd [eax+ymm16*4+508]{k1},ymm23
vscatterqpd qword ptr [eax+ymm16*4+508]{k1},ymm23
vscatterqpd [r12d+ymm16*2-512]{k1},ymm23
vscatterqpd qword ptr [r12d+ymm16*2-512]{k1},ymm23
vscatterqpd [rax+ymm16*4+1]{k1},ymm23
vscatterqpd qword ptr [rax+ymm16*4+1]{k1},ymm23
vscatterqpd [rax+ymm16*4+1016]{k1},ymm23
vscatterqpd qword ptr [rax+ymm16*4+1016]{k1},ymm23
vscatterqpd [rax+ymm16*4+1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm16*4+1024]{k1},ymm23
vscatterqpd [rax+ymm16*4-1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm16*4-1024]{k1},ymm23
vscatterqpd [rax+ymm16*4-1032]{k1},ymm23
vscatterqpd qword ptr [rax+ymm16*4-1032]{k1},ymm23
vscatterqpd [ymm24]{k1},ymm23
vscatterqpd qword ptr [ymm24]{k1},ymm23
vscatterqpd [ymm24*4+64]{k1},ymm23
vscatterqpd qword ptr [ymm24*4+64]{k1},ymm23
vscatterqpd [rax+ymm24]{k1},ymm23
vscatterqpd qword ptr [rax+ymm24]{k1},ymm23
vscatterqpd [rbp+ymm24*2]{k1},ymm23
vscatterqpd qword ptr [rbp+ymm24*2]{k1},ymm23
vscatterqpd [r12+ymm24*4+64]{k1},ymm23
vscatterqpd qword ptr [r12+ymm24*4+64]{k1},ymm23
vscatterqpd [r13+ymm24*8-128]{k1},ymm23
vscatterqpd qword ptr [r13+ymm24*8-128]{k1},ymm23
vscatterqpd [eax+ymm24*4+508]{k1},ymm23
vscatterqpd qword ptr [eax+ymm24*4+508]{k1},ymm23
vscatterqpd [r12d+ymm24*2-512]{k1},ymm23
vscatterqpd qword ptr [r12d+ymm24*2-512]{k1},ymm23
vscatterqpd [rax+ymm24*4+1]{k1},ymm23
vscatterqpd qword ptr [rax+ymm24*4+1]{k1},ymm23
vscatterqpd [rax+ymm24*4+1016]{k1},ymm23
vscatterqpd qword ptr [rax+ymm24*4+1016]{k1},ymm23
vscatterqpd [rax+ymm24*4+1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm24*4+1024]{k1},ymm23
vscatterqpd [rax+ymm24*4-1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm24*4-1024]{k1},ymm23
vscatterqpd [rax+ymm24*4-1032]{k1},ymm23
vscatterqpd qword ptr [rax+ymm24*4-1032]{k1},ymm23
vscatterqpd [ymm31]{k1},ymm23
vscatterqpd qword ptr [ymm31]{k1},ymm23
vscatterqpd [ymm31*4+64]{k1},ymm23
vscatterqpd qword ptr [ymm31*4+64]{k1},ymm23
vscatterqpd [rax+ymm31]{k1},ymm23
vscatterqpd qword ptr [rax+ymm31]{k1},ymm23
vscatterqpd [rbp+ymm31*2]{k1},ymm23
vscatterqpd qword ptr [rbp+ymm31*2]{k1},ymm23
vscatterqpd [r12+ymm31*4+64]{k1},ymm23
vscatterqpd qword ptr [r12+ymm31*4+64]{k1},ymm23
vscatterqpd [r13+ymm31*8-128]{k1},ymm23
vscatterqpd qword ptr [r13+ymm31*8-128]{k1},ymm23
vscatterqpd [eax+ymm31*4+508]{k1},ymm23
vscatterqpd qword ptr [eax+ymm31*4+508]{k1},ymm23
vscatterqpd [r12d+ymm31*2-512]{k1},ymm23
vscatterqpd qword ptr [r12d+ymm31*2-512]{k1},ymm23
vscatterqpd [rax+ymm31*4+1]{k1},ymm23
vscatterqpd qword ptr [rax+ymm31*4+1]{k1},ymm23
vscatterqpd [rax+ymm31*4+1016]{k1},ymm23
vscatterqpd qword ptr [rax+ymm31*4+1016]{k1},ymm23
vscatterqpd [rax+ymm31*4+1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm31*4+1024]{k1},ymm23
vscatterqpd [rax+ymm31*4-1024]{k1},ymm23
vscatterqpd qword ptr [rax+ymm31*4-1024]{k1},ymm23
vscatterqpd [rax+ymm31*4-1032]{k1},ymm23
vscatterqpd qword ptr [rax+ymm31*4-1032]{k1},ymm23
vscatterqpd [ymm0]{k1},ymm24
vscatterqpd qword ptr [ymm0]{k1},ymm24
vscatterqpd [ymm0*4+64]{k1},ymm24
vscatterqpd qword ptr [ymm0*4+64]{k1},ymm24
vscatterqpd [rax+ymm0]{k1},ymm24
vscatterqpd qword ptr [rax+ymm0]{k1},ymm24
vscatterqpd [rbp+ymm0*2]{k1},ymm24
vscatterqpd qword ptr [rbp+ymm0*2]{k1},ymm24
vscatterqpd [r12+ymm0*4+64]{k1},ymm24
vscatterqpd qword ptr [r12+ymm0*4+64]{k1},ymm24
vscatterqpd [r13+ymm0*8-128]{k1},ymm24
vscatterqpd qword ptr [r13+ymm0*8-128]{k1},ymm24
vscatterqpd [eax+ymm0*4+508]{k1},ymm24
vscatterqpd qword ptr [eax+ymm0*4+508]{k1},ymm24
vscatterqpd [r12d+ymm0*2-512]{k1},ymm24
vscatterqpd qword ptr [r12d+ymm0*2-512]{k1},ymm24
vscatterqpd [rax+ymm0*4+1]{k1},ymm24
vscatterqpd qword ptr [rax+ymm0*4+1]{k1},ymm24
vscatterqpd [rax+ymm0*4+1016]{k1},ymm24
vscatterqpd qword ptr [rax+ymm0*4+1016]{k1},ymm24
vscatterqpd [rax+ymm0*4+1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm0*4+1024]{k1},ymm24
vscatterqpd [rax+ymm0*4-1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm0*4-1024]{k1},ymm24
vscatterqpd [rax+ymm0*4-1032]{k1},ymm24
vscatterqpd qword ptr [rax+ymm0*4-1032]{k1},ymm24
vscatterqpd [ymm7]{k1},ymm24
vscatterqpd qword ptr [ymm7]{k1},ymm24
vscatterqpd [ymm7*4+64]{k1},ymm24
vscatterqpd qword ptr [ymm7*4+64]{k1},ymm24
vscatterqpd [rax+ymm7]{k1},ymm24
vscatterqpd qword ptr [rax+ymm7]{k1},ymm24
vscatterqpd [rbp+ymm7*2]{k1},ymm24
vscatterqpd qword ptr [rbp+ymm7*2]{k1},ymm24
vscatterqpd [r12+ymm7*4+64]{k1},ymm24
vscatterqpd qword ptr [r12+ymm7*4+64]{k1},ymm24
vscatterqpd [r13+ymm7*8-128]{k1},ymm24
vscatterqpd qword ptr [r13+ymm7*8-128]{k1},ymm24
vscatterqpd [eax+ymm7*4+508]{k1},ymm24
vscatterqpd qword ptr [eax+ymm7*4+508]{k1},ymm24
vscatterqpd [r12d+ymm7*2-512]{k1},ymm24
vscatterqpd qword ptr [r12d+ymm7*2-512]{k1},ymm24
vscatterqpd [rax+ymm7*4+1]{k1},ymm24
vscatterqpd qword ptr [rax+ymm7*4+1]{k1},ymm24
vscatterqpd [rax+ymm7*4+1016]{k1},ymm24
vscatterqpd qword ptr [rax+ymm7*4+1016]{k1},ymm24
vscatterqpd [rax+ymm7*4+1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm7*4+1024]{k1},ymm24
vscatterqpd [rax+ymm7*4-1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm7*4-1024]{k1},ymm24
vscatterqpd [rax+ymm7*4-1032]{k1},ymm24
vscatterqpd qword ptr [rax+ymm7*4-1032]{k1},ymm24
vscatterqpd [ymm8]{k1},ymm24
vscatterqpd qword ptr [ymm8]{k1},ymm24
vscatterqpd [ymm8*4+64]{k1},ymm24
vscatterqpd qword ptr [ymm8*4+64]{k1},ymm24
vscatterqpd [rax+ymm8]{k1},ymm24
vscatterqpd qword ptr [rax+ymm8]{k1},ymm24
vscatterqpd [rbp+ymm8*2]{k1},ymm24
vscatterqpd qword ptr [rbp+ymm8*2]{k1},ymm24
vscatterqpd [r12+ymm8*4+64]{k1},ymm24
vscatterqpd qword ptr [r12+ymm8*4+64]{k1},ymm24
vscatterqpd [r13+ymm8*8-128]{k1},ymm24
vscatterqpd qword ptr [r13+ymm8*8-128]{k1},ymm24
vscatterqpd [eax+ymm8*4+508]{k1},ymm24
vscatterqpd qword ptr [eax+ymm8*4+508]{k1},ymm24
vscatterqpd [r12d+ymm8*2-512]{k1},ymm24
vscatterqpd qword ptr [r12d+ymm8*2-512]{k1},ymm24
vscatterqpd [rax+ymm8*4+1]{k1},ymm24
vscatterqpd qword ptr [rax+ymm8*4+1]{k1},ymm24
vscatterqpd [rax+ymm8*4+1016]{k1},ymm24
vscatterqpd qword ptr [rax+ymm8*4+1016]{k1},ymm24
vscatterqpd [rax+ymm8*4+1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm8*4+1024]{k1},ymm24
vscatterqpd [rax+ymm8*4-1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm8*4-1024]{k1},ymm24
vscatterqpd [rax+ymm8*4-1032]{k1},ymm24
vscatterqpd qword ptr [rax+ymm8*4-1032]{k1},ymm24
vscatterqpd [ymm15]{k1},ymm24
vscatterqpd qword ptr [ymm15]{k1},ymm24
vscatterqpd [ymm15*4+64]{k1},ymm24
vscatterqpd qword ptr [ymm15*4+64]{k1},ymm24
vscatterqpd [rax+ymm15]{k1},ymm24
vscatterqpd qword ptr [rax+ymm15]{k1},ymm24
vscatterqpd [rbp+ymm15*2]{k1},ymm24
vscatterqpd qword ptr [rbp+ymm15*2]{k1},ymm24
vscatterqpd [r12+ymm15*4+64]{k1},ymm24
vscatterqpd qword ptr [r12+ymm15*4+64]{k1},ymm24
vscatterqpd [r13+ymm15*8-128]{k1},ymm24
vscatterqpd qword ptr [r13+ymm15*8-128]{k1},ymm24
vscatterqpd [eax+ymm15*4+508]{k1},ymm24
vscatterqpd qword ptr [eax+ymm15*4+508]{k1},ymm24
vscatterqpd [r12d+ymm15*2-512]{k1},ymm24
vscatterqpd qword ptr [r12d+ymm15*2-512]{k1},ymm24
vscatterqpd [rax+ymm15*4+1]{k1},ymm24
vscatterqpd qword ptr [rax+ymm15*4+1]{k1},ymm24
vscatterqpd [rax+ymm15*4+1016]{k1},ymm24
vscatterqpd qword ptr [rax+ymm15*4+1016]{k1},ymm24
vscatterqpd [rax+ymm15*4+1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm15*4+1024]{k1},ymm24
vscatterqpd [rax+ymm15*4-1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm15*4-1024]{k1},ymm24
vscatterqpd [rax+ymm15*4-1032]{k1},ymm24
vscatterqpd qword ptr [rax+ymm15*4-1032]{k1},ymm24
vscatterqpd [ymm16]{k1},ymm24
vscatterqpd qword ptr [ymm16]{k1},ymm24
vscatterqpd [ymm16*4+64]{k1},ymm24
vscatterqpd qword ptr [ymm16*4+64]{k1},ymm24
vscatterqpd [rax+ymm16]{k1},ymm24
vscatterqpd qword ptr [rax+ymm16]{k1},ymm24
vscatterqpd [rbp+ymm16*2]{k1},ymm24
vscatterqpd qword ptr [rbp+ymm16*2]{k1},ymm24
vscatterqpd [r12+ymm16*4+64]{k1},ymm24
vscatterqpd qword ptr [r12+ymm16*4+64]{k1},ymm24
vscatterqpd [r13+ymm16*8-128]{k1},ymm24
vscatterqpd qword ptr [r13+ymm16*8-128]{k1},ymm24
vscatterqpd [eax+ymm16*4+508]{k1},ymm24
vscatterqpd qword ptr [eax+ymm16*4+508]{k1},ymm24
vscatterqpd [r12d+ymm16*2-512]{k1},ymm24
vscatterqpd qword ptr [r12d+ymm16*2-512]{k1},ymm24
vscatterqpd [rax+ymm16*4+1]{k1},ymm24
vscatterqpd qword ptr [rax+ymm16*4+1]{k1},ymm24
vscatterqpd [rax+ymm16*4+1016]{k1},ymm24
vscatterqpd qword ptr [rax+ymm16*4+1016]{k1},ymm24
vscatterqpd [rax+ymm16*4+1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm16*4+1024]{k1},ymm24
vscatterqpd [rax+ymm16*4-1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm16*4-1024]{k1},ymm24
vscatterqpd [rax+ymm16*4-1032]{k1},ymm24
vscatterqpd qword ptr [rax+ymm16*4-1032]{k1},ymm24
vscatterqpd [ymm23]{k1},ymm24
vscatterqpd qword ptr [ymm23]{k1},ymm24
vscatterqpd [ymm23*4+64]{k1},ymm24
vscatterqpd qword ptr [ymm23*4+64]{k1},ymm24
vscatterqpd [rax+ymm23]{k1},ymm24
vscatterqpd qword ptr [rax+ymm23]{k1},ymm24
vscatterqpd [rbp+ymm23*2]{k1},ymm24
vscatterqpd qword ptr [rbp+ymm23*2]{k1},ymm24
vscatterqpd [r12+ymm23*4+64]{k1},ymm24
vscatterqpd qword ptr [r12+ymm23*4+64]{k1},ymm24
vscatterqpd [r13+ymm23*8-128]{k1},ymm24
vscatterqpd qword ptr [r13+ymm23*8-128]{k1},ymm24
vscatterqpd [eax+ymm23*4+508]{k1},ymm24
vscatterqpd qword ptr [eax+ymm23*4+508]{k1},ymm24
vscatterqpd [r12d+ymm23*2-512]{k1},ymm24
vscatterqpd qword ptr [r12d+ymm23*2-512]{k1},ymm24
vscatterqpd [rax+ymm23*4+1]{k1},ymm24
vscatterqpd qword ptr [rax+ymm23*4+1]{k1},ymm24
vscatterqpd [rax+ymm23*4+1016]{k1},ymm24
vscatterqpd qword ptr [rax+ymm23*4+1016]{k1},ymm24
vscatterqpd [rax+ymm23*4+1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm23*4+1024]{k1},ymm24
vscatterqpd [rax+ymm23*4-1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm23*4-1024]{k1},ymm24
vscatterqpd [rax+ymm23*4-1032]{k1},ymm24
vscatterqpd qword ptr [rax+ymm23*4-1032]{k1},ymm24
vscatterqpd [ymm31]{k1},ymm24
vscatterqpd qword ptr [ymm31]{k1},ymm24
vscatterqpd [ymm31*4+64]{k1},ymm24
vscatterqpd qword ptr [ymm31*4+64]{k1},ymm24
vscatterqpd [rax+ymm31]{k1},ymm24
vscatterqpd qword ptr [rax+ymm31]{k1},ymm24
vscatterqpd [rbp+ymm31*2]{k1},ymm24
vscatterqpd qword ptr [rbp+ymm31*2]{k1},ymm24
vscatterqpd [r12+ymm31*4+64]{k1},ymm24
vscatterqpd qword ptr [r12+ymm31*4+64]{k1},ymm24
vscatterqpd [r13+ymm31*8-128]{k1},ymm24
vscatterqpd qword ptr [r13+ymm31*8-128]{k1},ymm24
vscatterqpd [eax+ymm31*4+508]{k1},ymm24
vscatterqpd qword ptr [eax+ymm31*4+508]{k1},ymm24
vscatterqpd [r12d+ymm31*2-512]{k1},ymm24
vscatterqpd qword ptr [r12d+ymm31*2-512]{k1},ymm24
vscatterqpd [rax+ymm31*4+1]{k1},ymm24
vscatterqpd qword ptr [rax+ymm31*4+1]{k1},ymm24
vscatterqpd [rax+ymm31*4+1016]{k1},ymm24
vscatterqpd qword ptr [rax+ymm31*4+1016]{k1},ymm24
vscatterqpd [rax+ymm31*4+1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm31*4+1024]{k1},ymm24
vscatterqpd [rax+ymm31*4-1024]{k1},ymm24
vscatterqpd qword ptr [rax+ymm31*4-1024]{k1},ymm24
vscatterqpd [rax+ymm31*4-1032]{k1},ymm24
vscatterqpd qword ptr [rax+ymm31*4-1032]{k1},ymm24
vscatterqpd [ymm0]{k1},ymm31
vscatterqpd qword ptr [ymm0]{k1},ymm31
vscatterqpd [ymm0*4+64]{k1},ymm31
vscatterqpd qword ptr [ymm0*4+64]{k1},ymm31
vscatterqpd [rax+ymm0]{k1},ymm31
vscatterqpd qword ptr [rax+ymm0]{k1},ymm31
vscatterqpd [rbp+ymm0*2]{k1},ymm31
vscatterqpd qword ptr [rbp+ymm0*2]{k1},ymm31
vscatterqpd [r12+ymm0*4+64]{k1},ymm31
vscatterqpd qword ptr [r12+ymm0*4+64]{k1},ymm31
vscatterqpd [r13+ymm0*8-128]{k1},ymm31
vscatterqpd qword ptr [r13+ymm0*8-128]{k1},ymm31
vscatterqpd [eax+ymm0*4+508]{k1},ymm31
vscatterqpd qword ptr [eax+ymm0*4+508]{k1},ymm31
vscatterqpd [r12d+ymm0*2-512]{k1},ymm31
vscatterqpd qword ptr [r12d+ymm0*2-512]{k1},ymm31
vscatterqpd [rax+ymm0*4+1]{k1},ymm31
vscatterqpd qword ptr [rax+ymm0*4+1]{k1},ymm31
vscatterqpd [rax+ymm0*4+1016]{k1},ymm31
vscatterqpd qword ptr [rax+ymm0*4+1016]{k1},ymm31
vscatterqpd [rax+ymm0*4+1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm0*4+1024]{k1},ymm31
vscatterqpd [rax+ymm0*4-1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm0*4-1024]{k1},ymm31
vscatterqpd [rax+ymm0*4-1032]{k1},ymm31
vscatterqpd qword ptr [rax+ymm0*4-1032]{k1},ymm31
vscatterqpd [ymm7]{k1},ymm31
vscatterqpd qword ptr [ymm7]{k1},ymm31
vscatterqpd [ymm7*4+64]{k1},ymm31
vscatterqpd qword ptr [ymm7*4+64]{k1},ymm31
vscatterqpd [rax+ymm7]{k1},ymm31
vscatterqpd qword ptr [rax+ymm7]{k1},ymm31
vscatterqpd [rbp+ymm7*2]{k1},ymm31
vscatterqpd qword ptr [rbp+ymm7*2]{k1},ymm31
vscatterqpd [r12+ymm7*4+64]{k1},ymm31
vscatterqpd qword ptr [r12+ymm7*4+64]{k1},ymm31
vscatterqpd [r13+ymm7*8-128]{k1},ymm31
vscatterqpd qword ptr [r13+ymm7*8-128]{k1},ymm31
vscatterqpd [eax+ymm7*4+508]{k1},ymm31
vscatterqpd qword ptr [eax+ymm7*4+508]{k1},ymm31
vscatterqpd [r12d+ymm7*2-512]{k1},ymm31
vscatterqpd qword ptr [r12d+ymm7*2-512]{k1},ymm31
vscatterqpd [rax+ymm7*4+1]{k1},ymm31
vscatterqpd qword ptr [rax+ymm7*4+1]{k1},ymm31
vscatterqpd [rax+ymm7*4+1016]{k1},ymm31
vscatterqpd qword ptr [rax+ymm7*4+1016]{k1},ymm31
vscatterqpd [rax+ymm7*4+1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm7*4+1024]{k1},ymm31
vscatterqpd [rax+ymm7*4-1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm7*4-1024]{k1},ymm31
vscatterqpd [rax+ymm7*4-1032]{k1},ymm31
vscatterqpd qword ptr [rax+ymm7*4-1032]{k1},ymm31
vscatterqpd [ymm8]{k1},ymm31
vscatterqpd qword ptr [ymm8]{k1},ymm31
vscatterqpd [ymm8*4+64]{k1},ymm31
vscatterqpd qword ptr [ymm8*4+64]{k1},ymm31
vscatterqpd [rax+ymm8]{k1},ymm31
vscatterqpd qword ptr [rax+ymm8]{k1},ymm31
vscatterqpd [rbp+ymm8*2]{k1},ymm31
vscatterqpd qword ptr [rbp+ymm8*2]{k1},ymm31
vscatterqpd [r12+ymm8*4+64]{k1},ymm31
vscatterqpd qword ptr [r12+ymm8*4+64]{k1},ymm31
vscatterqpd [r13+ymm8*8-128]{k1},ymm31
vscatterqpd qword ptr [r13+ymm8*8-128]{k1},ymm31
vscatterqpd [eax+ymm8*4+508]{k1},ymm31
vscatterqpd qword ptr [eax+ymm8*4+508]{k1},ymm31
vscatterqpd [r12d+ymm8*2-512]{k1},ymm31
vscatterqpd qword ptr [r12d+ymm8*2-512]{k1},ymm31
vscatterqpd [rax+ymm8*4+1]{k1},ymm31
vscatterqpd qword ptr [rax+ymm8*4+1]{k1},ymm31
vscatterqpd [rax+ymm8*4+1016]{k1},ymm31
vscatterqpd qword ptr [rax+ymm8*4+1016]{k1},ymm31
vscatterqpd [rax+ymm8*4+1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm8*4+1024]{k1},ymm31
vscatterqpd [rax+ymm8*4-1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm8*4-1024]{k1},ymm31
vscatterqpd [rax+ymm8*4-1032]{k1},ymm31
vscatterqpd qword ptr [rax+ymm8*4-1032]{k1},ymm31
vscatterqpd [ymm15]{k1},ymm31
vscatterqpd qword ptr [ymm15]{k1},ymm31
vscatterqpd [ymm15*4+64]{k1},ymm31
vscatterqpd qword ptr [ymm15*4+64]{k1},ymm31
vscatterqpd [rax+ymm15]{k1},ymm31
vscatterqpd qword ptr [rax+ymm15]{k1},ymm31
vscatterqpd [rbp+ymm15*2]{k1},ymm31
vscatterqpd qword ptr [rbp+ymm15*2]{k1},ymm31
vscatterqpd [r12+ymm15*4+64]{k1},ymm31
vscatterqpd qword ptr [r12+ymm15*4+64]{k1},ymm31
vscatterqpd [r13+ymm15*8-128]{k1},ymm31
vscatterqpd qword ptr [r13+ymm15*8-128]{k1},ymm31
vscatterqpd [eax+ymm15*4+508]{k1},ymm31
vscatterqpd qword ptr [eax+ymm15*4+508]{k1},ymm31
vscatterqpd [r12d+ymm15*2-512]{k1},ymm31
vscatterqpd qword ptr [r12d+ymm15*2-512]{k1},ymm31
vscatterqpd [rax+ymm15*4+1]{k1},ymm31
vscatterqpd qword ptr [rax+ymm15*4+1]{k1},ymm31
vscatterqpd [rax+ymm15*4+1016]{k1},ymm31
vscatterqpd qword ptr [rax+ymm15*4+1016]{k1},ymm31
vscatterqpd [rax+ymm15*4+1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm15*4+1024]{k1},ymm31
vscatterqpd [rax+ymm15*4-1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm15*4-1024]{k1},ymm31
vscatterqpd [rax+ymm15*4-1032]{k1},ymm31
vscatterqpd qword ptr [rax+ymm15*4-1032]{k1},ymm31
vscatterqpd [ymm16]{k1},ymm31
vscatterqpd qword ptr [ymm16]{k1},ymm31
vscatterqpd [ymm16*4+64]{k1},ymm31
vscatterqpd qword ptr [ymm16*4+64]{k1},ymm31
vscatterqpd [rax+ymm16]{k1},ymm31
vscatterqpd qword ptr [rax+ymm16]{k1},ymm31
vscatterqpd [rbp+ymm16*2]{k1},ymm31
vscatterqpd qword ptr [rbp+ymm16*2]{k1},ymm31
vscatterqpd [r12+ymm16*4+64]{k1},ymm31
vscatterqpd qword ptr [r12+ymm16*4+64]{k1},ymm31
vscatterqpd [r13+ymm16*8-128]{k1},ymm31
vscatterqpd qword ptr [r13+ymm16*8-128]{k1},ymm31
vscatterqpd [eax+ymm16*4+508]{k1},ymm31
vscatterqpd qword ptr [eax+ymm16*4+508]{k1},ymm31
vscatterqpd [r12d+ymm16*2-512]{k1},ymm31
vscatterqpd qword ptr [r12d+ymm16*2-512]{k1},ymm31
vscatterqpd [rax+ymm16*4+1]{k1},ymm31
vscatterqpd qword ptr [rax+ymm16*4+1]{k1},ymm31
vscatterqpd [rax+ymm16*4+1016]{k1},ymm31
vscatterqpd qword ptr [rax+ymm16*4+1016]{k1},ymm31
vscatterqpd [rax+ymm16*4+1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm16*4+1024]{k1},ymm31
vscatterqpd [rax+ymm16*4-1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm16*4-1024]{k1},ymm31
vscatterqpd [rax+ymm16*4-1032]{k1},ymm31
vscatterqpd qword ptr [rax+ymm16*4-1032]{k1},ymm31
vscatterqpd [ymm23]{k1},ymm31
vscatterqpd qword ptr [ymm23]{k1},ymm31
vscatterqpd [ymm23*4+64]{k1},ymm31
vscatterqpd qword ptr [ymm23*4+64]{k1},ymm31
vscatterqpd [rax+ymm23]{k1},ymm31
vscatterqpd qword ptr [rax+ymm23]{k1},ymm31
vscatterqpd [rbp+ymm23*2]{k1},ymm31
vscatterqpd qword ptr [rbp+ymm23*2]{k1},ymm31
vscatterqpd [r12+ymm23*4+64]{k1},ymm31
vscatterqpd qword ptr [r12+ymm23*4+64]{k1},ymm31
vscatterqpd [r13+ymm23*8-128]{k1},ymm31
vscatterqpd qword ptr [r13+ymm23*8-128]{k1},ymm31
vscatterqpd [eax+ymm23*4+508]{k1},ymm31
vscatterqpd qword ptr [eax+ymm23*4+508]{k1},ymm31
vscatterqpd [r12d+ymm23*2-512]{k1},ymm31
vscatterqpd qword ptr [r12d+ymm23*2-512]{k1},ymm31
vscatterqpd [rax+ymm23*4+1]{k1},ymm31
vscatterqpd qword ptr [rax+ymm23*4+1]{k1},ymm31
vscatterqpd [rax+ymm23*4+1016]{k1},ymm31
vscatterqpd qword ptr [rax+ymm23*4+1016]{k1},ymm31
vscatterqpd [rax+ymm23*4+1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm23*4+1024]{k1},ymm31
vscatterqpd [rax+ymm23*4-1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm23*4-1024]{k1},ymm31
vscatterqpd [rax+ymm23*4-1032]{k1},ymm31
vscatterqpd qword ptr [rax+ymm23*4-1032]{k1},ymm31
vscatterqpd [ymm24]{k1},ymm31
vscatterqpd qword ptr [ymm24]{k1},ymm31
vscatterqpd [ymm24*4+64]{k1},ymm31
vscatterqpd qword ptr [ymm24*4+64]{k1},ymm31
vscatterqpd [rax+ymm24]{k1},ymm31
vscatterqpd qword ptr [rax+ymm24]{k1},ymm31
vscatterqpd [rbp+ymm24*2]{k1},ymm31
vscatterqpd qword ptr [rbp+ymm24*2]{k1},ymm31
vscatterqpd [r12+ymm24*4+64]{k1},ymm31
vscatterqpd qword ptr [r12+ymm24*4+64]{k1},ymm31
vscatterqpd [r13+ymm24*8-128]{k1},ymm31
vscatterqpd qword ptr [r13+ymm24*8-128]{k1},ymm31
vscatterqpd [eax+ymm24*4+508]{k1},ymm31
vscatterqpd qword ptr [eax+ymm24*4+508]{k1},ymm31
vscatterqpd [r12d+ymm24*2-512]{k1},ymm31
vscatterqpd qword ptr [r12d+ymm24*2-512]{k1},ymm31
vscatterqpd [rax+ymm24*4+1]{k1},ymm31
vscatterqpd qword ptr [rax+ymm24*4+1]{k1},ymm31
vscatterqpd [rax+ymm24*4+1016]{k1},ymm31
vscatterqpd qword ptr [rax+ymm24*4+1016]{k1},ymm31
vscatterqpd [rax+ymm24*4+1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm24*4+1024]{k1},ymm31
vscatterqpd [rax+ymm24*4-1024]{k1},ymm31
vscatterqpd qword ptr [rax+ymm24*4-1024]{k1},ymm31
vscatterqpd [rax+ymm24*4-1032]{k1},ymm31
vscatterqpd qword ptr [rax+ymm24*4-1032]{k1},ymm31
vscatterqpd [zmm7]{k1},zmm0
vscatterqpd qword ptr [zmm7]{k1},zmm0
vscatterqpd [zmm7*4+64]{k1},zmm0
vscatterqpd qword ptr [zmm7*4+64]{k1},zmm0
vscatterqpd [rax+zmm7]{k1},zmm0
vscatterqpd qword ptr [rax+zmm7]{k1},zmm0
vscatterqpd [rbp+zmm7*2]{k1},zmm0
vscatterqpd qword ptr [rbp+zmm7*2]{k1},zmm0
vscatterqpd [r12+zmm7*4+64]{k1},zmm0
vscatterqpd qword ptr [r12+zmm7*4+64]{k1},zmm0
vscatterqpd [r13+zmm7*8-128]{k1},zmm0
vscatterqpd qword ptr [r13+zmm7*8-128]{k1},zmm0
vscatterqpd [eax+zmm7*4+508]{k1},zmm0
vscatterqpd qword ptr [eax+zmm7*4+508]{k1},zmm0
vscatterqpd [r12d+zmm7*2-512]{k1},zmm0
vscatterqpd qword ptr [r12d+zmm7*2-512]{k1},zmm0
vscatterqpd [rax+zmm7*4+1]{k1},zmm0
vscatterqpd qword ptr [rax+zmm7*4+1]{k1},zmm0
vscatterqpd [rax+zmm7*4+1016]{k1},zmm0
vscatterqpd qword ptr [rax+zmm7*4+1016]{k1},zmm0
vscatterqpd [rax+zmm7*4+1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm7*4+1024]{k1},zmm0
vscatterqpd [rax+zmm7*4-1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm7*4-1024]{k1},zmm0
vscatterqpd [rax+zmm7*4-1032]{k1},zmm0
vscatterqpd qword ptr [rax+zmm7*4-1032]{k1},zmm0
vscatterqpd [zmm8]{k1},zmm0
vscatterqpd qword ptr [zmm8]{k1},zmm0
vscatterqpd [zmm8*4+64]{k1},zmm0
vscatterqpd qword ptr [zmm8*4+64]{k1},zmm0
vscatterqpd [rax+zmm8]{k1},zmm0
vscatterqpd qword ptr [rax+zmm8]{k1},zmm0
vscatterqpd [rbp+zmm8*2]{k1},zmm0
vscatterqpd qword ptr [rbp+zmm8*2]{k1},zmm0
vscatterqpd [r12+zmm8*4+64]{k1},zmm0
vscatterqpd qword ptr [r12+zmm8*4+64]{k1},zmm0
vscatterqpd [r13+zmm8*8-128]{k1},zmm0
vscatterqpd qword ptr [r13+zmm8*8-128]{k1},zmm0
vscatterqpd [eax+zmm8*4+508]{k1},zmm0
vscatterqpd qword ptr [eax+zmm8*4+508]{k1},zmm0
vscatterqpd [r12d+zmm8*2-512]{k1},zmm0
vscatterqpd qword ptr [r12d+zmm8*2-512]{k1},zmm0
vscatterqpd [rax+zmm8*4+1]{k1},zmm0
vscatterqpd qword ptr [rax+zmm8*4+1]{k1},zmm0
vscatterqpd [rax+zmm8*4+1016]{k1},zmm0
vscatterqpd qword ptr [rax+zmm8*4+1016]{k1},zmm0
vscatterqpd [rax+zmm8*4+1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm8*4+1024]{k1},zmm0
vscatterqpd [rax+zmm8*4-1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm8*4-1024]{k1},zmm0
vscatterqpd [rax+zmm8*4-1032]{k1},zmm0
vscatterqpd qword ptr [rax+zmm8*4-1032]{k1},zmm0
vscatterqpd [zmm15]{k1},zmm0
vscatterqpd qword ptr [zmm15]{k1},zmm0
vscatterqpd [zmm15*4+64]{k1},zmm0
vscatterqpd qword ptr [zmm15*4+64]{k1},zmm0
vscatterqpd [rax+zmm15]{k1},zmm0
vscatterqpd qword ptr [rax+zmm15]{k1},zmm0
vscatterqpd [rbp+zmm15*2]{k1},zmm0
vscatterqpd qword ptr [rbp+zmm15*2]{k1},zmm0
vscatterqpd [r12+zmm15*4+64]{k1},zmm0
vscatterqpd qword ptr [r12+zmm15*4+64]{k1},zmm0
vscatterqpd [r13+zmm15*8-128]{k1},zmm0
vscatterqpd qword ptr [r13+zmm15*8-128]{k1},zmm0
vscatterqpd [eax+zmm15*4+508]{k1},zmm0
vscatterqpd qword ptr [eax+zmm15*4+508]{k1},zmm0
vscatterqpd [r12d+zmm15*2-512]{k1},zmm0
vscatterqpd qword ptr [r12d+zmm15*2-512]{k1},zmm0
vscatterqpd [rax+zmm15*4+1]{k1},zmm0
vscatterqpd qword ptr [rax+zmm15*4+1]{k1},zmm0
vscatterqpd [rax+zmm15*4+1016]{k1},zmm0
vscatterqpd qword ptr [rax+zmm15*4+1016]{k1},zmm0
vscatterqpd [rax+zmm15*4+1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm15*4+1024]{k1},zmm0
vscatterqpd [rax+zmm15*4-1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm15*4-1024]{k1},zmm0
vscatterqpd [rax+zmm15*4-1032]{k1},zmm0
vscatterqpd qword ptr [rax+zmm15*4-1032]{k1},zmm0
vscatterqpd [zmm16]{k1},zmm0
vscatterqpd qword ptr [zmm16]{k1},zmm0
vscatterqpd [zmm16*4+64]{k1},zmm0
vscatterqpd qword ptr [zmm16*4+64]{k1},zmm0
vscatterqpd [rax+zmm16]{k1},zmm0
vscatterqpd qword ptr [rax+zmm16]{k1},zmm0
vscatterqpd [rbp+zmm16*2]{k1},zmm0
vscatterqpd qword ptr [rbp+zmm16*2]{k1},zmm0
vscatterqpd [r12+zmm16*4+64]{k1},zmm0
vscatterqpd qword ptr [r12+zmm16*4+64]{k1},zmm0
vscatterqpd [r13+zmm16*8-128]{k1},zmm0
vscatterqpd qword ptr [r13+zmm16*8-128]{k1},zmm0
vscatterqpd [eax+zmm16*4+508]{k1},zmm0
vscatterqpd qword ptr [eax+zmm16*4+508]{k1},zmm0
vscatterqpd [r12d+zmm16*2-512]{k1},zmm0
vscatterqpd qword ptr [r12d+zmm16*2-512]{k1},zmm0
vscatterqpd [rax+zmm16*4+1]{k1},zmm0
vscatterqpd qword ptr [rax+zmm16*4+1]{k1},zmm0
vscatterqpd [rax+zmm16*4+1016]{k1},zmm0
vscatterqpd qword ptr [rax+zmm16*4+1016]{k1},zmm0
vscatterqpd [rax+zmm16*4+1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm16*4+1024]{k1},zmm0
vscatterqpd [rax+zmm16*4-1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm16*4-1024]{k1},zmm0
vscatterqpd [rax+zmm16*4-1032]{k1},zmm0
vscatterqpd qword ptr [rax+zmm16*4-1032]{k1},zmm0
vscatterqpd [zmm23]{k1},zmm0
vscatterqpd qword ptr [zmm23]{k1},zmm0
vscatterqpd [zmm23*4+64]{k1},zmm0
vscatterqpd qword ptr [zmm23*4+64]{k1},zmm0
vscatterqpd [rax+zmm23]{k1},zmm0
vscatterqpd qword ptr [rax+zmm23]{k1},zmm0
vscatterqpd [rbp+zmm23*2]{k1},zmm0
vscatterqpd qword ptr [rbp+zmm23*2]{k1},zmm0
vscatterqpd [r12+zmm23*4+64]{k1},zmm0
vscatterqpd qword ptr [r12+zmm23*4+64]{k1},zmm0
vscatterqpd [r13+zmm23*8-128]{k1},zmm0
vscatterqpd qword ptr [r13+zmm23*8-128]{k1},zmm0
vscatterqpd [eax+zmm23*4+508]{k1},zmm0
vscatterqpd qword ptr [eax+zmm23*4+508]{k1},zmm0
vscatterqpd [r12d+zmm23*2-512]{k1},zmm0
vscatterqpd qword ptr [r12d+zmm23*2-512]{k1},zmm0
vscatterqpd [rax+zmm23*4+1]{k1},zmm0
vscatterqpd qword ptr [rax+zmm23*4+1]{k1},zmm0
vscatterqpd [rax+zmm23*4+1016]{k1},zmm0
vscatterqpd qword ptr [rax+zmm23*4+1016]{k1},zmm0
vscatterqpd [rax+zmm23*4+1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm23*4+1024]{k1},zmm0
vscatterqpd [rax+zmm23*4-1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm23*4-1024]{k1},zmm0
vscatterqpd [rax+zmm23*4-1032]{k1},zmm0
vscatterqpd qword ptr [rax+zmm23*4-1032]{k1},zmm0
vscatterqpd [zmm24]{k1},zmm0
vscatterqpd qword ptr [zmm24]{k1},zmm0
vscatterqpd [zmm24*4+64]{k1},zmm0
vscatterqpd qword ptr [zmm24*4+64]{k1},zmm0
vscatterqpd [rax+zmm24]{k1},zmm0
vscatterqpd qword ptr [rax+zmm24]{k1},zmm0
vscatterqpd [rbp+zmm24*2]{k1},zmm0
vscatterqpd qword ptr [rbp+zmm24*2]{k1},zmm0
vscatterqpd [r12+zmm24*4+64]{k1},zmm0
vscatterqpd qword ptr [r12+zmm24*4+64]{k1},zmm0
vscatterqpd [r13+zmm24*8-128]{k1},zmm0
vscatterqpd qword ptr [r13+zmm24*8-128]{k1},zmm0
vscatterqpd [eax+zmm24*4+508]{k1},zmm0
vscatterqpd qword ptr [eax+zmm24*4+508]{k1},zmm0
vscatterqpd [r12d+zmm24*2-512]{k1},zmm0
vscatterqpd qword ptr [r12d+zmm24*2-512]{k1},zmm0
vscatterqpd [rax+zmm24*4+1]{k1},zmm0
vscatterqpd qword ptr [rax+zmm24*4+1]{k1},zmm0
vscatterqpd [rax+zmm24*4+1016]{k1},zmm0
vscatterqpd qword ptr [rax+zmm24*4+1016]{k1},zmm0
vscatterqpd [rax+zmm24*4+1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm24*4+1024]{k1},zmm0
vscatterqpd [rax+zmm24*4-1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm24*4-1024]{k1},zmm0
vscatterqpd [rax+zmm24*4-1032]{k1},zmm0
vscatterqpd qword ptr [rax+zmm24*4-1032]{k1},zmm0
vscatterqpd [zmm31]{k1},zmm0
vscatterqpd qword ptr [zmm31]{k1},zmm0
vscatterqpd [zmm31*4+64]{k1},zmm0
vscatterqpd qword ptr [zmm31*4+64]{k1},zmm0
vscatterqpd [rax+zmm31]{k1},zmm0
vscatterqpd qword ptr [rax+zmm31]{k1},zmm0
vscatterqpd [rbp+zmm31*2]{k1},zmm0
vscatterqpd qword ptr [rbp+zmm31*2]{k1},zmm0
vscatterqpd [r12+zmm31*4+64]{k1},zmm0
vscatterqpd qword ptr [r12+zmm31*4+64]{k1},zmm0
vscatterqpd [r13+zmm31*8-128]{k1},zmm0
vscatterqpd qword ptr [r13+zmm31*8-128]{k1},zmm0
vscatterqpd [eax+zmm31*4+508]{k1},zmm0
vscatterqpd qword ptr [eax+zmm31*4+508]{k1},zmm0
vscatterqpd [r12d+zmm31*2-512]{k1},zmm0
vscatterqpd qword ptr [r12d+zmm31*2-512]{k1},zmm0
vscatterqpd [rax+zmm31*4+1]{k1},zmm0
vscatterqpd qword ptr [rax+zmm31*4+1]{k1},zmm0
vscatterqpd [rax+zmm31*4+1016]{k1},zmm0
vscatterqpd qword ptr [rax+zmm31*4+1016]{k1},zmm0
vscatterqpd [rax+zmm31*4+1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm31*4+1024]{k1},zmm0
vscatterqpd [rax+zmm31*4-1024]{k1},zmm0
vscatterqpd qword ptr [rax+zmm31*4-1024]{k1},zmm0
vscatterqpd [rax+zmm31*4-1032]{k1},zmm0
vscatterqpd qword ptr [rax+zmm31*4-1032]{k1},zmm0
vscatterqpd [zmm0]{k1},zmm7
vscatterqpd qword ptr [zmm0]{k1},zmm7
vscatterqpd [zmm0*4+64]{k1},zmm7
vscatterqpd qword ptr [zmm0*4+64]{k1},zmm7
vscatterqpd [rax+zmm0]{k1},zmm7
vscatterqpd qword ptr [rax+zmm0]{k1},zmm7
vscatterqpd [rbp+zmm0*2]{k1},zmm7
vscatterqpd qword ptr [rbp+zmm0*2]{k1},zmm7
vscatterqpd [r12+zmm0*4+64]{k1},zmm7
vscatterqpd qword ptr [r12+zmm0*4+64]{k1},zmm7
vscatterqpd [r13+zmm0*8-128]{k1},zmm7
vscatterqpd qword ptr [r13+zmm0*8-128]{k1},zmm7
vscatterqpd [eax+zmm0*4+508]{k1},zmm7
vscatterqpd qword ptr [eax+zmm0*4+508]{k1},zmm7
vscatterqpd [r12d+zmm0*2-512]{k1},zmm7
vscatterqpd qword ptr [r12d+zmm0*2-512]{k1},zmm7
vscatterqpd [rax+zmm0*4+1]{k1},zmm7
vscatterqpd qword ptr [rax+zmm0*4+1]{k1},zmm7
vscatterqpd [rax+zmm0*4+1016]{k1},zmm7
vscatterqpd qword ptr [rax+zmm0*4+1016]{k1},zmm7
vscatterqpd [rax+zmm0*4+1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm0*4+1024]{k1},zmm7
vscatterqpd [rax+zmm0*4-1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm0*4-1024]{k1},zmm7
vscatterqpd [rax+zmm0*4-1032]{k1},zmm7
vscatterqpd qword ptr [rax+zmm0*4-1032]{k1},zmm7
vscatterqpd [zmm8]{k1},zmm7
vscatterqpd qword ptr [zmm8]{k1},zmm7
vscatterqpd [zmm8*4+64]{k1},zmm7
vscatterqpd qword ptr [zmm8*4+64]{k1},zmm7
vscatterqpd [rax+zmm8]{k1},zmm7
vscatterqpd qword ptr [rax+zmm8]{k1},zmm7
vscatterqpd [rbp+zmm8*2]{k1},zmm7
vscatterqpd qword ptr [rbp+zmm8*2]{k1},zmm7
vscatterqpd [r12+zmm8*4+64]{k1},zmm7
vscatterqpd qword ptr [r12+zmm8*4+64]{k1},zmm7
vscatterqpd [r13+zmm8*8-128]{k1},zmm7
vscatterqpd qword ptr [r13+zmm8*8-128]{k1},zmm7
vscatterqpd [eax+zmm8*4+508]{k1},zmm7
vscatterqpd qword ptr [eax+zmm8*4+508]{k1},zmm7
vscatterqpd [r12d+zmm8*2-512]{k1},zmm7
vscatterqpd qword ptr [r12d+zmm8*2-512]{k1},zmm7
vscatterqpd [rax+zmm8*4+1]{k1},zmm7
vscatterqpd qword ptr [rax+zmm8*4+1]{k1},zmm7
vscatterqpd [rax+zmm8*4+1016]{k1},zmm7
vscatterqpd qword ptr [rax+zmm8*4+1016]{k1},zmm7
vscatterqpd [rax+zmm8*4+1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm8*4+1024]{k1},zmm7
vscatterqpd [rax+zmm8*4-1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm8*4-1024]{k1},zmm7
vscatterqpd [rax+zmm8*4-1032]{k1},zmm7
vscatterqpd qword ptr [rax+zmm8*4-1032]{k1},zmm7
vscatterqpd [zmm15]{k1},zmm7
vscatterqpd qword ptr [zmm15]{k1},zmm7
vscatterqpd [zmm15*4+64]{k1},zmm7
vscatterqpd qword ptr [zmm15*4+64]{k1},zmm7
vscatterqpd [rax+zmm15]{k1},zmm7
vscatterqpd qword ptr [rax+zmm15]{k1},zmm7
vscatterqpd [rbp+zmm15*2]{k1},zmm7
vscatterqpd qword ptr [rbp+zmm15*2]{k1},zmm7
vscatterqpd [r12+zmm15*4+64]{k1},zmm7
vscatterqpd qword ptr [r12+zmm15*4+64]{k1},zmm7
vscatterqpd [r13+zmm15*8-128]{k1},zmm7
vscatterqpd qword ptr [r13+zmm15*8-128]{k1},zmm7
vscatterqpd [eax+zmm15*4+508]{k1},zmm7
vscatterqpd qword ptr [eax+zmm15*4+508]{k1},zmm7
vscatterqpd [r12d+zmm15*2-512]{k1},zmm7
vscatterqpd qword ptr [r12d+zmm15*2-512]{k1},zmm7
vscatterqpd [rax+zmm15*4+1]{k1},zmm7
vscatterqpd qword ptr [rax+zmm15*4+1]{k1},zmm7
vscatterqpd [rax+zmm15*4+1016]{k1},zmm7
vscatterqpd qword ptr [rax+zmm15*4+1016]{k1},zmm7
vscatterqpd [rax+zmm15*4+1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm15*4+1024]{k1},zmm7
vscatterqpd [rax+zmm15*4-1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm15*4-1024]{k1},zmm7
vscatterqpd [rax+zmm15*4-1032]{k1},zmm7
vscatterqpd qword ptr [rax+zmm15*4-1032]{k1},zmm7
vscatterqpd [zmm16]{k1},zmm7
vscatterqpd qword ptr [zmm16]{k1},zmm7
vscatterqpd [zmm16*4+64]{k1},zmm7
vscatterqpd qword ptr [zmm16*4+64]{k1},zmm7
vscatterqpd [rax+zmm16]{k1},zmm7
vscatterqpd qword ptr [rax+zmm16]{k1},zmm7
vscatterqpd [rbp+zmm16*2]{k1},zmm7
vscatterqpd qword ptr [rbp+zmm16*2]{k1},zmm7
vscatterqpd [r12+zmm16*4+64]{k1},zmm7
vscatterqpd qword ptr [r12+zmm16*4+64]{k1},zmm7
vscatterqpd [r13+zmm16*8-128]{k1},zmm7
vscatterqpd qword ptr [r13+zmm16*8-128]{k1},zmm7
vscatterqpd [eax+zmm16*4+508]{k1},zmm7
vscatterqpd qword ptr [eax+zmm16*4+508]{k1},zmm7
vscatterqpd [r12d+zmm16*2-512]{k1},zmm7
vscatterqpd qword ptr [r12d+zmm16*2-512]{k1},zmm7
vscatterqpd [rax+zmm16*4+1]{k1},zmm7
vscatterqpd qword ptr [rax+zmm16*4+1]{k1},zmm7
vscatterqpd [rax+zmm16*4+1016]{k1},zmm7
vscatterqpd qword ptr [rax+zmm16*4+1016]{k1},zmm7
vscatterqpd [rax+zmm16*4+1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm16*4+1024]{k1},zmm7
vscatterqpd [rax+zmm16*4-1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm16*4-1024]{k1},zmm7
vscatterqpd [rax+zmm16*4-1032]{k1},zmm7
vscatterqpd qword ptr [rax+zmm16*4-1032]{k1},zmm7
vscatterqpd [zmm23]{k1},zmm7
vscatterqpd qword ptr [zmm23]{k1},zmm7
vscatterqpd [zmm23*4+64]{k1},zmm7
vscatterqpd qword ptr [zmm23*4+64]{k1},zmm7
vscatterqpd [rax+zmm23]{k1},zmm7
vscatterqpd qword ptr [rax+zmm23]{k1},zmm7
vscatterqpd [rbp+zmm23*2]{k1},zmm7
vscatterqpd qword ptr [rbp+zmm23*2]{k1},zmm7
vscatterqpd [r12+zmm23*4+64]{k1},zmm7
vscatterqpd qword ptr [r12+zmm23*4+64]{k1},zmm7
vscatterqpd [r13+zmm23*8-128]{k1},zmm7
vscatterqpd qword ptr [r13+zmm23*8-128]{k1},zmm7
vscatterqpd [eax+zmm23*4+508]{k1},zmm7
vscatterqpd qword ptr [eax+zmm23*4+508]{k1},zmm7
vscatterqpd [r12d+zmm23*2-512]{k1},zmm7
vscatterqpd qword ptr [r12d+zmm23*2-512]{k1},zmm7
vscatterqpd [rax+zmm23*4+1]{k1},zmm7
vscatterqpd qword ptr [rax+zmm23*4+1]{k1},zmm7
vscatterqpd [rax+zmm23*4+1016]{k1},zmm7
vscatterqpd qword ptr [rax+zmm23*4+1016]{k1},zmm7
vscatterqpd [rax+zmm23*4+1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm23*4+1024]{k1},zmm7
vscatterqpd [rax+zmm23*4-1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm23*4-1024]{k1},zmm7
vscatterqpd [rax+zmm23*4-1032]{k1},zmm7
vscatterqpd qword ptr [rax+zmm23*4-1032]{k1},zmm7
vscatterqpd [zmm24]{k1},zmm7
vscatterqpd qword ptr [zmm24]{k1},zmm7
vscatterqpd [zmm24*4+64]{k1},zmm7
vscatterqpd qword ptr [zmm24*4+64]{k1},zmm7
vscatterqpd [rax+zmm24]{k1},zmm7
vscatterqpd qword ptr [rax+zmm24]{k1},zmm7
vscatterqpd [rbp+zmm24*2]{k1},zmm7
vscatterqpd qword ptr [rbp+zmm24*2]{k1},zmm7
vscatterqpd [r12+zmm24*4+64]{k1},zmm7
vscatterqpd qword ptr [r12+zmm24*4+64]{k1},zmm7
vscatterqpd [r13+zmm24*8-128]{k1},zmm7
vscatterqpd qword ptr [r13+zmm24*8-128]{k1},zmm7
vscatterqpd [eax+zmm24*4+508]{k1},zmm7
vscatterqpd qword ptr [eax+zmm24*4+508]{k1},zmm7
vscatterqpd [r12d+zmm24*2-512]{k1},zmm7
vscatterqpd qword ptr [r12d+zmm24*2-512]{k1},zmm7
vscatterqpd [rax+zmm24*4+1]{k1},zmm7
vscatterqpd qword ptr [rax+zmm24*4+1]{k1},zmm7
vscatterqpd [rax+zmm24*4+1016]{k1},zmm7
vscatterqpd qword ptr [rax+zmm24*4+1016]{k1},zmm7
vscatterqpd [rax+zmm24*4+1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm24*4+1024]{k1},zmm7
vscatterqpd [rax+zmm24*4-1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm24*4-1024]{k1},zmm7
vscatterqpd [rax+zmm24*4-1032]{k1},zmm7
vscatterqpd qword ptr [rax+zmm24*4-1032]{k1},zmm7
vscatterqpd [zmm31]{k1},zmm7
vscatterqpd qword ptr [zmm31]{k1},zmm7
vscatterqpd [zmm31*4+64]{k1},zmm7
vscatterqpd qword ptr [zmm31*4+64]{k1},zmm7
vscatterqpd [rax+zmm31]{k1},zmm7
vscatterqpd qword ptr [rax+zmm31]{k1},zmm7
vscatterqpd [rbp+zmm31*2]{k1},zmm7
vscatterqpd qword ptr [rbp+zmm31*2]{k1},zmm7
vscatterqpd [r12+zmm31*4+64]{k1},zmm7
vscatterqpd qword ptr [r12+zmm31*4+64]{k1},zmm7
vscatterqpd [r13+zmm31*8-128]{k1},zmm7
vscatterqpd qword ptr [r13+zmm31*8-128]{k1},zmm7
vscatterqpd [eax+zmm31*4+508]{k1},zmm7
vscatterqpd qword ptr [eax+zmm31*4+508]{k1},zmm7
vscatterqpd [r12d+zmm31*2-512]{k1},zmm7
vscatterqpd qword ptr [r12d+zmm31*2-512]{k1},zmm7
vscatterqpd [rax+zmm31*4+1]{k1},zmm7
vscatterqpd qword ptr [rax+zmm31*4+1]{k1},zmm7
vscatterqpd [rax+zmm31*4+1016]{k1},zmm7
vscatterqpd qword ptr [rax+zmm31*4+1016]{k1},zmm7
vscatterqpd [rax+zmm31*4+1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm31*4+1024]{k1},zmm7
vscatterqpd [rax+zmm31*4-1024]{k1},zmm7
vscatterqpd qword ptr [rax+zmm31*4-1024]{k1},zmm7
vscatterqpd [rax+zmm31*4-1032]{k1},zmm7
vscatterqpd qword ptr [rax+zmm31*4-1032]{k1},zmm7
vscatterqpd [zmm0]{k1},zmm8
vscatterqpd qword ptr [zmm0]{k1},zmm8
vscatterqpd [zmm0*4+64]{k1},zmm8
vscatterqpd qword ptr [zmm0*4+64]{k1},zmm8
vscatterqpd [rax+zmm0]{k1},zmm8
vscatterqpd qword ptr [rax+zmm0]{k1},zmm8
vscatterqpd [rbp+zmm0*2]{k1},zmm8
vscatterqpd qword ptr [rbp+zmm0*2]{k1},zmm8
vscatterqpd [r12+zmm0*4+64]{k1},zmm8
vscatterqpd qword ptr [r12+zmm0*4+64]{k1},zmm8
vscatterqpd [r13+zmm0*8-128]{k1},zmm8
vscatterqpd qword ptr [r13+zmm0*8-128]{k1},zmm8
vscatterqpd [eax+zmm0*4+508]{k1},zmm8
vscatterqpd qword ptr [eax+zmm0*4+508]{k1},zmm8
vscatterqpd [r12d+zmm0*2-512]{k1},zmm8
vscatterqpd qword ptr [r12d+zmm0*2-512]{k1},zmm8
vscatterqpd [rax+zmm0*4+1]{k1},zmm8
vscatterqpd qword ptr [rax+zmm0*4+1]{k1},zmm8
vscatterqpd [rax+zmm0*4+1016]{k1},zmm8
vscatterqpd qword ptr [rax+zmm0*4+1016]{k1},zmm8
vscatterqpd [rax+zmm0*4+1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm0*4+1024]{k1},zmm8
vscatterqpd [rax+zmm0*4-1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm0*4-1024]{k1},zmm8
vscatterqpd [rax+zmm0*4-1032]{k1},zmm8
vscatterqpd qword ptr [rax+zmm0*4-1032]{k1},zmm8
vscatterqpd [zmm7]{k1},zmm8
vscatterqpd qword ptr [zmm7]{k1},zmm8
vscatterqpd [zmm7*4+64]{k1},zmm8
vscatterqpd qword ptr [zmm7*4+64]{k1},zmm8
vscatterqpd [rax+zmm7]{k1},zmm8
vscatterqpd qword ptr [rax+zmm7]{k1},zmm8
vscatterqpd [rbp+zmm7*2]{k1},zmm8
vscatterqpd qword ptr [rbp+zmm7*2]{k1},zmm8
vscatterqpd [r12+zmm7*4+64]{k1},zmm8
vscatterqpd qword ptr [r12+zmm7*4+64]{k1},zmm8
vscatterqpd [r13+zmm7*8-128]{k1},zmm8
vscatterqpd qword ptr [r13+zmm7*8-128]{k1},zmm8
vscatterqpd [eax+zmm7*4+508]{k1},zmm8
vscatterqpd qword ptr [eax+zmm7*4+508]{k1},zmm8
vscatterqpd [r12d+zmm7*2-512]{k1},zmm8
vscatterqpd qword ptr [r12d+zmm7*2-512]{k1},zmm8
vscatterqpd [rax+zmm7*4+1]{k1},zmm8
vscatterqpd qword ptr [rax+zmm7*4+1]{k1},zmm8
vscatterqpd [rax+zmm7*4+1016]{k1},zmm8
vscatterqpd qword ptr [rax+zmm7*4+1016]{k1},zmm8
vscatterqpd [rax+zmm7*4+1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm7*4+1024]{k1},zmm8
vscatterqpd [rax+zmm7*4-1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm7*4-1024]{k1},zmm8
vscatterqpd [rax+zmm7*4-1032]{k1},zmm8
vscatterqpd qword ptr [rax+zmm7*4-1032]{k1},zmm8
vscatterqpd [zmm15]{k1},zmm8
vscatterqpd qword ptr [zmm15]{k1},zmm8
vscatterqpd [zmm15*4+64]{k1},zmm8
vscatterqpd qword ptr [zmm15*4+64]{k1},zmm8
vscatterqpd [rax+zmm15]{k1},zmm8
vscatterqpd qword ptr [rax+zmm15]{k1},zmm8
vscatterqpd [rbp+zmm15*2]{k1},zmm8
vscatterqpd qword ptr [rbp+zmm15*2]{k1},zmm8
vscatterqpd [r12+zmm15*4+64]{k1},zmm8
vscatterqpd qword ptr [r12+zmm15*4+64]{k1},zmm8
vscatterqpd [r13+zmm15*8-128]{k1},zmm8
vscatterqpd qword ptr [r13+zmm15*8-128]{k1},zmm8
vscatterqpd [eax+zmm15*4+508]{k1},zmm8
vscatterqpd qword ptr [eax+zmm15*4+508]{k1},zmm8
vscatterqpd [r12d+zmm15*2-512]{k1},zmm8
vscatterqpd qword ptr [r12d+zmm15*2-512]{k1},zmm8
vscatterqpd [rax+zmm15*4+1]{k1},zmm8
vscatterqpd qword ptr [rax+zmm15*4+1]{k1},zmm8
vscatterqpd [rax+zmm15*4+1016]{k1},zmm8
vscatterqpd qword ptr [rax+zmm15*4+1016]{k1},zmm8
vscatterqpd [rax+zmm15*4+1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm15*4+1024]{k1},zmm8
vscatterqpd [rax+zmm15*4-1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm15*4-1024]{k1},zmm8
vscatterqpd [rax+zmm15*4-1032]{k1},zmm8
vscatterqpd qword ptr [rax+zmm15*4-1032]{k1},zmm8
vscatterqpd [zmm16]{k1},zmm8
vscatterqpd qword ptr [zmm16]{k1},zmm8
vscatterqpd [zmm16*4+64]{k1},zmm8
vscatterqpd qword ptr [zmm16*4+64]{k1},zmm8
vscatterqpd [rax+zmm16]{k1},zmm8
vscatterqpd qword ptr [rax+zmm16]{k1},zmm8
vscatterqpd [rbp+zmm16*2]{k1},zmm8
vscatterqpd qword ptr [rbp+zmm16*2]{k1},zmm8
vscatterqpd [r12+zmm16*4+64]{k1},zmm8
vscatterqpd qword ptr [r12+zmm16*4+64]{k1},zmm8
vscatterqpd [r13+zmm16*8-128]{k1},zmm8
vscatterqpd qword ptr [r13+zmm16*8-128]{k1},zmm8
vscatterqpd [eax+zmm16*4+508]{k1},zmm8
vscatterqpd qword ptr [eax+zmm16*4+508]{k1},zmm8
vscatterqpd [r12d+zmm16*2-512]{k1},zmm8
vscatterqpd qword ptr [r12d+zmm16*2-512]{k1},zmm8
vscatterqpd [rax+zmm16*4+1]{k1},zmm8
vscatterqpd qword ptr [rax+zmm16*4+1]{k1},zmm8
vscatterqpd [rax+zmm16*4+1016]{k1},zmm8
vscatterqpd qword ptr [rax+zmm16*4+1016]{k1},zmm8
vscatterqpd [rax+zmm16*4+1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm16*4+1024]{k1},zmm8
vscatterqpd [rax+zmm16*4-1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm16*4-1024]{k1},zmm8
vscatterqpd [rax+zmm16*4-1032]{k1},zmm8
vscatterqpd qword ptr [rax+zmm16*4-1032]{k1},zmm8
vscatterqpd [zmm23]{k1},zmm8
vscatterqpd qword ptr [zmm23]{k1},zmm8
vscatterqpd [zmm23*4+64]{k1},zmm8
vscatterqpd qword ptr [zmm23*4+64]{k1},zmm8
vscatterqpd [rax+zmm23]{k1},zmm8
vscatterqpd qword ptr [rax+zmm23]{k1},zmm8
vscatterqpd [rbp+zmm23*2]{k1},zmm8
vscatterqpd qword ptr [rbp+zmm23*2]{k1},zmm8
vscatterqpd [r12+zmm23*4+64]{k1},zmm8
vscatterqpd qword ptr [r12+zmm23*4+64]{k1},zmm8
vscatterqpd [r13+zmm23*8-128]{k1},zmm8
vscatterqpd qword ptr [r13+zmm23*8-128]{k1},zmm8
vscatterqpd [eax+zmm23*4+508]{k1},zmm8
vscatterqpd qword ptr [eax+zmm23*4+508]{k1},zmm8
vscatterqpd [r12d+zmm23*2-512]{k1},zmm8
vscatterqpd qword ptr [r12d+zmm23*2-512]{k1},zmm8
vscatterqpd [rax+zmm23*4+1]{k1},zmm8
vscatterqpd qword ptr [rax+zmm23*4+1]{k1},zmm8
vscatterqpd [rax+zmm23*4+1016]{k1},zmm8
vscatterqpd qword ptr [rax+zmm23*4+1016]{k1},zmm8
vscatterqpd [rax+zmm23*4+1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm23*4+1024]{k1},zmm8
vscatterqpd [rax+zmm23*4-1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm23*4-1024]{k1},zmm8
vscatterqpd [rax+zmm23*4-1032]{k1},zmm8
vscatterqpd qword ptr [rax+zmm23*4-1032]{k1},zmm8
vscatterqpd [zmm24]{k1},zmm8
vscatterqpd qword ptr [zmm24]{k1},zmm8
vscatterqpd [zmm24*4+64]{k1},zmm8
vscatterqpd qword ptr [zmm24*4+64]{k1},zmm8
vscatterqpd [rax+zmm24]{k1},zmm8
vscatterqpd qword ptr [rax+zmm24]{k1},zmm8
vscatterqpd [rbp+zmm24*2]{k1},zmm8
vscatterqpd qword ptr [rbp+zmm24*2]{k1},zmm8
vscatterqpd [r12+zmm24*4+64]{k1},zmm8
vscatterqpd qword ptr [r12+zmm24*4+64]{k1},zmm8
vscatterqpd [r13+zmm24*8-128]{k1},zmm8
vscatterqpd qword ptr [r13+zmm24*8-128]{k1},zmm8
vscatterqpd [eax+zmm24*4+508]{k1},zmm8
vscatterqpd qword ptr [eax+zmm24*4+508]{k1},zmm8
vscatterqpd [r12d+zmm24*2-512]{k1},zmm8
vscatterqpd qword ptr [r12d+zmm24*2-512]{k1},zmm8
vscatterqpd [rax+zmm24*4+1]{k1},zmm8
vscatterqpd qword ptr [rax+zmm24*4+1]{k1},zmm8
vscatterqpd [rax+zmm24*4+1016]{k1},zmm8
vscatterqpd qword ptr [rax+zmm24*4+1016]{k1},zmm8
vscatterqpd [rax+zmm24*4+1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm24*4+1024]{k1},zmm8
vscatterqpd [rax+zmm24*4-1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm24*4-1024]{k1},zmm8
vscatterqpd [rax+zmm24*4-1032]{k1},zmm8
vscatterqpd qword ptr [rax+zmm24*4-1032]{k1},zmm8
vscatterqpd [zmm31]{k1},zmm8
vscatterqpd qword ptr [zmm31]{k1},zmm8
vscatterqpd [zmm31*4+64]{k1},zmm8
vscatterqpd qword ptr [zmm31*4+64]{k1},zmm8
vscatterqpd [rax+zmm31]{k1},zmm8
vscatterqpd qword ptr [rax+zmm31]{k1},zmm8
vscatterqpd [rbp+zmm31*2]{k1},zmm8
vscatterqpd qword ptr [rbp+zmm31*2]{k1},zmm8
vscatterqpd [r12+zmm31*4+64]{k1},zmm8
vscatterqpd qword ptr [r12+zmm31*4+64]{k1},zmm8
vscatterqpd [r13+zmm31*8-128]{k1},zmm8
vscatterqpd qword ptr [r13+zmm31*8-128]{k1},zmm8
vscatterqpd [eax+zmm31*4+508]{k1},zmm8
vscatterqpd qword ptr [eax+zmm31*4+508]{k1},zmm8
vscatterqpd [r12d+zmm31*2-512]{k1},zmm8
vscatterqpd qword ptr [r12d+zmm31*2-512]{k1},zmm8
vscatterqpd [rax+zmm31*4+1]{k1},zmm8
vscatterqpd qword ptr [rax+zmm31*4+1]{k1},zmm8
vscatterqpd [rax+zmm31*4+1016]{k1},zmm8
vscatterqpd qword ptr [rax+zmm31*4+1016]{k1},zmm8
vscatterqpd [rax+zmm31*4+1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm31*4+1024]{k1},zmm8
vscatterqpd [rax+zmm31*4-1024]{k1},zmm8
vscatterqpd qword ptr [rax+zmm31*4-1024]{k1},zmm8
vscatterqpd [rax+zmm31*4-1032]{k1},zmm8
vscatterqpd qword ptr [rax+zmm31*4-1032]{k1},zmm8
vscatterqpd [zmm0]{k1},zmm15
vscatterqpd qword ptr [zmm0]{k1},zmm15
vscatterqpd [zmm0*4+64]{k1},zmm15
vscatterqpd qword ptr [zmm0*4+64]{k1},zmm15
vscatterqpd [rax+zmm0]{k1},zmm15
vscatterqpd qword ptr [rax+zmm0]{k1},zmm15
vscatterqpd [rbp+zmm0*2]{k1},zmm15
vscatterqpd qword ptr [rbp+zmm0*2]{k1},zmm15
vscatterqpd [r12+zmm0*4+64]{k1},zmm15
vscatterqpd qword ptr [r12+zmm0*4+64]{k1},zmm15
vscatterqpd [r13+zmm0*8-128]{k1},zmm15
vscatterqpd qword ptr [r13+zmm0*8-128]{k1},zmm15
vscatterqpd [eax+zmm0*4+508]{k1},zmm15
vscatterqpd qword ptr [eax+zmm0*4+508]{k1},zmm15
vscatterqpd [r12d+zmm0*2-512]{k1},zmm15
vscatterqpd qword ptr [r12d+zmm0*2-512]{k1},zmm15
vscatterqpd [rax+zmm0*4+1]{k1},zmm15
vscatterqpd qword ptr [rax+zmm0*4+1]{k1},zmm15
vscatterqpd [rax+zmm0*4+1016]{k1},zmm15
vscatterqpd qword ptr [rax+zmm0*4+1016]{k1},zmm15
vscatterqpd [rax+zmm0*4+1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm0*4+1024]{k1},zmm15
vscatterqpd [rax+zmm0*4-1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm0*4-1024]{k1},zmm15
vscatterqpd [rax+zmm0*4-1032]{k1},zmm15
vscatterqpd qword ptr [rax+zmm0*4-1032]{k1},zmm15
vscatterqpd [zmm7]{k1},zmm15
vscatterqpd qword ptr [zmm7]{k1},zmm15
vscatterqpd [zmm7*4+64]{k1},zmm15
vscatterqpd qword ptr [zmm7*4+64]{k1},zmm15
vscatterqpd [rax+zmm7]{k1},zmm15
vscatterqpd qword ptr [rax+zmm7]{k1},zmm15
vscatterqpd [rbp+zmm7*2]{k1},zmm15
vscatterqpd qword ptr [rbp+zmm7*2]{k1},zmm15
vscatterqpd [r12+zmm7*4+64]{k1},zmm15
vscatterqpd qword ptr [r12+zmm7*4+64]{k1},zmm15
vscatterqpd [r13+zmm7*8-128]{k1},zmm15
vscatterqpd qword ptr [r13+zmm7*8-128]{k1},zmm15
vscatterqpd [eax+zmm7*4+508]{k1},zmm15
vscatterqpd qword ptr [eax+zmm7*4+508]{k1},zmm15
vscatterqpd [r12d+zmm7*2-512]{k1},zmm15
vscatterqpd qword ptr [r12d+zmm7*2-512]{k1},zmm15
vscatterqpd [rax+zmm7*4+1]{k1},zmm15
vscatterqpd qword ptr [rax+zmm7*4+1]{k1},zmm15
vscatterqpd [rax+zmm7*4+1016]{k1},zmm15
vscatterqpd qword ptr [rax+zmm7*4+1016]{k1},zmm15
vscatterqpd [rax+zmm7*4+1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm7*4+1024]{k1},zmm15
vscatterqpd [rax+zmm7*4-1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm7*4-1024]{k1},zmm15
vscatterqpd [rax+zmm7*4-1032]{k1},zmm15
vscatterqpd qword ptr [rax+zmm7*4-1032]{k1},zmm15
vscatterqpd [zmm8]{k1},zmm15
vscatterqpd qword ptr [zmm8]{k1},zmm15
vscatterqpd [zmm8*4+64]{k1},zmm15
vscatterqpd qword ptr [zmm8*4+64]{k1},zmm15
vscatterqpd [rax+zmm8]{k1},zmm15
vscatterqpd qword ptr [rax+zmm8]{k1},zmm15
vscatterqpd [rbp+zmm8*2]{k1},zmm15
vscatterqpd qword ptr [rbp+zmm8*2]{k1},zmm15
vscatterqpd [r12+zmm8*4+64]{k1},zmm15
vscatterqpd qword ptr [r12+zmm8*4+64]{k1},zmm15
vscatterqpd [r13+zmm8*8-128]{k1},zmm15
vscatterqpd qword ptr [r13+zmm8*8-128]{k1},zmm15
vscatterqpd [eax+zmm8*4+508]{k1},zmm15
vscatterqpd qword ptr [eax+zmm8*4+508]{k1},zmm15
vscatterqpd [r12d+zmm8*2-512]{k1},zmm15
vscatterqpd qword ptr [r12d+zmm8*2-512]{k1},zmm15
vscatterqpd [rax+zmm8*4+1]{k1},zmm15
vscatterqpd qword ptr [rax+zmm8*4+1]{k1},zmm15
vscatterqpd [rax+zmm8*4+1016]{k1},zmm15
vscatterqpd qword ptr [rax+zmm8*4+1016]{k1},zmm15
vscatterqpd [rax+zmm8*4+1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm8*4+1024]{k1},zmm15
vscatterqpd [rax+zmm8*4-1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm8*4-1024]{k1},zmm15
vscatterqpd [rax+zmm8*4-1032]{k1},zmm15
vscatterqpd qword ptr [rax+zmm8*4-1032]{k1},zmm15
vscatterqpd [zmm16]{k1},zmm15
vscatterqpd qword ptr [zmm16]{k1},zmm15
vscatterqpd [zmm16*4+64]{k1},zmm15
vscatterqpd qword ptr [zmm16*4+64]{k1},zmm15
vscatterqpd [rax+zmm16]{k1},zmm15
vscatterqpd qword ptr [rax+zmm16]{k1},zmm15
vscatterqpd [rbp+zmm16*2]{k1},zmm15
vscatterqpd qword ptr [rbp+zmm16*2]{k1},zmm15
vscatterqpd [r12+zmm16*4+64]{k1},zmm15
vscatterqpd qword ptr [r12+zmm16*4+64]{k1},zmm15
vscatterqpd [r13+zmm16*8-128]{k1},zmm15
vscatterqpd qword ptr [r13+zmm16*8-128]{k1},zmm15
vscatterqpd [eax+zmm16*4+508]{k1},zmm15
vscatterqpd qword ptr [eax+zmm16*4+508]{k1},zmm15
vscatterqpd [r12d+zmm16*2-512]{k1},zmm15
vscatterqpd qword ptr [r12d+zmm16*2-512]{k1},zmm15
vscatterqpd [rax+zmm16*4+1]{k1},zmm15
vscatterqpd qword ptr [rax+zmm16*4+1]{k1},zmm15
vscatterqpd [rax+zmm16*4+1016]{k1},zmm15
vscatterqpd qword ptr [rax+zmm16*4+1016]{k1},zmm15
vscatterqpd [rax+zmm16*4+1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm16*4+1024]{k1},zmm15
vscatterqpd [rax+zmm16*4-1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm16*4-1024]{k1},zmm15
vscatterqpd [rax+zmm16*4-1032]{k1},zmm15
vscatterqpd qword ptr [rax+zmm16*4-1032]{k1},zmm15
vscatterqpd [zmm23]{k1},zmm15
vscatterqpd qword ptr [zmm23]{k1},zmm15
vscatterqpd [zmm23*4+64]{k1},zmm15
vscatterqpd qword ptr [zmm23*4+64]{k1},zmm15
vscatterqpd [rax+zmm23]{k1},zmm15
vscatterqpd qword ptr [rax+zmm23]{k1},zmm15
vscatterqpd [rbp+zmm23*2]{k1},zmm15
vscatterqpd qword ptr [rbp+zmm23*2]{k1},zmm15
vscatterqpd [r12+zmm23*4+64]{k1},zmm15
vscatterqpd qword ptr [r12+zmm23*4+64]{k1},zmm15
vscatterqpd [r13+zmm23*8-128]{k1},zmm15
vscatterqpd qword ptr [r13+zmm23*8-128]{k1},zmm15
vscatterqpd [eax+zmm23*4+508]{k1},zmm15
vscatterqpd qword ptr [eax+zmm23*4+508]{k1},zmm15
vscatterqpd [r12d+zmm23*2-512]{k1},zmm15
vscatterqpd qword ptr [r12d+zmm23*2-512]{k1},zmm15
vscatterqpd [rax+zmm23*4+1]{k1},zmm15
vscatterqpd qword ptr [rax+zmm23*4+1]{k1},zmm15
vscatterqpd [rax+zmm23*4+1016]{k1},zmm15
vscatterqpd qword ptr [rax+zmm23*4+1016]{k1},zmm15
vscatterqpd [rax+zmm23*4+1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm23*4+1024]{k1},zmm15
vscatterqpd [rax+zmm23*4-1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm23*4-1024]{k1},zmm15
vscatterqpd [rax+zmm23*4-1032]{k1},zmm15
vscatterqpd qword ptr [rax+zmm23*4-1032]{k1},zmm15
vscatterqpd [zmm24]{k1},zmm15
vscatterqpd qword ptr [zmm24]{k1},zmm15
vscatterqpd [zmm24*4+64]{k1},zmm15
vscatterqpd qword ptr [zmm24*4+64]{k1},zmm15
vscatterqpd [rax+zmm24]{k1},zmm15
vscatterqpd qword ptr [rax+zmm24]{k1},zmm15
vscatterqpd [rbp+zmm24*2]{k1},zmm15
vscatterqpd qword ptr [rbp+zmm24*2]{k1},zmm15
vscatterqpd [r12+zmm24*4+64]{k1},zmm15
vscatterqpd qword ptr [r12+zmm24*4+64]{k1},zmm15
vscatterqpd [r13+zmm24*8-128]{k1},zmm15
vscatterqpd qword ptr [r13+zmm24*8-128]{k1},zmm15
vscatterqpd [eax+zmm24*4+508]{k1},zmm15
vscatterqpd qword ptr [eax+zmm24*4+508]{k1},zmm15
vscatterqpd [r12d+zmm24*2-512]{k1},zmm15
vscatterqpd qword ptr [r12d+zmm24*2-512]{k1},zmm15
vscatterqpd [rax+zmm24*4+1]{k1},zmm15
vscatterqpd qword ptr [rax+zmm24*4+1]{k1},zmm15
vscatterqpd [rax+zmm24*4+1016]{k1},zmm15
vscatterqpd qword ptr [rax+zmm24*4+1016]{k1},zmm15
vscatterqpd [rax+zmm24*4+1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm24*4+1024]{k1},zmm15
vscatterqpd [rax+zmm24*4-1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm24*4-1024]{k1},zmm15
vscatterqpd [rax+zmm24*4-1032]{k1},zmm15
vscatterqpd qword ptr [rax+zmm24*4-1032]{k1},zmm15
vscatterqpd [zmm31]{k1},zmm15
vscatterqpd qword ptr [zmm31]{k1},zmm15
vscatterqpd [zmm31*4+64]{k1},zmm15
vscatterqpd qword ptr [zmm31*4+64]{k1},zmm15
vscatterqpd [rax+zmm31]{k1},zmm15
vscatterqpd qword ptr [rax+zmm31]{k1},zmm15
vscatterqpd [rbp+zmm31*2]{k1},zmm15
vscatterqpd qword ptr [rbp+zmm31*2]{k1},zmm15
vscatterqpd [r12+zmm31*4+64]{k1},zmm15
vscatterqpd qword ptr [r12+zmm31*4+64]{k1},zmm15
vscatterqpd [r13+zmm31*8-128]{k1},zmm15
vscatterqpd qword ptr [r13+zmm31*8-128]{k1},zmm15
vscatterqpd [eax+zmm31*4+508]{k1},zmm15
vscatterqpd qword ptr [eax+zmm31*4+508]{k1},zmm15
vscatterqpd [r12d+zmm31*2-512]{k1},zmm15
vscatterqpd qword ptr [r12d+zmm31*2-512]{k1},zmm15
vscatterqpd [rax+zmm31*4+1]{k1},zmm15
vscatterqpd qword ptr [rax+zmm31*4+1]{k1},zmm15
vscatterqpd [rax+zmm31*4+1016]{k1},zmm15
vscatterqpd qword ptr [rax+zmm31*4+1016]{k1},zmm15
vscatterqpd [rax+zmm31*4+1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm31*4+1024]{k1},zmm15
vscatterqpd [rax+zmm31*4-1024]{k1},zmm15
vscatterqpd qword ptr [rax+zmm31*4-1024]{k1},zmm15
vscatterqpd [rax+zmm31*4-1032]{k1},zmm15
vscatterqpd qword ptr [rax+zmm31*4-1032]{k1},zmm15
vscatterqpd [zmm0]{k1},zmm16
vscatterqpd qword ptr [zmm0]{k1},zmm16
vscatterqpd [zmm0*4+64]{k1},zmm16
vscatterqpd qword ptr [zmm0*4+64]{k1},zmm16
vscatterqpd [rax+zmm0]{k1},zmm16
vscatterqpd qword ptr [rax+zmm0]{k1},zmm16
vscatterqpd [rbp+zmm0*2]{k1},zmm16
vscatterqpd qword ptr [rbp+zmm0*2]{k1},zmm16
vscatterqpd [r12+zmm0*4+64]{k1},zmm16
vscatterqpd qword ptr [r12+zmm0*4+64]{k1},zmm16
vscatterqpd [r13+zmm0*8-128]{k1},zmm16
vscatterqpd qword ptr [r13+zmm0*8-128]{k1},zmm16
vscatterqpd [eax+zmm0*4+508]{k1},zmm16
vscatterqpd qword ptr [eax+zmm0*4+508]{k1},zmm16
vscatterqpd [r12d+zmm0*2-512]{k1},zmm16
vscatterqpd qword ptr [r12d+zmm0*2-512]{k1},zmm16
vscatterqpd [rax+zmm0*4+1]{k1},zmm16
vscatterqpd qword ptr [rax+zmm0*4+1]{k1},zmm16
vscatterqpd [rax+zmm0*4+1016]{k1},zmm16
vscatterqpd qword ptr [rax+zmm0*4+1016]{k1},zmm16
vscatterqpd [rax+zmm0*4+1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm0*4+1024]{k1},zmm16
vscatterqpd [rax+zmm0*4-1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm0*4-1024]{k1},zmm16
vscatterqpd [rax+zmm0*4-1032]{k1},zmm16
vscatterqpd qword ptr [rax+zmm0*4-1032]{k1},zmm16
vscatterqpd [zmm7]{k1},zmm16
vscatterqpd qword ptr [zmm7]{k1},zmm16
vscatterqpd [zmm7*4+64]{k1},zmm16
vscatterqpd qword ptr [zmm7*4+64]{k1},zmm16
vscatterqpd [rax+zmm7]{k1},zmm16
vscatterqpd qword ptr [rax+zmm7]{k1},zmm16
vscatterqpd [rbp+zmm7*2]{k1},zmm16
vscatterqpd qword ptr [rbp+zmm7*2]{k1},zmm16
vscatterqpd [r12+zmm7*4+64]{k1},zmm16
vscatterqpd qword ptr [r12+zmm7*4+64]{k1},zmm16
vscatterqpd [r13+zmm7*8-128]{k1},zmm16
vscatterqpd qword ptr [r13+zmm7*8-128]{k1},zmm16
vscatterqpd [eax+zmm7*4+508]{k1},zmm16
vscatterqpd qword ptr [eax+zmm7*4+508]{k1},zmm16
vscatterqpd [r12d+zmm7*2-512]{k1},zmm16
vscatterqpd qword ptr [r12d+zmm7*2-512]{k1},zmm16
vscatterqpd [rax+zmm7*4+1]{k1},zmm16
vscatterqpd qword ptr [rax+zmm7*4+1]{k1},zmm16
vscatterqpd [rax+zmm7*4+1016]{k1},zmm16
vscatterqpd qword ptr [rax+zmm7*4+1016]{k1},zmm16
vscatterqpd [rax+zmm7*4+1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm7*4+1024]{k1},zmm16
vscatterqpd [rax+zmm7*4-1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm7*4-1024]{k1},zmm16
vscatterqpd [rax+zmm7*4-1032]{k1},zmm16
vscatterqpd qword ptr [rax+zmm7*4-1032]{k1},zmm16
vscatterqpd [zmm8]{k1},zmm16
vscatterqpd qword ptr [zmm8]{k1},zmm16
vscatterqpd [zmm8*4+64]{k1},zmm16
vscatterqpd qword ptr [zmm8*4+64]{k1},zmm16
vscatterqpd [rax+zmm8]{k1},zmm16
vscatterqpd qword ptr [rax+zmm8]{k1},zmm16
vscatterqpd [rbp+zmm8*2]{k1},zmm16
vscatterqpd qword ptr [rbp+zmm8*2]{k1},zmm16
vscatterqpd [r12+zmm8*4+64]{k1},zmm16
vscatterqpd qword ptr [r12+zmm8*4+64]{k1},zmm16
vscatterqpd [r13+zmm8*8-128]{k1},zmm16
vscatterqpd qword ptr [r13+zmm8*8-128]{k1},zmm16
vscatterqpd [eax+zmm8*4+508]{k1},zmm16
vscatterqpd qword ptr [eax+zmm8*4+508]{k1},zmm16
vscatterqpd [r12d+zmm8*2-512]{k1},zmm16
vscatterqpd qword ptr [r12d+zmm8*2-512]{k1},zmm16
vscatterqpd [rax+zmm8*4+1]{k1},zmm16
vscatterqpd qword ptr [rax+zmm8*4+1]{k1},zmm16
vscatterqpd [rax+zmm8*4+1016]{k1},zmm16
vscatterqpd qword ptr [rax+zmm8*4+1016]{k1},zmm16
vscatterqpd [rax+zmm8*4+1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm8*4+1024]{k1},zmm16
vscatterqpd [rax+zmm8*4-1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm8*4-1024]{k1},zmm16
vscatterqpd [rax+zmm8*4-1032]{k1},zmm16
vscatterqpd qword ptr [rax+zmm8*4-1032]{k1},zmm16
vscatterqpd [zmm15]{k1},zmm16
vscatterqpd qword ptr [zmm15]{k1},zmm16
vscatterqpd [zmm15*4+64]{k1},zmm16
vscatterqpd qword ptr [zmm15*4+64]{k1},zmm16
vscatterqpd [rax+zmm15]{k1},zmm16
vscatterqpd qword ptr [rax+zmm15]{k1},zmm16
vscatterqpd [rbp+zmm15*2]{k1},zmm16
vscatterqpd qword ptr [rbp+zmm15*2]{k1},zmm16
vscatterqpd [r12+zmm15*4+64]{k1},zmm16
vscatterqpd qword ptr [r12+zmm15*4+64]{k1},zmm16
vscatterqpd [r13+zmm15*8-128]{k1},zmm16
vscatterqpd qword ptr [r13+zmm15*8-128]{k1},zmm16
vscatterqpd [eax+zmm15*4+508]{k1},zmm16
vscatterqpd qword ptr [eax+zmm15*4+508]{k1},zmm16
vscatterqpd [r12d+zmm15*2-512]{k1},zmm16
vscatterqpd qword ptr [r12d+zmm15*2-512]{k1},zmm16
vscatterqpd [rax+zmm15*4+1]{k1},zmm16
vscatterqpd qword ptr [rax+zmm15*4+1]{k1},zmm16
vscatterqpd [rax+zmm15*4+1016]{k1},zmm16
vscatterqpd qword ptr [rax+zmm15*4+1016]{k1},zmm16
vscatterqpd [rax+zmm15*4+1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm15*4+1024]{k1},zmm16
vscatterqpd [rax+zmm15*4-1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm15*4-1024]{k1},zmm16
vscatterqpd [rax+zmm15*4-1032]{k1},zmm16
vscatterqpd qword ptr [rax+zmm15*4-1032]{k1},zmm16
vscatterqpd [zmm23]{k1},zmm16
vscatterqpd qword ptr [zmm23]{k1},zmm16
vscatterqpd [zmm23*4+64]{k1},zmm16
vscatterqpd qword ptr [zmm23*4+64]{k1},zmm16
vscatterqpd [rax+zmm23]{k1},zmm16
vscatterqpd qword ptr [rax+zmm23]{k1},zmm16
vscatterqpd [rbp+zmm23*2]{k1},zmm16
vscatterqpd qword ptr [rbp+zmm23*2]{k1},zmm16
vscatterqpd [r12+zmm23*4+64]{k1},zmm16
vscatterqpd qword ptr [r12+zmm23*4+64]{k1},zmm16
vscatterqpd [r13+zmm23*8-128]{k1},zmm16
vscatterqpd qword ptr [r13+zmm23*8-128]{k1},zmm16
vscatterqpd [eax+zmm23*4+508]{k1},zmm16
vscatterqpd qword ptr [eax+zmm23*4+508]{k1},zmm16
vscatterqpd [r12d+zmm23*2-512]{k1},zmm16
vscatterqpd qword ptr [r12d+zmm23*2-512]{k1},zmm16
vscatterqpd [rax+zmm23*4+1]{k1},zmm16
vscatterqpd qword ptr [rax+zmm23*4+1]{k1},zmm16
vscatterqpd [rax+zmm23*4+1016]{k1},zmm16
vscatterqpd qword ptr [rax+zmm23*4+1016]{k1},zmm16
vscatterqpd [rax+zmm23*4+1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm23*4+1024]{k1},zmm16
vscatterqpd [rax+zmm23*4-1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm23*4-1024]{k1},zmm16
vscatterqpd [rax+zmm23*4-1032]{k1},zmm16
vscatterqpd qword ptr [rax+zmm23*4-1032]{k1},zmm16
vscatterqpd [zmm24]{k1},zmm16
vscatterqpd qword ptr [zmm24]{k1},zmm16
vscatterqpd [zmm24*4+64]{k1},zmm16
vscatterqpd qword ptr [zmm24*4+64]{k1},zmm16
vscatterqpd [rax+zmm24]{k1},zmm16
vscatterqpd qword ptr [rax+zmm24]{k1},zmm16
vscatterqpd [rbp+zmm24*2]{k1},zmm16
vscatterqpd qword ptr [rbp+zmm24*2]{k1},zmm16
vscatterqpd [r12+zmm24*4+64]{k1},zmm16
vscatterqpd qword ptr [r12+zmm24*4+64]{k1},zmm16
vscatterqpd [r13+zmm24*8-128]{k1},zmm16
vscatterqpd qword ptr [r13+zmm24*8-128]{k1},zmm16
vscatterqpd [eax+zmm24*4+508]{k1},zmm16
vscatterqpd qword ptr [eax+zmm24*4+508]{k1},zmm16
vscatterqpd [r12d+zmm24*2-512]{k1},zmm16
vscatterqpd qword ptr [r12d+zmm24*2-512]{k1},zmm16
vscatterqpd [rax+zmm24*4+1]{k1},zmm16
vscatterqpd qword ptr [rax+zmm24*4+1]{k1},zmm16
vscatterqpd [rax+zmm24*4+1016]{k1},zmm16
vscatterqpd qword ptr [rax+zmm24*4+1016]{k1},zmm16
vscatterqpd [rax+zmm24*4+1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm24*4+1024]{k1},zmm16
vscatterqpd [rax+zmm24*4-1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm24*4-1024]{k1},zmm16
vscatterqpd [rax+zmm24*4-1032]{k1},zmm16
vscatterqpd qword ptr [rax+zmm24*4-1032]{k1},zmm16
vscatterqpd [zmm31]{k1},zmm16
vscatterqpd qword ptr [zmm31]{k1},zmm16
vscatterqpd [zmm31*4+64]{k1},zmm16
vscatterqpd qword ptr [zmm31*4+64]{k1},zmm16
vscatterqpd [rax+zmm31]{k1},zmm16
vscatterqpd qword ptr [rax+zmm31]{k1},zmm16
vscatterqpd [rbp+zmm31*2]{k1},zmm16
vscatterqpd qword ptr [rbp+zmm31*2]{k1},zmm16
vscatterqpd [r12+zmm31*4+64]{k1},zmm16
vscatterqpd qword ptr [r12+zmm31*4+64]{k1},zmm16
vscatterqpd [r13+zmm31*8-128]{k1},zmm16
vscatterqpd qword ptr [r13+zmm31*8-128]{k1},zmm16
vscatterqpd [eax+zmm31*4+508]{k1},zmm16
vscatterqpd qword ptr [eax+zmm31*4+508]{k1},zmm16
vscatterqpd [r12d+zmm31*2-512]{k1},zmm16
vscatterqpd qword ptr [r12d+zmm31*2-512]{k1},zmm16
vscatterqpd [rax+zmm31*4+1]{k1},zmm16
vscatterqpd qword ptr [rax+zmm31*4+1]{k1},zmm16
vscatterqpd [rax+zmm31*4+1016]{k1},zmm16
vscatterqpd qword ptr [rax+zmm31*4+1016]{k1},zmm16
vscatterqpd [rax+zmm31*4+1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm31*4+1024]{k1},zmm16
vscatterqpd [rax+zmm31*4-1024]{k1},zmm16
vscatterqpd qword ptr [rax+zmm31*4-1024]{k1},zmm16
vscatterqpd [rax+zmm31*4-1032]{k1},zmm16
vscatterqpd qword ptr [rax+zmm31*4-1032]{k1},zmm16
vscatterqpd [zmm0]{k1},zmm23
vscatterqpd qword ptr [zmm0]{k1},zmm23
vscatterqpd [zmm0*4+64]{k1},zmm23
vscatterqpd qword ptr [zmm0*4+64]{k1},zmm23
vscatterqpd [rax+zmm0]{k1},zmm23
vscatterqpd qword ptr [rax+zmm0]{k1},zmm23
vscatterqpd [rbp+zmm0*2]{k1},zmm23
vscatterqpd qword ptr [rbp+zmm0*2]{k1},zmm23
vscatterqpd [r12+zmm0*4+64]{k1},zmm23
vscatterqpd qword ptr [r12+zmm0*4+64]{k1},zmm23
vscatterqpd [r13+zmm0*8-128]{k1},zmm23
vscatterqpd qword ptr [r13+zmm0*8-128]{k1},zmm23
vscatterqpd [eax+zmm0*4+508]{k1},zmm23
vscatterqpd qword ptr [eax+zmm0*4+508]{k1},zmm23
vscatterqpd [r12d+zmm0*2-512]{k1},zmm23
vscatterqpd qword ptr [r12d+zmm0*2-512]{k1},zmm23
vscatterqpd [rax+zmm0*4+1]{k1},zmm23
vscatterqpd qword ptr [rax+zmm0*4+1]{k1},zmm23
vscatterqpd [rax+zmm0*4+1016]{k1},zmm23
vscatterqpd qword ptr [rax+zmm0*4+1016]{k1},zmm23
vscatterqpd [rax+zmm0*4+1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm0*4+1024]{k1},zmm23
vscatterqpd [rax+zmm0*4-1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm0*4-1024]{k1},zmm23
vscatterqpd [rax+zmm0*4-1032]{k1},zmm23
vscatterqpd qword ptr [rax+zmm0*4-1032]{k1},zmm23
vscatterqpd [zmm7]{k1},zmm23
vscatterqpd qword ptr [zmm7]{k1},zmm23
vscatterqpd [zmm7*4+64]{k1},zmm23
vscatterqpd qword ptr [zmm7*4+64]{k1},zmm23
vscatterqpd [rax+zmm7]{k1},zmm23
vscatterqpd qword ptr [rax+zmm7]{k1},zmm23
vscatterqpd [rbp+zmm7*2]{k1},zmm23
vscatterqpd qword ptr [rbp+zmm7*2]{k1},zmm23
vscatterqpd [r12+zmm7*4+64]{k1},zmm23
vscatterqpd qword ptr [r12+zmm7*4+64]{k1},zmm23
vscatterqpd [r13+zmm7*8-128]{k1},zmm23
vscatterqpd qword ptr [r13+zmm7*8-128]{k1},zmm23
vscatterqpd [eax+zmm7*4+508]{k1},zmm23
vscatterqpd qword ptr [eax+zmm7*4+508]{k1},zmm23
vscatterqpd [r12d+zmm7*2-512]{k1},zmm23
vscatterqpd qword ptr [r12d+zmm7*2-512]{k1},zmm23
vscatterqpd [rax+zmm7*4+1]{k1},zmm23
vscatterqpd qword ptr [rax+zmm7*4+1]{k1},zmm23
vscatterqpd [rax+zmm7*4+1016]{k1},zmm23
vscatterqpd qword ptr [rax+zmm7*4+1016]{k1},zmm23
vscatterqpd [rax+zmm7*4+1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm7*4+1024]{k1},zmm23
vscatterqpd [rax+zmm7*4-1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm7*4-1024]{k1},zmm23
vscatterqpd [rax+zmm7*4-1032]{k1},zmm23
vscatterqpd qword ptr [rax+zmm7*4-1032]{k1},zmm23
vscatterqpd [zmm8]{k1},zmm23
vscatterqpd qword ptr [zmm8]{k1},zmm23
vscatterqpd [zmm8*4+64]{k1},zmm23
vscatterqpd qword ptr [zmm8*4+64]{k1},zmm23
vscatterqpd [rax+zmm8]{k1},zmm23
vscatterqpd qword ptr [rax+zmm8]{k1},zmm23
vscatterqpd [rbp+zmm8*2]{k1},zmm23
vscatterqpd qword ptr [rbp+zmm8*2]{k1},zmm23
vscatterqpd [r12+zmm8*4+64]{k1},zmm23
vscatterqpd qword ptr [r12+zmm8*4+64]{k1},zmm23
vscatterqpd [r13+zmm8*8-128]{k1},zmm23
vscatterqpd qword ptr [r13+zmm8*8-128]{k1},zmm23
vscatterqpd [eax+zmm8*4+508]{k1},zmm23
vscatterqpd qword ptr [eax+zmm8*4+508]{k1},zmm23
vscatterqpd [r12d+zmm8*2-512]{k1},zmm23
vscatterqpd qword ptr [r12d+zmm8*2-512]{k1},zmm23
vscatterqpd [rax+zmm8*4+1]{k1},zmm23
vscatterqpd qword ptr [rax+zmm8*4+1]{k1},zmm23
vscatterqpd [rax+zmm8*4+1016]{k1},zmm23
vscatterqpd qword ptr [rax+zmm8*4+1016]{k1},zmm23
vscatterqpd [rax+zmm8*4+1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm8*4+1024]{k1},zmm23
vscatterqpd [rax+zmm8*4-1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm8*4-1024]{k1},zmm23
vscatterqpd [rax+zmm8*4-1032]{k1},zmm23
vscatterqpd qword ptr [rax+zmm8*4-1032]{k1},zmm23
vscatterqpd [zmm15]{k1},zmm23
vscatterqpd qword ptr [zmm15]{k1},zmm23
vscatterqpd [zmm15*4+64]{k1},zmm23
vscatterqpd qword ptr [zmm15*4+64]{k1},zmm23
vscatterqpd [rax+zmm15]{k1},zmm23
vscatterqpd qword ptr [rax+zmm15]{k1},zmm23
vscatterqpd [rbp+zmm15*2]{k1},zmm23
vscatterqpd qword ptr [rbp+zmm15*2]{k1},zmm23
vscatterqpd [r12+zmm15*4+64]{k1},zmm23
vscatterqpd qword ptr [r12+zmm15*4+64]{k1},zmm23
vscatterqpd [r13+zmm15*8-128]{k1},zmm23
vscatterqpd qword ptr [r13+zmm15*8-128]{k1},zmm23
vscatterqpd [eax+zmm15*4+508]{k1},zmm23
vscatterqpd qword ptr [eax+zmm15*4+508]{k1},zmm23
vscatterqpd [r12d+zmm15*2-512]{k1},zmm23
vscatterqpd qword ptr [r12d+zmm15*2-512]{k1},zmm23
vscatterqpd [rax+zmm15*4+1]{k1},zmm23
vscatterqpd qword ptr [rax+zmm15*4+1]{k1},zmm23
vscatterqpd [rax+zmm15*4+1016]{k1},zmm23
vscatterqpd qword ptr [rax+zmm15*4+1016]{k1},zmm23
vscatterqpd [rax+zmm15*4+1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm15*4+1024]{k1},zmm23
vscatterqpd [rax+zmm15*4-1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm15*4-1024]{k1},zmm23
vscatterqpd [rax+zmm15*4-1032]{k1},zmm23
vscatterqpd qword ptr [rax+zmm15*4-1032]{k1},zmm23
vscatterqpd [zmm16]{k1},zmm23
vscatterqpd qword ptr [zmm16]{k1},zmm23
vscatterqpd [zmm16*4+64]{k1},zmm23
vscatterqpd qword ptr [zmm16*4+64]{k1},zmm23
vscatterqpd [rax+zmm16]{k1},zmm23
vscatterqpd qword ptr [rax+zmm16]{k1},zmm23
vscatterqpd [rbp+zmm16*2]{k1},zmm23
vscatterqpd qword ptr [rbp+zmm16*2]{k1},zmm23
vscatterqpd [r12+zmm16*4+64]{k1},zmm23
vscatterqpd qword ptr [r12+zmm16*4+64]{k1},zmm23
vscatterqpd [r13+zmm16*8-128]{k1},zmm23
vscatterqpd qword ptr [r13+zmm16*8-128]{k1},zmm23
vscatterqpd [eax+zmm16*4+508]{k1},zmm23
vscatterqpd qword ptr [eax+zmm16*4+508]{k1},zmm23
vscatterqpd [r12d+zmm16*2-512]{k1},zmm23
vscatterqpd qword ptr [r12d+zmm16*2-512]{k1},zmm23
vscatterqpd [rax+zmm16*4+1]{k1},zmm23
vscatterqpd qword ptr [rax+zmm16*4+1]{k1},zmm23
vscatterqpd [rax+zmm16*4+1016]{k1},zmm23
vscatterqpd qword ptr [rax+zmm16*4+1016]{k1},zmm23
vscatterqpd [rax+zmm16*4+1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm16*4+1024]{k1},zmm23
vscatterqpd [rax+zmm16*4-1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm16*4-1024]{k1},zmm23
vscatterqpd [rax+zmm16*4-1032]{k1},zmm23
vscatterqpd qword ptr [rax+zmm16*4-1032]{k1},zmm23
vscatterqpd [zmm24]{k1},zmm23
vscatterqpd qword ptr [zmm24]{k1},zmm23
vscatterqpd [zmm24*4+64]{k1},zmm23
vscatterqpd qword ptr [zmm24*4+64]{k1},zmm23
vscatterqpd [rax+zmm24]{k1},zmm23
vscatterqpd qword ptr [rax+zmm24]{k1},zmm23
vscatterqpd [rbp+zmm24*2]{k1},zmm23
vscatterqpd qword ptr [rbp+zmm24*2]{k1},zmm23
vscatterqpd [r12+zmm24*4+64]{k1},zmm23
vscatterqpd qword ptr [r12+zmm24*4+64]{k1},zmm23
vscatterqpd [r13+zmm24*8-128]{k1},zmm23
vscatterqpd qword ptr [r13+zmm24*8-128]{k1},zmm23
vscatterqpd [eax+zmm24*4+508]{k1},zmm23
vscatterqpd qword ptr [eax+zmm24*4+508]{k1},zmm23
vscatterqpd [r12d+zmm24*2-512]{k1},zmm23
vscatterqpd qword ptr [r12d+zmm24*2-512]{k1},zmm23
vscatterqpd [rax+zmm24*4+1]{k1},zmm23
vscatterqpd qword ptr [rax+zmm24*4+1]{k1},zmm23
vscatterqpd [rax+zmm24*4+1016]{k1},zmm23
vscatterqpd qword ptr [rax+zmm24*4+1016]{k1},zmm23
vscatterqpd [rax+zmm24*4+1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm24*4+1024]{k1},zmm23
vscatterqpd [rax+zmm24*4-1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm24*4-1024]{k1},zmm23
vscatterqpd [rax+zmm24*4-1032]{k1},zmm23
vscatterqpd qword ptr [rax+zmm24*4-1032]{k1},zmm23
vscatterqpd [zmm31]{k1},zmm23
vscatterqpd qword ptr [zmm31]{k1},zmm23
vscatterqpd [zmm31*4+64]{k1},zmm23
vscatterqpd qword ptr [zmm31*4+64]{k1},zmm23
vscatterqpd [rax+zmm31]{k1},zmm23
vscatterqpd qword ptr [rax+zmm31]{k1},zmm23
vscatterqpd [rbp+zmm31*2]{k1},zmm23
vscatterqpd qword ptr [rbp+zmm31*2]{k1},zmm23
vscatterqpd [r12+zmm31*4+64]{k1},zmm23
vscatterqpd qword ptr [r12+zmm31*4+64]{k1},zmm23
vscatterqpd [r13+zmm31*8-128]{k1},zmm23
vscatterqpd qword ptr [r13+zmm31*8-128]{k1},zmm23
vscatterqpd [eax+zmm31*4+508]{k1},zmm23
vscatterqpd qword ptr [eax+zmm31*4+508]{k1},zmm23
vscatterqpd [r12d+zmm31*2-512]{k1},zmm23
vscatterqpd qword ptr [r12d+zmm31*2-512]{k1},zmm23
vscatterqpd [rax+zmm31*4+1]{k1},zmm23
vscatterqpd qword ptr [rax+zmm31*4+1]{k1},zmm23
vscatterqpd [rax+zmm31*4+1016]{k1},zmm23
vscatterqpd qword ptr [rax+zmm31*4+1016]{k1},zmm23
vscatterqpd [rax+zmm31*4+1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm31*4+1024]{k1},zmm23
vscatterqpd [rax+zmm31*4-1024]{k1},zmm23
vscatterqpd qword ptr [rax+zmm31*4-1024]{k1},zmm23
vscatterqpd [rax+zmm31*4-1032]{k1},zmm23
vscatterqpd qword ptr [rax+zmm31*4-1032]{k1},zmm23
vscatterqpd [zmm0]{k1},zmm24
vscatterqpd qword ptr [zmm0]{k1},zmm24
vscatterqpd [zmm0*4+64]{k1},zmm24
vscatterqpd qword ptr [zmm0*4+64]{k1},zmm24
vscatterqpd [rax+zmm0]{k1},zmm24
vscatterqpd qword ptr [rax+zmm0]{k1},zmm24
vscatterqpd [rbp+zmm0*2]{k1},zmm24
vscatterqpd qword ptr [rbp+zmm0*2]{k1},zmm24
vscatterqpd [r12+zmm0*4+64]{k1},zmm24
vscatterqpd qword ptr [r12+zmm0*4+64]{k1},zmm24
vscatterqpd [r13+zmm0*8-128]{k1},zmm24
vscatterqpd qword ptr [r13+zmm0*8-128]{k1},zmm24
vscatterqpd [eax+zmm0*4+508]{k1},zmm24
vscatterqpd qword ptr [eax+zmm0*4+508]{k1},zmm24
vscatterqpd [r12d+zmm0*2-512]{k1},zmm24
vscatterqpd qword ptr [r12d+zmm0*2-512]{k1},zmm24
vscatterqpd [rax+zmm0*4+1]{k1},zmm24
vscatterqpd qword ptr [rax+zmm0*4+1]{k1},zmm24
vscatterqpd [rax+zmm0*4+1016]{k1},zmm24
vscatterqpd qword ptr [rax+zmm0*4+1016]{k1},zmm24
vscatterqpd [rax+zmm0*4+1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm0*4+1024]{k1},zmm24
vscatterqpd [rax+zmm0*4-1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm0*4-1024]{k1},zmm24
vscatterqpd [rax+zmm0*4-1032]{k1},zmm24
vscatterqpd qword ptr [rax+zmm0*4-1032]{k1},zmm24
vscatterqpd [zmm7]{k1},zmm24
vscatterqpd qword ptr [zmm7]{k1},zmm24
vscatterqpd [zmm7*4+64]{k1},zmm24
vscatterqpd qword ptr [zmm7*4+64]{k1},zmm24
vscatterqpd [rax+zmm7]{k1},zmm24
vscatterqpd qword ptr [rax+zmm7]{k1},zmm24
vscatterqpd [rbp+zmm7*2]{k1},zmm24
vscatterqpd qword ptr [rbp+zmm7*2]{k1},zmm24
vscatterqpd [r12+zmm7*4+64]{k1},zmm24
vscatterqpd qword ptr [r12+zmm7*4+64]{k1},zmm24
vscatterqpd [r13+zmm7*8-128]{k1},zmm24
vscatterqpd qword ptr [r13+zmm7*8-128]{k1},zmm24
vscatterqpd [eax+zmm7*4+508]{k1},zmm24
vscatterqpd qword ptr [eax+zmm7*4+508]{k1},zmm24
vscatterqpd [r12d+zmm7*2-512]{k1},zmm24
vscatterqpd qword ptr [r12d+zmm7*2-512]{k1},zmm24
vscatterqpd [rax+zmm7*4+1]{k1},zmm24
vscatterqpd qword ptr [rax+zmm7*4+1]{k1},zmm24
vscatterqpd [rax+zmm7*4+1016]{k1},zmm24
vscatterqpd qword ptr [rax+zmm7*4+1016]{k1},zmm24
vscatterqpd [rax+zmm7*4+1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm7*4+1024]{k1},zmm24
vscatterqpd [rax+zmm7*4-1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm7*4-1024]{k1},zmm24
vscatterqpd [rax+zmm7*4-1032]{k1},zmm24
vscatterqpd qword ptr [rax+zmm7*4-1032]{k1},zmm24
vscatterqpd [zmm8]{k1},zmm24
vscatterqpd qword ptr [zmm8]{k1},zmm24
vscatterqpd [zmm8*4+64]{k1},zmm24
vscatterqpd qword ptr [zmm8*4+64]{k1},zmm24
vscatterqpd [rax+zmm8]{k1},zmm24
vscatterqpd qword ptr [rax+zmm8]{k1},zmm24
vscatterqpd [rbp+zmm8*2]{k1},zmm24
vscatterqpd qword ptr [rbp+zmm8*2]{k1},zmm24
vscatterqpd [r12+zmm8*4+64]{k1},zmm24
vscatterqpd qword ptr [r12+zmm8*4+64]{k1},zmm24
vscatterqpd [r13+zmm8*8-128]{k1},zmm24
vscatterqpd qword ptr [r13+zmm8*8-128]{k1},zmm24
vscatterqpd [eax+zmm8*4+508]{k1},zmm24
vscatterqpd qword ptr [eax+zmm8*4+508]{k1},zmm24
vscatterqpd [r12d+zmm8*2-512]{k1},zmm24
vscatterqpd qword ptr [r12d+zmm8*2-512]{k1},zmm24
vscatterqpd [rax+zmm8*4+1]{k1},zmm24
vscatterqpd qword ptr [rax+zmm8*4+1]{k1},zmm24
vscatterqpd [rax+zmm8*4+1016]{k1},zmm24
vscatterqpd qword ptr [rax+zmm8*4+1016]{k1},zmm24
vscatterqpd [rax+zmm8*4+1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm8*4+1024]{k1},zmm24
vscatterqpd [rax+zmm8*4-1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm8*4-1024]{k1},zmm24
vscatterqpd [rax+zmm8*4-1032]{k1},zmm24
vscatterqpd qword ptr [rax+zmm8*4-1032]{k1},zmm24
vscatterqpd [zmm15]{k1},zmm24
vscatterqpd qword ptr [zmm15]{k1},zmm24
vscatterqpd [zmm15*4+64]{k1},zmm24
vscatterqpd qword ptr [zmm15*4+64]{k1},zmm24
vscatterqpd [rax+zmm15]{k1},zmm24
vscatterqpd qword ptr [rax+zmm15]{k1},zmm24
vscatterqpd [rbp+zmm15*2]{k1},zmm24
vscatterqpd qword ptr [rbp+zmm15*2]{k1},zmm24
vscatterqpd [r12+zmm15*4+64]{k1},zmm24
vscatterqpd qword ptr [r12+zmm15*4+64]{k1},zmm24
vscatterqpd [r13+zmm15*8-128]{k1},zmm24
vscatterqpd qword ptr [r13+zmm15*8-128]{k1},zmm24
vscatterqpd [eax+zmm15*4+508]{k1},zmm24
vscatterqpd qword ptr [eax+zmm15*4+508]{k1},zmm24
vscatterqpd [r12d+zmm15*2-512]{k1},zmm24
vscatterqpd qword ptr [r12d+zmm15*2-512]{k1},zmm24
vscatterqpd [rax+zmm15*4+1]{k1},zmm24
vscatterqpd qword ptr [rax+zmm15*4+1]{k1},zmm24
vscatterqpd [rax+zmm15*4+1016]{k1},zmm24
vscatterqpd qword ptr [rax+zmm15*4+1016]{k1},zmm24
vscatterqpd [rax+zmm15*4+1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm15*4+1024]{k1},zmm24
vscatterqpd [rax+zmm15*4-1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm15*4-1024]{k1},zmm24
vscatterqpd [rax+zmm15*4-1032]{k1},zmm24
vscatterqpd qword ptr [rax+zmm15*4-1032]{k1},zmm24
vscatterqpd [zmm16]{k1},zmm24
vscatterqpd qword ptr [zmm16]{k1},zmm24
vscatterqpd [zmm16*4+64]{k1},zmm24
vscatterqpd qword ptr [zmm16*4+64]{k1},zmm24
vscatterqpd [rax+zmm16]{k1},zmm24
vscatterqpd qword ptr [rax+zmm16]{k1},zmm24
vscatterqpd [rbp+zmm16*2]{k1},zmm24
vscatterqpd qword ptr [rbp+zmm16*2]{k1},zmm24
vscatterqpd [r12+zmm16*4+64]{k1},zmm24
vscatterqpd qword ptr [r12+zmm16*4+64]{k1},zmm24
vscatterqpd [r13+zmm16*8-128]{k1},zmm24
vscatterqpd qword ptr [r13+zmm16*8-128]{k1},zmm24
vscatterqpd [eax+zmm16*4+508]{k1},zmm24
vscatterqpd qword ptr [eax+zmm16*4+508]{k1},zmm24
vscatterqpd [r12d+zmm16*2-512]{k1},zmm24
vscatterqpd qword ptr [r12d+zmm16*2-512]{k1},zmm24
vscatterqpd [rax+zmm16*4+1]{k1},zmm24
vscatterqpd qword ptr [rax+zmm16*4+1]{k1},zmm24
vscatterqpd [rax+zmm16*4+1016]{k1},zmm24
vscatterqpd qword ptr [rax+zmm16*4+1016]{k1},zmm24
vscatterqpd [rax+zmm16*4+1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm16*4+1024]{k1},zmm24
vscatterqpd [rax+zmm16*4-1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm16*4-1024]{k1},zmm24
vscatterqpd [rax+zmm16*4-1032]{k1},zmm24
vscatterqpd qword ptr [rax+zmm16*4-1032]{k1},zmm24
vscatterqpd [zmm23]{k1},zmm24
vscatterqpd qword ptr [zmm23]{k1},zmm24
vscatterqpd [zmm23*4+64]{k1},zmm24
vscatterqpd qword ptr [zmm23*4+64]{k1},zmm24
vscatterqpd [rax+zmm23]{k1},zmm24
vscatterqpd qword ptr [rax+zmm23]{k1},zmm24
vscatterqpd [rbp+zmm23*2]{k1},zmm24
vscatterqpd qword ptr [rbp+zmm23*2]{k1},zmm24
vscatterqpd [r12+zmm23*4+64]{k1},zmm24
vscatterqpd qword ptr [r12+zmm23*4+64]{k1},zmm24
vscatterqpd [r13+zmm23*8-128]{k1},zmm24
vscatterqpd qword ptr [r13+zmm23*8-128]{k1},zmm24
vscatterqpd [eax+zmm23*4+508]{k1},zmm24
vscatterqpd qword ptr [eax+zmm23*4+508]{k1},zmm24
vscatterqpd [r12d+zmm23*2-512]{k1},zmm24
vscatterqpd qword ptr [r12d+zmm23*2-512]{k1},zmm24
vscatterqpd [rax+zmm23*4+1]{k1},zmm24
vscatterqpd qword ptr [rax+zmm23*4+1]{k1},zmm24
vscatterqpd [rax+zmm23*4+1016]{k1},zmm24
vscatterqpd qword ptr [rax+zmm23*4+1016]{k1},zmm24
vscatterqpd [rax+zmm23*4+1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm23*4+1024]{k1},zmm24
vscatterqpd [rax+zmm23*4-1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm23*4-1024]{k1},zmm24
vscatterqpd [rax+zmm23*4-1032]{k1},zmm24
vscatterqpd qword ptr [rax+zmm23*4-1032]{k1},zmm24
vscatterqpd [zmm31]{k1},zmm24
vscatterqpd qword ptr [zmm31]{k1},zmm24
vscatterqpd [zmm31*4+64]{k1},zmm24
vscatterqpd qword ptr [zmm31*4+64]{k1},zmm24
vscatterqpd [rax+zmm31]{k1},zmm24
vscatterqpd qword ptr [rax+zmm31]{k1},zmm24
vscatterqpd [rbp+zmm31*2]{k1},zmm24
vscatterqpd qword ptr [rbp+zmm31*2]{k1},zmm24
vscatterqpd [r12+zmm31*4+64]{k1},zmm24
vscatterqpd qword ptr [r12+zmm31*4+64]{k1},zmm24
vscatterqpd [r13+zmm31*8-128]{k1},zmm24
vscatterqpd qword ptr [r13+zmm31*8-128]{k1},zmm24
vscatterqpd [eax+zmm31*4+508]{k1},zmm24
vscatterqpd qword ptr [eax+zmm31*4+508]{k1},zmm24
vscatterqpd [r12d+zmm31*2-512]{k1},zmm24
vscatterqpd qword ptr [r12d+zmm31*2-512]{k1},zmm24
vscatterqpd [rax+zmm31*4+1]{k1},zmm24
vscatterqpd qword ptr [rax+zmm31*4+1]{k1},zmm24
vscatterqpd [rax+zmm31*4+1016]{k1},zmm24
vscatterqpd qword ptr [rax+zmm31*4+1016]{k1},zmm24
vscatterqpd [rax+zmm31*4+1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm31*4+1024]{k1},zmm24
vscatterqpd [rax+zmm31*4-1024]{k1},zmm24
vscatterqpd qword ptr [rax+zmm31*4-1024]{k1},zmm24
vscatterqpd [rax+zmm31*4-1032]{k1},zmm24
vscatterqpd qword ptr [rax+zmm31*4-1032]{k1},zmm24
vscatterqpd [zmm0]{k1},zmm31
vscatterqpd qword ptr [zmm0]{k1},zmm31
vscatterqpd [zmm0*4+64]{k1},zmm31
vscatterqpd qword ptr [zmm0*4+64]{k1},zmm31
vscatterqpd [rax+zmm0]{k1},zmm31
vscatterqpd qword ptr [rax+zmm0]{k1},zmm31
vscatterqpd [rbp+zmm0*2]{k1},zmm31
vscatterqpd qword ptr [rbp+zmm0*2]{k1},zmm31
vscatterqpd [r12+zmm0*4+64]{k1},zmm31
vscatterqpd qword ptr [r12+zmm0*4+64]{k1},zmm31
vscatterqpd [r13+zmm0*8-128]{k1},zmm31
vscatterqpd qword ptr [r13+zmm0*8-128]{k1},zmm31
vscatterqpd [eax+zmm0*4+508]{k1},zmm31
vscatterqpd qword ptr [eax+zmm0*4+508]{k1},zmm31
vscatterqpd [r12d+zmm0*2-512]{k1},zmm31
vscatterqpd qword ptr [r12d+zmm0*2-512]{k1},zmm31
vscatterqpd [rax+zmm0*4+1]{k1},zmm31
vscatterqpd qword ptr [rax+zmm0*4+1]{k1},zmm31
vscatterqpd [rax+zmm0*4+1016]{k1},zmm31
vscatterqpd qword ptr [rax+zmm0*4+1016]{k1},zmm31
vscatterqpd [rax+zmm0*4+1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm0*4+1024]{k1},zmm31
vscatterqpd [rax+zmm0*4-1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm0*4-1024]{k1},zmm31
vscatterqpd [rax+zmm0*4-1032]{k1},zmm31
vscatterqpd qword ptr [rax+zmm0*4-1032]{k1},zmm31
vscatterqpd [zmm7]{k1},zmm31
vscatterqpd qword ptr [zmm7]{k1},zmm31
vscatterqpd [zmm7*4+64]{k1},zmm31
vscatterqpd qword ptr [zmm7*4+64]{k1},zmm31
vscatterqpd [rax+zmm7]{k1},zmm31
vscatterqpd qword ptr [rax+zmm7]{k1},zmm31
vscatterqpd [rbp+zmm7*2]{k1},zmm31
vscatterqpd qword ptr [rbp+zmm7*2]{k1},zmm31
vscatterqpd [r12+zmm7*4+64]{k1},zmm31
vscatterqpd qword ptr [r12+zmm7*4+64]{k1},zmm31
vscatterqpd [r13+zmm7*8-128]{k1},zmm31
vscatterqpd qword ptr [r13+zmm7*8-128]{k1},zmm31
vscatterqpd [eax+zmm7*4+508]{k1},zmm31
vscatterqpd qword ptr [eax+zmm7*4+508]{k1},zmm31
vscatterqpd [r12d+zmm7*2-512]{k1},zmm31
vscatterqpd qword ptr [r12d+zmm7*2-512]{k1},zmm31
vscatterqpd [rax+zmm7*4+1]{k1},zmm31
vscatterqpd qword ptr [rax+zmm7*4+1]{k1},zmm31
vscatterqpd [rax+zmm7*4+1016]{k1},zmm31
vscatterqpd qword ptr [rax+zmm7*4+1016]{k1},zmm31
vscatterqpd [rax+zmm7*4+1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm7*4+1024]{k1},zmm31
vscatterqpd [rax+zmm7*4-1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm7*4-1024]{k1},zmm31
vscatterqpd [rax+zmm7*4-1032]{k1},zmm31
vscatterqpd qword ptr [rax+zmm7*4-1032]{k1},zmm31
vscatterqpd [zmm8]{k1},zmm31
vscatterqpd qword ptr [zmm8]{k1},zmm31
vscatterqpd [zmm8*4+64]{k1},zmm31
vscatterqpd qword ptr [zmm8*4+64]{k1},zmm31
vscatterqpd [rax+zmm8]{k1},zmm31
vscatterqpd qword ptr [rax+zmm8]{k1},zmm31
vscatterqpd [rbp+zmm8*2]{k1},zmm31
vscatterqpd qword ptr [rbp+zmm8*2]{k1},zmm31
vscatterqpd [r12+zmm8*4+64]{k1},zmm31
vscatterqpd qword ptr [r12+zmm8*4+64]{k1},zmm31
vscatterqpd [r13+zmm8*8-128]{k1},zmm31
vscatterqpd qword ptr [r13+zmm8*8-128]{k1},zmm31
vscatterqpd [eax+zmm8*4+508]{k1},zmm31
vscatterqpd qword ptr [eax+zmm8*4+508]{k1},zmm31
vscatterqpd [r12d+zmm8*2-512]{k1},zmm31
vscatterqpd qword ptr [r12d+zmm8*2-512]{k1},zmm31
vscatterqpd [rax+zmm8*4+1]{k1},zmm31
vscatterqpd qword ptr [rax+zmm8*4+1]{k1},zmm31
vscatterqpd [rax+zmm8*4+1016]{k1},zmm31
vscatterqpd qword ptr [rax+zmm8*4+1016]{k1},zmm31
vscatterqpd [rax+zmm8*4+1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm8*4+1024]{k1},zmm31
vscatterqpd [rax+zmm8*4-1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm8*4-1024]{k1},zmm31
vscatterqpd [rax+zmm8*4-1032]{k1},zmm31
vscatterqpd qword ptr [rax+zmm8*4-1032]{k1},zmm31
vscatterqpd [zmm15]{k1},zmm31
vscatterqpd qword ptr [zmm15]{k1},zmm31
vscatterqpd [zmm15*4+64]{k1},zmm31
vscatterqpd qword ptr [zmm15*4+64]{k1},zmm31
vscatterqpd [rax+zmm15]{k1},zmm31
vscatterqpd qword ptr [rax+zmm15]{k1},zmm31
vscatterqpd [rbp+zmm15*2]{k1},zmm31
vscatterqpd qword ptr [rbp+zmm15*2]{k1},zmm31
vscatterqpd [r12+zmm15*4+64]{k1},zmm31
vscatterqpd qword ptr [r12+zmm15*4+64]{k1},zmm31
vscatterqpd [r13+zmm15*8-128]{k1},zmm31
vscatterqpd qword ptr [r13+zmm15*8-128]{k1},zmm31
vscatterqpd [eax+zmm15*4+508]{k1},zmm31
vscatterqpd qword ptr [eax+zmm15*4+508]{k1},zmm31
vscatterqpd [r12d+zmm15*2-512]{k1},zmm31
vscatterqpd qword ptr [r12d+zmm15*2-512]{k1},zmm31
vscatterqpd [rax+zmm15*4+1]{k1},zmm31
vscatterqpd qword ptr [rax+zmm15*4+1]{k1},zmm31
vscatterqpd [rax+zmm15*4+1016]{k1},zmm31
vscatterqpd qword ptr [rax+zmm15*4+1016]{k1},zmm31
vscatterqpd [rax+zmm15*4+1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm15*4+1024]{k1},zmm31
vscatterqpd [rax+zmm15*4-1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm15*4-1024]{k1},zmm31
vscatterqpd [rax+zmm15*4-1032]{k1},zmm31
vscatterqpd qword ptr [rax+zmm15*4-1032]{k1},zmm31
vscatterqpd [zmm16]{k1},zmm31
vscatterqpd qword ptr [zmm16]{k1},zmm31
vscatterqpd [zmm16*4+64]{k1},zmm31
vscatterqpd qword ptr [zmm16*4+64]{k1},zmm31
vscatterqpd [rax+zmm16]{k1},zmm31
vscatterqpd qword ptr [rax+zmm16]{k1},zmm31
vscatterqpd [rbp+zmm16*2]{k1},zmm31
vscatterqpd qword ptr [rbp+zmm16*2]{k1},zmm31
vscatterqpd [r12+zmm16*4+64]{k1},zmm31
vscatterqpd qword ptr [r12+zmm16*4+64]{k1},zmm31
vscatterqpd [r13+zmm16*8-128]{k1},zmm31
vscatterqpd qword ptr [r13+zmm16*8-128]{k1},zmm31
vscatterqpd [eax+zmm16*4+508]{k1},zmm31
vscatterqpd qword ptr [eax+zmm16*4+508]{k1},zmm31
vscatterqpd [r12d+zmm16*2-512]{k1},zmm31
vscatterqpd qword ptr [r12d+zmm16*2-512]{k1},zmm31
vscatterqpd [rax+zmm16*4+1]{k1},zmm31
vscatterqpd qword ptr [rax+zmm16*4+1]{k1},zmm31
vscatterqpd [rax+zmm16*4+1016]{k1},zmm31
vscatterqpd qword ptr [rax+zmm16*4+1016]{k1},zmm31
vscatterqpd [rax+zmm16*4+1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm16*4+1024]{k1},zmm31
vscatterqpd [rax+zmm16*4-1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm16*4-1024]{k1},zmm31
vscatterqpd [rax+zmm16*4-1032]{k1},zmm31
vscatterqpd qword ptr [rax+zmm16*4-1032]{k1},zmm31
vscatterqpd [zmm23]{k1},zmm31
vscatterqpd qword ptr [zmm23]{k1},zmm31
vscatterqpd [zmm23*4+64]{k1},zmm31
vscatterqpd qword ptr [zmm23*4+64]{k1},zmm31
vscatterqpd [rax+zmm23]{k1},zmm31
vscatterqpd qword ptr [rax+zmm23]{k1},zmm31
vscatterqpd [rbp+zmm23*2]{k1},zmm31
vscatterqpd qword ptr [rbp+zmm23*2]{k1},zmm31
vscatterqpd [r12+zmm23*4+64]{k1},zmm31
vscatterqpd qword ptr [r12+zmm23*4+64]{k1},zmm31
vscatterqpd [r13+zmm23*8-128]{k1},zmm31
vscatterqpd qword ptr [r13+zmm23*8-128]{k1},zmm31
vscatterqpd [eax+zmm23*4+508]{k1},zmm31
vscatterqpd qword ptr [eax+zmm23*4+508]{k1},zmm31
vscatterqpd [r12d+zmm23*2-512]{k1},zmm31
vscatterqpd qword ptr [r12d+zmm23*2-512]{k1},zmm31
vscatterqpd [rax+zmm23*4+1]{k1},zmm31
vscatterqpd qword ptr [rax+zmm23*4+1]{k1},zmm31
vscatterqpd [rax+zmm23*4+1016]{k1},zmm31
vscatterqpd qword ptr [rax+zmm23*4+1016]{k1},zmm31
vscatterqpd [rax+zmm23*4+1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm23*4+1024]{k1},zmm31
vscatterqpd [rax+zmm23*4-1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm23*4-1024]{k1},zmm31
vscatterqpd [rax+zmm23*4-1032]{k1},zmm31
vscatterqpd qword ptr [rax+zmm23*4-1032]{k1},zmm31
vscatterqpd [zmm24]{k1},zmm31
vscatterqpd qword ptr [zmm24]{k1},zmm31
vscatterqpd [zmm24*4+64]{k1},zmm31
vscatterqpd qword ptr [zmm24*4+64]{k1},zmm31
vscatterqpd [rax+zmm24]{k1},zmm31
vscatterqpd qword ptr [rax+zmm24]{k1},zmm31
vscatterqpd [rbp+zmm24*2]{k1},zmm31
vscatterqpd qword ptr [rbp+zmm24*2]{k1},zmm31
vscatterqpd [r12+zmm24*4+64]{k1},zmm31
vscatterqpd qword ptr [r12+zmm24*4+64]{k1},zmm31
vscatterqpd [r13+zmm24*8-128]{k1},zmm31
vscatterqpd qword ptr [r13+zmm24*8-128]{k1},zmm31
vscatterqpd [eax+zmm24*4+508]{k1},zmm31
vscatterqpd qword ptr [eax+zmm24*4+508]{k1},zmm31
vscatterqpd [r12d+zmm24*2-512]{k1},zmm31
vscatterqpd qword ptr [r12d+zmm24*2-512]{k1},zmm31
vscatterqpd [rax+zmm24*4+1]{k1},zmm31
vscatterqpd qword ptr [rax+zmm24*4+1]{k1},zmm31
vscatterqpd [rax+zmm24*4+1016]{k1},zmm31
vscatterqpd qword ptr [rax+zmm24*4+1016]{k1},zmm31
vscatterqpd [rax+zmm24*4+1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm24*4+1024]{k1},zmm31
vscatterqpd [rax+zmm24*4-1024]{k1},zmm31
vscatterqpd qword ptr [rax+zmm24*4-1024]{k1},zmm31
vscatterqpd [rax+zmm24*4-1032]{k1},zmm31
vscatterqpd qword ptr [rax+zmm24*4-1032]{k1},zmm31
vscatterqpd qword ptr [xmm7]{k2},xmm0
vscatterqpd qword ptr [xmm7]{k3},xmm0
vscatterqpd qword ptr [xmm7]{k4},xmm0
vscatterqpd qword ptr [xmm7]{k5},xmm0
vscatterqpd qword ptr [xmm7]{k6},xmm0
vscatterqpd qword ptr [xmm7]{k7},xmm0
_TEXT ends
end
