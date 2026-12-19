; EA16 - x64 conversions, LLVM and NASM reference bytes
.x64
option evex:1
_TEXT segment use64
{evex} vcvttps2qq xmm1, xmm2
vcvttps2qq xmm7{k1}, xmm8
vcvttps2qq xmm8{k7}{z}, xmm7
vcvttps2qq xmm15{k3}, xmm14
{evex} vcvttps2qq xmm0, xmm0
vcvttps2qq xmm16{k1}, xmm17
vcvttps2qq xmm31{k7}{z}, xmm30
vcvttps2qq xmm1{k3}, xmm16
{evex} vcvttps2qq xmm8, xmm1
vcvttps2qq xmm17{k1}, xmm8
vcvttps2qq xmm7{k7}{z}, xmm31
vcvttps2qq xmm24{k3}, xmm0
vcvttps2qq xmm0{k1}, xmm9
vcvttps2qq xmm1{k7}{z}, xmm10
vcvttps2qq xmm2{k3}, xmm11
{evex} vcvttps2qq xmm3, xmm12
vcvttps2qq xmm4{k1}, xmm13
vcvttps2qq xmm5{k7}{z}, xmm14
vcvttps2qq xmm6{k3}, xmm15
vcvttps2qq xmm7, xmm16
vcvttps2qq xmm8{k1}, xmm17
vcvttps2qq xmm9{k7}{z}, xmm18
vcvttps2qq xmm10{k3}, xmm19
vcvttps2qq xmm11, xmm20
vcvttps2qq xmm12{k7}{z}, xmm21
vcvttps2qq xmm13{k3}, xmm22
vcvttps2qq xmm14, xmm23
vcvttps2qq xmm15{k1}, xmm24
vcvttps2qq xmm16{k7}{z}, xmm25
vcvttps2qq xmm17{k3}, xmm26
vcvttps2qq xmm18, xmm27
vcvttps2qq xmm19{k1}, xmm28
vcvttps2qq xmm20{k7}{z}, xmm29
vcvttps2qq xmm21{k3}, xmm30
vcvttps2qq xmm22, xmm31
vcvttps2qq xmm23{k1}, xmm0
vcvttps2qq xmm24{k3}, xmm1
vcvttps2qq xmm25, xmm2
vcvttps2qq xmm26{k1}, xmm3
vcvttps2qq xmm27{k7}{z}, xmm4
vcvttps2qq xmm28{k3}, xmm5
vcvttps2qq xmm29, xmm6
vcvttps2qq xmm30{k1}, xmm7
vcvttps2qq xmm31{k7}{z}, xmm8
vcvttps2qq xmm1{k3}, xmm2
{evex} vcvttps2qq xmm7, xmm8
vcvttps2qq xmm8{k1}, xmm7
vcvttps2qq xmm15{k7}{z}, xmm14
vcvttps2qq xmm16, xmm23
vcvttps2qq xmm17{k1}, xmm24
vcvttps2qq xmm18{k7}{z}, xmm25
vcvttps2qq xmm19{k3}, xmm26
vcvttps2qq xmm20, xmm27
vcvttps2qq xmm21{k1}, xmm28
vcvttps2qq xmm22{k7}{z}, xmm29
vcvttps2qq xmm23{k3}, xmm30
vcvttps2qq xmm24, xmm31
vcvttps2qq xmm25{k1}, xmm0
vcvttps2qq xmm26{k7}{z}, xmm1
vcvttps2qq xmm27{k3}, xmm2
vcvttps2qq xmm28{k1}, xmm3
vcvttps2qq xmm29{k7}{z}, xmm4
vcvttps2qq xmm30{k3}, xmm5
vcvttps2qq xmm31, xmm6
{evex} vcvttps2qq xmm1, qword ptr [rax]
vcvttps2qq xmm7{k1}, qword ptr [r12+1]
vcvttps2qq xmm8{k7}{z}, dword ptr [r13-1]{1to2}
vcvttps2qq xmm15{k3}, qword ptr [rbp+127]
vcvttps2qq xmm0, dword ptr [rsp+128]{1to2}
vcvttps2qq xmm16{k1}, qword ptr [r8-128]
vcvttps2qq xmm31{k7}{z}, qword ptr [eax-129]
vcvttps2qq xmm1{k3}, dword ptr [r12d+64]{1to2}
{evex} vcvttps2qq xmm8, qword ptr [r15+r9*4+256]
vcvttps2qq xmm17{k1}, dword ptr [rax+rcx*2+512]{1to2}
vcvttps2qq xmm7{k7}{z}, qword ptr [r9*4+1024]
vcvttps2qq xmm24{k3}, qword ptr [r13+r10*8+4096]
vcvttps2qq xmm0{k1}, dword ptr [rsi+508]{1to2}
vcvttps2qq xmm1{k7}{z}, qword ptr [rbx+1024]
vcvttps2qq xmm2{k3}, dword ptr [r11-512]{1to2}
{evex} vcvttps2qq xmm3, qword ptr [rdi-1032]
vcvttps2qq xmm4{k1}, qword ptr [rax-24]
vcvttps2qq xmm5{k7}{z}, dword ptr [r12+128]{1to2}
vcvttps2qq xmm6{k3}, qword ptr [r13+32]
vcvttps2qq xmm7, dword ptr [rbp+16]{1to2}
vcvttps2qq xmm8{k1}, qword ptr [rsp+8]
vcvttps2qq xmm9{k7}{z}, qword ptr [r8+4]
vcvttps2qq xmm10{k3}, dword ptr [eax+2]{1to2}
{evex} vcvttps2qq xmm11, qword ptr [r12d]
vcvttps2qq xmm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to2}
vcvttps2qq xmm13{k3}, qword ptr [r9*4-1]
{evex} vcvttps2qq xmm14, qword ptr [r13+r10*8+127]
vcvttps2qq xmm15{k1}, dword ptr [rsi+128]{1to2}
vcvttps2qq xmm16{k7}{z}, qword ptr [rbx-128]
vcvttps2qq xmm17{k3}, dword ptr [r11-129]{1to2}
vcvttps2qq xmm18, qword ptr [rdi+64]
vcvttps2qq xmm19{k1}, qword ptr [rax+256]
vcvttps2qq xmm20{k7}{z}, dword ptr [r12+1024]{1to2}
vcvttps2qq xmm21{k3}, qword ptr [r13+4096]
vcvttps2qq xmm22, dword ptr [rbp+508]{1to2}
vcvttps2qq xmm23{k1}, qword ptr [rsp+1024]
vcvttps2qq xmm24{k3}, qword ptr [r8-1024]
vcvttps2qq xmm25, dword ptr [eax-516]{1to2}
vcvttps2qq xmm26{k1}, qword ptr [r12d+24]
vcvttps2qq xmm27{k7}{z}, dword ptr [r15+r9*4-12]{1to2}
vcvttps2qq xmm28{k3}, qword ptr [rax+rcx*2+128]
vcvttps2qq xmm29, qword ptr [r9*4+32]
vcvttps2qq xmm30{k1}, dword ptr [r13+r10*8+16]{1to2}
vcvttps2qq xmm31{k7}{z}, qword ptr [rsi+8]
vcvttps2qq xmm1{k3}, dword ptr [rbx+4]{1to2}
{evex} vcvttps2qq xmm7, qword ptr [r11+2]
vcvttps2qq xmm8{k1}, qword ptr [rdi]
vcvttps2qq xmm15{k7}{z}, dword ptr [rax+1]{1to2}
{evex} vcvttps2qq xmm1, qword ptr [r13+127]
vcvttps2qq xmm8{k1}, dword ptr [rbp+128]{1to2}
vcvttps2qq xmm17{k7}{z}, qword ptr [rsp-128]
vcvttps2qq xmm7{k3}, qword ptr [r8-129]
vcvttps2qq xmm24, dword ptr [eax+64]{1to2}
vcvttps2qq xmm0{k1}, qword ptr [r12d+256]
vcvttps2qq xmm1{k7}{z}, dword ptr [r15+r9*4+512]{1to2}
vcvttps2qq xmm2{k3}, qword ptr [rax+rcx*2+1024]
{evex} vcvttps2qq xmm3, qword ptr [r9*4+4096]
vcvttps2qq xmm4{k1}, dword ptr [r13+r10*8+508]{1to2}
vcvttps2qq xmm5{k7}{z}, qword ptr [rsi+1024]
vcvttps2qq xmm6{k3}, dword ptr [rbx-512]{1to2}
vcvttps2qq xmm7{k1}, qword ptr [r11-1032]
vcvttps2qq xmm8{k7}{z}, qword ptr [rdi+24]
vcvttps2qq xmm9{k3}, dword ptr [rax-12]{1to2}
{evex} vcvttps2qq xmm10, qword ptr [r12+128]
vcvttps2qq xmm12{k1}, dword ptr [r13+16]{1to2}
vcvttps2qq xmm13{k7}{z}, qword ptr [rbp+8]
vcvttps2qq xmm14{k3}, qword ptr [rsp+4]
vcvttps2qq xmm15, dword ptr [r8+2]{1to2}
vcvttps2qq xmm16{k1}, qword ptr [eax]
vcvttps2qq xmm17{k7}{z}, dword ptr [r12d+1]{1to2}
vcvttps2qq xmm18{k3}, qword ptr [r15+r9*4-1]
vcvttps2qq xmm19, qword ptr [rax+rcx*2+127]
vcvttps2qq xmm20{k7}{z}, dword ptr [r13+r10*8+128]{1to2}
vcvttps2qq xmm21{k3}, qword ptr [rsi-128]
vcvttps2qq xmm22, dword ptr [rbx-129]{1to2}
vcvttps2qq xmm23{k1}, qword ptr [r11+64]
vcvttps2qq xmm24{k7}{z}, qword ptr [rdi+256]
vcvttps2qq xmm25{k3}, dword ptr [rax+512]{1to2}
vcvttps2qq xmm26, qword ptr [r12+1024]
vcvttps2qq xmm27{k1}, dword ptr [r13+4096]{1to2}
vcvttps2qq xmm29{k7}{z}, qword ptr [rbp+1024]
vcvttps2qq xmm30{k3}, qword ptr [rsp-1024]
vcvttps2qq xmm31, dword ptr [r8-516]{1to2}
vcvttps2qq xmm1{k1}, qword ptr [eax+24]
vcvttps2qq xmm7{k3}, dword ptr [r12d-12]{1to2}
{evex} vcvttps2qq xmm8, qword ptr [r15+r9*4+128]
vcvttps2qq xmm15{k1}, qword ptr [rax+rcx*2+32]
vcvttps2qq xmm0{k7}{z}, dword ptr [r9*4+16]{1to2}
vcvttps2qq xmm16{k3}, qword ptr [r13+r10*8+8]
vcvttps2qq xmm31, dword ptr [rsi+4]{1to2}
vcvttps2qq xmm1{k1}, qword ptr [rbx+2]
vcvttps2qq xmm8{k7}{z}, qword ptr [r11]
vcvttps2qq xmm17{k3}, dword ptr [rdi+1]{1to2}
{evex} vcvttps2qq xmm7, qword ptr [rax-1]
vcvttps2qq xmm24{k1}, dword ptr [r12+127]{1to2}
vcvttps2qq xmm0{k7}{z}, qword ptr [r13+128]
{evex} vcvttps2qq xmm2, qword ptr [rsp-129]
vcvttps2qq xmm3{k1}, dword ptr [r8+64]{1to2}
vcvttps2qq xmm4{k7}{z}, qword ptr [eax+256]
vcvttps2qq xmm5{k3}, dword ptr [r12d+512]{1to2}
{evex} vcvttps2qq xmm6, qword ptr [r15+r9*4+1024]
vcvttps2qq xmm7{k1}, qword ptr [rax+rcx*2+4096]
vcvttps2qq xmm8{k7}{z}, dword ptr [r9*4+508]{1to2}
vcvttps2qq xmm9{k3}, qword ptr [r13+r10*8+1024]
vcvttps2qq xmm10, dword ptr [rsi-512]{1to2}
vcvttps2qq xmm11{k1}, qword ptr [rbx-1032]
vcvttps2qq xmm12{k7}{z}, qword ptr [r11+24]
vcvttps2qq xmm13{k3}, dword ptr [rdi-12]{1to2}
vcvttps2qq xmm14{k1}, qword ptr [rax+128]
vcvttps2qq xmm15{k7}{z}, dword ptr [r12+32]{1to2}
vcvttps2qq xmm16{k3}, qword ptr [r13+16]
vcvttps2qq xmm17, qword ptr [rbp+8]
vcvttps2qq xmm19{k1}, dword ptr [rsp+2]{1to2}
vcvttps2qq xmm20{k7}{z}, qword ptr [r8]
vcvttps2qq xmm21{k3}, dword ptr [eax+1]{1to2}
vcvttps2qq xmm22, qword ptr [r12d-1]
vcvttps2qq xmm23{k1}, qword ptr [r15+r9*4+127]
vcvttps2qq xmm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to2}
vcvttps2qq xmm25{k3}, qword ptr [r9*4-128]
vcvttps2qq xmm26, dword ptr [r13+r10*8-129]{1to2}
vcvttps2qq xmm27{k7}{z}, qword ptr [rbx+64]
vcvttps2qq xmm28{k3}, qword ptr [r11+256]
vcvttps2qq xmm29, dword ptr [rdi+512]{1to2}
vcvttps2qq xmm30{k1}, qword ptr [rax+1024]
vcvttps2qq xmm31{k7}{z}, dword ptr [r12+4096]{1to2}
vcvttps2qq xmm1{k3}, qword ptr [r13+1016]
{evex} vcvttps2qq xmm7, qword ptr [rbp+1024]
vcvttps2qq xmm8{k1}, dword ptr [rsp-512]{1to2}
vcvttps2qq xmm0{k7}{z}, qword ptr [r8+24]
vcvttps2qq xmm16{k3}, dword ptr [eax-12]{1to2}
vcvttps2qq xmm31, qword ptr [r12d+128]
vcvttps2qq xmm1{k1}, qword ptr [r15+r9*4+32]
vcvttps2qq xmm8{k3}, dword ptr [rax+rcx*2+16]{1to2}
vcvttps2qq xmm17, qword ptr [r9*4+8]
vcvttps2qq xmm7{k1}, dword ptr [r13+r10*8+4]{1to2}
vcvttps2qq xmm24{k7}{z}, qword ptr [rsi+2]
vcvttps2qq xmm0{k3}, qword ptr [rbx]
vcvttps2qq xmm1, dword ptr [r11+1]{1to2}
vcvttps2qq xmm2{k1}, qword ptr [rdi-1]
vcvttps2qq xmm3{k7}{z}, dword ptr [rax+127]{1to2}
vcvttps2qq xmm4{k3}, qword ptr [r12+128]
{evex} vcvttps2qq xmm5, qword ptr [r13-128]
vcvttps2qq xmm6{k1}, dword ptr [rbp-129]{1to2}
vcvttps2qq xmm7{k7}{z}, qword ptr [rsp+64]
{evex} vcvttps2qq ymm1, xmm2
vcvttps2qq ymm7{k1}, xmm8
vcvttps2qq ymm8{k7}{z}, xmm7
vcvttps2qq ymm15{k3}, xmm14
{evex} vcvttps2qq ymm0, xmm0
vcvttps2qq ymm16{k1}, xmm17
vcvttps2qq ymm31{k7}{z}, xmm30
vcvttps2qq ymm1{k3}, xmm16
{evex} vcvttps2qq ymm8, xmm1
vcvttps2qq ymm17{k1}, xmm8
vcvttps2qq ymm7{k7}{z}, xmm31
vcvttps2qq ymm24{k3}, xmm0
vcvttps2qq ymm0{k1}, xmm9
vcvttps2qq ymm1{k7}{z}, xmm10
vcvttps2qq ymm2{k3}, xmm11
{evex} vcvttps2qq ymm3, xmm12
vcvttps2qq ymm4{k1}, xmm13
vcvttps2qq ymm5{k7}{z}, xmm14
vcvttps2qq ymm6{k3}, xmm15
vcvttps2qq ymm7, xmm16
vcvttps2qq ymm8{k1}, xmm17
vcvttps2qq ymm9{k7}{z}, xmm18
vcvttps2qq ymm10{k3}, xmm19
vcvttps2qq ymm11, xmm20
vcvttps2qq ymm12{k7}{z}, xmm21
vcvttps2qq ymm13{k3}, xmm22
vcvttps2qq ymm14, xmm23
vcvttps2qq ymm15{k1}, xmm24
vcvttps2qq ymm16{k7}{z}, xmm25
vcvttps2qq ymm17{k3}, xmm26
vcvttps2qq ymm18, xmm27
vcvttps2qq ymm19{k1}, xmm28
vcvttps2qq ymm20{k7}{z}, xmm29
vcvttps2qq ymm21{k3}, xmm30
vcvttps2qq ymm22, xmm31
vcvttps2qq ymm23{k1}, xmm0
vcvttps2qq ymm24{k3}, xmm1
vcvttps2qq ymm25, xmm2
vcvttps2qq ymm26{k1}, xmm3
vcvttps2qq ymm27{k7}{z}, xmm4
vcvttps2qq ymm28{k3}, xmm5
vcvttps2qq ymm29, xmm6
vcvttps2qq ymm30{k1}, xmm7
vcvttps2qq ymm31{k7}{z}, xmm8
vcvttps2qq ymm1{k3}, xmm2
{evex} vcvttps2qq ymm7, xmm8
vcvttps2qq ymm8{k1}, xmm7
vcvttps2qq ymm15{k7}{z}, xmm14
vcvttps2qq ymm16, xmm23
vcvttps2qq ymm17{k1}, xmm24
vcvttps2qq ymm18{k7}{z}, xmm25
vcvttps2qq ymm19{k3}, xmm26
vcvttps2qq ymm20, xmm27
vcvttps2qq ymm21{k1}, xmm28
vcvttps2qq ymm22{k7}{z}, xmm29
vcvttps2qq ymm23{k3}, xmm30
vcvttps2qq ymm24, xmm31
vcvttps2qq ymm25{k1}, xmm0
vcvttps2qq ymm26{k7}{z}, xmm1
vcvttps2qq ymm27{k3}, xmm2
vcvttps2qq ymm28{k1}, xmm3
vcvttps2qq ymm29{k7}{z}, xmm4
vcvttps2qq ymm30{k3}, xmm5
vcvttps2qq ymm31, xmm6
{evex} vcvttps2qq ymm1, xmmword ptr [rax]
vcvttps2qq ymm7{k1}, xmmword ptr [r12+1]
vcvttps2qq ymm8{k7}{z}, dword ptr [r13-1]{1to4}
vcvttps2qq ymm15{k3}, xmmword ptr [rbp+127]
vcvttps2qq ymm0, dword ptr [rsp+128]{1to4}
vcvttps2qq ymm16{k1}, xmmword ptr [r8-128]
vcvttps2qq ymm31{k7}{z}, xmmword ptr [eax-129]
vcvttps2qq ymm1{k3}, dword ptr [r12d+64]{1to4}
{evex} vcvttps2qq ymm8, xmmword ptr [r15+r9*4+256]
vcvttps2qq ymm17{k1}, dword ptr [rax+rcx*2+512]{1to4}
vcvttps2qq ymm7{k7}{z}, xmmword ptr [r9*4+1024]
vcvttps2qq ymm24{k3}, xmmword ptr [r13+r10*8+4096]
vcvttps2qq ymm0{k1}, dword ptr [rsi+508]{1to4}
vcvttps2qq ymm1{k7}{z}, xmmword ptr [rbx+2048]
vcvttps2qq ymm2{k3}, dword ptr [r11-512]{1to4}
{evex} vcvttps2qq ymm3, xmmword ptr [rdi-2064]
vcvttps2qq ymm4{k1}, xmmword ptr [rax-48]
vcvttps2qq ymm5{k7}{z}, dword ptr [r12+128]{1to4}
vcvttps2qq ymm6{k3}, xmmword ptr [r13+32]
vcvttps2qq ymm7, dword ptr [rbp+16]{1to4}
vcvttps2qq ymm8{k1}, xmmword ptr [rsp+8]
vcvttps2qq ymm9{k7}{z}, xmmword ptr [r8+4]
vcvttps2qq ymm10{k3}, dword ptr [eax+2]{1to4}
{evex} vcvttps2qq ymm11, xmmword ptr [r12d]
vcvttps2qq ymm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to4}
vcvttps2qq ymm13{k3}, xmmword ptr [r9*4-1]
{evex} vcvttps2qq ymm14, xmmword ptr [r13+r10*8+127]
vcvttps2qq ymm15{k1}, dword ptr [rsi+128]{1to4}
vcvttps2qq ymm16{k7}{z}, xmmword ptr [rbx-128]
vcvttps2qq ymm17{k3}, dword ptr [r11-129]{1to4}
vcvttps2qq ymm18, xmmword ptr [rdi+64]
vcvttps2qq ymm19{k1}, xmmword ptr [rax+256]
vcvttps2qq ymm20{k7}{z}, dword ptr [r12+1024]{1to4}
vcvttps2qq ymm21{k3}, xmmword ptr [r13+4096]
vcvttps2qq ymm22, dword ptr [rbp+508]{1to4}
vcvttps2qq ymm23{k1}, xmmword ptr [rsp+2048]
vcvttps2qq ymm24{k3}, xmmword ptr [r8-2048]
vcvttps2qq ymm25, dword ptr [eax-516]{1to4}
vcvttps2qq ymm26{k1}, xmmword ptr [r12d+48]
vcvttps2qq ymm27{k7}{z}, dword ptr [r15+r9*4-12]{1to4}
vcvttps2qq ymm28{k3}, xmmword ptr [rax+rcx*2+128]
vcvttps2qq ymm29, xmmword ptr [r9*4+32]
vcvttps2qq ymm30{k1}, dword ptr [r13+r10*8+16]{1to4}
vcvttps2qq ymm31{k7}{z}, xmmword ptr [rsi+8]
vcvttps2qq ymm1{k3}, dword ptr [rbx+4]{1to4}
{evex} vcvttps2qq ymm7, xmmword ptr [r11+2]
vcvttps2qq ymm8{k1}, xmmword ptr [rdi]
vcvttps2qq ymm15{k7}{z}, dword ptr [rax+1]{1to4}
{evex} vcvttps2qq ymm1, xmmword ptr [r13+127]
vcvttps2qq ymm8{k1}, dword ptr [rbp+128]{1to4}
vcvttps2qq ymm17{k7}{z}, xmmword ptr [rsp-128]
vcvttps2qq ymm7{k3}, xmmword ptr [r8-129]
vcvttps2qq ymm24, dword ptr [eax+64]{1to4}
vcvttps2qq ymm0{k1}, xmmword ptr [r12d+256]
vcvttps2qq ymm1{k7}{z}, dword ptr [r15+r9*4+512]{1to4}
vcvttps2qq ymm2{k3}, xmmword ptr [rax+rcx*2+1024]
{evex} vcvttps2qq ymm3, xmmword ptr [r9*4+4096]
vcvttps2qq ymm4{k1}, dword ptr [r13+r10*8+508]{1to4}
vcvttps2qq ymm5{k7}{z}, xmmword ptr [rsi+2048]
vcvttps2qq ymm6{k3}, dword ptr [rbx-512]{1to4}
vcvttps2qq ymm7{k1}, xmmword ptr [r11-2064]
vcvttps2qq ymm8{k7}{z}, xmmword ptr [rdi+48]
vcvttps2qq ymm9{k3}, dword ptr [rax-12]{1to4}
{evex} vcvttps2qq ymm10, xmmword ptr [r12+128]
vcvttps2qq ymm12{k1}, dword ptr [r13+16]{1to4}
vcvttps2qq ymm13{k7}{z}, xmmword ptr [rbp+8]
vcvttps2qq ymm14{k3}, xmmword ptr [rsp+4]
vcvttps2qq ymm15, dword ptr [r8+2]{1to4}
vcvttps2qq ymm16{k1}, xmmword ptr [eax]
vcvttps2qq ymm17{k7}{z}, dword ptr [r12d+1]{1to4}
vcvttps2qq ymm18{k3}, xmmword ptr [r15+r9*4-1]
vcvttps2qq ymm19, xmmword ptr [rax+rcx*2+127]
vcvttps2qq ymm20{k7}{z}, dword ptr [r13+r10*8+128]{1to4}
vcvttps2qq ymm21{k3}, xmmword ptr [rsi-128]
vcvttps2qq ymm22, dword ptr [rbx-129]{1to4}
vcvttps2qq ymm23{k1}, xmmword ptr [r11+64]
vcvttps2qq ymm24{k7}{z}, xmmword ptr [rdi+256]
vcvttps2qq ymm25{k3}, dword ptr [rax+512]{1to4}
vcvttps2qq ymm26, xmmword ptr [r12+1024]
vcvttps2qq ymm27{k1}, dword ptr [r13+4096]{1to4}
vcvttps2qq ymm29{k7}{z}, xmmword ptr [rbp+2048]
vcvttps2qq ymm30{k3}, xmmword ptr [rsp-2048]
vcvttps2qq ymm31, dword ptr [r8-516]{1to4}
vcvttps2qq ymm1{k1}, xmmword ptr [eax+48]
vcvttps2qq ymm7{k3}, dword ptr [r12d-12]{1to4}
{evex} vcvttps2qq ymm8, xmmword ptr [r15+r9*4+128]
vcvttps2qq ymm15{k1}, xmmword ptr [rax+rcx*2+32]
vcvttps2qq ymm0{k7}{z}, dword ptr [r9*4+16]{1to4}
vcvttps2qq ymm16{k3}, xmmword ptr [r13+r10*8+8]
vcvttps2qq ymm31, dword ptr [rsi+4]{1to4}
vcvttps2qq ymm1{k1}, xmmword ptr [rbx+2]
vcvttps2qq ymm8{k7}{z}, xmmword ptr [r11]
vcvttps2qq ymm17{k3}, dword ptr [rdi+1]{1to4}
{evex} vcvttps2qq ymm7, xmmword ptr [rax-1]
vcvttps2qq ymm24{k1}, dword ptr [r12+127]{1to4}
vcvttps2qq ymm0{k7}{z}, xmmword ptr [r13+128]
{evex} vcvttps2qq ymm2, xmmword ptr [rsp-129]
vcvttps2qq ymm3{k1}, dword ptr [r8+64]{1to4}
vcvttps2qq ymm4{k7}{z}, xmmword ptr [eax+256]
vcvttps2qq ymm5{k3}, dword ptr [r12d+512]{1to4}
{evex} vcvttps2qq ymm6, xmmword ptr [r15+r9*4+1024]
vcvttps2qq ymm7{k1}, xmmword ptr [rax+rcx*2+4096]
vcvttps2qq ymm8{k7}{z}, dword ptr [r9*4+508]{1to4}
vcvttps2qq ymm9{k3}, xmmword ptr [r13+r10*8+2048]
vcvttps2qq ymm10, dword ptr [rsi-512]{1to4}
vcvttps2qq ymm11{k1}, xmmword ptr [rbx-2064]
vcvttps2qq ymm12{k7}{z}, xmmword ptr [r11+48]
vcvttps2qq ymm13{k3}, dword ptr [rdi-12]{1to4}
vcvttps2qq ymm14{k1}, xmmword ptr [rax+128]
vcvttps2qq ymm15{k7}{z}, dword ptr [r12+32]{1to4}
vcvttps2qq ymm16{k3}, xmmword ptr [r13+16]
vcvttps2qq ymm17, xmmword ptr [rbp+8]
vcvttps2qq ymm19{k1}, dword ptr [rsp+2]{1to4}
vcvttps2qq ymm20{k7}{z}, xmmword ptr [r8]
vcvttps2qq ymm21{k3}, dword ptr [eax+1]{1to4}
vcvttps2qq ymm22, xmmword ptr [r12d-1]
vcvttps2qq ymm23{k1}, xmmword ptr [r15+r9*4+127]
vcvttps2qq ymm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to4}
vcvttps2qq ymm25{k3}, xmmword ptr [r9*4-128]
vcvttps2qq ymm26, dword ptr [r13+r10*8-129]{1to4}
vcvttps2qq ymm27{k7}{z}, xmmword ptr [rbx+64]
vcvttps2qq ymm28{k3}, xmmword ptr [r11+256]
vcvttps2qq ymm29, dword ptr [rdi+512]{1to4}
vcvttps2qq ymm30{k1}, xmmword ptr [rax+1024]
vcvttps2qq ymm31{k7}{z}, dword ptr [r12+4096]{1to4}
vcvttps2qq ymm1{k3}, xmmword ptr [r13+2032]
{evex} vcvttps2qq ymm7, xmmword ptr [rbp+2048]
vcvttps2qq ymm8{k1}, dword ptr [rsp-512]{1to4}
vcvttps2qq ymm0{k7}{z}, xmmword ptr [r8+48]
vcvttps2qq ymm16{k3}, dword ptr [eax-12]{1to4}
vcvttps2qq ymm31, xmmword ptr [r12d+128]
vcvttps2qq ymm1{k1}, xmmword ptr [r15+r9*4+32]
vcvttps2qq ymm8{k3}, dword ptr [rax+rcx*2+16]{1to4}
vcvttps2qq ymm17, xmmword ptr [r9*4+8]
vcvttps2qq ymm7{k1}, dword ptr [r13+r10*8+4]{1to4}
vcvttps2qq ymm24{k7}{z}, xmmword ptr [rsi+2]
vcvttps2qq ymm0{k3}, xmmword ptr [rbx]
vcvttps2qq ymm1, dword ptr [r11+1]{1to4}
vcvttps2qq ymm2{k1}, xmmword ptr [rdi-1]
vcvttps2qq ymm3{k7}{z}, dword ptr [rax+127]{1to4}
vcvttps2qq ymm4{k3}, xmmword ptr [r12+128]
{evex} vcvttps2qq ymm5, xmmword ptr [r13-128]
vcvttps2qq ymm6{k1}, dword ptr [rbp-129]{1to4}
vcvttps2qq ymm7{k7}{z}, xmmword ptr [rsp+64]
vcvttps2qq zmm1, ymm2
vcvttps2qq zmm7{k1}, ymm8
vcvttps2qq zmm8{k7}{z}, ymm7
vcvttps2qq zmm15{k3}, ymm14
vcvttps2qq zmm0, ymm0
vcvttps2qq zmm16{k1}, ymm17
vcvttps2qq zmm31{k7}{z}, ymm30
vcvttps2qq zmm1{k3}, ymm16
vcvttps2qq zmm8, ymm1
vcvttps2qq zmm17{k1}, ymm8
vcvttps2qq zmm7{k7}{z}, ymm31
vcvttps2qq zmm24{k3}, ymm0
vcvttps2qq zmm0{k1}, ymm9
vcvttps2qq zmm1{k7}{z}, ymm10
vcvttps2qq zmm2{k3}, ymm11
vcvttps2qq zmm3, ymm12
vcvttps2qq zmm4{k1}, ymm13
vcvttps2qq zmm5{k7}{z}, ymm14
vcvttps2qq zmm6{k3}, ymm15
vcvttps2qq zmm7, ymm16
vcvttps2qq zmm8{k1}, ymm17
vcvttps2qq zmm9{k7}{z}, ymm18
vcvttps2qq zmm10{k3}, ymm19
vcvttps2qq zmm11, ymm20
vcvttps2qq zmm12{k7}{z}, ymm21
vcvttps2qq zmm13{k3}, ymm22
vcvttps2qq zmm14, ymm23
vcvttps2qq zmm15{k1}, ymm24
vcvttps2qq zmm16{k7}{z}, ymm25
vcvttps2qq zmm17{k3}, ymm26
vcvttps2qq zmm18, ymm27
vcvttps2qq zmm19{k1}, ymm28
vcvttps2qq zmm20{k7}{z}, ymm29
vcvttps2qq zmm21{k3}, ymm30
vcvttps2qq zmm22, ymm31
vcvttps2qq zmm23{k1}, ymm0
vcvttps2qq zmm24{k3}, ymm1
vcvttps2qq zmm25, ymm2
vcvttps2qq zmm26{k1}, ymm3
vcvttps2qq zmm27{k7}{z}, ymm4
vcvttps2qq zmm28{k3}, ymm5
vcvttps2qq zmm29, ymm6
vcvttps2qq zmm30{k1}, ymm7
vcvttps2qq zmm31{k7}{z}, ymm8
vcvttps2qq zmm1{k3}, ymm2
vcvttps2qq zmm7, ymm8
vcvttps2qq zmm8{k1}, ymm7
vcvttps2qq zmm15{k7}{z}, ymm14
vcvttps2qq zmm16, ymm23
vcvttps2qq zmm17{k1}, ymm24
vcvttps2qq zmm18{k7}{z}, ymm25
vcvttps2qq zmm19{k3}, ymm26
vcvttps2qq zmm20, ymm27
vcvttps2qq zmm21{k1}, ymm28
vcvttps2qq zmm22{k7}{z}, ymm29
vcvttps2qq zmm23{k3}, ymm30
vcvttps2qq zmm24, ymm31
vcvttps2qq zmm25{k1}, ymm0
vcvttps2qq zmm26{k7}{z}, ymm1
vcvttps2qq zmm27{k3}, ymm2
vcvttps2qq zmm28{k1}, ymm3
vcvttps2qq zmm29{k7}{z}, ymm4
vcvttps2qq zmm30{k3}, ymm5
vcvttps2qq zmm31, ymm6
vcvttps2qq zmm1, ymm2, {sae}
vcvttps2qq zmm7{k1}, ymm8, {sae}
vcvttps2qq zmm8{k7}{z}, ymm7, {sae}
vcvttps2qq zmm15{k3}, ymm14, {sae}
vcvttps2qq zmm0, ymm0, {sae}
vcvttps2qq zmm16{k1}, ymm17, {sae}
vcvttps2qq zmm31{k7}{z}, ymm30, {sae}
vcvttps2qq zmm1{k3}, ymm16, {sae}
vcvttps2qq zmm8, ymm1, {sae}
vcvttps2qq zmm17{k1}, ymm8, {sae}
vcvttps2qq zmm7{k7}{z}, ymm31, {sae}
vcvttps2qq zmm24{k3}, ymm0, {sae}
vcvttps2qq zmm0{k1}, ymm9, {sae}
vcvttps2qq zmm1{k7}{z}, ymm10, {sae}
vcvttps2qq zmm2{k3}, ymm11, {sae}
vcvttps2qq zmm3, ymm12, {sae}
vcvttps2qq zmm4{k1}, ymm13, {sae}
vcvttps2qq zmm5{k7}{z}, ymm14, {sae}
vcvttps2qq zmm6{k3}, ymm15, {sae}
vcvttps2qq zmm7, ymm16, {sae}
vcvttps2qq zmm8{k1}, ymm17, {sae}
vcvttps2qq zmm9{k7}{z}, ymm18, {sae}
vcvttps2qq zmm10{k3}, ymm19, {sae}
vcvttps2qq zmm11, ymm20, {sae}
vcvttps2qq zmm12{k7}{z}, ymm21, {sae}
vcvttps2qq zmm13{k3}, ymm22, {sae}
vcvttps2qq zmm14, ymm23, {sae}
vcvttps2qq zmm15{k1}, ymm24, {sae}
vcvttps2qq zmm16{k7}{z}, ymm25, {sae}
vcvttps2qq zmm17{k3}, ymm26, {sae}
vcvttps2qq zmm18, ymm27, {sae}
vcvttps2qq zmm19{k1}, ymm28, {sae}
vcvttps2qq zmm20{k7}{z}, ymm29, {sae}
vcvttps2qq zmm21{k3}, ymm30, {sae}
vcvttps2qq zmm22, ymm31, {sae}
vcvttps2qq zmm23{k1}, ymm0, {sae}
vcvttps2qq zmm24{k3}, ymm1, {sae}
vcvttps2qq zmm25, ymm2, {sae}
vcvttps2qq zmm26{k1}, ymm3, {sae}
vcvttps2qq zmm27{k7}{z}, ymm4, {sae}
vcvttps2qq zmm28{k3}, ymm5, {sae}
vcvttps2qq zmm29, ymm6, {sae}
vcvttps2qq zmm30{k1}, ymm7, {sae}
vcvttps2qq zmm31{k7}{z}, ymm8, {sae}
vcvttps2qq zmm1{k3}, ymm2, {sae}
vcvttps2qq zmm7, ymm8, {sae}
vcvttps2qq zmm8{k1}, ymm7, {sae}
vcvttps2qq zmm15{k7}{z}, ymm14, {sae}
vcvttps2qq zmm16, ymm23, {sae}
vcvttps2qq zmm17{k1}, ymm24, {sae}
vcvttps2qq zmm18{k7}{z}, ymm25, {sae}
vcvttps2qq zmm19{k3}, ymm26, {sae}
vcvttps2qq zmm20, ymm27, {sae}
vcvttps2qq zmm21{k1}, ymm28, {sae}
vcvttps2qq zmm22{k7}{z}, ymm29, {sae}
vcvttps2qq zmm23{k3}, ymm30, {sae}
vcvttps2qq zmm24, ymm31, {sae}
vcvttps2qq zmm25{k1}, ymm0, {sae}
vcvttps2qq zmm26{k7}{z}, ymm1, {sae}
vcvttps2qq zmm27{k3}, ymm2, {sae}
vcvttps2qq zmm28{k1}, ymm3, {sae}
vcvttps2qq zmm29{k7}{z}, ymm4, {sae}
vcvttps2qq zmm30{k3}, ymm5, {sae}
vcvttps2qq zmm31, ymm6, {sae}
vcvttps2qq zmm1, ymmword ptr [rax]
vcvttps2qq zmm7{k1}, ymmword ptr [r12+1]
vcvttps2qq zmm8{k7}{z}, dword ptr [r13-1]{1to8}
vcvttps2qq zmm15{k3}, ymmword ptr [rbp+127]
vcvttps2qq zmm0, dword ptr [rsp+128]{1to8}
vcvttps2qq zmm16{k1}, ymmword ptr [r8-128]
vcvttps2qq zmm31{k7}{z}, ymmword ptr [eax-129]
vcvttps2qq zmm1{k3}, dword ptr [r12d+64]{1to8}
vcvttps2qq zmm8, ymmword ptr [r15+r9*4+256]
vcvttps2qq zmm17{k1}, dword ptr [rax+rcx*2+512]{1to8}
vcvttps2qq zmm7{k7}{z}, ymmword ptr [r9*4+1024]
vcvttps2qq zmm24{k3}, ymmword ptr [r13+r10*8+4096]
vcvttps2qq zmm0{k1}, dword ptr [rsi+508]{1to8}
vcvttps2qq zmm1{k7}{z}, ymmword ptr [rbx+4096]
vcvttps2qq zmm2{k3}, dword ptr [r11-512]{1to8}
vcvttps2qq zmm3, ymmword ptr [rdi-4128]
vcvttps2qq zmm4{k1}, ymmword ptr [rax-96]
vcvttps2qq zmm5{k7}{z}, dword ptr [r12+128]{1to8}
vcvttps2qq zmm6{k3}, ymmword ptr [r13+32]
vcvttps2qq zmm7, dword ptr [rbp+16]{1to8}
vcvttps2qq zmm8{k1}, ymmword ptr [rsp+8]
vcvttps2qq zmm9{k7}{z}, ymmword ptr [r8+4]
vcvttps2qq zmm10{k3}, dword ptr [eax+2]{1to8}
vcvttps2qq zmm11, ymmword ptr [r12d]
vcvttps2qq zmm12{k7}{z}, dword ptr [rax+rcx*2+1]{1to8}
vcvttps2qq zmm13{k3}, ymmword ptr [r9*4-1]
vcvttps2qq zmm14, ymmword ptr [r13+r10*8+127]
vcvttps2qq zmm15{k1}, dword ptr [rsi+128]{1to8}
vcvttps2qq zmm16{k7}{z}, ymmword ptr [rbx-128]
vcvttps2qq zmm17{k3}, dword ptr [r11-129]{1to8}
vcvttps2qq zmm18, ymmword ptr [rdi+64]
vcvttps2qq zmm19{k1}, ymmword ptr [rax+256]
vcvttps2qq zmm20{k7}{z}, dword ptr [r12+1024]{1to8}
vcvttps2qq zmm21{k3}, ymmword ptr [r13+4096]
vcvttps2qq zmm22, dword ptr [rbp+508]{1to8}
vcvttps2qq zmm23{k1}, ymmword ptr [rsp+4096]
vcvttps2qq zmm24{k3}, ymmword ptr [r8-4096]
vcvttps2qq zmm25, dword ptr [eax-516]{1to8}
vcvttps2qq zmm26{k1}, ymmword ptr [r12d+96]
vcvttps2qq zmm27{k7}{z}, dword ptr [r15+r9*4-12]{1to8}
vcvttps2qq zmm28{k3}, ymmword ptr [rax+rcx*2+128]
vcvttps2qq zmm29, ymmword ptr [r9*4+32]
vcvttps2qq zmm30{k1}, dword ptr [r13+r10*8+16]{1to8}
vcvttps2qq zmm31{k7}{z}, ymmword ptr [rsi+8]
vcvttps2qq zmm1{k3}, dword ptr [rbx+4]{1to8}
vcvttps2qq zmm7, ymmword ptr [r11+2]
vcvttps2qq zmm8{k1}, ymmword ptr [rdi]
vcvttps2qq zmm15{k7}{z}, dword ptr [rax+1]{1to8}
vcvttps2qq zmm1, ymmword ptr [r13+127]
vcvttps2qq zmm8{k1}, dword ptr [rbp+128]{1to8}
vcvttps2qq zmm17{k7}{z}, ymmword ptr [rsp-128]
vcvttps2qq zmm7{k3}, ymmword ptr [r8-129]
vcvttps2qq zmm24, dword ptr [eax+64]{1to8}
vcvttps2qq zmm0{k1}, ymmword ptr [r12d+256]
vcvttps2qq zmm1{k7}{z}, dword ptr [r15+r9*4+512]{1to8}
vcvttps2qq zmm2{k3}, ymmword ptr [rax+rcx*2+1024]
vcvttps2qq zmm3, ymmword ptr [r9*4+4096]
vcvttps2qq zmm4{k1}, dword ptr [r13+r10*8+508]{1to8}
vcvttps2qq zmm5{k7}{z}, ymmword ptr [rsi+4096]
vcvttps2qq zmm6{k3}, dword ptr [rbx-512]{1to8}
vcvttps2qq zmm7{k1}, ymmword ptr [r11-4128]
vcvttps2qq zmm8{k7}{z}, ymmword ptr [rdi+96]
vcvttps2qq zmm9{k3}, dword ptr [rax-12]{1to8}
vcvttps2qq zmm10, ymmword ptr [r12+128]
vcvttps2qq zmm12{k1}, dword ptr [r13+16]{1to8}
vcvttps2qq zmm13{k7}{z}, ymmword ptr [rbp+8]
vcvttps2qq zmm14{k3}, ymmword ptr [rsp+4]
vcvttps2qq zmm15, dword ptr [r8+2]{1to8}
vcvttps2qq zmm16{k1}, ymmword ptr [eax]
vcvttps2qq zmm17{k7}{z}, dword ptr [r12d+1]{1to8}
vcvttps2qq zmm18{k3}, ymmword ptr [r15+r9*4-1]
vcvttps2qq zmm19, ymmword ptr [rax+rcx*2+127]
vcvttps2qq zmm20{k7}{z}, dword ptr [r13+r10*8+128]{1to8}
vcvttps2qq zmm21{k3}, ymmword ptr [rsi-128]
vcvttps2qq zmm22, dword ptr [rbx-129]{1to8}
vcvttps2qq zmm23{k1}, ymmword ptr [r11+64]
vcvttps2qq zmm24{k7}{z}, ymmword ptr [rdi+256]
vcvttps2qq zmm25{k3}, dword ptr [rax+512]{1to8}
vcvttps2qq zmm26, ymmword ptr [r12+1024]
vcvttps2qq zmm27{k1}, dword ptr [r13+4096]{1to8}
vcvttps2qq zmm29{k7}{z}, ymmword ptr [rbp+4096]
vcvttps2qq zmm30{k3}, ymmword ptr [rsp-4096]
vcvttps2qq zmm31, dword ptr [r8-516]{1to8}
vcvttps2qq zmm1{k1}, ymmword ptr [eax+96]
vcvttps2qq zmm7{k3}, dword ptr [r12d-12]{1to8}
vcvttps2qq zmm8, ymmword ptr [r15+r9*4+128]
vcvttps2qq zmm15{k1}, ymmword ptr [rax+rcx*2+32]
vcvttps2qq zmm0{k7}{z}, dword ptr [r9*4+16]{1to8}
vcvttps2qq zmm16{k3}, ymmword ptr [r13+r10*8+8]
vcvttps2qq zmm31, dword ptr [rsi+4]{1to8}
vcvttps2qq zmm1{k1}, ymmword ptr [rbx+2]
vcvttps2qq zmm8{k7}{z}, ymmword ptr [r11]
vcvttps2qq zmm17{k3}, dword ptr [rdi+1]{1to8}
vcvttps2qq zmm7, ymmword ptr [rax-1]
vcvttps2qq zmm24{k1}, dword ptr [r12+127]{1to8}
vcvttps2qq zmm0{k7}{z}, ymmword ptr [r13+128]
vcvttps2qq zmm2, ymmword ptr [rsp-129]
vcvttps2qq zmm3{k1}, dword ptr [r8+64]{1to8}
vcvttps2qq zmm4{k7}{z}, ymmword ptr [eax+256]
vcvttps2qq zmm5{k3}, dword ptr [r12d+512]{1to8}
vcvttps2qq zmm6, ymmword ptr [r15+r9*4+1024]
vcvttps2qq zmm7{k1}, ymmword ptr [rax+rcx*2+4096]
vcvttps2qq zmm8{k7}{z}, dword ptr [r9*4+508]{1to8}
vcvttps2qq zmm9{k3}, ymmword ptr [r13+r10*8+4096]
vcvttps2qq zmm10, dword ptr [rsi-512]{1to8}
vcvttps2qq zmm11{k1}, ymmword ptr [rbx-4128]
vcvttps2qq zmm12{k7}{z}, ymmword ptr [r11+96]
vcvttps2qq zmm13{k3}, dword ptr [rdi-12]{1to8}
vcvttps2qq zmm14{k1}, ymmword ptr [rax+128]
vcvttps2qq zmm15{k7}{z}, dword ptr [r12+32]{1to8}
vcvttps2qq zmm16{k3}, ymmword ptr [r13+16]
vcvttps2qq zmm17, ymmword ptr [rbp+8]
vcvttps2qq zmm19{k1}, dword ptr [rsp+2]{1to8}
vcvttps2qq zmm20{k7}{z}, ymmword ptr [r8]
vcvttps2qq zmm21{k3}, dword ptr [eax+1]{1to8}
vcvttps2qq zmm22, ymmword ptr [r12d-1]
vcvttps2qq zmm23{k1}, ymmword ptr [r15+r9*4+127]
vcvttps2qq zmm24{k7}{z}, dword ptr [rax+rcx*2+128]{1to8}
vcvttps2qq zmm25{k3}, ymmword ptr [r9*4-128]
vcvttps2qq zmm26, dword ptr [r13+r10*8-129]{1to8}
vcvttps2qq zmm27{k7}{z}, ymmword ptr [rbx+64]
vcvttps2qq zmm28{k3}, ymmword ptr [r11+256]
vcvttps2qq zmm29, dword ptr [rdi+512]{1to8}
vcvttps2qq zmm30{k1}, ymmword ptr [rax+1024]
vcvttps2qq zmm31{k7}{z}, dword ptr [r12+4096]{1to8}
vcvttps2qq zmm1{k3}, ymmword ptr [r13+4064]
vcvttps2qq zmm7, ymmword ptr [rbp+4096]
vcvttps2qq zmm8{k1}, dword ptr [rsp-512]{1to8}
vcvttps2qq zmm0{k7}{z}, ymmword ptr [r8+96]
vcvttps2qq zmm16{k3}, dword ptr [eax-12]{1to8}
vcvttps2qq zmm31, ymmword ptr [r12d+128]
vcvttps2qq zmm1{k1}, ymmword ptr [r15+r9*4+32]
vcvttps2qq zmm8{k3}, dword ptr [rax+rcx*2+16]{1to8}
vcvttps2qq zmm17, ymmword ptr [r9*4+8]
vcvttps2qq zmm7{k1}, dword ptr [r13+r10*8+4]{1to8}
vcvttps2qq zmm24{k7}{z}, ymmword ptr [rsi+2]
vcvttps2qq zmm0{k3}, ymmword ptr [rbx]
vcvttps2qq zmm1, dword ptr [r11+1]{1to8}
vcvttps2qq zmm2{k1}, ymmword ptr [rdi-1]
vcvttps2qq zmm3{k7}{z}, dword ptr [rax+127]{1to8}
vcvttps2qq zmm4{k3}, ymmword ptr [r12+128]
vcvttps2qq zmm5, ymmword ptr [r13-128]
vcvttps2qq zmm6{k1}, dword ptr [rbp-129]{1to8}
vcvttps2qq zmm7{k7}{z}, ymmword ptr [rsp+64]
_TEXT ends
end
