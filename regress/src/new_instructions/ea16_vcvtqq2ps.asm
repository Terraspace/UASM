; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
{evex} vcvtqq2ps xmm1, xmm2
vcvtqq2ps xmm7{k1}, xmm8
vcvtqq2ps xmm8{k7}{z}, xmm7
vcvtqq2ps xmm15{k3}, xmm14
{evex} vcvtqq2ps xmm0, xmm0
vcvtqq2ps xmm16{k1}, xmm17
vcvtqq2ps xmm31{k7}{z}, xmm30
vcvtqq2ps xmm1{k3}, xmm16
{evex} vcvtqq2ps xmm8, xmm1
vcvtqq2ps xmm17{k1}, xmm8
vcvtqq2ps xmm7{k7}{z}, xmm31
vcvtqq2ps xmm24{k3}, xmm0
vcvtqq2ps xmm0{k1}, xmm9
vcvtqq2ps xmm1{k7}{z}, xmm10
vcvtqq2ps xmm2{k3}, xmm11
{evex} vcvtqq2ps xmm3, xmm12
vcvtqq2ps xmm4{k1}, xmm13
vcvtqq2ps xmm5{k7}{z}, xmm14
vcvtqq2ps xmm6{k3}, xmm15
vcvtqq2ps xmm7, xmm16
vcvtqq2ps xmm8{k1}, xmm17
vcvtqq2ps xmm9{k7}{z}, xmm18
vcvtqq2ps xmm10{k3}, xmm19
vcvtqq2ps xmm11, xmm20
vcvtqq2ps xmm12{k7}{z}, xmm21
vcvtqq2ps xmm13{k3}, xmm22
vcvtqq2ps xmm14, xmm23
vcvtqq2ps xmm15{k1}, xmm24
vcvtqq2ps xmm16{k7}{z}, xmm25
vcvtqq2ps xmm17{k3}, xmm26
vcvtqq2ps xmm18, xmm27
vcvtqq2ps xmm19{k1}, xmm28
vcvtqq2ps xmm20{k7}{z}, xmm29
vcvtqq2ps xmm21{k3}, xmm30
vcvtqq2ps xmm22, xmm31
vcvtqq2ps xmm23{k1}, xmm0
vcvtqq2ps xmm24{k3}, xmm1
vcvtqq2ps xmm25, xmm2
vcvtqq2ps xmm26{k1}, xmm3
vcvtqq2ps xmm27{k7}{z}, xmm4
vcvtqq2ps xmm28{k3}, xmm5
vcvtqq2ps xmm29, xmm6
vcvtqq2ps xmm30{k1}, xmm7
vcvtqq2ps xmm31{k7}{z}, xmm8
vcvtqq2ps xmm1{k3}, xmm2
{evex} vcvtqq2ps xmm7, xmm8
vcvtqq2ps xmm8{k1}, xmm7
vcvtqq2ps xmm15{k7}{z}, xmm14
vcvtqq2ps xmm16, xmm23
vcvtqq2ps xmm17{k1}, xmm24
vcvtqq2ps xmm18{k7}{z}, xmm25
vcvtqq2ps xmm19{k3}, xmm26
vcvtqq2ps xmm20, xmm27
vcvtqq2ps xmm21{k1}, xmm28
vcvtqq2ps xmm22{k7}{z}, xmm29
vcvtqq2ps xmm23{k3}, xmm30
vcvtqq2ps xmm24, xmm31
vcvtqq2ps xmm25{k1}, xmm0
vcvtqq2ps xmm26{k7}{z}, xmm1
vcvtqq2ps xmm27{k3}, xmm2
vcvtqq2ps xmm28{k1}, xmm3
vcvtqq2ps xmm29{k7}{z}, xmm4
vcvtqq2ps xmm30{k3}, xmm5
vcvtqq2ps xmm31, xmm6
{evex} vcvtqq2ps xmm1, xmmword ptr [rax]
vcvtqq2ps xmm7{k1}, xmmword ptr [r12+1]
vcvtqq2ps xmm8{k7}{z}, qword ptr [r13-1]{1to2}
vcvtqq2ps xmm15{k3}, xmmword ptr [rbp+127]
vcvtqq2ps xmm0, qword ptr [rsp+128]{1to2}
vcvtqq2ps xmm16{k1}, xmmword ptr [r8-128]
vcvtqq2ps xmm31{k7}{z}, xmmword ptr [eax-129]
vcvtqq2ps xmm1{k3}, qword ptr [r12d+64]{1to2}
{evex} vcvtqq2ps xmm8, xmmword ptr [r15+r9*4+256]
vcvtqq2ps xmm17{k1}, qword ptr [rax+rcx*2+512]{1to2}
vcvtqq2ps xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vcvtqq2ps xmm24{k3}, xmmword ptr [r13+r10*8+4096]
vcvtqq2ps xmm0{k1}, qword ptr [rsi+1016]{1to2}
vcvtqq2ps xmm1{k7}{z}, xmmword ptr [rbx+2048]
vcvtqq2ps xmm2{k3}, qword ptr [r11-1024]{1to2}
{evex} vcvtqq2ps xmm3, xmmword ptr [rdi-2064]
vcvtqq2ps xmm4{k1}, xmmword ptr [rax-48]
vcvtqq2ps xmm5{k7}{z}, qword ptr [r12+128]{1to2}
vcvtqq2ps xmm6{k3}, xmmword ptr [r13+32]
vcvtqq2ps xmm7, qword ptr [rbp+16]{1to2}
vcvtqq2ps xmm8{k1}, xmmword ptr [rsp+8]
vcvtqq2ps xmm9{k7}{z}, xmmword ptr [r8+4]
vcvtqq2ps xmm10{k3}, qword ptr [eax+2]{1to2}
{evex} vcvtqq2ps xmm11, xmmword ptr [r12d]
vcvtqq2ps xmm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to2}
vcvtqq2ps xmm13{k3}, xmmword ptr [r9*4-1]
{evex} vcvtqq2ps xmm14, xmmword ptr [r13+r10*8+127]
vcvtqq2ps xmm15{k1}, qword ptr [rsi+128]{1to2}
vcvtqq2ps xmm16{k7}{z}, xmmword ptr [rbx-128]
vcvtqq2ps xmm17{k3}, qword ptr [r11-129]{1to2}
vcvtqq2ps xmm18, xmmword ptr [rdi+64]
vcvtqq2ps xmm19{k1}, xmmword ptr [rax+256]
vcvtqq2ps xmm20{k7}{z}, qword ptr [r12+1024]{1to2}
vcvtqq2ps xmm21{k3}, xmmword ptr [r13+4096]
vcvtqq2ps xmm22, qword ptr [rbp+1016]{1to2}
vcvtqq2ps xmm23{k1}, xmmword ptr [rsp+2048]
vcvtqq2ps xmm24{k3}, xmmword ptr [r8-2048]
vcvtqq2ps xmm25, qword ptr [eax-1032]{1to2}
vcvtqq2ps xmm26{k1}, xmmword ptr [r12d+48]
vcvtqq2ps xmm27{k7}{z}, qword ptr [r15+r9*4-24]{1to2}
vcvtqq2ps xmm28{k3}, xmmword ptr [rax+rcx*2+128]
vcvtqq2ps xmm29, xmmword ptr [r9*4+32]
vcvtqq2ps xmm30{k1}, qword ptr [r13+r10*8+16]{1to2}
vcvtqq2ps xmm31{k7}{z}, xmmword ptr [rsi+8]
vcvtqq2ps xmm1{k3}, qword ptr [rbx+4]{1to2}
{evex} vcvtqq2ps xmm7, xmmword ptr [r11+2]
vcvtqq2ps xmm8{k1}, xmmword ptr [rdi]
vcvtqq2ps xmm15{k7}{z}, qword ptr [rax+1]{1to2}
{evex} vcvtqq2ps xmm1, xmmword ptr [r13+127]
vcvtqq2ps xmm8{k1}, qword ptr [rbp+128]{1to2}
vcvtqq2ps xmm17{k7}{z}, xmmword ptr [rsp-128]
vcvtqq2ps xmm7{k3}, xmmword ptr [r8-129]
vcvtqq2ps xmm24, qword ptr [eax+64]{1to2}
vcvtqq2ps xmm0{k1}, xmmword ptr [r12d+256]
vcvtqq2ps xmm1{k7}{z}, qword ptr [r15+r9*4+512]{1to2}
vcvtqq2ps xmm2{k3}, xmmword ptr [rax+rcx*2+1024]
{evex} vcvtqq2ps xmm3, xmmword ptr [r9*4+4096]
vcvtqq2ps xmm4{k1}, qword ptr [r13+r10*8+1016]{1to2}
vcvtqq2ps xmm5{k7}{z}, xmmword ptr [rsi+2048]
vcvtqq2ps xmm6{k3}, qword ptr [rbx-1024]{1to2}
vcvtqq2ps xmm7{k1}, xmmword ptr [r11-2064]
vcvtqq2ps xmm8{k7}{z}, xmmword ptr [rdi+48]
vcvtqq2ps xmm9{k3}, qword ptr [rax-24]{1to2}
{evex} vcvtqq2ps xmm10, xmmword ptr [r12+128]
vcvtqq2ps xmm12{k1}, qword ptr [r13+16]{1to2}
vcvtqq2ps xmm13{k7}{z}, xmmword ptr [rbp+8]
vcvtqq2ps xmm14{k3}, xmmword ptr [rsp+4]
vcvtqq2ps xmm15, qword ptr [r8+2]{1to2}
vcvtqq2ps xmm16{k1}, xmmword ptr [eax]
vcvtqq2ps xmm17{k7}{z}, qword ptr [r12d+1]{1to2}
vcvtqq2ps xmm18{k3}, xmmword ptr [r15+r9*4-1]
vcvtqq2ps xmm19, xmmword ptr [rax+rcx*2+127]
vcvtqq2ps xmm20{k7}{z}, qword ptr [r13+r10*8+128]{1to2}
vcvtqq2ps xmm21{k3}, xmmword ptr [rsi-128]
vcvtqq2ps xmm22, qword ptr [rbx-129]{1to2}
vcvtqq2ps xmm23{k1}, xmmword ptr [r11+64]
vcvtqq2ps xmm24{k7}{z}, xmmword ptr [rdi+256]
vcvtqq2ps xmm25{k3}, qword ptr [rax+512]{1to2}
vcvtqq2ps xmm26, xmmword ptr [r12+1024]
vcvtqq2ps xmm27{k1}, qword ptr [r13+4096]{1to2}
vcvtqq2ps xmm29{k7}{z}, xmmword ptr [rbp+2048]
vcvtqq2ps xmm30{k3}, xmmword ptr [rsp-2048]
vcvtqq2ps xmm31, qword ptr [r8-1032]{1to2}
vcvtqq2ps xmm1{k1}, xmmword ptr [eax+48]
vcvtqq2ps xmm7{k3}, qword ptr [r12d-24]{1to2}
{evex} vcvtqq2ps xmm8, xmmword ptr [r15+r9*4+128]
vcvtqq2ps xmm15{k1}, xmmword ptr [rax+rcx*2+32]
vcvtqq2ps xmm0{k7}{z}, qword ptr [r9*4+16]{1to2}
vcvtqq2ps xmm16{k3}, xmmword ptr [r13+r10*8+8]
vcvtqq2ps xmm31, qword ptr [rsi+4]{1to2}
vcvtqq2ps xmm1{k1}, xmmword ptr [rbx+2]
vcvtqq2ps xmm8{k7}{z}, xmmword ptr [r11]
vcvtqq2ps xmm17{k3}, qword ptr [rdi+1]{1to2}
{evex} vcvtqq2ps xmm7, xmmword ptr [rax-1]
vcvtqq2ps xmm24{k1}, qword ptr [r12+127]{1to2}
vcvtqq2ps xmm0{k7}{z}, xmmword ptr [r13+128]
{evex} vcvtqq2ps xmm2, xmmword ptr [rsp-129]
vcvtqq2ps xmm3{k1}, qword ptr [r8+64]{1to2}
vcvtqq2ps xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtqq2ps xmm5{k3}, qword ptr [r12d+512]{1to2}
{evex} vcvtqq2ps xmm6, xmmword ptr [r15+r9*4+1024]
vcvtqq2ps xmm7{k1}, xmmword ptr [rax+rcx*2+4096]
vcvtqq2ps xmm8{k7}{z}, qword ptr [r9*4+1016]{1to2}
vcvtqq2ps xmm9{k3}, xmmword ptr [r13+r10*8+2048]
vcvtqq2ps xmm10, qword ptr [rsi-1024]{1to2}
vcvtqq2ps xmm11{k1}, xmmword ptr [rbx-2064]
vcvtqq2ps xmm12{k7}{z}, xmmword ptr [r11+48]
vcvtqq2ps xmm13{k3}, qword ptr [rdi-24]{1to2}
vcvtqq2ps xmm14{k1}, xmmword ptr [rax+128]
vcvtqq2ps xmm15{k7}{z}, qword ptr [r12+32]{1to2}
vcvtqq2ps xmm16{k3}, xmmword ptr [r13+16]
vcvtqq2ps xmm17, xmmword ptr [rbp+8]
vcvtqq2ps xmm19{k1}, qword ptr [rsp+2]{1to2}
vcvtqq2ps xmm20{k7}{z}, xmmword ptr [r8]
vcvtqq2ps xmm21{k3}, qword ptr [eax+1]{1to2}
vcvtqq2ps xmm22, xmmword ptr [r12d-1]
vcvtqq2ps xmm23{k1}, xmmword ptr [r15+r9*4+127]
vcvtqq2ps xmm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to2}
vcvtqq2ps xmm25{k3}, xmmword ptr [r9*4-128]
vcvtqq2ps xmm26, qword ptr [r13+r10*8-129]{1to2}
vcvtqq2ps xmm27{k7}{z}, xmmword ptr [rbx+64]
vcvtqq2ps xmm28{k3}, xmmword ptr [r11+256]
vcvtqq2ps xmm29, qword ptr [rdi+512]{1to2}
vcvtqq2ps xmm30{k1}, xmmword ptr [rax+1024]
vcvtqq2ps xmm31{k7}{z}, qword ptr [r12+4096]{1to2}
vcvtqq2ps xmm1{k3}, xmmword ptr [r13+2032]
{evex} vcvtqq2ps xmm7, xmmword ptr [rbp+2048]
vcvtqq2ps xmm8{k1}, qword ptr [rsp-1024]{1to2}
vcvtqq2ps xmm0{k7}{z}, xmmword ptr [r8+48]
vcvtqq2ps xmm16{k3}, qword ptr [eax-24]{1to2}
vcvtqq2ps xmm31, xmmword ptr [r12d+128]
vcvtqq2ps xmm1{k1}, xmmword ptr [r15+r9*4+32]
vcvtqq2ps xmm8{k3}, qword ptr [rax+rcx*2+16]{1to2}
vcvtqq2ps xmm17, xmmword ptr [r9*4+8]
vcvtqq2ps xmm7{k1}, qword ptr [r13+r10*8+4]{1to2}
vcvtqq2ps xmm24{k7}{z}, xmmword ptr [rsi+2]
vcvtqq2ps xmm0{k3}, xmmword ptr [rbx]
vcvtqq2ps xmm1, qword ptr [r11+1]{1to2}
vcvtqq2ps xmm2{k1}, xmmword ptr [rdi-1]
vcvtqq2ps xmm3{k7}{z}, qword ptr [rax+127]{1to2}
vcvtqq2ps xmm4{k3}, xmmword ptr [r12+128]
{evex} vcvtqq2ps xmm5, xmmword ptr [r13-128]
vcvtqq2ps xmm6{k1}, qword ptr [rbp-129]{1to2}
vcvtqq2ps xmm7{k7}{z}, xmmword ptr [rsp+64]
{evex} vcvtqq2ps xmm1, ymm2
vcvtqq2ps xmm7{k1}, ymm8
vcvtqq2ps xmm8{k7}{z}, ymm7
vcvtqq2ps xmm15{k3}, ymm14
{evex} vcvtqq2ps xmm0, ymm0
vcvtqq2ps xmm16{k1}, ymm17
vcvtqq2ps xmm31{k7}{z}, ymm30
vcvtqq2ps xmm1{k3}, ymm16
{evex} vcvtqq2ps xmm8, ymm1
vcvtqq2ps xmm17{k1}, ymm8
vcvtqq2ps xmm7{k7}{z}, ymm31
vcvtqq2ps xmm24{k3}, ymm0
vcvtqq2ps xmm0{k1}, ymm9
vcvtqq2ps xmm1{k7}{z}, ymm10
vcvtqq2ps xmm2{k3}, ymm11
{evex} vcvtqq2ps xmm3, ymm12
vcvtqq2ps xmm4{k1}, ymm13
vcvtqq2ps xmm5{k7}{z}, ymm14
vcvtqq2ps xmm6{k3}, ymm15
vcvtqq2ps xmm7, ymm16
vcvtqq2ps xmm8{k1}, ymm17
vcvtqq2ps xmm9{k7}{z}, ymm18
vcvtqq2ps xmm10{k3}, ymm19
vcvtqq2ps xmm11, ymm20
vcvtqq2ps xmm12{k7}{z}, ymm21
vcvtqq2ps xmm13{k3}, ymm22
vcvtqq2ps xmm14, ymm23
vcvtqq2ps xmm15{k1}, ymm24
vcvtqq2ps xmm16{k7}{z}, ymm25
vcvtqq2ps xmm17{k3}, ymm26
vcvtqq2ps xmm18, ymm27
vcvtqq2ps xmm19{k1}, ymm28
vcvtqq2ps xmm20{k7}{z}, ymm29
vcvtqq2ps xmm21{k3}, ymm30
vcvtqq2ps xmm22, ymm31
vcvtqq2ps xmm23{k1}, ymm0
vcvtqq2ps xmm24{k3}, ymm1
vcvtqq2ps xmm25, ymm2
vcvtqq2ps xmm26{k1}, ymm3
vcvtqq2ps xmm27{k7}{z}, ymm4
vcvtqq2ps xmm28{k3}, ymm5
vcvtqq2ps xmm29, ymm6
vcvtqq2ps xmm30{k1}, ymm7
vcvtqq2ps xmm31{k7}{z}, ymm8
vcvtqq2ps xmm1{k3}, ymm2
{evex} vcvtqq2ps xmm7, ymm8
vcvtqq2ps xmm8{k1}, ymm7
vcvtqq2ps xmm15{k7}{z}, ymm14
vcvtqq2ps xmm16, ymm23
vcvtqq2ps xmm17{k1}, ymm24
vcvtqq2ps xmm18{k7}{z}, ymm25
vcvtqq2ps xmm19{k3}, ymm26
vcvtqq2ps xmm20, ymm27
vcvtqq2ps xmm21{k1}, ymm28
vcvtqq2ps xmm22{k7}{z}, ymm29
vcvtqq2ps xmm23{k3}, ymm30
vcvtqq2ps xmm24, ymm31
vcvtqq2ps xmm25{k1}, ymm0
vcvtqq2ps xmm26{k7}{z}, ymm1
vcvtqq2ps xmm27{k3}, ymm2
vcvtqq2ps xmm28{k1}, ymm3
vcvtqq2ps xmm29{k7}{z}, ymm4
vcvtqq2ps xmm30{k3}, ymm5
vcvtqq2ps xmm31, ymm6
{evex} vcvtqq2ps xmm1, ymmword ptr [rax]
vcvtqq2ps xmm7{k1}, ymmword ptr [r12+1]
vcvtqq2ps xmm8{k7}{z}, qword ptr [r13-1]{1to4}
vcvtqq2ps xmm15{k3}, ymmword ptr [rbp+127]
vcvtqq2ps xmm0, qword ptr [rsp+128]{1to4}
vcvtqq2ps xmm16{k1}, ymmword ptr [r8-128]
vcvtqq2ps xmm31{k7}{z}, ymmword ptr [eax-129]
vcvtqq2ps xmm1{k3}, qword ptr [r12d+64]{1to4}
{evex} vcvtqq2ps xmm8, ymmword ptr [r15+r9*4+256]
vcvtqq2ps xmm17{k1}, qword ptr [rax+rcx*2+512]{1to4}
vcvtqq2ps xmm7{k7}{z}, ymmword ptr [r9*4+1024]
vcvtqq2ps xmm24{k3}, ymmword ptr [r13+r10*8+4096]
vcvtqq2ps xmm0{k1}, qword ptr [rsi+1016]{1to4}
vcvtqq2ps xmm1{k7}{z}, ymmword ptr [rbx+4096]
vcvtqq2ps xmm2{k3}, qword ptr [r11-1024]{1to4}
{evex} vcvtqq2ps xmm3, ymmword ptr [rdi-4128]
vcvtqq2ps xmm4{k1}, ymmword ptr [rax-96]
vcvtqq2ps xmm5{k7}{z}, qword ptr [r12+128]{1to4}
vcvtqq2ps xmm6{k3}, ymmword ptr [r13+32]
vcvtqq2ps xmm7, qword ptr [rbp+16]{1to4}
vcvtqq2ps xmm8{k1}, ymmword ptr [rsp+8]
vcvtqq2ps xmm9{k7}{z}, ymmword ptr [r8+4]
vcvtqq2ps xmm10{k3}, qword ptr [eax+2]{1to4}
{evex} vcvtqq2ps xmm11, ymmword ptr [r12d]
vcvtqq2ps xmm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to4}
vcvtqq2ps xmm13{k3}, ymmword ptr [r9*4-1]
{evex} vcvtqq2ps xmm14, ymmword ptr [r13+r10*8+127]
vcvtqq2ps xmm15{k1}, qword ptr [rsi+128]{1to4}
vcvtqq2ps xmm16{k7}{z}, ymmword ptr [rbx-128]
vcvtqq2ps xmm17{k3}, qword ptr [r11-129]{1to4}
vcvtqq2ps xmm18, ymmword ptr [rdi+64]
vcvtqq2ps xmm19{k1}, ymmword ptr [rax+256]
vcvtqq2ps xmm20{k7}{z}, qword ptr [r12+1024]{1to4}
vcvtqq2ps xmm21{k3}, ymmword ptr [r13+4096]
vcvtqq2ps xmm22, qword ptr [rbp+1016]{1to4}
vcvtqq2ps xmm23{k1}, ymmword ptr [rsp+4096]
vcvtqq2ps xmm24{k3}, ymmword ptr [r8-4096]
vcvtqq2ps xmm25, qword ptr [eax-1032]{1to4}
vcvtqq2ps xmm26{k1}, ymmword ptr [r12d+96]
vcvtqq2ps xmm27{k7}{z}, qword ptr [r15+r9*4-24]{1to4}
vcvtqq2ps xmm28{k3}, ymmword ptr [rax+rcx*2+128]
vcvtqq2ps xmm29, ymmword ptr [r9*4+32]
vcvtqq2ps xmm30{k1}, qword ptr [r13+r10*8+16]{1to4}
vcvtqq2ps xmm31{k7}{z}, ymmword ptr [rsi+8]
vcvtqq2ps xmm1{k3}, qword ptr [rbx+4]{1to4}
{evex} vcvtqq2ps xmm7, ymmword ptr [r11+2]
vcvtqq2ps xmm8{k1}, ymmword ptr [rdi]
vcvtqq2ps xmm15{k7}{z}, qword ptr [rax+1]{1to4}
{evex} vcvtqq2ps xmm1, ymmword ptr [r13+127]
vcvtqq2ps xmm8{k1}, qword ptr [rbp+128]{1to4}
vcvtqq2ps xmm17{k7}{z}, ymmword ptr [rsp-128]
vcvtqq2ps xmm7{k3}, ymmword ptr [r8-129]
vcvtqq2ps xmm24, qword ptr [eax+64]{1to4}
vcvtqq2ps xmm0{k1}, ymmword ptr [r12d+256]
vcvtqq2ps xmm1{k7}{z}, qword ptr [r15+r9*4+512]{1to4}
vcvtqq2ps xmm2{k3}, ymmword ptr [rax+rcx*2+1024]
{evex} vcvtqq2ps xmm3, ymmword ptr [r9*4+4096]
vcvtqq2ps xmm4{k1}, qword ptr [r13+r10*8+1016]{1to4}
vcvtqq2ps xmm5{k7}{z}, ymmword ptr [rsi+4096]
vcvtqq2ps xmm6{k3}, qword ptr [rbx-1024]{1to4}
vcvtqq2ps xmm7{k1}, ymmword ptr [r11-4128]
vcvtqq2ps xmm8{k7}{z}, ymmword ptr [rdi+96]
vcvtqq2ps xmm9{k3}, qword ptr [rax-24]{1to4}
{evex} vcvtqq2ps xmm10, ymmword ptr [r12+128]
vcvtqq2ps xmm12{k1}, qword ptr [r13+16]{1to4}
vcvtqq2ps xmm13{k7}{z}, ymmword ptr [rbp+8]
vcvtqq2ps xmm14{k3}, ymmword ptr [rsp+4]
vcvtqq2ps xmm15, qword ptr [r8+2]{1to4}
vcvtqq2ps xmm16{k1}, ymmword ptr [eax]
vcvtqq2ps xmm17{k7}{z}, qword ptr [r12d+1]{1to4}
vcvtqq2ps xmm18{k3}, ymmword ptr [r15+r9*4-1]
vcvtqq2ps xmm19, ymmword ptr [rax+rcx*2+127]
vcvtqq2ps xmm20{k7}{z}, qword ptr [r13+r10*8+128]{1to4}
vcvtqq2ps xmm21{k3}, ymmword ptr [rsi-128]
vcvtqq2ps xmm22, qword ptr [rbx-129]{1to4}
vcvtqq2ps xmm23{k1}, ymmword ptr [r11+64]
vcvtqq2ps xmm24{k7}{z}, ymmword ptr [rdi+256]
vcvtqq2ps xmm25{k3}, qword ptr [rax+512]{1to4}
vcvtqq2ps xmm26, ymmword ptr [r12+1024]
vcvtqq2ps xmm27{k1}, qword ptr [r13+4096]{1to4}
vcvtqq2ps xmm29{k7}{z}, ymmword ptr [rbp+4096]
vcvtqq2ps xmm30{k3}, ymmword ptr [rsp-4096]
vcvtqq2ps xmm31, qword ptr [r8-1032]{1to4}
vcvtqq2ps xmm1{k1}, ymmword ptr [eax+96]
vcvtqq2ps xmm7{k3}, qword ptr [r12d-24]{1to4}
{evex} vcvtqq2ps xmm8, ymmword ptr [r15+r9*4+128]
vcvtqq2ps xmm15{k1}, ymmword ptr [rax+rcx*2+32]
vcvtqq2ps xmm0{k7}{z}, qword ptr [r9*4+16]{1to4}
vcvtqq2ps xmm16{k3}, ymmword ptr [r13+r10*8+8]
vcvtqq2ps xmm31, qword ptr [rsi+4]{1to4}
vcvtqq2ps xmm1{k1}, ymmword ptr [rbx+2]
vcvtqq2ps xmm8{k7}{z}, ymmword ptr [r11]
vcvtqq2ps xmm17{k3}, qword ptr [rdi+1]{1to4}
{evex} vcvtqq2ps xmm7, ymmword ptr [rax-1]
vcvtqq2ps xmm24{k1}, qword ptr [r12+127]{1to4}
vcvtqq2ps xmm0{k7}{z}, ymmword ptr [r13+128]
{evex} vcvtqq2ps xmm2, ymmword ptr [rsp-129]
vcvtqq2ps xmm3{k1}, qword ptr [r8+64]{1to4}
vcvtqq2ps xmm4{k7}{z}, ymmword ptr [eax+256]
vcvtqq2ps xmm5{k3}, qword ptr [r12d+512]{1to4}
{evex} vcvtqq2ps xmm6, ymmword ptr [r15+r9*4+1024]
vcvtqq2ps xmm7{k1}, ymmword ptr [rax+rcx*2+4096]
vcvtqq2ps xmm8{k7}{z}, qword ptr [r9*4+1016]{1to4}
vcvtqq2ps xmm9{k3}, ymmword ptr [r13+r10*8+4096]
vcvtqq2ps xmm10, qword ptr [rsi-1024]{1to4}
vcvtqq2ps xmm11{k1}, ymmword ptr [rbx-4128]
vcvtqq2ps xmm12{k7}{z}, ymmword ptr [r11+96]
vcvtqq2ps xmm13{k3}, qword ptr [rdi-24]{1to4}
vcvtqq2ps xmm14{k1}, ymmword ptr [rax+128]
vcvtqq2ps xmm15{k7}{z}, qword ptr [r12+32]{1to4}
vcvtqq2ps xmm16{k3}, ymmword ptr [r13+16]
vcvtqq2ps xmm17, ymmword ptr [rbp+8]
vcvtqq2ps xmm19{k1}, qword ptr [rsp+2]{1to4}
vcvtqq2ps xmm20{k7}{z}, ymmword ptr [r8]
vcvtqq2ps xmm21{k3}, qword ptr [eax+1]{1to4}
vcvtqq2ps xmm22, ymmword ptr [r12d-1]
vcvtqq2ps xmm23{k1}, ymmword ptr [r15+r9*4+127]
vcvtqq2ps xmm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to4}
vcvtqq2ps xmm25{k3}, ymmword ptr [r9*4-128]
vcvtqq2ps xmm26, qword ptr [r13+r10*8-129]{1to4}
vcvtqq2ps xmm27{k7}{z}, ymmword ptr [rbx+64]
vcvtqq2ps xmm28{k3}, ymmword ptr [r11+256]
vcvtqq2ps xmm29, qword ptr [rdi+512]{1to4}
vcvtqq2ps xmm30{k1}, ymmword ptr [rax+1024]
vcvtqq2ps xmm31{k7}{z}, qword ptr [r12+4096]{1to4}
vcvtqq2ps xmm1{k3}, ymmword ptr [r13+4064]
{evex} vcvtqq2ps xmm7, ymmword ptr [rbp+4096]
vcvtqq2ps xmm8{k1}, qword ptr [rsp-1024]{1to4}
vcvtqq2ps xmm0{k7}{z}, ymmword ptr [r8+96]
vcvtqq2ps xmm16{k3}, qword ptr [eax-24]{1to4}
vcvtqq2ps xmm31, ymmword ptr [r12d+128]
vcvtqq2ps xmm1{k1}, ymmword ptr [r15+r9*4+32]
vcvtqq2ps xmm8{k3}, qword ptr [rax+rcx*2+16]{1to4}
vcvtqq2ps xmm17, ymmword ptr [r9*4+8]
vcvtqq2ps xmm7{k1}, qword ptr [r13+r10*8+4]{1to4}
vcvtqq2ps xmm24{k7}{z}, ymmword ptr [rsi+2]
vcvtqq2ps xmm0{k3}, ymmword ptr [rbx]
vcvtqq2ps xmm1, qword ptr [r11+1]{1to4}
vcvtqq2ps xmm2{k1}, ymmword ptr [rdi-1]
vcvtqq2ps xmm3{k7}{z}, qword ptr [rax+127]{1to4}
vcvtqq2ps xmm4{k3}, ymmword ptr [r12+128]
{evex} vcvtqq2ps xmm5, ymmword ptr [r13-128]
vcvtqq2ps xmm6{k1}, qword ptr [rbp-129]{1to4}
vcvtqq2ps xmm7{k7}{z}, ymmword ptr [rsp+64]
vcvtqq2ps ymm1, zmm2
vcvtqq2ps ymm7{k1}, zmm8
vcvtqq2ps ymm8{k7}{z}, zmm7
vcvtqq2ps ymm15{k3}, zmm14
vcvtqq2ps ymm0, zmm0
vcvtqq2ps ymm16{k1}, zmm17
vcvtqq2ps ymm31{k7}{z}, zmm30
vcvtqq2ps ymm1{k3}, zmm16
vcvtqq2ps ymm8, zmm1
vcvtqq2ps ymm17{k1}, zmm8
vcvtqq2ps ymm7{k7}{z}, zmm31
vcvtqq2ps ymm24{k3}, zmm0
vcvtqq2ps ymm0{k1}, zmm9
vcvtqq2ps ymm1{k7}{z}, zmm10
vcvtqq2ps ymm2{k3}, zmm11
vcvtqq2ps ymm3, zmm12
vcvtqq2ps ymm4{k1}, zmm13
vcvtqq2ps ymm5{k7}{z}, zmm14
vcvtqq2ps ymm6{k3}, zmm15
vcvtqq2ps ymm7, zmm16
vcvtqq2ps ymm8{k1}, zmm17
vcvtqq2ps ymm9{k7}{z}, zmm18
vcvtqq2ps ymm10{k3}, zmm19
vcvtqq2ps ymm11, zmm20
vcvtqq2ps ymm12{k7}{z}, zmm21
vcvtqq2ps ymm13{k3}, zmm22
vcvtqq2ps ymm14, zmm23
vcvtqq2ps ymm15{k1}, zmm24
vcvtqq2ps ymm16{k7}{z}, zmm25
vcvtqq2ps ymm17{k3}, zmm26
vcvtqq2ps ymm18, zmm27
vcvtqq2ps ymm19{k1}, zmm28
vcvtqq2ps ymm20{k7}{z}, zmm29
vcvtqq2ps ymm21{k3}, zmm30
vcvtqq2ps ymm22, zmm31
vcvtqq2ps ymm23{k1}, zmm0
vcvtqq2ps ymm24{k3}, zmm1
vcvtqq2ps ymm25, zmm2
vcvtqq2ps ymm26{k1}, zmm3
vcvtqq2ps ymm27{k7}{z}, zmm4
vcvtqq2ps ymm28{k3}, zmm5
vcvtqq2ps ymm29, zmm6
vcvtqq2ps ymm30{k1}, zmm7
vcvtqq2ps ymm31{k7}{z}, zmm8
vcvtqq2ps ymm1{k3}, zmm2
vcvtqq2ps ymm7, zmm8
vcvtqq2ps ymm8{k1}, zmm7
vcvtqq2ps ymm15{k7}{z}, zmm14
vcvtqq2ps ymm16, zmm23
vcvtqq2ps ymm17{k1}, zmm24
vcvtqq2ps ymm18{k7}{z}, zmm25
vcvtqq2ps ymm19{k3}, zmm26
vcvtqq2ps ymm20, zmm27
vcvtqq2ps ymm21{k1}, zmm28
vcvtqq2ps ymm22{k7}{z}, zmm29
vcvtqq2ps ymm23{k3}, zmm30
vcvtqq2ps ymm24, zmm31
vcvtqq2ps ymm25{k1}, zmm0
vcvtqq2ps ymm26{k7}{z}, zmm1
vcvtqq2ps ymm27{k3}, zmm2
vcvtqq2ps ymm28{k1}, zmm3
vcvtqq2ps ymm29{k7}{z}, zmm4
vcvtqq2ps ymm30{k3}, zmm5
vcvtqq2ps ymm31, zmm6
vcvtqq2ps ymm1, zmm2, {rn-sae}
vcvtqq2ps ymm7{k1}, zmm8, {rz-sae}
vcvtqq2ps ymm8{k7}{z}, zmm7, {rd-sae}
vcvtqq2ps ymm15{k3}, zmm14, {ru-sae}
vcvtqq2ps ymm0, zmm0, {rn-sae}
vcvtqq2ps ymm16{k1}, zmm17, {rz-sae}
vcvtqq2ps ymm31{k7}{z}, zmm30, {rd-sae}
vcvtqq2ps ymm1{k3}, zmm16, {ru-sae}
vcvtqq2ps ymm8, zmm1, {rn-sae}
vcvtqq2ps ymm17{k1}, zmm8, {rz-sae}
vcvtqq2ps ymm7{k7}{z}, zmm31, {rd-sae}
vcvtqq2ps ymm24{k3}, zmm0, {ru-sae}
vcvtqq2ps ymm0{k1}, zmm9, {rn-sae}
vcvtqq2ps ymm1{k7}{z}, zmm10, {rz-sae}
vcvtqq2ps ymm2{k3}, zmm11, {rd-sae}
vcvtqq2ps ymm3, zmm12, {ru-sae}
vcvtqq2ps ymm4{k1}, zmm13, {rn-sae}
vcvtqq2ps ymm5{k7}{z}, zmm14, {rz-sae}
vcvtqq2ps ymm6{k3}, zmm15, {rd-sae}
vcvtqq2ps ymm7, zmm16, {ru-sae}
vcvtqq2ps ymm8{k1}, zmm17, {rn-sae}
vcvtqq2ps ymm9{k7}{z}, zmm18, {rz-sae}
vcvtqq2ps ymm10{k3}, zmm19, {rd-sae}
vcvtqq2ps ymm11, zmm20, {ru-sae}
vcvtqq2ps ymm12{k7}{z}, zmm21, {rn-sae}
vcvtqq2ps ymm13{k3}, zmm22, {rz-sae}
vcvtqq2ps ymm14, zmm23, {rd-sae}
vcvtqq2ps ymm15{k1}, zmm24, {ru-sae}
vcvtqq2ps ymm16{k7}{z}, zmm25, {rn-sae}
vcvtqq2ps ymm17{k3}, zmm26, {rz-sae}
vcvtqq2ps ymm18, zmm27, {rd-sae}
vcvtqq2ps ymm19{k1}, zmm28, {ru-sae}
vcvtqq2ps ymm20{k7}{z}, zmm29, {rn-sae}
vcvtqq2ps ymm21{k3}, zmm30, {rz-sae}
vcvtqq2ps ymm22, zmm31, {rd-sae}
vcvtqq2ps ymm23{k1}, zmm0, {ru-sae}
vcvtqq2ps ymm24{k3}, zmm1, {rn-sae}
vcvtqq2ps ymm25, zmm2, {rz-sae}
vcvtqq2ps ymm26{k1}, zmm3, {rd-sae}
vcvtqq2ps ymm27{k7}{z}, zmm4, {ru-sae}
vcvtqq2ps ymm28{k3}, zmm5, {rn-sae}
vcvtqq2ps ymm29, zmm6, {rz-sae}
vcvtqq2ps ymm30{k1}, zmm7, {rd-sae}
vcvtqq2ps ymm31{k7}{z}, zmm8, {ru-sae}
vcvtqq2ps ymm1{k3}, zmm2, {rn-sae}
vcvtqq2ps ymm7, zmm8, {rz-sae}
vcvtqq2ps ymm8{k1}, zmm7, {rd-sae}
vcvtqq2ps ymm15{k7}{z}, zmm14, {ru-sae}
vcvtqq2ps ymm16, zmm23, {rn-sae}
vcvtqq2ps ymm17{k1}, zmm24, {rz-sae}
vcvtqq2ps ymm18{k7}{z}, zmm25, {rd-sae}
vcvtqq2ps ymm19{k3}, zmm26, {ru-sae}
vcvtqq2ps ymm20, zmm27, {rn-sae}
vcvtqq2ps ymm21{k1}, zmm28, {rz-sae}
vcvtqq2ps ymm22{k7}{z}, zmm29, {rd-sae}
vcvtqq2ps ymm23{k3}, zmm30, {ru-sae}
vcvtqq2ps ymm24, zmm31, {rn-sae}
vcvtqq2ps ymm25{k1}, zmm0, {rz-sae}
vcvtqq2ps ymm26{k7}{z}, zmm1, {rd-sae}
vcvtqq2ps ymm27{k3}, zmm2, {ru-sae}
vcvtqq2ps ymm28{k1}, zmm3, {rn-sae}
vcvtqq2ps ymm29{k7}{z}, zmm4, {rz-sae}
vcvtqq2ps ymm30{k3}, zmm5, {rd-sae}
vcvtqq2ps ymm31, zmm6, {ru-sae}
vcvtqq2ps ymm1, zmmword ptr [rax]
vcvtqq2ps ymm7{k1}, zmmword ptr [r12+1]
vcvtqq2ps ymm8{k7}{z}, qword ptr [r13-1]{1to8}
vcvtqq2ps ymm15{k3}, zmmword ptr [rbp+127]
vcvtqq2ps ymm0, qword ptr [rsp+128]{1to8}
vcvtqq2ps ymm16{k1}, zmmword ptr [r8-128]
vcvtqq2ps ymm31{k7}{z}, zmmword ptr [eax-129]
vcvtqq2ps ymm1{k3}, qword ptr [r12d+64]{1to8}
vcvtqq2ps ymm8, zmmword ptr [r15+r9*4+256]
vcvtqq2ps ymm17{k1}, qword ptr [rax+rcx*2+512]{1to8}
vcvtqq2ps ymm7{k7}{z}, zmmword ptr [r9*4+1024]
vcvtqq2ps ymm24{k3}, zmmword ptr [r13+r10*8+4096]
vcvtqq2ps ymm0{k1}, qword ptr [rsi+1016]{1to8}
vcvtqq2ps ymm1{k7}{z}, zmmword ptr [rbx+8192]
vcvtqq2ps ymm2{k3}, qword ptr [r11-1024]{1to8}
vcvtqq2ps ymm3, zmmword ptr [rdi-8256]
vcvtqq2ps ymm4{k1}, zmmword ptr [rax-192]
vcvtqq2ps ymm5{k7}{z}, qword ptr [r12+128]{1to8}
vcvtqq2ps ymm6{k3}, zmmword ptr [r13+32]
vcvtqq2ps ymm7, qword ptr [rbp+16]{1to8}
vcvtqq2ps ymm8{k1}, zmmword ptr [rsp+8]
vcvtqq2ps ymm9{k7}{z}, zmmword ptr [r8+4]
vcvtqq2ps ymm10{k3}, qword ptr [eax+2]{1to8}
vcvtqq2ps ymm11, zmmword ptr [r12d]
vcvtqq2ps ymm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to8}
vcvtqq2ps ymm13{k3}, zmmword ptr [r9*4-1]
vcvtqq2ps ymm14, zmmword ptr [r13+r10*8+127]
vcvtqq2ps ymm15{k1}, qword ptr [rsi+128]{1to8}
vcvtqq2ps ymm16{k7}{z}, zmmword ptr [rbx-128]
vcvtqq2ps ymm17{k3}, qword ptr [r11-129]{1to8}
vcvtqq2ps ymm18, zmmword ptr [rdi+64]
vcvtqq2ps ymm19{k1}, zmmword ptr [rax+256]
vcvtqq2ps ymm20{k7}{z}, qword ptr [r12+1024]{1to8}
vcvtqq2ps ymm21{k3}, zmmword ptr [r13+4096]
vcvtqq2ps ymm22, qword ptr [rbp+1016]{1to8}
vcvtqq2ps ymm23{k1}, zmmword ptr [rsp+8192]
vcvtqq2ps ymm24{k3}, zmmword ptr [r8-8192]
vcvtqq2ps ymm25, qword ptr [eax-1032]{1to8}
vcvtqq2ps ymm26{k1}, zmmword ptr [r12d+192]
vcvtqq2ps ymm27{k7}{z}, qword ptr [r15+r9*4-24]{1to8}
vcvtqq2ps ymm28{k3}, zmmword ptr [rax+rcx*2+128]
vcvtqq2ps ymm29, zmmword ptr [r9*4+32]
vcvtqq2ps ymm30{k1}, qword ptr [r13+r10*8+16]{1to8}
vcvtqq2ps ymm31{k7}{z}, zmmword ptr [rsi+8]
vcvtqq2ps ymm1{k3}, qword ptr [rbx+4]{1to8}
vcvtqq2ps ymm7, zmmword ptr [r11+2]
vcvtqq2ps ymm8{k1}, zmmword ptr [rdi]
vcvtqq2ps ymm15{k7}{z}, qword ptr [rax+1]{1to8}
vcvtqq2ps ymm1, zmmword ptr [r13+127]
vcvtqq2ps ymm8{k1}, qword ptr [rbp+128]{1to8}
vcvtqq2ps ymm17{k7}{z}, zmmword ptr [rsp-128]
vcvtqq2ps ymm7{k3}, zmmword ptr [r8-129]
vcvtqq2ps ymm24, qword ptr [eax+64]{1to8}
vcvtqq2ps ymm0{k1}, zmmword ptr [r12d+256]
vcvtqq2ps ymm1{k7}{z}, qword ptr [r15+r9*4+512]{1to8}
vcvtqq2ps ymm2{k3}, zmmword ptr [rax+rcx*2+1024]
vcvtqq2ps ymm3, zmmword ptr [r9*4+4096]
vcvtqq2ps ymm4{k1}, qword ptr [r13+r10*8+1016]{1to8}
vcvtqq2ps ymm5{k7}{z}, zmmword ptr [rsi+8192]
vcvtqq2ps ymm6{k3}, qword ptr [rbx-1024]{1to8}
vcvtqq2ps ymm7{k1}, zmmword ptr [r11-8256]
vcvtqq2ps ymm8{k7}{z}, zmmword ptr [rdi+192]
vcvtqq2ps ymm9{k3}, qword ptr [rax-24]{1to8}
vcvtqq2ps ymm10, zmmword ptr [r12+128]
vcvtqq2ps ymm12{k1}, qword ptr [r13+16]{1to8}
vcvtqq2ps ymm13{k7}{z}, zmmword ptr [rbp+8]
vcvtqq2ps ymm14{k3}, zmmword ptr [rsp+4]
vcvtqq2ps ymm15, qword ptr [r8+2]{1to8}
vcvtqq2ps ymm16{k1}, zmmword ptr [eax]
vcvtqq2ps ymm17{k7}{z}, qword ptr [r12d+1]{1to8}
vcvtqq2ps ymm18{k3}, zmmword ptr [r15+r9*4-1]
vcvtqq2ps ymm19, zmmword ptr [rax+rcx*2+127]
vcvtqq2ps ymm20{k7}{z}, qword ptr [r13+r10*8+128]{1to8}
vcvtqq2ps ymm21{k3}, zmmword ptr [rsi-128]
vcvtqq2ps ymm22, qword ptr [rbx-129]{1to8}
vcvtqq2ps ymm23{k1}, zmmword ptr [r11+64]
vcvtqq2ps ymm24{k7}{z}, zmmword ptr [rdi+256]
vcvtqq2ps ymm25{k3}, qword ptr [rax+512]{1to8}
vcvtqq2ps ymm26, zmmword ptr [r12+1024]
vcvtqq2ps ymm27{k1}, qword ptr [r13+4096]{1to8}
vcvtqq2ps ymm29{k7}{z}, zmmword ptr [rbp+8192]
vcvtqq2ps ymm30{k3}, zmmword ptr [rsp-8192]
vcvtqq2ps ymm31, qword ptr [r8-1032]{1to8}
vcvtqq2ps ymm1{k1}, zmmword ptr [eax+192]
vcvtqq2ps ymm7{k3}, qword ptr [r12d-24]{1to8}
vcvtqq2ps ymm8, zmmword ptr [r15+r9*4+128]
vcvtqq2ps ymm15{k1}, zmmword ptr [rax+rcx*2+32]
vcvtqq2ps ymm0{k7}{z}, qword ptr [r9*4+16]{1to8}
vcvtqq2ps ymm16{k3}, zmmword ptr [r13+r10*8+8]
vcvtqq2ps ymm31, qword ptr [rsi+4]{1to8}
vcvtqq2ps ymm1{k1}, zmmword ptr [rbx+2]
vcvtqq2ps ymm8{k7}{z}, zmmword ptr [r11]
vcvtqq2ps ymm17{k3}, qword ptr [rdi+1]{1to8}
vcvtqq2ps ymm7, zmmword ptr [rax-1]
vcvtqq2ps ymm24{k1}, qword ptr [r12+127]{1to8}
vcvtqq2ps ymm0{k7}{z}, zmmword ptr [r13+128]
vcvtqq2ps ymm2, zmmword ptr [rsp-129]
vcvtqq2ps ymm3{k1}, qword ptr [r8+64]{1to8}
vcvtqq2ps ymm4{k7}{z}, zmmword ptr [eax+256]
vcvtqq2ps ymm5{k3}, qword ptr [r12d+512]{1to8}
vcvtqq2ps ymm6, zmmword ptr [r15+r9*4+1024]
vcvtqq2ps ymm7{k1}, zmmword ptr [rax+rcx*2+4096]
vcvtqq2ps ymm8{k7}{z}, qword ptr [r9*4+1016]{1to8}
vcvtqq2ps ymm9{k3}, zmmword ptr [r13+r10*8+8192]
vcvtqq2ps ymm10, qword ptr [rsi-1024]{1to8}
vcvtqq2ps ymm11{k1}, zmmword ptr [rbx-8256]
vcvtqq2ps ymm12{k7}{z}, zmmword ptr [r11+192]
vcvtqq2ps ymm13{k3}, qword ptr [rdi-24]{1to8}
vcvtqq2ps ymm14{k1}, zmmword ptr [rax+128]
vcvtqq2ps ymm15{k7}{z}, qword ptr [r12+32]{1to8}
vcvtqq2ps ymm16{k3}, zmmword ptr [r13+16]
vcvtqq2ps ymm17, zmmword ptr [rbp+8]
vcvtqq2ps ymm19{k1}, qword ptr [rsp+2]{1to8}
vcvtqq2ps ymm20{k7}{z}, zmmword ptr [r8]
vcvtqq2ps ymm21{k3}, qword ptr [eax+1]{1to8}
vcvtqq2ps ymm22, zmmword ptr [r12d-1]
vcvtqq2ps ymm23{k1}, zmmword ptr [r15+r9*4+127]
vcvtqq2ps ymm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to8}
vcvtqq2ps ymm25{k3}, zmmword ptr [r9*4-128]
vcvtqq2ps ymm26, qword ptr [r13+r10*8-129]{1to8}
vcvtqq2ps ymm27{k7}{z}, zmmword ptr [rbx+64]
vcvtqq2ps ymm28{k3}, zmmword ptr [r11+256]
vcvtqq2ps ymm29, qword ptr [rdi+512]{1to8}
vcvtqq2ps ymm30{k1}, zmmword ptr [rax+1024]
vcvtqq2ps ymm31{k7}{z}, qword ptr [r12+4096]{1to8}
vcvtqq2ps ymm1{k3}, zmmword ptr [r13+8128]
vcvtqq2ps ymm7, zmmword ptr [rbp+8192]
vcvtqq2ps ymm8{k1}, qword ptr [rsp-1024]{1to8}
vcvtqq2ps ymm0{k7}{z}, zmmword ptr [r8+192]
vcvtqq2ps ymm16{k3}, qword ptr [eax-24]{1to8}
vcvtqq2ps ymm31, zmmword ptr [r12d+128]
vcvtqq2ps ymm1{k1}, zmmword ptr [r15+r9*4+32]
vcvtqq2ps ymm8{k3}, qword ptr [rax+rcx*2+16]{1to8}
vcvtqq2ps ymm17, zmmword ptr [r9*4+8]
vcvtqq2ps ymm7{k1}, qword ptr [r13+r10*8+4]{1to8}
vcvtqq2ps ymm24{k7}{z}, zmmword ptr [rsi+2]
vcvtqq2ps ymm0{k3}, zmmword ptr [rbx]
vcvtqq2ps ymm1, qword ptr [r11+1]{1to8}
vcvtqq2ps ymm2{k1}, zmmword ptr [rdi-1]
vcvtqq2ps ymm3{k7}{z}, qword ptr [rax+127]{1to8}
vcvtqq2ps ymm4{k3}, zmmword ptr [r12+128]
vcvtqq2ps ymm5, zmmword ptr [r13-128]
vcvtqq2ps ymm6{k1}, qword ptr [rbp-129]{1to8}
vcvtqq2ps ymm7{k7}{z}, zmmword ptr [rsp+64]
_TEXT ends
end
