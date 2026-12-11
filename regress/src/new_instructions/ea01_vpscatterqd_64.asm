; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use64
vpscatterqd [xmm7]{k1},xmm0
vpscatterqd dword ptr [xmm7]{k1},xmm0
vpscatterqd [xmm7*4+64]{k1},xmm0
vpscatterqd dword ptr [xmm7*4+64]{k1},xmm0
vpscatterqd [rax+xmm7]{k1},xmm0
vpscatterqd dword ptr [rax+xmm7]{k1},xmm0
vpscatterqd [rbp+xmm7*2]{k1},xmm0
vpscatterqd dword ptr [rbp+xmm7*2]{k1},xmm0
vpscatterqd [r12+xmm7*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+xmm7*4+64]{k1},xmm0
vpscatterqd [r13+xmm7*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+xmm7*8-128]{k1},xmm0
vpscatterqd [eax+xmm7*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm0
vpscatterqd [r12d+xmm7*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+xmm7*2-512]{k1},xmm0
vpscatterqd [rax+xmm7*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+xmm7*4+1]{k1},xmm0
vpscatterqd [rax+xmm7*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+xmm7*4+508]{k1},xmm0
vpscatterqd [rax+xmm7*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm7*4+512]{k1},xmm0
vpscatterqd [rax+xmm7*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm7*4-512]{k1},xmm0
vpscatterqd [rax+xmm7*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+xmm7*4-516]{k1},xmm0
vpscatterqd [xmm8]{k1},xmm0
vpscatterqd dword ptr [xmm8]{k1},xmm0
vpscatterqd [xmm8*4+64]{k1},xmm0
vpscatterqd dword ptr [xmm8*4+64]{k1},xmm0
vpscatterqd [rax+xmm8]{k1},xmm0
vpscatterqd dword ptr [rax+xmm8]{k1},xmm0
vpscatterqd [rbp+xmm8*2]{k1},xmm0
vpscatterqd dword ptr [rbp+xmm8*2]{k1},xmm0
vpscatterqd [r12+xmm8*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+xmm8*4+64]{k1},xmm0
vpscatterqd [r13+xmm8*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+xmm8*8-128]{k1},xmm0
vpscatterqd [eax+xmm8*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm8*4+508]{k1},xmm0
vpscatterqd [r12d+xmm8*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+xmm8*2-512]{k1},xmm0
vpscatterqd [rax+xmm8*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+xmm8*4+1]{k1},xmm0
vpscatterqd [rax+xmm8*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+xmm8*4+508]{k1},xmm0
vpscatterqd [rax+xmm8*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm8*4+512]{k1},xmm0
vpscatterqd [rax+xmm8*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm8*4-512]{k1},xmm0
vpscatterqd [rax+xmm8*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+xmm8*4-516]{k1},xmm0
vpscatterqd [xmm15]{k1},xmm0
vpscatterqd dword ptr [xmm15]{k1},xmm0
vpscatterqd [xmm15*4+64]{k1},xmm0
vpscatterqd dword ptr [xmm15*4+64]{k1},xmm0
vpscatterqd [rax+xmm15]{k1},xmm0
vpscatterqd dword ptr [rax+xmm15]{k1},xmm0
vpscatterqd [rbp+xmm15*2]{k1},xmm0
vpscatterqd dword ptr [rbp+xmm15*2]{k1},xmm0
vpscatterqd [r12+xmm15*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+xmm15*4+64]{k1},xmm0
vpscatterqd [r13+xmm15*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+xmm15*8-128]{k1},xmm0
vpscatterqd [eax+xmm15*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm15*4+508]{k1},xmm0
vpscatterqd [r12d+xmm15*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+xmm15*2-512]{k1},xmm0
vpscatterqd [rax+xmm15*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+xmm15*4+1]{k1},xmm0
vpscatterqd [rax+xmm15*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+xmm15*4+508]{k1},xmm0
vpscatterqd [rax+xmm15*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm15*4+512]{k1},xmm0
vpscatterqd [rax+xmm15*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm15*4-512]{k1},xmm0
vpscatterqd [rax+xmm15*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+xmm15*4-516]{k1},xmm0
vpscatterqd [xmm16]{k1},xmm0
vpscatterqd dword ptr [xmm16]{k1},xmm0
vpscatterqd [xmm16*4+64]{k1},xmm0
vpscatterqd dword ptr [xmm16*4+64]{k1},xmm0
vpscatterqd [rax+xmm16]{k1},xmm0
vpscatterqd dword ptr [rax+xmm16]{k1},xmm0
vpscatterqd [rbp+xmm16*2]{k1},xmm0
vpscatterqd dword ptr [rbp+xmm16*2]{k1},xmm0
vpscatterqd [r12+xmm16*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+xmm16*4+64]{k1},xmm0
vpscatterqd [r13+xmm16*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+xmm16*8-128]{k1},xmm0
vpscatterqd [eax+xmm16*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm16*4+508]{k1},xmm0
vpscatterqd [r12d+xmm16*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+xmm16*2-512]{k1},xmm0
vpscatterqd [rax+xmm16*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+xmm16*4+1]{k1},xmm0
vpscatterqd [rax+xmm16*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+xmm16*4+508]{k1},xmm0
vpscatterqd [rax+xmm16*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm16*4+512]{k1},xmm0
vpscatterqd [rax+xmm16*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm16*4-512]{k1},xmm0
vpscatterqd [rax+xmm16*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+xmm16*4-516]{k1},xmm0
vpscatterqd [xmm23]{k1},xmm0
vpscatterqd dword ptr [xmm23]{k1},xmm0
vpscatterqd [xmm23*4+64]{k1},xmm0
vpscatterqd dword ptr [xmm23*4+64]{k1},xmm0
vpscatterqd [rax+xmm23]{k1},xmm0
vpscatterqd dword ptr [rax+xmm23]{k1},xmm0
vpscatterqd [rbp+xmm23*2]{k1},xmm0
vpscatterqd dword ptr [rbp+xmm23*2]{k1},xmm0
vpscatterqd [r12+xmm23*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+xmm23*4+64]{k1},xmm0
vpscatterqd [r13+xmm23*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+xmm23*8-128]{k1},xmm0
vpscatterqd [eax+xmm23*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm23*4+508]{k1},xmm0
vpscatterqd [r12d+xmm23*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+xmm23*2-512]{k1},xmm0
vpscatterqd [rax+xmm23*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+xmm23*4+1]{k1},xmm0
vpscatterqd [rax+xmm23*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+xmm23*4+508]{k1},xmm0
vpscatterqd [rax+xmm23*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm23*4+512]{k1},xmm0
vpscatterqd [rax+xmm23*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm23*4-512]{k1},xmm0
vpscatterqd [rax+xmm23*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+xmm23*4-516]{k1},xmm0
vpscatterqd [xmm24]{k1},xmm0
vpscatterqd dword ptr [xmm24]{k1},xmm0
vpscatterqd [xmm24*4+64]{k1},xmm0
vpscatterqd dword ptr [xmm24*4+64]{k1},xmm0
vpscatterqd [rax+xmm24]{k1},xmm0
vpscatterqd dword ptr [rax+xmm24]{k1},xmm0
vpscatterqd [rbp+xmm24*2]{k1},xmm0
vpscatterqd dword ptr [rbp+xmm24*2]{k1},xmm0
vpscatterqd [r12+xmm24*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+xmm24*4+64]{k1},xmm0
vpscatterqd [r13+xmm24*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+xmm24*8-128]{k1},xmm0
vpscatterqd [eax+xmm24*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm24*4+508]{k1},xmm0
vpscatterqd [r12d+xmm24*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+xmm24*2-512]{k1},xmm0
vpscatterqd [rax+xmm24*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+xmm24*4+1]{k1},xmm0
vpscatterqd [rax+xmm24*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+xmm24*4+508]{k1},xmm0
vpscatterqd [rax+xmm24*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm24*4+512]{k1},xmm0
vpscatterqd [rax+xmm24*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm24*4-512]{k1},xmm0
vpscatterqd [rax+xmm24*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+xmm24*4-516]{k1},xmm0
vpscatterqd [xmm31]{k1},xmm0
vpscatterqd dword ptr [xmm31]{k1},xmm0
vpscatterqd [xmm31*4+64]{k1},xmm0
vpscatterqd dword ptr [xmm31*4+64]{k1},xmm0
vpscatterqd [rax+xmm31]{k1},xmm0
vpscatterqd dword ptr [rax+xmm31]{k1},xmm0
vpscatterqd [rbp+xmm31*2]{k1},xmm0
vpscatterqd dword ptr [rbp+xmm31*2]{k1},xmm0
vpscatterqd [r12+xmm31*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+xmm31*4+64]{k1},xmm0
vpscatterqd [r13+xmm31*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+xmm31*8-128]{k1},xmm0
vpscatterqd [eax+xmm31*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+xmm31*4+508]{k1},xmm0
vpscatterqd [r12d+xmm31*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+xmm31*2-512]{k1},xmm0
vpscatterqd [rax+xmm31*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+xmm31*4+1]{k1},xmm0
vpscatterqd [rax+xmm31*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+xmm31*4+508]{k1},xmm0
vpscatterqd [rax+xmm31*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm31*4+512]{k1},xmm0
vpscatterqd [rax+xmm31*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+xmm31*4-512]{k1},xmm0
vpscatterqd [rax+xmm31*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+xmm31*4-516]{k1},xmm0
vpscatterqd [xmm0]{k1},xmm7
vpscatterqd dword ptr [xmm0]{k1},xmm7
vpscatterqd [xmm0*4+64]{k1},xmm7
vpscatterqd dword ptr [xmm0*4+64]{k1},xmm7
vpscatterqd [rax+xmm0]{k1},xmm7
vpscatterqd dword ptr [rax+xmm0]{k1},xmm7
vpscatterqd [rbp+xmm0*2]{k1},xmm7
vpscatterqd dword ptr [rbp+xmm0*2]{k1},xmm7
vpscatterqd [r12+xmm0*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+xmm0*4+64]{k1},xmm7
vpscatterqd [r13+xmm0*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+xmm0*8-128]{k1},xmm7
vpscatterqd [eax+xmm0*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm7
vpscatterqd [r12d+xmm0*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+xmm0*2-512]{k1},xmm7
vpscatterqd [rax+xmm0*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+xmm0*4+1]{k1},xmm7
vpscatterqd [rax+xmm0*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+xmm0*4+508]{k1},xmm7
vpscatterqd [rax+xmm0*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm0*4+512]{k1},xmm7
vpscatterqd [rax+xmm0*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm0*4-512]{k1},xmm7
vpscatterqd [rax+xmm0*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+xmm0*4-516]{k1},xmm7
vpscatterqd [xmm8]{k1},xmm7
vpscatterqd dword ptr [xmm8]{k1},xmm7
vpscatterqd [xmm8*4+64]{k1},xmm7
vpscatterqd dword ptr [xmm8*4+64]{k1},xmm7
vpscatterqd [rax+xmm8]{k1},xmm7
vpscatterqd dword ptr [rax+xmm8]{k1},xmm7
vpscatterqd [rbp+xmm8*2]{k1},xmm7
vpscatterqd dword ptr [rbp+xmm8*2]{k1},xmm7
vpscatterqd [r12+xmm8*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+xmm8*4+64]{k1},xmm7
vpscatterqd [r13+xmm8*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+xmm8*8-128]{k1},xmm7
vpscatterqd [eax+xmm8*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm8*4+508]{k1},xmm7
vpscatterqd [r12d+xmm8*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+xmm8*2-512]{k1},xmm7
vpscatterqd [rax+xmm8*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+xmm8*4+1]{k1},xmm7
vpscatterqd [rax+xmm8*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+xmm8*4+508]{k1},xmm7
vpscatterqd [rax+xmm8*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm8*4+512]{k1},xmm7
vpscatterqd [rax+xmm8*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm8*4-512]{k1},xmm7
vpscatterqd [rax+xmm8*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+xmm8*4-516]{k1},xmm7
vpscatterqd [xmm15]{k1},xmm7
vpscatterqd dword ptr [xmm15]{k1},xmm7
vpscatterqd [xmm15*4+64]{k1},xmm7
vpscatterqd dword ptr [xmm15*4+64]{k1},xmm7
vpscatterqd [rax+xmm15]{k1},xmm7
vpscatterqd dword ptr [rax+xmm15]{k1},xmm7
vpscatterqd [rbp+xmm15*2]{k1},xmm7
vpscatterqd dword ptr [rbp+xmm15*2]{k1},xmm7
vpscatterqd [r12+xmm15*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+xmm15*4+64]{k1},xmm7
vpscatterqd [r13+xmm15*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+xmm15*8-128]{k1},xmm7
vpscatterqd [eax+xmm15*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm15*4+508]{k1},xmm7
vpscatterqd [r12d+xmm15*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+xmm15*2-512]{k1},xmm7
vpscatterqd [rax+xmm15*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+xmm15*4+1]{k1},xmm7
vpscatterqd [rax+xmm15*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+xmm15*4+508]{k1},xmm7
vpscatterqd [rax+xmm15*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm15*4+512]{k1},xmm7
vpscatterqd [rax+xmm15*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm15*4-512]{k1},xmm7
vpscatterqd [rax+xmm15*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+xmm15*4-516]{k1},xmm7
vpscatterqd [xmm16]{k1},xmm7
vpscatterqd dword ptr [xmm16]{k1},xmm7
vpscatterqd [xmm16*4+64]{k1},xmm7
vpscatterqd dword ptr [xmm16*4+64]{k1},xmm7
vpscatterqd [rax+xmm16]{k1},xmm7
vpscatterqd dword ptr [rax+xmm16]{k1},xmm7
vpscatterqd [rbp+xmm16*2]{k1},xmm7
vpscatterqd dword ptr [rbp+xmm16*2]{k1},xmm7
vpscatterqd [r12+xmm16*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+xmm16*4+64]{k1},xmm7
vpscatterqd [r13+xmm16*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+xmm16*8-128]{k1},xmm7
vpscatterqd [eax+xmm16*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm16*4+508]{k1},xmm7
vpscatterqd [r12d+xmm16*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+xmm16*2-512]{k1},xmm7
vpscatterqd [rax+xmm16*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+xmm16*4+1]{k1},xmm7
vpscatterqd [rax+xmm16*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+xmm16*4+508]{k1},xmm7
vpscatterqd [rax+xmm16*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm16*4+512]{k1},xmm7
vpscatterqd [rax+xmm16*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm16*4-512]{k1},xmm7
vpscatterqd [rax+xmm16*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+xmm16*4-516]{k1},xmm7
vpscatterqd [xmm23]{k1},xmm7
vpscatterqd dword ptr [xmm23]{k1},xmm7
vpscatterqd [xmm23*4+64]{k1},xmm7
vpscatterqd dword ptr [xmm23*4+64]{k1},xmm7
vpscatterqd [rax+xmm23]{k1},xmm7
vpscatterqd dword ptr [rax+xmm23]{k1},xmm7
vpscatterqd [rbp+xmm23*2]{k1},xmm7
vpscatterqd dword ptr [rbp+xmm23*2]{k1},xmm7
vpscatterqd [r12+xmm23*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+xmm23*4+64]{k1},xmm7
vpscatterqd [r13+xmm23*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+xmm23*8-128]{k1},xmm7
vpscatterqd [eax+xmm23*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm23*4+508]{k1},xmm7
vpscatterqd [r12d+xmm23*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+xmm23*2-512]{k1},xmm7
vpscatterqd [rax+xmm23*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+xmm23*4+1]{k1},xmm7
vpscatterqd [rax+xmm23*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+xmm23*4+508]{k1},xmm7
vpscatterqd [rax+xmm23*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm23*4+512]{k1},xmm7
vpscatterqd [rax+xmm23*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm23*4-512]{k1},xmm7
vpscatterqd [rax+xmm23*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+xmm23*4-516]{k1},xmm7
vpscatterqd [xmm24]{k1},xmm7
vpscatterqd dword ptr [xmm24]{k1},xmm7
vpscatterqd [xmm24*4+64]{k1},xmm7
vpscatterqd dword ptr [xmm24*4+64]{k1},xmm7
vpscatterqd [rax+xmm24]{k1},xmm7
vpscatterqd dword ptr [rax+xmm24]{k1},xmm7
vpscatterqd [rbp+xmm24*2]{k1},xmm7
vpscatterqd dword ptr [rbp+xmm24*2]{k1},xmm7
vpscatterqd [r12+xmm24*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+xmm24*4+64]{k1},xmm7
vpscatterqd [r13+xmm24*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+xmm24*8-128]{k1},xmm7
vpscatterqd [eax+xmm24*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm24*4+508]{k1},xmm7
vpscatterqd [r12d+xmm24*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+xmm24*2-512]{k1},xmm7
vpscatterqd [rax+xmm24*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+xmm24*4+1]{k1},xmm7
vpscatterqd [rax+xmm24*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+xmm24*4+508]{k1},xmm7
vpscatterqd [rax+xmm24*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm24*4+512]{k1},xmm7
vpscatterqd [rax+xmm24*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm24*4-512]{k1},xmm7
vpscatterqd [rax+xmm24*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+xmm24*4-516]{k1},xmm7
vpscatterqd [xmm31]{k1},xmm7
vpscatterqd dword ptr [xmm31]{k1},xmm7
vpscatterqd [xmm31*4+64]{k1},xmm7
vpscatterqd dword ptr [xmm31*4+64]{k1},xmm7
vpscatterqd [rax+xmm31]{k1},xmm7
vpscatterqd dword ptr [rax+xmm31]{k1},xmm7
vpscatterqd [rbp+xmm31*2]{k1},xmm7
vpscatterqd dword ptr [rbp+xmm31*2]{k1},xmm7
vpscatterqd [r12+xmm31*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+xmm31*4+64]{k1},xmm7
vpscatterqd [r13+xmm31*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+xmm31*8-128]{k1},xmm7
vpscatterqd [eax+xmm31*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+xmm31*4+508]{k1},xmm7
vpscatterqd [r12d+xmm31*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+xmm31*2-512]{k1},xmm7
vpscatterqd [rax+xmm31*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+xmm31*4+1]{k1},xmm7
vpscatterqd [rax+xmm31*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+xmm31*4+508]{k1},xmm7
vpscatterqd [rax+xmm31*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm31*4+512]{k1},xmm7
vpscatterqd [rax+xmm31*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+xmm31*4-512]{k1},xmm7
vpscatterqd [rax+xmm31*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+xmm31*4-516]{k1},xmm7
vpscatterqd [xmm0]{k1},xmm8
vpscatterqd dword ptr [xmm0]{k1},xmm8
vpscatterqd [xmm0*4+64]{k1},xmm8
vpscatterqd dword ptr [xmm0*4+64]{k1},xmm8
vpscatterqd [rax+xmm0]{k1},xmm8
vpscatterqd dword ptr [rax+xmm0]{k1},xmm8
vpscatterqd [rbp+xmm0*2]{k1},xmm8
vpscatterqd dword ptr [rbp+xmm0*2]{k1},xmm8
vpscatterqd [r12+xmm0*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+xmm0*4+64]{k1},xmm8
vpscatterqd [r13+xmm0*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+xmm0*8-128]{k1},xmm8
vpscatterqd [eax+xmm0*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm8
vpscatterqd [r12d+xmm0*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+xmm0*2-512]{k1},xmm8
vpscatterqd [rax+xmm0*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+xmm0*4+1]{k1},xmm8
vpscatterqd [rax+xmm0*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+xmm0*4+508]{k1},xmm8
vpscatterqd [rax+xmm0*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm0*4+512]{k1},xmm8
vpscatterqd [rax+xmm0*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm0*4-512]{k1},xmm8
vpscatterqd [rax+xmm0*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+xmm0*4-516]{k1},xmm8
vpscatterqd [xmm7]{k1},xmm8
vpscatterqd dword ptr [xmm7]{k1},xmm8
vpscatterqd [xmm7*4+64]{k1},xmm8
vpscatterqd dword ptr [xmm7*4+64]{k1},xmm8
vpscatterqd [rax+xmm7]{k1},xmm8
vpscatterqd dword ptr [rax+xmm7]{k1},xmm8
vpscatterqd [rbp+xmm7*2]{k1},xmm8
vpscatterqd dword ptr [rbp+xmm7*2]{k1},xmm8
vpscatterqd [r12+xmm7*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+xmm7*4+64]{k1},xmm8
vpscatterqd [r13+xmm7*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+xmm7*8-128]{k1},xmm8
vpscatterqd [eax+xmm7*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm8
vpscatterqd [r12d+xmm7*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+xmm7*2-512]{k1},xmm8
vpscatterqd [rax+xmm7*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+xmm7*4+1]{k1},xmm8
vpscatterqd [rax+xmm7*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+xmm7*4+508]{k1},xmm8
vpscatterqd [rax+xmm7*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm7*4+512]{k1},xmm8
vpscatterqd [rax+xmm7*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm7*4-512]{k1},xmm8
vpscatterqd [rax+xmm7*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+xmm7*4-516]{k1},xmm8
vpscatterqd [xmm15]{k1},xmm8
vpscatterqd dword ptr [xmm15]{k1},xmm8
vpscatterqd [xmm15*4+64]{k1},xmm8
vpscatterqd dword ptr [xmm15*4+64]{k1},xmm8
vpscatterqd [rax+xmm15]{k1},xmm8
vpscatterqd dword ptr [rax+xmm15]{k1},xmm8
vpscatterqd [rbp+xmm15*2]{k1},xmm8
vpscatterqd dword ptr [rbp+xmm15*2]{k1},xmm8
vpscatterqd [r12+xmm15*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+xmm15*4+64]{k1},xmm8
vpscatterqd [r13+xmm15*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+xmm15*8-128]{k1},xmm8
vpscatterqd [eax+xmm15*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+xmm15*4+508]{k1},xmm8
vpscatterqd [r12d+xmm15*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+xmm15*2-512]{k1},xmm8
vpscatterqd [rax+xmm15*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+xmm15*4+1]{k1},xmm8
vpscatterqd [rax+xmm15*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+xmm15*4+508]{k1},xmm8
vpscatterqd [rax+xmm15*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm15*4+512]{k1},xmm8
vpscatterqd [rax+xmm15*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm15*4-512]{k1},xmm8
vpscatterqd [rax+xmm15*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+xmm15*4-516]{k1},xmm8
vpscatterqd [xmm16]{k1},xmm8
vpscatterqd dword ptr [xmm16]{k1},xmm8
vpscatterqd [xmm16*4+64]{k1},xmm8
vpscatterqd dword ptr [xmm16*4+64]{k1},xmm8
vpscatterqd [rax+xmm16]{k1},xmm8
vpscatterqd dword ptr [rax+xmm16]{k1},xmm8
vpscatterqd [rbp+xmm16*2]{k1},xmm8
vpscatterqd dword ptr [rbp+xmm16*2]{k1},xmm8
vpscatterqd [r12+xmm16*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+xmm16*4+64]{k1},xmm8
vpscatterqd [r13+xmm16*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+xmm16*8-128]{k1},xmm8
vpscatterqd [eax+xmm16*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+xmm16*4+508]{k1},xmm8
vpscatterqd [r12d+xmm16*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+xmm16*2-512]{k1},xmm8
vpscatterqd [rax+xmm16*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+xmm16*4+1]{k1},xmm8
vpscatterqd [rax+xmm16*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+xmm16*4+508]{k1},xmm8
vpscatterqd [rax+xmm16*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm16*4+512]{k1},xmm8
vpscatterqd [rax+xmm16*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm16*4-512]{k1},xmm8
vpscatterqd [rax+xmm16*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+xmm16*4-516]{k1},xmm8
vpscatterqd [xmm23]{k1},xmm8
vpscatterqd dword ptr [xmm23]{k1},xmm8
vpscatterqd [xmm23*4+64]{k1},xmm8
vpscatterqd dword ptr [xmm23*4+64]{k1},xmm8
vpscatterqd [rax+xmm23]{k1},xmm8
vpscatterqd dword ptr [rax+xmm23]{k1},xmm8
vpscatterqd [rbp+xmm23*2]{k1},xmm8
vpscatterqd dword ptr [rbp+xmm23*2]{k1},xmm8
vpscatterqd [r12+xmm23*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+xmm23*4+64]{k1},xmm8
vpscatterqd [r13+xmm23*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+xmm23*8-128]{k1},xmm8
vpscatterqd [eax+xmm23*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+xmm23*4+508]{k1},xmm8
vpscatterqd [r12d+xmm23*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+xmm23*2-512]{k1},xmm8
vpscatterqd [rax+xmm23*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+xmm23*4+1]{k1},xmm8
vpscatterqd [rax+xmm23*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+xmm23*4+508]{k1},xmm8
vpscatterqd [rax+xmm23*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm23*4+512]{k1},xmm8
vpscatterqd [rax+xmm23*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm23*4-512]{k1},xmm8
vpscatterqd [rax+xmm23*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+xmm23*4-516]{k1},xmm8
vpscatterqd [xmm24]{k1},xmm8
vpscatterqd dword ptr [xmm24]{k1},xmm8
vpscatterqd [xmm24*4+64]{k1},xmm8
vpscatterqd dword ptr [xmm24*4+64]{k1},xmm8
vpscatterqd [rax+xmm24]{k1},xmm8
vpscatterqd dword ptr [rax+xmm24]{k1},xmm8
vpscatterqd [rbp+xmm24*2]{k1},xmm8
vpscatterqd dword ptr [rbp+xmm24*2]{k1},xmm8
vpscatterqd [r12+xmm24*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+xmm24*4+64]{k1},xmm8
vpscatterqd [r13+xmm24*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+xmm24*8-128]{k1},xmm8
vpscatterqd [eax+xmm24*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+xmm24*4+508]{k1},xmm8
vpscatterqd [r12d+xmm24*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+xmm24*2-512]{k1},xmm8
vpscatterqd [rax+xmm24*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+xmm24*4+1]{k1},xmm8
vpscatterqd [rax+xmm24*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+xmm24*4+508]{k1},xmm8
vpscatterqd [rax+xmm24*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm24*4+512]{k1},xmm8
vpscatterqd [rax+xmm24*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm24*4-512]{k1},xmm8
vpscatterqd [rax+xmm24*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+xmm24*4-516]{k1},xmm8
vpscatterqd [xmm31]{k1},xmm8
vpscatterqd dword ptr [xmm31]{k1},xmm8
vpscatterqd [xmm31*4+64]{k1},xmm8
vpscatterqd dword ptr [xmm31*4+64]{k1},xmm8
vpscatterqd [rax+xmm31]{k1},xmm8
vpscatterqd dword ptr [rax+xmm31]{k1},xmm8
vpscatterqd [rbp+xmm31*2]{k1},xmm8
vpscatterqd dword ptr [rbp+xmm31*2]{k1},xmm8
vpscatterqd [r12+xmm31*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+xmm31*4+64]{k1},xmm8
vpscatterqd [r13+xmm31*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+xmm31*8-128]{k1},xmm8
vpscatterqd [eax+xmm31*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+xmm31*4+508]{k1},xmm8
vpscatterqd [r12d+xmm31*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+xmm31*2-512]{k1},xmm8
vpscatterqd [rax+xmm31*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+xmm31*4+1]{k1},xmm8
vpscatterqd [rax+xmm31*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+xmm31*4+508]{k1},xmm8
vpscatterqd [rax+xmm31*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm31*4+512]{k1},xmm8
vpscatterqd [rax+xmm31*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+xmm31*4-512]{k1},xmm8
vpscatterqd [rax+xmm31*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+xmm31*4-516]{k1},xmm8
vpscatterqd [xmm0]{k1},xmm15
vpscatterqd dword ptr [xmm0]{k1},xmm15
vpscatterqd [xmm0*4+64]{k1},xmm15
vpscatterqd dword ptr [xmm0*4+64]{k1},xmm15
vpscatterqd [rax+xmm0]{k1},xmm15
vpscatterqd dword ptr [rax+xmm0]{k1},xmm15
vpscatterqd [rbp+xmm0*2]{k1},xmm15
vpscatterqd dword ptr [rbp+xmm0*2]{k1},xmm15
vpscatterqd [r12+xmm0*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+xmm0*4+64]{k1},xmm15
vpscatterqd [r13+xmm0*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+xmm0*8-128]{k1},xmm15
vpscatterqd [eax+xmm0*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm15
vpscatterqd [r12d+xmm0*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+xmm0*2-512]{k1},xmm15
vpscatterqd [rax+xmm0*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+xmm0*4+1]{k1},xmm15
vpscatterqd [rax+xmm0*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+xmm0*4+508]{k1},xmm15
vpscatterqd [rax+xmm0*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm0*4+512]{k1},xmm15
vpscatterqd [rax+xmm0*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm0*4-512]{k1},xmm15
vpscatterqd [rax+xmm0*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+xmm0*4-516]{k1},xmm15
vpscatterqd [xmm7]{k1},xmm15
vpscatterqd dword ptr [xmm7]{k1},xmm15
vpscatterqd [xmm7*4+64]{k1},xmm15
vpscatterqd dword ptr [xmm7*4+64]{k1},xmm15
vpscatterqd [rax+xmm7]{k1},xmm15
vpscatterqd dword ptr [rax+xmm7]{k1},xmm15
vpscatterqd [rbp+xmm7*2]{k1},xmm15
vpscatterqd dword ptr [rbp+xmm7*2]{k1},xmm15
vpscatterqd [r12+xmm7*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+xmm7*4+64]{k1},xmm15
vpscatterqd [r13+xmm7*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+xmm7*8-128]{k1},xmm15
vpscatterqd [eax+xmm7*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm15
vpscatterqd [r12d+xmm7*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+xmm7*2-512]{k1},xmm15
vpscatterqd [rax+xmm7*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+xmm7*4+1]{k1},xmm15
vpscatterqd [rax+xmm7*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+xmm7*4+508]{k1},xmm15
vpscatterqd [rax+xmm7*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm7*4+512]{k1},xmm15
vpscatterqd [rax+xmm7*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm7*4-512]{k1},xmm15
vpscatterqd [rax+xmm7*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+xmm7*4-516]{k1},xmm15
vpscatterqd [xmm8]{k1},xmm15
vpscatterqd dword ptr [xmm8]{k1},xmm15
vpscatterqd [xmm8*4+64]{k1},xmm15
vpscatterqd dword ptr [xmm8*4+64]{k1},xmm15
vpscatterqd [rax+xmm8]{k1},xmm15
vpscatterqd dword ptr [rax+xmm8]{k1},xmm15
vpscatterqd [rbp+xmm8*2]{k1},xmm15
vpscatterqd dword ptr [rbp+xmm8*2]{k1},xmm15
vpscatterqd [r12+xmm8*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+xmm8*4+64]{k1},xmm15
vpscatterqd [r13+xmm8*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+xmm8*8-128]{k1},xmm15
vpscatterqd [eax+xmm8*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+xmm8*4+508]{k1},xmm15
vpscatterqd [r12d+xmm8*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+xmm8*2-512]{k1},xmm15
vpscatterqd [rax+xmm8*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+xmm8*4+1]{k1},xmm15
vpscatterqd [rax+xmm8*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+xmm8*4+508]{k1},xmm15
vpscatterqd [rax+xmm8*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm8*4+512]{k1},xmm15
vpscatterqd [rax+xmm8*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm8*4-512]{k1},xmm15
vpscatterqd [rax+xmm8*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+xmm8*4-516]{k1},xmm15
vpscatterqd [xmm16]{k1},xmm15
vpscatterqd dword ptr [xmm16]{k1},xmm15
vpscatterqd [xmm16*4+64]{k1},xmm15
vpscatterqd dword ptr [xmm16*4+64]{k1},xmm15
vpscatterqd [rax+xmm16]{k1},xmm15
vpscatterqd dword ptr [rax+xmm16]{k1},xmm15
vpscatterqd [rbp+xmm16*2]{k1},xmm15
vpscatterqd dword ptr [rbp+xmm16*2]{k1},xmm15
vpscatterqd [r12+xmm16*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+xmm16*4+64]{k1},xmm15
vpscatterqd [r13+xmm16*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+xmm16*8-128]{k1},xmm15
vpscatterqd [eax+xmm16*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+xmm16*4+508]{k1},xmm15
vpscatterqd [r12d+xmm16*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+xmm16*2-512]{k1},xmm15
vpscatterqd [rax+xmm16*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+xmm16*4+1]{k1},xmm15
vpscatterqd [rax+xmm16*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+xmm16*4+508]{k1},xmm15
vpscatterqd [rax+xmm16*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm16*4+512]{k1},xmm15
vpscatterqd [rax+xmm16*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm16*4-512]{k1},xmm15
vpscatterqd [rax+xmm16*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+xmm16*4-516]{k1},xmm15
vpscatterqd [xmm23]{k1},xmm15
vpscatterqd dword ptr [xmm23]{k1},xmm15
vpscatterqd [xmm23*4+64]{k1},xmm15
vpscatterqd dword ptr [xmm23*4+64]{k1},xmm15
vpscatterqd [rax+xmm23]{k1},xmm15
vpscatterqd dword ptr [rax+xmm23]{k1},xmm15
vpscatterqd [rbp+xmm23*2]{k1},xmm15
vpscatterqd dword ptr [rbp+xmm23*2]{k1},xmm15
vpscatterqd [r12+xmm23*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+xmm23*4+64]{k1},xmm15
vpscatterqd [r13+xmm23*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+xmm23*8-128]{k1},xmm15
vpscatterqd [eax+xmm23*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+xmm23*4+508]{k1},xmm15
vpscatterqd [r12d+xmm23*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+xmm23*2-512]{k1},xmm15
vpscatterqd [rax+xmm23*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+xmm23*4+1]{k1},xmm15
vpscatterqd [rax+xmm23*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+xmm23*4+508]{k1},xmm15
vpscatterqd [rax+xmm23*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm23*4+512]{k1},xmm15
vpscatterqd [rax+xmm23*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm23*4-512]{k1},xmm15
vpscatterqd [rax+xmm23*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+xmm23*4-516]{k1},xmm15
vpscatterqd [xmm24]{k1},xmm15
vpscatterqd dword ptr [xmm24]{k1},xmm15
vpscatterqd [xmm24*4+64]{k1},xmm15
vpscatterqd dword ptr [xmm24*4+64]{k1},xmm15
vpscatterqd [rax+xmm24]{k1},xmm15
vpscatterqd dword ptr [rax+xmm24]{k1},xmm15
vpscatterqd [rbp+xmm24*2]{k1},xmm15
vpscatterqd dword ptr [rbp+xmm24*2]{k1},xmm15
vpscatterqd [r12+xmm24*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+xmm24*4+64]{k1},xmm15
vpscatterqd [r13+xmm24*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+xmm24*8-128]{k1},xmm15
vpscatterqd [eax+xmm24*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+xmm24*4+508]{k1},xmm15
vpscatterqd [r12d+xmm24*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+xmm24*2-512]{k1},xmm15
vpscatterqd [rax+xmm24*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+xmm24*4+1]{k1},xmm15
vpscatterqd [rax+xmm24*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+xmm24*4+508]{k1},xmm15
vpscatterqd [rax+xmm24*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm24*4+512]{k1},xmm15
vpscatterqd [rax+xmm24*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm24*4-512]{k1},xmm15
vpscatterqd [rax+xmm24*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+xmm24*4-516]{k1},xmm15
vpscatterqd [xmm31]{k1},xmm15
vpscatterqd dword ptr [xmm31]{k1},xmm15
vpscatterqd [xmm31*4+64]{k1},xmm15
vpscatterqd dword ptr [xmm31*4+64]{k1},xmm15
vpscatterqd [rax+xmm31]{k1},xmm15
vpscatterqd dword ptr [rax+xmm31]{k1},xmm15
vpscatterqd [rbp+xmm31*2]{k1},xmm15
vpscatterqd dword ptr [rbp+xmm31*2]{k1},xmm15
vpscatterqd [r12+xmm31*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+xmm31*4+64]{k1},xmm15
vpscatterqd [r13+xmm31*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+xmm31*8-128]{k1},xmm15
vpscatterqd [eax+xmm31*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+xmm31*4+508]{k1},xmm15
vpscatterqd [r12d+xmm31*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+xmm31*2-512]{k1},xmm15
vpscatterqd [rax+xmm31*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+xmm31*4+1]{k1},xmm15
vpscatterqd [rax+xmm31*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+xmm31*4+508]{k1},xmm15
vpscatterqd [rax+xmm31*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm31*4+512]{k1},xmm15
vpscatterqd [rax+xmm31*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+xmm31*4-512]{k1},xmm15
vpscatterqd [rax+xmm31*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+xmm31*4-516]{k1},xmm15
vpscatterqd [xmm0]{k1},xmm16
vpscatterqd dword ptr [xmm0]{k1},xmm16
vpscatterqd [xmm0*4+64]{k1},xmm16
vpscatterqd dword ptr [xmm0*4+64]{k1},xmm16
vpscatterqd [rax+xmm0]{k1},xmm16
vpscatterqd dword ptr [rax+xmm0]{k1},xmm16
vpscatterqd [rbp+xmm0*2]{k1},xmm16
vpscatterqd dword ptr [rbp+xmm0*2]{k1},xmm16
vpscatterqd [r12+xmm0*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+xmm0*4+64]{k1},xmm16
vpscatterqd [r13+xmm0*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+xmm0*8-128]{k1},xmm16
vpscatterqd [eax+xmm0*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm16
vpscatterqd [r12d+xmm0*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+xmm0*2-512]{k1},xmm16
vpscatterqd [rax+xmm0*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+xmm0*4+1]{k1},xmm16
vpscatterqd [rax+xmm0*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+xmm0*4+508]{k1},xmm16
vpscatterqd [rax+xmm0*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm0*4+512]{k1},xmm16
vpscatterqd [rax+xmm0*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm0*4-512]{k1},xmm16
vpscatterqd [rax+xmm0*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+xmm0*4-516]{k1},xmm16
vpscatterqd [xmm7]{k1},xmm16
vpscatterqd dword ptr [xmm7]{k1},xmm16
vpscatterqd [xmm7*4+64]{k1},xmm16
vpscatterqd dword ptr [xmm7*4+64]{k1},xmm16
vpscatterqd [rax+xmm7]{k1},xmm16
vpscatterqd dword ptr [rax+xmm7]{k1},xmm16
vpscatterqd [rbp+xmm7*2]{k1},xmm16
vpscatterqd dword ptr [rbp+xmm7*2]{k1},xmm16
vpscatterqd [r12+xmm7*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+xmm7*4+64]{k1},xmm16
vpscatterqd [r13+xmm7*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+xmm7*8-128]{k1},xmm16
vpscatterqd [eax+xmm7*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm16
vpscatterqd [r12d+xmm7*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+xmm7*2-512]{k1},xmm16
vpscatterqd [rax+xmm7*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+xmm7*4+1]{k1},xmm16
vpscatterqd [rax+xmm7*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+xmm7*4+508]{k1},xmm16
vpscatterqd [rax+xmm7*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm7*4+512]{k1},xmm16
vpscatterqd [rax+xmm7*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm7*4-512]{k1},xmm16
vpscatterqd [rax+xmm7*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+xmm7*4-516]{k1},xmm16
vpscatterqd [xmm8]{k1},xmm16
vpscatterqd dword ptr [xmm8]{k1},xmm16
vpscatterqd [xmm8*4+64]{k1},xmm16
vpscatterqd dword ptr [xmm8*4+64]{k1},xmm16
vpscatterqd [rax+xmm8]{k1},xmm16
vpscatterqd dword ptr [rax+xmm8]{k1},xmm16
vpscatterqd [rbp+xmm8*2]{k1},xmm16
vpscatterqd dword ptr [rbp+xmm8*2]{k1},xmm16
vpscatterqd [r12+xmm8*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+xmm8*4+64]{k1},xmm16
vpscatterqd [r13+xmm8*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+xmm8*8-128]{k1},xmm16
vpscatterqd [eax+xmm8*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+xmm8*4+508]{k1},xmm16
vpscatterqd [r12d+xmm8*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+xmm8*2-512]{k1},xmm16
vpscatterqd [rax+xmm8*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+xmm8*4+1]{k1},xmm16
vpscatterqd [rax+xmm8*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+xmm8*4+508]{k1},xmm16
vpscatterqd [rax+xmm8*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm8*4+512]{k1},xmm16
vpscatterqd [rax+xmm8*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm8*4-512]{k1},xmm16
vpscatterqd [rax+xmm8*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+xmm8*4-516]{k1},xmm16
vpscatterqd [xmm15]{k1},xmm16
vpscatterqd dword ptr [xmm15]{k1},xmm16
vpscatterqd [xmm15*4+64]{k1},xmm16
vpscatterqd dword ptr [xmm15*4+64]{k1},xmm16
vpscatterqd [rax+xmm15]{k1},xmm16
vpscatterqd dword ptr [rax+xmm15]{k1},xmm16
vpscatterqd [rbp+xmm15*2]{k1},xmm16
vpscatterqd dword ptr [rbp+xmm15*2]{k1},xmm16
vpscatterqd [r12+xmm15*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+xmm15*4+64]{k1},xmm16
vpscatterqd [r13+xmm15*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+xmm15*8-128]{k1},xmm16
vpscatterqd [eax+xmm15*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+xmm15*4+508]{k1},xmm16
vpscatterqd [r12d+xmm15*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+xmm15*2-512]{k1},xmm16
vpscatterqd [rax+xmm15*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+xmm15*4+1]{k1},xmm16
vpscatterqd [rax+xmm15*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+xmm15*4+508]{k1},xmm16
vpscatterqd [rax+xmm15*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm15*4+512]{k1},xmm16
vpscatterqd [rax+xmm15*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm15*4-512]{k1},xmm16
vpscatterqd [rax+xmm15*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+xmm15*4-516]{k1},xmm16
vpscatterqd [xmm23]{k1},xmm16
vpscatterqd dword ptr [xmm23]{k1},xmm16
vpscatterqd [xmm23*4+64]{k1},xmm16
vpscatterqd dword ptr [xmm23*4+64]{k1},xmm16
vpscatterqd [rax+xmm23]{k1},xmm16
vpscatterqd dword ptr [rax+xmm23]{k1},xmm16
vpscatterqd [rbp+xmm23*2]{k1},xmm16
vpscatterqd dword ptr [rbp+xmm23*2]{k1},xmm16
vpscatterqd [r12+xmm23*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+xmm23*4+64]{k1},xmm16
vpscatterqd [r13+xmm23*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+xmm23*8-128]{k1},xmm16
vpscatterqd [eax+xmm23*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+xmm23*4+508]{k1},xmm16
vpscatterqd [r12d+xmm23*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+xmm23*2-512]{k1},xmm16
vpscatterqd [rax+xmm23*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+xmm23*4+1]{k1},xmm16
vpscatterqd [rax+xmm23*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+xmm23*4+508]{k1},xmm16
vpscatterqd [rax+xmm23*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm23*4+512]{k1},xmm16
vpscatterqd [rax+xmm23*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm23*4-512]{k1},xmm16
vpscatterqd [rax+xmm23*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+xmm23*4-516]{k1},xmm16
vpscatterqd [xmm24]{k1},xmm16
vpscatterqd dword ptr [xmm24]{k1},xmm16
vpscatterqd [xmm24*4+64]{k1},xmm16
vpscatterqd dword ptr [xmm24*4+64]{k1},xmm16
vpscatterqd [rax+xmm24]{k1},xmm16
vpscatterqd dword ptr [rax+xmm24]{k1},xmm16
vpscatterqd [rbp+xmm24*2]{k1},xmm16
vpscatterqd dword ptr [rbp+xmm24*2]{k1},xmm16
vpscatterqd [r12+xmm24*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+xmm24*4+64]{k1},xmm16
vpscatterqd [r13+xmm24*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+xmm24*8-128]{k1},xmm16
vpscatterqd [eax+xmm24*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+xmm24*4+508]{k1},xmm16
vpscatterqd [r12d+xmm24*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+xmm24*2-512]{k1},xmm16
vpscatterqd [rax+xmm24*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+xmm24*4+1]{k1},xmm16
vpscatterqd [rax+xmm24*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+xmm24*4+508]{k1},xmm16
vpscatterqd [rax+xmm24*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm24*4+512]{k1},xmm16
vpscatterqd [rax+xmm24*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm24*4-512]{k1},xmm16
vpscatterqd [rax+xmm24*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+xmm24*4-516]{k1},xmm16
vpscatterqd [xmm31]{k1},xmm16
vpscatterqd dword ptr [xmm31]{k1},xmm16
vpscatterqd [xmm31*4+64]{k1},xmm16
vpscatterqd dword ptr [xmm31*4+64]{k1},xmm16
vpscatterqd [rax+xmm31]{k1},xmm16
vpscatterqd dword ptr [rax+xmm31]{k1},xmm16
vpscatterqd [rbp+xmm31*2]{k1},xmm16
vpscatterqd dword ptr [rbp+xmm31*2]{k1},xmm16
vpscatterqd [r12+xmm31*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+xmm31*4+64]{k1},xmm16
vpscatterqd [r13+xmm31*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+xmm31*8-128]{k1},xmm16
vpscatterqd [eax+xmm31*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+xmm31*4+508]{k1},xmm16
vpscatterqd [r12d+xmm31*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+xmm31*2-512]{k1},xmm16
vpscatterqd [rax+xmm31*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+xmm31*4+1]{k1},xmm16
vpscatterqd [rax+xmm31*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+xmm31*4+508]{k1},xmm16
vpscatterqd [rax+xmm31*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm31*4+512]{k1},xmm16
vpscatterqd [rax+xmm31*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+xmm31*4-512]{k1},xmm16
vpscatterqd [rax+xmm31*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+xmm31*4-516]{k1},xmm16
vpscatterqd [xmm0]{k1},xmm23
vpscatterqd dword ptr [xmm0]{k1},xmm23
vpscatterqd [xmm0*4+64]{k1},xmm23
vpscatterqd dword ptr [xmm0*4+64]{k1},xmm23
vpscatterqd [rax+xmm0]{k1},xmm23
vpscatterqd dword ptr [rax+xmm0]{k1},xmm23
vpscatterqd [rbp+xmm0*2]{k1},xmm23
vpscatterqd dword ptr [rbp+xmm0*2]{k1},xmm23
vpscatterqd [r12+xmm0*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+xmm0*4+64]{k1},xmm23
vpscatterqd [r13+xmm0*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+xmm0*8-128]{k1},xmm23
vpscatterqd [eax+xmm0*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm23
vpscatterqd [r12d+xmm0*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+xmm0*2-512]{k1},xmm23
vpscatterqd [rax+xmm0*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+xmm0*4+1]{k1},xmm23
vpscatterqd [rax+xmm0*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+xmm0*4+508]{k1},xmm23
vpscatterqd [rax+xmm0*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm0*4+512]{k1},xmm23
vpscatterqd [rax+xmm0*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm0*4-512]{k1},xmm23
vpscatterqd [rax+xmm0*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+xmm0*4-516]{k1},xmm23
vpscatterqd [xmm7]{k1},xmm23
vpscatterqd dword ptr [xmm7]{k1},xmm23
vpscatterqd [xmm7*4+64]{k1},xmm23
vpscatterqd dword ptr [xmm7*4+64]{k1},xmm23
vpscatterqd [rax+xmm7]{k1},xmm23
vpscatterqd dword ptr [rax+xmm7]{k1},xmm23
vpscatterqd [rbp+xmm7*2]{k1},xmm23
vpscatterqd dword ptr [rbp+xmm7*2]{k1},xmm23
vpscatterqd [r12+xmm7*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+xmm7*4+64]{k1},xmm23
vpscatterqd [r13+xmm7*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+xmm7*8-128]{k1},xmm23
vpscatterqd [eax+xmm7*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm23
vpscatterqd [r12d+xmm7*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+xmm7*2-512]{k1},xmm23
vpscatterqd [rax+xmm7*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+xmm7*4+1]{k1},xmm23
vpscatterqd [rax+xmm7*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+xmm7*4+508]{k1},xmm23
vpscatterqd [rax+xmm7*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm7*4+512]{k1},xmm23
vpscatterqd [rax+xmm7*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm7*4-512]{k1},xmm23
vpscatterqd [rax+xmm7*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+xmm7*4-516]{k1},xmm23
vpscatterqd [xmm8]{k1},xmm23
vpscatterqd dword ptr [xmm8]{k1},xmm23
vpscatterqd [xmm8*4+64]{k1},xmm23
vpscatterqd dword ptr [xmm8*4+64]{k1},xmm23
vpscatterqd [rax+xmm8]{k1},xmm23
vpscatterqd dword ptr [rax+xmm8]{k1},xmm23
vpscatterqd [rbp+xmm8*2]{k1},xmm23
vpscatterqd dword ptr [rbp+xmm8*2]{k1},xmm23
vpscatterqd [r12+xmm8*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+xmm8*4+64]{k1},xmm23
vpscatterqd [r13+xmm8*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+xmm8*8-128]{k1},xmm23
vpscatterqd [eax+xmm8*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+xmm8*4+508]{k1},xmm23
vpscatterqd [r12d+xmm8*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+xmm8*2-512]{k1},xmm23
vpscatterqd [rax+xmm8*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+xmm8*4+1]{k1},xmm23
vpscatterqd [rax+xmm8*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+xmm8*4+508]{k1},xmm23
vpscatterqd [rax+xmm8*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm8*4+512]{k1},xmm23
vpscatterqd [rax+xmm8*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm8*4-512]{k1},xmm23
vpscatterqd [rax+xmm8*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+xmm8*4-516]{k1},xmm23
vpscatterqd [xmm15]{k1},xmm23
vpscatterqd dword ptr [xmm15]{k1},xmm23
vpscatterqd [xmm15*4+64]{k1},xmm23
vpscatterqd dword ptr [xmm15*4+64]{k1},xmm23
vpscatterqd [rax+xmm15]{k1},xmm23
vpscatterqd dword ptr [rax+xmm15]{k1},xmm23
vpscatterqd [rbp+xmm15*2]{k1},xmm23
vpscatterqd dword ptr [rbp+xmm15*2]{k1},xmm23
vpscatterqd [r12+xmm15*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+xmm15*4+64]{k1},xmm23
vpscatterqd [r13+xmm15*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+xmm15*8-128]{k1},xmm23
vpscatterqd [eax+xmm15*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+xmm15*4+508]{k1},xmm23
vpscatterqd [r12d+xmm15*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+xmm15*2-512]{k1},xmm23
vpscatterqd [rax+xmm15*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+xmm15*4+1]{k1},xmm23
vpscatterqd [rax+xmm15*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+xmm15*4+508]{k1},xmm23
vpscatterqd [rax+xmm15*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm15*4+512]{k1},xmm23
vpscatterqd [rax+xmm15*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm15*4-512]{k1},xmm23
vpscatterqd [rax+xmm15*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+xmm15*4-516]{k1},xmm23
vpscatterqd [xmm16]{k1},xmm23
vpscatterqd dword ptr [xmm16]{k1},xmm23
vpscatterqd [xmm16*4+64]{k1},xmm23
vpscatterqd dword ptr [xmm16*4+64]{k1},xmm23
vpscatterqd [rax+xmm16]{k1},xmm23
vpscatterqd dword ptr [rax+xmm16]{k1},xmm23
vpscatterqd [rbp+xmm16*2]{k1},xmm23
vpscatterqd dword ptr [rbp+xmm16*2]{k1},xmm23
vpscatterqd [r12+xmm16*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+xmm16*4+64]{k1},xmm23
vpscatterqd [r13+xmm16*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+xmm16*8-128]{k1},xmm23
vpscatterqd [eax+xmm16*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+xmm16*4+508]{k1},xmm23
vpscatterqd [r12d+xmm16*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+xmm16*2-512]{k1},xmm23
vpscatterqd [rax+xmm16*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+xmm16*4+1]{k1},xmm23
vpscatterqd [rax+xmm16*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+xmm16*4+508]{k1},xmm23
vpscatterqd [rax+xmm16*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm16*4+512]{k1},xmm23
vpscatterqd [rax+xmm16*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm16*4-512]{k1},xmm23
vpscatterqd [rax+xmm16*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+xmm16*4-516]{k1},xmm23
vpscatterqd [xmm24]{k1},xmm23
vpscatterqd dword ptr [xmm24]{k1},xmm23
vpscatterqd [xmm24*4+64]{k1},xmm23
vpscatterqd dword ptr [xmm24*4+64]{k1},xmm23
vpscatterqd [rax+xmm24]{k1},xmm23
vpscatterqd dword ptr [rax+xmm24]{k1},xmm23
vpscatterqd [rbp+xmm24*2]{k1},xmm23
vpscatterqd dword ptr [rbp+xmm24*2]{k1},xmm23
vpscatterqd [r12+xmm24*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+xmm24*4+64]{k1},xmm23
vpscatterqd [r13+xmm24*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+xmm24*8-128]{k1},xmm23
vpscatterqd [eax+xmm24*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+xmm24*4+508]{k1},xmm23
vpscatterqd [r12d+xmm24*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+xmm24*2-512]{k1},xmm23
vpscatterqd [rax+xmm24*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+xmm24*4+1]{k1},xmm23
vpscatterqd [rax+xmm24*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+xmm24*4+508]{k1},xmm23
vpscatterqd [rax+xmm24*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm24*4+512]{k1},xmm23
vpscatterqd [rax+xmm24*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm24*4-512]{k1},xmm23
vpscatterqd [rax+xmm24*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+xmm24*4-516]{k1},xmm23
vpscatterqd [xmm31]{k1},xmm23
vpscatterqd dword ptr [xmm31]{k1},xmm23
vpscatterqd [xmm31*4+64]{k1},xmm23
vpscatterqd dword ptr [xmm31*4+64]{k1},xmm23
vpscatterqd [rax+xmm31]{k1},xmm23
vpscatterqd dword ptr [rax+xmm31]{k1},xmm23
vpscatterqd [rbp+xmm31*2]{k1},xmm23
vpscatterqd dword ptr [rbp+xmm31*2]{k1},xmm23
vpscatterqd [r12+xmm31*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+xmm31*4+64]{k1},xmm23
vpscatterqd [r13+xmm31*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+xmm31*8-128]{k1},xmm23
vpscatterqd [eax+xmm31*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+xmm31*4+508]{k1},xmm23
vpscatterqd [r12d+xmm31*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+xmm31*2-512]{k1},xmm23
vpscatterqd [rax+xmm31*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+xmm31*4+1]{k1},xmm23
vpscatterqd [rax+xmm31*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+xmm31*4+508]{k1},xmm23
vpscatterqd [rax+xmm31*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm31*4+512]{k1},xmm23
vpscatterqd [rax+xmm31*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+xmm31*4-512]{k1},xmm23
vpscatterqd [rax+xmm31*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+xmm31*4-516]{k1},xmm23
vpscatterqd [xmm0]{k1},xmm24
vpscatterqd dword ptr [xmm0]{k1},xmm24
vpscatterqd [xmm0*4+64]{k1},xmm24
vpscatterqd dword ptr [xmm0*4+64]{k1},xmm24
vpscatterqd [rax+xmm0]{k1},xmm24
vpscatterqd dword ptr [rax+xmm0]{k1},xmm24
vpscatterqd [rbp+xmm0*2]{k1},xmm24
vpscatterqd dword ptr [rbp+xmm0*2]{k1},xmm24
vpscatterqd [r12+xmm0*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+xmm0*4+64]{k1},xmm24
vpscatterqd [r13+xmm0*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+xmm0*8-128]{k1},xmm24
vpscatterqd [eax+xmm0*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm24
vpscatterqd [r12d+xmm0*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+xmm0*2-512]{k1},xmm24
vpscatterqd [rax+xmm0*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+xmm0*4+1]{k1},xmm24
vpscatterqd [rax+xmm0*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+xmm0*4+508]{k1},xmm24
vpscatterqd [rax+xmm0*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm0*4+512]{k1},xmm24
vpscatterqd [rax+xmm0*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm0*4-512]{k1},xmm24
vpscatterqd [rax+xmm0*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+xmm0*4-516]{k1},xmm24
vpscatterqd [xmm7]{k1},xmm24
vpscatterqd dword ptr [xmm7]{k1},xmm24
vpscatterqd [xmm7*4+64]{k1},xmm24
vpscatterqd dword ptr [xmm7*4+64]{k1},xmm24
vpscatterqd [rax+xmm7]{k1},xmm24
vpscatterqd dword ptr [rax+xmm7]{k1},xmm24
vpscatterqd [rbp+xmm7*2]{k1},xmm24
vpscatterqd dword ptr [rbp+xmm7*2]{k1},xmm24
vpscatterqd [r12+xmm7*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+xmm7*4+64]{k1},xmm24
vpscatterqd [r13+xmm7*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+xmm7*8-128]{k1},xmm24
vpscatterqd [eax+xmm7*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm24
vpscatterqd [r12d+xmm7*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+xmm7*2-512]{k1},xmm24
vpscatterqd [rax+xmm7*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+xmm7*4+1]{k1},xmm24
vpscatterqd [rax+xmm7*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+xmm7*4+508]{k1},xmm24
vpscatterqd [rax+xmm7*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm7*4+512]{k1},xmm24
vpscatterqd [rax+xmm7*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm7*4-512]{k1},xmm24
vpscatterqd [rax+xmm7*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+xmm7*4-516]{k1},xmm24
vpscatterqd [xmm8]{k1},xmm24
vpscatterqd dword ptr [xmm8]{k1},xmm24
vpscatterqd [xmm8*4+64]{k1},xmm24
vpscatterqd dword ptr [xmm8*4+64]{k1},xmm24
vpscatterqd [rax+xmm8]{k1},xmm24
vpscatterqd dword ptr [rax+xmm8]{k1},xmm24
vpscatterqd [rbp+xmm8*2]{k1},xmm24
vpscatterqd dword ptr [rbp+xmm8*2]{k1},xmm24
vpscatterqd [r12+xmm8*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+xmm8*4+64]{k1},xmm24
vpscatterqd [r13+xmm8*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+xmm8*8-128]{k1},xmm24
vpscatterqd [eax+xmm8*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+xmm8*4+508]{k1},xmm24
vpscatterqd [r12d+xmm8*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+xmm8*2-512]{k1},xmm24
vpscatterqd [rax+xmm8*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+xmm8*4+1]{k1},xmm24
vpscatterqd [rax+xmm8*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+xmm8*4+508]{k1},xmm24
vpscatterqd [rax+xmm8*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm8*4+512]{k1},xmm24
vpscatterqd [rax+xmm8*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm8*4-512]{k1},xmm24
vpscatterqd [rax+xmm8*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+xmm8*4-516]{k1},xmm24
vpscatterqd [xmm15]{k1},xmm24
vpscatterqd dword ptr [xmm15]{k1},xmm24
vpscatterqd [xmm15*4+64]{k1},xmm24
vpscatterqd dword ptr [xmm15*4+64]{k1},xmm24
vpscatterqd [rax+xmm15]{k1},xmm24
vpscatterqd dword ptr [rax+xmm15]{k1},xmm24
vpscatterqd [rbp+xmm15*2]{k1},xmm24
vpscatterqd dword ptr [rbp+xmm15*2]{k1},xmm24
vpscatterqd [r12+xmm15*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+xmm15*4+64]{k1},xmm24
vpscatterqd [r13+xmm15*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+xmm15*8-128]{k1},xmm24
vpscatterqd [eax+xmm15*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+xmm15*4+508]{k1},xmm24
vpscatterqd [r12d+xmm15*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+xmm15*2-512]{k1},xmm24
vpscatterqd [rax+xmm15*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+xmm15*4+1]{k1},xmm24
vpscatterqd [rax+xmm15*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+xmm15*4+508]{k1},xmm24
vpscatterqd [rax+xmm15*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm15*4+512]{k1},xmm24
vpscatterqd [rax+xmm15*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm15*4-512]{k1},xmm24
vpscatterqd [rax+xmm15*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+xmm15*4-516]{k1},xmm24
vpscatterqd [xmm16]{k1},xmm24
vpscatterqd dword ptr [xmm16]{k1},xmm24
vpscatterqd [xmm16*4+64]{k1},xmm24
vpscatterqd dword ptr [xmm16*4+64]{k1},xmm24
vpscatterqd [rax+xmm16]{k1},xmm24
vpscatterqd dword ptr [rax+xmm16]{k1},xmm24
vpscatterqd [rbp+xmm16*2]{k1},xmm24
vpscatterqd dword ptr [rbp+xmm16*2]{k1},xmm24
vpscatterqd [r12+xmm16*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+xmm16*4+64]{k1},xmm24
vpscatterqd [r13+xmm16*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+xmm16*8-128]{k1},xmm24
vpscatterqd [eax+xmm16*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+xmm16*4+508]{k1},xmm24
vpscatterqd [r12d+xmm16*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+xmm16*2-512]{k1},xmm24
vpscatterqd [rax+xmm16*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+xmm16*4+1]{k1},xmm24
vpscatterqd [rax+xmm16*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+xmm16*4+508]{k1},xmm24
vpscatterqd [rax+xmm16*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm16*4+512]{k1},xmm24
vpscatterqd [rax+xmm16*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm16*4-512]{k1},xmm24
vpscatterqd [rax+xmm16*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+xmm16*4-516]{k1},xmm24
vpscatterqd [xmm23]{k1},xmm24
vpscatterqd dword ptr [xmm23]{k1},xmm24
vpscatterqd [xmm23*4+64]{k1},xmm24
vpscatterqd dword ptr [xmm23*4+64]{k1},xmm24
vpscatterqd [rax+xmm23]{k1},xmm24
vpscatterqd dword ptr [rax+xmm23]{k1},xmm24
vpscatterqd [rbp+xmm23*2]{k1},xmm24
vpscatterqd dword ptr [rbp+xmm23*2]{k1},xmm24
vpscatterqd [r12+xmm23*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+xmm23*4+64]{k1},xmm24
vpscatterqd [r13+xmm23*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+xmm23*8-128]{k1},xmm24
vpscatterqd [eax+xmm23*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+xmm23*4+508]{k1},xmm24
vpscatterqd [r12d+xmm23*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+xmm23*2-512]{k1},xmm24
vpscatterqd [rax+xmm23*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+xmm23*4+1]{k1},xmm24
vpscatterqd [rax+xmm23*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+xmm23*4+508]{k1},xmm24
vpscatterqd [rax+xmm23*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm23*4+512]{k1},xmm24
vpscatterqd [rax+xmm23*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm23*4-512]{k1},xmm24
vpscatterqd [rax+xmm23*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+xmm23*4-516]{k1},xmm24
vpscatterqd [xmm31]{k1},xmm24
vpscatterqd dword ptr [xmm31]{k1},xmm24
vpscatterqd [xmm31*4+64]{k1},xmm24
vpscatterqd dword ptr [xmm31*4+64]{k1},xmm24
vpscatterqd [rax+xmm31]{k1},xmm24
vpscatterqd dword ptr [rax+xmm31]{k1},xmm24
vpscatterqd [rbp+xmm31*2]{k1},xmm24
vpscatterqd dword ptr [rbp+xmm31*2]{k1},xmm24
vpscatterqd [r12+xmm31*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+xmm31*4+64]{k1},xmm24
vpscatterqd [r13+xmm31*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+xmm31*8-128]{k1},xmm24
vpscatterqd [eax+xmm31*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+xmm31*4+508]{k1},xmm24
vpscatterqd [r12d+xmm31*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+xmm31*2-512]{k1},xmm24
vpscatterqd [rax+xmm31*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+xmm31*4+1]{k1},xmm24
vpscatterqd [rax+xmm31*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+xmm31*4+508]{k1},xmm24
vpscatterqd [rax+xmm31*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm31*4+512]{k1},xmm24
vpscatterqd [rax+xmm31*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+xmm31*4-512]{k1},xmm24
vpscatterqd [rax+xmm31*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+xmm31*4-516]{k1},xmm24
vpscatterqd [xmm0]{k1},xmm31
vpscatterqd dword ptr [xmm0]{k1},xmm31
vpscatterqd [xmm0*4+64]{k1},xmm31
vpscatterqd dword ptr [xmm0*4+64]{k1},xmm31
vpscatterqd [rax+xmm0]{k1},xmm31
vpscatterqd dword ptr [rax+xmm0]{k1},xmm31
vpscatterqd [rbp+xmm0*2]{k1},xmm31
vpscatterqd dword ptr [rbp+xmm0*2]{k1},xmm31
vpscatterqd [r12+xmm0*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+xmm0*4+64]{k1},xmm31
vpscatterqd [r13+xmm0*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+xmm0*8-128]{k1},xmm31
vpscatterqd [eax+xmm0*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+xmm0*4+508]{k1},xmm31
vpscatterqd [r12d+xmm0*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+xmm0*2-512]{k1},xmm31
vpscatterqd [rax+xmm0*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+xmm0*4+1]{k1},xmm31
vpscatterqd [rax+xmm0*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+xmm0*4+508]{k1},xmm31
vpscatterqd [rax+xmm0*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm0*4+512]{k1},xmm31
vpscatterqd [rax+xmm0*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm0*4-512]{k1},xmm31
vpscatterqd [rax+xmm0*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+xmm0*4-516]{k1},xmm31
vpscatterqd [xmm7]{k1},xmm31
vpscatterqd dword ptr [xmm7]{k1},xmm31
vpscatterqd [xmm7*4+64]{k1},xmm31
vpscatterqd dword ptr [xmm7*4+64]{k1},xmm31
vpscatterqd [rax+xmm7]{k1},xmm31
vpscatterqd dword ptr [rax+xmm7]{k1},xmm31
vpscatterqd [rbp+xmm7*2]{k1},xmm31
vpscatterqd dword ptr [rbp+xmm7*2]{k1},xmm31
vpscatterqd [r12+xmm7*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+xmm7*4+64]{k1},xmm31
vpscatterqd [r13+xmm7*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+xmm7*8-128]{k1},xmm31
vpscatterqd [eax+xmm7*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+xmm7*4+508]{k1},xmm31
vpscatterqd [r12d+xmm7*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+xmm7*2-512]{k1},xmm31
vpscatterqd [rax+xmm7*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+xmm7*4+1]{k1},xmm31
vpscatterqd [rax+xmm7*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+xmm7*4+508]{k1},xmm31
vpscatterqd [rax+xmm7*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm7*4+512]{k1},xmm31
vpscatterqd [rax+xmm7*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm7*4-512]{k1},xmm31
vpscatterqd [rax+xmm7*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+xmm7*4-516]{k1},xmm31
vpscatterqd [xmm8]{k1},xmm31
vpscatterqd dword ptr [xmm8]{k1},xmm31
vpscatterqd [xmm8*4+64]{k1},xmm31
vpscatterqd dword ptr [xmm8*4+64]{k1},xmm31
vpscatterqd [rax+xmm8]{k1},xmm31
vpscatterqd dword ptr [rax+xmm8]{k1},xmm31
vpscatterqd [rbp+xmm8*2]{k1},xmm31
vpscatterqd dword ptr [rbp+xmm8*2]{k1},xmm31
vpscatterqd [r12+xmm8*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+xmm8*4+64]{k1},xmm31
vpscatterqd [r13+xmm8*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+xmm8*8-128]{k1},xmm31
vpscatterqd [eax+xmm8*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+xmm8*4+508]{k1},xmm31
vpscatterqd [r12d+xmm8*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+xmm8*2-512]{k1},xmm31
vpscatterqd [rax+xmm8*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+xmm8*4+1]{k1},xmm31
vpscatterqd [rax+xmm8*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+xmm8*4+508]{k1},xmm31
vpscatterqd [rax+xmm8*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm8*4+512]{k1},xmm31
vpscatterqd [rax+xmm8*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm8*4-512]{k1},xmm31
vpscatterqd [rax+xmm8*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+xmm8*4-516]{k1},xmm31
vpscatterqd [xmm15]{k1},xmm31
vpscatterqd dword ptr [xmm15]{k1},xmm31
vpscatterqd [xmm15*4+64]{k1},xmm31
vpscatterqd dword ptr [xmm15*4+64]{k1},xmm31
vpscatterqd [rax+xmm15]{k1},xmm31
vpscatterqd dword ptr [rax+xmm15]{k1},xmm31
vpscatterqd [rbp+xmm15*2]{k1},xmm31
vpscatterqd dword ptr [rbp+xmm15*2]{k1},xmm31
vpscatterqd [r12+xmm15*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+xmm15*4+64]{k1},xmm31
vpscatterqd [r13+xmm15*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+xmm15*8-128]{k1},xmm31
vpscatterqd [eax+xmm15*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+xmm15*4+508]{k1},xmm31
vpscatterqd [r12d+xmm15*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+xmm15*2-512]{k1},xmm31
vpscatterqd [rax+xmm15*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+xmm15*4+1]{k1},xmm31
vpscatterqd [rax+xmm15*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+xmm15*4+508]{k1},xmm31
vpscatterqd [rax+xmm15*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm15*4+512]{k1},xmm31
vpscatterqd [rax+xmm15*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm15*4-512]{k1},xmm31
vpscatterqd [rax+xmm15*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+xmm15*4-516]{k1},xmm31
vpscatterqd [xmm16]{k1},xmm31
vpscatterqd dword ptr [xmm16]{k1},xmm31
vpscatterqd [xmm16*4+64]{k1},xmm31
vpscatterqd dword ptr [xmm16*4+64]{k1},xmm31
vpscatterqd [rax+xmm16]{k1},xmm31
vpscatterqd dword ptr [rax+xmm16]{k1},xmm31
vpscatterqd [rbp+xmm16*2]{k1},xmm31
vpscatterqd dword ptr [rbp+xmm16*2]{k1},xmm31
vpscatterqd [r12+xmm16*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+xmm16*4+64]{k1},xmm31
vpscatterqd [r13+xmm16*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+xmm16*8-128]{k1},xmm31
vpscatterqd [eax+xmm16*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+xmm16*4+508]{k1},xmm31
vpscatterqd [r12d+xmm16*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+xmm16*2-512]{k1},xmm31
vpscatterqd [rax+xmm16*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+xmm16*4+1]{k1},xmm31
vpscatterqd [rax+xmm16*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+xmm16*4+508]{k1},xmm31
vpscatterqd [rax+xmm16*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm16*4+512]{k1},xmm31
vpscatterqd [rax+xmm16*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm16*4-512]{k1},xmm31
vpscatterqd [rax+xmm16*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+xmm16*4-516]{k1},xmm31
vpscatterqd [xmm23]{k1},xmm31
vpscatterqd dword ptr [xmm23]{k1},xmm31
vpscatterqd [xmm23*4+64]{k1},xmm31
vpscatterqd dword ptr [xmm23*4+64]{k1},xmm31
vpscatterqd [rax+xmm23]{k1},xmm31
vpscatterqd dword ptr [rax+xmm23]{k1},xmm31
vpscatterqd [rbp+xmm23*2]{k1},xmm31
vpscatterqd dword ptr [rbp+xmm23*2]{k1},xmm31
vpscatterqd [r12+xmm23*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+xmm23*4+64]{k1},xmm31
vpscatterqd [r13+xmm23*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+xmm23*8-128]{k1},xmm31
vpscatterqd [eax+xmm23*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+xmm23*4+508]{k1},xmm31
vpscatterqd [r12d+xmm23*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+xmm23*2-512]{k1},xmm31
vpscatterqd [rax+xmm23*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+xmm23*4+1]{k1},xmm31
vpscatterqd [rax+xmm23*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+xmm23*4+508]{k1},xmm31
vpscatterqd [rax+xmm23*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm23*4+512]{k1},xmm31
vpscatterqd [rax+xmm23*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm23*4-512]{k1},xmm31
vpscatterqd [rax+xmm23*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+xmm23*4-516]{k1},xmm31
vpscatterqd [xmm24]{k1},xmm31
vpscatterqd dword ptr [xmm24]{k1},xmm31
vpscatterqd [xmm24*4+64]{k1},xmm31
vpscatterqd dword ptr [xmm24*4+64]{k1},xmm31
vpscatterqd [rax+xmm24]{k1},xmm31
vpscatterqd dword ptr [rax+xmm24]{k1},xmm31
vpscatterqd [rbp+xmm24*2]{k1},xmm31
vpscatterqd dword ptr [rbp+xmm24*2]{k1},xmm31
vpscatterqd [r12+xmm24*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+xmm24*4+64]{k1},xmm31
vpscatterqd [r13+xmm24*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+xmm24*8-128]{k1},xmm31
vpscatterqd [eax+xmm24*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+xmm24*4+508]{k1},xmm31
vpscatterqd [r12d+xmm24*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+xmm24*2-512]{k1},xmm31
vpscatterqd [rax+xmm24*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+xmm24*4+1]{k1},xmm31
vpscatterqd [rax+xmm24*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+xmm24*4+508]{k1},xmm31
vpscatterqd [rax+xmm24*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm24*4+512]{k1},xmm31
vpscatterqd [rax+xmm24*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+xmm24*4-512]{k1},xmm31
vpscatterqd [rax+xmm24*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+xmm24*4-516]{k1},xmm31
vpscatterqd [ymm7]{k1},xmm0
vpscatterqd dword ptr [ymm7]{k1},xmm0
vpscatterqd [ymm7*4+64]{k1},xmm0
vpscatterqd dword ptr [ymm7*4+64]{k1},xmm0
vpscatterqd [rax+ymm7]{k1},xmm0
vpscatterqd dword ptr [rax+ymm7]{k1},xmm0
vpscatterqd [rbp+ymm7*2]{k1},xmm0
vpscatterqd dword ptr [rbp+ymm7*2]{k1},xmm0
vpscatterqd [r12+ymm7*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+ymm7*4+64]{k1},xmm0
vpscatterqd [r13+ymm7*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+ymm7*8-128]{k1},xmm0
vpscatterqd [eax+ymm7*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm0
vpscatterqd [r12d+ymm7*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+ymm7*2-512]{k1},xmm0
vpscatterqd [rax+ymm7*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+ymm7*4+1]{k1},xmm0
vpscatterqd [rax+ymm7*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+ymm7*4+508]{k1},xmm0
vpscatterqd [rax+ymm7*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm7*4+512]{k1},xmm0
vpscatterqd [rax+ymm7*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm7*4-512]{k1},xmm0
vpscatterqd [rax+ymm7*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+ymm7*4-516]{k1},xmm0
vpscatterqd [ymm8]{k1},xmm0
vpscatterqd dword ptr [ymm8]{k1},xmm0
vpscatterqd [ymm8*4+64]{k1},xmm0
vpscatterqd dword ptr [ymm8*4+64]{k1},xmm0
vpscatterqd [rax+ymm8]{k1},xmm0
vpscatterqd dword ptr [rax+ymm8]{k1},xmm0
vpscatterqd [rbp+ymm8*2]{k1},xmm0
vpscatterqd dword ptr [rbp+ymm8*2]{k1},xmm0
vpscatterqd [r12+ymm8*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+ymm8*4+64]{k1},xmm0
vpscatterqd [r13+ymm8*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+ymm8*8-128]{k1},xmm0
vpscatterqd [eax+ymm8*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm8*4+508]{k1},xmm0
vpscatterqd [r12d+ymm8*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+ymm8*2-512]{k1},xmm0
vpscatterqd [rax+ymm8*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+ymm8*4+1]{k1},xmm0
vpscatterqd [rax+ymm8*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+ymm8*4+508]{k1},xmm0
vpscatterqd [rax+ymm8*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm8*4+512]{k1},xmm0
vpscatterqd [rax+ymm8*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm8*4-512]{k1},xmm0
vpscatterqd [rax+ymm8*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+ymm8*4-516]{k1},xmm0
vpscatterqd [ymm15]{k1},xmm0
vpscatterqd dword ptr [ymm15]{k1},xmm0
vpscatterqd [ymm15*4+64]{k1},xmm0
vpscatterqd dword ptr [ymm15*4+64]{k1},xmm0
vpscatterqd [rax+ymm15]{k1},xmm0
vpscatterqd dword ptr [rax+ymm15]{k1},xmm0
vpscatterqd [rbp+ymm15*2]{k1},xmm0
vpscatterqd dword ptr [rbp+ymm15*2]{k1},xmm0
vpscatterqd [r12+ymm15*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+ymm15*4+64]{k1},xmm0
vpscatterqd [r13+ymm15*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+ymm15*8-128]{k1},xmm0
vpscatterqd [eax+ymm15*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm15*4+508]{k1},xmm0
vpscatterqd [r12d+ymm15*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+ymm15*2-512]{k1},xmm0
vpscatterqd [rax+ymm15*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+ymm15*4+1]{k1},xmm0
vpscatterqd [rax+ymm15*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+ymm15*4+508]{k1},xmm0
vpscatterqd [rax+ymm15*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm15*4+512]{k1},xmm0
vpscatterqd [rax+ymm15*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm15*4-512]{k1},xmm0
vpscatterqd [rax+ymm15*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+ymm15*4-516]{k1},xmm0
vpscatterqd [ymm16]{k1},xmm0
vpscatterqd dword ptr [ymm16]{k1},xmm0
vpscatterqd [ymm16*4+64]{k1},xmm0
vpscatterqd dword ptr [ymm16*4+64]{k1},xmm0
vpscatterqd [rax+ymm16]{k1},xmm0
vpscatterqd dword ptr [rax+ymm16]{k1},xmm0
vpscatterqd [rbp+ymm16*2]{k1},xmm0
vpscatterqd dword ptr [rbp+ymm16*2]{k1},xmm0
vpscatterqd [r12+ymm16*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+ymm16*4+64]{k1},xmm0
vpscatterqd [r13+ymm16*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+ymm16*8-128]{k1},xmm0
vpscatterqd [eax+ymm16*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm16*4+508]{k1},xmm0
vpscatterqd [r12d+ymm16*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+ymm16*2-512]{k1},xmm0
vpscatterqd [rax+ymm16*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+ymm16*4+1]{k1},xmm0
vpscatterqd [rax+ymm16*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+ymm16*4+508]{k1},xmm0
vpscatterqd [rax+ymm16*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm16*4+512]{k1},xmm0
vpscatterqd [rax+ymm16*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm16*4-512]{k1},xmm0
vpscatterqd [rax+ymm16*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+ymm16*4-516]{k1},xmm0
vpscatterqd [ymm23]{k1},xmm0
vpscatterqd dword ptr [ymm23]{k1},xmm0
vpscatterqd [ymm23*4+64]{k1},xmm0
vpscatterqd dword ptr [ymm23*4+64]{k1},xmm0
vpscatterqd [rax+ymm23]{k1},xmm0
vpscatterqd dword ptr [rax+ymm23]{k1},xmm0
vpscatterqd [rbp+ymm23*2]{k1},xmm0
vpscatterqd dword ptr [rbp+ymm23*2]{k1},xmm0
vpscatterqd [r12+ymm23*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+ymm23*4+64]{k1},xmm0
vpscatterqd [r13+ymm23*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+ymm23*8-128]{k1},xmm0
vpscatterqd [eax+ymm23*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm23*4+508]{k1},xmm0
vpscatterqd [r12d+ymm23*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+ymm23*2-512]{k1},xmm0
vpscatterqd [rax+ymm23*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+ymm23*4+1]{k1},xmm0
vpscatterqd [rax+ymm23*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+ymm23*4+508]{k1},xmm0
vpscatterqd [rax+ymm23*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm23*4+512]{k1},xmm0
vpscatterqd [rax+ymm23*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm23*4-512]{k1},xmm0
vpscatterqd [rax+ymm23*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+ymm23*4-516]{k1},xmm0
vpscatterqd [ymm24]{k1},xmm0
vpscatterqd dword ptr [ymm24]{k1},xmm0
vpscatterqd [ymm24*4+64]{k1},xmm0
vpscatterqd dword ptr [ymm24*4+64]{k1},xmm0
vpscatterqd [rax+ymm24]{k1},xmm0
vpscatterqd dword ptr [rax+ymm24]{k1},xmm0
vpscatterqd [rbp+ymm24*2]{k1},xmm0
vpscatterqd dword ptr [rbp+ymm24*2]{k1},xmm0
vpscatterqd [r12+ymm24*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+ymm24*4+64]{k1},xmm0
vpscatterqd [r13+ymm24*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+ymm24*8-128]{k1},xmm0
vpscatterqd [eax+ymm24*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm24*4+508]{k1},xmm0
vpscatterqd [r12d+ymm24*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+ymm24*2-512]{k1},xmm0
vpscatterqd [rax+ymm24*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+ymm24*4+1]{k1},xmm0
vpscatterqd [rax+ymm24*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+ymm24*4+508]{k1},xmm0
vpscatterqd [rax+ymm24*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm24*4+512]{k1},xmm0
vpscatterqd [rax+ymm24*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm24*4-512]{k1},xmm0
vpscatterqd [rax+ymm24*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+ymm24*4-516]{k1},xmm0
vpscatterqd [ymm31]{k1},xmm0
vpscatterqd dword ptr [ymm31]{k1},xmm0
vpscatterqd [ymm31*4+64]{k1},xmm0
vpscatterqd dword ptr [ymm31*4+64]{k1},xmm0
vpscatterqd [rax+ymm31]{k1},xmm0
vpscatterqd dword ptr [rax+ymm31]{k1},xmm0
vpscatterqd [rbp+ymm31*2]{k1},xmm0
vpscatterqd dword ptr [rbp+ymm31*2]{k1},xmm0
vpscatterqd [r12+ymm31*4+64]{k1},xmm0
vpscatterqd dword ptr [r12+ymm31*4+64]{k1},xmm0
vpscatterqd [r13+ymm31*8-128]{k1},xmm0
vpscatterqd dword ptr [r13+ymm31*8-128]{k1},xmm0
vpscatterqd [eax+ymm31*4+508]{k1},xmm0
vpscatterqd dword ptr [eax+ymm31*4+508]{k1},xmm0
vpscatterqd [r12d+ymm31*2-512]{k1},xmm0
vpscatterqd dword ptr [r12d+ymm31*2-512]{k1},xmm0
vpscatterqd [rax+ymm31*4+1]{k1},xmm0
vpscatterqd dword ptr [rax+ymm31*4+1]{k1},xmm0
vpscatterqd [rax+ymm31*4+508]{k1},xmm0
vpscatterqd dword ptr [rax+ymm31*4+508]{k1},xmm0
vpscatterqd [rax+ymm31*4+512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm31*4+512]{k1},xmm0
vpscatterqd [rax+ymm31*4-512]{k1},xmm0
vpscatterqd dword ptr [rax+ymm31*4-512]{k1},xmm0
vpscatterqd [rax+ymm31*4-516]{k1},xmm0
vpscatterqd dword ptr [rax+ymm31*4-516]{k1},xmm0
vpscatterqd [ymm0]{k1},xmm7
vpscatterqd dword ptr [ymm0]{k1},xmm7
vpscatterqd [ymm0*4+64]{k1},xmm7
vpscatterqd dword ptr [ymm0*4+64]{k1},xmm7
vpscatterqd [rax+ymm0]{k1},xmm7
vpscatterqd dword ptr [rax+ymm0]{k1},xmm7
vpscatterqd [rbp+ymm0*2]{k1},xmm7
vpscatterqd dword ptr [rbp+ymm0*2]{k1},xmm7
vpscatterqd [r12+ymm0*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+ymm0*4+64]{k1},xmm7
vpscatterqd [r13+ymm0*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+ymm0*8-128]{k1},xmm7
vpscatterqd [eax+ymm0*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm7
vpscatterqd [r12d+ymm0*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+ymm0*2-512]{k1},xmm7
vpscatterqd [rax+ymm0*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+ymm0*4+1]{k1},xmm7
vpscatterqd [rax+ymm0*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+ymm0*4+508]{k1},xmm7
vpscatterqd [rax+ymm0*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm0*4+512]{k1},xmm7
vpscatterqd [rax+ymm0*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm0*4-512]{k1},xmm7
vpscatterqd [rax+ymm0*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+ymm0*4-516]{k1},xmm7
vpscatterqd [ymm8]{k1},xmm7
vpscatterqd dword ptr [ymm8]{k1},xmm7
vpscatterqd [ymm8*4+64]{k1},xmm7
vpscatterqd dword ptr [ymm8*4+64]{k1},xmm7
vpscatterqd [rax+ymm8]{k1},xmm7
vpscatterqd dword ptr [rax+ymm8]{k1},xmm7
vpscatterqd [rbp+ymm8*2]{k1},xmm7
vpscatterqd dword ptr [rbp+ymm8*2]{k1},xmm7
vpscatterqd [r12+ymm8*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+ymm8*4+64]{k1},xmm7
vpscatterqd [r13+ymm8*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+ymm8*8-128]{k1},xmm7
vpscatterqd [eax+ymm8*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm8*4+508]{k1},xmm7
vpscatterqd [r12d+ymm8*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+ymm8*2-512]{k1},xmm7
vpscatterqd [rax+ymm8*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+ymm8*4+1]{k1},xmm7
vpscatterqd [rax+ymm8*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+ymm8*4+508]{k1},xmm7
vpscatterqd [rax+ymm8*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm8*4+512]{k1},xmm7
vpscatterqd [rax+ymm8*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm8*4-512]{k1},xmm7
vpscatterqd [rax+ymm8*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+ymm8*4-516]{k1},xmm7
vpscatterqd [ymm15]{k1},xmm7
vpscatterqd dword ptr [ymm15]{k1},xmm7
vpscatterqd [ymm15*4+64]{k1},xmm7
vpscatterqd dword ptr [ymm15*4+64]{k1},xmm7
vpscatterqd [rax+ymm15]{k1},xmm7
vpscatterqd dword ptr [rax+ymm15]{k1},xmm7
vpscatterqd [rbp+ymm15*2]{k1},xmm7
vpscatterqd dword ptr [rbp+ymm15*2]{k1},xmm7
vpscatterqd [r12+ymm15*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+ymm15*4+64]{k1},xmm7
vpscatterqd [r13+ymm15*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+ymm15*8-128]{k1},xmm7
vpscatterqd [eax+ymm15*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm15*4+508]{k1},xmm7
vpscatterqd [r12d+ymm15*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+ymm15*2-512]{k1},xmm7
vpscatterqd [rax+ymm15*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+ymm15*4+1]{k1},xmm7
vpscatterqd [rax+ymm15*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+ymm15*4+508]{k1},xmm7
vpscatterqd [rax+ymm15*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm15*4+512]{k1},xmm7
vpscatterqd [rax+ymm15*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm15*4-512]{k1},xmm7
vpscatterqd [rax+ymm15*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+ymm15*4-516]{k1},xmm7
vpscatterqd [ymm16]{k1},xmm7
vpscatterqd dword ptr [ymm16]{k1},xmm7
vpscatterqd [ymm16*4+64]{k1},xmm7
vpscatterqd dword ptr [ymm16*4+64]{k1},xmm7
vpscatterqd [rax+ymm16]{k1},xmm7
vpscatterqd dword ptr [rax+ymm16]{k1},xmm7
vpscatterqd [rbp+ymm16*2]{k1},xmm7
vpscatterqd dword ptr [rbp+ymm16*2]{k1},xmm7
vpscatterqd [r12+ymm16*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+ymm16*4+64]{k1},xmm7
vpscatterqd [r13+ymm16*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+ymm16*8-128]{k1},xmm7
vpscatterqd [eax+ymm16*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm16*4+508]{k1},xmm7
vpscatterqd [r12d+ymm16*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+ymm16*2-512]{k1},xmm7
vpscatterqd [rax+ymm16*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+ymm16*4+1]{k1},xmm7
vpscatterqd [rax+ymm16*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+ymm16*4+508]{k1},xmm7
vpscatterqd [rax+ymm16*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm16*4+512]{k1},xmm7
vpscatterqd [rax+ymm16*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm16*4-512]{k1},xmm7
vpscatterqd [rax+ymm16*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+ymm16*4-516]{k1},xmm7
vpscatterqd [ymm23]{k1},xmm7
vpscatterqd dword ptr [ymm23]{k1},xmm7
vpscatterqd [ymm23*4+64]{k1},xmm7
vpscatterqd dword ptr [ymm23*4+64]{k1},xmm7
vpscatterqd [rax+ymm23]{k1},xmm7
vpscatterqd dword ptr [rax+ymm23]{k1},xmm7
vpscatterqd [rbp+ymm23*2]{k1},xmm7
vpscatterqd dword ptr [rbp+ymm23*2]{k1},xmm7
vpscatterqd [r12+ymm23*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+ymm23*4+64]{k1},xmm7
vpscatterqd [r13+ymm23*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+ymm23*8-128]{k1},xmm7
vpscatterqd [eax+ymm23*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm23*4+508]{k1},xmm7
vpscatterqd [r12d+ymm23*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+ymm23*2-512]{k1},xmm7
vpscatterqd [rax+ymm23*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+ymm23*4+1]{k1},xmm7
vpscatterqd [rax+ymm23*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+ymm23*4+508]{k1},xmm7
vpscatterqd [rax+ymm23*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm23*4+512]{k1},xmm7
vpscatterqd [rax+ymm23*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm23*4-512]{k1},xmm7
vpscatterqd [rax+ymm23*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+ymm23*4-516]{k1},xmm7
vpscatterqd [ymm24]{k1},xmm7
vpscatterqd dword ptr [ymm24]{k1},xmm7
vpscatterqd [ymm24*4+64]{k1},xmm7
vpscatterqd dword ptr [ymm24*4+64]{k1},xmm7
vpscatterqd [rax+ymm24]{k1},xmm7
vpscatterqd dword ptr [rax+ymm24]{k1},xmm7
vpscatterqd [rbp+ymm24*2]{k1},xmm7
vpscatterqd dword ptr [rbp+ymm24*2]{k1},xmm7
vpscatterqd [r12+ymm24*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+ymm24*4+64]{k1},xmm7
vpscatterqd [r13+ymm24*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+ymm24*8-128]{k1},xmm7
vpscatterqd [eax+ymm24*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm24*4+508]{k1},xmm7
vpscatterqd [r12d+ymm24*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+ymm24*2-512]{k1},xmm7
vpscatterqd [rax+ymm24*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+ymm24*4+1]{k1},xmm7
vpscatterqd [rax+ymm24*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+ymm24*4+508]{k1},xmm7
vpscatterqd [rax+ymm24*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm24*4+512]{k1},xmm7
vpscatterqd [rax+ymm24*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm24*4-512]{k1},xmm7
vpscatterqd [rax+ymm24*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+ymm24*4-516]{k1},xmm7
vpscatterqd [ymm31]{k1},xmm7
vpscatterqd dword ptr [ymm31]{k1},xmm7
vpscatterqd [ymm31*4+64]{k1},xmm7
vpscatterqd dword ptr [ymm31*4+64]{k1},xmm7
vpscatterqd [rax+ymm31]{k1},xmm7
vpscatterqd dword ptr [rax+ymm31]{k1},xmm7
vpscatterqd [rbp+ymm31*2]{k1},xmm7
vpscatterqd dword ptr [rbp+ymm31*2]{k1},xmm7
vpscatterqd [r12+ymm31*4+64]{k1},xmm7
vpscatterqd dword ptr [r12+ymm31*4+64]{k1},xmm7
vpscatterqd [r13+ymm31*8-128]{k1},xmm7
vpscatterqd dword ptr [r13+ymm31*8-128]{k1},xmm7
vpscatterqd [eax+ymm31*4+508]{k1},xmm7
vpscatterqd dword ptr [eax+ymm31*4+508]{k1},xmm7
vpscatterqd [r12d+ymm31*2-512]{k1},xmm7
vpscatterqd dword ptr [r12d+ymm31*2-512]{k1},xmm7
vpscatterqd [rax+ymm31*4+1]{k1},xmm7
vpscatterqd dword ptr [rax+ymm31*4+1]{k1},xmm7
vpscatterqd [rax+ymm31*4+508]{k1},xmm7
vpscatterqd dword ptr [rax+ymm31*4+508]{k1},xmm7
vpscatterqd [rax+ymm31*4+512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm31*4+512]{k1},xmm7
vpscatterqd [rax+ymm31*4-512]{k1},xmm7
vpscatterqd dword ptr [rax+ymm31*4-512]{k1},xmm7
vpscatterqd [rax+ymm31*4-516]{k1},xmm7
vpscatterqd dword ptr [rax+ymm31*4-516]{k1},xmm7
vpscatterqd [ymm0]{k1},xmm8
vpscatterqd dword ptr [ymm0]{k1},xmm8
vpscatterqd [ymm0*4+64]{k1},xmm8
vpscatterqd dword ptr [ymm0*4+64]{k1},xmm8
vpscatterqd [rax+ymm0]{k1},xmm8
vpscatterqd dword ptr [rax+ymm0]{k1},xmm8
vpscatterqd [rbp+ymm0*2]{k1},xmm8
vpscatterqd dword ptr [rbp+ymm0*2]{k1},xmm8
vpscatterqd [r12+ymm0*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+ymm0*4+64]{k1},xmm8
vpscatterqd [r13+ymm0*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+ymm0*8-128]{k1},xmm8
vpscatterqd [eax+ymm0*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm8
vpscatterqd [r12d+ymm0*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+ymm0*2-512]{k1},xmm8
vpscatterqd [rax+ymm0*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+ymm0*4+1]{k1},xmm8
vpscatterqd [rax+ymm0*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+ymm0*4+508]{k1},xmm8
vpscatterqd [rax+ymm0*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm0*4+512]{k1},xmm8
vpscatterqd [rax+ymm0*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm0*4-512]{k1},xmm8
vpscatterqd [rax+ymm0*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+ymm0*4-516]{k1},xmm8
vpscatterqd [ymm7]{k1},xmm8
vpscatterqd dword ptr [ymm7]{k1},xmm8
vpscatterqd [ymm7*4+64]{k1},xmm8
vpscatterqd dword ptr [ymm7*4+64]{k1},xmm8
vpscatterqd [rax+ymm7]{k1},xmm8
vpscatterqd dword ptr [rax+ymm7]{k1},xmm8
vpscatterqd [rbp+ymm7*2]{k1},xmm8
vpscatterqd dword ptr [rbp+ymm7*2]{k1},xmm8
vpscatterqd [r12+ymm7*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+ymm7*4+64]{k1},xmm8
vpscatterqd [r13+ymm7*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+ymm7*8-128]{k1},xmm8
vpscatterqd [eax+ymm7*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm8
vpscatterqd [r12d+ymm7*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+ymm7*2-512]{k1},xmm8
vpscatterqd [rax+ymm7*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+ymm7*4+1]{k1},xmm8
vpscatterqd [rax+ymm7*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+ymm7*4+508]{k1},xmm8
vpscatterqd [rax+ymm7*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm7*4+512]{k1},xmm8
vpscatterqd [rax+ymm7*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm7*4-512]{k1},xmm8
vpscatterqd [rax+ymm7*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+ymm7*4-516]{k1},xmm8
vpscatterqd [ymm15]{k1},xmm8
vpscatterqd dword ptr [ymm15]{k1},xmm8
vpscatterqd [ymm15*4+64]{k1},xmm8
vpscatterqd dword ptr [ymm15*4+64]{k1},xmm8
vpscatterqd [rax+ymm15]{k1},xmm8
vpscatterqd dword ptr [rax+ymm15]{k1},xmm8
vpscatterqd [rbp+ymm15*2]{k1},xmm8
vpscatterqd dword ptr [rbp+ymm15*2]{k1},xmm8
vpscatterqd [r12+ymm15*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+ymm15*4+64]{k1},xmm8
vpscatterqd [r13+ymm15*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+ymm15*8-128]{k1},xmm8
vpscatterqd [eax+ymm15*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+ymm15*4+508]{k1},xmm8
vpscatterqd [r12d+ymm15*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+ymm15*2-512]{k1},xmm8
vpscatterqd [rax+ymm15*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+ymm15*4+1]{k1},xmm8
vpscatterqd [rax+ymm15*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+ymm15*4+508]{k1},xmm8
vpscatterqd [rax+ymm15*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm15*4+512]{k1},xmm8
vpscatterqd [rax+ymm15*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm15*4-512]{k1},xmm8
vpscatterqd [rax+ymm15*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+ymm15*4-516]{k1},xmm8
vpscatterqd [ymm16]{k1},xmm8
vpscatterqd dword ptr [ymm16]{k1},xmm8
vpscatterqd [ymm16*4+64]{k1},xmm8
vpscatterqd dword ptr [ymm16*4+64]{k1},xmm8
vpscatterqd [rax+ymm16]{k1},xmm8
vpscatterqd dword ptr [rax+ymm16]{k1},xmm8
vpscatterqd [rbp+ymm16*2]{k1},xmm8
vpscatterqd dword ptr [rbp+ymm16*2]{k1},xmm8
vpscatterqd [r12+ymm16*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+ymm16*4+64]{k1},xmm8
vpscatterqd [r13+ymm16*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+ymm16*8-128]{k1},xmm8
vpscatterqd [eax+ymm16*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+ymm16*4+508]{k1},xmm8
vpscatterqd [r12d+ymm16*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+ymm16*2-512]{k1},xmm8
vpscatterqd [rax+ymm16*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+ymm16*4+1]{k1},xmm8
vpscatterqd [rax+ymm16*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+ymm16*4+508]{k1},xmm8
vpscatterqd [rax+ymm16*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm16*4+512]{k1},xmm8
vpscatterqd [rax+ymm16*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm16*4-512]{k1},xmm8
vpscatterqd [rax+ymm16*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+ymm16*4-516]{k1},xmm8
vpscatterqd [ymm23]{k1},xmm8
vpscatterqd dword ptr [ymm23]{k1},xmm8
vpscatterqd [ymm23*4+64]{k1},xmm8
vpscatterqd dword ptr [ymm23*4+64]{k1},xmm8
vpscatterqd [rax+ymm23]{k1},xmm8
vpscatterqd dword ptr [rax+ymm23]{k1},xmm8
vpscatterqd [rbp+ymm23*2]{k1},xmm8
vpscatterqd dword ptr [rbp+ymm23*2]{k1},xmm8
vpscatterqd [r12+ymm23*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+ymm23*4+64]{k1},xmm8
vpscatterqd [r13+ymm23*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+ymm23*8-128]{k1},xmm8
vpscatterqd [eax+ymm23*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+ymm23*4+508]{k1},xmm8
vpscatterqd [r12d+ymm23*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+ymm23*2-512]{k1},xmm8
vpscatterqd [rax+ymm23*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+ymm23*4+1]{k1},xmm8
vpscatterqd [rax+ymm23*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+ymm23*4+508]{k1},xmm8
vpscatterqd [rax+ymm23*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm23*4+512]{k1},xmm8
vpscatterqd [rax+ymm23*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm23*4-512]{k1},xmm8
vpscatterqd [rax+ymm23*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+ymm23*4-516]{k1},xmm8
vpscatterqd [ymm24]{k1},xmm8
vpscatterqd dword ptr [ymm24]{k1},xmm8
vpscatterqd [ymm24*4+64]{k1},xmm8
vpscatterqd dword ptr [ymm24*4+64]{k1},xmm8
vpscatterqd [rax+ymm24]{k1},xmm8
vpscatterqd dword ptr [rax+ymm24]{k1},xmm8
vpscatterqd [rbp+ymm24*2]{k1},xmm8
vpscatterqd dword ptr [rbp+ymm24*2]{k1},xmm8
vpscatterqd [r12+ymm24*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+ymm24*4+64]{k1},xmm8
vpscatterqd [r13+ymm24*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+ymm24*8-128]{k1},xmm8
vpscatterqd [eax+ymm24*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+ymm24*4+508]{k1},xmm8
vpscatterqd [r12d+ymm24*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+ymm24*2-512]{k1},xmm8
vpscatterqd [rax+ymm24*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+ymm24*4+1]{k1},xmm8
vpscatterqd [rax+ymm24*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+ymm24*4+508]{k1},xmm8
vpscatterqd [rax+ymm24*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm24*4+512]{k1},xmm8
vpscatterqd [rax+ymm24*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm24*4-512]{k1},xmm8
vpscatterqd [rax+ymm24*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+ymm24*4-516]{k1},xmm8
vpscatterqd [ymm31]{k1},xmm8
vpscatterqd dword ptr [ymm31]{k1},xmm8
vpscatterqd [ymm31*4+64]{k1},xmm8
vpscatterqd dword ptr [ymm31*4+64]{k1},xmm8
vpscatterqd [rax+ymm31]{k1},xmm8
vpscatterqd dword ptr [rax+ymm31]{k1},xmm8
vpscatterqd [rbp+ymm31*2]{k1},xmm8
vpscatterqd dword ptr [rbp+ymm31*2]{k1},xmm8
vpscatterqd [r12+ymm31*4+64]{k1},xmm8
vpscatterqd dword ptr [r12+ymm31*4+64]{k1},xmm8
vpscatterqd [r13+ymm31*8-128]{k1},xmm8
vpscatterqd dword ptr [r13+ymm31*8-128]{k1},xmm8
vpscatterqd [eax+ymm31*4+508]{k1},xmm8
vpscatterqd dword ptr [eax+ymm31*4+508]{k1},xmm8
vpscatterqd [r12d+ymm31*2-512]{k1},xmm8
vpscatterqd dword ptr [r12d+ymm31*2-512]{k1},xmm8
vpscatterqd [rax+ymm31*4+1]{k1},xmm8
vpscatterqd dword ptr [rax+ymm31*4+1]{k1},xmm8
vpscatterqd [rax+ymm31*4+508]{k1},xmm8
vpscatterqd dword ptr [rax+ymm31*4+508]{k1},xmm8
vpscatterqd [rax+ymm31*4+512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm31*4+512]{k1},xmm8
vpscatterqd [rax+ymm31*4-512]{k1},xmm8
vpscatterqd dword ptr [rax+ymm31*4-512]{k1},xmm8
vpscatterqd [rax+ymm31*4-516]{k1},xmm8
vpscatterqd dword ptr [rax+ymm31*4-516]{k1},xmm8
vpscatterqd [ymm0]{k1},xmm15
vpscatterqd dword ptr [ymm0]{k1},xmm15
vpscatterqd [ymm0*4+64]{k1},xmm15
vpscatterqd dword ptr [ymm0*4+64]{k1},xmm15
vpscatterqd [rax+ymm0]{k1},xmm15
vpscatterqd dword ptr [rax+ymm0]{k1},xmm15
vpscatterqd [rbp+ymm0*2]{k1},xmm15
vpscatterqd dword ptr [rbp+ymm0*2]{k1},xmm15
vpscatterqd [r12+ymm0*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+ymm0*4+64]{k1},xmm15
vpscatterqd [r13+ymm0*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+ymm0*8-128]{k1},xmm15
vpscatterqd [eax+ymm0*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm15
vpscatterqd [r12d+ymm0*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+ymm0*2-512]{k1},xmm15
vpscatterqd [rax+ymm0*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+ymm0*4+1]{k1},xmm15
vpscatterqd [rax+ymm0*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+ymm0*4+508]{k1},xmm15
vpscatterqd [rax+ymm0*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm0*4+512]{k1},xmm15
vpscatterqd [rax+ymm0*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm0*4-512]{k1},xmm15
vpscatterqd [rax+ymm0*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+ymm0*4-516]{k1},xmm15
vpscatterqd [ymm7]{k1},xmm15
vpscatterqd dword ptr [ymm7]{k1},xmm15
vpscatterqd [ymm7*4+64]{k1},xmm15
vpscatterqd dword ptr [ymm7*4+64]{k1},xmm15
vpscatterqd [rax+ymm7]{k1},xmm15
vpscatterqd dword ptr [rax+ymm7]{k1},xmm15
vpscatterqd [rbp+ymm7*2]{k1},xmm15
vpscatterqd dword ptr [rbp+ymm7*2]{k1},xmm15
vpscatterqd [r12+ymm7*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+ymm7*4+64]{k1},xmm15
vpscatterqd [r13+ymm7*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+ymm7*8-128]{k1},xmm15
vpscatterqd [eax+ymm7*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm15
vpscatterqd [r12d+ymm7*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+ymm7*2-512]{k1},xmm15
vpscatterqd [rax+ymm7*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+ymm7*4+1]{k1},xmm15
vpscatterqd [rax+ymm7*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+ymm7*4+508]{k1},xmm15
vpscatterqd [rax+ymm7*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm7*4+512]{k1},xmm15
vpscatterqd [rax+ymm7*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm7*4-512]{k1},xmm15
vpscatterqd [rax+ymm7*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+ymm7*4-516]{k1},xmm15
vpscatterqd [ymm8]{k1},xmm15
vpscatterqd dword ptr [ymm8]{k1},xmm15
vpscatterqd [ymm8*4+64]{k1},xmm15
vpscatterqd dword ptr [ymm8*4+64]{k1},xmm15
vpscatterqd [rax+ymm8]{k1},xmm15
vpscatterqd dword ptr [rax+ymm8]{k1},xmm15
vpscatterqd [rbp+ymm8*2]{k1},xmm15
vpscatterqd dword ptr [rbp+ymm8*2]{k1},xmm15
vpscatterqd [r12+ymm8*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+ymm8*4+64]{k1},xmm15
vpscatterqd [r13+ymm8*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+ymm8*8-128]{k1},xmm15
vpscatterqd [eax+ymm8*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+ymm8*4+508]{k1},xmm15
vpscatterqd [r12d+ymm8*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+ymm8*2-512]{k1},xmm15
vpscatterqd [rax+ymm8*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+ymm8*4+1]{k1},xmm15
vpscatterqd [rax+ymm8*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+ymm8*4+508]{k1},xmm15
vpscatterqd [rax+ymm8*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm8*4+512]{k1},xmm15
vpscatterqd [rax+ymm8*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm8*4-512]{k1},xmm15
vpscatterqd [rax+ymm8*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+ymm8*4-516]{k1},xmm15
vpscatterqd [ymm16]{k1},xmm15
vpscatterqd dword ptr [ymm16]{k1},xmm15
vpscatterqd [ymm16*4+64]{k1},xmm15
vpscatterqd dword ptr [ymm16*4+64]{k1},xmm15
vpscatterqd [rax+ymm16]{k1},xmm15
vpscatterqd dword ptr [rax+ymm16]{k1},xmm15
vpscatterqd [rbp+ymm16*2]{k1},xmm15
vpscatterqd dword ptr [rbp+ymm16*2]{k1},xmm15
vpscatterqd [r12+ymm16*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+ymm16*4+64]{k1},xmm15
vpscatterqd [r13+ymm16*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+ymm16*8-128]{k1},xmm15
vpscatterqd [eax+ymm16*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+ymm16*4+508]{k1},xmm15
vpscatterqd [r12d+ymm16*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+ymm16*2-512]{k1},xmm15
vpscatterqd [rax+ymm16*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+ymm16*4+1]{k1},xmm15
vpscatterqd [rax+ymm16*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+ymm16*4+508]{k1},xmm15
vpscatterqd [rax+ymm16*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm16*4+512]{k1},xmm15
vpscatterqd [rax+ymm16*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm16*4-512]{k1},xmm15
vpscatterqd [rax+ymm16*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+ymm16*4-516]{k1},xmm15
vpscatterqd [ymm23]{k1},xmm15
vpscatterqd dword ptr [ymm23]{k1},xmm15
vpscatterqd [ymm23*4+64]{k1},xmm15
vpscatterqd dword ptr [ymm23*4+64]{k1},xmm15
vpscatterqd [rax+ymm23]{k1},xmm15
vpscatterqd dword ptr [rax+ymm23]{k1},xmm15
vpscatterqd [rbp+ymm23*2]{k1},xmm15
vpscatterqd dword ptr [rbp+ymm23*2]{k1},xmm15
vpscatterqd [r12+ymm23*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+ymm23*4+64]{k1},xmm15
vpscatterqd [r13+ymm23*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+ymm23*8-128]{k1},xmm15
vpscatterqd [eax+ymm23*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+ymm23*4+508]{k1},xmm15
vpscatterqd [r12d+ymm23*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+ymm23*2-512]{k1},xmm15
vpscatterqd [rax+ymm23*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+ymm23*4+1]{k1},xmm15
vpscatterqd [rax+ymm23*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+ymm23*4+508]{k1},xmm15
vpscatterqd [rax+ymm23*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm23*4+512]{k1},xmm15
vpscatterqd [rax+ymm23*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm23*4-512]{k1},xmm15
vpscatterqd [rax+ymm23*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+ymm23*4-516]{k1},xmm15
vpscatterqd [ymm24]{k1},xmm15
vpscatterqd dword ptr [ymm24]{k1},xmm15
vpscatterqd [ymm24*4+64]{k1},xmm15
vpscatterqd dword ptr [ymm24*4+64]{k1},xmm15
vpscatterqd [rax+ymm24]{k1},xmm15
vpscatterqd dword ptr [rax+ymm24]{k1},xmm15
vpscatterqd [rbp+ymm24*2]{k1},xmm15
vpscatterqd dword ptr [rbp+ymm24*2]{k1},xmm15
vpscatterqd [r12+ymm24*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+ymm24*4+64]{k1},xmm15
vpscatterqd [r13+ymm24*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+ymm24*8-128]{k1},xmm15
vpscatterqd [eax+ymm24*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+ymm24*4+508]{k1},xmm15
vpscatterqd [r12d+ymm24*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+ymm24*2-512]{k1},xmm15
vpscatterqd [rax+ymm24*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+ymm24*4+1]{k1},xmm15
vpscatterqd [rax+ymm24*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+ymm24*4+508]{k1},xmm15
vpscatterqd [rax+ymm24*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm24*4+512]{k1},xmm15
vpscatterqd [rax+ymm24*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm24*4-512]{k1},xmm15
vpscatterqd [rax+ymm24*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+ymm24*4-516]{k1},xmm15
vpscatterqd [ymm31]{k1},xmm15
vpscatterqd dword ptr [ymm31]{k1},xmm15
vpscatterqd [ymm31*4+64]{k1},xmm15
vpscatterqd dword ptr [ymm31*4+64]{k1},xmm15
vpscatterqd [rax+ymm31]{k1},xmm15
vpscatterqd dword ptr [rax+ymm31]{k1},xmm15
vpscatterqd [rbp+ymm31*2]{k1},xmm15
vpscatterqd dword ptr [rbp+ymm31*2]{k1},xmm15
vpscatterqd [r12+ymm31*4+64]{k1},xmm15
vpscatterqd dword ptr [r12+ymm31*4+64]{k1},xmm15
vpscatterqd [r13+ymm31*8-128]{k1},xmm15
vpscatterqd dword ptr [r13+ymm31*8-128]{k1},xmm15
vpscatterqd [eax+ymm31*4+508]{k1},xmm15
vpscatterqd dword ptr [eax+ymm31*4+508]{k1},xmm15
vpscatterqd [r12d+ymm31*2-512]{k1},xmm15
vpscatterqd dword ptr [r12d+ymm31*2-512]{k1},xmm15
vpscatterqd [rax+ymm31*4+1]{k1},xmm15
vpscatterqd dword ptr [rax+ymm31*4+1]{k1},xmm15
vpscatterqd [rax+ymm31*4+508]{k1},xmm15
vpscatterqd dword ptr [rax+ymm31*4+508]{k1},xmm15
vpscatterqd [rax+ymm31*4+512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm31*4+512]{k1},xmm15
vpscatterqd [rax+ymm31*4-512]{k1},xmm15
vpscatterqd dword ptr [rax+ymm31*4-512]{k1},xmm15
vpscatterqd [rax+ymm31*4-516]{k1},xmm15
vpscatterqd dword ptr [rax+ymm31*4-516]{k1},xmm15
vpscatterqd [ymm0]{k1},xmm16
vpscatterqd dword ptr [ymm0]{k1},xmm16
vpscatterqd [ymm0*4+64]{k1},xmm16
vpscatterqd dword ptr [ymm0*4+64]{k1},xmm16
vpscatterqd [rax+ymm0]{k1},xmm16
vpscatterqd dword ptr [rax+ymm0]{k1},xmm16
vpscatterqd [rbp+ymm0*2]{k1},xmm16
vpscatterqd dword ptr [rbp+ymm0*2]{k1},xmm16
vpscatterqd [r12+ymm0*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+ymm0*4+64]{k1},xmm16
vpscatterqd [r13+ymm0*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+ymm0*8-128]{k1},xmm16
vpscatterqd [eax+ymm0*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm16
vpscatterqd [r12d+ymm0*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+ymm0*2-512]{k1},xmm16
vpscatterqd [rax+ymm0*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+ymm0*4+1]{k1},xmm16
vpscatterqd [rax+ymm0*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+ymm0*4+508]{k1},xmm16
vpscatterqd [rax+ymm0*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm0*4+512]{k1},xmm16
vpscatterqd [rax+ymm0*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm0*4-512]{k1},xmm16
vpscatterqd [rax+ymm0*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+ymm0*4-516]{k1},xmm16
vpscatterqd [ymm7]{k1},xmm16
vpscatterqd dword ptr [ymm7]{k1},xmm16
vpscatterqd [ymm7*4+64]{k1},xmm16
vpscatterqd dword ptr [ymm7*4+64]{k1},xmm16
vpscatterqd [rax+ymm7]{k1},xmm16
vpscatterqd dword ptr [rax+ymm7]{k1},xmm16
vpscatterqd [rbp+ymm7*2]{k1},xmm16
vpscatterqd dword ptr [rbp+ymm7*2]{k1},xmm16
vpscatterqd [r12+ymm7*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+ymm7*4+64]{k1},xmm16
vpscatterqd [r13+ymm7*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+ymm7*8-128]{k1},xmm16
vpscatterqd [eax+ymm7*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm16
vpscatterqd [r12d+ymm7*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+ymm7*2-512]{k1},xmm16
vpscatterqd [rax+ymm7*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+ymm7*4+1]{k1},xmm16
vpscatterqd [rax+ymm7*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+ymm7*4+508]{k1},xmm16
vpscatterqd [rax+ymm7*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm7*4+512]{k1},xmm16
vpscatterqd [rax+ymm7*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm7*4-512]{k1},xmm16
vpscatterqd [rax+ymm7*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+ymm7*4-516]{k1},xmm16
vpscatterqd [ymm8]{k1},xmm16
vpscatterqd dword ptr [ymm8]{k1},xmm16
vpscatterqd [ymm8*4+64]{k1},xmm16
vpscatterqd dword ptr [ymm8*4+64]{k1},xmm16
vpscatterqd [rax+ymm8]{k1},xmm16
vpscatterqd dword ptr [rax+ymm8]{k1},xmm16
vpscatterqd [rbp+ymm8*2]{k1},xmm16
vpscatterqd dword ptr [rbp+ymm8*2]{k1},xmm16
vpscatterqd [r12+ymm8*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+ymm8*4+64]{k1},xmm16
vpscatterqd [r13+ymm8*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+ymm8*8-128]{k1},xmm16
vpscatterqd [eax+ymm8*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+ymm8*4+508]{k1},xmm16
vpscatterqd [r12d+ymm8*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+ymm8*2-512]{k1},xmm16
vpscatterqd [rax+ymm8*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+ymm8*4+1]{k1},xmm16
vpscatterqd [rax+ymm8*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+ymm8*4+508]{k1},xmm16
vpscatterqd [rax+ymm8*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm8*4+512]{k1},xmm16
vpscatterqd [rax+ymm8*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm8*4-512]{k1},xmm16
vpscatterqd [rax+ymm8*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+ymm8*4-516]{k1},xmm16
vpscatterqd [ymm15]{k1},xmm16
vpscatterqd dword ptr [ymm15]{k1},xmm16
vpscatterqd [ymm15*4+64]{k1},xmm16
vpscatterqd dword ptr [ymm15*4+64]{k1},xmm16
vpscatterqd [rax+ymm15]{k1},xmm16
vpscatterqd dword ptr [rax+ymm15]{k1},xmm16
vpscatterqd [rbp+ymm15*2]{k1},xmm16
vpscatterqd dword ptr [rbp+ymm15*2]{k1},xmm16
vpscatterqd [r12+ymm15*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+ymm15*4+64]{k1},xmm16
vpscatterqd [r13+ymm15*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+ymm15*8-128]{k1},xmm16
vpscatterqd [eax+ymm15*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+ymm15*4+508]{k1},xmm16
vpscatterqd [r12d+ymm15*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+ymm15*2-512]{k1},xmm16
vpscatterqd [rax+ymm15*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+ymm15*4+1]{k1},xmm16
vpscatterqd [rax+ymm15*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+ymm15*4+508]{k1},xmm16
vpscatterqd [rax+ymm15*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm15*4+512]{k1},xmm16
vpscatterqd [rax+ymm15*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm15*4-512]{k1},xmm16
vpscatterqd [rax+ymm15*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+ymm15*4-516]{k1},xmm16
vpscatterqd [ymm23]{k1},xmm16
vpscatterqd dword ptr [ymm23]{k1},xmm16
vpscatterqd [ymm23*4+64]{k1},xmm16
vpscatterqd dword ptr [ymm23*4+64]{k1},xmm16
vpscatterqd [rax+ymm23]{k1},xmm16
vpscatterqd dword ptr [rax+ymm23]{k1},xmm16
vpscatterqd [rbp+ymm23*2]{k1},xmm16
vpscatterqd dword ptr [rbp+ymm23*2]{k1},xmm16
vpscatterqd [r12+ymm23*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+ymm23*4+64]{k1},xmm16
vpscatterqd [r13+ymm23*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+ymm23*8-128]{k1},xmm16
vpscatterqd [eax+ymm23*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+ymm23*4+508]{k1},xmm16
vpscatterqd [r12d+ymm23*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+ymm23*2-512]{k1},xmm16
vpscatterqd [rax+ymm23*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+ymm23*4+1]{k1},xmm16
vpscatterqd [rax+ymm23*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+ymm23*4+508]{k1},xmm16
vpscatterqd [rax+ymm23*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm23*4+512]{k1},xmm16
vpscatterqd [rax+ymm23*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm23*4-512]{k1},xmm16
vpscatterqd [rax+ymm23*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+ymm23*4-516]{k1},xmm16
vpscatterqd [ymm24]{k1},xmm16
vpscatterqd dword ptr [ymm24]{k1},xmm16
vpscatterqd [ymm24*4+64]{k1},xmm16
vpscatterqd dword ptr [ymm24*4+64]{k1},xmm16
vpscatterqd [rax+ymm24]{k1},xmm16
vpscatterqd dword ptr [rax+ymm24]{k1},xmm16
vpscatterqd [rbp+ymm24*2]{k1},xmm16
vpscatterqd dword ptr [rbp+ymm24*2]{k1},xmm16
vpscatterqd [r12+ymm24*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+ymm24*4+64]{k1},xmm16
vpscatterqd [r13+ymm24*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+ymm24*8-128]{k1},xmm16
vpscatterqd [eax+ymm24*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+ymm24*4+508]{k1},xmm16
vpscatterqd [r12d+ymm24*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+ymm24*2-512]{k1},xmm16
vpscatterqd [rax+ymm24*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+ymm24*4+1]{k1},xmm16
vpscatterqd [rax+ymm24*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+ymm24*4+508]{k1},xmm16
vpscatterqd [rax+ymm24*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm24*4+512]{k1},xmm16
vpscatterqd [rax+ymm24*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm24*4-512]{k1},xmm16
vpscatterqd [rax+ymm24*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+ymm24*4-516]{k1},xmm16
vpscatterqd [ymm31]{k1},xmm16
vpscatterqd dword ptr [ymm31]{k1},xmm16
vpscatterqd [ymm31*4+64]{k1},xmm16
vpscatterqd dword ptr [ymm31*4+64]{k1},xmm16
vpscatterqd [rax+ymm31]{k1},xmm16
vpscatterqd dword ptr [rax+ymm31]{k1},xmm16
vpscatterqd [rbp+ymm31*2]{k1},xmm16
vpscatterqd dword ptr [rbp+ymm31*2]{k1},xmm16
vpscatterqd [r12+ymm31*4+64]{k1},xmm16
vpscatterqd dword ptr [r12+ymm31*4+64]{k1},xmm16
vpscatterqd [r13+ymm31*8-128]{k1},xmm16
vpscatterqd dword ptr [r13+ymm31*8-128]{k1},xmm16
vpscatterqd [eax+ymm31*4+508]{k1},xmm16
vpscatterqd dword ptr [eax+ymm31*4+508]{k1},xmm16
vpscatterqd [r12d+ymm31*2-512]{k1},xmm16
vpscatterqd dword ptr [r12d+ymm31*2-512]{k1},xmm16
vpscatterqd [rax+ymm31*4+1]{k1},xmm16
vpscatterqd dword ptr [rax+ymm31*4+1]{k1},xmm16
vpscatterqd [rax+ymm31*4+508]{k1},xmm16
vpscatterqd dword ptr [rax+ymm31*4+508]{k1},xmm16
vpscatterqd [rax+ymm31*4+512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm31*4+512]{k1},xmm16
vpscatterqd [rax+ymm31*4-512]{k1},xmm16
vpscatterqd dword ptr [rax+ymm31*4-512]{k1},xmm16
vpscatterqd [rax+ymm31*4-516]{k1},xmm16
vpscatterqd dword ptr [rax+ymm31*4-516]{k1},xmm16
vpscatterqd [ymm0]{k1},xmm23
vpscatterqd dword ptr [ymm0]{k1},xmm23
vpscatterqd [ymm0*4+64]{k1},xmm23
vpscatterqd dword ptr [ymm0*4+64]{k1},xmm23
vpscatterqd [rax+ymm0]{k1},xmm23
vpscatterqd dword ptr [rax+ymm0]{k1},xmm23
vpscatterqd [rbp+ymm0*2]{k1},xmm23
vpscatterqd dword ptr [rbp+ymm0*2]{k1},xmm23
vpscatterqd [r12+ymm0*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+ymm0*4+64]{k1},xmm23
vpscatterqd [r13+ymm0*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+ymm0*8-128]{k1},xmm23
vpscatterqd [eax+ymm0*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm23
vpscatterqd [r12d+ymm0*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+ymm0*2-512]{k1},xmm23
vpscatterqd [rax+ymm0*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+ymm0*4+1]{k1},xmm23
vpscatterqd [rax+ymm0*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+ymm0*4+508]{k1},xmm23
vpscatterqd [rax+ymm0*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm0*4+512]{k1},xmm23
vpscatterqd [rax+ymm0*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm0*4-512]{k1},xmm23
vpscatterqd [rax+ymm0*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+ymm0*4-516]{k1},xmm23
vpscatterqd [ymm7]{k1},xmm23
vpscatterqd dword ptr [ymm7]{k1},xmm23
vpscatterqd [ymm7*4+64]{k1},xmm23
vpscatterqd dword ptr [ymm7*4+64]{k1},xmm23
vpscatterqd [rax+ymm7]{k1},xmm23
vpscatterqd dword ptr [rax+ymm7]{k1},xmm23
vpscatterqd [rbp+ymm7*2]{k1},xmm23
vpscatterqd dword ptr [rbp+ymm7*2]{k1},xmm23
vpscatterqd [r12+ymm7*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+ymm7*4+64]{k1},xmm23
vpscatterqd [r13+ymm7*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+ymm7*8-128]{k1},xmm23
vpscatterqd [eax+ymm7*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm23
vpscatterqd [r12d+ymm7*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+ymm7*2-512]{k1},xmm23
vpscatterqd [rax+ymm7*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+ymm7*4+1]{k1},xmm23
vpscatterqd [rax+ymm7*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+ymm7*4+508]{k1},xmm23
vpscatterqd [rax+ymm7*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm7*4+512]{k1},xmm23
vpscatterqd [rax+ymm7*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm7*4-512]{k1},xmm23
vpscatterqd [rax+ymm7*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+ymm7*4-516]{k1},xmm23
vpscatterqd [ymm8]{k1},xmm23
vpscatterqd dword ptr [ymm8]{k1},xmm23
vpscatterqd [ymm8*4+64]{k1},xmm23
vpscatterqd dword ptr [ymm8*4+64]{k1},xmm23
vpscatterqd [rax+ymm8]{k1},xmm23
vpscatterqd dword ptr [rax+ymm8]{k1},xmm23
vpscatterqd [rbp+ymm8*2]{k1},xmm23
vpscatterqd dword ptr [rbp+ymm8*2]{k1},xmm23
vpscatterqd [r12+ymm8*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+ymm8*4+64]{k1},xmm23
vpscatterqd [r13+ymm8*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+ymm8*8-128]{k1},xmm23
vpscatterqd [eax+ymm8*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+ymm8*4+508]{k1},xmm23
vpscatterqd [r12d+ymm8*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+ymm8*2-512]{k1},xmm23
vpscatterqd [rax+ymm8*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+ymm8*4+1]{k1},xmm23
vpscatterqd [rax+ymm8*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+ymm8*4+508]{k1},xmm23
vpscatterqd [rax+ymm8*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm8*4+512]{k1},xmm23
vpscatterqd [rax+ymm8*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm8*4-512]{k1},xmm23
vpscatterqd [rax+ymm8*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+ymm8*4-516]{k1},xmm23
vpscatterqd [ymm15]{k1},xmm23
vpscatterqd dword ptr [ymm15]{k1},xmm23
vpscatterqd [ymm15*4+64]{k1},xmm23
vpscatterqd dword ptr [ymm15*4+64]{k1},xmm23
vpscatterqd [rax+ymm15]{k1},xmm23
vpscatterqd dword ptr [rax+ymm15]{k1},xmm23
vpscatterqd [rbp+ymm15*2]{k1},xmm23
vpscatterqd dword ptr [rbp+ymm15*2]{k1},xmm23
vpscatterqd [r12+ymm15*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+ymm15*4+64]{k1},xmm23
vpscatterqd [r13+ymm15*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+ymm15*8-128]{k1},xmm23
vpscatterqd [eax+ymm15*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+ymm15*4+508]{k1},xmm23
vpscatterqd [r12d+ymm15*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+ymm15*2-512]{k1},xmm23
vpscatterqd [rax+ymm15*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+ymm15*4+1]{k1},xmm23
vpscatterqd [rax+ymm15*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+ymm15*4+508]{k1},xmm23
vpscatterqd [rax+ymm15*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm15*4+512]{k1},xmm23
vpscatterqd [rax+ymm15*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm15*4-512]{k1},xmm23
vpscatterqd [rax+ymm15*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+ymm15*4-516]{k1},xmm23
vpscatterqd [ymm16]{k1},xmm23
vpscatterqd dword ptr [ymm16]{k1},xmm23
vpscatterqd [ymm16*4+64]{k1},xmm23
vpscatterqd dword ptr [ymm16*4+64]{k1},xmm23
vpscatterqd [rax+ymm16]{k1},xmm23
vpscatterqd dword ptr [rax+ymm16]{k1},xmm23
vpscatterqd [rbp+ymm16*2]{k1},xmm23
vpscatterqd dword ptr [rbp+ymm16*2]{k1},xmm23
vpscatterqd [r12+ymm16*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+ymm16*4+64]{k1},xmm23
vpscatterqd [r13+ymm16*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+ymm16*8-128]{k1},xmm23
vpscatterqd [eax+ymm16*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+ymm16*4+508]{k1},xmm23
vpscatterqd [r12d+ymm16*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+ymm16*2-512]{k1},xmm23
vpscatterqd [rax+ymm16*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+ymm16*4+1]{k1},xmm23
vpscatterqd [rax+ymm16*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+ymm16*4+508]{k1},xmm23
vpscatterqd [rax+ymm16*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm16*4+512]{k1},xmm23
vpscatterqd [rax+ymm16*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm16*4-512]{k1},xmm23
vpscatterqd [rax+ymm16*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+ymm16*4-516]{k1},xmm23
vpscatterqd [ymm24]{k1},xmm23
vpscatterqd dword ptr [ymm24]{k1},xmm23
vpscatterqd [ymm24*4+64]{k1},xmm23
vpscatterqd dword ptr [ymm24*4+64]{k1},xmm23
vpscatterqd [rax+ymm24]{k1},xmm23
vpscatterqd dword ptr [rax+ymm24]{k1},xmm23
vpscatterqd [rbp+ymm24*2]{k1},xmm23
vpscatterqd dword ptr [rbp+ymm24*2]{k1},xmm23
vpscatterqd [r12+ymm24*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+ymm24*4+64]{k1},xmm23
vpscatterqd [r13+ymm24*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+ymm24*8-128]{k1},xmm23
vpscatterqd [eax+ymm24*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+ymm24*4+508]{k1},xmm23
vpscatterqd [r12d+ymm24*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+ymm24*2-512]{k1},xmm23
vpscatterqd [rax+ymm24*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+ymm24*4+1]{k1},xmm23
vpscatterqd [rax+ymm24*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+ymm24*4+508]{k1},xmm23
vpscatterqd [rax+ymm24*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm24*4+512]{k1},xmm23
vpscatterqd [rax+ymm24*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm24*4-512]{k1},xmm23
vpscatterqd [rax+ymm24*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+ymm24*4-516]{k1},xmm23
vpscatterqd [ymm31]{k1},xmm23
vpscatterqd dword ptr [ymm31]{k1},xmm23
vpscatterqd [ymm31*4+64]{k1},xmm23
vpscatterqd dword ptr [ymm31*4+64]{k1},xmm23
vpscatterqd [rax+ymm31]{k1},xmm23
vpscatterqd dword ptr [rax+ymm31]{k1},xmm23
vpscatterqd [rbp+ymm31*2]{k1},xmm23
vpscatterqd dword ptr [rbp+ymm31*2]{k1},xmm23
vpscatterqd [r12+ymm31*4+64]{k1},xmm23
vpscatterqd dword ptr [r12+ymm31*4+64]{k1},xmm23
vpscatterqd [r13+ymm31*8-128]{k1},xmm23
vpscatterqd dword ptr [r13+ymm31*8-128]{k1},xmm23
vpscatterqd [eax+ymm31*4+508]{k1},xmm23
vpscatterqd dword ptr [eax+ymm31*4+508]{k1},xmm23
vpscatterqd [r12d+ymm31*2-512]{k1},xmm23
vpscatterqd dword ptr [r12d+ymm31*2-512]{k1},xmm23
vpscatterqd [rax+ymm31*4+1]{k1},xmm23
vpscatterqd dword ptr [rax+ymm31*4+1]{k1},xmm23
vpscatterqd [rax+ymm31*4+508]{k1},xmm23
vpscatterqd dword ptr [rax+ymm31*4+508]{k1},xmm23
vpscatterqd [rax+ymm31*4+512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm31*4+512]{k1},xmm23
vpscatterqd [rax+ymm31*4-512]{k1},xmm23
vpscatterqd dword ptr [rax+ymm31*4-512]{k1},xmm23
vpscatterqd [rax+ymm31*4-516]{k1},xmm23
vpscatterqd dword ptr [rax+ymm31*4-516]{k1},xmm23
vpscatterqd [ymm0]{k1},xmm24
vpscatterqd dword ptr [ymm0]{k1},xmm24
vpscatterqd [ymm0*4+64]{k1},xmm24
vpscatterqd dword ptr [ymm0*4+64]{k1},xmm24
vpscatterqd [rax+ymm0]{k1},xmm24
vpscatterqd dword ptr [rax+ymm0]{k1},xmm24
vpscatterqd [rbp+ymm0*2]{k1},xmm24
vpscatterqd dword ptr [rbp+ymm0*2]{k1},xmm24
vpscatterqd [r12+ymm0*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+ymm0*4+64]{k1},xmm24
vpscatterqd [r13+ymm0*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+ymm0*8-128]{k1},xmm24
vpscatterqd [eax+ymm0*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm24
vpscatterqd [r12d+ymm0*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+ymm0*2-512]{k1},xmm24
vpscatterqd [rax+ymm0*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+ymm0*4+1]{k1},xmm24
vpscatterqd [rax+ymm0*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+ymm0*4+508]{k1},xmm24
vpscatterqd [rax+ymm0*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm0*4+512]{k1},xmm24
vpscatterqd [rax+ymm0*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm0*4-512]{k1},xmm24
vpscatterqd [rax+ymm0*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+ymm0*4-516]{k1},xmm24
vpscatterqd [ymm7]{k1},xmm24
vpscatterqd dword ptr [ymm7]{k1},xmm24
vpscatterqd [ymm7*4+64]{k1},xmm24
vpscatterqd dword ptr [ymm7*4+64]{k1},xmm24
vpscatterqd [rax+ymm7]{k1},xmm24
vpscatterqd dword ptr [rax+ymm7]{k1},xmm24
vpscatterqd [rbp+ymm7*2]{k1},xmm24
vpscatterqd dword ptr [rbp+ymm7*2]{k1},xmm24
vpscatterqd [r12+ymm7*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+ymm7*4+64]{k1},xmm24
vpscatterqd [r13+ymm7*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+ymm7*8-128]{k1},xmm24
vpscatterqd [eax+ymm7*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm24
vpscatterqd [r12d+ymm7*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+ymm7*2-512]{k1},xmm24
vpscatterqd [rax+ymm7*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+ymm7*4+1]{k1},xmm24
vpscatterqd [rax+ymm7*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+ymm7*4+508]{k1},xmm24
vpscatterqd [rax+ymm7*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm7*4+512]{k1},xmm24
vpscatterqd [rax+ymm7*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm7*4-512]{k1},xmm24
vpscatterqd [rax+ymm7*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+ymm7*4-516]{k1},xmm24
vpscatterqd [ymm8]{k1},xmm24
vpscatterqd dword ptr [ymm8]{k1},xmm24
vpscatterqd [ymm8*4+64]{k1},xmm24
vpscatterqd dword ptr [ymm8*4+64]{k1},xmm24
vpscatterqd [rax+ymm8]{k1},xmm24
vpscatterqd dword ptr [rax+ymm8]{k1},xmm24
vpscatterqd [rbp+ymm8*2]{k1},xmm24
vpscatterqd dword ptr [rbp+ymm8*2]{k1},xmm24
vpscatterqd [r12+ymm8*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+ymm8*4+64]{k1},xmm24
vpscatterqd [r13+ymm8*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+ymm8*8-128]{k1},xmm24
vpscatterqd [eax+ymm8*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+ymm8*4+508]{k1},xmm24
vpscatterqd [r12d+ymm8*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+ymm8*2-512]{k1},xmm24
vpscatterqd [rax+ymm8*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+ymm8*4+1]{k1},xmm24
vpscatterqd [rax+ymm8*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+ymm8*4+508]{k1},xmm24
vpscatterqd [rax+ymm8*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm8*4+512]{k1},xmm24
vpscatterqd [rax+ymm8*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm8*4-512]{k1},xmm24
vpscatterqd [rax+ymm8*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+ymm8*4-516]{k1},xmm24
vpscatterqd [ymm15]{k1},xmm24
vpscatterqd dword ptr [ymm15]{k1},xmm24
vpscatterqd [ymm15*4+64]{k1},xmm24
vpscatterqd dword ptr [ymm15*4+64]{k1},xmm24
vpscatterqd [rax+ymm15]{k1},xmm24
vpscatterqd dword ptr [rax+ymm15]{k1},xmm24
vpscatterqd [rbp+ymm15*2]{k1},xmm24
vpscatterqd dword ptr [rbp+ymm15*2]{k1},xmm24
vpscatterqd [r12+ymm15*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+ymm15*4+64]{k1},xmm24
vpscatterqd [r13+ymm15*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+ymm15*8-128]{k1},xmm24
vpscatterqd [eax+ymm15*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+ymm15*4+508]{k1},xmm24
vpscatterqd [r12d+ymm15*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+ymm15*2-512]{k1},xmm24
vpscatterqd [rax+ymm15*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+ymm15*4+1]{k1},xmm24
vpscatterqd [rax+ymm15*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+ymm15*4+508]{k1},xmm24
vpscatterqd [rax+ymm15*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm15*4+512]{k1},xmm24
vpscatterqd [rax+ymm15*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm15*4-512]{k1},xmm24
vpscatterqd [rax+ymm15*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+ymm15*4-516]{k1},xmm24
vpscatterqd [ymm16]{k1},xmm24
vpscatterqd dword ptr [ymm16]{k1},xmm24
vpscatterqd [ymm16*4+64]{k1},xmm24
vpscatterqd dword ptr [ymm16*4+64]{k1},xmm24
vpscatterqd [rax+ymm16]{k1},xmm24
vpscatterqd dword ptr [rax+ymm16]{k1},xmm24
vpscatterqd [rbp+ymm16*2]{k1},xmm24
vpscatterqd dword ptr [rbp+ymm16*2]{k1},xmm24
vpscatterqd [r12+ymm16*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+ymm16*4+64]{k1},xmm24
vpscatterqd [r13+ymm16*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+ymm16*8-128]{k1},xmm24
vpscatterqd [eax+ymm16*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+ymm16*4+508]{k1},xmm24
vpscatterqd [r12d+ymm16*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+ymm16*2-512]{k1},xmm24
vpscatterqd [rax+ymm16*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+ymm16*4+1]{k1},xmm24
vpscatterqd [rax+ymm16*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+ymm16*4+508]{k1},xmm24
vpscatterqd [rax+ymm16*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm16*4+512]{k1},xmm24
vpscatterqd [rax+ymm16*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm16*4-512]{k1},xmm24
vpscatterqd [rax+ymm16*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+ymm16*4-516]{k1},xmm24
vpscatterqd [ymm23]{k1},xmm24
vpscatterqd dword ptr [ymm23]{k1},xmm24
vpscatterqd [ymm23*4+64]{k1},xmm24
vpscatterqd dword ptr [ymm23*4+64]{k1},xmm24
vpscatterqd [rax+ymm23]{k1},xmm24
vpscatterqd dword ptr [rax+ymm23]{k1},xmm24
vpscatterqd [rbp+ymm23*2]{k1},xmm24
vpscatterqd dword ptr [rbp+ymm23*2]{k1},xmm24
vpscatterqd [r12+ymm23*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+ymm23*4+64]{k1},xmm24
vpscatterqd [r13+ymm23*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+ymm23*8-128]{k1},xmm24
vpscatterqd [eax+ymm23*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+ymm23*4+508]{k1},xmm24
vpscatterqd [r12d+ymm23*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+ymm23*2-512]{k1},xmm24
vpscatterqd [rax+ymm23*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+ymm23*4+1]{k1},xmm24
vpscatterqd [rax+ymm23*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+ymm23*4+508]{k1},xmm24
vpscatterqd [rax+ymm23*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm23*4+512]{k1},xmm24
vpscatterqd [rax+ymm23*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm23*4-512]{k1},xmm24
vpscatterqd [rax+ymm23*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+ymm23*4-516]{k1},xmm24
vpscatterqd [ymm31]{k1},xmm24
vpscatterqd dword ptr [ymm31]{k1},xmm24
vpscatterqd [ymm31*4+64]{k1},xmm24
vpscatterqd dword ptr [ymm31*4+64]{k1},xmm24
vpscatterqd [rax+ymm31]{k1},xmm24
vpscatterqd dword ptr [rax+ymm31]{k1},xmm24
vpscatterqd [rbp+ymm31*2]{k1},xmm24
vpscatterqd dword ptr [rbp+ymm31*2]{k1},xmm24
vpscatterqd [r12+ymm31*4+64]{k1},xmm24
vpscatterqd dword ptr [r12+ymm31*4+64]{k1},xmm24
vpscatterqd [r13+ymm31*8-128]{k1},xmm24
vpscatterqd dword ptr [r13+ymm31*8-128]{k1},xmm24
vpscatterqd [eax+ymm31*4+508]{k1},xmm24
vpscatterqd dword ptr [eax+ymm31*4+508]{k1},xmm24
vpscatterqd [r12d+ymm31*2-512]{k1},xmm24
vpscatterqd dword ptr [r12d+ymm31*2-512]{k1},xmm24
vpscatterqd [rax+ymm31*4+1]{k1},xmm24
vpscatterqd dword ptr [rax+ymm31*4+1]{k1},xmm24
vpscatterqd [rax+ymm31*4+508]{k1},xmm24
vpscatterqd dword ptr [rax+ymm31*4+508]{k1},xmm24
vpscatterqd [rax+ymm31*4+512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm31*4+512]{k1},xmm24
vpscatterqd [rax+ymm31*4-512]{k1},xmm24
vpscatterqd dword ptr [rax+ymm31*4-512]{k1},xmm24
vpscatterqd [rax+ymm31*4-516]{k1},xmm24
vpscatterqd dword ptr [rax+ymm31*4-516]{k1},xmm24
vpscatterqd [ymm0]{k1},xmm31
vpscatterqd dword ptr [ymm0]{k1},xmm31
vpscatterqd [ymm0*4+64]{k1},xmm31
vpscatterqd dword ptr [ymm0*4+64]{k1},xmm31
vpscatterqd [rax+ymm0]{k1},xmm31
vpscatterqd dword ptr [rax+ymm0]{k1},xmm31
vpscatterqd [rbp+ymm0*2]{k1},xmm31
vpscatterqd dword ptr [rbp+ymm0*2]{k1},xmm31
vpscatterqd [r12+ymm0*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+ymm0*4+64]{k1},xmm31
vpscatterqd [r13+ymm0*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+ymm0*8-128]{k1},xmm31
vpscatterqd [eax+ymm0*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+ymm0*4+508]{k1},xmm31
vpscatterqd [r12d+ymm0*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+ymm0*2-512]{k1},xmm31
vpscatterqd [rax+ymm0*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+ymm0*4+1]{k1},xmm31
vpscatterqd [rax+ymm0*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+ymm0*4+508]{k1},xmm31
vpscatterqd [rax+ymm0*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm0*4+512]{k1},xmm31
vpscatterqd [rax+ymm0*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm0*4-512]{k1},xmm31
vpscatterqd [rax+ymm0*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+ymm0*4-516]{k1},xmm31
vpscatterqd [ymm7]{k1},xmm31
vpscatterqd dword ptr [ymm7]{k1},xmm31
vpscatterqd [ymm7*4+64]{k1},xmm31
vpscatterqd dword ptr [ymm7*4+64]{k1},xmm31
vpscatterqd [rax+ymm7]{k1},xmm31
vpscatterqd dword ptr [rax+ymm7]{k1},xmm31
vpscatterqd [rbp+ymm7*2]{k1},xmm31
vpscatterqd dword ptr [rbp+ymm7*2]{k1},xmm31
vpscatterqd [r12+ymm7*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+ymm7*4+64]{k1},xmm31
vpscatterqd [r13+ymm7*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+ymm7*8-128]{k1},xmm31
vpscatterqd [eax+ymm7*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+ymm7*4+508]{k1},xmm31
vpscatterqd [r12d+ymm7*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+ymm7*2-512]{k1},xmm31
vpscatterqd [rax+ymm7*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+ymm7*4+1]{k1},xmm31
vpscatterqd [rax+ymm7*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+ymm7*4+508]{k1},xmm31
vpscatterqd [rax+ymm7*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm7*4+512]{k1},xmm31
vpscatterqd [rax+ymm7*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm7*4-512]{k1},xmm31
vpscatterqd [rax+ymm7*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+ymm7*4-516]{k1},xmm31
vpscatterqd [ymm8]{k1},xmm31
vpscatterqd dword ptr [ymm8]{k1},xmm31
vpscatterqd [ymm8*4+64]{k1},xmm31
vpscatterqd dword ptr [ymm8*4+64]{k1},xmm31
vpscatterqd [rax+ymm8]{k1},xmm31
vpscatterqd dword ptr [rax+ymm8]{k1},xmm31
vpscatterqd [rbp+ymm8*2]{k1},xmm31
vpscatterqd dword ptr [rbp+ymm8*2]{k1},xmm31
vpscatterqd [r12+ymm8*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+ymm8*4+64]{k1},xmm31
vpscatterqd [r13+ymm8*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+ymm8*8-128]{k1},xmm31
vpscatterqd [eax+ymm8*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+ymm8*4+508]{k1},xmm31
vpscatterqd [r12d+ymm8*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+ymm8*2-512]{k1},xmm31
vpscatterqd [rax+ymm8*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+ymm8*4+1]{k1},xmm31
vpscatterqd [rax+ymm8*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+ymm8*4+508]{k1},xmm31
vpscatterqd [rax+ymm8*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm8*4+512]{k1},xmm31
vpscatterqd [rax+ymm8*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm8*4-512]{k1},xmm31
vpscatterqd [rax+ymm8*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+ymm8*4-516]{k1},xmm31
vpscatterqd [ymm15]{k1},xmm31
vpscatterqd dword ptr [ymm15]{k1},xmm31
vpscatterqd [ymm15*4+64]{k1},xmm31
vpscatterqd dword ptr [ymm15*4+64]{k1},xmm31
vpscatterqd [rax+ymm15]{k1},xmm31
vpscatterqd dword ptr [rax+ymm15]{k1},xmm31
vpscatterqd [rbp+ymm15*2]{k1},xmm31
vpscatterqd dword ptr [rbp+ymm15*2]{k1},xmm31
vpscatterqd [r12+ymm15*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+ymm15*4+64]{k1},xmm31
vpscatterqd [r13+ymm15*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+ymm15*8-128]{k1},xmm31
vpscatterqd [eax+ymm15*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+ymm15*4+508]{k1},xmm31
vpscatterqd [r12d+ymm15*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+ymm15*2-512]{k1},xmm31
vpscatterqd [rax+ymm15*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+ymm15*4+1]{k1},xmm31
vpscatterqd [rax+ymm15*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+ymm15*4+508]{k1},xmm31
vpscatterqd [rax+ymm15*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm15*4+512]{k1},xmm31
vpscatterqd [rax+ymm15*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm15*4-512]{k1},xmm31
vpscatterqd [rax+ymm15*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+ymm15*4-516]{k1},xmm31
vpscatterqd [ymm16]{k1},xmm31
vpscatterqd dword ptr [ymm16]{k1},xmm31
vpscatterqd [ymm16*4+64]{k1},xmm31
vpscatterqd dword ptr [ymm16*4+64]{k1},xmm31
vpscatterqd [rax+ymm16]{k1},xmm31
vpscatterqd dword ptr [rax+ymm16]{k1},xmm31
vpscatterqd [rbp+ymm16*2]{k1},xmm31
vpscatterqd dword ptr [rbp+ymm16*2]{k1},xmm31
vpscatterqd [r12+ymm16*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+ymm16*4+64]{k1},xmm31
vpscatterqd [r13+ymm16*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+ymm16*8-128]{k1},xmm31
vpscatterqd [eax+ymm16*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+ymm16*4+508]{k1},xmm31
vpscatterqd [r12d+ymm16*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+ymm16*2-512]{k1},xmm31
vpscatterqd [rax+ymm16*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+ymm16*4+1]{k1},xmm31
vpscatterqd [rax+ymm16*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+ymm16*4+508]{k1},xmm31
vpscatterqd [rax+ymm16*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm16*4+512]{k1},xmm31
vpscatterqd [rax+ymm16*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm16*4-512]{k1},xmm31
vpscatterqd [rax+ymm16*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+ymm16*4-516]{k1},xmm31
vpscatterqd [ymm23]{k1},xmm31
vpscatterqd dword ptr [ymm23]{k1},xmm31
vpscatterqd [ymm23*4+64]{k1},xmm31
vpscatterqd dword ptr [ymm23*4+64]{k1},xmm31
vpscatterqd [rax+ymm23]{k1},xmm31
vpscatterqd dword ptr [rax+ymm23]{k1},xmm31
vpscatterqd [rbp+ymm23*2]{k1},xmm31
vpscatterqd dword ptr [rbp+ymm23*2]{k1},xmm31
vpscatterqd [r12+ymm23*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+ymm23*4+64]{k1},xmm31
vpscatterqd [r13+ymm23*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+ymm23*8-128]{k1},xmm31
vpscatterqd [eax+ymm23*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+ymm23*4+508]{k1},xmm31
vpscatterqd [r12d+ymm23*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+ymm23*2-512]{k1},xmm31
vpscatterqd [rax+ymm23*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+ymm23*4+1]{k1},xmm31
vpscatterqd [rax+ymm23*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+ymm23*4+508]{k1},xmm31
vpscatterqd [rax+ymm23*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm23*4+512]{k1},xmm31
vpscatterqd [rax+ymm23*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm23*4-512]{k1},xmm31
vpscatterqd [rax+ymm23*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+ymm23*4-516]{k1},xmm31
vpscatterqd [ymm24]{k1},xmm31
vpscatterqd dword ptr [ymm24]{k1},xmm31
vpscatterqd [ymm24*4+64]{k1},xmm31
vpscatterqd dword ptr [ymm24*4+64]{k1},xmm31
vpscatterqd [rax+ymm24]{k1},xmm31
vpscatterqd dword ptr [rax+ymm24]{k1},xmm31
vpscatterqd [rbp+ymm24*2]{k1},xmm31
vpscatterqd dword ptr [rbp+ymm24*2]{k1},xmm31
vpscatterqd [r12+ymm24*4+64]{k1},xmm31
vpscatterqd dword ptr [r12+ymm24*4+64]{k1},xmm31
vpscatterqd [r13+ymm24*8-128]{k1},xmm31
vpscatterqd dword ptr [r13+ymm24*8-128]{k1},xmm31
vpscatterqd [eax+ymm24*4+508]{k1},xmm31
vpscatterqd dword ptr [eax+ymm24*4+508]{k1},xmm31
vpscatterqd [r12d+ymm24*2-512]{k1},xmm31
vpscatterqd dword ptr [r12d+ymm24*2-512]{k1},xmm31
vpscatterqd [rax+ymm24*4+1]{k1},xmm31
vpscatterqd dword ptr [rax+ymm24*4+1]{k1},xmm31
vpscatterqd [rax+ymm24*4+508]{k1},xmm31
vpscatterqd dword ptr [rax+ymm24*4+508]{k1},xmm31
vpscatterqd [rax+ymm24*4+512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm24*4+512]{k1},xmm31
vpscatterqd [rax+ymm24*4-512]{k1},xmm31
vpscatterqd dword ptr [rax+ymm24*4-512]{k1},xmm31
vpscatterqd [rax+ymm24*4-516]{k1},xmm31
vpscatterqd dword ptr [rax+ymm24*4-516]{k1},xmm31
vpscatterqd [zmm7]{k1},ymm0
vpscatterqd dword ptr [zmm7]{k1},ymm0
vpscatterqd [zmm7*4+64]{k1},ymm0
vpscatterqd dword ptr [zmm7*4+64]{k1},ymm0
vpscatterqd [rax+zmm7]{k1},ymm0
vpscatterqd dword ptr [rax+zmm7]{k1},ymm0
vpscatterqd [rbp+zmm7*2]{k1},ymm0
vpscatterqd dword ptr [rbp+zmm7*2]{k1},ymm0
vpscatterqd [r12+zmm7*4+64]{k1},ymm0
vpscatterqd dword ptr [r12+zmm7*4+64]{k1},ymm0
vpscatterqd [r13+zmm7*8-128]{k1},ymm0
vpscatterqd dword ptr [r13+zmm7*8-128]{k1},ymm0
vpscatterqd [eax+zmm7*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm0
vpscatterqd [r12d+zmm7*2-512]{k1},ymm0
vpscatterqd dword ptr [r12d+zmm7*2-512]{k1},ymm0
vpscatterqd [rax+zmm7*4+1]{k1},ymm0
vpscatterqd dword ptr [rax+zmm7*4+1]{k1},ymm0
vpscatterqd [rax+zmm7*4+508]{k1},ymm0
vpscatterqd dword ptr [rax+zmm7*4+508]{k1},ymm0
vpscatterqd [rax+zmm7*4+512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm7*4+512]{k1},ymm0
vpscatterqd [rax+zmm7*4-512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm7*4-512]{k1},ymm0
vpscatterqd [rax+zmm7*4-516]{k1},ymm0
vpscatterqd dword ptr [rax+zmm7*4-516]{k1},ymm0
vpscatterqd [zmm8]{k1},ymm0
vpscatterqd dword ptr [zmm8]{k1},ymm0
vpscatterqd [zmm8*4+64]{k1},ymm0
vpscatterqd dword ptr [zmm8*4+64]{k1},ymm0
vpscatterqd [rax+zmm8]{k1},ymm0
vpscatterqd dword ptr [rax+zmm8]{k1},ymm0
vpscatterqd [rbp+zmm8*2]{k1},ymm0
vpscatterqd dword ptr [rbp+zmm8*2]{k1},ymm0
vpscatterqd [r12+zmm8*4+64]{k1},ymm0
vpscatterqd dword ptr [r12+zmm8*4+64]{k1},ymm0
vpscatterqd [r13+zmm8*8-128]{k1},ymm0
vpscatterqd dword ptr [r13+zmm8*8-128]{k1},ymm0
vpscatterqd [eax+zmm8*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm8*4+508]{k1},ymm0
vpscatterqd [r12d+zmm8*2-512]{k1},ymm0
vpscatterqd dword ptr [r12d+zmm8*2-512]{k1},ymm0
vpscatterqd [rax+zmm8*4+1]{k1},ymm0
vpscatterqd dword ptr [rax+zmm8*4+1]{k1},ymm0
vpscatterqd [rax+zmm8*4+508]{k1},ymm0
vpscatterqd dword ptr [rax+zmm8*4+508]{k1},ymm0
vpscatterqd [rax+zmm8*4+512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm8*4+512]{k1},ymm0
vpscatterqd [rax+zmm8*4-512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm8*4-512]{k1},ymm0
vpscatterqd [rax+zmm8*4-516]{k1},ymm0
vpscatterqd dword ptr [rax+zmm8*4-516]{k1},ymm0
vpscatterqd [zmm15]{k1},ymm0
vpscatterqd dword ptr [zmm15]{k1},ymm0
vpscatterqd [zmm15*4+64]{k1},ymm0
vpscatterqd dword ptr [zmm15*4+64]{k1},ymm0
vpscatterqd [rax+zmm15]{k1},ymm0
vpscatterqd dword ptr [rax+zmm15]{k1},ymm0
vpscatterqd [rbp+zmm15*2]{k1},ymm0
vpscatterqd dword ptr [rbp+zmm15*2]{k1},ymm0
vpscatterqd [r12+zmm15*4+64]{k1},ymm0
vpscatterqd dword ptr [r12+zmm15*4+64]{k1},ymm0
vpscatterqd [r13+zmm15*8-128]{k1},ymm0
vpscatterqd dword ptr [r13+zmm15*8-128]{k1},ymm0
vpscatterqd [eax+zmm15*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm15*4+508]{k1},ymm0
vpscatterqd [r12d+zmm15*2-512]{k1},ymm0
vpscatterqd dword ptr [r12d+zmm15*2-512]{k1},ymm0
vpscatterqd [rax+zmm15*4+1]{k1},ymm0
vpscatterqd dword ptr [rax+zmm15*4+1]{k1},ymm0
vpscatterqd [rax+zmm15*4+508]{k1},ymm0
vpscatterqd dword ptr [rax+zmm15*4+508]{k1},ymm0
vpscatterqd [rax+zmm15*4+512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm15*4+512]{k1},ymm0
vpscatterqd [rax+zmm15*4-512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm15*4-512]{k1},ymm0
vpscatterqd [rax+zmm15*4-516]{k1},ymm0
vpscatterqd dword ptr [rax+zmm15*4-516]{k1},ymm0
vpscatterqd [zmm16]{k1},ymm0
vpscatterqd dword ptr [zmm16]{k1},ymm0
vpscatterqd [zmm16*4+64]{k1},ymm0
vpscatterqd dword ptr [zmm16*4+64]{k1},ymm0
vpscatterqd [rax+zmm16]{k1},ymm0
vpscatterqd dword ptr [rax+zmm16]{k1},ymm0
vpscatterqd [rbp+zmm16*2]{k1},ymm0
vpscatterqd dword ptr [rbp+zmm16*2]{k1},ymm0
vpscatterqd [r12+zmm16*4+64]{k1},ymm0
vpscatterqd dword ptr [r12+zmm16*4+64]{k1},ymm0
vpscatterqd [r13+zmm16*8-128]{k1},ymm0
vpscatterqd dword ptr [r13+zmm16*8-128]{k1},ymm0
vpscatterqd [eax+zmm16*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm16*4+508]{k1},ymm0
vpscatterqd [r12d+zmm16*2-512]{k1},ymm0
vpscatterqd dword ptr [r12d+zmm16*2-512]{k1},ymm0
vpscatterqd [rax+zmm16*4+1]{k1},ymm0
vpscatterqd dword ptr [rax+zmm16*4+1]{k1},ymm0
vpscatterqd [rax+zmm16*4+508]{k1},ymm0
vpscatterqd dword ptr [rax+zmm16*4+508]{k1},ymm0
vpscatterqd [rax+zmm16*4+512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm16*4+512]{k1},ymm0
vpscatterqd [rax+zmm16*4-512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm16*4-512]{k1},ymm0
vpscatterqd [rax+zmm16*4-516]{k1},ymm0
vpscatterqd dword ptr [rax+zmm16*4-516]{k1},ymm0
vpscatterqd [zmm23]{k1},ymm0
vpscatterqd dword ptr [zmm23]{k1},ymm0
vpscatterqd [zmm23*4+64]{k1},ymm0
vpscatterqd dword ptr [zmm23*4+64]{k1},ymm0
vpscatterqd [rax+zmm23]{k1},ymm0
vpscatterqd dword ptr [rax+zmm23]{k1},ymm0
vpscatterqd [rbp+zmm23*2]{k1},ymm0
vpscatterqd dword ptr [rbp+zmm23*2]{k1},ymm0
vpscatterqd [r12+zmm23*4+64]{k1},ymm0
vpscatterqd dword ptr [r12+zmm23*4+64]{k1},ymm0
vpscatterqd [r13+zmm23*8-128]{k1},ymm0
vpscatterqd dword ptr [r13+zmm23*8-128]{k1},ymm0
vpscatterqd [eax+zmm23*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm23*4+508]{k1},ymm0
vpscatterqd [r12d+zmm23*2-512]{k1},ymm0
vpscatterqd dword ptr [r12d+zmm23*2-512]{k1},ymm0
vpscatterqd [rax+zmm23*4+1]{k1},ymm0
vpscatterqd dword ptr [rax+zmm23*4+1]{k1},ymm0
vpscatterqd [rax+zmm23*4+508]{k1},ymm0
vpscatterqd dword ptr [rax+zmm23*4+508]{k1},ymm0
vpscatterqd [rax+zmm23*4+512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm23*4+512]{k1},ymm0
vpscatterqd [rax+zmm23*4-512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm23*4-512]{k1},ymm0
vpscatterqd [rax+zmm23*4-516]{k1},ymm0
vpscatterqd dword ptr [rax+zmm23*4-516]{k1},ymm0
vpscatterqd [zmm24]{k1},ymm0
vpscatterqd dword ptr [zmm24]{k1},ymm0
vpscatterqd [zmm24*4+64]{k1},ymm0
vpscatterqd dword ptr [zmm24*4+64]{k1},ymm0
vpscatterqd [rax+zmm24]{k1},ymm0
vpscatterqd dword ptr [rax+zmm24]{k1},ymm0
vpscatterqd [rbp+zmm24*2]{k1},ymm0
vpscatterqd dword ptr [rbp+zmm24*2]{k1},ymm0
vpscatterqd [r12+zmm24*4+64]{k1},ymm0
vpscatterqd dword ptr [r12+zmm24*4+64]{k1},ymm0
vpscatterqd [r13+zmm24*8-128]{k1},ymm0
vpscatterqd dword ptr [r13+zmm24*8-128]{k1},ymm0
vpscatterqd [eax+zmm24*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm24*4+508]{k1},ymm0
vpscatterqd [r12d+zmm24*2-512]{k1},ymm0
vpscatterqd dword ptr [r12d+zmm24*2-512]{k1},ymm0
vpscatterqd [rax+zmm24*4+1]{k1},ymm0
vpscatterqd dword ptr [rax+zmm24*4+1]{k1},ymm0
vpscatterqd [rax+zmm24*4+508]{k1},ymm0
vpscatterqd dword ptr [rax+zmm24*4+508]{k1},ymm0
vpscatterqd [rax+zmm24*4+512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm24*4+512]{k1},ymm0
vpscatterqd [rax+zmm24*4-512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm24*4-512]{k1},ymm0
vpscatterqd [rax+zmm24*4-516]{k1},ymm0
vpscatterqd dword ptr [rax+zmm24*4-516]{k1},ymm0
vpscatterqd [zmm31]{k1},ymm0
vpscatterqd dword ptr [zmm31]{k1},ymm0
vpscatterqd [zmm31*4+64]{k1},ymm0
vpscatterqd dword ptr [zmm31*4+64]{k1},ymm0
vpscatterqd [rax+zmm31]{k1},ymm0
vpscatterqd dword ptr [rax+zmm31]{k1},ymm0
vpscatterqd [rbp+zmm31*2]{k1},ymm0
vpscatterqd dword ptr [rbp+zmm31*2]{k1},ymm0
vpscatterqd [r12+zmm31*4+64]{k1},ymm0
vpscatterqd dword ptr [r12+zmm31*4+64]{k1},ymm0
vpscatterqd [r13+zmm31*8-128]{k1},ymm0
vpscatterqd dword ptr [r13+zmm31*8-128]{k1},ymm0
vpscatterqd [eax+zmm31*4+508]{k1},ymm0
vpscatterqd dword ptr [eax+zmm31*4+508]{k1},ymm0
vpscatterqd [r12d+zmm31*2-512]{k1},ymm0
vpscatterqd dword ptr [r12d+zmm31*2-512]{k1},ymm0
vpscatterqd [rax+zmm31*4+1]{k1},ymm0
vpscatterqd dword ptr [rax+zmm31*4+1]{k1},ymm0
vpscatterqd [rax+zmm31*4+508]{k1},ymm0
vpscatterqd dword ptr [rax+zmm31*4+508]{k1},ymm0
vpscatterqd [rax+zmm31*4+512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm31*4+512]{k1},ymm0
vpscatterqd [rax+zmm31*4-512]{k1},ymm0
vpscatterqd dword ptr [rax+zmm31*4-512]{k1},ymm0
vpscatterqd [rax+zmm31*4-516]{k1},ymm0
vpscatterqd dword ptr [rax+zmm31*4-516]{k1},ymm0
vpscatterqd [zmm0]{k1},ymm7
vpscatterqd dword ptr [zmm0]{k1},ymm7
vpscatterqd [zmm0*4+64]{k1},ymm7
vpscatterqd dword ptr [zmm0*4+64]{k1},ymm7
vpscatterqd [rax+zmm0]{k1},ymm7
vpscatterqd dword ptr [rax+zmm0]{k1},ymm7
vpscatterqd [rbp+zmm0*2]{k1},ymm7
vpscatterqd dword ptr [rbp+zmm0*2]{k1},ymm7
vpscatterqd [r12+zmm0*4+64]{k1},ymm7
vpscatterqd dword ptr [r12+zmm0*4+64]{k1},ymm7
vpscatterqd [r13+zmm0*8-128]{k1},ymm7
vpscatterqd dword ptr [r13+zmm0*8-128]{k1},ymm7
vpscatterqd [eax+zmm0*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm7
vpscatterqd [r12d+zmm0*2-512]{k1},ymm7
vpscatterqd dword ptr [r12d+zmm0*2-512]{k1},ymm7
vpscatterqd [rax+zmm0*4+1]{k1},ymm7
vpscatterqd dword ptr [rax+zmm0*4+1]{k1},ymm7
vpscatterqd [rax+zmm0*4+508]{k1},ymm7
vpscatterqd dword ptr [rax+zmm0*4+508]{k1},ymm7
vpscatterqd [rax+zmm0*4+512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm0*4+512]{k1},ymm7
vpscatterqd [rax+zmm0*4-512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm0*4-512]{k1},ymm7
vpscatterqd [rax+zmm0*4-516]{k1},ymm7
vpscatterqd dword ptr [rax+zmm0*4-516]{k1},ymm7
vpscatterqd [zmm8]{k1},ymm7
vpscatterqd dword ptr [zmm8]{k1},ymm7
vpscatterqd [zmm8*4+64]{k1},ymm7
vpscatterqd dword ptr [zmm8*4+64]{k1},ymm7
vpscatterqd [rax+zmm8]{k1},ymm7
vpscatterqd dword ptr [rax+zmm8]{k1},ymm7
vpscatterqd [rbp+zmm8*2]{k1},ymm7
vpscatterqd dword ptr [rbp+zmm8*2]{k1},ymm7
vpscatterqd [r12+zmm8*4+64]{k1},ymm7
vpscatterqd dword ptr [r12+zmm8*4+64]{k1},ymm7
vpscatterqd [r13+zmm8*8-128]{k1},ymm7
vpscatterqd dword ptr [r13+zmm8*8-128]{k1},ymm7
vpscatterqd [eax+zmm8*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm8*4+508]{k1},ymm7
vpscatterqd [r12d+zmm8*2-512]{k1},ymm7
vpscatterqd dword ptr [r12d+zmm8*2-512]{k1},ymm7
vpscatterqd [rax+zmm8*4+1]{k1},ymm7
vpscatterqd dword ptr [rax+zmm8*4+1]{k1},ymm7
vpscatterqd [rax+zmm8*4+508]{k1},ymm7
vpscatterqd dword ptr [rax+zmm8*4+508]{k1},ymm7
vpscatterqd [rax+zmm8*4+512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm8*4+512]{k1},ymm7
vpscatterqd [rax+zmm8*4-512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm8*4-512]{k1},ymm7
vpscatterqd [rax+zmm8*4-516]{k1},ymm7
vpscatterqd dword ptr [rax+zmm8*4-516]{k1},ymm7
vpscatterqd [zmm15]{k1},ymm7
vpscatterqd dword ptr [zmm15]{k1},ymm7
vpscatterqd [zmm15*4+64]{k1},ymm7
vpscatterqd dword ptr [zmm15*4+64]{k1},ymm7
vpscatterqd [rax+zmm15]{k1},ymm7
vpscatterqd dword ptr [rax+zmm15]{k1},ymm7
vpscatterqd [rbp+zmm15*2]{k1},ymm7
vpscatterqd dword ptr [rbp+zmm15*2]{k1},ymm7
vpscatterqd [r12+zmm15*4+64]{k1},ymm7
vpscatterqd dword ptr [r12+zmm15*4+64]{k1},ymm7
vpscatterqd [r13+zmm15*8-128]{k1},ymm7
vpscatterqd dword ptr [r13+zmm15*8-128]{k1},ymm7
vpscatterqd [eax+zmm15*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm15*4+508]{k1},ymm7
vpscatterqd [r12d+zmm15*2-512]{k1},ymm7
vpscatterqd dword ptr [r12d+zmm15*2-512]{k1},ymm7
vpscatterqd [rax+zmm15*4+1]{k1},ymm7
vpscatterqd dword ptr [rax+zmm15*4+1]{k1},ymm7
vpscatterqd [rax+zmm15*4+508]{k1},ymm7
vpscatterqd dword ptr [rax+zmm15*4+508]{k1},ymm7
vpscatterqd [rax+zmm15*4+512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm15*4+512]{k1},ymm7
vpscatterqd [rax+zmm15*4-512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm15*4-512]{k1},ymm7
vpscatterqd [rax+zmm15*4-516]{k1},ymm7
vpscatterqd dword ptr [rax+zmm15*4-516]{k1},ymm7
vpscatterqd [zmm16]{k1},ymm7
vpscatterqd dword ptr [zmm16]{k1},ymm7
vpscatterqd [zmm16*4+64]{k1},ymm7
vpscatterqd dword ptr [zmm16*4+64]{k1},ymm7
vpscatterqd [rax+zmm16]{k1},ymm7
vpscatterqd dword ptr [rax+zmm16]{k1},ymm7
vpscatterqd [rbp+zmm16*2]{k1},ymm7
vpscatterqd dword ptr [rbp+zmm16*2]{k1},ymm7
vpscatterqd [r12+zmm16*4+64]{k1},ymm7
vpscatterqd dword ptr [r12+zmm16*4+64]{k1},ymm7
vpscatterqd [r13+zmm16*8-128]{k1},ymm7
vpscatterqd dword ptr [r13+zmm16*8-128]{k1},ymm7
vpscatterqd [eax+zmm16*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm16*4+508]{k1},ymm7
vpscatterqd [r12d+zmm16*2-512]{k1},ymm7
vpscatterqd dword ptr [r12d+zmm16*2-512]{k1},ymm7
vpscatterqd [rax+zmm16*4+1]{k1},ymm7
vpscatterqd dword ptr [rax+zmm16*4+1]{k1},ymm7
vpscatterqd [rax+zmm16*4+508]{k1},ymm7
vpscatterqd dword ptr [rax+zmm16*4+508]{k1},ymm7
vpscatterqd [rax+zmm16*4+512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm16*4+512]{k1},ymm7
vpscatterqd [rax+zmm16*4-512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm16*4-512]{k1},ymm7
vpscatterqd [rax+zmm16*4-516]{k1},ymm7
vpscatterqd dword ptr [rax+zmm16*4-516]{k1},ymm7
vpscatterqd [zmm23]{k1},ymm7
vpscatterqd dword ptr [zmm23]{k1},ymm7
vpscatterqd [zmm23*4+64]{k1},ymm7
vpscatterqd dword ptr [zmm23*4+64]{k1},ymm7
vpscatterqd [rax+zmm23]{k1},ymm7
vpscatterqd dword ptr [rax+zmm23]{k1},ymm7
vpscatterqd [rbp+zmm23*2]{k1},ymm7
vpscatterqd dword ptr [rbp+zmm23*2]{k1},ymm7
vpscatterqd [r12+zmm23*4+64]{k1},ymm7
vpscatterqd dword ptr [r12+zmm23*4+64]{k1},ymm7
vpscatterqd [r13+zmm23*8-128]{k1},ymm7
vpscatterqd dword ptr [r13+zmm23*8-128]{k1},ymm7
vpscatterqd [eax+zmm23*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm23*4+508]{k1},ymm7
vpscatterqd [r12d+zmm23*2-512]{k1},ymm7
vpscatterqd dword ptr [r12d+zmm23*2-512]{k1},ymm7
vpscatterqd [rax+zmm23*4+1]{k1},ymm7
vpscatterqd dword ptr [rax+zmm23*4+1]{k1},ymm7
vpscatterqd [rax+zmm23*4+508]{k1},ymm7
vpscatterqd dword ptr [rax+zmm23*4+508]{k1},ymm7
vpscatterqd [rax+zmm23*4+512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm23*4+512]{k1},ymm7
vpscatterqd [rax+zmm23*4-512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm23*4-512]{k1},ymm7
vpscatterqd [rax+zmm23*4-516]{k1},ymm7
vpscatterqd dword ptr [rax+zmm23*4-516]{k1},ymm7
vpscatterqd [zmm24]{k1},ymm7
vpscatterqd dword ptr [zmm24]{k1},ymm7
vpscatterqd [zmm24*4+64]{k1},ymm7
vpscatterqd dword ptr [zmm24*4+64]{k1},ymm7
vpscatterqd [rax+zmm24]{k1},ymm7
vpscatterqd dword ptr [rax+zmm24]{k1},ymm7
vpscatterqd [rbp+zmm24*2]{k1},ymm7
vpscatterqd dword ptr [rbp+zmm24*2]{k1},ymm7
vpscatterqd [r12+zmm24*4+64]{k1},ymm7
vpscatterqd dword ptr [r12+zmm24*4+64]{k1},ymm7
vpscatterqd [r13+zmm24*8-128]{k1},ymm7
vpscatterqd dword ptr [r13+zmm24*8-128]{k1},ymm7
vpscatterqd [eax+zmm24*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm24*4+508]{k1},ymm7
vpscatterqd [r12d+zmm24*2-512]{k1},ymm7
vpscatterqd dword ptr [r12d+zmm24*2-512]{k1},ymm7
vpscatterqd [rax+zmm24*4+1]{k1},ymm7
vpscatterqd dword ptr [rax+zmm24*4+1]{k1},ymm7
vpscatterqd [rax+zmm24*4+508]{k1},ymm7
vpscatterqd dword ptr [rax+zmm24*4+508]{k1},ymm7
vpscatterqd [rax+zmm24*4+512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm24*4+512]{k1},ymm7
vpscatterqd [rax+zmm24*4-512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm24*4-512]{k1},ymm7
vpscatterqd [rax+zmm24*4-516]{k1},ymm7
vpscatterqd dword ptr [rax+zmm24*4-516]{k1},ymm7
vpscatterqd [zmm31]{k1},ymm7
vpscatterqd dword ptr [zmm31]{k1},ymm7
vpscatterqd [zmm31*4+64]{k1},ymm7
vpscatterqd dword ptr [zmm31*4+64]{k1},ymm7
vpscatterqd [rax+zmm31]{k1},ymm7
vpscatterqd dword ptr [rax+zmm31]{k1},ymm7
vpscatterqd [rbp+zmm31*2]{k1},ymm7
vpscatterqd dword ptr [rbp+zmm31*2]{k1},ymm7
vpscatterqd [r12+zmm31*4+64]{k1},ymm7
vpscatterqd dword ptr [r12+zmm31*4+64]{k1},ymm7
vpscatterqd [r13+zmm31*8-128]{k1},ymm7
vpscatterqd dword ptr [r13+zmm31*8-128]{k1},ymm7
vpscatterqd [eax+zmm31*4+508]{k1},ymm7
vpscatterqd dword ptr [eax+zmm31*4+508]{k1},ymm7
vpscatterqd [r12d+zmm31*2-512]{k1},ymm7
vpscatterqd dword ptr [r12d+zmm31*2-512]{k1},ymm7
vpscatterqd [rax+zmm31*4+1]{k1},ymm7
vpscatterqd dword ptr [rax+zmm31*4+1]{k1},ymm7
vpscatterqd [rax+zmm31*4+508]{k1},ymm7
vpscatterqd dword ptr [rax+zmm31*4+508]{k1},ymm7
vpscatterqd [rax+zmm31*4+512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm31*4+512]{k1},ymm7
vpscatterqd [rax+zmm31*4-512]{k1},ymm7
vpscatterqd dword ptr [rax+zmm31*4-512]{k1},ymm7
vpscatterqd [rax+zmm31*4-516]{k1},ymm7
vpscatterqd dword ptr [rax+zmm31*4-516]{k1},ymm7
vpscatterqd [zmm0]{k1},ymm8
vpscatterqd dword ptr [zmm0]{k1},ymm8
vpscatterqd [zmm0*4+64]{k1},ymm8
vpscatterqd dword ptr [zmm0*4+64]{k1},ymm8
vpscatterqd [rax+zmm0]{k1},ymm8
vpscatterqd dword ptr [rax+zmm0]{k1},ymm8
vpscatterqd [rbp+zmm0*2]{k1},ymm8
vpscatterqd dword ptr [rbp+zmm0*2]{k1},ymm8
vpscatterqd [r12+zmm0*4+64]{k1},ymm8
vpscatterqd dword ptr [r12+zmm0*4+64]{k1},ymm8
vpscatterqd [r13+zmm0*8-128]{k1},ymm8
vpscatterqd dword ptr [r13+zmm0*8-128]{k1},ymm8
vpscatterqd [eax+zmm0*4+508]{k1},ymm8
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm8
vpscatterqd [r12d+zmm0*2-512]{k1},ymm8
vpscatterqd dword ptr [r12d+zmm0*2-512]{k1},ymm8
vpscatterqd [rax+zmm0*4+1]{k1},ymm8
vpscatterqd dword ptr [rax+zmm0*4+1]{k1},ymm8
vpscatterqd [rax+zmm0*4+508]{k1},ymm8
vpscatterqd dword ptr [rax+zmm0*4+508]{k1},ymm8
vpscatterqd [rax+zmm0*4+512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm0*4+512]{k1},ymm8
vpscatterqd [rax+zmm0*4-512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm0*4-512]{k1},ymm8
vpscatterqd [rax+zmm0*4-516]{k1},ymm8
vpscatterqd dword ptr [rax+zmm0*4-516]{k1},ymm8
vpscatterqd [zmm7]{k1},ymm8
vpscatterqd dword ptr [zmm7]{k1},ymm8
vpscatterqd [zmm7*4+64]{k1},ymm8
vpscatterqd dword ptr [zmm7*4+64]{k1},ymm8
vpscatterqd [rax+zmm7]{k1},ymm8
vpscatterqd dword ptr [rax+zmm7]{k1},ymm8
vpscatterqd [rbp+zmm7*2]{k1},ymm8
vpscatterqd dword ptr [rbp+zmm7*2]{k1},ymm8
vpscatterqd [r12+zmm7*4+64]{k1},ymm8
vpscatterqd dword ptr [r12+zmm7*4+64]{k1},ymm8
vpscatterqd [r13+zmm7*8-128]{k1},ymm8
vpscatterqd dword ptr [r13+zmm7*8-128]{k1},ymm8
vpscatterqd [eax+zmm7*4+508]{k1},ymm8
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm8
vpscatterqd [r12d+zmm7*2-512]{k1},ymm8
vpscatterqd dword ptr [r12d+zmm7*2-512]{k1},ymm8
vpscatterqd [rax+zmm7*4+1]{k1},ymm8
vpscatterqd dword ptr [rax+zmm7*4+1]{k1},ymm8
vpscatterqd [rax+zmm7*4+508]{k1},ymm8
vpscatterqd dword ptr [rax+zmm7*4+508]{k1},ymm8
vpscatterqd [rax+zmm7*4+512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm7*4+512]{k1},ymm8
vpscatterqd [rax+zmm7*4-512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm7*4-512]{k1},ymm8
vpscatterqd [rax+zmm7*4-516]{k1},ymm8
vpscatterqd dword ptr [rax+zmm7*4-516]{k1},ymm8
vpscatterqd [zmm15]{k1},ymm8
vpscatterqd dword ptr [zmm15]{k1},ymm8
vpscatterqd [zmm15*4+64]{k1},ymm8
vpscatterqd dword ptr [zmm15*4+64]{k1},ymm8
vpscatterqd [rax+zmm15]{k1},ymm8
vpscatterqd dword ptr [rax+zmm15]{k1},ymm8
vpscatterqd [rbp+zmm15*2]{k1},ymm8
vpscatterqd dword ptr [rbp+zmm15*2]{k1},ymm8
vpscatterqd [r12+zmm15*4+64]{k1},ymm8
vpscatterqd dword ptr [r12+zmm15*4+64]{k1},ymm8
vpscatterqd [r13+zmm15*8-128]{k1},ymm8
vpscatterqd dword ptr [r13+zmm15*8-128]{k1},ymm8
vpscatterqd [eax+zmm15*4+508]{k1},ymm8
vpscatterqd dword ptr [eax+zmm15*4+508]{k1},ymm8
vpscatterqd [r12d+zmm15*2-512]{k1},ymm8
vpscatterqd dword ptr [r12d+zmm15*2-512]{k1},ymm8
vpscatterqd [rax+zmm15*4+1]{k1},ymm8
vpscatterqd dword ptr [rax+zmm15*4+1]{k1},ymm8
vpscatterqd [rax+zmm15*4+508]{k1},ymm8
vpscatterqd dword ptr [rax+zmm15*4+508]{k1},ymm8
vpscatterqd [rax+zmm15*4+512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm15*4+512]{k1},ymm8
vpscatterqd [rax+zmm15*4-512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm15*4-512]{k1},ymm8
vpscatterqd [rax+zmm15*4-516]{k1},ymm8
vpscatterqd dword ptr [rax+zmm15*4-516]{k1},ymm8
vpscatterqd [zmm16]{k1},ymm8
vpscatterqd dword ptr [zmm16]{k1},ymm8
vpscatterqd [zmm16*4+64]{k1},ymm8
vpscatterqd dword ptr [zmm16*4+64]{k1},ymm8
vpscatterqd [rax+zmm16]{k1},ymm8
vpscatterqd dword ptr [rax+zmm16]{k1},ymm8
vpscatterqd [rbp+zmm16*2]{k1},ymm8
vpscatterqd dword ptr [rbp+zmm16*2]{k1},ymm8
vpscatterqd [r12+zmm16*4+64]{k1},ymm8
vpscatterqd dword ptr [r12+zmm16*4+64]{k1},ymm8
vpscatterqd [r13+zmm16*8-128]{k1},ymm8
vpscatterqd dword ptr [r13+zmm16*8-128]{k1},ymm8
vpscatterqd [eax+zmm16*4+508]{k1},ymm8
vpscatterqd dword ptr [eax+zmm16*4+508]{k1},ymm8
vpscatterqd [r12d+zmm16*2-512]{k1},ymm8
vpscatterqd dword ptr [r12d+zmm16*2-512]{k1},ymm8
vpscatterqd [rax+zmm16*4+1]{k1},ymm8
vpscatterqd dword ptr [rax+zmm16*4+1]{k1},ymm8
vpscatterqd [rax+zmm16*4+508]{k1},ymm8
vpscatterqd dword ptr [rax+zmm16*4+508]{k1},ymm8
vpscatterqd [rax+zmm16*4+512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm16*4+512]{k1},ymm8
vpscatterqd [rax+zmm16*4-512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm16*4-512]{k1},ymm8
vpscatterqd [rax+zmm16*4-516]{k1},ymm8
vpscatterqd dword ptr [rax+zmm16*4-516]{k1},ymm8
vpscatterqd [zmm23]{k1},ymm8
vpscatterqd dword ptr [zmm23]{k1},ymm8
vpscatterqd [zmm23*4+64]{k1},ymm8
vpscatterqd dword ptr [zmm23*4+64]{k1},ymm8
vpscatterqd [rax+zmm23]{k1},ymm8
vpscatterqd dword ptr [rax+zmm23]{k1},ymm8
vpscatterqd [rbp+zmm23*2]{k1},ymm8
vpscatterqd dword ptr [rbp+zmm23*2]{k1},ymm8
vpscatterqd [r12+zmm23*4+64]{k1},ymm8
vpscatterqd dword ptr [r12+zmm23*4+64]{k1},ymm8
vpscatterqd [r13+zmm23*8-128]{k1},ymm8
vpscatterqd dword ptr [r13+zmm23*8-128]{k1},ymm8
vpscatterqd [eax+zmm23*4+508]{k1},ymm8
vpscatterqd dword ptr [eax+zmm23*4+508]{k1},ymm8
vpscatterqd [r12d+zmm23*2-512]{k1},ymm8
vpscatterqd dword ptr [r12d+zmm23*2-512]{k1},ymm8
vpscatterqd [rax+zmm23*4+1]{k1},ymm8
vpscatterqd dword ptr [rax+zmm23*4+1]{k1},ymm8
vpscatterqd [rax+zmm23*4+508]{k1},ymm8
vpscatterqd dword ptr [rax+zmm23*4+508]{k1},ymm8
vpscatterqd [rax+zmm23*4+512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm23*4+512]{k1},ymm8
vpscatterqd [rax+zmm23*4-512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm23*4-512]{k1},ymm8
vpscatterqd [rax+zmm23*4-516]{k1},ymm8
vpscatterqd dword ptr [rax+zmm23*4-516]{k1},ymm8
vpscatterqd [zmm24]{k1},ymm8
vpscatterqd dword ptr [zmm24]{k1},ymm8
vpscatterqd [zmm24*4+64]{k1},ymm8
vpscatterqd dword ptr [zmm24*4+64]{k1},ymm8
vpscatterqd [rax+zmm24]{k1},ymm8
vpscatterqd dword ptr [rax+zmm24]{k1},ymm8
vpscatterqd [rbp+zmm24*2]{k1},ymm8
vpscatterqd dword ptr [rbp+zmm24*2]{k1},ymm8
vpscatterqd [r12+zmm24*4+64]{k1},ymm8
vpscatterqd dword ptr [r12+zmm24*4+64]{k1},ymm8
vpscatterqd [r13+zmm24*8-128]{k1},ymm8
vpscatterqd dword ptr [r13+zmm24*8-128]{k1},ymm8
vpscatterqd [eax+zmm24*4+508]{k1},ymm8
vpscatterqd dword ptr [eax+zmm24*4+508]{k1},ymm8
vpscatterqd [r12d+zmm24*2-512]{k1},ymm8
vpscatterqd dword ptr [r12d+zmm24*2-512]{k1},ymm8
vpscatterqd [rax+zmm24*4+1]{k1},ymm8
vpscatterqd dword ptr [rax+zmm24*4+1]{k1},ymm8
vpscatterqd [rax+zmm24*4+508]{k1},ymm8
vpscatterqd dword ptr [rax+zmm24*4+508]{k1},ymm8
vpscatterqd [rax+zmm24*4+512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm24*4+512]{k1},ymm8
vpscatterqd [rax+zmm24*4-512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm24*4-512]{k1},ymm8
vpscatterqd [rax+zmm24*4-516]{k1},ymm8
vpscatterqd dword ptr [rax+zmm24*4-516]{k1},ymm8
vpscatterqd [zmm31]{k1},ymm8
vpscatterqd dword ptr [zmm31]{k1},ymm8
vpscatterqd [zmm31*4+64]{k1},ymm8
vpscatterqd dword ptr [zmm31*4+64]{k1},ymm8
vpscatterqd [rax+zmm31]{k1},ymm8
vpscatterqd dword ptr [rax+zmm31]{k1},ymm8
vpscatterqd [rbp+zmm31*2]{k1},ymm8
vpscatterqd dword ptr [rbp+zmm31*2]{k1},ymm8
vpscatterqd [r12+zmm31*4+64]{k1},ymm8
vpscatterqd dword ptr [r12+zmm31*4+64]{k1},ymm8
vpscatterqd [r13+zmm31*8-128]{k1},ymm8
vpscatterqd dword ptr [r13+zmm31*8-128]{k1},ymm8
vpscatterqd [eax+zmm31*4+508]{k1},ymm8
vpscatterqd dword ptr [eax+zmm31*4+508]{k1},ymm8
vpscatterqd [r12d+zmm31*2-512]{k1},ymm8
vpscatterqd dword ptr [r12d+zmm31*2-512]{k1},ymm8
vpscatterqd [rax+zmm31*4+1]{k1},ymm8
vpscatterqd dword ptr [rax+zmm31*4+1]{k1},ymm8
vpscatterqd [rax+zmm31*4+508]{k1},ymm8
vpscatterqd dword ptr [rax+zmm31*4+508]{k1},ymm8
vpscatterqd [rax+zmm31*4+512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm31*4+512]{k1},ymm8
vpscatterqd [rax+zmm31*4-512]{k1},ymm8
vpscatterqd dword ptr [rax+zmm31*4-512]{k1},ymm8
vpscatterqd [rax+zmm31*4-516]{k1},ymm8
vpscatterqd dword ptr [rax+zmm31*4-516]{k1},ymm8
vpscatterqd [zmm0]{k1},ymm15
vpscatterqd dword ptr [zmm0]{k1},ymm15
vpscatterqd [zmm0*4+64]{k1},ymm15
vpscatterqd dword ptr [zmm0*4+64]{k1},ymm15
vpscatterqd [rax+zmm0]{k1},ymm15
vpscatterqd dword ptr [rax+zmm0]{k1},ymm15
vpscatterqd [rbp+zmm0*2]{k1},ymm15
vpscatterqd dword ptr [rbp+zmm0*2]{k1},ymm15
vpscatterqd [r12+zmm0*4+64]{k1},ymm15
vpscatterqd dword ptr [r12+zmm0*4+64]{k1},ymm15
vpscatterqd [r13+zmm0*8-128]{k1},ymm15
vpscatterqd dword ptr [r13+zmm0*8-128]{k1},ymm15
vpscatterqd [eax+zmm0*4+508]{k1},ymm15
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm15
vpscatterqd [r12d+zmm0*2-512]{k1},ymm15
vpscatterqd dword ptr [r12d+zmm0*2-512]{k1},ymm15
vpscatterqd [rax+zmm0*4+1]{k1},ymm15
vpscatterqd dword ptr [rax+zmm0*4+1]{k1},ymm15
vpscatterqd [rax+zmm0*4+508]{k1},ymm15
vpscatterqd dword ptr [rax+zmm0*4+508]{k1},ymm15
vpscatterqd [rax+zmm0*4+512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm0*4+512]{k1},ymm15
vpscatterqd [rax+zmm0*4-512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm0*4-512]{k1},ymm15
vpscatterqd [rax+zmm0*4-516]{k1},ymm15
vpscatterqd dword ptr [rax+zmm0*4-516]{k1},ymm15
vpscatterqd [zmm7]{k1},ymm15
vpscatterqd dword ptr [zmm7]{k1},ymm15
vpscatterqd [zmm7*4+64]{k1},ymm15
vpscatterqd dword ptr [zmm7*4+64]{k1},ymm15
vpscatterqd [rax+zmm7]{k1},ymm15
vpscatterqd dword ptr [rax+zmm7]{k1},ymm15
vpscatterqd [rbp+zmm7*2]{k1},ymm15
vpscatterqd dword ptr [rbp+zmm7*2]{k1},ymm15
vpscatterqd [r12+zmm7*4+64]{k1},ymm15
vpscatterqd dword ptr [r12+zmm7*4+64]{k1},ymm15
vpscatterqd [r13+zmm7*8-128]{k1},ymm15
vpscatterqd dword ptr [r13+zmm7*8-128]{k1},ymm15
vpscatterqd [eax+zmm7*4+508]{k1},ymm15
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm15
vpscatterqd [r12d+zmm7*2-512]{k1},ymm15
vpscatterqd dword ptr [r12d+zmm7*2-512]{k1},ymm15
vpscatterqd [rax+zmm7*4+1]{k1},ymm15
vpscatterqd dword ptr [rax+zmm7*4+1]{k1},ymm15
vpscatterqd [rax+zmm7*4+508]{k1},ymm15
vpscatterqd dword ptr [rax+zmm7*4+508]{k1},ymm15
vpscatterqd [rax+zmm7*4+512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm7*4+512]{k1},ymm15
vpscatterqd [rax+zmm7*4-512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm7*4-512]{k1},ymm15
vpscatterqd [rax+zmm7*4-516]{k1},ymm15
vpscatterqd dword ptr [rax+zmm7*4-516]{k1},ymm15
vpscatterqd [zmm8]{k1},ymm15
vpscatterqd dword ptr [zmm8]{k1},ymm15
vpscatterqd [zmm8*4+64]{k1},ymm15
vpscatterqd dword ptr [zmm8*4+64]{k1},ymm15
vpscatterqd [rax+zmm8]{k1},ymm15
vpscatterqd dword ptr [rax+zmm8]{k1},ymm15
vpscatterqd [rbp+zmm8*2]{k1},ymm15
vpscatterqd dword ptr [rbp+zmm8*2]{k1},ymm15
vpscatterqd [r12+zmm8*4+64]{k1},ymm15
vpscatterqd dword ptr [r12+zmm8*4+64]{k1},ymm15
vpscatterqd [r13+zmm8*8-128]{k1},ymm15
vpscatterqd dword ptr [r13+zmm8*8-128]{k1},ymm15
vpscatterqd [eax+zmm8*4+508]{k1},ymm15
vpscatterqd dword ptr [eax+zmm8*4+508]{k1},ymm15
vpscatterqd [r12d+zmm8*2-512]{k1},ymm15
vpscatterqd dword ptr [r12d+zmm8*2-512]{k1},ymm15
vpscatterqd [rax+zmm8*4+1]{k1},ymm15
vpscatterqd dword ptr [rax+zmm8*4+1]{k1},ymm15
vpscatterqd [rax+zmm8*4+508]{k1},ymm15
vpscatterqd dword ptr [rax+zmm8*4+508]{k1},ymm15
vpscatterqd [rax+zmm8*4+512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm8*4+512]{k1},ymm15
vpscatterqd [rax+zmm8*4-512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm8*4-512]{k1},ymm15
vpscatterqd [rax+zmm8*4-516]{k1},ymm15
vpscatterqd dword ptr [rax+zmm8*4-516]{k1},ymm15
vpscatterqd [zmm16]{k1},ymm15
vpscatterqd dword ptr [zmm16]{k1},ymm15
vpscatterqd [zmm16*4+64]{k1},ymm15
vpscatterqd dword ptr [zmm16*4+64]{k1},ymm15
vpscatterqd [rax+zmm16]{k1},ymm15
vpscatterqd dword ptr [rax+zmm16]{k1},ymm15
vpscatterqd [rbp+zmm16*2]{k1},ymm15
vpscatterqd dword ptr [rbp+zmm16*2]{k1},ymm15
vpscatterqd [r12+zmm16*4+64]{k1},ymm15
vpscatterqd dword ptr [r12+zmm16*4+64]{k1},ymm15
vpscatterqd [r13+zmm16*8-128]{k1},ymm15
vpscatterqd dword ptr [r13+zmm16*8-128]{k1},ymm15
vpscatterqd [eax+zmm16*4+508]{k1},ymm15
vpscatterqd dword ptr [eax+zmm16*4+508]{k1},ymm15
vpscatterqd [r12d+zmm16*2-512]{k1},ymm15
vpscatterqd dword ptr [r12d+zmm16*2-512]{k1},ymm15
vpscatterqd [rax+zmm16*4+1]{k1},ymm15
vpscatterqd dword ptr [rax+zmm16*4+1]{k1},ymm15
vpscatterqd [rax+zmm16*4+508]{k1},ymm15
vpscatterqd dword ptr [rax+zmm16*4+508]{k1},ymm15
vpscatterqd [rax+zmm16*4+512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm16*4+512]{k1},ymm15
vpscatterqd [rax+zmm16*4-512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm16*4-512]{k1},ymm15
vpscatterqd [rax+zmm16*4-516]{k1},ymm15
vpscatterqd dword ptr [rax+zmm16*4-516]{k1},ymm15
vpscatterqd [zmm23]{k1},ymm15
vpscatterqd dword ptr [zmm23]{k1},ymm15
vpscatterqd [zmm23*4+64]{k1},ymm15
vpscatterqd dword ptr [zmm23*4+64]{k1},ymm15
vpscatterqd [rax+zmm23]{k1},ymm15
vpscatterqd dword ptr [rax+zmm23]{k1},ymm15
vpscatterqd [rbp+zmm23*2]{k1},ymm15
vpscatterqd dword ptr [rbp+zmm23*2]{k1},ymm15
vpscatterqd [r12+zmm23*4+64]{k1},ymm15
vpscatterqd dword ptr [r12+zmm23*4+64]{k1},ymm15
vpscatterqd [r13+zmm23*8-128]{k1},ymm15
vpscatterqd dword ptr [r13+zmm23*8-128]{k1},ymm15
vpscatterqd [eax+zmm23*4+508]{k1},ymm15
vpscatterqd dword ptr [eax+zmm23*4+508]{k1},ymm15
vpscatterqd [r12d+zmm23*2-512]{k1},ymm15
vpscatterqd dword ptr [r12d+zmm23*2-512]{k1},ymm15
vpscatterqd [rax+zmm23*4+1]{k1},ymm15
vpscatterqd dword ptr [rax+zmm23*4+1]{k1},ymm15
vpscatterqd [rax+zmm23*4+508]{k1},ymm15
vpscatterqd dword ptr [rax+zmm23*4+508]{k1},ymm15
vpscatterqd [rax+zmm23*4+512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm23*4+512]{k1},ymm15
vpscatterqd [rax+zmm23*4-512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm23*4-512]{k1},ymm15
vpscatterqd [rax+zmm23*4-516]{k1},ymm15
vpscatterqd dword ptr [rax+zmm23*4-516]{k1},ymm15
vpscatterqd [zmm24]{k1},ymm15
vpscatterqd dword ptr [zmm24]{k1},ymm15
vpscatterqd [zmm24*4+64]{k1},ymm15
vpscatterqd dword ptr [zmm24*4+64]{k1},ymm15
vpscatterqd [rax+zmm24]{k1},ymm15
vpscatterqd dword ptr [rax+zmm24]{k1},ymm15
vpscatterqd [rbp+zmm24*2]{k1},ymm15
vpscatterqd dword ptr [rbp+zmm24*2]{k1},ymm15
vpscatterqd [r12+zmm24*4+64]{k1},ymm15
vpscatterqd dword ptr [r12+zmm24*4+64]{k1},ymm15
vpscatterqd [r13+zmm24*8-128]{k1},ymm15
vpscatterqd dword ptr [r13+zmm24*8-128]{k1},ymm15
vpscatterqd [eax+zmm24*4+508]{k1},ymm15
vpscatterqd dword ptr [eax+zmm24*4+508]{k1},ymm15
vpscatterqd [r12d+zmm24*2-512]{k1},ymm15
vpscatterqd dword ptr [r12d+zmm24*2-512]{k1},ymm15
vpscatterqd [rax+zmm24*4+1]{k1},ymm15
vpscatterqd dword ptr [rax+zmm24*4+1]{k1},ymm15
vpscatterqd [rax+zmm24*4+508]{k1},ymm15
vpscatterqd dword ptr [rax+zmm24*4+508]{k1},ymm15
vpscatterqd [rax+zmm24*4+512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm24*4+512]{k1},ymm15
vpscatterqd [rax+zmm24*4-512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm24*4-512]{k1},ymm15
vpscatterqd [rax+zmm24*4-516]{k1},ymm15
vpscatterqd dword ptr [rax+zmm24*4-516]{k1},ymm15
vpscatterqd [zmm31]{k1},ymm15
vpscatterqd dword ptr [zmm31]{k1},ymm15
vpscatterqd [zmm31*4+64]{k1},ymm15
vpscatterqd dword ptr [zmm31*4+64]{k1},ymm15
vpscatterqd [rax+zmm31]{k1},ymm15
vpscatterqd dword ptr [rax+zmm31]{k1},ymm15
vpscatterqd [rbp+zmm31*2]{k1},ymm15
vpscatterqd dword ptr [rbp+zmm31*2]{k1},ymm15
vpscatterqd [r12+zmm31*4+64]{k1},ymm15
vpscatterqd dword ptr [r12+zmm31*4+64]{k1},ymm15
vpscatterqd [r13+zmm31*8-128]{k1},ymm15
vpscatterqd dword ptr [r13+zmm31*8-128]{k1},ymm15
vpscatterqd [eax+zmm31*4+508]{k1},ymm15
vpscatterqd dword ptr [eax+zmm31*4+508]{k1},ymm15
vpscatterqd [r12d+zmm31*2-512]{k1},ymm15
vpscatterqd dword ptr [r12d+zmm31*2-512]{k1},ymm15
vpscatterqd [rax+zmm31*4+1]{k1},ymm15
vpscatterqd dword ptr [rax+zmm31*4+1]{k1},ymm15
vpscatterqd [rax+zmm31*4+508]{k1},ymm15
vpscatterqd dword ptr [rax+zmm31*4+508]{k1},ymm15
vpscatterqd [rax+zmm31*4+512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm31*4+512]{k1},ymm15
vpscatterqd [rax+zmm31*4-512]{k1},ymm15
vpscatterqd dword ptr [rax+zmm31*4-512]{k1},ymm15
vpscatterqd [rax+zmm31*4-516]{k1},ymm15
vpscatterqd dword ptr [rax+zmm31*4-516]{k1},ymm15
vpscatterqd [zmm0]{k1},ymm16
vpscatterqd dword ptr [zmm0]{k1},ymm16
vpscatterqd [zmm0*4+64]{k1},ymm16
vpscatterqd dword ptr [zmm0*4+64]{k1},ymm16
vpscatterqd [rax+zmm0]{k1},ymm16
vpscatterqd dword ptr [rax+zmm0]{k1},ymm16
vpscatterqd [rbp+zmm0*2]{k1},ymm16
vpscatterqd dword ptr [rbp+zmm0*2]{k1},ymm16
vpscatterqd [r12+zmm0*4+64]{k1},ymm16
vpscatterqd dword ptr [r12+zmm0*4+64]{k1},ymm16
vpscatterqd [r13+zmm0*8-128]{k1},ymm16
vpscatterqd dword ptr [r13+zmm0*8-128]{k1},ymm16
vpscatterqd [eax+zmm0*4+508]{k1},ymm16
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm16
vpscatterqd [r12d+zmm0*2-512]{k1},ymm16
vpscatterqd dword ptr [r12d+zmm0*2-512]{k1},ymm16
vpscatterqd [rax+zmm0*4+1]{k1},ymm16
vpscatterqd dword ptr [rax+zmm0*4+1]{k1},ymm16
vpscatterqd [rax+zmm0*4+508]{k1},ymm16
vpscatterqd dword ptr [rax+zmm0*4+508]{k1},ymm16
vpscatterqd [rax+zmm0*4+512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm0*4+512]{k1},ymm16
vpscatterqd [rax+zmm0*4-512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm0*4-512]{k1},ymm16
vpscatterqd [rax+zmm0*4-516]{k1},ymm16
vpscatterqd dword ptr [rax+zmm0*4-516]{k1},ymm16
vpscatterqd [zmm7]{k1},ymm16
vpscatterqd dword ptr [zmm7]{k1},ymm16
vpscatterqd [zmm7*4+64]{k1},ymm16
vpscatterqd dword ptr [zmm7*4+64]{k1},ymm16
vpscatterqd [rax+zmm7]{k1},ymm16
vpscatterqd dword ptr [rax+zmm7]{k1},ymm16
vpscatterqd [rbp+zmm7*2]{k1},ymm16
vpscatterqd dword ptr [rbp+zmm7*2]{k1},ymm16
vpscatterqd [r12+zmm7*4+64]{k1},ymm16
vpscatterqd dword ptr [r12+zmm7*4+64]{k1},ymm16
vpscatterqd [r13+zmm7*8-128]{k1},ymm16
vpscatterqd dword ptr [r13+zmm7*8-128]{k1},ymm16
vpscatterqd [eax+zmm7*4+508]{k1},ymm16
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm16
vpscatterqd [r12d+zmm7*2-512]{k1},ymm16
vpscatterqd dword ptr [r12d+zmm7*2-512]{k1},ymm16
vpscatterqd [rax+zmm7*4+1]{k1},ymm16
vpscatterqd dword ptr [rax+zmm7*4+1]{k1},ymm16
vpscatterqd [rax+zmm7*4+508]{k1},ymm16
vpscatterqd dword ptr [rax+zmm7*4+508]{k1},ymm16
vpscatterqd [rax+zmm7*4+512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm7*4+512]{k1},ymm16
vpscatterqd [rax+zmm7*4-512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm7*4-512]{k1},ymm16
vpscatterqd [rax+zmm7*4-516]{k1},ymm16
vpscatterqd dword ptr [rax+zmm7*4-516]{k1},ymm16
vpscatterqd [zmm8]{k1},ymm16
vpscatterqd dword ptr [zmm8]{k1},ymm16
vpscatterqd [zmm8*4+64]{k1},ymm16
vpscatterqd dword ptr [zmm8*4+64]{k1},ymm16
vpscatterqd [rax+zmm8]{k1},ymm16
vpscatterqd dword ptr [rax+zmm8]{k1},ymm16
vpscatterqd [rbp+zmm8*2]{k1},ymm16
vpscatterqd dword ptr [rbp+zmm8*2]{k1},ymm16
vpscatterqd [r12+zmm8*4+64]{k1},ymm16
vpscatterqd dword ptr [r12+zmm8*4+64]{k1},ymm16
vpscatterqd [r13+zmm8*8-128]{k1},ymm16
vpscatterqd dword ptr [r13+zmm8*8-128]{k1},ymm16
vpscatterqd [eax+zmm8*4+508]{k1},ymm16
vpscatterqd dword ptr [eax+zmm8*4+508]{k1},ymm16
vpscatterqd [r12d+zmm8*2-512]{k1},ymm16
vpscatterqd dword ptr [r12d+zmm8*2-512]{k1},ymm16
vpscatterqd [rax+zmm8*4+1]{k1},ymm16
vpscatterqd dword ptr [rax+zmm8*4+1]{k1},ymm16
vpscatterqd [rax+zmm8*4+508]{k1},ymm16
vpscatterqd dword ptr [rax+zmm8*4+508]{k1},ymm16
vpscatterqd [rax+zmm8*4+512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm8*4+512]{k1},ymm16
vpscatterqd [rax+zmm8*4-512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm8*4-512]{k1},ymm16
vpscatterqd [rax+zmm8*4-516]{k1},ymm16
vpscatterqd dword ptr [rax+zmm8*4-516]{k1},ymm16
vpscatterqd [zmm15]{k1},ymm16
vpscatterqd dword ptr [zmm15]{k1},ymm16
vpscatterqd [zmm15*4+64]{k1},ymm16
vpscatterqd dword ptr [zmm15*4+64]{k1},ymm16
vpscatterqd [rax+zmm15]{k1},ymm16
vpscatterqd dword ptr [rax+zmm15]{k1},ymm16
vpscatterqd [rbp+zmm15*2]{k1},ymm16
vpscatterqd dword ptr [rbp+zmm15*2]{k1},ymm16
vpscatterqd [r12+zmm15*4+64]{k1},ymm16
vpscatterqd dword ptr [r12+zmm15*4+64]{k1},ymm16
vpscatterqd [r13+zmm15*8-128]{k1},ymm16
vpscatterqd dword ptr [r13+zmm15*8-128]{k1},ymm16
vpscatterqd [eax+zmm15*4+508]{k1},ymm16
vpscatterqd dword ptr [eax+zmm15*4+508]{k1},ymm16
vpscatterqd [r12d+zmm15*2-512]{k1},ymm16
vpscatterqd dword ptr [r12d+zmm15*2-512]{k1},ymm16
vpscatterqd [rax+zmm15*4+1]{k1},ymm16
vpscatterqd dword ptr [rax+zmm15*4+1]{k1},ymm16
vpscatterqd [rax+zmm15*4+508]{k1},ymm16
vpscatterqd dword ptr [rax+zmm15*4+508]{k1},ymm16
vpscatterqd [rax+zmm15*4+512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm15*4+512]{k1},ymm16
vpscatterqd [rax+zmm15*4-512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm15*4-512]{k1},ymm16
vpscatterqd [rax+zmm15*4-516]{k1},ymm16
vpscatterqd dword ptr [rax+zmm15*4-516]{k1},ymm16
vpscatterqd [zmm23]{k1},ymm16
vpscatterqd dword ptr [zmm23]{k1},ymm16
vpscatterqd [zmm23*4+64]{k1},ymm16
vpscatterqd dword ptr [zmm23*4+64]{k1},ymm16
vpscatterqd [rax+zmm23]{k1},ymm16
vpscatterqd dword ptr [rax+zmm23]{k1},ymm16
vpscatterqd [rbp+zmm23*2]{k1},ymm16
vpscatterqd dword ptr [rbp+zmm23*2]{k1},ymm16
vpscatterqd [r12+zmm23*4+64]{k1},ymm16
vpscatterqd dword ptr [r12+zmm23*4+64]{k1},ymm16
vpscatterqd [r13+zmm23*8-128]{k1},ymm16
vpscatterqd dword ptr [r13+zmm23*8-128]{k1},ymm16
vpscatterqd [eax+zmm23*4+508]{k1},ymm16
vpscatterqd dword ptr [eax+zmm23*4+508]{k1},ymm16
vpscatterqd [r12d+zmm23*2-512]{k1},ymm16
vpscatterqd dword ptr [r12d+zmm23*2-512]{k1},ymm16
vpscatterqd [rax+zmm23*4+1]{k1},ymm16
vpscatterqd dword ptr [rax+zmm23*4+1]{k1},ymm16
vpscatterqd [rax+zmm23*4+508]{k1},ymm16
vpscatterqd dword ptr [rax+zmm23*4+508]{k1},ymm16
vpscatterqd [rax+zmm23*4+512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm23*4+512]{k1},ymm16
vpscatterqd [rax+zmm23*4-512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm23*4-512]{k1},ymm16
vpscatterqd [rax+zmm23*4-516]{k1},ymm16
vpscatterqd dword ptr [rax+zmm23*4-516]{k1},ymm16
vpscatterqd [zmm24]{k1},ymm16
vpscatterqd dword ptr [zmm24]{k1},ymm16
vpscatterqd [zmm24*4+64]{k1},ymm16
vpscatterqd dword ptr [zmm24*4+64]{k1},ymm16
vpscatterqd [rax+zmm24]{k1},ymm16
vpscatterqd dword ptr [rax+zmm24]{k1},ymm16
vpscatterqd [rbp+zmm24*2]{k1},ymm16
vpscatterqd dword ptr [rbp+zmm24*2]{k1},ymm16
vpscatterqd [r12+zmm24*4+64]{k1},ymm16
vpscatterqd dword ptr [r12+zmm24*4+64]{k1},ymm16
vpscatterqd [r13+zmm24*8-128]{k1},ymm16
vpscatterqd dword ptr [r13+zmm24*8-128]{k1},ymm16
vpscatterqd [eax+zmm24*4+508]{k1},ymm16
vpscatterqd dword ptr [eax+zmm24*4+508]{k1},ymm16
vpscatterqd [r12d+zmm24*2-512]{k1},ymm16
vpscatterqd dword ptr [r12d+zmm24*2-512]{k1},ymm16
vpscatterqd [rax+zmm24*4+1]{k1},ymm16
vpscatterqd dword ptr [rax+zmm24*4+1]{k1},ymm16
vpscatterqd [rax+zmm24*4+508]{k1},ymm16
vpscatterqd dword ptr [rax+zmm24*4+508]{k1},ymm16
vpscatterqd [rax+zmm24*4+512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm24*4+512]{k1},ymm16
vpscatterqd [rax+zmm24*4-512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm24*4-512]{k1},ymm16
vpscatterqd [rax+zmm24*4-516]{k1},ymm16
vpscatterqd dword ptr [rax+zmm24*4-516]{k1},ymm16
vpscatterqd [zmm31]{k1},ymm16
vpscatterqd dword ptr [zmm31]{k1},ymm16
vpscatterqd [zmm31*4+64]{k1},ymm16
vpscatterqd dword ptr [zmm31*4+64]{k1},ymm16
vpscatterqd [rax+zmm31]{k1},ymm16
vpscatterqd dword ptr [rax+zmm31]{k1},ymm16
vpscatterqd [rbp+zmm31*2]{k1},ymm16
vpscatterqd dword ptr [rbp+zmm31*2]{k1},ymm16
vpscatterqd [r12+zmm31*4+64]{k1},ymm16
vpscatterqd dword ptr [r12+zmm31*4+64]{k1},ymm16
vpscatterqd [r13+zmm31*8-128]{k1},ymm16
vpscatterqd dword ptr [r13+zmm31*8-128]{k1},ymm16
vpscatterqd [eax+zmm31*4+508]{k1},ymm16
vpscatterqd dword ptr [eax+zmm31*4+508]{k1},ymm16
vpscatterqd [r12d+zmm31*2-512]{k1},ymm16
vpscatterqd dword ptr [r12d+zmm31*2-512]{k1},ymm16
vpscatterqd [rax+zmm31*4+1]{k1},ymm16
vpscatterqd dword ptr [rax+zmm31*4+1]{k1},ymm16
vpscatterqd [rax+zmm31*4+508]{k1},ymm16
vpscatterqd dword ptr [rax+zmm31*4+508]{k1},ymm16
vpscatterqd [rax+zmm31*4+512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm31*4+512]{k1},ymm16
vpscatterqd [rax+zmm31*4-512]{k1},ymm16
vpscatterqd dword ptr [rax+zmm31*4-512]{k1},ymm16
vpscatterqd [rax+zmm31*4-516]{k1},ymm16
vpscatterqd dword ptr [rax+zmm31*4-516]{k1},ymm16
vpscatterqd [zmm0]{k1},ymm23
vpscatterqd dword ptr [zmm0]{k1},ymm23
vpscatterqd [zmm0*4+64]{k1},ymm23
vpscatterqd dword ptr [zmm0*4+64]{k1},ymm23
vpscatterqd [rax+zmm0]{k1},ymm23
vpscatterqd dword ptr [rax+zmm0]{k1},ymm23
vpscatterqd [rbp+zmm0*2]{k1},ymm23
vpscatterqd dword ptr [rbp+zmm0*2]{k1},ymm23
vpscatterqd [r12+zmm0*4+64]{k1},ymm23
vpscatterqd dword ptr [r12+zmm0*4+64]{k1},ymm23
vpscatterqd [r13+zmm0*8-128]{k1},ymm23
vpscatterqd dword ptr [r13+zmm0*8-128]{k1},ymm23
vpscatterqd [eax+zmm0*4+508]{k1},ymm23
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm23
vpscatterqd [r12d+zmm0*2-512]{k1},ymm23
vpscatterqd dword ptr [r12d+zmm0*2-512]{k1},ymm23
vpscatterqd [rax+zmm0*4+1]{k1},ymm23
vpscatterqd dword ptr [rax+zmm0*4+1]{k1},ymm23
vpscatterqd [rax+zmm0*4+508]{k1},ymm23
vpscatterqd dword ptr [rax+zmm0*4+508]{k1},ymm23
vpscatterqd [rax+zmm0*4+512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm0*4+512]{k1},ymm23
vpscatterqd [rax+zmm0*4-512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm0*4-512]{k1},ymm23
vpscatterqd [rax+zmm0*4-516]{k1},ymm23
vpscatterqd dword ptr [rax+zmm0*4-516]{k1},ymm23
vpscatterqd [zmm7]{k1},ymm23
vpscatterqd dword ptr [zmm7]{k1},ymm23
vpscatterqd [zmm7*4+64]{k1},ymm23
vpscatterqd dword ptr [zmm7*4+64]{k1},ymm23
vpscatterqd [rax+zmm7]{k1},ymm23
vpscatterqd dword ptr [rax+zmm7]{k1},ymm23
vpscatterqd [rbp+zmm7*2]{k1},ymm23
vpscatterqd dword ptr [rbp+zmm7*2]{k1},ymm23
vpscatterqd [r12+zmm7*4+64]{k1},ymm23
vpscatterqd dword ptr [r12+zmm7*4+64]{k1},ymm23
vpscatterqd [r13+zmm7*8-128]{k1},ymm23
vpscatterqd dword ptr [r13+zmm7*8-128]{k1},ymm23
vpscatterqd [eax+zmm7*4+508]{k1},ymm23
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm23
vpscatterqd [r12d+zmm7*2-512]{k1},ymm23
vpscatterqd dword ptr [r12d+zmm7*2-512]{k1},ymm23
vpscatterqd [rax+zmm7*4+1]{k1},ymm23
vpscatterqd dword ptr [rax+zmm7*4+1]{k1},ymm23
vpscatterqd [rax+zmm7*4+508]{k1},ymm23
vpscatterqd dword ptr [rax+zmm7*4+508]{k1},ymm23
vpscatterqd [rax+zmm7*4+512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm7*4+512]{k1},ymm23
vpscatterqd [rax+zmm7*4-512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm7*4-512]{k1},ymm23
vpscatterqd [rax+zmm7*4-516]{k1},ymm23
vpscatterqd dword ptr [rax+zmm7*4-516]{k1},ymm23
vpscatterqd [zmm8]{k1},ymm23
vpscatterqd dword ptr [zmm8]{k1},ymm23
vpscatterqd [zmm8*4+64]{k1},ymm23
vpscatterqd dword ptr [zmm8*4+64]{k1},ymm23
vpscatterqd [rax+zmm8]{k1},ymm23
vpscatterqd dword ptr [rax+zmm8]{k1},ymm23
vpscatterqd [rbp+zmm8*2]{k1},ymm23
vpscatterqd dword ptr [rbp+zmm8*2]{k1},ymm23
vpscatterqd [r12+zmm8*4+64]{k1},ymm23
vpscatterqd dword ptr [r12+zmm8*4+64]{k1},ymm23
vpscatterqd [r13+zmm8*8-128]{k1},ymm23
vpscatterqd dword ptr [r13+zmm8*8-128]{k1},ymm23
vpscatterqd [eax+zmm8*4+508]{k1},ymm23
vpscatterqd dword ptr [eax+zmm8*4+508]{k1},ymm23
vpscatterqd [r12d+zmm8*2-512]{k1},ymm23
vpscatterqd dword ptr [r12d+zmm8*2-512]{k1},ymm23
vpscatterqd [rax+zmm8*4+1]{k1},ymm23
vpscatterqd dword ptr [rax+zmm8*4+1]{k1},ymm23
vpscatterqd [rax+zmm8*4+508]{k1},ymm23
vpscatterqd dword ptr [rax+zmm8*4+508]{k1},ymm23
vpscatterqd [rax+zmm8*4+512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm8*4+512]{k1},ymm23
vpscatterqd [rax+zmm8*4-512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm8*4-512]{k1},ymm23
vpscatterqd [rax+zmm8*4-516]{k1},ymm23
vpscatterqd dword ptr [rax+zmm8*4-516]{k1},ymm23
vpscatterqd [zmm15]{k1},ymm23
vpscatterqd dword ptr [zmm15]{k1},ymm23
vpscatterqd [zmm15*4+64]{k1},ymm23
vpscatterqd dword ptr [zmm15*4+64]{k1},ymm23
vpscatterqd [rax+zmm15]{k1},ymm23
vpscatterqd dword ptr [rax+zmm15]{k1},ymm23
vpscatterqd [rbp+zmm15*2]{k1},ymm23
vpscatterqd dword ptr [rbp+zmm15*2]{k1},ymm23
vpscatterqd [r12+zmm15*4+64]{k1},ymm23
vpscatterqd dword ptr [r12+zmm15*4+64]{k1},ymm23
vpscatterqd [r13+zmm15*8-128]{k1},ymm23
vpscatterqd dword ptr [r13+zmm15*8-128]{k1},ymm23
vpscatterqd [eax+zmm15*4+508]{k1},ymm23
vpscatterqd dword ptr [eax+zmm15*4+508]{k1},ymm23
vpscatterqd [r12d+zmm15*2-512]{k1},ymm23
vpscatterqd dword ptr [r12d+zmm15*2-512]{k1},ymm23
vpscatterqd [rax+zmm15*4+1]{k1},ymm23
vpscatterqd dword ptr [rax+zmm15*4+1]{k1},ymm23
vpscatterqd [rax+zmm15*4+508]{k1},ymm23
vpscatterqd dword ptr [rax+zmm15*4+508]{k1},ymm23
vpscatterqd [rax+zmm15*4+512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm15*4+512]{k1},ymm23
vpscatterqd [rax+zmm15*4-512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm15*4-512]{k1},ymm23
vpscatterqd [rax+zmm15*4-516]{k1},ymm23
vpscatterqd dword ptr [rax+zmm15*4-516]{k1},ymm23
vpscatterqd [zmm16]{k1},ymm23
vpscatterqd dword ptr [zmm16]{k1},ymm23
vpscatterqd [zmm16*4+64]{k1},ymm23
vpscatterqd dword ptr [zmm16*4+64]{k1},ymm23
vpscatterqd [rax+zmm16]{k1},ymm23
vpscatterqd dword ptr [rax+zmm16]{k1},ymm23
vpscatterqd [rbp+zmm16*2]{k1},ymm23
vpscatterqd dword ptr [rbp+zmm16*2]{k1},ymm23
vpscatterqd [r12+zmm16*4+64]{k1},ymm23
vpscatterqd dword ptr [r12+zmm16*4+64]{k1},ymm23
vpscatterqd [r13+zmm16*8-128]{k1},ymm23
vpscatterqd dword ptr [r13+zmm16*8-128]{k1},ymm23
vpscatterqd [eax+zmm16*4+508]{k1},ymm23
vpscatterqd dword ptr [eax+zmm16*4+508]{k1},ymm23
vpscatterqd [r12d+zmm16*2-512]{k1},ymm23
vpscatterqd dword ptr [r12d+zmm16*2-512]{k1},ymm23
vpscatterqd [rax+zmm16*4+1]{k1},ymm23
vpscatterqd dword ptr [rax+zmm16*4+1]{k1},ymm23
vpscatterqd [rax+zmm16*4+508]{k1},ymm23
vpscatterqd dword ptr [rax+zmm16*4+508]{k1},ymm23
vpscatterqd [rax+zmm16*4+512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm16*4+512]{k1},ymm23
vpscatterqd [rax+zmm16*4-512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm16*4-512]{k1},ymm23
vpscatterqd [rax+zmm16*4-516]{k1},ymm23
vpscatterqd dword ptr [rax+zmm16*4-516]{k1},ymm23
vpscatterqd [zmm24]{k1},ymm23
vpscatterqd dword ptr [zmm24]{k1},ymm23
vpscatterqd [zmm24*4+64]{k1},ymm23
vpscatterqd dword ptr [zmm24*4+64]{k1},ymm23
vpscatterqd [rax+zmm24]{k1},ymm23
vpscatterqd dword ptr [rax+zmm24]{k1},ymm23
vpscatterqd [rbp+zmm24*2]{k1},ymm23
vpscatterqd dword ptr [rbp+zmm24*2]{k1},ymm23
vpscatterqd [r12+zmm24*4+64]{k1},ymm23
vpscatterqd dword ptr [r12+zmm24*4+64]{k1},ymm23
vpscatterqd [r13+zmm24*8-128]{k1},ymm23
vpscatterqd dword ptr [r13+zmm24*8-128]{k1},ymm23
vpscatterqd [eax+zmm24*4+508]{k1},ymm23
vpscatterqd dword ptr [eax+zmm24*4+508]{k1},ymm23
vpscatterqd [r12d+zmm24*2-512]{k1},ymm23
vpscatterqd dword ptr [r12d+zmm24*2-512]{k1},ymm23
vpscatterqd [rax+zmm24*4+1]{k1},ymm23
vpscatterqd dword ptr [rax+zmm24*4+1]{k1},ymm23
vpscatterqd [rax+zmm24*4+508]{k1},ymm23
vpscatterqd dword ptr [rax+zmm24*4+508]{k1},ymm23
vpscatterqd [rax+zmm24*4+512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm24*4+512]{k1},ymm23
vpscatterqd [rax+zmm24*4-512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm24*4-512]{k1},ymm23
vpscatterqd [rax+zmm24*4-516]{k1},ymm23
vpscatterqd dword ptr [rax+zmm24*4-516]{k1},ymm23
vpscatterqd [zmm31]{k1},ymm23
vpscatterqd dword ptr [zmm31]{k1},ymm23
vpscatterqd [zmm31*4+64]{k1},ymm23
vpscatterqd dword ptr [zmm31*4+64]{k1},ymm23
vpscatterqd [rax+zmm31]{k1},ymm23
vpscatterqd dword ptr [rax+zmm31]{k1},ymm23
vpscatterqd [rbp+zmm31*2]{k1},ymm23
vpscatterqd dword ptr [rbp+zmm31*2]{k1},ymm23
vpscatterqd [r12+zmm31*4+64]{k1},ymm23
vpscatterqd dword ptr [r12+zmm31*4+64]{k1},ymm23
vpscatterqd [r13+zmm31*8-128]{k1},ymm23
vpscatterqd dword ptr [r13+zmm31*8-128]{k1},ymm23
vpscatterqd [eax+zmm31*4+508]{k1},ymm23
vpscatterqd dword ptr [eax+zmm31*4+508]{k1},ymm23
vpscatterqd [r12d+zmm31*2-512]{k1},ymm23
vpscatterqd dword ptr [r12d+zmm31*2-512]{k1},ymm23
vpscatterqd [rax+zmm31*4+1]{k1},ymm23
vpscatterqd dword ptr [rax+zmm31*4+1]{k1},ymm23
vpscatterqd [rax+zmm31*4+508]{k1},ymm23
vpscatterqd dword ptr [rax+zmm31*4+508]{k1},ymm23
vpscatterqd [rax+zmm31*4+512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm31*4+512]{k1},ymm23
vpscatterqd [rax+zmm31*4-512]{k1},ymm23
vpscatterqd dword ptr [rax+zmm31*4-512]{k1},ymm23
vpscatterqd [rax+zmm31*4-516]{k1},ymm23
vpscatterqd dword ptr [rax+zmm31*4-516]{k1},ymm23
vpscatterqd [zmm0]{k1},ymm24
vpscatterqd dword ptr [zmm0]{k1},ymm24
vpscatterqd [zmm0*4+64]{k1},ymm24
vpscatterqd dword ptr [zmm0*4+64]{k1},ymm24
vpscatterqd [rax+zmm0]{k1},ymm24
vpscatterqd dword ptr [rax+zmm0]{k1},ymm24
vpscatterqd [rbp+zmm0*2]{k1},ymm24
vpscatterqd dword ptr [rbp+zmm0*2]{k1},ymm24
vpscatterqd [r12+zmm0*4+64]{k1},ymm24
vpscatterqd dword ptr [r12+zmm0*4+64]{k1},ymm24
vpscatterqd [r13+zmm0*8-128]{k1},ymm24
vpscatterqd dword ptr [r13+zmm0*8-128]{k1},ymm24
vpscatterqd [eax+zmm0*4+508]{k1},ymm24
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm24
vpscatterqd [r12d+zmm0*2-512]{k1},ymm24
vpscatterqd dword ptr [r12d+zmm0*2-512]{k1},ymm24
vpscatterqd [rax+zmm0*4+1]{k1},ymm24
vpscatterqd dword ptr [rax+zmm0*4+1]{k1},ymm24
vpscatterqd [rax+zmm0*4+508]{k1},ymm24
vpscatterqd dword ptr [rax+zmm0*4+508]{k1},ymm24
vpscatterqd [rax+zmm0*4+512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm0*4+512]{k1},ymm24
vpscatterqd [rax+zmm0*4-512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm0*4-512]{k1},ymm24
vpscatterqd [rax+zmm0*4-516]{k1},ymm24
vpscatterqd dword ptr [rax+zmm0*4-516]{k1},ymm24
vpscatterqd [zmm7]{k1},ymm24
vpscatterqd dword ptr [zmm7]{k1},ymm24
vpscatterqd [zmm7*4+64]{k1},ymm24
vpscatterqd dword ptr [zmm7*4+64]{k1},ymm24
vpscatterqd [rax+zmm7]{k1},ymm24
vpscatterqd dword ptr [rax+zmm7]{k1},ymm24
vpscatterqd [rbp+zmm7*2]{k1},ymm24
vpscatterqd dword ptr [rbp+zmm7*2]{k1},ymm24
vpscatterqd [r12+zmm7*4+64]{k1},ymm24
vpscatterqd dword ptr [r12+zmm7*4+64]{k1},ymm24
vpscatterqd [r13+zmm7*8-128]{k1},ymm24
vpscatterqd dword ptr [r13+zmm7*8-128]{k1},ymm24
vpscatterqd [eax+zmm7*4+508]{k1},ymm24
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm24
vpscatterqd [r12d+zmm7*2-512]{k1},ymm24
vpscatterqd dword ptr [r12d+zmm7*2-512]{k1},ymm24
vpscatterqd [rax+zmm7*4+1]{k1},ymm24
vpscatterqd dword ptr [rax+zmm7*4+1]{k1},ymm24
vpscatterqd [rax+zmm7*4+508]{k1},ymm24
vpscatterqd dword ptr [rax+zmm7*4+508]{k1},ymm24
vpscatterqd [rax+zmm7*4+512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm7*4+512]{k1},ymm24
vpscatterqd [rax+zmm7*4-512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm7*4-512]{k1},ymm24
vpscatterqd [rax+zmm7*4-516]{k1},ymm24
vpscatterqd dword ptr [rax+zmm7*4-516]{k1},ymm24
vpscatterqd [zmm8]{k1},ymm24
vpscatterqd dword ptr [zmm8]{k1},ymm24
vpscatterqd [zmm8*4+64]{k1},ymm24
vpscatterqd dword ptr [zmm8*4+64]{k1},ymm24
vpscatterqd [rax+zmm8]{k1},ymm24
vpscatterqd dword ptr [rax+zmm8]{k1},ymm24
vpscatterqd [rbp+zmm8*2]{k1},ymm24
vpscatterqd dword ptr [rbp+zmm8*2]{k1},ymm24
vpscatterqd [r12+zmm8*4+64]{k1},ymm24
vpscatterqd dword ptr [r12+zmm8*4+64]{k1},ymm24
vpscatterqd [r13+zmm8*8-128]{k1},ymm24
vpscatterqd dword ptr [r13+zmm8*8-128]{k1},ymm24
vpscatterqd [eax+zmm8*4+508]{k1},ymm24
vpscatterqd dword ptr [eax+zmm8*4+508]{k1},ymm24
vpscatterqd [r12d+zmm8*2-512]{k1},ymm24
vpscatterqd dword ptr [r12d+zmm8*2-512]{k1},ymm24
vpscatterqd [rax+zmm8*4+1]{k1},ymm24
vpscatterqd dword ptr [rax+zmm8*4+1]{k1},ymm24
vpscatterqd [rax+zmm8*4+508]{k1},ymm24
vpscatterqd dword ptr [rax+zmm8*4+508]{k1},ymm24
vpscatterqd [rax+zmm8*4+512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm8*4+512]{k1},ymm24
vpscatterqd [rax+zmm8*4-512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm8*4-512]{k1},ymm24
vpscatterqd [rax+zmm8*4-516]{k1},ymm24
vpscatterqd dword ptr [rax+zmm8*4-516]{k1},ymm24
vpscatterqd [zmm15]{k1},ymm24
vpscatterqd dword ptr [zmm15]{k1},ymm24
vpscatterqd [zmm15*4+64]{k1},ymm24
vpscatterqd dword ptr [zmm15*4+64]{k1},ymm24
vpscatterqd [rax+zmm15]{k1},ymm24
vpscatterqd dword ptr [rax+zmm15]{k1},ymm24
vpscatterqd [rbp+zmm15*2]{k1},ymm24
vpscatterqd dword ptr [rbp+zmm15*2]{k1},ymm24
vpscatterqd [r12+zmm15*4+64]{k1},ymm24
vpscatterqd dword ptr [r12+zmm15*4+64]{k1},ymm24
vpscatterqd [r13+zmm15*8-128]{k1},ymm24
vpscatterqd dword ptr [r13+zmm15*8-128]{k1},ymm24
vpscatterqd [eax+zmm15*4+508]{k1},ymm24
vpscatterqd dword ptr [eax+zmm15*4+508]{k1},ymm24
vpscatterqd [r12d+zmm15*2-512]{k1},ymm24
vpscatterqd dword ptr [r12d+zmm15*2-512]{k1},ymm24
vpscatterqd [rax+zmm15*4+1]{k1},ymm24
vpscatterqd dword ptr [rax+zmm15*4+1]{k1},ymm24
vpscatterqd [rax+zmm15*4+508]{k1},ymm24
vpscatterqd dword ptr [rax+zmm15*4+508]{k1},ymm24
vpscatterqd [rax+zmm15*4+512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm15*4+512]{k1},ymm24
vpscatterqd [rax+zmm15*4-512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm15*4-512]{k1},ymm24
vpscatterqd [rax+zmm15*4-516]{k1},ymm24
vpscatterqd dword ptr [rax+zmm15*4-516]{k1},ymm24
vpscatterqd [zmm16]{k1},ymm24
vpscatterqd dword ptr [zmm16]{k1},ymm24
vpscatterqd [zmm16*4+64]{k1},ymm24
vpscatterqd dword ptr [zmm16*4+64]{k1},ymm24
vpscatterqd [rax+zmm16]{k1},ymm24
vpscatterqd dword ptr [rax+zmm16]{k1},ymm24
vpscatterqd [rbp+zmm16*2]{k1},ymm24
vpscatterqd dword ptr [rbp+zmm16*2]{k1},ymm24
vpscatterqd [r12+zmm16*4+64]{k1},ymm24
vpscatterqd dword ptr [r12+zmm16*4+64]{k1},ymm24
vpscatterqd [r13+zmm16*8-128]{k1},ymm24
vpscatterqd dword ptr [r13+zmm16*8-128]{k1},ymm24
vpscatterqd [eax+zmm16*4+508]{k1},ymm24
vpscatterqd dword ptr [eax+zmm16*4+508]{k1},ymm24
vpscatterqd [r12d+zmm16*2-512]{k1},ymm24
vpscatterqd dword ptr [r12d+zmm16*2-512]{k1},ymm24
vpscatterqd [rax+zmm16*4+1]{k1},ymm24
vpscatterqd dword ptr [rax+zmm16*4+1]{k1},ymm24
vpscatterqd [rax+zmm16*4+508]{k1},ymm24
vpscatterqd dword ptr [rax+zmm16*4+508]{k1},ymm24
vpscatterqd [rax+zmm16*4+512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm16*4+512]{k1},ymm24
vpscatterqd [rax+zmm16*4-512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm16*4-512]{k1},ymm24
vpscatterqd [rax+zmm16*4-516]{k1},ymm24
vpscatterqd dword ptr [rax+zmm16*4-516]{k1},ymm24
vpscatterqd [zmm23]{k1},ymm24
vpscatterqd dword ptr [zmm23]{k1},ymm24
vpscatterqd [zmm23*4+64]{k1},ymm24
vpscatterqd dword ptr [zmm23*4+64]{k1},ymm24
vpscatterqd [rax+zmm23]{k1},ymm24
vpscatterqd dword ptr [rax+zmm23]{k1},ymm24
vpscatterqd [rbp+zmm23*2]{k1},ymm24
vpscatterqd dword ptr [rbp+zmm23*2]{k1},ymm24
vpscatterqd [r12+zmm23*4+64]{k1},ymm24
vpscatterqd dword ptr [r12+zmm23*4+64]{k1},ymm24
vpscatterqd [r13+zmm23*8-128]{k1},ymm24
vpscatterqd dword ptr [r13+zmm23*8-128]{k1},ymm24
vpscatterqd [eax+zmm23*4+508]{k1},ymm24
vpscatterqd dword ptr [eax+zmm23*4+508]{k1},ymm24
vpscatterqd [r12d+zmm23*2-512]{k1},ymm24
vpscatterqd dword ptr [r12d+zmm23*2-512]{k1},ymm24
vpscatterqd [rax+zmm23*4+1]{k1},ymm24
vpscatterqd dword ptr [rax+zmm23*4+1]{k1},ymm24
vpscatterqd [rax+zmm23*4+508]{k1},ymm24
vpscatterqd dword ptr [rax+zmm23*4+508]{k1},ymm24
vpscatterqd [rax+zmm23*4+512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm23*4+512]{k1},ymm24
vpscatterqd [rax+zmm23*4-512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm23*4-512]{k1},ymm24
vpscatterqd [rax+zmm23*4-516]{k1},ymm24
vpscatterqd dword ptr [rax+zmm23*4-516]{k1},ymm24
vpscatterqd [zmm31]{k1},ymm24
vpscatterqd dword ptr [zmm31]{k1},ymm24
vpscatterqd [zmm31*4+64]{k1},ymm24
vpscatterqd dword ptr [zmm31*4+64]{k1},ymm24
vpscatterqd [rax+zmm31]{k1},ymm24
vpscatterqd dword ptr [rax+zmm31]{k1},ymm24
vpscatterqd [rbp+zmm31*2]{k1},ymm24
vpscatterqd dword ptr [rbp+zmm31*2]{k1},ymm24
vpscatterqd [r12+zmm31*4+64]{k1},ymm24
vpscatterqd dword ptr [r12+zmm31*4+64]{k1},ymm24
vpscatterqd [r13+zmm31*8-128]{k1},ymm24
vpscatterqd dword ptr [r13+zmm31*8-128]{k1},ymm24
vpscatterqd [eax+zmm31*4+508]{k1},ymm24
vpscatterqd dword ptr [eax+zmm31*4+508]{k1},ymm24
vpscatterqd [r12d+zmm31*2-512]{k1},ymm24
vpscatterqd dword ptr [r12d+zmm31*2-512]{k1},ymm24
vpscatterqd [rax+zmm31*4+1]{k1},ymm24
vpscatterqd dword ptr [rax+zmm31*4+1]{k1},ymm24
vpscatterqd [rax+zmm31*4+508]{k1},ymm24
vpscatterqd dword ptr [rax+zmm31*4+508]{k1},ymm24
vpscatterqd [rax+zmm31*4+512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm31*4+512]{k1},ymm24
vpscatterqd [rax+zmm31*4-512]{k1},ymm24
vpscatterqd dword ptr [rax+zmm31*4-512]{k1},ymm24
vpscatterqd [rax+zmm31*4-516]{k1},ymm24
vpscatterqd dword ptr [rax+zmm31*4-516]{k1},ymm24
vpscatterqd [zmm0]{k1},ymm31
vpscatterqd dword ptr [zmm0]{k1},ymm31
vpscatterqd [zmm0*4+64]{k1},ymm31
vpscatterqd dword ptr [zmm0*4+64]{k1},ymm31
vpscatterqd [rax+zmm0]{k1},ymm31
vpscatterqd dword ptr [rax+zmm0]{k1},ymm31
vpscatterqd [rbp+zmm0*2]{k1},ymm31
vpscatterqd dword ptr [rbp+zmm0*2]{k1},ymm31
vpscatterqd [r12+zmm0*4+64]{k1},ymm31
vpscatterqd dword ptr [r12+zmm0*4+64]{k1},ymm31
vpscatterqd [r13+zmm0*8-128]{k1},ymm31
vpscatterqd dword ptr [r13+zmm0*8-128]{k1},ymm31
vpscatterqd [eax+zmm0*4+508]{k1},ymm31
vpscatterqd dword ptr [eax+zmm0*4+508]{k1},ymm31
vpscatterqd [r12d+zmm0*2-512]{k1},ymm31
vpscatterqd dword ptr [r12d+zmm0*2-512]{k1},ymm31
vpscatterqd [rax+zmm0*4+1]{k1},ymm31
vpscatterqd dword ptr [rax+zmm0*4+1]{k1},ymm31
vpscatterqd [rax+zmm0*4+508]{k1},ymm31
vpscatterqd dword ptr [rax+zmm0*4+508]{k1},ymm31
vpscatterqd [rax+zmm0*4+512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm0*4+512]{k1},ymm31
vpscatterqd [rax+zmm0*4-512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm0*4-512]{k1},ymm31
vpscatterqd [rax+zmm0*4-516]{k1},ymm31
vpscatterqd dword ptr [rax+zmm0*4-516]{k1},ymm31
vpscatterqd [zmm7]{k1},ymm31
vpscatterqd dword ptr [zmm7]{k1},ymm31
vpscatterqd [zmm7*4+64]{k1},ymm31
vpscatterqd dword ptr [zmm7*4+64]{k1},ymm31
vpscatterqd [rax+zmm7]{k1},ymm31
vpscatterqd dword ptr [rax+zmm7]{k1},ymm31
vpscatterqd [rbp+zmm7*2]{k1},ymm31
vpscatterqd dword ptr [rbp+zmm7*2]{k1},ymm31
vpscatterqd [r12+zmm7*4+64]{k1},ymm31
vpscatterqd dword ptr [r12+zmm7*4+64]{k1},ymm31
vpscatterqd [r13+zmm7*8-128]{k1},ymm31
vpscatterqd dword ptr [r13+zmm7*8-128]{k1},ymm31
vpscatterqd [eax+zmm7*4+508]{k1},ymm31
vpscatterqd dword ptr [eax+zmm7*4+508]{k1},ymm31
vpscatterqd [r12d+zmm7*2-512]{k1},ymm31
vpscatterqd dword ptr [r12d+zmm7*2-512]{k1},ymm31
vpscatterqd [rax+zmm7*4+1]{k1},ymm31
vpscatterqd dword ptr [rax+zmm7*4+1]{k1},ymm31
vpscatterqd [rax+zmm7*4+508]{k1},ymm31
vpscatterqd dword ptr [rax+zmm7*4+508]{k1},ymm31
vpscatterqd [rax+zmm7*4+512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm7*4+512]{k1},ymm31
vpscatterqd [rax+zmm7*4-512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm7*4-512]{k1},ymm31
vpscatterqd [rax+zmm7*4-516]{k1},ymm31
vpscatterqd dword ptr [rax+zmm7*4-516]{k1},ymm31
vpscatterqd [zmm8]{k1},ymm31
vpscatterqd dword ptr [zmm8]{k1},ymm31
vpscatterqd [zmm8*4+64]{k1},ymm31
vpscatterqd dword ptr [zmm8*4+64]{k1},ymm31
vpscatterqd [rax+zmm8]{k1},ymm31
vpscatterqd dword ptr [rax+zmm8]{k1},ymm31
vpscatterqd [rbp+zmm8*2]{k1},ymm31
vpscatterqd dword ptr [rbp+zmm8*2]{k1},ymm31
vpscatterqd [r12+zmm8*4+64]{k1},ymm31
vpscatterqd dword ptr [r12+zmm8*4+64]{k1},ymm31
vpscatterqd [r13+zmm8*8-128]{k1},ymm31
vpscatterqd dword ptr [r13+zmm8*8-128]{k1},ymm31
vpscatterqd [eax+zmm8*4+508]{k1},ymm31
vpscatterqd dword ptr [eax+zmm8*4+508]{k1},ymm31
vpscatterqd [r12d+zmm8*2-512]{k1},ymm31
vpscatterqd dword ptr [r12d+zmm8*2-512]{k1},ymm31
vpscatterqd [rax+zmm8*4+1]{k1},ymm31
vpscatterqd dword ptr [rax+zmm8*4+1]{k1},ymm31
vpscatterqd [rax+zmm8*4+508]{k1},ymm31
vpscatterqd dword ptr [rax+zmm8*4+508]{k1},ymm31
vpscatterqd [rax+zmm8*4+512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm8*4+512]{k1},ymm31
vpscatterqd [rax+zmm8*4-512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm8*4-512]{k1},ymm31
vpscatterqd [rax+zmm8*4-516]{k1},ymm31
vpscatterqd dword ptr [rax+zmm8*4-516]{k1},ymm31
vpscatterqd [zmm15]{k1},ymm31
vpscatterqd dword ptr [zmm15]{k1},ymm31
vpscatterqd [zmm15*4+64]{k1},ymm31
vpscatterqd dword ptr [zmm15*4+64]{k1},ymm31
vpscatterqd [rax+zmm15]{k1},ymm31
vpscatterqd dword ptr [rax+zmm15]{k1},ymm31
vpscatterqd [rbp+zmm15*2]{k1},ymm31
vpscatterqd dword ptr [rbp+zmm15*2]{k1},ymm31
vpscatterqd [r12+zmm15*4+64]{k1},ymm31
vpscatterqd dword ptr [r12+zmm15*4+64]{k1},ymm31
vpscatterqd [r13+zmm15*8-128]{k1},ymm31
vpscatterqd dword ptr [r13+zmm15*8-128]{k1},ymm31
vpscatterqd [eax+zmm15*4+508]{k1},ymm31
vpscatterqd dword ptr [eax+zmm15*4+508]{k1},ymm31
vpscatterqd [r12d+zmm15*2-512]{k1},ymm31
vpscatterqd dword ptr [r12d+zmm15*2-512]{k1},ymm31
vpscatterqd [rax+zmm15*4+1]{k1},ymm31
vpscatterqd dword ptr [rax+zmm15*4+1]{k1},ymm31
vpscatterqd [rax+zmm15*4+508]{k1},ymm31
vpscatterqd dword ptr [rax+zmm15*4+508]{k1},ymm31
vpscatterqd [rax+zmm15*4+512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm15*4+512]{k1},ymm31
vpscatterqd [rax+zmm15*4-512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm15*4-512]{k1},ymm31
vpscatterqd [rax+zmm15*4-516]{k1},ymm31
vpscatterqd dword ptr [rax+zmm15*4-516]{k1},ymm31
vpscatterqd [zmm16]{k1},ymm31
vpscatterqd dword ptr [zmm16]{k1},ymm31
vpscatterqd [zmm16*4+64]{k1},ymm31
vpscatterqd dword ptr [zmm16*4+64]{k1},ymm31
vpscatterqd [rax+zmm16]{k1},ymm31
vpscatterqd dword ptr [rax+zmm16]{k1},ymm31
vpscatterqd [rbp+zmm16*2]{k1},ymm31
vpscatterqd dword ptr [rbp+zmm16*2]{k1},ymm31
vpscatterqd [r12+zmm16*4+64]{k1},ymm31
vpscatterqd dword ptr [r12+zmm16*4+64]{k1},ymm31
vpscatterqd [r13+zmm16*8-128]{k1},ymm31
vpscatterqd dword ptr [r13+zmm16*8-128]{k1},ymm31
vpscatterqd [eax+zmm16*4+508]{k1},ymm31
vpscatterqd dword ptr [eax+zmm16*4+508]{k1},ymm31
vpscatterqd [r12d+zmm16*2-512]{k1},ymm31
vpscatterqd dword ptr [r12d+zmm16*2-512]{k1},ymm31
vpscatterqd [rax+zmm16*4+1]{k1},ymm31
vpscatterqd dword ptr [rax+zmm16*4+1]{k1},ymm31
vpscatterqd [rax+zmm16*4+508]{k1},ymm31
vpscatterqd dword ptr [rax+zmm16*4+508]{k1},ymm31
vpscatterqd [rax+zmm16*4+512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm16*4+512]{k1},ymm31
vpscatterqd [rax+zmm16*4-512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm16*4-512]{k1},ymm31
vpscatterqd [rax+zmm16*4-516]{k1},ymm31
vpscatterqd dword ptr [rax+zmm16*4-516]{k1},ymm31
vpscatterqd [zmm23]{k1},ymm31
vpscatterqd dword ptr [zmm23]{k1},ymm31
vpscatterqd [zmm23*4+64]{k1},ymm31
vpscatterqd dword ptr [zmm23*4+64]{k1},ymm31
vpscatterqd [rax+zmm23]{k1},ymm31
vpscatterqd dword ptr [rax+zmm23]{k1},ymm31
vpscatterqd [rbp+zmm23*2]{k1},ymm31
vpscatterqd dword ptr [rbp+zmm23*2]{k1},ymm31
vpscatterqd [r12+zmm23*4+64]{k1},ymm31
vpscatterqd dword ptr [r12+zmm23*4+64]{k1},ymm31
vpscatterqd [r13+zmm23*8-128]{k1},ymm31
vpscatterqd dword ptr [r13+zmm23*8-128]{k1},ymm31
vpscatterqd [eax+zmm23*4+508]{k1},ymm31
vpscatterqd dword ptr [eax+zmm23*4+508]{k1},ymm31
vpscatterqd [r12d+zmm23*2-512]{k1},ymm31
vpscatterqd dword ptr [r12d+zmm23*2-512]{k1},ymm31
vpscatterqd [rax+zmm23*4+1]{k1},ymm31
vpscatterqd dword ptr [rax+zmm23*4+1]{k1},ymm31
vpscatterqd [rax+zmm23*4+508]{k1},ymm31
vpscatterqd dword ptr [rax+zmm23*4+508]{k1},ymm31
vpscatterqd [rax+zmm23*4+512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm23*4+512]{k1},ymm31
vpscatterqd [rax+zmm23*4-512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm23*4-512]{k1},ymm31
vpscatterqd [rax+zmm23*4-516]{k1},ymm31
vpscatterqd dword ptr [rax+zmm23*4-516]{k1},ymm31
vpscatterqd [zmm24]{k1},ymm31
vpscatterqd dword ptr [zmm24]{k1},ymm31
vpscatterqd [zmm24*4+64]{k1},ymm31
vpscatterqd dword ptr [zmm24*4+64]{k1},ymm31
vpscatterqd [rax+zmm24]{k1},ymm31
vpscatterqd dword ptr [rax+zmm24]{k1},ymm31
vpscatterqd [rbp+zmm24*2]{k1},ymm31
vpscatterqd dword ptr [rbp+zmm24*2]{k1},ymm31
vpscatterqd [r12+zmm24*4+64]{k1},ymm31
vpscatterqd dword ptr [r12+zmm24*4+64]{k1},ymm31
vpscatterqd [r13+zmm24*8-128]{k1},ymm31
vpscatterqd dword ptr [r13+zmm24*8-128]{k1},ymm31
vpscatterqd [eax+zmm24*4+508]{k1},ymm31
vpscatterqd dword ptr [eax+zmm24*4+508]{k1},ymm31
vpscatterqd [r12d+zmm24*2-512]{k1},ymm31
vpscatterqd dword ptr [r12d+zmm24*2-512]{k1},ymm31
vpscatterqd [rax+zmm24*4+1]{k1},ymm31
vpscatterqd dword ptr [rax+zmm24*4+1]{k1},ymm31
vpscatterqd [rax+zmm24*4+508]{k1},ymm31
vpscatterqd dword ptr [rax+zmm24*4+508]{k1},ymm31
vpscatterqd [rax+zmm24*4+512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm24*4+512]{k1},ymm31
vpscatterqd [rax+zmm24*4-512]{k1},ymm31
vpscatterqd dword ptr [rax+zmm24*4-512]{k1},ymm31
vpscatterqd [rax+zmm24*4-516]{k1},ymm31
vpscatterqd dword ptr [rax+zmm24*4-516]{k1},ymm31
vpscatterqd dword ptr [xmm7]{k2},xmm0
vpscatterqd dword ptr [xmm7]{k3},xmm0
vpscatterqd dword ptr [xmm7]{k4},xmm0
vpscatterqd dword ptr [xmm7]{k5},xmm0
vpscatterqd dword ptr [xmm7]{k6},xmm0
vpscatterqd dword ptr [xmm7]{k7},xmm0
_TEXT ends
end
