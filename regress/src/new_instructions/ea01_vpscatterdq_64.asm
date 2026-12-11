; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use64
vpscatterdq [xmm7]{k1},xmm0
vpscatterdq qword ptr [xmm7]{k1},xmm0
vpscatterdq [xmm7*4+64]{k1},xmm0
vpscatterdq qword ptr [xmm7*4+64]{k1},xmm0
vpscatterdq [rax+xmm7]{k1},xmm0
vpscatterdq qword ptr [rax+xmm7]{k1},xmm0
vpscatterdq [rbp+xmm7*2]{k1},xmm0
vpscatterdq qword ptr [rbp+xmm7*2]{k1},xmm0
vpscatterdq [r12+xmm7*4+64]{k1},xmm0
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},xmm0
vpscatterdq [r13+xmm7*8-128]{k1},xmm0
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},xmm0
vpscatterdq [eax+xmm7*4+508]{k1},xmm0
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},xmm0
vpscatterdq [r12d+xmm7*2-512]{k1},xmm0
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},xmm0
vpscatterdq [rax+xmm7*4+1]{k1},xmm0
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},xmm0
vpscatterdq [rax+xmm7*4+1016]{k1},xmm0
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},xmm0
vpscatterdq [rax+xmm7*4+1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},xmm0
vpscatterdq [rax+xmm7*4-1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},xmm0
vpscatterdq [rax+xmm7*4-1032]{k1},xmm0
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},xmm0
vpscatterdq [xmm8]{k1},xmm0
vpscatterdq qword ptr [xmm8]{k1},xmm0
vpscatterdq [xmm8*4+64]{k1},xmm0
vpscatterdq qword ptr [xmm8*4+64]{k1},xmm0
vpscatterdq [rax+xmm8]{k1},xmm0
vpscatterdq qword ptr [rax+xmm8]{k1},xmm0
vpscatterdq [rbp+xmm8*2]{k1},xmm0
vpscatterdq qword ptr [rbp+xmm8*2]{k1},xmm0
vpscatterdq [r12+xmm8*4+64]{k1},xmm0
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},xmm0
vpscatterdq [r13+xmm8*8-128]{k1},xmm0
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},xmm0
vpscatterdq [eax+xmm8*4+508]{k1},xmm0
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},xmm0
vpscatterdq [r12d+xmm8*2-512]{k1},xmm0
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},xmm0
vpscatterdq [rax+xmm8*4+1]{k1},xmm0
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},xmm0
vpscatterdq [rax+xmm8*4+1016]{k1},xmm0
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},xmm0
vpscatterdq [rax+xmm8*4+1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},xmm0
vpscatterdq [rax+xmm8*4-1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},xmm0
vpscatterdq [rax+xmm8*4-1032]{k1},xmm0
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},xmm0
vpscatterdq [xmm15]{k1},xmm0
vpscatterdq qword ptr [xmm15]{k1},xmm0
vpscatterdq [xmm15*4+64]{k1},xmm0
vpscatterdq qword ptr [xmm15*4+64]{k1},xmm0
vpscatterdq [rax+xmm15]{k1},xmm0
vpscatterdq qword ptr [rax+xmm15]{k1},xmm0
vpscatterdq [rbp+xmm15*2]{k1},xmm0
vpscatterdq qword ptr [rbp+xmm15*2]{k1},xmm0
vpscatterdq [r12+xmm15*4+64]{k1},xmm0
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},xmm0
vpscatterdq [r13+xmm15*8-128]{k1},xmm0
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},xmm0
vpscatterdq [eax+xmm15*4+508]{k1},xmm0
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},xmm0
vpscatterdq [r12d+xmm15*2-512]{k1},xmm0
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},xmm0
vpscatterdq [rax+xmm15*4+1]{k1},xmm0
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},xmm0
vpscatterdq [rax+xmm15*4+1016]{k1},xmm0
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},xmm0
vpscatterdq [rax+xmm15*4+1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},xmm0
vpscatterdq [rax+xmm15*4-1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},xmm0
vpscatterdq [rax+xmm15*4-1032]{k1},xmm0
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},xmm0
vpscatterdq [xmm16]{k1},xmm0
vpscatterdq qword ptr [xmm16]{k1},xmm0
vpscatterdq [xmm16*4+64]{k1},xmm0
vpscatterdq qword ptr [xmm16*4+64]{k1},xmm0
vpscatterdq [rax+xmm16]{k1},xmm0
vpscatterdq qword ptr [rax+xmm16]{k1},xmm0
vpscatterdq [rbp+xmm16*2]{k1},xmm0
vpscatterdq qword ptr [rbp+xmm16*2]{k1},xmm0
vpscatterdq [r12+xmm16*4+64]{k1},xmm0
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},xmm0
vpscatterdq [r13+xmm16*8-128]{k1},xmm0
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},xmm0
vpscatterdq [eax+xmm16*4+508]{k1},xmm0
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},xmm0
vpscatterdq [r12d+xmm16*2-512]{k1},xmm0
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},xmm0
vpscatterdq [rax+xmm16*4+1]{k1},xmm0
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},xmm0
vpscatterdq [rax+xmm16*4+1016]{k1},xmm0
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},xmm0
vpscatterdq [rax+xmm16*4+1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},xmm0
vpscatterdq [rax+xmm16*4-1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},xmm0
vpscatterdq [rax+xmm16*4-1032]{k1},xmm0
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},xmm0
vpscatterdq [xmm23]{k1},xmm0
vpscatterdq qword ptr [xmm23]{k1},xmm0
vpscatterdq [xmm23*4+64]{k1},xmm0
vpscatterdq qword ptr [xmm23*4+64]{k1},xmm0
vpscatterdq [rax+xmm23]{k1},xmm0
vpscatterdq qword ptr [rax+xmm23]{k1},xmm0
vpscatterdq [rbp+xmm23*2]{k1},xmm0
vpscatterdq qword ptr [rbp+xmm23*2]{k1},xmm0
vpscatterdq [r12+xmm23*4+64]{k1},xmm0
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},xmm0
vpscatterdq [r13+xmm23*8-128]{k1},xmm0
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},xmm0
vpscatterdq [eax+xmm23*4+508]{k1},xmm0
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},xmm0
vpscatterdq [r12d+xmm23*2-512]{k1},xmm0
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},xmm0
vpscatterdq [rax+xmm23*4+1]{k1},xmm0
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},xmm0
vpscatterdq [rax+xmm23*4+1016]{k1},xmm0
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},xmm0
vpscatterdq [rax+xmm23*4+1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},xmm0
vpscatterdq [rax+xmm23*4-1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},xmm0
vpscatterdq [rax+xmm23*4-1032]{k1},xmm0
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},xmm0
vpscatterdq [xmm24]{k1},xmm0
vpscatterdq qword ptr [xmm24]{k1},xmm0
vpscatterdq [xmm24*4+64]{k1},xmm0
vpscatterdq qword ptr [xmm24*4+64]{k1},xmm0
vpscatterdq [rax+xmm24]{k1},xmm0
vpscatterdq qword ptr [rax+xmm24]{k1},xmm0
vpscatterdq [rbp+xmm24*2]{k1},xmm0
vpscatterdq qword ptr [rbp+xmm24*2]{k1},xmm0
vpscatterdq [r12+xmm24*4+64]{k1},xmm0
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},xmm0
vpscatterdq [r13+xmm24*8-128]{k1},xmm0
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},xmm0
vpscatterdq [eax+xmm24*4+508]{k1},xmm0
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},xmm0
vpscatterdq [r12d+xmm24*2-512]{k1},xmm0
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},xmm0
vpscatterdq [rax+xmm24*4+1]{k1},xmm0
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},xmm0
vpscatterdq [rax+xmm24*4+1016]{k1},xmm0
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},xmm0
vpscatterdq [rax+xmm24*4+1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},xmm0
vpscatterdq [rax+xmm24*4-1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},xmm0
vpscatterdq [rax+xmm24*4-1032]{k1},xmm0
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},xmm0
vpscatterdq [xmm31]{k1},xmm0
vpscatterdq qword ptr [xmm31]{k1},xmm0
vpscatterdq [xmm31*4+64]{k1},xmm0
vpscatterdq qword ptr [xmm31*4+64]{k1},xmm0
vpscatterdq [rax+xmm31]{k1},xmm0
vpscatterdq qword ptr [rax+xmm31]{k1},xmm0
vpscatterdq [rbp+xmm31*2]{k1},xmm0
vpscatterdq qword ptr [rbp+xmm31*2]{k1},xmm0
vpscatterdq [r12+xmm31*4+64]{k1},xmm0
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},xmm0
vpscatterdq [r13+xmm31*8-128]{k1},xmm0
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},xmm0
vpscatterdq [eax+xmm31*4+508]{k1},xmm0
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},xmm0
vpscatterdq [r12d+xmm31*2-512]{k1},xmm0
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},xmm0
vpscatterdq [rax+xmm31*4+1]{k1},xmm0
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},xmm0
vpscatterdq [rax+xmm31*4+1016]{k1},xmm0
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},xmm0
vpscatterdq [rax+xmm31*4+1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},xmm0
vpscatterdq [rax+xmm31*4-1024]{k1},xmm0
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},xmm0
vpscatterdq [rax+xmm31*4-1032]{k1},xmm0
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},xmm0
vpscatterdq [xmm0]{k1},xmm7
vpscatterdq qword ptr [xmm0]{k1},xmm7
vpscatterdq [xmm0*4+64]{k1},xmm7
vpscatterdq qword ptr [xmm0*4+64]{k1},xmm7
vpscatterdq [rax+xmm0]{k1},xmm7
vpscatterdq qword ptr [rax+xmm0]{k1},xmm7
vpscatterdq [rbp+xmm0*2]{k1},xmm7
vpscatterdq qword ptr [rbp+xmm0*2]{k1},xmm7
vpscatterdq [r12+xmm0*4+64]{k1},xmm7
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},xmm7
vpscatterdq [r13+xmm0*8-128]{k1},xmm7
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},xmm7
vpscatterdq [eax+xmm0*4+508]{k1},xmm7
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},xmm7
vpscatterdq [r12d+xmm0*2-512]{k1},xmm7
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},xmm7
vpscatterdq [rax+xmm0*4+1]{k1},xmm7
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},xmm7
vpscatterdq [rax+xmm0*4+1016]{k1},xmm7
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},xmm7
vpscatterdq [rax+xmm0*4+1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},xmm7
vpscatterdq [rax+xmm0*4-1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},xmm7
vpscatterdq [rax+xmm0*4-1032]{k1},xmm7
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},xmm7
vpscatterdq [xmm8]{k1},xmm7
vpscatterdq qword ptr [xmm8]{k1},xmm7
vpscatterdq [xmm8*4+64]{k1},xmm7
vpscatterdq qword ptr [xmm8*4+64]{k1},xmm7
vpscatterdq [rax+xmm8]{k1},xmm7
vpscatterdq qword ptr [rax+xmm8]{k1},xmm7
vpscatterdq [rbp+xmm8*2]{k1},xmm7
vpscatterdq qword ptr [rbp+xmm8*2]{k1},xmm7
vpscatterdq [r12+xmm8*4+64]{k1},xmm7
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},xmm7
vpscatterdq [r13+xmm8*8-128]{k1},xmm7
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},xmm7
vpscatterdq [eax+xmm8*4+508]{k1},xmm7
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},xmm7
vpscatterdq [r12d+xmm8*2-512]{k1},xmm7
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},xmm7
vpscatterdq [rax+xmm8*4+1]{k1},xmm7
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},xmm7
vpscatterdq [rax+xmm8*4+1016]{k1},xmm7
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},xmm7
vpscatterdq [rax+xmm8*4+1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},xmm7
vpscatterdq [rax+xmm8*4-1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},xmm7
vpscatterdq [rax+xmm8*4-1032]{k1},xmm7
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},xmm7
vpscatterdq [xmm15]{k1},xmm7
vpscatterdq qword ptr [xmm15]{k1},xmm7
vpscatterdq [xmm15*4+64]{k1},xmm7
vpscatterdq qword ptr [xmm15*4+64]{k1},xmm7
vpscatterdq [rax+xmm15]{k1},xmm7
vpscatterdq qword ptr [rax+xmm15]{k1},xmm7
vpscatterdq [rbp+xmm15*2]{k1},xmm7
vpscatterdq qword ptr [rbp+xmm15*2]{k1},xmm7
vpscatterdq [r12+xmm15*4+64]{k1},xmm7
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},xmm7
vpscatterdq [r13+xmm15*8-128]{k1},xmm7
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},xmm7
vpscatterdq [eax+xmm15*4+508]{k1},xmm7
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},xmm7
vpscatterdq [r12d+xmm15*2-512]{k1},xmm7
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},xmm7
vpscatterdq [rax+xmm15*4+1]{k1},xmm7
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},xmm7
vpscatterdq [rax+xmm15*4+1016]{k1},xmm7
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},xmm7
vpscatterdq [rax+xmm15*4+1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},xmm7
vpscatterdq [rax+xmm15*4-1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},xmm7
vpscatterdq [rax+xmm15*4-1032]{k1},xmm7
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},xmm7
vpscatterdq [xmm16]{k1},xmm7
vpscatterdq qword ptr [xmm16]{k1},xmm7
vpscatterdq [xmm16*4+64]{k1},xmm7
vpscatterdq qword ptr [xmm16*4+64]{k1},xmm7
vpscatterdq [rax+xmm16]{k1},xmm7
vpscatterdq qword ptr [rax+xmm16]{k1},xmm7
vpscatterdq [rbp+xmm16*2]{k1},xmm7
vpscatterdq qword ptr [rbp+xmm16*2]{k1},xmm7
vpscatterdq [r12+xmm16*4+64]{k1},xmm7
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},xmm7
vpscatterdq [r13+xmm16*8-128]{k1},xmm7
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},xmm7
vpscatterdq [eax+xmm16*4+508]{k1},xmm7
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},xmm7
vpscatterdq [r12d+xmm16*2-512]{k1},xmm7
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},xmm7
vpscatterdq [rax+xmm16*4+1]{k1},xmm7
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},xmm7
vpscatterdq [rax+xmm16*4+1016]{k1},xmm7
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},xmm7
vpscatterdq [rax+xmm16*4+1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},xmm7
vpscatterdq [rax+xmm16*4-1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},xmm7
vpscatterdq [rax+xmm16*4-1032]{k1},xmm7
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},xmm7
vpscatterdq [xmm23]{k1},xmm7
vpscatterdq qword ptr [xmm23]{k1},xmm7
vpscatterdq [xmm23*4+64]{k1},xmm7
vpscatterdq qword ptr [xmm23*4+64]{k1},xmm7
vpscatterdq [rax+xmm23]{k1},xmm7
vpscatterdq qword ptr [rax+xmm23]{k1},xmm7
vpscatterdq [rbp+xmm23*2]{k1},xmm7
vpscatterdq qword ptr [rbp+xmm23*2]{k1},xmm7
vpscatterdq [r12+xmm23*4+64]{k1},xmm7
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},xmm7
vpscatterdq [r13+xmm23*8-128]{k1},xmm7
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},xmm7
vpscatterdq [eax+xmm23*4+508]{k1},xmm7
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},xmm7
vpscatterdq [r12d+xmm23*2-512]{k1},xmm7
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},xmm7
vpscatterdq [rax+xmm23*4+1]{k1},xmm7
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},xmm7
vpscatterdq [rax+xmm23*4+1016]{k1},xmm7
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},xmm7
vpscatterdq [rax+xmm23*4+1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},xmm7
vpscatterdq [rax+xmm23*4-1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},xmm7
vpscatterdq [rax+xmm23*4-1032]{k1},xmm7
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},xmm7
vpscatterdq [xmm24]{k1},xmm7
vpscatterdq qword ptr [xmm24]{k1},xmm7
vpscatterdq [xmm24*4+64]{k1},xmm7
vpscatterdq qword ptr [xmm24*4+64]{k1},xmm7
vpscatterdq [rax+xmm24]{k1},xmm7
vpscatterdq qword ptr [rax+xmm24]{k1},xmm7
vpscatterdq [rbp+xmm24*2]{k1},xmm7
vpscatterdq qword ptr [rbp+xmm24*2]{k1},xmm7
vpscatterdq [r12+xmm24*4+64]{k1},xmm7
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},xmm7
vpscatterdq [r13+xmm24*8-128]{k1},xmm7
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},xmm7
vpscatterdq [eax+xmm24*4+508]{k1},xmm7
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},xmm7
vpscatterdq [r12d+xmm24*2-512]{k1},xmm7
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},xmm7
vpscatterdq [rax+xmm24*4+1]{k1},xmm7
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},xmm7
vpscatterdq [rax+xmm24*4+1016]{k1},xmm7
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},xmm7
vpscatterdq [rax+xmm24*4+1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},xmm7
vpscatterdq [rax+xmm24*4-1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},xmm7
vpscatterdq [rax+xmm24*4-1032]{k1},xmm7
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},xmm7
vpscatterdq [xmm31]{k1},xmm7
vpscatterdq qword ptr [xmm31]{k1},xmm7
vpscatterdq [xmm31*4+64]{k1},xmm7
vpscatterdq qword ptr [xmm31*4+64]{k1},xmm7
vpscatterdq [rax+xmm31]{k1},xmm7
vpscatterdq qword ptr [rax+xmm31]{k1},xmm7
vpscatterdq [rbp+xmm31*2]{k1},xmm7
vpscatterdq qword ptr [rbp+xmm31*2]{k1},xmm7
vpscatterdq [r12+xmm31*4+64]{k1},xmm7
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},xmm7
vpscatterdq [r13+xmm31*8-128]{k1},xmm7
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},xmm7
vpscatterdq [eax+xmm31*4+508]{k1},xmm7
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},xmm7
vpscatterdq [r12d+xmm31*2-512]{k1},xmm7
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},xmm7
vpscatterdq [rax+xmm31*4+1]{k1},xmm7
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},xmm7
vpscatterdq [rax+xmm31*4+1016]{k1},xmm7
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},xmm7
vpscatterdq [rax+xmm31*4+1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},xmm7
vpscatterdq [rax+xmm31*4-1024]{k1},xmm7
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},xmm7
vpscatterdq [rax+xmm31*4-1032]{k1},xmm7
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},xmm7
vpscatterdq [xmm0]{k1},xmm8
vpscatterdq qword ptr [xmm0]{k1},xmm8
vpscatterdq [xmm0*4+64]{k1},xmm8
vpscatterdq qword ptr [xmm0*4+64]{k1},xmm8
vpscatterdq [rax+xmm0]{k1},xmm8
vpscatterdq qword ptr [rax+xmm0]{k1},xmm8
vpscatterdq [rbp+xmm0*2]{k1},xmm8
vpscatterdq qword ptr [rbp+xmm0*2]{k1},xmm8
vpscatterdq [r12+xmm0*4+64]{k1},xmm8
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},xmm8
vpscatterdq [r13+xmm0*8-128]{k1},xmm8
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},xmm8
vpscatterdq [eax+xmm0*4+508]{k1},xmm8
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},xmm8
vpscatterdq [r12d+xmm0*2-512]{k1},xmm8
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},xmm8
vpscatterdq [rax+xmm0*4+1]{k1},xmm8
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},xmm8
vpscatterdq [rax+xmm0*4+1016]{k1},xmm8
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},xmm8
vpscatterdq [rax+xmm0*4+1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},xmm8
vpscatterdq [rax+xmm0*4-1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},xmm8
vpscatterdq [rax+xmm0*4-1032]{k1},xmm8
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},xmm8
vpscatterdq [xmm7]{k1},xmm8
vpscatterdq qword ptr [xmm7]{k1},xmm8
vpscatterdq [xmm7*4+64]{k1},xmm8
vpscatterdq qword ptr [xmm7*4+64]{k1},xmm8
vpscatterdq [rax+xmm7]{k1},xmm8
vpscatterdq qword ptr [rax+xmm7]{k1},xmm8
vpscatterdq [rbp+xmm7*2]{k1},xmm8
vpscatterdq qword ptr [rbp+xmm7*2]{k1},xmm8
vpscatterdq [r12+xmm7*4+64]{k1},xmm8
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},xmm8
vpscatterdq [r13+xmm7*8-128]{k1},xmm8
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},xmm8
vpscatterdq [eax+xmm7*4+508]{k1},xmm8
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},xmm8
vpscatterdq [r12d+xmm7*2-512]{k1},xmm8
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},xmm8
vpscatterdq [rax+xmm7*4+1]{k1},xmm8
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},xmm8
vpscatterdq [rax+xmm7*4+1016]{k1},xmm8
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},xmm8
vpscatterdq [rax+xmm7*4+1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},xmm8
vpscatterdq [rax+xmm7*4-1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},xmm8
vpscatterdq [rax+xmm7*4-1032]{k1},xmm8
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},xmm8
vpscatterdq [xmm15]{k1},xmm8
vpscatterdq qword ptr [xmm15]{k1},xmm8
vpscatterdq [xmm15*4+64]{k1},xmm8
vpscatterdq qword ptr [xmm15*4+64]{k1},xmm8
vpscatterdq [rax+xmm15]{k1},xmm8
vpscatterdq qword ptr [rax+xmm15]{k1},xmm8
vpscatterdq [rbp+xmm15*2]{k1},xmm8
vpscatterdq qword ptr [rbp+xmm15*2]{k1},xmm8
vpscatterdq [r12+xmm15*4+64]{k1},xmm8
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},xmm8
vpscatterdq [r13+xmm15*8-128]{k1},xmm8
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},xmm8
vpscatterdq [eax+xmm15*4+508]{k1},xmm8
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},xmm8
vpscatterdq [r12d+xmm15*2-512]{k1},xmm8
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},xmm8
vpscatterdq [rax+xmm15*4+1]{k1},xmm8
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},xmm8
vpscatterdq [rax+xmm15*4+1016]{k1},xmm8
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},xmm8
vpscatterdq [rax+xmm15*4+1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},xmm8
vpscatterdq [rax+xmm15*4-1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},xmm8
vpscatterdq [rax+xmm15*4-1032]{k1},xmm8
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},xmm8
vpscatterdq [xmm16]{k1},xmm8
vpscatterdq qword ptr [xmm16]{k1},xmm8
vpscatterdq [xmm16*4+64]{k1},xmm8
vpscatterdq qword ptr [xmm16*4+64]{k1},xmm8
vpscatterdq [rax+xmm16]{k1},xmm8
vpscatterdq qword ptr [rax+xmm16]{k1},xmm8
vpscatterdq [rbp+xmm16*2]{k1},xmm8
vpscatterdq qword ptr [rbp+xmm16*2]{k1},xmm8
vpscatterdq [r12+xmm16*4+64]{k1},xmm8
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},xmm8
vpscatterdq [r13+xmm16*8-128]{k1},xmm8
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},xmm8
vpscatterdq [eax+xmm16*4+508]{k1},xmm8
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},xmm8
vpscatterdq [r12d+xmm16*2-512]{k1},xmm8
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},xmm8
vpscatterdq [rax+xmm16*4+1]{k1},xmm8
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},xmm8
vpscatterdq [rax+xmm16*4+1016]{k1},xmm8
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},xmm8
vpscatterdq [rax+xmm16*4+1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},xmm8
vpscatterdq [rax+xmm16*4-1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},xmm8
vpscatterdq [rax+xmm16*4-1032]{k1},xmm8
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},xmm8
vpscatterdq [xmm23]{k1},xmm8
vpscatterdq qword ptr [xmm23]{k1},xmm8
vpscatterdq [xmm23*4+64]{k1},xmm8
vpscatterdq qword ptr [xmm23*4+64]{k1},xmm8
vpscatterdq [rax+xmm23]{k1},xmm8
vpscatterdq qword ptr [rax+xmm23]{k1},xmm8
vpscatterdq [rbp+xmm23*2]{k1},xmm8
vpscatterdq qword ptr [rbp+xmm23*2]{k1},xmm8
vpscatterdq [r12+xmm23*4+64]{k1},xmm8
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},xmm8
vpscatterdq [r13+xmm23*8-128]{k1},xmm8
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},xmm8
vpscatterdq [eax+xmm23*4+508]{k1},xmm8
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},xmm8
vpscatterdq [r12d+xmm23*2-512]{k1},xmm8
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},xmm8
vpscatterdq [rax+xmm23*4+1]{k1},xmm8
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},xmm8
vpscatterdq [rax+xmm23*4+1016]{k1},xmm8
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},xmm8
vpscatterdq [rax+xmm23*4+1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},xmm8
vpscatterdq [rax+xmm23*4-1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},xmm8
vpscatterdq [rax+xmm23*4-1032]{k1},xmm8
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},xmm8
vpscatterdq [xmm24]{k1},xmm8
vpscatterdq qword ptr [xmm24]{k1},xmm8
vpscatterdq [xmm24*4+64]{k1},xmm8
vpscatterdq qword ptr [xmm24*4+64]{k1},xmm8
vpscatterdq [rax+xmm24]{k1},xmm8
vpscatterdq qword ptr [rax+xmm24]{k1},xmm8
vpscatterdq [rbp+xmm24*2]{k1},xmm8
vpscatterdq qword ptr [rbp+xmm24*2]{k1},xmm8
vpscatterdq [r12+xmm24*4+64]{k1},xmm8
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},xmm8
vpscatterdq [r13+xmm24*8-128]{k1},xmm8
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},xmm8
vpscatterdq [eax+xmm24*4+508]{k1},xmm8
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},xmm8
vpscatterdq [r12d+xmm24*2-512]{k1},xmm8
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},xmm8
vpscatterdq [rax+xmm24*4+1]{k1},xmm8
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},xmm8
vpscatterdq [rax+xmm24*4+1016]{k1},xmm8
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},xmm8
vpscatterdq [rax+xmm24*4+1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},xmm8
vpscatterdq [rax+xmm24*4-1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},xmm8
vpscatterdq [rax+xmm24*4-1032]{k1},xmm8
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},xmm8
vpscatterdq [xmm31]{k1},xmm8
vpscatterdq qword ptr [xmm31]{k1},xmm8
vpscatterdq [xmm31*4+64]{k1},xmm8
vpscatterdq qword ptr [xmm31*4+64]{k1},xmm8
vpscatterdq [rax+xmm31]{k1},xmm8
vpscatterdq qword ptr [rax+xmm31]{k1},xmm8
vpscatterdq [rbp+xmm31*2]{k1},xmm8
vpscatterdq qword ptr [rbp+xmm31*2]{k1},xmm8
vpscatterdq [r12+xmm31*4+64]{k1},xmm8
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},xmm8
vpscatterdq [r13+xmm31*8-128]{k1},xmm8
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},xmm8
vpscatterdq [eax+xmm31*4+508]{k1},xmm8
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},xmm8
vpscatterdq [r12d+xmm31*2-512]{k1},xmm8
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},xmm8
vpscatterdq [rax+xmm31*4+1]{k1},xmm8
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},xmm8
vpscatterdq [rax+xmm31*4+1016]{k1},xmm8
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},xmm8
vpscatterdq [rax+xmm31*4+1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},xmm8
vpscatterdq [rax+xmm31*4-1024]{k1},xmm8
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},xmm8
vpscatterdq [rax+xmm31*4-1032]{k1},xmm8
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},xmm8
vpscatterdq [xmm0]{k1},xmm15
vpscatterdq qword ptr [xmm0]{k1},xmm15
vpscatterdq [xmm0*4+64]{k1},xmm15
vpscatterdq qword ptr [xmm0*4+64]{k1},xmm15
vpscatterdq [rax+xmm0]{k1},xmm15
vpscatterdq qword ptr [rax+xmm0]{k1},xmm15
vpscatterdq [rbp+xmm0*2]{k1},xmm15
vpscatterdq qword ptr [rbp+xmm0*2]{k1},xmm15
vpscatterdq [r12+xmm0*4+64]{k1},xmm15
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},xmm15
vpscatterdq [r13+xmm0*8-128]{k1},xmm15
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},xmm15
vpscatterdq [eax+xmm0*4+508]{k1},xmm15
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},xmm15
vpscatterdq [r12d+xmm0*2-512]{k1},xmm15
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},xmm15
vpscatterdq [rax+xmm0*4+1]{k1},xmm15
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},xmm15
vpscatterdq [rax+xmm0*4+1016]{k1},xmm15
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},xmm15
vpscatterdq [rax+xmm0*4+1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},xmm15
vpscatterdq [rax+xmm0*4-1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},xmm15
vpscatterdq [rax+xmm0*4-1032]{k1},xmm15
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},xmm15
vpscatterdq [xmm7]{k1},xmm15
vpscatterdq qword ptr [xmm7]{k1},xmm15
vpscatterdq [xmm7*4+64]{k1},xmm15
vpscatterdq qword ptr [xmm7*4+64]{k1},xmm15
vpscatterdq [rax+xmm7]{k1},xmm15
vpscatterdq qword ptr [rax+xmm7]{k1},xmm15
vpscatterdq [rbp+xmm7*2]{k1},xmm15
vpscatterdq qword ptr [rbp+xmm7*2]{k1},xmm15
vpscatterdq [r12+xmm7*4+64]{k1},xmm15
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},xmm15
vpscatterdq [r13+xmm7*8-128]{k1},xmm15
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},xmm15
vpscatterdq [eax+xmm7*4+508]{k1},xmm15
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},xmm15
vpscatterdq [r12d+xmm7*2-512]{k1},xmm15
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},xmm15
vpscatterdq [rax+xmm7*4+1]{k1},xmm15
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},xmm15
vpscatterdq [rax+xmm7*4+1016]{k1},xmm15
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},xmm15
vpscatterdq [rax+xmm7*4+1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},xmm15
vpscatterdq [rax+xmm7*4-1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},xmm15
vpscatterdq [rax+xmm7*4-1032]{k1},xmm15
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},xmm15
vpscatterdq [xmm8]{k1},xmm15
vpscatterdq qword ptr [xmm8]{k1},xmm15
vpscatterdq [xmm8*4+64]{k1},xmm15
vpscatterdq qword ptr [xmm8*4+64]{k1},xmm15
vpscatterdq [rax+xmm8]{k1},xmm15
vpscatterdq qword ptr [rax+xmm8]{k1},xmm15
vpscatterdq [rbp+xmm8*2]{k1},xmm15
vpscatterdq qword ptr [rbp+xmm8*2]{k1},xmm15
vpscatterdq [r12+xmm8*4+64]{k1},xmm15
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},xmm15
vpscatterdq [r13+xmm8*8-128]{k1},xmm15
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},xmm15
vpscatterdq [eax+xmm8*4+508]{k1},xmm15
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},xmm15
vpscatterdq [r12d+xmm8*2-512]{k1},xmm15
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},xmm15
vpscatterdq [rax+xmm8*4+1]{k1},xmm15
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},xmm15
vpscatterdq [rax+xmm8*4+1016]{k1},xmm15
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},xmm15
vpscatterdq [rax+xmm8*4+1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},xmm15
vpscatterdq [rax+xmm8*4-1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},xmm15
vpscatterdq [rax+xmm8*4-1032]{k1},xmm15
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},xmm15
vpscatterdq [xmm16]{k1},xmm15
vpscatterdq qword ptr [xmm16]{k1},xmm15
vpscatterdq [xmm16*4+64]{k1},xmm15
vpscatterdq qword ptr [xmm16*4+64]{k1},xmm15
vpscatterdq [rax+xmm16]{k1},xmm15
vpscatterdq qword ptr [rax+xmm16]{k1},xmm15
vpscatterdq [rbp+xmm16*2]{k1},xmm15
vpscatterdq qword ptr [rbp+xmm16*2]{k1},xmm15
vpscatterdq [r12+xmm16*4+64]{k1},xmm15
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},xmm15
vpscatterdq [r13+xmm16*8-128]{k1},xmm15
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},xmm15
vpscatterdq [eax+xmm16*4+508]{k1},xmm15
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},xmm15
vpscatterdq [r12d+xmm16*2-512]{k1},xmm15
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},xmm15
vpscatterdq [rax+xmm16*4+1]{k1},xmm15
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},xmm15
vpscatterdq [rax+xmm16*4+1016]{k1},xmm15
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},xmm15
vpscatterdq [rax+xmm16*4+1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},xmm15
vpscatterdq [rax+xmm16*4-1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},xmm15
vpscatterdq [rax+xmm16*4-1032]{k1},xmm15
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},xmm15
vpscatterdq [xmm23]{k1},xmm15
vpscatterdq qword ptr [xmm23]{k1},xmm15
vpscatterdq [xmm23*4+64]{k1},xmm15
vpscatterdq qword ptr [xmm23*4+64]{k1},xmm15
vpscatterdq [rax+xmm23]{k1},xmm15
vpscatterdq qword ptr [rax+xmm23]{k1},xmm15
vpscatterdq [rbp+xmm23*2]{k1},xmm15
vpscatterdq qword ptr [rbp+xmm23*2]{k1},xmm15
vpscatterdq [r12+xmm23*4+64]{k1},xmm15
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},xmm15
vpscatterdq [r13+xmm23*8-128]{k1},xmm15
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},xmm15
vpscatterdq [eax+xmm23*4+508]{k1},xmm15
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},xmm15
vpscatterdq [r12d+xmm23*2-512]{k1},xmm15
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},xmm15
vpscatterdq [rax+xmm23*4+1]{k1},xmm15
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},xmm15
vpscatterdq [rax+xmm23*4+1016]{k1},xmm15
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},xmm15
vpscatterdq [rax+xmm23*4+1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},xmm15
vpscatterdq [rax+xmm23*4-1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},xmm15
vpscatterdq [rax+xmm23*4-1032]{k1},xmm15
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},xmm15
vpscatterdq [xmm24]{k1},xmm15
vpscatterdq qword ptr [xmm24]{k1},xmm15
vpscatterdq [xmm24*4+64]{k1},xmm15
vpscatterdq qword ptr [xmm24*4+64]{k1},xmm15
vpscatterdq [rax+xmm24]{k1},xmm15
vpscatterdq qword ptr [rax+xmm24]{k1},xmm15
vpscatterdq [rbp+xmm24*2]{k1},xmm15
vpscatterdq qword ptr [rbp+xmm24*2]{k1},xmm15
vpscatterdq [r12+xmm24*4+64]{k1},xmm15
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},xmm15
vpscatterdq [r13+xmm24*8-128]{k1},xmm15
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},xmm15
vpscatterdq [eax+xmm24*4+508]{k1},xmm15
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},xmm15
vpscatterdq [r12d+xmm24*2-512]{k1},xmm15
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},xmm15
vpscatterdq [rax+xmm24*4+1]{k1},xmm15
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},xmm15
vpscatterdq [rax+xmm24*4+1016]{k1},xmm15
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},xmm15
vpscatterdq [rax+xmm24*4+1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},xmm15
vpscatterdq [rax+xmm24*4-1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},xmm15
vpscatterdq [rax+xmm24*4-1032]{k1},xmm15
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},xmm15
vpscatterdq [xmm31]{k1},xmm15
vpscatterdq qword ptr [xmm31]{k1},xmm15
vpscatterdq [xmm31*4+64]{k1},xmm15
vpscatterdq qword ptr [xmm31*4+64]{k1},xmm15
vpscatterdq [rax+xmm31]{k1},xmm15
vpscatterdq qword ptr [rax+xmm31]{k1},xmm15
vpscatterdq [rbp+xmm31*2]{k1},xmm15
vpscatterdq qword ptr [rbp+xmm31*2]{k1},xmm15
vpscatterdq [r12+xmm31*4+64]{k1},xmm15
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},xmm15
vpscatterdq [r13+xmm31*8-128]{k1},xmm15
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},xmm15
vpscatterdq [eax+xmm31*4+508]{k1},xmm15
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},xmm15
vpscatterdq [r12d+xmm31*2-512]{k1},xmm15
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},xmm15
vpscatterdq [rax+xmm31*4+1]{k1},xmm15
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},xmm15
vpscatterdq [rax+xmm31*4+1016]{k1},xmm15
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},xmm15
vpscatterdq [rax+xmm31*4+1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},xmm15
vpscatterdq [rax+xmm31*4-1024]{k1},xmm15
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},xmm15
vpscatterdq [rax+xmm31*4-1032]{k1},xmm15
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},xmm15
vpscatterdq [xmm0]{k1},xmm16
vpscatterdq qword ptr [xmm0]{k1},xmm16
vpscatterdq [xmm0*4+64]{k1},xmm16
vpscatterdq qword ptr [xmm0*4+64]{k1},xmm16
vpscatterdq [rax+xmm0]{k1},xmm16
vpscatterdq qword ptr [rax+xmm0]{k1},xmm16
vpscatterdq [rbp+xmm0*2]{k1},xmm16
vpscatterdq qword ptr [rbp+xmm0*2]{k1},xmm16
vpscatterdq [r12+xmm0*4+64]{k1},xmm16
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},xmm16
vpscatterdq [r13+xmm0*8-128]{k1},xmm16
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},xmm16
vpscatterdq [eax+xmm0*4+508]{k1},xmm16
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},xmm16
vpscatterdq [r12d+xmm0*2-512]{k1},xmm16
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},xmm16
vpscatterdq [rax+xmm0*4+1]{k1},xmm16
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},xmm16
vpscatterdq [rax+xmm0*4+1016]{k1},xmm16
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},xmm16
vpscatterdq [rax+xmm0*4+1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},xmm16
vpscatterdq [rax+xmm0*4-1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},xmm16
vpscatterdq [rax+xmm0*4-1032]{k1},xmm16
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},xmm16
vpscatterdq [xmm7]{k1},xmm16
vpscatterdq qword ptr [xmm7]{k1},xmm16
vpscatterdq [xmm7*4+64]{k1},xmm16
vpscatterdq qword ptr [xmm7*4+64]{k1},xmm16
vpscatterdq [rax+xmm7]{k1},xmm16
vpscatterdq qword ptr [rax+xmm7]{k1},xmm16
vpscatterdq [rbp+xmm7*2]{k1},xmm16
vpscatterdq qword ptr [rbp+xmm7*2]{k1},xmm16
vpscatterdq [r12+xmm7*4+64]{k1},xmm16
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},xmm16
vpscatterdq [r13+xmm7*8-128]{k1},xmm16
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},xmm16
vpscatterdq [eax+xmm7*4+508]{k1},xmm16
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},xmm16
vpscatterdq [r12d+xmm7*2-512]{k1},xmm16
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},xmm16
vpscatterdq [rax+xmm7*4+1]{k1},xmm16
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},xmm16
vpscatterdq [rax+xmm7*4+1016]{k1},xmm16
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},xmm16
vpscatterdq [rax+xmm7*4+1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},xmm16
vpscatterdq [rax+xmm7*4-1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},xmm16
vpscatterdq [rax+xmm7*4-1032]{k1},xmm16
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},xmm16
vpscatterdq [xmm8]{k1},xmm16
vpscatterdq qword ptr [xmm8]{k1},xmm16
vpscatterdq [xmm8*4+64]{k1},xmm16
vpscatterdq qword ptr [xmm8*4+64]{k1},xmm16
vpscatterdq [rax+xmm8]{k1},xmm16
vpscatterdq qword ptr [rax+xmm8]{k1},xmm16
vpscatterdq [rbp+xmm8*2]{k1},xmm16
vpscatterdq qword ptr [rbp+xmm8*2]{k1},xmm16
vpscatterdq [r12+xmm8*4+64]{k1},xmm16
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},xmm16
vpscatterdq [r13+xmm8*8-128]{k1},xmm16
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},xmm16
vpscatterdq [eax+xmm8*4+508]{k1},xmm16
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},xmm16
vpscatterdq [r12d+xmm8*2-512]{k1},xmm16
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},xmm16
vpscatterdq [rax+xmm8*4+1]{k1},xmm16
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},xmm16
vpscatterdq [rax+xmm8*4+1016]{k1},xmm16
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},xmm16
vpscatterdq [rax+xmm8*4+1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},xmm16
vpscatterdq [rax+xmm8*4-1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},xmm16
vpscatterdq [rax+xmm8*4-1032]{k1},xmm16
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},xmm16
vpscatterdq [xmm15]{k1},xmm16
vpscatterdq qword ptr [xmm15]{k1},xmm16
vpscatterdq [xmm15*4+64]{k1},xmm16
vpscatterdq qword ptr [xmm15*4+64]{k1},xmm16
vpscatterdq [rax+xmm15]{k1},xmm16
vpscatterdq qword ptr [rax+xmm15]{k1},xmm16
vpscatterdq [rbp+xmm15*2]{k1},xmm16
vpscatterdq qword ptr [rbp+xmm15*2]{k1},xmm16
vpscatterdq [r12+xmm15*4+64]{k1},xmm16
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},xmm16
vpscatterdq [r13+xmm15*8-128]{k1},xmm16
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},xmm16
vpscatterdq [eax+xmm15*4+508]{k1},xmm16
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},xmm16
vpscatterdq [r12d+xmm15*2-512]{k1},xmm16
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},xmm16
vpscatterdq [rax+xmm15*4+1]{k1},xmm16
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},xmm16
vpscatterdq [rax+xmm15*4+1016]{k1},xmm16
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},xmm16
vpscatterdq [rax+xmm15*4+1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},xmm16
vpscatterdq [rax+xmm15*4-1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},xmm16
vpscatterdq [rax+xmm15*4-1032]{k1},xmm16
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},xmm16
vpscatterdq [xmm23]{k1},xmm16
vpscatterdq qword ptr [xmm23]{k1},xmm16
vpscatterdq [xmm23*4+64]{k1},xmm16
vpscatterdq qword ptr [xmm23*4+64]{k1},xmm16
vpscatterdq [rax+xmm23]{k1},xmm16
vpscatterdq qword ptr [rax+xmm23]{k1},xmm16
vpscatterdq [rbp+xmm23*2]{k1},xmm16
vpscatterdq qword ptr [rbp+xmm23*2]{k1},xmm16
vpscatterdq [r12+xmm23*4+64]{k1},xmm16
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},xmm16
vpscatterdq [r13+xmm23*8-128]{k1},xmm16
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},xmm16
vpscatterdq [eax+xmm23*4+508]{k1},xmm16
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},xmm16
vpscatterdq [r12d+xmm23*2-512]{k1},xmm16
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},xmm16
vpscatterdq [rax+xmm23*4+1]{k1},xmm16
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},xmm16
vpscatterdq [rax+xmm23*4+1016]{k1},xmm16
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},xmm16
vpscatterdq [rax+xmm23*4+1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},xmm16
vpscatterdq [rax+xmm23*4-1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},xmm16
vpscatterdq [rax+xmm23*4-1032]{k1},xmm16
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},xmm16
vpscatterdq [xmm24]{k1},xmm16
vpscatterdq qword ptr [xmm24]{k1},xmm16
vpscatterdq [xmm24*4+64]{k1},xmm16
vpscatterdq qword ptr [xmm24*4+64]{k1},xmm16
vpscatterdq [rax+xmm24]{k1},xmm16
vpscatterdq qword ptr [rax+xmm24]{k1},xmm16
vpscatterdq [rbp+xmm24*2]{k1},xmm16
vpscatterdq qword ptr [rbp+xmm24*2]{k1},xmm16
vpscatterdq [r12+xmm24*4+64]{k1},xmm16
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},xmm16
vpscatterdq [r13+xmm24*8-128]{k1},xmm16
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},xmm16
vpscatterdq [eax+xmm24*4+508]{k1},xmm16
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},xmm16
vpscatterdq [r12d+xmm24*2-512]{k1},xmm16
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},xmm16
vpscatterdq [rax+xmm24*4+1]{k1},xmm16
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},xmm16
vpscatterdq [rax+xmm24*4+1016]{k1},xmm16
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},xmm16
vpscatterdq [rax+xmm24*4+1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},xmm16
vpscatterdq [rax+xmm24*4-1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},xmm16
vpscatterdq [rax+xmm24*4-1032]{k1},xmm16
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},xmm16
vpscatterdq [xmm31]{k1},xmm16
vpscatterdq qword ptr [xmm31]{k1},xmm16
vpscatterdq [xmm31*4+64]{k1},xmm16
vpscatterdq qword ptr [xmm31*4+64]{k1},xmm16
vpscatterdq [rax+xmm31]{k1},xmm16
vpscatterdq qword ptr [rax+xmm31]{k1},xmm16
vpscatterdq [rbp+xmm31*2]{k1},xmm16
vpscatterdq qword ptr [rbp+xmm31*2]{k1},xmm16
vpscatterdq [r12+xmm31*4+64]{k1},xmm16
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},xmm16
vpscatterdq [r13+xmm31*8-128]{k1},xmm16
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},xmm16
vpscatterdq [eax+xmm31*4+508]{k1},xmm16
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},xmm16
vpscatterdq [r12d+xmm31*2-512]{k1},xmm16
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},xmm16
vpscatterdq [rax+xmm31*4+1]{k1},xmm16
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},xmm16
vpscatterdq [rax+xmm31*4+1016]{k1},xmm16
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},xmm16
vpscatterdq [rax+xmm31*4+1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},xmm16
vpscatterdq [rax+xmm31*4-1024]{k1},xmm16
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},xmm16
vpscatterdq [rax+xmm31*4-1032]{k1},xmm16
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},xmm16
vpscatterdq [xmm0]{k1},xmm23
vpscatterdq qword ptr [xmm0]{k1},xmm23
vpscatterdq [xmm0*4+64]{k1},xmm23
vpscatterdq qword ptr [xmm0*4+64]{k1},xmm23
vpscatterdq [rax+xmm0]{k1},xmm23
vpscatterdq qword ptr [rax+xmm0]{k1},xmm23
vpscatterdq [rbp+xmm0*2]{k1},xmm23
vpscatterdq qword ptr [rbp+xmm0*2]{k1},xmm23
vpscatterdq [r12+xmm0*4+64]{k1},xmm23
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},xmm23
vpscatterdq [r13+xmm0*8-128]{k1},xmm23
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},xmm23
vpscatterdq [eax+xmm0*4+508]{k1},xmm23
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},xmm23
vpscatterdq [r12d+xmm0*2-512]{k1},xmm23
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},xmm23
vpscatterdq [rax+xmm0*4+1]{k1},xmm23
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},xmm23
vpscatterdq [rax+xmm0*4+1016]{k1},xmm23
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},xmm23
vpscatterdq [rax+xmm0*4+1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},xmm23
vpscatterdq [rax+xmm0*4-1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},xmm23
vpscatterdq [rax+xmm0*4-1032]{k1},xmm23
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},xmm23
vpscatterdq [xmm7]{k1},xmm23
vpscatterdq qword ptr [xmm7]{k1},xmm23
vpscatterdq [xmm7*4+64]{k1},xmm23
vpscatterdq qword ptr [xmm7*4+64]{k1},xmm23
vpscatterdq [rax+xmm7]{k1},xmm23
vpscatterdq qword ptr [rax+xmm7]{k1},xmm23
vpscatterdq [rbp+xmm7*2]{k1},xmm23
vpscatterdq qword ptr [rbp+xmm7*2]{k1},xmm23
vpscatterdq [r12+xmm7*4+64]{k1},xmm23
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},xmm23
vpscatterdq [r13+xmm7*8-128]{k1},xmm23
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},xmm23
vpscatterdq [eax+xmm7*4+508]{k1},xmm23
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},xmm23
vpscatterdq [r12d+xmm7*2-512]{k1},xmm23
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},xmm23
vpscatterdq [rax+xmm7*4+1]{k1},xmm23
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},xmm23
vpscatterdq [rax+xmm7*4+1016]{k1},xmm23
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},xmm23
vpscatterdq [rax+xmm7*4+1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},xmm23
vpscatterdq [rax+xmm7*4-1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},xmm23
vpscatterdq [rax+xmm7*4-1032]{k1},xmm23
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},xmm23
vpscatterdq [xmm8]{k1},xmm23
vpscatterdq qword ptr [xmm8]{k1},xmm23
vpscatterdq [xmm8*4+64]{k1},xmm23
vpscatterdq qword ptr [xmm8*4+64]{k1},xmm23
vpscatterdq [rax+xmm8]{k1},xmm23
vpscatterdq qword ptr [rax+xmm8]{k1},xmm23
vpscatterdq [rbp+xmm8*2]{k1},xmm23
vpscatterdq qword ptr [rbp+xmm8*2]{k1},xmm23
vpscatterdq [r12+xmm8*4+64]{k1},xmm23
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},xmm23
vpscatterdq [r13+xmm8*8-128]{k1},xmm23
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},xmm23
vpscatterdq [eax+xmm8*4+508]{k1},xmm23
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},xmm23
vpscatterdq [r12d+xmm8*2-512]{k1},xmm23
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},xmm23
vpscatterdq [rax+xmm8*4+1]{k1},xmm23
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},xmm23
vpscatterdq [rax+xmm8*4+1016]{k1},xmm23
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},xmm23
vpscatterdq [rax+xmm8*4+1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},xmm23
vpscatterdq [rax+xmm8*4-1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},xmm23
vpscatterdq [rax+xmm8*4-1032]{k1},xmm23
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},xmm23
vpscatterdq [xmm15]{k1},xmm23
vpscatterdq qword ptr [xmm15]{k1},xmm23
vpscatterdq [xmm15*4+64]{k1},xmm23
vpscatterdq qword ptr [xmm15*4+64]{k1},xmm23
vpscatterdq [rax+xmm15]{k1},xmm23
vpscatterdq qword ptr [rax+xmm15]{k1},xmm23
vpscatterdq [rbp+xmm15*2]{k1},xmm23
vpscatterdq qword ptr [rbp+xmm15*2]{k1},xmm23
vpscatterdq [r12+xmm15*4+64]{k1},xmm23
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},xmm23
vpscatterdq [r13+xmm15*8-128]{k1},xmm23
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},xmm23
vpscatterdq [eax+xmm15*4+508]{k1},xmm23
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},xmm23
vpscatterdq [r12d+xmm15*2-512]{k1},xmm23
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},xmm23
vpscatterdq [rax+xmm15*4+1]{k1},xmm23
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},xmm23
vpscatterdq [rax+xmm15*4+1016]{k1},xmm23
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},xmm23
vpscatterdq [rax+xmm15*4+1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},xmm23
vpscatterdq [rax+xmm15*4-1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},xmm23
vpscatterdq [rax+xmm15*4-1032]{k1},xmm23
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},xmm23
vpscatterdq [xmm16]{k1},xmm23
vpscatterdq qword ptr [xmm16]{k1},xmm23
vpscatterdq [xmm16*4+64]{k1},xmm23
vpscatterdq qword ptr [xmm16*4+64]{k1},xmm23
vpscatterdq [rax+xmm16]{k1},xmm23
vpscatterdq qword ptr [rax+xmm16]{k1},xmm23
vpscatterdq [rbp+xmm16*2]{k1},xmm23
vpscatterdq qword ptr [rbp+xmm16*2]{k1},xmm23
vpscatterdq [r12+xmm16*4+64]{k1},xmm23
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},xmm23
vpscatterdq [r13+xmm16*8-128]{k1},xmm23
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},xmm23
vpscatterdq [eax+xmm16*4+508]{k1},xmm23
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},xmm23
vpscatterdq [r12d+xmm16*2-512]{k1},xmm23
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},xmm23
vpscatterdq [rax+xmm16*4+1]{k1},xmm23
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},xmm23
vpscatterdq [rax+xmm16*4+1016]{k1},xmm23
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},xmm23
vpscatterdq [rax+xmm16*4+1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},xmm23
vpscatterdq [rax+xmm16*4-1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},xmm23
vpscatterdq [rax+xmm16*4-1032]{k1},xmm23
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},xmm23
vpscatterdq [xmm24]{k1},xmm23
vpscatterdq qword ptr [xmm24]{k1},xmm23
vpscatterdq [xmm24*4+64]{k1},xmm23
vpscatterdq qword ptr [xmm24*4+64]{k1},xmm23
vpscatterdq [rax+xmm24]{k1},xmm23
vpscatterdq qword ptr [rax+xmm24]{k1},xmm23
vpscatterdq [rbp+xmm24*2]{k1},xmm23
vpscatterdq qword ptr [rbp+xmm24*2]{k1},xmm23
vpscatterdq [r12+xmm24*4+64]{k1},xmm23
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},xmm23
vpscatterdq [r13+xmm24*8-128]{k1},xmm23
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},xmm23
vpscatterdq [eax+xmm24*4+508]{k1},xmm23
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},xmm23
vpscatterdq [r12d+xmm24*2-512]{k1},xmm23
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},xmm23
vpscatterdq [rax+xmm24*4+1]{k1},xmm23
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},xmm23
vpscatterdq [rax+xmm24*4+1016]{k1},xmm23
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},xmm23
vpscatterdq [rax+xmm24*4+1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},xmm23
vpscatterdq [rax+xmm24*4-1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},xmm23
vpscatterdq [rax+xmm24*4-1032]{k1},xmm23
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},xmm23
vpscatterdq [xmm31]{k1},xmm23
vpscatterdq qword ptr [xmm31]{k1},xmm23
vpscatterdq [xmm31*4+64]{k1},xmm23
vpscatterdq qword ptr [xmm31*4+64]{k1},xmm23
vpscatterdq [rax+xmm31]{k1},xmm23
vpscatterdq qword ptr [rax+xmm31]{k1},xmm23
vpscatterdq [rbp+xmm31*2]{k1},xmm23
vpscatterdq qword ptr [rbp+xmm31*2]{k1},xmm23
vpscatterdq [r12+xmm31*4+64]{k1},xmm23
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},xmm23
vpscatterdq [r13+xmm31*8-128]{k1},xmm23
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},xmm23
vpscatterdq [eax+xmm31*4+508]{k1},xmm23
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},xmm23
vpscatterdq [r12d+xmm31*2-512]{k1},xmm23
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},xmm23
vpscatterdq [rax+xmm31*4+1]{k1},xmm23
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},xmm23
vpscatterdq [rax+xmm31*4+1016]{k1},xmm23
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},xmm23
vpscatterdq [rax+xmm31*4+1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},xmm23
vpscatterdq [rax+xmm31*4-1024]{k1},xmm23
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},xmm23
vpscatterdq [rax+xmm31*4-1032]{k1},xmm23
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},xmm23
vpscatterdq [xmm0]{k1},xmm24
vpscatterdq qword ptr [xmm0]{k1},xmm24
vpscatterdq [xmm0*4+64]{k1},xmm24
vpscatterdq qword ptr [xmm0*4+64]{k1},xmm24
vpscatterdq [rax+xmm0]{k1},xmm24
vpscatterdq qword ptr [rax+xmm0]{k1},xmm24
vpscatterdq [rbp+xmm0*2]{k1},xmm24
vpscatterdq qword ptr [rbp+xmm0*2]{k1},xmm24
vpscatterdq [r12+xmm0*4+64]{k1},xmm24
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},xmm24
vpscatterdq [r13+xmm0*8-128]{k1},xmm24
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},xmm24
vpscatterdq [eax+xmm0*4+508]{k1},xmm24
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},xmm24
vpscatterdq [r12d+xmm0*2-512]{k1},xmm24
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},xmm24
vpscatterdq [rax+xmm0*4+1]{k1},xmm24
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},xmm24
vpscatterdq [rax+xmm0*4+1016]{k1},xmm24
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},xmm24
vpscatterdq [rax+xmm0*4+1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},xmm24
vpscatterdq [rax+xmm0*4-1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},xmm24
vpscatterdq [rax+xmm0*4-1032]{k1},xmm24
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},xmm24
vpscatterdq [xmm7]{k1},xmm24
vpscatterdq qword ptr [xmm7]{k1},xmm24
vpscatterdq [xmm7*4+64]{k1},xmm24
vpscatterdq qword ptr [xmm7*4+64]{k1},xmm24
vpscatterdq [rax+xmm7]{k1},xmm24
vpscatterdq qword ptr [rax+xmm7]{k1},xmm24
vpscatterdq [rbp+xmm7*2]{k1},xmm24
vpscatterdq qword ptr [rbp+xmm7*2]{k1},xmm24
vpscatterdq [r12+xmm7*4+64]{k1},xmm24
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},xmm24
vpscatterdq [r13+xmm7*8-128]{k1},xmm24
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},xmm24
vpscatterdq [eax+xmm7*4+508]{k1},xmm24
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},xmm24
vpscatterdq [r12d+xmm7*2-512]{k1},xmm24
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},xmm24
vpscatterdq [rax+xmm7*4+1]{k1},xmm24
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},xmm24
vpscatterdq [rax+xmm7*4+1016]{k1},xmm24
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},xmm24
vpscatterdq [rax+xmm7*4+1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},xmm24
vpscatterdq [rax+xmm7*4-1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},xmm24
vpscatterdq [rax+xmm7*4-1032]{k1},xmm24
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},xmm24
vpscatterdq [xmm8]{k1},xmm24
vpscatterdq qword ptr [xmm8]{k1},xmm24
vpscatterdq [xmm8*4+64]{k1},xmm24
vpscatterdq qword ptr [xmm8*4+64]{k1},xmm24
vpscatterdq [rax+xmm8]{k1},xmm24
vpscatterdq qword ptr [rax+xmm8]{k1},xmm24
vpscatterdq [rbp+xmm8*2]{k1},xmm24
vpscatterdq qword ptr [rbp+xmm8*2]{k1},xmm24
vpscatterdq [r12+xmm8*4+64]{k1},xmm24
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},xmm24
vpscatterdq [r13+xmm8*8-128]{k1},xmm24
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},xmm24
vpscatterdq [eax+xmm8*4+508]{k1},xmm24
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},xmm24
vpscatterdq [r12d+xmm8*2-512]{k1},xmm24
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},xmm24
vpscatterdq [rax+xmm8*4+1]{k1},xmm24
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},xmm24
vpscatterdq [rax+xmm8*4+1016]{k1},xmm24
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},xmm24
vpscatterdq [rax+xmm8*4+1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},xmm24
vpscatterdq [rax+xmm8*4-1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},xmm24
vpscatterdq [rax+xmm8*4-1032]{k1},xmm24
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},xmm24
vpscatterdq [xmm15]{k1},xmm24
vpscatterdq qword ptr [xmm15]{k1},xmm24
vpscatterdq [xmm15*4+64]{k1},xmm24
vpscatterdq qword ptr [xmm15*4+64]{k1},xmm24
vpscatterdq [rax+xmm15]{k1},xmm24
vpscatterdq qword ptr [rax+xmm15]{k1},xmm24
vpscatterdq [rbp+xmm15*2]{k1},xmm24
vpscatterdq qword ptr [rbp+xmm15*2]{k1},xmm24
vpscatterdq [r12+xmm15*4+64]{k1},xmm24
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},xmm24
vpscatterdq [r13+xmm15*8-128]{k1},xmm24
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},xmm24
vpscatterdq [eax+xmm15*4+508]{k1},xmm24
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},xmm24
vpscatterdq [r12d+xmm15*2-512]{k1},xmm24
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},xmm24
vpscatterdq [rax+xmm15*4+1]{k1},xmm24
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},xmm24
vpscatterdq [rax+xmm15*4+1016]{k1},xmm24
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},xmm24
vpscatterdq [rax+xmm15*4+1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},xmm24
vpscatterdq [rax+xmm15*4-1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},xmm24
vpscatterdq [rax+xmm15*4-1032]{k1},xmm24
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},xmm24
vpscatterdq [xmm16]{k1},xmm24
vpscatterdq qword ptr [xmm16]{k1},xmm24
vpscatterdq [xmm16*4+64]{k1},xmm24
vpscatterdq qword ptr [xmm16*4+64]{k1},xmm24
vpscatterdq [rax+xmm16]{k1},xmm24
vpscatterdq qword ptr [rax+xmm16]{k1},xmm24
vpscatterdq [rbp+xmm16*2]{k1},xmm24
vpscatterdq qword ptr [rbp+xmm16*2]{k1},xmm24
vpscatterdq [r12+xmm16*4+64]{k1},xmm24
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},xmm24
vpscatterdq [r13+xmm16*8-128]{k1},xmm24
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},xmm24
vpscatterdq [eax+xmm16*4+508]{k1},xmm24
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},xmm24
vpscatterdq [r12d+xmm16*2-512]{k1},xmm24
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},xmm24
vpscatterdq [rax+xmm16*4+1]{k1},xmm24
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},xmm24
vpscatterdq [rax+xmm16*4+1016]{k1},xmm24
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},xmm24
vpscatterdq [rax+xmm16*4+1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},xmm24
vpscatterdq [rax+xmm16*4-1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},xmm24
vpscatterdq [rax+xmm16*4-1032]{k1},xmm24
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},xmm24
vpscatterdq [xmm23]{k1},xmm24
vpscatterdq qword ptr [xmm23]{k1},xmm24
vpscatterdq [xmm23*4+64]{k1},xmm24
vpscatterdq qword ptr [xmm23*4+64]{k1},xmm24
vpscatterdq [rax+xmm23]{k1},xmm24
vpscatterdq qword ptr [rax+xmm23]{k1},xmm24
vpscatterdq [rbp+xmm23*2]{k1},xmm24
vpscatterdq qword ptr [rbp+xmm23*2]{k1},xmm24
vpscatterdq [r12+xmm23*4+64]{k1},xmm24
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},xmm24
vpscatterdq [r13+xmm23*8-128]{k1},xmm24
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},xmm24
vpscatterdq [eax+xmm23*4+508]{k1},xmm24
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},xmm24
vpscatterdq [r12d+xmm23*2-512]{k1},xmm24
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},xmm24
vpscatterdq [rax+xmm23*4+1]{k1},xmm24
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},xmm24
vpscatterdq [rax+xmm23*4+1016]{k1},xmm24
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},xmm24
vpscatterdq [rax+xmm23*4+1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},xmm24
vpscatterdq [rax+xmm23*4-1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},xmm24
vpscatterdq [rax+xmm23*4-1032]{k1},xmm24
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},xmm24
vpscatterdq [xmm31]{k1},xmm24
vpscatterdq qword ptr [xmm31]{k1},xmm24
vpscatterdq [xmm31*4+64]{k1},xmm24
vpscatterdq qword ptr [xmm31*4+64]{k1},xmm24
vpscatterdq [rax+xmm31]{k1},xmm24
vpscatterdq qword ptr [rax+xmm31]{k1},xmm24
vpscatterdq [rbp+xmm31*2]{k1},xmm24
vpscatterdq qword ptr [rbp+xmm31*2]{k1},xmm24
vpscatterdq [r12+xmm31*4+64]{k1},xmm24
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},xmm24
vpscatterdq [r13+xmm31*8-128]{k1},xmm24
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},xmm24
vpscatterdq [eax+xmm31*4+508]{k1},xmm24
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},xmm24
vpscatterdq [r12d+xmm31*2-512]{k1},xmm24
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},xmm24
vpscatterdq [rax+xmm31*4+1]{k1},xmm24
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},xmm24
vpscatterdq [rax+xmm31*4+1016]{k1},xmm24
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},xmm24
vpscatterdq [rax+xmm31*4+1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},xmm24
vpscatterdq [rax+xmm31*4-1024]{k1},xmm24
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},xmm24
vpscatterdq [rax+xmm31*4-1032]{k1},xmm24
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},xmm24
vpscatterdq [xmm0]{k1},xmm31
vpscatterdq qword ptr [xmm0]{k1},xmm31
vpscatterdq [xmm0*4+64]{k1},xmm31
vpscatterdq qword ptr [xmm0*4+64]{k1},xmm31
vpscatterdq [rax+xmm0]{k1},xmm31
vpscatterdq qword ptr [rax+xmm0]{k1},xmm31
vpscatterdq [rbp+xmm0*2]{k1},xmm31
vpscatterdq qword ptr [rbp+xmm0*2]{k1},xmm31
vpscatterdq [r12+xmm0*4+64]{k1},xmm31
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},xmm31
vpscatterdq [r13+xmm0*8-128]{k1},xmm31
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},xmm31
vpscatterdq [eax+xmm0*4+508]{k1},xmm31
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},xmm31
vpscatterdq [r12d+xmm0*2-512]{k1},xmm31
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},xmm31
vpscatterdq [rax+xmm0*4+1]{k1},xmm31
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},xmm31
vpscatterdq [rax+xmm0*4+1016]{k1},xmm31
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},xmm31
vpscatterdq [rax+xmm0*4+1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},xmm31
vpscatterdq [rax+xmm0*4-1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},xmm31
vpscatterdq [rax+xmm0*4-1032]{k1},xmm31
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},xmm31
vpscatterdq [xmm7]{k1},xmm31
vpscatterdq qword ptr [xmm7]{k1},xmm31
vpscatterdq [xmm7*4+64]{k1},xmm31
vpscatterdq qword ptr [xmm7*4+64]{k1},xmm31
vpscatterdq [rax+xmm7]{k1},xmm31
vpscatterdq qword ptr [rax+xmm7]{k1},xmm31
vpscatterdq [rbp+xmm7*2]{k1},xmm31
vpscatterdq qword ptr [rbp+xmm7*2]{k1},xmm31
vpscatterdq [r12+xmm7*4+64]{k1},xmm31
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},xmm31
vpscatterdq [r13+xmm7*8-128]{k1},xmm31
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},xmm31
vpscatterdq [eax+xmm7*4+508]{k1},xmm31
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},xmm31
vpscatterdq [r12d+xmm7*2-512]{k1},xmm31
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},xmm31
vpscatterdq [rax+xmm7*4+1]{k1},xmm31
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},xmm31
vpscatterdq [rax+xmm7*4+1016]{k1},xmm31
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},xmm31
vpscatterdq [rax+xmm7*4+1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},xmm31
vpscatterdq [rax+xmm7*4-1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},xmm31
vpscatterdq [rax+xmm7*4-1032]{k1},xmm31
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},xmm31
vpscatterdq [xmm8]{k1},xmm31
vpscatterdq qword ptr [xmm8]{k1},xmm31
vpscatterdq [xmm8*4+64]{k1},xmm31
vpscatterdq qword ptr [xmm8*4+64]{k1},xmm31
vpscatterdq [rax+xmm8]{k1},xmm31
vpscatterdq qword ptr [rax+xmm8]{k1},xmm31
vpscatterdq [rbp+xmm8*2]{k1},xmm31
vpscatterdq qword ptr [rbp+xmm8*2]{k1},xmm31
vpscatterdq [r12+xmm8*4+64]{k1},xmm31
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},xmm31
vpscatterdq [r13+xmm8*8-128]{k1},xmm31
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},xmm31
vpscatterdq [eax+xmm8*4+508]{k1},xmm31
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},xmm31
vpscatterdq [r12d+xmm8*2-512]{k1},xmm31
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},xmm31
vpscatterdq [rax+xmm8*4+1]{k1},xmm31
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},xmm31
vpscatterdq [rax+xmm8*4+1016]{k1},xmm31
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},xmm31
vpscatterdq [rax+xmm8*4+1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},xmm31
vpscatterdq [rax+xmm8*4-1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},xmm31
vpscatterdq [rax+xmm8*4-1032]{k1},xmm31
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},xmm31
vpscatterdq [xmm15]{k1},xmm31
vpscatterdq qword ptr [xmm15]{k1},xmm31
vpscatterdq [xmm15*4+64]{k1},xmm31
vpscatterdq qword ptr [xmm15*4+64]{k1},xmm31
vpscatterdq [rax+xmm15]{k1},xmm31
vpscatterdq qword ptr [rax+xmm15]{k1},xmm31
vpscatterdq [rbp+xmm15*2]{k1},xmm31
vpscatterdq qword ptr [rbp+xmm15*2]{k1},xmm31
vpscatterdq [r12+xmm15*4+64]{k1},xmm31
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},xmm31
vpscatterdq [r13+xmm15*8-128]{k1},xmm31
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},xmm31
vpscatterdq [eax+xmm15*4+508]{k1},xmm31
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},xmm31
vpscatterdq [r12d+xmm15*2-512]{k1},xmm31
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},xmm31
vpscatterdq [rax+xmm15*4+1]{k1},xmm31
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},xmm31
vpscatterdq [rax+xmm15*4+1016]{k1},xmm31
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},xmm31
vpscatterdq [rax+xmm15*4+1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},xmm31
vpscatterdq [rax+xmm15*4-1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},xmm31
vpscatterdq [rax+xmm15*4-1032]{k1},xmm31
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},xmm31
vpscatterdq [xmm16]{k1},xmm31
vpscatterdq qword ptr [xmm16]{k1},xmm31
vpscatterdq [xmm16*4+64]{k1},xmm31
vpscatterdq qword ptr [xmm16*4+64]{k1},xmm31
vpscatterdq [rax+xmm16]{k1},xmm31
vpscatterdq qword ptr [rax+xmm16]{k1},xmm31
vpscatterdq [rbp+xmm16*2]{k1},xmm31
vpscatterdq qword ptr [rbp+xmm16*2]{k1},xmm31
vpscatterdq [r12+xmm16*4+64]{k1},xmm31
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},xmm31
vpscatterdq [r13+xmm16*8-128]{k1},xmm31
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},xmm31
vpscatterdq [eax+xmm16*4+508]{k1},xmm31
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},xmm31
vpscatterdq [r12d+xmm16*2-512]{k1},xmm31
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},xmm31
vpscatterdq [rax+xmm16*4+1]{k1},xmm31
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},xmm31
vpscatterdq [rax+xmm16*4+1016]{k1},xmm31
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},xmm31
vpscatterdq [rax+xmm16*4+1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},xmm31
vpscatterdq [rax+xmm16*4-1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},xmm31
vpscatterdq [rax+xmm16*4-1032]{k1},xmm31
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},xmm31
vpscatterdq [xmm23]{k1},xmm31
vpscatterdq qword ptr [xmm23]{k1},xmm31
vpscatterdq [xmm23*4+64]{k1},xmm31
vpscatterdq qword ptr [xmm23*4+64]{k1},xmm31
vpscatterdq [rax+xmm23]{k1},xmm31
vpscatterdq qword ptr [rax+xmm23]{k1},xmm31
vpscatterdq [rbp+xmm23*2]{k1},xmm31
vpscatterdq qword ptr [rbp+xmm23*2]{k1},xmm31
vpscatterdq [r12+xmm23*4+64]{k1},xmm31
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},xmm31
vpscatterdq [r13+xmm23*8-128]{k1},xmm31
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},xmm31
vpscatterdq [eax+xmm23*4+508]{k1},xmm31
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},xmm31
vpscatterdq [r12d+xmm23*2-512]{k1},xmm31
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},xmm31
vpscatterdq [rax+xmm23*4+1]{k1},xmm31
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},xmm31
vpscatterdq [rax+xmm23*4+1016]{k1},xmm31
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},xmm31
vpscatterdq [rax+xmm23*4+1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},xmm31
vpscatterdq [rax+xmm23*4-1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},xmm31
vpscatterdq [rax+xmm23*4-1032]{k1},xmm31
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},xmm31
vpscatterdq [xmm24]{k1},xmm31
vpscatterdq qword ptr [xmm24]{k1},xmm31
vpscatterdq [xmm24*4+64]{k1},xmm31
vpscatterdq qword ptr [xmm24*4+64]{k1},xmm31
vpscatterdq [rax+xmm24]{k1},xmm31
vpscatterdq qword ptr [rax+xmm24]{k1},xmm31
vpscatterdq [rbp+xmm24*2]{k1},xmm31
vpscatterdq qword ptr [rbp+xmm24*2]{k1},xmm31
vpscatterdq [r12+xmm24*4+64]{k1},xmm31
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},xmm31
vpscatterdq [r13+xmm24*8-128]{k1},xmm31
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},xmm31
vpscatterdq [eax+xmm24*4+508]{k1},xmm31
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},xmm31
vpscatterdq [r12d+xmm24*2-512]{k1},xmm31
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},xmm31
vpscatterdq [rax+xmm24*4+1]{k1},xmm31
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},xmm31
vpscatterdq [rax+xmm24*4+1016]{k1},xmm31
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},xmm31
vpscatterdq [rax+xmm24*4+1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},xmm31
vpscatterdq [rax+xmm24*4-1024]{k1},xmm31
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},xmm31
vpscatterdq [rax+xmm24*4-1032]{k1},xmm31
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},xmm31
vpscatterdq [xmm7]{k1},ymm0
vpscatterdq qword ptr [xmm7]{k1},ymm0
vpscatterdq [xmm7*4+64]{k1},ymm0
vpscatterdq qword ptr [xmm7*4+64]{k1},ymm0
vpscatterdq [rax+xmm7]{k1},ymm0
vpscatterdq qword ptr [rax+xmm7]{k1},ymm0
vpscatterdq [rbp+xmm7*2]{k1},ymm0
vpscatterdq qword ptr [rbp+xmm7*2]{k1},ymm0
vpscatterdq [r12+xmm7*4+64]{k1},ymm0
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},ymm0
vpscatterdq [r13+xmm7*8-128]{k1},ymm0
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},ymm0
vpscatterdq [eax+xmm7*4+508]{k1},ymm0
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},ymm0
vpscatterdq [r12d+xmm7*2-512]{k1},ymm0
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},ymm0
vpscatterdq [rax+xmm7*4+1]{k1},ymm0
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},ymm0
vpscatterdq [rax+xmm7*4+1016]{k1},ymm0
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},ymm0
vpscatterdq [rax+xmm7*4+1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},ymm0
vpscatterdq [rax+xmm7*4-1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},ymm0
vpscatterdq [rax+xmm7*4-1032]{k1},ymm0
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},ymm0
vpscatterdq [xmm8]{k1},ymm0
vpscatterdq qword ptr [xmm8]{k1},ymm0
vpscatterdq [xmm8*4+64]{k1},ymm0
vpscatterdq qword ptr [xmm8*4+64]{k1},ymm0
vpscatterdq [rax+xmm8]{k1},ymm0
vpscatterdq qword ptr [rax+xmm8]{k1},ymm0
vpscatterdq [rbp+xmm8*2]{k1},ymm0
vpscatterdq qword ptr [rbp+xmm8*2]{k1},ymm0
vpscatterdq [r12+xmm8*4+64]{k1},ymm0
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},ymm0
vpscatterdq [r13+xmm8*8-128]{k1},ymm0
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},ymm0
vpscatterdq [eax+xmm8*4+508]{k1},ymm0
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},ymm0
vpscatterdq [r12d+xmm8*2-512]{k1},ymm0
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},ymm0
vpscatterdq [rax+xmm8*4+1]{k1},ymm0
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},ymm0
vpscatterdq [rax+xmm8*4+1016]{k1},ymm0
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},ymm0
vpscatterdq [rax+xmm8*4+1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},ymm0
vpscatterdq [rax+xmm8*4-1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},ymm0
vpscatterdq [rax+xmm8*4-1032]{k1},ymm0
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},ymm0
vpscatterdq [xmm15]{k1},ymm0
vpscatterdq qword ptr [xmm15]{k1},ymm0
vpscatterdq [xmm15*4+64]{k1},ymm0
vpscatterdq qword ptr [xmm15*4+64]{k1},ymm0
vpscatterdq [rax+xmm15]{k1},ymm0
vpscatterdq qword ptr [rax+xmm15]{k1},ymm0
vpscatterdq [rbp+xmm15*2]{k1},ymm0
vpscatterdq qword ptr [rbp+xmm15*2]{k1},ymm0
vpscatterdq [r12+xmm15*4+64]{k1},ymm0
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},ymm0
vpscatterdq [r13+xmm15*8-128]{k1},ymm0
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},ymm0
vpscatterdq [eax+xmm15*4+508]{k1},ymm0
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},ymm0
vpscatterdq [r12d+xmm15*2-512]{k1},ymm0
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},ymm0
vpscatterdq [rax+xmm15*4+1]{k1},ymm0
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},ymm0
vpscatterdq [rax+xmm15*4+1016]{k1},ymm0
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},ymm0
vpscatterdq [rax+xmm15*4+1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},ymm0
vpscatterdq [rax+xmm15*4-1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},ymm0
vpscatterdq [rax+xmm15*4-1032]{k1},ymm0
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},ymm0
vpscatterdq [xmm16]{k1},ymm0
vpscatterdq qword ptr [xmm16]{k1},ymm0
vpscatterdq [xmm16*4+64]{k1},ymm0
vpscatterdq qword ptr [xmm16*4+64]{k1},ymm0
vpscatterdq [rax+xmm16]{k1},ymm0
vpscatterdq qword ptr [rax+xmm16]{k1},ymm0
vpscatterdq [rbp+xmm16*2]{k1},ymm0
vpscatterdq qword ptr [rbp+xmm16*2]{k1},ymm0
vpscatterdq [r12+xmm16*4+64]{k1},ymm0
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},ymm0
vpscatterdq [r13+xmm16*8-128]{k1},ymm0
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},ymm0
vpscatterdq [eax+xmm16*4+508]{k1},ymm0
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},ymm0
vpscatterdq [r12d+xmm16*2-512]{k1},ymm0
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},ymm0
vpscatterdq [rax+xmm16*4+1]{k1},ymm0
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},ymm0
vpscatterdq [rax+xmm16*4+1016]{k1},ymm0
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},ymm0
vpscatterdq [rax+xmm16*4+1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},ymm0
vpscatterdq [rax+xmm16*4-1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},ymm0
vpscatterdq [rax+xmm16*4-1032]{k1},ymm0
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},ymm0
vpscatterdq [xmm23]{k1},ymm0
vpscatterdq qword ptr [xmm23]{k1},ymm0
vpscatterdq [xmm23*4+64]{k1},ymm0
vpscatterdq qword ptr [xmm23*4+64]{k1},ymm0
vpscatterdq [rax+xmm23]{k1},ymm0
vpscatterdq qword ptr [rax+xmm23]{k1},ymm0
vpscatterdq [rbp+xmm23*2]{k1},ymm0
vpscatterdq qword ptr [rbp+xmm23*2]{k1},ymm0
vpscatterdq [r12+xmm23*4+64]{k1},ymm0
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},ymm0
vpscatterdq [r13+xmm23*8-128]{k1},ymm0
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},ymm0
vpscatterdq [eax+xmm23*4+508]{k1},ymm0
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},ymm0
vpscatterdq [r12d+xmm23*2-512]{k1},ymm0
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},ymm0
vpscatterdq [rax+xmm23*4+1]{k1},ymm0
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},ymm0
vpscatterdq [rax+xmm23*4+1016]{k1},ymm0
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},ymm0
vpscatterdq [rax+xmm23*4+1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},ymm0
vpscatterdq [rax+xmm23*4-1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},ymm0
vpscatterdq [rax+xmm23*4-1032]{k1},ymm0
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},ymm0
vpscatterdq [xmm24]{k1},ymm0
vpscatterdq qword ptr [xmm24]{k1},ymm0
vpscatterdq [xmm24*4+64]{k1},ymm0
vpscatterdq qword ptr [xmm24*4+64]{k1},ymm0
vpscatterdq [rax+xmm24]{k1},ymm0
vpscatterdq qword ptr [rax+xmm24]{k1},ymm0
vpscatterdq [rbp+xmm24*2]{k1},ymm0
vpscatterdq qword ptr [rbp+xmm24*2]{k1},ymm0
vpscatterdq [r12+xmm24*4+64]{k1},ymm0
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},ymm0
vpscatterdq [r13+xmm24*8-128]{k1},ymm0
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},ymm0
vpscatterdq [eax+xmm24*4+508]{k1},ymm0
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},ymm0
vpscatterdq [r12d+xmm24*2-512]{k1},ymm0
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},ymm0
vpscatterdq [rax+xmm24*4+1]{k1},ymm0
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},ymm0
vpscatterdq [rax+xmm24*4+1016]{k1},ymm0
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},ymm0
vpscatterdq [rax+xmm24*4+1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},ymm0
vpscatterdq [rax+xmm24*4-1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},ymm0
vpscatterdq [rax+xmm24*4-1032]{k1},ymm0
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},ymm0
vpscatterdq [xmm31]{k1},ymm0
vpscatterdq qword ptr [xmm31]{k1},ymm0
vpscatterdq [xmm31*4+64]{k1},ymm0
vpscatterdq qword ptr [xmm31*4+64]{k1},ymm0
vpscatterdq [rax+xmm31]{k1},ymm0
vpscatterdq qword ptr [rax+xmm31]{k1},ymm0
vpscatterdq [rbp+xmm31*2]{k1},ymm0
vpscatterdq qword ptr [rbp+xmm31*2]{k1},ymm0
vpscatterdq [r12+xmm31*4+64]{k1},ymm0
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},ymm0
vpscatterdq [r13+xmm31*8-128]{k1},ymm0
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},ymm0
vpscatterdq [eax+xmm31*4+508]{k1},ymm0
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},ymm0
vpscatterdq [r12d+xmm31*2-512]{k1},ymm0
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},ymm0
vpscatterdq [rax+xmm31*4+1]{k1},ymm0
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},ymm0
vpscatterdq [rax+xmm31*4+1016]{k1},ymm0
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},ymm0
vpscatterdq [rax+xmm31*4+1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},ymm0
vpscatterdq [rax+xmm31*4-1024]{k1},ymm0
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},ymm0
vpscatterdq [rax+xmm31*4-1032]{k1},ymm0
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},ymm0
vpscatterdq [xmm0]{k1},ymm7
vpscatterdq qword ptr [xmm0]{k1},ymm7
vpscatterdq [xmm0*4+64]{k1},ymm7
vpscatterdq qword ptr [xmm0*4+64]{k1},ymm7
vpscatterdq [rax+xmm0]{k1},ymm7
vpscatterdq qword ptr [rax+xmm0]{k1},ymm7
vpscatterdq [rbp+xmm0*2]{k1},ymm7
vpscatterdq qword ptr [rbp+xmm0*2]{k1},ymm7
vpscatterdq [r12+xmm0*4+64]{k1},ymm7
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},ymm7
vpscatterdq [r13+xmm0*8-128]{k1},ymm7
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},ymm7
vpscatterdq [eax+xmm0*4+508]{k1},ymm7
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},ymm7
vpscatterdq [r12d+xmm0*2-512]{k1},ymm7
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},ymm7
vpscatterdq [rax+xmm0*4+1]{k1},ymm7
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},ymm7
vpscatterdq [rax+xmm0*4+1016]{k1},ymm7
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},ymm7
vpscatterdq [rax+xmm0*4+1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},ymm7
vpscatterdq [rax+xmm0*4-1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},ymm7
vpscatterdq [rax+xmm0*4-1032]{k1},ymm7
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},ymm7
vpscatterdq [xmm8]{k1},ymm7
vpscatterdq qword ptr [xmm8]{k1},ymm7
vpscatterdq [xmm8*4+64]{k1},ymm7
vpscatterdq qword ptr [xmm8*4+64]{k1},ymm7
vpscatterdq [rax+xmm8]{k1},ymm7
vpscatterdq qword ptr [rax+xmm8]{k1},ymm7
vpscatterdq [rbp+xmm8*2]{k1},ymm7
vpscatterdq qword ptr [rbp+xmm8*2]{k1},ymm7
vpscatterdq [r12+xmm8*4+64]{k1},ymm7
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},ymm7
vpscatterdq [r13+xmm8*8-128]{k1},ymm7
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},ymm7
vpscatterdq [eax+xmm8*4+508]{k1},ymm7
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},ymm7
vpscatterdq [r12d+xmm8*2-512]{k1},ymm7
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},ymm7
vpscatterdq [rax+xmm8*4+1]{k1},ymm7
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},ymm7
vpscatterdq [rax+xmm8*4+1016]{k1},ymm7
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},ymm7
vpscatterdq [rax+xmm8*4+1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},ymm7
vpscatterdq [rax+xmm8*4-1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},ymm7
vpscatterdq [rax+xmm8*4-1032]{k1},ymm7
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},ymm7
vpscatterdq [xmm15]{k1},ymm7
vpscatterdq qword ptr [xmm15]{k1},ymm7
vpscatterdq [xmm15*4+64]{k1},ymm7
vpscatterdq qword ptr [xmm15*4+64]{k1},ymm7
vpscatterdq [rax+xmm15]{k1},ymm7
vpscatterdq qword ptr [rax+xmm15]{k1},ymm7
vpscatterdq [rbp+xmm15*2]{k1},ymm7
vpscatterdq qword ptr [rbp+xmm15*2]{k1},ymm7
vpscatterdq [r12+xmm15*4+64]{k1},ymm7
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},ymm7
vpscatterdq [r13+xmm15*8-128]{k1},ymm7
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},ymm7
vpscatterdq [eax+xmm15*4+508]{k1},ymm7
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},ymm7
vpscatterdq [r12d+xmm15*2-512]{k1},ymm7
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},ymm7
vpscatterdq [rax+xmm15*4+1]{k1},ymm7
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},ymm7
vpscatterdq [rax+xmm15*4+1016]{k1},ymm7
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},ymm7
vpscatterdq [rax+xmm15*4+1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},ymm7
vpscatterdq [rax+xmm15*4-1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},ymm7
vpscatterdq [rax+xmm15*4-1032]{k1},ymm7
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},ymm7
vpscatterdq [xmm16]{k1},ymm7
vpscatterdq qword ptr [xmm16]{k1},ymm7
vpscatterdq [xmm16*4+64]{k1},ymm7
vpscatterdq qword ptr [xmm16*4+64]{k1},ymm7
vpscatterdq [rax+xmm16]{k1},ymm7
vpscatterdq qword ptr [rax+xmm16]{k1},ymm7
vpscatterdq [rbp+xmm16*2]{k1},ymm7
vpscatterdq qword ptr [rbp+xmm16*2]{k1},ymm7
vpscatterdq [r12+xmm16*4+64]{k1},ymm7
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},ymm7
vpscatterdq [r13+xmm16*8-128]{k1},ymm7
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},ymm7
vpscatterdq [eax+xmm16*4+508]{k1},ymm7
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},ymm7
vpscatterdq [r12d+xmm16*2-512]{k1},ymm7
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},ymm7
vpscatterdq [rax+xmm16*4+1]{k1},ymm7
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},ymm7
vpscatterdq [rax+xmm16*4+1016]{k1},ymm7
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},ymm7
vpscatterdq [rax+xmm16*4+1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},ymm7
vpscatterdq [rax+xmm16*4-1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},ymm7
vpscatterdq [rax+xmm16*4-1032]{k1},ymm7
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},ymm7
vpscatterdq [xmm23]{k1},ymm7
vpscatterdq qword ptr [xmm23]{k1},ymm7
vpscatterdq [xmm23*4+64]{k1},ymm7
vpscatterdq qword ptr [xmm23*4+64]{k1},ymm7
vpscatterdq [rax+xmm23]{k1},ymm7
vpscatterdq qword ptr [rax+xmm23]{k1},ymm7
vpscatterdq [rbp+xmm23*2]{k1},ymm7
vpscatterdq qword ptr [rbp+xmm23*2]{k1},ymm7
vpscatterdq [r12+xmm23*4+64]{k1},ymm7
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},ymm7
vpscatterdq [r13+xmm23*8-128]{k1},ymm7
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},ymm7
vpscatterdq [eax+xmm23*4+508]{k1},ymm7
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},ymm7
vpscatterdq [r12d+xmm23*2-512]{k1},ymm7
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},ymm7
vpscatterdq [rax+xmm23*4+1]{k1},ymm7
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},ymm7
vpscatterdq [rax+xmm23*4+1016]{k1},ymm7
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},ymm7
vpscatterdq [rax+xmm23*4+1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},ymm7
vpscatterdq [rax+xmm23*4-1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},ymm7
vpscatterdq [rax+xmm23*4-1032]{k1},ymm7
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},ymm7
vpscatterdq [xmm24]{k1},ymm7
vpscatterdq qword ptr [xmm24]{k1},ymm7
vpscatterdq [xmm24*4+64]{k1},ymm7
vpscatterdq qword ptr [xmm24*4+64]{k1},ymm7
vpscatterdq [rax+xmm24]{k1},ymm7
vpscatterdq qword ptr [rax+xmm24]{k1},ymm7
vpscatterdq [rbp+xmm24*2]{k1},ymm7
vpscatterdq qword ptr [rbp+xmm24*2]{k1},ymm7
vpscatterdq [r12+xmm24*4+64]{k1},ymm7
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},ymm7
vpscatterdq [r13+xmm24*8-128]{k1},ymm7
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},ymm7
vpscatterdq [eax+xmm24*4+508]{k1},ymm7
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},ymm7
vpscatterdq [r12d+xmm24*2-512]{k1},ymm7
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},ymm7
vpscatterdq [rax+xmm24*4+1]{k1},ymm7
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},ymm7
vpscatterdq [rax+xmm24*4+1016]{k1},ymm7
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},ymm7
vpscatterdq [rax+xmm24*4+1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},ymm7
vpscatterdq [rax+xmm24*4-1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},ymm7
vpscatterdq [rax+xmm24*4-1032]{k1},ymm7
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},ymm7
vpscatterdq [xmm31]{k1},ymm7
vpscatterdq qword ptr [xmm31]{k1},ymm7
vpscatterdq [xmm31*4+64]{k1},ymm7
vpscatterdq qword ptr [xmm31*4+64]{k1},ymm7
vpscatterdq [rax+xmm31]{k1},ymm7
vpscatterdq qword ptr [rax+xmm31]{k1},ymm7
vpscatterdq [rbp+xmm31*2]{k1},ymm7
vpscatterdq qword ptr [rbp+xmm31*2]{k1},ymm7
vpscatterdq [r12+xmm31*4+64]{k1},ymm7
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},ymm7
vpscatterdq [r13+xmm31*8-128]{k1},ymm7
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},ymm7
vpscatterdq [eax+xmm31*4+508]{k1},ymm7
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},ymm7
vpscatterdq [r12d+xmm31*2-512]{k1},ymm7
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},ymm7
vpscatterdq [rax+xmm31*4+1]{k1},ymm7
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},ymm7
vpscatterdq [rax+xmm31*4+1016]{k1},ymm7
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},ymm7
vpscatterdq [rax+xmm31*4+1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},ymm7
vpscatterdq [rax+xmm31*4-1024]{k1},ymm7
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},ymm7
vpscatterdq [rax+xmm31*4-1032]{k1},ymm7
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},ymm7
vpscatterdq [xmm0]{k1},ymm8
vpscatterdq qword ptr [xmm0]{k1},ymm8
vpscatterdq [xmm0*4+64]{k1},ymm8
vpscatterdq qword ptr [xmm0*4+64]{k1},ymm8
vpscatterdq [rax+xmm0]{k1},ymm8
vpscatterdq qword ptr [rax+xmm0]{k1},ymm8
vpscatterdq [rbp+xmm0*2]{k1},ymm8
vpscatterdq qword ptr [rbp+xmm0*2]{k1},ymm8
vpscatterdq [r12+xmm0*4+64]{k1},ymm8
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},ymm8
vpscatterdq [r13+xmm0*8-128]{k1},ymm8
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},ymm8
vpscatterdq [eax+xmm0*4+508]{k1},ymm8
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},ymm8
vpscatterdq [r12d+xmm0*2-512]{k1},ymm8
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},ymm8
vpscatterdq [rax+xmm0*4+1]{k1},ymm8
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},ymm8
vpscatterdq [rax+xmm0*4+1016]{k1},ymm8
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},ymm8
vpscatterdq [rax+xmm0*4+1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},ymm8
vpscatterdq [rax+xmm0*4-1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},ymm8
vpscatterdq [rax+xmm0*4-1032]{k1},ymm8
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},ymm8
vpscatterdq [xmm7]{k1},ymm8
vpscatterdq qword ptr [xmm7]{k1},ymm8
vpscatterdq [xmm7*4+64]{k1},ymm8
vpscatterdq qword ptr [xmm7*4+64]{k1},ymm8
vpscatterdq [rax+xmm7]{k1},ymm8
vpscatterdq qword ptr [rax+xmm7]{k1},ymm8
vpscatterdq [rbp+xmm7*2]{k1},ymm8
vpscatterdq qword ptr [rbp+xmm7*2]{k1},ymm8
vpscatterdq [r12+xmm7*4+64]{k1},ymm8
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},ymm8
vpscatterdq [r13+xmm7*8-128]{k1},ymm8
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},ymm8
vpscatterdq [eax+xmm7*4+508]{k1},ymm8
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},ymm8
vpscatterdq [r12d+xmm7*2-512]{k1},ymm8
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},ymm8
vpscatterdq [rax+xmm7*4+1]{k1},ymm8
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},ymm8
vpscatterdq [rax+xmm7*4+1016]{k1},ymm8
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},ymm8
vpscatterdq [rax+xmm7*4+1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},ymm8
vpscatterdq [rax+xmm7*4-1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},ymm8
vpscatterdq [rax+xmm7*4-1032]{k1},ymm8
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},ymm8
vpscatterdq [xmm15]{k1},ymm8
vpscatterdq qword ptr [xmm15]{k1},ymm8
vpscatterdq [xmm15*4+64]{k1},ymm8
vpscatterdq qword ptr [xmm15*4+64]{k1},ymm8
vpscatterdq [rax+xmm15]{k1},ymm8
vpscatterdq qword ptr [rax+xmm15]{k1},ymm8
vpscatterdq [rbp+xmm15*2]{k1},ymm8
vpscatterdq qword ptr [rbp+xmm15*2]{k1},ymm8
vpscatterdq [r12+xmm15*4+64]{k1},ymm8
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},ymm8
vpscatterdq [r13+xmm15*8-128]{k1},ymm8
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},ymm8
vpscatterdq [eax+xmm15*4+508]{k1},ymm8
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},ymm8
vpscatterdq [r12d+xmm15*2-512]{k1},ymm8
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},ymm8
vpscatterdq [rax+xmm15*4+1]{k1},ymm8
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},ymm8
vpscatterdq [rax+xmm15*4+1016]{k1},ymm8
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},ymm8
vpscatterdq [rax+xmm15*4+1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},ymm8
vpscatterdq [rax+xmm15*4-1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},ymm8
vpscatterdq [rax+xmm15*4-1032]{k1},ymm8
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},ymm8
vpscatterdq [xmm16]{k1},ymm8
vpscatterdq qword ptr [xmm16]{k1},ymm8
vpscatterdq [xmm16*4+64]{k1},ymm8
vpscatterdq qword ptr [xmm16*4+64]{k1},ymm8
vpscatterdq [rax+xmm16]{k1},ymm8
vpscatterdq qword ptr [rax+xmm16]{k1},ymm8
vpscatterdq [rbp+xmm16*2]{k1},ymm8
vpscatterdq qword ptr [rbp+xmm16*2]{k1},ymm8
vpscatterdq [r12+xmm16*4+64]{k1},ymm8
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},ymm8
vpscatterdq [r13+xmm16*8-128]{k1},ymm8
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},ymm8
vpscatterdq [eax+xmm16*4+508]{k1},ymm8
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},ymm8
vpscatterdq [r12d+xmm16*2-512]{k1},ymm8
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},ymm8
vpscatterdq [rax+xmm16*4+1]{k1},ymm8
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},ymm8
vpscatterdq [rax+xmm16*4+1016]{k1},ymm8
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},ymm8
vpscatterdq [rax+xmm16*4+1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},ymm8
vpscatterdq [rax+xmm16*4-1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},ymm8
vpscatterdq [rax+xmm16*4-1032]{k1},ymm8
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},ymm8
vpscatterdq [xmm23]{k1},ymm8
vpscatterdq qword ptr [xmm23]{k1},ymm8
vpscatterdq [xmm23*4+64]{k1},ymm8
vpscatterdq qword ptr [xmm23*4+64]{k1},ymm8
vpscatterdq [rax+xmm23]{k1},ymm8
vpscatterdq qword ptr [rax+xmm23]{k1},ymm8
vpscatterdq [rbp+xmm23*2]{k1},ymm8
vpscatterdq qword ptr [rbp+xmm23*2]{k1},ymm8
vpscatterdq [r12+xmm23*4+64]{k1},ymm8
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},ymm8
vpscatterdq [r13+xmm23*8-128]{k1},ymm8
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},ymm8
vpscatterdq [eax+xmm23*4+508]{k1},ymm8
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},ymm8
vpscatterdq [r12d+xmm23*2-512]{k1},ymm8
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},ymm8
vpscatterdq [rax+xmm23*4+1]{k1},ymm8
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},ymm8
vpscatterdq [rax+xmm23*4+1016]{k1},ymm8
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},ymm8
vpscatterdq [rax+xmm23*4+1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},ymm8
vpscatterdq [rax+xmm23*4-1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},ymm8
vpscatterdq [rax+xmm23*4-1032]{k1},ymm8
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},ymm8
vpscatterdq [xmm24]{k1},ymm8
vpscatterdq qword ptr [xmm24]{k1},ymm8
vpscatterdq [xmm24*4+64]{k1},ymm8
vpscatterdq qword ptr [xmm24*4+64]{k1},ymm8
vpscatterdq [rax+xmm24]{k1},ymm8
vpscatterdq qword ptr [rax+xmm24]{k1},ymm8
vpscatterdq [rbp+xmm24*2]{k1},ymm8
vpscatterdq qword ptr [rbp+xmm24*2]{k1},ymm8
vpscatterdq [r12+xmm24*4+64]{k1},ymm8
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},ymm8
vpscatterdq [r13+xmm24*8-128]{k1},ymm8
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},ymm8
vpscatterdq [eax+xmm24*4+508]{k1},ymm8
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},ymm8
vpscatterdq [r12d+xmm24*2-512]{k1},ymm8
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},ymm8
vpscatterdq [rax+xmm24*4+1]{k1},ymm8
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},ymm8
vpscatterdq [rax+xmm24*4+1016]{k1},ymm8
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},ymm8
vpscatterdq [rax+xmm24*4+1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},ymm8
vpscatterdq [rax+xmm24*4-1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},ymm8
vpscatterdq [rax+xmm24*4-1032]{k1},ymm8
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},ymm8
vpscatterdq [xmm31]{k1},ymm8
vpscatterdq qword ptr [xmm31]{k1},ymm8
vpscatterdq [xmm31*4+64]{k1},ymm8
vpscatterdq qword ptr [xmm31*4+64]{k1},ymm8
vpscatterdq [rax+xmm31]{k1},ymm8
vpscatterdq qword ptr [rax+xmm31]{k1},ymm8
vpscatterdq [rbp+xmm31*2]{k1},ymm8
vpscatterdq qword ptr [rbp+xmm31*2]{k1},ymm8
vpscatterdq [r12+xmm31*4+64]{k1},ymm8
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},ymm8
vpscatterdq [r13+xmm31*8-128]{k1},ymm8
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},ymm8
vpscatterdq [eax+xmm31*4+508]{k1},ymm8
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},ymm8
vpscatterdq [r12d+xmm31*2-512]{k1},ymm8
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},ymm8
vpscatterdq [rax+xmm31*4+1]{k1},ymm8
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},ymm8
vpscatterdq [rax+xmm31*4+1016]{k1},ymm8
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},ymm8
vpscatterdq [rax+xmm31*4+1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},ymm8
vpscatterdq [rax+xmm31*4-1024]{k1},ymm8
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},ymm8
vpscatterdq [rax+xmm31*4-1032]{k1},ymm8
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},ymm8
vpscatterdq [xmm0]{k1},ymm15
vpscatterdq qword ptr [xmm0]{k1},ymm15
vpscatterdq [xmm0*4+64]{k1},ymm15
vpscatterdq qword ptr [xmm0*4+64]{k1},ymm15
vpscatterdq [rax+xmm0]{k1},ymm15
vpscatterdq qword ptr [rax+xmm0]{k1},ymm15
vpscatterdq [rbp+xmm0*2]{k1},ymm15
vpscatterdq qword ptr [rbp+xmm0*2]{k1},ymm15
vpscatterdq [r12+xmm0*4+64]{k1},ymm15
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},ymm15
vpscatterdq [r13+xmm0*8-128]{k1},ymm15
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},ymm15
vpscatterdq [eax+xmm0*4+508]{k1},ymm15
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},ymm15
vpscatterdq [r12d+xmm0*2-512]{k1},ymm15
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},ymm15
vpscatterdq [rax+xmm0*4+1]{k1},ymm15
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},ymm15
vpscatterdq [rax+xmm0*4+1016]{k1},ymm15
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},ymm15
vpscatterdq [rax+xmm0*4+1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},ymm15
vpscatterdq [rax+xmm0*4-1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},ymm15
vpscatterdq [rax+xmm0*4-1032]{k1},ymm15
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},ymm15
vpscatterdq [xmm7]{k1},ymm15
vpscatterdq qword ptr [xmm7]{k1},ymm15
vpscatterdq [xmm7*4+64]{k1},ymm15
vpscatterdq qword ptr [xmm7*4+64]{k1},ymm15
vpscatterdq [rax+xmm7]{k1},ymm15
vpscatterdq qword ptr [rax+xmm7]{k1},ymm15
vpscatterdq [rbp+xmm7*2]{k1},ymm15
vpscatterdq qword ptr [rbp+xmm7*2]{k1},ymm15
vpscatterdq [r12+xmm7*4+64]{k1},ymm15
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},ymm15
vpscatterdq [r13+xmm7*8-128]{k1},ymm15
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},ymm15
vpscatterdq [eax+xmm7*4+508]{k1},ymm15
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},ymm15
vpscatterdq [r12d+xmm7*2-512]{k1},ymm15
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},ymm15
vpscatterdq [rax+xmm7*4+1]{k1},ymm15
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},ymm15
vpscatterdq [rax+xmm7*4+1016]{k1},ymm15
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},ymm15
vpscatterdq [rax+xmm7*4+1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},ymm15
vpscatterdq [rax+xmm7*4-1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},ymm15
vpscatterdq [rax+xmm7*4-1032]{k1},ymm15
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},ymm15
vpscatterdq [xmm8]{k1},ymm15
vpscatterdq qword ptr [xmm8]{k1},ymm15
vpscatterdq [xmm8*4+64]{k1},ymm15
vpscatterdq qword ptr [xmm8*4+64]{k1},ymm15
vpscatterdq [rax+xmm8]{k1},ymm15
vpscatterdq qword ptr [rax+xmm8]{k1},ymm15
vpscatterdq [rbp+xmm8*2]{k1},ymm15
vpscatterdq qword ptr [rbp+xmm8*2]{k1},ymm15
vpscatterdq [r12+xmm8*4+64]{k1},ymm15
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},ymm15
vpscatterdq [r13+xmm8*8-128]{k1},ymm15
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},ymm15
vpscatterdq [eax+xmm8*4+508]{k1},ymm15
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},ymm15
vpscatterdq [r12d+xmm8*2-512]{k1},ymm15
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},ymm15
vpscatterdq [rax+xmm8*4+1]{k1},ymm15
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},ymm15
vpscatterdq [rax+xmm8*4+1016]{k1},ymm15
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},ymm15
vpscatterdq [rax+xmm8*4+1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},ymm15
vpscatterdq [rax+xmm8*4-1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},ymm15
vpscatterdq [rax+xmm8*4-1032]{k1},ymm15
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},ymm15
vpscatterdq [xmm16]{k1},ymm15
vpscatterdq qword ptr [xmm16]{k1},ymm15
vpscatterdq [xmm16*4+64]{k1},ymm15
vpscatterdq qword ptr [xmm16*4+64]{k1},ymm15
vpscatterdq [rax+xmm16]{k1},ymm15
vpscatterdq qword ptr [rax+xmm16]{k1},ymm15
vpscatterdq [rbp+xmm16*2]{k1},ymm15
vpscatterdq qword ptr [rbp+xmm16*2]{k1},ymm15
vpscatterdq [r12+xmm16*4+64]{k1},ymm15
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},ymm15
vpscatterdq [r13+xmm16*8-128]{k1},ymm15
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},ymm15
vpscatterdq [eax+xmm16*4+508]{k1},ymm15
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},ymm15
vpscatterdq [r12d+xmm16*2-512]{k1},ymm15
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},ymm15
vpscatterdq [rax+xmm16*4+1]{k1},ymm15
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},ymm15
vpscatterdq [rax+xmm16*4+1016]{k1},ymm15
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},ymm15
vpscatterdq [rax+xmm16*4+1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},ymm15
vpscatterdq [rax+xmm16*4-1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},ymm15
vpscatterdq [rax+xmm16*4-1032]{k1},ymm15
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},ymm15
vpscatterdq [xmm23]{k1},ymm15
vpscatterdq qword ptr [xmm23]{k1},ymm15
vpscatterdq [xmm23*4+64]{k1},ymm15
vpscatterdq qword ptr [xmm23*4+64]{k1},ymm15
vpscatterdq [rax+xmm23]{k1},ymm15
vpscatterdq qword ptr [rax+xmm23]{k1},ymm15
vpscatterdq [rbp+xmm23*2]{k1},ymm15
vpscatterdq qword ptr [rbp+xmm23*2]{k1},ymm15
vpscatterdq [r12+xmm23*4+64]{k1},ymm15
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},ymm15
vpscatterdq [r13+xmm23*8-128]{k1},ymm15
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},ymm15
vpscatterdq [eax+xmm23*4+508]{k1},ymm15
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},ymm15
vpscatterdq [r12d+xmm23*2-512]{k1},ymm15
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},ymm15
vpscatterdq [rax+xmm23*4+1]{k1},ymm15
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},ymm15
vpscatterdq [rax+xmm23*4+1016]{k1},ymm15
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},ymm15
vpscatterdq [rax+xmm23*4+1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},ymm15
vpscatterdq [rax+xmm23*4-1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},ymm15
vpscatterdq [rax+xmm23*4-1032]{k1},ymm15
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},ymm15
vpscatterdq [xmm24]{k1},ymm15
vpscatterdq qword ptr [xmm24]{k1},ymm15
vpscatterdq [xmm24*4+64]{k1},ymm15
vpscatterdq qword ptr [xmm24*4+64]{k1},ymm15
vpscatterdq [rax+xmm24]{k1},ymm15
vpscatterdq qword ptr [rax+xmm24]{k1},ymm15
vpscatterdq [rbp+xmm24*2]{k1},ymm15
vpscatterdq qword ptr [rbp+xmm24*2]{k1},ymm15
vpscatterdq [r12+xmm24*4+64]{k1},ymm15
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},ymm15
vpscatterdq [r13+xmm24*8-128]{k1},ymm15
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},ymm15
vpscatterdq [eax+xmm24*4+508]{k1},ymm15
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},ymm15
vpscatterdq [r12d+xmm24*2-512]{k1},ymm15
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},ymm15
vpscatterdq [rax+xmm24*4+1]{k1},ymm15
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},ymm15
vpscatterdq [rax+xmm24*4+1016]{k1},ymm15
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},ymm15
vpscatterdq [rax+xmm24*4+1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},ymm15
vpscatterdq [rax+xmm24*4-1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},ymm15
vpscatterdq [rax+xmm24*4-1032]{k1},ymm15
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},ymm15
vpscatterdq [xmm31]{k1},ymm15
vpscatterdq qword ptr [xmm31]{k1},ymm15
vpscatterdq [xmm31*4+64]{k1},ymm15
vpscatterdq qword ptr [xmm31*4+64]{k1},ymm15
vpscatterdq [rax+xmm31]{k1},ymm15
vpscatterdq qword ptr [rax+xmm31]{k1},ymm15
vpscatterdq [rbp+xmm31*2]{k1},ymm15
vpscatterdq qword ptr [rbp+xmm31*2]{k1},ymm15
vpscatterdq [r12+xmm31*4+64]{k1},ymm15
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},ymm15
vpscatterdq [r13+xmm31*8-128]{k1},ymm15
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},ymm15
vpscatterdq [eax+xmm31*4+508]{k1},ymm15
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},ymm15
vpscatterdq [r12d+xmm31*2-512]{k1},ymm15
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},ymm15
vpscatterdq [rax+xmm31*4+1]{k1},ymm15
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},ymm15
vpscatterdq [rax+xmm31*4+1016]{k1},ymm15
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},ymm15
vpscatterdq [rax+xmm31*4+1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},ymm15
vpscatterdq [rax+xmm31*4-1024]{k1},ymm15
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},ymm15
vpscatterdq [rax+xmm31*4-1032]{k1},ymm15
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},ymm15
vpscatterdq [xmm0]{k1},ymm16
vpscatterdq qword ptr [xmm0]{k1},ymm16
vpscatterdq [xmm0*4+64]{k1},ymm16
vpscatterdq qword ptr [xmm0*4+64]{k1},ymm16
vpscatterdq [rax+xmm0]{k1},ymm16
vpscatterdq qword ptr [rax+xmm0]{k1},ymm16
vpscatterdq [rbp+xmm0*2]{k1},ymm16
vpscatterdq qword ptr [rbp+xmm0*2]{k1},ymm16
vpscatterdq [r12+xmm0*4+64]{k1},ymm16
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},ymm16
vpscatterdq [r13+xmm0*8-128]{k1},ymm16
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},ymm16
vpscatterdq [eax+xmm0*4+508]{k1},ymm16
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},ymm16
vpscatterdq [r12d+xmm0*2-512]{k1},ymm16
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},ymm16
vpscatterdq [rax+xmm0*4+1]{k1},ymm16
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},ymm16
vpscatterdq [rax+xmm0*4+1016]{k1},ymm16
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},ymm16
vpscatterdq [rax+xmm0*4+1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},ymm16
vpscatterdq [rax+xmm0*4-1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},ymm16
vpscatterdq [rax+xmm0*4-1032]{k1},ymm16
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},ymm16
vpscatterdq [xmm7]{k1},ymm16
vpscatterdq qword ptr [xmm7]{k1},ymm16
vpscatterdq [xmm7*4+64]{k1},ymm16
vpscatterdq qword ptr [xmm7*4+64]{k1},ymm16
vpscatterdq [rax+xmm7]{k1},ymm16
vpscatterdq qword ptr [rax+xmm7]{k1},ymm16
vpscatterdq [rbp+xmm7*2]{k1},ymm16
vpscatterdq qword ptr [rbp+xmm7*2]{k1},ymm16
vpscatterdq [r12+xmm7*4+64]{k1},ymm16
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},ymm16
vpscatterdq [r13+xmm7*8-128]{k1},ymm16
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},ymm16
vpscatterdq [eax+xmm7*4+508]{k1},ymm16
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},ymm16
vpscatterdq [r12d+xmm7*2-512]{k1},ymm16
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},ymm16
vpscatterdq [rax+xmm7*4+1]{k1},ymm16
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},ymm16
vpscatterdq [rax+xmm7*4+1016]{k1},ymm16
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},ymm16
vpscatterdq [rax+xmm7*4+1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},ymm16
vpscatterdq [rax+xmm7*4-1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},ymm16
vpscatterdq [rax+xmm7*4-1032]{k1},ymm16
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},ymm16
vpscatterdq [xmm8]{k1},ymm16
vpscatterdq qword ptr [xmm8]{k1},ymm16
vpscatterdq [xmm8*4+64]{k1},ymm16
vpscatterdq qword ptr [xmm8*4+64]{k1},ymm16
vpscatterdq [rax+xmm8]{k1},ymm16
vpscatterdq qword ptr [rax+xmm8]{k1},ymm16
vpscatterdq [rbp+xmm8*2]{k1},ymm16
vpscatterdq qword ptr [rbp+xmm8*2]{k1},ymm16
vpscatterdq [r12+xmm8*4+64]{k1},ymm16
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},ymm16
vpscatterdq [r13+xmm8*8-128]{k1},ymm16
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},ymm16
vpscatterdq [eax+xmm8*4+508]{k1},ymm16
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},ymm16
vpscatterdq [r12d+xmm8*2-512]{k1},ymm16
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},ymm16
vpscatterdq [rax+xmm8*4+1]{k1},ymm16
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},ymm16
vpscatterdq [rax+xmm8*4+1016]{k1},ymm16
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},ymm16
vpscatterdq [rax+xmm8*4+1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},ymm16
vpscatterdq [rax+xmm8*4-1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},ymm16
vpscatterdq [rax+xmm8*4-1032]{k1},ymm16
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},ymm16
vpscatterdq [xmm15]{k1},ymm16
vpscatterdq qword ptr [xmm15]{k1},ymm16
vpscatterdq [xmm15*4+64]{k1},ymm16
vpscatterdq qword ptr [xmm15*4+64]{k1},ymm16
vpscatterdq [rax+xmm15]{k1},ymm16
vpscatterdq qword ptr [rax+xmm15]{k1},ymm16
vpscatterdq [rbp+xmm15*2]{k1},ymm16
vpscatterdq qword ptr [rbp+xmm15*2]{k1},ymm16
vpscatterdq [r12+xmm15*4+64]{k1},ymm16
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},ymm16
vpscatterdq [r13+xmm15*8-128]{k1},ymm16
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},ymm16
vpscatterdq [eax+xmm15*4+508]{k1},ymm16
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},ymm16
vpscatterdq [r12d+xmm15*2-512]{k1},ymm16
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},ymm16
vpscatterdq [rax+xmm15*4+1]{k1},ymm16
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},ymm16
vpscatterdq [rax+xmm15*4+1016]{k1},ymm16
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},ymm16
vpscatterdq [rax+xmm15*4+1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},ymm16
vpscatterdq [rax+xmm15*4-1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},ymm16
vpscatterdq [rax+xmm15*4-1032]{k1},ymm16
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},ymm16
vpscatterdq [xmm23]{k1},ymm16
vpscatterdq qword ptr [xmm23]{k1},ymm16
vpscatterdq [xmm23*4+64]{k1},ymm16
vpscatterdq qword ptr [xmm23*4+64]{k1},ymm16
vpscatterdq [rax+xmm23]{k1},ymm16
vpscatterdq qword ptr [rax+xmm23]{k1},ymm16
vpscatterdq [rbp+xmm23*2]{k1},ymm16
vpscatterdq qword ptr [rbp+xmm23*2]{k1},ymm16
vpscatterdq [r12+xmm23*4+64]{k1},ymm16
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},ymm16
vpscatterdq [r13+xmm23*8-128]{k1},ymm16
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},ymm16
vpscatterdq [eax+xmm23*4+508]{k1},ymm16
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},ymm16
vpscatterdq [r12d+xmm23*2-512]{k1},ymm16
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},ymm16
vpscatterdq [rax+xmm23*4+1]{k1},ymm16
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},ymm16
vpscatterdq [rax+xmm23*4+1016]{k1},ymm16
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},ymm16
vpscatterdq [rax+xmm23*4+1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},ymm16
vpscatterdq [rax+xmm23*4-1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},ymm16
vpscatterdq [rax+xmm23*4-1032]{k1},ymm16
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},ymm16
vpscatterdq [xmm24]{k1},ymm16
vpscatterdq qword ptr [xmm24]{k1},ymm16
vpscatterdq [xmm24*4+64]{k1},ymm16
vpscatterdq qword ptr [xmm24*4+64]{k1},ymm16
vpscatterdq [rax+xmm24]{k1},ymm16
vpscatterdq qword ptr [rax+xmm24]{k1},ymm16
vpscatterdq [rbp+xmm24*2]{k1},ymm16
vpscatterdq qword ptr [rbp+xmm24*2]{k1},ymm16
vpscatterdq [r12+xmm24*4+64]{k1},ymm16
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},ymm16
vpscatterdq [r13+xmm24*8-128]{k1},ymm16
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},ymm16
vpscatterdq [eax+xmm24*4+508]{k1},ymm16
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},ymm16
vpscatterdq [r12d+xmm24*2-512]{k1},ymm16
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},ymm16
vpscatterdq [rax+xmm24*4+1]{k1},ymm16
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},ymm16
vpscatterdq [rax+xmm24*4+1016]{k1},ymm16
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},ymm16
vpscatterdq [rax+xmm24*4+1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},ymm16
vpscatterdq [rax+xmm24*4-1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},ymm16
vpscatterdq [rax+xmm24*4-1032]{k1},ymm16
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},ymm16
vpscatterdq [xmm31]{k1},ymm16
vpscatterdq qword ptr [xmm31]{k1},ymm16
vpscatterdq [xmm31*4+64]{k1},ymm16
vpscatterdq qword ptr [xmm31*4+64]{k1},ymm16
vpscatterdq [rax+xmm31]{k1},ymm16
vpscatterdq qword ptr [rax+xmm31]{k1},ymm16
vpscatterdq [rbp+xmm31*2]{k1},ymm16
vpscatterdq qword ptr [rbp+xmm31*2]{k1},ymm16
vpscatterdq [r12+xmm31*4+64]{k1},ymm16
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},ymm16
vpscatterdq [r13+xmm31*8-128]{k1},ymm16
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},ymm16
vpscatterdq [eax+xmm31*4+508]{k1},ymm16
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},ymm16
vpscatterdq [r12d+xmm31*2-512]{k1},ymm16
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},ymm16
vpscatterdq [rax+xmm31*4+1]{k1},ymm16
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},ymm16
vpscatterdq [rax+xmm31*4+1016]{k1},ymm16
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},ymm16
vpscatterdq [rax+xmm31*4+1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},ymm16
vpscatterdq [rax+xmm31*4-1024]{k1},ymm16
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},ymm16
vpscatterdq [rax+xmm31*4-1032]{k1},ymm16
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},ymm16
vpscatterdq [xmm0]{k1},ymm23
vpscatterdq qword ptr [xmm0]{k1},ymm23
vpscatterdq [xmm0*4+64]{k1},ymm23
vpscatterdq qword ptr [xmm0*4+64]{k1},ymm23
vpscatterdq [rax+xmm0]{k1},ymm23
vpscatterdq qword ptr [rax+xmm0]{k1},ymm23
vpscatterdq [rbp+xmm0*2]{k1},ymm23
vpscatterdq qword ptr [rbp+xmm0*2]{k1},ymm23
vpscatterdq [r12+xmm0*4+64]{k1},ymm23
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},ymm23
vpscatterdq [r13+xmm0*8-128]{k1},ymm23
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},ymm23
vpscatterdq [eax+xmm0*4+508]{k1},ymm23
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},ymm23
vpscatterdq [r12d+xmm0*2-512]{k1},ymm23
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},ymm23
vpscatterdq [rax+xmm0*4+1]{k1},ymm23
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},ymm23
vpscatterdq [rax+xmm0*4+1016]{k1},ymm23
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},ymm23
vpscatterdq [rax+xmm0*4+1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},ymm23
vpscatterdq [rax+xmm0*4-1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},ymm23
vpscatterdq [rax+xmm0*4-1032]{k1},ymm23
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},ymm23
vpscatterdq [xmm7]{k1},ymm23
vpscatterdq qword ptr [xmm7]{k1},ymm23
vpscatterdq [xmm7*4+64]{k1},ymm23
vpscatterdq qword ptr [xmm7*4+64]{k1},ymm23
vpscatterdq [rax+xmm7]{k1},ymm23
vpscatterdq qword ptr [rax+xmm7]{k1},ymm23
vpscatterdq [rbp+xmm7*2]{k1},ymm23
vpscatterdq qword ptr [rbp+xmm7*2]{k1},ymm23
vpscatterdq [r12+xmm7*4+64]{k1},ymm23
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},ymm23
vpscatterdq [r13+xmm7*8-128]{k1},ymm23
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},ymm23
vpscatterdq [eax+xmm7*4+508]{k1},ymm23
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},ymm23
vpscatterdq [r12d+xmm7*2-512]{k1},ymm23
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},ymm23
vpscatterdq [rax+xmm7*4+1]{k1},ymm23
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},ymm23
vpscatterdq [rax+xmm7*4+1016]{k1},ymm23
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},ymm23
vpscatterdq [rax+xmm7*4+1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},ymm23
vpscatterdq [rax+xmm7*4-1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},ymm23
vpscatterdq [rax+xmm7*4-1032]{k1},ymm23
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},ymm23
vpscatterdq [xmm8]{k1},ymm23
vpscatterdq qword ptr [xmm8]{k1},ymm23
vpscatterdq [xmm8*4+64]{k1},ymm23
vpscatterdq qword ptr [xmm8*4+64]{k1},ymm23
vpscatterdq [rax+xmm8]{k1},ymm23
vpscatterdq qword ptr [rax+xmm8]{k1},ymm23
vpscatterdq [rbp+xmm8*2]{k1},ymm23
vpscatterdq qword ptr [rbp+xmm8*2]{k1},ymm23
vpscatterdq [r12+xmm8*4+64]{k1},ymm23
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},ymm23
vpscatterdq [r13+xmm8*8-128]{k1},ymm23
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},ymm23
vpscatterdq [eax+xmm8*4+508]{k1},ymm23
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},ymm23
vpscatterdq [r12d+xmm8*2-512]{k1},ymm23
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},ymm23
vpscatterdq [rax+xmm8*4+1]{k1},ymm23
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},ymm23
vpscatterdq [rax+xmm8*4+1016]{k1},ymm23
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},ymm23
vpscatterdq [rax+xmm8*4+1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},ymm23
vpscatterdq [rax+xmm8*4-1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},ymm23
vpscatterdq [rax+xmm8*4-1032]{k1},ymm23
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},ymm23
vpscatterdq [xmm15]{k1},ymm23
vpscatterdq qword ptr [xmm15]{k1},ymm23
vpscatterdq [xmm15*4+64]{k1},ymm23
vpscatterdq qword ptr [xmm15*4+64]{k1},ymm23
vpscatterdq [rax+xmm15]{k1},ymm23
vpscatterdq qword ptr [rax+xmm15]{k1},ymm23
vpscatterdq [rbp+xmm15*2]{k1},ymm23
vpscatterdq qword ptr [rbp+xmm15*2]{k1},ymm23
vpscatterdq [r12+xmm15*4+64]{k1},ymm23
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},ymm23
vpscatterdq [r13+xmm15*8-128]{k1},ymm23
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},ymm23
vpscatterdq [eax+xmm15*4+508]{k1},ymm23
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},ymm23
vpscatterdq [r12d+xmm15*2-512]{k1},ymm23
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},ymm23
vpscatterdq [rax+xmm15*4+1]{k1},ymm23
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},ymm23
vpscatterdq [rax+xmm15*4+1016]{k1},ymm23
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},ymm23
vpscatterdq [rax+xmm15*4+1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},ymm23
vpscatterdq [rax+xmm15*4-1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},ymm23
vpscatterdq [rax+xmm15*4-1032]{k1},ymm23
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},ymm23
vpscatterdq [xmm16]{k1},ymm23
vpscatterdq qword ptr [xmm16]{k1},ymm23
vpscatterdq [xmm16*4+64]{k1},ymm23
vpscatterdq qword ptr [xmm16*4+64]{k1},ymm23
vpscatterdq [rax+xmm16]{k1},ymm23
vpscatterdq qword ptr [rax+xmm16]{k1},ymm23
vpscatterdq [rbp+xmm16*2]{k1},ymm23
vpscatterdq qword ptr [rbp+xmm16*2]{k1},ymm23
vpscatterdq [r12+xmm16*4+64]{k1},ymm23
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},ymm23
vpscatterdq [r13+xmm16*8-128]{k1},ymm23
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},ymm23
vpscatterdq [eax+xmm16*4+508]{k1},ymm23
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},ymm23
vpscatterdq [r12d+xmm16*2-512]{k1},ymm23
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},ymm23
vpscatterdq [rax+xmm16*4+1]{k1},ymm23
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},ymm23
vpscatterdq [rax+xmm16*4+1016]{k1},ymm23
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},ymm23
vpscatterdq [rax+xmm16*4+1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},ymm23
vpscatterdq [rax+xmm16*4-1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},ymm23
vpscatterdq [rax+xmm16*4-1032]{k1},ymm23
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},ymm23
vpscatterdq [xmm24]{k1},ymm23
vpscatterdq qword ptr [xmm24]{k1},ymm23
vpscatterdq [xmm24*4+64]{k1},ymm23
vpscatterdq qword ptr [xmm24*4+64]{k1},ymm23
vpscatterdq [rax+xmm24]{k1},ymm23
vpscatterdq qword ptr [rax+xmm24]{k1},ymm23
vpscatterdq [rbp+xmm24*2]{k1},ymm23
vpscatterdq qword ptr [rbp+xmm24*2]{k1},ymm23
vpscatterdq [r12+xmm24*4+64]{k1},ymm23
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},ymm23
vpscatterdq [r13+xmm24*8-128]{k1},ymm23
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},ymm23
vpscatterdq [eax+xmm24*4+508]{k1},ymm23
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},ymm23
vpscatterdq [r12d+xmm24*2-512]{k1},ymm23
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},ymm23
vpscatterdq [rax+xmm24*4+1]{k1},ymm23
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},ymm23
vpscatterdq [rax+xmm24*4+1016]{k1},ymm23
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},ymm23
vpscatterdq [rax+xmm24*4+1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},ymm23
vpscatterdq [rax+xmm24*4-1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},ymm23
vpscatterdq [rax+xmm24*4-1032]{k1},ymm23
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},ymm23
vpscatterdq [xmm31]{k1},ymm23
vpscatterdq qword ptr [xmm31]{k1},ymm23
vpscatterdq [xmm31*4+64]{k1},ymm23
vpscatterdq qword ptr [xmm31*4+64]{k1},ymm23
vpscatterdq [rax+xmm31]{k1},ymm23
vpscatterdq qword ptr [rax+xmm31]{k1},ymm23
vpscatterdq [rbp+xmm31*2]{k1},ymm23
vpscatterdq qword ptr [rbp+xmm31*2]{k1},ymm23
vpscatterdq [r12+xmm31*4+64]{k1},ymm23
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},ymm23
vpscatterdq [r13+xmm31*8-128]{k1},ymm23
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},ymm23
vpscatterdq [eax+xmm31*4+508]{k1},ymm23
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},ymm23
vpscatterdq [r12d+xmm31*2-512]{k1},ymm23
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},ymm23
vpscatterdq [rax+xmm31*4+1]{k1},ymm23
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},ymm23
vpscatterdq [rax+xmm31*4+1016]{k1},ymm23
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},ymm23
vpscatterdq [rax+xmm31*4+1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},ymm23
vpscatterdq [rax+xmm31*4-1024]{k1},ymm23
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},ymm23
vpscatterdq [rax+xmm31*4-1032]{k1},ymm23
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},ymm23
vpscatterdq [xmm0]{k1},ymm24
vpscatterdq qword ptr [xmm0]{k1},ymm24
vpscatterdq [xmm0*4+64]{k1},ymm24
vpscatterdq qword ptr [xmm0*4+64]{k1},ymm24
vpscatterdq [rax+xmm0]{k1},ymm24
vpscatterdq qword ptr [rax+xmm0]{k1},ymm24
vpscatterdq [rbp+xmm0*2]{k1},ymm24
vpscatterdq qword ptr [rbp+xmm0*2]{k1},ymm24
vpscatterdq [r12+xmm0*4+64]{k1},ymm24
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},ymm24
vpscatterdq [r13+xmm0*8-128]{k1},ymm24
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},ymm24
vpscatterdq [eax+xmm0*4+508]{k1},ymm24
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},ymm24
vpscatterdq [r12d+xmm0*2-512]{k1},ymm24
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},ymm24
vpscatterdq [rax+xmm0*4+1]{k1},ymm24
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},ymm24
vpscatterdq [rax+xmm0*4+1016]{k1},ymm24
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},ymm24
vpscatterdq [rax+xmm0*4+1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},ymm24
vpscatterdq [rax+xmm0*4-1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},ymm24
vpscatterdq [rax+xmm0*4-1032]{k1},ymm24
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},ymm24
vpscatterdq [xmm7]{k1},ymm24
vpscatterdq qword ptr [xmm7]{k1},ymm24
vpscatterdq [xmm7*4+64]{k1},ymm24
vpscatterdq qword ptr [xmm7*4+64]{k1},ymm24
vpscatterdq [rax+xmm7]{k1},ymm24
vpscatterdq qword ptr [rax+xmm7]{k1},ymm24
vpscatterdq [rbp+xmm7*2]{k1},ymm24
vpscatterdq qword ptr [rbp+xmm7*2]{k1},ymm24
vpscatterdq [r12+xmm7*4+64]{k1},ymm24
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},ymm24
vpscatterdq [r13+xmm7*8-128]{k1},ymm24
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},ymm24
vpscatterdq [eax+xmm7*4+508]{k1},ymm24
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},ymm24
vpscatterdq [r12d+xmm7*2-512]{k1},ymm24
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},ymm24
vpscatterdq [rax+xmm7*4+1]{k1},ymm24
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},ymm24
vpscatterdq [rax+xmm7*4+1016]{k1},ymm24
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},ymm24
vpscatterdq [rax+xmm7*4+1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},ymm24
vpscatterdq [rax+xmm7*4-1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},ymm24
vpscatterdq [rax+xmm7*4-1032]{k1},ymm24
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},ymm24
vpscatterdq [xmm8]{k1},ymm24
vpscatterdq qword ptr [xmm8]{k1},ymm24
vpscatterdq [xmm8*4+64]{k1},ymm24
vpscatterdq qword ptr [xmm8*4+64]{k1},ymm24
vpscatterdq [rax+xmm8]{k1},ymm24
vpscatterdq qword ptr [rax+xmm8]{k1},ymm24
vpscatterdq [rbp+xmm8*2]{k1},ymm24
vpscatterdq qword ptr [rbp+xmm8*2]{k1},ymm24
vpscatterdq [r12+xmm8*4+64]{k1},ymm24
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},ymm24
vpscatterdq [r13+xmm8*8-128]{k1},ymm24
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},ymm24
vpscatterdq [eax+xmm8*4+508]{k1},ymm24
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},ymm24
vpscatterdq [r12d+xmm8*2-512]{k1},ymm24
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},ymm24
vpscatterdq [rax+xmm8*4+1]{k1},ymm24
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},ymm24
vpscatterdq [rax+xmm8*4+1016]{k1},ymm24
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},ymm24
vpscatterdq [rax+xmm8*4+1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},ymm24
vpscatterdq [rax+xmm8*4-1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},ymm24
vpscatterdq [rax+xmm8*4-1032]{k1},ymm24
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},ymm24
vpscatterdq [xmm15]{k1},ymm24
vpscatterdq qword ptr [xmm15]{k1},ymm24
vpscatterdq [xmm15*4+64]{k1},ymm24
vpscatterdq qword ptr [xmm15*4+64]{k1},ymm24
vpscatterdq [rax+xmm15]{k1},ymm24
vpscatterdq qword ptr [rax+xmm15]{k1},ymm24
vpscatterdq [rbp+xmm15*2]{k1},ymm24
vpscatterdq qword ptr [rbp+xmm15*2]{k1},ymm24
vpscatterdq [r12+xmm15*4+64]{k1},ymm24
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},ymm24
vpscatterdq [r13+xmm15*8-128]{k1},ymm24
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},ymm24
vpscatterdq [eax+xmm15*4+508]{k1},ymm24
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},ymm24
vpscatterdq [r12d+xmm15*2-512]{k1},ymm24
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},ymm24
vpscatterdq [rax+xmm15*4+1]{k1},ymm24
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},ymm24
vpscatterdq [rax+xmm15*4+1016]{k1},ymm24
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},ymm24
vpscatterdq [rax+xmm15*4+1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},ymm24
vpscatterdq [rax+xmm15*4-1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},ymm24
vpscatterdq [rax+xmm15*4-1032]{k1},ymm24
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},ymm24
vpscatterdq [xmm16]{k1},ymm24
vpscatterdq qword ptr [xmm16]{k1},ymm24
vpscatterdq [xmm16*4+64]{k1},ymm24
vpscatterdq qword ptr [xmm16*4+64]{k1},ymm24
vpscatterdq [rax+xmm16]{k1},ymm24
vpscatterdq qword ptr [rax+xmm16]{k1},ymm24
vpscatterdq [rbp+xmm16*2]{k1},ymm24
vpscatterdq qword ptr [rbp+xmm16*2]{k1},ymm24
vpscatterdq [r12+xmm16*4+64]{k1},ymm24
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},ymm24
vpscatterdq [r13+xmm16*8-128]{k1},ymm24
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},ymm24
vpscatterdq [eax+xmm16*4+508]{k1},ymm24
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},ymm24
vpscatterdq [r12d+xmm16*2-512]{k1},ymm24
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},ymm24
vpscatterdq [rax+xmm16*4+1]{k1},ymm24
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},ymm24
vpscatterdq [rax+xmm16*4+1016]{k1},ymm24
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},ymm24
vpscatterdq [rax+xmm16*4+1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},ymm24
vpscatterdq [rax+xmm16*4-1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},ymm24
vpscatterdq [rax+xmm16*4-1032]{k1},ymm24
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},ymm24
vpscatterdq [xmm23]{k1},ymm24
vpscatterdq qword ptr [xmm23]{k1},ymm24
vpscatterdq [xmm23*4+64]{k1},ymm24
vpscatterdq qword ptr [xmm23*4+64]{k1},ymm24
vpscatterdq [rax+xmm23]{k1},ymm24
vpscatterdq qword ptr [rax+xmm23]{k1},ymm24
vpscatterdq [rbp+xmm23*2]{k1},ymm24
vpscatterdq qword ptr [rbp+xmm23*2]{k1},ymm24
vpscatterdq [r12+xmm23*4+64]{k1},ymm24
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},ymm24
vpscatterdq [r13+xmm23*8-128]{k1},ymm24
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},ymm24
vpscatterdq [eax+xmm23*4+508]{k1},ymm24
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},ymm24
vpscatterdq [r12d+xmm23*2-512]{k1},ymm24
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},ymm24
vpscatterdq [rax+xmm23*4+1]{k1},ymm24
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},ymm24
vpscatterdq [rax+xmm23*4+1016]{k1},ymm24
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},ymm24
vpscatterdq [rax+xmm23*4+1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},ymm24
vpscatterdq [rax+xmm23*4-1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},ymm24
vpscatterdq [rax+xmm23*4-1032]{k1},ymm24
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},ymm24
vpscatterdq [xmm31]{k1},ymm24
vpscatterdq qword ptr [xmm31]{k1},ymm24
vpscatterdq [xmm31*4+64]{k1},ymm24
vpscatterdq qword ptr [xmm31*4+64]{k1},ymm24
vpscatterdq [rax+xmm31]{k1},ymm24
vpscatterdq qword ptr [rax+xmm31]{k1},ymm24
vpscatterdq [rbp+xmm31*2]{k1},ymm24
vpscatterdq qword ptr [rbp+xmm31*2]{k1},ymm24
vpscatterdq [r12+xmm31*4+64]{k1},ymm24
vpscatterdq qword ptr [r12+xmm31*4+64]{k1},ymm24
vpscatterdq [r13+xmm31*8-128]{k1},ymm24
vpscatterdq qword ptr [r13+xmm31*8-128]{k1},ymm24
vpscatterdq [eax+xmm31*4+508]{k1},ymm24
vpscatterdq qword ptr [eax+xmm31*4+508]{k1},ymm24
vpscatterdq [r12d+xmm31*2-512]{k1},ymm24
vpscatterdq qword ptr [r12d+xmm31*2-512]{k1},ymm24
vpscatterdq [rax+xmm31*4+1]{k1},ymm24
vpscatterdq qword ptr [rax+xmm31*4+1]{k1},ymm24
vpscatterdq [rax+xmm31*4+1016]{k1},ymm24
vpscatterdq qword ptr [rax+xmm31*4+1016]{k1},ymm24
vpscatterdq [rax+xmm31*4+1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm31*4+1024]{k1},ymm24
vpscatterdq [rax+xmm31*4-1024]{k1},ymm24
vpscatterdq qword ptr [rax+xmm31*4-1024]{k1},ymm24
vpscatterdq [rax+xmm31*4-1032]{k1},ymm24
vpscatterdq qword ptr [rax+xmm31*4-1032]{k1},ymm24
vpscatterdq [xmm0]{k1},ymm31
vpscatterdq qword ptr [xmm0]{k1},ymm31
vpscatterdq [xmm0*4+64]{k1},ymm31
vpscatterdq qword ptr [xmm0*4+64]{k1},ymm31
vpscatterdq [rax+xmm0]{k1},ymm31
vpscatterdq qword ptr [rax+xmm0]{k1},ymm31
vpscatterdq [rbp+xmm0*2]{k1},ymm31
vpscatterdq qword ptr [rbp+xmm0*2]{k1},ymm31
vpscatterdq [r12+xmm0*4+64]{k1},ymm31
vpscatterdq qword ptr [r12+xmm0*4+64]{k1},ymm31
vpscatterdq [r13+xmm0*8-128]{k1},ymm31
vpscatterdq qword ptr [r13+xmm0*8-128]{k1},ymm31
vpscatterdq [eax+xmm0*4+508]{k1},ymm31
vpscatterdq qword ptr [eax+xmm0*4+508]{k1},ymm31
vpscatterdq [r12d+xmm0*2-512]{k1},ymm31
vpscatterdq qword ptr [r12d+xmm0*2-512]{k1},ymm31
vpscatterdq [rax+xmm0*4+1]{k1},ymm31
vpscatterdq qword ptr [rax+xmm0*4+1]{k1},ymm31
vpscatterdq [rax+xmm0*4+1016]{k1},ymm31
vpscatterdq qword ptr [rax+xmm0*4+1016]{k1},ymm31
vpscatterdq [rax+xmm0*4+1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm0*4+1024]{k1},ymm31
vpscatterdq [rax+xmm0*4-1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm0*4-1024]{k1},ymm31
vpscatterdq [rax+xmm0*4-1032]{k1},ymm31
vpscatterdq qword ptr [rax+xmm0*4-1032]{k1},ymm31
vpscatterdq [xmm7]{k1},ymm31
vpscatterdq qword ptr [xmm7]{k1},ymm31
vpscatterdq [xmm7*4+64]{k1},ymm31
vpscatterdq qword ptr [xmm7*4+64]{k1},ymm31
vpscatterdq [rax+xmm7]{k1},ymm31
vpscatterdq qword ptr [rax+xmm7]{k1},ymm31
vpscatterdq [rbp+xmm7*2]{k1},ymm31
vpscatterdq qword ptr [rbp+xmm7*2]{k1},ymm31
vpscatterdq [r12+xmm7*4+64]{k1},ymm31
vpscatterdq qword ptr [r12+xmm7*4+64]{k1},ymm31
vpscatterdq [r13+xmm7*8-128]{k1},ymm31
vpscatterdq qword ptr [r13+xmm7*8-128]{k1},ymm31
vpscatterdq [eax+xmm7*4+508]{k1},ymm31
vpscatterdq qword ptr [eax+xmm7*4+508]{k1},ymm31
vpscatterdq [r12d+xmm7*2-512]{k1},ymm31
vpscatterdq qword ptr [r12d+xmm7*2-512]{k1},ymm31
vpscatterdq [rax+xmm7*4+1]{k1},ymm31
vpscatterdq qword ptr [rax+xmm7*4+1]{k1},ymm31
vpscatterdq [rax+xmm7*4+1016]{k1},ymm31
vpscatterdq qword ptr [rax+xmm7*4+1016]{k1},ymm31
vpscatterdq [rax+xmm7*4+1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm7*4+1024]{k1},ymm31
vpscatterdq [rax+xmm7*4-1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm7*4-1024]{k1},ymm31
vpscatterdq [rax+xmm7*4-1032]{k1},ymm31
vpscatterdq qword ptr [rax+xmm7*4-1032]{k1},ymm31
vpscatterdq [xmm8]{k1},ymm31
vpscatterdq qword ptr [xmm8]{k1},ymm31
vpscatterdq [xmm8*4+64]{k1},ymm31
vpscatterdq qword ptr [xmm8*4+64]{k1},ymm31
vpscatterdq [rax+xmm8]{k1},ymm31
vpscatterdq qword ptr [rax+xmm8]{k1},ymm31
vpscatterdq [rbp+xmm8*2]{k1},ymm31
vpscatterdq qword ptr [rbp+xmm8*2]{k1},ymm31
vpscatterdq [r12+xmm8*4+64]{k1},ymm31
vpscatterdq qword ptr [r12+xmm8*4+64]{k1},ymm31
vpscatterdq [r13+xmm8*8-128]{k1},ymm31
vpscatterdq qword ptr [r13+xmm8*8-128]{k1},ymm31
vpscatterdq [eax+xmm8*4+508]{k1},ymm31
vpscatterdq qword ptr [eax+xmm8*4+508]{k1},ymm31
vpscatterdq [r12d+xmm8*2-512]{k1},ymm31
vpscatterdq qword ptr [r12d+xmm8*2-512]{k1},ymm31
vpscatterdq [rax+xmm8*4+1]{k1},ymm31
vpscatterdq qword ptr [rax+xmm8*4+1]{k1},ymm31
vpscatterdq [rax+xmm8*4+1016]{k1},ymm31
vpscatterdq qword ptr [rax+xmm8*4+1016]{k1},ymm31
vpscatterdq [rax+xmm8*4+1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm8*4+1024]{k1},ymm31
vpscatterdq [rax+xmm8*4-1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm8*4-1024]{k1},ymm31
vpscatterdq [rax+xmm8*4-1032]{k1},ymm31
vpscatterdq qword ptr [rax+xmm8*4-1032]{k1},ymm31
vpscatterdq [xmm15]{k1},ymm31
vpscatterdq qword ptr [xmm15]{k1},ymm31
vpscatterdq [xmm15*4+64]{k1},ymm31
vpscatterdq qword ptr [xmm15*4+64]{k1},ymm31
vpscatterdq [rax+xmm15]{k1},ymm31
vpscatterdq qword ptr [rax+xmm15]{k1},ymm31
vpscatterdq [rbp+xmm15*2]{k1},ymm31
vpscatterdq qword ptr [rbp+xmm15*2]{k1},ymm31
vpscatterdq [r12+xmm15*4+64]{k1},ymm31
vpscatterdq qword ptr [r12+xmm15*4+64]{k1},ymm31
vpscatterdq [r13+xmm15*8-128]{k1},ymm31
vpscatterdq qword ptr [r13+xmm15*8-128]{k1},ymm31
vpscatterdq [eax+xmm15*4+508]{k1},ymm31
vpscatterdq qword ptr [eax+xmm15*4+508]{k1},ymm31
vpscatterdq [r12d+xmm15*2-512]{k1},ymm31
vpscatterdq qword ptr [r12d+xmm15*2-512]{k1},ymm31
vpscatterdq [rax+xmm15*4+1]{k1},ymm31
vpscatterdq qword ptr [rax+xmm15*4+1]{k1},ymm31
vpscatterdq [rax+xmm15*4+1016]{k1},ymm31
vpscatterdq qword ptr [rax+xmm15*4+1016]{k1},ymm31
vpscatterdq [rax+xmm15*4+1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm15*4+1024]{k1},ymm31
vpscatterdq [rax+xmm15*4-1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm15*4-1024]{k1},ymm31
vpscatterdq [rax+xmm15*4-1032]{k1},ymm31
vpscatterdq qword ptr [rax+xmm15*4-1032]{k1},ymm31
vpscatterdq [xmm16]{k1},ymm31
vpscatterdq qword ptr [xmm16]{k1},ymm31
vpscatterdq [xmm16*4+64]{k1},ymm31
vpscatterdq qword ptr [xmm16*4+64]{k1},ymm31
vpscatterdq [rax+xmm16]{k1},ymm31
vpscatterdq qword ptr [rax+xmm16]{k1},ymm31
vpscatterdq [rbp+xmm16*2]{k1},ymm31
vpscatterdq qword ptr [rbp+xmm16*2]{k1},ymm31
vpscatterdq [r12+xmm16*4+64]{k1},ymm31
vpscatterdq qword ptr [r12+xmm16*4+64]{k1},ymm31
vpscatterdq [r13+xmm16*8-128]{k1},ymm31
vpscatterdq qword ptr [r13+xmm16*8-128]{k1},ymm31
vpscatterdq [eax+xmm16*4+508]{k1},ymm31
vpscatterdq qword ptr [eax+xmm16*4+508]{k1},ymm31
vpscatterdq [r12d+xmm16*2-512]{k1},ymm31
vpscatterdq qword ptr [r12d+xmm16*2-512]{k1},ymm31
vpscatterdq [rax+xmm16*4+1]{k1},ymm31
vpscatterdq qword ptr [rax+xmm16*4+1]{k1},ymm31
vpscatterdq [rax+xmm16*4+1016]{k1},ymm31
vpscatterdq qword ptr [rax+xmm16*4+1016]{k1},ymm31
vpscatterdq [rax+xmm16*4+1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm16*4+1024]{k1},ymm31
vpscatterdq [rax+xmm16*4-1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm16*4-1024]{k1},ymm31
vpscatterdq [rax+xmm16*4-1032]{k1},ymm31
vpscatterdq qword ptr [rax+xmm16*4-1032]{k1},ymm31
vpscatterdq [xmm23]{k1},ymm31
vpscatterdq qword ptr [xmm23]{k1},ymm31
vpscatterdq [xmm23*4+64]{k1},ymm31
vpscatterdq qword ptr [xmm23*4+64]{k1},ymm31
vpscatterdq [rax+xmm23]{k1},ymm31
vpscatterdq qword ptr [rax+xmm23]{k1},ymm31
vpscatterdq [rbp+xmm23*2]{k1},ymm31
vpscatterdq qword ptr [rbp+xmm23*2]{k1},ymm31
vpscatterdq [r12+xmm23*4+64]{k1},ymm31
vpscatterdq qword ptr [r12+xmm23*4+64]{k1},ymm31
vpscatterdq [r13+xmm23*8-128]{k1},ymm31
vpscatterdq qword ptr [r13+xmm23*8-128]{k1},ymm31
vpscatterdq [eax+xmm23*4+508]{k1},ymm31
vpscatterdq qword ptr [eax+xmm23*4+508]{k1},ymm31
vpscatterdq [r12d+xmm23*2-512]{k1},ymm31
vpscatterdq qword ptr [r12d+xmm23*2-512]{k1},ymm31
vpscatterdq [rax+xmm23*4+1]{k1},ymm31
vpscatterdq qword ptr [rax+xmm23*4+1]{k1},ymm31
vpscatterdq [rax+xmm23*4+1016]{k1},ymm31
vpscatterdq qword ptr [rax+xmm23*4+1016]{k1},ymm31
vpscatterdq [rax+xmm23*4+1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm23*4+1024]{k1},ymm31
vpscatterdq [rax+xmm23*4-1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm23*4-1024]{k1},ymm31
vpscatterdq [rax+xmm23*4-1032]{k1},ymm31
vpscatterdq qword ptr [rax+xmm23*4-1032]{k1},ymm31
vpscatterdq [xmm24]{k1},ymm31
vpscatterdq qword ptr [xmm24]{k1},ymm31
vpscatterdq [xmm24*4+64]{k1},ymm31
vpscatterdq qword ptr [xmm24*4+64]{k1},ymm31
vpscatterdq [rax+xmm24]{k1},ymm31
vpscatterdq qword ptr [rax+xmm24]{k1},ymm31
vpscatterdq [rbp+xmm24*2]{k1},ymm31
vpscatterdq qword ptr [rbp+xmm24*2]{k1},ymm31
vpscatterdq [r12+xmm24*4+64]{k1},ymm31
vpscatterdq qword ptr [r12+xmm24*4+64]{k1},ymm31
vpscatterdq [r13+xmm24*8-128]{k1},ymm31
vpscatterdq qword ptr [r13+xmm24*8-128]{k1},ymm31
vpscatterdq [eax+xmm24*4+508]{k1},ymm31
vpscatterdq qword ptr [eax+xmm24*4+508]{k1},ymm31
vpscatterdq [r12d+xmm24*2-512]{k1},ymm31
vpscatterdq qword ptr [r12d+xmm24*2-512]{k1},ymm31
vpscatterdq [rax+xmm24*4+1]{k1},ymm31
vpscatterdq qword ptr [rax+xmm24*4+1]{k1},ymm31
vpscatterdq [rax+xmm24*4+1016]{k1},ymm31
vpscatterdq qword ptr [rax+xmm24*4+1016]{k1},ymm31
vpscatterdq [rax+xmm24*4+1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm24*4+1024]{k1},ymm31
vpscatterdq [rax+xmm24*4-1024]{k1},ymm31
vpscatterdq qword ptr [rax+xmm24*4-1024]{k1},ymm31
vpscatterdq [rax+xmm24*4-1032]{k1},ymm31
vpscatterdq qword ptr [rax+xmm24*4-1032]{k1},ymm31
vpscatterdq [ymm7]{k1},zmm0
vpscatterdq qword ptr [ymm7]{k1},zmm0
vpscatterdq [ymm7*4+64]{k1},zmm0
vpscatterdq qword ptr [ymm7*4+64]{k1},zmm0
vpscatterdq [rax+ymm7]{k1},zmm0
vpscatterdq qword ptr [rax+ymm7]{k1},zmm0
vpscatterdq [rbp+ymm7*2]{k1},zmm0
vpscatterdq qword ptr [rbp+ymm7*2]{k1},zmm0
vpscatterdq [r12+ymm7*4+64]{k1},zmm0
vpscatterdq qword ptr [r12+ymm7*4+64]{k1},zmm0
vpscatterdq [r13+ymm7*8-128]{k1},zmm0
vpscatterdq qword ptr [r13+ymm7*8-128]{k1},zmm0
vpscatterdq [eax+ymm7*4+508]{k1},zmm0
vpscatterdq qword ptr [eax+ymm7*4+508]{k1},zmm0
vpscatterdq [r12d+ymm7*2-512]{k1},zmm0
vpscatterdq qword ptr [r12d+ymm7*2-512]{k1},zmm0
vpscatterdq [rax+ymm7*4+1]{k1},zmm0
vpscatterdq qword ptr [rax+ymm7*4+1]{k1},zmm0
vpscatterdq [rax+ymm7*4+1016]{k1},zmm0
vpscatterdq qword ptr [rax+ymm7*4+1016]{k1},zmm0
vpscatterdq [rax+ymm7*4+1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm7*4+1024]{k1},zmm0
vpscatterdq [rax+ymm7*4-1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm7*4-1024]{k1},zmm0
vpscatterdq [rax+ymm7*4-1032]{k1},zmm0
vpscatterdq qword ptr [rax+ymm7*4-1032]{k1},zmm0
vpscatterdq [ymm8]{k1},zmm0
vpscatterdq qword ptr [ymm8]{k1},zmm0
vpscatterdq [ymm8*4+64]{k1},zmm0
vpscatterdq qword ptr [ymm8*4+64]{k1},zmm0
vpscatterdq [rax+ymm8]{k1},zmm0
vpscatterdq qword ptr [rax+ymm8]{k1},zmm0
vpscatterdq [rbp+ymm8*2]{k1},zmm0
vpscatterdq qword ptr [rbp+ymm8*2]{k1},zmm0
vpscatterdq [r12+ymm8*4+64]{k1},zmm0
vpscatterdq qword ptr [r12+ymm8*4+64]{k1},zmm0
vpscatterdq [r13+ymm8*8-128]{k1},zmm0
vpscatterdq qword ptr [r13+ymm8*8-128]{k1},zmm0
vpscatterdq [eax+ymm8*4+508]{k1},zmm0
vpscatterdq qword ptr [eax+ymm8*4+508]{k1},zmm0
vpscatterdq [r12d+ymm8*2-512]{k1},zmm0
vpscatterdq qword ptr [r12d+ymm8*2-512]{k1},zmm0
vpscatterdq [rax+ymm8*4+1]{k1},zmm0
vpscatterdq qword ptr [rax+ymm8*4+1]{k1},zmm0
vpscatterdq [rax+ymm8*4+1016]{k1},zmm0
vpscatterdq qword ptr [rax+ymm8*4+1016]{k1},zmm0
vpscatterdq [rax+ymm8*4+1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm8*4+1024]{k1},zmm0
vpscatterdq [rax+ymm8*4-1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm8*4-1024]{k1},zmm0
vpscatterdq [rax+ymm8*4-1032]{k1},zmm0
vpscatterdq qword ptr [rax+ymm8*4-1032]{k1},zmm0
vpscatterdq [ymm15]{k1},zmm0
vpscatterdq qword ptr [ymm15]{k1},zmm0
vpscatterdq [ymm15*4+64]{k1},zmm0
vpscatterdq qword ptr [ymm15*4+64]{k1},zmm0
vpscatterdq [rax+ymm15]{k1},zmm0
vpscatterdq qword ptr [rax+ymm15]{k1},zmm0
vpscatterdq [rbp+ymm15*2]{k1},zmm0
vpscatterdq qword ptr [rbp+ymm15*2]{k1},zmm0
vpscatterdq [r12+ymm15*4+64]{k1},zmm0
vpscatterdq qword ptr [r12+ymm15*4+64]{k1},zmm0
vpscatterdq [r13+ymm15*8-128]{k1},zmm0
vpscatterdq qword ptr [r13+ymm15*8-128]{k1},zmm0
vpscatterdq [eax+ymm15*4+508]{k1},zmm0
vpscatterdq qword ptr [eax+ymm15*4+508]{k1},zmm0
vpscatterdq [r12d+ymm15*2-512]{k1},zmm0
vpscatterdq qword ptr [r12d+ymm15*2-512]{k1},zmm0
vpscatterdq [rax+ymm15*4+1]{k1},zmm0
vpscatterdq qword ptr [rax+ymm15*4+1]{k1},zmm0
vpscatterdq [rax+ymm15*4+1016]{k1},zmm0
vpscatterdq qword ptr [rax+ymm15*4+1016]{k1},zmm0
vpscatterdq [rax+ymm15*4+1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm15*4+1024]{k1},zmm0
vpscatterdq [rax+ymm15*4-1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm15*4-1024]{k1},zmm0
vpscatterdq [rax+ymm15*4-1032]{k1},zmm0
vpscatterdq qword ptr [rax+ymm15*4-1032]{k1},zmm0
vpscatterdq [ymm16]{k1},zmm0
vpscatterdq qword ptr [ymm16]{k1},zmm0
vpscatterdq [ymm16*4+64]{k1},zmm0
vpscatterdq qword ptr [ymm16*4+64]{k1},zmm0
vpscatterdq [rax+ymm16]{k1},zmm0
vpscatterdq qword ptr [rax+ymm16]{k1},zmm0
vpscatterdq [rbp+ymm16*2]{k1},zmm0
vpscatterdq qword ptr [rbp+ymm16*2]{k1},zmm0
vpscatterdq [r12+ymm16*4+64]{k1},zmm0
vpscatterdq qword ptr [r12+ymm16*4+64]{k1},zmm0
vpscatterdq [r13+ymm16*8-128]{k1},zmm0
vpscatterdq qword ptr [r13+ymm16*8-128]{k1},zmm0
vpscatterdq [eax+ymm16*4+508]{k1},zmm0
vpscatterdq qword ptr [eax+ymm16*4+508]{k1},zmm0
vpscatterdq [r12d+ymm16*2-512]{k1},zmm0
vpscatterdq qword ptr [r12d+ymm16*2-512]{k1},zmm0
vpscatterdq [rax+ymm16*4+1]{k1},zmm0
vpscatterdq qword ptr [rax+ymm16*4+1]{k1},zmm0
vpscatterdq [rax+ymm16*4+1016]{k1},zmm0
vpscatterdq qword ptr [rax+ymm16*4+1016]{k1},zmm0
vpscatterdq [rax+ymm16*4+1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm16*4+1024]{k1},zmm0
vpscatterdq [rax+ymm16*4-1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm16*4-1024]{k1},zmm0
vpscatterdq [rax+ymm16*4-1032]{k1},zmm0
vpscatterdq qword ptr [rax+ymm16*4-1032]{k1},zmm0
vpscatterdq [ymm23]{k1},zmm0
vpscatterdq qword ptr [ymm23]{k1},zmm0
vpscatterdq [ymm23*4+64]{k1},zmm0
vpscatterdq qword ptr [ymm23*4+64]{k1},zmm0
vpscatterdq [rax+ymm23]{k1},zmm0
vpscatterdq qword ptr [rax+ymm23]{k1},zmm0
vpscatterdq [rbp+ymm23*2]{k1},zmm0
vpscatterdq qword ptr [rbp+ymm23*2]{k1},zmm0
vpscatterdq [r12+ymm23*4+64]{k1},zmm0
vpscatterdq qword ptr [r12+ymm23*4+64]{k1},zmm0
vpscatterdq [r13+ymm23*8-128]{k1},zmm0
vpscatterdq qword ptr [r13+ymm23*8-128]{k1},zmm0
vpscatterdq [eax+ymm23*4+508]{k1},zmm0
vpscatterdq qword ptr [eax+ymm23*4+508]{k1},zmm0
vpscatterdq [r12d+ymm23*2-512]{k1},zmm0
vpscatterdq qword ptr [r12d+ymm23*2-512]{k1},zmm0
vpscatterdq [rax+ymm23*4+1]{k1},zmm0
vpscatterdq qword ptr [rax+ymm23*4+1]{k1},zmm0
vpscatterdq [rax+ymm23*4+1016]{k1},zmm0
vpscatterdq qword ptr [rax+ymm23*4+1016]{k1},zmm0
vpscatterdq [rax+ymm23*4+1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm23*4+1024]{k1},zmm0
vpscatterdq [rax+ymm23*4-1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm23*4-1024]{k1},zmm0
vpscatterdq [rax+ymm23*4-1032]{k1},zmm0
vpscatterdq qword ptr [rax+ymm23*4-1032]{k1},zmm0
vpscatterdq [ymm24]{k1},zmm0
vpscatterdq qword ptr [ymm24]{k1},zmm0
vpscatterdq [ymm24*4+64]{k1},zmm0
vpscatterdq qword ptr [ymm24*4+64]{k1},zmm0
vpscatterdq [rax+ymm24]{k1},zmm0
vpscatterdq qword ptr [rax+ymm24]{k1},zmm0
vpscatterdq [rbp+ymm24*2]{k1},zmm0
vpscatterdq qword ptr [rbp+ymm24*2]{k1},zmm0
vpscatterdq [r12+ymm24*4+64]{k1},zmm0
vpscatterdq qword ptr [r12+ymm24*4+64]{k1},zmm0
vpscatterdq [r13+ymm24*8-128]{k1},zmm0
vpscatterdq qword ptr [r13+ymm24*8-128]{k1},zmm0
vpscatterdq [eax+ymm24*4+508]{k1},zmm0
vpscatterdq qword ptr [eax+ymm24*4+508]{k1},zmm0
vpscatterdq [r12d+ymm24*2-512]{k1},zmm0
vpscatterdq qword ptr [r12d+ymm24*2-512]{k1},zmm0
vpscatterdq [rax+ymm24*4+1]{k1},zmm0
vpscatterdq qword ptr [rax+ymm24*4+1]{k1},zmm0
vpscatterdq [rax+ymm24*4+1016]{k1},zmm0
vpscatterdq qword ptr [rax+ymm24*4+1016]{k1},zmm0
vpscatterdq [rax+ymm24*4+1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm24*4+1024]{k1},zmm0
vpscatterdq [rax+ymm24*4-1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm24*4-1024]{k1},zmm0
vpscatterdq [rax+ymm24*4-1032]{k1},zmm0
vpscatterdq qword ptr [rax+ymm24*4-1032]{k1},zmm0
vpscatterdq [ymm31]{k1},zmm0
vpscatterdq qword ptr [ymm31]{k1},zmm0
vpscatterdq [ymm31*4+64]{k1},zmm0
vpscatterdq qword ptr [ymm31*4+64]{k1},zmm0
vpscatterdq [rax+ymm31]{k1},zmm0
vpscatterdq qword ptr [rax+ymm31]{k1},zmm0
vpscatterdq [rbp+ymm31*2]{k1},zmm0
vpscatterdq qword ptr [rbp+ymm31*2]{k1},zmm0
vpscatterdq [r12+ymm31*4+64]{k1},zmm0
vpscatterdq qword ptr [r12+ymm31*4+64]{k1},zmm0
vpscatterdq [r13+ymm31*8-128]{k1},zmm0
vpscatterdq qword ptr [r13+ymm31*8-128]{k1},zmm0
vpscatterdq [eax+ymm31*4+508]{k1},zmm0
vpscatterdq qword ptr [eax+ymm31*4+508]{k1},zmm0
vpscatterdq [r12d+ymm31*2-512]{k1},zmm0
vpscatterdq qword ptr [r12d+ymm31*2-512]{k1},zmm0
vpscatterdq [rax+ymm31*4+1]{k1},zmm0
vpscatterdq qword ptr [rax+ymm31*4+1]{k1},zmm0
vpscatterdq [rax+ymm31*4+1016]{k1},zmm0
vpscatterdq qword ptr [rax+ymm31*4+1016]{k1},zmm0
vpscatterdq [rax+ymm31*4+1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm31*4+1024]{k1},zmm0
vpscatterdq [rax+ymm31*4-1024]{k1},zmm0
vpscatterdq qword ptr [rax+ymm31*4-1024]{k1},zmm0
vpscatterdq [rax+ymm31*4-1032]{k1},zmm0
vpscatterdq qword ptr [rax+ymm31*4-1032]{k1},zmm0
vpscatterdq [ymm0]{k1},zmm7
vpscatterdq qword ptr [ymm0]{k1},zmm7
vpscatterdq [ymm0*4+64]{k1},zmm7
vpscatterdq qword ptr [ymm0*4+64]{k1},zmm7
vpscatterdq [rax+ymm0]{k1},zmm7
vpscatterdq qword ptr [rax+ymm0]{k1},zmm7
vpscatterdq [rbp+ymm0*2]{k1},zmm7
vpscatterdq qword ptr [rbp+ymm0*2]{k1},zmm7
vpscatterdq [r12+ymm0*4+64]{k1},zmm7
vpscatterdq qword ptr [r12+ymm0*4+64]{k1},zmm7
vpscatterdq [r13+ymm0*8-128]{k1},zmm7
vpscatterdq qword ptr [r13+ymm0*8-128]{k1},zmm7
vpscatterdq [eax+ymm0*4+508]{k1},zmm7
vpscatterdq qword ptr [eax+ymm0*4+508]{k1},zmm7
vpscatterdq [r12d+ymm0*2-512]{k1},zmm7
vpscatterdq qword ptr [r12d+ymm0*2-512]{k1},zmm7
vpscatterdq [rax+ymm0*4+1]{k1},zmm7
vpscatterdq qword ptr [rax+ymm0*4+1]{k1},zmm7
vpscatterdq [rax+ymm0*4+1016]{k1},zmm7
vpscatterdq qword ptr [rax+ymm0*4+1016]{k1},zmm7
vpscatterdq [rax+ymm0*4+1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm0*4+1024]{k1},zmm7
vpscatterdq [rax+ymm0*4-1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm0*4-1024]{k1},zmm7
vpscatterdq [rax+ymm0*4-1032]{k1},zmm7
vpscatterdq qword ptr [rax+ymm0*4-1032]{k1},zmm7
vpscatterdq [ymm8]{k1},zmm7
vpscatterdq qword ptr [ymm8]{k1},zmm7
vpscatterdq [ymm8*4+64]{k1},zmm7
vpscatterdq qword ptr [ymm8*4+64]{k1},zmm7
vpscatterdq [rax+ymm8]{k1},zmm7
vpscatterdq qword ptr [rax+ymm8]{k1},zmm7
vpscatterdq [rbp+ymm8*2]{k1},zmm7
vpscatterdq qword ptr [rbp+ymm8*2]{k1},zmm7
vpscatterdq [r12+ymm8*4+64]{k1},zmm7
vpscatterdq qword ptr [r12+ymm8*4+64]{k1},zmm7
vpscatterdq [r13+ymm8*8-128]{k1},zmm7
vpscatterdq qword ptr [r13+ymm8*8-128]{k1},zmm7
vpscatterdq [eax+ymm8*4+508]{k1},zmm7
vpscatterdq qword ptr [eax+ymm8*4+508]{k1},zmm7
vpscatterdq [r12d+ymm8*2-512]{k1},zmm7
vpscatterdq qword ptr [r12d+ymm8*2-512]{k1},zmm7
vpscatterdq [rax+ymm8*4+1]{k1},zmm7
vpscatterdq qword ptr [rax+ymm8*4+1]{k1},zmm7
vpscatterdq [rax+ymm8*4+1016]{k1},zmm7
vpscatterdq qword ptr [rax+ymm8*4+1016]{k1},zmm7
vpscatterdq [rax+ymm8*4+1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm8*4+1024]{k1},zmm7
vpscatterdq [rax+ymm8*4-1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm8*4-1024]{k1},zmm7
vpscatterdq [rax+ymm8*4-1032]{k1},zmm7
vpscatterdq qword ptr [rax+ymm8*4-1032]{k1},zmm7
vpscatterdq [ymm15]{k1},zmm7
vpscatterdq qword ptr [ymm15]{k1},zmm7
vpscatterdq [ymm15*4+64]{k1},zmm7
vpscatterdq qword ptr [ymm15*4+64]{k1},zmm7
vpscatterdq [rax+ymm15]{k1},zmm7
vpscatterdq qword ptr [rax+ymm15]{k1},zmm7
vpscatterdq [rbp+ymm15*2]{k1},zmm7
vpscatterdq qword ptr [rbp+ymm15*2]{k1},zmm7
vpscatterdq [r12+ymm15*4+64]{k1},zmm7
vpscatterdq qword ptr [r12+ymm15*4+64]{k1},zmm7
vpscatterdq [r13+ymm15*8-128]{k1},zmm7
vpscatterdq qword ptr [r13+ymm15*8-128]{k1},zmm7
vpscatterdq [eax+ymm15*4+508]{k1},zmm7
vpscatterdq qword ptr [eax+ymm15*4+508]{k1},zmm7
vpscatterdq [r12d+ymm15*2-512]{k1},zmm7
vpscatterdq qword ptr [r12d+ymm15*2-512]{k1},zmm7
vpscatterdq [rax+ymm15*4+1]{k1},zmm7
vpscatterdq qword ptr [rax+ymm15*4+1]{k1},zmm7
vpscatterdq [rax+ymm15*4+1016]{k1},zmm7
vpscatterdq qword ptr [rax+ymm15*4+1016]{k1},zmm7
vpscatterdq [rax+ymm15*4+1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm15*4+1024]{k1},zmm7
vpscatterdq [rax+ymm15*4-1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm15*4-1024]{k1},zmm7
vpscatterdq [rax+ymm15*4-1032]{k1},zmm7
vpscatterdq qword ptr [rax+ymm15*4-1032]{k1},zmm7
vpscatterdq [ymm16]{k1},zmm7
vpscatterdq qword ptr [ymm16]{k1},zmm7
vpscatterdq [ymm16*4+64]{k1},zmm7
vpscatterdq qword ptr [ymm16*4+64]{k1},zmm7
vpscatterdq [rax+ymm16]{k1},zmm7
vpscatterdq qword ptr [rax+ymm16]{k1},zmm7
vpscatterdq [rbp+ymm16*2]{k1},zmm7
vpscatterdq qword ptr [rbp+ymm16*2]{k1},zmm7
vpscatterdq [r12+ymm16*4+64]{k1},zmm7
vpscatterdq qword ptr [r12+ymm16*4+64]{k1},zmm7
vpscatterdq [r13+ymm16*8-128]{k1},zmm7
vpscatterdq qword ptr [r13+ymm16*8-128]{k1},zmm7
vpscatterdq [eax+ymm16*4+508]{k1},zmm7
vpscatterdq qword ptr [eax+ymm16*4+508]{k1},zmm7
vpscatterdq [r12d+ymm16*2-512]{k1},zmm7
vpscatterdq qword ptr [r12d+ymm16*2-512]{k1},zmm7
vpscatterdq [rax+ymm16*4+1]{k1},zmm7
vpscatterdq qword ptr [rax+ymm16*4+1]{k1},zmm7
vpscatterdq [rax+ymm16*4+1016]{k1},zmm7
vpscatterdq qword ptr [rax+ymm16*4+1016]{k1},zmm7
vpscatterdq [rax+ymm16*4+1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm16*4+1024]{k1},zmm7
vpscatterdq [rax+ymm16*4-1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm16*4-1024]{k1},zmm7
vpscatterdq [rax+ymm16*4-1032]{k1},zmm7
vpscatterdq qword ptr [rax+ymm16*4-1032]{k1},zmm7
vpscatterdq [ymm23]{k1},zmm7
vpscatterdq qword ptr [ymm23]{k1},zmm7
vpscatterdq [ymm23*4+64]{k1},zmm7
vpscatterdq qword ptr [ymm23*4+64]{k1},zmm7
vpscatterdq [rax+ymm23]{k1},zmm7
vpscatterdq qword ptr [rax+ymm23]{k1},zmm7
vpscatterdq [rbp+ymm23*2]{k1},zmm7
vpscatterdq qword ptr [rbp+ymm23*2]{k1},zmm7
vpscatterdq [r12+ymm23*4+64]{k1},zmm7
vpscatterdq qword ptr [r12+ymm23*4+64]{k1},zmm7
vpscatterdq [r13+ymm23*8-128]{k1},zmm7
vpscatterdq qword ptr [r13+ymm23*8-128]{k1},zmm7
vpscatterdq [eax+ymm23*4+508]{k1},zmm7
vpscatterdq qword ptr [eax+ymm23*4+508]{k1},zmm7
vpscatterdq [r12d+ymm23*2-512]{k1},zmm7
vpscatterdq qword ptr [r12d+ymm23*2-512]{k1},zmm7
vpscatterdq [rax+ymm23*4+1]{k1},zmm7
vpscatterdq qword ptr [rax+ymm23*4+1]{k1},zmm7
vpscatterdq [rax+ymm23*4+1016]{k1},zmm7
vpscatterdq qword ptr [rax+ymm23*4+1016]{k1},zmm7
vpscatterdq [rax+ymm23*4+1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm23*4+1024]{k1},zmm7
vpscatterdq [rax+ymm23*4-1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm23*4-1024]{k1},zmm7
vpscatterdq [rax+ymm23*4-1032]{k1},zmm7
vpscatterdq qword ptr [rax+ymm23*4-1032]{k1},zmm7
vpscatterdq [ymm24]{k1},zmm7
vpscatterdq qword ptr [ymm24]{k1},zmm7
vpscatterdq [ymm24*4+64]{k1},zmm7
vpscatterdq qword ptr [ymm24*4+64]{k1},zmm7
vpscatterdq [rax+ymm24]{k1},zmm7
vpscatterdq qword ptr [rax+ymm24]{k1},zmm7
vpscatterdq [rbp+ymm24*2]{k1},zmm7
vpscatterdq qword ptr [rbp+ymm24*2]{k1},zmm7
vpscatterdq [r12+ymm24*4+64]{k1},zmm7
vpscatterdq qword ptr [r12+ymm24*4+64]{k1},zmm7
vpscatterdq [r13+ymm24*8-128]{k1},zmm7
vpscatterdq qword ptr [r13+ymm24*8-128]{k1},zmm7
vpscatterdq [eax+ymm24*4+508]{k1},zmm7
vpscatterdq qword ptr [eax+ymm24*4+508]{k1},zmm7
vpscatterdq [r12d+ymm24*2-512]{k1},zmm7
vpscatterdq qword ptr [r12d+ymm24*2-512]{k1},zmm7
vpscatterdq [rax+ymm24*4+1]{k1},zmm7
vpscatterdq qword ptr [rax+ymm24*4+1]{k1},zmm7
vpscatterdq [rax+ymm24*4+1016]{k1},zmm7
vpscatterdq qword ptr [rax+ymm24*4+1016]{k1},zmm7
vpscatterdq [rax+ymm24*4+1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm24*4+1024]{k1},zmm7
vpscatterdq [rax+ymm24*4-1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm24*4-1024]{k1},zmm7
vpscatterdq [rax+ymm24*4-1032]{k1},zmm7
vpscatterdq qword ptr [rax+ymm24*4-1032]{k1},zmm7
vpscatterdq [ymm31]{k1},zmm7
vpscatterdq qword ptr [ymm31]{k1},zmm7
vpscatterdq [ymm31*4+64]{k1},zmm7
vpscatterdq qword ptr [ymm31*4+64]{k1},zmm7
vpscatterdq [rax+ymm31]{k1},zmm7
vpscatterdq qword ptr [rax+ymm31]{k1},zmm7
vpscatterdq [rbp+ymm31*2]{k1},zmm7
vpscatterdq qword ptr [rbp+ymm31*2]{k1},zmm7
vpscatterdq [r12+ymm31*4+64]{k1},zmm7
vpscatterdq qword ptr [r12+ymm31*4+64]{k1},zmm7
vpscatterdq [r13+ymm31*8-128]{k1},zmm7
vpscatterdq qword ptr [r13+ymm31*8-128]{k1},zmm7
vpscatterdq [eax+ymm31*4+508]{k1},zmm7
vpscatterdq qword ptr [eax+ymm31*4+508]{k1},zmm7
vpscatterdq [r12d+ymm31*2-512]{k1},zmm7
vpscatterdq qword ptr [r12d+ymm31*2-512]{k1},zmm7
vpscatterdq [rax+ymm31*4+1]{k1},zmm7
vpscatterdq qword ptr [rax+ymm31*4+1]{k1},zmm7
vpscatterdq [rax+ymm31*4+1016]{k1},zmm7
vpscatterdq qword ptr [rax+ymm31*4+1016]{k1},zmm7
vpscatterdq [rax+ymm31*4+1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm31*4+1024]{k1},zmm7
vpscatterdq [rax+ymm31*4-1024]{k1},zmm7
vpscatterdq qword ptr [rax+ymm31*4-1024]{k1},zmm7
vpscatterdq [rax+ymm31*4-1032]{k1},zmm7
vpscatterdq qword ptr [rax+ymm31*4-1032]{k1},zmm7
vpscatterdq [ymm0]{k1},zmm8
vpscatterdq qword ptr [ymm0]{k1},zmm8
vpscatterdq [ymm0*4+64]{k1},zmm8
vpscatterdq qword ptr [ymm0*4+64]{k1},zmm8
vpscatterdq [rax+ymm0]{k1},zmm8
vpscatterdq qword ptr [rax+ymm0]{k1},zmm8
vpscatterdq [rbp+ymm0*2]{k1},zmm8
vpscatterdq qword ptr [rbp+ymm0*2]{k1},zmm8
vpscatterdq [r12+ymm0*4+64]{k1},zmm8
vpscatterdq qword ptr [r12+ymm0*4+64]{k1},zmm8
vpscatterdq [r13+ymm0*8-128]{k1},zmm8
vpscatterdq qword ptr [r13+ymm0*8-128]{k1},zmm8
vpscatterdq [eax+ymm0*4+508]{k1},zmm8
vpscatterdq qword ptr [eax+ymm0*4+508]{k1},zmm8
vpscatterdq [r12d+ymm0*2-512]{k1},zmm8
vpscatterdq qword ptr [r12d+ymm0*2-512]{k1},zmm8
vpscatterdq [rax+ymm0*4+1]{k1},zmm8
vpscatterdq qword ptr [rax+ymm0*4+1]{k1},zmm8
vpscatterdq [rax+ymm0*4+1016]{k1},zmm8
vpscatterdq qword ptr [rax+ymm0*4+1016]{k1},zmm8
vpscatterdq [rax+ymm0*4+1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm0*4+1024]{k1},zmm8
vpscatterdq [rax+ymm0*4-1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm0*4-1024]{k1},zmm8
vpscatterdq [rax+ymm0*4-1032]{k1},zmm8
vpscatterdq qword ptr [rax+ymm0*4-1032]{k1},zmm8
vpscatterdq [ymm7]{k1},zmm8
vpscatterdq qword ptr [ymm7]{k1},zmm8
vpscatterdq [ymm7*4+64]{k1},zmm8
vpscatterdq qword ptr [ymm7*4+64]{k1},zmm8
vpscatterdq [rax+ymm7]{k1},zmm8
vpscatterdq qword ptr [rax+ymm7]{k1},zmm8
vpscatterdq [rbp+ymm7*2]{k1},zmm8
vpscatterdq qword ptr [rbp+ymm7*2]{k1},zmm8
vpscatterdq [r12+ymm7*4+64]{k1},zmm8
vpscatterdq qword ptr [r12+ymm7*4+64]{k1},zmm8
vpscatterdq [r13+ymm7*8-128]{k1},zmm8
vpscatterdq qword ptr [r13+ymm7*8-128]{k1},zmm8
vpscatterdq [eax+ymm7*4+508]{k1},zmm8
vpscatterdq qword ptr [eax+ymm7*4+508]{k1},zmm8
vpscatterdq [r12d+ymm7*2-512]{k1},zmm8
vpscatterdq qword ptr [r12d+ymm7*2-512]{k1},zmm8
vpscatterdq [rax+ymm7*4+1]{k1},zmm8
vpscatterdq qword ptr [rax+ymm7*4+1]{k1},zmm8
vpscatterdq [rax+ymm7*4+1016]{k1},zmm8
vpscatterdq qword ptr [rax+ymm7*4+1016]{k1},zmm8
vpscatterdq [rax+ymm7*4+1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm7*4+1024]{k1},zmm8
vpscatterdq [rax+ymm7*4-1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm7*4-1024]{k1},zmm8
vpscatterdq [rax+ymm7*4-1032]{k1},zmm8
vpscatterdq qword ptr [rax+ymm7*4-1032]{k1},zmm8
vpscatterdq [ymm15]{k1},zmm8
vpscatterdq qword ptr [ymm15]{k1},zmm8
vpscatterdq [ymm15*4+64]{k1},zmm8
vpscatterdq qword ptr [ymm15*4+64]{k1},zmm8
vpscatterdq [rax+ymm15]{k1},zmm8
vpscatterdq qword ptr [rax+ymm15]{k1},zmm8
vpscatterdq [rbp+ymm15*2]{k1},zmm8
vpscatterdq qword ptr [rbp+ymm15*2]{k1},zmm8
vpscatterdq [r12+ymm15*4+64]{k1},zmm8
vpscatterdq qword ptr [r12+ymm15*4+64]{k1},zmm8
vpscatterdq [r13+ymm15*8-128]{k1},zmm8
vpscatterdq qword ptr [r13+ymm15*8-128]{k1},zmm8
vpscatterdq [eax+ymm15*4+508]{k1},zmm8
vpscatterdq qword ptr [eax+ymm15*4+508]{k1},zmm8
vpscatterdq [r12d+ymm15*2-512]{k1},zmm8
vpscatterdq qword ptr [r12d+ymm15*2-512]{k1},zmm8
vpscatterdq [rax+ymm15*4+1]{k1},zmm8
vpscatterdq qword ptr [rax+ymm15*4+1]{k1},zmm8
vpscatterdq [rax+ymm15*4+1016]{k1},zmm8
vpscatterdq qword ptr [rax+ymm15*4+1016]{k1},zmm8
vpscatterdq [rax+ymm15*4+1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm15*4+1024]{k1},zmm8
vpscatterdq [rax+ymm15*4-1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm15*4-1024]{k1},zmm8
vpscatterdq [rax+ymm15*4-1032]{k1},zmm8
vpscatterdq qword ptr [rax+ymm15*4-1032]{k1},zmm8
vpscatterdq [ymm16]{k1},zmm8
vpscatterdq qword ptr [ymm16]{k1},zmm8
vpscatterdq [ymm16*4+64]{k1},zmm8
vpscatterdq qword ptr [ymm16*4+64]{k1},zmm8
vpscatterdq [rax+ymm16]{k1},zmm8
vpscatterdq qword ptr [rax+ymm16]{k1},zmm8
vpscatterdq [rbp+ymm16*2]{k1},zmm8
vpscatterdq qword ptr [rbp+ymm16*2]{k1},zmm8
vpscatterdq [r12+ymm16*4+64]{k1},zmm8
vpscatterdq qword ptr [r12+ymm16*4+64]{k1},zmm8
vpscatterdq [r13+ymm16*8-128]{k1},zmm8
vpscatterdq qword ptr [r13+ymm16*8-128]{k1},zmm8
vpscatterdq [eax+ymm16*4+508]{k1},zmm8
vpscatterdq qword ptr [eax+ymm16*4+508]{k1},zmm8
vpscatterdq [r12d+ymm16*2-512]{k1},zmm8
vpscatterdq qword ptr [r12d+ymm16*2-512]{k1},zmm8
vpscatterdq [rax+ymm16*4+1]{k1},zmm8
vpscatterdq qword ptr [rax+ymm16*4+1]{k1},zmm8
vpscatterdq [rax+ymm16*4+1016]{k1},zmm8
vpscatterdq qword ptr [rax+ymm16*4+1016]{k1},zmm8
vpscatterdq [rax+ymm16*4+1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm16*4+1024]{k1},zmm8
vpscatterdq [rax+ymm16*4-1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm16*4-1024]{k1},zmm8
vpscatterdq [rax+ymm16*4-1032]{k1},zmm8
vpscatterdq qword ptr [rax+ymm16*4-1032]{k1},zmm8
vpscatterdq [ymm23]{k1},zmm8
vpscatterdq qword ptr [ymm23]{k1},zmm8
vpscatterdq [ymm23*4+64]{k1},zmm8
vpscatterdq qword ptr [ymm23*4+64]{k1},zmm8
vpscatterdq [rax+ymm23]{k1},zmm8
vpscatterdq qword ptr [rax+ymm23]{k1},zmm8
vpscatterdq [rbp+ymm23*2]{k1},zmm8
vpscatterdq qword ptr [rbp+ymm23*2]{k1},zmm8
vpscatterdq [r12+ymm23*4+64]{k1},zmm8
vpscatterdq qword ptr [r12+ymm23*4+64]{k1},zmm8
vpscatterdq [r13+ymm23*8-128]{k1},zmm8
vpscatterdq qword ptr [r13+ymm23*8-128]{k1},zmm8
vpscatterdq [eax+ymm23*4+508]{k1},zmm8
vpscatterdq qword ptr [eax+ymm23*4+508]{k1},zmm8
vpscatterdq [r12d+ymm23*2-512]{k1},zmm8
vpscatterdq qword ptr [r12d+ymm23*2-512]{k1},zmm8
vpscatterdq [rax+ymm23*4+1]{k1},zmm8
vpscatterdq qword ptr [rax+ymm23*4+1]{k1},zmm8
vpscatterdq [rax+ymm23*4+1016]{k1},zmm8
vpscatterdq qword ptr [rax+ymm23*4+1016]{k1},zmm8
vpscatterdq [rax+ymm23*4+1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm23*4+1024]{k1},zmm8
vpscatterdq [rax+ymm23*4-1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm23*4-1024]{k1},zmm8
vpscatterdq [rax+ymm23*4-1032]{k1},zmm8
vpscatterdq qword ptr [rax+ymm23*4-1032]{k1},zmm8
vpscatterdq [ymm24]{k1},zmm8
vpscatterdq qword ptr [ymm24]{k1},zmm8
vpscatterdq [ymm24*4+64]{k1},zmm8
vpscatterdq qword ptr [ymm24*4+64]{k1},zmm8
vpscatterdq [rax+ymm24]{k1},zmm8
vpscatterdq qword ptr [rax+ymm24]{k1},zmm8
vpscatterdq [rbp+ymm24*2]{k1},zmm8
vpscatterdq qword ptr [rbp+ymm24*2]{k1},zmm8
vpscatterdq [r12+ymm24*4+64]{k1},zmm8
vpscatterdq qword ptr [r12+ymm24*4+64]{k1},zmm8
vpscatterdq [r13+ymm24*8-128]{k1},zmm8
vpscatterdq qword ptr [r13+ymm24*8-128]{k1},zmm8
vpscatterdq [eax+ymm24*4+508]{k1},zmm8
vpscatterdq qword ptr [eax+ymm24*4+508]{k1},zmm8
vpscatterdq [r12d+ymm24*2-512]{k1},zmm8
vpscatterdq qword ptr [r12d+ymm24*2-512]{k1},zmm8
vpscatterdq [rax+ymm24*4+1]{k1},zmm8
vpscatterdq qword ptr [rax+ymm24*4+1]{k1},zmm8
vpscatterdq [rax+ymm24*4+1016]{k1},zmm8
vpscatterdq qword ptr [rax+ymm24*4+1016]{k1},zmm8
vpscatterdq [rax+ymm24*4+1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm24*4+1024]{k1},zmm8
vpscatterdq [rax+ymm24*4-1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm24*4-1024]{k1},zmm8
vpscatterdq [rax+ymm24*4-1032]{k1},zmm8
vpscatterdq qword ptr [rax+ymm24*4-1032]{k1},zmm8
vpscatterdq [ymm31]{k1},zmm8
vpscatterdq qword ptr [ymm31]{k1},zmm8
vpscatterdq [ymm31*4+64]{k1},zmm8
vpscatterdq qword ptr [ymm31*4+64]{k1},zmm8
vpscatterdq [rax+ymm31]{k1},zmm8
vpscatterdq qword ptr [rax+ymm31]{k1},zmm8
vpscatterdq [rbp+ymm31*2]{k1},zmm8
vpscatterdq qword ptr [rbp+ymm31*2]{k1},zmm8
vpscatterdq [r12+ymm31*4+64]{k1},zmm8
vpscatterdq qword ptr [r12+ymm31*4+64]{k1},zmm8
vpscatterdq [r13+ymm31*8-128]{k1},zmm8
vpscatterdq qword ptr [r13+ymm31*8-128]{k1},zmm8
vpscatterdq [eax+ymm31*4+508]{k1},zmm8
vpscatterdq qword ptr [eax+ymm31*4+508]{k1},zmm8
vpscatterdq [r12d+ymm31*2-512]{k1},zmm8
vpscatterdq qword ptr [r12d+ymm31*2-512]{k1},zmm8
vpscatterdq [rax+ymm31*4+1]{k1},zmm8
vpscatterdq qword ptr [rax+ymm31*4+1]{k1},zmm8
vpscatterdq [rax+ymm31*4+1016]{k1},zmm8
vpscatterdq qword ptr [rax+ymm31*4+1016]{k1},zmm8
vpscatterdq [rax+ymm31*4+1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm31*4+1024]{k1},zmm8
vpscatterdq [rax+ymm31*4-1024]{k1},zmm8
vpscatterdq qword ptr [rax+ymm31*4-1024]{k1},zmm8
vpscatterdq [rax+ymm31*4-1032]{k1},zmm8
vpscatterdq qword ptr [rax+ymm31*4-1032]{k1},zmm8
vpscatterdq [ymm0]{k1},zmm15
vpscatterdq qword ptr [ymm0]{k1},zmm15
vpscatterdq [ymm0*4+64]{k1},zmm15
vpscatterdq qword ptr [ymm0*4+64]{k1},zmm15
vpscatterdq [rax+ymm0]{k1},zmm15
vpscatterdq qword ptr [rax+ymm0]{k1},zmm15
vpscatterdq [rbp+ymm0*2]{k1},zmm15
vpscatterdq qword ptr [rbp+ymm0*2]{k1},zmm15
vpscatterdq [r12+ymm0*4+64]{k1},zmm15
vpscatterdq qword ptr [r12+ymm0*4+64]{k1},zmm15
vpscatterdq [r13+ymm0*8-128]{k1},zmm15
vpscatterdq qword ptr [r13+ymm0*8-128]{k1},zmm15
vpscatterdq [eax+ymm0*4+508]{k1},zmm15
vpscatterdq qword ptr [eax+ymm0*4+508]{k1},zmm15
vpscatterdq [r12d+ymm0*2-512]{k1},zmm15
vpscatterdq qword ptr [r12d+ymm0*2-512]{k1},zmm15
vpscatterdq [rax+ymm0*4+1]{k1},zmm15
vpscatterdq qword ptr [rax+ymm0*4+1]{k1},zmm15
vpscatterdq [rax+ymm0*4+1016]{k1},zmm15
vpscatterdq qword ptr [rax+ymm0*4+1016]{k1},zmm15
vpscatterdq [rax+ymm0*4+1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm0*4+1024]{k1},zmm15
vpscatterdq [rax+ymm0*4-1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm0*4-1024]{k1},zmm15
vpscatterdq [rax+ymm0*4-1032]{k1},zmm15
vpscatterdq qword ptr [rax+ymm0*4-1032]{k1},zmm15
vpscatterdq [ymm7]{k1},zmm15
vpscatterdq qword ptr [ymm7]{k1},zmm15
vpscatterdq [ymm7*4+64]{k1},zmm15
vpscatterdq qword ptr [ymm7*4+64]{k1},zmm15
vpscatterdq [rax+ymm7]{k1},zmm15
vpscatterdq qword ptr [rax+ymm7]{k1},zmm15
vpscatterdq [rbp+ymm7*2]{k1},zmm15
vpscatterdq qword ptr [rbp+ymm7*2]{k1},zmm15
vpscatterdq [r12+ymm7*4+64]{k1},zmm15
vpscatterdq qword ptr [r12+ymm7*4+64]{k1},zmm15
vpscatterdq [r13+ymm7*8-128]{k1},zmm15
vpscatterdq qword ptr [r13+ymm7*8-128]{k1},zmm15
vpscatterdq [eax+ymm7*4+508]{k1},zmm15
vpscatterdq qword ptr [eax+ymm7*4+508]{k1},zmm15
vpscatterdq [r12d+ymm7*2-512]{k1},zmm15
vpscatterdq qword ptr [r12d+ymm7*2-512]{k1},zmm15
vpscatterdq [rax+ymm7*4+1]{k1},zmm15
vpscatterdq qword ptr [rax+ymm7*4+1]{k1},zmm15
vpscatterdq [rax+ymm7*4+1016]{k1},zmm15
vpscatterdq qword ptr [rax+ymm7*4+1016]{k1},zmm15
vpscatterdq [rax+ymm7*4+1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm7*4+1024]{k1},zmm15
vpscatterdq [rax+ymm7*4-1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm7*4-1024]{k1},zmm15
vpscatterdq [rax+ymm7*4-1032]{k1},zmm15
vpscatterdq qword ptr [rax+ymm7*4-1032]{k1},zmm15
vpscatterdq [ymm8]{k1},zmm15
vpscatterdq qword ptr [ymm8]{k1},zmm15
vpscatterdq [ymm8*4+64]{k1},zmm15
vpscatterdq qword ptr [ymm8*4+64]{k1},zmm15
vpscatterdq [rax+ymm8]{k1},zmm15
vpscatterdq qword ptr [rax+ymm8]{k1},zmm15
vpscatterdq [rbp+ymm8*2]{k1},zmm15
vpscatterdq qword ptr [rbp+ymm8*2]{k1},zmm15
vpscatterdq [r12+ymm8*4+64]{k1},zmm15
vpscatterdq qword ptr [r12+ymm8*4+64]{k1},zmm15
vpscatterdq [r13+ymm8*8-128]{k1},zmm15
vpscatterdq qword ptr [r13+ymm8*8-128]{k1},zmm15
vpscatterdq [eax+ymm8*4+508]{k1},zmm15
vpscatterdq qword ptr [eax+ymm8*4+508]{k1},zmm15
vpscatterdq [r12d+ymm8*2-512]{k1},zmm15
vpscatterdq qword ptr [r12d+ymm8*2-512]{k1},zmm15
vpscatterdq [rax+ymm8*4+1]{k1},zmm15
vpscatterdq qword ptr [rax+ymm8*4+1]{k1},zmm15
vpscatterdq [rax+ymm8*4+1016]{k1},zmm15
vpscatterdq qword ptr [rax+ymm8*4+1016]{k1},zmm15
vpscatterdq [rax+ymm8*4+1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm8*4+1024]{k1},zmm15
vpscatterdq [rax+ymm8*4-1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm8*4-1024]{k1},zmm15
vpscatterdq [rax+ymm8*4-1032]{k1},zmm15
vpscatterdq qword ptr [rax+ymm8*4-1032]{k1},zmm15
vpscatterdq [ymm16]{k1},zmm15
vpscatterdq qword ptr [ymm16]{k1},zmm15
vpscatterdq [ymm16*4+64]{k1},zmm15
vpscatterdq qword ptr [ymm16*4+64]{k1},zmm15
vpscatterdq [rax+ymm16]{k1},zmm15
vpscatterdq qword ptr [rax+ymm16]{k1},zmm15
vpscatterdq [rbp+ymm16*2]{k1},zmm15
vpscatterdq qword ptr [rbp+ymm16*2]{k1},zmm15
vpscatterdq [r12+ymm16*4+64]{k1},zmm15
vpscatterdq qword ptr [r12+ymm16*4+64]{k1},zmm15
vpscatterdq [r13+ymm16*8-128]{k1},zmm15
vpscatterdq qword ptr [r13+ymm16*8-128]{k1},zmm15
vpscatterdq [eax+ymm16*4+508]{k1},zmm15
vpscatterdq qword ptr [eax+ymm16*4+508]{k1},zmm15
vpscatterdq [r12d+ymm16*2-512]{k1},zmm15
vpscatterdq qword ptr [r12d+ymm16*2-512]{k1},zmm15
vpscatterdq [rax+ymm16*4+1]{k1},zmm15
vpscatterdq qword ptr [rax+ymm16*4+1]{k1},zmm15
vpscatterdq [rax+ymm16*4+1016]{k1},zmm15
vpscatterdq qword ptr [rax+ymm16*4+1016]{k1},zmm15
vpscatterdq [rax+ymm16*4+1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm16*4+1024]{k1},zmm15
vpscatterdq [rax+ymm16*4-1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm16*4-1024]{k1},zmm15
vpscatterdq [rax+ymm16*4-1032]{k1},zmm15
vpscatterdq qword ptr [rax+ymm16*4-1032]{k1},zmm15
vpscatterdq [ymm23]{k1},zmm15
vpscatterdq qword ptr [ymm23]{k1},zmm15
vpscatterdq [ymm23*4+64]{k1},zmm15
vpscatterdq qword ptr [ymm23*4+64]{k1},zmm15
vpscatterdq [rax+ymm23]{k1},zmm15
vpscatterdq qword ptr [rax+ymm23]{k1},zmm15
vpscatterdq [rbp+ymm23*2]{k1},zmm15
vpscatterdq qword ptr [rbp+ymm23*2]{k1},zmm15
vpscatterdq [r12+ymm23*4+64]{k1},zmm15
vpscatterdq qword ptr [r12+ymm23*4+64]{k1},zmm15
vpscatterdq [r13+ymm23*8-128]{k1},zmm15
vpscatterdq qword ptr [r13+ymm23*8-128]{k1},zmm15
vpscatterdq [eax+ymm23*4+508]{k1},zmm15
vpscatterdq qword ptr [eax+ymm23*4+508]{k1},zmm15
vpscatterdq [r12d+ymm23*2-512]{k1},zmm15
vpscatterdq qword ptr [r12d+ymm23*2-512]{k1},zmm15
vpscatterdq [rax+ymm23*4+1]{k1},zmm15
vpscatterdq qword ptr [rax+ymm23*4+1]{k1},zmm15
vpscatterdq [rax+ymm23*4+1016]{k1},zmm15
vpscatterdq qword ptr [rax+ymm23*4+1016]{k1},zmm15
vpscatterdq [rax+ymm23*4+1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm23*4+1024]{k1},zmm15
vpscatterdq [rax+ymm23*4-1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm23*4-1024]{k1},zmm15
vpscatterdq [rax+ymm23*4-1032]{k1},zmm15
vpscatterdq qword ptr [rax+ymm23*4-1032]{k1},zmm15
vpscatterdq [ymm24]{k1},zmm15
vpscatterdq qword ptr [ymm24]{k1},zmm15
vpscatterdq [ymm24*4+64]{k1},zmm15
vpscatterdq qword ptr [ymm24*4+64]{k1},zmm15
vpscatterdq [rax+ymm24]{k1},zmm15
vpscatterdq qword ptr [rax+ymm24]{k1},zmm15
vpscatterdq [rbp+ymm24*2]{k1},zmm15
vpscatterdq qword ptr [rbp+ymm24*2]{k1},zmm15
vpscatterdq [r12+ymm24*4+64]{k1},zmm15
vpscatterdq qword ptr [r12+ymm24*4+64]{k1},zmm15
vpscatterdq [r13+ymm24*8-128]{k1},zmm15
vpscatterdq qword ptr [r13+ymm24*8-128]{k1},zmm15
vpscatterdq [eax+ymm24*4+508]{k1},zmm15
vpscatterdq qword ptr [eax+ymm24*4+508]{k1},zmm15
vpscatterdq [r12d+ymm24*2-512]{k1},zmm15
vpscatterdq qword ptr [r12d+ymm24*2-512]{k1},zmm15
vpscatterdq [rax+ymm24*4+1]{k1},zmm15
vpscatterdq qword ptr [rax+ymm24*4+1]{k1},zmm15
vpscatterdq [rax+ymm24*4+1016]{k1},zmm15
vpscatterdq qword ptr [rax+ymm24*4+1016]{k1},zmm15
vpscatterdq [rax+ymm24*4+1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm24*4+1024]{k1},zmm15
vpscatterdq [rax+ymm24*4-1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm24*4-1024]{k1},zmm15
vpscatterdq [rax+ymm24*4-1032]{k1},zmm15
vpscatterdq qword ptr [rax+ymm24*4-1032]{k1},zmm15
vpscatterdq [ymm31]{k1},zmm15
vpscatterdq qword ptr [ymm31]{k1},zmm15
vpscatterdq [ymm31*4+64]{k1},zmm15
vpscatterdq qword ptr [ymm31*4+64]{k1},zmm15
vpscatterdq [rax+ymm31]{k1},zmm15
vpscatterdq qword ptr [rax+ymm31]{k1},zmm15
vpscatterdq [rbp+ymm31*2]{k1},zmm15
vpscatterdq qword ptr [rbp+ymm31*2]{k1},zmm15
vpscatterdq [r12+ymm31*4+64]{k1},zmm15
vpscatterdq qword ptr [r12+ymm31*4+64]{k1},zmm15
vpscatterdq [r13+ymm31*8-128]{k1},zmm15
vpscatterdq qword ptr [r13+ymm31*8-128]{k1},zmm15
vpscatterdq [eax+ymm31*4+508]{k1},zmm15
vpscatterdq qword ptr [eax+ymm31*4+508]{k1},zmm15
vpscatterdq [r12d+ymm31*2-512]{k1},zmm15
vpscatterdq qword ptr [r12d+ymm31*2-512]{k1},zmm15
vpscatterdq [rax+ymm31*4+1]{k1},zmm15
vpscatterdq qword ptr [rax+ymm31*4+1]{k1},zmm15
vpscatterdq [rax+ymm31*4+1016]{k1},zmm15
vpscatterdq qword ptr [rax+ymm31*4+1016]{k1},zmm15
vpscatterdq [rax+ymm31*4+1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm31*4+1024]{k1},zmm15
vpscatterdq [rax+ymm31*4-1024]{k1},zmm15
vpscatterdq qword ptr [rax+ymm31*4-1024]{k1},zmm15
vpscatterdq [rax+ymm31*4-1032]{k1},zmm15
vpscatterdq qword ptr [rax+ymm31*4-1032]{k1},zmm15
vpscatterdq [ymm0]{k1},zmm16
vpscatterdq qword ptr [ymm0]{k1},zmm16
vpscatterdq [ymm0*4+64]{k1},zmm16
vpscatterdq qword ptr [ymm0*4+64]{k1},zmm16
vpscatterdq [rax+ymm0]{k1},zmm16
vpscatterdq qword ptr [rax+ymm0]{k1},zmm16
vpscatterdq [rbp+ymm0*2]{k1},zmm16
vpscatterdq qword ptr [rbp+ymm0*2]{k1},zmm16
vpscatterdq [r12+ymm0*4+64]{k1},zmm16
vpscatterdq qword ptr [r12+ymm0*4+64]{k1},zmm16
vpscatterdq [r13+ymm0*8-128]{k1},zmm16
vpscatterdq qword ptr [r13+ymm0*8-128]{k1},zmm16
vpscatterdq [eax+ymm0*4+508]{k1},zmm16
vpscatterdq qword ptr [eax+ymm0*4+508]{k1},zmm16
vpscatterdq [r12d+ymm0*2-512]{k1},zmm16
vpscatterdq qword ptr [r12d+ymm0*2-512]{k1},zmm16
vpscatterdq [rax+ymm0*4+1]{k1},zmm16
vpscatterdq qword ptr [rax+ymm0*4+1]{k1},zmm16
vpscatterdq [rax+ymm0*4+1016]{k1},zmm16
vpscatterdq qword ptr [rax+ymm0*4+1016]{k1},zmm16
vpscatterdq [rax+ymm0*4+1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm0*4+1024]{k1},zmm16
vpscatterdq [rax+ymm0*4-1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm0*4-1024]{k1},zmm16
vpscatterdq [rax+ymm0*4-1032]{k1},zmm16
vpscatterdq qword ptr [rax+ymm0*4-1032]{k1},zmm16
vpscatterdq [ymm7]{k1},zmm16
vpscatterdq qword ptr [ymm7]{k1},zmm16
vpscatterdq [ymm7*4+64]{k1},zmm16
vpscatterdq qword ptr [ymm7*4+64]{k1},zmm16
vpscatterdq [rax+ymm7]{k1},zmm16
vpscatterdq qword ptr [rax+ymm7]{k1},zmm16
vpscatterdq [rbp+ymm7*2]{k1},zmm16
vpscatterdq qword ptr [rbp+ymm7*2]{k1},zmm16
vpscatterdq [r12+ymm7*4+64]{k1},zmm16
vpscatterdq qword ptr [r12+ymm7*4+64]{k1},zmm16
vpscatterdq [r13+ymm7*8-128]{k1},zmm16
vpscatterdq qword ptr [r13+ymm7*8-128]{k1},zmm16
vpscatterdq [eax+ymm7*4+508]{k1},zmm16
vpscatterdq qword ptr [eax+ymm7*4+508]{k1},zmm16
vpscatterdq [r12d+ymm7*2-512]{k1},zmm16
vpscatterdq qword ptr [r12d+ymm7*2-512]{k1},zmm16
vpscatterdq [rax+ymm7*4+1]{k1},zmm16
vpscatterdq qword ptr [rax+ymm7*4+1]{k1},zmm16
vpscatterdq [rax+ymm7*4+1016]{k1},zmm16
vpscatterdq qword ptr [rax+ymm7*4+1016]{k1},zmm16
vpscatterdq [rax+ymm7*4+1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm7*4+1024]{k1},zmm16
vpscatterdq [rax+ymm7*4-1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm7*4-1024]{k1},zmm16
vpscatterdq [rax+ymm7*4-1032]{k1},zmm16
vpscatterdq qword ptr [rax+ymm7*4-1032]{k1},zmm16
vpscatterdq [ymm8]{k1},zmm16
vpscatterdq qword ptr [ymm8]{k1},zmm16
vpscatterdq [ymm8*4+64]{k1},zmm16
vpscatterdq qword ptr [ymm8*4+64]{k1},zmm16
vpscatterdq [rax+ymm8]{k1},zmm16
vpscatterdq qword ptr [rax+ymm8]{k1},zmm16
vpscatterdq [rbp+ymm8*2]{k1},zmm16
vpscatterdq qword ptr [rbp+ymm8*2]{k1},zmm16
vpscatterdq [r12+ymm8*4+64]{k1},zmm16
vpscatterdq qword ptr [r12+ymm8*4+64]{k1},zmm16
vpscatterdq [r13+ymm8*8-128]{k1},zmm16
vpscatterdq qword ptr [r13+ymm8*8-128]{k1},zmm16
vpscatterdq [eax+ymm8*4+508]{k1},zmm16
vpscatterdq qword ptr [eax+ymm8*4+508]{k1},zmm16
vpscatterdq [r12d+ymm8*2-512]{k1},zmm16
vpscatterdq qword ptr [r12d+ymm8*2-512]{k1},zmm16
vpscatterdq [rax+ymm8*4+1]{k1},zmm16
vpscatterdq qword ptr [rax+ymm8*4+1]{k1},zmm16
vpscatterdq [rax+ymm8*4+1016]{k1},zmm16
vpscatterdq qword ptr [rax+ymm8*4+1016]{k1},zmm16
vpscatterdq [rax+ymm8*4+1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm8*4+1024]{k1},zmm16
vpscatterdq [rax+ymm8*4-1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm8*4-1024]{k1},zmm16
vpscatterdq [rax+ymm8*4-1032]{k1},zmm16
vpscatterdq qword ptr [rax+ymm8*4-1032]{k1},zmm16
vpscatterdq [ymm15]{k1},zmm16
vpscatterdq qword ptr [ymm15]{k1},zmm16
vpscatterdq [ymm15*4+64]{k1},zmm16
vpscatterdq qword ptr [ymm15*4+64]{k1},zmm16
vpscatterdq [rax+ymm15]{k1},zmm16
vpscatterdq qword ptr [rax+ymm15]{k1},zmm16
vpscatterdq [rbp+ymm15*2]{k1},zmm16
vpscatterdq qword ptr [rbp+ymm15*2]{k1},zmm16
vpscatterdq [r12+ymm15*4+64]{k1},zmm16
vpscatterdq qword ptr [r12+ymm15*4+64]{k1},zmm16
vpscatterdq [r13+ymm15*8-128]{k1},zmm16
vpscatterdq qword ptr [r13+ymm15*8-128]{k1},zmm16
vpscatterdq [eax+ymm15*4+508]{k1},zmm16
vpscatterdq qword ptr [eax+ymm15*4+508]{k1},zmm16
vpscatterdq [r12d+ymm15*2-512]{k1},zmm16
vpscatterdq qword ptr [r12d+ymm15*2-512]{k1},zmm16
vpscatterdq [rax+ymm15*4+1]{k1},zmm16
vpscatterdq qword ptr [rax+ymm15*4+1]{k1},zmm16
vpscatterdq [rax+ymm15*4+1016]{k1},zmm16
vpscatterdq qword ptr [rax+ymm15*4+1016]{k1},zmm16
vpscatterdq [rax+ymm15*4+1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm15*4+1024]{k1},zmm16
vpscatterdq [rax+ymm15*4-1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm15*4-1024]{k1},zmm16
vpscatterdq [rax+ymm15*4-1032]{k1},zmm16
vpscatterdq qword ptr [rax+ymm15*4-1032]{k1},zmm16
vpscatterdq [ymm23]{k1},zmm16
vpscatterdq qword ptr [ymm23]{k1},zmm16
vpscatterdq [ymm23*4+64]{k1},zmm16
vpscatterdq qword ptr [ymm23*4+64]{k1},zmm16
vpscatterdq [rax+ymm23]{k1},zmm16
vpscatterdq qword ptr [rax+ymm23]{k1},zmm16
vpscatterdq [rbp+ymm23*2]{k1},zmm16
vpscatterdq qword ptr [rbp+ymm23*2]{k1},zmm16
vpscatterdq [r12+ymm23*4+64]{k1},zmm16
vpscatterdq qword ptr [r12+ymm23*4+64]{k1},zmm16
vpscatterdq [r13+ymm23*8-128]{k1},zmm16
vpscatterdq qword ptr [r13+ymm23*8-128]{k1},zmm16
vpscatterdq [eax+ymm23*4+508]{k1},zmm16
vpscatterdq qword ptr [eax+ymm23*4+508]{k1},zmm16
vpscatterdq [r12d+ymm23*2-512]{k1},zmm16
vpscatterdq qword ptr [r12d+ymm23*2-512]{k1},zmm16
vpscatterdq [rax+ymm23*4+1]{k1},zmm16
vpscatterdq qword ptr [rax+ymm23*4+1]{k1},zmm16
vpscatterdq [rax+ymm23*4+1016]{k1},zmm16
vpscatterdq qword ptr [rax+ymm23*4+1016]{k1},zmm16
vpscatterdq [rax+ymm23*4+1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm23*4+1024]{k1},zmm16
vpscatterdq [rax+ymm23*4-1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm23*4-1024]{k1},zmm16
vpscatterdq [rax+ymm23*4-1032]{k1},zmm16
vpscatterdq qword ptr [rax+ymm23*4-1032]{k1},zmm16
vpscatterdq [ymm24]{k1},zmm16
vpscatterdq qword ptr [ymm24]{k1},zmm16
vpscatterdq [ymm24*4+64]{k1},zmm16
vpscatterdq qword ptr [ymm24*4+64]{k1},zmm16
vpscatterdq [rax+ymm24]{k1},zmm16
vpscatterdq qword ptr [rax+ymm24]{k1},zmm16
vpscatterdq [rbp+ymm24*2]{k1},zmm16
vpscatterdq qword ptr [rbp+ymm24*2]{k1},zmm16
vpscatterdq [r12+ymm24*4+64]{k1},zmm16
vpscatterdq qword ptr [r12+ymm24*4+64]{k1},zmm16
vpscatterdq [r13+ymm24*8-128]{k1},zmm16
vpscatterdq qword ptr [r13+ymm24*8-128]{k1},zmm16
vpscatterdq [eax+ymm24*4+508]{k1},zmm16
vpscatterdq qword ptr [eax+ymm24*4+508]{k1},zmm16
vpscatterdq [r12d+ymm24*2-512]{k1},zmm16
vpscatterdq qword ptr [r12d+ymm24*2-512]{k1},zmm16
vpscatterdq [rax+ymm24*4+1]{k1},zmm16
vpscatterdq qword ptr [rax+ymm24*4+1]{k1},zmm16
vpscatterdq [rax+ymm24*4+1016]{k1},zmm16
vpscatterdq qword ptr [rax+ymm24*4+1016]{k1},zmm16
vpscatterdq [rax+ymm24*4+1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm24*4+1024]{k1},zmm16
vpscatterdq [rax+ymm24*4-1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm24*4-1024]{k1},zmm16
vpscatterdq [rax+ymm24*4-1032]{k1},zmm16
vpscatterdq qword ptr [rax+ymm24*4-1032]{k1},zmm16
vpscatterdq [ymm31]{k1},zmm16
vpscatterdq qword ptr [ymm31]{k1},zmm16
vpscatterdq [ymm31*4+64]{k1},zmm16
vpscatterdq qword ptr [ymm31*4+64]{k1},zmm16
vpscatterdq [rax+ymm31]{k1},zmm16
vpscatterdq qword ptr [rax+ymm31]{k1},zmm16
vpscatterdq [rbp+ymm31*2]{k1},zmm16
vpscatterdq qword ptr [rbp+ymm31*2]{k1},zmm16
vpscatterdq [r12+ymm31*4+64]{k1},zmm16
vpscatterdq qword ptr [r12+ymm31*4+64]{k1},zmm16
vpscatterdq [r13+ymm31*8-128]{k1},zmm16
vpscatterdq qword ptr [r13+ymm31*8-128]{k1},zmm16
vpscatterdq [eax+ymm31*4+508]{k1},zmm16
vpscatterdq qword ptr [eax+ymm31*4+508]{k1},zmm16
vpscatterdq [r12d+ymm31*2-512]{k1},zmm16
vpscatterdq qword ptr [r12d+ymm31*2-512]{k1},zmm16
vpscatterdq [rax+ymm31*4+1]{k1},zmm16
vpscatterdq qword ptr [rax+ymm31*4+1]{k1},zmm16
vpscatterdq [rax+ymm31*4+1016]{k1},zmm16
vpscatterdq qword ptr [rax+ymm31*4+1016]{k1},zmm16
vpscatterdq [rax+ymm31*4+1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm31*4+1024]{k1},zmm16
vpscatterdq [rax+ymm31*4-1024]{k1},zmm16
vpscatterdq qword ptr [rax+ymm31*4-1024]{k1},zmm16
vpscatterdq [rax+ymm31*4-1032]{k1},zmm16
vpscatterdq qword ptr [rax+ymm31*4-1032]{k1},zmm16
vpscatterdq [ymm0]{k1},zmm23
vpscatterdq qword ptr [ymm0]{k1},zmm23
vpscatterdq [ymm0*4+64]{k1},zmm23
vpscatterdq qword ptr [ymm0*4+64]{k1},zmm23
vpscatterdq [rax+ymm0]{k1},zmm23
vpscatterdq qword ptr [rax+ymm0]{k1},zmm23
vpscatterdq [rbp+ymm0*2]{k1},zmm23
vpscatterdq qword ptr [rbp+ymm0*2]{k1},zmm23
vpscatterdq [r12+ymm0*4+64]{k1},zmm23
vpscatterdq qword ptr [r12+ymm0*4+64]{k1},zmm23
vpscatterdq [r13+ymm0*8-128]{k1},zmm23
vpscatterdq qword ptr [r13+ymm0*8-128]{k1},zmm23
vpscatterdq [eax+ymm0*4+508]{k1},zmm23
vpscatterdq qword ptr [eax+ymm0*4+508]{k1},zmm23
vpscatterdq [r12d+ymm0*2-512]{k1},zmm23
vpscatterdq qword ptr [r12d+ymm0*2-512]{k1},zmm23
vpscatterdq [rax+ymm0*4+1]{k1},zmm23
vpscatterdq qword ptr [rax+ymm0*4+1]{k1},zmm23
vpscatterdq [rax+ymm0*4+1016]{k1},zmm23
vpscatterdq qword ptr [rax+ymm0*4+1016]{k1},zmm23
vpscatterdq [rax+ymm0*4+1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm0*4+1024]{k1},zmm23
vpscatterdq [rax+ymm0*4-1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm0*4-1024]{k1},zmm23
vpscatterdq [rax+ymm0*4-1032]{k1},zmm23
vpscatterdq qword ptr [rax+ymm0*4-1032]{k1},zmm23
vpscatterdq [ymm7]{k1},zmm23
vpscatterdq qword ptr [ymm7]{k1},zmm23
vpscatterdq [ymm7*4+64]{k1},zmm23
vpscatterdq qword ptr [ymm7*4+64]{k1},zmm23
vpscatterdq [rax+ymm7]{k1},zmm23
vpscatterdq qword ptr [rax+ymm7]{k1},zmm23
vpscatterdq [rbp+ymm7*2]{k1},zmm23
vpscatterdq qword ptr [rbp+ymm7*2]{k1},zmm23
vpscatterdq [r12+ymm7*4+64]{k1},zmm23
vpscatterdq qword ptr [r12+ymm7*4+64]{k1},zmm23
vpscatterdq [r13+ymm7*8-128]{k1},zmm23
vpscatterdq qword ptr [r13+ymm7*8-128]{k1},zmm23
vpscatterdq [eax+ymm7*4+508]{k1},zmm23
vpscatterdq qword ptr [eax+ymm7*4+508]{k1},zmm23
vpscatterdq [r12d+ymm7*2-512]{k1},zmm23
vpscatterdq qword ptr [r12d+ymm7*2-512]{k1},zmm23
vpscatterdq [rax+ymm7*4+1]{k1},zmm23
vpscatterdq qword ptr [rax+ymm7*4+1]{k1},zmm23
vpscatterdq [rax+ymm7*4+1016]{k1},zmm23
vpscatterdq qword ptr [rax+ymm7*4+1016]{k1},zmm23
vpscatterdq [rax+ymm7*4+1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm7*4+1024]{k1},zmm23
vpscatterdq [rax+ymm7*4-1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm7*4-1024]{k1},zmm23
vpscatterdq [rax+ymm7*4-1032]{k1},zmm23
vpscatterdq qword ptr [rax+ymm7*4-1032]{k1},zmm23
vpscatterdq [ymm8]{k1},zmm23
vpscatterdq qword ptr [ymm8]{k1},zmm23
vpscatterdq [ymm8*4+64]{k1},zmm23
vpscatterdq qword ptr [ymm8*4+64]{k1},zmm23
vpscatterdq [rax+ymm8]{k1},zmm23
vpscatterdq qword ptr [rax+ymm8]{k1},zmm23
vpscatterdq [rbp+ymm8*2]{k1},zmm23
vpscatterdq qword ptr [rbp+ymm8*2]{k1},zmm23
vpscatterdq [r12+ymm8*4+64]{k1},zmm23
vpscatterdq qword ptr [r12+ymm8*4+64]{k1},zmm23
vpscatterdq [r13+ymm8*8-128]{k1},zmm23
vpscatterdq qword ptr [r13+ymm8*8-128]{k1},zmm23
vpscatterdq [eax+ymm8*4+508]{k1},zmm23
vpscatterdq qword ptr [eax+ymm8*4+508]{k1},zmm23
vpscatterdq [r12d+ymm8*2-512]{k1},zmm23
vpscatterdq qword ptr [r12d+ymm8*2-512]{k1},zmm23
vpscatterdq [rax+ymm8*4+1]{k1},zmm23
vpscatterdq qword ptr [rax+ymm8*4+1]{k1},zmm23
vpscatterdq [rax+ymm8*4+1016]{k1},zmm23
vpscatterdq qword ptr [rax+ymm8*4+1016]{k1},zmm23
vpscatterdq [rax+ymm8*4+1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm8*4+1024]{k1},zmm23
vpscatterdq [rax+ymm8*4-1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm8*4-1024]{k1},zmm23
vpscatterdq [rax+ymm8*4-1032]{k1},zmm23
vpscatterdq qword ptr [rax+ymm8*4-1032]{k1},zmm23
vpscatterdq [ymm15]{k1},zmm23
vpscatterdq qword ptr [ymm15]{k1},zmm23
vpscatterdq [ymm15*4+64]{k1},zmm23
vpscatterdq qword ptr [ymm15*4+64]{k1},zmm23
vpscatterdq [rax+ymm15]{k1},zmm23
vpscatterdq qword ptr [rax+ymm15]{k1},zmm23
vpscatterdq [rbp+ymm15*2]{k1},zmm23
vpscatterdq qword ptr [rbp+ymm15*2]{k1},zmm23
vpscatterdq [r12+ymm15*4+64]{k1},zmm23
vpscatterdq qword ptr [r12+ymm15*4+64]{k1},zmm23
vpscatterdq [r13+ymm15*8-128]{k1},zmm23
vpscatterdq qword ptr [r13+ymm15*8-128]{k1},zmm23
vpscatterdq [eax+ymm15*4+508]{k1},zmm23
vpscatterdq qword ptr [eax+ymm15*4+508]{k1},zmm23
vpscatterdq [r12d+ymm15*2-512]{k1},zmm23
vpscatterdq qword ptr [r12d+ymm15*2-512]{k1},zmm23
vpscatterdq [rax+ymm15*4+1]{k1},zmm23
vpscatterdq qword ptr [rax+ymm15*4+1]{k1},zmm23
vpscatterdq [rax+ymm15*4+1016]{k1},zmm23
vpscatterdq qword ptr [rax+ymm15*4+1016]{k1},zmm23
vpscatterdq [rax+ymm15*4+1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm15*4+1024]{k1},zmm23
vpscatterdq [rax+ymm15*4-1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm15*4-1024]{k1},zmm23
vpscatterdq [rax+ymm15*4-1032]{k1},zmm23
vpscatterdq qword ptr [rax+ymm15*4-1032]{k1},zmm23
vpscatterdq [ymm16]{k1},zmm23
vpscatterdq qword ptr [ymm16]{k1},zmm23
vpscatterdq [ymm16*4+64]{k1},zmm23
vpscatterdq qword ptr [ymm16*4+64]{k1},zmm23
vpscatterdq [rax+ymm16]{k1},zmm23
vpscatterdq qword ptr [rax+ymm16]{k1},zmm23
vpscatterdq [rbp+ymm16*2]{k1},zmm23
vpscatterdq qword ptr [rbp+ymm16*2]{k1},zmm23
vpscatterdq [r12+ymm16*4+64]{k1},zmm23
vpscatterdq qword ptr [r12+ymm16*4+64]{k1},zmm23
vpscatterdq [r13+ymm16*8-128]{k1},zmm23
vpscatterdq qword ptr [r13+ymm16*8-128]{k1},zmm23
vpscatterdq [eax+ymm16*4+508]{k1},zmm23
vpscatterdq qword ptr [eax+ymm16*4+508]{k1},zmm23
vpscatterdq [r12d+ymm16*2-512]{k1},zmm23
vpscatterdq qword ptr [r12d+ymm16*2-512]{k1},zmm23
vpscatterdq [rax+ymm16*4+1]{k1},zmm23
vpscatterdq qword ptr [rax+ymm16*4+1]{k1},zmm23
vpscatterdq [rax+ymm16*4+1016]{k1},zmm23
vpscatterdq qword ptr [rax+ymm16*4+1016]{k1},zmm23
vpscatterdq [rax+ymm16*4+1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm16*4+1024]{k1},zmm23
vpscatterdq [rax+ymm16*4-1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm16*4-1024]{k1},zmm23
vpscatterdq [rax+ymm16*4-1032]{k1},zmm23
vpscatterdq qword ptr [rax+ymm16*4-1032]{k1},zmm23
vpscatterdq [ymm24]{k1},zmm23
vpscatterdq qword ptr [ymm24]{k1},zmm23
vpscatterdq [ymm24*4+64]{k1},zmm23
vpscatterdq qword ptr [ymm24*4+64]{k1},zmm23
vpscatterdq [rax+ymm24]{k1},zmm23
vpscatterdq qword ptr [rax+ymm24]{k1},zmm23
vpscatterdq [rbp+ymm24*2]{k1},zmm23
vpscatterdq qword ptr [rbp+ymm24*2]{k1},zmm23
vpscatterdq [r12+ymm24*4+64]{k1},zmm23
vpscatterdq qword ptr [r12+ymm24*4+64]{k1},zmm23
vpscatterdq [r13+ymm24*8-128]{k1},zmm23
vpscatterdq qword ptr [r13+ymm24*8-128]{k1},zmm23
vpscatterdq [eax+ymm24*4+508]{k1},zmm23
vpscatterdq qword ptr [eax+ymm24*4+508]{k1},zmm23
vpscatterdq [r12d+ymm24*2-512]{k1},zmm23
vpscatterdq qword ptr [r12d+ymm24*2-512]{k1},zmm23
vpscatterdq [rax+ymm24*4+1]{k1},zmm23
vpscatterdq qword ptr [rax+ymm24*4+1]{k1},zmm23
vpscatterdq [rax+ymm24*4+1016]{k1},zmm23
vpscatterdq qword ptr [rax+ymm24*4+1016]{k1},zmm23
vpscatterdq [rax+ymm24*4+1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm24*4+1024]{k1},zmm23
vpscatterdq [rax+ymm24*4-1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm24*4-1024]{k1},zmm23
vpscatterdq [rax+ymm24*4-1032]{k1},zmm23
vpscatterdq qword ptr [rax+ymm24*4-1032]{k1},zmm23
vpscatterdq [ymm31]{k1},zmm23
vpscatterdq qword ptr [ymm31]{k1},zmm23
vpscatterdq [ymm31*4+64]{k1},zmm23
vpscatterdq qword ptr [ymm31*4+64]{k1},zmm23
vpscatterdq [rax+ymm31]{k1},zmm23
vpscatterdq qword ptr [rax+ymm31]{k1},zmm23
vpscatterdq [rbp+ymm31*2]{k1},zmm23
vpscatterdq qword ptr [rbp+ymm31*2]{k1},zmm23
vpscatterdq [r12+ymm31*4+64]{k1},zmm23
vpscatterdq qword ptr [r12+ymm31*4+64]{k1},zmm23
vpscatterdq [r13+ymm31*8-128]{k1},zmm23
vpscatterdq qword ptr [r13+ymm31*8-128]{k1},zmm23
vpscatterdq [eax+ymm31*4+508]{k1},zmm23
vpscatterdq qword ptr [eax+ymm31*4+508]{k1},zmm23
vpscatterdq [r12d+ymm31*2-512]{k1},zmm23
vpscatterdq qword ptr [r12d+ymm31*2-512]{k1},zmm23
vpscatterdq [rax+ymm31*4+1]{k1},zmm23
vpscatterdq qword ptr [rax+ymm31*4+1]{k1},zmm23
vpscatterdq [rax+ymm31*4+1016]{k1},zmm23
vpscatterdq qword ptr [rax+ymm31*4+1016]{k1},zmm23
vpscatterdq [rax+ymm31*4+1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm31*4+1024]{k1},zmm23
vpscatterdq [rax+ymm31*4-1024]{k1},zmm23
vpscatterdq qword ptr [rax+ymm31*4-1024]{k1},zmm23
vpscatterdq [rax+ymm31*4-1032]{k1},zmm23
vpscatterdq qword ptr [rax+ymm31*4-1032]{k1},zmm23
vpscatterdq [ymm0]{k1},zmm24
vpscatterdq qword ptr [ymm0]{k1},zmm24
vpscatterdq [ymm0*4+64]{k1},zmm24
vpscatterdq qword ptr [ymm0*4+64]{k1},zmm24
vpscatterdq [rax+ymm0]{k1},zmm24
vpscatterdq qword ptr [rax+ymm0]{k1},zmm24
vpscatterdq [rbp+ymm0*2]{k1},zmm24
vpscatterdq qword ptr [rbp+ymm0*2]{k1},zmm24
vpscatterdq [r12+ymm0*4+64]{k1},zmm24
vpscatterdq qword ptr [r12+ymm0*4+64]{k1},zmm24
vpscatterdq [r13+ymm0*8-128]{k1},zmm24
vpscatterdq qword ptr [r13+ymm0*8-128]{k1},zmm24
vpscatterdq [eax+ymm0*4+508]{k1},zmm24
vpscatterdq qword ptr [eax+ymm0*4+508]{k1},zmm24
vpscatterdq [r12d+ymm0*2-512]{k1},zmm24
vpscatterdq qword ptr [r12d+ymm0*2-512]{k1},zmm24
vpscatterdq [rax+ymm0*4+1]{k1},zmm24
vpscatterdq qword ptr [rax+ymm0*4+1]{k1},zmm24
vpscatterdq [rax+ymm0*4+1016]{k1},zmm24
vpscatterdq qword ptr [rax+ymm0*4+1016]{k1},zmm24
vpscatterdq [rax+ymm0*4+1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm0*4+1024]{k1},zmm24
vpscatterdq [rax+ymm0*4-1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm0*4-1024]{k1},zmm24
vpscatterdq [rax+ymm0*4-1032]{k1},zmm24
vpscatterdq qword ptr [rax+ymm0*4-1032]{k1},zmm24
vpscatterdq [ymm7]{k1},zmm24
vpscatterdq qword ptr [ymm7]{k1},zmm24
vpscatterdq [ymm7*4+64]{k1},zmm24
vpscatterdq qword ptr [ymm7*4+64]{k1},zmm24
vpscatterdq [rax+ymm7]{k1},zmm24
vpscatterdq qword ptr [rax+ymm7]{k1},zmm24
vpscatterdq [rbp+ymm7*2]{k1},zmm24
vpscatterdq qword ptr [rbp+ymm7*2]{k1},zmm24
vpscatterdq [r12+ymm7*4+64]{k1},zmm24
vpscatterdq qword ptr [r12+ymm7*4+64]{k1},zmm24
vpscatterdq [r13+ymm7*8-128]{k1},zmm24
vpscatterdq qword ptr [r13+ymm7*8-128]{k1},zmm24
vpscatterdq [eax+ymm7*4+508]{k1},zmm24
vpscatterdq qword ptr [eax+ymm7*4+508]{k1},zmm24
vpscatterdq [r12d+ymm7*2-512]{k1},zmm24
vpscatterdq qword ptr [r12d+ymm7*2-512]{k1},zmm24
vpscatterdq [rax+ymm7*4+1]{k1},zmm24
vpscatterdq qword ptr [rax+ymm7*4+1]{k1},zmm24
vpscatterdq [rax+ymm7*4+1016]{k1},zmm24
vpscatterdq qword ptr [rax+ymm7*4+1016]{k1},zmm24
vpscatterdq [rax+ymm7*4+1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm7*4+1024]{k1},zmm24
vpscatterdq [rax+ymm7*4-1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm7*4-1024]{k1},zmm24
vpscatterdq [rax+ymm7*4-1032]{k1},zmm24
vpscatterdq qword ptr [rax+ymm7*4-1032]{k1},zmm24
vpscatterdq [ymm8]{k1},zmm24
vpscatterdq qword ptr [ymm8]{k1},zmm24
vpscatterdq [ymm8*4+64]{k1},zmm24
vpscatterdq qword ptr [ymm8*4+64]{k1},zmm24
vpscatterdq [rax+ymm8]{k1},zmm24
vpscatterdq qword ptr [rax+ymm8]{k1},zmm24
vpscatterdq [rbp+ymm8*2]{k1},zmm24
vpscatterdq qword ptr [rbp+ymm8*2]{k1},zmm24
vpscatterdq [r12+ymm8*4+64]{k1},zmm24
vpscatterdq qword ptr [r12+ymm8*4+64]{k1},zmm24
vpscatterdq [r13+ymm8*8-128]{k1},zmm24
vpscatterdq qword ptr [r13+ymm8*8-128]{k1},zmm24
vpscatterdq [eax+ymm8*4+508]{k1},zmm24
vpscatterdq qword ptr [eax+ymm8*4+508]{k1},zmm24
vpscatterdq [r12d+ymm8*2-512]{k1},zmm24
vpscatterdq qword ptr [r12d+ymm8*2-512]{k1},zmm24
vpscatterdq [rax+ymm8*4+1]{k1},zmm24
vpscatterdq qword ptr [rax+ymm8*4+1]{k1},zmm24
vpscatterdq [rax+ymm8*4+1016]{k1},zmm24
vpscatterdq qword ptr [rax+ymm8*4+1016]{k1},zmm24
vpscatterdq [rax+ymm8*4+1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm8*4+1024]{k1},zmm24
vpscatterdq [rax+ymm8*4-1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm8*4-1024]{k1},zmm24
vpscatterdq [rax+ymm8*4-1032]{k1},zmm24
vpscatterdq qword ptr [rax+ymm8*4-1032]{k1},zmm24
vpscatterdq [ymm15]{k1},zmm24
vpscatterdq qword ptr [ymm15]{k1},zmm24
vpscatterdq [ymm15*4+64]{k1},zmm24
vpscatterdq qword ptr [ymm15*4+64]{k1},zmm24
vpscatterdq [rax+ymm15]{k1},zmm24
vpscatterdq qword ptr [rax+ymm15]{k1},zmm24
vpscatterdq [rbp+ymm15*2]{k1},zmm24
vpscatterdq qword ptr [rbp+ymm15*2]{k1},zmm24
vpscatterdq [r12+ymm15*4+64]{k1},zmm24
vpscatterdq qword ptr [r12+ymm15*4+64]{k1},zmm24
vpscatterdq [r13+ymm15*8-128]{k1},zmm24
vpscatterdq qword ptr [r13+ymm15*8-128]{k1},zmm24
vpscatterdq [eax+ymm15*4+508]{k1},zmm24
vpscatterdq qword ptr [eax+ymm15*4+508]{k1},zmm24
vpscatterdq [r12d+ymm15*2-512]{k1},zmm24
vpscatterdq qword ptr [r12d+ymm15*2-512]{k1},zmm24
vpscatterdq [rax+ymm15*4+1]{k1},zmm24
vpscatterdq qword ptr [rax+ymm15*4+1]{k1},zmm24
vpscatterdq [rax+ymm15*4+1016]{k1},zmm24
vpscatterdq qword ptr [rax+ymm15*4+1016]{k1},zmm24
vpscatterdq [rax+ymm15*4+1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm15*4+1024]{k1},zmm24
vpscatterdq [rax+ymm15*4-1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm15*4-1024]{k1},zmm24
vpscatterdq [rax+ymm15*4-1032]{k1},zmm24
vpscatterdq qword ptr [rax+ymm15*4-1032]{k1},zmm24
vpscatterdq [ymm16]{k1},zmm24
vpscatterdq qword ptr [ymm16]{k1},zmm24
vpscatterdq [ymm16*4+64]{k1},zmm24
vpscatterdq qword ptr [ymm16*4+64]{k1},zmm24
vpscatterdq [rax+ymm16]{k1},zmm24
vpscatterdq qword ptr [rax+ymm16]{k1},zmm24
vpscatterdq [rbp+ymm16*2]{k1},zmm24
vpscatterdq qword ptr [rbp+ymm16*2]{k1},zmm24
vpscatterdq [r12+ymm16*4+64]{k1},zmm24
vpscatterdq qword ptr [r12+ymm16*4+64]{k1},zmm24
vpscatterdq [r13+ymm16*8-128]{k1},zmm24
vpscatterdq qword ptr [r13+ymm16*8-128]{k1},zmm24
vpscatterdq [eax+ymm16*4+508]{k1},zmm24
vpscatterdq qword ptr [eax+ymm16*4+508]{k1},zmm24
vpscatterdq [r12d+ymm16*2-512]{k1},zmm24
vpscatterdq qword ptr [r12d+ymm16*2-512]{k1},zmm24
vpscatterdq [rax+ymm16*4+1]{k1},zmm24
vpscatterdq qword ptr [rax+ymm16*4+1]{k1},zmm24
vpscatterdq [rax+ymm16*4+1016]{k1},zmm24
vpscatterdq qword ptr [rax+ymm16*4+1016]{k1},zmm24
vpscatterdq [rax+ymm16*4+1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm16*4+1024]{k1},zmm24
vpscatterdq [rax+ymm16*4-1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm16*4-1024]{k1},zmm24
vpscatterdq [rax+ymm16*4-1032]{k1},zmm24
vpscatterdq qword ptr [rax+ymm16*4-1032]{k1},zmm24
vpscatterdq [ymm23]{k1},zmm24
vpscatterdq qword ptr [ymm23]{k1},zmm24
vpscatterdq [ymm23*4+64]{k1},zmm24
vpscatterdq qword ptr [ymm23*4+64]{k1},zmm24
vpscatterdq [rax+ymm23]{k1},zmm24
vpscatterdq qword ptr [rax+ymm23]{k1},zmm24
vpscatterdq [rbp+ymm23*2]{k1},zmm24
vpscatterdq qword ptr [rbp+ymm23*2]{k1},zmm24
vpscatterdq [r12+ymm23*4+64]{k1},zmm24
vpscatterdq qword ptr [r12+ymm23*4+64]{k1},zmm24
vpscatterdq [r13+ymm23*8-128]{k1},zmm24
vpscatterdq qword ptr [r13+ymm23*8-128]{k1},zmm24
vpscatterdq [eax+ymm23*4+508]{k1},zmm24
vpscatterdq qword ptr [eax+ymm23*4+508]{k1},zmm24
vpscatterdq [r12d+ymm23*2-512]{k1},zmm24
vpscatterdq qword ptr [r12d+ymm23*2-512]{k1},zmm24
vpscatterdq [rax+ymm23*4+1]{k1},zmm24
vpscatterdq qword ptr [rax+ymm23*4+1]{k1},zmm24
vpscatterdq [rax+ymm23*4+1016]{k1},zmm24
vpscatterdq qword ptr [rax+ymm23*4+1016]{k1},zmm24
vpscatterdq [rax+ymm23*4+1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm23*4+1024]{k1},zmm24
vpscatterdq [rax+ymm23*4-1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm23*4-1024]{k1},zmm24
vpscatterdq [rax+ymm23*4-1032]{k1},zmm24
vpscatterdq qword ptr [rax+ymm23*4-1032]{k1},zmm24
vpscatterdq [ymm31]{k1},zmm24
vpscatterdq qword ptr [ymm31]{k1},zmm24
vpscatterdq [ymm31*4+64]{k1},zmm24
vpscatterdq qword ptr [ymm31*4+64]{k1},zmm24
vpscatterdq [rax+ymm31]{k1},zmm24
vpscatterdq qword ptr [rax+ymm31]{k1},zmm24
vpscatterdq [rbp+ymm31*2]{k1},zmm24
vpscatterdq qword ptr [rbp+ymm31*2]{k1},zmm24
vpscatterdq [r12+ymm31*4+64]{k1},zmm24
vpscatterdq qword ptr [r12+ymm31*4+64]{k1},zmm24
vpscatterdq [r13+ymm31*8-128]{k1},zmm24
vpscatterdq qword ptr [r13+ymm31*8-128]{k1},zmm24
vpscatterdq [eax+ymm31*4+508]{k1},zmm24
vpscatterdq qword ptr [eax+ymm31*4+508]{k1},zmm24
vpscatterdq [r12d+ymm31*2-512]{k1},zmm24
vpscatterdq qword ptr [r12d+ymm31*2-512]{k1},zmm24
vpscatterdq [rax+ymm31*4+1]{k1},zmm24
vpscatterdq qword ptr [rax+ymm31*4+1]{k1},zmm24
vpscatterdq [rax+ymm31*4+1016]{k1},zmm24
vpscatterdq qword ptr [rax+ymm31*4+1016]{k1},zmm24
vpscatterdq [rax+ymm31*4+1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm31*4+1024]{k1},zmm24
vpscatterdq [rax+ymm31*4-1024]{k1},zmm24
vpscatterdq qword ptr [rax+ymm31*4-1024]{k1},zmm24
vpscatterdq [rax+ymm31*4-1032]{k1},zmm24
vpscatterdq qword ptr [rax+ymm31*4-1032]{k1},zmm24
vpscatterdq [ymm0]{k1},zmm31
vpscatterdq qword ptr [ymm0]{k1},zmm31
vpscatterdq [ymm0*4+64]{k1},zmm31
vpscatterdq qword ptr [ymm0*4+64]{k1},zmm31
vpscatterdq [rax+ymm0]{k1},zmm31
vpscatterdq qword ptr [rax+ymm0]{k1},zmm31
vpscatterdq [rbp+ymm0*2]{k1},zmm31
vpscatterdq qword ptr [rbp+ymm0*2]{k1},zmm31
vpscatterdq [r12+ymm0*4+64]{k1},zmm31
vpscatterdq qword ptr [r12+ymm0*4+64]{k1},zmm31
vpscatterdq [r13+ymm0*8-128]{k1},zmm31
vpscatterdq qword ptr [r13+ymm0*8-128]{k1},zmm31
vpscatterdq [eax+ymm0*4+508]{k1},zmm31
vpscatterdq qword ptr [eax+ymm0*4+508]{k1},zmm31
vpscatterdq [r12d+ymm0*2-512]{k1},zmm31
vpscatterdq qword ptr [r12d+ymm0*2-512]{k1},zmm31
vpscatterdq [rax+ymm0*4+1]{k1},zmm31
vpscatterdq qword ptr [rax+ymm0*4+1]{k1},zmm31
vpscatterdq [rax+ymm0*4+1016]{k1},zmm31
vpscatterdq qword ptr [rax+ymm0*4+1016]{k1},zmm31
vpscatterdq [rax+ymm0*4+1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm0*4+1024]{k1},zmm31
vpscatterdq [rax+ymm0*4-1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm0*4-1024]{k1},zmm31
vpscatterdq [rax+ymm0*4-1032]{k1},zmm31
vpscatterdq qword ptr [rax+ymm0*4-1032]{k1},zmm31
vpscatterdq [ymm7]{k1},zmm31
vpscatterdq qword ptr [ymm7]{k1},zmm31
vpscatterdq [ymm7*4+64]{k1},zmm31
vpscatterdq qword ptr [ymm7*4+64]{k1},zmm31
vpscatterdq [rax+ymm7]{k1},zmm31
vpscatterdq qword ptr [rax+ymm7]{k1},zmm31
vpscatterdq [rbp+ymm7*2]{k1},zmm31
vpscatterdq qword ptr [rbp+ymm7*2]{k1},zmm31
vpscatterdq [r12+ymm7*4+64]{k1},zmm31
vpscatterdq qword ptr [r12+ymm7*4+64]{k1},zmm31
vpscatterdq [r13+ymm7*8-128]{k1},zmm31
vpscatterdq qword ptr [r13+ymm7*8-128]{k1},zmm31
vpscatterdq [eax+ymm7*4+508]{k1},zmm31
vpscatterdq qword ptr [eax+ymm7*4+508]{k1},zmm31
vpscatterdq [r12d+ymm7*2-512]{k1},zmm31
vpscatterdq qword ptr [r12d+ymm7*2-512]{k1},zmm31
vpscatterdq [rax+ymm7*4+1]{k1},zmm31
vpscatterdq qword ptr [rax+ymm7*4+1]{k1},zmm31
vpscatterdq [rax+ymm7*4+1016]{k1},zmm31
vpscatterdq qword ptr [rax+ymm7*4+1016]{k1},zmm31
vpscatterdq [rax+ymm7*4+1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm7*4+1024]{k1},zmm31
vpscatterdq [rax+ymm7*4-1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm7*4-1024]{k1},zmm31
vpscatterdq [rax+ymm7*4-1032]{k1},zmm31
vpscatterdq qword ptr [rax+ymm7*4-1032]{k1},zmm31
vpscatterdq [ymm8]{k1},zmm31
vpscatterdq qword ptr [ymm8]{k1},zmm31
vpscatterdq [ymm8*4+64]{k1},zmm31
vpscatterdq qword ptr [ymm8*4+64]{k1},zmm31
vpscatterdq [rax+ymm8]{k1},zmm31
vpscatterdq qword ptr [rax+ymm8]{k1},zmm31
vpscatterdq [rbp+ymm8*2]{k1},zmm31
vpscatterdq qword ptr [rbp+ymm8*2]{k1},zmm31
vpscatterdq [r12+ymm8*4+64]{k1},zmm31
vpscatterdq qword ptr [r12+ymm8*4+64]{k1},zmm31
vpscatterdq [r13+ymm8*8-128]{k1},zmm31
vpscatterdq qword ptr [r13+ymm8*8-128]{k1},zmm31
vpscatterdq [eax+ymm8*4+508]{k1},zmm31
vpscatterdq qword ptr [eax+ymm8*4+508]{k1},zmm31
vpscatterdq [r12d+ymm8*2-512]{k1},zmm31
vpscatterdq qword ptr [r12d+ymm8*2-512]{k1},zmm31
vpscatterdq [rax+ymm8*4+1]{k1},zmm31
vpscatterdq qword ptr [rax+ymm8*4+1]{k1},zmm31
vpscatterdq [rax+ymm8*4+1016]{k1},zmm31
vpscatterdq qword ptr [rax+ymm8*4+1016]{k1},zmm31
vpscatterdq [rax+ymm8*4+1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm8*4+1024]{k1},zmm31
vpscatterdq [rax+ymm8*4-1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm8*4-1024]{k1},zmm31
vpscatterdq [rax+ymm8*4-1032]{k1},zmm31
vpscatterdq qword ptr [rax+ymm8*4-1032]{k1},zmm31
vpscatterdq [ymm15]{k1},zmm31
vpscatterdq qword ptr [ymm15]{k1},zmm31
vpscatterdq [ymm15*4+64]{k1},zmm31
vpscatterdq qword ptr [ymm15*4+64]{k1},zmm31
vpscatterdq [rax+ymm15]{k1},zmm31
vpscatterdq qword ptr [rax+ymm15]{k1},zmm31
vpscatterdq [rbp+ymm15*2]{k1},zmm31
vpscatterdq qword ptr [rbp+ymm15*2]{k1},zmm31
vpscatterdq [r12+ymm15*4+64]{k1},zmm31
vpscatterdq qword ptr [r12+ymm15*4+64]{k1},zmm31
vpscatterdq [r13+ymm15*8-128]{k1},zmm31
vpscatterdq qword ptr [r13+ymm15*8-128]{k1},zmm31
vpscatterdq [eax+ymm15*4+508]{k1},zmm31
vpscatterdq qword ptr [eax+ymm15*4+508]{k1},zmm31
vpscatterdq [r12d+ymm15*2-512]{k1},zmm31
vpscatterdq qword ptr [r12d+ymm15*2-512]{k1},zmm31
vpscatterdq [rax+ymm15*4+1]{k1},zmm31
vpscatterdq qword ptr [rax+ymm15*4+1]{k1},zmm31
vpscatterdq [rax+ymm15*4+1016]{k1},zmm31
vpscatterdq qword ptr [rax+ymm15*4+1016]{k1},zmm31
vpscatterdq [rax+ymm15*4+1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm15*4+1024]{k1},zmm31
vpscatterdq [rax+ymm15*4-1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm15*4-1024]{k1},zmm31
vpscatterdq [rax+ymm15*4-1032]{k1},zmm31
vpscatterdq qword ptr [rax+ymm15*4-1032]{k1},zmm31
vpscatterdq [ymm16]{k1},zmm31
vpscatterdq qword ptr [ymm16]{k1},zmm31
vpscatterdq [ymm16*4+64]{k1},zmm31
vpscatterdq qword ptr [ymm16*4+64]{k1},zmm31
vpscatterdq [rax+ymm16]{k1},zmm31
vpscatterdq qword ptr [rax+ymm16]{k1},zmm31
vpscatterdq [rbp+ymm16*2]{k1},zmm31
vpscatterdq qword ptr [rbp+ymm16*2]{k1},zmm31
vpscatterdq [r12+ymm16*4+64]{k1},zmm31
vpscatterdq qword ptr [r12+ymm16*4+64]{k1},zmm31
vpscatterdq [r13+ymm16*8-128]{k1},zmm31
vpscatterdq qword ptr [r13+ymm16*8-128]{k1},zmm31
vpscatterdq [eax+ymm16*4+508]{k1},zmm31
vpscatterdq qword ptr [eax+ymm16*4+508]{k1},zmm31
vpscatterdq [r12d+ymm16*2-512]{k1},zmm31
vpscatterdq qword ptr [r12d+ymm16*2-512]{k1},zmm31
vpscatterdq [rax+ymm16*4+1]{k1},zmm31
vpscatterdq qword ptr [rax+ymm16*4+1]{k1},zmm31
vpscatterdq [rax+ymm16*4+1016]{k1},zmm31
vpscatterdq qword ptr [rax+ymm16*4+1016]{k1},zmm31
vpscatterdq [rax+ymm16*4+1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm16*4+1024]{k1},zmm31
vpscatterdq [rax+ymm16*4-1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm16*4-1024]{k1},zmm31
vpscatterdq [rax+ymm16*4-1032]{k1},zmm31
vpscatterdq qword ptr [rax+ymm16*4-1032]{k1},zmm31
vpscatterdq [ymm23]{k1},zmm31
vpscatterdq qword ptr [ymm23]{k1},zmm31
vpscatterdq [ymm23*4+64]{k1},zmm31
vpscatterdq qword ptr [ymm23*4+64]{k1},zmm31
vpscatterdq [rax+ymm23]{k1},zmm31
vpscatterdq qword ptr [rax+ymm23]{k1},zmm31
vpscatterdq [rbp+ymm23*2]{k1},zmm31
vpscatterdq qword ptr [rbp+ymm23*2]{k1},zmm31
vpscatterdq [r12+ymm23*4+64]{k1},zmm31
vpscatterdq qword ptr [r12+ymm23*4+64]{k1},zmm31
vpscatterdq [r13+ymm23*8-128]{k1},zmm31
vpscatterdq qword ptr [r13+ymm23*8-128]{k1},zmm31
vpscatterdq [eax+ymm23*4+508]{k1},zmm31
vpscatterdq qword ptr [eax+ymm23*4+508]{k1},zmm31
vpscatterdq [r12d+ymm23*2-512]{k1},zmm31
vpscatterdq qword ptr [r12d+ymm23*2-512]{k1},zmm31
vpscatterdq [rax+ymm23*4+1]{k1},zmm31
vpscatterdq qword ptr [rax+ymm23*4+1]{k1},zmm31
vpscatterdq [rax+ymm23*4+1016]{k1},zmm31
vpscatterdq qword ptr [rax+ymm23*4+1016]{k1},zmm31
vpscatterdq [rax+ymm23*4+1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm23*4+1024]{k1},zmm31
vpscatterdq [rax+ymm23*4-1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm23*4-1024]{k1},zmm31
vpscatterdq [rax+ymm23*4-1032]{k1},zmm31
vpscatterdq qword ptr [rax+ymm23*4-1032]{k1},zmm31
vpscatterdq [ymm24]{k1},zmm31
vpscatterdq qword ptr [ymm24]{k1},zmm31
vpscatterdq [ymm24*4+64]{k1},zmm31
vpscatterdq qword ptr [ymm24*4+64]{k1},zmm31
vpscatterdq [rax+ymm24]{k1},zmm31
vpscatterdq qword ptr [rax+ymm24]{k1},zmm31
vpscatterdq [rbp+ymm24*2]{k1},zmm31
vpscatterdq qword ptr [rbp+ymm24*2]{k1},zmm31
vpscatterdq [r12+ymm24*4+64]{k1},zmm31
vpscatterdq qword ptr [r12+ymm24*4+64]{k1},zmm31
vpscatterdq [r13+ymm24*8-128]{k1},zmm31
vpscatterdq qword ptr [r13+ymm24*8-128]{k1},zmm31
vpscatterdq [eax+ymm24*4+508]{k1},zmm31
vpscatterdq qword ptr [eax+ymm24*4+508]{k1},zmm31
vpscatterdq [r12d+ymm24*2-512]{k1},zmm31
vpscatterdq qword ptr [r12d+ymm24*2-512]{k1},zmm31
vpscatterdq [rax+ymm24*4+1]{k1},zmm31
vpscatterdq qword ptr [rax+ymm24*4+1]{k1},zmm31
vpscatterdq [rax+ymm24*4+1016]{k1},zmm31
vpscatterdq qword ptr [rax+ymm24*4+1016]{k1},zmm31
vpscatterdq [rax+ymm24*4+1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm24*4+1024]{k1},zmm31
vpscatterdq [rax+ymm24*4-1024]{k1},zmm31
vpscatterdq qword ptr [rax+ymm24*4-1024]{k1},zmm31
vpscatterdq [rax+ymm24*4-1032]{k1},zmm31
vpscatterdq qword ptr [rax+ymm24*4-1032]{k1},zmm31
vpscatterdq qword ptr [xmm7]{k2},xmm0
vpscatterdq qword ptr [xmm7]{k3},xmm0
vpscatterdq qword ptr [xmm7]{k4},xmm0
vpscatterdq qword ptr [xmm7]{k5},xmm0
vpscatterdq qword ptr [xmm7]{k6},xmm0
vpscatterdq qword ptr [xmm7]{k7},xmm0
_TEXT ends
end
