.x64
option evex:1
_TEXT segment use64
vpsrldq xmm1, xmm2, 0
vpsrldq xmm7, xmm8, 1
vpsrldq xmm8, xmm7, 3
vpsrldq xmm15, xmm14, 7
vpsrldq xmm0, xmm0, 15
vpsrldq xmm1, xmm2, 31
vpsrldq xmm7, xmm8, 63
vpsrldq xmm8, xmm7, 127
vpsrldq xmm15, xmm14, 128
vpsrldq xmm0, xmm0, 255
vpslldq xmm1, xmm2, 0
vpslldq xmm7, xmm8, 1
vpslldq xmm8, xmm7, 3
vpslldq xmm15, xmm14, 7
vpslldq xmm0, xmm0, 15
vpslldq xmm1, xmm2, 31
vpslldq xmm7, xmm8, 63
vpslldq xmm8, xmm7, 127
vpslldq xmm15, xmm14, 128
vpslldq xmm0, xmm0, 255
{evex} vpslldq xmm1, xmm2, 0
{evex} vpslldq xmm7, xmm8, 1
{evex} vpslldq xmm8, xmm7, 3
{evex} vpslldq xmm15, xmm14, 7
{evex} vpslldq xmm0, xmm0, 15
vpslldq xmm16, xmm17, 31
vpslldq xmm31, xmm30, 63
vpslldq xmm1, xmm16, 127
{evex} vpslldq xmm8, xmm1, 128
vpslldq xmm17, xmm8, 255
vpslldq xmm7, xmm31, 0
vpslldq xmm24, xmm0, 1
{evex} vpslldq xmm0, xmm9, 3
{evex} vpslldq xmm1, xmm10, 7
{evex} vpslldq xmm2, xmm11, 15
{evex} vpslldq xmm3, xmm12, 31
{evex} vpslldq xmm4, xmm13, 63
{evex} vpslldq xmm5, xmm14, 127
{evex} vpslldq xmm6, xmm15, 128
vpslldq xmm7, xmm16, 255
vpslldq xmm8, xmm17, 0
vpslldq xmm9, xmm18, 1
vpslldq xmm10, xmm19, 3
vpslldq xmm11, xmm20, 7
vpslldq xmm12, xmm21, 15
vpslldq xmm13, xmm22, 31
vpslldq xmm14, xmm23, 63
vpslldq xmm15, xmm24, 127
vpslldq xmm16, xmm25, 128
vpslldq xmm17, xmm26, 255
vpslldq xmm18, xmm27, 0
vpslldq xmm19, xmm28, 1
vpslldq xmm20, xmm29, 3
vpslldq xmm21, xmm30, 7
vpslldq xmm22, xmm31, 15
vpslldq xmm23, xmm0, 31
vpslldq xmm24, xmm1, 63
vpslldq xmm25, xmm2, 127
vpslldq xmm26, xmm3, 128
vpslldq xmm27, xmm4, 255
vpslldq xmm28, xmm5, 0
vpslldq xmm29, xmm6, 1
vpslldq xmm30, xmm7, 3
vpslldq xmm31, xmm8, 7
{evex} vpslldq xmm1, xmm2, 15
{evex} vpslldq xmm7, xmm8, 31
{evex} vpslldq xmm8, xmm7, 63
{evex} vpslldq xmm15, xmm14, 127
vpslldq xmm16, xmm23, 128
vpslldq xmm17, xmm24, 255
vpslldq xmm18, xmm25, 0
vpslldq xmm19, xmm26, 1
vpslldq xmm20, xmm27, 3
vpslldq xmm21, xmm28, 7
vpslldq xmm22, xmm29, 15
vpslldq xmm23, xmm30, 31
vpslldq xmm24, xmm31, 63
vpslldq xmm25, xmm0, 127
vpslldq xmm26, xmm1, 128
vpslldq xmm27, xmm2, 255
vpslldq xmm28, xmm3, 0
vpslldq xmm29, xmm4, 1
vpslldq xmm30, xmm5, 3
vpslldq xmm31, xmm6, 7
{evex} vpslldq xmm1, xmmword ptr [rax], 0
{evex} vpslldq xmm7, xmmword ptr [r12+1], 1
{evex} vpslldq xmm8, xmmword ptr [r13-1], 3
{evex} vpslldq xmm15, xmmword ptr [rbp+127], 7
{evex} vpslldq xmm0, xmmword ptr [rsp+128], 15
vpslldq xmm16, xmmword ptr [r8-128], 31
vpslldq xmm31, xmmword ptr [eax-129], 63
{evex} vpslldq xmm1, xmmword ptr [r12d+64], 127
{evex} vpslldq xmm8, xmmword ptr [r15+r9*4+256], 128
vpslldq xmm17, xmmword ptr [rax+rcx*2+512], 255
{evex} vpslldq xmm7, xmmword ptr [r9*4+1024], 0
vpslldq xmm24, xmmword ptr [r13+r10*8+4096], 1
{evex} vpslldq xmm0, xmmword ptr [rsi+2032], 3
{evex} vpslldq xmm1, xmmword ptr [rbx+2048], 7
{evex} vpslldq xmm2, xmmword ptr [r11-2048], 15
{evex} vpslldq xmm3, xmmword ptr [rdi-2064], 31
{evex} vpslldq xmm4, xmmword ptr [rax-48], 63
{evex} vpslldq xmm5, xmmword ptr [r12+128], 127
{evex} vpslldq xmm6, xmmword ptr [r13+32], 128
{evex} vpslldq xmm7, xmmword ptr [rbp+16], 255
{evex} vpslldq xmm8, xmmword ptr [rsp+8], 0
{evex} vpslldq xmm9, xmmword ptr [r8+4], 1
{evex} vpslldq xmm10, xmmword ptr [eax+2], 3
{evex} vpslldq xmm11, xmmword ptr [r12d], 7
{evex} vpslldq xmm12, xmmword ptr [rax+rcx*2+1], 15
{evex} vpslldq xmm13, xmmword ptr [r9*4-1], 31
{evex} vpslldq xmm14, xmmword ptr [r13+r10*8+127], 63
{evex} vpslldq xmm15, xmmword ptr [rsi+128], 127
vpslldq xmm16, xmmword ptr [rbx-128], 128
vpslldq xmm17, xmmword ptr [r11-129], 255
vpslldq xmm18, xmmword ptr [rdi+64], 0
vpslldq xmm19, xmmword ptr [rax+256], 1
vpslldq xmm20, xmmword ptr [r12+1024], 3
vpslldq xmm21, xmmword ptr [r13+4096], 7
vpslldq xmm22, xmmword ptr [rbp+2032], 15
vpslldq xmm23, xmmword ptr [rsp+2048], 31
vpslldq xmm24, xmmword ptr [r8-2048], 63
vpslldq xmm25, xmmword ptr [eax-2064], 127
vpslldq xmm26, xmmword ptr [r12d+48], 128
vpslldq xmm27, xmmword ptr [r15+r9*4-48], 255
vpslldq xmm28, xmmword ptr [rax+rcx*2+128], 0
vpslldq xmm29, xmmword ptr [r9*4+32], 1
vpslldq xmm30, xmmword ptr [r13+r10*8+16], 3
vpslldq xmm31, xmmword ptr [rsi+8], 7
{evex} vpslldq xmm1, xmmword ptr [rbx+4], 15
{evex} vpslldq xmm7, xmmword ptr [r11+2], 31
{evex} vpslldq xmm8, xmmword ptr [rdi], 63
{evex} vpslldq xmm15, xmmword ptr [rax+1], 127
{evex} vpslldq xmm1, xmmword ptr [r13+127], 128
{evex} vpslldq xmm8, xmmword ptr [rbp+128], 255
vpslldq xmm17, xmmword ptr [rsp-128], 0
{evex} vpslldq xmm7, xmmword ptr [r8-129], 1
vpslldq xmm24, xmmword ptr [eax+64], 3
{evex} vpslldq xmm0, xmmword ptr [r12d+256], 7
{evex} vpslldq xmm1, xmmword ptr [r15+r9*4+512], 15
{evex} vpslldq xmm2, xmmword ptr [rax+rcx*2+1024], 31
{evex} vpslldq xmm3, xmmword ptr [r9*4+4096], 63
{evex} vpslldq xmm4, xmmword ptr [r13+r10*8+2032], 127
{evex} vpslldq xmm5, xmmword ptr [rsi+2048], 128
{evex} vpslldq xmm6, xmmword ptr [rbx-2048], 255
{evex} vpslldq xmm7, xmmword ptr [r11-2064], 0
{evex} vpslldq xmm8, xmmword ptr [rdi+48], 1
{evex} vpslldq xmm9, xmmword ptr [rax-48], 3
{evex} vpslldq xmm10, xmmword ptr [r12+128], 7
{evex} vpslldq xmm12, xmmword ptr [r13+16], 15
{evex} vpslldq xmm13, xmmword ptr [rbp+8], 31
{evex} vpslldq xmm14, xmmword ptr [rsp+4], 63
{evex} vpslldq xmm15, xmmword ptr [r8+2], 127
vpslldq xmm16, xmmword ptr [eax], 128
vpslldq xmm17, xmmword ptr [r12d+1], 255
vpslldq xmm18, xmmword ptr [r15+r9*4-1], 0
vpslldq xmm19, xmmword ptr [rax+rcx*2+127], 1
vpslldq xmm20, xmmword ptr [r13+r10*8+128], 3
vpslldq xmm21, xmmword ptr [rsi-128], 7
vpslldq xmm22, xmmword ptr [rbx-129], 15
vpslldq xmm23, xmmword ptr [r11+64], 31
vpslldq xmm24, xmmword ptr [rdi+256], 63
vpslldq xmm25, xmmword ptr [rax+512], 127
vpslldq xmm26, xmmword ptr [r12+1024], 128
vpslldq xmm27, xmmword ptr [r13+4096], 255
vpslldq xmm29, xmmword ptr [rbp+2048], 0
vpslldq xmm30, xmmword ptr [rsp-2048], 1
vpslldq xmm31, xmmword ptr [r8-2064], 3
{evex} vpslldq xmm1, xmmword ptr [eax+48], 7
{evex} vpslldq xmm7, xmmword ptr [r12d-48], 15
{evex} vpslldq xmm8, xmmword ptr [r15+r9*4+128], 31
{evex} vpslldq xmm15, xmmword ptr [rax+rcx*2+32], 63
{evex} vpslldq xmm0, xmmword ptr [r9*4+16], 127
vpslldq xmm16, xmmword ptr [r13+r10*8+8], 128
vpslldq xmm31, xmmword ptr [rsi+4], 255
{evex} vpslldq xmm1, xmmword ptr [rbx+2], 0
{evex} vpslldq xmm8, xmmword ptr [r11], 1
vpslldq xmm17, xmmword ptr [rdi+1], 3
{evex} vpslldq xmm7, xmmword ptr [rax-1], 7
vpslldq xmm24, xmmword ptr [r12+127], 15
{evex} vpslldq xmm0, xmmword ptr [r13+128], 31
{evex} vpslldq xmm2, xmmword ptr [rsp-129], 63
{evex} vpslldq xmm3, xmmword ptr [r8+64], 127
{evex} vpslldq xmm4, xmmword ptr [eax+256], 128
{evex} vpslldq xmm5, xmmword ptr [r12d+512], 255
{evex} vpslldq xmm6, xmmword ptr [r15+r9*4+1024], 0
{evex} vpslldq xmm7, xmmword ptr [rax+rcx*2+4096], 1
{evex} vpslldq xmm8, xmmword ptr [r9*4+2032], 3
{evex} vpslldq xmm9, xmmword ptr [r13+r10*8+2048], 7
{evex} vpslldq xmm10, xmmword ptr [rsi-2048], 15
{evex} vpslldq xmm11, xmmword ptr [rbx-2064], 31
{evex} vpslldq xmm12, xmmword ptr [r11+48], 63
{evex} vpslldq xmm13, xmmword ptr [rdi-48], 127
{evex} vpslldq xmm14, xmmword ptr [rax+128], 128
{evex} vpslldq xmm15, xmmword ptr [r12+32], 255
vpslldq xmm16, xmmword ptr [r13+16], 0
vpslldq xmm17, xmmword ptr [rbp+8], 1
vpslldq xmm19, xmmword ptr [rsp+2], 3
vpslldq xmm20, xmmword ptr [r8], 7
vpslldq xmm21, xmmword ptr [eax+1], 15
vpslldq xmm22, xmmword ptr [r12d-1], 31
vpslldq xmm23, xmmword ptr [r15+r9*4+127], 63
vpslldq xmm24, xmmword ptr [rax+rcx*2+128], 127
vpslldq xmm25, xmmword ptr [r9*4-128], 128
vpslldq xmm26, xmmword ptr [r13+r10*8-129], 255
vpslldq xmm27, xmmword ptr [rbx+64], 0
vpslldq xmm28, xmmword ptr [r11+256], 1
vpslldq xmm29, xmmword ptr [rdi+512], 3
vpslldq xmm30, xmmword ptr [rax+1024], 7
vpslldq xmm31, xmmword ptr [r12+4096], 15
{evex} vpslldq xmm1, xmmword ptr [r13+2032], 31
{evex} vpslldq xmm7, xmmword ptr [rbp+2048], 63
{evex} vpslldq xmm8, xmmword ptr [rsp-2048], 127
{evex} vpslldq xmm0, xmmword ptr [r8+48], 128
vpslldq xmm16, xmmword ptr [eax-48], 255
vpslldq xmm31, xmmword ptr [r12d+128], 0
{evex} vpslldq xmm1, xmmword ptr [r15+r9*4+32], 1
{evex} vpslldq xmm8, xmmword ptr [rax+rcx*2+16], 3
vpslldq xmm17, xmmword ptr [r9*4+8], 7
{evex} vpslldq xmm7, xmmword ptr [r13+r10*8+4], 15
vpslldq xmm24, xmmword ptr [rsi+2], 31
{evex} vpslldq xmm0, xmmword ptr [rbx], 63
{evex} vpslldq xmm1, xmmword ptr [r11+1], 127
{evex} vpslldq xmm2, xmmword ptr [rdi-1], 128
{evex} vpslldq xmm3, xmmword ptr [rax+127], 255
{evex} vpslldq xmm4, xmmword ptr [r12+128], 0
{evex} vpslldq xmm5, xmmword ptr [r13-128], 1
{evex} vpslldq xmm6, xmmword ptr [rbp-129], 3
{evex} vpslldq xmm7, xmmword ptr [rsp+64], 7
{evex} vpslldq ymm1, ymm2, 0
{evex} vpslldq ymm7, ymm8, 1
{evex} vpslldq ymm8, ymm7, 3
{evex} vpslldq ymm15, ymm14, 7
{evex} vpslldq ymm0, ymm0, 15
vpslldq ymm16, ymm17, 31
vpslldq ymm31, ymm30, 63
vpslldq ymm1, ymm16, 127
{evex} vpslldq ymm8, ymm1, 128
vpslldq ymm17, ymm8, 255
vpslldq ymm7, ymm31, 0
vpslldq ymm24, ymm0, 1
{evex} vpslldq ymm0, ymm9, 3
{evex} vpslldq ymm1, ymm10, 7
{evex} vpslldq ymm2, ymm11, 15
{evex} vpslldq ymm3, ymm12, 31
{evex} vpslldq ymm4, ymm13, 63
{evex} vpslldq ymm5, ymm14, 127
{evex} vpslldq ymm6, ymm15, 128
vpslldq ymm7, ymm16, 255
vpslldq ymm8, ymm17, 0
vpslldq ymm9, ymm18, 1
vpslldq ymm10, ymm19, 3
vpslldq ymm11, ymm20, 7
vpslldq ymm12, ymm21, 15
vpslldq ymm13, ymm22, 31
vpslldq ymm14, ymm23, 63
vpslldq ymm15, ymm24, 127
vpslldq ymm16, ymm25, 128
vpslldq ymm17, ymm26, 255
vpslldq ymm18, ymm27, 0
vpslldq ymm19, ymm28, 1
vpslldq ymm20, ymm29, 3
vpslldq ymm21, ymm30, 7
vpslldq ymm22, ymm31, 15
vpslldq ymm23, ymm0, 31
vpslldq ymm24, ymm1, 63
vpslldq ymm25, ymm2, 127
vpslldq ymm26, ymm3, 128
vpslldq ymm27, ymm4, 255
vpslldq ymm28, ymm5, 0
vpslldq ymm29, ymm6, 1
vpslldq ymm30, ymm7, 3
vpslldq ymm31, ymm8, 7
{evex} vpslldq ymm1, ymm2, 15
{evex} vpslldq ymm7, ymm8, 31
{evex} vpslldq ymm8, ymm7, 63
{evex} vpslldq ymm15, ymm14, 127
vpslldq ymm16, ymm23, 128
vpslldq ymm17, ymm24, 255
vpslldq ymm18, ymm25, 0
vpslldq ymm19, ymm26, 1
vpslldq ymm20, ymm27, 3
vpslldq ymm21, ymm28, 7
vpslldq ymm22, ymm29, 15
vpslldq ymm23, ymm30, 31
vpslldq ymm24, ymm31, 63
vpslldq ymm25, ymm0, 127
vpslldq ymm26, ymm1, 128
vpslldq ymm27, ymm2, 255
vpslldq ymm28, ymm3, 0
vpslldq ymm29, ymm4, 1
vpslldq ymm30, ymm5, 3
vpslldq ymm31, ymm6, 7
{evex} vpslldq ymm1, ymmword ptr [rax], 0
{evex} vpslldq ymm7, ymmword ptr [r12+1], 1
{evex} vpslldq ymm8, ymmword ptr [r13-1], 3
{evex} vpslldq ymm15, ymmword ptr [rbp+127], 7
{evex} vpslldq ymm0, ymmword ptr [rsp+128], 15
vpslldq ymm16, ymmword ptr [r8-128], 31
vpslldq ymm31, ymmword ptr [eax-129], 63
{evex} vpslldq ymm1, ymmword ptr [r12d+64], 127
{evex} vpslldq ymm8, ymmword ptr [r15+r9*4+256], 128
vpslldq ymm17, ymmword ptr [rax+rcx*2+512], 255
{evex} vpslldq ymm7, ymmword ptr [r9*4+1024], 0
vpslldq ymm24, ymmword ptr [r13+r10*8+4096], 1
{evex} vpslldq ymm0, ymmword ptr [rsi+4064], 3
{evex} vpslldq ymm1, ymmword ptr [rbx+4096], 7
{evex} vpslldq ymm2, ymmword ptr [r11-4096], 15
{evex} vpslldq ymm3, ymmword ptr [rdi-4128], 31
{evex} vpslldq ymm4, ymmword ptr [rax-96], 63
{evex} vpslldq ymm5, ymmword ptr [r12+128], 127
{evex} vpslldq ymm6, ymmword ptr [r13+32], 128
{evex} vpslldq ymm7, ymmword ptr [rbp+16], 255
{evex} vpslldq ymm8, ymmword ptr [rsp+8], 0
{evex} vpslldq ymm9, ymmword ptr [r8+4], 1
{evex} vpslldq ymm10, ymmword ptr [eax+2], 3
{evex} vpslldq ymm11, ymmword ptr [r12d], 7
{evex} vpslldq ymm12, ymmword ptr [rax+rcx*2+1], 15
{evex} vpslldq ymm13, ymmword ptr [r9*4-1], 31
{evex} vpslldq ymm14, ymmword ptr [r13+r10*8+127], 63
{evex} vpslldq ymm15, ymmword ptr [rsi+128], 127
vpslldq ymm16, ymmword ptr [rbx-128], 128
vpslldq ymm17, ymmword ptr [r11-129], 255
vpslldq ymm18, ymmword ptr [rdi+64], 0
vpslldq ymm19, ymmword ptr [rax+256], 1
vpslldq ymm20, ymmword ptr [r12+1024], 3
vpslldq ymm21, ymmword ptr [r13+4096], 7
vpslldq ymm22, ymmword ptr [rbp+4064], 15
vpslldq ymm23, ymmword ptr [rsp+4096], 31
vpslldq ymm24, ymmword ptr [r8-4096], 63
vpslldq ymm25, ymmword ptr [eax-4128], 127
vpslldq ymm26, ymmword ptr [r12d+96], 128
vpslldq ymm27, ymmword ptr [r15+r9*4-96], 255
vpslldq ymm28, ymmword ptr [rax+rcx*2+128], 0
vpslldq ymm29, ymmword ptr [r9*4+32], 1
vpslldq ymm30, ymmword ptr [r13+r10*8+16], 3
vpslldq ymm31, ymmword ptr [rsi+8], 7
{evex} vpslldq ymm1, ymmword ptr [rbx+4], 15
{evex} vpslldq ymm7, ymmword ptr [r11+2], 31
{evex} vpslldq ymm8, ymmword ptr [rdi], 63
{evex} vpslldq ymm15, ymmword ptr [rax+1], 127
{evex} vpslldq ymm1, ymmword ptr [r13+127], 128
{evex} vpslldq ymm8, ymmword ptr [rbp+128], 255
vpslldq ymm17, ymmword ptr [rsp-128], 0
{evex} vpslldq ymm7, ymmword ptr [r8-129], 1
vpslldq ymm24, ymmword ptr [eax+64], 3
{evex} vpslldq ymm0, ymmword ptr [r12d+256], 7
{evex} vpslldq ymm1, ymmword ptr [r15+r9*4+512], 15
{evex} vpslldq ymm2, ymmword ptr [rax+rcx*2+1024], 31
{evex} vpslldq ymm3, ymmword ptr [r9*4+4096], 63
{evex} vpslldq ymm4, ymmword ptr [r13+r10*8+4064], 127
{evex} vpslldq ymm5, ymmword ptr [rsi+4096], 128
{evex} vpslldq ymm6, ymmword ptr [rbx-4096], 255
{evex} vpslldq ymm7, ymmword ptr [r11-4128], 0
{evex} vpslldq ymm8, ymmword ptr [rdi+96], 1
{evex} vpslldq ymm9, ymmword ptr [rax-96], 3
{evex} vpslldq ymm10, ymmword ptr [r12+128], 7
{evex} vpslldq ymm12, ymmword ptr [r13+16], 15
{evex} vpslldq ymm13, ymmword ptr [rbp+8], 31
{evex} vpslldq ymm14, ymmword ptr [rsp+4], 63
{evex} vpslldq ymm15, ymmword ptr [r8+2], 127
vpslldq ymm16, ymmword ptr [eax], 128
vpslldq ymm17, ymmword ptr [r12d+1], 255
vpslldq ymm18, ymmword ptr [r15+r9*4-1], 0
vpslldq ymm19, ymmword ptr [rax+rcx*2+127], 1
vpslldq ymm20, ymmword ptr [r13+r10*8+128], 3
vpslldq ymm21, ymmword ptr [rsi-128], 7
vpslldq ymm22, ymmword ptr [rbx-129], 15
vpslldq ymm23, ymmword ptr [r11+64], 31
vpslldq ymm24, ymmword ptr [rdi+256], 63
vpslldq ymm25, ymmword ptr [rax+512], 127
vpslldq ymm26, ymmword ptr [r12+1024], 128
vpslldq ymm27, ymmword ptr [r13+4096], 255
vpslldq ymm29, ymmword ptr [rbp+4096], 0
vpslldq ymm30, ymmword ptr [rsp-4096], 1
vpslldq ymm31, ymmword ptr [r8-4128], 3
{evex} vpslldq ymm1, ymmword ptr [eax+96], 7
{evex} vpslldq ymm7, ymmword ptr [r12d-96], 15
{evex} vpslldq ymm8, ymmword ptr [r15+r9*4+128], 31
{evex} vpslldq ymm15, ymmword ptr [rax+rcx*2+32], 63
{evex} vpslldq ymm0, ymmword ptr [r9*4+16], 127
vpslldq ymm16, ymmword ptr [r13+r10*8+8], 128
vpslldq ymm31, ymmword ptr [rsi+4], 255
{evex} vpslldq ymm1, ymmword ptr [rbx+2], 0
{evex} vpslldq ymm8, ymmword ptr [r11], 1
vpslldq ymm17, ymmword ptr [rdi+1], 3
{evex} vpslldq ymm7, ymmword ptr [rax-1], 7
vpslldq ymm24, ymmword ptr [r12+127], 15
{evex} vpslldq ymm0, ymmword ptr [r13+128], 31
{evex} vpslldq ymm2, ymmword ptr [rsp-129], 63
{evex} vpslldq ymm3, ymmword ptr [r8+64], 127
{evex} vpslldq ymm4, ymmword ptr [eax+256], 128
{evex} vpslldq ymm5, ymmword ptr [r12d+512], 255
{evex} vpslldq ymm6, ymmword ptr [r15+r9*4+1024], 0
{evex} vpslldq ymm7, ymmword ptr [rax+rcx*2+4096], 1
{evex} vpslldq ymm8, ymmword ptr [r9*4+4064], 3
{evex} vpslldq ymm9, ymmword ptr [r13+r10*8+4096], 7
{evex} vpslldq ymm10, ymmword ptr [rsi-4096], 15
{evex} vpslldq ymm11, ymmword ptr [rbx-4128], 31
{evex} vpslldq ymm12, ymmword ptr [r11+96], 63
{evex} vpslldq ymm13, ymmword ptr [rdi-96], 127
{evex} vpslldq ymm14, ymmword ptr [rax+128], 128
{evex} vpslldq ymm15, ymmword ptr [r12+32], 255
vpslldq ymm16, ymmword ptr [r13+16], 0
vpslldq ymm17, ymmword ptr [rbp+8], 1
vpslldq ymm19, ymmword ptr [rsp+2], 3
vpslldq ymm20, ymmword ptr [r8], 7
vpslldq ymm21, ymmword ptr [eax+1], 15
vpslldq ymm22, ymmword ptr [r12d-1], 31
vpslldq ymm23, ymmword ptr [r15+r9*4+127], 63
vpslldq ymm24, ymmword ptr [rax+rcx*2+128], 127
vpslldq ymm25, ymmword ptr [r9*4-128], 128
vpslldq ymm26, ymmword ptr [r13+r10*8-129], 255
vpslldq ymm27, ymmword ptr [rbx+64], 0
vpslldq ymm28, ymmword ptr [r11+256], 1
vpslldq ymm29, ymmword ptr [rdi+512], 3
vpslldq ymm30, ymmword ptr [rax+1024], 7
vpslldq ymm31, ymmword ptr [r12+4096], 15
{evex} vpslldq ymm1, ymmword ptr [r13+4064], 31
{evex} vpslldq ymm7, ymmword ptr [rbp+4096], 63
{evex} vpslldq ymm8, ymmword ptr [rsp-4096], 127
{evex} vpslldq ymm0, ymmword ptr [r8+96], 128
vpslldq ymm16, ymmword ptr [eax-96], 255
vpslldq ymm31, ymmword ptr [r12d+128], 0
{evex} vpslldq ymm1, ymmword ptr [r15+r9*4+32], 1
{evex} vpslldq ymm8, ymmword ptr [rax+rcx*2+16], 3
vpslldq ymm17, ymmword ptr [r9*4+8], 7
{evex} vpslldq ymm7, ymmword ptr [r13+r10*8+4], 15
vpslldq ymm24, ymmword ptr [rsi+2], 31
{evex} vpslldq ymm0, ymmword ptr [rbx], 63
{evex} vpslldq ymm1, ymmword ptr [r11+1], 127
{evex} vpslldq ymm2, ymmword ptr [rdi-1], 128
{evex} vpslldq ymm3, ymmword ptr [rax+127], 255
{evex} vpslldq ymm4, ymmword ptr [r12+128], 0
{evex} vpslldq ymm5, ymmword ptr [r13-128], 1
{evex} vpslldq ymm6, ymmword ptr [rbp-129], 3
{evex} vpslldq ymm7, ymmword ptr [rsp+64], 7
vpslldq zmm1, zmm2, 0
vpslldq zmm7, zmm8, 1
vpslldq zmm8, zmm7, 3
vpslldq zmm15, zmm14, 7
vpslldq zmm0, zmm0, 15
vpslldq zmm16, zmm17, 31
vpslldq zmm31, zmm30, 63
vpslldq zmm1, zmm16, 127
vpslldq zmm8, zmm1, 128
vpslldq zmm17, zmm8, 255
vpslldq zmm7, zmm31, 0
vpslldq zmm24, zmm0, 1
vpslldq zmm0, zmm9, 3
vpslldq zmm1, zmm10, 7
vpslldq zmm2, zmm11, 15
vpslldq zmm3, zmm12, 31
vpslldq zmm4, zmm13, 63
vpslldq zmm5, zmm14, 127
vpslldq zmm6, zmm15, 128
vpslldq zmm7, zmm16, 255
vpslldq zmm8, zmm17, 0
vpslldq zmm9, zmm18, 1
vpslldq zmm10, zmm19, 3
vpslldq zmm11, zmm20, 7
vpslldq zmm12, zmm21, 15
vpslldq zmm13, zmm22, 31
vpslldq zmm14, zmm23, 63
vpslldq zmm15, zmm24, 127
vpslldq zmm16, zmm25, 128
vpslldq zmm17, zmm26, 255
vpslldq zmm18, zmm27, 0
vpslldq zmm19, zmm28, 1
vpslldq zmm20, zmm29, 3
vpslldq zmm21, zmm30, 7
vpslldq zmm22, zmm31, 15
vpslldq zmm23, zmm0, 31
vpslldq zmm24, zmm1, 63
vpslldq zmm25, zmm2, 127
vpslldq zmm26, zmm3, 128
vpslldq zmm27, zmm4, 255
vpslldq zmm28, zmm5, 0
vpslldq zmm29, zmm6, 1
vpslldq zmm30, zmm7, 3
vpslldq zmm31, zmm8, 7
vpslldq zmm1, zmm2, 15
vpslldq zmm7, zmm8, 31
vpslldq zmm8, zmm7, 63
vpslldq zmm15, zmm14, 127
vpslldq zmm16, zmm23, 128
vpslldq zmm17, zmm24, 255
vpslldq zmm18, zmm25, 0
vpslldq zmm19, zmm26, 1
vpslldq zmm20, zmm27, 3
vpslldq zmm21, zmm28, 7
vpslldq zmm22, zmm29, 15
vpslldq zmm23, zmm30, 31
vpslldq zmm24, zmm31, 63
vpslldq zmm25, zmm0, 127
vpslldq zmm26, zmm1, 128
vpslldq zmm27, zmm2, 255
vpslldq zmm28, zmm3, 0
vpslldq zmm29, zmm4, 1
vpslldq zmm30, zmm5, 3
vpslldq zmm31, zmm6, 7
vpslldq zmm1, zmmword ptr [rax], 0
vpslldq zmm7, zmmword ptr [r12+1], 1
vpslldq zmm8, zmmword ptr [r13-1], 3
vpslldq zmm15, zmmword ptr [rbp+127], 7
vpslldq zmm0, zmmword ptr [rsp+128], 15
vpslldq zmm16, zmmword ptr [r8-128], 31
vpslldq zmm31, zmmword ptr [eax-129], 63
vpslldq zmm1, zmmword ptr [r12d+64], 127
vpslldq zmm8, zmmword ptr [r15+r9*4+256], 128
vpslldq zmm17, zmmword ptr [rax+rcx*2+512], 255
vpslldq zmm7, zmmword ptr [r9*4+1024], 0
vpslldq zmm24, zmmword ptr [r13+r10*8+4096], 1
vpslldq zmm0, zmmword ptr [rsi+8128], 3
vpslldq zmm1, zmmword ptr [rbx+8192], 7
vpslldq zmm2, zmmword ptr [r11-8192], 15
vpslldq zmm3, zmmword ptr [rdi-8256], 31
vpslldq zmm4, zmmword ptr [rax-192], 63
vpslldq zmm5, zmmword ptr [r12+128], 127
vpslldq zmm6, zmmword ptr [r13+32], 128
vpslldq zmm7, zmmword ptr [rbp+16], 255
vpslldq zmm8, zmmword ptr [rsp+8], 0
vpslldq zmm9, zmmword ptr [r8+4], 1
vpslldq zmm10, zmmword ptr [eax+2], 3
vpslldq zmm11, zmmword ptr [r12d], 7
vpslldq zmm12, zmmword ptr [rax+rcx*2+1], 15
vpslldq zmm13, zmmword ptr [r9*4-1], 31
vpslldq zmm14, zmmword ptr [r13+r10*8+127], 63
vpslldq zmm15, zmmword ptr [rsi+128], 127
vpslldq zmm16, zmmword ptr [rbx-128], 128
vpslldq zmm17, zmmword ptr [r11-129], 255
vpslldq zmm18, zmmword ptr [rdi+64], 0
vpslldq zmm19, zmmword ptr [rax+256], 1
vpslldq zmm20, zmmword ptr [r12+1024], 3
vpslldq zmm21, zmmword ptr [r13+4096], 7
vpslldq zmm22, zmmword ptr [rbp+8128], 15
vpslldq zmm23, zmmword ptr [rsp+8192], 31
vpslldq zmm24, zmmword ptr [r8-8192], 63
vpslldq zmm25, zmmword ptr [eax-8256], 127
vpslldq zmm26, zmmword ptr [r12d+192], 128
vpslldq zmm27, zmmword ptr [r15+r9*4-192], 255
vpslldq zmm28, zmmword ptr [rax+rcx*2+128], 0
vpslldq zmm29, zmmword ptr [r9*4+32], 1
vpslldq zmm30, zmmword ptr [r13+r10*8+16], 3
vpslldq zmm31, zmmword ptr [rsi+8], 7
vpslldq zmm1, zmmword ptr [rbx+4], 15
vpslldq zmm7, zmmword ptr [r11+2], 31
vpslldq zmm8, zmmword ptr [rdi], 63
vpslldq zmm15, zmmword ptr [rax+1], 127
vpslldq zmm1, zmmword ptr [r13+127], 128
vpslldq zmm8, zmmword ptr [rbp+128], 255
vpslldq zmm17, zmmword ptr [rsp-128], 0
vpslldq zmm7, zmmword ptr [r8-129], 1
vpslldq zmm24, zmmword ptr [eax+64], 3
vpslldq zmm0, zmmword ptr [r12d+256], 7
vpslldq zmm1, zmmword ptr [r15+r9*4+512], 15
vpslldq zmm2, zmmword ptr [rax+rcx*2+1024], 31
vpslldq zmm3, zmmword ptr [r9*4+4096], 63
vpslldq zmm4, zmmword ptr [r13+r10*8+8128], 127
vpslldq zmm5, zmmword ptr [rsi+8192], 128
vpslldq zmm6, zmmword ptr [rbx-8192], 255
vpslldq zmm7, zmmword ptr [r11-8256], 0
vpslldq zmm8, zmmword ptr [rdi+192], 1
vpslldq zmm9, zmmword ptr [rax-192], 3
vpslldq zmm10, zmmword ptr [r12+128], 7
vpslldq zmm12, zmmword ptr [r13+16], 15
vpslldq zmm13, zmmword ptr [rbp+8], 31
vpslldq zmm14, zmmword ptr [rsp+4], 63
vpslldq zmm15, zmmword ptr [r8+2], 127
vpslldq zmm16, zmmword ptr [eax], 128
vpslldq zmm17, zmmword ptr [r12d+1], 255
vpslldq zmm18, zmmword ptr [r15+r9*4-1], 0
vpslldq zmm19, zmmword ptr [rax+rcx*2+127], 1
vpslldq zmm20, zmmword ptr [r13+r10*8+128], 3
vpslldq zmm21, zmmword ptr [rsi-128], 7
vpslldq zmm22, zmmword ptr [rbx-129], 15
vpslldq zmm23, zmmword ptr [r11+64], 31
vpslldq zmm24, zmmword ptr [rdi+256], 63
vpslldq zmm25, zmmword ptr [rax+512], 127
vpslldq zmm26, zmmword ptr [r12+1024], 128
vpslldq zmm27, zmmword ptr [r13+4096], 255
vpslldq zmm29, zmmword ptr [rbp+8192], 0
vpslldq zmm30, zmmword ptr [rsp-8192], 1
vpslldq zmm31, zmmword ptr [r8-8256], 3
vpslldq zmm1, zmmword ptr [eax+192], 7
vpslldq zmm7, zmmword ptr [r12d-192], 15
vpslldq zmm8, zmmword ptr [r15+r9*4+128], 31
vpslldq zmm15, zmmword ptr [rax+rcx*2+32], 63
vpslldq zmm0, zmmword ptr [r9*4+16], 127
vpslldq zmm16, zmmword ptr [r13+r10*8+8], 128
vpslldq zmm31, zmmword ptr [rsi+4], 255
vpslldq zmm1, zmmword ptr [rbx+2], 0
vpslldq zmm8, zmmword ptr [r11], 1
vpslldq zmm17, zmmword ptr [rdi+1], 3
vpslldq zmm7, zmmword ptr [rax-1], 7
vpslldq zmm24, zmmword ptr [r12+127], 15
vpslldq zmm0, zmmword ptr [r13+128], 31
vpslldq zmm2, zmmword ptr [rsp-129], 63
vpslldq zmm3, zmmword ptr [r8+64], 127
vpslldq zmm4, zmmword ptr [eax+256], 128
vpslldq zmm5, zmmword ptr [r12d+512], 255
vpslldq zmm6, zmmword ptr [r15+r9*4+1024], 0
vpslldq zmm7, zmmword ptr [rax+rcx*2+4096], 1
vpslldq zmm8, zmmword ptr [r9*4+8128], 3
vpslldq zmm9, zmmword ptr [r13+r10*8+8192], 7
vpslldq zmm10, zmmword ptr [rsi-8192], 15
vpslldq zmm11, zmmword ptr [rbx-8256], 31
vpslldq zmm12, zmmword ptr [r11+192], 63
vpslldq zmm13, zmmword ptr [rdi-192], 127
vpslldq zmm14, zmmword ptr [rax+128], 128
vpslldq zmm15, zmmword ptr [r12+32], 255
vpslldq zmm16, zmmword ptr [r13+16], 0
vpslldq zmm17, zmmword ptr [rbp+8], 1
vpslldq zmm19, zmmword ptr [rsp+2], 3
vpslldq zmm20, zmmword ptr [r8], 7
vpslldq zmm21, zmmword ptr [eax+1], 15
vpslldq zmm22, zmmword ptr [r12d-1], 31
vpslldq zmm23, zmmword ptr [r15+r9*4+127], 63
vpslldq zmm24, zmmword ptr [rax+rcx*2+128], 127
vpslldq zmm25, zmmword ptr [r9*4-128], 128
vpslldq zmm26, zmmword ptr [r13+r10*8-129], 255
vpslldq zmm27, zmmword ptr [rbx+64], 0
vpslldq zmm28, zmmword ptr [r11+256], 1
vpslldq zmm29, zmmword ptr [rdi+512], 3
vpslldq zmm30, zmmword ptr [rax+1024], 7
vpslldq zmm31, zmmword ptr [r12+4096], 15
vpslldq zmm1, zmmword ptr [r13+8128], 31
vpslldq zmm7, zmmword ptr [rbp+8192], 63
vpslldq zmm8, zmmword ptr [rsp-8192], 127
vpslldq zmm0, zmmword ptr [r8+192], 128
vpslldq zmm16, zmmword ptr [eax-192], 255
vpslldq zmm31, zmmword ptr [r12d+128], 0
vpslldq zmm1, zmmword ptr [r15+r9*4+32], 1
vpslldq zmm8, zmmword ptr [rax+rcx*2+16], 3
vpslldq zmm17, zmmword ptr [r9*4+8], 7
vpslldq zmm7, zmmword ptr [r13+r10*8+4], 15
vpslldq zmm24, zmmword ptr [rsi+2], 31
vpslldq zmm0, zmmword ptr [rbx], 63
vpslldq zmm1, zmmword ptr [r11+1], 127
vpslldq zmm2, zmmword ptr [rdi-1], 128
vpslldq zmm3, zmmword ptr [rax+127], 255
vpslldq zmm4, zmmword ptr [r12+128], 0
vpslldq zmm5, zmmword ptr [r13-128], 1
vpslldq zmm6, zmmword ptr [rbp-129], 3
vpslldq zmm7, zmmword ptr [rsp+64], 7
{evex} vpsrldq xmm1, xmm2, 0
{evex} vpsrldq xmm7, xmm8, 1
{evex} vpsrldq xmm8, xmm7, 3
{evex} vpsrldq xmm15, xmm14, 7
{evex} vpsrldq xmm0, xmm0, 15
vpsrldq xmm16, xmm17, 31
vpsrldq xmm31, xmm30, 63
vpsrldq xmm1, xmm16, 127
{evex} vpsrldq xmm8, xmm1, 128
vpsrldq xmm17, xmm8, 255
vpsrldq xmm7, xmm31, 0
vpsrldq xmm24, xmm0, 1
{evex} vpsrldq xmm0, xmm9, 3
{evex} vpsrldq xmm1, xmm10, 7
{evex} vpsrldq xmm2, xmm11, 15
{evex} vpsrldq xmm3, xmm12, 31
{evex} vpsrldq xmm4, xmm13, 63
{evex} vpsrldq xmm5, xmm14, 127
{evex} vpsrldq xmm6, xmm15, 128
vpsrldq xmm7, xmm16, 255
vpsrldq xmm8, xmm17, 0
vpsrldq xmm9, xmm18, 1
vpsrldq xmm10, xmm19, 3
vpsrldq xmm11, xmm20, 7
vpsrldq xmm12, xmm21, 15
vpsrldq xmm13, xmm22, 31
vpsrldq xmm14, xmm23, 63
vpsrldq xmm15, xmm24, 127
vpsrldq xmm16, xmm25, 128
vpsrldq xmm17, xmm26, 255
vpsrldq xmm18, xmm27, 0
vpsrldq xmm19, xmm28, 1
vpsrldq xmm20, xmm29, 3
vpsrldq xmm21, xmm30, 7
vpsrldq xmm22, xmm31, 15
vpsrldq xmm23, xmm0, 31
vpsrldq xmm24, xmm1, 63
vpsrldq xmm25, xmm2, 127
vpsrldq xmm26, xmm3, 128
vpsrldq xmm27, xmm4, 255
vpsrldq xmm28, xmm5, 0
vpsrldq xmm29, xmm6, 1
vpsrldq xmm30, xmm7, 3
vpsrldq xmm31, xmm8, 7
{evex} vpsrldq xmm1, xmm2, 15
{evex} vpsrldq xmm7, xmm8, 31
{evex} vpsrldq xmm8, xmm7, 63
{evex} vpsrldq xmm15, xmm14, 127
vpsrldq xmm16, xmm23, 128
vpsrldq xmm17, xmm24, 255
vpsrldq xmm18, xmm25, 0
vpsrldq xmm19, xmm26, 1
vpsrldq xmm20, xmm27, 3
vpsrldq xmm21, xmm28, 7
vpsrldq xmm22, xmm29, 15
vpsrldq xmm23, xmm30, 31
vpsrldq xmm24, xmm31, 63
vpsrldq xmm25, xmm0, 127
vpsrldq xmm26, xmm1, 128
vpsrldq xmm27, xmm2, 255
vpsrldq xmm28, xmm3, 0
vpsrldq xmm29, xmm4, 1
vpsrldq xmm30, xmm5, 3
vpsrldq xmm31, xmm6, 7
{evex} vpsrldq xmm1, xmmword ptr [rax], 0
{evex} vpsrldq xmm7, xmmword ptr [r12+1], 1
{evex} vpsrldq xmm8, xmmword ptr [r13-1], 3
{evex} vpsrldq xmm15, xmmword ptr [rbp+127], 7
{evex} vpsrldq xmm0, xmmword ptr [rsp+128], 15
vpsrldq xmm16, xmmword ptr [r8-128], 31
vpsrldq xmm31, xmmword ptr [eax-129], 63
{evex} vpsrldq xmm1, xmmword ptr [r12d+64], 127
{evex} vpsrldq xmm8, xmmword ptr [r15+r9*4+256], 128
vpsrldq xmm17, xmmword ptr [rax+rcx*2+512], 255
{evex} vpsrldq xmm7, xmmword ptr [r9*4+1024], 0
vpsrldq xmm24, xmmword ptr [r13+r10*8+4096], 1
{evex} vpsrldq xmm0, xmmword ptr [rsi+2032], 3
{evex} vpsrldq xmm1, xmmword ptr [rbx+2048], 7
{evex} vpsrldq xmm2, xmmword ptr [r11-2048], 15
{evex} vpsrldq xmm3, xmmword ptr [rdi-2064], 31
{evex} vpsrldq xmm4, xmmword ptr [rax-48], 63
{evex} vpsrldq xmm5, xmmword ptr [r12+128], 127
{evex} vpsrldq xmm6, xmmword ptr [r13+32], 128
{evex} vpsrldq xmm7, xmmword ptr [rbp+16], 255
{evex} vpsrldq xmm8, xmmword ptr [rsp+8], 0
{evex} vpsrldq xmm9, xmmword ptr [r8+4], 1
{evex} vpsrldq xmm10, xmmword ptr [eax+2], 3
{evex} vpsrldq xmm11, xmmword ptr [r12d], 7
{evex} vpsrldq xmm12, xmmword ptr [rax+rcx*2+1], 15
{evex} vpsrldq xmm13, xmmword ptr [r9*4-1], 31
{evex} vpsrldq xmm14, xmmword ptr [r13+r10*8+127], 63
{evex} vpsrldq xmm15, xmmword ptr [rsi+128], 127
vpsrldq xmm16, xmmword ptr [rbx-128], 128
vpsrldq xmm17, xmmword ptr [r11-129], 255
vpsrldq xmm18, xmmword ptr [rdi+64], 0
vpsrldq xmm19, xmmword ptr [rax+256], 1
vpsrldq xmm20, xmmword ptr [r12+1024], 3
vpsrldq xmm21, xmmword ptr [r13+4096], 7
vpsrldq xmm22, xmmword ptr [rbp+2032], 15
vpsrldq xmm23, xmmword ptr [rsp+2048], 31
vpsrldq xmm24, xmmword ptr [r8-2048], 63
vpsrldq xmm25, xmmword ptr [eax-2064], 127
vpsrldq xmm26, xmmword ptr [r12d+48], 128
vpsrldq xmm27, xmmword ptr [r15+r9*4-48], 255
vpsrldq xmm28, xmmword ptr [rax+rcx*2+128], 0
vpsrldq xmm29, xmmword ptr [r9*4+32], 1
vpsrldq xmm30, xmmword ptr [r13+r10*8+16], 3
vpsrldq xmm31, xmmword ptr [rsi+8], 7
{evex} vpsrldq xmm1, xmmword ptr [rbx+4], 15
{evex} vpsrldq xmm7, xmmword ptr [r11+2], 31
{evex} vpsrldq xmm8, xmmword ptr [rdi], 63
{evex} vpsrldq xmm15, xmmword ptr [rax+1], 127
{evex} vpsrldq xmm1, xmmword ptr [r13+127], 128
{evex} vpsrldq xmm8, xmmword ptr [rbp+128], 255
vpsrldq xmm17, xmmword ptr [rsp-128], 0
{evex} vpsrldq xmm7, xmmword ptr [r8-129], 1
vpsrldq xmm24, xmmword ptr [eax+64], 3
{evex} vpsrldq xmm0, xmmword ptr [r12d+256], 7
{evex} vpsrldq xmm1, xmmword ptr [r15+r9*4+512], 15
{evex} vpsrldq xmm2, xmmword ptr [rax+rcx*2+1024], 31
{evex} vpsrldq xmm3, xmmword ptr [r9*4+4096], 63
{evex} vpsrldq xmm4, xmmword ptr [r13+r10*8+2032], 127
{evex} vpsrldq xmm5, xmmword ptr [rsi+2048], 128
{evex} vpsrldq xmm6, xmmword ptr [rbx-2048], 255
{evex} vpsrldq xmm7, xmmword ptr [r11-2064], 0
{evex} vpsrldq xmm8, xmmword ptr [rdi+48], 1
{evex} vpsrldq xmm9, xmmword ptr [rax-48], 3
{evex} vpsrldq xmm10, xmmword ptr [r12+128], 7
{evex} vpsrldq xmm12, xmmword ptr [r13+16], 15
{evex} vpsrldq xmm13, xmmword ptr [rbp+8], 31
{evex} vpsrldq xmm14, xmmword ptr [rsp+4], 63
{evex} vpsrldq xmm15, xmmword ptr [r8+2], 127
vpsrldq xmm16, xmmword ptr [eax], 128
vpsrldq xmm17, xmmword ptr [r12d+1], 255
vpsrldq xmm18, xmmword ptr [r15+r9*4-1], 0
vpsrldq xmm19, xmmword ptr [rax+rcx*2+127], 1
vpsrldq xmm20, xmmword ptr [r13+r10*8+128], 3
vpsrldq xmm21, xmmword ptr [rsi-128], 7
vpsrldq xmm22, xmmword ptr [rbx-129], 15
vpsrldq xmm23, xmmword ptr [r11+64], 31
vpsrldq xmm24, xmmword ptr [rdi+256], 63
vpsrldq xmm25, xmmword ptr [rax+512], 127
vpsrldq xmm26, xmmword ptr [r12+1024], 128
vpsrldq xmm27, xmmword ptr [r13+4096], 255
vpsrldq xmm29, xmmword ptr [rbp+2048], 0
vpsrldq xmm30, xmmword ptr [rsp-2048], 1
vpsrldq xmm31, xmmword ptr [r8-2064], 3
{evex} vpsrldq xmm1, xmmword ptr [eax+48], 7
{evex} vpsrldq xmm7, xmmword ptr [r12d-48], 15
{evex} vpsrldq xmm8, xmmword ptr [r15+r9*4+128], 31
{evex} vpsrldq xmm15, xmmword ptr [rax+rcx*2+32], 63
{evex} vpsrldq xmm0, xmmword ptr [r9*4+16], 127
vpsrldq xmm16, xmmword ptr [r13+r10*8+8], 128
vpsrldq xmm31, xmmword ptr [rsi+4], 255
{evex} vpsrldq xmm1, xmmword ptr [rbx+2], 0
{evex} vpsrldq xmm8, xmmword ptr [r11], 1
vpsrldq xmm17, xmmword ptr [rdi+1], 3
{evex} vpsrldq xmm7, xmmword ptr [rax-1], 7
vpsrldq xmm24, xmmword ptr [r12+127], 15
{evex} vpsrldq xmm0, xmmword ptr [r13+128], 31
{evex} vpsrldq xmm2, xmmword ptr [rsp-129], 63
{evex} vpsrldq xmm3, xmmword ptr [r8+64], 127
{evex} vpsrldq xmm4, xmmword ptr [eax+256], 128
{evex} vpsrldq xmm5, xmmword ptr [r12d+512], 255
{evex} vpsrldq xmm6, xmmword ptr [r15+r9*4+1024], 0
{evex} vpsrldq xmm7, xmmword ptr [rax+rcx*2+4096], 1
{evex} vpsrldq xmm8, xmmword ptr [r9*4+2032], 3
{evex} vpsrldq xmm9, xmmword ptr [r13+r10*8+2048], 7
{evex} vpsrldq xmm10, xmmword ptr [rsi-2048], 15
{evex} vpsrldq xmm11, xmmword ptr [rbx-2064], 31
{evex} vpsrldq xmm12, xmmword ptr [r11+48], 63
{evex} vpsrldq xmm13, xmmword ptr [rdi-48], 127
{evex} vpsrldq xmm14, xmmword ptr [rax+128], 128
{evex} vpsrldq xmm15, xmmword ptr [r12+32], 255
vpsrldq xmm16, xmmword ptr [r13+16], 0
vpsrldq xmm17, xmmword ptr [rbp+8], 1
vpsrldq xmm19, xmmword ptr [rsp+2], 3
vpsrldq xmm20, xmmword ptr [r8], 7
vpsrldq xmm21, xmmword ptr [eax+1], 15
vpsrldq xmm22, xmmword ptr [r12d-1], 31
vpsrldq xmm23, xmmword ptr [r15+r9*4+127], 63
vpsrldq xmm24, xmmword ptr [rax+rcx*2+128], 127
vpsrldq xmm25, xmmword ptr [r9*4-128], 128
vpsrldq xmm26, xmmword ptr [r13+r10*8-129], 255
vpsrldq xmm27, xmmword ptr [rbx+64], 0
vpsrldq xmm28, xmmword ptr [r11+256], 1
vpsrldq xmm29, xmmword ptr [rdi+512], 3
vpsrldq xmm30, xmmword ptr [rax+1024], 7
vpsrldq xmm31, xmmword ptr [r12+4096], 15
{evex} vpsrldq xmm1, xmmword ptr [r13+2032], 31
{evex} vpsrldq xmm7, xmmword ptr [rbp+2048], 63
{evex} vpsrldq xmm8, xmmword ptr [rsp-2048], 127
{evex} vpsrldq xmm0, xmmword ptr [r8+48], 128
vpsrldq xmm16, xmmword ptr [eax-48], 255
vpsrldq xmm31, xmmword ptr [r12d+128], 0
{evex} vpsrldq xmm1, xmmword ptr [r15+r9*4+32], 1
{evex} vpsrldq xmm8, xmmword ptr [rax+rcx*2+16], 3
vpsrldq xmm17, xmmword ptr [r9*4+8], 7
{evex} vpsrldq xmm7, xmmword ptr [r13+r10*8+4], 15
vpsrldq xmm24, xmmword ptr [rsi+2], 31
{evex} vpsrldq xmm0, xmmword ptr [rbx], 63
{evex} vpsrldq xmm1, xmmword ptr [r11+1], 127
{evex} vpsrldq xmm2, xmmword ptr [rdi-1], 128
{evex} vpsrldq xmm3, xmmword ptr [rax+127], 255
{evex} vpsrldq xmm4, xmmword ptr [r12+128], 0
{evex} vpsrldq xmm5, xmmword ptr [r13-128], 1
{evex} vpsrldq xmm6, xmmword ptr [rbp-129], 3
{evex} vpsrldq xmm7, xmmword ptr [rsp+64], 7
{evex} vpsrldq ymm1, ymm2, 0
{evex} vpsrldq ymm7, ymm8, 1
{evex} vpsrldq ymm8, ymm7, 3
{evex} vpsrldq ymm15, ymm14, 7
{evex} vpsrldq ymm0, ymm0, 15
vpsrldq ymm16, ymm17, 31
vpsrldq ymm31, ymm30, 63
vpsrldq ymm1, ymm16, 127
{evex} vpsrldq ymm8, ymm1, 128
vpsrldq ymm17, ymm8, 255
vpsrldq ymm7, ymm31, 0
vpsrldq ymm24, ymm0, 1
{evex} vpsrldq ymm0, ymm9, 3
{evex} vpsrldq ymm1, ymm10, 7
{evex} vpsrldq ymm2, ymm11, 15
{evex} vpsrldq ymm3, ymm12, 31
{evex} vpsrldq ymm4, ymm13, 63
{evex} vpsrldq ymm5, ymm14, 127
{evex} vpsrldq ymm6, ymm15, 128
vpsrldq ymm7, ymm16, 255
vpsrldq ymm8, ymm17, 0
vpsrldq ymm9, ymm18, 1
vpsrldq ymm10, ymm19, 3
vpsrldq ymm11, ymm20, 7
vpsrldq ymm12, ymm21, 15
vpsrldq ymm13, ymm22, 31
vpsrldq ymm14, ymm23, 63
vpsrldq ymm15, ymm24, 127
vpsrldq ymm16, ymm25, 128
vpsrldq ymm17, ymm26, 255
vpsrldq ymm18, ymm27, 0
vpsrldq ymm19, ymm28, 1
vpsrldq ymm20, ymm29, 3
vpsrldq ymm21, ymm30, 7
vpsrldq ymm22, ymm31, 15
vpsrldq ymm23, ymm0, 31
vpsrldq ymm24, ymm1, 63
vpsrldq ymm25, ymm2, 127
vpsrldq ymm26, ymm3, 128
vpsrldq ymm27, ymm4, 255
vpsrldq ymm28, ymm5, 0
vpsrldq ymm29, ymm6, 1
vpsrldq ymm30, ymm7, 3
vpsrldq ymm31, ymm8, 7
{evex} vpsrldq ymm1, ymm2, 15
{evex} vpsrldq ymm7, ymm8, 31
{evex} vpsrldq ymm8, ymm7, 63
{evex} vpsrldq ymm15, ymm14, 127
vpsrldq ymm16, ymm23, 128
vpsrldq ymm17, ymm24, 255
vpsrldq ymm18, ymm25, 0
vpsrldq ymm19, ymm26, 1
vpsrldq ymm20, ymm27, 3
vpsrldq ymm21, ymm28, 7
vpsrldq ymm22, ymm29, 15
vpsrldq ymm23, ymm30, 31
vpsrldq ymm24, ymm31, 63
vpsrldq ymm25, ymm0, 127
vpsrldq ymm26, ymm1, 128
vpsrldq ymm27, ymm2, 255
vpsrldq ymm28, ymm3, 0
vpsrldq ymm29, ymm4, 1
vpsrldq ymm30, ymm5, 3
vpsrldq ymm31, ymm6, 7
{evex} vpsrldq ymm1, ymmword ptr [rax], 0
{evex} vpsrldq ymm7, ymmword ptr [r12+1], 1
{evex} vpsrldq ymm8, ymmword ptr [r13-1], 3
{evex} vpsrldq ymm15, ymmword ptr [rbp+127], 7
{evex} vpsrldq ymm0, ymmword ptr [rsp+128], 15
vpsrldq ymm16, ymmword ptr [r8-128], 31
vpsrldq ymm31, ymmword ptr [eax-129], 63
{evex} vpsrldq ymm1, ymmword ptr [r12d+64], 127
{evex} vpsrldq ymm8, ymmword ptr [r15+r9*4+256], 128
vpsrldq ymm17, ymmword ptr [rax+rcx*2+512], 255
{evex} vpsrldq ymm7, ymmword ptr [r9*4+1024], 0
vpsrldq ymm24, ymmword ptr [r13+r10*8+4096], 1
{evex} vpsrldq ymm0, ymmword ptr [rsi+4064], 3
{evex} vpsrldq ymm1, ymmword ptr [rbx+4096], 7
{evex} vpsrldq ymm2, ymmword ptr [r11-4096], 15
{evex} vpsrldq ymm3, ymmword ptr [rdi-4128], 31
{evex} vpsrldq ymm4, ymmword ptr [rax-96], 63
{evex} vpsrldq ymm5, ymmword ptr [r12+128], 127
{evex} vpsrldq ymm6, ymmword ptr [r13+32], 128
{evex} vpsrldq ymm7, ymmword ptr [rbp+16], 255
{evex} vpsrldq ymm8, ymmword ptr [rsp+8], 0
{evex} vpsrldq ymm9, ymmword ptr [r8+4], 1
{evex} vpsrldq ymm10, ymmword ptr [eax+2], 3
{evex} vpsrldq ymm11, ymmword ptr [r12d], 7
{evex} vpsrldq ymm12, ymmword ptr [rax+rcx*2+1], 15
{evex} vpsrldq ymm13, ymmword ptr [r9*4-1], 31
{evex} vpsrldq ymm14, ymmword ptr [r13+r10*8+127], 63
{evex} vpsrldq ymm15, ymmword ptr [rsi+128], 127
vpsrldq ymm16, ymmword ptr [rbx-128], 128
vpsrldq ymm17, ymmword ptr [r11-129], 255
vpsrldq ymm18, ymmword ptr [rdi+64], 0
vpsrldq ymm19, ymmword ptr [rax+256], 1
vpsrldq ymm20, ymmword ptr [r12+1024], 3
vpsrldq ymm21, ymmword ptr [r13+4096], 7
vpsrldq ymm22, ymmword ptr [rbp+4064], 15
vpsrldq ymm23, ymmword ptr [rsp+4096], 31
vpsrldq ymm24, ymmword ptr [r8-4096], 63
vpsrldq ymm25, ymmword ptr [eax-4128], 127
vpsrldq ymm26, ymmword ptr [r12d+96], 128
vpsrldq ymm27, ymmword ptr [r15+r9*4-96], 255
vpsrldq ymm28, ymmword ptr [rax+rcx*2+128], 0
vpsrldq ymm29, ymmword ptr [r9*4+32], 1
vpsrldq ymm30, ymmword ptr [r13+r10*8+16], 3
vpsrldq ymm31, ymmword ptr [rsi+8], 7
{evex} vpsrldq ymm1, ymmword ptr [rbx+4], 15
{evex} vpsrldq ymm7, ymmword ptr [r11+2], 31
{evex} vpsrldq ymm8, ymmword ptr [rdi], 63
{evex} vpsrldq ymm15, ymmword ptr [rax+1], 127
{evex} vpsrldq ymm1, ymmword ptr [r13+127], 128
{evex} vpsrldq ymm8, ymmword ptr [rbp+128], 255
vpsrldq ymm17, ymmword ptr [rsp-128], 0
{evex} vpsrldq ymm7, ymmword ptr [r8-129], 1
vpsrldq ymm24, ymmword ptr [eax+64], 3
{evex} vpsrldq ymm0, ymmword ptr [r12d+256], 7
{evex} vpsrldq ymm1, ymmword ptr [r15+r9*4+512], 15
{evex} vpsrldq ymm2, ymmword ptr [rax+rcx*2+1024], 31
{evex} vpsrldq ymm3, ymmword ptr [r9*4+4096], 63
{evex} vpsrldq ymm4, ymmword ptr [r13+r10*8+4064], 127
{evex} vpsrldq ymm5, ymmword ptr [rsi+4096], 128
{evex} vpsrldq ymm6, ymmword ptr [rbx-4096], 255
{evex} vpsrldq ymm7, ymmword ptr [r11-4128], 0
{evex} vpsrldq ymm8, ymmword ptr [rdi+96], 1
{evex} vpsrldq ymm9, ymmword ptr [rax-96], 3
{evex} vpsrldq ymm10, ymmword ptr [r12+128], 7
{evex} vpsrldq ymm12, ymmword ptr [r13+16], 15
{evex} vpsrldq ymm13, ymmword ptr [rbp+8], 31
{evex} vpsrldq ymm14, ymmword ptr [rsp+4], 63
{evex} vpsrldq ymm15, ymmword ptr [r8+2], 127
vpsrldq ymm16, ymmword ptr [eax], 128
vpsrldq ymm17, ymmword ptr [r12d+1], 255
vpsrldq ymm18, ymmword ptr [r15+r9*4-1], 0
vpsrldq ymm19, ymmword ptr [rax+rcx*2+127], 1
vpsrldq ymm20, ymmword ptr [r13+r10*8+128], 3
vpsrldq ymm21, ymmword ptr [rsi-128], 7
vpsrldq ymm22, ymmword ptr [rbx-129], 15
vpsrldq ymm23, ymmword ptr [r11+64], 31
vpsrldq ymm24, ymmword ptr [rdi+256], 63
vpsrldq ymm25, ymmword ptr [rax+512], 127
vpsrldq ymm26, ymmword ptr [r12+1024], 128
vpsrldq ymm27, ymmword ptr [r13+4096], 255
vpsrldq ymm29, ymmword ptr [rbp+4096], 0
vpsrldq ymm30, ymmword ptr [rsp-4096], 1
vpsrldq ymm31, ymmword ptr [r8-4128], 3
{evex} vpsrldq ymm1, ymmword ptr [eax+96], 7
{evex} vpsrldq ymm7, ymmword ptr [r12d-96], 15
{evex} vpsrldq ymm8, ymmword ptr [r15+r9*4+128], 31
{evex} vpsrldq ymm15, ymmword ptr [rax+rcx*2+32], 63
{evex} vpsrldq ymm0, ymmword ptr [r9*4+16], 127
vpsrldq ymm16, ymmword ptr [r13+r10*8+8], 128
vpsrldq ymm31, ymmword ptr [rsi+4], 255
{evex} vpsrldq ymm1, ymmword ptr [rbx+2], 0
{evex} vpsrldq ymm8, ymmword ptr [r11], 1
vpsrldq ymm17, ymmword ptr [rdi+1], 3
{evex} vpsrldq ymm7, ymmword ptr [rax-1], 7
vpsrldq ymm24, ymmword ptr [r12+127], 15
{evex} vpsrldq ymm0, ymmword ptr [r13+128], 31
{evex} vpsrldq ymm2, ymmword ptr [rsp-129], 63
{evex} vpsrldq ymm3, ymmword ptr [r8+64], 127
{evex} vpsrldq ymm4, ymmword ptr [eax+256], 128
{evex} vpsrldq ymm5, ymmword ptr [r12d+512], 255
{evex} vpsrldq ymm6, ymmword ptr [r15+r9*4+1024], 0
{evex} vpsrldq ymm7, ymmword ptr [rax+rcx*2+4096], 1
{evex} vpsrldq ymm8, ymmword ptr [r9*4+4064], 3
{evex} vpsrldq ymm9, ymmword ptr [r13+r10*8+4096], 7
{evex} vpsrldq ymm10, ymmword ptr [rsi-4096], 15
{evex} vpsrldq ymm11, ymmword ptr [rbx-4128], 31
{evex} vpsrldq ymm12, ymmword ptr [r11+96], 63
{evex} vpsrldq ymm13, ymmword ptr [rdi-96], 127
{evex} vpsrldq ymm14, ymmword ptr [rax+128], 128
{evex} vpsrldq ymm15, ymmword ptr [r12+32], 255
vpsrldq ymm16, ymmword ptr [r13+16], 0
vpsrldq ymm17, ymmword ptr [rbp+8], 1
vpsrldq ymm19, ymmword ptr [rsp+2], 3
vpsrldq ymm20, ymmword ptr [r8], 7
vpsrldq ymm21, ymmword ptr [eax+1], 15
vpsrldq ymm22, ymmword ptr [r12d-1], 31
vpsrldq ymm23, ymmword ptr [r15+r9*4+127], 63
vpsrldq ymm24, ymmword ptr [rax+rcx*2+128], 127
vpsrldq ymm25, ymmword ptr [r9*4-128], 128
vpsrldq ymm26, ymmword ptr [r13+r10*8-129], 255
vpsrldq ymm27, ymmword ptr [rbx+64], 0
vpsrldq ymm28, ymmword ptr [r11+256], 1
vpsrldq ymm29, ymmword ptr [rdi+512], 3
vpsrldq ymm30, ymmword ptr [rax+1024], 7
vpsrldq ymm31, ymmword ptr [r12+4096], 15
{evex} vpsrldq ymm1, ymmword ptr [r13+4064], 31
{evex} vpsrldq ymm7, ymmword ptr [rbp+4096], 63
{evex} vpsrldq ymm8, ymmword ptr [rsp-4096], 127
{evex} vpsrldq ymm0, ymmword ptr [r8+96], 128
vpsrldq ymm16, ymmword ptr [eax-96], 255
vpsrldq ymm31, ymmword ptr [r12d+128], 0
{evex} vpsrldq ymm1, ymmword ptr [r15+r9*4+32], 1
{evex} vpsrldq ymm8, ymmword ptr [rax+rcx*2+16], 3
vpsrldq ymm17, ymmword ptr [r9*4+8], 7
{evex} vpsrldq ymm7, ymmword ptr [r13+r10*8+4], 15
vpsrldq ymm24, ymmword ptr [rsi+2], 31
{evex} vpsrldq ymm0, ymmword ptr [rbx], 63
{evex} vpsrldq ymm1, ymmword ptr [r11+1], 127
{evex} vpsrldq ymm2, ymmword ptr [rdi-1], 128
{evex} vpsrldq ymm3, ymmword ptr [rax+127], 255
{evex} vpsrldq ymm4, ymmword ptr [r12+128], 0
{evex} vpsrldq ymm5, ymmword ptr [r13-128], 1
{evex} vpsrldq ymm6, ymmword ptr [rbp-129], 3
{evex} vpsrldq ymm7, ymmword ptr [rsp+64], 7
vpsrldq zmm1, zmm2, 0
vpsrldq zmm7, zmm8, 1
vpsrldq zmm8, zmm7, 3
vpsrldq zmm15, zmm14, 7
vpsrldq zmm0, zmm0, 15
vpsrldq zmm16, zmm17, 31
vpsrldq zmm31, zmm30, 63
vpsrldq zmm1, zmm16, 127
vpsrldq zmm8, zmm1, 128
vpsrldq zmm17, zmm8, 255
vpsrldq zmm7, zmm31, 0
vpsrldq zmm24, zmm0, 1
vpsrldq zmm0, zmm9, 3
vpsrldq zmm1, zmm10, 7
vpsrldq zmm2, zmm11, 15
vpsrldq zmm3, zmm12, 31
vpsrldq zmm4, zmm13, 63
vpsrldq zmm5, zmm14, 127
vpsrldq zmm6, zmm15, 128
vpsrldq zmm7, zmm16, 255
vpsrldq zmm8, zmm17, 0
vpsrldq zmm9, zmm18, 1
vpsrldq zmm10, zmm19, 3
vpsrldq zmm11, zmm20, 7
vpsrldq zmm12, zmm21, 15
vpsrldq zmm13, zmm22, 31
vpsrldq zmm14, zmm23, 63
vpsrldq zmm15, zmm24, 127
vpsrldq zmm16, zmm25, 128
vpsrldq zmm17, zmm26, 255
vpsrldq zmm18, zmm27, 0
vpsrldq zmm19, zmm28, 1
vpsrldq zmm20, zmm29, 3
vpsrldq zmm21, zmm30, 7
vpsrldq zmm22, zmm31, 15
vpsrldq zmm23, zmm0, 31
vpsrldq zmm24, zmm1, 63
vpsrldq zmm25, zmm2, 127
vpsrldq zmm26, zmm3, 128
vpsrldq zmm27, zmm4, 255
vpsrldq zmm28, zmm5, 0
vpsrldq zmm29, zmm6, 1
vpsrldq zmm30, zmm7, 3
vpsrldq zmm31, zmm8, 7
vpsrldq zmm1, zmm2, 15
vpsrldq zmm7, zmm8, 31
vpsrldq zmm8, zmm7, 63
vpsrldq zmm15, zmm14, 127
vpsrldq zmm16, zmm23, 128
vpsrldq zmm17, zmm24, 255
vpsrldq zmm18, zmm25, 0
vpsrldq zmm19, zmm26, 1
vpsrldq zmm20, zmm27, 3
vpsrldq zmm21, zmm28, 7
vpsrldq zmm22, zmm29, 15
vpsrldq zmm23, zmm30, 31
vpsrldq zmm24, zmm31, 63
vpsrldq zmm25, zmm0, 127
vpsrldq zmm26, zmm1, 128
vpsrldq zmm27, zmm2, 255
vpsrldq zmm28, zmm3, 0
vpsrldq zmm29, zmm4, 1
vpsrldq zmm30, zmm5, 3
vpsrldq zmm31, zmm6, 7
vpsrldq zmm1, zmmword ptr [rax], 0
vpsrldq zmm7, zmmword ptr [r12+1], 1
vpsrldq zmm8, zmmword ptr [r13-1], 3
vpsrldq zmm15, zmmword ptr [rbp+127], 7
vpsrldq zmm0, zmmword ptr [rsp+128], 15
vpsrldq zmm16, zmmword ptr [r8-128], 31
vpsrldq zmm31, zmmword ptr [eax-129], 63
vpsrldq zmm1, zmmword ptr [r12d+64], 127
vpsrldq zmm8, zmmword ptr [r15+r9*4+256], 128
vpsrldq zmm17, zmmword ptr [rax+rcx*2+512], 255
vpsrldq zmm7, zmmword ptr [r9*4+1024], 0
vpsrldq zmm24, zmmword ptr [r13+r10*8+4096], 1
vpsrldq zmm0, zmmword ptr [rsi+8128], 3
vpsrldq zmm1, zmmword ptr [rbx+8192], 7
vpsrldq zmm2, zmmword ptr [r11-8192], 15
vpsrldq zmm3, zmmword ptr [rdi-8256], 31
vpsrldq zmm4, zmmword ptr [rax-192], 63
vpsrldq zmm5, zmmword ptr [r12+128], 127
vpsrldq zmm6, zmmword ptr [r13+32], 128
vpsrldq zmm7, zmmword ptr [rbp+16], 255
vpsrldq zmm8, zmmword ptr [rsp+8], 0
vpsrldq zmm9, zmmword ptr [r8+4], 1
vpsrldq zmm10, zmmword ptr [eax+2], 3
vpsrldq zmm11, zmmword ptr [r12d], 7
vpsrldq zmm12, zmmword ptr [rax+rcx*2+1], 15
vpsrldq zmm13, zmmword ptr [r9*4-1], 31
vpsrldq zmm14, zmmword ptr [r13+r10*8+127], 63
vpsrldq zmm15, zmmword ptr [rsi+128], 127
vpsrldq zmm16, zmmword ptr [rbx-128], 128
vpsrldq zmm17, zmmword ptr [r11-129], 255
vpsrldq zmm18, zmmword ptr [rdi+64], 0
vpsrldq zmm19, zmmword ptr [rax+256], 1
vpsrldq zmm20, zmmword ptr [r12+1024], 3
vpsrldq zmm21, zmmword ptr [r13+4096], 7
vpsrldq zmm22, zmmword ptr [rbp+8128], 15
vpsrldq zmm23, zmmword ptr [rsp+8192], 31
vpsrldq zmm24, zmmword ptr [r8-8192], 63
vpsrldq zmm25, zmmword ptr [eax-8256], 127
vpsrldq zmm26, zmmword ptr [r12d+192], 128
vpsrldq zmm27, zmmword ptr [r15+r9*4-192], 255
vpsrldq zmm28, zmmword ptr [rax+rcx*2+128], 0
vpsrldq zmm29, zmmword ptr [r9*4+32], 1
vpsrldq zmm30, zmmword ptr [r13+r10*8+16], 3
vpsrldq zmm31, zmmword ptr [rsi+8], 7
vpsrldq zmm1, zmmword ptr [rbx+4], 15
vpsrldq zmm7, zmmword ptr [r11+2], 31
vpsrldq zmm8, zmmword ptr [rdi], 63
vpsrldq zmm15, zmmword ptr [rax+1], 127
vpsrldq zmm1, zmmword ptr [r13+127], 128
vpsrldq zmm8, zmmword ptr [rbp+128], 255
vpsrldq zmm17, zmmword ptr [rsp-128], 0
vpsrldq zmm7, zmmword ptr [r8-129], 1
vpsrldq zmm24, zmmword ptr [eax+64], 3
vpsrldq zmm0, zmmword ptr [r12d+256], 7
vpsrldq zmm1, zmmword ptr [r15+r9*4+512], 15
vpsrldq zmm2, zmmword ptr [rax+rcx*2+1024], 31
vpsrldq zmm3, zmmword ptr [r9*4+4096], 63
vpsrldq zmm4, zmmword ptr [r13+r10*8+8128], 127
vpsrldq zmm5, zmmword ptr [rsi+8192], 128
vpsrldq zmm6, zmmword ptr [rbx-8192], 255
vpsrldq zmm7, zmmword ptr [r11-8256], 0
vpsrldq zmm8, zmmword ptr [rdi+192], 1
vpsrldq zmm9, zmmword ptr [rax-192], 3
vpsrldq zmm10, zmmword ptr [r12+128], 7
vpsrldq zmm12, zmmword ptr [r13+16], 15
vpsrldq zmm13, zmmword ptr [rbp+8], 31
vpsrldq zmm14, zmmword ptr [rsp+4], 63
vpsrldq zmm15, zmmword ptr [r8+2], 127
vpsrldq zmm16, zmmword ptr [eax], 128
vpsrldq zmm17, zmmword ptr [r12d+1], 255
vpsrldq zmm18, zmmword ptr [r15+r9*4-1], 0
vpsrldq zmm19, zmmword ptr [rax+rcx*2+127], 1
vpsrldq zmm20, zmmword ptr [r13+r10*8+128], 3
vpsrldq zmm21, zmmword ptr [rsi-128], 7
vpsrldq zmm22, zmmword ptr [rbx-129], 15
vpsrldq zmm23, zmmword ptr [r11+64], 31
vpsrldq zmm24, zmmword ptr [rdi+256], 63
vpsrldq zmm25, zmmword ptr [rax+512], 127
vpsrldq zmm26, zmmword ptr [r12+1024], 128
vpsrldq zmm27, zmmword ptr [r13+4096], 255
vpsrldq zmm29, zmmword ptr [rbp+8192], 0
vpsrldq zmm30, zmmword ptr [rsp-8192], 1
vpsrldq zmm31, zmmword ptr [r8-8256], 3
vpsrldq zmm1, zmmword ptr [eax+192], 7
vpsrldq zmm7, zmmword ptr [r12d-192], 15
vpsrldq zmm8, zmmword ptr [r15+r9*4+128], 31
vpsrldq zmm15, zmmword ptr [rax+rcx*2+32], 63
vpsrldq zmm0, zmmword ptr [r9*4+16], 127
vpsrldq zmm16, zmmword ptr [r13+r10*8+8], 128
vpsrldq zmm31, zmmword ptr [rsi+4], 255
vpsrldq zmm1, zmmword ptr [rbx+2], 0
vpsrldq zmm8, zmmword ptr [r11], 1
vpsrldq zmm17, zmmword ptr [rdi+1], 3
vpsrldq zmm7, zmmword ptr [rax-1], 7
vpsrldq zmm24, zmmword ptr [r12+127], 15
vpsrldq zmm0, zmmword ptr [r13+128], 31
vpsrldq zmm2, zmmword ptr [rsp-129], 63
vpsrldq zmm3, zmmword ptr [r8+64], 127
vpsrldq zmm4, zmmword ptr [eax+256], 128
vpsrldq zmm5, zmmword ptr [r12d+512], 255
vpsrldq zmm6, zmmword ptr [r15+r9*4+1024], 0
vpsrldq zmm7, zmmword ptr [rax+rcx*2+4096], 1
vpsrldq zmm8, zmmword ptr [r9*4+8128], 3
vpsrldq zmm9, zmmword ptr [r13+r10*8+8192], 7
vpsrldq zmm10, zmmword ptr [rsi-8192], 15
vpsrldq zmm11, zmmword ptr [rbx-8256], 31
vpsrldq zmm12, zmmword ptr [r11+192], 63
vpsrldq zmm13, zmmword ptr [rdi-192], 127
vpsrldq zmm14, zmmword ptr [rax+128], 128
vpsrldq zmm15, zmmword ptr [r12+32], 255
vpsrldq zmm16, zmmword ptr [r13+16], 0
vpsrldq zmm17, zmmword ptr [rbp+8], 1
vpsrldq zmm19, zmmword ptr [rsp+2], 3
vpsrldq zmm20, zmmword ptr [r8], 7
vpsrldq zmm21, zmmword ptr [eax+1], 15
vpsrldq zmm22, zmmword ptr [r12d-1], 31
vpsrldq zmm23, zmmword ptr [r15+r9*4+127], 63
vpsrldq zmm24, zmmword ptr [rax+rcx*2+128], 127
vpsrldq zmm25, zmmword ptr [r9*4-128], 128
vpsrldq zmm26, zmmword ptr [r13+r10*8-129], 255
vpsrldq zmm27, zmmword ptr [rbx+64], 0
vpsrldq zmm28, zmmword ptr [r11+256], 1
vpsrldq zmm29, zmmword ptr [rdi+512], 3
vpsrldq zmm30, zmmword ptr [rax+1024], 7
vpsrldq zmm31, zmmword ptr [r12+4096], 15
vpsrldq zmm1, zmmword ptr [r13+8128], 31
vpsrldq zmm7, zmmword ptr [rbp+8192], 63
vpsrldq zmm8, zmmword ptr [rsp-8192], 127
vpsrldq zmm0, zmmword ptr [r8+192], 128
vpsrldq zmm16, zmmword ptr [eax-192], 255
vpsrldq zmm31, zmmword ptr [r12d+128], 0
vpsrldq zmm1, zmmword ptr [r15+r9*4+32], 1
vpsrldq zmm8, zmmword ptr [rax+rcx*2+16], 3
vpsrldq zmm17, zmmword ptr [r9*4+8], 7
vpsrldq zmm7, zmmword ptr [r13+r10*8+4], 15
vpsrldq zmm24, zmmword ptr [rsi+2], 31
vpsrldq zmm0, zmmword ptr [rbx], 63
vpsrldq zmm1, zmmword ptr [r11+1], 127
vpsrldq zmm2, zmmword ptr [rdi-1], 128
vpsrldq zmm3, zmmword ptr [rax+127], 255
vpsrldq zmm4, zmmword ptr [r12+128], 0
vpsrldq zmm5, zmmword ptr [r13-128], 1
vpsrldq zmm6, zmmword ptr [rbp-129], 3
vpsrldq zmm7, zmmword ptr [rsp+64], 7
vpsrldq ymm1, ymm2, 0
vpsrldq ymm7, ymm8, 1
vpsrldq ymm8, ymm7, 3
vpsrldq ymm15, ymm14, 7
vpsrldq ymm0, ymm0, 15
vpsrldq ymm1, ymm2, 31
vpsrldq ymm7, ymm8, 63
vpsrldq ymm8, ymm7, 127
vpsrldq ymm15, ymm14, 128
vpsrldq ymm0, ymm0, 255
vpslldq ymm1, ymm2, 0
vpslldq ymm7, ymm8, 1
vpslldq ymm8, ymm7, 3
vpslldq ymm15, ymm14, 7
vpslldq ymm0, ymm0, 15
vpslldq ymm1, ymm2, 31
vpslldq ymm7, ymm8, 63
vpslldq ymm8, ymm7, 127
vpslldq ymm15, ymm14, 128
vpslldq ymm0, ymm0, 255
vpslldq xmm1, xmm2, 1
vpslldq xmm1, xmm2, 2
vpslldq xmm1, xmm2, 3
vpslldq xmm1, xmm2, 4
vpslldq xmm1, xmm2, 5
vpslldq xmm1, xmm2, 6
vpslldq xmm1, xmm2, 7
vpslldq xmm1, xmm2, 8
vpslldq xmm1, xmm2, 9
vpslldq xmm1, xmm2, 10
vpslldq xmm1, xmm2, 11
vpslldq xmm1, xmm2, 12
vpslldq xmm1, xmm2, 13
vpslldq xmm1, xmm2, 14
vpslldq xmm1, xmm2, 15
vpslldq xmm1, xmm2, 16
vpslldq xmm1, xmm2, 17
vpslldq xmm1, xmm2, 18
vpslldq xmm1, xmm2, 19
vpslldq xmm1, xmm2, 20
vpslldq xmm1, xmm2, 21
vpslldq xmm1, xmm2, 22
vpslldq xmm1, xmm2, 23
vpslldq xmm1, xmm2, 24
vpslldq xmm1, xmm2, 25
vpslldq xmm1, xmm2, 26
vpslldq xmm1, xmm2, 27
vpslldq xmm1, xmm2, 28
vpslldq xmm1, xmm2, 29
vpslldq xmm1, xmm2, 30
vpslldq xmm1, xmm2, 32
vpslldq xmm1, xmm2, 33
vpslldq xmm1, xmm2, 34
vpslldq xmm1, xmm2, 35
vpslldq xmm1, xmm2, 36
vpslldq xmm1, xmm2, 37
vpslldq xmm1, xmm2, 38
vpslldq xmm1, xmm2, 39
vpslldq xmm1, xmm2, 40
vpslldq xmm1, xmm2, 41
vpslldq xmm1, xmm2, 42
vpslldq xmm1, xmm2, 43
vpslldq xmm1, xmm2, 44
vpslldq xmm1, xmm2, 45
vpslldq xmm1, xmm2, 46
vpslldq xmm1, xmm2, 47
vpslldq xmm1, xmm2, 48
vpslldq xmm1, xmm2, 49
vpslldq xmm1, xmm2, 50
vpslldq xmm1, xmm2, 51
vpslldq xmm1, xmm2, 52
vpslldq xmm1, xmm2, 53
vpslldq xmm1, xmm2, 54
vpslldq xmm1, xmm2, 55
vpslldq xmm1, xmm2, 56
vpslldq xmm1, xmm2, 57
vpslldq xmm1, xmm2, 58
vpslldq xmm1, xmm2, 59
vpslldq xmm1, xmm2, 60
vpslldq xmm1, xmm2, 61
vpslldq xmm1, xmm2, 62
vpslldq xmm1, xmm2, 63
vpslldq xmm1, xmm2, 64
vpslldq xmm1, xmm2, 65
vpslldq xmm1, xmm2, 66
vpslldq xmm1, xmm2, 67
vpslldq xmm1, xmm2, 68
vpslldq xmm1, xmm2, 69
vpslldq xmm1, xmm2, 70
vpslldq xmm1, xmm2, 71
vpslldq xmm1, xmm2, 72
vpslldq xmm1, xmm2, 73
vpslldq xmm1, xmm2, 74
vpslldq xmm1, xmm2, 75
vpslldq xmm1, xmm2, 76
vpslldq xmm1, xmm2, 77
vpslldq xmm1, xmm2, 78
vpslldq xmm1, xmm2, 79
vpslldq xmm1, xmm2, 80
vpslldq xmm1, xmm2, 81
vpslldq xmm1, xmm2, 82
vpslldq xmm1, xmm2, 83
vpslldq xmm1, xmm2, 84
vpslldq xmm1, xmm2, 85
vpslldq xmm1, xmm2, 86
vpslldq xmm1, xmm2, 87
vpslldq xmm1, xmm2, 88
vpslldq xmm1, xmm2, 89
vpslldq xmm1, xmm2, 90
vpslldq xmm1, xmm2, 91
vpslldq xmm1, xmm2, 92
vpslldq xmm1, xmm2, 93
vpslldq xmm1, xmm2, 94
vpslldq xmm1, xmm2, 95
vpslldq xmm1, xmm2, 96
vpslldq xmm1, xmm2, 97
vpslldq xmm1, xmm2, 98
vpslldq xmm1, xmm2, 99
vpslldq xmm1, xmm2, 100
vpslldq xmm1, xmm2, 101
vpslldq xmm1, xmm2, 102
vpslldq xmm1, xmm2, 103
vpslldq xmm1, xmm2, 104
vpslldq xmm1, xmm2, 105
vpslldq xmm1, xmm2, 106
vpslldq xmm1, xmm2, 107
vpslldq xmm1, xmm2, 108
vpslldq xmm1, xmm2, 109
vpslldq xmm1, xmm2, 110
vpslldq xmm1, xmm2, 111
vpslldq xmm1, xmm2, 112
vpslldq xmm1, xmm2, 113
vpslldq xmm1, xmm2, 114
vpslldq xmm1, xmm2, 115
vpslldq xmm1, xmm2, 116
vpslldq xmm1, xmm2, 117
vpslldq xmm1, xmm2, 118
vpslldq xmm1, xmm2, 119
vpslldq xmm1, xmm2, 120
vpslldq xmm1, xmm2, 121
vpslldq xmm1, xmm2, 122
vpslldq xmm1, xmm2, 123
vpslldq xmm1, xmm2, 124
vpslldq xmm1, xmm2, 125
vpslldq xmm1, xmm2, 126
vpslldq xmm1, xmm2, 127
vpslldq xmm1, xmm2, 128
vpslldq xmm1, xmm2, 129
vpslldq xmm1, xmm2, 130
vpslldq xmm1, xmm2, 131
vpslldq xmm1, xmm2, 132
vpslldq xmm1, xmm2, 133
vpslldq xmm1, xmm2, 134
vpslldq xmm1, xmm2, 135
vpslldq xmm1, xmm2, 136
vpslldq xmm1, xmm2, 137
vpslldq xmm1, xmm2, 138
vpslldq xmm1, xmm2, 139
vpslldq xmm1, xmm2, 140
vpslldq xmm1, xmm2, 141
vpslldq xmm1, xmm2, 142
vpslldq xmm1, xmm2, 143
vpslldq xmm1, xmm2, 144
vpslldq xmm1, xmm2, 145
vpslldq xmm1, xmm2, 146
vpslldq xmm1, xmm2, 147
vpslldq xmm1, xmm2, 148
vpslldq xmm1, xmm2, 149
vpslldq xmm1, xmm2, 150
vpslldq xmm1, xmm2, 151
vpslldq xmm1, xmm2, 152
vpslldq xmm1, xmm2, 153
vpslldq xmm1, xmm2, 154
vpslldq xmm1, xmm2, 155
vpslldq xmm1, xmm2, 156
vpslldq xmm1, xmm2, 157
vpslldq xmm1, xmm2, 158
vpslldq xmm1, xmm2, 159
vpslldq xmm1, xmm2, 160
vpslldq xmm1, xmm2, 161
vpslldq xmm1, xmm2, 162
vpslldq xmm1, xmm2, 163
vpslldq xmm1, xmm2, 164
vpslldq xmm1, xmm2, 165
vpslldq xmm1, xmm2, 166
vpslldq xmm1, xmm2, 167
vpslldq xmm1, xmm2, 168
vpslldq xmm1, xmm2, 169
vpslldq xmm1, xmm2, 170
vpslldq xmm1, xmm2, 171
vpslldq xmm1, xmm2, 172
vpslldq xmm1, xmm2, 173
vpslldq xmm1, xmm2, 174
vpslldq xmm1, xmm2, 175
vpslldq xmm1, xmm2, 176
vpslldq xmm1, xmm2, 177
vpslldq xmm1, xmm2, 178
vpslldq xmm1, xmm2, 179
vpslldq xmm1, xmm2, 180
vpslldq xmm1, xmm2, 181
vpslldq xmm1, xmm2, 182
vpslldq xmm1, xmm2, 183
vpslldq xmm1, xmm2, 184
vpslldq xmm1, xmm2, 185
vpslldq xmm1, xmm2, 186
vpslldq xmm1, xmm2, 187
vpslldq xmm1, xmm2, 188
vpslldq xmm1, xmm2, 189
vpslldq xmm1, xmm2, 190
vpslldq xmm1, xmm2, 191
vpslldq xmm1, xmm2, 192
vpslldq xmm1, xmm2, 193
vpslldq xmm1, xmm2, 194
vpslldq xmm1, xmm2, 195
vpslldq xmm1, xmm2, 196
vpslldq xmm1, xmm2, 197
vpslldq xmm1, xmm2, 198
vpslldq xmm1, xmm2, 199
vpslldq xmm1, xmm2, 200
vpslldq xmm1, xmm2, 201
vpslldq xmm1, xmm2, 202
vpslldq xmm1, xmm2, 203
vpslldq xmm1, xmm2, 204
vpslldq xmm1, xmm2, 205
vpslldq xmm1, xmm2, 206
vpslldq xmm1, xmm2, 207
vpslldq xmm1, xmm2, 208
vpslldq xmm1, xmm2, 209
vpslldq xmm1, xmm2, 210
vpslldq xmm1, xmm2, 211
vpslldq xmm1, xmm2, 212
vpslldq xmm1, xmm2, 213
vpslldq xmm1, xmm2, 214
vpslldq xmm1, xmm2, 215
vpslldq xmm1, xmm2, 216
vpslldq xmm1, xmm2, 217
vpslldq xmm1, xmm2, 218
vpslldq xmm1, xmm2, 219
vpslldq xmm1, xmm2, 220
vpslldq xmm1, xmm2, 221
vpslldq xmm1, xmm2, 222
vpslldq xmm1, xmm2, 223
vpslldq xmm1, xmm2, 224
vpslldq xmm1, xmm2, 225
vpslldq xmm1, xmm2, 226
vpslldq xmm1, xmm2, 227
vpslldq xmm1, xmm2, 228
vpslldq xmm1, xmm2, 229
vpslldq xmm1, xmm2, 230
vpslldq xmm1, xmm2, 231
vpslldq xmm1, xmm2, 232
vpslldq xmm1, xmm2, 233
vpslldq xmm1, xmm2, 234
vpslldq xmm1, xmm2, 235
vpslldq xmm1, xmm2, 236
vpslldq xmm1, xmm2, 237
vpslldq xmm1, xmm2, 238
vpslldq xmm1, xmm2, 239
vpslldq xmm1, xmm2, 240
vpslldq xmm1, xmm2, 241
vpslldq xmm1, xmm2, 242
vpslldq xmm1, xmm2, 243
vpslldq xmm1, xmm2, 244
vpslldq xmm1, xmm2, 245
vpslldq xmm1, xmm2, 246
vpslldq xmm1, xmm2, 247
vpslldq xmm1, xmm2, 248
vpslldq xmm1, xmm2, 249
vpslldq xmm1, xmm2, 250
vpslldq xmm1, xmm2, 251
vpslldq xmm1, xmm2, 252
vpslldq xmm1, xmm2, 253
vpslldq xmm1, xmm2, 254
vpslldq xmm1, xmm2, 255
vpslldq xmm17, xmmword ptr [r12+64], 0
vpslldq xmm17, xmmword ptr [r12+64], 127
vpslldq xmm17, xmmword ptr [r12+64], 128
vpslldq xmm17, xmmword ptr [r12+64], 255
vpslldq ymm1, ymm2, 1
vpslldq ymm1, ymm2, 2
vpslldq ymm1, ymm2, 3
vpslldq ymm1, ymm2, 4
vpslldq ymm1, ymm2, 5
vpslldq ymm1, ymm2, 6
vpslldq ymm1, ymm2, 7
vpslldq ymm1, ymm2, 8
vpslldq ymm1, ymm2, 9
vpslldq ymm1, ymm2, 10
vpslldq ymm1, ymm2, 11
vpslldq ymm1, ymm2, 12
vpslldq ymm1, ymm2, 13
vpslldq ymm1, ymm2, 14
vpslldq ymm1, ymm2, 15
vpslldq ymm1, ymm2, 16
vpslldq ymm1, ymm2, 17
vpslldq ymm1, ymm2, 18
vpslldq ymm1, ymm2, 19
vpslldq ymm1, ymm2, 20
vpslldq ymm1, ymm2, 21
vpslldq ymm1, ymm2, 22
vpslldq ymm1, ymm2, 23
vpslldq ymm1, ymm2, 24
vpslldq ymm1, ymm2, 25
vpslldq ymm1, ymm2, 26
vpslldq ymm1, ymm2, 27
vpslldq ymm1, ymm2, 28
vpslldq ymm1, ymm2, 29
vpslldq ymm1, ymm2, 30
vpslldq ymm1, ymm2, 32
vpslldq ymm1, ymm2, 33
vpslldq ymm1, ymm2, 34
vpslldq ymm1, ymm2, 35
vpslldq ymm1, ymm2, 36
vpslldq ymm1, ymm2, 37
vpslldq ymm1, ymm2, 38
vpslldq ymm1, ymm2, 39
vpslldq ymm1, ymm2, 40
vpslldq ymm1, ymm2, 41
vpslldq ymm1, ymm2, 42
vpslldq ymm1, ymm2, 43
vpslldq ymm1, ymm2, 44
vpslldq ymm1, ymm2, 45
vpslldq ymm1, ymm2, 46
vpslldq ymm1, ymm2, 47
vpslldq ymm1, ymm2, 48
vpslldq ymm1, ymm2, 49
vpslldq ymm1, ymm2, 50
vpslldq ymm1, ymm2, 51
vpslldq ymm1, ymm2, 52
vpslldq ymm1, ymm2, 53
vpslldq ymm1, ymm2, 54
vpslldq ymm1, ymm2, 55
vpslldq ymm1, ymm2, 56
vpslldq ymm1, ymm2, 57
vpslldq ymm1, ymm2, 58
vpslldq ymm1, ymm2, 59
vpslldq ymm1, ymm2, 60
vpslldq ymm1, ymm2, 61
vpslldq ymm1, ymm2, 62
vpslldq ymm1, ymm2, 63
vpslldq ymm1, ymm2, 64
vpslldq ymm1, ymm2, 65
vpslldq ymm1, ymm2, 66
vpslldq ymm1, ymm2, 67
vpslldq ymm1, ymm2, 68
vpslldq ymm1, ymm2, 69
vpslldq ymm1, ymm2, 70
vpslldq ymm1, ymm2, 71
vpslldq ymm1, ymm2, 72
vpslldq ymm1, ymm2, 73
vpslldq ymm1, ymm2, 74
vpslldq ymm1, ymm2, 75
vpslldq ymm1, ymm2, 76
vpslldq ymm1, ymm2, 77
vpslldq ymm1, ymm2, 78
vpslldq ymm1, ymm2, 79
vpslldq ymm1, ymm2, 80
vpslldq ymm1, ymm2, 81
vpslldq ymm1, ymm2, 82
vpslldq ymm1, ymm2, 83
vpslldq ymm1, ymm2, 84
vpslldq ymm1, ymm2, 85
vpslldq ymm1, ymm2, 86
vpslldq ymm1, ymm2, 87
vpslldq ymm1, ymm2, 88
vpslldq ymm1, ymm2, 89
vpslldq ymm1, ymm2, 90
vpslldq ymm1, ymm2, 91
vpslldq ymm1, ymm2, 92
vpslldq ymm1, ymm2, 93
vpslldq ymm1, ymm2, 94
vpslldq ymm1, ymm2, 95
vpslldq ymm1, ymm2, 96
vpslldq ymm1, ymm2, 97
vpslldq ymm1, ymm2, 98
vpslldq ymm1, ymm2, 99
vpslldq ymm1, ymm2, 100
vpslldq ymm1, ymm2, 101
vpslldq ymm1, ymm2, 102
vpslldq ymm1, ymm2, 103
vpslldq ymm1, ymm2, 104
vpslldq ymm1, ymm2, 105
vpslldq ymm1, ymm2, 106
vpslldq ymm1, ymm2, 107
vpslldq ymm1, ymm2, 108
vpslldq ymm1, ymm2, 109
vpslldq ymm1, ymm2, 110
vpslldq ymm1, ymm2, 111
vpslldq ymm1, ymm2, 112
vpslldq ymm1, ymm2, 113
vpslldq ymm1, ymm2, 114
vpslldq ymm1, ymm2, 115
vpslldq ymm1, ymm2, 116
vpslldq ymm1, ymm2, 117
vpslldq ymm1, ymm2, 118
vpslldq ymm1, ymm2, 119
vpslldq ymm1, ymm2, 120
vpslldq ymm1, ymm2, 121
vpslldq ymm1, ymm2, 122
vpslldq ymm1, ymm2, 123
vpslldq ymm1, ymm2, 124
vpslldq ymm1, ymm2, 125
vpslldq ymm1, ymm2, 126
vpslldq ymm1, ymm2, 127
vpslldq ymm1, ymm2, 128
vpslldq ymm1, ymm2, 129
vpslldq ymm1, ymm2, 130
vpslldq ymm1, ymm2, 131
vpslldq ymm1, ymm2, 132
vpslldq ymm1, ymm2, 133
vpslldq ymm1, ymm2, 134
vpslldq ymm1, ymm2, 135
vpslldq ymm1, ymm2, 136
vpslldq ymm1, ymm2, 137
vpslldq ymm1, ymm2, 138
vpslldq ymm1, ymm2, 139
vpslldq ymm1, ymm2, 140
vpslldq ymm1, ymm2, 141
vpslldq ymm1, ymm2, 142
vpslldq ymm1, ymm2, 143
vpslldq ymm1, ymm2, 144
vpslldq ymm1, ymm2, 145
vpslldq ymm1, ymm2, 146
vpslldq ymm1, ymm2, 147
vpslldq ymm1, ymm2, 148
vpslldq ymm1, ymm2, 149
vpslldq ymm1, ymm2, 150
vpslldq ymm1, ymm2, 151
vpslldq ymm1, ymm2, 152
vpslldq ymm1, ymm2, 153
vpslldq ymm1, ymm2, 154
vpslldq ymm1, ymm2, 155
vpslldq ymm1, ymm2, 156
vpslldq ymm1, ymm2, 157
vpslldq ymm1, ymm2, 158
vpslldq ymm1, ymm2, 159
vpslldq ymm1, ymm2, 160
vpslldq ymm1, ymm2, 161
vpslldq ymm1, ymm2, 162
vpslldq ymm1, ymm2, 163
vpslldq ymm1, ymm2, 164
vpslldq ymm1, ymm2, 165
vpslldq ymm1, ymm2, 166
vpslldq ymm1, ymm2, 167
vpslldq ymm1, ymm2, 168
vpslldq ymm1, ymm2, 169
vpslldq ymm1, ymm2, 170
vpslldq ymm1, ymm2, 171
vpslldq ymm1, ymm2, 172
vpslldq ymm1, ymm2, 173
vpslldq ymm1, ymm2, 174
vpslldq ymm1, ymm2, 175
vpslldq ymm1, ymm2, 176
vpslldq ymm1, ymm2, 177
vpslldq ymm1, ymm2, 178
vpslldq ymm1, ymm2, 179
vpslldq ymm1, ymm2, 180
vpslldq ymm1, ymm2, 181
vpslldq ymm1, ymm2, 182
vpslldq ymm1, ymm2, 183
vpslldq ymm1, ymm2, 184
vpslldq ymm1, ymm2, 185
vpslldq ymm1, ymm2, 186
vpslldq ymm1, ymm2, 187
vpslldq ymm1, ymm2, 188
vpslldq ymm1, ymm2, 189
vpslldq ymm1, ymm2, 190
vpslldq ymm1, ymm2, 191
vpslldq ymm1, ymm2, 192
vpslldq ymm1, ymm2, 193
vpslldq ymm1, ymm2, 194
vpslldq ymm1, ymm2, 195
vpslldq ymm1, ymm2, 196
vpslldq ymm1, ymm2, 197
vpslldq ymm1, ymm2, 198
vpslldq ymm1, ymm2, 199
vpslldq ymm1, ymm2, 200
vpslldq ymm1, ymm2, 201
vpslldq ymm1, ymm2, 202
vpslldq ymm1, ymm2, 203
vpslldq ymm1, ymm2, 204
vpslldq ymm1, ymm2, 205
vpslldq ymm1, ymm2, 206
vpslldq ymm1, ymm2, 207
vpslldq ymm1, ymm2, 208
vpslldq ymm1, ymm2, 209
vpslldq ymm1, ymm2, 210
vpslldq ymm1, ymm2, 211
vpslldq ymm1, ymm2, 212
vpslldq ymm1, ymm2, 213
vpslldq ymm1, ymm2, 214
vpslldq ymm1, ymm2, 215
vpslldq ymm1, ymm2, 216
vpslldq ymm1, ymm2, 217
vpslldq ymm1, ymm2, 218
vpslldq ymm1, ymm2, 219
vpslldq ymm1, ymm2, 220
vpslldq ymm1, ymm2, 221
vpslldq ymm1, ymm2, 222
vpslldq ymm1, ymm2, 223
vpslldq ymm1, ymm2, 224
vpslldq ymm1, ymm2, 225
vpslldq ymm1, ymm2, 226
vpslldq ymm1, ymm2, 227
vpslldq ymm1, ymm2, 228
vpslldq ymm1, ymm2, 229
vpslldq ymm1, ymm2, 230
vpslldq ymm1, ymm2, 231
vpslldq ymm1, ymm2, 232
vpslldq ymm1, ymm2, 233
vpslldq ymm1, ymm2, 234
vpslldq ymm1, ymm2, 235
vpslldq ymm1, ymm2, 236
vpslldq ymm1, ymm2, 237
vpslldq ymm1, ymm2, 238
vpslldq ymm1, ymm2, 239
vpslldq ymm1, ymm2, 240
vpslldq ymm1, ymm2, 241
vpslldq ymm1, ymm2, 242
vpslldq ymm1, ymm2, 243
vpslldq ymm1, ymm2, 244
vpslldq ymm1, ymm2, 245
vpslldq ymm1, ymm2, 246
vpslldq ymm1, ymm2, 247
vpslldq ymm1, ymm2, 248
vpslldq ymm1, ymm2, 249
vpslldq ymm1, ymm2, 250
vpslldq ymm1, ymm2, 251
vpslldq ymm1, ymm2, 252
vpslldq ymm1, ymm2, 253
vpslldq ymm1, ymm2, 254
vpslldq ymm1, ymm2, 255
vpslldq ymm17, ymmword ptr [r12+64], 0
vpslldq ymm17, ymmword ptr [r12+64], 127
vpslldq ymm17, ymmword ptr [r12+64], 128
vpslldq ymm17, ymmword ptr [r12+64], 255
vpslldq zmm1, zmm2, 1
vpslldq zmm1, zmm2, 2
vpslldq zmm1, zmm2, 3
vpslldq zmm1, zmm2, 4
vpslldq zmm1, zmm2, 5
vpslldq zmm1, zmm2, 6
vpslldq zmm1, zmm2, 7
vpslldq zmm1, zmm2, 8
vpslldq zmm1, zmm2, 9
vpslldq zmm1, zmm2, 10
vpslldq zmm1, zmm2, 11
vpslldq zmm1, zmm2, 12
vpslldq zmm1, zmm2, 13
vpslldq zmm1, zmm2, 14
vpslldq zmm1, zmm2, 16
vpslldq zmm1, zmm2, 17
vpslldq zmm1, zmm2, 18
vpslldq zmm1, zmm2, 19
vpslldq zmm1, zmm2, 20
vpslldq zmm1, zmm2, 21
vpslldq zmm1, zmm2, 22
vpslldq zmm1, zmm2, 23
vpslldq zmm1, zmm2, 24
vpslldq zmm1, zmm2, 25
vpslldq zmm1, zmm2, 26
vpslldq zmm1, zmm2, 27
vpslldq zmm1, zmm2, 28
vpslldq zmm1, zmm2, 29
vpslldq zmm1, zmm2, 30
vpslldq zmm1, zmm2, 31
vpslldq zmm1, zmm2, 32
vpslldq zmm1, zmm2, 33
vpslldq zmm1, zmm2, 34
vpslldq zmm1, zmm2, 35
vpslldq zmm1, zmm2, 36
vpslldq zmm1, zmm2, 37
vpslldq zmm1, zmm2, 38
vpslldq zmm1, zmm2, 39
vpslldq zmm1, zmm2, 40
vpslldq zmm1, zmm2, 41
vpslldq zmm1, zmm2, 42
vpslldq zmm1, zmm2, 43
vpslldq zmm1, zmm2, 44
vpslldq zmm1, zmm2, 45
vpslldq zmm1, zmm2, 46
vpslldq zmm1, zmm2, 47
vpslldq zmm1, zmm2, 48
vpslldq zmm1, zmm2, 49
vpslldq zmm1, zmm2, 50
vpslldq zmm1, zmm2, 51
vpslldq zmm1, zmm2, 52
vpslldq zmm1, zmm2, 53
vpslldq zmm1, zmm2, 54
vpslldq zmm1, zmm2, 55
vpslldq zmm1, zmm2, 56
vpslldq zmm1, zmm2, 57
vpslldq zmm1, zmm2, 58
vpslldq zmm1, zmm2, 59
vpslldq zmm1, zmm2, 60
vpslldq zmm1, zmm2, 61
vpslldq zmm1, zmm2, 62
vpslldq zmm1, zmm2, 63
vpslldq zmm1, zmm2, 64
vpslldq zmm1, zmm2, 65
vpslldq zmm1, zmm2, 66
vpslldq zmm1, zmm2, 67
vpslldq zmm1, zmm2, 68
vpslldq zmm1, zmm2, 69
vpslldq zmm1, zmm2, 70
vpslldq zmm1, zmm2, 71
vpslldq zmm1, zmm2, 72
vpslldq zmm1, zmm2, 73
vpslldq zmm1, zmm2, 74
vpslldq zmm1, zmm2, 75
vpslldq zmm1, zmm2, 76
vpslldq zmm1, zmm2, 77
vpslldq zmm1, zmm2, 78
vpslldq zmm1, zmm2, 79
vpslldq zmm1, zmm2, 80
vpslldq zmm1, zmm2, 81
vpslldq zmm1, zmm2, 82
vpslldq zmm1, zmm2, 83
vpslldq zmm1, zmm2, 84
vpslldq zmm1, zmm2, 85
vpslldq zmm1, zmm2, 86
vpslldq zmm1, zmm2, 87
vpslldq zmm1, zmm2, 88
vpslldq zmm1, zmm2, 89
vpslldq zmm1, zmm2, 90
vpslldq zmm1, zmm2, 91
vpslldq zmm1, zmm2, 92
vpslldq zmm1, zmm2, 93
vpslldq zmm1, zmm2, 94
vpslldq zmm1, zmm2, 95
vpslldq zmm1, zmm2, 96
vpslldq zmm1, zmm2, 97
vpslldq zmm1, zmm2, 98
vpslldq zmm1, zmm2, 99
vpslldq zmm1, zmm2, 100
vpslldq zmm1, zmm2, 101
vpslldq zmm1, zmm2, 102
vpslldq zmm1, zmm2, 103
vpslldq zmm1, zmm2, 104
vpslldq zmm1, zmm2, 105
vpslldq zmm1, zmm2, 106
vpslldq zmm1, zmm2, 107
vpslldq zmm1, zmm2, 108
vpslldq zmm1, zmm2, 109
vpslldq zmm1, zmm2, 110
vpslldq zmm1, zmm2, 111
vpslldq zmm1, zmm2, 112
vpslldq zmm1, zmm2, 113
vpslldq zmm1, zmm2, 114
vpslldq zmm1, zmm2, 115
vpslldq zmm1, zmm2, 116
vpslldq zmm1, zmm2, 117
vpslldq zmm1, zmm2, 118
vpslldq zmm1, zmm2, 119
vpslldq zmm1, zmm2, 120
vpslldq zmm1, zmm2, 121
vpslldq zmm1, zmm2, 122
vpslldq zmm1, zmm2, 123
vpslldq zmm1, zmm2, 124
vpslldq zmm1, zmm2, 125
vpslldq zmm1, zmm2, 126
vpslldq zmm1, zmm2, 127
vpslldq zmm1, zmm2, 128
vpslldq zmm1, zmm2, 129
vpslldq zmm1, zmm2, 130
vpslldq zmm1, zmm2, 131
vpslldq zmm1, zmm2, 132
vpslldq zmm1, zmm2, 133
vpslldq zmm1, zmm2, 134
vpslldq zmm1, zmm2, 135
vpslldq zmm1, zmm2, 136
vpslldq zmm1, zmm2, 137
vpslldq zmm1, zmm2, 138
vpslldq zmm1, zmm2, 139
vpslldq zmm1, zmm2, 140
vpslldq zmm1, zmm2, 141
vpslldq zmm1, zmm2, 142
vpslldq zmm1, zmm2, 143
vpslldq zmm1, zmm2, 144
vpslldq zmm1, zmm2, 145
vpslldq zmm1, zmm2, 146
vpslldq zmm1, zmm2, 147
vpslldq zmm1, zmm2, 148
vpslldq zmm1, zmm2, 149
vpslldq zmm1, zmm2, 150
vpslldq zmm1, zmm2, 151
vpslldq zmm1, zmm2, 152
vpslldq zmm1, zmm2, 153
vpslldq zmm1, zmm2, 154
vpslldq zmm1, zmm2, 155
vpslldq zmm1, zmm2, 156
vpslldq zmm1, zmm2, 157
vpslldq zmm1, zmm2, 158
vpslldq zmm1, zmm2, 159
vpslldq zmm1, zmm2, 160
vpslldq zmm1, zmm2, 161
vpslldq zmm1, zmm2, 162
vpslldq zmm1, zmm2, 163
vpslldq zmm1, zmm2, 164
vpslldq zmm1, zmm2, 165
vpslldq zmm1, zmm2, 166
vpslldq zmm1, zmm2, 167
vpslldq zmm1, zmm2, 168
vpslldq zmm1, zmm2, 169
vpslldq zmm1, zmm2, 170
vpslldq zmm1, zmm2, 171
vpslldq zmm1, zmm2, 172
vpslldq zmm1, zmm2, 173
vpslldq zmm1, zmm2, 174
vpslldq zmm1, zmm2, 175
vpslldq zmm1, zmm2, 176
vpslldq zmm1, zmm2, 177
vpslldq zmm1, zmm2, 178
vpslldq zmm1, zmm2, 179
vpslldq zmm1, zmm2, 180
vpslldq zmm1, zmm2, 181
vpslldq zmm1, zmm2, 182
vpslldq zmm1, zmm2, 183
vpslldq zmm1, zmm2, 184
vpslldq zmm1, zmm2, 185
vpslldq zmm1, zmm2, 186
vpslldq zmm1, zmm2, 187
vpslldq zmm1, zmm2, 188
vpslldq zmm1, zmm2, 189
vpslldq zmm1, zmm2, 190
vpslldq zmm1, zmm2, 191
vpslldq zmm1, zmm2, 192
vpslldq zmm1, zmm2, 193
vpslldq zmm1, zmm2, 194
vpslldq zmm1, zmm2, 195
vpslldq zmm1, zmm2, 196
vpslldq zmm1, zmm2, 197
vpslldq zmm1, zmm2, 198
vpslldq zmm1, zmm2, 199
vpslldq zmm1, zmm2, 200
vpslldq zmm1, zmm2, 201
vpslldq zmm1, zmm2, 202
vpslldq zmm1, zmm2, 203
vpslldq zmm1, zmm2, 204
vpslldq zmm1, zmm2, 205
vpslldq zmm1, zmm2, 206
vpslldq zmm1, zmm2, 207
vpslldq zmm1, zmm2, 208
vpslldq zmm1, zmm2, 209
vpslldq zmm1, zmm2, 210
vpslldq zmm1, zmm2, 211
vpslldq zmm1, zmm2, 212
vpslldq zmm1, zmm2, 213
vpslldq zmm1, zmm2, 214
vpslldq zmm1, zmm2, 215
vpslldq zmm1, zmm2, 216
vpslldq zmm1, zmm2, 217
vpslldq zmm1, zmm2, 218
vpslldq zmm1, zmm2, 219
vpslldq zmm1, zmm2, 220
vpslldq zmm1, zmm2, 221
vpslldq zmm1, zmm2, 222
vpslldq zmm1, zmm2, 223
vpslldq zmm1, zmm2, 224
vpslldq zmm1, zmm2, 225
vpslldq zmm1, zmm2, 226
vpslldq zmm1, zmm2, 227
vpslldq zmm1, zmm2, 228
vpslldq zmm1, zmm2, 229
vpslldq zmm1, zmm2, 230
vpslldq zmm1, zmm2, 231
vpslldq zmm1, zmm2, 232
vpslldq zmm1, zmm2, 233
vpslldq zmm1, zmm2, 234
vpslldq zmm1, zmm2, 235
vpslldq zmm1, zmm2, 236
vpslldq zmm1, zmm2, 237
vpslldq zmm1, zmm2, 238
vpslldq zmm1, zmm2, 239
vpslldq zmm1, zmm2, 240
vpslldq zmm1, zmm2, 241
vpslldq zmm1, zmm2, 242
vpslldq zmm1, zmm2, 243
vpslldq zmm1, zmm2, 244
vpslldq zmm1, zmm2, 245
vpslldq zmm1, zmm2, 246
vpslldq zmm1, zmm2, 247
vpslldq zmm1, zmm2, 248
vpslldq zmm1, zmm2, 249
vpslldq zmm1, zmm2, 250
vpslldq zmm1, zmm2, 251
vpslldq zmm1, zmm2, 252
vpslldq zmm1, zmm2, 253
vpslldq zmm1, zmm2, 254
vpslldq zmm1, zmm2, 255
vpslldq zmm17, zmmword ptr [r12+64], 0
vpslldq zmm17, zmmword ptr [r12+64], 127
vpslldq zmm17, zmmword ptr [r12+64], 128
vpslldq zmm17, zmmword ptr [r12+64], 255
vpsrldq xmm1, xmm2, 1
vpsrldq xmm1, xmm2, 2
vpsrldq xmm1, xmm2, 3
vpsrldq xmm1, xmm2, 4
vpsrldq xmm1, xmm2, 5
vpsrldq xmm1, xmm2, 6
vpsrldq xmm1, xmm2, 7
vpsrldq xmm1, xmm2, 8
vpsrldq xmm1, xmm2, 9
vpsrldq xmm1, xmm2, 10
vpsrldq xmm1, xmm2, 11
vpsrldq xmm1, xmm2, 12
vpsrldq xmm1, xmm2, 13
vpsrldq xmm1, xmm2, 14
vpsrldq xmm1, xmm2, 15
vpsrldq xmm1, xmm2, 16
vpsrldq xmm1, xmm2, 17
vpsrldq xmm1, xmm2, 18
vpsrldq xmm1, xmm2, 19
vpsrldq xmm1, xmm2, 20
vpsrldq xmm1, xmm2, 21
vpsrldq xmm1, xmm2, 22
vpsrldq xmm1, xmm2, 23
vpsrldq xmm1, xmm2, 24
vpsrldq xmm1, xmm2, 25
vpsrldq xmm1, xmm2, 26
vpsrldq xmm1, xmm2, 27
vpsrldq xmm1, xmm2, 28
vpsrldq xmm1, xmm2, 29
vpsrldq xmm1, xmm2, 30
vpsrldq xmm1, xmm2, 32
vpsrldq xmm1, xmm2, 33
vpsrldq xmm1, xmm2, 34
vpsrldq xmm1, xmm2, 35
vpsrldq xmm1, xmm2, 36
vpsrldq xmm1, xmm2, 37
vpsrldq xmm1, xmm2, 38
vpsrldq xmm1, xmm2, 39
vpsrldq xmm1, xmm2, 40
vpsrldq xmm1, xmm2, 41
vpsrldq xmm1, xmm2, 42
vpsrldq xmm1, xmm2, 43
vpsrldq xmm1, xmm2, 44
vpsrldq xmm1, xmm2, 45
vpsrldq xmm1, xmm2, 46
vpsrldq xmm1, xmm2, 47
vpsrldq xmm1, xmm2, 48
vpsrldq xmm1, xmm2, 49
vpsrldq xmm1, xmm2, 50
vpsrldq xmm1, xmm2, 51
vpsrldq xmm1, xmm2, 52
vpsrldq xmm1, xmm2, 53
vpsrldq xmm1, xmm2, 54
vpsrldq xmm1, xmm2, 55
vpsrldq xmm1, xmm2, 56
vpsrldq xmm1, xmm2, 57
vpsrldq xmm1, xmm2, 58
vpsrldq xmm1, xmm2, 59
vpsrldq xmm1, xmm2, 60
vpsrldq xmm1, xmm2, 61
vpsrldq xmm1, xmm2, 62
vpsrldq xmm1, xmm2, 63
vpsrldq xmm1, xmm2, 64
vpsrldq xmm1, xmm2, 65
vpsrldq xmm1, xmm2, 66
vpsrldq xmm1, xmm2, 67
vpsrldq xmm1, xmm2, 68
vpsrldq xmm1, xmm2, 69
vpsrldq xmm1, xmm2, 70
vpsrldq xmm1, xmm2, 71
vpsrldq xmm1, xmm2, 72
vpsrldq xmm1, xmm2, 73
vpsrldq xmm1, xmm2, 74
vpsrldq xmm1, xmm2, 75
vpsrldq xmm1, xmm2, 76
vpsrldq xmm1, xmm2, 77
vpsrldq xmm1, xmm2, 78
vpsrldq xmm1, xmm2, 79
vpsrldq xmm1, xmm2, 80
vpsrldq xmm1, xmm2, 81
vpsrldq xmm1, xmm2, 82
vpsrldq xmm1, xmm2, 83
vpsrldq xmm1, xmm2, 84
vpsrldq xmm1, xmm2, 85
vpsrldq xmm1, xmm2, 86
vpsrldq xmm1, xmm2, 87
vpsrldq xmm1, xmm2, 88
vpsrldq xmm1, xmm2, 89
vpsrldq xmm1, xmm2, 90
vpsrldq xmm1, xmm2, 91
vpsrldq xmm1, xmm2, 92
vpsrldq xmm1, xmm2, 93
vpsrldq xmm1, xmm2, 94
vpsrldq xmm1, xmm2, 95
vpsrldq xmm1, xmm2, 96
vpsrldq xmm1, xmm2, 97
vpsrldq xmm1, xmm2, 98
vpsrldq xmm1, xmm2, 99
vpsrldq xmm1, xmm2, 100
vpsrldq xmm1, xmm2, 101
vpsrldq xmm1, xmm2, 102
vpsrldq xmm1, xmm2, 103
vpsrldq xmm1, xmm2, 104
vpsrldq xmm1, xmm2, 105
vpsrldq xmm1, xmm2, 106
vpsrldq xmm1, xmm2, 107
vpsrldq xmm1, xmm2, 108
vpsrldq xmm1, xmm2, 109
vpsrldq xmm1, xmm2, 110
vpsrldq xmm1, xmm2, 111
vpsrldq xmm1, xmm2, 112
vpsrldq xmm1, xmm2, 113
vpsrldq xmm1, xmm2, 114
vpsrldq xmm1, xmm2, 115
vpsrldq xmm1, xmm2, 116
vpsrldq xmm1, xmm2, 117
vpsrldq xmm1, xmm2, 118
vpsrldq xmm1, xmm2, 119
vpsrldq xmm1, xmm2, 120
vpsrldq xmm1, xmm2, 121
vpsrldq xmm1, xmm2, 122
vpsrldq xmm1, xmm2, 123
vpsrldq xmm1, xmm2, 124
vpsrldq xmm1, xmm2, 125
vpsrldq xmm1, xmm2, 126
vpsrldq xmm1, xmm2, 127
vpsrldq xmm1, xmm2, 128
vpsrldq xmm1, xmm2, 129
vpsrldq xmm1, xmm2, 130
vpsrldq xmm1, xmm2, 131
vpsrldq xmm1, xmm2, 132
vpsrldq xmm1, xmm2, 133
vpsrldq xmm1, xmm2, 134
vpsrldq xmm1, xmm2, 135
vpsrldq xmm1, xmm2, 136
vpsrldq xmm1, xmm2, 137
vpsrldq xmm1, xmm2, 138
vpsrldq xmm1, xmm2, 139
vpsrldq xmm1, xmm2, 140
vpsrldq xmm1, xmm2, 141
vpsrldq xmm1, xmm2, 142
vpsrldq xmm1, xmm2, 143
vpsrldq xmm1, xmm2, 144
vpsrldq xmm1, xmm2, 145
vpsrldq xmm1, xmm2, 146
vpsrldq xmm1, xmm2, 147
vpsrldq xmm1, xmm2, 148
vpsrldq xmm1, xmm2, 149
vpsrldq xmm1, xmm2, 150
vpsrldq xmm1, xmm2, 151
vpsrldq xmm1, xmm2, 152
vpsrldq xmm1, xmm2, 153
vpsrldq xmm1, xmm2, 154
vpsrldq xmm1, xmm2, 155
vpsrldq xmm1, xmm2, 156
vpsrldq xmm1, xmm2, 157
vpsrldq xmm1, xmm2, 158
vpsrldq xmm1, xmm2, 159
vpsrldq xmm1, xmm2, 160
vpsrldq xmm1, xmm2, 161
vpsrldq xmm1, xmm2, 162
vpsrldq xmm1, xmm2, 163
vpsrldq xmm1, xmm2, 164
vpsrldq xmm1, xmm2, 165
vpsrldq xmm1, xmm2, 166
vpsrldq xmm1, xmm2, 167
vpsrldq xmm1, xmm2, 168
vpsrldq xmm1, xmm2, 169
vpsrldq xmm1, xmm2, 170
vpsrldq xmm1, xmm2, 171
vpsrldq xmm1, xmm2, 172
vpsrldq xmm1, xmm2, 173
vpsrldq xmm1, xmm2, 174
vpsrldq xmm1, xmm2, 175
vpsrldq xmm1, xmm2, 176
vpsrldq xmm1, xmm2, 177
vpsrldq xmm1, xmm2, 178
vpsrldq xmm1, xmm2, 179
vpsrldq xmm1, xmm2, 180
vpsrldq xmm1, xmm2, 181
vpsrldq xmm1, xmm2, 182
vpsrldq xmm1, xmm2, 183
vpsrldq xmm1, xmm2, 184
vpsrldq xmm1, xmm2, 185
vpsrldq xmm1, xmm2, 186
vpsrldq xmm1, xmm2, 187
vpsrldq xmm1, xmm2, 188
vpsrldq xmm1, xmm2, 189
vpsrldq xmm1, xmm2, 190
vpsrldq xmm1, xmm2, 191
vpsrldq xmm1, xmm2, 192
vpsrldq xmm1, xmm2, 193
vpsrldq xmm1, xmm2, 194
vpsrldq xmm1, xmm2, 195
vpsrldq xmm1, xmm2, 196
vpsrldq xmm1, xmm2, 197
vpsrldq xmm1, xmm2, 198
vpsrldq xmm1, xmm2, 199
vpsrldq xmm1, xmm2, 200
vpsrldq xmm1, xmm2, 201
vpsrldq xmm1, xmm2, 202
vpsrldq xmm1, xmm2, 203
vpsrldq xmm1, xmm2, 204
vpsrldq xmm1, xmm2, 205
vpsrldq xmm1, xmm2, 206
vpsrldq xmm1, xmm2, 207
vpsrldq xmm1, xmm2, 208
vpsrldq xmm1, xmm2, 209
vpsrldq xmm1, xmm2, 210
vpsrldq xmm1, xmm2, 211
vpsrldq xmm1, xmm2, 212
vpsrldq xmm1, xmm2, 213
vpsrldq xmm1, xmm2, 214
vpsrldq xmm1, xmm2, 215
vpsrldq xmm1, xmm2, 216
vpsrldq xmm1, xmm2, 217
vpsrldq xmm1, xmm2, 218
vpsrldq xmm1, xmm2, 219
vpsrldq xmm1, xmm2, 220
vpsrldq xmm1, xmm2, 221
vpsrldq xmm1, xmm2, 222
vpsrldq xmm1, xmm2, 223
vpsrldq xmm1, xmm2, 224
vpsrldq xmm1, xmm2, 225
vpsrldq xmm1, xmm2, 226
vpsrldq xmm1, xmm2, 227
vpsrldq xmm1, xmm2, 228
vpsrldq xmm1, xmm2, 229
vpsrldq xmm1, xmm2, 230
vpsrldq xmm1, xmm2, 231
vpsrldq xmm1, xmm2, 232
vpsrldq xmm1, xmm2, 233
vpsrldq xmm1, xmm2, 234
vpsrldq xmm1, xmm2, 235
vpsrldq xmm1, xmm2, 236
vpsrldq xmm1, xmm2, 237
vpsrldq xmm1, xmm2, 238
vpsrldq xmm1, xmm2, 239
vpsrldq xmm1, xmm2, 240
vpsrldq xmm1, xmm2, 241
vpsrldq xmm1, xmm2, 242
vpsrldq xmm1, xmm2, 243
vpsrldq xmm1, xmm2, 244
vpsrldq xmm1, xmm2, 245
vpsrldq xmm1, xmm2, 246
vpsrldq xmm1, xmm2, 247
vpsrldq xmm1, xmm2, 248
vpsrldq xmm1, xmm2, 249
vpsrldq xmm1, xmm2, 250
vpsrldq xmm1, xmm2, 251
vpsrldq xmm1, xmm2, 252
vpsrldq xmm1, xmm2, 253
vpsrldq xmm1, xmm2, 254
vpsrldq xmm1, xmm2, 255
vpsrldq xmm17, xmmword ptr [r12+64], 0
vpsrldq xmm17, xmmword ptr [r12+64], 127
vpsrldq xmm17, xmmword ptr [r12+64], 128
vpsrldq xmm17, xmmword ptr [r12+64], 255
vpsrldq ymm1, ymm2, 1
vpsrldq ymm1, ymm2, 2
vpsrldq ymm1, ymm2, 3
vpsrldq ymm1, ymm2, 4
vpsrldq ymm1, ymm2, 5
vpsrldq ymm1, ymm2, 6
vpsrldq ymm1, ymm2, 7
vpsrldq ymm1, ymm2, 8
vpsrldq ymm1, ymm2, 9
vpsrldq ymm1, ymm2, 10
vpsrldq ymm1, ymm2, 11
vpsrldq ymm1, ymm2, 12
vpsrldq ymm1, ymm2, 13
vpsrldq ymm1, ymm2, 14
vpsrldq ymm1, ymm2, 15
vpsrldq ymm1, ymm2, 16
vpsrldq ymm1, ymm2, 17
vpsrldq ymm1, ymm2, 18
vpsrldq ymm1, ymm2, 19
vpsrldq ymm1, ymm2, 20
vpsrldq ymm1, ymm2, 21
vpsrldq ymm1, ymm2, 22
vpsrldq ymm1, ymm2, 23
vpsrldq ymm1, ymm2, 24
vpsrldq ymm1, ymm2, 25
vpsrldq ymm1, ymm2, 26
vpsrldq ymm1, ymm2, 27
vpsrldq ymm1, ymm2, 28
vpsrldq ymm1, ymm2, 29
vpsrldq ymm1, ymm2, 30
vpsrldq ymm1, ymm2, 32
vpsrldq ymm1, ymm2, 33
vpsrldq ymm1, ymm2, 34
vpsrldq ymm1, ymm2, 35
vpsrldq ymm1, ymm2, 36
vpsrldq ymm1, ymm2, 37
vpsrldq ymm1, ymm2, 38
vpsrldq ymm1, ymm2, 39
vpsrldq ymm1, ymm2, 40
vpsrldq ymm1, ymm2, 41
vpsrldq ymm1, ymm2, 42
vpsrldq ymm1, ymm2, 43
vpsrldq ymm1, ymm2, 44
vpsrldq ymm1, ymm2, 45
vpsrldq ymm1, ymm2, 46
vpsrldq ymm1, ymm2, 47
vpsrldq ymm1, ymm2, 48
vpsrldq ymm1, ymm2, 49
vpsrldq ymm1, ymm2, 50
vpsrldq ymm1, ymm2, 51
vpsrldq ymm1, ymm2, 52
vpsrldq ymm1, ymm2, 53
vpsrldq ymm1, ymm2, 54
vpsrldq ymm1, ymm2, 55
vpsrldq ymm1, ymm2, 56
vpsrldq ymm1, ymm2, 57
vpsrldq ymm1, ymm2, 58
vpsrldq ymm1, ymm2, 59
vpsrldq ymm1, ymm2, 60
vpsrldq ymm1, ymm2, 61
vpsrldq ymm1, ymm2, 62
vpsrldq ymm1, ymm2, 63
vpsrldq ymm1, ymm2, 64
vpsrldq ymm1, ymm2, 65
vpsrldq ymm1, ymm2, 66
vpsrldq ymm1, ymm2, 67
vpsrldq ymm1, ymm2, 68
vpsrldq ymm1, ymm2, 69
vpsrldq ymm1, ymm2, 70
vpsrldq ymm1, ymm2, 71
vpsrldq ymm1, ymm2, 72
vpsrldq ymm1, ymm2, 73
vpsrldq ymm1, ymm2, 74
vpsrldq ymm1, ymm2, 75
vpsrldq ymm1, ymm2, 76
vpsrldq ymm1, ymm2, 77
vpsrldq ymm1, ymm2, 78
vpsrldq ymm1, ymm2, 79
vpsrldq ymm1, ymm2, 80
vpsrldq ymm1, ymm2, 81
vpsrldq ymm1, ymm2, 82
vpsrldq ymm1, ymm2, 83
vpsrldq ymm1, ymm2, 84
vpsrldq ymm1, ymm2, 85
vpsrldq ymm1, ymm2, 86
vpsrldq ymm1, ymm2, 87
vpsrldq ymm1, ymm2, 88
vpsrldq ymm1, ymm2, 89
vpsrldq ymm1, ymm2, 90
vpsrldq ymm1, ymm2, 91
vpsrldq ymm1, ymm2, 92
vpsrldq ymm1, ymm2, 93
vpsrldq ymm1, ymm2, 94
vpsrldq ymm1, ymm2, 95
vpsrldq ymm1, ymm2, 96
vpsrldq ymm1, ymm2, 97
vpsrldq ymm1, ymm2, 98
vpsrldq ymm1, ymm2, 99
vpsrldq ymm1, ymm2, 100
vpsrldq ymm1, ymm2, 101
vpsrldq ymm1, ymm2, 102
vpsrldq ymm1, ymm2, 103
vpsrldq ymm1, ymm2, 104
vpsrldq ymm1, ymm2, 105
vpsrldq ymm1, ymm2, 106
vpsrldq ymm1, ymm2, 107
vpsrldq ymm1, ymm2, 108
vpsrldq ymm1, ymm2, 109
vpsrldq ymm1, ymm2, 110
vpsrldq ymm1, ymm2, 111
vpsrldq ymm1, ymm2, 112
vpsrldq ymm1, ymm2, 113
vpsrldq ymm1, ymm2, 114
vpsrldq ymm1, ymm2, 115
vpsrldq ymm1, ymm2, 116
vpsrldq ymm1, ymm2, 117
vpsrldq ymm1, ymm2, 118
vpsrldq ymm1, ymm2, 119
vpsrldq ymm1, ymm2, 120
vpsrldq ymm1, ymm2, 121
vpsrldq ymm1, ymm2, 122
vpsrldq ymm1, ymm2, 123
vpsrldq ymm1, ymm2, 124
vpsrldq ymm1, ymm2, 125
vpsrldq ymm1, ymm2, 126
vpsrldq ymm1, ymm2, 127
vpsrldq ymm1, ymm2, 128
vpsrldq ymm1, ymm2, 129
vpsrldq ymm1, ymm2, 130
vpsrldq ymm1, ymm2, 131
vpsrldq ymm1, ymm2, 132
vpsrldq ymm1, ymm2, 133
vpsrldq ymm1, ymm2, 134
vpsrldq ymm1, ymm2, 135
vpsrldq ymm1, ymm2, 136
vpsrldq ymm1, ymm2, 137
vpsrldq ymm1, ymm2, 138
vpsrldq ymm1, ymm2, 139
vpsrldq ymm1, ymm2, 140
vpsrldq ymm1, ymm2, 141
vpsrldq ymm1, ymm2, 142
vpsrldq ymm1, ymm2, 143
vpsrldq ymm1, ymm2, 144
vpsrldq ymm1, ymm2, 145
vpsrldq ymm1, ymm2, 146
vpsrldq ymm1, ymm2, 147
vpsrldq ymm1, ymm2, 148
vpsrldq ymm1, ymm2, 149
vpsrldq ymm1, ymm2, 150
vpsrldq ymm1, ymm2, 151
vpsrldq ymm1, ymm2, 152
vpsrldq ymm1, ymm2, 153
vpsrldq ymm1, ymm2, 154
vpsrldq ymm1, ymm2, 155
vpsrldq ymm1, ymm2, 156
vpsrldq ymm1, ymm2, 157
vpsrldq ymm1, ymm2, 158
vpsrldq ymm1, ymm2, 159
vpsrldq ymm1, ymm2, 160
vpsrldq ymm1, ymm2, 161
vpsrldq ymm1, ymm2, 162
vpsrldq ymm1, ymm2, 163
vpsrldq ymm1, ymm2, 164
vpsrldq ymm1, ymm2, 165
vpsrldq ymm1, ymm2, 166
vpsrldq ymm1, ymm2, 167
vpsrldq ymm1, ymm2, 168
vpsrldq ymm1, ymm2, 169
vpsrldq ymm1, ymm2, 170
vpsrldq ymm1, ymm2, 171
vpsrldq ymm1, ymm2, 172
vpsrldq ymm1, ymm2, 173
vpsrldq ymm1, ymm2, 174
vpsrldq ymm1, ymm2, 175
vpsrldq ymm1, ymm2, 176
vpsrldq ymm1, ymm2, 177
vpsrldq ymm1, ymm2, 178
vpsrldq ymm1, ymm2, 179
vpsrldq ymm1, ymm2, 180
vpsrldq ymm1, ymm2, 181
vpsrldq ymm1, ymm2, 182
vpsrldq ymm1, ymm2, 183
vpsrldq ymm1, ymm2, 184
vpsrldq ymm1, ymm2, 185
vpsrldq ymm1, ymm2, 186
vpsrldq ymm1, ymm2, 187
vpsrldq ymm1, ymm2, 188
vpsrldq ymm1, ymm2, 189
vpsrldq ymm1, ymm2, 190
vpsrldq ymm1, ymm2, 191
vpsrldq ymm1, ymm2, 192
vpsrldq ymm1, ymm2, 193
vpsrldq ymm1, ymm2, 194
vpsrldq ymm1, ymm2, 195
vpsrldq ymm1, ymm2, 196
vpsrldq ymm1, ymm2, 197
vpsrldq ymm1, ymm2, 198
vpsrldq ymm1, ymm2, 199
vpsrldq ymm1, ymm2, 200
vpsrldq ymm1, ymm2, 201
vpsrldq ymm1, ymm2, 202
vpsrldq ymm1, ymm2, 203
vpsrldq ymm1, ymm2, 204
vpsrldq ymm1, ymm2, 205
vpsrldq ymm1, ymm2, 206
vpsrldq ymm1, ymm2, 207
vpsrldq ymm1, ymm2, 208
vpsrldq ymm1, ymm2, 209
vpsrldq ymm1, ymm2, 210
vpsrldq ymm1, ymm2, 211
vpsrldq ymm1, ymm2, 212
vpsrldq ymm1, ymm2, 213
vpsrldq ymm1, ymm2, 214
vpsrldq ymm1, ymm2, 215
vpsrldq ymm1, ymm2, 216
vpsrldq ymm1, ymm2, 217
vpsrldq ymm1, ymm2, 218
vpsrldq ymm1, ymm2, 219
vpsrldq ymm1, ymm2, 220
vpsrldq ymm1, ymm2, 221
vpsrldq ymm1, ymm2, 222
vpsrldq ymm1, ymm2, 223
vpsrldq ymm1, ymm2, 224
vpsrldq ymm1, ymm2, 225
vpsrldq ymm1, ymm2, 226
vpsrldq ymm1, ymm2, 227
vpsrldq ymm1, ymm2, 228
vpsrldq ymm1, ymm2, 229
vpsrldq ymm1, ymm2, 230
vpsrldq ymm1, ymm2, 231
vpsrldq ymm1, ymm2, 232
vpsrldq ymm1, ymm2, 233
vpsrldq ymm1, ymm2, 234
vpsrldq ymm1, ymm2, 235
vpsrldq ymm1, ymm2, 236
vpsrldq ymm1, ymm2, 237
vpsrldq ymm1, ymm2, 238
vpsrldq ymm1, ymm2, 239
vpsrldq ymm1, ymm2, 240
vpsrldq ymm1, ymm2, 241
vpsrldq ymm1, ymm2, 242
vpsrldq ymm1, ymm2, 243
vpsrldq ymm1, ymm2, 244
vpsrldq ymm1, ymm2, 245
vpsrldq ymm1, ymm2, 246
vpsrldq ymm1, ymm2, 247
vpsrldq ymm1, ymm2, 248
vpsrldq ymm1, ymm2, 249
vpsrldq ymm1, ymm2, 250
vpsrldq ymm1, ymm2, 251
vpsrldq ymm1, ymm2, 252
vpsrldq ymm1, ymm2, 253
vpsrldq ymm1, ymm2, 254
vpsrldq ymm1, ymm2, 255
vpsrldq ymm17, ymmword ptr [r12+64], 0
vpsrldq ymm17, ymmword ptr [r12+64], 127
vpsrldq ymm17, ymmword ptr [r12+64], 128
vpsrldq ymm17, ymmword ptr [r12+64], 255
vpsrldq zmm1, zmm2, 1
vpsrldq zmm1, zmm2, 2
vpsrldq zmm1, zmm2, 3
vpsrldq zmm1, zmm2, 4
vpsrldq zmm1, zmm2, 5
vpsrldq zmm1, zmm2, 6
vpsrldq zmm1, zmm2, 7
vpsrldq zmm1, zmm2, 8
vpsrldq zmm1, zmm2, 9
vpsrldq zmm1, zmm2, 10
vpsrldq zmm1, zmm2, 11
vpsrldq zmm1, zmm2, 12
vpsrldq zmm1, zmm2, 13
vpsrldq zmm1, zmm2, 14
vpsrldq zmm1, zmm2, 16
vpsrldq zmm1, zmm2, 17
vpsrldq zmm1, zmm2, 18
vpsrldq zmm1, zmm2, 19
vpsrldq zmm1, zmm2, 20
vpsrldq zmm1, zmm2, 21
vpsrldq zmm1, zmm2, 22
vpsrldq zmm1, zmm2, 23
vpsrldq zmm1, zmm2, 24
vpsrldq zmm1, zmm2, 25
vpsrldq zmm1, zmm2, 26
vpsrldq zmm1, zmm2, 27
vpsrldq zmm1, zmm2, 28
vpsrldq zmm1, zmm2, 29
vpsrldq zmm1, zmm2, 30
vpsrldq zmm1, zmm2, 31
vpsrldq zmm1, zmm2, 32
vpsrldq zmm1, zmm2, 33
vpsrldq zmm1, zmm2, 34
vpsrldq zmm1, zmm2, 35
vpsrldq zmm1, zmm2, 36
vpsrldq zmm1, zmm2, 37
vpsrldq zmm1, zmm2, 38
vpsrldq zmm1, zmm2, 39
vpsrldq zmm1, zmm2, 40
vpsrldq zmm1, zmm2, 41
vpsrldq zmm1, zmm2, 42
vpsrldq zmm1, zmm2, 43
vpsrldq zmm1, zmm2, 44
vpsrldq zmm1, zmm2, 45
vpsrldq zmm1, zmm2, 46
vpsrldq zmm1, zmm2, 47
vpsrldq zmm1, zmm2, 48
vpsrldq zmm1, zmm2, 49
vpsrldq zmm1, zmm2, 50
vpsrldq zmm1, zmm2, 51
vpsrldq zmm1, zmm2, 52
vpsrldq zmm1, zmm2, 53
vpsrldq zmm1, zmm2, 54
vpsrldq zmm1, zmm2, 55
vpsrldq zmm1, zmm2, 56
vpsrldq zmm1, zmm2, 57
vpsrldq zmm1, zmm2, 58
vpsrldq zmm1, zmm2, 59
vpsrldq zmm1, zmm2, 60
vpsrldq zmm1, zmm2, 61
vpsrldq zmm1, zmm2, 62
vpsrldq zmm1, zmm2, 63
vpsrldq zmm1, zmm2, 64
vpsrldq zmm1, zmm2, 65
vpsrldq zmm1, zmm2, 66
vpsrldq zmm1, zmm2, 67
vpsrldq zmm1, zmm2, 68
vpsrldq zmm1, zmm2, 69
vpsrldq zmm1, zmm2, 70
vpsrldq zmm1, zmm2, 71
vpsrldq zmm1, zmm2, 72
vpsrldq zmm1, zmm2, 73
vpsrldq zmm1, zmm2, 74
vpsrldq zmm1, zmm2, 75
vpsrldq zmm1, zmm2, 76
vpsrldq zmm1, zmm2, 77
vpsrldq zmm1, zmm2, 78
vpsrldq zmm1, zmm2, 79
vpsrldq zmm1, zmm2, 80
vpsrldq zmm1, zmm2, 81
vpsrldq zmm1, zmm2, 82
vpsrldq zmm1, zmm2, 83
vpsrldq zmm1, zmm2, 84
vpsrldq zmm1, zmm2, 85
vpsrldq zmm1, zmm2, 86
vpsrldq zmm1, zmm2, 87
vpsrldq zmm1, zmm2, 88
vpsrldq zmm1, zmm2, 89
vpsrldq zmm1, zmm2, 90
vpsrldq zmm1, zmm2, 91
vpsrldq zmm1, zmm2, 92
vpsrldq zmm1, zmm2, 93
vpsrldq zmm1, zmm2, 94
vpsrldq zmm1, zmm2, 95
vpsrldq zmm1, zmm2, 96
vpsrldq zmm1, zmm2, 97
vpsrldq zmm1, zmm2, 98
vpsrldq zmm1, zmm2, 99
vpsrldq zmm1, zmm2, 100
vpsrldq zmm1, zmm2, 101
vpsrldq zmm1, zmm2, 102
vpsrldq zmm1, zmm2, 103
vpsrldq zmm1, zmm2, 104
vpsrldq zmm1, zmm2, 105
vpsrldq zmm1, zmm2, 106
vpsrldq zmm1, zmm2, 107
vpsrldq zmm1, zmm2, 108
vpsrldq zmm1, zmm2, 109
vpsrldq zmm1, zmm2, 110
vpsrldq zmm1, zmm2, 111
vpsrldq zmm1, zmm2, 112
vpsrldq zmm1, zmm2, 113
vpsrldq zmm1, zmm2, 114
vpsrldq zmm1, zmm2, 115
vpsrldq zmm1, zmm2, 116
vpsrldq zmm1, zmm2, 117
vpsrldq zmm1, zmm2, 118
vpsrldq zmm1, zmm2, 119
vpsrldq zmm1, zmm2, 120
vpsrldq zmm1, zmm2, 121
vpsrldq zmm1, zmm2, 122
vpsrldq zmm1, zmm2, 123
vpsrldq zmm1, zmm2, 124
vpsrldq zmm1, zmm2, 125
vpsrldq zmm1, zmm2, 126
vpsrldq zmm1, zmm2, 127
vpsrldq zmm1, zmm2, 128
vpsrldq zmm1, zmm2, 129
vpsrldq zmm1, zmm2, 130
vpsrldq zmm1, zmm2, 131
vpsrldq zmm1, zmm2, 132
vpsrldq zmm1, zmm2, 133
vpsrldq zmm1, zmm2, 134
vpsrldq zmm1, zmm2, 135
vpsrldq zmm1, zmm2, 136
vpsrldq zmm1, zmm2, 137
vpsrldq zmm1, zmm2, 138
vpsrldq zmm1, zmm2, 139
vpsrldq zmm1, zmm2, 140
vpsrldq zmm1, zmm2, 141
vpsrldq zmm1, zmm2, 142
vpsrldq zmm1, zmm2, 143
vpsrldq zmm1, zmm2, 144
vpsrldq zmm1, zmm2, 145
vpsrldq zmm1, zmm2, 146
vpsrldq zmm1, zmm2, 147
vpsrldq zmm1, zmm2, 148
vpsrldq zmm1, zmm2, 149
vpsrldq zmm1, zmm2, 150
vpsrldq zmm1, zmm2, 151
vpsrldq zmm1, zmm2, 152
vpsrldq zmm1, zmm2, 153
vpsrldq zmm1, zmm2, 154
vpsrldq zmm1, zmm2, 155
vpsrldq zmm1, zmm2, 156
vpsrldq zmm1, zmm2, 157
vpsrldq zmm1, zmm2, 158
vpsrldq zmm1, zmm2, 159
vpsrldq zmm1, zmm2, 160
vpsrldq zmm1, zmm2, 161
vpsrldq zmm1, zmm2, 162
vpsrldq zmm1, zmm2, 163
vpsrldq zmm1, zmm2, 164
vpsrldq zmm1, zmm2, 165
vpsrldq zmm1, zmm2, 166
vpsrldq zmm1, zmm2, 167
vpsrldq zmm1, zmm2, 168
vpsrldq zmm1, zmm2, 169
vpsrldq zmm1, zmm2, 170
vpsrldq zmm1, zmm2, 171
vpsrldq zmm1, zmm2, 172
vpsrldq zmm1, zmm2, 173
vpsrldq zmm1, zmm2, 174
vpsrldq zmm1, zmm2, 175
vpsrldq zmm1, zmm2, 176
vpsrldq zmm1, zmm2, 177
vpsrldq zmm1, zmm2, 178
vpsrldq zmm1, zmm2, 179
vpsrldq zmm1, zmm2, 180
vpsrldq zmm1, zmm2, 181
vpsrldq zmm1, zmm2, 182
vpsrldq zmm1, zmm2, 183
vpsrldq zmm1, zmm2, 184
vpsrldq zmm1, zmm2, 185
vpsrldq zmm1, zmm2, 186
vpsrldq zmm1, zmm2, 187
vpsrldq zmm1, zmm2, 188
vpsrldq zmm1, zmm2, 189
vpsrldq zmm1, zmm2, 190
vpsrldq zmm1, zmm2, 191
vpsrldq zmm1, zmm2, 192
vpsrldq zmm1, zmm2, 193
vpsrldq zmm1, zmm2, 194
vpsrldq zmm1, zmm2, 195
vpsrldq zmm1, zmm2, 196
vpsrldq zmm1, zmm2, 197
vpsrldq zmm1, zmm2, 198
vpsrldq zmm1, zmm2, 199
vpsrldq zmm1, zmm2, 200
vpsrldq zmm1, zmm2, 201
vpsrldq zmm1, zmm2, 202
vpsrldq zmm1, zmm2, 203
vpsrldq zmm1, zmm2, 204
vpsrldq zmm1, zmm2, 205
vpsrldq zmm1, zmm2, 206
vpsrldq zmm1, zmm2, 207
vpsrldq zmm1, zmm2, 208
vpsrldq zmm1, zmm2, 209
vpsrldq zmm1, zmm2, 210
vpsrldq zmm1, zmm2, 211
vpsrldq zmm1, zmm2, 212
vpsrldq zmm1, zmm2, 213
vpsrldq zmm1, zmm2, 214
vpsrldq zmm1, zmm2, 215
vpsrldq zmm1, zmm2, 216
vpsrldq zmm1, zmm2, 217
vpsrldq zmm1, zmm2, 218
vpsrldq zmm1, zmm2, 219
vpsrldq zmm1, zmm2, 220
vpsrldq zmm1, zmm2, 221
vpsrldq zmm1, zmm2, 222
vpsrldq zmm1, zmm2, 223
vpsrldq zmm1, zmm2, 224
vpsrldq zmm1, zmm2, 225
vpsrldq zmm1, zmm2, 226
vpsrldq zmm1, zmm2, 227
vpsrldq zmm1, zmm2, 228
vpsrldq zmm1, zmm2, 229
vpsrldq zmm1, zmm2, 230
vpsrldq zmm1, zmm2, 231
vpsrldq zmm1, zmm2, 232
vpsrldq zmm1, zmm2, 233
vpsrldq zmm1, zmm2, 234
vpsrldq zmm1, zmm2, 235
vpsrldq zmm1, zmm2, 236
vpsrldq zmm1, zmm2, 237
vpsrldq zmm1, zmm2, 238
vpsrldq zmm1, zmm2, 239
vpsrldq zmm1, zmm2, 240
vpsrldq zmm1, zmm2, 241
vpsrldq zmm1, zmm2, 242
vpsrldq zmm1, zmm2, 243
vpsrldq zmm1, zmm2, 244
vpsrldq zmm1, zmm2, 245
vpsrldq zmm1, zmm2, 246
vpsrldq zmm1, zmm2, 247
vpsrldq zmm1, zmm2, 248
vpsrldq zmm1, zmm2, 249
vpsrldq zmm1, zmm2, 250
vpsrldq zmm1, zmm2, 251
vpsrldq zmm1, zmm2, 252
vpsrldq zmm1, zmm2, 253
vpsrldq zmm1, zmm2, 254
vpsrldq zmm1, zmm2, 255
vpsrldq zmm17, zmmword ptr [r12+64], 0
vpsrldq zmm17, zmmword ptr [r12+64], 127
vpsrldq zmm17, zmmword ptr [r12+64], 128
vpsrldq zmm17, zmmword ptr [r12+64], 255
_TEXT ends
end
