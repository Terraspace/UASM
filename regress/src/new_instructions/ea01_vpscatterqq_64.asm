; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use64
vpscatterqq [xmm7]{k1},xmm0
vpscatterqq qword ptr [xmm7]{k1},xmm0
vpscatterqq [xmm7*4+64]{k1},xmm0
vpscatterqq qword ptr [xmm7*4+64]{k1},xmm0
vpscatterqq [rax+xmm7]{k1},xmm0
vpscatterqq qword ptr [rax+xmm7]{k1},xmm0
vpscatterqq [rbp+xmm7*2]{k1},xmm0
vpscatterqq qword ptr [rbp+xmm7*2]{k1},xmm0
vpscatterqq [r12+xmm7*4+64]{k1},xmm0
vpscatterqq qword ptr [r12+xmm7*4+64]{k1},xmm0
vpscatterqq [r13+xmm7*8-128]{k1},xmm0
vpscatterqq qword ptr [r13+xmm7*8-128]{k1},xmm0
vpscatterqq [eax+xmm7*4+508]{k1},xmm0
vpscatterqq qword ptr [eax+xmm7*4+508]{k1},xmm0
vpscatterqq [r12d+xmm7*2-512]{k1},xmm0
vpscatterqq qword ptr [r12d+xmm7*2-512]{k1},xmm0
vpscatterqq [rax+xmm7*4+1]{k1},xmm0
vpscatterqq qword ptr [rax+xmm7*4+1]{k1},xmm0
vpscatterqq [rax+xmm7*4+1016]{k1},xmm0
vpscatterqq qword ptr [rax+xmm7*4+1016]{k1},xmm0
vpscatterqq [rax+xmm7*4+1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm7*4+1024]{k1},xmm0
vpscatterqq [rax+xmm7*4-1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm7*4-1024]{k1},xmm0
vpscatterqq [rax+xmm7*4-1032]{k1},xmm0
vpscatterqq qword ptr [rax+xmm7*4-1032]{k1},xmm0
vpscatterqq [xmm8]{k1},xmm0
vpscatterqq qword ptr [xmm8]{k1},xmm0
vpscatterqq [xmm8*4+64]{k1},xmm0
vpscatterqq qword ptr [xmm8*4+64]{k1},xmm0
vpscatterqq [rax+xmm8]{k1},xmm0
vpscatterqq qword ptr [rax+xmm8]{k1},xmm0
vpscatterqq [rbp+xmm8*2]{k1},xmm0
vpscatterqq qword ptr [rbp+xmm8*2]{k1},xmm0
vpscatterqq [r12+xmm8*4+64]{k1},xmm0
vpscatterqq qword ptr [r12+xmm8*4+64]{k1},xmm0
vpscatterqq [r13+xmm8*8-128]{k1},xmm0
vpscatterqq qword ptr [r13+xmm8*8-128]{k1},xmm0
vpscatterqq [eax+xmm8*4+508]{k1},xmm0
vpscatterqq qword ptr [eax+xmm8*4+508]{k1},xmm0
vpscatterqq [r12d+xmm8*2-512]{k1},xmm0
vpscatterqq qword ptr [r12d+xmm8*2-512]{k1},xmm0
vpscatterqq [rax+xmm8*4+1]{k1},xmm0
vpscatterqq qword ptr [rax+xmm8*4+1]{k1},xmm0
vpscatterqq [rax+xmm8*4+1016]{k1},xmm0
vpscatterqq qword ptr [rax+xmm8*4+1016]{k1},xmm0
vpscatterqq [rax+xmm8*4+1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm8*4+1024]{k1},xmm0
vpscatterqq [rax+xmm8*4-1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm8*4-1024]{k1},xmm0
vpscatterqq [rax+xmm8*4-1032]{k1},xmm0
vpscatterqq qword ptr [rax+xmm8*4-1032]{k1},xmm0
vpscatterqq [xmm15]{k1},xmm0
vpscatterqq qword ptr [xmm15]{k1},xmm0
vpscatterqq [xmm15*4+64]{k1},xmm0
vpscatterqq qword ptr [xmm15*4+64]{k1},xmm0
vpscatterqq [rax+xmm15]{k1},xmm0
vpscatterqq qword ptr [rax+xmm15]{k1},xmm0
vpscatterqq [rbp+xmm15*2]{k1},xmm0
vpscatterqq qword ptr [rbp+xmm15*2]{k1},xmm0
vpscatterqq [r12+xmm15*4+64]{k1},xmm0
vpscatterqq qword ptr [r12+xmm15*4+64]{k1},xmm0
vpscatterqq [r13+xmm15*8-128]{k1},xmm0
vpscatterqq qword ptr [r13+xmm15*8-128]{k1},xmm0
vpscatterqq [eax+xmm15*4+508]{k1},xmm0
vpscatterqq qword ptr [eax+xmm15*4+508]{k1},xmm0
vpscatterqq [r12d+xmm15*2-512]{k1},xmm0
vpscatterqq qword ptr [r12d+xmm15*2-512]{k1},xmm0
vpscatterqq [rax+xmm15*4+1]{k1},xmm0
vpscatterqq qword ptr [rax+xmm15*4+1]{k1},xmm0
vpscatterqq [rax+xmm15*4+1016]{k1},xmm0
vpscatterqq qword ptr [rax+xmm15*4+1016]{k1},xmm0
vpscatterqq [rax+xmm15*4+1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm15*4+1024]{k1},xmm0
vpscatterqq [rax+xmm15*4-1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm15*4-1024]{k1},xmm0
vpscatterqq [rax+xmm15*4-1032]{k1},xmm0
vpscatterqq qword ptr [rax+xmm15*4-1032]{k1},xmm0
vpscatterqq [xmm16]{k1},xmm0
vpscatterqq qword ptr [xmm16]{k1},xmm0
vpscatterqq [xmm16*4+64]{k1},xmm0
vpscatterqq qword ptr [xmm16*4+64]{k1},xmm0
vpscatterqq [rax+xmm16]{k1},xmm0
vpscatterqq qword ptr [rax+xmm16]{k1},xmm0
vpscatterqq [rbp+xmm16*2]{k1},xmm0
vpscatterqq qword ptr [rbp+xmm16*2]{k1},xmm0
vpscatterqq [r12+xmm16*4+64]{k1},xmm0
vpscatterqq qword ptr [r12+xmm16*4+64]{k1},xmm0
vpscatterqq [r13+xmm16*8-128]{k1},xmm0
vpscatterqq qword ptr [r13+xmm16*8-128]{k1},xmm0
vpscatterqq [eax+xmm16*4+508]{k1},xmm0
vpscatterqq qword ptr [eax+xmm16*4+508]{k1},xmm0
vpscatterqq [r12d+xmm16*2-512]{k1},xmm0
vpscatterqq qword ptr [r12d+xmm16*2-512]{k1},xmm0
vpscatterqq [rax+xmm16*4+1]{k1},xmm0
vpscatterqq qword ptr [rax+xmm16*4+1]{k1},xmm0
vpscatterqq [rax+xmm16*4+1016]{k1},xmm0
vpscatterqq qword ptr [rax+xmm16*4+1016]{k1},xmm0
vpscatterqq [rax+xmm16*4+1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm16*4+1024]{k1},xmm0
vpscatterqq [rax+xmm16*4-1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm16*4-1024]{k1},xmm0
vpscatterqq [rax+xmm16*4-1032]{k1},xmm0
vpscatterqq qword ptr [rax+xmm16*4-1032]{k1},xmm0
vpscatterqq [xmm23]{k1},xmm0
vpscatterqq qword ptr [xmm23]{k1},xmm0
vpscatterqq [xmm23*4+64]{k1},xmm0
vpscatterqq qword ptr [xmm23*4+64]{k1},xmm0
vpscatterqq [rax+xmm23]{k1},xmm0
vpscatterqq qword ptr [rax+xmm23]{k1},xmm0
vpscatterqq [rbp+xmm23*2]{k1},xmm0
vpscatterqq qword ptr [rbp+xmm23*2]{k1},xmm0
vpscatterqq [r12+xmm23*4+64]{k1},xmm0
vpscatterqq qword ptr [r12+xmm23*4+64]{k1},xmm0
vpscatterqq [r13+xmm23*8-128]{k1},xmm0
vpscatterqq qword ptr [r13+xmm23*8-128]{k1},xmm0
vpscatterqq [eax+xmm23*4+508]{k1},xmm0
vpscatterqq qword ptr [eax+xmm23*4+508]{k1},xmm0
vpscatterqq [r12d+xmm23*2-512]{k1},xmm0
vpscatterqq qword ptr [r12d+xmm23*2-512]{k1},xmm0
vpscatterqq [rax+xmm23*4+1]{k1},xmm0
vpscatterqq qword ptr [rax+xmm23*4+1]{k1},xmm0
vpscatterqq [rax+xmm23*4+1016]{k1},xmm0
vpscatterqq qword ptr [rax+xmm23*4+1016]{k1},xmm0
vpscatterqq [rax+xmm23*4+1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm23*4+1024]{k1},xmm0
vpscatterqq [rax+xmm23*4-1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm23*4-1024]{k1},xmm0
vpscatterqq [rax+xmm23*4-1032]{k1},xmm0
vpscatterqq qword ptr [rax+xmm23*4-1032]{k1},xmm0
vpscatterqq [xmm24]{k1},xmm0
vpscatterqq qword ptr [xmm24]{k1},xmm0
vpscatterqq [xmm24*4+64]{k1},xmm0
vpscatterqq qword ptr [xmm24*4+64]{k1},xmm0
vpscatterqq [rax+xmm24]{k1},xmm0
vpscatterqq qword ptr [rax+xmm24]{k1},xmm0
vpscatterqq [rbp+xmm24*2]{k1},xmm0
vpscatterqq qword ptr [rbp+xmm24*2]{k1},xmm0
vpscatterqq [r12+xmm24*4+64]{k1},xmm0
vpscatterqq qword ptr [r12+xmm24*4+64]{k1},xmm0
vpscatterqq [r13+xmm24*8-128]{k1},xmm0
vpscatterqq qword ptr [r13+xmm24*8-128]{k1},xmm0
vpscatterqq [eax+xmm24*4+508]{k1},xmm0
vpscatterqq qword ptr [eax+xmm24*4+508]{k1},xmm0
vpscatterqq [r12d+xmm24*2-512]{k1},xmm0
vpscatterqq qword ptr [r12d+xmm24*2-512]{k1},xmm0
vpscatterqq [rax+xmm24*4+1]{k1},xmm0
vpscatterqq qword ptr [rax+xmm24*4+1]{k1},xmm0
vpscatterqq [rax+xmm24*4+1016]{k1},xmm0
vpscatterqq qword ptr [rax+xmm24*4+1016]{k1},xmm0
vpscatterqq [rax+xmm24*4+1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm24*4+1024]{k1},xmm0
vpscatterqq [rax+xmm24*4-1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm24*4-1024]{k1},xmm0
vpscatterqq [rax+xmm24*4-1032]{k1},xmm0
vpscatterqq qword ptr [rax+xmm24*4-1032]{k1},xmm0
vpscatterqq [xmm31]{k1},xmm0
vpscatterqq qword ptr [xmm31]{k1},xmm0
vpscatterqq [xmm31*4+64]{k1},xmm0
vpscatterqq qword ptr [xmm31*4+64]{k1},xmm0
vpscatterqq [rax+xmm31]{k1},xmm0
vpscatterqq qword ptr [rax+xmm31]{k1},xmm0
vpscatterqq [rbp+xmm31*2]{k1},xmm0
vpscatterqq qword ptr [rbp+xmm31*2]{k1},xmm0
vpscatterqq [r12+xmm31*4+64]{k1},xmm0
vpscatterqq qword ptr [r12+xmm31*4+64]{k1},xmm0
vpscatterqq [r13+xmm31*8-128]{k1},xmm0
vpscatterqq qword ptr [r13+xmm31*8-128]{k1},xmm0
vpscatterqq [eax+xmm31*4+508]{k1},xmm0
vpscatterqq qword ptr [eax+xmm31*4+508]{k1},xmm0
vpscatterqq [r12d+xmm31*2-512]{k1},xmm0
vpscatterqq qword ptr [r12d+xmm31*2-512]{k1},xmm0
vpscatterqq [rax+xmm31*4+1]{k1},xmm0
vpscatterqq qword ptr [rax+xmm31*4+1]{k1},xmm0
vpscatterqq [rax+xmm31*4+1016]{k1},xmm0
vpscatterqq qword ptr [rax+xmm31*4+1016]{k1},xmm0
vpscatterqq [rax+xmm31*4+1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm31*4+1024]{k1},xmm0
vpscatterqq [rax+xmm31*4-1024]{k1},xmm0
vpscatterqq qword ptr [rax+xmm31*4-1024]{k1},xmm0
vpscatterqq [rax+xmm31*4-1032]{k1},xmm0
vpscatterqq qword ptr [rax+xmm31*4-1032]{k1},xmm0
vpscatterqq [xmm0]{k1},xmm7
vpscatterqq qword ptr [xmm0]{k1},xmm7
vpscatterqq [xmm0*4+64]{k1},xmm7
vpscatterqq qword ptr [xmm0*4+64]{k1},xmm7
vpscatterqq [rax+xmm0]{k1},xmm7
vpscatterqq qword ptr [rax+xmm0]{k1},xmm7
vpscatterqq [rbp+xmm0*2]{k1},xmm7
vpscatterqq qword ptr [rbp+xmm0*2]{k1},xmm7
vpscatterqq [r12+xmm0*4+64]{k1},xmm7
vpscatterqq qword ptr [r12+xmm0*4+64]{k1},xmm7
vpscatterqq [r13+xmm0*8-128]{k1},xmm7
vpscatterqq qword ptr [r13+xmm0*8-128]{k1},xmm7
vpscatterqq [eax+xmm0*4+508]{k1},xmm7
vpscatterqq qword ptr [eax+xmm0*4+508]{k1},xmm7
vpscatterqq [r12d+xmm0*2-512]{k1},xmm7
vpscatterqq qword ptr [r12d+xmm0*2-512]{k1},xmm7
vpscatterqq [rax+xmm0*4+1]{k1},xmm7
vpscatterqq qword ptr [rax+xmm0*4+1]{k1},xmm7
vpscatterqq [rax+xmm0*4+1016]{k1},xmm7
vpscatterqq qword ptr [rax+xmm0*4+1016]{k1},xmm7
vpscatterqq [rax+xmm0*4+1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm0*4+1024]{k1},xmm7
vpscatterqq [rax+xmm0*4-1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm0*4-1024]{k1},xmm7
vpscatterqq [rax+xmm0*4-1032]{k1},xmm7
vpscatterqq qword ptr [rax+xmm0*4-1032]{k1},xmm7
vpscatterqq [xmm8]{k1},xmm7
vpscatterqq qword ptr [xmm8]{k1},xmm7
vpscatterqq [xmm8*4+64]{k1},xmm7
vpscatterqq qword ptr [xmm8*4+64]{k1},xmm7
vpscatterqq [rax+xmm8]{k1},xmm7
vpscatterqq qword ptr [rax+xmm8]{k1},xmm7
vpscatterqq [rbp+xmm8*2]{k1},xmm7
vpscatterqq qword ptr [rbp+xmm8*2]{k1},xmm7
vpscatterqq [r12+xmm8*4+64]{k1},xmm7
vpscatterqq qword ptr [r12+xmm8*4+64]{k1},xmm7
vpscatterqq [r13+xmm8*8-128]{k1},xmm7
vpscatterqq qword ptr [r13+xmm8*8-128]{k1},xmm7
vpscatterqq [eax+xmm8*4+508]{k1},xmm7
vpscatterqq qword ptr [eax+xmm8*4+508]{k1},xmm7
vpscatterqq [r12d+xmm8*2-512]{k1},xmm7
vpscatterqq qword ptr [r12d+xmm8*2-512]{k1},xmm7
vpscatterqq [rax+xmm8*4+1]{k1},xmm7
vpscatterqq qword ptr [rax+xmm8*4+1]{k1},xmm7
vpscatterqq [rax+xmm8*4+1016]{k1},xmm7
vpscatterqq qword ptr [rax+xmm8*4+1016]{k1},xmm7
vpscatterqq [rax+xmm8*4+1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm8*4+1024]{k1},xmm7
vpscatterqq [rax+xmm8*4-1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm8*4-1024]{k1},xmm7
vpscatterqq [rax+xmm8*4-1032]{k1},xmm7
vpscatterqq qword ptr [rax+xmm8*4-1032]{k1},xmm7
vpscatterqq [xmm15]{k1},xmm7
vpscatterqq qword ptr [xmm15]{k1},xmm7
vpscatterqq [xmm15*4+64]{k1},xmm7
vpscatterqq qword ptr [xmm15*4+64]{k1},xmm7
vpscatterqq [rax+xmm15]{k1},xmm7
vpscatterqq qword ptr [rax+xmm15]{k1},xmm7
vpscatterqq [rbp+xmm15*2]{k1},xmm7
vpscatterqq qword ptr [rbp+xmm15*2]{k1},xmm7
vpscatterqq [r12+xmm15*4+64]{k1},xmm7
vpscatterqq qword ptr [r12+xmm15*4+64]{k1},xmm7
vpscatterqq [r13+xmm15*8-128]{k1},xmm7
vpscatterqq qword ptr [r13+xmm15*8-128]{k1},xmm7
vpscatterqq [eax+xmm15*4+508]{k1},xmm7
vpscatterqq qword ptr [eax+xmm15*4+508]{k1},xmm7
vpscatterqq [r12d+xmm15*2-512]{k1},xmm7
vpscatterqq qword ptr [r12d+xmm15*2-512]{k1},xmm7
vpscatterqq [rax+xmm15*4+1]{k1},xmm7
vpscatterqq qword ptr [rax+xmm15*4+1]{k1},xmm7
vpscatterqq [rax+xmm15*4+1016]{k1},xmm7
vpscatterqq qword ptr [rax+xmm15*4+1016]{k1},xmm7
vpscatterqq [rax+xmm15*4+1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm15*4+1024]{k1},xmm7
vpscatterqq [rax+xmm15*4-1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm15*4-1024]{k1},xmm7
vpscatterqq [rax+xmm15*4-1032]{k1},xmm7
vpscatterqq qword ptr [rax+xmm15*4-1032]{k1},xmm7
vpscatterqq [xmm16]{k1},xmm7
vpscatterqq qword ptr [xmm16]{k1},xmm7
vpscatterqq [xmm16*4+64]{k1},xmm7
vpscatterqq qword ptr [xmm16*4+64]{k1},xmm7
vpscatterqq [rax+xmm16]{k1},xmm7
vpscatterqq qword ptr [rax+xmm16]{k1},xmm7
vpscatterqq [rbp+xmm16*2]{k1},xmm7
vpscatterqq qword ptr [rbp+xmm16*2]{k1},xmm7
vpscatterqq [r12+xmm16*4+64]{k1},xmm7
vpscatterqq qword ptr [r12+xmm16*4+64]{k1},xmm7
vpscatterqq [r13+xmm16*8-128]{k1},xmm7
vpscatterqq qword ptr [r13+xmm16*8-128]{k1},xmm7
vpscatterqq [eax+xmm16*4+508]{k1},xmm7
vpscatterqq qword ptr [eax+xmm16*4+508]{k1},xmm7
vpscatterqq [r12d+xmm16*2-512]{k1},xmm7
vpscatterqq qword ptr [r12d+xmm16*2-512]{k1},xmm7
vpscatterqq [rax+xmm16*4+1]{k1},xmm7
vpscatterqq qword ptr [rax+xmm16*4+1]{k1},xmm7
vpscatterqq [rax+xmm16*4+1016]{k1},xmm7
vpscatterqq qword ptr [rax+xmm16*4+1016]{k1},xmm7
vpscatterqq [rax+xmm16*4+1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm16*4+1024]{k1},xmm7
vpscatterqq [rax+xmm16*4-1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm16*4-1024]{k1},xmm7
vpscatterqq [rax+xmm16*4-1032]{k1},xmm7
vpscatterqq qword ptr [rax+xmm16*4-1032]{k1},xmm7
vpscatterqq [xmm23]{k1},xmm7
vpscatterqq qword ptr [xmm23]{k1},xmm7
vpscatterqq [xmm23*4+64]{k1},xmm7
vpscatterqq qword ptr [xmm23*4+64]{k1},xmm7
vpscatterqq [rax+xmm23]{k1},xmm7
vpscatterqq qword ptr [rax+xmm23]{k1},xmm7
vpscatterqq [rbp+xmm23*2]{k1},xmm7
vpscatterqq qword ptr [rbp+xmm23*2]{k1},xmm7
vpscatterqq [r12+xmm23*4+64]{k1},xmm7
vpscatterqq qword ptr [r12+xmm23*4+64]{k1},xmm7
vpscatterqq [r13+xmm23*8-128]{k1},xmm7
vpscatterqq qword ptr [r13+xmm23*8-128]{k1},xmm7
vpscatterqq [eax+xmm23*4+508]{k1},xmm7
vpscatterqq qword ptr [eax+xmm23*4+508]{k1},xmm7
vpscatterqq [r12d+xmm23*2-512]{k1},xmm7
vpscatterqq qword ptr [r12d+xmm23*2-512]{k1},xmm7
vpscatterqq [rax+xmm23*4+1]{k1},xmm7
vpscatterqq qword ptr [rax+xmm23*4+1]{k1},xmm7
vpscatterqq [rax+xmm23*4+1016]{k1},xmm7
vpscatterqq qword ptr [rax+xmm23*4+1016]{k1},xmm7
vpscatterqq [rax+xmm23*4+1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm23*4+1024]{k1},xmm7
vpscatterqq [rax+xmm23*4-1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm23*4-1024]{k1},xmm7
vpscatterqq [rax+xmm23*4-1032]{k1},xmm7
vpscatterqq qword ptr [rax+xmm23*4-1032]{k1},xmm7
vpscatterqq [xmm24]{k1},xmm7
vpscatterqq qword ptr [xmm24]{k1},xmm7
vpscatterqq [xmm24*4+64]{k1},xmm7
vpscatterqq qword ptr [xmm24*4+64]{k1},xmm7
vpscatterqq [rax+xmm24]{k1},xmm7
vpscatterqq qword ptr [rax+xmm24]{k1},xmm7
vpscatterqq [rbp+xmm24*2]{k1},xmm7
vpscatterqq qword ptr [rbp+xmm24*2]{k1},xmm7
vpscatterqq [r12+xmm24*4+64]{k1},xmm7
vpscatterqq qword ptr [r12+xmm24*4+64]{k1},xmm7
vpscatterqq [r13+xmm24*8-128]{k1},xmm7
vpscatterqq qword ptr [r13+xmm24*8-128]{k1},xmm7
vpscatterqq [eax+xmm24*4+508]{k1},xmm7
vpscatterqq qword ptr [eax+xmm24*4+508]{k1},xmm7
vpscatterqq [r12d+xmm24*2-512]{k1},xmm7
vpscatterqq qword ptr [r12d+xmm24*2-512]{k1},xmm7
vpscatterqq [rax+xmm24*4+1]{k1},xmm7
vpscatterqq qword ptr [rax+xmm24*4+1]{k1},xmm7
vpscatterqq [rax+xmm24*4+1016]{k1},xmm7
vpscatterqq qword ptr [rax+xmm24*4+1016]{k1},xmm7
vpscatterqq [rax+xmm24*4+1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm24*4+1024]{k1},xmm7
vpscatterqq [rax+xmm24*4-1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm24*4-1024]{k1},xmm7
vpscatterqq [rax+xmm24*4-1032]{k1},xmm7
vpscatterqq qword ptr [rax+xmm24*4-1032]{k1},xmm7
vpscatterqq [xmm31]{k1},xmm7
vpscatterqq qword ptr [xmm31]{k1},xmm7
vpscatterqq [xmm31*4+64]{k1},xmm7
vpscatterqq qword ptr [xmm31*4+64]{k1},xmm7
vpscatterqq [rax+xmm31]{k1},xmm7
vpscatterqq qword ptr [rax+xmm31]{k1},xmm7
vpscatterqq [rbp+xmm31*2]{k1},xmm7
vpscatterqq qword ptr [rbp+xmm31*2]{k1},xmm7
vpscatterqq [r12+xmm31*4+64]{k1},xmm7
vpscatterqq qword ptr [r12+xmm31*4+64]{k1},xmm7
vpscatterqq [r13+xmm31*8-128]{k1},xmm7
vpscatterqq qword ptr [r13+xmm31*8-128]{k1},xmm7
vpscatterqq [eax+xmm31*4+508]{k1},xmm7
vpscatterqq qword ptr [eax+xmm31*4+508]{k1},xmm7
vpscatterqq [r12d+xmm31*2-512]{k1},xmm7
vpscatterqq qword ptr [r12d+xmm31*2-512]{k1},xmm7
vpscatterqq [rax+xmm31*4+1]{k1},xmm7
vpscatterqq qword ptr [rax+xmm31*4+1]{k1},xmm7
vpscatterqq [rax+xmm31*4+1016]{k1},xmm7
vpscatterqq qword ptr [rax+xmm31*4+1016]{k1},xmm7
vpscatterqq [rax+xmm31*4+1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm31*4+1024]{k1},xmm7
vpscatterqq [rax+xmm31*4-1024]{k1},xmm7
vpscatterqq qword ptr [rax+xmm31*4-1024]{k1},xmm7
vpscatterqq [rax+xmm31*4-1032]{k1},xmm7
vpscatterqq qword ptr [rax+xmm31*4-1032]{k1},xmm7
vpscatterqq [xmm0]{k1},xmm8
vpscatterqq qword ptr [xmm0]{k1},xmm8
vpscatterqq [xmm0*4+64]{k1},xmm8
vpscatterqq qword ptr [xmm0*4+64]{k1},xmm8
vpscatterqq [rax+xmm0]{k1},xmm8
vpscatterqq qword ptr [rax+xmm0]{k1},xmm8
vpscatterqq [rbp+xmm0*2]{k1},xmm8
vpscatterqq qword ptr [rbp+xmm0*2]{k1},xmm8
vpscatterqq [r12+xmm0*4+64]{k1},xmm8
vpscatterqq qword ptr [r12+xmm0*4+64]{k1},xmm8
vpscatterqq [r13+xmm0*8-128]{k1},xmm8
vpscatterqq qword ptr [r13+xmm0*8-128]{k1},xmm8
vpscatterqq [eax+xmm0*4+508]{k1},xmm8
vpscatterqq qword ptr [eax+xmm0*4+508]{k1},xmm8
vpscatterqq [r12d+xmm0*2-512]{k1},xmm8
vpscatterqq qword ptr [r12d+xmm0*2-512]{k1},xmm8
vpscatterqq [rax+xmm0*4+1]{k1},xmm8
vpscatterqq qword ptr [rax+xmm0*4+1]{k1},xmm8
vpscatterqq [rax+xmm0*4+1016]{k1},xmm8
vpscatterqq qword ptr [rax+xmm0*4+1016]{k1},xmm8
vpscatterqq [rax+xmm0*4+1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm0*4+1024]{k1},xmm8
vpscatterqq [rax+xmm0*4-1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm0*4-1024]{k1},xmm8
vpscatterqq [rax+xmm0*4-1032]{k1},xmm8
vpscatterqq qword ptr [rax+xmm0*4-1032]{k1},xmm8
vpscatterqq [xmm7]{k1},xmm8
vpscatterqq qword ptr [xmm7]{k1},xmm8
vpscatterqq [xmm7*4+64]{k1},xmm8
vpscatterqq qword ptr [xmm7*4+64]{k1},xmm8
vpscatterqq [rax+xmm7]{k1},xmm8
vpscatterqq qword ptr [rax+xmm7]{k1},xmm8
vpscatterqq [rbp+xmm7*2]{k1},xmm8
vpscatterqq qword ptr [rbp+xmm7*2]{k1},xmm8
vpscatterqq [r12+xmm7*4+64]{k1},xmm8
vpscatterqq qword ptr [r12+xmm7*4+64]{k1},xmm8
vpscatterqq [r13+xmm7*8-128]{k1},xmm8
vpscatterqq qword ptr [r13+xmm7*8-128]{k1},xmm8
vpscatterqq [eax+xmm7*4+508]{k1},xmm8
vpscatterqq qword ptr [eax+xmm7*4+508]{k1},xmm8
vpscatterqq [r12d+xmm7*2-512]{k1},xmm8
vpscatterqq qword ptr [r12d+xmm7*2-512]{k1},xmm8
vpscatterqq [rax+xmm7*4+1]{k1},xmm8
vpscatterqq qword ptr [rax+xmm7*4+1]{k1},xmm8
vpscatterqq [rax+xmm7*4+1016]{k1},xmm8
vpscatterqq qword ptr [rax+xmm7*4+1016]{k1},xmm8
vpscatterqq [rax+xmm7*4+1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm7*4+1024]{k1},xmm8
vpscatterqq [rax+xmm7*4-1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm7*4-1024]{k1},xmm8
vpscatterqq [rax+xmm7*4-1032]{k1},xmm8
vpscatterqq qword ptr [rax+xmm7*4-1032]{k1},xmm8
vpscatterqq [xmm15]{k1},xmm8
vpscatterqq qword ptr [xmm15]{k1},xmm8
vpscatterqq [xmm15*4+64]{k1},xmm8
vpscatterqq qword ptr [xmm15*4+64]{k1},xmm8
vpscatterqq [rax+xmm15]{k1},xmm8
vpscatterqq qword ptr [rax+xmm15]{k1},xmm8
vpscatterqq [rbp+xmm15*2]{k1},xmm8
vpscatterqq qword ptr [rbp+xmm15*2]{k1},xmm8
vpscatterqq [r12+xmm15*4+64]{k1},xmm8
vpscatterqq qword ptr [r12+xmm15*4+64]{k1},xmm8
vpscatterqq [r13+xmm15*8-128]{k1},xmm8
vpscatterqq qword ptr [r13+xmm15*8-128]{k1},xmm8
vpscatterqq [eax+xmm15*4+508]{k1},xmm8
vpscatterqq qword ptr [eax+xmm15*4+508]{k1},xmm8
vpscatterqq [r12d+xmm15*2-512]{k1},xmm8
vpscatterqq qword ptr [r12d+xmm15*2-512]{k1},xmm8
vpscatterqq [rax+xmm15*4+1]{k1},xmm8
vpscatterqq qword ptr [rax+xmm15*4+1]{k1},xmm8
vpscatterqq [rax+xmm15*4+1016]{k1},xmm8
vpscatterqq qword ptr [rax+xmm15*4+1016]{k1},xmm8
vpscatterqq [rax+xmm15*4+1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm15*4+1024]{k1},xmm8
vpscatterqq [rax+xmm15*4-1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm15*4-1024]{k1},xmm8
vpscatterqq [rax+xmm15*4-1032]{k1},xmm8
vpscatterqq qword ptr [rax+xmm15*4-1032]{k1},xmm8
vpscatterqq [xmm16]{k1},xmm8
vpscatterqq qword ptr [xmm16]{k1},xmm8
vpscatterqq [xmm16*4+64]{k1},xmm8
vpscatterqq qword ptr [xmm16*4+64]{k1},xmm8
vpscatterqq [rax+xmm16]{k1},xmm8
vpscatterqq qword ptr [rax+xmm16]{k1},xmm8
vpscatterqq [rbp+xmm16*2]{k1},xmm8
vpscatterqq qword ptr [rbp+xmm16*2]{k1},xmm8
vpscatterqq [r12+xmm16*4+64]{k1},xmm8
vpscatterqq qword ptr [r12+xmm16*4+64]{k1},xmm8
vpscatterqq [r13+xmm16*8-128]{k1},xmm8
vpscatterqq qword ptr [r13+xmm16*8-128]{k1},xmm8
vpscatterqq [eax+xmm16*4+508]{k1},xmm8
vpscatterqq qword ptr [eax+xmm16*4+508]{k1},xmm8
vpscatterqq [r12d+xmm16*2-512]{k1},xmm8
vpscatterqq qword ptr [r12d+xmm16*2-512]{k1},xmm8
vpscatterqq [rax+xmm16*4+1]{k1},xmm8
vpscatterqq qword ptr [rax+xmm16*4+1]{k1},xmm8
vpscatterqq [rax+xmm16*4+1016]{k1},xmm8
vpscatterqq qword ptr [rax+xmm16*4+1016]{k1},xmm8
vpscatterqq [rax+xmm16*4+1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm16*4+1024]{k1},xmm8
vpscatterqq [rax+xmm16*4-1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm16*4-1024]{k1},xmm8
vpscatterqq [rax+xmm16*4-1032]{k1},xmm8
vpscatterqq qword ptr [rax+xmm16*4-1032]{k1},xmm8
vpscatterqq [xmm23]{k1},xmm8
vpscatterqq qword ptr [xmm23]{k1},xmm8
vpscatterqq [xmm23*4+64]{k1},xmm8
vpscatterqq qword ptr [xmm23*4+64]{k1},xmm8
vpscatterqq [rax+xmm23]{k1},xmm8
vpscatterqq qword ptr [rax+xmm23]{k1},xmm8
vpscatterqq [rbp+xmm23*2]{k1},xmm8
vpscatterqq qword ptr [rbp+xmm23*2]{k1},xmm8
vpscatterqq [r12+xmm23*4+64]{k1},xmm8
vpscatterqq qword ptr [r12+xmm23*4+64]{k1},xmm8
vpscatterqq [r13+xmm23*8-128]{k1},xmm8
vpscatterqq qword ptr [r13+xmm23*8-128]{k1},xmm8
vpscatterqq [eax+xmm23*4+508]{k1},xmm8
vpscatterqq qword ptr [eax+xmm23*4+508]{k1},xmm8
vpscatterqq [r12d+xmm23*2-512]{k1},xmm8
vpscatterqq qword ptr [r12d+xmm23*2-512]{k1},xmm8
vpscatterqq [rax+xmm23*4+1]{k1},xmm8
vpscatterqq qword ptr [rax+xmm23*4+1]{k1},xmm8
vpscatterqq [rax+xmm23*4+1016]{k1},xmm8
vpscatterqq qword ptr [rax+xmm23*4+1016]{k1},xmm8
vpscatterqq [rax+xmm23*4+1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm23*4+1024]{k1},xmm8
vpscatterqq [rax+xmm23*4-1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm23*4-1024]{k1},xmm8
vpscatterqq [rax+xmm23*4-1032]{k1},xmm8
vpscatterqq qword ptr [rax+xmm23*4-1032]{k1},xmm8
vpscatterqq [xmm24]{k1},xmm8
vpscatterqq qword ptr [xmm24]{k1},xmm8
vpscatterqq [xmm24*4+64]{k1},xmm8
vpscatterqq qword ptr [xmm24*4+64]{k1},xmm8
vpscatterqq [rax+xmm24]{k1},xmm8
vpscatterqq qword ptr [rax+xmm24]{k1},xmm8
vpscatterqq [rbp+xmm24*2]{k1},xmm8
vpscatterqq qword ptr [rbp+xmm24*2]{k1},xmm8
vpscatterqq [r12+xmm24*4+64]{k1},xmm8
vpscatterqq qword ptr [r12+xmm24*4+64]{k1},xmm8
vpscatterqq [r13+xmm24*8-128]{k1},xmm8
vpscatterqq qword ptr [r13+xmm24*8-128]{k1},xmm8
vpscatterqq [eax+xmm24*4+508]{k1},xmm8
vpscatterqq qword ptr [eax+xmm24*4+508]{k1},xmm8
vpscatterqq [r12d+xmm24*2-512]{k1},xmm8
vpscatterqq qword ptr [r12d+xmm24*2-512]{k1},xmm8
vpscatterqq [rax+xmm24*4+1]{k1},xmm8
vpscatterqq qword ptr [rax+xmm24*4+1]{k1},xmm8
vpscatterqq [rax+xmm24*4+1016]{k1},xmm8
vpscatterqq qword ptr [rax+xmm24*4+1016]{k1},xmm8
vpscatterqq [rax+xmm24*4+1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm24*4+1024]{k1},xmm8
vpscatterqq [rax+xmm24*4-1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm24*4-1024]{k1},xmm8
vpscatterqq [rax+xmm24*4-1032]{k1},xmm8
vpscatterqq qword ptr [rax+xmm24*4-1032]{k1},xmm8
vpscatterqq [xmm31]{k1},xmm8
vpscatterqq qword ptr [xmm31]{k1},xmm8
vpscatterqq [xmm31*4+64]{k1},xmm8
vpscatterqq qword ptr [xmm31*4+64]{k1},xmm8
vpscatterqq [rax+xmm31]{k1},xmm8
vpscatterqq qword ptr [rax+xmm31]{k1},xmm8
vpscatterqq [rbp+xmm31*2]{k1},xmm8
vpscatterqq qword ptr [rbp+xmm31*2]{k1},xmm8
vpscatterqq [r12+xmm31*4+64]{k1},xmm8
vpscatterqq qword ptr [r12+xmm31*4+64]{k1},xmm8
vpscatterqq [r13+xmm31*8-128]{k1},xmm8
vpscatterqq qword ptr [r13+xmm31*8-128]{k1},xmm8
vpscatterqq [eax+xmm31*4+508]{k1},xmm8
vpscatterqq qword ptr [eax+xmm31*4+508]{k1},xmm8
vpscatterqq [r12d+xmm31*2-512]{k1},xmm8
vpscatterqq qword ptr [r12d+xmm31*2-512]{k1},xmm8
vpscatterqq [rax+xmm31*4+1]{k1},xmm8
vpscatterqq qword ptr [rax+xmm31*4+1]{k1},xmm8
vpscatterqq [rax+xmm31*4+1016]{k1},xmm8
vpscatterqq qword ptr [rax+xmm31*4+1016]{k1},xmm8
vpscatterqq [rax+xmm31*4+1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm31*4+1024]{k1},xmm8
vpscatterqq [rax+xmm31*4-1024]{k1},xmm8
vpscatterqq qword ptr [rax+xmm31*4-1024]{k1},xmm8
vpscatterqq [rax+xmm31*4-1032]{k1},xmm8
vpscatterqq qword ptr [rax+xmm31*4-1032]{k1},xmm8
vpscatterqq [xmm0]{k1},xmm15
vpscatterqq qword ptr [xmm0]{k1},xmm15
vpscatterqq [xmm0*4+64]{k1},xmm15
vpscatterqq qword ptr [xmm0*4+64]{k1},xmm15
vpscatterqq [rax+xmm0]{k1},xmm15
vpscatterqq qword ptr [rax+xmm0]{k1},xmm15
vpscatterqq [rbp+xmm0*2]{k1},xmm15
vpscatterqq qword ptr [rbp+xmm0*2]{k1},xmm15
vpscatterqq [r12+xmm0*4+64]{k1},xmm15
vpscatterqq qword ptr [r12+xmm0*4+64]{k1},xmm15
vpscatterqq [r13+xmm0*8-128]{k1},xmm15
vpscatterqq qword ptr [r13+xmm0*8-128]{k1},xmm15
vpscatterqq [eax+xmm0*4+508]{k1},xmm15
vpscatterqq qword ptr [eax+xmm0*4+508]{k1},xmm15
vpscatterqq [r12d+xmm0*2-512]{k1},xmm15
vpscatterqq qword ptr [r12d+xmm0*2-512]{k1},xmm15
vpscatterqq [rax+xmm0*4+1]{k1},xmm15
vpscatterqq qword ptr [rax+xmm0*4+1]{k1},xmm15
vpscatterqq [rax+xmm0*4+1016]{k1},xmm15
vpscatterqq qword ptr [rax+xmm0*4+1016]{k1},xmm15
vpscatterqq [rax+xmm0*4+1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm0*4+1024]{k1},xmm15
vpscatterqq [rax+xmm0*4-1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm0*4-1024]{k1},xmm15
vpscatterqq [rax+xmm0*4-1032]{k1},xmm15
vpscatterqq qword ptr [rax+xmm0*4-1032]{k1},xmm15
vpscatterqq [xmm7]{k1},xmm15
vpscatterqq qword ptr [xmm7]{k1},xmm15
vpscatterqq [xmm7*4+64]{k1},xmm15
vpscatterqq qword ptr [xmm7*4+64]{k1},xmm15
vpscatterqq [rax+xmm7]{k1},xmm15
vpscatterqq qword ptr [rax+xmm7]{k1},xmm15
vpscatterqq [rbp+xmm7*2]{k1},xmm15
vpscatterqq qword ptr [rbp+xmm7*2]{k1},xmm15
vpscatterqq [r12+xmm7*4+64]{k1},xmm15
vpscatterqq qword ptr [r12+xmm7*4+64]{k1},xmm15
vpscatterqq [r13+xmm7*8-128]{k1},xmm15
vpscatterqq qword ptr [r13+xmm7*8-128]{k1},xmm15
vpscatterqq [eax+xmm7*4+508]{k1},xmm15
vpscatterqq qword ptr [eax+xmm7*4+508]{k1},xmm15
vpscatterqq [r12d+xmm7*2-512]{k1},xmm15
vpscatterqq qword ptr [r12d+xmm7*2-512]{k1},xmm15
vpscatterqq [rax+xmm7*4+1]{k1},xmm15
vpscatterqq qword ptr [rax+xmm7*4+1]{k1},xmm15
vpscatterqq [rax+xmm7*4+1016]{k1},xmm15
vpscatterqq qword ptr [rax+xmm7*4+1016]{k1},xmm15
vpscatterqq [rax+xmm7*4+1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm7*4+1024]{k1},xmm15
vpscatterqq [rax+xmm7*4-1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm7*4-1024]{k1},xmm15
vpscatterqq [rax+xmm7*4-1032]{k1},xmm15
vpscatterqq qword ptr [rax+xmm7*4-1032]{k1},xmm15
vpscatterqq [xmm8]{k1},xmm15
vpscatterqq qword ptr [xmm8]{k1},xmm15
vpscatterqq [xmm8*4+64]{k1},xmm15
vpscatterqq qword ptr [xmm8*4+64]{k1},xmm15
vpscatterqq [rax+xmm8]{k1},xmm15
vpscatterqq qword ptr [rax+xmm8]{k1},xmm15
vpscatterqq [rbp+xmm8*2]{k1},xmm15
vpscatterqq qword ptr [rbp+xmm8*2]{k1},xmm15
vpscatterqq [r12+xmm8*4+64]{k1},xmm15
vpscatterqq qword ptr [r12+xmm8*4+64]{k1},xmm15
vpscatterqq [r13+xmm8*8-128]{k1},xmm15
vpscatterqq qword ptr [r13+xmm8*8-128]{k1},xmm15
vpscatterqq [eax+xmm8*4+508]{k1},xmm15
vpscatterqq qword ptr [eax+xmm8*4+508]{k1},xmm15
vpscatterqq [r12d+xmm8*2-512]{k1},xmm15
vpscatterqq qword ptr [r12d+xmm8*2-512]{k1},xmm15
vpscatterqq [rax+xmm8*4+1]{k1},xmm15
vpscatterqq qword ptr [rax+xmm8*4+1]{k1},xmm15
vpscatterqq [rax+xmm8*4+1016]{k1},xmm15
vpscatterqq qword ptr [rax+xmm8*4+1016]{k1},xmm15
vpscatterqq [rax+xmm8*4+1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm8*4+1024]{k1},xmm15
vpscatterqq [rax+xmm8*4-1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm8*4-1024]{k1},xmm15
vpscatterqq [rax+xmm8*4-1032]{k1},xmm15
vpscatterqq qword ptr [rax+xmm8*4-1032]{k1},xmm15
vpscatterqq [xmm16]{k1},xmm15
vpscatterqq qword ptr [xmm16]{k1},xmm15
vpscatterqq [xmm16*4+64]{k1},xmm15
vpscatterqq qword ptr [xmm16*4+64]{k1},xmm15
vpscatterqq [rax+xmm16]{k1},xmm15
vpscatterqq qword ptr [rax+xmm16]{k1},xmm15
vpscatterqq [rbp+xmm16*2]{k1},xmm15
vpscatterqq qword ptr [rbp+xmm16*2]{k1},xmm15
vpscatterqq [r12+xmm16*4+64]{k1},xmm15
vpscatterqq qword ptr [r12+xmm16*4+64]{k1},xmm15
vpscatterqq [r13+xmm16*8-128]{k1},xmm15
vpscatterqq qword ptr [r13+xmm16*8-128]{k1},xmm15
vpscatterqq [eax+xmm16*4+508]{k1},xmm15
vpscatterqq qword ptr [eax+xmm16*4+508]{k1},xmm15
vpscatterqq [r12d+xmm16*2-512]{k1},xmm15
vpscatterqq qword ptr [r12d+xmm16*2-512]{k1},xmm15
vpscatterqq [rax+xmm16*4+1]{k1},xmm15
vpscatterqq qword ptr [rax+xmm16*4+1]{k1},xmm15
vpscatterqq [rax+xmm16*4+1016]{k1},xmm15
vpscatterqq qword ptr [rax+xmm16*4+1016]{k1},xmm15
vpscatterqq [rax+xmm16*4+1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm16*4+1024]{k1},xmm15
vpscatterqq [rax+xmm16*4-1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm16*4-1024]{k1},xmm15
vpscatterqq [rax+xmm16*4-1032]{k1},xmm15
vpscatterqq qword ptr [rax+xmm16*4-1032]{k1},xmm15
vpscatterqq [xmm23]{k1},xmm15
vpscatterqq qword ptr [xmm23]{k1},xmm15
vpscatterqq [xmm23*4+64]{k1},xmm15
vpscatterqq qword ptr [xmm23*4+64]{k1},xmm15
vpscatterqq [rax+xmm23]{k1},xmm15
vpscatterqq qword ptr [rax+xmm23]{k1},xmm15
vpscatterqq [rbp+xmm23*2]{k1},xmm15
vpscatterqq qword ptr [rbp+xmm23*2]{k1},xmm15
vpscatterqq [r12+xmm23*4+64]{k1},xmm15
vpscatterqq qword ptr [r12+xmm23*4+64]{k1},xmm15
vpscatterqq [r13+xmm23*8-128]{k1},xmm15
vpscatterqq qword ptr [r13+xmm23*8-128]{k1},xmm15
vpscatterqq [eax+xmm23*4+508]{k1},xmm15
vpscatterqq qword ptr [eax+xmm23*4+508]{k1},xmm15
vpscatterqq [r12d+xmm23*2-512]{k1},xmm15
vpscatterqq qword ptr [r12d+xmm23*2-512]{k1},xmm15
vpscatterqq [rax+xmm23*4+1]{k1},xmm15
vpscatterqq qword ptr [rax+xmm23*4+1]{k1},xmm15
vpscatterqq [rax+xmm23*4+1016]{k1},xmm15
vpscatterqq qword ptr [rax+xmm23*4+1016]{k1},xmm15
vpscatterqq [rax+xmm23*4+1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm23*4+1024]{k1},xmm15
vpscatterqq [rax+xmm23*4-1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm23*4-1024]{k1},xmm15
vpscatterqq [rax+xmm23*4-1032]{k1},xmm15
vpscatterqq qword ptr [rax+xmm23*4-1032]{k1},xmm15
vpscatterqq [xmm24]{k1},xmm15
vpscatterqq qword ptr [xmm24]{k1},xmm15
vpscatterqq [xmm24*4+64]{k1},xmm15
vpscatterqq qword ptr [xmm24*4+64]{k1},xmm15
vpscatterqq [rax+xmm24]{k1},xmm15
vpscatterqq qword ptr [rax+xmm24]{k1},xmm15
vpscatterqq [rbp+xmm24*2]{k1},xmm15
vpscatterqq qword ptr [rbp+xmm24*2]{k1},xmm15
vpscatterqq [r12+xmm24*4+64]{k1},xmm15
vpscatterqq qword ptr [r12+xmm24*4+64]{k1},xmm15
vpscatterqq [r13+xmm24*8-128]{k1},xmm15
vpscatterqq qword ptr [r13+xmm24*8-128]{k1},xmm15
vpscatterqq [eax+xmm24*4+508]{k1},xmm15
vpscatterqq qword ptr [eax+xmm24*4+508]{k1},xmm15
vpscatterqq [r12d+xmm24*2-512]{k1},xmm15
vpscatterqq qword ptr [r12d+xmm24*2-512]{k1},xmm15
vpscatterqq [rax+xmm24*4+1]{k1},xmm15
vpscatterqq qword ptr [rax+xmm24*4+1]{k1},xmm15
vpscatterqq [rax+xmm24*4+1016]{k1},xmm15
vpscatterqq qword ptr [rax+xmm24*4+1016]{k1},xmm15
vpscatterqq [rax+xmm24*4+1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm24*4+1024]{k1},xmm15
vpscatterqq [rax+xmm24*4-1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm24*4-1024]{k1},xmm15
vpscatterqq [rax+xmm24*4-1032]{k1},xmm15
vpscatterqq qword ptr [rax+xmm24*4-1032]{k1},xmm15
vpscatterqq [xmm31]{k1},xmm15
vpscatterqq qword ptr [xmm31]{k1},xmm15
vpscatterqq [xmm31*4+64]{k1},xmm15
vpscatterqq qword ptr [xmm31*4+64]{k1},xmm15
vpscatterqq [rax+xmm31]{k1},xmm15
vpscatterqq qword ptr [rax+xmm31]{k1},xmm15
vpscatterqq [rbp+xmm31*2]{k1},xmm15
vpscatterqq qword ptr [rbp+xmm31*2]{k1},xmm15
vpscatterqq [r12+xmm31*4+64]{k1},xmm15
vpscatterqq qword ptr [r12+xmm31*4+64]{k1},xmm15
vpscatterqq [r13+xmm31*8-128]{k1},xmm15
vpscatterqq qword ptr [r13+xmm31*8-128]{k1},xmm15
vpscatterqq [eax+xmm31*4+508]{k1},xmm15
vpscatterqq qword ptr [eax+xmm31*4+508]{k1},xmm15
vpscatterqq [r12d+xmm31*2-512]{k1},xmm15
vpscatterqq qword ptr [r12d+xmm31*2-512]{k1},xmm15
vpscatterqq [rax+xmm31*4+1]{k1},xmm15
vpscatterqq qword ptr [rax+xmm31*4+1]{k1},xmm15
vpscatterqq [rax+xmm31*4+1016]{k1},xmm15
vpscatterqq qword ptr [rax+xmm31*4+1016]{k1},xmm15
vpscatterqq [rax+xmm31*4+1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm31*4+1024]{k1},xmm15
vpscatterqq [rax+xmm31*4-1024]{k1},xmm15
vpscatterqq qword ptr [rax+xmm31*4-1024]{k1},xmm15
vpscatterqq [rax+xmm31*4-1032]{k1},xmm15
vpscatterqq qword ptr [rax+xmm31*4-1032]{k1},xmm15
vpscatterqq [xmm0]{k1},xmm16
vpscatterqq qword ptr [xmm0]{k1},xmm16
vpscatterqq [xmm0*4+64]{k1},xmm16
vpscatterqq qword ptr [xmm0*4+64]{k1},xmm16
vpscatterqq [rax+xmm0]{k1},xmm16
vpscatterqq qword ptr [rax+xmm0]{k1},xmm16
vpscatterqq [rbp+xmm0*2]{k1},xmm16
vpscatterqq qword ptr [rbp+xmm0*2]{k1},xmm16
vpscatterqq [r12+xmm0*4+64]{k1},xmm16
vpscatterqq qword ptr [r12+xmm0*4+64]{k1},xmm16
vpscatterqq [r13+xmm0*8-128]{k1},xmm16
vpscatterqq qword ptr [r13+xmm0*8-128]{k1},xmm16
vpscatterqq [eax+xmm0*4+508]{k1},xmm16
vpscatterqq qword ptr [eax+xmm0*4+508]{k1},xmm16
vpscatterqq [r12d+xmm0*2-512]{k1},xmm16
vpscatterqq qword ptr [r12d+xmm0*2-512]{k1},xmm16
vpscatterqq [rax+xmm0*4+1]{k1},xmm16
vpscatterqq qword ptr [rax+xmm0*4+1]{k1},xmm16
vpscatterqq [rax+xmm0*4+1016]{k1},xmm16
vpscatterqq qword ptr [rax+xmm0*4+1016]{k1},xmm16
vpscatterqq [rax+xmm0*4+1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm0*4+1024]{k1},xmm16
vpscatterqq [rax+xmm0*4-1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm0*4-1024]{k1},xmm16
vpscatterqq [rax+xmm0*4-1032]{k1},xmm16
vpscatterqq qword ptr [rax+xmm0*4-1032]{k1},xmm16
vpscatterqq [xmm7]{k1},xmm16
vpscatterqq qword ptr [xmm7]{k1},xmm16
vpscatterqq [xmm7*4+64]{k1},xmm16
vpscatterqq qword ptr [xmm7*4+64]{k1},xmm16
vpscatterqq [rax+xmm7]{k1},xmm16
vpscatterqq qword ptr [rax+xmm7]{k1},xmm16
vpscatterqq [rbp+xmm7*2]{k1},xmm16
vpscatterqq qword ptr [rbp+xmm7*2]{k1},xmm16
vpscatterqq [r12+xmm7*4+64]{k1},xmm16
vpscatterqq qword ptr [r12+xmm7*4+64]{k1},xmm16
vpscatterqq [r13+xmm7*8-128]{k1},xmm16
vpscatterqq qword ptr [r13+xmm7*8-128]{k1},xmm16
vpscatterqq [eax+xmm7*4+508]{k1},xmm16
vpscatterqq qword ptr [eax+xmm7*4+508]{k1},xmm16
vpscatterqq [r12d+xmm7*2-512]{k1},xmm16
vpscatterqq qword ptr [r12d+xmm7*2-512]{k1},xmm16
vpscatterqq [rax+xmm7*4+1]{k1},xmm16
vpscatterqq qword ptr [rax+xmm7*4+1]{k1},xmm16
vpscatterqq [rax+xmm7*4+1016]{k1},xmm16
vpscatterqq qword ptr [rax+xmm7*4+1016]{k1},xmm16
vpscatterqq [rax+xmm7*4+1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm7*4+1024]{k1},xmm16
vpscatterqq [rax+xmm7*4-1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm7*4-1024]{k1},xmm16
vpscatterqq [rax+xmm7*4-1032]{k1},xmm16
vpscatterqq qword ptr [rax+xmm7*4-1032]{k1},xmm16
vpscatterqq [xmm8]{k1},xmm16
vpscatterqq qword ptr [xmm8]{k1},xmm16
vpscatterqq [xmm8*4+64]{k1},xmm16
vpscatterqq qword ptr [xmm8*4+64]{k1},xmm16
vpscatterqq [rax+xmm8]{k1},xmm16
vpscatterqq qword ptr [rax+xmm8]{k1},xmm16
vpscatterqq [rbp+xmm8*2]{k1},xmm16
vpscatterqq qword ptr [rbp+xmm8*2]{k1},xmm16
vpscatterqq [r12+xmm8*4+64]{k1},xmm16
vpscatterqq qword ptr [r12+xmm8*4+64]{k1},xmm16
vpscatterqq [r13+xmm8*8-128]{k1},xmm16
vpscatterqq qword ptr [r13+xmm8*8-128]{k1},xmm16
vpscatterqq [eax+xmm8*4+508]{k1},xmm16
vpscatterqq qword ptr [eax+xmm8*4+508]{k1},xmm16
vpscatterqq [r12d+xmm8*2-512]{k1},xmm16
vpscatterqq qword ptr [r12d+xmm8*2-512]{k1},xmm16
vpscatterqq [rax+xmm8*4+1]{k1},xmm16
vpscatterqq qword ptr [rax+xmm8*4+1]{k1},xmm16
vpscatterqq [rax+xmm8*4+1016]{k1},xmm16
vpscatterqq qword ptr [rax+xmm8*4+1016]{k1},xmm16
vpscatterqq [rax+xmm8*4+1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm8*4+1024]{k1},xmm16
vpscatterqq [rax+xmm8*4-1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm8*4-1024]{k1},xmm16
vpscatterqq [rax+xmm8*4-1032]{k1},xmm16
vpscatterqq qword ptr [rax+xmm8*4-1032]{k1},xmm16
vpscatterqq [xmm15]{k1},xmm16
vpscatterqq qword ptr [xmm15]{k1},xmm16
vpscatterqq [xmm15*4+64]{k1},xmm16
vpscatterqq qword ptr [xmm15*4+64]{k1},xmm16
vpscatterqq [rax+xmm15]{k1},xmm16
vpscatterqq qword ptr [rax+xmm15]{k1},xmm16
vpscatterqq [rbp+xmm15*2]{k1},xmm16
vpscatterqq qword ptr [rbp+xmm15*2]{k1},xmm16
vpscatterqq [r12+xmm15*4+64]{k1},xmm16
vpscatterqq qword ptr [r12+xmm15*4+64]{k1},xmm16
vpscatterqq [r13+xmm15*8-128]{k1},xmm16
vpscatterqq qword ptr [r13+xmm15*8-128]{k1},xmm16
vpscatterqq [eax+xmm15*4+508]{k1},xmm16
vpscatterqq qword ptr [eax+xmm15*4+508]{k1},xmm16
vpscatterqq [r12d+xmm15*2-512]{k1},xmm16
vpscatterqq qword ptr [r12d+xmm15*2-512]{k1},xmm16
vpscatterqq [rax+xmm15*4+1]{k1},xmm16
vpscatterqq qword ptr [rax+xmm15*4+1]{k1},xmm16
vpscatterqq [rax+xmm15*4+1016]{k1},xmm16
vpscatterqq qword ptr [rax+xmm15*4+1016]{k1},xmm16
vpscatterqq [rax+xmm15*4+1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm15*4+1024]{k1},xmm16
vpscatterqq [rax+xmm15*4-1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm15*4-1024]{k1},xmm16
vpscatterqq [rax+xmm15*4-1032]{k1},xmm16
vpscatterqq qword ptr [rax+xmm15*4-1032]{k1},xmm16
vpscatterqq [xmm23]{k1},xmm16
vpscatterqq qword ptr [xmm23]{k1},xmm16
vpscatterqq [xmm23*4+64]{k1},xmm16
vpscatterqq qword ptr [xmm23*4+64]{k1},xmm16
vpscatterqq [rax+xmm23]{k1},xmm16
vpscatterqq qword ptr [rax+xmm23]{k1},xmm16
vpscatterqq [rbp+xmm23*2]{k1},xmm16
vpscatterqq qword ptr [rbp+xmm23*2]{k1},xmm16
vpscatterqq [r12+xmm23*4+64]{k1},xmm16
vpscatterqq qword ptr [r12+xmm23*4+64]{k1},xmm16
vpscatterqq [r13+xmm23*8-128]{k1},xmm16
vpscatterqq qword ptr [r13+xmm23*8-128]{k1},xmm16
vpscatterqq [eax+xmm23*4+508]{k1},xmm16
vpscatterqq qword ptr [eax+xmm23*4+508]{k1},xmm16
vpscatterqq [r12d+xmm23*2-512]{k1},xmm16
vpscatterqq qword ptr [r12d+xmm23*2-512]{k1},xmm16
vpscatterqq [rax+xmm23*4+1]{k1},xmm16
vpscatterqq qword ptr [rax+xmm23*4+1]{k1},xmm16
vpscatterqq [rax+xmm23*4+1016]{k1},xmm16
vpscatterqq qword ptr [rax+xmm23*4+1016]{k1},xmm16
vpscatterqq [rax+xmm23*4+1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm23*4+1024]{k1},xmm16
vpscatterqq [rax+xmm23*4-1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm23*4-1024]{k1},xmm16
vpscatterqq [rax+xmm23*4-1032]{k1},xmm16
vpscatterqq qword ptr [rax+xmm23*4-1032]{k1},xmm16
vpscatterqq [xmm24]{k1},xmm16
vpscatterqq qword ptr [xmm24]{k1},xmm16
vpscatterqq [xmm24*4+64]{k1},xmm16
vpscatterqq qword ptr [xmm24*4+64]{k1},xmm16
vpscatterqq [rax+xmm24]{k1},xmm16
vpscatterqq qword ptr [rax+xmm24]{k1},xmm16
vpscatterqq [rbp+xmm24*2]{k1},xmm16
vpscatterqq qword ptr [rbp+xmm24*2]{k1},xmm16
vpscatterqq [r12+xmm24*4+64]{k1},xmm16
vpscatterqq qword ptr [r12+xmm24*4+64]{k1},xmm16
vpscatterqq [r13+xmm24*8-128]{k1},xmm16
vpscatterqq qword ptr [r13+xmm24*8-128]{k1},xmm16
vpscatterqq [eax+xmm24*4+508]{k1},xmm16
vpscatterqq qword ptr [eax+xmm24*4+508]{k1},xmm16
vpscatterqq [r12d+xmm24*2-512]{k1},xmm16
vpscatterqq qword ptr [r12d+xmm24*2-512]{k1},xmm16
vpscatterqq [rax+xmm24*4+1]{k1},xmm16
vpscatterqq qword ptr [rax+xmm24*4+1]{k1},xmm16
vpscatterqq [rax+xmm24*4+1016]{k1},xmm16
vpscatterqq qword ptr [rax+xmm24*4+1016]{k1},xmm16
vpscatterqq [rax+xmm24*4+1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm24*4+1024]{k1},xmm16
vpscatterqq [rax+xmm24*4-1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm24*4-1024]{k1},xmm16
vpscatterqq [rax+xmm24*4-1032]{k1},xmm16
vpscatterqq qword ptr [rax+xmm24*4-1032]{k1},xmm16
vpscatterqq [xmm31]{k1},xmm16
vpscatterqq qword ptr [xmm31]{k1},xmm16
vpscatterqq [xmm31*4+64]{k1},xmm16
vpscatterqq qword ptr [xmm31*4+64]{k1},xmm16
vpscatterqq [rax+xmm31]{k1},xmm16
vpscatterqq qword ptr [rax+xmm31]{k1},xmm16
vpscatterqq [rbp+xmm31*2]{k1},xmm16
vpscatterqq qword ptr [rbp+xmm31*2]{k1},xmm16
vpscatterqq [r12+xmm31*4+64]{k1},xmm16
vpscatterqq qword ptr [r12+xmm31*4+64]{k1},xmm16
vpscatterqq [r13+xmm31*8-128]{k1},xmm16
vpscatterqq qword ptr [r13+xmm31*8-128]{k1},xmm16
vpscatterqq [eax+xmm31*4+508]{k1},xmm16
vpscatterqq qword ptr [eax+xmm31*4+508]{k1},xmm16
vpscatterqq [r12d+xmm31*2-512]{k1},xmm16
vpscatterqq qword ptr [r12d+xmm31*2-512]{k1},xmm16
vpscatterqq [rax+xmm31*4+1]{k1},xmm16
vpscatterqq qword ptr [rax+xmm31*4+1]{k1},xmm16
vpscatterqq [rax+xmm31*4+1016]{k1},xmm16
vpscatterqq qword ptr [rax+xmm31*4+1016]{k1},xmm16
vpscatterqq [rax+xmm31*4+1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm31*4+1024]{k1},xmm16
vpscatterqq [rax+xmm31*4-1024]{k1},xmm16
vpscatterqq qword ptr [rax+xmm31*4-1024]{k1},xmm16
vpscatterqq [rax+xmm31*4-1032]{k1},xmm16
vpscatterqq qword ptr [rax+xmm31*4-1032]{k1},xmm16
vpscatterqq [xmm0]{k1},xmm23
vpscatterqq qword ptr [xmm0]{k1},xmm23
vpscatterqq [xmm0*4+64]{k1},xmm23
vpscatterqq qword ptr [xmm0*4+64]{k1},xmm23
vpscatterqq [rax+xmm0]{k1},xmm23
vpscatterqq qword ptr [rax+xmm0]{k1},xmm23
vpscatterqq [rbp+xmm0*2]{k1},xmm23
vpscatterqq qword ptr [rbp+xmm0*2]{k1},xmm23
vpscatterqq [r12+xmm0*4+64]{k1},xmm23
vpscatterqq qword ptr [r12+xmm0*4+64]{k1},xmm23
vpscatterqq [r13+xmm0*8-128]{k1},xmm23
vpscatterqq qword ptr [r13+xmm0*8-128]{k1},xmm23
vpscatterqq [eax+xmm0*4+508]{k1},xmm23
vpscatterqq qword ptr [eax+xmm0*4+508]{k1},xmm23
vpscatterqq [r12d+xmm0*2-512]{k1},xmm23
vpscatterqq qword ptr [r12d+xmm0*2-512]{k1},xmm23
vpscatterqq [rax+xmm0*4+1]{k1},xmm23
vpscatterqq qword ptr [rax+xmm0*4+1]{k1},xmm23
vpscatterqq [rax+xmm0*4+1016]{k1},xmm23
vpscatterqq qword ptr [rax+xmm0*4+1016]{k1},xmm23
vpscatterqq [rax+xmm0*4+1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm0*4+1024]{k1},xmm23
vpscatterqq [rax+xmm0*4-1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm0*4-1024]{k1},xmm23
vpscatterqq [rax+xmm0*4-1032]{k1},xmm23
vpscatterqq qword ptr [rax+xmm0*4-1032]{k1},xmm23
vpscatterqq [xmm7]{k1},xmm23
vpscatterqq qword ptr [xmm7]{k1},xmm23
vpscatterqq [xmm7*4+64]{k1},xmm23
vpscatterqq qword ptr [xmm7*4+64]{k1},xmm23
vpscatterqq [rax+xmm7]{k1},xmm23
vpscatterqq qword ptr [rax+xmm7]{k1},xmm23
vpscatterqq [rbp+xmm7*2]{k1},xmm23
vpscatterqq qword ptr [rbp+xmm7*2]{k1},xmm23
vpscatterqq [r12+xmm7*4+64]{k1},xmm23
vpscatterqq qword ptr [r12+xmm7*4+64]{k1},xmm23
vpscatterqq [r13+xmm7*8-128]{k1},xmm23
vpscatterqq qword ptr [r13+xmm7*8-128]{k1},xmm23
vpscatterqq [eax+xmm7*4+508]{k1},xmm23
vpscatterqq qword ptr [eax+xmm7*4+508]{k1},xmm23
vpscatterqq [r12d+xmm7*2-512]{k1},xmm23
vpscatterqq qword ptr [r12d+xmm7*2-512]{k1},xmm23
vpscatterqq [rax+xmm7*4+1]{k1},xmm23
vpscatterqq qword ptr [rax+xmm7*4+1]{k1},xmm23
vpscatterqq [rax+xmm7*4+1016]{k1},xmm23
vpscatterqq qword ptr [rax+xmm7*4+1016]{k1},xmm23
vpscatterqq [rax+xmm7*4+1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm7*4+1024]{k1},xmm23
vpscatterqq [rax+xmm7*4-1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm7*4-1024]{k1},xmm23
vpscatterqq [rax+xmm7*4-1032]{k1},xmm23
vpscatterqq qword ptr [rax+xmm7*4-1032]{k1},xmm23
vpscatterqq [xmm8]{k1},xmm23
vpscatterqq qword ptr [xmm8]{k1},xmm23
vpscatterqq [xmm8*4+64]{k1},xmm23
vpscatterqq qword ptr [xmm8*4+64]{k1},xmm23
vpscatterqq [rax+xmm8]{k1},xmm23
vpscatterqq qword ptr [rax+xmm8]{k1},xmm23
vpscatterqq [rbp+xmm8*2]{k1},xmm23
vpscatterqq qword ptr [rbp+xmm8*2]{k1},xmm23
vpscatterqq [r12+xmm8*4+64]{k1},xmm23
vpscatterqq qword ptr [r12+xmm8*4+64]{k1},xmm23
vpscatterqq [r13+xmm8*8-128]{k1},xmm23
vpscatterqq qword ptr [r13+xmm8*8-128]{k1},xmm23
vpscatterqq [eax+xmm8*4+508]{k1},xmm23
vpscatterqq qword ptr [eax+xmm8*4+508]{k1},xmm23
vpscatterqq [r12d+xmm8*2-512]{k1},xmm23
vpscatterqq qword ptr [r12d+xmm8*2-512]{k1},xmm23
vpscatterqq [rax+xmm8*4+1]{k1},xmm23
vpscatterqq qword ptr [rax+xmm8*4+1]{k1},xmm23
vpscatterqq [rax+xmm8*4+1016]{k1},xmm23
vpscatterqq qword ptr [rax+xmm8*4+1016]{k1},xmm23
vpscatterqq [rax+xmm8*4+1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm8*4+1024]{k1},xmm23
vpscatterqq [rax+xmm8*4-1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm8*4-1024]{k1},xmm23
vpscatterqq [rax+xmm8*4-1032]{k1},xmm23
vpscatterqq qword ptr [rax+xmm8*4-1032]{k1},xmm23
vpscatterqq [xmm15]{k1},xmm23
vpscatterqq qword ptr [xmm15]{k1},xmm23
vpscatterqq [xmm15*4+64]{k1},xmm23
vpscatterqq qword ptr [xmm15*4+64]{k1},xmm23
vpscatterqq [rax+xmm15]{k1},xmm23
vpscatterqq qword ptr [rax+xmm15]{k1},xmm23
vpscatterqq [rbp+xmm15*2]{k1},xmm23
vpscatterqq qword ptr [rbp+xmm15*2]{k1},xmm23
vpscatterqq [r12+xmm15*4+64]{k1},xmm23
vpscatterqq qword ptr [r12+xmm15*4+64]{k1},xmm23
vpscatterqq [r13+xmm15*8-128]{k1},xmm23
vpscatterqq qword ptr [r13+xmm15*8-128]{k1},xmm23
vpscatterqq [eax+xmm15*4+508]{k1},xmm23
vpscatterqq qword ptr [eax+xmm15*4+508]{k1},xmm23
vpscatterqq [r12d+xmm15*2-512]{k1},xmm23
vpscatterqq qword ptr [r12d+xmm15*2-512]{k1},xmm23
vpscatterqq [rax+xmm15*4+1]{k1},xmm23
vpscatterqq qword ptr [rax+xmm15*4+1]{k1},xmm23
vpscatterqq [rax+xmm15*4+1016]{k1},xmm23
vpscatterqq qword ptr [rax+xmm15*4+1016]{k1},xmm23
vpscatterqq [rax+xmm15*4+1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm15*4+1024]{k1},xmm23
vpscatterqq [rax+xmm15*4-1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm15*4-1024]{k1},xmm23
vpscatterqq [rax+xmm15*4-1032]{k1},xmm23
vpscatterqq qword ptr [rax+xmm15*4-1032]{k1},xmm23
vpscatterqq [xmm16]{k1},xmm23
vpscatterqq qword ptr [xmm16]{k1},xmm23
vpscatterqq [xmm16*4+64]{k1},xmm23
vpscatterqq qword ptr [xmm16*4+64]{k1},xmm23
vpscatterqq [rax+xmm16]{k1},xmm23
vpscatterqq qword ptr [rax+xmm16]{k1},xmm23
vpscatterqq [rbp+xmm16*2]{k1},xmm23
vpscatterqq qword ptr [rbp+xmm16*2]{k1},xmm23
vpscatterqq [r12+xmm16*4+64]{k1},xmm23
vpscatterqq qword ptr [r12+xmm16*4+64]{k1},xmm23
vpscatterqq [r13+xmm16*8-128]{k1},xmm23
vpscatterqq qword ptr [r13+xmm16*8-128]{k1},xmm23
vpscatterqq [eax+xmm16*4+508]{k1},xmm23
vpscatterqq qword ptr [eax+xmm16*4+508]{k1},xmm23
vpscatterqq [r12d+xmm16*2-512]{k1},xmm23
vpscatterqq qword ptr [r12d+xmm16*2-512]{k1},xmm23
vpscatterqq [rax+xmm16*4+1]{k1},xmm23
vpscatterqq qword ptr [rax+xmm16*4+1]{k1},xmm23
vpscatterqq [rax+xmm16*4+1016]{k1},xmm23
vpscatterqq qword ptr [rax+xmm16*4+1016]{k1},xmm23
vpscatterqq [rax+xmm16*4+1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm16*4+1024]{k1},xmm23
vpscatterqq [rax+xmm16*4-1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm16*4-1024]{k1},xmm23
vpscatterqq [rax+xmm16*4-1032]{k1},xmm23
vpscatterqq qword ptr [rax+xmm16*4-1032]{k1},xmm23
vpscatterqq [xmm24]{k1},xmm23
vpscatterqq qword ptr [xmm24]{k1},xmm23
vpscatterqq [xmm24*4+64]{k1},xmm23
vpscatterqq qword ptr [xmm24*4+64]{k1},xmm23
vpscatterqq [rax+xmm24]{k1},xmm23
vpscatterqq qword ptr [rax+xmm24]{k1},xmm23
vpscatterqq [rbp+xmm24*2]{k1},xmm23
vpscatterqq qword ptr [rbp+xmm24*2]{k1},xmm23
vpscatterqq [r12+xmm24*4+64]{k1},xmm23
vpscatterqq qword ptr [r12+xmm24*4+64]{k1},xmm23
vpscatterqq [r13+xmm24*8-128]{k1},xmm23
vpscatterqq qword ptr [r13+xmm24*8-128]{k1},xmm23
vpscatterqq [eax+xmm24*4+508]{k1},xmm23
vpscatterqq qword ptr [eax+xmm24*4+508]{k1},xmm23
vpscatterqq [r12d+xmm24*2-512]{k1},xmm23
vpscatterqq qword ptr [r12d+xmm24*2-512]{k1},xmm23
vpscatterqq [rax+xmm24*4+1]{k1},xmm23
vpscatterqq qword ptr [rax+xmm24*4+1]{k1},xmm23
vpscatterqq [rax+xmm24*4+1016]{k1},xmm23
vpscatterqq qword ptr [rax+xmm24*4+1016]{k1},xmm23
vpscatterqq [rax+xmm24*4+1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm24*4+1024]{k1},xmm23
vpscatterqq [rax+xmm24*4-1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm24*4-1024]{k1},xmm23
vpscatterqq [rax+xmm24*4-1032]{k1},xmm23
vpscatterqq qword ptr [rax+xmm24*4-1032]{k1},xmm23
vpscatterqq [xmm31]{k1},xmm23
vpscatterqq qword ptr [xmm31]{k1},xmm23
vpscatterqq [xmm31*4+64]{k1},xmm23
vpscatterqq qword ptr [xmm31*4+64]{k1},xmm23
vpscatterqq [rax+xmm31]{k1},xmm23
vpscatterqq qword ptr [rax+xmm31]{k1},xmm23
vpscatterqq [rbp+xmm31*2]{k1},xmm23
vpscatterqq qword ptr [rbp+xmm31*2]{k1},xmm23
vpscatterqq [r12+xmm31*4+64]{k1},xmm23
vpscatterqq qword ptr [r12+xmm31*4+64]{k1},xmm23
vpscatterqq [r13+xmm31*8-128]{k1},xmm23
vpscatterqq qword ptr [r13+xmm31*8-128]{k1},xmm23
vpscatterqq [eax+xmm31*4+508]{k1},xmm23
vpscatterqq qword ptr [eax+xmm31*4+508]{k1},xmm23
vpscatterqq [r12d+xmm31*2-512]{k1},xmm23
vpscatterqq qword ptr [r12d+xmm31*2-512]{k1},xmm23
vpscatterqq [rax+xmm31*4+1]{k1},xmm23
vpscatterqq qword ptr [rax+xmm31*4+1]{k1},xmm23
vpscatterqq [rax+xmm31*4+1016]{k1},xmm23
vpscatterqq qword ptr [rax+xmm31*4+1016]{k1},xmm23
vpscatterqq [rax+xmm31*4+1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm31*4+1024]{k1},xmm23
vpscatterqq [rax+xmm31*4-1024]{k1},xmm23
vpscatterqq qword ptr [rax+xmm31*4-1024]{k1},xmm23
vpscatterqq [rax+xmm31*4-1032]{k1},xmm23
vpscatterqq qword ptr [rax+xmm31*4-1032]{k1},xmm23
vpscatterqq [xmm0]{k1},xmm24
vpscatterqq qword ptr [xmm0]{k1},xmm24
vpscatterqq [xmm0*4+64]{k1},xmm24
vpscatterqq qword ptr [xmm0*4+64]{k1},xmm24
vpscatterqq [rax+xmm0]{k1},xmm24
vpscatterqq qword ptr [rax+xmm0]{k1},xmm24
vpscatterqq [rbp+xmm0*2]{k1},xmm24
vpscatterqq qword ptr [rbp+xmm0*2]{k1},xmm24
vpscatterqq [r12+xmm0*4+64]{k1},xmm24
vpscatterqq qword ptr [r12+xmm0*4+64]{k1},xmm24
vpscatterqq [r13+xmm0*8-128]{k1},xmm24
vpscatterqq qword ptr [r13+xmm0*8-128]{k1},xmm24
vpscatterqq [eax+xmm0*4+508]{k1},xmm24
vpscatterqq qword ptr [eax+xmm0*4+508]{k1},xmm24
vpscatterqq [r12d+xmm0*2-512]{k1},xmm24
vpscatterqq qword ptr [r12d+xmm0*2-512]{k1},xmm24
vpscatterqq [rax+xmm0*4+1]{k1},xmm24
vpscatterqq qword ptr [rax+xmm0*4+1]{k1},xmm24
vpscatterqq [rax+xmm0*4+1016]{k1},xmm24
vpscatterqq qword ptr [rax+xmm0*4+1016]{k1},xmm24
vpscatterqq [rax+xmm0*4+1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm0*4+1024]{k1},xmm24
vpscatterqq [rax+xmm0*4-1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm0*4-1024]{k1},xmm24
vpscatterqq [rax+xmm0*4-1032]{k1},xmm24
vpscatterqq qword ptr [rax+xmm0*4-1032]{k1},xmm24
vpscatterqq [xmm7]{k1},xmm24
vpscatterqq qword ptr [xmm7]{k1},xmm24
vpscatterqq [xmm7*4+64]{k1},xmm24
vpscatterqq qword ptr [xmm7*4+64]{k1},xmm24
vpscatterqq [rax+xmm7]{k1},xmm24
vpscatterqq qword ptr [rax+xmm7]{k1},xmm24
vpscatterqq [rbp+xmm7*2]{k1},xmm24
vpscatterqq qword ptr [rbp+xmm7*2]{k1},xmm24
vpscatterqq [r12+xmm7*4+64]{k1},xmm24
vpscatterqq qword ptr [r12+xmm7*4+64]{k1},xmm24
vpscatterqq [r13+xmm7*8-128]{k1},xmm24
vpscatterqq qword ptr [r13+xmm7*8-128]{k1},xmm24
vpscatterqq [eax+xmm7*4+508]{k1},xmm24
vpscatterqq qword ptr [eax+xmm7*4+508]{k1},xmm24
vpscatterqq [r12d+xmm7*2-512]{k1},xmm24
vpscatterqq qword ptr [r12d+xmm7*2-512]{k1},xmm24
vpscatterqq [rax+xmm7*4+1]{k1},xmm24
vpscatterqq qword ptr [rax+xmm7*4+1]{k1},xmm24
vpscatterqq [rax+xmm7*4+1016]{k1},xmm24
vpscatterqq qword ptr [rax+xmm7*4+1016]{k1},xmm24
vpscatterqq [rax+xmm7*4+1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm7*4+1024]{k1},xmm24
vpscatterqq [rax+xmm7*4-1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm7*4-1024]{k1},xmm24
vpscatterqq [rax+xmm7*4-1032]{k1},xmm24
vpscatterqq qword ptr [rax+xmm7*4-1032]{k1},xmm24
vpscatterqq [xmm8]{k1},xmm24
vpscatterqq qword ptr [xmm8]{k1},xmm24
vpscatterqq [xmm8*4+64]{k1},xmm24
vpscatterqq qword ptr [xmm8*4+64]{k1},xmm24
vpscatterqq [rax+xmm8]{k1},xmm24
vpscatterqq qword ptr [rax+xmm8]{k1},xmm24
vpscatterqq [rbp+xmm8*2]{k1},xmm24
vpscatterqq qword ptr [rbp+xmm8*2]{k1},xmm24
vpscatterqq [r12+xmm8*4+64]{k1},xmm24
vpscatterqq qword ptr [r12+xmm8*4+64]{k1},xmm24
vpscatterqq [r13+xmm8*8-128]{k1},xmm24
vpscatterqq qword ptr [r13+xmm8*8-128]{k1},xmm24
vpscatterqq [eax+xmm8*4+508]{k1},xmm24
vpscatterqq qword ptr [eax+xmm8*4+508]{k1},xmm24
vpscatterqq [r12d+xmm8*2-512]{k1},xmm24
vpscatterqq qword ptr [r12d+xmm8*2-512]{k1},xmm24
vpscatterqq [rax+xmm8*4+1]{k1},xmm24
vpscatterqq qword ptr [rax+xmm8*4+1]{k1},xmm24
vpscatterqq [rax+xmm8*4+1016]{k1},xmm24
vpscatterqq qword ptr [rax+xmm8*4+1016]{k1},xmm24
vpscatterqq [rax+xmm8*4+1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm8*4+1024]{k1},xmm24
vpscatterqq [rax+xmm8*4-1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm8*4-1024]{k1},xmm24
vpscatterqq [rax+xmm8*4-1032]{k1},xmm24
vpscatterqq qword ptr [rax+xmm8*4-1032]{k1},xmm24
vpscatterqq [xmm15]{k1},xmm24
vpscatterqq qword ptr [xmm15]{k1},xmm24
vpscatterqq [xmm15*4+64]{k1},xmm24
vpscatterqq qword ptr [xmm15*4+64]{k1},xmm24
vpscatterqq [rax+xmm15]{k1},xmm24
vpscatterqq qword ptr [rax+xmm15]{k1},xmm24
vpscatterqq [rbp+xmm15*2]{k1},xmm24
vpscatterqq qword ptr [rbp+xmm15*2]{k1},xmm24
vpscatterqq [r12+xmm15*4+64]{k1},xmm24
vpscatterqq qword ptr [r12+xmm15*4+64]{k1},xmm24
vpscatterqq [r13+xmm15*8-128]{k1},xmm24
vpscatterqq qword ptr [r13+xmm15*8-128]{k1},xmm24
vpscatterqq [eax+xmm15*4+508]{k1},xmm24
vpscatterqq qword ptr [eax+xmm15*4+508]{k1},xmm24
vpscatterqq [r12d+xmm15*2-512]{k1},xmm24
vpscatterqq qword ptr [r12d+xmm15*2-512]{k1},xmm24
vpscatterqq [rax+xmm15*4+1]{k1},xmm24
vpscatterqq qword ptr [rax+xmm15*4+1]{k1},xmm24
vpscatterqq [rax+xmm15*4+1016]{k1},xmm24
vpscatterqq qword ptr [rax+xmm15*4+1016]{k1},xmm24
vpscatterqq [rax+xmm15*4+1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm15*4+1024]{k1},xmm24
vpscatterqq [rax+xmm15*4-1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm15*4-1024]{k1},xmm24
vpscatterqq [rax+xmm15*4-1032]{k1},xmm24
vpscatterqq qword ptr [rax+xmm15*4-1032]{k1},xmm24
vpscatterqq [xmm16]{k1},xmm24
vpscatterqq qword ptr [xmm16]{k1},xmm24
vpscatterqq [xmm16*4+64]{k1},xmm24
vpscatterqq qword ptr [xmm16*4+64]{k1},xmm24
vpscatterqq [rax+xmm16]{k1},xmm24
vpscatterqq qword ptr [rax+xmm16]{k1},xmm24
vpscatterqq [rbp+xmm16*2]{k1},xmm24
vpscatterqq qword ptr [rbp+xmm16*2]{k1},xmm24
vpscatterqq [r12+xmm16*4+64]{k1},xmm24
vpscatterqq qword ptr [r12+xmm16*4+64]{k1},xmm24
vpscatterqq [r13+xmm16*8-128]{k1},xmm24
vpscatterqq qword ptr [r13+xmm16*8-128]{k1},xmm24
vpscatterqq [eax+xmm16*4+508]{k1},xmm24
vpscatterqq qword ptr [eax+xmm16*4+508]{k1},xmm24
vpscatterqq [r12d+xmm16*2-512]{k1},xmm24
vpscatterqq qword ptr [r12d+xmm16*2-512]{k1},xmm24
vpscatterqq [rax+xmm16*4+1]{k1},xmm24
vpscatterqq qword ptr [rax+xmm16*4+1]{k1},xmm24
vpscatterqq [rax+xmm16*4+1016]{k1},xmm24
vpscatterqq qword ptr [rax+xmm16*4+1016]{k1},xmm24
vpscatterqq [rax+xmm16*4+1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm16*4+1024]{k1},xmm24
vpscatterqq [rax+xmm16*4-1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm16*4-1024]{k1},xmm24
vpscatterqq [rax+xmm16*4-1032]{k1},xmm24
vpscatterqq qword ptr [rax+xmm16*4-1032]{k1},xmm24
vpscatterqq [xmm23]{k1},xmm24
vpscatterqq qword ptr [xmm23]{k1},xmm24
vpscatterqq [xmm23*4+64]{k1},xmm24
vpscatterqq qword ptr [xmm23*4+64]{k1},xmm24
vpscatterqq [rax+xmm23]{k1},xmm24
vpscatterqq qword ptr [rax+xmm23]{k1},xmm24
vpscatterqq [rbp+xmm23*2]{k1},xmm24
vpscatterqq qword ptr [rbp+xmm23*2]{k1},xmm24
vpscatterqq [r12+xmm23*4+64]{k1},xmm24
vpscatterqq qword ptr [r12+xmm23*4+64]{k1},xmm24
vpscatterqq [r13+xmm23*8-128]{k1},xmm24
vpscatterqq qword ptr [r13+xmm23*8-128]{k1},xmm24
vpscatterqq [eax+xmm23*4+508]{k1},xmm24
vpscatterqq qword ptr [eax+xmm23*4+508]{k1},xmm24
vpscatterqq [r12d+xmm23*2-512]{k1},xmm24
vpscatterqq qword ptr [r12d+xmm23*2-512]{k1},xmm24
vpscatterqq [rax+xmm23*4+1]{k1},xmm24
vpscatterqq qword ptr [rax+xmm23*4+1]{k1},xmm24
vpscatterqq [rax+xmm23*4+1016]{k1},xmm24
vpscatterqq qword ptr [rax+xmm23*4+1016]{k1},xmm24
vpscatterqq [rax+xmm23*4+1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm23*4+1024]{k1},xmm24
vpscatterqq [rax+xmm23*4-1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm23*4-1024]{k1},xmm24
vpscatterqq [rax+xmm23*4-1032]{k1},xmm24
vpscatterqq qword ptr [rax+xmm23*4-1032]{k1},xmm24
vpscatterqq [xmm31]{k1},xmm24
vpscatterqq qword ptr [xmm31]{k1},xmm24
vpscatterqq [xmm31*4+64]{k1},xmm24
vpscatterqq qword ptr [xmm31*4+64]{k1},xmm24
vpscatterqq [rax+xmm31]{k1},xmm24
vpscatterqq qword ptr [rax+xmm31]{k1},xmm24
vpscatterqq [rbp+xmm31*2]{k1},xmm24
vpscatterqq qword ptr [rbp+xmm31*2]{k1},xmm24
vpscatterqq [r12+xmm31*4+64]{k1},xmm24
vpscatterqq qword ptr [r12+xmm31*4+64]{k1},xmm24
vpscatterqq [r13+xmm31*8-128]{k1},xmm24
vpscatterqq qword ptr [r13+xmm31*8-128]{k1},xmm24
vpscatterqq [eax+xmm31*4+508]{k1},xmm24
vpscatterqq qword ptr [eax+xmm31*4+508]{k1},xmm24
vpscatterqq [r12d+xmm31*2-512]{k1},xmm24
vpscatterqq qword ptr [r12d+xmm31*2-512]{k1},xmm24
vpscatterqq [rax+xmm31*4+1]{k1},xmm24
vpscatterqq qword ptr [rax+xmm31*4+1]{k1},xmm24
vpscatterqq [rax+xmm31*4+1016]{k1},xmm24
vpscatterqq qword ptr [rax+xmm31*4+1016]{k1},xmm24
vpscatterqq [rax+xmm31*4+1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm31*4+1024]{k1},xmm24
vpscatterqq [rax+xmm31*4-1024]{k1},xmm24
vpscatterqq qword ptr [rax+xmm31*4-1024]{k1},xmm24
vpscatterqq [rax+xmm31*4-1032]{k1},xmm24
vpscatterqq qword ptr [rax+xmm31*4-1032]{k1},xmm24
vpscatterqq [xmm0]{k1},xmm31
vpscatterqq qword ptr [xmm0]{k1},xmm31
vpscatterqq [xmm0*4+64]{k1},xmm31
vpscatterqq qword ptr [xmm0*4+64]{k1},xmm31
vpscatterqq [rax+xmm0]{k1},xmm31
vpscatterqq qword ptr [rax+xmm0]{k1},xmm31
vpscatterqq [rbp+xmm0*2]{k1},xmm31
vpscatterqq qword ptr [rbp+xmm0*2]{k1},xmm31
vpscatterqq [r12+xmm0*4+64]{k1},xmm31
vpscatterqq qword ptr [r12+xmm0*4+64]{k1},xmm31
vpscatterqq [r13+xmm0*8-128]{k1},xmm31
vpscatterqq qword ptr [r13+xmm0*8-128]{k1},xmm31
vpscatterqq [eax+xmm0*4+508]{k1},xmm31
vpscatterqq qword ptr [eax+xmm0*4+508]{k1},xmm31
vpscatterqq [r12d+xmm0*2-512]{k1},xmm31
vpscatterqq qword ptr [r12d+xmm0*2-512]{k1},xmm31
vpscatterqq [rax+xmm0*4+1]{k1},xmm31
vpscatterqq qword ptr [rax+xmm0*4+1]{k1},xmm31
vpscatterqq [rax+xmm0*4+1016]{k1},xmm31
vpscatterqq qword ptr [rax+xmm0*4+1016]{k1},xmm31
vpscatterqq [rax+xmm0*4+1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm0*4+1024]{k1},xmm31
vpscatterqq [rax+xmm0*4-1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm0*4-1024]{k1},xmm31
vpscatterqq [rax+xmm0*4-1032]{k1},xmm31
vpscatterqq qword ptr [rax+xmm0*4-1032]{k1},xmm31
vpscatterqq [xmm7]{k1},xmm31
vpscatterqq qword ptr [xmm7]{k1},xmm31
vpscatterqq [xmm7*4+64]{k1},xmm31
vpscatterqq qword ptr [xmm7*4+64]{k1},xmm31
vpscatterqq [rax+xmm7]{k1},xmm31
vpscatterqq qword ptr [rax+xmm7]{k1},xmm31
vpscatterqq [rbp+xmm7*2]{k1},xmm31
vpscatterqq qword ptr [rbp+xmm7*2]{k1},xmm31
vpscatterqq [r12+xmm7*4+64]{k1},xmm31
vpscatterqq qword ptr [r12+xmm7*4+64]{k1},xmm31
vpscatterqq [r13+xmm7*8-128]{k1},xmm31
vpscatterqq qword ptr [r13+xmm7*8-128]{k1},xmm31
vpscatterqq [eax+xmm7*4+508]{k1},xmm31
vpscatterqq qword ptr [eax+xmm7*4+508]{k1},xmm31
vpscatterqq [r12d+xmm7*2-512]{k1},xmm31
vpscatterqq qword ptr [r12d+xmm7*2-512]{k1},xmm31
vpscatterqq [rax+xmm7*4+1]{k1},xmm31
vpscatterqq qword ptr [rax+xmm7*4+1]{k1},xmm31
vpscatterqq [rax+xmm7*4+1016]{k1},xmm31
vpscatterqq qword ptr [rax+xmm7*4+1016]{k1},xmm31
vpscatterqq [rax+xmm7*4+1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm7*4+1024]{k1},xmm31
vpscatterqq [rax+xmm7*4-1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm7*4-1024]{k1},xmm31
vpscatterqq [rax+xmm7*4-1032]{k1},xmm31
vpscatterqq qword ptr [rax+xmm7*4-1032]{k1},xmm31
vpscatterqq [xmm8]{k1},xmm31
vpscatterqq qword ptr [xmm8]{k1},xmm31
vpscatterqq [xmm8*4+64]{k1},xmm31
vpscatterqq qword ptr [xmm8*4+64]{k1},xmm31
vpscatterqq [rax+xmm8]{k1},xmm31
vpscatterqq qword ptr [rax+xmm8]{k1},xmm31
vpscatterqq [rbp+xmm8*2]{k1},xmm31
vpscatterqq qword ptr [rbp+xmm8*2]{k1},xmm31
vpscatterqq [r12+xmm8*4+64]{k1},xmm31
vpscatterqq qword ptr [r12+xmm8*4+64]{k1},xmm31
vpscatterqq [r13+xmm8*8-128]{k1},xmm31
vpscatterqq qword ptr [r13+xmm8*8-128]{k1},xmm31
vpscatterqq [eax+xmm8*4+508]{k1},xmm31
vpscatterqq qword ptr [eax+xmm8*4+508]{k1},xmm31
vpscatterqq [r12d+xmm8*2-512]{k1},xmm31
vpscatterqq qword ptr [r12d+xmm8*2-512]{k1},xmm31
vpscatterqq [rax+xmm8*4+1]{k1},xmm31
vpscatterqq qword ptr [rax+xmm8*4+1]{k1},xmm31
vpscatterqq [rax+xmm8*4+1016]{k1},xmm31
vpscatterqq qword ptr [rax+xmm8*4+1016]{k1},xmm31
vpscatterqq [rax+xmm8*4+1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm8*4+1024]{k1},xmm31
vpscatterqq [rax+xmm8*4-1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm8*4-1024]{k1},xmm31
vpscatterqq [rax+xmm8*4-1032]{k1},xmm31
vpscatterqq qword ptr [rax+xmm8*4-1032]{k1},xmm31
vpscatterqq [xmm15]{k1},xmm31
vpscatterqq qword ptr [xmm15]{k1},xmm31
vpscatterqq [xmm15*4+64]{k1},xmm31
vpscatterqq qword ptr [xmm15*4+64]{k1},xmm31
vpscatterqq [rax+xmm15]{k1},xmm31
vpscatterqq qword ptr [rax+xmm15]{k1},xmm31
vpscatterqq [rbp+xmm15*2]{k1},xmm31
vpscatterqq qword ptr [rbp+xmm15*2]{k1},xmm31
vpscatterqq [r12+xmm15*4+64]{k1},xmm31
vpscatterqq qword ptr [r12+xmm15*4+64]{k1},xmm31
vpscatterqq [r13+xmm15*8-128]{k1},xmm31
vpscatterqq qword ptr [r13+xmm15*8-128]{k1},xmm31
vpscatterqq [eax+xmm15*4+508]{k1},xmm31
vpscatterqq qword ptr [eax+xmm15*4+508]{k1},xmm31
vpscatterqq [r12d+xmm15*2-512]{k1},xmm31
vpscatterqq qword ptr [r12d+xmm15*2-512]{k1},xmm31
vpscatterqq [rax+xmm15*4+1]{k1},xmm31
vpscatterqq qword ptr [rax+xmm15*4+1]{k1},xmm31
vpscatterqq [rax+xmm15*4+1016]{k1},xmm31
vpscatterqq qword ptr [rax+xmm15*4+1016]{k1},xmm31
vpscatterqq [rax+xmm15*4+1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm15*4+1024]{k1},xmm31
vpscatterqq [rax+xmm15*4-1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm15*4-1024]{k1},xmm31
vpscatterqq [rax+xmm15*4-1032]{k1},xmm31
vpscatterqq qword ptr [rax+xmm15*4-1032]{k1},xmm31
vpscatterqq [xmm16]{k1},xmm31
vpscatterqq qword ptr [xmm16]{k1},xmm31
vpscatterqq [xmm16*4+64]{k1},xmm31
vpscatterqq qword ptr [xmm16*4+64]{k1},xmm31
vpscatterqq [rax+xmm16]{k1},xmm31
vpscatterqq qword ptr [rax+xmm16]{k1},xmm31
vpscatterqq [rbp+xmm16*2]{k1},xmm31
vpscatterqq qword ptr [rbp+xmm16*2]{k1},xmm31
vpscatterqq [r12+xmm16*4+64]{k1},xmm31
vpscatterqq qword ptr [r12+xmm16*4+64]{k1},xmm31
vpscatterqq [r13+xmm16*8-128]{k1},xmm31
vpscatterqq qword ptr [r13+xmm16*8-128]{k1},xmm31
vpscatterqq [eax+xmm16*4+508]{k1},xmm31
vpscatterqq qword ptr [eax+xmm16*4+508]{k1},xmm31
vpscatterqq [r12d+xmm16*2-512]{k1},xmm31
vpscatterqq qword ptr [r12d+xmm16*2-512]{k1},xmm31
vpscatterqq [rax+xmm16*4+1]{k1},xmm31
vpscatterqq qword ptr [rax+xmm16*4+1]{k1},xmm31
vpscatterqq [rax+xmm16*4+1016]{k1},xmm31
vpscatterqq qword ptr [rax+xmm16*4+1016]{k1},xmm31
vpscatterqq [rax+xmm16*4+1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm16*4+1024]{k1},xmm31
vpscatterqq [rax+xmm16*4-1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm16*4-1024]{k1},xmm31
vpscatterqq [rax+xmm16*4-1032]{k1},xmm31
vpscatterqq qword ptr [rax+xmm16*4-1032]{k1},xmm31
vpscatterqq [xmm23]{k1},xmm31
vpscatterqq qword ptr [xmm23]{k1},xmm31
vpscatterqq [xmm23*4+64]{k1},xmm31
vpscatterqq qword ptr [xmm23*4+64]{k1},xmm31
vpscatterqq [rax+xmm23]{k1},xmm31
vpscatterqq qword ptr [rax+xmm23]{k1},xmm31
vpscatterqq [rbp+xmm23*2]{k1},xmm31
vpscatterqq qword ptr [rbp+xmm23*2]{k1},xmm31
vpscatterqq [r12+xmm23*4+64]{k1},xmm31
vpscatterqq qword ptr [r12+xmm23*4+64]{k1},xmm31
vpscatterqq [r13+xmm23*8-128]{k1},xmm31
vpscatterqq qword ptr [r13+xmm23*8-128]{k1},xmm31
vpscatterqq [eax+xmm23*4+508]{k1},xmm31
vpscatterqq qword ptr [eax+xmm23*4+508]{k1},xmm31
vpscatterqq [r12d+xmm23*2-512]{k1},xmm31
vpscatterqq qword ptr [r12d+xmm23*2-512]{k1},xmm31
vpscatterqq [rax+xmm23*4+1]{k1},xmm31
vpscatterqq qword ptr [rax+xmm23*4+1]{k1},xmm31
vpscatterqq [rax+xmm23*4+1016]{k1},xmm31
vpscatterqq qword ptr [rax+xmm23*4+1016]{k1},xmm31
vpscatterqq [rax+xmm23*4+1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm23*4+1024]{k1},xmm31
vpscatterqq [rax+xmm23*4-1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm23*4-1024]{k1},xmm31
vpscatterqq [rax+xmm23*4-1032]{k1},xmm31
vpscatterqq qword ptr [rax+xmm23*4-1032]{k1},xmm31
vpscatterqq [xmm24]{k1},xmm31
vpscatterqq qword ptr [xmm24]{k1},xmm31
vpscatterqq [xmm24*4+64]{k1},xmm31
vpscatterqq qword ptr [xmm24*4+64]{k1},xmm31
vpscatterqq [rax+xmm24]{k1},xmm31
vpscatterqq qword ptr [rax+xmm24]{k1},xmm31
vpscatterqq [rbp+xmm24*2]{k1},xmm31
vpscatterqq qword ptr [rbp+xmm24*2]{k1},xmm31
vpscatterqq [r12+xmm24*4+64]{k1},xmm31
vpscatterqq qword ptr [r12+xmm24*4+64]{k1},xmm31
vpscatterqq [r13+xmm24*8-128]{k1},xmm31
vpscatterqq qword ptr [r13+xmm24*8-128]{k1},xmm31
vpscatterqq [eax+xmm24*4+508]{k1},xmm31
vpscatterqq qword ptr [eax+xmm24*4+508]{k1},xmm31
vpscatterqq [r12d+xmm24*2-512]{k1},xmm31
vpscatterqq qword ptr [r12d+xmm24*2-512]{k1},xmm31
vpscatterqq [rax+xmm24*4+1]{k1},xmm31
vpscatterqq qword ptr [rax+xmm24*4+1]{k1},xmm31
vpscatterqq [rax+xmm24*4+1016]{k1},xmm31
vpscatterqq qword ptr [rax+xmm24*4+1016]{k1},xmm31
vpscatterqq [rax+xmm24*4+1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm24*4+1024]{k1},xmm31
vpscatterqq [rax+xmm24*4-1024]{k1},xmm31
vpscatterqq qword ptr [rax+xmm24*4-1024]{k1},xmm31
vpscatterqq [rax+xmm24*4-1032]{k1},xmm31
vpscatterqq qword ptr [rax+xmm24*4-1032]{k1},xmm31
vpscatterqq [ymm7]{k1},ymm0
vpscatterqq qword ptr [ymm7]{k1},ymm0
vpscatterqq [ymm7*4+64]{k1},ymm0
vpscatterqq qword ptr [ymm7*4+64]{k1},ymm0
vpscatterqq [rax+ymm7]{k1},ymm0
vpscatterqq qword ptr [rax+ymm7]{k1},ymm0
vpscatterqq [rbp+ymm7*2]{k1},ymm0
vpscatterqq qword ptr [rbp+ymm7*2]{k1},ymm0
vpscatterqq [r12+ymm7*4+64]{k1},ymm0
vpscatterqq qword ptr [r12+ymm7*4+64]{k1},ymm0
vpscatterqq [r13+ymm7*8-128]{k1},ymm0
vpscatterqq qword ptr [r13+ymm7*8-128]{k1},ymm0
vpscatterqq [eax+ymm7*4+508]{k1},ymm0
vpscatterqq qword ptr [eax+ymm7*4+508]{k1},ymm0
vpscatterqq [r12d+ymm7*2-512]{k1},ymm0
vpscatterqq qword ptr [r12d+ymm7*2-512]{k1},ymm0
vpscatterqq [rax+ymm7*4+1]{k1},ymm0
vpscatterqq qword ptr [rax+ymm7*4+1]{k1},ymm0
vpscatterqq [rax+ymm7*4+1016]{k1},ymm0
vpscatterqq qword ptr [rax+ymm7*4+1016]{k1},ymm0
vpscatterqq [rax+ymm7*4+1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm7*4+1024]{k1},ymm0
vpscatterqq [rax+ymm7*4-1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm7*4-1024]{k1},ymm0
vpscatterqq [rax+ymm7*4-1032]{k1},ymm0
vpscatterqq qword ptr [rax+ymm7*4-1032]{k1},ymm0
vpscatterqq [ymm8]{k1},ymm0
vpscatterqq qword ptr [ymm8]{k1},ymm0
vpscatterqq [ymm8*4+64]{k1},ymm0
vpscatterqq qword ptr [ymm8*4+64]{k1},ymm0
vpscatterqq [rax+ymm8]{k1},ymm0
vpscatterqq qword ptr [rax+ymm8]{k1},ymm0
vpscatterqq [rbp+ymm8*2]{k1},ymm0
vpscatterqq qword ptr [rbp+ymm8*2]{k1},ymm0
vpscatterqq [r12+ymm8*4+64]{k1},ymm0
vpscatterqq qword ptr [r12+ymm8*4+64]{k1},ymm0
vpscatterqq [r13+ymm8*8-128]{k1},ymm0
vpscatterqq qword ptr [r13+ymm8*8-128]{k1},ymm0
vpscatterqq [eax+ymm8*4+508]{k1},ymm0
vpscatterqq qword ptr [eax+ymm8*4+508]{k1},ymm0
vpscatterqq [r12d+ymm8*2-512]{k1},ymm0
vpscatterqq qword ptr [r12d+ymm8*2-512]{k1},ymm0
vpscatterqq [rax+ymm8*4+1]{k1},ymm0
vpscatterqq qword ptr [rax+ymm8*4+1]{k1},ymm0
vpscatterqq [rax+ymm8*4+1016]{k1},ymm0
vpscatterqq qword ptr [rax+ymm8*4+1016]{k1},ymm0
vpscatterqq [rax+ymm8*4+1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm8*4+1024]{k1},ymm0
vpscatterqq [rax+ymm8*4-1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm8*4-1024]{k1},ymm0
vpscatterqq [rax+ymm8*4-1032]{k1},ymm0
vpscatterqq qword ptr [rax+ymm8*4-1032]{k1},ymm0
vpscatterqq [ymm15]{k1},ymm0
vpscatterqq qword ptr [ymm15]{k1},ymm0
vpscatterqq [ymm15*4+64]{k1},ymm0
vpscatterqq qword ptr [ymm15*4+64]{k1},ymm0
vpscatterqq [rax+ymm15]{k1},ymm0
vpscatterqq qword ptr [rax+ymm15]{k1},ymm0
vpscatterqq [rbp+ymm15*2]{k1},ymm0
vpscatterqq qword ptr [rbp+ymm15*2]{k1},ymm0
vpscatterqq [r12+ymm15*4+64]{k1},ymm0
vpscatterqq qword ptr [r12+ymm15*4+64]{k1},ymm0
vpscatterqq [r13+ymm15*8-128]{k1},ymm0
vpscatterqq qword ptr [r13+ymm15*8-128]{k1},ymm0
vpscatterqq [eax+ymm15*4+508]{k1},ymm0
vpscatterqq qword ptr [eax+ymm15*4+508]{k1},ymm0
vpscatterqq [r12d+ymm15*2-512]{k1},ymm0
vpscatterqq qword ptr [r12d+ymm15*2-512]{k1},ymm0
vpscatterqq [rax+ymm15*4+1]{k1},ymm0
vpscatterqq qword ptr [rax+ymm15*4+1]{k1},ymm0
vpscatterqq [rax+ymm15*4+1016]{k1},ymm0
vpscatterqq qword ptr [rax+ymm15*4+1016]{k1},ymm0
vpscatterqq [rax+ymm15*4+1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm15*4+1024]{k1},ymm0
vpscatterqq [rax+ymm15*4-1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm15*4-1024]{k1},ymm0
vpscatterqq [rax+ymm15*4-1032]{k1},ymm0
vpscatterqq qword ptr [rax+ymm15*4-1032]{k1},ymm0
vpscatterqq [ymm16]{k1},ymm0
vpscatterqq qword ptr [ymm16]{k1},ymm0
vpscatterqq [ymm16*4+64]{k1},ymm0
vpscatterqq qword ptr [ymm16*4+64]{k1},ymm0
vpscatterqq [rax+ymm16]{k1},ymm0
vpscatterqq qword ptr [rax+ymm16]{k1},ymm0
vpscatterqq [rbp+ymm16*2]{k1},ymm0
vpscatterqq qword ptr [rbp+ymm16*2]{k1},ymm0
vpscatterqq [r12+ymm16*4+64]{k1},ymm0
vpscatterqq qword ptr [r12+ymm16*4+64]{k1},ymm0
vpscatterqq [r13+ymm16*8-128]{k1},ymm0
vpscatterqq qword ptr [r13+ymm16*8-128]{k1},ymm0
vpscatterqq [eax+ymm16*4+508]{k1},ymm0
vpscatterqq qword ptr [eax+ymm16*4+508]{k1},ymm0
vpscatterqq [r12d+ymm16*2-512]{k1},ymm0
vpscatterqq qword ptr [r12d+ymm16*2-512]{k1},ymm0
vpscatterqq [rax+ymm16*4+1]{k1},ymm0
vpscatterqq qword ptr [rax+ymm16*4+1]{k1},ymm0
vpscatterqq [rax+ymm16*4+1016]{k1},ymm0
vpscatterqq qword ptr [rax+ymm16*4+1016]{k1},ymm0
vpscatterqq [rax+ymm16*4+1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm16*4+1024]{k1},ymm0
vpscatterqq [rax+ymm16*4-1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm16*4-1024]{k1},ymm0
vpscatterqq [rax+ymm16*4-1032]{k1},ymm0
vpscatterqq qword ptr [rax+ymm16*4-1032]{k1},ymm0
vpscatterqq [ymm23]{k1},ymm0
vpscatterqq qword ptr [ymm23]{k1},ymm0
vpscatterqq [ymm23*4+64]{k1},ymm0
vpscatterqq qword ptr [ymm23*4+64]{k1},ymm0
vpscatterqq [rax+ymm23]{k1},ymm0
vpscatterqq qword ptr [rax+ymm23]{k1},ymm0
vpscatterqq [rbp+ymm23*2]{k1},ymm0
vpscatterqq qword ptr [rbp+ymm23*2]{k1},ymm0
vpscatterqq [r12+ymm23*4+64]{k1},ymm0
vpscatterqq qword ptr [r12+ymm23*4+64]{k1},ymm0
vpscatterqq [r13+ymm23*8-128]{k1},ymm0
vpscatterqq qword ptr [r13+ymm23*8-128]{k1},ymm0
vpscatterqq [eax+ymm23*4+508]{k1},ymm0
vpscatterqq qword ptr [eax+ymm23*4+508]{k1},ymm0
vpscatterqq [r12d+ymm23*2-512]{k1},ymm0
vpscatterqq qword ptr [r12d+ymm23*2-512]{k1},ymm0
vpscatterqq [rax+ymm23*4+1]{k1},ymm0
vpscatterqq qword ptr [rax+ymm23*4+1]{k1},ymm0
vpscatterqq [rax+ymm23*4+1016]{k1},ymm0
vpscatterqq qword ptr [rax+ymm23*4+1016]{k1},ymm0
vpscatterqq [rax+ymm23*4+1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm23*4+1024]{k1},ymm0
vpscatterqq [rax+ymm23*4-1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm23*4-1024]{k1},ymm0
vpscatterqq [rax+ymm23*4-1032]{k1},ymm0
vpscatterqq qword ptr [rax+ymm23*4-1032]{k1},ymm0
vpscatterqq [ymm24]{k1},ymm0
vpscatterqq qword ptr [ymm24]{k1},ymm0
vpscatterqq [ymm24*4+64]{k1},ymm0
vpscatterqq qword ptr [ymm24*4+64]{k1},ymm0
vpscatterqq [rax+ymm24]{k1},ymm0
vpscatterqq qword ptr [rax+ymm24]{k1},ymm0
vpscatterqq [rbp+ymm24*2]{k1},ymm0
vpscatterqq qword ptr [rbp+ymm24*2]{k1},ymm0
vpscatterqq [r12+ymm24*4+64]{k1},ymm0
vpscatterqq qword ptr [r12+ymm24*4+64]{k1},ymm0
vpscatterqq [r13+ymm24*8-128]{k1},ymm0
vpscatterqq qword ptr [r13+ymm24*8-128]{k1},ymm0
vpscatterqq [eax+ymm24*4+508]{k1},ymm0
vpscatterqq qword ptr [eax+ymm24*4+508]{k1},ymm0
vpscatterqq [r12d+ymm24*2-512]{k1},ymm0
vpscatterqq qword ptr [r12d+ymm24*2-512]{k1},ymm0
vpscatterqq [rax+ymm24*4+1]{k1},ymm0
vpscatterqq qword ptr [rax+ymm24*4+1]{k1},ymm0
vpscatterqq [rax+ymm24*4+1016]{k1},ymm0
vpscatterqq qword ptr [rax+ymm24*4+1016]{k1},ymm0
vpscatterqq [rax+ymm24*4+1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm24*4+1024]{k1},ymm0
vpscatterqq [rax+ymm24*4-1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm24*4-1024]{k1},ymm0
vpscatterqq [rax+ymm24*4-1032]{k1},ymm0
vpscatterqq qword ptr [rax+ymm24*4-1032]{k1},ymm0
vpscatterqq [ymm31]{k1},ymm0
vpscatterqq qword ptr [ymm31]{k1},ymm0
vpscatterqq [ymm31*4+64]{k1},ymm0
vpscatterqq qword ptr [ymm31*4+64]{k1},ymm0
vpscatterqq [rax+ymm31]{k1},ymm0
vpscatterqq qword ptr [rax+ymm31]{k1},ymm0
vpscatterqq [rbp+ymm31*2]{k1},ymm0
vpscatterqq qword ptr [rbp+ymm31*2]{k1},ymm0
vpscatterqq [r12+ymm31*4+64]{k1},ymm0
vpscatterqq qword ptr [r12+ymm31*4+64]{k1},ymm0
vpscatterqq [r13+ymm31*8-128]{k1},ymm0
vpscatterqq qword ptr [r13+ymm31*8-128]{k1},ymm0
vpscatterqq [eax+ymm31*4+508]{k1},ymm0
vpscatterqq qword ptr [eax+ymm31*4+508]{k1},ymm0
vpscatterqq [r12d+ymm31*2-512]{k1},ymm0
vpscatterqq qword ptr [r12d+ymm31*2-512]{k1},ymm0
vpscatterqq [rax+ymm31*4+1]{k1},ymm0
vpscatterqq qword ptr [rax+ymm31*4+1]{k1},ymm0
vpscatterqq [rax+ymm31*4+1016]{k1},ymm0
vpscatterqq qword ptr [rax+ymm31*4+1016]{k1},ymm0
vpscatterqq [rax+ymm31*4+1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm31*4+1024]{k1},ymm0
vpscatterqq [rax+ymm31*4-1024]{k1},ymm0
vpscatterqq qword ptr [rax+ymm31*4-1024]{k1},ymm0
vpscatterqq [rax+ymm31*4-1032]{k1},ymm0
vpscatterqq qword ptr [rax+ymm31*4-1032]{k1},ymm0
vpscatterqq [ymm0]{k1},ymm7
vpscatterqq qword ptr [ymm0]{k1},ymm7
vpscatterqq [ymm0*4+64]{k1},ymm7
vpscatterqq qword ptr [ymm0*4+64]{k1},ymm7
vpscatterqq [rax+ymm0]{k1},ymm7
vpscatterqq qword ptr [rax+ymm0]{k1},ymm7
vpscatterqq [rbp+ymm0*2]{k1},ymm7
vpscatterqq qword ptr [rbp+ymm0*2]{k1},ymm7
vpscatterqq [r12+ymm0*4+64]{k1},ymm7
vpscatterqq qword ptr [r12+ymm0*4+64]{k1},ymm7
vpscatterqq [r13+ymm0*8-128]{k1},ymm7
vpscatterqq qword ptr [r13+ymm0*8-128]{k1},ymm7
vpscatterqq [eax+ymm0*4+508]{k1},ymm7
vpscatterqq qword ptr [eax+ymm0*4+508]{k1},ymm7
vpscatterqq [r12d+ymm0*2-512]{k1},ymm7
vpscatterqq qword ptr [r12d+ymm0*2-512]{k1},ymm7
vpscatterqq [rax+ymm0*4+1]{k1},ymm7
vpscatterqq qword ptr [rax+ymm0*4+1]{k1},ymm7
vpscatterqq [rax+ymm0*4+1016]{k1},ymm7
vpscatterqq qword ptr [rax+ymm0*4+1016]{k1},ymm7
vpscatterqq [rax+ymm0*4+1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm0*4+1024]{k1},ymm7
vpscatterqq [rax+ymm0*4-1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm0*4-1024]{k1},ymm7
vpscatterqq [rax+ymm0*4-1032]{k1},ymm7
vpscatterqq qword ptr [rax+ymm0*4-1032]{k1},ymm7
vpscatterqq [ymm8]{k1},ymm7
vpscatterqq qword ptr [ymm8]{k1},ymm7
vpscatterqq [ymm8*4+64]{k1},ymm7
vpscatterqq qword ptr [ymm8*4+64]{k1},ymm7
vpscatterqq [rax+ymm8]{k1},ymm7
vpscatterqq qword ptr [rax+ymm8]{k1},ymm7
vpscatterqq [rbp+ymm8*2]{k1},ymm7
vpscatterqq qword ptr [rbp+ymm8*2]{k1},ymm7
vpscatterqq [r12+ymm8*4+64]{k1},ymm7
vpscatterqq qword ptr [r12+ymm8*4+64]{k1},ymm7
vpscatterqq [r13+ymm8*8-128]{k1},ymm7
vpscatterqq qword ptr [r13+ymm8*8-128]{k1},ymm7
vpscatterqq [eax+ymm8*4+508]{k1},ymm7
vpscatterqq qword ptr [eax+ymm8*4+508]{k1},ymm7
vpscatterqq [r12d+ymm8*2-512]{k1},ymm7
vpscatterqq qword ptr [r12d+ymm8*2-512]{k1},ymm7
vpscatterqq [rax+ymm8*4+1]{k1},ymm7
vpscatterqq qword ptr [rax+ymm8*4+1]{k1},ymm7
vpscatterqq [rax+ymm8*4+1016]{k1},ymm7
vpscatterqq qword ptr [rax+ymm8*4+1016]{k1},ymm7
vpscatterqq [rax+ymm8*4+1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm8*4+1024]{k1},ymm7
vpscatterqq [rax+ymm8*4-1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm8*4-1024]{k1},ymm7
vpscatterqq [rax+ymm8*4-1032]{k1},ymm7
vpscatterqq qword ptr [rax+ymm8*4-1032]{k1},ymm7
vpscatterqq [ymm15]{k1},ymm7
vpscatterqq qword ptr [ymm15]{k1},ymm7
vpscatterqq [ymm15*4+64]{k1},ymm7
vpscatterqq qword ptr [ymm15*4+64]{k1},ymm7
vpscatterqq [rax+ymm15]{k1},ymm7
vpscatterqq qword ptr [rax+ymm15]{k1},ymm7
vpscatterqq [rbp+ymm15*2]{k1},ymm7
vpscatterqq qword ptr [rbp+ymm15*2]{k1},ymm7
vpscatterqq [r12+ymm15*4+64]{k1},ymm7
vpscatterqq qword ptr [r12+ymm15*4+64]{k1},ymm7
vpscatterqq [r13+ymm15*8-128]{k1},ymm7
vpscatterqq qword ptr [r13+ymm15*8-128]{k1},ymm7
vpscatterqq [eax+ymm15*4+508]{k1},ymm7
vpscatterqq qword ptr [eax+ymm15*4+508]{k1},ymm7
vpscatterqq [r12d+ymm15*2-512]{k1},ymm7
vpscatterqq qword ptr [r12d+ymm15*2-512]{k1},ymm7
vpscatterqq [rax+ymm15*4+1]{k1},ymm7
vpscatterqq qword ptr [rax+ymm15*4+1]{k1},ymm7
vpscatterqq [rax+ymm15*4+1016]{k1},ymm7
vpscatterqq qword ptr [rax+ymm15*4+1016]{k1},ymm7
vpscatterqq [rax+ymm15*4+1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm15*4+1024]{k1},ymm7
vpscatterqq [rax+ymm15*4-1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm15*4-1024]{k1},ymm7
vpscatterqq [rax+ymm15*4-1032]{k1},ymm7
vpscatterqq qword ptr [rax+ymm15*4-1032]{k1},ymm7
vpscatterqq [ymm16]{k1},ymm7
vpscatterqq qword ptr [ymm16]{k1},ymm7
vpscatterqq [ymm16*4+64]{k1},ymm7
vpscatterqq qword ptr [ymm16*4+64]{k1},ymm7
vpscatterqq [rax+ymm16]{k1},ymm7
vpscatterqq qword ptr [rax+ymm16]{k1},ymm7
vpscatterqq [rbp+ymm16*2]{k1},ymm7
vpscatterqq qword ptr [rbp+ymm16*2]{k1},ymm7
vpscatterqq [r12+ymm16*4+64]{k1},ymm7
vpscatterqq qword ptr [r12+ymm16*4+64]{k1},ymm7
vpscatterqq [r13+ymm16*8-128]{k1},ymm7
vpscatterqq qword ptr [r13+ymm16*8-128]{k1},ymm7
vpscatterqq [eax+ymm16*4+508]{k1},ymm7
vpscatterqq qword ptr [eax+ymm16*4+508]{k1},ymm7
vpscatterqq [r12d+ymm16*2-512]{k1},ymm7
vpscatterqq qword ptr [r12d+ymm16*2-512]{k1},ymm7
vpscatterqq [rax+ymm16*4+1]{k1},ymm7
vpscatterqq qword ptr [rax+ymm16*4+1]{k1},ymm7
vpscatterqq [rax+ymm16*4+1016]{k1},ymm7
vpscatterqq qword ptr [rax+ymm16*4+1016]{k1},ymm7
vpscatterqq [rax+ymm16*4+1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm16*4+1024]{k1},ymm7
vpscatterqq [rax+ymm16*4-1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm16*4-1024]{k1},ymm7
vpscatterqq [rax+ymm16*4-1032]{k1},ymm7
vpscatterqq qword ptr [rax+ymm16*4-1032]{k1},ymm7
vpscatterqq [ymm23]{k1},ymm7
vpscatterqq qword ptr [ymm23]{k1},ymm7
vpscatterqq [ymm23*4+64]{k1},ymm7
vpscatterqq qword ptr [ymm23*4+64]{k1},ymm7
vpscatterqq [rax+ymm23]{k1},ymm7
vpscatterqq qword ptr [rax+ymm23]{k1},ymm7
vpscatterqq [rbp+ymm23*2]{k1},ymm7
vpscatterqq qword ptr [rbp+ymm23*2]{k1},ymm7
vpscatterqq [r12+ymm23*4+64]{k1},ymm7
vpscatterqq qword ptr [r12+ymm23*4+64]{k1},ymm7
vpscatterqq [r13+ymm23*8-128]{k1},ymm7
vpscatterqq qword ptr [r13+ymm23*8-128]{k1},ymm7
vpscatterqq [eax+ymm23*4+508]{k1},ymm7
vpscatterqq qword ptr [eax+ymm23*4+508]{k1},ymm7
vpscatterqq [r12d+ymm23*2-512]{k1},ymm7
vpscatterqq qword ptr [r12d+ymm23*2-512]{k1},ymm7
vpscatterqq [rax+ymm23*4+1]{k1},ymm7
vpscatterqq qword ptr [rax+ymm23*4+1]{k1},ymm7
vpscatterqq [rax+ymm23*4+1016]{k1},ymm7
vpscatterqq qword ptr [rax+ymm23*4+1016]{k1},ymm7
vpscatterqq [rax+ymm23*4+1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm23*4+1024]{k1},ymm7
vpscatterqq [rax+ymm23*4-1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm23*4-1024]{k1},ymm7
vpscatterqq [rax+ymm23*4-1032]{k1},ymm7
vpscatterqq qword ptr [rax+ymm23*4-1032]{k1},ymm7
vpscatterqq [ymm24]{k1},ymm7
vpscatterqq qword ptr [ymm24]{k1},ymm7
vpscatterqq [ymm24*4+64]{k1},ymm7
vpscatterqq qword ptr [ymm24*4+64]{k1},ymm7
vpscatterqq [rax+ymm24]{k1},ymm7
vpscatterqq qword ptr [rax+ymm24]{k1},ymm7
vpscatterqq [rbp+ymm24*2]{k1},ymm7
vpscatterqq qword ptr [rbp+ymm24*2]{k1},ymm7
vpscatterqq [r12+ymm24*4+64]{k1},ymm7
vpscatterqq qword ptr [r12+ymm24*4+64]{k1},ymm7
vpscatterqq [r13+ymm24*8-128]{k1},ymm7
vpscatterqq qword ptr [r13+ymm24*8-128]{k1},ymm7
vpscatterqq [eax+ymm24*4+508]{k1},ymm7
vpscatterqq qword ptr [eax+ymm24*4+508]{k1},ymm7
vpscatterqq [r12d+ymm24*2-512]{k1},ymm7
vpscatterqq qword ptr [r12d+ymm24*2-512]{k1},ymm7
vpscatterqq [rax+ymm24*4+1]{k1},ymm7
vpscatterqq qword ptr [rax+ymm24*4+1]{k1},ymm7
vpscatterqq [rax+ymm24*4+1016]{k1},ymm7
vpscatterqq qword ptr [rax+ymm24*4+1016]{k1},ymm7
vpscatterqq [rax+ymm24*4+1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm24*4+1024]{k1},ymm7
vpscatterqq [rax+ymm24*4-1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm24*4-1024]{k1},ymm7
vpscatterqq [rax+ymm24*4-1032]{k1},ymm7
vpscatterqq qword ptr [rax+ymm24*4-1032]{k1},ymm7
vpscatterqq [ymm31]{k1},ymm7
vpscatterqq qword ptr [ymm31]{k1},ymm7
vpscatterqq [ymm31*4+64]{k1},ymm7
vpscatterqq qword ptr [ymm31*4+64]{k1},ymm7
vpscatterqq [rax+ymm31]{k1},ymm7
vpscatterqq qword ptr [rax+ymm31]{k1},ymm7
vpscatterqq [rbp+ymm31*2]{k1},ymm7
vpscatterqq qword ptr [rbp+ymm31*2]{k1},ymm7
vpscatterqq [r12+ymm31*4+64]{k1},ymm7
vpscatterqq qword ptr [r12+ymm31*4+64]{k1},ymm7
vpscatterqq [r13+ymm31*8-128]{k1},ymm7
vpscatterqq qword ptr [r13+ymm31*8-128]{k1},ymm7
vpscatterqq [eax+ymm31*4+508]{k1},ymm7
vpscatterqq qword ptr [eax+ymm31*4+508]{k1},ymm7
vpscatterqq [r12d+ymm31*2-512]{k1},ymm7
vpscatterqq qword ptr [r12d+ymm31*2-512]{k1},ymm7
vpscatterqq [rax+ymm31*4+1]{k1},ymm7
vpscatterqq qword ptr [rax+ymm31*4+1]{k1},ymm7
vpscatterqq [rax+ymm31*4+1016]{k1},ymm7
vpscatterqq qword ptr [rax+ymm31*4+1016]{k1},ymm7
vpscatterqq [rax+ymm31*4+1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm31*4+1024]{k1},ymm7
vpscatterqq [rax+ymm31*4-1024]{k1},ymm7
vpscatterqq qword ptr [rax+ymm31*4-1024]{k1},ymm7
vpscatterqq [rax+ymm31*4-1032]{k1},ymm7
vpscatterqq qword ptr [rax+ymm31*4-1032]{k1},ymm7
vpscatterqq [ymm0]{k1},ymm8
vpscatterqq qword ptr [ymm0]{k1},ymm8
vpscatterqq [ymm0*4+64]{k1},ymm8
vpscatterqq qword ptr [ymm0*4+64]{k1},ymm8
vpscatterqq [rax+ymm0]{k1},ymm8
vpscatterqq qword ptr [rax+ymm0]{k1},ymm8
vpscatterqq [rbp+ymm0*2]{k1},ymm8
vpscatterqq qword ptr [rbp+ymm0*2]{k1},ymm8
vpscatterqq [r12+ymm0*4+64]{k1},ymm8
vpscatterqq qword ptr [r12+ymm0*4+64]{k1},ymm8
vpscatterqq [r13+ymm0*8-128]{k1},ymm8
vpscatterqq qword ptr [r13+ymm0*8-128]{k1},ymm8
vpscatterqq [eax+ymm0*4+508]{k1},ymm8
vpscatterqq qword ptr [eax+ymm0*4+508]{k1},ymm8
vpscatterqq [r12d+ymm0*2-512]{k1},ymm8
vpscatterqq qword ptr [r12d+ymm0*2-512]{k1},ymm8
vpscatterqq [rax+ymm0*4+1]{k1},ymm8
vpscatterqq qword ptr [rax+ymm0*4+1]{k1},ymm8
vpscatterqq [rax+ymm0*4+1016]{k1},ymm8
vpscatterqq qword ptr [rax+ymm0*4+1016]{k1},ymm8
vpscatterqq [rax+ymm0*4+1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm0*4+1024]{k1},ymm8
vpscatterqq [rax+ymm0*4-1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm0*4-1024]{k1},ymm8
vpscatterqq [rax+ymm0*4-1032]{k1},ymm8
vpscatterqq qword ptr [rax+ymm0*4-1032]{k1},ymm8
vpscatterqq [ymm7]{k1},ymm8
vpscatterqq qword ptr [ymm7]{k1},ymm8
vpscatterqq [ymm7*4+64]{k1},ymm8
vpscatterqq qword ptr [ymm7*4+64]{k1},ymm8
vpscatterqq [rax+ymm7]{k1},ymm8
vpscatterqq qword ptr [rax+ymm7]{k1},ymm8
vpscatterqq [rbp+ymm7*2]{k1},ymm8
vpscatterqq qword ptr [rbp+ymm7*2]{k1},ymm8
vpscatterqq [r12+ymm7*4+64]{k1},ymm8
vpscatterqq qword ptr [r12+ymm7*4+64]{k1},ymm8
vpscatterqq [r13+ymm7*8-128]{k1},ymm8
vpscatterqq qword ptr [r13+ymm7*8-128]{k1},ymm8
vpscatterqq [eax+ymm7*4+508]{k1},ymm8
vpscatterqq qword ptr [eax+ymm7*4+508]{k1},ymm8
vpscatterqq [r12d+ymm7*2-512]{k1},ymm8
vpscatterqq qword ptr [r12d+ymm7*2-512]{k1},ymm8
vpscatterqq [rax+ymm7*4+1]{k1},ymm8
vpscatterqq qword ptr [rax+ymm7*4+1]{k1},ymm8
vpscatterqq [rax+ymm7*4+1016]{k1},ymm8
vpscatterqq qword ptr [rax+ymm7*4+1016]{k1},ymm8
vpscatterqq [rax+ymm7*4+1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm7*4+1024]{k1},ymm8
vpscatterqq [rax+ymm7*4-1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm7*4-1024]{k1},ymm8
vpscatterqq [rax+ymm7*4-1032]{k1},ymm8
vpscatterqq qword ptr [rax+ymm7*4-1032]{k1},ymm8
vpscatterqq [ymm15]{k1},ymm8
vpscatterqq qword ptr [ymm15]{k1},ymm8
vpscatterqq [ymm15*4+64]{k1},ymm8
vpscatterqq qword ptr [ymm15*4+64]{k1},ymm8
vpscatterqq [rax+ymm15]{k1},ymm8
vpscatterqq qword ptr [rax+ymm15]{k1},ymm8
vpscatterqq [rbp+ymm15*2]{k1},ymm8
vpscatterqq qword ptr [rbp+ymm15*2]{k1},ymm8
vpscatterqq [r12+ymm15*4+64]{k1},ymm8
vpscatterqq qword ptr [r12+ymm15*4+64]{k1},ymm8
vpscatterqq [r13+ymm15*8-128]{k1},ymm8
vpscatterqq qword ptr [r13+ymm15*8-128]{k1},ymm8
vpscatterqq [eax+ymm15*4+508]{k1},ymm8
vpscatterqq qword ptr [eax+ymm15*4+508]{k1},ymm8
vpscatterqq [r12d+ymm15*2-512]{k1},ymm8
vpscatterqq qword ptr [r12d+ymm15*2-512]{k1},ymm8
vpscatterqq [rax+ymm15*4+1]{k1},ymm8
vpscatterqq qword ptr [rax+ymm15*4+1]{k1},ymm8
vpscatterqq [rax+ymm15*4+1016]{k1},ymm8
vpscatterqq qword ptr [rax+ymm15*4+1016]{k1},ymm8
vpscatterqq [rax+ymm15*4+1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm15*4+1024]{k1},ymm8
vpscatterqq [rax+ymm15*4-1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm15*4-1024]{k1},ymm8
vpscatterqq [rax+ymm15*4-1032]{k1},ymm8
vpscatterqq qword ptr [rax+ymm15*4-1032]{k1},ymm8
vpscatterqq [ymm16]{k1},ymm8
vpscatterqq qword ptr [ymm16]{k1},ymm8
vpscatterqq [ymm16*4+64]{k1},ymm8
vpscatterqq qword ptr [ymm16*4+64]{k1},ymm8
vpscatterqq [rax+ymm16]{k1},ymm8
vpscatterqq qword ptr [rax+ymm16]{k1},ymm8
vpscatterqq [rbp+ymm16*2]{k1},ymm8
vpscatterqq qword ptr [rbp+ymm16*2]{k1},ymm8
vpscatterqq [r12+ymm16*4+64]{k1},ymm8
vpscatterqq qword ptr [r12+ymm16*4+64]{k1},ymm8
vpscatterqq [r13+ymm16*8-128]{k1},ymm8
vpscatterqq qword ptr [r13+ymm16*8-128]{k1},ymm8
vpscatterqq [eax+ymm16*4+508]{k1},ymm8
vpscatterqq qword ptr [eax+ymm16*4+508]{k1},ymm8
vpscatterqq [r12d+ymm16*2-512]{k1},ymm8
vpscatterqq qword ptr [r12d+ymm16*2-512]{k1},ymm8
vpscatterqq [rax+ymm16*4+1]{k1},ymm8
vpscatterqq qword ptr [rax+ymm16*4+1]{k1},ymm8
vpscatterqq [rax+ymm16*4+1016]{k1},ymm8
vpscatterqq qword ptr [rax+ymm16*4+1016]{k1},ymm8
vpscatterqq [rax+ymm16*4+1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm16*4+1024]{k1},ymm8
vpscatterqq [rax+ymm16*4-1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm16*4-1024]{k1},ymm8
vpscatterqq [rax+ymm16*4-1032]{k1},ymm8
vpscatterqq qword ptr [rax+ymm16*4-1032]{k1},ymm8
vpscatterqq [ymm23]{k1},ymm8
vpscatterqq qword ptr [ymm23]{k1},ymm8
vpscatterqq [ymm23*4+64]{k1},ymm8
vpscatterqq qword ptr [ymm23*4+64]{k1},ymm8
vpscatterqq [rax+ymm23]{k1},ymm8
vpscatterqq qword ptr [rax+ymm23]{k1},ymm8
vpscatterqq [rbp+ymm23*2]{k1},ymm8
vpscatterqq qword ptr [rbp+ymm23*2]{k1},ymm8
vpscatterqq [r12+ymm23*4+64]{k1},ymm8
vpscatterqq qword ptr [r12+ymm23*4+64]{k1},ymm8
vpscatterqq [r13+ymm23*8-128]{k1},ymm8
vpscatterqq qword ptr [r13+ymm23*8-128]{k1},ymm8
vpscatterqq [eax+ymm23*4+508]{k1},ymm8
vpscatterqq qword ptr [eax+ymm23*4+508]{k1},ymm8
vpscatterqq [r12d+ymm23*2-512]{k1},ymm8
vpscatterqq qword ptr [r12d+ymm23*2-512]{k1},ymm8
vpscatterqq [rax+ymm23*4+1]{k1},ymm8
vpscatterqq qword ptr [rax+ymm23*4+1]{k1},ymm8
vpscatterqq [rax+ymm23*4+1016]{k1},ymm8
vpscatterqq qword ptr [rax+ymm23*4+1016]{k1},ymm8
vpscatterqq [rax+ymm23*4+1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm23*4+1024]{k1},ymm8
vpscatterqq [rax+ymm23*4-1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm23*4-1024]{k1},ymm8
vpscatterqq [rax+ymm23*4-1032]{k1},ymm8
vpscatterqq qword ptr [rax+ymm23*4-1032]{k1},ymm8
vpscatterqq [ymm24]{k1},ymm8
vpscatterqq qword ptr [ymm24]{k1},ymm8
vpscatterqq [ymm24*4+64]{k1},ymm8
vpscatterqq qword ptr [ymm24*4+64]{k1},ymm8
vpscatterqq [rax+ymm24]{k1},ymm8
vpscatterqq qword ptr [rax+ymm24]{k1},ymm8
vpscatterqq [rbp+ymm24*2]{k1},ymm8
vpscatterqq qword ptr [rbp+ymm24*2]{k1},ymm8
vpscatterqq [r12+ymm24*4+64]{k1},ymm8
vpscatterqq qword ptr [r12+ymm24*4+64]{k1},ymm8
vpscatterqq [r13+ymm24*8-128]{k1},ymm8
vpscatterqq qword ptr [r13+ymm24*8-128]{k1},ymm8
vpscatterqq [eax+ymm24*4+508]{k1},ymm8
vpscatterqq qword ptr [eax+ymm24*4+508]{k1},ymm8
vpscatterqq [r12d+ymm24*2-512]{k1},ymm8
vpscatterqq qword ptr [r12d+ymm24*2-512]{k1},ymm8
vpscatterqq [rax+ymm24*4+1]{k1},ymm8
vpscatterqq qword ptr [rax+ymm24*4+1]{k1},ymm8
vpscatterqq [rax+ymm24*4+1016]{k1},ymm8
vpscatterqq qword ptr [rax+ymm24*4+1016]{k1},ymm8
vpscatterqq [rax+ymm24*4+1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm24*4+1024]{k1},ymm8
vpscatterqq [rax+ymm24*4-1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm24*4-1024]{k1},ymm8
vpscatterqq [rax+ymm24*4-1032]{k1},ymm8
vpscatterqq qword ptr [rax+ymm24*4-1032]{k1},ymm8
vpscatterqq [ymm31]{k1},ymm8
vpscatterqq qword ptr [ymm31]{k1},ymm8
vpscatterqq [ymm31*4+64]{k1},ymm8
vpscatterqq qword ptr [ymm31*4+64]{k1},ymm8
vpscatterqq [rax+ymm31]{k1},ymm8
vpscatterqq qword ptr [rax+ymm31]{k1},ymm8
vpscatterqq [rbp+ymm31*2]{k1},ymm8
vpscatterqq qword ptr [rbp+ymm31*2]{k1},ymm8
vpscatterqq [r12+ymm31*4+64]{k1},ymm8
vpscatterqq qword ptr [r12+ymm31*4+64]{k1},ymm8
vpscatterqq [r13+ymm31*8-128]{k1},ymm8
vpscatterqq qword ptr [r13+ymm31*8-128]{k1},ymm8
vpscatterqq [eax+ymm31*4+508]{k1},ymm8
vpscatterqq qword ptr [eax+ymm31*4+508]{k1},ymm8
vpscatterqq [r12d+ymm31*2-512]{k1},ymm8
vpscatterqq qword ptr [r12d+ymm31*2-512]{k1},ymm8
vpscatterqq [rax+ymm31*4+1]{k1},ymm8
vpscatterqq qword ptr [rax+ymm31*4+1]{k1},ymm8
vpscatterqq [rax+ymm31*4+1016]{k1},ymm8
vpscatterqq qword ptr [rax+ymm31*4+1016]{k1},ymm8
vpscatterqq [rax+ymm31*4+1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm31*4+1024]{k1},ymm8
vpscatterqq [rax+ymm31*4-1024]{k1},ymm8
vpscatterqq qword ptr [rax+ymm31*4-1024]{k1},ymm8
vpscatterqq [rax+ymm31*4-1032]{k1},ymm8
vpscatterqq qword ptr [rax+ymm31*4-1032]{k1},ymm8
vpscatterqq [ymm0]{k1},ymm15
vpscatterqq qword ptr [ymm0]{k1},ymm15
vpscatterqq [ymm0*4+64]{k1},ymm15
vpscatterqq qword ptr [ymm0*4+64]{k1},ymm15
vpscatterqq [rax+ymm0]{k1},ymm15
vpscatterqq qword ptr [rax+ymm0]{k1},ymm15
vpscatterqq [rbp+ymm0*2]{k1},ymm15
vpscatterqq qword ptr [rbp+ymm0*2]{k1},ymm15
vpscatterqq [r12+ymm0*4+64]{k1},ymm15
vpscatterqq qword ptr [r12+ymm0*4+64]{k1},ymm15
vpscatterqq [r13+ymm0*8-128]{k1},ymm15
vpscatterqq qword ptr [r13+ymm0*8-128]{k1},ymm15
vpscatterqq [eax+ymm0*4+508]{k1},ymm15
vpscatterqq qword ptr [eax+ymm0*4+508]{k1},ymm15
vpscatterqq [r12d+ymm0*2-512]{k1},ymm15
vpscatterqq qword ptr [r12d+ymm0*2-512]{k1},ymm15
vpscatterqq [rax+ymm0*4+1]{k1},ymm15
vpscatterqq qword ptr [rax+ymm0*4+1]{k1},ymm15
vpscatterqq [rax+ymm0*4+1016]{k1},ymm15
vpscatterqq qword ptr [rax+ymm0*4+1016]{k1},ymm15
vpscatterqq [rax+ymm0*4+1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm0*4+1024]{k1},ymm15
vpscatterqq [rax+ymm0*4-1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm0*4-1024]{k1},ymm15
vpscatterqq [rax+ymm0*4-1032]{k1},ymm15
vpscatterqq qword ptr [rax+ymm0*4-1032]{k1},ymm15
vpscatterqq [ymm7]{k1},ymm15
vpscatterqq qword ptr [ymm7]{k1},ymm15
vpscatterqq [ymm7*4+64]{k1},ymm15
vpscatterqq qword ptr [ymm7*4+64]{k1},ymm15
vpscatterqq [rax+ymm7]{k1},ymm15
vpscatterqq qword ptr [rax+ymm7]{k1},ymm15
vpscatterqq [rbp+ymm7*2]{k1},ymm15
vpscatterqq qword ptr [rbp+ymm7*2]{k1},ymm15
vpscatterqq [r12+ymm7*4+64]{k1},ymm15
vpscatterqq qword ptr [r12+ymm7*4+64]{k1},ymm15
vpscatterqq [r13+ymm7*8-128]{k1},ymm15
vpscatterqq qword ptr [r13+ymm7*8-128]{k1},ymm15
vpscatterqq [eax+ymm7*4+508]{k1},ymm15
vpscatterqq qword ptr [eax+ymm7*4+508]{k1},ymm15
vpscatterqq [r12d+ymm7*2-512]{k1},ymm15
vpscatterqq qword ptr [r12d+ymm7*2-512]{k1},ymm15
vpscatterqq [rax+ymm7*4+1]{k1},ymm15
vpscatterqq qword ptr [rax+ymm7*4+1]{k1},ymm15
vpscatterqq [rax+ymm7*4+1016]{k1},ymm15
vpscatterqq qword ptr [rax+ymm7*4+1016]{k1},ymm15
vpscatterqq [rax+ymm7*4+1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm7*4+1024]{k1},ymm15
vpscatterqq [rax+ymm7*4-1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm7*4-1024]{k1},ymm15
vpscatterqq [rax+ymm7*4-1032]{k1},ymm15
vpscatterqq qword ptr [rax+ymm7*4-1032]{k1},ymm15
vpscatterqq [ymm8]{k1},ymm15
vpscatterqq qword ptr [ymm8]{k1},ymm15
vpscatterqq [ymm8*4+64]{k1},ymm15
vpscatterqq qword ptr [ymm8*4+64]{k1},ymm15
vpscatterqq [rax+ymm8]{k1},ymm15
vpscatterqq qword ptr [rax+ymm8]{k1},ymm15
vpscatterqq [rbp+ymm8*2]{k1},ymm15
vpscatterqq qword ptr [rbp+ymm8*2]{k1},ymm15
vpscatterqq [r12+ymm8*4+64]{k1},ymm15
vpscatterqq qword ptr [r12+ymm8*4+64]{k1},ymm15
vpscatterqq [r13+ymm8*8-128]{k1},ymm15
vpscatterqq qword ptr [r13+ymm8*8-128]{k1},ymm15
vpscatterqq [eax+ymm8*4+508]{k1},ymm15
vpscatterqq qword ptr [eax+ymm8*4+508]{k1},ymm15
vpscatterqq [r12d+ymm8*2-512]{k1},ymm15
vpscatterqq qword ptr [r12d+ymm8*2-512]{k1},ymm15
vpscatterqq [rax+ymm8*4+1]{k1},ymm15
vpscatterqq qword ptr [rax+ymm8*4+1]{k1},ymm15
vpscatterqq [rax+ymm8*4+1016]{k1},ymm15
vpscatterqq qword ptr [rax+ymm8*4+1016]{k1},ymm15
vpscatterqq [rax+ymm8*4+1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm8*4+1024]{k1},ymm15
vpscatterqq [rax+ymm8*4-1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm8*4-1024]{k1},ymm15
vpscatterqq [rax+ymm8*4-1032]{k1},ymm15
vpscatterqq qword ptr [rax+ymm8*4-1032]{k1},ymm15
vpscatterqq [ymm16]{k1},ymm15
vpscatterqq qword ptr [ymm16]{k1},ymm15
vpscatterqq [ymm16*4+64]{k1},ymm15
vpscatterqq qword ptr [ymm16*4+64]{k1},ymm15
vpscatterqq [rax+ymm16]{k1},ymm15
vpscatterqq qword ptr [rax+ymm16]{k1},ymm15
vpscatterqq [rbp+ymm16*2]{k1},ymm15
vpscatterqq qword ptr [rbp+ymm16*2]{k1},ymm15
vpscatterqq [r12+ymm16*4+64]{k1},ymm15
vpscatterqq qword ptr [r12+ymm16*4+64]{k1},ymm15
vpscatterqq [r13+ymm16*8-128]{k1},ymm15
vpscatterqq qword ptr [r13+ymm16*8-128]{k1},ymm15
vpscatterqq [eax+ymm16*4+508]{k1},ymm15
vpscatterqq qword ptr [eax+ymm16*4+508]{k1},ymm15
vpscatterqq [r12d+ymm16*2-512]{k1},ymm15
vpscatterqq qword ptr [r12d+ymm16*2-512]{k1},ymm15
vpscatterqq [rax+ymm16*4+1]{k1},ymm15
vpscatterqq qword ptr [rax+ymm16*4+1]{k1},ymm15
vpscatterqq [rax+ymm16*4+1016]{k1},ymm15
vpscatterqq qword ptr [rax+ymm16*4+1016]{k1},ymm15
vpscatterqq [rax+ymm16*4+1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm16*4+1024]{k1},ymm15
vpscatterqq [rax+ymm16*4-1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm16*4-1024]{k1},ymm15
vpscatterqq [rax+ymm16*4-1032]{k1},ymm15
vpscatterqq qword ptr [rax+ymm16*4-1032]{k1},ymm15
vpscatterqq [ymm23]{k1},ymm15
vpscatterqq qword ptr [ymm23]{k1},ymm15
vpscatterqq [ymm23*4+64]{k1},ymm15
vpscatterqq qword ptr [ymm23*4+64]{k1},ymm15
vpscatterqq [rax+ymm23]{k1},ymm15
vpscatterqq qword ptr [rax+ymm23]{k1},ymm15
vpscatterqq [rbp+ymm23*2]{k1},ymm15
vpscatterqq qword ptr [rbp+ymm23*2]{k1},ymm15
vpscatterqq [r12+ymm23*4+64]{k1},ymm15
vpscatterqq qword ptr [r12+ymm23*4+64]{k1},ymm15
vpscatterqq [r13+ymm23*8-128]{k1},ymm15
vpscatterqq qword ptr [r13+ymm23*8-128]{k1},ymm15
vpscatterqq [eax+ymm23*4+508]{k1},ymm15
vpscatterqq qword ptr [eax+ymm23*4+508]{k1},ymm15
vpscatterqq [r12d+ymm23*2-512]{k1},ymm15
vpscatterqq qword ptr [r12d+ymm23*2-512]{k1},ymm15
vpscatterqq [rax+ymm23*4+1]{k1},ymm15
vpscatterqq qword ptr [rax+ymm23*4+1]{k1},ymm15
vpscatterqq [rax+ymm23*4+1016]{k1},ymm15
vpscatterqq qword ptr [rax+ymm23*4+1016]{k1},ymm15
vpscatterqq [rax+ymm23*4+1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm23*4+1024]{k1},ymm15
vpscatterqq [rax+ymm23*4-1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm23*4-1024]{k1},ymm15
vpscatterqq [rax+ymm23*4-1032]{k1},ymm15
vpscatterqq qword ptr [rax+ymm23*4-1032]{k1},ymm15
vpscatterqq [ymm24]{k1},ymm15
vpscatterqq qword ptr [ymm24]{k1},ymm15
vpscatterqq [ymm24*4+64]{k1},ymm15
vpscatterqq qword ptr [ymm24*4+64]{k1},ymm15
vpscatterqq [rax+ymm24]{k1},ymm15
vpscatterqq qword ptr [rax+ymm24]{k1},ymm15
vpscatterqq [rbp+ymm24*2]{k1},ymm15
vpscatterqq qword ptr [rbp+ymm24*2]{k1},ymm15
vpscatterqq [r12+ymm24*4+64]{k1},ymm15
vpscatterqq qword ptr [r12+ymm24*4+64]{k1},ymm15
vpscatterqq [r13+ymm24*8-128]{k1},ymm15
vpscatterqq qword ptr [r13+ymm24*8-128]{k1},ymm15
vpscatterqq [eax+ymm24*4+508]{k1},ymm15
vpscatterqq qword ptr [eax+ymm24*4+508]{k1},ymm15
vpscatterqq [r12d+ymm24*2-512]{k1},ymm15
vpscatterqq qword ptr [r12d+ymm24*2-512]{k1},ymm15
vpscatterqq [rax+ymm24*4+1]{k1},ymm15
vpscatterqq qword ptr [rax+ymm24*4+1]{k1},ymm15
vpscatterqq [rax+ymm24*4+1016]{k1},ymm15
vpscatterqq qword ptr [rax+ymm24*4+1016]{k1},ymm15
vpscatterqq [rax+ymm24*4+1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm24*4+1024]{k1},ymm15
vpscatterqq [rax+ymm24*4-1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm24*4-1024]{k1},ymm15
vpscatterqq [rax+ymm24*4-1032]{k1},ymm15
vpscatterqq qword ptr [rax+ymm24*4-1032]{k1},ymm15
vpscatterqq [ymm31]{k1},ymm15
vpscatterqq qword ptr [ymm31]{k1},ymm15
vpscatterqq [ymm31*4+64]{k1},ymm15
vpscatterqq qword ptr [ymm31*4+64]{k1},ymm15
vpscatterqq [rax+ymm31]{k1},ymm15
vpscatterqq qword ptr [rax+ymm31]{k1},ymm15
vpscatterqq [rbp+ymm31*2]{k1},ymm15
vpscatterqq qword ptr [rbp+ymm31*2]{k1},ymm15
vpscatterqq [r12+ymm31*4+64]{k1},ymm15
vpscatterqq qword ptr [r12+ymm31*4+64]{k1},ymm15
vpscatterqq [r13+ymm31*8-128]{k1},ymm15
vpscatterqq qword ptr [r13+ymm31*8-128]{k1},ymm15
vpscatterqq [eax+ymm31*4+508]{k1},ymm15
vpscatterqq qword ptr [eax+ymm31*4+508]{k1},ymm15
vpscatterqq [r12d+ymm31*2-512]{k1},ymm15
vpscatterqq qword ptr [r12d+ymm31*2-512]{k1},ymm15
vpscatterqq [rax+ymm31*4+1]{k1},ymm15
vpscatterqq qword ptr [rax+ymm31*4+1]{k1},ymm15
vpscatterqq [rax+ymm31*4+1016]{k1},ymm15
vpscatterqq qword ptr [rax+ymm31*4+1016]{k1},ymm15
vpscatterqq [rax+ymm31*4+1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm31*4+1024]{k1},ymm15
vpscatterqq [rax+ymm31*4-1024]{k1},ymm15
vpscatterqq qword ptr [rax+ymm31*4-1024]{k1},ymm15
vpscatterqq [rax+ymm31*4-1032]{k1},ymm15
vpscatterqq qword ptr [rax+ymm31*4-1032]{k1},ymm15
vpscatterqq [ymm0]{k1},ymm16
vpscatterqq qword ptr [ymm0]{k1},ymm16
vpscatterqq [ymm0*4+64]{k1},ymm16
vpscatterqq qword ptr [ymm0*4+64]{k1},ymm16
vpscatterqq [rax+ymm0]{k1},ymm16
vpscatterqq qword ptr [rax+ymm0]{k1},ymm16
vpscatterqq [rbp+ymm0*2]{k1},ymm16
vpscatterqq qword ptr [rbp+ymm0*2]{k1},ymm16
vpscatterqq [r12+ymm0*4+64]{k1},ymm16
vpscatterqq qword ptr [r12+ymm0*4+64]{k1},ymm16
vpscatterqq [r13+ymm0*8-128]{k1},ymm16
vpscatterqq qword ptr [r13+ymm0*8-128]{k1},ymm16
vpscatterqq [eax+ymm0*4+508]{k1},ymm16
vpscatterqq qword ptr [eax+ymm0*4+508]{k1},ymm16
vpscatterqq [r12d+ymm0*2-512]{k1},ymm16
vpscatterqq qword ptr [r12d+ymm0*2-512]{k1},ymm16
vpscatterqq [rax+ymm0*4+1]{k1},ymm16
vpscatterqq qword ptr [rax+ymm0*4+1]{k1},ymm16
vpscatterqq [rax+ymm0*4+1016]{k1},ymm16
vpscatterqq qword ptr [rax+ymm0*4+1016]{k1},ymm16
vpscatterqq [rax+ymm0*4+1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm0*4+1024]{k1},ymm16
vpscatterqq [rax+ymm0*4-1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm0*4-1024]{k1},ymm16
vpscatterqq [rax+ymm0*4-1032]{k1},ymm16
vpscatterqq qword ptr [rax+ymm0*4-1032]{k1},ymm16
vpscatterqq [ymm7]{k1},ymm16
vpscatterqq qword ptr [ymm7]{k1},ymm16
vpscatterqq [ymm7*4+64]{k1},ymm16
vpscatterqq qword ptr [ymm7*4+64]{k1},ymm16
vpscatterqq [rax+ymm7]{k1},ymm16
vpscatterqq qword ptr [rax+ymm7]{k1},ymm16
vpscatterqq [rbp+ymm7*2]{k1},ymm16
vpscatterqq qword ptr [rbp+ymm7*2]{k1},ymm16
vpscatterqq [r12+ymm7*4+64]{k1},ymm16
vpscatterqq qword ptr [r12+ymm7*4+64]{k1},ymm16
vpscatterqq [r13+ymm7*8-128]{k1},ymm16
vpscatterqq qword ptr [r13+ymm7*8-128]{k1},ymm16
vpscatterqq [eax+ymm7*4+508]{k1},ymm16
vpscatterqq qword ptr [eax+ymm7*4+508]{k1},ymm16
vpscatterqq [r12d+ymm7*2-512]{k1},ymm16
vpscatterqq qword ptr [r12d+ymm7*2-512]{k1},ymm16
vpscatterqq [rax+ymm7*4+1]{k1},ymm16
vpscatterqq qword ptr [rax+ymm7*4+1]{k1},ymm16
vpscatterqq [rax+ymm7*4+1016]{k1},ymm16
vpscatterqq qword ptr [rax+ymm7*4+1016]{k1},ymm16
vpscatterqq [rax+ymm7*4+1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm7*4+1024]{k1},ymm16
vpscatterqq [rax+ymm7*4-1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm7*4-1024]{k1},ymm16
vpscatterqq [rax+ymm7*4-1032]{k1},ymm16
vpscatterqq qword ptr [rax+ymm7*4-1032]{k1},ymm16
vpscatterqq [ymm8]{k1},ymm16
vpscatterqq qword ptr [ymm8]{k1},ymm16
vpscatterqq [ymm8*4+64]{k1},ymm16
vpscatterqq qword ptr [ymm8*4+64]{k1},ymm16
vpscatterqq [rax+ymm8]{k1},ymm16
vpscatterqq qword ptr [rax+ymm8]{k1},ymm16
vpscatterqq [rbp+ymm8*2]{k1},ymm16
vpscatterqq qword ptr [rbp+ymm8*2]{k1},ymm16
vpscatterqq [r12+ymm8*4+64]{k1},ymm16
vpscatterqq qword ptr [r12+ymm8*4+64]{k1},ymm16
vpscatterqq [r13+ymm8*8-128]{k1},ymm16
vpscatterqq qword ptr [r13+ymm8*8-128]{k1},ymm16
vpscatterqq [eax+ymm8*4+508]{k1},ymm16
vpscatterqq qword ptr [eax+ymm8*4+508]{k1},ymm16
vpscatterqq [r12d+ymm8*2-512]{k1},ymm16
vpscatterqq qword ptr [r12d+ymm8*2-512]{k1},ymm16
vpscatterqq [rax+ymm8*4+1]{k1},ymm16
vpscatterqq qword ptr [rax+ymm8*4+1]{k1},ymm16
vpscatterqq [rax+ymm8*4+1016]{k1},ymm16
vpscatterqq qword ptr [rax+ymm8*4+1016]{k1},ymm16
vpscatterqq [rax+ymm8*4+1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm8*4+1024]{k1},ymm16
vpscatterqq [rax+ymm8*4-1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm8*4-1024]{k1},ymm16
vpscatterqq [rax+ymm8*4-1032]{k1},ymm16
vpscatterqq qword ptr [rax+ymm8*4-1032]{k1},ymm16
vpscatterqq [ymm15]{k1},ymm16
vpscatterqq qword ptr [ymm15]{k1},ymm16
vpscatterqq [ymm15*4+64]{k1},ymm16
vpscatterqq qword ptr [ymm15*4+64]{k1},ymm16
vpscatterqq [rax+ymm15]{k1},ymm16
vpscatterqq qword ptr [rax+ymm15]{k1},ymm16
vpscatterqq [rbp+ymm15*2]{k1},ymm16
vpscatterqq qword ptr [rbp+ymm15*2]{k1},ymm16
vpscatterqq [r12+ymm15*4+64]{k1},ymm16
vpscatterqq qword ptr [r12+ymm15*4+64]{k1},ymm16
vpscatterqq [r13+ymm15*8-128]{k1},ymm16
vpscatterqq qword ptr [r13+ymm15*8-128]{k1},ymm16
vpscatterqq [eax+ymm15*4+508]{k1},ymm16
vpscatterqq qword ptr [eax+ymm15*4+508]{k1},ymm16
vpscatterqq [r12d+ymm15*2-512]{k1},ymm16
vpscatterqq qword ptr [r12d+ymm15*2-512]{k1},ymm16
vpscatterqq [rax+ymm15*4+1]{k1},ymm16
vpscatterqq qword ptr [rax+ymm15*4+1]{k1},ymm16
vpscatterqq [rax+ymm15*4+1016]{k1},ymm16
vpscatterqq qword ptr [rax+ymm15*4+1016]{k1},ymm16
vpscatterqq [rax+ymm15*4+1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm15*4+1024]{k1},ymm16
vpscatterqq [rax+ymm15*4-1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm15*4-1024]{k1},ymm16
vpscatterqq [rax+ymm15*4-1032]{k1},ymm16
vpscatterqq qword ptr [rax+ymm15*4-1032]{k1},ymm16
vpscatterqq [ymm23]{k1},ymm16
vpscatterqq qword ptr [ymm23]{k1},ymm16
vpscatterqq [ymm23*4+64]{k1},ymm16
vpscatterqq qword ptr [ymm23*4+64]{k1},ymm16
vpscatterqq [rax+ymm23]{k1},ymm16
vpscatterqq qword ptr [rax+ymm23]{k1},ymm16
vpscatterqq [rbp+ymm23*2]{k1},ymm16
vpscatterqq qword ptr [rbp+ymm23*2]{k1},ymm16
vpscatterqq [r12+ymm23*4+64]{k1},ymm16
vpscatterqq qword ptr [r12+ymm23*4+64]{k1},ymm16
vpscatterqq [r13+ymm23*8-128]{k1},ymm16
vpscatterqq qword ptr [r13+ymm23*8-128]{k1},ymm16
vpscatterqq [eax+ymm23*4+508]{k1},ymm16
vpscatterqq qword ptr [eax+ymm23*4+508]{k1},ymm16
vpscatterqq [r12d+ymm23*2-512]{k1},ymm16
vpscatterqq qword ptr [r12d+ymm23*2-512]{k1},ymm16
vpscatterqq [rax+ymm23*4+1]{k1},ymm16
vpscatterqq qword ptr [rax+ymm23*4+1]{k1},ymm16
vpscatterqq [rax+ymm23*4+1016]{k1},ymm16
vpscatterqq qword ptr [rax+ymm23*4+1016]{k1},ymm16
vpscatterqq [rax+ymm23*4+1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm23*4+1024]{k1},ymm16
vpscatterqq [rax+ymm23*4-1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm23*4-1024]{k1},ymm16
vpscatterqq [rax+ymm23*4-1032]{k1},ymm16
vpscatterqq qword ptr [rax+ymm23*4-1032]{k1},ymm16
vpscatterqq [ymm24]{k1},ymm16
vpscatterqq qword ptr [ymm24]{k1},ymm16
vpscatterqq [ymm24*4+64]{k1},ymm16
vpscatterqq qword ptr [ymm24*4+64]{k1},ymm16
vpscatterqq [rax+ymm24]{k1},ymm16
vpscatterqq qword ptr [rax+ymm24]{k1},ymm16
vpscatterqq [rbp+ymm24*2]{k1},ymm16
vpscatterqq qword ptr [rbp+ymm24*2]{k1},ymm16
vpscatterqq [r12+ymm24*4+64]{k1},ymm16
vpscatterqq qword ptr [r12+ymm24*4+64]{k1},ymm16
vpscatterqq [r13+ymm24*8-128]{k1},ymm16
vpscatterqq qword ptr [r13+ymm24*8-128]{k1},ymm16
vpscatterqq [eax+ymm24*4+508]{k1},ymm16
vpscatterqq qword ptr [eax+ymm24*4+508]{k1},ymm16
vpscatterqq [r12d+ymm24*2-512]{k1},ymm16
vpscatterqq qword ptr [r12d+ymm24*2-512]{k1},ymm16
vpscatterqq [rax+ymm24*4+1]{k1},ymm16
vpscatterqq qword ptr [rax+ymm24*4+1]{k1},ymm16
vpscatterqq [rax+ymm24*4+1016]{k1},ymm16
vpscatterqq qword ptr [rax+ymm24*4+1016]{k1},ymm16
vpscatterqq [rax+ymm24*4+1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm24*4+1024]{k1},ymm16
vpscatterqq [rax+ymm24*4-1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm24*4-1024]{k1},ymm16
vpscatterqq [rax+ymm24*4-1032]{k1},ymm16
vpscatterqq qword ptr [rax+ymm24*4-1032]{k1},ymm16
vpscatterqq [ymm31]{k1},ymm16
vpscatterqq qword ptr [ymm31]{k1},ymm16
vpscatterqq [ymm31*4+64]{k1},ymm16
vpscatterqq qword ptr [ymm31*4+64]{k1},ymm16
vpscatterqq [rax+ymm31]{k1},ymm16
vpscatterqq qword ptr [rax+ymm31]{k1},ymm16
vpscatterqq [rbp+ymm31*2]{k1},ymm16
vpscatterqq qword ptr [rbp+ymm31*2]{k1},ymm16
vpscatterqq [r12+ymm31*4+64]{k1},ymm16
vpscatterqq qword ptr [r12+ymm31*4+64]{k1},ymm16
vpscatterqq [r13+ymm31*8-128]{k1},ymm16
vpscatterqq qword ptr [r13+ymm31*8-128]{k1},ymm16
vpscatterqq [eax+ymm31*4+508]{k1},ymm16
vpscatterqq qword ptr [eax+ymm31*4+508]{k1},ymm16
vpscatterqq [r12d+ymm31*2-512]{k1},ymm16
vpscatterqq qword ptr [r12d+ymm31*2-512]{k1},ymm16
vpscatterqq [rax+ymm31*4+1]{k1},ymm16
vpscatterqq qword ptr [rax+ymm31*4+1]{k1},ymm16
vpscatterqq [rax+ymm31*4+1016]{k1},ymm16
vpscatterqq qword ptr [rax+ymm31*4+1016]{k1},ymm16
vpscatterqq [rax+ymm31*4+1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm31*4+1024]{k1},ymm16
vpscatterqq [rax+ymm31*4-1024]{k1},ymm16
vpscatterqq qword ptr [rax+ymm31*4-1024]{k1},ymm16
vpscatterqq [rax+ymm31*4-1032]{k1},ymm16
vpscatterqq qword ptr [rax+ymm31*4-1032]{k1},ymm16
vpscatterqq [ymm0]{k1},ymm23
vpscatterqq qword ptr [ymm0]{k1},ymm23
vpscatterqq [ymm0*4+64]{k1},ymm23
vpscatterqq qword ptr [ymm0*4+64]{k1},ymm23
vpscatterqq [rax+ymm0]{k1},ymm23
vpscatterqq qword ptr [rax+ymm0]{k1},ymm23
vpscatterqq [rbp+ymm0*2]{k1},ymm23
vpscatterqq qword ptr [rbp+ymm0*2]{k1},ymm23
vpscatterqq [r12+ymm0*4+64]{k1},ymm23
vpscatterqq qword ptr [r12+ymm0*4+64]{k1},ymm23
vpscatterqq [r13+ymm0*8-128]{k1},ymm23
vpscatterqq qword ptr [r13+ymm0*8-128]{k1},ymm23
vpscatterqq [eax+ymm0*4+508]{k1},ymm23
vpscatterqq qword ptr [eax+ymm0*4+508]{k1},ymm23
vpscatterqq [r12d+ymm0*2-512]{k1},ymm23
vpscatterqq qword ptr [r12d+ymm0*2-512]{k1},ymm23
vpscatterqq [rax+ymm0*4+1]{k1},ymm23
vpscatterqq qword ptr [rax+ymm0*4+1]{k1},ymm23
vpscatterqq [rax+ymm0*4+1016]{k1},ymm23
vpscatterqq qword ptr [rax+ymm0*4+1016]{k1},ymm23
vpscatterqq [rax+ymm0*4+1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm0*4+1024]{k1},ymm23
vpscatterqq [rax+ymm0*4-1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm0*4-1024]{k1},ymm23
vpscatterqq [rax+ymm0*4-1032]{k1},ymm23
vpscatterqq qword ptr [rax+ymm0*4-1032]{k1},ymm23
vpscatterqq [ymm7]{k1},ymm23
vpscatterqq qword ptr [ymm7]{k1},ymm23
vpscatterqq [ymm7*4+64]{k1},ymm23
vpscatterqq qword ptr [ymm7*4+64]{k1},ymm23
vpscatterqq [rax+ymm7]{k1},ymm23
vpscatterqq qword ptr [rax+ymm7]{k1},ymm23
vpscatterqq [rbp+ymm7*2]{k1},ymm23
vpscatterqq qword ptr [rbp+ymm7*2]{k1},ymm23
vpscatterqq [r12+ymm7*4+64]{k1},ymm23
vpscatterqq qword ptr [r12+ymm7*4+64]{k1},ymm23
vpscatterqq [r13+ymm7*8-128]{k1},ymm23
vpscatterqq qword ptr [r13+ymm7*8-128]{k1},ymm23
vpscatterqq [eax+ymm7*4+508]{k1},ymm23
vpscatterqq qword ptr [eax+ymm7*4+508]{k1},ymm23
vpscatterqq [r12d+ymm7*2-512]{k1},ymm23
vpscatterqq qword ptr [r12d+ymm7*2-512]{k1},ymm23
vpscatterqq [rax+ymm7*4+1]{k1},ymm23
vpscatterqq qword ptr [rax+ymm7*4+1]{k1},ymm23
vpscatterqq [rax+ymm7*4+1016]{k1},ymm23
vpscatterqq qword ptr [rax+ymm7*4+1016]{k1},ymm23
vpscatterqq [rax+ymm7*4+1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm7*4+1024]{k1},ymm23
vpscatterqq [rax+ymm7*4-1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm7*4-1024]{k1},ymm23
vpscatterqq [rax+ymm7*4-1032]{k1},ymm23
vpscatterqq qword ptr [rax+ymm7*4-1032]{k1},ymm23
vpscatterqq [ymm8]{k1},ymm23
vpscatterqq qword ptr [ymm8]{k1},ymm23
vpscatterqq [ymm8*4+64]{k1},ymm23
vpscatterqq qword ptr [ymm8*4+64]{k1},ymm23
vpscatterqq [rax+ymm8]{k1},ymm23
vpscatterqq qword ptr [rax+ymm8]{k1},ymm23
vpscatterqq [rbp+ymm8*2]{k1},ymm23
vpscatterqq qword ptr [rbp+ymm8*2]{k1},ymm23
vpscatterqq [r12+ymm8*4+64]{k1},ymm23
vpscatterqq qword ptr [r12+ymm8*4+64]{k1},ymm23
vpscatterqq [r13+ymm8*8-128]{k1},ymm23
vpscatterqq qword ptr [r13+ymm8*8-128]{k1},ymm23
vpscatterqq [eax+ymm8*4+508]{k1},ymm23
vpscatterqq qword ptr [eax+ymm8*4+508]{k1},ymm23
vpscatterqq [r12d+ymm8*2-512]{k1},ymm23
vpscatterqq qword ptr [r12d+ymm8*2-512]{k1},ymm23
vpscatterqq [rax+ymm8*4+1]{k1},ymm23
vpscatterqq qword ptr [rax+ymm8*4+1]{k1},ymm23
vpscatterqq [rax+ymm8*4+1016]{k1},ymm23
vpscatterqq qword ptr [rax+ymm8*4+1016]{k1},ymm23
vpscatterqq [rax+ymm8*4+1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm8*4+1024]{k1},ymm23
vpscatterqq [rax+ymm8*4-1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm8*4-1024]{k1},ymm23
vpscatterqq [rax+ymm8*4-1032]{k1},ymm23
vpscatterqq qword ptr [rax+ymm8*4-1032]{k1},ymm23
vpscatterqq [ymm15]{k1},ymm23
vpscatterqq qword ptr [ymm15]{k1},ymm23
vpscatterqq [ymm15*4+64]{k1},ymm23
vpscatterqq qword ptr [ymm15*4+64]{k1},ymm23
vpscatterqq [rax+ymm15]{k1},ymm23
vpscatterqq qword ptr [rax+ymm15]{k1},ymm23
vpscatterqq [rbp+ymm15*2]{k1},ymm23
vpscatterqq qword ptr [rbp+ymm15*2]{k1},ymm23
vpscatterqq [r12+ymm15*4+64]{k1},ymm23
vpscatterqq qword ptr [r12+ymm15*4+64]{k1},ymm23
vpscatterqq [r13+ymm15*8-128]{k1},ymm23
vpscatterqq qword ptr [r13+ymm15*8-128]{k1},ymm23
vpscatterqq [eax+ymm15*4+508]{k1},ymm23
vpscatterqq qword ptr [eax+ymm15*4+508]{k1},ymm23
vpscatterqq [r12d+ymm15*2-512]{k1},ymm23
vpscatterqq qword ptr [r12d+ymm15*2-512]{k1},ymm23
vpscatterqq [rax+ymm15*4+1]{k1},ymm23
vpscatterqq qword ptr [rax+ymm15*4+1]{k1},ymm23
vpscatterqq [rax+ymm15*4+1016]{k1},ymm23
vpscatterqq qword ptr [rax+ymm15*4+1016]{k1},ymm23
vpscatterqq [rax+ymm15*4+1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm15*4+1024]{k1},ymm23
vpscatterqq [rax+ymm15*4-1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm15*4-1024]{k1},ymm23
vpscatterqq [rax+ymm15*4-1032]{k1},ymm23
vpscatterqq qword ptr [rax+ymm15*4-1032]{k1},ymm23
vpscatterqq [ymm16]{k1},ymm23
vpscatterqq qword ptr [ymm16]{k1},ymm23
vpscatterqq [ymm16*4+64]{k1},ymm23
vpscatterqq qword ptr [ymm16*4+64]{k1},ymm23
vpscatterqq [rax+ymm16]{k1},ymm23
vpscatterqq qword ptr [rax+ymm16]{k1},ymm23
vpscatterqq [rbp+ymm16*2]{k1},ymm23
vpscatterqq qword ptr [rbp+ymm16*2]{k1},ymm23
vpscatterqq [r12+ymm16*4+64]{k1},ymm23
vpscatterqq qword ptr [r12+ymm16*4+64]{k1},ymm23
vpscatterqq [r13+ymm16*8-128]{k1},ymm23
vpscatterqq qword ptr [r13+ymm16*8-128]{k1},ymm23
vpscatterqq [eax+ymm16*4+508]{k1},ymm23
vpscatterqq qword ptr [eax+ymm16*4+508]{k1},ymm23
vpscatterqq [r12d+ymm16*2-512]{k1},ymm23
vpscatterqq qword ptr [r12d+ymm16*2-512]{k1},ymm23
vpscatterqq [rax+ymm16*4+1]{k1},ymm23
vpscatterqq qword ptr [rax+ymm16*4+1]{k1},ymm23
vpscatterqq [rax+ymm16*4+1016]{k1},ymm23
vpscatterqq qword ptr [rax+ymm16*4+1016]{k1},ymm23
vpscatterqq [rax+ymm16*4+1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm16*4+1024]{k1},ymm23
vpscatterqq [rax+ymm16*4-1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm16*4-1024]{k1},ymm23
vpscatterqq [rax+ymm16*4-1032]{k1},ymm23
vpscatterqq qword ptr [rax+ymm16*4-1032]{k1},ymm23
vpscatterqq [ymm24]{k1},ymm23
vpscatterqq qword ptr [ymm24]{k1},ymm23
vpscatterqq [ymm24*4+64]{k1},ymm23
vpscatterqq qword ptr [ymm24*4+64]{k1},ymm23
vpscatterqq [rax+ymm24]{k1},ymm23
vpscatterqq qword ptr [rax+ymm24]{k1},ymm23
vpscatterqq [rbp+ymm24*2]{k1},ymm23
vpscatterqq qword ptr [rbp+ymm24*2]{k1},ymm23
vpscatterqq [r12+ymm24*4+64]{k1},ymm23
vpscatterqq qword ptr [r12+ymm24*4+64]{k1},ymm23
vpscatterqq [r13+ymm24*8-128]{k1},ymm23
vpscatterqq qword ptr [r13+ymm24*8-128]{k1},ymm23
vpscatterqq [eax+ymm24*4+508]{k1},ymm23
vpscatterqq qword ptr [eax+ymm24*4+508]{k1},ymm23
vpscatterqq [r12d+ymm24*2-512]{k1},ymm23
vpscatterqq qword ptr [r12d+ymm24*2-512]{k1},ymm23
vpscatterqq [rax+ymm24*4+1]{k1},ymm23
vpscatterqq qword ptr [rax+ymm24*4+1]{k1},ymm23
vpscatterqq [rax+ymm24*4+1016]{k1},ymm23
vpscatterqq qword ptr [rax+ymm24*4+1016]{k1},ymm23
vpscatterqq [rax+ymm24*4+1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm24*4+1024]{k1},ymm23
vpscatterqq [rax+ymm24*4-1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm24*4-1024]{k1},ymm23
vpscatterqq [rax+ymm24*4-1032]{k1},ymm23
vpscatterqq qword ptr [rax+ymm24*4-1032]{k1},ymm23
vpscatterqq [ymm31]{k1},ymm23
vpscatterqq qword ptr [ymm31]{k1},ymm23
vpscatterqq [ymm31*4+64]{k1},ymm23
vpscatterqq qword ptr [ymm31*4+64]{k1},ymm23
vpscatterqq [rax+ymm31]{k1},ymm23
vpscatterqq qword ptr [rax+ymm31]{k1},ymm23
vpscatterqq [rbp+ymm31*2]{k1},ymm23
vpscatterqq qword ptr [rbp+ymm31*2]{k1},ymm23
vpscatterqq [r12+ymm31*4+64]{k1},ymm23
vpscatterqq qword ptr [r12+ymm31*4+64]{k1},ymm23
vpscatterqq [r13+ymm31*8-128]{k1},ymm23
vpscatterqq qword ptr [r13+ymm31*8-128]{k1},ymm23
vpscatterqq [eax+ymm31*4+508]{k1},ymm23
vpscatterqq qword ptr [eax+ymm31*4+508]{k1},ymm23
vpscatterqq [r12d+ymm31*2-512]{k1},ymm23
vpscatterqq qword ptr [r12d+ymm31*2-512]{k1},ymm23
vpscatterqq [rax+ymm31*4+1]{k1},ymm23
vpscatterqq qword ptr [rax+ymm31*4+1]{k1},ymm23
vpscatterqq [rax+ymm31*4+1016]{k1},ymm23
vpscatterqq qword ptr [rax+ymm31*4+1016]{k1},ymm23
vpscatterqq [rax+ymm31*4+1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm31*4+1024]{k1},ymm23
vpscatterqq [rax+ymm31*4-1024]{k1},ymm23
vpscatterqq qword ptr [rax+ymm31*4-1024]{k1},ymm23
vpscatterqq [rax+ymm31*4-1032]{k1},ymm23
vpscatterqq qword ptr [rax+ymm31*4-1032]{k1},ymm23
vpscatterqq [ymm0]{k1},ymm24
vpscatterqq qword ptr [ymm0]{k1},ymm24
vpscatterqq [ymm0*4+64]{k1},ymm24
vpscatterqq qword ptr [ymm0*4+64]{k1},ymm24
vpscatterqq [rax+ymm0]{k1},ymm24
vpscatterqq qword ptr [rax+ymm0]{k1},ymm24
vpscatterqq [rbp+ymm0*2]{k1},ymm24
vpscatterqq qword ptr [rbp+ymm0*2]{k1},ymm24
vpscatterqq [r12+ymm0*4+64]{k1},ymm24
vpscatterqq qword ptr [r12+ymm0*4+64]{k1},ymm24
vpscatterqq [r13+ymm0*8-128]{k1},ymm24
vpscatterqq qword ptr [r13+ymm0*8-128]{k1},ymm24
vpscatterqq [eax+ymm0*4+508]{k1},ymm24
vpscatterqq qword ptr [eax+ymm0*4+508]{k1},ymm24
vpscatterqq [r12d+ymm0*2-512]{k1},ymm24
vpscatterqq qword ptr [r12d+ymm0*2-512]{k1},ymm24
vpscatterqq [rax+ymm0*4+1]{k1},ymm24
vpscatterqq qword ptr [rax+ymm0*4+1]{k1},ymm24
vpscatterqq [rax+ymm0*4+1016]{k1},ymm24
vpscatterqq qword ptr [rax+ymm0*4+1016]{k1},ymm24
vpscatterqq [rax+ymm0*4+1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm0*4+1024]{k1},ymm24
vpscatterqq [rax+ymm0*4-1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm0*4-1024]{k1},ymm24
vpscatterqq [rax+ymm0*4-1032]{k1},ymm24
vpscatterqq qword ptr [rax+ymm0*4-1032]{k1},ymm24
vpscatterqq [ymm7]{k1},ymm24
vpscatterqq qword ptr [ymm7]{k1},ymm24
vpscatterqq [ymm7*4+64]{k1},ymm24
vpscatterqq qword ptr [ymm7*4+64]{k1},ymm24
vpscatterqq [rax+ymm7]{k1},ymm24
vpscatterqq qword ptr [rax+ymm7]{k1},ymm24
vpscatterqq [rbp+ymm7*2]{k1},ymm24
vpscatterqq qword ptr [rbp+ymm7*2]{k1},ymm24
vpscatterqq [r12+ymm7*4+64]{k1},ymm24
vpscatterqq qword ptr [r12+ymm7*4+64]{k1},ymm24
vpscatterqq [r13+ymm7*8-128]{k1},ymm24
vpscatterqq qword ptr [r13+ymm7*8-128]{k1},ymm24
vpscatterqq [eax+ymm7*4+508]{k1},ymm24
vpscatterqq qword ptr [eax+ymm7*4+508]{k1},ymm24
vpscatterqq [r12d+ymm7*2-512]{k1},ymm24
vpscatterqq qword ptr [r12d+ymm7*2-512]{k1},ymm24
vpscatterqq [rax+ymm7*4+1]{k1},ymm24
vpscatterqq qword ptr [rax+ymm7*4+1]{k1},ymm24
vpscatterqq [rax+ymm7*4+1016]{k1},ymm24
vpscatterqq qword ptr [rax+ymm7*4+1016]{k1},ymm24
vpscatterqq [rax+ymm7*4+1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm7*4+1024]{k1},ymm24
vpscatterqq [rax+ymm7*4-1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm7*4-1024]{k1},ymm24
vpscatterqq [rax+ymm7*4-1032]{k1},ymm24
vpscatterqq qword ptr [rax+ymm7*4-1032]{k1},ymm24
vpscatterqq [ymm8]{k1},ymm24
vpscatterqq qword ptr [ymm8]{k1},ymm24
vpscatterqq [ymm8*4+64]{k1},ymm24
vpscatterqq qword ptr [ymm8*4+64]{k1},ymm24
vpscatterqq [rax+ymm8]{k1},ymm24
vpscatterqq qword ptr [rax+ymm8]{k1},ymm24
vpscatterqq [rbp+ymm8*2]{k1},ymm24
vpscatterqq qword ptr [rbp+ymm8*2]{k1},ymm24
vpscatterqq [r12+ymm8*4+64]{k1},ymm24
vpscatterqq qword ptr [r12+ymm8*4+64]{k1},ymm24
vpscatterqq [r13+ymm8*8-128]{k1},ymm24
vpscatterqq qword ptr [r13+ymm8*8-128]{k1},ymm24
vpscatterqq [eax+ymm8*4+508]{k1},ymm24
vpscatterqq qword ptr [eax+ymm8*4+508]{k1},ymm24
vpscatterqq [r12d+ymm8*2-512]{k1},ymm24
vpscatterqq qword ptr [r12d+ymm8*2-512]{k1},ymm24
vpscatterqq [rax+ymm8*4+1]{k1},ymm24
vpscatterqq qword ptr [rax+ymm8*4+1]{k1},ymm24
vpscatterqq [rax+ymm8*4+1016]{k1},ymm24
vpscatterqq qword ptr [rax+ymm8*4+1016]{k1},ymm24
vpscatterqq [rax+ymm8*4+1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm8*4+1024]{k1},ymm24
vpscatterqq [rax+ymm8*4-1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm8*4-1024]{k1},ymm24
vpscatterqq [rax+ymm8*4-1032]{k1},ymm24
vpscatterqq qword ptr [rax+ymm8*4-1032]{k1},ymm24
vpscatterqq [ymm15]{k1},ymm24
vpscatterqq qword ptr [ymm15]{k1},ymm24
vpscatterqq [ymm15*4+64]{k1},ymm24
vpscatterqq qword ptr [ymm15*4+64]{k1},ymm24
vpscatterqq [rax+ymm15]{k1},ymm24
vpscatterqq qword ptr [rax+ymm15]{k1},ymm24
vpscatterqq [rbp+ymm15*2]{k1},ymm24
vpscatterqq qword ptr [rbp+ymm15*2]{k1},ymm24
vpscatterqq [r12+ymm15*4+64]{k1},ymm24
vpscatterqq qword ptr [r12+ymm15*4+64]{k1},ymm24
vpscatterqq [r13+ymm15*8-128]{k1},ymm24
vpscatterqq qword ptr [r13+ymm15*8-128]{k1},ymm24
vpscatterqq [eax+ymm15*4+508]{k1},ymm24
vpscatterqq qword ptr [eax+ymm15*4+508]{k1},ymm24
vpscatterqq [r12d+ymm15*2-512]{k1},ymm24
vpscatterqq qword ptr [r12d+ymm15*2-512]{k1},ymm24
vpscatterqq [rax+ymm15*4+1]{k1},ymm24
vpscatterqq qword ptr [rax+ymm15*4+1]{k1},ymm24
vpscatterqq [rax+ymm15*4+1016]{k1},ymm24
vpscatterqq qword ptr [rax+ymm15*4+1016]{k1},ymm24
vpscatterqq [rax+ymm15*4+1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm15*4+1024]{k1},ymm24
vpscatterqq [rax+ymm15*4-1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm15*4-1024]{k1},ymm24
vpscatterqq [rax+ymm15*4-1032]{k1},ymm24
vpscatterqq qword ptr [rax+ymm15*4-1032]{k1},ymm24
vpscatterqq [ymm16]{k1},ymm24
vpscatterqq qword ptr [ymm16]{k1},ymm24
vpscatterqq [ymm16*4+64]{k1},ymm24
vpscatterqq qword ptr [ymm16*4+64]{k1},ymm24
vpscatterqq [rax+ymm16]{k1},ymm24
vpscatterqq qword ptr [rax+ymm16]{k1},ymm24
vpscatterqq [rbp+ymm16*2]{k1},ymm24
vpscatterqq qword ptr [rbp+ymm16*2]{k1},ymm24
vpscatterqq [r12+ymm16*4+64]{k1},ymm24
vpscatterqq qword ptr [r12+ymm16*4+64]{k1},ymm24
vpscatterqq [r13+ymm16*8-128]{k1},ymm24
vpscatterqq qword ptr [r13+ymm16*8-128]{k1},ymm24
vpscatterqq [eax+ymm16*4+508]{k1},ymm24
vpscatterqq qword ptr [eax+ymm16*4+508]{k1},ymm24
vpscatterqq [r12d+ymm16*2-512]{k1},ymm24
vpscatterqq qword ptr [r12d+ymm16*2-512]{k1},ymm24
vpscatterqq [rax+ymm16*4+1]{k1},ymm24
vpscatterqq qword ptr [rax+ymm16*4+1]{k1},ymm24
vpscatterqq [rax+ymm16*4+1016]{k1},ymm24
vpscatterqq qword ptr [rax+ymm16*4+1016]{k1},ymm24
vpscatterqq [rax+ymm16*4+1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm16*4+1024]{k1},ymm24
vpscatterqq [rax+ymm16*4-1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm16*4-1024]{k1},ymm24
vpscatterqq [rax+ymm16*4-1032]{k1},ymm24
vpscatterqq qword ptr [rax+ymm16*4-1032]{k1},ymm24
vpscatterqq [ymm23]{k1},ymm24
vpscatterqq qword ptr [ymm23]{k1},ymm24
vpscatterqq [ymm23*4+64]{k1},ymm24
vpscatterqq qword ptr [ymm23*4+64]{k1},ymm24
vpscatterqq [rax+ymm23]{k1},ymm24
vpscatterqq qword ptr [rax+ymm23]{k1},ymm24
vpscatterqq [rbp+ymm23*2]{k1},ymm24
vpscatterqq qword ptr [rbp+ymm23*2]{k1},ymm24
vpscatterqq [r12+ymm23*4+64]{k1},ymm24
vpscatterqq qword ptr [r12+ymm23*4+64]{k1},ymm24
vpscatterqq [r13+ymm23*8-128]{k1},ymm24
vpscatterqq qword ptr [r13+ymm23*8-128]{k1},ymm24
vpscatterqq [eax+ymm23*4+508]{k1},ymm24
vpscatterqq qword ptr [eax+ymm23*4+508]{k1},ymm24
vpscatterqq [r12d+ymm23*2-512]{k1},ymm24
vpscatterqq qword ptr [r12d+ymm23*2-512]{k1},ymm24
vpscatterqq [rax+ymm23*4+1]{k1},ymm24
vpscatterqq qword ptr [rax+ymm23*4+1]{k1},ymm24
vpscatterqq [rax+ymm23*4+1016]{k1},ymm24
vpscatterqq qword ptr [rax+ymm23*4+1016]{k1},ymm24
vpscatterqq [rax+ymm23*4+1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm23*4+1024]{k1},ymm24
vpscatterqq [rax+ymm23*4-1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm23*4-1024]{k1},ymm24
vpscatterqq [rax+ymm23*4-1032]{k1},ymm24
vpscatterqq qword ptr [rax+ymm23*4-1032]{k1},ymm24
vpscatterqq [ymm31]{k1},ymm24
vpscatterqq qword ptr [ymm31]{k1},ymm24
vpscatterqq [ymm31*4+64]{k1},ymm24
vpscatterqq qword ptr [ymm31*4+64]{k1},ymm24
vpscatterqq [rax+ymm31]{k1},ymm24
vpscatterqq qword ptr [rax+ymm31]{k1},ymm24
vpscatterqq [rbp+ymm31*2]{k1},ymm24
vpscatterqq qword ptr [rbp+ymm31*2]{k1},ymm24
vpscatterqq [r12+ymm31*4+64]{k1},ymm24
vpscatterqq qword ptr [r12+ymm31*4+64]{k1},ymm24
vpscatterqq [r13+ymm31*8-128]{k1},ymm24
vpscatterqq qword ptr [r13+ymm31*8-128]{k1},ymm24
vpscatterqq [eax+ymm31*4+508]{k1},ymm24
vpscatterqq qword ptr [eax+ymm31*4+508]{k1},ymm24
vpscatterqq [r12d+ymm31*2-512]{k1},ymm24
vpscatterqq qword ptr [r12d+ymm31*2-512]{k1},ymm24
vpscatterqq [rax+ymm31*4+1]{k1},ymm24
vpscatterqq qword ptr [rax+ymm31*4+1]{k1},ymm24
vpscatterqq [rax+ymm31*4+1016]{k1},ymm24
vpscatterqq qword ptr [rax+ymm31*4+1016]{k1},ymm24
vpscatterqq [rax+ymm31*4+1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm31*4+1024]{k1},ymm24
vpscatterqq [rax+ymm31*4-1024]{k1},ymm24
vpscatterqq qword ptr [rax+ymm31*4-1024]{k1},ymm24
vpscatterqq [rax+ymm31*4-1032]{k1},ymm24
vpscatterqq qword ptr [rax+ymm31*4-1032]{k1},ymm24
vpscatterqq [ymm0]{k1},ymm31
vpscatterqq qword ptr [ymm0]{k1},ymm31
vpscatterqq [ymm0*4+64]{k1},ymm31
vpscatterqq qword ptr [ymm0*4+64]{k1},ymm31
vpscatterqq [rax+ymm0]{k1},ymm31
vpscatterqq qword ptr [rax+ymm0]{k1},ymm31
vpscatterqq [rbp+ymm0*2]{k1},ymm31
vpscatterqq qword ptr [rbp+ymm0*2]{k1},ymm31
vpscatterqq [r12+ymm0*4+64]{k1},ymm31
vpscatterqq qword ptr [r12+ymm0*4+64]{k1},ymm31
vpscatterqq [r13+ymm0*8-128]{k1},ymm31
vpscatterqq qword ptr [r13+ymm0*8-128]{k1},ymm31
vpscatterqq [eax+ymm0*4+508]{k1},ymm31
vpscatterqq qword ptr [eax+ymm0*4+508]{k1},ymm31
vpscatterqq [r12d+ymm0*2-512]{k1},ymm31
vpscatterqq qword ptr [r12d+ymm0*2-512]{k1},ymm31
vpscatterqq [rax+ymm0*4+1]{k1},ymm31
vpscatterqq qword ptr [rax+ymm0*4+1]{k1},ymm31
vpscatterqq [rax+ymm0*4+1016]{k1},ymm31
vpscatterqq qword ptr [rax+ymm0*4+1016]{k1},ymm31
vpscatterqq [rax+ymm0*4+1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm0*4+1024]{k1},ymm31
vpscatterqq [rax+ymm0*4-1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm0*4-1024]{k1},ymm31
vpscatterqq [rax+ymm0*4-1032]{k1},ymm31
vpscatterqq qword ptr [rax+ymm0*4-1032]{k1},ymm31
vpscatterqq [ymm7]{k1},ymm31
vpscatterqq qword ptr [ymm7]{k1},ymm31
vpscatterqq [ymm7*4+64]{k1},ymm31
vpscatterqq qword ptr [ymm7*4+64]{k1},ymm31
vpscatterqq [rax+ymm7]{k1},ymm31
vpscatterqq qword ptr [rax+ymm7]{k1},ymm31
vpscatterqq [rbp+ymm7*2]{k1},ymm31
vpscatterqq qword ptr [rbp+ymm7*2]{k1},ymm31
vpscatterqq [r12+ymm7*4+64]{k1},ymm31
vpscatterqq qword ptr [r12+ymm7*4+64]{k1},ymm31
vpscatterqq [r13+ymm7*8-128]{k1},ymm31
vpscatterqq qword ptr [r13+ymm7*8-128]{k1},ymm31
vpscatterqq [eax+ymm7*4+508]{k1},ymm31
vpscatterqq qword ptr [eax+ymm7*4+508]{k1},ymm31
vpscatterqq [r12d+ymm7*2-512]{k1},ymm31
vpscatterqq qword ptr [r12d+ymm7*2-512]{k1},ymm31
vpscatterqq [rax+ymm7*4+1]{k1},ymm31
vpscatterqq qword ptr [rax+ymm7*4+1]{k1},ymm31
vpscatterqq [rax+ymm7*4+1016]{k1},ymm31
vpscatterqq qword ptr [rax+ymm7*4+1016]{k1},ymm31
vpscatterqq [rax+ymm7*4+1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm7*4+1024]{k1},ymm31
vpscatterqq [rax+ymm7*4-1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm7*4-1024]{k1},ymm31
vpscatterqq [rax+ymm7*4-1032]{k1},ymm31
vpscatterqq qword ptr [rax+ymm7*4-1032]{k1},ymm31
vpscatterqq [ymm8]{k1},ymm31
vpscatterqq qword ptr [ymm8]{k1},ymm31
vpscatterqq [ymm8*4+64]{k1},ymm31
vpscatterqq qword ptr [ymm8*4+64]{k1},ymm31
vpscatterqq [rax+ymm8]{k1},ymm31
vpscatterqq qword ptr [rax+ymm8]{k1},ymm31
vpscatterqq [rbp+ymm8*2]{k1},ymm31
vpscatterqq qword ptr [rbp+ymm8*2]{k1},ymm31
vpscatterqq [r12+ymm8*4+64]{k1},ymm31
vpscatterqq qword ptr [r12+ymm8*4+64]{k1},ymm31
vpscatterqq [r13+ymm8*8-128]{k1},ymm31
vpscatterqq qword ptr [r13+ymm8*8-128]{k1},ymm31
vpscatterqq [eax+ymm8*4+508]{k1},ymm31
vpscatterqq qword ptr [eax+ymm8*4+508]{k1},ymm31
vpscatterqq [r12d+ymm8*2-512]{k1},ymm31
vpscatterqq qword ptr [r12d+ymm8*2-512]{k1},ymm31
vpscatterqq [rax+ymm8*4+1]{k1},ymm31
vpscatterqq qword ptr [rax+ymm8*4+1]{k1},ymm31
vpscatterqq [rax+ymm8*4+1016]{k1},ymm31
vpscatterqq qword ptr [rax+ymm8*4+1016]{k1},ymm31
vpscatterqq [rax+ymm8*4+1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm8*4+1024]{k1},ymm31
vpscatterqq [rax+ymm8*4-1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm8*4-1024]{k1},ymm31
vpscatterqq [rax+ymm8*4-1032]{k1},ymm31
vpscatterqq qword ptr [rax+ymm8*4-1032]{k1},ymm31
vpscatterqq [ymm15]{k1},ymm31
vpscatterqq qword ptr [ymm15]{k1},ymm31
vpscatterqq [ymm15*4+64]{k1},ymm31
vpscatterqq qword ptr [ymm15*4+64]{k1},ymm31
vpscatterqq [rax+ymm15]{k1},ymm31
vpscatterqq qword ptr [rax+ymm15]{k1},ymm31
vpscatterqq [rbp+ymm15*2]{k1},ymm31
vpscatterqq qword ptr [rbp+ymm15*2]{k1},ymm31
vpscatterqq [r12+ymm15*4+64]{k1},ymm31
vpscatterqq qword ptr [r12+ymm15*4+64]{k1},ymm31
vpscatterqq [r13+ymm15*8-128]{k1},ymm31
vpscatterqq qword ptr [r13+ymm15*8-128]{k1},ymm31
vpscatterqq [eax+ymm15*4+508]{k1},ymm31
vpscatterqq qword ptr [eax+ymm15*4+508]{k1},ymm31
vpscatterqq [r12d+ymm15*2-512]{k1},ymm31
vpscatterqq qword ptr [r12d+ymm15*2-512]{k1},ymm31
vpscatterqq [rax+ymm15*4+1]{k1},ymm31
vpscatterqq qword ptr [rax+ymm15*4+1]{k1},ymm31
vpscatterqq [rax+ymm15*4+1016]{k1},ymm31
vpscatterqq qword ptr [rax+ymm15*4+1016]{k1},ymm31
vpscatterqq [rax+ymm15*4+1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm15*4+1024]{k1},ymm31
vpscatterqq [rax+ymm15*4-1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm15*4-1024]{k1},ymm31
vpscatterqq [rax+ymm15*4-1032]{k1},ymm31
vpscatterqq qword ptr [rax+ymm15*4-1032]{k1},ymm31
vpscatterqq [ymm16]{k1},ymm31
vpscatterqq qword ptr [ymm16]{k1},ymm31
vpscatterqq [ymm16*4+64]{k1},ymm31
vpscatterqq qword ptr [ymm16*4+64]{k1},ymm31
vpscatterqq [rax+ymm16]{k1},ymm31
vpscatterqq qword ptr [rax+ymm16]{k1},ymm31
vpscatterqq [rbp+ymm16*2]{k1},ymm31
vpscatterqq qword ptr [rbp+ymm16*2]{k1},ymm31
vpscatterqq [r12+ymm16*4+64]{k1},ymm31
vpscatterqq qword ptr [r12+ymm16*4+64]{k1},ymm31
vpscatterqq [r13+ymm16*8-128]{k1},ymm31
vpscatterqq qword ptr [r13+ymm16*8-128]{k1},ymm31
vpscatterqq [eax+ymm16*4+508]{k1},ymm31
vpscatterqq qword ptr [eax+ymm16*4+508]{k1},ymm31
vpscatterqq [r12d+ymm16*2-512]{k1},ymm31
vpscatterqq qword ptr [r12d+ymm16*2-512]{k1},ymm31
vpscatterqq [rax+ymm16*4+1]{k1},ymm31
vpscatterqq qword ptr [rax+ymm16*4+1]{k1},ymm31
vpscatterqq [rax+ymm16*4+1016]{k1},ymm31
vpscatterqq qword ptr [rax+ymm16*4+1016]{k1},ymm31
vpscatterqq [rax+ymm16*4+1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm16*4+1024]{k1},ymm31
vpscatterqq [rax+ymm16*4-1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm16*4-1024]{k1},ymm31
vpscatterqq [rax+ymm16*4-1032]{k1},ymm31
vpscatterqq qword ptr [rax+ymm16*4-1032]{k1},ymm31
vpscatterqq [ymm23]{k1},ymm31
vpscatterqq qword ptr [ymm23]{k1},ymm31
vpscatterqq [ymm23*4+64]{k1},ymm31
vpscatterqq qword ptr [ymm23*4+64]{k1},ymm31
vpscatterqq [rax+ymm23]{k1},ymm31
vpscatterqq qword ptr [rax+ymm23]{k1},ymm31
vpscatterqq [rbp+ymm23*2]{k1},ymm31
vpscatterqq qword ptr [rbp+ymm23*2]{k1},ymm31
vpscatterqq [r12+ymm23*4+64]{k1},ymm31
vpscatterqq qword ptr [r12+ymm23*4+64]{k1},ymm31
vpscatterqq [r13+ymm23*8-128]{k1},ymm31
vpscatterqq qword ptr [r13+ymm23*8-128]{k1},ymm31
vpscatterqq [eax+ymm23*4+508]{k1},ymm31
vpscatterqq qword ptr [eax+ymm23*4+508]{k1},ymm31
vpscatterqq [r12d+ymm23*2-512]{k1},ymm31
vpscatterqq qword ptr [r12d+ymm23*2-512]{k1},ymm31
vpscatterqq [rax+ymm23*4+1]{k1},ymm31
vpscatterqq qword ptr [rax+ymm23*4+1]{k1},ymm31
vpscatterqq [rax+ymm23*4+1016]{k1},ymm31
vpscatterqq qword ptr [rax+ymm23*4+1016]{k1},ymm31
vpscatterqq [rax+ymm23*4+1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm23*4+1024]{k1},ymm31
vpscatterqq [rax+ymm23*4-1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm23*4-1024]{k1},ymm31
vpscatterqq [rax+ymm23*4-1032]{k1},ymm31
vpscatterqq qword ptr [rax+ymm23*4-1032]{k1},ymm31
vpscatterqq [ymm24]{k1},ymm31
vpscatterqq qword ptr [ymm24]{k1},ymm31
vpscatterqq [ymm24*4+64]{k1},ymm31
vpscatterqq qword ptr [ymm24*4+64]{k1},ymm31
vpscatterqq [rax+ymm24]{k1},ymm31
vpscatterqq qword ptr [rax+ymm24]{k1},ymm31
vpscatterqq [rbp+ymm24*2]{k1},ymm31
vpscatterqq qword ptr [rbp+ymm24*2]{k1},ymm31
vpscatterqq [r12+ymm24*4+64]{k1},ymm31
vpscatterqq qword ptr [r12+ymm24*4+64]{k1},ymm31
vpscatterqq [r13+ymm24*8-128]{k1},ymm31
vpscatterqq qword ptr [r13+ymm24*8-128]{k1},ymm31
vpscatterqq [eax+ymm24*4+508]{k1},ymm31
vpscatterqq qword ptr [eax+ymm24*4+508]{k1},ymm31
vpscatterqq [r12d+ymm24*2-512]{k1},ymm31
vpscatterqq qword ptr [r12d+ymm24*2-512]{k1},ymm31
vpscatterqq [rax+ymm24*4+1]{k1},ymm31
vpscatterqq qword ptr [rax+ymm24*4+1]{k1},ymm31
vpscatterqq [rax+ymm24*4+1016]{k1},ymm31
vpscatterqq qword ptr [rax+ymm24*4+1016]{k1},ymm31
vpscatterqq [rax+ymm24*4+1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm24*4+1024]{k1},ymm31
vpscatterqq [rax+ymm24*4-1024]{k1},ymm31
vpscatterqq qword ptr [rax+ymm24*4-1024]{k1},ymm31
vpscatterqq [rax+ymm24*4-1032]{k1},ymm31
vpscatterqq qword ptr [rax+ymm24*4-1032]{k1},ymm31
vpscatterqq [zmm7]{k1},zmm0
vpscatterqq qword ptr [zmm7]{k1},zmm0
vpscatterqq [zmm7*4+64]{k1},zmm0
vpscatterqq qword ptr [zmm7*4+64]{k1},zmm0
vpscatterqq [rax+zmm7]{k1},zmm0
vpscatterqq qword ptr [rax+zmm7]{k1},zmm0
vpscatterqq [rbp+zmm7*2]{k1},zmm0
vpscatterqq qword ptr [rbp+zmm7*2]{k1},zmm0
vpscatterqq [r12+zmm7*4+64]{k1},zmm0
vpscatterqq qword ptr [r12+zmm7*4+64]{k1},zmm0
vpscatterqq [r13+zmm7*8-128]{k1},zmm0
vpscatterqq qword ptr [r13+zmm7*8-128]{k1},zmm0
vpscatterqq [eax+zmm7*4+508]{k1},zmm0
vpscatterqq qword ptr [eax+zmm7*4+508]{k1},zmm0
vpscatterqq [r12d+zmm7*2-512]{k1},zmm0
vpscatterqq qword ptr [r12d+zmm7*2-512]{k1},zmm0
vpscatterqq [rax+zmm7*4+1]{k1},zmm0
vpscatterqq qword ptr [rax+zmm7*4+1]{k1},zmm0
vpscatterqq [rax+zmm7*4+1016]{k1},zmm0
vpscatterqq qword ptr [rax+zmm7*4+1016]{k1},zmm0
vpscatterqq [rax+zmm7*4+1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm7*4+1024]{k1},zmm0
vpscatterqq [rax+zmm7*4-1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm7*4-1024]{k1},zmm0
vpscatterqq [rax+zmm7*4-1032]{k1},zmm0
vpscatterqq qword ptr [rax+zmm7*4-1032]{k1},zmm0
vpscatterqq [zmm8]{k1},zmm0
vpscatterqq qword ptr [zmm8]{k1},zmm0
vpscatterqq [zmm8*4+64]{k1},zmm0
vpscatterqq qword ptr [zmm8*4+64]{k1},zmm0
vpscatterqq [rax+zmm8]{k1},zmm0
vpscatterqq qword ptr [rax+zmm8]{k1},zmm0
vpscatterqq [rbp+zmm8*2]{k1},zmm0
vpscatterqq qword ptr [rbp+zmm8*2]{k1},zmm0
vpscatterqq [r12+zmm8*4+64]{k1},zmm0
vpscatterqq qword ptr [r12+zmm8*4+64]{k1},zmm0
vpscatterqq [r13+zmm8*8-128]{k1},zmm0
vpscatterqq qword ptr [r13+zmm8*8-128]{k1},zmm0
vpscatterqq [eax+zmm8*4+508]{k1},zmm0
vpscatterqq qword ptr [eax+zmm8*4+508]{k1},zmm0
vpscatterqq [r12d+zmm8*2-512]{k1},zmm0
vpscatterqq qword ptr [r12d+zmm8*2-512]{k1},zmm0
vpscatterqq [rax+zmm8*4+1]{k1},zmm0
vpscatterqq qword ptr [rax+zmm8*4+1]{k1},zmm0
vpscatterqq [rax+zmm8*4+1016]{k1},zmm0
vpscatterqq qword ptr [rax+zmm8*4+1016]{k1},zmm0
vpscatterqq [rax+zmm8*4+1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm8*4+1024]{k1},zmm0
vpscatterqq [rax+zmm8*4-1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm8*4-1024]{k1},zmm0
vpscatterqq [rax+zmm8*4-1032]{k1},zmm0
vpscatterqq qword ptr [rax+zmm8*4-1032]{k1},zmm0
vpscatterqq [zmm15]{k1},zmm0
vpscatterqq qword ptr [zmm15]{k1},zmm0
vpscatterqq [zmm15*4+64]{k1},zmm0
vpscatterqq qword ptr [zmm15*4+64]{k1},zmm0
vpscatterqq [rax+zmm15]{k1},zmm0
vpscatterqq qword ptr [rax+zmm15]{k1},zmm0
vpscatterqq [rbp+zmm15*2]{k1},zmm0
vpscatterqq qword ptr [rbp+zmm15*2]{k1},zmm0
vpscatterqq [r12+zmm15*4+64]{k1},zmm0
vpscatterqq qword ptr [r12+zmm15*4+64]{k1},zmm0
vpscatterqq [r13+zmm15*8-128]{k1},zmm0
vpscatterqq qword ptr [r13+zmm15*8-128]{k1},zmm0
vpscatterqq [eax+zmm15*4+508]{k1},zmm0
vpscatterqq qword ptr [eax+zmm15*4+508]{k1},zmm0
vpscatterqq [r12d+zmm15*2-512]{k1},zmm0
vpscatterqq qword ptr [r12d+zmm15*2-512]{k1},zmm0
vpscatterqq [rax+zmm15*4+1]{k1},zmm0
vpscatterqq qword ptr [rax+zmm15*4+1]{k1},zmm0
vpscatterqq [rax+zmm15*4+1016]{k1},zmm0
vpscatterqq qword ptr [rax+zmm15*4+1016]{k1},zmm0
vpscatterqq [rax+zmm15*4+1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm15*4+1024]{k1},zmm0
vpscatterqq [rax+zmm15*4-1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm15*4-1024]{k1},zmm0
vpscatterqq [rax+zmm15*4-1032]{k1},zmm0
vpscatterqq qword ptr [rax+zmm15*4-1032]{k1},zmm0
vpscatterqq [zmm16]{k1},zmm0
vpscatterqq qword ptr [zmm16]{k1},zmm0
vpscatterqq [zmm16*4+64]{k1},zmm0
vpscatterqq qword ptr [zmm16*4+64]{k1},zmm0
vpscatterqq [rax+zmm16]{k1},zmm0
vpscatterqq qword ptr [rax+zmm16]{k1},zmm0
vpscatterqq [rbp+zmm16*2]{k1},zmm0
vpscatterqq qword ptr [rbp+zmm16*2]{k1},zmm0
vpscatterqq [r12+zmm16*4+64]{k1},zmm0
vpscatterqq qword ptr [r12+zmm16*4+64]{k1},zmm0
vpscatterqq [r13+zmm16*8-128]{k1},zmm0
vpscatterqq qword ptr [r13+zmm16*8-128]{k1},zmm0
vpscatterqq [eax+zmm16*4+508]{k1},zmm0
vpscatterqq qword ptr [eax+zmm16*4+508]{k1},zmm0
vpscatterqq [r12d+zmm16*2-512]{k1},zmm0
vpscatterqq qword ptr [r12d+zmm16*2-512]{k1},zmm0
vpscatterqq [rax+zmm16*4+1]{k1},zmm0
vpscatterqq qword ptr [rax+zmm16*4+1]{k1},zmm0
vpscatterqq [rax+zmm16*4+1016]{k1},zmm0
vpscatterqq qword ptr [rax+zmm16*4+1016]{k1},zmm0
vpscatterqq [rax+zmm16*4+1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm16*4+1024]{k1},zmm0
vpscatterqq [rax+zmm16*4-1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm16*4-1024]{k1},zmm0
vpscatterqq [rax+zmm16*4-1032]{k1},zmm0
vpscatterqq qword ptr [rax+zmm16*4-1032]{k1},zmm0
vpscatterqq [zmm23]{k1},zmm0
vpscatterqq qword ptr [zmm23]{k1},zmm0
vpscatterqq [zmm23*4+64]{k1},zmm0
vpscatterqq qword ptr [zmm23*4+64]{k1},zmm0
vpscatterqq [rax+zmm23]{k1},zmm0
vpscatterqq qword ptr [rax+zmm23]{k1},zmm0
vpscatterqq [rbp+zmm23*2]{k1},zmm0
vpscatterqq qword ptr [rbp+zmm23*2]{k1},zmm0
vpscatterqq [r12+zmm23*4+64]{k1},zmm0
vpscatterqq qword ptr [r12+zmm23*4+64]{k1},zmm0
vpscatterqq [r13+zmm23*8-128]{k1},zmm0
vpscatterqq qword ptr [r13+zmm23*8-128]{k1},zmm0
vpscatterqq [eax+zmm23*4+508]{k1},zmm0
vpscatterqq qword ptr [eax+zmm23*4+508]{k1},zmm0
vpscatterqq [r12d+zmm23*2-512]{k1},zmm0
vpscatterqq qword ptr [r12d+zmm23*2-512]{k1},zmm0
vpscatterqq [rax+zmm23*4+1]{k1},zmm0
vpscatterqq qword ptr [rax+zmm23*4+1]{k1},zmm0
vpscatterqq [rax+zmm23*4+1016]{k1},zmm0
vpscatterqq qword ptr [rax+zmm23*4+1016]{k1},zmm0
vpscatterqq [rax+zmm23*4+1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm23*4+1024]{k1},zmm0
vpscatterqq [rax+zmm23*4-1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm23*4-1024]{k1},zmm0
vpscatterqq [rax+zmm23*4-1032]{k1},zmm0
vpscatterqq qword ptr [rax+zmm23*4-1032]{k1},zmm0
vpscatterqq [zmm24]{k1},zmm0
vpscatterqq qword ptr [zmm24]{k1},zmm0
vpscatterqq [zmm24*4+64]{k1},zmm0
vpscatterqq qword ptr [zmm24*4+64]{k1},zmm0
vpscatterqq [rax+zmm24]{k1},zmm0
vpscatterqq qword ptr [rax+zmm24]{k1},zmm0
vpscatterqq [rbp+zmm24*2]{k1},zmm0
vpscatterqq qword ptr [rbp+zmm24*2]{k1},zmm0
vpscatterqq [r12+zmm24*4+64]{k1},zmm0
vpscatterqq qword ptr [r12+zmm24*4+64]{k1},zmm0
vpscatterqq [r13+zmm24*8-128]{k1},zmm0
vpscatterqq qword ptr [r13+zmm24*8-128]{k1},zmm0
vpscatterqq [eax+zmm24*4+508]{k1},zmm0
vpscatterqq qword ptr [eax+zmm24*4+508]{k1},zmm0
vpscatterqq [r12d+zmm24*2-512]{k1},zmm0
vpscatterqq qword ptr [r12d+zmm24*2-512]{k1},zmm0
vpscatterqq [rax+zmm24*4+1]{k1},zmm0
vpscatterqq qword ptr [rax+zmm24*4+1]{k1},zmm0
vpscatterqq [rax+zmm24*4+1016]{k1},zmm0
vpscatterqq qword ptr [rax+zmm24*4+1016]{k1},zmm0
vpscatterqq [rax+zmm24*4+1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm24*4+1024]{k1},zmm0
vpscatterqq [rax+zmm24*4-1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm24*4-1024]{k1},zmm0
vpscatterqq [rax+zmm24*4-1032]{k1},zmm0
vpscatterqq qword ptr [rax+zmm24*4-1032]{k1},zmm0
vpscatterqq [zmm31]{k1},zmm0
vpscatterqq qword ptr [zmm31]{k1},zmm0
vpscatterqq [zmm31*4+64]{k1},zmm0
vpscatterqq qword ptr [zmm31*4+64]{k1},zmm0
vpscatterqq [rax+zmm31]{k1},zmm0
vpscatterqq qword ptr [rax+zmm31]{k1},zmm0
vpscatterqq [rbp+zmm31*2]{k1},zmm0
vpscatterqq qword ptr [rbp+zmm31*2]{k1},zmm0
vpscatterqq [r12+zmm31*4+64]{k1},zmm0
vpscatterqq qword ptr [r12+zmm31*4+64]{k1},zmm0
vpscatterqq [r13+zmm31*8-128]{k1},zmm0
vpscatterqq qword ptr [r13+zmm31*8-128]{k1},zmm0
vpscatterqq [eax+zmm31*4+508]{k1},zmm0
vpscatterqq qword ptr [eax+zmm31*4+508]{k1},zmm0
vpscatterqq [r12d+zmm31*2-512]{k1},zmm0
vpscatterqq qword ptr [r12d+zmm31*2-512]{k1},zmm0
vpscatterqq [rax+zmm31*4+1]{k1},zmm0
vpscatterqq qword ptr [rax+zmm31*4+1]{k1},zmm0
vpscatterqq [rax+zmm31*4+1016]{k1},zmm0
vpscatterqq qword ptr [rax+zmm31*4+1016]{k1},zmm0
vpscatterqq [rax+zmm31*4+1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm31*4+1024]{k1},zmm0
vpscatterqq [rax+zmm31*4-1024]{k1},zmm0
vpscatterqq qword ptr [rax+zmm31*4-1024]{k1},zmm0
vpscatterqq [rax+zmm31*4-1032]{k1},zmm0
vpscatterqq qword ptr [rax+zmm31*4-1032]{k1},zmm0
vpscatterqq [zmm0]{k1},zmm7
vpscatterqq qword ptr [zmm0]{k1},zmm7
vpscatterqq [zmm0*4+64]{k1},zmm7
vpscatterqq qword ptr [zmm0*4+64]{k1},zmm7
vpscatterqq [rax+zmm0]{k1},zmm7
vpscatterqq qword ptr [rax+zmm0]{k1},zmm7
vpscatterqq [rbp+zmm0*2]{k1},zmm7
vpscatterqq qword ptr [rbp+zmm0*2]{k1},zmm7
vpscatterqq [r12+zmm0*4+64]{k1},zmm7
vpscatterqq qword ptr [r12+zmm0*4+64]{k1},zmm7
vpscatterqq [r13+zmm0*8-128]{k1},zmm7
vpscatterqq qword ptr [r13+zmm0*8-128]{k1},zmm7
vpscatterqq [eax+zmm0*4+508]{k1},zmm7
vpscatterqq qword ptr [eax+zmm0*4+508]{k1},zmm7
vpscatterqq [r12d+zmm0*2-512]{k1},zmm7
vpscatterqq qword ptr [r12d+zmm0*2-512]{k1},zmm7
vpscatterqq [rax+zmm0*4+1]{k1},zmm7
vpscatterqq qword ptr [rax+zmm0*4+1]{k1},zmm7
vpscatterqq [rax+zmm0*4+1016]{k1},zmm7
vpscatterqq qword ptr [rax+zmm0*4+1016]{k1},zmm7
vpscatterqq [rax+zmm0*4+1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm0*4+1024]{k1},zmm7
vpscatterqq [rax+zmm0*4-1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm0*4-1024]{k1},zmm7
vpscatterqq [rax+zmm0*4-1032]{k1},zmm7
vpscatterqq qword ptr [rax+zmm0*4-1032]{k1},zmm7
vpscatterqq [zmm8]{k1},zmm7
vpscatterqq qword ptr [zmm8]{k1},zmm7
vpscatterqq [zmm8*4+64]{k1},zmm7
vpscatterqq qword ptr [zmm8*4+64]{k1},zmm7
vpscatterqq [rax+zmm8]{k1},zmm7
vpscatterqq qword ptr [rax+zmm8]{k1},zmm7
vpscatterqq [rbp+zmm8*2]{k1},zmm7
vpscatterqq qword ptr [rbp+zmm8*2]{k1},zmm7
vpscatterqq [r12+zmm8*4+64]{k1},zmm7
vpscatterqq qword ptr [r12+zmm8*4+64]{k1},zmm7
vpscatterqq [r13+zmm8*8-128]{k1},zmm7
vpscatterqq qword ptr [r13+zmm8*8-128]{k1},zmm7
vpscatterqq [eax+zmm8*4+508]{k1},zmm7
vpscatterqq qword ptr [eax+zmm8*4+508]{k1},zmm7
vpscatterqq [r12d+zmm8*2-512]{k1},zmm7
vpscatterqq qword ptr [r12d+zmm8*2-512]{k1},zmm7
vpscatterqq [rax+zmm8*4+1]{k1},zmm7
vpscatterqq qword ptr [rax+zmm8*4+1]{k1},zmm7
vpscatterqq [rax+zmm8*4+1016]{k1},zmm7
vpscatterqq qword ptr [rax+zmm8*4+1016]{k1},zmm7
vpscatterqq [rax+zmm8*4+1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm8*4+1024]{k1},zmm7
vpscatterqq [rax+zmm8*4-1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm8*4-1024]{k1},zmm7
vpscatterqq [rax+zmm8*4-1032]{k1},zmm7
vpscatterqq qword ptr [rax+zmm8*4-1032]{k1},zmm7
vpscatterqq [zmm15]{k1},zmm7
vpscatterqq qword ptr [zmm15]{k1},zmm7
vpscatterqq [zmm15*4+64]{k1},zmm7
vpscatterqq qword ptr [zmm15*4+64]{k1},zmm7
vpscatterqq [rax+zmm15]{k1},zmm7
vpscatterqq qword ptr [rax+zmm15]{k1},zmm7
vpscatterqq [rbp+zmm15*2]{k1},zmm7
vpscatterqq qword ptr [rbp+zmm15*2]{k1},zmm7
vpscatterqq [r12+zmm15*4+64]{k1},zmm7
vpscatterqq qword ptr [r12+zmm15*4+64]{k1},zmm7
vpscatterqq [r13+zmm15*8-128]{k1},zmm7
vpscatterqq qword ptr [r13+zmm15*8-128]{k1},zmm7
vpscatterqq [eax+zmm15*4+508]{k1},zmm7
vpscatterqq qword ptr [eax+zmm15*4+508]{k1},zmm7
vpscatterqq [r12d+zmm15*2-512]{k1},zmm7
vpscatterqq qword ptr [r12d+zmm15*2-512]{k1},zmm7
vpscatterqq [rax+zmm15*4+1]{k1},zmm7
vpscatterqq qword ptr [rax+zmm15*4+1]{k1},zmm7
vpscatterqq [rax+zmm15*4+1016]{k1},zmm7
vpscatterqq qword ptr [rax+zmm15*4+1016]{k1},zmm7
vpscatterqq [rax+zmm15*4+1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm15*4+1024]{k1},zmm7
vpscatterqq [rax+zmm15*4-1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm15*4-1024]{k1},zmm7
vpscatterqq [rax+zmm15*4-1032]{k1},zmm7
vpscatterqq qword ptr [rax+zmm15*4-1032]{k1},zmm7
vpscatterqq [zmm16]{k1},zmm7
vpscatterqq qword ptr [zmm16]{k1},zmm7
vpscatterqq [zmm16*4+64]{k1},zmm7
vpscatterqq qword ptr [zmm16*4+64]{k1},zmm7
vpscatterqq [rax+zmm16]{k1},zmm7
vpscatterqq qword ptr [rax+zmm16]{k1},zmm7
vpscatterqq [rbp+zmm16*2]{k1},zmm7
vpscatterqq qword ptr [rbp+zmm16*2]{k1},zmm7
vpscatterqq [r12+zmm16*4+64]{k1},zmm7
vpscatterqq qword ptr [r12+zmm16*4+64]{k1},zmm7
vpscatterqq [r13+zmm16*8-128]{k1},zmm7
vpscatterqq qword ptr [r13+zmm16*8-128]{k1},zmm7
vpscatterqq [eax+zmm16*4+508]{k1},zmm7
vpscatterqq qword ptr [eax+zmm16*4+508]{k1},zmm7
vpscatterqq [r12d+zmm16*2-512]{k1},zmm7
vpscatterqq qword ptr [r12d+zmm16*2-512]{k1},zmm7
vpscatterqq [rax+zmm16*4+1]{k1},zmm7
vpscatterqq qword ptr [rax+zmm16*4+1]{k1},zmm7
vpscatterqq [rax+zmm16*4+1016]{k1},zmm7
vpscatterqq qword ptr [rax+zmm16*4+1016]{k1},zmm7
vpscatterqq [rax+zmm16*4+1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm16*4+1024]{k1},zmm7
vpscatterqq [rax+zmm16*4-1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm16*4-1024]{k1},zmm7
vpscatterqq [rax+zmm16*4-1032]{k1},zmm7
vpscatterqq qword ptr [rax+zmm16*4-1032]{k1},zmm7
vpscatterqq [zmm23]{k1},zmm7
vpscatterqq qword ptr [zmm23]{k1},zmm7
vpscatterqq [zmm23*4+64]{k1},zmm7
vpscatterqq qword ptr [zmm23*4+64]{k1},zmm7
vpscatterqq [rax+zmm23]{k1},zmm7
vpscatterqq qword ptr [rax+zmm23]{k1},zmm7
vpscatterqq [rbp+zmm23*2]{k1},zmm7
vpscatterqq qword ptr [rbp+zmm23*2]{k1},zmm7
vpscatterqq [r12+zmm23*4+64]{k1},zmm7
vpscatterqq qword ptr [r12+zmm23*4+64]{k1},zmm7
vpscatterqq [r13+zmm23*8-128]{k1},zmm7
vpscatterqq qword ptr [r13+zmm23*8-128]{k1},zmm7
vpscatterqq [eax+zmm23*4+508]{k1},zmm7
vpscatterqq qword ptr [eax+zmm23*4+508]{k1},zmm7
vpscatterqq [r12d+zmm23*2-512]{k1},zmm7
vpscatterqq qword ptr [r12d+zmm23*2-512]{k1},zmm7
vpscatterqq [rax+zmm23*4+1]{k1},zmm7
vpscatterqq qword ptr [rax+zmm23*4+1]{k1},zmm7
vpscatterqq [rax+zmm23*4+1016]{k1},zmm7
vpscatterqq qword ptr [rax+zmm23*4+1016]{k1},zmm7
vpscatterqq [rax+zmm23*4+1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm23*4+1024]{k1},zmm7
vpscatterqq [rax+zmm23*4-1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm23*4-1024]{k1},zmm7
vpscatterqq [rax+zmm23*4-1032]{k1},zmm7
vpscatterqq qword ptr [rax+zmm23*4-1032]{k1},zmm7
vpscatterqq [zmm24]{k1},zmm7
vpscatterqq qword ptr [zmm24]{k1},zmm7
vpscatterqq [zmm24*4+64]{k1},zmm7
vpscatterqq qword ptr [zmm24*4+64]{k1},zmm7
vpscatterqq [rax+zmm24]{k1},zmm7
vpscatterqq qword ptr [rax+zmm24]{k1},zmm7
vpscatterqq [rbp+zmm24*2]{k1},zmm7
vpscatterqq qword ptr [rbp+zmm24*2]{k1},zmm7
vpscatterqq [r12+zmm24*4+64]{k1},zmm7
vpscatterqq qword ptr [r12+zmm24*4+64]{k1},zmm7
vpscatterqq [r13+zmm24*8-128]{k1},zmm7
vpscatterqq qword ptr [r13+zmm24*8-128]{k1},zmm7
vpscatterqq [eax+zmm24*4+508]{k1},zmm7
vpscatterqq qword ptr [eax+zmm24*4+508]{k1},zmm7
vpscatterqq [r12d+zmm24*2-512]{k1},zmm7
vpscatterqq qword ptr [r12d+zmm24*2-512]{k1},zmm7
vpscatterqq [rax+zmm24*4+1]{k1},zmm7
vpscatterqq qword ptr [rax+zmm24*4+1]{k1},zmm7
vpscatterqq [rax+zmm24*4+1016]{k1},zmm7
vpscatterqq qword ptr [rax+zmm24*4+1016]{k1},zmm7
vpscatterqq [rax+zmm24*4+1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm24*4+1024]{k1},zmm7
vpscatterqq [rax+zmm24*4-1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm24*4-1024]{k1},zmm7
vpscatterqq [rax+zmm24*4-1032]{k1},zmm7
vpscatterqq qword ptr [rax+zmm24*4-1032]{k1},zmm7
vpscatterqq [zmm31]{k1},zmm7
vpscatterqq qword ptr [zmm31]{k1},zmm7
vpscatterqq [zmm31*4+64]{k1},zmm7
vpscatterqq qword ptr [zmm31*4+64]{k1},zmm7
vpscatterqq [rax+zmm31]{k1},zmm7
vpscatterqq qword ptr [rax+zmm31]{k1},zmm7
vpscatterqq [rbp+zmm31*2]{k1},zmm7
vpscatterqq qword ptr [rbp+zmm31*2]{k1},zmm7
vpscatterqq [r12+zmm31*4+64]{k1},zmm7
vpscatterqq qword ptr [r12+zmm31*4+64]{k1},zmm7
vpscatterqq [r13+zmm31*8-128]{k1},zmm7
vpscatterqq qword ptr [r13+zmm31*8-128]{k1},zmm7
vpscatterqq [eax+zmm31*4+508]{k1},zmm7
vpscatterqq qword ptr [eax+zmm31*4+508]{k1},zmm7
vpscatterqq [r12d+zmm31*2-512]{k1},zmm7
vpscatterqq qword ptr [r12d+zmm31*2-512]{k1},zmm7
vpscatterqq [rax+zmm31*4+1]{k1},zmm7
vpscatterqq qword ptr [rax+zmm31*4+1]{k1},zmm7
vpscatterqq [rax+zmm31*4+1016]{k1},zmm7
vpscatterqq qword ptr [rax+zmm31*4+1016]{k1},zmm7
vpscatterqq [rax+zmm31*4+1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm31*4+1024]{k1},zmm7
vpscatterqq [rax+zmm31*4-1024]{k1},zmm7
vpscatterqq qword ptr [rax+zmm31*4-1024]{k1},zmm7
vpscatterqq [rax+zmm31*4-1032]{k1},zmm7
vpscatterqq qword ptr [rax+zmm31*4-1032]{k1},zmm7
vpscatterqq [zmm0]{k1},zmm8
vpscatterqq qword ptr [zmm0]{k1},zmm8
vpscatterqq [zmm0*4+64]{k1},zmm8
vpscatterqq qword ptr [zmm0*4+64]{k1},zmm8
vpscatterqq [rax+zmm0]{k1},zmm8
vpscatterqq qword ptr [rax+zmm0]{k1},zmm8
vpscatterqq [rbp+zmm0*2]{k1},zmm8
vpscatterqq qword ptr [rbp+zmm0*2]{k1},zmm8
vpscatterqq [r12+zmm0*4+64]{k1},zmm8
vpscatterqq qword ptr [r12+zmm0*4+64]{k1},zmm8
vpscatterqq [r13+zmm0*8-128]{k1},zmm8
vpscatterqq qword ptr [r13+zmm0*8-128]{k1},zmm8
vpscatterqq [eax+zmm0*4+508]{k1},zmm8
vpscatterqq qword ptr [eax+zmm0*4+508]{k1},zmm8
vpscatterqq [r12d+zmm0*2-512]{k1},zmm8
vpscatterqq qword ptr [r12d+zmm0*2-512]{k1},zmm8
vpscatterqq [rax+zmm0*4+1]{k1},zmm8
vpscatterqq qword ptr [rax+zmm0*4+1]{k1},zmm8
vpscatterqq [rax+zmm0*4+1016]{k1},zmm8
vpscatterqq qword ptr [rax+zmm0*4+1016]{k1},zmm8
vpscatterqq [rax+zmm0*4+1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm0*4+1024]{k1},zmm8
vpscatterqq [rax+zmm0*4-1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm0*4-1024]{k1},zmm8
vpscatterqq [rax+zmm0*4-1032]{k1},zmm8
vpscatterqq qword ptr [rax+zmm0*4-1032]{k1},zmm8
vpscatterqq [zmm7]{k1},zmm8
vpscatterqq qword ptr [zmm7]{k1},zmm8
vpscatterqq [zmm7*4+64]{k1},zmm8
vpscatterqq qword ptr [zmm7*4+64]{k1},zmm8
vpscatterqq [rax+zmm7]{k1},zmm8
vpscatterqq qword ptr [rax+zmm7]{k1},zmm8
vpscatterqq [rbp+zmm7*2]{k1},zmm8
vpscatterqq qword ptr [rbp+zmm7*2]{k1},zmm8
vpscatterqq [r12+zmm7*4+64]{k1},zmm8
vpscatterqq qword ptr [r12+zmm7*4+64]{k1},zmm8
vpscatterqq [r13+zmm7*8-128]{k1},zmm8
vpscatterqq qword ptr [r13+zmm7*8-128]{k1},zmm8
vpscatterqq [eax+zmm7*4+508]{k1},zmm8
vpscatterqq qword ptr [eax+zmm7*4+508]{k1},zmm8
vpscatterqq [r12d+zmm7*2-512]{k1},zmm8
vpscatterqq qword ptr [r12d+zmm7*2-512]{k1},zmm8
vpscatterqq [rax+zmm7*4+1]{k1},zmm8
vpscatterqq qword ptr [rax+zmm7*4+1]{k1},zmm8
vpscatterqq [rax+zmm7*4+1016]{k1},zmm8
vpscatterqq qword ptr [rax+zmm7*4+1016]{k1},zmm8
vpscatterqq [rax+zmm7*4+1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm7*4+1024]{k1},zmm8
vpscatterqq [rax+zmm7*4-1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm7*4-1024]{k1},zmm8
vpscatterqq [rax+zmm7*4-1032]{k1},zmm8
vpscatterqq qword ptr [rax+zmm7*4-1032]{k1},zmm8
vpscatterqq [zmm15]{k1},zmm8
vpscatterqq qword ptr [zmm15]{k1},zmm8
vpscatterqq [zmm15*4+64]{k1},zmm8
vpscatterqq qword ptr [zmm15*4+64]{k1},zmm8
vpscatterqq [rax+zmm15]{k1},zmm8
vpscatterqq qword ptr [rax+zmm15]{k1},zmm8
vpscatterqq [rbp+zmm15*2]{k1},zmm8
vpscatterqq qword ptr [rbp+zmm15*2]{k1},zmm8
vpscatterqq [r12+zmm15*4+64]{k1},zmm8
vpscatterqq qword ptr [r12+zmm15*4+64]{k1},zmm8
vpscatterqq [r13+zmm15*8-128]{k1},zmm8
vpscatterqq qword ptr [r13+zmm15*8-128]{k1},zmm8
vpscatterqq [eax+zmm15*4+508]{k1},zmm8
vpscatterqq qword ptr [eax+zmm15*4+508]{k1},zmm8
vpscatterqq [r12d+zmm15*2-512]{k1},zmm8
vpscatterqq qword ptr [r12d+zmm15*2-512]{k1},zmm8
vpscatterqq [rax+zmm15*4+1]{k1},zmm8
vpscatterqq qword ptr [rax+zmm15*4+1]{k1},zmm8
vpscatterqq [rax+zmm15*4+1016]{k1},zmm8
vpscatterqq qword ptr [rax+zmm15*4+1016]{k1},zmm8
vpscatterqq [rax+zmm15*4+1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm15*4+1024]{k1},zmm8
vpscatterqq [rax+zmm15*4-1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm15*4-1024]{k1},zmm8
vpscatterqq [rax+zmm15*4-1032]{k1},zmm8
vpscatterqq qword ptr [rax+zmm15*4-1032]{k1},zmm8
vpscatterqq [zmm16]{k1},zmm8
vpscatterqq qword ptr [zmm16]{k1},zmm8
vpscatterqq [zmm16*4+64]{k1},zmm8
vpscatterqq qword ptr [zmm16*4+64]{k1},zmm8
vpscatterqq [rax+zmm16]{k1},zmm8
vpscatterqq qword ptr [rax+zmm16]{k1},zmm8
vpscatterqq [rbp+zmm16*2]{k1},zmm8
vpscatterqq qword ptr [rbp+zmm16*2]{k1},zmm8
vpscatterqq [r12+zmm16*4+64]{k1},zmm8
vpscatterqq qword ptr [r12+zmm16*4+64]{k1},zmm8
vpscatterqq [r13+zmm16*8-128]{k1},zmm8
vpscatterqq qword ptr [r13+zmm16*8-128]{k1},zmm8
vpscatterqq [eax+zmm16*4+508]{k1},zmm8
vpscatterqq qword ptr [eax+zmm16*4+508]{k1},zmm8
vpscatterqq [r12d+zmm16*2-512]{k1},zmm8
vpscatterqq qword ptr [r12d+zmm16*2-512]{k1},zmm8
vpscatterqq [rax+zmm16*4+1]{k1},zmm8
vpscatterqq qword ptr [rax+zmm16*4+1]{k1},zmm8
vpscatterqq [rax+zmm16*4+1016]{k1},zmm8
vpscatterqq qword ptr [rax+zmm16*4+1016]{k1},zmm8
vpscatterqq [rax+zmm16*4+1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm16*4+1024]{k1},zmm8
vpscatterqq [rax+zmm16*4-1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm16*4-1024]{k1},zmm8
vpscatterqq [rax+zmm16*4-1032]{k1},zmm8
vpscatterqq qword ptr [rax+zmm16*4-1032]{k1},zmm8
vpscatterqq [zmm23]{k1},zmm8
vpscatterqq qword ptr [zmm23]{k1},zmm8
vpscatterqq [zmm23*4+64]{k1},zmm8
vpscatterqq qword ptr [zmm23*4+64]{k1},zmm8
vpscatterqq [rax+zmm23]{k1},zmm8
vpscatterqq qword ptr [rax+zmm23]{k1},zmm8
vpscatterqq [rbp+zmm23*2]{k1},zmm8
vpscatterqq qword ptr [rbp+zmm23*2]{k1},zmm8
vpscatterqq [r12+zmm23*4+64]{k1},zmm8
vpscatterqq qword ptr [r12+zmm23*4+64]{k1},zmm8
vpscatterqq [r13+zmm23*8-128]{k1},zmm8
vpscatterqq qword ptr [r13+zmm23*8-128]{k1},zmm8
vpscatterqq [eax+zmm23*4+508]{k1},zmm8
vpscatterqq qword ptr [eax+zmm23*4+508]{k1},zmm8
vpscatterqq [r12d+zmm23*2-512]{k1},zmm8
vpscatterqq qword ptr [r12d+zmm23*2-512]{k1},zmm8
vpscatterqq [rax+zmm23*4+1]{k1},zmm8
vpscatterqq qword ptr [rax+zmm23*4+1]{k1},zmm8
vpscatterqq [rax+zmm23*4+1016]{k1},zmm8
vpscatterqq qword ptr [rax+zmm23*4+1016]{k1},zmm8
vpscatterqq [rax+zmm23*4+1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm23*4+1024]{k1},zmm8
vpscatterqq [rax+zmm23*4-1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm23*4-1024]{k1},zmm8
vpscatterqq [rax+zmm23*4-1032]{k1},zmm8
vpscatterqq qword ptr [rax+zmm23*4-1032]{k1},zmm8
vpscatterqq [zmm24]{k1},zmm8
vpscatterqq qword ptr [zmm24]{k1},zmm8
vpscatterqq [zmm24*4+64]{k1},zmm8
vpscatterqq qword ptr [zmm24*4+64]{k1},zmm8
vpscatterqq [rax+zmm24]{k1},zmm8
vpscatterqq qword ptr [rax+zmm24]{k1},zmm8
vpscatterqq [rbp+zmm24*2]{k1},zmm8
vpscatterqq qword ptr [rbp+zmm24*2]{k1},zmm8
vpscatterqq [r12+zmm24*4+64]{k1},zmm8
vpscatterqq qword ptr [r12+zmm24*4+64]{k1},zmm8
vpscatterqq [r13+zmm24*8-128]{k1},zmm8
vpscatterqq qword ptr [r13+zmm24*8-128]{k1},zmm8
vpscatterqq [eax+zmm24*4+508]{k1},zmm8
vpscatterqq qword ptr [eax+zmm24*4+508]{k1},zmm8
vpscatterqq [r12d+zmm24*2-512]{k1},zmm8
vpscatterqq qword ptr [r12d+zmm24*2-512]{k1},zmm8
vpscatterqq [rax+zmm24*4+1]{k1},zmm8
vpscatterqq qword ptr [rax+zmm24*4+1]{k1},zmm8
vpscatterqq [rax+zmm24*4+1016]{k1},zmm8
vpscatterqq qword ptr [rax+zmm24*4+1016]{k1},zmm8
vpscatterqq [rax+zmm24*4+1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm24*4+1024]{k1},zmm8
vpscatterqq [rax+zmm24*4-1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm24*4-1024]{k1},zmm8
vpscatterqq [rax+zmm24*4-1032]{k1},zmm8
vpscatterqq qword ptr [rax+zmm24*4-1032]{k1},zmm8
vpscatterqq [zmm31]{k1},zmm8
vpscatterqq qword ptr [zmm31]{k1},zmm8
vpscatterqq [zmm31*4+64]{k1},zmm8
vpscatterqq qword ptr [zmm31*4+64]{k1},zmm8
vpscatterqq [rax+zmm31]{k1},zmm8
vpscatterqq qword ptr [rax+zmm31]{k1},zmm8
vpscatterqq [rbp+zmm31*2]{k1},zmm8
vpscatterqq qword ptr [rbp+zmm31*2]{k1},zmm8
vpscatterqq [r12+zmm31*4+64]{k1},zmm8
vpscatterqq qword ptr [r12+zmm31*4+64]{k1},zmm8
vpscatterqq [r13+zmm31*8-128]{k1},zmm8
vpscatterqq qword ptr [r13+zmm31*8-128]{k1},zmm8
vpscatterqq [eax+zmm31*4+508]{k1},zmm8
vpscatterqq qword ptr [eax+zmm31*4+508]{k1},zmm8
vpscatterqq [r12d+zmm31*2-512]{k1},zmm8
vpscatterqq qword ptr [r12d+zmm31*2-512]{k1},zmm8
vpscatterqq [rax+zmm31*4+1]{k1},zmm8
vpscatterqq qword ptr [rax+zmm31*4+1]{k1},zmm8
vpscatterqq [rax+zmm31*4+1016]{k1},zmm8
vpscatterqq qword ptr [rax+zmm31*4+1016]{k1},zmm8
vpscatterqq [rax+zmm31*4+1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm31*4+1024]{k1},zmm8
vpscatterqq [rax+zmm31*4-1024]{k1},zmm8
vpscatterqq qword ptr [rax+zmm31*4-1024]{k1},zmm8
vpscatterqq [rax+zmm31*4-1032]{k1},zmm8
vpscatterqq qword ptr [rax+zmm31*4-1032]{k1},zmm8
vpscatterqq [zmm0]{k1},zmm15
vpscatterqq qword ptr [zmm0]{k1},zmm15
vpscatterqq [zmm0*4+64]{k1},zmm15
vpscatterqq qword ptr [zmm0*4+64]{k1},zmm15
vpscatterqq [rax+zmm0]{k1},zmm15
vpscatterqq qword ptr [rax+zmm0]{k1},zmm15
vpscatterqq [rbp+zmm0*2]{k1},zmm15
vpscatterqq qword ptr [rbp+zmm0*2]{k1},zmm15
vpscatterqq [r12+zmm0*4+64]{k1},zmm15
vpscatterqq qword ptr [r12+zmm0*4+64]{k1},zmm15
vpscatterqq [r13+zmm0*8-128]{k1},zmm15
vpscatterqq qword ptr [r13+zmm0*8-128]{k1},zmm15
vpscatterqq [eax+zmm0*4+508]{k1},zmm15
vpscatterqq qword ptr [eax+zmm0*4+508]{k1},zmm15
vpscatterqq [r12d+zmm0*2-512]{k1},zmm15
vpscatterqq qword ptr [r12d+zmm0*2-512]{k1},zmm15
vpscatterqq [rax+zmm0*4+1]{k1},zmm15
vpscatterqq qword ptr [rax+zmm0*4+1]{k1},zmm15
vpscatterqq [rax+zmm0*4+1016]{k1},zmm15
vpscatterqq qword ptr [rax+zmm0*4+1016]{k1},zmm15
vpscatterqq [rax+zmm0*4+1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm0*4+1024]{k1},zmm15
vpscatterqq [rax+zmm0*4-1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm0*4-1024]{k1},zmm15
vpscatterqq [rax+zmm0*4-1032]{k1},zmm15
vpscatterqq qword ptr [rax+zmm0*4-1032]{k1},zmm15
vpscatterqq [zmm7]{k1},zmm15
vpscatterqq qword ptr [zmm7]{k1},zmm15
vpscatterqq [zmm7*4+64]{k1},zmm15
vpscatterqq qword ptr [zmm7*4+64]{k1},zmm15
vpscatterqq [rax+zmm7]{k1},zmm15
vpscatterqq qword ptr [rax+zmm7]{k1},zmm15
vpscatterqq [rbp+zmm7*2]{k1},zmm15
vpscatterqq qword ptr [rbp+zmm7*2]{k1},zmm15
vpscatterqq [r12+zmm7*4+64]{k1},zmm15
vpscatterqq qword ptr [r12+zmm7*4+64]{k1},zmm15
vpscatterqq [r13+zmm7*8-128]{k1},zmm15
vpscatterqq qword ptr [r13+zmm7*8-128]{k1},zmm15
vpscatterqq [eax+zmm7*4+508]{k1},zmm15
vpscatterqq qword ptr [eax+zmm7*4+508]{k1},zmm15
vpscatterqq [r12d+zmm7*2-512]{k1},zmm15
vpscatterqq qword ptr [r12d+zmm7*2-512]{k1},zmm15
vpscatterqq [rax+zmm7*4+1]{k1},zmm15
vpscatterqq qword ptr [rax+zmm7*4+1]{k1},zmm15
vpscatterqq [rax+zmm7*4+1016]{k1},zmm15
vpscatterqq qword ptr [rax+zmm7*4+1016]{k1},zmm15
vpscatterqq [rax+zmm7*4+1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm7*4+1024]{k1},zmm15
vpscatterqq [rax+zmm7*4-1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm7*4-1024]{k1},zmm15
vpscatterqq [rax+zmm7*4-1032]{k1},zmm15
vpscatterqq qword ptr [rax+zmm7*4-1032]{k1},zmm15
vpscatterqq [zmm8]{k1},zmm15
vpscatterqq qword ptr [zmm8]{k1},zmm15
vpscatterqq [zmm8*4+64]{k1},zmm15
vpscatterqq qword ptr [zmm8*4+64]{k1},zmm15
vpscatterqq [rax+zmm8]{k1},zmm15
vpscatterqq qword ptr [rax+zmm8]{k1},zmm15
vpscatterqq [rbp+zmm8*2]{k1},zmm15
vpscatterqq qword ptr [rbp+zmm8*2]{k1},zmm15
vpscatterqq [r12+zmm8*4+64]{k1},zmm15
vpscatterqq qword ptr [r12+zmm8*4+64]{k1},zmm15
vpscatterqq [r13+zmm8*8-128]{k1},zmm15
vpscatterqq qword ptr [r13+zmm8*8-128]{k1},zmm15
vpscatterqq [eax+zmm8*4+508]{k1},zmm15
vpscatterqq qword ptr [eax+zmm8*4+508]{k1},zmm15
vpscatterqq [r12d+zmm8*2-512]{k1},zmm15
vpscatterqq qword ptr [r12d+zmm8*2-512]{k1},zmm15
vpscatterqq [rax+zmm8*4+1]{k1},zmm15
vpscatterqq qword ptr [rax+zmm8*4+1]{k1},zmm15
vpscatterqq [rax+zmm8*4+1016]{k1},zmm15
vpscatterqq qword ptr [rax+zmm8*4+1016]{k1},zmm15
vpscatterqq [rax+zmm8*4+1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm8*4+1024]{k1},zmm15
vpscatterqq [rax+zmm8*4-1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm8*4-1024]{k1},zmm15
vpscatterqq [rax+zmm8*4-1032]{k1},zmm15
vpscatterqq qword ptr [rax+zmm8*4-1032]{k1},zmm15
vpscatterqq [zmm16]{k1},zmm15
vpscatterqq qword ptr [zmm16]{k1},zmm15
vpscatterqq [zmm16*4+64]{k1},zmm15
vpscatterqq qword ptr [zmm16*4+64]{k1},zmm15
vpscatterqq [rax+zmm16]{k1},zmm15
vpscatterqq qword ptr [rax+zmm16]{k1},zmm15
vpscatterqq [rbp+zmm16*2]{k1},zmm15
vpscatterqq qword ptr [rbp+zmm16*2]{k1},zmm15
vpscatterqq [r12+zmm16*4+64]{k1},zmm15
vpscatterqq qword ptr [r12+zmm16*4+64]{k1},zmm15
vpscatterqq [r13+zmm16*8-128]{k1},zmm15
vpscatterqq qword ptr [r13+zmm16*8-128]{k1},zmm15
vpscatterqq [eax+zmm16*4+508]{k1},zmm15
vpscatterqq qword ptr [eax+zmm16*4+508]{k1},zmm15
vpscatterqq [r12d+zmm16*2-512]{k1},zmm15
vpscatterqq qword ptr [r12d+zmm16*2-512]{k1},zmm15
vpscatterqq [rax+zmm16*4+1]{k1},zmm15
vpscatterqq qword ptr [rax+zmm16*4+1]{k1},zmm15
vpscatterqq [rax+zmm16*4+1016]{k1},zmm15
vpscatterqq qword ptr [rax+zmm16*4+1016]{k1},zmm15
vpscatterqq [rax+zmm16*4+1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm16*4+1024]{k1},zmm15
vpscatterqq [rax+zmm16*4-1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm16*4-1024]{k1},zmm15
vpscatterqq [rax+zmm16*4-1032]{k1},zmm15
vpscatterqq qword ptr [rax+zmm16*4-1032]{k1},zmm15
vpscatterqq [zmm23]{k1},zmm15
vpscatterqq qword ptr [zmm23]{k1},zmm15
vpscatterqq [zmm23*4+64]{k1},zmm15
vpscatterqq qword ptr [zmm23*4+64]{k1},zmm15
vpscatterqq [rax+zmm23]{k1},zmm15
vpscatterqq qword ptr [rax+zmm23]{k1},zmm15
vpscatterqq [rbp+zmm23*2]{k1},zmm15
vpscatterqq qword ptr [rbp+zmm23*2]{k1},zmm15
vpscatterqq [r12+zmm23*4+64]{k1},zmm15
vpscatterqq qword ptr [r12+zmm23*4+64]{k1},zmm15
vpscatterqq [r13+zmm23*8-128]{k1},zmm15
vpscatterqq qword ptr [r13+zmm23*8-128]{k1},zmm15
vpscatterqq [eax+zmm23*4+508]{k1},zmm15
vpscatterqq qword ptr [eax+zmm23*4+508]{k1},zmm15
vpscatterqq [r12d+zmm23*2-512]{k1},zmm15
vpscatterqq qword ptr [r12d+zmm23*2-512]{k1},zmm15
vpscatterqq [rax+zmm23*4+1]{k1},zmm15
vpscatterqq qword ptr [rax+zmm23*4+1]{k1},zmm15
vpscatterqq [rax+zmm23*4+1016]{k1},zmm15
vpscatterqq qword ptr [rax+zmm23*4+1016]{k1},zmm15
vpscatterqq [rax+zmm23*4+1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm23*4+1024]{k1},zmm15
vpscatterqq [rax+zmm23*4-1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm23*4-1024]{k1},zmm15
vpscatterqq [rax+zmm23*4-1032]{k1},zmm15
vpscatterqq qword ptr [rax+zmm23*4-1032]{k1},zmm15
vpscatterqq [zmm24]{k1},zmm15
vpscatterqq qword ptr [zmm24]{k1},zmm15
vpscatterqq [zmm24*4+64]{k1},zmm15
vpscatterqq qword ptr [zmm24*4+64]{k1},zmm15
vpscatterqq [rax+zmm24]{k1},zmm15
vpscatterqq qword ptr [rax+zmm24]{k1},zmm15
vpscatterqq [rbp+zmm24*2]{k1},zmm15
vpscatterqq qword ptr [rbp+zmm24*2]{k1},zmm15
vpscatterqq [r12+zmm24*4+64]{k1},zmm15
vpscatterqq qword ptr [r12+zmm24*4+64]{k1},zmm15
vpscatterqq [r13+zmm24*8-128]{k1},zmm15
vpscatterqq qword ptr [r13+zmm24*8-128]{k1},zmm15
vpscatterqq [eax+zmm24*4+508]{k1},zmm15
vpscatterqq qword ptr [eax+zmm24*4+508]{k1},zmm15
vpscatterqq [r12d+zmm24*2-512]{k1},zmm15
vpscatterqq qword ptr [r12d+zmm24*2-512]{k1},zmm15
vpscatterqq [rax+zmm24*4+1]{k1},zmm15
vpscatterqq qword ptr [rax+zmm24*4+1]{k1},zmm15
vpscatterqq [rax+zmm24*4+1016]{k1},zmm15
vpscatterqq qword ptr [rax+zmm24*4+1016]{k1},zmm15
vpscatterqq [rax+zmm24*4+1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm24*4+1024]{k1},zmm15
vpscatterqq [rax+zmm24*4-1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm24*4-1024]{k1},zmm15
vpscatterqq [rax+zmm24*4-1032]{k1},zmm15
vpscatterqq qword ptr [rax+zmm24*4-1032]{k1},zmm15
vpscatterqq [zmm31]{k1},zmm15
vpscatterqq qword ptr [zmm31]{k1},zmm15
vpscatterqq [zmm31*4+64]{k1},zmm15
vpscatterqq qword ptr [zmm31*4+64]{k1},zmm15
vpscatterqq [rax+zmm31]{k1},zmm15
vpscatterqq qword ptr [rax+zmm31]{k1},zmm15
vpscatterqq [rbp+zmm31*2]{k1},zmm15
vpscatterqq qword ptr [rbp+zmm31*2]{k1},zmm15
vpscatterqq [r12+zmm31*4+64]{k1},zmm15
vpscatterqq qword ptr [r12+zmm31*4+64]{k1},zmm15
vpscatterqq [r13+zmm31*8-128]{k1},zmm15
vpscatterqq qword ptr [r13+zmm31*8-128]{k1},zmm15
vpscatterqq [eax+zmm31*4+508]{k1},zmm15
vpscatterqq qword ptr [eax+zmm31*4+508]{k1},zmm15
vpscatterqq [r12d+zmm31*2-512]{k1},zmm15
vpscatterqq qword ptr [r12d+zmm31*2-512]{k1},zmm15
vpscatterqq [rax+zmm31*4+1]{k1},zmm15
vpscatterqq qword ptr [rax+zmm31*4+1]{k1},zmm15
vpscatterqq [rax+zmm31*4+1016]{k1},zmm15
vpscatterqq qword ptr [rax+zmm31*4+1016]{k1},zmm15
vpscatterqq [rax+zmm31*4+1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm31*4+1024]{k1},zmm15
vpscatterqq [rax+zmm31*4-1024]{k1},zmm15
vpscatterqq qword ptr [rax+zmm31*4-1024]{k1},zmm15
vpscatterqq [rax+zmm31*4-1032]{k1},zmm15
vpscatterqq qword ptr [rax+zmm31*4-1032]{k1},zmm15
vpscatterqq [zmm0]{k1},zmm16
vpscatterqq qword ptr [zmm0]{k1},zmm16
vpscatterqq [zmm0*4+64]{k1},zmm16
vpscatterqq qword ptr [zmm0*4+64]{k1},zmm16
vpscatterqq [rax+zmm0]{k1},zmm16
vpscatterqq qword ptr [rax+zmm0]{k1},zmm16
vpscatterqq [rbp+zmm0*2]{k1},zmm16
vpscatterqq qword ptr [rbp+zmm0*2]{k1},zmm16
vpscatterqq [r12+zmm0*4+64]{k1},zmm16
vpscatterqq qword ptr [r12+zmm0*4+64]{k1},zmm16
vpscatterqq [r13+zmm0*8-128]{k1},zmm16
vpscatterqq qword ptr [r13+zmm0*8-128]{k1},zmm16
vpscatterqq [eax+zmm0*4+508]{k1},zmm16
vpscatterqq qword ptr [eax+zmm0*4+508]{k1},zmm16
vpscatterqq [r12d+zmm0*2-512]{k1},zmm16
vpscatterqq qword ptr [r12d+zmm0*2-512]{k1},zmm16
vpscatterqq [rax+zmm0*4+1]{k1},zmm16
vpscatterqq qword ptr [rax+zmm0*4+1]{k1},zmm16
vpscatterqq [rax+zmm0*4+1016]{k1},zmm16
vpscatterqq qword ptr [rax+zmm0*4+1016]{k1},zmm16
vpscatterqq [rax+zmm0*4+1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm0*4+1024]{k1},zmm16
vpscatterqq [rax+zmm0*4-1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm0*4-1024]{k1},zmm16
vpscatterqq [rax+zmm0*4-1032]{k1},zmm16
vpscatterqq qword ptr [rax+zmm0*4-1032]{k1},zmm16
vpscatterqq [zmm7]{k1},zmm16
vpscatterqq qword ptr [zmm7]{k1},zmm16
vpscatterqq [zmm7*4+64]{k1},zmm16
vpscatterqq qword ptr [zmm7*4+64]{k1},zmm16
vpscatterqq [rax+zmm7]{k1},zmm16
vpscatterqq qword ptr [rax+zmm7]{k1},zmm16
vpscatterqq [rbp+zmm7*2]{k1},zmm16
vpscatterqq qword ptr [rbp+zmm7*2]{k1},zmm16
vpscatterqq [r12+zmm7*4+64]{k1},zmm16
vpscatterqq qword ptr [r12+zmm7*4+64]{k1},zmm16
vpscatterqq [r13+zmm7*8-128]{k1},zmm16
vpscatterqq qword ptr [r13+zmm7*8-128]{k1},zmm16
vpscatterqq [eax+zmm7*4+508]{k1},zmm16
vpscatterqq qword ptr [eax+zmm7*4+508]{k1},zmm16
vpscatterqq [r12d+zmm7*2-512]{k1},zmm16
vpscatterqq qword ptr [r12d+zmm7*2-512]{k1},zmm16
vpscatterqq [rax+zmm7*4+1]{k1},zmm16
vpscatterqq qword ptr [rax+zmm7*4+1]{k1},zmm16
vpscatterqq [rax+zmm7*4+1016]{k1},zmm16
vpscatterqq qword ptr [rax+zmm7*4+1016]{k1},zmm16
vpscatterqq [rax+zmm7*4+1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm7*4+1024]{k1},zmm16
vpscatterqq [rax+zmm7*4-1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm7*4-1024]{k1},zmm16
vpscatterqq [rax+zmm7*4-1032]{k1},zmm16
vpscatterqq qword ptr [rax+zmm7*4-1032]{k1},zmm16
vpscatterqq [zmm8]{k1},zmm16
vpscatterqq qword ptr [zmm8]{k1},zmm16
vpscatterqq [zmm8*4+64]{k1},zmm16
vpscatterqq qword ptr [zmm8*4+64]{k1},zmm16
vpscatterqq [rax+zmm8]{k1},zmm16
vpscatterqq qword ptr [rax+zmm8]{k1},zmm16
vpscatterqq [rbp+zmm8*2]{k1},zmm16
vpscatterqq qword ptr [rbp+zmm8*2]{k1},zmm16
vpscatterqq [r12+zmm8*4+64]{k1},zmm16
vpscatterqq qword ptr [r12+zmm8*4+64]{k1},zmm16
vpscatterqq [r13+zmm8*8-128]{k1},zmm16
vpscatterqq qword ptr [r13+zmm8*8-128]{k1},zmm16
vpscatterqq [eax+zmm8*4+508]{k1},zmm16
vpscatterqq qword ptr [eax+zmm8*4+508]{k1},zmm16
vpscatterqq [r12d+zmm8*2-512]{k1},zmm16
vpscatterqq qword ptr [r12d+zmm8*2-512]{k1},zmm16
vpscatterqq [rax+zmm8*4+1]{k1},zmm16
vpscatterqq qword ptr [rax+zmm8*4+1]{k1},zmm16
vpscatterqq [rax+zmm8*4+1016]{k1},zmm16
vpscatterqq qword ptr [rax+zmm8*4+1016]{k1},zmm16
vpscatterqq [rax+zmm8*4+1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm8*4+1024]{k1},zmm16
vpscatterqq [rax+zmm8*4-1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm8*4-1024]{k1},zmm16
vpscatterqq [rax+zmm8*4-1032]{k1},zmm16
vpscatterqq qword ptr [rax+zmm8*4-1032]{k1},zmm16
vpscatterqq [zmm15]{k1},zmm16
vpscatterqq qword ptr [zmm15]{k1},zmm16
vpscatterqq [zmm15*4+64]{k1},zmm16
vpscatterqq qword ptr [zmm15*4+64]{k1},zmm16
vpscatterqq [rax+zmm15]{k1},zmm16
vpscatterqq qword ptr [rax+zmm15]{k1},zmm16
vpscatterqq [rbp+zmm15*2]{k1},zmm16
vpscatterqq qword ptr [rbp+zmm15*2]{k1},zmm16
vpscatterqq [r12+zmm15*4+64]{k1},zmm16
vpscatterqq qword ptr [r12+zmm15*4+64]{k1},zmm16
vpscatterqq [r13+zmm15*8-128]{k1},zmm16
vpscatterqq qword ptr [r13+zmm15*8-128]{k1},zmm16
vpscatterqq [eax+zmm15*4+508]{k1},zmm16
vpscatterqq qword ptr [eax+zmm15*4+508]{k1},zmm16
vpscatterqq [r12d+zmm15*2-512]{k1},zmm16
vpscatterqq qword ptr [r12d+zmm15*2-512]{k1},zmm16
vpscatterqq [rax+zmm15*4+1]{k1},zmm16
vpscatterqq qword ptr [rax+zmm15*4+1]{k1},zmm16
vpscatterqq [rax+zmm15*4+1016]{k1},zmm16
vpscatterqq qword ptr [rax+zmm15*4+1016]{k1},zmm16
vpscatterqq [rax+zmm15*4+1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm15*4+1024]{k1},zmm16
vpscatterqq [rax+zmm15*4-1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm15*4-1024]{k1},zmm16
vpscatterqq [rax+zmm15*4-1032]{k1},zmm16
vpscatterqq qword ptr [rax+zmm15*4-1032]{k1},zmm16
vpscatterqq [zmm23]{k1},zmm16
vpscatterqq qword ptr [zmm23]{k1},zmm16
vpscatterqq [zmm23*4+64]{k1},zmm16
vpscatterqq qword ptr [zmm23*4+64]{k1},zmm16
vpscatterqq [rax+zmm23]{k1},zmm16
vpscatterqq qword ptr [rax+zmm23]{k1},zmm16
vpscatterqq [rbp+zmm23*2]{k1},zmm16
vpscatterqq qword ptr [rbp+zmm23*2]{k1},zmm16
vpscatterqq [r12+zmm23*4+64]{k1},zmm16
vpscatterqq qword ptr [r12+zmm23*4+64]{k1},zmm16
vpscatterqq [r13+zmm23*8-128]{k1},zmm16
vpscatterqq qword ptr [r13+zmm23*8-128]{k1},zmm16
vpscatterqq [eax+zmm23*4+508]{k1},zmm16
vpscatterqq qword ptr [eax+zmm23*4+508]{k1},zmm16
vpscatterqq [r12d+zmm23*2-512]{k1},zmm16
vpscatterqq qword ptr [r12d+zmm23*2-512]{k1},zmm16
vpscatterqq [rax+zmm23*4+1]{k1},zmm16
vpscatterqq qword ptr [rax+zmm23*4+1]{k1},zmm16
vpscatterqq [rax+zmm23*4+1016]{k1},zmm16
vpscatterqq qword ptr [rax+zmm23*4+1016]{k1},zmm16
vpscatterqq [rax+zmm23*4+1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm23*4+1024]{k1},zmm16
vpscatterqq [rax+zmm23*4-1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm23*4-1024]{k1},zmm16
vpscatterqq [rax+zmm23*4-1032]{k1},zmm16
vpscatterqq qword ptr [rax+zmm23*4-1032]{k1},zmm16
vpscatterqq [zmm24]{k1},zmm16
vpscatterqq qword ptr [zmm24]{k1},zmm16
vpscatterqq [zmm24*4+64]{k1},zmm16
vpscatterqq qword ptr [zmm24*4+64]{k1},zmm16
vpscatterqq [rax+zmm24]{k1},zmm16
vpscatterqq qword ptr [rax+zmm24]{k1},zmm16
vpscatterqq [rbp+zmm24*2]{k1},zmm16
vpscatterqq qword ptr [rbp+zmm24*2]{k1},zmm16
vpscatterqq [r12+zmm24*4+64]{k1},zmm16
vpscatterqq qword ptr [r12+zmm24*4+64]{k1},zmm16
vpscatterqq [r13+zmm24*8-128]{k1},zmm16
vpscatterqq qword ptr [r13+zmm24*8-128]{k1},zmm16
vpscatterqq [eax+zmm24*4+508]{k1},zmm16
vpscatterqq qword ptr [eax+zmm24*4+508]{k1},zmm16
vpscatterqq [r12d+zmm24*2-512]{k1},zmm16
vpscatterqq qword ptr [r12d+zmm24*2-512]{k1},zmm16
vpscatterqq [rax+zmm24*4+1]{k1},zmm16
vpscatterqq qword ptr [rax+zmm24*4+1]{k1},zmm16
vpscatterqq [rax+zmm24*4+1016]{k1},zmm16
vpscatterqq qword ptr [rax+zmm24*4+1016]{k1},zmm16
vpscatterqq [rax+zmm24*4+1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm24*4+1024]{k1},zmm16
vpscatterqq [rax+zmm24*4-1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm24*4-1024]{k1},zmm16
vpscatterqq [rax+zmm24*4-1032]{k1},zmm16
vpscatterqq qword ptr [rax+zmm24*4-1032]{k1},zmm16
vpscatterqq [zmm31]{k1},zmm16
vpscatterqq qword ptr [zmm31]{k1},zmm16
vpscatterqq [zmm31*4+64]{k1},zmm16
vpscatterqq qword ptr [zmm31*4+64]{k1},zmm16
vpscatterqq [rax+zmm31]{k1},zmm16
vpscatterqq qword ptr [rax+zmm31]{k1},zmm16
vpscatterqq [rbp+zmm31*2]{k1},zmm16
vpscatterqq qword ptr [rbp+zmm31*2]{k1},zmm16
vpscatterqq [r12+zmm31*4+64]{k1},zmm16
vpscatterqq qword ptr [r12+zmm31*4+64]{k1},zmm16
vpscatterqq [r13+zmm31*8-128]{k1},zmm16
vpscatterqq qword ptr [r13+zmm31*8-128]{k1},zmm16
vpscatterqq [eax+zmm31*4+508]{k1},zmm16
vpscatterqq qword ptr [eax+zmm31*4+508]{k1},zmm16
vpscatterqq [r12d+zmm31*2-512]{k1},zmm16
vpscatterqq qword ptr [r12d+zmm31*2-512]{k1},zmm16
vpscatterqq [rax+zmm31*4+1]{k1},zmm16
vpscatterqq qword ptr [rax+zmm31*4+1]{k1},zmm16
vpscatterqq [rax+zmm31*4+1016]{k1},zmm16
vpscatterqq qword ptr [rax+zmm31*4+1016]{k1},zmm16
vpscatterqq [rax+zmm31*4+1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm31*4+1024]{k1},zmm16
vpscatterqq [rax+zmm31*4-1024]{k1},zmm16
vpscatterqq qword ptr [rax+zmm31*4-1024]{k1},zmm16
vpscatterqq [rax+zmm31*4-1032]{k1},zmm16
vpscatterqq qword ptr [rax+zmm31*4-1032]{k1},zmm16
vpscatterqq [zmm0]{k1},zmm23
vpscatterqq qword ptr [zmm0]{k1},zmm23
vpscatterqq [zmm0*4+64]{k1},zmm23
vpscatterqq qword ptr [zmm0*4+64]{k1},zmm23
vpscatterqq [rax+zmm0]{k1},zmm23
vpscatterqq qword ptr [rax+zmm0]{k1},zmm23
vpscatterqq [rbp+zmm0*2]{k1},zmm23
vpscatterqq qword ptr [rbp+zmm0*2]{k1},zmm23
vpscatterqq [r12+zmm0*4+64]{k1},zmm23
vpscatterqq qword ptr [r12+zmm0*4+64]{k1},zmm23
vpscatterqq [r13+zmm0*8-128]{k1},zmm23
vpscatterqq qword ptr [r13+zmm0*8-128]{k1},zmm23
vpscatterqq [eax+zmm0*4+508]{k1},zmm23
vpscatterqq qword ptr [eax+zmm0*4+508]{k1},zmm23
vpscatterqq [r12d+zmm0*2-512]{k1},zmm23
vpscatterqq qword ptr [r12d+zmm0*2-512]{k1},zmm23
vpscatterqq [rax+zmm0*4+1]{k1},zmm23
vpscatterqq qword ptr [rax+zmm0*4+1]{k1},zmm23
vpscatterqq [rax+zmm0*4+1016]{k1},zmm23
vpscatterqq qword ptr [rax+zmm0*4+1016]{k1},zmm23
vpscatterqq [rax+zmm0*4+1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm0*4+1024]{k1},zmm23
vpscatterqq [rax+zmm0*4-1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm0*4-1024]{k1},zmm23
vpscatterqq [rax+zmm0*4-1032]{k1},zmm23
vpscatterqq qword ptr [rax+zmm0*4-1032]{k1},zmm23
vpscatterqq [zmm7]{k1},zmm23
vpscatterqq qword ptr [zmm7]{k1},zmm23
vpscatterqq [zmm7*4+64]{k1},zmm23
vpscatterqq qword ptr [zmm7*4+64]{k1},zmm23
vpscatterqq [rax+zmm7]{k1},zmm23
vpscatterqq qword ptr [rax+zmm7]{k1},zmm23
vpscatterqq [rbp+zmm7*2]{k1},zmm23
vpscatterqq qword ptr [rbp+zmm7*2]{k1},zmm23
vpscatterqq [r12+zmm7*4+64]{k1},zmm23
vpscatterqq qword ptr [r12+zmm7*4+64]{k1},zmm23
vpscatterqq [r13+zmm7*8-128]{k1},zmm23
vpscatterqq qword ptr [r13+zmm7*8-128]{k1},zmm23
vpscatterqq [eax+zmm7*4+508]{k1},zmm23
vpscatterqq qword ptr [eax+zmm7*4+508]{k1},zmm23
vpscatterqq [r12d+zmm7*2-512]{k1},zmm23
vpscatterqq qword ptr [r12d+zmm7*2-512]{k1},zmm23
vpscatterqq [rax+zmm7*4+1]{k1},zmm23
vpscatterqq qword ptr [rax+zmm7*4+1]{k1},zmm23
vpscatterqq [rax+zmm7*4+1016]{k1},zmm23
vpscatterqq qword ptr [rax+zmm7*4+1016]{k1},zmm23
vpscatterqq [rax+zmm7*4+1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm7*4+1024]{k1},zmm23
vpscatterqq [rax+zmm7*4-1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm7*4-1024]{k1},zmm23
vpscatterqq [rax+zmm7*4-1032]{k1},zmm23
vpscatterqq qword ptr [rax+zmm7*4-1032]{k1},zmm23
vpscatterqq [zmm8]{k1},zmm23
vpscatterqq qword ptr [zmm8]{k1},zmm23
vpscatterqq [zmm8*4+64]{k1},zmm23
vpscatterqq qword ptr [zmm8*4+64]{k1},zmm23
vpscatterqq [rax+zmm8]{k1},zmm23
vpscatterqq qword ptr [rax+zmm8]{k1},zmm23
vpscatterqq [rbp+zmm8*2]{k1},zmm23
vpscatterqq qword ptr [rbp+zmm8*2]{k1},zmm23
vpscatterqq [r12+zmm8*4+64]{k1},zmm23
vpscatterqq qword ptr [r12+zmm8*4+64]{k1},zmm23
vpscatterqq [r13+zmm8*8-128]{k1},zmm23
vpscatterqq qword ptr [r13+zmm8*8-128]{k1},zmm23
vpscatterqq [eax+zmm8*4+508]{k1},zmm23
vpscatterqq qword ptr [eax+zmm8*4+508]{k1},zmm23
vpscatterqq [r12d+zmm8*2-512]{k1},zmm23
vpscatterqq qword ptr [r12d+zmm8*2-512]{k1},zmm23
vpscatterqq [rax+zmm8*4+1]{k1},zmm23
vpscatterqq qword ptr [rax+zmm8*4+1]{k1},zmm23
vpscatterqq [rax+zmm8*4+1016]{k1},zmm23
vpscatterqq qword ptr [rax+zmm8*4+1016]{k1},zmm23
vpscatterqq [rax+zmm8*4+1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm8*4+1024]{k1},zmm23
vpscatterqq [rax+zmm8*4-1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm8*4-1024]{k1},zmm23
vpscatterqq [rax+zmm8*4-1032]{k1},zmm23
vpscatterqq qword ptr [rax+zmm8*4-1032]{k1},zmm23
vpscatterqq [zmm15]{k1},zmm23
vpscatterqq qword ptr [zmm15]{k1},zmm23
vpscatterqq [zmm15*4+64]{k1},zmm23
vpscatterqq qword ptr [zmm15*4+64]{k1},zmm23
vpscatterqq [rax+zmm15]{k1},zmm23
vpscatterqq qword ptr [rax+zmm15]{k1},zmm23
vpscatterqq [rbp+zmm15*2]{k1},zmm23
vpscatterqq qword ptr [rbp+zmm15*2]{k1},zmm23
vpscatterqq [r12+zmm15*4+64]{k1},zmm23
vpscatterqq qword ptr [r12+zmm15*4+64]{k1},zmm23
vpscatterqq [r13+zmm15*8-128]{k1},zmm23
vpscatterqq qword ptr [r13+zmm15*8-128]{k1},zmm23
vpscatterqq [eax+zmm15*4+508]{k1},zmm23
vpscatterqq qword ptr [eax+zmm15*4+508]{k1},zmm23
vpscatterqq [r12d+zmm15*2-512]{k1},zmm23
vpscatterqq qword ptr [r12d+zmm15*2-512]{k1},zmm23
vpscatterqq [rax+zmm15*4+1]{k1},zmm23
vpscatterqq qword ptr [rax+zmm15*4+1]{k1},zmm23
vpscatterqq [rax+zmm15*4+1016]{k1},zmm23
vpscatterqq qword ptr [rax+zmm15*4+1016]{k1},zmm23
vpscatterqq [rax+zmm15*4+1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm15*4+1024]{k1},zmm23
vpscatterqq [rax+zmm15*4-1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm15*4-1024]{k1},zmm23
vpscatterqq [rax+zmm15*4-1032]{k1},zmm23
vpscatterqq qword ptr [rax+zmm15*4-1032]{k1},zmm23
vpscatterqq [zmm16]{k1},zmm23
vpscatterqq qword ptr [zmm16]{k1},zmm23
vpscatterqq [zmm16*4+64]{k1},zmm23
vpscatterqq qword ptr [zmm16*4+64]{k1},zmm23
vpscatterqq [rax+zmm16]{k1},zmm23
vpscatterqq qword ptr [rax+zmm16]{k1},zmm23
vpscatterqq [rbp+zmm16*2]{k1},zmm23
vpscatterqq qword ptr [rbp+zmm16*2]{k1},zmm23
vpscatterqq [r12+zmm16*4+64]{k1},zmm23
vpscatterqq qword ptr [r12+zmm16*4+64]{k1},zmm23
vpscatterqq [r13+zmm16*8-128]{k1},zmm23
vpscatterqq qword ptr [r13+zmm16*8-128]{k1},zmm23
vpscatterqq [eax+zmm16*4+508]{k1},zmm23
vpscatterqq qword ptr [eax+zmm16*4+508]{k1},zmm23
vpscatterqq [r12d+zmm16*2-512]{k1},zmm23
vpscatterqq qword ptr [r12d+zmm16*2-512]{k1},zmm23
vpscatterqq [rax+zmm16*4+1]{k1},zmm23
vpscatterqq qword ptr [rax+zmm16*4+1]{k1},zmm23
vpscatterqq [rax+zmm16*4+1016]{k1},zmm23
vpscatterqq qword ptr [rax+zmm16*4+1016]{k1},zmm23
vpscatterqq [rax+zmm16*4+1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm16*4+1024]{k1},zmm23
vpscatterqq [rax+zmm16*4-1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm16*4-1024]{k1},zmm23
vpscatterqq [rax+zmm16*4-1032]{k1},zmm23
vpscatterqq qword ptr [rax+zmm16*4-1032]{k1},zmm23
vpscatterqq [zmm24]{k1},zmm23
vpscatterqq qword ptr [zmm24]{k1},zmm23
vpscatterqq [zmm24*4+64]{k1},zmm23
vpscatterqq qword ptr [zmm24*4+64]{k1},zmm23
vpscatterqq [rax+zmm24]{k1},zmm23
vpscatterqq qword ptr [rax+zmm24]{k1},zmm23
vpscatterqq [rbp+zmm24*2]{k1},zmm23
vpscatterqq qword ptr [rbp+zmm24*2]{k1},zmm23
vpscatterqq [r12+zmm24*4+64]{k1},zmm23
vpscatterqq qword ptr [r12+zmm24*4+64]{k1},zmm23
vpscatterqq [r13+zmm24*8-128]{k1},zmm23
vpscatterqq qword ptr [r13+zmm24*8-128]{k1},zmm23
vpscatterqq [eax+zmm24*4+508]{k1},zmm23
vpscatterqq qword ptr [eax+zmm24*4+508]{k1},zmm23
vpscatterqq [r12d+zmm24*2-512]{k1},zmm23
vpscatterqq qword ptr [r12d+zmm24*2-512]{k1},zmm23
vpscatterqq [rax+zmm24*4+1]{k1},zmm23
vpscatterqq qword ptr [rax+zmm24*4+1]{k1},zmm23
vpscatterqq [rax+zmm24*4+1016]{k1},zmm23
vpscatterqq qword ptr [rax+zmm24*4+1016]{k1},zmm23
vpscatterqq [rax+zmm24*4+1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm24*4+1024]{k1},zmm23
vpscatterqq [rax+zmm24*4-1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm24*4-1024]{k1},zmm23
vpscatterqq [rax+zmm24*4-1032]{k1},zmm23
vpscatterqq qword ptr [rax+zmm24*4-1032]{k1},zmm23
vpscatterqq [zmm31]{k1},zmm23
vpscatterqq qword ptr [zmm31]{k1},zmm23
vpscatterqq [zmm31*4+64]{k1},zmm23
vpscatterqq qword ptr [zmm31*4+64]{k1},zmm23
vpscatterqq [rax+zmm31]{k1},zmm23
vpscatterqq qword ptr [rax+zmm31]{k1},zmm23
vpscatterqq [rbp+zmm31*2]{k1},zmm23
vpscatterqq qword ptr [rbp+zmm31*2]{k1},zmm23
vpscatterqq [r12+zmm31*4+64]{k1},zmm23
vpscatterqq qword ptr [r12+zmm31*4+64]{k1},zmm23
vpscatterqq [r13+zmm31*8-128]{k1},zmm23
vpscatterqq qword ptr [r13+zmm31*8-128]{k1},zmm23
vpscatterqq [eax+zmm31*4+508]{k1},zmm23
vpscatterqq qword ptr [eax+zmm31*4+508]{k1},zmm23
vpscatterqq [r12d+zmm31*2-512]{k1},zmm23
vpscatterqq qword ptr [r12d+zmm31*2-512]{k1},zmm23
vpscatterqq [rax+zmm31*4+1]{k1},zmm23
vpscatterqq qword ptr [rax+zmm31*4+1]{k1},zmm23
vpscatterqq [rax+zmm31*4+1016]{k1},zmm23
vpscatterqq qword ptr [rax+zmm31*4+1016]{k1},zmm23
vpscatterqq [rax+zmm31*4+1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm31*4+1024]{k1},zmm23
vpscatterqq [rax+zmm31*4-1024]{k1},zmm23
vpscatterqq qword ptr [rax+zmm31*4-1024]{k1},zmm23
vpscatterqq [rax+zmm31*4-1032]{k1},zmm23
vpscatterqq qword ptr [rax+zmm31*4-1032]{k1},zmm23
vpscatterqq [zmm0]{k1},zmm24
vpscatterqq qword ptr [zmm0]{k1},zmm24
vpscatterqq [zmm0*4+64]{k1},zmm24
vpscatterqq qword ptr [zmm0*4+64]{k1},zmm24
vpscatterqq [rax+zmm0]{k1},zmm24
vpscatterqq qword ptr [rax+zmm0]{k1},zmm24
vpscatterqq [rbp+zmm0*2]{k1},zmm24
vpscatterqq qword ptr [rbp+zmm0*2]{k1},zmm24
vpscatterqq [r12+zmm0*4+64]{k1},zmm24
vpscatterqq qword ptr [r12+zmm0*4+64]{k1},zmm24
vpscatterqq [r13+zmm0*8-128]{k1},zmm24
vpscatterqq qword ptr [r13+zmm0*8-128]{k1},zmm24
vpscatterqq [eax+zmm0*4+508]{k1},zmm24
vpscatterqq qword ptr [eax+zmm0*4+508]{k1},zmm24
vpscatterqq [r12d+zmm0*2-512]{k1},zmm24
vpscatterqq qword ptr [r12d+zmm0*2-512]{k1},zmm24
vpscatterqq [rax+zmm0*4+1]{k1},zmm24
vpscatterqq qword ptr [rax+zmm0*4+1]{k1},zmm24
vpscatterqq [rax+zmm0*4+1016]{k1},zmm24
vpscatterqq qword ptr [rax+zmm0*4+1016]{k1},zmm24
vpscatterqq [rax+zmm0*4+1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm0*4+1024]{k1},zmm24
vpscatterqq [rax+zmm0*4-1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm0*4-1024]{k1},zmm24
vpscatterqq [rax+zmm0*4-1032]{k1},zmm24
vpscatterqq qword ptr [rax+zmm0*4-1032]{k1},zmm24
vpscatterqq [zmm7]{k1},zmm24
vpscatterqq qword ptr [zmm7]{k1},zmm24
vpscatterqq [zmm7*4+64]{k1},zmm24
vpscatterqq qword ptr [zmm7*4+64]{k1},zmm24
vpscatterqq [rax+zmm7]{k1},zmm24
vpscatterqq qword ptr [rax+zmm7]{k1},zmm24
vpscatterqq [rbp+zmm7*2]{k1},zmm24
vpscatterqq qword ptr [rbp+zmm7*2]{k1},zmm24
vpscatterqq [r12+zmm7*4+64]{k1},zmm24
vpscatterqq qword ptr [r12+zmm7*4+64]{k1},zmm24
vpscatterqq [r13+zmm7*8-128]{k1},zmm24
vpscatterqq qword ptr [r13+zmm7*8-128]{k1},zmm24
vpscatterqq [eax+zmm7*4+508]{k1},zmm24
vpscatterqq qword ptr [eax+zmm7*4+508]{k1},zmm24
vpscatterqq [r12d+zmm7*2-512]{k1},zmm24
vpscatterqq qword ptr [r12d+zmm7*2-512]{k1},zmm24
vpscatterqq [rax+zmm7*4+1]{k1},zmm24
vpscatterqq qword ptr [rax+zmm7*4+1]{k1},zmm24
vpscatterqq [rax+zmm7*4+1016]{k1},zmm24
vpscatterqq qword ptr [rax+zmm7*4+1016]{k1},zmm24
vpscatterqq [rax+zmm7*4+1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm7*4+1024]{k1},zmm24
vpscatterqq [rax+zmm7*4-1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm7*4-1024]{k1},zmm24
vpscatterqq [rax+zmm7*4-1032]{k1},zmm24
vpscatterqq qword ptr [rax+zmm7*4-1032]{k1},zmm24
vpscatterqq [zmm8]{k1},zmm24
vpscatterqq qword ptr [zmm8]{k1},zmm24
vpscatterqq [zmm8*4+64]{k1},zmm24
vpscatterqq qword ptr [zmm8*4+64]{k1},zmm24
vpscatterqq [rax+zmm8]{k1},zmm24
vpscatterqq qword ptr [rax+zmm8]{k1},zmm24
vpscatterqq [rbp+zmm8*2]{k1},zmm24
vpscatterqq qword ptr [rbp+zmm8*2]{k1},zmm24
vpscatterqq [r12+zmm8*4+64]{k1},zmm24
vpscatterqq qword ptr [r12+zmm8*4+64]{k1},zmm24
vpscatterqq [r13+zmm8*8-128]{k1},zmm24
vpscatterqq qword ptr [r13+zmm8*8-128]{k1},zmm24
vpscatterqq [eax+zmm8*4+508]{k1},zmm24
vpscatterqq qword ptr [eax+zmm8*4+508]{k1},zmm24
vpscatterqq [r12d+zmm8*2-512]{k1},zmm24
vpscatterqq qword ptr [r12d+zmm8*2-512]{k1},zmm24
vpscatterqq [rax+zmm8*4+1]{k1},zmm24
vpscatterqq qword ptr [rax+zmm8*4+1]{k1},zmm24
vpscatterqq [rax+zmm8*4+1016]{k1},zmm24
vpscatterqq qword ptr [rax+zmm8*4+1016]{k1},zmm24
vpscatterqq [rax+zmm8*4+1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm8*4+1024]{k1},zmm24
vpscatterqq [rax+zmm8*4-1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm8*4-1024]{k1},zmm24
vpscatterqq [rax+zmm8*4-1032]{k1},zmm24
vpscatterqq qword ptr [rax+zmm8*4-1032]{k1},zmm24
vpscatterqq [zmm15]{k1},zmm24
vpscatterqq qword ptr [zmm15]{k1},zmm24
vpscatterqq [zmm15*4+64]{k1},zmm24
vpscatterqq qword ptr [zmm15*4+64]{k1},zmm24
vpscatterqq [rax+zmm15]{k1},zmm24
vpscatterqq qword ptr [rax+zmm15]{k1},zmm24
vpscatterqq [rbp+zmm15*2]{k1},zmm24
vpscatterqq qword ptr [rbp+zmm15*2]{k1},zmm24
vpscatterqq [r12+zmm15*4+64]{k1},zmm24
vpscatterqq qword ptr [r12+zmm15*4+64]{k1},zmm24
vpscatterqq [r13+zmm15*8-128]{k1},zmm24
vpscatterqq qword ptr [r13+zmm15*8-128]{k1},zmm24
vpscatterqq [eax+zmm15*4+508]{k1},zmm24
vpscatterqq qword ptr [eax+zmm15*4+508]{k1},zmm24
vpscatterqq [r12d+zmm15*2-512]{k1},zmm24
vpscatterqq qword ptr [r12d+zmm15*2-512]{k1},zmm24
vpscatterqq [rax+zmm15*4+1]{k1},zmm24
vpscatterqq qword ptr [rax+zmm15*4+1]{k1},zmm24
vpscatterqq [rax+zmm15*4+1016]{k1},zmm24
vpscatterqq qword ptr [rax+zmm15*4+1016]{k1},zmm24
vpscatterqq [rax+zmm15*4+1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm15*4+1024]{k1},zmm24
vpscatterqq [rax+zmm15*4-1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm15*4-1024]{k1},zmm24
vpscatterqq [rax+zmm15*4-1032]{k1},zmm24
vpscatterqq qword ptr [rax+zmm15*4-1032]{k1},zmm24
vpscatterqq [zmm16]{k1},zmm24
vpscatterqq qword ptr [zmm16]{k1},zmm24
vpscatterqq [zmm16*4+64]{k1},zmm24
vpscatterqq qword ptr [zmm16*4+64]{k1},zmm24
vpscatterqq [rax+zmm16]{k1},zmm24
vpscatterqq qword ptr [rax+zmm16]{k1},zmm24
vpscatterqq [rbp+zmm16*2]{k1},zmm24
vpscatterqq qword ptr [rbp+zmm16*2]{k1},zmm24
vpscatterqq [r12+zmm16*4+64]{k1},zmm24
vpscatterqq qword ptr [r12+zmm16*4+64]{k1},zmm24
vpscatterqq [r13+zmm16*8-128]{k1},zmm24
vpscatterqq qword ptr [r13+zmm16*8-128]{k1},zmm24
vpscatterqq [eax+zmm16*4+508]{k1},zmm24
vpscatterqq qword ptr [eax+zmm16*4+508]{k1},zmm24
vpscatterqq [r12d+zmm16*2-512]{k1},zmm24
vpscatterqq qword ptr [r12d+zmm16*2-512]{k1},zmm24
vpscatterqq [rax+zmm16*4+1]{k1},zmm24
vpscatterqq qword ptr [rax+zmm16*4+1]{k1},zmm24
vpscatterqq [rax+zmm16*4+1016]{k1},zmm24
vpscatterqq qword ptr [rax+zmm16*4+1016]{k1},zmm24
vpscatterqq [rax+zmm16*4+1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm16*4+1024]{k1},zmm24
vpscatterqq [rax+zmm16*4-1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm16*4-1024]{k1},zmm24
vpscatterqq [rax+zmm16*4-1032]{k1},zmm24
vpscatterqq qword ptr [rax+zmm16*4-1032]{k1},zmm24
vpscatterqq [zmm23]{k1},zmm24
vpscatterqq qword ptr [zmm23]{k1},zmm24
vpscatterqq [zmm23*4+64]{k1},zmm24
vpscatterqq qword ptr [zmm23*4+64]{k1},zmm24
vpscatterqq [rax+zmm23]{k1},zmm24
vpscatterqq qword ptr [rax+zmm23]{k1},zmm24
vpscatterqq [rbp+zmm23*2]{k1},zmm24
vpscatterqq qword ptr [rbp+zmm23*2]{k1},zmm24
vpscatterqq [r12+zmm23*4+64]{k1},zmm24
vpscatterqq qword ptr [r12+zmm23*4+64]{k1},zmm24
vpscatterqq [r13+zmm23*8-128]{k1},zmm24
vpscatterqq qword ptr [r13+zmm23*8-128]{k1},zmm24
vpscatterqq [eax+zmm23*4+508]{k1},zmm24
vpscatterqq qword ptr [eax+zmm23*4+508]{k1},zmm24
vpscatterqq [r12d+zmm23*2-512]{k1},zmm24
vpscatterqq qword ptr [r12d+zmm23*2-512]{k1},zmm24
vpscatterqq [rax+zmm23*4+1]{k1},zmm24
vpscatterqq qword ptr [rax+zmm23*4+1]{k1},zmm24
vpscatterqq [rax+zmm23*4+1016]{k1},zmm24
vpscatterqq qword ptr [rax+zmm23*4+1016]{k1},zmm24
vpscatterqq [rax+zmm23*4+1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm23*4+1024]{k1},zmm24
vpscatterqq [rax+zmm23*4-1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm23*4-1024]{k1},zmm24
vpscatterqq [rax+zmm23*4-1032]{k1},zmm24
vpscatterqq qword ptr [rax+zmm23*4-1032]{k1},zmm24
vpscatterqq [zmm31]{k1},zmm24
vpscatterqq qword ptr [zmm31]{k1},zmm24
vpscatterqq [zmm31*4+64]{k1},zmm24
vpscatterqq qword ptr [zmm31*4+64]{k1},zmm24
vpscatterqq [rax+zmm31]{k1},zmm24
vpscatterqq qword ptr [rax+zmm31]{k1},zmm24
vpscatterqq [rbp+zmm31*2]{k1},zmm24
vpscatterqq qword ptr [rbp+zmm31*2]{k1},zmm24
vpscatterqq [r12+zmm31*4+64]{k1},zmm24
vpscatterqq qword ptr [r12+zmm31*4+64]{k1},zmm24
vpscatterqq [r13+zmm31*8-128]{k1},zmm24
vpscatterqq qword ptr [r13+zmm31*8-128]{k1},zmm24
vpscatterqq [eax+zmm31*4+508]{k1},zmm24
vpscatterqq qword ptr [eax+zmm31*4+508]{k1},zmm24
vpscatterqq [r12d+zmm31*2-512]{k1},zmm24
vpscatterqq qword ptr [r12d+zmm31*2-512]{k1},zmm24
vpscatterqq [rax+zmm31*4+1]{k1},zmm24
vpscatterqq qword ptr [rax+zmm31*4+1]{k1},zmm24
vpscatterqq [rax+zmm31*4+1016]{k1},zmm24
vpscatterqq qword ptr [rax+zmm31*4+1016]{k1},zmm24
vpscatterqq [rax+zmm31*4+1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm31*4+1024]{k1},zmm24
vpscatterqq [rax+zmm31*4-1024]{k1},zmm24
vpscatterqq qword ptr [rax+zmm31*4-1024]{k1},zmm24
vpscatterqq [rax+zmm31*4-1032]{k1},zmm24
vpscatterqq qword ptr [rax+zmm31*4-1032]{k1},zmm24
vpscatterqq [zmm0]{k1},zmm31
vpscatterqq qword ptr [zmm0]{k1},zmm31
vpscatterqq [zmm0*4+64]{k1},zmm31
vpscatterqq qword ptr [zmm0*4+64]{k1},zmm31
vpscatterqq [rax+zmm0]{k1},zmm31
vpscatterqq qword ptr [rax+zmm0]{k1},zmm31
vpscatterqq [rbp+zmm0*2]{k1},zmm31
vpscatterqq qword ptr [rbp+zmm0*2]{k1},zmm31
vpscatterqq [r12+zmm0*4+64]{k1},zmm31
vpscatterqq qword ptr [r12+zmm0*4+64]{k1},zmm31
vpscatterqq [r13+zmm0*8-128]{k1},zmm31
vpscatterqq qword ptr [r13+zmm0*8-128]{k1},zmm31
vpscatterqq [eax+zmm0*4+508]{k1},zmm31
vpscatterqq qword ptr [eax+zmm0*4+508]{k1},zmm31
vpscatterqq [r12d+zmm0*2-512]{k1},zmm31
vpscatterqq qword ptr [r12d+zmm0*2-512]{k1},zmm31
vpscatterqq [rax+zmm0*4+1]{k1},zmm31
vpscatterqq qword ptr [rax+zmm0*4+1]{k1},zmm31
vpscatterqq [rax+zmm0*4+1016]{k1},zmm31
vpscatterqq qword ptr [rax+zmm0*4+1016]{k1},zmm31
vpscatterqq [rax+zmm0*4+1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm0*4+1024]{k1},zmm31
vpscatterqq [rax+zmm0*4-1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm0*4-1024]{k1},zmm31
vpscatterqq [rax+zmm0*4-1032]{k1},zmm31
vpscatterqq qword ptr [rax+zmm0*4-1032]{k1},zmm31
vpscatterqq [zmm7]{k1},zmm31
vpscatterqq qword ptr [zmm7]{k1},zmm31
vpscatterqq [zmm7*4+64]{k1},zmm31
vpscatterqq qword ptr [zmm7*4+64]{k1},zmm31
vpscatterqq [rax+zmm7]{k1},zmm31
vpscatterqq qword ptr [rax+zmm7]{k1},zmm31
vpscatterqq [rbp+zmm7*2]{k1},zmm31
vpscatterqq qword ptr [rbp+zmm7*2]{k1},zmm31
vpscatterqq [r12+zmm7*4+64]{k1},zmm31
vpscatterqq qword ptr [r12+zmm7*4+64]{k1},zmm31
vpscatterqq [r13+zmm7*8-128]{k1},zmm31
vpscatterqq qword ptr [r13+zmm7*8-128]{k1},zmm31
vpscatterqq [eax+zmm7*4+508]{k1},zmm31
vpscatterqq qword ptr [eax+zmm7*4+508]{k1},zmm31
vpscatterqq [r12d+zmm7*2-512]{k1},zmm31
vpscatterqq qword ptr [r12d+zmm7*2-512]{k1},zmm31
vpscatterqq [rax+zmm7*4+1]{k1},zmm31
vpscatterqq qword ptr [rax+zmm7*4+1]{k1},zmm31
vpscatterqq [rax+zmm7*4+1016]{k1},zmm31
vpscatterqq qword ptr [rax+zmm7*4+1016]{k1},zmm31
vpscatterqq [rax+zmm7*4+1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm7*4+1024]{k1},zmm31
vpscatterqq [rax+zmm7*4-1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm7*4-1024]{k1},zmm31
vpscatterqq [rax+zmm7*4-1032]{k1},zmm31
vpscatterqq qword ptr [rax+zmm7*4-1032]{k1},zmm31
vpscatterqq [zmm8]{k1},zmm31
vpscatterqq qword ptr [zmm8]{k1},zmm31
vpscatterqq [zmm8*4+64]{k1},zmm31
vpscatterqq qword ptr [zmm8*4+64]{k1},zmm31
vpscatterqq [rax+zmm8]{k1},zmm31
vpscatterqq qword ptr [rax+zmm8]{k1},zmm31
vpscatterqq [rbp+zmm8*2]{k1},zmm31
vpscatterqq qword ptr [rbp+zmm8*2]{k1},zmm31
vpscatterqq [r12+zmm8*4+64]{k1},zmm31
vpscatterqq qword ptr [r12+zmm8*4+64]{k1},zmm31
vpscatterqq [r13+zmm8*8-128]{k1},zmm31
vpscatterqq qword ptr [r13+zmm8*8-128]{k1},zmm31
vpscatterqq [eax+zmm8*4+508]{k1},zmm31
vpscatterqq qword ptr [eax+zmm8*4+508]{k1},zmm31
vpscatterqq [r12d+zmm8*2-512]{k1},zmm31
vpscatterqq qword ptr [r12d+zmm8*2-512]{k1},zmm31
vpscatterqq [rax+zmm8*4+1]{k1},zmm31
vpscatterqq qword ptr [rax+zmm8*4+1]{k1},zmm31
vpscatterqq [rax+zmm8*4+1016]{k1},zmm31
vpscatterqq qword ptr [rax+zmm8*4+1016]{k1},zmm31
vpscatterqq [rax+zmm8*4+1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm8*4+1024]{k1},zmm31
vpscatterqq [rax+zmm8*4-1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm8*4-1024]{k1},zmm31
vpscatterqq [rax+zmm8*4-1032]{k1},zmm31
vpscatterqq qword ptr [rax+zmm8*4-1032]{k1},zmm31
vpscatterqq [zmm15]{k1},zmm31
vpscatterqq qword ptr [zmm15]{k1},zmm31
vpscatterqq [zmm15*4+64]{k1},zmm31
vpscatterqq qword ptr [zmm15*4+64]{k1},zmm31
vpscatterqq [rax+zmm15]{k1},zmm31
vpscatterqq qword ptr [rax+zmm15]{k1},zmm31
vpscatterqq [rbp+zmm15*2]{k1},zmm31
vpscatterqq qword ptr [rbp+zmm15*2]{k1},zmm31
vpscatterqq [r12+zmm15*4+64]{k1},zmm31
vpscatterqq qword ptr [r12+zmm15*4+64]{k1},zmm31
vpscatterqq [r13+zmm15*8-128]{k1},zmm31
vpscatterqq qword ptr [r13+zmm15*8-128]{k1},zmm31
vpscatterqq [eax+zmm15*4+508]{k1},zmm31
vpscatterqq qword ptr [eax+zmm15*4+508]{k1},zmm31
vpscatterqq [r12d+zmm15*2-512]{k1},zmm31
vpscatterqq qword ptr [r12d+zmm15*2-512]{k1},zmm31
vpscatterqq [rax+zmm15*4+1]{k1},zmm31
vpscatterqq qword ptr [rax+zmm15*4+1]{k1},zmm31
vpscatterqq [rax+zmm15*4+1016]{k1},zmm31
vpscatterqq qword ptr [rax+zmm15*4+1016]{k1},zmm31
vpscatterqq [rax+zmm15*4+1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm15*4+1024]{k1},zmm31
vpscatterqq [rax+zmm15*4-1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm15*4-1024]{k1},zmm31
vpscatterqq [rax+zmm15*4-1032]{k1},zmm31
vpscatterqq qword ptr [rax+zmm15*4-1032]{k1},zmm31
vpscatterqq [zmm16]{k1},zmm31
vpscatterqq qword ptr [zmm16]{k1},zmm31
vpscatterqq [zmm16*4+64]{k1},zmm31
vpscatterqq qword ptr [zmm16*4+64]{k1},zmm31
vpscatterqq [rax+zmm16]{k1},zmm31
vpscatterqq qword ptr [rax+zmm16]{k1},zmm31
vpscatterqq [rbp+zmm16*2]{k1},zmm31
vpscatterqq qword ptr [rbp+zmm16*2]{k1},zmm31
vpscatterqq [r12+zmm16*4+64]{k1},zmm31
vpscatterqq qword ptr [r12+zmm16*4+64]{k1},zmm31
vpscatterqq [r13+zmm16*8-128]{k1},zmm31
vpscatterqq qword ptr [r13+zmm16*8-128]{k1},zmm31
vpscatterqq [eax+zmm16*4+508]{k1},zmm31
vpscatterqq qword ptr [eax+zmm16*4+508]{k1},zmm31
vpscatterqq [r12d+zmm16*2-512]{k1},zmm31
vpscatterqq qword ptr [r12d+zmm16*2-512]{k1},zmm31
vpscatterqq [rax+zmm16*4+1]{k1},zmm31
vpscatterqq qword ptr [rax+zmm16*4+1]{k1},zmm31
vpscatterqq [rax+zmm16*4+1016]{k1},zmm31
vpscatterqq qword ptr [rax+zmm16*4+1016]{k1},zmm31
vpscatterqq [rax+zmm16*4+1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm16*4+1024]{k1},zmm31
vpscatterqq [rax+zmm16*4-1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm16*4-1024]{k1},zmm31
vpscatterqq [rax+zmm16*4-1032]{k1},zmm31
vpscatterqq qword ptr [rax+zmm16*4-1032]{k1},zmm31
vpscatterqq [zmm23]{k1},zmm31
vpscatterqq qword ptr [zmm23]{k1},zmm31
vpscatterqq [zmm23*4+64]{k1},zmm31
vpscatterqq qword ptr [zmm23*4+64]{k1},zmm31
vpscatterqq [rax+zmm23]{k1},zmm31
vpscatterqq qword ptr [rax+zmm23]{k1},zmm31
vpscatterqq [rbp+zmm23*2]{k1},zmm31
vpscatterqq qword ptr [rbp+zmm23*2]{k1},zmm31
vpscatterqq [r12+zmm23*4+64]{k1},zmm31
vpscatterqq qword ptr [r12+zmm23*4+64]{k1},zmm31
vpscatterqq [r13+zmm23*8-128]{k1},zmm31
vpscatterqq qword ptr [r13+zmm23*8-128]{k1},zmm31
vpscatterqq [eax+zmm23*4+508]{k1},zmm31
vpscatterqq qword ptr [eax+zmm23*4+508]{k1},zmm31
vpscatterqq [r12d+zmm23*2-512]{k1},zmm31
vpscatterqq qword ptr [r12d+zmm23*2-512]{k1},zmm31
vpscatterqq [rax+zmm23*4+1]{k1},zmm31
vpscatterqq qword ptr [rax+zmm23*4+1]{k1},zmm31
vpscatterqq [rax+zmm23*4+1016]{k1},zmm31
vpscatterqq qword ptr [rax+zmm23*4+1016]{k1},zmm31
vpscatterqq [rax+zmm23*4+1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm23*4+1024]{k1},zmm31
vpscatterqq [rax+zmm23*4-1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm23*4-1024]{k1},zmm31
vpscatterqq [rax+zmm23*4-1032]{k1},zmm31
vpscatterqq qword ptr [rax+zmm23*4-1032]{k1},zmm31
vpscatterqq [zmm24]{k1},zmm31
vpscatterqq qword ptr [zmm24]{k1},zmm31
vpscatterqq [zmm24*4+64]{k1},zmm31
vpscatterqq qword ptr [zmm24*4+64]{k1},zmm31
vpscatterqq [rax+zmm24]{k1},zmm31
vpscatterqq qword ptr [rax+zmm24]{k1},zmm31
vpscatterqq [rbp+zmm24*2]{k1},zmm31
vpscatterqq qword ptr [rbp+zmm24*2]{k1},zmm31
vpscatterqq [r12+zmm24*4+64]{k1},zmm31
vpscatterqq qword ptr [r12+zmm24*4+64]{k1},zmm31
vpscatterqq [r13+zmm24*8-128]{k1},zmm31
vpscatterqq qword ptr [r13+zmm24*8-128]{k1},zmm31
vpscatterqq [eax+zmm24*4+508]{k1},zmm31
vpscatterqq qword ptr [eax+zmm24*4+508]{k1},zmm31
vpscatterqq [r12d+zmm24*2-512]{k1},zmm31
vpscatterqq qword ptr [r12d+zmm24*2-512]{k1},zmm31
vpscatterqq [rax+zmm24*4+1]{k1},zmm31
vpscatterqq qword ptr [rax+zmm24*4+1]{k1},zmm31
vpscatterqq [rax+zmm24*4+1016]{k1},zmm31
vpscatterqq qword ptr [rax+zmm24*4+1016]{k1},zmm31
vpscatterqq [rax+zmm24*4+1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm24*4+1024]{k1},zmm31
vpscatterqq [rax+zmm24*4-1024]{k1},zmm31
vpscatterqq qword ptr [rax+zmm24*4-1024]{k1},zmm31
vpscatterqq [rax+zmm24*4-1032]{k1},zmm31
vpscatterqq qword ptr [rax+zmm24*4-1032]{k1},zmm31
vpscatterqq qword ptr [xmm7]{k2},xmm0
vpscatterqq qword ptr [xmm7]{k3},xmm0
vpscatterqq qword ptr [xmm7]{k4},xmm0
vpscatterqq qword ptr [xmm7]{k5},xmm0
vpscatterqq qword ptr [xmm7]{k6},xmm0
vpscatterqq qword ptr [xmm7]{k7},xmm0
_TEXT ends
end
