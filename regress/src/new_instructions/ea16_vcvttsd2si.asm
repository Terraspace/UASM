; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
vcvttsd2si eax, qword ptr [rax]
vcvttsd2si r9d, qword ptr [r12+1]
vcvttsd2si r15d, qword ptr [r13-1]
vcvttsd2si ecx, qword ptr [rbp+127]
vcvttsd2si eax, qword ptr [rsp+128]
vcvttsd2si r9d, qword ptr [r8-128]
vcvttsd2si r15d, qword ptr [eax-129]
vcvttsd2si ecx, qword ptr [r12d+64]
vcvttsd2si eax, qword ptr [r15+r9*4+256]
vcvttsd2si r9d, qword ptr [rax+rcx*2+512]
vcvttsd2si r15d, qword ptr [r9*4+1024]
vcvttsd2si ecx, qword ptr [r13+r10*8+4096]
vcvttsd2si eax, qword ptr [rsi+1016]
vcvttsd2si r9d, qword ptr [rbx+1024]
vcvttsd2si r15d, qword ptr [r11-1024]
vcvttsd2si ecx, qword ptr [rdi-1032]
vcvttsd2si eax, qword ptr [rax-24]
vcvttsd2si r9d, qword ptr [r12+128]
vcvttsd2si r15d, qword ptr [r13+32]
vcvttsd2si ecx, qword ptr [rbp+16]
vcvttsd2si eax, qword ptr [rsp+8]
vcvttsd2si r9d, qword ptr [r8+4]
vcvttsd2si r15d, qword ptr [eax+2]
vcvttsd2si ecx, qword ptr [r12d]
vcvttsd2si eax, qword ptr [rax+rcx*2+1]
vcvttsd2si r9d, qword ptr [r9*4-1]
vcvttsd2si r15d, qword ptr [r13+r10*8+127]
vcvttsd2si ecx, qword ptr [rsi+128]
vcvttsd2si eax, qword ptr [rbx-128]
vcvttsd2si r9d, qword ptr [r11-129]
vcvttsd2si r15d, qword ptr [rdi+64]
vcvttsd2si ecx, qword ptr [rax+256]
vcvttsd2si eax, qword ptr [r12+1024]
vcvttsd2si r9d, qword ptr [r13+4096]
vcvttsd2si r15d, qword ptr [rbp+1016]
vcvttsd2si ecx, qword ptr [rsp+1024]
vcvttsd2si eax, qword ptr [r8-1024]
vcvttsd2si r9d, qword ptr [eax-1032]
vcvttsd2si r15d, qword ptr [r12d+24]
vcvttsd2si ecx, qword ptr [r15+r9*4-24]
vcvttsd2si eax, qword ptr [rax+rcx*2+128]
vcvttsd2si r9d, qword ptr [r9*4+32]
vcvttsd2si r15d, qword ptr [r13+r10*8+16]
vcvttsd2si ecx, qword ptr [rsi+8]
vcvttsd2si eax, qword ptr [rbx+4]
vcvttsd2si r9d, qword ptr [r11+2]
vcvttsd2si r15d, qword ptr [rdi]
vcvttsd2si ecx, qword ptr [rax+1]
vcvttsd2si eax, qword ptr [r13+127]
vcvttsd2si r9d, qword ptr [rbp+128]
vcvttsd2si r15d, qword ptr [rsp-128]
vcvttsd2si ecx, qword ptr [r8-129]
vcvttsd2si eax, qword ptr [eax+64]
vcvttsd2si r9d, qword ptr [r12d+256]
vcvttsd2si r15d, qword ptr [r15+r9*4+512]
vcvttsd2si ecx, qword ptr [rax+rcx*2+1024]
vcvttsd2si eax, qword ptr [r9*4+4096]
vcvttsd2si r9d, qword ptr [r13+r10*8+1016]
vcvttsd2si r15d, qword ptr [rsi+1024]
vcvttsd2si ecx, qword ptr [rbx-1024]
vcvttsd2si eax, qword ptr [r11-1032]
vcvttsd2si r9d, qword ptr [rdi+24]
vcvttsd2si r15d, qword ptr [rax-24]
vcvttsd2si ecx, qword ptr [r12+128]
vcvttsd2si eax, qword ptr [r13+16]
vcvttsd2si r9d, qword ptr [rbp+8]
vcvttsd2si r15d, qword ptr [rsp+4]
vcvttsd2si ecx, qword ptr [r8+2]
vcvttsd2si eax, qword ptr [eax]
vcvttsd2si r9d, qword ptr [r12d+1]
vcvttsd2si r15d, qword ptr [r15+r9*4-1]
vcvttsd2si ecx, qword ptr [rax+rcx*2+127]
vcvttsd2si eax, qword ptr [r13+r10*8+128]
vcvttsd2si r9d, qword ptr [rsi-128]
vcvttsd2si r15d, qword ptr [rbx-129]
vcvttsd2si ecx, qword ptr [r11+64]
vcvttsd2si eax, qword ptr [rdi+256]
vcvttsd2si r9d, qword ptr [rax+512]
vcvttsd2si r15d, qword ptr [r12+1024]
vcvttsd2si ecx, qword ptr [r13+4096]
vcvttsd2si eax, qword ptr [rbp+1024]
vcvttsd2si r9d, qword ptr [rsp-1024]
vcvttsd2si r15d, qword ptr [r8-1032]
vcvttsd2si ecx, qword ptr [eax+24]
vcvttsd2si eax, qword ptr [r12d-24]
vcvttsd2si r9d, qword ptr [r15+r9*4+128]
vcvttsd2si r15d, qword ptr [rax+rcx*2+32]
vcvttsd2si ecx, qword ptr [r9*4+16]
vcvttsd2si eax, qword ptr [r13+r10*8+8]
vcvttsd2si r9d, qword ptr [rsi+4]
vcvttsd2si r15d, qword ptr [rbx+2]
vcvttsd2si ecx, qword ptr [r11]
vcvttsd2si eax, qword ptr [rdi+1]
vcvttsd2si r9d, qword ptr [rax-1]
vcvttsd2si r15d, qword ptr [r12+127]
vcvttsd2si ecx, qword ptr [r13+128]
vcvttsd2si eax, qword ptr [rsp-129]
vcvttsd2si r9d, qword ptr [r8+64]
vcvttsd2si r15d, qword ptr [eax+256]
vcvttsd2si ecx, qword ptr [r12d+512]
vcvttsd2si eax, qword ptr [r15+r9*4+1024]
vcvttsd2si r9d, qword ptr [rax+rcx*2+4096]
vcvttsd2si r15d, qword ptr [r9*4+1016]
vcvttsd2si ecx, qword ptr [r13+r10*8+1024]
vcvttsd2si eax, qword ptr [rsi-1024]
vcvttsd2si r9d, qword ptr [rbx-1032]
vcvttsd2si r15d, qword ptr [r11+24]
vcvttsd2si ecx, qword ptr [rdi-24]
vcvttsd2si eax, qword ptr [rax+128]
vcvttsd2si r9d, qword ptr [r12+32]
vcvttsd2si r15d, qword ptr [r13+16]
vcvttsd2si ecx, qword ptr [rbp+8]
vcvttsd2si eax, qword ptr [rsp+2]
vcvttsd2si r9d, qword ptr [r8]
vcvttsd2si r15d, qword ptr [eax+1]
vcvttsd2si ecx, qword ptr [r12d-1]
vcvttsd2si eax, qword ptr [r15+r9*4+127]
vcvttsd2si r9d, qword ptr [rax+rcx*2+128]
vcvttsd2si r15d, qword ptr [r9*4-128]
vcvttsd2si ecx, qword ptr [r13+r10*8-129]
vcvttsd2si eax, qword ptr [rbx+64]
vcvttsd2si r9d, qword ptr [r11+256]
vcvttsd2si r15d, qword ptr [rdi+512]
vcvttsd2si ecx, qword ptr [rax+1024]
vcvttsd2si eax, qword ptr [r12+4096]
vcvttsd2si r9d, qword ptr [r13+1016]
vcvttsd2si r15d, qword ptr [rbp+1024]
vcvttsd2si ecx, qword ptr [rsp-1024]
vcvttsd2si eax, qword ptr [r8+24]
vcvttsd2si r9d, qword ptr [eax-24]
vcvttsd2si r15d, qword ptr [r12d+128]
vcvttsd2si ecx, qword ptr [r15+r9*4+32]
vcvttsd2si eax, qword ptr [rax+rcx*2+16]
vcvttsd2si r9d, qword ptr [r9*4+8]
vcvttsd2si r15d, qword ptr [r13+r10*8+4]
vcvttsd2si ecx, qword ptr [rsi+2]
vcvttsd2si eax, qword ptr [rbx]
vcvttsd2si r9d, qword ptr [r11+1]
vcvttsd2si r15d, qword ptr [rdi-1]
vcvttsd2si ecx, qword ptr [rax+127]
vcvttsd2si eax, qword ptr [r12+128]
vcvttsd2si r9d, qword ptr [r13-128]
vcvttsd2si r15d, qword ptr [rbp-129]
vcvttsd2si ecx, qword ptr [rsp+64]
vcvttsd2si eax, xmm2
vcvttsd2si r9d, xmm8
vcvttsd2si r15d, xmm7
vcvttsd2si ecx, xmm14
vcvttsd2si eax, xmm0
vcvttsd2si r9d, xmm2
vcvttsd2si r15d, xmm8
vcvttsd2si ecx, xmm7
vcvttsd2si eax, xmm14
vcvttsd2si r9d, xmm0
vcvttsd2si r15d, xmm2
vcvttsd2si ecx, xmm8
vcvttsd2si eax, xmm7
vcvttsd2si r9d, xmm14
vcvttsd2si r15d, xmm0
vcvttsd2si ecx, xmm2
vcvttsd2si eax, xmm8
vcvttsd2si r9d, xmm7
vcvttsd2si r15d, xmm14
vcvttsd2si ecx, xmm0
vcvttsd2si rax, qword ptr [rax]
vcvttsd2si r9, qword ptr [r12+1]
vcvttsd2si r15, qword ptr [r13-1]
vcvttsd2si rcx, qword ptr [rbp+127]
vcvttsd2si rax, qword ptr [rsp+128]
vcvttsd2si r9, qword ptr [r8-128]
vcvttsd2si r15, qword ptr [eax-129]
vcvttsd2si rcx, qword ptr [r12d+64]
vcvttsd2si rax, qword ptr [r15+r9*4+256]
vcvttsd2si r9, qword ptr [rax+rcx*2+512]
vcvttsd2si r15, qword ptr [r9*4+1024]
vcvttsd2si rcx, qword ptr [r13+r10*8+4096]
vcvttsd2si rax, qword ptr [rsi+1016]
vcvttsd2si r9, qword ptr [rbx+1024]
vcvttsd2si r15, qword ptr [r11-1024]
vcvttsd2si rcx, qword ptr [rdi-1032]
vcvttsd2si rax, qword ptr [rax-24]
vcvttsd2si r9, qword ptr [r12+128]
vcvttsd2si r15, qword ptr [r13+32]
vcvttsd2si rcx, qword ptr [rbp+16]
vcvttsd2si rax, qword ptr [rsp+8]
vcvttsd2si r9, qword ptr [r8+4]
vcvttsd2si r15, qword ptr [eax+2]
vcvttsd2si rcx, qword ptr [r12d]
vcvttsd2si rax, qword ptr [rax+rcx*2+1]
vcvttsd2si r9, qword ptr [r9*4-1]
vcvttsd2si r15, qword ptr [r13+r10*8+127]
vcvttsd2si rcx, qword ptr [rsi+128]
vcvttsd2si rax, qword ptr [rbx-128]
vcvttsd2si r9, qword ptr [r11-129]
vcvttsd2si r15, qword ptr [rdi+64]
vcvttsd2si rcx, qword ptr [rax+256]
vcvttsd2si rax, qword ptr [r12+1024]
vcvttsd2si r9, qword ptr [r13+4096]
vcvttsd2si r15, qword ptr [rbp+1016]
vcvttsd2si rcx, qword ptr [rsp+1024]
vcvttsd2si rax, qword ptr [r8-1024]
vcvttsd2si r9, qword ptr [eax-1032]
vcvttsd2si r15, qword ptr [r12d+24]
vcvttsd2si rcx, qword ptr [r15+r9*4-24]
vcvttsd2si rax, qword ptr [rax+rcx*2+128]
vcvttsd2si r9, qword ptr [r9*4+32]
vcvttsd2si r15, qword ptr [r13+r10*8+16]
vcvttsd2si rcx, qword ptr [rsi+8]
vcvttsd2si rax, qword ptr [rbx+4]
vcvttsd2si r9, qword ptr [r11+2]
vcvttsd2si r15, qword ptr [rdi]
vcvttsd2si rcx, qword ptr [rax+1]
vcvttsd2si rax, qword ptr [r13+127]
vcvttsd2si r9, qword ptr [rbp+128]
vcvttsd2si r15, qword ptr [rsp-128]
vcvttsd2si rcx, qword ptr [r8-129]
vcvttsd2si rax, qword ptr [eax+64]
vcvttsd2si r9, qword ptr [r12d+256]
vcvttsd2si r15, qword ptr [r15+r9*4+512]
vcvttsd2si rcx, qword ptr [rax+rcx*2+1024]
vcvttsd2si rax, qword ptr [r9*4+4096]
vcvttsd2si r9, qword ptr [r13+r10*8+1016]
vcvttsd2si r15, qword ptr [rsi+1024]
vcvttsd2si rcx, qword ptr [rbx-1024]
vcvttsd2si rax, qword ptr [r11-1032]
vcvttsd2si r9, qword ptr [rdi+24]
vcvttsd2si r15, qword ptr [rax-24]
vcvttsd2si rcx, qword ptr [r12+128]
vcvttsd2si rax, qword ptr [r13+16]
vcvttsd2si r9, qword ptr [rbp+8]
vcvttsd2si r15, qword ptr [rsp+4]
vcvttsd2si rcx, qword ptr [r8+2]
vcvttsd2si rax, qword ptr [eax]
vcvttsd2si r9, qword ptr [r12d+1]
vcvttsd2si r15, qword ptr [r15+r9*4-1]
vcvttsd2si rcx, qword ptr [rax+rcx*2+127]
vcvttsd2si rax, qword ptr [r13+r10*8+128]
vcvttsd2si r9, qword ptr [rsi-128]
vcvttsd2si r15, qword ptr [rbx-129]
vcvttsd2si rcx, qword ptr [r11+64]
vcvttsd2si rax, qword ptr [rdi+256]
vcvttsd2si r9, qword ptr [rax+512]
vcvttsd2si r15, qword ptr [r12+1024]
vcvttsd2si rcx, qword ptr [r13+4096]
vcvttsd2si rax, qword ptr [rbp+1024]
vcvttsd2si r9, qword ptr [rsp-1024]
vcvttsd2si r15, qword ptr [r8-1032]
vcvttsd2si rcx, qword ptr [eax+24]
vcvttsd2si rax, qword ptr [r12d-24]
vcvttsd2si r9, qword ptr [r15+r9*4+128]
vcvttsd2si r15, qword ptr [rax+rcx*2+32]
vcvttsd2si rcx, qword ptr [r9*4+16]
vcvttsd2si rax, qword ptr [r13+r10*8+8]
vcvttsd2si r9, qword ptr [rsi+4]
vcvttsd2si r15, qword ptr [rbx+2]
vcvttsd2si rcx, qword ptr [r11]
vcvttsd2si rax, qword ptr [rdi+1]
vcvttsd2si r9, qword ptr [rax-1]
vcvttsd2si r15, qword ptr [r12+127]
vcvttsd2si rcx, qword ptr [r13+128]
vcvttsd2si rax, qword ptr [rsp-129]
vcvttsd2si r9, qword ptr [r8+64]
vcvttsd2si r15, qword ptr [eax+256]
vcvttsd2si rcx, qword ptr [r12d+512]
vcvttsd2si rax, qword ptr [r15+r9*4+1024]
vcvttsd2si r9, qword ptr [rax+rcx*2+4096]
vcvttsd2si r15, qword ptr [r9*4+1016]
vcvttsd2si rcx, qword ptr [r13+r10*8+1024]
vcvttsd2si rax, qword ptr [rsi-1024]
vcvttsd2si r9, qword ptr [rbx-1032]
vcvttsd2si r15, qword ptr [r11+24]
vcvttsd2si rcx, qword ptr [rdi-24]
vcvttsd2si rax, qword ptr [rax+128]
vcvttsd2si r9, qword ptr [r12+32]
vcvttsd2si r15, qword ptr [r13+16]
vcvttsd2si rcx, qword ptr [rbp+8]
vcvttsd2si rax, qword ptr [rsp+2]
vcvttsd2si r9, qword ptr [r8]
vcvttsd2si r15, qword ptr [eax+1]
vcvttsd2si rcx, qword ptr [r12d-1]
vcvttsd2si rax, qword ptr [r15+r9*4+127]
vcvttsd2si r9, qword ptr [rax+rcx*2+128]
vcvttsd2si r15, qword ptr [r9*4-128]
vcvttsd2si rcx, qword ptr [r13+r10*8-129]
vcvttsd2si rax, qword ptr [rbx+64]
vcvttsd2si r9, qword ptr [r11+256]
vcvttsd2si r15, qword ptr [rdi+512]
vcvttsd2si rcx, qword ptr [rax+1024]
vcvttsd2si rax, qword ptr [r12+4096]
vcvttsd2si r9, qword ptr [r13+1016]
vcvttsd2si r15, qword ptr [rbp+1024]
vcvttsd2si rcx, qword ptr [rsp-1024]
vcvttsd2si rax, qword ptr [r8+24]
vcvttsd2si r9, qword ptr [eax-24]
vcvttsd2si r15, qword ptr [r12d+128]
vcvttsd2si rcx, qword ptr [r15+r9*4+32]
vcvttsd2si rax, qword ptr [rax+rcx*2+16]
vcvttsd2si r9, qword ptr [r9*4+8]
vcvttsd2si r15, qword ptr [r13+r10*8+4]
vcvttsd2si rcx, qword ptr [rsi+2]
vcvttsd2si rax, qword ptr [rbx]
vcvttsd2si r9, qword ptr [r11+1]
vcvttsd2si r15, qword ptr [rdi-1]
vcvttsd2si rcx, qword ptr [rax+127]
vcvttsd2si rax, qword ptr [r12+128]
vcvttsd2si r9, qword ptr [r13-128]
vcvttsd2si r15, qword ptr [rbp-129]
vcvttsd2si rcx, qword ptr [rsp+64]
vcvttsd2si rax, xmm2
vcvttsd2si r9, xmm8
vcvttsd2si r15, xmm7
vcvttsd2si rcx, xmm14
vcvttsd2si rax, xmm0
vcvttsd2si r9, xmm2
vcvttsd2si r15, xmm8
vcvttsd2si rcx, xmm7
vcvttsd2si rax, xmm14
vcvttsd2si r9, xmm0
vcvttsd2si r15, xmm2
vcvttsd2si rcx, xmm8
vcvttsd2si rax, xmm7
vcvttsd2si r9, xmm14
vcvttsd2si r15, xmm0
vcvttsd2si rcx, xmm2
vcvttsd2si rax, xmm8
vcvttsd2si r9, xmm7
vcvttsd2si r15, xmm14
vcvttsd2si rcx, xmm0
{evex} vcvttsd2si eax, xmm2
{evex} vcvttsd2si r9d, xmm8
{evex} vcvttsd2si r15d, xmm7
{evex} vcvttsd2si ecx, xmm14
{evex} vcvttsd2si eax, xmm0
vcvttsd2si r9d, xmm17
vcvttsd2si r15d, xmm30
vcvttsd2si ecx, xmm16
{evex} vcvttsd2si eax, xmm1
vcvttsd2si r15d, xmm31
{evex} vcvttsd2si ecx, xmm0
{evex} vcvttsd2si eax, xmm9
{evex} vcvttsd2si r9d, xmm10
{evex} vcvttsd2si r15d, xmm11
{evex} vcvttsd2si ecx, xmm12
{evex} vcvttsd2si eax, xmm13
{evex} vcvttsd2si r9d, xmm14
{evex} vcvttsd2si r15d, xmm15
vcvttsd2si eax, xmm17
vcvttsd2si r9d, xmm18
vcvttsd2si r15d, xmm19
vcvttsd2si ecx, xmm20
vcvttsd2si eax, xmm21
vcvttsd2si r9d, xmm22
vcvttsd2si r15d, xmm23
vcvttsd2si ecx, xmm24
vcvttsd2si eax, xmm25
vcvttsd2si r9d, xmm26
vcvttsd2si r15d, xmm27
vcvttsd2si ecx, xmm28
vcvttsd2si eax, xmm29
vcvttsd2si r9d, xmm30
{evex} vcvttsd2si r9d, xmm2
{evex} vcvttsd2si r15d, xmm3
{evex} vcvttsd2si ecx, xmm4
{evex} vcvttsd2si eax, xmm5
{evex} vcvttsd2si r9d, xmm6
{evex} vcvttsd2si ecx, xmm8
vcvttsd2si eax, xmm23
vcvttsd2si r9d, xmm24
vcvttsd2si r15d, xmm25
vcvttsd2si ecx, xmm26
vcvttsd2si eax, xmm27
vcvttsd2si r9d, xmm28
vcvttsd2si r15d, xmm29
vcvttsd2si ecx, xmm30
vcvttsd2si eax, xmm31
{evex} vcvttsd2si r9d, xmm0
{evex} vcvttsd2si r15d, xmm1
{evex} vcvttsd2si ecx, xmm2
{evex} vcvttsd2si eax, xmm3
{evex} vcvttsd2si r9d, xmm4
{evex} vcvttsd2si r15d, xmm5
{evex} vcvttsd2si ecx, xmm6
vcvttsd2si eax, xmm2, {sae}
vcvttsd2si r9d, xmm8, {sae}
vcvttsd2si r15d, xmm7, {sae}
vcvttsd2si ecx, xmm14, {sae}
vcvttsd2si eax, xmm0, {sae}
vcvttsd2si r9d, xmm17, {sae}
vcvttsd2si r15d, xmm30, {sae}
vcvttsd2si ecx, xmm16, {sae}
vcvttsd2si eax, xmm1, {sae}
vcvttsd2si r15d, xmm31, {sae}
vcvttsd2si ecx, xmm0, {sae}
vcvttsd2si eax, xmm9, {sae}
vcvttsd2si r9d, xmm10, {sae}
vcvttsd2si r15d, xmm11, {sae}
vcvttsd2si ecx, xmm12, {sae}
vcvttsd2si eax, xmm13, {sae}
vcvttsd2si r9d, xmm14, {sae}
vcvttsd2si r15d, xmm15, {sae}
vcvttsd2si eax, xmm17, {sae}
vcvttsd2si r9d, xmm18, {sae}
vcvttsd2si r15d, xmm19, {sae}
vcvttsd2si ecx, xmm20, {sae}
vcvttsd2si eax, xmm21, {sae}
vcvttsd2si r9d, xmm22, {sae}
vcvttsd2si r15d, xmm23, {sae}
vcvttsd2si ecx, xmm24, {sae}
vcvttsd2si eax, xmm25, {sae}
vcvttsd2si r9d, xmm26, {sae}
vcvttsd2si r15d, xmm27, {sae}
vcvttsd2si ecx, xmm28, {sae}
vcvttsd2si eax, xmm29, {sae}
vcvttsd2si r9d, xmm30, {sae}
vcvttsd2si r9d, xmm2, {sae}
vcvttsd2si r15d, xmm3, {sae}
vcvttsd2si ecx, xmm4, {sae}
vcvttsd2si eax, xmm5, {sae}
vcvttsd2si r9d, xmm6, {sae}
vcvttsd2si ecx, xmm8, {sae}
vcvttsd2si eax, xmm23, {sae}
vcvttsd2si r9d, xmm24, {sae}
vcvttsd2si r15d, xmm25, {sae}
vcvttsd2si ecx, xmm26, {sae}
vcvttsd2si eax, xmm27, {sae}
vcvttsd2si r9d, xmm28, {sae}
vcvttsd2si r15d, xmm29, {sae}
vcvttsd2si ecx, xmm30, {sae}
vcvttsd2si eax, xmm31, {sae}
vcvttsd2si r9d, xmm0, {sae}
vcvttsd2si r15d, xmm1, {sae}
vcvttsd2si ecx, xmm2, {sae}
vcvttsd2si eax, xmm3, {sae}
vcvttsd2si r9d, xmm4, {sae}
vcvttsd2si r15d, xmm5, {sae}
vcvttsd2si ecx, xmm6, {sae}
{evex} vcvttsd2si eax, qword ptr [rax]
{evex} vcvttsd2si r9d, qword ptr [r12+1]
{evex} vcvttsd2si r15d, qword ptr [r13-1]
{evex} vcvttsd2si ecx, qword ptr [rbp+127]
{evex} vcvttsd2si eax, qword ptr [rsp+128]
{evex} vcvttsd2si r9d, qword ptr [r8-128]
{evex} vcvttsd2si r15d, qword ptr [eax-129]
{evex} vcvttsd2si ecx, qword ptr [r12d+64]
{evex} vcvttsd2si eax, qword ptr [r15+r9*4+256]
{evex} vcvttsd2si r9d, qword ptr [rax+rcx*2+512]
{evex} vcvttsd2si r15d, qword ptr [r9*4+1024]
{evex} vcvttsd2si ecx, qword ptr [r13+r10*8+4096]
{evex} vcvttsd2si eax, qword ptr [rsi+1016]
{evex} vcvttsd2si r9d, qword ptr [rbx+1024]
{evex} vcvttsd2si r15d, qword ptr [r11-1024]
{evex} vcvttsd2si ecx, qword ptr [rdi-1032]
{evex} vcvttsd2si eax, qword ptr [rax-24]
{evex} vcvttsd2si r9d, qword ptr [r12+128]
{evex} vcvttsd2si r15d, qword ptr [r13+32]
{evex} vcvttsd2si ecx, qword ptr [rbp+16]
{evex} vcvttsd2si eax, qword ptr [rsp+8]
{evex} vcvttsd2si r9d, qword ptr [r8+4]
{evex} vcvttsd2si r15d, qword ptr [eax+2]
{evex} vcvttsd2si ecx, qword ptr [r12d]
{evex} vcvttsd2si eax, qword ptr [rax+rcx*2+1]
{evex} vcvttsd2si r9d, qword ptr [r9*4-1]
{evex} vcvttsd2si r15d, qword ptr [r13+r10*8+127]
{evex} vcvttsd2si ecx, qword ptr [rsi+128]
{evex} vcvttsd2si eax, qword ptr [rbx-128]
{evex} vcvttsd2si r9d, qword ptr [r11-129]
{evex} vcvttsd2si r15d, qword ptr [rdi+64]
{evex} vcvttsd2si ecx, qword ptr [rax+256]
{evex} vcvttsd2si eax, qword ptr [r12+1024]
{evex} vcvttsd2si r9d, qword ptr [r13+4096]
{evex} vcvttsd2si r15d, qword ptr [rbp+1016]
{evex} vcvttsd2si ecx, qword ptr [rsp+1024]
{evex} vcvttsd2si eax, qword ptr [r8-1024]
{evex} vcvttsd2si r9d, qword ptr [eax-1032]
{evex} vcvttsd2si r15d, qword ptr [r12d+24]
{evex} vcvttsd2si ecx, qword ptr [r15+r9*4-24]
{evex} vcvttsd2si eax, qword ptr [rax+rcx*2+128]
{evex} vcvttsd2si r9d, qword ptr [r9*4+32]
{evex} vcvttsd2si r15d, qword ptr [r13+r10*8+16]
{evex} vcvttsd2si ecx, qword ptr [rsi+8]
{evex} vcvttsd2si eax, qword ptr [rbx+4]
{evex} vcvttsd2si r9d, qword ptr [r11+2]
{evex} vcvttsd2si r15d, qword ptr [rdi]
{evex} vcvttsd2si ecx, qword ptr [rax+1]
{evex} vcvttsd2si eax, qword ptr [r13+127]
{evex} vcvttsd2si r9d, qword ptr [rbp+128]
{evex} vcvttsd2si r15d, qword ptr [rsp-128]
{evex} vcvttsd2si ecx, qword ptr [r8-129]
{evex} vcvttsd2si eax, qword ptr [eax+64]
{evex} vcvttsd2si r9d, qword ptr [r12d+256]
{evex} vcvttsd2si r15d, qword ptr [r15+r9*4+512]
{evex} vcvttsd2si ecx, qword ptr [rax+rcx*2+1024]
{evex} vcvttsd2si eax, qword ptr [r9*4+4096]
{evex} vcvttsd2si r9d, qword ptr [r13+r10*8+1016]
{evex} vcvttsd2si r15d, qword ptr [rsi+1024]
{evex} vcvttsd2si ecx, qword ptr [rbx-1024]
{evex} vcvttsd2si eax, qword ptr [r11-1032]
{evex} vcvttsd2si r9d, qword ptr [rdi+24]
{evex} vcvttsd2si r15d, qword ptr [rax-24]
{evex} vcvttsd2si ecx, qword ptr [r12+128]
{evex} vcvttsd2si eax, qword ptr [r13+16]
{evex} vcvttsd2si r9d, qword ptr [rbp+8]
{evex} vcvttsd2si r15d, qword ptr [rsp+4]
{evex} vcvttsd2si ecx, qword ptr [r8+2]
{evex} vcvttsd2si eax, qword ptr [eax]
{evex} vcvttsd2si r9d, qword ptr [r12d+1]
{evex} vcvttsd2si r15d, qword ptr [r15+r9*4-1]
{evex} vcvttsd2si ecx, qword ptr [rax+rcx*2+127]
{evex} vcvttsd2si eax, qword ptr [r13+r10*8+128]
{evex} vcvttsd2si r9d, qword ptr [rsi-128]
{evex} vcvttsd2si r15d, qword ptr [rbx-129]
{evex} vcvttsd2si ecx, qword ptr [r11+64]
{evex} vcvttsd2si eax, qword ptr [rdi+256]
{evex} vcvttsd2si r9d, qword ptr [rax+512]
{evex} vcvttsd2si r15d, qword ptr [r12+1024]
{evex} vcvttsd2si ecx, qword ptr [r13+4096]
{evex} vcvttsd2si eax, qword ptr [rbp+1024]
{evex} vcvttsd2si r9d, qword ptr [rsp-1024]
{evex} vcvttsd2si r15d, qword ptr [r8-1032]
{evex} vcvttsd2si ecx, qword ptr [eax+24]
{evex} vcvttsd2si eax, qword ptr [r12d-24]
{evex} vcvttsd2si r9d, qword ptr [r15+r9*4+128]
{evex} vcvttsd2si r15d, qword ptr [rax+rcx*2+32]
{evex} vcvttsd2si ecx, qword ptr [r9*4+16]
{evex} vcvttsd2si eax, qword ptr [r13+r10*8+8]
{evex} vcvttsd2si r9d, qword ptr [rsi+4]
{evex} vcvttsd2si r15d, qword ptr [rbx+2]
{evex} vcvttsd2si ecx, qword ptr [r11]
{evex} vcvttsd2si eax, qword ptr [rdi+1]
{evex} vcvttsd2si r9d, qword ptr [rax-1]
{evex} vcvttsd2si r15d, qword ptr [r12+127]
{evex} vcvttsd2si ecx, qword ptr [r13+128]
{evex} vcvttsd2si eax, qword ptr [rsp-129]
{evex} vcvttsd2si r9d, qword ptr [r8+64]
{evex} vcvttsd2si r15d, qword ptr [eax+256]
{evex} vcvttsd2si ecx, qword ptr [r12d+512]
{evex} vcvttsd2si eax, qword ptr [r15+r9*4+1024]
{evex} vcvttsd2si r9d, qword ptr [rax+rcx*2+4096]
{evex} vcvttsd2si r15d, qword ptr [r9*4+1016]
{evex} vcvttsd2si ecx, qword ptr [r13+r10*8+1024]
{evex} vcvttsd2si eax, qword ptr [rsi-1024]
{evex} vcvttsd2si r9d, qword ptr [rbx-1032]
{evex} vcvttsd2si r15d, qword ptr [r11+24]
{evex} vcvttsd2si ecx, qword ptr [rdi-24]
{evex} vcvttsd2si eax, qword ptr [rax+128]
{evex} vcvttsd2si r9d, qword ptr [r12+32]
{evex} vcvttsd2si r15d, qword ptr [r13+16]
{evex} vcvttsd2si ecx, qword ptr [rbp+8]
{evex} vcvttsd2si eax, qword ptr [rsp+2]
{evex} vcvttsd2si r9d, qword ptr [r8]
{evex} vcvttsd2si r15d, qword ptr [eax+1]
{evex} vcvttsd2si ecx, qword ptr [r12d-1]
{evex} vcvttsd2si eax, qword ptr [r15+r9*4+127]
{evex} vcvttsd2si r9d, qword ptr [rax+rcx*2+128]
{evex} vcvttsd2si r15d, qword ptr [r9*4-128]
{evex} vcvttsd2si ecx, qword ptr [r13+r10*8-129]
{evex} vcvttsd2si eax, qword ptr [rbx+64]
{evex} vcvttsd2si r9d, qword ptr [r11+256]
{evex} vcvttsd2si r15d, qword ptr [rdi+512]
{evex} vcvttsd2si ecx, qword ptr [rax+1024]
{evex} vcvttsd2si eax, qword ptr [r12+4096]
{evex} vcvttsd2si r9d, qword ptr [r13+1016]
{evex} vcvttsd2si r15d, qword ptr [rbp+1024]
{evex} vcvttsd2si ecx, qword ptr [rsp-1024]
{evex} vcvttsd2si eax, qword ptr [r8+24]
{evex} vcvttsd2si r9d, qword ptr [eax-24]
{evex} vcvttsd2si r15d, qword ptr [r12d+128]
{evex} vcvttsd2si ecx, qword ptr [r15+r9*4+32]
{evex} vcvttsd2si eax, qword ptr [rax+rcx*2+16]
{evex} vcvttsd2si r9d, qword ptr [r9*4+8]
{evex} vcvttsd2si r15d, qword ptr [r13+r10*8+4]
{evex} vcvttsd2si ecx, qword ptr [rsi+2]
{evex} vcvttsd2si eax, qword ptr [rbx]
{evex} vcvttsd2si r9d, qword ptr [r11+1]
{evex} vcvttsd2si r15d, qword ptr [rdi-1]
{evex} vcvttsd2si ecx, qword ptr [rax+127]
{evex} vcvttsd2si eax, qword ptr [r12+128]
{evex} vcvttsd2si r9d, qword ptr [r13-128]
{evex} vcvttsd2si r15d, qword ptr [rbp-129]
{evex} vcvttsd2si ecx, qword ptr [rsp+64]
{evex} vcvttsd2si rax, xmm2
{evex} vcvttsd2si r9, xmm8
{evex} vcvttsd2si r15, xmm7
{evex} vcvttsd2si rcx, xmm14
{evex} vcvttsd2si rax, xmm0
vcvttsd2si r9, xmm17
vcvttsd2si r15, xmm30
vcvttsd2si rcx, xmm16
{evex} vcvttsd2si rax, xmm1
vcvttsd2si r15, xmm31
{evex} vcvttsd2si rcx, xmm0
{evex} vcvttsd2si rax, xmm9
{evex} vcvttsd2si r9, xmm10
{evex} vcvttsd2si r15, xmm11
{evex} vcvttsd2si rcx, xmm12
{evex} vcvttsd2si rax, xmm13
{evex} vcvttsd2si r9, xmm14
{evex} vcvttsd2si r15, xmm15
vcvttsd2si rax, xmm17
vcvttsd2si r9, xmm18
vcvttsd2si r15, xmm19
vcvttsd2si rcx, xmm20
vcvttsd2si rax, xmm21
vcvttsd2si r9, xmm22
vcvttsd2si r15, xmm23
vcvttsd2si rcx, xmm24
vcvttsd2si rax, xmm25
vcvttsd2si r9, xmm26
vcvttsd2si r15, xmm27
vcvttsd2si rcx, xmm28
vcvttsd2si rax, xmm29
vcvttsd2si r9, xmm30
{evex} vcvttsd2si r9, xmm2
{evex} vcvttsd2si r15, xmm3
{evex} vcvttsd2si rcx, xmm4
{evex} vcvttsd2si rax, xmm5
{evex} vcvttsd2si r9, xmm6
{evex} vcvttsd2si rcx, xmm8
vcvttsd2si rax, xmm23
vcvttsd2si r9, xmm24
vcvttsd2si r15, xmm25
vcvttsd2si rcx, xmm26
vcvttsd2si rax, xmm27
vcvttsd2si r9, xmm28
vcvttsd2si r15, xmm29
vcvttsd2si rcx, xmm30
vcvttsd2si rax, xmm31
{evex} vcvttsd2si r9, xmm0
{evex} vcvttsd2si r15, xmm1
{evex} vcvttsd2si rcx, xmm2
{evex} vcvttsd2si rax, xmm3
{evex} vcvttsd2si r9, xmm4
{evex} vcvttsd2si r15, xmm5
{evex} vcvttsd2si rcx, xmm6
vcvttsd2si rax, xmm2, {sae}
vcvttsd2si r9, xmm8, {sae}
vcvttsd2si r15, xmm7, {sae}
vcvttsd2si rcx, xmm14, {sae}
vcvttsd2si rax, xmm0, {sae}
vcvttsd2si r9, xmm17, {sae}
vcvttsd2si r15, xmm30, {sae}
vcvttsd2si rcx, xmm16, {sae}
vcvttsd2si rax, xmm1, {sae}
vcvttsd2si r15, xmm31, {sae}
vcvttsd2si rcx, xmm0, {sae}
vcvttsd2si rax, xmm9, {sae}
vcvttsd2si r9, xmm10, {sae}
vcvttsd2si r15, xmm11, {sae}
vcvttsd2si rcx, xmm12, {sae}
vcvttsd2si rax, xmm13, {sae}
vcvttsd2si r9, xmm14, {sae}
vcvttsd2si r15, xmm15, {sae}
vcvttsd2si rax, xmm17, {sae}
vcvttsd2si r9, xmm18, {sae}
vcvttsd2si r15, xmm19, {sae}
vcvttsd2si rcx, xmm20, {sae}
vcvttsd2si rax, xmm21, {sae}
vcvttsd2si r9, xmm22, {sae}
vcvttsd2si r15, xmm23, {sae}
vcvttsd2si rcx, xmm24, {sae}
vcvttsd2si rax, xmm25, {sae}
vcvttsd2si r9, xmm26, {sae}
vcvttsd2si r15, xmm27, {sae}
vcvttsd2si rcx, xmm28, {sae}
vcvttsd2si rax, xmm29, {sae}
vcvttsd2si r9, xmm30, {sae}
vcvttsd2si r9, xmm2, {sae}
vcvttsd2si r15, xmm3, {sae}
vcvttsd2si rcx, xmm4, {sae}
vcvttsd2si rax, xmm5, {sae}
vcvttsd2si r9, xmm6, {sae}
vcvttsd2si rcx, xmm8, {sae}
vcvttsd2si rax, xmm23, {sae}
vcvttsd2si r9, xmm24, {sae}
vcvttsd2si r15, xmm25, {sae}
vcvttsd2si rcx, xmm26, {sae}
vcvttsd2si rax, xmm27, {sae}
vcvttsd2si r9, xmm28, {sae}
vcvttsd2si r15, xmm29, {sae}
vcvttsd2si rcx, xmm30, {sae}
vcvttsd2si rax, xmm31, {sae}
vcvttsd2si r9, xmm0, {sae}
vcvttsd2si r15, xmm1, {sae}
vcvttsd2si rcx, xmm2, {sae}
vcvttsd2si rax, xmm3, {sae}
vcvttsd2si r9, xmm4, {sae}
vcvttsd2si r15, xmm5, {sae}
vcvttsd2si rcx, xmm6, {sae}
{evex} vcvttsd2si rax, qword ptr [rax]
{evex} vcvttsd2si r9, qword ptr [r12+1]
{evex} vcvttsd2si r15, qword ptr [r13-1]
{evex} vcvttsd2si rcx, qword ptr [rbp+127]
{evex} vcvttsd2si rax, qword ptr [rsp+128]
{evex} vcvttsd2si r9, qword ptr [r8-128]
{evex} vcvttsd2si r15, qword ptr [eax-129]
{evex} vcvttsd2si rcx, qword ptr [r12d+64]
{evex} vcvttsd2si rax, qword ptr [r15+r9*4+256]
{evex} vcvttsd2si r9, qword ptr [rax+rcx*2+512]
{evex} vcvttsd2si r15, qword ptr [r9*4+1024]
{evex} vcvttsd2si rcx, qword ptr [r13+r10*8+4096]
{evex} vcvttsd2si rax, qword ptr [rsi+1016]
{evex} vcvttsd2si r9, qword ptr [rbx+1024]
{evex} vcvttsd2si r15, qword ptr [r11-1024]
{evex} vcvttsd2si rcx, qword ptr [rdi-1032]
{evex} vcvttsd2si rax, qword ptr [rax-24]
{evex} vcvttsd2si r9, qword ptr [r12+128]
{evex} vcvttsd2si r15, qword ptr [r13+32]
{evex} vcvttsd2si rcx, qword ptr [rbp+16]
{evex} vcvttsd2si rax, qword ptr [rsp+8]
{evex} vcvttsd2si r9, qword ptr [r8+4]
{evex} vcvttsd2si r15, qword ptr [eax+2]
{evex} vcvttsd2si rcx, qword ptr [r12d]
{evex} vcvttsd2si rax, qword ptr [rax+rcx*2+1]
{evex} vcvttsd2si r9, qword ptr [r9*4-1]
{evex} vcvttsd2si r15, qword ptr [r13+r10*8+127]
{evex} vcvttsd2si rcx, qword ptr [rsi+128]
{evex} vcvttsd2si rax, qword ptr [rbx-128]
{evex} vcvttsd2si r9, qword ptr [r11-129]
{evex} vcvttsd2si r15, qword ptr [rdi+64]
{evex} vcvttsd2si rcx, qword ptr [rax+256]
{evex} vcvttsd2si rax, qword ptr [r12+1024]
{evex} vcvttsd2si r9, qword ptr [r13+4096]
{evex} vcvttsd2si r15, qword ptr [rbp+1016]
{evex} vcvttsd2si rcx, qword ptr [rsp+1024]
{evex} vcvttsd2si rax, qword ptr [r8-1024]
{evex} vcvttsd2si r9, qword ptr [eax-1032]
{evex} vcvttsd2si r15, qword ptr [r12d+24]
{evex} vcvttsd2si rcx, qword ptr [r15+r9*4-24]
{evex} vcvttsd2si rax, qword ptr [rax+rcx*2+128]
{evex} vcvttsd2si r9, qword ptr [r9*4+32]
{evex} vcvttsd2si r15, qword ptr [r13+r10*8+16]
{evex} vcvttsd2si rcx, qword ptr [rsi+8]
{evex} vcvttsd2si rax, qword ptr [rbx+4]
{evex} vcvttsd2si r9, qword ptr [r11+2]
{evex} vcvttsd2si r15, qword ptr [rdi]
{evex} vcvttsd2si rcx, qword ptr [rax+1]
{evex} vcvttsd2si rax, qword ptr [r13+127]
{evex} vcvttsd2si r9, qword ptr [rbp+128]
{evex} vcvttsd2si r15, qword ptr [rsp-128]
{evex} vcvttsd2si rcx, qword ptr [r8-129]
{evex} vcvttsd2si rax, qword ptr [eax+64]
{evex} vcvttsd2si r9, qword ptr [r12d+256]
{evex} vcvttsd2si r15, qword ptr [r15+r9*4+512]
{evex} vcvttsd2si rcx, qword ptr [rax+rcx*2+1024]
{evex} vcvttsd2si rax, qword ptr [r9*4+4096]
{evex} vcvttsd2si r9, qword ptr [r13+r10*8+1016]
{evex} vcvttsd2si r15, qword ptr [rsi+1024]
{evex} vcvttsd2si rcx, qword ptr [rbx-1024]
{evex} vcvttsd2si rax, qword ptr [r11-1032]
{evex} vcvttsd2si r9, qword ptr [rdi+24]
{evex} vcvttsd2si r15, qword ptr [rax-24]
{evex} vcvttsd2si rcx, qword ptr [r12+128]
{evex} vcvttsd2si rax, qword ptr [r13+16]
{evex} vcvttsd2si r9, qword ptr [rbp+8]
{evex} vcvttsd2si r15, qword ptr [rsp+4]
{evex} vcvttsd2si rcx, qword ptr [r8+2]
{evex} vcvttsd2si rax, qword ptr [eax]
{evex} vcvttsd2si r9, qword ptr [r12d+1]
{evex} vcvttsd2si r15, qword ptr [r15+r9*4-1]
{evex} vcvttsd2si rcx, qword ptr [rax+rcx*2+127]
{evex} vcvttsd2si rax, qword ptr [r13+r10*8+128]
{evex} vcvttsd2si r9, qword ptr [rsi-128]
{evex} vcvttsd2si r15, qword ptr [rbx-129]
{evex} vcvttsd2si rcx, qword ptr [r11+64]
{evex} vcvttsd2si rax, qword ptr [rdi+256]
{evex} vcvttsd2si r9, qword ptr [rax+512]
{evex} vcvttsd2si r15, qword ptr [r12+1024]
{evex} vcvttsd2si rcx, qword ptr [r13+4096]
{evex} vcvttsd2si rax, qword ptr [rbp+1024]
{evex} vcvttsd2si r9, qword ptr [rsp-1024]
{evex} vcvttsd2si r15, qword ptr [r8-1032]
{evex} vcvttsd2si rcx, qword ptr [eax+24]
{evex} vcvttsd2si rax, qword ptr [r12d-24]
{evex} vcvttsd2si r9, qword ptr [r15+r9*4+128]
{evex} vcvttsd2si r15, qword ptr [rax+rcx*2+32]
{evex} vcvttsd2si rcx, qword ptr [r9*4+16]
{evex} vcvttsd2si rax, qword ptr [r13+r10*8+8]
{evex} vcvttsd2si r9, qword ptr [rsi+4]
{evex} vcvttsd2si r15, qword ptr [rbx+2]
{evex} vcvttsd2si rcx, qword ptr [r11]
{evex} vcvttsd2si rax, qword ptr [rdi+1]
{evex} vcvttsd2si r9, qword ptr [rax-1]
{evex} vcvttsd2si r15, qword ptr [r12+127]
{evex} vcvttsd2si rcx, qword ptr [r13+128]
{evex} vcvttsd2si rax, qword ptr [rsp-129]
{evex} vcvttsd2si r9, qword ptr [r8+64]
{evex} vcvttsd2si r15, qword ptr [eax+256]
{evex} vcvttsd2si rcx, qword ptr [r12d+512]
{evex} vcvttsd2si rax, qword ptr [r15+r9*4+1024]
{evex} vcvttsd2si r9, qword ptr [rax+rcx*2+4096]
{evex} vcvttsd2si r15, qword ptr [r9*4+1016]
{evex} vcvttsd2si rcx, qword ptr [r13+r10*8+1024]
{evex} vcvttsd2si rax, qword ptr [rsi-1024]
{evex} vcvttsd2si r9, qword ptr [rbx-1032]
{evex} vcvttsd2si r15, qword ptr [r11+24]
{evex} vcvttsd2si rcx, qword ptr [rdi-24]
{evex} vcvttsd2si rax, qword ptr [rax+128]
{evex} vcvttsd2si r9, qword ptr [r12+32]
{evex} vcvttsd2si r15, qword ptr [r13+16]
{evex} vcvttsd2si rcx, qword ptr [rbp+8]
{evex} vcvttsd2si rax, qword ptr [rsp+2]
{evex} vcvttsd2si r9, qword ptr [r8]
{evex} vcvttsd2si r15, qword ptr [eax+1]
{evex} vcvttsd2si rcx, qword ptr [r12d-1]
{evex} vcvttsd2si rax, qword ptr [r15+r9*4+127]
{evex} vcvttsd2si r9, qword ptr [rax+rcx*2+128]
{evex} vcvttsd2si r15, qword ptr [r9*4-128]
{evex} vcvttsd2si rcx, qword ptr [r13+r10*8-129]
{evex} vcvttsd2si rax, qword ptr [rbx+64]
{evex} vcvttsd2si r9, qword ptr [r11+256]
{evex} vcvttsd2si r15, qword ptr [rdi+512]
{evex} vcvttsd2si rcx, qword ptr [rax+1024]
{evex} vcvttsd2si rax, qword ptr [r12+4096]
{evex} vcvttsd2si r9, qword ptr [r13+1016]
{evex} vcvttsd2si r15, qword ptr [rbp+1024]
{evex} vcvttsd2si rcx, qword ptr [rsp-1024]
{evex} vcvttsd2si rax, qword ptr [r8+24]
{evex} vcvttsd2si r9, qword ptr [eax-24]
{evex} vcvttsd2si r15, qword ptr [r12d+128]
{evex} vcvttsd2si rcx, qword ptr [r15+r9*4+32]
{evex} vcvttsd2si rax, qword ptr [rax+rcx*2+16]
{evex} vcvttsd2si r9, qword ptr [r9*4+8]
{evex} vcvttsd2si r15, qword ptr [r13+r10*8+4]
{evex} vcvttsd2si rcx, qword ptr [rsi+2]
{evex} vcvttsd2si rax, qword ptr [rbx]
{evex} vcvttsd2si r9, qword ptr [r11+1]
{evex} vcvttsd2si r15, qword ptr [rdi-1]
{evex} vcvttsd2si rcx, qword ptr [rax+127]
{evex} vcvttsd2si rax, qword ptr [r12+128]
{evex} vcvttsd2si r9, qword ptr [r13-128]
{evex} vcvttsd2si r15, qword ptr [rbp-129]
{evex} vcvttsd2si rcx, qword ptr [rsp+64]
_TEXT ends
end
