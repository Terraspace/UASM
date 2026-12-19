.x64
option evex:1
_TEXT segment use32
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax-4128]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax-4097]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax-4096]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax-1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax+0]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax+1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax+8]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax+32]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax+4064]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax+4065]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [eax+4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax-4128]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax-4097]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax-4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax-1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax+0]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax+1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax+8]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax+32]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax+4064]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax+4065]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [eax+4096]
{evex} vpextrb byte ptr [eax-129], xmm1, 1
{evex} vpextrb byte ptr [eax-128], xmm1, 1
{evex} vpextrb byte ptr [eax-1], xmm1, 1
{evex} vpextrb byte ptr [eax+0], xmm1, 1
{evex} vpextrb byte ptr [eax+1], xmm1, 1
{evex} vpextrb byte ptr [eax+8], xmm1, 1
{evex} vpextrb byte ptr [eax+32], xmm1, 1
{evex} vpextrb byte ptr [eax+127], xmm1, 1
{evex} vpextrb byte ptr [eax+128], xmm1, 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax-258], 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax-257], 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax-256], 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax-1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax+0], 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax+1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax+8], 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax+32], 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax+254], 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax+255], 1
{evex} vpinsrw xmm1, xmm2, word ptr [eax+256], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [eax-129], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [eax-128], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [eax-1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [eax+0], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [eax+1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [eax+8], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [eax+32], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [eax+127], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [eax+128], 1
vgetmantph xmm1, xmmword ptr [eax+16], 1
vreduceph xmm1, xmmword ptr [eax+16], 1
vrndscaleph xmm1, xmmword ptr [eax+16], 1
vfpclassph k1, xmmword ptr [eax+16], 1
vfpclasssh k1, word ptr [eax+1], 1
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp-4128]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp-4097]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp-4096]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp-1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp+0]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp+1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp+8]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp+32]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp+4064]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp+4065]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [ebp+4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp-4128]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp-4097]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp-4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp-1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp+0]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp+1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp+8]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp+32]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp+4064]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp+4065]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [ebp+4096]
{evex} vpextrb byte ptr [ebp-129], xmm1, 1
{evex} vpextrb byte ptr [ebp-128], xmm1, 1
{evex} vpextrb byte ptr [ebp-1], xmm1, 1
{evex} vpextrb byte ptr [ebp+0], xmm1, 1
{evex} vpextrb byte ptr [ebp+1], xmm1, 1
{evex} vpextrb byte ptr [ebp+8], xmm1, 1
{evex} vpextrb byte ptr [ebp+32], xmm1, 1
{evex} vpextrb byte ptr [ebp+127], xmm1, 1
{evex} vpextrb byte ptr [ebp+128], xmm1, 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp-258], 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp-257], 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp-256], 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp-1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp+0], 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp+1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp+8], 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp+32], 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp+254], 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp+255], 1
{evex} vpinsrw xmm1, xmm2, word ptr [ebp+256], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [ebp-129], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [ebp-128], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [ebp-1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [ebp+0], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [ebp+1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [ebp+8], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [ebp+32], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [ebp+127], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [ebp+128], 1
vgetmantph xmm1, xmmword ptr [ebp+16], 1
vreduceph xmm1, xmmword ptr [ebp+16], 1
vrndscaleph xmm1, xmmword ptr [ebp+16], 1
vfpclassph k1, xmmword ptr [ebp+16], 1
vfpclasssh k1, word ptr [ebp+1], 1
_TEXT ends
end
