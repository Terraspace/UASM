; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
{evex} vcvttpd2udq xmm1, xmm2
vcvttpd2udq xmm7{k1}, xmm8
vcvttpd2udq xmm8{k7}{z}, xmm7
vcvttpd2udq xmm15{k3}, xmm14
{evex} vcvttpd2udq xmm0, xmm0
vcvttpd2udq xmm16{k1}, xmm17
vcvttpd2udq xmm31{k7}{z}, xmm30
vcvttpd2udq xmm1{k3}, xmm16
{evex} vcvttpd2udq xmm8, xmm1
vcvttpd2udq xmm17{k1}, xmm8
vcvttpd2udq xmm7{k7}{z}, xmm31
vcvttpd2udq xmm24{k3}, xmm0
vcvttpd2udq xmm0{k1}, xmm9
vcvttpd2udq xmm1{k7}{z}, xmm10
vcvttpd2udq xmm2{k3}, xmm11
{evex} vcvttpd2udq xmm3, xmm12
vcvttpd2udq xmm4{k1}, xmm13
vcvttpd2udq xmm5{k7}{z}, xmm14
vcvttpd2udq xmm6{k3}, xmm15
vcvttpd2udq xmm7, xmm16
vcvttpd2udq xmm8{k1}, xmm17
vcvttpd2udq xmm9{k7}{z}, xmm18
vcvttpd2udq xmm10{k3}, xmm19
vcvttpd2udq xmm11, xmm20
vcvttpd2udq xmm12{k7}{z}, xmm21
vcvttpd2udq xmm13{k3}, xmm22
vcvttpd2udq xmm14, xmm23
vcvttpd2udq xmm15{k1}, xmm24
vcvttpd2udq xmm16{k7}{z}, xmm25
vcvttpd2udq xmm17{k3}, xmm26
vcvttpd2udq xmm18, xmm27
vcvttpd2udq xmm19{k1}, xmm28
vcvttpd2udq xmm20{k7}{z}, xmm29
vcvttpd2udq xmm21{k3}, xmm30
vcvttpd2udq xmm22, xmm31
vcvttpd2udq xmm23{k1}, xmm0
vcvttpd2udq xmm24{k3}, xmm1
vcvttpd2udq xmm25, xmm2
vcvttpd2udq xmm26{k1}, xmm3
vcvttpd2udq xmm27{k7}{z}, xmm4
vcvttpd2udq xmm28{k3}, xmm5
vcvttpd2udq xmm29, xmm6
vcvttpd2udq xmm30{k1}, xmm7
vcvttpd2udq xmm31{k7}{z}, xmm8
vcvttpd2udq xmm1{k3}, xmm2
{evex} vcvttpd2udq xmm7, xmm8
vcvttpd2udq xmm8{k1}, xmm7
vcvttpd2udq xmm15{k7}{z}, xmm14
vcvttpd2udq xmm16, xmm23
vcvttpd2udq xmm17{k1}, xmm24
vcvttpd2udq xmm18{k7}{z}, xmm25
vcvttpd2udq xmm19{k3}, xmm26
vcvttpd2udq xmm20, xmm27
vcvttpd2udq xmm21{k1}, xmm28
vcvttpd2udq xmm22{k7}{z}, xmm29
vcvttpd2udq xmm23{k3}, xmm30
vcvttpd2udq xmm24, xmm31
vcvttpd2udq xmm25{k1}, xmm0
vcvttpd2udq xmm26{k7}{z}, xmm1
vcvttpd2udq xmm27{k3}, xmm2
vcvttpd2udq xmm28{k1}, xmm3
vcvttpd2udq xmm29{k7}{z}, xmm4
vcvttpd2udq xmm30{k3}, xmm5
vcvttpd2udq xmm31, xmm6
{evex} vcvttpd2udq xmm1, xmmword ptr [rax]
vcvttpd2udq xmm7{k1}, xmmword ptr [r12+1]
vcvttpd2udq xmm8{k7}{z}, qword ptr [r13-1]{1to2}
vcvttpd2udq xmm15{k3}, xmmword ptr [rbp+127]
vcvttpd2udq xmm0, qword ptr [rsp+128]{1to2}
vcvttpd2udq xmm16{k1}, xmmword ptr [r8-128]
vcvttpd2udq xmm31{k7}{z}, xmmword ptr [eax-129]
vcvttpd2udq xmm1{k3}, qword ptr [r12d+64]{1to2}
{evex} vcvttpd2udq xmm8, xmmword ptr [r15+r9*4+256]
vcvttpd2udq xmm17{k1}, qword ptr [rax+rcx*2+512]{1to2}
vcvttpd2udq xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vcvttpd2udq xmm24{k3}, xmmword ptr [r13+r10*8+4096]
vcvttpd2udq xmm0{k1}, qword ptr [rsi+1016]{1to2}
vcvttpd2udq xmm1{k7}{z}, xmmword ptr [rbx+2048]
vcvttpd2udq xmm2{k3}, qword ptr [r11-1024]{1to2}
{evex} vcvttpd2udq xmm3, xmmword ptr [rdi-2064]
vcvttpd2udq xmm4{k1}, xmmword ptr [rax-48]
vcvttpd2udq xmm5{k7}{z}, qword ptr [r12+128]{1to2}
vcvttpd2udq xmm6{k3}, xmmword ptr [r13+32]
vcvttpd2udq xmm7, qword ptr [rbp+16]{1to2}
vcvttpd2udq xmm8{k1}, xmmword ptr [rsp+8]
vcvttpd2udq xmm9{k7}{z}, xmmword ptr [r8+4]
vcvttpd2udq xmm10{k3}, qword ptr [eax+2]{1to2}
{evex} vcvttpd2udq xmm11, xmmword ptr [r12d]
vcvttpd2udq xmm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to2}
vcvttpd2udq xmm13{k3}, xmmword ptr [r9*4-1]
{evex} vcvttpd2udq xmm14, xmmword ptr [r13+r10*8+127]
vcvttpd2udq xmm15{k1}, qword ptr [rsi+128]{1to2}
vcvttpd2udq xmm16{k7}{z}, xmmword ptr [rbx-128]
vcvttpd2udq xmm17{k3}, qword ptr [r11-129]{1to2}
vcvttpd2udq xmm18, xmmword ptr [rdi+64]
vcvttpd2udq xmm19{k1}, xmmword ptr [rax+256]
vcvttpd2udq xmm20{k7}{z}, qword ptr [r12+1024]{1to2}
vcvttpd2udq xmm21{k3}, xmmword ptr [r13+4096]
vcvttpd2udq xmm22, qword ptr [rbp+1016]{1to2}
vcvttpd2udq xmm23{k1}, xmmword ptr [rsp+2048]
vcvttpd2udq xmm24{k3}, xmmword ptr [r8-2048]
vcvttpd2udq xmm25, qword ptr [eax-1032]{1to2}
vcvttpd2udq xmm26{k1}, xmmword ptr [r12d+48]
vcvttpd2udq xmm27{k7}{z}, qword ptr [r15+r9*4-24]{1to2}
vcvttpd2udq xmm28{k3}, xmmword ptr [rax+rcx*2+128]
vcvttpd2udq xmm29, xmmword ptr [r9*4+32]
vcvttpd2udq xmm30{k1}, qword ptr [r13+r10*8+16]{1to2}
vcvttpd2udq xmm31{k7}{z}, xmmword ptr [rsi+8]
vcvttpd2udq xmm1{k3}, qword ptr [rbx+4]{1to2}
{evex} vcvttpd2udq xmm7, xmmword ptr [r11+2]
vcvttpd2udq xmm8{k1}, xmmword ptr [rdi]
vcvttpd2udq xmm15{k7}{z}, qword ptr [rax+1]{1to2}
{evex} vcvttpd2udq xmm1, xmmword ptr [r13+127]
vcvttpd2udq xmm8{k1}, qword ptr [rbp+128]{1to2}
vcvttpd2udq xmm17{k7}{z}, xmmword ptr [rsp-128]
vcvttpd2udq xmm7{k3}, xmmword ptr [r8-129]
vcvttpd2udq xmm24, qword ptr [eax+64]{1to2}
vcvttpd2udq xmm0{k1}, xmmword ptr [r12d+256]
vcvttpd2udq xmm1{k7}{z}, qword ptr [r15+r9*4+512]{1to2}
vcvttpd2udq xmm2{k3}, xmmword ptr [rax+rcx*2+1024]
{evex} vcvttpd2udq xmm3, xmmword ptr [r9*4+4096]
vcvttpd2udq xmm4{k1}, qword ptr [r13+r10*8+1016]{1to2}
vcvttpd2udq xmm5{k7}{z}, xmmword ptr [rsi+2048]
vcvttpd2udq xmm6{k3}, qword ptr [rbx-1024]{1to2}
vcvttpd2udq xmm7{k1}, xmmword ptr [r11-2064]
vcvttpd2udq xmm8{k7}{z}, xmmword ptr [rdi+48]
vcvttpd2udq xmm9{k3}, qword ptr [rax-24]{1to2}
{evex} vcvttpd2udq xmm10, xmmword ptr [r12+128]
vcvttpd2udq xmm12{k1}, qword ptr [r13+16]{1to2}
vcvttpd2udq xmm13{k7}{z}, xmmword ptr [rbp+8]
vcvttpd2udq xmm14{k3}, xmmword ptr [rsp+4]
vcvttpd2udq xmm15, qword ptr [r8+2]{1to2}
vcvttpd2udq xmm16{k1}, xmmword ptr [eax]
vcvttpd2udq xmm17{k7}{z}, qword ptr [r12d+1]{1to2}
vcvttpd2udq xmm18{k3}, xmmword ptr [r15+r9*4-1]
vcvttpd2udq xmm19, xmmword ptr [rax+rcx*2+127]
vcvttpd2udq xmm20{k7}{z}, qword ptr [r13+r10*8+128]{1to2}
vcvttpd2udq xmm21{k3}, xmmword ptr [rsi-128]
vcvttpd2udq xmm22, qword ptr [rbx-129]{1to2}
vcvttpd2udq xmm23{k1}, xmmword ptr [r11+64]
vcvttpd2udq xmm24{k7}{z}, xmmword ptr [rdi+256]
vcvttpd2udq xmm25{k3}, qword ptr [rax+512]{1to2}
vcvttpd2udq xmm26, xmmword ptr [r12+1024]
vcvttpd2udq xmm27{k1}, qword ptr [r13+4096]{1to2}
vcvttpd2udq xmm29{k7}{z}, xmmword ptr [rbp+2048]
vcvttpd2udq xmm30{k3}, xmmword ptr [rsp-2048]
vcvttpd2udq xmm31, qword ptr [r8-1032]{1to2}
vcvttpd2udq xmm1{k1}, xmmword ptr [eax+48]
vcvttpd2udq xmm7{k3}, qword ptr [r12d-24]{1to2}
{evex} vcvttpd2udq xmm8, xmmword ptr [r15+r9*4+128]
vcvttpd2udq xmm15{k1}, xmmword ptr [rax+rcx*2+32]
vcvttpd2udq xmm0{k7}{z}, qword ptr [r9*4+16]{1to2}
vcvttpd2udq xmm16{k3}, xmmword ptr [r13+r10*8+8]
vcvttpd2udq xmm31, qword ptr [rsi+4]{1to2}
vcvttpd2udq xmm1{k1}, xmmword ptr [rbx+2]
vcvttpd2udq xmm8{k7}{z}, xmmword ptr [r11]
vcvttpd2udq xmm17{k3}, qword ptr [rdi+1]{1to2}
{evex} vcvttpd2udq xmm7, xmmword ptr [rax-1]
vcvttpd2udq xmm24{k1}, qword ptr [r12+127]{1to2}
vcvttpd2udq xmm0{k7}{z}, xmmword ptr [r13+128]
{evex} vcvttpd2udq xmm2, xmmword ptr [rsp-129]
vcvttpd2udq xmm3{k1}, qword ptr [r8+64]{1to2}
vcvttpd2udq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvttpd2udq xmm5{k3}, qword ptr [r12d+512]{1to2}
{evex} vcvttpd2udq xmm6, xmmword ptr [r15+r9*4+1024]
vcvttpd2udq xmm7{k1}, xmmword ptr [rax+rcx*2+4096]
vcvttpd2udq xmm8{k7}{z}, qword ptr [r9*4+1016]{1to2}
vcvttpd2udq xmm9{k3}, xmmword ptr [r13+r10*8+2048]
vcvttpd2udq xmm10, qword ptr [rsi-1024]{1to2}
vcvttpd2udq xmm11{k1}, xmmword ptr [rbx-2064]
vcvttpd2udq xmm12{k7}{z}, xmmword ptr [r11+48]
vcvttpd2udq xmm13{k3}, qword ptr [rdi-24]{1to2}
vcvttpd2udq xmm14{k1}, xmmword ptr [rax+128]
vcvttpd2udq xmm15{k7}{z}, qword ptr [r12+32]{1to2}
vcvttpd2udq xmm16{k3}, xmmword ptr [r13+16]
vcvttpd2udq xmm17, xmmword ptr [rbp+8]
vcvttpd2udq xmm19{k1}, qword ptr [rsp+2]{1to2}
vcvttpd2udq xmm20{k7}{z}, xmmword ptr [r8]
vcvttpd2udq xmm21{k3}, qword ptr [eax+1]{1to2}
vcvttpd2udq xmm22, xmmword ptr [r12d-1]
vcvttpd2udq xmm23{k1}, xmmword ptr [r15+r9*4+127]
vcvttpd2udq xmm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to2}
vcvttpd2udq xmm25{k3}, xmmword ptr [r9*4-128]
vcvttpd2udq xmm26, qword ptr [r13+r10*8-129]{1to2}
vcvttpd2udq xmm27{k7}{z}, xmmword ptr [rbx+64]
vcvttpd2udq xmm28{k3}, xmmword ptr [r11+256]
vcvttpd2udq xmm29, qword ptr [rdi+512]{1to2}
vcvttpd2udq xmm30{k1}, xmmword ptr [rax+1024]
vcvttpd2udq xmm31{k7}{z}, qword ptr [r12+4096]{1to2}
vcvttpd2udq xmm1{k3}, xmmword ptr [r13+2032]
{evex} vcvttpd2udq xmm7, xmmword ptr [rbp+2048]
vcvttpd2udq xmm8{k1}, qword ptr [rsp-1024]{1to2}
vcvttpd2udq xmm0{k7}{z}, xmmword ptr [r8+48]
vcvttpd2udq xmm16{k3}, qword ptr [eax-24]{1to2}
vcvttpd2udq xmm31, xmmword ptr [r12d+128]
vcvttpd2udq xmm1{k1}, xmmword ptr [r15+r9*4+32]
vcvttpd2udq xmm8{k3}, qword ptr [rax+rcx*2+16]{1to2}
vcvttpd2udq xmm17, xmmword ptr [r9*4+8]
vcvttpd2udq xmm7{k1}, qword ptr [r13+r10*8+4]{1to2}
vcvttpd2udq xmm24{k7}{z}, xmmword ptr [rsi+2]
vcvttpd2udq xmm0{k3}, xmmword ptr [rbx]
vcvttpd2udq xmm1, qword ptr [r11+1]{1to2}
vcvttpd2udq xmm2{k1}, xmmword ptr [rdi-1]
vcvttpd2udq xmm3{k7}{z}, qword ptr [rax+127]{1to2}
vcvttpd2udq xmm4{k3}, xmmword ptr [r12+128]
{evex} vcvttpd2udq xmm5, xmmword ptr [r13-128]
vcvttpd2udq xmm6{k1}, qword ptr [rbp-129]{1to2}
vcvttpd2udq xmm7{k7}{z}, xmmword ptr [rsp+64]
{evex} vcvttpd2udq xmm1, ymm2
vcvttpd2udq xmm7{k1}, ymm8
vcvttpd2udq xmm8{k7}{z}, ymm7
vcvttpd2udq xmm15{k3}, ymm14
{evex} vcvttpd2udq xmm0, ymm0
vcvttpd2udq xmm16{k1}, ymm17
vcvttpd2udq xmm31{k7}{z}, ymm30
vcvttpd2udq xmm1{k3}, ymm16
{evex} vcvttpd2udq xmm8, ymm1
vcvttpd2udq xmm17{k1}, ymm8
vcvttpd2udq xmm7{k7}{z}, ymm31
vcvttpd2udq xmm24{k3}, ymm0
vcvttpd2udq xmm0{k1}, ymm9
vcvttpd2udq xmm1{k7}{z}, ymm10
vcvttpd2udq xmm2{k3}, ymm11
{evex} vcvttpd2udq xmm3, ymm12
vcvttpd2udq xmm4{k1}, ymm13
vcvttpd2udq xmm5{k7}{z}, ymm14
vcvttpd2udq xmm6{k3}, ymm15
vcvttpd2udq xmm7, ymm16
vcvttpd2udq xmm8{k1}, ymm17
vcvttpd2udq xmm9{k7}{z}, ymm18
vcvttpd2udq xmm10{k3}, ymm19
vcvttpd2udq xmm11, ymm20
vcvttpd2udq xmm12{k7}{z}, ymm21
vcvttpd2udq xmm13{k3}, ymm22
vcvttpd2udq xmm14, ymm23
vcvttpd2udq xmm15{k1}, ymm24
vcvttpd2udq xmm16{k7}{z}, ymm25
vcvttpd2udq xmm17{k3}, ymm26
vcvttpd2udq xmm18, ymm27
vcvttpd2udq xmm19{k1}, ymm28
vcvttpd2udq xmm20{k7}{z}, ymm29
vcvttpd2udq xmm21{k3}, ymm30
vcvttpd2udq xmm22, ymm31
vcvttpd2udq xmm23{k1}, ymm0
vcvttpd2udq xmm24{k3}, ymm1
vcvttpd2udq xmm25, ymm2
vcvttpd2udq xmm26{k1}, ymm3
vcvttpd2udq xmm27{k7}{z}, ymm4
vcvttpd2udq xmm28{k3}, ymm5
vcvttpd2udq xmm29, ymm6
vcvttpd2udq xmm30{k1}, ymm7
vcvttpd2udq xmm31{k7}{z}, ymm8
vcvttpd2udq xmm1{k3}, ymm2
{evex} vcvttpd2udq xmm7, ymm8
vcvttpd2udq xmm8{k1}, ymm7
vcvttpd2udq xmm15{k7}{z}, ymm14
vcvttpd2udq xmm16, ymm23
vcvttpd2udq xmm17{k1}, ymm24
vcvttpd2udq xmm18{k7}{z}, ymm25
vcvttpd2udq xmm19{k3}, ymm26
vcvttpd2udq xmm20, ymm27
vcvttpd2udq xmm21{k1}, ymm28
vcvttpd2udq xmm22{k7}{z}, ymm29
vcvttpd2udq xmm23{k3}, ymm30
vcvttpd2udq xmm24, ymm31
vcvttpd2udq xmm25{k1}, ymm0
vcvttpd2udq xmm26{k7}{z}, ymm1
vcvttpd2udq xmm27{k3}, ymm2
vcvttpd2udq xmm28{k1}, ymm3
vcvttpd2udq xmm29{k7}{z}, ymm4
vcvttpd2udq xmm30{k3}, ymm5
vcvttpd2udq xmm31, ymm6
{evex} vcvttpd2udq xmm1, ymmword ptr [rax]
vcvttpd2udq xmm7{k1}, ymmword ptr [r12+1]
vcvttpd2udq xmm8{k7}{z}, qword ptr [r13-1]{1to4}
vcvttpd2udq xmm15{k3}, ymmword ptr [rbp+127]
vcvttpd2udq xmm0, qword ptr [rsp+128]{1to4}
vcvttpd2udq xmm16{k1}, ymmword ptr [r8-128]
vcvttpd2udq xmm31{k7}{z}, ymmword ptr [eax-129]
vcvttpd2udq xmm1{k3}, qword ptr [r12d+64]{1to4}
{evex} vcvttpd2udq xmm8, ymmword ptr [r15+r9*4+256]
vcvttpd2udq xmm17{k1}, qword ptr [rax+rcx*2+512]{1to4}
vcvttpd2udq xmm7{k7}{z}, ymmword ptr [r9*4+1024]
vcvttpd2udq xmm24{k3}, ymmword ptr [r13+r10*8+4096]
vcvttpd2udq xmm0{k1}, qword ptr [rsi+1016]{1to4}
vcvttpd2udq xmm1{k7}{z}, ymmword ptr [rbx+4096]
vcvttpd2udq xmm2{k3}, qword ptr [r11-1024]{1to4}
{evex} vcvttpd2udq xmm3, ymmword ptr [rdi-4128]
vcvttpd2udq xmm4{k1}, ymmword ptr [rax-96]
vcvttpd2udq xmm5{k7}{z}, qword ptr [r12+128]{1to4}
vcvttpd2udq xmm6{k3}, ymmword ptr [r13+32]
vcvttpd2udq xmm7, qword ptr [rbp+16]{1to4}
vcvttpd2udq xmm8{k1}, ymmword ptr [rsp+8]
vcvttpd2udq xmm9{k7}{z}, ymmword ptr [r8+4]
vcvttpd2udq xmm10{k3}, qword ptr [eax+2]{1to4}
{evex} vcvttpd2udq xmm11, ymmword ptr [r12d]
vcvttpd2udq xmm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to4}
vcvttpd2udq xmm13{k3}, ymmword ptr [r9*4-1]
{evex} vcvttpd2udq xmm14, ymmword ptr [r13+r10*8+127]
vcvttpd2udq xmm15{k1}, qword ptr [rsi+128]{1to4}
vcvttpd2udq xmm16{k7}{z}, ymmword ptr [rbx-128]
vcvttpd2udq xmm17{k3}, qword ptr [r11-129]{1to4}
vcvttpd2udq xmm18, ymmword ptr [rdi+64]
vcvttpd2udq xmm19{k1}, ymmword ptr [rax+256]
vcvttpd2udq xmm20{k7}{z}, qword ptr [r12+1024]{1to4}
vcvttpd2udq xmm21{k3}, ymmword ptr [r13+4096]
vcvttpd2udq xmm22, qword ptr [rbp+1016]{1to4}
vcvttpd2udq xmm23{k1}, ymmword ptr [rsp+4096]
vcvttpd2udq xmm24{k3}, ymmword ptr [r8-4096]
vcvttpd2udq xmm25, qword ptr [eax-1032]{1to4}
vcvttpd2udq xmm26{k1}, ymmword ptr [r12d+96]
vcvttpd2udq xmm27{k7}{z}, qword ptr [r15+r9*4-24]{1to4}
vcvttpd2udq xmm28{k3}, ymmword ptr [rax+rcx*2+128]
vcvttpd2udq xmm29, ymmword ptr [r9*4+32]
vcvttpd2udq xmm30{k1}, qword ptr [r13+r10*8+16]{1to4}
vcvttpd2udq xmm31{k7}{z}, ymmword ptr [rsi+8]
vcvttpd2udq xmm1{k3}, qword ptr [rbx+4]{1to4}
{evex} vcvttpd2udq xmm7, ymmword ptr [r11+2]
vcvttpd2udq xmm8{k1}, ymmword ptr [rdi]
vcvttpd2udq xmm15{k7}{z}, qword ptr [rax+1]{1to4}
{evex} vcvttpd2udq xmm1, ymmword ptr [r13+127]
vcvttpd2udq xmm8{k1}, qword ptr [rbp+128]{1to4}
vcvttpd2udq xmm17{k7}{z}, ymmword ptr [rsp-128]
vcvttpd2udq xmm7{k3}, ymmword ptr [r8-129]
vcvttpd2udq xmm24, qword ptr [eax+64]{1to4}
vcvttpd2udq xmm0{k1}, ymmword ptr [r12d+256]
vcvttpd2udq xmm1{k7}{z}, qword ptr [r15+r9*4+512]{1to4}
vcvttpd2udq xmm2{k3}, ymmword ptr [rax+rcx*2+1024]
{evex} vcvttpd2udq xmm3, ymmword ptr [r9*4+4096]
vcvttpd2udq xmm4{k1}, qword ptr [r13+r10*8+1016]{1to4}
vcvttpd2udq xmm5{k7}{z}, ymmword ptr [rsi+4096]
vcvttpd2udq xmm6{k3}, qword ptr [rbx-1024]{1to4}
vcvttpd2udq xmm7{k1}, ymmword ptr [r11-4128]
vcvttpd2udq xmm8{k7}{z}, ymmword ptr [rdi+96]
vcvttpd2udq xmm9{k3}, qword ptr [rax-24]{1to4}
{evex} vcvttpd2udq xmm10, ymmword ptr [r12+128]
vcvttpd2udq xmm12{k1}, qword ptr [r13+16]{1to4}
vcvttpd2udq xmm13{k7}{z}, ymmword ptr [rbp+8]
vcvttpd2udq xmm14{k3}, ymmword ptr [rsp+4]
vcvttpd2udq xmm15, qword ptr [r8+2]{1to4}
vcvttpd2udq xmm16{k1}, ymmword ptr [eax]
vcvttpd2udq xmm17{k7}{z}, qword ptr [r12d+1]{1to4}
vcvttpd2udq xmm18{k3}, ymmword ptr [r15+r9*4-1]
vcvttpd2udq xmm19, ymmword ptr [rax+rcx*2+127]
vcvttpd2udq xmm20{k7}{z}, qword ptr [r13+r10*8+128]{1to4}
vcvttpd2udq xmm21{k3}, ymmword ptr [rsi-128]
vcvttpd2udq xmm22, qword ptr [rbx-129]{1to4}
vcvttpd2udq xmm23{k1}, ymmword ptr [r11+64]
vcvttpd2udq xmm24{k7}{z}, ymmword ptr [rdi+256]
vcvttpd2udq xmm25{k3}, qword ptr [rax+512]{1to4}
vcvttpd2udq xmm26, ymmword ptr [r12+1024]
vcvttpd2udq xmm27{k1}, qword ptr [r13+4096]{1to4}
vcvttpd2udq xmm29{k7}{z}, ymmword ptr [rbp+4096]
vcvttpd2udq xmm30{k3}, ymmword ptr [rsp-4096]
vcvttpd2udq xmm31, qword ptr [r8-1032]{1to4}
vcvttpd2udq xmm1{k1}, ymmword ptr [eax+96]
vcvttpd2udq xmm7{k3}, qword ptr [r12d-24]{1to4}
{evex} vcvttpd2udq xmm8, ymmword ptr [r15+r9*4+128]
vcvttpd2udq xmm15{k1}, ymmword ptr [rax+rcx*2+32]
vcvttpd2udq xmm0{k7}{z}, qword ptr [r9*4+16]{1to4}
vcvttpd2udq xmm16{k3}, ymmword ptr [r13+r10*8+8]
vcvttpd2udq xmm31, qword ptr [rsi+4]{1to4}
vcvttpd2udq xmm1{k1}, ymmword ptr [rbx+2]
vcvttpd2udq xmm8{k7}{z}, ymmword ptr [r11]
vcvttpd2udq xmm17{k3}, qword ptr [rdi+1]{1to4}
{evex} vcvttpd2udq xmm7, ymmword ptr [rax-1]
vcvttpd2udq xmm24{k1}, qword ptr [r12+127]{1to4}
vcvttpd2udq xmm0{k7}{z}, ymmword ptr [r13+128]
{evex} vcvttpd2udq xmm2, ymmword ptr [rsp-129]
vcvttpd2udq xmm3{k1}, qword ptr [r8+64]{1to4}
vcvttpd2udq xmm4{k7}{z}, ymmword ptr [eax+256]
vcvttpd2udq xmm5{k3}, qword ptr [r12d+512]{1to4}
{evex} vcvttpd2udq xmm6, ymmword ptr [r15+r9*4+1024]
vcvttpd2udq xmm7{k1}, ymmword ptr [rax+rcx*2+4096]
vcvttpd2udq xmm8{k7}{z}, qword ptr [r9*4+1016]{1to4}
vcvttpd2udq xmm9{k3}, ymmword ptr [r13+r10*8+4096]
vcvttpd2udq xmm10, qword ptr [rsi-1024]{1to4}
vcvttpd2udq xmm11{k1}, ymmword ptr [rbx-4128]
vcvttpd2udq xmm12{k7}{z}, ymmword ptr [r11+96]
vcvttpd2udq xmm13{k3}, qword ptr [rdi-24]{1to4}
vcvttpd2udq xmm14{k1}, ymmword ptr [rax+128]
vcvttpd2udq xmm15{k7}{z}, qword ptr [r12+32]{1to4}
vcvttpd2udq xmm16{k3}, ymmword ptr [r13+16]
vcvttpd2udq xmm17, ymmword ptr [rbp+8]
vcvttpd2udq xmm19{k1}, qword ptr [rsp+2]{1to4}
vcvttpd2udq xmm20{k7}{z}, ymmword ptr [r8]
vcvttpd2udq xmm21{k3}, qword ptr [eax+1]{1to4}
vcvttpd2udq xmm22, ymmword ptr [r12d-1]
vcvttpd2udq xmm23{k1}, ymmword ptr [r15+r9*4+127]
vcvttpd2udq xmm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to4}
vcvttpd2udq xmm25{k3}, ymmword ptr [r9*4-128]
vcvttpd2udq xmm26, qword ptr [r13+r10*8-129]{1to4}
vcvttpd2udq xmm27{k7}{z}, ymmword ptr [rbx+64]
vcvttpd2udq xmm28{k3}, ymmword ptr [r11+256]
vcvttpd2udq xmm29, qword ptr [rdi+512]{1to4}
vcvttpd2udq xmm30{k1}, ymmword ptr [rax+1024]
vcvttpd2udq xmm31{k7}{z}, qword ptr [r12+4096]{1to4}
vcvttpd2udq xmm1{k3}, ymmword ptr [r13+4064]
{evex} vcvttpd2udq xmm7, ymmword ptr [rbp+4096]
vcvttpd2udq xmm8{k1}, qword ptr [rsp-1024]{1to4}
vcvttpd2udq xmm0{k7}{z}, ymmword ptr [r8+96]
vcvttpd2udq xmm16{k3}, qword ptr [eax-24]{1to4}
vcvttpd2udq xmm31, ymmword ptr [r12d+128]
vcvttpd2udq xmm1{k1}, ymmword ptr [r15+r9*4+32]
vcvttpd2udq xmm8{k3}, qword ptr [rax+rcx*2+16]{1to4}
vcvttpd2udq xmm17, ymmword ptr [r9*4+8]
vcvttpd2udq xmm7{k1}, qword ptr [r13+r10*8+4]{1to4}
vcvttpd2udq xmm24{k7}{z}, ymmword ptr [rsi+2]
vcvttpd2udq xmm0{k3}, ymmword ptr [rbx]
vcvttpd2udq xmm1, qword ptr [r11+1]{1to4}
vcvttpd2udq xmm2{k1}, ymmword ptr [rdi-1]
vcvttpd2udq xmm3{k7}{z}, qword ptr [rax+127]{1to4}
vcvttpd2udq xmm4{k3}, ymmword ptr [r12+128]
{evex} vcvttpd2udq xmm5, ymmword ptr [r13-128]
vcvttpd2udq xmm6{k1}, qword ptr [rbp-129]{1to4}
vcvttpd2udq xmm7{k7}{z}, ymmword ptr [rsp+64]
vcvttpd2udq ymm1, zmm2
vcvttpd2udq ymm7{k1}, zmm8
vcvttpd2udq ymm8{k7}{z}, zmm7
vcvttpd2udq ymm15{k3}, zmm14
vcvttpd2udq ymm0, zmm0
vcvttpd2udq ymm16{k1}, zmm17
vcvttpd2udq ymm31{k7}{z}, zmm30
vcvttpd2udq ymm1{k3}, zmm16
vcvttpd2udq ymm8, zmm1
vcvttpd2udq ymm17{k1}, zmm8
vcvttpd2udq ymm7{k7}{z}, zmm31
vcvttpd2udq ymm24{k3}, zmm0
vcvttpd2udq ymm0{k1}, zmm9
vcvttpd2udq ymm1{k7}{z}, zmm10
vcvttpd2udq ymm2{k3}, zmm11
vcvttpd2udq ymm3, zmm12
vcvttpd2udq ymm4{k1}, zmm13
vcvttpd2udq ymm5{k7}{z}, zmm14
vcvttpd2udq ymm6{k3}, zmm15
vcvttpd2udq ymm7, zmm16
vcvttpd2udq ymm8{k1}, zmm17
vcvttpd2udq ymm9{k7}{z}, zmm18
vcvttpd2udq ymm10{k3}, zmm19
vcvttpd2udq ymm11, zmm20
vcvttpd2udq ymm12{k7}{z}, zmm21
vcvttpd2udq ymm13{k3}, zmm22
vcvttpd2udq ymm14, zmm23
vcvttpd2udq ymm15{k1}, zmm24
vcvttpd2udq ymm16{k7}{z}, zmm25
vcvttpd2udq ymm17{k3}, zmm26
vcvttpd2udq ymm18, zmm27
vcvttpd2udq ymm19{k1}, zmm28
vcvttpd2udq ymm20{k7}{z}, zmm29
vcvttpd2udq ymm21{k3}, zmm30
vcvttpd2udq ymm22, zmm31
vcvttpd2udq ymm23{k1}, zmm0
vcvttpd2udq ymm24{k3}, zmm1
vcvttpd2udq ymm25, zmm2
vcvttpd2udq ymm26{k1}, zmm3
vcvttpd2udq ymm27{k7}{z}, zmm4
vcvttpd2udq ymm28{k3}, zmm5
vcvttpd2udq ymm29, zmm6
vcvttpd2udq ymm30{k1}, zmm7
vcvttpd2udq ymm31{k7}{z}, zmm8
vcvttpd2udq ymm1{k3}, zmm2
vcvttpd2udq ymm7, zmm8
vcvttpd2udq ymm8{k1}, zmm7
vcvttpd2udq ymm15{k7}{z}, zmm14
vcvttpd2udq ymm16, zmm23
vcvttpd2udq ymm17{k1}, zmm24
vcvttpd2udq ymm18{k7}{z}, zmm25
vcvttpd2udq ymm19{k3}, zmm26
vcvttpd2udq ymm20, zmm27
vcvttpd2udq ymm21{k1}, zmm28
vcvttpd2udq ymm22{k7}{z}, zmm29
vcvttpd2udq ymm23{k3}, zmm30
vcvttpd2udq ymm24, zmm31
vcvttpd2udq ymm25{k1}, zmm0
vcvttpd2udq ymm26{k7}{z}, zmm1
vcvttpd2udq ymm27{k3}, zmm2
vcvttpd2udq ymm28{k1}, zmm3
vcvttpd2udq ymm29{k7}{z}, zmm4
vcvttpd2udq ymm30{k3}, zmm5
vcvttpd2udq ymm31, zmm6
vcvttpd2udq ymm1, zmm2, {sae}
vcvttpd2udq ymm7{k1}, zmm8, {sae}
vcvttpd2udq ymm8{k7}{z}, zmm7, {sae}
vcvttpd2udq ymm15{k3}, zmm14, {sae}
vcvttpd2udq ymm0, zmm0, {sae}
vcvttpd2udq ymm16{k1}, zmm17, {sae}
vcvttpd2udq ymm31{k7}{z}, zmm30, {sae}
vcvttpd2udq ymm1{k3}, zmm16, {sae}
vcvttpd2udq ymm8, zmm1, {sae}
vcvttpd2udq ymm17{k1}, zmm8, {sae}
vcvttpd2udq ymm7{k7}{z}, zmm31, {sae}
vcvttpd2udq ymm24{k3}, zmm0, {sae}
vcvttpd2udq ymm0{k1}, zmm9, {sae}
vcvttpd2udq ymm1{k7}{z}, zmm10, {sae}
vcvttpd2udq ymm2{k3}, zmm11, {sae}
vcvttpd2udq ymm3, zmm12, {sae}
vcvttpd2udq ymm4{k1}, zmm13, {sae}
vcvttpd2udq ymm5{k7}{z}, zmm14, {sae}
vcvttpd2udq ymm6{k3}, zmm15, {sae}
vcvttpd2udq ymm7, zmm16, {sae}
vcvttpd2udq ymm8{k1}, zmm17, {sae}
vcvttpd2udq ymm9{k7}{z}, zmm18, {sae}
vcvttpd2udq ymm10{k3}, zmm19, {sae}
vcvttpd2udq ymm11, zmm20, {sae}
vcvttpd2udq ymm12{k7}{z}, zmm21, {sae}
vcvttpd2udq ymm13{k3}, zmm22, {sae}
vcvttpd2udq ymm14, zmm23, {sae}
vcvttpd2udq ymm15{k1}, zmm24, {sae}
vcvttpd2udq ymm16{k7}{z}, zmm25, {sae}
vcvttpd2udq ymm17{k3}, zmm26, {sae}
vcvttpd2udq ymm18, zmm27, {sae}
vcvttpd2udq ymm19{k1}, zmm28, {sae}
vcvttpd2udq ymm20{k7}{z}, zmm29, {sae}
vcvttpd2udq ymm21{k3}, zmm30, {sae}
vcvttpd2udq ymm22, zmm31, {sae}
vcvttpd2udq ymm23{k1}, zmm0, {sae}
vcvttpd2udq ymm24{k3}, zmm1, {sae}
vcvttpd2udq ymm25, zmm2, {sae}
vcvttpd2udq ymm26{k1}, zmm3, {sae}
vcvttpd2udq ymm27{k7}{z}, zmm4, {sae}
vcvttpd2udq ymm28{k3}, zmm5, {sae}
vcvttpd2udq ymm29, zmm6, {sae}
vcvttpd2udq ymm30{k1}, zmm7, {sae}
vcvttpd2udq ymm31{k7}{z}, zmm8, {sae}
vcvttpd2udq ymm1{k3}, zmm2, {sae}
vcvttpd2udq ymm7, zmm8, {sae}
vcvttpd2udq ymm8{k1}, zmm7, {sae}
vcvttpd2udq ymm15{k7}{z}, zmm14, {sae}
vcvttpd2udq ymm16, zmm23, {sae}
vcvttpd2udq ymm17{k1}, zmm24, {sae}
vcvttpd2udq ymm18{k7}{z}, zmm25, {sae}
vcvttpd2udq ymm19{k3}, zmm26, {sae}
vcvttpd2udq ymm20, zmm27, {sae}
vcvttpd2udq ymm21{k1}, zmm28, {sae}
vcvttpd2udq ymm22{k7}{z}, zmm29, {sae}
vcvttpd2udq ymm23{k3}, zmm30, {sae}
vcvttpd2udq ymm24, zmm31, {sae}
vcvttpd2udq ymm25{k1}, zmm0, {sae}
vcvttpd2udq ymm26{k7}{z}, zmm1, {sae}
vcvttpd2udq ymm27{k3}, zmm2, {sae}
vcvttpd2udq ymm28{k1}, zmm3, {sae}
vcvttpd2udq ymm29{k7}{z}, zmm4, {sae}
vcvttpd2udq ymm30{k3}, zmm5, {sae}
vcvttpd2udq ymm31, zmm6, {sae}
vcvttpd2udq ymm1, zmmword ptr [rax]
vcvttpd2udq ymm7{k1}, zmmword ptr [r12+1]
vcvttpd2udq ymm8{k7}{z}, qword ptr [r13-1]{1to8}
vcvttpd2udq ymm15{k3}, zmmword ptr [rbp+127]
vcvttpd2udq ymm0, qword ptr [rsp+128]{1to8}
vcvttpd2udq ymm16{k1}, zmmword ptr [r8-128]
vcvttpd2udq ymm31{k7}{z}, zmmword ptr [eax-129]
vcvttpd2udq ymm1{k3}, qword ptr [r12d+64]{1to8}
vcvttpd2udq ymm8, zmmword ptr [r15+r9*4+256]
vcvttpd2udq ymm17{k1}, qword ptr [rax+rcx*2+512]{1to8}
vcvttpd2udq ymm7{k7}{z}, zmmword ptr [r9*4+1024]
vcvttpd2udq ymm24{k3}, zmmword ptr [r13+r10*8+4096]
vcvttpd2udq ymm0{k1}, qword ptr [rsi+1016]{1to8}
vcvttpd2udq ymm1{k7}{z}, zmmword ptr [rbx+8192]
vcvttpd2udq ymm2{k3}, qword ptr [r11-1024]{1to8}
vcvttpd2udq ymm3, zmmword ptr [rdi-8256]
vcvttpd2udq ymm4{k1}, zmmword ptr [rax-192]
vcvttpd2udq ymm5{k7}{z}, qword ptr [r12+128]{1to8}
vcvttpd2udq ymm6{k3}, zmmword ptr [r13+32]
vcvttpd2udq ymm7, qword ptr [rbp+16]{1to8}
vcvttpd2udq ymm8{k1}, zmmword ptr [rsp+8]
vcvttpd2udq ymm9{k7}{z}, zmmword ptr [r8+4]
vcvttpd2udq ymm10{k3}, qword ptr [eax+2]{1to8}
vcvttpd2udq ymm11, zmmword ptr [r12d]
vcvttpd2udq ymm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to8}
vcvttpd2udq ymm13{k3}, zmmword ptr [r9*4-1]
vcvttpd2udq ymm14, zmmword ptr [r13+r10*8+127]
vcvttpd2udq ymm15{k1}, qword ptr [rsi+128]{1to8}
vcvttpd2udq ymm16{k7}{z}, zmmword ptr [rbx-128]
vcvttpd2udq ymm17{k3}, qword ptr [r11-129]{1to8}
vcvttpd2udq ymm18, zmmword ptr [rdi+64]
vcvttpd2udq ymm19{k1}, zmmword ptr [rax+256]
vcvttpd2udq ymm20{k7}{z}, qword ptr [r12+1024]{1to8}
vcvttpd2udq ymm21{k3}, zmmword ptr [r13+4096]
vcvttpd2udq ymm22, qword ptr [rbp+1016]{1to8}
vcvttpd2udq ymm23{k1}, zmmword ptr [rsp+8192]
vcvttpd2udq ymm24{k3}, zmmword ptr [r8-8192]
vcvttpd2udq ymm25, qword ptr [eax-1032]{1to8}
vcvttpd2udq ymm26{k1}, zmmword ptr [r12d+192]
vcvttpd2udq ymm27{k7}{z}, qword ptr [r15+r9*4-24]{1to8}
vcvttpd2udq ymm28{k3}, zmmword ptr [rax+rcx*2+128]
vcvttpd2udq ymm29, zmmword ptr [r9*4+32]
vcvttpd2udq ymm30{k1}, qword ptr [r13+r10*8+16]{1to8}
vcvttpd2udq ymm31{k7}{z}, zmmword ptr [rsi+8]
vcvttpd2udq ymm1{k3}, qword ptr [rbx+4]{1to8}
vcvttpd2udq ymm7, zmmword ptr [r11+2]
vcvttpd2udq ymm8{k1}, zmmword ptr [rdi]
vcvttpd2udq ymm15{k7}{z}, qword ptr [rax+1]{1to8}
vcvttpd2udq ymm1, zmmword ptr [r13+127]
vcvttpd2udq ymm8{k1}, qword ptr [rbp+128]{1to8}
vcvttpd2udq ymm17{k7}{z}, zmmword ptr [rsp-128]
vcvttpd2udq ymm7{k3}, zmmword ptr [r8-129]
vcvttpd2udq ymm24, qword ptr [eax+64]{1to8}
vcvttpd2udq ymm0{k1}, zmmword ptr [r12d+256]
vcvttpd2udq ymm1{k7}{z}, qword ptr [r15+r9*4+512]{1to8}
vcvttpd2udq ymm2{k3}, zmmword ptr [rax+rcx*2+1024]
vcvttpd2udq ymm3, zmmword ptr [r9*4+4096]
vcvttpd2udq ymm4{k1}, qword ptr [r13+r10*8+1016]{1to8}
vcvttpd2udq ymm5{k7}{z}, zmmword ptr [rsi+8192]
vcvttpd2udq ymm6{k3}, qword ptr [rbx-1024]{1to8}
vcvttpd2udq ymm7{k1}, zmmword ptr [r11-8256]
vcvttpd2udq ymm8{k7}{z}, zmmword ptr [rdi+192]
vcvttpd2udq ymm9{k3}, qword ptr [rax-24]{1to8}
vcvttpd2udq ymm10, zmmword ptr [r12+128]
vcvttpd2udq ymm12{k1}, qword ptr [r13+16]{1to8}
vcvttpd2udq ymm13{k7}{z}, zmmword ptr [rbp+8]
vcvttpd2udq ymm14{k3}, zmmword ptr [rsp+4]
vcvttpd2udq ymm15, qword ptr [r8+2]{1to8}
vcvttpd2udq ymm16{k1}, zmmword ptr [eax]
vcvttpd2udq ymm17{k7}{z}, qword ptr [r12d+1]{1to8}
vcvttpd2udq ymm18{k3}, zmmword ptr [r15+r9*4-1]
vcvttpd2udq ymm19, zmmword ptr [rax+rcx*2+127]
vcvttpd2udq ymm20{k7}{z}, qword ptr [r13+r10*8+128]{1to8}
vcvttpd2udq ymm21{k3}, zmmword ptr [rsi-128]
vcvttpd2udq ymm22, qword ptr [rbx-129]{1to8}
vcvttpd2udq ymm23{k1}, zmmword ptr [r11+64]
vcvttpd2udq ymm24{k7}{z}, zmmword ptr [rdi+256]
vcvttpd2udq ymm25{k3}, qword ptr [rax+512]{1to8}
vcvttpd2udq ymm26, zmmword ptr [r12+1024]
vcvttpd2udq ymm27{k1}, qword ptr [r13+4096]{1to8}
vcvttpd2udq ymm29{k7}{z}, zmmword ptr [rbp+8192]
vcvttpd2udq ymm30{k3}, zmmword ptr [rsp-8192]
vcvttpd2udq ymm31, qword ptr [r8-1032]{1to8}
vcvttpd2udq ymm1{k1}, zmmword ptr [eax+192]
vcvttpd2udq ymm7{k3}, qword ptr [r12d-24]{1to8}
vcvttpd2udq ymm8, zmmword ptr [r15+r9*4+128]
vcvttpd2udq ymm15{k1}, zmmword ptr [rax+rcx*2+32]
vcvttpd2udq ymm0{k7}{z}, qword ptr [r9*4+16]{1to8}
vcvttpd2udq ymm16{k3}, zmmword ptr [r13+r10*8+8]
vcvttpd2udq ymm31, qword ptr [rsi+4]{1to8}
vcvttpd2udq ymm1{k1}, zmmword ptr [rbx+2]
vcvttpd2udq ymm8{k7}{z}, zmmword ptr [r11]
vcvttpd2udq ymm17{k3}, qword ptr [rdi+1]{1to8}
vcvttpd2udq ymm7, zmmword ptr [rax-1]
vcvttpd2udq ymm24{k1}, qword ptr [r12+127]{1to8}
vcvttpd2udq ymm0{k7}{z}, zmmword ptr [r13+128]
vcvttpd2udq ymm2, zmmword ptr [rsp-129]
vcvttpd2udq ymm3{k1}, qword ptr [r8+64]{1to8}
vcvttpd2udq ymm4{k7}{z}, zmmword ptr [eax+256]
vcvttpd2udq ymm5{k3}, qword ptr [r12d+512]{1to8}
vcvttpd2udq ymm6, zmmword ptr [r15+r9*4+1024]
vcvttpd2udq ymm7{k1}, zmmword ptr [rax+rcx*2+4096]
vcvttpd2udq ymm8{k7}{z}, qword ptr [r9*4+1016]{1to8}
vcvttpd2udq ymm9{k3}, zmmword ptr [r13+r10*8+8192]
vcvttpd2udq ymm10, qword ptr [rsi-1024]{1to8}
vcvttpd2udq ymm11{k1}, zmmword ptr [rbx-8256]
vcvttpd2udq ymm12{k7}{z}, zmmword ptr [r11+192]
vcvttpd2udq ymm13{k3}, qword ptr [rdi-24]{1to8}
vcvttpd2udq ymm14{k1}, zmmword ptr [rax+128]
vcvttpd2udq ymm15{k7}{z}, qword ptr [r12+32]{1to8}
vcvttpd2udq ymm16{k3}, zmmword ptr [r13+16]
vcvttpd2udq ymm17, zmmword ptr [rbp+8]
vcvttpd2udq ymm19{k1}, qword ptr [rsp+2]{1to8}
vcvttpd2udq ymm20{k7}{z}, zmmword ptr [r8]
vcvttpd2udq ymm21{k3}, qword ptr [eax+1]{1to8}
vcvttpd2udq ymm22, zmmword ptr [r12d-1]
vcvttpd2udq ymm23{k1}, zmmword ptr [r15+r9*4+127]
vcvttpd2udq ymm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to8}
vcvttpd2udq ymm25{k3}, zmmword ptr [r9*4-128]
vcvttpd2udq ymm26, qword ptr [r13+r10*8-129]{1to8}
vcvttpd2udq ymm27{k7}{z}, zmmword ptr [rbx+64]
vcvttpd2udq ymm28{k3}, zmmword ptr [r11+256]
vcvttpd2udq ymm29, qword ptr [rdi+512]{1to8}
vcvttpd2udq ymm30{k1}, zmmword ptr [rax+1024]
vcvttpd2udq ymm31{k7}{z}, qword ptr [r12+4096]{1to8}
vcvttpd2udq ymm1{k3}, zmmword ptr [r13+8128]
vcvttpd2udq ymm7, zmmword ptr [rbp+8192]
vcvttpd2udq ymm8{k1}, qword ptr [rsp-1024]{1to8}
vcvttpd2udq ymm0{k7}{z}, zmmword ptr [r8+192]
vcvttpd2udq ymm16{k3}, qword ptr [eax-24]{1to8}
vcvttpd2udq ymm31, zmmword ptr [r12d+128]
vcvttpd2udq ymm1{k1}, zmmword ptr [r15+r9*4+32]
vcvttpd2udq ymm8{k3}, qword ptr [rax+rcx*2+16]{1to8}
vcvttpd2udq ymm17, zmmword ptr [r9*4+8]
vcvttpd2udq ymm7{k1}, qword ptr [r13+r10*8+4]{1to8}
vcvttpd2udq ymm24{k7}{z}, zmmword ptr [rsi+2]
vcvttpd2udq ymm0{k3}, zmmword ptr [rbx]
vcvttpd2udq ymm1, qword ptr [r11+1]{1to8}
vcvttpd2udq ymm2{k1}, zmmword ptr [rdi-1]
vcvttpd2udq ymm3{k7}{z}, qword ptr [rax+127]{1to8}
vcvttpd2udq ymm4{k3}, zmmword ptr [r12+128]
vcvttpd2udq ymm5, zmmword ptr [r13-128]
vcvttpd2udq ymm6{k1}, qword ptr [rbp-129]{1to8}
vcvttpd2udq ymm7{k7}{z}, zmmword ptr [rsp+64]
_TEXT ends
end
