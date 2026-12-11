; EA02 conversion matrix, expected bytes independently assembled by NASM.
.x64
option evex:1
_TEXT segment use64
{evex} vcvtph2ps xmm0,xmm0
{evex} vcvtph2ps xmm0{k1},xmm0
{evex} vcvtph2ps xmm0{k7}{z},xmm0
{evex} vcvtph2ps xmm0,xmm1
{evex} vcvtph2ps xmm0{k1},xmm1
{evex} vcvtph2ps xmm0{k7}{z},xmm1
{evex} vcvtph2ps xmm0,xmm7
{evex} vcvtph2ps xmm0{k1},xmm7
{evex} vcvtph2ps xmm0{k7}{z},xmm7
{evex} vcvtph2ps xmm0,xmm8
{evex} vcvtph2ps xmm0{k1},xmm8
{evex} vcvtph2ps xmm0{k7}{z},xmm8
{evex} vcvtph2ps xmm0,xmm15
{evex} vcvtph2ps xmm0{k1},xmm15
{evex} vcvtph2ps xmm0{k7}{z},xmm15
{evex} vcvtph2ps xmm0,xmm16
{evex} vcvtph2ps xmm0{k1},xmm16
{evex} vcvtph2ps xmm0{k7}{z},xmm16
{evex} vcvtph2ps xmm0,xmm23
{evex} vcvtph2ps xmm0{k1},xmm23
{evex} vcvtph2ps xmm0{k7}{z},xmm23
{evex} vcvtph2ps xmm0,xmm24
{evex} vcvtph2ps xmm0{k1},xmm24
{evex} vcvtph2ps xmm0{k7}{z},xmm24
{evex} vcvtph2ps xmm0,xmm31
{evex} vcvtph2ps xmm0{k1},xmm31
{evex} vcvtph2ps xmm0{k7}{z},xmm31
{evex} vcvtph2ps xmm1,xmm0
{evex} vcvtph2ps xmm1{k1},xmm0
{evex} vcvtph2ps xmm1{k7}{z},xmm0
{evex} vcvtph2ps xmm1,xmm1
{evex} vcvtph2ps xmm1{k1},xmm1
{evex} vcvtph2ps xmm1{k7}{z},xmm1
{evex} vcvtph2ps xmm1,xmm7
{evex} vcvtph2ps xmm1{k1},xmm7
{evex} vcvtph2ps xmm1{k7}{z},xmm7
{evex} vcvtph2ps xmm1,xmm8
{evex} vcvtph2ps xmm1{k1},xmm8
{evex} vcvtph2ps xmm1{k7}{z},xmm8
{evex} vcvtph2ps xmm1,xmm15
{evex} vcvtph2ps xmm1{k1},xmm15
{evex} vcvtph2ps xmm1{k7}{z},xmm15
{evex} vcvtph2ps xmm1,xmm16
{evex} vcvtph2ps xmm1{k1},xmm16
{evex} vcvtph2ps xmm1{k7}{z},xmm16
{evex} vcvtph2ps xmm1,xmm23
{evex} vcvtph2ps xmm1{k1},xmm23
{evex} vcvtph2ps xmm1{k7}{z},xmm23
{evex} vcvtph2ps xmm1,xmm24
{evex} vcvtph2ps xmm1{k1},xmm24
{evex} vcvtph2ps xmm1{k7}{z},xmm24
{evex} vcvtph2ps xmm1,xmm31
{evex} vcvtph2ps xmm1{k1},xmm31
{evex} vcvtph2ps xmm1{k7}{z},xmm31
{evex} vcvtph2ps xmm7,xmm0
{evex} vcvtph2ps xmm7{k1},xmm0
{evex} vcvtph2ps xmm7{k7}{z},xmm0
{evex} vcvtph2ps xmm7,xmm1
{evex} vcvtph2ps xmm7{k1},xmm1
{evex} vcvtph2ps xmm7{k7}{z},xmm1
{evex} vcvtph2ps xmm7,xmm7
{evex} vcvtph2ps xmm7{k1},xmm7
{evex} vcvtph2ps xmm7{k7}{z},xmm7
{evex} vcvtph2ps xmm7,xmm8
{evex} vcvtph2ps xmm7{k1},xmm8
{evex} vcvtph2ps xmm7{k7}{z},xmm8
{evex} vcvtph2ps xmm7,xmm15
{evex} vcvtph2ps xmm7{k1},xmm15
{evex} vcvtph2ps xmm7{k7}{z},xmm15
{evex} vcvtph2ps xmm7,xmm16
{evex} vcvtph2ps xmm7{k1},xmm16
{evex} vcvtph2ps xmm7{k7}{z},xmm16
{evex} vcvtph2ps xmm7,xmm23
{evex} vcvtph2ps xmm7{k1},xmm23
{evex} vcvtph2ps xmm7{k7}{z},xmm23
{evex} vcvtph2ps xmm7,xmm24
{evex} vcvtph2ps xmm7{k1},xmm24
{evex} vcvtph2ps xmm7{k7}{z},xmm24
{evex} vcvtph2ps xmm7,xmm31
{evex} vcvtph2ps xmm7{k1},xmm31
{evex} vcvtph2ps xmm7{k7}{z},xmm31
{evex} vcvtph2ps xmm8,xmm0
{evex} vcvtph2ps xmm8{k1},xmm0
{evex} vcvtph2ps xmm8{k7}{z},xmm0
{evex} vcvtph2ps xmm8,xmm1
{evex} vcvtph2ps xmm8{k1},xmm1
{evex} vcvtph2ps xmm8{k7}{z},xmm1
{evex} vcvtph2ps xmm8,xmm7
{evex} vcvtph2ps xmm8{k1},xmm7
{evex} vcvtph2ps xmm8{k7}{z},xmm7
{evex} vcvtph2ps xmm8,xmm8
{evex} vcvtph2ps xmm8{k1},xmm8
{evex} vcvtph2ps xmm8{k7}{z},xmm8
{evex} vcvtph2ps xmm8,xmm15
{evex} vcvtph2ps xmm8{k1},xmm15
{evex} vcvtph2ps xmm8{k7}{z},xmm15
{evex} vcvtph2ps xmm8,xmm16
{evex} vcvtph2ps xmm8{k1},xmm16
{evex} vcvtph2ps xmm8{k7}{z},xmm16
{evex} vcvtph2ps xmm8,xmm23
{evex} vcvtph2ps xmm8{k1},xmm23
{evex} vcvtph2ps xmm8{k7}{z},xmm23
{evex} vcvtph2ps xmm8,xmm24
{evex} vcvtph2ps xmm8{k1},xmm24
{evex} vcvtph2ps xmm8{k7}{z},xmm24
{evex} vcvtph2ps xmm8,xmm31
{evex} vcvtph2ps xmm8{k1},xmm31
{evex} vcvtph2ps xmm8{k7}{z},xmm31
{evex} vcvtph2ps xmm15,xmm0
{evex} vcvtph2ps xmm15{k1},xmm0
{evex} vcvtph2ps xmm15{k7}{z},xmm0
{evex} vcvtph2ps xmm15,xmm1
{evex} vcvtph2ps xmm15{k1},xmm1
{evex} vcvtph2ps xmm15{k7}{z},xmm1
{evex} vcvtph2ps xmm15,xmm7
{evex} vcvtph2ps xmm15{k1},xmm7
{evex} vcvtph2ps xmm15{k7}{z},xmm7
{evex} vcvtph2ps xmm15,xmm8
{evex} vcvtph2ps xmm15{k1},xmm8
{evex} vcvtph2ps xmm15{k7}{z},xmm8
{evex} vcvtph2ps xmm15,xmm15
{evex} vcvtph2ps xmm15{k1},xmm15
{evex} vcvtph2ps xmm15{k7}{z},xmm15
{evex} vcvtph2ps xmm15,xmm16
{evex} vcvtph2ps xmm15{k1},xmm16
{evex} vcvtph2ps xmm15{k7}{z},xmm16
{evex} vcvtph2ps xmm15,xmm23
{evex} vcvtph2ps xmm15{k1},xmm23
{evex} vcvtph2ps xmm15{k7}{z},xmm23
{evex} vcvtph2ps xmm15,xmm24
{evex} vcvtph2ps xmm15{k1},xmm24
{evex} vcvtph2ps xmm15{k7}{z},xmm24
{evex} vcvtph2ps xmm15,xmm31
{evex} vcvtph2ps xmm15{k1},xmm31
{evex} vcvtph2ps xmm15{k7}{z},xmm31
{evex} vcvtph2ps xmm16,xmm0
{evex} vcvtph2ps xmm16{k1},xmm0
{evex} vcvtph2ps xmm16{k7}{z},xmm0
{evex} vcvtph2ps xmm16,xmm1
{evex} vcvtph2ps xmm16{k1},xmm1
{evex} vcvtph2ps xmm16{k7}{z},xmm1
{evex} vcvtph2ps xmm16,xmm7
{evex} vcvtph2ps xmm16{k1},xmm7
{evex} vcvtph2ps xmm16{k7}{z},xmm7
{evex} vcvtph2ps xmm16,xmm8
{evex} vcvtph2ps xmm16{k1},xmm8
{evex} vcvtph2ps xmm16{k7}{z},xmm8
{evex} vcvtph2ps xmm16,xmm15
{evex} vcvtph2ps xmm16{k1},xmm15
{evex} vcvtph2ps xmm16{k7}{z},xmm15
{evex} vcvtph2ps xmm16,xmm16
{evex} vcvtph2ps xmm16{k1},xmm16
{evex} vcvtph2ps xmm16{k7}{z},xmm16
{evex} vcvtph2ps xmm16,xmm23
{evex} vcvtph2ps xmm16{k1},xmm23
{evex} vcvtph2ps xmm16{k7}{z},xmm23
{evex} vcvtph2ps xmm16,xmm24
{evex} vcvtph2ps xmm16{k1},xmm24
{evex} vcvtph2ps xmm16{k7}{z},xmm24
{evex} vcvtph2ps xmm16,xmm31
{evex} vcvtph2ps xmm16{k1},xmm31
{evex} vcvtph2ps xmm16{k7}{z},xmm31
{evex} vcvtph2ps xmm23,xmm0
{evex} vcvtph2ps xmm23{k1},xmm0
{evex} vcvtph2ps xmm23{k7}{z},xmm0
{evex} vcvtph2ps xmm23,xmm1
{evex} vcvtph2ps xmm23{k1},xmm1
{evex} vcvtph2ps xmm23{k7}{z},xmm1
{evex} vcvtph2ps xmm23,xmm7
{evex} vcvtph2ps xmm23{k1},xmm7
{evex} vcvtph2ps xmm23{k7}{z},xmm7
{evex} vcvtph2ps xmm23,xmm8
{evex} vcvtph2ps xmm23{k1},xmm8
{evex} vcvtph2ps xmm23{k7}{z},xmm8
{evex} vcvtph2ps xmm23,xmm15
{evex} vcvtph2ps xmm23{k1},xmm15
{evex} vcvtph2ps xmm23{k7}{z},xmm15
{evex} vcvtph2ps xmm23,xmm16
{evex} vcvtph2ps xmm23{k1},xmm16
{evex} vcvtph2ps xmm23{k7}{z},xmm16
{evex} vcvtph2ps xmm23,xmm23
{evex} vcvtph2ps xmm23{k1},xmm23
{evex} vcvtph2ps xmm23{k7}{z},xmm23
{evex} vcvtph2ps xmm23,xmm24
{evex} vcvtph2ps xmm23{k1},xmm24
{evex} vcvtph2ps xmm23{k7}{z},xmm24
{evex} vcvtph2ps xmm23,xmm31
{evex} vcvtph2ps xmm23{k1},xmm31
{evex} vcvtph2ps xmm23{k7}{z},xmm31
{evex} vcvtph2ps xmm24,xmm0
{evex} vcvtph2ps xmm24{k1},xmm0
{evex} vcvtph2ps xmm24{k7}{z},xmm0
{evex} vcvtph2ps xmm24,xmm1
{evex} vcvtph2ps xmm24{k1},xmm1
{evex} vcvtph2ps xmm24{k7}{z},xmm1
{evex} vcvtph2ps xmm24,xmm7
{evex} vcvtph2ps xmm24{k1},xmm7
{evex} vcvtph2ps xmm24{k7}{z},xmm7
{evex} vcvtph2ps xmm24,xmm8
{evex} vcvtph2ps xmm24{k1},xmm8
{evex} vcvtph2ps xmm24{k7}{z},xmm8
{evex} vcvtph2ps xmm24,xmm15
{evex} vcvtph2ps xmm24{k1},xmm15
{evex} vcvtph2ps xmm24{k7}{z},xmm15
{evex} vcvtph2ps xmm24,xmm16
{evex} vcvtph2ps xmm24{k1},xmm16
{evex} vcvtph2ps xmm24{k7}{z},xmm16
{evex} vcvtph2ps xmm24,xmm23
{evex} vcvtph2ps xmm24{k1},xmm23
{evex} vcvtph2ps xmm24{k7}{z},xmm23
{evex} vcvtph2ps xmm24,xmm24
{evex} vcvtph2ps xmm24{k1},xmm24
{evex} vcvtph2ps xmm24{k7}{z},xmm24
{evex} vcvtph2ps xmm24,xmm31
{evex} vcvtph2ps xmm24{k1},xmm31
{evex} vcvtph2ps xmm24{k7}{z},xmm31
{evex} vcvtph2ps xmm31,xmm0
{evex} vcvtph2ps xmm31{k1},xmm0
{evex} vcvtph2ps xmm31{k7}{z},xmm0
{evex} vcvtph2ps xmm31,xmm1
{evex} vcvtph2ps xmm31{k1},xmm1
{evex} vcvtph2ps xmm31{k7}{z},xmm1
{evex} vcvtph2ps xmm31,xmm7
{evex} vcvtph2ps xmm31{k1},xmm7
{evex} vcvtph2ps xmm31{k7}{z},xmm7
{evex} vcvtph2ps xmm31,xmm8
{evex} vcvtph2ps xmm31{k1},xmm8
{evex} vcvtph2ps xmm31{k7}{z},xmm8
{evex} vcvtph2ps xmm31,xmm15
{evex} vcvtph2ps xmm31{k1},xmm15
{evex} vcvtph2ps xmm31{k7}{z},xmm15
{evex} vcvtph2ps xmm31,xmm16
{evex} vcvtph2ps xmm31{k1},xmm16
{evex} vcvtph2ps xmm31{k7}{z},xmm16
{evex} vcvtph2ps xmm31,xmm23
{evex} vcvtph2ps xmm31{k1},xmm23
{evex} vcvtph2ps xmm31{k7}{z},xmm23
{evex} vcvtph2ps xmm31,xmm24
{evex} vcvtph2ps xmm31{k1},xmm24
{evex} vcvtph2ps xmm31{k7}{z},xmm24
{evex} vcvtph2ps xmm31,xmm31
{evex} vcvtph2ps xmm31{k1},xmm31
{evex} vcvtph2ps xmm31{k7}{z},xmm31
{evex} vcvtph2ps xmm0,qword ptr [rax]
{evex} vcvtph2ps xmm0,qword ptr [ebp]
{evex} vcvtph2ps xmm0,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm0,qword ptr [rax*4+64]
{evex} vcvtph2ps xmm0,qword ptr [r12]
{evex} vcvtph2ps xmm0,qword ptr [r13]
{evex} vcvtph2ps xmm0,qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm0,qword ptr [rax+1]
{evex} vcvtph2ps xmm0,qword ptr [rax+1016]
{evex} vcvtph2ps xmm0,qword ptr [rax+1024]
{evex} vcvtph2ps xmm0,qword ptr [rax-1024]
{evex} vcvtph2ps xmm0,qword ptr [rax-1032]
{evex} vcvtph2ps xmm0{k1},qword ptr [rax]
{evex} vcvtph2ps xmm0{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm0{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm0{k1},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm0{k1},qword ptr [r12]
{evex} vcvtph2ps xmm0{k1},qword ptr [r13]
{evex} vcvtph2ps xmm0{k1},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm0{k1},qword ptr [rax+1]
{evex} vcvtph2ps xmm0{k1},qword ptr [rax+1016]
{evex} vcvtph2ps xmm0{k1},qword ptr [rax+1024]
{evex} vcvtph2ps xmm0{k1},qword ptr [rax-1024]
{evex} vcvtph2ps xmm0{k1},qword ptr [rax-1032]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [rax]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [r12]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [r13]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [rax+1]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [rax+1016]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [rax+1024]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [rax-1024]
{evex} vcvtph2ps xmm0{k7}{z},qword ptr [rax-1032]
{evex} vcvtph2ps xmm1,qword ptr [rax]
{evex} vcvtph2ps xmm1,qword ptr [ebp]
{evex} vcvtph2ps xmm1,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm1,qword ptr [rax*4+64]
{evex} vcvtph2ps xmm1,qword ptr [r12]
{evex} vcvtph2ps xmm1,qword ptr [r13]
{evex} vcvtph2ps xmm1,qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm1,qword ptr [rax+1]
{evex} vcvtph2ps xmm1,qword ptr [rax+1016]
{evex} vcvtph2ps xmm1,qword ptr [rax+1024]
{evex} vcvtph2ps xmm1,qword ptr [rax-1024]
{evex} vcvtph2ps xmm1,qword ptr [rax-1032]
{evex} vcvtph2ps xmm1{k1},qword ptr [rax]
{evex} vcvtph2ps xmm1{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm1{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm1{k1},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm1{k1},qword ptr [r12]
{evex} vcvtph2ps xmm1{k1},qword ptr [r13]
{evex} vcvtph2ps xmm1{k1},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm1{k1},qword ptr [rax+1]
{evex} vcvtph2ps xmm1{k1},qword ptr [rax+1016]
{evex} vcvtph2ps xmm1{k1},qword ptr [rax+1024]
{evex} vcvtph2ps xmm1{k1},qword ptr [rax-1024]
{evex} vcvtph2ps xmm1{k1},qword ptr [rax-1032]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [rax]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [r12]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [r13]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [rax+1]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [rax+1016]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [rax+1024]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [rax-1024]
{evex} vcvtph2ps xmm1{k7}{z},qword ptr [rax-1032]
{evex} vcvtph2ps xmm7,qword ptr [rax]
{evex} vcvtph2ps xmm7,qword ptr [ebp]
{evex} vcvtph2ps xmm7,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm7,qword ptr [rax*4+64]
{evex} vcvtph2ps xmm7,qword ptr [r12]
{evex} vcvtph2ps xmm7,qword ptr [r13]
{evex} vcvtph2ps xmm7,qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm7,qword ptr [rax+1]
{evex} vcvtph2ps xmm7,qword ptr [rax+1016]
{evex} vcvtph2ps xmm7,qword ptr [rax+1024]
{evex} vcvtph2ps xmm7,qword ptr [rax-1024]
{evex} vcvtph2ps xmm7,qword ptr [rax-1032]
{evex} vcvtph2ps xmm7{k1},qword ptr [rax]
{evex} vcvtph2ps xmm7{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm7{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm7{k1},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm7{k1},qword ptr [r12]
{evex} vcvtph2ps xmm7{k1},qword ptr [r13]
{evex} vcvtph2ps xmm7{k1},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm7{k1},qword ptr [rax+1]
{evex} vcvtph2ps xmm7{k1},qword ptr [rax+1016]
{evex} vcvtph2ps xmm7{k1},qword ptr [rax+1024]
{evex} vcvtph2ps xmm7{k1},qword ptr [rax-1024]
{evex} vcvtph2ps xmm7{k1},qword ptr [rax-1032]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [rax]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [r12]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [r13]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [rax+1]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [rax+1016]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [rax+1024]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [rax-1024]
{evex} vcvtph2ps xmm7{k7}{z},qword ptr [rax-1032]
{evex} vcvtph2ps xmm8,qword ptr [rax]
{evex} vcvtph2ps xmm8,qword ptr [ebp]
{evex} vcvtph2ps xmm8,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm8,qword ptr [rax*4+64]
{evex} vcvtph2ps xmm8,qword ptr [r12]
{evex} vcvtph2ps xmm8,qword ptr [r13]
{evex} vcvtph2ps xmm8,qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm8,qword ptr [rax+1]
{evex} vcvtph2ps xmm8,qword ptr [rax+1016]
{evex} vcvtph2ps xmm8,qword ptr [rax+1024]
{evex} vcvtph2ps xmm8,qword ptr [rax-1024]
{evex} vcvtph2ps xmm8,qword ptr [rax-1032]
{evex} vcvtph2ps xmm8{k1},qword ptr [rax]
{evex} vcvtph2ps xmm8{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm8{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm8{k1},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm8{k1},qword ptr [r12]
{evex} vcvtph2ps xmm8{k1},qword ptr [r13]
{evex} vcvtph2ps xmm8{k1},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm8{k1},qword ptr [rax+1]
{evex} vcvtph2ps xmm8{k1},qword ptr [rax+1016]
{evex} vcvtph2ps xmm8{k1},qword ptr [rax+1024]
{evex} vcvtph2ps xmm8{k1},qword ptr [rax-1024]
{evex} vcvtph2ps xmm8{k1},qword ptr [rax-1032]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [rax]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [r12]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [r13]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [rax+1]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [rax+1016]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [rax+1024]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [rax-1024]
{evex} vcvtph2ps xmm8{k7}{z},qword ptr [rax-1032]
{evex} vcvtph2ps xmm15,qword ptr [rax]
{evex} vcvtph2ps xmm15,qword ptr [ebp]
{evex} vcvtph2ps xmm15,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm15,qword ptr [rax*4+64]
{evex} vcvtph2ps xmm15,qword ptr [r12]
{evex} vcvtph2ps xmm15,qword ptr [r13]
{evex} vcvtph2ps xmm15,qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm15,qword ptr [rax+1]
{evex} vcvtph2ps xmm15,qword ptr [rax+1016]
{evex} vcvtph2ps xmm15,qword ptr [rax+1024]
{evex} vcvtph2ps xmm15,qword ptr [rax-1024]
{evex} vcvtph2ps xmm15,qword ptr [rax-1032]
{evex} vcvtph2ps xmm15{k1},qword ptr [rax]
{evex} vcvtph2ps xmm15{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm15{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm15{k1},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm15{k1},qword ptr [r12]
{evex} vcvtph2ps xmm15{k1},qword ptr [r13]
{evex} vcvtph2ps xmm15{k1},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm15{k1},qword ptr [rax+1]
{evex} vcvtph2ps xmm15{k1},qword ptr [rax+1016]
{evex} vcvtph2ps xmm15{k1},qword ptr [rax+1024]
{evex} vcvtph2ps xmm15{k1},qword ptr [rax-1024]
{evex} vcvtph2ps xmm15{k1},qword ptr [rax-1032]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [rax]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [r12]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [r13]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [rax+1]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [rax+1016]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [rax+1024]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [rax-1024]
{evex} vcvtph2ps xmm15{k7}{z},qword ptr [rax-1032]
{evex} vcvtph2ps xmm16,qword ptr [rax]
{evex} vcvtph2ps xmm16,qword ptr [ebp]
{evex} vcvtph2ps xmm16,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm16,qword ptr [rax*4+64]
{evex} vcvtph2ps xmm16,qword ptr [r12]
{evex} vcvtph2ps xmm16,qword ptr [r13]
{evex} vcvtph2ps xmm16,qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm16,qword ptr [rax+1]
{evex} vcvtph2ps xmm16,qword ptr [rax+1016]
{evex} vcvtph2ps xmm16,qword ptr [rax+1024]
{evex} vcvtph2ps xmm16,qword ptr [rax-1024]
{evex} vcvtph2ps xmm16,qword ptr [rax-1032]
{evex} vcvtph2ps xmm16{k1},qword ptr [rax]
{evex} vcvtph2ps xmm16{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm16{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm16{k1},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm16{k1},qword ptr [r12]
{evex} vcvtph2ps xmm16{k1},qword ptr [r13]
{evex} vcvtph2ps xmm16{k1},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm16{k1},qword ptr [rax+1]
{evex} vcvtph2ps xmm16{k1},qword ptr [rax+1016]
{evex} vcvtph2ps xmm16{k1},qword ptr [rax+1024]
{evex} vcvtph2ps xmm16{k1},qword ptr [rax-1024]
{evex} vcvtph2ps xmm16{k1},qword ptr [rax-1032]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [rax]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [r12]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [r13]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [rax+1]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [rax+1016]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [rax+1024]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [rax-1024]
{evex} vcvtph2ps xmm16{k7}{z},qword ptr [rax-1032]
{evex} vcvtph2ps xmm23,qword ptr [rax]
{evex} vcvtph2ps xmm23,qword ptr [ebp]
{evex} vcvtph2ps xmm23,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm23,qword ptr [rax*4+64]
{evex} vcvtph2ps xmm23,qword ptr [r12]
{evex} vcvtph2ps xmm23,qword ptr [r13]
{evex} vcvtph2ps xmm23,qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm23,qword ptr [rax+1]
{evex} vcvtph2ps xmm23,qword ptr [rax+1016]
{evex} vcvtph2ps xmm23,qword ptr [rax+1024]
{evex} vcvtph2ps xmm23,qword ptr [rax-1024]
{evex} vcvtph2ps xmm23,qword ptr [rax-1032]
{evex} vcvtph2ps xmm23{k1},qword ptr [rax]
{evex} vcvtph2ps xmm23{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm23{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm23{k1},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm23{k1},qword ptr [r12]
{evex} vcvtph2ps xmm23{k1},qword ptr [r13]
{evex} vcvtph2ps xmm23{k1},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm23{k1},qword ptr [rax+1]
{evex} vcvtph2ps xmm23{k1},qword ptr [rax+1016]
{evex} vcvtph2ps xmm23{k1},qword ptr [rax+1024]
{evex} vcvtph2ps xmm23{k1},qword ptr [rax-1024]
{evex} vcvtph2ps xmm23{k1},qword ptr [rax-1032]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [rax]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [r12]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [r13]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [rax+1]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [rax+1016]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [rax+1024]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [rax-1024]
{evex} vcvtph2ps xmm23{k7}{z},qword ptr [rax-1032]
{evex} vcvtph2ps xmm24,qword ptr [rax]
{evex} vcvtph2ps xmm24,qword ptr [ebp]
{evex} vcvtph2ps xmm24,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm24,qword ptr [rax*4+64]
{evex} vcvtph2ps xmm24,qword ptr [r12]
{evex} vcvtph2ps xmm24,qword ptr [r13]
{evex} vcvtph2ps xmm24,qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm24,qword ptr [rax+1]
{evex} vcvtph2ps xmm24,qword ptr [rax+1016]
{evex} vcvtph2ps xmm24,qword ptr [rax+1024]
{evex} vcvtph2ps xmm24,qword ptr [rax-1024]
{evex} vcvtph2ps xmm24,qword ptr [rax-1032]
{evex} vcvtph2ps xmm24{k1},qword ptr [rax]
{evex} vcvtph2ps xmm24{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm24{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm24{k1},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm24{k1},qword ptr [r12]
{evex} vcvtph2ps xmm24{k1},qword ptr [r13]
{evex} vcvtph2ps xmm24{k1},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm24{k1},qword ptr [rax+1]
{evex} vcvtph2ps xmm24{k1},qword ptr [rax+1016]
{evex} vcvtph2ps xmm24{k1},qword ptr [rax+1024]
{evex} vcvtph2ps xmm24{k1},qword ptr [rax-1024]
{evex} vcvtph2ps xmm24{k1},qword ptr [rax-1032]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [rax]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [r12]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [r13]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [rax+1]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [rax+1016]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [rax+1024]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [rax-1024]
{evex} vcvtph2ps xmm24{k7}{z},qword ptr [rax-1032]
{evex} vcvtph2ps xmm31,qword ptr [rax]
{evex} vcvtph2ps xmm31,qword ptr [ebp]
{evex} vcvtph2ps xmm31,qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm31,qword ptr [rax*4+64]
{evex} vcvtph2ps xmm31,qword ptr [r12]
{evex} vcvtph2ps xmm31,qword ptr [r13]
{evex} vcvtph2ps xmm31,qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm31,qword ptr [rax+1]
{evex} vcvtph2ps xmm31,qword ptr [rax+1016]
{evex} vcvtph2ps xmm31,qword ptr [rax+1024]
{evex} vcvtph2ps xmm31,qword ptr [rax-1024]
{evex} vcvtph2ps xmm31,qword ptr [rax-1032]
{evex} vcvtph2ps xmm31{k1},qword ptr [rax]
{evex} vcvtph2ps xmm31{k1},qword ptr [ebp]
{evex} vcvtph2ps xmm31{k1},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm31{k1},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm31{k1},qword ptr [r12]
{evex} vcvtph2ps xmm31{k1},qword ptr [r13]
{evex} vcvtph2ps xmm31{k1},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm31{k1},qword ptr [rax+1]
{evex} vcvtph2ps xmm31{k1},qword ptr [rax+1016]
{evex} vcvtph2ps xmm31{k1},qword ptr [rax+1024]
{evex} vcvtph2ps xmm31{k1},qword ptr [rax-1024]
{evex} vcvtph2ps xmm31{k1},qword ptr [rax-1032]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [rax]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [ebp]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [eax+ecx*4+128]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [rax*4+64]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [r12]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [r13]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [r13+r14*8+128]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [rax+1]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [rax+1016]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [rax+1024]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [rax-1024]
{evex} vcvtph2ps xmm31{k7}{z},qword ptr [rax-1032]
{evex} vcvtph2ps ymm0,xmm0
{evex} vcvtph2ps ymm0{k1},xmm0
{evex} vcvtph2ps ymm0{k7}{z},xmm0
{evex} vcvtph2ps ymm0,xmm1
{evex} vcvtph2ps ymm0{k1},xmm1
{evex} vcvtph2ps ymm0{k7}{z},xmm1
{evex} vcvtph2ps ymm0,xmm7
{evex} vcvtph2ps ymm0{k1},xmm7
{evex} vcvtph2ps ymm0{k7}{z},xmm7
{evex} vcvtph2ps ymm0,xmm8
{evex} vcvtph2ps ymm0{k1},xmm8
{evex} vcvtph2ps ymm0{k7}{z},xmm8
{evex} vcvtph2ps ymm0,xmm15
{evex} vcvtph2ps ymm0{k1},xmm15
{evex} vcvtph2ps ymm0{k7}{z},xmm15
{evex} vcvtph2ps ymm0,xmm16
{evex} vcvtph2ps ymm0{k1},xmm16
{evex} vcvtph2ps ymm0{k7}{z},xmm16
{evex} vcvtph2ps ymm0,xmm23
{evex} vcvtph2ps ymm0{k1},xmm23
{evex} vcvtph2ps ymm0{k7}{z},xmm23
{evex} vcvtph2ps ymm0,xmm24
{evex} vcvtph2ps ymm0{k1},xmm24
{evex} vcvtph2ps ymm0{k7}{z},xmm24
{evex} vcvtph2ps ymm0,xmm31
{evex} vcvtph2ps ymm0{k1},xmm31
{evex} vcvtph2ps ymm0{k7}{z},xmm31
{evex} vcvtph2ps ymm1,xmm0
{evex} vcvtph2ps ymm1{k1},xmm0
{evex} vcvtph2ps ymm1{k7}{z},xmm0
{evex} vcvtph2ps ymm1,xmm1
{evex} vcvtph2ps ymm1{k1},xmm1
{evex} vcvtph2ps ymm1{k7}{z},xmm1
{evex} vcvtph2ps ymm1,xmm7
{evex} vcvtph2ps ymm1{k1},xmm7
{evex} vcvtph2ps ymm1{k7}{z},xmm7
{evex} vcvtph2ps ymm1,xmm8
{evex} vcvtph2ps ymm1{k1},xmm8
{evex} vcvtph2ps ymm1{k7}{z},xmm8
{evex} vcvtph2ps ymm1,xmm15
{evex} vcvtph2ps ymm1{k1},xmm15
{evex} vcvtph2ps ymm1{k7}{z},xmm15
{evex} vcvtph2ps ymm1,xmm16
{evex} vcvtph2ps ymm1{k1},xmm16
{evex} vcvtph2ps ymm1{k7}{z},xmm16
{evex} vcvtph2ps ymm1,xmm23
{evex} vcvtph2ps ymm1{k1},xmm23
{evex} vcvtph2ps ymm1{k7}{z},xmm23
{evex} vcvtph2ps ymm1,xmm24
{evex} vcvtph2ps ymm1{k1},xmm24
{evex} vcvtph2ps ymm1{k7}{z},xmm24
{evex} vcvtph2ps ymm1,xmm31
{evex} vcvtph2ps ymm1{k1},xmm31
{evex} vcvtph2ps ymm1{k7}{z},xmm31
{evex} vcvtph2ps ymm7,xmm0
{evex} vcvtph2ps ymm7{k1},xmm0
{evex} vcvtph2ps ymm7{k7}{z},xmm0
{evex} vcvtph2ps ymm7,xmm1
{evex} vcvtph2ps ymm7{k1},xmm1
{evex} vcvtph2ps ymm7{k7}{z},xmm1
{evex} vcvtph2ps ymm7,xmm7
{evex} vcvtph2ps ymm7{k1},xmm7
{evex} vcvtph2ps ymm7{k7}{z},xmm7
{evex} vcvtph2ps ymm7,xmm8
{evex} vcvtph2ps ymm7{k1},xmm8
{evex} vcvtph2ps ymm7{k7}{z},xmm8
{evex} vcvtph2ps ymm7,xmm15
{evex} vcvtph2ps ymm7{k1},xmm15
{evex} vcvtph2ps ymm7{k7}{z},xmm15
{evex} vcvtph2ps ymm7,xmm16
{evex} vcvtph2ps ymm7{k1},xmm16
{evex} vcvtph2ps ymm7{k7}{z},xmm16
{evex} vcvtph2ps ymm7,xmm23
{evex} vcvtph2ps ymm7{k1},xmm23
{evex} vcvtph2ps ymm7{k7}{z},xmm23
{evex} vcvtph2ps ymm7,xmm24
{evex} vcvtph2ps ymm7{k1},xmm24
{evex} vcvtph2ps ymm7{k7}{z},xmm24
{evex} vcvtph2ps ymm7,xmm31
{evex} vcvtph2ps ymm7{k1},xmm31
{evex} vcvtph2ps ymm7{k7}{z},xmm31
{evex} vcvtph2ps ymm8,xmm0
{evex} vcvtph2ps ymm8{k1},xmm0
{evex} vcvtph2ps ymm8{k7}{z},xmm0
{evex} vcvtph2ps ymm8,xmm1
{evex} vcvtph2ps ymm8{k1},xmm1
{evex} vcvtph2ps ymm8{k7}{z},xmm1
{evex} vcvtph2ps ymm8,xmm7
{evex} vcvtph2ps ymm8{k1},xmm7
{evex} vcvtph2ps ymm8{k7}{z},xmm7
{evex} vcvtph2ps ymm8,xmm8
{evex} vcvtph2ps ymm8{k1},xmm8
{evex} vcvtph2ps ymm8{k7}{z},xmm8
{evex} vcvtph2ps ymm8,xmm15
{evex} vcvtph2ps ymm8{k1},xmm15
{evex} vcvtph2ps ymm8{k7}{z},xmm15
{evex} vcvtph2ps ymm8,xmm16
{evex} vcvtph2ps ymm8{k1},xmm16
{evex} vcvtph2ps ymm8{k7}{z},xmm16
{evex} vcvtph2ps ymm8,xmm23
{evex} vcvtph2ps ymm8{k1},xmm23
{evex} vcvtph2ps ymm8{k7}{z},xmm23
{evex} vcvtph2ps ymm8,xmm24
{evex} vcvtph2ps ymm8{k1},xmm24
{evex} vcvtph2ps ymm8{k7}{z},xmm24
{evex} vcvtph2ps ymm8,xmm31
{evex} vcvtph2ps ymm8{k1},xmm31
{evex} vcvtph2ps ymm8{k7}{z},xmm31
{evex} vcvtph2ps ymm15,xmm0
{evex} vcvtph2ps ymm15{k1},xmm0
{evex} vcvtph2ps ymm15{k7}{z},xmm0
{evex} vcvtph2ps ymm15,xmm1
{evex} vcvtph2ps ymm15{k1},xmm1
{evex} vcvtph2ps ymm15{k7}{z},xmm1
{evex} vcvtph2ps ymm15,xmm7
{evex} vcvtph2ps ymm15{k1},xmm7
{evex} vcvtph2ps ymm15{k7}{z},xmm7
{evex} vcvtph2ps ymm15,xmm8
{evex} vcvtph2ps ymm15{k1},xmm8
{evex} vcvtph2ps ymm15{k7}{z},xmm8
{evex} vcvtph2ps ymm15,xmm15
{evex} vcvtph2ps ymm15{k1},xmm15
{evex} vcvtph2ps ymm15{k7}{z},xmm15
{evex} vcvtph2ps ymm15,xmm16
{evex} vcvtph2ps ymm15{k1},xmm16
{evex} vcvtph2ps ymm15{k7}{z},xmm16
{evex} vcvtph2ps ymm15,xmm23
{evex} vcvtph2ps ymm15{k1},xmm23
{evex} vcvtph2ps ymm15{k7}{z},xmm23
{evex} vcvtph2ps ymm15,xmm24
{evex} vcvtph2ps ymm15{k1},xmm24
{evex} vcvtph2ps ymm15{k7}{z},xmm24
{evex} vcvtph2ps ymm15,xmm31
{evex} vcvtph2ps ymm15{k1},xmm31
{evex} vcvtph2ps ymm15{k7}{z},xmm31
{evex} vcvtph2ps ymm16,xmm0
{evex} vcvtph2ps ymm16{k1},xmm0
{evex} vcvtph2ps ymm16{k7}{z},xmm0
{evex} vcvtph2ps ymm16,xmm1
{evex} vcvtph2ps ymm16{k1},xmm1
{evex} vcvtph2ps ymm16{k7}{z},xmm1
{evex} vcvtph2ps ymm16,xmm7
{evex} vcvtph2ps ymm16{k1},xmm7
{evex} vcvtph2ps ymm16{k7}{z},xmm7
{evex} vcvtph2ps ymm16,xmm8
{evex} vcvtph2ps ymm16{k1},xmm8
{evex} vcvtph2ps ymm16{k7}{z},xmm8
{evex} vcvtph2ps ymm16,xmm15
{evex} vcvtph2ps ymm16{k1},xmm15
{evex} vcvtph2ps ymm16{k7}{z},xmm15
{evex} vcvtph2ps ymm16,xmm16
{evex} vcvtph2ps ymm16{k1},xmm16
{evex} vcvtph2ps ymm16{k7}{z},xmm16
{evex} vcvtph2ps ymm16,xmm23
{evex} vcvtph2ps ymm16{k1},xmm23
{evex} vcvtph2ps ymm16{k7}{z},xmm23
{evex} vcvtph2ps ymm16,xmm24
{evex} vcvtph2ps ymm16{k1},xmm24
{evex} vcvtph2ps ymm16{k7}{z},xmm24
{evex} vcvtph2ps ymm16,xmm31
{evex} vcvtph2ps ymm16{k1},xmm31
{evex} vcvtph2ps ymm16{k7}{z},xmm31
{evex} vcvtph2ps ymm23,xmm0
{evex} vcvtph2ps ymm23{k1},xmm0
{evex} vcvtph2ps ymm23{k7}{z},xmm0
{evex} vcvtph2ps ymm23,xmm1
{evex} vcvtph2ps ymm23{k1},xmm1
{evex} vcvtph2ps ymm23{k7}{z},xmm1
{evex} vcvtph2ps ymm23,xmm7
{evex} vcvtph2ps ymm23{k1},xmm7
{evex} vcvtph2ps ymm23{k7}{z},xmm7
{evex} vcvtph2ps ymm23,xmm8
{evex} vcvtph2ps ymm23{k1},xmm8
{evex} vcvtph2ps ymm23{k7}{z},xmm8
{evex} vcvtph2ps ymm23,xmm15
{evex} vcvtph2ps ymm23{k1},xmm15
{evex} vcvtph2ps ymm23{k7}{z},xmm15
{evex} vcvtph2ps ymm23,xmm16
{evex} vcvtph2ps ymm23{k1},xmm16
{evex} vcvtph2ps ymm23{k7}{z},xmm16
{evex} vcvtph2ps ymm23,xmm23
{evex} vcvtph2ps ymm23{k1},xmm23
{evex} vcvtph2ps ymm23{k7}{z},xmm23
{evex} vcvtph2ps ymm23,xmm24
{evex} vcvtph2ps ymm23{k1},xmm24
{evex} vcvtph2ps ymm23{k7}{z},xmm24
{evex} vcvtph2ps ymm23,xmm31
{evex} vcvtph2ps ymm23{k1},xmm31
{evex} vcvtph2ps ymm23{k7}{z},xmm31
{evex} vcvtph2ps ymm24,xmm0
{evex} vcvtph2ps ymm24{k1},xmm0
{evex} vcvtph2ps ymm24{k7}{z},xmm0
{evex} vcvtph2ps ymm24,xmm1
{evex} vcvtph2ps ymm24{k1},xmm1
{evex} vcvtph2ps ymm24{k7}{z},xmm1
{evex} vcvtph2ps ymm24,xmm7
{evex} vcvtph2ps ymm24{k1},xmm7
{evex} vcvtph2ps ymm24{k7}{z},xmm7
{evex} vcvtph2ps ymm24,xmm8
{evex} vcvtph2ps ymm24{k1},xmm8
{evex} vcvtph2ps ymm24{k7}{z},xmm8
{evex} vcvtph2ps ymm24,xmm15
{evex} vcvtph2ps ymm24{k1},xmm15
{evex} vcvtph2ps ymm24{k7}{z},xmm15
{evex} vcvtph2ps ymm24,xmm16
{evex} vcvtph2ps ymm24{k1},xmm16
{evex} vcvtph2ps ymm24{k7}{z},xmm16
{evex} vcvtph2ps ymm24,xmm23
{evex} vcvtph2ps ymm24{k1},xmm23
{evex} vcvtph2ps ymm24{k7}{z},xmm23
{evex} vcvtph2ps ymm24,xmm24
{evex} vcvtph2ps ymm24{k1},xmm24
{evex} vcvtph2ps ymm24{k7}{z},xmm24
{evex} vcvtph2ps ymm24,xmm31
{evex} vcvtph2ps ymm24{k1},xmm31
{evex} vcvtph2ps ymm24{k7}{z},xmm31
{evex} vcvtph2ps ymm31,xmm0
{evex} vcvtph2ps ymm31{k1},xmm0
{evex} vcvtph2ps ymm31{k7}{z},xmm0
{evex} vcvtph2ps ymm31,xmm1
{evex} vcvtph2ps ymm31{k1},xmm1
{evex} vcvtph2ps ymm31{k7}{z},xmm1
{evex} vcvtph2ps ymm31,xmm7
{evex} vcvtph2ps ymm31{k1},xmm7
{evex} vcvtph2ps ymm31{k7}{z},xmm7
{evex} vcvtph2ps ymm31,xmm8
{evex} vcvtph2ps ymm31{k1},xmm8
{evex} vcvtph2ps ymm31{k7}{z},xmm8
{evex} vcvtph2ps ymm31,xmm15
{evex} vcvtph2ps ymm31{k1},xmm15
{evex} vcvtph2ps ymm31{k7}{z},xmm15
{evex} vcvtph2ps ymm31,xmm16
{evex} vcvtph2ps ymm31{k1},xmm16
{evex} vcvtph2ps ymm31{k7}{z},xmm16
{evex} vcvtph2ps ymm31,xmm23
{evex} vcvtph2ps ymm31{k1},xmm23
{evex} vcvtph2ps ymm31{k7}{z},xmm23
{evex} vcvtph2ps ymm31,xmm24
{evex} vcvtph2ps ymm31{k1},xmm24
{evex} vcvtph2ps ymm31{k7}{z},xmm24
{evex} vcvtph2ps ymm31,xmm31
{evex} vcvtph2ps ymm31{k1},xmm31
{evex} vcvtph2ps ymm31{k7}{z},xmm31
{evex} vcvtph2ps ymm0,xmmword ptr [rax]
{evex} vcvtph2ps ymm0,xmmword ptr [ebp]
{evex} vcvtph2ps ymm0,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm0,xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm0,xmmword ptr [r12]
{evex} vcvtph2ps ymm0,xmmword ptr [r13]
{evex} vcvtph2ps ymm0,xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm0,xmmword ptr [rax+1]
{evex} vcvtph2ps ymm0,xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm0,xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm0,xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm0,xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [rax]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [r12]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [r13]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm0{k1},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [rax]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [r12]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [r13]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm0{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm1,xmmword ptr [rax]
{evex} vcvtph2ps ymm1,xmmword ptr [ebp]
{evex} vcvtph2ps ymm1,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm1,xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm1,xmmword ptr [r12]
{evex} vcvtph2ps ymm1,xmmword ptr [r13]
{evex} vcvtph2ps ymm1,xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm1,xmmword ptr [rax+1]
{evex} vcvtph2ps ymm1,xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm1,xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm1,xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm1,xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [rax]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [r12]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [r13]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm1{k1},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [rax]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [r12]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [r13]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm1{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm7,xmmword ptr [rax]
{evex} vcvtph2ps ymm7,xmmword ptr [ebp]
{evex} vcvtph2ps ymm7,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm7,xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm7,xmmword ptr [r12]
{evex} vcvtph2ps ymm7,xmmword ptr [r13]
{evex} vcvtph2ps ymm7,xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm7,xmmword ptr [rax+1]
{evex} vcvtph2ps ymm7,xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm7,xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm7,xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm7,xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [rax]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [r12]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [r13]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm7{k1},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [rax]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [r12]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [r13]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm7{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm8,xmmword ptr [rax]
{evex} vcvtph2ps ymm8,xmmword ptr [ebp]
{evex} vcvtph2ps ymm8,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm8,xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm8,xmmword ptr [r12]
{evex} vcvtph2ps ymm8,xmmword ptr [r13]
{evex} vcvtph2ps ymm8,xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm8,xmmword ptr [rax+1]
{evex} vcvtph2ps ymm8,xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm8,xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm8,xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm8,xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [rax]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [r12]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [r13]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm8{k1},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [rax]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [r12]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [r13]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm8{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm15,xmmword ptr [rax]
{evex} vcvtph2ps ymm15,xmmword ptr [ebp]
{evex} vcvtph2ps ymm15,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm15,xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm15,xmmword ptr [r12]
{evex} vcvtph2ps ymm15,xmmword ptr [r13]
{evex} vcvtph2ps ymm15,xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm15,xmmword ptr [rax+1]
{evex} vcvtph2ps ymm15,xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm15,xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm15,xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm15,xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [rax]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [r12]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [r13]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm15{k1},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [rax]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [r12]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [r13]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm15{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm16,xmmword ptr [rax]
{evex} vcvtph2ps ymm16,xmmword ptr [ebp]
{evex} vcvtph2ps ymm16,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm16,xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm16,xmmword ptr [r12]
{evex} vcvtph2ps ymm16,xmmword ptr [r13]
{evex} vcvtph2ps ymm16,xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm16,xmmword ptr [rax+1]
{evex} vcvtph2ps ymm16,xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm16,xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm16,xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm16,xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [rax]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [r12]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [r13]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm16{k1},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [rax]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [r12]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [r13]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm16{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm23,xmmword ptr [rax]
{evex} vcvtph2ps ymm23,xmmword ptr [ebp]
{evex} vcvtph2ps ymm23,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm23,xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm23,xmmword ptr [r12]
{evex} vcvtph2ps ymm23,xmmword ptr [r13]
{evex} vcvtph2ps ymm23,xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm23,xmmword ptr [rax+1]
{evex} vcvtph2ps ymm23,xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm23,xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm23,xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm23,xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [rax]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [r12]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [r13]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm23{k1},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [rax]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [r12]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [r13]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm23{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm24,xmmword ptr [rax]
{evex} vcvtph2ps ymm24,xmmword ptr [ebp]
{evex} vcvtph2ps ymm24,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm24,xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm24,xmmword ptr [r12]
{evex} vcvtph2ps ymm24,xmmword ptr [r13]
{evex} vcvtph2ps ymm24,xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm24,xmmword ptr [rax+1]
{evex} vcvtph2ps ymm24,xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm24,xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm24,xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm24,xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [rax]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [r12]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [r13]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm24{k1},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [rax]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [r12]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [r13]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm24{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm31,xmmword ptr [rax]
{evex} vcvtph2ps ymm31,xmmword ptr [ebp]
{evex} vcvtph2ps ymm31,xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm31,xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm31,xmmword ptr [r12]
{evex} vcvtph2ps ymm31,xmmword ptr [r13]
{evex} vcvtph2ps ymm31,xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm31,xmmword ptr [rax+1]
{evex} vcvtph2ps ymm31,xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm31,xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm31,xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm31,xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [rax]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [ebp]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [r12]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [r13]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm31{k1},xmmword ptr [rax-2064]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [rax]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [ebp]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [rax*4+64]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [r12]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [r13]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [r13+r14*8+128]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [rax+1]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [rax+2032]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [rax+2048]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [rax-2048]
{evex} vcvtph2ps ymm31{k7}{z},xmmword ptr [rax-2064]
{evex} vcvtph2ps zmm0,ymm0
{evex} vcvtph2ps zmm0,ymm0,{sae}
{evex} vcvtph2ps zmm0{k1},ymm0
{evex} vcvtph2ps zmm0{k1},ymm0,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm0
{evex} vcvtph2ps zmm0{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm0,ymm1
{evex} vcvtph2ps zmm0,ymm1,{sae}
{evex} vcvtph2ps zmm0{k1},ymm1
{evex} vcvtph2ps zmm0{k1},ymm1,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm1
{evex} vcvtph2ps zmm0{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm0,ymm7
{evex} vcvtph2ps zmm0,ymm7,{sae}
{evex} vcvtph2ps zmm0{k1},ymm7
{evex} vcvtph2ps zmm0{k1},ymm7,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm7
{evex} vcvtph2ps zmm0{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm0,ymm8
{evex} vcvtph2ps zmm0,ymm8,{sae}
{evex} vcvtph2ps zmm0{k1},ymm8
{evex} vcvtph2ps zmm0{k1},ymm8,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm8
{evex} vcvtph2ps zmm0{k7}{z},ymm8,{sae}
{evex} vcvtph2ps zmm0,ymm15
{evex} vcvtph2ps zmm0,ymm15,{sae}
{evex} vcvtph2ps zmm0{k1},ymm15
{evex} vcvtph2ps zmm0{k1},ymm15,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm15
{evex} vcvtph2ps zmm0{k7}{z},ymm15,{sae}
{evex} vcvtph2ps zmm0,ymm16
{evex} vcvtph2ps zmm0,ymm16,{sae}
{evex} vcvtph2ps zmm0{k1},ymm16
{evex} vcvtph2ps zmm0{k1},ymm16,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm16
{evex} vcvtph2ps zmm0{k7}{z},ymm16,{sae}
{evex} vcvtph2ps zmm0,ymm23
{evex} vcvtph2ps zmm0,ymm23,{sae}
{evex} vcvtph2ps zmm0{k1},ymm23
{evex} vcvtph2ps zmm0{k1},ymm23,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm23
{evex} vcvtph2ps zmm0{k7}{z},ymm23,{sae}
{evex} vcvtph2ps zmm0,ymm24
{evex} vcvtph2ps zmm0,ymm24,{sae}
{evex} vcvtph2ps zmm0{k1},ymm24
{evex} vcvtph2ps zmm0{k1},ymm24,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm24
{evex} vcvtph2ps zmm0{k7}{z},ymm24,{sae}
{evex} vcvtph2ps zmm0,ymm31
{evex} vcvtph2ps zmm0,ymm31,{sae}
{evex} vcvtph2ps zmm0{k1},ymm31
{evex} vcvtph2ps zmm0{k1},ymm31,{sae}
{evex} vcvtph2ps zmm0{k7}{z},ymm31
{evex} vcvtph2ps zmm0{k7}{z},ymm31,{sae}
{evex} vcvtph2ps zmm1,ymm0
{evex} vcvtph2ps zmm1,ymm0,{sae}
{evex} vcvtph2ps zmm1{k1},ymm0
{evex} vcvtph2ps zmm1{k1},ymm0,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm0
{evex} vcvtph2ps zmm1{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm1,ymm1
{evex} vcvtph2ps zmm1,ymm1,{sae}
{evex} vcvtph2ps zmm1{k1},ymm1
{evex} vcvtph2ps zmm1{k1},ymm1,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm1
{evex} vcvtph2ps zmm1{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm1,ymm7
{evex} vcvtph2ps zmm1,ymm7,{sae}
{evex} vcvtph2ps zmm1{k1},ymm7
{evex} vcvtph2ps zmm1{k1},ymm7,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm7
{evex} vcvtph2ps zmm1{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm1,ymm8
{evex} vcvtph2ps zmm1,ymm8,{sae}
{evex} vcvtph2ps zmm1{k1},ymm8
{evex} vcvtph2ps zmm1{k1},ymm8,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm8
{evex} vcvtph2ps zmm1{k7}{z},ymm8,{sae}
{evex} vcvtph2ps zmm1,ymm15
{evex} vcvtph2ps zmm1,ymm15,{sae}
{evex} vcvtph2ps zmm1{k1},ymm15
{evex} vcvtph2ps zmm1{k1},ymm15,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm15
{evex} vcvtph2ps zmm1{k7}{z},ymm15,{sae}
{evex} vcvtph2ps zmm1,ymm16
{evex} vcvtph2ps zmm1,ymm16,{sae}
{evex} vcvtph2ps zmm1{k1},ymm16
{evex} vcvtph2ps zmm1{k1},ymm16,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm16
{evex} vcvtph2ps zmm1{k7}{z},ymm16,{sae}
{evex} vcvtph2ps zmm1,ymm23
{evex} vcvtph2ps zmm1,ymm23,{sae}
{evex} vcvtph2ps zmm1{k1},ymm23
{evex} vcvtph2ps zmm1{k1},ymm23,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm23
{evex} vcvtph2ps zmm1{k7}{z},ymm23,{sae}
{evex} vcvtph2ps zmm1,ymm24
{evex} vcvtph2ps zmm1,ymm24,{sae}
{evex} vcvtph2ps zmm1{k1},ymm24
{evex} vcvtph2ps zmm1{k1},ymm24,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm24
{evex} vcvtph2ps zmm1{k7}{z},ymm24,{sae}
{evex} vcvtph2ps zmm1,ymm31
{evex} vcvtph2ps zmm1,ymm31,{sae}
{evex} vcvtph2ps zmm1{k1},ymm31
{evex} vcvtph2ps zmm1{k1},ymm31,{sae}
{evex} vcvtph2ps zmm1{k7}{z},ymm31
{evex} vcvtph2ps zmm1{k7}{z},ymm31,{sae}
{evex} vcvtph2ps zmm7,ymm0
{evex} vcvtph2ps zmm7,ymm0,{sae}
{evex} vcvtph2ps zmm7{k1},ymm0
{evex} vcvtph2ps zmm7{k1},ymm0,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm0
{evex} vcvtph2ps zmm7{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm7,ymm1
{evex} vcvtph2ps zmm7,ymm1,{sae}
{evex} vcvtph2ps zmm7{k1},ymm1
{evex} vcvtph2ps zmm7{k1},ymm1,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm1
{evex} vcvtph2ps zmm7{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm7,ymm7
{evex} vcvtph2ps zmm7,ymm7,{sae}
{evex} vcvtph2ps zmm7{k1},ymm7
{evex} vcvtph2ps zmm7{k1},ymm7,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm7
{evex} vcvtph2ps zmm7{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm7,ymm8
{evex} vcvtph2ps zmm7,ymm8,{sae}
{evex} vcvtph2ps zmm7{k1},ymm8
{evex} vcvtph2ps zmm7{k1},ymm8,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm8
{evex} vcvtph2ps zmm7{k7}{z},ymm8,{sae}
{evex} vcvtph2ps zmm7,ymm15
{evex} vcvtph2ps zmm7,ymm15,{sae}
{evex} vcvtph2ps zmm7{k1},ymm15
{evex} vcvtph2ps zmm7{k1},ymm15,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm15
{evex} vcvtph2ps zmm7{k7}{z},ymm15,{sae}
{evex} vcvtph2ps zmm7,ymm16
{evex} vcvtph2ps zmm7,ymm16,{sae}
{evex} vcvtph2ps zmm7{k1},ymm16
{evex} vcvtph2ps zmm7{k1},ymm16,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm16
{evex} vcvtph2ps zmm7{k7}{z},ymm16,{sae}
{evex} vcvtph2ps zmm7,ymm23
{evex} vcvtph2ps zmm7,ymm23,{sae}
{evex} vcvtph2ps zmm7{k1},ymm23
{evex} vcvtph2ps zmm7{k1},ymm23,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm23
{evex} vcvtph2ps zmm7{k7}{z},ymm23,{sae}
{evex} vcvtph2ps zmm7,ymm24
{evex} vcvtph2ps zmm7,ymm24,{sae}
{evex} vcvtph2ps zmm7{k1},ymm24
{evex} vcvtph2ps zmm7{k1},ymm24,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm24
{evex} vcvtph2ps zmm7{k7}{z},ymm24,{sae}
{evex} vcvtph2ps zmm7,ymm31
{evex} vcvtph2ps zmm7,ymm31,{sae}
{evex} vcvtph2ps zmm7{k1},ymm31
{evex} vcvtph2ps zmm7{k1},ymm31,{sae}
{evex} vcvtph2ps zmm7{k7}{z},ymm31
{evex} vcvtph2ps zmm7{k7}{z},ymm31,{sae}
{evex} vcvtph2ps zmm8,ymm0
{evex} vcvtph2ps zmm8,ymm0,{sae}
{evex} vcvtph2ps zmm8{k1},ymm0
{evex} vcvtph2ps zmm8{k1},ymm0,{sae}
{evex} vcvtph2ps zmm8{k7}{z},ymm0
{evex} vcvtph2ps zmm8{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm8,ymm1
{evex} vcvtph2ps zmm8,ymm1,{sae}
{evex} vcvtph2ps zmm8{k1},ymm1
{evex} vcvtph2ps zmm8{k1},ymm1,{sae}
{evex} vcvtph2ps zmm8{k7}{z},ymm1
{evex} vcvtph2ps zmm8{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm8,ymm7
{evex} vcvtph2ps zmm8,ymm7,{sae}
{evex} vcvtph2ps zmm8{k1},ymm7
{evex} vcvtph2ps zmm8{k1},ymm7,{sae}
{evex} vcvtph2ps zmm8{k7}{z},ymm7
{evex} vcvtph2ps zmm8{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm8,ymm8
{evex} vcvtph2ps zmm8,ymm8,{sae}
{evex} vcvtph2ps zmm8{k1},ymm8
{evex} vcvtph2ps zmm8{k1},ymm8,{sae}
{evex} vcvtph2ps zmm8{k7}{z},ymm8
{evex} vcvtph2ps zmm8{k7}{z},ymm8,{sae}
{evex} vcvtph2ps zmm8,ymm15
{evex} vcvtph2ps zmm8,ymm15,{sae}
{evex} vcvtph2ps zmm8{k1},ymm15
{evex} vcvtph2ps zmm8{k1},ymm15,{sae}
{evex} vcvtph2ps zmm8{k7}{z},ymm15
{evex} vcvtph2ps zmm8{k7}{z},ymm15,{sae}
{evex} vcvtph2ps zmm8,ymm16
{evex} vcvtph2ps zmm8,ymm16,{sae}
{evex} vcvtph2ps zmm8{k1},ymm16
{evex} vcvtph2ps zmm8{k1},ymm16,{sae}
{evex} vcvtph2ps zmm8{k7}{z},ymm16
{evex} vcvtph2ps zmm8{k7}{z},ymm16,{sae}
{evex} vcvtph2ps zmm8,ymm23
{evex} vcvtph2ps zmm8,ymm23,{sae}
{evex} vcvtph2ps zmm8{k1},ymm23
{evex} vcvtph2ps zmm8{k1},ymm23,{sae}
{evex} vcvtph2ps zmm8{k7}{z},ymm23
{evex} vcvtph2ps zmm8{k7}{z},ymm23,{sae}
{evex} vcvtph2ps zmm8,ymm24
{evex} vcvtph2ps zmm8,ymm24,{sae}
{evex} vcvtph2ps zmm8{k1},ymm24
{evex} vcvtph2ps zmm8{k1},ymm24,{sae}
{evex} vcvtph2ps zmm8{k7}{z},ymm24
{evex} vcvtph2ps zmm8{k7}{z},ymm24,{sae}
{evex} vcvtph2ps zmm8,ymm31
{evex} vcvtph2ps zmm8,ymm31,{sae}
{evex} vcvtph2ps zmm8{k1},ymm31
{evex} vcvtph2ps zmm8{k1},ymm31,{sae}
{evex} vcvtph2ps zmm8{k7}{z},ymm31
{evex} vcvtph2ps zmm8{k7}{z},ymm31,{sae}
{evex} vcvtph2ps zmm15,ymm0
{evex} vcvtph2ps zmm15,ymm0,{sae}
{evex} vcvtph2ps zmm15{k1},ymm0
{evex} vcvtph2ps zmm15{k1},ymm0,{sae}
{evex} vcvtph2ps zmm15{k7}{z},ymm0
{evex} vcvtph2ps zmm15{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm15,ymm1
{evex} vcvtph2ps zmm15,ymm1,{sae}
{evex} vcvtph2ps zmm15{k1},ymm1
{evex} vcvtph2ps zmm15{k1},ymm1,{sae}
{evex} vcvtph2ps zmm15{k7}{z},ymm1
{evex} vcvtph2ps zmm15{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm15,ymm7
{evex} vcvtph2ps zmm15,ymm7,{sae}
{evex} vcvtph2ps zmm15{k1},ymm7
{evex} vcvtph2ps zmm15{k1},ymm7,{sae}
{evex} vcvtph2ps zmm15{k7}{z},ymm7
{evex} vcvtph2ps zmm15{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm15,ymm8
{evex} vcvtph2ps zmm15,ymm8,{sae}
{evex} vcvtph2ps zmm15{k1},ymm8
{evex} vcvtph2ps zmm15{k1},ymm8,{sae}
{evex} vcvtph2ps zmm15{k7}{z},ymm8
{evex} vcvtph2ps zmm15{k7}{z},ymm8,{sae}
{evex} vcvtph2ps zmm15,ymm15
{evex} vcvtph2ps zmm15,ymm15,{sae}
{evex} vcvtph2ps zmm15{k1},ymm15
{evex} vcvtph2ps zmm15{k1},ymm15,{sae}
{evex} vcvtph2ps zmm15{k7}{z},ymm15
{evex} vcvtph2ps zmm15{k7}{z},ymm15,{sae}
{evex} vcvtph2ps zmm15,ymm16
{evex} vcvtph2ps zmm15,ymm16,{sae}
{evex} vcvtph2ps zmm15{k1},ymm16
{evex} vcvtph2ps zmm15{k1},ymm16,{sae}
{evex} vcvtph2ps zmm15{k7}{z},ymm16
{evex} vcvtph2ps zmm15{k7}{z},ymm16,{sae}
{evex} vcvtph2ps zmm15,ymm23
{evex} vcvtph2ps zmm15,ymm23,{sae}
{evex} vcvtph2ps zmm15{k1},ymm23
{evex} vcvtph2ps zmm15{k1},ymm23,{sae}
{evex} vcvtph2ps zmm15{k7}{z},ymm23
{evex} vcvtph2ps zmm15{k7}{z},ymm23,{sae}
{evex} vcvtph2ps zmm15,ymm24
{evex} vcvtph2ps zmm15,ymm24,{sae}
{evex} vcvtph2ps zmm15{k1},ymm24
{evex} vcvtph2ps zmm15{k1},ymm24,{sae}
{evex} vcvtph2ps zmm15{k7}{z},ymm24
{evex} vcvtph2ps zmm15{k7}{z},ymm24,{sae}
{evex} vcvtph2ps zmm15,ymm31
{evex} vcvtph2ps zmm15,ymm31,{sae}
{evex} vcvtph2ps zmm15{k1},ymm31
{evex} vcvtph2ps zmm15{k1},ymm31,{sae}
{evex} vcvtph2ps zmm15{k7}{z},ymm31
{evex} vcvtph2ps zmm15{k7}{z},ymm31,{sae}
{evex} vcvtph2ps zmm16,ymm0
{evex} vcvtph2ps zmm16,ymm0,{sae}
{evex} vcvtph2ps zmm16{k1},ymm0
{evex} vcvtph2ps zmm16{k1},ymm0,{sae}
{evex} vcvtph2ps zmm16{k7}{z},ymm0
{evex} vcvtph2ps zmm16{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm16,ymm1
{evex} vcvtph2ps zmm16,ymm1,{sae}
{evex} vcvtph2ps zmm16{k1},ymm1
{evex} vcvtph2ps zmm16{k1},ymm1,{sae}
{evex} vcvtph2ps zmm16{k7}{z},ymm1
{evex} vcvtph2ps zmm16{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm16,ymm7
{evex} vcvtph2ps zmm16,ymm7,{sae}
{evex} vcvtph2ps zmm16{k1},ymm7
{evex} vcvtph2ps zmm16{k1},ymm7,{sae}
{evex} vcvtph2ps zmm16{k7}{z},ymm7
{evex} vcvtph2ps zmm16{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm16,ymm8
{evex} vcvtph2ps zmm16,ymm8,{sae}
{evex} vcvtph2ps zmm16{k1},ymm8
{evex} vcvtph2ps zmm16{k1},ymm8,{sae}
{evex} vcvtph2ps zmm16{k7}{z},ymm8
{evex} vcvtph2ps zmm16{k7}{z},ymm8,{sae}
{evex} vcvtph2ps zmm16,ymm15
{evex} vcvtph2ps zmm16,ymm15,{sae}
{evex} vcvtph2ps zmm16{k1},ymm15
{evex} vcvtph2ps zmm16{k1},ymm15,{sae}
{evex} vcvtph2ps zmm16{k7}{z},ymm15
{evex} vcvtph2ps zmm16{k7}{z},ymm15,{sae}
{evex} vcvtph2ps zmm16,ymm16
{evex} vcvtph2ps zmm16,ymm16,{sae}
{evex} vcvtph2ps zmm16{k1},ymm16
{evex} vcvtph2ps zmm16{k1},ymm16,{sae}
{evex} vcvtph2ps zmm16{k7}{z},ymm16
{evex} vcvtph2ps zmm16{k7}{z},ymm16,{sae}
{evex} vcvtph2ps zmm16,ymm23
{evex} vcvtph2ps zmm16,ymm23,{sae}
{evex} vcvtph2ps zmm16{k1},ymm23
{evex} vcvtph2ps zmm16{k1},ymm23,{sae}
{evex} vcvtph2ps zmm16{k7}{z},ymm23
{evex} vcvtph2ps zmm16{k7}{z},ymm23,{sae}
{evex} vcvtph2ps zmm16,ymm24
{evex} vcvtph2ps zmm16,ymm24,{sae}
{evex} vcvtph2ps zmm16{k1},ymm24
{evex} vcvtph2ps zmm16{k1},ymm24,{sae}
{evex} vcvtph2ps zmm16{k7}{z},ymm24
{evex} vcvtph2ps zmm16{k7}{z},ymm24,{sae}
{evex} vcvtph2ps zmm16,ymm31
{evex} vcvtph2ps zmm16,ymm31,{sae}
{evex} vcvtph2ps zmm16{k1},ymm31
{evex} vcvtph2ps zmm16{k1},ymm31,{sae}
{evex} vcvtph2ps zmm16{k7}{z},ymm31
{evex} vcvtph2ps zmm16{k7}{z},ymm31,{sae}
{evex} vcvtph2ps zmm23,ymm0
{evex} vcvtph2ps zmm23,ymm0,{sae}
{evex} vcvtph2ps zmm23{k1},ymm0
{evex} vcvtph2ps zmm23{k1},ymm0,{sae}
{evex} vcvtph2ps zmm23{k7}{z},ymm0
{evex} vcvtph2ps zmm23{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm23,ymm1
{evex} vcvtph2ps zmm23,ymm1,{sae}
{evex} vcvtph2ps zmm23{k1},ymm1
{evex} vcvtph2ps zmm23{k1},ymm1,{sae}
{evex} vcvtph2ps zmm23{k7}{z},ymm1
{evex} vcvtph2ps zmm23{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm23,ymm7
{evex} vcvtph2ps zmm23,ymm7,{sae}
{evex} vcvtph2ps zmm23{k1},ymm7
{evex} vcvtph2ps zmm23{k1},ymm7,{sae}
{evex} vcvtph2ps zmm23{k7}{z},ymm7
{evex} vcvtph2ps zmm23{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm23,ymm8
{evex} vcvtph2ps zmm23,ymm8,{sae}
{evex} vcvtph2ps zmm23{k1},ymm8
{evex} vcvtph2ps zmm23{k1},ymm8,{sae}
{evex} vcvtph2ps zmm23{k7}{z},ymm8
{evex} vcvtph2ps zmm23{k7}{z},ymm8,{sae}
{evex} vcvtph2ps zmm23,ymm15
{evex} vcvtph2ps zmm23,ymm15,{sae}
{evex} vcvtph2ps zmm23{k1},ymm15
{evex} vcvtph2ps zmm23{k1},ymm15,{sae}
{evex} vcvtph2ps zmm23{k7}{z},ymm15
{evex} vcvtph2ps zmm23{k7}{z},ymm15,{sae}
{evex} vcvtph2ps zmm23,ymm16
{evex} vcvtph2ps zmm23,ymm16,{sae}
{evex} vcvtph2ps zmm23{k1},ymm16
{evex} vcvtph2ps zmm23{k1},ymm16,{sae}
{evex} vcvtph2ps zmm23{k7}{z},ymm16
{evex} vcvtph2ps zmm23{k7}{z},ymm16,{sae}
{evex} vcvtph2ps zmm23,ymm23
{evex} vcvtph2ps zmm23,ymm23,{sae}
{evex} vcvtph2ps zmm23{k1},ymm23
{evex} vcvtph2ps zmm23{k1},ymm23,{sae}
{evex} vcvtph2ps zmm23{k7}{z},ymm23
{evex} vcvtph2ps zmm23{k7}{z},ymm23,{sae}
{evex} vcvtph2ps zmm23,ymm24
{evex} vcvtph2ps zmm23,ymm24,{sae}
{evex} vcvtph2ps zmm23{k1},ymm24
{evex} vcvtph2ps zmm23{k1},ymm24,{sae}
{evex} vcvtph2ps zmm23{k7}{z},ymm24
{evex} vcvtph2ps zmm23{k7}{z},ymm24,{sae}
{evex} vcvtph2ps zmm23,ymm31
{evex} vcvtph2ps zmm23,ymm31,{sae}
{evex} vcvtph2ps zmm23{k1},ymm31
{evex} vcvtph2ps zmm23{k1},ymm31,{sae}
{evex} vcvtph2ps zmm23{k7}{z},ymm31
{evex} vcvtph2ps zmm23{k7}{z},ymm31,{sae}
{evex} vcvtph2ps zmm24,ymm0
{evex} vcvtph2ps zmm24,ymm0,{sae}
{evex} vcvtph2ps zmm24{k1},ymm0
{evex} vcvtph2ps zmm24{k1},ymm0,{sae}
{evex} vcvtph2ps zmm24{k7}{z},ymm0
{evex} vcvtph2ps zmm24{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm24,ymm1
{evex} vcvtph2ps zmm24,ymm1,{sae}
{evex} vcvtph2ps zmm24{k1},ymm1
{evex} vcvtph2ps zmm24{k1},ymm1,{sae}
{evex} vcvtph2ps zmm24{k7}{z},ymm1
{evex} vcvtph2ps zmm24{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm24,ymm7
{evex} vcvtph2ps zmm24,ymm7,{sae}
{evex} vcvtph2ps zmm24{k1},ymm7
{evex} vcvtph2ps zmm24{k1},ymm7,{sae}
{evex} vcvtph2ps zmm24{k7}{z},ymm7
{evex} vcvtph2ps zmm24{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm24,ymm8
{evex} vcvtph2ps zmm24,ymm8,{sae}
{evex} vcvtph2ps zmm24{k1},ymm8
{evex} vcvtph2ps zmm24{k1},ymm8,{sae}
{evex} vcvtph2ps zmm24{k7}{z},ymm8
{evex} vcvtph2ps zmm24{k7}{z},ymm8,{sae}
{evex} vcvtph2ps zmm24,ymm15
{evex} vcvtph2ps zmm24,ymm15,{sae}
{evex} vcvtph2ps zmm24{k1},ymm15
{evex} vcvtph2ps zmm24{k1},ymm15,{sae}
{evex} vcvtph2ps zmm24{k7}{z},ymm15
{evex} vcvtph2ps zmm24{k7}{z},ymm15,{sae}
{evex} vcvtph2ps zmm24,ymm16
{evex} vcvtph2ps zmm24,ymm16,{sae}
{evex} vcvtph2ps zmm24{k1},ymm16
{evex} vcvtph2ps zmm24{k1},ymm16,{sae}
{evex} vcvtph2ps zmm24{k7}{z},ymm16
{evex} vcvtph2ps zmm24{k7}{z},ymm16,{sae}
{evex} vcvtph2ps zmm24,ymm23
{evex} vcvtph2ps zmm24,ymm23,{sae}
{evex} vcvtph2ps zmm24{k1},ymm23
{evex} vcvtph2ps zmm24{k1},ymm23,{sae}
{evex} vcvtph2ps zmm24{k7}{z},ymm23
{evex} vcvtph2ps zmm24{k7}{z},ymm23,{sae}
{evex} vcvtph2ps zmm24,ymm24
{evex} vcvtph2ps zmm24,ymm24,{sae}
{evex} vcvtph2ps zmm24{k1},ymm24
{evex} vcvtph2ps zmm24{k1},ymm24,{sae}
{evex} vcvtph2ps zmm24{k7}{z},ymm24
{evex} vcvtph2ps zmm24{k7}{z},ymm24,{sae}
{evex} vcvtph2ps zmm24,ymm31
{evex} vcvtph2ps zmm24,ymm31,{sae}
{evex} vcvtph2ps zmm24{k1},ymm31
{evex} vcvtph2ps zmm24{k1},ymm31,{sae}
{evex} vcvtph2ps zmm24{k7}{z},ymm31
{evex} vcvtph2ps zmm24{k7}{z},ymm31,{sae}
{evex} vcvtph2ps zmm31,ymm0
{evex} vcvtph2ps zmm31,ymm0,{sae}
{evex} vcvtph2ps zmm31{k1},ymm0
{evex} vcvtph2ps zmm31{k1},ymm0,{sae}
{evex} vcvtph2ps zmm31{k7}{z},ymm0
{evex} vcvtph2ps zmm31{k7}{z},ymm0,{sae}
{evex} vcvtph2ps zmm31,ymm1
{evex} vcvtph2ps zmm31,ymm1,{sae}
{evex} vcvtph2ps zmm31{k1},ymm1
{evex} vcvtph2ps zmm31{k1},ymm1,{sae}
{evex} vcvtph2ps zmm31{k7}{z},ymm1
{evex} vcvtph2ps zmm31{k7}{z},ymm1,{sae}
{evex} vcvtph2ps zmm31,ymm7
{evex} vcvtph2ps zmm31,ymm7,{sae}
{evex} vcvtph2ps zmm31{k1},ymm7
{evex} vcvtph2ps zmm31{k1},ymm7,{sae}
{evex} vcvtph2ps zmm31{k7}{z},ymm7
{evex} vcvtph2ps zmm31{k7}{z},ymm7,{sae}
{evex} vcvtph2ps zmm31,ymm8
{evex} vcvtph2ps zmm31,ymm8,{sae}
{evex} vcvtph2ps zmm31{k1},ymm8
{evex} vcvtph2ps zmm31{k1},ymm8,{sae}
{evex} vcvtph2ps zmm31{k7}{z},ymm8
{evex} vcvtph2ps zmm31{k7}{z},ymm8,{sae}
{evex} vcvtph2ps zmm31,ymm15
{evex} vcvtph2ps zmm31,ymm15,{sae}
{evex} vcvtph2ps zmm31{k1},ymm15
{evex} vcvtph2ps zmm31{k1},ymm15,{sae}
{evex} vcvtph2ps zmm31{k7}{z},ymm15
{evex} vcvtph2ps zmm31{k7}{z},ymm15,{sae}
{evex} vcvtph2ps zmm31,ymm16
{evex} vcvtph2ps zmm31,ymm16,{sae}
{evex} vcvtph2ps zmm31{k1},ymm16
{evex} vcvtph2ps zmm31{k1},ymm16,{sae}
{evex} vcvtph2ps zmm31{k7}{z},ymm16
{evex} vcvtph2ps zmm31{k7}{z},ymm16,{sae}
{evex} vcvtph2ps zmm31,ymm23
{evex} vcvtph2ps zmm31,ymm23,{sae}
{evex} vcvtph2ps zmm31{k1},ymm23
{evex} vcvtph2ps zmm31{k1},ymm23,{sae}
{evex} vcvtph2ps zmm31{k7}{z},ymm23
{evex} vcvtph2ps zmm31{k7}{z},ymm23,{sae}
{evex} vcvtph2ps zmm31,ymm24
{evex} vcvtph2ps zmm31,ymm24,{sae}
{evex} vcvtph2ps zmm31{k1},ymm24
{evex} vcvtph2ps zmm31{k1},ymm24,{sae}
{evex} vcvtph2ps zmm31{k7}{z},ymm24
{evex} vcvtph2ps zmm31{k7}{z},ymm24,{sae}
{evex} vcvtph2ps zmm31,ymm31
{evex} vcvtph2ps zmm31,ymm31,{sae}
{evex} vcvtph2ps zmm31{k1},ymm31
{evex} vcvtph2ps zmm31{k1},ymm31,{sae}
{evex} vcvtph2ps zmm31{k7}{z},ymm31
{evex} vcvtph2ps zmm31{k7}{z},ymm31,{sae}
{evex} vcvtph2ps zmm0,ymmword ptr [rax]
{evex} vcvtph2ps zmm0,ymmword ptr [ebp]
{evex} vcvtph2ps zmm0,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm0,ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm0,ymmword ptr [r12]
{evex} vcvtph2ps zmm0,ymmword ptr [r13]
{evex} vcvtph2ps zmm0,ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm0,ymmword ptr [rax+1]
{evex} vcvtph2ps zmm0,ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm0,ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm0,ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm0,ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [rax]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [r12]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [r13]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm0{k1},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [rax]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [r12]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [r13]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm0{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm1,ymmword ptr [rax]
{evex} vcvtph2ps zmm1,ymmword ptr [ebp]
{evex} vcvtph2ps zmm1,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm1,ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm1,ymmword ptr [r12]
{evex} vcvtph2ps zmm1,ymmword ptr [r13]
{evex} vcvtph2ps zmm1,ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm1,ymmword ptr [rax+1]
{evex} vcvtph2ps zmm1,ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm1,ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm1,ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm1,ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [rax]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [r12]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [r13]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm1{k1},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [rax]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [r12]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [r13]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm1{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm7,ymmword ptr [rax]
{evex} vcvtph2ps zmm7,ymmword ptr [ebp]
{evex} vcvtph2ps zmm7,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm7,ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm7,ymmword ptr [r12]
{evex} vcvtph2ps zmm7,ymmword ptr [r13]
{evex} vcvtph2ps zmm7,ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm7,ymmword ptr [rax+1]
{evex} vcvtph2ps zmm7,ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm7,ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm7,ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm7,ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [rax]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [r12]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [r13]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm7{k1},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [rax]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [r12]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [r13]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm7{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm8,ymmword ptr [rax]
{evex} vcvtph2ps zmm8,ymmword ptr [ebp]
{evex} vcvtph2ps zmm8,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm8,ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm8,ymmword ptr [r12]
{evex} vcvtph2ps zmm8,ymmword ptr [r13]
{evex} vcvtph2ps zmm8,ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm8,ymmword ptr [rax+1]
{evex} vcvtph2ps zmm8,ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm8,ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm8,ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm8,ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [rax]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [r12]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [r13]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm8{k1},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [rax]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [r12]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [r13]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm8{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm15,ymmword ptr [rax]
{evex} vcvtph2ps zmm15,ymmword ptr [ebp]
{evex} vcvtph2ps zmm15,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm15,ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm15,ymmword ptr [r12]
{evex} vcvtph2ps zmm15,ymmword ptr [r13]
{evex} vcvtph2ps zmm15,ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm15,ymmword ptr [rax+1]
{evex} vcvtph2ps zmm15,ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm15,ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm15,ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm15,ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [rax]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [r12]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [r13]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm15{k1},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [rax]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [r12]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [r13]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm15{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm16,ymmword ptr [rax]
{evex} vcvtph2ps zmm16,ymmword ptr [ebp]
{evex} vcvtph2ps zmm16,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm16,ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm16,ymmword ptr [r12]
{evex} vcvtph2ps zmm16,ymmword ptr [r13]
{evex} vcvtph2ps zmm16,ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm16,ymmword ptr [rax+1]
{evex} vcvtph2ps zmm16,ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm16,ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm16,ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm16,ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [rax]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [r12]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [r13]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm16{k1},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [rax]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [r12]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [r13]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm16{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm23,ymmword ptr [rax]
{evex} vcvtph2ps zmm23,ymmword ptr [ebp]
{evex} vcvtph2ps zmm23,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm23,ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm23,ymmword ptr [r12]
{evex} vcvtph2ps zmm23,ymmword ptr [r13]
{evex} vcvtph2ps zmm23,ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm23,ymmword ptr [rax+1]
{evex} vcvtph2ps zmm23,ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm23,ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm23,ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm23,ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [rax]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [r12]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [r13]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm23{k1},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [rax]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [r12]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [r13]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm23{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm24,ymmword ptr [rax]
{evex} vcvtph2ps zmm24,ymmword ptr [ebp]
{evex} vcvtph2ps zmm24,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm24,ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm24,ymmword ptr [r12]
{evex} vcvtph2ps zmm24,ymmword ptr [r13]
{evex} vcvtph2ps zmm24,ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm24,ymmword ptr [rax+1]
{evex} vcvtph2ps zmm24,ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm24,ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm24,ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm24,ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [rax]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [r12]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [r13]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm24{k1},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [rax]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [r12]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [r13]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm24{k7}{z},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm31,ymmword ptr [rax]
{evex} vcvtph2ps zmm31,ymmword ptr [ebp]
{evex} vcvtph2ps zmm31,ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm31,ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm31,ymmword ptr [r12]
{evex} vcvtph2ps zmm31,ymmword ptr [r13]
{evex} vcvtph2ps zmm31,ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm31,ymmword ptr [rax+1]
{evex} vcvtph2ps zmm31,ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm31,ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm31,ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm31,ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [rax]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [ebp]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [r12]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [r13]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm31{k1},ymmword ptr [rax-4128]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [rax]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [ebp]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [eax+ecx*4+128]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [rax*4+64]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [r12]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [r13]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [r13+r14*8+128]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [rax+1]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [rax+4064]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [rax+4096]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [rax-4096]
{evex} vcvtph2ps zmm31{k7}{z},ymmword ptr [rax-4128]
_TEXT ends
end
