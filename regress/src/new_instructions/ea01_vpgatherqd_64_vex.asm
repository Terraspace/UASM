; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use64
vpgatherqd xmm0,[xmm7],xmm1
vpgatherqd xmm0,dword ptr [xmm7],xmm1
vpgatherqd xmm0,[xmm7*4+64],xmm1
vpgatherqd xmm0,dword ptr [xmm7*4+64],xmm1
vpgatherqd xmm0,[rax+xmm7],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm7],xmm1
vpgatherqd xmm0,[rbp+xmm7*2],xmm1
vpgatherqd xmm0,dword ptr [rbp+xmm7*2],xmm1
vpgatherqd xmm0,[r12+xmm7*4+64],xmm1
vpgatherqd xmm0,dword ptr [r12+xmm7*4+64],xmm1
vpgatherqd xmm0,[r13+xmm7*8-128],xmm1
vpgatherqd xmm0,dword ptr [r13+xmm7*8-128],xmm1
vpgatherqd xmm0,[eax+xmm7*4+508],xmm1
vpgatherqd xmm0,dword ptr [eax+xmm7*4+508],xmm1
vpgatherqd xmm0,[r12d+xmm7*2-512],xmm1
vpgatherqd xmm0,dword ptr [r12d+xmm7*2-512],xmm1
vpgatherqd xmm0,[rax+xmm7*4+1],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm7*4+1],xmm1
vpgatherqd xmm0,[rax+xmm7*4+508],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm7*4+508],xmm1
vpgatherqd xmm0,[rax+xmm7*4+512],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm7*4+512],xmm1
vpgatherqd xmm0,[rax+xmm7*4-512],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm7*4-512],xmm1
vpgatherqd xmm0,[rax+xmm7*4-516],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm7*4-516],xmm1
vpgatherqd xmm0,[xmm8],xmm1
vpgatherqd xmm0,dword ptr [xmm8],xmm1
vpgatherqd xmm0,[xmm8*4+64],xmm1
vpgatherqd xmm0,dword ptr [xmm8*4+64],xmm1
vpgatherqd xmm0,[rax+xmm8],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm8],xmm1
vpgatherqd xmm0,[rbp+xmm8*2],xmm1
vpgatherqd xmm0,dword ptr [rbp+xmm8*2],xmm1
vpgatherqd xmm0,[r12+xmm8*4+64],xmm1
vpgatherqd xmm0,dword ptr [r12+xmm8*4+64],xmm1
vpgatherqd xmm0,[r13+xmm8*8-128],xmm1
vpgatherqd xmm0,dword ptr [r13+xmm8*8-128],xmm1
vpgatherqd xmm0,[eax+xmm8*4+508],xmm1
vpgatherqd xmm0,dword ptr [eax+xmm8*4+508],xmm1
vpgatherqd xmm0,[r12d+xmm8*2-512],xmm1
vpgatherqd xmm0,dword ptr [r12d+xmm8*2-512],xmm1
vpgatherqd xmm0,[rax+xmm8*4+1],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm8*4+1],xmm1
vpgatherqd xmm0,[rax+xmm8*4+508],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm8*4+508],xmm1
vpgatherqd xmm0,[rax+xmm8*4+512],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm8*4+512],xmm1
vpgatherqd xmm0,[rax+xmm8*4-512],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm8*4-512],xmm1
vpgatherqd xmm0,[rax+xmm8*4-516],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm8*4-516],xmm1
vpgatherqd xmm0,[xmm15],xmm1
vpgatherqd xmm0,dword ptr [xmm15],xmm1
vpgatherqd xmm0,[xmm15*4+64],xmm1
vpgatherqd xmm0,dword ptr [xmm15*4+64],xmm1
vpgatherqd xmm0,[rax+xmm15],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm15],xmm1
vpgatherqd xmm0,[rbp+xmm15*2],xmm1
vpgatherqd xmm0,dword ptr [rbp+xmm15*2],xmm1
vpgatherqd xmm0,[r12+xmm15*4+64],xmm1
vpgatherqd xmm0,dword ptr [r12+xmm15*4+64],xmm1
vpgatherqd xmm0,[r13+xmm15*8-128],xmm1
vpgatherqd xmm0,dword ptr [r13+xmm15*8-128],xmm1
vpgatherqd xmm0,[eax+xmm15*4+508],xmm1
vpgatherqd xmm0,dword ptr [eax+xmm15*4+508],xmm1
vpgatherqd xmm0,[r12d+xmm15*2-512],xmm1
vpgatherqd xmm0,dword ptr [r12d+xmm15*2-512],xmm1
vpgatherqd xmm0,[rax+xmm15*4+1],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm15*4+1],xmm1
vpgatherqd xmm0,[rax+xmm15*4+508],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm15*4+508],xmm1
vpgatherqd xmm0,[rax+xmm15*4+512],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm15*4+512],xmm1
vpgatherqd xmm0,[rax+xmm15*4-512],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm15*4-512],xmm1
vpgatherqd xmm0,[rax+xmm15*4-516],xmm1
vpgatherqd xmm0,dword ptr [rax+xmm15*4-516],xmm1
vpgatherqd xmm7,[xmm0],xmm1
vpgatherqd xmm7,dword ptr [xmm0],xmm1
vpgatherqd xmm7,[xmm0*4+64],xmm1
vpgatherqd xmm7,dword ptr [xmm0*4+64],xmm1
vpgatherqd xmm7,[rax+xmm0],xmm1
vpgatherqd xmm7,dword ptr [rax+xmm0],xmm1
vpgatherqd xmm7,[rbp+xmm0*2],xmm1
vpgatherqd xmm7,dword ptr [rbp+xmm0*2],xmm1
vpgatherqd xmm7,[r12+xmm0*4+64],xmm1
vpgatherqd xmm7,dword ptr [r12+xmm0*4+64],xmm1
vpgatherqd xmm7,[r13+xmm0*8-128],xmm1
vpgatherqd xmm7,dword ptr [r13+xmm0*8-128],xmm1
vpgatherqd xmm7,[eax+xmm0*4+508],xmm1
vpgatherqd xmm7,dword ptr [eax+xmm0*4+508],xmm1
vpgatherqd xmm7,[r12d+xmm0*2-512],xmm1
vpgatherqd xmm7,dword ptr [r12d+xmm0*2-512],xmm1
vpgatherqd xmm7,[rax+xmm0*4+1],xmm1
vpgatherqd xmm7,dword ptr [rax+xmm0*4+1],xmm1
vpgatherqd xmm7,[rax+xmm0*4+508],xmm1
vpgatherqd xmm7,dword ptr [rax+xmm0*4+508],xmm1
vpgatherqd xmm7,[rax+xmm0*4+512],xmm1
vpgatherqd xmm7,dword ptr [rax+xmm0*4+512],xmm1
vpgatherqd xmm7,[rax+xmm0*4-512],xmm1
vpgatherqd xmm7,dword ptr [rax+xmm0*4-512],xmm1
vpgatherqd xmm7,[rax+xmm0*4-516],xmm1
vpgatherqd xmm7,dword ptr [rax+xmm0*4-516],xmm1
vpgatherqd xmm7,[xmm8],xmm0
vpgatherqd xmm7,dword ptr [xmm8],xmm0
vpgatherqd xmm7,[xmm8*4+64],xmm0
vpgatherqd xmm7,dword ptr [xmm8*4+64],xmm0
vpgatherqd xmm7,[rax+xmm8],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm8],xmm0
vpgatherqd xmm7,[rbp+xmm8*2],xmm0
vpgatherqd xmm7,dword ptr [rbp+xmm8*2],xmm0
vpgatherqd xmm7,[r12+xmm8*4+64],xmm0
vpgatherqd xmm7,dword ptr [r12+xmm8*4+64],xmm0
vpgatherqd xmm7,[r13+xmm8*8-128],xmm0
vpgatherqd xmm7,dword ptr [r13+xmm8*8-128],xmm0
vpgatherqd xmm7,[eax+xmm8*4+508],xmm0
vpgatherqd xmm7,dword ptr [eax+xmm8*4+508],xmm0
vpgatherqd xmm7,[r12d+xmm8*2-512],xmm0
vpgatherqd xmm7,dword ptr [r12d+xmm8*2-512],xmm0
vpgatherqd xmm7,[rax+xmm8*4+1],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm8*4+1],xmm0
vpgatherqd xmm7,[rax+xmm8*4+508],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm8*4+508],xmm0
vpgatherqd xmm7,[rax+xmm8*4+512],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm8*4+512],xmm0
vpgatherqd xmm7,[rax+xmm8*4-512],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm8*4-512],xmm0
vpgatherqd xmm7,[rax+xmm8*4-516],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm8*4-516],xmm0
vpgatherqd xmm7,[xmm15],xmm0
vpgatherqd xmm7,dword ptr [xmm15],xmm0
vpgatherqd xmm7,[xmm15*4+64],xmm0
vpgatherqd xmm7,dword ptr [xmm15*4+64],xmm0
vpgatherqd xmm7,[rax+xmm15],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm15],xmm0
vpgatherqd xmm7,[rbp+xmm15*2],xmm0
vpgatherqd xmm7,dword ptr [rbp+xmm15*2],xmm0
vpgatherqd xmm7,[r12+xmm15*4+64],xmm0
vpgatherqd xmm7,dword ptr [r12+xmm15*4+64],xmm0
vpgatherqd xmm7,[r13+xmm15*8-128],xmm0
vpgatherqd xmm7,dword ptr [r13+xmm15*8-128],xmm0
vpgatherqd xmm7,[eax+xmm15*4+508],xmm0
vpgatherqd xmm7,dword ptr [eax+xmm15*4+508],xmm0
vpgatherqd xmm7,[r12d+xmm15*2-512],xmm0
vpgatherqd xmm7,dword ptr [r12d+xmm15*2-512],xmm0
vpgatherqd xmm7,[rax+xmm15*4+1],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm15*4+1],xmm0
vpgatherqd xmm7,[rax+xmm15*4+508],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm15*4+508],xmm0
vpgatherqd xmm7,[rax+xmm15*4+512],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm15*4+512],xmm0
vpgatherqd xmm7,[rax+xmm15*4-512],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm15*4-512],xmm0
vpgatherqd xmm7,[rax+xmm15*4-516],xmm0
vpgatherqd xmm7,dword ptr [rax+xmm15*4-516],xmm0
vpgatherqd xmm8,[xmm0],xmm1
vpgatherqd xmm8,dword ptr [xmm0],xmm1
vpgatherqd xmm8,[xmm0*4+64],xmm1
vpgatherqd xmm8,dword ptr [xmm0*4+64],xmm1
vpgatherqd xmm8,[rax+xmm0],xmm1
vpgatherqd xmm8,dword ptr [rax+xmm0],xmm1
vpgatherqd xmm8,[rbp+xmm0*2],xmm1
vpgatherqd xmm8,dword ptr [rbp+xmm0*2],xmm1
vpgatherqd xmm8,[r12+xmm0*4+64],xmm1
vpgatherqd xmm8,dword ptr [r12+xmm0*4+64],xmm1
vpgatherqd xmm8,[r13+xmm0*8-128],xmm1
vpgatherqd xmm8,dword ptr [r13+xmm0*8-128],xmm1
vpgatherqd xmm8,[eax+xmm0*4+508],xmm1
vpgatherqd xmm8,dword ptr [eax+xmm0*4+508],xmm1
vpgatherqd xmm8,[r12d+xmm0*2-512],xmm1
vpgatherqd xmm8,dword ptr [r12d+xmm0*2-512],xmm1
vpgatherqd xmm8,[rax+xmm0*4+1],xmm1
vpgatherqd xmm8,dword ptr [rax+xmm0*4+1],xmm1
vpgatherqd xmm8,[rax+xmm0*4+508],xmm1
vpgatherqd xmm8,dword ptr [rax+xmm0*4+508],xmm1
vpgatherqd xmm8,[rax+xmm0*4+512],xmm1
vpgatherqd xmm8,dword ptr [rax+xmm0*4+512],xmm1
vpgatherqd xmm8,[rax+xmm0*4-512],xmm1
vpgatherqd xmm8,dword ptr [rax+xmm0*4-512],xmm1
vpgatherqd xmm8,[rax+xmm0*4-516],xmm1
vpgatherqd xmm8,dword ptr [rax+xmm0*4-516],xmm1
vpgatherqd xmm8,[xmm7],xmm0
vpgatherqd xmm8,dword ptr [xmm7],xmm0
vpgatherqd xmm8,[xmm7*4+64],xmm0
vpgatherqd xmm8,dword ptr [xmm7*4+64],xmm0
vpgatherqd xmm8,[rax+xmm7],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm7],xmm0
vpgatherqd xmm8,[rbp+xmm7*2],xmm0
vpgatherqd xmm8,dword ptr [rbp+xmm7*2],xmm0
vpgatherqd xmm8,[r12+xmm7*4+64],xmm0
vpgatherqd xmm8,dword ptr [r12+xmm7*4+64],xmm0
vpgatherqd xmm8,[r13+xmm7*8-128],xmm0
vpgatherqd xmm8,dword ptr [r13+xmm7*8-128],xmm0
vpgatherqd xmm8,[eax+xmm7*4+508],xmm0
vpgatherqd xmm8,dword ptr [eax+xmm7*4+508],xmm0
vpgatherqd xmm8,[r12d+xmm7*2-512],xmm0
vpgatherqd xmm8,dword ptr [r12d+xmm7*2-512],xmm0
vpgatherqd xmm8,[rax+xmm7*4+1],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm7*4+1],xmm0
vpgatherqd xmm8,[rax+xmm7*4+508],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm7*4+508],xmm0
vpgatherqd xmm8,[rax+xmm7*4+512],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm7*4+512],xmm0
vpgatherqd xmm8,[rax+xmm7*4-512],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm7*4-512],xmm0
vpgatherqd xmm8,[rax+xmm7*4-516],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm7*4-516],xmm0
vpgatherqd xmm8,[xmm15],xmm0
vpgatherqd xmm8,dword ptr [xmm15],xmm0
vpgatherqd xmm8,[xmm15*4+64],xmm0
vpgatherqd xmm8,dword ptr [xmm15*4+64],xmm0
vpgatherqd xmm8,[rax+xmm15],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm15],xmm0
vpgatherqd xmm8,[rbp+xmm15*2],xmm0
vpgatherqd xmm8,dword ptr [rbp+xmm15*2],xmm0
vpgatherqd xmm8,[r12+xmm15*4+64],xmm0
vpgatherqd xmm8,dword ptr [r12+xmm15*4+64],xmm0
vpgatherqd xmm8,[r13+xmm15*8-128],xmm0
vpgatherqd xmm8,dword ptr [r13+xmm15*8-128],xmm0
vpgatherqd xmm8,[eax+xmm15*4+508],xmm0
vpgatherqd xmm8,dword ptr [eax+xmm15*4+508],xmm0
vpgatherqd xmm8,[r12d+xmm15*2-512],xmm0
vpgatherqd xmm8,dword ptr [r12d+xmm15*2-512],xmm0
vpgatherqd xmm8,[rax+xmm15*4+1],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm15*4+1],xmm0
vpgatherqd xmm8,[rax+xmm15*4+508],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm15*4+508],xmm0
vpgatherqd xmm8,[rax+xmm15*4+512],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm15*4+512],xmm0
vpgatherqd xmm8,[rax+xmm15*4-512],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm15*4-512],xmm0
vpgatherqd xmm8,[rax+xmm15*4-516],xmm0
vpgatherqd xmm8,dword ptr [rax+xmm15*4-516],xmm0
vpgatherqd xmm15,[xmm0],xmm1
vpgatherqd xmm15,dword ptr [xmm0],xmm1
vpgatherqd xmm15,[xmm0*4+64],xmm1
vpgatherqd xmm15,dword ptr [xmm0*4+64],xmm1
vpgatherqd xmm15,[rax+xmm0],xmm1
vpgatherqd xmm15,dword ptr [rax+xmm0],xmm1
vpgatherqd xmm15,[rbp+xmm0*2],xmm1
vpgatherqd xmm15,dword ptr [rbp+xmm0*2],xmm1
vpgatherqd xmm15,[r12+xmm0*4+64],xmm1
vpgatherqd xmm15,dword ptr [r12+xmm0*4+64],xmm1
vpgatherqd xmm15,[r13+xmm0*8-128],xmm1
vpgatherqd xmm15,dword ptr [r13+xmm0*8-128],xmm1
vpgatherqd xmm15,[eax+xmm0*4+508],xmm1
vpgatherqd xmm15,dword ptr [eax+xmm0*4+508],xmm1
vpgatherqd xmm15,[r12d+xmm0*2-512],xmm1
vpgatherqd xmm15,dword ptr [r12d+xmm0*2-512],xmm1
vpgatherqd xmm15,[rax+xmm0*4+1],xmm1
vpgatherqd xmm15,dword ptr [rax+xmm0*4+1],xmm1
vpgatherqd xmm15,[rax+xmm0*4+508],xmm1
vpgatherqd xmm15,dword ptr [rax+xmm0*4+508],xmm1
vpgatherqd xmm15,[rax+xmm0*4+512],xmm1
vpgatherqd xmm15,dword ptr [rax+xmm0*4+512],xmm1
vpgatherqd xmm15,[rax+xmm0*4-512],xmm1
vpgatherqd xmm15,dword ptr [rax+xmm0*4-512],xmm1
vpgatherqd xmm15,[rax+xmm0*4-516],xmm1
vpgatherqd xmm15,dword ptr [rax+xmm0*4-516],xmm1
vpgatherqd xmm15,[xmm7],xmm0
vpgatherqd xmm15,dword ptr [xmm7],xmm0
vpgatherqd xmm15,[xmm7*4+64],xmm0
vpgatherqd xmm15,dword ptr [xmm7*4+64],xmm0
vpgatherqd xmm15,[rax+xmm7],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm7],xmm0
vpgatherqd xmm15,[rbp+xmm7*2],xmm0
vpgatherqd xmm15,dword ptr [rbp+xmm7*2],xmm0
vpgatherqd xmm15,[r12+xmm7*4+64],xmm0
vpgatherqd xmm15,dword ptr [r12+xmm7*4+64],xmm0
vpgatherqd xmm15,[r13+xmm7*8-128],xmm0
vpgatherqd xmm15,dword ptr [r13+xmm7*8-128],xmm0
vpgatherqd xmm15,[eax+xmm7*4+508],xmm0
vpgatherqd xmm15,dword ptr [eax+xmm7*4+508],xmm0
vpgatherqd xmm15,[r12d+xmm7*2-512],xmm0
vpgatherqd xmm15,dword ptr [r12d+xmm7*2-512],xmm0
vpgatherqd xmm15,[rax+xmm7*4+1],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm7*4+1],xmm0
vpgatherqd xmm15,[rax+xmm7*4+508],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm7*4+508],xmm0
vpgatherqd xmm15,[rax+xmm7*4+512],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm7*4+512],xmm0
vpgatherqd xmm15,[rax+xmm7*4-512],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm7*4-512],xmm0
vpgatherqd xmm15,[rax+xmm7*4-516],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm7*4-516],xmm0
vpgatherqd xmm15,[xmm8],xmm0
vpgatherqd xmm15,dword ptr [xmm8],xmm0
vpgatherqd xmm15,[xmm8*4+64],xmm0
vpgatherqd xmm15,dword ptr [xmm8*4+64],xmm0
vpgatherqd xmm15,[rax+xmm8],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm8],xmm0
vpgatherqd xmm15,[rbp+xmm8*2],xmm0
vpgatherqd xmm15,dword ptr [rbp+xmm8*2],xmm0
vpgatherqd xmm15,[r12+xmm8*4+64],xmm0
vpgatherqd xmm15,dword ptr [r12+xmm8*4+64],xmm0
vpgatherqd xmm15,[r13+xmm8*8-128],xmm0
vpgatherqd xmm15,dword ptr [r13+xmm8*8-128],xmm0
vpgatherqd xmm15,[eax+xmm8*4+508],xmm0
vpgatherqd xmm15,dword ptr [eax+xmm8*4+508],xmm0
vpgatherqd xmm15,[r12d+xmm8*2-512],xmm0
vpgatherqd xmm15,dword ptr [r12d+xmm8*2-512],xmm0
vpgatherqd xmm15,[rax+xmm8*4+1],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm8*4+1],xmm0
vpgatherqd xmm15,[rax+xmm8*4+508],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm8*4+508],xmm0
vpgatherqd xmm15,[rax+xmm8*4+512],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm8*4+512],xmm0
vpgatherqd xmm15,[rax+xmm8*4-512],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm8*4-512],xmm0
vpgatherqd xmm15,[rax+xmm8*4-516],xmm0
vpgatherqd xmm15,dword ptr [rax+xmm8*4-516],xmm0
vpgatherqd xmm0,[ymm7],xmm1
vpgatherqd xmm0,dword ptr [ymm7],xmm1
vpgatherqd xmm0,[ymm7*4+64],xmm1
vpgatherqd xmm0,dword ptr [ymm7*4+64],xmm1
vpgatherqd xmm0,[rax+ymm7],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm7],xmm1
vpgatherqd xmm0,[rbp+ymm7*2],xmm1
vpgatherqd xmm0,dword ptr [rbp+ymm7*2],xmm1
vpgatherqd xmm0,[r12+ymm7*4+64],xmm1
vpgatherqd xmm0,dword ptr [r12+ymm7*4+64],xmm1
vpgatherqd xmm0,[r13+ymm7*8-128],xmm1
vpgatherqd xmm0,dword ptr [r13+ymm7*8-128],xmm1
vpgatherqd xmm0,[eax+ymm7*4+508],xmm1
vpgatherqd xmm0,dword ptr [eax+ymm7*4+508],xmm1
vpgatherqd xmm0,[r12d+ymm7*2-512],xmm1
vpgatherqd xmm0,dword ptr [r12d+ymm7*2-512],xmm1
vpgatherqd xmm0,[rax+ymm7*4+1],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm7*4+1],xmm1
vpgatherqd xmm0,[rax+ymm7*4+508],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm7*4+508],xmm1
vpgatherqd xmm0,[rax+ymm7*4+512],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm7*4+512],xmm1
vpgatherqd xmm0,[rax+ymm7*4-512],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm7*4-512],xmm1
vpgatherqd xmm0,[rax+ymm7*4-516],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm7*4-516],xmm1
vpgatherqd xmm0,[ymm8],xmm1
vpgatherqd xmm0,dword ptr [ymm8],xmm1
vpgatherqd xmm0,[ymm8*4+64],xmm1
vpgatherqd xmm0,dword ptr [ymm8*4+64],xmm1
vpgatherqd xmm0,[rax+ymm8],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm8],xmm1
vpgatherqd xmm0,[rbp+ymm8*2],xmm1
vpgatherqd xmm0,dword ptr [rbp+ymm8*2],xmm1
vpgatherqd xmm0,[r12+ymm8*4+64],xmm1
vpgatherqd xmm0,dword ptr [r12+ymm8*4+64],xmm1
vpgatherqd xmm0,[r13+ymm8*8-128],xmm1
vpgatherqd xmm0,dword ptr [r13+ymm8*8-128],xmm1
vpgatherqd xmm0,[eax+ymm8*4+508],xmm1
vpgatherqd xmm0,dword ptr [eax+ymm8*4+508],xmm1
vpgatherqd xmm0,[r12d+ymm8*2-512],xmm1
vpgatherqd xmm0,dword ptr [r12d+ymm8*2-512],xmm1
vpgatherqd xmm0,[rax+ymm8*4+1],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm8*4+1],xmm1
vpgatherqd xmm0,[rax+ymm8*4+508],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm8*4+508],xmm1
vpgatherqd xmm0,[rax+ymm8*4+512],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm8*4+512],xmm1
vpgatherqd xmm0,[rax+ymm8*4-512],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm8*4-512],xmm1
vpgatherqd xmm0,[rax+ymm8*4-516],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm8*4-516],xmm1
vpgatherqd xmm0,[ymm15],xmm1
vpgatherqd xmm0,dword ptr [ymm15],xmm1
vpgatherqd xmm0,[ymm15*4+64],xmm1
vpgatherqd xmm0,dword ptr [ymm15*4+64],xmm1
vpgatherqd xmm0,[rax+ymm15],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm15],xmm1
vpgatherqd xmm0,[rbp+ymm15*2],xmm1
vpgatherqd xmm0,dword ptr [rbp+ymm15*2],xmm1
vpgatherqd xmm0,[r12+ymm15*4+64],xmm1
vpgatherqd xmm0,dword ptr [r12+ymm15*4+64],xmm1
vpgatherqd xmm0,[r13+ymm15*8-128],xmm1
vpgatherqd xmm0,dword ptr [r13+ymm15*8-128],xmm1
vpgatherqd xmm0,[eax+ymm15*4+508],xmm1
vpgatherqd xmm0,dword ptr [eax+ymm15*4+508],xmm1
vpgatherqd xmm0,[r12d+ymm15*2-512],xmm1
vpgatherqd xmm0,dword ptr [r12d+ymm15*2-512],xmm1
vpgatherqd xmm0,[rax+ymm15*4+1],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm15*4+1],xmm1
vpgatherqd xmm0,[rax+ymm15*4+508],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm15*4+508],xmm1
vpgatherqd xmm0,[rax+ymm15*4+512],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm15*4+512],xmm1
vpgatherqd xmm0,[rax+ymm15*4-512],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm15*4-512],xmm1
vpgatherqd xmm0,[rax+ymm15*4-516],xmm1
vpgatherqd xmm0,dword ptr [rax+ymm15*4-516],xmm1
vpgatherqd xmm7,[ymm0],xmm1
vpgatherqd xmm7,dword ptr [ymm0],xmm1
vpgatherqd xmm7,[ymm0*4+64],xmm1
vpgatherqd xmm7,dword ptr [ymm0*4+64],xmm1
vpgatherqd xmm7,[rax+ymm0],xmm1
vpgatherqd xmm7,dword ptr [rax+ymm0],xmm1
vpgatherqd xmm7,[rbp+ymm0*2],xmm1
vpgatherqd xmm7,dword ptr [rbp+ymm0*2],xmm1
vpgatherqd xmm7,[r12+ymm0*4+64],xmm1
vpgatherqd xmm7,dword ptr [r12+ymm0*4+64],xmm1
vpgatherqd xmm7,[r13+ymm0*8-128],xmm1
vpgatherqd xmm7,dword ptr [r13+ymm0*8-128],xmm1
vpgatherqd xmm7,[eax+ymm0*4+508],xmm1
vpgatherqd xmm7,dword ptr [eax+ymm0*4+508],xmm1
vpgatherqd xmm7,[r12d+ymm0*2-512],xmm1
vpgatherqd xmm7,dword ptr [r12d+ymm0*2-512],xmm1
vpgatherqd xmm7,[rax+ymm0*4+1],xmm1
vpgatherqd xmm7,dword ptr [rax+ymm0*4+1],xmm1
vpgatherqd xmm7,[rax+ymm0*4+508],xmm1
vpgatherqd xmm7,dword ptr [rax+ymm0*4+508],xmm1
vpgatherqd xmm7,[rax+ymm0*4+512],xmm1
vpgatherqd xmm7,dword ptr [rax+ymm0*4+512],xmm1
vpgatherqd xmm7,[rax+ymm0*4-512],xmm1
vpgatherqd xmm7,dword ptr [rax+ymm0*4-512],xmm1
vpgatherqd xmm7,[rax+ymm0*4-516],xmm1
vpgatherqd xmm7,dword ptr [rax+ymm0*4-516],xmm1
vpgatherqd xmm7,[ymm8],xmm0
vpgatherqd xmm7,dword ptr [ymm8],xmm0
vpgatherqd xmm7,[ymm8*4+64],xmm0
vpgatherqd xmm7,dword ptr [ymm8*4+64],xmm0
vpgatherqd xmm7,[rax+ymm8],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm8],xmm0
vpgatherqd xmm7,[rbp+ymm8*2],xmm0
vpgatherqd xmm7,dword ptr [rbp+ymm8*2],xmm0
vpgatherqd xmm7,[r12+ymm8*4+64],xmm0
vpgatherqd xmm7,dword ptr [r12+ymm8*4+64],xmm0
vpgatherqd xmm7,[r13+ymm8*8-128],xmm0
vpgatherqd xmm7,dword ptr [r13+ymm8*8-128],xmm0
vpgatherqd xmm7,[eax+ymm8*4+508],xmm0
vpgatherqd xmm7,dword ptr [eax+ymm8*4+508],xmm0
vpgatherqd xmm7,[r12d+ymm8*2-512],xmm0
vpgatherqd xmm7,dword ptr [r12d+ymm8*2-512],xmm0
vpgatherqd xmm7,[rax+ymm8*4+1],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm8*4+1],xmm0
vpgatherqd xmm7,[rax+ymm8*4+508],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm8*4+508],xmm0
vpgatherqd xmm7,[rax+ymm8*4+512],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm8*4+512],xmm0
vpgatherqd xmm7,[rax+ymm8*4-512],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm8*4-512],xmm0
vpgatherqd xmm7,[rax+ymm8*4-516],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm8*4-516],xmm0
vpgatherqd xmm7,[ymm15],xmm0
vpgatherqd xmm7,dword ptr [ymm15],xmm0
vpgatherqd xmm7,[ymm15*4+64],xmm0
vpgatherqd xmm7,dword ptr [ymm15*4+64],xmm0
vpgatherqd xmm7,[rax+ymm15],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm15],xmm0
vpgatherqd xmm7,[rbp+ymm15*2],xmm0
vpgatherqd xmm7,dword ptr [rbp+ymm15*2],xmm0
vpgatherqd xmm7,[r12+ymm15*4+64],xmm0
vpgatherqd xmm7,dword ptr [r12+ymm15*4+64],xmm0
vpgatherqd xmm7,[r13+ymm15*8-128],xmm0
vpgatherqd xmm7,dword ptr [r13+ymm15*8-128],xmm0
vpgatherqd xmm7,[eax+ymm15*4+508],xmm0
vpgatherqd xmm7,dword ptr [eax+ymm15*4+508],xmm0
vpgatherqd xmm7,[r12d+ymm15*2-512],xmm0
vpgatherqd xmm7,dword ptr [r12d+ymm15*2-512],xmm0
vpgatherqd xmm7,[rax+ymm15*4+1],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm15*4+1],xmm0
vpgatherqd xmm7,[rax+ymm15*4+508],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm15*4+508],xmm0
vpgatherqd xmm7,[rax+ymm15*4+512],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm15*4+512],xmm0
vpgatherqd xmm7,[rax+ymm15*4-512],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm15*4-512],xmm0
vpgatherqd xmm7,[rax+ymm15*4-516],xmm0
vpgatherqd xmm7,dword ptr [rax+ymm15*4-516],xmm0
vpgatherqd xmm8,[ymm0],xmm1
vpgatherqd xmm8,dword ptr [ymm0],xmm1
vpgatherqd xmm8,[ymm0*4+64],xmm1
vpgatherqd xmm8,dword ptr [ymm0*4+64],xmm1
vpgatherqd xmm8,[rax+ymm0],xmm1
vpgatherqd xmm8,dword ptr [rax+ymm0],xmm1
vpgatherqd xmm8,[rbp+ymm0*2],xmm1
vpgatherqd xmm8,dword ptr [rbp+ymm0*2],xmm1
vpgatherqd xmm8,[r12+ymm0*4+64],xmm1
vpgatherqd xmm8,dword ptr [r12+ymm0*4+64],xmm1
vpgatherqd xmm8,[r13+ymm0*8-128],xmm1
vpgatherqd xmm8,dword ptr [r13+ymm0*8-128],xmm1
vpgatherqd xmm8,[eax+ymm0*4+508],xmm1
vpgatherqd xmm8,dword ptr [eax+ymm0*4+508],xmm1
vpgatherqd xmm8,[r12d+ymm0*2-512],xmm1
vpgatherqd xmm8,dword ptr [r12d+ymm0*2-512],xmm1
vpgatherqd xmm8,[rax+ymm0*4+1],xmm1
vpgatherqd xmm8,dword ptr [rax+ymm0*4+1],xmm1
vpgatherqd xmm8,[rax+ymm0*4+508],xmm1
vpgatherqd xmm8,dword ptr [rax+ymm0*4+508],xmm1
vpgatherqd xmm8,[rax+ymm0*4+512],xmm1
vpgatherqd xmm8,dword ptr [rax+ymm0*4+512],xmm1
vpgatherqd xmm8,[rax+ymm0*4-512],xmm1
vpgatherqd xmm8,dword ptr [rax+ymm0*4-512],xmm1
vpgatherqd xmm8,[rax+ymm0*4-516],xmm1
vpgatherqd xmm8,dword ptr [rax+ymm0*4-516],xmm1
vpgatherqd xmm8,[ymm7],xmm0
vpgatherqd xmm8,dword ptr [ymm7],xmm0
vpgatherqd xmm8,[ymm7*4+64],xmm0
vpgatherqd xmm8,dword ptr [ymm7*4+64],xmm0
vpgatherqd xmm8,[rax+ymm7],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm7],xmm0
vpgatherqd xmm8,[rbp+ymm7*2],xmm0
vpgatherqd xmm8,dword ptr [rbp+ymm7*2],xmm0
vpgatherqd xmm8,[r12+ymm7*4+64],xmm0
vpgatherqd xmm8,dword ptr [r12+ymm7*4+64],xmm0
vpgatherqd xmm8,[r13+ymm7*8-128],xmm0
vpgatherqd xmm8,dword ptr [r13+ymm7*8-128],xmm0
vpgatherqd xmm8,[eax+ymm7*4+508],xmm0
vpgatherqd xmm8,dword ptr [eax+ymm7*4+508],xmm0
vpgatherqd xmm8,[r12d+ymm7*2-512],xmm0
vpgatherqd xmm8,dword ptr [r12d+ymm7*2-512],xmm0
vpgatherqd xmm8,[rax+ymm7*4+1],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm7*4+1],xmm0
vpgatherqd xmm8,[rax+ymm7*4+508],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm7*4+508],xmm0
vpgatherqd xmm8,[rax+ymm7*4+512],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm7*4+512],xmm0
vpgatherqd xmm8,[rax+ymm7*4-512],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm7*4-512],xmm0
vpgatherqd xmm8,[rax+ymm7*4-516],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm7*4-516],xmm0
vpgatherqd xmm8,[ymm15],xmm0
vpgatherqd xmm8,dword ptr [ymm15],xmm0
vpgatherqd xmm8,[ymm15*4+64],xmm0
vpgatherqd xmm8,dword ptr [ymm15*4+64],xmm0
vpgatherqd xmm8,[rax+ymm15],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm15],xmm0
vpgatherqd xmm8,[rbp+ymm15*2],xmm0
vpgatherqd xmm8,dword ptr [rbp+ymm15*2],xmm0
vpgatherqd xmm8,[r12+ymm15*4+64],xmm0
vpgatherqd xmm8,dword ptr [r12+ymm15*4+64],xmm0
vpgatherqd xmm8,[r13+ymm15*8-128],xmm0
vpgatherqd xmm8,dword ptr [r13+ymm15*8-128],xmm0
vpgatherqd xmm8,[eax+ymm15*4+508],xmm0
vpgatherqd xmm8,dword ptr [eax+ymm15*4+508],xmm0
vpgatherqd xmm8,[r12d+ymm15*2-512],xmm0
vpgatherqd xmm8,dword ptr [r12d+ymm15*2-512],xmm0
vpgatherqd xmm8,[rax+ymm15*4+1],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm15*4+1],xmm0
vpgatherqd xmm8,[rax+ymm15*4+508],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm15*4+508],xmm0
vpgatherqd xmm8,[rax+ymm15*4+512],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm15*4+512],xmm0
vpgatherqd xmm8,[rax+ymm15*4-512],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm15*4-512],xmm0
vpgatherqd xmm8,[rax+ymm15*4-516],xmm0
vpgatherqd xmm8,dword ptr [rax+ymm15*4-516],xmm0
vpgatherqd xmm15,[ymm0],xmm1
vpgatherqd xmm15,dword ptr [ymm0],xmm1
vpgatherqd xmm15,[ymm0*4+64],xmm1
vpgatherqd xmm15,dword ptr [ymm0*4+64],xmm1
vpgatherqd xmm15,[rax+ymm0],xmm1
vpgatherqd xmm15,dword ptr [rax+ymm0],xmm1
vpgatherqd xmm15,[rbp+ymm0*2],xmm1
vpgatherqd xmm15,dword ptr [rbp+ymm0*2],xmm1
vpgatherqd xmm15,[r12+ymm0*4+64],xmm1
vpgatherqd xmm15,dword ptr [r12+ymm0*4+64],xmm1
vpgatherqd xmm15,[r13+ymm0*8-128],xmm1
vpgatherqd xmm15,dword ptr [r13+ymm0*8-128],xmm1
vpgatherqd xmm15,[eax+ymm0*4+508],xmm1
vpgatherqd xmm15,dword ptr [eax+ymm0*4+508],xmm1
vpgatherqd xmm15,[r12d+ymm0*2-512],xmm1
vpgatherqd xmm15,dword ptr [r12d+ymm0*2-512],xmm1
vpgatherqd xmm15,[rax+ymm0*4+1],xmm1
vpgatherqd xmm15,dword ptr [rax+ymm0*4+1],xmm1
vpgatherqd xmm15,[rax+ymm0*4+508],xmm1
vpgatherqd xmm15,dword ptr [rax+ymm0*4+508],xmm1
vpgatherqd xmm15,[rax+ymm0*4+512],xmm1
vpgatherqd xmm15,dword ptr [rax+ymm0*4+512],xmm1
vpgatherqd xmm15,[rax+ymm0*4-512],xmm1
vpgatherqd xmm15,dword ptr [rax+ymm0*4-512],xmm1
vpgatherqd xmm15,[rax+ymm0*4-516],xmm1
vpgatherqd xmm15,dword ptr [rax+ymm0*4-516],xmm1
vpgatherqd xmm15,[ymm7],xmm0
vpgatherqd xmm15,dword ptr [ymm7],xmm0
vpgatherqd xmm15,[ymm7*4+64],xmm0
vpgatherqd xmm15,dword ptr [ymm7*4+64],xmm0
vpgatherqd xmm15,[rax+ymm7],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm7],xmm0
vpgatherqd xmm15,[rbp+ymm7*2],xmm0
vpgatherqd xmm15,dword ptr [rbp+ymm7*2],xmm0
vpgatherqd xmm15,[r12+ymm7*4+64],xmm0
vpgatherqd xmm15,dword ptr [r12+ymm7*4+64],xmm0
vpgatherqd xmm15,[r13+ymm7*8-128],xmm0
vpgatherqd xmm15,dword ptr [r13+ymm7*8-128],xmm0
vpgatherqd xmm15,[eax+ymm7*4+508],xmm0
vpgatherqd xmm15,dword ptr [eax+ymm7*4+508],xmm0
vpgatherqd xmm15,[r12d+ymm7*2-512],xmm0
vpgatherqd xmm15,dword ptr [r12d+ymm7*2-512],xmm0
vpgatherqd xmm15,[rax+ymm7*4+1],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm7*4+1],xmm0
vpgatherqd xmm15,[rax+ymm7*4+508],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm7*4+508],xmm0
vpgatherqd xmm15,[rax+ymm7*4+512],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm7*4+512],xmm0
vpgatherqd xmm15,[rax+ymm7*4-512],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm7*4-512],xmm0
vpgatherqd xmm15,[rax+ymm7*4-516],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm7*4-516],xmm0
vpgatherqd xmm15,[ymm8],xmm0
vpgatherqd xmm15,dword ptr [ymm8],xmm0
vpgatherqd xmm15,[ymm8*4+64],xmm0
vpgatherqd xmm15,dword ptr [ymm8*4+64],xmm0
vpgatherqd xmm15,[rax+ymm8],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm8],xmm0
vpgatherqd xmm15,[rbp+ymm8*2],xmm0
vpgatherqd xmm15,dword ptr [rbp+ymm8*2],xmm0
vpgatherqd xmm15,[r12+ymm8*4+64],xmm0
vpgatherqd xmm15,dword ptr [r12+ymm8*4+64],xmm0
vpgatherqd xmm15,[r13+ymm8*8-128],xmm0
vpgatherqd xmm15,dword ptr [r13+ymm8*8-128],xmm0
vpgatherqd xmm15,[eax+ymm8*4+508],xmm0
vpgatherqd xmm15,dword ptr [eax+ymm8*4+508],xmm0
vpgatherqd xmm15,[r12d+ymm8*2-512],xmm0
vpgatherqd xmm15,dword ptr [r12d+ymm8*2-512],xmm0
vpgatherqd xmm15,[rax+ymm8*4+1],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm8*4+1],xmm0
vpgatherqd xmm15,[rax+ymm8*4+508],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm8*4+508],xmm0
vpgatherqd xmm15,[rax+ymm8*4+512],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm8*4+512],xmm0
vpgatherqd xmm15,[rax+ymm8*4-512],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm8*4-512],xmm0
vpgatherqd xmm15,[rax+ymm8*4-516],xmm0
vpgatherqd xmm15,dword ptr [rax+ymm8*4-516],xmm0
_TEXT ends
end
