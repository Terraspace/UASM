; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
vcvtpd2ps xmm1, xmmword ptr [rax]
vcvtpd2ps xmm7, xmmword ptr [r12+1]
vcvtpd2ps xmm8, xmmword ptr [r13-1]
vcvtpd2ps xmm15, xmmword ptr [rbp+127]
vcvtpd2ps xmm0, xmmword ptr [rsp+128]
vcvtpd2ps xmm1, xmmword ptr [r8-128]
vcvtpd2ps xmm7, xmmword ptr [eax-129]
vcvtpd2ps xmm8, xmmword ptr [r12d+64]
vcvtpd2ps xmm15, xmmword ptr [r15+r9*4+256]
vcvtpd2ps xmm0, xmmword ptr [rax+rcx*2+512]
vcvtpd2ps xmm1, xmmword ptr [r9*4+1024]
vcvtpd2ps xmm7, xmmword ptr [r13+r10*8+4096]
vcvtpd2ps xmm8, xmmword ptr [rsi+2032]
vcvtpd2ps xmm15, xmmword ptr [rbx+2048]
vcvtpd2ps xmm0, xmmword ptr [r11-2048]
vcvtpd2ps xmm1, xmmword ptr [rdi-2064]
vcvtpd2ps xmm7, xmmword ptr [rax-48]
vcvtpd2ps xmm8, xmmword ptr [r12+128]
vcvtpd2ps xmm15, xmmword ptr [r13+32]
vcvtpd2ps xmm0, xmmword ptr [rbp+16]
vcvtpd2ps xmm1, xmmword ptr [rsp+8]
vcvtpd2ps xmm7, xmmword ptr [r8+4]
vcvtpd2ps xmm8, xmmword ptr [eax+2]
vcvtpd2ps xmm15, xmmword ptr [r12d]
vcvtpd2ps xmm0, xmmword ptr [rax+rcx*2+1]
vcvtpd2ps xmm1, xmmword ptr [r9*4-1]
vcvtpd2ps xmm7, xmmword ptr [r13+r10*8+127]
vcvtpd2ps xmm8, xmmword ptr [rsi+128]
vcvtpd2ps xmm15, xmmword ptr [rbx-128]
vcvtpd2ps xmm0, xmmword ptr [r11-129]
vcvtpd2ps xmm1, xmmword ptr [rdi+64]
vcvtpd2ps xmm7, xmmword ptr [rax+256]
vcvtpd2ps xmm8, xmmword ptr [r12+1024]
vcvtpd2ps xmm15, xmmword ptr [r13+4096]
vcvtpd2ps xmm0, xmmword ptr [rbp+2032]
vcvtpd2ps xmm1, xmmword ptr [rsp+2048]
vcvtpd2ps xmm7, xmmword ptr [r8-2048]
vcvtpd2ps xmm8, xmmword ptr [eax-2064]
vcvtpd2ps xmm15, xmmword ptr [r12d+48]
vcvtpd2ps xmm0, xmmword ptr [r15+r9*4-48]
vcvtpd2ps xmm1, xmmword ptr [rax+rcx*2+128]
vcvtpd2ps xmm7, xmmword ptr [r9*4+32]
vcvtpd2ps xmm8, xmmword ptr [r13+r10*8+16]
vcvtpd2ps xmm15, xmmword ptr [rsi+8]
vcvtpd2ps xmm0, xmmword ptr [rbx+4]
vcvtpd2ps xmm1, xmmword ptr [r11+2]
vcvtpd2ps xmm7, xmmword ptr [rdi]
vcvtpd2ps xmm8, xmmword ptr [rax+1]
vcvtpd2ps xmm7, xmmword ptr [r13+127]
vcvtpd2ps xmm8, xmmword ptr [rbp+128]
vcvtpd2ps xmm15, xmmword ptr [rsp-128]
vcvtpd2ps xmm0, xmmword ptr [r8-129]
vcvtpd2ps xmm1, xmmword ptr [eax+64]
vcvtpd2ps xmm7, xmmword ptr [r12d+256]
vcvtpd2ps xmm8, xmmword ptr [r15+r9*4+512]
vcvtpd2ps xmm15, xmmword ptr [rax+rcx*2+1024]
vcvtpd2ps xmm0, xmmword ptr [r9*4+4096]
vcvtpd2ps xmm1, xmmword ptr [r13+r10*8+2032]
vcvtpd2ps xmm7, xmmword ptr [rsi+2048]
vcvtpd2ps xmm8, xmmword ptr [rbx-2048]
vcvtpd2ps xmm15, xmmword ptr [r11-2064]
vcvtpd2ps xmm0, xmmword ptr [rdi+48]
vcvtpd2ps xmm1, xmmword ptr [rax-48]
vcvtpd2ps xmm7, xmmword ptr [r12+128]
vcvtpd2ps xmm15, xmmword ptr [r13+16]
vcvtpd2ps xmm0, xmmword ptr [rbp+8]
vcvtpd2ps xmm1, xmmword ptr [rsp+4]
vcvtpd2ps xmm7, xmmword ptr [r8+2]
vcvtpd2ps xmm8, xmmword ptr [eax]
vcvtpd2ps xmm15, xmmword ptr [r12d+1]
vcvtpd2ps xmm0, xmmword ptr [r15+r9*4-1]
vcvtpd2ps xmm1, xmmword ptr [rax+rcx*2+127]
vcvtpd2ps xmm7, xmmword ptr [r13+r10*8+128]
vcvtpd2ps xmm8, xmmword ptr [rsi-128]
vcvtpd2ps xmm15, xmmword ptr [rbx-129]
vcvtpd2ps xmm0, xmmword ptr [r11+64]
vcvtpd2ps xmm1, xmmword ptr [rdi+256]
vcvtpd2ps xmm7, xmmword ptr [rax+512]
vcvtpd2ps xmm1, xmmword ptr [rbp+2048]
vcvtpd2ps xmm7, xmmword ptr [rsp-2048]
vcvtpd2ps xmm8, xmmword ptr [r8-2064]
vcvtpd2ps xmm15, xmmword ptr [eax+48]
vcvtpd2ps xmm0, xmmword ptr [r12d-48]
vcvtpd2ps xmm1, xmmword ptr [r15+r9*4+128]
vcvtpd2ps xmm7, xmmword ptr [rax+rcx*2+32]
vcvtpd2ps xmm8, xmmword ptr [r9*4+16]
vcvtpd2ps xmm15, xmmword ptr [r13+r10*8+8]
vcvtpd2ps xmm0, xmmword ptr [rsi+4]
vcvtpd2ps xmm1, xmmword ptr [rbx+2]
vcvtpd2ps xmm7, xmmword ptr [r11]
vcvtpd2ps xmm8, xmmword ptr [rdi+1]
vcvtpd2ps xmm15, xmmword ptr [rax-1]
vcvtpd2ps xmm0, xmmword ptr [r12+127]
vcvtpd2ps xmm1, xmmword ptr [r13+128]
vcvtpd2ps xmm8, xmmword ptr [rsp-129]
vcvtpd2ps xmm15, xmmword ptr [r8+64]
vcvtpd2ps xmm0, xmmword ptr [eax+256]
vcvtpd2ps xmm1, xmmword ptr [r12d+512]
vcvtpd2ps xmm7, xmmword ptr [r15+r9*4+1024]
vcvtpd2ps xmm8, xmmword ptr [rax+rcx*2+4096]
vcvtpd2ps xmm15, xmmword ptr [r9*4+2032]
vcvtpd2ps xmm0, xmmword ptr [r13+r10*8+2048]
vcvtpd2ps xmm1, xmmword ptr [rsi-2048]
vcvtpd2ps xmm7, xmmword ptr [rbx-2064]
vcvtpd2ps xmm8, xmmword ptr [r11+48]
vcvtpd2ps xmm15, xmmword ptr [rdi-48]
vcvtpd2ps xmm0, xmmword ptr [rax+128]
vcvtpd2ps xmm1, xmmword ptr [r12+32]
vcvtpd2ps xmm7, xmmword ptr [r13+16]
vcvtpd2ps xmm8, xmmword ptr [rbp+8]
vcvtpd2ps xmm0, xmmword ptr [rsp+2]
vcvtpd2ps xmm1, xmmword ptr [r8]
vcvtpd2ps xmm7, xmmword ptr [eax+1]
vcvtpd2ps xmm8, xmmword ptr [r12d-1]
vcvtpd2ps xmm15, xmmword ptr [r15+r9*4+127]
vcvtpd2ps xmm0, xmmword ptr [rax+rcx*2+128]
vcvtpd2ps xmm1, xmmword ptr [r9*4-128]
vcvtpd2ps xmm7, xmmword ptr [r13+r10*8-129]
vcvtpd2ps xmm8, xmmword ptr [rbx+64]
vcvtpd2ps xmm15, xmmword ptr [r11+256]
vcvtpd2ps xmm0, xmmword ptr [rdi+512]
vcvtpd2ps xmm1, xmmword ptr [rax+1024]
vcvtpd2ps xmm7, xmmword ptr [r12+4096]
vcvtpd2ps xmm8, xmmword ptr [r13+2032]
vcvtpd2ps xmm15, xmmword ptr [rbp+2048]
vcvtpd2ps xmm0, xmmword ptr [rsp-2048]
vcvtpd2ps xmm7, xmmword ptr [r8+48]
vcvtpd2ps xmm8, xmmword ptr [eax-48]
vcvtpd2ps xmm15, xmmword ptr [r12d+128]
vcvtpd2ps xmm0, xmmword ptr [r15+r9*4+32]
vcvtpd2ps xmm1, xmmword ptr [rax+rcx*2+16]
vcvtpd2ps xmm7, xmmword ptr [r9*4+8]
vcvtpd2ps xmm8, xmmword ptr [r13+r10*8+4]
vcvtpd2ps xmm15, xmmword ptr [rsi+2]
vcvtpd2ps xmm0, xmmword ptr [rbx]
vcvtpd2ps xmm1, xmmword ptr [r11+1]
vcvtpd2ps xmm7, xmmword ptr [rdi-1]
vcvtpd2ps xmm8, xmmword ptr [rax+127]
vcvtpd2ps xmm15, xmmword ptr [r12+128]
vcvtpd2ps xmm0, xmmword ptr [r13-128]
vcvtpd2ps xmm1, xmmword ptr [rbp-129]
vcvtpd2ps xmm7, xmmword ptr [rsp+64]
vcvtpd2ps xmm1, xmm2
vcvtpd2ps xmm7, xmm8
vcvtpd2ps xmm8, xmm7
vcvtpd2ps xmm15, xmm14
vcvtpd2ps xmm0, xmm0
vcvtpd2ps xmm1, ymmword ptr [rax]
vcvtpd2ps xmm7, ymmword ptr [r12+1]
vcvtpd2ps xmm8, ymmword ptr [r13-1]
vcvtpd2ps xmm15, ymmword ptr [rbp+127]
vcvtpd2ps xmm0, ymmword ptr [rsp+128]
vcvtpd2ps xmm1, ymmword ptr [r8-128]
vcvtpd2ps xmm7, ymmword ptr [eax-129]
vcvtpd2ps xmm8, ymmword ptr [r12d+64]
vcvtpd2ps xmm15, ymmword ptr [r15+r9*4+256]
vcvtpd2ps xmm0, ymmword ptr [rax+rcx*2+512]
vcvtpd2ps xmm1, ymmword ptr [r9*4+1024]
vcvtpd2ps xmm7, ymmword ptr [r13+r10*8+4096]
vcvtpd2ps xmm8, ymmword ptr [rsi+4064]
vcvtpd2ps xmm15, ymmword ptr [rbx+4096]
vcvtpd2ps xmm0, ymmword ptr [r11-4096]
vcvtpd2ps xmm1, ymmword ptr [rdi-4128]
vcvtpd2ps xmm7, ymmword ptr [rax-96]
vcvtpd2ps xmm8, ymmword ptr [r12+128]
vcvtpd2ps xmm15, ymmword ptr [r13+32]
vcvtpd2ps xmm0, ymmword ptr [rbp+16]
vcvtpd2ps xmm1, ymmword ptr [rsp+8]
vcvtpd2ps xmm7, ymmword ptr [r8+4]
vcvtpd2ps xmm8, ymmword ptr [eax+2]
vcvtpd2ps xmm15, ymmword ptr [r12d]
vcvtpd2ps xmm0, ymmword ptr [rax+rcx*2+1]
vcvtpd2ps xmm1, ymmword ptr [r9*4-1]
vcvtpd2ps xmm7, ymmword ptr [r13+r10*8+127]
vcvtpd2ps xmm8, ymmword ptr [rsi+128]
vcvtpd2ps xmm15, ymmword ptr [rbx-128]
vcvtpd2ps xmm0, ymmword ptr [r11-129]
vcvtpd2ps xmm1, ymmword ptr [rdi+64]
vcvtpd2ps xmm7, ymmword ptr [rax+256]
vcvtpd2ps xmm8, ymmword ptr [r12+1024]
vcvtpd2ps xmm15, ymmword ptr [r13+4096]
vcvtpd2ps xmm0, ymmword ptr [rbp+4064]
vcvtpd2ps xmm1, ymmword ptr [rsp+4096]
vcvtpd2ps xmm7, ymmword ptr [r8-4096]
vcvtpd2ps xmm8, ymmword ptr [eax-4128]
vcvtpd2ps xmm15, ymmword ptr [r12d+96]
vcvtpd2ps xmm0, ymmword ptr [r15+r9*4-96]
vcvtpd2ps xmm1, ymmword ptr [rax+rcx*2+128]
vcvtpd2ps xmm7, ymmword ptr [r9*4+32]
vcvtpd2ps xmm8, ymmword ptr [r13+r10*8+16]
vcvtpd2ps xmm15, ymmword ptr [rsi+8]
vcvtpd2ps xmm0, ymmword ptr [rbx+4]
vcvtpd2ps xmm1, ymmword ptr [r11+2]
vcvtpd2ps xmm7, ymmword ptr [rdi]
vcvtpd2ps xmm8, ymmword ptr [rax+1]
vcvtpd2ps xmm7, ymmword ptr [r13+127]
vcvtpd2ps xmm8, ymmword ptr [rbp+128]
vcvtpd2ps xmm15, ymmword ptr [rsp-128]
vcvtpd2ps xmm0, ymmword ptr [r8-129]
vcvtpd2ps xmm1, ymmword ptr [eax+64]
vcvtpd2ps xmm7, ymmword ptr [r12d+256]
vcvtpd2ps xmm8, ymmword ptr [r15+r9*4+512]
vcvtpd2ps xmm15, ymmword ptr [rax+rcx*2+1024]
vcvtpd2ps xmm0, ymmword ptr [r9*4+4096]
vcvtpd2ps xmm1, ymmword ptr [r13+r10*8+4064]
vcvtpd2ps xmm7, ymmword ptr [rsi+4096]
vcvtpd2ps xmm8, ymmword ptr [rbx-4096]
vcvtpd2ps xmm15, ymmword ptr [r11-4128]
vcvtpd2ps xmm0, ymmword ptr [rdi+96]
vcvtpd2ps xmm1, ymmword ptr [rax-96]
vcvtpd2ps xmm7, ymmword ptr [r12+128]
vcvtpd2ps xmm15, ymmword ptr [r13+16]
vcvtpd2ps xmm0, ymmword ptr [rbp+8]
vcvtpd2ps xmm1, ymmword ptr [rsp+4]
vcvtpd2ps xmm7, ymmword ptr [r8+2]
vcvtpd2ps xmm8, ymmword ptr [eax]
vcvtpd2ps xmm15, ymmword ptr [r12d+1]
vcvtpd2ps xmm0, ymmword ptr [r15+r9*4-1]
vcvtpd2ps xmm1, ymmword ptr [rax+rcx*2+127]
vcvtpd2ps xmm7, ymmword ptr [r13+r10*8+128]
vcvtpd2ps xmm8, ymmword ptr [rsi-128]
vcvtpd2ps xmm15, ymmword ptr [rbx-129]
vcvtpd2ps xmm0, ymmword ptr [r11+64]
vcvtpd2ps xmm1, ymmword ptr [rdi+256]
vcvtpd2ps xmm7, ymmword ptr [rax+512]
vcvtpd2ps xmm1, ymmword ptr [rbp+4096]
vcvtpd2ps xmm7, ymmword ptr [rsp-4096]
vcvtpd2ps xmm8, ymmword ptr [r8-4128]
vcvtpd2ps xmm15, ymmword ptr [eax+96]
vcvtpd2ps xmm0, ymmword ptr [r12d-96]
vcvtpd2ps xmm1, ymmword ptr [r15+r9*4+128]
vcvtpd2ps xmm7, ymmword ptr [rax+rcx*2+32]
vcvtpd2ps xmm8, ymmword ptr [r9*4+16]
vcvtpd2ps xmm15, ymmword ptr [r13+r10*8+8]
vcvtpd2ps xmm0, ymmword ptr [rsi+4]
vcvtpd2ps xmm1, ymmword ptr [rbx+2]
vcvtpd2ps xmm7, ymmword ptr [r11]
vcvtpd2ps xmm8, ymmword ptr [rdi+1]
vcvtpd2ps xmm15, ymmword ptr [rax-1]
vcvtpd2ps xmm0, ymmword ptr [r12+127]
vcvtpd2ps xmm1, ymmword ptr [r13+128]
vcvtpd2ps xmm8, ymmword ptr [rsp-129]
vcvtpd2ps xmm15, ymmword ptr [r8+64]
vcvtpd2ps xmm0, ymmword ptr [eax+256]
vcvtpd2ps xmm1, ymmword ptr [r12d+512]
vcvtpd2ps xmm7, ymmword ptr [r15+r9*4+1024]
vcvtpd2ps xmm8, ymmword ptr [rax+rcx*2+4096]
vcvtpd2ps xmm15, ymmword ptr [r9*4+4064]
vcvtpd2ps xmm0, ymmword ptr [r13+r10*8+4096]
vcvtpd2ps xmm1, ymmword ptr [rsi-4096]
vcvtpd2ps xmm7, ymmword ptr [rbx-4128]
vcvtpd2ps xmm8, ymmword ptr [r11+96]
vcvtpd2ps xmm15, ymmword ptr [rdi-96]
vcvtpd2ps xmm0, ymmword ptr [rax+128]
vcvtpd2ps xmm1, ymmword ptr [r12+32]
vcvtpd2ps xmm7, ymmword ptr [r13+16]
vcvtpd2ps xmm8, ymmword ptr [rbp+8]
vcvtpd2ps xmm0, ymmword ptr [rsp+2]
vcvtpd2ps xmm1, ymmword ptr [r8]
vcvtpd2ps xmm7, ymmword ptr [eax+1]
vcvtpd2ps xmm8, ymmword ptr [r12d-1]
vcvtpd2ps xmm15, ymmword ptr [r15+r9*4+127]
vcvtpd2ps xmm0, ymmword ptr [rax+rcx*2+128]
vcvtpd2ps xmm1, ymmword ptr [r9*4-128]
vcvtpd2ps xmm7, ymmword ptr [r13+r10*8-129]
vcvtpd2ps xmm8, ymmword ptr [rbx+64]
vcvtpd2ps xmm15, ymmword ptr [r11+256]
vcvtpd2ps xmm0, ymmword ptr [rdi+512]
vcvtpd2ps xmm1, ymmword ptr [rax+1024]
vcvtpd2ps xmm7, ymmword ptr [r12+4096]
vcvtpd2ps xmm8, ymmword ptr [r13+4064]
vcvtpd2ps xmm15, ymmword ptr [rbp+4096]
vcvtpd2ps xmm0, ymmword ptr [rsp-4096]
vcvtpd2ps xmm7, ymmword ptr [r8+96]
vcvtpd2ps xmm8, ymmword ptr [eax-96]
vcvtpd2ps xmm15, ymmword ptr [r12d+128]
vcvtpd2ps xmm0, ymmword ptr [r15+r9*4+32]
vcvtpd2ps xmm1, ymmword ptr [rax+rcx*2+16]
vcvtpd2ps xmm7, ymmword ptr [r9*4+8]
vcvtpd2ps xmm8, ymmword ptr [r13+r10*8+4]
vcvtpd2ps xmm15, ymmword ptr [rsi+2]
vcvtpd2ps xmm0, ymmword ptr [rbx]
vcvtpd2ps xmm1, ymmword ptr [r11+1]
vcvtpd2ps xmm7, ymmword ptr [rdi-1]
vcvtpd2ps xmm8, ymmword ptr [rax+127]
vcvtpd2ps xmm15, ymmword ptr [r12+128]
vcvtpd2ps xmm0, ymmword ptr [r13-128]
vcvtpd2ps xmm1, ymmword ptr [rbp-129]
vcvtpd2ps xmm7, ymmword ptr [rsp+64]
vcvtpd2ps xmm1, ymm2
vcvtpd2ps xmm7, ymm8
vcvtpd2ps xmm8, ymm7
vcvtpd2ps xmm15, ymm14
vcvtpd2ps xmm0, ymm0
{evex} vcvtpd2ps xmm1, xmm2
vcvtpd2ps xmm7{k1}, xmm8
vcvtpd2ps xmm8{k7}{z}, xmm7
vcvtpd2ps xmm15{k3}, xmm14
{evex} vcvtpd2ps xmm0, xmm0
vcvtpd2ps xmm16{k1}, xmm17
vcvtpd2ps xmm31{k7}{z}, xmm30
vcvtpd2ps xmm1{k3}, xmm16
{evex} vcvtpd2ps xmm8, xmm1
vcvtpd2ps xmm17{k1}, xmm8
vcvtpd2ps xmm7{k7}{z}, xmm31
vcvtpd2ps xmm24{k3}, xmm0
vcvtpd2ps xmm0{k1}, xmm9
vcvtpd2ps xmm1{k7}{z}, xmm10
vcvtpd2ps xmm2{k3}, xmm11
{evex} vcvtpd2ps xmm3, xmm12
vcvtpd2ps xmm4{k1}, xmm13
vcvtpd2ps xmm5{k7}{z}, xmm14
vcvtpd2ps xmm6{k3}, xmm15
vcvtpd2ps xmm7, xmm16
vcvtpd2ps xmm8{k1}, xmm17
vcvtpd2ps xmm9{k7}{z}, xmm18
vcvtpd2ps xmm10{k3}, xmm19
vcvtpd2ps xmm11, xmm20
vcvtpd2ps xmm12{k7}{z}, xmm21
vcvtpd2ps xmm13{k3}, xmm22
vcvtpd2ps xmm14, xmm23
vcvtpd2ps xmm15{k1}, xmm24
vcvtpd2ps xmm16{k7}{z}, xmm25
vcvtpd2ps xmm17{k3}, xmm26
vcvtpd2ps xmm18, xmm27
vcvtpd2ps xmm19{k1}, xmm28
vcvtpd2ps xmm20{k7}{z}, xmm29
vcvtpd2ps xmm21{k3}, xmm30
vcvtpd2ps xmm22, xmm31
vcvtpd2ps xmm23{k1}, xmm0
vcvtpd2ps xmm24{k3}, xmm1
vcvtpd2ps xmm25, xmm2
vcvtpd2ps xmm26{k1}, xmm3
vcvtpd2ps xmm27{k7}{z}, xmm4
vcvtpd2ps xmm28{k3}, xmm5
vcvtpd2ps xmm29, xmm6
vcvtpd2ps xmm30{k1}, xmm7
vcvtpd2ps xmm31{k7}{z}, xmm8
vcvtpd2ps xmm1{k3}, xmm2
{evex} vcvtpd2ps xmm7, xmm8
vcvtpd2ps xmm8{k1}, xmm7
vcvtpd2ps xmm15{k7}{z}, xmm14
vcvtpd2ps xmm16, xmm23
vcvtpd2ps xmm17{k1}, xmm24
vcvtpd2ps xmm18{k7}{z}, xmm25
vcvtpd2ps xmm19{k3}, xmm26
vcvtpd2ps xmm20, xmm27
vcvtpd2ps xmm21{k1}, xmm28
vcvtpd2ps xmm22{k7}{z}, xmm29
vcvtpd2ps xmm23{k3}, xmm30
vcvtpd2ps xmm24, xmm31
vcvtpd2ps xmm25{k1}, xmm0
vcvtpd2ps xmm26{k7}{z}, xmm1
vcvtpd2ps xmm27{k3}, xmm2
vcvtpd2ps xmm28{k1}, xmm3
vcvtpd2ps xmm29{k7}{z}, xmm4
vcvtpd2ps xmm30{k3}, xmm5
vcvtpd2ps xmm31, xmm6
{evex} vcvtpd2ps xmm1, xmmword ptr [rax]
vcvtpd2ps xmm7{k1}, xmmword ptr [r12+1]
vcvtpd2ps xmm8{k7}{z}, qword ptr [r13-1]{1to2}
vcvtpd2ps xmm15{k3}, xmmword ptr [rbp+127]
vcvtpd2ps xmm0, qword ptr [rsp+128]{1to2}
vcvtpd2ps xmm16{k1}, xmmword ptr [r8-128]
vcvtpd2ps xmm31{k7}{z}, xmmword ptr [eax-129]
vcvtpd2ps xmm1{k3}, qword ptr [r12d+64]{1to2}
{evex} vcvtpd2ps xmm8, xmmword ptr [r15+r9*4+256]
vcvtpd2ps xmm17{k1}, qword ptr [rax+rcx*2+512]{1to2}
vcvtpd2ps xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vcvtpd2ps xmm24{k3}, xmmword ptr [r13+r10*8+4096]
vcvtpd2ps xmm0{k1}, qword ptr [rsi+1016]{1to2}
vcvtpd2ps xmm1{k7}{z}, xmmword ptr [rbx+2048]
vcvtpd2ps xmm2{k3}, qword ptr [r11-1024]{1to2}
{evex} vcvtpd2ps xmm3, xmmword ptr [rdi-2064]
vcvtpd2ps xmm4{k1}, xmmword ptr [rax-48]
vcvtpd2ps xmm5{k7}{z}, qword ptr [r12+128]{1to2}
vcvtpd2ps xmm6{k3}, xmmword ptr [r13+32]
vcvtpd2ps xmm7, qword ptr [rbp+16]{1to2}
vcvtpd2ps xmm8{k1}, xmmword ptr [rsp+8]
vcvtpd2ps xmm9{k7}{z}, xmmword ptr [r8+4]
vcvtpd2ps xmm10{k3}, qword ptr [eax+2]{1to2}
{evex} vcvtpd2ps xmm11, xmmword ptr [r12d]
vcvtpd2ps xmm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to2}
vcvtpd2ps xmm13{k3}, xmmword ptr [r9*4-1]
{evex} vcvtpd2ps xmm14, xmmword ptr [r13+r10*8+127]
vcvtpd2ps xmm15{k1}, qword ptr [rsi+128]{1to2}
vcvtpd2ps xmm16{k7}{z}, xmmword ptr [rbx-128]
vcvtpd2ps xmm17{k3}, qword ptr [r11-129]{1to2}
vcvtpd2ps xmm18, xmmword ptr [rdi+64]
vcvtpd2ps xmm19{k1}, xmmword ptr [rax+256]
vcvtpd2ps xmm20{k7}{z}, qword ptr [r12+1024]{1to2}
vcvtpd2ps xmm21{k3}, xmmword ptr [r13+4096]
vcvtpd2ps xmm22, qword ptr [rbp+1016]{1to2}
vcvtpd2ps xmm23{k1}, xmmword ptr [rsp+2048]
vcvtpd2ps xmm24{k3}, xmmword ptr [r8-2048]
vcvtpd2ps xmm25, qword ptr [eax-1032]{1to2}
vcvtpd2ps xmm26{k1}, xmmword ptr [r12d+48]
vcvtpd2ps xmm27{k7}{z}, qword ptr [r15+r9*4-24]{1to2}
vcvtpd2ps xmm28{k3}, xmmword ptr [rax+rcx*2+128]
vcvtpd2ps xmm29, xmmword ptr [r9*4+32]
vcvtpd2ps xmm30{k1}, qword ptr [r13+r10*8+16]{1to2}
vcvtpd2ps xmm31{k7}{z}, xmmword ptr [rsi+8]
vcvtpd2ps xmm1{k3}, qword ptr [rbx+4]{1to2}
{evex} vcvtpd2ps xmm7, xmmword ptr [r11+2]
vcvtpd2ps xmm8{k1}, xmmword ptr [rdi]
vcvtpd2ps xmm15{k7}{z}, qword ptr [rax+1]{1to2}
{evex} vcvtpd2ps xmm1, xmmword ptr [r13+127]
vcvtpd2ps xmm8{k1}, qword ptr [rbp+128]{1to2}
vcvtpd2ps xmm17{k7}{z}, xmmword ptr [rsp-128]
vcvtpd2ps xmm7{k3}, xmmword ptr [r8-129]
vcvtpd2ps xmm24, qword ptr [eax+64]{1to2}
vcvtpd2ps xmm0{k1}, xmmword ptr [r12d+256]
vcvtpd2ps xmm1{k7}{z}, qword ptr [r15+r9*4+512]{1to2}
vcvtpd2ps xmm2{k3}, xmmword ptr [rax+rcx*2+1024]
{evex} vcvtpd2ps xmm3, xmmword ptr [r9*4+4096]
vcvtpd2ps xmm4{k1}, qword ptr [r13+r10*8+1016]{1to2}
vcvtpd2ps xmm5{k7}{z}, xmmword ptr [rsi+2048]
vcvtpd2ps xmm6{k3}, qword ptr [rbx-1024]{1to2}
vcvtpd2ps xmm7{k1}, xmmword ptr [r11-2064]
vcvtpd2ps xmm8{k7}{z}, xmmword ptr [rdi+48]
vcvtpd2ps xmm9{k3}, qword ptr [rax-24]{1to2}
{evex} vcvtpd2ps xmm10, xmmword ptr [r12+128]
vcvtpd2ps xmm12{k1}, qword ptr [r13+16]{1to2}
vcvtpd2ps xmm13{k7}{z}, xmmword ptr [rbp+8]
vcvtpd2ps xmm14{k3}, xmmword ptr [rsp+4]
vcvtpd2ps xmm15, qword ptr [r8+2]{1to2}
vcvtpd2ps xmm16{k1}, xmmword ptr [eax]
vcvtpd2ps xmm17{k7}{z}, qword ptr [r12d+1]{1to2}
vcvtpd2ps xmm18{k3}, xmmword ptr [r15+r9*4-1]
vcvtpd2ps xmm19, xmmword ptr [rax+rcx*2+127]
vcvtpd2ps xmm20{k7}{z}, qword ptr [r13+r10*8+128]{1to2}
vcvtpd2ps xmm21{k3}, xmmword ptr [rsi-128]
vcvtpd2ps xmm22, qword ptr [rbx-129]{1to2}
vcvtpd2ps xmm23{k1}, xmmword ptr [r11+64]
vcvtpd2ps xmm24{k7}{z}, xmmword ptr [rdi+256]
vcvtpd2ps xmm25{k3}, qword ptr [rax+512]{1to2}
vcvtpd2ps xmm26, xmmword ptr [r12+1024]
vcvtpd2ps xmm27{k1}, qword ptr [r13+4096]{1to2}
vcvtpd2ps xmm29{k7}{z}, xmmword ptr [rbp+2048]
vcvtpd2ps xmm30{k3}, xmmword ptr [rsp-2048]
vcvtpd2ps xmm31, qword ptr [r8-1032]{1to2}
vcvtpd2ps xmm1{k1}, xmmword ptr [eax+48]
vcvtpd2ps xmm7{k3}, qword ptr [r12d-24]{1to2}
{evex} vcvtpd2ps xmm8, xmmword ptr [r15+r9*4+128]
vcvtpd2ps xmm15{k1}, xmmword ptr [rax+rcx*2+32]
vcvtpd2ps xmm0{k7}{z}, qword ptr [r9*4+16]{1to2}
vcvtpd2ps xmm16{k3}, xmmword ptr [r13+r10*8+8]
vcvtpd2ps xmm31, qword ptr [rsi+4]{1to2}
vcvtpd2ps xmm1{k1}, xmmword ptr [rbx+2]
vcvtpd2ps xmm8{k7}{z}, xmmword ptr [r11]
vcvtpd2ps xmm17{k3}, qword ptr [rdi+1]{1to2}
{evex} vcvtpd2ps xmm7, xmmword ptr [rax-1]
vcvtpd2ps xmm24{k1}, qword ptr [r12+127]{1to2}
vcvtpd2ps xmm0{k7}{z}, xmmword ptr [r13+128]
{evex} vcvtpd2ps xmm2, xmmword ptr [rsp-129]
vcvtpd2ps xmm3{k1}, qword ptr [r8+64]{1to2}
vcvtpd2ps xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtpd2ps xmm5{k3}, qword ptr [r12d+512]{1to2}
{evex} vcvtpd2ps xmm6, xmmword ptr [r15+r9*4+1024]
vcvtpd2ps xmm7{k1}, xmmword ptr [rax+rcx*2+4096]
vcvtpd2ps xmm8{k7}{z}, qword ptr [r9*4+1016]{1to2}
vcvtpd2ps xmm9{k3}, xmmword ptr [r13+r10*8+2048]
vcvtpd2ps xmm10, qword ptr [rsi-1024]{1to2}
vcvtpd2ps xmm11{k1}, xmmword ptr [rbx-2064]
vcvtpd2ps xmm12{k7}{z}, xmmword ptr [r11+48]
vcvtpd2ps xmm13{k3}, qword ptr [rdi-24]{1to2}
vcvtpd2ps xmm14{k1}, xmmword ptr [rax+128]
vcvtpd2ps xmm15{k7}{z}, qword ptr [r12+32]{1to2}
vcvtpd2ps xmm16{k3}, xmmword ptr [r13+16]
vcvtpd2ps xmm17, xmmword ptr [rbp+8]
vcvtpd2ps xmm19{k1}, qword ptr [rsp+2]{1to2}
vcvtpd2ps xmm20{k7}{z}, xmmword ptr [r8]
vcvtpd2ps xmm21{k3}, qword ptr [eax+1]{1to2}
vcvtpd2ps xmm22, xmmword ptr [r12d-1]
vcvtpd2ps xmm23{k1}, xmmword ptr [r15+r9*4+127]
vcvtpd2ps xmm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to2}
vcvtpd2ps xmm25{k3}, xmmword ptr [r9*4-128]
vcvtpd2ps xmm26, qword ptr [r13+r10*8-129]{1to2}
vcvtpd2ps xmm27{k7}{z}, xmmword ptr [rbx+64]
vcvtpd2ps xmm28{k3}, xmmword ptr [r11+256]
vcvtpd2ps xmm29, qword ptr [rdi+512]{1to2}
vcvtpd2ps xmm30{k1}, xmmword ptr [rax+1024]
vcvtpd2ps xmm31{k7}{z}, qword ptr [r12+4096]{1to2}
vcvtpd2ps xmm1{k3}, xmmword ptr [r13+2032]
{evex} vcvtpd2ps xmm7, xmmword ptr [rbp+2048]
vcvtpd2ps xmm8{k1}, qword ptr [rsp-1024]{1to2}
vcvtpd2ps xmm0{k7}{z}, xmmword ptr [r8+48]
vcvtpd2ps xmm16{k3}, qword ptr [eax-24]{1to2}
vcvtpd2ps xmm31, xmmword ptr [r12d+128]
vcvtpd2ps xmm1{k1}, xmmword ptr [r15+r9*4+32]
vcvtpd2ps xmm8{k3}, qword ptr [rax+rcx*2+16]{1to2}
vcvtpd2ps xmm17, xmmword ptr [r9*4+8]
vcvtpd2ps xmm7{k1}, qword ptr [r13+r10*8+4]{1to2}
vcvtpd2ps xmm24{k7}{z}, xmmword ptr [rsi+2]
vcvtpd2ps xmm0{k3}, xmmword ptr [rbx]
vcvtpd2ps xmm1, qword ptr [r11+1]{1to2}
vcvtpd2ps xmm2{k1}, xmmword ptr [rdi-1]
vcvtpd2ps xmm3{k7}{z}, qword ptr [rax+127]{1to2}
vcvtpd2ps xmm4{k3}, xmmword ptr [r12+128]
{evex} vcvtpd2ps xmm5, xmmword ptr [r13-128]
vcvtpd2ps xmm6{k1}, qword ptr [rbp-129]{1to2}
vcvtpd2ps xmm7{k7}{z}, xmmword ptr [rsp+64]
{evex} vcvtpd2ps xmm1, ymm2
vcvtpd2ps xmm7{k1}, ymm8
vcvtpd2ps xmm8{k7}{z}, ymm7
vcvtpd2ps xmm15{k3}, ymm14
{evex} vcvtpd2ps xmm0, ymm0
vcvtpd2ps xmm16{k1}, ymm17
vcvtpd2ps xmm31{k7}{z}, ymm30
vcvtpd2ps xmm1{k3}, ymm16
{evex} vcvtpd2ps xmm8, ymm1
vcvtpd2ps xmm17{k1}, ymm8
vcvtpd2ps xmm7{k7}{z}, ymm31
vcvtpd2ps xmm24{k3}, ymm0
vcvtpd2ps xmm0{k1}, ymm9
vcvtpd2ps xmm1{k7}{z}, ymm10
vcvtpd2ps xmm2{k3}, ymm11
{evex} vcvtpd2ps xmm3, ymm12
vcvtpd2ps xmm4{k1}, ymm13
vcvtpd2ps xmm5{k7}{z}, ymm14
vcvtpd2ps xmm6{k3}, ymm15
vcvtpd2ps xmm7, ymm16
vcvtpd2ps xmm8{k1}, ymm17
vcvtpd2ps xmm9{k7}{z}, ymm18
vcvtpd2ps xmm10{k3}, ymm19
vcvtpd2ps xmm11, ymm20
vcvtpd2ps xmm12{k7}{z}, ymm21
vcvtpd2ps xmm13{k3}, ymm22
vcvtpd2ps xmm14, ymm23
vcvtpd2ps xmm15{k1}, ymm24
vcvtpd2ps xmm16{k7}{z}, ymm25
vcvtpd2ps xmm17{k3}, ymm26
vcvtpd2ps xmm18, ymm27
vcvtpd2ps xmm19{k1}, ymm28
vcvtpd2ps xmm20{k7}{z}, ymm29
vcvtpd2ps xmm21{k3}, ymm30
vcvtpd2ps xmm22, ymm31
vcvtpd2ps xmm23{k1}, ymm0
vcvtpd2ps xmm24{k3}, ymm1
vcvtpd2ps xmm25, ymm2
vcvtpd2ps xmm26{k1}, ymm3
vcvtpd2ps xmm27{k7}{z}, ymm4
vcvtpd2ps xmm28{k3}, ymm5
vcvtpd2ps xmm29, ymm6
vcvtpd2ps xmm30{k1}, ymm7
vcvtpd2ps xmm31{k7}{z}, ymm8
vcvtpd2ps xmm1{k3}, ymm2
{evex} vcvtpd2ps xmm7, ymm8
vcvtpd2ps xmm8{k1}, ymm7
vcvtpd2ps xmm15{k7}{z}, ymm14
vcvtpd2ps xmm16, ymm23
vcvtpd2ps xmm17{k1}, ymm24
vcvtpd2ps xmm18{k7}{z}, ymm25
vcvtpd2ps xmm19{k3}, ymm26
vcvtpd2ps xmm20, ymm27
vcvtpd2ps xmm21{k1}, ymm28
vcvtpd2ps xmm22{k7}{z}, ymm29
vcvtpd2ps xmm23{k3}, ymm30
vcvtpd2ps xmm24, ymm31
vcvtpd2ps xmm25{k1}, ymm0
vcvtpd2ps xmm26{k7}{z}, ymm1
vcvtpd2ps xmm27{k3}, ymm2
vcvtpd2ps xmm28{k1}, ymm3
vcvtpd2ps xmm29{k7}{z}, ymm4
vcvtpd2ps xmm30{k3}, ymm5
vcvtpd2ps xmm31, ymm6
{evex} vcvtpd2ps xmm1, ymmword ptr [rax]
vcvtpd2ps xmm7{k1}, ymmword ptr [r12+1]
vcvtpd2ps xmm8{k7}{z}, qword ptr [r13-1]{1to4}
vcvtpd2ps xmm15{k3}, ymmword ptr [rbp+127]
vcvtpd2ps xmm0, qword ptr [rsp+128]{1to4}
vcvtpd2ps xmm16{k1}, ymmword ptr [r8-128]
vcvtpd2ps xmm31{k7}{z}, ymmword ptr [eax-129]
vcvtpd2ps xmm1{k3}, qword ptr [r12d+64]{1to4}
{evex} vcvtpd2ps xmm8, ymmword ptr [r15+r9*4+256]
vcvtpd2ps xmm17{k1}, qword ptr [rax+rcx*2+512]{1to4}
vcvtpd2ps xmm7{k7}{z}, ymmword ptr [r9*4+1024]
vcvtpd2ps xmm24{k3}, ymmword ptr [r13+r10*8+4096]
vcvtpd2ps xmm0{k1}, qword ptr [rsi+1016]{1to4}
vcvtpd2ps xmm1{k7}{z}, ymmword ptr [rbx+4096]
vcvtpd2ps xmm2{k3}, qword ptr [r11-1024]{1to4}
{evex} vcvtpd2ps xmm3, ymmword ptr [rdi-4128]
vcvtpd2ps xmm4{k1}, ymmword ptr [rax-96]
vcvtpd2ps xmm5{k7}{z}, qword ptr [r12+128]{1to4}
vcvtpd2ps xmm6{k3}, ymmword ptr [r13+32]
vcvtpd2ps xmm7, qword ptr [rbp+16]{1to4}
vcvtpd2ps xmm8{k1}, ymmword ptr [rsp+8]
vcvtpd2ps xmm9{k7}{z}, ymmword ptr [r8+4]
vcvtpd2ps xmm10{k3}, qword ptr [eax+2]{1to4}
{evex} vcvtpd2ps xmm11, ymmword ptr [r12d]
vcvtpd2ps xmm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to4}
vcvtpd2ps xmm13{k3}, ymmword ptr [r9*4-1]
{evex} vcvtpd2ps xmm14, ymmword ptr [r13+r10*8+127]
vcvtpd2ps xmm15{k1}, qword ptr [rsi+128]{1to4}
vcvtpd2ps xmm16{k7}{z}, ymmword ptr [rbx-128]
vcvtpd2ps xmm17{k3}, qword ptr [r11-129]{1to4}
vcvtpd2ps xmm18, ymmword ptr [rdi+64]
vcvtpd2ps xmm19{k1}, ymmword ptr [rax+256]
vcvtpd2ps xmm20{k7}{z}, qword ptr [r12+1024]{1to4}
vcvtpd2ps xmm21{k3}, ymmword ptr [r13+4096]
vcvtpd2ps xmm22, qword ptr [rbp+1016]{1to4}
vcvtpd2ps xmm23{k1}, ymmword ptr [rsp+4096]
vcvtpd2ps xmm24{k3}, ymmword ptr [r8-4096]
vcvtpd2ps xmm25, qword ptr [eax-1032]{1to4}
vcvtpd2ps xmm26{k1}, ymmword ptr [r12d+96]
vcvtpd2ps xmm27{k7}{z}, qword ptr [r15+r9*4-24]{1to4}
vcvtpd2ps xmm28{k3}, ymmword ptr [rax+rcx*2+128]
vcvtpd2ps xmm29, ymmword ptr [r9*4+32]
vcvtpd2ps xmm30{k1}, qword ptr [r13+r10*8+16]{1to4}
vcvtpd2ps xmm31{k7}{z}, ymmword ptr [rsi+8]
vcvtpd2ps xmm1{k3}, qword ptr [rbx+4]{1to4}
{evex} vcvtpd2ps xmm7, ymmword ptr [r11+2]
vcvtpd2ps xmm8{k1}, ymmword ptr [rdi]
vcvtpd2ps xmm15{k7}{z}, qword ptr [rax+1]{1to4}
{evex} vcvtpd2ps xmm1, ymmword ptr [r13+127]
vcvtpd2ps xmm8{k1}, qword ptr [rbp+128]{1to4}
vcvtpd2ps xmm17{k7}{z}, ymmword ptr [rsp-128]
vcvtpd2ps xmm7{k3}, ymmword ptr [r8-129]
vcvtpd2ps xmm24, qword ptr [eax+64]{1to4}
vcvtpd2ps xmm0{k1}, ymmword ptr [r12d+256]
vcvtpd2ps xmm1{k7}{z}, qword ptr [r15+r9*4+512]{1to4}
vcvtpd2ps xmm2{k3}, ymmword ptr [rax+rcx*2+1024]
{evex} vcvtpd2ps xmm3, ymmword ptr [r9*4+4096]
vcvtpd2ps xmm4{k1}, qword ptr [r13+r10*8+1016]{1to4}
vcvtpd2ps xmm5{k7}{z}, ymmword ptr [rsi+4096]
vcvtpd2ps xmm6{k3}, qword ptr [rbx-1024]{1to4}
vcvtpd2ps xmm7{k1}, ymmword ptr [r11-4128]
vcvtpd2ps xmm8{k7}{z}, ymmword ptr [rdi+96]
vcvtpd2ps xmm9{k3}, qword ptr [rax-24]{1to4}
{evex} vcvtpd2ps xmm10, ymmword ptr [r12+128]
vcvtpd2ps xmm12{k1}, qword ptr [r13+16]{1to4}
vcvtpd2ps xmm13{k7}{z}, ymmword ptr [rbp+8]
vcvtpd2ps xmm14{k3}, ymmword ptr [rsp+4]
vcvtpd2ps xmm15, qword ptr [r8+2]{1to4}
vcvtpd2ps xmm16{k1}, ymmword ptr [eax]
vcvtpd2ps xmm17{k7}{z}, qword ptr [r12d+1]{1to4}
vcvtpd2ps xmm18{k3}, ymmword ptr [r15+r9*4-1]
vcvtpd2ps xmm19, ymmword ptr [rax+rcx*2+127]
vcvtpd2ps xmm20{k7}{z}, qword ptr [r13+r10*8+128]{1to4}
vcvtpd2ps xmm21{k3}, ymmword ptr [rsi-128]
vcvtpd2ps xmm22, qword ptr [rbx-129]{1to4}
vcvtpd2ps xmm23{k1}, ymmword ptr [r11+64]
vcvtpd2ps xmm24{k7}{z}, ymmword ptr [rdi+256]
vcvtpd2ps xmm25{k3}, qword ptr [rax+512]{1to4}
vcvtpd2ps xmm26, ymmword ptr [r12+1024]
vcvtpd2ps xmm27{k1}, qword ptr [r13+4096]{1to4}
vcvtpd2ps xmm29{k7}{z}, ymmword ptr [rbp+4096]
vcvtpd2ps xmm30{k3}, ymmword ptr [rsp-4096]
vcvtpd2ps xmm31, qword ptr [r8-1032]{1to4}
vcvtpd2ps xmm1{k1}, ymmword ptr [eax+96]
vcvtpd2ps xmm7{k3}, qword ptr [r12d-24]{1to4}
{evex} vcvtpd2ps xmm8, ymmword ptr [r15+r9*4+128]
vcvtpd2ps xmm15{k1}, ymmword ptr [rax+rcx*2+32]
vcvtpd2ps xmm0{k7}{z}, qword ptr [r9*4+16]{1to4}
vcvtpd2ps xmm16{k3}, ymmword ptr [r13+r10*8+8]
vcvtpd2ps xmm31, qword ptr [rsi+4]{1to4}
vcvtpd2ps xmm1{k1}, ymmword ptr [rbx+2]
vcvtpd2ps xmm8{k7}{z}, ymmword ptr [r11]
vcvtpd2ps xmm17{k3}, qword ptr [rdi+1]{1to4}
{evex} vcvtpd2ps xmm7, ymmword ptr [rax-1]
vcvtpd2ps xmm24{k1}, qword ptr [r12+127]{1to4}
vcvtpd2ps xmm0{k7}{z}, ymmword ptr [r13+128]
{evex} vcvtpd2ps xmm2, ymmword ptr [rsp-129]
vcvtpd2ps xmm3{k1}, qword ptr [r8+64]{1to4}
vcvtpd2ps xmm4{k7}{z}, ymmword ptr [eax+256]
vcvtpd2ps xmm5{k3}, qword ptr [r12d+512]{1to4}
{evex} vcvtpd2ps xmm6, ymmword ptr [r15+r9*4+1024]
vcvtpd2ps xmm7{k1}, ymmword ptr [rax+rcx*2+4096]
vcvtpd2ps xmm8{k7}{z}, qword ptr [r9*4+1016]{1to4}
vcvtpd2ps xmm9{k3}, ymmword ptr [r13+r10*8+4096]
vcvtpd2ps xmm10, qword ptr [rsi-1024]{1to4}
vcvtpd2ps xmm11{k1}, ymmword ptr [rbx-4128]
vcvtpd2ps xmm12{k7}{z}, ymmword ptr [r11+96]
vcvtpd2ps xmm13{k3}, qword ptr [rdi-24]{1to4}
vcvtpd2ps xmm14{k1}, ymmword ptr [rax+128]
vcvtpd2ps xmm15{k7}{z}, qword ptr [r12+32]{1to4}
vcvtpd2ps xmm16{k3}, ymmword ptr [r13+16]
vcvtpd2ps xmm17, ymmword ptr [rbp+8]
vcvtpd2ps xmm19{k1}, qword ptr [rsp+2]{1to4}
vcvtpd2ps xmm20{k7}{z}, ymmword ptr [r8]
vcvtpd2ps xmm21{k3}, qword ptr [eax+1]{1to4}
vcvtpd2ps xmm22, ymmword ptr [r12d-1]
vcvtpd2ps xmm23{k1}, ymmword ptr [r15+r9*4+127]
vcvtpd2ps xmm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to4}
vcvtpd2ps xmm25{k3}, ymmword ptr [r9*4-128]
vcvtpd2ps xmm26, qword ptr [r13+r10*8-129]{1to4}
vcvtpd2ps xmm27{k7}{z}, ymmword ptr [rbx+64]
vcvtpd2ps xmm28{k3}, ymmword ptr [r11+256]
vcvtpd2ps xmm29, qword ptr [rdi+512]{1to4}
vcvtpd2ps xmm30{k1}, ymmword ptr [rax+1024]
vcvtpd2ps xmm31{k7}{z}, qword ptr [r12+4096]{1to4}
vcvtpd2ps xmm1{k3}, ymmword ptr [r13+4064]
{evex} vcvtpd2ps xmm7, ymmword ptr [rbp+4096]
vcvtpd2ps xmm8{k1}, qword ptr [rsp-1024]{1to4}
vcvtpd2ps xmm0{k7}{z}, ymmword ptr [r8+96]
vcvtpd2ps xmm16{k3}, qword ptr [eax-24]{1to4}
vcvtpd2ps xmm31, ymmword ptr [r12d+128]
vcvtpd2ps xmm1{k1}, ymmword ptr [r15+r9*4+32]
vcvtpd2ps xmm8{k3}, qword ptr [rax+rcx*2+16]{1to4}
vcvtpd2ps xmm17, ymmword ptr [r9*4+8]
vcvtpd2ps xmm7{k1}, qword ptr [r13+r10*8+4]{1to4}
vcvtpd2ps xmm24{k7}{z}, ymmword ptr [rsi+2]
vcvtpd2ps xmm0{k3}, ymmword ptr [rbx]
vcvtpd2ps xmm1, qword ptr [r11+1]{1to4}
vcvtpd2ps xmm2{k1}, ymmword ptr [rdi-1]
vcvtpd2ps xmm3{k7}{z}, qword ptr [rax+127]{1to4}
vcvtpd2ps xmm4{k3}, ymmword ptr [r12+128]
{evex} vcvtpd2ps xmm5, ymmword ptr [r13-128]
vcvtpd2ps xmm6{k1}, qword ptr [rbp-129]{1to4}
vcvtpd2ps xmm7{k7}{z}, ymmword ptr [rsp+64]
vcvtpd2ps ymm1, zmm2
vcvtpd2ps ymm7{k1}, zmm8
vcvtpd2ps ymm8{k7}{z}, zmm7
vcvtpd2ps ymm15{k3}, zmm14
vcvtpd2ps ymm0, zmm0
vcvtpd2ps ymm16{k1}, zmm17
vcvtpd2ps ymm31{k7}{z}, zmm30
vcvtpd2ps ymm1{k3}, zmm16
vcvtpd2ps ymm8, zmm1
vcvtpd2ps ymm17{k1}, zmm8
vcvtpd2ps ymm7{k7}{z}, zmm31
vcvtpd2ps ymm24{k3}, zmm0
vcvtpd2ps ymm0{k1}, zmm9
vcvtpd2ps ymm1{k7}{z}, zmm10
vcvtpd2ps ymm2{k3}, zmm11
vcvtpd2ps ymm3, zmm12
vcvtpd2ps ymm4{k1}, zmm13
vcvtpd2ps ymm5{k7}{z}, zmm14
vcvtpd2ps ymm6{k3}, zmm15
vcvtpd2ps ymm7, zmm16
vcvtpd2ps ymm8{k1}, zmm17
vcvtpd2ps ymm9{k7}{z}, zmm18
vcvtpd2ps ymm10{k3}, zmm19
vcvtpd2ps ymm11, zmm20
vcvtpd2ps ymm12{k7}{z}, zmm21
vcvtpd2ps ymm13{k3}, zmm22
vcvtpd2ps ymm14, zmm23
vcvtpd2ps ymm15{k1}, zmm24
vcvtpd2ps ymm16{k7}{z}, zmm25
vcvtpd2ps ymm17{k3}, zmm26
vcvtpd2ps ymm18, zmm27
vcvtpd2ps ymm19{k1}, zmm28
vcvtpd2ps ymm20{k7}{z}, zmm29
vcvtpd2ps ymm21{k3}, zmm30
vcvtpd2ps ymm22, zmm31
vcvtpd2ps ymm23{k1}, zmm0
vcvtpd2ps ymm24{k3}, zmm1
vcvtpd2ps ymm25, zmm2
vcvtpd2ps ymm26{k1}, zmm3
vcvtpd2ps ymm27{k7}{z}, zmm4
vcvtpd2ps ymm28{k3}, zmm5
vcvtpd2ps ymm29, zmm6
vcvtpd2ps ymm30{k1}, zmm7
vcvtpd2ps ymm31{k7}{z}, zmm8
vcvtpd2ps ymm1{k3}, zmm2
vcvtpd2ps ymm7, zmm8
vcvtpd2ps ymm8{k1}, zmm7
vcvtpd2ps ymm15{k7}{z}, zmm14
vcvtpd2ps ymm16, zmm23
vcvtpd2ps ymm17{k1}, zmm24
vcvtpd2ps ymm18{k7}{z}, zmm25
vcvtpd2ps ymm19{k3}, zmm26
vcvtpd2ps ymm20, zmm27
vcvtpd2ps ymm21{k1}, zmm28
vcvtpd2ps ymm22{k7}{z}, zmm29
vcvtpd2ps ymm23{k3}, zmm30
vcvtpd2ps ymm24, zmm31
vcvtpd2ps ymm25{k1}, zmm0
vcvtpd2ps ymm26{k7}{z}, zmm1
vcvtpd2ps ymm27{k3}, zmm2
vcvtpd2ps ymm28{k1}, zmm3
vcvtpd2ps ymm29{k7}{z}, zmm4
vcvtpd2ps ymm30{k3}, zmm5
vcvtpd2ps ymm31, zmm6
vcvtpd2ps ymm1, zmm2, {rn-sae}
vcvtpd2ps ymm7{k1}, zmm8, {rz-sae}
vcvtpd2ps ymm8{k7}{z}, zmm7, {rd-sae}
vcvtpd2ps ymm15{k3}, zmm14, {ru-sae}
vcvtpd2ps ymm0, zmm0, {rn-sae}
vcvtpd2ps ymm16{k1}, zmm17, {rz-sae}
vcvtpd2ps ymm31{k7}{z}, zmm30, {rd-sae}
vcvtpd2ps ymm1{k3}, zmm16, {ru-sae}
vcvtpd2ps ymm8, zmm1, {rn-sae}
vcvtpd2ps ymm17{k1}, zmm8, {rz-sae}
vcvtpd2ps ymm7{k7}{z}, zmm31, {rd-sae}
vcvtpd2ps ymm24{k3}, zmm0, {ru-sae}
vcvtpd2ps ymm0{k1}, zmm9, {rn-sae}
vcvtpd2ps ymm1{k7}{z}, zmm10, {rz-sae}
vcvtpd2ps ymm2{k3}, zmm11, {rd-sae}
vcvtpd2ps ymm3, zmm12, {ru-sae}
vcvtpd2ps ymm4{k1}, zmm13, {rn-sae}
vcvtpd2ps ymm5{k7}{z}, zmm14, {rz-sae}
vcvtpd2ps ymm6{k3}, zmm15, {rd-sae}
vcvtpd2ps ymm7, zmm16, {ru-sae}
vcvtpd2ps ymm8{k1}, zmm17, {rn-sae}
vcvtpd2ps ymm9{k7}{z}, zmm18, {rz-sae}
vcvtpd2ps ymm10{k3}, zmm19, {rd-sae}
vcvtpd2ps ymm11, zmm20, {ru-sae}
vcvtpd2ps ymm12{k7}{z}, zmm21, {rn-sae}
vcvtpd2ps ymm13{k3}, zmm22, {rz-sae}
vcvtpd2ps ymm14, zmm23, {rd-sae}
vcvtpd2ps ymm15{k1}, zmm24, {ru-sae}
vcvtpd2ps ymm16{k7}{z}, zmm25, {rn-sae}
vcvtpd2ps ymm17{k3}, zmm26, {rz-sae}
vcvtpd2ps ymm18, zmm27, {rd-sae}
vcvtpd2ps ymm19{k1}, zmm28, {ru-sae}
vcvtpd2ps ymm20{k7}{z}, zmm29, {rn-sae}
vcvtpd2ps ymm21{k3}, zmm30, {rz-sae}
vcvtpd2ps ymm22, zmm31, {rd-sae}
vcvtpd2ps ymm23{k1}, zmm0, {ru-sae}
vcvtpd2ps ymm24{k3}, zmm1, {rn-sae}
vcvtpd2ps ymm25, zmm2, {rz-sae}
vcvtpd2ps ymm26{k1}, zmm3, {rd-sae}
vcvtpd2ps ymm27{k7}{z}, zmm4, {ru-sae}
vcvtpd2ps ymm28{k3}, zmm5, {rn-sae}
vcvtpd2ps ymm29, zmm6, {rz-sae}
vcvtpd2ps ymm30{k1}, zmm7, {rd-sae}
vcvtpd2ps ymm31{k7}{z}, zmm8, {ru-sae}
vcvtpd2ps ymm1{k3}, zmm2, {rn-sae}
vcvtpd2ps ymm7, zmm8, {rz-sae}
vcvtpd2ps ymm8{k1}, zmm7, {rd-sae}
vcvtpd2ps ymm15{k7}{z}, zmm14, {ru-sae}
vcvtpd2ps ymm16, zmm23, {rn-sae}
vcvtpd2ps ymm17{k1}, zmm24, {rz-sae}
vcvtpd2ps ymm18{k7}{z}, zmm25, {rd-sae}
vcvtpd2ps ymm19{k3}, zmm26, {ru-sae}
vcvtpd2ps ymm20, zmm27, {rn-sae}
vcvtpd2ps ymm21{k1}, zmm28, {rz-sae}
vcvtpd2ps ymm22{k7}{z}, zmm29, {rd-sae}
vcvtpd2ps ymm23{k3}, zmm30, {ru-sae}
vcvtpd2ps ymm24, zmm31, {rn-sae}
vcvtpd2ps ymm25{k1}, zmm0, {rz-sae}
vcvtpd2ps ymm26{k7}{z}, zmm1, {rd-sae}
vcvtpd2ps ymm27{k3}, zmm2, {ru-sae}
vcvtpd2ps ymm28{k1}, zmm3, {rn-sae}
vcvtpd2ps ymm29{k7}{z}, zmm4, {rz-sae}
vcvtpd2ps ymm30{k3}, zmm5, {rd-sae}
vcvtpd2ps ymm31, zmm6, {ru-sae}
vcvtpd2ps ymm1, zmmword ptr [rax]
vcvtpd2ps ymm7{k1}, zmmword ptr [r12+1]
vcvtpd2ps ymm8{k7}{z}, qword ptr [r13-1]{1to8}
vcvtpd2ps ymm15{k3}, zmmword ptr [rbp+127]
vcvtpd2ps ymm0, qword ptr [rsp+128]{1to8}
vcvtpd2ps ymm16{k1}, zmmword ptr [r8-128]
vcvtpd2ps ymm31{k7}{z}, zmmword ptr [eax-129]
vcvtpd2ps ymm1{k3}, qword ptr [r12d+64]{1to8}
vcvtpd2ps ymm8, zmmword ptr [r15+r9*4+256]
vcvtpd2ps ymm17{k1}, qword ptr [rax+rcx*2+512]{1to8}
vcvtpd2ps ymm7{k7}{z}, zmmword ptr [r9*4+1024]
vcvtpd2ps ymm24{k3}, zmmword ptr [r13+r10*8+4096]
vcvtpd2ps ymm0{k1}, qword ptr [rsi+1016]{1to8}
vcvtpd2ps ymm1{k7}{z}, zmmword ptr [rbx+8192]
vcvtpd2ps ymm2{k3}, qword ptr [r11-1024]{1to8}
vcvtpd2ps ymm3, zmmword ptr [rdi-8256]
vcvtpd2ps ymm4{k1}, zmmword ptr [rax-192]
vcvtpd2ps ymm5{k7}{z}, qword ptr [r12+128]{1to8}
vcvtpd2ps ymm6{k3}, zmmword ptr [r13+32]
vcvtpd2ps ymm7, qword ptr [rbp+16]{1to8}
vcvtpd2ps ymm8{k1}, zmmword ptr [rsp+8]
vcvtpd2ps ymm9{k7}{z}, zmmword ptr [r8+4]
vcvtpd2ps ymm10{k3}, qword ptr [eax+2]{1to8}
vcvtpd2ps ymm11, zmmword ptr [r12d]
vcvtpd2ps ymm12{k7}{z}, qword ptr [rax+rcx*2+1]{1to8}
vcvtpd2ps ymm13{k3}, zmmword ptr [r9*4-1]
vcvtpd2ps ymm14, zmmword ptr [r13+r10*8+127]
vcvtpd2ps ymm15{k1}, qword ptr [rsi+128]{1to8}
vcvtpd2ps ymm16{k7}{z}, zmmword ptr [rbx-128]
vcvtpd2ps ymm17{k3}, qword ptr [r11-129]{1to8}
vcvtpd2ps ymm18, zmmword ptr [rdi+64]
vcvtpd2ps ymm19{k1}, zmmword ptr [rax+256]
vcvtpd2ps ymm20{k7}{z}, qword ptr [r12+1024]{1to8}
vcvtpd2ps ymm21{k3}, zmmword ptr [r13+4096]
vcvtpd2ps ymm22, qword ptr [rbp+1016]{1to8}
vcvtpd2ps ymm23{k1}, zmmword ptr [rsp+8192]
vcvtpd2ps ymm24{k3}, zmmword ptr [r8-8192]
vcvtpd2ps ymm25, qword ptr [eax-1032]{1to8}
vcvtpd2ps ymm26{k1}, zmmword ptr [r12d+192]
vcvtpd2ps ymm27{k7}{z}, qword ptr [r15+r9*4-24]{1to8}
vcvtpd2ps ymm28{k3}, zmmword ptr [rax+rcx*2+128]
vcvtpd2ps ymm29, zmmword ptr [r9*4+32]
vcvtpd2ps ymm30{k1}, qword ptr [r13+r10*8+16]{1to8}
vcvtpd2ps ymm31{k7}{z}, zmmword ptr [rsi+8]
vcvtpd2ps ymm1{k3}, qword ptr [rbx+4]{1to8}
vcvtpd2ps ymm7, zmmword ptr [r11+2]
vcvtpd2ps ymm8{k1}, zmmword ptr [rdi]
vcvtpd2ps ymm15{k7}{z}, qword ptr [rax+1]{1to8}
vcvtpd2ps ymm1, zmmword ptr [r13+127]
vcvtpd2ps ymm8{k1}, qword ptr [rbp+128]{1to8}
vcvtpd2ps ymm17{k7}{z}, zmmword ptr [rsp-128]
vcvtpd2ps ymm7{k3}, zmmword ptr [r8-129]
vcvtpd2ps ymm24, qword ptr [eax+64]{1to8}
vcvtpd2ps ymm0{k1}, zmmword ptr [r12d+256]
vcvtpd2ps ymm1{k7}{z}, qword ptr [r15+r9*4+512]{1to8}
vcvtpd2ps ymm2{k3}, zmmword ptr [rax+rcx*2+1024]
vcvtpd2ps ymm3, zmmword ptr [r9*4+4096]
vcvtpd2ps ymm4{k1}, qword ptr [r13+r10*8+1016]{1to8}
vcvtpd2ps ymm5{k7}{z}, zmmword ptr [rsi+8192]
vcvtpd2ps ymm6{k3}, qword ptr [rbx-1024]{1to8}
vcvtpd2ps ymm7{k1}, zmmword ptr [r11-8256]
vcvtpd2ps ymm8{k7}{z}, zmmword ptr [rdi+192]
vcvtpd2ps ymm9{k3}, qword ptr [rax-24]{1to8}
vcvtpd2ps ymm10, zmmword ptr [r12+128]
vcvtpd2ps ymm12{k1}, qword ptr [r13+16]{1to8}
vcvtpd2ps ymm13{k7}{z}, zmmword ptr [rbp+8]
vcvtpd2ps ymm14{k3}, zmmword ptr [rsp+4]
vcvtpd2ps ymm15, qword ptr [r8+2]{1to8}
vcvtpd2ps ymm16{k1}, zmmword ptr [eax]
vcvtpd2ps ymm17{k7}{z}, qword ptr [r12d+1]{1to8}
vcvtpd2ps ymm18{k3}, zmmword ptr [r15+r9*4-1]
vcvtpd2ps ymm19, zmmword ptr [rax+rcx*2+127]
vcvtpd2ps ymm20{k7}{z}, qword ptr [r13+r10*8+128]{1to8}
vcvtpd2ps ymm21{k3}, zmmword ptr [rsi-128]
vcvtpd2ps ymm22, qword ptr [rbx-129]{1to8}
vcvtpd2ps ymm23{k1}, zmmword ptr [r11+64]
vcvtpd2ps ymm24{k7}{z}, zmmword ptr [rdi+256]
vcvtpd2ps ymm25{k3}, qword ptr [rax+512]{1to8}
vcvtpd2ps ymm26, zmmword ptr [r12+1024]
vcvtpd2ps ymm27{k1}, qword ptr [r13+4096]{1to8}
vcvtpd2ps ymm29{k7}{z}, zmmword ptr [rbp+8192]
vcvtpd2ps ymm30{k3}, zmmword ptr [rsp-8192]
vcvtpd2ps ymm31, qword ptr [r8-1032]{1to8}
vcvtpd2ps ymm1{k1}, zmmword ptr [eax+192]
vcvtpd2ps ymm7{k3}, qword ptr [r12d-24]{1to8}
vcvtpd2ps ymm8, zmmword ptr [r15+r9*4+128]
vcvtpd2ps ymm15{k1}, zmmword ptr [rax+rcx*2+32]
vcvtpd2ps ymm0{k7}{z}, qword ptr [r9*4+16]{1to8}
vcvtpd2ps ymm16{k3}, zmmword ptr [r13+r10*8+8]
vcvtpd2ps ymm31, qword ptr [rsi+4]{1to8}
vcvtpd2ps ymm1{k1}, zmmword ptr [rbx+2]
vcvtpd2ps ymm8{k7}{z}, zmmword ptr [r11]
vcvtpd2ps ymm17{k3}, qword ptr [rdi+1]{1to8}
vcvtpd2ps ymm7, zmmword ptr [rax-1]
vcvtpd2ps ymm24{k1}, qword ptr [r12+127]{1to8}
vcvtpd2ps ymm0{k7}{z}, zmmword ptr [r13+128]
vcvtpd2ps ymm2, zmmword ptr [rsp-129]
vcvtpd2ps ymm3{k1}, qword ptr [r8+64]{1to8}
vcvtpd2ps ymm4{k7}{z}, zmmword ptr [eax+256]
vcvtpd2ps ymm5{k3}, qword ptr [r12d+512]{1to8}
vcvtpd2ps ymm6, zmmword ptr [r15+r9*4+1024]
vcvtpd2ps ymm7{k1}, zmmword ptr [rax+rcx*2+4096]
vcvtpd2ps ymm8{k7}{z}, qword ptr [r9*4+1016]{1to8}
vcvtpd2ps ymm9{k3}, zmmword ptr [r13+r10*8+8192]
vcvtpd2ps ymm10, qword ptr [rsi-1024]{1to8}
vcvtpd2ps ymm11{k1}, zmmword ptr [rbx-8256]
vcvtpd2ps ymm12{k7}{z}, zmmword ptr [r11+192]
vcvtpd2ps ymm13{k3}, qword ptr [rdi-24]{1to8}
vcvtpd2ps ymm14{k1}, zmmword ptr [rax+128]
vcvtpd2ps ymm15{k7}{z}, qword ptr [r12+32]{1to8}
vcvtpd2ps ymm16{k3}, zmmword ptr [r13+16]
vcvtpd2ps ymm17, zmmword ptr [rbp+8]
vcvtpd2ps ymm19{k1}, qword ptr [rsp+2]{1to8}
vcvtpd2ps ymm20{k7}{z}, zmmword ptr [r8]
vcvtpd2ps ymm21{k3}, qword ptr [eax+1]{1to8}
vcvtpd2ps ymm22, zmmword ptr [r12d-1]
vcvtpd2ps ymm23{k1}, zmmword ptr [r15+r9*4+127]
vcvtpd2ps ymm24{k7}{z}, qword ptr [rax+rcx*2+128]{1to8}
vcvtpd2ps ymm25{k3}, zmmword ptr [r9*4-128]
vcvtpd2ps ymm26, qword ptr [r13+r10*8-129]{1to8}
vcvtpd2ps ymm27{k7}{z}, zmmword ptr [rbx+64]
vcvtpd2ps ymm28{k3}, zmmword ptr [r11+256]
vcvtpd2ps ymm29, qword ptr [rdi+512]{1to8}
vcvtpd2ps ymm30{k1}, zmmword ptr [rax+1024]
vcvtpd2ps ymm31{k7}{z}, qword ptr [r12+4096]{1to8}
vcvtpd2ps ymm1{k3}, zmmword ptr [r13+8128]
vcvtpd2ps ymm7, zmmword ptr [rbp+8192]
vcvtpd2ps ymm8{k1}, qword ptr [rsp-1024]{1to8}
vcvtpd2ps ymm0{k7}{z}, zmmword ptr [r8+192]
vcvtpd2ps ymm16{k3}, qword ptr [eax-24]{1to8}
vcvtpd2ps ymm31, zmmword ptr [r12d+128]
vcvtpd2ps ymm1{k1}, zmmword ptr [r15+r9*4+32]
vcvtpd2ps ymm8{k3}, qword ptr [rax+rcx*2+16]{1to8}
vcvtpd2ps ymm17, zmmword ptr [r9*4+8]
vcvtpd2ps ymm7{k1}, qword ptr [r13+r10*8+4]{1to8}
vcvtpd2ps ymm24{k7}{z}, zmmword ptr [rsi+2]
vcvtpd2ps ymm0{k3}, zmmword ptr [rbx]
vcvtpd2ps ymm1, qword ptr [r11+1]{1to8}
vcvtpd2ps ymm2{k1}, zmmword ptr [rdi-1]
vcvtpd2ps ymm3{k7}{z}, qword ptr [rax+127]{1to8}
vcvtpd2ps ymm4{k3}, zmmword ptr [r12+128]
vcvtpd2ps ymm5, zmmword ptr [r13-128]
vcvtpd2ps ymm6{k1}, qword ptr [rbp-129]{1to8}
vcvtpd2ps ymm7{k7}{z}, zmmword ptr [rsp+64]
_TEXT ends
end
