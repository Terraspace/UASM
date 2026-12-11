; EA01 typed/untyped VSIB, independent data/index register groups.
.x64
option evex:1
_TEXT segment use64
vpgatherdq xmm0,[xmm7],xmm1
vpgatherdq xmm0,qword ptr [xmm7],xmm1
vpgatherdq xmm0,[xmm7*4+64],xmm1
vpgatherdq xmm0,qword ptr [xmm7*4+64],xmm1
vpgatherdq xmm0,[rax+xmm7],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm7],xmm1
vpgatherdq xmm0,[rbp+xmm7*2],xmm1
vpgatherdq xmm0,qword ptr [rbp+xmm7*2],xmm1
vpgatherdq xmm0,[r12+xmm7*4+64],xmm1
vpgatherdq xmm0,qword ptr [r12+xmm7*4+64],xmm1
vpgatherdq xmm0,[r13+xmm7*8-128],xmm1
vpgatherdq xmm0,qword ptr [r13+xmm7*8-128],xmm1
vpgatherdq xmm0,[eax+xmm7*4+508],xmm1
vpgatherdq xmm0,qword ptr [eax+xmm7*4+508],xmm1
vpgatherdq xmm0,[r12d+xmm7*2-512],xmm1
vpgatherdq xmm0,qword ptr [r12d+xmm7*2-512],xmm1
vpgatherdq xmm0,[rax+xmm7*4+1],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm7*4+1],xmm1
vpgatherdq xmm0,[rax+xmm7*4+1016],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm7*4+1016],xmm1
vpgatherdq xmm0,[rax+xmm7*4+1024],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm7*4+1024],xmm1
vpgatherdq xmm0,[rax+xmm7*4-1024],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm7*4-1024],xmm1
vpgatherdq xmm0,[rax+xmm7*4-1032],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm7*4-1032],xmm1
vpgatherdq xmm0,[xmm8],xmm1
vpgatherdq xmm0,qword ptr [xmm8],xmm1
vpgatherdq xmm0,[xmm8*4+64],xmm1
vpgatherdq xmm0,qword ptr [xmm8*4+64],xmm1
vpgatherdq xmm0,[rax+xmm8],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm8],xmm1
vpgatherdq xmm0,[rbp+xmm8*2],xmm1
vpgatherdq xmm0,qword ptr [rbp+xmm8*2],xmm1
vpgatherdq xmm0,[r12+xmm8*4+64],xmm1
vpgatherdq xmm0,qword ptr [r12+xmm8*4+64],xmm1
vpgatherdq xmm0,[r13+xmm8*8-128],xmm1
vpgatherdq xmm0,qword ptr [r13+xmm8*8-128],xmm1
vpgatherdq xmm0,[eax+xmm8*4+508],xmm1
vpgatherdq xmm0,qword ptr [eax+xmm8*4+508],xmm1
vpgatherdq xmm0,[r12d+xmm8*2-512],xmm1
vpgatherdq xmm0,qword ptr [r12d+xmm8*2-512],xmm1
vpgatherdq xmm0,[rax+xmm8*4+1],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm8*4+1],xmm1
vpgatherdq xmm0,[rax+xmm8*4+1016],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm8*4+1016],xmm1
vpgatherdq xmm0,[rax+xmm8*4+1024],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm8*4+1024],xmm1
vpgatherdq xmm0,[rax+xmm8*4-1024],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm8*4-1024],xmm1
vpgatherdq xmm0,[rax+xmm8*4-1032],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm8*4-1032],xmm1
vpgatherdq xmm0,[xmm15],xmm1
vpgatherdq xmm0,qword ptr [xmm15],xmm1
vpgatherdq xmm0,[xmm15*4+64],xmm1
vpgatherdq xmm0,qword ptr [xmm15*4+64],xmm1
vpgatherdq xmm0,[rax+xmm15],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm15],xmm1
vpgatherdq xmm0,[rbp+xmm15*2],xmm1
vpgatherdq xmm0,qword ptr [rbp+xmm15*2],xmm1
vpgatherdq xmm0,[r12+xmm15*4+64],xmm1
vpgatherdq xmm0,qword ptr [r12+xmm15*4+64],xmm1
vpgatherdq xmm0,[r13+xmm15*8-128],xmm1
vpgatherdq xmm0,qword ptr [r13+xmm15*8-128],xmm1
vpgatherdq xmm0,[eax+xmm15*4+508],xmm1
vpgatherdq xmm0,qword ptr [eax+xmm15*4+508],xmm1
vpgatherdq xmm0,[r12d+xmm15*2-512],xmm1
vpgatherdq xmm0,qword ptr [r12d+xmm15*2-512],xmm1
vpgatherdq xmm0,[rax+xmm15*4+1],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm15*4+1],xmm1
vpgatherdq xmm0,[rax+xmm15*4+1016],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm15*4+1016],xmm1
vpgatherdq xmm0,[rax+xmm15*4+1024],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm15*4+1024],xmm1
vpgatherdq xmm0,[rax+xmm15*4-1024],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm15*4-1024],xmm1
vpgatherdq xmm0,[rax+xmm15*4-1032],xmm1
vpgatherdq xmm0,qword ptr [rax+xmm15*4-1032],xmm1
vpgatherdq xmm7,[xmm0],xmm1
vpgatherdq xmm7,qword ptr [xmm0],xmm1
vpgatherdq xmm7,[xmm0*4+64],xmm1
vpgatherdq xmm7,qword ptr [xmm0*4+64],xmm1
vpgatherdq xmm7,[rax+xmm0],xmm1
vpgatherdq xmm7,qword ptr [rax+xmm0],xmm1
vpgatherdq xmm7,[rbp+xmm0*2],xmm1
vpgatherdq xmm7,qword ptr [rbp+xmm0*2],xmm1
vpgatherdq xmm7,[r12+xmm0*4+64],xmm1
vpgatherdq xmm7,qword ptr [r12+xmm0*4+64],xmm1
vpgatherdq xmm7,[r13+xmm0*8-128],xmm1
vpgatherdq xmm7,qword ptr [r13+xmm0*8-128],xmm1
vpgatherdq xmm7,[eax+xmm0*4+508],xmm1
vpgatherdq xmm7,qword ptr [eax+xmm0*4+508],xmm1
vpgatherdq xmm7,[r12d+xmm0*2-512],xmm1
vpgatherdq xmm7,qword ptr [r12d+xmm0*2-512],xmm1
vpgatherdq xmm7,[rax+xmm0*4+1],xmm1
vpgatherdq xmm7,qword ptr [rax+xmm0*4+1],xmm1
vpgatherdq xmm7,[rax+xmm0*4+1016],xmm1
vpgatherdq xmm7,qword ptr [rax+xmm0*4+1016],xmm1
vpgatherdq xmm7,[rax+xmm0*4+1024],xmm1
vpgatherdq xmm7,qword ptr [rax+xmm0*4+1024],xmm1
vpgatherdq xmm7,[rax+xmm0*4-1024],xmm1
vpgatherdq xmm7,qword ptr [rax+xmm0*4-1024],xmm1
vpgatherdq xmm7,[rax+xmm0*4-1032],xmm1
vpgatherdq xmm7,qword ptr [rax+xmm0*4-1032],xmm1
vpgatherdq xmm7,[xmm8],xmm0
vpgatherdq xmm7,qword ptr [xmm8],xmm0
vpgatherdq xmm7,[xmm8*4+64],xmm0
vpgatherdq xmm7,qword ptr [xmm8*4+64],xmm0
vpgatherdq xmm7,[rax+xmm8],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm8],xmm0
vpgatherdq xmm7,[rbp+xmm8*2],xmm0
vpgatherdq xmm7,qword ptr [rbp+xmm8*2],xmm0
vpgatherdq xmm7,[r12+xmm8*4+64],xmm0
vpgatherdq xmm7,qword ptr [r12+xmm8*4+64],xmm0
vpgatherdq xmm7,[r13+xmm8*8-128],xmm0
vpgatherdq xmm7,qword ptr [r13+xmm8*8-128],xmm0
vpgatherdq xmm7,[eax+xmm8*4+508],xmm0
vpgatherdq xmm7,qword ptr [eax+xmm8*4+508],xmm0
vpgatherdq xmm7,[r12d+xmm8*2-512],xmm0
vpgatherdq xmm7,qword ptr [r12d+xmm8*2-512],xmm0
vpgatherdq xmm7,[rax+xmm8*4+1],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm8*4+1],xmm0
vpgatherdq xmm7,[rax+xmm8*4+1016],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm8*4+1016],xmm0
vpgatherdq xmm7,[rax+xmm8*4+1024],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm8*4+1024],xmm0
vpgatherdq xmm7,[rax+xmm8*4-1024],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm8*4-1024],xmm0
vpgatherdq xmm7,[rax+xmm8*4-1032],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm8*4-1032],xmm0
vpgatherdq xmm7,[xmm15],xmm0
vpgatherdq xmm7,qword ptr [xmm15],xmm0
vpgatherdq xmm7,[xmm15*4+64],xmm0
vpgatherdq xmm7,qword ptr [xmm15*4+64],xmm0
vpgatherdq xmm7,[rax+xmm15],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm15],xmm0
vpgatherdq xmm7,[rbp+xmm15*2],xmm0
vpgatherdq xmm7,qword ptr [rbp+xmm15*2],xmm0
vpgatherdq xmm7,[r12+xmm15*4+64],xmm0
vpgatherdq xmm7,qword ptr [r12+xmm15*4+64],xmm0
vpgatherdq xmm7,[r13+xmm15*8-128],xmm0
vpgatherdq xmm7,qword ptr [r13+xmm15*8-128],xmm0
vpgatherdq xmm7,[eax+xmm15*4+508],xmm0
vpgatherdq xmm7,qword ptr [eax+xmm15*4+508],xmm0
vpgatherdq xmm7,[r12d+xmm15*2-512],xmm0
vpgatherdq xmm7,qword ptr [r12d+xmm15*2-512],xmm0
vpgatherdq xmm7,[rax+xmm15*4+1],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm15*4+1],xmm0
vpgatherdq xmm7,[rax+xmm15*4+1016],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm15*4+1016],xmm0
vpgatherdq xmm7,[rax+xmm15*4+1024],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm15*4+1024],xmm0
vpgatherdq xmm7,[rax+xmm15*4-1024],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm15*4-1024],xmm0
vpgatherdq xmm7,[rax+xmm15*4-1032],xmm0
vpgatherdq xmm7,qword ptr [rax+xmm15*4-1032],xmm0
vpgatherdq xmm8,[xmm0],xmm1
vpgatherdq xmm8,qword ptr [xmm0],xmm1
vpgatherdq xmm8,[xmm0*4+64],xmm1
vpgatherdq xmm8,qword ptr [xmm0*4+64],xmm1
vpgatherdq xmm8,[rax+xmm0],xmm1
vpgatherdq xmm8,qword ptr [rax+xmm0],xmm1
vpgatherdq xmm8,[rbp+xmm0*2],xmm1
vpgatherdq xmm8,qword ptr [rbp+xmm0*2],xmm1
vpgatherdq xmm8,[r12+xmm0*4+64],xmm1
vpgatherdq xmm8,qword ptr [r12+xmm0*4+64],xmm1
vpgatherdq xmm8,[r13+xmm0*8-128],xmm1
vpgatherdq xmm8,qword ptr [r13+xmm0*8-128],xmm1
vpgatherdq xmm8,[eax+xmm0*4+508],xmm1
vpgatherdq xmm8,qword ptr [eax+xmm0*4+508],xmm1
vpgatherdq xmm8,[r12d+xmm0*2-512],xmm1
vpgatherdq xmm8,qword ptr [r12d+xmm0*2-512],xmm1
vpgatherdq xmm8,[rax+xmm0*4+1],xmm1
vpgatherdq xmm8,qword ptr [rax+xmm0*4+1],xmm1
vpgatherdq xmm8,[rax+xmm0*4+1016],xmm1
vpgatherdq xmm8,qword ptr [rax+xmm0*4+1016],xmm1
vpgatherdq xmm8,[rax+xmm0*4+1024],xmm1
vpgatherdq xmm8,qword ptr [rax+xmm0*4+1024],xmm1
vpgatherdq xmm8,[rax+xmm0*4-1024],xmm1
vpgatherdq xmm8,qword ptr [rax+xmm0*4-1024],xmm1
vpgatherdq xmm8,[rax+xmm0*4-1032],xmm1
vpgatherdq xmm8,qword ptr [rax+xmm0*4-1032],xmm1
vpgatherdq xmm8,[xmm7],xmm0
vpgatherdq xmm8,qword ptr [xmm7],xmm0
vpgatherdq xmm8,[xmm7*4+64],xmm0
vpgatherdq xmm8,qword ptr [xmm7*4+64],xmm0
vpgatherdq xmm8,[rax+xmm7],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm7],xmm0
vpgatherdq xmm8,[rbp+xmm7*2],xmm0
vpgatherdq xmm8,qword ptr [rbp+xmm7*2],xmm0
vpgatherdq xmm8,[r12+xmm7*4+64],xmm0
vpgatherdq xmm8,qword ptr [r12+xmm7*4+64],xmm0
vpgatherdq xmm8,[r13+xmm7*8-128],xmm0
vpgatherdq xmm8,qword ptr [r13+xmm7*8-128],xmm0
vpgatherdq xmm8,[eax+xmm7*4+508],xmm0
vpgatherdq xmm8,qword ptr [eax+xmm7*4+508],xmm0
vpgatherdq xmm8,[r12d+xmm7*2-512],xmm0
vpgatherdq xmm8,qword ptr [r12d+xmm7*2-512],xmm0
vpgatherdq xmm8,[rax+xmm7*4+1],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm7*4+1],xmm0
vpgatherdq xmm8,[rax+xmm7*4+1016],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm7*4+1016],xmm0
vpgatherdq xmm8,[rax+xmm7*4+1024],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm7*4+1024],xmm0
vpgatherdq xmm8,[rax+xmm7*4-1024],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm7*4-1024],xmm0
vpgatherdq xmm8,[rax+xmm7*4-1032],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm7*4-1032],xmm0
vpgatherdq xmm8,[xmm15],xmm0
vpgatherdq xmm8,qword ptr [xmm15],xmm0
vpgatherdq xmm8,[xmm15*4+64],xmm0
vpgatherdq xmm8,qword ptr [xmm15*4+64],xmm0
vpgatherdq xmm8,[rax+xmm15],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm15],xmm0
vpgatherdq xmm8,[rbp+xmm15*2],xmm0
vpgatherdq xmm8,qword ptr [rbp+xmm15*2],xmm0
vpgatherdq xmm8,[r12+xmm15*4+64],xmm0
vpgatherdq xmm8,qword ptr [r12+xmm15*4+64],xmm0
vpgatherdq xmm8,[r13+xmm15*8-128],xmm0
vpgatherdq xmm8,qword ptr [r13+xmm15*8-128],xmm0
vpgatherdq xmm8,[eax+xmm15*4+508],xmm0
vpgatherdq xmm8,qword ptr [eax+xmm15*4+508],xmm0
vpgatherdq xmm8,[r12d+xmm15*2-512],xmm0
vpgatherdq xmm8,qword ptr [r12d+xmm15*2-512],xmm0
vpgatherdq xmm8,[rax+xmm15*4+1],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm15*4+1],xmm0
vpgatherdq xmm8,[rax+xmm15*4+1016],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm15*4+1016],xmm0
vpgatherdq xmm8,[rax+xmm15*4+1024],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm15*4+1024],xmm0
vpgatherdq xmm8,[rax+xmm15*4-1024],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm15*4-1024],xmm0
vpgatherdq xmm8,[rax+xmm15*4-1032],xmm0
vpgatherdq xmm8,qword ptr [rax+xmm15*4-1032],xmm0
vpgatherdq xmm15,[xmm0],xmm1
vpgatherdq xmm15,qword ptr [xmm0],xmm1
vpgatherdq xmm15,[xmm0*4+64],xmm1
vpgatherdq xmm15,qword ptr [xmm0*4+64],xmm1
vpgatherdq xmm15,[rax+xmm0],xmm1
vpgatherdq xmm15,qword ptr [rax+xmm0],xmm1
vpgatherdq xmm15,[rbp+xmm0*2],xmm1
vpgatherdq xmm15,qword ptr [rbp+xmm0*2],xmm1
vpgatherdq xmm15,[r12+xmm0*4+64],xmm1
vpgatherdq xmm15,qword ptr [r12+xmm0*4+64],xmm1
vpgatherdq xmm15,[r13+xmm0*8-128],xmm1
vpgatherdq xmm15,qword ptr [r13+xmm0*8-128],xmm1
vpgatherdq xmm15,[eax+xmm0*4+508],xmm1
vpgatherdq xmm15,qword ptr [eax+xmm0*4+508],xmm1
vpgatherdq xmm15,[r12d+xmm0*2-512],xmm1
vpgatherdq xmm15,qword ptr [r12d+xmm0*2-512],xmm1
vpgatherdq xmm15,[rax+xmm0*4+1],xmm1
vpgatherdq xmm15,qword ptr [rax+xmm0*4+1],xmm1
vpgatherdq xmm15,[rax+xmm0*4+1016],xmm1
vpgatherdq xmm15,qword ptr [rax+xmm0*4+1016],xmm1
vpgatherdq xmm15,[rax+xmm0*4+1024],xmm1
vpgatherdq xmm15,qword ptr [rax+xmm0*4+1024],xmm1
vpgatherdq xmm15,[rax+xmm0*4-1024],xmm1
vpgatherdq xmm15,qword ptr [rax+xmm0*4-1024],xmm1
vpgatherdq xmm15,[rax+xmm0*4-1032],xmm1
vpgatherdq xmm15,qword ptr [rax+xmm0*4-1032],xmm1
vpgatherdq xmm15,[xmm7],xmm0
vpgatherdq xmm15,qword ptr [xmm7],xmm0
vpgatherdq xmm15,[xmm7*4+64],xmm0
vpgatherdq xmm15,qword ptr [xmm7*4+64],xmm0
vpgatherdq xmm15,[rax+xmm7],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm7],xmm0
vpgatherdq xmm15,[rbp+xmm7*2],xmm0
vpgatherdq xmm15,qword ptr [rbp+xmm7*2],xmm0
vpgatherdq xmm15,[r12+xmm7*4+64],xmm0
vpgatherdq xmm15,qword ptr [r12+xmm7*4+64],xmm0
vpgatherdq xmm15,[r13+xmm7*8-128],xmm0
vpgatherdq xmm15,qword ptr [r13+xmm7*8-128],xmm0
vpgatherdq xmm15,[eax+xmm7*4+508],xmm0
vpgatherdq xmm15,qword ptr [eax+xmm7*4+508],xmm0
vpgatherdq xmm15,[r12d+xmm7*2-512],xmm0
vpgatherdq xmm15,qword ptr [r12d+xmm7*2-512],xmm0
vpgatherdq xmm15,[rax+xmm7*4+1],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm7*4+1],xmm0
vpgatherdq xmm15,[rax+xmm7*4+1016],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm7*4+1016],xmm0
vpgatherdq xmm15,[rax+xmm7*4+1024],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm7*4+1024],xmm0
vpgatherdq xmm15,[rax+xmm7*4-1024],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm7*4-1024],xmm0
vpgatherdq xmm15,[rax+xmm7*4-1032],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm7*4-1032],xmm0
vpgatherdq xmm15,[xmm8],xmm0
vpgatherdq xmm15,qword ptr [xmm8],xmm0
vpgatherdq xmm15,[xmm8*4+64],xmm0
vpgatherdq xmm15,qword ptr [xmm8*4+64],xmm0
vpgatherdq xmm15,[rax+xmm8],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm8],xmm0
vpgatherdq xmm15,[rbp+xmm8*2],xmm0
vpgatherdq xmm15,qword ptr [rbp+xmm8*2],xmm0
vpgatherdq xmm15,[r12+xmm8*4+64],xmm0
vpgatherdq xmm15,qword ptr [r12+xmm8*4+64],xmm0
vpgatherdq xmm15,[r13+xmm8*8-128],xmm0
vpgatherdq xmm15,qword ptr [r13+xmm8*8-128],xmm0
vpgatherdq xmm15,[eax+xmm8*4+508],xmm0
vpgatherdq xmm15,qword ptr [eax+xmm8*4+508],xmm0
vpgatherdq xmm15,[r12d+xmm8*2-512],xmm0
vpgatherdq xmm15,qword ptr [r12d+xmm8*2-512],xmm0
vpgatherdq xmm15,[rax+xmm8*4+1],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm8*4+1],xmm0
vpgatherdq xmm15,[rax+xmm8*4+1016],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm8*4+1016],xmm0
vpgatherdq xmm15,[rax+xmm8*4+1024],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm8*4+1024],xmm0
vpgatherdq xmm15,[rax+xmm8*4-1024],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm8*4-1024],xmm0
vpgatherdq xmm15,[rax+xmm8*4-1032],xmm0
vpgatherdq xmm15,qword ptr [rax+xmm8*4-1032],xmm0
vpgatherdq ymm0,[xmm7],ymm1
vpgatherdq ymm0,qword ptr [xmm7],ymm1
vpgatherdq ymm0,[xmm7*4+64],ymm1
vpgatherdq ymm0,qword ptr [xmm7*4+64],ymm1
vpgatherdq ymm0,[rax+xmm7],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm7],ymm1
vpgatherdq ymm0,[rbp+xmm7*2],ymm1
vpgatherdq ymm0,qword ptr [rbp+xmm7*2],ymm1
vpgatherdq ymm0,[r12+xmm7*4+64],ymm1
vpgatherdq ymm0,qword ptr [r12+xmm7*4+64],ymm1
vpgatherdq ymm0,[r13+xmm7*8-128],ymm1
vpgatherdq ymm0,qword ptr [r13+xmm7*8-128],ymm1
vpgatherdq ymm0,[eax+xmm7*4+508],ymm1
vpgatherdq ymm0,qword ptr [eax+xmm7*4+508],ymm1
vpgatherdq ymm0,[r12d+xmm7*2-512],ymm1
vpgatherdq ymm0,qword ptr [r12d+xmm7*2-512],ymm1
vpgatherdq ymm0,[rax+xmm7*4+1],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm7*4+1],ymm1
vpgatherdq ymm0,[rax+xmm7*4+1016],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm7*4+1016],ymm1
vpgatherdq ymm0,[rax+xmm7*4+1024],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm7*4+1024],ymm1
vpgatherdq ymm0,[rax+xmm7*4-1024],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm7*4-1024],ymm1
vpgatherdq ymm0,[rax+xmm7*4-1032],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm7*4-1032],ymm1
vpgatherdq ymm0,[xmm8],ymm1
vpgatherdq ymm0,qword ptr [xmm8],ymm1
vpgatherdq ymm0,[xmm8*4+64],ymm1
vpgatherdq ymm0,qword ptr [xmm8*4+64],ymm1
vpgatherdq ymm0,[rax+xmm8],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm8],ymm1
vpgatherdq ymm0,[rbp+xmm8*2],ymm1
vpgatherdq ymm0,qword ptr [rbp+xmm8*2],ymm1
vpgatherdq ymm0,[r12+xmm8*4+64],ymm1
vpgatherdq ymm0,qword ptr [r12+xmm8*4+64],ymm1
vpgatherdq ymm0,[r13+xmm8*8-128],ymm1
vpgatherdq ymm0,qword ptr [r13+xmm8*8-128],ymm1
vpgatherdq ymm0,[eax+xmm8*4+508],ymm1
vpgatherdq ymm0,qword ptr [eax+xmm8*4+508],ymm1
vpgatherdq ymm0,[r12d+xmm8*2-512],ymm1
vpgatherdq ymm0,qword ptr [r12d+xmm8*2-512],ymm1
vpgatherdq ymm0,[rax+xmm8*4+1],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm8*4+1],ymm1
vpgatherdq ymm0,[rax+xmm8*4+1016],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm8*4+1016],ymm1
vpgatherdq ymm0,[rax+xmm8*4+1024],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm8*4+1024],ymm1
vpgatherdq ymm0,[rax+xmm8*4-1024],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm8*4-1024],ymm1
vpgatherdq ymm0,[rax+xmm8*4-1032],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm8*4-1032],ymm1
vpgatherdq ymm0,[xmm15],ymm1
vpgatherdq ymm0,qword ptr [xmm15],ymm1
vpgatherdq ymm0,[xmm15*4+64],ymm1
vpgatherdq ymm0,qword ptr [xmm15*4+64],ymm1
vpgatherdq ymm0,[rax+xmm15],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm15],ymm1
vpgatherdq ymm0,[rbp+xmm15*2],ymm1
vpgatherdq ymm0,qword ptr [rbp+xmm15*2],ymm1
vpgatherdq ymm0,[r12+xmm15*4+64],ymm1
vpgatherdq ymm0,qword ptr [r12+xmm15*4+64],ymm1
vpgatherdq ymm0,[r13+xmm15*8-128],ymm1
vpgatherdq ymm0,qword ptr [r13+xmm15*8-128],ymm1
vpgatherdq ymm0,[eax+xmm15*4+508],ymm1
vpgatherdq ymm0,qword ptr [eax+xmm15*4+508],ymm1
vpgatherdq ymm0,[r12d+xmm15*2-512],ymm1
vpgatherdq ymm0,qword ptr [r12d+xmm15*2-512],ymm1
vpgatherdq ymm0,[rax+xmm15*4+1],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm15*4+1],ymm1
vpgatherdq ymm0,[rax+xmm15*4+1016],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm15*4+1016],ymm1
vpgatherdq ymm0,[rax+xmm15*4+1024],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm15*4+1024],ymm1
vpgatherdq ymm0,[rax+xmm15*4-1024],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm15*4-1024],ymm1
vpgatherdq ymm0,[rax+xmm15*4-1032],ymm1
vpgatherdq ymm0,qword ptr [rax+xmm15*4-1032],ymm1
vpgatherdq ymm7,[xmm0],ymm1
vpgatherdq ymm7,qword ptr [xmm0],ymm1
vpgatherdq ymm7,[xmm0*4+64],ymm1
vpgatherdq ymm7,qword ptr [xmm0*4+64],ymm1
vpgatherdq ymm7,[rax+xmm0],ymm1
vpgatherdq ymm7,qword ptr [rax+xmm0],ymm1
vpgatherdq ymm7,[rbp+xmm0*2],ymm1
vpgatherdq ymm7,qword ptr [rbp+xmm0*2],ymm1
vpgatherdq ymm7,[r12+xmm0*4+64],ymm1
vpgatherdq ymm7,qword ptr [r12+xmm0*4+64],ymm1
vpgatherdq ymm7,[r13+xmm0*8-128],ymm1
vpgatherdq ymm7,qword ptr [r13+xmm0*8-128],ymm1
vpgatherdq ymm7,[eax+xmm0*4+508],ymm1
vpgatherdq ymm7,qword ptr [eax+xmm0*4+508],ymm1
vpgatherdq ymm7,[r12d+xmm0*2-512],ymm1
vpgatherdq ymm7,qword ptr [r12d+xmm0*2-512],ymm1
vpgatherdq ymm7,[rax+xmm0*4+1],ymm1
vpgatherdq ymm7,qword ptr [rax+xmm0*4+1],ymm1
vpgatherdq ymm7,[rax+xmm0*4+1016],ymm1
vpgatherdq ymm7,qword ptr [rax+xmm0*4+1016],ymm1
vpgatherdq ymm7,[rax+xmm0*4+1024],ymm1
vpgatherdq ymm7,qword ptr [rax+xmm0*4+1024],ymm1
vpgatherdq ymm7,[rax+xmm0*4-1024],ymm1
vpgatherdq ymm7,qword ptr [rax+xmm0*4-1024],ymm1
vpgatherdq ymm7,[rax+xmm0*4-1032],ymm1
vpgatherdq ymm7,qword ptr [rax+xmm0*4-1032],ymm1
vpgatherdq ymm7,[xmm8],ymm0
vpgatherdq ymm7,qword ptr [xmm8],ymm0
vpgatherdq ymm7,[xmm8*4+64],ymm0
vpgatherdq ymm7,qword ptr [xmm8*4+64],ymm0
vpgatherdq ymm7,[rax+xmm8],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm8],ymm0
vpgatherdq ymm7,[rbp+xmm8*2],ymm0
vpgatherdq ymm7,qword ptr [rbp+xmm8*2],ymm0
vpgatherdq ymm7,[r12+xmm8*4+64],ymm0
vpgatherdq ymm7,qword ptr [r12+xmm8*4+64],ymm0
vpgatherdq ymm7,[r13+xmm8*8-128],ymm0
vpgatherdq ymm7,qword ptr [r13+xmm8*8-128],ymm0
vpgatherdq ymm7,[eax+xmm8*4+508],ymm0
vpgatherdq ymm7,qword ptr [eax+xmm8*4+508],ymm0
vpgatherdq ymm7,[r12d+xmm8*2-512],ymm0
vpgatherdq ymm7,qword ptr [r12d+xmm8*2-512],ymm0
vpgatherdq ymm7,[rax+xmm8*4+1],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm8*4+1],ymm0
vpgatherdq ymm7,[rax+xmm8*4+1016],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm8*4+1016],ymm0
vpgatherdq ymm7,[rax+xmm8*4+1024],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm8*4+1024],ymm0
vpgatherdq ymm7,[rax+xmm8*4-1024],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm8*4-1024],ymm0
vpgatherdq ymm7,[rax+xmm8*4-1032],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm8*4-1032],ymm0
vpgatherdq ymm7,[xmm15],ymm0
vpgatherdq ymm7,qword ptr [xmm15],ymm0
vpgatherdq ymm7,[xmm15*4+64],ymm0
vpgatherdq ymm7,qword ptr [xmm15*4+64],ymm0
vpgatherdq ymm7,[rax+xmm15],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm15],ymm0
vpgatherdq ymm7,[rbp+xmm15*2],ymm0
vpgatherdq ymm7,qword ptr [rbp+xmm15*2],ymm0
vpgatherdq ymm7,[r12+xmm15*4+64],ymm0
vpgatherdq ymm7,qword ptr [r12+xmm15*4+64],ymm0
vpgatherdq ymm7,[r13+xmm15*8-128],ymm0
vpgatherdq ymm7,qword ptr [r13+xmm15*8-128],ymm0
vpgatherdq ymm7,[eax+xmm15*4+508],ymm0
vpgatherdq ymm7,qword ptr [eax+xmm15*4+508],ymm0
vpgatherdq ymm7,[r12d+xmm15*2-512],ymm0
vpgatherdq ymm7,qword ptr [r12d+xmm15*2-512],ymm0
vpgatherdq ymm7,[rax+xmm15*4+1],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm15*4+1],ymm0
vpgatherdq ymm7,[rax+xmm15*4+1016],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm15*4+1016],ymm0
vpgatherdq ymm7,[rax+xmm15*4+1024],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm15*4+1024],ymm0
vpgatherdq ymm7,[rax+xmm15*4-1024],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm15*4-1024],ymm0
vpgatherdq ymm7,[rax+xmm15*4-1032],ymm0
vpgatherdq ymm7,qword ptr [rax+xmm15*4-1032],ymm0
vpgatherdq ymm8,[xmm0],ymm1
vpgatherdq ymm8,qword ptr [xmm0],ymm1
vpgatherdq ymm8,[xmm0*4+64],ymm1
vpgatherdq ymm8,qword ptr [xmm0*4+64],ymm1
vpgatherdq ymm8,[rax+xmm0],ymm1
vpgatherdq ymm8,qword ptr [rax+xmm0],ymm1
vpgatherdq ymm8,[rbp+xmm0*2],ymm1
vpgatherdq ymm8,qword ptr [rbp+xmm0*2],ymm1
vpgatherdq ymm8,[r12+xmm0*4+64],ymm1
vpgatherdq ymm8,qword ptr [r12+xmm0*4+64],ymm1
vpgatherdq ymm8,[r13+xmm0*8-128],ymm1
vpgatherdq ymm8,qword ptr [r13+xmm0*8-128],ymm1
vpgatherdq ymm8,[eax+xmm0*4+508],ymm1
vpgatherdq ymm8,qword ptr [eax+xmm0*4+508],ymm1
vpgatherdq ymm8,[r12d+xmm0*2-512],ymm1
vpgatherdq ymm8,qword ptr [r12d+xmm0*2-512],ymm1
vpgatherdq ymm8,[rax+xmm0*4+1],ymm1
vpgatherdq ymm8,qword ptr [rax+xmm0*4+1],ymm1
vpgatherdq ymm8,[rax+xmm0*4+1016],ymm1
vpgatherdq ymm8,qword ptr [rax+xmm0*4+1016],ymm1
vpgatherdq ymm8,[rax+xmm0*4+1024],ymm1
vpgatherdq ymm8,qword ptr [rax+xmm0*4+1024],ymm1
vpgatherdq ymm8,[rax+xmm0*4-1024],ymm1
vpgatherdq ymm8,qword ptr [rax+xmm0*4-1024],ymm1
vpgatherdq ymm8,[rax+xmm0*4-1032],ymm1
vpgatherdq ymm8,qword ptr [rax+xmm0*4-1032],ymm1
vpgatherdq ymm8,[xmm7],ymm0
vpgatherdq ymm8,qword ptr [xmm7],ymm0
vpgatherdq ymm8,[xmm7*4+64],ymm0
vpgatherdq ymm8,qword ptr [xmm7*4+64],ymm0
vpgatherdq ymm8,[rax+xmm7],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm7],ymm0
vpgatherdq ymm8,[rbp+xmm7*2],ymm0
vpgatherdq ymm8,qword ptr [rbp+xmm7*2],ymm0
vpgatherdq ymm8,[r12+xmm7*4+64],ymm0
vpgatherdq ymm8,qword ptr [r12+xmm7*4+64],ymm0
vpgatherdq ymm8,[r13+xmm7*8-128],ymm0
vpgatherdq ymm8,qword ptr [r13+xmm7*8-128],ymm0
vpgatherdq ymm8,[eax+xmm7*4+508],ymm0
vpgatherdq ymm8,qword ptr [eax+xmm7*4+508],ymm0
vpgatherdq ymm8,[r12d+xmm7*2-512],ymm0
vpgatherdq ymm8,qword ptr [r12d+xmm7*2-512],ymm0
vpgatherdq ymm8,[rax+xmm7*4+1],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm7*4+1],ymm0
vpgatherdq ymm8,[rax+xmm7*4+1016],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm7*4+1016],ymm0
vpgatherdq ymm8,[rax+xmm7*4+1024],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm7*4+1024],ymm0
vpgatherdq ymm8,[rax+xmm7*4-1024],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm7*4-1024],ymm0
vpgatherdq ymm8,[rax+xmm7*4-1032],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm7*4-1032],ymm0
vpgatherdq ymm8,[xmm15],ymm0
vpgatherdq ymm8,qword ptr [xmm15],ymm0
vpgatherdq ymm8,[xmm15*4+64],ymm0
vpgatherdq ymm8,qword ptr [xmm15*4+64],ymm0
vpgatherdq ymm8,[rax+xmm15],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm15],ymm0
vpgatherdq ymm8,[rbp+xmm15*2],ymm0
vpgatherdq ymm8,qword ptr [rbp+xmm15*2],ymm0
vpgatherdq ymm8,[r12+xmm15*4+64],ymm0
vpgatherdq ymm8,qword ptr [r12+xmm15*4+64],ymm0
vpgatherdq ymm8,[r13+xmm15*8-128],ymm0
vpgatherdq ymm8,qword ptr [r13+xmm15*8-128],ymm0
vpgatherdq ymm8,[eax+xmm15*4+508],ymm0
vpgatherdq ymm8,qword ptr [eax+xmm15*4+508],ymm0
vpgatherdq ymm8,[r12d+xmm15*2-512],ymm0
vpgatherdq ymm8,qword ptr [r12d+xmm15*2-512],ymm0
vpgatherdq ymm8,[rax+xmm15*4+1],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm15*4+1],ymm0
vpgatherdq ymm8,[rax+xmm15*4+1016],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm15*4+1016],ymm0
vpgatherdq ymm8,[rax+xmm15*4+1024],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm15*4+1024],ymm0
vpgatherdq ymm8,[rax+xmm15*4-1024],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm15*4-1024],ymm0
vpgatherdq ymm8,[rax+xmm15*4-1032],ymm0
vpgatherdq ymm8,qword ptr [rax+xmm15*4-1032],ymm0
vpgatherdq ymm15,[xmm0],ymm1
vpgatherdq ymm15,qword ptr [xmm0],ymm1
vpgatherdq ymm15,[xmm0*4+64],ymm1
vpgatherdq ymm15,qword ptr [xmm0*4+64],ymm1
vpgatherdq ymm15,[rax+xmm0],ymm1
vpgatherdq ymm15,qword ptr [rax+xmm0],ymm1
vpgatherdq ymm15,[rbp+xmm0*2],ymm1
vpgatherdq ymm15,qword ptr [rbp+xmm0*2],ymm1
vpgatherdq ymm15,[r12+xmm0*4+64],ymm1
vpgatherdq ymm15,qword ptr [r12+xmm0*4+64],ymm1
vpgatherdq ymm15,[r13+xmm0*8-128],ymm1
vpgatherdq ymm15,qword ptr [r13+xmm0*8-128],ymm1
vpgatherdq ymm15,[eax+xmm0*4+508],ymm1
vpgatherdq ymm15,qword ptr [eax+xmm0*4+508],ymm1
vpgatherdq ymm15,[r12d+xmm0*2-512],ymm1
vpgatherdq ymm15,qword ptr [r12d+xmm0*2-512],ymm1
vpgatherdq ymm15,[rax+xmm0*4+1],ymm1
vpgatherdq ymm15,qword ptr [rax+xmm0*4+1],ymm1
vpgatherdq ymm15,[rax+xmm0*4+1016],ymm1
vpgatherdq ymm15,qword ptr [rax+xmm0*4+1016],ymm1
vpgatherdq ymm15,[rax+xmm0*4+1024],ymm1
vpgatherdq ymm15,qword ptr [rax+xmm0*4+1024],ymm1
vpgatherdq ymm15,[rax+xmm0*4-1024],ymm1
vpgatherdq ymm15,qword ptr [rax+xmm0*4-1024],ymm1
vpgatherdq ymm15,[rax+xmm0*4-1032],ymm1
vpgatherdq ymm15,qword ptr [rax+xmm0*4-1032],ymm1
vpgatherdq ymm15,[xmm7],ymm0
vpgatherdq ymm15,qword ptr [xmm7],ymm0
vpgatherdq ymm15,[xmm7*4+64],ymm0
vpgatherdq ymm15,qword ptr [xmm7*4+64],ymm0
vpgatherdq ymm15,[rax+xmm7],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm7],ymm0
vpgatherdq ymm15,[rbp+xmm7*2],ymm0
vpgatherdq ymm15,qword ptr [rbp+xmm7*2],ymm0
vpgatherdq ymm15,[r12+xmm7*4+64],ymm0
vpgatherdq ymm15,qword ptr [r12+xmm7*4+64],ymm0
vpgatherdq ymm15,[r13+xmm7*8-128],ymm0
vpgatherdq ymm15,qword ptr [r13+xmm7*8-128],ymm0
vpgatherdq ymm15,[eax+xmm7*4+508],ymm0
vpgatherdq ymm15,qword ptr [eax+xmm7*4+508],ymm0
vpgatherdq ymm15,[r12d+xmm7*2-512],ymm0
vpgatherdq ymm15,qword ptr [r12d+xmm7*2-512],ymm0
vpgatherdq ymm15,[rax+xmm7*4+1],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm7*4+1],ymm0
vpgatherdq ymm15,[rax+xmm7*4+1016],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm7*4+1016],ymm0
vpgatherdq ymm15,[rax+xmm7*4+1024],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm7*4+1024],ymm0
vpgatherdq ymm15,[rax+xmm7*4-1024],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm7*4-1024],ymm0
vpgatherdq ymm15,[rax+xmm7*4-1032],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm7*4-1032],ymm0
vpgatherdq ymm15,[xmm8],ymm0
vpgatherdq ymm15,qword ptr [xmm8],ymm0
vpgatherdq ymm15,[xmm8*4+64],ymm0
vpgatherdq ymm15,qword ptr [xmm8*4+64],ymm0
vpgatherdq ymm15,[rax+xmm8],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm8],ymm0
vpgatherdq ymm15,[rbp+xmm8*2],ymm0
vpgatherdq ymm15,qword ptr [rbp+xmm8*2],ymm0
vpgatherdq ymm15,[r12+xmm8*4+64],ymm0
vpgatherdq ymm15,qword ptr [r12+xmm8*4+64],ymm0
vpgatherdq ymm15,[r13+xmm8*8-128],ymm0
vpgatherdq ymm15,qword ptr [r13+xmm8*8-128],ymm0
vpgatherdq ymm15,[eax+xmm8*4+508],ymm0
vpgatherdq ymm15,qword ptr [eax+xmm8*4+508],ymm0
vpgatherdq ymm15,[r12d+xmm8*2-512],ymm0
vpgatherdq ymm15,qword ptr [r12d+xmm8*2-512],ymm0
vpgatherdq ymm15,[rax+xmm8*4+1],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm8*4+1],ymm0
vpgatherdq ymm15,[rax+xmm8*4+1016],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm8*4+1016],ymm0
vpgatherdq ymm15,[rax+xmm8*4+1024],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm8*4+1024],ymm0
vpgatherdq ymm15,[rax+xmm8*4-1024],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm8*4-1024],ymm0
vpgatherdq ymm15,[rax+xmm8*4-1032],ymm0
vpgatherdq ymm15,qword ptr [rax+xmm8*4-1032],ymm0
_TEXT ends
end
