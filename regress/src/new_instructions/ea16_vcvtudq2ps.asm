; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
{evex} vcvtudq2ps xmm1, xmm2
vcvtudq2ps xmm7{k1}, xmm8
vcvtudq2ps xmm8{k7}{z}, xmm7
vcvtudq2ps xmm15{k3}, xmm14
{evex} vcvtudq2ps xmm0, xmm0
vcvtudq2ps xmm16{k1}, xmm17
vcvtudq2ps xmm31{k7}{z}, xmm30
vcvtudq2ps xmm1{k3}, xmm16
{evex} vcvtudq2ps xmm8, xmm1
vcvtudq2ps xmm17{k1}, xmm8
vcvtudq2ps xmm7{k7}{z}, xmm31
vcvtudq2ps xmm24{k3}, xmm0
vcvtudq2ps xmm0{k1}, xmm9
vcvtudq2ps xmm1{k7}{z}, xmm10
vcvtudq2ps xmm2{k3}, xmm11
{evex} vcvtudq2ps xmm3, xmm12
vcvtudq2ps xmm4{k1}, xmm13
vcvtudq2ps xmm5{k7}{z}, xmm14
vcvtudq2ps xmm6{k3}, xmm15
vcvtudq2ps xmm7, xmm16
vcvtudq2ps xmm8{k1}, xmm17
vcvtudq2ps xmm9{k7}{z}, xmm18
vcvtudq2ps xmm10{k3}, xmm19
vcvtudq2ps xmm11, xmm20
vcvtudq2ps xmm12{k7}{z}, xmm21
vcvtudq2ps xmm13{k3}, xmm22
vcvtudq2ps xmm14, xmm23
vcvtudq2ps xmm15{k1}, xmm24
vcvtudq2ps xmm16{k7}{z}, xmm25
vcvtudq2ps xmm17{k3}, xmm26
vcvtudq2ps xmm18, xmm27
vcvtudq2ps xmm19{k1}, xmm28
vcvtudq2ps xmm20{k7}{z}, xmm29
vcvtudq2ps xmm21{k3}, xmm30
vcvtudq2ps xmm22, xmm31
vcvtudq2ps xmm23{k1}, xmm0
vcvtudq2ps xmm24{k3}, xmm1
vcvtudq2ps xmm25, xmm2
vcvtudq2ps xmm26{k1}, xmm3
vcvtudq2ps xmm27{k7}{z}, xmm4
vcvtudq2ps xmm28{k3}, xmm5
vcvtudq2ps xmm29, xmm6
vcvtudq2ps xmm30{k1}, xmm7
vcvtudq2ps xmm31{k7}{z}, xmm8
vcvtudq2ps xmm1{k3}, xmm2
{evex} vcvtudq2ps xmm7, xmm8
vcvtudq2ps xmm8{k1}, xmm7
vcvtudq2ps xmm15{k7}{z}, xmm14
vcvtudq2ps xmm16, xmm23
vcvtudq2ps xmm17{k1}, xmm24
vcvtudq2ps xmm18{k7}{z}, xmm25
vcvtudq2ps xmm19{k3}, xmm26
vcvtudq2ps xmm20, xmm27
vcvtudq2ps xmm21{k1}, xmm28
vcvtudq2ps xmm22{k7}{z}, xmm29
vcvtudq2ps xmm23{k3}, xmm30
vcvtudq2ps xmm24, xmm31
vcvtudq2ps xmm25{k1}, xmm0
vcvtudq2ps xmm26{k7}{z}, xmm1
vcvtudq2ps xmm27{k3}, xmm2
vcvtudq2ps xmm28{k1}, xmm3
vcvtudq2ps xmm29{k7}{z}, xmm4
vcvtudq2ps xmm30{k3}, xmm5
vcvtudq2ps xmm31, xmm6
{evex} vcvtudq2ps xmm1, xmmword ptr [rax]
vcvtudq2ps xmm7{k1}, xmmword ptr [r12+1]
vcvtudq2ps xmm8{k7}{z}, dword ptr [r13-1]{1to4}
vcvtudq2ps xmm15{k3}, xmmword ptr [rbp+127]
vcvtudq2ps xmm0, dword ptr [rsp+128]{1to4}
vcvtudq2ps xmm16{k1}, xmmword ptr [r8-128]
vcvtudq2ps xmm31{k7}{z}, xmmword ptr [eax-129]
vcvtudq2ps xmm1{k3}, dword ptr [r12d+64]{1to4}
{evex} vcvtudq2ps xmm8, xmmword ptr [r15+r9*4+256]
vcvtudq2ps xmm17{k1}, dword ptr [rax+rcx*2+512]{1to4}
vcvtudq2ps xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vcvtudq2ps xmm24{k3}, xmmword ptr [r13+r10*8+4096]
vcvtudq2ps xmm0{k1}, dword ptr [rsi+508]{1to4}
vcvtudq2ps xmm1{k7}{z}, xmmword ptr [rbx+2048]
vcvtudq2ps xmm2{k3}, dword ptr [r11-512]{1to4}
{evex} vcvtudq2ps xmm3, xmmword ptr [rdi-2064]
vcvtudq2ps xmm4{k1}, xmmword ptr [rax-48]
vcvtudq2ps xmm5{k7}{z}, dword ptr [r12+128]{1to4}
vcvtudq2ps xmm6{k3}, xmmword ptr [r13+32]
vcvtudq2ps xmm7, dword ptr [rbp+16]{1to4}
vcvtudq2ps xmm8{k1}, xmmword ptr [rsp+8]
vcvtudq2ps xmm9{k7}{z}, xmmword ptr [r8+4]
vcvtudq2ps xmm10{k3}, dword ptr [eax+2]{1to4}
{evex} vcvtudq2ps xmm11, xmmword ptr [r12d]
vcvtudq2ps xmm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to4}
vcvtudq2ps xmm13{k3}, xmmword ptr [r9*4-1]
{evex} vcvtudq2ps xmm14, xmmword ptr [r13+r10*8+127]
vcvtudq2ps xmm15{k1}, dword ptr [rsi+128]{1to4}
vcvtudq2ps xmm16{k7}{z}, xmmword ptr [rbx-128]
vcvtudq2ps xmm17{k3}, dword ptr [r11-129]{1to4}
vcvtudq2ps xmm18, xmmword ptr [rdi+64]
vcvtudq2ps xmm19{k1}, xmmword ptr [rax+256]
vcvtudq2ps xmm20{k7}{z}, dword ptr [r12+1024]{1to4}
vcvtudq2ps xmm21{k3}, xmmword ptr [r13+4096]
vcvtudq2ps xmm22, dword ptr [rbp+508]{1to4}
vcvtudq2ps xmm23{k1}, xmmword ptr [rsp+2048]
vcvtudq2ps xmm24{k3}, xmmword ptr [r8-2048]
vcvtudq2ps xmm25, dword ptr [eax-516]{1to4}
vcvtudq2ps xmm26{k1}, xmmword ptr [r12d+48]
vcvtudq2ps xmm27{k7}{z}, dword ptr [r15+r9*4-12]{1to4}
vcvtudq2ps xmm28{k3}, xmmword ptr [rax+rcx*2+128]
vcvtudq2ps xmm29, xmmword ptr [r9*4+32]
vcvtudq2ps xmm30{k1}, dword ptr [r13+r10*8+16]{1to4}
vcvtudq2ps xmm31{k7}{z}, xmmword ptr [rsi+8]
vcvtudq2ps xmm1{k3}, dword ptr [rbx+4]{1to4}
{evex} vcvtudq2ps xmm7, xmmword ptr [r11+2]
vcvtudq2ps xmm8{k1}, xmmword ptr [rdi]
vcvtudq2ps xmm15{k7}{z}, dword ptr [rax+1]{1to4}
{evex} vcvtudq2ps xmm1, xmmword ptr [r13+127]
vcvtudq2ps xmm8{k1}, dword ptr [rbp+128]{1to4}
vcvtudq2ps xmm17{k7}{z}, xmmword ptr [rsp-128]
vcvtudq2ps xmm7{k3}, xmmword ptr [r8-129]
vcvtudq2ps xmm24, dword ptr [eax+64]{1to4}
vcvtudq2ps xmm0{k1}, xmmword ptr [r12d+256]
vcvtudq2ps xmm1{k7}{z}, dword ptr [r15+r9*4+512]{1to4}
vcvtudq2ps xmm2{k3}, xmmword ptr [rax+rcx*2+1024]
{evex} vcvtudq2ps xmm3, xmmword ptr [r9*4+4096]
vcvtudq2ps xmm4{k1}, dword ptr [r13+r10*8+508]{1to4}
vcvtudq2ps xmm5{k7}{z}, xmmword ptr [rsi+2048]
vcvtudq2ps xmm6{k3}, dword ptr [rbx-512]{1to4}
vcvtudq2ps xmm7{k1}, xmmword ptr [r11-2064]
vcvtudq2ps xmm8{k7}{z}, xmmword ptr [rdi+48]
vcvtudq2ps xmm9{k3}, dword ptr [rax-12]{1to4}
{evex} vcvtudq2ps xmm10, xmmword ptr [r12+128]
vcvtudq2ps xmm12{k1}, dword ptr [r13+16]{1to4}
vcvtudq2ps xmm13{k7}{z}, xmmword ptr [rbp+8]
vcvtudq2ps xmm14{k3}, xmmword ptr [rsp+4]
vcvtudq2ps xmm15, dword ptr [r8+2]{1to4}
vcvtudq2ps xmm16{k1}, xmmword ptr [eax]
vcvtudq2ps xmm17{k7}{z}, dword ptr [r12d+1]{1to4}
vcvtudq2ps xmm18{k3}, xmmword ptr [r15+r9*4-1]
vcvtudq2ps xmm19, xmmword ptr [rax+rcx*2+127]
vcvtudq2ps xmm20{k7}{z}, dword ptr [r13+r10*8+128]{1to4}
vcvtudq2ps xmm21{k3}, xmmword ptr [rsi-128]
vcvtudq2ps xmm22, dword ptr [rbx-129]{1to4}
vcvtudq2ps xmm23{k1}, xmmword ptr [r11+64]
vcvtudq2ps xmm24{k7}{z}, xmmword ptr [rdi+256]
vcvtudq2ps xmm25{k3}, dword ptr [rax+512]{1to4}
vcvtudq2ps xmm26, xmmword ptr [r12+1024]
vcvtudq2ps xmm27{k1}, dword ptr [r13+4096]{1to4}
vcvtudq2ps xmm29{k7}{z}, xmmword ptr [rbp+2048]
vcvtudq2ps xmm30{k3}, xmmword ptr [rsp-2048]
vcvtudq2ps xmm31, dword ptr [r8-516]{1to4}
vcvtudq2ps xmm1{k1}, xmmword ptr [eax+48]
vcvtudq2ps xmm7{k3}, dword ptr [r12d-12]{1to4}
{evex} vcvtudq2ps xmm8, xmmword ptr [r15+r9*4+128]
vcvtudq2ps xmm15{k1}, xmmword ptr [rax+rcx*2+32]
vcvtudq2ps xmm0{k7}{z}, dword ptr [r9*4+16]{1to4}
vcvtudq2ps xmm16{k3}, xmmword ptr [r13+r10*8+8]
vcvtudq2ps xmm31, dword ptr [rsi+4]{1to4}
vcvtudq2ps xmm1{k1}, xmmword ptr [rbx+2]
vcvtudq2ps xmm8{k7}{z}, xmmword ptr [r11]
vcvtudq2ps xmm17{k3}, dword ptr [rdi+1]{1to4}
{evex} vcvtudq2ps xmm7, xmmword ptr [rax-1]
vcvtudq2ps xmm24{k1}, dword ptr [r12+127]{1to4}
vcvtudq2ps xmm0{k7}{z}, xmmword ptr [r13+128]
{evex} vcvtudq2ps xmm2, xmmword ptr [rsp-129]
vcvtudq2ps xmm3{k1}, dword ptr [r8+64]{1to4}
vcvtudq2ps xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtudq2ps xmm5{k3}, dword ptr [r12d+512]{1to4}
{evex} vcvtudq2ps xmm6, xmmword ptr [r15+r9*4+1024]
vcvtudq2ps xmm7{k1}, xmmword ptr [rax+rcx*2+4096]
vcvtudq2ps xmm8{k7}{z}, dword ptr [r9*4+508]{1to4}
vcvtudq2ps xmm9{k3}, xmmword ptr [r13+r10*8+2048]
vcvtudq2ps xmm10, dword ptr [rsi-512]{1to4}
vcvtudq2ps xmm11{k1}, xmmword ptr [rbx-2064]
vcvtudq2ps xmm12{k7}{z}, xmmword ptr [r11+48]
vcvtudq2ps xmm13{k3}, dword ptr [rdi-12]{1to4}
vcvtudq2ps xmm14{k1}, xmmword ptr [rax+128]
vcvtudq2ps xmm15{k7}{z}, dword ptr [r12+32]{1to4}
vcvtudq2ps xmm16{k3}, xmmword ptr [r13+16]
vcvtudq2ps xmm17, xmmword ptr [rbp+8]
vcvtudq2ps xmm19{k1}, dword ptr [rsp+2]{1to4}
vcvtudq2ps xmm20{k7}{z}, xmmword ptr [r8]
vcvtudq2ps xmm21{k3}, dword ptr [eax+1]{1to4}
vcvtudq2ps xmm22, xmmword ptr [r12d-1]
vcvtudq2ps xmm23{k1}, xmmword ptr [r15+r9*4+127]
vcvtudq2ps xmm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to4}
vcvtudq2ps xmm25{k3}, xmmword ptr [r9*4-128]
vcvtudq2ps xmm26, dword ptr [r13+r10*8-129]{1to4}
vcvtudq2ps xmm27{k7}{z}, xmmword ptr [rbx+64]
vcvtudq2ps xmm28{k3}, xmmword ptr [r11+256]
vcvtudq2ps xmm29, dword ptr [rdi+512]{1to4}
vcvtudq2ps xmm30{k1}, xmmword ptr [rax+1024]
vcvtudq2ps xmm31{k7}{z}, dword ptr [r12+4096]{1to4}
vcvtudq2ps xmm1{k3}, xmmword ptr [r13+2032]
{evex} vcvtudq2ps xmm7, xmmword ptr [rbp+2048]
vcvtudq2ps xmm8{k1}, dword ptr [rsp-512]{1to4}
vcvtudq2ps xmm0{k7}{z}, xmmword ptr [r8+48]
vcvtudq2ps xmm16{k3}, dword ptr [eax-12]{1to4}
vcvtudq2ps xmm31, xmmword ptr [r12d+128]
vcvtudq2ps xmm1{k1}, xmmword ptr [r15+r9*4+32]
vcvtudq2ps xmm8{k3}, dword ptr [rax+rcx*2+16]{1to4}
vcvtudq2ps xmm17, xmmword ptr [r9*4+8]
vcvtudq2ps xmm7{k1}, dword ptr [r13+r10*8+4]{1to4}
vcvtudq2ps xmm24{k7}{z}, xmmword ptr [rsi+2]
vcvtudq2ps xmm0{k3}, xmmword ptr [rbx]
vcvtudq2ps xmm1, dword ptr [r11+1]{1to4}
vcvtudq2ps xmm2{k1}, xmmword ptr [rdi-1]
vcvtudq2ps xmm3{k7}{z}, dword ptr [rax+127]{1to4}
vcvtudq2ps xmm4{k3}, xmmword ptr [r12+128]
{evex} vcvtudq2ps xmm5, xmmword ptr [r13-128]
vcvtudq2ps xmm6{k1}, dword ptr [rbp-129]{1to4}
vcvtudq2ps xmm7{k7}{z}, xmmword ptr [rsp+64]
{evex} vcvtudq2ps ymm1, ymm2
vcvtudq2ps ymm7{k1}, ymm8
vcvtudq2ps ymm8{k7}{z}, ymm7
vcvtudq2ps ymm15{k3}, ymm14
{evex} vcvtudq2ps ymm0, ymm0
vcvtudq2ps ymm16{k1}, ymm17
vcvtudq2ps ymm31{k7}{z}, ymm30
vcvtudq2ps ymm1{k3}, ymm16
{evex} vcvtudq2ps ymm8, ymm1
vcvtudq2ps ymm17{k1}, ymm8
vcvtudq2ps ymm7{k7}{z}, ymm31
vcvtudq2ps ymm24{k3}, ymm0
vcvtudq2ps ymm0{k1}, ymm9
vcvtudq2ps ymm1{k7}{z}, ymm10
vcvtudq2ps ymm2{k3}, ymm11
{evex} vcvtudq2ps ymm3, ymm12
vcvtudq2ps ymm4{k1}, ymm13
vcvtudq2ps ymm5{k7}{z}, ymm14
vcvtudq2ps ymm6{k3}, ymm15
vcvtudq2ps ymm7, ymm16
vcvtudq2ps ymm8{k1}, ymm17
vcvtudq2ps ymm9{k7}{z}, ymm18
vcvtudq2ps ymm10{k3}, ymm19
vcvtudq2ps ymm11, ymm20
vcvtudq2ps ymm12{k7}{z}, ymm21
vcvtudq2ps ymm13{k3}, ymm22
vcvtudq2ps ymm14, ymm23
vcvtudq2ps ymm15{k1}, ymm24
vcvtudq2ps ymm16{k7}{z}, ymm25
vcvtudq2ps ymm17{k3}, ymm26
vcvtudq2ps ymm18, ymm27
vcvtudq2ps ymm19{k1}, ymm28
vcvtudq2ps ymm20{k7}{z}, ymm29
vcvtudq2ps ymm21{k3}, ymm30
vcvtudq2ps ymm22, ymm31
vcvtudq2ps ymm23{k1}, ymm0
vcvtudq2ps ymm24{k3}, ymm1
vcvtudq2ps ymm25, ymm2
vcvtudq2ps ymm26{k1}, ymm3
vcvtudq2ps ymm27{k7}{z}, ymm4
vcvtudq2ps ymm28{k3}, ymm5
vcvtudq2ps ymm29, ymm6
vcvtudq2ps ymm30{k1}, ymm7
vcvtudq2ps ymm31{k7}{z}, ymm8
vcvtudq2ps ymm1{k3}, ymm2
{evex} vcvtudq2ps ymm7, ymm8
vcvtudq2ps ymm8{k1}, ymm7
vcvtudq2ps ymm15{k7}{z}, ymm14
vcvtudq2ps ymm16, ymm23
vcvtudq2ps ymm17{k1}, ymm24
vcvtudq2ps ymm18{k7}{z}, ymm25
vcvtudq2ps ymm19{k3}, ymm26
vcvtudq2ps ymm20, ymm27
vcvtudq2ps ymm21{k1}, ymm28
vcvtudq2ps ymm22{k7}{z}, ymm29
vcvtudq2ps ymm23{k3}, ymm30
vcvtudq2ps ymm24, ymm31
vcvtudq2ps ymm25{k1}, ymm0
vcvtudq2ps ymm26{k7}{z}, ymm1
vcvtudq2ps ymm27{k3}, ymm2
vcvtudq2ps ymm28{k1}, ymm3
vcvtudq2ps ymm29{k7}{z}, ymm4
vcvtudq2ps ymm30{k3}, ymm5
vcvtudq2ps ymm31, ymm6
{evex} vcvtudq2ps ymm1, ymmword ptr [rax]
vcvtudq2ps ymm7{k1}, ymmword ptr [r12+1]
vcvtudq2ps ymm8{k7}{z}, dword ptr [r13-1]{1to8}
vcvtudq2ps ymm15{k3}, ymmword ptr [rbp+127]
vcvtudq2ps ymm0, dword ptr [rsp+128]{1to8}
vcvtudq2ps ymm16{k1}, ymmword ptr [r8-128]
vcvtudq2ps ymm31{k7}{z}, ymmword ptr [eax-129]
vcvtudq2ps ymm1{k3}, dword ptr [r12d+64]{1to8}
{evex} vcvtudq2ps ymm8, ymmword ptr [r15+r9*4+256]
vcvtudq2ps ymm17{k1}, dword ptr [rax+rcx*2+512]{1to8}
vcvtudq2ps ymm7{k7}{z}, ymmword ptr [r9*4+1024]
vcvtudq2ps ymm24{k3}, ymmword ptr [r13+r10*8+4096]
vcvtudq2ps ymm0{k1}, dword ptr [rsi+508]{1to8}
vcvtudq2ps ymm1{k7}{z}, ymmword ptr [rbx+4096]
vcvtudq2ps ymm2{k3}, dword ptr [r11-512]{1to8}
{evex} vcvtudq2ps ymm3, ymmword ptr [rdi-4128]
vcvtudq2ps ymm4{k1}, ymmword ptr [rax-96]
vcvtudq2ps ymm5{k7}{z}, dword ptr [r12+128]{1to8}
vcvtudq2ps ymm6{k3}, ymmword ptr [r13+32]
vcvtudq2ps ymm7, dword ptr [rbp+16]{1to8}
vcvtudq2ps ymm8{k1}, ymmword ptr [rsp+8]
vcvtudq2ps ymm9{k7}{z}, ymmword ptr [r8+4]
vcvtudq2ps ymm10{k3}, dword ptr [eax+2]{1to8}
{evex} vcvtudq2ps ymm11, ymmword ptr [r12d]
vcvtudq2ps ymm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to8}
vcvtudq2ps ymm13{k3}, ymmword ptr [r9*4-1]
{evex} vcvtudq2ps ymm14, ymmword ptr [r13+r10*8+127]
vcvtudq2ps ymm15{k1}, dword ptr [rsi+128]{1to8}
vcvtudq2ps ymm16{k7}{z}, ymmword ptr [rbx-128]
vcvtudq2ps ymm17{k3}, dword ptr [r11-129]{1to8}
vcvtudq2ps ymm18, ymmword ptr [rdi+64]
vcvtudq2ps ymm19{k1}, ymmword ptr [rax+256]
vcvtudq2ps ymm20{k7}{z}, dword ptr [r12+1024]{1to8}
vcvtudq2ps ymm21{k3}, ymmword ptr [r13+4096]
vcvtudq2ps ymm22, dword ptr [rbp+508]{1to8}
vcvtudq2ps ymm23{k1}, ymmword ptr [rsp+4096]
vcvtudq2ps ymm24{k3}, ymmword ptr [r8-4096]
vcvtudq2ps ymm25, dword ptr [eax-516]{1to8}
vcvtudq2ps ymm26{k1}, ymmword ptr [r12d+96]
vcvtudq2ps ymm27{k7}{z}, dword ptr [r15+r9*4-12]{1to8}
vcvtudq2ps ymm28{k3}, ymmword ptr [rax+rcx*2+128]
vcvtudq2ps ymm29, ymmword ptr [r9*4+32]
vcvtudq2ps ymm30{k1}, dword ptr [r13+r10*8+16]{1to8}
vcvtudq2ps ymm31{k7}{z}, ymmword ptr [rsi+8]
vcvtudq2ps ymm1{k3}, dword ptr [rbx+4]{1to8}
{evex} vcvtudq2ps ymm7, ymmword ptr [r11+2]
vcvtudq2ps ymm8{k1}, ymmword ptr [rdi]
vcvtudq2ps ymm15{k7}{z}, dword ptr [rax+1]{1to8}
{evex} vcvtudq2ps ymm1, ymmword ptr [r13+127]
vcvtudq2ps ymm8{k1}, dword ptr [rbp+128]{1to8}
vcvtudq2ps ymm17{k7}{z}, ymmword ptr [rsp-128]
vcvtudq2ps ymm7{k3}, ymmword ptr [r8-129]
vcvtudq2ps ymm24, dword ptr [eax+64]{1to8}
vcvtudq2ps ymm0{k1}, ymmword ptr [r12d+256]
vcvtudq2ps ymm1{k7}{z}, dword ptr [r15+r9*4+512]{1to8}
vcvtudq2ps ymm2{k3}, ymmword ptr [rax+rcx*2+1024]
{evex} vcvtudq2ps ymm3, ymmword ptr [r9*4+4096]
vcvtudq2ps ymm4{k1}, dword ptr [r13+r10*8+508]{1to8}
vcvtudq2ps ymm5{k7}{z}, ymmword ptr [rsi+4096]
vcvtudq2ps ymm6{k3}, dword ptr [rbx-512]{1to8}
vcvtudq2ps ymm7{k1}, ymmword ptr [r11-4128]
vcvtudq2ps ymm8{k7}{z}, ymmword ptr [rdi+96]
vcvtudq2ps ymm9{k3}, dword ptr [rax-12]{1to8}
{evex} vcvtudq2ps ymm10, ymmword ptr [r12+128]
vcvtudq2ps ymm12{k1}, dword ptr [r13+16]{1to8}
vcvtudq2ps ymm13{k7}{z}, ymmword ptr [rbp+8]
vcvtudq2ps ymm14{k3}, ymmword ptr [rsp+4]
vcvtudq2ps ymm15, dword ptr [r8+2]{1to8}
vcvtudq2ps ymm16{k1}, ymmword ptr [eax]
vcvtudq2ps ymm17{k7}{z}, dword ptr [r12d+1]{1to8}
vcvtudq2ps ymm18{k3}, ymmword ptr [r15+r9*4-1]
vcvtudq2ps ymm19, ymmword ptr [rax+rcx*2+127]
vcvtudq2ps ymm20{k7}{z}, dword ptr [r13+r10*8+128]{1to8}
vcvtudq2ps ymm21{k3}, ymmword ptr [rsi-128]
vcvtudq2ps ymm22, dword ptr [rbx-129]{1to8}
vcvtudq2ps ymm23{k1}, ymmword ptr [r11+64]
vcvtudq2ps ymm24{k7}{z}, ymmword ptr [rdi+256]
vcvtudq2ps ymm25{k3}, dword ptr [rax+512]{1to8}
vcvtudq2ps ymm26, ymmword ptr [r12+1024]
vcvtudq2ps ymm27{k1}, dword ptr [r13+4096]{1to8}
vcvtudq2ps ymm29{k7}{z}, ymmword ptr [rbp+4096]
vcvtudq2ps ymm30{k3}, ymmword ptr [rsp-4096]
vcvtudq2ps ymm31, dword ptr [r8-516]{1to8}
vcvtudq2ps ymm1{k1}, ymmword ptr [eax+96]
vcvtudq2ps ymm7{k3}, dword ptr [r12d-12]{1to8}
{evex} vcvtudq2ps ymm8, ymmword ptr [r15+r9*4+128]
vcvtudq2ps ymm15{k1}, ymmword ptr [rax+rcx*2+32]
vcvtudq2ps ymm0{k7}{z}, dword ptr [r9*4+16]{1to8}
vcvtudq2ps ymm16{k3}, ymmword ptr [r13+r10*8+8]
vcvtudq2ps ymm31, dword ptr [rsi+4]{1to8}
vcvtudq2ps ymm1{k1}, ymmword ptr [rbx+2]
vcvtudq2ps ymm8{k7}{z}, ymmword ptr [r11]
vcvtudq2ps ymm17{k3}, dword ptr [rdi+1]{1to8}
{evex} vcvtudq2ps ymm7, ymmword ptr [rax-1]
vcvtudq2ps ymm24{k1}, dword ptr [r12+127]{1to8}
vcvtudq2ps ymm0{k7}{z}, ymmword ptr [r13+128]
{evex} vcvtudq2ps ymm2, ymmword ptr [rsp-129]
vcvtudq2ps ymm3{k1}, dword ptr [r8+64]{1to8}
vcvtudq2ps ymm4{k7}{z}, ymmword ptr [eax+256]
vcvtudq2ps ymm5{k3}, dword ptr [r12d+512]{1to8}
{evex} vcvtudq2ps ymm6, ymmword ptr [r15+r9*4+1024]
vcvtudq2ps ymm7{k1}, ymmword ptr [rax+rcx*2+4096]
vcvtudq2ps ymm8{k7}{z}, dword ptr [r9*4+508]{1to8}
vcvtudq2ps ymm9{k3}, ymmword ptr [r13+r10*8+4096]
vcvtudq2ps ymm10, dword ptr [rsi-512]{1to8}
vcvtudq2ps ymm11{k1}, ymmword ptr [rbx-4128]
vcvtudq2ps ymm12{k7}{z}, ymmword ptr [r11+96]
vcvtudq2ps ymm13{k3}, dword ptr [rdi-12]{1to8}
vcvtudq2ps ymm14{k1}, ymmword ptr [rax+128]
vcvtudq2ps ymm15{k7}{z}, dword ptr [r12+32]{1to8}
vcvtudq2ps ymm16{k3}, ymmword ptr [r13+16]
vcvtudq2ps ymm17, ymmword ptr [rbp+8]
vcvtudq2ps ymm19{k1}, dword ptr [rsp+2]{1to8}
vcvtudq2ps ymm20{k7}{z}, ymmword ptr [r8]
vcvtudq2ps ymm21{k3}, dword ptr [eax+1]{1to8}
vcvtudq2ps ymm22, ymmword ptr [r12d-1]
vcvtudq2ps ymm23{k1}, ymmword ptr [r15+r9*4+127]
vcvtudq2ps ymm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to8}
vcvtudq2ps ymm25{k3}, ymmword ptr [r9*4-128]
vcvtudq2ps ymm26, dword ptr [r13+r10*8-129]{1to8}
vcvtudq2ps ymm27{k7}{z}, ymmword ptr [rbx+64]
vcvtudq2ps ymm28{k3}, ymmword ptr [r11+256]
vcvtudq2ps ymm29, dword ptr [rdi+512]{1to8}
vcvtudq2ps ymm30{k1}, ymmword ptr [rax+1024]
vcvtudq2ps ymm31{k7}{z}, dword ptr [r12+4096]{1to8}
vcvtudq2ps ymm1{k3}, ymmword ptr [r13+4064]
{evex} vcvtudq2ps ymm7, ymmword ptr [rbp+4096]
vcvtudq2ps ymm8{k1}, dword ptr [rsp-512]{1to8}
vcvtudq2ps ymm0{k7}{z}, ymmword ptr [r8+96]
vcvtudq2ps ymm16{k3}, dword ptr [eax-12]{1to8}
vcvtudq2ps ymm31, ymmword ptr [r12d+128]
vcvtudq2ps ymm1{k1}, ymmword ptr [r15+r9*4+32]
vcvtudq2ps ymm8{k3}, dword ptr [rax+rcx*2+16]{1to8}
vcvtudq2ps ymm17, ymmword ptr [r9*4+8]
vcvtudq2ps ymm7{k1}, dword ptr [r13+r10*8+4]{1to8}
vcvtudq2ps ymm24{k7}{z}, ymmword ptr [rsi+2]
vcvtudq2ps ymm0{k3}, ymmword ptr [rbx]
vcvtudq2ps ymm1, dword ptr [r11+1]{1to8}
vcvtudq2ps ymm2{k1}, ymmword ptr [rdi-1]
vcvtudq2ps ymm3{k7}{z}, dword ptr [rax+127]{1to8}
vcvtudq2ps ymm4{k3}, ymmword ptr [r12+128]
{evex} vcvtudq2ps ymm5, ymmword ptr [r13-128]
vcvtudq2ps ymm6{k1}, dword ptr [rbp-129]{1to8}
vcvtudq2ps ymm7{k7}{z}, ymmword ptr [rsp+64]
vcvtudq2ps zmm1, zmm2
vcvtudq2ps zmm7{k1}, zmm8
vcvtudq2ps zmm8{k7}{z}, zmm7
vcvtudq2ps zmm15{k3}, zmm14
vcvtudq2ps zmm0, zmm0
vcvtudq2ps zmm16{k1}, zmm17
vcvtudq2ps zmm31{k7}{z}, zmm30
vcvtudq2ps zmm1{k3}, zmm16
vcvtudq2ps zmm8, zmm1
vcvtudq2ps zmm17{k1}, zmm8
vcvtudq2ps zmm7{k7}{z}, zmm31
vcvtudq2ps zmm24{k3}, zmm0
vcvtudq2ps zmm0{k1}, zmm9
vcvtudq2ps zmm1{k7}{z}, zmm10
vcvtudq2ps zmm2{k3}, zmm11
vcvtudq2ps zmm3, zmm12
vcvtudq2ps zmm4{k1}, zmm13
vcvtudq2ps zmm5{k7}{z}, zmm14
vcvtudq2ps zmm6{k3}, zmm15
vcvtudq2ps zmm7, zmm16
vcvtudq2ps zmm8{k1}, zmm17
vcvtudq2ps zmm9{k7}{z}, zmm18
vcvtudq2ps zmm10{k3}, zmm19
vcvtudq2ps zmm11, zmm20
vcvtudq2ps zmm12{k7}{z}, zmm21
vcvtudq2ps zmm13{k3}, zmm22
vcvtudq2ps zmm14, zmm23
vcvtudq2ps zmm15{k1}, zmm24
vcvtudq2ps zmm16{k7}{z}, zmm25
vcvtudq2ps zmm17{k3}, zmm26
vcvtudq2ps zmm18, zmm27
vcvtudq2ps zmm19{k1}, zmm28
vcvtudq2ps zmm20{k7}{z}, zmm29
vcvtudq2ps zmm21{k3}, zmm30
vcvtudq2ps zmm22, zmm31
vcvtudq2ps zmm23{k1}, zmm0
vcvtudq2ps zmm24{k3}, zmm1
vcvtudq2ps zmm25, zmm2
vcvtudq2ps zmm26{k1}, zmm3
vcvtudq2ps zmm27{k7}{z}, zmm4
vcvtudq2ps zmm28{k3}, zmm5
vcvtudq2ps zmm29, zmm6
vcvtudq2ps zmm30{k1}, zmm7
vcvtudq2ps zmm31{k7}{z}, zmm8
vcvtudq2ps zmm1{k3}, zmm2
vcvtudq2ps zmm7, zmm8
vcvtudq2ps zmm8{k1}, zmm7
vcvtudq2ps zmm15{k7}{z}, zmm14
vcvtudq2ps zmm16, zmm23
vcvtudq2ps zmm17{k1}, zmm24
vcvtudq2ps zmm18{k7}{z}, zmm25
vcvtudq2ps zmm19{k3}, zmm26
vcvtudq2ps zmm20, zmm27
vcvtudq2ps zmm21{k1}, zmm28
vcvtudq2ps zmm22{k7}{z}, zmm29
vcvtudq2ps zmm23{k3}, zmm30
vcvtudq2ps zmm24, zmm31
vcvtudq2ps zmm25{k1}, zmm0
vcvtudq2ps zmm26{k7}{z}, zmm1
vcvtudq2ps zmm27{k3}, zmm2
vcvtudq2ps zmm28{k1}, zmm3
vcvtudq2ps zmm29{k7}{z}, zmm4
vcvtudq2ps zmm30{k3}, zmm5
vcvtudq2ps zmm31, zmm6
vcvtudq2ps zmm1, zmm2, {rn-sae}
vcvtudq2ps zmm7{k1}, zmm8, {rz-sae}
vcvtudq2ps zmm8{k7}{z}, zmm7, {rd-sae}
vcvtudq2ps zmm15{k3}, zmm14, {ru-sae}
vcvtudq2ps zmm0, zmm0, {rn-sae}
vcvtudq2ps zmm16{k1}, zmm17, {rz-sae}
vcvtudq2ps zmm31{k7}{z}, zmm30, {rd-sae}
vcvtudq2ps zmm1{k3}, zmm16, {ru-sae}
vcvtudq2ps zmm8, zmm1, {rn-sae}
vcvtudq2ps zmm17{k1}, zmm8, {rz-sae}
vcvtudq2ps zmm7{k7}{z}, zmm31, {rd-sae}
vcvtudq2ps zmm24{k3}, zmm0, {ru-sae}
vcvtudq2ps zmm0{k1}, zmm9, {rn-sae}
vcvtudq2ps zmm1{k7}{z}, zmm10, {rz-sae}
vcvtudq2ps zmm2{k3}, zmm11, {rd-sae}
vcvtudq2ps zmm3, zmm12, {ru-sae}
vcvtudq2ps zmm4{k1}, zmm13, {rn-sae}
vcvtudq2ps zmm5{k7}{z}, zmm14, {rz-sae}
vcvtudq2ps zmm6{k3}, zmm15, {rd-sae}
vcvtudq2ps zmm7, zmm16, {ru-sae}
vcvtudq2ps zmm8{k1}, zmm17, {rn-sae}
vcvtudq2ps zmm9{k7}{z}, zmm18, {rz-sae}
vcvtudq2ps zmm10{k3}, zmm19, {rd-sae}
vcvtudq2ps zmm11, zmm20, {ru-sae}
vcvtudq2ps zmm12{k7}{z}, zmm21, {rn-sae}
vcvtudq2ps zmm13{k3}, zmm22, {rz-sae}
vcvtudq2ps zmm14, zmm23, {rd-sae}
vcvtudq2ps zmm15{k1}, zmm24, {ru-sae}
vcvtudq2ps zmm16{k7}{z}, zmm25, {rn-sae}
vcvtudq2ps zmm17{k3}, zmm26, {rz-sae}
vcvtudq2ps zmm18, zmm27, {rd-sae}
vcvtudq2ps zmm19{k1}, zmm28, {ru-sae}
vcvtudq2ps zmm20{k7}{z}, zmm29, {rn-sae}
vcvtudq2ps zmm21{k3}, zmm30, {rz-sae}
vcvtudq2ps zmm22, zmm31, {rd-sae}
vcvtudq2ps zmm23{k1}, zmm0, {ru-sae}
vcvtudq2ps zmm24{k3}, zmm1, {rn-sae}
vcvtudq2ps zmm25, zmm2, {rz-sae}
vcvtudq2ps zmm26{k1}, zmm3, {rd-sae}
vcvtudq2ps zmm27{k7}{z}, zmm4, {ru-sae}
vcvtudq2ps zmm28{k3}, zmm5, {rn-sae}
vcvtudq2ps zmm29, zmm6, {rz-sae}
vcvtudq2ps zmm30{k1}, zmm7, {rd-sae}
vcvtudq2ps zmm31{k7}{z}, zmm8, {ru-sae}
vcvtudq2ps zmm1{k3}, zmm2, {rn-sae}
vcvtudq2ps zmm7, zmm8, {rz-sae}
vcvtudq2ps zmm8{k1}, zmm7, {rd-sae}
vcvtudq2ps zmm15{k7}{z}, zmm14, {ru-sae}
vcvtudq2ps zmm16, zmm23, {rn-sae}
vcvtudq2ps zmm17{k1}, zmm24, {rz-sae}
vcvtudq2ps zmm18{k7}{z}, zmm25, {rd-sae}
vcvtudq2ps zmm19{k3}, zmm26, {ru-sae}
vcvtudq2ps zmm20, zmm27, {rn-sae}
vcvtudq2ps zmm21{k1}, zmm28, {rz-sae}
vcvtudq2ps zmm22{k7}{z}, zmm29, {rd-sae}
vcvtudq2ps zmm23{k3}, zmm30, {ru-sae}
vcvtudq2ps zmm24, zmm31, {rn-sae}
vcvtudq2ps zmm25{k1}, zmm0, {rz-sae}
vcvtudq2ps zmm26{k7}{z}, zmm1, {rd-sae}
vcvtudq2ps zmm27{k3}, zmm2, {ru-sae}
vcvtudq2ps zmm28{k1}, zmm3, {rn-sae}
vcvtudq2ps zmm29{k7}{z}, zmm4, {rz-sae}
vcvtudq2ps zmm30{k3}, zmm5, {rd-sae}
vcvtudq2ps zmm31, zmm6, {ru-sae}
vcvtudq2ps zmm1, zmmword ptr [rax]
vcvtudq2ps zmm7{k1}, zmmword ptr [r12+1]
vcvtudq2ps zmm8{k7}{z}, dword ptr [r13-1]{1to16}
vcvtudq2ps zmm15{k3}, zmmword ptr [rbp+127]
vcvtudq2ps zmm0, dword ptr [rsp+128]{1to16}
vcvtudq2ps zmm16{k1}, zmmword ptr [r8-128]
vcvtudq2ps zmm31{k7}{z}, zmmword ptr [eax-129]
vcvtudq2ps zmm1{k3}, dword ptr [r12d+64]{1to16}
vcvtudq2ps zmm8, zmmword ptr [r15+r9*4+256]
vcvtudq2ps zmm17{k1}, dword ptr [rax+rcx*2+512]{1to16}
vcvtudq2ps zmm7{k7}{z}, zmmword ptr [r9*4+1024]
vcvtudq2ps zmm24{k3}, zmmword ptr [r13+r10*8+4096]
vcvtudq2ps zmm0{k1}, dword ptr [rsi+508]{1to16}
vcvtudq2ps zmm1{k7}{z}, zmmword ptr [rbx+8192]
vcvtudq2ps zmm2{k3}, dword ptr [r11-512]{1to16}
vcvtudq2ps zmm3, zmmword ptr [rdi-8256]
vcvtudq2ps zmm4{k1}, zmmword ptr [rax-192]
vcvtudq2ps zmm5{k7}{z}, dword ptr [r12+128]{1to16}
vcvtudq2ps zmm6{k3}, zmmword ptr [r13+32]
vcvtudq2ps zmm7, dword ptr [rbp+16]{1to16}
vcvtudq2ps zmm8{k1}, zmmword ptr [rsp+8]
vcvtudq2ps zmm9{k7}{z}, zmmword ptr [r8+4]
vcvtudq2ps zmm10{k3}, dword ptr [eax+2]{1to16}
vcvtudq2ps zmm11, zmmword ptr [r12d]
vcvtudq2ps zmm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to16}
vcvtudq2ps zmm13{k3}, zmmword ptr [r9*4-1]
vcvtudq2ps zmm14, zmmword ptr [r13+r10*8+127]
vcvtudq2ps zmm15{k1}, dword ptr [rsi+128]{1to16}
vcvtudq2ps zmm16{k7}{z}, zmmword ptr [rbx-128]
vcvtudq2ps zmm17{k3}, dword ptr [r11-129]{1to16}
vcvtudq2ps zmm18, zmmword ptr [rdi+64]
vcvtudq2ps zmm19{k1}, zmmword ptr [rax+256]
vcvtudq2ps zmm20{k7}{z}, dword ptr [r12+1024]{1to16}
vcvtudq2ps zmm21{k3}, zmmword ptr [r13+4096]
vcvtudq2ps zmm22, dword ptr [rbp+508]{1to16}
vcvtudq2ps zmm23{k1}, zmmword ptr [rsp+8192]
vcvtudq2ps zmm24{k3}, zmmword ptr [r8-8192]
vcvtudq2ps zmm25, dword ptr [eax-516]{1to16}
vcvtudq2ps zmm26{k1}, zmmword ptr [r12d+192]
vcvtudq2ps zmm27{k7}{z}, dword ptr [r15+r9*4-12]{1to16}
vcvtudq2ps zmm28{k3}, zmmword ptr [rax+rcx*2+128]
vcvtudq2ps zmm29, zmmword ptr [r9*4+32]
vcvtudq2ps zmm30{k1}, dword ptr [r13+r10*8+16]{1to16}
vcvtudq2ps zmm31{k7}{z}, zmmword ptr [rsi+8]
vcvtudq2ps zmm1{k3}, dword ptr [rbx+4]{1to16}
vcvtudq2ps zmm7, zmmword ptr [r11+2]
vcvtudq2ps zmm8{k1}, zmmword ptr [rdi]
vcvtudq2ps zmm15{k7}{z}, dword ptr [rax+1]{1to16}
vcvtudq2ps zmm1, zmmword ptr [r13+127]
vcvtudq2ps zmm8{k1}, dword ptr [rbp+128]{1to16}
vcvtudq2ps zmm17{k7}{z}, zmmword ptr [rsp-128]
vcvtudq2ps zmm7{k3}, zmmword ptr [r8-129]
vcvtudq2ps zmm24, dword ptr [eax+64]{1to16}
vcvtudq2ps zmm0{k1}, zmmword ptr [r12d+256]
vcvtudq2ps zmm1{k7}{z}, dword ptr [r15+r9*4+512]{1to16}
vcvtudq2ps zmm2{k3}, zmmword ptr [rax+rcx*2+1024]
vcvtudq2ps zmm3, zmmword ptr [r9*4+4096]
vcvtudq2ps zmm4{k1}, dword ptr [r13+r10*8+508]{1to16}
vcvtudq2ps zmm5{k7}{z}, zmmword ptr [rsi+8192]
vcvtudq2ps zmm6{k3}, dword ptr [rbx-512]{1to16}
vcvtudq2ps zmm7{k1}, zmmword ptr [r11-8256]
vcvtudq2ps zmm8{k7}{z}, zmmword ptr [rdi+192]
vcvtudq2ps zmm9{k3}, dword ptr [rax-12]{1to16}
vcvtudq2ps zmm10, zmmword ptr [r12+128]
vcvtudq2ps zmm12{k1}, dword ptr [r13+16]{1to16}
vcvtudq2ps zmm13{k7}{z}, zmmword ptr [rbp+8]
vcvtudq2ps zmm14{k3}, zmmword ptr [rsp+4]
vcvtudq2ps zmm15, dword ptr [r8+2]{1to16}
vcvtudq2ps zmm16{k1}, zmmword ptr [eax]
vcvtudq2ps zmm17{k7}{z}, dword ptr [r12d+1]{1to16}
vcvtudq2ps zmm18{k3}, zmmword ptr [r15+r9*4-1]
vcvtudq2ps zmm19, zmmword ptr [rax+rcx*2+127]
vcvtudq2ps zmm20{k7}{z}, dword ptr [r13+r10*8+128]{1to16}
vcvtudq2ps zmm21{k3}, zmmword ptr [rsi-128]
vcvtudq2ps zmm22, dword ptr [rbx-129]{1to16}
vcvtudq2ps zmm23{k1}, zmmword ptr [r11+64]
vcvtudq2ps zmm24{k7}{z}, zmmword ptr [rdi+256]
vcvtudq2ps zmm25{k3}, dword ptr [rax+512]{1to16}
vcvtudq2ps zmm26, zmmword ptr [r12+1024]
vcvtudq2ps zmm27{k1}, dword ptr [r13+4096]{1to16}
vcvtudq2ps zmm29{k7}{z}, zmmword ptr [rbp+8192]
vcvtudq2ps zmm30{k3}, zmmword ptr [rsp-8192]
vcvtudq2ps zmm31, dword ptr [r8-516]{1to16}
vcvtudq2ps zmm1{k1}, zmmword ptr [eax+192]
vcvtudq2ps zmm7{k3}, dword ptr [r12d-12]{1to16}
vcvtudq2ps zmm8, zmmword ptr [r15+r9*4+128]
vcvtudq2ps zmm15{k1}, zmmword ptr [rax+rcx*2+32]
vcvtudq2ps zmm0{k7}{z}, dword ptr [r9*4+16]{1to16}
vcvtudq2ps zmm16{k3}, zmmword ptr [r13+r10*8+8]
vcvtudq2ps zmm31, dword ptr [rsi+4]{1to16}
vcvtudq2ps zmm1{k1}, zmmword ptr [rbx+2]
vcvtudq2ps zmm8{k7}{z}, zmmword ptr [r11]
vcvtudq2ps zmm17{k3}, dword ptr [rdi+1]{1to16}
vcvtudq2ps zmm7, zmmword ptr [rax-1]
vcvtudq2ps zmm24{k1}, dword ptr [r12+127]{1to16}
vcvtudq2ps zmm0{k7}{z}, zmmword ptr [r13+128]
vcvtudq2ps zmm2, zmmword ptr [rsp-129]
vcvtudq2ps zmm3{k1}, dword ptr [r8+64]{1to16}
vcvtudq2ps zmm4{k7}{z}, zmmword ptr [eax+256]
vcvtudq2ps zmm5{k3}, dword ptr [r12d+512]{1to16}
vcvtudq2ps zmm6, zmmword ptr [r15+r9*4+1024]
vcvtudq2ps zmm7{k1}, zmmword ptr [rax+rcx*2+4096]
vcvtudq2ps zmm8{k7}{z}, dword ptr [r9*4+508]{1to16}
vcvtudq2ps zmm9{k3}, zmmword ptr [r13+r10*8+8192]
vcvtudq2ps zmm10, dword ptr [rsi-512]{1to16}
vcvtudq2ps zmm11{k1}, zmmword ptr [rbx-8256]
vcvtudq2ps zmm12{k7}{z}, zmmword ptr [r11+192]
vcvtudq2ps zmm13{k3}, dword ptr [rdi-12]{1to16}
vcvtudq2ps zmm14{k1}, zmmword ptr [rax+128]
vcvtudq2ps zmm15{k7}{z}, dword ptr [r12+32]{1to16}
vcvtudq2ps zmm16{k3}, zmmword ptr [r13+16]
vcvtudq2ps zmm17, zmmword ptr [rbp+8]
vcvtudq2ps zmm19{k1}, dword ptr [rsp+2]{1to16}
vcvtudq2ps zmm20{k7}{z}, zmmword ptr [r8]
vcvtudq2ps zmm21{k3}, dword ptr [eax+1]{1to16}
vcvtudq2ps zmm22, zmmword ptr [r12d-1]
vcvtudq2ps zmm23{k1}, zmmword ptr [r15+r9*4+127]
vcvtudq2ps zmm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to16}
vcvtudq2ps zmm25{k3}, zmmword ptr [r9*4-128]
vcvtudq2ps zmm26, dword ptr [r13+r10*8-129]{1to16}
vcvtudq2ps zmm27{k7}{z}, zmmword ptr [rbx+64]
vcvtudq2ps zmm28{k3}, zmmword ptr [r11+256]
vcvtudq2ps zmm29, dword ptr [rdi+512]{1to16}
vcvtudq2ps zmm30{k1}, zmmword ptr [rax+1024]
vcvtudq2ps zmm31{k7}{z}, dword ptr [r12+4096]{1to16}
vcvtudq2ps zmm1{k3}, zmmword ptr [r13+8128]
vcvtudq2ps zmm7, zmmword ptr [rbp+8192]
vcvtudq2ps zmm8{k1}, dword ptr [rsp-512]{1to16}
vcvtudq2ps zmm0{k7}{z}, zmmword ptr [r8+192]
vcvtudq2ps zmm16{k3}, dword ptr [eax-12]{1to16}
vcvtudq2ps zmm31, zmmword ptr [r12d+128]
vcvtudq2ps zmm1{k1}, zmmword ptr [r15+r9*4+32]
vcvtudq2ps zmm8{k3}, dword ptr [rax+rcx*2+16]{1to16}
vcvtudq2ps zmm17, zmmword ptr [r9*4+8]
vcvtudq2ps zmm7{k1}, dword ptr [r13+r10*8+4]{1to16}
vcvtudq2ps zmm24{k7}{z}, zmmword ptr [rsi+2]
vcvtudq2ps zmm0{k3}, zmmword ptr [rbx]
vcvtudq2ps zmm1, dword ptr [r11+1]{1to16}
vcvtudq2ps zmm2{k1}, zmmword ptr [rdi-1]
vcvtudq2ps zmm3{k7}{z}, dword ptr [rax+127]{1to16}
vcvtudq2ps zmm4{k3}, zmmword ptr [r12+128]
vcvtudq2ps zmm5, zmmword ptr [r13-128]
vcvtudq2ps zmm6{k1}, dword ptr [rbp-129]{1to16}
vcvtudq2ps zmm7{k7}{z}, zmmword ptr [rsp+64]
_TEXT ends
end
