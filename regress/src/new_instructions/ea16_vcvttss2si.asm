; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
vcvttss2si eax, dword ptr [rax]
vcvttss2si r9d, dword ptr [r12+1]
vcvttss2si r15d, dword ptr [r13-1]
vcvttss2si ecx, dword ptr [rbp+127]
vcvttss2si eax, dword ptr [rsp+128]
vcvttss2si r9d, dword ptr [r8-128]
vcvttss2si r15d, dword ptr [eax-129]
vcvttss2si ecx, dword ptr [r12d+64]
vcvttss2si eax, dword ptr [r15+r9*4+256]
vcvttss2si r9d, dword ptr [rax+rcx*2+512]
vcvttss2si r15d, dword ptr [r9*4+1024]
vcvttss2si ecx, dword ptr [r13+r10*8+4096]
vcvttss2si eax, dword ptr [rsi+508]
vcvttss2si r9d, dword ptr [rbx+512]
vcvttss2si r15d, dword ptr [r11-512]
vcvttss2si ecx, dword ptr [rdi-516]
vcvttss2si eax, dword ptr [rax-12]
vcvttss2si r9d, dword ptr [r12+128]
vcvttss2si r15d, dword ptr [r13+32]
vcvttss2si ecx, dword ptr [rbp+16]
vcvttss2si eax, dword ptr [rsp+8]
vcvttss2si r9d, dword ptr [r8+4]
vcvttss2si r15d, dword ptr [eax+2]
vcvttss2si ecx, dword ptr [r12d]
vcvttss2si eax, dword ptr [rax+rcx*2+1]
vcvttss2si r9d, dword ptr [r9*4-1]
vcvttss2si r15d, dword ptr [r13+r10*8+127]
vcvttss2si ecx, dword ptr [rsi+128]
vcvttss2si eax, dword ptr [rbx-128]
vcvttss2si r9d, dword ptr [r11-129]
vcvttss2si r15d, dword ptr [rdi+64]
vcvttss2si ecx, dword ptr [rax+256]
vcvttss2si eax, dword ptr [r12+1024]
vcvttss2si r9d, dword ptr [r13+4096]
vcvttss2si r15d, dword ptr [rbp+508]
vcvttss2si ecx, dword ptr [rsp+512]
vcvttss2si eax, dword ptr [r8-512]
vcvttss2si r9d, dword ptr [eax-516]
vcvttss2si r15d, dword ptr [r12d+12]
vcvttss2si ecx, dword ptr [r15+r9*4-12]
vcvttss2si eax, dword ptr [rax+rcx*2+128]
vcvttss2si r9d, dword ptr [r9*4+32]
vcvttss2si r15d, dword ptr [r13+r10*8+16]
vcvttss2si ecx, dword ptr [rsi+8]
vcvttss2si eax, dword ptr [rbx+4]
vcvttss2si r9d, dword ptr [r11+2]
vcvttss2si r15d, dword ptr [rdi]
vcvttss2si ecx, dword ptr [rax+1]
vcvttss2si eax, dword ptr [r13+127]
vcvttss2si r9d, dword ptr [rbp+128]
vcvttss2si r15d, dword ptr [rsp-128]
vcvttss2si ecx, dword ptr [r8-129]
vcvttss2si eax, dword ptr [eax+64]
vcvttss2si r9d, dword ptr [r12d+256]
vcvttss2si r15d, dword ptr [r15+r9*4+512]
vcvttss2si ecx, dword ptr [rax+rcx*2+1024]
vcvttss2si eax, dword ptr [r9*4+4096]
vcvttss2si r9d, dword ptr [r13+r10*8+508]
vcvttss2si r15d, dword ptr [rsi+512]
vcvttss2si ecx, dword ptr [rbx-512]
vcvttss2si eax, dword ptr [r11-516]
vcvttss2si r9d, dword ptr [rdi+12]
vcvttss2si r15d, dword ptr [rax-12]
vcvttss2si ecx, dword ptr [r12+128]
vcvttss2si eax, dword ptr [r13+16]
vcvttss2si r9d, dword ptr [rbp+8]
vcvttss2si r15d, dword ptr [rsp+4]
vcvttss2si ecx, dword ptr [r8+2]
vcvttss2si eax, dword ptr [eax]
vcvttss2si r9d, dword ptr [r12d+1]
vcvttss2si r15d, dword ptr [r15+r9*4-1]
vcvttss2si ecx, dword ptr [rax+rcx*2+127]
vcvttss2si eax, dword ptr [r13+r10*8+128]
vcvttss2si r9d, dword ptr [rsi-128]
vcvttss2si r15d, dword ptr [rbx-129]
vcvttss2si ecx, dword ptr [r11+64]
vcvttss2si eax, dword ptr [rdi+256]
vcvttss2si r9d, dword ptr [rax+512]
vcvttss2si r15d, dword ptr [r12+1024]
vcvttss2si ecx, dword ptr [r13+4096]
vcvttss2si eax, dword ptr [rbp+512]
vcvttss2si r9d, dword ptr [rsp-512]
vcvttss2si r15d, dword ptr [r8-516]
vcvttss2si ecx, dword ptr [eax+12]
vcvttss2si eax, dword ptr [r12d-12]
vcvttss2si r9d, dword ptr [r15+r9*4+128]
vcvttss2si r15d, dword ptr [rax+rcx*2+32]
vcvttss2si ecx, dword ptr [r9*4+16]
vcvttss2si eax, dword ptr [r13+r10*8+8]
vcvttss2si r9d, dword ptr [rsi+4]
vcvttss2si r15d, dword ptr [rbx+2]
vcvttss2si ecx, dword ptr [r11]
vcvttss2si eax, dword ptr [rdi+1]
vcvttss2si r9d, dword ptr [rax-1]
vcvttss2si r15d, dword ptr [r12+127]
vcvttss2si ecx, dword ptr [r13+128]
vcvttss2si eax, dword ptr [rsp-129]
vcvttss2si r9d, dword ptr [r8+64]
vcvttss2si r15d, dword ptr [eax+256]
vcvttss2si ecx, dword ptr [r12d+512]
vcvttss2si eax, dword ptr [r15+r9*4+1024]
vcvttss2si r9d, dword ptr [rax+rcx*2+4096]
vcvttss2si r15d, dword ptr [r9*4+508]
vcvttss2si ecx, dword ptr [r13+r10*8+512]
vcvttss2si eax, dword ptr [rsi-512]
vcvttss2si r9d, dword ptr [rbx-516]
vcvttss2si r15d, dword ptr [r11+12]
vcvttss2si ecx, dword ptr [rdi-12]
vcvttss2si eax, dword ptr [rax+128]
vcvttss2si r9d, dword ptr [r12+32]
vcvttss2si r15d, dword ptr [r13+16]
vcvttss2si ecx, dword ptr [rbp+8]
vcvttss2si eax, dword ptr [rsp+2]
vcvttss2si r9d, dword ptr [r8]
vcvttss2si r15d, dword ptr [eax+1]
vcvttss2si ecx, dword ptr [r12d-1]
vcvttss2si eax, dword ptr [r15+r9*4+127]
vcvttss2si r9d, dword ptr [rax+rcx*2+128]
vcvttss2si r15d, dword ptr [r9*4-128]
vcvttss2si ecx, dword ptr [r13+r10*8-129]
vcvttss2si eax, dword ptr [rbx+64]
vcvttss2si r9d, dword ptr [r11+256]
vcvttss2si r15d, dword ptr [rdi+512]
vcvttss2si ecx, dword ptr [rax+1024]
vcvttss2si eax, dword ptr [r12+4096]
vcvttss2si r9d, dword ptr [r13+508]
vcvttss2si r15d, dword ptr [rbp+512]
vcvttss2si ecx, dword ptr [rsp-512]
vcvttss2si eax, dword ptr [r8+12]
vcvttss2si r9d, dword ptr [eax-12]
vcvttss2si r15d, dword ptr [r12d+128]
vcvttss2si ecx, dword ptr [r15+r9*4+32]
vcvttss2si eax, dword ptr [rax+rcx*2+16]
vcvttss2si r9d, dword ptr [r9*4+8]
vcvttss2si r15d, dword ptr [r13+r10*8+4]
vcvttss2si ecx, dword ptr [rsi+2]
vcvttss2si eax, dword ptr [rbx]
vcvttss2si r9d, dword ptr [r11+1]
vcvttss2si r15d, dword ptr [rdi-1]
vcvttss2si ecx, dword ptr [rax+127]
vcvttss2si eax, dword ptr [r12+128]
vcvttss2si r9d, dword ptr [r13-128]
vcvttss2si r15d, dword ptr [rbp-129]
vcvttss2si ecx, dword ptr [rsp+64]
vcvttss2si eax, xmm2
vcvttss2si r9d, xmm8
vcvttss2si r15d, xmm7
vcvttss2si ecx, xmm14
vcvttss2si eax, xmm0
vcvttss2si r9d, xmm2
vcvttss2si r15d, xmm8
vcvttss2si ecx, xmm7
vcvttss2si eax, xmm14
vcvttss2si r9d, xmm0
vcvttss2si r15d, xmm2
vcvttss2si ecx, xmm8
vcvttss2si eax, xmm7
vcvttss2si r9d, xmm14
vcvttss2si r15d, xmm0
vcvttss2si ecx, xmm2
vcvttss2si eax, xmm8
vcvttss2si r9d, xmm7
vcvttss2si r15d, xmm14
vcvttss2si ecx, xmm0
vcvttss2si rax, dword ptr [rax]
vcvttss2si r9, dword ptr [r12+1]
vcvttss2si r15, dword ptr [r13-1]
vcvttss2si rcx, dword ptr [rbp+127]
vcvttss2si rax, dword ptr [rsp+128]
vcvttss2si r9, dword ptr [r8-128]
vcvttss2si r15, dword ptr [eax-129]
vcvttss2si rcx, dword ptr [r12d+64]
vcvttss2si rax, dword ptr [r15+r9*4+256]
vcvttss2si r9, dword ptr [rax+rcx*2+512]
vcvttss2si r15, dword ptr [r9*4+1024]
vcvttss2si rcx, dword ptr [r13+r10*8+4096]
vcvttss2si rax, dword ptr [rsi+508]
vcvttss2si r9, dword ptr [rbx+512]
vcvttss2si r15, dword ptr [r11-512]
vcvttss2si rcx, dword ptr [rdi-516]
vcvttss2si rax, dword ptr [rax-12]
vcvttss2si r9, dword ptr [r12+128]
vcvttss2si r15, dword ptr [r13+32]
vcvttss2si rcx, dword ptr [rbp+16]
vcvttss2si rax, dword ptr [rsp+8]
vcvttss2si r9, dword ptr [r8+4]
vcvttss2si r15, dword ptr [eax+2]
vcvttss2si rcx, dword ptr [r12d]
vcvttss2si rax, dword ptr [rax+rcx*2+1]
vcvttss2si r9, dword ptr [r9*4-1]
vcvttss2si r15, dword ptr [r13+r10*8+127]
vcvttss2si rcx, dword ptr [rsi+128]
vcvttss2si rax, dword ptr [rbx-128]
vcvttss2si r9, dword ptr [r11-129]
vcvttss2si r15, dword ptr [rdi+64]
vcvttss2si rcx, dword ptr [rax+256]
vcvttss2si rax, dword ptr [r12+1024]
vcvttss2si r9, dword ptr [r13+4096]
vcvttss2si r15, dword ptr [rbp+508]
vcvttss2si rcx, dword ptr [rsp+512]
vcvttss2si rax, dword ptr [r8-512]
vcvttss2si r9, dword ptr [eax-516]
vcvttss2si r15, dword ptr [r12d+12]
vcvttss2si rcx, dword ptr [r15+r9*4-12]
vcvttss2si rax, dword ptr [rax+rcx*2+128]
vcvttss2si r9, dword ptr [r9*4+32]
vcvttss2si r15, dword ptr [r13+r10*8+16]
vcvttss2si rcx, dword ptr [rsi+8]
vcvttss2si rax, dword ptr [rbx+4]
vcvttss2si r9, dword ptr [r11+2]
vcvttss2si r15, dword ptr [rdi]
vcvttss2si rcx, dword ptr [rax+1]
vcvttss2si rax, dword ptr [r13+127]
vcvttss2si r9, dword ptr [rbp+128]
vcvttss2si r15, dword ptr [rsp-128]
vcvttss2si rcx, dword ptr [r8-129]
vcvttss2si rax, dword ptr [eax+64]
vcvttss2si r9, dword ptr [r12d+256]
vcvttss2si r15, dword ptr [r15+r9*4+512]
vcvttss2si rcx, dword ptr [rax+rcx*2+1024]
vcvttss2si rax, dword ptr [r9*4+4096]
vcvttss2si r9, dword ptr [r13+r10*8+508]
vcvttss2si r15, dword ptr [rsi+512]
vcvttss2si rcx, dword ptr [rbx-512]
vcvttss2si rax, dword ptr [r11-516]
vcvttss2si r9, dword ptr [rdi+12]
vcvttss2si r15, dword ptr [rax-12]
vcvttss2si rcx, dword ptr [r12+128]
vcvttss2si rax, dword ptr [r13+16]
vcvttss2si r9, dword ptr [rbp+8]
vcvttss2si r15, dword ptr [rsp+4]
vcvttss2si rcx, dword ptr [r8+2]
vcvttss2si rax, dword ptr [eax]
vcvttss2si r9, dword ptr [r12d+1]
vcvttss2si r15, dword ptr [r15+r9*4-1]
vcvttss2si rcx, dword ptr [rax+rcx*2+127]
vcvttss2si rax, dword ptr [r13+r10*8+128]
vcvttss2si r9, dword ptr [rsi-128]
vcvttss2si r15, dword ptr [rbx-129]
vcvttss2si rcx, dword ptr [r11+64]
vcvttss2si rax, dword ptr [rdi+256]
vcvttss2si r9, dword ptr [rax+512]
vcvttss2si r15, dword ptr [r12+1024]
vcvttss2si rcx, dword ptr [r13+4096]
vcvttss2si rax, dword ptr [rbp+512]
vcvttss2si r9, dword ptr [rsp-512]
vcvttss2si r15, dword ptr [r8-516]
vcvttss2si rcx, dword ptr [eax+12]
vcvttss2si rax, dword ptr [r12d-12]
vcvttss2si r9, dword ptr [r15+r9*4+128]
vcvttss2si r15, dword ptr [rax+rcx*2+32]
vcvttss2si rcx, dword ptr [r9*4+16]
vcvttss2si rax, dword ptr [r13+r10*8+8]
vcvttss2si r9, dword ptr [rsi+4]
vcvttss2si r15, dword ptr [rbx+2]
vcvttss2si rcx, dword ptr [r11]
vcvttss2si rax, dword ptr [rdi+1]
vcvttss2si r9, dword ptr [rax-1]
vcvttss2si r15, dword ptr [r12+127]
vcvttss2si rcx, dword ptr [r13+128]
vcvttss2si rax, dword ptr [rsp-129]
vcvttss2si r9, dword ptr [r8+64]
vcvttss2si r15, dword ptr [eax+256]
vcvttss2si rcx, dword ptr [r12d+512]
vcvttss2si rax, dword ptr [r15+r9*4+1024]
vcvttss2si r9, dword ptr [rax+rcx*2+4096]
vcvttss2si r15, dword ptr [r9*4+508]
vcvttss2si rcx, dword ptr [r13+r10*8+512]
vcvttss2si rax, dword ptr [rsi-512]
vcvttss2si r9, dword ptr [rbx-516]
vcvttss2si r15, dword ptr [r11+12]
vcvttss2si rcx, dword ptr [rdi-12]
vcvttss2si rax, dword ptr [rax+128]
vcvttss2si r9, dword ptr [r12+32]
vcvttss2si r15, dword ptr [r13+16]
vcvttss2si rcx, dword ptr [rbp+8]
vcvttss2si rax, dword ptr [rsp+2]
vcvttss2si r9, dword ptr [r8]
vcvttss2si r15, dword ptr [eax+1]
vcvttss2si rcx, dword ptr [r12d-1]
vcvttss2si rax, dword ptr [r15+r9*4+127]
vcvttss2si r9, dword ptr [rax+rcx*2+128]
vcvttss2si r15, dword ptr [r9*4-128]
vcvttss2si rcx, dword ptr [r13+r10*8-129]
vcvttss2si rax, dword ptr [rbx+64]
vcvttss2si r9, dword ptr [r11+256]
vcvttss2si r15, dword ptr [rdi+512]
vcvttss2si rcx, dword ptr [rax+1024]
vcvttss2si rax, dword ptr [r12+4096]
vcvttss2si r9, dword ptr [r13+508]
vcvttss2si r15, dword ptr [rbp+512]
vcvttss2si rcx, dword ptr [rsp-512]
vcvttss2si rax, dword ptr [r8+12]
vcvttss2si r9, dword ptr [eax-12]
vcvttss2si r15, dword ptr [r12d+128]
vcvttss2si rcx, dword ptr [r15+r9*4+32]
vcvttss2si rax, dword ptr [rax+rcx*2+16]
vcvttss2si r9, dword ptr [r9*4+8]
vcvttss2si r15, dword ptr [r13+r10*8+4]
vcvttss2si rcx, dword ptr [rsi+2]
vcvttss2si rax, dword ptr [rbx]
vcvttss2si r9, dword ptr [r11+1]
vcvttss2si r15, dword ptr [rdi-1]
vcvttss2si rcx, dword ptr [rax+127]
vcvttss2si rax, dword ptr [r12+128]
vcvttss2si r9, dword ptr [r13-128]
vcvttss2si r15, dword ptr [rbp-129]
vcvttss2si rcx, dword ptr [rsp+64]
vcvttss2si rax, xmm2
vcvttss2si r9, xmm8
vcvttss2si r15, xmm7
vcvttss2si rcx, xmm14
vcvttss2si rax, xmm0
vcvttss2si r9, xmm2
vcvttss2si r15, xmm8
vcvttss2si rcx, xmm7
vcvttss2si rax, xmm14
vcvttss2si r9, xmm0
vcvttss2si r15, xmm2
vcvttss2si rcx, xmm8
vcvttss2si rax, xmm7
vcvttss2si r9, xmm14
vcvttss2si r15, xmm0
vcvttss2si rcx, xmm2
vcvttss2si rax, xmm8
vcvttss2si r9, xmm7
vcvttss2si r15, xmm14
vcvttss2si rcx, xmm0
{evex} vcvttss2si eax, xmm2
{evex} vcvttss2si r9d, xmm8
{evex} vcvttss2si r15d, xmm7
{evex} vcvttss2si ecx, xmm14
{evex} vcvttss2si eax, xmm0
vcvttss2si r9d, xmm17
vcvttss2si r15d, xmm30
vcvttss2si ecx, xmm16
{evex} vcvttss2si eax, xmm1
vcvttss2si r15d, xmm31
{evex} vcvttss2si ecx, xmm0
{evex} vcvttss2si eax, xmm9
{evex} vcvttss2si r9d, xmm10
{evex} vcvttss2si r15d, xmm11
{evex} vcvttss2si ecx, xmm12
{evex} vcvttss2si eax, xmm13
{evex} vcvttss2si r9d, xmm14
{evex} vcvttss2si r15d, xmm15
vcvttss2si eax, xmm17
vcvttss2si r9d, xmm18
vcvttss2si r15d, xmm19
vcvttss2si ecx, xmm20
vcvttss2si eax, xmm21
vcvttss2si r9d, xmm22
vcvttss2si r15d, xmm23
vcvttss2si ecx, xmm24
vcvttss2si eax, xmm25
vcvttss2si r9d, xmm26
vcvttss2si r15d, xmm27
vcvttss2si ecx, xmm28
vcvttss2si eax, xmm29
vcvttss2si r9d, xmm30
{evex} vcvttss2si r9d, xmm2
{evex} vcvttss2si r15d, xmm3
{evex} vcvttss2si ecx, xmm4
{evex} vcvttss2si eax, xmm5
{evex} vcvttss2si r9d, xmm6
{evex} vcvttss2si ecx, xmm8
vcvttss2si eax, xmm23
vcvttss2si r9d, xmm24
vcvttss2si r15d, xmm25
vcvttss2si ecx, xmm26
vcvttss2si eax, xmm27
vcvttss2si r9d, xmm28
vcvttss2si r15d, xmm29
vcvttss2si ecx, xmm30
vcvttss2si eax, xmm31
{evex} vcvttss2si r9d, xmm0
{evex} vcvttss2si r15d, xmm1
{evex} vcvttss2si ecx, xmm2
{evex} vcvttss2si eax, xmm3
{evex} vcvttss2si r9d, xmm4
{evex} vcvttss2si r15d, xmm5
{evex} vcvttss2si ecx, xmm6
vcvttss2si eax, xmm2, {sae}
vcvttss2si r9d, xmm8, {sae}
vcvttss2si r15d, xmm7, {sae}
vcvttss2si ecx, xmm14, {sae}
vcvttss2si eax, xmm0, {sae}
vcvttss2si r9d, xmm17, {sae}
vcvttss2si r15d, xmm30, {sae}
vcvttss2si ecx, xmm16, {sae}
vcvttss2si eax, xmm1, {sae}
vcvttss2si r15d, xmm31, {sae}
vcvttss2si ecx, xmm0, {sae}
vcvttss2si eax, xmm9, {sae}
vcvttss2si r9d, xmm10, {sae}
vcvttss2si r15d, xmm11, {sae}
vcvttss2si ecx, xmm12, {sae}
vcvttss2si eax, xmm13, {sae}
vcvttss2si r9d, xmm14, {sae}
vcvttss2si r15d, xmm15, {sae}
vcvttss2si eax, xmm17, {sae}
vcvttss2si r9d, xmm18, {sae}
vcvttss2si r15d, xmm19, {sae}
vcvttss2si ecx, xmm20, {sae}
vcvttss2si eax, xmm21, {sae}
vcvttss2si r9d, xmm22, {sae}
vcvttss2si r15d, xmm23, {sae}
vcvttss2si ecx, xmm24, {sae}
vcvttss2si eax, xmm25, {sae}
vcvttss2si r9d, xmm26, {sae}
vcvttss2si r15d, xmm27, {sae}
vcvttss2si ecx, xmm28, {sae}
vcvttss2si eax, xmm29, {sae}
vcvttss2si r9d, xmm30, {sae}
vcvttss2si r9d, xmm2, {sae}
vcvttss2si r15d, xmm3, {sae}
vcvttss2si ecx, xmm4, {sae}
vcvttss2si eax, xmm5, {sae}
vcvttss2si r9d, xmm6, {sae}
vcvttss2si ecx, xmm8, {sae}
vcvttss2si eax, xmm23, {sae}
vcvttss2si r9d, xmm24, {sae}
vcvttss2si r15d, xmm25, {sae}
vcvttss2si ecx, xmm26, {sae}
vcvttss2si eax, xmm27, {sae}
vcvttss2si r9d, xmm28, {sae}
vcvttss2si r15d, xmm29, {sae}
vcvttss2si ecx, xmm30, {sae}
vcvttss2si eax, xmm31, {sae}
vcvttss2si r9d, xmm0, {sae}
vcvttss2si r15d, xmm1, {sae}
vcvttss2si ecx, xmm2, {sae}
vcvttss2si eax, xmm3, {sae}
vcvttss2si r9d, xmm4, {sae}
vcvttss2si r15d, xmm5, {sae}
vcvttss2si ecx, xmm6, {sae}
{evex} vcvttss2si eax, dword ptr [rax]
{evex} vcvttss2si r9d, dword ptr [r12+1]
{evex} vcvttss2si r15d, dword ptr [r13-1]
{evex} vcvttss2si ecx, dword ptr [rbp+127]
{evex} vcvttss2si eax, dword ptr [rsp+128]
{evex} vcvttss2si r9d, dword ptr [r8-128]
{evex} vcvttss2si r15d, dword ptr [eax-129]
{evex} vcvttss2si ecx, dword ptr [r12d+64]
{evex} vcvttss2si eax, dword ptr [r15+r9*4+256]
{evex} vcvttss2si r9d, dword ptr [rax+rcx*2+512]
{evex} vcvttss2si r15d, dword ptr [r9*4+1024]
{evex} vcvttss2si ecx, dword ptr [r13+r10*8+4096]
{evex} vcvttss2si eax, dword ptr [rsi+508]
{evex} vcvttss2si r9d, dword ptr [rbx+512]
{evex} vcvttss2si r15d, dword ptr [r11-512]
{evex} vcvttss2si ecx, dword ptr [rdi-516]
{evex} vcvttss2si eax, dword ptr [rax-12]
{evex} vcvttss2si r9d, dword ptr [r12+128]
{evex} vcvttss2si r15d, dword ptr [r13+32]
{evex} vcvttss2si ecx, dword ptr [rbp+16]
{evex} vcvttss2si eax, dword ptr [rsp+8]
{evex} vcvttss2si r9d, dword ptr [r8+4]
{evex} vcvttss2si r15d, dword ptr [eax+2]
{evex} vcvttss2si ecx, dword ptr [r12d]
{evex} vcvttss2si eax, dword ptr [rax+rcx*2+1]
{evex} vcvttss2si r9d, dword ptr [r9*4-1]
{evex} vcvttss2si r15d, dword ptr [r13+r10*8+127]
{evex} vcvttss2si ecx, dword ptr [rsi+128]
{evex} vcvttss2si eax, dword ptr [rbx-128]
{evex} vcvttss2si r9d, dword ptr [r11-129]
{evex} vcvttss2si r15d, dword ptr [rdi+64]
{evex} vcvttss2si ecx, dword ptr [rax+256]
{evex} vcvttss2si eax, dword ptr [r12+1024]
{evex} vcvttss2si r9d, dword ptr [r13+4096]
{evex} vcvttss2si r15d, dword ptr [rbp+508]
{evex} vcvttss2si ecx, dword ptr [rsp+512]
{evex} vcvttss2si eax, dword ptr [r8-512]
{evex} vcvttss2si r9d, dword ptr [eax-516]
{evex} vcvttss2si r15d, dword ptr [r12d+12]
{evex} vcvttss2si ecx, dword ptr [r15+r9*4-12]
{evex} vcvttss2si eax, dword ptr [rax+rcx*2+128]
{evex} vcvttss2si r9d, dword ptr [r9*4+32]
{evex} vcvttss2si r15d, dword ptr [r13+r10*8+16]
{evex} vcvttss2si ecx, dword ptr [rsi+8]
{evex} vcvttss2si eax, dword ptr [rbx+4]
{evex} vcvttss2si r9d, dword ptr [r11+2]
{evex} vcvttss2si r15d, dword ptr [rdi]
{evex} vcvttss2si ecx, dword ptr [rax+1]
{evex} vcvttss2si eax, dword ptr [r13+127]
{evex} vcvttss2si r9d, dword ptr [rbp+128]
{evex} vcvttss2si r15d, dword ptr [rsp-128]
{evex} vcvttss2si ecx, dword ptr [r8-129]
{evex} vcvttss2si eax, dword ptr [eax+64]
{evex} vcvttss2si r9d, dword ptr [r12d+256]
{evex} vcvttss2si r15d, dword ptr [r15+r9*4+512]
{evex} vcvttss2si ecx, dword ptr [rax+rcx*2+1024]
{evex} vcvttss2si eax, dword ptr [r9*4+4096]
{evex} vcvttss2si r9d, dword ptr [r13+r10*8+508]
{evex} vcvttss2si r15d, dword ptr [rsi+512]
{evex} vcvttss2si ecx, dword ptr [rbx-512]
{evex} vcvttss2si eax, dword ptr [r11-516]
{evex} vcvttss2si r9d, dword ptr [rdi+12]
{evex} vcvttss2si r15d, dword ptr [rax-12]
{evex} vcvttss2si ecx, dword ptr [r12+128]
{evex} vcvttss2si eax, dword ptr [r13+16]
{evex} vcvttss2si r9d, dword ptr [rbp+8]
{evex} vcvttss2si r15d, dword ptr [rsp+4]
{evex} vcvttss2si ecx, dword ptr [r8+2]
{evex} vcvttss2si eax, dword ptr [eax]
{evex} vcvttss2si r9d, dword ptr [r12d+1]
{evex} vcvttss2si r15d, dword ptr [r15+r9*4-1]
{evex} vcvttss2si ecx, dword ptr [rax+rcx*2+127]
{evex} vcvttss2si eax, dword ptr [r13+r10*8+128]
{evex} vcvttss2si r9d, dword ptr [rsi-128]
{evex} vcvttss2si r15d, dword ptr [rbx-129]
{evex} vcvttss2si ecx, dword ptr [r11+64]
{evex} vcvttss2si eax, dword ptr [rdi+256]
{evex} vcvttss2si r9d, dword ptr [rax+512]
{evex} vcvttss2si r15d, dword ptr [r12+1024]
{evex} vcvttss2si ecx, dword ptr [r13+4096]
{evex} vcvttss2si eax, dword ptr [rbp+512]
{evex} vcvttss2si r9d, dword ptr [rsp-512]
{evex} vcvttss2si r15d, dword ptr [r8-516]
{evex} vcvttss2si ecx, dword ptr [eax+12]
{evex} vcvttss2si eax, dword ptr [r12d-12]
{evex} vcvttss2si r9d, dword ptr [r15+r9*4+128]
{evex} vcvttss2si r15d, dword ptr [rax+rcx*2+32]
{evex} vcvttss2si ecx, dword ptr [r9*4+16]
{evex} vcvttss2si eax, dword ptr [r13+r10*8+8]
{evex} vcvttss2si r9d, dword ptr [rsi+4]
{evex} vcvttss2si r15d, dword ptr [rbx+2]
{evex} vcvttss2si ecx, dword ptr [r11]
{evex} vcvttss2si eax, dword ptr [rdi+1]
{evex} vcvttss2si r9d, dword ptr [rax-1]
{evex} vcvttss2si r15d, dword ptr [r12+127]
{evex} vcvttss2si ecx, dword ptr [r13+128]
{evex} vcvttss2si eax, dword ptr [rsp-129]
{evex} vcvttss2si r9d, dword ptr [r8+64]
{evex} vcvttss2si r15d, dword ptr [eax+256]
{evex} vcvttss2si ecx, dword ptr [r12d+512]
{evex} vcvttss2si eax, dword ptr [r15+r9*4+1024]
{evex} vcvttss2si r9d, dword ptr [rax+rcx*2+4096]
{evex} vcvttss2si r15d, dword ptr [r9*4+508]
{evex} vcvttss2si ecx, dword ptr [r13+r10*8+512]
{evex} vcvttss2si eax, dword ptr [rsi-512]
{evex} vcvttss2si r9d, dword ptr [rbx-516]
{evex} vcvttss2si r15d, dword ptr [r11+12]
{evex} vcvttss2si ecx, dword ptr [rdi-12]
{evex} vcvttss2si eax, dword ptr [rax+128]
{evex} vcvttss2si r9d, dword ptr [r12+32]
{evex} vcvttss2si r15d, dword ptr [r13+16]
{evex} vcvttss2si ecx, dword ptr [rbp+8]
{evex} vcvttss2si eax, dword ptr [rsp+2]
{evex} vcvttss2si r9d, dword ptr [r8]
{evex} vcvttss2si r15d, dword ptr [eax+1]
{evex} vcvttss2si ecx, dword ptr [r12d-1]
{evex} vcvttss2si eax, dword ptr [r15+r9*4+127]
{evex} vcvttss2si r9d, dword ptr [rax+rcx*2+128]
{evex} vcvttss2si r15d, dword ptr [r9*4-128]
{evex} vcvttss2si ecx, dword ptr [r13+r10*8-129]
{evex} vcvttss2si eax, dword ptr [rbx+64]
{evex} vcvttss2si r9d, dword ptr [r11+256]
{evex} vcvttss2si r15d, dword ptr [rdi+512]
{evex} vcvttss2si ecx, dword ptr [rax+1024]
{evex} vcvttss2si eax, dword ptr [r12+4096]
{evex} vcvttss2si r9d, dword ptr [r13+508]
{evex} vcvttss2si r15d, dword ptr [rbp+512]
{evex} vcvttss2si ecx, dword ptr [rsp-512]
{evex} vcvttss2si eax, dword ptr [r8+12]
{evex} vcvttss2si r9d, dword ptr [eax-12]
{evex} vcvttss2si r15d, dword ptr [r12d+128]
{evex} vcvttss2si ecx, dword ptr [r15+r9*4+32]
{evex} vcvttss2si eax, dword ptr [rax+rcx*2+16]
{evex} vcvttss2si r9d, dword ptr [r9*4+8]
{evex} vcvttss2si r15d, dword ptr [r13+r10*8+4]
{evex} vcvttss2si ecx, dword ptr [rsi+2]
{evex} vcvttss2si eax, dword ptr [rbx]
{evex} vcvttss2si r9d, dword ptr [r11+1]
{evex} vcvttss2si r15d, dword ptr [rdi-1]
{evex} vcvttss2si ecx, dword ptr [rax+127]
{evex} vcvttss2si eax, dword ptr [r12+128]
{evex} vcvttss2si r9d, dword ptr [r13-128]
{evex} vcvttss2si r15d, dword ptr [rbp-129]
{evex} vcvttss2si ecx, dword ptr [rsp+64]
{evex} vcvttss2si rax, xmm2
{evex} vcvttss2si r9, xmm8
{evex} vcvttss2si r15, xmm7
{evex} vcvttss2si rcx, xmm14
{evex} vcvttss2si rax, xmm0
vcvttss2si r9, xmm17
vcvttss2si r15, xmm30
vcvttss2si rcx, xmm16
{evex} vcvttss2si rax, xmm1
vcvttss2si r15, xmm31
{evex} vcvttss2si rcx, xmm0
{evex} vcvttss2si rax, xmm9
{evex} vcvttss2si r9, xmm10
{evex} vcvttss2si r15, xmm11
{evex} vcvttss2si rcx, xmm12
{evex} vcvttss2si rax, xmm13
{evex} vcvttss2si r9, xmm14
{evex} vcvttss2si r15, xmm15
vcvttss2si rax, xmm17
vcvttss2si r9, xmm18
vcvttss2si r15, xmm19
vcvttss2si rcx, xmm20
vcvttss2si rax, xmm21
vcvttss2si r9, xmm22
vcvttss2si r15, xmm23
vcvttss2si rcx, xmm24
vcvttss2si rax, xmm25
vcvttss2si r9, xmm26
vcvttss2si r15, xmm27
vcvttss2si rcx, xmm28
vcvttss2si rax, xmm29
vcvttss2si r9, xmm30
{evex} vcvttss2si r9, xmm2
{evex} vcvttss2si r15, xmm3
{evex} vcvttss2si rcx, xmm4
{evex} vcvttss2si rax, xmm5
{evex} vcvttss2si r9, xmm6
{evex} vcvttss2si rcx, xmm8
vcvttss2si rax, xmm23
vcvttss2si r9, xmm24
vcvttss2si r15, xmm25
vcvttss2si rcx, xmm26
vcvttss2si rax, xmm27
vcvttss2si r9, xmm28
vcvttss2si r15, xmm29
vcvttss2si rcx, xmm30
vcvttss2si rax, xmm31
{evex} vcvttss2si r9, xmm0
{evex} vcvttss2si r15, xmm1
{evex} vcvttss2si rcx, xmm2
{evex} vcvttss2si rax, xmm3
{evex} vcvttss2si r9, xmm4
{evex} vcvttss2si r15, xmm5
{evex} vcvttss2si rcx, xmm6
vcvttss2si rax, xmm2, {sae}
vcvttss2si r9, xmm8, {sae}
vcvttss2si r15, xmm7, {sae}
vcvttss2si rcx, xmm14, {sae}
vcvttss2si rax, xmm0, {sae}
vcvttss2si r9, xmm17, {sae}
vcvttss2si r15, xmm30, {sae}
vcvttss2si rcx, xmm16, {sae}
vcvttss2si rax, xmm1, {sae}
vcvttss2si r15, xmm31, {sae}
vcvttss2si rcx, xmm0, {sae}
vcvttss2si rax, xmm9, {sae}
vcvttss2si r9, xmm10, {sae}
vcvttss2si r15, xmm11, {sae}
vcvttss2si rcx, xmm12, {sae}
vcvttss2si rax, xmm13, {sae}
vcvttss2si r9, xmm14, {sae}
vcvttss2si r15, xmm15, {sae}
vcvttss2si rax, xmm17, {sae}
vcvttss2si r9, xmm18, {sae}
vcvttss2si r15, xmm19, {sae}
vcvttss2si rcx, xmm20, {sae}
vcvttss2si rax, xmm21, {sae}
vcvttss2si r9, xmm22, {sae}
vcvttss2si r15, xmm23, {sae}
vcvttss2si rcx, xmm24, {sae}
vcvttss2si rax, xmm25, {sae}
vcvttss2si r9, xmm26, {sae}
vcvttss2si r15, xmm27, {sae}
vcvttss2si rcx, xmm28, {sae}
vcvttss2si rax, xmm29, {sae}
vcvttss2si r9, xmm30, {sae}
vcvttss2si r9, xmm2, {sae}
vcvttss2si r15, xmm3, {sae}
vcvttss2si rcx, xmm4, {sae}
vcvttss2si rax, xmm5, {sae}
vcvttss2si r9, xmm6, {sae}
vcvttss2si rcx, xmm8, {sae}
vcvttss2si rax, xmm23, {sae}
vcvttss2si r9, xmm24, {sae}
vcvttss2si r15, xmm25, {sae}
vcvttss2si rcx, xmm26, {sae}
vcvttss2si rax, xmm27, {sae}
vcvttss2si r9, xmm28, {sae}
vcvttss2si r15, xmm29, {sae}
vcvttss2si rcx, xmm30, {sae}
vcvttss2si rax, xmm31, {sae}
vcvttss2si r9, xmm0, {sae}
vcvttss2si r15, xmm1, {sae}
vcvttss2si rcx, xmm2, {sae}
vcvttss2si rax, xmm3, {sae}
vcvttss2si r9, xmm4, {sae}
vcvttss2si r15, xmm5, {sae}
vcvttss2si rcx, xmm6, {sae}
{evex} vcvttss2si rax, dword ptr [rax]
{evex} vcvttss2si r9, dword ptr [r12+1]
{evex} vcvttss2si r15, dword ptr [r13-1]
{evex} vcvttss2si rcx, dword ptr [rbp+127]
{evex} vcvttss2si rax, dword ptr [rsp+128]
{evex} vcvttss2si r9, dword ptr [r8-128]
{evex} vcvttss2si r15, dword ptr [eax-129]
{evex} vcvttss2si rcx, dword ptr [r12d+64]
{evex} vcvttss2si rax, dword ptr [r15+r9*4+256]
{evex} vcvttss2si r9, dword ptr [rax+rcx*2+512]
{evex} vcvttss2si r15, dword ptr [r9*4+1024]
{evex} vcvttss2si rcx, dword ptr [r13+r10*8+4096]
{evex} vcvttss2si rax, dword ptr [rsi+508]
{evex} vcvttss2si r9, dword ptr [rbx+512]
{evex} vcvttss2si r15, dword ptr [r11-512]
{evex} vcvttss2si rcx, dword ptr [rdi-516]
{evex} vcvttss2si rax, dword ptr [rax-12]
{evex} vcvttss2si r9, dword ptr [r12+128]
{evex} vcvttss2si r15, dword ptr [r13+32]
{evex} vcvttss2si rcx, dword ptr [rbp+16]
{evex} vcvttss2si rax, dword ptr [rsp+8]
{evex} vcvttss2si r9, dword ptr [r8+4]
{evex} vcvttss2si r15, dword ptr [eax+2]
{evex} vcvttss2si rcx, dword ptr [r12d]
{evex} vcvttss2si rax, dword ptr [rax+rcx*2+1]
{evex} vcvttss2si r9, dword ptr [r9*4-1]
{evex} vcvttss2si r15, dword ptr [r13+r10*8+127]
{evex} vcvttss2si rcx, dword ptr [rsi+128]
{evex} vcvttss2si rax, dword ptr [rbx-128]
{evex} vcvttss2si r9, dword ptr [r11-129]
{evex} vcvttss2si r15, dword ptr [rdi+64]
{evex} vcvttss2si rcx, dword ptr [rax+256]
{evex} vcvttss2si rax, dword ptr [r12+1024]
{evex} vcvttss2si r9, dword ptr [r13+4096]
{evex} vcvttss2si r15, dword ptr [rbp+508]
{evex} vcvttss2si rcx, dword ptr [rsp+512]
{evex} vcvttss2si rax, dword ptr [r8-512]
{evex} vcvttss2si r9, dword ptr [eax-516]
{evex} vcvttss2si r15, dword ptr [r12d+12]
{evex} vcvttss2si rcx, dword ptr [r15+r9*4-12]
{evex} vcvttss2si rax, dword ptr [rax+rcx*2+128]
{evex} vcvttss2si r9, dword ptr [r9*4+32]
{evex} vcvttss2si r15, dword ptr [r13+r10*8+16]
{evex} vcvttss2si rcx, dword ptr [rsi+8]
{evex} vcvttss2si rax, dword ptr [rbx+4]
{evex} vcvttss2si r9, dword ptr [r11+2]
{evex} vcvttss2si r15, dword ptr [rdi]
{evex} vcvttss2si rcx, dword ptr [rax+1]
{evex} vcvttss2si rax, dword ptr [r13+127]
{evex} vcvttss2si r9, dword ptr [rbp+128]
{evex} vcvttss2si r15, dword ptr [rsp-128]
{evex} vcvttss2si rcx, dword ptr [r8-129]
{evex} vcvttss2si rax, dword ptr [eax+64]
{evex} vcvttss2si r9, dword ptr [r12d+256]
{evex} vcvttss2si r15, dword ptr [r15+r9*4+512]
{evex} vcvttss2si rcx, dword ptr [rax+rcx*2+1024]
{evex} vcvttss2si rax, dword ptr [r9*4+4096]
{evex} vcvttss2si r9, dword ptr [r13+r10*8+508]
{evex} vcvttss2si r15, dword ptr [rsi+512]
{evex} vcvttss2si rcx, dword ptr [rbx-512]
{evex} vcvttss2si rax, dword ptr [r11-516]
{evex} vcvttss2si r9, dword ptr [rdi+12]
{evex} vcvttss2si r15, dword ptr [rax-12]
{evex} vcvttss2si rcx, dword ptr [r12+128]
{evex} vcvttss2si rax, dword ptr [r13+16]
{evex} vcvttss2si r9, dword ptr [rbp+8]
{evex} vcvttss2si r15, dword ptr [rsp+4]
{evex} vcvttss2si rcx, dword ptr [r8+2]
{evex} vcvttss2si rax, dword ptr [eax]
{evex} vcvttss2si r9, dword ptr [r12d+1]
{evex} vcvttss2si r15, dword ptr [r15+r9*4-1]
{evex} vcvttss2si rcx, dword ptr [rax+rcx*2+127]
{evex} vcvttss2si rax, dword ptr [r13+r10*8+128]
{evex} vcvttss2si r9, dword ptr [rsi-128]
{evex} vcvttss2si r15, dword ptr [rbx-129]
{evex} vcvttss2si rcx, dword ptr [r11+64]
{evex} vcvttss2si rax, dword ptr [rdi+256]
{evex} vcvttss2si r9, dword ptr [rax+512]
{evex} vcvttss2si r15, dword ptr [r12+1024]
{evex} vcvttss2si rcx, dword ptr [r13+4096]
{evex} vcvttss2si rax, dword ptr [rbp+512]
{evex} vcvttss2si r9, dword ptr [rsp-512]
{evex} vcvttss2si r15, dword ptr [r8-516]
{evex} vcvttss2si rcx, dword ptr [eax+12]
{evex} vcvttss2si rax, dword ptr [r12d-12]
{evex} vcvttss2si r9, dword ptr [r15+r9*4+128]
{evex} vcvttss2si r15, dword ptr [rax+rcx*2+32]
{evex} vcvttss2si rcx, dword ptr [r9*4+16]
{evex} vcvttss2si rax, dword ptr [r13+r10*8+8]
{evex} vcvttss2si r9, dword ptr [rsi+4]
{evex} vcvttss2si r15, dword ptr [rbx+2]
{evex} vcvttss2si rcx, dword ptr [r11]
{evex} vcvttss2si rax, dword ptr [rdi+1]
{evex} vcvttss2si r9, dword ptr [rax-1]
{evex} vcvttss2si r15, dword ptr [r12+127]
{evex} vcvttss2si rcx, dword ptr [r13+128]
{evex} vcvttss2si rax, dword ptr [rsp-129]
{evex} vcvttss2si r9, dword ptr [r8+64]
{evex} vcvttss2si r15, dword ptr [eax+256]
{evex} vcvttss2si rcx, dword ptr [r12d+512]
{evex} vcvttss2si rax, dword ptr [r15+r9*4+1024]
{evex} vcvttss2si r9, dword ptr [rax+rcx*2+4096]
{evex} vcvttss2si r15, dword ptr [r9*4+508]
{evex} vcvttss2si rcx, dword ptr [r13+r10*8+512]
{evex} vcvttss2si rax, dword ptr [rsi-512]
{evex} vcvttss2si r9, dword ptr [rbx-516]
{evex} vcvttss2si r15, dword ptr [r11+12]
{evex} vcvttss2si rcx, dword ptr [rdi-12]
{evex} vcvttss2si rax, dword ptr [rax+128]
{evex} vcvttss2si r9, dword ptr [r12+32]
{evex} vcvttss2si r15, dword ptr [r13+16]
{evex} vcvttss2si rcx, dword ptr [rbp+8]
{evex} vcvttss2si rax, dword ptr [rsp+2]
{evex} vcvttss2si r9, dword ptr [r8]
{evex} vcvttss2si r15, dword ptr [eax+1]
{evex} vcvttss2si rcx, dword ptr [r12d-1]
{evex} vcvttss2si rax, dword ptr [r15+r9*4+127]
{evex} vcvttss2si r9, dword ptr [rax+rcx*2+128]
{evex} vcvttss2si r15, dword ptr [r9*4-128]
{evex} vcvttss2si rcx, dword ptr [r13+r10*8-129]
{evex} vcvttss2si rax, dword ptr [rbx+64]
{evex} vcvttss2si r9, dword ptr [r11+256]
{evex} vcvttss2si r15, dword ptr [rdi+512]
{evex} vcvttss2si rcx, dword ptr [rax+1024]
{evex} vcvttss2si rax, dword ptr [r12+4096]
{evex} vcvttss2si r9, dword ptr [r13+508]
{evex} vcvttss2si r15, dword ptr [rbp+512]
{evex} vcvttss2si rcx, dword ptr [rsp-512]
{evex} vcvttss2si rax, dword ptr [r8+12]
{evex} vcvttss2si r9, dword ptr [eax-12]
{evex} vcvttss2si r15, dword ptr [r12d+128]
{evex} vcvttss2si rcx, dword ptr [r15+r9*4+32]
{evex} vcvttss2si rax, dword ptr [rax+rcx*2+16]
{evex} vcvttss2si r9, dword ptr [r9*4+8]
{evex} vcvttss2si r15, dword ptr [r13+r10*8+4]
{evex} vcvttss2si rcx, dword ptr [rsi+2]
{evex} vcvttss2si rax, dword ptr [rbx]
{evex} vcvttss2si r9, dword ptr [r11+1]
{evex} vcvttss2si r15, dword ptr [rdi-1]
{evex} vcvttss2si rcx, dword ptr [rax+127]
{evex} vcvttss2si rax, dword ptr [r12+128]
{evex} vcvttss2si r9, dword ptr [r13-128]
{evex} vcvttss2si r15, dword ptr [rbp-129]
{evex} vcvttss2si rcx, dword ptr [rsp+64]
_TEXT ends
end
