.x64
option evex:1
_TEXT segment use64
vaddpd xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vaddpd xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vaddpd xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vaddpd xmm3, xmm12, xmmword ptr [r9*4+4096]
vaddpd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]{1to2}
vaddpd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]{1to2}
vaddpd xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vaddpd xmm17, xmm8, xmmword ptr [r9*4+8]
vaddpd ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vaddpd ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vaddpd ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vaddpd ymm3, ymm12, ymmword ptr [r9*4+4096]
vaddpd ymm0{k7}{z}, ymm0, qword ptr [r9*4+16]{1to4}
vaddpd ymm8{k7}{z}, ymm17, qword ptr [r9*4+1016]{1to4}
vaddpd ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vaddpd ymm17, ymm8, ymmword ptr [r9*4+8]
vaddps xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vaddps xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vaddps xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vaddps xmm3, xmm12, xmmword ptr [r9*4+4096]
vaddps xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]{1to4}
vaddps xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]{1to4}
vaddps xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vaddps xmm17, xmm8, xmmword ptr [r9*4+8]
vaddps ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vaddps ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vaddps ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vaddps ymm3, ymm12, ymmword ptr [r9*4+4096]
vaddps ymm0{k7}{z}, ymm0, dword ptr [r9*4+16]{1to8}
vaddps ymm8{k7}{z}, ymm17, dword ptr [r9*4+508]{1to8}
vaddps ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vaddps ymm17, ymm8, ymmword ptr [r9*4+8]
vdivpd xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vdivpd xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vdivpd xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vdivpd xmm3, xmm12, xmmword ptr [r9*4+4096]
vdivpd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]{1to2}
vdivpd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]{1to2}
vdivpd xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vdivpd xmm17, xmm8, xmmword ptr [r9*4+8]
vdivpd ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vdivpd ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vdivpd ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vdivpd ymm3, ymm12, ymmword ptr [r9*4+4096]
vdivpd ymm0{k7}{z}, ymm0, qword ptr [r9*4+16]{1to4}
vdivpd ymm8{k7}{z}, ymm17, qword ptr [r9*4+1016]{1to4}
vdivpd ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vdivpd ymm17, ymm8, ymmword ptr [r9*4+8]
vdivps xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vdivps xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vdivps xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vdivps xmm3, xmm12, xmmword ptr [r9*4+4096]
vdivps xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]{1to4}
vdivps xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]{1to4}
vdivps xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vdivps xmm17, xmm8, xmmword ptr [r9*4+8]
vdivps ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vdivps ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vdivps ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vdivps ymm3, ymm12, ymmword ptr [r9*4+4096]
vdivps ymm0{k7}{z}, ymm0, dword ptr [r9*4+16]{1to8}
vdivps ymm8{k7}{z}, ymm17, dword ptr [r9*4+508]{1to8}
vdivps ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vdivps ymm17, ymm8, ymmword ptr [r9*4+8]
vmaxpd xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vmaxpd xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vmaxpd xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vmaxpd xmm3, xmm12, xmmword ptr [r9*4+4096]
vmaxpd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]{1to2}
vmaxpd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]{1to2}
vmaxpd xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vmaxpd xmm17, xmm8, xmmword ptr [r9*4+8]
vmaxpd ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vmaxpd ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vmaxpd ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vmaxpd ymm3, ymm12, ymmword ptr [r9*4+4096]
vmaxpd ymm0{k7}{z}, ymm0, qword ptr [r9*4+16]{1to4}
vmaxpd ymm8{k7}{z}, ymm17, qword ptr [r9*4+1016]{1to4}
vmaxpd ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vmaxpd ymm17, ymm8, ymmword ptr [r9*4+8]
vmaxps xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vmaxps xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vmaxps xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vmaxps xmm3, xmm12, xmmword ptr [r9*4+4096]
vmaxps xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]{1to4}
vmaxps xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]{1to4}
vmaxps xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vmaxps xmm17, xmm8, xmmword ptr [r9*4+8]
vmaxps ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vmaxps ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vmaxps ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vmaxps ymm3, ymm12, ymmword ptr [r9*4+4096]
vmaxps ymm0{k7}{z}, ymm0, dword ptr [r9*4+16]{1to8}
vmaxps ymm8{k7}{z}, ymm17, dword ptr [r9*4+508]{1to8}
vmaxps ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vmaxps ymm17, ymm8, ymmword ptr [r9*4+8]
vminpd xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vminpd xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vminpd xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vminpd xmm3, xmm12, xmmword ptr [r9*4+4096]
vminpd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]{1to2}
vminpd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]{1to2}
vminpd xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vminpd xmm17, xmm8, xmmword ptr [r9*4+8]
vminpd ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vminpd ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vminpd ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vminpd ymm3, ymm12, ymmword ptr [r9*4+4096]
vminpd ymm0{k7}{z}, ymm0, qword ptr [r9*4+16]{1to4}
vminpd ymm8{k7}{z}, ymm17, qword ptr [r9*4+1016]{1to4}
vminpd ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vminpd ymm17, ymm8, ymmword ptr [r9*4+8]
vminps xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vminps xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vminps xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vminps xmm3, xmm12, xmmword ptr [r9*4+4096]
vminps xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]{1to4}
vminps xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]{1to4}
vminps xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vminps xmm17, xmm8, xmmword ptr [r9*4+8]
vminps ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vminps ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vminps ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vminps ymm3, ymm12, ymmword ptr [r9*4+4096]
vminps ymm0{k7}{z}, ymm0, dword ptr [r9*4+16]{1to8}
vminps ymm8{k7}{z}, ymm17, dword ptr [r9*4+508]{1to8}
vminps ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vminps ymm17, ymm8, ymmword ptr [r9*4+8]
vmovupd xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vmovupd xmm13{k3}, xmmword ptr [r9*4-1]
vmovupd xmm29, xmmword ptr [r9*4+32]
{evex} vmovupd xmm3, xmmword ptr [r9*4+4096]
vmovupd xmm0{k7}{z}, xmmword ptr [r9*4+16]
vmovupd xmm8{k7}{z}, xmmword ptr [r9*4+2032]
vmovupd xmm25{k3}, xmmword ptr [r9*4-128]
vmovupd xmm17, xmmword ptr [r9*4+8]
vmovupd xmmword ptr [r9*4+1024]{k7}, xmm31
vmovupd xmmword ptr [r9*4-1]{k3}, xmm22
{evex} vmovupd xmmword ptr [r9*4+32], xmm6
{evex} vmovupd xmmword ptr [r9*4+4096], xmm12
vmovupd xmmword ptr [r9*4+16]{k7}, xmm0
vmovupd xmmword ptr [r9*4+2032]{k7}, xmm17
vmovupd xmmword ptr [r9*4-128]{k3}, xmm2
{evex} vmovupd xmmword ptr [r9*4+8], xmm8
vmovupd ymm7{k7}{z}, ymmword ptr [r9*4+1024]
vmovupd ymm13{k3}, ymmword ptr [r9*4-1]
vmovupd ymm29, ymmword ptr [r9*4+32]
{evex} vmovupd ymm3, ymmword ptr [r9*4+4096]
vmovupd ymm0{k7}{z}, ymmword ptr [r9*4+16]
vmovupd ymm8{k7}{z}, ymmword ptr [r9*4+4064]
vmovupd ymm25{k3}, ymmword ptr [r9*4-128]
vmovupd ymm17, ymmword ptr [r9*4+8]
vmovupd ymmword ptr [r9*4+1024]{k7}, ymm31
vmovupd ymmword ptr [r9*4-1]{k3}, ymm22
{evex} vmovupd ymmword ptr [r9*4+32], ymm6
{evex} vmovupd ymmword ptr [r9*4+4096], ymm12
vmovupd ymmword ptr [r9*4+16]{k7}, ymm0
vmovupd ymmword ptr [r9*4+4064]{k7}, ymm17
vmovupd ymmword ptr [r9*4-128]{k3}, ymm2
{evex} vmovupd ymmword ptr [r9*4+8], ymm8
vmovups xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vmovups xmm13{k3}, xmmword ptr [r9*4-1]
vmovups xmm29, xmmword ptr [r9*4+32]
{evex} vmovups xmm3, xmmword ptr [r9*4+4096]
vmovups xmm0{k7}{z}, xmmword ptr [r9*4+16]
vmovups xmm8{k7}{z}, xmmword ptr [r9*4+2032]
vmovups xmm25{k3}, xmmword ptr [r9*4-128]
vmovups xmm17, xmmword ptr [r9*4+8]
vmovups xmmword ptr [r9*4+1024]{k7}, xmm31
vmovups xmmword ptr [r9*4-1]{k3}, xmm22
{evex} vmovups xmmword ptr [r9*4+32], xmm6
{evex} vmovups xmmword ptr [r9*4+4096], xmm12
vmovups xmmword ptr [r9*4+16]{k7}, xmm0
vmovups xmmword ptr [r9*4+2032]{k7}, xmm17
vmovups xmmword ptr [r9*4-128]{k3}, xmm2
{evex} vmovups xmmword ptr [r9*4+8], xmm8
vmovups ymm7{k7}{z}, ymmword ptr [r9*4+1024]
vmovups ymm13{k3}, ymmword ptr [r9*4-1]
vmovups ymm29, ymmword ptr [r9*4+32]
{evex} vmovups ymm3, ymmword ptr [r9*4+4096]
vmovups ymm0{k7}{z}, ymmword ptr [r9*4+16]
vmovups ymm8{k7}{z}, ymmword ptr [r9*4+4064]
vmovups ymm25{k3}, ymmword ptr [r9*4-128]
vmovups ymm17, ymmword ptr [r9*4+8]
vmovups ymmword ptr [r9*4+1024]{k7}, ymm31
vmovups ymmword ptr [r9*4-1]{k3}, ymm22
{evex} vmovups ymmword ptr [r9*4+32], ymm6
{evex} vmovups ymmword ptr [r9*4+4096], ymm12
vmovups ymmword ptr [r9*4+16]{k7}, ymm0
vmovups ymmword ptr [r9*4+4064]{k7}, ymm17
vmovups ymmword ptr [r9*4-128]{k3}, ymm2
{evex} vmovups ymmword ptr [r9*4+8], ymm8
vmulpd xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vmulpd xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vmulpd xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vmulpd xmm3, xmm12, xmmword ptr [r9*4+4096]
vmulpd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]{1to2}
vmulpd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]{1to2}
vmulpd xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vmulpd xmm17, xmm8, xmmword ptr [r9*4+8]
vmulpd ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vmulpd ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vmulpd ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vmulpd ymm3, ymm12, ymmword ptr [r9*4+4096]
vmulpd ymm0{k7}{z}, ymm0, qword ptr [r9*4+16]{1to4}
vmulpd ymm8{k7}{z}, ymm17, qword ptr [r9*4+1016]{1to4}
vmulpd ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vmulpd ymm17, ymm8, ymmword ptr [r9*4+8]
vsqrtpd xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vsqrtpd xmm13{k3}, xmmword ptr [r9*4-1]
vsqrtpd xmm29, xmmword ptr [r9*4+32]
{evex} vsqrtpd xmm3, xmmword ptr [r9*4+4096]
vsqrtpd xmm0{k7}{z}, qword ptr [r9*4+16]{1to2}
vsqrtpd xmm8{k7}{z}, qword ptr [r9*4+1016]{1to2}
vsqrtpd xmm25{k3}, xmmword ptr [r9*4-128]
vsqrtpd xmm17, xmmword ptr [r9*4+8]
vsqrtpd ymm7{k7}{z}, ymmword ptr [r9*4+1024]
vsqrtpd ymm13{k3}, ymmword ptr [r9*4-1]
vsqrtpd ymm29, ymmword ptr [r9*4+32]
{evex} vsqrtpd ymm3, ymmword ptr [r9*4+4096]
vsqrtpd ymm0{k7}{z}, qword ptr [r9*4+16]{1to4}
vsqrtpd ymm8{k7}{z}, qword ptr [r9*4+1016]{1to4}
vsqrtpd ymm25{k3}, ymmword ptr [r9*4-128]
vsqrtpd ymm17, ymmword ptr [r9*4+8]
vsqrtps xmm7{k7}{z}, xmmword ptr [r9*4+1024]
vsqrtps xmm13{k3}, xmmword ptr [r9*4-1]
vsqrtps xmm29, xmmword ptr [r9*4+32]
{evex} vsqrtps xmm3, xmmword ptr [r9*4+4096]
vsqrtps xmm0{k7}{z}, dword ptr [r9*4+16]{1to4}
vsqrtps xmm8{k7}{z}, dword ptr [r9*4+508]{1to4}
vsqrtps xmm25{k3}, xmmword ptr [r9*4-128]
vsqrtps xmm17, xmmword ptr [r9*4+8]
vsqrtps ymm7{k7}{z}, ymmword ptr [r9*4+1024]
vsqrtps ymm13{k3}, ymmword ptr [r9*4-1]
vsqrtps ymm29, ymmword ptr [r9*4+32]
{evex} vsqrtps ymm3, ymmword ptr [r9*4+4096]
vsqrtps ymm0{k7}{z}, dword ptr [r9*4+16]{1to8}
vsqrtps ymm8{k7}{z}, dword ptr [r9*4+508]{1to8}
vsqrtps ymm25{k3}, ymmword ptr [r9*4-128]
vsqrtps ymm17, ymmword ptr [r9*4+8]
vsubpd xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vsubpd xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vsubpd xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vsubpd xmm3, xmm12, xmmword ptr [r9*4+4096]
vsubpd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]{1to2}
vsubpd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]{1to2}
vsubpd xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vsubpd xmm17, xmm8, xmmword ptr [r9*4+8]
vsubpd ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vsubpd ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vsubpd ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vsubpd ymm3, ymm12, ymmword ptr [r9*4+4096]
vsubpd ymm0{k7}{z}, ymm0, qword ptr [r9*4+16]{1to4}
vsubpd ymm8{k7}{z}, ymm17, qword ptr [r9*4+1016]{1to4}
vsubpd ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vsubpd ymm17, ymm8, ymmword ptr [r9*4+8]
vsubps xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vsubps xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vsubps xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vsubps xmm3, xmm12, xmmword ptr [r9*4+4096]
vsubps xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]{1to4}
vsubps xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]{1to4}
vsubps xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vsubps xmm17, xmm8, xmmword ptr [r9*4+8]
vsubps ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vsubps ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vsubps ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vsubps ymm3, ymm12, ymmword ptr [r9*4+4096]
vsubps ymm0{k7}{z}, ymm0, dword ptr [r9*4+16]{1to8}
vsubps ymm8{k7}{z}, ymm17, dword ptr [r9*4+508]{1to8}
vsubps ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vsubps ymm17, ymm8, ymmword ptr [r9*4+8]
vaddpd zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vaddpd zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vaddpd zmm29, zmm6, zmmword ptr [r9*4+32]
vaddpd zmm3, zmm12, zmmword ptr [r9*4+4096]
vaddpd zmm0{k7}{z}, zmm0, qword ptr [r9*4+16]{1to8}
vaddpd zmm8{k7}{z}, zmm17, qword ptr [r9*4+1016]{1to8}
vaddpd zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vaddpd zmm17, zmm8, zmmword ptr [r9*4+8]
vaddps zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vaddps zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vaddps zmm29, zmm6, zmmword ptr [r9*4+32]
vaddps zmm3, zmm12, zmmword ptr [r9*4+4096]
vaddps zmm0{k7}{z}, zmm0, dword ptr [r9*4+16]{1to16}
vaddps zmm8{k7}{z}, zmm17, dword ptr [r9*4+508]{1to16}
vaddps zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vaddps zmm17, zmm8, zmmword ptr [r9*4+8]
vaddsd xmm7{k7}{z}, xmm31, qword ptr [r9*4+1024]
vaddsd xmm13{k3}, xmm22, qword ptr [r9*4-1]
vaddsd xmm29, xmm6, qword ptr [r9*4+32]
{evex} vaddsd xmm3, xmm12, qword ptr [r9*4+4096]
vaddsd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]
vaddsd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]
vaddsd xmm25{k3}, xmm2, qword ptr [r9*4-128]
vaddsd xmm17, xmm8, qword ptr [r9*4+8]
vaddss xmm7{k7}{z}, xmm31, dword ptr [r9*4+1024]
vaddss xmm13{k3}, xmm22, dword ptr [r9*4-1]
vaddss xmm29, xmm6, dword ptr [r9*4+32]
{evex} vaddss xmm3, xmm12, dword ptr [r9*4+4096]
vaddss xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]
vaddss xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]
vaddss xmm25{k3}, xmm2, dword ptr [r9*4-128]
vaddss xmm17, xmm8, dword ptr [r9*4+8]
vdivpd zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vdivpd zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vdivpd zmm29, zmm6, zmmword ptr [r9*4+32]
vdivpd zmm3, zmm12, zmmword ptr [r9*4+4096]
vdivpd zmm0{k7}{z}, zmm0, qword ptr [r9*4+16]{1to8}
vdivpd zmm8{k7}{z}, zmm17, qword ptr [r9*4+1016]{1to8}
vdivpd zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vdivpd zmm17, zmm8, zmmword ptr [r9*4+8]
vdivps zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vdivps zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vdivps zmm29, zmm6, zmmword ptr [r9*4+32]
vdivps zmm3, zmm12, zmmword ptr [r9*4+4096]
vdivps zmm0{k7}{z}, zmm0, dword ptr [r9*4+16]{1to16}
vdivps zmm8{k7}{z}, zmm17, dword ptr [r9*4+508]{1to16}
vdivps zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vdivps zmm17, zmm8, zmmword ptr [r9*4+8]
vdivsd xmm7{k7}{z}, xmm31, qword ptr [r9*4+1024]
vdivsd xmm13{k3}, xmm22, qword ptr [r9*4-1]
vdivsd xmm29, xmm6, qword ptr [r9*4+32]
{evex} vdivsd xmm3, xmm12, qword ptr [r9*4+4096]
vdivsd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]
vdivsd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]
vdivsd xmm25{k3}, xmm2, qword ptr [r9*4-128]
vdivsd xmm17, xmm8, qword ptr [r9*4+8]
vdivss xmm7{k7}{z}, xmm31, dword ptr [r9*4+1024]
vdivss xmm13{k3}, xmm22, dword ptr [r9*4-1]
vdivss xmm29, xmm6, dword ptr [r9*4+32]
{evex} vdivss xmm3, xmm12, dword ptr [r9*4+4096]
vdivss xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]
vdivss xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]
vdivss xmm25{k3}, xmm2, dword ptr [r9*4-128]
vdivss xmm17, xmm8, dword ptr [r9*4+8]
vmaxpd zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vmaxpd zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vmaxpd zmm29, zmm6, zmmword ptr [r9*4+32]
vmaxpd zmm3, zmm12, zmmword ptr [r9*4+4096]
vmaxpd zmm0{k7}{z}, zmm0, qword ptr [r9*4+16]{1to8}
vmaxpd zmm8{k7}{z}, zmm17, qword ptr [r9*4+1016]{1to8}
vmaxpd zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vmaxpd zmm17, zmm8, zmmword ptr [r9*4+8]
vmaxps zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vmaxps zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vmaxps zmm29, zmm6, zmmword ptr [r9*4+32]
vmaxps zmm3, zmm12, zmmword ptr [r9*4+4096]
vmaxps zmm0{k7}{z}, zmm0, dword ptr [r9*4+16]{1to16}
vmaxps zmm8{k7}{z}, zmm17, dword ptr [r9*4+508]{1to16}
vmaxps zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vmaxps zmm17, zmm8, zmmword ptr [r9*4+8]
vmaxsd xmm7{k7}{z}, xmm31, qword ptr [r9*4+1024]
vmaxsd xmm13{k3}, xmm22, qword ptr [r9*4-1]
vmaxsd xmm29, xmm6, qword ptr [r9*4+32]
{evex} vmaxsd xmm3, xmm12, qword ptr [r9*4+4096]
vmaxsd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]
vmaxsd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]
vmaxsd xmm25{k3}, xmm2, qword ptr [r9*4-128]
vmaxsd xmm17, xmm8, qword ptr [r9*4+8]
vmaxss xmm7{k7}{z}, xmm31, dword ptr [r9*4+1024]
vmaxss xmm13{k3}, xmm22, dword ptr [r9*4-1]
vmaxss xmm29, xmm6, dword ptr [r9*4+32]
{evex} vmaxss xmm3, xmm12, dword ptr [r9*4+4096]
vmaxss xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]
vmaxss xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]
vmaxss xmm25{k3}, xmm2, dword ptr [r9*4-128]
vmaxss xmm17, xmm8, dword ptr [r9*4+8]
vminpd zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vminpd zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vminpd zmm29, zmm6, zmmword ptr [r9*4+32]
vminpd zmm3, zmm12, zmmword ptr [r9*4+4096]
vminpd zmm0{k7}{z}, zmm0, qword ptr [r9*4+16]{1to8}
vminpd zmm8{k7}{z}, zmm17, qword ptr [r9*4+1016]{1to8}
vminpd zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vminpd zmm17, zmm8, zmmword ptr [r9*4+8]
vminps zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vminps zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vminps zmm29, zmm6, zmmword ptr [r9*4+32]
vminps zmm3, zmm12, zmmword ptr [r9*4+4096]
vminps zmm0{k7}{z}, zmm0, dword ptr [r9*4+16]{1to16}
vminps zmm8{k7}{z}, zmm17, dword ptr [r9*4+508]{1to16}
vminps zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vminps zmm17, zmm8, zmmword ptr [r9*4+8]
vminsd xmm7{k7}{z}, xmm31, qword ptr [r9*4+1024]
vminsd xmm13{k3}, xmm22, qword ptr [r9*4-1]
vminsd xmm29, xmm6, qword ptr [r9*4+32]
{evex} vminsd xmm3, xmm12, qword ptr [r9*4+4096]
vminsd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]
vminsd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]
vminsd xmm25{k3}, xmm2, qword ptr [r9*4-128]
vminsd xmm17, xmm8, qword ptr [r9*4+8]
vminss xmm7{k7}{z}, xmm31, dword ptr [r9*4+1024]
vminss xmm13{k3}, xmm22, dword ptr [r9*4-1]
vminss xmm29, xmm6, dword ptr [r9*4+32]
{evex} vminss xmm3, xmm12, dword ptr [r9*4+4096]
vminss xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]
vminss xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]
vminss xmm25{k3}, xmm2, dword ptr [r9*4-128]
vminss xmm17, xmm8, dword ptr [r9*4+8]
vmovupd zmm7{k7}{z}, zmmword ptr [r9*4+1024]
vmovupd zmm13{k3}, zmmword ptr [r9*4-1]
vmovupd zmm29, zmmword ptr [r9*4+32]
vmovupd zmm3, zmmword ptr [r9*4+4096]
vmovupd zmm0{k7}{z}, zmmword ptr [r9*4+16]
vmovupd zmm8{k7}{z}, zmmword ptr [r9*4+8128]
vmovupd zmm25{k3}, zmmword ptr [r9*4-128]
vmovupd zmm17, zmmword ptr [r9*4+8]
vmovupd zmmword ptr [r9*4+1024]{k7}, zmm31
vmovupd zmmword ptr [r9*4-1]{k3}, zmm22
vmovupd zmmword ptr [r9*4+32], zmm6
vmovupd zmmword ptr [r9*4+4096], zmm12
vmovupd zmmword ptr [r9*4+16]{k7}, zmm0
vmovupd zmmword ptr [r9*4+8128]{k7}, zmm17
vmovupd zmmword ptr [r9*4-128]{k3}, zmm2
vmovupd zmmword ptr [r9*4+8], zmm8
vmovups zmm7{k7}{z}, zmmword ptr [r9*4+1024]
vmovups zmm13{k3}, zmmword ptr [r9*4-1]
vmovups zmm29, zmmword ptr [r9*4+32]
vmovups zmm3, zmmword ptr [r9*4+4096]
vmovups zmm0{k7}{z}, zmmword ptr [r9*4+16]
vmovups zmm8{k7}{z}, zmmword ptr [r9*4+8128]
vmovups zmm25{k3}, zmmword ptr [r9*4-128]
vmovups zmm17, zmmword ptr [r9*4+8]
vmovups zmmword ptr [r9*4+1024]{k7}, zmm31
vmovups zmmword ptr [r9*4-1]{k3}, zmm22
vmovups zmmword ptr [r9*4+32], zmm6
vmovups zmmword ptr [r9*4+4096], zmm12
vmovups zmmword ptr [r9*4+16]{k7}, zmm0
vmovups zmmword ptr [r9*4+8128]{k7}, zmm17
vmovups zmmword ptr [r9*4-128]{k3}, zmm2
vmovups zmmword ptr [r9*4+8], zmm8
vmulpd zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vmulpd zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vmulpd zmm29, zmm6, zmmword ptr [r9*4+32]
vmulpd zmm3, zmm12, zmmword ptr [r9*4+4096]
vmulpd zmm0{k7}{z}, zmm0, qword ptr [r9*4+16]{1to8}
vmulpd zmm8{k7}{z}, zmm17, qword ptr [r9*4+1016]{1to8}
vmulpd zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vmulpd zmm17, zmm8, zmmword ptr [r9*4+8]
vmulsd xmm7{k7}{z}, xmm31, qword ptr [r9*4+1024]
vmulsd xmm13{k3}, xmm22, qword ptr [r9*4-1]
vmulsd xmm29, xmm6, qword ptr [r9*4+32]
{evex} vmulsd xmm3, xmm12, qword ptr [r9*4+4096]
vmulsd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]
vmulsd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]
vmulsd xmm25{k3}, xmm2, qword ptr [r9*4-128]
vmulsd xmm17, xmm8, qword ptr [r9*4+8]
vmulss xmm7{k7}{z}, xmm31, dword ptr [r9*4+1024]
vmulss xmm13{k3}, xmm22, dword ptr [r9*4-1]
vmulss xmm29, xmm6, dword ptr [r9*4+32]
{evex} vmulss xmm3, xmm12, dword ptr [r9*4+4096]
vmulss xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]
vmulss xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]
vmulss xmm25{k3}, xmm2, dword ptr [r9*4-128]
vmulss xmm17, xmm8, dword ptr [r9*4+8]
vsqrtpd zmm7{k7}{z}, zmmword ptr [r9*4+1024]
vsqrtpd zmm13{k3}, zmmword ptr [r9*4-1]
vsqrtpd zmm29, zmmword ptr [r9*4+32]
vsqrtpd zmm3, zmmword ptr [r9*4+4096]
vsqrtpd zmm0{k7}{z}, qword ptr [r9*4+16]{1to8}
vsqrtpd zmm8{k7}{z}, qword ptr [r9*4+1016]{1to8}
vsqrtpd zmm25{k3}, zmmword ptr [r9*4-128]
vsqrtpd zmm17, zmmword ptr [r9*4+8]
vsqrtps zmm7{k7}{z}, zmmword ptr [r9*4+1024]
vsqrtps zmm13{k3}, zmmword ptr [r9*4-1]
vsqrtps zmm29, zmmword ptr [r9*4+32]
vsqrtps zmm3, zmmword ptr [r9*4+4096]
vsqrtps zmm0{k7}{z}, dword ptr [r9*4+16]{1to16}
vsqrtps zmm8{k7}{z}, dword ptr [r9*4+508]{1to16}
vsqrtps zmm25{k3}, zmmword ptr [r9*4-128]
vsqrtps zmm17, zmmword ptr [r9*4+8]
vsqrtsd xmm7{k7}{z}, xmm31, qword ptr [r9*4+1024]
vsqrtsd xmm13{k3}, xmm22, qword ptr [r9*4-1]
vsqrtsd xmm29, xmm6, qword ptr [r9*4+32]
{evex} vsqrtsd xmm3, xmm12, qword ptr [r9*4+4096]
vsqrtsd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]
vsqrtsd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]
vsqrtsd xmm25{k3}, xmm2, qword ptr [r9*4-128]
vsqrtsd xmm17, xmm8, qword ptr [r9*4+8]
vsqrtss xmm7{k7}{z}, xmm31, dword ptr [r9*4+1024]
vsqrtss xmm13{k3}, xmm22, dword ptr [r9*4-1]
vsqrtss xmm29, xmm6, dword ptr [r9*4+32]
{evex} vsqrtss xmm3, xmm12, dword ptr [r9*4+4096]
vsqrtss xmm0{k7}{z}, xmm0, dword ptr [r9*4+16]
vsqrtss xmm8{k7}{z}, xmm17, dword ptr [r9*4+508]
vsqrtss xmm25{k3}, xmm2, dword ptr [r9*4-128]
vsqrtss xmm17, xmm8, dword ptr [r9*4+8]
vsubpd zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vsubpd zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vsubpd zmm29, zmm6, zmmword ptr [r9*4+32]
vsubpd zmm3, zmm12, zmmword ptr [r9*4+4096]
vsubpd zmm0{k7}{z}, zmm0, qword ptr [r9*4+16]{1to8}
vsubpd zmm8{k7}{z}, zmm17, qword ptr [r9*4+1016]{1to8}
vsubpd zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vsubpd zmm17, zmm8, zmmword ptr [r9*4+8]
vsubps zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vsubps zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vsubps zmm29, zmm6, zmmword ptr [r9*4+32]
vsubps zmm3, zmm12, zmmword ptr [r9*4+4096]
vsubps zmm0{k7}{z}, zmm0, dword ptr [r9*4+16]{1to16}
vsubps zmm8{k7}{z}, zmm17, dword ptr [r9*4+508]{1to16}
vsubps zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vsubps zmm17, zmm8, zmmword ptr [r9*4+8]
vsubsd xmm7{k7}{z}, xmm31, qword ptr [r9*4+1024]
vsubsd xmm13{k3}, xmm22, qword ptr [r9*4-1]
vsubsd xmm29, xmm6, qword ptr [r9*4+32]
{evex} vsubsd xmm3, xmm12, qword ptr [r9*4+4096]
vsubsd xmm0{k7}{z}, xmm0, qword ptr [r9*4+16]
vsubsd xmm8{k7}{z}, xmm17, qword ptr [r9*4+1016]
vsubsd xmm25{k3}, xmm2, qword ptr [r9*4-128]
vsubsd xmm17, xmm8, qword ptr [r9*4+8]
vpermt2b xmm7{k7}{z}, xmm31, xmmword ptr [r9*4+1024]
vpermt2b xmm13{k3}, xmm22, xmmword ptr [r9*4-1]
vpermt2b xmm29, xmm6, xmmword ptr [r9*4+32]
{evex} vpermt2b xmm3, xmm12, xmmword ptr [r9*4+4096]
vpermt2b xmm0{k7}{z}, xmm0, xmmword ptr [r9*4+16]
vpermt2b xmm8{k7}{z}, xmm17, xmmword ptr [r9*4+2032]
vpermt2b xmm25{k3}, xmm2, xmmword ptr [r9*4-128]
vpermt2b xmm17, xmm8, xmmword ptr [r9*4+8]
vpermt2b ymm7{k7}{z}, ymm31, ymmword ptr [r9*4+1024]
vpermt2b ymm13{k3}, ymm22, ymmword ptr [r9*4-1]
vpermt2b ymm29, ymm6, ymmword ptr [r9*4+32]
{evex} vpermt2b ymm3, ymm12, ymmword ptr [r9*4+4096]
vpermt2b ymm0{k7}{z}, ymm0, ymmword ptr [r9*4+16]
vpermt2b ymm8{k7}{z}, ymm17, ymmword ptr [r9*4+4064]
vpermt2b ymm25{k3}, ymm2, ymmword ptr [r9*4-128]
vpermt2b ymm17, ymm8, ymmword ptr [r9*4+8]
vpermt2b zmm7{k7}{z}, zmm31, zmmword ptr [r9*4+1024]
vpermt2b zmm13{k3}, zmm22, zmmword ptr [r9*4-1]
vpermt2b zmm29, zmm6, zmmword ptr [r9*4+32]
vpermt2b zmm3, zmm12, zmmword ptr [r9*4+4096]
vpermt2b zmm0{k7}{z}, zmm0, zmmword ptr [r9*4+16]
vpermt2b zmm8{k7}{z}, zmm17, zmmword ptr [r9*4+8128]
vpermt2b zmm25{k3}, zmm2, zmmword ptr [r9*4-128]
vpermt2b zmm17, zmm8, zmmword ptr [r9*4+8]
_TEXT ends
end
