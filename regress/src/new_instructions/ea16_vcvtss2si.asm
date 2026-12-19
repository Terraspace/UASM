; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
vcvtss2si eax, dword ptr [rax]
vcvtss2si r9d, dword ptr [r12+1]
vcvtss2si r15d, dword ptr [r13-1]
vcvtss2si ecx, dword ptr [rbp+127]
vcvtss2si eax, dword ptr [rsp+128]
vcvtss2si r9d, dword ptr [r8-128]
vcvtss2si r15d, dword ptr [eax-129]
vcvtss2si ecx, dword ptr [r12d+64]
vcvtss2si eax, dword ptr [r15+r9*4+256]
vcvtss2si r9d, dword ptr [rax+rcx*2+512]
vcvtss2si r15d, dword ptr [r9*4+1024]
vcvtss2si ecx, dword ptr [r13+r10*8+4096]
vcvtss2si eax, dword ptr [rsi+508]
vcvtss2si r9d, dword ptr [rbx+512]
vcvtss2si r15d, dword ptr [r11-512]
vcvtss2si ecx, dword ptr [rdi-516]
vcvtss2si eax, dword ptr [rax-12]
vcvtss2si r9d, dword ptr [r12+128]
vcvtss2si r15d, dword ptr [r13+32]
vcvtss2si ecx, dword ptr [rbp+16]
vcvtss2si eax, dword ptr [rsp+8]
vcvtss2si r9d, dword ptr [r8+4]
vcvtss2si r15d, dword ptr [eax+2]
vcvtss2si ecx, dword ptr [r12d]
vcvtss2si eax, dword ptr [rax+rcx*2+1]
vcvtss2si r9d, dword ptr [r9*4-1]
vcvtss2si r15d, dword ptr [r13+r10*8+127]
vcvtss2si ecx, dword ptr [rsi+128]
vcvtss2si eax, dword ptr [rbx-128]
vcvtss2si r9d, dword ptr [r11-129]
vcvtss2si r15d, dword ptr [rdi+64]
vcvtss2si ecx, dword ptr [rax+256]
vcvtss2si eax, dword ptr [r12+1024]
vcvtss2si r9d, dword ptr [r13+4096]
vcvtss2si r15d, dword ptr [rbp+508]
vcvtss2si ecx, dword ptr [rsp+512]
vcvtss2si eax, dword ptr [r8-512]
vcvtss2si r9d, dword ptr [eax-516]
vcvtss2si r15d, dword ptr [r12d+12]
vcvtss2si ecx, dword ptr [r15+r9*4-12]
vcvtss2si eax, dword ptr [rax+rcx*2+128]
vcvtss2si r9d, dword ptr [r9*4+32]
vcvtss2si r15d, dword ptr [r13+r10*8+16]
vcvtss2si ecx, dword ptr [rsi+8]
vcvtss2si eax, dword ptr [rbx+4]
vcvtss2si r9d, dword ptr [r11+2]
vcvtss2si r15d, dword ptr [rdi]
vcvtss2si ecx, dword ptr [rax+1]
vcvtss2si eax, dword ptr [r13+127]
vcvtss2si r9d, dword ptr [rbp+128]
vcvtss2si r15d, dword ptr [rsp-128]
vcvtss2si ecx, dword ptr [r8-129]
vcvtss2si eax, dword ptr [eax+64]
vcvtss2si r9d, dword ptr [r12d+256]
vcvtss2si r15d, dword ptr [r15+r9*4+512]
vcvtss2si ecx, dword ptr [rax+rcx*2+1024]
vcvtss2si eax, dword ptr [r9*4+4096]
vcvtss2si r9d, dword ptr [r13+r10*8+508]
vcvtss2si r15d, dword ptr [rsi+512]
vcvtss2si ecx, dword ptr [rbx-512]
vcvtss2si eax, dword ptr [r11-516]
vcvtss2si r9d, dword ptr [rdi+12]
vcvtss2si r15d, dword ptr [rax-12]
vcvtss2si ecx, dword ptr [r12+128]
vcvtss2si eax, dword ptr [r13+16]
vcvtss2si r9d, dword ptr [rbp+8]
vcvtss2si r15d, dword ptr [rsp+4]
vcvtss2si ecx, dword ptr [r8+2]
vcvtss2si eax, dword ptr [eax]
vcvtss2si r9d, dword ptr [r12d+1]
vcvtss2si r15d, dword ptr [r15+r9*4-1]
vcvtss2si ecx, dword ptr [rax+rcx*2+127]
vcvtss2si eax, dword ptr [r13+r10*8+128]
vcvtss2si r9d, dword ptr [rsi-128]
vcvtss2si r15d, dword ptr [rbx-129]
vcvtss2si ecx, dword ptr [r11+64]
vcvtss2si eax, dword ptr [rdi+256]
vcvtss2si r9d, dword ptr [rax+512]
vcvtss2si r15d, dword ptr [r12+1024]
vcvtss2si ecx, dword ptr [r13+4096]
vcvtss2si eax, dword ptr [rbp+512]
vcvtss2si r9d, dword ptr [rsp-512]
vcvtss2si r15d, dword ptr [r8-516]
vcvtss2si ecx, dword ptr [eax+12]
vcvtss2si eax, dword ptr [r12d-12]
vcvtss2si r9d, dword ptr [r15+r9*4+128]
vcvtss2si r15d, dword ptr [rax+rcx*2+32]
vcvtss2si ecx, dword ptr [r9*4+16]
vcvtss2si eax, dword ptr [r13+r10*8+8]
vcvtss2si r9d, dword ptr [rsi+4]
vcvtss2si r15d, dword ptr [rbx+2]
vcvtss2si ecx, dword ptr [r11]
vcvtss2si eax, dword ptr [rdi+1]
vcvtss2si r9d, dword ptr [rax-1]
vcvtss2si r15d, dword ptr [r12+127]
vcvtss2si ecx, dword ptr [r13+128]
vcvtss2si eax, dword ptr [rsp-129]
vcvtss2si r9d, dword ptr [r8+64]
vcvtss2si r15d, dword ptr [eax+256]
vcvtss2si ecx, dword ptr [r12d+512]
vcvtss2si eax, dword ptr [r15+r9*4+1024]
vcvtss2si r9d, dword ptr [rax+rcx*2+4096]
vcvtss2si r15d, dword ptr [r9*4+508]
vcvtss2si ecx, dword ptr [r13+r10*8+512]
vcvtss2si eax, dword ptr [rsi-512]
vcvtss2si r9d, dword ptr [rbx-516]
vcvtss2si r15d, dword ptr [r11+12]
vcvtss2si ecx, dword ptr [rdi-12]
vcvtss2si eax, dword ptr [rax+128]
vcvtss2si r9d, dword ptr [r12+32]
vcvtss2si r15d, dword ptr [r13+16]
vcvtss2si ecx, dword ptr [rbp+8]
vcvtss2si eax, dword ptr [rsp+2]
vcvtss2si r9d, dword ptr [r8]
vcvtss2si r15d, dword ptr [eax+1]
vcvtss2si ecx, dword ptr [r12d-1]
vcvtss2si eax, dword ptr [r15+r9*4+127]
vcvtss2si r9d, dword ptr [rax+rcx*2+128]
vcvtss2si r15d, dword ptr [r9*4-128]
vcvtss2si ecx, dword ptr [r13+r10*8-129]
vcvtss2si eax, dword ptr [rbx+64]
vcvtss2si r9d, dword ptr [r11+256]
vcvtss2si r15d, dword ptr [rdi+512]
vcvtss2si ecx, dword ptr [rax+1024]
vcvtss2si eax, dword ptr [r12+4096]
vcvtss2si r9d, dword ptr [r13+508]
vcvtss2si r15d, dword ptr [rbp+512]
vcvtss2si ecx, dword ptr [rsp-512]
vcvtss2si eax, dword ptr [r8+12]
vcvtss2si r9d, dword ptr [eax-12]
vcvtss2si r15d, dword ptr [r12d+128]
vcvtss2si ecx, dword ptr [r15+r9*4+32]
vcvtss2si eax, dword ptr [rax+rcx*2+16]
vcvtss2si r9d, dword ptr [r9*4+8]
vcvtss2si r15d, dword ptr [r13+r10*8+4]
vcvtss2si ecx, dword ptr [rsi+2]
vcvtss2si eax, dword ptr [rbx]
vcvtss2si r9d, dword ptr [r11+1]
vcvtss2si r15d, dword ptr [rdi-1]
vcvtss2si ecx, dword ptr [rax+127]
vcvtss2si eax, dword ptr [r12+128]
vcvtss2si r9d, dword ptr [r13-128]
vcvtss2si r15d, dword ptr [rbp-129]
vcvtss2si ecx, dword ptr [rsp+64]
vcvtss2si eax, xmm2
vcvtss2si r9d, xmm8
vcvtss2si r15d, xmm7
vcvtss2si ecx, xmm14
vcvtss2si eax, xmm0
vcvtss2si r9d, xmm2
vcvtss2si r15d, xmm8
vcvtss2si ecx, xmm7
vcvtss2si eax, xmm14
vcvtss2si r9d, xmm0
vcvtss2si r15d, xmm2
vcvtss2si ecx, xmm8
vcvtss2si eax, xmm7
vcvtss2si r9d, xmm14
vcvtss2si r15d, xmm0
vcvtss2si ecx, xmm2
vcvtss2si eax, xmm8
vcvtss2si r9d, xmm7
vcvtss2si r15d, xmm14
vcvtss2si ecx, xmm0
vcvtss2si rax, dword ptr [rax]
vcvtss2si r9, dword ptr [r12+1]
vcvtss2si r15, dword ptr [r13-1]
vcvtss2si rcx, dword ptr [rbp+127]
vcvtss2si rax, dword ptr [rsp+128]
vcvtss2si r9, dword ptr [r8-128]
vcvtss2si r15, dword ptr [eax-129]
vcvtss2si rcx, dword ptr [r12d+64]
vcvtss2si rax, dword ptr [r15+r9*4+256]
vcvtss2si r9, dword ptr [rax+rcx*2+512]
vcvtss2si r15, dword ptr [r9*4+1024]
vcvtss2si rcx, dword ptr [r13+r10*8+4096]
vcvtss2si rax, dword ptr [rsi+508]
vcvtss2si r9, dword ptr [rbx+512]
vcvtss2si r15, dword ptr [r11-512]
vcvtss2si rcx, dword ptr [rdi-516]
vcvtss2si rax, dword ptr [rax-12]
vcvtss2si r9, dword ptr [r12+128]
vcvtss2si r15, dword ptr [r13+32]
vcvtss2si rcx, dword ptr [rbp+16]
vcvtss2si rax, dword ptr [rsp+8]
vcvtss2si r9, dword ptr [r8+4]
vcvtss2si r15, dword ptr [eax+2]
vcvtss2si rcx, dword ptr [r12d]
vcvtss2si rax, dword ptr [rax+rcx*2+1]
vcvtss2si r9, dword ptr [r9*4-1]
vcvtss2si r15, dword ptr [r13+r10*8+127]
vcvtss2si rcx, dword ptr [rsi+128]
vcvtss2si rax, dword ptr [rbx-128]
vcvtss2si r9, dword ptr [r11-129]
vcvtss2si r15, dword ptr [rdi+64]
vcvtss2si rcx, dword ptr [rax+256]
vcvtss2si rax, dword ptr [r12+1024]
vcvtss2si r9, dword ptr [r13+4096]
vcvtss2si r15, dword ptr [rbp+508]
vcvtss2si rcx, dword ptr [rsp+512]
vcvtss2si rax, dword ptr [r8-512]
vcvtss2si r9, dword ptr [eax-516]
vcvtss2si r15, dword ptr [r12d+12]
vcvtss2si rcx, dword ptr [r15+r9*4-12]
vcvtss2si rax, dword ptr [rax+rcx*2+128]
vcvtss2si r9, dword ptr [r9*4+32]
vcvtss2si r15, dword ptr [r13+r10*8+16]
vcvtss2si rcx, dword ptr [rsi+8]
vcvtss2si rax, dword ptr [rbx+4]
vcvtss2si r9, dword ptr [r11+2]
vcvtss2si r15, dword ptr [rdi]
vcvtss2si rcx, dword ptr [rax+1]
vcvtss2si rax, dword ptr [r13+127]
vcvtss2si r9, dword ptr [rbp+128]
vcvtss2si r15, dword ptr [rsp-128]
vcvtss2si rcx, dword ptr [r8-129]
vcvtss2si rax, dword ptr [eax+64]
vcvtss2si r9, dword ptr [r12d+256]
vcvtss2si r15, dword ptr [r15+r9*4+512]
vcvtss2si rcx, dword ptr [rax+rcx*2+1024]
vcvtss2si rax, dword ptr [r9*4+4096]
vcvtss2si r9, dword ptr [r13+r10*8+508]
vcvtss2si r15, dword ptr [rsi+512]
vcvtss2si rcx, dword ptr [rbx-512]
vcvtss2si rax, dword ptr [r11-516]
vcvtss2si r9, dword ptr [rdi+12]
vcvtss2si r15, dword ptr [rax-12]
vcvtss2si rcx, dword ptr [r12+128]
vcvtss2si rax, dword ptr [r13+16]
vcvtss2si r9, dword ptr [rbp+8]
vcvtss2si r15, dword ptr [rsp+4]
vcvtss2si rcx, dword ptr [r8+2]
vcvtss2si rax, dword ptr [eax]
vcvtss2si r9, dword ptr [r12d+1]
vcvtss2si r15, dword ptr [r15+r9*4-1]
vcvtss2si rcx, dword ptr [rax+rcx*2+127]
vcvtss2si rax, dword ptr [r13+r10*8+128]
vcvtss2si r9, dword ptr [rsi-128]
vcvtss2si r15, dword ptr [rbx-129]
vcvtss2si rcx, dword ptr [r11+64]
vcvtss2si rax, dword ptr [rdi+256]
vcvtss2si r9, dword ptr [rax+512]
vcvtss2si r15, dword ptr [r12+1024]
vcvtss2si rcx, dword ptr [r13+4096]
vcvtss2si rax, dword ptr [rbp+512]
vcvtss2si r9, dword ptr [rsp-512]
vcvtss2si r15, dword ptr [r8-516]
vcvtss2si rcx, dword ptr [eax+12]
vcvtss2si rax, dword ptr [r12d-12]
vcvtss2si r9, dword ptr [r15+r9*4+128]
vcvtss2si r15, dword ptr [rax+rcx*2+32]
vcvtss2si rcx, dword ptr [r9*4+16]
vcvtss2si rax, dword ptr [r13+r10*8+8]
vcvtss2si r9, dword ptr [rsi+4]
vcvtss2si r15, dword ptr [rbx+2]
vcvtss2si rcx, dword ptr [r11]
vcvtss2si rax, dword ptr [rdi+1]
vcvtss2si r9, dword ptr [rax-1]
vcvtss2si r15, dword ptr [r12+127]
vcvtss2si rcx, dword ptr [r13+128]
vcvtss2si rax, dword ptr [rsp-129]
vcvtss2si r9, dword ptr [r8+64]
vcvtss2si r15, dword ptr [eax+256]
vcvtss2si rcx, dword ptr [r12d+512]
vcvtss2si rax, dword ptr [r15+r9*4+1024]
vcvtss2si r9, dword ptr [rax+rcx*2+4096]
vcvtss2si r15, dword ptr [r9*4+508]
vcvtss2si rcx, dword ptr [r13+r10*8+512]
vcvtss2si rax, dword ptr [rsi-512]
vcvtss2si r9, dword ptr [rbx-516]
vcvtss2si r15, dword ptr [r11+12]
vcvtss2si rcx, dword ptr [rdi-12]
vcvtss2si rax, dword ptr [rax+128]
vcvtss2si r9, dword ptr [r12+32]
vcvtss2si r15, dword ptr [r13+16]
vcvtss2si rcx, dword ptr [rbp+8]
vcvtss2si rax, dword ptr [rsp+2]
vcvtss2si r9, dword ptr [r8]
vcvtss2si r15, dword ptr [eax+1]
vcvtss2si rcx, dword ptr [r12d-1]
vcvtss2si rax, dword ptr [r15+r9*4+127]
vcvtss2si r9, dword ptr [rax+rcx*2+128]
vcvtss2si r15, dword ptr [r9*4-128]
vcvtss2si rcx, dword ptr [r13+r10*8-129]
vcvtss2si rax, dword ptr [rbx+64]
vcvtss2si r9, dword ptr [r11+256]
vcvtss2si r15, dword ptr [rdi+512]
vcvtss2si rcx, dword ptr [rax+1024]
vcvtss2si rax, dword ptr [r12+4096]
vcvtss2si r9, dword ptr [r13+508]
vcvtss2si r15, dword ptr [rbp+512]
vcvtss2si rcx, dword ptr [rsp-512]
vcvtss2si rax, dword ptr [r8+12]
vcvtss2si r9, dword ptr [eax-12]
vcvtss2si r15, dword ptr [r12d+128]
vcvtss2si rcx, dword ptr [r15+r9*4+32]
vcvtss2si rax, dword ptr [rax+rcx*2+16]
vcvtss2si r9, dword ptr [r9*4+8]
vcvtss2si r15, dword ptr [r13+r10*8+4]
vcvtss2si rcx, dword ptr [rsi+2]
vcvtss2si rax, dword ptr [rbx]
vcvtss2si r9, dword ptr [r11+1]
vcvtss2si r15, dword ptr [rdi-1]
vcvtss2si rcx, dword ptr [rax+127]
vcvtss2si rax, dword ptr [r12+128]
vcvtss2si r9, dword ptr [r13-128]
vcvtss2si r15, dword ptr [rbp-129]
vcvtss2si rcx, dword ptr [rsp+64]
vcvtss2si rax, xmm2
vcvtss2si r9, xmm8
vcvtss2si r15, xmm7
vcvtss2si rcx, xmm14
vcvtss2si rax, xmm0
vcvtss2si r9, xmm2
vcvtss2si r15, xmm8
vcvtss2si rcx, xmm7
vcvtss2si rax, xmm14
vcvtss2si r9, xmm0
vcvtss2si r15, xmm2
vcvtss2si rcx, xmm8
vcvtss2si rax, xmm7
vcvtss2si r9, xmm14
vcvtss2si r15, xmm0
vcvtss2si rcx, xmm2
vcvtss2si rax, xmm8
vcvtss2si r9, xmm7
vcvtss2si r15, xmm14
vcvtss2si rcx, xmm0
{evex} vcvtss2si eax, xmm2
{evex} vcvtss2si r9d, xmm8
{evex} vcvtss2si r15d, xmm7
{evex} vcvtss2si ecx, xmm14
{evex} vcvtss2si eax, xmm0
vcvtss2si r9d, xmm17
vcvtss2si r15d, xmm30
vcvtss2si ecx, xmm16
{evex} vcvtss2si eax, xmm1
vcvtss2si r15d, xmm31
{evex} vcvtss2si ecx, xmm0
{evex} vcvtss2si eax, xmm9
{evex} vcvtss2si r9d, xmm10
{evex} vcvtss2si r15d, xmm11
{evex} vcvtss2si ecx, xmm12
{evex} vcvtss2si eax, xmm13
{evex} vcvtss2si r9d, xmm14
{evex} vcvtss2si r15d, xmm15
vcvtss2si eax, xmm17
vcvtss2si r9d, xmm18
vcvtss2si r15d, xmm19
vcvtss2si ecx, xmm20
vcvtss2si eax, xmm21
vcvtss2si r9d, xmm22
vcvtss2si r15d, xmm23
vcvtss2si ecx, xmm24
vcvtss2si eax, xmm25
vcvtss2si r9d, xmm26
vcvtss2si r15d, xmm27
vcvtss2si ecx, xmm28
vcvtss2si eax, xmm29
vcvtss2si r9d, xmm30
{evex} vcvtss2si r9d, xmm2
{evex} vcvtss2si r15d, xmm3
{evex} vcvtss2si ecx, xmm4
{evex} vcvtss2si eax, xmm5
{evex} vcvtss2si r9d, xmm6
{evex} vcvtss2si ecx, xmm8
vcvtss2si eax, xmm23
vcvtss2si r9d, xmm24
vcvtss2si r15d, xmm25
vcvtss2si ecx, xmm26
vcvtss2si eax, xmm27
vcvtss2si r9d, xmm28
vcvtss2si r15d, xmm29
vcvtss2si ecx, xmm30
vcvtss2si eax, xmm31
{evex} vcvtss2si r9d, xmm0
{evex} vcvtss2si r15d, xmm1
{evex} vcvtss2si ecx, xmm2
{evex} vcvtss2si eax, xmm3
{evex} vcvtss2si r9d, xmm4
{evex} vcvtss2si r15d, xmm5
{evex} vcvtss2si ecx, xmm6
vcvtss2si eax, xmm2, {rn-sae}
vcvtss2si r9d, xmm8, {rz-sae}
vcvtss2si r15d, xmm7, {rd-sae}
vcvtss2si ecx, xmm14, {ru-sae}
vcvtss2si eax, xmm0, {rn-sae}
vcvtss2si r9d, xmm17, {rz-sae}
vcvtss2si r15d, xmm30, {rd-sae}
vcvtss2si ecx, xmm16, {ru-sae}
vcvtss2si eax, xmm1, {rn-sae}
vcvtss2si r15d, xmm31, {rd-sae}
vcvtss2si ecx, xmm0, {ru-sae}
vcvtss2si eax, xmm9, {rn-sae}
vcvtss2si r9d, xmm10, {rz-sae}
vcvtss2si r15d, xmm11, {rd-sae}
vcvtss2si ecx, xmm12, {ru-sae}
vcvtss2si eax, xmm13, {rn-sae}
vcvtss2si r9d, xmm14, {rz-sae}
vcvtss2si r15d, xmm15, {rd-sae}
vcvtss2si eax, xmm17, {rn-sae}
vcvtss2si r9d, xmm18, {rz-sae}
vcvtss2si r15d, xmm19, {rd-sae}
vcvtss2si ecx, xmm20, {ru-sae}
vcvtss2si eax, xmm21, {rn-sae}
vcvtss2si r9d, xmm22, {rz-sae}
vcvtss2si r15d, xmm23, {rd-sae}
vcvtss2si ecx, xmm24, {ru-sae}
vcvtss2si eax, xmm25, {rn-sae}
vcvtss2si r9d, xmm26, {rz-sae}
vcvtss2si r15d, xmm27, {rd-sae}
vcvtss2si ecx, xmm28, {ru-sae}
vcvtss2si eax, xmm29, {rn-sae}
vcvtss2si r9d, xmm30, {rz-sae}
vcvtss2si r9d, xmm2, {rz-sae}
vcvtss2si r15d, xmm3, {rd-sae}
vcvtss2si ecx, xmm4, {ru-sae}
vcvtss2si eax, xmm5, {rn-sae}
vcvtss2si r9d, xmm6, {rz-sae}
vcvtss2si ecx, xmm8, {ru-sae}
vcvtss2si eax, xmm23, {rn-sae}
vcvtss2si r9d, xmm24, {rz-sae}
vcvtss2si r15d, xmm25, {rd-sae}
vcvtss2si ecx, xmm26, {ru-sae}
vcvtss2si eax, xmm27, {rn-sae}
vcvtss2si r9d, xmm28, {rz-sae}
vcvtss2si r15d, xmm29, {rd-sae}
vcvtss2si ecx, xmm30, {ru-sae}
vcvtss2si eax, xmm31, {rn-sae}
vcvtss2si r9d, xmm0, {rz-sae}
vcvtss2si r15d, xmm1, {rd-sae}
vcvtss2si ecx, xmm2, {ru-sae}
vcvtss2si eax, xmm3, {rn-sae}
vcvtss2si r9d, xmm4, {rz-sae}
vcvtss2si r15d, xmm5, {rd-sae}
vcvtss2si ecx, xmm6, {ru-sae}
{evex} vcvtss2si eax, dword ptr [rax]
{evex} vcvtss2si r9d, dword ptr [r12+1]
{evex} vcvtss2si r15d, dword ptr [r13-1]
{evex} vcvtss2si ecx, dword ptr [rbp+127]
{evex} vcvtss2si eax, dword ptr [rsp+128]
{evex} vcvtss2si r9d, dword ptr [r8-128]
{evex} vcvtss2si r15d, dword ptr [eax-129]
{evex} vcvtss2si ecx, dword ptr [r12d+64]
{evex} vcvtss2si eax, dword ptr [r15+r9*4+256]
{evex} vcvtss2si r9d, dword ptr [rax+rcx*2+512]
{evex} vcvtss2si r15d, dword ptr [r9*4+1024]
{evex} vcvtss2si ecx, dword ptr [r13+r10*8+4096]
{evex} vcvtss2si eax, dword ptr [rsi+508]
{evex} vcvtss2si r9d, dword ptr [rbx+512]
{evex} vcvtss2si r15d, dword ptr [r11-512]
{evex} vcvtss2si ecx, dword ptr [rdi-516]
{evex} vcvtss2si eax, dword ptr [rax-12]
{evex} vcvtss2si r9d, dword ptr [r12+128]
{evex} vcvtss2si r15d, dword ptr [r13+32]
{evex} vcvtss2si ecx, dword ptr [rbp+16]
{evex} vcvtss2si eax, dword ptr [rsp+8]
{evex} vcvtss2si r9d, dword ptr [r8+4]
{evex} vcvtss2si r15d, dword ptr [eax+2]
{evex} vcvtss2si ecx, dword ptr [r12d]
{evex} vcvtss2si eax, dword ptr [rax+rcx*2+1]
{evex} vcvtss2si r9d, dword ptr [r9*4-1]
{evex} vcvtss2si r15d, dword ptr [r13+r10*8+127]
{evex} vcvtss2si ecx, dword ptr [rsi+128]
{evex} vcvtss2si eax, dword ptr [rbx-128]
{evex} vcvtss2si r9d, dword ptr [r11-129]
{evex} vcvtss2si r15d, dword ptr [rdi+64]
{evex} vcvtss2si ecx, dword ptr [rax+256]
{evex} vcvtss2si eax, dword ptr [r12+1024]
{evex} vcvtss2si r9d, dword ptr [r13+4096]
{evex} vcvtss2si r15d, dword ptr [rbp+508]
{evex} vcvtss2si ecx, dword ptr [rsp+512]
{evex} vcvtss2si eax, dword ptr [r8-512]
{evex} vcvtss2si r9d, dword ptr [eax-516]
{evex} vcvtss2si r15d, dword ptr [r12d+12]
{evex} vcvtss2si ecx, dword ptr [r15+r9*4-12]
{evex} vcvtss2si eax, dword ptr [rax+rcx*2+128]
{evex} vcvtss2si r9d, dword ptr [r9*4+32]
{evex} vcvtss2si r15d, dword ptr [r13+r10*8+16]
{evex} vcvtss2si ecx, dword ptr [rsi+8]
{evex} vcvtss2si eax, dword ptr [rbx+4]
{evex} vcvtss2si r9d, dword ptr [r11+2]
{evex} vcvtss2si r15d, dword ptr [rdi]
{evex} vcvtss2si ecx, dword ptr [rax+1]
{evex} vcvtss2si eax, dword ptr [r13+127]
{evex} vcvtss2si r9d, dword ptr [rbp+128]
{evex} vcvtss2si r15d, dword ptr [rsp-128]
{evex} vcvtss2si ecx, dword ptr [r8-129]
{evex} vcvtss2si eax, dword ptr [eax+64]
{evex} vcvtss2si r9d, dword ptr [r12d+256]
{evex} vcvtss2si r15d, dword ptr [r15+r9*4+512]
{evex} vcvtss2si ecx, dword ptr [rax+rcx*2+1024]
{evex} vcvtss2si eax, dword ptr [r9*4+4096]
{evex} vcvtss2si r9d, dword ptr [r13+r10*8+508]
{evex} vcvtss2si r15d, dword ptr [rsi+512]
{evex} vcvtss2si ecx, dword ptr [rbx-512]
{evex} vcvtss2si eax, dword ptr [r11-516]
{evex} vcvtss2si r9d, dword ptr [rdi+12]
{evex} vcvtss2si r15d, dword ptr [rax-12]
{evex} vcvtss2si ecx, dword ptr [r12+128]
{evex} vcvtss2si eax, dword ptr [r13+16]
{evex} vcvtss2si r9d, dword ptr [rbp+8]
{evex} vcvtss2si r15d, dword ptr [rsp+4]
{evex} vcvtss2si ecx, dword ptr [r8+2]
{evex} vcvtss2si eax, dword ptr [eax]
{evex} vcvtss2si r9d, dword ptr [r12d+1]
{evex} vcvtss2si r15d, dword ptr [r15+r9*4-1]
{evex} vcvtss2si ecx, dword ptr [rax+rcx*2+127]
{evex} vcvtss2si eax, dword ptr [r13+r10*8+128]
{evex} vcvtss2si r9d, dword ptr [rsi-128]
{evex} vcvtss2si r15d, dword ptr [rbx-129]
{evex} vcvtss2si ecx, dword ptr [r11+64]
{evex} vcvtss2si eax, dword ptr [rdi+256]
{evex} vcvtss2si r9d, dword ptr [rax+512]
{evex} vcvtss2si r15d, dword ptr [r12+1024]
{evex} vcvtss2si ecx, dword ptr [r13+4096]
{evex} vcvtss2si eax, dword ptr [rbp+512]
{evex} vcvtss2si r9d, dword ptr [rsp-512]
{evex} vcvtss2si r15d, dword ptr [r8-516]
{evex} vcvtss2si ecx, dword ptr [eax+12]
{evex} vcvtss2si eax, dword ptr [r12d-12]
{evex} vcvtss2si r9d, dword ptr [r15+r9*4+128]
{evex} vcvtss2si r15d, dword ptr [rax+rcx*2+32]
{evex} vcvtss2si ecx, dword ptr [r9*4+16]
{evex} vcvtss2si eax, dword ptr [r13+r10*8+8]
{evex} vcvtss2si r9d, dword ptr [rsi+4]
{evex} vcvtss2si r15d, dword ptr [rbx+2]
{evex} vcvtss2si ecx, dword ptr [r11]
{evex} vcvtss2si eax, dword ptr [rdi+1]
{evex} vcvtss2si r9d, dword ptr [rax-1]
{evex} vcvtss2si r15d, dword ptr [r12+127]
{evex} vcvtss2si ecx, dword ptr [r13+128]
{evex} vcvtss2si eax, dword ptr [rsp-129]
{evex} vcvtss2si r9d, dword ptr [r8+64]
{evex} vcvtss2si r15d, dword ptr [eax+256]
{evex} vcvtss2si ecx, dword ptr [r12d+512]
{evex} vcvtss2si eax, dword ptr [r15+r9*4+1024]
{evex} vcvtss2si r9d, dword ptr [rax+rcx*2+4096]
{evex} vcvtss2si r15d, dword ptr [r9*4+508]
{evex} vcvtss2si ecx, dword ptr [r13+r10*8+512]
{evex} vcvtss2si eax, dword ptr [rsi-512]
{evex} vcvtss2si r9d, dword ptr [rbx-516]
{evex} vcvtss2si r15d, dword ptr [r11+12]
{evex} vcvtss2si ecx, dword ptr [rdi-12]
{evex} vcvtss2si eax, dword ptr [rax+128]
{evex} vcvtss2si r9d, dword ptr [r12+32]
{evex} vcvtss2si r15d, dword ptr [r13+16]
{evex} vcvtss2si ecx, dword ptr [rbp+8]
{evex} vcvtss2si eax, dword ptr [rsp+2]
{evex} vcvtss2si r9d, dword ptr [r8]
{evex} vcvtss2si r15d, dword ptr [eax+1]
{evex} vcvtss2si ecx, dword ptr [r12d-1]
{evex} vcvtss2si eax, dword ptr [r15+r9*4+127]
{evex} vcvtss2si r9d, dword ptr [rax+rcx*2+128]
{evex} vcvtss2si r15d, dword ptr [r9*4-128]
{evex} vcvtss2si ecx, dword ptr [r13+r10*8-129]
{evex} vcvtss2si eax, dword ptr [rbx+64]
{evex} vcvtss2si r9d, dword ptr [r11+256]
{evex} vcvtss2si r15d, dword ptr [rdi+512]
{evex} vcvtss2si ecx, dword ptr [rax+1024]
{evex} vcvtss2si eax, dword ptr [r12+4096]
{evex} vcvtss2si r9d, dword ptr [r13+508]
{evex} vcvtss2si r15d, dword ptr [rbp+512]
{evex} vcvtss2si ecx, dword ptr [rsp-512]
{evex} vcvtss2si eax, dword ptr [r8+12]
{evex} vcvtss2si r9d, dword ptr [eax-12]
{evex} vcvtss2si r15d, dword ptr [r12d+128]
{evex} vcvtss2si ecx, dword ptr [r15+r9*4+32]
{evex} vcvtss2si eax, dword ptr [rax+rcx*2+16]
{evex} vcvtss2si r9d, dword ptr [r9*4+8]
{evex} vcvtss2si r15d, dword ptr [r13+r10*8+4]
{evex} vcvtss2si ecx, dword ptr [rsi+2]
{evex} vcvtss2si eax, dword ptr [rbx]
{evex} vcvtss2si r9d, dword ptr [r11+1]
{evex} vcvtss2si r15d, dword ptr [rdi-1]
{evex} vcvtss2si ecx, dword ptr [rax+127]
{evex} vcvtss2si eax, dword ptr [r12+128]
{evex} vcvtss2si r9d, dword ptr [r13-128]
{evex} vcvtss2si r15d, dword ptr [rbp-129]
{evex} vcvtss2si ecx, dword ptr [rsp+64]
{evex} vcvtss2si rax, xmm2
{evex} vcvtss2si r9, xmm8
{evex} vcvtss2si r15, xmm7
{evex} vcvtss2si rcx, xmm14
{evex} vcvtss2si rax, xmm0
vcvtss2si r9, xmm17
vcvtss2si r15, xmm30
vcvtss2si rcx, xmm16
{evex} vcvtss2si rax, xmm1
vcvtss2si r15, xmm31
{evex} vcvtss2si rcx, xmm0
{evex} vcvtss2si rax, xmm9
{evex} vcvtss2si r9, xmm10
{evex} vcvtss2si r15, xmm11
{evex} vcvtss2si rcx, xmm12
{evex} vcvtss2si rax, xmm13
{evex} vcvtss2si r9, xmm14
{evex} vcvtss2si r15, xmm15
vcvtss2si rax, xmm17
vcvtss2si r9, xmm18
vcvtss2si r15, xmm19
vcvtss2si rcx, xmm20
vcvtss2si rax, xmm21
vcvtss2si r9, xmm22
vcvtss2si r15, xmm23
vcvtss2si rcx, xmm24
vcvtss2si rax, xmm25
vcvtss2si r9, xmm26
vcvtss2si r15, xmm27
vcvtss2si rcx, xmm28
vcvtss2si rax, xmm29
vcvtss2si r9, xmm30
{evex} vcvtss2si r9, xmm2
{evex} vcvtss2si r15, xmm3
{evex} vcvtss2si rcx, xmm4
{evex} vcvtss2si rax, xmm5
{evex} vcvtss2si r9, xmm6
{evex} vcvtss2si rcx, xmm8
vcvtss2si rax, xmm23
vcvtss2si r9, xmm24
vcvtss2si r15, xmm25
vcvtss2si rcx, xmm26
vcvtss2si rax, xmm27
vcvtss2si r9, xmm28
vcvtss2si r15, xmm29
vcvtss2si rcx, xmm30
vcvtss2si rax, xmm31
{evex} vcvtss2si r9, xmm0
{evex} vcvtss2si r15, xmm1
{evex} vcvtss2si rcx, xmm2
{evex} vcvtss2si rax, xmm3
{evex} vcvtss2si r9, xmm4
{evex} vcvtss2si r15, xmm5
{evex} vcvtss2si rcx, xmm6
vcvtss2si rax, xmm2, {rn-sae}
vcvtss2si r9, xmm8, {rz-sae}
vcvtss2si r15, xmm7, {rd-sae}
vcvtss2si rcx, xmm14, {ru-sae}
vcvtss2si rax, xmm0, {rn-sae}
vcvtss2si r9, xmm17, {rz-sae}
vcvtss2si r15, xmm30, {rd-sae}
vcvtss2si rcx, xmm16, {ru-sae}
vcvtss2si rax, xmm1, {rn-sae}
vcvtss2si r15, xmm31, {rd-sae}
vcvtss2si rcx, xmm0, {ru-sae}
vcvtss2si rax, xmm9, {rn-sae}
vcvtss2si r9, xmm10, {rz-sae}
vcvtss2si r15, xmm11, {rd-sae}
vcvtss2si rcx, xmm12, {ru-sae}
vcvtss2si rax, xmm13, {rn-sae}
vcvtss2si r9, xmm14, {rz-sae}
vcvtss2si r15, xmm15, {rd-sae}
vcvtss2si rax, xmm17, {rn-sae}
vcvtss2si r9, xmm18, {rz-sae}
vcvtss2si r15, xmm19, {rd-sae}
vcvtss2si rcx, xmm20, {ru-sae}
vcvtss2si rax, xmm21, {rn-sae}
vcvtss2si r9, xmm22, {rz-sae}
vcvtss2si r15, xmm23, {rd-sae}
vcvtss2si rcx, xmm24, {ru-sae}
vcvtss2si rax, xmm25, {rn-sae}
vcvtss2si r9, xmm26, {rz-sae}
vcvtss2si r15, xmm27, {rd-sae}
vcvtss2si rcx, xmm28, {ru-sae}
vcvtss2si rax, xmm29, {rn-sae}
vcvtss2si r9, xmm30, {rz-sae}
vcvtss2si r9, xmm2, {rz-sae}
vcvtss2si r15, xmm3, {rd-sae}
vcvtss2si rcx, xmm4, {ru-sae}
vcvtss2si rax, xmm5, {rn-sae}
vcvtss2si r9, xmm6, {rz-sae}
vcvtss2si rcx, xmm8, {ru-sae}
vcvtss2si rax, xmm23, {rn-sae}
vcvtss2si r9, xmm24, {rz-sae}
vcvtss2si r15, xmm25, {rd-sae}
vcvtss2si rcx, xmm26, {ru-sae}
vcvtss2si rax, xmm27, {rn-sae}
vcvtss2si r9, xmm28, {rz-sae}
vcvtss2si r15, xmm29, {rd-sae}
vcvtss2si rcx, xmm30, {ru-sae}
vcvtss2si rax, xmm31, {rn-sae}
vcvtss2si r9, xmm0, {rz-sae}
vcvtss2si r15, xmm1, {rd-sae}
vcvtss2si rcx, xmm2, {ru-sae}
vcvtss2si rax, xmm3, {rn-sae}
vcvtss2si r9, xmm4, {rz-sae}
vcvtss2si r15, xmm5, {rd-sae}
vcvtss2si rcx, xmm6, {ru-sae}
{evex} vcvtss2si rax, dword ptr [rax]
{evex} vcvtss2si r9, dword ptr [r12+1]
{evex} vcvtss2si r15, dword ptr [r13-1]
{evex} vcvtss2si rcx, dword ptr [rbp+127]
{evex} vcvtss2si rax, dword ptr [rsp+128]
{evex} vcvtss2si r9, dword ptr [r8-128]
{evex} vcvtss2si r15, dword ptr [eax-129]
{evex} vcvtss2si rcx, dword ptr [r12d+64]
{evex} vcvtss2si rax, dword ptr [r15+r9*4+256]
{evex} vcvtss2si r9, dword ptr [rax+rcx*2+512]
{evex} vcvtss2si r15, dword ptr [r9*4+1024]
{evex} vcvtss2si rcx, dword ptr [r13+r10*8+4096]
{evex} vcvtss2si rax, dword ptr [rsi+508]
{evex} vcvtss2si r9, dword ptr [rbx+512]
{evex} vcvtss2si r15, dword ptr [r11-512]
{evex} vcvtss2si rcx, dword ptr [rdi-516]
{evex} vcvtss2si rax, dword ptr [rax-12]
{evex} vcvtss2si r9, dword ptr [r12+128]
{evex} vcvtss2si r15, dword ptr [r13+32]
{evex} vcvtss2si rcx, dword ptr [rbp+16]
{evex} vcvtss2si rax, dword ptr [rsp+8]
{evex} vcvtss2si r9, dword ptr [r8+4]
{evex} vcvtss2si r15, dword ptr [eax+2]
{evex} vcvtss2si rcx, dword ptr [r12d]
{evex} vcvtss2si rax, dword ptr [rax+rcx*2+1]
{evex} vcvtss2si r9, dword ptr [r9*4-1]
{evex} vcvtss2si r15, dword ptr [r13+r10*8+127]
{evex} vcvtss2si rcx, dword ptr [rsi+128]
{evex} vcvtss2si rax, dword ptr [rbx-128]
{evex} vcvtss2si r9, dword ptr [r11-129]
{evex} vcvtss2si r15, dword ptr [rdi+64]
{evex} vcvtss2si rcx, dword ptr [rax+256]
{evex} vcvtss2si rax, dword ptr [r12+1024]
{evex} vcvtss2si r9, dword ptr [r13+4096]
{evex} vcvtss2si r15, dword ptr [rbp+508]
{evex} vcvtss2si rcx, dword ptr [rsp+512]
{evex} vcvtss2si rax, dword ptr [r8-512]
{evex} vcvtss2si r9, dword ptr [eax-516]
{evex} vcvtss2si r15, dword ptr [r12d+12]
{evex} vcvtss2si rcx, dword ptr [r15+r9*4-12]
{evex} vcvtss2si rax, dword ptr [rax+rcx*2+128]
{evex} vcvtss2si r9, dword ptr [r9*4+32]
{evex} vcvtss2si r15, dword ptr [r13+r10*8+16]
{evex} vcvtss2si rcx, dword ptr [rsi+8]
{evex} vcvtss2si rax, dword ptr [rbx+4]
{evex} vcvtss2si r9, dword ptr [r11+2]
{evex} vcvtss2si r15, dword ptr [rdi]
{evex} vcvtss2si rcx, dword ptr [rax+1]
{evex} vcvtss2si rax, dword ptr [r13+127]
{evex} vcvtss2si r9, dword ptr [rbp+128]
{evex} vcvtss2si r15, dword ptr [rsp-128]
{evex} vcvtss2si rcx, dword ptr [r8-129]
{evex} vcvtss2si rax, dword ptr [eax+64]
{evex} vcvtss2si r9, dword ptr [r12d+256]
{evex} vcvtss2si r15, dword ptr [r15+r9*4+512]
{evex} vcvtss2si rcx, dword ptr [rax+rcx*2+1024]
{evex} vcvtss2si rax, dword ptr [r9*4+4096]
{evex} vcvtss2si r9, dword ptr [r13+r10*8+508]
{evex} vcvtss2si r15, dword ptr [rsi+512]
{evex} vcvtss2si rcx, dword ptr [rbx-512]
{evex} vcvtss2si rax, dword ptr [r11-516]
{evex} vcvtss2si r9, dword ptr [rdi+12]
{evex} vcvtss2si r15, dword ptr [rax-12]
{evex} vcvtss2si rcx, dword ptr [r12+128]
{evex} vcvtss2si rax, dword ptr [r13+16]
{evex} vcvtss2si r9, dword ptr [rbp+8]
{evex} vcvtss2si r15, dword ptr [rsp+4]
{evex} vcvtss2si rcx, dword ptr [r8+2]
{evex} vcvtss2si rax, dword ptr [eax]
{evex} vcvtss2si r9, dword ptr [r12d+1]
{evex} vcvtss2si r15, dword ptr [r15+r9*4-1]
{evex} vcvtss2si rcx, dword ptr [rax+rcx*2+127]
{evex} vcvtss2si rax, dword ptr [r13+r10*8+128]
{evex} vcvtss2si r9, dword ptr [rsi-128]
{evex} vcvtss2si r15, dword ptr [rbx-129]
{evex} vcvtss2si rcx, dword ptr [r11+64]
{evex} vcvtss2si rax, dword ptr [rdi+256]
{evex} vcvtss2si r9, dword ptr [rax+512]
{evex} vcvtss2si r15, dword ptr [r12+1024]
{evex} vcvtss2si rcx, dword ptr [r13+4096]
{evex} vcvtss2si rax, dword ptr [rbp+512]
{evex} vcvtss2si r9, dword ptr [rsp-512]
{evex} vcvtss2si r15, dword ptr [r8-516]
{evex} vcvtss2si rcx, dword ptr [eax+12]
{evex} vcvtss2si rax, dword ptr [r12d-12]
{evex} vcvtss2si r9, dword ptr [r15+r9*4+128]
{evex} vcvtss2si r15, dword ptr [rax+rcx*2+32]
{evex} vcvtss2si rcx, dword ptr [r9*4+16]
{evex} vcvtss2si rax, dword ptr [r13+r10*8+8]
{evex} vcvtss2si r9, dword ptr [rsi+4]
{evex} vcvtss2si r15, dword ptr [rbx+2]
{evex} vcvtss2si rcx, dword ptr [r11]
{evex} vcvtss2si rax, dword ptr [rdi+1]
{evex} vcvtss2si r9, dword ptr [rax-1]
{evex} vcvtss2si r15, dword ptr [r12+127]
{evex} vcvtss2si rcx, dword ptr [r13+128]
{evex} vcvtss2si rax, dword ptr [rsp-129]
{evex} vcvtss2si r9, dword ptr [r8+64]
{evex} vcvtss2si r15, dword ptr [eax+256]
{evex} vcvtss2si rcx, dword ptr [r12d+512]
{evex} vcvtss2si rax, dword ptr [r15+r9*4+1024]
{evex} vcvtss2si r9, dword ptr [rax+rcx*2+4096]
{evex} vcvtss2si r15, dword ptr [r9*4+508]
{evex} vcvtss2si rcx, dword ptr [r13+r10*8+512]
{evex} vcvtss2si rax, dword ptr [rsi-512]
{evex} vcvtss2si r9, dword ptr [rbx-516]
{evex} vcvtss2si r15, dword ptr [r11+12]
{evex} vcvtss2si rcx, dword ptr [rdi-12]
{evex} vcvtss2si rax, dword ptr [rax+128]
{evex} vcvtss2si r9, dword ptr [r12+32]
{evex} vcvtss2si r15, dword ptr [r13+16]
{evex} vcvtss2si rcx, dword ptr [rbp+8]
{evex} vcvtss2si rax, dword ptr [rsp+2]
{evex} vcvtss2si r9, dword ptr [r8]
{evex} vcvtss2si r15, dword ptr [eax+1]
{evex} vcvtss2si rcx, dword ptr [r12d-1]
{evex} vcvtss2si rax, dword ptr [r15+r9*4+127]
{evex} vcvtss2si r9, dword ptr [rax+rcx*2+128]
{evex} vcvtss2si r15, dword ptr [r9*4-128]
{evex} vcvtss2si rcx, dword ptr [r13+r10*8-129]
{evex} vcvtss2si rax, dword ptr [rbx+64]
{evex} vcvtss2si r9, dword ptr [r11+256]
{evex} vcvtss2si r15, dword ptr [rdi+512]
{evex} vcvtss2si rcx, dword ptr [rax+1024]
{evex} vcvtss2si rax, dword ptr [r12+4096]
{evex} vcvtss2si r9, dword ptr [r13+508]
{evex} vcvtss2si r15, dword ptr [rbp+512]
{evex} vcvtss2si rcx, dword ptr [rsp-512]
{evex} vcvtss2si rax, dword ptr [r8+12]
{evex} vcvtss2si r9, dword ptr [eax-12]
{evex} vcvtss2si r15, dword ptr [r12d+128]
{evex} vcvtss2si rcx, dword ptr [r15+r9*4+32]
{evex} vcvtss2si rax, dword ptr [rax+rcx*2+16]
{evex} vcvtss2si r9, dword ptr [r9*4+8]
{evex} vcvtss2si r15, dword ptr [r13+r10*8+4]
{evex} vcvtss2si rcx, dword ptr [rsi+2]
{evex} vcvtss2si rax, dword ptr [rbx]
{evex} vcvtss2si r9, dword ptr [r11+1]
{evex} vcvtss2si r15, dword ptr [rdi-1]
{evex} vcvtss2si rcx, dword ptr [rax+127]
{evex} vcvtss2si rax, dword ptr [r12+128]
{evex} vcvtss2si r9, dword ptr [r13-128]
{evex} vcvtss2si r15, dword ptr [rbp-129]
{evex} vcvtss2si rcx, dword ptr [rsp+64]
_TEXT ends
end
