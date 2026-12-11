; EA02 conversion matrix, expected bytes independently assembled by NASM.
.x64
option evex:1
_TEXT segment use64
{evex} vcvtps2ph xmm0,xmm0,171
{evex} vcvtps2ph xmm0{k1},xmm0,171
{evex} vcvtps2ph xmm0{k7}{z},xmm0,171
{evex} vcvtps2ph xmm0,xmm1,171
{evex} vcvtps2ph xmm0{k1},xmm1,171
{evex} vcvtps2ph xmm0{k7}{z},xmm1,171
{evex} vcvtps2ph xmm0,xmm7,171
{evex} vcvtps2ph xmm0{k1},xmm7,171
{evex} vcvtps2ph xmm0{k7}{z},xmm7,171
{evex} vcvtps2ph xmm0,xmm8,171
{evex} vcvtps2ph xmm0{k1},xmm8,171
{evex} vcvtps2ph xmm0{k7}{z},xmm8,171
{evex} vcvtps2ph xmm0,xmm15,171
{evex} vcvtps2ph xmm0{k1},xmm15,171
{evex} vcvtps2ph xmm0{k7}{z},xmm15,171
{evex} vcvtps2ph xmm0,xmm16,171
{evex} vcvtps2ph xmm0{k1},xmm16,171
{evex} vcvtps2ph xmm0{k7}{z},xmm16,171
{evex} vcvtps2ph xmm0,xmm23,171
{evex} vcvtps2ph xmm0{k1},xmm23,171
{evex} vcvtps2ph xmm0{k7}{z},xmm23,171
{evex} vcvtps2ph xmm0,xmm24,171
{evex} vcvtps2ph xmm0{k1},xmm24,171
{evex} vcvtps2ph xmm0{k7}{z},xmm24,171
{evex} vcvtps2ph xmm0,xmm31,171
{evex} vcvtps2ph xmm0{k1},xmm31,171
{evex} vcvtps2ph xmm0{k7}{z},xmm31,171
{evex} vcvtps2ph xmm1,xmm0,171
{evex} vcvtps2ph xmm1{k1},xmm0,171
{evex} vcvtps2ph xmm1{k7}{z},xmm0,171
{evex} vcvtps2ph xmm1,xmm1,171
{evex} vcvtps2ph xmm1{k1},xmm1,171
{evex} vcvtps2ph xmm1{k7}{z},xmm1,171
{evex} vcvtps2ph xmm1,xmm7,171
{evex} vcvtps2ph xmm1{k1},xmm7,171
{evex} vcvtps2ph xmm1{k7}{z},xmm7,171
{evex} vcvtps2ph xmm1,xmm8,171
{evex} vcvtps2ph xmm1{k1},xmm8,171
{evex} vcvtps2ph xmm1{k7}{z},xmm8,171
{evex} vcvtps2ph xmm1,xmm15,171
{evex} vcvtps2ph xmm1{k1},xmm15,171
{evex} vcvtps2ph xmm1{k7}{z},xmm15,171
{evex} vcvtps2ph xmm1,xmm16,171
{evex} vcvtps2ph xmm1{k1},xmm16,171
{evex} vcvtps2ph xmm1{k7}{z},xmm16,171
{evex} vcvtps2ph xmm1,xmm23,171
{evex} vcvtps2ph xmm1{k1},xmm23,171
{evex} vcvtps2ph xmm1{k7}{z},xmm23,171
{evex} vcvtps2ph xmm1,xmm24,171
{evex} vcvtps2ph xmm1{k1},xmm24,171
{evex} vcvtps2ph xmm1{k7}{z},xmm24,171
{evex} vcvtps2ph xmm1,xmm31,171
{evex} vcvtps2ph xmm1{k1},xmm31,171
{evex} vcvtps2ph xmm1{k7}{z},xmm31,171
{evex} vcvtps2ph xmm7,xmm0,171
{evex} vcvtps2ph xmm7{k1},xmm0,171
{evex} vcvtps2ph xmm7{k7}{z},xmm0,171
{evex} vcvtps2ph xmm7,xmm1,171
{evex} vcvtps2ph xmm7{k1},xmm1,171
{evex} vcvtps2ph xmm7{k7}{z},xmm1,171
{evex} vcvtps2ph xmm7,xmm7,171
{evex} vcvtps2ph xmm7{k1},xmm7,171
{evex} vcvtps2ph xmm7{k7}{z},xmm7,171
{evex} vcvtps2ph xmm7,xmm8,171
{evex} vcvtps2ph xmm7{k1},xmm8,171
{evex} vcvtps2ph xmm7{k7}{z},xmm8,171
{evex} vcvtps2ph xmm7,xmm15,171
{evex} vcvtps2ph xmm7{k1},xmm15,171
{evex} vcvtps2ph xmm7{k7}{z},xmm15,171
{evex} vcvtps2ph xmm7,xmm16,171
{evex} vcvtps2ph xmm7{k1},xmm16,171
{evex} vcvtps2ph xmm7{k7}{z},xmm16,171
{evex} vcvtps2ph xmm7,xmm23,171
{evex} vcvtps2ph xmm7{k1},xmm23,171
{evex} vcvtps2ph xmm7{k7}{z},xmm23,171
{evex} vcvtps2ph xmm7,xmm24,171
{evex} vcvtps2ph xmm7{k1},xmm24,171
{evex} vcvtps2ph xmm7{k7}{z},xmm24,171
{evex} vcvtps2ph xmm7,xmm31,171
{evex} vcvtps2ph xmm7{k1},xmm31,171
{evex} vcvtps2ph xmm7{k7}{z},xmm31,171
{evex} vcvtps2ph xmm8,xmm0,171
{evex} vcvtps2ph xmm8{k1},xmm0,171
{evex} vcvtps2ph xmm8{k7}{z},xmm0,171
{evex} vcvtps2ph xmm8,xmm1,171
{evex} vcvtps2ph xmm8{k1},xmm1,171
{evex} vcvtps2ph xmm8{k7}{z},xmm1,171
{evex} vcvtps2ph xmm8,xmm7,171
{evex} vcvtps2ph xmm8{k1},xmm7,171
{evex} vcvtps2ph xmm8{k7}{z},xmm7,171
{evex} vcvtps2ph xmm8,xmm8,171
{evex} vcvtps2ph xmm8{k1},xmm8,171
{evex} vcvtps2ph xmm8{k7}{z},xmm8,171
{evex} vcvtps2ph xmm8,xmm15,171
{evex} vcvtps2ph xmm8{k1},xmm15,171
{evex} vcvtps2ph xmm8{k7}{z},xmm15,171
{evex} vcvtps2ph xmm8,xmm16,171
{evex} vcvtps2ph xmm8{k1},xmm16,171
{evex} vcvtps2ph xmm8{k7}{z},xmm16,171
{evex} vcvtps2ph xmm8,xmm23,171
{evex} vcvtps2ph xmm8{k1},xmm23,171
{evex} vcvtps2ph xmm8{k7}{z},xmm23,171
{evex} vcvtps2ph xmm8,xmm24,171
{evex} vcvtps2ph xmm8{k1},xmm24,171
{evex} vcvtps2ph xmm8{k7}{z},xmm24,171
{evex} vcvtps2ph xmm8,xmm31,171
{evex} vcvtps2ph xmm8{k1},xmm31,171
{evex} vcvtps2ph xmm8{k7}{z},xmm31,171
{evex} vcvtps2ph xmm15,xmm0,171
{evex} vcvtps2ph xmm15{k1},xmm0,171
{evex} vcvtps2ph xmm15{k7}{z},xmm0,171
{evex} vcvtps2ph xmm15,xmm1,171
{evex} vcvtps2ph xmm15{k1},xmm1,171
{evex} vcvtps2ph xmm15{k7}{z},xmm1,171
{evex} vcvtps2ph xmm15,xmm7,171
{evex} vcvtps2ph xmm15{k1},xmm7,171
{evex} vcvtps2ph xmm15{k7}{z},xmm7,171
{evex} vcvtps2ph xmm15,xmm8,171
{evex} vcvtps2ph xmm15{k1},xmm8,171
{evex} vcvtps2ph xmm15{k7}{z},xmm8,171
{evex} vcvtps2ph xmm15,xmm15,171
{evex} vcvtps2ph xmm15{k1},xmm15,171
{evex} vcvtps2ph xmm15{k7}{z},xmm15,171
{evex} vcvtps2ph xmm15,xmm16,171
{evex} vcvtps2ph xmm15{k1},xmm16,171
{evex} vcvtps2ph xmm15{k7}{z},xmm16,171
{evex} vcvtps2ph xmm15,xmm23,171
{evex} vcvtps2ph xmm15{k1},xmm23,171
{evex} vcvtps2ph xmm15{k7}{z},xmm23,171
{evex} vcvtps2ph xmm15,xmm24,171
{evex} vcvtps2ph xmm15{k1},xmm24,171
{evex} vcvtps2ph xmm15{k7}{z},xmm24,171
{evex} vcvtps2ph xmm15,xmm31,171
{evex} vcvtps2ph xmm15{k1},xmm31,171
{evex} vcvtps2ph xmm15{k7}{z},xmm31,171
{evex} vcvtps2ph xmm16,xmm0,171
{evex} vcvtps2ph xmm16{k1},xmm0,171
{evex} vcvtps2ph xmm16{k7}{z},xmm0,171
{evex} vcvtps2ph xmm16,xmm1,171
{evex} vcvtps2ph xmm16{k1},xmm1,171
{evex} vcvtps2ph xmm16{k7}{z},xmm1,171
{evex} vcvtps2ph xmm16,xmm7,171
{evex} vcvtps2ph xmm16{k1},xmm7,171
{evex} vcvtps2ph xmm16{k7}{z},xmm7,171
{evex} vcvtps2ph xmm16,xmm8,171
{evex} vcvtps2ph xmm16{k1},xmm8,171
{evex} vcvtps2ph xmm16{k7}{z},xmm8,171
{evex} vcvtps2ph xmm16,xmm15,171
{evex} vcvtps2ph xmm16{k1},xmm15,171
{evex} vcvtps2ph xmm16{k7}{z},xmm15,171
{evex} vcvtps2ph xmm16,xmm16,171
{evex} vcvtps2ph xmm16{k1},xmm16,171
{evex} vcvtps2ph xmm16{k7}{z},xmm16,171
{evex} vcvtps2ph xmm16,xmm23,171
{evex} vcvtps2ph xmm16{k1},xmm23,171
{evex} vcvtps2ph xmm16{k7}{z},xmm23,171
{evex} vcvtps2ph xmm16,xmm24,171
{evex} vcvtps2ph xmm16{k1},xmm24,171
{evex} vcvtps2ph xmm16{k7}{z},xmm24,171
{evex} vcvtps2ph xmm16,xmm31,171
{evex} vcvtps2ph xmm16{k1},xmm31,171
{evex} vcvtps2ph xmm16{k7}{z},xmm31,171
{evex} vcvtps2ph xmm23,xmm0,171
{evex} vcvtps2ph xmm23{k1},xmm0,171
{evex} vcvtps2ph xmm23{k7}{z},xmm0,171
{evex} vcvtps2ph xmm23,xmm1,171
{evex} vcvtps2ph xmm23{k1},xmm1,171
{evex} vcvtps2ph xmm23{k7}{z},xmm1,171
{evex} vcvtps2ph xmm23,xmm7,171
{evex} vcvtps2ph xmm23{k1},xmm7,171
{evex} vcvtps2ph xmm23{k7}{z},xmm7,171
{evex} vcvtps2ph xmm23,xmm8,171
{evex} vcvtps2ph xmm23{k1},xmm8,171
{evex} vcvtps2ph xmm23{k7}{z},xmm8,171
{evex} vcvtps2ph xmm23,xmm15,171
{evex} vcvtps2ph xmm23{k1},xmm15,171
{evex} vcvtps2ph xmm23{k7}{z},xmm15,171
{evex} vcvtps2ph xmm23,xmm16,171
{evex} vcvtps2ph xmm23{k1},xmm16,171
{evex} vcvtps2ph xmm23{k7}{z},xmm16,171
{evex} vcvtps2ph xmm23,xmm23,171
{evex} vcvtps2ph xmm23{k1},xmm23,171
{evex} vcvtps2ph xmm23{k7}{z},xmm23,171
{evex} vcvtps2ph xmm23,xmm24,171
{evex} vcvtps2ph xmm23{k1},xmm24,171
{evex} vcvtps2ph xmm23{k7}{z},xmm24,171
{evex} vcvtps2ph xmm23,xmm31,171
{evex} vcvtps2ph xmm23{k1},xmm31,171
{evex} vcvtps2ph xmm23{k7}{z},xmm31,171
{evex} vcvtps2ph xmm24,xmm0,171
{evex} vcvtps2ph xmm24{k1},xmm0,171
{evex} vcvtps2ph xmm24{k7}{z},xmm0,171
{evex} vcvtps2ph xmm24,xmm1,171
{evex} vcvtps2ph xmm24{k1},xmm1,171
{evex} vcvtps2ph xmm24{k7}{z},xmm1,171
{evex} vcvtps2ph xmm24,xmm7,171
{evex} vcvtps2ph xmm24{k1},xmm7,171
{evex} vcvtps2ph xmm24{k7}{z},xmm7,171
{evex} vcvtps2ph xmm24,xmm8,171
{evex} vcvtps2ph xmm24{k1},xmm8,171
{evex} vcvtps2ph xmm24{k7}{z},xmm8,171
{evex} vcvtps2ph xmm24,xmm15,171
{evex} vcvtps2ph xmm24{k1},xmm15,171
{evex} vcvtps2ph xmm24{k7}{z},xmm15,171
{evex} vcvtps2ph xmm24,xmm16,171
{evex} vcvtps2ph xmm24{k1},xmm16,171
{evex} vcvtps2ph xmm24{k7}{z},xmm16,171
{evex} vcvtps2ph xmm24,xmm23,171
{evex} vcvtps2ph xmm24{k1},xmm23,171
{evex} vcvtps2ph xmm24{k7}{z},xmm23,171
{evex} vcvtps2ph xmm24,xmm24,171
{evex} vcvtps2ph xmm24{k1},xmm24,171
{evex} vcvtps2ph xmm24{k7}{z},xmm24,171
{evex} vcvtps2ph xmm24,xmm31,171
{evex} vcvtps2ph xmm24{k1},xmm31,171
{evex} vcvtps2ph xmm24{k7}{z},xmm31,171
{evex} vcvtps2ph xmm31,xmm0,171
{evex} vcvtps2ph xmm31{k1},xmm0,171
{evex} vcvtps2ph xmm31{k7}{z},xmm0,171
{evex} vcvtps2ph xmm31,xmm1,171
{evex} vcvtps2ph xmm31{k1},xmm1,171
{evex} vcvtps2ph xmm31{k7}{z},xmm1,171
{evex} vcvtps2ph xmm31,xmm7,171
{evex} vcvtps2ph xmm31{k1},xmm7,171
{evex} vcvtps2ph xmm31{k7}{z},xmm7,171
{evex} vcvtps2ph xmm31,xmm8,171
{evex} vcvtps2ph xmm31{k1},xmm8,171
{evex} vcvtps2ph xmm31{k7}{z},xmm8,171
{evex} vcvtps2ph xmm31,xmm15,171
{evex} vcvtps2ph xmm31{k1},xmm15,171
{evex} vcvtps2ph xmm31{k7}{z},xmm15,171
{evex} vcvtps2ph xmm31,xmm16,171
{evex} vcvtps2ph xmm31{k1},xmm16,171
{evex} vcvtps2ph xmm31{k7}{z},xmm16,171
{evex} vcvtps2ph xmm31,xmm23,171
{evex} vcvtps2ph xmm31{k1},xmm23,171
{evex} vcvtps2ph xmm31{k7}{z},xmm23,171
{evex} vcvtps2ph xmm31,xmm24,171
{evex} vcvtps2ph xmm31{k1},xmm24,171
{evex} vcvtps2ph xmm31{k7}{z},xmm24,171
{evex} vcvtps2ph xmm31,xmm31,171
{evex} vcvtps2ph xmm31{k1},xmm31,171
{evex} vcvtps2ph xmm31{k7}{z},xmm31,171
{evex} vcvtps2ph qword ptr [rax],xmm0,171
{evex} vcvtps2ph qword ptr [ebp],xmm0,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm0,171
{evex} vcvtps2ph qword ptr [rax*4+64],xmm0,171
{evex} vcvtps2ph qword ptr [r12],xmm0,171
{evex} vcvtps2ph qword ptr [r13],xmm0,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128],xmm0,171
{evex} vcvtps2ph qword ptr [rax+1],xmm0,171
{evex} vcvtps2ph qword ptr [rax+1016],xmm0,171
{evex} vcvtps2ph qword ptr [rax+1024],xmm0,171
{evex} vcvtps2ph qword ptr [rax-1024],xmm0,171
{evex} vcvtps2ph qword ptr [rax-1032],xmm0,171
{evex} vcvtps2ph qword ptr [rax]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [r12]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [r13]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [rax+1]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [rax+1016]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [rax+1024]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [rax-1024]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [rax-1032]{k1},xmm0,171
{evex} vcvtps2ph qword ptr [rax]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [r12]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [r13]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [rax+1]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [rax+1016]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [rax+1024]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [rax-1024]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [rax-1032]{k7},xmm0,171
{evex} vcvtps2ph qword ptr [rax],xmm1,171
{evex} vcvtps2ph qword ptr [ebp],xmm1,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm1,171
{evex} vcvtps2ph qword ptr [rax*4+64],xmm1,171
{evex} vcvtps2ph qword ptr [r12],xmm1,171
{evex} vcvtps2ph qword ptr [r13],xmm1,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128],xmm1,171
{evex} vcvtps2ph qword ptr [rax+1],xmm1,171
{evex} vcvtps2ph qword ptr [rax+1016],xmm1,171
{evex} vcvtps2ph qword ptr [rax+1024],xmm1,171
{evex} vcvtps2ph qword ptr [rax-1024],xmm1,171
{evex} vcvtps2ph qword ptr [rax-1032],xmm1,171
{evex} vcvtps2ph qword ptr [rax]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [r12]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [r13]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [rax+1]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [rax+1016]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [rax+1024]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [rax-1024]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [rax-1032]{k1},xmm1,171
{evex} vcvtps2ph qword ptr [rax]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [r12]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [r13]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [rax+1]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [rax+1016]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [rax+1024]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [rax-1024]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [rax-1032]{k7},xmm1,171
{evex} vcvtps2ph qword ptr [rax],xmm7,171
{evex} vcvtps2ph qword ptr [ebp],xmm7,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm7,171
{evex} vcvtps2ph qword ptr [rax*4+64],xmm7,171
{evex} vcvtps2ph qword ptr [r12],xmm7,171
{evex} vcvtps2ph qword ptr [r13],xmm7,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128],xmm7,171
{evex} vcvtps2ph qword ptr [rax+1],xmm7,171
{evex} vcvtps2ph qword ptr [rax+1016],xmm7,171
{evex} vcvtps2ph qword ptr [rax+1024],xmm7,171
{evex} vcvtps2ph qword ptr [rax-1024],xmm7,171
{evex} vcvtps2ph qword ptr [rax-1032],xmm7,171
{evex} vcvtps2ph qword ptr [rax]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [r12]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [r13]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [rax+1]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [rax+1016]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [rax+1024]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [rax-1024]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [rax-1032]{k1},xmm7,171
{evex} vcvtps2ph qword ptr [rax]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [r12]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [r13]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [rax+1]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [rax+1016]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [rax+1024]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [rax-1024]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [rax-1032]{k7},xmm7,171
{evex} vcvtps2ph qword ptr [rax],xmm8,171
{evex} vcvtps2ph qword ptr [ebp],xmm8,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm8,171
{evex} vcvtps2ph qword ptr [rax*4+64],xmm8,171
{evex} vcvtps2ph qword ptr [r12],xmm8,171
{evex} vcvtps2ph qword ptr [r13],xmm8,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128],xmm8,171
{evex} vcvtps2ph qword ptr [rax+1],xmm8,171
{evex} vcvtps2ph qword ptr [rax+1016],xmm8,171
{evex} vcvtps2ph qword ptr [rax+1024],xmm8,171
{evex} vcvtps2ph qword ptr [rax-1024],xmm8,171
{evex} vcvtps2ph qword ptr [rax-1032],xmm8,171
{evex} vcvtps2ph qword ptr [rax]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [r12]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [r13]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [rax+1]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [rax+1016]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [rax+1024]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [rax-1024]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [rax-1032]{k1},xmm8,171
{evex} vcvtps2ph qword ptr [rax]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [r12]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [r13]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [rax+1]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [rax+1016]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [rax+1024]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [rax-1024]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [rax-1032]{k7},xmm8,171
{evex} vcvtps2ph qword ptr [rax],xmm15,171
{evex} vcvtps2ph qword ptr [ebp],xmm15,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm15,171
{evex} vcvtps2ph qword ptr [rax*4+64],xmm15,171
{evex} vcvtps2ph qword ptr [r12],xmm15,171
{evex} vcvtps2ph qword ptr [r13],xmm15,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128],xmm15,171
{evex} vcvtps2ph qword ptr [rax+1],xmm15,171
{evex} vcvtps2ph qword ptr [rax+1016],xmm15,171
{evex} vcvtps2ph qword ptr [rax+1024],xmm15,171
{evex} vcvtps2ph qword ptr [rax-1024],xmm15,171
{evex} vcvtps2ph qword ptr [rax-1032],xmm15,171
{evex} vcvtps2ph qword ptr [rax]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [r12]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [r13]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [rax+1]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [rax+1016]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [rax+1024]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [rax-1024]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [rax-1032]{k1},xmm15,171
{evex} vcvtps2ph qword ptr [rax]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [r12]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [r13]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [rax+1]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [rax+1016]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [rax+1024]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [rax-1024]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [rax-1032]{k7},xmm15,171
{evex} vcvtps2ph qword ptr [rax],xmm16,171
{evex} vcvtps2ph qword ptr [ebp],xmm16,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm16,171
{evex} vcvtps2ph qword ptr [rax*4+64],xmm16,171
{evex} vcvtps2ph qword ptr [r12],xmm16,171
{evex} vcvtps2ph qword ptr [r13],xmm16,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128],xmm16,171
{evex} vcvtps2ph qword ptr [rax+1],xmm16,171
{evex} vcvtps2ph qword ptr [rax+1016],xmm16,171
{evex} vcvtps2ph qword ptr [rax+1024],xmm16,171
{evex} vcvtps2ph qword ptr [rax-1024],xmm16,171
{evex} vcvtps2ph qword ptr [rax-1032],xmm16,171
{evex} vcvtps2ph qword ptr [rax]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [r12]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [r13]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [rax+1]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [rax+1016]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [rax+1024]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [rax-1024]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [rax-1032]{k1},xmm16,171
{evex} vcvtps2ph qword ptr [rax]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [r12]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [r13]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [rax+1]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [rax+1016]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [rax+1024]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [rax-1024]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [rax-1032]{k7},xmm16,171
{evex} vcvtps2ph qword ptr [rax],xmm23,171
{evex} vcvtps2ph qword ptr [ebp],xmm23,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm23,171
{evex} vcvtps2ph qword ptr [rax*4+64],xmm23,171
{evex} vcvtps2ph qword ptr [r12],xmm23,171
{evex} vcvtps2ph qword ptr [r13],xmm23,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128],xmm23,171
{evex} vcvtps2ph qword ptr [rax+1],xmm23,171
{evex} vcvtps2ph qword ptr [rax+1016],xmm23,171
{evex} vcvtps2ph qword ptr [rax+1024],xmm23,171
{evex} vcvtps2ph qword ptr [rax-1024],xmm23,171
{evex} vcvtps2ph qword ptr [rax-1032],xmm23,171
{evex} vcvtps2ph qword ptr [rax]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [r12]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [r13]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [rax+1]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [rax+1016]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [rax+1024]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [rax-1024]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [rax-1032]{k1},xmm23,171
{evex} vcvtps2ph qword ptr [rax]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [r12]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [r13]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [rax+1]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [rax+1016]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [rax+1024]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [rax-1024]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [rax-1032]{k7},xmm23,171
{evex} vcvtps2ph qword ptr [rax],xmm24,171
{evex} vcvtps2ph qword ptr [ebp],xmm24,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm24,171
{evex} vcvtps2ph qword ptr [rax*4+64],xmm24,171
{evex} vcvtps2ph qword ptr [r12],xmm24,171
{evex} vcvtps2ph qword ptr [r13],xmm24,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128],xmm24,171
{evex} vcvtps2ph qword ptr [rax+1],xmm24,171
{evex} vcvtps2ph qword ptr [rax+1016],xmm24,171
{evex} vcvtps2ph qword ptr [rax+1024],xmm24,171
{evex} vcvtps2ph qword ptr [rax-1024],xmm24,171
{evex} vcvtps2ph qword ptr [rax-1032],xmm24,171
{evex} vcvtps2ph qword ptr [rax]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [r12]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [r13]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [rax+1]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [rax+1016]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [rax+1024]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [rax-1024]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [rax-1032]{k1},xmm24,171
{evex} vcvtps2ph qword ptr [rax]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [r12]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [r13]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [rax+1]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [rax+1016]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [rax+1024]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [rax-1024]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [rax-1032]{k7},xmm24,171
{evex} vcvtps2ph qword ptr [rax],xmm31,171
{evex} vcvtps2ph qword ptr [ebp],xmm31,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128],xmm31,171
{evex} vcvtps2ph qword ptr [rax*4+64],xmm31,171
{evex} vcvtps2ph qword ptr [r12],xmm31,171
{evex} vcvtps2ph qword ptr [r13],xmm31,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128],xmm31,171
{evex} vcvtps2ph qword ptr [rax+1],xmm31,171
{evex} vcvtps2ph qword ptr [rax+1016],xmm31,171
{evex} vcvtps2ph qword ptr [rax+1024],xmm31,171
{evex} vcvtps2ph qword ptr [rax-1024],xmm31,171
{evex} vcvtps2ph qword ptr [rax-1032],xmm31,171
{evex} vcvtps2ph qword ptr [rax]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [ebp]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [r12]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [r13]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [rax+1]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [rax+1016]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [rax+1024]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [rax-1024]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [rax-1032]{k1},xmm31,171
{evex} vcvtps2ph qword ptr [rax]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [ebp]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [eax+ecx*4+128]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [rax*4+64]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [r12]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [r13]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [r13+r14*8+128]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [rax+1]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [rax+1016]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [rax+1024]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [rax-1024]{k7},xmm31,171
{evex} vcvtps2ph qword ptr [rax-1032]{k7},xmm31,171
{evex} vcvtps2ph xmm0,ymm0,171
{evex} vcvtps2ph xmm0{k1},ymm0,171
{evex} vcvtps2ph xmm0{k7}{z},ymm0,171
{evex} vcvtps2ph xmm0,ymm1,171
{evex} vcvtps2ph xmm0{k1},ymm1,171
{evex} vcvtps2ph xmm0{k7}{z},ymm1,171
{evex} vcvtps2ph xmm0,ymm7,171
{evex} vcvtps2ph xmm0{k1},ymm7,171
{evex} vcvtps2ph xmm0{k7}{z},ymm7,171
{evex} vcvtps2ph xmm0,ymm8,171
{evex} vcvtps2ph xmm0{k1},ymm8,171
{evex} vcvtps2ph xmm0{k7}{z},ymm8,171
{evex} vcvtps2ph xmm0,ymm15,171
{evex} vcvtps2ph xmm0{k1},ymm15,171
{evex} vcvtps2ph xmm0{k7}{z},ymm15,171
{evex} vcvtps2ph xmm0,ymm16,171
{evex} vcvtps2ph xmm0{k1},ymm16,171
{evex} vcvtps2ph xmm0{k7}{z},ymm16,171
{evex} vcvtps2ph xmm0,ymm23,171
{evex} vcvtps2ph xmm0{k1},ymm23,171
{evex} vcvtps2ph xmm0{k7}{z},ymm23,171
{evex} vcvtps2ph xmm0,ymm24,171
{evex} vcvtps2ph xmm0{k1},ymm24,171
{evex} vcvtps2ph xmm0{k7}{z},ymm24,171
{evex} vcvtps2ph xmm0,ymm31,171
{evex} vcvtps2ph xmm0{k1},ymm31,171
{evex} vcvtps2ph xmm0{k7}{z},ymm31,171
{evex} vcvtps2ph xmm1,ymm0,171
{evex} vcvtps2ph xmm1{k1},ymm0,171
{evex} vcvtps2ph xmm1{k7}{z},ymm0,171
{evex} vcvtps2ph xmm1,ymm1,171
{evex} vcvtps2ph xmm1{k1},ymm1,171
{evex} vcvtps2ph xmm1{k7}{z},ymm1,171
{evex} vcvtps2ph xmm1,ymm7,171
{evex} vcvtps2ph xmm1{k1},ymm7,171
{evex} vcvtps2ph xmm1{k7}{z},ymm7,171
{evex} vcvtps2ph xmm1,ymm8,171
{evex} vcvtps2ph xmm1{k1},ymm8,171
{evex} vcvtps2ph xmm1{k7}{z},ymm8,171
{evex} vcvtps2ph xmm1,ymm15,171
{evex} vcvtps2ph xmm1{k1},ymm15,171
{evex} vcvtps2ph xmm1{k7}{z},ymm15,171
{evex} vcvtps2ph xmm1,ymm16,171
{evex} vcvtps2ph xmm1{k1},ymm16,171
{evex} vcvtps2ph xmm1{k7}{z},ymm16,171
{evex} vcvtps2ph xmm1,ymm23,171
{evex} vcvtps2ph xmm1{k1},ymm23,171
{evex} vcvtps2ph xmm1{k7}{z},ymm23,171
{evex} vcvtps2ph xmm1,ymm24,171
{evex} vcvtps2ph xmm1{k1},ymm24,171
{evex} vcvtps2ph xmm1{k7}{z},ymm24,171
{evex} vcvtps2ph xmm1,ymm31,171
{evex} vcvtps2ph xmm1{k1},ymm31,171
{evex} vcvtps2ph xmm1{k7}{z},ymm31,171
{evex} vcvtps2ph xmm7,ymm0,171
{evex} vcvtps2ph xmm7{k1},ymm0,171
{evex} vcvtps2ph xmm7{k7}{z},ymm0,171
{evex} vcvtps2ph xmm7,ymm1,171
{evex} vcvtps2ph xmm7{k1},ymm1,171
{evex} vcvtps2ph xmm7{k7}{z},ymm1,171
{evex} vcvtps2ph xmm7,ymm7,171
{evex} vcvtps2ph xmm7{k1},ymm7,171
{evex} vcvtps2ph xmm7{k7}{z},ymm7,171
{evex} vcvtps2ph xmm7,ymm8,171
{evex} vcvtps2ph xmm7{k1},ymm8,171
{evex} vcvtps2ph xmm7{k7}{z},ymm8,171
{evex} vcvtps2ph xmm7,ymm15,171
{evex} vcvtps2ph xmm7{k1},ymm15,171
{evex} vcvtps2ph xmm7{k7}{z},ymm15,171
{evex} vcvtps2ph xmm7,ymm16,171
{evex} vcvtps2ph xmm7{k1},ymm16,171
{evex} vcvtps2ph xmm7{k7}{z},ymm16,171
{evex} vcvtps2ph xmm7,ymm23,171
{evex} vcvtps2ph xmm7{k1},ymm23,171
{evex} vcvtps2ph xmm7{k7}{z},ymm23,171
{evex} vcvtps2ph xmm7,ymm24,171
{evex} vcvtps2ph xmm7{k1},ymm24,171
{evex} vcvtps2ph xmm7{k7}{z},ymm24,171
{evex} vcvtps2ph xmm7,ymm31,171
{evex} vcvtps2ph xmm7{k1},ymm31,171
{evex} vcvtps2ph xmm7{k7}{z},ymm31,171
{evex} vcvtps2ph xmm8,ymm0,171
{evex} vcvtps2ph xmm8{k1},ymm0,171
{evex} vcvtps2ph xmm8{k7}{z},ymm0,171
{evex} vcvtps2ph xmm8,ymm1,171
{evex} vcvtps2ph xmm8{k1},ymm1,171
{evex} vcvtps2ph xmm8{k7}{z},ymm1,171
{evex} vcvtps2ph xmm8,ymm7,171
{evex} vcvtps2ph xmm8{k1},ymm7,171
{evex} vcvtps2ph xmm8{k7}{z},ymm7,171
{evex} vcvtps2ph xmm8,ymm8,171
{evex} vcvtps2ph xmm8{k1},ymm8,171
{evex} vcvtps2ph xmm8{k7}{z},ymm8,171
{evex} vcvtps2ph xmm8,ymm15,171
{evex} vcvtps2ph xmm8{k1},ymm15,171
{evex} vcvtps2ph xmm8{k7}{z},ymm15,171
{evex} vcvtps2ph xmm8,ymm16,171
{evex} vcvtps2ph xmm8{k1},ymm16,171
{evex} vcvtps2ph xmm8{k7}{z},ymm16,171
{evex} vcvtps2ph xmm8,ymm23,171
{evex} vcvtps2ph xmm8{k1},ymm23,171
{evex} vcvtps2ph xmm8{k7}{z},ymm23,171
{evex} vcvtps2ph xmm8,ymm24,171
{evex} vcvtps2ph xmm8{k1},ymm24,171
{evex} vcvtps2ph xmm8{k7}{z},ymm24,171
{evex} vcvtps2ph xmm8,ymm31,171
{evex} vcvtps2ph xmm8{k1},ymm31,171
{evex} vcvtps2ph xmm8{k7}{z},ymm31,171
{evex} vcvtps2ph xmm15,ymm0,171
{evex} vcvtps2ph xmm15{k1},ymm0,171
{evex} vcvtps2ph xmm15{k7}{z},ymm0,171
{evex} vcvtps2ph xmm15,ymm1,171
{evex} vcvtps2ph xmm15{k1},ymm1,171
{evex} vcvtps2ph xmm15{k7}{z},ymm1,171
{evex} vcvtps2ph xmm15,ymm7,171
{evex} vcvtps2ph xmm15{k1},ymm7,171
{evex} vcvtps2ph xmm15{k7}{z},ymm7,171
{evex} vcvtps2ph xmm15,ymm8,171
{evex} vcvtps2ph xmm15{k1},ymm8,171
{evex} vcvtps2ph xmm15{k7}{z},ymm8,171
{evex} vcvtps2ph xmm15,ymm15,171
{evex} vcvtps2ph xmm15{k1},ymm15,171
{evex} vcvtps2ph xmm15{k7}{z},ymm15,171
{evex} vcvtps2ph xmm15,ymm16,171
{evex} vcvtps2ph xmm15{k1},ymm16,171
{evex} vcvtps2ph xmm15{k7}{z},ymm16,171
{evex} vcvtps2ph xmm15,ymm23,171
{evex} vcvtps2ph xmm15{k1},ymm23,171
{evex} vcvtps2ph xmm15{k7}{z},ymm23,171
{evex} vcvtps2ph xmm15,ymm24,171
{evex} vcvtps2ph xmm15{k1},ymm24,171
{evex} vcvtps2ph xmm15{k7}{z},ymm24,171
{evex} vcvtps2ph xmm15,ymm31,171
{evex} vcvtps2ph xmm15{k1},ymm31,171
{evex} vcvtps2ph xmm15{k7}{z},ymm31,171
{evex} vcvtps2ph xmm16,ymm0,171
{evex} vcvtps2ph xmm16{k1},ymm0,171
{evex} vcvtps2ph xmm16{k7}{z},ymm0,171
{evex} vcvtps2ph xmm16,ymm1,171
{evex} vcvtps2ph xmm16{k1},ymm1,171
{evex} vcvtps2ph xmm16{k7}{z},ymm1,171
{evex} vcvtps2ph xmm16,ymm7,171
{evex} vcvtps2ph xmm16{k1},ymm7,171
{evex} vcvtps2ph xmm16{k7}{z},ymm7,171
{evex} vcvtps2ph xmm16,ymm8,171
{evex} vcvtps2ph xmm16{k1},ymm8,171
{evex} vcvtps2ph xmm16{k7}{z},ymm8,171
{evex} vcvtps2ph xmm16,ymm15,171
{evex} vcvtps2ph xmm16{k1},ymm15,171
{evex} vcvtps2ph xmm16{k7}{z},ymm15,171
{evex} vcvtps2ph xmm16,ymm16,171
{evex} vcvtps2ph xmm16{k1},ymm16,171
{evex} vcvtps2ph xmm16{k7}{z},ymm16,171
{evex} vcvtps2ph xmm16,ymm23,171
{evex} vcvtps2ph xmm16{k1},ymm23,171
{evex} vcvtps2ph xmm16{k7}{z},ymm23,171
{evex} vcvtps2ph xmm16,ymm24,171
{evex} vcvtps2ph xmm16{k1},ymm24,171
{evex} vcvtps2ph xmm16{k7}{z},ymm24,171
{evex} vcvtps2ph xmm16,ymm31,171
{evex} vcvtps2ph xmm16{k1},ymm31,171
{evex} vcvtps2ph xmm16{k7}{z},ymm31,171
{evex} vcvtps2ph xmm23,ymm0,171
{evex} vcvtps2ph xmm23{k1},ymm0,171
{evex} vcvtps2ph xmm23{k7}{z},ymm0,171
{evex} vcvtps2ph xmm23,ymm1,171
{evex} vcvtps2ph xmm23{k1},ymm1,171
{evex} vcvtps2ph xmm23{k7}{z},ymm1,171
{evex} vcvtps2ph xmm23,ymm7,171
{evex} vcvtps2ph xmm23{k1},ymm7,171
{evex} vcvtps2ph xmm23{k7}{z},ymm7,171
{evex} vcvtps2ph xmm23,ymm8,171
{evex} vcvtps2ph xmm23{k1},ymm8,171
{evex} vcvtps2ph xmm23{k7}{z},ymm8,171
{evex} vcvtps2ph xmm23,ymm15,171
{evex} vcvtps2ph xmm23{k1},ymm15,171
{evex} vcvtps2ph xmm23{k7}{z},ymm15,171
{evex} vcvtps2ph xmm23,ymm16,171
{evex} vcvtps2ph xmm23{k1},ymm16,171
{evex} vcvtps2ph xmm23{k7}{z},ymm16,171
{evex} vcvtps2ph xmm23,ymm23,171
{evex} vcvtps2ph xmm23{k1},ymm23,171
{evex} vcvtps2ph xmm23{k7}{z},ymm23,171
{evex} vcvtps2ph xmm23,ymm24,171
{evex} vcvtps2ph xmm23{k1},ymm24,171
{evex} vcvtps2ph xmm23{k7}{z},ymm24,171
{evex} vcvtps2ph xmm23,ymm31,171
{evex} vcvtps2ph xmm23{k1},ymm31,171
{evex} vcvtps2ph xmm23{k7}{z},ymm31,171
{evex} vcvtps2ph xmm24,ymm0,171
{evex} vcvtps2ph xmm24{k1},ymm0,171
{evex} vcvtps2ph xmm24{k7}{z},ymm0,171
{evex} vcvtps2ph xmm24,ymm1,171
{evex} vcvtps2ph xmm24{k1},ymm1,171
{evex} vcvtps2ph xmm24{k7}{z},ymm1,171
{evex} vcvtps2ph xmm24,ymm7,171
{evex} vcvtps2ph xmm24{k1},ymm7,171
{evex} vcvtps2ph xmm24{k7}{z},ymm7,171
{evex} vcvtps2ph xmm24,ymm8,171
{evex} vcvtps2ph xmm24{k1},ymm8,171
{evex} vcvtps2ph xmm24{k7}{z},ymm8,171
{evex} vcvtps2ph xmm24,ymm15,171
{evex} vcvtps2ph xmm24{k1},ymm15,171
{evex} vcvtps2ph xmm24{k7}{z},ymm15,171
{evex} vcvtps2ph xmm24,ymm16,171
{evex} vcvtps2ph xmm24{k1},ymm16,171
{evex} vcvtps2ph xmm24{k7}{z},ymm16,171
{evex} vcvtps2ph xmm24,ymm23,171
{evex} vcvtps2ph xmm24{k1},ymm23,171
{evex} vcvtps2ph xmm24{k7}{z},ymm23,171
{evex} vcvtps2ph xmm24,ymm24,171
{evex} vcvtps2ph xmm24{k1},ymm24,171
{evex} vcvtps2ph xmm24{k7}{z},ymm24,171
{evex} vcvtps2ph xmm24,ymm31,171
{evex} vcvtps2ph xmm24{k1},ymm31,171
{evex} vcvtps2ph xmm24{k7}{z},ymm31,171
{evex} vcvtps2ph xmm31,ymm0,171
{evex} vcvtps2ph xmm31{k1},ymm0,171
{evex} vcvtps2ph xmm31{k7}{z},ymm0,171
{evex} vcvtps2ph xmm31,ymm1,171
{evex} vcvtps2ph xmm31{k1},ymm1,171
{evex} vcvtps2ph xmm31{k7}{z},ymm1,171
{evex} vcvtps2ph xmm31,ymm7,171
{evex} vcvtps2ph xmm31{k1},ymm7,171
{evex} vcvtps2ph xmm31{k7}{z},ymm7,171
{evex} vcvtps2ph xmm31,ymm8,171
{evex} vcvtps2ph xmm31{k1},ymm8,171
{evex} vcvtps2ph xmm31{k7}{z},ymm8,171
{evex} vcvtps2ph xmm31,ymm15,171
{evex} vcvtps2ph xmm31{k1},ymm15,171
{evex} vcvtps2ph xmm31{k7}{z},ymm15,171
{evex} vcvtps2ph xmm31,ymm16,171
{evex} vcvtps2ph xmm31{k1},ymm16,171
{evex} vcvtps2ph xmm31{k7}{z},ymm16,171
{evex} vcvtps2ph xmm31,ymm23,171
{evex} vcvtps2ph xmm31{k1},ymm23,171
{evex} vcvtps2ph xmm31{k7}{z},ymm23,171
{evex} vcvtps2ph xmm31,ymm24,171
{evex} vcvtps2ph xmm31{k1},ymm24,171
{evex} vcvtps2ph xmm31{k7}{z},ymm24,171
{evex} vcvtps2ph xmm31,ymm31,171
{evex} vcvtps2ph xmm31{k1},ymm31,171
{evex} vcvtps2ph xmm31{k7}{z},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax],ymm0,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm0,171
{evex} vcvtps2ph xmmword ptr [rax*4+64],ymm0,171
{evex} vcvtps2ph xmmword ptr [r12],ymm0,171
{evex} vcvtps2ph xmmword ptr [r13],ymm0,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128],ymm0,171
{evex} vcvtps2ph xmmword ptr [rax+1],ymm0,171
{evex} vcvtps2ph xmmword ptr [rax+2032],ymm0,171
{evex} vcvtps2ph xmmword ptr [rax+2048],ymm0,171
{evex} vcvtps2ph xmmword ptr [rax-2048],ymm0,171
{evex} vcvtps2ph xmmword ptr [rax-2064],ymm0,171
{evex} vcvtps2ph xmmword ptr [rax]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [r12]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [r13]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k1},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [r12]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [r13]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k7},ymm0,171
{evex} vcvtps2ph xmmword ptr [rax],ymm1,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm1,171
{evex} vcvtps2ph xmmword ptr [rax*4+64],ymm1,171
{evex} vcvtps2ph xmmword ptr [r12],ymm1,171
{evex} vcvtps2ph xmmword ptr [r13],ymm1,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128],ymm1,171
{evex} vcvtps2ph xmmword ptr [rax+1],ymm1,171
{evex} vcvtps2ph xmmword ptr [rax+2032],ymm1,171
{evex} vcvtps2ph xmmword ptr [rax+2048],ymm1,171
{evex} vcvtps2ph xmmword ptr [rax-2048],ymm1,171
{evex} vcvtps2ph xmmword ptr [rax-2064],ymm1,171
{evex} vcvtps2ph xmmword ptr [rax]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [r12]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [r13]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k1},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [r12]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [r13]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k7},ymm1,171
{evex} vcvtps2ph xmmword ptr [rax],ymm7,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm7,171
{evex} vcvtps2ph xmmword ptr [rax*4+64],ymm7,171
{evex} vcvtps2ph xmmword ptr [r12],ymm7,171
{evex} vcvtps2ph xmmword ptr [r13],ymm7,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128],ymm7,171
{evex} vcvtps2ph xmmword ptr [rax+1],ymm7,171
{evex} vcvtps2ph xmmword ptr [rax+2032],ymm7,171
{evex} vcvtps2ph xmmword ptr [rax+2048],ymm7,171
{evex} vcvtps2ph xmmword ptr [rax-2048],ymm7,171
{evex} vcvtps2ph xmmword ptr [rax-2064],ymm7,171
{evex} vcvtps2ph xmmword ptr [rax]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [r12]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [r13]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k1},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [r12]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [r13]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k7},ymm7,171
{evex} vcvtps2ph xmmword ptr [rax],ymm8,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm8,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm8,171
{evex} vcvtps2ph xmmword ptr [rax*4+64],ymm8,171
{evex} vcvtps2ph xmmword ptr [r12],ymm8,171
{evex} vcvtps2ph xmmword ptr [r13],ymm8,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128],ymm8,171
{evex} vcvtps2ph xmmword ptr [rax+1],ymm8,171
{evex} vcvtps2ph xmmword ptr [rax+2032],ymm8,171
{evex} vcvtps2ph xmmword ptr [rax+2048],ymm8,171
{evex} vcvtps2ph xmmword ptr [rax-2048],ymm8,171
{evex} vcvtps2ph xmmword ptr [rax-2064],ymm8,171
{evex} vcvtps2ph xmmword ptr [rax]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [r12]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [r13]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k1},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [r12]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [r13]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k7},ymm8,171
{evex} vcvtps2ph xmmword ptr [rax],ymm15,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm15,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm15,171
{evex} vcvtps2ph xmmword ptr [rax*4+64],ymm15,171
{evex} vcvtps2ph xmmword ptr [r12],ymm15,171
{evex} vcvtps2ph xmmword ptr [r13],ymm15,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128],ymm15,171
{evex} vcvtps2ph xmmword ptr [rax+1],ymm15,171
{evex} vcvtps2ph xmmword ptr [rax+2032],ymm15,171
{evex} vcvtps2ph xmmword ptr [rax+2048],ymm15,171
{evex} vcvtps2ph xmmword ptr [rax-2048],ymm15,171
{evex} vcvtps2ph xmmword ptr [rax-2064],ymm15,171
{evex} vcvtps2ph xmmword ptr [rax]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [r12]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [r13]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k1},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [r12]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [r13]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k7},ymm15,171
{evex} vcvtps2ph xmmword ptr [rax],ymm16,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm16,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm16,171
{evex} vcvtps2ph xmmword ptr [rax*4+64],ymm16,171
{evex} vcvtps2ph xmmword ptr [r12],ymm16,171
{evex} vcvtps2ph xmmword ptr [r13],ymm16,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128],ymm16,171
{evex} vcvtps2ph xmmword ptr [rax+1],ymm16,171
{evex} vcvtps2ph xmmword ptr [rax+2032],ymm16,171
{evex} vcvtps2ph xmmword ptr [rax+2048],ymm16,171
{evex} vcvtps2ph xmmword ptr [rax-2048],ymm16,171
{evex} vcvtps2ph xmmword ptr [rax-2064],ymm16,171
{evex} vcvtps2ph xmmword ptr [rax]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [r12]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [r13]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k1},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [r12]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [r13]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k7},ymm16,171
{evex} vcvtps2ph xmmword ptr [rax],ymm23,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm23,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm23,171
{evex} vcvtps2ph xmmword ptr [rax*4+64],ymm23,171
{evex} vcvtps2ph xmmword ptr [r12],ymm23,171
{evex} vcvtps2ph xmmword ptr [r13],ymm23,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128],ymm23,171
{evex} vcvtps2ph xmmword ptr [rax+1],ymm23,171
{evex} vcvtps2ph xmmword ptr [rax+2032],ymm23,171
{evex} vcvtps2ph xmmword ptr [rax+2048],ymm23,171
{evex} vcvtps2ph xmmword ptr [rax-2048],ymm23,171
{evex} vcvtps2ph xmmword ptr [rax-2064],ymm23,171
{evex} vcvtps2ph xmmword ptr [rax]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [r12]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [r13]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k1},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [r12]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [r13]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k7},ymm23,171
{evex} vcvtps2ph xmmword ptr [rax],ymm24,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm24,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm24,171
{evex} vcvtps2ph xmmword ptr [rax*4+64],ymm24,171
{evex} vcvtps2ph xmmword ptr [r12],ymm24,171
{evex} vcvtps2ph xmmword ptr [r13],ymm24,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128],ymm24,171
{evex} vcvtps2ph xmmword ptr [rax+1],ymm24,171
{evex} vcvtps2ph xmmword ptr [rax+2032],ymm24,171
{evex} vcvtps2ph xmmword ptr [rax+2048],ymm24,171
{evex} vcvtps2ph xmmword ptr [rax-2048],ymm24,171
{evex} vcvtps2ph xmmword ptr [rax-2064],ymm24,171
{evex} vcvtps2ph xmmword ptr [rax]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [r12]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [r13]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k1},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [r12]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [r13]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k7},ymm24,171
{evex} vcvtps2ph xmmword ptr [rax],ymm31,171
{evex} vcvtps2ph xmmword ptr [ebp],ymm31,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128],ymm31,171
{evex} vcvtps2ph xmmword ptr [rax*4+64],ymm31,171
{evex} vcvtps2ph xmmword ptr [r12],ymm31,171
{evex} vcvtps2ph xmmword ptr [r13],ymm31,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128],ymm31,171
{evex} vcvtps2ph xmmword ptr [rax+1],ymm31,171
{evex} vcvtps2ph xmmword ptr [rax+2032],ymm31,171
{evex} vcvtps2ph xmmword ptr [rax+2048],ymm31,171
{evex} vcvtps2ph xmmword ptr [rax-2048],ymm31,171
{evex} vcvtps2ph xmmword ptr [rax-2064],ymm31,171
{evex} vcvtps2ph xmmword ptr [rax]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [ebp]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [r12]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [r13]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k1},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [ebp]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [eax+ecx*4+128]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax*4+64]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [r12]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [r13]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [r13+r14*8+128]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax+1]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax+2032]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax+2048]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax-2048]{k7},ymm31,171
{evex} vcvtps2ph xmmword ptr [rax-2064]{k7},ymm31,171
{evex} vcvtps2ph ymm0,zmm0,171
{evex} vcvtps2ph ymm0,zmm0,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm0,171
{evex} vcvtps2ph ymm0{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm0,171
{evex} vcvtps2ph ymm0{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm0,zmm1,171
{evex} vcvtps2ph ymm0,zmm1,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm1,171
{evex} vcvtps2ph ymm0{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm1,171
{evex} vcvtps2ph ymm0{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm0,zmm7,171
{evex} vcvtps2ph ymm0,zmm7,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm7,171
{evex} vcvtps2ph ymm0{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm7,171
{evex} vcvtps2ph ymm0{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm0,zmm8,171
{evex} vcvtps2ph ymm0,zmm8,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm8,171
{evex} vcvtps2ph ymm0{k1},zmm8,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm8,171
{evex} vcvtps2ph ymm0{k7}{z},zmm8,{sae},171
{evex} vcvtps2ph ymm0,zmm15,171
{evex} vcvtps2ph ymm0,zmm15,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm15,171
{evex} vcvtps2ph ymm0{k1},zmm15,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm15,171
{evex} vcvtps2ph ymm0{k7}{z},zmm15,{sae},171
{evex} vcvtps2ph ymm0,zmm16,171
{evex} vcvtps2ph ymm0,zmm16,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm16,171
{evex} vcvtps2ph ymm0{k1},zmm16,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm16,171
{evex} vcvtps2ph ymm0{k7}{z},zmm16,{sae},171
{evex} vcvtps2ph ymm0,zmm23,171
{evex} vcvtps2ph ymm0,zmm23,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm23,171
{evex} vcvtps2ph ymm0{k1},zmm23,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm23,171
{evex} vcvtps2ph ymm0{k7}{z},zmm23,{sae},171
{evex} vcvtps2ph ymm0,zmm24,171
{evex} vcvtps2ph ymm0,zmm24,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm24,171
{evex} vcvtps2ph ymm0{k1},zmm24,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm24,171
{evex} vcvtps2ph ymm0{k7}{z},zmm24,{sae},171
{evex} vcvtps2ph ymm0,zmm31,171
{evex} vcvtps2ph ymm0,zmm31,{sae},171
{evex} vcvtps2ph ymm0{k1},zmm31,171
{evex} vcvtps2ph ymm0{k1},zmm31,{sae},171
{evex} vcvtps2ph ymm0{k7}{z},zmm31,171
{evex} vcvtps2ph ymm0{k7}{z},zmm31,{sae},171
{evex} vcvtps2ph ymm1,zmm0,171
{evex} vcvtps2ph ymm1,zmm0,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm0,171
{evex} vcvtps2ph ymm1{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm0,171
{evex} vcvtps2ph ymm1{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm1,zmm1,171
{evex} vcvtps2ph ymm1,zmm1,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm1,171
{evex} vcvtps2ph ymm1{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm1,171
{evex} vcvtps2ph ymm1{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm1,zmm7,171
{evex} vcvtps2ph ymm1,zmm7,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm7,171
{evex} vcvtps2ph ymm1{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm7,171
{evex} vcvtps2ph ymm1{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm1,zmm8,171
{evex} vcvtps2ph ymm1,zmm8,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm8,171
{evex} vcvtps2ph ymm1{k1},zmm8,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm8,171
{evex} vcvtps2ph ymm1{k7}{z},zmm8,{sae},171
{evex} vcvtps2ph ymm1,zmm15,171
{evex} vcvtps2ph ymm1,zmm15,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm15,171
{evex} vcvtps2ph ymm1{k1},zmm15,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm15,171
{evex} vcvtps2ph ymm1{k7}{z},zmm15,{sae},171
{evex} vcvtps2ph ymm1,zmm16,171
{evex} vcvtps2ph ymm1,zmm16,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm16,171
{evex} vcvtps2ph ymm1{k1},zmm16,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm16,171
{evex} vcvtps2ph ymm1{k7}{z},zmm16,{sae},171
{evex} vcvtps2ph ymm1,zmm23,171
{evex} vcvtps2ph ymm1,zmm23,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm23,171
{evex} vcvtps2ph ymm1{k1},zmm23,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm23,171
{evex} vcvtps2ph ymm1{k7}{z},zmm23,{sae},171
{evex} vcvtps2ph ymm1,zmm24,171
{evex} vcvtps2ph ymm1,zmm24,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm24,171
{evex} vcvtps2ph ymm1{k1},zmm24,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm24,171
{evex} vcvtps2ph ymm1{k7}{z},zmm24,{sae},171
{evex} vcvtps2ph ymm1,zmm31,171
{evex} vcvtps2ph ymm1,zmm31,{sae},171
{evex} vcvtps2ph ymm1{k1},zmm31,171
{evex} vcvtps2ph ymm1{k1},zmm31,{sae},171
{evex} vcvtps2ph ymm1{k7}{z},zmm31,171
{evex} vcvtps2ph ymm1{k7}{z},zmm31,{sae},171
{evex} vcvtps2ph ymm7,zmm0,171
{evex} vcvtps2ph ymm7,zmm0,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm0,171
{evex} vcvtps2ph ymm7{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm0,171
{evex} vcvtps2ph ymm7{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm7,zmm1,171
{evex} vcvtps2ph ymm7,zmm1,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm1,171
{evex} vcvtps2ph ymm7{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm1,171
{evex} vcvtps2ph ymm7{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm7,zmm7,171
{evex} vcvtps2ph ymm7,zmm7,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm7,171
{evex} vcvtps2ph ymm7{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm7,171
{evex} vcvtps2ph ymm7{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm7,zmm8,171
{evex} vcvtps2ph ymm7,zmm8,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm8,171
{evex} vcvtps2ph ymm7{k1},zmm8,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm8,171
{evex} vcvtps2ph ymm7{k7}{z},zmm8,{sae},171
{evex} vcvtps2ph ymm7,zmm15,171
{evex} vcvtps2ph ymm7,zmm15,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm15,171
{evex} vcvtps2ph ymm7{k1},zmm15,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm15,171
{evex} vcvtps2ph ymm7{k7}{z},zmm15,{sae},171
{evex} vcvtps2ph ymm7,zmm16,171
{evex} vcvtps2ph ymm7,zmm16,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm16,171
{evex} vcvtps2ph ymm7{k1},zmm16,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm16,171
{evex} vcvtps2ph ymm7{k7}{z},zmm16,{sae},171
{evex} vcvtps2ph ymm7,zmm23,171
{evex} vcvtps2ph ymm7,zmm23,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm23,171
{evex} vcvtps2ph ymm7{k1},zmm23,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm23,171
{evex} vcvtps2ph ymm7{k7}{z},zmm23,{sae},171
{evex} vcvtps2ph ymm7,zmm24,171
{evex} vcvtps2ph ymm7,zmm24,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm24,171
{evex} vcvtps2ph ymm7{k1},zmm24,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm24,171
{evex} vcvtps2ph ymm7{k7}{z},zmm24,{sae},171
{evex} vcvtps2ph ymm7,zmm31,171
{evex} vcvtps2ph ymm7,zmm31,{sae},171
{evex} vcvtps2ph ymm7{k1},zmm31,171
{evex} vcvtps2ph ymm7{k1},zmm31,{sae},171
{evex} vcvtps2ph ymm7{k7}{z},zmm31,171
{evex} vcvtps2ph ymm7{k7}{z},zmm31,{sae},171
{evex} vcvtps2ph ymm8,zmm0,171
{evex} vcvtps2ph ymm8,zmm0,{sae},171
{evex} vcvtps2ph ymm8{k1},zmm0,171
{evex} vcvtps2ph ymm8{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm8{k7}{z},zmm0,171
{evex} vcvtps2ph ymm8{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm8,zmm1,171
{evex} vcvtps2ph ymm8,zmm1,{sae},171
{evex} vcvtps2ph ymm8{k1},zmm1,171
{evex} vcvtps2ph ymm8{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm8{k7}{z},zmm1,171
{evex} vcvtps2ph ymm8{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm8,zmm7,171
{evex} vcvtps2ph ymm8,zmm7,{sae},171
{evex} vcvtps2ph ymm8{k1},zmm7,171
{evex} vcvtps2ph ymm8{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm8{k7}{z},zmm7,171
{evex} vcvtps2ph ymm8{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm8,zmm8,171
{evex} vcvtps2ph ymm8,zmm8,{sae},171
{evex} vcvtps2ph ymm8{k1},zmm8,171
{evex} vcvtps2ph ymm8{k1},zmm8,{sae},171
{evex} vcvtps2ph ymm8{k7}{z},zmm8,171
{evex} vcvtps2ph ymm8{k7}{z},zmm8,{sae},171
{evex} vcvtps2ph ymm8,zmm15,171
{evex} vcvtps2ph ymm8,zmm15,{sae},171
{evex} vcvtps2ph ymm8{k1},zmm15,171
{evex} vcvtps2ph ymm8{k1},zmm15,{sae},171
{evex} vcvtps2ph ymm8{k7}{z},zmm15,171
{evex} vcvtps2ph ymm8{k7}{z},zmm15,{sae},171
{evex} vcvtps2ph ymm8,zmm16,171
{evex} vcvtps2ph ymm8,zmm16,{sae},171
{evex} vcvtps2ph ymm8{k1},zmm16,171
{evex} vcvtps2ph ymm8{k1},zmm16,{sae},171
{evex} vcvtps2ph ymm8{k7}{z},zmm16,171
{evex} vcvtps2ph ymm8{k7}{z},zmm16,{sae},171
{evex} vcvtps2ph ymm8,zmm23,171
{evex} vcvtps2ph ymm8,zmm23,{sae},171
{evex} vcvtps2ph ymm8{k1},zmm23,171
{evex} vcvtps2ph ymm8{k1},zmm23,{sae},171
{evex} vcvtps2ph ymm8{k7}{z},zmm23,171
{evex} vcvtps2ph ymm8{k7}{z},zmm23,{sae},171
{evex} vcvtps2ph ymm8,zmm24,171
{evex} vcvtps2ph ymm8,zmm24,{sae},171
{evex} vcvtps2ph ymm8{k1},zmm24,171
{evex} vcvtps2ph ymm8{k1},zmm24,{sae},171
{evex} vcvtps2ph ymm8{k7}{z},zmm24,171
{evex} vcvtps2ph ymm8{k7}{z},zmm24,{sae},171
{evex} vcvtps2ph ymm8,zmm31,171
{evex} vcvtps2ph ymm8,zmm31,{sae},171
{evex} vcvtps2ph ymm8{k1},zmm31,171
{evex} vcvtps2ph ymm8{k1},zmm31,{sae},171
{evex} vcvtps2ph ymm8{k7}{z},zmm31,171
{evex} vcvtps2ph ymm8{k7}{z},zmm31,{sae},171
{evex} vcvtps2ph ymm15,zmm0,171
{evex} vcvtps2ph ymm15,zmm0,{sae},171
{evex} vcvtps2ph ymm15{k1},zmm0,171
{evex} vcvtps2ph ymm15{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm15{k7}{z},zmm0,171
{evex} vcvtps2ph ymm15{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm15,zmm1,171
{evex} vcvtps2ph ymm15,zmm1,{sae},171
{evex} vcvtps2ph ymm15{k1},zmm1,171
{evex} vcvtps2ph ymm15{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm15{k7}{z},zmm1,171
{evex} vcvtps2ph ymm15{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm15,zmm7,171
{evex} vcvtps2ph ymm15,zmm7,{sae},171
{evex} vcvtps2ph ymm15{k1},zmm7,171
{evex} vcvtps2ph ymm15{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm15{k7}{z},zmm7,171
{evex} vcvtps2ph ymm15{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm15,zmm8,171
{evex} vcvtps2ph ymm15,zmm8,{sae},171
{evex} vcvtps2ph ymm15{k1},zmm8,171
{evex} vcvtps2ph ymm15{k1},zmm8,{sae},171
{evex} vcvtps2ph ymm15{k7}{z},zmm8,171
{evex} vcvtps2ph ymm15{k7}{z},zmm8,{sae},171
{evex} vcvtps2ph ymm15,zmm15,171
{evex} vcvtps2ph ymm15,zmm15,{sae},171
{evex} vcvtps2ph ymm15{k1},zmm15,171
{evex} vcvtps2ph ymm15{k1},zmm15,{sae},171
{evex} vcvtps2ph ymm15{k7}{z},zmm15,171
{evex} vcvtps2ph ymm15{k7}{z},zmm15,{sae},171
{evex} vcvtps2ph ymm15,zmm16,171
{evex} vcvtps2ph ymm15,zmm16,{sae},171
{evex} vcvtps2ph ymm15{k1},zmm16,171
{evex} vcvtps2ph ymm15{k1},zmm16,{sae},171
{evex} vcvtps2ph ymm15{k7}{z},zmm16,171
{evex} vcvtps2ph ymm15{k7}{z},zmm16,{sae},171
{evex} vcvtps2ph ymm15,zmm23,171
{evex} vcvtps2ph ymm15,zmm23,{sae},171
{evex} vcvtps2ph ymm15{k1},zmm23,171
{evex} vcvtps2ph ymm15{k1},zmm23,{sae},171
{evex} vcvtps2ph ymm15{k7}{z},zmm23,171
{evex} vcvtps2ph ymm15{k7}{z},zmm23,{sae},171
{evex} vcvtps2ph ymm15,zmm24,171
{evex} vcvtps2ph ymm15,zmm24,{sae},171
{evex} vcvtps2ph ymm15{k1},zmm24,171
{evex} vcvtps2ph ymm15{k1},zmm24,{sae},171
{evex} vcvtps2ph ymm15{k7}{z},zmm24,171
{evex} vcvtps2ph ymm15{k7}{z},zmm24,{sae},171
{evex} vcvtps2ph ymm15,zmm31,171
{evex} vcvtps2ph ymm15,zmm31,{sae},171
{evex} vcvtps2ph ymm15{k1},zmm31,171
{evex} vcvtps2ph ymm15{k1},zmm31,{sae},171
{evex} vcvtps2ph ymm15{k7}{z},zmm31,171
{evex} vcvtps2ph ymm15{k7}{z},zmm31,{sae},171
{evex} vcvtps2ph ymm16,zmm0,171
{evex} vcvtps2ph ymm16,zmm0,{sae},171
{evex} vcvtps2ph ymm16{k1},zmm0,171
{evex} vcvtps2ph ymm16{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm16{k7}{z},zmm0,171
{evex} vcvtps2ph ymm16{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm16,zmm1,171
{evex} vcvtps2ph ymm16,zmm1,{sae},171
{evex} vcvtps2ph ymm16{k1},zmm1,171
{evex} vcvtps2ph ymm16{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm16{k7}{z},zmm1,171
{evex} vcvtps2ph ymm16{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm16,zmm7,171
{evex} vcvtps2ph ymm16,zmm7,{sae},171
{evex} vcvtps2ph ymm16{k1},zmm7,171
{evex} vcvtps2ph ymm16{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm16{k7}{z},zmm7,171
{evex} vcvtps2ph ymm16{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm16,zmm8,171
{evex} vcvtps2ph ymm16,zmm8,{sae},171
{evex} vcvtps2ph ymm16{k1},zmm8,171
{evex} vcvtps2ph ymm16{k1},zmm8,{sae},171
{evex} vcvtps2ph ymm16{k7}{z},zmm8,171
{evex} vcvtps2ph ymm16{k7}{z},zmm8,{sae},171
{evex} vcvtps2ph ymm16,zmm15,171
{evex} vcvtps2ph ymm16,zmm15,{sae},171
{evex} vcvtps2ph ymm16{k1},zmm15,171
{evex} vcvtps2ph ymm16{k1},zmm15,{sae},171
{evex} vcvtps2ph ymm16{k7}{z},zmm15,171
{evex} vcvtps2ph ymm16{k7}{z},zmm15,{sae},171
{evex} vcvtps2ph ymm16,zmm16,171
{evex} vcvtps2ph ymm16,zmm16,{sae},171
{evex} vcvtps2ph ymm16{k1},zmm16,171
{evex} vcvtps2ph ymm16{k1},zmm16,{sae},171
{evex} vcvtps2ph ymm16{k7}{z},zmm16,171
{evex} vcvtps2ph ymm16{k7}{z},zmm16,{sae},171
{evex} vcvtps2ph ymm16,zmm23,171
{evex} vcvtps2ph ymm16,zmm23,{sae},171
{evex} vcvtps2ph ymm16{k1},zmm23,171
{evex} vcvtps2ph ymm16{k1},zmm23,{sae},171
{evex} vcvtps2ph ymm16{k7}{z},zmm23,171
{evex} vcvtps2ph ymm16{k7}{z},zmm23,{sae},171
{evex} vcvtps2ph ymm16,zmm24,171
{evex} vcvtps2ph ymm16,zmm24,{sae},171
{evex} vcvtps2ph ymm16{k1},zmm24,171
{evex} vcvtps2ph ymm16{k1},zmm24,{sae},171
{evex} vcvtps2ph ymm16{k7}{z},zmm24,171
{evex} vcvtps2ph ymm16{k7}{z},zmm24,{sae},171
{evex} vcvtps2ph ymm16,zmm31,171
{evex} vcvtps2ph ymm16,zmm31,{sae},171
{evex} vcvtps2ph ymm16{k1},zmm31,171
{evex} vcvtps2ph ymm16{k1},zmm31,{sae},171
{evex} vcvtps2ph ymm16{k7}{z},zmm31,171
{evex} vcvtps2ph ymm16{k7}{z},zmm31,{sae},171
{evex} vcvtps2ph ymm23,zmm0,171
{evex} vcvtps2ph ymm23,zmm0,{sae},171
{evex} vcvtps2ph ymm23{k1},zmm0,171
{evex} vcvtps2ph ymm23{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm23{k7}{z},zmm0,171
{evex} vcvtps2ph ymm23{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm23,zmm1,171
{evex} vcvtps2ph ymm23,zmm1,{sae},171
{evex} vcvtps2ph ymm23{k1},zmm1,171
{evex} vcvtps2ph ymm23{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm23{k7}{z},zmm1,171
{evex} vcvtps2ph ymm23{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm23,zmm7,171
{evex} vcvtps2ph ymm23,zmm7,{sae},171
{evex} vcvtps2ph ymm23{k1},zmm7,171
{evex} vcvtps2ph ymm23{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm23{k7}{z},zmm7,171
{evex} vcvtps2ph ymm23{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm23,zmm8,171
{evex} vcvtps2ph ymm23,zmm8,{sae},171
{evex} vcvtps2ph ymm23{k1},zmm8,171
{evex} vcvtps2ph ymm23{k1},zmm8,{sae},171
{evex} vcvtps2ph ymm23{k7}{z},zmm8,171
{evex} vcvtps2ph ymm23{k7}{z},zmm8,{sae},171
{evex} vcvtps2ph ymm23,zmm15,171
{evex} vcvtps2ph ymm23,zmm15,{sae},171
{evex} vcvtps2ph ymm23{k1},zmm15,171
{evex} vcvtps2ph ymm23{k1},zmm15,{sae},171
{evex} vcvtps2ph ymm23{k7}{z},zmm15,171
{evex} vcvtps2ph ymm23{k7}{z},zmm15,{sae},171
{evex} vcvtps2ph ymm23,zmm16,171
{evex} vcvtps2ph ymm23,zmm16,{sae},171
{evex} vcvtps2ph ymm23{k1},zmm16,171
{evex} vcvtps2ph ymm23{k1},zmm16,{sae},171
{evex} vcvtps2ph ymm23{k7}{z},zmm16,171
{evex} vcvtps2ph ymm23{k7}{z},zmm16,{sae},171
{evex} vcvtps2ph ymm23,zmm23,171
{evex} vcvtps2ph ymm23,zmm23,{sae},171
{evex} vcvtps2ph ymm23{k1},zmm23,171
{evex} vcvtps2ph ymm23{k1},zmm23,{sae},171
{evex} vcvtps2ph ymm23{k7}{z},zmm23,171
{evex} vcvtps2ph ymm23{k7}{z},zmm23,{sae},171
{evex} vcvtps2ph ymm23,zmm24,171
{evex} vcvtps2ph ymm23,zmm24,{sae},171
{evex} vcvtps2ph ymm23{k1},zmm24,171
{evex} vcvtps2ph ymm23{k1},zmm24,{sae},171
{evex} vcvtps2ph ymm23{k7}{z},zmm24,171
{evex} vcvtps2ph ymm23{k7}{z},zmm24,{sae},171
{evex} vcvtps2ph ymm23,zmm31,171
{evex} vcvtps2ph ymm23,zmm31,{sae},171
{evex} vcvtps2ph ymm23{k1},zmm31,171
{evex} vcvtps2ph ymm23{k1},zmm31,{sae},171
{evex} vcvtps2ph ymm23{k7}{z},zmm31,171
{evex} vcvtps2ph ymm23{k7}{z},zmm31,{sae},171
{evex} vcvtps2ph ymm24,zmm0,171
{evex} vcvtps2ph ymm24,zmm0,{sae},171
{evex} vcvtps2ph ymm24{k1},zmm0,171
{evex} vcvtps2ph ymm24{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm24{k7}{z},zmm0,171
{evex} vcvtps2ph ymm24{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm24,zmm1,171
{evex} vcvtps2ph ymm24,zmm1,{sae},171
{evex} vcvtps2ph ymm24{k1},zmm1,171
{evex} vcvtps2ph ymm24{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm24{k7}{z},zmm1,171
{evex} vcvtps2ph ymm24{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm24,zmm7,171
{evex} vcvtps2ph ymm24,zmm7,{sae},171
{evex} vcvtps2ph ymm24{k1},zmm7,171
{evex} vcvtps2ph ymm24{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm24{k7}{z},zmm7,171
{evex} vcvtps2ph ymm24{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm24,zmm8,171
{evex} vcvtps2ph ymm24,zmm8,{sae},171
{evex} vcvtps2ph ymm24{k1},zmm8,171
{evex} vcvtps2ph ymm24{k1},zmm8,{sae},171
{evex} vcvtps2ph ymm24{k7}{z},zmm8,171
{evex} vcvtps2ph ymm24{k7}{z},zmm8,{sae},171
{evex} vcvtps2ph ymm24,zmm15,171
{evex} vcvtps2ph ymm24,zmm15,{sae},171
{evex} vcvtps2ph ymm24{k1},zmm15,171
{evex} vcvtps2ph ymm24{k1},zmm15,{sae},171
{evex} vcvtps2ph ymm24{k7}{z},zmm15,171
{evex} vcvtps2ph ymm24{k7}{z},zmm15,{sae},171
{evex} vcvtps2ph ymm24,zmm16,171
{evex} vcvtps2ph ymm24,zmm16,{sae},171
{evex} vcvtps2ph ymm24{k1},zmm16,171
{evex} vcvtps2ph ymm24{k1},zmm16,{sae},171
{evex} vcvtps2ph ymm24{k7}{z},zmm16,171
{evex} vcvtps2ph ymm24{k7}{z},zmm16,{sae},171
{evex} vcvtps2ph ymm24,zmm23,171
{evex} vcvtps2ph ymm24,zmm23,{sae},171
{evex} vcvtps2ph ymm24{k1},zmm23,171
{evex} vcvtps2ph ymm24{k1},zmm23,{sae},171
{evex} vcvtps2ph ymm24{k7}{z},zmm23,171
{evex} vcvtps2ph ymm24{k7}{z},zmm23,{sae},171
{evex} vcvtps2ph ymm24,zmm24,171
{evex} vcvtps2ph ymm24,zmm24,{sae},171
{evex} vcvtps2ph ymm24{k1},zmm24,171
{evex} vcvtps2ph ymm24{k1},zmm24,{sae},171
{evex} vcvtps2ph ymm24{k7}{z},zmm24,171
{evex} vcvtps2ph ymm24{k7}{z},zmm24,{sae},171
{evex} vcvtps2ph ymm24,zmm31,171
{evex} vcvtps2ph ymm24,zmm31,{sae},171
{evex} vcvtps2ph ymm24{k1},zmm31,171
{evex} vcvtps2ph ymm24{k1},zmm31,{sae},171
{evex} vcvtps2ph ymm24{k7}{z},zmm31,171
{evex} vcvtps2ph ymm24{k7}{z},zmm31,{sae},171
{evex} vcvtps2ph ymm31,zmm0,171
{evex} vcvtps2ph ymm31,zmm0,{sae},171
{evex} vcvtps2ph ymm31{k1},zmm0,171
{evex} vcvtps2ph ymm31{k1},zmm0,{sae},171
{evex} vcvtps2ph ymm31{k7}{z},zmm0,171
{evex} vcvtps2ph ymm31{k7}{z},zmm0,{sae},171
{evex} vcvtps2ph ymm31,zmm1,171
{evex} vcvtps2ph ymm31,zmm1,{sae},171
{evex} vcvtps2ph ymm31{k1},zmm1,171
{evex} vcvtps2ph ymm31{k1},zmm1,{sae},171
{evex} vcvtps2ph ymm31{k7}{z},zmm1,171
{evex} vcvtps2ph ymm31{k7}{z},zmm1,{sae},171
{evex} vcvtps2ph ymm31,zmm7,171
{evex} vcvtps2ph ymm31,zmm7,{sae},171
{evex} vcvtps2ph ymm31{k1},zmm7,171
{evex} vcvtps2ph ymm31{k1},zmm7,{sae},171
{evex} vcvtps2ph ymm31{k7}{z},zmm7,171
{evex} vcvtps2ph ymm31{k7}{z},zmm7,{sae},171
{evex} vcvtps2ph ymm31,zmm8,171
{evex} vcvtps2ph ymm31,zmm8,{sae},171
{evex} vcvtps2ph ymm31{k1},zmm8,171
{evex} vcvtps2ph ymm31{k1},zmm8,{sae},171
{evex} vcvtps2ph ymm31{k7}{z},zmm8,171
{evex} vcvtps2ph ymm31{k7}{z},zmm8,{sae},171
{evex} vcvtps2ph ymm31,zmm15,171
{evex} vcvtps2ph ymm31,zmm15,{sae},171
{evex} vcvtps2ph ymm31{k1},zmm15,171
{evex} vcvtps2ph ymm31{k1},zmm15,{sae},171
{evex} vcvtps2ph ymm31{k7}{z},zmm15,171
{evex} vcvtps2ph ymm31{k7}{z},zmm15,{sae},171
{evex} vcvtps2ph ymm31,zmm16,171
{evex} vcvtps2ph ymm31,zmm16,{sae},171
{evex} vcvtps2ph ymm31{k1},zmm16,171
{evex} vcvtps2ph ymm31{k1},zmm16,{sae},171
{evex} vcvtps2ph ymm31{k7}{z},zmm16,171
{evex} vcvtps2ph ymm31{k7}{z},zmm16,{sae},171
{evex} vcvtps2ph ymm31,zmm23,171
{evex} vcvtps2ph ymm31,zmm23,{sae},171
{evex} vcvtps2ph ymm31{k1},zmm23,171
{evex} vcvtps2ph ymm31{k1},zmm23,{sae},171
{evex} vcvtps2ph ymm31{k7}{z},zmm23,171
{evex} vcvtps2ph ymm31{k7}{z},zmm23,{sae},171
{evex} vcvtps2ph ymm31,zmm24,171
{evex} vcvtps2ph ymm31,zmm24,{sae},171
{evex} vcvtps2ph ymm31{k1},zmm24,171
{evex} vcvtps2ph ymm31{k1},zmm24,{sae},171
{evex} vcvtps2ph ymm31{k7}{z},zmm24,171
{evex} vcvtps2ph ymm31{k7}{z},zmm24,{sae},171
{evex} vcvtps2ph ymm31,zmm31,171
{evex} vcvtps2ph ymm31,zmm31,{sae},171
{evex} vcvtps2ph ymm31{k1},zmm31,171
{evex} vcvtps2ph ymm31{k1},zmm31,{sae},171
{evex} vcvtps2ph ymm31{k7}{z},zmm31,171
{evex} vcvtps2ph ymm31{k7}{z},zmm31,{sae},171
{evex} vcvtps2ph ymmword ptr [rax],zmm0,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm0,171
{evex} vcvtps2ph ymmword ptr [rax*4+64],zmm0,171
{evex} vcvtps2ph ymmword ptr [r12],zmm0,171
{evex} vcvtps2ph ymmword ptr [r13],zmm0,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128],zmm0,171
{evex} vcvtps2ph ymmword ptr [rax+1],zmm0,171
{evex} vcvtps2ph ymmword ptr [rax+4064],zmm0,171
{evex} vcvtps2ph ymmword ptr [rax+4096],zmm0,171
{evex} vcvtps2ph ymmword ptr [rax-4096],zmm0,171
{evex} vcvtps2ph ymmword ptr [rax-4128],zmm0,171
{evex} vcvtps2ph ymmword ptr [rax]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [r12]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [r13]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k1},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [r12]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [r13]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k7},zmm0,171
{evex} vcvtps2ph ymmword ptr [rax],zmm1,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm1,171
{evex} vcvtps2ph ymmword ptr [rax*4+64],zmm1,171
{evex} vcvtps2ph ymmword ptr [r12],zmm1,171
{evex} vcvtps2ph ymmword ptr [r13],zmm1,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128],zmm1,171
{evex} vcvtps2ph ymmword ptr [rax+1],zmm1,171
{evex} vcvtps2ph ymmword ptr [rax+4064],zmm1,171
{evex} vcvtps2ph ymmword ptr [rax+4096],zmm1,171
{evex} vcvtps2ph ymmword ptr [rax-4096],zmm1,171
{evex} vcvtps2ph ymmword ptr [rax-4128],zmm1,171
{evex} vcvtps2ph ymmword ptr [rax]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [r12]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [r13]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k1},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [r12]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [r13]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k7},zmm1,171
{evex} vcvtps2ph ymmword ptr [rax],zmm7,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm7,171
{evex} vcvtps2ph ymmword ptr [rax*4+64],zmm7,171
{evex} vcvtps2ph ymmword ptr [r12],zmm7,171
{evex} vcvtps2ph ymmword ptr [r13],zmm7,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128],zmm7,171
{evex} vcvtps2ph ymmword ptr [rax+1],zmm7,171
{evex} vcvtps2ph ymmword ptr [rax+4064],zmm7,171
{evex} vcvtps2ph ymmword ptr [rax+4096],zmm7,171
{evex} vcvtps2ph ymmword ptr [rax-4096],zmm7,171
{evex} vcvtps2ph ymmword ptr [rax-4128],zmm7,171
{evex} vcvtps2ph ymmword ptr [rax]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [r12]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [r13]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k1},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [r12]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [r13]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k7},zmm7,171
{evex} vcvtps2ph ymmword ptr [rax],zmm8,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm8,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm8,171
{evex} vcvtps2ph ymmword ptr [rax*4+64],zmm8,171
{evex} vcvtps2ph ymmword ptr [r12],zmm8,171
{evex} vcvtps2ph ymmword ptr [r13],zmm8,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128],zmm8,171
{evex} vcvtps2ph ymmword ptr [rax+1],zmm8,171
{evex} vcvtps2ph ymmword ptr [rax+4064],zmm8,171
{evex} vcvtps2ph ymmword ptr [rax+4096],zmm8,171
{evex} vcvtps2ph ymmword ptr [rax-4096],zmm8,171
{evex} vcvtps2ph ymmword ptr [rax-4128],zmm8,171
{evex} vcvtps2ph ymmword ptr [rax]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [r12]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [r13]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k1},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [r12]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [r13]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k7},zmm8,171
{evex} vcvtps2ph ymmword ptr [rax],zmm15,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm15,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm15,171
{evex} vcvtps2ph ymmword ptr [rax*4+64],zmm15,171
{evex} vcvtps2ph ymmword ptr [r12],zmm15,171
{evex} vcvtps2ph ymmword ptr [r13],zmm15,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128],zmm15,171
{evex} vcvtps2ph ymmword ptr [rax+1],zmm15,171
{evex} vcvtps2ph ymmword ptr [rax+4064],zmm15,171
{evex} vcvtps2ph ymmword ptr [rax+4096],zmm15,171
{evex} vcvtps2ph ymmword ptr [rax-4096],zmm15,171
{evex} vcvtps2ph ymmword ptr [rax-4128],zmm15,171
{evex} vcvtps2ph ymmword ptr [rax]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [r12]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [r13]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k1},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [r12]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [r13]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k7},zmm15,171
{evex} vcvtps2ph ymmword ptr [rax],zmm16,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm16,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm16,171
{evex} vcvtps2ph ymmword ptr [rax*4+64],zmm16,171
{evex} vcvtps2ph ymmword ptr [r12],zmm16,171
{evex} vcvtps2ph ymmword ptr [r13],zmm16,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128],zmm16,171
{evex} vcvtps2ph ymmword ptr [rax+1],zmm16,171
{evex} vcvtps2ph ymmword ptr [rax+4064],zmm16,171
{evex} vcvtps2ph ymmword ptr [rax+4096],zmm16,171
{evex} vcvtps2ph ymmword ptr [rax-4096],zmm16,171
{evex} vcvtps2ph ymmword ptr [rax-4128],zmm16,171
{evex} vcvtps2ph ymmword ptr [rax]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [r12]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [r13]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k1},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [r12]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [r13]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k7},zmm16,171
{evex} vcvtps2ph ymmword ptr [rax],zmm23,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm23,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm23,171
{evex} vcvtps2ph ymmword ptr [rax*4+64],zmm23,171
{evex} vcvtps2ph ymmword ptr [r12],zmm23,171
{evex} vcvtps2ph ymmword ptr [r13],zmm23,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128],zmm23,171
{evex} vcvtps2ph ymmword ptr [rax+1],zmm23,171
{evex} vcvtps2ph ymmword ptr [rax+4064],zmm23,171
{evex} vcvtps2ph ymmword ptr [rax+4096],zmm23,171
{evex} vcvtps2ph ymmword ptr [rax-4096],zmm23,171
{evex} vcvtps2ph ymmword ptr [rax-4128],zmm23,171
{evex} vcvtps2ph ymmword ptr [rax]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [r12]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [r13]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k1},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [r12]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [r13]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k7},zmm23,171
{evex} vcvtps2ph ymmword ptr [rax],zmm24,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm24,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm24,171
{evex} vcvtps2ph ymmword ptr [rax*4+64],zmm24,171
{evex} vcvtps2ph ymmword ptr [r12],zmm24,171
{evex} vcvtps2ph ymmword ptr [r13],zmm24,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128],zmm24,171
{evex} vcvtps2ph ymmword ptr [rax+1],zmm24,171
{evex} vcvtps2ph ymmword ptr [rax+4064],zmm24,171
{evex} vcvtps2ph ymmword ptr [rax+4096],zmm24,171
{evex} vcvtps2ph ymmword ptr [rax-4096],zmm24,171
{evex} vcvtps2ph ymmword ptr [rax-4128],zmm24,171
{evex} vcvtps2ph ymmword ptr [rax]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [r12]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [r13]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k1},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [r12]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [r13]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k7},zmm24,171
{evex} vcvtps2ph ymmword ptr [rax],zmm31,171
{evex} vcvtps2ph ymmword ptr [ebp],zmm31,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128],zmm31,171
{evex} vcvtps2ph ymmword ptr [rax*4+64],zmm31,171
{evex} vcvtps2ph ymmword ptr [r12],zmm31,171
{evex} vcvtps2ph ymmword ptr [r13],zmm31,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128],zmm31,171
{evex} vcvtps2ph ymmword ptr [rax+1],zmm31,171
{evex} vcvtps2ph ymmword ptr [rax+4064],zmm31,171
{evex} vcvtps2ph ymmword ptr [rax+4096],zmm31,171
{evex} vcvtps2ph ymmword ptr [rax-4096],zmm31,171
{evex} vcvtps2ph ymmword ptr [rax-4128],zmm31,171
{evex} vcvtps2ph ymmword ptr [rax]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [ebp]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [r12]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [r13]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k1},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [ebp]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [eax+ecx*4+128]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax*4+64]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [r12]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [r13]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [r13+r14*8+128]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax+1]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax+4064]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax+4096]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax-4096]{k7},zmm31,171
{evex} vcvtps2ph ymmword ptr [rax-4128]{k7},zmm31,171
_TEXT ends
end
