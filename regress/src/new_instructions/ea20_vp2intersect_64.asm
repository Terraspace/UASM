; NASM preserves the encoded mask number. Hardware ignores bit 0 of the pair selector.
.x64
.model flat
option evex:1
.code
{evex} vp2intersectd k1, xmm2, xmm3
{evex} vp2intersectd k7, xmm8, xmm15
{evex} vp2intersectd k0, xmm7, xmm0
{evex} vp2intersectd k7, xmm14, xmm13
{evex} vp2intersectd k0, xmm0, xmm0
vp2intersectd k0, xmm17, xmm18
vp2intersectd k7, xmm30, xmm29
vp2intersectd k1, xmm16, xmm8
vp2intersectd k0, xmm1, xmm16
{evex} vp2intersectd k1, xmm8, xmm1
vp2intersectd k7, xmm31, xmm23
vp2intersectd k0, xmm0, xmm31
vp2intersectd k0, xmm9, xmm17
vp2intersectd k1, xmm10, xmm18
vp2intersectd k2, xmm11, xmm19
vp2intersectd k3, xmm12, xmm20
vp2intersectd k4, xmm13, xmm21
vp2intersectd k5, xmm14, xmm22
vp2intersectd k6, xmm15, xmm23
vp2intersectd k7, xmm16, xmm24
vp2intersectd k0, xmm17, xmm25
vp2intersectd k1, xmm18, xmm26
vp2intersectd k2, xmm19, xmm27
vp2intersectd k3, xmm20, xmm28
vp2intersectd k4, xmm21, xmm29
vp2intersectd k5, xmm22, xmm30
vp2intersectd k6, xmm23, xmm31
vp2intersectd k7, xmm24, xmm0
vp2intersectd k0, xmm25, xmm1
vp2intersectd k1, xmm26, xmm2
vp2intersectd k2, xmm27, xmm3
vp2intersectd k3, xmm28, xmm4
vp2intersectd k4, xmm29, xmm5
vp2intersectd k5, xmm30, xmm6
vp2intersectd k6, xmm31, xmm7
{evex} vp2intersectd k7, xmm0, xmm8
{evex} vp2intersectd k0, xmm1, xmm9
{evex} vp2intersectd k1, xmm2, xmm10
{evex} vp2intersectd k2, xmm3, xmm11
{evex} vp2intersectd k3, xmm4, xmm12
{evex} vp2intersectd k4, xmm5, xmm13
{evex} vp2intersectd k5, xmm6, xmm14
{evex} vp2intersectd k6, xmm7, xmm15
vp2intersectd k7, xmm8, xmm16
vp2intersectd k0, xmm23, xmm30
vp2intersectd k1, xmm24, xmm31
vp2intersectd k2, xmm25, xmm0
vp2intersectd k3, xmm26, xmm1
vp2intersectd k4, xmm27, xmm2
vp2intersectd k5, xmm28, xmm3
vp2intersectd k6, xmm29, xmm4
vp2intersectd k7, xmm30, xmm5
vp2intersectd k0, xmm31, xmm6
{evex} vp2intersectd k1, xmm0, xmm7
{evex} vp2intersectd k2, xmm1, xmm8
{evex} vp2intersectd k3, xmm2, xmm9
{evex} vp2intersectd k4, xmm3, xmm10
{evex} vp2intersectd k5, xmm4, xmm11
{evex} vp2intersectd k6, xmm5, xmm12
{evex} vp2intersectd k7, xmm6, xmm13
{evex} vp2intersectd k1, xmm2, xmmword ptr [rax]
{evex} vp2intersectd k7, xmm8, xmmword ptr [r12+1]
vp2intersectd k0, xmm7, dword ptr [r13-1]{1to4}
{evex} vp2intersectd k7, xmm14, xmmword ptr [rbp+127]
vp2intersectd k0, xmm0, dword ptr [rsp+128]{1to4}
vp2intersectd k0, xmm17, xmmword ptr [r8-128]
vp2intersectd k7, xmm30, xmmword ptr [eax-129]
vp2intersectd k1, xmm16, dword ptr [r12d+64]{1to4}
{evex} vp2intersectd k0, xmm1, xmmword ptr [r15+r9*4+256]
vp2intersectd k1, xmm8, dword ptr [rax+rcx*2+512]{1to4}
vp2intersectd k7, xmm31, xmmword ptr [r9*4+1024]
{evex} vp2intersectd k0, xmm0, xmmword ptr [r13+r10*8+4096]
vp2intersectd k0, xmm9, dword ptr [rsi+508]{1to4}
{evex} vp2intersectd k1, xmm10, xmmword ptr [rbx+2048]
vp2intersectd k2, xmm11, dword ptr [r11-512]{1to4}
{evex} vp2intersectd k3, xmm12, xmmword ptr [rdi-2064]
{evex} vp2intersectd k4, xmm13, xmmword ptr [rax-48]
vp2intersectd k5, xmm14, dword ptr [r12+128]{1to4}
{evex} vp2intersectd k6, xmm15, xmmword ptr [r13+32]
vp2intersectd k7, xmm16, dword ptr [rbp+16]{1to4}
vp2intersectd k0, xmm17, xmmword ptr [rsp+8]
vp2intersectd k1, xmm18, xmmword ptr [r8+4]
vp2intersectd k2, xmm19, dword ptr [eax+2]{1to4}
vp2intersectd k3, xmm20, xmmword ptr [r12d]
vp2intersectd k4, xmm21, dword ptr [rax+rcx*2+1]{1to4}
vp2intersectd k5, xmm22, xmmword ptr [r9*4-1]
vp2intersectd k6, xmm23, xmmword ptr [r13+r10*8+127]
vp2intersectd k7, xmm24, dword ptr [rsi+128]{1to4}
vp2intersectd k0, xmm25, xmmword ptr [rbx-128]
vp2intersectd k1, xmm26, dword ptr [r11-129]{1to4}
vp2intersectd k2, xmm27, xmmword ptr [rdi+64]
vp2intersectd k3, xmm28, xmmword ptr [rax+256]
vp2intersectd k4, xmm29, dword ptr [r12+1024]{1to4}
vp2intersectd k5, xmm30, xmmword ptr [r13+4096]
vp2intersectd k6, xmm31, dword ptr [rbp+508]{1to4}
{evex} vp2intersectd k7, xmm0, xmmword ptr [rsp+2048]
{evex} vp2intersectd k0, xmm1, xmmword ptr [r8-2048]
vp2intersectd k1, xmm2, dword ptr [eax-516]{1to4}
{evex} vp2intersectd k2, xmm3, xmmword ptr [r12d+48]
vp2intersectd k3, xmm4, dword ptr [r15+r9*4-12]{1to4}
{evex} vp2intersectd k4, xmm5, xmmword ptr [rax+rcx*2+128]
{evex} vp2intersectd k5, xmm6, xmmword ptr [r9*4+32]
vp2intersectd k6, xmm7, dword ptr [r13+r10*8+16]{1to4}
{evex} vp2intersectd k7, xmm8, xmmword ptr [rsi+8]
vp2intersectd k1, xmm2, dword ptr [rbx+4]{1to4}
{evex} vp2intersectd k7, xmm8, xmmword ptr [r11+2]
{evex} vp2intersectd k0, xmm7, xmmword ptr [rdi]
vp2intersectd k7, xmm14, dword ptr [rax+1]{1to4}
vp2intersectd k1, xmm16, xmmword ptr [r13+127]
vp2intersectd k0, xmm1, dword ptr [rbp+128]{1to4}
{evex} vp2intersectd k1, xmm8, xmmword ptr [rsp-128]
vp2intersectd k7, xmm31, xmmword ptr [r8-129]
vp2intersectd k0, xmm0, dword ptr [eax+64]{1to4}
{evex} vp2intersectd k0, xmm9, xmmword ptr [r12d+256]
vp2intersectd k1, xmm10, dword ptr [r15+r9*4+512]{1to4}
{evex} vp2intersectd k2, xmm11, xmmword ptr [rax+rcx*2+1024]
{evex} vp2intersectd k3, xmm12, xmmword ptr [r9*4+4096]
vp2intersectd k4, xmm13, dword ptr [r13+r10*8+508]{1to4}
{evex} vp2intersectd k5, xmm14, xmmword ptr [rsi+2048]
vp2intersectd k6, xmm15, dword ptr [rbx-512]{1to4}
vp2intersectd k7, xmm16, xmmword ptr [r11-2064]
vp2intersectd k0, xmm17, xmmword ptr [rdi+48]
vp2intersectd k1, xmm18, dword ptr [rax-12]{1to4}
vp2intersectd k2, xmm19, xmmword ptr [r12+128]
vp2intersectd k4, xmm21, dword ptr [r13+16]{1to4}
vp2intersectd k5, xmm22, xmmword ptr [rbp+8]
vp2intersectd k6, xmm23, xmmword ptr [rsp+4]
vp2intersectd k7, xmm24, dword ptr [r8+2]{1to4}
vp2intersectd k0, xmm25, xmmword ptr [eax]
vp2intersectd k1, xmm26, dword ptr [r12d+1]{1to4}
vp2intersectd k2, xmm27, xmmword ptr [r15+r9*4-1]
vp2intersectd k3, xmm28, xmmword ptr [rax+rcx*2+127]
vp2intersectd k4, xmm29, dword ptr [r13+r10*8+128]{1to4}
vp2intersectd k5, xmm30, xmmword ptr [rsi-128]
vp2intersectd k6, xmm31, dword ptr [rbx-129]{1to4}
{evex} vp2intersectd k7, xmm0, xmmword ptr [r11+64]
{evex} vp2intersectd k0, xmm1, xmmword ptr [rdi+256]
vp2intersectd k1, xmm2, dword ptr [rax+512]{1to4}
{evex} vp2intersectd k2, xmm3, xmmword ptr [r12+1024]
vp2intersectd k3, xmm4, dword ptr [r13+4096]{1to4}
{evex} vp2intersectd k5, xmm6, xmmword ptr [rbp+2048]
{evex} vp2intersectd k6, xmm7, xmmword ptr [rsp-2048]
vp2intersectd k7, xmm8, dword ptr [r8-516]{1to4}
{evex} vp2intersectd k1, xmm2, xmmword ptr [eax+48]
vp2intersectd k7, xmm8, dword ptr [r12d-12]{1to4}
{evex} vp2intersectd k0, xmm7, xmmword ptr [r15+r9*4+128]
{evex} vp2intersectd k7, xmm14, xmmword ptr [rax+rcx*2+32]
vp2intersectd k0, xmm0, dword ptr [r9*4+16]{1to4}
vp2intersectd k0, xmm17, xmmword ptr [r13+r10*8+8]
vp2intersectd k7, xmm30, dword ptr [rsi+4]{1to4}
vp2intersectd k1, xmm16, xmmword ptr [rbx+2]
{evex} vp2intersectd k0, xmm1, xmmword ptr [r11]
vp2intersectd k1, xmm8, dword ptr [rdi+1]{1to4}
vp2intersectd k7, xmm31, xmmword ptr [rax-1]
vp2intersectd k0, xmm0, dword ptr [r12+127]{1to4}
{evex} vp2intersectd k0, xmm9, xmmword ptr [r13+128]
{evex} vp2intersectd k2, xmm11, xmmword ptr [rsp-129]
vp2intersectd k3, xmm12, dword ptr [r8+64]{1to4}
{evex} vp2intersectd k4, xmm13, xmmword ptr [eax+256]
vp2intersectd k5, xmm14, dword ptr [r12d+512]{1to4}
{evex} vp2intersectd k6, xmm15, xmmword ptr [r15+r9*4+1024]
vp2intersectd k7, xmm16, xmmword ptr [rax+rcx*2+4096]
vp2intersectd k0, xmm17, dword ptr [r9*4+508]{1to4}
vp2intersectd k1, xmm18, xmmword ptr [r13+r10*8+2048]
vp2intersectd k2, xmm19, dword ptr [rsi-512]{1to4}
vp2intersectd k3, xmm20, xmmword ptr [rbx-2064]
vp2intersectd k4, xmm21, xmmword ptr [r11+48]
vp2intersectd k5, xmm22, dword ptr [rdi-12]{1to4}
vp2intersectd k6, xmm23, xmmword ptr [rax+128]
vp2intersectd k7, xmm24, dword ptr [r12+32]{1to4}
vp2intersectd k0, xmm25, xmmword ptr [r13+16]
vp2intersectd k1, xmm26, xmmword ptr [rbp+8]
vp2intersectd k3, xmm28, dword ptr [rsp+2]{1to4}
vp2intersectd k4, xmm29, xmmword ptr [r8]
vp2intersectd k5, xmm30, dword ptr [eax+1]{1to4}
vp2intersectd k6, xmm31, xmmword ptr [r12d-1]
{evex} vp2intersectd k7, xmm0, xmmword ptr [r15+r9*4+127]
vp2intersectd k0, xmm1, dword ptr [rax+rcx*2+128]{1to4}
{evex} vp2intersectd k1, xmm2, xmmword ptr [r9*4-128]
vp2intersectd k2, xmm3, dword ptr [r13+r10*8-129]{1to4}
{evex} vp2intersectd k3, xmm4, xmmword ptr [rbx+64]
{evex} vp2intersectd k4, xmm5, xmmword ptr [r11+256]
vp2intersectd k5, xmm6, dword ptr [rdi+512]{1to4}
{evex} vp2intersectd k6, xmm7, xmmword ptr [rax+1024]
vp2intersectd k7, xmm8, dword ptr [r12+4096]{1to4}
{evex} vp2intersectd k1, xmm2, xmmword ptr [r13+2032]
{evex} vp2intersectd k7, xmm8, xmmword ptr [rbp+2048]
vp2intersectd k0, xmm7, dword ptr [rsp-512]{1to4}
{evex} vp2intersectd k0, xmm0, xmmword ptr [r8+48]
vp2intersectd k0, xmm17, dword ptr [eax-12]{1to4}
vp2intersectd k7, xmm30, xmmword ptr [r12d+128]
vp2intersectd k1, xmm16, xmmword ptr [r15+r9*4+32]
vp2intersectd k0, xmm1, dword ptr [rax+rcx*2+16]{1to4}
{evex} vp2intersectd k1, xmm8, xmmword ptr [r9*4+8]
vp2intersectd k7, xmm31, dword ptr [r13+r10*8+4]{1to4}
{evex} vp2intersectd k0, xmm0, xmmword ptr [rsi+2]
{evex} vp2intersectd k0, xmm9, xmmword ptr [rbx]
vp2intersectd k1, xmm10, dword ptr [r11+1]{1to4}
{evex} vp2intersectd k2, xmm11, xmmword ptr [rdi-1]
vp2intersectd k3, xmm12, dword ptr [rax+127]{1to4}
{evex} vp2intersectd k4, xmm13, xmmword ptr [r12+128]
{evex} vp2intersectd k5, xmm14, xmmword ptr [r13-128]
vp2intersectd k6, xmm15, dword ptr [rbp-129]{1to4}
vp2intersectd k7, xmm16, xmmword ptr [rsp+64]
{evex} vp2intersectd k1, ymm2, ymm3
{evex} vp2intersectd k7, ymm8, ymm15
{evex} vp2intersectd k0, ymm7, ymm0
{evex} vp2intersectd k7, ymm14, ymm13
{evex} vp2intersectd k0, ymm0, ymm0
vp2intersectd k0, ymm17, ymm18
vp2intersectd k7, ymm30, ymm29
vp2intersectd k1, ymm16, ymm8
vp2intersectd k0, ymm1, ymm16
{evex} vp2intersectd k1, ymm8, ymm1
vp2intersectd k7, ymm31, ymm23
vp2intersectd k0, ymm0, ymm31
vp2intersectd k0, ymm9, ymm17
vp2intersectd k1, ymm10, ymm18
vp2intersectd k2, ymm11, ymm19
vp2intersectd k3, ymm12, ymm20
vp2intersectd k4, ymm13, ymm21
vp2intersectd k5, ymm14, ymm22
vp2intersectd k6, ymm15, ymm23
vp2intersectd k7, ymm16, ymm24
vp2intersectd k0, ymm17, ymm25
vp2intersectd k1, ymm18, ymm26
vp2intersectd k2, ymm19, ymm27
vp2intersectd k3, ymm20, ymm28
vp2intersectd k4, ymm21, ymm29
vp2intersectd k5, ymm22, ymm30
vp2intersectd k6, ymm23, ymm31
vp2intersectd k7, ymm24, ymm0
vp2intersectd k0, ymm25, ymm1
vp2intersectd k1, ymm26, ymm2
vp2intersectd k2, ymm27, ymm3
vp2intersectd k3, ymm28, ymm4
vp2intersectd k4, ymm29, ymm5
vp2intersectd k5, ymm30, ymm6
vp2intersectd k6, ymm31, ymm7
{evex} vp2intersectd k7, ymm0, ymm8
{evex} vp2intersectd k0, ymm1, ymm9
{evex} vp2intersectd k1, ymm2, ymm10
{evex} vp2intersectd k2, ymm3, ymm11
{evex} vp2intersectd k3, ymm4, ymm12
{evex} vp2intersectd k4, ymm5, ymm13
{evex} vp2intersectd k5, ymm6, ymm14
{evex} vp2intersectd k6, ymm7, ymm15
vp2intersectd k7, ymm8, ymm16
vp2intersectd k0, ymm23, ymm30
vp2intersectd k1, ymm24, ymm31
vp2intersectd k2, ymm25, ymm0
vp2intersectd k3, ymm26, ymm1
vp2intersectd k4, ymm27, ymm2
vp2intersectd k5, ymm28, ymm3
vp2intersectd k6, ymm29, ymm4
vp2intersectd k7, ymm30, ymm5
vp2intersectd k0, ymm31, ymm6
{evex} vp2intersectd k1, ymm0, ymm7
{evex} vp2intersectd k2, ymm1, ymm8
{evex} vp2intersectd k3, ymm2, ymm9
{evex} vp2intersectd k4, ymm3, ymm10
{evex} vp2intersectd k5, ymm4, ymm11
{evex} vp2intersectd k6, ymm5, ymm12
{evex} vp2intersectd k7, ymm6, ymm13
{evex} vp2intersectd k1, ymm2, ymmword ptr [rax]
{evex} vp2intersectd k7, ymm8, ymmword ptr [r12+1]
vp2intersectd k0, ymm7, dword ptr [r13-1]{1to8}
{evex} vp2intersectd k7, ymm14, ymmword ptr [rbp+127]
vp2intersectd k0, ymm0, dword ptr [rsp+128]{1to8}
vp2intersectd k0, ymm17, ymmword ptr [r8-128]
vp2intersectd k7, ymm30, ymmword ptr [eax-129]
vp2intersectd k1, ymm16, dword ptr [r12d+64]{1to8}
{evex} vp2intersectd k0, ymm1, ymmword ptr [r15+r9*4+256]
vp2intersectd k1, ymm8, dword ptr [rax+rcx*2+512]{1to8}
vp2intersectd k7, ymm31, ymmword ptr [r9*4+1024]
{evex} vp2intersectd k0, ymm0, ymmword ptr [r13+r10*8+4096]
vp2intersectd k0, ymm9, dword ptr [rsi+508]{1to8}
{evex} vp2intersectd k1, ymm10, ymmword ptr [rbx+4096]
vp2intersectd k2, ymm11, dword ptr [r11-512]{1to8}
{evex} vp2intersectd k3, ymm12, ymmword ptr [rdi-4128]
{evex} vp2intersectd k4, ymm13, ymmword ptr [rax-96]
vp2intersectd k5, ymm14, dword ptr [r12+128]{1to8}
{evex} vp2intersectd k6, ymm15, ymmword ptr [r13+32]
vp2intersectd k7, ymm16, dword ptr [rbp+16]{1to8}
vp2intersectd k0, ymm17, ymmword ptr [rsp+8]
vp2intersectd k1, ymm18, ymmword ptr [r8+4]
vp2intersectd k2, ymm19, dword ptr [eax+2]{1to8}
vp2intersectd k3, ymm20, ymmword ptr [r12d]
vp2intersectd k4, ymm21, dword ptr [rax+rcx*2+1]{1to8}
vp2intersectd k5, ymm22, ymmword ptr [r9*4-1]
vp2intersectd k6, ymm23, ymmword ptr [r13+r10*8+127]
vp2intersectd k7, ymm24, dword ptr [rsi+128]{1to8}
vp2intersectd k0, ymm25, ymmword ptr [rbx-128]
vp2intersectd k1, ymm26, dword ptr [r11-129]{1to8}
vp2intersectd k2, ymm27, ymmword ptr [rdi+64]
vp2intersectd k3, ymm28, ymmword ptr [rax+256]
vp2intersectd k4, ymm29, dword ptr [r12+1024]{1to8}
vp2intersectd k5, ymm30, ymmword ptr [r13+4096]
vp2intersectd k6, ymm31, dword ptr [rbp+508]{1to8}
{evex} vp2intersectd k7, ymm0, ymmword ptr [rsp+4096]
{evex} vp2intersectd k0, ymm1, ymmword ptr [r8-4096]
vp2intersectd k1, ymm2, dword ptr [eax-516]{1to8}
{evex} vp2intersectd k2, ymm3, ymmword ptr [r12d+96]
vp2intersectd k3, ymm4, dword ptr [r15+r9*4-12]{1to8}
{evex} vp2intersectd k4, ymm5, ymmword ptr [rax+rcx*2+128]
{evex} vp2intersectd k5, ymm6, ymmword ptr [r9*4+32]
vp2intersectd k6, ymm7, dword ptr [r13+r10*8+16]{1to8}
{evex} vp2intersectd k7, ymm8, ymmword ptr [rsi+8]
vp2intersectd k1, ymm2, dword ptr [rbx+4]{1to8}
{evex} vp2intersectd k7, ymm8, ymmword ptr [r11+2]
{evex} vp2intersectd k0, ymm7, ymmword ptr [rdi]
vp2intersectd k7, ymm14, dword ptr [rax+1]{1to8}
vp2intersectd k1, ymm16, ymmword ptr [r13+127]
vp2intersectd k0, ymm1, dword ptr [rbp+128]{1to8}
{evex} vp2intersectd k1, ymm8, ymmword ptr [rsp-128]
vp2intersectd k7, ymm31, ymmword ptr [r8-129]
vp2intersectd k0, ymm0, dword ptr [eax+64]{1to8}
{evex} vp2intersectd k0, ymm9, ymmword ptr [r12d+256]
vp2intersectd k1, ymm10, dword ptr [r15+r9*4+512]{1to8}
{evex} vp2intersectd k2, ymm11, ymmword ptr [rax+rcx*2+1024]
{evex} vp2intersectd k3, ymm12, ymmword ptr [r9*4+4096]
vp2intersectd k4, ymm13, dword ptr [r13+r10*8+508]{1to8}
{evex} vp2intersectd k5, ymm14, ymmword ptr [rsi+4096]
vp2intersectd k6, ymm15, dword ptr [rbx-512]{1to8}
vp2intersectd k7, ymm16, ymmword ptr [r11-4128]
vp2intersectd k0, ymm17, ymmword ptr [rdi+96]
vp2intersectd k1, ymm18, dword ptr [rax-12]{1to8}
vp2intersectd k2, ymm19, ymmword ptr [r12+128]
vp2intersectd k4, ymm21, dword ptr [r13+16]{1to8}
vp2intersectd k5, ymm22, ymmword ptr [rbp+8]
vp2intersectd k6, ymm23, ymmword ptr [rsp+4]
vp2intersectd k7, ymm24, dword ptr [r8+2]{1to8}
vp2intersectd k0, ymm25, ymmword ptr [eax]
vp2intersectd k1, ymm26, dword ptr [r12d+1]{1to8}
vp2intersectd k2, ymm27, ymmword ptr [r15+r9*4-1]
vp2intersectd k3, ymm28, ymmword ptr [rax+rcx*2+127]
vp2intersectd k4, ymm29, dword ptr [r13+r10*8+128]{1to8}
vp2intersectd k5, ymm30, ymmword ptr [rsi-128]
vp2intersectd k6, ymm31, dword ptr [rbx-129]{1to8}
{evex} vp2intersectd k7, ymm0, ymmword ptr [r11+64]
{evex} vp2intersectd k0, ymm1, ymmword ptr [rdi+256]
vp2intersectd k1, ymm2, dword ptr [rax+512]{1to8}
{evex} vp2intersectd k2, ymm3, ymmword ptr [r12+1024]
vp2intersectd k3, ymm4, dword ptr [r13+4096]{1to8}
{evex} vp2intersectd k5, ymm6, ymmword ptr [rbp+4096]
{evex} vp2intersectd k6, ymm7, ymmword ptr [rsp-4096]
vp2intersectd k7, ymm8, dword ptr [r8-516]{1to8}
{evex} vp2intersectd k1, ymm2, ymmword ptr [eax+96]
vp2intersectd k7, ymm8, dword ptr [r12d-12]{1to8}
{evex} vp2intersectd k0, ymm7, ymmword ptr [r15+r9*4+128]
{evex} vp2intersectd k7, ymm14, ymmword ptr [rax+rcx*2+32]
vp2intersectd k0, ymm0, dword ptr [r9*4+16]{1to8}
vp2intersectd k0, ymm17, ymmword ptr [r13+r10*8+8]
vp2intersectd k7, ymm30, dword ptr [rsi+4]{1to8}
vp2intersectd k1, ymm16, ymmword ptr [rbx+2]
{evex} vp2intersectd k0, ymm1, ymmword ptr [r11]
vp2intersectd k1, ymm8, dword ptr [rdi+1]{1to8}
vp2intersectd k7, ymm31, ymmword ptr [rax-1]
vp2intersectd k0, ymm0, dword ptr [r12+127]{1to8}
{evex} vp2intersectd k0, ymm9, ymmword ptr [r13+128]
{evex} vp2intersectd k2, ymm11, ymmword ptr [rsp-129]
vp2intersectd k3, ymm12, dword ptr [r8+64]{1to8}
{evex} vp2intersectd k4, ymm13, ymmword ptr [eax+256]
vp2intersectd k5, ymm14, dword ptr [r12d+512]{1to8}
{evex} vp2intersectd k6, ymm15, ymmword ptr [r15+r9*4+1024]
vp2intersectd k7, ymm16, ymmword ptr [rax+rcx*2+4096]
vp2intersectd k0, ymm17, dword ptr [r9*4+508]{1to8}
vp2intersectd k1, ymm18, ymmword ptr [r13+r10*8+4096]
vp2intersectd k2, ymm19, dword ptr [rsi-512]{1to8}
vp2intersectd k3, ymm20, ymmword ptr [rbx-4128]
vp2intersectd k4, ymm21, ymmword ptr [r11+96]
vp2intersectd k5, ymm22, dword ptr [rdi-12]{1to8}
vp2intersectd k6, ymm23, ymmword ptr [rax+128]
vp2intersectd k7, ymm24, dword ptr [r12+32]{1to8}
vp2intersectd k0, ymm25, ymmword ptr [r13+16]
vp2intersectd k1, ymm26, ymmword ptr [rbp+8]
vp2intersectd k3, ymm28, dword ptr [rsp+2]{1to8}
vp2intersectd k4, ymm29, ymmword ptr [r8]
vp2intersectd k5, ymm30, dword ptr [eax+1]{1to8}
vp2intersectd k6, ymm31, ymmword ptr [r12d-1]
{evex} vp2intersectd k7, ymm0, ymmword ptr [r15+r9*4+127]
vp2intersectd k0, ymm1, dword ptr [rax+rcx*2+128]{1to8}
{evex} vp2intersectd k1, ymm2, ymmword ptr [r9*4-128]
vp2intersectd k2, ymm3, dword ptr [r13+r10*8-129]{1to8}
{evex} vp2intersectd k3, ymm4, ymmword ptr [rbx+64]
{evex} vp2intersectd k4, ymm5, ymmword ptr [r11+256]
vp2intersectd k5, ymm6, dword ptr [rdi+512]{1to8}
{evex} vp2intersectd k6, ymm7, ymmword ptr [rax+1024]
vp2intersectd k7, ymm8, dword ptr [r12+4096]{1to8}
{evex} vp2intersectd k1, ymm2, ymmword ptr [r13+4064]
{evex} vp2intersectd k7, ymm8, ymmword ptr [rbp+4096]
vp2intersectd k0, ymm7, dword ptr [rsp-512]{1to8}
{evex} vp2intersectd k0, ymm0, ymmword ptr [r8+96]
vp2intersectd k0, ymm17, dword ptr [eax-12]{1to8}
vp2intersectd k7, ymm30, ymmword ptr [r12d+128]
vp2intersectd k1, ymm16, ymmword ptr [r15+r9*4+32]
vp2intersectd k0, ymm1, dword ptr [rax+rcx*2+16]{1to8}
{evex} vp2intersectd k1, ymm8, ymmword ptr [r9*4+8]
vp2intersectd k7, ymm31, dword ptr [r13+r10*8+4]{1to8}
{evex} vp2intersectd k0, ymm0, ymmword ptr [rsi+2]
{evex} vp2intersectd k0, ymm9, ymmword ptr [rbx]
vp2intersectd k1, ymm10, dword ptr [r11+1]{1to8}
{evex} vp2intersectd k2, ymm11, ymmword ptr [rdi-1]
vp2intersectd k3, ymm12, dword ptr [rax+127]{1to8}
{evex} vp2intersectd k4, ymm13, ymmword ptr [r12+128]
{evex} vp2intersectd k5, ymm14, ymmword ptr [r13-128]
vp2intersectd k6, ymm15, dword ptr [rbp-129]{1to8}
vp2intersectd k7, ymm16, ymmword ptr [rsp+64]
vp2intersectd k1, zmm2, zmm3
vp2intersectd k7, zmm8, zmm15
vp2intersectd k0, zmm7, zmm0
vp2intersectd k7, zmm14, zmm13
vp2intersectd k0, zmm0, zmm0
vp2intersectd k0, zmm17, zmm18
vp2intersectd k7, zmm30, zmm29
vp2intersectd k1, zmm16, zmm8
vp2intersectd k0, zmm1, zmm16
vp2intersectd k1, zmm8, zmm1
vp2intersectd k7, zmm31, zmm23
vp2intersectd k0, zmm0, zmm31
vp2intersectd k0, zmm9, zmm17
vp2intersectd k1, zmm10, zmm18
vp2intersectd k2, zmm11, zmm19
vp2intersectd k3, zmm12, zmm20
vp2intersectd k4, zmm13, zmm21
vp2intersectd k5, zmm14, zmm22
vp2intersectd k6, zmm15, zmm23
vp2intersectd k7, zmm16, zmm24
vp2intersectd k0, zmm17, zmm25
vp2intersectd k1, zmm18, zmm26
vp2intersectd k2, zmm19, zmm27
vp2intersectd k3, zmm20, zmm28
vp2intersectd k4, zmm21, zmm29
vp2intersectd k5, zmm22, zmm30
vp2intersectd k6, zmm23, zmm31
vp2intersectd k7, zmm24, zmm0
vp2intersectd k0, zmm25, zmm1
vp2intersectd k1, zmm26, zmm2
vp2intersectd k2, zmm27, zmm3
vp2intersectd k3, zmm28, zmm4
vp2intersectd k4, zmm29, zmm5
vp2intersectd k5, zmm30, zmm6
vp2intersectd k6, zmm31, zmm7
vp2intersectd k7, zmm0, zmm8
vp2intersectd k0, zmm1, zmm9
vp2intersectd k1, zmm2, zmm10
vp2intersectd k2, zmm3, zmm11
vp2intersectd k3, zmm4, zmm12
vp2intersectd k4, zmm5, zmm13
vp2intersectd k5, zmm6, zmm14
vp2intersectd k6, zmm7, zmm15
vp2intersectd k7, zmm8, zmm16
vp2intersectd k0, zmm23, zmm30
vp2intersectd k1, zmm24, zmm31
vp2intersectd k2, zmm25, zmm0
vp2intersectd k3, zmm26, zmm1
vp2intersectd k4, zmm27, zmm2
vp2intersectd k5, zmm28, zmm3
vp2intersectd k6, zmm29, zmm4
vp2intersectd k7, zmm30, zmm5
vp2intersectd k0, zmm31, zmm6
vp2intersectd k1, zmm0, zmm7
vp2intersectd k2, zmm1, zmm8
vp2intersectd k3, zmm2, zmm9
vp2intersectd k4, zmm3, zmm10
vp2intersectd k5, zmm4, zmm11
vp2intersectd k6, zmm5, zmm12
vp2intersectd k7, zmm6, zmm13
vp2intersectd k1, zmm2, zmmword ptr [rax]
vp2intersectd k7, zmm8, zmmword ptr [r12+1]
vp2intersectd k0, zmm7, dword ptr [r13-1]{1to16}
vp2intersectd k7, zmm14, zmmword ptr [rbp+127]
vp2intersectd k0, zmm0, dword ptr [rsp+128]{1to16}
vp2intersectd k0, zmm17, zmmword ptr [r8-128]
vp2intersectd k7, zmm30, zmmword ptr [eax-129]
vp2intersectd k1, zmm16, dword ptr [r12d+64]{1to16}
vp2intersectd k0, zmm1, zmmword ptr [r15+r9*4+256]
vp2intersectd k1, zmm8, dword ptr [rax+rcx*2+512]{1to16}
vp2intersectd k7, zmm31, zmmword ptr [r9*4+1024]
vp2intersectd k0, zmm0, zmmword ptr [r13+r10*8+4096]
vp2intersectd k0, zmm9, dword ptr [rsi+508]{1to16}
vp2intersectd k1, zmm10, zmmword ptr [rbx+8192]
vp2intersectd k2, zmm11, dword ptr [r11-512]{1to16}
vp2intersectd k3, zmm12, zmmword ptr [rdi-8256]
vp2intersectd k4, zmm13, zmmword ptr [rax-192]
vp2intersectd k5, zmm14, dword ptr [r12+128]{1to16}
vp2intersectd k6, zmm15, zmmword ptr [r13+32]
vp2intersectd k7, zmm16, dword ptr [rbp+16]{1to16}
vp2intersectd k0, zmm17, zmmword ptr [rsp+8]
vp2intersectd k1, zmm18, zmmword ptr [r8+4]
vp2intersectd k2, zmm19, dword ptr [eax+2]{1to16}
vp2intersectd k3, zmm20, zmmword ptr [r12d]
vp2intersectd k4, zmm21, dword ptr [rax+rcx*2+1]{1to16}
vp2intersectd k5, zmm22, zmmword ptr [r9*4-1]
vp2intersectd k6, zmm23, zmmword ptr [r13+r10*8+127]
vp2intersectd k7, zmm24, dword ptr [rsi+128]{1to16}
vp2intersectd k0, zmm25, zmmword ptr [rbx-128]
vp2intersectd k1, zmm26, dword ptr [r11-129]{1to16}
vp2intersectd k2, zmm27, zmmword ptr [rdi+64]
vp2intersectd k3, zmm28, zmmword ptr [rax+256]
vp2intersectd k4, zmm29, dword ptr [r12+1024]{1to16}
vp2intersectd k5, zmm30, zmmword ptr [r13+4096]
vp2intersectd k6, zmm31, dword ptr [rbp+508]{1to16}
vp2intersectd k7, zmm0, zmmword ptr [rsp+8192]
vp2intersectd k0, zmm1, zmmword ptr [r8-8192]
vp2intersectd k1, zmm2, dword ptr [eax-516]{1to16}
vp2intersectd k2, zmm3, zmmword ptr [r12d+192]
vp2intersectd k3, zmm4, dword ptr [r15+r9*4-12]{1to16}
vp2intersectd k4, zmm5, zmmword ptr [rax+rcx*2+128]
vp2intersectd k5, zmm6, zmmword ptr [r9*4+32]
vp2intersectd k6, zmm7, dword ptr [r13+r10*8+16]{1to16}
vp2intersectd k7, zmm8, zmmword ptr [rsi+8]
vp2intersectd k1, zmm2, dword ptr [rbx+4]{1to16}
vp2intersectd k7, zmm8, zmmword ptr [r11+2]
vp2intersectd k0, zmm7, zmmword ptr [rdi]
vp2intersectd k7, zmm14, dword ptr [rax+1]{1to16}
vp2intersectd k1, zmm16, zmmword ptr [r13+127]
vp2intersectd k0, zmm1, dword ptr [rbp+128]{1to16}
vp2intersectd k1, zmm8, zmmword ptr [rsp-128]
vp2intersectd k7, zmm31, zmmword ptr [r8-129]
vp2intersectd k0, zmm0, dword ptr [eax+64]{1to16}
vp2intersectd k0, zmm9, zmmword ptr [r12d+256]
vp2intersectd k1, zmm10, dword ptr [r15+r9*4+512]{1to16}
vp2intersectd k2, zmm11, zmmword ptr [rax+rcx*2+1024]
vp2intersectd k3, zmm12, zmmword ptr [r9*4+4096]
vp2intersectd k4, zmm13, dword ptr [r13+r10*8+508]{1to16}
vp2intersectd k5, zmm14, zmmword ptr [rsi+8192]
vp2intersectd k6, zmm15, dword ptr [rbx-512]{1to16}
vp2intersectd k7, zmm16, zmmword ptr [r11-8256]
vp2intersectd k0, zmm17, zmmword ptr [rdi+192]
vp2intersectd k1, zmm18, dword ptr [rax-12]{1to16}
vp2intersectd k2, zmm19, zmmword ptr [r12+128]
vp2intersectd k4, zmm21, dword ptr [r13+16]{1to16}
vp2intersectd k5, zmm22, zmmword ptr [rbp+8]
vp2intersectd k6, zmm23, zmmword ptr [rsp+4]
vp2intersectd k7, zmm24, dword ptr [r8+2]{1to16}
vp2intersectd k0, zmm25, zmmword ptr [eax]
vp2intersectd k1, zmm26, dword ptr [r12d+1]{1to16}
vp2intersectd k2, zmm27, zmmword ptr [r15+r9*4-1]
vp2intersectd k3, zmm28, zmmword ptr [rax+rcx*2+127]
vp2intersectd k4, zmm29, dword ptr [r13+r10*8+128]{1to16}
vp2intersectd k5, zmm30, zmmword ptr [rsi-128]
vp2intersectd k6, zmm31, dword ptr [rbx-129]{1to16}
vp2intersectd k7, zmm0, zmmword ptr [r11+64]
vp2intersectd k0, zmm1, zmmword ptr [rdi+256]
vp2intersectd k1, zmm2, dword ptr [rax+512]{1to16}
vp2intersectd k2, zmm3, zmmword ptr [r12+1024]
vp2intersectd k3, zmm4, dword ptr [r13+4096]{1to16}
vp2intersectd k5, zmm6, zmmword ptr [rbp+8192]
vp2intersectd k6, zmm7, zmmword ptr [rsp-8192]
vp2intersectd k7, zmm8, dword ptr [r8-516]{1to16}
vp2intersectd k1, zmm2, zmmword ptr [eax+192]
vp2intersectd k7, zmm8, dword ptr [r12d-12]{1to16}
vp2intersectd k0, zmm7, zmmword ptr [r15+r9*4+128]
vp2intersectd k7, zmm14, zmmword ptr [rax+rcx*2+32]
vp2intersectd k0, zmm0, dword ptr [r9*4+16]{1to16}
vp2intersectd k0, zmm17, zmmword ptr [r13+r10*8+8]
vp2intersectd k7, zmm30, dword ptr [rsi+4]{1to16}
vp2intersectd k1, zmm16, zmmword ptr [rbx+2]
vp2intersectd k0, zmm1, zmmword ptr [r11]
vp2intersectd k1, zmm8, dword ptr [rdi+1]{1to16}
vp2intersectd k7, zmm31, zmmword ptr [rax-1]
vp2intersectd k0, zmm0, dword ptr [r12+127]{1to16}
vp2intersectd k0, zmm9, zmmword ptr [r13+128]
vp2intersectd k2, zmm11, zmmword ptr [rsp-129]
vp2intersectd k3, zmm12, dword ptr [r8+64]{1to16}
vp2intersectd k4, zmm13, zmmword ptr [eax+256]
vp2intersectd k5, zmm14, dword ptr [r12d+512]{1to16}
vp2intersectd k6, zmm15, zmmword ptr [r15+r9*4+1024]
vp2intersectd k7, zmm16, zmmword ptr [rax+rcx*2+4096]
vp2intersectd k0, zmm17, dword ptr [r9*4+508]{1to16}
vp2intersectd k1, zmm18, zmmword ptr [r13+r10*8+8192]
vp2intersectd k2, zmm19, dword ptr [rsi-512]{1to16}
vp2intersectd k3, zmm20, zmmword ptr [rbx-8256]
vp2intersectd k4, zmm21, zmmword ptr [r11+192]
vp2intersectd k5, zmm22, dword ptr [rdi-12]{1to16}
vp2intersectd k6, zmm23, zmmword ptr [rax+128]
vp2intersectd k7, zmm24, dword ptr [r12+32]{1to16}
vp2intersectd k0, zmm25, zmmword ptr [r13+16]
vp2intersectd k1, zmm26, zmmword ptr [rbp+8]
vp2intersectd k3, zmm28, dword ptr [rsp+2]{1to16}
vp2intersectd k4, zmm29, zmmword ptr [r8]
vp2intersectd k5, zmm30, dword ptr [eax+1]{1to16}
vp2intersectd k6, zmm31, zmmword ptr [r12d-1]
vp2intersectd k7, zmm0, zmmword ptr [r15+r9*4+127]
vp2intersectd k0, zmm1, dword ptr [rax+rcx*2+128]{1to16}
vp2intersectd k1, zmm2, zmmword ptr [r9*4-128]
vp2intersectd k2, zmm3, dword ptr [r13+r10*8-129]{1to16}
vp2intersectd k3, zmm4, zmmword ptr [rbx+64]
vp2intersectd k4, zmm5, zmmword ptr [r11+256]
vp2intersectd k5, zmm6, dword ptr [rdi+512]{1to16}
vp2intersectd k6, zmm7, zmmword ptr [rax+1024]
vp2intersectd k7, zmm8, dword ptr [r12+4096]{1to16}
vp2intersectd k1, zmm2, zmmword ptr [r13+8128]
vp2intersectd k7, zmm8, zmmword ptr [rbp+8192]
vp2intersectd k0, zmm7, dword ptr [rsp-512]{1to16}
vp2intersectd k0, zmm0, zmmword ptr [r8+192]
vp2intersectd k0, zmm17, dword ptr [eax-12]{1to16}
vp2intersectd k7, zmm30, zmmword ptr [r12d+128]
vp2intersectd k1, zmm16, zmmword ptr [r15+r9*4+32]
vp2intersectd k0, zmm1, dword ptr [rax+rcx*2+16]{1to16}
vp2intersectd k1, zmm8, zmmword ptr [r9*4+8]
vp2intersectd k7, zmm31, dword ptr [r13+r10*8+4]{1to16}
vp2intersectd k0, zmm0, zmmword ptr [rsi+2]
vp2intersectd k0, zmm9, zmmword ptr [rbx]
vp2intersectd k1, zmm10, dword ptr [r11+1]{1to16}
vp2intersectd k2, zmm11, zmmword ptr [rdi-1]
vp2intersectd k3, zmm12, dword ptr [rax+127]{1to16}
vp2intersectd k4, zmm13, zmmword ptr [r12+128]
vp2intersectd k5, zmm14, zmmword ptr [r13-128]
vp2intersectd k6, zmm15, dword ptr [rbp-129]{1to16}
vp2intersectd k7, zmm16, zmmword ptr [rsp+64]
{evex} vp2intersectq k1, xmm2, xmm3
{evex} vp2intersectq k7, xmm8, xmm15
{evex} vp2intersectq k0, xmm7, xmm0
{evex} vp2intersectq k7, xmm14, xmm13
{evex} vp2intersectq k0, xmm0, xmm0
vp2intersectq k0, xmm17, xmm18
vp2intersectq k7, xmm30, xmm29
vp2intersectq k1, xmm16, xmm8
vp2intersectq k0, xmm1, xmm16
{evex} vp2intersectq k1, xmm8, xmm1
vp2intersectq k7, xmm31, xmm23
vp2intersectq k0, xmm0, xmm31
vp2intersectq k0, xmm9, xmm17
vp2intersectq k1, xmm10, xmm18
vp2intersectq k2, xmm11, xmm19
vp2intersectq k3, xmm12, xmm20
vp2intersectq k4, xmm13, xmm21
vp2intersectq k5, xmm14, xmm22
vp2intersectq k6, xmm15, xmm23
vp2intersectq k7, xmm16, xmm24
vp2intersectq k0, xmm17, xmm25
vp2intersectq k1, xmm18, xmm26
vp2intersectq k2, xmm19, xmm27
vp2intersectq k3, xmm20, xmm28
vp2intersectq k4, xmm21, xmm29
vp2intersectq k5, xmm22, xmm30
vp2intersectq k6, xmm23, xmm31
vp2intersectq k7, xmm24, xmm0
vp2intersectq k0, xmm25, xmm1
vp2intersectq k1, xmm26, xmm2
vp2intersectq k2, xmm27, xmm3
vp2intersectq k3, xmm28, xmm4
vp2intersectq k4, xmm29, xmm5
vp2intersectq k5, xmm30, xmm6
vp2intersectq k6, xmm31, xmm7
{evex} vp2intersectq k7, xmm0, xmm8
{evex} vp2intersectq k0, xmm1, xmm9
{evex} vp2intersectq k1, xmm2, xmm10
{evex} vp2intersectq k2, xmm3, xmm11
{evex} vp2intersectq k3, xmm4, xmm12
{evex} vp2intersectq k4, xmm5, xmm13
{evex} vp2intersectq k5, xmm6, xmm14
{evex} vp2intersectq k6, xmm7, xmm15
vp2intersectq k7, xmm8, xmm16
vp2intersectq k0, xmm23, xmm30
vp2intersectq k1, xmm24, xmm31
vp2intersectq k2, xmm25, xmm0
vp2intersectq k3, xmm26, xmm1
vp2intersectq k4, xmm27, xmm2
vp2intersectq k5, xmm28, xmm3
vp2intersectq k6, xmm29, xmm4
vp2intersectq k7, xmm30, xmm5
vp2intersectq k0, xmm31, xmm6
{evex} vp2intersectq k1, xmm0, xmm7
{evex} vp2intersectq k2, xmm1, xmm8
{evex} vp2intersectq k3, xmm2, xmm9
{evex} vp2intersectq k4, xmm3, xmm10
{evex} vp2intersectq k5, xmm4, xmm11
{evex} vp2intersectq k6, xmm5, xmm12
{evex} vp2intersectq k7, xmm6, xmm13
{evex} vp2intersectq k1, xmm2, xmmword ptr [rax]
{evex} vp2intersectq k7, xmm8, xmmword ptr [r12+1]
vp2intersectq k0, xmm7, qword ptr [r13-1]{1to2}
{evex} vp2intersectq k7, xmm14, xmmword ptr [rbp+127]
vp2intersectq k0, xmm0, qword ptr [rsp+128]{1to2}
vp2intersectq k0, xmm17, xmmword ptr [r8-128]
vp2intersectq k7, xmm30, xmmword ptr [eax-129]
vp2intersectq k1, xmm16, qword ptr [r12d+64]{1to2}
{evex} vp2intersectq k0, xmm1, xmmword ptr [r15+r9*4+256]
vp2intersectq k1, xmm8, qword ptr [rax+rcx*2+512]{1to2}
vp2intersectq k7, xmm31, xmmword ptr [r9*4+1024]
{evex} vp2intersectq k0, xmm0, xmmword ptr [r13+r10*8+4096]
vp2intersectq k0, xmm9, qword ptr [rsi+1016]{1to2}
{evex} vp2intersectq k1, xmm10, xmmword ptr [rbx+2048]
vp2intersectq k2, xmm11, qword ptr [r11-1024]{1to2}
{evex} vp2intersectq k3, xmm12, xmmword ptr [rdi-2064]
{evex} vp2intersectq k4, xmm13, xmmword ptr [rax-48]
vp2intersectq k5, xmm14, qword ptr [r12+128]{1to2}
{evex} vp2intersectq k6, xmm15, xmmword ptr [r13+32]
vp2intersectq k7, xmm16, qword ptr [rbp+16]{1to2}
vp2intersectq k0, xmm17, xmmword ptr [rsp+8]
vp2intersectq k1, xmm18, xmmword ptr [r8+4]
vp2intersectq k2, xmm19, qword ptr [eax+2]{1to2}
vp2intersectq k3, xmm20, xmmword ptr [r12d]
vp2intersectq k4, xmm21, qword ptr [rax+rcx*2+1]{1to2}
vp2intersectq k5, xmm22, xmmword ptr [r9*4-1]
vp2intersectq k6, xmm23, xmmword ptr [r13+r10*8+127]
vp2intersectq k7, xmm24, qword ptr [rsi+128]{1to2}
vp2intersectq k0, xmm25, xmmword ptr [rbx-128]
vp2intersectq k1, xmm26, qword ptr [r11-129]{1to2}
vp2intersectq k2, xmm27, xmmword ptr [rdi+64]
vp2intersectq k3, xmm28, xmmword ptr [rax+256]
vp2intersectq k4, xmm29, qword ptr [r12+1024]{1to2}
vp2intersectq k5, xmm30, xmmword ptr [r13+4096]
vp2intersectq k6, xmm31, qword ptr [rbp+1016]{1to2}
{evex} vp2intersectq k7, xmm0, xmmword ptr [rsp+2048]
{evex} vp2intersectq k0, xmm1, xmmword ptr [r8-2048]
vp2intersectq k1, xmm2, qword ptr [eax-1032]{1to2}
{evex} vp2intersectq k2, xmm3, xmmword ptr [r12d+48]
vp2intersectq k3, xmm4, qword ptr [r15+r9*4-24]{1to2}
{evex} vp2intersectq k4, xmm5, xmmword ptr [rax+rcx*2+128]
{evex} vp2intersectq k5, xmm6, xmmword ptr [r9*4+32]
vp2intersectq k6, xmm7, qword ptr [r13+r10*8+16]{1to2}
{evex} vp2intersectq k7, xmm8, xmmword ptr [rsi+8]
vp2intersectq k1, xmm2, qword ptr [rbx+4]{1to2}
{evex} vp2intersectq k7, xmm8, xmmword ptr [r11+2]
{evex} vp2intersectq k0, xmm7, xmmword ptr [rdi]
vp2intersectq k7, xmm14, qword ptr [rax+1]{1to2}
vp2intersectq k1, xmm16, xmmword ptr [r13+127]
vp2intersectq k0, xmm1, qword ptr [rbp+128]{1to2}
{evex} vp2intersectq k1, xmm8, xmmword ptr [rsp-128]
vp2intersectq k7, xmm31, xmmword ptr [r8-129]
vp2intersectq k0, xmm0, qword ptr [eax+64]{1to2}
{evex} vp2intersectq k0, xmm9, xmmword ptr [r12d+256]
vp2intersectq k1, xmm10, qword ptr [r15+r9*4+512]{1to2}
{evex} vp2intersectq k2, xmm11, xmmword ptr [rax+rcx*2+1024]
{evex} vp2intersectq k3, xmm12, xmmword ptr [r9*4+4096]
vp2intersectq k4, xmm13, qword ptr [r13+r10*8+1016]{1to2}
{evex} vp2intersectq k5, xmm14, xmmword ptr [rsi+2048]
vp2intersectq k6, xmm15, qword ptr [rbx-1024]{1to2}
vp2intersectq k7, xmm16, xmmword ptr [r11-2064]
vp2intersectq k0, xmm17, xmmword ptr [rdi+48]
vp2intersectq k1, xmm18, qword ptr [rax-24]{1to2}
vp2intersectq k2, xmm19, xmmword ptr [r12+128]
vp2intersectq k4, xmm21, qword ptr [r13+16]{1to2}
vp2intersectq k5, xmm22, xmmword ptr [rbp+8]
vp2intersectq k6, xmm23, xmmword ptr [rsp+4]
vp2intersectq k7, xmm24, qword ptr [r8+2]{1to2}
vp2intersectq k0, xmm25, xmmword ptr [eax]
vp2intersectq k1, xmm26, qword ptr [r12d+1]{1to2}
vp2intersectq k2, xmm27, xmmword ptr [r15+r9*4-1]
vp2intersectq k3, xmm28, xmmword ptr [rax+rcx*2+127]
vp2intersectq k4, xmm29, qword ptr [r13+r10*8+128]{1to2}
vp2intersectq k5, xmm30, xmmword ptr [rsi-128]
vp2intersectq k6, xmm31, qword ptr [rbx-129]{1to2}
{evex} vp2intersectq k7, xmm0, xmmword ptr [r11+64]
{evex} vp2intersectq k0, xmm1, xmmword ptr [rdi+256]
vp2intersectq k1, xmm2, qword ptr [rax+512]{1to2}
{evex} vp2intersectq k2, xmm3, xmmword ptr [r12+1024]
vp2intersectq k3, xmm4, qword ptr [r13+4096]{1to2}
{evex} vp2intersectq k5, xmm6, xmmword ptr [rbp+2048]
{evex} vp2intersectq k6, xmm7, xmmword ptr [rsp-2048]
vp2intersectq k7, xmm8, qword ptr [r8-1032]{1to2}
{evex} vp2intersectq k1, xmm2, xmmword ptr [eax+48]
vp2intersectq k7, xmm8, qword ptr [r12d-24]{1to2}
{evex} vp2intersectq k0, xmm7, xmmword ptr [r15+r9*4+128]
{evex} vp2intersectq k7, xmm14, xmmword ptr [rax+rcx*2+32]
vp2intersectq k0, xmm0, qword ptr [r9*4+16]{1to2}
vp2intersectq k0, xmm17, xmmword ptr [r13+r10*8+8]
vp2intersectq k7, xmm30, qword ptr [rsi+4]{1to2}
vp2intersectq k1, xmm16, xmmword ptr [rbx+2]
{evex} vp2intersectq k0, xmm1, xmmword ptr [r11]
vp2intersectq k1, xmm8, qword ptr [rdi+1]{1to2}
vp2intersectq k7, xmm31, xmmword ptr [rax-1]
vp2intersectq k0, xmm0, qword ptr [r12+127]{1to2}
{evex} vp2intersectq k0, xmm9, xmmword ptr [r13+128]
{evex} vp2intersectq k2, xmm11, xmmword ptr [rsp-129]
vp2intersectq k3, xmm12, qword ptr [r8+64]{1to2}
{evex} vp2intersectq k4, xmm13, xmmword ptr [eax+256]
vp2intersectq k5, xmm14, qword ptr [r12d+512]{1to2}
{evex} vp2intersectq k6, xmm15, xmmword ptr [r15+r9*4+1024]
vp2intersectq k7, xmm16, xmmword ptr [rax+rcx*2+4096]
vp2intersectq k0, xmm17, qword ptr [r9*4+1016]{1to2}
vp2intersectq k1, xmm18, xmmword ptr [r13+r10*8+2048]
vp2intersectq k2, xmm19, qword ptr [rsi-1024]{1to2}
vp2intersectq k3, xmm20, xmmword ptr [rbx-2064]
vp2intersectq k4, xmm21, xmmword ptr [r11+48]
vp2intersectq k5, xmm22, qword ptr [rdi-24]{1to2}
vp2intersectq k6, xmm23, xmmword ptr [rax+128]
vp2intersectq k7, xmm24, qword ptr [r12+32]{1to2}
vp2intersectq k0, xmm25, xmmword ptr [r13+16]
vp2intersectq k1, xmm26, xmmword ptr [rbp+8]
vp2intersectq k3, xmm28, qword ptr [rsp+2]{1to2}
vp2intersectq k4, xmm29, xmmword ptr [r8]
vp2intersectq k5, xmm30, qword ptr [eax+1]{1to2}
vp2intersectq k6, xmm31, xmmword ptr [r12d-1]
{evex} vp2intersectq k7, xmm0, xmmword ptr [r15+r9*4+127]
vp2intersectq k0, xmm1, qword ptr [rax+rcx*2+128]{1to2}
{evex} vp2intersectq k1, xmm2, xmmword ptr [r9*4-128]
vp2intersectq k2, xmm3, qword ptr [r13+r10*8-129]{1to2}
{evex} vp2intersectq k3, xmm4, xmmword ptr [rbx+64]
{evex} vp2intersectq k4, xmm5, xmmword ptr [r11+256]
vp2intersectq k5, xmm6, qword ptr [rdi+512]{1to2}
{evex} vp2intersectq k6, xmm7, xmmword ptr [rax+1024]
vp2intersectq k7, xmm8, qword ptr [r12+4096]{1to2}
{evex} vp2intersectq k1, xmm2, xmmword ptr [r13+2032]
{evex} vp2intersectq k7, xmm8, xmmword ptr [rbp+2048]
vp2intersectq k0, xmm7, qword ptr [rsp-1024]{1to2}
{evex} vp2intersectq k0, xmm0, xmmword ptr [r8+48]
vp2intersectq k0, xmm17, qword ptr [eax-24]{1to2}
vp2intersectq k7, xmm30, xmmword ptr [r12d+128]
vp2intersectq k1, xmm16, xmmword ptr [r15+r9*4+32]
vp2intersectq k0, xmm1, qword ptr [rax+rcx*2+16]{1to2}
{evex} vp2intersectq k1, xmm8, xmmword ptr [r9*4+8]
vp2intersectq k7, xmm31, qword ptr [r13+r10*8+4]{1to2}
{evex} vp2intersectq k0, xmm0, xmmword ptr [rsi+2]
{evex} vp2intersectq k0, xmm9, xmmword ptr [rbx]
vp2intersectq k1, xmm10, qword ptr [r11+1]{1to2}
{evex} vp2intersectq k2, xmm11, xmmword ptr [rdi-1]
vp2intersectq k3, xmm12, qword ptr [rax+127]{1to2}
{evex} vp2intersectq k4, xmm13, xmmword ptr [r12+128]
{evex} vp2intersectq k5, xmm14, xmmword ptr [r13-128]
vp2intersectq k6, xmm15, qword ptr [rbp-129]{1to2}
vp2intersectq k7, xmm16, xmmword ptr [rsp+64]
{evex} vp2intersectq k1, ymm2, ymm3
{evex} vp2intersectq k7, ymm8, ymm15
{evex} vp2intersectq k0, ymm7, ymm0
{evex} vp2intersectq k7, ymm14, ymm13
{evex} vp2intersectq k0, ymm0, ymm0
vp2intersectq k0, ymm17, ymm18
vp2intersectq k7, ymm30, ymm29
vp2intersectq k1, ymm16, ymm8
vp2intersectq k0, ymm1, ymm16
{evex} vp2intersectq k1, ymm8, ymm1
vp2intersectq k7, ymm31, ymm23
vp2intersectq k0, ymm0, ymm31
vp2intersectq k0, ymm9, ymm17
vp2intersectq k1, ymm10, ymm18
vp2intersectq k2, ymm11, ymm19
vp2intersectq k3, ymm12, ymm20
vp2intersectq k4, ymm13, ymm21
vp2intersectq k5, ymm14, ymm22
vp2intersectq k6, ymm15, ymm23
vp2intersectq k7, ymm16, ymm24
vp2intersectq k0, ymm17, ymm25
vp2intersectq k1, ymm18, ymm26
vp2intersectq k2, ymm19, ymm27
vp2intersectq k3, ymm20, ymm28
vp2intersectq k4, ymm21, ymm29
vp2intersectq k5, ymm22, ymm30
vp2intersectq k6, ymm23, ymm31
vp2intersectq k7, ymm24, ymm0
vp2intersectq k0, ymm25, ymm1
vp2intersectq k1, ymm26, ymm2
vp2intersectq k2, ymm27, ymm3
vp2intersectq k3, ymm28, ymm4
vp2intersectq k4, ymm29, ymm5
vp2intersectq k5, ymm30, ymm6
vp2intersectq k6, ymm31, ymm7
{evex} vp2intersectq k7, ymm0, ymm8
{evex} vp2intersectq k0, ymm1, ymm9
{evex} vp2intersectq k1, ymm2, ymm10
{evex} vp2intersectq k2, ymm3, ymm11
{evex} vp2intersectq k3, ymm4, ymm12
{evex} vp2intersectq k4, ymm5, ymm13
{evex} vp2intersectq k5, ymm6, ymm14
{evex} vp2intersectq k6, ymm7, ymm15
vp2intersectq k7, ymm8, ymm16
vp2intersectq k0, ymm23, ymm30
vp2intersectq k1, ymm24, ymm31
vp2intersectq k2, ymm25, ymm0
vp2intersectq k3, ymm26, ymm1
vp2intersectq k4, ymm27, ymm2
vp2intersectq k5, ymm28, ymm3
vp2intersectq k6, ymm29, ymm4
vp2intersectq k7, ymm30, ymm5
vp2intersectq k0, ymm31, ymm6
{evex} vp2intersectq k1, ymm0, ymm7
{evex} vp2intersectq k2, ymm1, ymm8
{evex} vp2intersectq k3, ymm2, ymm9
{evex} vp2intersectq k4, ymm3, ymm10
{evex} vp2intersectq k5, ymm4, ymm11
{evex} vp2intersectq k6, ymm5, ymm12
{evex} vp2intersectq k7, ymm6, ymm13
{evex} vp2intersectq k1, ymm2, ymmword ptr [rax]
{evex} vp2intersectq k7, ymm8, ymmword ptr [r12+1]
vp2intersectq k0, ymm7, qword ptr [r13-1]{1to4}
{evex} vp2intersectq k7, ymm14, ymmword ptr [rbp+127]
vp2intersectq k0, ymm0, qword ptr [rsp+128]{1to4}
vp2intersectq k0, ymm17, ymmword ptr [r8-128]
vp2intersectq k7, ymm30, ymmword ptr [eax-129]
vp2intersectq k1, ymm16, qword ptr [r12d+64]{1to4}
{evex} vp2intersectq k0, ymm1, ymmword ptr [r15+r9*4+256]
vp2intersectq k1, ymm8, qword ptr [rax+rcx*2+512]{1to4}
vp2intersectq k7, ymm31, ymmword ptr [r9*4+1024]
{evex} vp2intersectq k0, ymm0, ymmword ptr [r13+r10*8+4096]
vp2intersectq k0, ymm9, qword ptr [rsi+1016]{1to4}
{evex} vp2intersectq k1, ymm10, ymmword ptr [rbx+4096]
vp2intersectq k2, ymm11, qword ptr [r11-1024]{1to4}
{evex} vp2intersectq k3, ymm12, ymmword ptr [rdi-4128]
{evex} vp2intersectq k4, ymm13, ymmword ptr [rax-96]
vp2intersectq k5, ymm14, qword ptr [r12+128]{1to4}
{evex} vp2intersectq k6, ymm15, ymmword ptr [r13+32]
vp2intersectq k7, ymm16, qword ptr [rbp+16]{1to4}
vp2intersectq k0, ymm17, ymmword ptr [rsp+8]
vp2intersectq k1, ymm18, ymmword ptr [r8+4]
vp2intersectq k2, ymm19, qword ptr [eax+2]{1to4}
vp2intersectq k3, ymm20, ymmword ptr [r12d]
vp2intersectq k4, ymm21, qword ptr [rax+rcx*2+1]{1to4}
vp2intersectq k5, ymm22, ymmword ptr [r9*4-1]
vp2intersectq k6, ymm23, ymmword ptr [r13+r10*8+127]
vp2intersectq k7, ymm24, qword ptr [rsi+128]{1to4}
vp2intersectq k0, ymm25, ymmword ptr [rbx-128]
vp2intersectq k1, ymm26, qword ptr [r11-129]{1to4}
vp2intersectq k2, ymm27, ymmword ptr [rdi+64]
vp2intersectq k3, ymm28, ymmword ptr [rax+256]
vp2intersectq k4, ymm29, qword ptr [r12+1024]{1to4}
vp2intersectq k5, ymm30, ymmword ptr [r13+4096]
vp2intersectq k6, ymm31, qword ptr [rbp+1016]{1to4}
{evex} vp2intersectq k7, ymm0, ymmword ptr [rsp+4096]
{evex} vp2intersectq k0, ymm1, ymmword ptr [r8-4096]
vp2intersectq k1, ymm2, qword ptr [eax-1032]{1to4}
{evex} vp2intersectq k2, ymm3, ymmword ptr [r12d+96]
vp2intersectq k3, ymm4, qword ptr [r15+r9*4-24]{1to4}
{evex} vp2intersectq k4, ymm5, ymmword ptr [rax+rcx*2+128]
{evex} vp2intersectq k5, ymm6, ymmword ptr [r9*4+32]
vp2intersectq k6, ymm7, qword ptr [r13+r10*8+16]{1to4}
{evex} vp2intersectq k7, ymm8, ymmword ptr [rsi+8]
vp2intersectq k1, ymm2, qword ptr [rbx+4]{1to4}
{evex} vp2intersectq k7, ymm8, ymmword ptr [r11+2]
{evex} vp2intersectq k0, ymm7, ymmword ptr [rdi]
vp2intersectq k7, ymm14, qword ptr [rax+1]{1to4}
vp2intersectq k1, ymm16, ymmword ptr [r13+127]
vp2intersectq k0, ymm1, qword ptr [rbp+128]{1to4}
{evex} vp2intersectq k1, ymm8, ymmword ptr [rsp-128]
vp2intersectq k7, ymm31, ymmword ptr [r8-129]
vp2intersectq k0, ymm0, qword ptr [eax+64]{1to4}
{evex} vp2intersectq k0, ymm9, ymmword ptr [r12d+256]
vp2intersectq k1, ymm10, qword ptr [r15+r9*4+512]{1to4}
{evex} vp2intersectq k2, ymm11, ymmword ptr [rax+rcx*2+1024]
{evex} vp2intersectq k3, ymm12, ymmword ptr [r9*4+4096]
vp2intersectq k4, ymm13, qword ptr [r13+r10*8+1016]{1to4}
{evex} vp2intersectq k5, ymm14, ymmword ptr [rsi+4096]
vp2intersectq k6, ymm15, qword ptr [rbx-1024]{1to4}
vp2intersectq k7, ymm16, ymmword ptr [r11-4128]
vp2intersectq k0, ymm17, ymmword ptr [rdi+96]
vp2intersectq k1, ymm18, qword ptr [rax-24]{1to4}
vp2intersectq k2, ymm19, ymmword ptr [r12+128]
vp2intersectq k4, ymm21, qword ptr [r13+16]{1to4}
vp2intersectq k5, ymm22, ymmword ptr [rbp+8]
vp2intersectq k6, ymm23, ymmword ptr [rsp+4]
vp2intersectq k7, ymm24, qword ptr [r8+2]{1to4}
vp2intersectq k0, ymm25, ymmword ptr [eax]
vp2intersectq k1, ymm26, qword ptr [r12d+1]{1to4}
vp2intersectq k2, ymm27, ymmword ptr [r15+r9*4-1]
vp2intersectq k3, ymm28, ymmword ptr [rax+rcx*2+127]
vp2intersectq k4, ymm29, qword ptr [r13+r10*8+128]{1to4}
vp2intersectq k5, ymm30, ymmword ptr [rsi-128]
vp2intersectq k6, ymm31, qword ptr [rbx-129]{1to4}
{evex} vp2intersectq k7, ymm0, ymmword ptr [r11+64]
{evex} vp2intersectq k0, ymm1, ymmword ptr [rdi+256]
vp2intersectq k1, ymm2, qword ptr [rax+512]{1to4}
{evex} vp2intersectq k2, ymm3, ymmword ptr [r12+1024]
vp2intersectq k3, ymm4, qword ptr [r13+4096]{1to4}
{evex} vp2intersectq k5, ymm6, ymmword ptr [rbp+4096]
{evex} vp2intersectq k6, ymm7, ymmword ptr [rsp-4096]
vp2intersectq k7, ymm8, qword ptr [r8-1032]{1to4}
{evex} vp2intersectq k1, ymm2, ymmword ptr [eax+96]
vp2intersectq k7, ymm8, qword ptr [r12d-24]{1to4}
{evex} vp2intersectq k0, ymm7, ymmword ptr [r15+r9*4+128]
{evex} vp2intersectq k7, ymm14, ymmword ptr [rax+rcx*2+32]
vp2intersectq k0, ymm0, qword ptr [r9*4+16]{1to4}
vp2intersectq k0, ymm17, ymmword ptr [r13+r10*8+8]
vp2intersectq k7, ymm30, qword ptr [rsi+4]{1to4}
vp2intersectq k1, ymm16, ymmword ptr [rbx+2]
{evex} vp2intersectq k0, ymm1, ymmword ptr [r11]
vp2intersectq k1, ymm8, qword ptr [rdi+1]{1to4}
vp2intersectq k7, ymm31, ymmword ptr [rax-1]
vp2intersectq k0, ymm0, qword ptr [r12+127]{1to4}
{evex} vp2intersectq k0, ymm9, ymmword ptr [r13+128]
{evex} vp2intersectq k2, ymm11, ymmword ptr [rsp-129]
vp2intersectq k3, ymm12, qword ptr [r8+64]{1to4}
{evex} vp2intersectq k4, ymm13, ymmword ptr [eax+256]
vp2intersectq k5, ymm14, qword ptr [r12d+512]{1to4}
{evex} vp2intersectq k6, ymm15, ymmword ptr [r15+r9*4+1024]
vp2intersectq k7, ymm16, ymmword ptr [rax+rcx*2+4096]
vp2intersectq k0, ymm17, qword ptr [r9*4+1016]{1to4}
vp2intersectq k1, ymm18, ymmword ptr [r13+r10*8+4096]
vp2intersectq k2, ymm19, qword ptr [rsi-1024]{1to4}
vp2intersectq k3, ymm20, ymmword ptr [rbx-4128]
vp2intersectq k4, ymm21, ymmword ptr [r11+96]
vp2intersectq k5, ymm22, qword ptr [rdi-24]{1to4}
vp2intersectq k6, ymm23, ymmword ptr [rax+128]
vp2intersectq k7, ymm24, qword ptr [r12+32]{1to4}
vp2intersectq k0, ymm25, ymmword ptr [r13+16]
vp2intersectq k1, ymm26, ymmword ptr [rbp+8]
vp2intersectq k3, ymm28, qword ptr [rsp+2]{1to4}
vp2intersectq k4, ymm29, ymmword ptr [r8]
vp2intersectq k5, ymm30, qword ptr [eax+1]{1to4}
vp2intersectq k6, ymm31, ymmword ptr [r12d-1]
{evex} vp2intersectq k7, ymm0, ymmword ptr [r15+r9*4+127]
vp2intersectq k0, ymm1, qword ptr [rax+rcx*2+128]{1to4}
{evex} vp2intersectq k1, ymm2, ymmword ptr [r9*4-128]
vp2intersectq k2, ymm3, qword ptr [r13+r10*8-129]{1to4}
{evex} vp2intersectq k3, ymm4, ymmword ptr [rbx+64]
{evex} vp2intersectq k4, ymm5, ymmword ptr [r11+256]
vp2intersectq k5, ymm6, qword ptr [rdi+512]{1to4}
{evex} vp2intersectq k6, ymm7, ymmword ptr [rax+1024]
vp2intersectq k7, ymm8, qword ptr [r12+4096]{1to4}
{evex} vp2intersectq k1, ymm2, ymmword ptr [r13+4064]
{evex} vp2intersectq k7, ymm8, ymmword ptr [rbp+4096]
vp2intersectq k0, ymm7, qword ptr [rsp-1024]{1to4}
{evex} vp2intersectq k0, ymm0, ymmword ptr [r8+96]
vp2intersectq k0, ymm17, qword ptr [eax-24]{1to4}
vp2intersectq k7, ymm30, ymmword ptr [r12d+128]
vp2intersectq k1, ymm16, ymmword ptr [r15+r9*4+32]
vp2intersectq k0, ymm1, qword ptr [rax+rcx*2+16]{1to4}
{evex} vp2intersectq k1, ymm8, ymmword ptr [r9*4+8]
vp2intersectq k7, ymm31, qword ptr [r13+r10*8+4]{1to4}
{evex} vp2intersectq k0, ymm0, ymmword ptr [rsi+2]
{evex} vp2intersectq k0, ymm9, ymmword ptr [rbx]
vp2intersectq k1, ymm10, qword ptr [r11+1]{1to4}
{evex} vp2intersectq k2, ymm11, ymmword ptr [rdi-1]
vp2intersectq k3, ymm12, qword ptr [rax+127]{1to4}
{evex} vp2intersectq k4, ymm13, ymmword ptr [r12+128]
{evex} vp2intersectq k5, ymm14, ymmword ptr [r13-128]
vp2intersectq k6, ymm15, qword ptr [rbp-129]{1to4}
vp2intersectq k7, ymm16, ymmword ptr [rsp+64]
vp2intersectq k1, zmm2, zmm3
vp2intersectq k7, zmm8, zmm15
vp2intersectq k0, zmm7, zmm0
vp2intersectq k7, zmm14, zmm13
vp2intersectq k0, zmm0, zmm0
vp2intersectq k0, zmm17, zmm18
vp2intersectq k7, zmm30, zmm29
vp2intersectq k1, zmm16, zmm8
vp2intersectq k0, zmm1, zmm16
vp2intersectq k1, zmm8, zmm1
vp2intersectq k7, zmm31, zmm23
vp2intersectq k0, zmm0, zmm31
vp2intersectq k0, zmm9, zmm17
vp2intersectq k1, zmm10, zmm18
vp2intersectq k2, zmm11, zmm19
vp2intersectq k3, zmm12, zmm20
vp2intersectq k4, zmm13, zmm21
vp2intersectq k5, zmm14, zmm22
vp2intersectq k6, zmm15, zmm23
vp2intersectq k7, zmm16, zmm24
vp2intersectq k0, zmm17, zmm25
vp2intersectq k1, zmm18, zmm26
vp2intersectq k2, zmm19, zmm27
vp2intersectq k3, zmm20, zmm28
vp2intersectq k4, zmm21, zmm29
vp2intersectq k5, zmm22, zmm30
vp2intersectq k6, zmm23, zmm31
vp2intersectq k7, zmm24, zmm0
vp2intersectq k0, zmm25, zmm1
vp2intersectq k1, zmm26, zmm2
vp2intersectq k2, zmm27, zmm3
vp2intersectq k3, zmm28, zmm4
vp2intersectq k4, zmm29, zmm5
vp2intersectq k5, zmm30, zmm6
vp2intersectq k6, zmm31, zmm7
vp2intersectq k7, zmm0, zmm8
vp2intersectq k0, zmm1, zmm9
vp2intersectq k1, zmm2, zmm10
vp2intersectq k2, zmm3, zmm11
vp2intersectq k3, zmm4, zmm12
vp2intersectq k4, zmm5, zmm13
vp2intersectq k5, zmm6, zmm14
vp2intersectq k6, zmm7, zmm15
vp2intersectq k7, zmm8, zmm16
vp2intersectq k0, zmm23, zmm30
vp2intersectq k1, zmm24, zmm31
vp2intersectq k2, zmm25, zmm0
vp2intersectq k3, zmm26, zmm1
vp2intersectq k4, zmm27, zmm2
vp2intersectq k5, zmm28, zmm3
vp2intersectq k6, zmm29, zmm4
vp2intersectq k7, zmm30, zmm5
vp2intersectq k0, zmm31, zmm6
vp2intersectq k1, zmm0, zmm7
vp2intersectq k2, zmm1, zmm8
vp2intersectq k3, zmm2, zmm9
vp2intersectq k4, zmm3, zmm10
vp2intersectq k5, zmm4, zmm11
vp2intersectq k6, zmm5, zmm12
vp2intersectq k7, zmm6, zmm13
vp2intersectq k1, zmm2, zmmword ptr [rax]
vp2intersectq k7, zmm8, zmmword ptr [r12+1]
vp2intersectq k0, zmm7, qword ptr [r13-1]{1to8}
vp2intersectq k7, zmm14, zmmword ptr [rbp+127]
vp2intersectq k0, zmm0, qword ptr [rsp+128]{1to8}
vp2intersectq k0, zmm17, zmmword ptr [r8-128]
vp2intersectq k7, zmm30, zmmword ptr [eax-129]
vp2intersectq k1, zmm16, qword ptr [r12d+64]{1to8}
vp2intersectq k0, zmm1, zmmword ptr [r15+r9*4+256]
vp2intersectq k1, zmm8, qword ptr [rax+rcx*2+512]{1to8}
vp2intersectq k7, zmm31, zmmword ptr [r9*4+1024]
vp2intersectq k0, zmm0, zmmword ptr [r13+r10*8+4096]
vp2intersectq k0, zmm9, qword ptr [rsi+1016]{1to8}
vp2intersectq k1, zmm10, zmmword ptr [rbx+8192]
vp2intersectq k2, zmm11, qword ptr [r11-1024]{1to8}
vp2intersectq k3, zmm12, zmmword ptr [rdi-8256]
vp2intersectq k4, zmm13, zmmword ptr [rax-192]
vp2intersectq k5, zmm14, qword ptr [r12+128]{1to8}
vp2intersectq k6, zmm15, zmmword ptr [r13+32]
vp2intersectq k7, zmm16, qword ptr [rbp+16]{1to8}
vp2intersectq k0, zmm17, zmmword ptr [rsp+8]
vp2intersectq k1, zmm18, zmmword ptr [r8+4]
vp2intersectq k2, zmm19, qword ptr [eax+2]{1to8}
vp2intersectq k3, zmm20, zmmword ptr [r12d]
vp2intersectq k4, zmm21, qword ptr [rax+rcx*2+1]{1to8}
vp2intersectq k5, zmm22, zmmword ptr [r9*4-1]
vp2intersectq k6, zmm23, zmmword ptr [r13+r10*8+127]
vp2intersectq k7, zmm24, qword ptr [rsi+128]{1to8}
vp2intersectq k0, zmm25, zmmword ptr [rbx-128]
vp2intersectq k1, zmm26, qword ptr [r11-129]{1to8}
vp2intersectq k2, zmm27, zmmword ptr [rdi+64]
vp2intersectq k3, zmm28, zmmword ptr [rax+256]
vp2intersectq k4, zmm29, qword ptr [r12+1024]{1to8}
vp2intersectq k5, zmm30, zmmword ptr [r13+4096]
vp2intersectq k6, zmm31, qword ptr [rbp+1016]{1to8}
vp2intersectq k7, zmm0, zmmword ptr [rsp+8192]
vp2intersectq k0, zmm1, zmmword ptr [r8-8192]
vp2intersectq k1, zmm2, qword ptr [eax-1032]{1to8}
vp2intersectq k2, zmm3, zmmword ptr [r12d+192]
vp2intersectq k3, zmm4, qword ptr [r15+r9*4-24]{1to8}
vp2intersectq k4, zmm5, zmmword ptr [rax+rcx*2+128]
vp2intersectq k5, zmm6, zmmword ptr [r9*4+32]
vp2intersectq k6, zmm7, qword ptr [r13+r10*8+16]{1to8}
vp2intersectq k7, zmm8, zmmword ptr [rsi+8]
vp2intersectq k1, zmm2, qword ptr [rbx+4]{1to8}
vp2intersectq k7, zmm8, zmmword ptr [r11+2]
vp2intersectq k0, zmm7, zmmword ptr [rdi]
vp2intersectq k7, zmm14, qword ptr [rax+1]{1to8}
vp2intersectq k1, zmm16, zmmword ptr [r13+127]
vp2intersectq k0, zmm1, qword ptr [rbp+128]{1to8}
vp2intersectq k1, zmm8, zmmword ptr [rsp-128]
vp2intersectq k7, zmm31, zmmword ptr [r8-129]
vp2intersectq k0, zmm0, qword ptr [eax+64]{1to8}
vp2intersectq k0, zmm9, zmmword ptr [r12d+256]
vp2intersectq k1, zmm10, qword ptr [r15+r9*4+512]{1to8}
vp2intersectq k2, zmm11, zmmword ptr [rax+rcx*2+1024]
vp2intersectq k3, zmm12, zmmword ptr [r9*4+4096]
vp2intersectq k4, zmm13, qword ptr [r13+r10*8+1016]{1to8}
vp2intersectq k5, zmm14, zmmword ptr [rsi+8192]
vp2intersectq k6, zmm15, qword ptr [rbx-1024]{1to8}
vp2intersectq k7, zmm16, zmmword ptr [r11-8256]
vp2intersectq k0, zmm17, zmmword ptr [rdi+192]
vp2intersectq k1, zmm18, qword ptr [rax-24]{1to8}
vp2intersectq k2, zmm19, zmmword ptr [r12+128]
vp2intersectq k4, zmm21, qword ptr [r13+16]{1to8}
vp2intersectq k5, zmm22, zmmword ptr [rbp+8]
vp2intersectq k6, zmm23, zmmword ptr [rsp+4]
vp2intersectq k7, zmm24, qword ptr [r8+2]{1to8}
vp2intersectq k0, zmm25, zmmword ptr [eax]
vp2intersectq k1, zmm26, qword ptr [r12d+1]{1to8}
vp2intersectq k2, zmm27, zmmword ptr [r15+r9*4-1]
vp2intersectq k3, zmm28, zmmword ptr [rax+rcx*2+127]
vp2intersectq k4, zmm29, qword ptr [r13+r10*8+128]{1to8}
vp2intersectq k5, zmm30, zmmword ptr [rsi-128]
vp2intersectq k6, zmm31, qword ptr [rbx-129]{1to8}
vp2intersectq k7, zmm0, zmmword ptr [r11+64]
vp2intersectq k0, zmm1, zmmword ptr [rdi+256]
vp2intersectq k1, zmm2, qword ptr [rax+512]{1to8}
vp2intersectq k2, zmm3, zmmword ptr [r12+1024]
vp2intersectq k3, zmm4, qword ptr [r13+4096]{1to8}
vp2intersectq k5, zmm6, zmmword ptr [rbp+8192]
vp2intersectq k6, zmm7, zmmword ptr [rsp-8192]
vp2intersectq k7, zmm8, qword ptr [r8-1032]{1to8}
vp2intersectq k1, zmm2, zmmword ptr [eax+192]
vp2intersectq k7, zmm8, qword ptr [r12d-24]{1to8}
vp2intersectq k0, zmm7, zmmword ptr [r15+r9*4+128]
vp2intersectq k7, zmm14, zmmword ptr [rax+rcx*2+32]
vp2intersectq k0, zmm0, qword ptr [r9*4+16]{1to8}
vp2intersectq k0, zmm17, zmmword ptr [r13+r10*8+8]
vp2intersectq k7, zmm30, qword ptr [rsi+4]{1to8}
vp2intersectq k1, zmm16, zmmword ptr [rbx+2]
vp2intersectq k0, zmm1, zmmword ptr [r11]
vp2intersectq k1, zmm8, qword ptr [rdi+1]{1to8}
vp2intersectq k7, zmm31, zmmword ptr [rax-1]
vp2intersectq k0, zmm0, qword ptr [r12+127]{1to8}
vp2intersectq k0, zmm9, zmmword ptr [r13+128]
vp2intersectq k2, zmm11, zmmword ptr [rsp-129]
vp2intersectq k3, zmm12, qword ptr [r8+64]{1to8}
vp2intersectq k4, zmm13, zmmword ptr [eax+256]
vp2intersectq k5, zmm14, qword ptr [r12d+512]{1to8}
vp2intersectq k6, zmm15, zmmword ptr [r15+r9*4+1024]
vp2intersectq k7, zmm16, zmmword ptr [rax+rcx*2+4096]
vp2intersectq k0, zmm17, qword ptr [r9*4+1016]{1to8}
vp2intersectq k1, zmm18, zmmword ptr [r13+r10*8+8192]
vp2intersectq k2, zmm19, qword ptr [rsi-1024]{1to8}
vp2intersectq k3, zmm20, zmmword ptr [rbx-8256]
vp2intersectq k4, zmm21, zmmword ptr [r11+192]
vp2intersectq k5, zmm22, qword ptr [rdi-24]{1to8}
vp2intersectq k6, zmm23, zmmword ptr [rax+128]
vp2intersectq k7, zmm24, qword ptr [r12+32]{1to8}
vp2intersectq k0, zmm25, zmmword ptr [r13+16]
vp2intersectq k1, zmm26, zmmword ptr [rbp+8]
vp2intersectq k3, zmm28, qword ptr [rsp+2]{1to8}
vp2intersectq k4, zmm29, zmmword ptr [r8]
vp2intersectq k5, zmm30, qword ptr [eax+1]{1to8}
vp2intersectq k6, zmm31, zmmword ptr [r12d-1]
vp2intersectq k7, zmm0, zmmword ptr [r15+r9*4+127]
vp2intersectq k0, zmm1, qword ptr [rax+rcx*2+128]{1to8}
vp2intersectq k1, zmm2, zmmword ptr [r9*4-128]
vp2intersectq k2, zmm3, qword ptr [r13+r10*8-129]{1to8}
vp2intersectq k3, zmm4, zmmword ptr [rbx+64]
vp2intersectq k4, zmm5, zmmword ptr [r11+256]
vp2intersectq k5, zmm6, qword ptr [rdi+512]{1to8}
vp2intersectq k6, zmm7, zmmword ptr [rax+1024]
vp2intersectq k7, zmm8, qword ptr [r12+4096]{1to8}
vp2intersectq k1, zmm2, zmmword ptr [r13+8128]
vp2intersectq k7, zmm8, zmmword ptr [rbp+8192]
vp2intersectq k0, zmm7, qword ptr [rsp-1024]{1to8}
vp2intersectq k0, zmm0, zmmword ptr [r8+192]
vp2intersectq k0, zmm17, qword ptr [eax-24]{1to8}
vp2intersectq k7, zmm30, zmmword ptr [r12d+128]
vp2intersectq k1, zmm16, zmmword ptr [r15+r9*4+32]
vp2intersectq k0, zmm1, qword ptr [rax+rcx*2+16]{1to8}
vp2intersectq k1, zmm8, zmmword ptr [r9*4+8]
vp2intersectq k7, zmm31, qword ptr [r13+r10*8+4]{1to8}
vp2intersectq k0, zmm0, zmmword ptr [rsi+2]
vp2intersectq k0, zmm9, zmmword ptr [rbx]
vp2intersectq k1, zmm10, qword ptr [r11+1]{1to8}
vp2intersectq k2, zmm11, zmmword ptr [rdi-1]
vp2intersectq k3, zmm12, qword ptr [rax+127]{1to8}
vp2intersectq k4, zmm13, zmmword ptr [r12+128]
vp2intersectq k5, zmm14, zmmword ptr [r13-128]
vp2intersectq k6, zmm15, qword ptr [rbp-129]{1to8}
vp2intersectq k7, zmm16, zmmword ptr [rsp+64]
vp2intersectd k0, xmm2, xmm3
vp2intersectd k0, xmm2, [rax+2032]
vp2intersectd k0, xmm2, dword bcst [rax+508]
vp2intersectd k1, xmm2, xmm3
vp2intersectd k1, xmm2, [rax+2032]
vp2intersectd k1, xmm2, dword bcst [rax+508]
vp2intersectd k2, xmm2, xmm3
vp2intersectd k2, xmm2, [rax+2032]
vp2intersectd k2, xmm2, dword bcst [rax+508]
vp2intersectd k3, xmm2, xmm3
vp2intersectd k3, xmm2, [rax+2032]
vp2intersectd k3, xmm2, dword bcst [rax+508]
vp2intersectd k4, xmm2, xmm3
vp2intersectd k4, xmm2, [rax+2032]
vp2intersectd k4, xmm2, dword bcst [rax+508]
vp2intersectd k5, xmm2, xmm3
vp2intersectd k5, xmm2, [rax+2032]
vp2intersectd k5, xmm2, dword bcst [rax+508]
vp2intersectd k6, xmm2, xmm3
vp2intersectd k6, xmm2, [rax+2032]
vp2intersectd k6, xmm2, dword bcst [rax+508]
vp2intersectd k7, xmm2, xmm3
vp2intersectd k7, xmm2, [rax+2032]
vp2intersectd k7, xmm2, dword bcst [rax+508]
vp2intersectq k0, xmm2, xmm3
vp2intersectq k0, xmm2, [rax+2032]
{evex} vp2intersectq k0, xmm2, qword bcst [rax+1016]
vp2intersectq k1, xmm2, xmm3
vp2intersectq k1, xmm2, [rax+2032]
vp2intersectq k1, xmm2, qword bcst [rax+1016]
vp2intersectq k2, xmm2, xmm3
vp2intersectq k2, xmm2, [rax+2032]
vp2intersectq k2, xmm2, qword bcst [rax+1016]
vp2intersectq k3, xmm2, xmm3
vp2intersectq k3, xmm2, [rax+2032]
vp2intersectq k3, xmm2, qword bcst [rax+1016]
vp2intersectq k4, xmm2, xmm3
vp2intersectq k4, xmm2, [rax+2032]
vp2intersectq k4, xmm2, qword bcst [rax+1016]
vp2intersectq k5, xmm2, xmm3
vp2intersectq k5, xmm2, [rax+2032]
vp2intersectq k5, xmm2, qword bcst [rax+1016]
vp2intersectq k6, xmm2, xmm3
vp2intersectq k6, xmm2, [rax+2032]
vp2intersectq k6, xmm2, qword bcst [rax+1016]
vp2intersectq k7, xmm2, xmm3
vp2intersectq k7, xmm2, [rax+2032]
vp2intersectq k7, xmm2, qword bcst [rax+1016]
vp2intersectd k0, ymm2, ymm3
vp2intersectd k0, ymm2, [rax+4064]
vp2intersectd k0, ymm2, dword bcst [rax+508]
vp2intersectd k1, ymm2, ymm3
vp2intersectd k1, ymm2, [rax+4064]
vp2intersectd k1, ymm2, dword bcst [rax+508]
vp2intersectd k2, ymm2, ymm3
vp2intersectd k2, ymm2, [rax+4064]
vp2intersectd k2, ymm2, dword bcst [rax+508]
vp2intersectd k3, ymm2, ymm3
vp2intersectd k3, ymm2, [rax+4064]
vp2intersectd k3, ymm2, dword bcst [rax+508]
vp2intersectd k4, ymm2, ymm3
vp2intersectd k4, ymm2, [rax+4064]
vp2intersectd k4, ymm2, dword bcst [rax+508]
vp2intersectd k5, ymm2, ymm3
vp2intersectd k5, ymm2, [rax+4064]
vp2intersectd k5, ymm2, dword bcst [rax+508]
vp2intersectd k6, ymm2, ymm3
vp2intersectd k6, ymm2, [rax+4064]
vp2intersectd k6, ymm2, dword bcst [rax+508]
vp2intersectd k7, ymm2, ymm3
vp2intersectd k7, ymm2, [rax+4064]
vp2intersectd k7, ymm2, dword bcst [rax+508]
vp2intersectq k0, ymm2, ymm3
vp2intersectq k0, ymm2, [rax+4064]
vp2intersectq k0, ymm2, qword bcst [rax+1016]
vp2intersectq k1, ymm2, ymm3
vp2intersectq k1, ymm2, [rax+4064]
vp2intersectq k1, ymm2, qword bcst [rax+1016]
vp2intersectq k2, ymm2, ymm3
vp2intersectq k2, ymm2, [rax+4064]
vp2intersectq k2, ymm2, qword bcst [rax+1016]
vp2intersectq k3, ymm2, ymm3
vp2intersectq k3, ymm2, [rax+4064]
vp2intersectq k3, ymm2, qword bcst [rax+1016]
vp2intersectq k4, ymm2, ymm3
vp2intersectq k4, ymm2, [rax+4064]
vp2intersectq k4, ymm2, qword bcst [rax+1016]
vp2intersectq k5, ymm2, ymm3
vp2intersectq k5, ymm2, [rax+4064]
vp2intersectq k5, ymm2, qword bcst [rax+1016]
vp2intersectq k6, ymm2, ymm3
vp2intersectq k6, ymm2, [rax+4064]
vp2intersectq k6, ymm2, qword bcst [rax+1016]
vp2intersectq k7, ymm2, ymm3
vp2intersectq k7, ymm2, [rax+4064]
vp2intersectq k7, ymm2, qword bcst [rax+1016]
vp2intersectd k0, zmm2, zmm3
vp2intersectd k0, zmm2, [rax+8128]
vp2intersectd k0, zmm2, dword bcst [rax+508]
vp2intersectd k1, zmm2, [rax+8128]
vp2intersectd k1, zmm2, dword bcst [rax+508]
vp2intersectd k2, zmm2, zmm3
vp2intersectd k2, zmm2, [rax+8128]
vp2intersectd k2, zmm2, dword bcst [rax+508]
vp2intersectd k3, zmm2, zmm3
vp2intersectd k3, zmm2, [rax+8128]
vp2intersectd k3, zmm2, dword bcst [rax+508]
vp2intersectd k4, zmm2, zmm3
vp2intersectd k4, zmm2, [rax+8128]
vp2intersectd k4, zmm2, dword bcst [rax+508]
vp2intersectd k5, zmm2, zmm3
vp2intersectd k5, zmm2, [rax+8128]
vp2intersectd k5, zmm2, dword bcst [rax+508]
vp2intersectd k6, zmm2, zmm3
vp2intersectd k6, zmm2, [rax+8128]
vp2intersectd k6, zmm2, dword bcst [rax+508]
vp2intersectd k7, zmm2, zmm3
vp2intersectd k7, zmm2, [rax+8128]
vp2intersectd k7, zmm2, dword bcst [rax+508]
vp2intersectq k0, zmm2, zmm3
vp2intersectq k0, zmm2, [rax+8128]
vp2intersectq k0, zmm2, qword bcst [rax+1016]
vp2intersectq k1, zmm2, [rax+8128]
vp2intersectq k1, zmm2, qword bcst [rax+1016]
vp2intersectq k2, zmm2, zmm3
vp2intersectq k2, zmm2, [rax+8128]
vp2intersectq k2, zmm2, qword bcst [rax+1016]
vp2intersectq k3, zmm2, zmm3
vp2intersectq k3, zmm2, [rax+8128]
vp2intersectq k3, zmm2, qword bcst [rax+1016]
vp2intersectq k4, zmm2, zmm3
vp2intersectq k4, zmm2, [rax+8128]
vp2intersectq k4, zmm2, qword bcst [rax+1016]
vp2intersectq k5, zmm2, zmm3
vp2intersectq k5, zmm2, [rax+8128]
vp2intersectq k5, zmm2, qword bcst [rax+1016]
vp2intersectq k6, zmm2, zmm3
vp2intersectq k6, zmm2, [rax+8128]
vp2intersectq k6, zmm2, qword bcst [rax+1016]
vp2intersectq k7, zmm2, zmm3
vp2intersectq k7, zmm2, [rax+8128]
vp2intersectq k7, zmm2, qword bcst [rax+1016]
end
