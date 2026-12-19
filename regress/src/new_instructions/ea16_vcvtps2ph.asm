; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
{evex} vcvtps2ph xmm1, xmm2, 0
vcvtps2ph xmm7{k1}, xmm8, 1
vcvtps2ph xmm8{k7}{z}, xmm7, 3
vcvtps2ph xmm15{k3}, xmm14, 7
{evex} vcvtps2ph xmm0, xmm0, 15
vcvtps2ph xmm16{k1}, xmm17, 31
vcvtps2ph xmm31{k7}{z}, xmm30, 63
vcvtps2ph xmm1{k3}, xmm16, 127
{evex} vcvtps2ph xmm8, xmm1, 128
vcvtps2ph xmm17{k1}, xmm8, 255
vcvtps2ph xmm7{k7}{z}, xmm31, 0
vcvtps2ph xmm24{k3}, xmm0, 1
vcvtps2ph xmm0{k1}, xmm9, 3
vcvtps2ph xmm1{k7}{z}, xmm10, 7
vcvtps2ph xmm2{k3}, xmm11, 15
{evex} vcvtps2ph xmm3, xmm12, 31
vcvtps2ph xmm4{k1}, xmm13, 63
vcvtps2ph xmm5{k7}{z}, xmm14, 127
vcvtps2ph xmm6{k3}, xmm15, 128
vcvtps2ph xmm7, xmm16, 255
vcvtps2ph xmm8{k1}, xmm17, 0
vcvtps2ph xmm9{k7}{z}, xmm18, 1
vcvtps2ph xmm10{k3}, xmm19, 3
vcvtps2ph xmm11, xmm20, 7
vcvtps2ph xmm12{k7}{z}, xmm21, 15
vcvtps2ph xmm13{k3}, xmm22, 31
vcvtps2ph xmm14, xmm23, 63
vcvtps2ph xmm15{k1}, xmm24, 127
vcvtps2ph xmm16{k7}{z}, xmm25, 128
vcvtps2ph xmm17{k3}, xmm26, 255
vcvtps2ph xmm18, xmm27, 0
vcvtps2ph xmm19{k1}, xmm28, 1
vcvtps2ph xmm20{k7}{z}, xmm29, 3
vcvtps2ph xmm21{k3}, xmm30, 7
vcvtps2ph xmm22, xmm31, 15
vcvtps2ph xmm23{k1}, xmm0, 31
vcvtps2ph xmm24{k3}, xmm1, 63
vcvtps2ph xmm25, xmm2, 127
vcvtps2ph xmm26{k1}, xmm3, 128
vcvtps2ph xmm27{k7}{z}, xmm4, 255
vcvtps2ph xmm28{k3}, xmm5, 0
vcvtps2ph xmm29, xmm6, 1
vcvtps2ph xmm30{k1}, xmm7, 3
vcvtps2ph xmm31{k7}{z}, xmm8, 7
vcvtps2ph xmm1{k3}, xmm2, 15
{evex} vcvtps2ph xmm7, xmm8, 31
vcvtps2ph xmm8{k1}, xmm7, 63
vcvtps2ph xmm15{k7}{z}, xmm14, 127
vcvtps2ph xmm16, xmm23, 128
vcvtps2ph xmm17{k1}, xmm24, 255
vcvtps2ph xmm18{k7}{z}, xmm25, 0
vcvtps2ph xmm19{k3}, xmm26, 1
vcvtps2ph xmm20, xmm27, 3
vcvtps2ph xmm21{k1}, xmm28, 7
vcvtps2ph xmm22{k7}{z}, xmm29, 15
vcvtps2ph xmm23{k3}, xmm30, 31
vcvtps2ph xmm24, xmm31, 63
vcvtps2ph xmm25{k1}, xmm0, 127
vcvtps2ph xmm26{k7}{z}, xmm1, 128
vcvtps2ph xmm27{k3}, xmm2, 255
vcvtps2ph xmm28{k1}, xmm3, 0
vcvtps2ph xmm29{k7}{z}, xmm4, 1
vcvtps2ph xmm30{k3}, xmm5, 3
vcvtps2ph xmm31, xmm6, 7
{evex} vcvtps2ph qword ptr [rax], xmm2, 0
vcvtps2ph qword ptr [r12+1]{k1}, xmm8, 1
vcvtps2ph qword ptr [r13-1]{k7}, xmm7, 3
vcvtps2ph qword ptr [rbp+127]{k3}, xmm14, 7
{evex} vcvtps2ph qword ptr [rsp+128], xmm0, 15
vcvtps2ph qword ptr [r8-128]{k1}, xmm17, 31
vcvtps2ph qword ptr [eax-129]{k7}, xmm30, 63
vcvtps2ph qword ptr [r12d+64]{k3}, xmm16, 127
{evex} vcvtps2ph qword ptr [r15+r9*4+256], xmm1, 128
vcvtps2ph qword ptr [rax+rcx*2+512]{k1}, xmm8, 255
vcvtps2ph qword ptr [r9*4+1024]{k7}, xmm31, 0
vcvtps2ph qword ptr [r13+r10*8+4096]{k3}, xmm0, 1
vcvtps2ph qword ptr [rsi+1016]{k1}, xmm9, 3
vcvtps2ph qword ptr [rbx+1024]{k7}, xmm10, 7
vcvtps2ph qword ptr [r11-1024]{k3}, xmm11, 15
{evex} vcvtps2ph qword ptr [rdi-1032], xmm12, 31
vcvtps2ph qword ptr [rax-24]{k1}, xmm13, 63
vcvtps2ph qword ptr [r12+128]{k7}, xmm14, 127
vcvtps2ph qword ptr [r13+32]{k3}, xmm15, 128
vcvtps2ph qword ptr [rbp+16], xmm16, 255
vcvtps2ph qword ptr [rsp+8]{k1}, xmm17, 0
vcvtps2ph qword ptr [r8+4]{k7}, xmm18, 1
vcvtps2ph qword ptr [eax+2]{k3}, xmm19, 3
vcvtps2ph qword ptr [r12d], xmm20, 7
vcvtps2ph qword ptr [rax+rcx*2+1]{k7}, xmm21, 15
vcvtps2ph qword ptr [r9*4-1]{k3}, xmm22, 31
vcvtps2ph qword ptr [r13+r10*8+127], xmm23, 63
vcvtps2ph qword ptr [rsi+128]{k1}, xmm24, 127
vcvtps2ph qword ptr [rbx-128]{k7}, xmm25, 128
vcvtps2ph qword ptr [r11-129]{k3}, xmm26, 255
vcvtps2ph qword ptr [rdi+64], xmm27, 0
vcvtps2ph qword ptr [rax+256]{k1}, xmm28, 1
vcvtps2ph qword ptr [r12+1024]{k7}, xmm29, 3
vcvtps2ph qword ptr [r13+4096]{k3}, xmm30, 7
vcvtps2ph qword ptr [rbp+1016], xmm31, 15
vcvtps2ph qword ptr [rsp+1024]{k1}, xmm0, 31
vcvtps2ph qword ptr [r8-1024]{k3}, xmm1, 63
{evex} vcvtps2ph qword ptr [eax-1032], xmm2, 127
vcvtps2ph qword ptr [r12d+24]{k1}, xmm3, 128
vcvtps2ph qword ptr [r15+r9*4-24]{k7}, xmm4, 255
vcvtps2ph qword ptr [rax+rcx*2+128]{k3}, xmm5, 0
{evex} vcvtps2ph qword ptr [r9*4+32], xmm6, 1
vcvtps2ph qword ptr [r13+r10*8+16]{k1}, xmm7, 3
vcvtps2ph qword ptr [rsi+8]{k7}, xmm8, 7
vcvtps2ph qword ptr [rbx+4]{k3}, xmm2, 15
{evex} vcvtps2ph qword ptr [r11+2], xmm8, 31
vcvtps2ph qword ptr [rdi]{k1}, xmm7, 63
vcvtps2ph qword ptr [rax+1]{k7}, xmm14, 127
vcvtps2ph qword ptr [r13+127], xmm16, 128
vcvtps2ph qword ptr [rbp+128]{k1}, xmm1, 255
vcvtps2ph qword ptr [rsp-128]{k7}, xmm8, 0
vcvtps2ph qword ptr [r8-129]{k3}, xmm31, 1
{evex} vcvtps2ph qword ptr [eax+64], xmm0, 3
vcvtps2ph qword ptr [r12d+256]{k1}, xmm9, 7
vcvtps2ph qword ptr [r15+r9*4+512]{k7}, xmm10, 15
vcvtps2ph qword ptr [rax+rcx*2+1024]{k3}, xmm11, 31
{evex} vcvtps2ph qword ptr [r9*4+4096], xmm12, 63
vcvtps2ph qword ptr [r13+r10*8+1016]{k1}, xmm13, 127
vcvtps2ph qword ptr [rsi+1024]{k7}, xmm14, 128
vcvtps2ph qword ptr [rbx-1024]{k3}, xmm15, 255
vcvtps2ph qword ptr [r11-1032]{k1}, xmm16, 0
vcvtps2ph qword ptr [rdi+24]{k7}, xmm17, 1
vcvtps2ph qword ptr [rax-24]{k3}, xmm18, 3
vcvtps2ph qword ptr [r12+128], xmm19, 7
vcvtps2ph qword ptr [r13+16]{k1}, xmm21, 15
vcvtps2ph qword ptr [rbp+8]{k7}, xmm22, 31
vcvtps2ph qword ptr [rsp+4]{k3}, xmm23, 63
vcvtps2ph qword ptr [r8+2], xmm24, 127
vcvtps2ph qword ptr [eax]{k1}, xmm25, 128
vcvtps2ph qword ptr [r12d+1]{k7}, xmm26, 255
vcvtps2ph qword ptr [r15+r9*4-1]{k3}, xmm27, 0
vcvtps2ph qword ptr [rax+rcx*2+127], xmm28, 1
vcvtps2ph qword ptr [r13+r10*8+128]{k7}, xmm29, 3
vcvtps2ph qword ptr [rsi-128]{k3}, xmm30, 7
vcvtps2ph qword ptr [rbx-129], xmm31, 15
vcvtps2ph qword ptr [r11+64]{k1}, xmm0, 31
vcvtps2ph qword ptr [rdi+256]{k7}, xmm1, 63
vcvtps2ph qword ptr [rax+512]{k3}, xmm2, 127
{evex} vcvtps2ph qword ptr [r12+1024], xmm3, 128
vcvtps2ph qword ptr [r13+4096]{k1}, xmm4, 255
vcvtps2ph qword ptr [rbp+1024]{k7}, xmm6, 0
vcvtps2ph qword ptr [rsp-1024]{k3}, xmm7, 1
{evex} vcvtps2ph qword ptr [r8-1032], xmm8, 3
vcvtps2ph qword ptr [eax+24]{k1}, xmm2, 7
vcvtps2ph qword ptr [r12d-24]{k3}, xmm8, 15
{evex} vcvtps2ph qword ptr [r15+r9*4+128], xmm7, 31
vcvtps2ph qword ptr [rax+rcx*2+32]{k1}, xmm14, 63
vcvtps2ph qword ptr [r9*4+16]{k7}, xmm0, 127
vcvtps2ph qword ptr [r13+r10*8+8]{k3}, xmm17, 128
vcvtps2ph qword ptr [rsi+4], xmm30, 255
vcvtps2ph qword ptr [rbx+2]{k1}, xmm16, 0
vcvtps2ph qword ptr [r11]{k7}, xmm1, 1
vcvtps2ph qword ptr [rdi+1]{k3}, xmm8, 3
vcvtps2ph qword ptr [rax-1], xmm31, 7
vcvtps2ph qword ptr [r12+127]{k1}, xmm0, 15
vcvtps2ph qword ptr [r13+128]{k7}, xmm9, 31
{evex} vcvtps2ph qword ptr [rsp-129], xmm11, 63
vcvtps2ph qword ptr [r8+64]{k1}, xmm12, 127
vcvtps2ph qword ptr [eax+256]{k7}, xmm13, 128
vcvtps2ph qword ptr [r12d+512]{k3}, xmm14, 255
{evex} vcvtps2ph qword ptr [r15+r9*4+1024], xmm15, 0
vcvtps2ph qword ptr [rax+rcx*2+4096]{k1}, xmm16, 1
vcvtps2ph qword ptr [r9*4+1016]{k7}, xmm17, 3
vcvtps2ph qword ptr [r13+r10*8+1024]{k3}, xmm18, 7
vcvtps2ph qword ptr [rsi-1024], xmm19, 15
vcvtps2ph qword ptr [rbx-1032]{k1}, xmm20, 31
vcvtps2ph qword ptr [r11+24]{k7}, xmm21, 63
vcvtps2ph qword ptr [rdi-24]{k3}, xmm22, 127
vcvtps2ph qword ptr [rax+128]{k1}, xmm23, 128
vcvtps2ph qword ptr [r12+32]{k7}, xmm24, 255
vcvtps2ph qword ptr [r13+16]{k3}, xmm25, 0
vcvtps2ph qword ptr [rbp+8], xmm26, 1
vcvtps2ph qword ptr [rsp+2]{k1}, xmm28, 3
vcvtps2ph qword ptr [r8]{k7}, xmm29, 7
vcvtps2ph qword ptr [eax+1]{k3}, xmm30, 15
vcvtps2ph qword ptr [r12d-1], xmm31, 31
vcvtps2ph qword ptr [r15+r9*4+127]{k1}, xmm0, 63
vcvtps2ph qword ptr [rax+rcx*2+128]{k7}, xmm1, 127
vcvtps2ph qword ptr [r9*4-128]{k3}, xmm2, 128
{evex} vcvtps2ph qword ptr [r13+r10*8-129], xmm3, 255
vcvtps2ph qword ptr [rbx+64]{k7}, xmm4, 0
vcvtps2ph qword ptr [r11+256]{k3}, xmm5, 1
{evex} vcvtps2ph qword ptr [rdi+512], xmm6, 3
vcvtps2ph qword ptr [rax+1024]{k1}, xmm7, 7
vcvtps2ph qword ptr [r12+4096]{k7}, xmm8, 15
vcvtps2ph qword ptr [r13+1016]{k3}, xmm2, 31
{evex} vcvtps2ph qword ptr [rbp+1024], xmm8, 63
vcvtps2ph qword ptr [rsp-1024]{k1}, xmm7, 127
vcvtps2ph qword ptr [r8+24]{k7}, xmm0, 128
vcvtps2ph qword ptr [eax-24]{k3}, xmm17, 255
vcvtps2ph qword ptr [r12d+128], xmm30, 0
vcvtps2ph qword ptr [r15+r9*4+32]{k1}, xmm16, 1
vcvtps2ph qword ptr [rax+rcx*2+16]{k3}, xmm1, 3
{evex} vcvtps2ph qword ptr [r9*4+8], xmm8, 7
vcvtps2ph qword ptr [r13+r10*8+4]{k1}, xmm31, 15
vcvtps2ph qword ptr [rsi+2]{k7}, xmm0, 31
vcvtps2ph qword ptr [rbx]{k3}, xmm9, 63
{evex} vcvtps2ph qword ptr [r11+1], xmm10, 127
vcvtps2ph qword ptr [rdi-1]{k1}, xmm11, 128
vcvtps2ph qword ptr [rax+127]{k7}, xmm12, 255
vcvtps2ph qword ptr [r12+128]{k3}, xmm13, 0
{evex} vcvtps2ph qword ptr [r13-128], xmm14, 1
vcvtps2ph qword ptr [rbp-129]{k1}, xmm15, 3
vcvtps2ph qword ptr [rsp+64]{k7}, xmm16, 7
{evex} vcvtps2ph xmm1, ymm2, 0
vcvtps2ph xmm7{k1}, ymm8, 1
vcvtps2ph xmm8{k7}{z}, ymm7, 3
vcvtps2ph xmm15{k3}, ymm14, 7
{evex} vcvtps2ph xmm0, ymm0, 15
vcvtps2ph xmm16{k1}, ymm17, 31
vcvtps2ph xmm31{k7}{z}, ymm30, 63
vcvtps2ph xmm1{k3}, ymm16, 127
{evex} vcvtps2ph xmm8, ymm1, 128
vcvtps2ph xmm17{k1}, ymm8, 255
vcvtps2ph xmm7{k7}{z}, ymm31, 0
vcvtps2ph xmm24{k3}, ymm0, 1
vcvtps2ph xmm0{k1}, ymm9, 3
vcvtps2ph xmm1{k7}{z}, ymm10, 7
vcvtps2ph xmm2{k3}, ymm11, 15
{evex} vcvtps2ph xmm3, ymm12, 31
vcvtps2ph xmm4{k1}, ymm13, 63
vcvtps2ph xmm5{k7}{z}, ymm14, 127
vcvtps2ph xmm6{k3}, ymm15, 128
vcvtps2ph xmm7, ymm16, 255
vcvtps2ph xmm8{k1}, ymm17, 0
vcvtps2ph xmm9{k7}{z}, ymm18, 1
vcvtps2ph xmm10{k3}, ymm19, 3
vcvtps2ph xmm11, ymm20, 7
vcvtps2ph xmm12{k7}{z}, ymm21, 15
vcvtps2ph xmm13{k3}, ymm22, 31
vcvtps2ph xmm14, ymm23, 63
vcvtps2ph xmm15{k1}, ymm24, 127
vcvtps2ph xmm16{k7}{z}, ymm25, 128
vcvtps2ph xmm17{k3}, ymm26, 255
vcvtps2ph xmm18, ymm27, 0
vcvtps2ph xmm19{k1}, ymm28, 1
vcvtps2ph xmm20{k7}{z}, ymm29, 3
vcvtps2ph xmm21{k3}, ymm30, 7
vcvtps2ph xmm22, ymm31, 15
vcvtps2ph xmm23{k1}, ymm0, 31
vcvtps2ph xmm24{k3}, ymm1, 63
vcvtps2ph xmm25, ymm2, 127
vcvtps2ph xmm26{k1}, ymm3, 128
vcvtps2ph xmm27{k7}{z}, ymm4, 255
vcvtps2ph xmm28{k3}, ymm5, 0
vcvtps2ph xmm29, ymm6, 1
vcvtps2ph xmm30{k1}, ymm7, 3
vcvtps2ph xmm31{k7}{z}, ymm8, 7
vcvtps2ph xmm1{k3}, ymm2, 15
{evex} vcvtps2ph xmm7, ymm8, 31
vcvtps2ph xmm8{k1}, ymm7, 63
vcvtps2ph xmm15{k7}{z}, ymm14, 127
vcvtps2ph xmm16, ymm23, 128
vcvtps2ph xmm17{k1}, ymm24, 255
vcvtps2ph xmm18{k7}{z}, ymm25, 0
vcvtps2ph xmm19{k3}, ymm26, 1
vcvtps2ph xmm20, ymm27, 3
vcvtps2ph xmm21{k1}, ymm28, 7
vcvtps2ph xmm22{k7}{z}, ymm29, 15
vcvtps2ph xmm23{k3}, ymm30, 31
vcvtps2ph xmm24, ymm31, 63
vcvtps2ph xmm25{k1}, ymm0, 127
vcvtps2ph xmm26{k7}{z}, ymm1, 128
vcvtps2ph xmm27{k3}, ymm2, 255
vcvtps2ph xmm28{k1}, ymm3, 0
vcvtps2ph xmm29{k7}{z}, ymm4, 1
vcvtps2ph xmm30{k3}, ymm5, 3
vcvtps2ph xmm31, ymm6, 7
{evex} vcvtps2ph xmmword ptr [rax], ymm2, 0
vcvtps2ph xmmword ptr [r12+1]{k1}, ymm8, 1
vcvtps2ph xmmword ptr [r13-1]{k7}, ymm7, 3
vcvtps2ph xmmword ptr [rbp+127]{k3}, ymm14, 7
{evex} vcvtps2ph xmmword ptr [rsp+128], ymm0, 15
vcvtps2ph xmmword ptr [r8-128]{k1}, ymm17, 31
vcvtps2ph xmmword ptr [eax-129]{k7}, ymm30, 63
vcvtps2ph xmmword ptr [r12d+64]{k3}, ymm16, 127
{evex} vcvtps2ph xmmword ptr [r15+r9*4+256], ymm1, 128
vcvtps2ph xmmword ptr [rax+rcx*2+512]{k1}, ymm8, 255
vcvtps2ph xmmword ptr [r9*4+1024]{k7}, ymm31, 0
vcvtps2ph xmmword ptr [r13+r10*8+4096]{k3}, ymm0, 1
vcvtps2ph xmmword ptr [rsi+2032]{k1}, ymm9, 3
vcvtps2ph xmmword ptr [rbx+2048]{k7}, ymm10, 7
vcvtps2ph xmmword ptr [r11-2048]{k3}, ymm11, 15
{evex} vcvtps2ph xmmword ptr [rdi-2064], ymm12, 31
vcvtps2ph xmmword ptr [rax-48]{k1}, ymm13, 63
vcvtps2ph xmmword ptr [r12+128]{k7}, ymm14, 127
vcvtps2ph xmmword ptr [r13+32]{k3}, ymm15, 128
vcvtps2ph xmmword ptr [rbp+16], ymm16, 255
vcvtps2ph xmmword ptr [rsp+8]{k1}, ymm17, 0
vcvtps2ph xmmword ptr [r8+4]{k7}, ymm18, 1
vcvtps2ph xmmword ptr [eax+2]{k3}, ymm19, 3
vcvtps2ph xmmword ptr [r12d], ymm20, 7
vcvtps2ph xmmword ptr [rax+rcx*2+1]{k7}, ymm21, 15
vcvtps2ph xmmword ptr [r9*4-1]{k3}, ymm22, 31
vcvtps2ph xmmword ptr [r13+r10*8+127], ymm23, 63
vcvtps2ph xmmword ptr [rsi+128]{k1}, ymm24, 127
vcvtps2ph xmmword ptr [rbx-128]{k7}, ymm25, 128
vcvtps2ph xmmword ptr [r11-129]{k3}, ymm26, 255
vcvtps2ph xmmword ptr [rdi+64], ymm27, 0
vcvtps2ph xmmword ptr [rax+256]{k1}, ymm28, 1
vcvtps2ph xmmword ptr [r12+1024]{k7}, ymm29, 3
vcvtps2ph xmmword ptr [r13+4096]{k3}, ymm30, 7
vcvtps2ph xmmword ptr [rbp+2032], ymm31, 15
vcvtps2ph xmmword ptr [rsp+2048]{k1}, ymm0, 31
vcvtps2ph xmmword ptr [r8-2048]{k3}, ymm1, 63
{evex} vcvtps2ph xmmword ptr [eax-2064], ymm2, 127
vcvtps2ph xmmword ptr [r12d+48]{k1}, ymm3, 128
vcvtps2ph xmmword ptr [r15+r9*4-48]{k7}, ymm4, 255
vcvtps2ph xmmword ptr [rax+rcx*2+128]{k3}, ymm5, 0
{evex} vcvtps2ph xmmword ptr [r9*4+32], ymm6, 1
vcvtps2ph xmmword ptr [r13+r10*8+16]{k1}, ymm7, 3
vcvtps2ph xmmword ptr [rsi+8]{k7}, ymm8, 7
vcvtps2ph xmmword ptr [rbx+4]{k3}, ymm2, 15
{evex} vcvtps2ph xmmword ptr [r11+2], ymm8, 31
vcvtps2ph xmmword ptr [rdi]{k1}, ymm7, 63
vcvtps2ph xmmword ptr [rax+1]{k7}, ymm14, 127
vcvtps2ph xmmword ptr [r13+127], ymm16, 128
vcvtps2ph xmmword ptr [rbp+128]{k1}, ymm1, 255
vcvtps2ph xmmword ptr [rsp-128]{k7}, ymm8, 0
vcvtps2ph xmmword ptr [r8-129]{k3}, ymm31, 1
{evex} vcvtps2ph xmmword ptr [eax+64], ymm0, 3
vcvtps2ph xmmword ptr [r12d+256]{k1}, ymm9, 7
vcvtps2ph xmmword ptr [r15+r9*4+512]{k7}, ymm10, 15
vcvtps2ph xmmword ptr [rax+rcx*2+1024]{k3}, ymm11, 31
{evex} vcvtps2ph xmmword ptr [r9*4+4096], ymm12, 63
vcvtps2ph xmmword ptr [r13+r10*8+2032]{k1}, ymm13, 127
vcvtps2ph xmmword ptr [rsi+2048]{k7}, ymm14, 128
vcvtps2ph xmmword ptr [rbx-2048]{k3}, ymm15, 255
vcvtps2ph xmmword ptr [r11-2064]{k1}, ymm16, 0
vcvtps2ph xmmword ptr [rdi+48]{k7}, ymm17, 1
vcvtps2ph xmmword ptr [rax-48]{k3}, ymm18, 3
vcvtps2ph xmmword ptr [r12+128], ymm19, 7
vcvtps2ph xmmword ptr [r13+16]{k1}, ymm21, 15
vcvtps2ph xmmword ptr [rbp+8]{k7}, ymm22, 31
vcvtps2ph xmmword ptr [rsp+4]{k3}, ymm23, 63
vcvtps2ph xmmword ptr [r8+2], ymm24, 127
vcvtps2ph xmmword ptr [eax]{k1}, ymm25, 128
vcvtps2ph xmmword ptr [r12d+1]{k7}, ymm26, 255
vcvtps2ph xmmword ptr [r15+r9*4-1]{k3}, ymm27, 0
vcvtps2ph xmmword ptr [rax+rcx*2+127], ymm28, 1
vcvtps2ph xmmword ptr [r13+r10*8+128]{k7}, ymm29, 3
vcvtps2ph xmmword ptr [rsi-128]{k3}, ymm30, 7
vcvtps2ph xmmword ptr [rbx-129], ymm31, 15
vcvtps2ph xmmword ptr [r11+64]{k1}, ymm0, 31
vcvtps2ph xmmword ptr [rdi+256]{k7}, ymm1, 63
vcvtps2ph xmmword ptr [rax+512]{k3}, ymm2, 127
{evex} vcvtps2ph xmmword ptr [r12+1024], ymm3, 128
vcvtps2ph xmmword ptr [r13+4096]{k1}, ymm4, 255
vcvtps2ph xmmword ptr [rbp+2048]{k7}, ymm6, 0
vcvtps2ph xmmword ptr [rsp-2048]{k3}, ymm7, 1
{evex} vcvtps2ph xmmword ptr [r8-2064], ymm8, 3
vcvtps2ph xmmword ptr [eax+48]{k1}, ymm2, 7
vcvtps2ph xmmword ptr [r12d-48]{k3}, ymm8, 15
{evex} vcvtps2ph xmmword ptr [r15+r9*4+128], ymm7, 31
vcvtps2ph xmmword ptr [rax+rcx*2+32]{k1}, ymm14, 63
vcvtps2ph xmmword ptr [r9*4+16]{k7}, ymm0, 127
vcvtps2ph xmmword ptr [r13+r10*8+8]{k3}, ymm17, 128
vcvtps2ph xmmword ptr [rsi+4], ymm30, 255
vcvtps2ph xmmword ptr [rbx+2]{k1}, ymm16, 0
vcvtps2ph xmmword ptr [r11]{k7}, ymm1, 1
vcvtps2ph xmmword ptr [rdi+1]{k3}, ymm8, 3
vcvtps2ph xmmword ptr [rax-1], ymm31, 7
vcvtps2ph xmmword ptr [r12+127]{k1}, ymm0, 15
vcvtps2ph xmmword ptr [r13+128]{k7}, ymm9, 31
{evex} vcvtps2ph xmmword ptr [rsp-129], ymm11, 63
vcvtps2ph xmmword ptr [r8+64]{k1}, ymm12, 127
vcvtps2ph xmmword ptr [eax+256]{k7}, ymm13, 128
vcvtps2ph xmmword ptr [r12d+512]{k3}, ymm14, 255
{evex} vcvtps2ph xmmword ptr [r15+r9*4+1024], ymm15, 0
vcvtps2ph xmmword ptr [rax+rcx*2+4096]{k1}, ymm16, 1
vcvtps2ph xmmword ptr [r9*4+2032]{k7}, ymm17, 3
vcvtps2ph xmmword ptr [r13+r10*8+2048]{k3}, ymm18, 7
vcvtps2ph xmmword ptr [rsi-2048], ymm19, 15
vcvtps2ph xmmword ptr [rbx-2064]{k1}, ymm20, 31
vcvtps2ph xmmword ptr [r11+48]{k7}, ymm21, 63
vcvtps2ph xmmword ptr [rdi-48]{k3}, ymm22, 127
vcvtps2ph xmmword ptr [rax+128]{k1}, ymm23, 128
vcvtps2ph xmmword ptr [r12+32]{k7}, ymm24, 255
vcvtps2ph xmmword ptr [r13+16]{k3}, ymm25, 0
vcvtps2ph xmmword ptr [rbp+8], ymm26, 1
vcvtps2ph xmmword ptr [rsp+2]{k1}, ymm28, 3
vcvtps2ph xmmword ptr [r8]{k7}, ymm29, 7
vcvtps2ph xmmword ptr [eax+1]{k3}, ymm30, 15
vcvtps2ph xmmword ptr [r12d-1], ymm31, 31
vcvtps2ph xmmword ptr [r15+r9*4+127]{k1}, ymm0, 63
vcvtps2ph xmmword ptr [rax+rcx*2+128]{k7}, ymm1, 127
vcvtps2ph xmmword ptr [r9*4-128]{k3}, ymm2, 128
{evex} vcvtps2ph xmmword ptr [r13+r10*8-129], ymm3, 255
vcvtps2ph xmmword ptr [rbx+64]{k7}, ymm4, 0
vcvtps2ph xmmword ptr [r11+256]{k3}, ymm5, 1
{evex} vcvtps2ph xmmword ptr [rdi+512], ymm6, 3
vcvtps2ph xmmword ptr [rax+1024]{k1}, ymm7, 7
vcvtps2ph xmmword ptr [r12+4096]{k7}, ymm8, 15
vcvtps2ph xmmword ptr [r13+2032]{k3}, ymm2, 31
{evex} vcvtps2ph xmmword ptr [rbp+2048], ymm8, 63
vcvtps2ph xmmword ptr [rsp-2048]{k1}, ymm7, 127
vcvtps2ph xmmword ptr [r8+48]{k7}, ymm0, 128
vcvtps2ph xmmword ptr [eax-48]{k3}, ymm17, 255
vcvtps2ph xmmword ptr [r12d+128], ymm30, 0
vcvtps2ph xmmword ptr [r15+r9*4+32]{k1}, ymm16, 1
vcvtps2ph xmmword ptr [rax+rcx*2+16]{k3}, ymm1, 3
{evex} vcvtps2ph xmmword ptr [r9*4+8], ymm8, 7
vcvtps2ph xmmword ptr [r13+r10*8+4]{k1}, ymm31, 15
vcvtps2ph xmmword ptr [rsi+2]{k7}, ymm0, 31
vcvtps2ph xmmword ptr [rbx]{k3}, ymm9, 63
{evex} vcvtps2ph xmmword ptr [r11+1], ymm10, 127
vcvtps2ph xmmword ptr [rdi-1]{k1}, ymm11, 128
vcvtps2ph xmmword ptr [rax+127]{k7}, ymm12, 255
vcvtps2ph xmmword ptr [r12+128]{k3}, ymm13, 0
{evex} vcvtps2ph xmmword ptr [r13-128], ymm14, 1
vcvtps2ph xmmword ptr [rbp-129]{k1}, ymm15, 3
vcvtps2ph xmmword ptr [rsp+64]{k7}, ymm16, 7
vcvtps2ph ymm1, zmm2, 0
vcvtps2ph ymm7{k1}, zmm8, 1
vcvtps2ph ymm8{k7}{z}, zmm7, 3
vcvtps2ph ymm15{k3}, zmm14, 7
vcvtps2ph ymm0, zmm0, 15
vcvtps2ph ymm16{k1}, zmm17, 31
vcvtps2ph ymm31{k7}{z}, zmm30, 63
vcvtps2ph ymm1{k3}, zmm16, 127
vcvtps2ph ymm8, zmm1, 128
vcvtps2ph ymm17{k1}, zmm8, 255
vcvtps2ph ymm7{k7}{z}, zmm31, 0
vcvtps2ph ymm24{k3}, zmm0, 1
vcvtps2ph ymm0{k1}, zmm9, 3
vcvtps2ph ymm1{k7}{z}, zmm10, 7
vcvtps2ph ymm2{k3}, zmm11, 15
vcvtps2ph ymm3, zmm12, 31
vcvtps2ph ymm4{k1}, zmm13, 63
vcvtps2ph ymm5{k7}{z}, zmm14, 127
vcvtps2ph ymm6{k3}, zmm15, 128
vcvtps2ph ymm7, zmm16, 255
vcvtps2ph ymm8{k1}, zmm17, 0
vcvtps2ph ymm9{k7}{z}, zmm18, 1
vcvtps2ph ymm10{k3}, zmm19, 3
vcvtps2ph ymm11, zmm20, 7
vcvtps2ph ymm12{k7}{z}, zmm21, 15
vcvtps2ph ymm13{k3}, zmm22, 31
vcvtps2ph ymm14, zmm23, 63
vcvtps2ph ymm15{k1}, zmm24, 127
vcvtps2ph ymm16{k7}{z}, zmm25, 128
vcvtps2ph ymm17{k3}, zmm26, 255
vcvtps2ph ymm18, zmm27, 0
vcvtps2ph ymm19{k1}, zmm28, 1
vcvtps2ph ymm20{k7}{z}, zmm29, 3
vcvtps2ph ymm21{k3}, zmm30, 7
vcvtps2ph ymm22, zmm31, 15
vcvtps2ph ymm23{k1}, zmm0, 31
vcvtps2ph ymm24{k3}, zmm1, 63
vcvtps2ph ymm25, zmm2, 127
vcvtps2ph ymm26{k1}, zmm3, 128
vcvtps2ph ymm27{k7}{z}, zmm4, 255
vcvtps2ph ymm28{k3}, zmm5, 0
vcvtps2ph ymm29, zmm6, 1
vcvtps2ph ymm30{k1}, zmm7, 3
vcvtps2ph ymm31{k7}{z}, zmm8, 7
vcvtps2ph ymm1{k3}, zmm2, 15
vcvtps2ph ymm7, zmm8, 31
vcvtps2ph ymm8{k1}, zmm7, 63
vcvtps2ph ymm15{k7}{z}, zmm14, 127
vcvtps2ph ymm16, zmm23, 128
vcvtps2ph ymm17{k1}, zmm24, 255
vcvtps2ph ymm18{k7}{z}, zmm25, 0
vcvtps2ph ymm19{k3}, zmm26, 1
vcvtps2ph ymm20, zmm27, 3
vcvtps2ph ymm21{k1}, zmm28, 7
vcvtps2ph ymm22{k7}{z}, zmm29, 15
vcvtps2ph ymm23{k3}, zmm30, 31
vcvtps2ph ymm24, zmm31, 63
vcvtps2ph ymm25{k1}, zmm0, 127
vcvtps2ph ymm26{k7}{z}, zmm1, 128
vcvtps2ph ymm27{k3}, zmm2, 255
vcvtps2ph ymm28{k1}, zmm3, 0
vcvtps2ph ymm29{k7}{z}, zmm4, 1
vcvtps2ph ymm30{k3}, zmm5, 3
vcvtps2ph ymm31, zmm6, 7
vcvtps2ph ymm1, zmm2, {sae}, 0
vcvtps2ph ymm7{k1}, zmm8, {sae}, 1
vcvtps2ph ymm8{k7}{z}, zmm7, {sae}, 3
vcvtps2ph ymm15{k3}, zmm14, {sae}, 7
vcvtps2ph ymm0, zmm0, {sae}, 15
vcvtps2ph ymm16{k1}, zmm17, {sae}, 31
vcvtps2ph ymm31{k7}{z}, zmm30, {sae}, 63
vcvtps2ph ymm1{k3}, zmm16, {sae}, 127
vcvtps2ph ymm8, zmm1, {sae}, 128
vcvtps2ph ymm17{k1}, zmm8, {sae}, 255
vcvtps2ph ymm7{k7}{z}, zmm31, {sae}, 0
vcvtps2ph ymm24{k3}, zmm0, {sae}, 1
vcvtps2ph ymm0{k1}, zmm9, {sae}, 3
vcvtps2ph ymm1{k7}{z}, zmm10, {sae}, 7
vcvtps2ph ymm2{k3}, zmm11, {sae}, 15
vcvtps2ph ymm3, zmm12, {sae}, 31
vcvtps2ph ymm4{k1}, zmm13, {sae}, 63
vcvtps2ph ymm5{k7}{z}, zmm14, {sae}, 127
vcvtps2ph ymm6{k3}, zmm15, {sae}, 128
vcvtps2ph ymm7, zmm16, {sae}, 255
vcvtps2ph ymm8{k1}, zmm17, {sae}, 0
vcvtps2ph ymm9{k7}{z}, zmm18, {sae}, 1
vcvtps2ph ymm10{k3}, zmm19, {sae}, 3
vcvtps2ph ymm11, zmm20, {sae}, 7
vcvtps2ph ymm12{k7}{z}, zmm21, {sae}, 15
vcvtps2ph ymm13{k3}, zmm22, {sae}, 31
vcvtps2ph ymm14, zmm23, {sae}, 63
vcvtps2ph ymm15{k1}, zmm24, {sae}, 127
vcvtps2ph ymm16{k7}{z}, zmm25, {sae}, 128
vcvtps2ph ymm17{k3}, zmm26, {sae}, 255
vcvtps2ph ymm18, zmm27, {sae}, 0
vcvtps2ph ymm19{k1}, zmm28, {sae}, 1
vcvtps2ph ymm20{k7}{z}, zmm29, {sae}, 3
vcvtps2ph ymm21{k3}, zmm30, {sae}, 7
vcvtps2ph ymm22, zmm31, {sae}, 15
vcvtps2ph ymm23{k1}, zmm0, {sae}, 31
vcvtps2ph ymm24{k3}, zmm1, {sae}, 63
vcvtps2ph ymm25, zmm2, {sae}, 127
vcvtps2ph ymm26{k1}, zmm3, {sae}, 128
vcvtps2ph ymm27{k7}{z}, zmm4, {sae}, 255
vcvtps2ph ymm28{k3}, zmm5, {sae}, 0
vcvtps2ph ymm29, zmm6, {sae}, 1
vcvtps2ph ymm30{k1}, zmm7, {sae}, 3
vcvtps2ph ymm31{k7}{z}, zmm8, {sae}, 7
vcvtps2ph ymm1{k3}, zmm2, {sae}, 15
vcvtps2ph ymm7, zmm8, {sae}, 31
vcvtps2ph ymm8{k1}, zmm7, {sae}, 63
vcvtps2ph ymm15{k7}{z}, zmm14, {sae}, 127
vcvtps2ph ymm16, zmm23, {sae}, 128
vcvtps2ph ymm17{k1}, zmm24, {sae}, 255
vcvtps2ph ymm18{k7}{z}, zmm25, {sae}, 0
vcvtps2ph ymm19{k3}, zmm26, {sae}, 1
vcvtps2ph ymm20, zmm27, {sae}, 3
vcvtps2ph ymm21{k1}, zmm28, {sae}, 7
vcvtps2ph ymm22{k7}{z}, zmm29, {sae}, 15
vcvtps2ph ymm23{k3}, zmm30, {sae}, 31
vcvtps2ph ymm24, zmm31, {sae}, 63
vcvtps2ph ymm25{k1}, zmm0, {sae}, 127
vcvtps2ph ymm26{k7}{z}, zmm1, {sae}, 128
vcvtps2ph ymm27{k3}, zmm2, {sae}, 255
vcvtps2ph ymm28{k1}, zmm3, {sae}, 0
vcvtps2ph ymm29{k7}{z}, zmm4, {sae}, 1
vcvtps2ph ymm30{k3}, zmm5, {sae}, 3
vcvtps2ph ymm31, zmm6, {sae}, 7
vcvtps2ph ymmword ptr [rax], zmm2, 0
vcvtps2ph ymmword ptr [r12+1]{k1}, zmm8, 1
vcvtps2ph ymmword ptr [r13-1]{k7}, zmm7, 3
vcvtps2ph ymmword ptr [rbp+127]{k3}, zmm14, 7
vcvtps2ph ymmword ptr [rsp+128], zmm0, 15
vcvtps2ph ymmword ptr [r8-128]{k1}, zmm17, 31
vcvtps2ph ymmword ptr [eax-129]{k7}, zmm30, 63
vcvtps2ph ymmword ptr [r12d+64]{k3}, zmm16, 127
vcvtps2ph ymmword ptr [r15+r9*4+256], zmm1, 128
vcvtps2ph ymmword ptr [rax+rcx*2+512]{k1}, zmm8, 255
vcvtps2ph ymmword ptr [r9*4+1024]{k7}, zmm31, 0
vcvtps2ph ymmword ptr [r13+r10*8+4096]{k3}, zmm0, 1
vcvtps2ph ymmword ptr [rsi+4064]{k1}, zmm9, 3
vcvtps2ph ymmword ptr [rbx+4096]{k7}, zmm10, 7
vcvtps2ph ymmword ptr [r11-4096]{k3}, zmm11, 15
vcvtps2ph ymmword ptr [rdi-4128], zmm12, 31
vcvtps2ph ymmword ptr [rax-96]{k1}, zmm13, 63
vcvtps2ph ymmword ptr [r12+128]{k7}, zmm14, 127
vcvtps2ph ymmword ptr [r13+32]{k3}, zmm15, 128
vcvtps2ph ymmword ptr [rbp+16], zmm16, 255
vcvtps2ph ymmword ptr [rsp+8]{k1}, zmm17, 0
vcvtps2ph ymmword ptr [r8+4]{k7}, zmm18, 1
vcvtps2ph ymmword ptr [eax+2]{k3}, zmm19, 3
vcvtps2ph ymmword ptr [r12d], zmm20, 7
vcvtps2ph ymmword ptr [rax+rcx*2+1]{k7}, zmm21, 15
vcvtps2ph ymmword ptr [r9*4-1]{k3}, zmm22, 31
vcvtps2ph ymmword ptr [r13+r10*8+127], zmm23, 63
vcvtps2ph ymmword ptr [rsi+128]{k1}, zmm24, 127
vcvtps2ph ymmword ptr [rbx-128]{k7}, zmm25, 128
vcvtps2ph ymmword ptr [r11-129]{k3}, zmm26, 255
vcvtps2ph ymmword ptr [rdi+64], zmm27, 0
vcvtps2ph ymmword ptr [rax+256]{k1}, zmm28, 1
vcvtps2ph ymmword ptr [r12+1024]{k7}, zmm29, 3
vcvtps2ph ymmword ptr [r13+4096]{k3}, zmm30, 7
vcvtps2ph ymmword ptr [rbp+4064], zmm31, 15
vcvtps2ph ymmword ptr [rsp+4096]{k1}, zmm0, 31
vcvtps2ph ymmword ptr [r8-4096]{k3}, zmm1, 63
vcvtps2ph ymmword ptr [eax-4128], zmm2, 127
vcvtps2ph ymmword ptr [r12d+96]{k1}, zmm3, 128
vcvtps2ph ymmword ptr [r15+r9*4-96]{k7}, zmm4, 255
vcvtps2ph ymmword ptr [rax+rcx*2+128]{k3}, zmm5, 0
vcvtps2ph ymmword ptr [r9*4+32], zmm6, 1
vcvtps2ph ymmword ptr [r13+r10*8+16]{k1}, zmm7, 3
vcvtps2ph ymmword ptr [rsi+8]{k7}, zmm8, 7
vcvtps2ph ymmword ptr [rbx+4]{k3}, zmm2, 15
vcvtps2ph ymmword ptr [r11+2], zmm8, 31
vcvtps2ph ymmword ptr [rdi]{k1}, zmm7, 63
vcvtps2ph ymmword ptr [rax+1]{k7}, zmm14, 127
vcvtps2ph ymmword ptr [r13+127], zmm16, 128
vcvtps2ph ymmword ptr [rbp+128]{k1}, zmm1, 255
vcvtps2ph ymmword ptr [rsp-128]{k7}, zmm8, 0
vcvtps2ph ymmword ptr [r8-129]{k3}, zmm31, 1
vcvtps2ph ymmword ptr [eax+64], zmm0, 3
vcvtps2ph ymmword ptr [r12d+256]{k1}, zmm9, 7
vcvtps2ph ymmword ptr [r15+r9*4+512]{k7}, zmm10, 15
vcvtps2ph ymmword ptr [rax+rcx*2+1024]{k3}, zmm11, 31
vcvtps2ph ymmword ptr [r9*4+4096], zmm12, 63
vcvtps2ph ymmword ptr [r13+r10*8+4064]{k1}, zmm13, 127
vcvtps2ph ymmword ptr [rsi+4096]{k7}, zmm14, 128
vcvtps2ph ymmword ptr [rbx-4096]{k3}, zmm15, 255
vcvtps2ph ymmword ptr [r11-4128]{k1}, zmm16, 0
vcvtps2ph ymmword ptr [rdi+96]{k7}, zmm17, 1
vcvtps2ph ymmword ptr [rax-96]{k3}, zmm18, 3
vcvtps2ph ymmword ptr [r12+128], zmm19, 7
vcvtps2ph ymmword ptr [r13+16]{k1}, zmm21, 15
vcvtps2ph ymmword ptr [rbp+8]{k7}, zmm22, 31
vcvtps2ph ymmword ptr [rsp+4]{k3}, zmm23, 63
vcvtps2ph ymmword ptr [r8+2], zmm24, 127
vcvtps2ph ymmword ptr [eax]{k1}, zmm25, 128
vcvtps2ph ymmword ptr [r12d+1]{k7}, zmm26, 255
vcvtps2ph ymmword ptr [r15+r9*4-1]{k3}, zmm27, 0
vcvtps2ph ymmword ptr [rax+rcx*2+127], zmm28, 1
vcvtps2ph ymmword ptr [r13+r10*8+128]{k7}, zmm29, 3
vcvtps2ph ymmword ptr [rsi-128]{k3}, zmm30, 7
vcvtps2ph ymmword ptr [rbx-129], zmm31, 15
vcvtps2ph ymmword ptr [r11+64]{k1}, zmm0, 31
vcvtps2ph ymmword ptr [rdi+256]{k7}, zmm1, 63
vcvtps2ph ymmword ptr [rax+512]{k3}, zmm2, 127
vcvtps2ph ymmword ptr [r12+1024], zmm3, 128
vcvtps2ph ymmword ptr [r13+4096]{k1}, zmm4, 255
vcvtps2ph ymmword ptr [rbp+4096]{k7}, zmm6, 0
vcvtps2ph ymmword ptr [rsp-4096]{k3}, zmm7, 1
vcvtps2ph ymmword ptr [r8-4128], zmm8, 3
vcvtps2ph ymmword ptr [eax+96]{k1}, zmm2, 7
vcvtps2ph ymmword ptr [r12d-96]{k3}, zmm8, 15
vcvtps2ph ymmword ptr [r15+r9*4+128], zmm7, 31
vcvtps2ph ymmword ptr [rax+rcx*2+32]{k1}, zmm14, 63
vcvtps2ph ymmword ptr [r9*4+16]{k7}, zmm0, 127
vcvtps2ph ymmword ptr [r13+r10*8+8]{k3}, zmm17, 128
vcvtps2ph ymmword ptr [rsi+4], zmm30, 255
vcvtps2ph ymmword ptr [rbx+2]{k1}, zmm16, 0
vcvtps2ph ymmword ptr [r11]{k7}, zmm1, 1
vcvtps2ph ymmword ptr [rdi+1]{k3}, zmm8, 3
vcvtps2ph ymmword ptr [rax-1], zmm31, 7
vcvtps2ph ymmword ptr [r12+127]{k1}, zmm0, 15
vcvtps2ph ymmword ptr [r13+128]{k7}, zmm9, 31
vcvtps2ph ymmword ptr [rsp-129], zmm11, 63
vcvtps2ph ymmword ptr [r8+64]{k1}, zmm12, 127
vcvtps2ph ymmword ptr [eax+256]{k7}, zmm13, 128
vcvtps2ph ymmword ptr [r12d+512]{k3}, zmm14, 255
vcvtps2ph ymmword ptr [r15+r9*4+1024], zmm15, 0
vcvtps2ph ymmword ptr [rax+rcx*2+4096]{k1}, zmm16, 1
vcvtps2ph ymmword ptr [r9*4+4064]{k7}, zmm17, 3
vcvtps2ph ymmword ptr [r13+r10*8+4096]{k3}, zmm18, 7
vcvtps2ph ymmword ptr [rsi-4096], zmm19, 15
vcvtps2ph ymmword ptr [rbx-4128]{k1}, zmm20, 31
vcvtps2ph ymmword ptr [r11+96]{k7}, zmm21, 63
vcvtps2ph ymmword ptr [rdi-96]{k3}, zmm22, 127
vcvtps2ph ymmword ptr [rax+128]{k1}, zmm23, 128
vcvtps2ph ymmword ptr [r12+32]{k7}, zmm24, 255
vcvtps2ph ymmword ptr [r13+16]{k3}, zmm25, 0
vcvtps2ph ymmword ptr [rbp+8], zmm26, 1
vcvtps2ph ymmword ptr [rsp+2]{k1}, zmm28, 3
vcvtps2ph ymmword ptr [r8]{k7}, zmm29, 7
vcvtps2ph ymmword ptr [eax+1]{k3}, zmm30, 15
vcvtps2ph ymmword ptr [r12d-1], zmm31, 31
vcvtps2ph ymmword ptr [r15+r9*4+127]{k1}, zmm0, 63
vcvtps2ph ymmword ptr [rax+rcx*2+128]{k7}, zmm1, 127
vcvtps2ph ymmword ptr [r9*4-128]{k3}, zmm2, 128
vcvtps2ph ymmword ptr [r13+r10*8-129], zmm3, 255
vcvtps2ph ymmword ptr [rbx+64]{k7}, zmm4, 0
vcvtps2ph ymmword ptr [r11+256]{k3}, zmm5, 1
vcvtps2ph ymmword ptr [rdi+512], zmm6, 3
vcvtps2ph ymmword ptr [rax+1024]{k1}, zmm7, 7
vcvtps2ph ymmword ptr [r12+4096]{k7}, zmm8, 15
vcvtps2ph ymmword ptr [r13+4064]{k3}, zmm2, 31
vcvtps2ph ymmword ptr [rbp+4096], zmm8, 63
vcvtps2ph ymmword ptr [rsp-4096]{k1}, zmm7, 127
vcvtps2ph ymmword ptr [r8+96]{k7}, zmm0, 128
vcvtps2ph ymmword ptr [eax-96]{k3}, zmm17, 255
vcvtps2ph ymmword ptr [r12d+128], zmm30, 0
vcvtps2ph ymmword ptr [r15+r9*4+32]{k1}, zmm16, 1
vcvtps2ph ymmword ptr [rax+rcx*2+16]{k3}, zmm1, 3
vcvtps2ph ymmword ptr [r9*4+8], zmm8, 7
vcvtps2ph ymmword ptr [r13+r10*8+4]{k1}, zmm31, 15
vcvtps2ph ymmword ptr [rsi+2]{k7}, zmm0, 31
vcvtps2ph ymmword ptr [rbx]{k3}, zmm9, 63
vcvtps2ph ymmword ptr [r11+1], zmm10, 127
vcvtps2ph ymmword ptr [rdi-1]{k1}, zmm11, 128
vcvtps2ph ymmword ptr [rax+127]{k7}, zmm12, 255
vcvtps2ph ymmword ptr [r12+128]{k3}, zmm13, 0
vcvtps2ph ymmword ptr [r13-128], zmm14, 1
vcvtps2ph ymmword ptr [rbp-129]{k1}, zmm15, 3
vcvtps2ph ymmword ptr [rsp+64]{k7}, zmm16, 7
vcvtps2ph qword ptr [rax], xmm2, 0
vcvtps2ph qword ptr [r12+1], xmm8, 1
vcvtps2ph qword ptr [r13-1], xmm7, 3
vcvtps2ph qword ptr [rbp+127], xmm14, 7
vcvtps2ph qword ptr [rsp+128], xmm0, 15
vcvtps2ph qword ptr [r8-128], xmm2, 31
vcvtps2ph qword ptr [eax-129], xmm8, 63
vcvtps2ph qword ptr [r12d+64], xmm7, 127
vcvtps2ph qword ptr [r15+r9*4+256], xmm14, 128
vcvtps2ph qword ptr [rax+rcx*2+512], xmm0, 255
vcvtps2ph qword ptr [r9*4+1024], xmm2, 0
vcvtps2ph qword ptr [r13+r10*8+4096], xmm8, 1
vcvtps2ph qword ptr [rsi+1016], xmm7, 3
vcvtps2ph qword ptr [rbx+1024], xmm14, 7
vcvtps2ph qword ptr [r11-1024], xmm0, 15
vcvtps2ph qword ptr [rdi-1032], xmm2, 31
vcvtps2ph qword ptr [rax-24], xmm8, 63
vcvtps2ph qword ptr [r12+128], xmm7, 127
vcvtps2ph qword ptr [r13+32], xmm14, 128
vcvtps2ph qword ptr [rbp+16], xmm0, 255
vcvtps2ph qword ptr [rsp+8], xmm2, 0
vcvtps2ph qword ptr [r8+4], xmm8, 1
vcvtps2ph qword ptr [eax+2], xmm7, 3
vcvtps2ph qword ptr [r12d], xmm14, 7
vcvtps2ph qword ptr [rax+rcx*2+1], xmm0, 15
vcvtps2ph qword ptr [r9*4-1], xmm2, 31
vcvtps2ph qword ptr [r13+r10*8+127], xmm8, 63
vcvtps2ph qword ptr [rsi+128], xmm7, 127
vcvtps2ph qword ptr [rbx-128], xmm14, 128
vcvtps2ph qword ptr [r11-129], xmm0, 255
vcvtps2ph qword ptr [rdi+64], xmm2, 0
vcvtps2ph qword ptr [rax+256], xmm8, 1
vcvtps2ph qword ptr [r12+1024], xmm7, 3
vcvtps2ph qword ptr [r13+4096], xmm14, 7
vcvtps2ph qword ptr [rbp+1016], xmm0, 15
vcvtps2ph qword ptr [rsp+1024], xmm2, 31
vcvtps2ph qword ptr [r8-1024], xmm8, 63
vcvtps2ph qword ptr [eax-1032], xmm7, 127
vcvtps2ph qword ptr [r12d+24], xmm14, 128
vcvtps2ph qword ptr [r15+r9*4-24], xmm0, 255
vcvtps2ph qword ptr [rax+rcx*2+128], xmm2, 0
vcvtps2ph qword ptr [r9*4+32], xmm8, 1
vcvtps2ph qword ptr [r13+r10*8+16], xmm7, 3
vcvtps2ph qword ptr [rsi+8], xmm14, 7
vcvtps2ph qword ptr [rbx+4], xmm0, 15
vcvtps2ph qword ptr [r11+2], xmm2, 31
vcvtps2ph qword ptr [rdi], xmm8, 63
vcvtps2ph qword ptr [rax+1], xmm7, 127
vcvtps2ph qword ptr [r13+127], xmm8, 128
vcvtps2ph qword ptr [rbp+128], xmm7, 255
vcvtps2ph qword ptr [rsp-128], xmm14, 0
vcvtps2ph qword ptr [r8-129], xmm0, 1
vcvtps2ph qword ptr [eax+64], xmm2, 3
vcvtps2ph qword ptr [r12d+256], xmm8, 7
vcvtps2ph qword ptr [r15+r9*4+512], xmm7, 15
vcvtps2ph qword ptr [rax+rcx*2+1024], xmm14, 31
vcvtps2ph qword ptr [r9*4+4096], xmm0, 63
vcvtps2ph qword ptr [r13+r10*8+1016], xmm2, 127
vcvtps2ph qword ptr [rsi+1024], xmm8, 128
vcvtps2ph qword ptr [rbx-1024], xmm7, 255
vcvtps2ph qword ptr [r11-1032], xmm14, 0
vcvtps2ph qword ptr [rdi+24], xmm0, 1
vcvtps2ph qword ptr [rax-24], xmm2, 3
vcvtps2ph qword ptr [r12+128], xmm8, 7
vcvtps2ph qword ptr [r13+16], xmm14, 15
vcvtps2ph qword ptr [rbp+8], xmm0, 31
vcvtps2ph qword ptr [rsp+4], xmm2, 63
vcvtps2ph qword ptr [r8+2], xmm8, 127
vcvtps2ph qword ptr [eax], xmm7, 128
vcvtps2ph qword ptr [r12d+1], xmm14, 255
vcvtps2ph qword ptr [r15+r9*4-1], xmm0, 0
vcvtps2ph qword ptr [rax+rcx*2+127], xmm2, 1
vcvtps2ph qword ptr [r13+r10*8+128], xmm8, 3
vcvtps2ph qword ptr [rsi-128], xmm7, 7
vcvtps2ph qword ptr [rbx-129], xmm14, 15
vcvtps2ph qword ptr [r11+64], xmm0, 31
vcvtps2ph qword ptr [rdi+256], xmm2, 63
vcvtps2ph qword ptr [rax+512], xmm8, 127
vcvtps2ph qword ptr [r12+1024], xmm7, 128
vcvtps2ph qword ptr [r13+4096], xmm14, 255
vcvtps2ph qword ptr [rbp+1024], xmm2, 0
vcvtps2ph qword ptr [rsp-1024], xmm8, 1
vcvtps2ph qword ptr [r8-1032], xmm7, 3
vcvtps2ph qword ptr [eax+24], xmm14, 7
vcvtps2ph qword ptr [r12d-24], xmm0, 15
vcvtps2ph qword ptr [r15+r9*4+128], xmm2, 31
vcvtps2ph qword ptr [rax+rcx*2+32], xmm8, 63
vcvtps2ph qword ptr [r9*4+16], xmm7, 127
vcvtps2ph qword ptr [r13+r10*8+8], xmm14, 128
vcvtps2ph qword ptr [rsi+4], xmm0, 255
vcvtps2ph qword ptr [rbx+2], xmm2, 0
vcvtps2ph qword ptr [r11], xmm8, 1
vcvtps2ph qword ptr [rdi+1], xmm7, 3
vcvtps2ph qword ptr [rax-1], xmm14, 7
vcvtps2ph qword ptr [r12+127], xmm0, 15
vcvtps2ph qword ptr [r13+128], xmm2, 31
vcvtps2ph qword ptr [rsp-129], xmm7, 63
vcvtps2ph qword ptr [r8+64], xmm14, 127
vcvtps2ph qword ptr [eax+256], xmm0, 128
vcvtps2ph qword ptr [r12d+512], xmm2, 255
vcvtps2ph qword ptr [r15+r9*4+1024], xmm8, 0
vcvtps2ph qword ptr [rax+rcx*2+4096], xmm7, 1
vcvtps2ph qword ptr [r9*4+1016], xmm14, 3
vcvtps2ph qword ptr [r13+r10*8+1024], xmm0, 7
vcvtps2ph qword ptr [rsi-1024], xmm2, 15
vcvtps2ph qword ptr [rbx-1032], xmm8, 31
vcvtps2ph qword ptr [r11+24], xmm7, 63
vcvtps2ph qword ptr [rdi-24], xmm14, 127
vcvtps2ph qword ptr [rax+128], xmm0, 128
vcvtps2ph qword ptr [r12+32], xmm2, 255
vcvtps2ph qword ptr [r13+16], xmm8, 0
vcvtps2ph qword ptr [rbp+8], xmm7, 1
vcvtps2ph qword ptr [rsp+2], xmm0, 3
vcvtps2ph qword ptr [r8], xmm2, 7
vcvtps2ph qword ptr [eax+1], xmm8, 15
vcvtps2ph qword ptr [r12d-1], xmm7, 31
vcvtps2ph qword ptr [r15+r9*4+127], xmm14, 63
vcvtps2ph qword ptr [rax+rcx*2+128], xmm0, 127
vcvtps2ph qword ptr [r9*4-128], xmm2, 128
vcvtps2ph qword ptr [r13+r10*8-129], xmm8, 255
vcvtps2ph qword ptr [rbx+64], xmm7, 0
vcvtps2ph qword ptr [r11+256], xmm14, 1
vcvtps2ph qword ptr [rdi+512], xmm0, 3
vcvtps2ph qword ptr [rax+1024], xmm2, 7
vcvtps2ph qword ptr [r12+4096], xmm8, 15
vcvtps2ph qword ptr [r13+1016], xmm7, 31
vcvtps2ph qword ptr [rbp+1024], xmm14, 63
vcvtps2ph qword ptr [rsp-1024], xmm0, 127
vcvtps2ph qword ptr [r8+24], xmm8, 128
vcvtps2ph qword ptr [eax-24], xmm7, 255
vcvtps2ph qword ptr [r12d+128], xmm14, 0
vcvtps2ph qword ptr [r15+r9*4+32], xmm0, 1
vcvtps2ph qword ptr [rax+rcx*2+16], xmm2, 3
vcvtps2ph qword ptr [r9*4+8], xmm8, 7
vcvtps2ph qword ptr [r13+r10*8+4], xmm7, 15
vcvtps2ph qword ptr [rsi+2], xmm14, 31
vcvtps2ph qword ptr [rbx], xmm0, 63
vcvtps2ph qword ptr [r11+1], xmm2, 127
vcvtps2ph qword ptr [rdi-1], xmm8, 128
vcvtps2ph qword ptr [rax+127], xmm7, 255
vcvtps2ph qword ptr [r12+128], xmm14, 0
vcvtps2ph qword ptr [r13-128], xmm0, 1
vcvtps2ph qword ptr [rbp-129], xmm2, 3
vcvtps2ph qword ptr [rsp+64], xmm8, 7
vcvtps2ph xmm1, xmm2, 0
vcvtps2ph xmm7, xmm8, 1
vcvtps2ph xmm8, xmm7, 3
vcvtps2ph xmm15, xmm14, 7
vcvtps2ph xmm0, xmm0, 15
vcvtps2ph xmm1, xmm2, 31
vcvtps2ph xmm7, xmm8, 63
vcvtps2ph xmm8, xmm7, 127
vcvtps2ph xmm15, xmm14, 128
vcvtps2ph xmm0, xmm0, 255
vcvtps2ph xmmword ptr [rax], ymm2, 0
vcvtps2ph xmmword ptr [r12+1], ymm8, 1
vcvtps2ph xmmword ptr [r13-1], ymm7, 3
vcvtps2ph xmmword ptr [rbp+127], ymm14, 7
vcvtps2ph xmmword ptr [rsp+128], ymm0, 15
vcvtps2ph xmmword ptr [r8-128], ymm2, 31
vcvtps2ph xmmword ptr [eax-129], ymm8, 63
vcvtps2ph xmmword ptr [r12d+64], ymm7, 127
vcvtps2ph xmmword ptr [r15+r9*4+256], ymm14, 128
vcvtps2ph xmmword ptr [rax+rcx*2+512], ymm0, 255
vcvtps2ph xmmword ptr [r9*4+1024], ymm2, 0
vcvtps2ph xmmword ptr [r13+r10*8+4096], ymm8, 1
vcvtps2ph xmmword ptr [rsi+2032], ymm7, 3
vcvtps2ph xmmword ptr [rbx+2048], ymm14, 7
vcvtps2ph xmmword ptr [r11-2048], ymm0, 15
vcvtps2ph xmmword ptr [rdi-2064], ymm2, 31
vcvtps2ph xmmword ptr [rax-48], ymm8, 63
vcvtps2ph xmmword ptr [r12+128], ymm7, 127
vcvtps2ph xmmword ptr [r13+32], ymm14, 128
vcvtps2ph xmmword ptr [rbp+16], ymm0, 255
vcvtps2ph xmmword ptr [rsp+8], ymm2, 0
vcvtps2ph xmmword ptr [r8+4], ymm8, 1
vcvtps2ph xmmword ptr [eax+2], ymm7, 3
vcvtps2ph xmmword ptr [r12d], ymm14, 7
vcvtps2ph xmmword ptr [rax+rcx*2+1], ymm0, 15
vcvtps2ph xmmword ptr [r9*4-1], ymm2, 31
vcvtps2ph xmmword ptr [r13+r10*8+127], ymm8, 63
vcvtps2ph xmmword ptr [rsi+128], ymm7, 127
vcvtps2ph xmmword ptr [rbx-128], ymm14, 128
vcvtps2ph xmmword ptr [r11-129], ymm0, 255
vcvtps2ph xmmword ptr [rdi+64], ymm2, 0
vcvtps2ph xmmword ptr [rax+256], ymm8, 1
vcvtps2ph xmmword ptr [r12+1024], ymm7, 3
vcvtps2ph xmmword ptr [r13+4096], ymm14, 7
vcvtps2ph xmmword ptr [rbp+2032], ymm0, 15
vcvtps2ph xmmword ptr [rsp+2048], ymm2, 31
vcvtps2ph xmmword ptr [r8-2048], ymm8, 63
vcvtps2ph xmmword ptr [eax-2064], ymm7, 127
vcvtps2ph xmmword ptr [r12d+48], ymm14, 128
vcvtps2ph xmmword ptr [r15+r9*4-48], ymm0, 255
vcvtps2ph xmmword ptr [rax+rcx*2+128], ymm2, 0
vcvtps2ph xmmword ptr [r9*4+32], ymm8, 1
vcvtps2ph xmmword ptr [r13+r10*8+16], ymm7, 3
vcvtps2ph xmmword ptr [rsi+8], ymm14, 7
vcvtps2ph xmmword ptr [rbx+4], ymm0, 15
vcvtps2ph xmmword ptr [r11+2], ymm2, 31
vcvtps2ph xmmword ptr [rdi], ymm8, 63
vcvtps2ph xmmword ptr [rax+1], ymm7, 127
vcvtps2ph xmmword ptr [r13+127], ymm8, 128
vcvtps2ph xmmword ptr [rbp+128], ymm7, 255
vcvtps2ph xmmword ptr [rsp-128], ymm14, 0
vcvtps2ph xmmword ptr [r8-129], ymm0, 1
vcvtps2ph xmmword ptr [eax+64], ymm2, 3
vcvtps2ph xmmword ptr [r12d+256], ymm8, 7
vcvtps2ph xmmword ptr [r15+r9*4+512], ymm7, 15
vcvtps2ph xmmword ptr [rax+rcx*2+1024], ymm14, 31
vcvtps2ph xmmword ptr [r9*4+4096], ymm0, 63
vcvtps2ph xmmword ptr [r13+r10*8+2032], ymm2, 127
vcvtps2ph xmmword ptr [rsi+2048], ymm8, 128
vcvtps2ph xmmword ptr [rbx-2048], ymm7, 255
vcvtps2ph xmmword ptr [r11-2064], ymm14, 0
vcvtps2ph xmmword ptr [rdi+48], ymm0, 1
vcvtps2ph xmmword ptr [rax-48], ymm2, 3
vcvtps2ph xmmword ptr [r12+128], ymm8, 7
vcvtps2ph xmmword ptr [r13+16], ymm14, 15
vcvtps2ph xmmword ptr [rbp+8], ymm0, 31
vcvtps2ph xmmword ptr [rsp+4], ymm2, 63
vcvtps2ph xmmword ptr [r8+2], ymm8, 127
vcvtps2ph xmmword ptr [eax], ymm7, 128
vcvtps2ph xmmword ptr [r12d+1], ymm14, 255
vcvtps2ph xmmword ptr [r15+r9*4-1], ymm0, 0
vcvtps2ph xmmword ptr [rax+rcx*2+127], ymm2, 1
vcvtps2ph xmmword ptr [r13+r10*8+128], ymm8, 3
vcvtps2ph xmmword ptr [rsi-128], ymm7, 7
vcvtps2ph xmmword ptr [rbx-129], ymm14, 15
vcvtps2ph xmmword ptr [r11+64], ymm0, 31
vcvtps2ph xmmword ptr [rdi+256], ymm2, 63
vcvtps2ph xmmword ptr [rax+512], ymm8, 127
vcvtps2ph xmmword ptr [r12+1024], ymm7, 128
vcvtps2ph xmmword ptr [r13+4096], ymm14, 255
vcvtps2ph xmmword ptr [rbp+2048], ymm2, 0
vcvtps2ph xmmword ptr [rsp-2048], ymm8, 1
vcvtps2ph xmmword ptr [r8-2064], ymm7, 3
vcvtps2ph xmmword ptr [eax+48], ymm14, 7
vcvtps2ph xmmword ptr [r12d-48], ymm0, 15
vcvtps2ph xmmword ptr [r15+r9*4+128], ymm2, 31
vcvtps2ph xmmword ptr [rax+rcx*2+32], ymm8, 63
vcvtps2ph xmmword ptr [r9*4+16], ymm7, 127
vcvtps2ph xmmword ptr [r13+r10*8+8], ymm14, 128
vcvtps2ph xmmword ptr [rsi+4], ymm0, 255
vcvtps2ph xmmword ptr [rbx+2], ymm2, 0
vcvtps2ph xmmword ptr [r11], ymm8, 1
vcvtps2ph xmmword ptr [rdi+1], ymm7, 3
vcvtps2ph xmmword ptr [rax-1], ymm14, 7
vcvtps2ph xmmword ptr [r12+127], ymm0, 15
vcvtps2ph xmmword ptr [r13+128], ymm2, 31
vcvtps2ph xmmword ptr [rsp-129], ymm7, 63
vcvtps2ph xmmword ptr [r8+64], ymm14, 127
vcvtps2ph xmmword ptr [eax+256], ymm0, 128
vcvtps2ph xmmword ptr [r12d+512], ymm2, 255
vcvtps2ph xmmword ptr [r15+r9*4+1024], ymm8, 0
vcvtps2ph xmmword ptr [rax+rcx*2+4096], ymm7, 1
vcvtps2ph xmmword ptr [r9*4+2032], ymm14, 3
vcvtps2ph xmmword ptr [r13+r10*8+2048], ymm0, 7
vcvtps2ph xmmword ptr [rsi-2048], ymm2, 15
vcvtps2ph xmmword ptr [rbx-2064], ymm8, 31
vcvtps2ph xmmword ptr [r11+48], ymm7, 63
vcvtps2ph xmmword ptr [rdi-48], ymm14, 127
vcvtps2ph xmmword ptr [rax+128], ymm0, 128
vcvtps2ph xmmword ptr [r12+32], ymm2, 255
vcvtps2ph xmmword ptr [r13+16], ymm8, 0
vcvtps2ph xmmword ptr [rbp+8], ymm7, 1
vcvtps2ph xmmword ptr [rsp+2], ymm0, 3
vcvtps2ph xmmword ptr [r8], ymm2, 7
vcvtps2ph xmmword ptr [eax+1], ymm8, 15
vcvtps2ph xmmword ptr [r12d-1], ymm7, 31
vcvtps2ph xmmword ptr [r15+r9*4+127], ymm14, 63
vcvtps2ph xmmword ptr [rax+rcx*2+128], ymm0, 127
vcvtps2ph xmmword ptr [r9*4-128], ymm2, 128
vcvtps2ph xmmword ptr [r13+r10*8-129], ymm8, 255
vcvtps2ph xmmword ptr [rbx+64], ymm7, 0
vcvtps2ph xmmword ptr [r11+256], ymm14, 1
vcvtps2ph xmmword ptr [rdi+512], ymm0, 3
vcvtps2ph xmmword ptr [rax+1024], ymm2, 7
vcvtps2ph xmmword ptr [r12+4096], ymm8, 15
vcvtps2ph xmmword ptr [r13+2032], ymm7, 31
vcvtps2ph xmmword ptr [rbp+2048], ymm14, 63
vcvtps2ph xmmword ptr [rsp-2048], ymm0, 127
vcvtps2ph xmmword ptr [r8+48], ymm8, 128
vcvtps2ph xmmword ptr [eax-48], ymm7, 255
vcvtps2ph xmmword ptr [r12d+128], ymm14, 0
vcvtps2ph xmmword ptr [r15+r9*4+32], ymm0, 1
vcvtps2ph xmmword ptr [rax+rcx*2+16], ymm2, 3
vcvtps2ph xmmword ptr [r9*4+8], ymm8, 7
vcvtps2ph xmmword ptr [r13+r10*8+4], ymm7, 15
vcvtps2ph xmmword ptr [rsi+2], ymm14, 31
vcvtps2ph xmmword ptr [rbx], ymm0, 63
vcvtps2ph xmmword ptr [r11+1], ymm2, 127
vcvtps2ph xmmword ptr [rdi-1], ymm8, 128
vcvtps2ph xmmword ptr [rax+127], ymm7, 255
vcvtps2ph xmmword ptr [r12+128], ymm14, 0
vcvtps2ph xmmword ptr [r13-128], ymm0, 1
vcvtps2ph xmmword ptr [rbp-129], ymm2, 3
vcvtps2ph xmmword ptr [rsp+64], ymm8, 7
vcvtps2ph xmm1, ymm2, 0
vcvtps2ph xmm7, ymm8, 1
vcvtps2ph xmm8, ymm7, 3
vcvtps2ph xmm15, ymm14, 7
vcvtps2ph xmm0, ymm0, 15
vcvtps2ph xmm1, ymm2, 31
vcvtps2ph xmm7, ymm8, 63
vcvtps2ph xmm8, ymm7, 127
vcvtps2ph xmm15, ymm14, 128
vcvtps2ph xmm0, ymm0, 255
_TEXT ends
end
