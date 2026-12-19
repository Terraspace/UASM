; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
vcvtsd2si eax, qword ptr [rax]
vcvtsd2si r9d, qword ptr [r12+1]
vcvtsd2si r15d, qword ptr [r13-1]
vcvtsd2si ecx, qword ptr [rbp+127]
vcvtsd2si eax, qword ptr [rsp+128]
vcvtsd2si r9d, qword ptr [r8-128]
vcvtsd2si r15d, qword ptr [eax-129]
vcvtsd2si ecx, qword ptr [r12d+64]
vcvtsd2si eax, qword ptr [r15+r9*4+256]
vcvtsd2si r9d, qword ptr [rax+rcx*2+512]
vcvtsd2si r15d, qword ptr [r9*4+1024]
vcvtsd2si ecx, qword ptr [r13+r10*8+4096]
vcvtsd2si eax, qword ptr [rsi+1016]
vcvtsd2si r9d, qword ptr [rbx+1024]
vcvtsd2si r15d, qword ptr [r11-1024]
vcvtsd2si ecx, qword ptr [rdi-1032]
vcvtsd2si eax, qword ptr [rax-24]
vcvtsd2si r9d, qword ptr [r12+128]
vcvtsd2si r15d, qword ptr [r13+32]
vcvtsd2si ecx, qword ptr [rbp+16]
vcvtsd2si eax, qword ptr [rsp+8]
vcvtsd2si r9d, qword ptr [r8+4]
vcvtsd2si r15d, qword ptr [eax+2]
vcvtsd2si ecx, qword ptr [r12d]
vcvtsd2si eax, qword ptr [rax+rcx*2+1]
vcvtsd2si r9d, qword ptr [r9*4-1]
vcvtsd2si r15d, qword ptr [r13+r10*8+127]
vcvtsd2si ecx, qword ptr [rsi+128]
vcvtsd2si eax, qword ptr [rbx-128]
vcvtsd2si r9d, qword ptr [r11-129]
vcvtsd2si r15d, qword ptr [rdi+64]
vcvtsd2si ecx, qword ptr [rax+256]
vcvtsd2si eax, qword ptr [r12+1024]
vcvtsd2si r9d, qword ptr [r13+4096]
vcvtsd2si r15d, qword ptr [rbp+1016]
vcvtsd2si ecx, qword ptr [rsp+1024]
vcvtsd2si eax, qword ptr [r8-1024]
vcvtsd2si r9d, qword ptr [eax-1032]
vcvtsd2si r15d, qword ptr [r12d+24]
vcvtsd2si ecx, qword ptr [r15+r9*4-24]
vcvtsd2si eax, qword ptr [rax+rcx*2+128]
vcvtsd2si r9d, qword ptr [r9*4+32]
vcvtsd2si r15d, qword ptr [r13+r10*8+16]
vcvtsd2si ecx, qword ptr [rsi+8]
vcvtsd2si eax, qword ptr [rbx+4]
vcvtsd2si r9d, qword ptr [r11+2]
vcvtsd2si r15d, qword ptr [rdi]
vcvtsd2si ecx, qword ptr [rax+1]
vcvtsd2si eax, qword ptr [r13+127]
vcvtsd2si r9d, qword ptr [rbp+128]
vcvtsd2si r15d, qword ptr [rsp-128]
vcvtsd2si ecx, qword ptr [r8-129]
vcvtsd2si eax, qword ptr [eax+64]
vcvtsd2si r9d, qword ptr [r12d+256]
vcvtsd2si r15d, qword ptr [r15+r9*4+512]
vcvtsd2si ecx, qword ptr [rax+rcx*2+1024]
vcvtsd2si eax, qword ptr [r9*4+4096]
vcvtsd2si r9d, qword ptr [r13+r10*8+1016]
vcvtsd2si r15d, qword ptr [rsi+1024]
vcvtsd2si ecx, qword ptr [rbx-1024]
vcvtsd2si eax, qword ptr [r11-1032]
vcvtsd2si r9d, qword ptr [rdi+24]
vcvtsd2si r15d, qword ptr [rax-24]
vcvtsd2si ecx, qword ptr [r12+128]
vcvtsd2si eax, qword ptr [r13+16]
vcvtsd2si r9d, qword ptr [rbp+8]
vcvtsd2si r15d, qword ptr [rsp+4]
vcvtsd2si ecx, qword ptr [r8+2]
vcvtsd2si eax, qword ptr [eax]
vcvtsd2si r9d, qword ptr [r12d+1]
vcvtsd2si r15d, qword ptr [r15+r9*4-1]
vcvtsd2si ecx, qword ptr [rax+rcx*2+127]
vcvtsd2si eax, qword ptr [r13+r10*8+128]
vcvtsd2si r9d, qword ptr [rsi-128]
vcvtsd2si r15d, qword ptr [rbx-129]
vcvtsd2si ecx, qword ptr [r11+64]
vcvtsd2si eax, qword ptr [rdi+256]
vcvtsd2si r9d, qword ptr [rax+512]
vcvtsd2si r15d, qword ptr [r12+1024]
vcvtsd2si ecx, qword ptr [r13+4096]
vcvtsd2si eax, qword ptr [rbp+1024]
vcvtsd2si r9d, qword ptr [rsp-1024]
vcvtsd2si r15d, qword ptr [r8-1032]
vcvtsd2si ecx, qword ptr [eax+24]
vcvtsd2si eax, qword ptr [r12d-24]
vcvtsd2si r9d, qword ptr [r15+r9*4+128]
vcvtsd2si r15d, qword ptr [rax+rcx*2+32]
vcvtsd2si ecx, qword ptr [r9*4+16]
vcvtsd2si eax, qword ptr [r13+r10*8+8]
vcvtsd2si r9d, qword ptr [rsi+4]
vcvtsd2si r15d, qword ptr [rbx+2]
vcvtsd2si ecx, qword ptr [r11]
vcvtsd2si eax, qword ptr [rdi+1]
vcvtsd2si r9d, qword ptr [rax-1]
vcvtsd2si r15d, qword ptr [r12+127]
vcvtsd2si ecx, qword ptr [r13+128]
vcvtsd2si eax, qword ptr [rsp-129]
vcvtsd2si r9d, qword ptr [r8+64]
vcvtsd2si r15d, qword ptr [eax+256]
vcvtsd2si ecx, qword ptr [r12d+512]
vcvtsd2si eax, qword ptr [r15+r9*4+1024]
vcvtsd2si r9d, qword ptr [rax+rcx*2+4096]
vcvtsd2si r15d, qword ptr [r9*4+1016]
vcvtsd2si ecx, qword ptr [r13+r10*8+1024]
vcvtsd2si eax, qword ptr [rsi-1024]
vcvtsd2si r9d, qword ptr [rbx-1032]
vcvtsd2si r15d, qword ptr [r11+24]
vcvtsd2si ecx, qword ptr [rdi-24]
vcvtsd2si eax, qword ptr [rax+128]
vcvtsd2si r9d, qword ptr [r12+32]
vcvtsd2si r15d, qword ptr [r13+16]
vcvtsd2si ecx, qword ptr [rbp+8]
vcvtsd2si eax, qword ptr [rsp+2]
vcvtsd2si r9d, qword ptr [r8]
vcvtsd2si r15d, qword ptr [eax+1]
vcvtsd2si ecx, qword ptr [r12d-1]
vcvtsd2si eax, qword ptr [r15+r9*4+127]
vcvtsd2si r9d, qword ptr [rax+rcx*2+128]
vcvtsd2si r15d, qword ptr [r9*4-128]
vcvtsd2si ecx, qword ptr [r13+r10*8-129]
vcvtsd2si eax, qword ptr [rbx+64]
vcvtsd2si r9d, qword ptr [r11+256]
vcvtsd2si r15d, qword ptr [rdi+512]
vcvtsd2si ecx, qword ptr [rax+1024]
vcvtsd2si eax, qword ptr [r12+4096]
vcvtsd2si r9d, qword ptr [r13+1016]
vcvtsd2si r15d, qword ptr [rbp+1024]
vcvtsd2si ecx, qword ptr [rsp-1024]
vcvtsd2si eax, qword ptr [r8+24]
vcvtsd2si r9d, qword ptr [eax-24]
vcvtsd2si r15d, qword ptr [r12d+128]
vcvtsd2si ecx, qword ptr [r15+r9*4+32]
vcvtsd2si eax, qword ptr [rax+rcx*2+16]
vcvtsd2si r9d, qword ptr [r9*4+8]
vcvtsd2si r15d, qword ptr [r13+r10*8+4]
vcvtsd2si ecx, qword ptr [rsi+2]
vcvtsd2si eax, qword ptr [rbx]
vcvtsd2si r9d, qword ptr [r11+1]
vcvtsd2si r15d, qword ptr [rdi-1]
vcvtsd2si ecx, qword ptr [rax+127]
vcvtsd2si eax, qword ptr [r12+128]
vcvtsd2si r9d, qword ptr [r13-128]
vcvtsd2si r15d, qword ptr [rbp-129]
vcvtsd2si ecx, qword ptr [rsp+64]
vcvtsd2si eax, xmm2
vcvtsd2si r9d, xmm8
vcvtsd2si r15d, xmm7
vcvtsd2si ecx, xmm14
vcvtsd2si eax, xmm0
vcvtsd2si r9d, xmm2
vcvtsd2si r15d, xmm8
vcvtsd2si ecx, xmm7
vcvtsd2si eax, xmm14
vcvtsd2si r9d, xmm0
vcvtsd2si r15d, xmm2
vcvtsd2si ecx, xmm8
vcvtsd2si eax, xmm7
vcvtsd2si r9d, xmm14
vcvtsd2si r15d, xmm0
vcvtsd2si ecx, xmm2
vcvtsd2si eax, xmm8
vcvtsd2si r9d, xmm7
vcvtsd2si r15d, xmm14
vcvtsd2si ecx, xmm0
vcvtsd2si rax, qword ptr [rax]
vcvtsd2si r9, qword ptr [r12+1]
vcvtsd2si r15, qword ptr [r13-1]
vcvtsd2si rcx, qword ptr [rbp+127]
vcvtsd2si rax, qword ptr [rsp+128]
vcvtsd2si r9, qword ptr [r8-128]
vcvtsd2si r15, qword ptr [eax-129]
vcvtsd2si rcx, qword ptr [r12d+64]
vcvtsd2si rax, qword ptr [r15+r9*4+256]
vcvtsd2si r9, qword ptr [rax+rcx*2+512]
vcvtsd2si r15, qword ptr [r9*4+1024]
vcvtsd2si rcx, qword ptr [r13+r10*8+4096]
vcvtsd2si rax, qword ptr [rsi+1016]
vcvtsd2si r9, qword ptr [rbx+1024]
vcvtsd2si r15, qword ptr [r11-1024]
vcvtsd2si rcx, qword ptr [rdi-1032]
vcvtsd2si rax, qword ptr [rax-24]
vcvtsd2si r9, qword ptr [r12+128]
vcvtsd2si r15, qword ptr [r13+32]
vcvtsd2si rcx, qword ptr [rbp+16]
vcvtsd2si rax, qword ptr [rsp+8]
vcvtsd2si r9, qword ptr [r8+4]
vcvtsd2si r15, qword ptr [eax+2]
vcvtsd2si rcx, qword ptr [r12d]
vcvtsd2si rax, qword ptr [rax+rcx*2+1]
vcvtsd2si r9, qword ptr [r9*4-1]
vcvtsd2si r15, qword ptr [r13+r10*8+127]
vcvtsd2si rcx, qword ptr [rsi+128]
vcvtsd2si rax, qword ptr [rbx-128]
vcvtsd2si r9, qword ptr [r11-129]
vcvtsd2si r15, qword ptr [rdi+64]
vcvtsd2si rcx, qword ptr [rax+256]
vcvtsd2si rax, qword ptr [r12+1024]
vcvtsd2si r9, qword ptr [r13+4096]
vcvtsd2si r15, qword ptr [rbp+1016]
vcvtsd2si rcx, qword ptr [rsp+1024]
vcvtsd2si rax, qword ptr [r8-1024]
vcvtsd2si r9, qword ptr [eax-1032]
vcvtsd2si r15, qword ptr [r12d+24]
vcvtsd2si rcx, qword ptr [r15+r9*4-24]
vcvtsd2si rax, qword ptr [rax+rcx*2+128]
vcvtsd2si r9, qword ptr [r9*4+32]
vcvtsd2si r15, qword ptr [r13+r10*8+16]
vcvtsd2si rcx, qword ptr [rsi+8]
vcvtsd2si rax, qword ptr [rbx+4]
vcvtsd2si r9, qword ptr [r11+2]
vcvtsd2si r15, qword ptr [rdi]
vcvtsd2si rcx, qword ptr [rax+1]
vcvtsd2si rax, qword ptr [r13+127]
vcvtsd2si r9, qword ptr [rbp+128]
vcvtsd2si r15, qword ptr [rsp-128]
vcvtsd2si rcx, qword ptr [r8-129]
vcvtsd2si rax, qword ptr [eax+64]
vcvtsd2si r9, qword ptr [r12d+256]
vcvtsd2si r15, qword ptr [r15+r9*4+512]
vcvtsd2si rcx, qword ptr [rax+rcx*2+1024]
vcvtsd2si rax, qword ptr [r9*4+4096]
vcvtsd2si r9, qword ptr [r13+r10*8+1016]
vcvtsd2si r15, qword ptr [rsi+1024]
vcvtsd2si rcx, qword ptr [rbx-1024]
vcvtsd2si rax, qword ptr [r11-1032]
vcvtsd2si r9, qword ptr [rdi+24]
vcvtsd2si r15, qword ptr [rax-24]
vcvtsd2si rcx, qword ptr [r12+128]
vcvtsd2si rax, qword ptr [r13+16]
vcvtsd2si r9, qword ptr [rbp+8]
vcvtsd2si r15, qword ptr [rsp+4]
vcvtsd2si rcx, qword ptr [r8+2]
vcvtsd2si rax, qword ptr [eax]
vcvtsd2si r9, qword ptr [r12d+1]
vcvtsd2si r15, qword ptr [r15+r9*4-1]
vcvtsd2si rcx, qword ptr [rax+rcx*2+127]
vcvtsd2si rax, qword ptr [r13+r10*8+128]
vcvtsd2si r9, qword ptr [rsi-128]
vcvtsd2si r15, qword ptr [rbx-129]
vcvtsd2si rcx, qword ptr [r11+64]
vcvtsd2si rax, qword ptr [rdi+256]
vcvtsd2si r9, qword ptr [rax+512]
vcvtsd2si r15, qword ptr [r12+1024]
vcvtsd2si rcx, qword ptr [r13+4096]
vcvtsd2si rax, qword ptr [rbp+1024]
vcvtsd2si r9, qword ptr [rsp-1024]
vcvtsd2si r15, qword ptr [r8-1032]
vcvtsd2si rcx, qword ptr [eax+24]
vcvtsd2si rax, qword ptr [r12d-24]
vcvtsd2si r9, qword ptr [r15+r9*4+128]
vcvtsd2si r15, qword ptr [rax+rcx*2+32]
vcvtsd2si rcx, qword ptr [r9*4+16]
vcvtsd2si rax, qword ptr [r13+r10*8+8]
vcvtsd2si r9, qword ptr [rsi+4]
vcvtsd2si r15, qword ptr [rbx+2]
vcvtsd2si rcx, qword ptr [r11]
vcvtsd2si rax, qword ptr [rdi+1]
vcvtsd2si r9, qword ptr [rax-1]
vcvtsd2si r15, qword ptr [r12+127]
vcvtsd2si rcx, qword ptr [r13+128]
vcvtsd2si rax, qword ptr [rsp-129]
vcvtsd2si r9, qword ptr [r8+64]
vcvtsd2si r15, qword ptr [eax+256]
vcvtsd2si rcx, qword ptr [r12d+512]
vcvtsd2si rax, qword ptr [r15+r9*4+1024]
vcvtsd2si r9, qword ptr [rax+rcx*2+4096]
vcvtsd2si r15, qword ptr [r9*4+1016]
vcvtsd2si rcx, qword ptr [r13+r10*8+1024]
vcvtsd2si rax, qword ptr [rsi-1024]
vcvtsd2si r9, qword ptr [rbx-1032]
vcvtsd2si r15, qword ptr [r11+24]
vcvtsd2si rcx, qword ptr [rdi-24]
vcvtsd2si rax, qword ptr [rax+128]
vcvtsd2si r9, qword ptr [r12+32]
vcvtsd2si r15, qword ptr [r13+16]
vcvtsd2si rcx, qword ptr [rbp+8]
vcvtsd2si rax, qword ptr [rsp+2]
vcvtsd2si r9, qword ptr [r8]
vcvtsd2si r15, qword ptr [eax+1]
vcvtsd2si rcx, qword ptr [r12d-1]
vcvtsd2si rax, qword ptr [r15+r9*4+127]
vcvtsd2si r9, qword ptr [rax+rcx*2+128]
vcvtsd2si r15, qword ptr [r9*4-128]
vcvtsd2si rcx, qword ptr [r13+r10*8-129]
vcvtsd2si rax, qword ptr [rbx+64]
vcvtsd2si r9, qword ptr [r11+256]
vcvtsd2si r15, qword ptr [rdi+512]
vcvtsd2si rcx, qword ptr [rax+1024]
vcvtsd2si rax, qword ptr [r12+4096]
vcvtsd2si r9, qword ptr [r13+1016]
vcvtsd2si r15, qword ptr [rbp+1024]
vcvtsd2si rcx, qword ptr [rsp-1024]
vcvtsd2si rax, qword ptr [r8+24]
vcvtsd2si r9, qword ptr [eax-24]
vcvtsd2si r15, qword ptr [r12d+128]
vcvtsd2si rcx, qword ptr [r15+r9*4+32]
vcvtsd2si rax, qword ptr [rax+rcx*2+16]
vcvtsd2si r9, qword ptr [r9*4+8]
vcvtsd2si r15, qword ptr [r13+r10*8+4]
vcvtsd2si rcx, qword ptr [rsi+2]
vcvtsd2si rax, qword ptr [rbx]
vcvtsd2si r9, qword ptr [r11+1]
vcvtsd2si r15, qword ptr [rdi-1]
vcvtsd2si rcx, qword ptr [rax+127]
vcvtsd2si rax, qword ptr [r12+128]
vcvtsd2si r9, qword ptr [r13-128]
vcvtsd2si r15, qword ptr [rbp-129]
vcvtsd2si rcx, qword ptr [rsp+64]
vcvtsd2si rax, xmm2
vcvtsd2si r9, xmm8
vcvtsd2si r15, xmm7
vcvtsd2si rcx, xmm14
vcvtsd2si rax, xmm0
vcvtsd2si r9, xmm2
vcvtsd2si r15, xmm8
vcvtsd2si rcx, xmm7
vcvtsd2si rax, xmm14
vcvtsd2si r9, xmm0
vcvtsd2si r15, xmm2
vcvtsd2si rcx, xmm8
vcvtsd2si rax, xmm7
vcvtsd2si r9, xmm14
vcvtsd2si r15, xmm0
vcvtsd2si rcx, xmm2
vcvtsd2si rax, xmm8
vcvtsd2si r9, xmm7
vcvtsd2si r15, xmm14
vcvtsd2si rcx, xmm0
{evex} vcvtsd2si eax, xmm2
{evex} vcvtsd2si r9d, xmm8
{evex} vcvtsd2si r15d, xmm7
{evex} vcvtsd2si ecx, xmm14
{evex} vcvtsd2si eax, xmm0
vcvtsd2si r9d, xmm17
vcvtsd2si r15d, xmm30
vcvtsd2si ecx, xmm16
{evex} vcvtsd2si eax, xmm1
vcvtsd2si r15d, xmm31
{evex} vcvtsd2si ecx, xmm0
{evex} vcvtsd2si eax, xmm9
{evex} vcvtsd2si r9d, xmm10
{evex} vcvtsd2si r15d, xmm11
{evex} vcvtsd2si ecx, xmm12
{evex} vcvtsd2si eax, xmm13
{evex} vcvtsd2si r9d, xmm14
{evex} vcvtsd2si r15d, xmm15
vcvtsd2si eax, xmm17
vcvtsd2si r9d, xmm18
vcvtsd2si r15d, xmm19
vcvtsd2si ecx, xmm20
vcvtsd2si eax, xmm21
vcvtsd2si r9d, xmm22
vcvtsd2si r15d, xmm23
vcvtsd2si ecx, xmm24
vcvtsd2si eax, xmm25
vcvtsd2si r9d, xmm26
vcvtsd2si r15d, xmm27
vcvtsd2si ecx, xmm28
vcvtsd2si eax, xmm29
vcvtsd2si r9d, xmm30
{evex} vcvtsd2si r9d, xmm2
{evex} vcvtsd2si r15d, xmm3
{evex} vcvtsd2si ecx, xmm4
{evex} vcvtsd2si eax, xmm5
{evex} vcvtsd2si r9d, xmm6
{evex} vcvtsd2si ecx, xmm8
vcvtsd2si eax, xmm23
vcvtsd2si r9d, xmm24
vcvtsd2si r15d, xmm25
vcvtsd2si ecx, xmm26
vcvtsd2si eax, xmm27
vcvtsd2si r9d, xmm28
vcvtsd2si r15d, xmm29
vcvtsd2si ecx, xmm30
vcvtsd2si eax, xmm31
{evex} vcvtsd2si r9d, xmm0
{evex} vcvtsd2si r15d, xmm1
{evex} vcvtsd2si ecx, xmm2
{evex} vcvtsd2si eax, xmm3
{evex} vcvtsd2si r9d, xmm4
{evex} vcvtsd2si r15d, xmm5
{evex} vcvtsd2si ecx, xmm6
vcvtsd2si eax, xmm2, {rn-sae}
vcvtsd2si r9d, xmm8, {rz-sae}
vcvtsd2si r15d, xmm7, {rd-sae}
vcvtsd2si ecx, xmm14, {ru-sae}
vcvtsd2si eax, xmm0, {rn-sae}
vcvtsd2si r9d, xmm17, {rz-sae}
vcvtsd2si r15d, xmm30, {rd-sae}
vcvtsd2si ecx, xmm16, {ru-sae}
vcvtsd2si eax, xmm1, {rn-sae}
vcvtsd2si r15d, xmm31, {rd-sae}
vcvtsd2si ecx, xmm0, {ru-sae}
vcvtsd2si eax, xmm9, {rn-sae}
vcvtsd2si r9d, xmm10, {rz-sae}
vcvtsd2si r15d, xmm11, {rd-sae}
vcvtsd2si ecx, xmm12, {ru-sae}
vcvtsd2si eax, xmm13, {rn-sae}
vcvtsd2si r9d, xmm14, {rz-sae}
vcvtsd2si r15d, xmm15, {rd-sae}
vcvtsd2si eax, xmm17, {rn-sae}
vcvtsd2si r9d, xmm18, {rz-sae}
vcvtsd2si r15d, xmm19, {rd-sae}
vcvtsd2si ecx, xmm20, {ru-sae}
vcvtsd2si eax, xmm21, {rn-sae}
vcvtsd2si r9d, xmm22, {rz-sae}
vcvtsd2si r15d, xmm23, {rd-sae}
vcvtsd2si ecx, xmm24, {ru-sae}
vcvtsd2si eax, xmm25, {rn-sae}
vcvtsd2si r9d, xmm26, {rz-sae}
vcvtsd2si r15d, xmm27, {rd-sae}
vcvtsd2si ecx, xmm28, {ru-sae}
vcvtsd2si eax, xmm29, {rn-sae}
vcvtsd2si r9d, xmm30, {rz-sae}
vcvtsd2si r9d, xmm2, {rz-sae}
vcvtsd2si r15d, xmm3, {rd-sae}
vcvtsd2si ecx, xmm4, {ru-sae}
vcvtsd2si eax, xmm5, {rn-sae}
vcvtsd2si r9d, xmm6, {rz-sae}
vcvtsd2si ecx, xmm8, {ru-sae}
vcvtsd2si eax, xmm23, {rn-sae}
vcvtsd2si r9d, xmm24, {rz-sae}
vcvtsd2si r15d, xmm25, {rd-sae}
vcvtsd2si ecx, xmm26, {ru-sae}
vcvtsd2si eax, xmm27, {rn-sae}
vcvtsd2si r9d, xmm28, {rz-sae}
vcvtsd2si r15d, xmm29, {rd-sae}
vcvtsd2si ecx, xmm30, {ru-sae}
vcvtsd2si eax, xmm31, {rn-sae}
vcvtsd2si r9d, xmm0, {rz-sae}
vcvtsd2si r15d, xmm1, {rd-sae}
vcvtsd2si ecx, xmm2, {ru-sae}
vcvtsd2si eax, xmm3, {rn-sae}
vcvtsd2si r9d, xmm4, {rz-sae}
vcvtsd2si r15d, xmm5, {rd-sae}
vcvtsd2si ecx, xmm6, {ru-sae}
{evex} vcvtsd2si eax, qword ptr [rax]
{evex} vcvtsd2si r9d, qword ptr [r12+1]
{evex} vcvtsd2si r15d, qword ptr [r13-1]
{evex} vcvtsd2si ecx, qword ptr [rbp+127]
{evex} vcvtsd2si eax, qword ptr [rsp+128]
{evex} vcvtsd2si r9d, qword ptr [r8-128]
{evex} vcvtsd2si r15d, qword ptr [eax-129]
{evex} vcvtsd2si ecx, qword ptr [r12d+64]
{evex} vcvtsd2si eax, qword ptr [r15+r9*4+256]
{evex} vcvtsd2si r9d, qword ptr [rax+rcx*2+512]
{evex} vcvtsd2si r15d, qword ptr [r9*4+1024]
{evex} vcvtsd2si ecx, qword ptr [r13+r10*8+4096]
{evex} vcvtsd2si eax, qword ptr [rsi+1016]
{evex} vcvtsd2si r9d, qword ptr [rbx+1024]
{evex} vcvtsd2si r15d, qword ptr [r11-1024]
{evex} vcvtsd2si ecx, qword ptr [rdi-1032]
{evex} vcvtsd2si eax, qword ptr [rax-24]
{evex} vcvtsd2si r9d, qword ptr [r12+128]
{evex} vcvtsd2si r15d, qword ptr [r13+32]
{evex} vcvtsd2si ecx, qword ptr [rbp+16]
{evex} vcvtsd2si eax, qword ptr [rsp+8]
{evex} vcvtsd2si r9d, qword ptr [r8+4]
{evex} vcvtsd2si r15d, qword ptr [eax+2]
{evex} vcvtsd2si ecx, qword ptr [r12d]
{evex} vcvtsd2si eax, qword ptr [rax+rcx*2+1]
{evex} vcvtsd2si r9d, qword ptr [r9*4-1]
{evex} vcvtsd2si r15d, qword ptr [r13+r10*8+127]
{evex} vcvtsd2si ecx, qword ptr [rsi+128]
{evex} vcvtsd2si eax, qword ptr [rbx-128]
{evex} vcvtsd2si r9d, qword ptr [r11-129]
{evex} vcvtsd2si r15d, qword ptr [rdi+64]
{evex} vcvtsd2si ecx, qword ptr [rax+256]
{evex} vcvtsd2si eax, qword ptr [r12+1024]
{evex} vcvtsd2si r9d, qword ptr [r13+4096]
{evex} vcvtsd2si r15d, qword ptr [rbp+1016]
{evex} vcvtsd2si ecx, qword ptr [rsp+1024]
{evex} vcvtsd2si eax, qword ptr [r8-1024]
{evex} vcvtsd2si r9d, qword ptr [eax-1032]
{evex} vcvtsd2si r15d, qword ptr [r12d+24]
{evex} vcvtsd2si ecx, qword ptr [r15+r9*4-24]
{evex} vcvtsd2si eax, qword ptr [rax+rcx*2+128]
{evex} vcvtsd2si r9d, qword ptr [r9*4+32]
{evex} vcvtsd2si r15d, qword ptr [r13+r10*8+16]
{evex} vcvtsd2si ecx, qword ptr [rsi+8]
{evex} vcvtsd2si eax, qword ptr [rbx+4]
{evex} vcvtsd2si r9d, qword ptr [r11+2]
{evex} vcvtsd2si r15d, qword ptr [rdi]
{evex} vcvtsd2si ecx, qword ptr [rax+1]
{evex} vcvtsd2si eax, qword ptr [r13+127]
{evex} vcvtsd2si r9d, qword ptr [rbp+128]
{evex} vcvtsd2si r15d, qword ptr [rsp-128]
{evex} vcvtsd2si ecx, qword ptr [r8-129]
{evex} vcvtsd2si eax, qword ptr [eax+64]
{evex} vcvtsd2si r9d, qword ptr [r12d+256]
{evex} vcvtsd2si r15d, qword ptr [r15+r9*4+512]
{evex} vcvtsd2si ecx, qword ptr [rax+rcx*2+1024]
{evex} vcvtsd2si eax, qword ptr [r9*4+4096]
{evex} vcvtsd2si r9d, qword ptr [r13+r10*8+1016]
{evex} vcvtsd2si r15d, qword ptr [rsi+1024]
{evex} vcvtsd2si ecx, qword ptr [rbx-1024]
{evex} vcvtsd2si eax, qword ptr [r11-1032]
{evex} vcvtsd2si r9d, qword ptr [rdi+24]
{evex} vcvtsd2si r15d, qword ptr [rax-24]
{evex} vcvtsd2si ecx, qword ptr [r12+128]
{evex} vcvtsd2si eax, qword ptr [r13+16]
{evex} vcvtsd2si r9d, qword ptr [rbp+8]
{evex} vcvtsd2si r15d, qword ptr [rsp+4]
{evex} vcvtsd2si ecx, qword ptr [r8+2]
{evex} vcvtsd2si eax, qword ptr [eax]
{evex} vcvtsd2si r9d, qword ptr [r12d+1]
{evex} vcvtsd2si r15d, qword ptr [r15+r9*4-1]
{evex} vcvtsd2si ecx, qword ptr [rax+rcx*2+127]
{evex} vcvtsd2si eax, qword ptr [r13+r10*8+128]
{evex} vcvtsd2si r9d, qword ptr [rsi-128]
{evex} vcvtsd2si r15d, qword ptr [rbx-129]
{evex} vcvtsd2si ecx, qword ptr [r11+64]
{evex} vcvtsd2si eax, qword ptr [rdi+256]
{evex} vcvtsd2si r9d, qword ptr [rax+512]
{evex} vcvtsd2si r15d, qword ptr [r12+1024]
{evex} vcvtsd2si ecx, qword ptr [r13+4096]
{evex} vcvtsd2si eax, qword ptr [rbp+1024]
{evex} vcvtsd2si r9d, qword ptr [rsp-1024]
{evex} vcvtsd2si r15d, qword ptr [r8-1032]
{evex} vcvtsd2si ecx, qword ptr [eax+24]
{evex} vcvtsd2si eax, qword ptr [r12d-24]
{evex} vcvtsd2si r9d, qword ptr [r15+r9*4+128]
{evex} vcvtsd2si r15d, qword ptr [rax+rcx*2+32]
{evex} vcvtsd2si ecx, qword ptr [r9*4+16]
{evex} vcvtsd2si eax, qword ptr [r13+r10*8+8]
{evex} vcvtsd2si r9d, qword ptr [rsi+4]
{evex} vcvtsd2si r15d, qword ptr [rbx+2]
{evex} vcvtsd2si ecx, qword ptr [r11]
{evex} vcvtsd2si eax, qword ptr [rdi+1]
{evex} vcvtsd2si r9d, qword ptr [rax-1]
{evex} vcvtsd2si r15d, qword ptr [r12+127]
{evex} vcvtsd2si ecx, qword ptr [r13+128]
{evex} vcvtsd2si eax, qword ptr [rsp-129]
{evex} vcvtsd2si r9d, qword ptr [r8+64]
{evex} vcvtsd2si r15d, qword ptr [eax+256]
{evex} vcvtsd2si ecx, qword ptr [r12d+512]
{evex} vcvtsd2si eax, qword ptr [r15+r9*4+1024]
{evex} vcvtsd2si r9d, qword ptr [rax+rcx*2+4096]
{evex} vcvtsd2si r15d, qword ptr [r9*4+1016]
{evex} vcvtsd2si ecx, qword ptr [r13+r10*8+1024]
{evex} vcvtsd2si eax, qword ptr [rsi-1024]
{evex} vcvtsd2si r9d, qword ptr [rbx-1032]
{evex} vcvtsd2si r15d, qword ptr [r11+24]
{evex} vcvtsd2si ecx, qword ptr [rdi-24]
{evex} vcvtsd2si eax, qword ptr [rax+128]
{evex} vcvtsd2si r9d, qword ptr [r12+32]
{evex} vcvtsd2si r15d, qword ptr [r13+16]
{evex} vcvtsd2si ecx, qword ptr [rbp+8]
{evex} vcvtsd2si eax, qword ptr [rsp+2]
{evex} vcvtsd2si r9d, qword ptr [r8]
{evex} vcvtsd2si r15d, qword ptr [eax+1]
{evex} vcvtsd2si ecx, qword ptr [r12d-1]
{evex} vcvtsd2si eax, qword ptr [r15+r9*4+127]
{evex} vcvtsd2si r9d, qword ptr [rax+rcx*2+128]
{evex} vcvtsd2si r15d, qword ptr [r9*4-128]
{evex} vcvtsd2si ecx, qword ptr [r13+r10*8-129]
{evex} vcvtsd2si eax, qword ptr [rbx+64]
{evex} vcvtsd2si r9d, qword ptr [r11+256]
{evex} vcvtsd2si r15d, qword ptr [rdi+512]
{evex} vcvtsd2si ecx, qword ptr [rax+1024]
{evex} vcvtsd2si eax, qword ptr [r12+4096]
{evex} vcvtsd2si r9d, qword ptr [r13+1016]
{evex} vcvtsd2si r15d, qword ptr [rbp+1024]
{evex} vcvtsd2si ecx, qword ptr [rsp-1024]
{evex} vcvtsd2si eax, qword ptr [r8+24]
{evex} vcvtsd2si r9d, qword ptr [eax-24]
{evex} vcvtsd2si r15d, qword ptr [r12d+128]
{evex} vcvtsd2si ecx, qword ptr [r15+r9*4+32]
{evex} vcvtsd2si eax, qword ptr [rax+rcx*2+16]
{evex} vcvtsd2si r9d, qword ptr [r9*4+8]
{evex} vcvtsd2si r15d, qword ptr [r13+r10*8+4]
{evex} vcvtsd2si ecx, qword ptr [rsi+2]
{evex} vcvtsd2si eax, qword ptr [rbx]
{evex} vcvtsd2si r9d, qword ptr [r11+1]
{evex} vcvtsd2si r15d, qword ptr [rdi-1]
{evex} vcvtsd2si ecx, qword ptr [rax+127]
{evex} vcvtsd2si eax, qword ptr [r12+128]
{evex} vcvtsd2si r9d, qword ptr [r13-128]
{evex} vcvtsd2si r15d, qword ptr [rbp-129]
{evex} vcvtsd2si ecx, qword ptr [rsp+64]
{evex} vcvtsd2si rax, xmm2
{evex} vcvtsd2si r9, xmm8
{evex} vcvtsd2si r15, xmm7
{evex} vcvtsd2si rcx, xmm14
{evex} vcvtsd2si rax, xmm0
vcvtsd2si r9, xmm17
vcvtsd2si r15, xmm30
vcvtsd2si rcx, xmm16
{evex} vcvtsd2si rax, xmm1
vcvtsd2si r15, xmm31
{evex} vcvtsd2si rcx, xmm0
{evex} vcvtsd2si rax, xmm9
{evex} vcvtsd2si r9, xmm10
{evex} vcvtsd2si r15, xmm11
{evex} vcvtsd2si rcx, xmm12
{evex} vcvtsd2si rax, xmm13
{evex} vcvtsd2si r9, xmm14
{evex} vcvtsd2si r15, xmm15
vcvtsd2si rax, xmm17
vcvtsd2si r9, xmm18
vcvtsd2si r15, xmm19
vcvtsd2si rcx, xmm20
vcvtsd2si rax, xmm21
vcvtsd2si r9, xmm22
vcvtsd2si r15, xmm23
vcvtsd2si rcx, xmm24
vcvtsd2si rax, xmm25
vcvtsd2si r9, xmm26
vcvtsd2si r15, xmm27
vcvtsd2si rcx, xmm28
vcvtsd2si rax, xmm29
vcvtsd2si r9, xmm30
{evex} vcvtsd2si r9, xmm2
{evex} vcvtsd2si r15, xmm3
{evex} vcvtsd2si rcx, xmm4
{evex} vcvtsd2si rax, xmm5
{evex} vcvtsd2si r9, xmm6
{evex} vcvtsd2si rcx, xmm8
vcvtsd2si rax, xmm23
vcvtsd2si r9, xmm24
vcvtsd2si r15, xmm25
vcvtsd2si rcx, xmm26
vcvtsd2si rax, xmm27
vcvtsd2si r9, xmm28
vcvtsd2si r15, xmm29
vcvtsd2si rcx, xmm30
vcvtsd2si rax, xmm31
{evex} vcvtsd2si r9, xmm0
{evex} vcvtsd2si r15, xmm1
{evex} vcvtsd2si rcx, xmm2
{evex} vcvtsd2si rax, xmm3
{evex} vcvtsd2si r9, xmm4
{evex} vcvtsd2si r15, xmm5
{evex} vcvtsd2si rcx, xmm6
vcvtsd2si rax, xmm2, {rn-sae}
vcvtsd2si r9, xmm8, {rz-sae}
vcvtsd2si r15, xmm7, {rd-sae}
vcvtsd2si rcx, xmm14, {ru-sae}
vcvtsd2si rax, xmm0, {rn-sae}
vcvtsd2si r9, xmm17, {rz-sae}
vcvtsd2si r15, xmm30, {rd-sae}
vcvtsd2si rcx, xmm16, {ru-sae}
vcvtsd2si rax, xmm1, {rn-sae}
vcvtsd2si r15, xmm31, {rd-sae}
vcvtsd2si rcx, xmm0, {ru-sae}
vcvtsd2si rax, xmm9, {rn-sae}
vcvtsd2si r9, xmm10, {rz-sae}
vcvtsd2si r15, xmm11, {rd-sae}
vcvtsd2si rcx, xmm12, {ru-sae}
vcvtsd2si rax, xmm13, {rn-sae}
vcvtsd2si r9, xmm14, {rz-sae}
vcvtsd2si r15, xmm15, {rd-sae}
vcvtsd2si rax, xmm17, {rn-sae}
vcvtsd2si r9, xmm18, {rz-sae}
vcvtsd2si r15, xmm19, {rd-sae}
vcvtsd2si rcx, xmm20, {ru-sae}
vcvtsd2si rax, xmm21, {rn-sae}
vcvtsd2si r9, xmm22, {rz-sae}
vcvtsd2si r15, xmm23, {rd-sae}
vcvtsd2si rcx, xmm24, {ru-sae}
vcvtsd2si rax, xmm25, {rn-sae}
vcvtsd2si r9, xmm26, {rz-sae}
vcvtsd2si r15, xmm27, {rd-sae}
vcvtsd2si rcx, xmm28, {ru-sae}
vcvtsd2si rax, xmm29, {rn-sae}
vcvtsd2si r9, xmm30, {rz-sae}
vcvtsd2si r9, xmm2, {rz-sae}
vcvtsd2si r15, xmm3, {rd-sae}
vcvtsd2si rcx, xmm4, {ru-sae}
vcvtsd2si rax, xmm5, {rn-sae}
vcvtsd2si r9, xmm6, {rz-sae}
vcvtsd2si rcx, xmm8, {ru-sae}
vcvtsd2si rax, xmm23, {rn-sae}
vcvtsd2si r9, xmm24, {rz-sae}
vcvtsd2si r15, xmm25, {rd-sae}
vcvtsd2si rcx, xmm26, {ru-sae}
vcvtsd2si rax, xmm27, {rn-sae}
vcvtsd2si r9, xmm28, {rz-sae}
vcvtsd2si r15, xmm29, {rd-sae}
vcvtsd2si rcx, xmm30, {ru-sae}
vcvtsd2si rax, xmm31, {rn-sae}
vcvtsd2si r9, xmm0, {rz-sae}
vcvtsd2si r15, xmm1, {rd-sae}
vcvtsd2si rcx, xmm2, {ru-sae}
vcvtsd2si rax, xmm3, {rn-sae}
vcvtsd2si r9, xmm4, {rz-sae}
vcvtsd2si r15, xmm5, {rd-sae}
vcvtsd2si rcx, xmm6, {ru-sae}
{evex} vcvtsd2si rax, qword ptr [rax]
{evex} vcvtsd2si r9, qword ptr [r12+1]
{evex} vcvtsd2si r15, qword ptr [r13-1]
{evex} vcvtsd2si rcx, qword ptr [rbp+127]
{evex} vcvtsd2si rax, qword ptr [rsp+128]
{evex} vcvtsd2si r9, qword ptr [r8-128]
{evex} vcvtsd2si r15, qword ptr [eax-129]
{evex} vcvtsd2si rcx, qword ptr [r12d+64]
{evex} vcvtsd2si rax, qword ptr [r15+r9*4+256]
{evex} vcvtsd2si r9, qword ptr [rax+rcx*2+512]
{evex} vcvtsd2si r15, qword ptr [r9*4+1024]
{evex} vcvtsd2si rcx, qword ptr [r13+r10*8+4096]
{evex} vcvtsd2si rax, qword ptr [rsi+1016]
{evex} vcvtsd2si r9, qword ptr [rbx+1024]
{evex} vcvtsd2si r15, qword ptr [r11-1024]
{evex} vcvtsd2si rcx, qword ptr [rdi-1032]
{evex} vcvtsd2si rax, qword ptr [rax-24]
{evex} vcvtsd2si r9, qword ptr [r12+128]
{evex} vcvtsd2si r15, qword ptr [r13+32]
{evex} vcvtsd2si rcx, qword ptr [rbp+16]
{evex} vcvtsd2si rax, qword ptr [rsp+8]
{evex} vcvtsd2si r9, qword ptr [r8+4]
{evex} vcvtsd2si r15, qword ptr [eax+2]
{evex} vcvtsd2si rcx, qword ptr [r12d]
{evex} vcvtsd2si rax, qword ptr [rax+rcx*2+1]
{evex} vcvtsd2si r9, qword ptr [r9*4-1]
{evex} vcvtsd2si r15, qword ptr [r13+r10*8+127]
{evex} vcvtsd2si rcx, qword ptr [rsi+128]
{evex} vcvtsd2si rax, qword ptr [rbx-128]
{evex} vcvtsd2si r9, qword ptr [r11-129]
{evex} vcvtsd2si r15, qword ptr [rdi+64]
{evex} vcvtsd2si rcx, qword ptr [rax+256]
{evex} vcvtsd2si rax, qword ptr [r12+1024]
{evex} vcvtsd2si r9, qword ptr [r13+4096]
{evex} vcvtsd2si r15, qword ptr [rbp+1016]
{evex} vcvtsd2si rcx, qword ptr [rsp+1024]
{evex} vcvtsd2si rax, qword ptr [r8-1024]
{evex} vcvtsd2si r9, qword ptr [eax-1032]
{evex} vcvtsd2si r15, qword ptr [r12d+24]
{evex} vcvtsd2si rcx, qword ptr [r15+r9*4-24]
{evex} vcvtsd2si rax, qword ptr [rax+rcx*2+128]
{evex} vcvtsd2si r9, qword ptr [r9*4+32]
{evex} vcvtsd2si r15, qword ptr [r13+r10*8+16]
{evex} vcvtsd2si rcx, qword ptr [rsi+8]
{evex} vcvtsd2si rax, qword ptr [rbx+4]
{evex} vcvtsd2si r9, qword ptr [r11+2]
{evex} vcvtsd2si r15, qword ptr [rdi]
{evex} vcvtsd2si rcx, qword ptr [rax+1]
{evex} vcvtsd2si rax, qword ptr [r13+127]
{evex} vcvtsd2si r9, qword ptr [rbp+128]
{evex} vcvtsd2si r15, qword ptr [rsp-128]
{evex} vcvtsd2si rcx, qword ptr [r8-129]
{evex} vcvtsd2si rax, qword ptr [eax+64]
{evex} vcvtsd2si r9, qword ptr [r12d+256]
{evex} vcvtsd2si r15, qword ptr [r15+r9*4+512]
{evex} vcvtsd2si rcx, qword ptr [rax+rcx*2+1024]
{evex} vcvtsd2si rax, qword ptr [r9*4+4096]
{evex} vcvtsd2si r9, qword ptr [r13+r10*8+1016]
{evex} vcvtsd2si r15, qword ptr [rsi+1024]
{evex} vcvtsd2si rcx, qword ptr [rbx-1024]
{evex} vcvtsd2si rax, qword ptr [r11-1032]
{evex} vcvtsd2si r9, qword ptr [rdi+24]
{evex} vcvtsd2si r15, qword ptr [rax-24]
{evex} vcvtsd2si rcx, qword ptr [r12+128]
{evex} vcvtsd2si rax, qword ptr [r13+16]
{evex} vcvtsd2si r9, qword ptr [rbp+8]
{evex} vcvtsd2si r15, qword ptr [rsp+4]
{evex} vcvtsd2si rcx, qword ptr [r8+2]
{evex} vcvtsd2si rax, qword ptr [eax]
{evex} vcvtsd2si r9, qword ptr [r12d+1]
{evex} vcvtsd2si r15, qword ptr [r15+r9*4-1]
{evex} vcvtsd2si rcx, qword ptr [rax+rcx*2+127]
{evex} vcvtsd2si rax, qword ptr [r13+r10*8+128]
{evex} vcvtsd2si r9, qword ptr [rsi-128]
{evex} vcvtsd2si r15, qword ptr [rbx-129]
{evex} vcvtsd2si rcx, qword ptr [r11+64]
{evex} vcvtsd2si rax, qword ptr [rdi+256]
{evex} vcvtsd2si r9, qword ptr [rax+512]
{evex} vcvtsd2si r15, qword ptr [r12+1024]
{evex} vcvtsd2si rcx, qword ptr [r13+4096]
{evex} vcvtsd2si rax, qword ptr [rbp+1024]
{evex} vcvtsd2si r9, qword ptr [rsp-1024]
{evex} vcvtsd2si r15, qword ptr [r8-1032]
{evex} vcvtsd2si rcx, qword ptr [eax+24]
{evex} vcvtsd2si rax, qword ptr [r12d-24]
{evex} vcvtsd2si r9, qword ptr [r15+r9*4+128]
{evex} vcvtsd2si r15, qword ptr [rax+rcx*2+32]
{evex} vcvtsd2si rcx, qword ptr [r9*4+16]
{evex} vcvtsd2si rax, qword ptr [r13+r10*8+8]
{evex} vcvtsd2si r9, qword ptr [rsi+4]
{evex} vcvtsd2si r15, qword ptr [rbx+2]
{evex} vcvtsd2si rcx, qword ptr [r11]
{evex} vcvtsd2si rax, qword ptr [rdi+1]
{evex} vcvtsd2si r9, qword ptr [rax-1]
{evex} vcvtsd2si r15, qword ptr [r12+127]
{evex} vcvtsd2si rcx, qword ptr [r13+128]
{evex} vcvtsd2si rax, qword ptr [rsp-129]
{evex} vcvtsd2si r9, qword ptr [r8+64]
{evex} vcvtsd2si r15, qword ptr [eax+256]
{evex} vcvtsd2si rcx, qword ptr [r12d+512]
{evex} vcvtsd2si rax, qword ptr [r15+r9*4+1024]
{evex} vcvtsd2si r9, qword ptr [rax+rcx*2+4096]
{evex} vcvtsd2si r15, qword ptr [r9*4+1016]
{evex} vcvtsd2si rcx, qword ptr [r13+r10*8+1024]
{evex} vcvtsd2si rax, qword ptr [rsi-1024]
{evex} vcvtsd2si r9, qword ptr [rbx-1032]
{evex} vcvtsd2si r15, qword ptr [r11+24]
{evex} vcvtsd2si rcx, qword ptr [rdi-24]
{evex} vcvtsd2si rax, qword ptr [rax+128]
{evex} vcvtsd2si r9, qword ptr [r12+32]
{evex} vcvtsd2si r15, qword ptr [r13+16]
{evex} vcvtsd2si rcx, qword ptr [rbp+8]
{evex} vcvtsd2si rax, qword ptr [rsp+2]
{evex} vcvtsd2si r9, qword ptr [r8]
{evex} vcvtsd2si r15, qword ptr [eax+1]
{evex} vcvtsd2si rcx, qword ptr [r12d-1]
{evex} vcvtsd2si rax, qword ptr [r15+r9*4+127]
{evex} vcvtsd2si r9, qword ptr [rax+rcx*2+128]
{evex} vcvtsd2si r15, qword ptr [r9*4-128]
{evex} vcvtsd2si rcx, qword ptr [r13+r10*8-129]
{evex} vcvtsd2si rax, qword ptr [rbx+64]
{evex} vcvtsd2si r9, qword ptr [r11+256]
{evex} vcvtsd2si r15, qword ptr [rdi+512]
{evex} vcvtsd2si rcx, qword ptr [rax+1024]
{evex} vcvtsd2si rax, qword ptr [r12+4096]
{evex} vcvtsd2si r9, qword ptr [r13+1016]
{evex} vcvtsd2si r15, qword ptr [rbp+1024]
{evex} vcvtsd2si rcx, qword ptr [rsp-1024]
{evex} vcvtsd2si rax, qword ptr [r8+24]
{evex} vcvtsd2si r9, qword ptr [eax-24]
{evex} vcvtsd2si r15, qword ptr [r12d+128]
{evex} vcvtsd2si rcx, qword ptr [r15+r9*4+32]
{evex} vcvtsd2si rax, qword ptr [rax+rcx*2+16]
{evex} vcvtsd2si r9, qword ptr [r9*4+8]
{evex} vcvtsd2si r15, qword ptr [r13+r10*8+4]
{evex} vcvtsd2si rcx, qword ptr [rsi+2]
{evex} vcvtsd2si rax, qword ptr [rbx]
{evex} vcvtsd2si r9, qword ptr [r11+1]
{evex} vcvtsd2si r15, qword ptr [rdi-1]
{evex} vcvtsd2si rcx, qword ptr [rax+127]
{evex} vcvtsd2si rax, qword ptr [r12+128]
{evex} vcvtsd2si r9, qword ptr [r13-128]
{evex} vcvtsd2si r15, qword ptr [rbp-129]
{evex} vcvtsd2si rcx, qword ptr [rsp+64]
_TEXT ends
end
