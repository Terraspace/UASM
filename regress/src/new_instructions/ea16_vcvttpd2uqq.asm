; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
{evex} vcvttpd2uqq xmm1, xmm2
vcvttpd2uqq xmm7{k1}, xmm8
vcvttpd2uqq xmm8{k7}{z}, xmm7
vcvttpd2uqq xmm15{k3}, xmm14
{evex} vcvttpd2uqq xmm0, xmm0
vcvttpd2uqq xmm16{k1}, xmm17
vcvttpd2uqq xmm31{k7}{z}, xmm30
vcvttpd2uqq xmm1{k3}, xmm16
{evex} vcvttpd2uqq xmm8, xmm1
vcvttpd2uqq xmm17{k1}, xmm8
vcvttpd2uqq xmm7{k7}{z}, xmm31
vcvttpd2uqq xmm24{k3}, xmm0
vcvttpd2uqq xmm0{k1}, xmm9
vcvttpd2uqq xmm1{k7}{z}, xmm10
vcvttpd2uqq xmm2{k3}, xmm11
{evex} vcvttpd2uqq xmm3, xmm12
vcvttpd2uqq xmm4{k1}, xmm13
vcvttpd2uqq xmm5{k7}{z}, xmm14
vcvttpd2uqq xmm6{k3}, xmm15
vcvttpd2uqq xmm7, xmm16
vcvttpd2uqq xmm8{k1}, xmm17
vcvttpd2uqq xmm9{k7}{z}, xmm18
vcvttpd2uqq xmm10{k3}, xmm19
vcvttpd2uqq xmm11, xmm20
vcvttpd2uqq xmm12{k7}{z}, xmm21
vcvttpd2uqq xmm13{k3}, xmm22
vcvttpd2uqq xmm14, xmm23
vcvttpd2uqq xmm15{k1}, xmm24
vcvttpd2uqq xmm16{k7}{z}, xmm25
vcvttpd2uqq xmm17{k3}, xmm26
vcvttpd2uqq xmm18, xmm27
vcvttpd2uqq xmm19{k1}, xmm28
vcvttpd2uqq xmm20{k7}{z}, xmm29
vcvttpd2uqq xmm21{k3}, xmm30
vcvttpd2uqq xmm22, xmm31
vcvttpd2uqq xmm23{k1}, xmm0
vcvttpd2uqq xmm24{k3}, xmm1
vcvttpd2uqq xmm25, xmm2
vcvttpd2uqq xmm26{k1}, xmm3
vcvttpd2uqq xmm27{k7}{z}, xmm4
vcvttpd2uqq xmm28{k3}, xmm5
vcvttpd2uqq xmm29, xmm6
vcvttpd2uqq xmm30{k1}, xmm7
vcvttpd2uqq xmm31{k7}{z}, xmm8
vcvttpd2uqq xmm1{k3}, xmm2
{evex} vcvttpd2uqq xmm7, xmm8
vcvttpd2uqq xmm8{k1}, xmm7
vcvttpd2uqq xmm15{k7}{z}, xmm14
vcvttpd2uqq xmm16, xmm23
vcvttpd2uqq xmm17{k1}, xmm24
vcvttpd2uqq xmm18{k7}{z}, xmm25
vcvttpd2uqq xmm19{k3}, xmm26
vcvttpd2uqq xmm20, xmm27
vcvttpd2uqq xmm21{k1}, xmm28
vcvttpd2uqq xmm22{k7}{z}, xmm29
vcvttpd2uqq xmm23{k3}, xmm30
vcvttpd2uqq xmm24, xmm31
vcvttpd2uqq xmm25{k1}, xmm0
vcvttpd2uqq xmm26{k7}{z}, xmm1
vcvttpd2uqq xmm27{k3}, xmm2
vcvttpd2uqq xmm28{k1}, xmm3
vcvttpd2uqq xmm29{k7}{z}, xmm4
vcvttpd2uqq xmm30{k3}, xmm5
vcvttpd2uqq xmm31, xmm6
{evex} vcvttpd2uqq xmm1, xmmword ptr [rax]
vcvttpd2uqq xmm7{k1}, xmmword ptr [r12+1]
vcvttpd2uqq xmm8{k7}{z}, qword ptr [r13-1]{1to2}
vcvttpd2uqq xmm15{k3}, xmmword ptr [rbp+127]
vcvttpd2uqq xmm0, qword ptr [rsp+128]{1to2}
vcvttpd2uqq xmm16{k1}, xmmword ptr [r8-128]
vcvttpd2uqq xmm31{k7}{z}, xmmword ptr [eax-129]
vcvttpd2uqq xmm1{k3}, qword ptr [r12d+64]{1to2}
{evex} vcvttpd2uqq xmm8, xmmword ptr [r15+r9*4+256]
vcvttpd2uqq xmm17{k1}, qword ptr [rax+rcx*2+512]{1to2}
vcvttpd2uqq xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vcvttpd2uqq xmm24{k3}, xmmword ptr [r13+r10*8+4096]
vcvttpd2uqq xmm0{k1}, qword ptr [rsi+1016]{1to2}
vcvttpd2uqq xmm1{k7}{z}, xmmword ptr [rbx+2048]
vcvttpd2uqq xmm2{k3}, qword ptr [r11-1024]{1to2}
{evex} vcvttpd2uqq xmm3, xmmword ptr [rdi-2064]
vcvttpd2uqq xmm4{k1}, xmmword ptr [rax-48]
vcvttpd2uqq xmm5{k7}{z}, qword ptr [r12+128]{1to2}
vcvttpd2uqq xmm6{k3}, xmmword ptr [r13+32]
vcvttpd2uqq xmm7, qword ptr [rbp+16]{1to2}
vcvttpd2uqq xmm8{k1}, xmmword ptr [rsp+8]
vcvttpd2uqq xmm9{k7}{z}, xmmword ptr [r8+4]
vcvttpd2uqq xmm10{k3}, qword ptr [eax+2]{1to2}
{evex} vcvttpd2uqq xmm11, xmmword ptr [r12d]
vcvttpd2uqq xmm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to2}
vcvttpd2uqq xmm13{k3}, xmmword ptr [r9*4-1]
{evex} vcvttpd2uqq xmm14, xmmword ptr [r13+r10*8+127]
vcvttpd2uqq xmm15{k1}, qword ptr [rsi+128]{1to2}
vcvttpd2uqq xmm16{k7}{z}, xmmword ptr [rbx-128]
vcvttpd2uqq xmm17{k3}, qword ptr [r11-129]{1to2}
vcvttpd2uqq xmm18, xmmword ptr [rdi+64]
vcvttpd2uqq xmm19{k1}, xmmword ptr [rax+256]
vcvttpd2uqq xmm20{k7}{z}, qword ptr [r12+1024]{1to2}
vcvttpd2uqq xmm21{k3}, xmmword ptr [r13+4096]
vcvttpd2uqq xmm22, qword ptr [rbp+1016]{1to2}
vcvttpd2uqq xmm23{k1}, xmmword ptr [rsp+2048]
vcvttpd2uqq xmm24{k3}, xmmword ptr [r8-2048]
vcvttpd2uqq xmm25, qword ptr [eax-1032]{1to2}
vcvttpd2uqq xmm26{k1}, xmmword ptr [r12d+48]
vcvttpd2uqq xmm27{k7}{z}, qword ptr [r15+r9*4-24]{1to2}
vcvttpd2uqq xmm28{k3}, xmmword ptr [rax+rcx*2+128]
vcvttpd2uqq xmm29, xmmword ptr [r9*4+32]
vcvttpd2uqq xmm30{k1}, qword ptr [r13+r10*8+16]{1to2}
vcvttpd2uqq xmm31{k7}{z}, xmmword ptr [rsi+8]
vcvttpd2uqq xmm1{k3}, qword ptr [rbx+4]{1to2}
{evex} vcvttpd2uqq xmm7, xmmword ptr [r11+2]
vcvttpd2uqq xmm8{k1}, xmmword ptr [rdi]
vcvttpd2uqq xmm15{k7}{z}, qword ptr [rax+1]{1to2}
{evex} vcvttpd2uqq xmm1, xmmword ptr [r13+127]
vcvttpd2uqq xmm8{k1}, qword ptr [rbp+128]{1to2}
vcvttpd2uqq xmm17{k7}{z}, xmmword ptr [rsp-128]
vcvttpd2uqq xmm7{k3}, xmmword ptr [r8-129]
vcvttpd2uqq xmm24, qword ptr [eax+64]{1to2}
vcvttpd2uqq xmm0{k1}, xmmword ptr [r12d+256]
vcvttpd2uqq xmm1{k7}{z}, qword ptr [r15+r9*4+512]{1to2}
vcvttpd2uqq xmm2{k3}, xmmword ptr [rax+rcx*2+1024]
{evex} vcvttpd2uqq xmm3, xmmword ptr [r9*4+4096]
vcvttpd2uqq xmm4{k1}, qword ptr [r13+r10*8+1016]{1to2}
vcvttpd2uqq xmm5{k7}{z}, xmmword ptr [rsi+2048]
vcvttpd2uqq xmm6{k3}, qword ptr [rbx-1024]{1to2}
vcvttpd2uqq xmm7{k1}, xmmword ptr [r11-2064]
vcvttpd2uqq xmm8{k7}{z}, xmmword ptr [rdi+48]
vcvttpd2uqq xmm9{k3}, qword ptr [rax-24]{1to2}
{evex} vcvttpd2uqq xmm10, xmmword ptr [r12+128]
vcvttpd2uqq xmm12{k1}, qword ptr [r13+16]{1to2}
vcvttpd2uqq xmm13{k7}{z}, xmmword ptr [rbp+8]
vcvttpd2uqq xmm14{k3}, xmmword ptr [rsp+4]
vcvttpd2uqq xmm15, qword ptr [r8+2]{1to2}
vcvttpd2uqq xmm16{k1}, xmmword ptr [eax]
vcvttpd2uqq xmm17{k7}{z}, qword ptr [r12d+1]{1to2}
vcvttpd2uqq xmm18{k3}, xmmword ptr [r15+r9*4-1]
vcvttpd2uqq xmm19, xmmword ptr [rax+rcx*2+127]
vcvttpd2uqq xmm20{k7}{z}, qword ptr [r13+r10*8+128]{1to2}
vcvttpd2uqq xmm21{k3}, xmmword ptr [rsi-128]
vcvttpd2uqq xmm22, qword ptr [rbx-129]{1to2}
vcvttpd2uqq xmm23{k1}, xmmword ptr [r11+64]
vcvttpd2uqq xmm24{k7}{z}, xmmword ptr [rdi+256]
vcvttpd2uqq xmm25{k3}, qword ptr [rax+512]{1to2}
vcvttpd2uqq xmm26, xmmword ptr [r12+1024]
vcvttpd2uqq xmm27{k1}, qword ptr [r13+4096]{1to2}
vcvttpd2uqq xmm29{k7}{z}, xmmword ptr [rbp+2048]
vcvttpd2uqq xmm30{k3}, xmmword ptr [rsp-2048]
vcvttpd2uqq xmm31, qword ptr [r8-1032]{1to2}
vcvttpd2uqq xmm1{k1}, xmmword ptr [eax+48]
vcvttpd2uqq xmm7{k3}, qword ptr [r12d-24]{1to2}
{evex} vcvttpd2uqq xmm8, xmmword ptr [r15+r9*4+128]
vcvttpd2uqq xmm15{k1}, xmmword ptr [rax+rcx*2+32]
vcvttpd2uqq xmm0{k7}{z}, qword ptr [r9*4+16]{1to2}
vcvttpd2uqq xmm16{k3}, xmmword ptr [r13+r10*8+8]
vcvttpd2uqq xmm31, qword ptr [rsi+4]{1to2}
vcvttpd2uqq xmm1{k1}, xmmword ptr [rbx+2]
vcvttpd2uqq xmm8{k7}{z}, xmmword ptr [r11]
vcvttpd2uqq xmm17{k3}, qword ptr [rdi+1]{1to2}
{evex} vcvttpd2uqq xmm7, xmmword ptr [rax-1]
vcvttpd2uqq xmm24{k1}, qword ptr [r12+127]{1to2}
vcvttpd2uqq xmm0{k7}{z}, xmmword ptr [r13+128]
{evex} vcvttpd2uqq xmm2, xmmword ptr [rsp-129]
vcvttpd2uqq xmm3{k1}, qword ptr [r8+64]{1to2}
vcvttpd2uqq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvttpd2uqq xmm5{k3}, qword ptr [r12d+512]{1to2}
{evex} vcvttpd2uqq xmm6, xmmword ptr [r15+r9*4+1024]
vcvttpd2uqq xmm7{k1}, xmmword ptr [rax+rcx*2+4096]
vcvttpd2uqq xmm8{k7}{z}, qword ptr [r9*4+1016]{1to2}
vcvttpd2uqq xmm9{k3}, xmmword ptr [r13+r10*8+2048]
vcvttpd2uqq xmm10, qword ptr [rsi-1024]{1to2}
vcvttpd2uqq xmm11{k1}, xmmword ptr [rbx-2064]
vcvttpd2uqq xmm12{k7}{z}, xmmword ptr [r11+48]
vcvttpd2uqq xmm13{k3}, qword ptr [rdi-24]{1to2}
vcvttpd2uqq xmm14{k1}, xmmword ptr [rax+128]
vcvttpd2uqq xmm15{k7}{z}, qword ptr [r12+32]{1to2}
vcvttpd2uqq xmm16{k3}, xmmword ptr [r13+16]
vcvttpd2uqq xmm17, xmmword ptr [rbp+8]
vcvttpd2uqq xmm19{k1}, qword ptr [rsp+2]{1to2}
vcvttpd2uqq xmm20{k7}{z}, xmmword ptr [r8]
vcvttpd2uqq xmm21{k3}, qword ptr [eax+1]{1to2}
vcvttpd2uqq xmm22, xmmword ptr [r12d-1]
vcvttpd2uqq xmm23{k1}, xmmword ptr [r15+r9*4+127]
vcvttpd2uqq xmm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to2}
vcvttpd2uqq xmm25{k3}, xmmword ptr [r9*4-128]
vcvttpd2uqq xmm26, qword ptr [r13+r10*8-129]{1to2}
vcvttpd2uqq xmm27{k7}{z}, xmmword ptr [rbx+64]
vcvttpd2uqq xmm28{k3}, xmmword ptr [r11+256]
vcvttpd2uqq xmm29, qword ptr [rdi+512]{1to2}
vcvttpd2uqq xmm30{k1}, xmmword ptr [rax+1024]
vcvttpd2uqq xmm31{k7}{z}, qword ptr [r12+4096]{1to2}
vcvttpd2uqq xmm1{k3}, xmmword ptr [r13+2032]
{evex} vcvttpd2uqq xmm7, xmmword ptr [rbp+2048]
vcvttpd2uqq xmm8{k1}, qword ptr [rsp-1024]{1to2}
vcvttpd2uqq xmm0{k7}{z}, xmmword ptr [r8+48]
vcvttpd2uqq xmm16{k3}, qword ptr [eax-24]{1to2}
vcvttpd2uqq xmm31, xmmword ptr [r12d+128]
vcvttpd2uqq xmm1{k1}, xmmword ptr [r15+r9*4+32]
vcvttpd2uqq xmm8{k3}, qword ptr [rax+rcx*2+16]{1to2}
vcvttpd2uqq xmm17, xmmword ptr [r9*4+8]
vcvttpd2uqq xmm7{k1}, qword ptr [r13+r10*8+4]{1to2}
vcvttpd2uqq xmm24{k7}{z}, xmmword ptr [rsi+2]
vcvttpd2uqq xmm0{k3}, xmmword ptr [rbx]
vcvttpd2uqq xmm1, qword ptr [r11+1]{1to2}
vcvttpd2uqq xmm2{k1}, xmmword ptr [rdi-1]
vcvttpd2uqq xmm3{k7}{z}, qword ptr [rax+127]{1to2}
vcvttpd2uqq xmm4{k3}, xmmword ptr [r12+128]
{evex} vcvttpd2uqq xmm5, xmmword ptr [r13-128]
vcvttpd2uqq xmm6{k1}, qword ptr [rbp-129]{1to2}
vcvttpd2uqq xmm7{k7}{z}, xmmword ptr [rsp+64]
{evex} vcvttpd2uqq ymm1, ymm2
vcvttpd2uqq ymm7{k1}, ymm8
vcvttpd2uqq ymm8{k7}{z}, ymm7
vcvttpd2uqq ymm15{k3}, ymm14
{evex} vcvttpd2uqq ymm0, ymm0
vcvttpd2uqq ymm16{k1}, ymm17
vcvttpd2uqq ymm31{k7}{z}, ymm30
vcvttpd2uqq ymm1{k3}, ymm16
{evex} vcvttpd2uqq ymm8, ymm1
vcvttpd2uqq ymm17{k1}, ymm8
vcvttpd2uqq ymm7{k7}{z}, ymm31
vcvttpd2uqq ymm24{k3}, ymm0
vcvttpd2uqq ymm0{k1}, ymm9
vcvttpd2uqq ymm1{k7}{z}, ymm10
vcvttpd2uqq ymm2{k3}, ymm11
{evex} vcvttpd2uqq ymm3, ymm12
vcvttpd2uqq ymm4{k1}, ymm13
vcvttpd2uqq ymm5{k7}{z}, ymm14
vcvttpd2uqq ymm6{k3}, ymm15
vcvttpd2uqq ymm7, ymm16
vcvttpd2uqq ymm8{k1}, ymm17
vcvttpd2uqq ymm9{k7}{z}, ymm18
vcvttpd2uqq ymm10{k3}, ymm19
vcvttpd2uqq ymm11, ymm20
vcvttpd2uqq ymm12{k7}{z}, ymm21
vcvttpd2uqq ymm13{k3}, ymm22
vcvttpd2uqq ymm14, ymm23
vcvttpd2uqq ymm15{k1}, ymm24
vcvttpd2uqq ymm16{k7}{z}, ymm25
vcvttpd2uqq ymm17{k3}, ymm26
vcvttpd2uqq ymm18, ymm27
vcvttpd2uqq ymm19{k1}, ymm28
vcvttpd2uqq ymm20{k7}{z}, ymm29
vcvttpd2uqq ymm21{k3}, ymm30
vcvttpd2uqq ymm22, ymm31
vcvttpd2uqq ymm23{k1}, ymm0
vcvttpd2uqq ymm24{k3}, ymm1
vcvttpd2uqq ymm25, ymm2
vcvttpd2uqq ymm26{k1}, ymm3
vcvttpd2uqq ymm27{k7}{z}, ymm4
vcvttpd2uqq ymm28{k3}, ymm5
vcvttpd2uqq ymm29, ymm6
vcvttpd2uqq ymm30{k1}, ymm7
vcvttpd2uqq ymm31{k7}{z}, ymm8
vcvttpd2uqq ymm1{k3}, ymm2
{evex} vcvttpd2uqq ymm7, ymm8
vcvttpd2uqq ymm8{k1}, ymm7
vcvttpd2uqq ymm15{k7}{z}, ymm14
vcvttpd2uqq ymm16, ymm23
vcvttpd2uqq ymm17{k1}, ymm24
vcvttpd2uqq ymm18{k7}{z}, ymm25
vcvttpd2uqq ymm19{k3}, ymm26
vcvttpd2uqq ymm20, ymm27
vcvttpd2uqq ymm21{k1}, ymm28
vcvttpd2uqq ymm22{k7}{z}, ymm29
vcvttpd2uqq ymm23{k3}, ymm30
vcvttpd2uqq ymm24, ymm31
vcvttpd2uqq ymm25{k1}, ymm0
vcvttpd2uqq ymm26{k7}{z}, ymm1
vcvttpd2uqq ymm27{k3}, ymm2
vcvttpd2uqq ymm28{k1}, ymm3
vcvttpd2uqq ymm29{k7}{z}, ymm4
vcvttpd2uqq ymm30{k3}, ymm5
vcvttpd2uqq ymm31, ymm6
{evex} vcvttpd2uqq ymm1, ymmword ptr [rax]
vcvttpd2uqq ymm7{k1}, ymmword ptr [r12+1]
vcvttpd2uqq ymm8{k7}{z}, qword ptr [r13-1]{1to4}
vcvttpd2uqq ymm15{k3}, ymmword ptr [rbp+127]
vcvttpd2uqq ymm0, qword ptr [rsp+128]{1to4}
vcvttpd2uqq ymm16{k1}, ymmword ptr [r8-128]
vcvttpd2uqq ymm31{k7}{z}, ymmword ptr [eax-129]
vcvttpd2uqq ymm1{k3}, qword ptr [r12d+64]{1to4}
{evex} vcvttpd2uqq ymm8, ymmword ptr [r15+r9*4+256]
vcvttpd2uqq ymm17{k1}, qword ptr [rax+rcx*2+512]{1to4}
vcvttpd2uqq ymm7{k7}{z}, ymmword ptr [r9*4+1024]
vcvttpd2uqq ymm24{k3}, ymmword ptr [r13+r10*8+4096]
vcvttpd2uqq ymm0{k1}, qword ptr [rsi+1016]{1to4}
vcvttpd2uqq ymm1{k7}{z}, ymmword ptr [rbx+4096]
vcvttpd2uqq ymm2{k3}, qword ptr [r11-1024]{1to4}
{evex} vcvttpd2uqq ymm3, ymmword ptr [rdi-4128]
vcvttpd2uqq ymm4{k1}, ymmword ptr [rax-96]
vcvttpd2uqq ymm5{k7}{z}, qword ptr [r12+128]{1to4}
vcvttpd2uqq ymm6{k3}, ymmword ptr [r13+32]
vcvttpd2uqq ymm7, qword ptr [rbp+16]{1to4}
vcvttpd2uqq ymm8{k1}, ymmword ptr [rsp+8]
vcvttpd2uqq ymm9{k7}{z}, ymmword ptr [r8+4]
vcvttpd2uqq ymm10{k3}, qword ptr [eax+2]{1to4}
{evex} vcvttpd2uqq ymm11, ymmword ptr [r12d]
vcvttpd2uqq ymm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to4}
vcvttpd2uqq ymm13{k3}, ymmword ptr [r9*4-1]
{evex} vcvttpd2uqq ymm14, ymmword ptr [r13+r10*8+127]
vcvttpd2uqq ymm15{k1}, qword ptr [rsi+128]{1to4}
vcvttpd2uqq ymm16{k7}{z}, ymmword ptr [rbx-128]
vcvttpd2uqq ymm17{k3}, qword ptr [r11-129]{1to4}
vcvttpd2uqq ymm18, ymmword ptr [rdi+64]
vcvttpd2uqq ymm19{k1}, ymmword ptr [rax+256]
vcvttpd2uqq ymm20{k7}{z}, qword ptr [r12+1024]{1to4}
vcvttpd2uqq ymm21{k3}, ymmword ptr [r13+4096]
vcvttpd2uqq ymm22, qword ptr [rbp+1016]{1to4}
vcvttpd2uqq ymm23{k1}, ymmword ptr [rsp+4096]
vcvttpd2uqq ymm24{k3}, ymmword ptr [r8-4096]
vcvttpd2uqq ymm25, qword ptr [eax-1032]{1to4}
vcvttpd2uqq ymm26{k1}, ymmword ptr [r12d+96]
vcvttpd2uqq ymm27{k7}{z}, qword ptr [r15+r9*4-24]{1to4}
vcvttpd2uqq ymm28{k3}, ymmword ptr [rax+rcx*2+128]
vcvttpd2uqq ymm29, ymmword ptr [r9*4+32]
vcvttpd2uqq ymm30{k1}, qword ptr [r13+r10*8+16]{1to4}
vcvttpd2uqq ymm31{k7}{z}, ymmword ptr [rsi+8]
vcvttpd2uqq ymm1{k3}, qword ptr [rbx+4]{1to4}
{evex} vcvttpd2uqq ymm7, ymmword ptr [r11+2]
vcvttpd2uqq ymm8{k1}, ymmword ptr [rdi]
vcvttpd2uqq ymm15{k7}{z}, qword ptr [rax+1]{1to4}
{evex} vcvttpd2uqq ymm1, ymmword ptr [r13+127]
vcvttpd2uqq ymm8{k1}, qword ptr [rbp+128]{1to4}
vcvttpd2uqq ymm17{k7}{z}, ymmword ptr [rsp-128]
vcvttpd2uqq ymm7{k3}, ymmword ptr [r8-129]
vcvttpd2uqq ymm24, qword ptr [eax+64]{1to4}
vcvttpd2uqq ymm0{k1}, ymmword ptr [r12d+256]
vcvttpd2uqq ymm1{k7}{z}, qword ptr [r15+r9*4+512]{1to4}
vcvttpd2uqq ymm2{k3}, ymmword ptr [rax+rcx*2+1024]
{evex} vcvttpd2uqq ymm3, ymmword ptr [r9*4+4096]
vcvttpd2uqq ymm4{k1}, qword ptr [r13+r10*8+1016]{1to4}
vcvttpd2uqq ymm5{k7}{z}, ymmword ptr [rsi+4096]
vcvttpd2uqq ymm6{k3}, qword ptr [rbx-1024]{1to4}
vcvttpd2uqq ymm7{k1}, ymmword ptr [r11-4128]
vcvttpd2uqq ymm8{k7}{z}, ymmword ptr [rdi+96]
vcvttpd2uqq ymm9{k3}, qword ptr [rax-24]{1to4}
{evex} vcvttpd2uqq ymm10, ymmword ptr [r12+128]
vcvttpd2uqq ymm12{k1}, qword ptr [r13+16]{1to4}
vcvttpd2uqq ymm13{k7}{z}, ymmword ptr [rbp+8]
vcvttpd2uqq ymm14{k3}, ymmword ptr [rsp+4]
vcvttpd2uqq ymm15, qword ptr [r8+2]{1to4}
vcvttpd2uqq ymm16{k1}, ymmword ptr [eax]
vcvttpd2uqq ymm17{k7}{z}, qword ptr [r12d+1]{1to4}
vcvttpd2uqq ymm18{k3}, ymmword ptr [r15+r9*4-1]
vcvttpd2uqq ymm19, ymmword ptr [rax+rcx*2+127]
vcvttpd2uqq ymm20{k7}{z}, qword ptr [r13+r10*8+128]{1to4}
vcvttpd2uqq ymm21{k3}, ymmword ptr [rsi-128]
vcvttpd2uqq ymm22, qword ptr [rbx-129]{1to4}
vcvttpd2uqq ymm23{k1}, ymmword ptr [r11+64]
vcvttpd2uqq ymm24{k7}{z}, ymmword ptr [rdi+256]
vcvttpd2uqq ymm25{k3}, qword ptr [rax+512]{1to4}
vcvttpd2uqq ymm26, ymmword ptr [r12+1024]
vcvttpd2uqq ymm27{k1}, qword ptr [r13+4096]{1to4}
vcvttpd2uqq ymm29{k7}{z}, ymmword ptr [rbp+4096]
vcvttpd2uqq ymm30{k3}, ymmword ptr [rsp-4096]
vcvttpd2uqq ymm31, qword ptr [r8-1032]{1to4}
vcvttpd2uqq ymm1{k1}, ymmword ptr [eax+96]
vcvttpd2uqq ymm7{k3}, qword ptr [r12d-24]{1to4}
{evex} vcvttpd2uqq ymm8, ymmword ptr [r15+r9*4+128]
vcvttpd2uqq ymm15{k1}, ymmword ptr [rax+rcx*2+32]
vcvttpd2uqq ymm0{k7}{z}, qword ptr [r9*4+16]{1to4}
vcvttpd2uqq ymm16{k3}, ymmword ptr [r13+r10*8+8]
vcvttpd2uqq ymm31, qword ptr [rsi+4]{1to4}
vcvttpd2uqq ymm1{k1}, ymmword ptr [rbx+2]
vcvttpd2uqq ymm8{k7}{z}, ymmword ptr [r11]
vcvttpd2uqq ymm17{k3}, qword ptr [rdi+1]{1to4}
{evex} vcvttpd2uqq ymm7, ymmword ptr [rax-1]
vcvttpd2uqq ymm24{k1}, qword ptr [r12+127]{1to4}
vcvttpd2uqq ymm0{k7}{z}, ymmword ptr [r13+128]
{evex} vcvttpd2uqq ymm2, ymmword ptr [rsp-129]
vcvttpd2uqq ymm3{k1}, qword ptr [r8+64]{1to4}
vcvttpd2uqq ymm4{k7}{z}, ymmword ptr [eax+256]
vcvttpd2uqq ymm5{k3}, qword ptr [r12d+512]{1to4}
{evex} vcvttpd2uqq ymm6, ymmword ptr [r15+r9*4+1024]
vcvttpd2uqq ymm7{k1}, ymmword ptr [rax+rcx*2+4096]
vcvttpd2uqq ymm8{k7}{z}, qword ptr [r9*4+1016]{1to4}
vcvttpd2uqq ymm9{k3}, ymmword ptr [r13+r10*8+4096]
vcvttpd2uqq ymm10, qword ptr [rsi-1024]{1to4}
vcvttpd2uqq ymm11{k1}, ymmword ptr [rbx-4128]
vcvttpd2uqq ymm12{k7}{z}, ymmword ptr [r11+96]
vcvttpd2uqq ymm13{k3}, qword ptr [rdi-24]{1to4}
vcvttpd2uqq ymm14{k1}, ymmword ptr [rax+128]
vcvttpd2uqq ymm15{k7}{z}, qword ptr [r12+32]{1to4}
vcvttpd2uqq ymm16{k3}, ymmword ptr [r13+16]
vcvttpd2uqq ymm17, ymmword ptr [rbp+8]
vcvttpd2uqq ymm19{k1}, qword ptr [rsp+2]{1to4}
vcvttpd2uqq ymm20{k7}{z}, ymmword ptr [r8]
vcvttpd2uqq ymm21{k3}, qword ptr [eax+1]{1to4}
vcvttpd2uqq ymm22, ymmword ptr [r12d-1]
vcvttpd2uqq ymm23{k1}, ymmword ptr [r15+r9*4+127]
vcvttpd2uqq ymm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to4}
vcvttpd2uqq ymm25{k3}, ymmword ptr [r9*4-128]
vcvttpd2uqq ymm26, qword ptr [r13+r10*8-129]{1to4}
vcvttpd2uqq ymm27{k7}{z}, ymmword ptr [rbx+64]
vcvttpd2uqq ymm28{k3}, ymmword ptr [r11+256]
vcvttpd2uqq ymm29, qword ptr [rdi+512]{1to4}
vcvttpd2uqq ymm30{k1}, ymmword ptr [rax+1024]
vcvttpd2uqq ymm31{k7}{z}, qword ptr [r12+4096]{1to4}
vcvttpd2uqq ymm1{k3}, ymmword ptr [r13+4064]
{evex} vcvttpd2uqq ymm7, ymmword ptr [rbp+4096]
vcvttpd2uqq ymm8{k1}, qword ptr [rsp-1024]{1to4}
vcvttpd2uqq ymm0{k7}{z}, ymmword ptr [r8+96]
vcvttpd2uqq ymm16{k3}, qword ptr [eax-24]{1to4}
vcvttpd2uqq ymm31, ymmword ptr [r12d+128]
vcvttpd2uqq ymm1{k1}, ymmword ptr [r15+r9*4+32]
vcvttpd2uqq ymm8{k3}, qword ptr [rax+rcx*2+16]{1to4}
vcvttpd2uqq ymm17, ymmword ptr [r9*4+8]
vcvttpd2uqq ymm7{k1}, qword ptr [r13+r10*8+4]{1to4}
vcvttpd2uqq ymm24{k7}{z}, ymmword ptr [rsi+2]
vcvttpd2uqq ymm0{k3}, ymmword ptr [rbx]
vcvttpd2uqq ymm1, qword ptr [r11+1]{1to4}
vcvttpd2uqq ymm2{k1}, ymmword ptr [rdi-1]
vcvttpd2uqq ymm3{k7}{z}, qword ptr [rax+127]{1to4}
vcvttpd2uqq ymm4{k3}, ymmword ptr [r12+128]
{evex} vcvttpd2uqq ymm5, ymmword ptr [r13-128]
vcvttpd2uqq ymm6{k1}, qword ptr [rbp-129]{1to4}
vcvttpd2uqq ymm7{k7}{z}, ymmword ptr [rsp+64]
vcvttpd2uqq zmm1, zmm2
vcvttpd2uqq zmm7{k1}, zmm8
vcvttpd2uqq zmm8{k7}{z}, zmm7
vcvttpd2uqq zmm15{k3}, zmm14
vcvttpd2uqq zmm0, zmm0
vcvttpd2uqq zmm16{k1}, zmm17
vcvttpd2uqq zmm31{k7}{z}, zmm30
vcvttpd2uqq zmm1{k3}, zmm16
vcvttpd2uqq zmm8, zmm1
vcvttpd2uqq zmm17{k1}, zmm8
vcvttpd2uqq zmm7{k7}{z}, zmm31
vcvttpd2uqq zmm24{k3}, zmm0
vcvttpd2uqq zmm0{k1}, zmm9
vcvttpd2uqq zmm1{k7}{z}, zmm10
vcvttpd2uqq zmm2{k3}, zmm11
vcvttpd2uqq zmm3, zmm12
vcvttpd2uqq zmm4{k1}, zmm13
vcvttpd2uqq zmm5{k7}{z}, zmm14
vcvttpd2uqq zmm6{k3}, zmm15
vcvttpd2uqq zmm7, zmm16
vcvttpd2uqq zmm8{k1}, zmm17
vcvttpd2uqq zmm9{k7}{z}, zmm18
vcvttpd2uqq zmm10{k3}, zmm19
vcvttpd2uqq zmm11, zmm20
vcvttpd2uqq zmm12{k7}{z}, zmm21
vcvttpd2uqq zmm13{k3}, zmm22
vcvttpd2uqq zmm14, zmm23
vcvttpd2uqq zmm15{k1}, zmm24
vcvttpd2uqq zmm16{k7}{z}, zmm25
vcvttpd2uqq zmm17{k3}, zmm26
vcvttpd2uqq zmm18, zmm27
vcvttpd2uqq zmm19{k1}, zmm28
vcvttpd2uqq zmm20{k7}{z}, zmm29
vcvttpd2uqq zmm21{k3}, zmm30
vcvttpd2uqq zmm22, zmm31
vcvttpd2uqq zmm23{k1}, zmm0
vcvttpd2uqq zmm24{k3}, zmm1
vcvttpd2uqq zmm25, zmm2
vcvttpd2uqq zmm26{k1}, zmm3
vcvttpd2uqq zmm27{k7}{z}, zmm4
vcvttpd2uqq zmm28{k3}, zmm5
vcvttpd2uqq zmm29, zmm6
vcvttpd2uqq zmm30{k1}, zmm7
vcvttpd2uqq zmm31{k7}{z}, zmm8
vcvttpd2uqq zmm1{k3}, zmm2
vcvttpd2uqq zmm7, zmm8
vcvttpd2uqq zmm8{k1}, zmm7
vcvttpd2uqq zmm15{k7}{z}, zmm14
vcvttpd2uqq zmm16, zmm23
vcvttpd2uqq zmm17{k1}, zmm24
vcvttpd2uqq zmm18{k7}{z}, zmm25
vcvttpd2uqq zmm19{k3}, zmm26
vcvttpd2uqq zmm20, zmm27
vcvttpd2uqq zmm21{k1}, zmm28
vcvttpd2uqq zmm22{k7}{z}, zmm29
vcvttpd2uqq zmm23{k3}, zmm30
vcvttpd2uqq zmm24, zmm31
vcvttpd2uqq zmm25{k1}, zmm0
vcvttpd2uqq zmm26{k7}{z}, zmm1
vcvttpd2uqq zmm27{k3}, zmm2
vcvttpd2uqq zmm28{k1}, zmm3
vcvttpd2uqq zmm29{k7}{z}, zmm4
vcvttpd2uqq zmm30{k3}, zmm5
vcvttpd2uqq zmm31, zmm6
vcvttpd2uqq zmm1, zmm2, {sae}
vcvttpd2uqq zmm7{k1}, zmm8, {sae}
vcvttpd2uqq zmm8{k7}{z}, zmm7, {sae}
vcvttpd2uqq zmm15{k3}, zmm14, {sae}
vcvttpd2uqq zmm0, zmm0, {sae}
vcvttpd2uqq zmm16{k1}, zmm17, {sae}
vcvttpd2uqq zmm31{k7}{z}, zmm30, {sae}
vcvttpd2uqq zmm1{k3}, zmm16, {sae}
vcvttpd2uqq zmm8, zmm1, {sae}
vcvttpd2uqq zmm17{k1}, zmm8, {sae}
vcvttpd2uqq zmm7{k7}{z}, zmm31, {sae}
vcvttpd2uqq zmm24{k3}, zmm0, {sae}
vcvttpd2uqq zmm0{k1}, zmm9, {sae}
vcvttpd2uqq zmm1{k7}{z}, zmm10, {sae}
vcvttpd2uqq zmm2{k3}, zmm11, {sae}
vcvttpd2uqq zmm3, zmm12, {sae}
vcvttpd2uqq zmm4{k1}, zmm13, {sae}
vcvttpd2uqq zmm5{k7}{z}, zmm14, {sae}
vcvttpd2uqq zmm6{k3}, zmm15, {sae}
vcvttpd2uqq zmm7, zmm16, {sae}
vcvttpd2uqq zmm8{k1}, zmm17, {sae}
vcvttpd2uqq zmm9{k7}{z}, zmm18, {sae}
vcvttpd2uqq zmm10{k3}, zmm19, {sae}
vcvttpd2uqq zmm11, zmm20, {sae}
vcvttpd2uqq zmm12{k7}{z}, zmm21, {sae}
vcvttpd2uqq zmm13{k3}, zmm22, {sae}
vcvttpd2uqq zmm14, zmm23, {sae}
vcvttpd2uqq zmm15{k1}, zmm24, {sae}
vcvttpd2uqq zmm16{k7}{z}, zmm25, {sae}
vcvttpd2uqq zmm17{k3}, zmm26, {sae}
vcvttpd2uqq zmm18, zmm27, {sae}
vcvttpd2uqq zmm19{k1}, zmm28, {sae}
vcvttpd2uqq zmm20{k7}{z}, zmm29, {sae}
vcvttpd2uqq zmm21{k3}, zmm30, {sae}
vcvttpd2uqq zmm22, zmm31, {sae}
vcvttpd2uqq zmm23{k1}, zmm0, {sae}
vcvttpd2uqq zmm24{k3}, zmm1, {sae}
vcvttpd2uqq zmm25, zmm2, {sae}
vcvttpd2uqq zmm26{k1}, zmm3, {sae}
vcvttpd2uqq zmm27{k7}{z}, zmm4, {sae}
vcvttpd2uqq zmm28{k3}, zmm5, {sae}
vcvttpd2uqq zmm29, zmm6, {sae}
vcvttpd2uqq zmm30{k1}, zmm7, {sae}
vcvttpd2uqq zmm31{k7}{z}, zmm8, {sae}
vcvttpd2uqq zmm1{k3}, zmm2, {sae}
vcvttpd2uqq zmm7, zmm8, {sae}
vcvttpd2uqq zmm8{k1}, zmm7, {sae}
vcvttpd2uqq zmm15{k7}{z}, zmm14, {sae}
vcvttpd2uqq zmm16, zmm23, {sae}
vcvttpd2uqq zmm17{k1}, zmm24, {sae}
vcvttpd2uqq zmm18{k7}{z}, zmm25, {sae}
vcvttpd2uqq zmm19{k3}, zmm26, {sae}
vcvttpd2uqq zmm20, zmm27, {sae}
vcvttpd2uqq zmm21{k1}, zmm28, {sae}
vcvttpd2uqq zmm22{k7}{z}, zmm29, {sae}
vcvttpd2uqq zmm23{k3}, zmm30, {sae}
vcvttpd2uqq zmm24, zmm31, {sae}
vcvttpd2uqq zmm25{k1}, zmm0, {sae}
vcvttpd2uqq zmm26{k7}{z}, zmm1, {sae}
vcvttpd2uqq zmm27{k3}, zmm2, {sae}
vcvttpd2uqq zmm28{k1}, zmm3, {sae}
vcvttpd2uqq zmm29{k7}{z}, zmm4, {sae}
vcvttpd2uqq zmm30{k3}, zmm5, {sae}
vcvttpd2uqq zmm31, zmm6, {sae}
vcvttpd2uqq zmm1, zmmword ptr [rax]
vcvttpd2uqq zmm7{k1}, zmmword ptr [r12+1]
vcvttpd2uqq zmm8{k7}{z}, qword ptr [r13-1]{1to8}
vcvttpd2uqq zmm15{k3}, zmmword ptr [rbp+127]
vcvttpd2uqq zmm0, qword ptr [rsp+128]{1to8}
vcvttpd2uqq zmm16{k1}, zmmword ptr [r8-128]
vcvttpd2uqq zmm31{k7}{z}, zmmword ptr [eax-129]
vcvttpd2uqq zmm1{k3}, qword ptr [r12d+64]{1to8}
vcvttpd2uqq zmm8, zmmword ptr [r15+r9*4+256]
vcvttpd2uqq zmm17{k1}, qword ptr [rax+rcx*2+512]{1to8}
vcvttpd2uqq zmm7{k7}{z}, zmmword ptr [r9*4+1024]
vcvttpd2uqq zmm24{k3}, zmmword ptr [r13+r10*8+4096]
vcvttpd2uqq zmm0{k1}, qword ptr [rsi+1016]{1to8}
vcvttpd2uqq zmm1{k7}{z}, zmmword ptr [rbx+8192]
vcvttpd2uqq zmm2{k3}, qword ptr [r11-1024]{1to8}
vcvttpd2uqq zmm3, zmmword ptr [rdi-8256]
vcvttpd2uqq zmm4{k1}, zmmword ptr [rax-192]
vcvttpd2uqq zmm5{k7}{z}, qword ptr [r12+128]{1to8}
vcvttpd2uqq zmm6{k3}, zmmword ptr [r13+32]
vcvttpd2uqq zmm7, qword ptr [rbp+16]{1to8}
vcvttpd2uqq zmm8{k1}, zmmword ptr [rsp+8]
vcvttpd2uqq zmm9{k7}{z}, zmmword ptr [r8+4]
vcvttpd2uqq zmm10{k3}, qword ptr [eax+2]{1to8}
vcvttpd2uqq zmm11, zmmword ptr [r12d]
vcvttpd2uqq zmm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to8}
vcvttpd2uqq zmm13{k3}, zmmword ptr [r9*4-1]
vcvttpd2uqq zmm14, zmmword ptr [r13+r10*8+127]
vcvttpd2uqq zmm15{k1}, qword ptr [rsi+128]{1to8}
vcvttpd2uqq zmm16{k7}{z}, zmmword ptr [rbx-128]
vcvttpd2uqq zmm17{k3}, qword ptr [r11-129]{1to8}
vcvttpd2uqq zmm18, zmmword ptr [rdi+64]
vcvttpd2uqq zmm19{k1}, zmmword ptr [rax+256]
vcvttpd2uqq zmm20{k7}{z}, qword ptr [r12+1024]{1to8}
vcvttpd2uqq zmm21{k3}, zmmword ptr [r13+4096]
vcvttpd2uqq zmm22, qword ptr [rbp+1016]{1to8}
vcvttpd2uqq zmm23{k1}, zmmword ptr [rsp+8192]
vcvttpd2uqq zmm24{k3}, zmmword ptr [r8-8192]
vcvttpd2uqq zmm25, qword ptr [eax-1032]{1to8}
vcvttpd2uqq zmm26{k1}, zmmword ptr [r12d+192]
vcvttpd2uqq zmm27{k7}{z}, qword ptr [r15+r9*4-24]{1to8}
vcvttpd2uqq zmm28{k3}, zmmword ptr [rax+rcx*2+128]
vcvttpd2uqq zmm29, zmmword ptr [r9*4+32]
vcvttpd2uqq zmm30{k1}, qword ptr [r13+r10*8+16]{1to8}
vcvttpd2uqq zmm31{k7}{z}, zmmword ptr [rsi+8]
vcvttpd2uqq zmm1{k3}, qword ptr [rbx+4]{1to8}
vcvttpd2uqq zmm7, zmmword ptr [r11+2]
vcvttpd2uqq zmm8{k1}, zmmword ptr [rdi]
vcvttpd2uqq zmm15{k7}{z}, qword ptr [rax+1]{1to8}
vcvttpd2uqq zmm1, zmmword ptr [r13+127]
vcvttpd2uqq zmm8{k1}, qword ptr [rbp+128]{1to8}
vcvttpd2uqq zmm17{k7}{z}, zmmword ptr [rsp-128]
vcvttpd2uqq zmm7{k3}, zmmword ptr [r8-129]
vcvttpd2uqq zmm24, qword ptr [eax+64]{1to8}
vcvttpd2uqq zmm0{k1}, zmmword ptr [r12d+256]
vcvttpd2uqq zmm1{k7}{z}, qword ptr [r15+r9*4+512]{1to8}
vcvttpd2uqq zmm2{k3}, zmmword ptr [rax+rcx*2+1024]
vcvttpd2uqq zmm3, zmmword ptr [r9*4+4096]
vcvttpd2uqq zmm4{k1}, qword ptr [r13+r10*8+1016]{1to8}
vcvttpd2uqq zmm5{k7}{z}, zmmword ptr [rsi+8192]
vcvttpd2uqq zmm6{k3}, qword ptr [rbx-1024]{1to8}
vcvttpd2uqq zmm7{k1}, zmmword ptr [r11-8256]
vcvttpd2uqq zmm8{k7}{z}, zmmword ptr [rdi+192]
vcvttpd2uqq zmm9{k3}, qword ptr [rax-24]{1to8}
vcvttpd2uqq zmm10, zmmword ptr [r12+128]
vcvttpd2uqq zmm12{k1}, qword ptr [r13+16]{1to8}
vcvttpd2uqq zmm13{k7}{z}, zmmword ptr [rbp+8]
vcvttpd2uqq zmm14{k3}, zmmword ptr [rsp+4]
vcvttpd2uqq zmm15, qword ptr [r8+2]{1to8}
vcvttpd2uqq zmm16{k1}, zmmword ptr [eax]
vcvttpd2uqq zmm17{k7}{z}, qword ptr [r12d+1]{1to8}
vcvttpd2uqq zmm18{k3}, zmmword ptr [r15+r9*4-1]
vcvttpd2uqq zmm19, zmmword ptr [rax+rcx*2+127]
vcvttpd2uqq zmm20{k7}{z}, qword ptr [r13+r10*8+128]{1to8}
vcvttpd2uqq zmm21{k3}, zmmword ptr [rsi-128]
vcvttpd2uqq zmm22, qword ptr [rbx-129]{1to8}
vcvttpd2uqq zmm23{k1}, zmmword ptr [r11+64]
vcvttpd2uqq zmm24{k7}{z}, zmmword ptr [rdi+256]
vcvttpd2uqq zmm25{k3}, qword ptr [rax+512]{1to8}
vcvttpd2uqq zmm26, zmmword ptr [r12+1024]
vcvttpd2uqq zmm27{k1}, qword ptr [r13+4096]{1to8}
vcvttpd2uqq zmm29{k7}{z}, zmmword ptr [rbp+8192]
vcvttpd2uqq zmm30{k3}, zmmword ptr [rsp-8192]
vcvttpd2uqq zmm31, qword ptr [r8-1032]{1to8}
vcvttpd2uqq zmm1{k1}, zmmword ptr [eax+192]
vcvttpd2uqq zmm7{k3}, qword ptr [r12d-24]{1to8}
vcvttpd2uqq zmm8, zmmword ptr [r15+r9*4+128]
vcvttpd2uqq zmm15{k1}, zmmword ptr [rax+rcx*2+32]
vcvttpd2uqq zmm0{k7}{z}, qword ptr [r9*4+16]{1to8}
vcvttpd2uqq zmm16{k3}, zmmword ptr [r13+r10*8+8]
vcvttpd2uqq zmm31, qword ptr [rsi+4]{1to8}
vcvttpd2uqq zmm1{k1}, zmmword ptr [rbx+2]
vcvttpd2uqq zmm8{k7}{z}, zmmword ptr [r11]
vcvttpd2uqq zmm17{k3}, qword ptr [rdi+1]{1to8}
vcvttpd2uqq zmm7, zmmword ptr [rax-1]
vcvttpd2uqq zmm24{k1}, qword ptr [r12+127]{1to8}
vcvttpd2uqq zmm0{k7}{z}, zmmword ptr [r13+128]
vcvttpd2uqq zmm2, zmmword ptr [rsp-129]
vcvttpd2uqq zmm3{k1}, qword ptr [r8+64]{1to8}
vcvttpd2uqq zmm4{k7}{z}, zmmword ptr [eax+256]
vcvttpd2uqq zmm5{k3}, qword ptr [r12d+512]{1to8}
vcvttpd2uqq zmm6, zmmword ptr [r15+r9*4+1024]
vcvttpd2uqq zmm7{k1}, zmmword ptr [rax+rcx*2+4096]
vcvttpd2uqq zmm8{k7}{z}, qword ptr [r9*4+1016]{1to8}
vcvttpd2uqq zmm9{k3}, zmmword ptr [r13+r10*8+8192]
vcvttpd2uqq zmm10, qword ptr [rsi-1024]{1to8}
vcvttpd2uqq zmm11{k1}, zmmword ptr [rbx-8256]
vcvttpd2uqq zmm12{k7}{z}, zmmword ptr [r11+192]
vcvttpd2uqq zmm13{k3}, qword ptr [rdi-24]{1to8}
vcvttpd2uqq zmm14{k1}, zmmword ptr [rax+128]
vcvttpd2uqq zmm15{k7}{z}, qword ptr [r12+32]{1to8}
vcvttpd2uqq zmm16{k3}, zmmword ptr [r13+16]
vcvttpd2uqq zmm17, zmmword ptr [rbp+8]
vcvttpd2uqq zmm19{k1}, qword ptr [rsp+2]{1to8}
vcvttpd2uqq zmm20{k7}{z}, zmmword ptr [r8]
vcvttpd2uqq zmm21{k3}, qword ptr [eax+1]{1to8}
vcvttpd2uqq zmm22, zmmword ptr [r12d-1]
vcvttpd2uqq zmm23{k1}, zmmword ptr [r15+r9*4+127]
vcvttpd2uqq zmm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to8}
vcvttpd2uqq zmm25{k3}, zmmword ptr [r9*4-128]
vcvttpd2uqq zmm26, qword ptr [r13+r10*8-129]{1to8}
vcvttpd2uqq zmm27{k7}{z}, zmmword ptr [rbx+64]
vcvttpd2uqq zmm28{k3}, zmmword ptr [r11+256]
vcvttpd2uqq zmm29, qword ptr [rdi+512]{1to8}
vcvttpd2uqq zmm30{k1}, zmmword ptr [rax+1024]
vcvttpd2uqq zmm31{k7}{z}, qword ptr [r12+4096]{1to8}
vcvttpd2uqq zmm1{k3}, zmmword ptr [r13+8128]
vcvttpd2uqq zmm7, zmmword ptr [rbp+8192]
vcvttpd2uqq zmm8{k1}, qword ptr [rsp-1024]{1to8}
vcvttpd2uqq zmm0{k7}{z}, zmmword ptr [r8+192]
vcvttpd2uqq zmm16{k3}, qword ptr [eax-24]{1to8}
vcvttpd2uqq zmm31, zmmword ptr [r12d+128]
vcvttpd2uqq zmm1{k1}, zmmword ptr [r15+r9*4+32]
vcvttpd2uqq zmm8{k3}, qword ptr [rax+rcx*2+16]{1to8}
vcvttpd2uqq zmm17, zmmword ptr [r9*4+8]
vcvttpd2uqq zmm7{k1}, qword ptr [r13+r10*8+4]{1to8}
vcvttpd2uqq zmm24{k7}{z}, zmmword ptr [rsi+2]
vcvttpd2uqq zmm0{k3}, zmmword ptr [rbx]
vcvttpd2uqq zmm1, qword ptr [r11+1]{1to8}
vcvttpd2uqq zmm2{k1}, zmmword ptr [rdi-1]
vcvttpd2uqq zmm3{k7}{z}, qword ptr [rax+127]{1to8}
vcvttpd2uqq zmm4{k3}, zmmword ptr [r12+128]
vcvttpd2uqq zmm5, zmmword ptr [r13-128]
vcvttpd2uqq zmm6{k1}, qword ptr [rbp-129]{1to8}
vcvttpd2uqq zmm7{k7}{z}, zmmword ptr [rsp+64]
_TEXT ends
end
