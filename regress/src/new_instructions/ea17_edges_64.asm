.x64
option evex:1
_TEXT segment use64
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12-4128]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12-4097]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12-4096]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12-1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12+0]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12+1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12+8]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12+32]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12+4064]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12+4065]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r12+4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12-4128]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12-4097]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12-4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12-1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12+0]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12+1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12+8]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12+32]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12+4064]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12+4065]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r12+4096]
{evex} vpextrb byte ptr [r12-129], xmm1, 1
{evex} vpextrb byte ptr [r12-128], xmm1, 1
{evex} vpextrb byte ptr [r12-1], xmm1, 1
{evex} vpextrb byte ptr [r12+0], xmm1, 1
{evex} vpextrb byte ptr [r12+1], xmm1, 1
{evex} vpextrb byte ptr [r12+8], xmm1, 1
{evex} vpextrb byte ptr [r12+32], xmm1, 1
{evex} vpextrb byte ptr [r12+127], xmm1, 1
{evex} vpextrb byte ptr [r12+128], xmm1, 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12-258], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12-257], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12-256], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12-1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12+0], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12+1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12+8], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12+32], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12+254], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12+255], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r12+256], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r12-129], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r12-128], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r12-1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r12+0], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r12+1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r12+8], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r12+32], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r12+127], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r12+128], 1
vgetmantph xmm1, xmmword ptr [r12+16], 1
vreduceph xmm1, xmmword ptr [r12+16], 1
vrndscaleph xmm1, xmmword ptr [r12+16], 1
vfpclassph k1, xmmword ptr [r12+16], 1
vfpclasssh k1, word ptr [r12+1], 1
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13-4128]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13-4097]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13-4096]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13-1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13+0]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13+1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13+8]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13+32]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13+4064]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13+4065]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r13+4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13-4128]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13-4097]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13-4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13-1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13+0]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13+1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13+8]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13+32]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13+4064]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13+4065]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r13+4096]
{evex} vpextrb byte ptr [r13-129], xmm1, 1
{evex} vpextrb byte ptr [r13-128], xmm1, 1
{evex} vpextrb byte ptr [r13-1], xmm1, 1
{evex} vpextrb byte ptr [r13+0], xmm1, 1
{evex} vpextrb byte ptr [r13+1], xmm1, 1
{evex} vpextrb byte ptr [r13+8], xmm1, 1
{evex} vpextrb byte ptr [r13+32], xmm1, 1
{evex} vpextrb byte ptr [r13+127], xmm1, 1
{evex} vpextrb byte ptr [r13+128], xmm1, 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13-258], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13-257], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13-256], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13-1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13+0], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13+1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13+8], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13+32], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13+254], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13+255], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r13+256], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r13-129], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r13-128], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r13-1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r13+0], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r13+1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r13+8], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r13+32], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r13+127], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r13+128], 1
vgetmantph xmm1, xmmword ptr [r13+16], 1
vreduceph xmm1, xmmword ptr [r13+16], 1
vrndscaleph xmm1, xmmword ptr [r13+16], 1
vfpclassph k1, xmmword ptr [r13+16], 1
vfpclasssh k1, word ptr [r13+1], 1
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2-4128]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2-4097]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2-4096]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2-1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+0]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+8]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+32]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+4064]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+4065]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2-4128]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2-4097]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2-4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2-1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+0]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+8]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+32]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+4064]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+4065]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [r9+rax*2+4096]
{evex} vpextrb byte ptr [r9+rax*2-129], xmm1, 1
{evex} vpextrb byte ptr [r9+rax*2-128], xmm1, 1
{evex} vpextrb byte ptr [r9+rax*2-1], xmm1, 1
{evex} vpextrb byte ptr [r9+rax*2+0], xmm1, 1
{evex} vpextrb byte ptr [r9+rax*2+1], xmm1, 1
{evex} vpextrb byte ptr [r9+rax*2+8], xmm1, 1
{evex} vpextrb byte ptr [r9+rax*2+32], xmm1, 1
{evex} vpextrb byte ptr [r9+rax*2+127], xmm1, 1
{evex} vpextrb byte ptr [r9+rax*2+128], xmm1, 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2-258], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2-257], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2-256], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2-1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2+0], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2+1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2+8], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2+32], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2+254], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2+255], 1
{evex} vpinsrw xmm1, xmm2, word ptr [r9+rax*2+256], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r9+rax*2-129], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r9+rax*2-128], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r9+rax*2-1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r9+rax*2+0], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r9+rax*2+1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r9+rax*2+8], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r9+rax*2+32], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r9+rax*2+127], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [r9+rax*2+128], 1
vgetmantph xmm1, xmmword ptr [r9+rax*2+16], 1
vreduceph xmm1, xmmword ptr [r9+rax*2+16], 1
vrndscaleph xmm1, xmmword ptr [r9+rax*2+16], 1
vfpclassph k1, xmmword ptr [r9+rax*2+16], 1
vfpclasssh k1, word ptr [r9+rax*2+1], 1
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
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4-4128]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4-4097]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4-4096]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4-1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4+0]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4+1]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4+8]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4+32]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4+4064]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4+4065]
vbroadcasti32x8 zmm1{k3}{z}, ymmword ptr [rax*4+4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4-4128]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4-4097]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4-4096]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4-1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4+0]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4+1]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4+8]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4+32]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4+4064]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4+4065]
vbroadcastf32x8 zmm1{k3}{z}, ymmword ptr [rax*4+4096]
{evex} vpextrb byte ptr [rax*4-129], xmm1, 1
{evex} vpextrb byte ptr [rax*4-128], xmm1, 1
{evex} vpextrb byte ptr [rax*4-1], xmm1, 1
{evex} vpextrb byte ptr [rax*4+0], xmm1, 1
{evex} vpextrb byte ptr [rax*4+1], xmm1, 1
{evex} vpextrb byte ptr [rax*4+8], xmm1, 1
{evex} vpextrb byte ptr [rax*4+32], xmm1, 1
{evex} vpextrb byte ptr [rax*4+127], xmm1, 1
{evex} vpextrb byte ptr [rax*4+128], xmm1, 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4-258], 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4-257], 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4-256], 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4-1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4+0], 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4+1], 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4+8], 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4+32], 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4+254], 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4+255], 1
{evex} vpinsrw xmm1, xmm2, word ptr [rax*4+256], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [rax*4-129], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [rax*4-128], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [rax*4-1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [rax*4+0], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [rax*4+1], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [rax*4+8], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [rax*4+32], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [rax*4+127], 1
{evex} vpinsrb xmm1, xmm2, byte ptr [rax*4+128], 1
vgetmantph xmm1, xmmword ptr [rax*4+16], 1
vreduceph xmm1, xmmword ptr [rax*4+16], 1
vrndscaleph xmm1, xmmword ptr [rax*4+16], 1
vfpclassph k1, xmmword ptr [rax*4+16], 1
vfpclasssh k1, word ptr [rax*4+1], 1
_TEXT ends
end
