.x64
option evex:1
_TEXT segment use64
vpextrb byte ptr [rax], xmm2, 0
vpextrb byte ptr [r12+1], xmm8, 1
vpextrb byte ptr [r13-1], xmm7, 3
vpextrb byte ptr [rbp+127], xmm14, 7
vpextrb byte ptr [rsp+128], xmm0, 15
vpextrb byte ptr [r8-128], xmm2, 31
vpextrb byte ptr [eax-129], xmm8, 63
vpextrb byte ptr [r12d+64], xmm7, 127
vpextrb byte ptr [r15+r9*4+256], xmm14, 128
vpextrb byte ptr [rax+rcx*2+512], xmm0, 255
vpextrb byte ptr [r9*4+1024], xmm2, 0
vpextrb byte ptr [r13+r10*8+4096], xmm8, 1
vpextrb byte ptr [rsi+127], xmm7, 3
vpextrb byte ptr [rbx+128], xmm14, 7
vpextrb byte ptr [r11-128], xmm0, 15
vpextrb byte ptr [rdi-129], xmm2, 31
vpextrb byte ptr [rax-3], xmm8, 63
vpextrb byte ptr [r12+128], xmm7, 127
vpextrb byte ptr [r13+32], xmm14, 128
vpextrb byte ptr [rbp+16], xmm0, 255
vpextrb byte ptr [rsp+8], xmm2, 0
vpextrb byte ptr [r8+4], xmm8, 1
vpextrb byte ptr [eax+2], xmm7, 3
vpextrb byte ptr [r12d], xmm14, 7
vpextrb byte ptr [rax+rcx*2+1], xmm0, 15
vpextrb byte ptr [r9*4-1], xmm2, 31
vpextrb byte ptr [r13+r10*8+127], xmm8, 63
vpextrb byte ptr [rsi+128], xmm7, 127
vpextrb byte ptr [rbx-128], xmm14, 128
vpextrb byte ptr [r11-129], xmm0, 255
vpextrb byte ptr [rdi+64], xmm2, 0
vpextrb byte ptr [rax+256], xmm8, 1
vpextrb byte ptr [r12+1024], xmm7, 3
vpextrb byte ptr [r13+4096], xmm14, 7
vpextrb byte ptr [rbp+127], xmm0, 15
vpextrb byte ptr [rsp+128], xmm2, 31
vpextrb byte ptr [r8-128], xmm8, 63
vpextrb byte ptr [eax-129], xmm7, 127
vpextrb byte ptr [r12d+3], xmm14, 128
vpextrb byte ptr [r15+r9*4-3], xmm0, 255
vpextrb byte ptr [rax+rcx*2+128], xmm2, 0
vpextrb byte ptr [r9*4+32], xmm8, 1
vpextrb byte ptr [r13+r10*8+16], xmm7, 3
vpextrb byte ptr [rsi+8], xmm14, 7
vpextrb byte ptr [rbx+4], xmm0, 15
vpextrb byte ptr [r11+2], xmm2, 31
vpextrb byte ptr [rdi], xmm8, 63
vpextrb byte ptr [rax+1], xmm7, 127
vpextrb byte ptr [r13+127], xmm8, 128
vpextrb byte ptr [rbp+128], xmm7, 255
vpextrb byte ptr [rsp-128], xmm14, 0
vpextrb byte ptr [r8-129], xmm0, 1
vpextrb byte ptr [eax+64], xmm2, 3
vpextrb byte ptr [r12d+256], xmm8, 7
vpextrb byte ptr [r15+r9*4+512], xmm7, 15
vpextrb byte ptr [rax+rcx*2+1024], xmm14, 31
vpextrb byte ptr [r9*4+4096], xmm0, 63
vpextrb byte ptr [r13+r10*8+127], xmm2, 127
vpextrb byte ptr [rsi+128], xmm8, 128
vpextrb byte ptr [rbx-128], xmm7, 255
vpextrb byte ptr [r11-129], xmm14, 0
vpextrb byte ptr [rdi+3], xmm0, 1
vpextrb byte ptr [rax-3], xmm2, 3
vpextrb byte ptr [r12+128], xmm8, 7
vpextrb byte ptr [r13+16], xmm14, 15
vpextrb byte ptr [rbp+8], xmm0, 31
vpextrb byte ptr [rsp+4], xmm2, 63
vpextrb byte ptr [r8+2], xmm8, 127
vpextrb byte ptr [eax], xmm7, 128
vpextrb byte ptr [r12d+1], xmm14, 255
vpextrb byte ptr [r15+r9*4-1], xmm0, 0
vpextrb byte ptr [rax+rcx*2+127], xmm2, 1
vpextrb byte ptr [r13+r10*8+128], xmm8, 3
vpextrb byte ptr [rsi-128], xmm7, 7
vpextrb byte ptr [rbx-129], xmm14, 15
vpextrb byte ptr [r11+64], xmm0, 31
vpextrb byte ptr [rdi+256], xmm2, 63
vpextrb byte ptr [rax+512], xmm8, 127
vpextrb byte ptr [r12+1024], xmm7, 128
vpextrb byte ptr [r13+4096], xmm14, 255
vpextrb byte ptr [rbp+128], xmm2, 0
vpextrb byte ptr [rsp-128], xmm8, 1
vpextrb byte ptr [r8-129], xmm7, 3
vpextrb byte ptr [eax+3], xmm14, 7
vpextrb byte ptr [r12d-3], xmm0, 15
vpextrb byte ptr [r15+r9*4+128], xmm2, 31
vpextrb byte ptr [rax+rcx*2+32], xmm8, 63
vpextrb byte ptr [r9*4+16], xmm7, 127
vpextrb byte ptr [r13+r10*8+8], xmm14, 128
vpextrb byte ptr [rsi+4], xmm0, 255
vpextrb byte ptr [rbx+2], xmm2, 0
vpextrb byte ptr [r11], xmm8, 1
vpextrb byte ptr [rdi+1], xmm7, 3
vpextrb byte ptr [rax-1], xmm14, 7
vpextrb byte ptr [r12+127], xmm0, 15
vpextrb byte ptr [r13+128], xmm2, 31
vpextrb byte ptr [rsp-129], xmm7, 63
vpextrb byte ptr [r8+64], xmm14, 127
vpextrb byte ptr [eax+256], xmm0, 128
vpextrb byte ptr [r12d+512], xmm2, 255
vpextrb byte ptr [r15+r9*4+1024], xmm8, 0
vpextrb byte ptr [rax+rcx*2+4096], xmm7, 1
vpextrb byte ptr [r9*4+127], xmm14, 3
vpextrb byte ptr [r13+r10*8+128], xmm0, 7
vpextrb byte ptr [rsi-128], xmm2, 15
vpextrb byte ptr [rbx-129], xmm8, 31
vpextrb byte ptr [r11+3], xmm7, 63
vpextrb byte ptr [rdi-3], xmm14, 127
vpextrb byte ptr [rax+128], xmm0, 128
vpextrb byte ptr [r12+32], xmm2, 255
vpextrb byte ptr [r13+16], xmm8, 0
vpextrb byte ptr [rbp+8], xmm7, 1
vpextrb byte ptr [rsp+2], xmm0, 3
vpextrb byte ptr [r8], xmm2, 7
vpextrb byte ptr [eax+1], xmm8, 15
vpextrb byte ptr [r12d-1], xmm7, 31
vpextrb byte ptr [r15+r9*4+127], xmm14, 63
vpextrb byte ptr [rax+rcx*2+128], xmm0, 127
vpextrb byte ptr [r9*4-128], xmm2, 128
vpextrb byte ptr [r13+r10*8-129], xmm8, 255
vpextrb byte ptr [rbx+64], xmm7, 0
vpextrb byte ptr [r11+256], xmm14, 1
vpextrb byte ptr [rdi+512], xmm0, 3
vpextrb byte ptr [rax+1024], xmm2, 7
vpextrb byte ptr [r12+4096], xmm8, 15
vpextrb byte ptr [r13+127], xmm7, 31
vpextrb byte ptr [rbp+128], xmm14, 63
vpextrb byte ptr [rsp-128], xmm0, 127
vpextrb byte ptr [r8+3], xmm8, 128
vpextrb byte ptr [eax-3], xmm7, 255
vpextrb byte ptr [r12d+128], xmm14, 0
vpextrb byte ptr [r15+r9*4+32], xmm0, 1
vpextrb byte ptr [rax+rcx*2+16], xmm2, 3
vpextrb byte ptr [r9*4+8], xmm8, 7
vpextrb byte ptr [r13+r10*8+4], xmm7, 15
vpextrb byte ptr [rsi+2], xmm14, 31
vpextrb byte ptr [rbx], xmm0, 63
vpextrb byte ptr [r11+1], xmm2, 127
vpextrb byte ptr [rdi-1], xmm8, 128
vpextrb byte ptr [rax+127], xmm7, 255
vpextrb byte ptr [r12+128], xmm14, 0
vpextrb byte ptr [r13-128], xmm0, 1
vpextrb byte ptr [rbp-129], xmm2, 3
vpextrb byte ptr [rsp+64], xmm8, 7
vpinsrb xmm1, xmm2, byte ptr [rax], 0
vpinsrb xmm7, xmm8, byte ptr [r12+1], 1
vpinsrb xmm8, xmm7, byte ptr [r13-1], 3
vpinsrb xmm15, xmm14, byte ptr [rbp+127], 7
vpinsrb xmm0, xmm0, byte ptr [rsp+128], 15
vpinsrb xmm1, xmm2, byte ptr [r8-128], 31
vpinsrb xmm7, xmm8, byte ptr [eax-129], 63
vpinsrb xmm8, xmm7, byte ptr [r12d+64], 127
vpinsrb xmm15, xmm14, byte ptr [r15+r9*4+256], 128
vpinsrb xmm0, xmm0, byte ptr [rax+rcx*2+512], 255
vpinsrb xmm1, xmm2, byte ptr [r9*4+1024], 0
vpinsrb xmm7, xmm8, byte ptr [r13+r10*8+4096], 1
vpinsrb xmm8, xmm7, byte ptr [rsi+127], 3
vpinsrb xmm15, xmm14, byte ptr [rbx+128], 7
vpinsrb xmm0, xmm0, byte ptr [r11-128], 15
vpinsrb xmm1, xmm2, byte ptr [rdi-129], 31
vpinsrb xmm7, xmm8, byte ptr [rax-3], 63
vpinsrb xmm8, xmm7, byte ptr [r12+128], 127
vpinsrb xmm15, xmm14, byte ptr [r13+32], 128
vpinsrb xmm0, xmm0, byte ptr [rbp+16], 255
vpinsrb xmm1, xmm2, byte ptr [rsp+8], 0
vpinsrb xmm7, xmm8, byte ptr [r8+4], 1
vpinsrb xmm8, xmm7, byte ptr [eax+2], 3
vpinsrb xmm15, xmm14, byte ptr [r12d], 7
vpinsrb xmm0, xmm0, byte ptr [rax+rcx*2+1], 15
vpinsrb xmm1, xmm2, byte ptr [r9*4-1], 31
vpinsrb xmm7, xmm8, byte ptr [r13+r10*8+127], 63
vpinsrb xmm8, xmm7, byte ptr [rsi+128], 127
vpinsrb xmm15, xmm14, byte ptr [rbx-128], 128
vpinsrb xmm0, xmm0, byte ptr [r11-129], 255
vpinsrb xmm1, xmm2, byte ptr [rdi+64], 0
vpinsrb xmm7, xmm8, byte ptr [rax+256], 1
vpinsrb xmm8, xmm7, byte ptr [r12+1024], 3
vpinsrb xmm15, xmm14, byte ptr [r13+4096], 7
vpinsrb xmm0, xmm0, byte ptr [rbp+127], 15
vpinsrb xmm1, xmm2, byte ptr [rsp+128], 31
vpinsrb xmm7, xmm8, byte ptr [r8-128], 63
vpinsrb xmm8, xmm7, byte ptr [eax-129], 127
vpinsrb xmm15, xmm14, byte ptr [r12d+3], 128
vpinsrb xmm0, xmm0, byte ptr [r15+r9*4-3], 255
vpinsrb xmm1, xmm2, byte ptr [rax+rcx*2+128], 0
vpinsrb xmm7, xmm8, byte ptr [r9*4+32], 1
vpinsrb xmm8, xmm7, byte ptr [r13+r10*8+16], 3
vpinsrb xmm15, xmm14, byte ptr [rsi+8], 7
vpinsrb xmm0, xmm0, byte ptr [rbx+4], 15
vpinsrb xmm1, xmm2, byte ptr [r11+2], 31
vpinsrb xmm7, xmm8, byte ptr [rdi], 63
vpinsrb xmm8, xmm7, byte ptr [rax+1], 127
vpinsrb xmm7, xmm8, byte ptr [r13+127], 128
vpinsrb xmm8, xmm7, byte ptr [rbp+128], 255
vpinsrb xmm15, xmm14, byte ptr [rsp-128], 0
vpinsrb xmm0, xmm0, byte ptr [r8-129], 1
vpinsrb xmm1, xmm2, byte ptr [eax+64], 3
vpinsrb xmm7, xmm8, byte ptr [r12d+256], 7
vpinsrb xmm8, xmm7, byte ptr [r15+r9*4+512], 15
vpinsrb xmm15, xmm14, byte ptr [rax+rcx*2+1024], 31
vpinsrb xmm0, xmm0, byte ptr [r9*4+4096], 63
vpinsrb xmm1, xmm2, byte ptr [r13+r10*8+127], 127
vpinsrb xmm7, xmm8, byte ptr [rsi+128], 128
vpinsrb xmm8, xmm7, byte ptr [rbx-128], 255
vpinsrb xmm15, xmm14, byte ptr [r11-129], 0
vpinsrb xmm0, xmm0, byte ptr [rdi+3], 1
vpinsrb xmm1, xmm2, byte ptr [rax-3], 3
vpinsrb xmm7, xmm8, byte ptr [r12+128], 7
vpinsrb xmm15, xmm14, byte ptr [r13+16], 15
vpinsrb xmm0, xmm0, byte ptr [rbp+8], 31
vpinsrb xmm1, xmm2, byte ptr [rsp+4], 63
vpinsrb xmm7, xmm8, byte ptr [r8+2], 127
vpinsrb xmm8, xmm7, byte ptr [eax], 128
vpinsrb xmm15, xmm14, byte ptr [r12d+1], 255
vpinsrb xmm0, xmm0, byte ptr [r15+r9*4-1], 0
vpinsrb xmm1, xmm2, byte ptr [rax+rcx*2+127], 1
vpinsrb xmm7, xmm8, byte ptr [r13+r10*8+128], 3
vpinsrb xmm8, xmm7, byte ptr [rsi-128], 7
vpinsrb xmm15, xmm14, byte ptr [rbx-129], 15
vpinsrb xmm0, xmm0, byte ptr [r11+64], 31
vpinsrb xmm1, xmm2, byte ptr [rdi+256], 63
vpinsrb xmm7, xmm8, byte ptr [rax+512], 127
vpinsrb xmm8, xmm7, byte ptr [r12+1024], 128
vpinsrb xmm15, xmm14, byte ptr [r13+4096], 255
vpinsrb xmm1, xmm2, byte ptr [rbp+128], 0
vpinsrb xmm7, xmm8, byte ptr [rsp-128], 1
vpinsrb xmm8, xmm7, byte ptr [r8-129], 3
vpinsrb xmm15, xmm14, byte ptr [eax+3], 7
vpinsrb xmm0, xmm0, byte ptr [r12d-3], 15
vpinsrb xmm1, xmm2, byte ptr [r15+r9*4+128], 31
vpinsrb xmm7, xmm8, byte ptr [rax+rcx*2+32], 63
vpinsrb xmm8, xmm7, byte ptr [r9*4+16], 127
vpinsrb xmm15, xmm14, byte ptr [r13+r10*8+8], 128
vpinsrb xmm0, xmm0, byte ptr [rsi+4], 255
vpinsrb xmm1, xmm2, byte ptr [rbx+2], 0
vpinsrb xmm7, xmm8, byte ptr [r11], 1
vpinsrb xmm8, xmm7, byte ptr [rdi+1], 3
vpinsrb xmm15, xmm14, byte ptr [rax-1], 7
vpinsrb xmm0, xmm0, byte ptr [r12+127], 15
vpinsrb xmm1, xmm2, byte ptr [r13+128], 31
vpinsrb xmm8, xmm7, byte ptr [rsp-129], 63
vpinsrb xmm15, xmm14, byte ptr [r8+64], 127
vpinsrb xmm0, xmm0, byte ptr [eax+256], 128
vpinsrb xmm1, xmm2, byte ptr [r12d+512], 255
vpinsrb xmm7, xmm8, byte ptr [r15+r9*4+1024], 0
vpinsrb xmm8, xmm7, byte ptr [rax+rcx*2+4096], 1
vpinsrb xmm15, xmm14, byte ptr [r9*4+127], 3
vpinsrb xmm0, xmm0, byte ptr [r13+r10*8+128], 7
vpinsrb xmm1, xmm2, byte ptr [rsi-128], 15
vpinsrb xmm7, xmm8, byte ptr [rbx-129], 31
vpinsrb xmm8, xmm7, byte ptr [r11+3], 63
vpinsrb xmm15, xmm14, byte ptr [rdi-3], 127
vpinsrb xmm0, xmm0, byte ptr [rax+128], 128
vpinsrb xmm1, xmm2, byte ptr [r12+32], 255
vpinsrb xmm7, xmm8, byte ptr [r13+16], 0
vpinsrb xmm8, xmm7, byte ptr [rbp+8], 1
vpinsrb xmm0, xmm0, byte ptr [rsp+2], 3
vpinsrb xmm1, xmm2, byte ptr [r8], 7
vpinsrb xmm7, xmm8, byte ptr [eax+1], 15
vpinsrb xmm8, xmm7, byte ptr [r12d-1], 31
vpinsrb xmm15, xmm14, byte ptr [r15+r9*4+127], 63
vpinsrb xmm0, xmm0, byte ptr [rax+rcx*2+128], 127
vpinsrb xmm1, xmm2, byte ptr [r9*4-128], 128
vpinsrb xmm7, xmm8, byte ptr [r13+r10*8-129], 255
vpinsrb xmm8, xmm7, byte ptr [rbx+64], 0
vpinsrb xmm15, xmm14, byte ptr [r11+256], 1
vpinsrb xmm0, xmm0, byte ptr [rdi+512], 3
vpinsrb xmm1, xmm2, byte ptr [rax+1024], 7
vpinsrb xmm7, xmm8, byte ptr [r12+4096], 15
vpinsrb xmm8, xmm7, byte ptr [r13+127], 31
vpinsrb xmm15, xmm14, byte ptr [rbp+128], 63
vpinsrb xmm0, xmm0, byte ptr [rsp-128], 127
vpinsrb xmm7, xmm8, byte ptr [r8+3], 128
vpinsrb xmm8, xmm7, byte ptr [eax-3], 255
vpinsrb xmm15, xmm14, byte ptr [r12d+128], 0
vpinsrb xmm0, xmm0, byte ptr [r15+r9*4+32], 1
vpinsrb xmm1, xmm2, byte ptr [rax+rcx*2+16], 3
vpinsrb xmm7, xmm8, byte ptr [r9*4+8], 7
vpinsrb xmm8, xmm7, byte ptr [r13+r10*8+4], 15
vpinsrb xmm15, xmm14, byte ptr [rsi+2], 31
vpinsrb xmm0, xmm0, byte ptr [rbx], 63
vpinsrb xmm1, xmm2, byte ptr [r11+1], 127
vpinsrb xmm7, xmm8, byte ptr [rdi-1], 128
vpinsrb xmm8, xmm7, byte ptr [rax+127], 255
vpinsrb xmm15, xmm14, byte ptr [r12+128], 0
vpinsrb xmm0, xmm0, byte ptr [r13-128], 1
vpinsrb xmm1, xmm2, byte ptr [rbp-129], 3
vpinsrb xmm7, xmm8, byte ptr [rsp+64], 7
vpinsrw xmm1, xmm2, word ptr [rax], 0
vpinsrw xmm7, xmm8, word ptr [r12+1], 1
vpinsrw xmm8, xmm7, word ptr [r13-1], 3
vpinsrw xmm15, xmm14, word ptr [rbp+127], 7
vpinsrw xmm0, xmm0, word ptr [rsp+128], 15
vpinsrw xmm1, xmm2, word ptr [r8-128], 31
vpinsrw xmm7, xmm8, word ptr [eax-129], 63
vpinsrw xmm8, xmm7, word ptr [r12d+64], 127
vpinsrw xmm15, xmm14, word ptr [r15+r9*4+256], 128
vpinsrw xmm0, xmm0, word ptr [rax+rcx*2+512], 255
vpinsrw xmm1, xmm2, word ptr [r9*4+1024], 0
vpinsrw xmm7, xmm8, word ptr [r13+r10*8+4096], 1
vpinsrw xmm8, xmm7, word ptr [rsi+254], 3
vpinsrw xmm15, xmm14, word ptr [rbx+256], 7
vpinsrw xmm0, xmm0, word ptr [r11-256], 15
vpinsrw xmm1, xmm2, word ptr [rdi-258], 31
vpinsrw xmm7, xmm8, word ptr [rax-6], 63
vpinsrw xmm8, xmm7, word ptr [r12+128], 127
vpinsrw xmm15, xmm14, word ptr [r13+32], 128
vpinsrw xmm0, xmm0, word ptr [rbp+16], 255
vpinsrw xmm1, xmm2, word ptr [rsp+8], 0
vpinsrw xmm7, xmm8, word ptr [r8+4], 1
vpinsrw xmm8, xmm7, word ptr [eax+2], 3
vpinsrw xmm15, xmm14, word ptr [r12d], 7
vpinsrw xmm0, xmm0, word ptr [rax+rcx*2+1], 15
vpinsrw xmm1, xmm2, word ptr [r9*4-1], 31
vpinsrw xmm7, xmm8, word ptr [r13+r10*8+127], 63
vpinsrw xmm8, xmm7, word ptr [rsi+128], 127
vpinsrw xmm15, xmm14, word ptr [rbx-128], 128
vpinsrw xmm0, xmm0, word ptr [r11-129], 255
vpinsrw xmm1, xmm2, word ptr [rdi+64], 0
vpinsrw xmm7, xmm8, word ptr [rax+256], 1
vpinsrw xmm8, xmm7, word ptr [r12+1024], 3
vpinsrw xmm15, xmm14, word ptr [r13+4096], 7
vpinsrw xmm0, xmm0, word ptr [rbp+254], 15
vpinsrw xmm1, xmm2, word ptr [rsp+256], 31
vpinsrw xmm7, xmm8, word ptr [r8-256], 63
vpinsrw xmm8, xmm7, word ptr [eax-258], 127
vpinsrw xmm15, xmm14, word ptr [r12d+6], 128
vpinsrw xmm0, xmm0, word ptr [r15+r9*4-6], 255
vpinsrw xmm1, xmm2, word ptr [rax+rcx*2+128], 0
vpinsrw xmm7, xmm8, word ptr [r9*4+32], 1
vpinsrw xmm8, xmm7, word ptr [r13+r10*8+16], 3
vpinsrw xmm15, xmm14, word ptr [rsi+8], 7
vpinsrw xmm0, xmm0, word ptr [rbx+4], 15
vpinsrw xmm1, xmm2, word ptr [r11+2], 31
vpinsrw xmm7, xmm8, word ptr [rdi], 63
vpinsrw xmm8, xmm7, word ptr [rax+1], 127
vpinsrw xmm7, xmm8, word ptr [r13+127], 128
vpinsrw xmm8, xmm7, word ptr [rbp+128], 255
vpinsrw xmm15, xmm14, word ptr [rsp-128], 0
vpinsrw xmm0, xmm0, word ptr [r8-129], 1
vpinsrw xmm1, xmm2, word ptr [eax+64], 3
vpinsrw xmm7, xmm8, word ptr [r12d+256], 7
vpinsrw xmm8, xmm7, word ptr [r15+r9*4+512], 15
vpinsrw xmm15, xmm14, word ptr [rax+rcx*2+1024], 31
vpinsrw xmm0, xmm0, word ptr [r9*4+4096], 63
vpinsrw xmm1, xmm2, word ptr [r13+r10*8+254], 127
vpinsrw xmm7, xmm8, word ptr [rsi+256], 128
vpinsrw xmm8, xmm7, word ptr [rbx-256], 255
vpinsrw xmm15, xmm14, word ptr [r11-258], 0
vpinsrw xmm0, xmm0, word ptr [rdi+6], 1
vpinsrw xmm1, xmm2, word ptr [rax-6], 3
vpinsrw xmm7, xmm8, word ptr [r12+128], 7
vpinsrw xmm15, xmm14, word ptr [r13+16], 15
vpinsrw xmm0, xmm0, word ptr [rbp+8], 31
vpinsrw xmm1, xmm2, word ptr [rsp+4], 63
vpinsrw xmm7, xmm8, word ptr [r8+2], 127
vpinsrw xmm8, xmm7, word ptr [eax], 128
vpinsrw xmm15, xmm14, word ptr [r12d+1], 255
vpinsrw xmm0, xmm0, word ptr [r15+r9*4-1], 0
vpinsrw xmm1, xmm2, word ptr [rax+rcx*2+127], 1
vpinsrw xmm7, xmm8, word ptr [r13+r10*8+128], 3
vpinsrw xmm8, xmm7, word ptr [rsi-128], 7
vpinsrw xmm15, xmm14, word ptr [rbx-129], 15
vpinsrw xmm0, xmm0, word ptr [r11+64], 31
vpinsrw xmm1, xmm2, word ptr [rdi+256], 63
vpinsrw xmm7, xmm8, word ptr [rax+512], 127
vpinsrw xmm8, xmm7, word ptr [r12+1024], 128
vpinsrw xmm15, xmm14, word ptr [r13+4096], 255
vpinsrw xmm1, xmm2, word ptr [rbp+256], 0
vpinsrw xmm7, xmm8, word ptr [rsp-256], 1
vpinsrw xmm8, xmm7, word ptr [r8-258], 3
vpinsrw xmm15, xmm14, word ptr [eax+6], 7
vpinsrw xmm0, xmm0, word ptr [r12d-6], 15
vpinsrw xmm1, xmm2, word ptr [r15+r9*4+128], 31
vpinsrw xmm7, xmm8, word ptr [rax+rcx*2+32], 63
vpinsrw xmm8, xmm7, word ptr [r9*4+16], 127
vpinsrw xmm15, xmm14, word ptr [r13+r10*8+8], 128
vpinsrw xmm0, xmm0, word ptr [rsi+4], 255
vpinsrw xmm1, xmm2, word ptr [rbx+2], 0
vpinsrw xmm7, xmm8, word ptr [r11], 1
vpinsrw xmm8, xmm7, word ptr [rdi+1], 3
vpinsrw xmm15, xmm14, word ptr [rax-1], 7
vpinsrw xmm0, xmm0, word ptr [r12+127], 15
vpinsrw xmm1, xmm2, word ptr [r13+128], 31
vpinsrw xmm8, xmm7, word ptr [rsp-129], 63
vpinsrw xmm15, xmm14, word ptr [r8+64], 127
vpinsrw xmm0, xmm0, word ptr [eax+256], 128
vpinsrw xmm1, xmm2, word ptr [r12d+512], 255
vpinsrw xmm7, xmm8, word ptr [r15+r9*4+1024], 0
vpinsrw xmm8, xmm7, word ptr [rax+rcx*2+4096], 1
vpinsrw xmm15, xmm14, word ptr [r9*4+254], 3
vpinsrw xmm0, xmm0, word ptr [r13+r10*8+256], 7
vpinsrw xmm1, xmm2, word ptr [rsi-256], 15
vpinsrw xmm7, xmm8, word ptr [rbx-258], 31
vpinsrw xmm8, xmm7, word ptr [r11+6], 63
vpinsrw xmm15, xmm14, word ptr [rdi-6], 127
vpinsrw xmm0, xmm0, word ptr [rax+128], 128
vpinsrw xmm1, xmm2, word ptr [r12+32], 255
vpinsrw xmm7, xmm8, word ptr [r13+16], 0
vpinsrw xmm8, xmm7, word ptr [rbp+8], 1
vpinsrw xmm0, xmm0, word ptr [rsp+2], 3
vpinsrw xmm1, xmm2, word ptr [r8], 7
vpinsrw xmm7, xmm8, word ptr [eax+1], 15
vpinsrw xmm8, xmm7, word ptr [r12d-1], 31
vpinsrw xmm15, xmm14, word ptr [r15+r9*4+127], 63
vpinsrw xmm0, xmm0, word ptr [rax+rcx*2+128], 127
vpinsrw xmm1, xmm2, word ptr [r9*4-128], 128
vpinsrw xmm7, xmm8, word ptr [r13+r10*8-129], 255
vpinsrw xmm8, xmm7, word ptr [rbx+64], 0
vpinsrw xmm15, xmm14, word ptr [r11+256], 1
vpinsrw xmm0, xmm0, word ptr [rdi+512], 3
vpinsrw xmm1, xmm2, word ptr [rax+1024], 7
vpinsrw xmm7, xmm8, word ptr [r12+4096], 15
vpinsrw xmm8, xmm7, word ptr [r13+254], 31
vpinsrw xmm15, xmm14, word ptr [rbp+256], 63
vpinsrw xmm0, xmm0, word ptr [rsp-256], 127
vpinsrw xmm7, xmm8, word ptr [r8+6], 128
vpinsrw xmm8, xmm7, word ptr [eax-6], 255
vpinsrw xmm15, xmm14, word ptr [r12d+128], 0
vpinsrw xmm0, xmm0, word ptr [r15+r9*4+32], 1
vpinsrw xmm1, xmm2, word ptr [rax+rcx*2+16], 3
vpinsrw xmm7, xmm8, word ptr [r9*4+8], 7
vpinsrw xmm8, xmm7, word ptr [r13+r10*8+4], 15
vpinsrw xmm15, xmm14, word ptr [rsi+2], 31
vpinsrw xmm0, xmm0, word ptr [rbx], 63
vpinsrw xmm1, xmm2, word ptr [r11+1], 127
vpinsrw xmm7, xmm8, word ptr [rdi-1], 128
vpinsrw xmm8, xmm7, word ptr [rax+127], 255
vpinsrw xmm15, xmm14, word ptr [r12+128], 0
vpinsrw xmm0, xmm0, word ptr [r13-128], 1
vpinsrw xmm1, xmm2, word ptr [rbp-129], 3
vpinsrw xmm7, xmm8, word ptr [rsp+64], 7
vbroadcasti32x8 zmm1, ymmword ptr [rax]
vbroadcasti32x8 zmm7{k1}, ymmword ptr [r12+1]
vbroadcasti32x8 zmm8{k7}{z}, ymmword ptr [r13-1]
vbroadcasti32x8 zmm15{k3}, ymmword ptr [rbp+127]
vbroadcasti32x8 zmm0, ymmword ptr [rsp+128]
vbroadcasti32x8 zmm16{k1}, ymmword ptr [r8-128]
vbroadcasti32x8 zmm31{k7}{z}, ymmword ptr [eax-129]
vbroadcasti32x8 zmm1{k3}, ymmword ptr [r12d+64]
vbroadcasti32x8 zmm8, ymmword ptr [r15+r9*4+256]
vbroadcasti32x8 zmm17{k1}, ymmword ptr [rax+rcx*2+512]
vbroadcasti32x8 zmm7{k7}{z}, ymmword ptr [r9*4+1024]
vbroadcasti32x8 zmm24{k3}, ymmword ptr [r13+r10*8+4096]
vbroadcasti32x8 zmm0{k1}, ymmword ptr [rsi+4064]
vbroadcasti32x8 zmm1{k7}{z}, ymmword ptr [rbx+4096]
vbroadcasti32x8 zmm2{k3}, ymmword ptr [r11-4096]
vbroadcasti32x8 zmm3, ymmword ptr [rdi-4128]
vbroadcasti32x8 zmm4{k1}, ymmword ptr [rax-96]
vbroadcasti32x8 zmm5{k7}{z}, ymmword ptr [r12+128]
vbroadcasti32x8 zmm6{k3}, ymmword ptr [r13+32]
vbroadcasti32x8 zmm7, ymmword ptr [rbp+16]
vbroadcasti32x8 zmm8{k1}, ymmword ptr [rsp+8]
vbroadcasti32x8 zmm9{k7}{z}, ymmword ptr [r8+4]
vbroadcasti32x8 zmm10{k3}, ymmword ptr [eax+2]
vbroadcasti32x8 zmm11, ymmword ptr [r12d]
vbroadcasti32x8 zmm12{k7}{z}, ymmword ptr [rax+rcx*2+1]
vbroadcasti32x8 zmm13{k3}, ymmword ptr [r9*4-1]
vbroadcasti32x8 zmm14, ymmword ptr [r13+r10*8+127]
vbroadcasti32x8 zmm15{k1}, ymmword ptr [rsi+128]
vbroadcasti32x8 zmm16{k7}{z}, ymmword ptr [rbx-128]
vbroadcasti32x8 zmm17{k3}, ymmword ptr [r11-129]
vbroadcasti32x8 zmm18, ymmword ptr [rdi+64]
vbroadcasti32x8 zmm19{k1}, ymmword ptr [rax+256]
vbroadcasti32x8 zmm20{k7}{z}, ymmword ptr [r12+1024]
vbroadcasti32x8 zmm21{k3}, ymmword ptr [r13+4096]
vbroadcasti32x8 zmm22, ymmword ptr [rbp+4064]
vbroadcasti32x8 zmm23{k1}, ymmword ptr [rsp+4096]
vbroadcasti32x8 zmm24{k3}, ymmword ptr [r8-4096]
vbroadcasti32x8 zmm25, ymmword ptr [eax-4128]
vbroadcasti32x8 zmm26{k1}, ymmword ptr [r12d+96]
vbroadcasti32x8 zmm27{k7}{z}, ymmword ptr [r15+r9*4-96]
vbroadcasti32x8 zmm28{k3}, ymmword ptr [rax+rcx*2+128]
vbroadcasti32x8 zmm29, ymmword ptr [r9*4+32]
vbroadcasti32x8 zmm30{k1}, ymmword ptr [r13+r10*8+16]
vbroadcasti32x8 zmm31{k7}{z}, ymmword ptr [rsi+8]
vbroadcasti32x8 zmm1{k3}, ymmword ptr [rbx+4]
vbroadcasti32x8 zmm7, ymmword ptr [r11+2]
vbroadcasti32x8 zmm8{k1}, ymmword ptr [rdi]
vbroadcasti32x8 zmm15{k7}{z}, ymmword ptr [rax+1]
vbroadcasti32x8 zmm1, ymmword ptr [r13+127]
vbroadcasti32x8 zmm8{k1}, ymmword ptr [rbp+128]
vbroadcasti32x8 zmm17{k7}{z}, ymmword ptr [rsp-128]
vbroadcasti32x8 zmm7{k3}, ymmword ptr [r8-129]
vbroadcasti32x8 zmm24, ymmword ptr [eax+64]
vbroadcasti32x8 zmm0{k1}, ymmword ptr [r12d+256]
vbroadcasti32x8 zmm1{k7}{z}, ymmword ptr [r15+r9*4+512]
vbroadcasti32x8 zmm2{k3}, ymmword ptr [rax+rcx*2+1024]
vbroadcasti32x8 zmm3, ymmword ptr [r9*4+4096]
vbroadcasti32x8 zmm4{k1}, ymmword ptr [r13+r10*8+4064]
vbroadcasti32x8 zmm5{k7}{z}, ymmword ptr [rsi+4096]
vbroadcasti32x8 zmm6{k3}, ymmword ptr [rbx-4096]
vbroadcasti32x8 zmm7{k1}, ymmword ptr [r11-4128]
vbroadcasti32x8 zmm8{k7}{z}, ymmword ptr [rdi+96]
vbroadcasti32x8 zmm9{k3}, ymmword ptr [rax-96]
vbroadcasti32x8 zmm10, ymmword ptr [r12+128]
vbroadcasti32x8 zmm12{k1}, ymmword ptr [r13+16]
vbroadcasti32x8 zmm13{k7}{z}, ymmword ptr [rbp+8]
vbroadcasti32x8 zmm14{k3}, ymmword ptr [rsp+4]
vbroadcasti32x8 zmm15, ymmword ptr [r8+2]
vbroadcasti32x8 zmm16{k1}, ymmword ptr [eax]
vbroadcasti32x8 zmm17{k7}{z}, ymmword ptr [r12d+1]
vbroadcasti32x8 zmm18{k3}, ymmword ptr [r15+r9*4-1]
vbroadcasti32x8 zmm19, ymmword ptr [rax+rcx*2+127]
vbroadcasti32x8 zmm20{k7}{z}, ymmword ptr [r13+r10*8+128]
vbroadcasti32x8 zmm21{k3}, ymmword ptr [rsi-128]
vbroadcasti32x8 zmm22, ymmword ptr [rbx-129]
vbroadcasti32x8 zmm23{k1}, ymmword ptr [r11+64]
vbroadcasti32x8 zmm24{k7}{z}, ymmword ptr [rdi+256]
vbroadcasti32x8 zmm25{k3}, ymmword ptr [rax+512]
vbroadcasti32x8 zmm26, ymmword ptr [r12+1024]
vbroadcasti32x8 zmm27{k1}, ymmword ptr [r13+4096]
vbroadcasti32x8 zmm29{k7}{z}, ymmword ptr [rbp+4096]
vbroadcasti32x8 zmm30{k3}, ymmword ptr [rsp-4096]
vbroadcasti32x8 zmm31, ymmword ptr [r8-4128]
vbroadcasti32x8 zmm1{k1}, ymmword ptr [eax+96]
vbroadcasti32x8 zmm7{k3}, ymmword ptr [r12d-96]
vbroadcasti32x8 zmm8, ymmword ptr [r15+r9*4+128]
vbroadcasti32x8 zmm15{k1}, ymmword ptr [rax+rcx*2+32]
vbroadcasti32x8 zmm0{k7}{z}, ymmword ptr [r9*4+16]
vbroadcasti32x8 zmm16{k3}, ymmword ptr [r13+r10*8+8]
vbroadcasti32x8 zmm31, ymmword ptr [rsi+4]
vbroadcasti32x8 zmm1{k1}, ymmword ptr [rbx+2]
vbroadcasti32x8 zmm8{k7}{z}, ymmword ptr [r11]
vbroadcasti32x8 zmm17{k3}, ymmword ptr [rdi+1]
vbroadcasti32x8 zmm7, ymmword ptr [rax-1]
vbroadcasti32x8 zmm24{k1}, ymmword ptr [r12+127]
vbroadcasti32x8 zmm0{k7}{z}, ymmword ptr [r13+128]
vbroadcasti32x8 zmm2, ymmword ptr [rsp-129]
vbroadcasti32x8 zmm3{k1}, ymmword ptr [r8+64]
vbroadcasti32x8 zmm4{k7}{z}, ymmword ptr [eax+256]
vbroadcasti32x8 zmm5{k3}, ymmword ptr [r12d+512]
vbroadcasti32x8 zmm6, ymmword ptr [r15+r9*4+1024]
vbroadcasti32x8 zmm7{k1}, ymmword ptr [rax+rcx*2+4096]
vbroadcasti32x8 zmm8{k7}{z}, ymmword ptr [r9*4+4064]
vbroadcasti32x8 zmm9{k3}, ymmword ptr [r13+r10*8+4096]
vbroadcasti32x8 zmm10, ymmword ptr [rsi-4096]
vbroadcasti32x8 zmm11{k1}, ymmword ptr [rbx-4128]
vbroadcasti32x8 zmm12{k7}{z}, ymmword ptr [r11+96]
vbroadcasti32x8 zmm13{k3}, ymmword ptr [rdi-96]
vbroadcasti32x8 zmm14{k1}, ymmword ptr [rax+128]
vbroadcasti32x8 zmm15{k7}{z}, ymmword ptr [r12+32]
vbroadcasti32x8 zmm16{k3}, ymmword ptr [r13+16]
vbroadcasti32x8 zmm17, ymmword ptr [rbp+8]
vbroadcasti32x8 zmm19{k1}, ymmword ptr [rsp+2]
vbroadcasti32x8 zmm20{k7}{z}, ymmword ptr [r8]
vbroadcasti32x8 zmm21{k3}, ymmword ptr [eax+1]
vbroadcasti32x8 zmm22, ymmword ptr [r12d-1]
vbroadcasti32x8 zmm23{k1}, ymmword ptr [r15+r9*4+127]
vbroadcasti32x8 zmm24{k7}{z}, ymmword ptr [rax+rcx*2+128]
vbroadcasti32x8 zmm25{k3}, ymmword ptr [r9*4-128]
vbroadcasti32x8 zmm26, ymmword ptr [r13+r10*8-129]
vbroadcasti32x8 zmm27{k7}{z}, ymmword ptr [rbx+64]
vbroadcasti32x8 zmm28{k3}, ymmword ptr [r11+256]
vbroadcasti32x8 zmm29, ymmword ptr [rdi+512]
vbroadcasti32x8 zmm30{k1}, ymmword ptr [rax+1024]
vbroadcasti32x8 zmm31{k7}{z}, ymmword ptr [r12+4096]
vbroadcasti32x8 zmm1{k3}, ymmword ptr [r13+4064]
vbroadcasti32x8 zmm7, ymmword ptr [rbp+4096]
vbroadcasti32x8 zmm8{k1}, ymmword ptr [rsp-4096]
vbroadcasti32x8 zmm0{k7}{z}, ymmword ptr [r8+96]
vbroadcasti32x8 zmm16{k3}, ymmword ptr [eax-96]
vbroadcasti32x8 zmm31, ymmword ptr [r12d+128]
vbroadcasti32x8 zmm1{k1}, ymmword ptr [r15+r9*4+32]
vbroadcasti32x8 zmm8{k3}, ymmword ptr [rax+rcx*2+16]
vbroadcasti32x8 zmm17, ymmword ptr [r9*4+8]
vbroadcasti32x8 zmm7{k1}, ymmword ptr [r13+r10*8+4]
vbroadcasti32x8 zmm24{k7}{z}, ymmword ptr [rsi+2]
vbroadcasti32x8 zmm0{k3}, ymmword ptr [rbx]
vbroadcasti32x8 zmm1, ymmword ptr [r11+1]
vbroadcasti32x8 zmm2{k1}, ymmword ptr [rdi-1]
vbroadcasti32x8 zmm3{k7}{z}, ymmword ptr [rax+127]
vbroadcasti32x8 zmm4{k3}, ymmword ptr [r12+128]
vbroadcasti32x8 zmm5, ymmword ptr [r13-128]
vbroadcasti32x8 zmm6{k1}, ymmword ptr [rbp-129]
vbroadcasti32x8 zmm7{k7}{z}, ymmword ptr [rsp+64]
{evex} vpextrb byte ptr [rax], xmm2, 0
{evex} vpextrb byte ptr [r12+1], xmm8, 1
{evex} vpextrb byte ptr [r13-1], xmm7, 3
{evex} vpextrb byte ptr [rbp+127], xmm14, 7
{evex} vpextrb byte ptr [rsp+128], xmm0, 15
vpextrb byte ptr [r8-128], xmm17, 31
vpextrb byte ptr [eax-129], xmm30, 63
vpextrb byte ptr [r12d+64], xmm16, 127
{evex} vpextrb byte ptr [r15+r9*4+256], xmm1, 128
{evex} vpextrb byte ptr [rax+rcx*2+512], xmm8, 255
vpextrb byte ptr [r9*4+1024], xmm31, 0
{evex} vpextrb byte ptr [r13+r10*8+4096], xmm0, 1
{evex} vpextrb byte ptr [rsi+127], xmm9, 3
{evex} vpextrb byte ptr [rbx+128], xmm10, 7
{evex} vpextrb byte ptr [r11-128], xmm11, 15
{evex} vpextrb byte ptr [rdi-129], xmm12, 31
{evex} vpextrb byte ptr [rax-3], xmm13, 63
{evex} vpextrb byte ptr [r12+128], xmm14, 127
{evex} vpextrb byte ptr [r13+32], xmm15, 128
vpextrb byte ptr [rbp+16], xmm16, 255
vpextrb byte ptr [rsp+8], xmm17, 0
vpextrb byte ptr [r8+4], xmm18, 1
vpextrb byte ptr [eax+2], xmm19, 3
vpextrb byte ptr [r12d], xmm20, 7
vpextrb byte ptr [rax+rcx*2+1], xmm21, 15
vpextrb byte ptr [r9*4-1], xmm22, 31
vpextrb byte ptr [r13+r10*8+127], xmm23, 63
vpextrb byte ptr [rsi+128], xmm24, 127
vpextrb byte ptr [rbx-128], xmm25, 128
vpextrb byte ptr [r11-129], xmm26, 255
vpextrb byte ptr [rdi+64], xmm27, 0
vpextrb byte ptr [rax+256], xmm28, 1
vpextrb byte ptr [r12+1024], xmm29, 3
vpextrb byte ptr [r13+4096], xmm30, 7
vpextrb byte ptr [rbp+127], xmm31, 15
{evex} vpextrb byte ptr [rsp+128], xmm0, 31
{evex} vpextrb byte ptr [r8-128], xmm1, 63
{evex} vpextrb byte ptr [eax-129], xmm2, 127
{evex} vpextrb byte ptr [r12d+3], xmm3, 128
{evex} vpextrb byte ptr [r15+r9*4-3], xmm4, 255
{evex} vpextrb byte ptr [rax+rcx*2+128], xmm5, 0
{evex} vpextrb byte ptr [r9*4+32], xmm6, 1
{evex} vpextrb byte ptr [r13+r10*8+16], xmm7, 3
{evex} vpextrb byte ptr [rsi+8], xmm8, 7
{evex} vpextrb byte ptr [rbx+4], xmm2, 15
{evex} vpextrb byte ptr [r11+2], xmm8, 31
{evex} vpextrb byte ptr [rdi], xmm7, 63
{evex} vpextrb byte ptr [rax+1], xmm14, 127
vpextrb byte ptr [r13+127], xmm16, 128
{evex} vpextrb byte ptr [rbp+128], xmm1, 255
{evex} vpextrb byte ptr [rsp-128], xmm8, 0
vpextrb byte ptr [r8-129], xmm31, 1
{evex} vpextrb byte ptr [eax+64], xmm0, 3
{evex} vpextrb byte ptr [r12d+256], xmm9, 7
{evex} vpextrb byte ptr [r15+r9*4+512], xmm10, 15
{evex} vpextrb byte ptr [rax+rcx*2+1024], xmm11, 31
{evex} vpextrb byte ptr [r9*4+4096], xmm12, 63
{evex} vpextrb byte ptr [r13+r10*8+127], xmm13, 127
{evex} vpextrb byte ptr [rsi+128], xmm14, 128
{evex} vpextrb byte ptr [rbx-128], xmm15, 255
vpextrb byte ptr [r11-129], xmm16, 0
vpextrb byte ptr [rdi+3], xmm17, 1
vpextrb byte ptr [rax-3], xmm18, 3
vpextrb byte ptr [r12+128], xmm19, 7
vpextrb byte ptr [r13+16], xmm21, 15
vpextrb byte ptr [rbp+8], xmm22, 31
vpextrb byte ptr [rsp+4], xmm23, 63
vpextrb byte ptr [r8+2], xmm24, 127
vpextrb byte ptr [eax], xmm25, 128
vpextrb byte ptr [r12d+1], xmm26, 255
vpextrb byte ptr [r15+r9*4-1], xmm27, 0
vpextrb byte ptr [rax+rcx*2+127], xmm28, 1
vpextrb byte ptr [r13+r10*8+128], xmm29, 3
vpextrb byte ptr [rsi-128], xmm30, 7
vpextrb byte ptr [rbx-129], xmm31, 15
{evex} vpextrb byte ptr [r11+64], xmm0, 31
{evex} vpextrb byte ptr [rdi+256], xmm1, 63
{evex} vpextrb byte ptr [rax+512], xmm2, 127
{evex} vpextrb byte ptr [r12+1024], xmm3, 128
{evex} vpextrb byte ptr [r13+4096], xmm4, 255
{evex} vpextrb byte ptr [rbp+128], xmm6, 0
{evex} vpextrb byte ptr [rsp-128], xmm7, 1
{evex} vpextrb byte ptr [r8-129], xmm8, 3
{evex} vpextrb byte ptr [eax+3], xmm2, 7
{evex} vpextrb byte ptr [r12d-3], xmm8, 15
{evex} vpextrb byte ptr [r15+r9*4+128], xmm7, 31
{evex} vpextrb byte ptr [rax+rcx*2+32], xmm14, 63
{evex} vpextrb byte ptr [r9*4+16], xmm0, 127
vpextrb byte ptr [r13+r10*8+8], xmm17, 128
vpextrb byte ptr [rsi+4], xmm30, 255
vpextrb byte ptr [rbx+2], xmm16, 0
{evex} vpextrb byte ptr [r11], xmm1, 1
{evex} vpextrb byte ptr [rdi+1], xmm8, 3
vpextrb byte ptr [rax-1], xmm31, 7
{evex} vpextrb byte ptr [r12+127], xmm0, 15
{evex} vpextrb byte ptr [r13+128], xmm9, 31
{evex} vpextrb byte ptr [rsp-129], xmm11, 63
{evex} vpextrb byte ptr [r8+64], xmm12, 127
{evex} vpextrb byte ptr [eax+256], xmm13, 128
{evex} vpextrb byte ptr [r12d+512], xmm14, 255
{evex} vpextrb byte ptr [r15+r9*4+1024], xmm15, 0
vpextrb byte ptr [rax+rcx*2+4096], xmm16, 1
vpextrb byte ptr [r9*4+127], xmm17, 3
vpextrb byte ptr [r13+r10*8+128], xmm18, 7
vpextrb byte ptr [rsi-128], xmm19, 15
vpextrb byte ptr [rbx-129], xmm20, 31
vpextrb byte ptr [r11+3], xmm21, 63
vpextrb byte ptr [rdi-3], xmm22, 127
vpextrb byte ptr [rax+128], xmm23, 128
vpextrb byte ptr [r12+32], xmm24, 255
vpextrb byte ptr [r13+16], xmm25, 0
vpextrb byte ptr [rbp+8], xmm26, 1
vpextrb byte ptr [rsp+2], xmm28, 3
vpextrb byte ptr [r8], xmm29, 7
vpextrb byte ptr [eax+1], xmm30, 15
vpextrb byte ptr [r12d-1], xmm31, 31
{evex} vpextrb byte ptr [r15+r9*4+127], xmm0, 63
{evex} vpextrb byte ptr [rax+rcx*2+128], xmm1, 127
{evex} vpextrb byte ptr [r9*4-128], xmm2, 128
{evex} vpextrb byte ptr [r13+r10*8-129], xmm3, 255
{evex} vpextrb byte ptr [rbx+64], xmm4, 0
{evex} vpextrb byte ptr [r11+256], xmm5, 1
{evex} vpextrb byte ptr [rdi+512], xmm6, 3
{evex} vpextrb byte ptr [rax+1024], xmm7, 7
{evex} vpextrb byte ptr [r12+4096], xmm8, 15
{evex} vpextrb byte ptr [r13+127], xmm2, 31
{evex} vpextrb byte ptr [rbp+128], xmm8, 63
{evex} vpextrb byte ptr [rsp-128], xmm7, 127
{evex} vpextrb byte ptr [r8+3], xmm0, 128
vpextrb byte ptr [eax-3], xmm17, 255
vpextrb byte ptr [r12d+128], xmm30, 0
vpextrb byte ptr [r15+r9*4+32], xmm16, 1
{evex} vpextrb byte ptr [rax+rcx*2+16], xmm1, 3
{evex} vpextrb byte ptr [r9*4+8], xmm8, 7
vpextrb byte ptr [r13+r10*8+4], xmm31, 15
{evex} vpextrb byte ptr [rsi+2], xmm0, 31
{evex} vpextrb byte ptr [rbx], xmm9, 63
{evex} vpextrb byte ptr [r11+1], xmm10, 127
{evex} vpextrb byte ptr [rdi-1], xmm11, 128
{evex} vpextrb byte ptr [rax+127], xmm12, 255
{evex} vpextrb byte ptr [r12+128], xmm13, 0
{evex} vpextrb byte ptr [r13-128], xmm14, 1
{evex} vpextrb byte ptr [rbp-129], xmm15, 3
vpextrb byte ptr [rsp+64], xmm16, 7
{evex} vpinsrb xmm1, xmm2, byte ptr [rax], 0
{evex} vpinsrb xmm7, xmm8, byte ptr [r12+1], 1
{evex} vpinsrb xmm8, xmm7, byte ptr [r13-1], 3
{evex} vpinsrb xmm15, xmm14, byte ptr [rbp+127], 7
{evex} vpinsrb xmm0, xmm0, byte ptr [rsp+128], 15
vpinsrb xmm16, xmm17, byte ptr [r8-128], 31
vpinsrb xmm31, xmm30, byte ptr [eax-129], 63
vpinsrb xmm1, xmm16, byte ptr [r12d+64], 127
{evex} vpinsrb xmm8, xmm1, byte ptr [r15+r9*4+256], 128
vpinsrb xmm17, xmm8, byte ptr [rax+rcx*2+512], 255
vpinsrb xmm7, xmm31, byte ptr [r9*4+1024], 0
vpinsrb xmm24, xmm0, byte ptr [r13+r10*8+4096], 1
{evex} vpinsrb xmm0, xmm9, byte ptr [rsi+127], 3
{evex} vpinsrb xmm1, xmm10, byte ptr [rbx+128], 7
{evex} vpinsrb xmm2, xmm11, byte ptr [r11-128], 15
{evex} vpinsrb xmm3, xmm12, byte ptr [rdi-129], 31
{evex} vpinsrb xmm4, xmm13, byte ptr [rax-3], 63
{evex} vpinsrb xmm5, xmm14, byte ptr [r12+128], 127
{evex} vpinsrb xmm6, xmm15, byte ptr [r13+32], 128
vpinsrb xmm7, xmm16, byte ptr [rbp+16], 255
vpinsrb xmm8, xmm17, byte ptr [rsp+8], 0
vpinsrb xmm9, xmm18, byte ptr [r8+4], 1
vpinsrb xmm10, xmm19, byte ptr [eax+2], 3
vpinsrb xmm11, xmm20, byte ptr [r12d], 7
vpinsrb xmm12, xmm21, byte ptr [rax+rcx*2+1], 15
vpinsrb xmm13, xmm22, byte ptr [r9*4-1], 31
vpinsrb xmm14, xmm23, byte ptr [r13+r10*8+127], 63
vpinsrb xmm15, xmm24, byte ptr [rsi+128], 127
vpinsrb xmm16, xmm25, byte ptr [rbx-128], 128
vpinsrb xmm17, xmm26, byte ptr [r11-129], 255
vpinsrb xmm18, xmm27, byte ptr [rdi+64], 0
vpinsrb xmm19, xmm28, byte ptr [rax+256], 1
vpinsrb xmm20, xmm29, byte ptr [r12+1024], 3
vpinsrb xmm21, xmm30, byte ptr [r13+4096], 7
vpinsrb xmm22, xmm31, byte ptr [rbp+127], 15
vpinsrb xmm23, xmm0, byte ptr [rsp+128], 31
vpinsrb xmm24, xmm1, byte ptr [r8-128], 63
vpinsrb xmm25, xmm2, byte ptr [eax-129], 127
vpinsrb xmm26, xmm3, byte ptr [r12d+3], 128
vpinsrb xmm27, xmm4, byte ptr [r15+r9*4-3], 255
vpinsrb xmm28, xmm5, byte ptr [rax+rcx*2+128], 0
vpinsrb xmm29, xmm6, byte ptr [r9*4+32], 1
vpinsrb xmm30, xmm7, byte ptr [r13+r10*8+16], 3
vpinsrb xmm31, xmm8, byte ptr [rsi+8], 7
{evex} vpinsrb xmm1, xmm2, byte ptr [rbx+4], 15
{evex} vpinsrb xmm7, xmm8, byte ptr [r11+2], 31
{evex} vpinsrb xmm8, xmm7, byte ptr [rdi], 63
{evex} vpinsrb xmm15, xmm14, byte ptr [rax+1], 127
vpinsrb xmm1, xmm16, byte ptr [r13+127], 128
{evex} vpinsrb xmm8, xmm1, byte ptr [rbp+128], 255
vpinsrb xmm17, xmm8, byte ptr [rsp-128], 0
vpinsrb xmm7, xmm31, byte ptr [r8-129], 1
vpinsrb xmm24, xmm0, byte ptr [eax+64], 3
{evex} vpinsrb xmm0, xmm9, byte ptr [r12d+256], 7
{evex} vpinsrb xmm1, xmm10, byte ptr [r15+r9*4+512], 15
{evex} vpinsrb xmm2, xmm11, byte ptr [rax+rcx*2+1024], 31
{evex} vpinsrb xmm3, xmm12, byte ptr [r9*4+4096], 63
{evex} vpinsrb xmm4, xmm13, byte ptr [r13+r10*8+127], 127
{evex} vpinsrb xmm5, xmm14, byte ptr [rsi+128], 128
{evex} vpinsrb xmm6, xmm15, byte ptr [rbx-128], 255
vpinsrb xmm7, xmm16, byte ptr [r11-129], 0
vpinsrb xmm8, xmm17, byte ptr [rdi+3], 1
vpinsrb xmm9, xmm18, byte ptr [rax-3], 3
vpinsrb xmm10, xmm19, byte ptr [r12+128], 7
vpinsrb xmm12, xmm21, byte ptr [r13+16], 15
vpinsrb xmm13, xmm22, byte ptr [rbp+8], 31
vpinsrb xmm14, xmm23, byte ptr [rsp+4], 63
vpinsrb xmm15, xmm24, byte ptr [r8+2], 127
vpinsrb xmm16, xmm25, byte ptr [eax], 128
vpinsrb xmm17, xmm26, byte ptr [r12d+1], 255
vpinsrb xmm18, xmm27, byte ptr [r15+r9*4-1], 0
vpinsrb xmm19, xmm28, byte ptr [rax+rcx*2+127], 1
vpinsrb xmm20, xmm29, byte ptr [r13+r10*8+128], 3
vpinsrb xmm21, xmm30, byte ptr [rsi-128], 7
vpinsrb xmm22, xmm31, byte ptr [rbx-129], 15
vpinsrb xmm23, xmm0, byte ptr [r11+64], 31
vpinsrb xmm24, xmm1, byte ptr [rdi+256], 63
vpinsrb xmm25, xmm2, byte ptr [rax+512], 127
vpinsrb xmm26, xmm3, byte ptr [r12+1024], 128
vpinsrb xmm27, xmm4, byte ptr [r13+4096], 255
vpinsrb xmm29, xmm6, byte ptr [rbp+128], 0
vpinsrb xmm30, xmm7, byte ptr [rsp-128], 1
vpinsrb xmm31, xmm8, byte ptr [r8-129], 3
{evex} vpinsrb xmm1, xmm2, byte ptr [eax+3], 7
{evex} vpinsrb xmm7, xmm8, byte ptr [r12d-3], 15
{evex} vpinsrb xmm8, xmm7, byte ptr [r15+r9*4+128], 31
{evex} vpinsrb xmm15, xmm14, byte ptr [rax+rcx*2+32], 63
{evex} vpinsrb xmm0, xmm0, byte ptr [r9*4+16], 127
vpinsrb xmm16, xmm17, byte ptr [r13+r10*8+8], 128
vpinsrb xmm31, xmm30, byte ptr [rsi+4], 255
vpinsrb xmm1, xmm16, byte ptr [rbx+2], 0
{evex} vpinsrb xmm8, xmm1, byte ptr [r11], 1
vpinsrb xmm17, xmm8, byte ptr [rdi+1], 3
vpinsrb xmm7, xmm31, byte ptr [rax-1], 7
vpinsrb xmm24, xmm0, byte ptr [r12+127], 15
{evex} vpinsrb xmm0, xmm9, byte ptr [r13+128], 31
{evex} vpinsrb xmm2, xmm11, byte ptr [rsp-129], 63
{evex} vpinsrb xmm3, xmm12, byte ptr [r8+64], 127
{evex} vpinsrb xmm4, xmm13, byte ptr [eax+256], 128
{evex} vpinsrb xmm5, xmm14, byte ptr [r12d+512], 255
{evex} vpinsrb xmm6, xmm15, byte ptr [r15+r9*4+1024], 0
vpinsrb xmm7, xmm16, byte ptr [rax+rcx*2+4096], 1
vpinsrb xmm8, xmm17, byte ptr [r9*4+127], 3
vpinsrb xmm9, xmm18, byte ptr [r13+r10*8+128], 7
vpinsrb xmm10, xmm19, byte ptr [rsi-128], 15
vpinsrb xmm11, xmm20, byte ptr [rbx-129], 31
vpinsrb xmm12, xmm21, byte ptr [r11+3], 63
vpinsrb xmm13, xmm22, byte ptr [rdi-3], 127
vpinsrb xmm14, xmm23, byte ptr [rax+128], 128
vpinsrb xmm15, xmm24, byte ptr [r12+32], 255
vpinsrb xmm16, xmm25, byte ptr [r13+16], 0
vpinsrb xmm17, xmm26, byte ptr [rbp+8], 1
vpinsrb xmm19, xmm28, byte ptr [rsp+2], 3
vpinsrb xmm20, xmm29, byte ptr [r8], 7
vpinsrb xmm21, xmm30, byte ptr [eax+1], 15
vpinsrb xmm22, xmm31, byte ptr [r12d-1], 31
vpinsrb xmm23, xmm0, byte ptr [r15+r9*4+127], 63
vpinsrb xmm24, xmm1, byte ptr [rax+rcx*2+128], 127
vpinsrb xmm25, xmm2, byte ptr [r9*4-128], 128
vpinsrb xmm26, xmm3, byte ptr [r13+r10*8-129], 255
vpinsrb xmm27, xmm4, byte ptr [rbx+64], 0
vpinsrb xmm28, xmm5, byte ptr [r11+256], 1
vpinsrb xmm29, xmm6, byte ptr [rdi+512], 3
vpinsrb xmm30, xmm7, byte ptr [rax+1024], 7
vpinsrb xmm31, xmm8, byte ptr [r12+4096], 15
{evex} vpinsrb xmm1, xmm2, byte ptr [r13+127], 31
{evex} vpinsrb xmm7, xmm8, byte ptr [rbp+128], 63
{evex} vpinsrb xmm8, xmm7, byte ptr [rsp-128], 127
{evex} vpinsrb xmm0, xmm0, byte ptr [r8+3], 128
vpinsrb xmm16, xmm17, byte ptr [eax-3], 255
vpinsrb xmm31, xmm30, byte ptr [r12d+128], 0
vpinsrb xmm1, xmm16, byte ptr [r15+r9*4+32], 1
{evex} vpinsrb xmm8, xmm1, byte ptr [rax+rcx*2+16], 3
vpinsrb xmm17, xmm8, byte ptr [r9*4+8], 7
vpinsrb xmm7, xmm31, byte ptr [r13+r10*8+4], 15
vpinsrb xmm24, xmm0, byte ptr [rsi+2], 31
{evex} vpinsrb xmm0, xmm9, byte ptr [rbx], 63
{evex} vpinsrb xmm1, xmm10, byte ptr [r11+1], 127
{evex} vpinsrb xmm2, xmm11, byte ptr [rdi-1], 128
{evex} vpinsrb xmm3, xmm12, byte ptr [rax+127], 255
{evex} vpinsrb xmm4, xmm13, byte ptr [r12+128], 0
{evex} vpinsrb xmm5, xmm14, byte ptr [r13-128], 1
{evex} vpinsrb xmm6, xmm15, byte ptr [rbp-129], 3
vpinsrb xmm7, xmm16, byte ptr [rsp+64], 7
{evex} vpinsrw xmm1, xmm2, word ptr [rax], 0
{evex} vpinsrw xmm7, xmm8, word ptr [r12+1], 1
{evex} vpinsrw xmm8, xmm7, word ptr [r13-1], 3
{evex} vpinsrw xmm15, xmm14, word ptr [rbp+127], 7
{evex} vpinsrw xmm0, xmm0, word ptr [rsp+128], 15
vpinsrw xmm16, xmm17, word ptr [r8-128], 31
vpinsrw xmm31, xmm30, word ptr [eax-129], 63
vpinsrw xmm1, xmm16, word ptr [r12d+64], 127
{evex} vpinsrw xmm8, xmm1, word ptr [r15+r9*4+256], 128
vpinsrw xmm17, xmm8, word ptr [rax+rcx*2+512], 255
vpinsrw xmm7, xmm31, word ptr [r9*4+1024], 0
vpinsrw xmm24, xmm0, word ptr [r13+r10*8+4096], 1
{evex} vpinsrw xmm0, xmm9, word ptr [rsi+254], 3
{evex} vpinsrw xmm1, xmm10, word ptr [rbx+256], 7
{evex} vpinsrw xmm2, xmm11, word ptr [r11-256], 15
{evex} vpinsrw xmm3, xmm12, word ptr [rdi-258], 31
{evex} vpinsrw xmm4, xmm13, word ptr [rax-6], 63
{evex} vpinsrw xmm5, xmm14, word ptr [r12+128], 127
{evex} vpinsrw xmm6, xmm15, word ptr [r13+32], 128
vpinsrw xmm7, xmm16, word ptr [rbp+16], 255
vpinsrw xmm8, xmm17, word ptr [rsp+8], 0
vpinsrw xmm9, xmm18, word ptr [r8+4], 1
vpinsrw xmm10, xmm19, word ptr [eax+2], 3
vpinsrw xmm11, xmm20, word ptr [r12d], 7
vpinsrw xmm12, xmm21, word ptr [rax+rcx*2+1], 15
vpinsrw xmm13, xmm22, word ptr [r9*4-1], 31
vpinsrw xmm14, xmm23, word ptr [r13+r10*8+127], 63
vpinsrw xmm15, xmm24, word ptr [rsi+128], 127
vpinsrw xmm16, xmm25, word ptr [rbx-128], 128
vpinsrw xmm17, xmm26, word ptr [r11-129], 255
vpinsrw xmm18, xmm27, word ptr [rdi+64], 0
vpinsrw xmm19, xmm28, word ptr [rax+256], 1
vpinsrw xmm20, xmm29, word ptr [r12+1024], 3
vpinsrw xmm21, xmm30, word ptr [r13+4096], 7
vpinsrw xmm22, xmm31, word ptr [rbp+254], 15
vpinsrw xmm23, xmm0, word ptr [rsp+256], 31
vpinsrw xmm24, xmm1, word ptr [r8-256], 63
vpinsrw xmm25, xmm2, word ptr [eax-258], 127
vpinsrw xmm26, xmm3, word ptr [r12d+6], 128
vpinsrw xmm27, xmm4, word ptr [r15+r9*4-6], 255
vpinsrw xmm28, xmm5, word ptr [rax+rcx*2+128], 0
vpinsrw xmm29, xmm6, word ptr [r9*4+32], 1
vpinsrw xmm30, xmm7, word ptr [r13+r10*8+16], 3
vpinsrw xmm31, xmm8, word ptr [rsi+8], 7
{evex} vpinsrw xmm1, xmm2, word ptr [rbx+4], 15
{evex} vpinsrw xmm7, xmm8, word ptr [r11+2], 31
{evex} vpinsrw xmm8, xmm7, word ptr [rdi], 63
{evex} vpinsrw xmm15, xmm14, word ptr [rax+1], 127
vpinsrw xmm1, xmm16, word ptr [r13+127], 128
{evex} vpinsrw xmm8, xmm1, word ptr [rbp+128], 255
vpinsrw xmm17, xmm8, word ptr [rsp-128], 0
vpinsrw xmm7, xmm31, word ptr [r8-129], 1
vpinsrw xmm24, xmm0, word ptr [eax+64], 3
{evex} vpinsrw xmm0, xmm9, word ptr [r12d+256], 7
{evex} vpinsrw xmm1, xmm10, word ptr [r15+r9*4+512], 15
{evex} vpinsrw xmm2, xmm11, word ptr [rax+rcx*2+1024], 31
{evex} vpinsrw xmm3, xmm12, word ptr [r9*4+4096], 63
{evex} vpinsrw xmm4, xmm13, word ptr [r13+r10*8+254], 127
{evex} vpinsrw xmm5, xmm14, word ptr [rsi+256], 128
{evex} vpinsrw xmm6, xmm15, word ptr [rbx-256], 255
vpinsrw xmm7, xmm16, word ptr [r11-258], 0
vpinsrw xmm8, xmm17, word ptr [rdi+6], 1
vpinsrw xmm9, xmm18, word ptr [rax-6], 3
vpinsrw xmm10, xmm19, word ptr [r12+128], 7
vpinsrw xmm12, xmm21, word ptr [r13+16], 15
vpinsrw xmm13, xmm22, word ptr [rbp+8], 31
vpinsrw xmm14, xmm23, word ptr [rsp+4], 63
vpinsrw xmm15, xmm24, word ptr [r8+2], 127
vpinsrw xmm16, xmm25, word ptr [eax], 128
vpinsrw xmm17, xmm26, word ptr [r12d+1], 255
vpinsrw xmm18, xmm27, word ptr [r15+r9*4-1], 0
vpinsrw xmm19, xmm28, word ptr [rax+rcx*2+127], 1
vpinsrw xmm20, xmm29, word ptr [r13+r10*8+128], 3
vpinsrw xmm21, xmm30, word ptr [rsi-128], 7
vpinsrw xmm22, xmm31, word ptr [rbx-129], 15
vpinsrw xmm23, xmm0, word ptr [r11+64], 31
vpinsrw xmm24, xmm1, word ptr [rdi+256], 63
vpinsrw xmm25, xmm2, word ptr [rax+512], 127
vpinsrw xmm26, xmm3, word ptr [r12+1024], 128
vpinsrw xmm27, xmm4, word ptr [r13+4096], 255
vpinsrw xmm29, xmm6, word ptr [rbp+256], 0
vpinsrw xmm30, xmm7, word ptr [rsp-256], 1
vpinsrw xmm31, xmm8, word ptr [r8-258], 3
{evex} vpinsrw xmm1, xmm2, word ptr [eax+6], 7
{evex} vpinsrw xmm7, xmm8, word ptr [r12d-6], 15
{evex} vpinsrw xmm8, xmm7, word ptr [r15+r9*4+128], 31
{evex} vpinsrw xmm15, xmm14, word ptr [rax+rcx*2+32], 63
{evex} vpinsrw xmm0, xmm0, word ptr [r9*4+16], 127
vpinsrw xmm16, xmm17, word ptr [r13+r10*8+8], 128
vpinsrw xmm31, xmm30, word ptr [rsi+4], 255
vpinsrw xmm1, xmm16, word ptr [rbx+2], 0
{evex} vpinsrw xmm8, xmm1, word ptr [r11], 1
vpinsrw xmm17, xmm8, word ptr [rdi+1], 3
vpinsrw xmm7, xmm31, word ptr [rax-1], 7
vpinsrw xmm24, xmm0, word ptr [r12+127], 15
{evex} vpinsrw xmm0, xmm9, word ptr [r13+128], 31
{evex} vpinsrw xmm2, xmm11, word ptr [rsp-129], 63
{evex} vpinsrw xmm3, xmm12, word ptr [r8+64], 127
{evex} vpinsrw xmm4, xmm13, word ptr [eax+256], 128
{evex} vpinsrw xmm5, xmm14, word ptr [r12d+512], 255
{evex} vpinsrw xmm6, xmm15, word ptr [r15+r9*4+1024], 0
vpinsrw xmm7, xmm16, word ptr [rax+rcx*2+4096], 1
vpinsrw xmm8, xmm17, word ptr [r9*4+254], 3
vpinsrw xmm9, xmm18, word ptr [r13+r10*8+256], 7
vpinsrw xmm10, xmm19, word ptr [rsi-256], 15
vpinsrw xmm11, xmm20, word ptr [rbx-258], 31
vpinsrw xmm12, xmm21, word ptr [r11+6], 63
vpinsrw xmm13, xmm22, word ptr [rdi-6], 127
vpinsrw xmm14, xmm23, word ptr [rax+128], 128
vpinsrw xmm15, xmm24, word ptr [r12+32], 255
vpinsrw xmm16, xmm25, word ptr [r13+16], 0
vpinsrw xmm17, xmm26, word ptr [rbp+8], 1
vpinsrw xmm19, xmm28, word ptr [rsp+2], 3
vpinsrw xmm20, xmm29, word ptr [r8], 7
vpinsrw xmm21, xmm30, word ptr [eax+1], 15
vpinsrw xmm22, xmm31, word ptr [r12d-1], 31
vpinsrw xmm23, xmm0, word ptr [r15+r9*4+127], 63
vpinsrw xmm24, xmm1, word ptr [rax+rcx*2+128], 127
vpinsrw xmm25, xmm2, word ptr [r9*4-128], 128
vpinsrw xmm26, xmm3, word ptr [r13+r10*8-129], 255
vpinsrw xmm27, xmm4, word ptr [rbx+64], 0
vpinsrw xmm28, xmm5, word ptr [r11+256], 1
vpinsrw xmm29, xmm6, word ptr [rdi+512], 3
vpinsrw xmm30, xmm7, word ptr [rax+1024], 7
vpinsrw xmm31, xmm8, word ptr [r12+4096], 15
{evex} vpinsrw xmm1, xmm2, word ptr [r13+254], 31
{evex} vpinsrw xmm7, xmm8, word ptr [rbp+256], 63
{evex} vpinsrw xmm8, xmm7, word ptr [rsp-256], 127
{evex} vpinsrw xmm0, xmm0, word ptr [r8+6], 128
vpinsrw xmm16, xmm17, word ptr [eax-6], 255
vpinsrw xmm31, xmm30, word ptr [r12d+128], 0
vpinsrw xmm1, xmm16, word ptr [r15+r9*4+32], 1
{evex} vpinsrw xmm8, xmm1, word ptr [rax+rcx*2+16], 3
vpinsrw xmm17, xmm8, word ptr [r9*4+8], 7
vpinsrw xmm7, xmm31, word ptr [r13+r10*8+4], 15
vpinsrw xmm24, xmm0, word ptr [rsi+2], 31
{evex} vpinsrw xmm0, xmm9, word ptr [rbx], 63
{evex} vpinsrw xmm1, xmm10, word ptr [r11+1], 127
{evex} vpinsrw xmm2, xmm11, word ptr [rdi-1], 128
{evex} vpinsrw xmm3, xmm12, word ptr [rax+127], 255
{evex} vpinsrw xmm4, xmm13, word ptr [r12+128], 0
{evex} vpinsrw xmm5, xmm14, word ptr [r13-128], 1
{evex} vpinsrw xmm6, xmm15, word ptr [rbp-129], 3
vpinsrw xmm7, xmm16, word ptr [rsp+64], 7
_TEXT ends
end
