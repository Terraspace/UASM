.x64
option evex:1
_TEXT segment use64
vmovntpd xmmword ptr [rax], xmm2
vmovntpd xmmword ptr [r12+1], xmm8
vmovntpd xmmword ptr [r13-1], xmm7
vmovntpd xmmword ptr [rbp+127], xmm14
vmovntpd xmmword ptr [rsp+128], xmm0
vmovntpd xmmword ptr [r8-128], xmm2
vmovntpd xmmword ptr [eax-129], xmm8
vmovntpd xmmword ptr [r12d+64], xmm7
vmovntpd xmmword ptr [r15+r9*4+256], xmm14
vmovntpd xmmword ptr [rax+rcx*2+512], xmm0
vmovntpd xmmword ptr [r9*4+1024], xmm2
vmovntpd xmmword ptr [r13+r10*8+4096], xmm8
vmovntpd xmmword ptr [rsi+2032], xmm7
vmovntpd xmmword ptr [rbx+2048], xmm14
vmovntpd xmmword ptr [r11-2048], xmm0
vmovntpd xmmword ptr [rdi-2064], xmm2
vmovntpd xmmword ptr [rax-48], xmm8
vmovntpd xmmword ptr [r12+128], xmm7
vmovntpd xmmword ptr [r13+32], xmm14
vmovntpd xmmword ptr [rbp+16], xmm0
vmovntpd xmmword ptr [rsp+8], xmm2
vmovntpd xmmword ptr [r8+4], xmm8
vmovntpd xmmword ptr [eax+2], xmm7
vmovntpd xmmword ptr [r12d], xmm14
vmovntpd xmmword ptr [rax+rcx*2+1], xmm0
vmovntpd xmmword ptr [r9*4-1], xmm2
vmovntpd xmmword ptr [r13+r10*8+127], xmm8
vmovntpd xmmword ptr [rsi+128], xmm7
vmovntpd xmmword ptr [rbx-128], xmm14
vmovntpd xmmword ptr [r11-129], xmm0
vmovntpd xmmword ptr [rdi+64], xmm2
vmovntpd xmmword ptr [rax+256], xmm8
vmovntpd xmmword ptr [r12+1024], xmm7
vmovntpd xmmword ptr [r13+4096], xmm14
vmovntpd xmmword ptr [rbp+2032], xmm0
vmovntpd xmmword ptr [rsp+2048], xmm2
vmovntpd xmmword ptr [r8-2048], xmm8
vmovntpd xmmword ptr [eax-2064], xmm7
vmovntpd xmmword ptr [r12d+48], xmm14
vmovntpd xmmword ptr [r15+r9*4-48], xmm0
vmovntpd xmmword ptr [rax+rcx*2+128], xmm2
vmovntpd xmmword ptr [r9*4+32], xmm8
vmovntpd xmmword ptr [r13+r10*8+16], xmm7
vmovntpd xmmword ptr [rsi+8], xmm14
vmovntpd xmmword ptr [rbx+4], xmm0
vmovntpd xmmword ptr [r11+2], xmm2
vmovntpd xmmword ptr [rdi], xmm8
vmovntpd xmmword ptr [rax+1], xmm7
vmovntpd xmmword ptr [r13+127], xmm8
vmovntpd xmmword ptr [rbp+128], xmm7
vmovntpd xmmword ptr [rsp-128], xmm14
vmovntpd xmmword ptr [r8-129], xmm0
vmovntpd xmmword ptr [eax+64], xmm2
vmovntpd xmmword ptr [r12d+256], xmm8
vmovntpd xmmword ptr [r15+r9*4+512], xmm7
vmovntpd xmmword ptr [rax+rcx*2+1024], xmm14
vmovntpd xmmword ptr [r9*4+4096], xmm0
vmovntpd xmmword ptr [r13+r10*8+2032], xmm2
vmovntpd xmmword ptr [rsi+2048], xmm8
vmovntpd xmmword ptr [rbx-2048], xmm7
vmovntpd xmmword ptr [r11-2064], xmm14
vmovntpd xmmword ptr [rdi+48], xmm0
vmovntpd xmmword ptr [rax-48], xmm2
vmovntpd xmmword ptr [r12+128], xmm8
vmovntpd xmmword ptr [r13+16], xmm14
vmovntpd xmmword ptr [rbp+8], xmm0
vmovntpd xmmword ptr [rsp+4], xmm2
vmovntpd xmmword ptr [r8+2], xmm8
vmovntpd xmmword ptr [eax], xmm7
vmovntpd xmmword ptr [r12d+1], xmm14
vmovntpd xmmword ptr [r15+r9*4-1], xmm0
vmovntpd xmmword ptr [rax+rcx*2+127], xmm2
vmovntpd xmmword ptr [r13+r10*8+128], xmm8
vmovntpd xmmword ptr [rsi-128], xmm7
vmovntpd xmmword ptr [rbx-129], xmm14
vmovntpd xmmword ptr [r11+64], xmm0
vmovntpd xmmword ptr [rdi+256], xmm2
vmovntpd xmmword ptr [rax+512], xmm8
vmovntpd xmmword ptr [rbp+2048], xmm2
vmovntpd xmmword ptr [rsp-2048], xmm8
vmovntpd xmmword ptr [r8-2064], xmm7
vmovntpd xmmword ptr [eax+48], xmm14
vmovntpd xmmword ptr [r12d-48], xmm0
vmovntpd xmmword ptr [r15+r9*4+128], xmm2
vmovntpd xmmword ptr [rax+rcx*2+32], xmm8
vmovntpd xmmword ptr [r9*4+16], xmm7
vmovntpd xmmword ptr [r13+r10*8+8], xmm14
vmovntpd xmmword ptr [rsi+4], xmm0
vmovntpd xmmword ptr [rbx+2], xmm2
vmovntpd xmmword ptr [r11], xmm8
vmovntpd xmmword ptr [rdi+1], xmm7
vmovntpd xmmword ptr [rax-1], xmm14
vmovntpd xmmword ptr [r12+127], xmm0
vmovntpd xmmword ptr [r13+128], xmm2
vmovntpd xmmword ptr [rsp-129], xmm7
vmovntpd xmmword ptr [r8+64], xmm14
vmovntpd xmmword ptr [eax+256], xmm0
vmovntpd xmmword ptr [r12d+512], xmm2
vmovntpd xmmword ptr [r15+r9*4+1024], xmm8
vmovntpd xmmword ptr [rax+rcx*2+4096], xmm7
vmovntpd xmmword ptr [r9*4+2032], xmm14
vmovntpd xmmword ptr [r13+r10*8+2048], xmm0
vmovntpd xmmword ptr [rsi-2048], xmm2
vmovntpd xmmword ptr [rbx-2064], xmm8
vmovntpd xmmword ptr [r11+48], xmm7
vmovntpd xmmword ptr [rdi-48], xmm14
vmovntpd xmmword ptr [rax+128], xmm0
vmovntpd xmmword ptr [r12+32], xmm2
vmovntpd xmmword ptr [r13+16], xmm8
vmovntpd xmmword ptr [rbp+8], xmm7
vmovntpd xmmword ptr [rsp+2], xmm0
vmovntpd xmmword ptr [r8], xmm2
vmovntpd xmmword ptr [eax+1], xmm8
vmovntpd xmmword ptr [r12d-1], xmm7
vmovntpd xmmword ptr [r15+r9*4+127], xmm14
vmovntpd xmmword ptr [rax+rcx*2+128], xmm0
vmovntpd xmmword ptr [r9*4-128], xmm2
vmovntpd xmmword ptr [r13+r10*8-129], xmm8
vmovntpd xmmword ptr [rbx+64], xmm7
vmovntpd xmmword ptr [r11+256], xmm14
vmovntpd xmmword ptr [rdi+512], xmm0
vmovntpd xmmword ptr [rax+1024], xmm2
vmovntpd xmmword ptr [r12+4096], xmm8
vmovntpd xmmword ptr [r13+2032], xmm7
vmovntpd xmmword ptr [rbp+2048], xmm14
vmovntpd xmmword ptr [rsp-2048], xmm0
vmovntpd xmmword ptr [r8+48], xmm8
vmovntpd xmmword ptr [eax-48], xmm7
vmovntpd xmmword ptr [r12d+128], xmm14
vmovntpd xmmword ptr [r15+r9*4+32], xmm0
vmovntpd xmmword ptr [rax+rcx*2+16], xmm2
vmovntpd xmmword ptr [r9*4+8], xmm8
vmovntpd xmmword ptr [r13+r10*8+4], xmm7
vmovntpd xmmword ptr [rsi+2], xmm14
vmovntpd xmmword ptr [rbx], xmm0
vmovntpd xmmword ptr [r11+1], xmm2
vmovntpd xmmword ptr [rdi-1], xmm8
vmovntpd xmmword ptr [rax+127], xmm7
vmovntpd xmmword ptr [r12+128], xmm14
vmovntpd xmmword ptr [r13-128], xmm0
vmovntpd xmmword ptr [rbp-129], xmm2
vmovntpd xmmword ptr [rsp+64], xmm8
vmovntps xmmword ptr [rax], xmm2
vmovntps xmmword ptr [r12+1], xmm8
vmovntps xmmword ptr [r13-1], xmm7
vmovntps xmmword ptr [rbp+127], xmm14
vmovntps xmmword ptr [rsp+128], xmm0
vmovntps xmmword ptr [r8-128], xmm2
vmovntps xmmword ptr [eax-129], xmm8
vmovntps xmmword ptr [r12d+64], xmm7
vmovntps xmmword ptr [r15+r9*4+256], xmm14
vmovntps xmmword ptr [rax+rcx*2+512], xmm0
vmovntps xmmword ptr [r9*4+1024], xmm2
vmovntps xmmword ptr [r13+r10*8+4096], xmm8
vmovntps xmmword ptr [rsi+2032], xmm7
vmovntps xmmword ptr [rbx+2048], xmm14
vmovntps xmmword ptr [r11-2048], xmm0
vmovntps xmmword ptr [rdi-2064], xmm2
vmovntps xmmword ptr [rax-48], xmm8
vmovntps xmmword ptr [r12+128], xmm7
vmovntps xmmword ptr [r13+32], xmm14
vmovntps xmmword ptr [rbp+16], xmm0
vmovntps xmmword ptr [rsp+8], xmm2
vmovntps xmmword ptr [r8+4], xmm8
vmovntps xmmword ptr [eax+2], xmm7
vmovntps xmmword ptr [r12d], xmm14
vmovntps xmmword ptr [rax+rcx*2+1], xmm0
vmovntps xmmword ptr [r9*4-1], xmm2
vmovntps xmmword ptr [r13+r10*8+127], xmm8
vmovntps xmmword ptr [rsi+128], xmm7
vmovntps xmmword ptr [rbx-128], xmm14
vmovntps xmmword ptr [r11-129], xmm0
vmovntps xmmword ptr [rdi+64], xmm2
vmovntps xmmword ptr [rax+256], xmm8
vmovntps xmmword ptr [r12+1024], xmm7
vmovntps xmmword ptr [r13+4096], xmm14
vmovntps xmmword ptr [rbp+2032], xmm0
vmovntps xmmword ptr [rsp+2048], xmm2
vmovntps xmmword ptr [r8-2048], xmm8
vmovntps xmmword ptr [eax-2064], xmm7
vmovntps xmmword ptr [r12d+48], xmm14
vmovntps xmmword ptr [r15+r9*4-48], xmm0
vmovntps xmmword ptr [rax+rcx*2+128], xmm2
vmovntps xmmword ptr [r9*4+32], xmm8
vmovntps xmmword ptr [r13+r10*8+16], xmm7
vmovntps xmmword ptr [rsi+8], xmm14
vmovntps xmmword ptr [rbx+4], xmm0
vmovntps xmmword ptr [r11+2], xmm2
vmovntps xmmword ptr [rdi], xmm8
vmovntps xmmword ptr [rax+1], xmm7
vmovntps xmmword ptr [r13+127], xmm8
vmovntps xmmword ptr [rbp+128], xmm7
vmovntps xmmword ptr [rsp-128], xmm14
vmovntps xmmword ptr [r8-129], xmm0
vmovntps xmmword ptr [eax+64], xmm2
vmovntps xmmword ptr [r12d+256], xmm8
vmovntps xmmword ptr [r15+r9*4+512], xmm7
vmovntps xmmword ptr [rax+rcx*2+1024], xmm14
vmovntps xmmword ptr [r9*4+4096], xmm0
vmovntps xmmword ptr [r13+r10*8+2032], xmm2
vmovntps xmmword ptr [rsi+2048], xmm8
vmovntps xmmword ptr [rbx-2048], xmm7
vmovntps xmmword ptr [r11-2064], xmm14
vmovntps xmmword ptr [rdi+48], xmm0
vmovntps xmmword ptr [rax-48], xmm2
vmovntps xmmword ptr [r12+128], xmm8
vmovntps xmmword ptr [r13+16], xmm14
vmovntps xmmword ptr [rbp+8], xmm0
vmovntps xmmword ptr [rsp+4], xmm2
vmovntps xmmword ptr [r8+2], xmm8
vmovntps xmmword ptr [eax], xmm7
vmovntps xmmword ptr [r12d+1], xmm14
vmovntps xmmword ptr [r15+r9*4-1], xmm0
vmovntps xmmword ptr [rax+rcx*2+127], xmm2
vmovntps xmmword ptr [r13+r10*8+128], xmm8
vmovntps xmmword ptr [rsi-128], xmm7
vmovntps xmmword ptr [rbx-129], xmm14
vmovntps xmmword ptr [r11+64], xmm0
vmovntps xmmword ptr [rdi+256], xmm2
vmovntps xmmword ptr [rax+512], xmm8
vmovntps xmmword ptr [rbp+2048], xmm2
vmovntps xmmword ptr [rsp-2048], xmm8
vmovntps xmmword ptr [r8-2064], xmm7
vmovntps xmmword ptr [eax+48], xmm14
vmovntps xmmword ptr [r12d-48], xmm0
vmovntps xmmword ptr [r15+r9*4+128], xmm2
vmovntps xmmword ptr [rax+rcx*2+32], xmm8
vmovntps xmmword ptr [r9*4+16], xmm7
vmovntps xmmword ptr [r13+r10*8+8], xmm14
vmovntps xmmword ptr [rsi+4], xmm0
vmovntps xmmword ptr [rbx+2], xmm2
vmovntps xmmword ptr [r11], xmm8
vmovntps xmmword ptr [rdi+1], xmm7
vmovntps xmmword ptr [rax-1], xmm14
vmovntps xmmword ptr [r12+127], xmm0
vmovntps xmmword ptr [r13+128], xmm2
vmovntps xmmword ptr [rsp-129], xmm7
vmovntps xmmword ptr [r8+64], xmm14
vmovntps xmmword ptr [eax+256], xmm0
vmovntps xmmword ptr [r12d+512], xmm2
vmovntps xmmword ptr [r15+r9*4+1024], xmm8
vmovntps xmmword ptr [rax+rcx*2+4096], xmm7
vmovntps xmmword ptr [r9*4+2032], xmm14
vmovntps xmmword ptr [r13+r10*8+2048], xmm0
vmovntps xmmword ptr [rsi-2048], xmm2
vmovntps xmmword ptr [rbx-2064], xmm8
vmovntps xmmword ptr [r11+48], xmm7
vmovntps xmmword ptr [rdi-48], xmm14
vmovntps xmmword ptr [rax+128], xmm0
vmovntps xmmword ptr [r12+32], xmm2
vmovntps xmmword ptr [r13+16], xmm8
vmovntps xmmword ptr [rbp+8], xmm7
vmovntps xmmword ptr [rsp+2], xmm0
vmovntps xmmword ptr [r8], xmm2
vmovntps xmmword ptr [eax+1], xmm8
vmovntps xmmword ptr [r12d-1], xmm7
vmovntps xmmword ptr [r15+r9*4+127], xmm14
vmovntps xmmword ptr [rax+rcx*2+128], xmm0
vmovntps xmmword ptr [r9*4-128], xmm2
vmovntps xmmword ptr [r13+r10*8-129], xmm8
vmovntps xmmword ptr [rbx+64], xmm7
vmovntps xmmword ptr [r11+256], xmm14
vmovntps xmmword ptr [rdi+512], xmm0
vmovntps xmmword ptr [rax+1024], xmm2
vmovntps xmmword ptr [r12+4096], xmm8
vmovntps xmmword ptr [r13+2032], xmm7
vmovntps xmmword ptr [rbp+2048], xmm14
vmovntps xmmword ptr [rsp-2048], xmm0
vmovntps xmmword ptr [r8+48], xmm8
vmovntps xmmword ptr [eax-48], xmm7
vmovntps xmmword ptr [r12d+128], xmm14
vmovntps xmmword ptr [r15+r9*4+32], xmm0
vmovntps xmmword ptr [rax+rcx*2+16], xmm2
vmovntps xmmword ptr [r9*4+8], xmm8
vmovntps xmmword ptr [r13+r10*8+4], xmm7
vmovntps xmmword ptr [rsi+2], xmm14
vmovntps xmmword ptr [rbx], xmm0
vmovntps xmmword ptr [r11+1], xmm2
vmovntps xmmword ptr [rdi-1], xmm8
vmovntps xmmword ptr [rax+127], xmm7
vmovntps xmmword ptr [r12+128], xmm14
vmovntps xmmword ptr [r13-128], xmm0
vmovntps xmmword ptr [rbp-129], xmm2
vmovntps xmmword ptr [rsp+64], xmm8
vmovntpd ymmword ptr [rax], ymm2
vmovntpd ymmword ptr [r12+1], ymm8
vmovntpd ymmword ptr [r13-1], ymm7
vmovntpd ymmword ptr [rbp+127], ymm14
vmovntpd ymmword ptr [rsp+128], ymm0
vmovntpd ymmword ptr [r8-128], ymm2
vmovntpd ymmword ptr [eax-129], ymm8
vmovntpd ymmword ptr [r12d+64], ymm7
vmovntpd ymmword ptr [r15+r9*4+256], ymm14
vmovntpd ymmword ptr [rax+rcx*2+512], ymm0
vmovntpd ymmword ptr [r9*4+1024], ymm2
vmovntpd ymmword ptr [r13+r10*8+4096], ymm8
vmovntpd ymmword ptr [rsi+4064], ymm7
vmovntpd ymmword ptr [rbx+4096], ymm14
vmovntpd ymmword ptr [r11-4096], ymm0
vmovntpd ymmword ptr [rdi-4128], ymm2
vmovntpd ymmword ptr [rax-96], ymm8
vmovntpd ymmword ptr [r12+128], ymm7
vmovntpd ymmword ptr [r13+32], ymm14
vmovntpd ymmword ptr [rbp+16], ymm0
vmovntpd ymmword ptr [rsp+8], ymm2
vmovntpd ymmword ptr [r8+4], ymm8
vmovntpd ymmword ptr [eax+2], ymm7
vmovntpd ymmword ptr [r12d], ymm14
vmovntpd ymmword ptr [rax+rcx*2+1], ymm0
vmovntpd ymmword ptr [r9*4-1], ymm2
vmovntpd ymmword ptr [r13+r10*8+127], ymm8
vmovntpd ymmword ptr [rsi+128], ymm7
vmovntpd ymmword ptr [rbx-128], ymm14
vmovntpd ymmword ptr [r11-129], ymm0
vmovntpd ymmword ptr [rdi+64], ymm2
vmovntpd ymmword ptr [rax+256], ymm8
vmovntpd ymmword ptr [r12+1024], ymm7
vmovntpd ymmword ptr [r13+4096], ymm14
vmovntpd ymmword ptr [rbp+4064], ymm0
vmovntpd ymmword ptr [rsp+4096], ymm2
vmovntpd ymmword ptr [r8-4096], ymm8
vmovntpd ymmword ptr [eax-4128], ymm7
vmovntpd ymmword ptr [r12d+96], ymm14
vmovntpd ymmword ptr [r15+r9*4-96], ymm0
vmovntpd ymmword ptr [rax+rcx*2+128], ymm2
vmovntpd ymmword ptr [r9*4+32], ymm8
vmovntpd ymmword ptr [r13+r10*8+16], ymm7
vmovntpd ymmword ptr [rsi+8], ymm14
vmovntpd ymmword ptr [rbx+4], ymm0
vmovntpd ymmword ptr [r11+2], ymm2
vmovntpd ymmword ptr [rdi], ymm8
vmovntpd ymmword ptr [rax+1], ymm7
vmovntpd ymmword ptr [r13+127], ymm8
vmovntpd ymmword ptr [rbp+128], ymm7
vmovntpd ymmword ptr [rsp-128], ymm14
vmovntpd ymmword ptr [r8-129], ymm0
vmovntpd ymmword ptr [eax+64], ymm2
vmovntpd ymmword ptr [r12d+256], ymm8
vmovntpd ymmword ptr [r15+r9*4+512], ymm7
vmovntpd ymmword ptr [rax+rcx*2+1024], ymm14
vmovntpd ymmword ptr [r9*4+4096], ymm0
vmovntpd ymmword ptr [r13+r10*8+4064], ymm2
vmovntpd ymmword ptr [rsi+4096], ymm8
vmovntpd ymmword ptr [rbx-4096], ymm7
vmovntpd ymmword ptr [r11-4128], ymm14
vmovntpd ymmword ptr [rdi+96], ymm0
vmovntpd ymmword ptr [rax-96], ymm2
vmovntpd ymmword ptr [r12+128], ymm8
vmovntpd ymmword ptr [r13+16], ymm14
vmovntpd ymmword ptr [rbp+8], ymm0
vmovntpd ymmword ptr [rsp+4], ymm2
vmovntpd ymmword ptr [r8+2], ymm8
vmovntpd ymmword ptr [eax], ymm7
vmovntpd ymmword ptr [r12d+1], ymm14
vmovntpd ymmword ptr [r15+r9*4-1], ymm0
vmovntpd ymmword ptr [rax+rcx*2+127], ymm2
vmovntpd ymmword ptr [r13+r10*8+128], ymm8
vmovntpd ymmword ptr [rsi-128], ymm7
vmovntpd ymmword ptr [rbx-129], ymm14
vmovntpd ymmword ptr [r11+64], ymm0
vmovntpd ymmword ptr [rdi+256], ymm2
vmovntpd ymmword ptr [rax+512], ymm8
vmovntpd ymmword ptr [rbp+4096], ymm2
vmovntpd ymmword ptr [rsp-4096], ymm8
vmovntpd ymmword ptr [r8-4128], ymm7
vmovntpd ymmword ptr [eax+96], ymm14
vmovntpd ymmword ptr [r12d-96], ymm0
vmovntpd ymmword ptr [r15+r9*4+128], ymm2
vmovntpd ymmword ptr [rax+rcx*2+32], ymm8
vmovntpd ymmword ptr [r9*4+16], ymm7
vmovntpd ymmword ptr [r13+r10*8+8], ymm14
vmovntpd ymmword ptr [rsi+4], ymm0
vmovntpd ymmword ptr [rbx+2], ymm2
vmovntpd ymmword ptr [r11], ymm8
vmovntpd ymmword ptr [rdi+1], ymm7
vmovntpd ymmword ptr [rax-1], ymm14
vmovntpd ymmword ptr [r12+127], ymm0
vmovntpd ymmword ptr [r13+128], ymm2
vmovntpd ymmword ptr [rsp-129], ymm7
vmovntpd ymmword ptr [r8+64], ymm14
vmovntpd ymmword ptr [eax+256], ymm0
vmovntpd ymmword ptr [r12d+512], ymm2
vmovntpd ymmword ptr [r15+r9*4+1024], ymm8
vmovntpd ymmword ptr [rax+rcx*2+4096], ymm7
vmovntpd ymmword ptr [r9*4+4064], ymm14
vmovntpd ymmword ptr [r13+r10*8+4096], ymm0
vmovntpd ymmword ptr [rsi-4096], ymm2
vmovntpd ymmword ptr [rbx-4128], ymm8
vmovntpd ymmword ptr [r11+96], ymm7
vmovntpd ymmword ptr [rdi-96], ymm14
vmovntpd ymmword ptr [rax+128], ymm0
vmovntpd ymmword ptr [r12+32], ymm2
vmovntpd ymmword ptr [r13+16], ymm8
vmovntpd ymmword ptr [rbp+8], ymm7
vmovntpd ymmword ptr [rsp+2], ymm0
vmovntpd ymmword ptr [r8], ymm2
vmovntpd ymmword ptr [eax+1], ymm8
vmovntpd ymmword ptr [r12d-1], ymm7
vmovntpd ymmword ptr [r15+r9*4+127], ymm14
vmovntpd ymmword ptr [rax+rcx*2+128], ymm0
vmovntpd ymmword ptr [r9*4-128], ymm2
vmovntpd ymmword ptr [r13+r10*8-129], ymm8
vmovntpd ymmword ptr [rbx+64], ymm7
vmovntpd ymmword ptr [r11+256], ymm14
vmovntpd ymmword ptr [rdi+512], ymm0
vmovntpd ymmword ptr [rax+1024], ymm2
vmovntpd ymmword ptr [r12+4096], ymm8
vmovntpd ymmword ptr [r13+4064], ymm7
vmovntpd ymmword ptr [rbp+4096], ymm14
vmovntpd ymmword ptr [rsp-4096], ymm0
vmovntpd ymmword ptr [r8+96], ymm8
vmovntpd ymmword ptr [eax-96], ymm7
vmovntpd ymmword ptr [r12d+128], ymm14
vmovntpd ymmword ptr [r15+r9*4+32], ymm0
vmovntpd ymmword ptr [rax+rcx*2+16], ymm2
vmovntpd ymmword ptr [r9*4+8], ymm8
vmovntpd ymmword ptr [r13+r10*8+4], ymm7
vmovntpd ymmword ptr [rsi+2], ymm14
vmovntpd ymmword ptr [rbx], ymm0
vmovntpd ymmword ptr [r11+1], ymm2
vmovntpd ymmword ptr [rdi-1], ymm8
vmovntpd ymmword ptr [rax+127], ymm7
vmovntpd ymmword ptr [r12+128], ymm14
vmovntpd ymmword ptr [r13-128], ymm0
vmovntpd ymmword ptr [rbp-129], ymm2
vmovntpd ymmword ptr [rsp+64], ymm8
vmovntps ymmword ptr [rax], ymm2
vmovntps ymmword ptr [r12+1], ymm8
vmovntps ymmword ptr [r13-1], ymm7
vmovntps ymmword ptr [rbp+127], ymm14
vmovntps ymmword ptr [rsp+128], ymm0
vmovntps ymmword ptr [r8-128], ymm2
vmovntps ymmword ptr [eax-129], ymm8
vmovntps ymmword ptr [r12d+64], ymm7
vmovntps ymmword ptr [r15+r9*4+256], ymm14
vmovntps ymmword ptr [rax+rcx*2+512], ymm0
vmovntps ymmword ptr [r9*4+1024], ymm2
vmovntps ymmword ptr [r13+r10*8+4096], ymm8
vmovntps ymmword ptr [rsi+4064], ymm7
vmovntps ymmword ptr [rbx+4096], ymm14
vmovntps ymmword ptr [r11-4096], ymm0
vmovntps ymmword ptr [rdi-4128], ymm2
vmovntps ymmword ptr [rax-96], ymm8
vmovntps ymmword ptr [r12+128], ymm7
vmovntps ymmword ptr [r13+32], ymm14
vmovntps ymmword ptr [rbp+16], ymm0
vmovntps ymmword ptr [rsp+8], ymm2
vmovntps ymmword ptr [r8+4], ymm8
vmovntps ymmword ptr [eax+2], ymm7
vmovntps ymmword ptr [r12d], ymm14
vmovntps ymmword ptr [rax+rcx*2+1], ymm0
vmovntps ymmword ptr [r9*4-1], ymm2
vmovntps ymmword ptr [r13+r10*8+127], ymm8
vmovntps ymmword ptr [rsi+128], ymm7
vmovntps ymmword ptr [rbx-128], ymm14
vmovntps ymmword ptr [r11-129], ymm0
vmovntps ymmword ptr [rdi+64], ymm2
vmovntps ymmword ptr [rax+256], ymm8
vmovntps ymmword ptr [r12+1024], ymm7
vmovntps ymmword ptr [r13+4096], ymm14
vmovntps ymmword ptr [rbp+4064], ymm0
vmovntps ymmword ptr [rsp+4096], ymm2
vmovntps ymmword ptr [r8-4096], ymm8
vmovntps ymmword ptr [eax-4128], ymm7
vmovntps ymmword ptr [r12d+96], ymm14
vmovntps ymmword ptr [r15+r9*4-96], ymm0
vmovntps ymmword ptr [rax+rcx*2+128], ymm2
vmovntps ymmword ptr [r9*4+32], ymm8
vmovntps ymmword ptr [r13+r10*8+16], ymm7
vmovntps ymmword ptr [rsi+8], ymm14
vmovntps ymmword ptr [rbx+4], ymm0
vmovntps ymmword ptr [r11+2], ymm2
vmovntps ymmword ptr [rdi], ymm8
vmovntps ymmword ptr [rax+1], ymm7
vmovntps ymmword ptr [r13+127], ymm8
vmovntps ymmword ptr [rbp+128], ymm7
vmovntps ymmword ptr [rsp-128], ymm14
vmovntps ymmword ptr [r8-129], ymm0
vmovntps ymmword ptr [eax+64], ymm2
vmovntps ymmword ptr [r12d+256], ymm8
vmovntps ymmword ptr [r15+r9*4+512], ymm7
vmovntps ymmword ptr [rax+rcx*2+1024], ymm14
vmovntps ymmword ptr [r9*4+4096], ymm0
vmovntps ymmword ptr [r13+r10*8+4064], ymm2
vmovntps ymmword ptr [rsi+4096], ymm8
vmovntps ymmword ptr [rbx-4096], ymm7
vmovntps ymmword ptr [r11-4128], ymm14
vmovntps ymmword ptr [rdi+96], ymm0
vmovntps ymmword ptr [rax-96], ymm2
vmovntps ymmword ptr [r12+128], ymm8
vmovntps ymmword ptr [r13+16], ymm14
vmovntps ymmword ptr [rbp+8], ymm0
vmovntps ymmword ptr [rsp+4], ymm2
vmovntps ymmword ptr [r8+2], ymm8
vmovntps ymmword ptr [eax], ymm7
vmovntps ymmword ptr [r12d+1], ymm14
vmovntps ymmword ptr [r15+r9*4-1], ymm0
vmovntps ymmword ptr [rax+rcx*2+127], ymm2
vmovntps ymmword ptr [r13+r10*8+128], ymm8
vmovntps ymmword ptr [rsi-128], ymm7
vmovntps ymmword ptr [rbx-129], ymm14
vmovntps ymmword ptr [r11+64], ymm0
vmovntps ymmword ptr [rdi+256], ymm2
vmovntps ymmword ptr [rax+512], ymm8
vmovntps ymmword ptr [rbp+4096], ymm2
vmovntps ymmword ptr [rsp-4096], ymm8
vmovntps ymmword ptr [r8-4128], ymm7
vmovntps ymmword ptr [eax+96], ymm14
vmovntps ymmword ptr [r12d-96], ymm0
vmovntps ymmword ptr [r15+r9*4+128], ymm2
vmovntps ymmword ptr [rax+rcx*2+32], ymm8
vmovntps ymmword ptr [r9*4+16], ymm7
vmovntps ymmword ptr [r13+r10*8+8], ymm14
vmovntps ymmword ptr [rsi+4], ymm0
vmovntps ymmword ptr [rbx+2], ymm2
vmovntps ymmword ptr [r11], ymm8
vmovntps ymmword ptr [rdi+1], ymm7
vmovntps ymmword ptr [rax-1], ymm14
vmovntps ymmword ptr [r12+127], ymm0
vmovntps ymmword ptr [r13+128], ymm2
vmovntps ymmword ptr [rsp-129], ymm7
vmovntps ymmword ptr [r8+64], ymm14
vmovntps ymmword ptr [eax+256], ymm0
vmovntps ymmword ptr [r12d+512], ymm2
vmovntps ymmword ptr [r15+r9*4+1024], ymm8
vmovntps ymmword ptr [rax+rcx*2+4096], ymm7
vmovntps ymmword ptr [r9*4+4064], ymm14
vmovntps ymmword ptr [r13+r10*8+4096], ymm0
vmovntps ymmword ptr [rsi-4096], ymm2
vmovntps ymmword ptr [rbx-4128], ymm8
vmovntps ymmword ptr [r11+96], ymm7
vmovntps ymmword ptr [rdi-96], ymm14
vmovntps ymmword ptr [rax+128], ymm0
vmovntps ymmword ptr [r12+32], ymm2
vmovntps ymmword ptr [r13+16], ymm8
vmovntps ymmword ptr [rbp+8], ymm7
vmovntps ymmword ptr [rsp+2], ymm0
vmovntps ymmword ptr [r8], ymm2
vmovntps ymmword ptr [eax+1], ymm8
vmovntps ymmword ptr [r12d-1], ymm7
vmovntps ymmword ptr [r15+r9*4+127], ymm14
vmovntps ymmword ptr [rax+rcx*2+128], ymm0
vmovntps ymmword ptr [r9*4-128], ymm2
vmovntps ymmword ptr [r13+r10*8-129], ymm8
vmovntps ymmword ptr [rbx+64], ymm7
vmovntps ymmword ptr [r11+256], ymm14
vmovntps ymmword ptr [rdi+512], ymm0
vmovntps ymmword ptr [rax+1024], ymm2
vmovntps ymmword ptr [r12+4096], ymm8
vmovntps ymmword ptr [r13+4064], ymm7
vmovntps ymmword ptr [rbp+4096], ymm14
vmovntps ymmword ptr [rsp-4096], ymm0
vmovntps ymmword ptr [r8+96], ymm8
vmovntps ymmword ptr [eax-96], ymm7
vmovntps ymmword ptr [r12d+128], ymm14
vmovntps ymmword ptr [r15+r9*4+32], ymm0
vmovntps ymmword ptr [rax+rcx*2+16], ymm2
vmovntps ymmword ptr [r9*4+8], ymm8
vmovntps ymmword ptr [r13+r10*8+4], ymm7
vmovntps ymmword ptr [rsi+2], ymm14
vmovntps ymmword ptr [rbx], ymm0
vmovntps ymmword ptr [r11+1], ymm2
vmovntps ymmword ptr [rdi-1], ymm8
vmovntps ymmword ptr [rax+127], ymm7
vmovntps ymmword ptr [r12+128], ymm14
vmovntps ymmword ptr [r13-128], ymm0
vmovntps ymmword ptr [rbp-129], ymm2
vmovntps ymmword ptr [rsp+64], ymm8
{evex} vmovntpd xmmword ptr [rax], xmm2
{evex} vmovntpd xmmword ptr [r12+1], xmm8
{evex} vmovntpd xmmword ptr [r13-1], xmm7
{evex} vmovntpd xmmword ptr [rbp+127], xmm14
{evex} vmovntpd xmmword ptr [rsp+128], xmm0
vmovntpd xmmword ptr [r8-128], xmm17
vmovntpd xmmword ptr [eax-129], xmm30
vmovntpd xmmword ptr [r12d+64], xmm16
{evex} vmovntpd xmmword ptr [r15+r9*4+256], xmm1
{evex} vmovntpd xmmword ptr [rax+rcx*2+512], xmm8
vmovntpd xmmword ptr [r9*4+1024], xmm31
{evex} vmovntpd xmmword ptr [r13+r10*8+4096], xmm0
{evex} vmovntpd xmmword ptr [rsi+2032], xmm9
{evex} vmovntpd xmmword ptr [rbx+2048], xmm10
{evex} vmovntpd xmmword ptr [r11-2048], xmm11
{evex} vmovntpd xmmword ptr [rdi-2064], xmm12
{evex} vmovntpd xmmword ptr [rax-48], xmm13
{evex} vmovntpd xmmword ptr [r12+128], xmm14
{evex} vmovntpd xmmword ptr [r13+32], xmm15
vmovntpd xmmword ptr [rbp+16], xmm16
vmovntpd xmmword ptr [rsp+8], xmm17
vmovntpd xmmword ptr [r8+4], xmm18
vmovntpd xmmword ptr [eax+2], xmm19
vmovntpd xmmword ptr [r12d], xmm20
vmovntpd xmmword ptr [rax+rcx*2+1], xmm21
vmovntpd xmmword ptr [r9*4-1], xmm22
vmovntpd xmmword ptr [r13+r10*8+127], xmm23
vmovntpd xmmword ptr [rsi+128], xmm24
vmovntpd xmmword ptr [rbx-128], xmm25
vmovntpd xmmword ptr [r11-129], xmm26
vmovntpd xmmword ptr [rdi+64], xmm27
vmovntpd xmmword ptr [rax+256], xmm28
vmovntpd xmmword ptr [r12+1024], xmm29
vmovntpd xmmword ptr [r13+4096], xmm30
vmovntpd xmmword ptr [rbp+2032], xmm31
{evex} vmovntpd xmmword ptr [rsp+2048], xmm0
{evex} vmovntpd xmmword ptr [r8-2048], xmm1
{evex} vmovntpd xmmword ptr [eax-2064], xmm2
{evex} vmovntpd xmmword ptr [r12d+48], xmm3
{evex} vmovntpd xmmword ptr [r15+r9*4-48], xmm4
{evex} vmovntpd xmmword ptr [rax+rcx*2+128], xmm5
{evex} vmovntpd xmmword ptr [r9*4+32], xmm6
{evex} vmovntpd xmmword ptr [r13+r10*8+16], xmm7
{evex} vmovntpd xmmword ptr [rsi+8], xmm8
{evex} vmovntpd xmmword ptr [rbx+4], xmm2
{evex} vmovntpd xmmword ptr [r11+2], xmm8
{evex} vmovntpd xmmword ptr [rdi], xmm7
{evex} vmovntpd xmmword ptr [rax+1], xmm14
vmovntpd xmmword ptr [r13+127], xmm16
{evex} vmovntpd xmmword ptr [rbp+128], xmm1
{evex} vmovntpd xmmword ptr [rsp-128], xmm8
vmovntpd xmmword ptr [r8-129], xmm31
{evex} vmovntpd xmmword ptr [eax+64], xmm0
{evex} vmovntpd xmmword ptr [r12d+256], xmm9
{evex} vmovntpd xmmword ptr [r15+r9*4+512], xmm10
{evex} vmovntpd xmmword ptr [rax+rcx*2+1024], xmm11
{evex} vmovntpd xmmword ptr [r9*4+4096], xmm12
{evex} vmovntpd xmmword ptr [r13+r10*8+2032], xmm13
{evex} vmovntpd xmmword ptr [rsi+2048], xmm14
{evex} vmovntpd xmmword ptr [rbx-2048], xmm15
vmovntpd xmmword ptr [r11-2064], xmm16
vmovntpd xmmword ptr [rdi+48], xmm17
vmovntpd xmmword ptr [rax-48], xmm18
vmovntpd xmmword ptr [r12+128], xmm19
vmovntpd xmmword ptr [r13+16], xmm21
vmovntpd xmmword ptr [rbp+8], xmm22
vmovntpd xmmword ptr [rsp+4], xmm23
vmovntpd xmmword ptr [r8+2], xmm24
vmovntpd xmmword ptr [eax], xmm25
vmovntpd xmmword ptr [r12d+1], xmm26
vmovntpd xmmword ptr [r15+r9*4-1], xmm27
vmovntpd xmmword ptr [rax+rcx*2+127], xmm28
vmovntpd xmmword ptr [r13+r10*8+128], xmm29
vmovntpd xmmword ptr [rsi-128], xmm30
vmovntpd xmmword ptr [rbx-129], xmm31
{evex} vmovntpd xmmword ptr [r11+64], xmm0
{evex} vmovntpd xmmword ptr [rdi+256], xmm1
{evex} vmovntpd xmmword ptr [rax+512], xmm2
{evex} vmovntpd xmmword ptr [r12+1024], xmm3
{evex} vmovntpd xmmword ptr [r13+4096], xmm4
{evex} vmovntpd xmmword ptr [rbp+2048], xmm6
{evex} vmovntpd xmmword ptr [rsp-2048], xmm7
{evex} vmovntpd xmmword ptr [r8-2064], xmm8
{evex} vmovntpd xmmword ptr [eax+48], xmm2
{evex} vmovntpd xmmword ptr [r12d-48], xmm8
{evex} vmovntpd xmmword ptr [r15+r9*4+128], xmm7
{evex} vmovntpd xmmword ptr [rax+rcx*2+32], xmm14
{evex} vmovntpd xmmword ptr [r9*4+16], xmm0
vmovntpd xmmword ptr [r13+r10*8+8], xmm17
vmovntpd xmmword ptr [rsi+4], xmm30
vmovntpd xmmword ptr [rbx+2], xmm16
{evex} vmovntpd xmmword ptr [r11], xmm1
{evex} vmovntpd xmmword ptr [rdi+1], xmm8
vmovntpd xmmword ptr [rax-1], xmm31
{evex} vmovntpd xmmword ptr [r12+127], xmm0
{evex} vmovntpd xmmword ptr [r13+128], xmm9
{evex} vmovntpd xmmword ptr [rsp-129], xmm11
{evex} vmovntpd xmmword ptr [r8+64], xmm12
{evex} vmovntpd xmmword ptr [eax+256], xmm13
{evex} vmovntpd xmmword ptr [r12d+512], xmm14
{evex} vmovntpd xmmword ptr [r15+r9*4+1024], xmm15
vmovntpd xmmword ptr [rax+rcx*2+4096], xmm16
vmovntpd xmmword ptr [r9*4+2032], xmm17
vmovntpd xmmword ptr [r13+r10*8+2048], xmm18
vmovntpd xmmword ptr [rsi-2048], xmm19
vmovntpd xmmword ptr [rbx-2064], xmm20
vmovntpd xmmword ptr [r11+48], xmm21
vmovntpd xmmword ptr [rdi-48], xmm22
vmovntpd xmmword ptr [rax+128], xmm23
vmovntpd xmmword ptr [r12+32], xmm24
vmovntpd xmmword ptr [r13+16], xmm25
vmovntpd xmmword ptr [rbp+8], xmm26
vmovntpd xmmword ptr [rsp+2], xmm28
vmovntpd xmmword ptr [r8], xmm29
vmovntpd xmmword ptr [eax+1], xmm30
vmovntpd xmmword ptr [r12d-1], xmm31
{evex} vmovntpd xmmword ptr [r15+r9*4+127], xmm0
{evex} vmovntpd xmmword ptr [rax+rcx*2+128], xmm1
{evex} vmovntpd xmmword ptr [r9*4-128], xmm2
{evex} vmovntpd xmmword ptr [r13+r10*8-129], xmm3
{evex} vmovntpd xmmword ptr [rbx+64], xmm4
{evex} vmovntpd xmmword ptr [r11+256], xmm5
{evex} vmovntpd xmmword ptr [rdi+512], xmm6
{evex} vmovntpd xmmword ptr [rax+1024], xmm7
{evex} vmovntpd xmmword ptr [r12+4096], xmm8
{evex} vmovntpd xmmword ptr [r13+2032], xmm2
{evex} vmovntpd xmmword ptr [rbp+2048], xmm8
{evex} vmovntpd xmmword ptr [r8+48], xmm0
vmovntpd xmmword ptr [eax-48], xmm17
vmovntpd xmmword ptr [r12d+128], xmm30
vmovntpd xmmword ptr [r15+r9*4+32], xmm16
{evex} vmovntpd xmmword ptr [rax+rcx*2+16], xmm1
{evex} vmovntpd xmmword ptr [r9*4+8], xmm8
vmovntpd xmmword ptr [r13+r10*8+4], xmm31
{evex} vmovntpd xmmword ptr [rsi+2], xmm0
{evex} vmovntpd xmmword ptr [rbx], xmm9
{evex} vmovntpd xmmword ptr [r11+1], xmm10
{evex} vmovntpd xmmword ptr [rdi-1], xmm11
{evex} vmovntpd xmmword ptr [rax+127], xmm12
{evex} vmovntpd xmmword ptr [r12+128], xmm13
{evex} vmovntpd xmmword ptr [r13-128], xmm14
{evex} vmovntpd xmmword ptr [rbp-129], xmm15
vmovntpd xmmword ptr [rsp+64], xmm16
{evex} vmovntpd ymmword ptr [rax], ymm2
{evex} vmovntpd ymmword ptr [r12+1], ymm8
{evex} vmovntpd ymmword ptr [r13-1], ymm7
{evex} vmovntpd ymmword ptr [rbp+127], ymm14
{evex} vmovntpd ymmword ptr [rsp+128], ymm0
vmovntpd ymmword ptr [r8-128], ymm17
vmovntpd ymmword ptr [eax-129], ymm30
vmovntpd ymmword ptr [r12d+64], ymm16
{evex} vmovntpd ymmword ptr [r15+r9*4+256], ymm1
{evex} vmovntpd ymmword ptr [rax+rcx*2+512], ymm8
vmovntpd ymmword ptr [r9*4+1024], ymm31
{evex} vmovntpd ymmword ptr [r13+r10*8+4096], ymm0
{evex} vmovntpd ymmword ptr [rsi+4064], ymm9
{evex} vmovntpd ymmword ptr [rbx+4096], ymm10
{evex} vmovntpd ymmword ptr [r11-4096], ymm11
{evex} vmovntpd ymmword ptr [rdi-4128], ymm12
{evex} vmovntpd ymmword ptr [rax-96], ymm13
{evex} vmovntpd ymmword ptr [r12+128], ymm14
{evex} vmovntpd ymmword ptr [r13+32], ymm15
vmovntpd ymmword ptr [rbp+16], ymm16
vmovntpd ymmword ptr [rsp+8], ymm17
vmovntpd ymmword ptr [r8+4], ymm18
vmovntpd ymmword ptr [eax+2], ymm19
vmovntpd ymmword ptr [r12d], ymm20
vmovntpd ymmword ptr [rax+rcx*2+1], ymm21
vmovntpd ymmword ptr [r9*4-1], ymm22
vmovntpd ymmword ptr [r13+r10*8+127], ymm23
vmovntpd ymmword ptr [rsi+128], ymm24
vmovntpd ymmword ptr [rbx-128], ymm25
vmovntpd ymmword ptr [r11-129], ymm26
vmovntpd ymmword ptr [rdi+64], ymm27
vmovntpd ymmword ptr [rax+256], ymm28
vmovntpd ymmword ptr [r12+1024], ymm29
vmovntpd ymmword ptr [r13+4096], ymm30
vmovntpd ymmword ptr [rbp+4064], ymm31
{evex} vmovntpd ymmword ptr [rsp+4096], ymm0
{evex} vmovntpd ymmword ptr [r8-4096], ymm1
{evex} vmovntpd ymmword ptr [eax-4128], ymm2
{evex} vmovntpd ymmword ptr [r12d+96], ymm3
{evex} vmovntpd ymmword ptr [r15+r9*4-96], ymm4
{evex} vmovntpd ymmword ptr [rax+rcx*2+128], ymm5
{evex} vmovntpd ymmword ptr [r9*4+32], ymm6
{evex} vmovntpd ymmword ptr [r13+r10*8+16], ymm7
{evex} vmovntpd ymmword ptr [rsi+8], ymm8
{evex} vmovntpd ymmword ptr [rbx+4], ymm2
{evex} vmovntpd ymmword ptr [r11+2], ymm8
{evex} vmovntpd ymmword ptr [rdi], ymm7
{evex} vmovntpd ymmword ptr [rax+1], ymm14
vmovntpd ymmword ptr [r13+127], ymm16
{evex} vmovntpd ymmword ptr [rbp+128], ymm1
{evex} vmovntpd ymmword ptr [rsp-128], ymm8
vmovntpd ymmword ptr [r8-129], ymm31
{evex} vmovntpd ymmword ptr [eax+64], ymm0
{evex} vmovntpd ymmword ptr [r12d+256], ymm9
{evex} vmovntpd ymmword ptr [r15+r9*4+512], ymm10
{evex} vmovntpd ymmword ptr [rax+rcx*2+1024], ymm11
{evex} vmovntpd ymmword ptr [r9*4+4096], ymm12
{evex} vmovntpd ymmword ptr [r13+r10*8+4064], ymm13
{evex} vmovntpd ymmword ptr [rsi+4096], ymm14
{evex} vmovntpd ymmword ptr [rbx-4096], ymm15
vmovntpd ymmword ptr [r11-4128], ymm16
vmovntpd ymmword ptr [rdi+96], ymm17
vmovntpd ymmword ptr [rax-96], ymm18
vmovntpd ymmword ptr [r12+128], ymm19
vmovntpd ymmword ptr [r13+16], ymm21
vmovntpd ymmword ptr [rbp+8], ymm22
vmovntpd ymmword ptr [rsp+4], ymm23
vmovntpd ymmword ptr [r8+2], ymm24
vmovntpd ymmword ptr [eax], ymm25
vmovntpd ymmword ptr [r12d+1], ymm26
vmovntpd ymmword ptr [r15+r9*4-1], ymm27
vmovntpd ymmword ptr [rax+rcx*2+127], ymm28
vmovntpd ymmword ptr [r13+r10*8+128], ymm29
vmovntpd ymmword ptr [rsi-128], ymm30
vmovntpd ymmword ptr [rbx-129], ymm31
{evex} vmovntpd ymmword ptr [r11+64], ymm0
{evex} vmovntpd ymmword ptr [rdi+256], ymm1
{evex} vmovntpd ymmword ptr [rax+512], ymm2
{evex} vmovntpd ymmword ptr [r12+1024], ymm3
{evex} vmovntpd ymmword ptr [r13+4096], ymm4
{evex} vmovntpd ymmword ptr [rbp+4096], ymm6
{evex} vmovntpd ymmword ptr [rsp-4096], ymm7
{evex} vmovntpd ymmword ptr [r8-4128], ymm8
{evex} vmovntpd ymmword ptr [eax+96], ymm2
{evex} vmovntpd ymmword ptr [r12d-96], ymm8
{evex} vmovntpd ymmword ptr [r15+r9*4+128], ymm7
{evex} vmovntpd ymmword ptr [rax+rcx*2+32], ymm14
{evex} vmovntpd ymmword ptr [r9*4+16], ymm0
vmovntpd ymmword ptr [r13+r10*8+8], ymm17
vmovntpd ymmword ptr [rsi+4], ymm30
vmovntpd ymmword ptr [rbx+2], ymm16
{evex} vmovntpd ymmword ptr [r11], ymm1
{evex} vmovntpd ymmword ptr [rdi+1], ymm8
vmovntpd ymmword ptr [rax-1], ymm31
{evex} vmovntpd ymmword ptr [r12+127], ymm0
{evex} vmovntpd ymmword ptr [r13+128], ymm9
{evex} vmovntpd ymmword ptr [rsp-129], ymm11
{evex} vmovntpd ymmword ptr [r8+64], ymm12
{evex} vmovntpd ymmword ptr [eax+256], ymm13
{evex} vmovntpd ymmword ptr [r12d+512], ymm14
{evex} vmovntpd ymmword ptr [r15+r9*4+1024], ymm15
vmovntpd ymmword ptr [rax+rcx*2+4096], ymm16
vmovntpd ymmword ptr [r9*4+4064], ymm17
vmovntpd ymmword ptr [r13+r10*8+4096], ymm18
vmovntpd ymmword ptr [rsi-4096], ymm19
vmovntpd ymmword ptr [rbx-4128], ymm20
vmovntpd ymmword ptr [r11+96], ymm21
vmovntpd ymmword ptr [rdi-96], ymm22
vmovntpd ymmword ptr [rax+128], ymm23
vmovntpd ymmword ptr [r12+32], ymm24
vmovntpd ymmword ptr [r13+16], ymm25
vmovntpd ymmword ptr [rbp+8], ymm26
vmovntpd ymmword ptr [rsp+2], ymm28
vmovntpd ymmword ptr [r8], ymm29
vmovntpd ymmword ptr [eax+1], ymm30
vmovntpd ymmword ptr [r12d-1], ymm31
{evex} vmovntpd ymmword ptr [r15+r9*4+127], ymm0
{evex} vmovntpd ymmword ptr [rax+rcx*2+128], ymm1
{evex} vmovntpd ymmword ptr [r9*4-128], ymm2
{evex} vmovntpd ymmword ptr [r13+r10*8-129], ymm3
{evex} vmovntpd ymmword ptr [rbx+64], ymm4
{evex} vmovntpd ymmword ptr [r11+256], ymm5
{evex} vmovntpd ymmword ptr [rdi+512], ymm6
{evex} vmovntpd ymmword ptr [rax+1024], ymm7
{evex} vmovntpd ymmword ptr [r12+4096], ymm8
{evex} vmovntpd ymmword ptr [r13+4064], ymm2
{evex} vmovntpd ymmword ptr [rbp+4096], ymm8
{evex} vmovntpd ymmword ptr [r8+96], ymm0
vmovntpd ymmword ptr [eax-96], ymm17
vmovntpd ymmword ptr [r12d+128], ymm30
vmovntpd ymmword ptr [r15+r9*4+32], ymm16
{evex} vmovntpd ymmword ptr [rax+rcx*2+16], ymm1
{evex} vmovntpd ymmword ptr [r9*4+8], ymm8
vmovntpd ymmword ptr [r13+r10*8+4], ymm31
{evex} vmovntpd ymmword ptr [rsi+2], ymm0
{evex} vmovntpd ymmword ptr [rbx], ymm9
{evex} vmovntpd ymmword ptr [r11+1], ymm10
{evex} vmovntpd ymmword ptr [rdi-1], ymm11
{evex} vmovntpd ymmword ptr [rax+127], ymm12
{evex} vmovntpd ymmword ptr [r12+128], ymm13
{evex} vmovntpd ymmword ptr [r13-128], ymm14
{evex} vmovntpd ymmword ptr [rbp-129], ymm15
vmovntpd ymmword ptr [rsp+64], ymm16
{evex} vmovntps xmmword ptr [rax], xmm2
{evex} vmovntps xmmword ptr [r12+1], xmm8
{evex} vmovntps xmmword ptr [r13-1], xmm7
{evex} vmovntps xmmword ptr [rbp+127], xmm14
{evex} vmovntps xmmword ptr [rsp+128], xmm0
vmovntps xmmword ptr [r8-128], xmm17
vmovntps xmmword ptr [eax-129], xmm30
vmovntps xmmword ptr [r12d+64], xmm16
{evex} vmovntps xmmword ptr [r15+r9*4+256], xmm1
{evex} vmovntps xmmword ptr [rax+rcx*2+512], xmm8
vmovntps xmmword ptr [r9*4+1024], xmm31
{evex} vmovntps xmmword ptr [r13+r10*8+4096], xmm0
{evex} vmovntps xmmword ptr [rsi+2032], xmm9
{evex} vmovntps xmmword ptr [rbx+2048], xmm10
{evex} vmovntps xmmword ptr [r11-2048], xmm11
{evex} vmovntps xmmword ptr [rdi-2064], xmm12
{evex} vmovntps xmmword ptr [rax-48], xmm13
{evex} vmovntps xmmword ptr [r12+128], xmm14
{evex} vmovntps xmmword ptr [r13+32], xmm15
vmovntps xmmword ptr [rbp+16], xmm16
vmovntps xmmword ptr [rsp+8], xmm17
vmovntps xmmword ptr [r8+4], xmm18
vmovntps xmmword ptr [eax+2], xmm19
vmovntps xmmword ptr [r12d], xmm20
vmovntps xmmword ptr [rax+rcx*2+1], xmm21
vmovntps xmmword ptr [r9*4-1], xmm22
vmovntps xmmword ptr [r13+r10*8+127], xmm23
vmovntps xmmword ptr [rsi+128], xmm24
vmovntps xmmword ptr [rbx-128], xmm25
vmovntps xmmword ptr [r11-129], xmm26
vmovntps xmmword ptr [rdi+64], xmm27
vmovntps xmmword ptr [rax+256], xmm28
vmovntps xmmword ptr [r12+1024], xmm29
vmovntps xmmword ptr [r13+4096], xmm30
vmovntps xmmword ptr [rbp+2032], xmm31
{evex} vmovntps xmmword ptr [rsp+2048], xmm0
{evex} vmovntps xmmword ptr [r8-2048], xmm1
{evex} vmovntps xmmword ptr [eax-2064], xmm2
{evex} vmovntps xmmword ptr [r12d+48], xmm3
{evex} vmovntps xmmword ptr [r15+r9*4-48], xmm4
{evex} vmovntps xmmword ptr [rax+rcx*2+128], xmm5
{evex} vmovntps xmmword ptr [r9*4+32], xmm6
{evex} vmovntps xmmword ptr [r13+r10*8+16], xmm7
{evex} vmovntps xmmword ptr [rsi+8], xmm8
{evex} vmovntps xmmword ptr [rbx+4], xmm2
{evex} vmovntps xmmword ptr [r11+2], xmm8
{evex} vmovntps xmmword ptr [rdi], xmm7
{evex} vmovntps xmmword ptr [rax+1], xmm14
vmovntps xmmword ptr [r13+127], xmm16
{evex} vmovntps xmmword ptr [rbp+128], xmm1
{evex} vmovntps xmmword ptr [rsp-128], xmm8
vmovntps xmmword ptr [r8-129], xmm31
{evex} vmovntps xmmword ptr [eax+64], xmm0
{evex} vmovntps xmmword ptr [r12d+256], xmm9
{evex} vmovntps xmmword ptr [r15+r9*4+512], xmm10
{evex} vmovntps xmmword ptr [rax+rcx*2+1024], xmm11
{evex} vmovntps xmmword ptr [r9*4+4096], xmm12
{evex} vmovntps xmmword ptr [r13+r10*8+2032], xmm13
{evex} vmovntps xmmword ptr [rsi+2048], xmm14
{evex} vmovntps xmmword ptr [rbx-2048], xmm15
vmovntps xmmword ptr [r11-2064], xmm16
vmovntps xmmword ptr [rdi+48], xmm17
vmovntps xmmword ptr [rax-48], xmm18
vmovntps xmmword ptr [r12+128], xmm19
vmovntps xmmword ptr [r13+16], xmm21
vmovntps xmmword ptr [rbp+8], xmm22
vmovntps xmmword ptr [rsp+4], xmm23
vmovntps xmmword ptr [r8+2], xmm24
vmovntps xmmword ptr [eax], xmm25
vmovntps xmmword ptr [r12d+1], xmm26
vmovntps xmmword ptr [r15+r9*4-1], xmm27
vmovntps xmmword ptr [rax+rcx*2+127], xmm28
vmovntps xmmword ptr [r13+r10*8+128], xmm29
vmovntps xmmword ptr [rsi-128], xmm30
vmovntps xmmword ptr [rbx-129], xmm31
{evex} vmovntps xmmword ptr [r11+64], xmm0
{evex} vmovntps xmmword ptr [rdi+256], xmm1
{evex} vmovntps xmmword ptr [rax+512], xmm2
{evex} vmovntps xmmword ptr [r12+1024], xmm3
{evex} vmovntps xmmword ptr [r13+4096], xmm4
{evex} vmovntps xmmword ptr [rbp+2048], xmm6
{evex} vmovntps xmmword ptr [rsp-2048], xmm7
{evex} vmovntps xmmword ptr [r8-2064], xmm8
{evex} vmovntps xmmword ptr [eax+48], xmm2
{evex} vmovntps xmmword ptr [r12d-48], xmm8
{evex} vmovntps xmmword ptr [r15+r9*4+128], xmm7
{evex} vmovntps xmmword ptr [rax+rcx*2+32], xmm14
{evex} vmovntps xmmword ptr [r9*4+16], xmm0
vmovntps xmmword ptr [r13+r10*8+8], xmm17
vmovntps xmmword ptr [rsi+4], xmm30
vmovntps xmmword ptr [rbx+2], xmm16
{evex} vmovntps xmmword ptr [r11], xmm1
{evex} vmovntps xmmword ptr [rdi+1], xmm8
vmovntps xmmword ptr [rax-1], xmm31
{evex} vmovntps xmmword ptr [r12+127], xmm0
{evex} vmovntps xmmword ptr [r13+128], xmm9
{evex} vmovntps xmmword ptr [rsp-129], xmm11
{evex} vmovntps xmmword ptr [r8+64], xmm12
{evex} vmovntps xmmword ptr [eax+256], xmm13
{evex} vmovntps xmmword ptr [r12d+512], xmm14
{evex} vmovntps xmmword ptr [r15+r9*4+1024], xmm15
vmovntps xmmword ptr [rax+rcx*2+4096], xmm16
vmovntps xmmword ptr [r9*4+2032], xmm17
vmovntps xmmword ptr [r13+r10*8+2048], xmm18
vmovntps xmmword ptr [rsi-2048], xmm19
vmovntps xmmword ptr [rbx-2064], xmm20
vmovntps xmmword ptr [r11+48], xmm21
vmovntps xmmword ptr [rdi-48], xmm22
vmovntps xmmword ptr [rax+128], xmm23
vmovntps xmmword ptr [r12+32], xmm24
vmovntps xmmword ptr [r13+16], xmm25
vmovntps xmmword ptr [rbp+8], xmm26
vmovntps xmmword ptr [rsp+2], xmm28
vmovntps xmmword ptr [r8], xmm29
vmovntps xmmword ptr [eax+1], xmm30
vmovntps xmmword ptr [r12d-1], xmm31
{evex} vmovntps xmmword ptr [r15+r9*4+127], xmm0
{evex} vmovntps xmmword ptr [rax+rcx*2+128], xmm1
{evex} vmovntps xmmword ptr [r9*4-128], xmm2
{evex} vmovntps xmmword ptr [r13+r10*8-129], xmm3
{evex} vmovntps xmmword ptr [rbx+64], xmm4
{evex} vmovntps xmmword ptr [r11+256], xmm5
{evex} vmovntps xmmword ptr [rdi+512], xmm6
{evex} vmovntps xmmword ptr [rax+1024], xmm7
{evex} vmovntps xmmword ptr [r12+4096], xmm8
{evex} vmovntps xmmword ptr [r13+2032], xmm2
{evex} vmovntps xmmword ptr [rbp+2048], xmm8
{evex} vmovntps xmmword ptr [r8+48], xmm0
vmovntps xmmword ptr [eax-48], xmm17
vmovntps xmmword ptr [r12d+128], xmm30
vmovntps xmmword ptr [r15+r9*4+32], xmm16
{evex} vmovntps xmmword ptr [rax+rcx*2+16], xmm1
{evex} vmovntps xmmword ptr [r9*4+8], xmm8
vmovntps xmmword ptr [r13+r10*8+4], xmm31
{evex} vmovntps xmmword ptr [rsi+2], xmm0
{evex} vmovntps xmmword ptr [rbx], xmm9
{evex} vmovntps xmmword ptr [r11+1], xmm10
{evex} vmovntps xmmword ptr [rdi-1], xmm11
{evex} vmovntps xmmword ptr [rax+127], xmm12
{evex} vmovntps xmmword ptr [r12+128], xmm13
{evex} vmovntps xmmword ptr [r13-128], xmm14
{evex} vmovntps xmmword ptr [rbp-129], xmm15
vmovntps xmmword ptr [rsp+64], xmm16
{evex} vmovntps ymmword ptr [rax], ymm2
{evex} vmovntps ymmword ptr [r12+1], ymm8
{evex} vmovntps ymmword ptr [r13-1], ymm7
{evex} vmovntps ymmword ptr [rbp+127], ymm14
{evex} vmovntps ymmword ptr [rsp+128], ymm0
vmovntps ymmword ptr [r8-128], ymm17
vmovntps ymmword ptr [eax-129], ymm30
vmovntps ymmword ptr [r12d+64], ymm16
{evex} vmovntps ymmword ptr [r15+r9*4+256], ymm1
{evex} vmovntps ymmword ptr [rax+rcx*2+512], ymm8
vmovntps ymmword ptr [r9*4+1024], ymm31
{evex} vmovntps ymmword ptr [r13+r10*8+4096], ymm0
{evex} vmovntps ymmword ptr [rsi+4064], ymm9
{evex} vmovntps ymmword ptr [rbx+4096], ymm10
{evex} vmovntps ymmword ptr [r11-4096], ymm11
{evex} vmovntps ymmword ptr [rdi-4128], ymm12
{evex} vmovntps ymmword ptr [rax-96], ymm13
{evex} vmovntps ymmword ptr [r12+128], ymm14
{evex} vmovntps ymmword ptr [r13+32], ymm15
vmovntps ymmword ptr [rbp+16], ymm16
vmovntps ymmword ptr [rsp+8], ymm17
vmovntps ymmword ptr [r8+4], ymm18
vmovntps ymmword ptr [eax+2], ymm19
vmovntps ymmword ptr [r12d], ymm20
vmovntps ymmword ptr [rax+rcx*2+1], ymm21
vmovntps ymmword ptr [r9*4-1], ymm22
vmovntps ymmword ptr [r13+r10*8+127], ymm23
vmovntps ymmword ptr [rsi+128], ymm24
vmovntps ymmword ptr [rbx-128], ymm25
vmovntps ymmword ptr [r11-129], ymm26
vmovntps ymmword ptr [rdi+64], ymm27
vmovntps ymmword ptr [rax+256], ymm28
vmovntps ymmword ptr [r12+1024], ymm29
vmovntps ymmword ptr [r13+4096], ymm30
vmovntps ymmword ptr [rbp+4064], ymm31
{evex} vmovntps ymmword ptr [rsp+4096], ymm0
{evex} vmovntps ymmword ptr [r8-4096], ymm1
{evex} vmovntps ymmword ptr [eax-4128], ymm2
{evex} vmovntps ymmword ptr [r12d+96], ymm3
{evex} vmovntps ymmword ptr [r15+r9*4-96], ymm4
{evex} vmovntps ymmword ptr [rax+rcx*2+128], ymm5
{evex} vmovntps ymmword ptr [r9*4+32], ymm6
{evex} vmovntps ymmword ptr [r13+r10*8+16], ymm7
{evex} vmovntps ymmword ptr [rsi+8], ymm8
{evex} vmovntps ymmword ptr [rbx+4], ymm2
{evex} vmovntps ymmword ptr [r11+2], ymm8
{evex} vmovntps ymmword ptr [rdi], ymm7
{evex} vmovntps ymmword ptr [rax+1], ymm14
vmovntps ymmword ptr [r13+127], ymm16
{evex} vmovntps ymmword ptr [rbp+128], ymm1
{evex} vmovntps ymmword ptr [rsp-128], ymm8
vmovntps ymmword ptr [r8-129], ymm31
{evex} vmovntps ymmword ptr [eax+64], ymm0
{evex} vmovntps ymmword ptr [r12d+256], ymm9
{evex} vmovntps ymmword ptr [r15+r9*4+512], ymm10
{evex} vmovntps ymmword ptr [rax+rcx*2+1024], ymm11
{evex} vmovntps ymmword ptr [r9*4+4096], ymm12
{evex} vmovntps ymmword ptr [r13+r10*8+4064], ymm13
{evex} vmovntps ymmword ptr [rsi+4096], ymm14
{evex} vmovntps ymmword ptr [rbx-4096], ymm15
vmovntps ymmword ptr [r11-4128], ymm16
vmovntps ymmword ptr [rdi+96], ymm17
vmovntps ymmword ptr [rax-96], ymm18
vmovntps ymmword ptr [r12+128], ymm19
vmovntps ymmword ptr [r13+16], ymm21
vmovntps ymmword ptr [rbp+8], ymm22
vmovntps ymmword ptr [rsp+4], ymm23
vmovntps ymmword ptr [r8+2], ymm24
vmovntps ymmword ptr [eax], ymm25
vmovntps ymmword ptr [r12d+1], ymm26
vmovntps ymmword ptr [r15+r9*4-1], ymm27
vmovntps ymmword ptr [rax+rcx*2+127], ymm28
vmovntps ymmword ptr [r13+r10*8+128], ymm29
vmovntps ymmword ptr [rsi-128], ymm30
vmovntps ymmword ptr [rbx-129], ymm31
{evex} vmovntps ymmword ptr [r11+64], ymm0
{evex} vmovntps ymmword ptr [rdi+256], ymm1
{evex} vmovntps ymmword ptr [rax+512], ymm2
{evex} vmovntps ymmword ptr [r12+1024], ymm3
{evex} vmovntps ymmword ptr [r13+4096], ymm4
{evex} vmovntps ymmword ptr [rbp+4096], ymm6
{evex} vmovntps ymmword ptr [rsp-4096], ymm7
{evex} vmovntps ymmword ptr [r8-4128], ymm8
{evex} vmovntps ymmword ptr [eax+96], ymm2
{evex} vmovntps ymmword ptr [r12d-96], ymm8
{evex} vmovntps ymmword ptr [r15+r9*4+128], ymm7
{evex} vmovntps ymmword ptr [rax+rcx*2+32], ymm14
{evex} vmovntps ymmword ptr [r9*4+16], ymm0
vmovntps ymmword ptr [r13+r10*8+8], ymm17
vmovntps ymmword ptr [rsi+4], ymm30
vmovntps ymmword ptr [rbx+2], ymm16
{evex} vmovntps ymmword ptr [r11], ymm1
{evex} vmovntps ymmword ptr [rdi+1], ymm8
vmovntps ymmword ptr [rax-1], ymm31
{evex} vmovntps ymmword ptr [r12+127], ymm0
{evex} vmovntps ymmword ptr [r13+128], ymm9
{evex} vmovntps ymmword ptr [rsp-129], ymm11
{evex} vmovntps ymmword ptr [r8+64], ymm12
{evex} vmovntps ymmword ptr [eax+256], ymm13
{evex} vmovntps ymmword ptr [r12d+512], ymm14
{evex} vmovntps ymmword ptr [r15+r9*4+1024], ymm15
vmovntps ymmword ptr [rax+rcx*2+4096], ymm16
vmovntps ymmword ptr [r9*4+4064], ymm17
vmovntps ymmword ptr [r13+r10*8+4096], ymm18
vmovntps ymmword ptr [rsi-4096], ymm19
vmovntps ymmword ptr [rbx-4128], ymm20
vmovntps ymmword ptr [r11+96], ymm21
vmovntps ymmword ptr [rdi-96], ymm22
vmovntps ymmword ptr [rax+128], ymm23
vmovntps ymmword ptr [r12+32], ymm24
vmovntps ymmword ptr [r13+16], ymm25
vmovntps ymmword ptr [rbp+8], ymm26
vmovntps ymmword ptr [rsp+2], ymm28
vmovntps ymmword ptr [r8], ymm29
vmovntps ymmword ptr [eax+1], ymm30
vmovntps ymmword ptr [r12d-1], ymm31
{evex} vmovntps ymmword ptr [r15+r9*4+127], ymm0
{evex} vmovntps ymmword ptr [rax+rcx*2+128], ymm1
{evex} vmovntps ymmword ptr [r9*4-128], ymm2
{evex} vmovntps ymmword ptr [r13+r10*8-129], ymm3
{evex} vmovntps ymmword ptr [rbx+64], ymm4
{evex} vmovntps ymmword ptr [r11+256], ymm5
{evex} vmovntps ymmword ptr [rdi+512], ymm6
{evex} vmovntps ymmword ptr [rax+1024], ymm7
{evex} vmovntps ymmword ptr [r12+4096], ymm8
{evex} vmovntps ymmword ptr [r13+4064], ymm2
{evex} vmovntps ymmword ptr [rbp+4096], ymm8
{evex} vmovntps ymmword ptr [r8+96], ymm0
vmovntps ymmword ptr [eax-96], ymm17
vmovntps ymmword ptr [r12d+128], ymm30
vmovntps ymmword ptr [r15+r9*4+32], ymm16
{evex} vmovntps ymmword ptr [rax+rcx*2+16], ymm1
{evex} vmovntps ymmword ptr [r9*4+8], ymm8
vmovntps ymmword ptr [r13+r10*8+4], ymm31
{evex} vmovntps ymmword ptr [rsi+2], ymm0
{evex} vmovntps ymmword ptr [rbx], ymm9
{evex} vmovntps ymmword ptr [r11+1], ymm10
{evex} vmovntps ymmword ptr [rdi-1], ymm11
{evex} vmovntps ymmword ptr [rax+127], ymm12
{evex} vmovntps ymmword ptr [r12+128], ymm13
{evex} vmovntps ymmword ptr [r13-128], ymm14
{evex} vmovntps ymmword ptr [rbp-129], ymm15
vmovntps ymmword ptr [rsp+64], ymm16
vmovntpd zmmword ptr [rax], zmm2
vmovntpd zmmword ptr [r12+1], zmm8
vmovntpd zmmword ptr [r13-1], zmm7
vmovntpd zmmword ptr [rbp+127], zmm14
vmovntpd zmmword ptr [rsp+128], zmm0
vmovntpd zmmword ptr [r8-128], zmm17
vmovntpd zmmword ptr [eax-129], zmm30
vmovntpd zmmword ptr [r12d+64], zmm16
vmovntpd zmmword ptr [r15+r9*4+256], zmm1
vmovntpd zmmword ptr [rax+rcx*2+512], zmm8
vmovntpd zmmword ptr [r9*4+1024], zmm31
vmovntpd zmmword ptr [r13+r10*8+4096], zmm0
vmovntpd zmmword ptr [rsi+8128], zmm9
vmovntpd zmmword ptr [rbx+8192], zmm10
vmovntpd zmmword ptr [r11-8192], zmm11
vmovntpd zmmword ptr [rdi-8256], zmm12
vmovntpd zmmword ptr [rax-192], zmm13
vmovntpd zmmword ptr [r12+128], zmm14
vmovntpd zmmword ptr [r13+32], zmm15
vmovntpd zmmword ptr [rbp+16], zmm16
vmovntpd zmmword ptr [rsp+8], zmm17
vmovntpd zmmword ptr [r8+4], zmm18
vmovntpd zmmword ptr [eax+2], zmm19
vmovntpd zmmword ptr [r12d], zmm20
vmovntpd zmmword ptr [rax+rcx*2+1], zmm21
vmovntpd zmmword ptr [r9*4-1], zmm22
vmovntpd zmmword ptr [r13+r10*8+127], zmm23
vmovntpd zmmword ptr [rsi+128], zmm24
vmovntpd zmmword ptr [rbx-128], zmm25
vmovntpd zmmword ptr [r11-129], zmm26
vmovntpd zmmword ptr [rdi+64], zmm27
vmovntpd zmmword ptr [rax+256], zmm28
vmovntpd zmmword ptr [r12+1024], zmm29
vmovntpd zmmword ptr [r13+4096], zmm30
vmovntpd zmmword ptr [rbp+8128], zmm31
vmovntpd zmmword ptr [rsp+8192], zmm0
vmovntpd zmmword ptr [r8-8192], zmm1
vmovntpd zmmword ptr [eax-8256], zmm2
vmovntpd zmmword ptr [r12d+192], zmm3
vmovntpd zmmword ptr [r15+r9*4-192], zmm4
vmovntpd zmmword ptr [rax+rcx*2+128], zmm5
vmovntpd zmmword ptr [r9*4+32], zmm6
vmovntpd zmmword ptr [r13+r10*8+16], zmm7
vmovntpd zmmword ptr [rsi+8], zmm8
vmovntpd zmmword ptr [rbx+4], zmm2
vmovntpd zmmword ptr [r11+2], zmm8
vmovntpd zmmword ptr [rdi], zmm7
vmovntpd zmmword ptr [rax+1], zmm14
vmovntpd zmmword ptr [r13+127], zmm16
vmovntpd zmmword ptr [rbp+128], zmm1
vmovntpd zmmword ptr [rsp-128], zmm8
vmovntpd zmmword ptr [r8-129], zmm31
vmovntpd zmmword ptr [eax+64], zmm0
vmovntpd zmmword ptr [r12d+256], zmm9
vmovntpd zmmword ptr [r15+r9*4+512], zmm10
vmovntpd zmmword ptr [rax+rcx*2+1024], zmm11
vmovntpd zmmword ptr [r9*4+4096], zmm12
vmovntpd zmmword ptr [r13+r10*8+8128], zmm13
vmovntpd zmmword ptr [rsi+8192], zmm14
vmovntpd zmmword ptr [rbx-8192], zmm15
vmovntpd zmmword ptr [r11-8256], zmm16
vmovntpd zmmword ptr [rdi+192], zmm17
vmovntpd zmmword ptr [rax-192], zmm18
vmovntpd zmmword ptr [r12+128], zmm19
vmovntpd zmmword ptr [r13+16], zmm21
vmovntpd zmmword ptr [rbp+8], zmm22
vmovntpd zmmword ptr [rsp+4], zmm23
vmovntpd zmmword ptr [r8+2], zmm24
vmovntpd zmmword ptr [eax], zmm25
vmovntpd zmmword ptr [r12d+1], zmm26
vmovntpd zmmword ptr [r15+r9*4-1], zmm27
vmovntpd zmmword ptr [rax+rcx*2+127], zmm28
vmovntpd zmmword ptr [r13+r10*8+128], zmm29
vmovntpd zmmword ptr [rsi-128], zmm30
vmovntpd zmmword ptr [rbx-129], zmm31
vmovntpd zmmword ptr [r11+64], zmm0
vmovntpd zmmword ptr [rdi+256], zmm1
vmovntpd zmmword ptr [rax+512], zmm2
vmovntpd zmmword ptr [r12+1024], zmm3
vmovntpd zmmword ptr [r13+4096], zmm4
vmovntpd zmmword ptr [rbp+8192], zmm6
vmovntpd zmmword ptr [rsp-8192], zmm7
vmovntpd zmmword ptr [r8-8256], zmm8
vmovntpd zmmword ptr [eax+192], zmm2
vmovntpd zmmword ptr [r12d-192], zmm8
vmovntpd zmmword ptr [r15+r9*4+128], zmm7
vmovntpd zmmword ptr [rax+rcx*2+32], zmm14
vmovntpd zmmword ptr [r9*4+16], zmm0
vmovntpd zmmword ptr [r13+r10*8+8], zmm17
vmovntpd zmmword ptr [rsi+4], zmm30
vmovntpd zmmword ptr [rbx+2], zmm16
vmovntpd zmmword ptr [r11], zmm1
vmovntpd zmmword ptr [rdi+1], zmm8
vmovntpd zmmword ptr [rax-1], zmm31
vmovntpd zmmword ptr [r12+127], zmm0
vmovntpd zmmword ptr [r13+128], zmm9
vmovntpd zmmword ptr [rsp-129], zmm11
vmovntpd zmmword ptr [r8+64], zmm12
vmovntpd zmmword ptr [eax+256], zmm13
vmovntpd zmmword ptr [r12d+512], zmm14
vmovntpd zmmword ptr [r15+r9*4+1024], zmm15
vmovntpd zmmword ptr [rax+rcx*2+4096], zmm16
vmovntpd zmmword ptr [r9*4+8128], zmm17
vmovntpd zmmword ptr [r13+r10*8+8192], zmm18
vmovntpd zmmword ptr [rsi-8192], zmm19
vmovntpd zmmword ptr [rbx-8256], zmm20
vmovntpd zmmword ptr [r11+192], zmm21
vmovntpd zmmword ptr [rdi-192], zmm22
vmovntpd zmmword ptr [rax+128], zmm23
vmovntpd zmmword ptr [r12+32], zmm24
vmovntpd zmmword ptr [r13+16], zmm25
vmovntpd zmmword ptr [rbp+8], zmm26
vmovntpd zmmword ptr [rsp+2], zmm28
vmovntpd zmmword ptr [r8], zmm29
vmovntpd zmmword ptr [eax+1], zmm30
vmovntpd zmmword ptr [r12d-1], zmm31
vmovntpd zmmword ptr [r15+r9*4+127], zmm0
vmovntpd zmmword ptr [rax+rcx*2+128], zmm1
vmovntpd zmmword ptr [r9*4-128], zmm2
vmovntpd zmmword ptr [r13+r10*8-129], zmm3
vmovntpd zmmword ptr [rbx+64], zmm4
vmovntpd zmmword ptr [r11+256], zmm5
vmovntpd zmmword ptr [rdi+512], zmm6
vmovntpd zmmword ptr [rax+1024], zmm7
vmovntpd zmmword ptr [r12+4096], zmm8
vmovntpd zmmword ptr [r13+8128], zmm2
vmovntpd zmmword ptr [rbp+8192], zmm8
vmovntpd zmmword ptr [r8+192], zmm0
vmovntpd zmmword ptr [eax-192], zmm17
vmovntpd zmmword ptr [r12d+128], zmm30
vmovntpd zmmword ptr [r15+r9*4+32], zmm16
vmovntpd zmmword ptr [rax+rcx*2+16], zmm1
vmovntpd zmmword ptr [r9*4+8], zmm8
vmovntpd zmmword ptr [r13+r10*8+4], zmm31
vmovntpd zmmword ptr [rsi+2], zmm0
vmovntpd zmmword ptr [rbx], zmm9
vmovntpd zmmword ptr [r11+1], zmm10
vmovntpd zmmword ptr [rdi-1], zmm11
vmovntpd zmmword ptr [rax+127], zmm12
vmovntpd zmmword ptr [r12+128], zmm13
vmovntpd zmmword ptr [r13-128], zmm14
vmovntpd zmmword ptr [rbp-129], zmm15
vmovntpd zmmword ptr [rsp+64], zmm16
vmovntps zmmword ptr [rax], zmm2
vmovntps zmmword ptr [r12+1], zmm8
vmovntps zmmword ptr [r13-1], zmm7
vmovntps zmmword ptr [rbp+127], zmm14
vmovntps zmmword ptr [rsp+128], zmm0
vmovntps zmmword ptr [r8-128], zmm17
vmovntps zmmword ptr [eax-129], zmm30
vmovntps zmmword ptr [r12d+64], zmm16
vmovntps zmmword ptr [r15+r9*4+256], zmm1
vmovntps zmmword ptr [rax+rcx*2+512], zmm8
vmovntps zmmword ptr [r9*4+1024], zmm31
vmovntps zmmword ptr [r13+r10*8+4096], zmm0
vmovntps zmmword ptr [rsi+8128], zmm9
vmovntps zmmword ptr [rbx+8192], zmm10
vmovntps zmmword ptr [r11-8192], zmm11
vmovntps zmmword ptr [rdi-8256], zmm12
vmovntps zmmword ptr [rax-192], zmm13
vmovntps zmmword ptr [r12+128], zmm14
vmovntps zmmword ptr [r13+32], zmm15
vmovntps zmmword ptr [rbp+16], zmm16
vmovntps zmmword ptr [rsp+8], zmm17
vmovntps zmmword ptr [r8+4], zmm18
vmovntps zmmword ptr [eax+2], zmm19
vmovntps zmmword ptr [r12d], zmm20
vmovntps zmmword ptr [rax+rcx*2+1], zmm21
vmovntps zmmword ptr [r9*4-1], zmm22
vmovntps zmmword ptr [r13+r10*8+127], zmm23
vmovntps zmmword ptr [rsi+128], zmm24
vmovntps zmmword ptr [rbx-128], zmm25
vmovntps zmmword ptr [r11-129], zmm26
vmovntps zmmword ptr [rdi+64], zmm27
vmovntps zmmword ptr [rax+256], zmm28
vmovntps zmmword ptr [r12+1024], zmm29
vmovntps zmmword ptr [r13+4096], zmm30
vmovntps zmmword ptr [rbp+8128], zmm31
vmovntps zmmword ptr [rsp+8192], zmm0
vmovntps zmmword ptr [r8-8192], zmm1
vmovntps zmmword ptr [eax-8256], zmm2
vmovntps zmmword ptr [r12d+192], zmm3
vmovntps zmmword ptr [r15+r9*4-192], zmm4
vmovntps zmmword ptr [rax+rcx*2+128], zmm5
vmovntps zmmword ptr [r9*4+32], zmm6
vmovntps zmmword ptr [r13+r10*8+16], zmm7
vmovntps zmmword ptr [rsi+8], zmm8
vmovntps zmmword ptr [rbx+4], zmm2
vmovntps zmmword ptr [r11+2], zmm8
vmovntps zmmword ptr [rdi], zmm7
vmovntps zmmword ptr [rax+1], zmm14
vmovntps zmmword ptr [r13+127], zmm16
vmovntps zmmword ptr [rbp+128], zmm1
vmovntps zmmword ptr [rsp-128], zmm8
vmovntps zmmword ptr [r8-129], zmm31
vmovntps zmmword ptr [eax+64], zmm0
vmovntps zmmword ptr [r12d+256], zmm9
vmovntps zmmword ptr [r15+r9*4+512], zmm10
vmovntps zmmword ptr [rax+rcx*2+1024], zmm11
vmovntps zmmword ptr [r9*4+4096], zmm12
vmovntps zmmword ptr [r13+r10*8+8128], zmm13
vmovntps zmmword ptr [rsi+8192], zmm14
vmovntps zmmword ptr [rbx-8192], zmm15
vmovntps zmmword ptr [r11-8256], zmm16
vmovntps zmmword ptr [rdi+192], zmm17
vmovntps zmmword ptr [rax-192], zmm18
vmovntps zmmword ptr [r12+128], zmm19
vmovntps zmmword ptr [r13+16], zmm21
vmovntps zmmword ptr [rbp+8], zmm22
vmovntps zmmword ptr [rsp+4], zmm23
vmovntps zmmword ptr [r8+2], zmm24
vmovntps zmmword ptr [eax], zmm25
vmovntps zmmword ptr [r12d+1], zmm26
vmovntps zmmword ptr [r15+r9*4-1], zmm27
vmovntps zmmword ptr [rax+rcx*2+127], zmm28
vmovntps zmmword ptr [r13+r10*8+128], zmm29
vmovntps zmmword ptr [rsi-128], zmm30
vmovntps zmmword ptr [rbx-129], zmm31
vmovntps zmmword ptr [r11+64], zmm0
vmovntps zmmword ptr [rdi+256], zmm1
vmovntps zmmword ptr [rax+512], zmm2
vmovntps zmmword ptr [r12+1024], zmm3
vmovntps zmmword ptr [r13+4096], zmm4
vmovntps zmmword ptr [rbp+8192], zmm6
vmovntps zmmword ptr [rsp-8192], zmm7
vmovntps zmmword ptr [r8-8256], zmm8
vmovntps zmmword ptr [eax+192], zmm2
vmovntps zmmword ptr [r12d-192], zmm8
vmovntps zmmword ptr [r15+r9*4+128], zmm7
vmovntps zmmword ptr [rax+rcx*2+32], zmm14
vmovntps zmmword ptr [r9*4+16], zmm0
vmovntps zmmword ptr [r13+r10*8+8], zmm17
vmovntps zmmword ptr [rsi+4], zmm30
vmovntps zmmword ptr [rbx+2], zmm16
vmovntps zmmword ptr [r11], zmm1
vmovntps zmmword ptr [rdi+1], zmm8
vmovntps zmmword ptr [rax-1], zmm31
vmovntps zmmword ptr [r12+127], zmm0
vmovntps zmmword ptr [r13+128], zmm9
vmovntps zmmword ptr [rsp-129], zmm11
vmovntps zmmword ptr [r8+64], zmm12
vmovntps zmmword ptr [eax+256], zmm13
vmovntps zmmword ptr [r12d+512], zmm14
vmovntps zmmword ptr [r15+r9*4+1024], zmm15
vmovntps zmmword ptr [rax+rcx*2+4096], zmm16
vmovntps zmmword ptr [r9*4+8128], zmm17
vmovntps zmmword ptr [r13+r10*8+8192], zmm18
vmovntps zmmword ptr [rsi-8192], zmm19
vmovntps zmmword ptr [rbx-8256], zmm20
vmovntps zmmword ptr [r11+192], zmm21
vmovntps zmmword ptr [rdi-192], zmm22
vmovntps zmmword ptr [rax+128], zmm23
vmovntps zmmword ptr [r12+32], zmm24
vmovntps zmmword ptr [r13+16], zmm25
vmovntps zmmword ptr [rbp+8], zmm26
vmovntps zmmword ptr [rsp+2], zmm28
vmovntps zmmword ptr [r8], zmm29
vmovntps zmmword ptr [eax+1], zmm30
vmovntps zmmword ptr [r12d-1], zmm31
vmovntps zmmword ptr [r15+r9*4+127], zmm0
vmovntps zmmword ptr [rax+rcx*2+128], zmm1
vmovntps zmmword ptr [r9*4-128], zmm2
vmovntps zmmword ptr [r13+r10*8-129], zmm3
vmovntps zmmword ptr [rbx+64], zmm4
vmovntps zmmword ptr [r11+256], zmm5
vmovntps zmmword ptr [rdi+512], zmm6
vmovntps zmmword ptr [rax+1024], zmm7
vmovntps zmmword ptr [r12+4096], zmm8
vmovntps zmmword ptr [r13+8128], zmm2
vmovntps zmmword ptr [rbp+8192], zmm8
vmovntps zmmword ptr [r8+192], zmm0
vmovntps zmmword ptr [eax-192], zmm17
vmovntps zmmword ptr [r12d+128], zmm30
vmovntps zmmword ptr [r15+r9*4+32], zmm16
vmovntps zmmword ptr [rax+rcx*2+16], zmm1
vmovntps zmmword ptr [r9*4+8], zmm8
vmovntps zmmword ptr [r13+r10*8+4], zmm31
vmovntps zmmword ptr [rsi+2], zmm0
vmovntps zmmword ptr [rbx], zmm9
vmovntps zmmword ptr [r11+1], zmm10
vmovntps zmmword ptr [rdi-1], zmm11
vmovntps zmmword ptr [rax+127], zmm12
vmovntps zmmword ptr [r12+128], zmm13
vmovntps zmmword ptr [r13-128], zmm14
vmovntps zmmword ptr [rbp-129], zmm15
vmovntps zmmword ptr [rsp+64], zmm16
vmovntpd xmmword ptr [r8], xmm0
vmovntpd xmmword ptr [r8], xmm1
vmovntpd xmmword ptr [r8], xmm3
vmovntpd xmmword ptr [r8], xmm4
vmovntpd xmmword ptr [r8], xmm5
vmovntpd xmmword ptr [r8], xmm6
vmovntpd xmmword ptr [r8], xmm7
vmovntpd xmmword ptr [r8], xmm8
vmovntpd xmmword ptr [r8], xmm9
vmovntpd xmmword ptr [r8], xmm10
vmovntpd xmmword ptr [r8], xmm11
vmovntpd xmmword ptr [r8], xmm12
vmovntpd xmmword ptr [r8], xmm13
vmovntpd xmmword ptr [r8], xmm14
vmovntpd xmmword ptr [r8], xmm15
vmovntpd xmmword ptr [r8], xmm16
vmovntpd xmmword ptr [r8], xmm17
vmovntpd xmmword ptr [r8], xmm18
vmovntpd xmmword ptr [r8], xmm19
vmovntpd xmmword ptr [r8], xmm20
vmovntpd xmmword ptr [r8], xmm21
vmovntpd xmmword ptr [r8], xmm22
vmovntpd xmmword ptr [r8], xmm23
vmovntpd xmmword ptr [r8], xmm24
vmovntpd xmmword ptr [r8], xmm25
vmovntpd xmmword ptr [r8], xmm26
vmovntpd xmmword ptr [r8], xmm27
vmovntpd xmmword ptr [r8], xmm28
vmovntpd xmmword ptr [r8], xmm30
vmovntpd xmmword ptr [r8], xmm31
vmovntpd xmmword ptr [rax+r9*2], xmm0
vmovntpd xmmword ptr [rax+r9*2], xmm1
vmovntpd xmmword ptr [rax+r9*2], xmm2
vmovntpd xmmword ptr [rax+r9*2], xmm3
vmovntpd xmmword ptr [rax+r9*2], xmm4
vmovntpd xmmword ptr [rax+r9*2], xmm5
vmovntpd xmmword ptr [rax+r9*2], xmm6
vmovntpd xmmword ptr [rax+r9*2], xmm7
vmovntpd xmmword ptr [rax+r9*2], xmm8
vmovntpd xmmword ptr [rax+r9*2], xmm9
vmovntpd xmmword ptr [rax+r9*2], xmm10
vmovntpd xmmword ptr [rax+r9*2], xmm11
vmovntpd xmmword ptr [rax+r9*2], xmm12
vmovntpd xmmword ptr [rax+r9*2], xmm13
vmovntpd xmmword ptr [rax+r9*2], xmm14
vmovntpd xmmword ptr [rax+r9*2], xmm15
vmovntpd xmmword ptr [rax+r9*2], xmm16
vmovntpd xmmword ptr [rax+r9*2], xmm17
vmovntpd xmmword ptr [rax+r9*2], xmm18
vmovntpd xmmword ptr [rax+r9*2], xmm19
vmovntpd xmmword ptr [rax+r9*2], xmm20
vmovntpd xmmword ptr [rax+r9*2], xmm21
vmovntpd xmmword ptr [rax+r9*2], xmm22
vmovntpd xmmword ptr [rax+r9*2], xmm23
vmovntpd xmmword ptr [rax+r9*2], xmm24
vmovntpd xmmword ptr [rax+r9*2], xmm25
vmovntpd xmmword ptr [rax+r9*2], xmm26
vmovntpd xmmword ptr [rax+r9*2], xmm27
vmovntpd xmmword ptr [rax+r9*2], xmm28
vmovntpd xmmword ptr [rax+r9*2], xmm29
vmovntpd xmmword ptr [rax+r9*2], xmm30
vmovntpd xmmword ptr [rax+r9*2], xmm31
vmovntpd xmmword ptr [r12+r15*8+128], xmm0
vmovntpd xmmword ptr [r12+r15*8+128], xmm1
vmovntpd xmmword ptr [r12+r15*8+128], xmm2
vmovntpd xmmword ptr [r12+r15*8+128], xmm3
vmovntpd xmmword ptr [r12+r15*8+128], xmm4
vmovntpd xmmword ptr [r12+r15*8+128], xmm5
vmovntpd xmmword ptr [r12+r15*8+128], xmm6
vmovntpd xmmword ptr [r12+r15*8+128], xmm7
vmovntpd xmmword ptr [r12+r15*8+128], xmm8
vmovntpd xmmword ptr [r12+r15*8+128], xmm9
vmovntpd xmmword ptr [r12+r15*8+128], xmm10
vmovntpd xmmword ptr [r12+r15*8+128], xmm11
vmovntpd xmmword ptr [r12+r15*8+128], xmm12
vmovntpd xmmword ptr [r12+r15*8+128], xmm13
vmovntpd xmmword ptr [r12+r15*8+128], xmm14
vmovntpd xmmword ptr [r12+r15*8+128], xmm15
vmovntpd xmmword ptr [r12+r15*8+128], xmm16
vmovntpd xmmword ptr [r12+r15*8+128], xmm17
vmovntpd xmmword ptr [r12+r15*8+128], xmm18
vmovntpd xmmword ptr [r12+r15*8+128], xmm19
vmovntpd xmmword ptr [r12+r15*8+128], xmm20
vmovntpd xmmword ptr [r12+r15*8+128], xmm21
vmovntpd xmmword ptr [r12+r15*8+128], xmm22
vmovntpd xmmword ptr [r12+r15*8+128], xmm23
vmovntpd xmmword ptr [r12+r15*8+128], xmm24
vmovntpd xmmword ptr [r12+r15*8+128], xmm25
vmovntpd xmmword ptr [r12+r15*8+128], xmm26
vmovntpd xmmword ptr [r12+r15*8+128], xmm27
vmovntpd xmmword ptr [r12+r15*8+128], xmm28
vmovntpd xmmword ptr [r12+r15*8+128], xmm29
vmovntpd xmmword ptr [r12+r15*8+128], xmm30
vmovntpd xmmword ptr [r12+r15*8+128], xmm31
vmovntpd xmmword ptr [r13], xmm0
vmovntpd xmmword ptr [r13], xmm1
vmovntpd xmmword ptr [r13], xmm2
vmovntpd xmmword ptr [r13], xmm3
vmovntpd xmmword ptr [r13], xmm4
vmovntpd xmmword ptr [r13], xmm5
vmovntpd xmmword ptr [r13], xmm6
vmovntpd xmmword ptr [r13], xmm7
vmovntpd xmmword ptr [r13], xmm8
vmovntpd xmmword ptr [r13], xmm9
vmovntpd xmmword ptr [r13], xmm10
vmovntpd xmmword ptr [r13], xmm11
vmovntpd xmmword ptr [r13], xmm12
vmovntpd xmmword ptr [r13], xmm13
vmovntpd xmmword ptr [r13], xmm14
vmovntpd xmmword ptr [r13], xmm15
vmovntpd xmmword ptr [r13], xmm16
vmovntpd xmmword ptr [r13], xmm17
vmovntpd xmmword ptr [r13], xmm18
vmovntpd xmmword ptr [r13], xmm19
vmovntpd xmmword ptr [r13], xmm20
vmovntpd xmmword ptr [r13], xmm21
vmovntpd xmmword ptr [r13], xmm22
vmovntpd xmmword ptr [r13], xmm23
vmovntpd xmmword ptr [r13], xmm24
vmovntpd xmmword ptr [r13], xmm25
vmovntpd xmmword ptr [r13], xmm26
vmovntpd xmmword ptr [r13], xmm27
vmovntpd xmmword ptr [r13], xmm28
vmovntpd xmmword ptr [r13], xmm29
vmovntpd xmmword ptr [r13], xmm30
vmovntpd xmmword ptr [r13], xmm31
vmovntpd xmmword ptr [r15d], xmm0
vmovntpd xmmword ptr [r15d], xmm1
vmovntpd xmmword ptr [r15d], xmm2
vmovntpd xmmword ptr [r15d], xmm3
vmovntpd xmmword ptr [r15d], xmm4
vmovntpd xmmword ptr [r15d], xmm5
vmovntpd xmmword ptr [r15d], xmm6
vmovntpd xmmword ptr [r15d], xmm7
vmovntpd xmmword ptr [r15d], xmm8
vmovntpd xmmword ptr [r15d], xmm9
vmovntpd xmmword ptr [r15d], xmm10
vmovntpd xmmword ptr [r15d], xmm11
vmovntpd xmmword ptr [r15d], xmm12
vmovntpd xmmword ptr [r15d], xmm13
vmovntpd xmmword ptr [r15d], xmm14
vmovntpd xmmword ptr [r15d], xmm15
vmovntpd xmmword ptr [r15d], xmm16
vmovntpd xmmword ptr [r15d], xmm17
vmovntpd xmmword ptr [r15d], xmm18
vmovntpd xmmword ptr [r15d], xmm19
vmovntpd xmmword ptr [r15d], xmm20
vmovntpd xmmword ptr [r15d], xmm21
vmovntpd xmmword ptr [r15d], xmm22
vmovntpd xmmword ptr [r15d], xmm23
vmovntpd xmmword ptr [r15d], xmm24
vmovntpd xmmword ptr [r15d], xmm25
vmovntpd xmmword ptr [r15d], xmm26
vmovntpd xmmword ptr [r15d], xmm27
vmovntpd xmmword ptr [r15d], xmm28
vmovntpd xmmword ptr [r15d], xmm29
vmovntpd xmmword ptr [r15d], xmm30
vmovntpd xmmword ptr [r15d], xmm31
vmovntpd ymmword ptr [r8], ymm0
vmovntpd ymmword ptr [r8], ymm1
vmovntpd ymmword ptr [r8], ymm3
vmovntpd ymmword ptr [r8], ymm4
vmovntpd ymmword ptr [r8], ymm5
vmovntpd ymmword ptr [r8], ymm6
vmovntpd ymmword ptr [r8], ymm7
vmovntpd ymmword ptr [r8], ymm8
vmovntpd ymmword ptr [r8], ymm9
vmovntpd ymmword ptr [r8], ymm10
vmovntpd ymmword ptr [r8], ymm11
vmovntpd ymmword ptr [r8], ymm12
vmovntpd ymmword ptr [r8], ymm13
vmovntpd ymmword ptr [r8], ymm14
vmovntpd ymmword ptr [r8], ymm15
vmovntpd ymmword ptr [r8], ymm16
vmovntpd ymmword ptr [r8], ymm17
vmovntpd ymmword ptr [r8], ymm18
vmovntpd ymmword ptr [r8], ymm19
vmovntpd ymmword ptr [r8], ymm20
vmovntpd ymmword ptr [r8], ymm21
vmovntpd ymmword ptr [r8], ymm22
vmovntpd ymmword ptr [r8], ymm23
vmovntpd ymmword ptr [r8], ymm24
vmovntpd ymmword ptr [r8], ymm25
vmovntpd ymmword ptr [r8], ymm26
vmovntpd ymmword ptr [r8], ymm27
vmovntpd ymmword ptr [r8], ymm28
vmovntpd ymmword ptr [r8], ymm30
vmovntpd ymmword ptr [r8], ymm31
vmovntpd ymmword ptr [rax+r9*2], ymm0
vmovntpd ymmword ptr [rax+r9*2], ymm1
vmovntpd ymmword ptr [rax+r9*2], ymm2
vmovntpd ymmword ptr [rax+r9*2], ymm3
vmovntpd ymmword ptr [rax+r9*2], ymm4
vmovntpd ymmword ptr [rax+r9*2], ymm5
vmovntpd ymmword ptr [rax+r9*2], ymm6
vmovntpd ymmword ptr [rax+r9*2], ymm7
vmovntpd ymmword ptr [rax+r9*2], ymm8
vmovntpd ymmword ptr [rax+r9*2], ymm9
vmovntpd ymmword ptr [rax+r9*2], ymm10
vmovntpd ymmword ptr [rax+r9*2], ymm11
vmovntpd ymmword ptr [rax+r9*2], ymm12
vmovntpd ymmword ptr [rax+r9*2], ymm13
vmovntpd ymmword ptr [rax+r9*2], ymm14
vmovntpd ymmword ptr [rax+r9*2], ymm15
vmovntpd ymmword ptr [rax+r9*2], ymm16
vmovntpd ymmword ptr [rax+r9*2], ymm17
vmovntpd ymmword ptr [rax+r9*2], ymm18
vmovntpd ymmword ptr [rax+r9*2], ymm19
vmovntpd ymmword ptr [rax+r9*2], ymm20
vmovntpd ymmword ptr [rax+r9*2], ymm21
vmovntpd ymmword ptr [rax+r9*2], ymm22
vmovntpd ymmword ptr [rax+r9*2], ymm23
vmovntpd ymmword ptr [rax+r9*2], ymm24
vmovntpd ymmword ptr [rax+r9*2], ymm25
vmovntpd ymmword ptr [rax+r9*2], ymm26
vmovntpd ymmword ptr [rax+r9*2], ymm27
vmovntpd ymmword ptr [rax+r9*2], ymm28
vmovntpd ymmword ptr [rax+r9*2], ymm29
vmovntpd ymmword ptr [rax+r9*2], ymm30
vmovntpd ymmword ptr [rax+r9*2], ymm31
vmovntpd ymmword ptr [r12+r15*8+128], ymm0
vmovntpd ymmword ptr [r12+r15*8+128], ymm1
vmovntpd ymmword ptr [r12+r15*8+128], ymm2
vmovntpd ymmword ptr [r12+r15*8+128], ymm3
vmovntpd ymmword ptr [r12+r15*8+128], ymm4
vmovntpd ymmword ptr [r12+r15*8+128], ymm5
vmovntpd ymmword ptr [r12+r15*8+128], ymm6
vmovntpd ymmword ptr [r12+r15*8+128], ymm7
vmovntpd ymmword ptr [r12+r15*8+128], ymm8
vmovntpd ymmword ptr [r12+r15*8+128], ymm9
vmovntpd ymmword ptr [r12+r15*8+128], ymm10
vmovntpd ymmword ptr [r12+r15*8+128], ymm11
vmovntpd ymmword ptr [r12+r15*8+128], ymm12
vmovntpd ymmword ptr [r12+r15*8+128], ymm13
vmovntpd ymmword ptr [r12+r15*8+128], ymm14
vmovntpd ymmword ptr [r12+r15*8+128], ymm15
vmovntpd ymmword ptr [r12+r15*8+128], ymm16
vmovntpd ymmword ptr [r12+r15*8+128], ymm17
vmovntpd ymmword ptr [r12+r15*8+128], ymm18
vmovntpd ymmword ptr [r12+r15*8+128], ymm19
vmovntpd ymmword ptr [r12+r15*8+128], ymm20
vmovntpd ymmword ptr [r12+r15*8+128], ymm21
vmovntpd ymmword ptr [r12+r15*8+128], ymm22
vmovntpd ymmword ptr [r12+r15*8+128], ymm23
vmovntpd ymmword ptr [r12+r15*8+128], ymm24
vmovntpd ymmword ptr [r12+r15*8+128], ymm25
vmovntpd ymmword ptr [r12+r15*8+128], ymm26
vmovntpd ymmword ptr [r12+r15*8+128], ymm27
vmovntpd ymmword ptr [r12+r15*8+128], ymm28
vmovntpd ymmword ptr [r12+r15*8+128], ymm29
vmovntpd ymmword ptr [r12+r15*8+128], ymm30
vmovntpd ymmword ptr [r12+r15*8+128], ymm31
vmovntpd ymmword ptr [r13], ymm0
vmovntpd ymmword ptr [r13], ymm1
vmovntpd ymmword ptr [r13], ymm2
vmovntpd ymmword ptr [r13], ymm3
vmovntpd ymmword ptr [r13], ymm4
vmovntpd ymmword ptr [r13], ymm5
vmovntpd ymmword ptr [r13], ymm6
vmovntpd ymmword ptr [r13], ymm7
vmovntpd ymmword ptr [r13], ymm8
vmovntpd ymmword ptr [r13], ymm9
vmovntpd ymmword ptr [r13], ymm10
vmovntpd ymmword ptr [r13], ymm11
vmovntpd ymmword ptr [r13], ymm12
vmovntpd ymmword ptr [r13], ymm13
vmovntpd ymmword ptr [r13], ymm14
vmovntpd ymmword ptr [r13], ymm15
vmovntpd ymmword ptr [r13], ymm16
vmovntpd ymmword ptr [r13], ymm17
vmovntpd ymmword ptr [r13], ymm18
vmovntpd ymmword ptr [r13], ymm19
vmovntpd ymmword ptr [r13], ymm20
vmovntpd ymmword ptr [r13], ymm21
vmovntpd ymmword ptr [r13], ymm22
vmovntpd ymmword ptr [r13], ymm23
vmovntpd ymmword ptr [r13], ymm24
vmovntpd ymmword ptr [r13], ymm25
vmovntpd ymmword ptr [r13], ymm26
vmovntpd ymmword ptr [r13], ymm27
vmovntpd ymmword ptr [r13], ymm28
vmovntpd ymmword ptr [r13], ymm29
vmovntpd ymmword ptr [r13], ymm30
vmovntpd ymmword ptr [r13], ymm31
vmovntpd ymmword ptr [r15d], ymm0
vmovntpd ymmword ptr [r15d], ymm1
vmovntpd ymmword ptr [r15d], ymm2
vmovntpd ymmword ptr [r15d], ymm3
vmovntpd ymmword ptr [r15d], ymm4
vmovntpd ymmword ptr [r15d], ymm5
vmovntpd ymmword ptr [r15d], ymm6
vmovntpd ymmword ptr [r15d], ymm7
vmovntpd ymmword ptr [r15d], ymm8
vmovntpd ymmword ptr [r15d], ymm9
vmovntpd ymmword ptr [r15d], ymm10
vmovntpd ymmword ptr [r15d], ymm11
vmovntpd ymmword ptr [r15d], ymm12
vmovntpd ymmword ptr [r15d], ymm13
vmovntpd ymmword ptr [r15d], ymm14
vmovntpd ymmword ptr [r15d], ymm15
vmovntpd ymmword ptr [r15d], ymm16
vmovntpd ymmword ptr [r15d], ymm17
vmovntpd ymmword ptr [r15d], ymm18
vmovntpd ymmword ptr [r15d], ymm19
vmovntpd ymmword ptr [r15d], ymm20
vmovntpd ymmword ptr [r15d], ymm21
vmovntpd ymmword ptr [r15d], ymm22
vmovntpd ymmword ptr [r15d], ymm23
vmovntpd ymmword ptr [r15d], ymm24
vmovntpd ymmword ptr [r15d], ymm25
vmovntpd ymmword ptr [r15d], ymm26
vmovntpd ymmword ptr [r15d], ymm27
vmovntpd ymmword ptr [r15d], ymm28
vmovntpd ymmword ptr [r15d], ymm29
vmovntpd ymmword ptr [r15d], ymm30
vmovntpd ymmword ptr [r15d], ymm31
vmovntpd zmmword ptr [r8], zmm0
vmovntpd zmmword ptr [r8], zmm1
vmovntpd zmmword ptr [r8], zmm2
vmovntpd zmmword ptr [r8], zmm3
vmovntpd zmmword ptr [r8], zmm4
vmovntpd zmmword ptr [r8], zmm5
vmovntpd zmmword ptr [r8], zmm6
vmovntpd zmmword ptr [r8], zmm7
vmovntpd zmmword ptr [r8], zmm8
vmovntpd zmmword ptr [r8], zmm9
vmovntpd zmmword ptr [r8], zmm10
vmovntpd zmmword ptr [r8], zmm11
vmovntpd zmmword ptr [r8], zmm12
vmovntpd zmmword ptr [r8], zmm13
vmovntpd zmmword ptr [r8], zmm14
vmovntpd zmmword ptr [r8], zmm15
vmovntpd zmmword ptr [r8], zmm16
vmovntpd zmmword ptr [r8], zmm17
vmovntpd zmmword ptr [r8], zmm18
vmovntpd zmmword ptr [r8], zmm19
vmovntpd zmmword ptr [r8], zmm20
vmovntpd zmmword ptr [r8], zmm21
vmovntpd zmmword ptr [r8], zmm22
vmovntpd zmmword ptr [r8], zmm23
vmovntpd zmmword ptr [r8], zmm24
vmovntpd zmmword ptr [r8], zmm25
vmovntpd zmmword ptr [r8], zmm26
vmovntpd zmmword ptr [r8], zmm27
vmovntpd zmmword ptr [r8], zmm28
vmovntpd zmmword ptr [r8], zmm30
vmovntpd zmmword ptr [r8], zmm31
vmovntpd zmmword ptr [rax+r9*2], zmm0
vmovntpd zmmword ptr [rax+r9*2], zmm1
vmovntpd zmmword ptr [rax+r9*2], zmm2
vmovntpd zmmword ptr [rax+r9*2], zmm3
vmovntpd zmmword ptr [rax+r9*2], zmm4
vmovntpd zmmword ptr [rax+r9*2], zmm5
vmovntpd zmmword ptr [rax+r9*2], zmm6
vmovntpd zmmword ptr [rax+r9*2], zmm7
vmovntpd zmmword ptr [rax+r9*2], zmm8
vmovntpd zmmword ptr [rax+r9*2], zmm9
vmovntpd zmmword ptr [rax+r9*2], zmm10
vmovntpd zmmword ptr [rax+r9*2], zmm11
vmovntpd zmmword ptr [rax+r9*2], zmm12
vmovntpd zmmword ptr [rax+r9*2], zmm13
vmovntpd zmmword ptr [rax+r9*2], zmm14
vmovntpd zmmword ptr [rax+r9*2], zmm15
vmovntpd zmmword ptr [rax+r9*2], zmm16
vmovntpd zmmword ptr [rax+r9*2], zmm17
vmovntpd zmmword ptr [rax+r9*2], zmm18
vmovntpd zmmword ptr [rax+r9*2], zmm19
vmovntpd zmmword ptr [rax+r9*2], zmm20
vmovntpd zmmword ptr [rax+r9*2], zmm21
vmovntpd zmmword ptr [rax+r9*2], zmm22
vmovntpd zmmword ptr [rax+r9*2], zmm23
vmovntpd zmmword ptr [rax+r9*2], zmm24
vmovntpd zmmword ptr [rax+r9*2], zmm25
vmovntpd zmmword ptr [rax+r9*2], zmm26
vmovntpd zmmword ptr [rax+r9*2], zmm27
vmovntpd zmmword ptr [rax+r9*2], zmm28
vmovntpd zmmword ptr [rax+r9*2], zmm29
vmovntpd zmmword ptr [rax+r9*2], zmm30
vmovntpd zmmword ptr [rax+r9*2], zmm31
vmovntpd zmmword ptr [r12+r15*8+128], zmm0
vmovntpd zmmword ptr [r12+r15*8+128], zmm1
vmovntpd zmmword ptr [r12+r15*8+128], zmm2
vmovntpd zmmword ptr [r12+r15*8+128], zmm3
vmovntpd zmmword ptr [r12+r15*8+128], zmm4
vmovntpd zmmword ptr [r12+r15*8+128], zmm5
vmovntpd zmmword ptr [r12+r15*8+128], zmm6
vmovntpd zmmword ptr [r12+r15*8+128], zmm7
vmovntpd zmmword ptr [r12+r15*8+128], zmm8
vmovntpd zmmword ptr [r12+r15*8+128], zmm9
vmovntpd zmmword ptr [r12+r15*8+128], zmm10
vmovntpd zmmword ptr [r12+r15*8+128], zmm11
vmovntpd zmmword ptr [r12+r15*8+128], zmm12
vmovntpd zmmword ptr [r12+r15*8+128], zmm13
vmovntpd zmmword ptr [r12+r15*8+128], zmm14
vmovntpd zmmword ptr [r12+r15*8+128], zmm15
vmovntpd zmmword ptr [r12+r15*8+128], zmm16
vmovntpd zmmword ptr [r12+r15*8+128], zmm17
vmovntpd zmmword ptr [r12+r15*8+128], zmm18
vmovntpd zmmword ptr [r12+r15*8+128], zmm19
vmovntpd zmmword ptr [r12+r15*8+128], zmm20
vmovntpd zmmword ptr [r12+r15*8+128], zmm21
vmovntpd zmmword ptr [r12+r15*8+128], zmm22
vmovntpd zmmword ptr [r12+r15*8+128], zmm23
vmovntpd zmmword ptr [r12+r15*8+128], zmm24
vmovntpd zmmword ptr [r12+r15*8+128], zmm25
vmovntpd zmmword ptr [r12+r15*8+128], zmm26
vmovntpd zmmword ptr [r12+r15*8+128], zmm27
vmovntpd zmmword ptr [r12+r15*8+128], zmm28
vmovntpd zmmword ptr [r12+r15*8+128], zmm29
vmovntpd zmmword ptr [r12+r15*8+128], zmm30
vmovntpd zmmword ptr [r12+r15*8+128], zmm31
vmovntpd zmmword ptr [r13], zmm0
vmovntpd zmmword ptr [r13], zmm1
vmovntpd zmmword ptr [r13], zmm2
vmovntpd zmmword ptr [r13], zmm3
vmovntpd zmmword ptr [r13], zmm4
vmovntpd zmmword ptr [r13], zmm5
vmovntpd zmmword ptr [r13], zmm6
vmovntpd zmmword ptr [r13], zmm7
vmovntpd zmmword ptr [r13], zmm8
vmovntpd zmmword ptr [r13], zmm9
vmovntpd zmmword ptr [r13], zmm10
vmovntpd zmmword ptr [r13], zmm11
vmovntpd zmmword ptr [r13], zmm12
vmovntpd zmmword ptr [r13], zmm13
vmovntpd zmmword ptr [r13], zmm14
vmovntpd zmmword ptr [r13], zmm15
vmovntpd zmmword ptr [r13], zmm16
vmovntpd zmmword ptr [r13], zmm17
vmovntpd zmmword ptr [r13], zmm18
vmovntpd zmmword ptr [r13], zmm19
vmovntpd zmmword ptr [r13], zmm20
vmovntpd zmmword ptr [r13], zmm21
vmovntpd zmmword ptr [r13], zmm22
vmovntpd zmmword ptr [r13], zmm23
vmovntpd zmmword ptr [r13], zmm24
vmovntpd zmmword ptr [r13], zmm25
vmovntpd zmmword ptr [r13], zmm26
vmovntpd zmmword ptr [r13], zmm27
vmovntpd zmmword ptr [r13], zmm28
vmovntpd zmmword ptr [r13], zmm29
vmovntpd zmmword ptr [r13], zmm30
vmovntpd zmmword ptr [r13], zmm31
vmovntpd zmmword ptr [r15d], zmm0
vmovntpd zmmword ptr [r15d], zmm1
vmovntpd zmmword ptr [r15d], zmm2
vmovntpd zmmword ptr [r15d], zmm3
vmovntpd zmmword ptr [r15d], zmm4
vmovntpd zmmword ptr [r15d], zmm5
vmovntpd zmmword ptr [r15d], zmm6
vmovntpd zmmword ptr [r15d], zmm7
vmovntpd zmmword ptr [r15d], zmm8
vmovntpd zmmword ptr [r15d], zmm9
vmovntpd zmmword ptr [r15d], zmm10
vmovntpd zmmword ptr [r15d], zmm11
vmovntpd zmmword ptr [r15d], zmm12
vmovntpd zmmword ptr [r15d], zmm13
vmovntpd zmmword ptr [r15d], zmm14
vmovntpd zmmword ptr [r15d], zmm15
vmovntpd zmmword ptr [r15d], zmm16
vmovntpd zmmword ptr [r15d], zmm17
vmovntpd zmmword ptr [r15d], zmm18
vmovntpd zmmword ptr [r15d], zmm19
vmovntpd zmmword ptr [r15d], zmm20
vmovntpd zmmword ptr [r15d], zmm21
vmovntpd zmmword ptr [r15d], zmm22
vmovntpd zmmword ptr [r15d], zmm23
vmovntpd zmmword ptr [r15d], zmm24
vmovntpd zmmword ptr [r15d], zmm25
vmovntpd zmmword ptr [r15d], zmm26
vmovntpd zmmword ptr [r15d], zmm27
vmovntpd zmmword ptr [r15d], zmm28
vmovntpd zmmword ptr [r15d], zmm29
vmovntpd zmmword ptr [r15d], zmm30
vmovntpd zmmword ptr [r15d], zmm31
vmovntps xmmword ptr [r8], xmm0
vmovntps xmmword ptr [r8], xmm1
vmovntps xmmword ptr [r8], xmm3
vmovntps xmmword ptr [r8], xmm4
vmovntps xmmword ptr [r8], xmm5
vmovntps xmmword ptr [r8], xmm6
vmovntps xmmword ptr [r8], xmm7
vmovntps xmmword ptr [r8], xmm8
vmovntps xmmword ptr [r8], xmm9
vmovntps xmmword ptr [r8], xmm10
vmovntps xmmword ptr [r8], xmm11
vmovntps xmmword ptr [r8], xmm12
vmovntps xmmword ptr [r8], xmm13
vmovntps xmmword ptr [r8], xmm14
vmovntps xmmword ptr [r8], xmm15
vmovntps xmmword ptr [r8], xmm16
vmovntps xmmword ptr [r8], xmm17
vmovntps xmmword ptr [r8], xmm18
vmovntps xmmword ptr [r8], xmm19
vmovntps xmmword ptr [r8], xmm20
vmovntps xmmword ptr [r8], xmm21
vmovntps xmmword ptr [r8], xmm22
vmovntps xmmword ptr [r8], xmm23
vmovntps xmmword ptr [r8], xmm24
vmovntps xmmword ptr [r8], xmm25
vmovntps xmmword ptr [r8], xmm26
vmovntps xmmword ptr [r8], xmm27
vmovntps xmmword ptr [r8], xmm28
vmovntps xmmword ptr [r8], xmm30
vmovntps xmmword ptr [r8], xmm31
vmovntps xmmword ptr [rax+r9*2], xmm0
vmovntps xmmword ptr [rax+r9*2], xmm1
vmovntps xmmword ptr [rax+r9*2], xmm2
vmovntps xmmword ptr [rax+r9*2], xmm3
vmovntps xmmword ptr [rax+r9*2], xmm4
vmovntps xmmword ptr [rax+r9*2], xmm5
vmovntps xmmword ptr [rax+r9*2], xmm6
vmovntps xmmword ptr [rax+r9*2], xmm7
vmovntps xmmword ptr [rax+r9*2], xmm8
vmovntps xmmword ptr [rax+r9*2], xmm9
vmovntps xmmword ptr [rax+r9*2], xmm10
vmovntps xmmword ptr [rax+r9*2], xmm11
vmovntps xmmword ptr [rax+r9*2], xmm12
vmovntps xmmword ptr [rax+r9*2], xmm13
vmovntps xmmword ptr [rax+r9*2], xmm14
vmovntps xmmword ptr [rax+r9*2], xmm15
vmovntps xmmword ptr [rax+r9*2], xmm16
vmovntps xmmword ptr [rax+r9*2], xmm17
vmovntps xmmword ptr [rax+r9*2], xmm18
vmovntps xmmword ptr [rax+r9*2], xmm19
vmovntps xmmword ptr [rax+r9*2], xmm20
vmovntps xmmword ptr [rax+r9*2], xmm21
vmovntps xmmword ptr [rax+r9*2], xmm22
vmovntps xmmword ptr [rax+r9*2], xmm23
vmovntps xmmword ptr [rax+r9*2], xmm24
vmovntps xmmword ptr [rax+r9*2], xmm25
vmovntps xmmword ptr [rax+r9*2], xmm26
vmovntps xmmword ptr [rax+r9*2], xmm27
vmovntps xmmword ptr [rax+r9*2], xmm28
vmovntps xmmword ptr [rax+r9*2], xmm29
vmovntps xmmword ptr [rax+r9*2], xmm30
vmovntps xmmword ptr [rax+r9*2], xmm31
vmovntps xmmword ptr [r12+r15*8+128], xmm0
vmovntps xmmword ptr [r12+r15*8+128], xmm1
vmovntps xmmword ptr [r12+r15*8+128], xmm2
vmovntps xmmword ptr [r12+r15*8+128], xmm3
vmovntps xmmword ptr [r12+r15*8+128], xmm4
vmovntps xmmword ptr [r12+r15*8+128], xmm5
vmovntps xmmword ptr [r12+r15*8+128], xmm6
vmovntps xmmword ptr [r12+r15*8+128], xmm7
vmovntps xmmword ptr [r12+r15*8+128], xmm8
vmovntps xmmword ptr [r12+r15*8+128], xmm9
vmovntps xmmword ptr [r12+r15*8+128], xmm10
vmovntps xmmword ptr [r12+r15*8+128], xmm11
vmovntps xmmword ptr [r12+r15*8+128], xmm12
vmovntps xmmword ptr [r12+r15*8+128], xmm13
vmovntps xmmword ptr [r12+r15*8+128], xmm14
vmovntps xmmword ptr [r12+r15*8+128], xmm15
vmovntps xmmword ptr [r12+r15*8+128], xmm16
vmovntps xmmword ptr [r12+r15*8+128], xmm17
vmovntps xmmword ptr [r12+r15*8+128], xmm18
vmovntps xmmword ptr [r12+r15*8+128], xmm19
vmovntps xmmword ptr [r12+r15*8+128], xmm20
vmovntps xmmword ptr [r12+r15*8+128], xmm21
vmovntps xmmword ptr [r12+r15*8+128], xmm22
vmovntps xmmword ptr [r12+r15*8+128], xmm23
vmovntps xmmword ptr [r12+r15*8+128], xmm24
vmovntps xmmword ptr [r12+r15*8+128], xmm25
vmovntps xmmword ptr [r12+r15*8+128], xmm26
vmovntps xmmword ptr [r12+r15*8+128], xmm27
vmovntps xmmword ptr [r12+r15*8+128], xmm28
vmovntps xmmword ptr [r12+r15*8+128], xmm29
vmovntps xmmword ptr [r12+r15*8+128], xmm30
vmovntps xmmword ptr [r12+r15*8+128], xmm31
vmovntps xmmword ptr [r13], xmm0
vmovntps xmmword ptr [r13], xmm1
vmovntps xmmword ptr [r13], xmm2
vmovntps xmmword ptr [r13], xmm3
vmovntps xmmword ptr [r13], xmm4
vmovntps xmmword ptr [r13], xmm5
vmovntps xmmword ptr [r13], xmm6
vmovntps xmmword ptr [r13], xmm7
vmovntps xmmword ptr [r13], xmm8
vmovntps xmmword ptr [r13], xmm9
vmovntps xmmword ptr [r13], xmm10
vmovntps xmmword ptr [r13], xmm11
vmovntps xmmword ptr [r13], xmm12
vmovntps xmmword ptr [r13], xmm13
vmovntps xmmword ptr [r13], xmm14
vmovntps xmmword ptr [r13], xmm15
vmovntps xmmword ptr [r13], xmm16
vmovntps xmmword ptr [r13], xmm17
vmovntps xmmword ptr [r13], xmm18
vmovntps xmmword ptr [r13], xmm19
vmovntps xmmword ptr [r13], xmm20
vmovntps xmmword ptr [r13], xmm21
vmovntps xmmword ptr [r13], xmm22
vmovntps xmmword ptr [r13], xmm23
vmovntps xmmword ptr [r13], xmm24
vmovntps xmmword ptr [r13], xmm25
vmovntps xmmword ptr [r13], xmm26
vmovntps xmmword ptr [r13], xmm27
vmovntps xmmword ptr [r13], xmm28
vmovntps xmmword ptr [r13], xmm29
vmovntps xmmword ptr [r13], xmm30
vmovntps xmmword ptr [r13], xmm31
vmovntps xmmword ptr [r15d], xmm0
vmovntps xmmword ptr [r15d], xmm1
vmovntps xmmword ptr [r15d], xmm2
vmovntps xmmword ptr [r15d], xmm3
vmovntps xmmword ptr [r15d], xmm4
vmovntps xmmword ptr [r15d], xmm5
vmovntps xmmword ptr [r15d], xmm6
vmovntps xmmword ptr [r15d], xmm7
vmovntps xmmword ptr [r15d], xmm8
vmovntps xmmword ptr [r15d], xmm9
vmovntps xmmword ptr [r15d], xmm10
vmovntps xmmword ptr [r15d], xmm11
vmovntps xmmword ptr [r15d], xmm12
vmovntps xmmword ptr [r15d], xmm13
vmovntps xmmword ptr [r15d], xmm14
vmovntps xmmword ptr [r15d], xmm15
vmovntps xmmword ptr [r15d], xmm16
vmovntps xmmword ptr [r15d], xmm17
vmovntps xmmword ptr [r15d], xmm18
vmovntps xmmword ptr [r15d], xmm19
vmovntps xmmword ptr [r15d], xmm20
vmovntps xmmword ptr [r15d], xmm21
vmovntps xmmword ptr [r15d], xmm22
vmovntps xmmword ptr [r15d], xmm23
vmovntps xmmword ptr [r15d], xmm24
vmovntps xmmword ptr [r15d], xmm25
vmovntps xmmword ptr [r15d], xmm26
vmovntps xmmword ptr [r15d], xmm27
vmovntps xmmword ptr [r15d], xmm28
vmovntps xmmword ptr [r15d], xmm29
vmovntps xmmword ptr [r15d], xmm30
vmovntps xmmword ptr [r15d], xmm31
vmovntps ymmword ptr [r8], ymm0
vmovntps ymmword ptr [r8], ymm1
vmovntps ymmword ptr [r8], ymm3
vmovntps ymmword ptr [r8], ymm4
vmovntps ymmword ptr [r8], ymm5
vmovntps ymmword ptr [r8], ymm6
vmovntps ymmword ptr [r8], ymm7
vmovntps ymmword ptr [r8], ymm8
vmovntps ymmword ptr [r8], ymm9
vmovntps ymmword ptr [r8], ymm10
vmovntps ymmword ptr [r8], ymm11
vmovntps ymmword ptr [r8], ymm12
vmovntps ymmword ptr [r8], ymm13
vmovntps ymmword ptr [r8], ymm14
vmovntps ymmword ptr [r8], ymm15
vmovntps ymmword ptr [r8], ymm16
vmovntps ymmword ptr [r8], ymm17
vmovntps ymmword ptr [r8], ymm18
vmovntps ymmword ptr [r8], ymm19
vmovntps ymmword ptr [r8], ymm20
vmovntps ymmword ptr [r8], ymm21
vmovntps ymmword ptr [r8], ymm22
vmovntps ymmword ptr [r8], ymm23
vmovntps ymmword ptr [r8], ymm24
vmovntps ymmword ptr [r8], ymm25
vmovntps ymmword ptr [r8], ymm26
vmovntps ymmword ptr [r8], ymm27
vmovntps ymmword ptr [r8], ymm28
vmovntps ymmword ptr [r8], ymm30
vmovntps ymmword ptr [r8], ymm31
vmovntps ymmword ptr [rax+r9*2], ymm0
vmovntps ymmword ptr [rax+r9*2], ymm1
vmovntps ymmword ptr [rax+r9*2], ymm2
vmovntps ymmword ptr [rax+r9*2], ymm3
vmovntps ymmword ptr [rax+r9*2], ymm4
vmovntps ymmword ptr [rax+r9*2], ymm5
vmovntps ymmword ptr [rax+r9*2], ymm6
vmovntps ymmword ptr [rax+r9*2], ymm7
vmovntps ymmword ptr [rax+r9*2], ymm8
vmovntps ymmword ptr [rax+r9*2], ymm9
vmovntps ymmword ptr [rax+r9*2], ymm10
vmovntps ymmword ptr [rax+r9*2], ymm11
vmovntps ymmword ptr [rax+r9*2], ymm12
vmovntps ymmword ptr [rax+r9*2], ymm13
vmovntps ymmword ptr [rax+r9*2], ymm14
vmovntps ymmword ptr [rax+r9*2], ymm15
vmovntps ymmword ptr [rax+r9*2], ymm16
vmovntps ymmword ptr [rax+r9*2], ymm17
vmovntps ymmword ptr [rax+r9*2], ymm18
vmovntps ymmword ptr [rax+r9*2], ymm19
vmovntps ymmword ptr [rax+r9*2], ymm20
vmovntps ymmword ptr [rax+r9*2], ymm21
vmovntps ymmword ptr [rax+r9*2], ymm22
vmovntps ymmword ptr [rax+r9*2], ymm23
vmovntps ymmword ptr [rax+r9*2], ymm24
vmovntps ymmword ptr [rax+r9*2], ymm25
vmovntps ymmword ptr [rax+r9*2], ymm26
vmovntps ymmword ptr [rax+r9*2], ymm27
vmovntps ymmword ptr [rax+r9*2], ymm28
vmovntps ymmword ptr [rax+r9*2], ymm29
vmovntps ymmword ptr [rax+r9*2], ymm30
vmovntps ymmword ptr [rax+r9*2], ymm31
vmovntps ymmword ptr [r12+r15*8+128], ymm0
vmovntps ymmword ptr [r12+r15*8+128], ymm1
vmovntps ymmword ptr [r12+r15*8+128], ymm2
vmovntps ymmword ptr [r12+r15*8+128], ymm3
vmovntps ymmword ptr [r12+r15*8+128], ymm4
vmovntps ymmword ptr [r12+r15*8+128], ymm5
vmovntps ymmword ptr [r12+r15*8+128], ymm6
vmovntps ymmword ptr [r12+r15*8+128], ymm7
vmovntps ymmword ptr [r12+r15*8+128], ymm8
vmovntps ymmword ptr [r12+r15*8+128], ymm9
vmovntps ymmword ptr [r12+r15*8+128], ymm10
vmovntps ymmword ptr [r12+r15*8+128], ymm11
vmovntps ymmword ptr [r12+r15*8+128], ymm12
vmovntps ymmword ptr [r12+r15*8+128], ymm13
vmovntps ymmword ptr [r12+r15*8+128], ymm14
vmovntps ymmword ptr [r12+r15*8+128], ymm15
vmovntps ymmword ptr [r12+r15*8+128], ymm16
vmovntps ymmword ptr [r12+r15*8+128], ymm17
vmovntps ymmword ptr [r12+r15*8+128], ymm18
vmovntps ymmword ptr [r12+r15*8+128], ymm19
vmovntps ymmword ptr [r12+r15*8+128], ymm20
vmovntps ymmword ptr [r12+r15*8+128], ymm21
vmovntps ymmword ptr [r12+r15*8+128], ymm22
vmovntps ymmword ptr [r12+r15*8+128], ymm23
vmovntps ymmword ptr [r12+r15*8+128], ymm24
vmovntps ymmword ptr [r12+r15*8+128], ymm25
vmovntps ymmword ptr [r12+r15*8+128], ymm26
vmovntps ymmword ptr [r12+r15*8+128], ymm27
vmovntps ymmword ptr [r12+r15*8+128], ymm28
vmovntps ymmword ptr [r12+r15*8+128], ymm29
vmovntps ymmword ptr [r12+r15*8+128], ymm30
vmovntps ymmword ptr [r12+r15*8+128], ymm31
vmovntps ymmword ptr [r13], ymm0
vmovntps ymmword ptr [r13], ymm1
vmovntps ymmword ptr [r13], ymm2
vmovntps ymmword ptr [r13], ymm3
vmovntps ymmword ptr [r13], ymm4
vmovntps ymmword ptr [r13], ymm5
vmovntps ymmword ptr [r13], ymm6
vmovntps ymmword ptr [r13], ymm7
vmovntps ymmword ptr [r13], ymm8
vmovntps ymmword ptr [r13], ymm9
vmovntps ymmword ptr [r13], ymm10
vmovntps ymmword ptr [r13], ymm11
vmovntps ymmword ptr [r13], ymm12
vmovntps ymmword ptr [r13], ymm13
vmovntps ymmword ptr [r13], ymm14
vmovntps ymmword ptr [r13], ymm15
vmovntps ymmword ptr [r13], ymm16
vmovntps ymmword ptr [r13], ymm17
vmovntps ymmword ptr [r13], ymm18
vmovntps ymmword ptr [r13], ymm19
vmovntps ymmword ptr [r13], ymm20
vmovntps ymmword ptr [r13], ymm21
vmovntps ymmword ptr [r13], ymm22
vmovntps ymmword ptr [r13], ymm23
vmovntps ymmword ptr [r13], ymm24
vmovntps ymmword ptr [r13], ymm25
vmovntps ymmword ptr [r13], ymm26
vmovntps ymmword ptr [r13], ymm27
vmovntps ymmword ptr [r13], ymm28
vmovntps ymmword ptr [r13], ymm29
vmovntps ymmword ptr [r13], ymm30
vmovntps ymmword ptr [r13], ymm31
vmovntps ymmword ptr [r15d], ymm0
vmovntps ymmword ptr [r15d], ymm1
vmovntps ymmword ptr [r15d], ymm2
vmovntps ymmword ptr [r15d], ymm3
vmovntps ymmword ptr [r15d], ymm4
vmovntps ymmword ptr [r15d], ymm5
vmovntps ymmword ptr [r15d], ymm6
vmovntps ymmword ptr [r15d], ymm7
vmovntps ymmword ptr [r15d], ymm8
vmovntps ymmword ptr [r15d], ymm9
vmovntps ymmword ptr [r15d], ymm10
vmovntps ymmword ptr [r15d], ymm11
vmovntps ymmword ptr [r15d], ymm12
vmovntps ymmword ptr [r15d], ymm13
vmovntps ymmword ptr [r15d], ymm14
vmovntps ymmword ptr [r15d], ymm15
vmovntps ymmword ptr [r15d], ymm16
vmovntps ymmword ptr [r15d], ymm17
vmovntps ymmword ptr [r15d], ymm18
vmovntps ymmword ptr [r15d], ymm19
vmovntps ymmword ptr [r15d], ymm20
vmovntps ymmword ptr [r15d], ymm21
vmovntps ymmword ptr [r15d], ymm22
vmovntps ymmword ptr [r15d], ymm23
vmovntps ymmword ptr [r15d], ymm24
vmovntps ymmword ptr [r15d], ymm25
vmovntps ymmword ptr [r15d], ymm26
vmovntps ymmword ptr [r15d], ymm27
vmovntps ymmword ptr [r15d], ymm28
vmovntps ymmword ptr [r15d], ymm29
vmovntps ymmword ptr [r15d], ymm30
vmovntps ymmword ptr [r15d], ymm31
vmovntps zmmword ptr [r8], zmm0
vmovntps zmmword ptr [r8], zmm1
vmovntps zmmword ptr [r8], zmm2
vmovntps zmmword ptr [r8], zmm3
vmovntps zmmword ptr [r8], zmm4
vmovntps zmmword ptr [r8], zmm5
vmovntps zmmword ptr [r8], zmm6
vmovntps zmmword ptr [r8], zmm7
vmovntps zmmword ptr [r8], zmm8
vmovntps zmmword ptr [r8], zmm9
vmovntps zmmword ptr [r8], zmm10
vmovntps zmmword ptr [r8], zmm11
vmovntps zmmword ptr [r8], zmm12
vmovntps zmmword ptr [r8], zmm13
vmovntps zmmword ptr [r8], zmm14
vmovntps zmmword ptr [r8], zmm15
vmovntps zmmword ptr [r8], zmm16
vmovntps zmmword ptr [r8], zmm17
vmovntps zmmword ptr [r8], zmm18
vmovntps zmmword ptr [r8], zmm19
vmovntps zmmword ptr [r8], zmm20
vmovntps zmmword ptr [r8], zmm21
vmovntps zmmword ptr [r8], zmm22
vmovntps zmmword ptr [r8], zmm23
vmovntps zmmword ptr [r8], zmm24
vmovntps zmmword ptr [r8], zmm25
vmovntps zmmword ptr [r8], zmm26
vmovntps zmmword ptr [r8], zmm27
vmovntps zmmword ptr [r8], zmm28
vmovntps zmmword ptr [r8], zmm30
vmovntps zmmword ptr [r8], zmm31
vmovntps zmmword ptr [rax+r9*2], zmm0
vmovntps zmmword ptr [rax+r9*2], zmm1
vmovntps zmmword ptr [rax+r9*2], zmm2
vmovntps zmmword ptr [rax+r9*2], zmm3
vmovntps zmmword ptr [rax+r9*2], zmm4
vmovntps zmmword ptr [rax+r9*2], zmm5
vmovntps zmmword ptr [rax+r9*2], zmm6
vmovntps zmmword ptr [rax+r9*2], zmm7
vmovntps zmmword ptr [rax+r9*2], zmm8
vmovntps zmmword ptr [rax+r9*2], zmm9
vmovntps zmmword ptr [rax+r9*2], zmm10
vmovntps zmmword ptr [rax+r9*2], zmm11
vmovntps zmmword ptr [rax+r9*2], zmm12
vmovntps zmmword ptr [rax+r9*2], zmm13
vmovntps zmmword ptr [rax+r9*2], zmm14
vmovntps zmmword ptr [rax+r9*2], zmm15
vmovntps zmmword ptr [rax+r9*2], zmm16
vmovntps zmmword ptr [rax+r9*2], zmm17
vmovntps zmmword ptr [rax+r9*2], zmm18
vmovntps zmmword ptr [rax+r9*2], zmm19
vmovntps zmmword ptr [rax+r9*2], zmm20
vmovntps zmmword ptr [rax+r9*2], zmm21
vmovntps zmmword ptr [rax+r9*2], zmm22
vmovntps zmmword ptr [rax+r9*2], zmm23
vmovntps zmmword ptr [rax+r9*2], zmm24
vmovntps zmmword ptr [rax+r9*2], zmm25
vmovntps zmmword ptr [rax+r9*2], zmm26
vmovntps zmmword ptr [rax+r9*2], zmm27
vmovntps zmmword ptr [rax+r9*2], zmm28
vmovntps zmmword ptr [rax+r9*2], zmm29
vmovntps zmmword ptr [rax+r9*2], zmm30
vmovntps zmmword ptr [rax+r9*2], zmm31
vmovntps zmmword ptr [r12+r15*8+128], zmm0
vmovntps zmmword ptr [r12+r15*8+128], zmm1
vmovntps zmmword ptr [r12+r15*8+128], zmm2
vmovntps zmmword ptr [r12+r15*8+128], zmm3
vmovntps zmmword ptr [r12+r15*8+128], zmm4
vmovntps zmmword ptr [r12+r15*8+128], zmm5
vmovntps zmmword ptr [r12+r15*8+128], zmm6
vmovntps zmmword ptr [r12+r15*8+128], zmm7
vmovntps zmmword ptr [r12+r15*8+128], zmm8
vmovntps zmmword ptr [r12+r15*8+128], zmm9
vmovntps zmmword ptr [r12+r15*8+128], zmm10
vmovntps zmmword ptr [r12+r15*8+128], zmm11
vmovntps zmmword ptr [r12+r15*8+128], zmm12
vmovntps zmmword ptr [r12+r15*8+128], zmm13
vmovntps zmmword ptr [r12+r15*8+128], zmm14
vmovntps zmmword ptr [r12+r15*8+128], zmm15
vmovntps zmmword ptr [r12+r15*8+128], zmm16
vmovntps zmmword ptr [r12+r15*8+128], zmm17
vmovntps zmmword ptr [r12+r15*8+128], zmm18
vmovntps zmmword ptr [r12+r15*8+128], zmm19
vmovntps zmmword ptr [r12+r15*8+128], zmm20
vmovntps zmmword ptr [r12+r15*8+128], zmm21
vmovntps zmmword ptr [r12+r15*8+128], zmm22
vmovntps zmmword ptr [r12+r15*8+128], zmm23
vmovntps zmmword ptr [r12+r15*8+128], zmm24
vmovntps zmmword ptr [r12+r15*8+128], zmm25
vmovntps zmmword ptr [r12+r15*8+128], zmm26
vmovntps zmmword ptr [r12+r15*8+128], zmm27
vmovntps zmmword ptr [r12+r15*8+128], zmm28
vmovntps zmmword ptr [r12+r15*8+128], zmm29
vmovntps zmmword ptr [r12+r15*8+128], zmm30
vmovntps zmmword ptr [r12+r15*8+128], zmm31
vmovntps zmmword ptr [r13], zmm0
vmovntps zmmword ptr [r13], zmm1
vmovntps zmmword ptr [r13], zmm2
vmovntps zmmword ptr [r13], zmm3
vmovntps zmmword ptr [r13], zmm4
vmovntps zmmword ptr [r13], zmm5
vmovntps zmmword ptr [r13], zmm6
vmovntps zmmword ptr [r13], zmm7
vmovntps zmmword ptr [r13], zmm8
vmovntps zmmword ptr [r13], zmm9
vmovntps zmmword ptr [r13], zmm10
vmovntps zmmword ptr [r13], zmm11
vmovntps zmmword ptr [r13], zmm12
vmovntps zmmword ptr [r13], zmm13
vmovntps zmmword ptr [r13], zmm14
vmovntps zmmword ptr [r13], zmm15
vmovntps zmmword ptr [r13], zmm16
vmovntps zmmword ptr [r13], zmm17
vmovntps zmmword ptr [r13], zmm18
vmovntps zmmword ptr [r13], zmm19
vmovntps zmmword ptr [r13], zmm20
vmovntps zmmword ptr [r13], zmm21
vmovntps zmmword ptr [r13], zmm22
vmovntps zmmword ptr [r13], zmm23
vmovntps zmmword ptr [r13], zmm24
vmovntps zmmword ptr [r13], zmm25
vmovntps zmmword ptr [r13], zmm26
vmovntps zmmword ptr [r13], zmm27
vmovntps zmmword ptr [r13], zmm28
vmovntps zmmword ptr [r13], zmm29
vmovntps zmmword ptr [r13], zmm30
vmovntps zmmword ptr [r13], zmm31
vmovntps zmmword ptr [r15d], zmm0
vmovntps zmmword ptr [r15d], zmm1
vmovntps zmmword ptr [r15d], zmm2
vmovntps zmmword ptr [r15d], zmm3
vmovntps zmmword ptr [r15d], zmm4
vmovntps zmmword ptr [r15d], zmm5
vmovntps zmmword ptr [r15d], zmm6
vmovntps zmmword ptr [r15d], zmm7
vmovntps zmmword ptr [r15d], zmm8
vmovntps zmmword ptr [r15d], zmm9
vmovntps zmmword ptr [r15d], zmm10
vmovntps zmmword ptr [r15d], zmm11
vmovntps zmmword ptr [r15d], zmm12
vmovntps zmmword ptr [r15d], zmm13
vmovntps zmmword ptr [r15d], zmm14
vmovntps zmmword ptr [r15d], zmm15
vmovntps zmmword ptr [r15d], zmm16
vmovntps zmmword ptr [r15d], zmm17
vmovntps zmmword ptr [r15d], zmm18
vmovntps zmmword ptr [r15d], zmm19
vmovntps zmmword ptr [r15d], zmm20
vmovntps zmmword ptr [r15d], zmm21
vmovntps zmmword ptr [r15d], zmm22
vmovntps zmmword ptr [r15d], zmm23
vmovntps zmmword ptr [r15d], zmm24
vmovntps zmmword ptr [r15d], zmm25
vmovntps zmmword ptr [r15d], zmm26
vmovntps zmmword ptr [r15d], zmm27
vmovntps zmmword ptr [r15d], zmm28
vmovntps zmmword ptr [r15d], zmm29
vmovntps zmmword ptr [r15d], zmm30
vmovntps zmmword ptr [r15d], zmm31
_TEXT ends
end
