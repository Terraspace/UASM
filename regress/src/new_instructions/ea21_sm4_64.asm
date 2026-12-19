; LLVM reference. EVEX disp8 uses full vector width, including 128/256-bit forms.
.x64
.model flat
option evex:1
.code
vsm4key4 xmm1, xmm2, xmm3
vsm4key4 xmm7, xmm8, xmm15
vsm4key4 xmm8, xmm7, xmm0
vsm4key4 xmm15, xmm14, xmm13
vsm4key4 xmm0, xmm0, xmm0
vsm4key4 xmm1, xmm2, xmmword ptr [rax]
vsm4key4 xmm7, xmm8, xmmword ptr [r12+1]
vsm4key4 xmm8, xmm7, xmmword ptr [r13-1]
vsm4key4 xmm15, xmm14, xmmword ptr [rbp+127]
vsm4key4 xmm0, xmm0, xmmword ptr [rsp+128]
vsm4key4 xmm1, xmm2, xmmword ptr [r8-128]
vsm4key4 xmm7, xmm8, xmmword ptr [eax-129]
vsm4key4 xmm8, xmm7, xmmword ptr [r12d+64]
vsm4key4 xmm15, xmm14, xmmword ptr [r15+r9*4+256]
vsm4key4 xmm0, xmm0, xmmword ptr [rax+rcx*2+512]
vsm4key4 xmm1, xmm2, xmmword ptr [r9*4+1024]
vsm4key4 xmm7, xmm8, xmmword ptr [r13+r10*8+4096]
vsm4key4 xmm8, xmm7, xmmword ptr [rsi+2032]
vsm4key4 xmm15, xmm14, xmmword ptr [rbx+2048]
vsm4key4 xmm0, xmm0, xmmword ptr [r11-2048]
vsm4key4 xmm1, xmm2, xmmword ptr [rdi-2064]
vsm4key4 xmm7, xmm8, xmmword ptr [rax-48]
vsm4key4 xmm8, xmm7, xmmword ptr [r12+128]
vsm4key4 xmm15, xmm14, xmmword ptr [r13+32]
vsm4key4 xmm0, xmm0, xmmword ptr [rbp+16]
vsm4key4 xmm1, xmm2, xmmword ptr [rsp+8]
vsm4key4 xmm7, xmm8, xmmword ptr [r8+4]
vsm4key4 xmm8, xmm7, xmmword ptr [eax+2]
vsm4key4 xmm15, xmm14, xmmword ptr [r12d]
vsm4key4 xmm0, xmm0, xmmword ptr [rax+rcx*2+1]
vsm4key4 xmm1, xmm2, xmmword ptr [r9*4-1]
vsm4key4 xmm7, xmm8, xmmword ptr [r13+r10*8+127]
vsm4key4 xmm8, xmm7, xmmword ptr [rsi+128]
vsm4key4 xmm15, xmm14, xmmword ptr [rbx-128]
vsm4key4 xmm0, xmm0, xmmword ptr [r11-129]
vsm4key4 xmm1, xmm2, xmmword ptr [rdi+64]
vsm4key4 xmm7, xmm8, xmmword ptr [rax+256]
vsm4key4 xmm8, xmm7, xmmword ptr [r12+1024]
vsm4key4 xmm15, xmm14, xmmword ptr [r13+4096]
vsm4key4 xmm0, xmm0, xmmword ptr [rbp+2032]
vsm4key4 xmm1, xmm2, xmmword ptr [rsp+2048]
vsm4key4 xmm7, xmm8, xmmword ptr [r8-2048]
vsm4key4 xmm8, xmm7, xmmword ptr [eax-2064]
vsm4key4 xmm15, xmm14, xmmword ptr [r12d+48]
vsm4key4 xmm0, xmm0, xmmword ptr [r15+r9*4-48]
vsm4key4 xmm1, xmm2, xmmword ptr [rax+rcx*2+128]
vsm4key4 xmm7, xmm8, xmmword ptr [r9*4+32]
vsm4key4 xmm8, xmm7, xmmword ptr [r13+r10*8+16]
vsm4key4 xmm15, xmm14, xmmword ptr [rsi+8]
vsm4key4 xmm0, xmm0, xmmword ptr [rbx+4]
vsm4key4 xmm1, xmm2, xmmword ptr [r11+2]
vsm4key4 xmm7, xmm8, xmmword ptr [rdi]
vsm4key4 xmm8, xmm7, xmmword ptr [rax+1]
vsm4key4 xmm7, xmm8, xmmword ptr [r13+127]
vsm4key4 xmm8, xmm7, xmmword ptr [rbp+128]
vsm4key4 xmm15, xmm14, xmmword ptr [rsp-128]
vsm4key4 xmm0, xmm0, xmmword ptr [r8-129]
vsm4key4 xmm1, xmm2, xmmword ptr [eax+64]
vsm4key4 xmm7, xmm8, xmmword ptr [r12d+256]
vsm4key4 xmm8, xmm7, xmmword ptr [r15+r9*4+512]
vsm4key4 xmm15, xmm14, xmmword ptr [rax+rcx*2+1024]
vsm4key4 xmm0, xmm0, xmmword ptr [r9*4+4096]
vsm4key4 xmm1, xmm2, xmmword ptr [r13+r10*8+2032]
vsm4key4 xmm7, xmm8, xmmword ptr [rsi+2048]
vsm4key4 xmm8, xmm7, xmmword ptr [rbx-2048]
vsm4key4 xmm15, xmm14, xmmword ptr [r11-2064]
vsm4key4 xmm0, xmm0, xmmword ptr [rdi+48]
vsm4key4 xmm1, xmm2, xmmword ptr [rax-48]
vsm4key4 xmm7, xmm8, xmmword ptr [r12+128]
vsm4key4 xmm15, xmm14, xmmword ptr [r13+16]
vsm4key4 xmm0, xmm0, xmmword ptr [rbp+8]
vsm4key4 xmm1, xmm2, xmmword ptr [rsp+4]
vsm4key4 xmm7, xmm8, xmmword ptr [r8+2]
vsm4key4 xmm8, xmm7, xmmword ptr [eax]
vsm4key4 xmm15, xmm14, xmmword ptr [r12d+1]
vsm4key4 xmm0, xmm0, xmmword ptr [r15+r9*4-1]
vsm4key4 xmm1, xmm2, xmmword ptr [rax+rcx*2+127]
vsm4key4 xmm7, xmm8, xmmword ptr [r13+r10*8+128]
vsm4key4 xmm8, xmm7, xmmword ptr [rsi-128]
vsm4key4 xmm15, xmm14, xmmword ptr [rbx-129]
vsm4key4 xmm0, xmm0, xmmword ptr [r11+64]
vsm4key4 xmm1, xmm2, xmmword ptr [rdi+256]
vsm4key4 xmm7, xmm8, xmmword ptr [rax+512]
vsm4key4 xmm1, xmm2, xmmword ptr [rbp+2048]
vsm4key4 xmm7, xmm8, xmmword ptr [rsp-2048]
vsm4key4 xmm8, xmm7, xmmword ptr [r8-2064]
vsm4key4 xmm15, xmm14, xmmword ptr [eax+48]
vsm4key4 xmm0, xmm0, xmmword ptr [r12d-48]
vsm4key4 xmm1, xmm2, xmmword ptr [r15+r9*4+128]
vsm4key4 xmm7, xmm8, xmmword ptr [rax+rcx*2+32]
vsm4key4 xmm8, xmm7, xmmword ptr [r9*4+16]
vsm4key4 xmm15, xmm14, xmmword ptr [r13+r10*8+8]
vsm4key4 xmm0, xmm0, xmmword ptr [rsi+4]
vsm4key4 xmm1, xmm2, xmmword ptr [rbx+2]
vsm4key4 xmm7, xmm8, xmmword ptr [r11]
vsm4key4 xmm8, xmm7, xmmword ptr [rdi+1]
vsm4key4 xmm15, xmm14, xmmword ptr [rax-1]
vsm4key4 xmm0, xmm0, xmmword ptr [r12+127]
vsm4key4 xmm1, xmm2, xmmword ptr [r13+128]
vsm4key4 xmm8, xmm7, xmmword ptr [rsp-129]
vsm4key4 xmm15, xmm14, xmmword ptr [r8+64]
vsm4key4 xmm0, xmm0, xmmword ptr [eax+256]
vsm4key4 xmm1, xmm2, xmmword ptr [r12d+512]
vsm4key4 xmm7, xmm8, xmmword ptr [r15+r9*4+1024]
vsm4key4 xmm8, xmm7, xmmword ptr [rax+rcx*2+4096]
vsm4key4 xmm15, xmm14, xmmword ptr [r9*4+2032]
vsm4key4 xmm0, xmm0, xmmword ptr [r13+r10*8+2048]
vsm4key4 xmm1, xmm2, xmmword ptr [rsi-2048]
vsm4key4 xmm7, xmm8, xmmword ptr [rbx-2064]
vsm4key4 xmm8, xmm7, xmmword ptr [r11+48]
vsm4key4 xmm15, xmm14, xmmword ptr [rdi-48]
vsm4key4 xmm0, xmm0, xmmword ptr [rax+128]
vsm4key4 xmm1, xmm2, xmmword ptr [r12+32]
vsm4key4 xmm7, xmm8, xmmword ptr [r13+16]
vsm4key4 xmm8, xmm7, xmmword ptr [rbp+8]
vsm4key4 xmm0, xmm0, xmmword ptr [rsp+2]
vsm4key4 xmm1, xmm2, xmmword ptr [r8]
vsm4key4 xmm7, xmm8, xmmword ptr [eax+1]
vsm4key4 xmm8, xmm7, xmmword ptr [r12d-1]
vsm4key4 xmm15, xmm14, xmmword ptr [r15+r9*4+127]
vsm4key4 xmm0, xmm0, xmmword ptr [rax+rcx*2+128]
vsm4key4 xmm1, xmm2, xmmword ptr [r9*4-128]
vsm4key4 xmm7, xmm8, xmmword ptr [r13+r10*8-129]
vsm4key4 xmm8, xmm7, xmmword ptr [rbx+64]
vsm4key4 xmm15, xmm14, xmmword ptr [r11+256]
vsm4key4 xmm0, xmm0, xmmword ptr [rdi+512]
vsm4key4 xmm1, xmm2, xmmword ptr [rax+1024]
vsm4key4 xmm7, xmm8, xmmword ptr [r12+4096]
vsm4key4 xmm8, xmm7, xmmword ptr [r13+2032]
vsm4key4 xmm15, xmm14, xmmword ptr [rbp+2048]
vsm4key4 xmm0, xmm0, xmmword ptr [rsp-2048]
vsm4key4 xmm7, xmm8, xmmword ptr [r8+48]
vsm4key4 xmm8, xmm7, xmmword ptr [eax-48]
vsm4key4 xmm15, xmm14, xmmword ptr [r12d+128]
vsm4key4 xmm0, xmm0, xmmword ptr [r15+r9*4+32]
vsm4key4 xmm1, xmm2, xmmword ptr [rax+rcx*2+16]
vsm4key4 xmm7, xmm8, xmmword ptr [r9*4+8]
vsm4key4 xmm8, xmm7, xmmword ptr [r13+r10*8+4]
vsm4key4 xmm15, xmm14, xmmword ptr [rsi+2]
vsm4key4 xmm0, xmm0, xmmword ptr [rbx]
vsm4key4 xmm1, xmm2, xmmword ptr [r11+1]
vsm4key4 xmm7, xmm8, xmmword ptr [rdi-1]
vsm4key4 xmm8, xmm7, xmmword ptr [rax+127]
vsm4key4 xmm15, xmm14, xmmword ptr [r12+128]
vsm4key4 xmm0, xmm0, xmmword ptr [r13-128]
vsm4key4 xmm1, xmm2, xmmword ptr [rbp-129]
vsm4key4 xmm7, xmm8, xmmword ptr [rsp+64]
vsm4key4 ymm1, ymm2, ymm3
vsm4key4 ymm7, ymm8, ymm15
vsm4key4 ymm8, ymm7, ymm0
vsm4key4 ymm15, ymm14, ymm13
vsm4key4 ymm0, ymm0, ymm0
vsm4key4 ymm1, ymm2, ymmword ptr [rax]
vsm4key4 ymm7, ymm8, ymmword ptr [r12+1]
vsm4key4 ymm8, ymm7, ymmword ptr [r13-1]
vsm4key4 ymm15, ymm14, ymmword ptr [rbp+127]
vsm4key4 ymm0, ymm0, ymmword ptr [rsp+128]
vsm4key4 ymm1, ymm2, ymmword ptr [r8-128]
vsm4key4 ymm7, ymm8, ymmword ptr [eax-129]
vsm4key4 ymm8, ymm7, ymmword ptr [r12d+64]
vsm4key4 ymm15, ymm14, ymmword ptr [r15+r9*4+256]
vsm4key4 ymm0, ymm0, ymmword ptr [rax+rcx*2+512]
vsm4key4 ymm1, ymm2, ymmword ptr [r9*4+1024]
vsm4key4 ymm7, ymm8, ymmword ptr [r13+r10*8+4096]
vsm4key4 ymm8, ymm7, ymmword ptr [rsi+4064]
vsm4key4 ymm15, ymm14, ymmword ptr [rbx+4096]
vsm4key4 ymm0, ymm0, ymmword ptr [r11-4096]
vsm4key4 ymm1, ymm2, ymmword ptr [rdi-4128]
vsm4key4 ymm7, ymm8, ymmword ptr [rax-96]
vsm4key4 ymm8, ymm7, ymmword ptr [r12+128]
vsm4key4 ymm15, ymm14, ymmword ptr [r13+32]
vsm4key4 ymm0, ymm0, ymmword ptr [rbp+16]
vsm4key4 ymm1, ymm2, ymmword ptr [rsp+8]
vsm4key4 ymm7, ymm8, ymmword ptr [r8+4]
vsm4key4 ymm8, ymm7, ymmword ptr [eax+2]
vsm4key4 ymm15, ymm14, ymmword ptr [r12d]
vsm4key4 ymm0, ymm0, ymmword ptr [rax+rcx*2+1]
vsm4key4 ymm1, ymm2, ymmword ptr [r9*4-1]
vsm4key4 ymm7, ymm8, ymmword ptr [r13+r10*8+127]
vsm4key4 ymm8, ymm7, ymmword ptr [rsi+128]
vsm4key4 ymm15, ymm14, ymmword ptr [rbx-128]
vsm4key4 ymm0, ymm0, ymmword ptr [r11-129]
vsm4key4 ymm1, ymm2, ymmword ptr [rdi+64]
vsm4key4 ymm7, ymm8, ymmword ptr [rax+256]
vsm4key4 ymm8, ymm7, ymmword ptr [r12+1024]
vsm4key4 ymm15, ymm14, ymmword ptr [r13+4096]
vsm4key4 ymm0, ymm0, ymmword ptr [rbp+4064]
vsm4key4 ymm1, ymm2, ymmword ptr [rsp+4096]
vsm4key4 ymm7, ymm8, ymmword ptr [r8-4096]
vsm4key4 ymm8, ymm7, ymmword ptr [eax-4128]
vsm4key4 ymm15, ymm14, ymmword ptr [r12d+96]
vsm4key4 ymm0, ymm0, ymmword ptr [r15+r9*4-96]
vsm4key4 ymm1, ymm2, ymmword ptr [rax+rcx*2+128]
vsm4key4 ymm7, ymm8, ymmword ptr [r9*4+32]
vsm4key4 ymm8, ymm7, ymmword ptr [r13+r10*8+16]
vsm4key4 ymm15, ymm14, ymmword ptr [rsi+8]
vsm4key4 ymm0, ymm0, ymmword ptr [rbx+4]
vsm4key4 ymm1, ymm2, ymmword ptr [r11+2]
vsm4key4 ymm7, ymm8, ymmword ptr [rdi]
vsm4key4 ymm8, ymm7, ymmword ptr [rax+1]
vsm4key4 ymm7, ymm8, ymmword ptr [r13+127]
vsm4key4 ymm8, ymm7, ymmword ptr [rbp+128]
vsm4key4 ymm15, ymm14, ymmword ptr [rsp-128]
vsm4key4 ymm0, ymm0, ymmword ptr [r8-129]
vsm4key4 ymm1, ymm2, ymmword ptr [eax+64]
vsm4key4 ymm7, ymm8, ymmword ptr [r12d+256]
vsm4key4 ymm8, ymm7, ymmword ptr [r15+r9*4+512]
vsm4key4 ymm15, ymm14, ymmword ptr [rax+rcx*2+1024]
vsm4key4 ymm0, ymm0, ymmword ptr [r9*4+4096]
vsm4key4 ymm1, ymm2, ymmword ptr [r13+r10*8+4064]
vsm4key4 ymm7, ymm8, ymmword ptr [rsi+4096]
vsm4key4 ymm8, ymm7, ymmword ptr [rbx-4096]
vsm4key4 ymm15, ymm14, ymmword ptr [r11-4128]
vsm4key4 ymm0, ymm0, ymmword ptr [rdi+96]
vsm4key4 ymm1, ymm2, ymmword ptr [rax-96]
vsm4key4 ymm7, ymm8, ymmword ptr [r12+128]
vsm4key4 ymm15, ymm14, ymmword ptr [r13+16]
vsm4key4 ymm0, ymm0, ymmword ptr [rbp+8]
vsm4key4 ymm1, ymm2, ymmword ptr [rsp+4]
vsm4key4 ymm7, ymm8, ymmword ptr [r8+2]
vsm4key4 ymm8, ymm7, ymmword ptr [eax]
vsm4key4 ymm15, ymm14, ymmword ptr [r12d+1]
vsm4key4 ymm0, ymm0, ymmword ptr [r15+r9*4-1]
vsm4key4 ymm1, ymm2, ymmword ptr [rax+rcx*2+127]
vsm4key4 ymm7, ymm8, ymmword ptr [r13+r10*8+128]
vsm4key4 ymm8, ymm7, ymmword ptr [rsi-128]
vsm4key4 ymm15, ymm14, ymmword ptr [rbx-129]
vsm4key4 ymm0, ymm0, ymmword ptr [r11+64]
vsm4key4 ymm1, ymm2, ymmword ptr [rdi+256]
vsm4key4 ymm7, ymm8, ymmword ptr [rax+512]
vsm4key4 ymm1, ymm2, ymmword ptr [rbp+4096]
vsm4key4 ymm7, ymm8, ymmword ptr [rsp-4096]
vsm4key4 ymm8, ymm7, ymmword ptr [r8-4128]
vsm4key4 ymm15, ymm14, ymmword ptr [eax+96]
vsm4key4 ymm0, ymm0, ymmword ptr [r12d-96]
vsm4key4 ymm1, ymm2, ymmword ptr [r15+r9*4+128]
vsm4key4 ymm7, ymm8, ymmword ptr [rax+rcx*2+32]
vsm4key4 ymm8, ymm7, ymmword ptr [r9*4+16]
vsm4key4 ymm15, ymm14, ymmword ptr [r13+r10*8+8]
vsm4key4 ymm0, ymm0, ymmword ptr [rsi+4]
vsm4key4 ymm1, ymm2, ymmword ptr [rbx+2]
vsm4key4 ymm7, ymm8, ymmword ptr [r11]
vsm4key4 ymm8, ymm7, ymmword ptr [rdi+1]
vsm4key4 ymm15, ymm14, ymmword ptr [rax-1]
vsm4key4 ymm0, ymm0, ymmword ptr [r12+127]
vsm4key4 ymm1, ymm2, ymmword ptr [r13+128]
vsm4key4 ymm8, ymm7, ymmword ptr [rsp-129]
vsm4key4 ymm15, ymm14, ymmword ptr [r8+64]
vsm4key4 ymm0, ymm0, ymmword ptr [eax+256]
vsm4key4 ymm1, ymm2, ymmword ptr [r12d+512]
vsm4key4 ymm7, ymm8, ymmword ptr [r15+r9*4+1024]
vsm4key4 ymm8, ymm7, ymmword ptr [rax+rcx*2+4096]
vsm4key4 ymm15, ymm14, ymmword ptr [r9*4+4064]
vsm4key4 ymm0, ymm0, ymmword ptr [r13+r10*8+4096]
vsm4key4 ymm1, ymm2, ymmword ptr [rsi-4096]
vsm4key4 ymm7, ymm8, ymmword ptr [rbx-4128]
vsm4key4 ymm8, ymm7, ymmword ptr [r11+96]
vsm4key4 ymm15, ymm14, ymmword ptr [rdi-96]
vsm4key4 ymm0, ymm0, ymmword ptr [rax+128]
vsm4key4 ymm1, ymm2, ymmword ptr [r12+32]
vsm4key4 ymm7, ymm8, ymmword ptr [r13+16]
vsm4key4 ymm8, ymm7, ymmword ptr [rbp+8]
vsm4key4 ymm0, ymm0, ymmword ptr [rsp+2]
vsm4key4 ymm1, ymm2, ymmword ptr [r8]
vsm4key4 ymm7, ymm8, ymmword ptr [eax+1]
vsm4key4 ymm8, ymm7, ymmword ptr [r12d-1]
vsm4key4 ymm15, ymm14, ymmword ptr [r15+r9*4+127]
vsm4key4 ymm0, ymm0, ymmword ptr [rax+rcx*2+128]
vsm4key4 ymm1, ymm2, ymmword ptr [r9*4-128]
vsm4key4 ymm7, ymm8, ymmword ptr [r13+r10*8-129]
vsm4key4 ymm8, ymm7, ymmword ptr [rbx+64]
vsm4key4 ymm15, ymm14, ymmword ptr [r11+256]
vsm4key4 ymm0, ymm0, ymmword ptr [rdi+512]
vsm4key4 ymm1, ymm2, ymmword ptr [rax+1024]
vsm4key4 ymm7, ymm8, ymmword ptr [r12+4096]
vsm4key4 ymm8, ymm7, ymmword ptr [r13+4064]
vsm4key4 ymm15, ymm14, ymmword ptr [rbp+4096]
vsm4key4 ymm0, ymm0, ymmword ptr [rsp-4096]
vsm4key4 ymm7, ymm8, ymmword ptr [r8+96]
vsm4key4 ymm8, ymm7, ymmword ptr [eax-96]
vsm4key4 ymm15, ymm14, ymmword ptr [r12d+128]
vsm4key4 ymm0, ymm0, ymmword ptr [r15+r9*4+32]
vsm4key4 ymm1, ymm2, ymmword ptr [rax+rcx*2+16]
vsm4key4 ymm7, ymm8, ymmword ptr [r9*4+8]
vsm4key4 ymm8, ymm7, ymmword ptr [r13+r10*8+4]
vsm4key4 ymm15, ymm14, ymmword ptr [rsi+2]
vsm4key4 ymm0, ymm0, ymmword ptr [rbx]
vsm4key4 ymm1, ymm2, ymmword ptr [r11+1]
vsm4key4 ymm7, ymm8, ymmword ptr [rdi-1]
vsm4key4 ymm8, ymm7, ymmword ptr [rax+127]
vsm4key4 ymm15, ymm14, ymmword ptr [r12+128]
vsm4key4 ymm0, ymm0, ymmword ptr [r13-128]
vsm4key4 ymm1, ymm2, ymmword ptr [rbp-129]
vsm4key4 ymm7, ymm8, ymmword ptr [rsp+64]
vsm4rnds4 xmm1, xmm2, xmm3
vsm4rnds4 xmm7, xmm8, xmm15
vsm4rnds4 xmm8, xmm7, xmm0
vsm4rnds4 xmm15, xmm14, xmm13
vsm4rnds4 xmm0, xmm0, xmm0
vsm4rnds4 xmm1, xmm2, xmmword ptr [rax]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r12+1]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r13-1]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rbp+127]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rsp+128]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r8-128]
vsm4rnds4 xmm7, xmm8, xmmword ptr [eax-129]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r12d+64]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r15+r9*4+256]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rax+rcx*2+512]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r9*4+1024]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r13+r10*8+4096]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rsi+2032]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rbx+2048]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r11-2048]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rdi-2064]
vsm4rnds4 xmm7, xmm8, xmmword ptr [rax-48]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r12+128]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r13+32]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rbp+16]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rsp+8]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r8+4]
vsm4rnds4 xmm8, xmm7, xmmword ptr [eax+2]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r12d]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rax+rcx*2+1]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r9*4-1]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r13+r10*8+127]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rsi+128]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rbx-128]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r11-129]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rdi+64]
vsm4rnds4 xmm7, xmm8, xmmword ptr [rax+256]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r12+1024]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r13+4096]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rbp+2032]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rsp+2048]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r8-2048]
vsm4rnds4 xmm8, xmm7, xmmword ptr [eax-2064]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r12d+48]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r15+r9*4-48]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rax+rcx*2+128]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r9*4+32]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r13+r10*8+16]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rsi+8]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rbx+4]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r11+2]
vsm4rnds4 xmm7, xmm8, xmmword ptr [rdi]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rax+1]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r13+127]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rbp+128]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rsp-128]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r8-129]
vsm4rnds4 xmm1, xmm2, xmmword ptr [eax+64]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r12d+256]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r15+r9*4+512]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rax+rcx*2+1024]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r9*4+4096]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r13+r10*8+2032]
vsm4rnds4 xmm7, xmm8, xmmword ptr [rsi+2048]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rbx-2048]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r11-2064]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rdi+48]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rax-48]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r12+128]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r13+16]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rbp+8]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rsp+4]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r8+2]
vsm4rnds4 xmm8, xmm7, xmmword ptr [eax]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r12d+1]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r15+r9*4-1]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rax+rcx*2+127]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r13+r10*8+128]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rsi-128]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rbx-129]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r11+64]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rdi+256]
vsm4rnds4 xmm7, xmm8, xmmword ptr [rax+512]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rbp+2048]
vsm4rnds4 xmm7, xmm8, xmmword ptr [rsp-2048]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r8-2064]
vsm4rnds4 xmm15, xmm14, xmmword ptr [eax+48]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r12d-48]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r15+r9*4+128]
vsm4rnds4 xmm7, xmm8, xmmword ptr [rax+rcx*2+32]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r9*4+16]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r13+r10*8+8]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rsi+4]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rbx+2]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r11]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rdi+1]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rax-1]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r12+127]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r13+128]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rsp-129]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r8+64]
vsm4rnds4 xmm0, xmm0, xmmword ptr [eax+256]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r12d+512]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r15+r9*4+1024]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rax+rcx*2+4096]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r9*4+2032]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r13+r10*8+2048]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rsi-2048]
vsm4rnds4 xmm7, xmm8, xmmword ptr [rbx-2064]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r11+48]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rdi-48]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rax+128]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r12+32]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r13+16]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rbp+8]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rsp+2]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r8]
vsm4rnds4 xmm7, xmm8, xmmword ptr [eax+1]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r12d-1]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r15+r9*4+127]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rax+rcx*2+128]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r9*4-128]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r13+r10*8-129]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rbx+64]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r11+256]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rdi+512]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rax+1024]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r12+4096]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r13+2032]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rbp+2048]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rsp-2048]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r8+48]
vsm4rnds4 xmm8, xmm7, xmmword ptr [eax-48]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r12d+128]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r15+r9*4+32]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rax+rcx*2+16]
vsm4rnds4 xmm7, xmm8, xmmword ptr [r9*4+8]
vsm4rnds4 xmm8, xmm7, xmmword ptr [r13+r10*8+4]
vsm4rnds4 xmm15, xmm14, xmmword ptr [rsi+2]
vsm4rnds4 xmm0, xmm0, xmmword ptr [rbx]
vsm4rnds4 xmm1, xmm2, xmmword ptr [r11+1]
vsm4rnds4 xmm7, xmm8, xmmword ptr [rdi-1]
vsm4rnds4 xmm8, xmm7, xmmword ptr [rax+127]
vsm4rnds4 xmm15, xmm14, xmmword ptr [r12+128]
vsm4rnds4 xmm0, xmm0, xmmword ptr [r13-128]
vsm4rnds4 xmm1, xmm2, xmmword ptr [rbp-129]
vsm4rnds4 xmm7, xmm8, xmmword ptr [rsp+64]
vsm4rnds4 ymm1, ymm2, ymm3
vsm4rnds4 ymm7, ymm8, ymm15
vsm4rnds4 ymm8, ymm7, ymm0
vsm4rnds4 ymm15, ymm14, ymm13
vsm4rnds4 ymm0, ymm0, ymm0
vsm4rnds4 ymm1, ymm2, ymmword ptr [rax]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r12+1]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r13-1]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rbp+127]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rsp+128]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r8-128]
vsm4rnds4 ymm7, ymm8, ymmword ptr [eax-129]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r12d+64]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r15+r9*4+256]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rax+rcx*2+512]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r9*4+1024]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r13+r10*8+4096]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rsi+4064]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rbx+4096]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r11-4096]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rdi-4128]
vsm4rnds4 ymm7, ymm8, ymmword ptr [rax-96]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r12+128]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r13+32]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rbp+16]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rsp+8]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r8+4]
vsm4rnds4 ymm8, ymm7, ymmword ptr [eax+2]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r12d]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rax+rcx*2+1]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r9*4-1]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r13+r10*8+127]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rsi+128]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rbx-128]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r11-129]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rdi+64]
vsm4rnds4 ymm7, ymm8, ymmword ptr [rax+256]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r12+1024]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r13+4096]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rbp+4064]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rsp+4096]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r8-4096]
vsm4rnds4 ymm8, ymm7, ymmword ptr [eax-4128]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r12d+96]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r15+r9*4-96]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rax+rcx*2+128]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r9*4+32]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r13+r10*8+16]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rsi+8]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rbx+4]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r11+2]
vsm4rnds4 ymm7, ymm8, ymmword ptr [rdi]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rax+1]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r13+127]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rbp+128]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rsp-128]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r8-129]
vsm4rnds4 ymm1, ymm2, ymmword ptr [eax+64]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r12d+256]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r15+r9*4+512]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rax+rcx*2+1024]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r9*4+4096]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r13+r10*8+4064]
vsm4rnds4 ymm7, ymm8, ymmword ptr [rsi+4096]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rbx-4096]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r11-4128]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rdi+96]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rax-96]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r12+128]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r13+16]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rbp+8]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rsp+4]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r8+2]
vsm4rnds4 ymm8, ymm7, ymmword ptr [eax]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r12d+1]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r15+r9*4-1]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rax+rcx*2+127]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r13+r10*8+128]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rsi-128]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rbx-129]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r11+64]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rdi+256]
vsm4rnds4 ymm7, ymm8, ymmword ptr [rax+512]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rbp+4096]
vsm4rnds4 ymm7, ymm8, ymmword ptr [rsp-4096]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r8-4128]
vsm4rnds4 ymm15, ymm14, ymmword ptr [eax+96]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r12d-96]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r15+r9*4+128]
vsm4rnds4 ymm7, ymm8, ymmword ptr [rax+rcx*2+32]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r9*4+16]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r13+r10*8+8]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rsi+4]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rbx+2]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r11]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rdi+1]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rax-1]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r12+127]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r13+128]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rsp-129]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r8+64]
vsm4rnds4 ymm0, ymm0, ymmword ptr [eax+256]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r12d+512]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r15+r9*4+1024]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rax+rcx*2+4096]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r9*4+4064]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r13+r10*8+4096]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rsi-4096]
vsm4rnds4 ymm7, ymm8, ymmword ptr [rbx-4128]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r11+96]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rdi-96]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rax+128]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r12+32]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r13+16]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rbp+8]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rsp+2]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r8]
vsm4rnds4 ymm7, ymm8, ymmword ptr [eax+1]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r12d-1]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r15+r9*4+127]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rax+rcx*2+128]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r9*4-128]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r13+r10*8-129]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rbx+64]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r11+256]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rdi+512]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rax+1024]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r12+4096]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r13+4064]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rbp+4096]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rsp-4096]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r8+96]
vsm4rnds4 ymm8, ymm7, ymmword ptr [eax-96]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r12d+128]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r15+r9*4+32]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rax+rcx*2+16]
vsm4rnds4 ymm7, ymm8, ymmword ptr [r9*4+8]
vsm4rnds4 ymm8, ymm7, ymmword ptr [r13+r10*8+4]
vsm4rnds4 ymm15, ymm14, ymmword ptr [rsi+2]
vsm4rnds4 ymm0, ymm0, ymmword ptr [rbx]
vsm4rnds4 ymm1, ymm2, ymmword ptr [r11+1]
vsm4rnds4 ymm7, ymm8, ymmword ptr [rdi-1]
vsm4rnds4 ymm8, ymm7, ymmword ptr [rax+127]
vsm4rnds4 ymm15, ymm14, ymmword ptr [r12+128]
vsm4rnds4 ymm0, ymm0, ymmword ptr [r13-128]
vsm4rnds4 ymm1, ymm2, ymmword ptr [rbp-129]
vsm4rnds4 ymm7, ymm8, ymmword ptr [rsp+64]
{evex} vsm4key4 xmm1, xmm2, xmm3
{evex} vsm4key4 xmm7, xmm8, xmm15
{evex} vsm4key4 xmm8, xmm7, xmm0
{evex} vsm4key4 xmm15, xmm14, xmm13
{evex} vsm4key4 xmm0, xmm0, xmm0
vsm4key4 xmm16, xmm17, xmm18
vsm4key4 xmm31, xmm30, xmm29
vsm4key4 xmm1, xmm16, xmm8
vsm4key4 xmm8, xmm1, xmm16
vsm4key4 xmm17, xmm8, xmm1
vsm4key4 xmm7, xmm31, xmm23
vsm4key4 xmm24, xmm0, xmm31
vsm4key4 xmm0, xmm9, xmm17
vsm4key4 xmm1, xmm10, xmm18
vsm4key4 xmm2, xmm11, xmm19
vsm4key4 xmm3, xmm12, xmm20
vsm4key4 xmm4, xmm13, xmm21
vsm4key4 xmm5, xmm14, xmm22
vsm4key4 xmm6, xmm15, xmm23
vsm4key4 xmm7, xmm16, xmm24
vsm4key4 xmm8, xmm17, xmm25
vsm4key4 xmm9, xmm18, xmm26
vsm4key4 xmm10, xmm19, xmm27
vsm4key4 xmm11, xmm20, xmm28
vsm4key4 xmm12, xmm21, xmm29
vsm4key4 xmm13, xmm22, xmm30
vsm4key4 xmm14, xmm23, xmm31
vsm4key4 xmm15, xmm24, xmm0
vsm4key4 xmm16, xmm25, xmm1
vsm4key4 xmm17, xmm26, xmm2
vsm4key4 xmm18, xmm27, xmm3
vsm4key4 xmm19, xmm28, xmm4
vsm4key4 xmm20, xmm29, xmm5
vsm4key4 xmm21, xmm30, xmm6
vsm4key4 xmm22, xmm31, xmm7
vsm4key4 xmm23, xmm0, xmm8
vsm4key4 xmm24, xmm1, xmm9
vsm4key4 xmm25, xmm2, xmm10
vsm4key4 xmm26, xmm3, xmm11
vsm4key4 xmm27, xmm4, xmm12
vsm4key4 xmm28, xmm5, xmm13
vsm4key4 xmm29, xmm6, xmm14
vsm4key4 xmm30, xmm7, xmm15
vsm4key4 xmm31, xmm8, xmm16
vsm4key4 xmm16, xmm23, xmm30
vsm4key4 xmm17, xmm24, xmm31
vsm4key4 xmm18, xmm25, xmm0
vsm4key4 xmm19, xmm26, xmm1
vsm4key4 xmm20, xmm27, xmm2
vsm4key4 xmm21, xmm28, xmm3
vsm4key4 xmm22, xmm29, xmm4
vsm4key4 xmm23, xmm30, xmm5
vsm4key4 xmm24, xmm31, xmm6
vsm4key4 xmm25, xmm0, xmm7
vsm4key4 xmm26, xmm1, xmm8
vsm4key4 xmm27, xmm2, xmm9
vsm4key4 xmm28, xmm3, xmm10
vsm4key4 xmm29, xmm4, xmm11
vsm4key4 xmm30, xmm5, xmm12
vsm4key4 xmm31, xmm6, xmm13
{evex} vsm4key4 xmm1, xmm2, xmmword ptr [rax]
{evex} vsm4key4 xmm7, xmm8, xmmword ptr [r12+1]
{evex} vsm4key4 xmm8, xmm7, xmmword ptr [r13-1]
{evex} vsm4key4 xmm15, xmm14, xmmword ptr [rbp+127]
{evex} vsm4key4 xmm0, xmm0, xmmword ptr [rsp+128]
vsm4key4 xmm16, xmm17, xmmword ptr [r8-128]
vsm4key4 xmm31, xmm30, xmmword ptr [eax-129]
vsm4key4 xmm1, xmm16, xmmword ptr [r12d+64]
{evex} vsm4key4 xmm8, xmm1, xmmword ptr [r15+r9*4+256]
vsm4key4 xmm17, xmm8, xmmword ptr [rax+rcx*2+512]
vsm4key4 xmm7, xmm31, xmmword ptr [r9*4+1024]
vsm4key4 xmm24, xmm0, xmmword ptr [r13+r10*8+4096]
{evex} vsm4key4 xmm0, xmm9, xmmword ptr [rsi+2032]
{evex} vsm4key4 xmm1, xmm10, xmmword ptr [rbx+2048]
{evex} vsm4key4 xmm2, xmm11, xmmword ptr [r11-2048]
{evex} vsm4key4 xmm3, xmm12, xmmword ptr [rdi-2064]
{evex} vsm4key4 xmm4, xmm13, xmmword ptr [rax-48]
{evex} vsm4key4 xmm5, xmm14, xmmword ptr [r12+128]
{evex} vsm4key4 xmm6, xmm15, xmmword ptr [r13+32]
vsm4key4 xmm7, xmm16, xmmword ptr [rbp+16]
vsm4key4 xmm8, xmm17, xmmword ptr [rsp+8]
vsm4key4 xmm9, xmm18, xmmword ptr [r8+4]
vsm4key4 xmm10, xmm19, xmmword ptr [eax+2]
vsm4key4 xmm11, xmm20, xmmword ptr [r12d]
vsm4key4 xmm12, xmm21, xmmword ptr [rax+rcx*2+1]
vsm4key4 xmm13, xmm22, xmmword ptr [r9*4-1]
vsm4key4 xmm14, xmm23, xmmword ptr [r13+r10*8+127]
vsm4key4 xmm15, xmm24, xmmword ptr [rsi+128]
vsm4key4 xmm16, xmm25, xmmword ptr [rbx-128]
vsm4key4 xmm17, xmm26, xmmword ptr [r11-129]
vsm4key4 xmm18, xmm27, xmmword ptr [rdi+64]
vsm4key4 xmm19, xmm28, xmmword ptr [rax+256]
vsm4key4 xmm20, xmm29, xmmword ptr [r12+1024]
vsm4key4 xmm21, xmm30, xmmword ptr [r13+4096]
vsm4key4 xmm22, xmm31, xmmword ptr [rbp+2032]
vsm4key4 xmm23, xmm0, xmmword ptr [rsp+2048]
vsm4key4 xmm24, xmm1, xmmword ptr [r8-2048]
vsm4key4 xmm25, xmm2, xmmword ptr [eax-2064]
vsm4key4 xmm26, xmm3, xmmword ptr [r12d+48]
vsm4key4 xmm27, xmm4, xmmword ptr [r15+r9*4-48]
vsm4key4 xmm28, xmm5, xmmword ptr [rax+rcx*2+128]
vsm4key4 xmm29, xmm6, xmmword ptr [r9*4+32]
vsm4key4 xmm30, xmm7, xmmword ptr [r13+r10*8+16]
vsm4key4 xmm31, xmm8, xmmword ptr [rsi+8]
{evex} vsm4key4 xmm1, xmm2, xmmword ptr [rbx+4]
{evex} vsm4key4 xmm7, xmm8, xmmword ptr [r11+2]
{evex} vsm4key4 xmm8, xmm7, xmmword ptr [rdi]
{evex} vsm4key4 xmm15, xmm14, xmmword ptr [rax+1]
vsm4key4 xmm1, xmm16, xmmword ptr [r13+127]
{evex} vsm4key4 xmm8, xmm1, xmmword ptr [rbp+128]
vsm4key4 xmm17, xmm8, xmmword ptr [rsp-128]
vsm4key4 xmm7, xmm31, xmmword ptr [r8-129]
vsm4key4 xmm24, xmm0, xmmword ptr [eax+64]
{evex} vsm4key4 xmm0, xmm9, xmmword ptr [r12d+256]
{evex} vsm4key4 xmm1, xmm10, xmmword ptr [r15+r9*4+512]
{evex} vsm4key4 xmm2, xmm11, xmmword ptr [rax+rcx*2+1024]
{evex} vsm4key4 xmm3, xmm12, xmmword ptr [r9*4+4096]
{evex} vsm4key4 xmm4, xmm13, xmmword ptr [r13+r10*8+2032]
{evex} vsm4key4 xmm5, xmm14, xmmword ptr [rsi+2048]
{evex} vsm4key4 xmm6, xmm15, xmmword ptr [rbx-2048]
vsm4key4 xmm7, xmm16, xmmword ptr [r11-2064]
vsm4key4 xmm8, xmm17, xmmword ptr [rdi+48]
vsm4key4 xmm9, xmm18, xmmword ptr [rax-48]
vsm4key4 xmm10, xmm19, xmmword ptr [r12+128]
vsm4key4 xmm12, xmm21, xmmword ptr [r13+16]
vsm4key4 xmm13, xmm22, xmmword ptr [rbp+8]
vsm4key4 xmm14, xmm23, xmmword ptr [rsp+4]
vsm4key4 xmm15, xmm24, xmmword ptr [r8+2]
vsm4key4 xmm16, xmm25, xmmword ptr [eax]
vsm4key4 xmm17, xmm26, xmmword ptr [r12d+1]
vsm4key4 xmm18, xmm27, xmmword ptr [r15+r9*4-1]
vsm4key4 xmm19, xmm28, xmmword ptr [rax+rcx*2+127]
vsm4key4 xmm20, xmm29, xmmword ptr [r13+r10*8+128]
vsm4key4 xmm21, xmm30, xmmword ptr [rsi-128]
vsm4key4 xmm22, xmm31, xmmword ptr [rbx-129]
vsm4key4 xmm23, xmm0, xmmword ptr [r11+64]
vsm4key4 xmm24, xmm1, xmmword ptr [rdi+256]
vsm4key4 xmm25, xmm2, xmmword ptr [rax+512]
vsm4key4 xmm26, xmm3, xmmword ptr [r12+1024]
vsm4key4 xmm27, xmm4, xmmword ptr [r13+4096]
vsm4key4 xmm29, xmm6, xmmword ptr [rbp+2048]
vsm4key4 xmm30, xmm7, xmmword ptr [rsp-2048]
vsm4key4 xmm31, xmm8, xmmword ptr [r8-2064]
{evex} vsm4key4 xmm1, xmm2, xmmword ptr [eax+48]
{evex} vsm4key4 xmm7, xmm8, xmmword ptr [r12d-48]
{evex} vsm4key4 xmm8, xmm7, xmmword ptr [r15+r9*4+128]
{evex} vsm4key4 xmm15, xmm14, xmmword ptr [rax+rcx*2+32]
{evex} vsm4key4 xmm0, xmm0, xmmword ptr [r9*4+16]
vsm4key4 xmm16, xmm17, xmmword ptr [r13+r10*8+8]
vsm4key4 xmm31, xmm30, xmmword ptr [rsi+4]
vsm4key4 xmm1, xmm16, xmmword ptr [rbx+2]
{evex} vsm4key4 xmm8, xmm1, xmmword ptr [r11]
vsm4key4 xmm17, xmm8, xmmword ptr [rdi+1]
vsm4key4 xmm7, xmm31, xmmword ptr [rax-1]
vsm4key4 xmm24, xmm0, xmmword ptr [r12+127]
{evex} vsm4key4 xmm0, xmm9, xmmword ptr [r13+128]
{evex} vsm4key4 xmm2, xmm11, xmmword ptr [rsp-129]
{evex} vsm4key4 xmm3, xmm12, xmmword ptr [r8+64]
{evex} vsm4key4 xmm4, xmm13, xmmword ptr [eax+256]
{evex} vsm4key4 xmm5, xmm14, xmmword ptr [r12d+512]
{evex} vsm4key4 xmm6, xmm15, xmmword ptr [r15+r9*4+1024]
vsm4key4 xmm7, xmm16, xmmword ptr [rax+rcx*2+4096]
vsm4key4 xmm8, xmm17, xmmword ptr [r9*4+2032]
vsm4key4 xmm9, xmm18, xmmword ptr [r13+r10*8+2048]
vsm4key4 xmm10, xmm19, xmmword ptr [rsi-2048]
vsm4key4 xmm11, xmm20, xmmword ptr [rbx-2064]
vsm4key4 xmm12, xmm21, xmmword ptr [r11+48]
vsm4key4 xmm13, xmm22, xmmword ptr [rdi-48]
vsm4key4 xmm14, xmm23, xmmword ptr [rax+128]
vsm4key4 xmm15, xmm24, xmmword ptr [r12+32]
vsm4key4 xmm16, xmm25, xmmword ptr [r13+16]
vsm4key4 xmm17, xmm26, xmmword ptr [rbp+8]
vsm4key4 xmm19, xmm28, xmmword ptr [rsp+2]
vsm4key4 xmm20, xmm29, xmmword ptr [r8]
vsm4key4 xmm21, xmm30, xmmword ptr [eax+1]
vsm4key4 xmm22, xmm31, xmmword ptr [r12d-1]
vsm4key4 xmm23, xmm0, xmmword ptr [r15+r9*4+127]
vsm4key4 xmm24, xmm1, xmmword ptr [rax+rcx*2+128]
vsm4key4 xmm25, xmm2, xmmword ptr [r9*4-128]
vsm4key4 xmm26, xmm3, xmmword ptr [r13+r10*8-129]
vsm4key4 xmm27, xmm4, xmmword ptr [rbx+64]
vsm4key4 xmm28, xmm5, xmmword ptr [r11+256]
vsm4key4 xmm29, xmm6, xmmword ptr [rdi+512]
vsm4key4 xmm30, xmm7, xmmword ptr [rax+1024]
vsm4key4 xmm31, xmm8, xmmword ptr [r12+4096]
{evex} vsm4key4 xmm1, xmm2, xmmword ptr [r13+2032]
{evex} vsm4key4 xmm7, xmm8, xmmword ptr [rbp+2048]
{evex} vsm4key4 xmm8, xmm7, xmmword ptr [rsp-2048]
{evex} vsm4key4 xmm0, xmm0, xmmword ptr [r8+48]
vsm4key4 xmm16, xmm17, xmmword ptr [eax-48]
vsm4key4 xmm31, xmm30, xmmword ptr [r12d+128]
vsm4key4 xmm1, xmm16, xmmword ptr [r15+r9*4+32]
{evex} vsm4key4 xmm8, xmm1, xmmword ptr [rax+rcx*2+16]
vsm4key4 xmm17, xmm8, xmmword ptr [r9*4+8]
vsm4key4 xmm7, xmm31, xmmword ptr [r13+r10*8+4]
vsm4key4 xmm24, xmm0, xmmword ptr [rsi+2]
{evex} vsm4key4 xmm0, xmm9, xmmword ptr [rbx]
{evex} vsm4key4 xmm1, xmm10, xmmword ptr [r11+1]
{evex} vsm4key4 xmm2, xmm11, xmmword ptr [rdi-1]
{evex} vsm4key4 xmm3, xmm12, xmmword ptr [rax+127]
{evex} vsm4key4 xmm4, xmm13, xmmword ptr [r12+128]
{evex} vsm4key4 xmm5, xmm14, xmmword ptr [r13-128]
{evex} vsm4key4 xmm6, xmm15, xmmword ptr [rbp-129]
vsm4key4 xmm7, xmm16, xmmword ptr [rsp+64]
{evex} vsm4key4 ymm1, ymm2, ymm3
{evex} vsm4key4 ymm7, ymm8, ymm15
{evex} vsm4key4 ymm8, ymm7, ymm0
{evex} vsm4key4 ymm15, ymm14, ymm13
{evex} vsm4key4 ymm0, ymm0, ymm0
vsm4key4 ymm16, ymm17, ymm18
vsm4key4 ymm31, ymm30, ymm29
vsm4key4 ymm1, ymm16, ymm8
vsm4key4 ymm8, ymm1, ymm16
vsm4key4 ymm17, ymm8, ymm1
vsm4key4 ymm7, ymm31, ymm23
vsm4key4 ymm24, ymm0, ymm31
vsm4key4 ymm0, ymm9, ymm17
vsm4key4 ymm1, ymm10, ymm18
vsm4key4 ymm2, ymm11, ymm19
vsm4key4 ymm3, ymm12, ymm20
vsm4key4 ymm4, ymm13, ymm21
vsm4key4 ymm5, ymm14, ymm22
vsm4key4 ymm6, ymm15, ymm23
vsm4key4 ymm7, ymm16, ymm24
vsm4key4 ymm8, ymm17, ymm25
vsm4key4 ymm9, ymm18, ymm26
vsm4key4 ymm10, ymm19, ymm27
vsm4key4 ymm11, ymm20, ymm28
vsm4key4 ymm12, ymm21, ymm29
vsm4key4 ymm13, ymm22, ymm30
vsm4key4 ymm14, ymm23, ymm31
vsm4key4 ymm15, ymm24, ymm0
vsm4key4 ymm16, ymm25, ymm1
vsm4key4 ymm17, ymm26, ymm2
vsm4key4 ymm18, ymm27, ymm3
vsm4key4 ymm19, ymm28, ymm4
vsm4key4 ymm20, ymm29, ymm5
vsm4key4 ymm21, ymm30, ymm6
vsm4key4 ymm22, ymm31, ymm7
vsm4key4 ymm23, ymm0, ymm8
vsm4key4 ymm24, ymm1, ymm9
vsm4key4 ymm25, ymm2, ymm10
vsm4key4 ymm26, ymm3, ymm11
vsm4key4 ymm27, ymm4, ymm12
vsm4key4 ymm28, ymm5, ymm13
vsm4key4 ymm29, ymm6, ymm14
vsm4key4 ymm30, ymm7, ymm15
vsm4key4 ymm31, ymm8, ymm16
vsm4key4 ymm16, ymm23, ymm30
vsm4key4 ymm17, ymm24, ymm31
vsm4key4 ymm18, ymm25, ymm0
vsm4key4 ymm19, ymm26, ymm1
vsm4key4 ymm20, ymm27, ymm2
vsm4key4 ymm21, ymm28, ymm3
vsm4key4 ymm22, ymm29, ymm4
vsm4key4 ymm23, ymm30, ymm5
vsm4key4 ymm24, ymm31, ymm6
vsm4key4 ymm25, ymm0, ymm7
vsm4key4 ymm26, ymm1, ymm8
vsm4key4 ymm27, ymm2, ymm9
vsm4key4 ymm28, ymm3, ymm10
vsm4key4 ymm29, ymm4, ymm11
vsm4key4 ymm30, ymm5, ymm12
vsm4key4 ymm31, ymm6, ymm13
{evex} vsm4key4 ymm1, ymm2, ymmword ptr [rax]
{evex} vsm4key4 ymm7, ymm8, ymmword ptr [r12+1]
{evex} vsm4key4 ymm8, ymm7, ymmword ptr [r13-1]
{evex} vsm4key4 ymm15, ymm14, ymmword ptr [rbp+127]
{evex} vsm4key4 ymm0, ymm0, ymmword ptr [rsp+128]
vsm4key4 ymm16, ymm17, ymmword ptr [r8-128]
vsm4key4 ymm31, ymm30, ymmword ptr [eax-129]
vsm4key4 ymm1, ymm16, ymmword ptr [r12d+64]
{evex} vsm4key4 ymm8, ymm1, ymmword ptr [r15+r9*4+256]
vsm4key4 ymm17, ymm8, ymmword ptr [rax+rcx*2+512]
vsm4key4 ymm7, ymm31, ymmword ptr [r9*4+1024]
vsm4key4 ymm24, ymm0, ymmword ptr [r13+r10*8+4096]
{evex} vsm4key4 ymm0, ymm9, ymmword ptr [rsi+4064]
{evex} vsm4key4 ymm1, ymm10, ymmword ptr [rbx+4096]
{evex} vsm4key4 ymm2, ymm11, ymmword ptr [r11-4096]
{evex} vsm4key4 ymm3, ymm12, ymmword ptr [rdi-4128]
{evex} vsm4key4 ymm4, ymm13, ymmword ptr [rax-96]
{evex} vsm4key4 ymm5, ymm14, ymmword ptr [r12+128]
{evex} vsm4key4 ymm6, ymm15, ymmword ptr [r13+32]
vsm4key4 ymm7, ymm16, ymmword ptr [rbp+16]
vsm4key4 ymm8, ymm17, ymmword ptr [rsp+8]
vsm4key4 ymm9, ymm18, ymmword ptr [r8+4]
vsm4key4 ymm10, ymm19, ymmword ptr [eax+2]
vsm4key4 ymm11, ymm20, ymmword ptr [r12d]
vsm4key4 ymm12, ymm21, ymmword ptr [rax+rcx*2+1]
vsm4key4 ymm13, ymm22, ymmword ptr [r9*4-1]
vsm4key4 ymm14, ymm23, ymmword ptr [r13+r10*8+127]
vsm4key4 ymm15, ymm24, ymmword ptr [rsi+128]
vsm4key4 ymm16, ymm25, ymmword ptr [rbx-128]
vsm4key4 ymm17, ymm26, ymmword ptr [r11-129]
vsm4key4 ymm18, ymm27, ymmword ptr [rdi+64]
vsm4key4 ymm19, ymm28, ymmword ptr [rax+256]
vsm4key4 ymm20, ymm29, ymmword ptr [r12+1024]
vsm4key4 ymm21, ymm30, ymmword ptr [r13+4096]
vsm4key4 ymm22, ymm31, ymmword ptr [rbp+4064]
vsm4key4 ymm23, ymm0, ymmword ptr [rsp+4096]
vsm4key4 ymm24, ymm1, ymmword ptr [r8-4096]
vsm4key4 ymm25, ymm2, ymmword ptr [eax-4128]
vsm4key4 ymm26, ymm3, ymmword ptr [r12d+96]
vsm4key4 ymm27, ymm4, ymmword ptr [r15+r9*4-96]
vsm4key4 ymm28, ymm5, ymmword ptr [rax+rcx*2+128]
vsm4key4 ymm29, ymm6, ymmword ptr [r9*4+32]
vsm4key4 ymm30, ymm7, ymmword ptr [r13+r10*8+16]
vsm4key4 ymm31, ymm8, ymmword ptr [rsi+8]
{evex} vsm4key4 ymm1, ymm2, ymmword ptr [rbx+4]
{evex} vsm4key4 ymm7, ymm8, ymmword ptr [r11+2]
{evex} vsm4key4 ymm8, ymm7, ymmword ptr [rdi]
{evex} vsm4key4 ymm15, ymm14, ymmword ptr [rax+1]
vsm4key4 ymm1, ymm16, ymmword ptr [r13+127]
{evex} vsm4key4 ymm8, ymm1, ymmword ptr [rbp+128]
vsm4key4 ymm17, ymm8, ymmword ptr [rsp-128]
vsm4key4 ymm7, ymm31, ymmword ptr [r8-129]
vsm4key4 ymm24, ymm0, ymmword ptr [eax+64]
{evex} vsm4key4 ymm0, ymm9, ymmword ptr [r12d+256]
{evex} vsm4key4 ymm1, ymm10, ymmword ptr [r15+r9*4+512]
{evex} vsm4key4 ymm2, ymm11, ymmword ptr [rax+rcx*2+1024]
{evex} vsm4key4 ymm3, ymm12, ymmword ptr [r9*4+4096]
{evex} vsm4key4 ymm4, ymm13, ymmword ptr [r13+r10*8+4064]
{evex} vsm4key4 ymm5, ymm14, ymmword ptr [rsi+4096]
{evex} vsm4key4 ymm6, ymm15, ymmword ptr [rbx-4096]
vsm4key4 ymm7, ymm16, ymmword ptr [r11-4128]
vsm4key4 ymm8, ymm17, ymmword ptr [rdi+96]
vsm4key4 ymm9, ymm18, ymmword ptr [rax-96]
vsm4key4 ymm10, ymm19, ymmword ptr [r12+128]
vsm4key4 ymm12, ymm21, ymmword ptr [r13+16]
vsm4key4 ymm13, ymm22, ymmword ptr [rbp+8]
vsm4key4 ymm14, ymm23, ymmword ptr [rsp+4]
vsm4key4 ymm15, ymm24, ymmword ptr [r8+2]
vsm4key4 ymm16, ymm25, ymmword ptr [eax]
vsm4key4 ymm17, ymm26, ymmword ptr [r12d+1]
vsm4key4 ymm18, ymm27, ymmword ptr [r15+r9*4-1]
vsm4key4 ymm19, ymm28, ymmword ptr [rax+rcx*2+127]
vsm4key4 ymm20, ymm29, ymmword ptr [r13+r10*8+128]
vsm4key4 ymm21, ymm30, ymmword ptr [rsi-128]
vsm4key4 ymm22, ymm31, ymmword ptr [rbx-129]
vsm4key4 ymm23, ymm0, ymmword ptr [r11+64]
vsm4key4 ymm24, ymm1, ymmword ptr [rdi+256]
vsm4key4 ymm25, ymm2, ymmword ptr [rax+512]
vsm4key4 ymm26, ymm3, ymmword ptr [r12+1024]
vsm4key4 ymm27, ymm4, ymmword ptr [r13+4096]
vsm4key4 ymm29, ymm6, ymmword ptr [rbp+4096]
vsm4key4 ymm30, ymm7, ymmword ptr [rsp-4096]
vsm4key4 ymm31, ymm8, ymmword ptr [r8-4128]
{evex} vsm4key4 ymm1, ymm2, ymmword ptr [eax+96]
{evex} vsm4key4 ymm7, ymm8, ymmword ptr [r12d-96]
{evex} vsm4key4 ymm8, ymm7, ymmword ptr [r15+r9*4+128]
{evex} vsm4key4 ymm15, ymm14, ymmword ptr [rax+rcx*2+32]
{evex} vsm4key4 ymm0, ymm0, ymmword ptr [r9*4+16]
vsm4key4 ymm16, ymm17, ymmword ptr [r13+r10*8+8]
vsm4key4 ymm31, ymm30, ymmword ptr [rsi+4]
vsm4key4 ymm1, ymm16, ymmword ptr [rbx+2]
{evex} vsm4key4 ymm8, ymm1, ymmword ptr [r11]
vsm4key4 ymm17, ymm8, ymmword ptr [rdi+1]
vsm4key4 ymm7, ymm31, ymmword ptr [rax-1]
vsm4key4 ymm24, ymm0, ymmword ptr [r12+127]
{evex} vsm4key4 ymm0, ymm9, ymmword ptr [r13+128]
{evex} vsm4key4 ymm2, ymm11, ymmword ptr [rsp-129]
{evex} vsm4key4 ymm3, ymm12, ymmword ptr [r8+64]
{evex} vsm4key4 ymm4, ymm13, ymmword ptr [eax+256]
{evex} vsm4key4 ymm5, ymm14, ymmword ptr [r12d+512]
{evex} vsm4key4 ymm6, ymm15, ymmword ptr [r15+r9*4+1024]
vsm4key4 ymm7, ymm16, ymmword ptr [rax+rcx*2+4096]
vsm4key4 ymm8, ymm17, ymmword ptr [r9*4+4064]
vsm4key4 ymm9, ymm18, ymmword ptr [r13+r10*8+4096]
vsm4key4 ymm10, ymm19, ymmword ptr [rsi-4096]
vsm4key4 ymm11, ymm20, ymmword ptr [rbx-4128]
vsm4key4 ymm12, ymm21, ymmword ptr [r11+96]
vsm4key4 ymm13, ymm22, ymmword ptr [rdi-96]
vsm4key4 ymm14, ymm23, ymmword ptr [rax+128]
vsm4key4 ymm15, ymm24, ymmword ptr [r12+32]
vsm4key4 ymm16, ymm25, ymmword ptr [r13+16]
vsm4key4 ymm17, ymm26, ymmword ptr [rbp+8]
vsm4key4 ymm19, ymm28, ymmword ptr [rsp+2]
vsm4key4 ymm20, ymm29, ymmword ptr [r8]
vsm4key4 ymm21, ymm30, ymmword ptr [eax+1]
vsm4key4 ymm22, ymm31, ymmword ptr [r12d-1]
vsm4key4 ymm23, ymm0, ymmword ptr [r15+r9*4+127]
vsm4key4 ymm24, ymm1, ymmword ptr [rax+rcx*2+128]
vsm4key4 ymm25, ymm2, ymmword ptr [r9*4-128]
vsm4key4 ymm26, ymm3, ymmword ptr [r13+r10*8-129]
vsm4key4 ymm27, ymm4, ymmword ptr [rbx+64]
vsm4key4 ymm28, ymm5, ymmword ptr [r11+256]
vsm4key4 ymm29, ymm6, ymmword ptr [rdi+512]
vsm4key4 ymm30, ymm7, ymmword ptr [rax+1024]
vsm4key4 ymm31, ymm8, ymmword ptr [r12+4096]
{evex} vsm4key4 ymm1, ymm2, ymmword ptr [r13+4064]
{evex} vsm4key4 ymm7, ymm8, ymmword ptr [rbp+4096]
{evex} vsm4key4 ymm8, ymm7, ymmword ptr [rsp-4096]
{evex} vsm4key4 ymm0, ymm0, ymmword ptr [r8+96]
vsm4key4 ymm16, ymm17, ymmword ptr [eax-96]
vsm4key4 ymm31, ymm30, ymmword ptr [r12d+128]
vsm4key4 ymm1, ymm16, ymmword ptr [r15+r9*4+32]
{evex} vsm4key4 ymm8, ymm1, ymmword ptr [rax+rcx*2+16]
vsm4key4 ymm17, ymm8, ymmword ptr [r9*4+8]
vsm4key4 ymm7, ymm31, ymmword ptr [r13+r10*8+4]
vsm4key4 ymm24, ymm0, ymmword ptr [rsi+2]
{evex} vsm4key4 ymm0, ymm9, ymmword ptr [rbx]
{evex} vsm4key4 ymm1, ymm10, ymmword ptr [r11+1]
{evex} vsm4key4 ymm2, ymm11, ymmword ptr [rdi-1]
{evex} vsm4key4 ymm3, ymm12, ymmword ptr [rax+127]
{evex} vsm4key4 ymm4, ymm13, ymmword ptr [r12+128]
{evex} vsm4key4 ymm5, ymm14, ymmword ptr [r13-128]
{evex} vsm4key4 ymm6, ymm15, ymmword ptr [rbp-129]
vsm4key4 ymm7, ymm16, ymmword ptr [rsp+64]
vsm4key4 zmm1, zmm2, zmm3
vsm4key4 zmm7, zmm8, zmm15
vsm4key4 zmm8, zmm7, zmm0
vsm4key4 zmm15, zmm14, zmm13
vsm4key4 zmm0, zmm0, zmm0
vsm4key4 zmm16, zmm17, zmm18
vsm4key4 zmm31, zmm30, zmm29
vsm4key4 zmm1, zmm16, zmm8
vsm4key4 zmm8, zmm1, zmm16
vsm4key4 zmm17, zmm8, zmm1
vsm4key4 zmm7, zmm31, zmm23
vsm4key4 zmm24, zmm0, zmm31
vsm4key4 zmm0, zmm9, zmm17
vsm4key4 zmm1, zmm10, zmm18
vsm4key4 zmm2, zmm11, zmm19
vsm4key4 zmm3, zmm12, zmm20
vsm4key4 zmm4, zmm13, zmm21
vsm4key4 zmm5, zmm14, zmm22
vsm4key4 zmm6, zmm15, zmm23
vsm4key4 zmm7, zmm16, zmm24
vsm4key4 zmm8, zmm17, zmm25
vsm4key4 zmm9, zmm18, zmm26
vsm4key4 zmm10, zmm19, zmm27
vsm4key4 zmm11, zmm20, zmm28
vsm4key4 zmm12, zmm21, zmm29
vsm4key4 zmm13, zmm22, zmm30
vsm4key4 zmm14, zmm23, zmm31
vsm4key4 zmm15, zmm24, zmm0
vsm4key4 zmm16, zmm25, zmm1
vsm4key4 zmm17, zmm26, zmm2
vsm4key4 zmm18, zmm27, zmm3
vsm4key4 zmm19, zmm28, zmm4
vsm4key4 zmm20, zmm29, zmm5
vsm4key4 zmm21, zmm30, zmm6
vsm4key4 zmm22, zmm31, zmm7
vsm4key4 zmm23, zmm0, zmm8
vsm4key4 zmm24, zmm1, zmm9
vsm4key4 zmm25, zmm2, zmm10
vsm4key4 zmm26, zmm3, zmm11
vsm4key4 zmm27, zmm4, zmm12
vsm4key4 zmm28, zmm5, zmm13
vsm4key4 zmm29, zmm6, zmm14
vsm4key4 zmm30, zmm7, zmm15
vsm4key4 zmm31, zmm8, zmm16
vsm4key4 zmm16, zmm23, zmm30
vsm4key4 zmm17, zmm24, zmm31
vsm4key4 zmm18, zmm25, zmm0
vsm4key4 zmm19, zmm26, zmm1
vsm4key4 zmm20, zmm27, zmm2
vsm4key4 zmm21, zmm28, zmm3
vsm4key4 zmm22, zmm29, zmm4
vsm4key4 zmm23, zmm30, zmm5
vsm4key4 zmm24, zmm31, zmm6
vsm4key4 zmm25, zmm0, zmm7
vsm4key4 zmm26, zmm1, zmm8
vsm4key4 zmm27, zmm2, zmm9
vsm4key4 zmm28, zmm3, zmm10
vsm4key4 zmm29, zmm4, zmm11
vsm4key4 zmm30, zmm5, zmm12
vsm4key4 zmm31, zmm6, zmm13
vsm4key4 zmm1, zmm2, zmmword ptr [rax]
vsm4key4 zmm7, zmm8, zmmword ptr [r12+1]
vsm4key4 zmm8, zmm7, zmmword ptr [r13-1]
vsm4key4 zmm15, zmm14, zmmword ptr [rbp+127]
vsm4key4 zmm0, zmm0, zmmword ptr [rsp+128]
vsm4key4 zmm16, zmm17, zmmword ptr [r8-128]
vsm4key4 zmm31, zmm30, zmmword ptr [eax-129]
vsm4key4 zmm1, zmm16, zmmword ptr [r12d+64]
vsm4key4 zmm8, zmm1, zmmword ptr [r15+r9*4+256]
vsm4key4 zmm17, zmm8, zmmword ptr [rax+rcx*2+512]
vsm4key4 zmm7, zmm31, zmmword ptr [r9*4+1024]
vsm4key4 zmm24, zmm0, zmmword ptr [r13+r10*8+4096]
vsm4key4 zmm0, zmm9, zmmword ptr [rsi+8128]
vsm4key4 zmm1, zmm10, zmmword ptr [rbx+8192]
vsm4key4 zmm2, zmm11, zmmword ptr [r11-8192]
vsm4key4 zmm3, zmm12, zmmword ptr [rdi-8256]
vsm4key4 zmm4, zmm13, zmmword ptr [rax-192]
vsm4key4 zmm5, zmm14, zmmword ptr [r12+128]
vsm4key4 zmm6, zmm15, zmmword ptr [r13+32]
vsm4key4 zmm7, zmm16, zmmword ptr [rbp+16]
vsm4key4 zmm8, zmm17, zmmword ptr [rsp+8]
vsm4key4 zmm9, zmm18, zmmword ptr [r8+4]
vsm4key4 zmm10, zmm19, zmmword ptr [eax+2]
vsm4key4 zmm11, zmm20, zmmword ptr [r12d]
vsm4key4 zmm12, zmm21, zmmword ptr [rax+rcx*2+1]
vsm4key4 zmm13, zmm22, zmmword ptr [r9*4-1]
vsm4key4 zmm14, zmm23, zmmword ptr [r13+r10*8+127]
vsm4key4 zmm15, zmm24, zmmword ptr [rsi+128]
vsm4key4 zmm16, zmm25, zmmword ptr [rbx-128]
vsm4key4 zmm17, zmm26, zmmword ptr [r11-129]
vsm4key4 zmm18, zmm27, zmmword ptr [rdi+64]
vsm4key4 zmm19, zmm28, zmmword ptr [rax+256]
vsm4key4 zmm20, zmm29, zmmword ptr [r12+1024]
vsm4key4 zmm21, zmm30, zmmword ptr [r13+4096]
vsm4key4 zmm22, zmm31, zmmword ptr [rbp+8128]
vsm4key4 zmm23, zmm0, zmmword ptr [rsp+8192]
vsm4key4 zmm24, zmm1, zmmword ptr [r8-8192]
vsm4key4 zmm25, zmm2, zmmword ptr [eax-8256]
vsm4key4 zmm26, zmm3, zmmword ptr [r12d+192]
vsm4key4 zmm27, zmm4, zmmword ptr [r15+r9*4-192]
vsm4key4 zmm28, zmm5, zmmword ptr [rax+rcx*2+128]
vsm4key4 zmm29, zmm6, zmmword ptr [r9*4+32]
vsm4key4 zmm30, zmm7, zmmword ptr [r13+r10*8+16]
vsm4key4 zmm31, zmm8, zmmword ptr [rsi+8]
vsm4key4 zmm1, zmm2, zmmword ptr [rbx+4]
vsm4key4 zmm7, zmm8, zmmword ptr [r11+2]
vsm4key4 zmm8, zmm7, zmmword ptr [rdi]
vsm4key4 zmm15, zmm14, zmmword ptr [rax+1]
vsm4key4 zmm1, zmm16, zmmword ptr [r13+127]
vsm4key4 zmm8, zmm1, zmmword ptr [rbp+128]
vsm4key4 zmm17, zmm8, zmmword ptr [rsp-128]
vsm4key4 zmm7, zmm31, zmmword ptr [r8-129]
vsm4key4 zmm24, zmm0, zmmword ptr [eax+64]
vsm4key4 zmm0, zmm9, zmmword ptr [r12d+256]
vsm4key4 zmm1, zmm10, zmmword ptr [r15+r9*4+512]
vsm4key4 zmm2, zmm11, zmmword ptr [rax+rcx*2+1024]
vsm4key4 zmm3, zmm12, zmmword ptr [r9*4+4096]
vsm4key4 zmm4, zmm13, zmmword ptr [r13+r10*8+8128]
vsm4key4 zmm5, zmm14, zmmword ptr [rsi+8192]
vsm4key4 zmm6, zmm15, zmmword ptr [rbx-8192]
vsm4key4 zmm7, zmm16, zmmword ptr [r11-8256]
vsm4key4 zmm8, zmm17, zmmword ptr [rdi+192]
vsm4key4 zmm9, zmm18, zmmword ptr [rax-192]
vsm4key4 zmm10, zmm19, zmmword ptr [r12+128]
vsm4key4 zmm12, zmm21, zmmword ptr [r13+16]
vsm4key4 zmm13, zmm22, zmmword ptr [rbp+8]
vsm4key4 zmm14, zmm23, zmmword ptr [rsp+4]
vsm4key4 zmm15, zmm24, zmmword ptr [r8+2]
vsm4key4 zmm16, zmm25, zmmword ptr [eax]
vsm4key4 zmm17, zmm26, zmmword ptr [r12d+1]
vsm4key4 zmm18, zmm27, zmmword ptr [r15+r9*4-1]
vsm4key4 zmm19, zmm28, zmmword ptr [rax+rcx*2+127]
vsm4key4 zmm20, zmm29, zmmword ptr [r13+r10*8+128]
vsm4key4 zmm21, zmm30, zmmword ptr [rsi-128]
vsm4key4 zmm22, zmm31, zmmword ptr [rbx-129]
vsm4key4 zmm23, zmm0, zmmword ptr [r11+64]
vsm4key4 zmm24, zmm1, zmmword ptr [rdi+256]
vsm4key4 zmm25, zmm2, zmmword ptr [rax+512]
vsm4key4 zmm26, zmm3, zmmword ptr [r12+1024]
vsm4key4 zmm27, zmm4, zmmword ptr [r13+4096]
vsm4key4 zmm29, zmm6, zmmword ptr [rbp+8192]
vsm4key4 zmm30, zmm7, zmmword ptr [rsp-8192]
vsm4key4 zmm31, zmm8, zmmword ptr [r8-8256]
vsm4key4 zmm1, zmm2, zmmword ptr [eax+192]
vsm4key4 zmm7, zmm8, zmmword ptr [r12d-192]
vsm4key4 zmm8, zmm7, zmmword ptr [r15+r9*4+128]
vsm4key4 zmm15, zmm14, zmmword ptr [rax+rcx*2+32]
vsm4key4 zmm0, zmm0, zmmword ptr [r9*4+16]
vsm4key4 zmm16, zmm17, zmmword ptr [r13+r10*8+8]
vsm4key4 zmm31, zmm30, zmmword ptr [rsi+4]
vsm4key4 zmm1, zmm16, zmmword ptr [rbx+2]
vsm4key4 zmm8, zmm1, zmmword ptr [r11]
vsm4key4 zmm17, zmm8, zmmword ptr [rdi+1]
vsm4key4 zmm7, zmm31, zmmword ptr [rax-1]
vsm4key4 zmm24, zmm0, zmmword ptr [r12+127]
vsm4key4 zmm0, zmm9, zmmword ptr [r13+128]
vsm4key4 zmm2, zmm11, zmmword ptr [rsp-129]
vsm4key4 zmm3, zmm12, zmmword ptr [r8+64]
vsm4key4 zmm4, zmm13, zmmword ptr [eax+256]
vsm4key4 zmm5, zmm14, zmmword ptr [r12d+512]
vsm4key4 zmm6, zmm15, zmmword ptr [r15+r9*4+1024]
vsm4key4 zmm7, zmm16, zmmword ptr [rax+rcx*2+4096]
vsm4key4 zmm8, zmm17, zmmword ptr [r9*4+8128]
vsm4key4 zmm9, zmm18, zmmword ptr [r13+r10*8+8192]
vsm4key4 zmm10, zmm19, zmmword ptr [rsi-8192]
vsm4key4 zmm11, zmm20, zmmword ptr [rbx-8256]
vsm4key4 zmm12, zmm21, zmmword ptr [r11+192]
vsm4key4 zmm13, zmm22, zmmword ptr [rdi-192]
vsm4key4 zmm14, zmm23, zmmword ptr [rax+128]
vsm4key4 zmm15, zmm24, zmmword ptr [r12+32]
vsm4key4 zmm16, zmm25, zmmword ptr [r13+16]
vsm4key4 zmm17, zmm26, zmmword ptr [rbp+8]
vsm4key4 zmm19, zmm28, zmmword ptr [rsp+2]
vsm4key4 zmm20, zmm29, zmmword ptr [r8]
vsm4key4 zmm21, zmm30, zmmword ptr [eax+1]
vsm4key4 zmm22, zmm31, zmmword ptr [r12d-1]
vsm4key4 zmm23, zmm0, zmmword ptr [r15+r9*4+127]
vsm4key4 zmm24, zmm1, zmmword ptr [rax+rcx*2+128]
vsm4key4 zmm25, zmm2, zmmword ptr [r9*4-128]
vsm4key4 zmm26, zmm3, zmmword ptr [r13+r10*8-129]
vsm4key4 zmm27, zmm4, zmmword ptr [rbx+64]
vsm4key4 zmm28, zmm5, zmmword ptr [r11+256]
vsm4key4 zmm29, zmm6, zmmword ptr [rdi+512]
vsm4key4 zmm30, zmm7, zmmword ptr [rax+1024]
vsm4key4 zmm31, zmm8, zmmword ptr [r12+4096]
vsm4key4 zmm1, zmm2, zmmword ptr [r13+8128]
vsm4key4 zmm7, zmm8, zmmword ptr [rbp+8192]
vsm4key4 zmm8, zmm7, zmmword ptr [rsp-8192]
vsm4key4 zmm0, zmm0, zmmword ptr [r8+192]
vsm4key4 zmm16, zmm17, zmmword ptr [eax-192]
vsm4key4 zmm31, zmm30, zmmword ptr [r12d+128]
vsm4key4 zmm1, zmm16, zmmword ptr [r15+r9*4+32]
vsm4key4 zmm8, zmm1, zmmword ptr [rax+rcx*2+16]
vsm4key4 zmm17, zmm8, zmmword ptr [r9*4+8]
vsm4key4 zmm7, zmm31, zmmword ptr [r13+r10*8+4]
vsm4key4 zmm24, zmm0, zmmword ptr [rsi+2]
vsm4key4 zmm0, zmm9, zmmword ptr [rbx]
vsm4key4 zmm1, zmm10, zmmword ptr [r11+1]
vsm4key4 zmm2, zmm11, zmmword ptr [rdi-1]
vsm4key4 zmm3, zmm12, zmmword ptr [rax+127]
vsm4key4 zmm4, zmm13, zmmword ptr [r12+128]
vsm4key4 zmm5, zmm14, zmmword ptr [r13-128]
vsm4key4 zmm6, zmm15, zmmword ptr [rbp-129]
vsm4key4 zmm7, zmm16, zmmword ptr [rsp+64]
{evex} vsm4rnds4 xmm1, xmm2, xmm3
{evex} vsm4rnds4 xmm7, xmm8, xmm15
{evex} vsm4rnds4 xmm8, xmm7, xmm0
{evex} vsm4rnds4 xmm15, xmm14, xmm13
{evex} vsm4rnds4 xmm0, xmm0, xmm0
vsm4rnds4 xmm16, xmm17, xmm18
vsm4rnds4 xmm31, xmm30, xmm29
vsm4rnds4 xmm1, xmm16, xmm8
vsm4rnds4 xmm8, xmm1, xmm16
vsm4rnds4 xmm17, xmm8, xmm1
vsm4rnds4 xmm7, xmm31, xmm23
vsm4rnds4 xmm24, xmm0, xmm31
vsm4rnds4 xmm0, xmm9, xmm17
vsm4rnds4 xmm1, xmm10, xmm18
vsm4rnds4 xmm2, xmm11, xmm19
vsm4rnds4 xmm3, xmm12, xmm20
vsm4rnds4 xmm4, xmm13, xmm21
vsm4rnds4 xmm5, xmm14, xmm22
vsm4rnds4 xmm6, xmm15, xmm23
vsm4rnds4 xmm7, xmm16, xmm24
vsm4rnds4 xmm8, xmm17, xmm25
vsm4rnds4 xmm9, xmm18, xmm26
vsm4rnds4 xmm10, xmm19, xmm27
vsm4rnds4 xmm11, xmm20, xmm28
vsm4rnds4 xmm12, xmm21, xmm29
vsm4rnds4 xmm13, xmm22, xmm30
vsm4rnds4 xmm14, xmm23, xmm31
vsm4rnds4 xmm15, xmm24, xmm0
vsm4rnds4 xmm16, xmm25, xmm1
vsm4rnds4 xmm17, xmm26, xmm2
vsm4rnds4 xmm18, xmm27, xmm3
vsm4rnds4 xmm19, xmm28, xmm4
vsm4rnds4 xmm20, xmm29, xmm5
vsm4rnds4 xmm21, xmm30, xmm6
vsm4rnds4 xmm22, xmm31, xmm7
vsm4rnds4 xmm23, xmm0, xmm8
vsm4rnds4 xmm24, xmm1, xmm9
vsm4rnds4 xmm25, xmm2, xmm10
vsm4rnds4 xmm26, xmm3, xmm11
vsm4rnds4 xmm27, xmm4, xmm12
vsm4rnds4 xmm28, xmm5, xmm13
vsm4rnds4 xmm29, xmm6, xmm14
vsm4rnds4 xmm30, xmm7, xmm15
vsm4rnds4 xmm31, xmm8, xmm16
vsm4rnds4 xmm16, xmm23, xmm30
vsm4rnds4 xmm17, xmm24, xmm31
vsm4rnds4 xmm18, xmm25, xmm0
vsm4rnds4 xmm19, xmm26, xmm1
vsm4rnds4 xmm20, xmm27, xmm2
vsm4rnds4 xmm21, xmm28, xmm3
vsm4rnds4 xmm22, xmm29, xmm4
vsm4rnds4 xmm23, xmm30, xmm5
vsm4rnds4 xmm24, xmm31, xmm6
vsm4rnds4 xmm25, xmm0, xmm7
vsm4rnds4 xmm26, xmm1, xmm8
vsm4rnds4 xmm27, xmm2, xmm9
vsm4rnds4 xmm28, xmm3, xmm10
vsm4rnds4 xmm29, xmm4, xmm11
vsm4rnds4 xmm30, xmm5, xmm12
vsm4rnds4 xmm31, xmm6, xmm13
{evex} vsm4rnds4 xmm1, xmm2, xmmword ptr [rax]
{evex} vsm4rnds4 xmm7, xmm8, xmmword ptr [r12+1]
{evex} vsm4rnds4 xmm8, xmm7, xmmword ptr [r13-1]
{evex} vsm4rnds4 xmm15, xmm14, xmmword ptr [rbp+127]
{evex} vsm4rnds4 xmm0, xmm0, xmmword ptr [rsp+128]
vsm4rnds4 xmm16, xmm17, xmmword ptr [r8-128]
vsm4rnds4 xmm31, xmm30, xmmword ptr [eax-129]
vsm4rnds4 xmm1, xmm16, xmmword ptr [r12d+64]
{evex} vsm4rnds4 xmm8, xmm1, xmmword ptr [r15+r9*4+256]
vsm4rnds4 xmm17, xmm8, xmmword ptr [rax+rcx*2+512]
vsm4rnds4 xmm7, xmm31, xmmword ptr [r9*4+1024]
vsm4rnds4 xmm24, xmm0, xmmword ptr [r13+r10*8+4096]
{evex} vsm4rnds4 xmm0, xmm9, xmmword ptr [rsi+2032]
{evex} vsm4rnds4 xmm1, xmm10, xmmword ptr [rbx+2048]
{evex} vsm4rnds4 xmm2, xmm11, xmmword ptr [r11-2048]
{evex} vsm4rnds4 xmm3, xmm12, xmmword ptr [rdi-2064]
{evex} vsm4rnds4 xmm4, xmm13, xmmword ptr [rax-48]
{evex} vsm4rnds4 xmm5, xmm14, xmmword ptr [r12+128]
{evex} vsm4rnds4 xmm6, xmm15, xmmword ptr [r13+32]
vsm4rnds4 xmm7, xmm16, xmmword ptr [rbp+16]
vsm4rnds4 xmm8, xmm17, xmmword ptr [rsp+8]
vsm4rnds4 xmm9, xmm18, xmmword ptr [r8+4]
vsm4rnds4 xmm10, xmm19, xmmword ptr [eax+2]
vsm4rnds4 xmm11, xmm20, xmmword ptr [r12d]
vsm4rnds4 xmm12, xmm21, xmmword ptr [rax+rcx*2+1]
vsm4rnds4 xmm13, xmm22, xmmword ptr [r9*4-1]
vsm4rnds4 xmm14, xmm23, xmmword ptr [r13+r10*8+127]
vsm4rnds4 xmm15, xmm24, xmmword ptr [rsi+128]
vsm4rnds4 xmm16, xmm25, xmmword ptr [rbx-128]
vsm4rnds4 xmm17, xmm26, xmmword ptr [r11-129]
vsm4rnds4 xmm18, xmm27, xmmword ptr [rdi+64]
vsm4rnds4 xmm19, xmm28, xmmword ptr [rax+256]
vsm4rnds4 xmm20, xmm29, xmmword ptr [r12+1024]
vsm4rnds4 xmm21, xmm30, xmmword ptr [r13+4096]
vsm4rnds4 xmm22, xmm31, xmmword ptr [rbp+2032]
vsm4rnds4 xmm23, xmm0, xmmword ptr [rsp+2048]
vsm4rnds4 xmm24, xmm1, xmmword ptr [r8-2048]
vsm4rnds4 xmm25, xmm2, xmmword ptr [eax-2064]
vsm4rnds4 xmm26, xmm3, xmmword ptr [r12d+48]
vsm4rnds4 xmm27, xmm4, xmmword ptr [r15+r9*4-48]
vsm4rnds4 xmm28, xmm5, xmmword ptr [rax+rcx*2+128]
vsm4rnds4 xmm29, xmm6, xmmword ptr [r9*4+32]
vsm4rnds4 xmm30, xmm7, xmmword ptr [r13+r10*8+16]
vsm4rnds4 xmm31, xmm8, xmmword ptr [rsi+8]
{evex} vsm4rnds4 xmm1, xmm2, xmmword ptr [rbx+4]
{evex} vsm4rnds4 xmm7, xmm8, xmmword ptr [r11+2]
{evex} vsm4rnds4 xmm8, xmm7, xmmword ptr [rdi]
{evex} vsm4rnds4 xmm15, xmm14, xmmword ptr [rax+1]
vsm4rnds4 xmm1, xmm16, xmmword ptr [r13+127]
{evex} vsm4rnds4 xmm8, xmm1, xmmword ptr [rbp+128]
vsm4rnds4 xmm17, xmm8, xmmword ptr [rsp-128]
vsm4rnds4 xmm7, xmm31, xmmword ptr [r8-129]
vsm4rnds4 xmm24, xmm0, xmmword ptr [eax+64]
{evex} vsm4rnds4 xmm0, xmm9, xmmword ptr [r12d+256]
{evex} vsm4rnds4 xmm1, xmm10, xmmword ptr [r15+r9*4+512]
{evex} vsm4rnds4 xmm2, xmm11, xmmword ptr [rax+rcx*2+1024]
{evex} vsm4rnds4 xmm3, xmm12, xmmword ptr [r9*4+4096]
{evex} vsm4rnds4 xmm4, xmm13, xmmword ptr [r13+r10*8+2032]
{evex} vsm4rnds4 xmm5, xmm14, xmmword ptr [rsi+2048]
{evex} vsm4rnds4 xmm6, xmm15, xmmword ptr [rbx-2048]
vsm4rnds4 xmm7, xmm16, xmmword ptr [r11-2064]
vsm4rnds4 xmm8, xmm17, xmmword ptr [rdi+48]
vsm4rnds4 xmm9, xmm18, xmmword ptr [rax-48]
vsm4rnds4 xmm10, xmm19, xmmword ptr [r12+128]
vsm4rnds4 xmm12, xmm21, xmmword ptr [r13+16]
vsm4rnds4 xmm13, xmm22, xmmword ptr [rbp+8]
vsm4rnds4 xmm14, xmm23, xmmword ptr [rsp+4]
vsm4rnds4 xmm15, xmm24, xmmword ptr [r8+2]
vsm4rnds4 xmm16, xmm25, xmmword ptr [eax]
vsm4rnds4 xmm17, xmm26, xmmword ptr [r12d+1]
vsm4rnds4 xmm18, xmm27, xmmword ptr [r15+r9*4-1]
vsm4rnds4 xmm19, xmm28, xmmword ptr [rax+rcx*2+127]
vsm4rnds4 xmm20, xmm29, xmmword ptr [r13+r10*8+128]
vsm4rnds4 xmm21, xmm30, xmmword ptr [rsi-128]
vsm4rnds4 xmm22, xmm31, xmmword ptr [rbx-129]
vsm4rnds4 xmm23, xmm0, xmmword ptr [r11+64]
vsm4rnds4 xmm24, xmm1, xmmword ptr [rdi+256]
vsm4rnds4 xmm25, xmm2, xmmword ptr [rax+512]
vsm4rnds4 xmm26, xmm3, xmmword ptr [r12+1024]
vsm4rnds4 xmm27, xmm4, xmmword ptr [r13+4096]
vsm4rnds4 xmm29, xmm6, xmmword ptr [rbp+2048]
vsm4rnds4 xmm30, xmm7, xmmword ptr [rsp-2048]
vsm4rnds4 xmm31, xmm8, xmmword ptr [r8-2064]
{evex} vsm4rnds4 xmm1, xmm2, xmmword ptr [eax+48]
{evex} vsm4rnds4 xmm7, xmm8, xmmword ptr [r12d-48]
{evex} vsm4rnds4 xmm8, xmm7, xmmword ptr [r15+r9*4+128]
{evex} vsm4rnds4 xmm15, xmm14, xmmword ptr [rax+rcx*2+32]
{evex} vsm4rnds4 xmm0, xmm0, xmmword ptr [r9*4+16]
vsm4rnds4 xmm16, xmm17, xmmword ptr [r13+r10*8+8]
vsm4rnds4 xmm31, xmm30, xmmword ptr [rsi+4]
vsm4rnds4 xmm1, xmm16, xmmword ptr [rbx+2]
{evex} vsm4rnds4 xmm8, xmm1, xmmword ptr [r11]
vsm4rnds4 xmm17, xmm8, xmmword ptr [rdi+1]
vsm4rnds4 xmm7, xmm31, xmmword ptr [rax-1]
vsm4rnds4 xmm24, xmm0, xmmword ptr [r12+127]
{evex} vsm4rnds4 xmm0, xmm9, xmmword ptr [r13+128]
{evex} vsm4rnds4 xmm2, xmm11, xmmword ptr [rsp-129]
{evex} vsm4rnds4 xmm3, xmm12, xmmword ptr [r8+64]
{evex} vsm4rnds4 xmm4, xmm13, xmmword ptr [eax+256]
{evex} vsm4rnds4 xmm5, xmm14, xmmword ptr [r12d+512]
{evex} vsm4rnds4 xmm6, xmm15, xmmword ptr [r15+r9*4+1024]
vsm4rnds4 xmm7, xmm16, xmmword ptr [rax+rcx*2+4096]
vsm4rnds4 xmm8, xmm17, xmmword ptr [r9*4+2032]
vsm4rnds4 xmm9, xmm18, xmmword ptr [r13+r10*8+2048]
vsm4rnds4 xmm10, xmm19, xmmword ptr [rsi-2048]
vsm4rnds4 xmm11, xmm20, xmmword ptr [rbx-2064]
vsm4rnds4 xmm12, xmm21, xmmword ptr [r11+48]
vsm4rnds4 xmm13, xmm22, xmmword ptr [rdi-48]
vsm4rnds4 xmm14, xmm23, xmmword ptr [rax+128]
vsm4rnds4 xmm15, xmm24, xmmword ptr [r12+32]
vsm4rnds4 xmm16, xmm25, xmmword ptr [r13+16]
vsm4rnds4 xmm17, xmm26, xmmword ptr [rbp+8]
vsm4rnds4 xmm19, xmm28, xmmword ptr [rsp+2]
vsm4rnds4 xmm20, xmm29, xmmword ptr [r8]
vsm4rnds4 xmm21, xmm30, xmmword ptr [eax+1]
vsm4rnds4 xmm22, xmm31, xmmword ptr [r12d-1]
vsm4rnds4 xmm23, xmm0, xmmword ptr [r15+r9*4+127]
vsm4rnds4 xmm24, xmm1, xmmword ptr [rax+rcx*2+128]
vsm4rnds4 xmm25, xmm2, xmmword ptr [r9*4-128]
vsm4rnds4 xmm26, xmm3, xmmword ptr [r13+r10*8-129]
vsm4rnds4 xmm27, xmm4, xmmword ptr [rbx+64]
vsm4rnds4 xmm28, xmm5, xmmword ptr [r11+256]
vsm4rnds4 xmm29, xmm6, xmmword ptr [rdi+512]
vsm4rnds4 xmm30, xmm7, xmmword ptr [rax+1024]
vsm4rnds4 xmm31, xmm8, xmmword ptr [r12+4096]
{evex} vsm4rnds4 xmm1, xmm2, xmmword ptr [r13+2032]
{evex} vsm4rnds4 xmm7, xmm8, xmmword ptr [rbp+2048]
{evex} vsm4rnds4 xmm8, xmm7, xmmword ptr [rsp-2048]
{evex} vsm4rnds4 xmm0, xmm0, xmmword ptr [r8+48]
vsm4rnds4 xmm16, xmm17, xmmword ptr [eax-48]
vsm4rnds4 xmm31, xmm30, xmmword ptr [r12d+128]
vsm4rnds4 xmm1, xmm16, xmmword ptr [r15+r9*4+32]
{evex} vsm4rnds4 xmm8, xmm1, xmmword ptr [rax+rcx*2+16]
vsm4rnds4 xmm17, xmm8, xmmword ptr [r9*4+8]
vsm4rnds4 xmm7, xmm31, xmmword ptr [r13+r10*8+4]
vsm4rnds4 xmm24, xmm0, xmmword ptr [rsi+2]
{evex} vsm4rnds4 xmm0, xmm9, xmmword ptr [rbx]
{evex} vsm4rnds4 xmm1, xmm10, xmmword ptr [r11+1]
{evex} vsm4rnds4 xmm2, xmm11, xmmword ptr [rdi-1]
{evex} vsm4rnds4 xmm3, xmm12, xmmword ptr [rax+127]
{evex} vsm4rnds4 xmm4, xmm13, xmmword ptr [r12+128]
{evex} vsm4rnds4 xmm5, xmm14, xmmword ptr [r13-128]
{evex} vsm4rnds4 xmm6, xmm15, xmmword ptr [rbp-129]
vsm4rnds4 xmm7, xmm16, xmmword ptr [rsp+64]
{evex} vsm4rnds4 ymm1, ymm2, ymm3
{evex} vsm4rnds4 ymm7, ymm8, ymm15
{evex} vsm4rnds4 ymm8, ymm7, ymm0
{evex} vsm4rnds4 ymm15, ymm14, ymm13
{evex} vsm4rnds4 ymm0, ymm0, ymm0
vsm4rnds4 ymm16, ymm17, ymm18
vsm4rnds4 ymm31, ymm30, ymm29
vsm4rnds4 ymm1, ymm16, ymm8
vsm4rnds4 ymm8, ymm1, ymm16
vsm4rnds4 ymm17, ymm8, ymm1
vsm4rnds4 ymm7, ymm31, ymm23
vsm4rnds4 ymm24, ymm0, ymm31
vsm4rnds4 ymm0, ymm9, ymm17
vsm4rnds4 ymm1, ymm10, ymm18
vsm4rnds4 ymm2, ymm11, ymm19
vsm4rnds4 ymm3, ymm12, ymm20
vsm4rnds4 ymm4, ymm13, ymm21
vsm4rnds4 ymm5, ymm14, ymm22
vsm4rnds4 ymm6, ymm15, ymm23
vsm4rnds4 ymm7, ymm16, ymm24
vsm4rnds4 ymm8, ymm17, ymm25
vsm4rnds4 ymm9, ymm18, ymm26
vsm4rnds4 ymm10, ymm19, ymm27
vsm4rnds4 ymm11, ymm20, ymm28
vsm4rnds4 ymm12, ymm21, ymm29
vsm4rnds4 ymm13, ymm22, ymm30
vsm4rnds4 ymm14, ymm23, ymm31
vsm4rnds4 ymm15, ymm24, ymm0
vsm4rnds4 ymm16, ymm25, ymm1
vsm4rnds4 ymm17, ymm26, ymm2
vsm4rnds4 ymm18, ymm27, ymm3
vsm4rnds4 ymm19, ymm28, ymm4
vsm4rnds4 ymm20, ymm29, ymm5
vsm4rnds4 ymm21, ymm30, ymm6
vsm4rnds4 ymm22, ymm31, ymm7
vsm4rnds4 ymm23, ymm0, ymm8
vsm4rnds4 ymm24, ymm1, ymm9
vsm4rnds4 ymm25, ymm2, ymm10
vsm4rnds4 ymm26, ymm3, ymm11
vsm4rnds4 ymm27, ymm4, ymm12
vsm4rnds4 ymm28, ymm5, ymm13
vsm4rnds4 ymm29, ymm6, ymm14
vsm4rnds4 ymm30, ymm7, ymm15
vsm4rnds4 ymm31, ymm8, ymm16
vsm4rnds4 ymm16, ymm23, ymm30
vsm4rnds4 ymm17, ymm24, ymm31
vsm4rnds4 ymm18, ymm25, ymm0
vsm4rnds4 ymm19, ymm26, ymm1
vsm4rnds4 ymm20, ymm27, ymm2
vsm4rnds4 ymm21, ymm28, ymm3
vsm4rnds4 ymm22, ymm29, ymm4
vsm4rnds4 ymm23, ymm30, ymm5
vsm4rnds4 ymm24, ymm31, ymm6
vsm4rnds4 ymm25, ymm0, ymm7
vsm4rnds4 ymm26, ymm1, ymm8
vsm4rnds4 ymm27, ymm2, ymm9
vsm4rnds4 ymm28, ymm3, ymm10
vsm4rnds4 ymm29, ymm4, ymm11
vsm4rnds4 ymm30, ymm5, ymm12
vsm4rnds4 ymm31, ymm6, ymm13
{evex} vsm4rnds4 ymm1, ymm2, ymmword ptr [rax]
{evex} vsm4rnds4 ymm7, ymm8, ymmword ptr [r12+1]
{evex} vsm4rnds4 ymm8, ymm7, ymmword ptr [r13-1]
{evex} vsm4rnds4 ymm15, ymm14, ymmword ptr [rbp+127]
{evex} vsm4rnds4 ymm0, ymm0, ymmword ptr [rsp+128]
vsm4rnds4 ymm16, ymm17, ymmword ptr [r8-128]
vsm4rnds4 ymm31, ymm30, ymmword ptr [eax-129]
vsm4rnds4 ymm1, ymm16, ymmword ptr [r12d+64]
{evex} vsm4rnds4 ymm8, ymm1, ymmword ptr [r15+r9*4+256]
vsm4rnds4 ymm17, ymm8, ymmword ptr [rax+rcx*2+512]
vsm4rnds4 ymm7, ymm31, ymmword ptr [r9*4+1024]
vsm4rnds4 ymm24, ymm0, ymmword ptr [r13+r10*8+4096]
{evex} vsm4rnds4 ymm0, ymm9, ymmword ptr [rsi+4064]
{evex} vsm4rnds4 ymm1, ymm10, ymmword ptr [rbx+4096]
{evex} vsm4rnds4 ymm2, ymm11, ymmword ptr [r11-4096]
{evex} vsm4rnds4 ymm3, ymm12, ymmword ptr [rdi-4128]
{evex} vsm4rnds4 ymm4, ymm13, ymmword ptr [rax-96]
{evex} vsm4rnds4 ymm5, ymm14, ymmword ptr [r12+128]
{evex} vsm4rnds4 ymm6, ymm15, ymmword ptr [r13+32]
vsm4rnds4 ymm7, ymm16, ymmword ptr [rbp+16]
vsm4rnds4 ymm8, ymm17, ymmword ptr [rsp+8]
vsm4rnds4 ymm9, ymm18, ymmword ptr [r8+4]
vsm4rnds4 ymm10, ymm19, ymmword ptr [eax+2]
vsm4rnds4 ymm11, ymm20, ymmword ptr [r12d]
vsm4rnds4 ymm12, ymm21, ymmword ptr [rax+rcx*2+1]
vsm4rnds4 ymm13, ymm22, ymmword ptr [r9*4-1]
vsm4rnds4 ymm14, ymm23, ymmword ptr [r13+r10*8+127]
vsm4rnds4 ymm15, ymm24, ymmword ptr [rsi+128]
vsm4rnds4 ymm16, ymm25, ymmword ptr [rbx-128]
vsm4rnds4 ymm17, ymm26, ymmword ptr [r11-129]
vsm4rnds4 ymm18, ymm27, ymmword ptr [rdi+64]
vsm4rnds4 ymm19, ymm28, ymmword ptr [rax+256]
vsm4rnds4 ymm20, ymm29, ymmword ptr [r12+1024]
vsm4rnds4 ymm21, ymm30, ymmword ptr [r13+4096]
vsm4rnds4 ymm22, ymm31, ymmword ptr [rbp+4064]
vsm4rnds4 ymm23, ymm0, ymmword ptr [rsp+4096]
vsm4rnds4 ymm24, ymm1, ymmword ptr [r8-4096]
vsm4rnds4 ymm25, ymm2, ymmword ptr [eax-4128]
vsm4rnds4 ymm26, ymm3, ymmword ptr [r12d+96]
vsm4rnds4 ymm27, ymm4, ymmword ptr [r15+r9*4-96]
vsm4rnds4 ymm28, ymm5, ymmword ptr [rax+rcx*2+128]
vsm4rnds4 ymm29, ymm6, ymmword ptr [r9*4+32]
vsm4rnds4 ymm30, ymm7, ymmword ptr [r13+r10*8+16]
vsm4rnds4 ymm31, ymm8, ymmword ptr [rsi+8]
{evex} vsm4rnds4 ymm1, ymm2, ymmword ptr [rbx+4]
{evex} vsm4rnds4 ymm7, ymm8, ymmword ptr [r11+2]
{evex} vsm4rnds4 ymm8, ymm7, ymmword ptr [rdi]
{evex} vsm4rnds4 ymm15, ymm14, ymmword ptr [rax+1]
vsm4rnds4 ymm1, ymm16, ymmword ptr [r13+127]
{evex} vsm4rnds4 ymm8, ymm1, ymmword ptr [rbp+128]
vsm4rnds4 ymm17, ymm8, ymmword ptr [rsp-128]
vsm4rnds4 ymm7, ymm31, ymmword ptr [r8-129]
vsm4rnds4 ymm24, ymm0, ymmword ptr [eax+64]
{evex} vsm4rnds4 ymm0, ymm9, ymmword ptr [r12d+256]
{evex} vsm4rnds4 ymm1, ymm10, ymmword ptr [r15+r9*4+512]
{evex} vsm4rnds4 ymm2, ymm11, ymmword ptr [rax+rcx*2+1024]
{evex} vsm4rnds4 ymm3, ymm12, ymmword ptr [r9*4+4096]
{evex} vsm4rnds4 ymm4, ymm13, ymmword ptr [r13+r10*8+4064]
{evex} vsm4rnds4 ymm5, ymm14, ymmword ptr [rsi+4096]
{evex} vsm4rnds4 ymm6, ymm15, ymmword ptr [rbx-4096]
vsm4rnds4 ymm7, ymm16, ymmword ptr [r11-4128]
vsm4rnds4 ymm8, ymm17, ymmword ptr [rdi+96]
vsm4rnds4 ymm9, ymm18, ymmword ptr [rax-96]
vsm4rnds4 ymm10, ymm19, ymmword ptr [r12+128]
vsm4rnds4 ymm12, ymm21, ymmword ptr [r13+16]
vsm4rnds4 ymm13, ymm22, ymmword ptr [rbp+8]
vsm4rnds4 ymm14, ymm23, ymmword ptr [rsp+4]
vsm4rnds4 ymm15, ymm24, ymmword ptr [r8+2]
vsm4rnds4 ymm16, ymm25, ymmword ptr [eax]
vsm4rnds4 ymm17, ymm26, ymmword ptr [r12d+1]
vsm4rnds4 ymm18, ymm27, ymmword ptr [r15+r9*4-1]
vsm4rnds4 ymm19, ymm28, ymmword ptr [rax+rcx*2+127]
vsm4rnds4 ymm20, ymm29, ymmword ptr [r13+r10*8+128]
vsm4rnds4 ymm21, ymm30, ymmword ptr [rsi-128]
vsm4rnds4 ymm22, ymm31, ymmword ptr [rbx-129]
vsm4rnds4 ymm23, ymm0, ymmword ptr [r11+64]
vsm4rnds4 ymm24, ymm1, ymmword ptr [rdi+256]
vsm4rnds4 ymm25, ymm2, ymmword ptr [rax+512]
vsm4rnds4 ymm26, ymm3, ymmword ptr [r12+1024]
vsm4rnds4 ymm27, ymm4, ymmword ptr [r13+4096]
vsm4rnds4 ymm29, ymm6, ymmword ptr [rbp+4096]
vsm4rnds4 ymm30, ymm7, ymmword ptr [rsp-4096]
vsm4rnds4 ymm31, ymm8, ymmword ptr [r8-4128]
{evex} vsm4rnds4 ymm1, ymm2, ymmword ptr [eax+96]
{evex} vsm4rnds4 ymm7, ymm8, ymmword ptr [r12d-96]
{evex} vsm4rnds4 ymm8, ymm7, ymmword ptr [r15+r9*4+128]
{evex} vsm4rnds4 ymm15, ymm14, ymmword ptr [rax+rcx*2+32]
{evex} vsm4rnds4 ymm0, ymm0, ymmword ptr [r9*4+16]
vsm4rnds4 ymm16, ymm17, ymmword ptr [r13+r10*8+8]
vsm4rnds4 ymm31, ymm30, ymmword ptr [rsi+4]
vsm4rnds4 ymm1, ymm16, ymmword ptr [rbx+2]
{evex} vsm4rnds4 ymm8, ymm1, ymmword ptr [r11]
vsm4rnds4 ymm17, ymm8, ymmword ptr [rdi+1]
vsm4rnds4 ymm7, ymm31, ymmword ptr [rax-1]
vsm4rnds4 ymm24, ymm0, ymmword ptr [r12+127]
{evex} vsm4rnds4 ymm0, ymm9, ymmword ptr [r13+128]
{evex} vsm4rnds4 ymm2, ymm11, ymmword ptr [rsp-129]
{evex} vsm4rnds4 ymm3, ymm12, ymmword ptr [r8+64]
{evex} vsm4rnds4 ymm4, ymm13, ymmword ptr [eax+256]
{evex} vsm4rnds4 ymm5, ymm14, ymmword ptr [r12d+512]
{evex} vsm4rnds4 ymm6, ymm15, ymmword ptr [r15+r9*4+1024]
vsm4rnds4 ymm7, ymm16, ymmword ptr [rax+rcx*2+4096]
vsm4rnds4 ymm8, ymm17, ymmword ptr [r9*4+4064]
vsm4rnds4 ymm9, ymm18, ymmword ptr [r13+r10*8+4096]
vsm4rnds4 ymm10, ymm19, ymmword ptr [rsi-4096]
vsm4rnds4 ymm11, ymm20, ymmword ptr [rbx-4128]
vsm4rnds4 ymm12, ymm21, ymmword ptr [r11+96]
vsm4rnds4 ymm13, ymm22, ymmword ptr [rdi-96]
vsm4rnds4 ymm14, ymm23, ymmword ptr [rax+128]
vsm4rnds4 ymm15, ymm24, ymmword ptr [r12+32]
vsm4rnds4 ymm16, ymm25, ymmword ptr [r13+16]
vsm4rnds4 ymm17, ymm26, ymmword ptr [rbp+8]
vsm4rnds4 ymm19, ymm28, ymmword ptr [rsp+2]
vsm4rnds4 ymm20, ymm29, ymmword ptr [r8]
vsm4rnds4 ymm21, ymm30, ymmword ptr [eax+1]
vsm4rnds4 ymm22, ymm31, ymmword ptr [r12d-1]
vsm4rnds4 ymm23, ymm0, ymmword ptr [r15+r9*4+127]
vsm4rnds4 ymm24, ymm1, ymmword ptr [rax+rcx*2+128]
vsm4rnds4 ymm25, ymm2, ymmword ptr [r9*4-128]
vsm4rnds4 ymm26, ymm3, ymmword ptr [r13+r10*8-129]
vsm4rnds4 ymm27, ymm4, ymmword ptr [rbx+64]
vsm4rnds4 ymm28, ymm5, ymmword ptr [r11+256]
vsm4rnds4 ymm29, ymm6, ymmword ptr [rdi+512]
vsm4rnds4 ymm30, ymm7, ymmword ptr [rax+1024]
vsm4rnds4 ymm31, ymm8, ymmword ptr [r12+4096]
{evex} vsm4rnds4 ymm1, ymm2, ymmword ptr [r13+4064]
{evex} vsm4rnds4 ymm7, ymm8, ymmword ptr [rbp+4096]
{evex} vsm4rnds4 ymm8, ymm7, ymmword ptr [rsp-4096]
{evex} vsm4rnds4 ymm0, ymm0, ymmword ptr [r8+96]
vsm4rnds4 ymm16, ymm17, ymmword ptr [eax-96]
vsm4rnds4 ymm31, ymm30, ymmword ptr [r12d+128]
vsm4rnds4 ymm1, ymm16, ymmword ptr [r15+r9*4+32]
{evex} vsm4rnds4 ymm8, ymm1, ymmword ptr [rax+rcx*2+16]
vsm4rnds4 ymm17, ymm8, ymmword ptr [r9*4+8]
vsm4rnds4 ymm7, ymm31, ymmword ptr [r13+r10*8+4]
vsm4rnds4 ymm24, ymm0, ymmword ptr [rsi+2]
{evex} vsm4rnds4 ymm0, ymm9, ymmword ptr [rbx]
{evex} vsm4rnds4 ymm1, ymm10, ymmword ptr [r11+1]
{evex} vsm4rnds4 ymm2, ymm11, ymmword ptr [rdi-1]
{evex} vsm4rnds4 ymm3, ymm12, ymmword ptr [rax+127]
{evex} vsm4rnds4 ymm4, ymm13, ymmword ptr [r12+128]
{evex} vsm4rnds4 ymm5, ymm14, ymmword ptr [r13-128]
{evex} vsm4rnds4 ymm6, ymm15, ymmword ptr [rbp-129]
vsm4rnds4 ymm7, ymm16, ymmword ptr [rsp+64]
vsm4rnds4 zmm1, zmm2, zmm3
vsm4rnds4 zmm7, zmm8, zmm15
vsm4rnds4 zmm8, zmm7, zmm0
vsm4rnds4 zmm15, zmm14, zmm13
vsm4rnds4 zmm0, zmm0, zmm0
vsm4rnds4 zmm16, zmm17, zmm18
vsm4rnds4 zmm31, zmm30, zmm29
vsm4rnds4 zmm1, zmm16, zmm8
vsm4rnds4 zmm8, zmm1, zmm16
vsm4rnds4 zmm17, zmm8, zmm1
vsm4rnds4 zmm7, zmm31, zmm23
vsm4rnds4 zmm24, zmm0, zmm31
vsm4rnds4 zmm0, zmm9, zmm17
vsm4rnds4 zmm1, zmm10, zmm18
vsm4rnds4 zmm2, zmm11, zmm19
vsm4rnds4 zmm3, zmm12, zmm20
vsm4rnds4 zmm4, zmm13, zmm21
vsm4rnds4 zmm5, zmm14, zmm22
vsm4rnds4 zmm6, zmm15, zmm23
vsm4rnds4 zmm7, zmm16, zmm24
vsm4rnds4 zmm8, zmm17, zmm25
vsm4rnds4 zmm9, zmm18, zmm26
vsm4rnds4 zmm10, zmm19, zmm27
vsm4rnds4 zmm11, zmm20, zmm28
vsm4rnds4 zmm12, zmm21, zmm29
vsm4rnds4 zmm13, zmm22, zmm30
vsm4rnds4 zmm14, zmm23, zmm31
vsm4rnds4 zmm15, zmm24, zmm0
vsm4rnds4 zmm16, zmm25, zmm1
vsm4rnds4 zmm17, zmm26, zmm2
vsm4rnds4 zmm18, zmm27, zmm3
vsm4rnds4 zmm19, zmm28, zmm4
vsm4rnds4 zmm20, zmm29, zmm5
vsm4rnds4 zmm21, zmm30, zmm6
vsm4rnds4 zmm22, zmm31, zmm7
vsm4rnds4 zmm23, zmm0, zmm8
vsm4rnds4 zmm24, zmm1, zmm9
vsm4rnds4 zmm25, zmm2, zmm10
vsm4rnds4 zmm26, zmm3, zmm11
vsm4rnds4 zmm27, zmm4, zmm12
vsm4rnds4 zmm28, zmm5, zmm13
vsm4rnds4 zmm29, zmm6, zmm14
vsm4rnds4 zmm30, zmm7, zmm15
vsm4rnds4 zmm31, zmm8, zmm16
vsm4rnds4 zmm16, zmm23, zmm30
vsm4rnds4 zmm17, zmm24, zmm31
vsm4rnds4 zmm18, zmm25, zmm0
vsm4rnds4 zmm19, zmm26, zmm1
vsm4rnds4 zmm20, zmm27, zmm2
vsm4rnds4 zmm21, zmm28, zmm3
vsm4rnds4 zmm22, zmm29, zmm4
vsm4rnds4 zmm23, zmm30, zmm5
vsm4rnds4 zmm24, zmm31, zmm6
vsm4rnds4 zmm25, zmm0, zmm7
vsm4rnds4 zmm26, zmm1, zmm8
vsm4rnds4 zmm27, zmm2, zmm9
vsm4rnds4 zmm28, zmm3, zmm10
vsm4rnds4 zmm29, zmm4, zmm11
vsm4rnds4 zmm30, zmm5, zmm12
vsm4rnds4 zmm31, zmm6, zmm13
vsm4rnds4 zmm1, zmm2, zmmword ptr [rax]
vsm4rnds4 zmm7, zmm8, zmmword ptr [r12+1]
vsm4rnds4 zmm8, zmm7, zmmword ptr [r13-1]
vsm4rnds4 zmm15, zmm14, zmmword ptr [rbp+127]
vsm4rnds4 zmm0, zmm0, zmmword ptr [rsp+128]
vsm4rnds4 zmm16, zmm17, zmmword ptr [r8-128]
vsm4rnds4 zmm31, zmm30, zmmword ptr [eax-129]
vsm4rnds4 zmm1, zmm16, zmmword ptr [r12d+64]
vsm4rnds4 zmm8, zmm1, zmmword ptr [r15+r9*4+256]
vsm4rnds4 zmm17, zmm8, zmmword ptr [rax+rcx*2+512]
vsm4rnds4 zmm7, zmm31, zmmword ptr [r9*4+1024]
vsm4rnds4 zmm24, zmm0, zmmword ptr [r13+r10*8+4096]
vsm4rnds4 zmm0, zmm9, zmmword ptr [rsi+8128]
vsm4rnds4 zmm1, zmm10, zmmword ptr [rbx+8192]
vsm4rnds4 zmm2, zmm11, zmmword ptr [r11-8192]
vsm4rnds4 zmm3, zmm12, zmmword ptr [rdi-8256]
vsm4rnds4 zmm4, zmm13, zmmword ptr [rax-192]
vsm4rnds4 zmm5, zmm14, zmmword ptr [r12+128]
vsm4rnds4 zmm6, zmm15, zmmword ptr [r13+32]
vsm4rnds4 zmm7, zmm16, zmmword ptr [rbp+16]
vsm4rnds4 zmm8, zmm17, zmmword ptr [rsp+8]
vsm4rnds4 zmm9, zmm18, zmmword ptr [r8+4]
vsm4rnds4 zmm10, zmm19, zmmword ptr [eax+2]
vsm4rnds4 zmm11, zmm20, zmmword ptr [r12d]
vsm4rnds4 zmm12, zmm21, zmmword ptr [rax+rcx*2+1]
vsm4rnds4 zmm13, zmm22, zmmword ptr [r9*4-1]
vsm4rnds4 zmm14, zmm23, zmmword ptr [r13+r10*8+127]
vsm4rnds4 zmm15, zmm24, zmmword ptr [rsi+128]
vsm4rnds4 zmm16, zmm25, zmmword ptr [rbx-128]
vsm4rnds4 zmm17, zmm26, zmmword ptr [r11-129]
vsm4rnds4 zmm18, zmm27, zmmword ptr [rdi+64]
vsm4rnds4 zmm19, zmm28, zmmword ptr [rax+256]
vsm4rnds4 zmm20, zmm29, zmmword ptr [r12+1024]
vsm4rnds4 zmm21, zmm30, zmmword ptr [r13+4096]
vsm4rnds4 zmm22, zmm31, zmmword ptr [rbp+8128]
vsm4rnds4 zmm23, zmm0, zmmword ptr [rsp+8192]
vsm4rnds4 zmm24, zmm1, zmmword ptr [r8-8192]
vsm4rnds4 zmm25, zmm2, zmmword ptr [eax-8256]
vsm4rnds4 zmm26, zmm3, zmmword ptr [r12d+192]
vsm4rnds4 zmm27, zmm4, zmmword ptr [r15+r9*4-192]
vsm4rnds4 zmm28, zmm5, zmmword ptr [rax+rcx*2+128]
vsm4rnds4 zmm29, zmm6, zmmword ptr [r9*4+32]
vsm4rnds4 zmm30, zmm7, zmmword ptr [r13+r10*8+16]
vsm4rnds4 zmm31, zmm8, zmmword ptr [rsi+8]
vsm4rnds4 zmm1, zmm2, zmmword ptr [rbx+4]
vsm4rnds4 zmm7, zmm8, zmmword ptr [r11+2]
vsm4rnds4 zmm8, zmm7, zmmword ptr [rdi]
vsm4rnds4 zmm15, zmm14, zmmword ptr [rax+1]
vsm4rnds4 zmm1, zmm16, zmmword ptr [r13+127]
vsm4rnds4 zmm8, zmm1, zmmword ptr [rbp+128]
vsm4rnds4 zmm17, zmm8, zmmword ptr [rsp-128]
vsm4rnds4 zmm7, zmm31, zmmword ptr [r8-129]
vsm4rnds4 zmm24, zmm0, zmmword ptr [eax+64]
vsm4rnds4 zmm0, zmm9, zmmword ptr [r12d+256]
vsm4rnds4 zmm1, zmm10, zmmword ptr [r15+r9*4+512]
vsm4rnds4 zmm2, zmm11, zmmword ptr [rax+rcx*2+1024]
vsm4rnds4 zmm3, zmm12, zmmword ptr [r9*4+4096]
vsm4rnds4 zmm4, zmm13, zmmword ptr [r13+r10*8+8128]
vsm4rnds4 zmm5, zmm14, zmmword ptr [rsi+8192]
vsm4rnds4 zmm6, zmm15, zmmword ptr [rbx-8192]
vsm4rnds4 zmm7, zmm16, zmmword ptr [r11-8256]
vsm4rnds4 zmm8, zmm17, zmmword ptr [rdi+192]
vsm4rnds4 zmm9, zmm18, zmmword ptr [rax-192]
vsm4rnds4 zmm10, zmm19, zmmword ptr [r12+128]
vsm4rnds4 zmm12, zmm21, zmmword ptr [r13+16]
vsm4rnds4 zmm13, zmm22, zmmword ptr [rbp+8]
vsm4rnds4 zmm14, zmm23, zmmword ptr [rsp+4]
vsm4rnds4 zmm15, zmm24, zmmword ptr [r8+2]
vsm4rnds4 zmm16, zmm25, zmmword ptr [eax]
vsm4rnds4 zmm17, zmm26, zmmword ptr [r12d+1]
vsm4rnds4 zmm18, zmm27, zmmword ptr [r15+r9*4-1]
vsm4rnds4 zmm19, zmm28, zmmword ptr [rax+rcx*2+127]
vsm4rnds4 zmm20, zmm29, zmmword ptr [r13+r10*8+128]
vsm4rnds4 zmm21, zmm30, zmmword ptr [rsi-128]
vsm4rnds4 zmm22, zmm31, zmmword ptr [rbx-129]
vsm4rnds4 zmm23, zmm0, zmmword ptr [r11+64]
vsm4rnds4 zmm24, zmm1, zmmword ptr [rdi+256]
vsm4rnds4 zmm25, zmm2, zmmword ptr [rax+512]
vsm4rnds4 zmm26, zmm3, zmmword ptr [r12+1024]
vsm4rnds4 zmm27, zmm4, zmmword ptr [r13+4096]
vsm4rnds4 zmm29, zmm6, zmmword ptr [rbp+8192]
vsm4rnds4 zmm30, zmm7, zmmword ptr [rsp-8192]
vsm4rnds4 zmm31, zmm8, zmmword ptr [r8-8256]
vsm4rnds4 zmm1, zmm2, zmmword ptr [eax+192]
vsm4rnds4 zmm7, zmm8, zmmword ptr [r12d-192]
vsm4rnds4 zmm8, zmm7, zmmword ptr [r15+r9*4+128]
vsm4rnds4 zmm15, zmm14, zmmword ptr [rax+rcx*2+32]
vsm4rnds4 zmm0, zmm0, zmmword ptr [r9*4+16]
vsm4rnds4 zmm16, zmm17, zmmword ptr [r13+r10*8+8]
vsm4rnds4 zmm31, zmm30, zmmword ptr [rsi+4]
vsm4rnds4 zmm1, zmm16, zmmword ptr [rbx+2]
vsm4rnds4 zmm8, zmm1, zmmword ptr [r11]
vsm4rnds4 zmm17, zmm8, zmmword ptr [rdi+1]
vsm4rnds4 zmm7, zmm31, zmmword ptr [rax-1]
vsm4rnds4 zmm24, zmm0, zmmword ptr [r12+127]
vsm4rnds4 zmm0, zmm9, zmmword ptr [r13+128]
vsm4rnds4 zmm2, zmm11, zmmword ptr [rsp-129]
vsm4rnds4 zmm3, zmm12, zmmword ptr [r8+64]
vsm4rnds4 zmm4, zmm13, zmmword ptr [eax+256]
vsm4rnds4 zmm5, zmm14, zmmword ptr [r12d+512]
vsm4rnds4 zmm6, zmm15, zmmword ptr [r15+r9*4+1024]
vsm4rnds4 zmm7, zmm16, zmmword ptr [rax+rcx*2+4096]
vsm4rnds4 zmm8, zmm17, zmmword ptr [r9*4+8128]
vsm4rnds4 zmm9, zmm18, zmmword ptr [r13+r10*8+8192]
vsm4rnds4 zmm10, zmm19, zmmword ptr [rsi-8192]
vsm4rnds4 zmm11, zmm20, zmmword ptr [rbx-8256]
vsm4rnds4 zmm12, zmm21, zmmword ptr [r11+192]
vsm4rnds4 zmm13, zmm22, zmmword ptr [rdi-192]
vsm4rnds4 zmm14, zmm23, zmmword ptr [rax+128]
vsm4rnds4 zmm15, zmm24, zmmword ptr [r12+32]
vsm4rnds4 zmm16, zmm25, zmmword ptr [r13+16]
vsm4rnds4 zmm17, zmm26, zmmword ptr [rbp+8]
vsm4rnds4 zmm19, zmm28, zmmword ptr [rsp+2]
vsm4rnds4 zmm20, zmm29, zmmword ptr [r8]
vsm4rnds4 zmm21, zmm30, zmmword ptr [eax+1]
vsm4rnds4 zmm22, zmm31, zmmword ptr [r12d-1]
vsm4rnds4 zmm23, zmm0, zmmword ptr [r15+r9*4+127]
vsm4rnds4 zmm24, zmm1, zmmword ptr [rax+rcx*2+128]
vsm4rnds4 zmm25, zmm2, zmmword ptr [r9*4-128]
vsm4rnds4 zmm26, zmm3, zmmword ptr [r13+r10*8-129]
vsm4rnds4 zmm27, zmm4, zmmword ptr [rbx+64]
vsm4rnds4 zmm28, zmm5, zmmword ptr [r11+256]
vsm4rnds4 zmm29, zmm6, zmmword ptr [rdi+512]
vsm4rnds4 zmm30, zmm7, zmmword ptr [rax+1024]
vsm4rnds4 zmm31, zmm8, zmmword ptr [r12+4096]
vsm4rnds4 zmm1, zmm2, zmmword ptr [r13+8128]
vsm4rnds4 zmm7, zmm8, zmmword ptr [rbp+8192]
vsm4rnds4 zmm8, zmm7, zmmword ptr [rsp-8192]
vsm4rnds4 zmm0, zmm0, zmmword ptr [r8+192]
vsm4rnds4 zmm16, zmm17, zmmword ptr [eax-192]
vsm4rnds4 zmm31, zmm30, zmmword ptr [r12d+128]
vsm4rnds4 zmm1, zmm16, zmmword ptr [r15+r9*4+32]
vsm4rnds4 zmm8, zmm1, zmmword ptr [rax+rcx*2+16]
vsm4rnds4 zmm17, zmm8, zmmword ptr [r9*4+8]
vsm4rnds4 zmm7, zmm31, zmmword ptr [r13+r10*8+4]
vsm4rnds4 zmm24, zmm0, zmmword ptr [rsi+2]
vsm4rnds4 zmm0, zmm9, zmmword ptr [rbx]
vsm4rnds4 zmm1, zmm10, zmmword ptr [r11+1]
vsm4rnds4 zmm2, zmm11, zmmword ptr [rdi-1]
vsm4rnds4 zmm3, zmm12, zmmword ptr [rax+127]
vsm4rnds4 zmm4, zmm13, zmmword ptr [r12+128]
vsm4rnds4 zmm5, zmm14, zmmword ptr [r13-128]
vsm4rnds4 zmm6, zmm15, zmmword ptr [rbp-129]
vsm4rnds4 zmm7, zmm16, zmmword ptr [rsp+64]
{evex} vsm4key4 xmm1, xmm2, [rax+1]
{evex} vsm4key4 xmm1, xmm2, [rax+16]
{evex} vsm4key4 xmm1, xmm2, [rax+32]
{evex} vsm4key4 xmm1, xmm2, [rax+64]
{evex} vsm4key4 xmm1, xmm2, [rax+2032]
{evex} vsm4key4 xmm1, xmm2, [rax+2048]
{evex} vsm4key4 xmm1, xmm2, [rax-2048]
{evex} vsm4key4 xmm1, xmm2, [rax-2064]
{evex} vsm4rnds4 xmm1, xmm2, [rax+1]
{evex} vsm4rnds4 xmm1, xmm2, [rax+16]
{evex} vsm4rnds4 xmm1, xmm2, [rax+32]
{evex} vsm4rnds4 xmm1, xmm2, [rax+64]
{evex} vsm4rnds4 xmm1, xmm2, [rax+2032]
{evex} vsm4rnds4 xmm1, xmm2, [rax+2048]
{evex} vsm4rnds4 xmm1, xmm2, [rax-2048]
{evex} vsm4rnds4 xmm1, xmm2, [rax-2064]
{evex} vsm4key4 ymm1, ymm2, [rax+1]
{evex} vsm4key4 ymm1, ymm2, [rax+16]
{evex} vsm4key4 ymm1, ymm2, [rax+32]
{evex} vsm4key4 ymm1, ymm2, [rax+64]
{evex} vsm4key4 ymm1, ymm2, [rax+4064]
{evex} vsm4key4 ymm1, ymm2, [rax+4096]
{evex} vsm4key4 ymm1, ymm2, [rax-4096]
{evex} vsm4key4 ymm1, ymm2, [rax-4128]
{evex} vsm4rnds4 ymm1, ymm2, [rax+1]
{evex} vsm4rnds4 ymm1, ymm2, [rax+16]
{evex} vsm4rnds4 ymm1, ymm2, [rax+32]
{evex} vsm4rnds4 ymm1, ymm2, [rax+64]
{evex} vsm4rnds4 ymm1, ymm2, [rax+4064]
{evex} vsm4rnds4 ymm1, ymm2, [rax+4096]
{evex} vsm4rnds4 ymm1, ymm2, [rax-4096]
{evex} vsm4rnds4 ymm1, ymm2, [rax-4128]
{evex} vsm4key4 zmm1, zmm2, zmm3
{evex} vsm4key4 zmm1, zmm2, [rax+1]
{evex} vsm4key4 zmm1, zmm2, [rax+16]
{evex} vsm4key4 zmm1, zmm2, [rax+32]
{evex} vsm4key4 zmm1, zmm2, [rax+64]
{evex} vsm4key4 zmm1, zmm2, [rax+8128]
{evex} vsm4key4 zmm1, zmm2, [rax+8192]
{evex} vsm4key4 zmm1, zmm2, [rax-8192]
{evex} vsm4key4 zmm1, zmm2, [rax-8256]
{evex} vsm4rnds4 zmm1, zmm2, zmm3
{evex} vsm4rnds4 zmm1, zmm2, [rax+1]
{evex} vsm4rnds4 zmm1, zmm2, [rax+16]
{evex} vsm4rnds4 zmm1, zmm2, [rax+32]
{evex} vsm4rnds4 zmm1, zmm2, [rax+64]
{evex} vsm4rnds4 zmm1, zmm2, [rax+8128]
{evex} vsm4rnds4 zmm1, zmm2, [rax+8192]
{evex} vsm4rnds4 zmm1, zmm2, [rax-8192]
{evex} vsm4rnds4 zmm1, zmm2, [rax-8256]
end
