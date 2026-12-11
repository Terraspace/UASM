; EA02 conversion matrix, expected bytes independently assembled by NASM.
.x64
option evex:1
_TEXT segment use64
{evex} vcvtpd2dq xmm0,xmm0
{evex} vcvtpd2dq xmm0{k1},xmm0
{evex} vcvtpd2dq xmm0{k7}{z},xmm0
{evex} vcvtpd2dq xmm0,xmm1
{evex} vcvtpd2dq xmm0{k1},xmm1
{evex} vcvtpd2dq xmm0{k7}{z},xmm1
{evex} vcvtpd2dq xmm0,xmm7
{evex} vcvtpd2dq xmm0{k1},xmm7
{evex} vcvtpd2dq xmm0{k7}{z},xmm7
{evex} vcvtpd2dq xmm0,xmm8
{evex} vcvtpd2dq xmm0{k1},xmm8
{evex} vcvtpd2dq xmm0{k7}{z},xmm8
{evex} vcvtpd2dq xmm0,xmm15
{evex} vcvtpd2dq xmm0{k1},xmm15
{evex} vcvtpd2dq xmm0{k7}{z},xmm15
{evex} vcvtpd2dq xmm0,xmm16
{evex} vcvtpd2dq xmm0{k1},xmm16
{evex} vcvtpd2dq xmm0{k7}{z},xmm16
{evex} vcvtpd2dq xmm0,xmm23
{evex} vcvtpd2dq xmm0{k1},xmm23
{evex} vcvtpd2dq xmm0{k7}{z},xmm23
{evex} vcvtpd2dq xmm0,xmm24
{evex} vcvtpd2dq xmm0{k1},xmm24
{evex} vcvtpd2dq xmm0{k7}{z},xmm24
{evex} vcvtpd2dq xmm0,xmm31
{evex} vcvtpd2dq xmm0{k1},xmm31
{evex} vcvtpd2dq xmm0{k7}{z},xmm31
{evex} vcvtpd2dq xmm1,xmm0
{evex} vcvtpd2dq xmm1{k1},xmm0
{evex} vcvtpd2dq xmm1{k7}{z},xmm0
{evex} vcvtpd2dq xmm1,xmm1
{evex} vcvtpd2dq xmm1{k1},xmm1
{evex} vcvtpd2dq xmm1{k7}{z},xmm1
{evex} vcvtpd2dq xmm1,xmm7
{evex} vcvtpd2dq xmm1{k1},xmm7
{evex} vcvtpd2dq xmm1{k7}{z},xmm7
{evex} vcvtpd2dq xmm1,xmm8
{evex} vcvtpd2dq xmm1{k1},xmm8
{evex} vcvtpd2dq xmm1{k7}{z},xmm8
{evex} vcvtpd2dq xmm1,xmm15
{evex} vcvtpd2dq xmm1{k1},xmm15
{evex} vcvtpd2dq xmm1{k7}{z},xmm15
{evex} vcvtpd2dq xmm1,xmm16
{evex} vcvtpd2dq xmm1{k1},xmm16
{evex} vcvtpd2dq xmm1{k7}{z},xmm16
{evex} vcvtpd2dq xmm1,xmm23
{evex} vcvtpd2dq xmm1{k1},xmm23
{evex} vcvtpd2dq xmm1{k7}{z},xmm23
{evex} vcvtpd2dq xmm1,xmm24
{evex} vcvtpd2dq xmm1{k1},xmm24
{evex} vcvtpd2dq xmm1{k7}{z},xmm24
{evex} vcvtpd2dq xmm1,xmm31
{evex} vcvtpd2dq xmm1{k1},xmm31
{evex} vcvtpd2dq xmm1{k7}{z},xmm31
{evex} vcvtpd2dq xmm7,xmm0
{evex} vcvtpd2dq xmm7{k1},xmm0
{evex} vcvtpd2dq xmm7{k7}{z},xmm0
{evex} vcvtpd2dq xmm7,xmm1
{evex} vcvtpd2dq xmm7{k1},xmm1
{evex} vcvtpd2dq xmm7{k7}{z},xmm1
{evex} vcvtpd2dq xmm7,xmm7
{evex} vcvtpd2dq xmm7{k1},xmm7
{evex} vcvtpd2dq xmm7{k7}{z},xmm7
{evex} vcvtpd2dq xmm7,xmm8
{evex} vcvtpd2dq xmm7{k1},xmm8
{evex} vcvtpd2dq xmm7{k7}{z},xmm8
{evex} vcvtpd2dq xmm7,xmm15
{evex} vcvtpd2dq xmm7{k1},xmm15
{evex} vcvtpd2dq xmm7{k7}{z},xmm15
{evex} vcvtpd2dq xmm7,xmm16
{evex} vcvtpd2dq xmm7{k1},xmm16
{evex} vcvtpd2dq xmm7{k7}{z},xmm16
{evex} vcvtpd2dq xmm7,xmm23
{evex} vcvtpd2dq xmm7{k1},xmm23
{evex} vcvtpd2dq xmm7{k7}{z},xmm23
{evex} vcvtpd2dq xmm7,xmm24
{evex} vcvtpd2dq xmm7{k1},xmm24
{evex} vcvtpd2dq xmm7{k7}{z},xmm24
{evex} vcvtpd2dq xmm7,xmm31
{evex} vcvtpd2dq xmm7{k1},xmm31
{evex} vcvtpd2dq xmm7{k7}{z},xmm31
{evex} vcvtpd2dq xmm8,xmm0
{evex} vcvtpd2dq xmm8{k1},xmm0
{evex} vcvtpd2dq xmm8{k7}{z},xmm0
{evex} vcvtpd2dq xmm8,xmm1
{evex} vcvtpd2dq xmm8{k1},xmm1
{evex} vcvtpd2dq xmm8{k7}{z},xmm1
{evex} vcvtpd2dq xmm8,xmm7
{evex} vcvtpd2dq xmm8{k1},xmm7
{evex} vcvtpd2dq xmm8{k7}{z},xmm7
{evex} vcvtpd2dq xmm8,xmm8
{evex} vcvtpd2dq xmm8{k1},xmm8
{evex} vcvtpd2dq xmm8{k7}{z},xmm8
{evex} vcvtpd2dq xmm8,xmm15
{evex} vcvtpd2dq xmm8{k1},xmm15
{evex} vcvtpd2dq xmm8{k7}{z},xmm15
{evex} vcvtpd2dq xmm8,xmm16
{evex} vcvtpd2dq xmm8{k1},xmm16
{evex} vcvtpd2dq xmm8{k7}{z},xmm16
{evex} vcvtpd2dq xmm8,xmm23
{evex} vcvtpd2dq xmm8{k1},xmm23
{evex} vcvtpd2dq xmm8{k7}{z},xmm23
{evex} vcvtpd2dq xmm8,xmm24
{evex} vcvtpd2dq xmm8{k1},xmm24
{evex} vcvtpd2dq xmm8{k7}{z},xmm24
{evex} vcvtpd2dq xmm8,xmm31
{evex} vcvtpd2dq xmm8{k1},xmm31
{evex} vcvtpd2dq xmm8{k7}{z},xmm31
{evex} vcvtpd2dq xmm15,xmm0
{evex} vcvtpd2dq xmm15{k1},xmm0
{evex} vcvtpd2dq xmm15{k7}{z},xmm0
{evex} vcvtpd2dq xmm15,xmm1
{evex} vcvtpd2dq xmm15{k1},xmm1
{evex} vcvtpd2dq xmm15{k7}{z},xmm1
{evex} vcvtpd2dq xmm15,xmm7
{evex} vcvtpd2dq xmm15{k1},xmm7
{evex} vcvtpd2dq xmm15{k7}{z},xmm7
{evex} vcvtpd2dq xmm15,xmm8
{evex} vcvtpd2dq xmm15{k1},xmm8
{evex} vcvtpd2dq xmm15{k7}{z},xmm8
{evex} vcvtpd2dq xmm15,xmm15
{evex} vcvtpd2dq xmm15{k1},xmm15
{evex} vcvtpd2dq xmm15{k7}{z},xmm15
{evex} vcvtpd2dq xmm15,xmm16
{evex} vcvtpd2dq xmm15{k1},xmm16
{evex} vcvtpd2dq xmm15{k7}{z},xmm16
{evex} vcvtpd2dq xmm15,xmm23
{evex} vcvtpd2dq xmm15{k1},xmm23
{evex} vcvtpd2dq xmm15{k7}{z},xmm23
{evex} vcvtpd2dq xmm15,xmm24
{evex} vcvtpd2dq xmm15{k1},xmm24
{evex} vcvtpd2dq xmm15{k7}{z},xmm24
{evex} vcvtpd2dq xmm15,xmm31
{evex} vcvtpd2dq xmm15{k1},xmm31
{evex} vcvtpd2dq xmm15{k7}{z},xmm31
{evex} vcvtpd2dq xmm16,xmm0
{evex} vcvtpd2dq xmm16{k1},xmm0
{evex} vcvtpd2dq xmm16{k7}{z},xmm0
{evex} vcvtpd2dq xmm16,xmm1
{evex} vcvtpd2dq xmm16{k1},xmm1
{evex} vcvtpd2dq xmm16{k7}{z},xmm1
{evex} vcvtpd2dq xmm16,xmm7
{evex} vcvtpd2dq xmm16{k1},xmm7
{evex} vcvtpd2dq xmm16{k7}{z},xmm7
{evex} vcvtpd2dq xmm16,xmm8
{evex} vcvtpd2dq xmm16{k1},xmm8
{evex} vcvtpd2dq xmm16{k7}{z},xmm8
{evex} vcvtpd2dq xmm16,xmm15
{evex} vcvtpd2dq xmm16{k1},xmm15
{evex} vcvtpd2dq xmm16{k7}{z},xmm15
{evex} vcvtpd2dq xmm16,xmm16
{evex} vcvtpd2dq xmm16{k1},xmm16
{evex} vcvtpd2dq xmm16{k7}{z},xmm16
{evex} vcvtpd2dq xmm16,xmm23
{evex} vcvtpd2dq xmm16{k1},xmm23
{evex} vcvtpd2dq xmm16{k7}{z},xmm23
{evex} vcvtpd2dq xmm16,xmm24
{evex} vcvtpd2dq xmm16{k1},xmm24
{evex} vcvtpd2dq xmm16{k7}{z},xmm24
{evex} vcvtpd2dq xmm16,xmm31
{evex} vcvtpd2dq xmm16{k1},xmm31
{evex} vcvtpd2dq xmm16{k7}{z},xmm31
{evex} vcvtpd2dq xmm23,xmm0
{evex} vcvtpd2dq xmm23{k1},xmm0
{evex} vcvtpd2dq xmm23{k7}{z},xmm0
{evex} vcvtpd2dq xmm23,xmm1
{evex} vcvtpd2dq xmm23{k1},xmm1
{evex} vcvtpd2dq xmm23{k7}{z},xmm1
{evex} vcvtpd2dq xmm23,xmm7
{evex} vcvtpd2dq xmm23{k1},xmm7
{evex} vcvtpd2dq xmm23{k7}{z},xmm7
{evex} vcvtpd2dq xmm23,xmm8
{evex} vcvtpd2dq xmm23{k1},xmm8
{evex} vcvtpd2dq xmm23{k7}{z},xmm8
{evex} vcvtpd2dq xmm23,xmm15
{evex} vcvtpd2dq xmm23{k1},xmm15
{evex} vcvtpd2dq xmm23{k7}{z},xmm15
{evex} vcvtpd2dq xmm23,xmm16
{evex} vcvtpd2dq xmm23{k1},xmm16
{evex} vcvtpd2dq xmm23{k7}{z},xmm16
{evex} vcvtpd2dq xmm23,xmm23
{evex} vcvtpd2dq xmm23{k1},xmm23
{evex} vcvtpd2dq xmm23{k7}{z},xmm23
{evex} vcvtpd2dq xmm23,xmm24
{evex} vcvtpd2dq xmm23{k1},xmm24
{evex} vcvtpd2dq xmm23{k7}{z},xmm24
{evex} vcvtpd2dq xmm23,xmm31
{evex} vcvtpd2dq xmm23{k1},xmm31
{evex} vcvtpd2dq xmm23{k7}{z},xmm31
{evex} vcvtpd2dq xmm24,xmm0
{evex} vcvtpd2dq xmm24{k1},xmm0
{evex} vcvtpd2dq xmm24{k7}{z},xmm0
{evex} vcvtpd2dq xmm24,xmm1
{evex} vcvtpd2dq xmm24{k1},xmm1
{evex} vcvtpd2dq xmm24{k7}{z},xmm1
{evex} vcvtpd2dq xmm24,xmm7
{evex} vcvtpd2dq xmm24{k1},xmm7
{evex} vcvtpd2dq xmm24{k7}{z},xmm7
{evex} vcvtpd2dq xmm24,xmm8
{evex} vcvtpd2dq xmm24{k1},xmm8
{evex} vcvtpd2dq xmm24{k7}{z},xmm8
{evex} vcvtpd2dq xmm24,xmm15
{evex} vcvtpd2dq xmm24{k1},xmm15
{evex} vcvtpd2dq xmm24{k7}{z},xmm15
{evex} vcvtpd2dq xmm24,xmm16
{evex} vcvtpd2dq xmm24{k1},xmm16
{evex} vcvtpd2dq xmm24{k7}{z},xmm16
{evex} vcvtpd2dq xmm24,xmm23
{evex} vcvtpd2dq xmm24{k1},xmm23
{evex} vcvtpd2dq xmm24{k7}{z},xmm23
{evex} vcvtpd2dq xmm24,xmm24
{evex} vcvtpd2dq xmm24{k1},xmm24
{evex} vcvtpd2dq xmm24{k7}{z},xmm24
{evex} vcvtpd2dq xmm24,xmm31
{evex} vcvtpd2dq xmm24{k1},xmm31
{evex} vcvtpd2dq xmm24{k7}{z},xmm31
{evex} vcvtpd2dq xmm31,xmm0
{evex} vcvtpd2dq xmm31{k1},xmm0
{evex} vcvtpd2dq xmm31{k7}{z},xmm0
{evex} vcvtpd2dq xmm31,xmm1
{evex} vcvtpd2dq xmm31{k1},xmm1
{evex} vcvtpd2dq xmm31{k7}{z},xmm1
{evex} vcvtpd2dq xmm31,xmm7
{evex} vcvtpd2dq xmm31{k1},xmm7
{evex} vcvtpd2dq xmm31{k7}{z},xmm7
{evex} vcvtpd2dq xmm31,xmm8
{evex} vcvtpd2dq xmm31{k1},xmm8
{evex} vcvtpd2dq xmm31{k7}{z},xmm8
{evex} vcvtpd2dq xmm31,xmm15
{evex} vcvtpd2dq xmm31{k1},xmm15
{evex} vcvtpd2dq xmm31{k7}{z},xmm15
{evex} vcvtpd2dq xmm31,xmm16
{evex} vcvtpd2dq xmm31{k1},xmm16
{evex} vcvtpd2dq xmm31{k7}{z},xmm16
{evex} vcvtpd2dq xmm31,xmm23
{evex} vcvtpd2dq xmm31{k1},xmm23
{evex} vcvtpd2dq xmm31{k7}{z},xmm23
{evex} vcvtpd2dq xmm31,xmm24
{evex} vcvtpd2dq xmm31{k1},xmm24
{evex} vcvtpd2dq xmm31{k7}{z},xmm24
{evex} vcvtpd2dq xmm31,xmm31
{evex} vcvtpd2dq xmm31{k1},xmm31
{evex} vcvtpd2dq xmm31{k7}{z},xmm31
{evex} vcvtpd2dq xmm0,xmmword ptr [rax]
{evex} vcvtpd2dq xmm0,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm0,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0,xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm0,xmmword ptr [r12]
{evex} vcvtpd2dq xmm0,xmmword ptr [r13]
{evex} vcvtpd2dq xmm0,xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm0,xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm0,xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm0,xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm0,xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm0,xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [rax]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [r12]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [r13]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm0{k1},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [rax]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [r12]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [r13]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm0{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm1,xmmword ptr [rax]
{evex} vcvtpd2dq xmm1,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm1,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1,xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm1,xmmword ptr [r12]
{evex} vcvtpd2dq xmm1,xmmword ptr [r13]
{evex} vcvtpd2dq xmm1,xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm1,xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm1,xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm1,xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm1,xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm1,xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [rax]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [r12]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [r13]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm1{k1},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [rax]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [r12]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [r13]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm1{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm7,xmmword ptr [rax]
{evex} vcvtpd2dq xmm7,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm7,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7,xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm7,xmmword ptr [r12]
{evex} vcvtpd2dq xmm7,xmmword ptr [r13]
{evex} vcvtpd2dq xmm7,xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm7,xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm7,xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm7,xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm7,xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm7,xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [rax]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [r12]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [r13]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm7{k1},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [rax]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [r12]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [r13]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm7{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm8,xmmword ptr [rax]
{evex} vcvtpd2dq xmm8,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm8,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm8,xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm8,xmmword ptr [r12]
{evex} vcvtpd2dq xmm8,xmmword ptr [r13]
{evex} vcvtpd2dq xmm8,xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm8,xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm8,xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm8,xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm8,xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm8,xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [rax]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [r12]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [r13]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm8{k1},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [rax]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [r12]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [r13]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm8{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm15,xmmword ptr [rax]
{evex} vcvtpd2dq xmm15,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm15,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm15,xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm15,xmmword ptr [r12]
{evex} vcvtpd2dq xmm15,xmmword ptr [r13]
{evex} vcvtpd2dq xmm15,xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm15,xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm15,xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm15,xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm15,xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm15,xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [rax]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [r12]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [r13]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm15{k1},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [rax]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [r12]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [r13]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm15{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm16,xmmword ptr [rax]
{evex} vcvtpd2dq xmm16,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm16,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm16,xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm16,xmmword ptr [r12]
{evex} vcvtpd2dq xmm16,xmmword ptr [r13]
{evex} vcvtpd2dq xmm16,xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm16,xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm16,xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm16,xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm16,xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm16,xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [rax]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [r12]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [r13]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm16{k1},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [rax]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [r12]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [r13]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm16{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm23,xmmword ptr [rax]
{evex} vcvtpd2dq xmm23,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm23,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm23,xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm23,xmmword ptr [r12]
{evex} vcvtpd2dq xmm23,xmmword ptr [r13]
{evex} vcvtpd2dq xmm23,xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm23,xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm23,xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm23,xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm23,xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm23,xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [rax]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [r12]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [r13]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm23{k1},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [rax]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [r12]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [r13]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm23{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm24,xmmword ptr [rax]
{evex} vcvtpd2dq xmm24,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm24,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm24,xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm24,xmmword ptr [r12]
{evex} vcvtpd2dq xmm24,xmmword ptr [r13]
{evex} vcvtpd2dq xmm24,xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm24,xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm24,xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm24,xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm24,xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm24,xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [rax]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [r12]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [r13]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm24{k1},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [rax]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [r12]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [r13]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm24{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm31,xmmword ptr [rax]
{evex} vcvtpd2dq xmm31,xmmword ptr [ebp]
{evex} vcvtpd2dq xmm31,xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm31,xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm31,xmmword ptr [r12]
{evex} vcvtpd2dq xmm31,xmmword ptr [r13]
{evex} vcvtpd2dq xmm31,xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm31,xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm31,xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm31,xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm31,xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm31,xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [rax]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [r12]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [r13]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm31{k1},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [rax]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [ebp]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [r12]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [r13]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [rax+1]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtpd2dq xmm31{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtpd2dq xmm0,qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm0,qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm0,qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm0,qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm0,qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm0{k1},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm0{k1},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm0{k1},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm0{k1},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm0{k1},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm0{k7}{z},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm0{k7}{z},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm0{k7}{z},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm0{k7}{z},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm0{k7}{z},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm1,qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm1,qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm1,qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm1,qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm1,qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm1{k1},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm1{k1},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm1{k1},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm1{k1},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm1{k1},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm1{k7}{z},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm1{k7}{z},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm1{k7}{z},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm1{k7}{z},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm1{k7}{z},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm7,qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm7,qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm7,qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm7,qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm7,qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm7{k1},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm7{k1},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm7{k1},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm7{k1},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm7{k1},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm7{k7}{z},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm7{k7}{z},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm7{k7}{z},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm7{k7}{z},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm7{k7}{z},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm8,qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm8,qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm8,qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm8,qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm8,qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm8{k1},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm8{k1},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm8{k1},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm8{k1},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm8{k1},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm8{k7}{z},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm8{k7}{z},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm8{k7}{z},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm8{k7}{z},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm8{k7}{z},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm15,qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm15,qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm15,qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm15,qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm15,qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm15{k1},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm15{k1},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm15{k1},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm15{k1},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm15{k1},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm15{k7}{z},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm15{k7}{z},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm15{k7}{z},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm15{k7}{z},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm15{k7}{z},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm16,qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm16,qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm16,qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm16,qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm16,qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm16{k1},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm16{k1},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm16{k1},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm16{k1},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm16{k1},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm16{k7}{z},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm16{k7}{z},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm16{k7}{z},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm16{k7}{z},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm16{k7}{z},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm23,qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm23,qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm23,qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm23,qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm23,qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm23{k1},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm23{k1},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm23{k1},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm23{k1},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm23{k1},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm23{k7}{z},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm23{k7}{z},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm23{k7}{z},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm23{k7}{z},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm23{k7}{z},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm24,qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm24,qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm24,qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm24,qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm24,qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm24{k1},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm24{k1},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm24{k1},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm24{k1},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm24{k1},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm24{k7}{z},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm24{k7}{z},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm24{k7}{z},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm24{k7}{z},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm24{k7}{z},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm31,qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm31,qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm31,qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm31,qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm31,qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm31{k1},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm31{k1},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm31{k1},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm31{k1},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm31{k1},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm31{k7}{z},qword ptr [rax+0]{1to2}
{evex} vcvtpd2dq xmm31{k7}{z},qword ptr [rax+1016]{1to2}
{evex} vcvtpd2dq xmm31{k7}{z},qword ptr [rax+1024]{1to2}
{evex} vcvtpd2dq xmm31{k7}{z},qword ptr [rax-1024]{1to2}
{evex} vcvtpd2dq xmm31{k7}{z},qword ptr [rax-1032]{1to2}
{evex} vcvtpd2dq xmm0,ymm0
{evex} vcvtpd2dq xmm0{k1},ymm0
{evex} vcvtpd2dq xmm0{k7}{z},ymm0
{evex} vcvtpd2dq xmm0,ymm1
{evex} vcvtpd2dq xmm0{k1},ymm1
{evex} vcvtpd2dq xmm0{k7}{z},ymm1
{evex} vcvtpd2dq xmm0,ymm7
{evex} vcvtpd2dq xmm0{k1},ymm7
{evex} vcvtpd2dq xmm0{k7}{z},ymm7
{evex} vcvtpd2dq xmm0,ymm8
{evex} vcvtpd2dq xmm0{k1},ymm8
{evex} vcvtpd2dq xmm0{k7}{z},ymm8
{evex} vcvtpd2dq xmm0,ymm15
{evex} vcvtpd2dq xmm0{k1},ymm15
{evex} vcvtpd2dq xmm0{k7}{z},ymm15
{evex} vcvtpd2dq xmm0,ymm16
{evex} vcvtpd2dq xmm0{k1},ymm16
{evex} vcvtpd2dq xmm0{k7}{z},ymm16
{evex} vcvtpd2dq xmm0,ymm23
{evex} vcvtpd2dq xmm0{k1},ymm23
{evex} vcvtpd2dq xmm0{k7}{z},ymm23
{evex} vcvtpd2dq xmm0,ymm24
{evex} vcvtpd2dq xmm0{k1},ymm24
{evex} vcvtpd2dq xmm0{k7}{z},ymm24
{evex} vcvtpd2dq xmm0,ymm31
{evex} vcvtpd2dq xmm0{k1},ymm31
{evex} vcvtpd2dq xmm0{k7}{z},ymm31
{evex} vcvtpd2dq xmm1,ymm0
{evex} vcvtpd2dq xmm1{k1},ymm0
{evex} vcvtpd2dq xmm1{k7}{z},ymm0
{evex} vcvtpd2dq xmm1,ymm1
{evex} vcvtpd2dq xmm1{k1},ymm1
{evex} vcvtpd2dq xmm1{k7}{z},ymm1
{evex} vcvtpd2dq xmm1,ymm7
{evex} vcvtpd2dq xmm1{k1},ymm7
{evex} vcvtpd2dq xmm1{k7}{z},ymm7
{evex} vcvtpd2dq xmm1,ymm8
{evex} vcvtpd2dq xmm1{k1},ymm8
{evex} vcvtpd2dq xmm1{k7}{z},ymm8
{evex} vcvtpd2dq xmm1,ymm15
{evex} vcvtpd2dq xmm1{k1},ymm15
{evex} vcvtpd2dq xmm1{k7}{z},ymm15
{evex} vcvtpd2dq xmm1,ymm16
{evex} vcvtpd2dq xmm1{k1},ymm16
{evex} vcvtpd2dq xmm1{k7}{z},ymm16
{evex} vcvtpd2dq xmm1,ymm23
{evex} vcvtpd2dq xmm1{k1},ymm23
{evex} vcvtpd2dq xmm1{k7}{z},ymm23
{evex} vcvtpd2dq xmm1,ymm24
{evex} vcvtpd2dq xmm1{k1},ymm24
{evex} vcvtpd2dq xmm1{k7}{z},ymm24
{evex} vcvtpd2dq xmm1,ymm31
{evex} vcvtpd2dq xmm1{k1},ymm31
{evex} vcvtpd2dq xmm1{k7}{z},ymm31
{evex} vcvtpd2dq xmm7,ymm0
{evex} vcvtpd2dq xmm7{k1},ymm0
{evex} vcvtpd2dq xmm7{k7}{z},ymm0
{evex} vcvtpd2dq xmm7,ymm1
{evex} vcvtpd2dq xmm7{k1},ymm1
{evex} vcvtpd2dq xmm7{k7}{z},ymm1
{evex} vcvtpd2dq xmm7,ymm7
{evex} vcvtpd2dq xmm7{k1},ymm7
{evex} vcvtpd2dq xmm7{k7}{z},ymm7
{evex} vcvtpd2dq xmm7,ymm8
{evex} vcvtpd2dq xmm7{k1},ymm8
{evex} vcvtpd2dq xmm7{k7}{z},ymm8
{evex} vcvtpd2dq xmm7,ymm15
{evex} vcvtpd2dq xmm7{k1},ymm15
{evex} vcvtpd2dq xmm7{k7}{z},ymm15
{evex} vcvtpd2dq xmm7,ymm16
{evex} vcvtpd2dq xmm7{k1},ymm16
{evex} vcvtpd2dq xmm7{k7}{z},ymm16
{evex} vcvtpd2dq xmm7,ymm23
{evex} vcvtpd2dq xmm7{k1},ymm23
{evex} vcvtpd2dq xmm7{k7}{z},ymm23
{evex} vcvtpd2dq xmm7,ymm24
{evex} vcvtpd2dq xmm7{k1},ymm24
{evex} vcvtpd2dq xmm7{k7}{z},ymm24
{evex} vcvtpd2dq xmm7,ymm31
{evex} vcvtpd2dq xmm7{k1},ymm31
{evex} vcvtpd2dq xmm7{k7}{z},ymm31
{evex} vcvtpd2dq xmm8,ymm0
{evex} vcvtpd2dq xmm8{k1},ymm0
{evex} vcvtpd2dq xmm8{k7}{z},ymm0
{evex} vcvtpd2dq xmm8,ymm1
{evex} vcvtpd2dq xmm8{k1},ymm1
{evex} vcvtpd2dq xmm8{k7}{z},ymm1
{evex} vcvtpd2dq xmm8,ymm7
{evex} vcvtpd2dq xmm8{k1},ymm7
{evex} vcvtpd2dq xmm8{k7}{z},ymm7
{evex} vcvtpd2dq xmm8,ymm8
{evex} vcvtpd2dq xmm8{k1},ymm8
{evex} vcvtpd2dq xmm8{k7}{z},ymm8
{evex} vcvtpd2dq xmm8,ymm15
{evex} vcvtpd2dq xmm8{k1},ymm15
{evex} vcvtpd2dq xmm8{k7}{z},ymm15
{evex} vcvtpd2dq xmm8,ymm16
{evex} vcvtpd2dq xmm8{k1},ymm16
{evex} vcvtpd2dq xmm8{k7}{z},ymm16
{evex} vcvtpd2dq xmm8,ymm23
{evex} vcvtpd2dq xmm8{k1},ymm23
{evex} vcvtpd2dq xmm8{k7}{z},ymm23
{evex} vcvtpd2dq xmm8,ymm24
{evex} vcvtpd2dq xmm8{k1},ymm24
{evex} vcvtpd2dq xmm8{k7}{z},ymm24
{evex} vcvtpd2dq xmm8,ymm31
{evex} vcvtpd2dq xmm8{k1},ymm31
{evex} vcvtpd2dq xmm8{k7}{z},ymm31
{evex} vcvtpd2dq xmm15,ymm0
{evex} vcvtpd2dq xmm15{k1},ymm0
{evex} vcvtpd2dq xmm15{k7}{z},ymm0
{evex} vcvtpd2dq xmm15,ymm1
{evex} vcvtpd2dq xmm15{k1},ymm1
{evex} vcvtpd2dq xmm15{k7}{z},ymm1
{evex} vcvtpd2dq xmm15,ymm7
{evex} vcvtpd2dq xmm15{k1},ymm7
{evex} vcvtpd2dq xmm15{k7}{z},ymm7
{evex} vcvtpd2dq xmm15,ymm8
{evex} vcvtpd2dq xmm15{k1},ymm8
{evex} vcvtpd2dq xmm15{k7}{z},ymm8
{evex} vcvtpd2dq xmm15,ymm15
{evex} vcvtpd2dq xmm15{k1},ymm15
{evex} vcvtpd2dq xmm15{k7}{z},ymm15
{evex} vcvtpd2dq xmm15,ymm16
{evex} vcvtpd2dq xmm15{k1},ymm16
{evex} vcvtpd2dq xmm15{k7}{z},ymm16
{evex} vcvtpd2dq xmm15,ymm23
{evex} vcvtpd2dq xmm15{k1},ymm23
{evex} vcvtpd2dq xmm15{k7}{z},ymm23
{evex} vcvtpd2dq xmm15,ymm24
{evex} vcvtpd2dq xmm15{k1},ymm24
{evex} vcvtpd2dq xmm15{k7}{z},ymm24
{evex} vcvtpd2dq xmm15,ymm31
{evex} vcvtpd2dq xmm15{k1},ymm31
{evex} vcvtpd2dq xmm15{k7}{z},ymm31
{evex} vcvtpd2dq xmm16,ymm0
{evex} vcvtpd2dq xmm16{k1},ymm0
{evex} vcvtpd2dq xmm16{k7}{z},ymm0
{evex} vcvtpd2dq xmm16,ymm1
{evex} vcvtpd2dq xmm16{k1},ymm1
{evex} vcvtpd2dq xmm16{k7}{z},ymm1
{evex} vcvtpd2dq xmm16,ymm7
{evex} vcvtpd2dq xmm16{k1},ymm7
{evex} vcvtpd2dq xmm16{k7}{z},ymm7
{evex} vcvtpd2dq xmm16,ymm8
{evex} vcvtpd2dq xmm16{k1},ymm8
{evex} vcvtpd2dq xmm16{k7}{z},ymm8
{evex} vcvtpd2dq xmm16,ymm15
{evex} vcvtpd2dq xmm16{k1},ymm15
{evex} vcvtpd2dq xmm16{k7}{z},ymm15
{evex} vcvtpd2dq xmm16,ymm16
{evex} vcvtpd2dq xmm16{k1},ymm16
{evex} vcvtpd2dq xmm16{k7}{z},ymm16
{evex} vcvtpd2dq xmm16,ymm23
{evex} vcvtpd2dq xmm16{k1},ymm23
{evex} vcvtpd2dq xmm16{k7}{z},ymm23
{evex} vcvtpd2dq xmm16,ymm24
{evex} vcvtpd2dq xmm16{k1},ymm24
{evex} vcvtpd2dq xmm16{k7}{z},ymm24
{evex} vcvtpd2dq xmm16,ymm31
{evex} vcvtpd2dq xmm16{k1},ymm31
{evex} vcvtpd2dq xmm16{k7}{z},ymm31
{evex} vcvtpd2dq xmm23,ymm0
{evex} vcvtpd2dq xmm23{k1},ymm0
{evex} vcvtpd2dq xmm23{k7}{z},ymm0
{evex} vcvtpd2dq xmm23,ymm1
{evex} vcvtpd2dq xmm23{k1},ymm1
{evex} vcvtpd2dq xmm23{k7}{z},ymm1
{evex} vcvtpd2dq xmm23,ymm7
{evex} vcvtpd2dq xmm23{k1},ymm7
{evex} vcvtpd2dq xmm23{k7}{z},ymm7
{evex} vcvtpd2dq xmm23,ymm8
{evex} vcvtpd2dq xmm23{k1},ymm8
{evex} vcvtpd2dq xmm23{k7}{z},ymm8
{evex} vcvtpd2dq xmm23,ymm15
{evex} vcvtpd2dq xmm23{k1},ymm15
{evex} vcvtpd2dq xmm23{k7}{z},ymm15
{evex} vcvtpd2dq xmm23,ymm16
{evex} vcvtpd2dq xmm23{k1},ymm16
{evex} vcvtpd2dq xmm23{k7}{z},ymm16
{evex} vcvtpd2dq xmm23,ymm23
{evex} vcvtpd2dq xmm23{k1},ymm23
{evex} vcvtpd2dq xmm23{k7}{z},ymm23
{evex} vcvtpd2dq xmm23,ymm24
{evex} vcvtpd2dq xmm23{k1},ymm24
{evex} vcvtpd2dq xmm23{k7}{z},ymm24
{evex} vcvtpd2dq xmm23,ymm31
{evex} vcvtpd2dq xmm23{k1},ymm31
{evex} vcvtpd2dq xmm23{k7}{z},ymm31
{evex} vcvtpd2dq xmm24,ymm0
{evex} vcvtpd2dq xmm24{k1},ymm0
{evex} vcvtpd2dq xmm24{k7}{z},ymm0
{evex} vcvtpd2dq xmm24,ymm1
{evex} vcvtpd2dq xmm24{k1},ymm1
{evex} vcvtpd2dq xmm24{k7}{z},ymm1
{evex} vcvtpd2dq xmm24,ymm7
{evex} vcvtpd2dq xmm24{k1},ymm7
{evex} vcvtpd2dq xmm24{k7}{z},ymm7
{evex} vcvtpd2dq xmm24,ymm8
{evex} vcvtpd2dq xmm24{k1},ymm8
{evex} vcvtpd2dq xmm24{k7}{z},ymm8
{evex} vcvtpd2dq xmm24,ymm15
{evex} vcvtpd2dq xmm24{k1},ymm15
{evex} vcvtpd2dq xmm24{k7}{z},ymm15
{evex} vcvtpd2dq xmm24,ymm16
{evex} vcvtpd2dq xmm24{k1},ymm16
{evex} vcvtpd2dq xmm24{k7}{z},ymm16
{evex} vcvtpd2dq xmm24,ymm23
{evex} vcvtpd2dq xmm24{k1},ymm23
{evex} vcvtpd2dq xmm24{k7}{z},ymm23
{evex} vcvtpd2dq xmm24,ymm24
{evex} vcvtpd2dq xmm24{k1},ymm24
{evex} vcvtpd2dq xmm24{k7}{z},ymm24
{evex} vcvtpd2dq xmm24,ymm31
{evex} vcvtpd2dq xmm24{k1},ymm31
{evex} vcvtpd2dq xmm24{k7}{z},ymm31
{evex} vcvtpd2dq xmm31,ymm0
{evex} vcvtpd2dq xmm31{k1},ymm0
{evex} vcvtpd2dq xmm31{k7}{z},ymm0
{evex} vcvtpd2dq xmm31,ymm1
{evex} vcvtpd2dq xmm31{k1},ymm1
{evex} vcvtpd2dq xmm31{k7}{z},ymm1
{evex} vcvtpd2dq xmm31,ymm7
{evex} vcvtpd2dq xmm31{k1},ymm7
{evex} vcvtpd2dq xmm31{k7}{z},ymm7
{evex} vcvtpd2dq xmm31,ymm8
{evex} vcvtpd2dq xmm31{k1},ymm8
{evex} vcvtpd2dq xmm31{k7}{z},ymm8
{evex} vcvtpd2dq xmm31,ymm15
{evex} vcvtpd2dq xmm31{k1},ymm15
{evex} vcvtpd2dq xmm31{k7}{z},ymm15
{evex} vcvtpd2dq xmm31,ymm16
{evex} vcvtpd2dq xmm31{k1},ymm16
{evex} vcvtpd2dq xmm31{k7}{z},ymm16
{evex} vcvtpd2dq xmm31,ymm23
{evex} vcvtpd2dq xmm31{k1},ymm23
{evex} vcvtpd2dq xmm31{k7}{z},ymm23
{evex} vcvtpd2dq xmm31,ymm24
{evex} vcvtpd2dq xmm31{k1},ymm24
{evex} vcvtpd2dq xmm31{k7}{z},ymm24
{evex} vcvtpd2dq xmm31,ymm31
{evex} vcvtpd2dq xmm31{k1},ymm31
{evex} vcvtpd2dq xmm31{k7}{z},ymm31
{evex} vcvtpd2dq xmm0,ymmword ptr [rax]
{evex} vcvtpd2dq xmm0,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm0,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0,ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm0,ymmword ptr [r12]
{evex} vcvtpd2dq xmm0,ymmword ptr [r13]
{evex} vcvtpd2dq xmm0,ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm0,ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm0,ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm0,ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm0,ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm0,ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [rax]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [r12]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [r13]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm0{k1},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [rax]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [r12]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [r13]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm0{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm1,ymmword ptr [rax]
{evex} vcvtpd2dq xmm1,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm1,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1,ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm1,ymmword ptr [r12]
{evex} vcvtpd2dq xmm1,ymmword ptr [r13]
{evex} vcvtpd2dq xmm1,ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm1,ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm1,ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm1,ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm1,ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm1,ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [rax]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [r12]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [r13]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm1{k1},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [rax]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [r12]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [r13]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm1{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm7,ymmword ptr [rax]
{evex} vcvtpd2dq xmm7,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm7,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7,ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm7,ymmword ptr [r12]
{evex} vcvtpd2dq xmm7,ymmword ptr [r13]
{evex} vcvtpd2dq xmm7,ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm7,ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm7,ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm7,ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm7,ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm7,ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [rax]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [r12]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [r13]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm7{k1},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [rax]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [r12]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [r13]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm7{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm8,ymmword ptr [rax]
{evex} vcvtpd2dq xmm8,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm8,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm8,ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm8,ymmword ptr [r12]
{evex} vcvtpd2dq xmm8,ymmword ptr [r13]
{evex} vcvtpd2dq xmm8,ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm8,ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm8,ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm8,ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm8,ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm8,ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [rax]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [r12]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [r13]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm8{k1},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [rax]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [r12]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [r13]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm8{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm15,ymmword ptr [rax]
{evex} vcvtpd2dq xmm15,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm15,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm15,ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm15,ymmword ptr [r12]
{evex} vcvtpd2dq xmm15,ymmword ptr [r13]
{evex} vcvtpd2dq xmm15,ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm15,ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm15,ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm15,ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm15,ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm15,ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [rax]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [r12]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [r13]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm15{k1},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [rax]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [r12]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [r13]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm15{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm16,ymmword ptr [rax]
{evex} vcvtpd2dq xmm16,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm16,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm16,ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm16,ymmword ptr [r12]
{evex} vcvtpd2dq xmm16,ymmword ptr [r13]
{evex} vcvtpd2dq xmm16,ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm16,ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm16,ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm16,ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm16,ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm16,ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [rax]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [r12]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [r13]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm16{k1},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [rax]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [r12]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [r13]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm16{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm23,ymmword ptr [rax]
{evex} vcvtpd2dq xmm23,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm23,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm23,ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm23,ymmword ptr [r12]
{evex} vcvtpd2dq xmm23,ymmword ptr [r13]
{evex} vcvtpd2dq xmm23,ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm23,ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm23,ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm23,ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm23,ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm23,ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [rax]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [r12]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [r13]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm23{k1},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [rax]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [r12]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [r13]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm23{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm24,ymmword ptr [rax]
{evex} vcvtpd2dq xmm24,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm24,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm24,ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm24,ymmword ptr [r12]
{evex} vcvtpd2dq xmm24,ymmword ptr [r13]
{evex} vcvtpd2dq xmm24,ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm24,ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm24,ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm24,ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm24,ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm24,ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [rax]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [r12]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [r13]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm24{k1},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [rax]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [r12]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [r13]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm24{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm31,ymmword ptr [rax]
{evex} vcvtpd2dq xmm31,ymmword ptr [ebp]
{evex} vcvtpd2dq xmm31,ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm31,ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm31,ymmword ptr [r12]
{evex} vcvtpd2dq xmm31,ymmword ptr [r13]
{evex} vcvtpd2dq xmm31,ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm31,ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm31,ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm31,ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm31,ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm31,ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [rax]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [r12]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [r13]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm31{k1},ymmword ptr [rax-4128]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [rax]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [ebp]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [r12]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [r13]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [rax+1]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtpd2dq xmm31{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtpd2dq ymm0,zmm0
{evex} vcvtpd2dq ymm0,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm0
{evex} vcvtpd2dq ymm0{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm0
{evex} vcvtpd2dq ymm0{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm0,zmm1
{evex} vcvtpd2dq ymm0,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm1
{evex} vcvtpd2dq ymm0{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm1
{evex} vcvtpd2dq ymm0{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm0,zmm7
{evex} vcvtpd2dq ymm0,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm7
{evex} vcvtpd2dq ymm0{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm7
{evex} vcvtpd2dq ymm0{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm0,zmm8
{evex} vcvtpd2dq ymm0,zmm8,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm8,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm8,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm8,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm8
{evex} vcvtpd2dq ymm0{k1},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm8
{evex} vcvtpd2dq ymm0{k7}{z},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm0,zmm15
{evex} vcvtpd2dq ymm0,zmm15,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm15,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm15,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm15,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm15
{evex} vcvtpd2dq ymm0{k1},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm15
{evex} vcvtpd2dq ymm0{k7}{z},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm0,zmm16
{evex} vcvtpd2dq ymm0,zmm16,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm16,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm16,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm16,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm16
{evex} vcvtpd2dq ymm0{k1},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm16
{evex} vcvtpd2dq ymm0{k7}{z},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm0,zmm23
{evex} vcvtpd2dq ymm0,zmm23,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm23,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm23,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm23,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm23
{evex} vcvtpd2dq ymm0{k1},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm23
{evex} vcvtpd2dq ymm0{k7}{z},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm0,zmm24
{evex} vcvtpd2dq ymm0,zmm24,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm24,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm24,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm24,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm24
{evex} vcvtpd2dq ymm0{k1},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm24
{evex} vcvtpd2dq ymm0{k7}{z},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm0,zmm31
{evex} vcvtpd2dq ymm0,zmm31,{rn-sae}
{evex} vcvtpd2dq ymm0,zmm31,{rd-sae}
{evex} vcvtpd2dq ymm0,zmm31,{ru-sae}
{evex} vcvtpd2dq ymm0,zmm31,{rz-sae}
{evex} vcvtpd2dq ymm0{k1},zmm31
{evex} vcvtpd2dq ymm0{k1},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm0{k1},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm0{k1},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm0{k1},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm31
{evex} vcvtpd2dq ymm0{k7}{z},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm0{k7}{z},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm0
{evex} vcvtpd2dq ymm1,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm0
{evex} vcvtpd2dq ymm1{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm0
{evex} vcvtpd2dq ymm1{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm1
{evex} vcvtpd2dq ymm1,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm1
{evex} vcvtpd2dq ymm1{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm1
{evex} vcvtpd2dq ymm1{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm7
{evex} vcvtpd2dq ymm1,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm7
{evex} vcvtpd2dq ymm1{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm7
{evex} vcvtpd2dq ymm1{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm8
{evex} vcvtpd2dq ymm1,zmm8,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm8,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm8,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm8,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm8
{evex} vcvtpd2dq ymm1{k1},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm8
{evex} vcvtpd2dq ymm1{k7}{z},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm15
{evex} vcvtpd2dq ymm1,zmm15,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm15,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm15,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm15,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm15
{evex} vcvtpd2dq ymm1{k1},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm15
{evex} vcvtpd2dq ymm1{k7}{z},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm16
{evex} vcvtpd2dq ymm1,zmm16,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm16,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm16,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm16,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm16
{evex} vcvtpd2dq ymm1{k1},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm16
{evex} vcvtpd2dq ymm1{k7}{z},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm23
{evex} vcvtpd2dq ymm1,zmm23,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm23,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm23,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm23,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm23
{evex} vcvtpd2dq ymm1{k1},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm23
{evex} vcvtpd2dq ymm1{k7}{z},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm24
{evex} vcvtpd2dq ymm1,zmm24,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm24,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm24,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm24,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm24
{evex} vcvtpd2dq ymm1{k1},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm24
{evex} vcvtpd2dq ymm1{k7}{z},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm1,zmm31
{evex} vcvtpd2dq ymm1,zmm31,{rn-sae}
{evex} vcvtpd2dq ymm1,zmm31,{rd-sae}
{evex} vcvtpd2dq ymm1,zmm31,{ru-sae}
{evex} vcvtpd2dq ymm1,zmm31,{rz-sae}
{evex} vcvtpd2dq ymm1{k1},zmm31
{evex} vcvtpd2dq ymm1{k1},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm1{k1},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm1{k1},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm1{k1},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm31
{evex} vcvtpd2dq ymm1{k7}{z},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm1{k7}{z},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm0
{evex} vcvtpd2dq ymm7,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm0
{evex} vcvtpd2dq ymm7{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm0
{evex} vcvtpd2dq ymm7{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm1
{evex} vcvtpd2dq ymm7,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm1
{evex} vcvtpd2dq ymm7{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm1
{evex} vcvtpd2dq ymm7{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm7
{evex} vcvtpd2dq ymm7,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm7
{evex} vcvtpd2dq ymm7{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm7
{evex} vcvtpd2dq ymm7{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm8
{evex} vcvtpd2dq ymm7,zmm8,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm8,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm8,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm8,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm8
{evex} vcvtpd2dq ymm7{k1},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm8
{evex} vcvtpd2dq ymm7{k7}{z},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm15
{evex} vcvtpd2dq ymm7,zmm15,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm15,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm15,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm15,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm15
{evex} vcvtpd2dq ymm7{k1},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm15
{evex} vcvtpd2dq ymm7{k7}{z},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm16
{evex} vcvtpd2dq ymm7,zmm16,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm16,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm16,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm16,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm16
{evex} vcvtpd2dq ymm7{k1},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm16
{evex} vcvtpd2dq ymm7{k7}{z},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm23
{evex} vcvtpd2dq ymm7,zmm23,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm23,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm23,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm23,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm23
{evex} vcvtpd2dq ymm7{k1},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm23
{evex} vcvtpd2dq ymm7{k7}{z},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm24
{evex} vcvtpd2dq ymm7,zmm24,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm24,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm24,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm24,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm24
{evex} vcvtpd2dq ymm7{k1},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm24
{evex} vcvtpd2dq ymm7{k7}{z},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm7,zmm31
{evex} vcvtpd2dq ymm7,zmm31,{rn-sae}
{evex} vcvtpd2dq ymm7,zmm31,{rd-sae}
{evex} vcvtpd2dq ymm7,zmm31,{ru-sae}
{evex} vcvtpd2dq ymm7,zmm31,{rz-sae}
{evex} vcvtpd2dq ymm7{k1},zmm31
{evex} vcvtpd2dq ymm7{k1},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm7{k1},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm7{k1},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm7{k1},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm31
{evex} vcvtpd2dq ymm7{k7}{z},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm7{k7}{z},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm8,zmm0
{evex} vcvtpd2dq ymm8,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm8,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm8,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm8,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm8{k1},zmm0
{evex} vcvtpd2dq ymm8{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm8{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm8{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm8{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm0
{evex} vcvtpd2dq ymm8{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm8,zmm1
{evex} vcvtpd2dq ymm8,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm8,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm8,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm8,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm8{k1},zmm1
{evex} vcvtpd2dq ymm8{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm8{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm8{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm8{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm1
{evex} vcvtpd2dq ymm8{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm8,zmm7
{evex} vcvtpd2dq ymm8,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm8,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm8,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm8,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm8{k1},zmm7
{evex} vcvtpd2dq ymm8{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm8{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm8{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm8{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm7
{evex} vcvtpd2dq ymm8{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm8,zmm8
{evex} vcvtpd2dq ymm8,zmm8,{rn-sae}
{evex} vcvtpd2dq ymm8,zmm8,{rd-sae}
{evex} vcvtpd2dq ymm8,zmm8,{ru-sae}
{evex} vcvtpd2dq ymm8,zmm8,{rz-sae}
{evex} vcvtpd2dq ymm8{k1},zmm8
{evex} vcvtpd2dq ymm8{k1},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm8{k1},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm8{k1},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm8{k1},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm8
{evex} vcvtpd2dq ymm8{k7}{z},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm8,zmm15
{evex} vcvtpd2dq ymm8,zmm15,{rn-sae}
{evex} vcvtpd2dq ymm8,zmm15,{rd-sae}
{evex} vcvtpd2dq ymm8,zmm15,{ru-sae}
{evex} vcvtpd2dq ymm8,zmm15,{rz-sae}
{evex} vcvtpd2dq ymm8{k1},zmm15
{evex} vcvtpd2dq ymm8{k1},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm8{k1},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm8{k1},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm8{k1},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm15
{evex} vcvtpd2dq ymm8{k7}{z},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm8,zmm16
{evex} vcvtpd2dq ymm8,zmm16,{rn-sae}
{evex} vcvtpd2dq ymm8,zmm16,{rd-sae}
{evex} vcvtpd2dq ymm8,zmm16,{ru-sae}
{evex} vcvtpd2dq ymm8,zmm16,{rz-sae}
{evex} vcvtpd2dq ymm8{k1},zmm16
{evex} vcvtpd2dq ymm8{k1},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm8{k1},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm8{k1},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm8{k1},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm16
{evex} vcvtpd2dq ymm8{k7}{z},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm8,zmm23
{evex} vcvtpd2dq ymm8,zmm23,{rn-sae}
{evex} vcvtpd2dq ymm8,zmm23,{rd-sae}
{evex} vcvtpd2dq ymm8,zmm23,{ru-sae}
{evex} vcvtpd2dq ymm8,zmm23,{rz-sae}
{evex} vcvtpd2dq ymm8{k1},zmm23
{evex} vcvtpd2dq ymm8{k1},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm8{k1},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm8{k1},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm8{k1},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm23
{evex} vcvtpd2dq ymm8{k7}{z},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm8,zmm24
{evex} vcvtpd2dq ymm8,zmm24,{rn-sae}
{evex} vcvtpd2dq ymm8,zmm24,{rd-sae}
{evex} vcvtpd2dq ymm8,zmm24,{ru-sae}
{evex} vcvtpd2dq ymm8,zmm24,{rz-sae}
{evex} vcvtpd2dq ymm8{k1},zmm24
{evex} vcvtpd2dq ymm8{k1},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm8{k1},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm8{k1},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm8{k1},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm24
{evex} vcvtpd2dq ymm8{k7}{z},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm8,zmm31
{evex} vcvtpd2dq ymm8,zmm31,{rn-sae}
{evex} vcvtpd2dq ymm8,zmm31,{rd-sae}
{evex} vcvtpd2dq ymm8,zmm31,{ru-sae}
{evex} vcvtpd2dq ymm8,zmm31,{rz-sae}
{evex} vcvtpd2dq ymm8{k1},zmm31
{evex} vcvtpd2dq ymm8{k1},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm8{k1},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm8{k1},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm8{k1},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm31
{evex} vcvtpd2dq ymm8{k7}{z},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm8{k7}{z},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm15,zmm0
{evex} vcvtpd2dq ymm15,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm15,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm15,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm15,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm15{k1},zmm0
{evex} vcvtpd2dq ymm15{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm15{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm15{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm15{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm0
{evex} vcvtpd2dq ymm15{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm15,zmm1
{evex} vcvtpd2dq ymm15,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm15,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm15,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm15,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm15{k1},zmm1
{evex} vcvtpd2dq ymm15{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm15{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm15{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm15{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm1
{evex} vcvtpd2dq ymm15{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm15,zmm7
{evex} vcvtpd2dq ymm15,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm15,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm15,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm15,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm15{k1},zmm7
{evex} vcvtpd2dq ymm15{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm15{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm15{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm15{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm7
{evex} vcvtpd2dq ymm15{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm15,zmm8
{evex} vcvtpd2dq ymm15,zmm8,{rn-sae}
{evex} vcvtpd2dq ymm15,zmm8,{rd-sae}
{evex} vcvtpd2dq ymm15,zmm8,{ru-sae}
{evex} vcvtpd2dq ymm15,zmm8,{rz-sae}
{evex} vcvtpd2dq ymm15{k1},zmm8
{evex} vcvtpd2dq ymm15{k1},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm15{k1},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm15{k1},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm15{k1},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm8
{evex} vcvtpd2dq ymm15{k7}{z},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm15,zmm15
{evex} vcvtpd2dq ymm15,zmm15,{rn-sae}
{evex} vcvtpd2dq ymm15,zmm15,{rd-sae}
{evex} vcvtpd2dq ymm15,zmm15,{ru-sae}
{evex} vcvtpd2dq ymm15,zmm15,{rz-sae}
{evex} vcvtpd2dq ymm15{k1},zmm15
{evex} vcvtpd2dq ymm15{k1},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm15{k1},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm15{k1},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm15{k1},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm15
{evex} vcvtpd2dq ymm15{k7}{z},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm15,zmm16
{evex} vcvtpd2dq ymm15,zmm16,{rn-sae}
{evex} vcvtpd2dq ymm15,zmm16,{rd-sae}
{evex} vcvtpd2dq ymm15,zmm16,{ru-sae}
{evex} vcvtpd2dq ymm15,zmm16,{rz-sae}
{evex} vcvtpd2dq ymm15{k1},zmm16
{evex} vcvtpd2dq ymm15{k1},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm15{k1},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm15{k1},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm15{k1},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm16
{evex} vcvtpd2dq ymm15{k7}{z},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm15,zmm23
{evex} vcvtpd2dq ymm15,zmm23,{rn-sae}
{evex} vcvtpd2dq ymm15,zmm23,{rd-sae}
{evex} vcvtpd2dq ymm15,zmm23,{ru-sae}
{evex} vcvtpd2dq ymm15,zmm23,{rz-sae}
{evex} vcvtpd2dq ymm15{k1},zmm23
{evex} vcvtpd2dq ymm15{k1},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm15{k1},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm15{k1},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm15{k1},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm23
{evex} vcvtpd2dq ymm15{k7}{z},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm15,zmm24
{evex} vcvtpd2dq ymm15,zmm24,{rn-sae}
{evex} vcvtpd2dq ymm15,zmm24,{rd-sae}
{evex} vcvtpd2dq ymm15,zmm24,{ru-sae}
{evex} vcvtpd2dq ymm15,zmm24,{rz-sae}
{evex} vcvtpd2dq ymm15{k1},zmm24
{evex} vcvtpd2dq ymm15{k1},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm15{k1},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm15{k1},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm15{k1},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm24
{evex} vcvtpd2dq ymm15{k7}{z},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm15,zmm31
{evex} vcvtpd2dq ymm15,zmm31,{rn-sae}
{evex} vcvtpd2dq ymm15,zmm31,{rd-sae}
{evex} vcvtpd2dq ymm15,zmm31,{ru-sae}
{evex} vcvtpd2dq ymm15,zmm31,{rz-sae}
{evex} vcvtpd2dq ymm15{k1},zmm31
{evex} vcvtpd2dq ymm15{k1},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm15{k1},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm15{k1},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm15{k1},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm31
{evex} vcvtpd2dq ymm15{k7}{z},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm15{k7}{z},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm16,zmm0
{evex} vcvtpd2dq ymm16,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm16,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm16,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm16,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm16{k1},zmm0
{evex} vcvtpd2dq ymm16{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm16{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm16{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm16{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm0
{evex} vcvtpd2dq ymm16{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm16,zmm1
{evex} vcvtpd2dq ymm16,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm16,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm16,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm16,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm16{k1},zmm1
{evex} vcvtpd2dq ymm16{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm16{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm16{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm16{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm1
{evex} vcvtpd2dq ymm16{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm16,zmm7
{evex} vcvtpd2dq ymm16,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm16,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm16,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm16,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm16{k1},zmm7
{evex} vcvtpd2dq ymm16{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm16{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm16{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm16{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm7
{evex} vcvtpd2dq ymm16{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm16,zmm8
{evex} vcvtpd2dq ymm16,zmm8,{rn-sae}
{evex} vcvtpd2dq ymm16,zmm8,{rd-sae}
{evex} vcvtpd2dq ymm16,zmm8,{ru-sae}
{evex} vcvtpd2dq ymm16,zmm8,{rz-sae}
{evex} vcvtpd2dq ymm16{k1},zmm8
{evex} vcvtpd2dq ymm16{k1},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm16{k1},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm16{k1},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm16{k1},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm8
{evex} vcvtpd2dq ymm16{k7}{z},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm16,zmm15
{evex} vcvtpd2dq ymm16,zmm15,{rn-sae}
{evex} vcvtpd2dq ymm16,zmm15,{rd-sae}
{evex} vcvtpd2dq ymm16,zmm15,{ru-sae}
{evex} vcvtpd2dq ymm16,zmm15,{rz-sae}
{evex} vcvtpd2dq ymm16{k1},zmm15
{evex} vcvtpd2dq ymm16{k1},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm16{k1},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm16{k1},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm16{k1},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm15
{evex} vcvtpd2dq ymm16{k7}{z},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm16,zmm16
{evex} vcvtpd2dq ymm16,zmm16,{rn-sae}
{evex} vcvtpd2dq ymm16,zmm16,{rd-sae}
{evex} vcvtpd2dq ymm16,zmm16,{ru-sae}
{evex} vcvtpd2dq ymm16,zmm16,{rz-sae}
{evex} vcvtpd2dq ymm16{k1},zmm16
{evex} vcvtpd2dq ymm16{k1},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm16{k1},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm16{k1},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm16{k1},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm16
{evex} vcvtpd2dq ymm16{k7}{z},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm16,zmm23
{evex} vcvtpd2dq ymm16,zmm23,{rn-sae}
{evex} vcvtpd2dq ymm16,zmm23,{rd-sae}
{evex} vcvtpd2dq ymm16,zmm23,{ru-sae}
{evex} vcvtpd2dq ymm16,zmm23,{rz-sae}
{evex} vcvtpd2dq ymm16{k1},zmm23
{evex} vcvtpd2dq ymm16{k1},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm16{k1},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm16{k1},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm16{k1},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm23
{evex} vcvtpd2dq ymm16{k7}{z},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm16,zmm24
{evex} vcvtpd2dq ymm16,zmm24,{rn-sae}
{evex} vcvtpd2dq ymm16,zmm24,{rd-sae}
{evex} vcvtpd2dq ymm16,zmm24,{ru-sae}
{evex} vcvtpd2dq ymm16,zmm24,{rz-sae}
{evex} vcvtpd2dq ymm16{k1},zmm24
{evex} vcvtpd2dq ymm16{k1},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm16{k1},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm16{k1},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm16{k1},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm24
{evex} vcvtpd2dq ymm16{k7}{z},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm16,zmm31
{evex} vcvtpd2dq ymm16,zmm31,{rn-sae}
{evex} vcvtpd2dq ymm16,zmm31,{rd-sae}
{evex} vcvtpd2dq ymm16,zmm31,{ru-sae}
{evex} vcvtpd2dq ymm16,zmm31,{rz-sae}
{evex} vcvtpd2dq ymm16{k1},zmm31
{evex} vcvtpd2dq ymm16{k1},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm16{k1},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm16{k1},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm16{k1},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm31
{evex} vcvtpd2dq ymm16{k7}{z},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm16{k7}{z},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm23,zmm0
{evex} vcvtpd2dq ymm23,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm23,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm23,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm23,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm23{k1},zmm0
{evex} vcvtpd2dq ymm23{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm23{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm23{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm23{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm0
{evex} vcvtpd2dq ymm23{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm23,zmm1
{evex} vcvtpd2dq ymm23,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm23,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm23,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm23,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm23{k1},zmm1
{evex} vcvtpd2dq ymm23{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm23{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm23{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm23{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm1
{evex} vcvtpd2dq ymm23{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm23,zmm7
{evex} vcvtpd2dq ymm23,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm23,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm23,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm23,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm23{k1},zmm7
{evex} vcvtpd2dq ymm23{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm23{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm23{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm23{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm7
{evex} vcvtpd2dq ymm23{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm23,zmm8
{evex} vcvtpd2dq ymm23,zmm8,{rn-sae}
{evex} vcvtpd2dq ymm23,zmm8,{rd-sae}
{evex} vcvtpd2dq ymm23,zmm8,{ru-sae}
{evex} vcvtpd2dq ymm23,zmm8,{rz-sae}
{evex} vcvtpd2dq ymm23{k1},zmm8
{evex} vcvtpd2dq ymm23{k1},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm23{k1},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm23{k1},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm23{k1},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm8
{evex} vcvtpd2dq ymm23{k7}{z},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm23,zmm15
{evex} vcvtpd2dq ymm23,zmm15,{rn-sae}
{evex} vcvtpd2dq ymm23,zmm15,{rd-sae}
{evex} vcvtpd2dq ymm23,zmm15,{ru-sae}
{evex} vcvtpd2dq ymm23,zmm15,{rz-sae}
{evex} vcvtpd2dq ymm23{k1},zmm15
{evex} vcvtpd2dq ymm23{k1},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm23{k1},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm23{k1},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm23{k1},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm15
{evex} vcvtpd2dq ymm23{k7}{z},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm23,zmm16
{evex} vcvtpd2dq ymm23,zmm16,{rn-sae}
{evex} vcvtpd2dq ymm23,zmm16,{rd-sae}
{evex} vcvtpd2dq ymm23,zmm16,{ru-sae}
{evex} vcvtpd2dq ymm23,zmm16,{rz-sae}
{evex} vcvtpd2dq ymm23{k1},zmm16
{evex} vcvtpd2dq ymm23{k1},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm23{k1},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm23{k1},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm23{k1},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm16
{evex} vcvtpd2dq ymm23{k7}{z},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm23,zmm23
{evex} vcvtpd2dq ymm23,zmm23,{rn-sae}
{evex} vcvtpd2dq ymm23,zmm23,{rd-sae}
{evex} vcvtpd2dq ymm23,zmm23,{ru-sae}
{evex} vcvtpd2dq ymm23,zmm23,{rz-sae}
{evex} vcvtpd2dq ymm23{k1},zmm23
{evex} vcvtpd2dq ymm23{k1},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm23{k1},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm23{k1},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm23{k1},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm23
{evex} vcvtpd2dq ymm23{k7}{z},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm23,zmm24
{evex} vcvtpd2dq ymm23,zmm24,{rn-sae}
{evex} vcvtpd2dq ymm23,zmm24,{rd-sae}
{evex} vcvtpd2dq ymm23,zmm24,{ru-sae}
{evex} vcvtpd2dq ymm23,zmm24,{rz-sae}
{evex} vcvtpd2dq ymm23{k1},zmm24
{evex} vcvtpd2dq ymm23{k1},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm23{k1},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm23{k1},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm23{k1},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm24
{evex} vcvtpd2dq ymm23{k7}{z},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm23,zmm31
{evex} vcvtpd2dq ymm23,zmm31,{rn-sae}
{evex} vcvtpd2dq ymm23,zmm31,{rd-sae}
{evex} vcvtpd2dq ymm23,zmm31,{ru-sae}
{evex} vcvtpd2dq ymm23,zmm31,{rz-sae}
{evex} vcvtpd2dq ymm23{k1},zmm31
{evex} vcvtpd2dq ymm23{k1},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm23{k1},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm23{k1},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm23{k1},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm31
{evex} vcvtpd2dq ymm23{k7}{z},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm23{k7}{z},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm24,zmm0
{evex} vcvtpd2dq ymm24,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm24,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm24,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm24,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm24{k1},zmm0
{evex} vcvtpd2dq ymm24{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm24{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm24{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm24{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm0
{evex} vcvtpd2dq ymm24{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm24,zmm1
{evex} vcvtpd2dq ymm24,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm24,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm24,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm24,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm24{k1},zmm1
{evex} vcvtpd2dq ymm24{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm24{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm24{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm24{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm1
{evex} vcvtpd2dq ymm24{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm24,zmm7
{evex} vcvtpd2dq ymm24,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm24,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm24,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm24,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm24{k1},zmm7
{evex} vcvtpd2dq ymm24{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm24{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm24{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm24{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm7
{evex} vcvtpd2dq ymm24{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm24,zmm8
{evex} vcvtpd2dq ymm24,zmm8,{rn-sae}
{evex} vcvtpd2dq ymm24,zmm8,{rd-sae}
{evex} vcvtpd2dq ymm24,zmm8,{ru-sae}
{evex} vcvtpd2dq ymm24,zmm8,{rz-sae}
{evex} vcvtpd2dq ymm24{k1},zmm8
{evex} vcvtpd2dq ymm24{k1},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm24{k1},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm24{k1},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm24{k1},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm8
{evex} vcvtpd2dq ymm24{k7}{z},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm24,zmm15
{evex} vcvtpd2dq ymm24,zmm15,{rn-sae}
{evex} vcvtpd2dq ymm24,zmm15,{rd-sae}
{evex} vcvtpd2dq ymm24,zmm15,{ru-sae}
{evex} vcvtpd2dq ymm24,zmm15,{rz-sae}
{evex} vcvtpd2dq ymm24{k1},zmm15
{evex} vcvtpd2dq ymm24{k1},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm24{k1},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm24{k1},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm24{k1},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm15
{evex} vcvtpd2dq ymm24{k7}{z},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm24,zmm16
{evex} vcvtpd2dq ymm24,zmm16,{rn-sae}
{evex} vcvtpd2dq ymm24,zmm16,{rd-sae}
{evex} vcvtpd2dq ymm24,zmm16,{ru-sae}
{evex} vcvtpd2dq ymm24,zmm16,{rz-sae}
{evex} vcvtpd2dq ymm24{k1},zmm16
{evex} vcvtpd2dq ymm24{k1},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm24{k1},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm24{k1},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm24{k1},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm16
{evex} vcvtpd2dq ymm24{k7}{z},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm24,zmm23
{evex} vcvtpd2dq ymm24,zmm23,{rn-sae}
{evex} vcvtpd2dq ymm24,zmm23,{rd-sae}
{evex} vcvtpd2dq ymm24,zmm23,{ru-sae}
{evex} vcvtpd2dq ymm24,zmm23,{rz-sae}
{evex} vcvtpd2dq ymm24{k1},zmm23
{evex} vcvtpd2dq ymm24{k1},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm24{k1},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm24{k1},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm24{k1},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm23
{evex} vcvtpd2dq ymm24{k7}{z},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm24,zmm24
{evex} vcvtpd2dq ymm24,zmm24,{rn-sae}
{evex} vcvtpd2dq ymm24,zmm24,{rd-sae}
{evex} vcvtpd2dq ymm24,zmm24,{ru-sae}
{evex} vcvtpd2dq ymm24,zmm24,{rz-sae}
{evex} vcvtpd2dq ymm24{k1},zmm24
{evex} vcvtpd2dq ymm24{k1},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm24{k1},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm24{k1},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm24{k1},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm24
{evex} vcvtpd2dq ymm24{k7}{z},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm24,zmm31
{evex} vcvtpd2dq ymm24,zmm31,{rn-sae}
{evex} vcvtpd2dq ymm24,zmm31,{rd-sae}
{evex} vcvtpd2dq ymm24,zmm31,{ru-sae}
{evex} vcvtpd2dq ymm24,zmm31,{rz-sae}
{evex} vcvtpd2dq ymm24{k1},zmm31
{evex} vcvtpd2dq ymm24{k1},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm24{k1},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm24{k1},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm24{k1},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm31
{evex} vcvtpd2dq ymm24{k7}{z},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm24{k7}{z},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm31,zmm0
{evex} vcvtpd2dq ymm31,zmm0,{rn-sae}
{evex} vcvtpd2dq ymm31,zmm0,{rd-sae}
{evex} vcvtpd2dq ymm31,zmm0,{ru-sae}
{evex} vcvtpd2dq ymm31,zmm0,{rz-sae}
{evex} vcvtpd2dq ymm31{k1},zmm0
{evex} vcvtpd2dq ymm31{k1},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm31{k1},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm31{k1},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm31{k1},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm0
{evex} vcvtpd2dq ymm31{k7}{z},zmm0,{rn-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm0,{rd-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm0,{ru-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm0,{rz-sae}
{evex} vcvtpd2dq ymm31,zmm1
{evex} vcvtpd2dq ymm31,zmm1,{rn-sae}
{evex} vcvtpd2dq ymm31,zmm1,{rd-sae}
{evex} vcvtpd2dq ymm31,zmm1,{ru-sae}
{evex} vcvtpd2dq ymm31,zmm1,{rz-sae}
{evex} vcvtpd2dq ymm31{k1},zmm1
{evex} vcvtpd2dq ymm31{k1},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm31{k1},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm31{k1},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm31{k1},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm1
{evex} vcvtpd2dq ymm31{k7}{z},zmm1,{rn-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm1,{rd-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm1,{ru-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm1,{rz-sae}
{evex} vcvtpd2dq ymm31,zmm7
{evex} vcvtpd2dq ymm31,zmm7,{rn-sae}
{evex} vcvtpd2dq ymm31,zmm7,{rd-sae}
{evex} vcvtpd2dq ymm31,zmm7,{ru-sae}
{evex} vcvtpd2dq ymm31,zmm7,{rz-sae}
{evex} vcvtpd2dq ymm31{k1},zmm7
{evex} vcvtpd2dq ymm31{k1},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm31{k1},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm31{k1},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm31{k1},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm7
{evex} vcvtpd2dq ymm31{k7}{z},zmm7,{rn-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm7,{rd-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm7,{ru-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm7,{rz-sae}
{evex} vcvtpd2dq ymm31,zmm8
{evex} vcvtpd2dq ymm31,zmm8,{rn-sae}
{evex} vcvtpd2dq ymm31,zmm8,{rd-sae}
{evex} vcvtpd2dq ymm31,zmm8,{ru-sae}
{evex} vcvtpd2dq ymm31,zmm8,{rz-sae}
{evex} vcvtpd2dq ymm31{k1},zmm8
{evex} vcvtpd2dq ymm31{k1},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm31{k1},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm31{k1},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm31{k1},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm8
{evex} vcvtpd2dq ymm31{k7}{z},zmm8,{rn-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm8,{rd-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm8,{ru-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm8,{rz-sae}
{evex} vcvtpd2dq ymm31,zmm15
{evex} vcvtpd2dq ymm31,zmm15,{rn-sae}
{evex} vcvtpd2dq ymm31,zmm15,{rd-sae}
{evex} vcvtpd2dq ymm31,zmm15,{ru-sae}
{evex} vcvtpd2dq ymm31,zmm15,{rz-sae}
{evex} vcvtpd2dq ymm31{k1},zmm15
{evex} vcvtpd2dq ymm31{k1},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm31{k1},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm31{k1},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm31{k1},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm15
{evex} vcvtpd2dq ymm31{k7}{z},zmm15,{rn-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm15,{rd-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm15,{ru-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm15,{rz-sae}
{evex} vcvtpd2dq ymm31,zmm16
{evex} vcvtpd2dq ymm31,zmm16,{rn-sae}
{evex} vcvtpd2dq ymm31,zmm16,{rd-sae}
{evex} vcvtpd2dq ymm31,zmm16,{ru-sae}
{evex} vcvtpd2dq ymm31,zmm16,{rz-sae}
{evex} vcvtpd2dq ymm31{k1},zmm16
{evex} vcvtpd2dq ymm31{k1},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm31{k1},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm31{k1},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm31{k1},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm16
{evex} vcvtpd2dq ymm31{k7}{z},zmm16,{rn-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm16,{rd-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm16,{ru-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm16,{rz-sae}
{evex} vcvtpd2dq ymm31,zmm23
{evex} vcvtpd2dq ymm31,zmm23,{rn-sae}
{evex} vcvtpd2dq ymm31,zmm23,{rd-sae}
{evex} vcvtpd2dq ymm31,zmm23,{ru-sae}
{evex} vcvtpd2dq ymm31,zmm23,{rz-sae}
{evex} vcvtpd2dq ymm31{k1},zmm23
{evex} vcvtpd2dq ymm31{k1},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm31{k1},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm31{k1},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm31{k1},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm23
{evex} vcvtpd2dq ymm31{k7}{z},zmm23,{rn-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm23,{rd-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm23,{ru-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm23,{rz-sae}
{evex} vcvtpd2dq ymm31,zmm24
{evex} vcvtpd2dq ymm31,zmm24,{rn-sae}
{evex} vcvtpd2dq ymm31,zmm24,{rd-sae}
{evex} vcvtpd2dq ymm31,zmm24,{ru-sae}
{evex} vcvtpd2dq ymm31,zmm24,{rz-sae}
{evex} vcvtpd2dq ymm31{k1},zmm24
{evex} vcvtpd2dq ymm31{k1},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm31{k1},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm31{k1},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm31{k1},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm24
{evex} vcvtpd2dq ymm31{k7}{z},zmm24,{rn-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm24,{rd-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm24,{ru-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm24,{rz-sae}
{evex} vcvtpd2dq ymm31,zmm31
{evex} vcvtpd2dq ymm31,zmm31,{rn-sae}
{evex} vcvtpd2dq ymm31,zmm31,{rd-sae}
{evex} vcvtpd2dq ymm31,zmm31,{ru-sae}
{evex} vcvtpd2dq ymm31,zmm31,{rz-sae}
{evex} vcvtpd2dq ymm31{k1},zmm31
{evex} vcvtpd2dq ymm31{k1},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm31{k1},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm31{k1},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm31{k1},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm31
{evex} vcvtpd2dq ymm31{k7}{z},zmm31,{rn-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm31,{rd-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm31,{ru-sae}
{evex} vcvtpd2dq ymm31{k7}{z},zmm31,{rz-sae}
{evex} vcvtpd2dq ymm0,zmmword ptr [rax]
{evex} vcvtpd2dq ymm0,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm0,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm0,zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm0,zmmword ptr [r12]
{evex} vcvtpd2dq ymm0,zmmword ptr [r13]
{evex} vcvtpd2dq ymm0,zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm0,zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm0,zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm0,zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm0,zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm0,zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [rax]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [r12]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [r13]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm0{k1},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [rax]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [r12]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [r13]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm0{k7}{z},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm1,zmmword ptr [rax]
{evex} vcvtpd2dq ymm1,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm1,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm1,zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm1,zmmword ptr [r12]
{evex} vcvtpd2dq ymm1,zmmword ptr [r13]
{evex} vcvtpd2dq ymm1,zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm1,zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm1,zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm1,zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm1,zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm1,zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [rax]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [r12]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [r13]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm1{k1},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [rax]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [r12]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [r13]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm1{k7}{z},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm7,zmmword ptr [rax]
{evex} vcvtpd2dq ymm7,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm7,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm7,zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm7,zmmword ptr [r12]
{evex} vcvtpd2dq ymm7,zmmword ptr [r13]
{evex} vcvtpd2dq ymm7,zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm7,zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm7,zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm7,zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm7,zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm7,zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [rax]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [r12]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [r13]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm7{k1},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [rax]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [r12]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [r13]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm7{k7}{z},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm8,zmmword ptr [rax]
{evex} vcvtpd2dq ymm8,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm8,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm8,zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm8,zmmword ptr [r12]
{evex} vcvtpd2dq ymm8,zmmword ptr [r13]
{evex} vcvtpd2dq ymm8,zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm8,zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm8,zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm8,zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm8,zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm8,zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [rax]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [r12]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [r13]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm8{k1},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [rax]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [r12]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [r13]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm8{k7}{z},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm15,zmmword ptr [rax]
{evex} vcvtpd2dq ymm15,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm15,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm15,zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm15,zmmword ptr [r12]
{evex} vcvtpd2dq ymm15,zmmword ptr [r13]
{evex} vcvtpd2dq ymm15,zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm15,zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm15,zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm15,zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm15,zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm15,zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [rax]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [r12]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [r13]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm15{k1},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [rax]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [r12]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [r13]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm15{k7}{z},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm16,zmmword ptr [rax]
{evex} vcvtpd2dq ymm16,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm16,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm16,zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm16,zmmword ptr [r12]
{evex} vcvtpd2dq ymm16,zmmword ptr [r13]
{evex} vcvtpd2dq ymm16,zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm16,zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm16,zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm16,zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm16,zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm16,zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [rax]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [r12]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [r13]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm16{k1},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [rax]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [r12]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [r13]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm16{k7}{z},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm23,zmmword ptr [rax]
{evex} vcvtpd2dq ymm23,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm23,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm23,zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm23,zmmword ptr [r12]
{evex} vcvtpd2dq ymm23,zmmword ptr [r13]
{evex} vcvtpd2dq ymm23,zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm23,zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm23,zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm23,zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm23,zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm23,zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [rax]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [r12]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [r13]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm23{k1},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [rax]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [r12]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [r13]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm23{k7}{z},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm24,zmmword ptr [rax]
{evex} vcvtpd2dq ymm24,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm24,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm24,zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm24,zmmword ptr [r12]
{evex} vcvtpd2dq ymm24,zmmword ptr [r13]
{evex} vcvtpd2dq ymm24,zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm24,zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm24,zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm24,zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm24,zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm24,zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [rax]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [r12]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [r13]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm24{k1},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [rax]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [r12]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [r13]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm24{k7}{z},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm31,zmmword ptr [rax]
{evex} vcvtpd2dq ymm31,zmmword ptr [ebp]
{evex} vcvtpd2dq ymm31,zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm31,zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm31,zmmword ptr [r12]
{evex} vcvtpd2dq ymm31,zmmword ptr [r13]
{evex} vcvtpd2dq ymm31,zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm31,zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm31,zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm31,zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm31,zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm31,zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [rax]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [r12]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [r13]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm31{k1},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [rax]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [ebp]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [eax+ecx*4+128]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [rax*4+64]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [r12]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [r13]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [r13+r14*8+128]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [rax+1]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [rax+8128]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [rax+8192]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [rax-8192]
{evex} vcvtpd2dq ymm31{k7}{z},zmmword ptr [rax-8256]
{evex} vcvtpd2dq ymm0,qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm0,qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm0,qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm0,qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm0,qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm0{k1},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm0{k1},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm0{k1},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm0{k1},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm0{k1},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm0{k7}{z},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm0{k7}{z},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm0{k7}{z},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm0{k7}{z},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm0{k7}{z},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm1,qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm1,qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm1,qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm1,qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm1,qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm1{k1},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm1{k1},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm1{k1},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm1{k1},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm1{k1},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm1{k7}{z},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm1{k7}{z},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm1{k7}{z},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm1{k7}{z},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm1{k7}{z},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm7,qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm7,qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm7,qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm7,qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm7,qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm7{k1},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm7{k1},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm7{k1},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm7{k1},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm7{k1},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm7{k7}{z},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm7{k7}{z},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm7{k7}{z},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm7{k7}{z},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm7{k7}{z},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm8,qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm8,qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm8,qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm8,qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm8,qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm8{k1},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm8{k1},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm8{k1},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm8{k1},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm8{k1},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm8{k7}{z},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm8{k7}{z},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm8{k7}{z},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm8{k7}{z},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm8{k7}{z},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm15,qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm15,qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm15,qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm15,qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm15,qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm15{k1},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm15{k1},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm15{k1},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm15{k1},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm15{k1},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm15{k7}{z},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm15{k7}{z},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm15{k7}{z},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm15{k7}{z},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm15{k7}{z},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm16,qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm16,qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm16,qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm16,qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm16,qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm16{k1},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm16{k1},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm16{k1},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm16{k1},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm16{k1},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm16{k7}{z},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm16{k7}{z},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm16{k7}{z},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm16{k7}{z},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm16{k7}{z},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm23,qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm23,qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm23,qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm23,qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm23,qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm23{k1},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm23{k1},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm23{k1},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm23{k1},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm23{k1},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm23{k7}{z},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm23{k7}{z},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm23{k7}{z},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm23{k7}{z},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm23{k7}{z},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm24,qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm24,qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm24,qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm24,qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm24,qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm24{k1},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm24{k1},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm24{k1},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm24{k1},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm24{k1},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm24{k7}{z},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm24{k7}{z},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm24{k7}{z},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm24{k7}{z},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm24{k7}{z},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm31,qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm31,qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm31,qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm31,qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm31,qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm31{k1},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm31{k1},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm31{k1},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm31{k1},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm31{k1},qword ptr [rax-1032]{1to8}
{evex} vcvtpd2dq ymm31{k7}{z},qword ptr [rax+0]{1to8}
{evex} vcvtpd2dq ymm31{k7}{z},qword ptr [rax+1016]{1to8}
{evex} vcvtpd2dq ymm31{k7}{z},qword ptr [rax+1024]{1to8}
{evex} vcvtpd2dq ymm31{k7}{z},qword ptr [rax-1024]{1to8}
{evex} vcvtpd2dq ymm31{k7}{z},qword ptr [rax-1032]{1to8}
_TEXT ends
end
