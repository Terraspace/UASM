; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
vcvtps2dq xmm1, xmmword ptr [rax]
vcvtps2dq xmm7, xmmword ptr [r12+1]
vcvtps2dq xmm8, xmmword ptr [r13-1]
vcvtps2dq xmm15, xmmword ptr [rbp+127]
vcvtps2dq xmm0, xmmword ptr [rsp+128]
vcvtps2dq xmm1, xmmword ptr [r8-128]
vcvtps2dq xmm7, xmmword ptr [eax-129]
vcvtps2dq xmm8, xmmword ptr [r12d+64]
vcvtps2dq xmm15, xmmword ptr [r15+r9*4+256]
vcvtps2dq xmm0, xmmword ptr [rax+rcx*2+512]
vcvtps2dq xmm1, xmmword ptr [r9*4+1024]
vcvtps2dq xmm7, xmmword ptr [r13+r10*8+4096]
vcvtps2dq xmm8, xmmword ptr [rsi+2032]
vcvtps2dq xmm15, xmmword ptr [rbx+2048]
vcvtps2dq xmm0, xmmword ptr [r11-2048]
vcvtps2dq xmm1, xmmword ptr [rdi-2064]
vcvtps2dq xmm7, xmmword ptr [rax-48]
vcvtps2dq xmm8, xmmword ptr [r12+128]
vcvtps2dq xmm15, xmmword ptr [r13+32]
vcvtps2dq xmm0, xmmword ptr [rbp+16]
vcvtps2dq xmm1, xmmword ptr [rsp+8]
vcvtps2dq xmm7, xmmword ptr [r8+4]
vcvtps2dq xmm8, xmmword ptr [eax+2]
vcvtps2dq xmm15, xmmword ptr [r12d]
vcvtps2dq xmm0, xmmword ptr [rax+rcx*2+1]
vcvtps2dq xmm1, xmmword ptr [r9*4-1]
vcvtps2dq xmm7, xmmword ptr [r13+r10*8+127]
vcvtps2dq xmm8, xmmword ptr [rsi+128]
vcvtps2dq xmm15, xmmword ptr [rbx-128]
vcvtps2dq xmm0, xmmword ptr [r11-129]
vcvtps2dq xmm1, xmmword ptr [rdi+64]
vcvtps2dq xmm7, xmmword ptr [rax+256]
vcvtps2dq xmm8, xmmword ptr [r12+1024]
vcvtps2dq xmm15, xmmword ptr [r13+4096]
vcvtps2dq xmm0, xmmword ptr [rbp+2032]
vcvtps2dq xmm1, xmmword ptr [rsp+2048]
vcvtps2dq xmm7, xmmword ptr [r8-2048]
vcvtps2dq xmm8, xmmword ptr [eax-2064]
vcvtps2dq xmm15, xmmword ptr [r12d+48]
vcvtps2dq xmm0, xmmword ptr [r15+r9*4-48]
vcvtps2dq xmm1, xmmword ptr [rax+rcx*2+128]
vcvtps2dq xmm7, xmmword ptr [r9*4+32]
vcvtps2dq xmm8, xmmword ptr [r13+r10*8+16]
vcvtps2dq xmm15, xmmword ptr [rsi+8]
vcvtps2dq xmm0, xmmword ptr [rbx+4]
vcvtps2dq xmm1, xmmword ptr [r11+2]
vcvtps2dq xmm7, xmmword ptr [rdi]
vcvtps2dq xmm8, xmmword ptr [rax+1]
vcvtps2dq xmm7, xmmword ptr [r13+127]
vcvtps2dq xmm8, xmmword ptr [rbp+128]
vcvtps2dq xmm15, xmmword ptr [rsp-128]
vcvtps2dq xmm0, xmmword ptr [r8-129]
vcvtps2dq xmm1, xmmword ptr [eax+64]
vcvtps2dq xmm7, xmmword ptr [r12d+256]
vcvtps2dq xmm8, xmmword ptr [r15+r9*4+512]
vcvtps2dq xmm15, xmmword ptr [rax+rcx*2+1024]
vcvtps2dq xmm0, xmmword ptr [r9*4+4096]
vcvtps2dq xmm1, xmmword ptr [r13+r10*8+2032]
vcvtps2dq xmm7, xmmword ptr [rsi+2048]
vcvtps2dq xmm8, xmmword ptr [rbx-2048]
vcvtps2dq xmm15, xmmword ptr [r11-2064]
vcvtps2dq xmm0, xmmword ptr [rdi+48]
vcvtps2dq xmm1, xmmword ptr [rax-48]
vcvtps2dq xmm7, xmmword ptr [r12+128]
vcvtps2dq xmm15, xmmword ptr [r13+16]
vcvtps2dq xmm0, xmmword ptr [rbp+8]
vcvtps2dq xmm1, xmmword ptr [rsp+4]
vcvtps2dq xmm7, xmmword ptr [r8+2]
vcvtps2dq xmm8, xmmword ptr [eax]
vcvtps2dq xmm15, xmmword ptr [r12d+1]
vcvtps2dq xmm0, xmmword ptr [r15+r9*4-1]
vcvtps2dq xmm1, xmmword ptr [rax+rcx*2+127]
vcvtps2dq xmm7, xmmword ptr [r13+r10*8+128]
vcvtps2dq xmm8, xmmword ptr [rsi-128]
vcvtps2dq xmm15, xmmword ptr [rbx-129]
vcvtps2dq xmm0, xmmword ptr [r11+64]
vcvtps2dq xmm1, xmmword ptr [rdi+256]
vcvtps2dq xmm7, xmmword ptr [rax+512]
vcvtps2dq xmm1, xmmword ptr [rbp+2048]
vcvtps2dq xmm7, xmmword ptr [rsp-2048]
vcvtps2dq xmm8, xmmword ptr [r8-2064]
vcvtps2dq xmm15, xmmword ptr [eax+48]
vcvtps2dq xmm0, xmmword ptr [r12d-48]
vcvtps2dq xmm1, xmmword ptr [r15+r9*4+128]
vcvtps2dq xmm7, xmmword ptr [rax+rcx*2+32]
vcvtps2dq xmm8, xmmword ptr [r9*4+16]
vcvtps2dq xmm15, xmmword ptr [r13+r10*8+8]
vcvtps2dq xmm0, xmmword ptr [rsi+4]
vcvtps2dq xmm1, xmmword ptr [rbx+2]
vcvtps2dq xmm7, xmmword ptr [r11]
vcvtps2dq xmm8, xmmword ptr [rdi+1]
vcvtps2dq xmm15, xmmword ptr [rax-1]
vcvtps2dq xmm0, xmmword ptr [r12+127]
vcvtps2dq xmm1, xmmword ptr [r13+128]
vcvtps2dq xmm8, xmmword ptr [rsp-129]
vcvtps2dq xmm15, xmmword ptr [r8+64]
vcvtps2dq xmm0, xmmword ptr [eax+256]
vcvtps2dq xmm1, xmmword ptr [r12d+512]
vcvtps2dq xmm7, xmmword ptr [r15+r9*4+1024]
vcvtps2dq xmm8, xmmword ptr [rax+rcx*2+4096]
vcvtps2dq xmm15, xmmword ptr [r9*4+2032]
vcvtps2dq xmm0, xmmword ptr [r13+r10*8+2048]
vcvtps2dq xmm1, xmmword ptr [rsi-2048]
vcvtps2dq xmm7, xmmword ptr [rbx-2064]
vcvtps2dq xmm8, xmmword ptr [r11+48]
vcvtps2dq xmm15, xmmword ptr [rdi-48]
vcvtps2dq xmm0, xmmword ptr [rax+128]
vcvtps2dq xmm1, xmmword ptr [r12+32]
vcvtps2dq xmm7, xmmword ptr [r13+16]
vcvtps2dq xmm8, xmmword ptr [rbp+8]
vcvtps2dq xmm0, xmmword ptr [rsp+2]
vcvtps2dq xmm1, xmmword ptr [r8]
vcvtps2dq xmm7, xmmword ptr [eax+1]
vcvtps2dq xmm8, xmmword ptr [r12d-1]
vcvtps2dq xmm15, xmmword ptr [r15+r9*4+127]
vcvtps2dq xmm0, xmmword ptr [rax+rcx*2+128]
vcvtps2dq xmm1, xmmword ptr [r9*4-128]
vcvtps2dq xmm7, xmmword ptr [r13+r10*8-129]
vcvtps2dq xmm8, xmmword ptr [rbx+64]
vcvtps2dq xmm15, xmmword ptr [r11+256]
vcvtps2dq xmm0, xmmword ptr [rdi+512]
vcvtps2dq xmm1, xmmword ptr [rax+1024]
vcvtps2dq xmm7, xmmword ptr [r12+4096]
vcvtps2dq xmm8, xmmword ptr [r13+2032]
vcvtps2dq xmm15, xmmword ptr [rbp+2048]
vcvtps2dq xmm0, xmmword ptr [rsp-2048]
vcvtps2dq xmm7, xmmword ptr [r8+48]
vcvtps2dq xmm8, xmmword ptr [eax-48]
vcvtps2dq xmm15, xmmword ptr [r12d+128]
vcvtps2dq xmm0, xmmword ptr [r15+r9*4+32]
vcvtps2dq xmm1, xmmword ptr [rax+rcx*2+16]
vcvtps2dq xmm7, xmmword ptr [r9*4+8]
vcvtps2dq xmm8, xmmword ptr [r13+r10*8+4]
vcvtps2dq xmm15, xmmword ptr [rsi+2]
vcvtps2dq xmm0, xmmword ptr [rbx]
vcvtps2dq xmm1, xmmword ptr [r11+1]
vcvtps2dq xmm7, xmmword ptr [rdi-1]
vcvtps2dq xmm8, xmmword ptr [rax+127]
vcvtps2dq xmm15, xmmword ptr [r12+128]
vcvtps2dq xmm0, xmmword ptr [r13-128]
vcvtps2dq xmm1, xmmword ptr [rbp-129]
vcvtps2dq xmm7, xmmword ptr [rsp+64]
vcvtps2dq xmm1, xmm2
vcvtps2dq xmm7, xmm8
vcvtps2dq xmm8, xmm7
vcvtps2dq xmm15, xmm14
vcvtps2dq xmm0, xmm0
vcvtps2dq ymm1, ymmword ptr [rax]
vcvtps2dq ymm7, ymmword ptr [r12+1]
vcvtps2dq ymm8, ymmword ptr [r13-1]
vcvtps2dq ymm15, ymmword ptr [rbp+127]
vcvtps2dq ymm0, ymmword ptr [rsp+128]
vcvtps2dq ymm1, ymmword ptr [r8-128]
vcvtps2dq ymm7, ymmword ptr [eax-129]
vcvtps2dq ymm8, ymmword ptr [r12d+64]
vcvtps2dq ymm15, ymmword ptr [r15+r9*4+256]
vcvtps2dq ymm0, ymmword ptr [rax+rcx*2+512]
vcvtps2dq ymm1, ymmword ptr [r9*4+1024]
vcvtps2dq ymm7, ymmword ptr [r13+r10*8+4096]
vcvtps2dq ymm8, ymmword ptr [rsi+4064]
vcvtps2dq ymm15, ymmword ptr [rbx+4096]
vcvtps2dq ymm0, ymmword ptr [r11-4096]
vcvtps2dq ymm1, ymmword ptr [rdi-4128]
vcvtps2dq ymm7, ymmword ptr [rax-96]
vcvtps2dq ymm8, ymmword ptr [r12+128]
vcvtps2dq ymm15, ymmword ptr [r13+32]
vcvtps2dq ymm0, ymmword ptr [rbp+16]
vcvtps2dq ymm1, ymmword ptr [rsp+8]
vcvtps2dq ymm7, ymmword ptr [r8+4]
vcvtps2dq ymm8, ymmword ptr [eax+2]
vcvtps2dq ymm15, ymmword ptr [r12d]
vcvtps2dq ymm0, ymmword ptr [rax+rcx*2+1]
vcvtps2dq ymm1, ymmword ptr [r9*4-1]
vcvtps2dq ymm7, ymmword ptr [r13+r10*8+127]
vcvtps2dq ymm8, ymmword ptr [rsi+128]
vcvtps2dq ymm15, ymmword ptr [rbx-128]
vcvtps2dq ymm0, ymmword ptr [r11-129]
vcvtps2dq ymm1, ymmword ptr [rdi+64]
vcvtps2dq ymm7, ymmword ptr [rax+256]
vcvtps2dq ymm8, ymmword ptr [r12+1024]
vcvtps2dq ymm15, ymmword ptr [r13+4096]
vcvtps2dq ymm0, ymmword ptr [rbp+4064]
vcvtps2dq ymm1, ymmword ptr [rsp+4096]
vcvtps2dq ymm7, ymmword ptr [r8-4096]
vcvtps2dq ymm8, ymmword ptr [eax-4128]
vcvtps2dq ymm15, ymmword ptr [r12d+96]
vcvtps2dq ymm0, ymmword ptr [r15+r9*4-96]
vcvtps2dq ymm1, ymmword ptr [rax+rcx*2+128]
vcvtps2dq ymm7, ymmword ptr [r9*4+32]
vcvtps2dq ymm8, ymmword ptr [r13+r10*8+16]
vcvtps2dq ymm15, ymmword ptr [rsi+8]
vcvtps2dq ymm0, ymmword ptr [rbx+4]
vcvtps2dq ymm1, ymmword ptr [r11+2]
vcvtps2dq ymm7, ymmword ptr [rdi]
vcvtps2dq ymm8, ymmword ptr [rax+1]
vcvtps2dq ymm7, ymmword ptr [r13+127]
vcvtps2dq ymm8, ymmword ptr [rbp+128]
vcvtps2dq ymm15, ymmword ptr [rsp-128]
vcvtps2dq ymm0, ymmword ptr [r8-129]
vcvtps2dq ymm1, ymmword ptr [eax+64]
vcvtps2dq ymm7, ymmword ptr [r12d+256]
vcvtps2dq ymm8, ymmword ptr [r15+r9*4+512]
vcvtps2dq ymm15, ymmword ptr [rax+rcx*2+1024]
vcvtps2dq ymm0, ymmword ptr [r9*4+4096]
vcvtps2dq ymm1, ymmword ptr [r13+r10*8+4064]
vcvtps2dq ymm7, ymmword ptr [rsi+4096]
vcvtps2dq ymm8, ymmword ptr [rbx-4096]
vcvtps2dq ymm15, ymmword ptr [r11-4128]
vcvtps2dq ymm0, ymmword ptr [rdi+96]
vcvtps2dq ymm1, ymmword ptr [rax-96]
vcvtps2dq ymm7, ymmword ptr [r12+128]
vcvtps2dq ymm15, ymmword ptr [r13+16]
vcvtps2dq ymm0, ymmword ptr [rbp+8]
vcvtps2dq ymm1, ymmword ptr [rsp+4]
vcvtps2dq ymm7, ymmword ptr [r8+2]
vcvtps2dq ymm8, ymmword ptr [eax]
vcvtps2dq ymm15, ymmword ptr [r12d+1]
vcvtps2dq ymm0, ymmword ptr [r15+r9*4-1]
vcvtps2dq ymm1, ymmword ptr [rax+rcx*2+127]
vcvtps2dq ymm7, ymmword ptr [r13+r10*8+128]
vcvtps2dq ymm8, ymmword ptr [rsi-128]
vcvtps2dq ymm15, ymmword ptr [rbx-129]
vcvtps2dq ymm0, ymmword ptr [r11+64]
vcvtps2dq ymm1, ymmword ptr [rdi+256]
vcvtps2dq ymm7, ymmword ptr [rax+512]
vcvtps2dq ymm1, ymmword ptr [rbp+4096]
vcvtps2dq ymm7, ymmword ptr [rsp-4096]
vcvtps2dq ymm8, ymmword ptr [r8-4128]
vcvtps2dq ymm15, ymmword ptr [eax+96]
vcvtps2dq ymm0, ymmword ptr [r12d-96]
vcvtps2dq ymm1, ymmword ptr [r15+r9*4+128]
vcvtps2dq ymm7, ymmword ptr [rax+rcx*2+32]
vcvtps2dq ymm8, ymmword ptr [r9*4+16]
vcvtps2dq ymm15, ymmword ptr [r13+r10*8+8]
vcvtps2dq ymm0, ymmword ptr [rsi+4]
vcvtps2dq ymm1, ymmword ptr [rbx+2]
vcvtps2dq ymm7, ymmword ptr [r11]
vcvtps2dq ymm8, ymmword ptr [rdi+1]
vcvtps2dq ymm15, ymmword ptr [rax-1]
vcvtps2dq ymm0, ymmword ptr [r12+127]
vcvtps2dq ymm1, ymmword ptr [r13+128]
vcvtps2dq ymm8, ymmword ptr [rsp-129]
vcvtps2dq ymm15, ymmword ptr [r8+64]
vcvtps2dq ymm0, ymmword ptr [eax+256]
vcvtps2dq ymm1, ymmword ptr [r12d+512]
vcvtps2dq ymm7, ymmword ptr [r15+r9*4+1024]
vcvtps2dq ymm8, ymmword ptr [rax+rcx*2+4096]
vcvtps2dq ymm15, ymmword ptr [r9*4+4064]
vcvtps2dq ymm0, ymmword ptr [r13+r10*8+4096]
vcvtps2dq ymm1, ymmword ptr [rsi-4096]
vcvtps2dq ymm7, ymmword ptr [rbx-4128]
vcvtps2dq ymm8, ymmword ptr [r11+96]
vcvtps2dq ymm15, ymmword ptr [rdi-96]
vcvtps2dq ymm0, ymmword ptr [rax+128]
vcvtps2dq ymm1, ymmword ptr [r12+32]
vcvtps2dq ymm7, ymmword ptr [r13+16]
vcvtps2dq ymm8, ymmword ptr [rbp+8]
vcvtps2dq ymm0, ymmword ptr [rsp+2]
vcvtps2dq ymm1, ymmword ptr [r8]
vcvtps2dq ymm7, ymmword ptr [eax+1]
vcvtps2dq ymm8, ymmword ptr [r12d-1]
vcvtps2dq ymm15, ymmword ptr [r15+r9*4+127]
vcvtps2dq ymm0, ymmword ptr [rax+rcx*2+128]
vcvtps2dq ymm1, ymmword ptr [r9*4-128]
vcvtps2dq ymm7, ymmword ptr [r13+r10*8-129]
vcvtps2dq ymm8, ymmword ptr [rbx+64]
vcvtps2dq ymm15, ymmword ptr [r11+256]
vcvtps2dq ymm0, ymmword ptr [rdi+512]
vcvtps2dq ymm1, ymmword ptr [rax+1024]
vcvtps2dq ymm7, ymmword ptr [r12+4096]
vcvtps2dq ymm8, ymmword ptr [r13+4064]
vcvtps2dq ymm15, ymmword ptr [rbp+4096]
vcvtps2dq ymm0, ymmword ptr [rsp-4096]
vcvtps2dq ymm7, ymmword ptr [r8+96]
vcvtps2dq ymm8, ymmword ptr [eax-96]
vcvtps2dq ymm15, ymmword ptr [r12d+128]
vcvtps2dq ymm0, ymmword ptr [r15+r9*4+32]
vcvtps2dq ymm1, ymmword ptr [rax+rcx*2+16]
vcvtps2dq ymm7, ymmword ptr [r9*4+8]
vcvtps2dq ymm8, ymmword ptr [r13+r10*8+4]
vcvtps2dq ymm15, ymmword ptr [rsi+2]
vcvtps2dq ymm0, ymmword ptr [rbx]
vcvtps2dq ymm1, ymmword ptr [r11+1]
vcvtps2dq ymm7, ymmword ptr [rdi-1]
vcvtps2dq ymm8, ymmword ptr [rax+127]
vcvtps2dq ymm15, ymmword ptr [r12+128]
vcvtps2dq ymm0, ymmword ptr [r13-128]
vcvtps2dq ymm1, ymmword ptr [rbp-129]
vcvtps2dq ymm7, ymmword ptr [rsp+64]
vcvtps2dq ymm1, ymm2
vcvtps2dq ymm7, ymm8
vcvtps2dq ymm8, ymm7
vcvtps2dq ymm15, ymm14
vcvtps2dq ymm0, ymm0
{evex} vcvtps2dq xmm1, xmm2
vcvtps2dq xmm7{k1}, xmm8
vcvtps2dq xmm8{k7}{z}, xmm7
vcvtps2dq xmm15{k3}, xmm14
{evex} vcvtps2dq xmm0, xmm0
vcvtps2dq xmm16{k1}, xmm17
vcvtps2dq xmm31{k7}{z}, xmm30
vcvtps2dq xmm1{k3}, xmm16
{evex} vcvtps2dq xmm8, xmm1
vcvtps2dq xmm17{k1}, xmm8
vcvtps2dq xmm7{k7}{z}, xmm31
vcvtps2dq xmm24{k3}, xmm0
vcvtps2dq xmm0{k1}, xmm9
vcvtps2dq xmm1{k7}{z}, xmm10
vcvtps2dq xmm2{k3}, xmm11
{evex} vcvtps2dq xmm3, xmm12
vcvtps2dq xmm4{k1}, xmm13
vcvtps2dq xmm5{k7}{z}, xmm14
vcvtps2dq xmm6{k3}, xmm15
vcvtps2dq xmm7, xmm16
vcvtps2dq xmm8{k1}, xmm17
vcvtps2dq xmm9{k7}{z}, xmm18
vcvtps2dq xmm10{k3}, xmm19
vcvtps2dq xmm11, xmm20
vcvtps2dq xmm12{k7}{z}, xmm21
vcvtps2dq xmm13{k3}, xmm22
vcvtps2dq xmm14, xmm23
vcvtps2dq xmm15{k1}, xmm24
vcvtps2dq xmm16{k7}{z}, xmm25
vcvtps2dq xmm17{k3}, xmm26
vcvtps2dq xmm18, xmm27
vcvtps2dq xmm19{k1}, xmm28
vcvtps2dq xmm20{k7}{z}, xmm29
vcvtps2dq xmm21{k3}, xmm30
vcvtps2dq xmm22, xmm31
vcvtps2dq xmm23{k1}, xmm0
vcvtps2dq xmm24{k3}, xmm1
vcvtps2dq xmm25, xmm2
vcvtps2dq xmm26{k1}, xmm3
vcvtps2dq xmm27{k7}{z}, xmm4
vcvtps2dq xmm28{k3}, xmm5
vcvtps2dq xmm29, xmm6
vcvtps2dq xmm30{k1}, xmm7
vcvtps2dq xmm31{k7}{z}, xmm8
vcvtps2dq xmm1{k3}, xmm2
{evex} vcvtps2dq xmm7, xmm8
vcvtps2dq xmm8{k1}, xmm7
vcvtps2dq xmm15{k7}{z}, xmm14
vcvtps2dq xmm16, xmm23
vcvtps2dq xmm17{k1}, xmm24
vcvtps2dq xmm18{k7}{z}, xmm25
vcvtps2dq xmm19{k3}, xmm26
vcvtps2dq xmm20, xmm27
vcvtps2dq xmm21{k1}, xmm28
vcvtps2dq xmm22{k7}{z}, xmm29
vcvtps2dq xmm23{k3}, xmm30
vcvtps2dq xmm24, xmm31
vcvtps2dq xmm25{k1}, xmm0
vcvtps2dq xmm26{k7}{z}, xmm1
vcvtps2dq xmm27{k3}, xmm2
vcvtps2dq xmm28{k1}, xmm3
vcvtps2dq xmm29{k7}{z}, xmm4
vcvtps2dq xmm30{k3}, xmm5
vcvtps2dq xmm31, xmm6
{evex} vcvtps2dq xmm1, xmmword ptr [rax]
vcvtps2dq xmm7{k1}, xmmword ptr [r12+1]
vcvtps2dq xmm8{k7}{z}, dword ptr [r13-1]{1to4}
vcvtps2dq xmm15{k3}, xmmword ptr [rbp+127]
vcvtps2dq xmm0, dword ptr [rsp+128]{1to4}
vcvtps2dq xmm16{k1}, xmmword ptr [r8-128]
vcvtps2dq xmm31{k7}{z}, xmmword ptr [eax-129]
vcvtps2dq xmm1{k3}, dword ptr [r12d+64]{1to4}
{evex} vcvtps2dq xmm8, xmmword ptr [r15+r9*4+256]
vcvtps2dq xmm17{k1}, dword ptr [rax+rcx*2+512]{1to4}
vcvtps2dq xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vcvtps2dq xmm24{k3}, xmmword ptr [r13+r10*8+4096]
vcvtps2dq xmm0{k1}, dword ptr [rsi+508]{1to4}
vcvtps2dq xmm1{k7}{z}, xmmword ptr [rbx+2048]
vcvtps2dq xmm2{k3}, dword ptr [r11-512]{1to4}
{evex} vcvtps2dq xmm3, xmmword ptr [rdi-2064]
vcvtps2dq xmm4{k1}, xmmword ptr [rax-48]
vcvtps2dq xmm5{k7}{z}, dword ptr [r12+128]{1to4}
vcvtps2dq xmm6{k3}, xmmword ptr [r13+32]
vcvtps2dq xmm7, dword ptr [rbp+16]{1to4}
vcvtps2dq xmm8{k1}, xmmword ptr [rsp+8]
vcvtps2dq xmm9{k7}{z}, xmmword ptr [r8+4]
vcvtps2dq xmm10{k3}, dword ptr [eax+2]{1to4}
{evex} vcvtps2dq xmm11, xmmword ptr [r12d]
vcvtps2dq xmm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to4}
vcvtps2dq xmm13{k3}, xmmword ptr [r9*4-1]
{evex} vcvtps2dq xmm14, xmmword ptr [r13+r10*8+127]
vcvtps2dq xmm15{k1}, dword ptr [rsi+128]{1to4}
vcvtps2dq xmm16{k7}{z}, xmmword ptr [rbx-128]
vcvtps2dq xmm17{k3}, dword ptr [r11-129]{1to4}
vcvtps2dq xmm18, xmmword ptr [rdi+64]
vcvtps2dq xmm19{k1}, xmmword ptr [rax+256]
vcvtps2dq xmm20{k7}{z}, dword ptr [r12+1024]{1to4}
vcvtps2dq xmm21{k3}, xmmword ptr [r13+4096]
vcvtps2dq xmm22, dword ptr [rbp+508]{1to4}
vcvtps2dq xmm23{k1}, xmmword ptr [rsp+2048]
vcvtps2dq xmm24{k3}, xmmword ptr [r8-2048]
vcvtps2dq xmm25, dword ptr [eax-516]{1to4}
vcvtps2dq xmm26{k1}, xmmword ptr [r12d+48]
vcvtps2dq xmm27{k7}{z}, dword ptr [r15+r9*4-12]{1to4}
vcvtps2dq xmm28{k3}, xmmword ptr [rax+rcx*2+128]
vcvtps2dq xmm29, xmmword ptr [r9*4+32]
vcvtps2dq xmm30{k1}, dword ptr [r13+r10*8+16]{1to4}
vcvtps2dq xmm31{k7}{z}, xmmword ptr [rsi+8]
vcvtps2dq xmm1{k3}, dword ptr [rbx+4]{1to4}
{evex} vcvtps2dq xmm7, xmmword ptr [r11+2]
vcvtps2dq xmm8{k1}, xmmword ptr [rdi]
vcvtps2dq xmm15{k7}{z}, dword ptr [rax+1]{1to4}
{evex} vcvtps2dq xmm1, xmmword ptr [r13+127]
vcvtps2dq xmm8{k1}, dword ptr [rbp+128]{1to4}
vcvtps2dq xmm17{k7}{z}, xmmword ptr [rsp-128]
vcvtps2dq xmm7{k3}, xmmword ptr [r8-129]
vcvtps2dq xmm24, dword ptr [eax+64]{1to4}
vcvtps2dq xmm0{k1}, xmmword ptr [r12d+256]
vcvtps2dq xmm1{k7}{z}, dword ptr [r15+r9*4+512]{1to4}
vcvtps2dq xmm2{k3}, xmmword ptr [rax+rcx*2+1024]
{evex} vcvtps2dq xmm3, xmmword ptr [r9*4+4096]
vcvtps2dq xmm4{k1}, dword ptr [r13+r10*8+508]{1to4}
vcvtps2dq xmm5{k7}{z}, xmmword ptr [rsi+2048]
vcvtps2dq xmm6{k3}, dword ptr [rbx-512]{1to4}
vcvtps2dq xmm7{k1}, xmmword ptr [r11-2064]
vcvtps2dq xmm8{k7}{z}, xmmword ptr [rdi+48]
vcvtps2dq xmm9{k3}, dword ptr [rax-12]{1to4}
{evex} vcvtps2dq xmm10, xmmword ptr [r12+128]
vcvtps2dq xmm12{k1}, dword ptr [r13+16]{1to4}
vcvtps2dq xmm13{k7}{z}, xmmword ptr [rbp+8]
vcvtps2dq xmm14{k3}, xmmword ptr [rsp+4]
vcvtps2dq xmm15, dword ptr [r8+2]{1to4}
vcvtps2dq xmm16{k1}, xmmword ptr [eax]
vcvtps2dq xmm17{k7}{z}, dword ptr [r12d+1]{1to4}
vcvtps2dq xmm18{k3}, xmmword ptr [r15+r9*4-1]
vcvtps2dq xmm19, xmmword ptr [rax+rcx*2+127]
vcvtps2dq xmm20{k7}{z}, dword ptr [r13+r10*8+128]{1to4}
vcvtps2dq xmm21{k3}, xmmword ptr [rsi-128]
vcvtps2dq xmm22, dword ptr [rbx-129]{1to4}
vcvtps2dq xmm23{k1}, xmmword ptr [r11+64]
vcvtps2dq xmm24{k7}{z}, xmmword ptr [rdi+256]
vcvtps2dq xmm25{k3}, dword ptr [rax+512]{1to4}
vcvtps2dq xmm26, xmmword ptr [r12+1024]
vcvtps2dq xmm27{k1}, dword ptr [r13+4096]{1to4}
vcvtps2dq xmm29{k7}{z}, xmmword ptr [rbp+2048]
vcvtps2dq xmm30{k3}, xmmword ptr [rsp-2048]
vcvtps2dq xmm31, dword ptr [r8-516]{1to4}
vcvtps2dq xmm1{k1}, xmmword ptr [eax+48]
vcvtps2dq xmm7{k3}, dword ptr [r12d-12]{1to4}
{evex} vcvtps2dq xmm8, xmmword ptr [r15+r9*4+128]
vcvtps2dq xmm15{k1}, xmmword ptr [rax+rcx*2+32]
vcvtps2dq xmm0{k7}{z}, dword ptr [r9*4+16]{1to4}
vcvtps2dq xmm16{k3}, xmmword ptr [r13+r10*8+8]
vcvtps2dq xmm31, dword ptr [rsi+4]{1to4}
vcvtps2dq xmm1{k1}, xmmword ptr [rbx+2]
vcvtps2dq xmm8{k7}{z}, xmmword ptr [r11]
vcvtps2dq xmm17{k3}, dword ptr [rdi+1]{1to4}
{evex} vcvtps2dq xmm7, xmmword ptr [rax-1]
vcvtps2dq xmm24{k1}, dword ptr [r12+127]{1to4}
vcvtps2dq xmm0{k7}{z}, xmmword ptr [r13+128]
{evex} vcvtps2dq xmm2, xmmword ptr [rsp-129]
vcvtps2dq xmm3{k1}, dword ptr [r8+64]{1to4}
vcvtps2dq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtps2dq xmm5{k3}, dword ptr [r12d+512]{1to4}
{evex} vcvtps2dq xmm6, xmmword ptr [r15+r9*4+1024]
vcvtps2dq xmm7{k1}, xmmword ptr [rax+rcx*2+4096]
vcvtps2dq xmm8{k7}{z}, dword ptr [r9*4+508]{1to4}
vcvtps2dq xmm9{k3}, xmmword ptr [r13+r10*8+2048]
vcvtps2dq xmm10, dword ptr [rsi-512]{1to4}
vcvtps2dq xmm11{k1}, xmmword ptr [rbx-2064]
vcvtps2dq xmm12{k7}{z}, xmmword ptr [r11+48]
vcvtps2dq xmm13{k3}, dword ptr [rdi-12]{1to4}
vcvtps2dq xmm14{k1}, xmmword ptr [rax+128]
vcvtps2dq xmm15{k7}{z}, dword ptr [r12+32]{1to4}
vcvtps2dq xmm16{k3}, xmmword ptr [r13+16]
vcvtps2dq xmm17, xmmword ptr [rbp+8]
vcvtps2dq xmm19{k1}, dword ptr [rsp+2]{1to4}
vcvtps2dq xmm20{k7}{z}, xmmword ptr [r8]
vcvtps2dq xmm21{k3}, dword ptr [eax+1]{1to4}
vcvtps2dq xmm22, xmmword ptr [r12d-1]
vcvtps2dq xmm23{k1}, xmmword ptr [r15+r9*4+127]
vcvtps2dq xmm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to4}
vcvtps2dq xmm25{k3}, xmmword ptr [r9*4-128]
vcvtps2dq xmm26, dword ptr [r13+r10*8-129]{1to4}
vcvtps2dq xmm27{k7}{z}, xmmword ptr [rbx+64]
vcvtps2dq xmm28{k3}, xmmword ptr [r11+256]
vcvtps2dq xmm29, dword ptr [rdi+512]{1to4}
vcvtps2dq xmm30{k1}, xmmword ptr [rax+1024]
vcvtps2dq xmm31{k7}{z}, dword ptr [r12+4096]{1to4}
vcvtps2dq xmm1{k3}, xmmword ptr [r13+2032]
{evex} vcvtps2dq xmm7, xmmword ptr [rbp+2048]
vcvtps2dq xmm8{k1}, dword ptr [rsp-512]{1to4}
vcvtps2dq xmm0{k7}{z}, xmmword ptr [r8+48]
vcvtps2dq xmm16{k3}, dword ptr [eax-12]{1to4}
vcvtps2dq xmm31, xmmword ptr [r12d+128]
vcvtps2dq xmm1{k1}, xmmword ptr [r15+r9*4+32]
vcvtps2dq xmm8{k3}, dword ptr [rax+rcx*2+16]{1to4}
vcvtps2dq xmm17, xmmword ptr [r9*4+8]
vcvtps2dq xmm7{k1}, dword ptr [r13+r10*8+4]{1to4}
vcvtps2dq xmm24{k7}{z}, xmmword ptr [rsi+2]
vcvtps2dq xmm0{k3}, xmmword ptr [rbx]
vcvtps2dq xmm1, dword ptr [r11+1]{1to4}
vcvtps2dq xmm2{k1}, xmmword ptr [rdi-1]
vcvtps2dq xmm3{k7}{z}, dword ptr [rax+127]{1to4}
vcvtps2dq xmm4{k3}, xmmword ptr [r12+128]
{evex} vcvtps2dq xmm5, xmmword ptr [r13-128]
vcvtps2dq xmm6{k1}, dword ptr [rbp-129]{1to4}
vcvtps2dq xmm7{k7}{z}, xmmword ptr [rsp+64]
{evex} vcvtps2dq ymm1, ymm2
vcvtps2dq ymm7{k1}, ymm8
vcvtps2dq ymm8{k7}{z}, ymm7
vcvtps2dq ymm15{k3}, ymm14
{evex} vcvtps2dq ymm0, ymm0
vcvtps2dq ymm16{k1}, ymm17
vcvtps2dq ymm31{k7}{z}, ymm30
vcvtps2dq ymm1{k3}, ymm16
{evex} vcvtps2dq ymm8, ymm1
vcvtps2dq ymm17{k1}, ymm8
vcvtps2dq ymm7{k7}{z}, ymm31
vcvtps2dq ymm24{k3}, ymm0
vcvtps2dq ymm0{k1}, ymm9
vcvtps2dq ymm1{k7}{z}, ymm10
vcvtps2dq ymm2{k3}, ymm11
{evex} vcvtps2dq ymm3, ymm12
vcvtps2dq ymm4{k1}, ymm13
vcvtps2dq ymm5{k7}{z}, ymm14
vcvtps2dq ymm6{k3}, ymm15
vcvtps2dq ymm7, ymm16
vcvtps2dq ymm8{k1}, ymm17
vcvtps2dq ymm9{k7}{z}, ymm18
vcvtps2dq ymm10{k3}, ymm19
vcvtps2dq ymm11, ymm20
vcvtps2dq ymm12{k7}{z}, ymm21
vcvtps2dq ymm13{k3}, ymm22
vcvtps2dq ymm14, ymm23
vcvtps2dq ymm15{k1}, ymm24
vcvtps2dq ymm16{k7}{z}, ymm25
vcvtps2dq ymm17{k3}, ymm26
vcvtps2dq ymm18, ymm27
vcvtps2dq ymm19{k1}, ymm28
vcvtps2dq ymm20{k7}{z}, ymm29
vcvtps2dq ymm21{k3}, ymm30
vcvtps2dq ymm22, ymm31
vcvtps2dq ymm23{k1}, ymm0
vcvtps2dq ymm24{k3}, ymm1
vcvtps2dq ymm25, ymm2
vcvtps2dq ymm26{k1}, ymm3
vcvtps2dq ymm27{k7}{z}, ymm4
vcvtps2dq ymm28{k3}, ymm5
vcvtps2dq ymm29, ymm6
vcvtps2dq ymm30{k1}, ymm7
vcvtps2dq ymm31{k7}{z}, ymm8
vcvtps2dq ymm1{k3}, ymm2
{evex} vcvtps2dq ymm7, ymm8
vcvtps2dq ymm8{k1}, ymm7
vcvtps2dq ymm15{k7}{z}, ymm14
vcvtps2dq ymm16, ymm23
vcvtps2dq ymm17{k1}, ymm24
vcvtps2dq ymm18{k7}{z}, ymm25
vcvtps2dq ymm19{k3}, ymm26
vcvtps2dq ymm20, ymm27
vcvtps2dq ymm21{k1}, ymm28
vcvtps2dq ymm22{k7}{z}, ymm29
vcvtps2dq ymm23{k3}, ymm30
vcvtps2dq ymm24, ymm31
vcvtps2dq ymm25{k1}, ymm0
vcvtps2dq ymm26{k7}{z}, ymm1
vcvtps2dq ymm27{k3}, ymm2
vcvtps2dq ymm28{k1}, ymm3
vcvtps2dq ymm29{k7}{z}, ymm4
vcvtps2dq ymm30{k3}, ymm5
vcvtps2dq ymm31, ymm6
{evex} vcvtps2dq ymm1, ymmword ptr [rax]
vcvtps2dq ymm7{k1}, ymmword ptr [r12+1]
vcvtps2dq ymm8{k7}{z}, dword ptr [r13-1]{1to8}
vcvtps2dq ymm15{k3}, ymmword ptr [rbp+127]
vcvtps2dq ymm0, dword ptr [rsp+128]{1to8}
vcvtps2dq ymm16{k1}, ymmword ptr [r8-128]
vcvtps2dq ymm31{k7}{z}, ymmword ptr [eax-129]
vcvtps2dq ymm1{k3}, dword ptr [r12d+64]{1to8}
{evex} vcvtps2dq ymm8, ymmword ptr [r15+r9*4+256]
vcvtps2dq ymm17{k1}, dword ptr [rax+rcx*2+512]{1to8}
vcvtps2dq ymm7{k7}{z}, ymmword ptr [r9*4+1024]
vcvtps2dq ymm24{k3}, ymmword ptr [r13+r10*8+4096]
vcvtps2dq ymm0{k1}, dword ptr [rsi+508]{1to8}
vcvtps2dq ymm1{k7}{z}, ymmword ptr [rbx+4096]
vcvtps2dq ymm2{k3}, dword ptr [r11-512]{1to8}
{evex} vcvtps2dq ymm3, ymmword ptr [rdi-4128]
vcvtps2dq ymm4{k1}, ymmword ptr [rax-96]
vcvtps2dq ymm5{k7}{z}, dword ptr [r12+128]{1to8}
vcvtps2dq ymm6{k3}, ymmword ptr [r13+32]
vcvtps2dq ymm7, dword ptr [rbp+16]{1to8}
vcvtps2dq ymm8{k1}, ymmword ptr [rsp+8]
vcvtps2dq ymm9{k7}{z}, ymmword ptr [r8+4]
vcvtps2dq ymm10{k3}, dword ptr [eax+2]{1to8}
{evex} vcvtps2dq ymm11, ymmword ptr [r12d]
vcvtps2dq ymm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to8}
vcvtps2dq ymm13{k3}, ymmword ptr [r9*4-1]
{evex} vcvtps2dq ymm14, ymmword ptr [r13+r10*8+127]
vcvtps2dq ymm15{k1}, dword ptr [rsi+128]{1to8}
vcvtps2dq ymm16{k7}{z}, ymmword ptr [rbx-128]
vcvtps2dq ymm17{k3}, dword ptr [r11-129]{1to8}
vcvtps2dq ymm18, ymmword ptr [rdi+64]
vcvtps2dq ymm19{k1}, ymmword ptr [rax+256]
vcvtps2dq ymm20{k7}{z}, dword ptr [r12+1024]{1to8}
vcvtps2dq ymm21{k3}, ymmword ptr [r13+4096]
vcvtps2dq ymm22, dword ptr [rbp+508]{1to8}
vcvtps2dq ymm23{k1}, ymmword ptr [rsp+4096]
vcvtps2dq ymm24{k3}, ymmword ptr [r8-4096]
vcvtps2dq ymm25, dword ptr [eax-516]{1to8}
vcvtps2dq ymm26{k1}, ymmword ptr [r12d+96]
vcvtps2dq ymm27{k7}{z}, dword ptr [r15+r9*4-12]{1to8}
vcvtps2dq ymm28{k3}, ymmword ptr [rax+rcx*2+128]
vcvtps2dq ymm29, ymmword ptr [r9*4+32]
vcvtps2dq ymm30{k1}, dword ptr [r13+r10*8+16]{1to8}
vcvtps2dq ymm31{k7}{z}, ymmword ptr [rsi+8]
vcvtps2dq ymm1{k3}, dword ptr [rbx+4]{1to8}
{evex} vcvtps2dq ymm7, ymmword ptr [r11+2]
vcvtps2dq ymm8{k1}, ymmword ptr [rdi]
vcvtps2dq ymm15{k7}{z}, dword ptr [rax+1]{1to8}
{evex} vcvtps2dq ymm1, ymmword ptr [r13+127]
vcvtps2dq ymm8{k1}, dword ptr [rbp+128]{1to8}
vcvtps2dq ymm17{k7}{z}, ymmword ptr [rsp-128]
vcvtps2dq ymm7{k3}, ymmword ptr [r8-129]
vcvtps2dq ymm24, dword ptr [eax+64]{1to8}
vcvtps2dq ymm0{k1}, ymmword ptr [r12d+256]
vcvtps2dq ymm1{k7}{z}, dword ptr [r15+r9*4+512]{1to8}
vcvtps2dq ymm2{k3}, ymmword ptr [rax+rcx*2+1024]
{evex} vcvtps2dq ymm3, ymmword ptr [r9*4+4096]
vcvtps2dq ymm4{k1}, dword ptr [r13+r10*8+508]{1to8}
vcvtps2dq ymm5{k7}{z}, ymmword ptr [rsi+4096]
vcvtps2dq ymm6{k3}, dword ptr [rbx-512]{1to8}
vcvtps2dq ymm7{k1}, ymmword ptr [r11-4128]
vcvtps2dq ymm8{k7}{z}, ymmword ptr [rdi+96]
vcvtps2dq ymm9{k3}, dword ptr [rax-12]{1to8}
{evex} vcvtps2dq ymm10, ymmword ptr [r12+128]
vcvtps2dq ymm12{k1}, dword ptr [r13+16]{1to8}
vcvtps2dq ymm13{k7}{z}, ymmword ptr [rbp+8]
vcvtps2dq ymm14{k3}, ymmword ptr [rsp+4]
vcvtps2dq ymm15, dword ptr [r8+2]{1to8}
vcvtps2dq ymm16{k1}, ymmword ptr [eax]
vcvtps2dq ymm17{k7}{z}, dword ptr [r12d+1]{1to8}
vcvtps2dq ymm18{k3}, ymmword ptr [r15+r9*4-1]
vcvtps2dq ymm19, ymmword ptr [rax+rcx*2+127]
vcvtps2dq ymm20{k7}{z}, dword ptr [r13+r10*8+128]{1to8}
vcvtps2dq ymm21{k3}, ymmword ptr [rsi-128]
vcvtps2dq ymm22, dword ptr [rbx-129]{1to8}
vcvtps2dq ymm23{k1}, ymmword ptr [r11+64]
vcvtps2dq ymm24{k7}{z}, ymmword ptr [rdi+256]
vcvtps2dq ymm25{k3}, dword ptr [rax+512]{1to8}
vcvtps2dq ymm26, ymmword ptr [r12+1024]
vcvtps2dq ymm27{k1}, dword ptr [r13+4096]{1to8}
vcvtps2dq ymm29{k7}{z}, ymmword ptr [rbp+4096]
vcvtps2dq ymm30{k3}, ymmword ptr [rsp-4096]
vcvtps2dq ymm31, dword ptr [r8-516]{1to8}
vcvtps2dq ymm1{k1}, ymmword ptr [eax+96]
vcvtps2dq ymm7{k3}, dword ptr [r12d-12]{1to8}
{evex} vcvtps2dq ymm8, ymmword ptr [r15+r9*4+128]
vcvtps2dq ymm15{k1}, ymmword ptr [rax+rcx*2+32]
vcvtps2dq ymm0{k7}{z}, dword ptr [r9*4+16]{1to8}
vcvtps2dq ymm16{k3}, ymmword ptr [r13+r10*8+8]
vcvtps2dq ymm31, dword ptr [rsi+4]{1to8}
vcvtps2dq ymm1{k1}, ymmword ptr [rbx+2]
vcvtps2dq ymm8{k7}{z}, ymmword ptr [r11]
vcvtps2dq ymm17{k3}, dword ptr [rdi+1]{1to8}
{evex} vcvtps2dq ymm7, ymmword ptr [rax-1]
vcvtps2dq ymm24{k1}, dword ptr [r12+127]{1to8}
vcvtps2dq ymm0{k7}{z}, ymmword ptr [r13+128]
{evex} vcvtps2dq ymm2, ymmword ptr [rsp-129]
vcvtps2dq ymm3{k1}, dword ptr [r8+64]{1to8}
vcvtps2dq ymm4{k7}{z}, ymmword ptr [eax+256]
vcvtps2dq ymm5{k3}, dword ptr [r12d+512]{1to8}
{evex} vcvtps2dq ymm6, ymmword ptr [r15+r9*4+1024]
vcvtps2dq ymm7{k1}, ymmword ptr [rax+rcx*2+4096]
vcvtps2dq ymm8{k7}{z}, dword ptr [r9*4+508]{1to8}
vcvtps2dq ymm9{k3}, ymmword ptr [r13+r10*8+4096]
vcvtps2dq ymm10, dword ptr [rsi-512]{1to8}
vcvtps2dq ymm11{k1}, ymmword ptr [rbx-4128]
vcvtps2dq ymm12{k7}{z}, ymmword ptr [r11+96]
vcvtps2dq ymm13{k3}, dword ptr [rdi-12]{1to8}
vcvtps2dq ymm14{k1}, ymmword ptr [rax+128]
vcvtps2dq ymm15{k7}{z}, dword ptr [r12+32]{1to8}
vcvtps2dq ymm16{k3}, ymmword ptr [r13+16]
vcvtps2dq ymm17, ymmword ptr [rbp+8]
vcvtps2dq ymm19{k1}, dword ptr [rsp+2]{1to8}
vcvtps2dq ymm20{k7}{z}, ymmword ptr [r8]
vcvtps2dq ymm21{k3}, dword ptr [eax+1]{1to8}
vcvtps2dq ymm22, ymmword ptr [r12d-1]
vcvtps2dq ymm23{k1}, ymmword ptr [r15+r9*4+127]
vcvtps2dq ymm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to8}
vcvtps2dq ymm25{k3}, ymmword ptr [r9*4-128]
vcvtps2dq ymm26, dword ptr [r13+r10*8-129]{1to8}
vcvtps2dq ymm27{k7}{z}, ymmword ptr [rbx+64]
vcvtps2dq ymm28{k3}, ymmword ptr [r11+256]
vcvtps2dq ymm29, dword ptr [rdi+512]{1to8}
vcvtps2dq ymm30{k1}, ymmword ptr [rax+1024]
vcvtps2dq ymm31{k7}{z}, dword ptr [r12+4096]{1to8}
vcvtps2dq ymm1{k3}, ymmword ptr [r13+4064]
{evex} vcvtps2dq ymm7, ymmword ptr [rbp+4096]
vcvtps2dq ymm8{k1}, dword ptr [rsp-512]{1to8}
vcvtps2dq ymm0{k7}{z}, ymmword ptr [r8+96]
vcvtps2dq ymm16{k3}, dword ptr [eax-12]{1to8}
vcvtps2dq ymm31, ymmword ptr [r12d+128]
vcvtps2dq ymm1{k1}, ymmword ptr [r15+r9*4+32]
vcvtps2dq ymm8{k3}, dword ptr [rax+rcx*2+16]{1to8}
vcvtps2dq ymm17, ymmword ptr [r9*4+8]
vcvtps2dq ymm7{k1}, dword ptr [r13+r10*8+4]{1to8}
vcvtps2dq ymm24{k7}{z}, ymmword ptr [rsi+2]
vcvtps2dq ymm0{k3}, ymmword ptr [rbx]
vcvtps2dq ymm1, dword ptr [r11+1]{1to8}
vcvtps2dq ymm2{k1}, ymmword ptr [rdi-1]
vcvtps2dq ymm3{k7}{z}, dword ptr [rax+127]{1to8}
vcvtps2dq ymm4{k3}, ymmword ptr [r12+128]
{evex} vcvtps2dq ymm5, ymmword ptr [r13-128]
vcvtps2dq ymm6{k1}, dword ptr [rbp-129]{1to8}
vcvtps2dq ymm7{k7}{z}, ymmword ptr [rsp+64]
vcvtps2dq zmm1, zmm2
vcvtps2dq zmm7{k1}, zmm8
vcvtps2dq zmm8{k7}{z}, zmm7
vcvtps2dq zmm15{k3}, zmm14
vcvtps2dq zmm0, zmm0
vcvtps2dq zmm16{k1}, zmm17
vcvtps2dq zmm31{k7}{z}, zmm30
vcvtps2dq zmm1{k3}, zmm16
vcvtps2dq zmm8, zmm1
vcvtps2dq zmm17{k1}, zmm8
vcvtps2dq zmm7{k7}{z}, zmm31
vcvtps2dq zmm24{k3}, zmm0
vcvtps2dq zmm0{k1}, zmm9
vcvtps2dq zmm1{k7}{z}, zmm10
vcvtps2dq zmm2{k3}, zmm11
vcvtps2dq zmm3, zmm12
vcvtps2dq zmm4{k1}, zmm13
vcvtps2dq zmm5{k7}{z}, zmm14
vcvtps2dq zmm6{k3}, zmm15
vcvtps2dq zmm7, zmm16
vcvtps2dq zmm8{k1}, zmm17
vcvtps2dq zmm9{k7}{z}, zmm18
vcvtps2dq zmm10{k3}, zmm19
vcvtps2dq zmm11, zmm20
vcvtps2dq zmm12{k7}{z}, zmm21
vcvtps2dq zmm13{k3}, zmm22
vcvtps2dq zmm14, zmm23
vcvtps2dq zmm15{k1}, zmm24
vcvtps2dq zmm16{k7}{z}, zmm25
vcvtps2dq zmm17{k3}, zmm26
vcvtps2dq zmm18, zmm27
vcvtps2dq zmm19{k1}, zmm28
vcvtps2dq zmm20{k7}{z}, zmm29
vcvtps2dq zmm21{k3}, zmm30
vcvtps2dq zmm22, zmm31
vcvtps2dq zmm23{k1}, zmm0
vcvtps2dq zmm24{k3}, zmm1
vcvtps2dq zmm25, zmm2
vcvtps2dq zmm26{k1}, zmm3
vcvtps2dq zmm27{k7}{z}, zmm4
vcvtps2dq zmm28{k3}, zmm5
vcvtps2dq zmm29, zmm6
vcvtps2dq zmm30{k1}, zmm7
vcvtps2dq zmm31{k7}{z}, zmm8
vcvtps2dq zmm1{k3}, zmm2
vcvtps2dq zmm7, zmm8
vcvtps2dq zmm8{k1}, zmm7
vcvtps2dq zmm15{k7}{z}, zmm14
vcvtps2dq zmm16, zmm23
vcvtps2dq zmm17{k1}, zmm24
vcvtps2dq zmm18{k7}{z}, zmm25
vcvtps2dq zmm19{k3}, zmm26
vcvtps2dq zmm20, zmm27
vcvtps2dq zmm21{k1}, zmm28
vcvtps2dq zmm22{k7}{z}, zmm29
vcvtps2dq zmm23{k3}, zmm30
vcvtps2dq zmm24, zmm31
vcvtps2dq zmm25{k1}, zmm0
vcvtps2dq zmm26{k7}{z}, zmm1
vcvtps2dq zmm27{k3}, zmm2
vcvtps2dq zmm28{k1}, zmm3
vcvtps2dq zmm29{k7}{z}, zmm4
vcvtps2dq zmm30{k3}, zmm5
vcvtps2dq zmm31, zmm6
vcvtps2dq zmm1, zmm2, {rn-sae}
vcvtps2dq zmm7{k1}, zmm8, {rz-sae}
vcvtps2dq zmm8{k7}{z}, zmm7, {rd-sae}
vcvtps2dq zmm15{k3}, zmm14, {ru-sae}
vcvtps2dq zmm0, zmm0, {rn-sae}
vcvtps2dq zmm16{k1}, zmm17, {rz-sae}
vcvtps2dq zmm31{k7}{z}, zmm30, {rd-sae}
vcvtps2dq zmm1{k3}, zmm16, {ru-sae}
vcvtps2dq zmm8, zmm1, {rn-sae}
vcvtps2dq zmm17{k1}, zmm8, {rz-sae}
vcvtps2dq zmm7{k7}{z}, zmm31, {rd-sae}
vcvtps2dq zmm24{k3}, zmm0, {ru-sae}
vcvtps2dq zmm0{k1}, zmm9, {rn-sae}
vcvtps2dq zmm1{k7}{z}, zmm10, {rz-sae}
vcvtps2dq zmm2{k3}, zmm11, {rd-sae}
vcvtps2dq zmm3, zmm12, {ru-sae}
vcvtps2dq zmm4{k1}, zmm13, {rn-sae}
vcvtps2dq zmm5{k7}{z}, zmm14, {rz-sae}
vcvtps2dq zmm6{k3}, zmm15, {rd-sae}
vcvtps2dq zmm7, zmm16, {ru-sae}
vcvtps2dq zmm8{k1}, zmm17, {rn-sae}
vcvtps2dq zmm9{k7}{z}, zmm18, {rz-sae}
vcvtps2dq zmm10{k3}, zmm19, {rd-sae}
vcvtps2dq zmm11, zmm20, {ru-sae}
vcvtps2dq zmm12{k7}{z}, zmm21, {rn-sae}
vcvtps2dq zmm13{k3}, zmm22, {rz-sae}
vcvtps2dq zmm14, zmm23, {rd-sae}
vcvtps2dq zmm15{k1}, zmm24, {ru-sae}
vcvtps2dq zmm16{k7}{z}, zmm25, {rn-sae}
vcvtps2dq zmm17{k3}, zmm26, {rz-sae}
vcvtps2dq zmm18, zmm27, {rd-sae}
vcvtps2dq zmm19{k1}, zmm28, {ru-sae}
vcvtps2dq zmm20{k7}{z}, zmm29, {rn-sae}
vcvtps2dq zmm21{k3}, zmm30, {rz-sae}
vcvtps2dq zmm22, zmm31, {rd-sae}
vcvtps2dq zmm23{k1}, zmm0, {ru-sae}
vcvtps2dq zmm24{k3}, zmm1, {rn-sae}
vcvtps2dq zmm25, zmm2, {rz-sae}
vcvtps2dq zmm26{k1}, zmm3, {rd-sae}
vcvtps2dq zmm27{k7}{z}, zmm4, {ru-sae}
vcvtps2dq zmm28{k3}, zmm5, {rn-sae}
vcvtps2dq zmm29, zmm6, {rz-sae}
vcvtps2dq zmm30{k1}, zmm7, {rd-sae}
vcvtps2dq zmm31{k7}{z}, zmm8, {ru-sae}
vcvtps2dq zmm1{k3}, zmm2, {rn-sae}
vcvtps2dq zmm7, zmm8, {rz-sae}
vcvtps2dq zmm8{k1}, zmm7, {rd-sae}
vcvtps2dq zmm15{k7}{z}, zmm14, {ru-sae}
vcvtps2dq zmm16, zmm23, {rn-sae}
vcvtps2dq zmm17{k1}, zmm24, {rz-sae}
vcvtps2dq zmm18{k7}{z}, zmm25, {rd-sae}
vcvtps2dq zmm19{k3}, zmm26, {ru-sae}
vcvtps2dq zmm20, zmm27, {rn-sae}
vcvtps2dq zmm21{k1}, zmm28, {rz-sae}
vcvtps2dq zmm22{k7}{z}, zmm29, {rd-sae}
vcvtps2dq zmm23{k3}, zmm30, {ru-sae}
vcvtps2dq zmm24, zmm31, {rn-sae}
vcvtps2dq zmm25{k1}, zmm0, {rz-sae}
vcvtps2dq zmm26{k7}{z}, zmm1, {rd-sae}
vcvtps2dq zmm27{k3}, zmm2, {ru-sae}
vcvtps2dq zmm28{k1}, zmm3, {rn-sae}
vcvtps2dq zmm29{k7}{z}, zmm4, {rz-sae}
vcvtps2dq zmm30{k3}, zmm5, {rd-sae}
vcvtps2dq zmm31, zmm6, {ru-sae}
vcvtps2dq zmm1, zmmword ptr [rax]
vcvtps2dq zmm7{k1}, zmmword ptr [r12+1]
vcvtps2dq zmm8{k7}{z}, dword ptr [r13-1]{1to16}
vcvtps2dq zmm15{k3}, zmmword ptr [rbp+127]
vcvtps2dq zmm0, dword ptr [rsp+128]{1to16}
vcvtps2dq zmm16{k1}, zmmword ptr [r8-128]
vcvtps2dq zmm31{k7}{z}, zmmword ptr [eax-129]
vcvtps2dq zmm1{k3}, dword ptr [r12d+64]{1to16}
vcvtps2dq zmm8, zmmword ptr [r15+r9*4+256]
vcvtps2dq zmm17{k1}, dword ptr [rax+rcx*2+512]{1to16}
vcvtps2dq zmm7{k7}{z}, zmmword ptr [r9*4+1024]
vcvtps2dq zmm24{k3}, zmmword ptr [r13+r10*8+4096]
vcvtps2dq zmm0{k1}, dword ptr [rsi+508]{1to16}
vcvtps2dq zmm1{k7}{z}, zmmword ptr [rbx+8192]
vcvtps2dq zmm2{k3}, dword ptr [r11-512]{1to16}
vcvtps2dq zmm3, zmmword ptr [rdi-8256]
vcvtps2dq zmm4{k1}, zmmword ptr [rax-192]
vcvtps2dq zmm5{k7}{z}, dword ptr [r12+128]{1to16}
vcvtps2dq zmm6{k3}, zmmword ptr [r13+32]
vcvtps2dq zmm7, dword ptr [rbp+16]{1to16}
vcvtps2dq zmm8{k1}, zmmword ptr [rsp+8]
vcvtps2dq zmm9{k7}{z}, zmmword ptr [r8+4]
vcvtps2dq zmm10{k3}, dword ptr [eax+2]{1to16}
vcvtps2dq zmm11, zmmword ptr [r12d]
vcvtps2dq zmm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to16}
vcvtps2dq zmm13{k3}, zmmword ptr [r9*4-1]
vcvtps2dq zmm14, zmmword ptr [r13+r10*8+127]
vcvtps2dq zmm15{k1}, dword ptr [rsi+128]{1to16}
vcvtps2dq zmm16{k7}{z}, zmmword ptr [rbx-128]
vcvtps2dq zmm17{k3}, dword ptr [r11-129]{1to16}
vcvtps2dq zmm18, zmmword ptr [rdi+64]
vcvtps2dq zmm19{k1}, zmmword ptr [rax+256]
vcvtps2dq zmm20{k7}{z}, dword ptr [r12+1024]{1to16}
vcvtps2dq zmm21{k3}, zmmword ptr [r13+4096]
vcvtps2dq zmm22, dword ptr [rbp+508]{1to16}
vcvtps2dq zmm23{k1}, zmmword ptr [rsp+8192]
vcvtps2dq zmm24{k3}, zmmword ptr [r8-8192]
vcvtps2dq zmm25, dword ptr [eax-516]{1to16}
vcvtps2dq zmm26{k1}, zmmword ptr [r12d+192]
vcvtps2dq zmm27{k7}{z}, dword ptr [r15+r9*4-12]{1to16}
vcvtps2dq zmm28{k3}, zmmword ptr [rax+rcx*2+128]
vcvtps2dq zmm29, zmmword ptr [r9*4+32]
vcvtps2dq zmm30{k1}, dword ptr [r13+r10*8+16]{1to16}
vcvtps2dq zmm31{k7}{z}, zmmword ptr [rsi+8]
vcvtps2dq zmm1{k3}, dword ptr [rbx+4]{1to16}
vcvtps2dq zmm7, zmmword ptr [r11+2]
vcvtps2dq zmm8{k1}, zmmword ptr [rdi]
vcvtps2dq zmm15{k7}{z}, dword ptr [rax+1]{1to16}
vcvtps2dq zmm1, zmmword ptr [r13+127]
vcvtps2dq zmm8{k1}, dword ptr [rbp+128]{1to16}
vcvtps2dq zmm17{k7}{z}, zmmword ptr [rsp-128]
vcvtps2dq zmm7{k3}, zmmword ptr [r8-129]
vcvtps2dq zmm24, dword ptr [eax+64]{1to16}
vcvtps2dq zmm0{k1}, zmmword ptr [r12d+256]
vcvtps2dq zmm1{k7}{z}, dword ptr [r15+r9*4+512]{1to16}
vcvtps2dq zmm2{k3}, zmmword ptr [rax+rcx*2+1024]
vcvtps2dq zmm3, zmmword ptr [r9*4+4096]
vcvtps2dq zmm4{k1}, dword ptr [r13+r10*8+508]{1to16}
vcvtps2dq zmm5{k7}{z}, zmmword ptr [rsi+8192]
vcvtps2dq zmm6{k3}, dword ptr [rbx-512]{1to16}
vcvtps2dq zmm7{k1}, zmmword ptr [r11-8256]
vcvtps2dq zmm8{k7}{z}, zmmword ptr [rdi+192]
vcvtps2dq zmm9{k3}, dword ptr [rax-12]{1to16}
vcvtps2dq zmm10, zmmword ptr [r12+128]
vcvtps2dq zmm12{k1}, dword ptr [r13+16]{1to16}
vcvtps2dq zmm13{k7}{z}, zmmword ptr [rbp+8]
vcvtps2dq zmm14{k3}, zmmword ptr [rsp+4]
vcvtps2dq zmm15, dword ptr [r8+2]{1to16}
vcvtps2dq zmm16{k1}, zmmword ptr [eax]
vcvtps2dq zmm17{k7}{z}, dword ptr [r12d+1]{1to16}
vcvtps2dq zmm18{k3}, zmmword ptr [r15+r9*4-1]
vcvtps2dq zmm19, zmmword ptr [rax+rcx*2+127]
vcvtps2dq zmm20{k7}{z}, dword ptr [r13+r10*8+128]{1to16}
vcvtps2dq zmm21{k3}, zmmword ptr [rsi-128]
vcvtps2dq zmm22, dword ptr [rbx-129]{1to16}
vcvtps2dq zmm23{k1}, zmmword ptr [r11+64]
vcvtps2dq zmm24{k7}{z}, zmmword ptr [rdi+256]
vcvtps2dq zmm25{k3}, dword ptr [rax+512]{1to16}
vcvtps2dq zmm26, zmmword ptr [r12+1024]
vcvtps2dq zmm27{k1}, dword ptr [r13+4096]{1to16}
vcvtps2dq zmm29{k7}{z}, zmmword ptr [rbp+8192]
vcvtps2dq zmm30{k3}, zmmword ptr [rsp-8192]
vcvtps2dq zmm31, dword ptr [r8-516]{1to16}
vcvtps2dq zmm1{k1}, zmmword ptr [eax+192]
vcvtps2dq zmm7{k3}, dword ptr [r12d-12]{1to16}
vcvtps2dq zmm8, zmmword ptr [r15+r9*4+128]
vcvtps2dq zmm15{k1}, zmmword ptr [rax+rcx*2+32]
vcvtps2dq zmm0{k7}{z}, dword ptr [r9*4+16]{1to16}
vcvtps2dq zmm16{k3}, zmmword ptr [r13+r10*8+8]
vcvtps2dq zmm31, dword ptr [rsi+4]{1to16}
vcvtps2dq zmm1{k1}, zmmword ptr [rbx+2]
vcvtps2dq zmm8{k7}{z}, zmmword ptr [r11]
vcvtps2dq zmm17{k3}, dword ptr [rdi+1]{1to16}
vcvtps2dq zmm7, zmmword ptr [rax-1]
vcvtps2dq zmm24{k1}, dword ptr [r12+127]{1to16}
vcvtps2dq zmm0{k7}{z}, zmmword ptr [r13+128]
vcvtps2dq zmm2, zmmword ptr [rsp-129]
vcvtps2dq zmm3{k1}, dword ptr [r8+64]{1to16}
vcvtps2dq zmm4{k7}{z}, zmmword ptr [eax+256]
vcvtps2dq zmm5{k3}, dword ptr [r12d+512]{1to16}
vcvtps2dq zmm6, zmmword ptr [r15+r9*4+1024]
vcvtps2dq zmm7{k1}, zmmword ptr [rax+rcx*2+4096]
vcvtps2dq zmm8{k7}{z}, dword ptr [r9*4+508]{1to16}
vcvtps2dq zmm9{k3}, zmmword ptr [r13+r10*8+8192]
vcvtps2dq zmm10, dword ptr [rsi-512]{1to16}
vcvtps2dq zmm11{k1}, zmmword ptr [rbx-8256]
vcvtps2dq zmm12{k7}{z}, zmmword ptr [r11+192]
vcvtps2dq zmm13{k3}, dword ptr [rdi-12]{1to16}
vcvtps2dq zmm14{k1}, zmmword ptr [rax+128]
vcvtps2dq zmm15{k7}{z}, dword ptr [r12+32]{1to16}
vcvtps2dq zmm16{k3}, zmmword ptr [r13+16]
vcvtps2dq zmm17, zmmword ptr [rbp+8]
vcvtps2dq zmm19{k1}, dword ptr [rsp+2]{1to16}
vcvtps2dq zmm20{k7}{z}, zmmword ptr [r8]
vcvtps2dq zmm21{k3}, dword ptr [eax+1]{1to16}
vcvtps2dq zmm22, zmmword ptr [r12d-1]
vcvtps2dq zmm23{k1}, zmmword ptr [r15+r9*4+127]
vcvtps2dq zmm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to16}
vcvtps2dq zmm25{k3}, zmmword ptr [r9*4-128]
vcvtps2dq zmm26, dword ptr [r13+r10*8-129]{1to16}
vcvtps2dq zmm27{k7}{z}, zmmword ptr [rbx+64]
vcvtps2dq zmm28{k3}, zmmword ptr [r11+256]
vcvtps2dq zmm29, dword ptr [rdi+512]{1to16}
vcvtps2dq zmm30{k1}, zmmword ptr [rax+1024]
vcvtps2dq zmm31{k7}{z}, dword ptr [r12+4096]{1to16}
vcvtps2dq zmm1{k3}, zmmword ptr [r13+8128]
vcvtps2dq zmm7, zmmword ptr [rbp+8192]
vcvtps2dq zmm8{k1}, dword ptr [rsp-512]{1to16}
vcvtps2dq zmm0{k7}{z}, zmmword ptr [r8+192]
vcvtps2dq zmm16{k3}, dword ptr [eax-12]{1to16}
vcvtps2dq zmm31, zmmword ptr [r12d+128]
vcvtps2dq zmm1{k1}, zmmword ptr [r15+r9*4+32]
vcvtps2dq zmm8{k3}, dword ptr [rax+rcx*2+16]{1to16}
vcvtps2dq zmm17, zmmword ptr [r9*4+8]
vcvtps2dq zmm7{k1}, dword ptr [r13+r10*8+4]{1to16}
vcvtps2dq zmm24{k7}{z}, zmmword ptr [rsi+2]
vcvtps2dq zmm0{k3}, zmmword ptr [rbx]
vcvtps2dq zmm1, dword ptr [r11+1]{1to16}
vcvtps2dq zmm2{k1}, zmmword ptr [rdi-1]
vcvtps2dq zmm3{k7}{z}, dword ptr [rax+127]{1to16}
vcvtps2dq zmm4{k3}, zmmword ptr [r12+128]
vcvtps2dq zmm5, zmmword ptr [r13-128]
vcvtps2dq zmm6{k1}, dword ptr [rbp-129]{1to16}
vcvtps2dq zmm7{k7}{z}, zmmword ptr [rsp+64]
_TEXT ends
end
