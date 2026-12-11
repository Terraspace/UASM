; EA02 conversion matrix, expected bytes independently assembled by NASM.
.x64
option evex:1
_TEXT segment use64
{evex} vcvttps2udq xmm0,xmm0
{evex} vcvttps2udq xmm0{k1},xmm0
{evex} vcvttps2udq xmm0{k7}{z},xmm0
{evex} vcvttps2udq xmm0,xmm1
{evex} vcvttps2udq xmm0{k1},xmm1
{evex} vcvttps2udq xmm0{k7}{z},xmm1
{evex} vcvttps2udq xmm0,xmm7
{evex} vcvttps2udq xmm0{k1},xmm7
{evex} vcvttps2udq xmm0{k7}{z},xmm7
{evex} vcvttps2udq xmm0,xmm8
{evex} vcvttps2udq xmm0{k1},xmm8
{evex} vcvttps2udq xmm0{k7}{z},xmm8
{evex} vcvttps2udq xmm0,xmm15
{evex} vcvttps2udq xmm0{k1},xmm15
{evex} vcvttps2udq xmm0{k7}{z},xmm15
{evex} vcvttps2udq xmm0,xmm16
{evex} vcvttps2udq xmm0{k1},xmm16
{evex} vcvttps2udq xmm0{k7}{z},xmm16
{evex} vcvttps2udq xmm0,xmm23
{evex} vcvttps2udq xmm0{k1},xmm23
{evex} vcvttps2udq xmm0{k7}{z},xmm23
{evex} vcvttps2udq xmm0,xmm24
{evex} vcvttps2udq xmm0{k1},xmm24
{evex} vcvttps2udq xmm0{k7}{z},xmm24
{evex} vcvttps2udq xmm0,xmm31
{evex} vcvttps2udq xmm0{k1},xmm31
{evex} vcvttps2udq xmm0{k7}{z},xmm31
{evex} vcvttps2udq xmm1,xmm0
{evex} vcvttps2udq xmm1{k1},xmm0
{evex} vcvttps2udq xmm1{k7}{z},xmm0
{evex} vcvttps2udq xmm1,xmm1
{evex} vcvttps2udq xmm1{k1},xmm1
{evex} vcvttps2udq xmm1{k7}{z},xmm1
{evex} vcvttps2udq xmm1,xmm7
{evex} vcvttps2udq xmm1{k1},xmm7
{evex} vcvttps2udq xmm1{k7}{z},xmm7
{evex} vcvttps2udq xmm1,xmm8
{evex} vcvttps2udq xmm1{k1},xmm8
{evex} vcvttps2udq xmm1{k7}{z},xmm8
{evex} vcvttps2udq xmm1,xmm15
{evex} vcvttps2udq xmm1{k1},xmm15
{evex} vcvttps2udq xmm1{k7}{z},xmm15
{evex} vcvttps2udq xmm1,xmm16
{evex} vcvttps2udq xmm1{k1},xmm16
{evex} vcvttps2udq xmm1{k7}{z},xmm16
{evex} vcvttps2udq xmm1,xmm23
{evex} vcvttps2udq xmm1{k1},xmm23
{evex} vcvttps2udq xmm1{k7}{z},xmm23
{evex} vcvttps2udq xmm1,xmm24
{evex} vcvttps2udq xmm1{k1},xmm24
{evex} vcvttps2udq xmm1{k7}{z},xmm24
{evex} vcvttps2udq xmm1,xmm31
{evex} vcvttps2udq xmm1{k1},xmm31
{evex} vcvttps2udq xmm1{k7}{z},xmm31
{evex} vcvttps2udq xmm7,xmm0
{evex} vcvttps2udq xmm7{k1},xmm0
{evex} vcvttps2udq xmm7{k7}{z},xmm0
{evex} vcvttps2udq xmm7,xmm1
{evex} vcvttps2udq xmm7{k1},xmm1
{evex} vcvttps2udq xmm7{k7}{z},xmm1
{evex} vcvttps2udq xmm7,xmm7
{evex} vcvttps2udq xmm7{k1},xmm7
{evex} vcvttps2udq xmm7{k7}{z},xmm7
{evex} vcvttps2udq xmm7,xmm8
{evex} vcvttps2udq xmm7{k1},xmm8
{evex} vcvttps2udq xmm7{k7}{z},xmm8
{evex} vcvttps2udq xmm7,xmm15
{evex} vcvttps2udq xmm7{k1},xmm15
{evex} vcvttps2udq xmm7{k7}{z},xmm15
{evex} vcvttps2udq xmm7,xmm16
{evex} vcvttps2udq xmm7{k1},xmm16
{evex} vcvttps2udq xmm7{k7}{z},xmm16
{evex} vcvttps2udq xmm7,xmm23
{evex} vcvttps2udq xmm7{k1},xmm23
{evex} vcvttps2udq xmm7{k7}{z},xmm23
{evex} vcvttps2udq xmm7,xmm24
{evex} vcvttps2udq xmm7{k1},xmm24
{evex} vcvttps2udq xmm7{k7}{z},xmm24
{evex} vcvttps2udq xmm7,xmm31
{evex} vcvttps2udq xmm7{k1},xmm31
{evex} vcvttps2udq xmm7{k7}{z},xmm31
{evex} vcvttps2udq xmm8,xmm0
{evex} vcvttps2udq xmm8{k1},xmm0
{evex} vcvttps2udq xmm8{k7}{z},xmm0
{evex} vcvttps2udq xmm8,xmm1
{evex} vcvttps2udq xmm8{k1},xmm1
{evex} vcvttps2udq xmm8{k7}{z},xmm1
{evex} vcvttps2udq xmm8,xmm7
{evex} vcvttps2udq xmm8{k1},xmm7
{evex} vcvttps2udq xmm8{k7}{z},xmm7
{evex} vcvttps2udq xmm8,xmm8
{evex} vcvttps2udq xmm8{k1},xmm8
{evex} vcvttps2udq xmm8{k7}{z},xmm8
{evex} vcvttps2udq xmm8,xmm15
{evex} vcvttps2udq xmm8{k1},xmm15
{evex} vcvttps2udq xmm8{k7}{z},xmm15
{evex} vcvttps2udq xmm8,xmm16
{evex} vcvttps2udq xmm8{k1},xmm16
{evex} vcvttps2udq xmm8{k7}{z},xmm16
{evex} vcvttps2udq xmm8,xmm23
{evex} vcvttps2udq xmm8{k1},xmm23
{evex} vcvttps2udq xmm8{k7}{z},xmm23
{evex} vcvttps2udq xmm8,xmm24
{evex} vcvttps2udq xmm8{k1},xmm24
{evex} vcvttps2udq xmm8{k7}{z},xmm24
{evex} vcvttps2udq xmm8,xmm31
{evex} vcvttps2udq xmm8{k1},xmm31
{evex} vcvttps2udq xmm8{k7}{z},xmm31
{evex} vcvttps2udq xmm15,xmm0
{evex} vcvttps2udq xmm15{k1},xmm0
{evex} vcvttps2udq xmm15{k7}{z},xmm0
{evex} vcvttps2udq xmm15,xmm1
{evex} vcvttps2udq xmm15{k1},xmm1
{evex} vcvttps2udq xmm15{k7}{z},xmm1
{evex} vcvttps2udq xmm15,xmm7
{evex} vcvttps2udq xmm15{k1},xmm7
{evex} vcvttps2udq xmm15{k7}{z},xmm7
{evex} vcvttps2udq xmm15,xmm8
{evex} vcvttps2udq xmm15{k1},xmm8
{evex} vcvttps2udq xmm15{k7}{z},xmm8
{evex} vcvttps2udq xmm15,xmm15
{evex} vcvttps2udq xmm15{k1},xmm15
{evex} vcvttps2udq xmm15{k7}{z},xmm15
{evex} vcvttps2udq xmm15,xmm16
{evex} vcvttps2udq xmm15{k1},xmm16
{evex} vcvttps2udq xmm15{k7}{z},xmm16
{evex} vcvttps2udq xmm15,xmm23
{evex} vcvttps2udq xmm15{k1},xmm23
{evex} vcvttps2udq xmm15{k7}{z},xmm23
{evex} vcvttps2udq xmm15,xmm24
{evex} vcvttps2udq xmm15{k1},xmm24
{evex} vcvttps2udq xmm15{k7}{z},xmm24
{evex} vcvttps2udq xmm15,xmm31
{evex} vcvttps2udq xmm15{k1},xmm31
{evex} vcvttps2udq xmm15{k7}{z},xmm31
{evex} vcvttps2udq xmm16,xmm0
{evex} vcvttps2udq xmm16{k1},xmm0
{evex} vcvttps2udq xmm16{k7}{z},xmm0
{evex} vcvttps2udq xmm16,xmm1
{evex} vcvttps2udq xmm16{k1},xmm1
{evex} vcvttps2udq xmm16{k7}{z},xmm1
{evex} vcvttps2udq xmm16,xmm7
{evex} vcvttps2udq xmm16{k1},xmm7
{evex} vcvttps2udq xmm16{k7}{z},xmm7
{evex} vcvttps2udq xmm16,xmm8
{evex} vcvttps2udq xmm16{k1},xmm8
{evex} vcvttps2udq xmm16{k7}{z},xmm8
{evex} vcvttps2udq xmm16,xmm15
{evex} vcvttps2udq xmm16{k1},xmm15
{evex} vcvttps2udq xmm16{k7}{z},xmm15
{evex} vcvttps2udq xmm16,xmm16
{evex} vcvttps2udq xmm16{k1},xmm16
{evex} vcvttps2udq xmm16{k7}{z},xmm16
{evex} vcvttps2udq xmm16,xmm23
{evex} vcvttps2udq xmm16{k1},xmm23
{evex} vcvttps2udq xmm16{k7}{z},xmm23
{evex} vcvttps2udq xmm16,xmm24
{evex} vcvttps2udq xmm16{k1},xmm24
{evex} vcvttps2udq xmm16{k7}{z},xmm24
{evex} vcvttps2udq xmm16,xmm31
{evex} vcvttps2udq xmm16{k1},xmm31
{evex} vcvttps2udq xmm16{k7}{z},xmm31
{evex} vcvttps2udq xmm23,xmm0
{evex} vcvttps2udq xmm23{k1},xmm0
{evex} vcvttps2udq xmm23{k7}{z},xmm0
{evex} vcvttps2udq xmm23,xmm1
{evex} vcvttps2udq xmm23{k1},xmm1
{evex} vcvttps2udq xmm23{k7}{z},xmm1
{evex} vcvttps2udq xmm23,xmm7
{evex} vcvttps2udq xmm23{k1},xmm7
{evex} vcvttps2udq xmm23{k7}{z},xmm7
{evex} vcvttps2udq xmm23,xmm8
{evex} vcvttps2udq xmm23{k1},xmm8
{evex} vcvttps2udq xmm23{k7}{z},xmm8
{evex} vcvttps2udq xmm23,xmm15
{evex} vcvttps2udq xmm23{k1},xmm15
{evex} vcvttps2udq xmm23{k7}{z},xmm15
{evex} vcvttps2udq xmm23,xmm16
{evex} vcvttps2udq xmm23{k1},xmm16
{evex} vcvttps2udq xmm23{k7}{z},xmm16
{evex} vcvttps2udq xmm23,xmm23
{evex} vcvttps2udq xmm23{k1},xmm23
{evex} vcvttps2udq xmm23{k7}{z},xmm23
{evex} vcvttps2udq xmm23,xmm24
{evex} vcvttps2udq xmm23{k1},xmm24
{evex} vcvttps2udq xmm23{k7}{z},xmm24
{evex} vcvttps2udq xmm23,xmm31
{evex} vcvttps2udq xmm23{k1},xmm31
{evex} vcvttps2udq xmm23{k7}{z},xmm31
{evex} vcvttps2udq xmm24,xmm0
{evex} vcvttps2udq xmm24{k1},xmm0
{evex} vcvttps2udq xmm24{k7}{z},xmm0
{evex} vcvttps2udq xmm24,xmm1
{evex} vcvttps2udq xmm24{k1},xmm1
{evex} vcvttps2udq xmm24{k7}{z},xmm1
{evex} vcvttps2udq xmm24,xmm7
{evex} vcvttps2udq xmm24{k1},xmm7
{evex} vcvttps2udq xmm24{k7}{z},xmm7
{evex} vcvttps2udq xmm24,xmm8
{evex} vcvttps2udq xmm24{k1},xmm8
{evex} vcvttps2udq xmm24{k7}{z},xmm8
{evex} vcvttps2udq xmm24,xmm15
{evex} vcvttps2udq xmm24{k1},xmm15
{evex} vcvttps2udq xmm24{k7}{z},xmm15
{evex} vcvttps2udq xmm24,xmm16
{evex} vcvttps2udq xmm24{k1},xmm16
{evex} vcvttps2udq xmm24{k7}{z},xmm16
{evex} vcvttps2udq xmm24,xmm23
{evex} vcvttps2udq xmm24{k1},xmm23
{evex} vcvttps2udq xmm24{k7}{z},xmm23
{evex} vcvttps2udq xmm24,xmm24
{evex} vcvttps2udq xmm24{k1},xmm24
{evex} vcvttps2udq xmm24{k7}{z},xmm24
{evex} vcvttps2udq xmm24,xmm31
{evex} vcvttps2udq xmm24{k1},xmm31
{evex} vcvttps2udq xmm24{k7}{z},xmm31
{evex} vcvttps2udq xmm31,xmm0
{evex} vcvttps2udq xmm31{k1},xmm0
{evex} vcvttps2udq xmm31{k7}{z},xmm0
{evex} vcvttps2udq xmm31,xmm1
{evex} vcvttps2udq xmm31{k1},xmm1
{evex} vcvttps2udq xmm31{k7}{z},xmm1
{evex} vcvttps2udq xmm31,xmm7
{evex} vcvttps2udq xmm31{k1},xmm7
{evex} vcvttps2udq xmm31{k7}{z},xmm7
{evex} vcvttps2udq xmm31,xmm8
{evex} vcvttps2udq xmm31{k1},xmm8
{evex} vcvttps2udq xmm31{k7}{z},xmm8
{evex} vcvttps2udq xmm31,xmm15
{evex} vcvttps2udq xmm31{k1},xmm15
{evex} vcvttps2udq xmm31{k7}{z},xmm15
{evex} vcvttps2udq xmm31,xmm16
{evex} vcvttps2udq xmm31{k1},xmm16
{evex} vcvttps2udq xmm31{k7}{z},xmm16
{evex} vcvttps2udq xmm31,xmm23
{evex} vcvttps2udq xmm31{k1},xmm23
{evex} vcvttps2udq xmm31{k7}{z},xmm23
{evex} vcvttps2udq xmm31,xmm24
{evex} vcvttps2udq xmm31{k1},xmm24
{evex} vcvttps2udq xmm31{k7}{z},xmm24
{evex} vcvttps2udq xmm31,xmm31
{evex} vcvttps2udq xmm31{k1},xmm31
{evex} vcvttps2udq xmm31{k7}{z},xmm31
{evex} vcvttps2udq xmm0,xmmword ptr [rax]
{evex} vcvttps2udq xmm0,xmmword ptr [ebp]
{evex} vcvttps2udq xmm0,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm0,xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm0,xmmword ptr [r12]
{evex} vcvttps2udq xmm0,xmmword ptr [r13]
{evex} vcvttps2udq xmm0,xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm0,xmmword ptr [rax+1]
{evex} vcvttps2udq xmm0,xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm0,xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm0,xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm0,xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [rax]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [r12]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [r13]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm0{k1},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [rax]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [r12]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [r13]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm0{k7}{z},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm1,xmmword ptr [rax]
{evex} vcvttps2udq xmm1,xmmword ptr [ebp]
{evex} vcvttps2udq xmm1,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm1,xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm1,xmmword ptr [r12]
{evex} vcvttps2udq xmm1,xmmword ptr [r13]
{evex} vcvttps2udq xmm1,xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm1,xmmword ptr [rax+1]
{evex} vcvttps2udq xmm1,xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm1,xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm1,xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm1,xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [rax]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [r12]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [r13]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm1{k1},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [rax]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [r12]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [r13]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm1{k7}{z},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm7,xmmword ptr [rax]
{evex} vcvttps2udq xmm7,xmmword ptr [ebp]
{evex} vcvttps2udq xmm7,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm7,xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm7,xmmword ptr [r12]
{evex} vcvttps2udq xmm7,xmmword ptr [r13]
{evex} vcvttps2udq xmm7,xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm7,xmmword ptr [rax+1]
{evex} vcvttps2udq xmm7,xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm7,xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm7,xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm7,xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [rax]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [r12]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [r13]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm7{k1},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [rax]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [r12]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [r13]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm7{k7}{z},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm8,xmmword ptr [rax]
{evex} vcvttps2udq xmm8,xmmword ptr [ebp]
{evex} vcvttps2udq xmm8,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm8,xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm8,xmmword ptr [r12]
{evex} vcvttps2udq xmm8,xmmword ptr [r13]
{evex} vcvttps2udq xmm8,xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm8,xmmword ptr [rax+1]
{evex} vcvttps2udq xmm8,xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm8,xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm8,xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm8,xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [rax]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [r12]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [r13]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm8{k1},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [rax]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [r12]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [r13]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm8{k7}{z},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm15,xmmword ptr [rax]
{evex} vcvttps2udq xmm15,xmmword ptr [ebp]
{evex} vcvttps2udq xmm15,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm15,xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm15,xmmword ptr [r12]
{evex} vcvttps2udq xmm15,xmmword ptr [r13]
{evex} vcvttps2udq xmm15,xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm15,xmmword ptr [rax+1]
{evex} vcvttps2udq xmm15,xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm15,xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm15,xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm15,xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [rax]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [r12]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [r13]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm15{k1},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [rax]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [r12]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [r13]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm15{k7}{z},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm16,xmmword ptr [rax]
{evex} vcvttps2udq xmm16,xmmword ptr [ebp]
{evex} vcvttps2udq xmm16,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm16,xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm16,xmmword ptr [r12]
{evex} vcvttps2udq xmm16,xmmword ptr [r13]
{evex} vcvttps2udq xmm16,xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm16,xmmword ptr [rax+1]
{evex} vcvttps2udq xmm16,xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm16,xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm16,xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm16,xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [rax]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [r12]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [r13]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm16{k1},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [rax]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [r12]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [r13]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm16{k7}{z},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm23,xmmword ptr [rax]
{evex} vcvttps2udq xmm23,xmmword ptr [ebp]
{evex} vcvttps2udq xmm23,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm23,xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm23,xmmword ptr [r12]
{evex} vcvttps2udq xmm23,xmmword ptr [r13]
{evex} vcvttps2udq xmm23,xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm23,xmmword ptr [rax+1]
{evex} vcvttps2udq xmm23,xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm23,xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm23,xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm23,xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [rax]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [r12]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [r13]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm23{k1},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [rax]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [r12]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [r13]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm23{k7}{z},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm24,xmmword ptr [rax]
{evex} vcvttps2udq xmm24,xmmword ptr [ebp]
{evex} vcvttps2udq xmm24,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm24,xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm24,xmmword ptr [r12]
{evex} vcvttps2udq xmm24,xmmword ptr [r13]
{evex} vcvttps2udq xmm24,xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm24,xmmword ptr [rax+1]
{evex} vcvttps2udq xmm24,xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm24,xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm24,xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm24,xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [rax]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [r12]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [r13]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm24{k1},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [rax]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [r12]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [r13]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm24{k7}{z},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm31,xmmword ptr [rax]
{evex} vcvttps2udq xmm31,xmmword ptr [ebp]
{evex} vcvttps2udq xmm31,xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm31,xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm31,xmmword ptr [r12]
{evex} vcvttps2udq xmm31,xmmword ptr [r13]
{evex} vcvttps2udq xmm31,xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm31,xmmword ptr [rax+1]
{evex} vcvttps2udq xmm31,xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm31,xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm31,xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm31,xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [rax]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [ebp]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [r12]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [r13]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm31{k1},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [rax]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [ebp]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [r12]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [r13]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [rax+1]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [rax+2032]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [rax+2048]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [rax-2048]
{evex} vcvttps2udq xmm31{k7}{z},xmmword ptr [rax-2064]
{evex} vcvttps2udq xmm0,dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm0,dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm0,dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm0,dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm0,dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm0{k1},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm0{k1},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm0{k1},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm0{k1},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm0{k1},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm0{k7}{z},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm0{k7}{z},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm0{k7}{z},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm0{k7}{z},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm0{k7}{z},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm1,dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm1,dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm1,dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm1,dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm1,dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm1{k1},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm1{k1},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm1{k1},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm1{k1},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm1{k1},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm1{k7}{z},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm1{k7}{z},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm1{k7}{z},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm1{k7}{z},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm1{k7}{z},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm7,dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm7,dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm7,dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm7,dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm7,dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm7{k1},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm7{k1},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm7{k1},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm7{k1},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm7{k1},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm7{k7}{z},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm7{k7}{z},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm7{k7}{z},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm7{k7}{z},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm7{k7}{z},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm8,dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm8,dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm8,dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm8,dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm8,dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm8{k1},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm8{k1},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm8{k1},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm8{k1},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm8{k1},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm8{k7}{z},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm8{k7}{z},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm8{k7}{z},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm8{k7}{z},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm8{k7}{z},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm15,dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm15,dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm15,dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm15,dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm15,dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm15{k1},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm15{k1},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm15{k1},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm15{k1},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm15{k1},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm15{k7}{z},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm15{k7}{z},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm15{k7}{z},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm15{k7}{z},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm15{k7}{z},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm16,dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm16,dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm16,dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm16,dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm16,dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm16{k1},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm16{k1},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm16{k1},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm16{k1},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm16{k1},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm16{k7}{z},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm16{k7}{z},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm16{k7}{z},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm16{k7}{z},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm16{k7}{z},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm23,dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm23,dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm23,dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm23,dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm23,dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm23{k1},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm23{k1},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm23{k1},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm23{k1},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm23{k1},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm23{k7}{z},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm23{k7}{z},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm23{k7}{z},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm23{k7}{z},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm23{k7}{z},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm24,dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm24,dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm24,dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm24,dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm24,dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm24{k1},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm24{k1},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm24{k1},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm24{k1},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm24{k1},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm24{k7}{z},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm24{k7}{z},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm24{k7}{z},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm24{k7}{z},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm24{k7}{z},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm31,dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm31,dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm31,dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm31,dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm31,dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm31{k1},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm31{k1},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm31{k1},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm31{k1},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm31{k1},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq xmm31{k7}{z},dword ptr [rax+0]{1to4}
{evex} vcvttps2udq xmm31{k7}{z},dword ptr [rax+508]{1to4}
{evex} vcvttps2udq xmm31{k7}{z},dword ptr [rax+512]{1to4}
{evex} vcvttps2udq xmm31{k7}{z},dword ptr [rax-512]{1to4}
{evex} vcvttps2udq xmm31{k7}{z},dword ptr [rax-516]{1to4}
{evex} vcvttps2udq ymm0,ymm0
{evex} vcvttps2udq ymm0{k1},ymm0
{evex} vcvttps2udq ymm0{k7}{z},ymm0
{evex} vcvttps2udq ymm0,ymm1
{evex} vcvttps2udq ymm0{k1},ymm1
{evex} vcvttps2udq ymm0{k7}{z},ymm1
{evex} vcvttps2udq ymm0,ymm7
{evex} vcvttps2udq ymm0{k1},ymm7
{evex} vcvttps2udq ymm0{k7}{z},ymm7
{evex} vcvttps2udq ymm0,ymm8
{evex} vcvttps2udq ymm0{k1},ymm8
{evex} vcvttps2udq ymm0{k7}{z},ymm8
{evex} vcvttps2udq ymm0,ymm15
{evex} vcvttps2udq ymm0{k1},ymm15
{evex} vcvttps2udq ymm0{k7}{z},ymm15
{evex} vcvttps2udq ymm0,ymm16
{evex} vcvttps2udq ymm0{k1},ymm16
{evex} vcvttps2udq ymm0{k7}{z},ymm16
{evex} vcvttps2udq ymm0,ymm23
{evex} vcvttps2udq ymm0{k1},ymm23
{evex} vcvttps2udq ymm0{k7}{z},ymm23
{evex} vcvttps2udq ymm0,ymm24
{evex} vcvttps2udq ymm0{k1},ymm24
{evex} vcvttps2udq ymm0{k7}{z},ymm24
{evex} vcvttps2udq ymm0,ymm31
{evex} vcvttps2udq ymm0{k1},ymm31
{evex} vcvttps2udq ymm0{k7}{z},ymm31
{evex} vcvttps2udq ymm1,ymm0
{evex} vcvttps2udq ymm1{k1},ymm0
{evex} vcvttps2udq ymm1{k7}{z},ymm0
{evex} vcvttps2udq ymm1,ymm1
{evex} vcvttps2udq ymm1{k1},ymm1
{evex} vcvttps2udq ymm1{k7}{z},ymm1
{evex} vcvttps2udq ymm1,ymm7
{evex} vcvttps2udq ymm1{k1},ymm7
{evex} vcvttps2udq ymm1{k7}{z},ymm7
{evex} vcvttps2udq ymm1,ymm8
{evex} vcvttps2udq ymm1{k1},ymm8
{evex} vcvttps2udq ymm1{k7}{z},ymm8
{evex} vcvttps2udq ymm1,ymm15
{evex} vcvttps2udq ymm1{k1},ymm15
{evex} vcvttps2udq ymm1{k7}{z},ymm15
{evex} vcvttps2udq ymm1,ymm16
{evex} vcvttps2udq ymm1{k1},ymm16
{evex} vcvttps2udq ymm1{k7}{z},ymm16
{evex} vcvttps2udq ymm1,ymm23
{evex} vcvttps2udq ymm1{k1},ymm23
{evex} vcvttps2udq ymm1{k7}{z},ymm23
{evex} vcvttps2udq ymm1,ymm24
{evex} vcvttps2udq ymm1{k1},ymm24
{evex} vcvttps2udq ymm1{k7}{z},ymm24
{evex} vcvttps2udq ymm1,ymm31
{evex} vcvttps2udq ymm1{k1},ymm31
{evex} vcvttps2udq ymm1{k7}{z},ymm31
{evex} vcvttps2udq ymm7,ymm0
{evex} vcvttps2udq ymm7{k1},ymm0
{evex} vcvttps2udq ymm7{k7}{z},ymm0
{evex} vcvttps2udq ymm7,ymm1
{evex} vcvttps2udq ymm7{k1},ymm1
{evex} vcvttps2udq ymm7{k7}{z},ymm1
{evex} vcvttps2udq ymm7,ymm7
{evex} vcvttps2udq ymm7{k1},ymm7
{evex} vcvttps2udq ymm7{k7}{z},ymm7
{evex} vcvttps2udq ymm7,ymm8
{evex} vcvttps2udq ymm7{k1},ymm8
{evex} vcvttps2udq ymm7{k7}{z},ymm8
{evex} vcvttps2udq ymm7,ymm15
{evex} vcvttps2udq ymm7{k1},ymm15
{evex} vcvttps2udq ymm7{k7}{z},ymm15
{evex} vcvttps2udq ymm7,ymm16
{evex} vcvttps2udq ymm7{k1},ymm16
{evex} vcvttps2udq ymm7{k7}{z},ymm16
{evex} vcvttps2udq ymm7,ymm23
{evex} vcvttps2udq ymm7{k1},ymm23
{evex} vcvttps2udq ymm7{k7}{z},ymm23
{evex} vcvttps2udq ymm7,ymm24
{evex} vcvttps2udq ymm7{k1},ymm24
{evex} vcvttps2udq ymm7{k7}{z},ymm24
{evex} vcvttps2udq ymm7,ymm31
{evex} vcvttps2udq ymm7{k1},ymm31
{evex} vcvttps2udq ymm7{k7}{z},ymm31
{evex} vcvttps2udq ymm8,ymm0
{evex} vcvttps2udq ymm8{k1},ymm0
{evex} vcvttps2udq ymm8{k7}{z},ymm0
{evex} vcvttps2udq ymm8,ymm1
{evex} vcvttps2udq ymm8{k1},ymm1
{evex} vcvttps2udq ymm8{k7}{z},ymm1
{evex} vcvttps2udq ymm8,ymm7
{evex} vcvttps2udq ymm8{k1},ymm7
{evex} vcvttps2udq ymm8{k7}{z},ymm7
{evex} vcvttps2udq ymm8,ymm8
{evex} vcvttps2udq ymm8{k1},ymm8
{evex} vcvttps2udq ymm8{k7}{z},ymm8
{evex} vcvttps2udq ymm8,ymm15
{evex} vcvttps2udq ymm8{k1},ymm15
{evex} vcvttps2udq ymm8{k7}{z},ymm15
{evex} vcvttps2udq ymm8,ymm16
{evex} vcvttps2udq ymm8{k1},ymm16
{evex} vcvttps2udq ymm8{k7}{z},ymm16
{evex} vcvttps2udq ymm8,ymm23
{evex} vcvttps2udq ymm8{k1},ymm23
{evex} vcvttps2udq ymm8{k7}{z},ymm23
{evex} vcvttps2udq ymm8,ymm24
{evex} vcvttps2udq ymm8{k1},ymm24
{evex} vcvttps2udq ymm8{k7}{z},ymm24
{evex} vcvttps2udq ymm8,ymm31
{evex} vcvttps2udq ymm8{k1},ymm31
{evex} vcvttps2udq ymm8{k7}{z},ymm31
{evex} vcvttps2udq ymm15,ymm0
{evex} vcvttps2udq ymm15{k1},ymm0
{evex} vcvttps2udq ymm15{k7}{z},ymm0
{evex} vcvttps2udq ymm15,ymm1
{evex} vcvttps2udq ymm15{k1},ymm1
{evex} vcvttps2udq ymm15{k7}{z},ymm1
{evex} vcvttps2udq ymm15,ymm7
{evex} vcvttps2udq ymm15{k1},ymm7
{evex} vcvttps2udq ymm15{k7}{z},ymm7
{evex} vcvttps2udq ymm15,ymm8
{evex} vcvttps2udq ymm15{k1},ymm8
{evex} vcvttps2udq ymm15{k7}{z},ymm8
{evex} vcvttps2udq ymm15,ymm15
{evex} vcvttps2udq ymm15{k1},ymm15
{evex} vcvttps2udq ymm15{k7}{z},ymm15
{evex} vcvttps2udq ymm15,ymm16
{evex} vcvttps2udq ymm15{k1},ymm16
{evex} vcvttps2udq ymm15{k7}{z},ymm16
{evex} vcvttps2udq ymm15,ymm23
{evex} vcvttps2udq ymm15{k1},ymm23
{evex} vcvttps2udq ymm15{k7}{z},ymm23
{evex} vcvttps2udq ymm15,ymm24
{evex} vcvttps2udq ymm15{k1},ymm24
{evex} vcvttps2udq ymm15{k7}{z},ymm24
{evex} vcvttps2udq ymm15,ymm31
{evex} vcvttps2udq ymm15{k1},ymm31
{evex} vcvttps2udq ymm15{k7}{z},ymm31
{evex} vcvttps2udq ymm16,ymm0
{evex} vcvttps2udq ymm16{k1},ymm0
{evex} vcvttps2udq ymm16{k7}{z},ymm0
{evex} vcvttps2udq ymm16,ymm1
{evex} vcvttps2udq ymm16{k1},ymm1
{evex} vcvttps2udq ymm16{k7}{z},ymm1
{evex} vcvttps2udq ymm16,ymm7
{evex} vcvttps2udq ymm16{k1},ymm7
{evex} vcvttps2udq ymm16{k7}{z},ymm7
{evex} vcvttps2udq ymm16,ymm8
{evex} vcvttps2udq ymm16{k1},ymm8
{evex} vcvttps2udq ymm16{k7}{z},ymm8
{evex} vcvttps2udq ymm16,ymm15
{evex} vcvttps2udq ymm16{k1},ymm15
{evex} vcvttps2udq ymm16{k7}{z},ymm15
{evex} vcvttps2udq ymm16,ymm16
{evex} vcvttps2udq ymm16{k1},ymm16
{evex} vcvttps2udq ymm16{k7}{z},ymm16
{evex} vcvttps2udq ymm16,ymm23
{evex} vcvttps2udq ymm16{k1},ymm23
{evex} vcvttps2udq ymm16{k7}{z},ymm23
{evex} vcvttps2udq ymm16,ymm24
{evex} vcvttps2udq ymm16{k1},ymm24
{evex} vcvttps2udq ymm16{k7}{z},ymm24
{evex} vcvttps2udq ymm16,ymm31
{evex} vcvttps2udq ymm16{k1},ymm31
{evex} vcvttps2udq ymm16{k7}{z},ymm31
{evex} vcvttps2udq ymm23,ymm0
{evex} vcvttps2udq ymm23{k1},ymm0
{evex} vcvttps2udq ymm23{k7}{z},ymm0
{evex} vcvttps2udq ymm23,ymm1
{evex} vcvttps2udq ymm23{k1},ymm1
{evex} vcvttps2udq ymm23{k7}{z},ymm1
{evex} vcvttps2udq ymm23,ymm7
{evex} vcvttps2udq ymm23{k1},ymm7
{evex} vcvttps2udq ymm23{k7}{z},ymm7
{evex} vcvttps2udq ymm23,ymm8
{evex} vcvttps2udq ymm23{k1},ymm8
{evex} vcvttps2udq ymm23{k7}{z},ymm8
{evex} vcvttps2udq ymm23,ymm15
{evex} vcvttps2udq ymm23{k1},ymm15
{evex} vcvttps2udq ymm23{k7}{z},ymm15
{evex} vcvttps2udq ymm23,ymm16
{evex} vcvttps2udq ymm23{k1},ymm16
{evex} vcvttps2udq ymm23{k7}{z},ymm16
{evex} vcvttps2udq ymm23,ymm23
{evex} vcvttps2udq ymm23{k1},ymm23
{evex} vcvttps2udq ymm23{k7}{z},ymm23
{evex} vcvttps2udq ymm23,ymm24
{evex} vcvttps2udq ymm23{k1},ymm24
{evex} vcvttps2udq ymm23{k7}{z},ymm24
{evex} vcvttps2udq ymm23,ymm31
{evex} vcvttps2udq ymm23{k1},ymm31
{evex} vcvttps2udq ymm23{k7}{z},ymm31
{evex} vcvttps2udq ymm24,ymm0
{evex} vcvttps2udq ymm24{k1},ymm0
{evex} vcvttps2udq ymm24{k7}{z},ymm0
{evex} vcvttps2udq ymm24,ymm1
{evex} vcvttps2udq ymm24{k1},ymm1
{evex} vcvttps2udq ymm24{k7}{z},ymm1
{evex} vcvttps2udq ymm24,ymm7
{evex} vcvttps2udq ymm24{k1},ymm7
{evex} vcvttps2udq ymm24{k7}{z},ymm7
{evex} vcvttps2udq ymm24,ymm8
{evex} vcvttps2udq ymm24{k1},ymm8
{evex} vcvttps2udq ymm24{k7}{z},ymm8
{evex} vcvttps2udq ymm24,ymm15
{evex} vcvttps2udq ymm24{k1},ymm15
{evex} vcvttps2udq ymm24{k7}{z},ymm15
{evex} vcvttps2udq ymm24,ymm16
{evex} vcvttps2udq ymm24{k1},ymm16
{evex} vcvttps2udq ymm24{k7}{z},ymm16
{evex} vcvttps2udq ymm24,ymm23
{evex} vcvttps2udq ymm24{k1},ymm23
{evex} vcvttps2udq ymm24{k7}{z},ymm23
{evex} vcvttps2udq ymm24,ymm24
{evex} vcvttps2udq ymm24{k1},ymm24
{evex} vcvttps2udq ymm24{k7}{z},ymm24
{evex} vcvttps2udq ymm24,ymm31
{evex} vcvttps2udq ymm24{k1},ymm31
{evex} vcvttps2udq ymm24{k7}{z},ymm31
{evex} vcvttps2udq ymm31,ymm0
{evex} vcvttps2udq ymm31{k1},ymm0
{evex} vcvttps2udq ymm31{k7}{z},ymm0
{evex} vcvttps2udq ymm31,ymm1
{evex} vcvttps2udq ymm31{k1},ymm1
{evex} vcvttps2udq ymm31{k7}{z},ymm1
{evex} vcvttps2udq ymm31,ymm7
{evex} vcvttps2udq ymm31{k1},ymm7
{evex} vcvttps2udq ymm31{k7}{z},ymm7
{evex} vcvttps2udq ymm31,ymm8
{evex} vcvttps2udq ymm31{k1},ymm8
{evex} vcvttps2udq ymm31{k7}{z},ymm8
{evex} vcvttps2udq ymm31,ymm15
{evex} vcvttps2udq ymm31{k1},ymm15
{evex} vcvttps2udq ymm31{k7}{z},ymm15
{evex} vcvttps2udq ymm31,ymm16
{evex} vcvttps2udq ymm31{k1},ymm16
{evex} vcvttps2udq ymm31{k7}{z},ymm16
{evex} vcvttps2udq ymm31,ymm23
{evex} vcvttps2udq ymm31{k1},ymm23
{evex} vcvttps2udq ymm31{k7}{z},ymm23
{evex} vcvttps2udq ymm31,ymm24
{evex} vcvttps2udq ymm31{k1},ymm24
{evex} vcvttps2udq ymm31{k7}{z},ymm24
{evex} vcvttps2udq ymm31,ymm31
{evex} vcvttps2udq ymm31{k1},ymm31
{evex} vcvttps2udq ymm31{k7}{z},ymm31
{evex} vcvttps2udq ymm0,ymmword ptr [rax]
{evex} vcvttps2udq ymm0,ymmword ptr [ebp]
{evex} vcvttps2udq ymm0,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm0,ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm0,ymmword ptr [r12]
{evex} vcvttps2udq ymm0,ymmword ptr [r13]
{evex} vcvttps2udq ymm0,ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm0,ymmword ptr [rax+1]
{evex} vcvttps2udq ymm0,ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm0,ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm0,ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm0,ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [rax]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [r12]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [r13]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm0{k1},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [rax]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [r12]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [r13]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm0{k7}{z},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm1,ymmword ptr [rax]
{evex} vcvttps2udq ymm1,ymmword ptr [ebp]
{evex} vcvttps2udq ymm1,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm1,ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm1,ymmword ptr [r12]
{evex} vcvttps2udq ymm1,ymmword ptr [r13]
{evex} vcvttps2udq ymm1,ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm1,ymmword ptr [rax+1]
{evex} vcvttps2udq ymm1,ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm1,ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm1,ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm1,ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [rax]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [r12]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [r13]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm1{k1},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [rax]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [r12]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [r13]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm1{k7}{z},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm7,ymmword ptr [rax]
{evex} vcvttps2udq ymm7,ymmword ptr [ebp]
{evex} vcvttps2udq ymm7,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm7,ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm7,ymmword ptr [r12]
{evex} vcvttps2udq ymm7,ymmword ptr [r13]
{evex} vcvttps2udq ymm7,ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm7,ymmword ptr [rax+1]
{evex} vcvttps2udq ymm7,ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm7,ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm7,ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm7,ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [rax]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [r12]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [r13]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm7{k1},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [rax]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [r12]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [r13]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm7{k7}{z},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm8,ymmword ptr [rax]
{evex} vcvttps2udq ymm8,ymmword ptr [ebp]
{evex} vcvttps2udq ymm8,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm8,ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm8,ymmword ptr [r12]
{evex} vcvttps2udq ymm8,ymmword ptr [r13]
{evex} vcvttps2udq ymm8,ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm8,ymmword ptr [rax+1]
{evex} vcvttps2udq ymm8,ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm8,ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm8,ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm8,ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [rax]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [r12]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [r13]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm8{k1},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [rax]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [r12]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [r13]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm8{k7}{z},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm15,ymmword ptr [rax]
{evex} vcvttps2udq ymm15,ymmword ptr [ebp]
{evex} vcvttps2udq ymm15,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm15,ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm15,ymmword ptr [r12]
{evex} vcvttps2udq ymm15,ymmword ptr [r13]
{evex} vcvttps2udq ymm15,ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm15,ymmword ptr [rax+1]
{evex} vcvttps2udq ymm15,ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm15,ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm15,ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm15,ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [rax]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [r12]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [r13]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm15{k1},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [rax]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [r12]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [r13]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm15{k7}{z},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm16,ymmword ptr [rax]
{evex} vcvttps2udq ymm16,ymmword ptr [ebp]
{evex} vcvttps2udq ymm16,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm16,ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm16,ymmword ptr [r12]
{evex} vcvttps2udq ymm16,ymmword ptr [r13]
{evex} vcvttps2udq ymm16,ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm16,ymmword ptr [rax+1]
{evex} vcvttps2udq ymm16,ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm16,ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm16,ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm16,ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [rax]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [r12]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [r13]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm16{k1},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [rax]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [r12]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [r13]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm16{k7}{z},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm23,ymmword ptr [rax]
{evex} vcvttps2udq ymm23,ymmword ptr [ebp]
{evex} vcvttps2udq ymm23,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm23,ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm23,ymmword ptr [r12]
{evex} vcvttps2udq ymm23,ymmword ptr [r13]
{evex} vcvttps2udq ymm23,ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm23,ymmword ptr [rax+1]
{evex} vcvttps2udq ymm23,ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm23,ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm23,ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm23,ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [rax]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [r12]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [r13]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm23{k1},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [rax]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [r12]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [r13]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm23{k7}{z},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm24,ymmword ptr [rax]
{evex} vcvttps2udq ymm24,ymmword ptr [ebp]
{evex} vcvttps2udq ymm24,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm24,ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm24,ymmword ptr [r12]
{evex} vcvttps2udq ymm24,ymmword ptr [r13]
{evex} vcvttps2udq ymm24,ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm24,ymmword ptr [rax+1]
{evex} vcvttps2udq ymm24,ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm24,ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm24,ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm24,ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [rax]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [r12]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [r13]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm24{k1},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [rax]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [r12]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [r13]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm24{k7}{z},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm31,ymmword ptr [rax]
{evex} vcvttps2udq ymm31,ymmword ptr [ebp]
{evex} vcvttps2udq ymm31,ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm31,ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm31,ymmword ptr [r12]
{evex} vcvttps2udq ymm31,ymmword ptr [r13]
{evex} vcvttps2udq ymm31,ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm31,ymmword ptr [rax+1]
{evex} vcvttps2udq ymm31,ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm31,ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm31,ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm31,ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [rax]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [ebp]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [r12]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [r13]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm31{k1},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [rax]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [ebp]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [r12]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [r13]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [rax+1]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [rax+4064]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [rax+4096]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [rax-4096]
{evex} vcvttps2udq ymm31{k7}{z},ymmword ptr [rax-4128]
{evex} vcvttps2udq ymm0,dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm0,dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm0,dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm0,dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm0,dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm0{k1},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm0{k1},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm0{k1},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm0{k1},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm0{k1},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm0{k7}{z},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm0{k7}{z},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm0{k7}{z},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm0{k7}{z},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm0{k7}{z},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm1,dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm1,dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm1,dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm1,dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm1,dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm1{k1},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm1{k1},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm1{k1},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm1{k1},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm1{k1},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm1{k7}{z},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm1{k7}{z},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm1{k7}{z},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm1{k7}{z},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm1{k7}{z},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm7,dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm7,dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm7,dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm7,dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm7,dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm7{k1},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm7{k1},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm7{k1},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm7{k1},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm7{k1},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm7{k7}{z},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm7{k7}{z},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm7{k7}{z},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm7{k7}{z},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm7{k7}{z},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm8,dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm8,dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm8,dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm8,dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm8,dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm8{k1},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm8{k1},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm8{k1},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm8{k1},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm8{k1},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm8{k7}{z},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm8{k7}{z},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm8{k7}{z},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm8{k7}{z},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm8{k7}{z},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm15,dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm15,dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm15,dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm15,dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm15,dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm15{k1},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm15{k1},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm15{k1},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm15{k1},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm15{k1},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm15{k7}{z},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm15{k7}{z},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm15{k7}{z},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm15{k7}{z},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm15{k7}{z},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm16,dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm16,dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm16,dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm16,dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm16,dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm16{k1},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm16{k1},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm16{k1},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm16{k1},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm16{k1},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm16{k7}{z},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm16{k7}{z},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm16{k7}{z},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm16{k7}{z},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm16{k7}{z},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm23,dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm23,dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm23,dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm23,dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm23,dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm23{k1},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm23{k1},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm23{k1},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm23{k1},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm23{k1},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm23{k7}{z},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm23{k7}{z},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm23{k7}{z},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm23{k7}{z},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm23{k7}{z},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm24,dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm24,dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm24,dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm24,dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm24,dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm24{k1},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm24{k1},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm24{k1},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm24{k1},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm24{k1},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm24{k7}{z},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm24{k7}{z},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm24{k7}{z},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm24{k7}{z},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm24{k7}{z},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm31,dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm31,dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm31,dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm31,dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm31,dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm31{k1},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm31{k1},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm31{k1},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm31{k1},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm31{k1},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq ymm31{k7}{z},dword ptr [rax+0]{1to8}
{evex} vcvttps2udq ymm31{k7}{z},dword ptr [rax+508]{1to8}
{evex} vcvttps2udq ymm31{k7}{z},dword ptr [rax+512]{1to8}
{evex} vcvttps2udq ymm31{k7}{z},dword ptr [rax-512]{1to8}
{evex} vcvttps2udq ymm31{k7}{z},dword ptr [rax-516]{1to8}
{evex} vcvttps2udq zmm0,zmm0
{evex} vcvttps2udq zmm0,zmm0,{sae}
{evex} vcvttps2udq zmm0{k1},zmm0
{evex} vcvttps2udq zmm0{k1},zmm0,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm0
{evex} vcvttps2udq zmm0{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm0,zmm1
{evex} vcvttps2udq zmm0,zmm1,{sae}
{evex} vcvttps2udq zmm0{k1},zmm1
{evex} vcvttps2udq zmm0{k1},zmm1,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm1
{evex} vcvttps2udq zmm0{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm0,zmm7
{evex} vcvttps2udq zmm0,zmm7,{sae}
{evex} vcvttps2udq zmm0{k1},zmm7
{evex} vcvttps2udq zmm0{k1},zmm7,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm7
{evex} vcvttps2udq zmm0{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm0,zmm8
{evex} vcvttps2udq zmm0,zmm8,{sae}
{evex} vcvttps2udq zmm0{k1},zmm8
{evex} vcvttps2udq zmm0{k1},zmm8,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm8
{evex} vcvttps2udq zmm0{k7}{z},zmm8,{sae}
{evex} vcvttps2udq zmm0,zmm15
{evex} vcvttps2udq zmm0,zmm15,{sae}
{evex} vcvttps2udq zmm0{k1},zmm15
{evex} vcvttps2udq zmm0{k1},zmm15,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm15
{evex} vcvttps2udq zmm0{k7}{z},zmm15,{sae}
{evex} vcvttps2udq zmm0,zmm16
{evex} vcvttps2udq zmm0,zmm16,{sae}
{evex} vcvttps2udq zmm0{k1},zmm16
{evex} vcvttps2udq zmm0{k1},zmm16,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm16
{evex} vcvttps2udq zmm0{k7}{z},zmm16,{sae}
{evex} vcvttps2udq zmm0,zmm23
{evex} vcvttps2udq zmm0,zmm23,{sae}
{evex} vcvttps2udq zmm0{k1},zmm23
{evex} vcvttps2udq zmm0{k1},zmm23,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm23
{evex} vcvttps2udq zmm0{k7}{z},zmm23,{sae}
{evex} vcvttps2udq zmm0,zmm24
{evex} vcvttps2udq zmm0,zmm24,{sae}
{evex} vcvttps2udq zmm0{k1},zmm24
{evex} vcvttps2udq zmm0{k1},zmm24,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm24
{evex} vcvttps2udq zmm0{k7}{z},zmm24,{sae}
{evex} vcvttps2udq zmm0,zmm31
{evex} vcvttps2udq zmm0,zmm31,{sae}
{evex} vcvttps2udq zmm0{k1},zmm31
{evex} vcvttps2udq zmm0{k1},zmm31,{sae}
{evex} vcvttps2udq zmm0{k7}{z},zmm31
{evex} vcvttps2udq zmm0{k7}{z},zmm31,{sae}
{evex} vcvttps2udq zmm1,zmm0
{evex} vcvttps2udq zmm1,zmm0,{sae}
{evex} vcvttps2udq zmm1{k1},zmm0
{evex} vcvttps2udq zmm1{k1},zmm0,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm0
{evex} vcvttps2udq zmm1{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm1,zmm1
{evex} vcvttps2udq zmm1,zmm1,{sae}
{evex} vcvttps2udq zmm1{k1},zmm1
{evex} vcvttps2udq zmm1{k1},zmm1,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm1
{evex} vcvttps2udq zmm1{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm1,zmm7
{evex} vcvttps2udq zmm1,zmm7,{sae}
{evex} vcvttps2udq zmm1{k1},zmm7
{evex} vcvttps2udq zmm1{k1},zmm7,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm7
{evex} vcvttps2udq zmm1{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm1,zmm8
{evex} vcvttps2udq zmm1,zmm8,{sae}
{evex} vcvttps2udq zmm1{k1},zmm8
{evex} vcvttps2udq zmm1{k1},zmm8,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm8
{evex} vcvttps2udq zmm1{k7}{z},zmm8,{sae}
{evex} vcvttps2udq zmm1,zmm15
{evex} vcvttps2udq zmm1,zmm15,{sae}
{evex} vcvttps2udq zmm1{k1},zmm15
{evex} vcvttps2udq zmm1{k1},zmm15,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm15
{evex} vcvttps2udq zmm1{k7}{z},zmm15,{sae}
{evex} vcvttps2udq zmm1,zmm16
{evex} vcvttps2udq zmm1,zmm16,{sae}
{evex} vcvttps2udq zmm1{k1},zmm16
{evex} vcvttps2udq zmm1{k1},zmm16,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm16
{evex} vcvttps2udq zmm1{k7}{z},zmm16,{sae}
{evex} vcvttps2udq zmm1,zmm23
{evex} vcvttps2udq zmm1,zmm23,{sae}
{evex} vcvttps2udq zmm1{k1},zmm23
{evex} vcvttps2udq zmm1{k1},zmm23,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm23
{evex} vcvttps2udq zmm1{k7}{z},zmm23,{sae}
{evex} vcvttps2udq zmm1,zmm24
{evex} vcvttps2udq zmm1,zmm24,{sae}
{evex} vcvttps2udq zmm1{k1},zmm24
{evex} vcvttps2udq zmm1{k1},zmm24,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm24
{evex} vcvttps2udq zmm1{k7}{z},zmm24,{sae}
{evex} vcvttps2udq zmm1,zmm31
{evex} vcvttps2udq zmm1,zmm31,{sae}
{evex} vcvttps2udq zmm1{k1},zmm31
{evex} vcvttps2udq zmm1{k1},zmm31,{sae}
{evex} vcvttps2udq zmm1{k7}{z},zmm31
{evex} vcvttps2udq zmm1{k7}{z},zmm31,{sae}
{evex} vcvttps2udq zmm7,zmm0
{evex} vcvttps2udq zmm7,zmm0,{sae}
{evex} vcvttps2udq zmm7{k1},zmm0
{evex} vcvttps2udq zmm7{k1},zmm0,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm0
{evex} vcvttps2udq zmm7{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm7,zmm1
{evex} vcvttps2udq zmm7,zmm1,{sae}
{evex} vcvttps2udq zmm7{k1},zmm1
{evex} vcvttps2udq zmm7{k1},zmm1,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm1
{evex} vcvttps2udq zmm7{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm7,zmm7
{evex} vcvttps2udq zmm7,zmm7,{sae}
{evex} vcvttps2udq zmm7{k1},zmm7
{evex} vcvttps2udq zmm7{k1},zmm7,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm7
{evex} vcvttps2udq zmm7{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm7,zmm8
{evex} vcvttps2udq zmm7,zmm8,{sae}
{evex} vcvttps2udq zmm7{k1},zmm8
{evex} vcvttps2udq zmm7{k1},zmm8,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm8
{evex} vcvttps2udq zmm7{k7}{z},zmm8,{sae}
{evex} vcvttps2udq zmm7,zmm15
{evex} vcvttps2udq zmm7,zmm15,{sae}
{evex} vcvttps2udq zmm7{k1},zmm15
{evex} vcvttps2udq zmm7{k1},zmm15,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm15
{evex} vcvttps2udq zmm7{k7}{z},zmm15,{sae}
{evex} vcvttps2udq zmm7,zmm16
{evex} vcvttps2udq zmm7,zmm16,{sae}
{evex} vcvttps2udq zmm7{k1},zmm16
{evex} vcvttps2udq zmm7{k1},zmm16,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm16
{evex} vcvttps2udq zmm7{k7}{z},zmm16,{sae}
{evex} vcvttps2udq zmm7,zmm23
{evex} vcvttps2udq zmm7,zmm23,{sae}
{evex} vcvttps2udq zmm7{k1},zmm23
{evex} vcvttps2udq zmm7{k1},zmm23,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm23
{evex} vcvttps2udq zmm7{k7}{z},zmm23,{sae}
{evex} vcvttps2udq zmm7,zmm24
{evex} vcvttps2udq zmm7,zmm24,{sae}
{evex} vcvttps2udq zmm7{k1},zmm24
{evex} vcvttps2udq zmm7{k1},zmm24,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm24
{evex} vcvttps2udq zmm7{k7}{z},zmm24,{sae}
{evex} vcvttps2udq zmm7,zmm31
{evex} vcvttps2udq zmm7,zmm31,{sae}
{evex} vcvttps2udq zmm7{k1},zmm31
{evex} vcvttps2udq zmm7{k1},zmm31,{sae}
{evex} vcvttps2udq zmm7{k7}{z},zmm31
{evex} vcvttps2udq zmm7{k7}{z},zmm31,{sae}
{evex} vcvttps2udq zmm8,zmm0
{evex} vcvttps2udq zmm8,zmm0,{sae}
{evex} vcvttps2udq zmm8{k1},zmm0
{evex} vcvttps2udq zmm8{k1},zmm0,{sae}
{evex} vcvttps2udq zmm8{k7}{z},zmm0
{evex} vcvttps2udq zmm8{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm8,zmm1
{evex} vcvttps2udq zmm8,zmm1,{sae}
{evex} vcvttps2udq zmm8{k1},zmm1
{evex} vcvttps2udq zmm8{k1},zmm1,{sae}
{evex} vcvttps2udq zmm8{k7}{z},zmm1
{evex} vcvttps2udq zmm8{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm8,zmm7
{evex} vcvttps2udq zmm8,zmm7,{sae}
{evex} vcvttps2udq zmm8{k1},zmm7
{evex} vcvttps2udq zmm8{k1},zmm7,{sae}
{evex} vcvttps2udq zmm8{k7}{z},zmm7
{evex} vcvttps2udq zmm8{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm8,zmm8
{evex} vcvttps2udq zmm8,zmm8,{sae}
{evex} vcvttps2udq zmm8{k1},zmm8
{evex} vcvttps2udq zmm8{k1},zmm8,{sae}
{evex} vcvttps2udq zmm8{k7}{z},zmm8
{evex} vcvttps2udq zmm8{k7}{z},zmm8,{sae}
{evex} vcvttps2udq zmm8,zmm15
{evex} vcvttps2udq zmm8,zmm15,{sae}
{evex} vcvttps2udq zmm8{k1},zmm15
{evex} vcvttps2udq zmm8{k1},zmm15,{sae}
{evex} vcvttps2udq zmm8{k7}{z},zmm15
{evex} vcvttps2udq zmm8{k7}{z},zmm15,{sae}
{evex} vcvttps2udq zmm8,zmm16
{evex} vcvttps2udq zmm8,zmm16,{sae}
{evex} vcvttps2udq zmm8{k1},zmm16
{evex} vcvttps2udq zmm8{k1},zmm16,{sae}
{evex} vcvttps2udq zmm8{k7}{z},zmm16
{evex} vcvttps2udq zmm8{k7}{z},zmm16,{sae}
{evex} vcvttps2udq zmm8,zmm23
{evex} vcvttps2udq zmm8,zmm23,{sae}
{evex} vcvttps2udq zmm8{k1},zmm23
{evex} vcvttps2udq zmm8{k1},zmm23,{sae}
{evex} vcvttps2udq zmm8{k7}{z},zmm23
{evex} vcvttps2udq zmm8{k7}{z},zmm23,{sae}
{evex} vcvttps2udq zmm8,zmm24
{evex} vcvttps2udq zmm8,zmm24,{sae}
{evex} vcvttps2udq zmm8{k1},zmm24
{evex} vcvttps2udq zmm8{k1},zmm24,{sae}
{evex} vcvttps2udq zmm8{k7}{z},zmm24
{evex} vcvttps2udq zmm8{k7}{z},zmm24,{sae}
{evex} vcvttps2udq zmm8,zmm31
{evex} vcvttps2udq zmm8,zmm31,{sae}
{evex} vcvttps2udq zmm8{k1},zmm31
{evex} vcvttps2udq zmm8{k1},zmm31,{sae}
{evex} vcvttps2udq zmm8{k7}{z},zmm31
{evex} vcvttps2udq zmm8{k7}{z},zmm31,{sae}
{evex} vcvttps2udq zmm15,zmm0
{evex} vcvttps2udq zmm15,zmm0,{sae}
{evex} vcvttps2udq zmm15{k1},zmm0
{evex} vcvttps2udq zmm15{k1},zmm0,{sae}
{evex} vcvttps2udq zmm15{k7}{z},zmm0
{evex} vcvttps2udq zmm15{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm15,zmm1
{evex} vcvttps2udq zmm15,zmm1,{sae}
{evex} vcvttps2udq zmm15{k1},zmm1
{evex} vcvttps2udq zmm15{k1},zmm1,{sae}
{evex} vcvttps2udq zmm15{k7}{z},zmm1
{evex} vcvttps2udq zmm15{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm15,zmm7
{evex} vcvttps2udq zmm15,zmm7,{sae}
{evex} vcvttps2udq zmm15{k1},zmm7
{evex} vcvttps2udq zmm15{k1},zmm7,{sae}
{evex} vcvttps2udq zmm15{k7}{z},zmm7
{evex} vcvttps2udq zmm15{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm15,zmm8
{evex} vcvttps2udq zmm15,zmm8,{sae}
{evex} vcvttps2udq zmm15{k1},zmm8
{evex} vcvttps2udq zmm15{k1},zmm8,{sae}
{evex} vcvttps2udq zmm15{k7}{z},zmm8
{evex} vcvttps2udq zmm15{k7}{z},zmm8,{sae}
{evex} vcvttps2udq zmm15,zmm15
{evex} vcvttps2udq zmm15,zmm15,{sae}
{evex} vcvttps2udq zmm15{k1},zmm15
{evex} vcvttps2udq zmm15{k1},zmm15,{sae}
{evex} vcvttps2udq zmm15{k7}{z},zmm15
{evex} vcvttps2udq zmm15{k7}{z},zmm15,{sae}
{evex} vcvttps2udq zmm15,zmm16
{evex} vcvttps2udq zmm15,zmm16,{sae}
{evex} vcvttps2udq zmm15{k1},zmm16
{evex} vcvttps2udq zmm15{k1},zmm16,{sae}
{evex} vcvttps2udq zmm15{k7}{z},zmm16
{evex} vcvttps2udq zmm15{k7}{z},zmm16,{sae}
{evex} vcvttps2udq zmm15,zmm23
{evex} vcvttps2udq zmm15,zmm23,{sae}
{evex} vcvttps2udq zmm15{k1},zmm23
{evex} vcvttps2udq zmm15{k1},zmm23,{sae}
{evex} vcvttps2udq zmm15{k7}{z},zmm23
{evex} vcvttps2udq zmm15{k7}{z},zmm23,{sae}
{evex} vcvttps2udq zmm15,zmm24
{evex} vcvttps2udq zmm15,zmm24,{sae}
{evex} vcvttps2udq zmm15{k1},zmm24
{evex} vcvttps2udq zmm15{k1},zmm24,{sae}
{evex} vcvttps2udq zmm15{k7}{z},zmm24
{evex} vcvttps2udq zmm15{k7}{z},zmm24,{sae}
{evex} vcvttps2udq zmm15,zmm31
{evex} vcvttps2udq zmm15,zmm31,{sae}
{evex} vcvttps2udq zmm15{k1},zmm31
{evex} vcvttps2udq zmm15{k1},zmm31,{sae}
{evex} vcvttps2udq zmm15{k7}{z},zmm31
{evex} vcvttps2udq zmm15{k7}{z},zmm31,{sae}
{evex} vcvttps2udq zmm16,zmm0
{evex} vcvttps2udq zmm16,zmm0,{sae}
{evex} vcvttps2udq zmm16{k1},zmm0
{evex} vcvttps2udq zmm16{k1},zmm0,{sae}
{evex} vcvttps2udq zmm16{k7}{z},zmm0
{evex} vcvttps2udq zmm16{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm16,zmm1
{evex} vcvttps2udq zmm16,zmm1,{sae}
{evex} vcvttps2udq zmm16{k1},zmm1
{evex} vcvttps2udq zmm16{k1},zmm1,{sae}
{evex} vcvttps2udq zmm16{k7}{z},zmm1
{evex} vcvttps2udq zmm16{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm16,zmm7
{evex} vcvttps2udq zmm16,zmm7,{sae}
{evex} vcvttps2udq zmm16{k1},zmm7
{evex} vcvttps2udq zmm16{k1},zmm7,{sae}
{evex} vcvttps2udq zmm16{k7}{z},zmm7
{evex} vcvttps2udq zmm16{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm16,zmm8
{evex} vcvttps2udq zmm16,zmm8,{sae}
{evex} vcvttps2udq zmm16{k1},zmm8
{evex} vcvttps2udq zmm16{k1},zmm8,{sae}
{evex} vcvttps2udq zmm16{k7}{z},zmm8
{evex} vcvttps2udq zmm16{k7}{z},zmm8,{sae}
{evex} vcvttps2udq zmm16,zmm15
{evex} vcvttps2udq zmm16,zmm15,{sae}
{evex} vcvttps2udq zmm16{k1},zmm15
{evex} vcvttps2udq zmm16{k1},zmm15,{sae}
{evex} vcvttps2udq zmm16{k7}{z},zmm15
{evex} vcvttps2udq zmm16{k7}{z},zmm15,{sae}
{evex} vcvttps2udq zmm16,zmm16
{evex} vcvttps2udq zmm16,zmm16,{sae}
{evex} vcvttps2udq zmm16{k1},zmm16
{evex} vcvttps2udq zmm16{k1},zmm16,{sae}
{evex} vcvttps2udq zmm16{k7}{z},zmm16
{evex} vcvttps2udq zmm16{k7}{z},zmm16,{sae}
{evex} vcvttps2udq zmm16,zmm23
{evex} vcvttps2udq zmm16,zmm23,{sae}
{evex} vcvttps2udq zmm16{k1},zmm23
{evex} vcvttps2udq zmm16{k1},zmm23,{sae}
{evex} vcvttps2udq zmm16{k7}{z},zmm23
{evex} vcvttps2udq zmm16{k7}{z},zmm23,{sae}
{evex} vcvttps2udq zmm16,zmm24
{evex} vcvttps2udq zmm16,zmm24,{sae}
{evex} vcvttps2udq zmm16{k1},zmm24
{evex} vcvttps2udq zmm16{k1},zmm24,{sae}
{evex} vcvttps2udq zmm16{k7}{z},zmm24
{evex} vcvttps2udq zmm16{k7}{z},zmm24,{sae}
{evex} vcvttps2udq zmm16,zmm31
{evex} vcvttps2udq zmm16,zmm31,{sae}
{evex} vcvttps2udq zmm16{k1},zmm31
{evex} vcvttps2udq zmm16{k1},zmm31,{sae}
{evex} vcvttps2udq zmm16{k7}{z},zmm31
{evex} vcvttps2udq zmm16{k7}{z},zmm31,{sae}
{evex} vcvttps2udq zmm23,zmm0
{evex} vcvttps2udq zmm23,zmm0,{sae}
{evex} vcvttps2udq zmm23{k1},zmm0
{evex} vcvttps2udq zmm23{k1},zmm0,{sae}
{evex} vcvttps2udq zmm23{k7}{z},zmm0
{evex} vcvttps2udq zmm23{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm23,zmm1
{evex} vcvttps2udq zmm23,zmm1,{sae}
{evex} vcvttps2udq zmm23{k1},zmm1
{evex} vcvttps2udq zmm23{k1},zmm1,{sae}
{evex} vcvttps2udq zmm23{k7}{z},zmm1
{evex} vcvttps2udq zmm23{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm23,zmm7
{evex} vcvttps2udq zmm23,zmm7,{sae}
{evex} vcvttps2udq zmm23{k1},zmm7
{evex} vcvttps2udq zmm23{k1},zmm7,{sae}
{evex} vcvttps2udq zmm23{k7}{z},zmm7
{evex} vcvttps2udq zmm23{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm23,zmm8
{evex} vcvttps2udq zmm23,zmm8,{sae}
{evex} vcvttps2udq zmm23{k1},zmm8
{evex} vcvttps2udq zmm23{k1},zmm8,{sae}
{evex} vcvttps2udq zmm23{k7}{z},zmm8
{evex} vcvttps2udq zmm23{k7}{z},zmm8,{sae}
{evex} vcvttps2udq zmm23,zmm15
{evex} vcvttps2udq zmm23,zmm15,{sae}
{evex} vcvttps2udq zmm23{k1},zmm15
{evex} vcvttps2udq zmm23{k1},zmm15,{sae}
{evex} vcvttps2udq zmm23{k7}{z},zmm15
{evex} vcvttps2udq zmm23{k7}{z},zmm15,{sae}
{evex} vcvttps2udq zmm23,zmm16
{evex} vcvttps2udq zmm23,zmm16,{sae}
{evex} vcvttps2udq zmm23{k1},zmm16
{evex} vcvttps2udq zmm23{k1},zmm16,{sae}
{evex} vcvttps2udq zmm23{k7}{z},zmm16
{evex} vcvttps2udq zmm23{k7}{z},zmm16,{sae}
{evex} vcvttps2udq zmm23,zmm23
{evex} vcvttps2udq zmm23,zmm23,{sae}
{evex} vcvttps2udq zmm23{k1},zmm23
{evex} vcvttps2udq zmm23{k1},zmm23,{sae}
{evex} vcvttps2udq zmm23{k7}{z},zmm23
{evex} vcvttps2udq zmm23{k7}{z},zmm23,{sae}
{evex} vcvttps2udq zmm23,zmm24
{evex} vcvttps2udq zmm23,zmm24,{sae}
{evex} vcvttps2udq zmm23{k1},zmm24
{evex} vcvttps2udq zmm23{k1},zmm24,{sae}
{evex} vcvttps2udq zmm23{k7}{z},zmm24
{evex} vcvttps2udq zmm23{k7}{z},zmm24,{sae}
{evex} vcvttps2udq zmm23,zmm31
{evex} vcvttps2udq zmm23,zmm31,{sae}
{evex} vcvttps2udq zmm23{k1},zmm31
{evex} vcvttps2udq zmm23{k1},zmm31,{sae}
{evex} vcvttps2udq zmm23{k7}{z},zmm31
{evex} vcvttps2udq zmm23{k7}{z},zmm31,{sae}
{evex} vcvttps2udq zmm24,zmm0
{evex} vcvttps2udq zmm24,zmm0,{sae}
{evex} vcvttps2udq zmm24{k1},zmm0
{evex} vcvttps2udq zmm24{k1},zmm0,{sae}
{evex} vcvttps2udq zmm24{k7}{z},zmm0
{evex} vcvttps2udq zmm24{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm24,zmm1
{evex} vcvttps2udq zmm24,zmm1,{sae}
{evex} vcvttps2udq zmm24{k1},zmm1
{evex} vcvttps2udq zmm24{k1},zmm1,{sae}
{evex} vcvttps2udq zmm24{k7}{z},zmm1
{evex} vcvttps2udq zmm24{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm24,zmm7
{evex} vcvttps2udq zmm24,zmm7,{sae}
{evex} vcvttps2udq zmm24{k1},zmm7
{evex} vcvttps2udq zmm24{k1},zmm7,{sae}
{evex} vcvttps2udq zmm24{k7}{z},zmm7
{evex} vcvttps2udq zmm24{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm24,zmm8
{evex} vcvttps2udq zmm24,zmm8,{sae}
{evex} vcvttps2udq zmm24{k1},zmm8
{evex} vcvttps2udq zmm24{k1},zmm8,{sae}
{evex} vcvttps2udq zmm24{k7}{z},zmm8
{evex} vcvttps2udq zmm24{k7}{z},zmm8,{sae}
{evex} vcvttps2udq zmm24,zmm15
{evex} vcvttps2udq zmm24,zmm15,{sae}
{evex} vcvttps2udq zmm24{k1},zmm15
{evex} vcvttps2udq zmm24{k1},zmm15,{sae}
{evex} vcvttps2udq zmm24{k7}{z},zmm15
{evex} vcvttps2udq zmm24{k7}{z},zmm15,{sae}
{evex} vcvttps2udq zmm24,zmm16
{evex} vcvttps2udq zmm24,zmm16,{sae}
{evex} vcvttps2udq zmm24{k1},zmm16
{evex} vcvttps2udq zmm24{k1},zmm16,{sae}
{evex} vcvttps2udq zmm24{k7}{z},zmm16
{evex} vcvttps2udq zmm24{k7}{z},zmm16,{sae}
{evex} vcvttps2udq zmm24,zmm23
{evex} vcvttps2udq zmm24,zmm23,{sae}
{evex} vcvttps2udq zmm24{k1},zmm23
{evex} vcvttps2udq zmm24{k1},zmm23,{sae}
{evex} vcvttps2udq zmm24{k7}{z},zmm23
{evex} vcvttps2udq zmm24{k7}{z},zmm23,{sae}
{evex} vcvttps2udq zmm24,zmm24
{evex} vcvttps2udq zmm24,zmm24,{sae}
{evex} vcvttps2udq zmm24{k1},zmm24
{evex} vcvttps2udq zmm24{k1},zmm24,{sae}
{evex} vcvttps2udq zmm24{k7}{z},zmm24
{evex} vcvttps2udq zmm24{k7}{z},zmm24,{sae}
{evex} vcvttps2udq zmm24,zmm31
{evex} vcvttps2udq zmm24,zmm31,{sae}
{evex} vcvttps2udq zmm24{k1},zmm31
{evex} vcvttps2udq zmm24{k1},zmm31,{sae}
{evex} vcvttps2udq zmm24{k7}{z},zmm31
{evex} vcvttps2udq zmm24{k7}{z},zmm31,{sae}
{evex} vcvttps2udq zmm31,zmm0
{evex} vcvttps2udq zmm31,zmm0,{sae}
{evex} vcvttps2udq zmm31{k1},zmm0
{evex} vcvttps2udq zmm31{k1},zmm0,{sae}
{evex} vcvttps2udq zmm31{k7}{z},zmm0
{evex} vcvttps2udq zmm31{k7}{z},zmm0,{sae}
{evex} vcvttps2udq zmm31,zmm1
{evex} vcvttps2udq zmm31,zmm1,{sae}
{evex} vcvttps2udq zmm31{k1},zmm1
{evex} vcvttps2udq zmm31{k1},zmm1,{sae}
{evex} vcvttps2udq zmm31{k7}{z},zmm1
{evex} vcvttps2udq zmm31{k7}{z},zmm1,{sae}
{evex} vcvttps2udq zmm31,zmm7
{evex} vcvttps2udq zmm31,zmm7,{sae}
{evex} vcvttps2udq zmm31{k1},zmm7
{evex} vcvttps2udq zmm31{k1},zmm7,{sae}
{evex} vcvttps2udq zmm31{k7}{z},zmm7
{evex} vcvttps2udq zmm31{k7}{z},zmm7,{sae}
{evex} vcvttps2udq zmm31,zmm8
{evex} vcvttps2udq zmm31,zmm8,{sae}
{evex} vcvttps2udq zmm31{k1},zmm8
{evex} vcvttps2udq zmm31{k1},zmm8,{sae}
{evex} vcvttps2udq zmm31{k7}{z},zmm8
{evex} vcvttps2udq zmm31{k7}{z},zmm8,{sae}
{evex} vcvttps2udq zmm31,zmm15
{evex} vcvttps2udq zmm31,zmm15,{sae}
{evex} vcvttps2udq zmm31{k1},zmm15
{evex} vcvttps2udq zmm31{k1},zmm15,{sae}
{evex} vcvttps2udq zmm31{k7}{z},zmm15
{evex} vcvttps2udq zmm31{k7}{z},zmm15,{sae}
{evex} vcvttps2udq zmm31,zmm16
{evex} vcvttps2udq zmm31,zmm16,{sae}
{evex} vcvttps2udq zmm31{k1},zmm16
{evex} vcvttps2udq zmm31{k1},zmm16,{sae}
{evex} vcvttps2udq zmm31{k7}{z},zmm16
{evex} vcvttps2udq zmm31{k7}{z},zmm16,{sae}
{evex} vcvttps2udq zmm31,zmm23
{evex} vcvttps2udq zmm31,zmm23,{sae}
{evex} vcvttps2udq zmm31{k1},zmm23
{evex} vcvttps2udq zmm31{k1},zmm23,{sae}
{evex} vcvttps2udq zmm31{k7}{z},zmm23
{evex} vcvttps2udq zmm31{k7}{z},zmm23,{sae}
{evex} vcvttps2udq zmm31,zmm24
{evex} vcvttps2udq zmm31,zmm24,{sae}
{evex} vcvttps2udq zmm31{k1},zmm24
{evex} vcvttps2udq zmm31{k1},zmm24,{sae}
{evex} vcvttps2udq zmm31{k7}{z},zmm24
{evex} vcvttps2udq zmm31{k7}{z},zmm24,{sae}
{evex} vcvttps2udq zmm31,zmm31
{evex} vcvttps2udq zmm31,zmm31,{sae}
{evex} vcvttps2udq zmm31{k1},zmm31
{evex} vcvttps2udq zmm31{k1},zmm31,{sae}
{evex} vcvttps2udq zmm31{k7}{z},zmm31
{evex} vcvttps2udq zmm31{k7}{z},zmm31,{sae}
{evex} vcvttps2udq zmm0,zmmword ptr [rax]
{evex} vcvttps2udq zmm0,zmmword ptr [ebp]
{evex} vcvttps2udq zmm0,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm0,zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm0,zmmword ptr [r12]
{evex} vcvttps2udq zmm0,zmmword ptr [r13]
{evex} vcvttps2udq zmm0,zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm0,zmmword ptr [rax+1]
{evex} vcvttps2udq zmm0,zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm0,zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm0,zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm0,zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [rax]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [r12]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [r13]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm0{k1},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [rax]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [r12]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [r13]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm0{k7}{z},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm1,zmmword ptr [rax]
{evex} vcvttps2udq zmm1,zmmword ptr [ebp]
{evex} vcvttps2udq zmm1,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm1,zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm1,zmmword ptr [r12]
{evex} vcvttps2udq zmm1,zmmword ptr [r13]
{evex} vcvttps2udq zmm1,zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm1,zmmword ptr [rax+1]
{evex} vcvttps2udq zmm1,zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm1,zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm1,zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm1,zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [rax]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [r12]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [r13]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm1{k1},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [rax]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [r12]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [r13]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm1{k7}{z},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm7,zmmword ptr [rax]
{evex} vcvttps2udq zmm7,zmmword ptr [ebp]
{evex} vcvttps2udq zmm7,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm7,zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm7,zmmword ptr [r12]
{evex} vcvttps2udq zmm7,zmmword ptr [r13]
{evex} vcvttps2udq zmm7,zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm7,zmmword ptr [rax+1]
{evex} vcvttps2udq zmm7,zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm7,zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm7,zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm7,zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [rax]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [r12]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [r13]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm7{k1},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [rax]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [r12]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [r13]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm7{k7}{z},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm8,zmmword ptr [rax]
{evex} vcvttps2udq zmm8,zmmword ptr [ebp]
{evex} vcvttps2udq zmm8,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm8,zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm8,zmmword ptr [r12]
{evex} vcvttps2udq zmm8,zmmword ptr [r13]
{evex} vcvttps2udq zmm8,zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm8,zmmword ptr [rax+1]
{evex} vcvttps2udq zmm8,zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm8,zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm8,zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm8,zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [rax]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [r12]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [r13]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm8{k1},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [rax]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [r12]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [r13]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm8{k7}{z},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm15,zmmword ptr [rax]
{evex} vcvttps2udq zmm15,zmmword ptr [ebp]
{evex} vcvttps2udq zmm15,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm15,zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm15,zmmword ptr [r12]
{evex} vcvttps2udq zmm15,zmmword ptr [r13]
{evex} vcvttps2udq zmm15,zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm15,zmmword ptr [rax+1]
{evex} vcvttps2udq zmm15,zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm15,zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm15,zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm15,zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [rax]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [r12]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [r13]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm15{k1},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [rax]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [r12]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [r13]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm15{k7}{z},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm16,zmmword ptr [rax]
{evex} vcvttps2udq zmm16,zmmword ptr [ebp]
{evex} vcvttps2udq zmm16,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm16,zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm16,zmmword ptr [r12]
{evex} vcvttps2udq zmm16,zmmword ptr [r13]
{evex} vcvttps2udq zmm16,zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm16,zmmword ptr [rax+1]
{evex} vcvttps2udq zmm16,zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm16,zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm16,zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm16,zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [rax]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [r12]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [r13]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm16{k1},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [rax]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [r12]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [r13]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm16{k7}{z},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm23,zmmword ptr [rax]
{evex} vcvttps2udq zmm23,zmmword ptr [ebp]
{evex} vcvttps2udq zmm23,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm23,zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm23,zmmword ptr [r12]
{evex} vcvttps2udq zmm23,zmmword ptr [r13]
{evex} vcvttps2udq zmm23,zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm23,zmmword ptr [rax+1]
{evex} vcvttps2udq zmm23,zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm23,zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm23,zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm23,zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [rax]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [r12]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [r13]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm23{k1},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [rax]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [r12]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [r13]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm23{k7}{z},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm24,zmmword ptr [rax]
{evex} vcvttps2udq zmm24,zmmword ptr [ebp]
{evex} vcvttps2udq zmm24,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm24,zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm24,zmmword ptr [r12]
{evex} vcvttps2udq zmm24,zmmword ptr [r13]
{evex} vcvttps2udq zmm24,zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm24,zmmword ptr [rax+1]
{evex} vcvttps2udq zmm24,zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm24,zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm24,zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm24,zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [rax]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [r12]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [r13]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm24{k1},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [rax]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [r12]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [r13]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm24{k7}{z},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm31,zmmword ptr [rax]
{evex} vcvttps2udq zmm31,zmmword ptr [ebp]
{evex} vcvttps2udq zmm31,zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm31,zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm31,zmmword ptr [r12]
{evex} vcvttps2udq zmm31,zmmword ptr [r13]
{evex} vcvttps2udq zmm31,zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm31,zmmword ptr [rax+1]
{evex} vcvttps2udq zmm31,zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm31,zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm31,zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm31,zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [rax]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [ebp]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [r12]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [r13]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm31{k1},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [rax]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [ebp]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [r12]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [r13]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [rax+1]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [rax+8128]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [rax+8192]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [rax-8192]
{evex} vcvttps2udq zmm31{k7}{z},zmmword ptr [rax-8256]
{evex} vcvttps2udq zmm0,dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm0,dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm0,dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm0,dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm0,dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm0{k1},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm0{k1},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm0{k1},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm0{k1},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm0{k1},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm0{k7}{z},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm0{k7}{z},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm0{k7}{z},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm0{k7}{z},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm0{k7}{z},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm1,dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm1,dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm1,dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm1,dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm1,dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm1{k1},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm1{k1},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm1{k1},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm1{k1},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm1{k1},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm1{k7}{z},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm1{k7}{z},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm1{k7}{z},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm1{k7}{z},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm1{k7}{z},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm7,dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm7,dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm7,dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm7,dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm7,dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm7{k1},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm7{k1},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm7{k1},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm7{k1},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm7{k1},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm7{k7}{z},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm7{k7}{z},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm7{k7}{z},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm7{k7}{z},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm7{k7}{z},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm8,dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm8,dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm8,dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm8,dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm8,dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm8{k1},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm8{k1},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm8{k1},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm8{k1},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm8{k1},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm8{k7}{z},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm8{k7}{z},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm8{k7}{z},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm8{k7}{z},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm8{k7}{z},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm15,dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm15,dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm15,dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm15,dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm15,dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm15{k1},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm15{k1},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm15{k1},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm15{k1},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm15{k1},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm15{k7}{z},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm15{k7}{z},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm15{k7}{z},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm15{k7}{z},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm15{k7}{z},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm16,dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm16,dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm16,dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm16,dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm16,dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm16{k1},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm16{k1},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm16{k1},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm16{k1},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm16{k1},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm16{k7}{z},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm16{k7}{z},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm16{k7}{z},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm16{k7}{z},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm16{k7}{z},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm23,dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm23,dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm23,dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm23,dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm23,dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm23{k1},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm23{k1},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm23{k1},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm23{k1},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm23{k1},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm23{k7}{z},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm23{k7}{z},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm23{k7}{z},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm23{k7}{z},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm23{k7}{z},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm24,dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm24,dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm24,dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm24,dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm24,dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm24{k1},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm24{k1},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm24{k1},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm24{k1},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm24{k1},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm24{k7}{z},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm24{k7}{z},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm24{k7}{z},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm24{k7}{z},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm24{k7}{z},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm31,dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm31,dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm31,dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm31,dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm31,dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm31{k1},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm31{k1},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm31{k1},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm31{k1},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm31{k1},dword ptr [rax-516]{1to16}
{evex} vcvttps2udq zmm31{k7}{z},dword ptr [rax+0]{1to16}
{evex} vcvttps2udq zmm31{k7}{z},dword ptr [rax+508]{1to16}
{evex} vcvttps2udq zmm31{k7}{z},dword ptr [rax+512]{1to16}
{evex} vcvttps2udq zmm31{k7}{z},dword ptr [rax-512]{1to16}
{evex} vcvttps2udq zmm31{k7}{z},dword ptr [rax-516]{1to16}
_TEXT ends
end
