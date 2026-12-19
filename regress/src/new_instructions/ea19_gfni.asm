; EA19 - GFNI affine control bytes across VEX and EVEX forms
; Reference bytes verified with LLVM and NASM
.x64
option evex:1
_TEXT segment use64
vgf2p8affineinvqb xmm8, xmm1, xmm16, 128
vgf2p8affineinvqb xmm17{k1}, xmm8, xmm1, 255
vgf2p8affineinvqb xmm6{k3}, xmm15, xmm23, 128
vgf2p8affineinvqb xmm7, xmm16, xmm24, 255
vgf2p8affineinvqb xmm16{k7}{z}, xmm25, xmm1, 128
vgf2p8affineinvqb xmm17{k3}, xmm26, xmm2, 255
vgf2p8affineinvqb xmm26{k1}, xmm3, xmm11, 128
vgf2p8affineinvqb xmm27{k7}{z}, xmm4, xmm12, 255
vgf2p8affineinvqb xmm16, xmm23, xmm30, 128
vgf2p8affineinvqb xmm17{k1}, xmm24, xmm31, 255
vgf2p8affineinvqb xmm26{k7}{z}, xmm1, xmm8, 128
vgf2p8affineinvqb xmm27{k3}, xmm2, xmm9, 255
{evex} vgf2p8affineinvqb xmm8, xmm1, xmmword ptr [r15+r9*4+256], 128
vgf2p8affineinvqb xmm17{k1}, xmm8, qword ptr [rax+rcx*2+512]{1to2}, 255
vgf2p8affineinvqb xmm6{k3}, xmm15, xmmword ptr [r13+32], 128
vgf2p8affineinvqb xmm7, xmm16, qword ptr [rbp+16]{1to2}, 255
vgf2p8affineinvqb xmm16{k7}{z}, xmm25, xmmword ptr [rbx-128], 128
vgf2p8affineinvqb xmm17{k3}, xmm26, qword ptr [r11-129]{1to2}, 255
vgf2p8affineinvqb xmm26{k1}, xmm3, xmmword ptr [r12d+48], 128
vgf2p8affineinvqb xmm27{k7}{z}, xmm4, qword ptr [r15+r9*4-24]{1to2}, 255
vgf2p8affineinvqb xmm1, xmm16, xmmword ptr [r13+127], 128
vgf2p8affineinvqb xmm8{k1}, xmm1, qword ptr [rbp+128]{1to2}, 255
vgf2p8affineinvqb xmm5{k7}{z}, xmm14, xmmword ptr [rsi+2048], 128
vgf2p8affineinvqb xmm6{k3}, xmm15, qword ptr [rbx-1024]{1to2}, 255
vgf2p8affineinvqb xmm16{k1}, xmm25, xmmword ptr [eax], 128
vgf2p8affineinvqb xmm17{k7}{z}, xmm26, qword ptr [r12d+1]{1to2}, 255
vgf2p8affineinvqb xmm26, xmm3, xmmword ptr [r12+1024], 128
vgf2p8affineinvqb xmm27{k1}, xmm4, qword ptr [r13+4096]{1to2}, 255
vgf2p8affineinvqb xmm16{k3}, xmm17, xmmword ptr [r13+r10*8+8], 128
vgf2p8affineinvqb xmm31, xmm30, qword ptr [rsi+4]{1to2}, 255
vgf2p8affineinvqb xmm4{k7}{z}, xmm13, xmmword ptr [eax+256], 128
vgf2p8affineinvqb xmm5{k3}, xmm14, qword ptr [r12d+512]{1to2}, 255
vgf2p8affineinvqb xmm14{k1}, xmm23, xmmword ptr [rax+128], 128
vgf2p8affineinvqb xmm15{k7}{z}, xmm24, qword ptr [r12+32]{1to2}, 255
vgf2p8affineinvqb xmm25{k3}, xmm2, xmmword ptr [r9*4-128], 128
vgf2p8affineinvqb xmm26, xmm3, qword ptr [r13+r10*8-129]{1to2}, 255
vgf2p8affineinvqb xmm0{k7}{z}, xmm0, xmmword ptr [r8+48], 128
vgf2p8affineinvqb xmm16{k3}, xmm17, qword ptr [eax-24]{1to2}, 255
vgf2p8affineinvqb xmm2{k1}, xmm11, xmmword ptr [rdi-1], 128
vgf2p8affineinvqb xmm3{k7}{z}, xmm12, qword ptr [rax+127]{1to2}, 255
vgf2p8affineinvqb ymm8, ymm1, ymm16, 128
vgf2p8affineinvqb ymm17{k1}, ymm8, ymm1, 255
vgf2p8affineinvqb ymm6{k3}, ymm15, ymm23, 128
vgf2p8affineinvqb ymm7, ymm16, ymm24, 255
vgf2p8affineinvqb ymm16{k7}{z}, ymm25, ymm1, 128
vgf2p8affineinvqb ymm17{k3}, ymm26, ymm2, 255
vgf2p8affineinvqb ymm26{k1}, ymm3, ymm11, 128
vgf2p8affineinvqb ymm27{k7}{z}, ymm4, ymm12, 255
vgf2p8affineinvqb ymm16, ymm23, ymm30, 128
vgf2p8affineinvqb ymm17{k1}, ymm24, ymm31, 255
vgf2p8affineinvqb ymm26{k7}{z}, ymm1, ymm8, 128
vgf2p8affineinvqb ymm27{k3}, ymm2, ymm9, 255
{evex} vgf2p8affineinvqb ymm8, ymm1, ymmword ptr [r15+r9*4+256], 128
vgf2p8affineinvqb ymm17{k1}, ymm8, qword ptr [rax+rcx*2+512]{1to4}, 255
vgf2p8affineinvqb ymm6{k3}, ymm15, ymmword ptr [r13+32], 128
vgf2p8affineinvqb ymm7, ymm16, qword ptr [rbp+16]{1to4}, 255
vgf2p8affineinvqb ymm16{k7}{z}, ymm25, ymmword ptr [rbx-128], 128
vgf2p8affineinvqb ymm17{k3}, ymm26, qword ptr [r11-129]{1to4}, 255
vgf2p8affineinvqb ymm26{k1}, ymm3, ymmword ptr [r12d+96], 128
vgf2p8affineinvqb ymm27{k7}{z}, ymm4, qword ptr [r15+r9*4-24]{1to4}, 255
vgf2p8affineinvqb ymm1, ymm16, ymmword ptr [r13+127], 128
vgf2p8affineinvqb ymm8{k1}, ymm1, qword ptr [rbp+128]{1to4}, 255
vgf2p8affineinvqb ymm5{k7}{z}, ymm14, ymmword ptr [rsi+4096], 128
vgf2p8affineinvqb ymm6{k3}, ymm15, qword ptr [rbx-1024]{1to4}, 255
vgf2p8affineinvqb ymm16{k1}, ymm25, ymmword ptr [eax], 128
vgf2p8affineinvqb ymm17{k7}{z}, ymm26, qword ptr [r12d+1]{1to4}, 255
vgf2p8affineinvqb ymm26, ymm3, ymmword ptr [r12+1024], 128
vgf2p8affineinvqb ymm27{k1}, ymm4, qword ptr [r13+4096]{1to4}, 255
vgf2p8affineinvqb ymm16{k3}, ymm17, ymmword ptr [r13+r10*8+8], 128
vgf2p8affineinvqb ymm31, ymm30, qword ptr [rsi+4]{1to4}, 255
vgf2p8affineinvqb ymm4{k7}{z}, ymm13, ymmword ptr [eax+256], 128
vgf2p8affineinvqb ymm5{k3}, ymm14, qword ptr [r12d+512]{1to4}, 255
vgf2p8affineinvqb ymm14{k1}, ymm23, ymmword ptr [rax+128], 128
vgf2p8affineinvqb ymm15{k7}{z}, ymm24, qword ptr [r12+32]{1to4}, 255
vgf2p8affineinvqb ymm25{k3}, ymm2, ymmword ptr [r9*4-128], 128
vgf2p8affineinvqb ymm26, ymm3, qword ptr [r13+r10*8-129]{1to4}, 255
vgf2p8affineinvqb ymm0{k7}{z}, ymm0, ymmword ptr [r8+96], 128
vgf2p8affineinvqb ymm16{k3}, ymm17, qword ptr [eax-24]{1to4}, 255
vgf2p8affineinvqb ymm2{k1}, ymm11, ymmword ptr [rdi-1], 128
vgf2p8affineinvqb ymm3{k7}{z}, ymm12, qword ptr [rax+127]{1to4}, 255
vgf2p8affineinvqb zmm8, zmm1, zmm16, 128
vgf2p8affineinvqb zmm17{k1}, zmm8, zmm1, 255
vgf2p8affineinvqb zmm6{k3}, zmm15, zmm23, 128
vgf2p8affineinvqb zmm7, zmm16, zmm24, 255
vgf2p8affineinvqb zmm16{k7}{z}, zmm25, zmm1, 128
vgf2p8affineinvqb zmm17{k3}, zmm26, zmm2, 255
vgf2p8affineinvqb zmm26{k1}, zmm3, zmm11, 128
vgf2p8affineinvqb zmm27{k7}{z}, zmm4, zmm12, 255
vgf2p8affineinvqb zmm16, zmm23, zmm30, 128
vgf2p8affineinvqb zmm17{k1}, zmm24, zmm31, 255
vgf2p8affineinvqb zmm26{k7}{z}, zmm1, zmm8, 128
vgf2p8affineinvqb zmm27{k3}, zmm2, zmm9, 255
vgf2p8affineinvqb zmm8, zmm1, zmmword ptr [r15+r9*4+256], 128
vgf2p8affineinvqb zmm17{k1}, zmm8, qword ptr [rax+rcx*2+512]{1to8}, 255
vgf2p8affineinvqb zmm6{k3}, zmm15, zmmword ptr [r13+32], 128
vgf2p8affineinvqb zmm7, zmm16, qword ptr [rbp+16]{1to8}, 255
vgf2p8affineinvqb zmm16{k7}{z}, zmm25, zmmword ptr [rbx-128], 128
vgf2p8affineinvqb zmm17{k3}, zmm26, qword ptr [r11-129]{1to8}, 255
vgf2p8affineinvqb zmm26{k1}, zmm3, zmmword ptr [r12d+192], 128
vgf2p8affineinvqb zmm27{k7}{z}, zmm4, qword ptr [r15+r9*4-24]{1to8}, 255
vgf2p8affineinvqb zmm1, zmm16, zmmword ptr [r13+127], 128
vgf2p8affineinvqb zmm8{k1}, zmm1, qword ptr [rbp+128]{1to8}, 255
vgf2p8affineinvqb zmm5{k7}{z}, zmm14, zmmword ptr [rsi+8192], 128
vgf2p8affineinvqb zmm6{k3}, zmm15, qword ptr [rbx-1024]{1to8}, 255
vgf2p8affineinvqb zmm16{k1}, zmm25, zmmword ptr [eax], 128
vgf2p8affineinvqb zmm17{k7}{z}, zmm26, qword ptr [r12d+1]{1to8}, 255
vgf2p8affineinvqb zmm26, zmm3, zmmword ptr [r12+1024], 128
vgf2p8affineinvqb zmm27{k1}, zmm4, qword ptr [r13+4096]{1to8}, 255
vgf2p8affineinvqb zmm16{k3}, zmm17, zmmword ptr [r13+r10*8+8], 128
vgf2p8affineinvqb zmm31, zmm30, qword ptr [rsi+4]{1to8}, 255
vgf2p8affineinvqb zmm4{k7}{z}, zmm13, zmmword ptr [eax+256], 128
vgf2p8affineinvqb zmm5{k3}, zmm14, qword ptr [r12d+512]{1to8}, 255
vgf2p8affineinvqb zmm14{k1}, zmm23, zmmword ptr [rax+128], 128
vgf2p8affineinvqb zmm15{k7}{z}, zmm24, qword ptr [r12+32]{1to8}, 255
vgf2p8affineinvqb zmm25{k3}, zmm2, zmmword ptr [r9*4-128], 128
vgf2p8affineinvqb zmm26, zmm3, qword ptr [r13+r10*8-129]{1to8}, 255
vgf2p8affineinvqb zmm0{k7}{z}, zmm0, zmmword ptr [r8+192], 128
vgf2p8affineinvqb zmm16{k3}, zmm17, qword ptr [eax-24]{1to8}, 255
vgf2p8affineinvqb zmm2{k1}, zmm11, zmmword ptr [rdi-1], 128
vgf2p8affineinvqb zmm3{k7}{z}, zmm12, qword ptr [rax+127]{1to8}, 255
vgf2p8affineqb xmm8, xmm1, xmm16, 128
vgf2p8affineqb xmm17{k1}, xmm8, xmm1, 255
vgf2p8affineqb xmm6{k3}, xmm15, xmm23, 128
vgf2p8affineqb xmm7, xmm16, xmm24, 255
vgf2p8affineqb xmm16{k7}{z}, xmm25, xmm1, 128
vgf2p8affineqb xmm17{k3}, xmm26, xmm2, 255
vgf2p8affineqb xmm26{k1}, xmm3, xmm11, 128
vgf2p8affineqb xmm27{k7}{z}, xmm4, xmm12, 255
vgf2p8affineqb xmm16, xmm23, xmm30, 128
vgf2p8affineqb xmm17{k1}, xmm24, xmm31, 255
vgf2p8affineqb xmm26{k7}{z}, xmm1, xmm8, 128
vgf2p8affineqb xmm27{k3}, xmm2, xmm9, 255
{evex} vgf2p8affineqb xmm8, xmm1, xmmword ptr [r15+r9*4+256], 128
vgf2p8affineqb xmm17{k1}, xmm8, qword ptr [rax+rcx*2+512]{1to2}, 255
vgf2p8affineqb xmm6{k3}, xmm15, xmmword ptr [r13+32], 128
vgf2p8affineqb xmm7, xmm16, qword ptr [rbp+16]{1to2}, 255
vgf2p8affineqb xmm16{k7}{z}, xmm25, xmmword ptr [rbx-128], 128
vgf2p8affineqb xmm17{k3}, xmm26, qword ptr [r11-129]{1to2}, 255
vgf2p8affineqb xmm26{k1}, xmm3, xmmword ptr [r12d+48], 128
vgf2p8affineqb xmm27{k7}{z}, xmm4, qword ptr [r15+r9*4-24]{1to2}, 255
vgf2p8affineqb xmm1, xmm16, xmmword ptr [r13+127], 128
vgf2p8affineqb xmm8{k1}, xmm1, qword ptr [rbp+128]{1to2}, 255
vgf2p8affineqb xmm5{k7}{z}, xmm14, xmmword ptr [rsi+2048], 128
vgf2p8affineqb xmm6{k3}, xmm15, qword ptr [rbx-1024]{1to2}, 255
vgf2p8affineqb xmm16{k1}, xmm25, xmmword ptr [eax], 128
vgf2p8affineqb xmm17{k7}{z}, xmm26, qword ptr [r12d+1]{1to2}, 255
vgf2p8affineqb xmm26, xmm3, xmmword ptr [r12+1024], 128
vgf2p8affineqb xmm27{k1}, xmm4, qword ptr [r13+4096]{1to2}, 255
vgf2p8affineqb xmm16{k3}, xmm17, xmmword ptr [r13+r10*8+8], 128
vgf2p8affineqb xmm31, xmm30, qword ptr [rsi+4]{1to2}, 255
vgf2p8affineqb xmm4{k7}{z}, xmm13, xmmword ptr [eax+256], 128
vgf2p8affineqb xmm5{k3}, xmm14, qword ptr [r12d+512]{1to2}, 255
vgf2p8affineqb xmm14{k1}, xmm23, xmmword ptr [rax+128], 128
vgf2p8affineqb xmm15{k7}{z}, xmm24, qword ptr [r12+32]{1to2}, 255
vgf2p8affineqb xmm25{k3}, xmm2, xmmword ptr [r9*4-128], 128
vgf2p8affineqb xmm26, xmm3, qword ptr [r13+r10*8-129]{1to2}, 255
vgf2p8affineqb xmm0{k7}{z}, xmm0, xmmword ptr [r8+48], 128
vgf2p8affineqb xmm16{k3}, xmm17, qword ptr [eax-24]{1to2}, 255
vgf2p8affineqb xmm2{k1}, xmm11, xmmword ptr [rdi-1], 128
vgf2p8affineqb xmm3{k7}{z}, xmm12, qword ptr [rax+127]{1to2}, 255
vgf2p8affineqb ymm8, ymm1, ymm16, 128
vgf2p8affineqb ymm17{k1}, ymm8, ymm1, 255
vgf2p8affineqb ymm6{k3}, ymm15, ymm23, 128
vgf2p8affineqb ymm7, ymm16, ymm24, 255
vgf2p8affineqb ymm16{k7}{z}, ymm25, ymm1, 128
vgf2p8affineqb ymm17{k3}, ymm26, ymm2, 255
vgf2p8affineqb ymm26{k1}, ymm3, ymm11, 128
vgf2p8affineqb ymm27{k7}{z}, ymm4, ymm12, 255
vgf2p8affineqb ymm16, ymm23, ymm30, 128
vgf2p8affineqb ymm17{k1}, ymm24, ymm31, 255
vgf2p8affineqb ymm26{k7}{z}, ymm1, ymm8, 128
vgf2p8affineqb ymm27{k3}, ymm2, ymm9, 255
{evex} vgf2p8affineqb ymm8, ymm1, ymmword ptr [r15+r9*4+256], 128
vgf2p8affineqb ymm17{k1}, ymm8, qword ptr [rax+rcx*2+512]{1to4}, 255
vgf2p8affineqb ymm6{k3}, ymm15, ymmword ptr [r13+32], 128
vgf2p8affineqb ymm7, ymm16, qword ptr [rbp+16]{1to4}, 255
vgf2p8affineqb ymm16{k7}{z}, ymm25, ymmword ptr [rbx-128], 128
vgf2p8affineqb ymm17{k3}, ymm26, qword ptr [r11-129]{1to4}, 255
vgf2p8affineqb ymm26{k1}, ymm3, ymmword ptr [r12d+96], 128
vgf2p8affineqb ymm27{k7}{z}, ymm4, qword ptr [r15+r9*4-24]{1to4}, 255
vgf2p8affineqb ymm1, ymm16, ymmword ptr [r13+127], 128
vgf2p8affineqb ymm8{k1}, ymm1, qword ptr [rbp+128]{1to4}, 255
vgf2p8affineqb ymm5{k7}{z}, ymm14, ymmword ptr [rsi+4096], 128
vgf2p8affineqb ymm6{k3}, ymm15, qword ptr [rbx-1024]{1to4}, 255
vgf2p8affineqb ymm16{k1}, ymm25, ymmword ptr [eax], 128
vgf2p8affineqb ymm17{k7}{z}, ymm26, qword ptr [r12d+1]{1to4}, 255
vgf2p8affineqb ymm26, ymm3, ymmword ptr [r12+1024], 128
vgf2p8affineqb ymm27{k1}, ymm4, qword ptr [r13+4096]{1to4}, 255
vgf2p8affineqb ymm16{k3}, ymm17, ymmword ptr [r13+r10*8+8], 128
vgf2p8affineqb ymm31, ymm30, qword ptr [rsi+4]{1to4}, 255
vgf2p8affineqb ymm4{k7}{z}, ymm13, ymmword ptr [eax+256], 128
vgf2p8affineqb ymm5{k3}, ymm14, qword ptr [r12d+512]{1to4}, 255
vgf2p8affineqb ymm14{k1}, ymm23, ymmword ptr [rax+128], 128
vgf2p8affineqb ymm15{k7}{z}, ymm24, qword ptr [r12+32]{1to4}, 255
vgf2p8affineqb ymm25{k3}, ymm2, ymmword ptr [r9*4-128], 128
vgf2p8affineqb ymm26, ymm3, qword ptr [r13+r10*8-129]{1to4}, 255
vgf2p8affineqb ymm0{k7}{z}, ymm0, ymmword ptr [r8+96], 128
vgf2p8affineqb ymm16{k3}, ymm17, qword ptr [eax-24]{1to4}, 255
vgf2p8affineqb ymm2{k1}, ymm11, ymmword ptr [rdi-1], 128
vgf2p8affineqb ymm3{k7}{z}, ymm12, qword ptr [rax+127]{1to4}, 255
vgf2p8affineqb zmm8, zmm1, zmm16, 128
vgf2p8affineqb zmm17{k1}, zmm8, zmm1, 255
vgf2p8affineqb zmm6{k3}, zmm15, zmm23, 128
vgf2p8affineqb zmm7, zmm16, zmm24, 255
vgf2p8affineqb zmm16{k7}{z}, zmm25, zmm1, 128
vgf2p8affineqb zmm17{k3}, zmm26, zmm2, 255
vgf2p8affineqb zmm26{k1}, zmm3, zmm11, 128
vgf2p8affineqb zmm27{k7}{z}, zmm4, zmm12, 255
vgf2p8affineqb zmm16, zmm23, zmm30, 128
vgf2p8affineqb zmm17{k1}, zmm24, zmm31, 255
vgf2p8affineqb zmm26{k7}{z}, zmm1, zmm8, 128
vgf2p8affineqb zmm27{k3}, zmm2, zmm9, 255
vgf2p8affineqb zmm8, zmm1, zmmword ptr [r15+r9*4+256], 128
vgf2p8affineqb zmm17{k1}, zmm8, qword ptr [rax+rcx*2+512]{1to8}, 255
vgf2p8affineqb zmm6{k3}, zmm15, zmmword ptr [r13+32], 128
vgf2p8affineqb zmm7, zmm16, qword ptr [rbp+16]{1to8}, 255
vgf2p8affineqb zmm16{k7}{z}, zmm25, zmmword ptr [rbx-128], 128
vgf2p8affineqb zmm17{k3}, zmm26, qword ptr [r11-129]{1to8}, 255
vgf2p8affineqb zmm26{k1}, zmm3, zmmword ptr [r12d+192], 128
vgf2p8affineqb zmm27{k7}{z}, zmm4, qword ptr [r15+r9*4-24]{1to8}, 255
vgf2p8affineqb zmm1, zmm16, zmmword ptr [r13+127], 128
vgf2p8affineqb zmm8{k1}, zmm1, qword ptr [rbp+128]{1to8}, 255
vgf2p8affineqb zmm5{k7}{z}, zmm14, zmmword ptr [rsi+8192], 128
vgf2p8affineqb zmm6{k3}, zmm15, qword ptr [rbx-1024]{1to8}, 255
vgf2p8affineqb zmm16{k1}, zmm25, zmmword ptr [eax], 128
vgf2p8affineqb zmm17{k7}{z}, zmm26, qword ptr [r12d+1]{1to8}, 255
vgf2p8affineqb zmm26, zmm3, zmmword ptr [r12+1024], 128
vgf2p8affineqb zmm27{k1}, zmm4, qword ptr [r13+4096]{1to8}, 255
vgf2p8affineqb zmm16{k3}, zmm17, zmmword ptr [r13+r10*8+8], 128
vgf2p8affineqb zmm31, zmm30, qword ptr [rsi+4]{1to8}, 255
vgf2p8affineqb zmm4{k7}{z}, zmm13, zmmword ptr [eax+256], 128
vgf2p8affineqb zmm5{k3}, zmm14, qword ptr [r12d+512]{1to8}, 255
vgf2p8affineqb zmm14{k1}, zmm23, zmmword ptr [rax+128], 128
vgf2p8affineqb zmm15{k7}{z}, zmm24, qword ptr [r12+32]{1to8}, 255
vgf2p8affineqb zmm25{k3}, zmm2, zmmword ptr [r9*4-128], 128
vgf2p8affineqb zmm26, zmm3, qword ptr [r13+r10*8-129]{1to8}, 255
vgf2p8affineqb zmm0{k7}{z}, zmm0, zmmword ptr [r8+192], 128
vgf2p8affineqb zmm16{k3}, zmm17, qword ptr [eax-24]{1to8}, 255
vgf2p8affineqb zmm2{k1}, zmm11, zmmword ptr [rdi-1], 128
vgf2p8affineqb zmm3{k7}{z}, zmm12, qword ptr [rax+127]{1to8}, 255
vgf2p8affineinvqb xmm15, xmm14, xmm13, 128
vgf2p8affineinvqb xmm0, xmm0, xmm0, 255
vgf2p8affineinvqb xmm15, xmm14, xmmword ptr [r15+r9*4+256], 128
vgf2p8affineinvqb xmm0, xmm0, xmmword ptr [rax+rcx*2+512], 255
vgf2p8affineinvqb xmm15, xmm14, xmmword ptr [r13+32], 128
vgf2p8affineinvqb xmm0, xmm0, xmmword ptr [rbp+16], 255
vgf2p8affineinvqb xmm15, xmm14, xmmword ptr [rbx-128], 128
vgf2p8affineinvqb xmm0, xmm0, xmmword ptr [r11-129], 255
vgf2p8affineinvqb xmm15, xmm14, xmmword ptr [r12d+48], 128
vgf2p8affineinvqb xmm0, xmm0, xmmword ptr [r15+r9*4-48], 255
vgf2p8affineinvqb xmm7, xmm8, xmmword ptr [r13+127], 128
vgf2p8affineinvqb xmm8, xmm7, xmmword ptr [rbp+128], 255
vgf2p8affineinvqb xmm7, xmm8, xmmword ptr [rsi+2048], 128
vgf2p8affineinvqb xmm8, xmm7, xmmword ptr [rbx-2048], 255
vgf2p8affineinvqb xmm8, xmm7, xmmword ptr [eax], 128
vgf2p8affineinvqb xmm15, xmm14, xmmword ptr [r12d+1], 255
vgf2p8affineinvqb xmm8, xmm7, xmmword ptr [r12+1024], 128
vgf2p8affineinvqb xmm15, xmm14, xmmword ptr [r13+4096], 255
vgf2p8affineinvqb xmm15, xmm14, xmmword ptr [r13+r10*8+8], 128
vgf2p8affineinvqb xmm0, xmm0, xmmword ptr [rsi+4], 255
vgf2p8affineinvqb xmm0, xmm0, xmmword ptr [eax+256], 128
vgf2p8affineinvqb xmm1, xmm2, xmmword ptr [r12d+512], 255
vgf2p8affineinvqb xmm0, xmm0, xmmword ptr [rax+128], 128
vgf2p8affineinvqb xmm1, xmm2, xmmword ptr [r12+32], 255
vgf2p8affineinvqb xmm1, xmm2, xmmword ptr [r9*4-128], 128
vgf2p8affineinvqb xmm7, xmm8, xmmword ptr [r13+r10*8-129], 255
vgf2p8affineinvqb xmm7, xmm8, xmmword ptr [r8+48], 128
vgf2p8affineinvqb xmm8, xmm7, xmmword ptr [eax-48], 255
vgf2p8affineinvqb xmm7, xmm8, xmmword ptr [rdi-1], 128
vgf2p8affineinvqb xmm8, xmm7, xmmword ptr [rax+127], 255
vgf2p8affineinvqb ymm15, ymm14, ymm13, 128
vgf2p8affineinvqb ymm0, ymm0, ymm0, 255
vgf2p8affineinvqb ymm15, ymm14, ymmword ptr [r15+r9*4+256], 128
vgf2p8affineinvqb ymm0, ymm0, ymmword ptr [rax+rcx*2+512], 255
vgf2p8affineinvqb ymm15, ymm14, ymmword ptr [r13+32], 128
vgf2p8affineinvqb ymm0, ymm0, ymmword ptr [rbp+16], 255
vgf2p8affineinvqb ymm15, ymm14, ymmword ptr [rbx-128], 128
vgf2p8affineinvqb ymm0, ymm0, ymmword ptr [r11-129], 255
vgf2p8affineinvqb ymm15, ymm14, ymmword ptr [r12d+96], 128
vgf2p8affineinvqb ymm0, ymm0, ymmword ptr [r15+r9*4-96], 255
vgf2p8affineinvqb ymm7, ymm8, ymmword ptr [r13+127], 128
vgf2p8affineinvqb ymm8, ymm7, ymmword ptr [rbp+128], 255
vgf2p8affineinvqb ymm7, ymm8, ymmword ptr [rsi+4096], 128
vgf2p8affineinvqb ymm8, ymm7, ymmword ptr [rbx-4096], 255
vgf2p8affineinvqb ymm8, ymm7, ymmword ptr [eax], 128
vgf2p8affineinvqb ymm15, ymm14, ymmword ptr [r12d+1], 255
vgf2p8affineinvqb ymm8, ymm7, ymmword ptr [r12+1024], 128
vgf2p8affineinvqb ymm15, ymm14, ymmword ptr [r13+4096], 255
vgf2p8affineinvqb ymm15, ymm14, ymmword ptr [r13+r10*8+8], 128
vgf2p8affineinvqb ymm0, ymm0, ymmword ptr [rsi+4], 255
vgf2p8affineinvqb ymm0, ymm0, ymmword ptr [eax+256], 128
vgf2p8affineinvqb ymm1, ymm2, ymmword ptr [r12d+512], 255
vgf2p8affineinvqb ymm0, ymm0, ymmword ptr [rax+128], 128
vgf2p8affineinvqb ymm1, ymm2, ymmword ptr [r12+32], 255
vgf2p8affineinvqb ymm1, ymm2, ymmword ptr [r9*4-128], 128
vgf2p8affineinvqb ymm7, ymm8, ymmword ptr [r13+r10*8-129], 255
vgf2p8affineinvqb ymm7, ymm8, ymmword ptr [r8+96], 128
vgf2p8affineinvqb ymm8, ymm7, ymmword ptr [eax-96], 255
vgf2p8affineinvqb ymm7, ymm8, ymmword ptr [rdi-1], 128
vgf2p8affineinvqb ymm8, ymm7, ymmword ptr [rax+127], 255
vgf2p8affineqb xmm15, xmm14, xmm13, 128
vgf2p8affineqb xmm0, xmm0, xmm0, 255
vgf2p8affineqb xmm15, xmm14, xmmword ptr [r15+r9*4+256], 128
vgf2p8affineqb xmm0, xmm0, xmmword ptr [rax+rcx*2+512], 255
vgf2p8affineqb xmm15, xmm14, xmmword ptr [r13+32], 128
vgf2p8affineqb xmm0, xmm0, xmmword ptr [rbp+16], 255
vgf2p8affineqb xmm15, xmm14, xmmword ptr [rbx-128], 128
vgf2p8affineqb xmm0, xmm0, xmmword ptr [r11-129], 255
vgf2p8affineqb xmm15, xmm14, xmmword ptr [r12d+48], 128
vgf2p8affineqb xmm0, xmm0, xmmword ptr [r15+r9*4-48], 255
vgf2p8affineqb xmm7, xmm8, xmmword ptr [r13+127], 128
vgf2p8affineqb xmm8, xmm7, xmmword ptr [rbp+128], 255
vgf2p8affineqb xmm7, xmm8, xmmword ptr [rsi+2048], 128
vgf2p8affineqb xmm8, xmm7, xmmword ptr [rbx-2048], 255
vgf2p8affineqb xmm8, xmm7, xmmword ptr [eax], 128
vgf2p8affineqb xmm15, xmm14, xmmword ptr [r12d+1], 255
vgf2p8affineqb xmm8, xmm7, xmmword ptr [r12+1024], 128
vgf2p8affineqb xmm15, xmm14, xmmword ptr [r13+4096], 255
vgf2p8affineqb xmm15, xmm14, xmmword ptr [r13+r10*8+8], 128
vgf2p8affineqb xmm0, xmm0, xmmword ptr [rsi+4], 255
vgf2p8affineqb xmm0, xmm0, xmmword ptr [eax+256], 128
vgf2p8affineqb xmm1, xmm2, xmmword ptr [r12d+512], 255
vgf2p8affineqb xmm0, xmm0, xmmword ptr [rax+128], 128
vgf2p8affineqb xmm1, xmm2, xmmword ptr [r12+32], 255
vgf2p8affineqb xmm1, xmm2, xmmword ptr [r9*4-128], 128
vgf2p8affineqb xmm7, xmm8, xmmword ptr [r13+r10*8-129], 255
vgf2p8affineqb xmm7, xmm8, xmmword ptr [r8+48], 128
vgf2p8affineqb xmm8, xmm7, xmmword ptr [eax-48], 255
vgf2p8affineqb xmm7, xmm8, xmmword ptr [rdi-1], 128
vgf2p8affineqb xmm8, xmm7, xmmword ptr [rax+127], 255
vgf2p8affineqb ymm15, ymm14, ymm13, 128
vgf2p8affineqb ymm0, ymm0, ymm0, 255
vgf2p8affineqb ymm15, ymm14, ymmword ptr [r15+r9*4+256], 128
vgf2p8affineqb ymm0, ymm0, ymmword ptr [rax+rcx*2+512], 255
vgf2p8affineqb ymm15, ymm14, ymmword ptr [r13+32], 128
vgf2p8affineqb ymm0, ymm0, ymmword ptr [rbp+16], 255
vgf2p8affineqb ymm15, ymm14, ymmword ptr [rbx-128], 128
vgf2p8affineqb ymm0, ymm0, ymmword ptr [r11-129], 255
vgf2p8affineqb ymm15, ymm14, ymmword ptr [r12d+96], 128
vgf2p8affineqb ymm0, ymm0, ymmword ptr [r15+r9*4-96], 255
vgf2p8affineqb ymm7, ymm8, ymmword ptr [r13+127], 128
vgf2p8affineqb ymm8, ymm7, ymmword ptr [rbp+128], 255
vgf2p8affineqb ymm7, ymm8, ymmword ptr [rsi+4096], 128
vgf2p8affineqb ymm8, ymm7, ymmword ptr [rbx-4096], 255
vgf2p8affineqb ymm8, ymm7, ymmword ptr [eax], 128
vgf2p8affineqb ymm15, ymm14, ymmword ptr [r12d+1], 255
vgf2p8affineqb ymm8, ymm7, ymmword ptr [r12+1024], 128
vgf2p8affineqb ymm15, ymm14, ymmword ptr [r13+4096], 255
vgf2p8affineqb ymm15, ymm14, ymmword ptr [r13+r10*8+8], 128
vgf2p8affineqb ymm0, ymm0, ymmword ptr [rsi+4], 255
vgf2p8affineqb ymm0, ymm0, ymmword ptr [eax+256], 128
vgf2p8affineqb ymm1, ymm2, ymmword ptr [r12d+512], 255
vgf2p8affineqb ymm0, ymm0, ymmword ptr [rax+128], 128
vgf2p8affineqb ymm1, ymm2, ymmword ptr [r12+32], 255
vgf2p8affineqb ymm1, ymm2, ymmword ptr [r9*4-128], 128
vgf2p8affineqb ymm7, ymm8, ymmword ptr [r13+r10*8-129], 255
vgf2p8affineqb ymm7, ymm8, ymmword ptr [r8+96], 128
vgf2p8affineqb ymm8, ymm7, ymmword ptr [eax-96], 255
vgf2p8affineqb ymm7, ymm8, ymmword ptr [rdi-1], 128
vgf2p8affineqb ymm8, ymm7, ymmword ptr [rax+127], 255
vgf2p8affineqb xmm1, xmm2, xmm3, 0
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 0
vgf2p8affineqb xmm1, xmm2, xmm3, 1
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 1
vgf2p8affineqb xmm1, xmm2, xmm3, 2
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 2
vgf2p8affineqb xmm1, xmm2, xmm3, 3
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 3
vgf2p8affineqb xmm1, xmm2, xmm3, 4
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 4
vgf2p8affineqb xmm1, xmm2, xmm3, 5
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 5
vgf2p8affineqb xmm1, xmm2, xmm3, 6
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 6
vgf2p8affineqb xmm1, xmm2, xmm3, 7
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 7
vgf2p8affineqb xmm1, xmm2, xmm3, 8
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 8
vgf2p8affineqb xmm1, xmm2, xmm3, 9
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 9
vgf2p8affineqb xmm1, xmm2, xmm3, 10
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 10
vgf2p8affineqb xmm1, xmm2, xmm3, 11
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 11
vgf2p8affineqb xmm1, xmm2, xmm3, 12
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 12
vgf2p8affineqb xmm1, xmm2, xmm3, 13
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 13
vgf2p8affineqb xmm1, xmm2, xmm3, 14
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 14
vgf2p8affineqb xmm1, xmm2, xmm3, 15
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 15
vgf2p8affineqb xmm1, xmm2, xmm3, 16
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 16
vgf2p8affineqb xmm1, xmm2, xmm3, 17
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 17
vgf2p8affineqb xmm1, xmm2, xmm3, 18
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 18
vgf2p8affineqb xmm1, xmm2, xmm3, 19
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 19
vgf2p8affineqb xmm1, xmm2, xmm3, 20
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 20
vgf2p8affineqb xmm1, xmm2, xmm3, 21
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 21
vgf2p8affineqb xmm1, xmm2, xmm3, 22
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 22
vgf2p8affineqb xmm1, xmm2, xmm3, 23
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 23
vgf2p8affineqb xmm1, xmm2, xmm3, 24
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 24
vgf2p8affineqb xmm1, xmm2, xmm3, 25
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 25
vgf2p8affineqb xmm1, xmm2, xmm3, 26
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 26
vgf2p8affineqb xmm1, xmm2, xmm3, 27
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 27
vgf2p8affineqb xmm1, xmm2, xmm3, 28
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 28
vgf2p8affineqb xmm1, xmm2, xmm3, 29
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 29
vgf2p8affineqb xmm1, xmm2, xmm3, 30
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 30
vgf2p8affineqb xmm1, xmm2, xmm3, 31
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 31
vgf2p8affineqb xmm1, xmm2, xmm3, 32
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 32
vgf2p8affineqb xmm1, xmm2, xmm3, 33
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 33
vgf2p8affineqb xmm1, xmm2, xmm3, 34
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 34
vgf2p8affineqb xmm1, xmm2, xmm3, 35
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 35
vgf2p8affineqb xmm1, xmm2, xmm3, 36
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 36
vgf2p8affineqb xmm1, xmm2, xmm3, 37
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 37
vgf2p8affineqb xmm1, xmm2, xmm3, 38
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 38
vgf2p8affineqb xmm1, xmm2, xmm3, 39
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 39
vgf2p8affineqb xmm1, xmm2, xmm3, 40
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 40
vgf2p8affineqb xmm1, xmm2, xmm3, 41
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 41
vgf2p8affineqb xmm1, xmm2, xmm3, 42
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 42
vgf2p8affineqb xmm1, xmm2, xmm3, 43
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 43
vgf2p8affineqb xmm1, xmm2, xmm3, 44
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 44
vgf2p8affineqb xmm1, xmm2, xmm3, 45
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 45
vgf2p8affineqb xmm1, xmm2, xmm3, 46
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 46
vgf2p8affineqb xmm1, xmm2, xmm3, 47
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 47
vgf2p8affineqb xmm1, xmm2, xmm3, 48
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 48
vgf2p8affineqb xmm1, xmm2, xmm3, 49
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 49
vgf2p8affineqb xmm1, xmm2, xmm3, 50
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 50
vgf2p8affineqb xmm1, xmm2, xmm3, 51
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 51
vgf2p8affineqb xmm1, xmm2, xmm3, 52
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 52
vgf2p8affineqb xmm1, xmm2, xmm3, 53
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 53
vgf2p8affineqb xmm1, xmm2, xmm3, 54
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 54
vgf2p8affineqb xmm1, xmm2, xmm3, 55
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 55
vgf2p8affineqb xmm1, xmm2, xmm3, 56
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 56
vgf2p8affineqb xmm1, xmm2, xmm3, 57
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 57
vgf2p8affineqb xmm1, xmm2, xmm3, 58
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 58
vgf2p8affineqb xmm1, xmm2, xmm3, 59
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 59
vgf2p8affineqb xmm1, xmm2, xmm3, 60
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 60
vgf2p8affineqb xmm1, xmm2, xmm3, 61
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 61
vgf2p8affineqb xmm1, xmm2, xmm3, 62
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 62
vgf2p8affineqb xmm1, xmm2, xmm3, 63
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 63
vgf2p8affineqb xmm1, xmm2, xmm3, 64
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 64
vgf2p8affineqb xmm1, xmm2, xmm3, 65
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 65
vgf2p8affineqb xmm1, xmm2, xmm3, 66
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 66
vgf2p8affineqb xmm1, xmm2, xmm3, 67
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 67
vgf2p8affineqb xmm1, xmm2, xmm3, 68
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 68
vgf2p8affineqb xmm1, xmm2, xmm3, 69
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 69
vgf2p8affineqb xmm1, xmm2, xmm3, 70
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 70
vgf2p8affineqb xmm1, xmm2, xmm3, 71
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 71
vgf2p8affineqb xmm1, xmm2, xmm3, 72
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 72
vgf2p8affineqb xmm1, xmm2, xmm3, 73
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 73
vgf2p8affineqb xmm1, xmm2, xmm3, 74
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 74
vgf2p8affineqb xmm1, xmm2, xmm3, 75
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 75
vgf2p8affineqb xmm1, xmm2, xmm3, 76
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 76
vgf2p8affineqb xmm1, xmm2, xmm3, 77
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 77
vgf2p8affineqb xmm1, xmm2, xmm3, 78
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 78
vgf2p8affineqb xmm1, xmm2, xmm3, 79
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 79
vgf2p8affineqb xmm1, xmm2, xmm3, 80
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 80
vgf2p8affineqb xmm1, xmm2, xmm3, 81
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 81
vgf2p8affineqb xmm1, xmm2, xmm3, 82
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 82
vgf2p8affineqb xmm1, xmm2, xmm3, 83
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 83
vgf2p8affineqb xmm1, xmm2, xmm3, 84
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 84
vgf2p8affineqb xmm1, xmm2, xmm3, 85
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 85
vgf2p8affineqb xmm1, xmm2, xmm3, 86
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 86
vgf2p8affineqb xmm1, xmm2, xmm3, 87
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 87
vgf2p8affineqb xmm1, xmm2, xmm3, 88
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 88
vgf2p8affineqb xmm1, xmm2, xmm3, 89
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 89
vgf2p8affineqb xmm1, xmm2, xmm3, 90
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 90
vgf2p8affineqb xmm1, xmm2, xmm3, 91
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 91
vgf2p8affineqb xmm1, xmm2, xmm3, 92
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 92
vgf2p8affineqb xmm1, xmm2, xmm3, 93
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 93
vgf2p8affineqb xmm1, xmm2, xmm3, 94
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 94
vgf2p8affineqb xmm1, xmm2, xmm3, 95
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 95
vgf2p8affineqb xmm1, xmm2, xmm3, 96
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 96
vgf2p8affineqb xmm1, xmm2, xmm3, 97
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 97
vgf2p8affineqb xmm1, xmm2, xmm3, 98
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 98
vgf2p8affineqb xmm1, xmm2, xmm3, 99
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 99
vgf2p8affineqb xmm1, xmm2, xmm3, 100
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 100
vgf2p8affineqb xmm1, xmm2, xmm3, 101
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 101
vgf2p8affineqb xmm1, xmm2, xmm3, 102
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 102
vgf2p8affineqb xmm1, xmm2, xmm3, 103
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 103
vgf2p8affineqb xmm1, xmm2, xmm3, 104
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 104
vgf2p8affineqb xmm1, xmm2, xmm3, 105
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 105
vgf2p8affineqb xmm1, xmm2, xmm3, 106
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 106
vgf2p8affineqb xmm1, xmm2, xmm3, 107
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 107
vgf2p8affineqb xmm1, xmm2, xmm3, 108
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 108
vgf2p8affineqb xmm1, xmm2, xmm3, 109
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 109
vgf2p8affineqb xmm1, xmm2, xmm3, 110
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 110
vgf2p8affineqb xmm1, xmm2, xmm3, 111
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 111
vgf2p8affineqb xmm1, xmm2, xmm3, 112
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 112
vgf2p8affineqb xmm1, xmm2, xmm3, 113
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 113
vgf2p8affineqb xmm1, xmm2, xmm3, 114
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 114
vgf2p8affineqb xmm1, xmm2, xmm3, 115
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 115
vgf2p8affineqb xmm1, xmm2, xmm3, 116
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 116
vgf2p8affineqb xmm1, xmm2, xmm3, 117
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 117
vgf2p8affineqb xmm1, xmm2, xmm3, 118
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 118
vgf2p8affineqb xmm1, xmm2, xmm3, 119
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 119
vgf2p8affineqb xmm1, xmm2, xmm3, 120
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 120
vgf2p8affineqb xmm1, xmm2, xmm3, 121
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 121
vgf2p8affineqb xmm1, xmm2, xmm3, 122
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 122
vgf2p8affineqb xmm1, xmm2, xmm3, 123
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 123
vgf2p8affineqb xmm1, xmm2, xmm3, 124
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 124
vgf2p8affineqb xmm1, xmm2, xmm3, 125
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 125
vgf2p8affineqb xmm1, xmm2, xmm3, 126
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 126
vgf2p8affineqb xmm1, xmm2, xmm3, 127
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 127
vgf2p8affineqb xmm1, xmm2, xmm3, 128
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 128
vgf2p8affineqb xmm1, xmm2, xmm3, 129
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 129
vgf2p8affineqb xmm1, xmm2, xmm3, 130
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 130
vgf2p8affineqb xmm1, xmm2, xmm3, 131
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 131
vgf2p8affineqb xmm1, xmm2, xmm3, 132
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 132
vgf2p8affineqb xmm1, xmm2, xmm3, 133
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 133
vgf2p8affineqb xmm1, xmm2, xmm3, 134
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 134
vgf2p8affineqb xmm1, xmm2, xmm3, 135
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 135
vgf2p8affineqb xmm1, xmm2, xmm3, 136
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 136
vgf2p8affineqb xmm1, xmm2, xmm3, 137
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 137
vgf2p8affineqb xmm1, xmm2, xmm3, 138
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 138
vgf2p8affineqb xmm1, xmm2, xmm3, 139
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 139
vgf2p8affineqb xmm1, xmm2, xmm3, 140
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 140
vgf2p8affineqb xmm1, xmm2, xmm3, 141
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 141
vgf2p8affineqb xmm1, xmm2, xmm3, 142
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 142
vgf2p8affineqb xmm1, xmm2, xmm3, 143
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 143
vgf2p8affineqb xmm1, xmm2, xmm3, 144
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 144
vgf2p8affineqb xmm1, xmm2, xmm3, 145
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 145
vgf2p8affineqb xmm1, xmm2, xmm3, 146
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 146
vgf2p8affineqb xmm1, xmm2, xmm3, 147
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 147
vgf2p8affineqb xmm1, xmm2, xmm3, 148
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 148
vgf2p8affineqb xmm1, xmm2, xmm3, 149
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 149
vgf2p8affineqb xmm1, xmm2, xmm3, 150
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 150
vgf2p8affineqb xmm1, xmm2, xmm3, 151
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 151
vgf2p8affineqb xmm1, xmm2, xmm3, 152
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 152
vgf2p8affineqb xmm1, xmm2, xmm3, 153
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 153
vgf2p8affineqb xmm1, xmm2, xmm3, 154
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 154
vgf2p8affineqb xmm1, xmm2, xmm3, 155
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 155
vgf2p8affineqb xmm1, xmm2, xmm3, 156
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 156
vgf2p8affineqb xmm1, xmm2, xmm3, 157
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 157
vgf2p8affineqb xmm1, xmm2, xmm3, 158
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 158
vgf2p8affineqb xmm1, xmm2, xmm3, 159
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 159
vgf2p8affineqb xmm1, xmm2, xmm3, 160
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 160
vgf2p8affineqb xmm1, xmm2, xmm3, 161
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 161
vgf2p8affineqb xmm1, xmm2, xmm3, 162
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 162
vgf2p8affineqb xmm1, xmm2, xmm3, 163
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 163
vgf2p8affineqb xmm1, xmm2, xmm3, 164
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 164
vgf2p8affineqb xmm1, xmm2, xmm3, 165
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 165
vgf2p8affineqb xmm1, xmm2, xmm3, 166
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 166
vgf2p8affineqb xmm1, xmm2, xmm3, 167
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 167
vgf2p8affineqb xmm1, xmm2, xmm3, 168
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 168
vgf2p8affineqb xmm1, xmm2, xmm3, 169
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 169
vgf2p8affineqb xmm1, xmm2, xmm3, 170
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 170
vgf2p8affineqb xmm1, xmm2, xmm3, 171
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 171
vgf2p8affineqb xmm1, xmm2, xmm3, 172
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 172
vgf2p8affineqb xmm1, xmm2, xmm3, 173
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 173
vgf2p8affineqb xmm1, xmm2, xmm3, 174
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 174
vgf2p8affineqb xmm1, xmm2, xmm3, 175
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 175
vgf2p8affineqb xmm1, xmm2, xmm3, 176
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 176
vgf2p8affineqb xmm1, xmm2, xmm3, 177
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 177
vgf2p8affineqb xmm1, xmm2, xmm3, 178
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 178
vgf2p8affineqb xmm1, xmm2, xmm3, 179
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 179
vgf2p8affineqb xmm1, xmm2, xmm3, 180
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 180
vgf2p8affineqb xmm1, xmm2, xmm3, 181
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 181
vgf2p8affineqb xmm1, xmm2, xmm3, 182
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 182
vgf2p8affineqb xmm1, xmm2, xmm3, 183
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 183
vgf2p8affineqb xmm1, xmm2, xmm3, 184
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 184
vgf2p8affineqb xmm1, xmm2, xmm3, 185
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 185
vgf2p8affineqb xmm1, xmm2, xmm3, 186
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 186
vgf2p8affineqb xmm1, xmm2, xmm3, 187
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 187
vgf2p8affineqb xmm1, xmm2, xmm3, 188
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 188
vgf2p8affineqb xmm1, xmm2, xmm3, 189
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 189
vgf2p8affineqb xmm1, xmm2, xmm3, 190
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 190
vgf2p8affineqb xmm1, xmm2, xmm3, 191
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 191
vgf2p8affineqb xmm1, xmm2, xmm3, 192
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 192
vgf2p8affineqb xmm1, xmm2, xmm3, 193
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 193
vgf2p8affineqb xmm1, xmm2, xmm3, 194
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 194
vgf2p8affineqb xmm1, xmm2, xmm3, 195
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 195
vgf2p8affineqb xmm1, xmm2, xmm3, 196
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 196
vgf2p8affineqb xmm1, xmm2, xmm3, 197
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 197
vgf2p8affineqb xmm1, xmm2, xmm3, 198
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 198
vgf2p8affineqb xmm1, xmm2, xmm3, 199
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 199
vgf2p8affineqb xmm1, xmm2, xmm3, 200
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 200
vgf2p8affineqb xmm1, xmm2, xmm3, 201
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 201
vgf2p8affineqb xmm1, xmm2, xmm3, 202
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 202
vgf2p8affineqb xmm1, xmm2, xmm3, 203
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 203
vgf2p8affineqb xmm1, xmm2, xmm3, 204
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 204
vgf2p8affineqb xmm1, xmm2, xmm3, 205
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 205
vgf2p8affineqb xmm1, xmm2, xmm3, 206
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 206
vgf2p8affineqb xmm1, xmm2, xmm3, 207
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 207
vgf2p8affineqb xmm1, xmm2, xmm3, 208
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 208
vgf2p8affineqb xmm1, xmm2, xmm3, 209
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 209
vgf2p8affineqb xmm1, xmm2, xmm3, 210
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 210
vgf2p8affineqb xmm1, xmm2, xmm3, 211
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 211
vgf2p8affineqb xmm1, xmm2, xmm3, 212
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 212
vgf2p8affineqb xmm1, xmm2, xmm3, 213
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 213
vgf2p8affineqb xmm1, xmm2, xmm3, 214
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 214
vgf2p8affineqb xmm1, xmm2, xmm3, 215
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 215
vgf2p8affineqb xmm1, xmm2, xmm3, 216
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 216
vgf2p8affineqb xmm1, xmm2, xmm3, 217
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 217
vgf2p8affineqb xmm1, xmm2, xmm3, 218
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 218
vgf2p8affineqb xmm1, xmm2, xmm3, 219
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 219
vgf2p8affineqb xmm1, xmm2, xmm3, 220
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 220
vgf2p8affineqb xmm1, xmm2, xmm3, 221
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 221
vgf2p8affineqb xmm1, xmm2, xmm3, 222
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 222
vgf2p8affineqb xmm1, xmm2, xmm3, 223
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 223
vgf2p8affineqb xmm1, xmm2, xmm3, 224
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 224
vgf2p8affineqb xmm1, xmm2, xmm3, 225
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 225
vgf2p8affineqb xmm1, xmm2, xmm3, 226
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 226
vgf2p8affineqb xmm1, xmm2, xmm3, 227
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 227
vgf2p8affineqb xmm1, xmm2, xmm3, 228
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 228
vgf2p8affineqb xmm1, xmm2, xmm3, 229
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 229
vgf2p8affineqb xmm1, xmm2, xmm3, 230
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 230
vgf2p8affineqb xmm1, xmm2, xmm3, 231
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 231
vgf2p8affineqb xmm1, xmm2, xmm3, 232
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 232
vgf2p8affineqb xmm1, xmm2, xmm3, 233
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 233
vgf2p8affineqb xmm1, xmm2, xmm3, 234
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 234
vgf2p8affineqb xmm1, xmm2, xmm3, 235
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 235
vgf2p8affineqb xmm1, xmm2, xmm3, 236
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 236
vgf2p8affineqb xmm1, xmm2, xmm3, 237
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 237
vgf2p8affineqb xmm1, xmm2, xmm3, 238
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 238
vgf2p8affineqb xmm1, xmm2, xmm3, 239
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 239
vgf2p8affineqb xmm1, xmm2, xmm3, 240
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 240
vgf2p8affineqb xmm1, xmm2, xmm3, 241
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 241
vgf2p8affineqb xmm1, xmm2, xmm3, 242
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 242
vgf2p8affineqb xmm1, xmm2, xmm3, 243
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 243
vgf2p8affineqb xmm1, xmm2, xmm3, 244
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 244
vgf2p8affineqb xmm1, xmm2, xmm3, 245
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 245
vgf2p8affineqb xmm1, xmm2, xmm3, 246
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 246
vgf2p8affineqb xmm1, xmm2, xmm3, 247
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 247
vgf2p8affineqb xmm1, xmm2, xmm3, 248
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 248
vgf2p8affineqb xmm1, xmm2, xmm3, 249
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 249
vgf2p8affineqb xmm1, xmm2, xmm3, 250
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 250
vgf2p8affineqb xmm1, xmm2, xmm3, 251
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 251
vgf2p8affineqb xmm1, xmm2, xmm3, 252
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 252
vgf2p8affineqb xmm1, xmm2, xmm3, 253
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 253
vgf2p8affineqb xmm1, xmm2, xmm3, 254
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 254
vgf2p8affineqb xmm1, xmm2, xmm3, 255
vgf2p8affineqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 255
vgf2p8affineinvqb xmm1, xmm2, xmm3, 0
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 0
vgf2p8affineinvqb xmm1, xmm2, xmm3, 1
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 1
vgf2p8affineinvqb xmm1, xmm2, xmm3, 2
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 2
vgf2p8affineinvqb xmm1, xmm2, xmm3, 3
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 3
vgf2p8affineinvqb xmm1, xmm2, xmm3, 4
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 4
vgf2p8affineinvqb xmm1, xmm2, xmm3, 5
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 5
vgf2p8affineinvqb xmm1, xmm2, xmm3, 6
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 6
vgf2p8affineinvqb xmm1, xmm2, xmm3, 7
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 7
vgf2p8affineinvqb xmm1, xmm2, xmm3, 8
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 8
vgf2p8affineinvqb xmm1, xmm2, xmm3, 9
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 9
vgf2p8affineinvqb xmm1, xmm2, xmm3, 10
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 10
vgf2p8affineinvqb xmm1, xmm2, xmm3, 11
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 11
vgf2p8affineinvqb xmm1, xmm2, xmm3, 12
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 12
vgf2p8affineinvqb xmm1, xmm2, xmm3, 13
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 13
vgf2p8affineinvqb xmm1, xmm2, xmm3, 14
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 14
vgf2p8affineinvqb xmm1, xmm2, xmm3, 15
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 15
vgf2p8affineinvqb xmm1, xmm2, xmm3, 16
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 16
vgf2p8affineinvqb xmm1, xmm2, xmm3, 17
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 17
vgf2p8affineinvqb xmm1, xmm2, xmm3, 18
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 18
vgf2p8affineinvqb xmm1, xmm2, xmm3, 19
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 19
vgf2p8affineinvqb xmm1, xmm2, xmm3, 20
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 20
vgf2p8affineinvqb xmm1, xmm2, xmm3, 21
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 21
vgf2p8affineinvqb xmm1, xmm2, xmm3, 22
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 22
vgf2p8affineinvqb xmm1, xmm2, xmm3, 23
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 23
vgf2p8affineinvqb xmm1, xmm2, xmm3, 24
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 24
vgf2p8affineinvqb xmm1, xmm2, xmm3, 25
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 25
vgf2p8affineinvqb xmm1, xmm2, xmm3, 26
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 26
vgf2p8affineinvqb xmm1, xmm2, xmm3, 27
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 27
vgf2p8affineinvqb xmm1, xmm2, xmm3, 28
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 28
vgf2p8affineinvqb xmm1, xmm2, xmm3, 29
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 29
vgf2p8affineinvqb xmm1, xmm2, xmm3, 30
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 30
vgf2p8affineinvqb xmm1, xmm2, xmm3, 31
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 31
vgf2p8affineinvqb xmm1, xmm2, xmm3, 32
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 32
vgf2p8affineinvqb xmm1, xmm2, xmm3, 33
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 33
vgf2p8affineinvqb xmm1, xmm2, xmm3, 34
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 34
vgf2p8affineinvqb xmm1, xmm2, xmm3, 35
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 35
vgf2p8affineinvqb xmm1, xmm2, xmm3, 36
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 36
vgf2p8affineinvqb xmm1, xmm2, xmm3, 37
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 37
vgf2p8affineinvqb xmm1, xmm2, xmm3, 38
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 38
vgf2p8affineinvqb xmm1, xmm2, xmm3, 39
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 39
vgf2p8affineinvqb xmm1, xmm2, xmm3, 40
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 40
vgf2p8affineinvqb xmm1, xmm2, xmm3, 41
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 41
vgf2p8affineinvqb xmm1, xmm2, xmm3, 42
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 42
vgf2p8affineinvqb xmm1, xmm2, xmm3, 43
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 43
vgf2p8affineinvqb xmm1, xmm2, xmm3, 44
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 44
vgf2p8affineinvqb xmm1, xmm2, xmm3, 45
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 45
vgf2p8affineinvqb xmm1, xmm2, xmm3, 46
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 46
vgf2p8affineinvqb xmm1, xmm2, xmm3, 47
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 47
vgf2p8affineinvqb xmm1, xmm2, xmm3, 48
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 48
vgf2p8affineinvqb xmm1, xmm2, xmm3, 49
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 49
vgf2p8affineinvqb xmm1, xmm2, xmm3, 50
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 50
vgf2p8affineinvqb xmm1, xmm2, xmm3, 51
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 51
vgf2p8affineinvqb xmm1, xmm2, xmm3, 52
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 52
vgf2p8affineinvqb xmm1, xmm2, xmm3, 53
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 53
vgf2p8affineinvqb xmm1, xmm2, xmm3, 54
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 54
vgf2p8affineinvqb xmm1, xmm2, xmm3, 55
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 55
vgf2p8affineinvqb xmm1, xmm2, xmm3, 56
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 56
vgf2p8affineinvqb xmm1, xmm2, xmm3, 57
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 57
vgf2p8affineinvqb xmm1, xmm2, xmm3, 58
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 58
vgf2p8affineinvqb xmm1, xmm2, xmm3, 59
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 59
vgf2p8affineinvqb xmm1, xmm2, xmm3, 60
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 60
vgf2p8affineinvqb xmm1, xmm2, xmm3, 61
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 61
vgf2p8affineinvqb xmm1, xmm2, xmm3, 62
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 62
vgf2p8affineinvqb xmm1, xmm2, xmm3, 63
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 63
vgf2p8affineinvqb xmm1, xmm2, xmm3, 64
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 64
vgf2p8affineinvqb xmm1, xmm2, xmm3, 65
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 65
vgf2p8affineinvqb xmm1, xmm2, xmm3, 66
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 66
vgf2p8affineinvqb xmm1, xmm2, xmm3, 67
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 67
vgf2p8affineinvqb xmm1, xmm2, xmm3, 68
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 68
vgf2p8affineinvqb xmm1, xmm2, xmm3, 69
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 69
vgf2p8affineinvqb xmm1, xmm2, xmm3, 70
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 70
vgf2p8affineinvqb xmm1, xmm2, xmm3, 71
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 71
vgf2p8affineinvqb xmm1, xmm2, xmm3, 72
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 72
vgf2p8affineinvqb xmm1, xmm2, xmm3, 73
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 73
vgf2p8affineinvqb xmm1, xmm2, xmm3, 74
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 74
vgf2p8affineinvqb xmm1, xmm2, xmm3, 75
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 75
vgf2p8affineinvqb xmm1, xmm2, xmm3, 76
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 76
vgf2p8affineinvqb xmm1, xmm2, xmm3, 77
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 77
vgf2p8affineinvqb xmm1, xmm2, xmm3, 78
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 78
vgf2p8affineinvqb xmm1, xmm2, xmm3, 79
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 79
vgf2p8affineinvqb xmm1, xmm2, xmm3, 80
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 80
vgf2p8affineinvqb xmm1, xmm2, xmm3, 81
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 81
vgf2p8affineinvqb xmm1, xmm2, xmm3, 82
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 82
vgf2p8affineinvqb xmm1, xmm2, xmm3, 83
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 83
vgf2p8affineinvqb xmm1, xmm2, xmm3, 84
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 84
vgf2p8affineinvqb xmm1, xmm2, xmm3, 85
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 85
vgf2p8affineinvqb xmm1, xmm2, xmm3, 86
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 86
vgf2p8affineinvqb xmm1, xmm2, xmm3, 87
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 87
vgf2p8affineinvqb xmm1, xmm2, xmm3, 88
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 88
vgf2p8affineinvqb xmm1, xmm2, xmm3, 89
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 89
vgf2p8affineinvqb xmm1, xmm2, xmm3, 90
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 90
vgf2p8affineinvqb xmm1, xmm2, xmm3, 91
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 91
vgf2p8affineinvqb xmm1, xmm2, xmm3, 92
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 92
vgf2p8affineinvqb xmm1, xmm2, xmm3, 93
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 93
vgf2p8affineinvqb xmm1, xmm2, xmm3, 94
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 94
vgf2p8affineinvqb xmm1, xmm2, xmm3, 95
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 95
vgf2p8affineinvqb xmm1, xmm2, xmm3, 96
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 96
vgf2p8affineinvqb xmm1, xmm2, xmm3, 97
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 97
vgf2p8affineinvqb xmm1, xmm2, xmm3, 98
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 98
vgf2p8affineinvqb xmm1, xmm2, xmm3, 99
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 99
vgf2p8affineinvqb xmm1, xmm2, xmm3, 100
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 100
vgf2p8affineinvqb xmm1, xmm2, xmm3, 101
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 101
vgf2p8affineinvqb xmm1, xmm2, xmm3, 102
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 102
vgf2p8affineinvqb xmm1, xmm2, xmm3, 103
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 103
vgf2p8affineinvqb xmm1, xmm2, xmm3, 104
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 104
vgf2p8affineinvqb xmm1, xmm2, xmm3, 105
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 105
vgf2p8affineinvqb xmm1, xmm2, xmm3, 106
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 106
vgf2p8affineinvqb xmm1, xmm2, xmm3, 107
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 107
vgf2p8affineinvqb xmm1, xmm2, xmm3, 108
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 108
vgf2p8affineinvqb xmm1, xmm2, xmm3, 109
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 109
vgf2p8affineinvqb xmm1, xmm2, xmm3, 110
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 110
vgf2p8affineinvqb xmm1, xmm2, xmm3, 111
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 111
vgf2p8affineinvqb xmm1, xmm2, xmm3, 112
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 112
vgf2p8affineinvqb xmm1, xmm2, xmm3, 113
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 113
vgf2p8affineinvqb xmm1, xmm2, xmm3, 114
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 114
vgf2p8affineinvqb xmm1, xmm2, xmm3, 115
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 115
vgf2p8affineinvqb xmm1, xmm2, xmm3, 116
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 116
vgf2p8affineinvqb xmm1, xmm2, xmm3, 117
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 117
vgf2p8affineinvqb xmm1, xmm2, xmm3, 118
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 118
vgf2p8affineinvqb xmm1, xmm2, xmm3, 119
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 119
vgf2p8affineinvqb xmm1, xmm2, xmm3, 120
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 120
vgf2p8affineinvqb xmm1, xmm2, xmm3, 121
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 121
vgf2p8affineinvqb xmm1, xmm2, xmm3, 122
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 122
vgf2p8affineinvqb xmm1, xmm2, xmm3, 123
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 123
vgf2p8affineinvqb xmm1, xmm2, xmm3, 124
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 124
vgf2p8affineinvqb xmm1, xmm2, xmm3, 125
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 125
vgf2p8affineinvqb xmm1, xmm2, xmm3, 126
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 126
vgf2p8affineinvqb xmm1, xmm2, xmm3, 127
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 127
vgf2p8affineinvqb xmm1, xmm2, xmm3, 128
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 128
vgf2p8affineinvqb xmm1, xmm2, xmm3, 129
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 129
vgf2p8affineinvqb xmm1, xmm2, xmm3, 130
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 130
vgf2p8affineinvqb xmm1, xmm2, xmm3, 131
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 131
vgf2p8affineinvqb xmm1, xmm2, xmm3, 132
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 132
vgf2p8affineinvqb xmm1, xmm2, xmm3, 133
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 133
vgf2p8affineinvqb xmm1, xmm2, xmm3, 134
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 134
vgf2p8affineinvqb xmm1, xmm2, xmm3, 135
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 135
vgf2p8affineinvqb xmm1, xmm2, xmm3, 136
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 136
vgf2p8affineinvqb xmm1, xmm2, xmm3, 137
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 137
vgf2p8affineinvqb xmm1, xmm2, xmm3, 138
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 138
vgf2p8affineinvqb xmm1, xmm2, xmm3, 139
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 139
vgf2p8affineinvqb xmm1, xmm2, xmm3, 140
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 140
vgf2p8affineinvqb xmm1, xmm2, xmm3, 141
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 141
vgf2p8affineinvqb xmm1, xmm2, xmm3, 142
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 142
vgf2p8affineinvqb xmm1, xmm2, xmm3, 143
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 143
vgf2p8affineinvqb xmm1, xmm2, xmm3, 144
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 144
vgf2p8affineinvqb xmm1, xmm2, xmm3, 145
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 145
vgf2p8affineinvqb xmm1, xmm2, xmm3, 146
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 146
vgf2p8affineinvqb xmm1, xmm2, xmm3, 147
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 147
vgf2p8affineinvqb xmm1, xmm2, xmm3, 148
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 148
vgf2p8affineinvqb xmm1, xmm2, xmm3, 149
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 149
vgf2p8affineinvqb xmm1, xmm2, xmm3, 150
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 150
vgf2p8affineinvqb xmm1, xmm2, xmm3, 151
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 151
vgf2p8affineinvqb xmm1, xmm2, xmm3, 152
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 152
vgf2p8affineinvqb xmm1, xmm2, xmm3, 153
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 153
vgf2p8affineinvqb xmm1, xmm2, xmm3, 154
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 154
vgf2p8affineinvqb xmm1, xmm2, xmm3, 155
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 155
vgf2p8affineinvqb xmm1, xmm2, xmm3, 156
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 156
vgf2p8affineinvqb xmm1, xmm2, xmm3, 157
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 157
vgf2p8affineinvqb xmm1, xmm2, xmm3, 158
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 158
vgf2p8affineinvqb xmm1, xmm2, xmm3, 159
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 159
vgf2p8affineinvqb xmm1, xmm2, xmm3, 160
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 160
vgf2p8affineinvqb xmm1, xmm2, xmm3, 161
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 161
vgf2p8affineinvqb xmm1, xmm2, xmm3, 162
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 162
vgf2p8affineinvqb xmm1, xmm2, xmm3, 163
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 163
vgf2p8affineinvqb xmm1, xmm2, xmm3, 164
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 164
vgf2p8affineinvqb xmm1, xmm2, xmm3, 165
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 165
vgf2p8affineinvqb xmm1, xmm2, xmm3, 166
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 166
vgf2p8affineinvqb xmm1, xmm2, xmm3, 167
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 167
vgf2p8affineinvqb xmm1, xmm2, xmm3, 168
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 168
vgf2p8affineinvqb xmm1, xmm2, xmm3, 169
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 169
vgf2p8affineinvqb xmm1, xmm2, xmm3, 170
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 170
vgf2p8affineinvqb xmm1, xmm2, xmm3, 171
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 171
vgf2p8affineinvqb xmm1, xmm2, xmm3, 172
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 172
vgf2p8affineinvqb xmm1, xmm2, xmm3, 173
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 173
vgf2p8affineinvqb xmm1, xmm2, xmm3, 174
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 174
vgf2p8affineinvqb xmm1, xmm2, xmm3, 175
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 175
vgf2p8affineinvqb xmm1, xmm2, xmm3, 176
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 176
vgf2p8affineinvqb xmm1, xmm2, xmm3, 177
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 177
vgf2p8affineinvqb xmm1, xmm2, xmm3, 178
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 178
vgf2p8affineinvqb xmm1, xmm2, xmm3, 179
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 179
vgf2p8affineinvqb xmm1, xmm2, xmm3, 180
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 180
vgf2p8affineinvqb xmm1, xmm2, xmm3, 181
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 181
vgf2p8affineinvqb xmm1, xmm2, xmm3, 182
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 182
vgf2p8affineinvqb xmm1, xmm2, xmm3, 183
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 183
vgf2p8affineinvqb xmm1, xmm2, xmm3, 184
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 184
vgf2p8affineinvqb xmm1, xmm2, xmm3, 185
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 185
vgf2p8affineinvqb xmm1, xmm2, xmm3, 186
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 186
vgf2p8affineinvqb xmm1, xmm2, xmm3, 187
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 187
vgf2p8affineinvqb xmm1, xmm2, xmm3, 188
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 188
vgf2p8affineinvqb xmm1, xmm2, xmm3, 189
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 189
vgf2p8affineinvqb xmm1, xmm2, xmm3, 190
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 190
vgf2p8affineinvqb xmm1, xmm2, xmm3, 191
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 191
vgf2p8affineinvqb xmm1, xmm2, xmm3, 192
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 192
vgf2p8affineinvqb xmm1, xmm2, xmm3, 193
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 193
vgf2p8affineinvqb xmm1, xmm2, xmm3, 194
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 194
vgf2p8affineinvqb xmm1, xmm2, xmm3, 195
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 195
vgf2p8affineinvqb xmm1, xmm2, xmm3, 196
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 196
vgf2p8affineinvqb xmm1, xmm2, xmm3, 197
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 197
vgf2p8affineinvqb xmm1, xmm2, xmm3, 198
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 198
vgf2p8affineinvqb xmm1, xmm2, xmm3, 199
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 199
vgf2p8affineinvqb xmm1, xmm2, xmm3, 200
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 200
vgf2p8affineinvqb xmm1, xmm2, xmm3, 201
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 201
vgf2p8affineinvqb xmm1, xmm2, xmm3, 202
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 202
vgf2p8affineinvqb xmm1, xmm2, xmm3, 203
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 203
vgf2p8affineinvqb xmm1, xmm2, xmm3, 204
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 204
vgf2p8affineinvqb xmm1, xmm2, xmm3, 205
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 205
vgf2p8affineinvqb xmm1, xmm2, xmm3, 206
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 206
vgf2p8affineinvqb xmm1, xmm2, xmm3, 207
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 207
vgf2p8affineinvqb xmm1, xmm2, xmm3, 208
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 208
vgf2p8affineinvqb xmm1, xmm2, xmm3, 209
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 209
vgf2p8affineinvqb xmm1, xmm2, xmm3, 210
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 210
vgf2p8affineinvqb xmm1, xmm2, xmm3, 211
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 211
vgf2p8affineinvqb xmm1, xmm2, xmm3, 212
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 212
vgf2p8affineinvqb xmm1, xmm2, xmm3, 213
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 213
vgf2p8affineinvqb xmm1, xmm2, xmm3, 214
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 214
vgf2p8affineinvqb xmm1, xmm2, xmm3, 215
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 215
vgf2p8affineinvqb xmm1, xmm2, xmm3, 216
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 216
vgf2p8affineinvqb xmm1, xmm2, xmm3, 217
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 217
vgf2p8affineinvqb xmm1, xmm2, xmm3, 218
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 218
vgf2p8affineinvqb xmm1, xmm2, xmm3, 219
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 219
vgf2p8affineinvqb xmm1, xmm2, xmm3, 220
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 220
vgf2p8affineinvqb xmm1, xmm2, xmm3, 221
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 221
vgf2p8affineinvqb xmm1, xmm2, xmm3, 222
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 222
vgf2p8affineinvqb xmm1, xmm2, xmm3, 223
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 223
vgf2p8affineinvqb xmm1, xmm2, xmm3, 224
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 224
vgf2p8affineinvqb xmm1, xmm2, xmm3, 225
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 225
vgf2p8affineinvqb xmm1, xmm2, xmm3, 226
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 226
vgf2p8affineinvqb xmm1, xmm2, xmm3, 227
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 227
vgf2p8affineinvqb xmm1, xmm2, xmm3, 228
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 228
vgf2p8affineinvqb xmm1, xmm2, xmm3, 229
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 229
vgf2p8affineinvqb xmm1, xmm2, xmm3, 230
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 230
vgf2p8affineinvqb xmm1, xmm2, xmm3, 231
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 231
vgf2p8affineinvqb xmm1, xmm2, xmm3, 232
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 232
vgf2p8affineinvqb xmm1, xmm2, xmm3, 233
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 233
vgf2p8affineinvqb xmm1, xmm2, xmm3, 234
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 234
vgf2p8affineinvqb xmm1, xmm2, xmm3, 235
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 235
vgf2p8affineinvqb xmm1, xmm2, xmm3, 236
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 236
vgf2p8affineinvqb xmm1, xmm2, xmm3, 237
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 237
vgf2p8affineinvqb xmm1, xmm2, xmm3, 238
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 238
vgf2p8affineinvqb xmm1, xmm2, xmm3, 239
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 239
vgf2p8affineinvqb xmm1, xmm2, xmm3, 240
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 240
vgf2p8affineinvqb xmm1, xmm2, xmm3, 241
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 241
vgf2p8affineinvqb xmm1, xmm2, xmm3, 242
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 242
vgf2p8affineinvqb xmm1, xmm2, xmm3, 243
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 243
vgf2p8affineinvqb xmm1, xmm2, xmm3, 244
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 244
vgf2p8affineinvqb xmm1, xmm2, xmm3, 245
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 245
vgf2p8affineinvqb xmm1, xmm2, xmm3, 246
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 246
vgf2p8affineinvqb xmm1, xmm2, xmm3, 247
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 247
vgf2p8affineinvqb xmm1, xmm2, xmm3, 248
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 248
vgf2p8affineinvqb xmm1, xmm2, xmm3, 249
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 249
vgf2p8affineinvqb xmm1, xmm2, xmm3, 250
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 250
vgf2p8affineinvqb xmm1, xmm2, xmm3, 251
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 251
vgf2p8affineinvqb xmm1, xmm2, xmm3, 252
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 252
vgf2p8affineinvqb xmm1, xmm2, xmm3, 253
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 253
vgf2p8affineinvqb xmm1, xmm2, xmm3, 254
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 254
vgf2p8affineinvqb xmm1, xmm2, xmm3, 255
vgf2p8affineinvqb zmm31{k3}{z}, zmm23, zmmword ptr [r12+128], 255
_TEXT ends
end
