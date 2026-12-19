; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
vcvtps2pd xmm1, qword ptr [rax]
vcvtps2pd xmm7, qword ptr [r12+1]
vcvtps2pd xmm8, qword ptr [r13-1]
vcvtps2pd xmm15, qword ptr [rbp+127]
vcvtps2pd xmm0, qword ptr [rsp+128]
vcvtps2pd xmm1, qword ptr [r8-128]
vcvtps2pd xmm7, qword ptr [eax-129]
vcvtps2pd xmm8, qword ptr [r12d+64]
vcvtps2pd xmm15, qword ptr [r15+r9*4+256]
vcvtps2pd xmm0, qword ptr [rax+rcx*2+512]
vcvtps2pd xmm1, qword ptr [r9*4+1024]
vcvtps2pd xmm7, qword ptr [r13+r10*8+4096]
vcvtps2pd xmm8, qword ptr [rsi+1016]
vcvtps2pd xmm15, qword ptr [rbx+1024]
vcvtps2pd xmm0, qword ptr [r11-1024]
vcvtps2pd xmm1, qword ptr [rdi-1032]
vcvtps2pd xmm7, qword ptr [rax-24]
vcvtps2pd xmm8, qword ptr [r12+128]
vcvtps2pd xmm15, qword ptr [r13+32]
vcvtps2pd xmm0, qword ptr [rbp+16]
vcvtps2pd xmm1, qword ptr [rsp+8]
vcvtps2pd xmm7, qword ptr [r8+4]
vcvtps2pd xmm8, qword ptr [eax+2]
vcvtps2pd xmm15, qword ptr [r12d]
vcvtps2pd xmm0, qword ptr [rax+rcx*2+1]
vcvtps2pd xmm1, qword ptr [r9*4-1]
vcvtps2pd xmm7, qword ptr [r13+r10*8+127]
vcvtps2pd xmm8, qword ptr [rsi+128]
vcvtps2pd xmm15, qword ptr [rbx-128]
vcvtps2pd xmm0, qword ptr [r11-129]
vcvtps2pd xmm1, qword ptr [rdi+64]
vcvtps2pd xmm7, qword ptr [rax+256]
vcvtps2pd xmm8, qword ptr [r12+1024]
vcvtps2pd xmm15, qword ptr [r13+4096]
vcvtps2pd xmm0, qword ptr [rbp+1016]
vcvtps2pd xmm1, qword ptr [rsp+1024]
vcvtps2pd xmm7, qword ptr [r8-1024]
vcvtps2pd xmm8, qword ptr [eax-1032]
vcvtps2pd xmm15, qword ptr [r12d+24]
vcvtps2pd xmm0, qword ptr [r15+r9*4-24]
vcvtps2pd xmm1, qword ptr [rax+rcx*2+128]
vcvtps2pd xmm7, qword ptr [r9*4+32]
vcvtps2pd xmm8, qword ptr [r13+r10*8+16]
vcvtps2pd xmm15, qword ptr [rsi+8]
vcvtps2pd xmm0, qword ptr [rbx+4]
vcvtps2pd xmm1, qword ptr [r11+2]
vcvtps2pd xmm7, qword ptr [rdi]
vcvtps2pd xmm8, qword ptr [rax+1]
vcvtps2pd xmm7, qword ptr [r13+127]
vcvtps2pd xmm8, qword ptr [rbp+128]
vcvtps2pd xmm15, qword ptr [rsp-128]
vcvtps2pd xmm0, qword ptr [r8-129]
vcvtps2pd xmm1, qword ptr [eax+64]
vcvtps2pd xmm7, qword ptr [r12d+256]
vcvtps2pd xmm8, qword ptr [r15+r9*4+512]
vcvtps2pd xmm15, qword ptr [rax+rcx*2+1024]
vcvtps2pd xmm0, qword ptr [r9*4+4096]
vcvtps2pd xmm1, qword ptr [r13+r10*8+1016]
vcvtps2pd xmm7, qword ptr [rsi+1024]
vcvtps2pd xmm8, qword ptr [rbx-1024]
vcvtps2pd xmm15, qword ptr [r11-1032]
vcvtps2pd xmm0, qword ptr [rdi+24]
vcvtps2pd xmm1, qword ptr [rax-24]
vcvtps2pd xmm7, qword ptr [r12+128]
vcvtps2pd xmm15, qword ptr [r13+16]
vcvtps2pd xmm0, qword ptr [rbp+8]
vcvtps2pd xmm1, qword ptr [rsp+4]
vcvtps2pd xmm7, qword ptr [r8+2]
vcvtps2pd xmm8, qword ptr [eax]
vcvtps2pd xmm15, qword ptr [r12d+1]
vcvtps2pd xmm0, qword ptr [r15+r9*4-1]
vcvtps2pd xmm1, qword ptr [rax+rcx*2+127]
vcvtps2pd xmm7, qword ptr [r13+r10*8+128]
vcvtps2pd xmm8, qword ptr [rsi-128]
vcvtps2pd xmm15, qword ptr [rbx-129]
vcvtps2pd xmm0, qword ptr [r11+64]
vcvtps2pd xmm1, qword ptr [rdi+256]
vcvtps2pd xmm7, qword ptr [rax+512]
vcvtps2pd xmm1, qword ptr [rbp+1024]
vcvtps2pd xmm7, qword ptr [rsp-1024]
vcvtps2pd xmm8, qword ptr [r8-1032]
vcvtps2pd xmm15, qword ptr [eax+24]
vcvtps2pd xmm0, qword ptr [r12d-24]
vcvtps2pd xmm1, qword ptr [r15+r9*4+128]
vcvtps2pd xmm7, qword ptr [rax+rcx*2+32]
vcvtps2pd xmm8, qword ptr [r9*4+16]
vcvtps2pd xmm15, qword ptr [r13+r10*8+8]
vcvtps2pd xmm0, qword ptr [rsi+4]
vcvtps2pd xmm1, qword ptr [rbx+2]
vcvtps2pd xmm7, qword ptr [r11]
vcvtps2pd xmm8, qword ptr [rdi+1]
vcvtps2pd xmm15, qword ptr [rax-1]
vcvtps2pd xmm0, qword ptr [r12+127]
vcvtps2pd xmm1, qword ptr [r13+128]
vcvtps2pd xmm8, qword ptr [rsp-129]
vcvtps2pd xmm15, qword ptr [r8+64]
vcvtps2pd xmm0, qword ptr [eax+256]
vcvtps2pd xmm1, qword ptr [r12d+512]
vcvtps2pd xmm7, qword ptr [r15+r9*4+1024]
vcvtps2pd xmm8, qword ptr [rax+rcx*2+4096]
vcvtps2pd xmm15, qword ptr [r9*4+1016]
vcvtps2pd xmm0, qword ptr [r13+r10*8+1024]
vcvtps2pd xmm1, qword ptr [rsi-1024]
vcvtps2pd xmm7, qword ptr [rbx-1032]
vcvtps2pd xmm8, qword ptr [r11+24]
vcvtps2pd xmm15, qword ptr [rdi-24]
vcvtps2pd xmm0, qword ptr [rax+128]
vcvtps2pd xmm1, qword ptr [r12+32]
vcvtps2pd xmm7, qword ptr [r13+16]
vcvtps2pd xmm8, qword ptr [rbp+8]
vcvtps2pd xmm0, qword ptr [rsp+2]
vcvtps2pd xmm1, qword ptr [r8]
vcvtps2pd xmm7, qword ptr [eax+1]
vcvtps2pd xmm8, qword ptr [r12d-1]
vcvtps2pd xmm15, qword ptr [r15+r9*4+127]
vcvtps2pd xmm0, qword ptr [rax+rcx*2+128]
vcvtps2pd xmm1, qword ptr [r9*4-128]
vcvtps2pd xmm7, qword ptr [r13+r10*8-129]
vcvtps2pd xmm8, qword ptr [rbx+64]
vcvtps2pd xmm15, qword ptr [r11+256]
vcvtps2pd xmm0, qword ptr [rdi+512]
vcvtps2pd xmm1, qword ptr [rax+1024]
vcvtps2pd xmm7, qword ptr [r12+4096]
vcvtps2pd xmm8, qword ptr [r13+1016]
vcvtps2pd xmm15, qword ptr [rbp+1024]
vcvtps2pd xmm0, qword ptr [rsp-1024]
vcvtps2pd xmm7, qword ptr [r8+24]
vcvtps2pd xmm8, qword ptr [eax-24]
vcvtps2pd xmm15, qword ptr [r12d+128]
vcvtps2pd xmm0, qword ptr [r15+r9*4+32]
vcvtps2pd xmm1, qword ptr [rax+rcx*2+16]
vcvtps2pd xmm7, qword ptr [r9*4+8]
vcvtps2pd xmm8, qword ptr [r13+r10*8+4]
vcvtps2pd xmm15, qword ptr [rsi+2]
vcvtps2pd xmm0, qword ptr [rbx]
vcvtps2pd xmm1, qword ptr [r11+1]
vcvtps2pd xmm7, qword ptr [rdi-1]
vcvtps2pd xmm8, qword ptr [rax+127]
vcvtps2pd xmm15, qword ptr [r12+128]
vcvtps2pd xmm0, qword ptr [r13-128]
vcvtps2pd xmm1, qword ptr [rbp-129]
vcvtps2pd xmm7, qword ptr [rsp+64]
vcvtps2pd xmm1, xmm2
vcvtps2pd xmm7, xmm8
vcvtps2pd xmm8, xmm7
vcvtps2pd xmm15, xmm14
vcvtps2pd xmm0, xmm0
vcvtps2pd ymm1, xmmword ptr [rax]
vcvtps2pd ymm7, xmmword ptr [r12+1]
vcvtps2pd ymm8, xmmword ptr [r13-1]
vcvtps2pd ymm15, xmmword ptr [rbp+127]
vcvtps2pd ymm0, xmmword ptr [rsp+128]
vcvtps2pd ymm1, xmmword ptr [r8-128]
vcvtps2pd ymm7, xmmword ptr [eax-129]
vcvtps2pd ymm8, xmmword ptr [r12d+64]
vcvtps2pd ymm15, xmmword ptr [r15+r9*4+256]
vcvtps2pd ymm0, xmmword ptr [rax+rcx*2+512]
vcvtps2pd ymm1, xmmword ptr [r9*4+1024]
vcvtps2pd ymm7, xmmword ptr [r13+r10*8+4096]
vcvtps2pd ymm8, xmmword ptr [rsi+2032]
vcvtps2pd ymm15, xmmword ptr [rbx+2048]
vcvtps2pd ymm0, xmmword ptr [r11-2048]
vcvtps2pd ymm1, xmmword ptr [rdi-2064]
vcvtps2pd ymm7, xmmword ptr [rax-48]
vcvtps2pd ymm8, xmmword ptr [r12+128]
vcvtps2pd ymm15, xmmword ptr [r13+32]
vcvtps2pd ymm0, xmmword ptr [rbp+16]
vcvtps2pd ymm1, xmmword ptr [rsp+8]
vcvtps2pd ymm7, xmmword ptr [r8+4]
vcvtps2pd ymm8, xmmword ptr [eax+2]
vcvtps2pd ymm15, xmmword ptr [r12d]
vcvtps2pd ymm0, xmmword ptr [rax+rcx*2+1]
vcvtps2pd ymm1, xmmword ptr [r9*4-1]
vcvtps2pd ymm7, xmmword ptr [r13+r10*8+127]
vcvtps2pd ymm8, xmmword ptr [rsi+128]
vcvtps2pd ymm15, xmmword ptr [rbx-128]
vcvtps2pd ymm0, xmmword ptr [r11-129]
vcvtps2pd ymm1, xmmword ptr [rdi+64]
vcvtps2pd ymm7, xmmword ptr [rax+256]
vcvtps2pd ymm8, xmmword ptr [r12+1024]
vcvtps2pd ymm15, xmmword ptr [r13+4096]
vcvtps2pd ymm0, xmmword ptr [rbp+2032]
vcvtps2pd ymm1, xmmword ptr [rsp+2048]
vcvtps2pd ymm7, xmmword ptr [r8-2048]
vcvtps2pd ymm8, xmmword ptr [eax-2064]
vcvtps2pd ymm15, xmmword ptr [r12d+48]
vcvtps2pd ymm0, xmmword ptr [r15+r9*4-48]
vcvtps2pd ymm1, xmmword ptr [rax+rcx*2+128]
vcvtps2pd ymm7, xmmword ptr [r9*4+32]
vcvtps2pd ymm8, xmmword ptr [r13+r10*8+16]
vcvtps2pd ymm15, xmmword ptr [rsi+8]
vcvtps2pd ymm0, xmmword ptr [rbx+4]
vcvtps2pd ymm1, xmmword ptr [r11+2]
vcvtps2pd ymm7, xmmword ptr [rdi]
vcvtps2pd ymm8, xmmword ptr [rax+1]
vcvtps2pd ymm7, xmmword ptr [r13+127]
vcvtps2pd ymm8, xmmword ptr [rbp+128]
vcvtps2pd ymm15, xmmword ptr [rsp-128]
vcvtps2pd ymm0, xmmword ptr [r8-129]
vcvtps2pd ymm1, xmmword ptr [eax+64]
vcvtps2pd ymm7, xmmword ptr [r12d+256]
vcvtps2pd ymm8, xmmword ptr [r15+r9*4+512]
vcvtps2pd ymm15, xmmword ptr [rax+rcx*2+1024]
vcvtps2pd ymm0, xmmword ptr [r9*4+4096]
vcvtps2pd ymm1, xmmword ptr [r13+r10*8+2032]
vcvtps2pd ymm7, xmmword ptr [rsi+2048]
vcvtps2pd ymm8, xmmword ptr [rbx-2048]
vcvtps2pd ymm15, xmmword ptr [r11-2064]
vcvtps2pd ymm0, xmmword ptr [rdi+48]
vcvtps2pd ymm1, xmmword ptr [rax-48]
vcvtps2pd ymm7, xmmword ptr [r12+128]
vcvtps2pd ymm15, xmmword ptr [r13+16]
vcvtps2pd ymm0, xmmword ptr [rbp+8]
vcvtps2pd ymm1, xmmword ptr [rsp+4]
vcvtps2pd ymm7, xmmword ptr [r8+2]
vcvtps2pd ymm8, xmmword ptr [eax]
vcvtps2pd ymm15, xmmword ptr [r12d+1]
vcvtps2pd ymm0, xmmword ptr [r15+r9*4-1]
vcvtps2pd ymm1, xmmword ptr [rax+rcx*2+127]
vcvtps2pd ymm7, xmmword ptr [r13+r10*8+128]
vcvtps2pd ymm8, xmmword ptr [rsi-128]
vcvtps2pd ymm15, xmmword ptr [rbx-129]
vcvtps2pd ymm0, xmmword ptr [r11+64]
vcvtps2pd ymm1, xmmword ptr [rdi+256]
vcvtps2pd ymm7, xmmword ptr [rax+512]
vcvtps2pd ymm1, xmmword ptr [rbp+2048]
vcvtps2pd ymm7, xmmword ptr [rsp-2048]
vcvtps2pd ymm8, xmmword ptr [r8-2064]
vcvtps2pd ymm15, xmmword ptr [eax+48]
vcvtps2pd ymm0, xmmword ptr [r12d-48]
vcvtps2pd ymm1, xmmword ptr [r15+r9*4+128]
vcvtps2pd ymm7, xmmword ptr [rax+rcx*2+32]
vcvtps2pd ymm8, xmmword ptr [r9*4+16]
vcvtps2pd ymm15, xmmword ptr [r13+r10*8+8]
vcvtps2pd ymm0, xmmword ptr [rsi+4]
vcvtps2pd ymm1, xmmword ptr [rbx+2]
vcvtps2pd ymm7, xmmword ptr [r11]
vcvtps2pd ymm8, xmmword ptr [rdi+1]
vcvtps2pd ymm15, xmmword ptr [rax-1]
vcvtps2pd ymm0, xmmword ptr [r12+127]
vcvtps2pd ymm1, xmmword ptr [r13+128]
vcvtps2pd ymm8, xmmword ptr [rsp-129]
vcvtps2pd ymm15, xmmword ptr [r8+64]
vcvtps2pd ymm0, xmmword ptr [eax+256]
vcvtps2pd ymm1, xmmword ptr [r12d+512]
vcvtps2pd ymm7, xmmword ptr [r15+r9*4+1024]
vcvtps2pd ymm8, xmmword ptr [rax+rcx*2+4096]
vcvtps2pd ymm15, xmmword ptr [r9*4+2032]
vcvtps2pd ymm0, xmmword ptr [r13+r10*8+2048]
vcvtps2pd ymm1, xmmword ptr [rsi-2048]
vcvtps2pd ymm7, xmmword ptr [rbx-2064]
vcvtps2pd ymm8, xmmword ptr [r11+48]
vcvtps2pd ymm15, xmmword ptr [rdi-48]
vcvtps2pd ymm0, xmmword ptr [rax+128]
vcvtps2pd ymm1, xmmword ptr [r12+32]
vcvtps2pd ymm7, xmmword ptr [r13+16]
vcvtps2pd ymm8, xmmword ptr [rbp+8]
vcvtps2pd ymm0, xmmword ptr [rsp+2]
vcvtps2pd ymm1, xmmword ptr [r8]
vcvtps2pd ymm7, xmmword ptr [eax+1]
vcvtps2pd ymm8, xmmword ptr [r12d-1]
vcvtps2pd ymm15, xmmword ptr [r15+r9*4+127]
vcvtps2pd ymm0, xmmword ptr [rax+rcx*2+128]
vcvtps2pd ymm1, xmmword ptr [r9*4-128]
vcvtps2pd ymm7, xmmword ptr [r13+r10*8-129]
vcvtps2pd ymm8, xmmword ptr [rbx+64]
vcvtps2pd ymm15, xmmword ptr [r11+256]
vcvtps2pd ymm0, xmmword ptr [rdi+512]
vcvtps2pd ymm1, xmmword ptr [rax+1024]
vcvtps2pd ymm7, xmmword ptr [r12+4096]
vcvtps2pd ymm8, xmmword ptr [r13+2032]
vcvtps2pd ymm15, xmmword ptr [rbp+2048]
vcvtps2pd ymm0, xmmword ptr [rsp-2048]
vcvtps2pd ymm7, xmmword ptr [r8+48]
vcvtps2pd ymm8, xmmword ptr [eax-48]
vcvtps2pd ymm15, xmmword ptr [r12d+128]
vcvtps2pd ymm0, xmmword ptr [r15+r9*4+32]
vcvtps2pd ymm1, xmmword ptr [rax+rcx*2+16]
vcvtps2pd ymm7, xmmword ptr [r9*4+8]
vcvtps2pd ymm8, xmmword ptr [r13+r10*8+4]
vcvtps2pd ymm15, xmmword ptr [rsi+2]
vcvtps2pd ymm0, xmmword ptr [rbx]
vcvtps2pd ymm1, xmmword ptr [r11+1]
vcvtps2pd ymm7, xmmword ptr [rdi-1]
vcvtps2pd ymm8, xmmword ptr [rax+127]
vcvtps2pd ymm15, xmmword ptr [r12+128]
vcvtps2pd ymm0, xmmword ptr [r13-128]
vcvtps2pd ymm1, xmmword ptr [rbp-129]
vcvtps2pd ymm7, xmmword ptr [rsp+64]
vcvtps2pd ymm1, xmm2
vcvtps2pd ymm7, xmm8
vcvtps2pd ymm8, xmm7
vcvtps2pd ymm15, xmm14
vcvtps2pd ymm0, xmm0
{evex} vcvtps2pd xmm1, xmm2
vcvtps2pd xmm7{k1}, xmm8
vcvtps2pd xmm8{k7}{z}, xmm7
vcvtps2pd xmm15{k3}, xmm14
{evex} vcvtps2pd xmm0, xmm0
vcvtps2pd xmm16{k1}, xmm17
vcvtps2pd xmm31{k7}{z}, xmm30
vcvtps2pd xmm1{k3}, xmm16
{evex} vcvtps2pd xmm8, xmm1
vcvtps2pd xmm17{k1}, xmm8
vcvtps2pd xmm7{k7}{z}, xmm31
vcvtps2pd xmm24{k3}, xmm0
vcvtps2pd xmm0{k1}, xmm9
vcvtps2pd xmm1{k7}{z}, xmm10
vcvtps2pd xmm2{k3}, xmm11
{evex} vcvtps2pd xmm3, xmm12
vcvtps2pd xmm4{k1}, xmm13
vcvtps2pd xmm5{k7}{z}, xmm14
vcvtps2pd xmm6{k3}, xmm15
vcvtps2pd xmm7, xmm16
vcvtps2pd xmm8{k1}, xmm17
vcvtps2pd xmm9{k7}{z}, xmm18
vcvtps2pd xmm10{k3}, xmm19
vcvtps2pd xmm11, xmm20
vcvtps2pd xmm12{k7}{z}, xmm21
vcvtps2pd xmm13{k3}, xmm22
vcvtps2pd xmm14, xmm23
vcvtps2pd xmm15{k1}, xmm24
vcvtps2pd xmm16{k7}{z}, xmm25
vcvtps2pd xmm17{k3}, xmm26
vcvtps2pd xmm18, xmm27
vcvtps2pd xmm19{k1}, xmm28
vcvtps2pd xmm20{k7}{z}, xmm29
vcvtps2pd xmm21{k3}, xmm30
vcvtps2pd xmm22, xmm31
vcvtps2pd xmm23{k1}, xmm0
vcvtps2pd xmm24{k3}, xmm1
vcvtps2pd xmm25, xmm2
vcvtps2pd xmm26{k1}, xmm3
vcvtps2pd xmm27{k7}{z}, xmm4
vcvtps2pd xmm28{k3}, xmm5
vcvtps2pd xmm29, xmm6
vcvtps2pd xmm30{k1}, xmm7
vcvtps2pd xmm31{k7}{z}, xmm8
vcvtps2pd xmm1{k3}, xmm2
{evex} vcvtps2pd xmm7, xmm8
vcvtps2pd xmm8{k1}, xmm7
vcvtps2pd xmm15{k7}{z}, xmm14
vcvtps2pd xmm16, xmm23
vcvtps2pd xmm17{k1}, xmm24
vcvtps2pd xmm18{k7}{z}, xmm25
vcvtps2pd xmm19{k3}, xmm26
vcvtps2pd xmm20, xmm27
vcvtps2pd xmm21{k1}, xmm28
vcvtps2pd xmm22{k7}{z}, xmm29
vcvtps2pd xmm23{k3}, xmm30
vcvtps2pd xmm24, xmm31
vcvtps2pd xmm25{k1}, xmm0
vcvtps2pd xmm26{k7}{z}, xmm1
vcvtps2pd xmm27{k3}, xmm2
vcvtps2pd xmm28{k1}, xmm3
vcvtps2pd xmm29{k7}{z}, xmm4
vcvtps2pd xmm30{k3}, xmm5
vcvtps2pd xmm31, xmm6
{evex} vcvtps2pd xmm1, qword ptr [rax]
vcvtps2pd xmm7{k1}, qword ptr [r12+1]
vcvtps2pd xmm8{k7}{z}, dword ptr [r13-1]{1to2}
vcvtps2pd xmm15{k3}, qword ptr [rbp+127]
vcvtps2pd xmm0, dword ptr [rsp+128]{1to2}
vcvtps2pd xmm16{k1}, qword ptr [r8-128]
vcvtps2pd xmm31{k7}{z}, qword ptr [eax-129]
vcvtps2pd xmm1{k3}, dword ptr [r12d+64]{1to2}
{evex} vcvtps2pd xmm8, qword ptr [r15+r9*4+256]
vcvtps2pd xmm17{k1}, dword ptr [rax+rcx*2+512]{1to2}
vcvtps2pd xmm7{k7}{z}, qword ptr [r9*4+1024]
vcvtps2pd xmm24{k3}, qword ptr [r13+r10*8+4096]
vcvtps2pd xmm0{k1}, dword ptr [rsi+508]{1to2}
vcvtps2pd xmm1{k7}{z}, qword ptr [rbx+1024]
vcvtps2pd xmm2{k3}, dword ptr [r11-512]{1to2}
{evex} vcvtps2pd xmm3, qword ptr [rdi-1032]
vcvtps2pd xmm4{k1}, qword ptr [rax-24]
vcvtps2pd xmm5{k7}{z}, dword ptr [r12+128]{1to2}
vcvtps2pd xmm6{k3}, qword ptr [r13+32]
vcvtps2pd xmm7, dword ptr [rbp+16]{1to2}
vcvtps2pd xmm8{k1}, qword ptr [rsp+8]
vcvtps2pd xmm9{k7}{z}, qword ptr [r8+4]
vcvtps2pd xmm10{k3}, dword ptr [eax+2]{1to2}
{evex} vcvtps2pd xmm11, qword ptr [r12d]
vcvtps2pd xmm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to2}
vcvtps2pd xmm13{k3}, qword ptr [r9*4-1]
{evex} vcvtps2pd xmm14, qword ptr [r13+r10*8+127]
vcvtps2pd xmm15{k1}, dword ptr [rsi+128]{1to2}
vcvtps2pd xmm16{k7}{z}, qword ptr [rbx-128]
vcvtps2pd xmm17{k3}, dword ptr [r11-129]{1to2}
vcvtps2pd xmm18, qword ptr [rdi+64]
vcvtps2pd xmm19{k1}, qword ptr [rax+256]
vcvtps2pd xmm20{k7}{z}, dword ptr [r12+1024]{1to2}
vcvtps2pd xmm21{k3}, qword ptr [r13+4096]
vcvtps2pd xmm22, dword ptr [rbp+508]{1to2}
vcvtps2pd xmm23{k1}, qword ptr [rsp+1024]
vcvtps2pd xmm24{k3}, qword ptr [r8-1024]
vcvtps2pd xmm25, dword ptr [eax-516]{1to2}
vcvtps2pd xmm26{k1}, qword ptr [r12d+24]
vcvtps2pd xmm27{k7}{z}, dword ptr [r15+r9*4-12]{1to2}
vcvtps2pd xmm28{k3}, qword ptr [rax+rcx*2+128]
vcvtps2pd xmm29, qword ptr [r9*4+32]
vcvtps2pd xmm30{k1}, dword ptr [r13+r10*8+16]{1to2}
vcvtps2pd xmm31{k7}{z}, qword ptr [rsi+8]
vcvtps2pd xmm1{k3}, dword ptr [rbx+4]{1to2}
{evex} vcvtps2pd xmm7, qword ptr [r11+2]
vcvtps2pd xmm8{k1}, qword ptr [rdi]
vcvtps2pd xmm15{k7}{z}, dword ptr [rax+1]{1to2}
{evex} vcvtps2pd xmm1, qword ptr [r13+127]
vcvtps2pd xmm8{k1}, dword ptr [rbp+128]{1to2}
vcvtps2pd xmm17{k7}{z}, qword ptr [rsp-128]
vcvtps2pd xmm7{k3}, qword ptr [r8-129]
vcvtps2pd xmm24, dword ptr [eax+64]{1to2}
vcvtps2pd xmm0{k1}, qword ptr [r12d+256]
vcvtps2pd xmm1{k7}{z}, dword ptr [r15+r9*4+512]{1to2}
vcvtps2pd xmm2{k3}, qword ptr [rax+rcx*2+1024]
{evex} vcvtps2pd xmm3, qword ptr [r9*4+4096]
vcvtps2pd xmm4{k1}, dword ptr [r13+r10*8+508]{1to2}
vcvtps2pd xmm5{k7}{z}, qword ptr [rsi+1024]
vcvtps2pd xmm6{k3}, dword ptr [rbx-512]{1to2}
vcvtps2pd xmm7{k1}, qword ptr [r11-1032]
vcvtps2pd xmm8{k7}{z}, qword ptr [rdi+24]
vcvtps2pd xmm9{k3}, dword ptr [rax-12]{1to2}
{evex} vcvtps2pd xmm10, qword ptr [r12+128]
vcvtps2pd xmm12{k1}, dword ptr [r13+16]{1to2}
vcvtps2pd xmm13{k7}{z}, qword ptr [rbp+8]
vcvtps2pd xmm14{k3}, qword ptr [rsp+4]
vcvtps2pd xmm15, dword ptr [r8+2]{1to2}
vcvtps2pd xmm16{k1}, qword ptr [eax]
vcvtps2pd xmm17{k7}{z}, dword ptr [r12d+1]{1to2}
vcvtps2pd xmm18{k3}, qword ptr [r15+r9*4-1]
vcvtps2pd xmm19, qword ptr [rax+rcx*2+127]
vcvtps2pd xmm20{k7}{z}, dword ptr [r13+r10*8+128]{1to2}
vcvtps2pd xmm21{k3}, qword ptr [rsi-128]
vcvtps2pd xmm22, dword ptr [rbx-129]{1to2}
vcvtps2pd xmm23{k1}, qword ptr [r11+64]
vcvtps2pd xmm24{k7}{z}, qword ptr [rdi+256]
vcvtps2pd xmm25{k3}, dword ptr [rax+512]{1to2}
vcvtps2pd xmm26, qword ptr [r12+1024]
vcvtps2pd xmm27{k1}, dword ptr [r13+4096]{1to2}
vcvtps2pd xmm29{k7}{z}, qword ptr [rbp+1024]
vcvtps2pd xmm30{k3}, qword ptr [rsp-1024]
vcvtps2pd xmm31, dword ptr [r8-516]{1to2}
vcvtps2pd xmm1{k1}, qword ptr [eax+24]
vcvtps2pd xmm7{k3}, dword ptr [r12d-12]{1to2}
{evex} vcvtps2pd xmm8, qword ptr [r15+r9*4+128]
vcvtps2pd xmm15{k1}, qword ptr [rax+rcx*2+32]
vcvtps2pd xmm0{k7}{z}, dword ptr [r9*4+16]{1to2}
vcvtps2pd xmm16{k3}, qword ptr [r13+r10*8+8]
vcvtps2pd xmm31, dword ptr [rsi+4]{1to2}
vcvtps2pd xmm1{k1}, qword ptr [rbx+2]
vcvtps2pd xmm8{k7}{z}, qword ptr [r11]
vcvtps2pd xmm17{k3}, dword ptr [rdi+1]{1to2}
{evex} vcvtps2pd xmm7, qword ptr [rax-1]
vcvtps2pd xmm24{k1}, dword ptr [r12+127]{1to2}
vcvtps2pd xmm0{k7}{z}, qword ptr [r13+128]
{evex} vcvtps2pd xmm2, qword ptr [rsp-129]
vcvtps2pd xmm3{k1}, dword ptr [r8+64]{1to2}
vcvtps2pd xmm4{k7}{z}, qword ptr [eax+256]
vcvtps2pd xmm5{k3}, dword ptr [r12d+512]{1to2}
{evex} vcvtps2pd xmm6, qword ptr [r15+r9*4+1024]
vcvtps2pd xmm7{k1}, qword ptr [rax+rcx*2+4096]
vcvtps2pd xmm8{k7}{z}, dword ptr [r9*4+508]{1to2}
vcvtps2pd xmm9{k3}, qword ptr [r13+r10*8+1024]
vcvtps2pd xmm10, dword ptr [rsi-512]{1to2}
vcvtps2pd xmm11{k1}, qword ptr [rbx-1032]
vcvtps2pd xmm12{k7}{z}, qword ptr [r11+24]
vcvtps2pd xmm13{k3}, dword ptr [rdi-12]{1to2}
vcvtps2pd xmm14{k1}, qword ptr [rax+128]
vcvtps2pd xmm15{k7}{z}, dword ptr [r12+32]{1to2}
vcvtps2pd xmm16{k3}, qword ptr [r13+16]
vcvtps2pd xmm17, qword ptr [rbp+8]
vcvtps2pd xmm19{k1}, dword ptr [rsp+2]{1to2}
vcvtps2pd xmm20{k7}{z}, qword ptr [r8]
vcvtps2pd xmm21{k3}, dword ptr [eax+1]{1to2}
vcvtps2pd xmm22, qword ptr [r12d-1]
vcvtps2pd xmm23{k1}, qword ptr [r15+r9*4+127]
vcvtps2pd xmm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to2}
vcvtps2pd xmm25{k3}, qword ptr [r9*4-128]
vcvtps2pd xmm26, dword ptr [r13+r10*8-129]{1to2}
vcvtps2pd xmm27{k7}{z}, qword ptr [rbx+64]
vcvtps2pd xmm28{k3}, qword ptr [r11+256]
vcvtps2pd xmm29, dword ptr [rdi+512]{1to2}
vcvtps2pd xmm30{k1}, qword ptr [rax+1024]
vcvtps2pd xmm31{k7}{z}, dword ptr [r12+4096]{1to2}
vcvtps2pd xmm1{k3}, qword ptr [r13+1016]
{evex} vcvtps2pd xmm7, qword ptr [rbp+1024]
vcvtps2pd xmm8{k1}, dword ptr [rsp-512]{1to2}
vcvtps2pd xmm0{k7}{z}, qword ptr [r8+24]
vcvtps2pd xmm16{k3}, dword ptr [eax-12]{1to2}
vcvtps2pd xmm31, qword ptr [r12d+128]
vcvtps2pd xmm1{k1}, qword ptr [r15+r9*4+32]
vcvtps2pd xmm8{k3}, dword ptr [rax+rcx*2+16]{1to2}
vcvtps2pd xmm17, qword ptr [r9*4+8]
vcvtps2pd xmm7{k1}, dword ptr [r13+r10*8+4]{1to2}
vcvtps2pd xmm24{k7}{z}, qword ptr [rsi+2]
vcvtps2pd xmm0{k3}, qword ptr [rbx]
vcvtps2pd xmm1, dword ptr [r11+1]{1to2}
vcvtps2pd xmm2{k1}, qword ptr [rdi-1]
vcvtps2pd xmm3{k7}{z}, dword ptr [rax+127]{1to2}
vcvtps2pd xmm4{k3}, qword ptr [r12+128]
{evex} vcvtps2pd xmm5, qword ptr [r13-128]
vcvtps2pd xmm6{k1}, dword ptr [rbp-129]{1to2}
vcvtps2pd xmm7{k7}{z}, qword ptr [rsp+64]
{evex} vcvtps2pd ymm1, xmm2
vcvtps2pd ymm7{k1}, xmm8
vcvtps2pd ymm8{k7}{z}, xmm7
vcvtps2pd ymm15{k3}, xmm14
{evex} vcvtps2pd ymm0, xmm0
vcvtps2pd ymm16{k1}, xmm17
vcvtps2pd ymm31{k7}{z}, xmm30
vcvtps2pd ymm1{k3}, xmm16
{evex} vcvtps2pd ymm8, xmm1
vcvtps2pd ymm17{k1}, xmm8
vcvtps2pd ymm7{k7}{z}, xmm31
vcvtps2pd ymm24{k3}, xmm0
vcvtps2pd ymm0{k1}, xmm9
vcvtps2pd ymm1{k7}{z}, xmm10
vcvtps2pd ymm2{k3}, xmm11
{evex} vcvtps2pd ymm3, xmm12
vcvtps2pd ymm4{k1}, xmm13
vcvtps2pd ymm5{k7}{z}, xmm14
vcvtps2pd ymm6{k3}, xmm15
vcvtps2pd ymm7, xmm16
vcvtps2pd ymm8{k1}, xmm17
vcvtps2pd ymm9{k7}{z}, xmm18
vcvtps2pd ymm10{k3}, xmm19
vcvtps2pd ymm11, xmm20
vcvtps2pd ymm12{k7}{z}, xmm21
vcvtps2pd ymm13{k3}, xmm22
vcvtps2pd ymm14, xmm23
vcvtps2pd ymm15{k1}, xmm24
vcvtps2pd ymm16{k7}{z}, xmm25
vcvtps2pd ymm17{k3}, xmm26
vcvtps2pd ymm18, xmm27
vcvtps2pd ymm19{k1}, xmm28
vcvtps2pd ymm20{k7}{z}, xmm29
vcvtps2pd ymm21{k3}, xmm30
vcvtps2pd ymm22, xmm31
vcvtps2pd ymm23{k1}, xmm0
vcvtps2pd ymm24{k3}, xmm1
vcvtps2pd ymm25, xmm2
vcvtps2pd ymm26{k1}, xmm3
vcvtps2pd ymm27{k7}{z}, xmm4
vcvtps2pd ymm28{k3}, xmm5
vcvtps2pd ymm29, xmm6
vcvtps2pd ymm30{k1}, xmm7
vcvtps2pd ymm31{k7}{z}, xmm8
vcvtps2pd ymm1{k3}, xmm2
{evex} vcvtps2pd ymm7, xmm8
vcvtps2pd ymm8{k1}, xmm7
vcvtps2pd ymm15{k7}{z}, xmm14
vcvtps2pd ymm16, xmm23
vcvtps2pd ymm17{k1}, xmm24
vcvtps2pd ymm18{k7}{z}, xmm25
vcvtps2pd ymm19{k3}, xmm26
vcvtps2pd ymm20, xmm27
vcvtps2pd ymm21{k1}, xmm28
vcvtps2pd ymm22{k7}{z}, xmm29
vcvtps2pd ymm23{k3}, xmm30
vcvtps2pd ymm24, xmm31
vcvtps2pd ymm25{k1}, xmm0
vcvtps2pd ymm26{k7}{z}, xmm1
vcvtps2pd ymm27{k3}, xmm2
vcvtps2pd ymm28{k1}, xmm3
vcvtps2pd ymm29{k7}{z}, xmm4
vcvtps2pd ymm30{k3}, xmm5
vcvtps2pd ymm31, xmm6
{evex} vcvtps2pd ymm1, xmmword ptr [rax]
vcvtps2pd ymm7{k1}, xmmword ptr [r12+1]
vcvtps2pd ymm8{k7}{z}, dword ptr [r13-1]{1to4}
vcvtps2pd ymm15{k3}, xmmword ptr [rbp+127]
vcvtps2pd ymm0, dword ptr [rsp+128]{1to4}
vcvtps2pd ymm16{k1}, xmmword ptr [r8-128]
vcvtps2pd ymm31{k7}{z}, xmmword ptr [eax-129]
vcvtps2pd ymm1{k3}, dword ptr [r12d+64]{1to4}
{evex} vcvtps2pd ymm8, xmmword ptr [r15+r9*4+256]
vcvtps2pd ymm17{k1}, dword ptr [rax+rcx*2+512]{1to4}
vcvtps2pd ymm7{k7}{z}, xmmword ptr [r9*4+1024]
vcvtps2pd ymm24{k3}, xmmword ptr [r13+r10*8+4096]
vcvtps2pd ymm0{k1}, dword ptr [rsi+508]{1to4}
vcvtps2pd ymm1{k7}{z}, xmmword ptr [rbx+2048]
vcvtps2pd ymm2{k3}, dword ptr [r11-512]{1to4}
{evex} vcvtps2pd ymm3, xmmword ptr [rdi-2064]
vcvtps2pd ymm4{k1}, xmmword ptr [rax-48]
vcvtps2pd ymm5{k7}{z}, dword ptr [r12+128]{1to4}
vcvtps2pd ymm6{k3}, xmmword ptr [r13+32]
vcvtps2pd ymm7, dword ptr [rbp+16]{1to4}
vcvtps2pd ymm8{k1}, xmmword ptr [rsp+8]
vcvtps2pd ymm9{k7}{z}, xmmword ptr [r8+4]
vcvtps2pd ymm10{k3}, dword ptr [eax+2]{1to4}
{evex} vcvtps2pd ymm11, xmmword ptr [r12d]
vcvtps2pd ymm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to4}
vcvtps2pd ymm13{k3}, xmmword ptr [r9*4-1]
{evex} vcvtps2pd ymm14, xmmword ptr [r13+r10*8+127]
vcvtps2pd ymm15{k1}, dword ptr [rsi+128]{1to4}
vcvtps2pd ymm16{k7}{z}, xmmword ptr [rbx-128]
vcvtps2pd ymm17{k3}, dword ptr [r11-129]{1to4}
vcvtps2pd ymm18, xmmword ptr [rdi+64]
vcvtps2pd ymm19{k1}, xmmword ptr [rax+256]
vcvtps2pd ymm20{k7}{z}, dword ptr [r12+1024]{1to4}
vcvtps2pd ymm21{k3}, xmmword ptr [r13+4096]
vcvtps2pd ymm22, dword ptr [rbp+508]{1to4}
vcvtps2pd ymm23{k1}, xmmword ptr [rsp+2048]
vcvtps2pd ymm24{k3}, xmmword ptr [r8-2048]
vcvtps2pd ymm25, dword ptr [eax-516]{1to4}
vcvtps2pd ymm26{k1}, xmmword ptr [r12d+48]
vcvtps2pd ymm27{k7}{z}, dword ptr [r15+r9*4-12]{1to4}
vcvtps2pd ymm28{k3}, xmmword ptr [rax+rcx*2+128]
vcvtps2pd ymm29, xmmword ptr [r9*4+32]
vcvtps2pd ymm30{k1}, dword ptr [r13+r10*8+16]{1to4}
vcvtps2pd ymm31{k7}{z}, xmmword ptr [rsi+8]
vcvtps2pd ymm1{k3}, dword ptr [rbx+4]{1to4}
{evex} vcvtps2pd ymm7, xmmword ptr [r11+2]
vcvtps2pd ymm8{k1}, xmmword ptr [rdi]
vcvtps2pd ymm15{k7}{z}, dword ptr [rax+1]{1to4}
{evex} vcvtps2pd ymm1, xmmword ptr [r13+127]
vcvtps2pd ymm8{k1}, dword ptr [rbp+128]{1to4}
vcvtps2pd ymm17{k7}{z}, xmmword ptr [rsp-128]
vcvtps2pd ymm7{k3}, xmmword ptr [r8-129]
vcvtps2pd ymm24, dword ptr [eax+64]{1to4}
vcvtps2pd ymm0{k1}, xmmword ptr [r12d+256]
vcvtps2pd ymm1{k7}{z}, dword ptr [r15+r9*4+512]{1to4}
vcvtps2pd ymm2{k3}, xmmword ptr [rax+rcx*2+1024]
{evex} vcvtps2pd ymm3, xmmword ptr [r9*4+4096]
vcvtps2pd ymm4{k1}, dword ptr [r13+r10*8+508]{1to4}
vcvtps2pd ymm5{k7}{z}, xmmword ptr [rsi+2048]
vcvtps2pd ymm6{k3}, dword ptr [rbx-512]{1to4}
vcvtps2pd ymm7{k1}, xmmword ptr [r11-2064]
vcvtps2pd ymm8{k7}{z}, xmmword ptr [rdi+48]
vcvtps2pd ymm9{k3}, dword ptr [rax-12]{1to4}
{evex} vcvtps2pd ymm10, xmmword ptr [r12+128]
vcvtps2pd ymm12{k1}, dword ptr [r13+16]{1to4}
vcvtps2pd ymm13{k7}{z}, xmmword ptr [rbp+8]
vcvtps2pd ymm14{k3}, xmmword ptr [rsp+4]
vcvtps2pd ymm15, dword ptr [r8+2]{1to4}
vcvtps2pd ymm16{k1}, xmmword ptr [eax]
vcvtps2pd ymm17{k7}{z}, dword ptr [r12d+1]{1to4}
vcvtps2pd ymm18{k3}, xmmword ptr [r15+r9*4-1]
vcvtps2pd ymm19, xmmword ptr [rax+rcx*2+127]
vcvtps2pd ymm20{k7}{z}, dword ptr [r13+r10*8+128]{1to4}
vcvtps2pd ymm21{k3}, xmmword ptr [rsi-128]
vcvtps2pd ymm22, dword ptr [rbx-129]{1to4}
vcvtps2pd ymm23{k1}, xmmword ptr [r11+64]
vcvtps2pd ymm24{k7}{z}, xmmword ptr [rdi+256]
vcvtps2pd ymm25{k3}, dword ptr [rax+512]{1to4}
vcvtps2pd ymm26, xmmword ptr [r12+1024]
vcvtps2pd ymm27{k1}, dword ptr [r13+4096]{1to4}
vcvtps2pd ymm29{k7}{z}, xmmword ptr [rbp+2048]
vcvtps2pd ymm30{k3}, xmmword ptr [rsp-2048]
vcvtps2pd ymm31, dword ptr [r8-516]{1to4}
vcvtps2pd ymm1{k1}, xmmword ptr [eax+48]
vcvtps2pd ymm7{k3}, dword ptr [r12d-12]{1to4}
{evex} vcvtps2pd ymm8, xmmword ptr [r15+r9*4+128]
vcvtps2pd ymm15{k1}, xmmword ptr [rax+rcx*2+32]
vcvtps2pd ymm0{k7}{z}, dword ptr [r9*4+16]{1to4}
vcvtps2pd ymm16{k3}, xmmword ptr [r13+r10*8+8]
vcvtps2pd ymm31, dword ptr [rsi+4]{1to4}
vcvtps2pd ymm1{k1}, xmmword ptr [rbx+2]
vcvtps2pd ymm8{k7}{z}, xmmword ptr [r11]
vcvtps2pd ymm17{k3}, dword ptr [rdi+1]{1to4}
{evex} vcvtps2pd ymm7, xmmword ptr [rax-1]
vcvtps2pd ymm24{k1}, dword ptr [r12+127]{1to4}
vcvtps2pd ymm0{k7}{z}, xmmword ptr [r13+128]
{evex} vcvtps2pd ymm2, xmmword ptr [rsp-129]
vcvtps2pd ymm3{k1}, dword ptr [r8+64]{1to4}
vcvtps2pd ymm4{k7}{z}, xmmword ptr [eax+256]
vcvtps2pd ymm5{k3}, dword ptr [r12d+512]{1to4}
{evex} vcvtps2pd ymm6, xmmword ptr [r15+r9*4+1024]
vcvtps2pd ymm7{k1}, xmmword ptr [rax+rcx*2+4096]
vcvtps2pd ymm8{k7}{z}, dword ptr [r9*4+508]{1to4}
vcvtps2pd ymm9{k3}, xmmword ptr [r13+r10*8+2048]
vcvtps2pd ymm10, dword ptr [rsi-512]{1to4}
vcvtps2pd ymm11{k1}, xmmword ptr [rbx-2064]
vcvtps2pd ymm12{k7}{z}, xmmword ptr [r11+48]
vcvtps2pd ymm13{k3}, dword ptr [rdi-12]{1to4}
vcvtps2pd ymm14{k1}, xmmword ptr [rax+128]
vcvtps2pd ymm15{k7}{z}, dword ptr [r12+32]{1to4}
vcvtps2pd ymm16{k3}, xmmword ptr [r13+16]
vcvtps2pd ymm17, xmmword ptr [rbp+8]
vcvtps2pd ymm19{k1}, dword ptr [rsp+2]{1to4}
vcvtps2pd ymm20{k7}{z}, xmmword ptr [r8]
vcvtps2pd ymm21{k3}, dword ptr [eax+1]{1to4}
vcvtps2pd ymm22, xmmword ptr [r12d-1]
vcvtps2pd ymm23{k1}, xmmword ptr [r15+r9*4+127]
vcvtps2pd ymm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to4}
vcvtps2pd ymm25{k3}, xmmword ptr [r9*4-128]
vcvtps2pd ymm26, dword ptr [r13+r10*8-129]{1to4}
vcvtps2pd ymm27{k7}{z}, xmmword ptr [rbx+64]
vcvtps2pd ymm28{k3}, xmmword ptr [r11+256]
vcvtps2pd ymm29, dword ptr [rdi+512]{1to4}
vcvtps2pd ymm30{k1}, xmmword ptr [rax+1024]
vcvtps2pd ymm31{k7}{z}, dword ptr [r12+4096]{1to4}
vcvtps2pd ymm1{k3}, xmmword ptr [r13+2032]
{evex} vcvtps2pd ymm7, xmmword ptr [rbp+2048]
vcvtps2pd ymm8{k1}, dword ptr [rsp-512]{1to4}
vcvtps2pd ymm0{k7}{z}, xmmword ptr [r8+48]
vcvtps2pd ymm16{k3}, dword ptr [eax-12]{1to4}
vcvtps2pd ymm31, xmmword ptr [r12d+128]
vcvtps2pd ymm1{k1}, xmmword ptr [r15+r9*4+32]
vcvtps2pd ymm8{k3}, dword ptr [rax+rcx*2+16]{1to4}
vcvtps2pd ymm17, xmmword ptr [r9*4+8]
vcvtps2pd ymm7{k1}, dword ptr [r13+r10*8+4]{1to4}
vcvtps2pd ymm24{k7}{z}, xmmword ptr [rsi+2]
vcvtps2pd ymm0{k3}, xmmword ptr [rbx]
vcvtps2pd ymm1, dword ptr [r11+1]{1to4}
vcvtps2pd ymm2{k1}, xmmword ptr [rdi-1]
vcvtps2pd ymm3{k7}{z}, dword ptr [rax+127]{1to4}
vcvtps2pd ymm4{k3}, xmmword ptr [r12+128]
{evex} vcvtps2pd ymm5, xmmword ptr [r13-128]
vcvtps2pd ymm6{k1}, dword ptr [rbp-129]{1to4}
vcvtps2pd ymm7{k7}{z}, xmmword ptr [rsp+64]
vcvtps2pd zmm1, ymm2
vcvtps2pd zmm7{k1}, ymm8
vcvtps2pd zmm8{k7}{z}, ymm7
vcvtps2pd zmm15{k3}, ymm14
vcvtps2pd zmm0, ymm0
vcvtps2pd zmm16{k1}, ymm17
vcvtps2pd zmm31{k7}{z}, ymm30
vcvtps2pd zmm1{k3}, ymm16
vcvtps2pd zmm8, ymm1
vcvtps2pd zmm17{k1}, ymm8
vcvtps2pd zmm7{k7}{z}, ymm31
vcvtps2pd zmm24{k3}, ymm0
vcvtps2pd zmm0{k1}, ymm9
vcvtps2pd zmm1{k7}{z}, ymm10
vcvtps2pd zmm2{k3}, ymm11
vcvtps2pd zmm3, ymm12
vcvtps2pd zmm4{k1}, ymm13
vcvtps2pd zmm5{k7}{z}, ymm14
vcvtps2pd zmm6{k3}, ymm15
vcvtps2pd zmm7, ymm16
vcvtps2pd zmm8{k1}, ymm17
vcvtps2pd zmm9{k7}{z}, ymm18
vcvtps2pd zmm10{k3}, ymm19
vcvtps2pd zmm11, ymm20
vcvtps2pd zmm12{k7}{z}, ymm21
vcvtps2pd zmm13{k3}, ymm22
vcvtps2pd zmm14, ymm23
vcvtps2pd zmm15{k1}, ymm24
vcvtps2pd zmm16{k7}{z}, ymm25
vcvtps2pd zmm17{k3}, ymm26
vcvtps2pd zmm18, ymm27
vcvtps2pd zmm19{k1}, ymm28
vcvtps2pd zmm20{k7}{z}, ymm29
vcvtps2pd zmm21{k3}, ymm30
vcvtps2pd zmm22, ymm31
vcvtps2pd zmm23{k1}, ymm0
vcvtps2pd zmm24{k3}, ymm1
vcvtps2pd zmm25, ymm2
vcvtps2pd zmm26{k1}, ymm3
vcvtps2pd zmm27{k7}{z}, ymm4
vcvtps2pd zmm28{k3}, ymm5
vcvtps2pd zmm29, ymm6
vcvtps2pd zmm30{k1}, ymm7
vcvtps2pd zmm31{k7}{z}, ymm8
vcvtps2pd zmm1{k3}, ymm2
vcvtps2pd zmm7, ymm8
vcvtps2pd zmm8{k1}, ymm7
vcvtps2pd zmm15{k7}{z}, ymm14
vcvtps2pd zmm16, ymm23
vcvtps2pd zmm17{k1}, ymm24
vcvtps2pd zmm18{k7}{z}, ymm25
vcvtps2pd zmm19{k3}, ymm26
vcvtps2pd zmm20, ymm27
vcvtps2pd zmm21{k1}, ymm28
vcvtps2pd zmm22{k7}{z}, ymm29
vcvtps2pd zmm23{k3}, ymm30
vcvtps2pd zmm24, ymm31
vcvtps2pd zmm25{k1}, ymm0
vcvtps2pd zmm26{k7}{z}, ymm1
vcvtps2pd zmm27{k3}, ymm2
vcvtps2pd zmm28{k1}, ymm3
vcvtps2pd zmm29{k7}{z}, ymm4
vcvtps2pd zmm30{k3}, ymm5
vcvtps2pd zmm31, ymm6
vcvtps2pd zmm1, ymm2, {sae}
vcvtps2pd zmm7{k1}, ymm8, {sae}
vcvtps2pd zmm8{k7}{z}, ymm7, {sae}
vcvtps2pd zmm15{k3}, ymm14, {sae}
vcvtps2pd zmm0, ymm0, {sae}
vcvtps2pd zmm16{k1}, ymm17, {sae}
vcvtps2pd zmm31{k7}{z}, ymm30, {sae}
vcvtps2pd zmm1{k3}, ymm16, {sae}
vcvtps2pd zmm8, ymm1, {sae}
vcvtps2pd zmm17{k1}, ymm8, {sae}
vcvtps2pd zmm7{k7}{z}, ymm31, {sae}
vcvtps2pd zmm24{k3}, ymm0, {sae}
vcvtps2pd zmm0{k1}, ymm9, {sae}
vcvtps2pd zmm1{k7}{z}, ymm10, {sae}
vcvtps2pd zmm2{k3}, ymm11, {sae}
vcvtps2pd zmm3, ymm12, {sae}
vcvtps2pd zmm4{k1}, ymm13, {sae}
vcvtps2pd zmm5{k7}{z}, ymm14, {sae}
vcvtps2pd zmm6{k3}, ymm15, {sae}
vcvtps2pd zmm7, ymm16, {sae}
vcvtps2pd zmm8{k1}, ymm17, {sae}
vcvtps2pd zmm9{k7}{z}, ymm18, {sae}
vcvtps2pd zmm10{k3}, ymm19, {sae}
vcvtps2pd zmm11, ymm20, {sae}
vcvtps2pd zmm12{k7}{z}, ymm21, {sae}
vcvtps2pd zmm13{k3}, ymm22, {sae}
vcvtps2pd zmm14, ymm23, {sae}
vcvtps2pd zmm15{k1}, ymm24, {sae}
vcvtps2pd zmm16{k7}{z}, ymm25, {sae}
vcvtps2pd zmm17{k3}, ymm26, {sae}
vcvtps2pd zmm18, ymm27, {sae}
vcvtps2pd zmm19{k1}, ymm28, {sae}
vcvtps2pd zmm20{k7}{z}, ymm29, {sae}
vcvtps2pd zmm21{k3}, ymm30, {sae}
vcvtps2pd zmm22, ymm31, {sae}
vcvtps2pd zmm23{k1}, ymm0, {sae}
vcvtps2pd zmm24{k3}, ymm1, {sae}
vcvtps2pd zmm25, ymm2, {sae}
vcvtps2pd zmm26{k1}, ymm3, {sae}
vcvtps2pd zmm27{k7}{z}, ymm4, {sae}
vcvtps2pd zmm28{k3}, ymm5, {sae}
vcvtps2pd zmm29, ymm6, {sae}
vcvtps2pd zmm30{k1}, ymm7, {sae}
vcvtps2pd zmm31{k7}{z}, ymm8, {sae}
vcvtps2pd zmm1{k3}, ymm2, {sae}
vcvtps2pd zmm7, ymm8, {sae}
vcvtps2pd zmm8{k1}, ymm7, {sae}
vcvtps2pd zmm15{k7}{z}, ymm14, {sae}
vcvtps2pd zmm16, ymm23, {sae}
vcvtps2pd zmm17{k1}, ymm24, {sae}
vcvtps2pd zmm18{k7}{z}, ymm25, {sae}
vcvtps2pd zmm19{k3}, ymm26, {sae}
vcvtps2pd zmm20, ymm27, {sae}
vcvtps2pd zmm21{k1}, ymm28, {sae}
vcvtps2pd zmm22{k7}{z}, ymm29, {sae}
vcvtps2pd zmm23{k3}, ymm30, {sae}
vcvtps2pd zmm24, ymm31, {sae}
vcvtps2pd zmm25{k1}, ymm0, {sae}
vcvtps2pd zmm26{k7}{z}, ymm1, {sae}
vcvtps2pd zmm27{k3}, ymm2, {sae}
vcvtps2pd zmm28{k1}, ymm3, {sae}
vcvtps2pd zmm29{k7}{z}, ymm4, {sae}
vcvtps2pd zmm30{k3}, ymm5, {sae}
vcvtps2pd zmm31, ymm6, {sae}
vcvtps2pd zmm1, ymmword ptr [rax]
vcvtps2pd zmm7{k1}, ymmword ptr [r12+1]
vcvtps2pd zmm8{k7}{z}, dword ptr [r13-1]{1to8}
vcvtps2pd zmm15{k3}, ymmword ptr [rbp+127]
vcvtps2pd zmm0, dword ptr [rsp+128]{1to8}
vcvtps2pd zmm16{k1}, ymmword ptr [r8-128]
vcvtps2pd zmm31{k7}{z}, ymmword ptr [eax-129]
vcvtps2pd zmm1{k3}, dword ptr [r12d+64]{1to8}
vcvtps2pd zmm8, ymmword ptr [r15+r9*4+256]
vcvtps2pd zmm17{k1}, dword ptr [rax+rcx*2+512]{1to8}
vcvtps2pd zmm7{k7}{z}, ymmword ptr [r9*4+1024]
vcvtps2pd zmm24{k3}, ymmword ptr [r13+r10*8+4096]
vcvtps2pd zmm0{k1}, dword ptr [rsi+508]{1to8}
vcvtps2pd zmm1{k7}{z}, ymmword ptr [rbx+4096]
vcvtps2pd zmm2{k3}, dword ptr [r11-512]{1to8}
vcvtps2pd zmm3, ymmword ptr [rdi-4128]
vcvtps2pd zmm4{k1}, ymmword ptr [rax-96]
vcvtps2pd zmm5{k7}{z}, dword ptr [r12+128]{1to8}
vcvtps2pd zmm6{k3}, ymmword ptr [r13+32]
vcvtps2pd zmm7, dword ptr [rbp+16]{1to8}
vcvtps2pd zmm8{k1}, ymmword ptr [rsp+8]
vcvtps2pd zmm9{k7}{z}, ymmword ptr [r8+4]
vcvtps2pd zmm10{k3}, dword ptr [eax+2]{1to8}
vcvtps2pd zmm11, ymmword ptr [r12d]
vcvtps2pd zmm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to8}
vcvtps2pd zmm13{k3}, ymmword ptr [r9*4-1]
vcvtps2pd zmm14, ymmword ptr [r13+r10*8+127]
vcvtps2pd zmm15{k1}, dword ptr [rsi+128]{1to8}
vcvtps2pd zmm16{k7}{z}, ymmword ptr [rbx-128]
vcvtps2pd zmm17{k3}, dword ptr [r11-129]{1to8}
vcvtps2pd zmm18, ymmword ptr [rdi+64]
vcvtps2pd zmm19{k1}, ymmword ptr [rax+256]
vcvtps2pd zmm20{k7}{z}, dword ptr [r12+1024]{1to8}
vcvtps2pd zmm21{k3}, ymmword ptr [r13+4096]
vcvtps2pd zmm22, dword ptr [rbp+508]{1to8}
vcvtps2pd zmm23{k1}, ymmword ptr [rsp+4096]
vcvtps2pd zmm24{k3}, ymmword ptr [r8-4096]
vcvtps2pd zmm25, dword ptr [eax-516]{1to8}
vcvtps2pd zmm26{k1}, ymmword ptr [r12d+96]
vcvtps2pd zmm27{k7}{z}, dword ptr [r15+r9*4-12]{1to8}
vcvtps2pd zmm28{k3}, ymmword ptr [rax+rcx*2+128]
vcvtps2pd zmm29, ymmword ptr [r9*4+32]
vcvtps2pd zmm30{k1}, dword ptr [r13+r10*8+16]{1to8}
vcvtps2pd zmm31{k7}{z}, ymmword ptr [rsi+8]
vcvtps2pd zmm1{k3}, dword ptr [rbx+4]{1to8}
vcvtps2pd zmm7, ymmword ptr [r11+2]
vcvtps2pd zmm8{k1}, ymmword ptr [rdi]
vcvtps2pd zmm15{k7}{z}, dword ptr [rax+1]{1to8}
vcvtps2pd zmm1, ymmword ptr [r13+127]
vcvtps2pd zmm8{k1}, dword ptr [rbp+128]{1to8}
vcvtps2pd zmm17{k7}{z}, ymmword ptr [rsp-128]
vcvtps2pd zmm7{k3}, ymmword ptr [r8-129]
vcvtps2pd zmm24, dword ptr [eax+64]{1to8}
vcvtps2pd zmm0{k1}, ymmword ptr [r12d+256]
vcvtps2pd zmm1{k7}{z}, dword ptr [r15+r9*4+512]{1to8}
vcvtps2pd zmm2{k3}, ymmword ptr [rax+rcx*2+1024]
vcvtps2pd zmm3, ymmword ptr [r9*4+4096]
vcvtps2pd zmm4{k1}, dword ptr [r13+r10*8+508]{1to8}
vcvtps2pd zmm5{k7}{z}, ymmword ptr [rsi+4096]
vcvtps2pd zmm6{k3}, dword ptr [rbx-512]{1to8}
vcvtps2pd zmm7{k1}, ymmword ptr [r11-4128]
vcvtps2pd zmm8{k7}{z}, ymmword ptr [rdi+96]
vcvtps2pd zmm9{k3}, dword ptr [rax-12]{1to8}
vcvtps2pd zmm10, ymmword ptr [r12+128]
vcvtps2pd zmm12{k1}, dword ptr [r13+16]{1to8}
vcvtps2pd zmm13{k7}{z}, ymmword ptr [rbp+8]
vcvtps2pd zmm14{k3}, ymmword ptr [rsp+4]
vcvtps2pd zmm15, dword ptr [r8+2]{1to8}
vcvtps2pd zmm16{k1}, ymmword ptr [eax]
vcvtps2pd zmm17{k7}{z}, dword ptr [r12d+1]{1to8}
vcvtps2pd zmm18{k3}, ymmword ptr [r15+r9*4-1]
vcvtps2pd zmm19, ymmword ptr [rax+rcx*2+127]
vcvtps2pd zmm20{k7}{z}, dword ptr [r13+r10*8+128]{1to8}
vcvtps2pd zmm21{k3}, ymmword ptr [rsi-128]
vcvtps2pd zmm22, dword ptr [rbx-129]{1to8}
vcvtps2pd zmm23{k1}, ymmword ptr [r11+64]
vcvtps2pd zmm24{k7}{z}, ymmword ptr [rdi+256]
vcvtps2pd zmm25{k3}, dword ptr [rax+512]{1to8}
vcvtps2pd zmm26, ymmword ptr [r12+1024]
vcvtps2pd zmm27{k1}, dword ptr [r13+4096]{1to8}
vcvtps2pd zmm29{k7}{z}, ymmword ptr [rbp+4096]
vcvtps2pd zmm30{k3}, ymmword ptr [rsp-4096]
vcvtps2pd zmm31, dword ptr [r8-516]{1to8}
vcvtps2pd zmm1{k1}, ymmword ptr [eax+96]
vcvtps2pd zmm7{k3}, dword ptr [r12d-12]{1to8}
vcvtps2pd zmm8, ymmword ptr [r15+r9*4+128]
vcvtps2pd zmm15{k1}, ymmword ptr [rax+rcx*2+32]
vcvtps2pd zmm0{k7}{z}, dword ptr [r9*4+16]{1to8}
vcvtps2pd zmm16{k3}, ymmword ptr [r13+r10*8+8]
vcvtps2pd zmm31, dword ptr [rsi+4]{1to8}
vcvtps2pd zmm1{k1}, ymmword ptr [rbx+2]
vcvtps2pd zmm8{k7}{z}, ymmword ptr [r11]
vcvtps2pd zmm17{k3}, dword ptr [rdi+1]{1to8}
vcvtps2pd zmm7, ymmword ptr [rax-1]
vcvtps2pd zmm24{k1}, dword ptr [r12+127]{1to8}
vcvtps2pd zmm0{k7}{z}, ymmword ptr [r13+128]
vcvtps2pd zmm2, ymmword ptr [rsp-129]
vcvtps2pd zmm3{k1}, dword ptr [r8+64]{1to8}
vcvtps2pd zmm4{k7}{z}, ymmword ptr [eax+256]
vcvtps2pd zmm5{k3}, dword ptr [r12d+512]{1to8}
vcvtps2pd zmm6, ymmword ptr [r15+r9*4+1024]
vcvtps2pd zmm7{k1}, ymmword ptr [rax+rcx*2+4096]
vcvtps2pd zmm8{k7}{z}, dword ptr [r9*4+508]{1to8}
vcvtps2pd zmm9{k3}, ymmword ptr [r13+r10*8+4096]
vcvtps2pd zmm10, dword ptr [rsi-512]{1to8}
vcvtps2pd zmm11{k1}, ymmword ptr [rbx-4128]
vcvtps2pd zmm12{k7}{z}, ymmword ptr [r11+96]
vcvtps2pd zmm13{k3}, dword ptr [rdi-12]{1to8}
vcvtps2pd zmm14{k1}, ymmword ptr [rax+128]
vcvtps2pd zmm15{k7}{z}, dword ptr [r12+32]{1to8}
vcvtps2pd zmm16{k3}, ymmword ptr [r13+16]
vcvtps2pd zmm17, ymmword ptr [rbp+8]
vcvtps2pd zmm19{k1}, dword ptr [rsp+2]{1to8}
vcvtps2pd zmm20{k7}{z}, ymmword ptr [r8]
vcvtps2pd zmm21{k3}, dword ptr [eax+1]{1to8}
vcvtps2pd zmm22, ymmword ptr [r12d-1]
vcvtps2pd zmm23{k1}, ymmword ptr [r15+r9*4+127]
vcvtps2pd zmm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to8}
vcvtps2pd zmm25{k3}, ymmword ptr [r9*4-128]
vcvtps2pd zmm26, dword ptr [r13+r10*8-129]{1to8}
vcvtps2pd zmm27{k7}{z}, ymmword ptr [rbx+64]
vcvtps2pd zmm28{k3}, ymmword ptr [r11+256]
vcvtps2pd zmm29, dword ptr [rdi+512]{1to8}
vcvtps2pd zmm30{k1}, ymmword ptr [rax+1024]
vcvtps2pd zmm31{k7}{z}, dword ptr [r12+4096]{1to8}
vcvtps2pd zmm1{k3}, ymmword ptr [r13+4064]
vcvtps2pd zmm7, ymmword ptr [rbp+4096]
vcvtps2pd zmm8{k1}, dword ptr [rsp-512]{1to8}
vcvtps2pd zmm0{k7}{z}, ymmword ptr [r8+96]
vcvtps2pd zmm16{k3}, dword ptr [eax-12]{1to8}
vcvtps2pd zmm31, ymmword ptr [r12d+128]
vcvtps2pd zmm1{k1}, ymmword ptr [r15+r9*4+32]
vcvtps2pd zmm8{k3}, dword ptr [rax+rcx*2+16]{1to8}
vcvtps2pd zmm17, ymmword ptr [r9*4+8]
vcvtps2pd zmm7{k1}, dword ptr [r13+r10*8+4]{1to8}
vcvtps2pd zmm24{k7}{z}, ymmword ptr [rsi+2]
vcvtps2pd zmm0{k3}, ymmword ptr [rbx]
vcvtps2pd zmm1, dword ptr [r11+1]{1to8}
vcvtps2pd zmm2{k1}, ymmword ptr [rdi-1]
vcvtps2pd zmm3{k7}{z}, dword ptr [rax+127]{1to8}
vcvtps2pd zmm4{k3}, ymmword ptr [r12+128]
vcvtps2pd zmm5, ymmword ptr [r13-128]
vcvtps2pd zmm6{k1}, dword ptr [rbp-129]{1to8}
vcvtps2pd zmm7{k7}{z}, ymmword ptr [rsp+64]
_TEXT ends
end
