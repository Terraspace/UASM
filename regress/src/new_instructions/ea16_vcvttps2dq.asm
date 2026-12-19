; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
vcvttps2dq xmm1, xmmword ptr [rax]
vcvttps2dq xmm7, xmmword ptr [r12+1]
vcvttps2dq xmm8, xmmword ptr [r13-1]
vcvttps2dq xmm15, xmmword ptr [rbp+127]
vcvttps2dq xmm0, xmmword ptr [rsp+128]
vcvttps2dq xmm1, xmmword ptr [r8-128]
vcvttps2dq xmm7, xmmword ptr [eax-129]
vcvttps2dq xmm8, xmmword ptr [r12d+64]
vcvttps2dq xmm15, xmmword ptr [r15+r9*4+256]
vcvttps2dq xmm0, xmmword ptr [rax+rcx*2+512]
vcvttps2dq xmm1, xmmword ptr [r9*4+1024]
vcvttps2dq xmm7, xmmword ptr [r13+r10*8+4096]
vcvttps2dq xmm8, xmmword ptr [rsi+2032]
vcvttps2dq xmm15, xmmword ptr [rbx+2048]
vcvttps2dq xmm0, xmmword ptr [r11-2048]
vcvttps2dq xmm1, xmmword ptr [rdi-2064]
vcvttps2dq xmm7, xmmword ptr [rax-48]
vcvttps2dq xmm8, xmmword ptr [r12+128]
vcvttps2dq xmm15, xmmword ptr [r13+32]
vcvttps2dq xmm0, xmmword ptr [rbp+16]
vcvttps2dq xmm1, xmmword ptr [rsp+8]
vcvttps2dq xmm7, xmmword ptr [r8+4]
vcvttps2dq xmm8, xmmword ptr [eax+2]
vcvttps2dq xmm15, xmmword ptr [r12d]
vcvttps2dq xmm0, xmmword ptr [rax+rcx*2+1]
vcvttps2dq xmm1, xmmword ptr [r9*4-1]
vcvttps2dq xmm7, xmmword ptr [r13+r10*8+127]
vcvttps2dq xmm8, xmmword ptr [rsi+128]
vcvttps2dq xmm15, xmmword ptr [rbx-128]
vcvttps2dq xmm0, xmmword ptr [r11-129]
vcvttps2dq xmm1, xmmword ptr [rdi+64]
vcvttps2dq xmm7, xmmword ptr [rax+256]
vcvttps2dq xmm8, xmmword ptr [r12+1024]
vcvttps2dq xmm15, xmmword ptr [r13+4096]
vcvttps2dq xmm0, xmmword ptr [rbp+2032]
vcvttps2dq xmm1, xmmword ptr [rsp+2048]
vcvttps2dq xmm7, xmmword ptr [r8-2048]
vcvttps2dq xmm8, xmmword ptr [eax-2064]
vcvttps2dq xmm15, xmmword ptr [r12d+48]
vcvttps2dq xmm0, xmmword ptr [r15+r9*4-48]
vcvttps2dq xmm1, xmmword ptr [rax+rcx*2+128]
vcvttps2dq xmm7, xmmword ptr [r9*4+32]
vcvttps2dq xmm8, xmmword ptr [r13+r10*8+16]
vcvttps2dq xmm15, xmmword ptr [rsi+8]
vcvttps2dq xmm0, xmmword ptr [rbx+4]
vcvttps2dq xmm1, xmmword ptr [r11+2]
vcvttps2dq xmm7, xmmword ptr [rdi]
vcvttps2dq xmm8, xmmword ptr [rax+1]
vcvttps2dq xmm7, xmmword ptr [r13+127]
vcvttps2dq xmm8, xmmword ptr [rbp+128]
vcvttps2dq xmm15, xmmword ptr [rsp-128]
vcvttps2dq xmm0, xmmword ptr [r8-129]
vcvttps2dq xmm1, xmmword ptr [eax+64]
vcvttps2dq xmm7, xmmword ptr [r12d+256]
vcvttps2dq xmm8, xmmword ptr [r15+r9*4+512]
vcvttps2dq xmm15, xmmword ptr [rax+rcx*2+1024]
vcvttps2dq xmm0, xmmword ptr [r9*4+4096]
vcvttps2dq xmm1, xmmword ptr [r13+r10*8+2032]
vcvttps2dq xmm7, xmmword ptr [rsi+2048]
vcvttps2dq xmm8, xmmword ptr [rbx-2048]
vcvttps2dq xmm15, xmmword ptr [r11-2064]
vcvttps2dq xmm0, xmmword ptr [rdi+48]
vcvttps2dq xmm1, xmmword ptr [rax-48]
vcvttps2dq xmm7, xmmword ptr [r12+128]
vcvttps2dq xmm15, xmmword ptr [r13+16]
vcvttps2dq xmm0, xmmword ptr [rbp+8]
vcvttps2dq xmm1, xmmword ptr [rsp+4]
vcvttps2dq xmm7, xmmword ptr [r8+2]
vcvttps2dq xmm8, xmmword ptr [eax]
vcvttps2dq xmm15, xmmword ptr [r12d+1]
vcvttps2dq xmm0, xmmword ptr [r15+r9*4-1]
vcvttps2dq xmm1, xmmword ptr [rax+rcx*2+127]
vcvttps2dq xmm7, xmmword ptr [r13+r10*8+128]
vcvttps2dq xmm8, xmmword ptr [rsi-128]
vcvttps2dq xmm15, xmmword ptr [rbx-129]
vcvttps2dq xmm0, xmmword ptr [r11+64]
vcvttps2dq xmm1, xmmword ptr [rdi+256]
vcvttps2dq xmm7, xmmword ptr [rax+512]
vcvttps2dq xmm1, xmmword ptr [rbp+2048]
vcvttps2dq xmm7, xmmword ptr [rsp-2048]
vcvttps2dq xmm8, xmmword ptr [r8-2064]
vcvttps2dq xmm15, xmmword ptr [eax+48]
vcvttps2dq xmm0, xmmword ptr [r12d-48]
vcvttps2dq xmm1, xmmword ptr [r15+r9*4+128]
vcvttps2dq xmm7, xmmword ptr [rax+rcx*2+32]
vcvttps2dq xmm8, xmmword ptr [r9*4+16]
vcvttps2dq xmm15, xmmword ptr [r13+r10*8+8]
vcvttps2dq xmm0, xmmword ptr [rsi+4]
vcvttps2dq xmm1, xmmword ptr [rbx+2]
vcvttps2dq xmm7, xmmword ptr [r11]
vcvttps2dq xmm8, xmmword ptr [rdi+1]
vcvttps2dq xmm15, xmmword ptr [rax-1]
vcvttps2dq xmm0, xmmword ptr [r12+127]
vcvttps2dq xmm1, xmmword ptr [r13+128]
vcvttps2dq xmm8, xmmword ptr [rsp-129]
vcvttps2dq xmm15, xmmword ptr [r8+64]
vcvttps2dq xmm0, xmmword ptr [eax+256]
vcvttps2dq xmm1, xmmword ptr [r12d+512]
vcvttps2dq xmm7, xmmword ptr [r15+r9*4+1024]
vcvttps2dq xmm8, xmmword ptr [rax+rcx*2+4096]
vcvttps2dq xmm15, xmmword ptr [r9*4+2032]
vcvttps2dq xmm0, xmmword ptr [r13+r10*8+2048]
vcvttps2dq xmm1, xmmword ptr [rsi-2048]
vcvttps2dq xmm7, xmmword ptr [rbx-2064]
vcvttps2dq xmm8, xmmword ptr [r11+48]
vcvttps2dq xmm15, xmmword ptr [rdi-48]
vcvttps2dq xmm0, xmmword ptr [rax+128]
vcvttps2dq xmm1, xmmword ptr [r12+32]
vcvttps2dq xmm7, xmmword ptr [r13+16]
vcvttps2dq xmm8, xmmword ptr [rbp+8]
vcvttps2dq xmm0, xmmword ptr [rsp+2]
vcvttps2dq xmm1, xmmword ptr [r8]
vcvttps2dq xmm7, xmmword ptr [eax+1]
vcvttps2dq xmm8, xmmword ptr [r12d-1]
vcvttps2dq xmm15, xmmword ptr [r15+r9*4+127]
vcvttps2dq xmm0, xmmword ptr [rax+rcx*2+128]
vcvttps2dq xmm1, xmmword ptr [r9*4-128]
vcvttps2dq xmm7, xmmword ptr [r13+r10*8-129]
vcvttps2dq xmm8, xmmword ptr [rbx+64]
vcvttps2dq xmm15, xmmword ptr [r11+256]
vcvttps2dq xmm0, xmmword ptr [rdi+512]
vcvttps2dq xmm1, xmmword ptr [rax+1024]
vcvttps2dq xmm7, xmmword ptr [r12+4096]
vcvttps2dq xmm8, xmmword ptr [r13+2032]
vcvttps2dq xmm15, xmmword ptr [rbp+2048]
vcvttps2dq xmm0, xmmword ptr [rsp-2048]
vcvttps2dq xmm7, xmmword ptr [r8+48]
vcvttps2dq xmm8, xmmword ptr [eax-48]
vcvttps2dq xmm15, xmmword ptr [r12d+128]
vcvttps2dq xmm0, xmmword ptr [r15+r9*4+32]
vcvttps2dq xmm1, xmmword ptr [rax+rcx*2+16]
vcvttps2dq xmm7, xmmword ptr [r9*4+8]
vcvttps2dq xmm8, xmmword ptr [r13+r10*8+4]
vcvttps2dq xmm15, xmmword ptr [rsi+2]
vcvttps2dq xmm0, xmmword ptr [rbx]
vcvttps2dq xmm1, xmmword ptr [r11+1]
vcvttps2dq xmm7, xmmword ptr [rdi-1]
vcvttps2dq xmm8, xmmword ptr [rax+127]
vcvttps2dq xmm15, xmmword ptr [r12+128]
vcvttps2dq xmm0, xmmword ptr [r13-128]
vcvttps2dq xmm1, xmmword ptr [rbp-129]
vcvttps2dq xmm7, xmmword ptr [rsp+64]
vcvttps2dq xmm1, xmm2
vcvttps2dq xmm7, xmm8
vcvttps2dq xmm8, xmm7
vcvttps2dq xmm15, xmm14
vcvttps2dq xmm0, xmm0
vcvttps2dq ymm1, ymmword ptr [rax]
vcvttps2dq ymm7, ymmword ptr [r12+1]
vcvttps2dq ymm8, ymmword ptr [r13-1]
vcvttps2dq ymm15, ymmword ptr [rbp+127]
vcvttps2dq ymm0, ymmword ptr [rsp+128]
vcvttps2dq ymm1, ymmword ptr [r8-128]
vcvttps2dq ymm7, ymmword ptr [eax-129]
vcvttps2dq ymm8, ymmword ptr [r12d+64]
vcvttps2dq ymm15, ymmword ptr [r15+r9*4+256]
vcvttps2dq ymm0, ymmword ptr [rax+rcx*2+512]
vcvttps2dq ymm1, ymmword ptr [r9*4+1024]
vcvttps2dq ymm7, ymmword ptr [r13+r10*8+4096]
vcvttps2dq ymm8, ymmword ptr [rsi+4064]
vcvttps2dq ymm15, ymmword ptr [rbx+4096]
vcvttps2dq ymm0, ymmword ptr [r11-4096]
vcvttps2dq ymm1, ymmword ptr [rdi-4128]
vcvttps2dq ymm7, ymmword ptr [rax-96]
vcvttps2dq ymm8, ymmword ptr [r12+128]
vcvttps2dq ymm15, ymmword ptr [r13+32]
vcvttps2dq ymm0, ymmword ptr [rbp+16]
vcvttps2dq ymm1, ymmword ptr [rsp+8]
vcvttps2dq ymm7, ymmword ptr [r8+4]
vcvttps2dq ymm8, ymmword ptr [eax+2]
vcvttps2dq ymm15, ymmword ptr [r12d]
vcvttps2dq ymm0, ymmword ptr [rax+rcx*2+1]
vcvttps2dq ymm1, ymmword ptr [r9*4-1]
vcvttps2dq ymm7, ymmword ptr [r13+r10*8+127]
vcvttps2dq ymm8, ymmword ptr [rsi+128]
vcvttps2dq ymm15, ymmword ptr [rbx-128]
vcvttps2dq ymm0, ymmword ptr [r11-129]
vcvttps2dq ymm1, ymmword ptr [rdi+64]
vcvttps2dq ymm7, ymmword ptr [rax+256]
vcvttps2dq ymm8, ymmword ptr [r12+1024]
vcvttps2dq ymm15, ymmword ptr [r13+4096]
vcvttps2dq ymm0, ymmword ptr [rbp+4064]
vcvttps2dq ymm1, ymmword ptr [rsp+4096]
vcvttps2dq ymm7, ymmword ptr [r8-4096]
vcvttps2dq ymm8, ymmword ptr [eax-4128]
vcvttps2dq ymm15, ymmword ptr [r12d+96]
vcvttps2dq ymm0, ymmword ptr [r15+r9*4-96]
vcvttps2dq ymm1, ymmword ptr [rax+rcx*2+128]
vcvttps2dq ymm7, ymmword ptr [r9*4+32]
vcvttps2dq ymm8, ymmword ptr [r13+r10*8+16]
vcvttps2dq ymm15, ymmword ptr [rsi+8]
vcvttps2dq ymm0, ymmword ptr [rbx+4]
vcvttps2dq ymm1, ymmword ptr [r11+2]
vcvttps2dq ymm7, ymmword ptr [rdi]
vcvttps2dq ymm8, ymmword ptr [rax+1]
vcvttps2dq ymm7, ymmword ptr [r13+127]
vcvttps2dq ymm8, ymmword ptr [rbp+128]
vcvttps2dq ymm15, ymmword ptr [rsp-128]
vcvttps2dq ymm0, ymmword ptr [r8-129]
vcvttps2dq ymm1, ymmword ptr [eax+64]
vcvttps2dq ymm7, ymmword ptr [r12d+256]
vcvttps2dq ymm8, ymmword ptr [r15+r9*4+512]
vcvttps2dq ymm15, ymmword ptr [rax+rcx*2+1024]
vcvttps2dq ymm0, ymmword ptr [r9*4+4096]
vcvttps2dq ymm1, ymmword ptr [r13+r10*8+4064]
vcvttps2dq ymm7, ymmword ptr [rsi+4096]
vcvttps2dq ymm8, ymmword ptr [rbx-4096]
vcvttps2dq ymm15, ymmword ptr [r11-4128]
vcvttps2dq ymm0, ymmword ptr [rdi+96]
vcvttps2dq ymm1, ymmword ptr [rax-96]
vcvttps2dq ymm7, ymmword ptr [r12+128]
vcvttps2dq ymm15, ymmword ptr [r13+16]
vcvttps2dq ymm0, ymmword ptr [rbp+8]
vcvttps2dq ymm1, ymmword ptr [rsp+4]
vcvttps2dq ymm7, ymmword ptr [r8+2]
vcvttps2dq ymm8, ymmword ptr [eax]
vcvttps2dq ymm15, ymmword ptr [r12d+1]
vcvttps2dq ymm0, ymmword ptr [r15+r9*4-1]
vcvttps2dq ymm1, ymmword ptr [rax+rcx*2+127]
vcvttps2dq ymm7, ymmword ptr [r13+r10*8+128]
vcvttps2dq ymm8, ymmword ptr [rsi-128]
vcvttps2dq ymm15, ymmword ptr [rbx-129]
vcvttps2dq ymm0, ymmword ptr [r11+64]
vcvttps2dq ymm1, ymmword ptr [rdi+256]
vcvttps2dq ymm7, ymmword ptr [rax+512]
vcvttps2dq ymm1, ymmword ptr [rbp+4096]
vcvttps2dq ymm7, ymmword ptr [rsp-4096]
vcvttps2dq ymm8, ymmword ptr [r8-4128]
vcvttps2dq ymm15, ymmword ptr [eax+96]
vcvttps2dq ymm0, ymmword ptr [r12d-96]
vcvttps2dq ymm1, ymmword ptr [r15+r9*4+128]
vcvttps2dq ymm7, ymmword ptr [rax+rcx*2+32]
vcvttps2dq ymm8, ymmword ptr [r9*4+16]
vcvttps2dq ymm15, ymmword ptr [r13+r10*8+8]
vcvttps2dq ymm0, ymmword ptr [rsi+4]
vcvttps2dq ymm1, ymmword ptr [rbx+2]
vcvttps2dq ymm7, ymmword ptr [r11]
vcvttps2dq ymm8, ymmword ptr [rdi+1]
vcvttps2dq ymm15, ymmword ptr [rax-1]
vcvttps2dq ymm0, ymmword ptr [r12+127]
vcvttps2dq ymm1, ymmword ptr [r13+128]
vcvttps2dq ymm8, ymmword ptr [rsp-129]
vcvttps2dq ymm15, ymmword ptr [r8+64]
vcvttps2dq ymm0, ymmword ptr [eax+256]
vcvttps2dq ymm1, ymmword ptr [r12d+512]
vcvttps2dq ymm7, ymmword ptr [r15+r9*4+1024]
vcvttps2dq ymm8, ymmword ptr [rax+rcx*2+4096]
vcvttps2dq ymm15, ymmword ptr [r9*4+4064]
vcvttps2dq ymm0, ymmword ptr [r13+r10*8+4096]
vcvttps2dq ymm1, ymmword ptr [rsi-4096]
vcvttps2dq ymm7, ymmword ptr [rbx-4128]
vcvttps2dq ymm8, ymmword ptr [r11+96]
vcvttps2dq ymm15, ymmword ptr [rdi-96]
vcvttps2dq ymm0, ymmword ptr [rax+128]
vcvttps2dq ymm1, ymmword ptr [r12+32]
vcvttps2dq ymm7, ymmword ptr [r13+16]
vcvttps2dq ymm8, ymmword ptr [rbp+8]
vcvttps2dq ymm0, ymmword ptr [rsp+2]
vcvttps2dq ymm1, ymmword ptr [r8]
vcvttps2dq ymm7, ymmword ptr [eax+1]
vcvttps2dq ymm8, ymmword ptr [r12d-1]
vcvttps2dq ymm15, ymmword ptr [r15+r9*4+127]
vcvttps2dq ymm0, ymmword ptr [rax+rcx*2+128]
vcvttps2dq ymm1, ymmword ptr [r9*4-128]
vcvttps2dq ymm7, ymmword ptr [r13+r10*8-129]
vcvttps2dq ymm8, ymmword ptr [rbx+64]
vcvttps2dq ymm15, ymmword ptr [r11+256]
vcvttps2dq ymm0, ymmword ptr [rdi+512]
vcvttps2dq ymm1, ymmword ptr [rax+1024]
vcvttps2dq ymm7, ymmword ptr [r12+4096]
vcvttps2dq ymm8, ymmword ptr [r13+4064]
vcvttps2dq ymm15, ymmword ptr [rbp+4096]
vcvttps2dq ymm0, ymmword ptr [rsp-4096]
vcvttps2dq ymm7, ymmword ptr [r8+96]
vcvttps2dq ymm8, ymmword ptr [eax-96]
vcvttps2dq ymm15, ymmword ptr [r12d+128]
vcvttps2dq ymm0, ymmword ptr [r15+r9*4+32]
vcvttps2dq ymm1, ymmword ptr [rax+rcx*2+16]
vcvttps2dq ymm7, ymmword ptr [r9*4+8]
vcvttps2dq ymm8, ymmword ptr [r13+r10*8+4]
vcvttps2dq ymm15, ymmword ptr [rsi+2]
vcvttps2dq ymm0, ymmword ptr [rbx]
vcvttps2dq ymm1, ymmword ptr [r11+1]
vcvttps2dq ymm7, ymmword ptr [rdi-1]
vcvttps2dq ymm8, ymmword ptr [rax+127]
vcvttps2dq ymm15, ymmword ptr [r12+128]
vcvttps2dq ymm0, ymmword ptr [r13-128]
vcvttps2dq ymm1, ymmword ptr [rbp-129]
vcvttps2dq ymm7, ymmword ptr [rsp+64]
vcvttps2dq ymm1, ymm2
vcvttps2dq ymm7, ymm8
vcvttps2dq ymm8, ymm7
vcvttps2dq ymm15, ymm14
vcvttps2dq ymm0, ymm0
{evex} vcvttps2dq xmm1, xmm2
vcvttps2dq xmm7{k1}, xmm8
vcvttps2dq xmm8{k7}{z}, xmm7
vcvttps2dq xmm15{k3}, xmm14
{evex} vcvttps2dq xmm0, xmm0
vcvttps2dq xmm16{k1}, xmm17
vcvttps2dq xmm31{k7}{z}, xmm30
vcvttps2dq xmm1{k3}, xmm16
{evex} vcvttps2dq xmm8, xmm1
vcvttps2dq xmm17{k1}, xmm8
vcvttps2dq xmm7{k7}{z}, xmm31
vcvttps2dq xmm24{k3}, xmm0
vcvttps2dq xmm0{k1}, xmm9
vcvttps2dq xmm1{k7}{z}, xmm10
vcvttps2dq xmm2{k3}, xmm11
{evex} vcvttps2dq xmm3, xmm12
vcvttps2dq xmm4{k1}, xmm13
vcvttps2dq xmm5{k7}{z}, xmm14
vcvttps2dq xmm6{k3}, xmm15
vcvttps2dq xmm7, xmm16
vcvttps2dq xmm8{k1}, xmm17
vcvttps2dq xmm9{k7}{z}, xmm18
vcvttps2dq xmm10{k3}, xmm19
vcvttps2dq xmm11, xmm20
vcvttps2dq xmm12{k7}{z}, xmm21
vcvttps2dq xmm13{k3}, xmm22
vcvttps2dq xmm14, xmm23
vcvttps2dq xmm15{k1}, xmm24
vcvttps2dq xmm16{k7}{z}, xmm25
vcvttps2dq xmm17{k3}, xmm26
vcvttps2dq xmm18, xmm27
vcvttps2dq xmm19{k1}, xmm28
vcvttps2dq xmm20{k7}{z}, xmm29
vcvttps2dq xmm21{k3}, xmm30
vcvttps2dq xmm22, xmm31
vcvttps2dq xmm23{k1}, xmm0
vcvttps2dq xmm24{k3}, xmm1
vcvttps2dq xmm25, xmm2
vcvttps2dq xmm26{k1}, xmm3
vcvttps2dq xmm27{k7}{z}, xmm4
vcvttps2dq xmm28{k3}, xmm5
vcvttps2dq xmm29, xmm6
vcvttps2dq xmm30{k1}, xmm7
vcvttps2dq xmm31{k7}{z}, xmm8
vcvttps2dq xmm1{k3}, xmm2
{evex} vcvttps2dq xmm7, xmm8
vcvttps2dq xmm8{k1}, xmm7
vcvttps2dq xmm15{k7}{z}, xmm14
vcvttps2dq xmm16, xmm23
vcvttps2dq xmm17{k1}, xmm24
vcvttps2dq xmm18{k7}{z}, xmm25
vcvttps2dq xmm19{k3}, xmm26
vcvttps2dq xmm20, xmm27
vcvttps2dq xmm21{k1}, xmm28
vcvttps2dq xmm22{k7}{z}, xmm29
vcvttps2dq xmm23{k3}, xmm30
vcvttps2dq xmm24, xmm31
vcvttps2dq xmm25{k1}, xmm0
vcvttps2dq xmm26{k7}{z}, xmm1
vcvttps2dq xmm27{k3}, xmm2
vcvttps2dq xmm28{k1}, xmm3
vcvttps2dq xmm29{k7}{z}, xmm4
vcvttps2dq xmm30{k3}, xmm5
vcvttps2dq xmm31, xmm6
{evex} vcvttps2dq xmm1, xmmword ptr [rax]
vcvttps2dq xmm7{k1}, xmmword ptr [r12+1]
vcvttps2dq xmm8{k7}{z}, dword ptr [r13-1]{1to4}
vcvttps2dq xmm15{k3}, xmmword ptr [rbp+127]
vcvttps2dq xmm0, dword ptr [rsp+128]{1to4}
vcvttps2dq xmm16{k1}, xmmword ptr [r8-128]
vcvttps2dq xmm31{k7}{z}, xmmword ptr [eax-129]
vcvttps2dq xmm1{k3}, dword ptr [r12d+64]{1to4}
{evex} vcvttps2dq xmm8, xmmword ptr [r15+r9*4+256]
vcvttps2dq xmm17{k1}, dword ptr [rax+rcx*2+512]{1to4}
vcvttps2dq xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vcvttps2dq xmm24{k3}, xmmword ptr [r13+r10*8+4096]
vcvttps2dq xmm0{k1}, dword ptr [rsi+508]{1to4}
vcvttps2dq xmm1{k7}{z}, xmmword ptr [rbx+2048]
vcvttps2dq xmm2{k3}, dword ptr [r11-512]{1to4}
{evex} vcvttps2dq xmm3, xmmword ptr [rdi-2064]
vcvttps2dq xmm4{k1}, xmmword ptr [rax-48]
vcvttps2dq xmm5{k7}{z}, dword ptr [r12+128]{1to4}
vcvttps2dq xmm6{k3}, xmmword ptr [r13+32]
vcvttps2dq xmm7, dword ptr [rbp+16]{1to4}
vcvttps2dq xmm8{k1}, xmmword ptr [rsp+8]
vcvttps2dq xmm9{k7}{z}, xmmword ptr [r8+4]
vcvttps2dq xmm10{k3}, dword ptr [eax+2]{1to4}
{evex} vcvttps2dq xmm11, xmmword ptr [r12d]
vcvttps2dq xmm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to4}
vcvttps2dq xmm13{k3}, xmmword ptr [r9*4-1]
{evex} vcvttps2dq xmm14, xmmword ptr [r13+r10*8+127]
vcvttps2dq xmm15{k1}, dword ptr [rsi+128]{1to4}
vcvttps2dq xmm16{k7}{z}, xmmword ptr [rbx-128]
vcvttps2dq xmm17{k3}, dword ptr [r11-129]{1to4}
vcvttps2dq xmm18, xmmword ptr [rdi+64]
vcvttps2dq xmm19{k1}, xmmword ptr [rax+256]
vcvttps2dq xmm20{k7}{z}, dword ptr [r12+1024]{1to4}
vcvttps2dq xmm21{k3}, xmmword ptr [r13+4096]
vcvttps2dq xmm22, dword ptr [rbp+508]{1to4}
vcvttps2dq xmm23{k1}, xmmword ptr [rsp+2048]
vcvttps2dq xmm24{k3}, xmmword ptr [r8-2048]
vcvttps2dq xmm25, dword ptr [eax-516]{1to4}
vcvttps2dq xmm26{k1}, xmmword ptr [r12d+48]
vcvttps2dq xmm27{k7}{z}, dword ptr [r15+r9*4-12]{1to4}
vcvttps2dq xmm28{k3}, xmmword ptr [rax+rcx*2+128]
vcvttps2dq xmm29, xmmword ptr [r9*4+32]
vcvttps2dq xmm30{k1}, dword ptr [r13+r10*8+16]{1to4}
vcvttps2dq xmm31{k7}{z}, xmmword ptr [rsi+8]
vcvttps2dq xmm1{k3}, dword ptr [rbx+4]{1to4}
{evex} vcvttps2dq xmm7, xmmword ptr [r11+2]
vcvttps2dq xmm8{k1}, xmmword ptr [rdi]
vcvttps2dq xmm15{k7}{z}, dword ptr [rax+1]{1to4}
{evex} vcvttps2dq xmm1, xmmword ptr [r13+127]
vcvttps2dq xmm8{k1}, dword ptr [rbp+128]{1to4}
vcvttps2dq xmm17{k7}{z}, xmmword ptr [rsp-128]
vcvttps2dq xmm7{k3}, xmmword ptr [r8-129]
vcvttps2dq xmm24, dword ptr [eax+64]{1to4}
vcvttps2dq xmm0{k1}, xmmword ptr [r12d+256]
vcvttps2dq xmm1{k7}{z}, dword ptr [r15+r9*4+512]{1to4}
vcvttps2dq xmm2{k3}, xmmword ptr [rax+rcx*2+1024]
{evex} vcvttps2dq xmm3, xmmword ptr [r9*4+4096]
vcvttps2dq xmm4{k1}, dword ptr [r13+r10*8+508]{1to4}
vcvttps2dq xmm5{k7}{z}, xmmword ptr [rsi+2048]
vcvttps2dq xmm6{k3}, dword ptr [rbx-512]{1to4}
vcvttps2dq xmm7{k1}, xmmword ptr [r11-2064]
vcvttps2dq xmm8{k7}{z}, xmmword ptr [rdi+48]
vcvttps2dq xmm9{k3}, dword ptr [rax-12]{1to4}
{evex} vcvttps2dq xmm10, xmmword ptr [r12+128]
vcvttps2dq xmm12{k1}, dword ptr [r13+16]{1to4}
vcvttps2dq xmm13{k7}{z}, xmmword ptr [rbp+8]
vcvttps2dq xmm14{k3}, xmmword ptr [rsp+4]
vcvttps2dq xmm15, dword ptr [r8+2]{1to4}
vcvttps2dq xmm16{k1}, xmmword ptr [eax]
vcvttps2dq xmm17{k7}{z}, dword ptr [r12d+1]{1to4}
vcvttps2dq xmm18{k3}, xmmword ptr [r15+r9*4-1]
vcvttps2dq xmm19, xmmword ptr [rax+rcx*2+127]
vcvttps2dq xmm20{k7}{z}, dword ptr [r13+r10*8+128]{1to4}
vcvttps2dq xmm21{k3}, xmmword ptr [rsi-128]
vcvttps2dq xmm22, dword ptr [rbx-129]{1to4}
vcvttps2dq xmm23{k1}, xmmword ptr [r11+64]
vcvttps2dq xmm24{k7}{z}, xmmword ptr [rdi+256]
vcvttps2dq xmm25{k3}, dword ptr [rax+512]{1to4}
vcvttps2dq xmm26, xmmword ptr [r12+1024]
vcvttps2dq xmm27{k1}, dword ptr [r13+4096]{1to4}
vcvttps2dq xmm29{k7}{z}, xmmword ptr [rbp+2048]
vcvttps2dq xmm30{k3}, xmmword ptr [rsp-2048]
vcvttps2dq xmm31, dword ptr [r8-516]{1to4}
vcvttps2dq xmm1{k1}, xmmword ptr [eax+48]
vcvttps2dq xmm7{k3}, dword ptr [r12d-12]{1to4}
{evex} vcvttps2dq xmm8, xmmword ptr [r15+r9*4+128]
vcvttps2dq xmm15{k1}, xmmword ptr [rax+rcx*2+32]
vcvttps2dq xmm0{k7}{z}, dword ptr [r9*4+16]{1to4}
vcvttps2dq xmm16{k3}, xmmword ptr [r13+r10*8+8]
vcvttps2dq xmm31, dword ptr [rsi+4]{1to4}
vcvttps2dq xmm1{k1}, xmmword ptr [rbx+2]
vcvttps2dq xmm8{k7}{z}, xmmword ptr [r11]
vcvttps2dq xmm17{k3}, dword ptr [rdi+1]{1to4}
{evex} vcvttps2dq xmm7, xmmword ptr [rax-1]
vcvttps2dq xmm24{k1}, dword ptr [r12+127]{1to4}
vcvttps2dq xmm0{k7}{z}, xmmword ptr [r13+128]
{evex} vcvttps2dq xmm2, xmmword ptr [rsp-129]
vcvttps2dq xmm3{k1}, dword ptr [r8+64]{1to4}
vcvttps2dq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvttps2dq xmm5{k3}, dword ptr [r12d+512]{1to4}
{evex} vcvttps2dq xmm6, xmmword ptr [r15+r9*4+1024]
vcvttps2dq xmm7{k1}, xmmword ptr [rax+rcx*2+4096]
vcvttps2dq xmm8{k7}{z}, dword ptr [r9*4+508]{1to4}
vcvttps2dq xmm9{k3}, xmmword ptr [r13+r10*8+2048]
vcvttps2dq xmm10, dword ptr [rsi-512]{1to4}
vcvttps2dq xmm11{k1}, xmmword ptr [rbx-2064]
vcvttps2dq xmm12{k7}{z}, xmmword ptr [r11+48]
vcvttps2dq xmm13{k3}, dword ptr [rdi-12]{1to4}
vcvttps2dq xmm14{k1}, xmmword ptr [rax+128]
vcvttps2dq xmm15{k7}{z}, dword ptr [r12+32]{1to4}
vcvttps2dq xmm16{k3}, xmmword ptr [r13+16]
vcvttps2dq xmm17, xmmword ptr [rbp+8]
vcvttps2dq xmm19{k1}, dword ptr [rsp+2]{1to4}
vcvttps2dq xmm20{k7}{z}, xmmword ptr [r8]
vcvttps2dq xmm21{k3}, dword ptr [eax+1]{1to4}
vcvttps2dq xmm22, xmmword ptr [r12d-1]
vcvttps2dq xmm23{k1}, xmmword ptr [r15+r9*4+127]
vcvttps2dq xmm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to4}
vcvttps2dq xmm25{k3}, xmmword ptr [r9*4-128]
vcvttps2dq xmm26, dword ptr [r13+r10*8-129]{1to4}
vcvttps2dq xmm27{k7}{z}, xmmword ptr [rbx+64]
vcvttps2dq xmm28{k3}, xmmword ptr [r11+256]
vcvttps2dq xmm29, dword ptr [rdi+512]{1to4}
vcvttps2dq xmm30{k1}, xmmword ptr [rax+1024]
vcvttps2dq xmm31{k7}{z}, dword ptr [r12+4096]{1to4}
vcvttps2dq xmm1{k3}, xmmword ptr [r13+2032]
{evex} vcvttps2dq xmm7, xmmword ptr [rbp+2048]
vcvttps2dq xmm8{k1}, dword ptr [rsp-512]{1to4}
vcvttps2dq xmm0{k7}{z}, xmmword ptr [r8+48]
vcvttps2dq xmm16{k3}, dword ptr [eax-12]{1to4}
vcvttps2dq xmm31, xmmword ptr [r12d+128]
vcvttps2dq xmm1{k1}, xmmword ptr [r15+r9*4+32]
vcvttps2dq xmm8{k3}, dword ptr [rax+rcx*2+16]{1to4}
vcvttps2dq xmm17, xmmword ptr [r9*4+8]
vcvttps2dq xmm7{k1}, dword ptr [r13+r10*8+4]{1to4}
vcvttps2dq xmm24{k7}{z}, xmmword ptr [rsi+2]
vcvttps2dq xmm0{k3}, xmmword ptr [rbx]
vcvttps2dq xmm1, dword ptr [r11+1]{1to4}
vcvttps2dq xmm2{k1}, xmmword ptr [rdi-1]
vcvttps2dq xmm3{k7}{z}, dword ptr [rax+127]{1to4}
vcvttps2dq xmm4{k3}, xmmword ptr [r12+128]
{evex} vcvttps2dq xmm5, xmmword ptr [r13-128]
vcvttps2dq xmm6{k1}, dword ptr [rbp-129]{1to4}
vcvttps2dq xmm7{k7}{z}, xmmword ptr [rsp+64]
{evex} vcvttps2dq ymm1, ymm2
vcvttps2dq ymm7{k1}, ymm8
vcvttps2dq ymm8{k7}{z}, ymm7
vcvttps2dq ymm15{k3}, ymm14
{evex} vcvttps2dq ymm0, ymm0
vcvttps2dq ymm16{k1}, ymm17
vcvttps2dq ymm31{k7}{z}, ymm30
vcvttps2dq ymm1{k3}, ymm16
{evex} vcvttps2dq ymm8, ymm1
vcvttps2dq ymm17{k1}, ymm8
vcvttps2dq ymm7{k7}{z}, ymm31
vcvttps2dq ymm24{k3}, ymm0
vcvttps2dq ymm0{k1}, ymm9
vcvttps2dq ymm1{k7}{z}, ymm10
vcvttps2dq ymm2{k3}, ymm11
{evex} vcvttps2dq ymm3, ymm12
vcvttps2dq ymm4{k1}, ymm13
vcvttps2dq ymm5{k7}{z}, ymm14
vcvttps2dq ymm6{k3}, ymm15
vcvttps2dq ymm7, ymm16
vcvttps2dq ymm8{k1}, ymm17
vcvttps2dq ymm9{k7}{z}, ymm18
vcvttps2dq ymm10{k3}, ymm19
vcvttps2dq ymm11, ymm20
vcvttps2dq ymm12{k7}{z}, ymm21
vcvttps2dq ymm13{k3}, ymm22
vcvttps2dq ymm14, ymm23
vcvttps2dq ymm15{k1}, ymm24
vcvttps2dq ymm16{k7}{z}, ymm25
vcvttps2dq ymm17{k3}, ymm26
vcvttps2dq ymm18, ymm27
vcvttps2dq ymm19{k1}, ymm28
vcvttps2dq ymm20{k7}{z}, ymm29
vcvttps2dq ymm21{k3}, ymm30
vcvttps2dq ymm22, ymm31
vcvttps2dq ymm23{k1}, ymm0
vcvttps2dq ymm24{k3}, ymm1
vcvttps2dq ymm25, ymm2
vcvttps2dq ymm26{k1}, ymm3
vcvttps2dq ymm27{k7}{z}, ymm4
vcvttps2dq ymm28{k3}, ymm5
vcvttps2dq ymm29, ymm6
vcvttps2dq ymm30{k1}, ymm7
vcvttps2dq ymm31{k7}{z}, ymm8
vcvttps2dq ymm1{k3}, ymm2
{evex} vcvttps2dq ymm7, ymm8
vcvttps2dq ymm8{k1}, ymm7
vcvttps2dq ymm15{k7}{z}, ymm14
vcvttps2dq ymm16, ymm23
vcvttps2dq ymm17{k1}, ymm24
vcvttps2dq ymm18{k7}{z}, ymm25
vcvttps2dq ymm19{k3}, ymm26
vcvttps2dq ymm20, ymm27
vcvttps2dq ymm21{k1}, ymm28
vcvttps2dq ymm22{k7}{z}, ymm29
vcvttps2dq ymm23{k3}, ymm30
vcvttps2dq ymm24, ymm31
vcvttps2dq ymm25{k1}, ymm0
vcvttps2dq ymm26{k7}{z}, ymm1
vcvttps2dq ymm27{k3}, ymm2
vcvttps2dq ymm28{k1}, ymm3
vcvttps2dq ymm29{k7}{z}, ymm4
vcvttps2dq ymm30{k3}, ymm5
vcvttps2dq ymm31, ymm6
{evex} vcvttps2dq ymm1, ymmword ptr [rax]
vcvttps2dq ymm7{k1}, ymmword ptr [r12+1]
vcvttps2dq ymm8{k7}{z}, dword ptr [r13-1]{1to8}
vcvttps2dq ymm15{k3}, ymmword ptr [rbp+127]
vcvttps2dq ymm0, dword ptr [rsp+128]{1to8}
vcvttps2dq ymm16{k1}, ymmword ptr [r8-128]
vcvttps2dq ymm31{k7}{z}, ymmword ptr [eax-129]
vcvttps2dq ymm1{k3}, dword ptr [r12d+64]{1to8}
{evex} vcvttps2dq ymm8, ymmword ptr [r15+r9*4+256]
vcvttps2dq ymm17{k1}, dword ptr [rax+rcx*2+512]{1to8}
vcvttps2dq ymm7{k7}{z}, ymmword ptr [r9*4+1024]
vcvttps2dq ymm24{k3}, ymmword ptr [r13+r10*8+4096]
vcvttps2dq ymm0{k1}, dword ptr [rsi+508]{1to8}
vcvttps2dq ymm1{k7}{z}, ymmword ptr [rbx+4096]
vcvttps2dq ymm2{k3}, dword ptr [r11-512]{1to8}
{evex} vcvttps2dq ymm3, ymmword ptr [rdi-4128]
vcvttps2dq ymm4{k1}, ymmword ptr [rax-96]
vcvttps2dq ymm5{k7}{z}, dword ptr [r12+128]{1to8}
vcvttps2dq ymm6{k3}, ymmword ptr [r13+32]
vcvttps2dq ymm7, dword ptr [rbp+16]{1to8}
vcvttps2dq ymm8{k1}, ymmword ptr [rsp+8]
vcvttps2dq ymm9{k7}{z}, ymmword ptr [r8+4]
vcvttps2dq ymm10{k3}, dword ptr [eax+2]{1to8}
{evex} vcvttps2dq ymm11, ymmword ptr [r12d]
vcvttps2dq ymm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to8}
vcvttps2dq ymm13{k3}, ymmword ptr [r9*4-1]
{evex} vcvttps2dq ymm14, ymmword ptr [r13+r10*8+127]
vcvttps2dq ymm15{k1}, dword ptr [rsi+128]{1to8}
vcvttps2dq ymm16{k7}{z}, ymmword ptr [rbx-128]
vcvttps2dq ymm17{k3}, dword ptr [r11-129]{1to8}
vcvttps2dq ymm18, ymmword ptr [rdi+64]
vcvttps2dq ymm19{k1}, ymmword ptr [rax+256]
vcvttps2dq ymm20{k7}{z}, dword ptr [r12+1024]{1to8}
vcvttps2dq ymm21{k3}, ymmword ptr [r13+4096]
vcvttps2dq ymm22, dword ptr [rbp+508]{1to8}
vcvttps2dq ymm23{k1}, ymmword ptr [rsp+4096]
vcvttps2dq ymm24{k3}, ymmword ptr [r8-4096]
vcvttps2dq ymm25, dword ptr [eax-516]{1to8}
vcvttps2dq ymm26{k1}, ymmword ptr [r12d+96]
vcvttps2dq ymm27{k7}{z}, dword ptr [r15+r9*4-12]{1to8}
vcvttps2dq ymm28{k3}, ymmword ptr [rax+rcx*2+128]
vcvttps2dq ymm29, ymmword ptr [r9*4+32]
vcvttps2dq ymm30{k1}, dword ptr [r13+r10*8+16]{1to8}
vcvttps2dq ymm31{k7}{z}, ymmword ptr [rsi+8]
vcvttps2dq ymm1{k3}, dword ptr [rbx+4]{1to8}
{evex} vcvttps2dq ymm7, ymmword ptr [r11+2]
vcvttps2dq ymm8{k1}, ymmword ptr [rdi]
vcvttps2dq ymm15{k7}{z}, dword ptr [rax+1]{1to8}
{evex} vcvttps2dq ymm1, ymmword ptr [r13+127]
vcvttps2dq ymm8{k1}, dword ptr [rbp+128]{1to8}
vcvttps2dq ymm17{k7}{z}, ymmword ptr [rsp-128]
vcvttps2dq ymm7{k3}, ymmword ptr [r8-129]
vcvttps2dq ymm24, dword ptr [eax+64]{1to8}
vcvttps2dq ymm0{k1}, ymmword ptr [r12d+256]
vcvttps2dq ymm1{k7}{z}, dword ptr [r15+r9*4+512]{1to8}
vcvttps2dq ymm2{k3}, ymmword ptr [rax+rcx*2+1024]
{evex} vcvttps2dq ymm3, ymmword ptr [r9*4+4096]
vcvttps2dq ymm4{k1}, dword ptr [r13+r10*8+508]{1to8}
vcvttps2dq ymm5{k7}{z}, ymmword ptr [rsi+4096]
vcvttps2dq ymm6{k3}, dword ptr [rbx-512]{1to8}
vcvttps2dq ymm7{k1}, ymmword ptr [r11-4128]
vcvttps2dq ymm8{k7}{z}, ymmword ptr [rdi+96]
vcvttps2dq ymm9{k3}, dword ptr [rax-12]{1to8}
{evex} vcvttps2dq ymm10, ymmword ptr [r12+128]
vcvttps2dq ymm12{k1}, dword ptr [r13+16]{1to8}
vcvttps2dq ymm13{k7}{z}, ymmword ptr [rbp+8]
vcvttps2dq ymm14{k3}, ymmword ptr [rsp+4]
vcvttps2dq ymm15, dword ptr [r8+2]{1to8}
vcvttps2dq ymm16{k1}, ymmword ptr [eax]
vcvttps2dq ymm17{k7}{z}, dword ptr [r12d+1]{1to8}
vcvttps2dq ymm18{k3}, ymmword ptr [r15+r9*4-1]
vcvttps2dq ymm19, ymmword ptr [rax+rcx*2+127]
vcvttps2dq ymm20{k7}{z}, dword ptr [r13+r10*8+128]{1to8}
vcvttps2dq ymm21{k3}, ymmword ptr [rsi-128]
vcvttps2dq ymm22, dword ptr [rbx-129]{1to8}
vcvttps2dq ymm23{k1}, ymmword ptr [r11+64]
vcvttps2dq ymm24{k7}{z}, ymmword ptr [rdi+256]
vcvttps2dq ymm25{k3}, dword ptr [rax+512]{1to8}
vcvttps2dq ymm26, ymmword ptr [r12+1024]
vcvttps2dq ymm27{k1}, dword ptr [r13+4096]{1to8}
vcvttps2dq ymm29{k7}{z}, ymmword ptr [rbp+4096]
vcvttps2dq ymm30{k3}, ymmword ptr [rsp-4096]
vcvttps2dq ymm31, dword ptr [r8-516]{1to8}
vcvttps2dq ymm1{k1}, ymmword ptr [eax+96]
vcvttps2dq ymm7{k3}, dword ptr [r12d-12]{1to8}
{evex} vcvttps2dq ymm8, ymmword ptr [r15+r9*4+128]
vcvttps2dq ymm15{k1}, ymmword ptr [rax+rcx*2+32]
vcvttps2dq ymm0{k7}{z}, dword ptr [r9*4+16]{1to8}
vcvttps2dq ymm16{k3}, ymmword ptr [r13+r10*8+8]
vcvttps2dq ymm31, dword ptr [rsi+4]{1to8}
vcvttps2dq ymm1{k1}, ymmword ptr [rbx+2]
vcvttps2dq ymm8{k7}{z}, ymmword ptr [r11]
vcvttps2dq ymm17{k3}, dword ptr [rdi+1]{1to8}
{evex} vcvttps2dq ymm7, ymmword ptr [rax-1]
vcvttps2dq ymm24{k1}, dword ptr [r12+127]{1to8}
vcvttps2dq ymm0{k7}{z}, ymmword ptr [r13+128]
{evex} vcvttps2dq ymm2, ymmword ptr [rsp-129]
vcvttps2dq ymm3{k1}, dword ptr [r8+64]{1to8}
vcvttps2dq ymm4{k7}{z}, ymmword ptr [eax+256]
vcvttps2dq ymm5{k3}, dword ptr [r12d+512]{1to8}
{evex} vcvttps2dq ymm6, ymmword ptr [r15+r9*4+1024]
vcvttps2dq ymm7{k1}, ymmword ptr [rax+rcx*2+4096]
vcvttps2dq ymm8{k7}{z}, dword ptr [r9*4+508]{1to8}
vcvttps2dq ymm9{k3}, ymmword ptr [r13+r10*8+4096]
vcvttps2dq ymm10, dword ptr [rsi-512]{1to8}
vcvttps2dq ymm11{k1}, ymmword ptr [rbx-4128]
vcvttps2dq ymm12{k7}{z}, ymmword ptr [r11+96]
vcvttps2dq ymm13{k3}, dword ptr [rdi-12]{1to8}
vcvttps2dq ymm14{k1}, ymmword ptr [rax+128]
vcvttps2dq ymm15{k7}{z}, dword ptr [r12+32]{1to8}
vcvttps2dq ymm16{k3}, ymmword ptr [r13+16]
vcvttps2dq ymm17, ymmword ptr [rbp+8]
vcvttps2dq ymm19{k1}, dword ptr [rsp+2]{1to8}
vcvttps2dq ymm20{k7}{z}, ymmword ptr [r8]
vcvttps2dq ymm21{k3}, dword ptr [eax+1]{1to8}
vcvttps2dq ymm22, ymmword ptr [r12d-1]
vcvttps2dq ymm23{k1}, ymmword ptr [r15+r9*4+127]
vcvttps2dq ymm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to8}
vcvttps2dq ymm25{k3}, ymmword ptr [r9*4-128]
vcvttps2dq ymm26, dword ptr [r13+r10*8-129]{1to8}
vcvttps2dq ymm27{k7}{z}, ymmword ptr [rbx+64]
vcvttps2dq ymm28{k3}, ymmword ptr [r11+256]
vcvttps2dq ymm29, dword ptr [rdi+512]{1to8}
vcvttps2dq ymm30{k1}, ymmword ptr [rax+1024]
vcvttps2dq ymm31{k7}{z}, dword ptr [r12+4096]{1to8}
vcvttps2dq ymm1{k3}, ymmword ptr [r13+4064]
{evex} vcvttps2dq ymm7, ymmword ptr [rbp+4096]
vcvttps2dq ymm8{k1}, dword ptr [rsp-512]{1to8}
vcvttps2dq ymm0{k7}{z}, ymmword ptr [r8+96]
vcvttps2dq ymm16{k3}, dword ptr [eax-12]{1to8}
vcvttps2dq ymm31, ymmword ptr [r12d+128]
vcvttps2dq ymm1{k1}, ymmword ptr [r15+r9*4+32]
vcvttps2dq ymm8{k3}, dword ptr [rax+rcx*2+16]{1to8}
vcvttps2dq ymm17, ymmword ptr [r9*4+8]
vcvttps2dq ymm7{k1}, dword ptr [r13+r10*8+4]{1to8}
vcvttps2dq ymm24{k7}{z}, ymmword ptr [rsi+2]
vcvttps2dq ymm0{k3}, ymmword ptr [rbx]
vcvttps2dq ymm1, dword ptr [r11+1]{1to8}
vcvttps2dq ymm2{k1}, ymmword ptr [rdi-1]
vcvttps2dq ymm3{k7}{z}, dword ptr [rax+127]{1to8}
vcvttps2dq ymm4{k3}, ymmword ptr [r12+128]
{evex} vcvttps2dq ymm5, ymmword ptr [r13-128]
vcvttps2dq ymm6{k1}, dword ptr [rbp-129]{1to8}
vcvttps2dq ymm7{k7}{z}, ymmword ptr [rsp+64]
vcvttps2dq zmm1, zmm2
vcvttps2dq zmm7{k1}, zmm8
vcvttps2dq zmm8{k7}{z}, zmm7
vcvttps2dq zmm15{k3}, zmm14
vcvttps2dq zmm0, zmm0
vcvttps2dq zmm16{k1}, zmm17
vcvttps2dq zmm31{k7}{z}, zmm30
vcvttps2dq zmm1{k3}, zmm16
vcvttps2dq zmm8, zmm1
vcvttps2dq zmm17{k1}, zmm8
vcvttps2dq zmm7{k7}{z}, zmm31
vcvttps2dq zmm24{k3}, zmm0
vcvttps2dq zmm0{k1}, zmm9
vcvttps2dq zmm1{k7}{z}, zmm10
vcvttps2dq zmm2{k3}, zmm11
vcvttps2dq zmm3, zmm12
vcvttps2dq zmm4{k1}, zmm13
vcvttps2dq zmm5{k7}{z}, zmm14
vcvttps2dq zmm6{k3}, zmm15
vcvttps2dq zmm7, zmm16
vcvttps2dq zmm8{k1}, zmm17
vcvttps2dq zmm9{k7}{z}, zmm18
vcvttps2dq zmm10{k3}, zmm19
vcvttps2dq zmm11, zmm20
vcvttps2dq zmm12{k7}{z}, zmm21
vcvttps2dq zmm13{k3}, zmm22
vcvttps2dq zmm14, zmm23
vcvttps2dq zmm15{k1}, zmm24
vcvttps2dq zmm16{k7}{z}, zmm25
vcvttps2dq zmm17{k3}, zmm26
vcvttps2dq zmm18, zmm27
vcvttps2dq zmm19{k1}, zmm28
vcvttps2dq zmm20{k7}{z}, zmm29
vcvttps2dq zmm21{k3}, zmm30
vcvttps2dq zmm22, zmm31
vcvttps2dq zmm23{k1}, zmm0
vcvttps2dq zmm24{k3}, zmm1
vcvttps2dq zmm25, zmm2
vcvttps2dq zmm26{k1}, zmm3
vcvttps2dq zmm27{k7}{z}, zmm4
vcvttps2dq zmm28{k3}, zmm5
vcvttps2dq zmm29, zmm6
vcvttps2dq zmm30{k1}, zmm7
vcvttps2dq zmm31{k7}{z}, zmm8
vcvttps2dq zmm1{k3}, zmm2
vcvttps2dq zmm7, zmm8
vcvttps2dq zmm8{k1}, zmm7
vcvttps2dq zmm15{k7}{z}, zmm14
vcvttps2dq zmm16, zmm23
vcvttps2dq zmm17{k1}, zmm24
vcvttps2dq zmm18{k7}{z}, zmm25
vcvttps2dq zmm19{k3}, zmm26
vcvttps2dq zmm20, zmm27
vcvttps2dq zmm21{k1}, zmm28
vcvttps2dq zmm22{k7}{z}, zmm29
vcvttps2dq zmm23{k3}, zmm30
vcvttps2dq zmm24, zmm31
vcvttps2dq zmm25{k1}, zmm0
vcvttps2dq zmm26{k7}{z}, zmm1
vcvttps2dq zmm27{k3}, zmm2
vcvttps2dq zmm28{k1}, zmm3
vcvttps2dq zmm29{k7}{z}, zmm4
vcvttps2dq zmm30{k3}, zmm5
vcvttps2dq zmm31, zmm6
vcvttps2dq zmm1, zmm2, {sae}
vcvttps2dq zmm7{k1}, zmm8, {sae}
vcvttps2dq zmm8{k7}{z}, zmm7, {sae}
vcvttps2dq zmm15{k3}, zmm14, {sae}
vcvttps2dq zmm0, zmm0, {sae}
vcvttps2dq zmm16{k1}, zmm17, {sae}
vcvttps2dq zmm31{k7}{z}, zmm30, {sae}
vcvttps2dq zmm1{k3}, zmm16, {sae}
vcvttps2dq zmm8, zmm1, {sae}
vcvttps2dq zmm17{k1}, zmm8, {sae}
vcvttps2dq zmm7{k7}{z}, zmm31, {sae}
vcvttps2dq zmm24{k3}, zmm0, {sae}
vcvttps2dq zmm0{k1}, zmm9, {sae}
vcvttps2dq zmm1{k7}{z}, zmm10, {sae}
vcvttps2dq zmm2{k3}, zmm11, {sae}
vcvttps2dq zmm3, zmm12, {sae}
vcvttps2dq zmm4{k1}, zmm13, {sae}
vcvttps2dq zmm5{k7}{z}, zmm14, {sae}
vcvttps2dq zmm6{k3}, zmm15, {sae}
vcvttps2dq zmm7, zmm16, {sae}
vcvttps2dq zmm8{k1}, zmm17, {sae}
vcvttps2dq zmm9{k7}{z}, zmm18, {sae}
vcvttps2dq zmm10{k3}, zmm19, {sae}
vcvttps2dq zmm11, zmm20, {sae}
vcvttps2dq zmm12{k7}{z}, zmm21, {sae}
vcvttps2dq zmm13{k3}, zmm22, {sae}
vcvttps2dq zmm14, zmm23, {sae}
vcvttps2dq zmm15{k1}, zmm24, {sae}
vcvttps2dq zmm16{k7}{z}, zmm25, {sae}
vcvttps2dq zmm17{k3}, zmm26, {sae}
vcvttps2dq zmm18, zmm27, {sae}
vcvttps2dq zmm19{k1}, zmm28, {sae}
vcvttps2dq zmm20{k7}{z}, zmm29, {sae}
vcvttps2dq zmm21{k3}, zmm30, {sae}
vcvttps2dq zmm22, zmm31, {sae}
vcvttps2dq zmm23{k1}, zmm0, {sae}
vcvttps2dq zmm24{k3}, zmm1, {sae}
vcvttps2dq zmm25, zmm2, {sae}
vcvttps2dq zmm26{k1}, zmm3, {sae}
vcvttps2dq zmm27{k7}{z}, zmm4, {sae}
vcvttps2dq zmm28{k3}, zmm5, {sae}
vcvttps2dq zmm29, zmm6, {sae}
vcvttps2dq zmm30{k1}, zmm7, {sae}
vcvttps2dq zmm31{k7}{z}, zmm8, {sae}
vcvttps2dq zmm1{k3}, zmm2, {sae}
vcvttps2dq zmm7, zmm8, {sae}
vcvttps2dq zmm8{k1}, zmm7, {sae}
vcvttps2dq zmm15{k7}{z}, zmm14, {sae}
vcvttps2dq zmm16, zmm23, {sae}
vcvttps2dq zmm17{k1}, zmm24, {sae}
vcvttps2dq zmm18{k7}{z}, zmm25, {sae}
vcvttps2dq zmm19{k3}, zmm26, {sae}
vcvttps2dq zmm20, zmm27, {sae}
vcvttps2dq zmm21{k1}, zmm28, {sae}
vcvttps2dq zmm22{k7}{z}, zmm29, {sae}
vcvttps2dq zmm23{k3}, zmm30, {sae}
vcvttps2dq zmm24, zmm31, {sae}
vcvttps2dq zmm25{k1}, zmm0, {sae}
vcvttps2dq zmm26{k7}{z}, zmm1, {sae}
vcvttps2dq zmm27{k3}, zmm2, {sae}
vcvttps2dq zmm28{k1}, zmm3, {sae}
vcvttps2dq zmm29{k7}{z}, zmm4, {sae}
vcvttps2dq zmm30{k3}, zmm5, {sae}
vcvttps2dq zmm31, zmm6, {sae}
vcvttps2dq zmm1, zmmword ptr [rax]
vcvttps2dq zmm7{k1}, zmmword ptr [r12+1]
vcvttps2dq zmm8{k7}{z}, dword ptr [r13-1]{1to16}
vcvttps2dq zmm15{k3}, zmmword ptr [rbp+127]
vcvttps2dq zmm0, dword ptr [rsp+128]{1to16}
vcvttps2dq zmm16{k1}, zmmword ptr [r8-128]
vcvttps2dq zmm31{k7}{z}, zmmword ptr [eax-129]
vcvttps2dq zmm1{k3}, dword ptr [r12d+64]{1to16}
vcvttps2dq zmm8, zmmword ptr [r15+r9*4+256]
vcvttps2dq zmm17{k1}, dword ptr [rax+rcx*2+512]{1to16}
vcvttps2dq zmm7{k7}{z}, zmmword ptr [r9*4+1024]
vcvttps2dq zmm24{k3}, zmmword ptr [r13+r10*8+4096]
vcvttps2dq zmm0{k1}, dword ptr [rsi+508]{1to16}
vcvttps2dq zmm1{k7}{z}, zmmword ptr [rbx+8192]
vcvttps2dq zmm2{k3}, dword ptr [r11-512]{1to16}
vcvttps2dq zmm3, zmmword ptr [rdi-8256]
vcvttps2dq zmm4{k1}, zmmword ptr [rax-192]
vcvttps2dq zmm5{k7}{z}, dword ptr [r12+128]{1to16}
vcvttps2dq zmm6{k3}, zmmword ptr [r13+32]
vcvttps2dq zmm7, dword ptr [rbp+16]{1to16}
vcvttps2dq zmm8{k1}, zmmword ptr [rsp+8]
vcvttps2dq zmm9{k7}{z}, zmmword ptr [r8+4]
vcvttps2dq zmm10{k3}, dword ptr [eax+2]{1to16}
vcvttps2dq zmm11, zmmword ptr [r12d]
vcvttps2dq zmm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to16}
vcvttps2dq zmm13{k3}, zmmword ptr [r9*4-1]
vcvttps2dq zmm14, zmmword ptr [r13+r10*8+127]
vcvttps2dq zmm15{k1}, dword ptr [rsi+128]{1to16}
vcvttps2dq zmm16{k7}{z}, zmmword ptr [rbx-128]
vcvttps2dq zmm17{k3}, dword ptr [r11-129]{1to16}
vcvttps2dq zmm18, zmmword ptr [rdi+64]
vcvttps2dq zmm19{k1}, zmmword ptr [rax+256]
vcvttps2dq zmm20{k7}{z}, dword ptr [r12+1024]{1to16}
vcvttps2dq zmm21{k3}, zmmword ptr [r13+4096]
vcvttps2dq zmm22, dword ptr [rbp+508]{1to16}
vcvttps2dq zmm23{k1}, zmmword ptr [rsp+8192]
vcvttps2dq zmm24{k3}, zmmword ptr [r8-8192]
vcvttps2dq zmm25, dword ptr [eax-516]{1to16}
vcvttps2dq zmm26{k1}, zmmword ptr [r12d+192]
vcvttps2dq zmm27{k7}{z}, dword ptr [r15+r9*4-12]{1to16}
vcvttps2dq zmm28{k3}, zmmword ptr [rax+rcx*2+128]
vcvttps2dq zmm29, zmmword ptr [r9*4+32]
vcvttps2dq zmm30{k1}, dword ptr [r13+r10*8+16]{1to16}
vcvttps2dq zmm31{k7}{z}, zmmword ptr [rsi+8]
vcvttps2dq zmm1{k3}, dword ptr [rbx+4]{1to16}
vcvttps2dq zmm7, zmmword ptr [r11+2]
vcvttps2dq zmm8{k1}, zmmword ptr [rdi]
vcvttps2dq zmm15{k7}{z}, dword ptr [rax+1]{1to16}
vcvttps2dq zmm1, zmmword ptr [r13+127]
vcvttps2dq zmm8{k1}, dword ptr [rbp+128]{1to16}
vcvttps2dq zmm17{k7}{z}, zmmword ptr [rsp-128]
vcvttps2dq zmm7{k3}, zmmword ptr [r8-129]
vcvttps2dq zmm24, dword ptr [eax+64]{1to16}
vcvttps2dq zmm0{k1}, zmmword ptr [r12d+256]
vcvttps2dq zmm1{k7}{z}, dword ptr [r15+r9*4+512]{1to16}
vcvttps2dq zmm2{k3}, zmmword ptr [rax+rcx*2+1024]
vcvttps2dq zmm3, zmmword ptr [r9*4+4096]
vcvttps2dq zmm4{k1}, dword ptr [r13+r10*8+508]{1to16}
vcvttps2dq zmm5{k7}{z}, zmmword ptr [rsi+8192]
vcvttps2dq zmm6{k3}, dword ptr [rbx-512]{1to16}
vcvttps2dq zmm7{k1}, zmmword ptr [r11-8256]
vcvttps2dq zmm8{k7}{z}, zmmword ptr [rdi+192]
vcvttps2dq zmm9{k3}, dword ptr [rax-12]{1to16}
vcvttps2dq zmm10, zmmword ptr [r12+128]
vcvttps2dq zmm12{k1}, dword ptr [r13+16]{1to16}
vcvttps2dq zmm13{k7}{z}, zmmword ptr [rbp+8]
vcvttps2dq zmm14{k3}, zmmword ptr [rsp+4]
vcvttps2dq zmm15, dword ptr [r8+2]{1to16}
vcvttps2dq zmm16{k1}, zmmword ptr [eax]
vcvttps2dq zmm17{k7}{z}, dword ptr [r12d+1]{1to16}
vcvttps2dq zmm18{k3}, zmmword ptr [r15+r9*4-1]
vcvttps2dq zmm19, zmmword ptr [rax+rcx*2+127]
vcvttps2dq zmm20{k7}{z}, dword ptr [r13+r10*8+128]{1to16}
vcvttps2dq zmm21{k3}, zmmword ptr [rsi-128]
vcvttps2dq zmm22, dword ptr [rbx-129]{1to16}
vcvttps2dq zmm23{k1}, zmmword ptr [r11+64]
vcvttps2dq zmm24{k7}{z}, zmmword ptr [rdi+256]
vcvttps2dq zmm25{k3}, dword ptr [rax+512]{1to16}
vcvttps2dq zmm26, zmmword ptr [r12+1024]
vcvttps2dq zmm27{k1}, dword ptr [r13+4096]{1to16}
vcvttps2dq zmm29{k7}{z}, zmmword ptr [rbp+8192]
vcvttps2dq zmm30{k3}, zmmword ptr [rsp-8192]
vcvttps2dq zmm31, dword ptr [r8-516]{1to16}
vcvttps2dq zmm1{k1}, zmmword ptr [eax+192]
vcvttps2dq zmm7{k3}, dword ptr [r12d-12]{1to16}
vcvttps2dq zmm8, zmmword ptr [r15+r9*4+128]
vcvttps2dq zmm15{k1}, zmmword ptr [rax+rcx*2+32]
vcvttps2dq zmm0{k7}{z}, dword ptr [r9*4+16]{1to16}
vcvttps2dq zmm16{k3}, zmmword ptr [r13+r10*8+8]
vcvttps2dq zmm31, dword ptr [rsi+4]{1to16}
vcvttps2dq zmm1{k1}, zmmword ptr [rbx+2]
vcvttps2dq zmm8{k7}{z}, zmmword ptr [r11]
vcvttps2dq zmm17{k3}, dword ptr [rdi+1]{1to16}
vcvttps2dq zmm7, zmmword ptr [rax-1]
vcvttps2dq zmm24{k1}, dword ptr [r12+127]{1to16}
vcvttps2dq zmm0{k7}{z}, zmmword ptr [r13+128]
vcvttps2dq zmm2, zmmword ptr [rsp-129]
vcvttps2dq zmm3{k1}, dword ptr [r8+64]{1to16}
vcvttps2dq zmm4{k7}{z}, zmmword ptr [eax+256]
vcvttps2dq zmm5{k3}, dword ptr [r12d+512]{1to16}
vcvttps2dq zmm6, zmmword ptr [r15+r9*4+1024]
vcvttps2dq zmm7{k1}, zmmword ptr [rax+rcx*2+4096]
vcvttps2dq zmm8{k7}{z}, dword ptr [r9*4+508]{1to16}
vcvttps2dq zmm9{k3}, zmmword ptr [r13+r10*8+8192]
vcvttps2dq zmm10, dword ptr [rsi-512]{1to16}
vcvttps2dq zmm11{k1}, zmmword ptr [rbx-8256]
vcvttps2dq zmm12{k7}{z}, zmmword ptr [r11+192]
vcvttps2dq zmm13{k3}, dword ptr [rdi-12]{1to16}
vcvttps2dq zmm14{k1}, zmmword ptr [rax+128]
vcvttps2dq zmm15{k7}{z}, dword ptr [r12+32]{1to16}
vcvttps2dq zmm16{k3}, zmmword ptr [r13+16]
vcvttps2dq zmm17, zmmword ptr [rbp+8]
vcvttps2dq zmm19{k1}, dword ptr [rsp+2]{1to16}
vcvttps2dq zmm20{k7}{z}, zmmword ptr [r8]
vcvttps2dq zmm21{k3}, dword ptr [eax+1]{1to16}
vcvttps2dq zmm22, zmmword ptr [r12d-1]
vcvttps2dq zmm23{k1}, zmmword ptr [r15+r9*4+127]
vcvttps2dq zmm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to16}
vcvttps2dq zmm25{k3}, zmmword ptr [r9*4-128]
vcvttps2dq zmm26, dword ptr [r13+r10*8-129]{1to16}
vcvttps2dq zmm27{k7}{z}, zmmword ptr [rbx+64]
vcvttps2dq zmm28{k3}, zmmword ptr [r11+256]
vcvttps2dq zmm29, dword ptr [rdi+512]{1to16}
vcvttps2dq zmm30{k1}, zmmword ptr [rax+1024]
vcvttps2dq zmm31{k7}{z}, dword ptr [r12+4096]{1to16}
vcvttps2dq zmm1{k3}, zmmword ptr [r13+8128]
vcvttps2dq zmm7, zmmword ptr [rbp+8192]
vcvttps2dq zmm8{k1}, dword ptr [rsp-512]{1to16}
vcvttps2dq zmm0{k7}{z}, zmmword ptr [r8+192]
vcvttps2dq zmm16{k3}, dword ptr [eax-12]{1to16}
vcvttps2dq zmm31, zmmword ptr [r12d+128]
vcvttps2dq zmm1{k1}, zmmword ptr [r15+r9*4+32]
vcvttps2dq zmm8{k3}, dword ptr [rax+rcx*2+16]{1to16}
vcvttps2dq zmm17, zmmword ptr [r9*4+8]
vcvttps2dq zmm7{k1}, dword ptr [r13+r10*8+4]{1to16}
vcvttps2dq zmm24{k7}{z}, zmmword ptr [rsi+2]
vcvttps2dq zmm0{k3}, zmmword ptr [rbx]
vcvttps2dq zmm1, dword ptr [r11+1]{1to16}
vcvttps2dq zmm2{k1}, zmmword ptr [rdi-1]
vcvttps2dq zmm3{k7}{z}, dword ptr [rax+127]{1to16}
vcvttps2dq zmm4{k3}, zmmword ptr [r12+128]
vcvttps2dq zmm5, zmmword ptr [r13-128]
vcvttps2dq zmm6{k1}, dword ptr [rbp-129]{1to16}
vcvttps2dq zmm7{k7}{z}, zmmword ptr [rsp+64]
_TEXT ends
end
