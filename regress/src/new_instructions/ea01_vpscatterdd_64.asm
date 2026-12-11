; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use64
vpscatterdd [xmm7]{k1},xmm0
vpscatterdd dword ptr [xmm7]{k1},xmm0
vpscatterdd [xmm7*4+64]{k1},xmm0
vpscatterdd dword ptr [xmm7*4+64]{k1},xmm0
vpscatterdd [rax+xmm7]{k1},xmm0
vpscatterdd dword ptr [rax+xmm7]{k1},xmm0
vpscatterdd [rbp+xmm7*2]{k1},xmm0
vpscatterdd dword ptr [rbp+xmm7*2]{k1},xmm0
vpscatterdd [r12+xmm7*4+64]{k1},xmm0
vpscatterdd dword ptr [r12+xmm7*4+64]{k1},xmm0
vpscatterdd [r13+xmm7*8-128]{k1},xmm0
vpscatterdd dword ptr [r13+xmm7*8-128]{k1},xmm0
vpscatterdd [eax+xmm7*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm0
vpscatterdd [r12d+xmm7*2-512]{k1},xmm0
vpscatterdd dword ptr [r12d+xmm7*2-512]{k1},xmm0
vpscatterdd [rax+xmm7*4+1]{k1},xmm0
vpscatterdd dword ptr [rax+xmm7*4+1]{k1},xmm0
vpscatterdd [rax+xmm7*4+508]{k1},xmm0
vpscatterdd dword ptr [rax+xmm7*4+508]{k1},xmm0
vpscatterdd [rax+xmm7*4+512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm7*4+512]{k1},xmm0
vpscatterdd [rax+xmm7*4-512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm7*4-512]{k1},xmm0
vpscatterdd [rax+xmm7*4-516]{k1},xmm0
vpscatterdd dword ptr [rax+xmm7*4-516]{k1},xmm0
vpscatterdd [xmm8]{k1},xmm0
vpscatterdd dword ptr [xmm8]{k1},xmm0
vpscatterdd [xmm8*4+64]{k1},xmm0
vpscatterdd dword ptr [xmm8*4+64]{k1},xmm0
vpscatterdd [rax+xmm8]{k1},xmm0
vpscatterdd dword ptr [rax+xmm8]{k1},xmm0
vpscatterdd [rbp+xmm8*2]{k1},xmm0
vpscatterdd dword ptr [rbp+xmm8*2]{k1},xmm0
vpscatterdd [r12+xmm8*4+64]{k1},xmm0
vpscatterdd dword ptr [r12+xmm8*4+64]{k1},xmm0
vpscatterdd [r13+xmm8*8-128]{k1},xmm0
vpscatterdd dword ptr [r13+xmm8*8-128]{k1},xmm0
vpscatterdd [eax+xmm8*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm8*4+508]{k1},xmm0
vpscatterdd [r12d+xmm8*2-512]{k1},xmm0
vpscatterdd dword ptr [r12d+xmm8*2-512]{k1},xmm0
vpscatterdd [rax+xmm8*4+1]{k1},xmm0
vpscatterdd dword ptr [rax+xmm8*4+1]{k1},xmm0
vpscatterdd [rax+xmm8*4+508]{k1},xmm0
vpscatterdd dword ptr [rax+xmm8*4+508]{k1},xmm0
vpscatterdd [rax+xmm8*4+512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm8*4+512]{k1},xmm0
vpscatterdd [rax+xmm8*4-512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm8*4-512]{k1},xmm0
vpscatterdd [rax+xmm8*4-516]{k1},xmm0
vpscatterdd dword ptr [rax+xmm8*4-516]{k1},xmm0
vpscatterdd [xmm15]{k1},xmm0
vpscatterdd dword ptr [xmm15]{k1},xmm0
vpscatterdd [xmm15*4+64]{k1},xmm0
vpscatterdd dword ptr [xmm15*4+64]{k1},xmm0
vpscatterdd [rax+xmm15]{k1},xmm0
vpscatterdd dword ptr [rax+xmm15]{k1},xmm0
vpscatterdd [rbp+xmm15*2]{k1},xmm0
vpscatterdd dword ptr [rbp+xmm15*2]{k1},xmm0
vpscatterdd [r12+xmm15*4+64]{k1},xmm0
vpscatterdd dword ptr [r12+xmm15*4+64]{k1},xmm0
vpscatterdd [r13+xmm15*8-128]{k1},xmm0
vpscatterdd dword ptr [r13+xmm15*8-128]{k1},xmm0
vpscatterdd [eax+xmm15*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm15*4+508]{k1},xmm0
vpscatterdd [r12d+xmm15*2-512]{k1},xmm0
vpscatterdd dword ptr [r12d+xmm15*2-512]{k1},xmm0
vpscatterdd [rax+xmm15*4+1]{k1},xmm0
vpscatterdd dword ptr [rax+xmm15*4+1]{k1},xmm0
vpscatterdd [rax+xmm15*4+508]{k1},xmm0
vpscatterdd dword ptr [rax+xmm15*4+508]{k1},xmm0
vpscatterdd [rax+xmm15*4+512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm15*4+512]{k1},xmm0
vpscatterdd [rax+xmm15*4-512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm15*4-512]{k1},xmm0
vpscatterdd [rax+xmm15*4-516]{k1},xmm0
vpscatterdd dword ptr [rax+xmm15*4-516]{k1},xmm0
vpscatterdd [xmm16]{k1},xmm0
vpscatterdd dword ptr [xmm16]{k1},xmm0
vpscatterdd [xmm16*4+64]{k1},xmm0
vpscatterdd dword ptr [xmm16*4+64]{k1},xmm0
vpscatterdd [rax+xmm16]{k1},xmm0
vpscatterdd dword ptr [rax+xmm16]{k1},xmm0
vpscatterdd [rbp+xmm16*2]{k1},xmm0
vpscatterdd dword ptr [rbp+xmm16*2]{k1},xmm0
vpscatterdd [r12+xmm16*4+64]{k1},xmm0
vpscatterdd dword ptr [r12+xmm16*4+64]{k1},xmm0
vpscatterdd [r13+xmm16*8-128]{k1},xmm0
vpscatterdd dword ptr [r13+xmm16*8-128]{k1},xmm0
vpscatterdd [eax+xmm16*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm16*4+508]{k1},xmm0
vpscatterdd [r12d+xmm16*2-512]{k1},xmm0
vpscatterdd dword ptr [r12d+xmm16*2-512]{k1},xmm0
vpscatterdd [rax+xmm16*4+1]{k1},xmm0
vpscatterdd dword ptr [rax+xmm16*4+1]{k1},xmm0
vpscatterdd [rax+xmm16*4+508]{k1},xmm0
vpscatterdd dword ptr [rax+xmm16*4+508]{k1},xmm0
vpscatterdd [rax+xmm16*4+512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm16*4+512]{k1},xmm0
vpscatterdd [rax+xmm16*4-512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm16*4-512]{k1},xmm0
vpscatterdd [rax+xmm16*4-516]{k1},xmm0
vpscatterdd dword ptr [rax+xmm16*4-516]{k1},xmm0
vpscatterdd [xmm23]{k1},xmm0
vpscatterdd dword ptr [xmm23]{k1},xmm0
vpscatterdd [xmm23*4+64]{k1},xmm0
vpscatterdd dword ptr [xmm23*4+64]{k1},xmm0
vpscatterdd [rax+xmm23]{k1},xmm0
vpscatterdd dword ptr [rax+xmm23]{k1},xmm0
vpscatterdd [rbp+xmm23*2]{k1},xmm0
vpscatterdd dword ptr [rbp+xmm23*2]{k1},xmm0
vpscatterdd [r12+xmm23*4+64]{k1},xmm0
vpscatterdd dword ptr [r12+xmm23*4+64]{k1},xmm0
vpscatterdd [r13+xmm23*8-128]{k1},xmm0
vpscatterdd dword ptr [r13+xmm23*8-128]{k1},xmm0
vpscatterdd [eax+xmm23*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm23*4+508]{k1},xmm0
vpscatterdd [r12d+xmm23*2-512]{k1},xmm0
vpscatterdd dword ptr [r12d+xmm23*2-512]{k1},xmm0
vpscatterdd [rax+xmm23*4+1]{k1},xmm0
vpscatterdd dword ptr [rax+xmm23*4+1]{k1},xmm0
vpscatterdd [rax+xmm23*4+508]{k1},xmm0
vpscatterdd dword ptr [rax+xmm23*4+508]{k1},xmm0
vpscatterdd [rax+xmm23*4+512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm23*4+512]{k1},xmm0
vpscatterdd [rax+xmm23*4-512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm23*4-512]{k1},xmm0
vpscatterdd [rax+xmm23*4-516]{k1},xmm0
vpscatterdd dword ptr [rax+xmm23*4-516]{k1},xmm0
vpscatterdd [xmm24]{k1},xmm0
vpscatterdd dword ptr [xmm24]{k1},xmm0
vpscatterdd [xmm24*4+64]{k1},xmm0
vpscatterdd dword ptr [xmm24*4+64]{k1},xmm0
vpscatterdd [rax+xmm24]{k1},xmm0
vpscatterdd dword ptr [rax+xmm24]{k1},xmm0
vpscatterdd [rbp+xmm24*2]{k1},xmm0
vpscatterdd dword ptr [rbp+xmm24*2]{k1},xmm0
vpscatterdd [r12+xmm24*4+64]{k1},xmm0
vpscatterdd dword ptr [r12+xmm24*4+64]{k1},xmm0
vpscatterdd [r13+xmm24*8-128]{k1},xmm0
vpscatterdd dword ptr [r13+xmm24*8-128]{k1},xmm0
vpscatterdd [eax+xmm24*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm24*4+508]{k1},xmm0
vpscatterdd [r12d+xmm24*2-512]{k1},xmm0
vpscatterdd dword ptr [r12d+xmm24*2-512]{k1},xmm0
vpscatterdd [rax+xmm24*4+1]{k1},xmm0
vpscatterdd dword ptr [rax+xmm24*4+1]{k1},xmm0
vpscatterdd [rax+xmm24*4+508]{k1},xmm0
vpscatterdd dword ptr [rax+xmm24*4+508]{k1},xmm0
vpscatterdd [rax+xmm24*4+512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm24*4+512]{k1},xmm0
vpscatterdd [rax+xmm24*4-512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm24*4-512]{k1},xmm0
vpscatterdd [rax+xmm24*4-516]{k1},xmm0
vpscatterdd dword ptr [rax+xmm24*4-516]{k1},xmm0
vpscatterdd [xmm31]{k1},xmm0
vpscatterdd dword ptr [xmm31]{k1},xmm0
vpscatterdd [xmm31*4+64]{k1},xmm0
vpscatterdd dword ptr [xmm31*4+64]{k1},xmm0
vpscatterdd [rax+xmm31]{k1},xmm0
vpscatterdd dword ptr [rax+xmm31]{k1},xmm0
vpscatterdd [rbp+xmm31*2]{k1},xmm0
vpscatterdd dword ptr [rbp+xmm31*2]{k1},xmm0
vpscatterdd [r12+xmm31*4+64]{k1},xmm0
vpscatterdd dword ptr [r12+xmm31*4+64]{k1},xmm0
vpscatterdd [r13+xmm31*8-128]{k1},xmm0
vpscatterdd dword ptr [r13+xmm31*8-128]{k1},xmm0
vpscatterdd [eax+xmm31*4+508]{k1},xmm0
vpscatterdd dword ptr [eax+xmm31*4+508]{k1},xmm0
vpscatterdd [r12d+xmm31*2-512]{k1},xmm0
vpscatterdd dword ptr [r12d+xmm31*2-512]{k1},xmm0
vpscatterdd [rax+xmm31*4+1]{k1},xmm0
vpscatterdd dword ptr [rax+xmm31*4+1]{k1},xmm0
vpscatterdd [rax+xmm31*4+508]{k1},xmm0
vpscatterdd dword ptr [rax+xmm31*4+508]{k1},xmm0
vpscatterdd [rax+xmm31*4+512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm31*4+512]{k1},xmm0
vpscatterdd [rax+xmm31*4-512]{k1},xmm0
vpscatterdd dword ptr [rax+xmm31*4-512]{k1},xmm0
vpscatterdd [rax+xmm31*4-516]{k1},xmm0
vpscatterdd dword ptr [rax+xmm31*4-516]{k1},xmm0
vpscatterdd [xmm0]{k1},xmm7
vpscatterdd dword ptr [xmm0]{k1},xmm7
vpscatterdd [xmm0*4+64]{k1},xmm7
vpscatterdd dword ptr [xmm0*4+64]{k1},xmm7
vpscatterdd [rax+xmm0]{k1},xmm7
vpscatterdd dword ptr [rax+xmm0]{k1},xmm7
vpscatterdd [rbp+xmm0*2]{k1},xmm7
vpscatterdd dword ptr [rbp+xmm0*2]{k1},xmm7
vpscatterdd [r12+xmm0*4+64]{k1},xmm7
vpscatterdd dword ptr [r12+xmm0*4+64]{k1},xmm7
vpscatterdd [r13+xmm0*8-128]{k1},xmm7
vpscatterdd dword ptr [r13+xmm0*8-128]{k1},xmm7
vpscatterdd [eax+xmm0*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm7
vpscatterdd [r12d+xmm0*2-512]{k1},xmm7
vpscatterdd dword ptr [r12d+xmm0*2-512]{k1},xmm7
vpscatterdd [rax+xmm0*4+1]{k1},xmm7
vpscatterdd dword ptr [rax+xmm0*4+1]{k1},xmm7
vpscatterdd [rax+xmm0*4+508]{k1},xmm7
vpscatterdd dword ptr [rax+xmm0*4+508]{k1},xmm7
vpscatterdd [rax+xmm0*4+512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm0*4+512]{k1},xmm7
vpscatterdd [rax+xmm0*4-512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm0*4-512]{k1},xmm7
vpscatterdd [rax+xmm0*4-516]{k1},xmm7
vpscatterdd dword ptr [rax+xmm0*4-516]{k1},xmm7
vpscatterdd [xmm8]{k1},xmm7
vpscatterdd dword ptr [xmm8]{k1},xmm7
vpscatterdd [xmm8*4+64]{k1},xmm7
vpscatterdd dword ptr [xmm8*4+64]{k1},xmm7
vpscatterdd [rax+xmm8]{k1},xmm7
vpscatterdd dword ptr [rax+xmm8]{k1},xmm7
vpscatterdd [rbp+xmm8*2]{k1},xmm7
vpscatterdd dword ptr [rbp+xmm8*2]{k1},xmm7
vpscatterdd [r12+xmm8*4+64]{k1},xmm7
vpscatterdd dword ptr [r12+xmm8*4+64]{k1},xmm7
vpscatterdd [r13+xmm8*8-128]{k1},xmm7
vpscatterdd dword ptr [r13+xmm8*8-128]{k1},xmm7
vpscatterdd [eax+xmm8*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm8*4+508]{k1},xmm7
vpscatterdd [r12d+xmm8*2-512]{k1},xmm7
vpscatterdd dword ptr [r12d+xmm8*2-512]{k1},xmm7
vpscatterdd [rax+xmm8*4+1]{k1},xmm7
vpscatterdd dword ptr [rax+xmm8*4+1]{k1},xmm7
vpscatterdd [rax+xmm8*4+508]{k1},xmm7
vpscatterdd dword ptr [rax+xmm8*4+508]{k1},xmm7
vpscatterdd [rax+xmm8*4+512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm8*4+512]{k1},xmm7
vpscatterdd [rax+xmm8*4-512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm8*4-512]{k1},xmm7
vpscatterdd [rax+xmm8*4-516]{k1},xmm7
vpscatterdd dword ptr [rax+xmm8*4-516]{k1},xmm7
vpscatterdd [xmm15]{k1},xmm7
vpscatterdd dword ptr [xmm15]{k1},xmm7
vpscatterdd [xmm15*4+64]{k1},xmm7
vpscatterdd dword ptr [xmm15*4+64]{k1},xmm7
vpscatterdd [rax+xmm15]{k1},xmm7
vpscatterdd dword ptr [rax+xmm15]{k1},xmm7
vpscatterdd [rbp+xmm15*2]{k1},xmm7
vpscatterdd dword ptr [rbp+xmm15*2]{k1},xmm7
vpscatterdd [r12+xmm15*4+64]{k1},xmm7
vpscatterdd dword ptr [r12+xmm15*4+64]{k1},xmm7
vpscatterdd [r13+xmm15*8-128]{k1},xmm7
vpscatterdd dword ptr [r13+xmm15*8-128]{k1},xmm7
vpscatterdd [eax+xmm15*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm15*4+508]{k1},xmm7
vpscatterdd [r12d+xmm15*2-512]{k1},xmm7
vpscatterdd dword ptr [r12d+xmm15*2-512]{k1},xmm7
vpscatterdd [rax+xmm15*4+1]{k1},xmm7
vpscatterdd dword ptr [rax+xmm15*4+1]{k1},xmm7
vpscatterdd [rax+xmm15*4+508]{k1},xmm7
vpscatterdd dword ptr [rax+xmm15*4+508]{k1},xmm7
vpscatterdd [rax+xmm15*4+512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm15*4+512]{k1},xmm7
vpscatterdd [rax+xmm15*4-512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm15*4-512]{k1},xmm7
vpscatterdd [rax+xmm15*4-516]{k1},xmm7
vpscatterdd dword ptr [rax+xmm15*4-516]{k1},xmm7
vpscatterdd [xmm16]{k1},xmm7
vpscatterdd dword ptr [xmm16]{k1},xmm7
vpscatterdd [xmm16*4+64]{k1},xmm7
vpscatterdd dword ptr [xmm16*4+64]{k1},xmm7
vpscatterdd [rax+xmm16]{k1},xmm7
vpscatterdd dword ptr [rax+xmm16]{k1},xmm7
vpscatterdd [rbp+xmm16*2]{k1},xmm7
vpscatterdd dword ptr [rbp+xmm16*2]{k1},xmm7
vpscatterdd [r12+xmm16*4+64]{k1},xmm7
vpscatterdd dword ptr [r12+xmm16*4+64]{k1},xmm7
vpscatterdd [r13+xmm16*8-128]{k1},xmm7
vpscatterdd dword ptr [r13+xmm16*8-128]{k1},xmm7
vpscatterdd [eax+xmm16*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm16*4+508]{k1},xmm7
vpscatterdd [r12d+xmm16*2-512]{k1},xmm7
vpscatterdd dword ptr [r12d+xmm16*2-512]{k1},xmm7
vpscatterdd [rax+xmm16*4+1]{k1},xmm7
vpscatterdd dword ptr [rax+xmm16*4+1]{k1},xmm7
vpscatterdd [rax+xmm16*4+508]{k1},xmm7
vpscatterdd dword ptr [rax+xmm16*4+508]{k1},xmm7
vpscatterdd [rax+xmm16*4+512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm16*4+512]{k1},xmm7
vpscatterdd [rax+xmm16*4-512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm16*4-512]{k1},xmm7
vpscatterdd [rax+xmm16*4-516]{k1},xmm7
vpscatterdd dword ptr [rax+xmm16*4-516]{k1},xmm7
vpscatterdd [xmm23]{k1},xmm7
vpscatterdd dword ptr [xmm23]{k1},xmm7
vpscatterdd [xmm23*4+64]{k1},xmm7
vpscatterdd dword ptr [xmm23*4+64]{k1},xmm7
vpscatterdd [rax+xmm23]{k1},xmm7
vpscatterdd dword ptr [rax+xmm23]{k1},xmm7
vpscatterdd [rbp+xmm23*2]{k1},xmm7
vpscatterdd dword ptr [rbp+xmm23*2]{k1},xmm7
vpscatterdd [r12+xmm23*4+64]{k1},xmm7
vpscatterdd dword ptr [r12+xmm23*4+64]{k1},xmm7
vpscatterdd [r13+xmm23*8-128]{k1},xmm7
vpscatterdd dword ptr [r13+xmm23*8-128]{k1},xmm7
vpscatterdd [eax+xmm23*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm23*4+508]{k1},xmm7
vpscatterdd [r12d+xmm23*2-512]{k1},xmm7
vpscatterdd dword ptr [r12d+xmm23*2-512]{k1},xmm7
vpscatterdd [rax+xmm23*4+1]{k1},xmm7
vpscatterdd dword ptr [rax+xmm23*4+1]{k1},xmm7
vpscatterdd [rax+xmm23*4+508]{k1},xmm7
vpscatterdd dword ptr [rax+xmm23*4+508]{k1},xmm7
vpscatterdd [rax+xmm23*4+512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm23*4+512]{k1},xmm7
vpscatterdd [rax+xmm23*4-512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm23*4-512]{k1},xmm7
vpscatterdd [rax+xmm23*4-516]{k1},xmm7
vpscatterdd dword ptr [rax+xmm23*4-516]{k1},xmm7
vpscatterdd [xmm24]{k1},xmm7
vpscatterdd dword ptr [xmm24]{k1},xmm7
vpscatterdd [xmm24*4+64]{k1},xmm7
vpscatterdd dword ptr [xmm24*4+64]{k1},xmm7
vpscatterdd [rax+xmm24]{k1},xmm7
vpscatterdd dword ptr [rax+xmm24]{k1},xmm7
vpscatterdd [rbp+xmm24*2]{k1},xmm7
vpscatterdd dword ptr [rbp+xmm24*2]{k1},xmm7
vpscatterdd [r12+xmm24*4+64]{k1},xmm7
vpscatterdd dword ptr [r12+xmm24*4+64]{k1},xmm7
vpscatterdd [r13+xmm24*8-128]{k1},xmm7
vpscatterdd dword ptr [r13+xmm24*8-128]{k1},xmm7
vpscatterdd [eax+xmm24*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm24*4+508]{k1},xmm7
vpscatterdd [r12d+xmm24*2-512]{k1},xmm7
vpscatterdd dword ptr [r12d+xmm24*2-512]{k1},xmm7
vpscatterdd [rax+xmm24*4+1]{k1},xmm7
vpscatterdd dword ptr [rax+xmm24*4+1]{k1},xmm7
vpscatterdd [rax+xmm24*4+508]{k1},xmm7
vpscatterdd dword ptr [rax+xmm24*4+508]{k1},xmm7
vpscatterdd [rax+xmm24*4+512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm24*4+512]{k1},xmm7
vpscatterdd [rax+xmm24*4-512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm24*4-512]{k1},xmm7
vpscatterdd [rax+xmm24*4-516]{k1},xmm7
vpscatterdd dword ptr [rax+xmm24*4-516]{k1},xmm7
vpscatterdd [xmm31]{k1},xmm7
vpscatterdd dword ptr [xmm31]{k1},xmm7
vpscatterdd [xmm31*4+64]{k1},xmm7
vpscatterdd dword ptr [xmm31*4+64]{k1},xmm7
vpscatterdd [rax+xmm31]{k1},xmm7
vpscatterdd dword ptr [rax+xmm31]{k1},xmm7
vpscatterdd [rbp+xmm31*2]{k1},xmm7
vpscatterdd dword ptr [rbp+xmm31*2]{k1},xmm7
vpscatterdd [r12+xmm31*4+64]{k1},xmm7
vpscatterdd dword ptr [r12+xmm31*4+64]{k1},xmm7
vpscatterdd [r13+xmm31*8-128]{k1},xmm7
vpscatterdd dword ptr [r13+xmm31*8-128]{k1},xmm7
vpscatterdd [eax+xmm31*4+508]{k1},xmm7
vpscatterdd dword ptr [eax+xmm31*4+508]{k1},xmm7
vpscatterdd [r12d+xmm31*2-512]{k1},xmm7
vpscatterdd dword ptr [r12d+xmm31*2-512]{k1},xmm7
vpscatterdd [rax+xmm31*4+1]{k1},xmm7
vpscatterdd dword ptr [rax+xmm31*4+1]{k1},xmm7
vpscatterdd [rax+xmm31*4+508]{k1},xmm7
vpscatterdd dword ptr [rax+xmm31*4+508]{k1},xmm7
vpscatterdd [rax+xmm31*4+512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm31*4+512]{k1},xmm7
vpscatterdd [rax+xmm31*4-512]{k1},xmm7
vpscatterdd dword ptr [rax+xmm31*4-512]{k1},xmm7
vpscatterdd [rax+xmm31*4-516]{k1},xmm7
vpscatterdd dword ptr [rax+xmm31*4-516]{k1},xmm7
vpscatterdd [xmm0]{k1},xmm8
vpscatterdd dword ptr [xmm0]{k1},xmm8
vpscatterdd [xmm0*4+64]{k1},xmm8
vpscatterdd dword ptr [xmm0*4+64]{k1},xmm8
vpscatterdd [rax+xmm0]{k1},xmm8
vpscatterdd dword ptr [rax+xmm0]{k1},xmm8
vpscatterdd [rbp+xmm0*2]{k1},xmm8
vpscatterdd dword ptr [rbp+xmm0*2]{k1},xmm8
vpscatterdd [r12+xmm0*4+64]{k1},xmm8
vpscatterdd dword ptr [r12+xmm0*4+64]{k1},xmm8
vpscatterdd [r13+xmm0*8-128]{k1},xmm8
vpscatterdd dword ptr [r13+xmm0*8-128]{k1},xmm8
vpscatterdd [eax+xmm0*4+508]{k1},xmm8
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm8
vpscatterdd [r12d+xmm0*2-512]{k1},xmm8
vpscatterdd dword ptr [r12d+xmm0*2-512]{k1},xmm8
vpscatterdd [rax+xmm0*4+1]{k1},xmm8
vpscatterdd dword ptr [rax+xmm0*4+1]{k1},xmm8
vpscatterdd [rax+xmm0*4+508]{k1},xmm8
vpscatterdd dword ptr [rax+xmm0*4+508]{k1},xmm8
vpscatterdd [rax+xmm0*4+512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm0*4+512]{k1},xmm8
vpscatterdd [rax+xmm0*4-512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm0*4-512]{k1},xmm8
vpscatterdd [rax+xmm0*4-516]{k1},xmm8
vpscatterdd dword ptr [rax+xmm0*4-516]{k1},xmm8
vpscatterdd [xmm7]{k1},xmm8
vpscatterdd dword ptr [xmm7]{k1},xmm8
vpscatterdd [xmm7*4+64]{k1},xmm8
vpscatterdd dword ptr [xmm7*4+64]{k1},xmm8
vpscatterdd [rax+xmm7]{k1},xmm8
vpscatterdd dword ptr [rax+xmm7]{k1},xmm8
vpscatterdd [rbp+xmm7*2]{k1},xmm8
vpscatterdd dword ptr [rbp+xmm7*2]{k1},xmm8
vpscatterdd [r12+xmm7*4+64]{k1},xmm8
vpscatterdd dword ptr [r12+xmm7*4+64]{k1},xmm8
vpscatterdd [r13+xmm7*8-128]{k1},xmm8
vpscatterdd dword ptr [r13+xmm7*8-128]{k1},xmm8
vpscatterdd [eax+xmm7*4+508]{k1},xmm8
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm8
vpscatterdd [r12d+xmm7*2-512]{k1},xmm8
vpscatterdd dword ptr [r12d+xmm7*2-512]{k1},xmm8
vpscatterdd [rax+xmm7*4+1]{k1},xmm8
vpscatterdd dword ptr [rax+xmm7*4+1]{k1},xmm8
vpscatterdd [rax+xmm7*4+508]{k1},xmm8
vpscatterdd dword ptr [rax+xmm7*4+508]{k1},xmm8
vpscatterdd [rax+xmm7*4+512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm7*4+512]{k1},xmm8
vpscatterdd [rax+xmm7*4-512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm7*4-512]{k1},xmm8
vpscatterdd [rax+xmm7*4-516]{k1},xmm8
vpscatterdd dword ptr [rax+xmm7*4-516]{k1},xmm8
vpscatterdd [xmm15]{k1},xmm8
vpscatterdd dword ptr [xmm15]{k1},xmm8
vpscatterdd [xmm15*4+64]{k1},xmm8
vpscatterdd dword ptr [xmm15*4+64]{k1},xmm8
vpscatterdd [rax+xmm15]{k1},xmm8
vpscatterdd dword ptr [rax+xmm15]{k1},xmm8
vpscatterdd [rbp+xmm15*2]{k1},xmm8
vpscatterdd dword ptr [rbp+xmm15*2]{k1},xmm8
vpscatterdd [r12+xmm15*4+64]{k1},xmm8
vpscatterdd dword ptr [r12+xmm15*4+64]{k1},xmm8
vpscatterdd [r13+xmm15*8-128]{k1},xmm8
vpscatterdd dword ptr [r13+xmm15*8-128]{k1},xmm8
vpscatterdd [eax+xmm15*4+508]{k1},xmm8
vpscatterdd dword ptr [eax+xmm15*4+508]{k1},xmm8
vpscatterdd [r12d+xmm15*2-512]{k1},xmm8
vpscatterdd dword ptr [r12d+xmm15*2-512]{k1},xmm8
vpscatterdd [rax+xmm15*4+1]{k1},xmm8
vpscatterdd dword ptr [rax+xmm15*4+1]{k1},xmm8
vpscatterdd [rax+xmm15*4+508]{k1},xmm8
vpscatterdd dword ptr [rax+xmm15*4+508]{k1},xmm8
vpscatterdd [rax+xmm15*4+512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm15*4+512]{k1},xmm8
vpscatterdd [rax+xmm15*4-512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm15*4-512]{k1},xmm8
vpscatterdd [rax+xmm15*4-516]{k1},xmm8
vpscatterdd dword ptr [rax+xmm15*4-516]{k1},xmm8
vpscatterdd [xmm16]{k1},xmm8
vpscatterdd dword ptr [xmm16]{k1},xmm8
vpscatterdd [xmm16*4+64]{k1},xmm8
vpscatterdd dword ptr [xmm16*4+64]{k1},xmm8
vpscatterdd [rax+xmm16]{k1},xmm8
vpscatterdd dword ptr [rax+xmm16]{k1},xmm8
vpscatterdd [rbp+xmm16*2]{k1},xmm8
vpscatterdd dword ptr [rbp+xmm16*2]{k1},xmm8
vpscatterdd [r12+xmm16*4+64]{k1},xmm8
vpscatterdd dword ptr [r12+xmm16*4+64]{k1},xmm8
vpscatterdd [r13+xmm16*8-128]{k1},xmm8
vpscatterdd dword ptr [r13+xmm16*8-128]{k1},xmm8
vpscatterdd [eax+xmm16*4+508]{k1},xmm8
vpscatterdd dword ptr [eax+xmm16*4+508]{k1},xmm8
vpscatterdd [r12d+xmm16*2-512]{k1},xmm8
vpscatterdd dword ptr [r12d+xmm16*2-512]{k1},xmm8
vpscatterdd [rax+xmm16*4+1]{k1},xmm8
vpscatterdd dword ptr [rax+xmm16*4+1]{k1},xmm8
vpscatterdd [rax+xmm16*4+508]{k1},xmm8
vpscatterdd dword ptr [rax+xmm16*4+508]{k1},xmm8
vpscatterdd [rax+xmm16*4+512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm16*4+512]{k1},xmm8
vpscatterdd [rax+xmm16*4-512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm16*4-512]{k1},xmm8
vpscatterdd [rax+xmm16*4-516]{k1},xmm8
vpscatterdd dword ptr [rax+xmm16*4-516]{k1},xmm8
vpscatterdd [xmm23]{k1},xmm8
vpscatterdd dword ptr [xmm23]{k1},xmm8
vpscatterdd [xmm23*4+64]{k1},xmm8
vpscatterdd dword ptr [xmm23*4+64]{k1},xmm8
vpscatterdd [rax+xmm23]{k1},xmm8
vpscatterdd dword ptr [rax+xmm23]{k1},xmm8
vpscatterdd [rbp+xmm23*2]{k1},xmm8
vpscatterdd dword ptr [rbp+xmm23*2]{k1},xmm8
vpscatterdd [r12+xmm23*4+64]{k1},xmm8
vpscatterdd dword ptr [r12+xmm23*4+64]{k1},xmm8
vpscatterdd [r13+xmm23*8-128]{k1},xmm8
vpscatterdd dword ptr [r13+xmm23*8-128]{k1},xmm8
vpscatterdd [eax+xmm23*4+508]{k1},xmm8
vpscatterdd dword ptr [eax+xmm23*4+508]{k1},xmm8
vpscatterdd [r12d+xmm23*2-512]{k1},xmm8
vpscatterdd dword ptr [r12d+xmm23*2-512]{k1},xmm8
vpscatterdd [rax+xmm23*4+1]{k1},xmm8
vpscatterdd dword ptr [rax+xmm23*4+1]{k1},xmm8
vpscatterdd [rax+xmm23*4+508]{k1},xmm8
vpscatterdd dword ptr [rax+xmm23*4+508]{k1},xmm8
vpscatterdd [rax+xmm23*4+512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm23*4+512]{k1},xmm8
vpscatterdd [rax+xmm23*4-512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm23*4-512]{k1},xmm8
vpscatterdd [rax+xmm23*4-516]{k1},xmm8
vpscatterdd dword ptr [rax+xmm23*4-516]{k1},xmm8
vpscatterdd [xmm24]{k1},xmm8
vpscatterdd dword ptr [xmm24]{k1},xmm8
vpscatterdd [xmm24*4+64]{k1},xmm8
vpscatterdd dword ptr [xmm24*4+64]{k1},xmm8
vpscatterdd [rax+xmm24]{k1},xmm8
vpscatterdd dword ptr [rax+xmm24]{k1},xmm8
vpscatterdd [rbp+xmm24*2]{k1},xmm8
vpscatterdd dword ptr [rbp+xmm24*2]{k1},xmm8
vpscatterdd [r12+xmm24*4+64]{k1},xmm8
vpscatterdd dword ptr [r12+xmm24*4+64]{k1},xmm8
vpscatterdd [r13+xmm24*8-128]{k1},xmm8
vpscatterdd dword ptr [r13+xmm24*8-128]{k1},xmm8
vpscatterdd [eax+xmm24*4+508]{k1},xmm8
vpscatterdd dword ptr [eax+xmm24*4+508]{k1},xmm8
vpscatterdd [r12d+xmm24*2-512]{k1},xmm8
vpscatterdd dword ptr [r12d+xmm24*2-512]{k1},xmm8
vpscatterdd [rax+xmm24*4+1]{k1},xmm8
vpscatterdd dword ptr [rax+xmm24*4+1]{k1},xmm8
vpscatterdd [rax+xmm24*4+508]{k1},xmm8
vpscatterdd dword ptr [rax+xmm24*4+508]{k1},xmm8
vpscatterdd [rax+xmm24*4+512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm24*4+512]{k1},xmm8
vpscatterdd [rax+xmm24*4-512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm24*4-512]{k1},xmm8
vpscatterdd [rax+xmm24*4-516]{k1},xmm8
vpscatterdd dword ptr [rax+xmm24*4-516]{k1},xmm8
vpscatterdd [xmm31]{k1},xmm8
vpscatterdd dword ptr [xmm31]{k1},xmm8
vpscatterdd [xmm31*4+64]{k1},xmm8
vpscatterdd dword ptr [xmm31*4+64]{k1},xmm8
vpscatterdd [rax+xmm31]{k1},xmm8
vpscatterdd dword ptr [rax+xmm31]{k1},xmm8
vpscatterdd [rbp+xmm31*2]{k1},xmm8
vpscatterdd dword ptr [rbp+xmm31*2]{k1},xmm8
vpscatterdd [r12+xmm31*4+64]{k1},xmm8
vpscatterdd dword ptr [r12+xmm31*4+64]{k1},xmm8
vpscatterdd [r13+xmm31*8-128]{k1},xmm8
vpscatterdd dword ptr [r13+xmm31*8-128]{k1},xmm8
vpscatterdd [eax+xmm31*4+508]{k1},xmm8
vpscatterdd dword ptr [eax+xmm31*4+508]{k1},xmm8
vpscatterdd [r12d+xmm31*2-512]{k1},xmm8
vpscatterdd dword ptr [r12d+xmm31*2-512]{k1},xmm8
vpscatterdd [rax+xmm31*4+1]{k1},xmm8
vpscatterdd dword ptr [rax+xmm31*4+1]{k1},xmm8
vpscatterdd [rax+xmm31*4+508]{k1},xmm8
vpscatterdd dword ptr [rax+xmm31*4+508]{k1},xmm8
vpscatterdd [rax+xmm31*4+512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm31*4+512]{k1},xmm8
vpscatterdd [rax+xmm31*4-512]{k1},xmm8
vpscatterdd dword ptr [rax+xmm31*4-512]{k1},xmm8
vpscatterdd [rax+xmm31*4-516]{k1},xmm8
vpscatterdd dword ptr [rax+xmm31*4-516]{k1},xmm8
vpscatterdd [xmm0]{k1},xmm15
vpscatterdd dword ptr [xmm0]{k1},xmm15
vpscatterdd [xmm0*4+64]{k1},xmm15
vpscatterdd dword ptr [xmm0*4+64]{k1},xmm15
vpscatterdd [rax+xmm0]{k1},xmm15
vpscatterdd dword ptr [rax+xmm0]{k1},xmm15
vpscatterdd [rbp+xmm0*2]{k1},xmm15
vpscatterdd dword ptr [rbp+xmm0*2]{k1},xmm15
vpscatterdd [r12+xmm0*4+64]{k1},xmm15
vpscatterdd dword ptr [r12+xmm0*4+64]{k1},xmm15
vpscatterdd [r13+xmm0*8-128]{k1},xmm15
vpscatterdd dword ptr [r13+xmm0*8-128]{k1},xmm15
vpscatterdd [eax+xmm0*4+508]{k1},xmm15
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm15
vpscatterdd [r12d+xmm0*2-512]{k1},xmm15
vpscatterdd dword ptr [r12d+xmm0*2-512]{k1},xmm15
vpscatterdd [rax+xmm0*4+1]{k1},xmm15
vpscatterdd dword ptr [rax+xmm0*4+1]{k1},xmm15
vpscatterdd [rax+xmm0*4+508]{k1},xmm15
vpscatterdd dword ptr [rax+xmm0*4+508]{k1},xmm15
vpscatterdd [rax+xmm0*4+512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm0*4+512]{k1},xmm15
vpscatterdd [rax+xmm0*4-512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm0*4-512]{k1},xmm15
vpscatterdd [rax+xmm0*4-516]{k1},xmm15
vpscatterdd dword ptr [rax+xmm0*4-516]{k1},xmm15
vpscatterdd [xmm7]{k1},xmm15
vpscatterdd dword ptr [xmm7]{k1},xmm15
vpscatterdd [xmm7*4+64]{k1},xmm15
vpscatterdd dword ptr [xmm7*4+64]{k1},xmm15
vpscatterdd [rax+xmm7]{k1},xmm15
vpscatterdd dword ptr [rax+xmm7]{k1},xmm15
vpscatterdd [rbp+xmm7*2]{k1},xmm15
vpscatterdd dword ptr [rbp+xmm7*2]{k1},xmm15
vpscatterdd [r12+xmm7*4+64]{k1},xmm15
vpscatterdd dword ptr [r12+xmm7*4+64]{k1},xmm15
vpscatterdd [r13+xmm7*8-128]{k1},xmm15
vpscatterdd dword ptr [r13+xmm7*8-128]{k1},xmm15
vpscatterdd [eax+xmm7*4+508]{k1},xmm15
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm15
vpscatterdd [r12d+xmm7*2-512]{k1},xmm15
vpscatterdd dword ptr [r12d+xmm7*2-512]{k1},xmm15
vpscatterdd [rax+xmm7*4+1]{k1},xmm15
vpscatterdd dword ptr [rax+xmm7*4+1]{k1},xmm15
vpscatterdd [rax+xmm7*4+508]{k1},xmm15
vpscatterdd dword ptr [rax+xmm7*4+508]{k1},xmm15
vpscatterdd [rax+xmm7*4+512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm7*4+512]{k1},xmm15
vpscatterdd [rax+xmm7*4-512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm7*4-512]{k1},xmm15
vpscatterdd [rax+xmm7*4-516]{k1},xmm15
vpscatterdd dword ptr [rax+xmm7*4-516]{k1},xmm15
vpscatterdd [xmm8]{k1},xmm15
vpscatterdd dword ptr [xmm8]{k1},xmm15
vpscatterdd [xmm8*4+64]{k1},xmm15
vpscatterdd dword ptr [xmm8*4+64]{k1},xmm15
vpscatterdd [rax+xmm8]{k1},xmm15
vpscatterdd dword ptr [rax+xmm8]{k1},xmm15
vpscatterdd [rbp+xmm8*2]{k1},xmm15
vpscatterdd dword ptr [rbp+xmm8*2]{k1},xmm15
vpscatterdd [r12+xmm8*4+64]{k1},xmm15
vpscatterdd dword ptr [r12+xmm8*4+64]{k1},xmm15
vpscatterdd [r13+xmm8*8-128]{k1},xmm15
vpscatterdd dword ptr [r13+xmm8*8-128]{k1},xmm15
vpscatterdd [eax+xmm8*4+508]{k1},xmm15
vpscatterdd dword ptr [eax+xmm8*4+508]{k1},xmm15
vpscatterdd [r12d+xmm8*2-512]{k1},xmm15
vpscatterdd dword ptr [r12d+xmm8*2-512]{k1},xmm15
vpscatterdd [rax+xmm8*4+1]{k1},xmm15
vpscatterdd dword ptr [rax+xmm8*4+1]{k1},xmm15
vpscatterdd [rax+xmm8*4+508]{k1},xmm15
vpscatterdd dword ptr [rax+xmm8*4+508]{k1},xmm15
vpscatterdd [rax+xmm8*4+512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm8*4+512]{k1},xmm15
vpscatterdd [rax+xmm8*4-512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm8*4-512]{k1},xmm15
vpscatterdd [rax+xmm8*4-516]{k1},xmm15
vpscatterdd dword ptr [rax+xmm8*4-516]{k1},xmm15
vpscatterdd [xmm16]{k1},xmm15
vpscatterdd dword ptr [xmm16]{k1},xmm15
vpscatterdd [xmm16*4+64]{k1},xmm15
vpscatterdd dword ptr [xmm16*4+64]{k1},xmm15
vpscatterdd [rax+xmm16]{k1},xmm15
vpscatterdd dword ptr [rax+xmm16]{k1},xmm15
vpscatterdd [rbp+xmm16*2]{k1},xmm15
vpscatterdd dword ptr [rbp+xmm16*2]{k1},xmm15
vpscatterdd [r12+xmm16*4+64]{k1},xmm15
vpscatterdd dword ptr [r12+xmm16*4+64]{k1},xmm15
vpscatterdd [r13+xmm16*8-128]{k1},xmm15
vpscatterdd dword ptr [r13+xmm16*8-128]{k1},xmm15
vpscatterdd [eax+xmm16*4+508]{k1},xmm15
vpscatterdd dword ptr [eax+xmm16*4+508]{k1},xmm15
vpscatterdd [r12d+xmm16*2-512]{k1},xmm15
vpscatterdd dword ptr [r12d+xmm16*2-512]{k1},xmm15
vpscatterdd [rax+xmm16*4+1]{k1},xmm15
vpscatterdd dword ptr [rax+xmm16*4+1]{k1},xmm15
vpscatterdd [rax+xmm16*4+508]{k1},xmm15
vpscatterdd dword ptr [rax+xmm16*4+508]{k1},xmm15
vpscatterdd [rax+xmm16*4+512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm16*4+512]{k1},xmm15
vpscatterdd [rax+xmm16*4-512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm16*4-512]{k1},xmm15
vpscatterdd [rax+xmm16*4-516]{k1},xmm15
vpscatterdd dword ptr [rax+xmm16*4-516]{k1},xmm15
vpscatterdd [xmm23]{k1},xmm15
vpscatterdd dword ptr [xmm23]{k1},xmm15
vpscatterdd [xmm23*4+64]{k1},xmm15
vpscatterdd dword ptr [xmm23*4+64]{k1},xmm15
vpscatterdd [rax+xmm23]{k1},xmm15
vpscatterdd dword ptr [rax+xmm23]{k1},xmm15
vpscatterdd [rbp+xmm23*2]{k1},xmm15
vpscatterdd dword ptr [rbp+xmm23*2]{k1},xmm15
vpscatterdd [r12+xmm23*4+64]{k1},xmm15
vpscatterdd dword ptr [r12+xmm23*4+64]{k1},xmm15
vpscatterdd [r13+xmm23*8-128]{k1},xmm15
vpscatterdd dword ptr [r13+xmm23*8-128]{k1},xmm15
vpscatterdd [eax+xmm23*4+508]{k1},xmm15
vpscatterdd dword ptr [eax+xmm23*4+508]{k1},xmm15
vpscatterdd [r12d+xmm23*2-512]{k1},xmm15
vpscatterdd dword ptr [r12d+xmm23*2-512]{k1},xmm15
vpscatterdd [rax+xmm23*4+1]{k1},xmm15
vpscatterdd dword ptr [rax+xmm23*4+1]{k1},xmm15
vpscatterdd [rax+xmm23*4+508]{k1},xmm15
vpscatterdd dword ptr [rax+xmm23*4+508]{k1},xmm15
vpscatterdd [rax+xmm23*4+512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm23*4+512]{k1},xmm15
vpscatterdd [rax+xmm23*4-512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm23*4-512]{k1},xmm15
vpscatterdd [rax+xmm23*4-516]{k1},xmm15
vpscatterdd dword ptr [rax+xmm23*4-516]{k1},xmm15
vpscatterdd [xmm24]{k1},xmm15
vpscatterdd dword ptr [xmm24]{k1},xmm15
vpscatterdd [xmm24*4+64]{k1},xmm15
vpscatterdd dword ptr [xmm24*4+64]{k1},xmm15
vpscatterdd [rax+xmm24]{k1},xmm15
vpscatterdd dword ptr [rax+xmm24]{k1},xmm15
vpscatterdd [rbp+xmm24*2]{k1},xmm15
vpscatterdd dword ptr [rbp+xmm24*2]{k1},xmm15
vpscatterdd [r12+xmm24*4+64]{k1},xmm15
vpscatterdd dword ptr [r12+xmm24*4+64]{k1},xmm15
vpscatterdd [r13+xmm24*8-128]{k1},xmm15
vpscatterdd dword ptr [r13+xmm24*8-128]{k1},xmm15
vpscatterdd [eax+xmm24*4+508]{k1},xmm15
vpscatterdd dword ptr [eax+xmm24*4+508]{k1},xmm15
vpscatterdd [r12d+xmm24*2-512]{k1},xmm15
vpscatterdd dword ptr [r12d+xmm24*2-512]{k1},xmm15
vpscatterdd [rax+xmm24*4+1]{k1},xmm15
vpscatterdd dword ptr [rax+xmm24*4+1]{k1},xmm15
vpscatterdd [rax+xmm24*4+508]{k1},xmm15
vpscatterdd dword ptr [rax+xmm24*4+508]{k1},xmm15
vpscatterdd [rax+xmm24*4+512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm24*4+512]{k1},xmm15
vpscatterdd [rax+xmm24*4-512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm24*4-512]{k1},xmm15
vpscatterdd [rax+xmm24*4-516]{k1},xmm15
vpscatterdd dword ptr [rax+xmm24*4-516]{k1},xmm15
vpscatterdd [xmm31]{k1},xmm15
vpscatterdd dword ptr [xmm31]{k1},xmm15
vpscatterdd [xmm31*4+64]{k1},xmm15
vpscatterdd dword ptr [xmm31*4+64]{k1},xmm15
vpscatterdd [rax+xmm31]{k1},xmm15
vpscatterdd dword ptr [rax+xmm31]{k1},xmm15
vpscatterdd [rbp+xmm31*2]{k1},xmm15
vpscatterdd dword ptr [rbp+xmm31*2]{k1},xmm15
vpscatterdd [r12+xmm31*4+64]{k1},xmm15
vpscatterdd dword ptr [r12+xmm31*4+64]{k1},xmm15
vpscatterdd [r13+xmm31*8-128]{k1},xmm15
vpscatterdd dword ptr [r13+xmm31*8-128]{k1},xmm15
vpscatterdd [eax+xmm31*4+508]{k1},xmm15
vpscatterdd dword ptr [eax+xmm31*4+508]{k1},xmm15
vpscatterdd [r12d+xmm31*2-512]{k1},xmm15
vpscatterdd dword ptr [r12d+xmm31*2-512]{k1},xmm15
vpscatterdd [rax+xmm31*4+1]{k1},xmm15
vpscatterdd dword ptr [rax+xmm31*4+1]{k1},xmm15
vpscatterdd [rax+xmm31*4+508]{k1},xmm15
vpscatterdd dword ptr [rax+xmm31*4+508]{k1},xmm15
vpscatterdd [rax+xmm31*4+512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm31*4+512]{k1},xmm15
vpscatterdd [rax+xmm31*4-512]{k1},xmm15
vpscatterdd dword ptr [rax+xmm31*4-512]{k1},xmm15
vpscatterdd [rax+xmm31*4-516]{k1},xmm15
vpscatterdd dword ptr [rax+xmm31*4-516]{k1},xmm15
vpscatterdd [xmm0]{k1},xmm16
vpscatterdd dword ptr [xmm0]{k1},xmm16
vpscatterdd [xmm0*4+64]{k1},xmm16
vpscatterdd dword ptr [xmm0*4+64]{k1},xmm16
vpscatterdd [rax+xmm0]{k1},xmm16
vpscatterdd dword ptr [rax+xmm0]{k1},xmm16
vpscatterdd [rbp+xmm0*2]{k1},xmm16
vpscatterdd dword ptr [rbp+xmm0*2]{k1},xmm16
vpscatterdd [r12+xmm0*4+64]{k1},xmm16
vpscatterdd dword ptr [r12+xmm0*4+64]{k1},xmm16
vpscatterdd [r13+xmm0*8-128]{k1},xmm16
vpscatterdd dword ptr [r13+xmm0*8-128]{k1},xmm16
vpscatterdd [eax+xmm0*4+508]{k1},xmm16
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm16
vpscatterdd [r12d+xmm0*2-512]{k1},xmm16
vpscatterdd dword ptr [r12d+xmm0*2-512]{k1},xmm16
vpscatterdd [rax+xmm0*4+1]{k1},xmm16
vpscatterdd dword ptr [rax+xmm0*4+1]{k1},xmm16
vpscatterdd [rax+xmm0*4+508]{k1},xmm16
vpscatterdd dword ptr [rax+xmm0*4+508]{k1},xmm16
vpscatterdd [rax+xmm0*4+512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm0*4+512]{k1},xmm16
vpscatterdd [rax+xmm0*4-512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm0*4-512]{k1},xmm16
vpscatterdd [rax+xmm0*4-516]{k1},xmm16
vpscatterdd dword ptr [rax+xmm0*4-516]{k1},xmm16
vpscatterdd [xmm7]{k1},xmm16
vpscatterdd dword ptr [xmm7]{k1},xmm16
vpscatterdd [xmm7*4+64]{k1},xmm16
vpscatterdd dword ptr [xmm7*4+64]{k1},xmm16
vpscatterdd [rax+xmm7]{k1},xmm16
vpscatterdd dword ptr [rax+xmm7]{k1},xmm16
vpscatterdd [rbp+xmm7*2]{k1},xmm16
vpscatterdd dword ptr [rbp+xmm7*2]{k1},xmm16
vpscatterdd [r12+xmm7*4+64]{k1},xmm16
vpscatterdd dword ptr [r12+xmm7*4+64]{k1},xmm16
vpscatterdd [r13+xmm7*8-128]{k1},xmm16
vpscatterdd dword ptr [r13+xmm7*8-128]{k1},xmm16
vpscatterdd [eax+xmm7*4+508]{k1},xmm16
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm16
vpscatterdd [r12d+xmm7*2-512]{k1},xmm16
vpscatterdd dword ptr [r12d+xmm7*2-512]{k1},xmm16
vpscatterdd [rax+xmm7*4+1]{k1},xmm16
vpscatterdd dword ptr [rax+xmm7*4+1]{k1},xmm16
vpscatterdd [rax+xmm7*4+508]{k1},xmm16
vpscatterdd dword ptr [rax+xmm7*4+508]{k1},xmm16
vpscatterdd [rax+xmm7*4+512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm7*4+512]{k1},xmm16
vpscatterdd [rax+xmm7*4-512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm7*4-512]{k1},xmm16
vpscatterdd [rax+xmm7*4-516]{k1},xmm16
vpscatterdd dword ptr [rax+xmm7*4-516]{k1},xmm16
vpscatterdd [xmm8]{k1},xmm16
vpscatterdd dword ptr [xmm8]{k1},xmm16
vpscatterdd [xmm8*4+64]{k1},xmm16
vpscatterdd dword ptr [xmm8*4+64]{k1},xmm16
vpscatterdd [rax+xmm8]{k1},xmm16
vpscatterdd dword ptr [rax+xmm8]{k1},xmm16
vpscatterdd [rbp+xmm8*2]{k1},xmm16
vpscatterdd dword ptr [rbp+xmm8*2]{k1},xmm16
vpscatterdd [r12+xmm8*4+64]{k1},xmm16
vpscatterdd dword ptr [r12+xmm8*4+64]{k1},xmm16
vpscatterdd [r13+xmm8*8-128]{k1},xmm16
vpscatterdd dword ptr [r13+xmm8*8-128]{k1},xmm16
vpscatterdd [eax+xmm8*4+508]{k1},xmm16
vpscatterdd dword ptr [eax+xmm8*4+508]{k1},xmm16
vpscatterdd [r12d+xmm8*2-512]{k1},xmm16
vpscatterdd dword ptr [r12d+xmm8*2-512]{k1},xmm16
vpscatterdd [rax+xmm8*4+1]{k1},xmm16
vpscatterdd dword ptr [rax+xmm8*4+1]{k1},xmm16
vpscatterdd [rax+xmm8*4+508]{k1},xmm16
vpscatterdd dword ptr [rax+xmm8*4+508]{k1},xmm16
vpscatterdd [rax+xmm8*4+512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm8*4+512]{k1},xmm16
vpscatterdd [rax+xmm8*4-512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm8*4-512]{k1},xmm16
vpscatterdd [rax+xmm8*4-516]{k1},xmm16
vpscatterdd dword ptr [rax+xmm8*4-516]{k1},xmm16
vpscatterdd [xmm15]{k1},xmm16
vpscatterdd dword ptr [xmm15]{k1},xmm16
vpscatterdd [xmm15*4+64]{k1},xmm16
vpscatterdd dword ptr [xmm15*4+64]{k1},xmm16
vpscatterdd [rax+xmm15]{k1},xmm16
vpscatterdd dword ptr [rax+xmm15]{k1},xmm16
vpscatterdd [rbp+xmm15*2]{k1},xmm16
vpscatterdd dword ptr [rbp+xmm15*2]{k1},xmm16
vpscatterdd [r12+xmm15*4+64]{k1},xmm16
vpscatterdd dword ptr [r12+xmm15*4+64]{k1},xmm16
vpscatterdd [r13+xmm15*8-128]{k1},xmm16
vpscatterdd dword ptr [r13+xmm15*8-128]{k1},xmm16
vpscatterdd [eax+xmm15*4+508]{k1},xmm16
vpscatterdd dword ptr [eax+xmm15*4+508]{k1},xmm16
vpscatterdd [r12d+xmm15*2-512]{k1},xmm16
vpscatterdd dword ptr [r12d+xmm15*2-512]{k1},xmm16
vpscatterdd [rax+xmm15*4+1]{k1},xmm16
vpscatterdd dword ptr [rax+xmm15*4+1]{k1},xmm16
vpscatterdd [rax+xmm15*4+508]{k1},xmm16
vpscatterdd dword ptr [rax+xmm15*4+508]{k1},xmm16
vpscatterdd [rax+xmm15*4+512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm15*4+512]{k1},xmm16
vpscatterdd [rax+xmm15*4-512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm15*4-512]{k1},xmm16
vpscatterdd [rax+xmm15*4-516]{k1},xmm16
vpscatterdd dword ptr [rax+xmm15*4-516]{k1},xmm16
vpscatterdd [xmm23]{k1},xmm16
vpscatterdd dword ptr [xmm23]{k1},xmm16
vpscatterdd [xmm23*4+64]{k1},xmm16
vpscatterdd dword ptr [xmm23*4+64]{k1},xmm16
vpscatterdd [rax+xmm23]{k1},xmm16
vpscatterdd dword ptr [rax+xmm23]{k1},xmm16
vpscatterdd [rbp+xmm23*2]{k1},xmm16
vpscatterdd dword ptr [rbp+xmm23*2]{k1},xmm16
vpscatterdd [r12+xmm23*4+64]{k1},xmm16
vpscatterdd dword ptr [r12+xmm23*4+64]{k1},xmm16
vpscatterdd [r13+xmm23*8-128]{k1},xmm16
vpscatterdd dword ptr [r13+xmm23*8-128]{k1},xmm16
vpscatterdd [eax+xmm23*4+508]{k1},xmm16
vpscatterdd dword ptr [eax+xmm23*4+508]{k1},xmm16
vpscatterdd [r12d+xmm23*2-512]{k1},xmm16
vpscatterdd dword ptr [r12d+xmm23*2-512]{k1},xmm16
vpscatterdd [rax+xmm23*4+1]{k1},xmm16
vpscatterdd dword ptr [rax+xmm23*4+1]{k1},xmm16
vpscatterdd [rax+xmm23*4+508]{k1},xmm16
vpscatterdd dword ptr [rax+xmm23*4+508]{k1},xmm16
vpscatterdd [rax+xmm23*4+512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm23*4+512]{k1},xmm16
vpscatterdd [rax+xmm23*4-512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm23*4-512]{k1},xmm16
vpscatterdd [rax+xmm23*4-516]{k1},xmm16
vpscatterdd dword ptr [rax+xmm23*4-516]{k1},xmm16
vpscatterdd [xmm24]{k1},xmm16
vpscatterdd dword ptr [xmm24]{k1},xmm16
vpscatterdd [xmm24*4+64]{k1},xmm16
vpscatterdd dword ptr [xmm24*4+64]{k1},xmm16
vpscatterdd [rax+xmm24]{k1},xmm16
vpscatterdd dword ptr [rax+xmm24]{k1},xmm16
vpscatterdd [rbp+xmm24*2]{k1},xmm16
vpscatterdd dword ptr [rbp+xmm24*2]{k1},xmm16
vpscatterdd [r12+xmm24*4+64]{k1},xmm16
vpscatterdd dword ptr [r12+xmm24*4+64]{k1},xmm16
vpscatterdd [r13+xmm24*8-128]{k1},xmm16
vpscatterdd dword ptr [r13+xmm24*8-128]{k1},xmm16
vpscatterdd [eax+xmm24*4+508]{k1},xmm16
vpscatterdd dword ptr [eax+xmm24*4+508]{k1},xmm16
vpscatterdd [r12d+xmm24*2-512]{k1},xmm16
vpscatterdd dword ptr [r12d+xmm24*2-512]{k1},xmm16
vpscatterdd [rax+xmm24*4+1]{k1},xmm16
vpscatterdd dword ptr [rax+xmm24*4+1]{k1},xmm16
vpscatterdd [rax+xmm24*4+508]{k1},xmm16
vpscatterdd dword ptr [rax+xmm24*4+508]{k1},xmm16
vpscatterdd [rax+xmm24*4+512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm24*4+512]{k1},xmm16
vpscatterdd [rax+xmm24*4-512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm24*4-512]{k1},xmm16
vpscatterdd [rax+xmm24*4-516]{k1},xmm16
vpscatterdd dword ptr [rax+xmm24*4-516]{k1},xmm16
vpscatterdd [xmm31]{k1},xmm16
vpscatterdd dword ptr [xmm31]{k1},xmm16
vpscatterdd [xmm31*4+64]{k1},xmm16
vpscatterdd dword ptr [xmm31*4+64]{k1},xmm16
vpscatterdd [rax+xmm31]{k1},xmm16
vpscatterdd dword ptr [rax+xmm31]{k1},xmm16
vpscatterdd [rbp+xmm31*2]{k1},xmm16
vpscatterdd dword ptr [rbp+xmm31*2]{k1},xmm16
vpscatterdd [r12+xmm31*4+64]{k1},xmm16
vpscatterdd dword ptr [r12+xmm31*4+64]{k1},xmm16
vpscatterdd [r13+xmm31*8-128]{k1},xmm16
vpscatterdd dword ptr [r13+xmm31*8-128]{k1},xmm16
vpscatterdd [eax+xmm31*4+508]{k1},xmm16
vpscatterdd dword ptr [eax+xmm31*4+508]{k1},xmm16
vpscatterdd [r12d+xmm31*2-512]{k1},xmm16
vpscatterdd dword ptr [r12d+xmm31*2-512]{k1},xmm16
vpscatterdd [rax+xmm31*4+1]{k1},xmm16
vpscatterdd dword ptr [rax+xmm31*4+1]{k1},xmm16
vpscatterdd [rax+xmm31*4+508]{k1},xmm16
vpscatterdd dword ptr [rax+xmm31*4+508]{k1},xmm16
vpscatterdd [rax+xmm31*4+512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm31*4+512]{k1},xmm16
vpscatterdd [rax+xmm31*4-512]{k1},xmm16
vpscatterdd dword ptr [rax+xmm31*4-512]{k1},xmm16
vpscatterdd [rax+xmm31*4-516]{k1},xmm16
vpscatterdd dword ptr [rax+xmm31*4-516]{k1},xmm16
vpscatterdd [xmm0]{k1},xmm23
vpscatterdd dword ptr [xmm0]{k1},xmm23
vpscatterdd [xmm0*4+64]{k1},xmm23
vpscatterdd dword ptr [xmm0*4+64]{k1},xmm23
vpscatterdd [rax+xmm0]{k1},xmm23
vpscatterdd dword ptr [rax+xmm0]{k1},xmm23
vpscatterdd [rbp+xmm0*2]{k1},xmm23
vpscatterdd dword ptr [rbp+xmm0*2]{k1},xmm23
vpscatterdd [r12+xmm0*4+64]{k1},xmm23
vpscatterdd dword ptr [r12+xmm0*4+64]{k1},xmm23
vpscatterdd [r13+xmm0*8-128]{k1},xmm23
vpscatterdd dword ptr [r13+xmm0*8-128]{k1},xmm23
vpscatterdd [eax+xmm0*4+508]{k1},xmm23
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm23
vpscatterdd [r12d+xmm0*2-512]{k1},xmm23
vpscatterdd dword ptr [r12d+xmm0*2-512]{k1},xmm23
vpscatterdd [rax+xmm0*4+1]{k1},xmm23
vpscatterdd dword ptr [rax+xmm0*4+1]{k1},xmm23
vpscatterdd [rax+xmm0*4+508]{k1},xmm23
vpscatterdd dword ptr [rax+xmm0*4+508]{k1},xmm23
vpscatterdd [rax+xmm0*4+512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm0*4+512]{k1},xmm23
vpscatterdd [rax+xmm0*4-512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm0*4-512]{k1},xmm23
vpscatterdd [rax+xmm0*4-516]{k1},xmm23
vpscatterdd dword ptr [rax+xmm0*4-516]{k1},xmm23
vpscatterdd [xmm7]{k1},xmm23
vpscatterdd dword ptr [xmm7]{k1},xmm23
vpscatterdd [xmm7*4+64]{k1},xmm23
vpscatterdd dword ptr [xmm7*4+64]{k1},xmm23
vpscatterdd [rax+xmm7]{k1},xmm23
vpscatterdd dword ptr [rax+xmm7]{k1},xmm23
vpscatterdd [rbp+xmm7*2]{k1},xmm23
vpscatterdd dword ptr [rbp+xmm7*2]{k1},xmm23
vpscatterdd [r12+xmm7*4+64]{k1},xmm23
vpscatterdd dword ptr [r12+xmm7*4+64]{k1},xmm23
vpscatterdd [r13+xmm7*8-128]{k1},xmm23
vpscatterdd dword ptr [r13+xmm7*8-128]{k1},xmm23
vpscatterdd [eax+xmm7*4+508]{k1},xmm23
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm23
vpscatterdd [r12d+xmm7*2-512]{k1},xmm23
vpscatterdd dword ptr [r12d+xmm7*2-512]{k1},xmm23
vpscatterdd [rax+xmm7*4+1]{k1},xmm23
vpscatterdd dword ptr [rax+xmm7*4+1]{k1},xmm23
vpscatterdd [rax+xmm7*4+508]{k1},xmm23
vpscatterdd dword ptr [rax+xmm7*4+508]{k1},xmm23
vpscatterdd [rax+xmm7*4+512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm7*4+512]{k1},xmm23
vpscatterdd [rax+xmm7*4-512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm7*4-512]{k1},xmm23
vpscatterdd [rax+xmm7*4-516]{k1},xmm23
vpscatterdd dword ptr [rax+xmm7*4-516]{k1},xmm23
vpscatterdd [xmm8]{k1},xmm23
vpscatterdd dword ptr [xmm8]{k1},xmm23
vpscatterdd [xmm8*4+64]{k1},xmm23
vpscatterdd dword ptr [xmm8*4+64]{k1},xmm23
vpscatterdd [rax+xmm8]{k1},xmm23
vpscatterdd dword ptr [rax+xmm8]{k1},xmm23
vpscatterdd [rbp+xmm8*2]{k1},xmm23
vpscatterdd dword ptr [rbp+xmm8*2]{k1},xmm23
vpscatterdd [r12+xmm8*4+64]{k1},xmm23
vpscatterdd dword ptr [r12+xmm8*4+64]{k1},xmm23
vpscatterdd [r13+xmm8*8-128]{k1},xmm23
vpscatterdd dword ptr [r13+xmm8*8-128]{k1},xmm23
vpscatterdd [eax+xmm8*4+508]{k1},xmm23
vpscatterdd dword ptr [eax+xmm8*4+508]{k1},xmm23
vpscatterdd [r12d+xmm8*2-512]{k1},xmm23
vpscatterdd dword ptr [r12d+xmm8*2-512]{k1},xmm23
vpscatterdd [rax+xmm8*4+1]{k1},xmm23
vpscatterdd dword ptr [rax+xmm8*4+1]{k1},xmm23
vpscatterdd [rax+xmm8*4+508]{k1},xmm23
vpscatterdd dword ptr [rax+xmm8*4+508]{k1},xmm23
vpscatterdd [rax+xmm8*4+512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm8*4+512]{k1},xmm23
vpscatterdd [rax+xmm8*4-512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm8*4-512]{k1},xmm23
vpscatterdd [rax+xmm8*4-516]{k1},xmm23
vpscatterdd dword ptr [rax+xmm8*4-516]{k1},xmm23
vpscatterdd [xmm15]{k1},xmm23
vpscatterdd dword ptr [xmm15]{k1},xmm23
vpscatterdd [xmm15*4+64]{k1},xmm23
vpscatterdd dword ptr [xmm15*4+64]{k1},xmm23
vpscatterdd [rax+xmm15]{k1},xmm23
vpscatterdd dword ptr [rax+xmm15]{k1},xmm23
vpscatterdd [rbp+xmm15*2]{k1},xmm23
vpscatterdd dword ptr [rbp+xmm15*2]{k1},xmm23
vpscatterdd [r12+xmm15*4+64]{k1},xmm23
vpscatterdd dword ptr [r12+xmm15*4+64]{k1},xmm23
vpscatterdd [r13+xmm15*8-128]{k1},xmm23
vpscatterdd dword ptr [r13+xmm15*8-128]{k1},xmm23
vpscatterdd [eax+xmm15*4+508]{k1},xmm23
vpscatterdd dword ptr [eax+xmm15*4+508]{k1},xmm23
vpscatterdd [r12d+xmm15*2-512]{k1},xmm23
vpscatterdd dword ptr [r12d+xmm15*2-512]{k1},xmm23
vpscatterdd [rax+xmm15*4+1]{k1},xmm23
vpscatterdd dword ptr [rax+xmm15*4+1]{k1},xmm23
vpscatterdd [rax+xmm15*4+508]{k1},xmm23
vpscatterdd dword ptr [rax+xmm15*4+508]{k1},xmm23
vpscatterdd [rax+xmm15*4+512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm15*4+512]{k1},xmm23
vpscatterdd [rax+xmm15*4-512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm15*4-512]{k1},xmm23
vpscatterdd [rax+xmm15*4-516]{k1},xmm23
vpscatterdd dword ptr [rax+xmm15*4-516]{k1},xmm23
vpscatterdd [xmm16]{k1},xmm23
vpscatterdd dword ptr [xmm16]{k1},xmm23
vpscatterdd [xmm16*4+64]{k1},xmm23
vpscatterdd dword ptr [xmm16*4+64]{k1},xmm23
vpscatterdd [rax+xmm16]{k1},xmm23
vpscatterdd dword ptr [rax+xmm16]{k1},xmm23
vpscatterdd [rbp+xmm16*2]{k1},xmm23
vpscatterdd dword ptr [rbp+xmm16*2]{k1},xmm23
vpscatterdd [r12+xmm16*4+64]{k1},xmm23
vpscatterdd dword ptr [r12+xmm16*4+64]{k1},xmm23
vpscatterdd [r13+xmm16*8-128]{k1},xmm23
vpscatterdd dword ptr [r13+xmm16*8-128]{k1},xmm23
vpscatterdd [eax+xmm16*4+508]{k1},xmm23
vpscatterdd dword ptr [eax+xmm16*4+508]{k1},xmm23
vpscatterdd [r12d+xmm16*2-512]{k1},xmm23
vpscatterdd dword ptr [r12d+xmm16*2-512]{k1},xmm23
vpscatterdd [rax+xmm16*4+1]{k1},xmm23
vpscatterdd dword ptr [rax+xmm16*4+1]{k1},xmm23
vpscatterdd [rax+xmm16*4+508]{k1},xmm23
vpscatterdd dword ptr [rax+xmm16*4+508]{k1},xmm23
vpscatterdd [rax+xmm16*4+512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm16*4+512]{k1},xmm23
vpscatterdd [rax+xmm16*4-512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm16*4-512]{k1},xmm23
vpscatterdd [rax+xmm16*4-516]{k1},xmm23
vpscatterdd dword ptr [rax+xmm16*4-516]{k1},xmm23
vpscatterdd [xmm24]{k1},xmm23
vpscatterdd dword ptr [xmm24]{k1},xmm23
vpscatterdd [xmm24*4+64]{k1},xmm23
vpscatterdd dword ptr [xmm24*4+64]{k1},xmm23
vpscatterdd [rax+xmm24]{k1},xmm23
vpscatterdd dword ptr [rax+xmm24]{k1},xmm23
vpscatterdd [rbp+xmm24*2]{k1},xmm23
vpscatterdd dword ptr [rbp+xmm24*2]{k1},xmm23
vpscatterdd [r12+xmm24*4+64]{k1},xmm23
vpscatterdd dword ptr [r12+xmm24*4+64]{k1},xmm23
vpscatterdd [r13+xmm24*8-128]{k1},xmm23
vpscatterdd dword ptr [r13+xmm24*8-128]{k1},xmm23
vpscatterdd [eax+xmm24*4+508]{k1},xmm23
vpscatterdd dword ptr [eax+xmm24*4+508]{k1},xmm23
vpscatterdd [r12d+xmm24*2-512]{k1},xmm23
vpscatterdd dword ptr [r12d+xmm24*2-512]{k1},xmm23
vpscatterdd [rax+xmm24*4+1]{k1},xmm23
vpscatterdd dword ptr [rax+xmm24*4+1]{k1},xmm23
vpscatterdd [rax+xmm24*4+508]{k1},xmm23
vpscatterdd dword ptr [rax+xmm24*4+508]{k1},xmm23
vpscatterdd [rax+xmm24*4+512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm24*4+512]{k1},xmm23
vpscatterdd [rax+xmm24*4-512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm24*4-512]{k1},xmm23
vpscatterdd [rax+xmm24*4-516]{k1},xmm23
vpscatterdd dword ptr [rax+xmm24*4-516]{k1},xmm23
vpscatterdd [xmm31]{k1},xmm23
vpscatterdd dword ptr [xmm31]{k1},xmm23
vpscatterdd [xmm31*4+64]{k1},xmm23
vpscatterdd dword ptr [xmm31*4+64]{k1},xmm23
vpscatterdd [rax+xmm31]{k1},xmm23
vpscatterdd dword ptr [rax+xmm31]{k1},xmm23
vpscatterdd [rbp+xmm31*2]{k1},xmm23
vpscatterdd dword ptr [rbp+xmm31*2]{k1},xmm23
vpscatterdd [r12+xmm31*4+64]{k1},xmm23
vpscatterdd dword ptr [r12+xmm31*4+64]{k1},xmm23
vpscatterdd [r13+xmm31*8-128]{k1},xmm23
vpscatterdd dword ptr [r13+xmm31*8-128]{k1},xmm23
vpscatterdd [eax+xmm31*4+508]{k1},xmm23
vpscatterdd dword ptr [eax+xmm31*4+508]{k1},xmm23
vpscatterdd [r12d+xmm31*2-512]{k1},xmm23
vpscatterdd dword ptr [r12d+xmm31*2-512]{k1},xmm23
vpscatterdd [rax+xmm31*4+1]{k1},xmm23
vpscatterdd dword ptr [rax+xmm31*4+1]{k1},xmm23
vpscatterdd [rax+xmm31*4+508]{k1},xmm23
vpscatterdd dword ptr [rax+xmm31*4+508]{k1},xmm23
vpscatterdd [rax+xmm31*4+512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm31*4+512]{k1},xmm23
vpscatterdd [rax+xmm31*4-512]{k1},xmm23
vpscatterdd dword ptr [rax+xmm31*4-512]{k1},xmm23
vpscatterdd [rax+xmm31*4-516]{k1},xmm23
vpscatterdd dword ptr [rax+xmm31*4-516]{k1},xmm23
vpscatterdd [xmm0]{k1},xmm24
vpscatterdd dword ptr [xmm0]{k1},xmm24
vpscatterdd [xmm0*4+64]{k1},xmm24
vpscatterdd dword ptr [xmm0*4+64]{k1},xmm24
vpscatterdd [rax+xmm0]{k1},xmm24
vpscatterdd dword ptr [rax+xmm0]{k1},xmm24
vpscatterdd [rbp+xmm0*2]{k1},xmm24
vpscatterdd dword ptr [rbp+xmm0*2]{k1},xmm24
vpscatterdd [r12+xmm0*4+64]{k1},xmm24
vpscatterdd dword ptr [r12+xmm0*4+64]{k1},xmm24
vpscatterdd [r13+xmm0*8-128]{k1},xmm24
vpscatterdd dword ptr [r13+xmm0*8-128]{k1},xmm24
vpscatterdd [eax+xmm0*4+508]{k1},xmm24
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm24
vpscatterdd [r12d+xmm0*2-512]{k1},xmm24
vpscatterdd dword ptr [r12d+xmm0*2-512]{k1},xmm24
vpscatterdd [rax+xmm0*4+1]{k1},xmm24
vpscatterdd dword ptr [rax+xmm0*4+1]{k1},xmm24
vpscatterdd [rax+xmm0*4+508]{k1},xmm24
vpscatterdd dword ptr [rax+xmm0*4+508]{k1},xmm24
vpscatterdd [rax+xmm0*4+512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm0*4+512]{k1},xmm24
vpscatterdd [rax+xmm0*4-512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm0*4-512]{k1},xmm24
vpscatterdd [rax+xmm0*4-516]{k1},xmm24
vpscatterdd dword ptr [rax+xmm0*4-516]{k1},xmm24
vpscatterdd [xmm7]{k1},xmm24
vpscatterdd dword ptr [xmm7]{k1},xmm24
vpscatterdd [xmm7*4+64]{k1},xmm24
vpscatterdd dword ptr [xmm7*4+64]{k1},xmm24
vpscatterdd [rax+xmm7]{k1},xmm24
vpscatterdd dword ptr [rax+xmm7]{k1},xmm24
vpscatterdd [rbp+xmm7*2]{k1},xmm24
vpscatterdd dword ptr [rbp+xmm7*2]{k1},xmm24
vpscatterdd [r12+xmm7*4+64]{k1},xmm24
vpscatterdd dword ptr [r12+xmm7*4+64]{k1},xmm24
vpscatterdd [r13+xmm7*8-128]{k1},xmm24
vpscatterdd dword ptr [r13+xmm7*8-128]{k1},xmm24
vpscatterdd [eax+xmm7*4+508]{k1},xmm24
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm24
vpscatterdd [r12d+xmm7*2-512]{k1},xmm24
vpscatterdd dword ptr [r12d+xmm7*2-512]{k1},xmm24
vpscatterdd [rax+xmm7*4+1]{k1},xmm24
vpscatterdd dword ptr [rax+xmm7*4+1]{k1},xmm24
vpscatterdd [rax+xmm7*4+508]{k1},xmm24
vpscatterdd dword ptr [rax+xmm7*4+508]{k1},xmm24
vpscatterdd [rax+xmm7*4+512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm7*4+512]{k1},xmm24
vpscatterdd [rax+xmm7*4-512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm7*4-512]{k1},xmm24
vpscatterdd [rax+xmm7*4-516]{k1},xmm24
vpscatterdd dword ptr [rax+xmm7*4-516]{k1},xmm24
vpscatterdd [xmm8]{k1},xmm24
vpscatterdd dword ptr [xmm8]{k1},xmm24
vpscatterdd [xmm8*4+64]{k1},xmm24
vpscatterdd dword ptr [xmm8*4+64]{k1},xmm24
vpscatterdd [rax+xmm8]{k1},xmm24
vpscatterdd dword ptr [rax+xmm8]{k1},xmm24
vpscatterdd [rbp+xmm8*2]{k1},xmm24
vpscatterdd dword ptr [rbp+xmm8*2]{k1},xmm24
vpscatterdd [r12+xmm8*4+64]{k1},xmm24
vpscatterdd dword ptr [r12+xmm8*4+64]{k1},xmm24
vpscatterdd [r13+xmm8*8-128]{k1},xmm24
vpscatterdd dword ptr [r13+xmm8*8-128]{k1},xmm24
vpscatterdd [eax+xmm8*4+508]{k1},xmm24
vpscatterdd dword ptr [eax+xmm8*4+508]{k1},xmm24
vpscatterdd [r12d+xmm8*2-512]{k1},xmm24
vpscatterdd dword ptr [r12d+xmm8*2-512]{k1},xmm24
vpscatterdd [rax+xmm8*4+1]{k1},xmm24
vpscatterdd dword ptr [rax+xmm8*4+1]{k1},xmm24
vpscatterdd [rax+xmm8*4+508]{k1},xmm24
vpscatterdd dword ptr [rax+xmm8*4+508]{k1},xmm24
vpscatterdd [rax+xmm8*4+512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm8*4+512]{k1},xmm24
vpscatterdd [rax+xmm8*4-512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm8*4-512]{k1},xmm24
vpscatterdd [rax+xmm8*4-516]{k1},xmm24
vpscatterdd dword ptr [rax+xmm8*4-516]{k1},xmm24
vpscatterdd [xmm15]{k1},xmm24
vpscatterdd dword ptr [xmm15]{k1},xmm24
vpscatterdd [xmm15*4+64]{k1},xmm24
vpscatterdd dword ptr [xmm15*4+64]{k1},xmm24
vpscatterdd [rax+xmm15]{k1},xmm24
vpscatterdd dword ptr [rax+xmm15]{k1},xmm24
vpscatterdd [rbp+xmm15*2]{k1},xmm24
vpscatterdd dword ptr [rbp+xmm15*2]{k1},xmm24
vpscatterdd [r12+xmm15*4+64]{k1},xmm24
vpscatterdd dword ptr [r12+xmm15*4+64]{k1},xmm24
vpscatterdd [r13+xmm15*8-128]{k1},xmm24
vpscatterdd dword ptr [r13+xmm15*8-128]{k1},xmm24
vpscatterdd [eax+xmm15*4+508]{k1},xmm24
vpscatterdd dword ptr [eax+xmm15*4+508]{k1},xmm24
vpscatterdd [r12d+xmm15*2-512]{k1},xmm24
vpscatterdd dword ptr [r12d+xmm15*2-512]{k1},xmm24
vpscatterdd [rax+xmm15*4+1]{k1},xmm24
vpscatterdd dword ptr [rax+xmm15*4+1]{k1},xmm24
vpscatterdd [rax+xmm15*4+508]{k1},xmm24
vpscatterdd dword ptr [rax+xmm15*4+508]{k1},xmm24
vpscatterdd [rax+xmm15*4+512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm15*4+512]{k1},xmm24
vpscatterdd [rax+xmm15*4-512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm15*4-512]{k1},xmm24
vpscatterdd [rax+xmm15*4-516]{k1},xmm24
vpscatterdd dword ptr [rax+xmm15*4-516]{k1},xmm24
vpscatterdd [xmm16]{k1},xmm24
vpscatterdd dword ptr [xmm16]{k1},xmm24
vpscatterdd [xmm16*4+64]{k1},xmm24
vpscatterdd dword ptr [xmm16*4+64]{k1},xmm24
vpscatterdd [rax+xmm16]{k1},xmm24
vpscatterdd dword ptr [rax+xmm16]{k1},xmm24
vpscatterdd [rbp+xmm16*2]{k1},xmm24
vpscatterdd dword ptr [rbp+xmm16*2]{k1},xmm24
vpscatterdd [r12+xmm16*4+64]{k1},xmm24
vpscatterdd dword ptr [r12+xmm16*4+64]{k1},xmm24
vpscatterdd [r13+xmm16*8-128]{k1},xmm24
vpscatterdd dword ptr [r13+xmm16*8-128]{k1},xmm24
vpscatterdd [eax+xmm16*4+508]{k1},xmm24
vpscatterdd dword ptr [eax+xmm16*4+508]{k1},xmm24
vpscatterdd [r12d+xmm16*2-512]{k1},xmm24
vpscatterdd dword ptr [r12d+xmm16*2-512]{k1},xmm24
vpscatterdd [rax+xmm16*4+1]{k1},xmm24
vpscatterdd dword ptr [rax+xmm16*4+1]{k1},xmm24
vpscatterdd [rax+xmm16*4+508]{k1},xmm24
vpscatterdd dword ptr [rax+xmm16*4+508]{k1},xmm24
vpscatterdd [rax+xmm16*4+512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm16*4+512]{k1},xmm24
vpscatterdd [rax+xmm16*4-512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm16*4-512]{k1},xmm24
vpscatterdd [rax+xmm16*4-516]{k1},xmm24
vpscatterdd dword ptr [rax+xmm16*4-516]{k1},xmm24
vpscatterdd [xmm23]{k1},xmm24
vpscatterdd dword ptr [xmm23]{k1},xmm24
vpscatterdd [xmm23*4+64]{k1},xmm24
vpscatterdd dword ptr [xmm23*4+64]{k1},xmm24
vpscatterdd [rax+xmm23]{k1},xmm24
vpscatterdd dword ptr [rax+xmm23]{k1},xmm24
vpscatterdd [rbp+xmm23*2]{k1},xmm24
vpscatterdd dword ptr [rbp+xmm23*2]{k1},xmm24
vpscatterdd [r12+xmm23*4+64]{k1},xmm24
vpscatterdd dword ptr [r12+xmm23*4+64]{k1},xmm24
vpscatterdd [r13+xmm23*8-128]{k1},xmm24
vpscatterdd dword ptr [r13+xmm23*8-128]{k1},xmm24
vpscatterdd [eax+xmm23*4+508]{k1},xmm24
vpscatterdd dword ptr [eax+xmm23*4+508]{k1},xmm24
vpscatterdd [r12d+xmm23*2-512]{k1},xmm24
vpscatterdd dword ptr [r12d+xmm23*2-512]{k1},xmm24
vpscatterdd [rax+xmm23*4+1]{k1},xmm24
vpscatterdd dword ptr [rax+xmm23*4+1]{k1},xmm24
vpscatterdd [rax+xmm23*4+508]{k1},xmm24
vpscatterdd dword ptr [rax+xmm23*4+508]{k1},xmm24
vpscatterdd [rax+xmm23*4+512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm23*4+512]{k1},xmm24
vpscatterdd [rax+xmm23*4-512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm23*4-512]{k1},xmm24
vpscatterdd [rax+xmm23*4-516]{k1},xmm24
vpscatterdd dword ptr [rax+xmm23*4-516]{k1},xmm24
vpscatterdd [xmm31]{k1},xmm24
vpscatterdd dword ptr [xmm31]{k1},xmm24
vpscatterdd [xmm31*4+64]{k1},xmm24
vpscatterdd dword ptr [xmm31*4+64]{k1},xmm24
vpscatterdd [rax+xmm31]{k1},xmm24
vpscatterdd dword ptr [rax+xmm31]{k1},xmm24
vpscatterdd [rbp+xmm31*2]{k1},xmm24
vpscatterdd dword ptr [rbp+xmm31*2]{k1},xmm24
vpscatterdd [r12+xmm31*4+64]{k1},xmm24
vpscatterdd dword ptr [r12+xmm31*4+64]{k1},xmm24
vpscatterdd [r13+xmm31*8-128]{k1},xmm24
vpscatterdd dword ptr [r13+xmm31*8-128]{k1},xmm24
vpscatterdd [eax+xmm31*4+508]{k1},xmm24
vpscatterdd dword ptr [eax+xmm31*4+508]{k1},xmm24
vpscatterdd [r12d+xmm31*2-512]{k1},xmm24
vpscatterdd dword ptr [r12d+xmm31*2-512]{k1},xmm24
vpscatterdd [rax+xmm31*4+1]{k1},xmm24
vpscatterdd dword ptr [rax+xmm31*4+1]{k1},xmm24
vpscatterdd [rax+xmm31*4+508]{k1},xmm24
vpscatterdd dword ptr [rax+xmm31*4+508]{k1},xmm24
vpscatterdd [rax+xmm31*4+512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm31*4+512]{k1},xmm24
vpscatterdd [rax+xmm31*4-512]{k1},xmm24
vpscatterdd dword ptr [rax+xmm31*4-512]{k1},xmm24
vpscatterdd [rax+xmm31*4-516]{k1},xmm24
vpscatterdd dword ptr [rax+xmm31*4-516]{k1},xmm24
vpscatterdd [xmm0]{k1},xmm31
vpscatterdd dword ptr [xmm0]{k1},xmm31
vpscatterdd [xmm0*4+64]{k1},xmm31
vpscatterdd dword ptr [xmm0*4+64]{k1},xmm31
vpscatterdd [rax+xmm0]{k1},xmm31
vpscatterdd dword ptr [rax+xmm0]{k1},xmm31
vpscatterdd [rbp+xmm0*2]{k1},xmm31
vpscatterdd dword ptr [rbp+xmm0*2]{k1},xmm31
vpscatterdd [r12+xmm0*4+64]{k1},xmm31
vpscatterdd dword ptr [r12+xmm0*4+64]{k1},xmm31
vpscatterdd [r13+xmm0*8-128]{k1},xmm31
vpscatterdd dword ptr [r13+xmm0*8-128]{k1},xmm31
vpscatterdd [eax+xmm0*4+508]{k1},xmm31
vpscatterdd dword ptr [eax+xmm0*4+508]{k1},xmm31
vpscatterdd [r12d+xmm0*2-512]{k1},xmm31
vpscatterdd dword ptr [r12d+xmm0*2-512]{k1},xmm31
vpscatterdd [rax+xmm0*4+1]{k1},xmm31
vpscatterdd dword ptr [rax+xmm0*4+1]{k1},xmm31
vpscatterdd [rax+xmm0*4+508]{k1},xmm31
vpscatterdd dword ptr [rax+xmm0*4+508]{k1},xmm31
vpscatterdd [rax+xmm0*4+512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm0*4+512]{k1},xmm31
vpscatterdd [rax+xmm0*4-512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm0*4-512]{k1},xmm31
vpscatterdd [rax+xmm0*4-516]{k1},xmm31
vpscatterdd dword ptr [rax+xmm0*4-516]{k1},xmm31
vpscatterdd [xmm7]{k1},xmm31
vpscatterdd dword ptr [xmm7]{k1},xmm31
vpscatterdd [xmm7*4+64]{k1},xmm31
vpscatterdd dword ptr [xmm7*4+64]{k1},xmm31
vpscatterdd [rax+xmm7]{k1},xmm31
vpscatterdd dword ptr [rax+xmm7]{k1},xmm31
vpscatterdd [rbp+xmm7*2]{k1},xmm31
vpscatterdd dword ptr [rbp+xmm7*2]{k1},xmm31
vpscatterdd [r12+xmm7*4+64]{k1},xmm31
vpscatterdd dword ptr [r12+xmm7*4+64]{k1},xmm31
vpscatterdd [r13+xmm7*8-128]{k1},xmm31
vpscatterdd dword ptr [r13+xmm7*8-128]{k1},xmm31
vpscatterdd [eax+xmm7*4+508]{k1},xmm31
vpscatterdd dword ptr [eax+xmm7*4+508]{k1},xmm31
vpscatterdd [r12d+xmm7*2-512]{k1},xmm31
vpscatterdd dword ptr [r12d+xmm7*2-512]{k1},xmm31
vpscatterdd [rax+xmm7*4+1]{k1},xmm31
vpscatterdd dword ptr [rax+xmm7*4+1]{k1},xmm31
vpscatterdd [rax+xmm7*4+508]{k1},xmm31
vpscatterdd dword ptr [rax+xmm7*4+508]{k1},xmm31
vpscatterdd [rax+xmm7*4+512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm7*4+512]{k1},xmm31
vpscatterdd [rax+xmm7*4-512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm7*4-512]{k1},xmm31
vpscatterdd [rax+xmm7*4-516]{k1},xmm31
vpscatterdd dword ptr [rax+xmm7*4-516]{k1},xmm31
vpscatterdd [xmm8]{k1},xmm31
vpscatterdd dword ptr [xmm8]{k1},xmm31
vpscatterdd [xmm8*4+64]{k1},xmm31
vpscatterdd dword ptr [xmm8*4+64]{k1},xmm31
vpscatterdd [rax+xmm8]{k1},xmm31
vpscatterdd dword ptr [rax+xmm8]{k1},xmm31
vpscatterdd [rbp+xmm8*2]{k1},xmm31
vpscatterdd dword ptr [rbp+xmm8*2]{k1},xmm31
vpscatterdd [r12+xmm8*4+64]{k1},xmm31
vpscatterdd dword ptr [r12+xmm8*4+64]{k1},xmm31
vpscatterdd [r13+xmm8*8-128]{k1},xmm31
vpscatterdd dword ptr [r13+xmm8*8-128]{k1},xmm31
vpscatterdd [eax+xmm8*4+508]{k1},xmm31
vpscatterdd dword ptr [eax+xmm8*4+508]{k1},xmm31
vpscatterdd [r12d+xmm8*2-512]{k1},xmm31
vpscatterdd dword ptr [r12d+xmm8*2-512]{k1},xmm31
vpscatterdd [rax+xmm8*4+1]{k1},xmm31
vpscatterdd dword ptr [rax+xmm8*4+1]{k1},xmm31
vpscatterdd [rax+xmm8*4+508]{k1},xmm31
vpscatterdd dword ptr [rax+xmm8*4+508]{k1},xmm31
vpscatterdd [rax+xmm8*4+512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm8*4+512]{k1},xmm31
vpscatterdd [rax+xmm8*4-512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm8*4-512]{k1},xmm31
vpscatterdd [rax+xmm8*4-516]{k1},xmm31
vpscatterdd dword ptr [rax+xmm8*4-516]{k1},xmm31
vpscatterdd [xmm15]{k1},xmm31
vpscatterdd dword ptr [xmm15]{k1},xmm31
vpscatterdd [xmm15*4+64]{k1},xmm31
vpscatterdd dword ptr [xmm15*4+64]{k1},xmm31
vpscatterdd [rax+xmm15]{k1},xmm31
vpscatterdd dword ptr [rax+xmm15]{k1},xmm31
vpscatterdd [rbp+xmm15*2]{k1},xmm31
vpscatterdd dword ptr [rbp+xmm15*2]{k1},xmm31
vpscatterdd [r12+xmm15*4+64]{k1},xmm31
vpscatterdd dword ptr [r12+xmm15*4+64]{k1},xmm31
vpscatterdd [r13+xmm15*8-128]{k1},xmm31
vpscatterdd dword ptr [r13+xmm15*8-128]{k1},xmm31
vpscatterdd [eax+xmm15*4+508]{k1},xmm31
vpscatterdd dword ptr [eax+xmm15*4+508]{k1},xmm31
vpscatterdd [r12d+xmm15*2-512]{k1},xmm31
vpscatterdd dword ptr [r12d+xmm15*2-512]{k1},xmm31
vpscatterdd [rax+xmm15*4+1]{k1},xmm31
vpscatterdd dword ptr [rax+xmm15*4+1]{k1},xmm31
vpscatterdd [rax+xmm15*4+508]{k1},xmm31
vpscatterdd dword ptr [rax+xmm15*4+508]{k1},xmm31
vpscatterdd [rax+xmm15*4+512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm15*4+512]{k1},xmm31
vpscatterdd [rax+xmm15*4-512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm15*4-512]{k1},xmm31
vpscatterdd [rax+xmm15*4-516]{k1},xmm31
vpscatterdd dword ptr [rax+xmm15*4-516]{k1},xmm31
vpscatterdd [xmm16]{k1},xmm31
vpscatterdd dword ptr [xmm16]{k1},xmm31
vpscatterdd [xmm16*4+64]{k1},xmm31
vpscatterdd dword ptr [xmm16*4+64]{k1},xmm31
vpscatterdd [rax+xmm16]{k1},xmm31
vpscatterdd dword ptr [rax+xmm16]{k1},xmm31
vpscatterdd [rbp+xmm16*2]{k1},xmm31
vpscatterdd dword ptr [rbp+xmm16*2]{k1},xmm31
vpscatterdd [r12+xmm16*4+64]{k1},xmm31
vpscatterdd dword ptr [r12+xmm16*4+64]{k1},xmm31
vpscatterdd [r13+xmm16*8-128]{k1},xmm31
vpscatterdd dword ptr [r13+xmm16*8-128]{k1},xmm31
vpscatterdd [eax+xmm16*4+508]{k1},xmm31
vpscatterdd dword ptr [eax+xmm16*4+508]{k1},xmm31
vpscatterdd [r12d+xmm16*2-512]{k1},xmm31
vpscatterdd dword ptr [r12d+xmm16*2-512]{k1},xmm31
vpscatterdd [rax+xmm16*4+1]{k1},xmm31
vpscatterdd dword ptr [rax+xmm16*4+1]{k1},xmm31
vpscatterdd [rax+xmm16*4+508]{k1},xmm31
vpscatterdd dword ptr [rax+xmm16*4+508]{k1},xmm31
vpscatterdd [rax+xmm16*4+512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm16*4+512]{k1},xmm31
vpscatterdd [rax+xmm16*4-512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm16*4-512]{k1},xmm31
vpscatterdd [rax+xmm16*4-516]{k1},xmm31
vpscatterdd dword ptr [rax+xmm16*4-516]{k1},xmm31
vpscatterdd [xmm23]{k1},xmm31
vpscatterdd dword ptr [xmm23]{k1},xmm31
vpscatterdd [xmm23*4+64]{k1},xmm31
vpscatterdd dword ptr [xmm23*4+64]{k1},xmm31
vpscatterdd [rax+xmm23]{k1},xmm31
vpscatterdd dword ptr [rax+xmm23]{k1},xmm31
vpscatterdd [rbp+xmm23*2]{k1},xmm31
vpscatterdd dword ptr [rbp+xmm23*2]{k1},xmm31
vpscatterdd [r12+xmm23*4+64]{k1},xmm31
vpscatterdd dword ptr [r12+xmm23*4+64]{k1},xmm31
vpscatterdd [r13+xmm23*8-128]{k1},xmm31
vpscatterdd dword ptr [r13+xmm23*8-128]{k1},xmm31
vpscatterdd [eax+xmm23*4+508]{k1},xmm31
vpscatterdd dword ptr [eax+xmm23*4+508]{k1},xmm31
vpscatterdd [r12d+xmm23*2-512]{k1},xmm31
vpscatterdd dword ptr [r12d+xmm23*2-512]{k1},xmm31
vpscatterdd [rax+xmm23*4+1]{k1},xmm31
vpscatterdd dword ptr [rax+xmm23*4+1]{k1},xmm31
vpscatterdd [rax+xmm23*4+508]{k1},xmm31
vpscatterdd dword ptr [rax+xmm23*4+508]{k1},xmm31
vpscatterdd [rax+xmm23*4+512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm23*4+512]{k1},xmm31
vpscatterdd [rax+xmm23*4-512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm23*4-512]{k1},xmm31
vpscatterdd [rax+xmm23*4-516]{k1},xmm31
vpscatterdd dword ptr [rax+xmm23*4-516]{k1},xmm31
vpscatterdd [xmm24]{k1},xmm31
vpscatterdd dword ptr [xmm24]{k1},xmm31
vpscatterdd [xmm24*4+64]{k1},xmm31
vpscatterdd dword ptr [xmm24*4+64]{k1},xmm31
vpscatterdd [rax+xmm24]{k1},xmm31
vpscatterdd dword ptr [rax+xmm24]{k1},xmm31
vpscatterdd [rbp+xmm24*2]{k1},xmm31
vpscatterdd dword ptr [rbp+xmm24*2]{k1},xmm31
vpscatterdd [r12+xmm24*4+64]{k1},xmm31
vpscatterdd dword ptr [r12+xmm24*4+64]{k1},xmm31
vpscatterdd [r13+xmm24*8-128]{k1},xmm31
vpscatterdd dword ptr [r13+xmm24*8-128]{k1},xmm31
vpscatterdd [eax+xmm24*4+508]{k1},xmm31
vpscatterdd dword ptr [eax+xmm24*4+508]{k1},xmm31
vpscatterdd [r12d+xmm24*2-512]{k1},xmm31
vpscatterdd dword ptr [r12d+xmm24*2-512]{k1},xmm31
vpscatterdd [rax+xmm24*4+1]{k1},xmm31
vpscatterdd dword ptr [rax+xmm24*4+1]{k1},xmm31
vpscatterdd [rax+xmm24*4+508]{k1},xmm31
vpscatterdd dword ptr [rax+xmm24*4+508]{k1},xmm31
vpscatterdd [rax+xmm24*4+512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm24*4+512]{k1},xmm31
vpscatterdd [rax+xmm24*4-512]{k1},xmm31
vpscatterdd dword ptr [rax+xmm24*4-512]{k1},xmm31
vpscatterdd [rax+xmm24*4-516]{k1},xmm31
vpscatterdd dword ptr [rax+xmm24*4-516]{k1},xmm31
vpscatterdd [ymm7]{k1},ymm0
vpscatterdd dword ptr [ymm7]{k1},ymm0
vpscatterdd [ymm7*4+64]{k1},ymm0
vpscatterdd dword ptr [ymm7*4+64]{k1},ymm0
vpscatterdd [rax+ymm7]{k1},ymm0
vpscatterdd dword ptr [rax+ymm7]{k1},ymm0
vpscatterdd [rbp+ymm7*2]{k1},ymm0
vpscatterdd dword ptr [rbp+ymm7*2]{k1},ymm0
vpscatterdd [r12+ymm7*4+64]{k1},ymm0
vpscatterdd dword ptr [r12+ymm7*4+64]{k1},ymm0
vpscatterdd [r13+ymm7*8-128]{k1},ymm0
vpscatterdd dword ptr [r13+ymm7*8-128]{k1},ymm0
vpscatterdd [eax+ymm7*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm0
vpscatterdd [r12d+ymm7*2-512]{k1},ymm0
vpscatterdd dword ptr [r12d+ymm7*2-512]{k1},ymm0
vpscatterdd [rax+ymm7*4+1]{k1},ymm0
vpscatterdd dword ptr [rax+ymm7*4+1]{k1},ymm0
vpscatterdd [rax+ymm7*4+508]{k1},ymm0
vpscatterdd dword ptr [rax+ymm7*4+508]{k1},ymm0
vpscatterdd [rax+ymm7*4+512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm7*4+512]{k1},ymm0
vpscatterdd [rax+ymm7*4-512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm7*4-512]{k1},ymm0
vpscatterdd [rax+ymm7*4-516]{k1},ymm0
vpscatterdd dword ptr [rax+ymm7*4-516]{k1},ymm0
vpscatterdd [ymm8]{k1},ymm0
vpscatterdd dword ptr [ymm8]{k1},ymm0
vpscatterdd [ymm8*4+64]{k1},ymm0
vpscatterdd dword ptr [ymm8*4+64]{k1},ymm0
vpscatterdd [rax+ymm8]{k1},ymm0
vpscatterdd dword ptr [rax+ymm8]{k1},ymm0
vpscatterdd [rbp+ymm8*2]{k1},ymm0
vpscatterdd dword ptr [rbp+ymm8*2]{k1},ymm0
vpscatterdd [r12+ymm8*4+64]{k1},ymm0
vpscatterdd dword ptr [r12+ymm8*4+64]{k1},ymm0
vpscatterdd [r13+ymm8*8-128]{k1},ymm0
vpscatterdd dword ptr [r13+ymm8*8-128]{k1},ymm0
vpscatterdd [eax+ymm8*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm8*4+508]{k1},ymm0
vpscatterdd [r12d+ymm8*2-512]{k1},ymm0
vpscatterdd dword ptr [r12d+ymm8*2-512]{k1},ymm0
vpscatterdd [rax+ymm8*4+1]{k1},ymm0
vpscatterdd dword ptr [rax+ymm8*4+1]{k1},ymm0
vpscatterdd [rax+ymm8*4+508]{k1},ymm0
vpscatterdd dword ptr [rax+ymm8*4+508]{k1},ymm0
vpscatterdd [rax+ymm8*4+512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm8*4+512]{k1},ymm0
vpscatterdd [rax+ymm8*4-512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm8*4-512]{k1},ymm0
vpscatterdd [rax+ymm8*4-516]{k1},ymm0
vpscatterdd dword ptr [rax+ymm8*4-516]{k1},ymm0
vpscatterdd [ymm15]{k1},ymm0
vpscatterdd dword ptr [ymm15]{k1},ymm0
vpscatterdd [ymm15*4+64]{k1},ymm0
vpscatterdd dword ptr [ymm15*4+64]{k1},ymm0
vpscatterdd [rax+ymm15]{k1},ymm0
vpscatterdd dword ptr [rax+ymm15]{k1},ymm0
vpscatterdd [rbp+ymm15*2]{k1},ymm0
vpscatterdd dword ptr [rbp+ymm15*2]{k1},ymm0
vpscatterdd [r12+ymm15*4+64]{k1},ymm0
vpscatterdd dword ptr [r12+ymm15*4+64]{k1},ymm0
vpscatterdd [r13+ymm15*8-128]{k1},ymm0
vpscatterdd dword ptr [r13+ymm15*8-128]{k1},ymm0
vpscatterdd [eax+ymm15*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm15*4+508]{k1},ymm0
vpscatterdd [r12d+ymm15*2-512]{k1},ymm0
vpscatterdd dword ptr [r12d+ymm15*2-512]{k1},ymm0
vpscatterdd [rax+ymm15*4+1]{k1},ymm0
vpscatterdd dword ptr [rax+ymm15*4+1]{k1},ymm0
vpscatterdd [rax+ymm15*4+508]{k1},ymm0
vpscatterdd dword ptr [rax+ymm15*4+508]{k1},ymm0
vpscatterdd [rax+ymm15*4+512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm15*4+512]{k1},ymm0
vpscatterdd [rax+ymm15*4-512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm15*4-512]{k1},ymm0
vpscatterdd [rax+ymm15*4-516]{k1},ymm0
vpscatterdd dword ptr [rax+ymm15*4-516]{k1},ymm0
vpscatterdd [ymm16]{k1},ymm0
vpscatterdd dword ptr [ymm16]{k1},ymm0
vpscatterdd [ymm16*4+64]{k1},ymm0
vpscatterdd dword ptr [ymm16*4+64]{k1},ymm0
vpscatterdd [rax+ymm16]{k1},ymm0
vpscatterdd dword ptr [rax+ymm16]{k1},ymm0
vpscatterdd [rbp+ymm16*2]{k1},ymm0
vpscatterdd dword ptr [rbp+ymm16*2]{k1},ymm0
vpscatterdd [r12+ymm16*4+64]{k1},ymm0
vpscatterdd dword ptr [r12+ymm16*4+64]{k1},ymm0
vpscatterdd [r13+ymm16*8-128]{k1},ymm0
vpscatterdd dword ptr [r13+ymm16*8-128]{k1},ymm0
vpscatterdd [eax+ymm16*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm16*4+508]{k1},ymm0
vpscatterdd [r12d+ymm16*2-512]{k1},ymm0
vpscatterdd dword ptr [r12d+ymm16*2-512]{k1},ymm0
vpscatterdd [rax+ymm16*4+1]{k1},ymm0
vpscatterdd dword ptr [rax+ymm16*4+1]{k1},ymm0
vpscatterdd [rax+ymm16*4+508]{k1},ymm0
vpscatterdd dword ptr [rax+ymm16*4+508]{k1},ymm0
vpscatterdd [rax+ymm16*4+512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm16*4+512]{k1},ymm0
vpscatterdd [rax+ymm16*4-512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm16*4-512]{k1},ymm0
vpscatterdd [rax+ymm16*4-516]{k1},ymm0
vpscatterdd dword ptr [rax+ymm16*4-516]{k1},ymm0
vpscatterdd [ymm23]{k1},ymm0
vpscatterdd dword ptr [ymm23]{k1},ymm0
vpscatterdd [ymm23*4+64]{k1},ymm0
vpscatterdd dword ptr [ymm23*4+64]{k1},ymm0
vpscatterdd [rax+ymm23]{k1},ymm0
vpscatterdd dword ptr [rax+ymm23]{k1},ymm0
vpscatterdd [rbp+ymm23*2]{k1},ymm0
vpscatterdd dword ptr [rbp+ymm23*2]{k1},ymm0
vpscatterdd [r12+ymm23*4+64]{k1},ymm0
vpscatterdd dword ptr [r12+ymm23*4+64]{k1},ymm0
vpscatterdd [r13+ymm23*8-128]{k1},ymm0
vpscatterdd dword ptr [r13+ymm23*8-128]{k1},ymm0
vpscatterdd [eax+ymm23*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm23*4+508]{k1},ymm0
vpscatterdd [r12d+ymm23*2-512]{k1},ymm0
vpscatterdd dword ptr [r12d+ymm23*2-512]{k1},ymm0
vpscatterdd [rax+ymm23*4+1]{k1},ymm0
vpscatterdd dword ptr [rax+ymm23*4+1]{k1},ymm0
vpscatterdd [rax+ymm23*4+508]{k1},ymm0
vpscatterdd dword ptr [rax+ymm23*4+508]{k1},ymm0
vpscatterdd [rax+ymm23*4+512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm23*4+512]{k1},ymm0
vpscatterdd [rax+ymm23*4-512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm23*4-512]{k1},ymm0
vpscatterdd [rax+ymm23*4-516]{k1},ymm0
vpscatterdd dword ptr [rax+ymm23*4-516]{k1},ymm0
vpscatterdd [ymm24]{k1},ymm0
vpscatterdd dword ptr [ymm24]{k1},ymm0
vpscatterdd [ymm24*4+64]{k1},ymm0
vpscatterdd dword ptr [ymm24*4+64]{k1},ymm0
vpscatterdd [rax+ymm24]{k1},ymm0
vpscatterdd dword ptr [rax+ymm24]{k1},ymm0
vpscatterdd [rbp+ymm24*2]{k1},ymm0
vpscatterdd dword ptr [rbp+ymm24*2]{k1},ymm0
vpscatterdd [r12+ymm24*4+64]{k1},ymm0
vpscatterdd dword ptr [r12+ymm24*4+64]{k1},ymm0
vpscatterdd [r13+ymm24*8-128]{k1},ymm0
vpscatterdd dword ptr [r13+ymm24*8-128]{k1},ymm0
vpscatterdd [eax+ymm24*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm24*4+508]{k1},ymm0
vpscatterdd [r12d+ymm24*2-512]{k1},ymm0
vpscatterdd dword ptr [r12d+ymm24*2-512]{k1},ymm0
vpscatterdd [rax+ymm24*4+1]{k1},ymm0
vpscatterdd dword ptr [rax+ymm24*4+1]{k1},ymm0
vpscatterdd [rax+ymm24*4+508]{k1},ymm0
vpscatterdd dword ptr [rax+ymm24*4+508]{k1},ymm0
vpscatterdd [rax+ymm24*4+512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm24*4+512]{k1},ymm0
vpscatterdd [rax+ymm24*4-512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm24*4-512]{k1},ymm0
vpscatterdd [rax+ymm24*4-516]{k1},ymm0
vpscatterdd dword ptr [rax+ymm24*4-516]{k1},ymm0
vpscatterdd [ymm31]{k1},ymm0
vpscatterdd dword ptr [ymm31]{k1},ymm0
vpscatterdd [ymm31*4+64]{k1},ymm0
vpscatterdd dword ptr [ymm31*4+64]{k1},ymm0
vpscatterdd [rax+ymm31]{k1},ymm0
vpscatterdd dword ptr [rax+ymm31]{k1},ymm0
vpscatterdd [rbp+ymm31*2]{k1},ymm0
vpscatterdd dword ptr [rbp+ymm31*2]{k1},ymm0
vpscatterdd [r12+ymm31*4+64]{k1},ymm0
vpscatterdd dword ptr [r12+ymm31*4+64]{k1},ymm0
vpscatterdd [r13+ymm31*8-128]{k1},ymm0
vpscatterdd dword ptr [r13+ymm31*8-128]{k1},ymm0
vpscatterdd [eax+ymm31*4+508]{k1},ymm0
vpscatterdd dword ptr [eax+ymm31*4+508]{k1},ymm0
vpscatterdd [r12d+ymm31*2-512]{k1},ymm0
vpscatterdd dword ptr [r12d+ymm31*2-512]{k1},ymm0
vpscatterdd [rax+ymm31*4+1]{k1},ymm0
vpscatterdd dword ptr [rax+ymm31*4+1]{k1},ymm0
vpscatterdd [rax+ymm31*4+508]{k1},ymm0
vpscatterdd dword ptr [rax+ymm31*4+508]{k1},ymm0
vpscatterdd [rax+ymm31*4+512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm31*4+512]{k1},ymm0
vpscatterdd [rax+ymm31*4-512]{k1},ymm0
vpscatterdd dword ptr [rax+ymm31*4-512]{k1},ymm0
vpscatterdd [rax+ymm31*4-516]{k1},ymm0
vpscatterdd dword ptr [rax+ymm31*4-516]{k1},ymm0
vpscatterdd [ymm0]{k1},ymm7
vpscatterdd dword ptr [ymm0]{k1},ymm7
vpscatterdd [ymm0*4+64]{k1},ymm7
vpscatterdd dword ptr [ymm0*4+64]{k1},ymm7
vpscatterdd [rax+ymm0]{k1},ymm7
vpscatterdd dword ptr [rax+ymm0]{k1},ymm7
vpscatterdd [rbp+ymm0*2]{k1},ymm7
vpscatterdd dword ptr [rbp+ymm0*2]{k1},ymm7
vpscatterdd [r12+ymm0*4+64]{k1},ymm7
vpscatterdd dword ptr [r12+ymm0*4+64]{k1},ymm7
vpscatterdd [r13+ymm0*8-128]{k1},ymm7
vpscatterdd dword ptr [r13+ymm0*8-128]{k1},ymm7
vpscatterdd [eax+ymm0*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm7
vpscatterdd [r12d+ymm0*2-512]{k1},ymm7
vpscatterdd dword ptr [r12d+ymm0*2-512]{k1},ymm7
vpscatterdd [rax+ymm0*4+1]{k1},ymm7
vpscatterdd dword ptr [rax+ymm0*4+1]{k1},ymm7
vpscatterdd [rax+ymm0*4+508]{k1},ymm7
vpscatterdd dword ptr [rax+ymm0*4+508]{k1},ymm7
vpscatterdd [rax+ymm0*4+512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm0*4+512]{k1},ymm7
vpscatterdd [rax+ymm0*4-512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm0*4-512]{k1},ymm7
vpscatterdd [rax+ymm0*4-516]{k1},ymm7
vpscatterdd dword ptr [rax+ymm0*4-516]{k1},ymm7
vpscatterdd [ymm8]{k1},ymm7
vpscatterdd dword ptr [ymm8]{k1},ymm7
vpscatterdd [ymm8*4+64]{k1},ymm7
vpscatterdd dword ptr [ymm8*4+64]{k1},ymm7
vpscatterdd [rax+ymm8]{k1},ymm7
vpscatterdd dword ptr [rax+ymm8]{k1},ymm7
vpscatterdd [rbp+ymm8*2]{k1},ymm7
vpscatterdd dword ptr [rbp+ymm8*2]{k1},ymm7
vpscatterdd [r12+ymm8*4+64]{k1},ymm7
vpscatterdd dword ptr [r12+ymm8*4+64]{k1},ymm7
vpscatterdd [r13+ymm8*8-128]{k1},ymm7
vpscatterdd dword ptr [r13+ymm8*8-128]{k1},ymm7
vpscatterdd [eax+ymm8*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm8*4+508]{k1},ymm7
vpscatterdd [r12d+ymm8*2-512]{k1},ymm7
vpscatterdd dword ptr [r12d+ymm8*2-512]{k1},ymm7
vpscatterdd [rax+ymm8*4+1]{k1},ymm7
vpscatterdd dword ptr [rax+ymm8*4+1]{k1},ymm7
vpscatterdd [rax+ymm8*4+508]{k1},ymm7
vpscatterdd dword ptr [rax+ymm8*4+508]{k1},ymm7
vpscatterdd [rax+ymm8*4+512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm8*4+512]{k1},ymm7
vpscatterdd [rax+ymm8*4-512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm8*4-512]{k1},ymm7
vpscatterdd [rax+ymm8*4-516]{k1},ymm7
vpscatterdd dword ptr [rax+ymm8*4-516]{k1},ymm7
vpscatterdd [ymm15]{k1},ymm7
vpscatterdd dword ptr [ymm15]{k1},ymm7
vpscatterdd [ymm15*4+64]{k1},ymm7
vpscatterdd dword ptr [ymm15*4+64]{k1},ymm7
vpscatterdd [rax+ymm15]{k1},ymm7
vpscatterdd dword ptr [rax+ymm15]{k1},ymm7
vpscatterdd [rbp+ymm15*2]{k1},ymm7
vpscatterdd dword ptr [rbp+ymm15*2]{k1},ymm7
vpscatterdd [r12+ymm15*4+64]{k1},ymm7
vpscatterdd dword ptr [r12+ymm15*4+64]{k1},ymm7
vpscatterdd [r13+ymm15*8-128]{k1},ymm7
vpscatterdd dword ptr [r13+ymm15*8-128]{k1},ymm7
vpscatterdd [eax+ymm15*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm15*4+508]{k1},ymm7
vpscatterdd [r12d+ymm15*2-512]{k1},ymm7
vpscatterdd dword ptr [r12d+ymm15*2-512]{k1},ymm7
vpscatterdd [rax+ymm15*4+1]{k1},ymm7
vpscatterdd dword ptr [rax+ymm15*4+1]{k1},ymm7
vpscatterdd [rax+ymm15*4+508]{k1},ymm7
vpscatterdd dword ptr [rax+ymm15*4+508]{k1},ymm7
vpscatterdd [rax+ymm15*4+512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm15*4+512]{k1},ymm7
vpscatterdd [rax+ymm15*4-512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm15*4-512]{k1},ymm7
vpscatterdd [rax+ymm15*4-516]{k1},ymm7
vpscatterdd dword ptr [rax+ymm15*4-516]{k1},ymm7
vpscatterdd [ymm16]{k1},ymm7
vpscatterdd dword ptr [ymm16]{k1},ymm7
vpscatterdd [ymm16*4+64]{k1},ymm7
vpscatterdd dword ptr [ymm16*4+64]{k1},ymm7
vpscatterdd [rax+ymm16]{k1},ymm7
vpscatterdd dword ptr [rax+ymm16]{k1},ymm7
vpscatterdd [rbp+ymm16*2]{k1},ymm7
vpscatterdd dword ptr [rbp+ymm16*2]{k1},ymm7
vpscatterdd [r12+ymm16*4+64]{k1},ymm7
vpscatterdd dword ptr [r12+ymm16*4+64]{k1},ymm7
vpscatterdd [r13+ymm16*8-128]{k1},ymm7
vpscatterdd dword ptr [r13+ymm16*8-128]{k1},ymm7
vpscatterdd [eax+ymm16*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm16*4+508]{k1},ymm7
vpscatterdd [r12d+ymm16*2-512]{k1},ymm7
vpscatterdd dword ptr [r12d+ymm16*2-512]{k1},ymm7
vpscatterdd [rax+ymm16*4+1]{k1},ymm7
vpscatterdd dword ptr [rax+ymm16*4+1]{k1},ymm7
vpscatterdd [rax+ymm16*4+508]{k1},ymm7
vpscatterdd dword ptr [rax+ymm16*4+508]{k1},ymm7
vpscatterdd [rax+ymm16*4+512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm16*4+512]{k1},ymm7
vpscatterdd [rax+ymm16*4-512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm16*4-512]{k1},ymm7
vpscatterdd [rax+ymm16*4-516]{k1},ymm7
vpscatterdd dword ptr [rax+ymm16*4-516]{k1},ymm7
vpscatterdd [ymm23]{k1},ymm7
vpscatterdd dword ptr [ymm23]{k1},ymm7
vpscatterdd [ymm23*4+64]{k1},ymm7
vpscatterdd dword ptr [ymm23*4+64]{k1},ymm7
vpscatterdd [rax+ymm23]{k1},ymm7
vpscatterdd dword ptr [rax+ymm23]{k1},ymm7
vpscatterdd [rbp+ymm23*2]{k1},ymm7
vpscatterdd dword ptr [rbp+ymm23*2]{k1},ymm7
vpscatterdd [r12+ymm23*4+64]{k1},ymm7
vpscatterdd dword ptr [r12+ymm23*4+64]{k1},ymm7
vpscatterdd [r13+ymm23*8-128]{k1},ymm7
vpscatterdd dword ptr [r13+ymm23*8-128]{k1},ymm7
vpscatterdd [eax+ymm23*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm23*4+508]{k1},ymm7
vpscatterdd [r12d+ymm23*2-512]{k1},ymm7
vpscatterdd dword ptr [r12d+ymm23*2-512]{k1},ymm7
vpscatterdd [rax+ymm23*4+1]{k1},ymm7
vpscatterdd dword ptr [rax+ymm23*4+1]{k1},ymm7
vpscatterdd [rax+ymm23*4+508]{k1},ymm7
vpscatterdd dword ptr [rax+ymm23*4+508]{k1},ymm7
vpscatterdd [rax+ymm23*4+512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm23*4+512]{k1},ymm7
vpscatterdd [rax+ymm23*4-512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm23*4-512]{k1},ymm7
vpscatterdd [rax+ymm23*4-516]{k1},ymm7
vpscatterdd dword ptr [rax+ymm23*4-516]{k1},ymm7
vpscatterdd [ymm24]{k1},ymm7
vpscatterdd dword ptr [ymm24]{k1},ymm7
vpscatterdd [ymm24*4+64]{k1},ymm7
vpscatterdd dword ptr [ymm24*4+64]{k1},ymm7
vpscatterdd [rax+ymm24]{k1},ymm7
vpscatterdd dword ptr [rax+ymm24]{k1},ymm7
vpscatterdd [rbp+ymm24*2]{k1},ymm7
vpscatterdd dword ptr [rbp+ymm24*2]{k1},ymm7
vpscatterdd [r12+ymm24*4+64]{k1},ymm7
vpscatterdd dword ptr [r12+ymm24*4+64]{k1},ymm7
vpscatterdd [r13+ymm24*8-128]{k1},ymm7
vpscatterdd dword ptr [r13+ymm24*8-128]{k1},ymm7
vpscatterdd [eax+ymm24*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm24*4+508]{k1},ymm7
vpscatterdd [r12d+ymm24*2-512]{k1},ymm7
vpscatterdd dword ptr [r12d+ymm24*2-512]{k1},ymm7
vpscatterdd [rax+ymm24*4+1]{k1},ymm7
vpscatterdd dword ptr [rax+ymm24*4+1]{k1},ymm7
vpscatterdd [rax+ymm24*4+508]{k1},ymm7
vpscatterdd dword ptr [rax+ymm24*4+508]{k1},ymm7
vpscatterdd [rax+ymm24*4+512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm24*4+512]{k1},ymm7
vpscatterdd [rax+ymm24*4-512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm24*4-512]{k1},ymm7
vpscatterdd [rax+ymm24*4-516]{k1},ymm7
vpscatterdd dword ptr [rax+ymm24*4-516]{k1},ymm7
vpscatterdd [ymm31]{k1},ymm7
vpscatterdd dword ptr [ymm31]{k1},ymm7
vpscatterdd [ymm31*4+64]{k1},ymm7
vpscatterdd dword ptr [ymm31*4+64]{k1},ymm7
vpscatterdd [rax+ymm31]{k1},ymm7
vpscatterdd dword ptr [rax+ymm31]{k1},ymm7
vpscatterdd [rbp+ymm31*2]{k1},ymm7
vpscatterdd dword ptr [rbp+ymm31*2]{k1},ymm7
vpscatterdd [r12+ymm31*4+64]{k1},ymm7
vpscatterdd dword ptr [r12+ymm31*4+64]{k1},ymm7
vpscatterdd [r13+ymm31*8-128]{k1},ymm7
vpscatterdd dword ptr [r13+ymm31*8-128]{k1},ymm7
vpscatterdd [eax+ymm31*4+508]{k1},ymm7
vpscatterdd dword ptr [eax+ymm31*4+508]{k1},ymm7
vpscatterdd [r12d+ymm31*2-512]{k1},ymm7
vpscatterdd dword ptr [r12d+ymm31*2-512]{k1},ymm7
vpscatterdd [rax+ymm31*4+1]{k1},ymm7
vpscatterdd dword ptr [rax+ymm31*4+1]{k1},ymm7
vpscatterdd [rax+ymm31*4+508]{k1},ymm7
vpscatterdd dword ptr [rax+ymm31*4+508]{k1},ymm7
vpscatterdd [rax+ymm31*4+512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm31*4+512]{k1},ymm7
vpscatterdd [rax+ymm31*4-512]{k1},ymm7
vpscatterdd dword ptr [rax+ymm31*4-512]{k1},ymm7
vpscatterdd [rax+ymm31*4-516]{k1},ymm7
vpscatterdd dword ptr [rax+ymm31*4-516]{k1},ymm7
vpscatterdd [ymm0]{k1},ymm8
vpscatterdd dword ptr [ymm0]{k1},ymm8
vpscatterdd [ymm0*4+64]{k1},ymm8
vpscatterdd dword ptr [ymm0*4+64]{k1},ymm8
vpscatterdd [rax+ymm0]{k1},ymm8
vpscatterdd dword ptr [rax+ymm0]{k1},ymm8
vpscatterdd [rbp+ymm0*2]{k1},ymm8
vpscatterdd dword ptr [rbp+ymm0*2]{k1},ymm8
vpscatterdd [r12+ymm0*4+64]{k1},ymm8
vpscatterdd dword ptr [r12+ymm0*4+64]{k1},ymm8
vpscatterdd [r13+ymm0*8-128]{k1},ymm8
vpscatterdd dword ptr [r13+ymm0*8-128]{k1},ymm8
vpscatterdd [eax+ymm0*4+508]{k1},ymm8
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm8
vpscatterdd [r12d+ymm0*2-512]{k1},ymm8
vpscatterdd dword ptr [r12d+ymm0*2-512]{k1},ymm8
vpscatterdd [rax+ymm0*4+1]{k1},ymm8
vpscatterdd dword ptr [rax+ymm0*4+1]{k1},ymm8
vpscatterdd [rax+ymm0*4+508]{k1},ymm8
vpscatterdd dword ptr [rax+ymm0*4+508]{k1},ymm8
vpscatterdd [rax+ymm0*4+512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm0*4+512]{k1},ymm8
vpscatterdd [rax+ymm0*4-512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm0*4-512]{k1},ymm8
vpscatterdd [rax+ymm0*4-516]{k1},ymm8
vpscatterdd dword ptr [rax+ymm0*4-516]{k1},ymm8
vpscatterdd [ymm7]{k1},ymm8
vpscatterdd dword ptr [ymm7]{k1},ymm8
vpscatterdd [ymm7*4+64]{k1},ymm8
vpscatterdd dword ptr [ymm7*4+64]{k1},ymm8
vpscatterdd [rax+ymm7]{k1},ymm8
vpscatterdd dword ptr [rax+ymm7]{k1},ymm8
vpscatterdd [rbp+ymm7*2]{k1},ymm8
vpscatterdd dword ptr [rbp+ymm7*2]{k1},ymm8
vpscatterdd [r12+ymm7*4+64]{k1},ymm8
vpscatterdd dword ptr [r12+ymm7*4+64]{k1},ymm8
vpscatterdd [r13+ymm7*8-128]{k1},ymm8
vpscatterdd dword ptr [r13+ymm7*8-128]{k1},ymm8
vpscatterdd [eax+ymm7*4+508]{k1},ymm8
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm8
vpscatterdd [r12d+ymm7*2-512]{k1},ymm8
vpscatterdd dword ptr [r12d+ymm7*2-512]{k1},ymm8
vpscatterdd [rax+ymm7*4+1]{k1},ymm8
vpscatterdd dword ptr [rax+ymm7*4+1]{k1},ymm8
vpscatterdd [rax+ymm7*4+508]{k1},ymm8
vpscatterdd dword ptr [rax+ymm7*4+508]{k1},ymm8
vpscatterdd [rax+ymm7*4+512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm7*4+512]{k1},ymm8
vpscatterdd [rax+ymm7*4-512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm7*4-512]{k1},ymm8
vpscatterdd [rax+ymm7*4-516]{k1},ymm8
vpscatterdd dword ptr [rax+ymm7*4-516]{k1},ymm8
vpscatterdd [ymm15]{k1},ymm8
vpscatterdd dword ptr [ymm15]{k1},ymm8
vpscatterdd [ymm15*4+64]{k1},ymm8
vpscatterdd dword ptr [ymm15*4+64]{k1},ymm8
vpscatterdd [rax+ymm15]{k1},ymm8
vpscatterdd dword ptr [rax+ymm15]{k1},ymm8
vpscatterdd [rbp+ymm15*2]{k1},ymm8
vpscatterdd dword ptr [rbp+ymm15*2]{k1},ymm8
vpscatterdd [r12+ymm15*4+64]{k1},ymm8
vpscatterdd dword ptr [r12+ymm15*4+64]{k1},ymm8
vpscatterdd [r13+ymm15*8-128]{k1},ymm8
vpscatterdd dword ptr [r13+ymm15*8-128]{k1},ymm8
vpscatterdd [eax+ymm15*4+508]{k1},ymm8
vpscatterdd dword ptr [eax+ymm15*4+508]{k1},ymm8
vpscatterdd [r12d+ymm15*2-512]{k1},ymm8
vpscatterdd dword ptr [r12d+ymm15*2-512]{k1},ymm8
vpscatterdd [rax+ymm15*4+1]{k1},ymm8
vpscatterdd dword ptr [rax+ymm15*4+1]{k1},ymm8
vpscatterdd [rax+ymm15*4+508]{k1},ymm8
vpscatterdd dword ptr [rax+ymm15*4+508]{k1},ymm8
vpscatterdd [rax+ymm15*4+512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm15*4+512]{k1},ymm8
vpscatterdd [rax+ymm15*4-512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm15*4-512]{k1},ymm8
vpscatterdd [rax+ymm15*4-516]{k1},ymm8
vpscatterdd dword ptr [rax+ymm15*4-516]{k1},ymm8
vpscatterdd [ymm16]{k1},ymm8
vpscatterdd dword ptr [ymm16]{k1},ymm8
vpscatterdd [ymm16*4+64]{k1},ymm8
vpscatterdd dword ptr [ymm16*4+64]{k1},ymm8
vpscatterdd [rax+ymm16]{k1},ymm8
vpscatterdd dword ptr [rax+ymm16]{k1},ymm8
vpscatterdd [rbp+ymm16*2]{k1},ymm8
vpscatterdd dword ptr [rbp+ymm16*2]{k1},ymm8
vpscatterdd [r12+ymm16*4+64]{k1},ymm8
vpscatterdd dword ptr [r12+ymm16*4+64]{k1},ymm8
vpscatterdd [r13+ymm16*8-128]{k1},ymm8
vpscatterdd dword ptr [r13+ymm16*8-128]{k1},ymm8
vpscatterdd [eax+ymm16*4+508]{k1},ymm8
vpscatterdd dword ptr [eax+ymm16*4+508]{k1},ymm8
vpscatterdd [r12d+ymm16*2-512]{k1},ymm8
vpscatterdd dword ptr [r12d+ymm16*2-512]{k1},ymm8
vpscatterdd [rax+ymm16*4+1]{k1},ymm8
vpscatterdd dword ptr [rax+ymm16*4+1]{k1},ymm8
vpscatterdd [rax+ymm16*4+508]{k1},ymm8
vpscatterdd dword ptr [rax+ymm16*4+508]{k1},ymm8
vpscatterdd [rax+ymm16*4+512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm16*4+512]{k1},ymm8
vpscatterdd [rax+ymm16*4-512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm16*4-512]{k1},ymm8
vpscatterdd [rax+ymm16*4-516]{k1},ymm8
vpscatterdd dword ptr [rax+ymm16*4-516]{k1},ymm8
vpscatterdd [ymm23]{k1},ymm8
vpscatterdd dword ptr [ymm23]{k1},ymm8
vpscatterdd [ymm23*4+64]{k1},ymm8
vpscatterdd dword ptr [ymm23*4+64]{k1},ymm8
vpscatterdd [rax+ymm23]{k1},ymm8
vpscatterdd dword ptr [rax+ymm23]{k1},ymm8
vpscatterdd [rbp+ymm23*2]{k1},ymm8
vpscatterdd dword ptr [rbp+ymm23*2]{k1},ymm8
vpscatterdd [r12+ymm23*4+64]{k1},ymm8
vpscatterdd dword ptr [r12+ymm23*4+64]{k1},ymm8
vpscatterdd [r13+ymm23*8-128]{k1},ymm8
vpscatterdd dword ptr [r13+ymm23*8-128]{k1},ymm8
vpscatterdd [eax+ymm23*4+508]{k1},ymm8
vpscatterdd dword ptr [eax+ymm23*4+508]{k1},ymm8
vpscatterdd [r12d+ymm23*2-512]{k1},ymm8
vpscatterdd dword ptr [r12d+ymm23*2-512]{k1},ymm8
vpscatterdd [rax+ymm23*4+1]{k1},ymm8
vpscatterdd dword ptr [rax+ymm23*4+1]{k1},ymm8
vpscatterdd [rax+ymm23*4+508]{k1},ymm8
vpscatterdd dword ptr [rax+ymm23*4+508]{k1},ymm8
vpscatterdd [rax+ymm23*4+512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm23*4+512]{k1},ymm8
vpscatterdd [rax+ymm23*4-512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm23*4-512]{k1},ymm8
vpscatterdd [rax+ymm23*4-516]{k1},ymm8
vpscatterdd dword ptr [rax+ymm23*4-516]{k1},ymm8
vpscatterdd [ymm24]{k1},ymm8
vpscatterdd dword ptr [ymm24]{k1},ymm8
vpscatterdd [ymm24*4+64]{k1},ymm8
vpscatterdd dword ptr [ymm24*4+64]{k1},ymm8
vpscatterdd [rax+ymm24]{k1},ymm8
vpscatterdd dword ptr [rax+ymm24]{k1},ymm8
vpscatterdd [rbp+ymm24*2]{k1},ymm8
vpscatterdd dword ptr [rbp+ymm24*2]{k1},ymm8
vpscatterdd [r12+ymm24*4+64]{k1},ymm8
vpscatterdd dword ptr [r12+ymm24*4+64]{k1},ymm8
vpscatterdd [r13+ymm24*8-128]{k1},ymm8
vpscatterdd dword ptr [r13+ymm24*8-128]{k1},ymm8
vpscatterdd [eax+ymm24*4+508]{k1},ymm8
vpscatterdd dword ptr [eax+ymm24*4+508]{k1},ymm8
vpscatterdd [r12d+ymm24*2-512]{k1},ymm8
vpscatterdd dword ptr [r12d+ymm24*2-512]{k1},ymm8
vpscatterdd [rax+ymm24*4+1]{k1},ymm8
vpscatterdd dword ptr [rax+ymm24*4+1]{k1},ymm8
vpscatterdd [rax+ymm24*4+508]{k1},ymm8
vpscatterdd dword ptr [rax+ymm24*4+508]{k1},ymm8
vpscatterdd [rax+ymm24*4+512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm24*4+512]{k1},ymm8
vpscatterdd [rax+ymm24*4-512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm24*4-512]{k1},ymm8
vpscatterdd [rax+ymm24*4-516]{k1},ymm8
vpscatterdd dword ptr [rax+ymm24*4-516]{k1},ymm8
vpscatterdd [ymm31]{k1},ymm8
vpscatterdd dword ptr [ymm31]{k1},ymm8
vpscatterdd [ymm31*4+64]{k1},ymm8
vpscatterdd dword ptr [ymm31*4+64]{k1},ymm8
vpscatterdd [rax+ymm31]{k1},ymm8
vpscatterdd dword ptr [rax+ymm31]{k1},ymm8
vpscatterdd [rbp+ymm31*2]{k1},ymm8
vpscatterdd dword ptr [rbp+ymm31*2]{k1},ymm8
vpscatterdd [r12+ymm31*4+64]{k1},ymm8
vpscatterdd dword ptr [r12+ymm31*4+64]{k1},ymm8
vpscatterdd [r13+ymm31*8-128]{k1},ymm8
vpscatterdd dword ptr [r13+ymm31*8-128]{k1},ymm8
vpscatterdd [eax+ymm31*4+508]{k1},ymm8
vpscatterdd dword ptr [eax+ymm31*4+508]{k1},ymm8
vpscatterdd [r12d+ymm31*2-512]{k1},ymm8
vpscatterdd dword ptr [r12d+ymm31*2-512]{k1},ymm8
vpscatterdd [rax+ymm31*4+1]{k1},ymm8
vpscatterdd dword ptr [rax+ymm31*4+1]{k1},ymm8
vpscatterdd [rax+ymm31*4+508]{k1},ymm8
vpscatterdd dword ptr [rax+ymm31*4+508]{k1},ymm8
vpscatterdd [rax+ymm31*4+512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm31*4+512]{k1},ymm8
vpscatterdd [rax+ymm31*4-512]{k1},ymm8
vpscatterdd dword ptr [rax+ymm31*4-512]{k1},ymm8
vpscatterdd [rax+ymm31*4-516]{k1},ymm8
vpscatterdd dword ptr [rax+ymm31*4-516]{k1},ymm8
vpscatterdd [ymm0]{k1},ymm15
vpscatterdd dword ptr [ymm0]{k1},ymm15
vpscatterdd [ymm0*4+64]{k1},ymm15
vpscatterdd dword ptr [ymm0*4+64]{k1},ymm15
vpscatterdd [rax+ymm0]{k1},ymm15
vpscatterdd dword ptr [rax+ymm0]{k1},ymm15
vpscatterdd [rbp+ymm0*2]{k1},ymm15
vpscatterdd dword ptr [rbp+ymm0*2]{k1},ymm15
vpscatterdd [r12+ymm0*4+64]{k1},ymm15
vpscatterdd dword ptr [r12+ymm0*4+64]{k1},ymm15
vpscatterdd [r13+ymm0*8-128]{k1},ymm15
vpscatterdd dword ptr [r13+ymm0*8-128]{k1},ymm15
vpscatterdd [eax+ymm0*4+508]{k1},ymm15
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm15
vpscatterdd [r12d+ymm0*2-512]{k1},ymm15
vpscatterdd dword ptr [r12d+ymm0*2-512]{k1},ymm15
vpscatterdd [rax+ymm0*4+1]{k1},ymm15
vpscatterdd dword ptr [rax+ymm0*4+1]{k1},ymm15
vpscatterdd [rax+ymm0*4+508]{k1},ymm15
vpscatterdd dword ptr [rax+ymm0*4+508]{k1},ymm15
vpscatterdd [rax+ymm0*4+512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm0*4+512]{k1},ymm15
vpscatterdd [rax+ymm0*4-512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm0*4-512]{k1},ymm15
vpscatterdd [rax+ymm0*4-516]{k1},ymm15
vpscatterdd dword ptr [rax+ymm0*4-516]{k1},ymm15
vpscatterdd [ymm7]{k1},ymm15
vpscatterdd dword ptr [ymm7]{k1},ymm15
vpscatterdd [ymm7*4+64]{k1},ymm15
vpscatterdd dword ptr [ymm7*4+64]{k1},ymm15
vpscatterdd [rax+ymm7]{k1},ymm15
vpscatterdd dword ptr [rax+ymm7]{k1},ymm15
vpscatterdd [rbp+ymm7*2]{k1},ymm15
vpscatterdd dword ptr [rbp+ymm7*2]{k1},ymm15
vpscatterdd [r12+ymm7*4+64]{k1},ymm15
vpscatterdd dword ptr [r12+ymm7*4+64]{k1},ymm15
vpscatterdd [r13+ymm7*8-128]{k1},ymm15
vpscatterdd dword ptr [r13+ymm7*8-128]{k1},ymm15
vpscatterdd [eax+ymm7*4+508]{k1},ymm15
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm15
vpscatterdd [r12d+ymm7*2-512]{k1},ymm15
vpscatterdd dword ptr [r12d+ymm7*2-512]{k1},ymm15
vpscatterdd [rax+ymm7*4+1]{k1},ymm15
vpscatterdd dword ptr [rax+ymm7*4+1]{k1},ymm15
vpscatterdd [rax+ymm7*4+508]{k1},ymm15
vpscatterdd dword ptr [rax+ymm7*4+508]{k1},ymm15
vpscatterdd [rax+ymm7*4+512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm7*4+512]{k1},ymm15
vpscatterdd [rax+ymm7*4-512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm7*4-512]{k1},ymm15
vpscatterdd [rax+ymm7*4-516]{k1},ymm15
vpscatterdd dword ptr [rax+ymm7*4-516]{k1},ymm15
vpscatterdd [ymm8]{k1},ymm15
vpscatterdd dword ptr [ymm8]{k1},ymm15
vpscatterdd [ymm8*4+64]{k1},ymm15
vpscatterdd dword ptr [ymm8*4+64]{k1},ymm15
vpscatterdd [rax+ymm8]{k1},ymm15
vpscatterdd dword ptr [rax+ymm8]{k1},ymm15
vpscatterdd [rbp+ymm8*2]{k1},ymm15
vpscatterdd dword ptr [rbp+ymm8*2]{k1},ymm15
vpscatterdd [r12+ymm8*4+64]{k1},ymm15
vpscatterdd dword ptr [r12+ymm8*4+64]{k1},ymm15
vpscatterdd [r13+ymm8*8-128]{k1},ymm15
vpscatterdd dword ptr [r13+ymm8*8-128]{k1},ymm15
vpscatterdd [eax+ymm8*4+508]{k1},ymm15
vpscatterdd dword ptr [eax+ymm8*4+508]{k1},ymm15
vpscatterdd [r12d+ymm8*2-512]{k1},ymm15
vpscatterdd dword ptr [r12d+ymm8*2-512]{k1},ymm15
vpscatterdd [rax+ymm8*4+1]{k1},ymm15
vpscatterdd dword ptr [rax+ymm8*4+1]{k1},ymm15
vpscatterdd [rax+ymm8*4+508]{k1},ymm15
vpscatterdd dword ptr [rax+ymm8*4+508]{k1},ymm15
vpscatterdd [rax+ymm8*4+512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm8*4+512]{k1},ymm15
vpscatterdd [rax+ymm8*4-512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm8*4-512]{k1},ymm15
vpscatterdd [rax+ymm8*4-516]{k1},ymm15
vpscatterdd dword ptr [rax+ymm8*4-516]{k1},ymm15
vpscatterdd [ymm16]{k1},ymm15
vpscatterdd dword ptr [ymm16]{k1},ymm15
vpscatterdd [ymm16*4+64]{k1},ymm15
vpscatterdd dword ptr [ymm16*4+64]{k1},ymm15
vpscatterdd [rax+ymm16]{k1},ymm15
vpscatterdd dword ptr [rax+ymm16]{k1},ymm15
vpscatterdd [rbp+ymm16*2]{k1},ymm15
vpscatterdd dword ptr [rbp+ymm16*2]{k1},ymm15
vpscatterdd [r12+ymm16*4+64]{k1},ymm15
vpscatterdd dword ptr [r12+ymm16*4+64]{k1},ymm15
vpscatterdd [r13+ymm16*8-128]{k1},ymm15
vpscatterdd dword ptr [r13+ymm16*8-128]{k1},ymm15
vpscatterdd [eax+ymm16*4+508]{k1},ymm15
vpscatterdd dword ptr [eax+ymm16*4+508]{k1},ymm15
vpscatterdd [r12d+ymm16*2-512]{k1},ymm15
vpscatterdd dword ptr [r12d+ymm16*2-512]{k1},ymm15
vpscatterdd [rax+ymm16*4+1]{k1},ymm15
vpscatterdd dword ptr [rax+ymm16*4+1]{k1},ymm15
vpscatterdd [rax+ymm16*4+508]{k1},ymm15
vpscatterdd dword ptr [rax+ymm16*4+508]{k1},ymm15
vpscatterdd [rax+ymm16*4+512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm16*4+512]{k1},ymm15
vpscatterdd [rax+ymm16*4-512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm16*4-512]{k1},ymm15
vpscatterdd [rax+ymm16*4-516]{k1},ymm15
vpscatterdd dword ptr [rax+ymm16*4-516]{k1},ymm15
vpscatterdd [ymm23]{k1},ymm15
vpscatterdd dword ptr [ymm23]{k1},ymm15
vpscatterdd [ymm23*4+64]{k1},ymm15
vpscatterdd dword ptr [ymm23*4+64]{k1},ymm15
vpscatterdd [rax+ymm23]{k1},ymm15
vpscatterdd dword ptr [rax+ymm23]{k1},ymm15
vpscatterdd [rbp+ymm23*2]{k1},ymm15
vpscatterdd dword ptr [rbp+ymm23*2]{k1},ymm15
vpscatterdd [r12+ymm23*4+64]{k1},ymm15
vpscatterdd dword ptr [r12+ymm23*4+64]{k1},ymm15
vpscatterdd [r13+ymm23*8-128]{k1},ymm15
vpscatterdd dword ptr [r13+ymm23*8-128]{k1},ymm15
vpscatterdd [eax+ymm23*4+508]{k1},ymm15
vpscatterdd dword ptr [eax+ymm23*4+508]{k1},ymm15
vpscatterdd [r12d+ymm23*2-512]{k1},ymm15
vpscatterdd dword ptr [r12d+ymm23*2-512]{k1},ymm15
vpscatterdd [rax+ymm23*4+1]{k1},ymm15
vpscatterdd dword ptr [rax+ymm23*4+1]{k1},ymm15
vpscatterdd [rax+ymm23*4+508]{k1},ymm15
vpscatterdd dword ptr [rax+ymm23*4+508]{k1},ymm15
vpscatterdd [rax+ymm23*4+512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm23*4+512]{k1},ymm15
vpscatterdd [rax+ymm23*4-512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm23*4-512]{k1},ymm15
vpscatterdd [rax+ymm23*4-516]{k1},ymm15
vpscatterdd dword ptr [rax+ymm23*4-516]{k1},ymm15
vpscatterdd [ymm24]{k1},ymm15
vpscatterdd dword ptr [ymm24]{k1},ymm15
vpscatterdd [ymm24*4+64]{k1},ymm15
vpscatterdd dword ptr [ymm24*4+64]{k1},ymm15
vpscatterdd [rax+ymm24]{k1},ymm15
vpscatterdd dword ptr [rax+ymm24]{k1},ymm15
vpscatterdd [rbp+ymm24*2]{k1},ymm15
vpscatterdd dword ptr [rbp+ymm24*2]{k1},ymm15
vpscatterdd [r12+ymm24*4+64]{k1},ymm15
vpscatterdd dword ptr [r12+ymm24*4+64]{k1},ymm15
vpscatterdd [r13+ymm24*8-128]{k1},ymm15
vpscatterdd dword ptr [r13+ymm24*8-128]{k1},ymm15
vpscatterdd [eax+ymm24*4+508]{k1},ymm15
vpscatterdd dword ptr [eax+ymm24*4+508]{k1},ymm15
vpscatterdd [r12d+ymm24*2-512]{k1},ymm15
vpscatterdd dword ptr [r12d+ymm24*2-512]{k1},ymm15
vpscatterdd [rax+ymm24*4+1]{k1},ymm15
vpscatterdd dword ptr [rax+ymm24*4+1]{k1},ymm15
vpscatterdd [rax+ymm24*4+508]{k1},ymm15
vpscatterdd dword ptr [rax+ymm24*4+508]{k1},ymm15
vpscatterdd [rax+ymm24*4+512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm24*4+512]{k1},ymm15
vpscatterdd [rax+ymm24*4-512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm24*4-512]{k1},ymm15
vpscatterdd [rax+ymm24*4-516]{k1},ymm15
vpscatterdd dword ptr [rax+ymm24*4-516]{k1},ymm15
vpscatterdd [ymm31]{k1},ymm15
vpscatterdd dword ptr [ymm31]{k1},ymm15
vpscatterdd [ymm31*4+64]{k1},ymm15
vpscatterdd dword ptr [ymm31*4+64]{k1},ymm15
vpscatterdd [rax+ymm31]{k1},ymm15
vpscatterdd dword ptr [rax+ymm31]{k1},ymm15
vpscatterdd [rbp+ymm31*2]{k1},ymm15
vpscatterdd dword ptr [rbp+ymm31*2]{k1},ymm15
vpscatterdd [r12+ymm31*4+64]{k1},ymm15
vpscatterdd dword ptr [r12+ymm31*4+64]{k1},ymm15
vpscatterdd [r13+ymm31*8-128]{k1},ymm15
vpscatterdd dword ptr [r13+ymm31*8-128]{k1},ymm15
vpscatterdd [eax+ymm31*4+508]{k1},ymm15
vpscatterdd dword ptr [eax+ymm31*4+508]{k1},ymm15
vpscatterdd [r12d+ymm31*2-512]{k1},ymm15
vpscatterdd dword ptr [r12d+ymm31*2-512]{k1},ymm15
vpscatterdd [rax+ymm31*4+1]{k1},ymm15
vpscatterdd dword ptr [rax+ymm31*4+1]{k1},ymm15
vpscatterdd [rax+ymm31*4+508]{k1},ymm15
vpscatterdd dword ptr [rax+ymm31*4+508]{k1},ymm15
vpscatterdd [rax+ymm31*4+512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm31*4+512]{k1},ymm15
vpscatterdd [rax+ymm31*4-512]{k1},ymm15
vpscatterdd dword ptr [rax+ymm31*4-512]{k1},ymm15
vpscatterdd [rax+ymm31*4-516]{k1},ymm15
vpscatterdd dword ptr [rax+ymm31*4-516]{k1},ymm15
vpscatterdd [ymm0]{k1},ymm16
vpscatterdd dword ptr [ymm0]{k1},ymm16
vpscatterdd [ymm0*4+64]{k1},ymm16
vpscatterdd dword ptr [ymm0*4+64]{k1},ymm16
vpscatterdd [rax+ymm0]{k1},ymm16
vpscatterdd dword ptr [rax+ymm0]{k1},ymm16
vpscatterdd [rbp+ymm0*2]{k1},ymm16
vpscatterdd dword ptr [rbp+ymm0*2]{k1},ymm16
vpscatterdd [r12+ymm0*4+64]{k1},ymm16
vpscatterdd dword ptr [r12+ymm0*4+64]{k1},ymm16
vpscatterdd [r13+ymm0*8-128]{k1},ymm16
vpscatterdd dword ptr [r13+ymm0*8-128]{k1},ymm16
vpscatterdd [eax+ymm0*4+508]{k1},ymm16
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm16
vpscatterdd [r12d+ymm0*2-512]{k1},ymm16
vpscatterdd dword ptr [r12d+ymm0*2-512]{k1},ymm16
vpscatterdd [rax+ymm0*4+1]{k1},ymm16
vpscatterdd dword ptr [rax+ymm0*4+1]{k1},ymm16
vpscatterdd [rax+ymm0*4+508]{k1},ymm16
vpscatterdd dword ptr [rax+ymm0*4+508]{k1},ymm16
vpscatterdd [rax+ymm0*4+512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm0*4+512]{k1},ymm16
vpscatterdd [rax+ymm0*4-512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm0*4-512]{k1},ymm16
vpscatterdd [rax+ymm0*4-516]{k1},ymm16
vpscatterdd dword ptr [rax+ymm0*4-516]{k1},ymm16
vpscatterdd [ymm7]{k1},ymm16
vpscatterdd dword ptr [ymm7]{k1},ymm16
vpscatterdd [ymm7*4+64]{k1},ymm16
vpscatterdd dword ptr [ymm7*4+64]{k1},ymm16
vpscatterdd [rax+ymm7]{k1},ymm16
vpscatterdd dword ptr [rax+ymm7]{k1},ymm16
vpscatterdd [rbp+ymm7*2]{k1},ymm16
vpscatterdd dword ptr [rbp+ymm7*2]{k1},ymm16
vpscatterdd [r12+ymm7*4+64]{k1},ymm16
vpscatterdd dword ptr [r12+ymm7*4+64]{k1},ymm16
vpscatterdd [r13+ymm7*8-128]{k1},ymm16
vpscatterdd dword ptr [r13+ymm7*8-128]{k1},ymm16
vpscatterdd [eax+ymm7*4+508]{k1},ymm16
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm16
vpscatterdd [r12d+ymm7*2-512]{k1},ymm16
vpscatterdd dword ptr [r12d+ymm7*2-512]{k1},ymm16
vpscatterdd [rax+ymm7*4+1]{k1},ymm16
vpscatterdd dword ptr [rax+ymm7*4+1]{k1},ymm16
vpscatterdd [rax+ymm7*4+508]{k1},ymm16
vpscatterdd dword ptr [rax+ymm7*4+508]{k1},ymm16
vpscatterdd [rax+ymm7*4+512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm7*4+512]{k1},ymm16
vpscatterdd [rax+ymm7*4-512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm7*4-512]{k1},ymm16
vpscatterdd [rax+ymm7*4-516]{k1},ymm16
vpscatterdd dword ptr [rax+ymm7*4-516]{k1},ymm16
vpscatterdd [ymm8]{k1},ymm16
vpscatterdd dword ptr [ymm8]{k1},ymm16
vpscatterdd [ymm8*4+64]{k1},ymm16
vpscatterdd dword ptr [ymm8*4+64]{k1},ymm16
vpscatterdd [rax+ymm8]{k1},ymm16
vpscatterdd dword ptr [rax+ymm8]{k1},ymm16
vpscatterdd [rbp+ymm8*2]{k1},ymm16
vpscatterdd dword ptr [rbp+ymm8*2]{k1},ymm16
vpscatterdd [r12+ymm8*4+64]{k1},ymm16
vpscatterdd dword ptr [r12+ymm8*4+64]{k1},ymm16
vpscatterdd [r13+ymm8*8-128]{k1},ymm16
vpscatterdd dword ptr [r13+ymm8*8-128]{k1},ymm16
vpscatterdd [eax+ymm8*4+508]{k1},ymm16
vpscatterdd dword ptr [eax+ymm8*4+508]{k1},ymm16
vpscatterdd [r12d+ymm8*2-512]{k1},ymm16
vpscatterdd dword ptr [r12d+ymm8*2-512]{k1},ymm16
vpscatterdd [rax+ymm8*4+1]{k1},ymm16
vpscatterdd dword ptr [rax+ymm8*4+1]{k1},ymm16
vpscatterdd [rax+ymm8*4+508]{k1},ymm16
vpscatterdd dword ptr [rax+ymm8*4+508]{k1},ymm16
vpscatterdd [rax+ymm8*4+512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm8*4+512]{k1},ymm16
vpscatterdd [rax+ymm8*4-512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm8*4-512]{k1},ymm16
vpscatterdd [rax+ymm8*4-516]{k1},ymm16
vpscatterdd dword ptr [rax+ymm8*4-516]{k1},ymm16
vpscatterdd [ymm15]{k1},ymm16
vpscatterdd dword ptr [ymm15]{k1},ymm16
vpscatterdd [ymm15*4+64]{k1},ymm16
vpscatterdd dword ptr [ymm15*4+64]{k1},ymm16
vpscatterdd [rax+ymm15]{k1},ymm16
vpscatterdd dword ptr [rax+ymm15]{k1},ymm16
vpscatterdd [rbp+ymm15*2]{k1},ymm16
vpscatterdd dword ptr [rbp+ymm15*2]{k1},ymm16
vpscatterdd [r12+ymm15*4+64]{k1},ymm16
vpscatterdd dword ptr [r12+ymm15*4+64]{k1},ymm16
vpscatterdd [r13+ymm15*8-128]{k1},ymm16
vpscatterdd dword ptr [r13+ymm15*8-128]{k1},ymm16
vpscatterdd [eax+ymm15*4+508]{k1},ymm16
vpscatterdd dword ptr [eax+ymm15*4+508]{k1},ymm16
vpscatterdd [r12d+ymm15*2-512]{k1},ymm16
vpscatterdd dword ptr [r12d+ymm15*2-512]{k1},ymm16
vpscatterdd [rax+ymm15*4+1]{k1},ymm16
vpscatterdd dword ptr [rax+ymm15*4+1]{k1},ymm16
vpscatterdd [rax+ymm15*4+508]{k1},ymm16
vpscatterdd dword ptr [rax+ymm15*4+508]{k1},ymm16
vpscatterdd [rax+ymm15*4+512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm15*4+512]{k1},ymm16
vpscatterdd [rax+ymm15*4-512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm15*4-512]{k1},ymm16
vpscatterdd [rax+ymm15*4-516]{k1},ymm16
vpscatterdd dword ptr [rax+ymm15*4-516]{k1},ymm16
vpscatterdd [ymm23]{k1},ymm16
vpscatterdd dword ptr [ymm23]{k1},ymm16
vpscatterdd [ymm23*4+64]{k1},ymm16
vpscatterdd dword ptr [ymm23*4+64]{k1},ymm16
vpscatterdd [rax+ymm23]{k1},ymm16
vpscatterdd dword ptr [rax+ymm23]{k1},ymm16
vpscatterdd [rbp+ymm23*2]{k1},ymm16
vpscatterdd dword ptr [rbp+ymm23*2]{k1},ymm16
vpscatterdd [r12+ymm23*4+64]{k1},ymm16
vpscatterdd dword ptr [r12+ymm23*4+64]{k1},ymm16
vpscatterdd [r13+ymm23*8-128]{k1},ymm16
vpscatterdd dword ptr [r13+ymm23*8-128]{k1},ymm16
vpscatterdd [eax+ymm23*4+508]{k1},ymm16
vpscatterdd dword ptr [eax+ymm23*4+508]{k1},ymm16
vpscatterdd [r12d+ymm23*2-512]{k1},ymm16
vpscatterdd dword ptr [r12d+ymm23*2-512]{k1},ymm16
vpscatterdd [rax+ymm23*4+1]{k1},ymm16
vpscatterdd dword ptr [rax+ymm23*4+1]{k1},ymm16
vpscatterdd [rax+ymm23*4+508]{k1},ymm16
vpscatterdd dword ptr [rax+ymm23*4+508]{k1},ymm16
vpscatterdd [rax+ymm23*4+512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm23*4+512]{k1},ymm16
vpscatterdd [rax+ymm23*4-512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm23*4-512]{k1},ymm16
vpscatterdd [rax+ymm23*4-516]{k1},ymm16
vpscatterdd dword ptr [rax+ymm23*4-516]{k1},ymm16
vpscatterdd [ymm24]{k1},ymm16
vpscatterdd dword ptr [ymm24]{k1},ymm16
vpscatterdd [ymm24*4+64]{k1},ymm16
vpscatterdd dword ptr [ymm24*4+64]{k1},ymm16
vpscatterdd [rax+ymm24]{k1},ymm16
vpscatterdd dword ptr [rax+ymm24]{k1},ymm16
vpscatterdd [rbp+ymm24*2]{k1},ymm16
vpscatterdd dword ptr [rbp+ymm24*2]{k1},ymm16
vpscatterdd [r12+ymm24*4+64]{k1},ymm16
vpscatterdd dword ptr [r12+ymm24*4+64]{k1},ymm16
vpscatterdd [r13+ymm24*8-128]{k1},ymm16
vpscatterdd dword ptr [r13+ymm24*8-128]{k1},ymm16
vpscatterdd [eax+ymm24*4+508]{k1},ymm16
vpscatterdd dword ptr [eax+ymm24*4+508]{k1},ymm16
vpscatterdd [r12d+ymm24*2-512]{k1},ymm16
vpscatterdd dword ptr [r12d+ymm24*2-512]{k1},ymm16
vpscatterdd [rax+ymm24*4+1]{k1},ymm16
vpscatterdd dword ptr [rax+ymm24*4+1]{k1},ymm16
vpscatterdd [rax+ymm24*4+508]{k1},ymm16
vpscatterdd dword ptr [rax+ymm24*4+508]{k1},ymm16
vpscatterdd [rax+ymm24*4+512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm24*4+512]{k1},ymm16
vpscatterdd [rax+ymm24*4-512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm24*4-512]{k1},ymm16
vpscatterdd [rax+ymm24*4-516]{k1},ymm16
vpscatterdd dword ptr [rax+ymm24*4-516]{k1},ymm16
vpscatterdd [ymm31]{k1},ymm16
vpscatterdd dword ptr [ymm31]{k1},ymm16
vpscatterdd [ymm31*4+64]{k1},ymm16
vpscatterdd dword ptr [ymm31*4+64]{k1},ymm16
vpscatterdd [rax+ymm31]{k1},ymm16
vpscatterdd dword ptr [rax+ymm31]{k1},ymm16
vpscatterdd [rbp+ymm31*2]{k1},ymm16
vpscatterdd dword ptr [rbp+ymm31*2]{k1},ymm16
vpscatterdd [r12+ymm31*4+64]{k1},ymm16
vpscatterdd dword ptr [r12+ymm31*4+64]{k1},ymm16
vpscatterdd [r13+ymm31*8-128]{k1},ymm16
vpscatterdd dword ptr [r13+ymm31*8-128]{k1},ymm16
vpscatterdd [eax+ymm31*4+508]{k1},ymm16
vpscatterdd dword ptr [eax+ymm31*4+508]{k1},ymm16
vpscatterdd [r12d+ymm31*2-512]{k1},ymm16
vpscatterdd dword ptr [r12d+ymm31*2-512]{k1},ymm16
vpscatterdd [rax+ymm31*4+1]{k1},ymm16
vpscatterdd dword ptr [rax+ymm31*4+1]{k1},ymm16
vpscatterdd [rax+ymm31*4+508]{k1},ymm16
vpscatterdd dword ptr [rax+ymm31*4+508]{k1},ymm16
vpscatterdd [rax+ymm31*4+512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm31*4+512]{k1},ymm16
vpscatterdd [rax+ymm31*4-512]{k1},ymm16
vpscatterdd dword ptr [rax+ymm31*4-512]{k1},ymm16
vpscatterdd [rax+ymm31*4-516]{k1},ymm16
vpscatterdd dword ptr [rax+ymm31*4-516]{k1},ymm16
vpscatterdd [ymm0]{k1},ymm23
vpscatterdd dword ptr [ymm0]{k1},ymm23
vpscatterdd [ymm0*4+64]{k1},ymm23
vpscatterdd dword ptr [ymm0*4+64]{k1},ymm23
vpscatterdd [rax+ymm0]{k1},ymm23
vpscatterdd dword ptr [rax+ymm0]{k1},ymm23
vpscatterdd [rbp+ymm0*2]{k1},ymm23
vpscatterdd dword ptr [rbp+ymm0*2]{k1},ymm23
vpscatterdd [r12+ymm0*4+64]{k1},ymm23
vpscatterdd dword ptr [r12+ymm0*4+64]{k1},ymm23
vpscatterdd [r13+ymm0*8-128]{k1},ymm23
vpscatterdd dword ptr [r13+ymm0*8-128]{k1},ymm23
vpscatterdd [eax+ymm0*4+508]{k1},ymm23
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm23
vpscatterdd [r12d+ymm0*2-512]{k1},ymm23
vpscatterdd dword ptr [r12d+ymm0*2-512]{k1},ymm23
vpscatterdd [rax+ymm0*4+1]{k1},ymm23
vpscatterdd dword ptr [rax+ymm0*4+1]{k1},ymm23
vpscatterdd [rax+ymm0*4+508]{k1},ymm23
vpscatterdd dword ptr [rax+ymm0*4+508]{k1},ymm23
vpscatterdd [rax+ymm0*4+512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm0*4+512]{k1},ymm23
vpscatterdd [rax+ymm0*4-512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm0*4-512]{k1},ymm23
vpscatterdd [rax+ymm0*4-516]{k1},ymm23
vpscatterdd dword ptr [rax+ymm0*4-516]{k1},ymm23
vpscatterdd [ymm7]{k1},ymm23
vpscatterdd dword ptr [ymm7]{k1},ymm23
vpscatterdd [ymm7*4+64]{k1},ymm23
vpscatterdd dword ptr [ymm7*4+64]{k1},ymm23
vpscatterdd [rax+ymm7]{k1},ymm23
vpscatterdd dword ptr [rax+ymm7]{k1},ymm23
vpscatterdd [rbp+ymm7*2]{k1},ymm23
vpscatterdd dword ptr [rbp+ymm7*2]{k1},ymm23
vpscatterdd [r12+ymm7*4+64]{k1},ymm23
vpscatterdd dword ptr [r12+ymm7*4+64]{k1},ymm23
vpscatterdd [r13+ymm7*8-128]{k1},ymm23
vpscatterdd dword ptr [r13+ymm7*8-128]{k1},ymm23
vpscatterdd [eax+ymm7*4+508]{k1},ymm23
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm23
vpscatterdd [r12d+ymm7*2-512]{k1},ymm23
vpscatterdd dword ptr [r12d+ymm7*2-512]{k1},ymm23
vpscatterdd [rax+ymm7*4+1]{k1},ymm23
vpscatterdd dword ptr [rax+ymm7*4+1]{k1},ymm23
vpscatterdd [rax+ymm7*4+508]{k1},ymm23
vpscatterdd dword ptr [rax+ymm7*4+508]{k1},ymm23
vpscatterdd [rax+ymm7*4+512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm7*4+512]{k1},ymm23
vpscatterdd [rax+ymm7*4-512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm7*4-512]{k1},ymm23
vpscatterdd [rax+ymm7*4-516]{k1},ymm23
vpscatterdd dword ptr [rax+ymm7*4-516]{k1},ymm23
vpscatterdd [ymm8]{k1},ymm23
vpscatterdd dword ptr [ymm8]{k1},ymm23
vpscatterdd [ymm8*4+64]{k1},ymm23
vpscatterdd dword ptr [ymm8*4+64]{k1},ymm23
vpscatterdd [rax+ymm8]{k1},ymm23
vpscatterdd dword ptr [rax+ymm8]{k1},ymm23
vpscatterdd [rbp+ymm8*2]{k1},ymm23
vpscatterdd dword ptr [rbp+ymm8*2]{k1},ymm23
vpscatterdd [r12+ymm8*4+64]{k1},ymm23
vpscatterdd dword ptr [r12+ymm8*4+64]{k1},ymm23
vpscatterdd [r13+ymm8*8-128]{k1},ymm23
vpscatterdd dword ptr [r13+ymm8*8-128]{k1},ymm23
vpscatterdd [eax+ymm8*4+508]{k1},ymm23
vpscatterdd dword ptr [eax+ymm8*4+508]{k1},ymm23
vpscatterdd [r12d+ymm8*2-512]{k1},ymm23
vpscatterdd dword ptr [r12d+ymm8*2-512]{k1},ymm23
vpscatterdd [rax+ymm8*4+1]{k1},ymm23
vpscatterdd dword ptr [rax+ymm8*4+1]{k1},ymm23
vpscatterdd [rax+ymm8*4+508]{k1},ymm23
vpscatterdd dword ptr [rax+ymm8*4+508]{k1},ymm23
vpscatterdd [rax+ymm8*4+512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm8*4+512]{k1},ymm23
vpscatterdd [rax+ymm8*4-512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm8*4-512]{k1},ymm23
vpscatterdd [rax+ymm8*4-516]{k1},ymm23
vpscatterdd dword ptr [rax+ymm8*4-516]{k1},ymm23
vpscatterdd [ymm15]{k1},ymm23
vpscatterdd dword ptr [ymm15]{k1},ymm23
vpscatterdd [ymm15*4+64]{k1},ymm23
vpscatterdd dword ptr [ymm15*4+64]{k1},ymm23
vpscatterdd [rax+ymm15]{k1},ymm23
vpscatterdd dword ptr [rax+ymm15]{k1},ymm23
vpscatterdd [rbp+ymm15*2]{k1},ymm23
vpscatterdd dword ptr [rbp+ymm15*2]{k1},ymm23
vpscatterdd [r12+ymm15*4+64]{k1},ymm23
vpscatterdd dword ptr [r12+ymm15*4+64]{k1},ymm23
vpscatterdd [r13+ymm15*8-128]{k1},ymm23
vpscatterdd dword ptr [r13+ymm15*8-128]{k1},ymm23
vpscatterdd [eax+ymm15*4+508]{k1},ymm23
vpscatterdd dword ptr [eax+ymm15*4+508]{k1},ymm23
vpscatterdd [r12d+ymm15*2-512]{k1},ymm23
vpscatterdd dword ptr [r12d+ymm15*2-512]{k1},ymm23
vpscatterdd [rax+ymm15*4+1]{k1},ymm23
vpscatterdd dword ptr [rax+ymm15*4+1]{k1},ymm23
vpscatterdd [rax+ymm15*4+508]{k1},ymm23
vpscatterdd dword ptr [rax+ymm15*4+508]{k1},ymm23
vpscatterdd [rax+ymm15*4+512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm15*4+512]{k1},ymm23
vpscatterdd [rax+ymm15*4-512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm15*4-512]{k1},ymm23
vpscatterdd [rax+ymm15*4-516]{k1},ymm23
vpscatterdd dword ptr [rax+ymm15*4-516]{k1},ymm23
vpscatterdd [ymm16]{k1},ymm23
vpscatterdd dword ptr [ymm16]{k1},ymm23
vpscatterdd [ymm16*4+64]{k1},ymm23
vpscatterdd dword ptr [ymm16*4+64]{k1},ymm23
vpscatterdd [rax+ymm16]{k1},ymm23
vpscatterdd dword ptr [rax+ymm16]{k1},ymm23
vpscatterdd [rbp+ymm16*2]{k1},ymm23
vpscatterdd dword ptr [rbp+ymm16*2]{k1},ymm23
vpscatterdd [r12+ymm16*4+64]{k1},ymm23
vpscatterdd dword ptr [r12+ymm16*4+64]{k1},ymm23
vpscatterdd [r13+ymm16*8-128]{k1},ymm23
vpscatterdd dword ptr [r13+ymm16*8-128]{k1},ymm23
vpscatterdd [eax+ymm16*4+508]{k1},ymm23
vpscatterdd dword ptr [eax+ymm16*4+508]{k1},ymm23
vpscatterdd [r12d+ymm16*2-512]{k1},ymm23
vpscatterdd dword ptr [r12d+ymm16*2-512]{k1},ymm23
vpscatterdd [rax+ymm16*4+1]{k1},ymm23
vpscatterdd dword ptr [rax+ymm16*4+1]{k1},ymm23
vpscatterdd [rax+ymm16*4+508]{k1},ymm23
vpscatterdd dword ptr [rax+ymm16*4+508]{k1},ymm23
vpscatterdd [rax+ymm16*4+512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm16*4+512]{k1},ymm23
vpscatterdd [rax+ymm16*4-512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm16*4-512]{k1},ymm23
vpscatterdd [rax+ymm16*4-516]{k1},ymm23
vpscatterdd dword ptr [rax+ymm16*4-516]{k1},ymm23
vpscatterdd [ymm24]{k1},ymm23
vpscatterdd dword ptr [ymm24]{k1},ymm23
vpscatterdd [ymm24*4+64]{k1},ymm23
vpscatterdd dword ptr [ymm24*4+64]{k1},ymm23
vpscatterdd [rax+ymm24]{k1},ymm23
vpscatterdd dword ptr [rax+ymm24]{k1},ymm23
vpscatterdd [rbp+ymm24*2]{k1},ymm23
vpscatterdd dword ptr [rbp+ymm24*2]{k1},ymm23
vpscatterdd [r12+ymm24*4+64]{k1},ymm23
vpscatterdd dword ptr [r12+ymm24*4+64]{k1},ymm23
vpscatterdd [r13+ymm24*8-128]{k1},ymm23
vpscatterdd dword ptr [r13+ymm24*8-128]{k1},ymm23
vpscatterdd [eax+ymm24*4+508]{k1},ymm23
vpscatterdd dword ptr [eax+ymm24*4+508]{k1},ymm23
vpscatterdd [r12d+ymm24*2-512]{k1},ymm23
vpscatterdd dword ptr [r12d+ymm24*2-512]{k1},ymm23
vpscatterdd [rax+ymm24*4+1]{k1},ymm23
vpscatterdd dword ptr [rax+ymm24*4+1]{k1},ymm23
vpscatterdd [rax+ymm24*4+508]{k1},ymm23
vpscatterdd dword ptr [rax+ymm24*4+508]{k1},ymm23
vpscatterdd [rax+ymm24*4+512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm24*4+512]{k1},ymm23
vpscatterdd [rax+ymm24*4-512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm24*4-512]{k1},ymm23
vpscatterdd [rax+ymm24*4-516]{k1},ymm23
vpscatterdd dword ptr [rax+ymm24*4-516]{k1},ymm23
vpscatterdd [ymm31]{k1},ymm23
vpscatterdd dword ptr [ymm31]{k1},ymm23
vpscatterdd [ymm31*4+64]{k1},ymm23
vpscatterdd dword ptr [ymm31*4+64]{k1},ymm23
vpscatterdd [rax+ymm31]{k1},ymm23
vpscatterdd dword ptr [rax+ymm31]{k1},ymm23
vpscatterdd [rbp+ymm31*2]{k1},ymm23
vpscatterdd dword ptr [rbp+ymm31*2]{k1},ymm23
vpscatterdd [r12+ymm31*4+64]{k1},ymm23
vpscatterdd dword ptr [r12+ymm31*4+64]{k1},ymm23
vpscatterdd [r13+ymm31*8-128]{k1},ymm23
vpscatterdd dword ptr [r13+ymm31*8-128]{k1},ymm23
vpscatterdd [eax+ymm31*4+508]{k1},ymm23
vpscatterdd dword ptr [eax+ymm31*4+508]{k1},ymm23
vpscatterdd [r12d+ymm31*2-512]{k1},ymm23
vpscatterdd dword ptr [r12d+ymm31*2-512]{k1},ymm23
vpscatterdd [rax+ymm31*4+1]{k1},ymm23
vpscatterdd dword ptr [rax+ymm31*4+1]{k1},ymm23
vpscatterdd [rax+ymm31*4+508]{k1},ymm23
vpscatterdd dword ptr [rax+ymm31*4+508]{k1},ymm23
vpscatterdd [rax+ymm31*4+512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm31*4+512]{k1},ymm23
vpscatterdd [rax+ymm31*4-512]{k1},ymm23
vpscatterdd dword ptr [rax+ymm31*4-512]{k1},ymm23
vpscatterdd [rax+ymm31*4-516]{k1},ymm23
vpscatterdd dword ptr [rax+ymm31*4-516]{k1},ymm23
vpscatterdd [ymm0]{k1},ymm24
vpscatterdd dword ptr [ymm0]{k1},ymm24
vpscatterdd [ymm0*4+64]{k1},ymm24
vpscatterdd dword ptr [ymm0*4+64]{k1},ymm24
vpscatterdd [rax+ymm0]{k1},ymm24
vpscatterdd dword ptr [rax+ymm0]{k1},ymm24
vpscatterdd [rbp+ymm0*2]{k1},ymm24
vpscatterdd dword ptr [rbp+ymm0*2]{k1},ymm24
vpscatterdd [r12+ymm0*4+64]{k1},ymm24
vpscatterdd dword ptr [r12+ymm0*4+64]{k1},ymm24
vpscatterdd [r13+ymm0*8-128]{k1},ymm24
vpscatterdd dword ptr [r13+ymm0*8-128]{k1},ymm24
vpscatterdd [eax+ymm0*4+508]{k1},ymm24
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm24
vpscatterdd [r12d+ymm0*2-512]{k1},ymm24
vpscatterdd dword ptr [r12d+ymm0*2-512]{k1},ymm24
vpscatterdd [rax+ymm0*4+1]{k1},ymm24
vpscatterdd dword ptr [rax+ymm0*4+1]{k1},ymm24
vpscatterdd [rax+ymm0*4+508]{k1},ymm24
vpscatterdd dword ptr [rax+ymm0*4+508]{k1},ymm24
vpscatterdd [rax+ymm0*4+512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm0*4+512]{k1},ymm24
vpscatterdd [rax+ymm0*4-512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm0*4-512]{k1},ymm24
vpscatterdd [rax+ymm0*4-516]{k1},ymm24
vpscatterdd dword ptr [rax+ymm0*4-516]{k1},ymm24
vpscatterdd [ymm7]{k1},ymm24
vpscatterdd dword ptr [ymm7]{k1},ymm24
vpscatterdd [ymm7*4+64]{k1},ymm24
vpscatterdd dword ptr [ymm7*4+64]{k1},ymm24
vpscatterdd [rax+ymm7]{k1},ymm24
vpscatterdd dword ptr [rax+ymm7]{k1},ymm24
vpscatterdd [rbp+ymm7*2]{k1},ymm24
vpscatterdd dword ptr [rbp+ymm7*2]{k1},ymm24
vpscatterdd [r12+ymm7*4+64]{k1},ymm24
vpscatterdd dword ptr [r12+ymm7*4+64]{k1},ymm24
vpscatterdd [r13+ymm7*8-128]{k1},ymm24
vpscatterdd dword ptr [r13+ymm7*8-128]{k1},ymm24
vpscatterdd [eax+ymm7*4+508]{k1},ymm24
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm24
vpscatterdd [r12d+ymm7*2-512]{k1},ymm24
vpscatterdd dword ptr [r12d+ymm7*2-512]{k1},ymm24
vpscatterdd [rax+ymm7*4+1]{k1},ymm24
vpscatterdd dword ptr [rax+ymm7*4+1]{k1},ymm24
vpscatterdd [rax+ymm7*4+508]{k1},ymm24
vpscatterdd dword ptr [rax+ymm7*4+508]{k1},ymm24
vpscatterdd [rax+ymm7*4+512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm7*4+512]{k1},ymm24
vpscatterdd [rax+ymm7*4-512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm7*4-512]{k1},ymm24
vpscatterdd [rax+ymm7*4-516]{k1},ymm24
vpscatterdd dword ptr [rax+ymm7*4-516]{k1},ymm24
vpscatterdd [ymm8]{k1},ymm24
vpscatterdd dword ptr [ymm8]{k1},ymm24
vpscatterdd [ymm8*4+64]{k1},ymm24
vpscatterdd dword ptr [ymm8*4+64]{k1},ymm24
vpscatterdd [rax+ymm8]{k1},ymm24
vpscatterdd dword ptr [rax+ymm8]{k1},ymm24
vpscatterdd [rbp+ymm8*2]{k1},ymm24
vpscatterdd dword ptr [rbp+ymm8*2]{k1},ymm24
vpscatterdd [r12+ymm8*4+64]{k1},ymm24
vpscatterdd dword ptr [r12+ymm8*4+64]{k1},ymm24
vpscatterdd [r13+ymm8*8-128]{k1},ymm24
vpscatterdd dword ptr [r13+ymm8*8-128]{k1},ymm24
vpscatterdd [eax+ymm8*4+508]{k1},ymm24
vpscatterdd dword ptr [eax+ymm8*4+508]{k1},ymm24
vpscatterdd [r12d+ymm8*2-512]{k1},ymm24
vpscatterdd dword ptr [r12d+ymm8*2-512]{k1},ymm24
vpscatterdd [rax+ymm8*4+1]{k1},ymm24
vpscatterdd dword ptr [rax+ymm8*4+1]{k1},ymm24
vpscatterdd [rax+ymm8*4+508]{k1},ymm24
vpscatterdd dword ptr [rax+ymm8*4+508]{k1},ymm24
vpscatterdd [rax+ymm8*4+512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm8*4+512]{k1},ymm24
vpscatterdd [rax+ymm8*4-512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm8*4-512]{k1},ymm24
vpscatterdd [rax+ymm8*4-516]{k1},ymm24
vpscatterdd dword ptr [rax+ymm8*4-516]{k1},ymm24
vpscatterdd [ymm15]{k1},ymm24
vpscatterdd dword ptr [ymm15]{k1},ymm24
vpscatterdd [ymm15*4+64]{k1},ymm24
vpscatterdd dword ptr [ymm15*4+64]{k1},ymm24
vpscatterdd [rax+ymm15]{k1},ymm24
vpscatterdd dword ptr [rax+ymm15]{k1},ymm24
vpscatterdd [rbp+ymm15*2]{k1},ymm24
vpscatterdd dword ptr [rbp+ymm15*2]{k1},ymm24
vpscatterdd [r12+ymm15*4+64]{k1},ymm24
vpscatterdd dword ptr [r12+ymm15*4+64]{k1},ymm24
vpscatterdd [r13+ymm15*8-128]{k1},ymm24
vpscatterdd dword ptr [r13+ymm15*8-128]{k1},ymm24
vpscatterdd [eax+ymm15*4+508]{k1},ymm24
vpscatterdd dword ptr [eax+ymm15*4+508]{k1},ymm24
vpscatterdd [r12d+ymm15*2-512]{k1},ymm24
vpscatterdd dword ptr [r12d+ymm15*2-512]{k1},ymm24
vpscatterdd [rax+ymm15*4+1]{k1},ymm24
vpscatterdd dword ptr [rax+ymm15*4+1]{k1},ymm24
vpscatterdd [rax+ymm15*4+508]{k1},ymm24
vpscatterdd dword ptr [rax+ymm15*4+508]{k1},ymm24
vpscatterdd [rax+ymm15*4+512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm15*4+512]{k1},ymm24
vpscatterdd [rax+ymm15*4-512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm15*4-512]{k1},ymm24
vpscatterdd [rax+ymm15*4-516]{k1},ymm24
vpscatterdd dword ptr [rax+ymm15*4-516]{k1},ymm24
vpscatterdd [ymm16]{k1},ymm24
vpscatterdd dword ptr [ymm16]{k1},ymm24
vpscatterdd [ymm16*4+64]{k1},ymm24
vpscatterdd dword ptr [ymm16*4+64]{k1},ymm24
vpscatterdd [rax+ymm16]{k1},ymm24
vpscatterdd dword ptr [rax+ymm16]{k1},ymm24
vpscatterdd [rbp+ymm16*2]{k1},ymm24
vpscatterdd dword ptr [rbp+ymm16*2]{k1},ymm24
vpscatterdd [r12+ymm16*4+64]{k1},ymm24
vpscatterdd dword ptr [r12+ymm16*4+64]{k1},ymm24
vpscatterdd [r13+ymm16*8-128]{k1},ymm24
vpscatterdd dword ptr [r13+ymm16*8-128]{k1},ymm24
vpscatterdd [eax+ymm16*4+508]{k1},ymm24
vpscatterdd dword ptr [eax+ymm16*4+508]{k1},ymm24
vpscatterdd [r12d+ymm16*2-512]{k1},ymm24
vpscatterdd dword ptr [r12d+ymm16*2-512]{k1},ymm24
vpscatterdd [rax+ymm16*4+1]{k1},ymm24
vpscatterdd dword ptr [rax+ymm16*4+1]{k1},ymm24
vpscatterdd [rax+ymm16*4+508]{k1},ymm24
vpscatterdd dword ptr [rax+ymm16*4+508]{k1},ymm24
vpscatterdd [rax+ymm16*4+512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm16*4+512]{k1},ymm24
vpscatterdd [rax+ymm16*4-512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm16*4-512]{k1},ymm24
vpscatterdd [rax+ymm16*4-516]{k1},ymm24
vpscatterdd dword ptr [rax+ymm16*4-516]{k1},ymm24
vpscatterdd [ymm23]{k1},ymm24
vpscatterdd dword ptr [ymm23]{k1},ymm24
vpscatterdd [ymm23*4+64]{k1},ymm24
vpscatterdd dword ptr [ymm23*4+64]{k1},ymm24
vpscatterdd [rax+ymm23]{k1},ymm24
vpscatterdd dword ptr [rax+ymm23]{k1},ymm24
vpscatterdd [rbp+ymm23*2]{k1},ymm24
vpscatterdd dword ptr [rbp+ymm23*2]{k1},ymm24
vpscatterdd [r12+ymm23*4+64]{k1},ymm24
vpscatterdd dword ptr [r12+ymm23*4+64]{k1},ymm24
vpscatterdd [r13+ymm23*8-128]{k1},ymm24
vpscatterdd dword ptr [r13+ymm23*8-128]{k1},ymm24
vpscatterdd [eax+ymm23*4+508]{k1},ymm24
vpscatterdd dword ptr [eax+ymm23*4+508]{k1},ymm24
vpscatterdd [r12d+ymm23*2-512]{k1},ymm24
vpscatterdd dword ptr [r12d+ymm23*2-512]{k1},ymm24
vpscatterdd [rax+ymm23*4+1]{k1},ymm24
vpscatterdd dword ptr [rax+ymm23*4+1]{k1},ymm24
vpscatterdd [rax+ymm23*4+508]{k1},ymm24
vpscatterdd dword ptr [rax+ymm23*4+508]{k1},ymm24
vpscatterdd [rax+ymm23*4+512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm23*4+512]{k1},ymm24
vpscatterdd [rax+ymm23*4-512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm23*4-512]{k1},ymm24
vpscatterdd [rax+ymm23*4-516]{k1},ymm24
vpscatterdd dword ptr [rax+ymm23*4-516]{k1},ymm24
vpscatterdd [ymm31]{k1},ymm24
vpscatterdd dword ptr [ymm31]{k1},ymm24
vpscatterdd [ymm31*4+64]{k1},ymm24
vpscatterdd dword ptr [ymm31*4+64]{k1},ymm24
vpscatterdd [rax+ymm31]{k1},ymm24
vpscatterdd dword ptr [rax+ymm31]{k1},ymm24
vpscatterdd [rbp+ymm31*2]{k1},ymm24
vpscatterdd dword ptr [rbp+ymm31*2]{k1},ymm24
vpscatterdd [r12+ymm31*4+64]{k1},ymm24
vpscatterdd dword ptr [r12+ymm31*4+64]{k1},ymm24
vpscatterdd [r13+ymm31*8-128]{k1},ymm24
vpscatterdd dword ptr [r13+ymm31*8-128]{k1},ymm24
vpscatterdd [eax+ymm31*4+508]{k1},ymm24
vpscatterdd dword ptr [eax+ymm31*4+508]{k1},ymm24
vpscatterdd [r12d+ymm31*2-512]{k1},ymm24
vpscatterdd dword ptr [r12d+ymm31*2-512]{k1},ymm24
vpscatterdd [rax+ymm31*4+1]{k1},ymm24
vpscatterdd dword ptr [rax+ymm31*4+1]{k1},ymm24
vpscatterdd [rax+ymm31*4+508]{k1},ymm24
vpscatterdd dword ptr [rax+ymm31*4+508]{k1},ymm24
vpscatterdd [rax+ymm31*4+512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm31*4+512]{k1},ymm24
vpscatterdd [rax+ymm31*4-512]{k1},ymm24
vpscatterdd dword ptr [rax+ymm31*4-512]{k1},ymm24
vpscatterdd [rax+ymm31*4-516]{k1},ymm24
vpscatterdd dword ptr [rax+ymm31*4-516]{k1},ymm24
vpscatterdd [ymm0]{k1},ymm31
vpscatterdd dword ptr [ymm0]{k1},ymm31
vpscatterdd [ymm0*4+64]{k1},ymm31
vpscatterdd dword ptr [ymm0*4+64]{k1},ymm31
vpscatterdd [rax+ymm0]{k1},ymm31
vpscatterdd dword ptr [rax+ymm0]{k1},ymm31
vpscatterdd [rbp+ymm0*2]{k1},ymm31
vpscatterdd dword ptr [rbp+ymm0*2]{k1},ymm31
vpscatterdd [r12+ymm0*4+64]{k1},ymm31
vpscatterdd dword ptr [r12+ymm0*4+64]{k1},ymm31
vpscatterdd [r13+ymm0*8-128]{k1},ymm31
vpscatterdd dword ptr [r13+ymm0*8-128]{k1},ymm31
vpscatterdd [eax+ymm0*4+508]{k1},ymm31
vpscatterdd dword ptr [eax+ymm0*4+508]{k1},ymm31
vpscatterdd [r12d+ymm0*2-512]{k1},ymm31
vpscatterdd dword ptr [r12d+ymm0*2-512]{k1},ymm31
vpscatterdd [rax+ymm0*4+1]{k1},ymm31
vpscatterdd dword ptr [rax+ymm0*4+1]{k1},ymm31
vpscatterdd [rax+ymm0*4+508]{k1},ymm31
vpscatterdd dword ptr [rax+ymm0*4+508]{k1},ymm31
vpscatterdd [rax+ymm0*4+512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm0*4+512]{k1},ymm31
vpscatterdd [rax+ymm0*4-512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm0*4-512]{k1},ymm31
vpscatterdd [rax+ymm0*4-516]{k1},ymm31
vpscatterdd dword ptr [rax+ymm0*4-516]{k1},ymm31
vpscatterdd [ymm7]{k1},ymm31
vpscatterdd dword ptr [ymm7]{k1},ymm31
vpscatterdd [ymm7*4+64]{k1},ymm31
vpscatterdd dword ptr [ymm7*4+64]{k1},ymm31
vpscatterdd [rax+ymm7]{k1},ymm31
vpscatterdd dword ptr [rax+ymm7]{k1},ymm31
vpscatterdd [rbp+ymm7*2]{k1},ymm31
vpscatterdd dword ptr [rbp+ymm7*2]{k1},ymm31
vpscatterdd [r12+ymm7*4+64]{k1},ymm31
vpscatterdd dword ptr [r12+ymm7*4+64]{k1},ymm31
vpscatterdd [r13+ymm7*8-128]{k1},ymm31
vpscatterdd dword ptr [r13+ymm7*8-128]{k1},ymm31
vpscatterdd [eax+ymm7*4+508]{k1},ymm31
vpscatterdd dword ptr [eax+ymm7*4+508]{k1},ymm31
vpscatterdd [r12d+ymm7*2-512]{k1},ymm31
vpscatterdd dword ptr [r12d+ymm7*2-512]{k1},ymm31
vpscatterdd [rax+ymm7*4+1]{k1},ymm31
vpscatterdd dword ptr [rax+ymm7*4+1]{k1},ymm31
vpscatterdd [rax+ymm7*4+508]{k1},ymm31
vpscatterdd dword ptr [rax+ymm7*4+508]{k1},ymm31
vpscatterdd [rax+ymm7*4+512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm7*4+512]{k1},ymm31
vpscatterdd [rax+ymm7*4-512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm7*4-512]{k1},ymm31
vpscatterdd [rax+ymm7*4-516]{k1},ymm31
vpscatterdd dword ptr [rax+ymm7*4-516]{k1},ymm31
vpscatterdd [ymm8]{k1},ymm31
vpscatterdd dword ptr [ymm8]{k1},ymm31
vpscatterdd [ymm8*4+64]{k1},ymm31
vpscatterdd dword ptr [ymm8*4+64]{k1},ymm31
vpscatterdd [rax+ymm8]{k1},ymm31
vpscatterdd dword ptr [rax+ymm8]{k1},ymm31
vpscatterdd [rbp+ymm8*2]{k1},ymm31
vpscatterdd dword ptr [rbp+ymm8*2]{k1},ymm31
vpscatterdd [r12+ymm8*4+64]{k1},ymm31
vpscatterdd dword ptr [r12+ymm8*4+64]{k1},ymm31
vpscatterdd [r13+ymm8*8-128]{k1},ymm31
vpscatterdd dword ptr [r13+ymm8*8-128]{k1},ymm31
vpscatterdd [eax+ymm8*4+508]{k1},ymm31
vpscatterdd dword ptr [eax+ymm8*4+508]{k1},ymm31
vpscatterdd [r12d+ymm8*2-512]{k1},ymm31
vpscatterdd dword ptr [r12d+ymm8*2-512]{k1},ymm31
vpscatterdd [rax+ymm8*4+1]{k1},ymm31
vpscatterdd dword ptr [rax+ymm8*4+1]{k1},ymm31
vpscatterdd [rax+ymm8*4+508]{k1},ymm31
vpscatterdd dword ptr [rax+ymm8*4+508]{k1},ymm31
vpscatterdd [rax+ymm8*4+512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm8*4+512]{k1},ymm31
vpscatterdd [rax+ymm8*4-512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm8*4-512]{k1},ymm31
vpscatterdd [rax+ymm8*4-516]{k1},ymm31
vpscatterdd dword ptr [rax+ymm8*4-516]{k1},ymm31
vpscatterdd [ymm15]{k1},ymm31
vpscatterdd dword ptr [ymm15]{k1},ymm31
vpscatterdd [ymm15*4+64]{k1},ymm31
vpscatterdd dword ptr [ymm15*4+64]{k1},ymm31
vpscatterdd [rax+ymm15]{k1},ymm31
vpscatterdd dword ptr [rax+ymm15]{k1},ymm31
vpscatterdd [rbp+ymm15*2]{k1},ymm31
vpscatterdd dword ptr [rbp+ymm15*2]{k1},ymm31
vpscatterdd [r12+ymm15*4+64]{k1},ymm31
vpscatterdd dword ptr [r12+ymm15*4+64]{k1},ymm31
vpscatterdd [r13+ymm15*8-128]{k1},ymm31
vpscatterdd dword ptr [r13+ymm15*8-128]{k1},ymm31
vpscatterdd [eax+ymm15*4+508]{k1},ymm31
vpscatterdd dword ptr [eax+ymm15*4+508]{k1},ymm31
vpscatterdd [r12d+ymm15*2-512]{k1},ymm31
vpscatterdd dword ptr [r12d+ymm15*2-512]{k1},ymm31
vpscatterdd [rax+ymm15*4+1]{k1},ymm31
vpscatterdd dword ptr [rax+ymm15*4+1]{k1},ymm31
vpscatterdd [rax+ymm15*4+508]{k1},ymm31
vpscatterdd dword ptr [rax+ymm15*4+508]{k1},ymm31
vpscatterdd [rax+ymm15*4+512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm15*4+512]{k1},ymm31
vpscatterdd [rax+ymm15*4-512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm15*4-512]{k1},ymm31
vpscatterdd [rax+ymm15*4-516]{k1},ymm31
vpscatterdd dword ptr [rax+ymm15*4-516]{k1},ymm31
vpscatterdd [ymm16]{k1},ymm31
vpscatterdd dword ptr [ymm16]{k1},ymm31
vpscatterdd [ymm16*4+64]{k1},ymm31
vpscatterdd dword ptr [ymm16*4+64]{k1},ymm31
vpscatterdd [rax+ymm16]{k1},ymm31
vpscatterdd dword ptr [rax+ymm16]{k1},ymm31
vpscatterdd [rbp+ymm16*2]{k1},ymm31
vpscatterdd dword ptr [rbp+ymm16*2]{k1},ymm31
vpscatterdd [r12+ymm16*4+64]{k1},ymm31
vpscatterdd dword ptr [r12+ymm16*4+64]{k1},ymm31
vpscatterdd [r13+ymm16*8-128]{k1},ymm31
vpscatterdd dword ptr [r13+ymm16*8-128]{k1},ymm31
vpscatterdd [eax+ymm16*4+508]{k1},ymm31
vpscatterdd dword ptr [eax+ymm16*4+508]{k1},ymm31
vpscatterdd [r12d+ymm16*2-512]{k1},ymm31
vpscatterdd dword ptr [r12d+ymm16*2-512]{k1},ymm31
vpscatterdd [rax+ymm16*4+1]{k1},ymm31
vpscatterdd dword ptr [rax+ymm16*4+1]{k1},ymm31
vpscatterdd [rax+ymm16*4+508]{k1},ymm31
vpscatterdd dword ptr [rax+ymm16*4+508]{k1},ymm31
vpscatterdd [rax+ymm16*4+512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm16*4+512]{k1},ymm31
vpscatterdd [rax+ymm16*4-512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm16*4-512]{k1},ymm31
vpscatterdd [rax+ymm16*4-516]{k1},ymm31
vpscatterdd dword ptr [rax+ymm16*4-516]{k1},ymm31
vpscatterdd [ymm23]{k1},ymm31
vpscatterdd dword ptr [ymm23]{k1},ymm31
vpscatterdd [ymm23*4+64]{k1},ymm31
vpscatterdd dword ptr [ymm23*4+64]{k1},ymm31
vpscatterdd [rax+ymm23]{k1},ymm31
vpscatterdd dword ptr [rax+ymm23]{k1},ymm31
vpscatterdd [rbp+ymm23*2]{k1},ymm31
vpscatterdd dword ptr [rbp+ymm23*2]{k1},ymm31
vpscatterdd [r12+ymm23*4+64]{k1},ymm31
vpscatterdd dword ptr [r12+ymm23*4+64]{k1},ymm31
vpscatterdd [r13+ymm23*8-128]{k1},ymm31
vpscatterdd dword ptr [r13+ymm23*8-128]{k1},ymm31
vpscatterdd [eax+ymm23*4+508]{k1},ymm31
vpscatterdd dword ptr [eax+ymm23*4+508]{k1},ymm31
vpscatterdd [r12d+ymm23*2-512]{k1},ymm31
vpscatterdd dword ptr [r12d+ymm23*2-512]{k1},ymm31
vpscatterdd [rax+ymm23*4+1]{k1},ymm31
vpscatterdd dword ptr [rax+ymm23*4+1]{k1},ymm31
vpscatterdd [rax+ymm23*4+508]{k1},ymm31
vpscatterdd dword ptr [rax+ymm23*4+508]{k1},ymm31
vpscatterdd [rax+ymm23*4+512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm23*4+512]{k1},ymm31
vpscatterdd [rax+ymm23*4-512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm23*4-512]{k1},ymm31
vpscatterdd [rax+ymm23*4-516]{k1},ymm31
vpscatterdd dword ptr [rax+ymm23*4-516]{k1},ymm31
vpscatterdd [ymm24]{k1},ymm31
vpscatterdd dword ptr [ymm24]{k1},ymm31
vpscatterdd [ymm24*4+64]{k1},ymm31
vpscatterdd dword ptr [ymm24*4+64]{k1},ymm31
vpscatterdd [rax+ymm24]{k1},ymm31
vpscatterdd dword ptr [rax+ymm24]{k1},ymm31
vpscatterdd [rbp+ymm24*2]{k1},ymm31
vpscatterdd dword ptr [rbp+ymm24*2]{k1},ymm31
vpscatterdd [r12+ymm24*4+64]{k1},ymm31
vpscatterdd dword ptr [r12+ymm24*4+64]{k1},ymm31
vpscatterdd [r13+ymm24*8-128]{k1},ymm31
vpscatterdd dword ptr [r13+ymm24*8-128]{k1},ymm31
vpscatterdd [eax+ymm24*4+508]{k1},ymm31
vpscatterdd dword ptr [eax+ymm24*4+508]{k1},ymm31
vpscatterdd [r12d+ymm24*2-512]{k1},ymm31
vpscatterdd dword ptr [r12d+ymm24*2-512]{k1},ymm31
vpscatterdd [rax+ymm24*4+1]{k1},ymm31
vpscatterdd dword ptr [rax+ymm24*4+1]{k1},ymm31
vpscatterdd [rax+ymm24*4+508]{k1},ymm31
vpscatterdd dword ptr [rax+ymm24*4+508]{k1},ymm31
vpscatterdd [rax+ymm24*4+512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm24*4+512]{k1},ymm31
vpscatterdd [rax+ymm24*4-512]{k1},ymm31
vpscatterdd dword ptr [rax+ymm24*4-512]{k1},ymm31
vpscatterdd [rax+ymm24*4-516]{k1},ymm31
vpscatterdd dword ptr [rax+ymm24*4-516]{k1},ymm31
vpscatterdd [zmm7]{k1},zmm0
vpscatterdd dword ptr [zmm7]{k1},zmm0
vpscatterdd [zmm7*4+64]{k1},zmm0
vpscatterdd dword ptr [zmm7*4+64]{k1},zmm0
vpscatterdd [rax+zmm7]{k1},zmm0
vpscatterdd dword ptr [rax+zmm7]{k1},zmm0
vpscatterdd [rbp+zmm7*2]{k1},zmm0
vpscatterdd dword ptr [rbp+zmm7*2]{k1},zmm0
vpscatterdd [r12+zmm7*4+64]{k1},zmm0
vpscatterdd dword ptr [r12+zmm7*4+64]{k1},zmm0
vpscatterdd [r13+zmm7*8-128]{k1},zmm0
vpscatterdd dword ptr [r13+zmm7*8-128]{k1},zmm0
vpscatterdd [eax+zmm7*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm0
vpscatterdd [r12d+zmm7*2-512]{k1},zmm0
vpscatterdd dword ptr [r12d+zmm7*2-512]{k1},zmm0
vpscatterdd [rax+zmm7*4+1]{k1},zmm0
vpscatterdd dword ptr [rax+zmm7*4+1]{k1},zmm0
vpscatterdd [rax+zmm7*4+508]{k1},zmm0
vpscatterdd dword ptr [rax+zmm7*4+508]{k1},zmm0
vpscatterdd [rax+zmm7*4+512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm7*4+512]{k1},zmm0
vpscatterdd [rax+zmm7*4-512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm7*4-512]{k1},zmm0
vpscatterdd [rax+zmm7*4-516]{k1},zmm0
vpscatterdd dword ptr [rax+zmm7*4-516]{k1},zmm0
vpscatterdd [zmm8]{k1},zmm0
vpscatterdd dword ptr [zmm8]{k1},zmm0
vpscatterdd [zmm8*4+64]{k1},zmm0
vpscatterdd dword ptr [zmm8*4+64]{k1},zmm0
vpscatterdd [rax+zmm8]{k1},zmm0
vpscatterdd dword ptr [rax+zmm8]{k1},zmm0
vpscatterdd [rbp+zmm8*2]{k1},zmm0
vpscatterdd dword ptr [rbp+zmm8*2]{k1},zmm0
vpscatterdd [r12+zmm8*4+64]{k1},zmm0
vpscatterdd dword ptr [r12+zmm8*4+64]{k1},zmm0
vpscatterdd [r13+zmm8*8-128]{k1},zmm0
vpscatterdd dword ptr [r13+zmm8*8-128]{k1},zmm0
vpscatterdd [eax+zmm8*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm8*4+508]{k1},zmm0
vpscatterdd [r12d+zmm8*2-512]{k1},zmm0
vpscatterdd dword ptr [r12d+zmm8*2-512]{k1},zmm0
vpscatterdd [rax+zmm8*4+1]{k1},zmm0
vpscatterdd dword ptr [rax+zmm8*4+1]{k1},zmm0
vpscatterdd [rax+zmm8*4+508]{k1},zmm0
vpscatterdd dword ptr [rax+zmm8*4+508]{k1},zmm0
vpscatterdd [rax+zmm8*4+512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm8*4+512]{k1},zmm0
vpscatterdd [rax+zmm8*4-512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm8*4-512]{k1},zmm0
vpscatterdd [rax+zmm8*4-516]{k1},zmm0
vpscatterdd dword ptr [rax+zmm8*4-516]{k1},zmm0
vpscatterdd [zmm15]{k1},zmm0
vpscatterdd dword ptr [zmm15]{k1},zmm0
vpscatterdd [zmm15*4+64]{k1},zmm0
vpscatterdd dword ptr [zmm15*4+64]{k1},zmm0
vpscatterdd [rax+zmm15]{k1},zmm0
vpscatterdd dword ptr [rax+zmm15]{k1},zmm0
vpscatterdd [rbp+zmm15*2]{k1},zmm0
vpscatterdd dword ptr [rbp+zmm15*2]{k1},zmm0
vpscatterdd [r12+zmm15*4+64]{k1},zmm0
vpscatterdd dword ptr [r12+zmm15*4+64]{k1},zmm0
vpscatterdd [r13+zmm15*8-128]{k1},zmm0
vpscatterdd dword ptr [r13+zmm15*8-128]{k1},zmm0
vpscatterdd [eax+zmm15*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm15*4+508]{k1},zmm0
vpscatterdd [r12d+zmm15*2-512]{k1},zmm0
vpscatterdd dword ptr [r12d+zmm15*2-512]{k1},zmm0
vpscatterdd [rax+zmm15*4+1]{k1},zmm0
vpscatterdd dword ptr [rax+zmm15*4+1]{k1},zmm0
vpscatterdd [rax+zmm15*4+508]{k1},zmm0
vpscatterdd dword ptr [rax+zmm15*4+508]{k1},zmm0
vpscatterdd [rax+zmm15*4+512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm15*4+512]{k1},zmm0
vpscatterdd [rax+zmm15*4-512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm15*4-512]{k1},zmm0
vpscatterdd [rax+zmm15*4-516]{k1},zmm0
vpscatterdd dword ptr [rax+zmm15*4-516]{k1},zmm0
vpscatterdd [zmm16]{k1},zmm0
vpscatterdd dword ptr [zmm16]{k1},zmm0
vpscatterdd [zmm16*4+64]{k1},zmm0
vpscatterdd dword ptr [zmm16*4+64]{k1},zmm0
vpscatterdd [rax+zmm16]{k1},zmm0
vpscatterdd dword ptr [rax+zmm16]{k1},zmm0
vpscatterdd [rbp+zmm16*2]{k1},zmm0
vpscatterdd dword ptr [rbp+zmm16*2]{k1},zmm0
vpscatterdd [r12+zmm16*4+64]{k1},zmm0
vpscatterdd dword ptr [r12+zmm16*4+64]{k1},zmm0
vpscatterdd [r13+zmm16*8-128]{k1},zmm0
vpscatterdd dword ptr [r13+zmm16*8-128]{k1},zmm0
vpscatterdd [eax+zmm16*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm16*4+508]{k1},zmm0
vpscatterdd [r12d+zmm16*2-512]{k1},zmm0
vpscatterdd dword ptr [r12d+zmm16*2-512]{k1},zmm0
vpscatterdd [rax+zmm16*4+1]{k1},zmm0
vpscatterdd dword ptr [rax+zmm16*4+1]{k1},zmm0
vpscatterdd [rax+zmm16*4+508]{k1},zmm0
vpscatterdd dword ptr [rax+zmm16*4+508]{k1},zmm0
vpscatterdd [rax+zmm16*4+512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm16*4+512]{k1},zmm0
vpscatterdd [rax+zmm16*4-512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm16*4-512]{k1},zmm0
vpscatterdd [rax+zmm16*4-516]{k1},zmm0
vpscatterdd dword ptr [rax+zmm16*4-516]{k1},zmm0
vpscatterdd [zmm23]{k1},zmm0
vpscatterdd dword ptr [zmm23]{k1},zmm0
vpscatterdd [zmm23*4+64]{k1},zmm0
vpscatterdd dword ptr [zmm23*4+64]{k1},zmm0
vpscatterdd [rax+zmm23]{k1},zmm0
vpscatterdd dword ptr [rax+zmm23]{k1},zmm0
vpscatterdd [rbp+zmm23*2]{k1},zmm0
vpscatterdd dword ptr [rbp+zmm23*2]{k1},zmm0
vpscatterdd [r12+zmm23*4+64]{k1},zmm0
vpscatterdd dword ptr [r12+zmm23*4+64]{k1},zmm0
vpscatterdd [r13+zmm23*8-128]{k1},zmm0
vpscatterdd dword ptr [r13+zmm23*8-128]{k1},zmm0
vpscatterdd [eax+zmm23*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm23*4+508]{k1},zmm0
vpscatterdd [r12d+zmm23*2-512]{k1},zmm0
vpscatterdd dword ptr [r12d+zmm23*2-512]{k1},zmm0
vpscatterdd [rax+zmm23*4+1]{k1},zmm0
vpscatterdd dword ptr [rax+zmm23*4+1]{k1},zmm0
vpscatterdd [rax+zmm23*4+508]{k1},zmm0
vpscatterdd dword ptr [rax+zmm23*4+508]{k1},zmm0
vpscatterdd [rax+zmm23*4+512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm23*4+512]{k1},zmm0
vpscatterdd [rax+zmm23*4-512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm23*4-512]{k1},zmm0
vpscatterdd [rax+zmm23*4-516]{k1},zmm0
vpscatterdd dword ptr [rax+zmm23*4-516]{k1},zmm0
vpscatterdd [zmm24]{k1},zmm0
vpscatterdd dword ptr [zmm24]{k1},zmm0
vpscatterdd [zmm24*4+64]{k1},zmm0
vpscatterdd dword ptr [zmm24*4+64]{k1},zmm0
vpscatterdd [rax+zmm24]{k1},zmm0
vpscatterdd dword ptr [rax+zmm24]{k1},zmm0
vpscatterdd [rbp+zmm24*2]{k1},zmm0
vpscatterdd dword ptr [rbp+zmm24*2]{k1},zmm0
vpscatterdd [r12+zmm24*4+64]{k1},zmm0
vpscatterdd dword ptr [r12+zmm24*4+64]{k1},zmm0
vpscatterdd [r13+zmm24*8-128]{k1},zmm0
vpscatterdd dword ptr [r13+zmm24*8-128]{k1},zmm0
vpscatterdd [eax+zmm24*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm24*4+508]{k1},zmm0
vpscatterdd [r12d+zmm24*2-512]{k1},zmm0
vpscatterdd dword ptr [r12d+zmm24*2-512]{k1},zmm0
vpscatterdd [rax+zmm24*4+1]{k1},zmm0
vpscatterdd dword ptr [rax+zmm24*4+1]{k1},zmm0
vpscatterdd [rax+zmm24*4+508]{k1},zmm0
vpscatterdd dword ptr [rax+zmm24*4+508]{k1},zmm0
vpscatterdd [rax+zmm24*4+512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm24*4+512]{k1},zmm0
vpscatterdd [rax+zmm24*4-512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm24*4-512]{k1},zmm0
vpscatterdd [rax+zmm24*4-516]{k1},zmm0
vpscatterdd dword ptr [rax+zmm24*4-516]{k1},zmm0
vpscatterdd [zmm31]{k1},zmm0
vpscatterdd dword ptr [zmm31]{k1},zmm0
vpscatterdd [zmm31*4+64]{k1},zmm0
vpscatterdd dword ptr [zmm31*4+64]{k1},zmm0
vpscatterdd [rax+zmm31]{k1},zmm0
vpscatterdd dword ptr [rax+zmm31]{k1},zmm0
vpscatterdd [rbp+zmm31*2]{k1},zmm0
vpscatterdd dword ptr [rbp+zmm31*2]{k1},zmm0
vpscatterdd [r12+zmm31*4+64]{k1},zmm0
vpscatterdd dword ptr [r12+zmm31*4+64]{k1},zmm0
vpscatterdd [r13+zmm31*8-128]{k1},zmm0
vpscatterdd dword ptr [r13+zmm31*8-128]{k1},zmm0
vpscatterdd [eax+zmm31*4+508]{k1},zmm0
vpscatterdd dword ptr [eax+zmm31*4+508]{k1},zmm0
vpscatterdd [r12d+zmm31*2-512]{k1},zmm0
vpscatterdd dword ptr [r12d+zmm31*2-512]{k1},zmm0
vpscatterdd [rax+zmm31*4+1]{k1},zmm0
vpscatterdd dword ptr [rax+zmm31*4+1]{k1},zmm0
vpscatterdd [rax+zmm31*4+508]{k1},zmm0
vpscatterdd dword ptr [rax+zmm31*4+508]{k1},zmm0
vpscatterdd [rax+zmm31*4+512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm31*4+512]{k1},zmm0
vpscatterdd [rax+zmm31*4-512]{k1},zmm0
vpscatterdd dword ptr [rax+zmm31*4-512]{k1},zmm0
vpscatterdd [rax+zmm31*4-516]{k1},zmm0
vpscatterdd dword ptr [rax+zmm31*4-516]{k1},zmm0
vpscatterdd [zmm0]{k1},zmm7
vpscatterdd dword ptr [zmm0]{k1},zmm7
vpscatterdd [zmm0*4+64]{k1},zmm7
vpscatterdd dword ptr [zmm0*4+64]{k1},zmm7
vpscatterdd [rax+zmm0]{k1},zmm7
vpscatterdd dword ptr [rax+zmm0]{k1},zmm7
vpscatterdd [rbp+zmm0*2]{k1},zmm7
vpscatterdd dword ptr [rbp+zmm0*2]{k1},zmm7
vpscatterdd [r12+zmm0*4+64]{k1},zmm7
vpscatterdd dword ptr [r12+zmm0*4+64]{k1},zmm7
vpscatterdd [r13+zmm0*8-128]{k1},zmm7
vpscatterdd dword ptr [r13+zmm0*8-128]{k1},zmm7
vpscatterdd [eax+zmm0*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm7
vpscatterdd [r12d+zmm0*2-512]{k1},zmm7
vpscatterdd dword ptr [r12d+zmm0*2-512]{k1},zmm7
vpscatterdd [rax+zmm0*4+1]{k1},zmm7
vpscatterdd dword ptr [rax+zmm0*4+1]{k1},zmm7
vpscatterdd [rax+zmm0*4+508]{k1},zmm7
vpscatterdd dword ptr [rax+zmm0*4+508]{k1},zmm7
vpscatterdd [rax+zmm0*4+512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm0*4+512]{k1},zmm7
vpscatterdd [rax+zmm0*4-512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm0*4-512]{k1},zmm7
vpscatterdd [rax+zmm0*4-516]{k1},zmm7
vpscatterdd dword ptr [rax+zmm0*4-516]{k1},zmm7
vpscatterdd [zmm8]{k1},zmm7
vpscatterdd dword ptr [zmm8]{k1},zmm7
vpscatterdd [zmm8*4+64]{k1},zmm7
vpscatterdd dword ptr [zmm8*4+64]{k1},zmm7
vpscatterdd [rax+zmm8]{k1},zmm7
vpscatterdd dword ptr [rax+zmm8]{k1},zmm7
vpscatterdd [rbp+zmm8*2]{k1},zmm7
vpscatterdd dword ptr [rbp+zmm8*2]{k1},zmm7
vpscatterdd [r12+zmm8*4+64]{k1},zmm7
vpscatterdd dword ptr [r12+zmm8*4+64]{k1},zmm7
vpscatterdd [r13+zmm8*8-128]{k1},zmm7
vpscatterdd dword ptr [r13+zmm8*8-128]{k1},zmm7
vpscatterdd [eax+zmm8*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm8*4+508]{k1},zmm7
vpscatterdd [r12d+zmm8*2-512]{k1},zmm7
vpscatterdd dword ptr [r12d+zmm8*2-512]{k1},zmm7
vpscatterdd [rax+zmm8*4+1]{k1},zmm7
vpscatterdd dword ptr [rax+zmm8*4+1]{k1},zmm7
vpscatterdd [rax+zmm8*4+508]{k1},zmm7
vpscatterdd dword ptr [rax+zmm8*4+508]{k1},zmm7
vpscatterdd [rax+zmm8*4+512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm8*4+512]{k1},zmm7
vpscatterdd [rax+zmm8*4-512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm8*4-512]{k1},zmm7
vpscatterdd [rax+zmm8*4-516]{k1},zmm7
vpscatterdd dword ptr [rax+zmm8*4-516]{k1},zmm7
vpscatterdd [zmm15]{k1},zmm7
vpscatterdd dword ptr [zmm15]{k1},zmm7
vpscatterdd [zmm15*4+64]{k1},zmm7
vpscatterdd dword ptr [zmm15*4+64]{k1},zmm7
vpscatterdd [rax+zmm15]{k1},zmm7
vpscatterdd dword ptr [rax+zmm15]{k1},zmm7
vpscatterdd [rbp+zmm15*2]{k1},zmm7
vpscatterdd dword ptr [rbp+zmm15*2]{k1},zmm7
vpscatterdd [r12+zmm15*4+64]{k1},zmm7
vpscatterdd dword ptr [r12+zmm15*4+64]{k1},zmm7
vpscatterdd [r13+zmm15*8-128]{k1},zmm7
vpscatterdd dword ptr [r13+zmm15*8-128]{k1},zmm7
vpscatterdd [eax+zmm15*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm15*4+508]{k1},zmm7
vpscatterdd [r12d+zmm15*2-512]{k1},zmm7
vpscatterdd dword ptr [r12d+zmm15*2-512]{k1},zmm7
vpscatterdd [rax+zmm15*4+1]{k1},zmm7
vpscatterdd dword ptr [rax+zmm15*4+1]{k1},zmm7
vpscatterdd [rax+zmm15*4+508]{k1},zmm7
vpscatterdd dword ptr [rax+zmm15*4+508]{k1},zmm7
vpscatterdd [rax+zmm15*4+512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm15*4+512]{k1},zmm7
vpscatterdd [rax+zmm15*4-512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm15*4-512]{k1},zmm7
vpscatterdd [rax+zmm15*4-516]{k1},zmm7
vpscatterdd dword ptr [rax+zmm15*4-516]{k1},zmm7
vpscatterdd [zmm16]{k1},zmm7
vpscatterdd dword ptr [zmm16]{k1},zmm7
vpscatterdd [zmm16*4+64]{k1},zmm7
vpscatterdd dword ptr [zmm16*4+64]{k1},zmm7
vpscatterdd [rax+zmm16]{k1},zmm7
vpscatterdd dword ptr [rax+zmm16]{k1},zmm7
vpscatterdd [rbp+zmm16*2]{k1},zmm7
vpscatterdd dword ptr [rbp+zmm16*2]{k1},zmm7
vpscatterdd [r12+zmm16*4+64]{k1},zmm7
vpscatterdd dword ptr [r12+zmm16*4+64]{k1},zmm7
vpscatterdd [r13+zmm16*8-128]{k1},zmm7
vpscatterdd dword ptr [r13+zmm16*8-128]{k1},zmm7
vpscatterdd [eax+zmm16*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm16*4+508]{k1},zmm7
vpscatterdd [r12d+zmm16*2-512]{k1},zmm7
vpscatterdd dword ptr [r12d+zmm16*2-512]{k1},zmm7
vpscatterdd [rax+zmm16*4+1]{k1},zmm7
vpscatterdd dword ptr [rax+zmm16*4+1]{k1},zmm7
vpscatterdd [rax+zmm16*4+508]{k1},zmm7
vpscatterdd dword ptr [rax+zmm16*4+508]{k1},zmm7
vpscatterdd [rax+zmm16*4+512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm16*4+512]{k1},zmm7
vpscatterdd [rax+zmm16*4-512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm16*4-512]{k1},zmm7
vpscatterdd [rax+zmm16*4-516]{k1},zmm7
vpscatterdd dword ptr [rax+zmm16*4-516]{k1},zmm7
vpscatterdd [zmm23]{k1},zmm7
vpscatterdd dword ptr [zmm23]{k1},zmm7
vpscatterdd [zmm23*4+64]{k1},zmm7
vpscatterdd dword ptr [zmm23*4+64]{k1},zmm7
vpscatterdd [rax+zmm23]{k1},zmm7
vpscatterdd dword ptr [rax+zmm23]{k1},zmm7
vpscatterdd [rbp+zmm23*2]{k1},zmm7
vpscatterdd dword ptr [rbp+zmm23*2]{k1},zmm7
vpscatterdd [r12+zmm23*4+64]{k1},zmm7
vpscatterdd dword ptr [r12+zmm23*4+64]{k1},zmm7
vpscatterdd [r13+zmm23*8-128]{k1},zmm7
vpscatterdd dword ptr [r13+zmm23*8-128]{k1},zmm7
vpscatterdd [eax+zmm23*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm23*4+508]{k1},zmm7
vpscatterdd [r12d+zmm23*2-512]{k1},zmm7
vpscatterdd dword ptr [r12d+zmm23*2-512]{k1},zmm7
vpscatterdd [rax+zmm23*4+1]{k1},zmm7
vpscatterdd dword ptr [rax+zmm23*4+1]{k1},zmm7
vpscatterdd [rax+zmm23*4+508]{k1},zmm7
vpscatterdd dword ptr [rax+zmm23*4+508]{k1},zmm7
vpscatterdd [rax+zmm23*4+512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm23*4+512]{k1},zmm7
vpscatterdd [rax+zmm23*4-512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm23*4-512]{k1},zmm7
vpscatterdd [rax+zmm23*4-516]{k1},zmm7
vpscatterdd dword ptr [rax+zmm23*4-516]{k1},zmm7
vpscatterdd [zmm24]{k1},zmm7
vpscatterdd dword ptr [zmm24]{k1},zmm7
vpscatterdd [zmm24*4+64]{k1},zmm7
vpscatterdd dword ptr [zmm24*4+64]{k1},zmm7
vpscatterdd [rax+zmm24]{k1},zmm7
vpscatterdd dword ptr [rax+zmm24]{k1},zmm7
vpscatterdd [rbp+zmm24*2]{k1},zmm7
vpscatterdd dword ptr [rbp+zmm24*2]{k1},zmm7
vpscatterdd [r12+zmm24*4+64]{k1},zmm7
vpscatterdd dword ptr [r12+zmm24*4+64]{k1},zmm7
vpscatterdd [r13+zmm24*8-128]{k1},zmm7
vpscatterdd dword ptr [r13+zmm24*8-128]{k1},zmm7
vpscatterdd [eax+zmm24*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm24*4+508]{k1},zmm7
vpscatterdd [r12d+zmm24*2-512]{k1},zmm7
vpscatterdd dword ptr [r12d+zmm24*2-512]{k1},zmm7
vpscatterdd [rax+zmm24*4+1]{k1},zmm7
vpscatterdd dword ptr [rax+zmm24*4+1]{k1},zmm7
vpscatterdd [rax+zmm24*4+508]{k1},zmm7
vpscatterdd dword ptr [rax+zmm24*4+508]{k1},zmm7
vpscatterdd [rax+zmm24*4+512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm24*4+512]{k1},zmm7
vpscatterdd [rax+zmm24*4-512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm24*4-512]{k1},zmm7
vpscatterdd [rax+zmm24*4-516]{k1},zmm7
vpscatterdd dword ptr [rax+zmm24*4-516]{k1},zmm7
vpscatterdd [zmm31]{k1},zmm7
vpscatterdd dword ptr [zmm31]{k1},zmm7
vpscatterdd [zmm31*4+64]{k1},zmm7
vpscatterdd dword ptr [zmm31*4+64]{k1},zmm7
vpscatterdd [rax+zmm31]{k1},zmm7
vpscatterdd dword ptr [rax+zmm31]{k1},zmm7
vpscatterdd [rbp+zmm31*2]{k1},zmm7
vpscatterdd dword ptr [rbp+zmm31*2]{k1},zmm7
vpscatterdd [r12+zmm31*4+64]{k1},zmm7
vpscatterdd dword ptr [r12+zmm31*4+64]{k1},zmm7
vpscatterdd [r13+zmm31*8-128]{k1},zmm7
vpscatterdd dword ptr [r13+zmm31*8-128]{k1},zmm7
vpscatterdd [eax+zmm31*4+508]{k1},zmm7
vpscatterdd dword ptr [eax+zmm31*4+508]{k1},zmm7
vpscatterdd [r12d+zmm31*2-512]{k1},zmm7
vpscatterdd dword ptr [r12d+zmm31*2-512]{k1},zmm7
vpscatterdd [rax+zmm31*4+1]{k1},zmm7
vpscatterdd dword ptr [rax+zmm31*4+1]{k1},zmm7
vpscatterdd [rax+zmm31*4+508]{k1},zmm7
vpscatterdd dword ptr [rax+zmm31*4+508]{k1},zmm7
vpscatterdd [rax+zmm31*4+512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm31*4+512]{k1},zmm7
vpscatterdd [rax+zmm31*4-512]{k1},zmm7
vpscatterdd dword ptr [rax+zmm31*4-512]{k1},zmm7
vpscatterdd [rax+zmm31*4-516]{k1},zmm7
vpscatterdd dword ptr [rax+zmm31*4-516]{k1},zmm7
vpscatterdd [zmm0]{k1},zmm8
vpscatterdd dword ptr [zmm0]{k1},zmm8
vpscatterdd [zmm0*4+64]{k1},zmm8
vpscatterdd dword ptr [zmm0*4+64]{k1},zmm8
vpscatterdd [rax+zmm0]{k1},zmm8
vpscatterdd dword ptr [rax+zmm0]{k1},zmm8
vpscatterdd [rbp+zmm0*2]{k1},zmm8
vpscatterdd dword ptr [rbp+zmm0*2]{k1},zmm8
vpscatterdd [r12+zmm0*4+64]{k1},zmm8
vpscatterdd dword ptr [r12+zmm0*4+64]{k1},zmm8
vpscatterdd [r13+zmm0*8-128]{k1},zmm8
vpscatterdd dword ptr [r13+zmm0*8-128]{k1},zmm8
vpscatterdd [eax+zmm0*4+508]{k1},zmm8
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm8
vpscatterdd [r12d+zmm0*2-512]{k1},zmm8
vpscatterdd dword ptr [r12d+zmm0*2-512]{k1},zmm8
vpscatterdd [rax+zmm0*4+1]{k1},zmm8
vpscatterdd dword ptr [rax+zmm0*4+1]{k1},zmm8
vpscatterdd [rax+zmm0*4+508]{k1},zmm8
vpscatterdd dword ptr [rax+zmm0*4+508]{k1},zmm8
vpscatterdd [rax+zmm0*4+512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm0*4+512]{k1},zmm8
vpscatterdd [rax+zmm0*4-512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm0*4-512]{k1},zmm8
vpscatterdd [rax+zmm0*4-516]{k1},zmm8
vpscatterdd dword ptr [rax+zmm0*4-516]{k1},zmm8
vpscatterdd [zmm7]{k1},zmm8
vpscatterdd dword ptr [zmm7]{k1},zmm8
vpscatterdd [zmm7*4+64]{k1},zmm8
vpscatterdd dword ptr [zmm7*4+64]{k1},zmm8
vpscatterdd [rax+zmm7]{k1},zmm8
vpscatterdd dword ptr [rax+zmm7]{k1},zmm8
vpscatterdd [rbp+zmm7*2]{k1},zmm8
vpscatterdd dword ptr [rbp+zmm7*2]{k1},zmm8
vpscatterdd [r12+zmm7*4+64]{k1},zmm8
vpscatterdd dword ptr [r12+zmm7*4+64]{k1},zmm8
vpscatterdd [r13+zmm7*8-128]{k1},zmm8
vpscatterdd dword ptr [r13+zmm7*8-128]{k1},zmm8
vpscatterdd [eax+zmm7*4+508]{k1},zmm8
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm8
vpscatterdd [r12d+zmm7*2-512]{k1},zmm8
vpscatterdd dword ptr [r12d+zmm7*2-512]{k1},zmm8
vpscatterdd [rax+zmm7*4+1]{k1},zmm8
vpscatterdd dword ptr [rax+zmm7*4+1]{k1},zmm8
vpscatterdd [rax+zmm7*4+508]{k1},zmm8
vpscatterdd dword ptr [rax+zmm7*4+508]{k1},zmm8
vpscatterdd [rax+zmm7*4+512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm7*4+512]{k1},zmm8
vpscatterdd [rax+zmm7*4-512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm7*4-512]{k1},zmm8
vpscatterdd [rax+zmm7*4-516]{k1},zmm8
vpscatterdd dword ptr [rax+zmm7*4-516]{k1},zmm8
vpscatterdd [zmm15]{k1},zmm8
vpscatterdd dword ptr [zmm15]{k1},zmm8
vpscatterdd [zmm15*4+64]{k1},zmm8
vpscatterdd dword ptr [zmm15*4+64]{k1},zmm8
vpscatterdd [rax+zmm15]{k1},zmm8
vpscatterdd dword ptr [rax+zmm15]{k1},zmm8
vpscatterdd [rbp+zmm15*2]{k1},zmm8
vpscatterdd dword ptr [rbp+zmm15*2]{k1},zmm8
vpscatterdd [r12+zmm15*4+64]{k1},zmm8
vpscatterdd dword ptr [r12+zmm15*4+64]{k1},zmm8
vpscatterdd [r13+zmm15*8-128]{k1},zmm8
vpscatterdd dword ptr [r13+zmm15*8-128]{k1},zmm8
vpscatterdd [eax+zmm15*4+508]{k1},zmm8
vpscatterdd dword ptr [eax+zmm15*4+508]{k1},zmm8
vpscatterdd [r12d+zmm15*2-512]{k1},zmm8
vpscatterdd dword ptr [r12d+zmm15*2-512]{k1},zmm8
vpscatterdd [rax+zmm15*4+1]{k1},zmm8
vpscatterdd dword ptr [rax+zmm15*4+1]{k1},zmm8
vpscatterdd [rax+zmm15*4+508]{k1},zmm8
vpscatterdd dword ptr [rax+zmm15*4+508]{k1},zmm8
vpscatterdd [rax+zmm15*4+512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm15*4+512]{k1},zmm8
vpscatterdd [rax+zmm15*4-512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm15*4-512]{k1},zmm8
vpscatterdd [rax+zmm15*4-516]{k1},zmm8
vpscatterdd dword ptr [rax+zmm15*4-516]{k1},zmm8
vpscatterdd [zmm16]{k1},zmm8
vpscatterdd dword ptr [zmm16]{k1},zmm8
vpscatterdd [zmm16*4+64]{k1},zmm8
vpscatterdd dword ptr [zmm16*4+64]{k1},zmm8
vpscatterdd [rax+zmm16]{k1},zmm8
vpscatterdd dword ptr [rax+zmm16]{k1},zmm8
vpscatterdd [rbp+zmm16*2]{k1},zmm8
vpscatterdd dword ptr [rbp+zmm16*2]{k1},zmm8
vpscatterdd [r12+zmm16*4+64]{k1},zmm8
vpscatterdd dword ptr [r12+zmm16*4+64]{k1},zmm8
vpscatterdd [r13+zmm16*8-128]{k1},zmm8
vpscatterdd dword ptr [r13+zmm16*8-128]{k1},zmm8
vpscatterdd [eax+zmm16*4+508]{k1},zmm8
vpscatterdd dword ptr [eax+zmm16*4+508]{k1},zmm8
vpscatterdd [r12d+zmm16*2-512]{k1},zmm8
vpscatterdd dword ptr [r12d+zmm16*2-512]{k1},zmm8
vpscatterdd [rax+zmm16*4+1]{k1},zmm8
vpscatterdd dword ptr [rax+zmm16*4+1]{k1},zmm8
vpscatterdd [rax+zmm16*4+508]{k1},zmm8
vpscatterdd dword ptr [rax+zmm16*4+508]{k1},zmm8
vpscatterdd [rax+zmm16*4+512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm16*4+512]{k1},zmm8
vpscatterdd [rax+zmm16*4-512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm16*4-512]{k1},zmm8
vpscatterdd [rax+zmm16*4-516]{k1},zmm8
vpscatterdd dword ptr [rax+zmm16*4-516]{k1},zmm8
vpscatterdd [zmm23]{k1},zmm8
vpscatterdd dword ptr [zmm23]{k1},zmm8
vpscatterdd [zmm23*4+64]{k1},zmm8
vpscatterdd dword ptr [zmm23*4+64]{k1},zmm8
vpscatterdd [rax+zmm23]{k1},zmm8
vpscatterdd dword ptr [rax+zmm23]{k1},zmm8
vpscatterdd [rbp+zmm23*2]{k1},zmm8
vpscatterdd dword ptr [rbp+zmm23*2]{k1},zmm8
vpscatterdd [r12+zmm23*4+64]{k1},zmm8
vpscatterdd dword ptr [r12+zmm23*4+64]{k1},zmm8
vpscatterdd [r13+zmm23*8-128]{k1},zmm8
vpscatterdd dword ptr [r13+zmm23*8-128]{k1},zmm8
vpscatterdd [eax+zmm23*4+508]{k1},zmm8
vpscatterdd dword ptr [eax+zmm23*4+508]{k1},zmm8
vpscatterdd [r12d+zmm23*2-512]{k1},zmm8
vpscatterdd dword ptr [r12d+zmm23*2-512]{k1},zmm8
vpscatterdd [rax+zmm23*4+1]{k1},zmm8
vpscatterdd dword ptr [rax+zmm23*4+1]{k1},zmm8
vpscatterdd [rax+zmm23*4+508]{k1},zmm8
vpscatterdd dword ptr [rax+zmm23*4+508]{k1},zmm8
vpscatterdd [rax+zmm23*4+512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm23*4+512]{k1},zmm8
vpscatterdd [rax+zmm23*4-512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm23*4-512]{k1},zmm8
vpscatterdd [rax+zmm23*4-516]{k1},zmm8
vpscatterdd dword ptr [rax+zmm23*4-516]{k1},zmm8
vpscatterdd [zmm24]{k1},zmm8
vpscatterdd dword ptr [zmm24]{k1},zmm8
vpscatterdd [zmm24*4+64]{k1},zmm8
vpscatterdd dword ptr [zmm24*4+64]{k1},zmm8
vpscatterdd [rax+zmm24]{k1},zmm8
vpscatterdd dword ptr [rax+zmm24]{k1},zmm8
vpscatterdd [rbp+zmm24*2]{k1},zmm8
vpscatterdd dword ptr [rbp+zmm24*2]{k1},zmm8
vpscatterdd [r12+zmm24*4+64]{k1},zmm8
vpscatterdd dword ptr [r12+zmm24*4+64]{k1},zmm8
vpscatterdd [r13+zmm24*8-128]{k1},zmm8
vpscatterdd dword ptr [r13+zmm24*8-128]{k1},zmm8
vpscatterdd [eax+zmm24*4+508]{k1},zmm8
vpscatterdd dword ptr [eax+zmm24*4+508]{k1},zmm8
vpscatterdd [r12d+zmm24*2-512]{k1},zmm8
vpscatterdd dword ptr [r12d+zmm24*2-512]{k1},zmm8
vpscatterdd [rax+zmm24*4+1]{k1},zmm8
vpscatterdd dword ptr [rax+zmm24*4+1]{k1},zmm8
vpscatterdd [rax+zmm24*4+508]{k1},zmm8
vpscatterdd dword ptr [rax+zmm24*4+508]{k1},zmm8
vpscatterdd [rax+zmm24*4+512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm24*4+512]{k1},zmm8
vpscatterdd [rax+zmm24*4-512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm24*4-512]{k1},zmm8
vpscatterdd [rax+zmm24*4-516]{k1},zmm8
vpscatterdd dword ptr [rax+zmm24*4-516]{k1},zmm8
vpscatterdd [zmm31]{k1},zmm8
vpscatterdd dword ptr [zmm31]{k1},zmm8
vpscatterdd [zmm31*4+64]{k1},zmm8
vpscatterdd dword ptr [zmm31*4+64]{k1},zmm8
vpscatterdd [rax+zmm31]{k1},zmm8
vpscatterdd dword ptr [rax+zmm31]{k1},zmm8
vpscatterdd [rbp+zmm31*2]{k1},zmm8
vpscatterdd dword ptr [rbp+zmm31*2]{k1},zmm8
vpscatterdd [r12+zmm31*4+64]{k1},zmm8
vpscatterdd dword ptr [r12+zmm31*4+64]{k1},zmm8
vpscatterdd [r13+zmm31*8-128]{k1},zmm8
vpscatterdd dword ptr [r13+zmm31*8-128]{k1},zmm8
vpscatterdd [eax+zmm31*4+508]{k1},zmm8
vpscatterdd dword ptr [eax+zmm31*4+508]{k1},zmm8
vpscatterdd [r12d+zmm31*2-512]{k1},zmm8
vpscatterdd dword ptr [r12d+zmm31*2-512]{k1},zmm8
vpscatterdd [rax+zmm31*4+1]{k1},zmm8
vpscatterdd dword ptr [rax+zmm31*4+1]{k1},zmm8
vpscatterdd [rax+zmm31*4+508]{k1},zmm8
vpscatterdd dword ptr [rax+zmm31*4+508]{k1},zmm8
vpscatterdd [rax+zmm31*4+512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm31*4+512]{k1},zmm8
vpscatterdd [rax+zmm31*4-512]{k1},zmm8
vpscatterdd dword ptr [rax+zmm31*4-512]{k1},zmm8
vpscatterdd [rax+zmm31*4-516]{k1},zmm8
vpscatterdd dword ptr [rax+zmm31*4-516]{k1},zmm8
vpscatterdd [zmm0]{k1},zmm15
vpscatterdd dword ptr [zmm0]{k1},zmm15
vpscatterdd [zmm0*4+64]{k1},zmm15
vpscatterdd dword ptr [zmm0*4+64]{k1},zmm15
vpscatterdd [rax+zmm0]{k1},zmm15
vpscatterdd dword ptr [rax+zmm0]{k1},zmm15
vpscatterdd [rbp+zmm0*2]{k1},zmm15
vpscatterdd dword ptr [rbp+zmm0*2]{k1},zmm15
vpscatterdd [r12+zmm0*4+64]{k1},zmm15
vpscatterdd dword ptr [r12+zmm0*4+64]{k1},zmm15
vpscatterdd [r13+zmm0*8-128]{k1},zmm15
vpscatterdd dword ptr [r13+zmm0*8-128]{k1},zmm15
vpscatterdd [eax+zmm0*4+508]{k1},zmm15
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm15
vpscatterdd [r12d+zmm0*2-512]{k1},zmm15
vpscatterdd dword ptr [r12d+zmm0*2-512]{k1},zmm15
vpscatterdd [rax+zmm0*4+1]{k1},zmm15
vpscatterdd dword ptr [rax+zmm0*4+1]{k1},zmm15
vpscatterdd [rax+zmm0*4+508]{k1},zmm15
vpscatterdd dword ptr [rax+zmm0*4+508]{k1},zmm15
vpscatterdd [rax+zmm0*4+512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm0*4+512]{k1},zmm15
vpscatterdd [rax+zmm0*4-512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm0*4-512]{k1},zmm15
vpscatterdd [rax+zmm0*4-516]{k1},zmm15
vpscatterdd dword ptr [rax+zmm0*4-516]{k1},zmm15
vpscatterdd [zmm7]{k1},zmm15
vpscatterdd dword ptr [zmm7]{k1},zmm15
vpscatterdd [zmm7*4+64]{k1},zmm15
vpscatterdd dword ptr [zmm7*4+64]{k1},zmm15
vpscatterdd [rax+zmm7]{k1},zmm15
vpscatterdd dword ptr [rax+zmm7]{k1},zmm15
vpscatterdd [rbp+zmm7*2]{k1},zmm15
vpscatterdd dword ptr [rbp+zmm7*2]{k1},zmm15
vpscatterdd [r12+zmm7*4+64]{k1},zmm15
vpscatterdd dword ptr [r12+zmm7*4+64]{k1},zmm15
vpscatterdd [r13+zmm7*8-128]{k1},zmm15
vpscatterdd dword ptr [r13+zmm7*8-128]{k1},zmm15
vpscatterdd [eax+zmm7*4+508]{k1},zmm15
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm15
vpscatterdd [r12d+zmm7*2-512]{k1},zmm15
vpscatterdd dword ptr [r12d+zmm7*2-512]{k1},zmm15
vpscatterdd [rax+zmm7*4+1]{k1},zmm15
vpscatterdd dword ptr [rax+zmm7*4+1]{k1},zmm15
vpscatterdd [rax+zmm7*4+508]{k1},zmm15
vpscatterdd dword ptr [rax+zmm7*4+508]{k1},zmm15
vpscatterdd [rax+zmm7*4+512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm7*4+512]{k1},zmm15
vpscatterdd [rax+zmm7*4-512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm7*4-512]{k1},zmm15
vpscatterdd [rax+zmm7*4-516]{k1},zmm15
vpscatterdd dword ptr [rax+zmm7*4-516]{k1},zmm15
vpscatterdd [zmm8]{k1},zmm15
vpscatterdd dword ptr [zmm8]{k1},zmm15
vpscatterdd [zmm8*4+64]{k1},zmm15
vpscatterdd dword ptr [zmm8*4+64]{k1},zmm15
vpscatterdd [rax+zmm8]{k1},zmm15
vpscatterdd dword ptr [rax+zmm8]{k1},zmm15
vpscatterdd [rbp+zmm8*2]{k1},zmm15
vpscatterdd dword ptr [rbp+zmm8*2]{k1},zmm15
vpscatterdd [r12+zmm8*4+64]{k1},zmm15
vpscatterdd dword ptr [r12+zmm8*4+64]{k1},zmm15
vpscatterdd [r13+zmm8*8-128]{k1},zmm15
vpscatterdd dword ptr [r13+zmm8*8-128]{k1},zmm15
vpscatterdd [eax+zmm8*4+508]{k1},zmm15
vpscatterdd dword ptr [eax+zmm8*4+508]{k1},zmm15
vpscatterdd [r12d+zmm8*2-512]{k1},zmm15
vpscatterdd dword ptr [r12d+zmm8*2-512]{k1},zmm15
vpscatterdd [rax+zmm8*4+1]{k1},zmm15
vpscatterdd dword ptr [rax+zmm8*4+1]{k1},zmm15
vpscatterdd [rax+zmm8*4+508]{k1},zmm15
vpscatterdd dword ptr [rax+zmm8*4+508]{k1},zmm15
vpscatterdd [rax+zmm8*4+512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm8*4+512]{k1},zmm15
vpscatterdd [rax+zmm8*4-512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm8*4-512]{k1},zmm15
vpscatterdd [rax+zmm8*4-516]{k1},zmm15
vpscatterdd dword ptr [rax+zmm8*4-516]{k1},zmm15
vpscatterdd [zmm16]{k1},zmm15
vpscatterdd dword ptr [zmm16]{k1},zmm15
vpscatterdd [zmm16*4+64]{k1},zmm15
vpscatterdd dword ptr [zmm16*4+64]{k1},zmm15
vpscatterdd [rax+zmm16]{k1},zmm15
vpscatterdd dword ptr [rax+zmm16]{k1},zmm15
vpscatterdd [rbp+zmm16*2]{k1},zmm15
vpscatterdd dword ptr [rbp+zmm16*2]{k1},zmm15
vpscatterdd [r12+zmm16*4+64]{k1},zmm15
vpscatterdd dword ptr [r12+zmm16*4+64]{k1},zmm15
vpscatterdd [r13+zmm16*8-128]{k1},zmm15
vpscatterdd dword ptr [r13+zmm16*8-128]{k1},zmm15
vpscatterdd [eax+zmm16*4+508]{k1},zmm15
vpscatterdd dword ptr [eax+zmm16*4+508]{k1},zmm15
vpscatterdd [r12d+zmm16*2-512]{k1},zmm15
vpscatterdd dword ptr [r12d+zmm16*2-512]{k1},zmm15
vpscatterdd [rax+zmm16*4+1]{k1},zmm15
vpscatterdd dword ptr [rax+zmm16*4+1]{k1},zmm15
vpscatterdd [rax+zmm16*4+508]{k1},zmm15
vpscatterdd dword ptr [rax+zmm16*4+508]{k1},zmm15
vpscatterdd [rax+zmm16*4+512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm16*4+512]{k1},zmm15
vpscatterdd [rax+zmm16*4-512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm16*4-512]{k1},zmm15
vpscatterdd [rax+zmm16*4-516]{k1},zmm15
vpscatterdd dword ptr [rax+zmm16*4-516]{k1},zmm15
vpscatterdd [zmm23]{k1},zmm15
vpscatterdd dword ptr [zmm23]{k1},zmm15
vpscatterdd [zmm23*4+64]{k1},zmm15
vpscatterdd dword ptr [zmm23*4+64]{k1},zmm15
vpscatterdd [rax+zmm23]{k1},zmm15
vpscatterdd dword ptr [rax+zmm23]{k1},zmm15
vpscatterdd [rbp+zmm23*2]{k1},zmm15
vpscatterdd dword ptr [rbp+zmm23*2]{k1},zmm15
vpscatterdd [r12+zmm23*4+64]{k1},zmm15
vpscatterdd dword ptr [r12+zmm23*4+64]{k1},zmm15
vpscatterdd [r13+zmm23*8-128]{k1},zmm15
vpscatterdd dword ptr [r13+zmm23*8-128]{k1},zmm15
vpscatterdd [eax+zmm23*4+508]{k1},zmm15
vpscatterdd dword ptr [eax+zmm23*4+508]{k1},zmm15
vpscatterdd [r12d+zmm23*2-512]{k1},zmm15
vpscatterdd dword ptr [r12d+zmm23*2-512]{k1},zmm15
vpscatterdd [rax+zmm23*4+1]{k1},zmm15
vpscatterdd dword ptr [rax+zmm23*4+1]{k1},zmm15
vpscatterdd [rax+zmm23*4+508]{k1},zmm15
vpscatterdd dword ptr [rax+zmm23*4+508]{k1},zmm15
vpscatterdd [rax+zmm23*4+512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm23*4+512]{k1},zmm15
vpscatterdd [rax+zmm23*4-512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm23*4-512]{k1},zmm15
vpscatterdd [rax+zmm23*4-516]{k1},zmm15
vpscatterdd dword ptr [rax+zmm23*4-516]{k1},zmm15
vpscatterdd [zmm24]{k1},zmm15
vpscatterdd dword ptr [zmm24]{k1},zmm15
vpscatterdd [zmm24*4+64]{k1},zmm15
vpscatterdd dword ptr [zmm24*4+64]{k1},zmm15
vpscatterdd [rax+zmm24]{k1},zmm15
vpscatterdd dword ptr [rax+zmm24]{k1},zmm15
vpscatterdd [rbp+zmm24*2]{k1},zmm15
vpscatterdd dword ptr [rbp+zmm24*2]{k1},zmm15
vpscatterdd [r12+zmm24*4+64]{k1},zmm15
vpscatterdd dword ptr [r12+zmm24*4+64]{k1},zmm15
vpscatterdd [r13+zmm24*8-128]{k1},zmm15
vpscatterdd dword ptr [r13+zmm24*8-128]{k1},zmm15
vpscatterdd [eax+zmm24*4+508]{k1},zmm15
vpscatterdd dword ptr [eax+zmm24*4+508]{k1},zmm15
vpscatterdd [r12d+zmm24*2-512]{k1},zmm15
vpscatterdd dword ptr [r12d+zmm24*2-512]{k1},zmm15
vpscatterdd [rax+zmm24*4+1]{k1},zmm15
vpscatterdd dword ptr [rax+zmm24*4+1]{k1},zmm15
vpscatterdd [rax+zmm24*4+508]{k1},zmm15
vpscatterdd dword ptr [rax+zmm24*4+508]{k1},zmm15
vpscatterdd [rax+zmm24*4+512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm24*4+512]{k1},zmm15
vpscatterdd [rax+zmm24*4-512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm24*4-512]{k1},zmm15
vpscatterdd [rax+zmm24*4-516]{k1},zmm15
vpscatterdd dword ptr [rax+zmm24*4-516]{k1},zmm15
vpscatterdd [zmm31]{k1},zmm15
vpscatterdd dword ptr [zmm31]{k1},zmm15
vpscatterdd [zmm31*4+64]{k1},zmm15
vpscatterdd dword ptr [zmm31*4+64]{k1},zmm15
vpscatterdd [rax+zmm31]{k1},zmm15
vpscatterdd dword ptr [rax+zmm31]{k1},zmm15
vpscatterdd [rbp+zmm31*2]{k1},zmm15
vpscatterdd dword ptr [rbp+zmm31*2]{k1},zmm15
vpscatterdd [r12+zmm31*4+64]{k1},zmm15
vpscatterdd dword ptr [r12+zmm31*4+64]{k1},zmm15
vpscatterdd [r13+zmm31*8-128]{k1},zmm15
vpscatterdd dword ptr [r13+zmm31*8-128]{k1},zmm15
vpscatterdd [eax+zmm31*4+508]{k1},zmm15
vpscatterdd dword ptr [eax+zmm31*4+508]{k1},zmm15
vpscatterdd [r12d+zmm31*2-512]{k1},zmm15
vpscatterdd dword ptr [r12d+zmm31*2-512]{k1},zmm15
vpscatterdd [rax+zmm31*4+1]{k1},zmm15
vpscatterdd dword ptr [rax+zmm31*4+1]{k1},zmm15
vpscatterdd [rax+zmm31*4+508]{k1},zmm15
vpscatterdd dword ptr [rax+zmm31*4+508]{k1},zmm15
vpscatterdd [rax+zmm31*4+512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm31*4+512]{k1},zmm15
vpscatterdd [rax+zmm31*4-512]{k1},zmm15
vpscatterdd dword ptr [rax+zmm31*4-512]{k1},zmm15
vpscatterdd [rax+zmm31*4-516]{k1},zmm15
vpscatterdd dword ptr [rax+zmm31*4-516]{k1},zmm15
vpscatterdd [zmm0]{k1},zmm16
vpscatterdd dword ptr [zmm0]{k1},zmm16
vpscatterdd [zmm0*4+64]{k1},zmm16
vpscatterdd dword ptr [zmm0*4+64]{k1},zmm16
vpscatterdd [rax+zmm0]{k1},zmm16
vpscatterdd dword ptr [rax+zmm0]{k1},zmm16
vpscatterdd [rbp+zmm0*2]{k1},zmm16
vpscatterdd dword ptr [rbp+zmm0*2]{k1},zmm16
vpscatterdd [r12+zmm0*4+64]{k1},zmm16
vpscatterdd dword ptr [r12+zmm0*4+64]{k1},zmm16
vpscatterdd [r13+zmm0*8-128]{k1},zmm16
vpscatterdd dword ptr [r13+zmm0*8-128]{k1},zmm16
vpscatterdd [eax+zmm0*4+508]{k1},zmm16
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm16
vpscatterdd [r12d+zmm0*2-512]{k1},zmm16
vpscatterdd dword ptr [r12d+zmm0*2-512]{k1},zmm16
vpscatterdd [rax+zmm0*4+1]{k1},zmm16
vpscatterdd dword ptr [rax+zmm0*4+1]{k1},zmm16
vpscatterdd [rax+zmm0*4+508]{k1},zmm16
vpscatterdd dword ptr [rax+zmm0*4+508]{k1},zmm16
vpscatterdd [rax+zmm0*4+512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm0*4+512]{k1},zmm16
vpscatterdd [rax+zmm0*4-512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm0*4-512]{k1},zmm16
vpscatterdd [rax+zmm0*4-516]{k1},zmm16
vpscatterdd dword ptr [rax+zmm0*4-516]{k1},zmm16
vpscatterdd [zmm7]{k1},zmm16
vpscatterdd dword ptr [zmm7]{k1},zmm16
vpscatterdd [zmm7*4+64]{k1},zmm16
vpscatterdd dword ptr [zmm7*4+64]{k1},zmm16
vpscatterdd [rax+zmm7]{k1},zmm16
vpscatterdd dword ptr [rax+zmm7]{k1},zmm16
vpscatterdd [rbp+zmm7*2]{k1},zmm16
vpscatterdd dword ptr [rbp+zmm7*2]{k1},zmm16
vpscatterdd [r12+zmm7*4+64]{k1},zmm16
vpscatterdd dword ptr [r12+zmm7*4+64]{k1},zmm16
vpscatterdd [r13+zmm7*8-128]{k1},zmm16
vpscatterdd dword ptr [r13+zmm7*8-128]{k1},zmm16
vpscatterdd [eax+zmm7*4+508]{k1},zmm16
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm16
vpscatterdd [r12d+zmm7*2-512]{k1},zmm16
vpscatterdd dword ptr [r12d+zmm7*2-512]{k1},zmm16
vpscatterdd [rax+zmm7*4+1]{k1},zmm16
vpscatterdd dword ptr [rax+zmm7*4+1]{k1},zmm16
vpscatterdd [rax+zmm7*4+508]{k1},zmm16
vpscatterdd dword ptr [rax+zmm7*4+508]{k1},zmm16
vpscatterdd [rax+zmm7*4+512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm7*4+512]{k1},zmm16
vpscatterdd [rax+zmm7*4-512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm7*4-512]{k1},zmm16
vpscatterdd [rax+zmm7*4-516]{k1},zmm16
vpscatterdd dword ptr [rax+zmm7*4-516]{k1},zmm16
vpscatterdd [zmm8]{k1},zmm16
vpscatterdd dword ptr [zmm8]{k1},zmm16
vpscatterdd [zmm8*4+64]{k1},zmm16
vpscatterdd dword ptr [zmm8*4+64]{k1},zmm16
vpscatterdd [rax+zmm8]{k1},zmm16
vpscatterdd dword ptr [rax+zmm8]{k1},zmm16
vpscatterdd [rbp+zmm8*2]{k1},zmm16
vpscatterdd dword ptr [rbp+zmm8*2]{k1},zmm16
vpscatterdd [r12+zmm8*4+64]{k1},zmm16
vpscatterdd dword ptr [r12+zmm8*4+64]{k1},zmm16
vpscatterdd [r13+zmm8*8-128]{k1},zmm16
vpscatterdd dword ptr [r13+zmm8*8-128]{k1},zmm16
vpscatterdd [eax+zmm8*4+508]{k1},zmm16
vpscatterdd dword ptr [eax+zmm8*4+508]{k1},zmm16
vpscatterdd [r12d+zmm8*2-512]{k1},zmm16
vpscatterdd dword ptr [r12d+zmm8*2-512]{k1},zmm16
vpscatterdd [rax+zmm8*4+1]{k1},zmm16
vpscatterdd dword ptr [rax+zmm8*4+1]{k1},zmm16
vpscatterdd [rax+zmm8*4+508]{k1},zmm16
vpscatterdd dword ptr [rax+zmm8*4+508]{k1},zmm16
vpscatterdd [rax+zmm8*4+512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm8*4+512]{k1},zmm16
vpscatterdd [rax+zmm8*4-512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm8*4-512]{k1},zmm16
vpscatterdd [rax+zmm8*4-516]{k1},zmm16
vpscatterdd dword ptr [rax+zmm8*4-516]{k1},zmm16
vpscatterdd [zmm15]{k1},zmm16
vpscatterdd dword ptr [zmm15]{k1},zmm16
vpscatterdd [zmm15*4+64]{k1},zmm16
vpscatterdd dword ptr [zmm15*4+64]{k1},zmm16
vpscatterdd [rax+zmm15]{k1},zmm16
vpscatterdd dword ptr [rax+zmm15]{k1},zmm16
vpscatterdd [rbp+zmm15*2]{k1},zmm16
vpscatterdd dword ptr [rbp+zmm15*2]{k1},zmm16
vpscatterdd [r12+zmm15*4+64]{k1},zmm16
vpscatterdd dword ptr [r12+zmm15*4+64]{k1},zmm16
vpscatterdd [r13+zmm15*8-128]{k1},zmm16
vpscatterdd dword ptr [r13+zmm15*8-128]{k1},zmm16
vpscatterdd [eax+zmm15*4+508]{k1},zmm16
vpscatterdd dword ptr [eax+zmm15*4+508]{k1},zmm16
vpscatterdd [r12d+zmm15*2-512]{k1},zmm16
vpscatterdd dword ptr [r12d+zmm15*2-512]{k1},zmm16
vpscatterdd [rax+zmm15*4+1]{k1},zmm16
vpscatterdd dword ptr [rax+zmm15*4+1]{k1},zmm16
vpscatterdd [rax+zmm15*4+508]{k1},zmm16
vpscatterdd dword ptr [rax+zmm15*4+508]{k1},zmm16
vpscatterdd [rax+zmm15*4+512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm15*4+512]{k1},zmm16
vpscatterdd [rax+zmm15*4-512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm15*4-512]{k1},zmm16
vpscatterdd [rax+zmm15*4-516]{k1},zmm16
vpscatterdd dword ptr [rax+zmm15*4-516]{k1},zmm16
vpscatterdd [zmm23]{k1},zmm16
vpscatterdd dword ptr [zmm23]{k1},zmm16
vpscatterdd [zmm23*4+64]{k1},zmm16
vpscatterdd dword ptr [zmm23*4+64]{k1},zmm16
vpscatterdd [rax+zmm23]{k1},zmm16
vpscatterdd dword ptr [rax+zmm23]{k1},zmm16
vpscatterdd [rbp+zmm23*2]{k1},zmm16
vpscatterdd dword ptr [rbp+zmm23*2]{k1},zmm16
vpscatterdd [r12+zmm23*4+64]{k1},zmm16
vpscatterdd dword ptr [r12+zmm23*4+64]{k1},zmm16
vpscatterdd [r13+zmm23*8-128]{k1},zmm16
vpscatterdd dword ptr [r13+zmm23*8-128]{k1},zmm16
vpscatterdd [eax+zmm23*4+508]{k1},zmm16
vpscatterdd dword ptr [eax+zmm23*4+508]{k1},zmm16
vpscatterdd [r12d+zmm23*2-512]{k1},zmm16
vpscatterdd dword ptr [r12d+zmm23*2-512]{k1},zmm16
vpscatterdd [rax+zmm23*4+1]{k1},zmm16
vpscatterdd dword ptr [rax+zmm23*4+1]{k1},zmm16
vpscatterdd [rax+zmm23*4+508]{k1},zmm16
vpscatterdd dword ptr [rax+zmm23*4+508]{k1},zmm16
vpscatterdd [rax+zmm23*4+512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm23*4+512]{k1},zmm16
vpscatterdd [rax+zmm23*4-512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm23*4-512]{k1},zmm16
vpscatterdd [rax+zmm23*4-516]{k1},zmm16
vpscatterdd dword ptr [rax+zmm23*4-516]{k1},zmm16
vpscatterdd [zmm24]{k1},zmm16
vpscatterdd dword ptr [zmm24]{k1},zmm16
vpscatterdd [zmm24*4+64]{k1},zmm16
vpscatterdd dword ptr [zmm24*4+64]{k1},zmm16
vpscatterdd [rax+zmm24]{k1},zmm16
vpscatterdd dword ptr [rax+zmm24]{k1},zmm16
vpscatterdd [rbp+zmm24*2]{k1},zmm16
vpscatterdd dword ptr [rbp+zmm24*2]{k1},zmm16
vpscatterdd [r12+zmm24*4+64]{k1},zmm16
vpscatterdd dword ptr [r12+zmm24*4+64]{k1},zmm16
vpscatterdd [r13+zmm24*8-128]{k1},zmm16
vpscatterdd dword ptr [r13+zmm24*8-128]{k1},zmm16
vpscatterdd [eax+zmm24*4+508]{k1},zmm16
vpscatterdd dword ptr [eax+zmm24*4+508]{k1},zmm16
vpscatterdd [r12d+zmm24*2-512]{k1},zmm16
vpscatterdd dword ptr [r12d+zmm24*2-512]{k1},zmm16
vpscatterdd [rax+zmm24*4+1]{k1},zmm16
vpscatterdd dword ptr [rax+zmm24*4+1]{k1},zmm16
vpscatterdd [rax+zmm24*4+508]{k1},zmm16
vpscatterdd dword ptr [rax+zmm24*4+508]{k1},zmm16
vpscatterdd [rax+zmm24*4+512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm24*4+512]{k1},zmm16
vpscatterdd [rax+zmm24*4-512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm24*4-512]{k1},zmm16
vpscatterdd [rax+zmm24*4-516]{k1},zmm16
vpscatterdd dword ptr [rax+zmm24*4-516]{k1},zmm16
vpscatterdd [zmm31]{k1},zmm16
vpscatterdd dword ptr [zmm31]{k1},zmm16
vpscatterdd [zmm31*4+64]{k1},zmm16
vpscatterdd dword ptr [zmm31*4+64]{k1},zmm16
vpscatterdd [rax+zmm31]{k1},zmm16
vpscatterdd dword ptr [rax+zmm31]{k1},zmm16
vpscatterdd [rbp+zmm31*2]{k1},zmm16
vpscatterdd dword ptr [rbp+zmm31*2]{k1},zmm16
vpscatterdd [r12+zmm31*4+64]{k1},zmm16
vpscatterdd dword ptr [r12+zmm31*4+64]{k1},zmm16
vpscatterdd [r13+zmm31*8-128]{k1},zmm16
vpscatterdd dword ptr [r13+zmm31*8-128]{k1},zmm16
vpscatterdd [eax+zmm31*4+508]{k1},zmm16
vpscatterdd dword ptr [eax+zmm31*4+508]{k1},zmm16
vpscatterdd [r12d+zmm31*2-512]{k1},zmm16
vpscatterdd dword ptr [r12d+zmm31*2-512]{k1},zmm16
vpscatterdd [rax+zmm31*4+1]{k1},zmm16
vpscatterdd dword ptr [rax+zmm31*4+1]{k1},zmm16
vpscatterdd [rax+zmm31*4+508]{k1},zmm16
vpscatterdd dword ptr [rax+zmm31*4+508]{k1},zmm16
vpscatterdd [rax+zmm31*4+512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm31*4+512]{k1},zmm16
vpscatterdd [rax+zmm31*4-512]{k1},zmm16
vpscatterdd dword ptr [rax+zmm31*4-512]{k1},zmm16
vpscatterdd [rax+zmm31*4-516]{k1},zmm16
vpscatterdd dword ptr [rax+zmm31*4-516]{k1},zmm16
vpscatterdd [zmm0]{k1},zmm23
vpscatterdd dword ptr [zmm0]{k1},zmm23
vpscatterdd [zmm0*4+64]{k1},zmm23
vpscatterdd dword ptr [zmm0*4+64]{k1},zmm23
vpscatterdd [rax+zmm0]{k1},zmm23
vpscatterdd dword ptr [rax+zmm0]{k1},zmm23
vpscatterdd [rbp+zmm0*2]{k1},zmm23
vpscatterdd dword ptr [rbp+zmm0*2]{k1},zmm23
vpscatterdd [r12+zmm0*4+64]{k1},zmm23
vpscatterdd dword ptr [r12+zmm0*4+64]{k1},zmm23
vpscatterdd [r13+zmm0*8-128]{k1},zmm23
vpscatterdd dword ptr [r13+zmm0*8-128]{k1},zmm23
vpscatterdd [eax+zmm0*4+508]{k1},zmm23
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm23
vpscatterdd [r12d+zmm0*2-512]{k1},zmm23
vpscatterdd dword ptr [r12d+zmm0*2-512]{k1},zmm23
vpscatterdd [rax+zmm0*4+1]{k1},zmm23
vpscatterdd dword ptr [rax+zmm0*4+1]{k1},zmm23
vpscatterdd [rax+zmm0*4+508]{k1},zmm23
vpscatterdd dword ptr [rax+zmm0*4+508]{k1},zmm23
vpscatterdd [rax+zmm0*4+512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm0*4+512]{k1},zmm23
vpscatterdd [rax+zmm0*4-512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm0*4-512]{k1},zmm23
vpscatterdd [rax+zmm0*4-516]{k1},zmm23
vpscatterdd dword ptr [rax+zmm0*4-516]{k1},zmm23
vpscatterdd [zmm7]{k1},zmm23
vpscatterdd dword ptr [zmm7]{k1},zmm23
vpscatterdd [zmm7*4+64]{k1},zmm23
vpscatterdd dword ptr [zmm7*4+64]{k1},zmm23
vpscatterdd [rax+zmm7]{k1},zmm23
vpscatterdd dword ptr [rax+zmm7]{k1},zmm23
vpscatterdd [rbp+zmm7*2]{k1},zmm23
vpscatterdd dword ptr [rbp+zmm7*2]{k1},zmm23
vpscatterdd [r12+zmm7*4+64]{k1},zmm23
vpscatterdd dword ptr [r12+zmm7*4+64]{k1},zmm23
vpscatterdd [r13+zmm7*8-128]{k1},zmm23
vpscatterdd dword ptr [r13+zmm7*8-128]{k1},zmm23
vpscatterdd [eax+zmm7*4+508]{k1},zmm23
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm23
vpscatterdd [r12d+zmm7*2-512]{k1},zmm23
vpscatterdd dword ptr [r12d+zmm7*2-512]{k1},zmm23
vpscatterdd [rax+zmm7*4+1]{k1},zmm23
vpscatterdd dword ptr [rax+zmm7*4+1]{k1},zmm23
vpscatterdd [rax+zmm7*4+508]{k1},zmm23
vpscatterdd dword ptr [rax+zmm7*4+508]{k1},zmm23
vpscatterdd [rax+zmm7*4+512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm7*4+512]{k1},zmm23
vpscatterdd [rax+zmm7*4-512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm7*4-512]{k1},zmm23
vpscatterdd [rax+zmm7*4-516]{k1},zmm23
vpscatterdd dword ptr [rax+zmm7*4-516]{k1},zmm23
vpscatterdd [zmm8]{k1},zmm23
vpscatterdd dword ptr [zmm8]{k1},zmm23
vpscatterdd [zmm8*4+64]{k1},zmm23
vpscatterdd dword ptr [zmm8*4+64]{k1},zmm23
vpscatterdd [rax+zmm8]{k1},zmm23
vpscatterdd dword ptr [rax+zmm8]{k1},zmm23
vpscatterdd [rbp+zmm8*2]{k1},zmm23
vpscatterdd dword ptr [rbp+zmm8*2]{k1},zmm23
vpscatterdd [r12+zmm8*4+64]{k1},zmm23
vpscatterdd dword ptr [r12+zmm8*4+64]{k1},zmm23
vpscatterdd [r13+zmm8*8-128]{k1},zmm23
vpscatterdd dword ptr [r13+zmm8*8-128]{k1},zmm23
vpscatterdd [eax+zmm8*4+508]{k1},zmm23
vpscatterdd dword ptr [eax+zmm8*4+508]{k1},zmm23
vpscatterdd [r12d+zmm8*2-512]{k1},zmm23
vpscatterdd dword ptr [r12d+zmm8*2-512]{k1},zmm23
vpscatterdd [rax+zmm8*4+1]{k1},zmm23
vpscatterdd dword ptr [rax+zmm8*4+1]{k1},zmm23
vpscatterdd [rax+zmm8*4+508]{k1},zmm23
vpscatterdd dword ptr [rax+zmm8*4+508]{k1},zmm23
vpscatterdd [rax+zmm8*4+512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm8*4+512]{k1},zmm23
vpscatterdd [rax+zmm8*4-512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm8*4-512]{k1},zmm23
vpscatterdd [rax+zmm8*4-516]{k1},zmm23
vpscatterdd dword ptr [rax+zmm8*4-516]{k1},zmm23
vpscatterdd [zmm15]{k1},zmm23
vpscatterdd dword ptr [zmm15]{k1},zmm23
vpscatterdd [zmm15*4+64]{k1},zmm23
vpscatterdd dword ptr [zmm15*4+64]{k1},zmm23
vpscatterdd [rax+zmm15]{k1},zmm23
vpscatterdd dword ptr [rax+zmm15]{k1},zmm23
vpscatterdd [rbp+zmm15*2]{k1},zmm23
vpscatterdd dword ptr [rbp+zmm15*2]{k1},zmm23
vpscatterdd [r12+zmm15*4+64]{k1},zmm23
vpscatterdd dword ptr [r12+zmm15*4+64]{k1},zmm23
vpscatterdd [r13+zmm15*8-128]{k1},zmm23
vpscatterdd dword ptr [r13+zmm15*8-128]{k1},zmm23
vpscatterdd [eax+zmm15*4+508]{k1},zmm23
vpscatterdd dword ptr [eax+zmm15*4+508]{k1},zmm23
vpscatterdd [r12d+zmm15*2-512]{k1},zmm23
vpscatterdd dword ptr [r12d+zmm15*2-512]{k1},zmm23
vpscatterdd [rax+zmm15*4+1]{k1},zmm23
vpscatterdd dword ptr [rax+zmm15*4+1]{k1},zmm23
vpscatterdd [rax+zmm15*4+508]{k1},zmm23
vpscatterdd dword ptr [rax+zmm15*4+508]{k1},zmm23
vpscatterdd [rax+zmm15*4+512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm15*4+512]{k1},zmm23
vpscatterdd [rax+zmm15*4-512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm15*4-512]{k1},zmm23
vpscatterdd [rax+zmm15*4-516]{k1},zmm23
vpscatterdd dword ptr [rax+zmm15*4-516]{k1},zmm23
vpscatterdd [zmm16]{k1},zmm23
vpscatterdd dword ptr [zmm16]{k1},zmm23
vpscatterdd [zmm16*4+64]{k1},zmm23
vpscatterdd dword ptr [zmm16*4+64]{k1},zmm23
vpscatterdd [rax+zmm16]{k1},zmm23
vpscatterdd dword ptr [rax+zmm16]{k1},zmm23
vpscatterdd [rbp+zmm16*2]{k1},zmm23
vpscatterdd dword ptr [rbp+zmm16*2]{k1},zmm23
vpscatterdd [r12+zmm16*4+64]{k1},zmm23
vpscatterdd dword ptr [r12+zmm16*4+64]{k1},zmm23
vpscatterdd [r13+zmm16*8-128]{k1},zmm23
vpscatterdd dword ptr [r13+zmm16*8-128]{k1},zmm23
vpscatterdd [eax+zmm16*4+508]{k1},zmm23
vpscatterdd dword ptr [eax+zmm16*4+508]{k1},zmm23
vpscatterdd [r12d+zmm16*2-512]{k1},zmm23
vpscatterdd dword ptr [r12d+zmm16*2-512]{k1},zmm23
vpscatterdd [rax+zmm16*4+1]{k1},zmm23
vpscatterdd dword ptr [rax+zmm16*4+1]{k1},zmm23
vpscatterdd [rax+zmm16*4+508]{k1},zmm23
vpscatterdd dword ptr [rax+zmm16*4+508]{k1},zmm23
vpscatterdd [rax+zmm16*4+512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm16*4+512]{k1},zmm23
vpscatterdd [rax+zmm16*4-512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm16*4-512]{k1},zmm23
vpscatterdd [rax+zmm16*4-516]{k1},zmm23
vpscatterdd dword ptr [rax+zmm16*4-516]{k1},zmm23
vpscatterdd [zmm24]{k1},zmm23
vpscatterdd dword ptr [zmm24]{k1},zmm23
vpscatterdd [zmm24*4+64]{k1},zmm23
vpscatterdd dword ptr [zmm24*4+64]{k1},zmm23
vpscatterdd [rax+zmm24]{k1},zmm23
vpscatterdd dword ptr [rax+zmm24]{k1},zmm23
vpscatterdd [rbp+zmm24*2]{k1},zmm23
vpscatterdd dword ptr [rbp+zmm24*2]{k1},zmm23
vpscatterdd [r12+zmm24*4+64]{k1},zmm23
vpscatterdd dword ptr [r12+zmm24*4+64]{k1},zmm23
vpscatterdd [r13+zmm24*8-128]{k1},zmm23
vpscatterdd dword ptr [r13+zmm24*8-128]{k1},zmm23
vpscatterdd [eax+zmm24*4+508]{k1},zmm23
vpscatterdd dword ptr [eax+zmm24*4+508]{k1},zmm23
vpscatterdd [r12d+zmm24*2-512]{k1},zmm23
vpscatterdd dword ptr [r12d+zmm24*2-512]{k1},zmm23
vpscatterdd [rax+zmm24*4+1]{k1},zmm23
vpscatterdd dword ptr [rax+zmm24*4+1]{k1},zmm23
vpscatterdd [rax+zmm24*4+508]{k1},zmm23
vpscatterdd dword ptr [rax+zmm24*4+508]{k1},zmm23
vpscatterdd [rax+zmm24*4+512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm24*4+512]{k1},zmm23
vpscatterdd [rax+zmm24*4-512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm24*4-512]{k1},zmm23
vpscatterdd [rax+zmm24*4-516]{k1},zmm23
vpscatterdd dword ptr [rax+zmm24*4-516]{k1},zmm23
vpscatterdd [zmm31]{k1},zmm23
vpscatterdd dword ptr [zmm31]{k1},zmm23
vpscatterdd [zmm31*4+64]{k1},zmm23
vpscatterdd dword ptr [zmm31*4+64]{k1},zmm23
vpscatterdd [rax+zmm31]{k1},zmm23
vpscatterdd dword ptr [rax+zmm31]{k1},zmm23
vpscatterdd [rbp+zmm31*2]{k1},zmm23
vpscatterdd dword ptr [rbp+zmm31*2]{k1},zmm23
vpscatterdd [r12+zmm31*4+64]{k1},zmm23
vpscatterdd dword ptr [r12+zmm31*4+64]{k1},zmm23
vpscatterdd [r13+zmm31*8-128]{k1},zmm23
vpscatterdd dword ptr [r13+zmm31*8-128]{k1},zmm23
vpscatterdd [eax+zmm31*4+508]{k1},zmm23
vpscatterdd dword ptr [eax+zmm31*4+508]{k1},zmm23
vpscatterdd [r12d+zmm31*2-512]{k1},zmm23
vpscatterdd dword ptr [r12d+zmm31*2-512]{k1},zmm23
vpscatterdd [rax+zmm31*4+1]{k1},zmm23
vpscatterdd dword ptr [rax+zmm31*4+1]{k1},zmm23
vpscatterdd [rax+zmm31*4+508]{k1},zmm23
vpscatterdd dword ptr [rax+zmm31*4+508]{k1},zmm23
vpscatterdd [rax+zmm31*4+512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm31*4+512]{k1},zmm23
vpscatterdd [rax+zmm31*4-512]{k1},zmm23
vpscatterdd dword ptr [rax+zmm31*4-512]{k1},zmm23
vpscatterdd [rax+zmm31*4-516]{k1},zmm23
vpscatterdd dword ptr [rax+zmm31*4-516]{k1},zmm23
vpscatterdd [zmm0]{k1},zmm24
vpscatterdd dword ptr [zmm0]{k1},zmm24
vpscatterdd [zmm0*4+64]{k1},zmm24
vpscatterdd dword ptr [zmm0*4+64]{k1},zmm24
vpscatterdd [rax+zmm0]{k1},zmm24
vpscatterdd dword ptr [rax+zmm0]{k1},zmm24
vpscatterdd [rbp+zmm0*2]{k1},zmm24
vpscatterdd dword ptr [rbp+zmm0*2]{k1},zmm24
vpscatterdd [r12+zmm0*4+64]{k1},zmm24
vpscatterdd dword ptr [r12+zmm0*4+64]{k1},zmm24
vpscatterdd [r13+zmm0*8-128]{k1},zmm24
vpscatterdd dword ptr [r13+zmm0*8-128]{k1},zmm24
vpscatterdd [eax+zmm0*4+508]{k1},zmm24
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm24
vpscatterdd [r12d+zmm0*2-512]{k1},zmm24
vpscatterdd dword ptr [r12d+zmm0*2-512]{k1},zmm24
vpscatterdd [rax+zmm0*4+1]{k1},zmm24
vpscatterdd dword ptr [rax+zmm0*4+1]{k1},zmm24
vpscatterdd [rax+zmm0*4+508]{k1},zmm24
vpscatterdd dword ptr [rax+zmm0*4+508]{k1},zmm24
vpscatterdd [rax+zmm0*4+512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm0*4+512]{k1},zmm24
vpscatterdd [rax+zmm0*4-512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm0*4-512]{k1},zmm24
vpscatterdd [rax+zmm0*4-516]{k1},zmm24
vpscatterdd dword ptr [rax+zmm0*4-516]{k1},zmm24
vpscatterdd [zmm7]{k1},zmm24
vpscatterdd dword ptr [zmm7]{k1},zmm24
vpscatterdd [zmm7*4+64]{k1},zmm24
vpscatterdd dword ptr [zmm7*4+64]{k1},zmm24
vpscatterdd [rax+zmm7]{k1},zmm24
vpscatterdd dword ptr [rax+zmm7]{k1},zmm24
vpscatterdd [rbp+zmm7*2]{k1},zmm24
vpscatterdd dword ptr [rbp+zmm7*2]{k1},zmm24
vpscatterdd [r12+zmm7*4+64]{k1},zmm24
vpscatterdd dword ptr [r12+zmm7*4+64]{k1},zmm24
vpscatterdd [r13+zmm7*8-128]{k1},zmm24
vpscatterdd dword ptr [r13+zmm7*8-128]{k1},zmm24
vpscatterdd [eax+zmm7*4+508]{k1},zmm24
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm24
vpscatterdd [r12d+zmm7*2-512]{k1},zmm24
vpscatterdd dword ptr [r12d+zmm7*2-512]{k1},zmm24
vpscatterdd [rax+zmm7*4+1]{k1},zmm24
vpscatterdd dword ptr [rax+zmm7*4+1]{k1},zmm24
vpscatterdd [rax+zmm7*4+508]{k1},zmm24
vpscatterdd dword ptr [rax+zmm7*4+508]{k1},zmm24
vpscatterdd [rax+zmm7*4+512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm7*4+512]{k1},zmm24
vpscatterdd [rax+zmm7*4-512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm7*4-512]{k1},zmm24
vpscatterdd [rax+zmm7*4-516]{k1},zmm24
vpscatterdd dword ptr [rax+zmm7*4-516]{k1},zmm24
vpscatterdd [zmm8]{k1},zmm24
vpscatterdd dword ptr [zmm8]{k1},zmm24
vpscatterdd [zmm8*4+64]{k1},zmm24
vpscatterdd dword ptr [zmm8*4+64]{k1},zmm24
vpscatterdd [rax+zmm8]{k1},zmm24
vpscatterdd dword ptr [rax+zmm8]{k1},zmm24
vpscatterdd [rbp+zmm8*2]{k1},zmm24
vpscatterdd dword ptr [rbp+zmm8*2]{k1},zmm24
vpscatterdd [r12+zmm8*4+64]{k1},zmm24
vpscatterdd dword ptr [r12+zmm8*4+64]{k1},zmm24
vpscatterdd [r13+zmm8*8-128]{k1},zmm24
vpscatterdd dword ptr [r13+zmm8*8-128]{k1},zmm24
vpscatterdd [eax+zmm8*4+508]{k1},zmm24
vpscatterdd dword ptr [eax+zmm8*4+508]{k1},zmm24
vpscatterdd [r12d+zmm8*2-512]{k1},zmm24
vpscatterdd dword ptr [r12d+zmm8*2-512]{k1},zmm24
vpscatterdd [rax+zmm8*4+1]{k1},zmm24
vpscatterdd dword ptr [rax+zmm8*4+1]{k1},zmm24
vpscatterdd [rax+zmm8*4+508]{k1},zmm24
vpscatterdd dword ptr [rax+zmm8*4+508]{k1},zmm24
vpscatterdd [rax+zmm8*4+512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm8*4+512]{k1},zmm24
vpscatterdd [rax+zmm8*4-512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm8*4-512]{k1},zmm24
vpscatterdd [rax+zmm8*4-516]{k1},zmm24
vpscatterdd dword ptr [rax+zmm8*4-516]{k1},zmm24
vpscatterdd [zmm15]{k1},zmm24
vpscatterdd dword ptr [zmm15]{k1},zmm24
vpscatterdd [zmm15*4+64]{k1},zmm24
vpscatterdd dword ptr [zmm15*4+64]{k1},zmm24
vpscatterdd [rax+zmm15]{k1},zmm24
vpscatterdd dword ptr [rax+zmm15]{k1},zmm24
vpscatterdd [rbp+zmm15*2]{k1},zmm24
vpscatterdd dword ptr [rbp+zmm15*2]{k1},zmm24
vpscatterdd [r12+zmm15*4+64]{k1},zmm24
vpscatterdd dword ptr [r12+zmm15*4+64]{k1},zmm24
vpscatterdd [r13+zmm15*8-128]{k1},zmm24
vpscatterdd dword ptr [r13+zmm15*8-128]{k1},zmm24
vpscatterdd [eax+zmm15*4+508]{k1},zmm24
vpscatterdd dword ptr [eax+zmm15*4+508]{k1},zmm24
vpscatterdd [r12d+zmm15*2-512]{k1},zmm24
vpscatterdd dword ptr [r12d+zmm15*2-512]{k1},zmm24
vpscatterdd [rax+zmm15*4+1]{k1},zmm24
vpscatterdd dword ptr [rax+zmm15*4+1]{k1},zmm24
vpscatterdd [rax+zmm15*4+508]{k1},zmm24
vpscatterdd dword ptr [rax+zmm15*4+508]{k1},zmm24
vpscatterdd [rax+zmm15*4+512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm15*4+512]{k1},zmm24
vpscatterdd [rax+zmm15*4-512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm15*4-512]{k1},zmm24
vpscatterdd [rax+zmm15*4-516]{k1},zmm24
vpscatterdd dword ptr [rax+zmm15*4-516]{k1},zmm24
vpscatterdd [zmm16]{k1},zmm24
vpscatterdd dword ptr [zmm16]{k1},zmm24
vpscatterdd [zmm16*4+64]{k1},zmm24
vpscatterdd dword ptr [zmm16*4+64]{k1},zmm24
vpscatterdd [rax+zmm16]{k1},zmm24
vpscatterdd dword ptr [rax+zmm16]{k1},zmm24
vpscatterdd [rbp+zmm16*2]{k1},zmm24
vpscatterdd dword ptr [rbp+zmm16*2]{k1},zmm24
vpscatterdd [r12+zmm16*4+64]{k1},zmm24
vpscatterdd dword ptr [r12+zmm16*4+64]{k1},zmm24
vpscatterdd [r13+zmm16*8-128]{k1},zmm24
vpscatterdd dword ptr [r13+zmm16*8-128]{k1},zmm24
vpscatterdd [eax+zmm16*4+508]{k1},zmm24
vpscatterdd dword ptr [eax+zmm16*4+508]{k1},zmm24
vpscatterdd [r12d+zmm16*2-512]{k1},zmm24
vpscatterdd dword ptr [r12d+zmm16*2-512]{k1},zmm24
vpscatterdd [rax+zmm16*4+1]{k1},zmm24
vpscatterdd dword ptr [rax+zmm16*4+1]{k1},zmm24
vpscatterdd [rax+zmm16*4+508]{k1},zmm24
vpscatterdd dword ptr [rax+zmm16*4+508]{k1},zmm24
vpscatterdd [rax+zmm16*4+512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm16*4+512]{k1},zmm24
vpscatterdd [rax+zmm16*4-512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm16*4-512]{k1},zmm24
vpscatterdd [rax+zmm16*4-516]{k1},zmm24
vpscatterdd dword ptr [rax+zmm16*4-516]{k1},zmm24
vpscatterdd [zmm23]{k1},zmm24
vpscatterdd dword ptr [zmm23]{k1},zmm24
vpscatterdd [zmm23*4+64]{k1},zmm24
vpscatterdd dword ptr [zmm23*4+64]{k1},zmm24
vpscatterdd [rax+zmm23]{k1},zmm24
vpscatterdd dword ptr [rax+zmm23]{k1},zmm24
vpscatterdd [rbp+zmm23*2]{k1},zmm24
vpscatterdd dword ptr [rbp+zmm23*2]{k1},zmm24
vpscatterdd [r12+zmm23*4+64]{k1},zmm24
vpscatterdd dword ptr [r12+zmm23*4+64]{k1},zmm24
vpscatterdd [r13+zmm23*8-128]{k1},zmm24
vpscatterdd dword ptr [r13+zmm23*8-128]{k1},zmm24
vpscatterdd [eax+zmm23*4+508]{k1},zmm24
vpscatterdd dword ptr [eax+zmm23*4+508]{k1},zmm24
vpscatterdd [r12d+zmm23*2-512]{k1},zmm24
vpscatterdd dword ptr [r12d+zmm23*2-512]{k1},zmm24
vpscatterdd [rax+zmm23*4+1]{k1},zmm24
vpscatterdd dword ptr [rax+zmm23*4+1]{k1},zmm24
vpscatterdd [rax+zmm23*4+508]{k1},zmm24
vpscatterdd dword ptr [rax+zmm23*4+508]{k1},zmm24
vpscatterdd [rax+zmm23*4+512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm23*4+512]{k1},zmm24
vpscatterdd [rax+zmm23*4-512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm23*4-512]{k1},zmm24
vpscatterdd [rax+zmm23*4-516]{k1},zmm24
vpscatterdd dword ptr [rax+zmm23*4-516]{k1},zmm24
vpscatterdd [zmm31]{k1},zmm24
vpscatterdd dword ptr [zmm31]{k1},zmm24
vpscatterdd [zmm31*4+64]{k1},zmm24
vpscatterdd dword ptr [zmm31*4+64]{k1},zmm24
vpscatterdd [rax+zmm31]{k1},zmm24
vpscatterdd dword ptr [rax+zmm31]{k1},zmm24
vpscatterdd [rbp+zmm31*2]{k1},zmm24
vpscatterdd dword ptr [rbp+zmm31*2]{k1},zmm24
vpscatterdd [r12+zmm31*4+64]{k1},zmm24
vpscatterdd dword ptr [r12+zmm31*4+64]{k1},zmm24
vpscatterdd [r13+zmm31*8-128]{k1},zmm24
vpscatterdd dword ptr [r13+zmm31*8-128]{k1},zmm24
vpscatterdd [eax+zmm31*4+508]{k1},zmm24
vpscatterdd dword ptr [eax+zmm31*4+508]{k1},zmm24
vpscatterdd [r12d+zmm31*2-512]{k1},zmm24
vpscatterdd dword ptr [r12d+zmm31*2-512]{k1},zmm24
vpscatterdd [rax+zmm31*4+1]{k1},zmm24
vpscatterdd dword ptr [rax+zmm31*4+1]{k1},zmm24
vpscatterdd [rax+zmm31*4+508]{k1},zmm24
vpscatterdd dword ptr [rax+zmm31*4+508]{k1},zmm24
vpscatterdd [rax+zmm31*4+512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm31*4+512]{k1},zmm24
vpscatterdd [rax+zmm31*4-512]{k1},zmm24
vpscatterdd dword ptr [rax+zmm31*4-512]{k1},zmm24
vpscatterdd [rax+zmm31*4-516]{k1},zmm24
vpscatterdd dword ptr [rax+zmm31*4-516]{k1},zmm24
vpscatterdd [zmm0]{k1},zmm31
vpscatterdd dword ptr [zmm0]{k1},zmm31
vpscatterdd [zmm0*4+64]{k1},zmm31
vpscatterdd dword ptr [zmm0*4+64]{k1},zmm31
vpscatterdd [rax+zmm0]{k1},zmm31
vpscatterdd dword ptr [rax+zmm0]{k1},zmm31
vpscatterdd [rbp+zmm0*2]{k1},zmm31
vpscatterdd dword ptr [rbp+zmm0*2]{k1},zmm31
vpscatterdd [r12+zmm0*4+64]{k1},zmm31
vpscatterdd dword ptr [r12+zmm0*4+64]{k1},zmm31
vpscatterdd [r13+zmm0*8-128]{k1},zmm31
vpscatterdd dword ptr [r13+zmm0*8-128]{k1},zmm31
vpscatterdd [eax+zmm0*4+508]{k1},zmm31
vpscatterdd dword ptr [eax+zmm0*4+508]{k1},zmm31
vpscatterdd [r12d+zmm0*2-512]{k1},zmm31
vpscatterdd dword ptr [r12d+zmm0*2-512]{k1},zmm31
vpscatterdd [rax+zmm0*4+1]{k1},zmm31
vpscatterdd dword ptr [rax+zmm0*4+1]{k1},zmm31
vpscatterdd [rax+zmm0*4+508]{k1},zmm31
vpscatterdd dword ptr [rax+zmm0*4+508]{k1},zmm31
vpscatterdd [rax+zmm0*4+512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm0*4+512]{k1},zmm31
vpscatterdd [rax+zmm0*4-512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm0*4-512]{k1},zmm31
vpscatterdd [rax+zmm0*4-516]{k1},zmm31
vpscatterdd dword ptr [rax+zmm0*4-516]{k1},zmm31
vpscatterdd [zmm7]{k1},zmm31
vpscatterdd dword ptr [zmm7]{k1},zmm31
vpscatterdd [zmm7*4+64]{k1},zmm31
vpscatterdd dword ptr [zmm7*4+64]{k1},zmm31
vpscatterdd [rax+zmm7]{k1},zmm31
vpscatterdd dword ptr [rax+zmm7]{k1},zmm31
vpscatterdd [rbp+zmm7*2]{k1},zmm31
vpscatterdd dword ptr [rbp+zmm7*2]{k1},zmm31
vpscatterdd [r12+zmm7*4+64]{k1},zmm31
vpscatterdd dword ptr [r12+zmm7*4+64]{k1},zmm31
vpscatterdd [r13+zmm7*8-128]{k1},zmm31
vpscatterdd dword ptr [r13+zmm7*8-128]{k1},zmm31
vpscatterdd [eax+zmm7*4+508]{k1},zmm31
vpscatterdd dword ptr [eax+zmm7*4+508]{k1},zmm31
vpscatterdd [r12d+zmm7*2-512]{k1},zmm31
vpscatterdd dword ptr [r12d+zmm7*2-512]{k1},zmm31
vpscatterdd [rax+zmm7*4+1]{k1},zmm31
vpscatterdd dword ptr [rax+zmm7*4+1]{k1},zmm31
vpscatterdd [rax+zmm7*4+508]{k1},zmm31
vpscatterdd dword ptr [rax+zmm7*4+508]{k1},zmm31
vpscatterdd [rax+zmm7*4+512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm7*4+512]{k1},zmm31
vpscatterdd [rax+zmm7*4-512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm7*4-512]{k1},zmm31
vpscatterdd [rax+zmm7*4-516]{k1},zmm31
vpscatterdd dword ptr [rax+zmm7*4-516]{k1},zmm31
vpscatterdd [zmm8]{k1},zmm31
vpscatterdd dword ptr [zmm8]{k1},zmm31
vpscatterdd [zmm8*4+64]{k1},zmm31
vpscatterdd dword ptr [zmm8*4+64]{k1},zmm31
vpscatterdd [rax+zmm8]{k1},zmm31
vpscatterdd dword ptr [rax+zmm8]{k1},zmm31
vpscatterdd [rbp+zmm8*2]{k1},zmm31
vpscatterdd dword ptr [rbp+zmm8*2]{k1},zmm31
vpscatterdd [r12+zmm8*4+64]{k1},zmm31
vpscatterdd dword ptr [r12+zmm8*4+64]{k1},zmm31
vpscatterdd [r13+zmm8*8-128]{k1},zmm31
vpscatterdd dword ptr [r13+zmm8*8-128]{k1},zmm31
vpscatterdd [eax+zmm8*4+508]{k1},zmm31
vpscatterdd dword ptr [eax+zmm8*4+508]{k1},zmm31
vpscatterdd [r12d+zmm8*2-512]{k1},zmm31
vpscatterdd dword ptr [r12d+zmm8*2-512]{k1},zmm31
vpscatterdd [rax+zmm8*4+1]{k1},zmm31
vpscatterdd dword ptr [rax+zmm8*4+1]{k1},zmm31
vpscatterdd [rax+zmm8*4+508]{k1},zmm31
vpscatterdd dword ptr [rax+zmm8*4+508]{k1},zmm31
vpscatterdd [rax+zmm8*4+512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm8*4+512]{k1},zmm31
vpscatterdd [rax+zmm8*4-512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm8*4-512]{k1},zmm31
vpscatterdd [rax+zmm8*4-516]{k1},zmm31
vpscatterdd dword ptr [rax+zmm8*4-516]{k1},zmm31
vpscatterdd [zmm15]{k1},zmm31
vpscatterdd dword ptr [zmm15]{k1},zmm31
vpscatterdd [zmm15*4+64]{k1},zmm31
vpscatterdd dword ptr [zmm15*4+64]{k1},zmm31
vpscatterdd [rax+zmm15]{k1},zmm31
vpscatterdd dword ptr [rax+zmm15]{k1},zmm31
vpscatterdd [rbp+zmm15*2]{k1},zmm31
vpscatterdd dword ptr [rbp+zmm15*2]{k1},zmm31
vpscatterdd [r12+zmm15*4+64]{k1},zmm31
vpscatterdd dword ptr [r12+zmm15*4+64]{k1},zmm31
vpscatterdd [r13+zmm15*8-128]{k1},zmm31
vpscatterdd dword ptr [r13+zmm15*8-128]{k1},zmm31
vpscatterdd [eax+zmm15*4+508]{k1},zmm31
vpscatterdd dword ptr [eax+zmm15*4+508]{k1},zmm31
vpscatterdd [r12d+zmm15*2-512]{k1},zmm31
vpscatterdd dword ptr [r12d+zmm15*2-512]{k1},zmm31
vpscatterdd [rax+zmm15*4+1]{k1},zmm31
vpscatterdd dword ptr [rax+zmm15*4+1]{k1},zmm31
vpscatterdd [rax+zmm15*4+508]{k1},zmm31
vpscatterdd dword ptr [rax+zmm15*4+508]{k1},zmm31
vpscatterdd [rax+zmm15*4+512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm15*4+512]{k1},zmm31
vpscatterdd [rax+zmm15*4-512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm15*4-512]{k1},zmm31
vpscatterdd [rax+zmm15*4-516]{k1},zmm31
vpscatterdd dword ptr [rax+zmm15*4-516]{k1},zmm31
vpscatterdd [zmm16]{k1},zmm31
vpscatterdd dword ptr [zmm16]{k1},zmm31
vpscatterdd [zmm16*4+64]{k1},zmm31
vpscatterdd dword ptr [zmm16*4+64]{k1},zmm31
vpscatterdd [rax+zmm16]{k1},zmm31
vpscatterdd dword ptr [rax+zmm16]{k1},zmm31
vpscatterdd [rbp+zmm16*2]{k1},zmm31
vpscatterdd dword ptr [rbp+zmm16*2]{k1},zmm31
vpscatterdd [r12+zmm16*4+64]{k1},zmm31
vpscatterdd dword ptr [r12+zmm16*4+64]{k1},zmm31
vpscatterdd [r13+zmm16*8-128]{k1},zmm31
vpscatterdd dword ptr [r13+zmm16*8-128]{k1},zmm31
vpscatterdd [eax+zmm16*4+508]{k1},zmm31
vpscatterdd dword ptr [eax+zmm16*4+508]{k1},zmm31
vpscatterdd [r12d+zmm16*2-512]{k1},zmm31
vpscatterdd dword ptr [r12d+zmm16*2-512]{k1},zmm31
vpscatterdd [rax+zmm16*4+1]{k1},zmm31
vpscatterdd dword ptr [rax+zmm16*4+1]{k1},zmm31
vpscatterdd [rax+zmm16*4+508]{k1},zmm31
vpscatterdd dword ptr [rax+zmm16*4+508]{k1},zmm31
vpscatterdd [rax+zmm16*4+512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm16*4+512]{k1},zmm31
vpscatterdd [rax+zmm16*4-512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm16*4-512]{k1},zmm31
vpscatterdd [rax+zmm16*4-516]{k1},zmm31
vpscatterdd dword ptr [rax+zmm16*4-516]{k1},zmm31
vpscatterdd [zmm23]{k1},zmm31
vpscatterdd dword ptr [zmm23]{k1},zmm31
vpscatterdd [zmm23*4+64]{k1},zmm31
vpscatterdd dword ptr [zmm23*4+64]{k1},zmm31
vpscatterdd [rax+zmm23]{k1},zmm31
vpscatterdd dword ptr [rax+zmm23]{k1},zmm31
vpscatterdd [rbp+zmm23*2]{k1},zmm31
vpscatterdd dword ptr [rbp+zmm23*2]{k1},zmm31
vpscatterdd [r12+zmm23*4+64]{k1},zmm31
vpscatterdd dword ptr [r12+zmm23*4+64]{k1},zmm31
vpscatterdd [r13+zmm23*8-128]{k1},zmm31
vpscatterdd dword ptr [r13+zmm23*8-128]{k1},zmm31
vpscatterdd [eax+zmm23*4+508]{k1},zmm31
vpscatterdd dword ptr [eax+zmm23*4+508]{k1},zmm31
vpscatterdd [r12d+zmm23*2-512]{k1},zmm31
vpscatterdd dword ptr [r12d+zmm23*2-512]{k1},zmm31
vpscatterdd [rax+zmm23*4+1]{k1},zmm31
vpscatterdd dword ptr [rax+zmm23*4+1]{k1},zmm31
vpscatterdd [rax+zmm23*4+508]{k1},zmm31
vpscatterdd dword ptr [rax+zmm23*4+508]{k1},zmm31
vpscatterdd [rax+zmm23*4+512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm23*4+512]{k1},zmm31
vpscatterdd [rax+zmm23*4-512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm23*4-512]{k1},zmm31
vpscatterdd [rax+zmm23*4-516]{k1},zmm31
vpscatterdd dword ptr [rax+zmm23*4-516]{k1},zmm31
vpscatterdd [zmm24]{k1},zmm31
vpscatterdd dword ptr [zmm24]{k1},zmm31
vpscatterdd [zmm24*4+64]{k1},zmm31
vpscatterdd dword ptr [zmm24*4+64]{k1},zmm31
vpscatterdd [rax+zmm24]{k1},zmm31
vpscatterdd dword ptr [rax+zmm24]{k1},zmm31
vpscatterdd [rbp+zmm24*2]{k1},zmm31
vpscatterdd dword ptr [rbp+zmm24*2]{k1},zmm31
vpscatterdd [r12+zmm24*4+64]{k1},zmm31
vpscatterdd dword ptr [r12+zmm24*4+64]{k1},zmm31
vpscatterdd [r13+zmm24*8-128]{k1},zmm31
vpscatterdd dword ptr [r13+zmm24*8-128]{k1},zmm31
vpscatterdd [eax+zmm24*4+508]{k1},zmm31
vpscatterdd dword ptr [eax+zmm24*4+508]{k1},zmm31
vpscatterdd [r12d+zmm24*2-512]{k1},zmm31
vpscatterdd dword ptr [r12d+zmm24*2-512]{k1},zmm31
vpscatterdd [rax+zmm24*4+1]{k1},zmm31
vpscatterdd dword ptr [rax+zmm24*4+1]{k1},zmm31
vpscatterdd [rax+zmm24*4+508]{k1},zmm31
vpscatterdd dword ptr [rax+zmm24*4+508]{k1},zmm31
vpscatterdd [rax+zmm24*4+512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm24*4+512]{k1},zmm31
vpscatterdd [rax+zmm24*4-512]{k1},zmm31
vpscatterdd dword ptr [rax+zmm24*4-512]{k1},zmm31
vpscatterdd [rax+zmm24*4-516]{k1},zmm31
vpscatterdd dword ptr [rax+zmm24*4-516]{k1},zmm31
vpscatterdd dword ptr [xmm7]{k2},xmm0
vpscatterdd dword ptr [xmm7]{k3},xmm0
vpscatterdd dword ptr [xmm7]{k4},xmm0
vpscatterdd dword ptr [xmm7]{k5},xmm0
vpscatterdd dword ptr [xmm7]{k6},xmm0
vpscatterdd dword ptr [xmm7]{k7},xmm0
_TEXT ends
end
