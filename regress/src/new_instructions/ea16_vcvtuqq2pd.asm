; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
{evex} vcvtuqq2pd xmm1, xmm2
vcvtuqq2pd xmm7{k1}, xmm8
vcvtuqq2pd xmm8{k7}{z}, xmm7
vcvtuqq2pd xmm15{k3}, xmm14
{evex} vcvtuqq2pd xmm0, xmm0
vcvtuqq2pd xmm16{k1}, xmm17
vcvtuqq2pd xmm31{k7}{z}, xmm30
vcvtuqq2pd xmm1{k3}, xmm16
{evex} vcvtuqq2pd xmm8, xmm1
vcvtuqq2pd xmm17{k1}, xmm8
vcvtuqq2pd xmm7{k7}{z}, xmm31
vcvtuqq2pd xmm24{k3}, xmm0
vcvtuqq2pd xmm0{k1}, xmm9
vcvtuqq2pd xmm1{k7}{z}, xmm10
vcvtuqq2pd xmm2{k3}, xmm11
{evex} vcvtuqq2pd xmm3, xmm12
vcvtuqq2pd xmm4{k1}, xmm13
vcvtuqq2pd xmm5{k7}{z}, xmm14
vcvtuqq2pd xmm6{k3}, xmm15
vcvtuqq2pd xmm7, xmm16
vcvtuqq2pd xmm8{k1}, xmm17
vcvtuqq2pd xmm9{k7}{z}, xmm18
vcvtuqq2pd xmm10{k3}, xmm19
vcvtuqq2pd xmm11, xmm20
vcvtuqq2pd xmm12{k7}{z}, xmm21
vcvtuqq2pd xmm13{k3}, xmm22
vcvtuqq2pd xmm14, xmm23
vcvtuqq2pd xmm15{k1}, xmm24
vcvtuqq2pd xmm16{k7}{z}, xmm25
vcvtuqq2pd xmm17{k3}, xmm26
vcvtuqq2pd xmm18, xmm27
vcvtuqq2pd xmm19{k1}, xmm28
vcvtuqq2pd xmm20{k7}{z}, xmm29
vcvtuqq2pd xmm21{k3}, xmm30
vcvtuqq2pd xmm22, xmm31
vcvtuqq2pd xmm23{k1}, xmm0
vcvtuqq2pd xmm24{k3}, xmm1
vcvtuqq2pd xmm25, xmm2
vcvtuqq2pd xmm26{k1}, xmm3
vcvtuqq2pd xmm27{k7}{z}, xmm4
vcvtuqq2pd xmm28{k3}, xmm5
vcvtuqq2pd xmm29, xmm6
vcvtuqq2pd xmm30{k1}, xmm7
vcvtuqq2pd xmm31{k7}{z}, xmm8
vcvtuqq2pd xmm1{k3}, xmm2
{evex} vcvtuqq2pd xmm7, xmm8
vcvtuqq2pd xmm8{k1}, xmm7
vcvtuqq2pd xmm15{k7}{z}, xmm14
vcvtuqq2pd xmm16, xmm23
vcvtuqq2pd xmm17{k1}, xmm24
vcvtuqq2pd xmm18{k7}{z}, xmm25
vcvtuqq2pd xmm19{k3}, xmm26
vcvtuqq2pd xmm20, xmm27
vcvtuqq2pd xmm21{k1}, xmm28
vcvtuqq2pd xmm22{k7}{z}, xmm29
vcvtuqq2pd xmm23{k3}, xmm30
vcvtuqq2pd xmm24, xmm31
vcvtuqq2pd xmm25{k1}, xmm0
vcvtuqq2pd xmm26{k7}{z}, xmm1
vcvtuqq2pd xmm27{k3}, xmm2
vcvtuqq2pd xmm28{k1}, xmm3
vcvtuqq2pd xmm29{k7}{z}, xmm4
vcvtuqq2pd xmm30{k3}, xmm5
vcvtuqq2pd xmm31, xmm6
{evex} vcvtuqq2pd xmm1, xmmword ptr [rax]
vcvtuqq2pd xmm7{k1}, xmmword ptr [r12+1]
vcvtuqq2pd xmm8{k7}{z}, qword ptr [r13-1]{1to2}
vcvtuqq2pd xmm15{k3}, xmmword ptr [rbp+127]
vcvtuqq2pd xmm0, qword ptr [rsp+128]{1to2}
vcvtuqq2pd xmm16{k1}, xmmword ptr [r8-128]
vcvtuqq2pd xmm31{k7}{z}, xmmword ptr [eax-129]
vcvtuqq2pd xmm1{k3}, qword ptr [r12d+64]{1to2}
{evex} vcvtuqq2pd xmm8, xmmword ptr [r15+r9*4+256]
vcvtuqq2pd xmm17{k1}, qword ptr [rax+rcx*2+512]{1to2}
vcvtuqq2pd xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vcvtuqq2pd xmm24{k3}, xmmword ptr [r13+r10*8+4096]
vcvtuqq2pd xmm0{k1}, qword ptr [rsi+1016]{1to2}
vcvtuqq2pd xmm1{k7}{z}, xmmword ptr [rbx+2048]
vcvtuqq2pd xmm2{k3}, qword ptr [r11-1024]{1to2}
{evex} vcvtuqq2pd xmm3, xmmword ptr [rdi-2064]
vcvtuqq2pd xmm4{k1}, xmmword ptr [rax-48]
vcvtuqq2pd xmm5{k7}{z}, qword ptr [r12+128]{1to2}
vcvtuqq2pd xmm6{k3}, xmmword ptr [r13+32]
vcvtuqq2pd xmm7, qword ptr [rbp+16]{1to2}
vcvtuqq2pd xmm8{k1}, xmmword ptr [rsp+8]
vcvtuqq2pd xmm9{k7}{z}, xmmword ptr [r8+4]
vcvtuqq2pd xmm10{k3}, qword ptr [eax+2]{1to2}
{evex} vcvtuqq2pd xmm11, xmmword ptr [r12d]
vcvtuqq2pd xmm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to2}
vcvtuqq2pd xmm13{k3}, xmmword ptr [r9*4-1]
{evex} vcvtuqq2pd xmm14, xmmword ptr [r13+r10*8+127]
vcvtuqq2pd xmm15{k1}, qword ptr [rsi+128]{1to2}
vcvtuqq2pd xmm16{k7}{z}, xmmword ptr [rbx-128]
vcvtuqq2pd xmm17{k3}, qword ptr [r11-129]{1to2}
vcvtuqq2pd xmm18, xmmword ptr [rdi+64]
vcvtuqq2pd xmm19{k1}, xmmword ptr [rax+256]
vcvtuqq2pd xmm20{k7}{z}, qword ptr [r12+1024]{1to2}
vcvtuqq2pd xmm21{k3}, xmmword ptr [r13+4096]
vcvtuqq2pd xmm22, qword ptr [rbp+1016]{1to2}
vcvtuqq2pd xmm23{k1}, xmmword ptr [rsp+2048]
vcvtuqq2pd xmm24{k3}, xmmword ptr [r8-2048]
vcvtuqq2pd xmm25, qword ptr [eax-1032]{1to2}
vcvtuqq2pd xmm26{k1}, xmmword ptr [r12d+48]
vcvtuqq2pd xmm27{k7}{z}, qword ptr [r15+r9*4-24]{1to2}
vcvtuqq2pd xmm28{k3}, xmmword ptr [rax+rcx*2+128]
vcvtuqq2pd xmm29, xmmword ptr [r9*4+32]
vcvtuqq2pd xmm30{k1}, qword ptr [r13+r10*8+16]{1to2}
vcvtuqq2pd xmm31{k7}{z}, xmmword ptr [rsi+8]
vcvtuqq2pd xmm1{k3}, qword ptr [rbx+4]{1to2}
{evex} vcvtuqq2pd xmm7, xmmword ptr [r11+2]
vcvtuqq2pd xmm8{k1}, xmmword ptr [rdi]
vcvtuqq2pd xmm15{k7}{z}, qword ptr [rax+1]{1to2}
{evex} vcvtuqq2pd xmm1, xmmword ptr [r13+127]
vcvtuqq2pd xmm8{k1}, qword ptr [rbp+128]{1to2}
vcvtuqq2pd xmm17{k7}{z}, xmmword ptr [rsp-128]
vcvtuqq2pd xmm7{k3}, xmmword ptr [r8-129]
vcvtuqq2pd xmm24, qword ptr [eax+64]{1to2}
vcvtuqq2pd xmm0{k1}, xmmword ptr [r12d+256]
vcvtuqq2pd xmm1{k7}{z}, qword ptr [r15+r9*4+512]{1to2}
vcvtuqq2pd xmm2{k3}, xmmword ptr [rax+rcx*2+1024]
{evex} vcvtuqq2pd xmm3, xmmword ptr [r9*4+4096]
vcvtuqq2pd xmm4{k1}, qword ptr [r13+r10*8+1016]{1to2}
vcvtuqq2pd xmm5{k7}{z}, xmmword ptr [rsi+2048]
vcvtuqq2pd xmm6{k3}, qword ptr [rbx-1024]{1to2}
vcvtuqq2pd xmm7{k1}, xmmword ptr [r11-2064]
vcvtuqq2pd xmm8{k7}{z}, xmmword ptr [rdi+48]
vcvtuqq2pd xmm9{k3}, qword ptr [rax-24]{1to2}
{evex} vcvtuqq2pd xmm10, xmmword ptr [r12+128]
vcvtuqq2pd xmm12{k1}, qword ptr [r13+16]{1to2}
vcvtuqq2pd xmm13{k7}{z}, xmmword ptr [rbp+8]
vcvtuqq2pd xmm14{k3}, xmmword ptr [rsp+4]
vcvtuqq2pd xmm15, qword ptr [r8+2]{1to2}
vcvtuqq2pd xmm16{k1}, xmmword ptr [eax]
vcvtuqq2pd xmm17{k7}{z}, qword ptr [r12d+1]{1to2}
vcvtuqq2pd xmm18{k3}, xmmword ptr [r15+r9*4-1]
vcvtuqq2pd xmm19, xmmword ptr [rax+rcx*2+127]
vcvtuqq2pd xmm20{k7}{z}, qword ptr [r13+r10*8+128]{1to2}
vcvtuqq2pd xmm21{k3}, xmmword ptr [rsi-128]
vcvtuqq2pd xmm22, qword ptr [rbx-129]{1to2}
vcvtuqq2pd xmm23{k1}, xmmword ptr [r11+64]
vcvtuqq2pd xmm24{k7}{z}, xmmword ptr [rdi+256]
vcvtuqq2pd xmm25{k3}, qword ptr [rax+512]{1to2}
vcvtuqq2pd xmm26, xmmword ptr [r12+1024]
vcvtuqq2pd xmm27{k1}, qword ptr [r13+4096]{1to2}
vcvtuqq2pd xmm29{k7}{z}, xmmword ptr [rbp+2048]
vcvtuqq2pd xmm30{k3}, xmmword ptr [rsp-2048]
vcvtuqq2pd xmm31, qword ptr [r8-1032]{1to2}
vcvtuqq2pd xmm1{k1}, xmmword ptr [eax+48]
vcvtuqq2pd xmm7{k3}, qword ptr [r12d-24]{1to2}
{evex} vcvtuqq2pd xmm8, xmmword ptr [r15+r9*4+128]
vcvtuqq2pd xmm15{k1}, xmmword ptr [rax+rcx*2+32]
vcvtuqq2pd xmm0{k7}{z}, qword ptr [r9*4+16]{1to2}
vcvtuqq2pd xmm16{k3}, xmmword ptr [r13+r10*8+8]
vcvtuqq2pd xmm31, qword ptr [rsi+4]{1to2}
vcvtuqq2pd xmm1{k1}, xmmword ptr [rbx+2]
vcvtuqq2pd xmm8{k7}{z}, xmmword ptr [r11]
vcvtuqq2pd xmm17{k3}, qword ptr [rdi+1]{1to2}
{evex} vcvtuqq2pd xmm7, xmmword ptr [rax-1]
vcvtuqq2pd xmm24{k1}, qword ptr [r12+127]{1to2}
vcvtuqq2pd xmm0{k7}{z}, xmmword ptr [r13+128]
{evex} vcvtuqq2pd xmm2, xmmword ptr [rsp-129]
vcvtuqq2pd xmm3{k1}, qword ptr [r8+64]{1to2}
vcvtuqq2pd xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtuqq2pd xmm5{k3}, qword ptr [r12d+512]{1to2}
{evex} vcvtuqq2pd xmm6, xmmword ptr [r15+r9*4+1024]
vcvtuqq2pd xmm7{k1}, xmmword ptr [rax+rcx*2+4096]
vcvtuqq2pd xmm8{k7}{z}, qword ptr [r9*4+1016]{1to2}
vcvtuqq2pd xmm9{k3}, xmmword ptr [r13+r10*8+2048]
vcvtuqq2pd xmm10, qword ptr [rsi-1024]{1to2}
vcvtuqq2pd xmm11{k1}, xmmword ptr [rbx-2064]
vcvtuqq2pd xmm12{k7}{z}, xmmword ptr [r11+48]
vcvtuqq2pd xmm13{k3}, qword ptr [rdi-24]{1to2}
vcvtuqq2pd xmm14{k1}, xmmword ptr [rax+128]
vcvtuqq2pd xmm15{k7}{z}, qword ptr [r12+32]{1to2}
vcvtuqq2pd xmm16{k3}, xmmword ptr [r13+16]
vcvtuqq2pd xmm17, xmmword ptr [rbp+8]
vcvtuqq2pd xmm19{k1}, qword ptr [rsp+2]{1to2}
vcvtuqq2pd xmm20{k7}{z}, xmmword ptr [r8]
vcvtuqq2pd xmm21{k3}, qword ptr [eax+1]{1to2}
vcvtuqq2pd xmm22, xmmword ptr [r12d-1]
vcvtuqq2pd xmm23{k1}, xmmword ptr [r15+r9*4+127]
vcvtuqq2pd xmm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to2}
vcvtuqq2pd xmm25{k3}, xmmword ptr [r9*4-128]
vcvtuqq2pd xmm26, qword ptr [r13+r10*8-129]{1to2}
vcvtuqq2pd xmm27{k7}{z}, xmmword ptr [rbx+64]
vcvtuqq2pd xmm28{k3}, xmmword ptr [r11+256]
vcvtuqq2pd xmm29, qword ptr [rdi+512]{1to2}
vcvtuqq2pd xmm30{k1}, xmmword ptr [rax+1024]
vcvtuqq2pd xmm31{k7}{z}, qword ptr [r12+4096]{1to2}
vcvtuqq2pd xmm1{k3}, xmmword ptr [r13+2032]
{evex} vcvtuqq2pd xmm7, xmmword ptr [rbp+2048]
vcvtuqq2pd xmm8{k1}, qword ptr [rsp-1024]{1to2}
vcvtuqq2pd xmm0{k7}{z}, xmmword ptr [r8+48]
vcvtuqq2pd xmm16{k3}, qword ptr [eax-24]{1to2}
vcvtuqq2pd xmm31, xmmword ptr [r12d+128]
vcvtuqq2pd xmm1{k1}, xmmword ptr [r15+r9*4+32]
vcvtuqq2pd xmm8{k3}, qword ptr [rax+rcx*2+16]{1to2}
vcvtuqq2pd xmm17, xmmword ptr [r9*4+8]
vcvtuqq2pd xmm7{k1}, qword ptr [r13+r10*8+4]{1to2}
vcvtuqq2pd xmm24{k7}{z}, xmmword ptr [rsi+2]
vcvtuqq2pd xmm0{k3}, xmmword ptr [rbx]
vcvtuqq2pd xmm1, qword ptr [r11+1]{1to2}
vcvtuqq2pd xmm2{k1}, xmmword ptr [rdi-1]
vcvtuqq2pd xmm3{k7}{z}, qword ptr [rax+127]{1to2}
vcvtuqq2pd xmm4{k3}, xmmword ptr [r12+128]
{evex} vcvtuqq2pd xmm5, xmmword ptr [r13-128]
vcvtuqq2pd xmm6{k1}, qword ptr [rbp-129]{1to2}
vcvtuqq2pd xmm7{k7}{z}, xmmword ptr [rsp+64]
{evex} vcvtuqq2pd ymm1, ymm2
vcvtuqq2pd ymm7{k1}, ymm8
vcvtuqq2pd ymm8{k7}{z}, ymm7
vcvtuqq2pd ymm15{k3}, ymm14
{evex} vcvtuqq2pd ymm0, ymm0
vcvtuqq2pd ymm16{k1}, ymm17
vcvtuqq2pd ymm31{k7}{z}, ymm30
vcvtuqq2pd ymm1{k3}, ymm16
{evex} vcvtuqq2pd ymm8, ymm1
vcvtuqq2pd ymm17{k1}, ymm8
vcvtuqq2pd ymm7{k7}{z}, ymm31
vcvtuqq2pd ymm24{k3}, ymm0
vcvtuqq2pd ymm0{k1}, ymm9
vcvtuqq2pd ymm1{k7}{z}, ymm10
vcvtuqq2pd ymm2{k3}, ymm11
{evex} vcvtuqq2pd ymm3, ymm12
vcvtuqq2pd ymm4{k1}, ymm13
vcvtuqq2pd ymm5{k7}{z}, ymm14
vcvtuqq2pd ymm6{k3}, ymm15
vcvtuqq2pd ymm7, ymm16
vcvtuqq2pd ymm8{k1}, ymm17
vcvtuqq2pd ymm9{k7}{z}, ymm18
vcvtuqq2pd ymm10{k3}, ymm19
vcvtuqq2pd ymm11, ymm20
vcvtuqq2pd ymm12{k7}{z}, ymm21
vcvtuqq2pd ymm13{k3}, ymm22
vcvtuqq2pd ymm14, ymm23
vcvtuqq2pd ymm15{k1}, ymm24
vcvtuqq2pd ymm16{k7}{z}, ymm25
vcvtuqq2pd ymm17{k3}, ymm26
vcvtuqq2pd ymm18, ymm27
vcvtuqq2pd ymm19{k1}, ymm28
vcvtuqq2pd ymm20{k7}{z}, ymm29
vcvtuqq2pd ymm21{k3}, ymm30
vcvtuqq2pd ymm22, ymm31
vcvtuqq2pd ymm23{k1}, ymm0
vcvtuqq2pd ymm24{k3}, ymm1
vcvtuqq2pd ymm25, ymm2
vcvtuqq2pd ymm26{k1}, ymm3
vcvtuqq2pd ymm27{k7}{z}, ymm4
vcvtuqq2pd ymm28{k3}, ymm5
vcvtuqq2pd ymm29, ymm6
vcvtuqq2pd ymm30{k1}, ymm7
vcvtuqq2pd ymm31{k7}{z}, ymm8
vcvtuqq2pd ymm1{k3}, ymm2
{evex} vcvtuqq2pd ymm7, ymm8
vcvtuqq2pd ymm8{k1}, ymm7
vcvtuqq2pd ymm15{k7}{z}, ymm14
vcvtuqq2pd ymm16, ymm23
vcvtuqq2pd ymm17{k1}, ymm24
vcvtuqq2pd ymm18{k7}{z}, ymm25
vcvtuqq2pd ymm19{k3}, ymm26
vcvtuqq2pd ymm20, ymm27
vcvtuqq2pd ymm21{k1}, ymm28
vcvtuqq2pd ymm22{k7}{z}, ymm29
vcvtuqq2pd ymm23{k3}, ymm30
vcvtuqq2pd ymm24, ymm31
vcvtuqq2pd ymm25{k1}, ymm0
vcvtuqq2pd ymm26{k7}{z}, ymm1
vcvtuqq2pd ymm27{k3}, ymm2
vcvtuqq2pd ymm28{k1}, ymm3
vcvtuqq2pd ymm29{k7}{z}, ymm4
vcvtuqq2pd ymm30{k3}, ymm5
vcvtuqq2pd ymm31, ymm6
{evex} vcvtuqq2pd ymm1, ymmword ptr [rax]
vcvtuqq2pd ymm7{k1}, ymmword ptr [r12+1]
vcvtuqq2pd ymm8{k7}{z}, qword ptr [r13-1]{1to4}
vcvtuqq2pd ymm15{k3}, ymmword ptr [rbp+127]
vcvtuqq2pd ymm0, qword ptr [rsp+128]{1to4}
vcvtuqq2pd ymm16{k1}, ymmword ptr [r8-128]
vcvtuqq2pd ymm31{k7}{z}, ymmword ptr [eax-129]
vcvtuqq2pd ymm1{k3}, qword ptr [r12d+64]{1to4}
{evex} vcvtuqq2pd ymm8, ymmword ptr [r15+r9*4+256]
vcvtuqq2pd ymm17{k1}, qword ptr [rax+rcx*2+512]{1to4}
vcvtuqq2pd ymm7{k7}{z}, ymmword ptr [r9*4+1024]
vcvtuqq2pd ymm24{k3}, ymmword ptr [r13+r10*8+4096]
vcvtuqq2pd ymm0{k1}, qword ptr [rsi+1016]{1to4}
vcvtuqq2pd ymm1{k7}{z}, ymmword ptr [rbx+4096]
vcvtuqq2pd ymm2{k3}, qword ptr [r11-1024]{1to4}
{evex} vcvtuqq2pd ymm3, ymmword ptr [rdi-4128]
vcvtuqq2pd ymm4{k1}, ymmword ptr [rax-96]
vcvtuqq2pd ymm5{k7}{z}, qword ptr [r12+128]{1to4}
vcvtuqq2pd ymm6{k3}, ymmword ptr [r13+32]
vcvtuqq2pd ymm7, qword ptr [rbp+16]{1to4}
vcvtuqq2pd ymm8{k1}, ymmword ptr [rsp+8]
vcvtuqq2pd ymm9{k7}{z}, ymmword ptr [r8+4]
vcvtuqq2pd ymm10{k3}, qword ptr [eax+2]{1to4}
{evex} vcvtuqq2pd ymm11, ymmword ptr [r12d]
vcvtuqq2pd ymm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to4}
vcvtuqq2pd ymm13{k3}, ymmword ptr [r9*4-1]
{evex} vcvtuqq2pd ymm14, ymmword ptr [r13+r10*8+127]
vcvtuqq2pd ymm15{k1}, qword ptr [rsi+128]{1to4}
vcvtuqq2pd ymm16{k7}{z}, ymmword ptr [rbx-128]
vcvtuqq2pd ymm17{k3}, qword ptr [r11-129]{1to4}
vcvtuqq2pd ymm18, ymmword ptr [rdi+64]
vcvtuqq2pd ymm19{k1}, ymmword ptr [rax+256]
vcvtuqq2pd ymm20{k7}{z}, qword ptr [r12+1024]{1to4}
vcvtuqq2pd ymm21{k3}, ymmword ptr [r13+4096]
vcvtuqq2pd ymm22, qword ptr [rbp+1016]{1to4}
vcvtuqq2pd ymm23{k1}, ymmword ptr [rsp+4096]
vcvtuqq2pd ymm24{k3}, ymmword ptr [r8-4096]
vcvtuqq2pd ymm25, qword ptr [eax-1032]{1to4}
vcvtuqq2pd ymm26{k1}, ymmword ptr [r12d+96]
vcvtuqq2pd ymm27{k7}{z}, qword ptr [r15+r9*4-24]{1to4}
vcvtuqq2pd ymm28{k3}, ymmword ptr [rax+rcx*2+128]
vcvtuqq2pd ymm29, ymmword ptr [r9*4+32]
vcvtuqq2pd ymm30{k1}, qword ptr [r13+r10*8+16]{1to4}
vcvtuqq2pd ymm31{k7}{z}, ymmword ptr [rsi+8]
vcvtuqq2pd ymm1{k3}, qword ptr [rbx+4]{1to4}
{evex} vcvtuqq2pd ymm7, ymmword ptr [r11+2]
vcvtuqq2pd ymm8{k1}, ymmword ptr [rdi]
vcvtuqq2pd ymm15{k7}{z}, qword ptr [rax+1]{1to4}
{evex} vcvtuqq2pd ymm1, ymmword ptr [r13+127]
vcvtuqq2pd ymm8{k1}, qword ptr [rbp+128]{1to4}
vcvtuqq2pd ymm17{k7}{z}, ymmword ptr [rsp-128]
vcvtuqq2pd ymm7{k3}, ymmword ptr [r8-129]
vcvtuqq2pd ymm24, qword ptr [eax+64]{1to4}
vcvtuqq2pd ymm0{k1}, ymmword ptr [r12d+256]
vcvtuqq2pd ymm1{k7}{z}, qword ptr [r15+r9*4+512]{1to4}
vcvtuqq2pd ymm2{k3}, ymmword ptr [rax+rcx*2+1024]
{evex} vcvtuqq2pd ymm3, ymmword ptr [r9*4+4096]
vcvtuqq2pd ymm4{k1}, qword ptr [r13+r10*8+1016]{1to4}
vcvtuqq2pd ymm5{k7}{z}, ymmword ptr [rsi+4096]
vcvtuqq2pd ymm6{k3}, qword ptr [rbx-1024]{1to4}
vcvtuqq2pd ymm7{k1}, ymmword ptr [r11-4128]
vcvtuqq2pd ymm8{k7}{z}, ymmword ptr [rdi+96]
vcvtuqq2pd ymm9{k3}, qword ptr [rax-24]{1to4}
{evex} vcvtuqq2pd ymm10, ymmword ptr [r12+128]
vcvtuqq2pd ymm12{k1}, qword ptr [r13+16]{1to4}
vcvtuqq2pd ymm13{k7}{z}, ymmword ptr [rbp+8]
vcvtuqq2pd ymm14{k3}, ymmword ptr [rsp+4]
vcvtuqq2pd ymm15, qword ptr [r8+2]{1to4}
vcvtuqq2pd ymm16{k1}, ymmword ptr [eax]
vcvtuqq2pd ymm17{k7}{z}, qword ptr [r12d+1]{1to4}
vcvtuqq2pd ymm18{k3}, ymmword ptr [r15+r9*4-1]
vcvtuqq2pd ymm19, ymmword ptr [rax+rcx*2+127]
vcvtuqq2pd ymm20{k7}{z}, qword ptr [r13+r10*8+128]{1to4}
vcvtuqq2pd ymm21{k3}, ymmword ptr [rsi-128]
vcvtuqq2pd ymm22, qword ptr [rbx-129]{1to4}
vcvtuqq2pd ymm23{k1}, ymmword ptr [r11+64]
vcvtuqq2pd ymm24{k7}{z}, ymmword ptr [rdi+256]
vcvtuqq2pd ymm25{k3}, qword ptr [rax+512]{1to4}
vcvtuqq2pd ymm26, ymmword ptr [r12+1024]
vcvtuqq2pd ymm27{k1}, qword ptr [r13+4096]{1to4}
vcvtuqq2pd ymm29{k7}{z}, ymmword ptr [rbp+4096]
vcvtuqq2pd ymm30{k3}, ymmword ptr [rsp-4096]
vcvtuqq2pd ymm31, qword ptr [r8-1032]{1to4}
vcvtuqq2pd ymm1{k1}, ymmword ptr [eax+96]
vcvtuqq2pd ymm7{k3}, qword ptr [r12d-24]{1to4}
{evex} vcvtuqq2pd ymm8, ymmword ptr [r15+r9*4+128]
vcvtuqq2pd ymm15{k1}, ymmword ptr [rax+rcx*2+32]
vcvtuqq2pd ymm0{k7}{z}, qword ptr [r9*4+16]{1to4}
vcvtuqq2pd ymm16{k3}, ymmword ptr [r13+r10*8+8]
vcvtuqq2pd ymm31, qword ptr [rsi+4]{1to4}
vcvtuqq2pd ymm1{k1}, ymmword ptr [rbx+2]
vcvtuqq2pd ymm8{k7}{z}, ymmword ptr [r11]
vcvtuqq2pd ymm17{k3}, qword ptr [rdi+1]{1to4}
{evex} vcvtuqq2pd ymm7, ymmword ptr [rax-1]
vcvtuqq2pd ymm24{k1}, qword ptr [r12+127]{1to4}
vcvtuqq2pd ymm0{k7}{z}, ymmword ptr [r13+128]
{evex} vcvtuqq2pd ymm2, ymmword ptr [rsp-129]
vcvtuqq2pd ymm3{k1}, qword ptr [r8+64]{1to4}
vcvtuqq2pd ymm4{k7}{z}, ymmword ptr [eax+256]
vcvtuqq2pd ymm5{k3}, qword ptr [r12d+512]{1to4}
{evex} vcvtuqq2pd ymm6, ymmword ptr [r15+r9*4+1024]
vcvtuqq2pd ymm7{k1}, ymmword ptr [rax+rcx*2+4096]
vcvtuqq2pd ymm8{k7}{z}, qword ptr [r9*4+1016]{1to4}
vcvtuqq2pd ymm9{k3}, ymmword ptr [r13+r10*8+4096]
vcvtuqq2pd ymm10, qword ptr [rsi-1024]{1to4}
vcvtuqq2pd ymm11{k1}, ymmword ptr [rbx-4128]
vcvtuqq2pd ymm12{k7}{z}, ymmword ptr [r11+96]
vcvtuqq2pd ymm13{k3}, qword ptr [rdi-24]{1to4}
vcvtuqq2pd ymm14{k1}, ymmword ptr [rax+128]
vcvtuqq2pd ymm15{k7}{z}, qword ptr [r12+32]{1to4}
vcvtuqq2pd ymm16{k3}, ymmword ptr [r13+16]
vcvtuqq2pd ymm17, ymmword ptr [rbp+8]
vcvtuqq2pd ymm19{k1}, qword ptr [rsp+2]{1to4}
vcvtuqq2pd ymm20{k7}{z}, ymmword ptr [r8]
vcvtuqq2pd ymm21{k3}, qword ptr [eax+1]{1to4}
vcvtuqq2pd ymm22, ymmword ptr [r12d-1]
vcvtuqq2pd ymm23{k1}, ymmword ptr [r15+r9*4+127]
vcvtuqq2pd ymm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to4}
vcvtuqq2pd ymm25{k3}, ymmword ptr [r9*4-128]
vcvtuqq2pd ymm26, qword ptr [r13+r10*8-129]{1to4}
vcvtuqq2pd ymm27{k7}{z}, ymmword ptr [rbx+64]
vcvtuqq2pd ymm28{k3}, ymmword ptr [r11+256]
vcvtuqq2pd ymm29, qword ptr [rdi+512]{1to4}
vcvtuqq2pd ymm30{k1}, ymmword ptr [rax+1024]
vcvtuqq2pd ymm31{k7}{z}, qword ptr [r12+4096]{1to4}
vcvtuqq2pd ymm1{k3}, ymmword ptr [r13+4064]
{evex} vcvtuqq2pd ymm7, ymmword ptr [rbp+4096]
vcvtuqq2pd ymm8{k1}, qword ptr [rsp-1024]{1to4}
vcvtuqq2pd ymm0{k7}{z}, ymmword ptr [r8+96]
vcvtuqq2pd ymm16{k3}, qword ptr [eax-24]{1to4}
vcvtuqq2pd ymm31, ymmword ptr [r12d+128]
vcvtuqq2pd ymm1{k1}, ymmword ptr [r15+r9*4+32]
vcvtuqq2pd ymm8{k3}, qword ptr [rax+rcx*2+16]{1to4}
vcvtuqq2pd ymm17, ymmword ptr [r9*4+8]
vcvtuqq2pd ymm7{k1}, qword ptr [r13+r10*8+4]{1to4}
vcvtuqq2pd ymm24{k7}{z}, ymmword ptr [rsi+2]
vcvtuqq2pd ymm0{k3}, ymmword ptr [rbx]
vcvtuqq2pd ymm1, qword ptr [r11+1]{1to4}
vcvtuqq2pd ymm2{k1}, ymmword ptr [rdi-1]
vcvtuqq2pd ymm3{k7}{z}, qword ptr [rax+127]{1to4}
vcvtuqq2pd ymm4{k3}, ymmword ptr [r12+128]
{evex} vcvtuqq2pd ymm5, ymmword ptr [r13-128]
vcvtuqq2pd ymm6{k1}, qword ptr [rbp-129]{1to4}
vcvtuqq2pd ymm7{k7}{z}, ymmword ptr [rsp+64]
vcvtuqq2pd zmm1, zmm2
vcvtuqq2pd zmm7{k1}, zmm8
vcvtuqq2pd zmm8{k7}{z}, zmm7
vcvtuqq2pd zmm15{k3}, zmm14
vcvtuqq2pd zmm0, zmm0
vcvtuqq2pd zmm16{k1}, zmm17
vcvtuqq2pd zmm31{k7}{z}, zmm30
vcvtuqq2pd zmm1{k3}, zmm16
vcvtuqq2pd zmm8, zmm1
vcvtuqq2pd zmm17{k1}, zmm8
vcvtuqq2pd zmm7{k7}{z}, zmm31
vcvtuqq2pd zmm24{k3}, zmm0
vcvtuqq2pd zmm0{k1}, zmm9
vcvtuqq2pd zmm1{k7}{z}, zmm10
vcvtuqq2pd zmm2{k3}, zmm11
vcvtuqq2pd zmm3, zmm12
vcvtuqq2pd zmm4{k1}, zmm13
vcvtuqq2pd zmm5{k7}{z}, zmm14
vcvtuqq2pd zmm6{k3}, zmm15
vcvtuqq2pd zmm7, zmm16
vcvtuqq2pd zmm8{k1}, zmm17
vcvtuqq2pd zmm9{k7}{z}, zmm18
vcvtuqq2pd zmm10{k3}, zmm19
vcvtuqq2pd zmm11, zmm20
vcvtuqq2pd zmm12{k7}{z}, zmm21
vcvtuqq2pd zmm13{k3}, zmm22
vcvtuqq2pd zmm14, zmm23
vcvtuqq2pd zmm15{k1}, zmm24
vcvtuqq2pd zmm16{k7}{z}, zmm25
vcvtuqq2pd zmm17{k3}, zmm26
vcvtuqq2pd zmm18, zmm27
vcvtuqq2pd zmm19{k1}, zmm28
vcvtuqq2pd zmm20{k7}{z}, zmm29
vcvtuqq2pd zmm21{k3}, zmm30
vcvtuqq2pd zmm22, zmm31
vcvtuqq2pd zmm23{k1}, zmm0
vcvtuqq2pd zmm24{k3}, zmm1
vcvtuqq2pd zmm25, zmm2
vcvtuqq2pd zmm26{k1}, zmm3
vcvtuqq2pd zmm27{k7}{z}, zmm4
vcvtuqq2pd zmm28{k3}, zmm5
vcvtuqq2pd zmm29, zmm6
vcvtuqq2pd zmm30{k1}, zmm7
vcvtuqq2pd zmm31{k7}{z}, zmm8
vcvtuqq2pd zmm1{k3}, zmm2
vcvtuqq2pd zmm7, zmm8
vcvtuqq2pd zmm8{k1}, zmm7
vcvtuqq2pd zmm15{k7}{z}, zmm14
vcvtuqq2pd zmm16, zmm23
vcvtuqq2pd zmm17{k1}, zmm24
vcvtuqq2pd zmm18{k7}{z}, zmm25
vcvtuqq2pd zmm19{k3}, zmm26
vcvtuqq2pd zmm20, zmm27
vcvtuqq2pd zmm21{k1}, zmm28
vcvtuqq2pd zmm22{k7}{z}, zmm29
vcvtuqq2pd zmm23{k3}, zmm30
vcvtuqq2pd zmm24, zmm31
vcvtuqq2pd zmm25{k1}, zmm0
vcvtuqq2pd zmm26{k7}{z}, zmm1
vcvtuqq2pd zmm27{k3}, zmm2
vcvtuqq2pd zmm28{k1}, zmm3
vcvtuqq2pd zmm29{k7}{z}, zmm4
vcvtuqq2pd zmm30{k3}, zmm5
vcvtuqq2pd zmm31, zmm6
vcvtuqq2pd zmm1, zmm2, {rn-sae}
vcvtuqq2pd zmm7{k1}, zmm8, {rz-sae}
vcvtuqq2pd zmm8{k7}{z}, zmm7, {rd-sae}
vcvtuqq2pd zmm15{k3}, zmm14, {ru-sae}
vcvtuqq2pd zmm0, zmm0, {rn-sae}
vcvtuqq2pd zmm16{k1}, zmm17, {rz-sae}
vcvtuqq2pd zmm31{k7}{z}, zmm30, {rd-sae}
vcvtuqq2pd zmm1{k3}, zmm16, {ru-sae}
vcvtuqq2pd zmm8, zmm1, {rn-sae}
vcvtuqq2pd zmm17{k1}, zmm8, {rz-sae}
vcvtuqq2pd zmm7{k7}{z}, zmm31, {rd-sae}
vcvtuqq2pd zmm24{k3}, zmm0, {ru-sae}
vcvtuqq2pd zmm0{k1}, zmm9, {rn-sae}
vcvtuqq2pd zmm1{k7}{z}, zmm10, {rz-sae}
vcvtuqq2pd zmm2{k3}, zmm11, {rd-sae}
vcvtuqq2pd zmm3, zmm12, {ru-sae}
vcvtuqq2pd zmm4{k1}, zmm13, {rn-sae}
vcvtuqq2pd zmm5{k7}{z}, zmm14, {rz-sae}
vcvtuqq2pd zmm6{k3}, zmm15, {rd-sae}
vcvtuqq2pd zmm7, zmm16, {ru-sae}
vcvtuqq2pd zmm8{k1}, zmm17, {rn-sae}
vcvtuqq2pd zmm9{k7}{z}, zmm18, {rz-sae}
vcvtuqq2pd zmm10{k3}, zmm19, {rd-sae}
vcvtuqq2pd zmm11, zmm20, {ru-sae}
vcvtuqq2pd zmm12{k7}{z}, zmm21, {rn-sae}
vcvtuqq2pd zmm13{k3}, zmm22, {rz-sae}
vcvtuqq2pd zmm14, zmm23, {rd-sae}
vcvtuqq2pd zmm15{k1}, zmm24, {ru-sae}
vcvtuqq2pd zmm16{k7}{z}, zmm25, {rn-sae}
vcvtuqq2pd zmm17{k3}, zmm26, {rz-sae}
vcvtuqq2pd zmm18, zmm27, {rd-sae}
vcvtuqq2pd zmm19{k1}, zmm28, {ru-sae}
vcvtuqq2pd zmm20{k7}{z}, zmm29, {rn-sae}
vcvtuqq2pd zmm21{k3}, zmm30, {rz-sae}
vcvtuqq2pd zmm22, zmm31, {rd-sae}
vcvtuqq2pd zmm23{k1}, zmm0, {ru-sae}
vcvtuqq2pd zmm24{k3}, zmm1, {rn-sae}
vcvtuqq2pd zmm25, zmm2, {rz-sae}
vcvtuqq2pd zmm26{k1}, zmm3, {rd-sae}
vcvtuqq2pd zmm27{k7}{z}, zmm4, {ru-sae}
vcvtuqq2pd zmm28{k3}, zmm5, {rn-sae}
vcvtuqq2pd zmm29, zmm6, {rz-sae}
vcvtuqq2pd zmm30{k1}, zmm7, {rd-sae}
vcvtuqq2pd zmm31{k7}{z}, zmm8, {ru-sae}
vcvtuqq2pd zmm1{k3}, zmm2, {rn-sae}
vcvtuqq2pd zmm7, zmm8, {rz-sae}
vcvtuqq2pd zmm8{k1}, zmm7, {rd-sae}
vcvtuqq2pd zmm15{k7}{z}, zmm14, {ru-sae}
vcvtuqq2pd zmm16, zmm23, {rn-sae}
vcvtuqq2pd zmm17{k1}, zmm24, {rz-sae}
vcvtuqq2pd zmm18{k7}{z}, zmm25, {rd-sae}
vcvtuqq2pd zmm19{k3}, zmm26, {ru-sae}
vcvtuqq2pd zmm20, zmm27, {rn-sae}
vcvtuqq2pd zmm21{k1}, zmm28, {rz-sae}
vcvtuqq2pd zmm22{k7}{z}, zmm29, {rd-sae}
vcvtuqq2pd zmm23{k3}, zmm30, {ru-sae}
vcvtuqq2pd zmm24, zmm31, {rn-sae}
vcvtuqq2pd zmm25{k1}, zmm0, {rz-sae}
vcvtuqq2pd zmm26{k7}{z}, zmm1, {rd-sae}
vcvtuqq2pd zmm27{k3}, zmm2, {ru-sae}
vcvtuqq2pd zmm28{k1}, zmm3, {rn-sae}
vcvtuqq2pd zmm29{k7}{z}, zmm4, {rz-sae}
vcvtuqq2pd zmm30{k3}, zmm5, {rd-sae}
vcvtuqq2pd zmm31, zmm6, {ru-sae}
vcvtuqq2pd zmm1, zmmword ptr [rax]
vcvtuqq2pd zmm7{k1}, zmmword ptr [r12+1]
vcvtuqq2pd zmm8{k7}{z}, qword ptr [r13-1]{1to8}
vcvtuqq2pd zmm15{k3}, zmmword ptr [rbp+127]
vcvtuqq2pd zmm0, qword ptr [rsp+128]{1to8}
vcvtuqq2pd zmm16{k1}, zmmword ptr [r8-128]
vcvtuqq2pd zmm31{k7}{z}, zmmword ptr [eax-129]
vcvtuqq2pd zmm1{k3}, qword ptr [r12d+64]{1to8}
vcvtuqq2pd zmm8, zmmword ptr [r15+r9*4+256]
vcvtuqq2pd zmm17{k1}, qword ptr [rax+rcx*2+512]{1to8}
vcvtuqq2pd zmm7{k7}{z}, zmmword ptr [r9*4+1024]
vcvtuqq2pd zmm24{k3}, zmmword ptr [r13+r10*8+4096]
vcvtuqq2pd zmm0{k1}, qword ptr [rsi+1016]{1to8}
vcvtuqq2pd zmm1{k7}{z}, zmmword ptr [rbx+8192]
vcvtuqq2pd zmm2{k3}, qword ptr [r11-1024]{1to8}
vcvtuqq2pd zmm3, zmmword ptr [rdi-8256]
vcvtuqq2pd zmm4{k1}, zmmword ptr [rax-192]
vcvtuqq2pd zmm5{k7}{z}, qword ptr [r12+128]{1to8}
vcvtuqq2pd zmm6{k3}, zmmword ptr [r13+32]
vcvtuqq2pd zmm7, qword ptr [rbp+16]{1to8}
vcvtuqq2pd zmm8{k1}, zmmword ptr [rsp+8]
vcvtuqq2pd zmm9{k7}{z}, zmmword ptr [r8+4]
vcvtuqq2pd zmm10{k3}, qword ptr [eax+2]{1to8}
vcvtuqq2pd zmm11, zmmword ptr [r12d]
vcvtuqq2pd zmm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to8}
vcvtuqq2pd zmm13{k3}, zmmword ptr [r9*4-1]
vcvtuqq2pd zmm14, zmmword ptr [r13+r10*8+127]
vcvtuqq2pd zmm15{k1}, qword ptr [rsi+128]{1to8}
vcvtuqq2pd zmm16{k7}{z}, zmmword ptr [rbx-128]
vcvtuqq2pd zmm17{k3}, qword ptr [r11-129]{1to8}
vcvtuqq2pd zmm18, zmmword ptr [rdi+64]
vcvtuqq2pd zmm19{k1}, zmmword ptr [rax+256]
vcvtuqq2pd zmm20{k7}{z}, qword ptr [r12+1024]{1to8}
vcvtuqq2pd zmm21{k3}, zmmword ptr [r13+4096]
vcvtuqq2pd zmm22, qword ptr [rbp+1016]{1to8}
vcvtuqq2pd zmm23{k1}, zmmword ptr [rsp+8192]
vcvtuqq2pd zmm24{k3}, zmmword ptr [r8-8192]
vcvtuqq2pd zmm25, qword ptr [eax-1032]{1to8}
vcvtuqq2pd zmm26{k1}, zmmword ptr [r12d+192]
vcvtuqq2pd zmm27{k7}{z}, qword ptr [r15+r9*4-24]{1to8}
vcvtuqq2pd zmm28{k3}, zmmword ptr [rax+rcx*2+128]
vcvtuqq2pd zmm29, zmmword ptr [r9*4+32]
vcvtuqq2pd zmm30{k1}, qword ptr [r13+r10*8+16]{1to8}
vcvtuqq2pd zmm31{k7}{z}, zmmword ptr [rsi+8]
vcvtuqq2pd zmm1{k3}, qword ptr [rbx+4]{1to8}
vcvtuqq2pd zmm7, zmmword ptr [r11+2]
vcvtuqq2pd zmm8{k1}, zmmword ptr [rdi]
vcvtuqq2pd zmm15{k7}{z}, qword ptr [rax+1]{1to8}
vcvtuqq2pd zmm1, zmmword ptr [r13+127]
vcvtuqq2pd zmm8{k1}, qword ptr [rbp+128]{1to8}
vcvtuqq2pd zmm17{k7}{z}, zmmword ptr [rsp-128]
vcvtuqq2pd zmm7{k3}, zmmword ptr [r8-129]
vcvtuqq2pd zmm24, qword ptr [eax+64]{1to8}
vcvtuqq2pd zmm0{k1}, zmmword ptr [r12d+256]
vcvtuqq2pd zmm1{k7}{z}, qword ptr [r15+r9*4+512]{1to8}
vcvtuqq2pd zmm2{k3}, zmmword ptr [rax+rcx*2+1024]
vcvtuqq2pd zmm3, zmmword ptr [r9*4+4096]
vcvtuqq2pd zmm4{k1}, qword ptr [r13+r10*8+1016]{1to8}
vcvtuqq2pd zmm5{k7}{z}, zmmword ptr [rsi+8192]
vcvtuqq2pd zmm6{k3}, qword ptr [rbx-1024]{1to8}
vcvtuqq2pd zmm7{k1}, zmmword ptr [r11-8256]
vcvtuqq2pd zmm8{k7}{z}, zmmword ptr [rdi+192]
vcvtuqq2pd zmm9{k3}, qword ptr [rax-24]{1to8}
vcvtuqq2pd zmm10, zmmword ptr [r12+128]
vcvtuqq2pd zmm12{k1}, qword ptr [r13+16]{1to8}
vcvtuqq2pd zmm13{k7}{z}, zmmword ptr [rbp+8]
vcvtuqq2pd zmm14{k3}, zmmword ptr [rsp+4]
vcvtuqq2pd zmm15, qword ptr [r8+2]{1to8}
vcvtuqq2pd zmm16{k1}, zmmword ptr [eax]
vcvtuqq2pd zmm17{k7}{z}, qword ptr [r12d+1]{1to8}
vcvtuqq2pd zmm18{k3}, zmmword ptr [r15+r9*4-1]
vcvtuqq2pd zmm19, zmmword ptr [rax+rcx*2+127]
vcvtuqq2pd zmm20{k7}{z}, qword ptr [r13+r10*8+128]{1to8}
vcvtuqq2pd zmm21{k3}, zmmword ptr [rsi-128]
vcvtuqq2pd zmm22, qword ptr [rbx-129]{1to8}
vcvtuqq2pd zmm23{k1}, zmmword ptr [r11+64]
vcvtuqq2pd zmm24{k7}{z}, zmmword ptr [rdi+256]
vcvtuqq2pd zmm25{k3}, qword ptr [rax+512]{1to8}
vcvtuqq2pd zmm26, zmmword ptr [r12+1024]
vcvtuqq2pd zmm27{k1}, qword ptr [r13+4096]{1to8}
vcvtuqq2pd zmm29{k7}{z}, zmmword ptr [rbp+8192]
vcvtuqq2pd zmm30{k3}, zmmword ptr [rsp-8192]
vcvtuqq2pd zmm31, qword ptr [r8-1032]{1to8}
vcvtuqq2pd zmm1{k1}, zmmword ptr [eax+192]
vcvtuqq2pd zmm7{k3}, qword ptr [r12d-24]{1to8}
vcvtuqq2pd zmm8, zmmword ptr [r15+r9*4+128]
vcvtuqq2pd zmm15{k1}, zmmword ptr [rax+rcx*2+32]
vcvtuqq2pd zmm0{k7}{z}, qword ptr [r9*4+16]{1to8}
vcvtuqq2pd zmm16{k3}, zmmword ptr [r13+r10*8+8]
vcvtuqq2pd zmm31, qword ptr [rsi+4]{1to8}
vcvtuqq2pd zmm1{k1}, zmmword ptr [rbx+2]
vcvtuqq2pd zmm8{k7}{z}, zmmword ptr [r11]
vcvtuqq2pd zmm17{k3}, qword ptr [rdi+1]{1to8}
vcvtuqq2pd zmm7, zmmword ptr [rax-1]
vcvtuqq2pd zmm24{k1}, qword ptr [r12+127]{1to8}
vcvtuqq2pd zmm0{k7}{z}, zmmword ptr [r13+128]
vcvtuqq2pd zmm2, zmmword ptr [rsp-129]
vcvtuqq2pd zmm3{k1}, qword ptr [r8+64]{1to8}
vcvtuqq2pd zmm4{k7}{z}, zmmword ptr [eax+256]
vcvtuqq2pd zmm5{k3}, qword ptr [r12d+512]{1to8}
vcvtuqq2pd zmm6, zmmword ptr [r15+r9*4+1024]
vcvtuqq2pd zmm7{k1}, zmmword ptr [rax+rcx*2+4096]
vcvtuqq2pd zmm8{k7}{z}, qword ptr [r9*4+1016]{1to8}
vcvtuqq2pd zmm9{k3}, zmmword ptr [r13+r10*8+8192]
vcvtuqq2pd zmm10, qword ptr [rsi-1024]{1to8}
vcvtuqq2pd zmm11{k1}, zmmword ptr [rbx-8256]
vcvtuqq2pd zmm12{k7}{z}, zmmword ptr [r11+192]
vcvtuqq2pd zmm13{k3}, qword ptr [rdi-24]{1to8}
vcvtuqq2pd zmm14{k1}, zmmword ptr [rax+128]
vcvtuqq2pd zmm15{k7}{z}, qword ptr [r12+32]{1to8}
vcvtuqq2pd zmm16{k3}, zmmword ptr [r13+16]
vcvtuqq2pd zmm17, zmmword ptr [rbp+8]
vcvtuqq2pd zmm19{k1}, qword ptr [rsp+2]{1to8}
vcvtuqq2pd zmm20{k7}{z}, zmmword ptr [r8]
vcvtuqq2pd zmm21{k3}, qword ptr [eax+1]{1to8}
vcvtuqq2pd zmm22, zmmword ptr [r12d-1]
vcvtuqq2pd zmm23{k1}, zmmword ptr [r15+r9*4+127]
vcvtuqq2pd zmm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to8}
vcvtuqq2pd zmm25{k3}, zmmword ptr [r9*4-128]
vcvtuqq2pd zmm26, qword ptr [r13+r10*8-129]{1to8}
vcvtuqq2pd zmm27{k7}{z}, zmmword ptr [rbx+64]
vcvtuqq2pd zmm28{k3}, zmmword ptr [r11+256]
vcvtuqq2pd zmm29, qword ptr [rdi+512]{1to8}
vcvtuqq2pd zmm30{k1}, zmmword ptr [rax+1024]
vcvtuqq2pd zmm31{k7}{z}, qword ptr [r12+4096]{1to8}
vcvtuqq2pd zmm1{k3}, zmmword ptr [r13+8128]
vcvtuqq2pd zmm7, zmmword ptr [rbp+8192]
vcvtuqq2pd zmm8{k1}, qword ptr [rsp-1024]{1to8}
vcvtuqq2pd zmm0{k7}{z}, zmmword ptr [r8+192]
vcvtuqq2pd zmm16{k3}, qword ptr [eax-24]{1to8}
vcvtuqq2pd zmm31, zmmword ptr [r12d+128]
vcvtuqq2pd zmm1{k1}, zmmword ptr [r15+r9*4+32]
vcvtuqq2pd zmm8{k3}, qword ptr [rax+rcx*2+16]{1to8}
vcvtuqq2pd zmm17, zmmword ptr [r9*4+8]
vcvtuqq2pd zmm7{k1}, qword ptr [r13+r10*8+4]{1to8}
vcvtuqq2pd zmm24{k7}{z}, zmmword ptr [rsi+2]
vcvtuqq2pd zmm0{k3}, zmmword ptr [rbx]
vcvtuqq2pd zmm1, qword ptr [r11+1]{1to8}
vcvtuqq2pd zmm2{k1}, zmmword ptr [rdi-1]
vcvtuqq2pd zmm3{k7}{z}, qword ptr [rax+127]{1to8}
vcvtuqq2pd zmm4{k3}, zmmword ptr [r12+128]
vcvtuqq2pd zmm5, zmmword ptr [r13-128]
vcvtuqq2pd zmm6{k1}, qword ptr [rbp-129]{1to8}
vcvtuqq2pd zmm7{k7}{z}, zmmword ptr [rsp+64]
_TEXT ends
end
