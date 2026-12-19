.x64
option evex:1
_TEXT segment use64
vfpclassph k7{k7}, xmmword ptr [r9*4+1024], 0
vfpclassph k5{k3}, xmmword ptr [r9*4-1], 31
{evex} vfpclassph k5, xmmword ptr [r9*4+32], 1
{evex} vfpclassph k3, xmmword ptr [r9*4+4096], 63
vfpclassph k0{k7}, word ptr [r9*4+16]{1to8}, 127
vfpclassph k0{k7}, word ptr [r9*4+254]{1to8}, 3
vfpclassph k1{k3}, xmmword ptr [r9*4-128], 128
{evex} vfpclassph k1, xmmword ptr [r9*4+8], 7
vfpclassph k7{k7}, ymmword ptr [r9*4+1024], 0
vfpclassph k5{k3}, ymmword ptr [r9*4-1], 31
{evex} vfpclassph k5, ymmword ptr [r9*4+32], 1
{evex} vfpclassph k3, ymmword ptr [r9*4+4096], 63
vfpclassph k0{k7}, word ptr [r9*4+16]{1to16}, 127
vfpclassph k0{k7}, word ptr [r9*4+254]{1to16}, 3
vfpclassph k1{k3}, ymmword ptr [r9*4-128], 128
{evex} vfpclassph k1, ymmword ptr [r9*4+8], 7
vfpclassph k7{k7}, zmmword ptr [r9*4+1024], 0
vfpclassph k5{k3}, zmmword ptr [r9*4-1], 31
vfpclassph k5, zmmword ptr [r9*4+32], 1
vfpclassph k3, zmmword ptr [r9*4+4096], 63
vfpclassph k0{k7}, word ptr [r9*4+16]{1to32}, 127
vfpclassph k0{k7}, word ptr [r9*4+254]{1to32}, 3
vfpclassph k1{k3}, zmmword ptr [r9*4-128], 128
vfpclassph k1, zmmword ptr [r9*4+8], 7
vfpclasssh k7{k7}, word ptr [r9*4+1024], 0
vfpclasssh k5{k3}, word ptr [r9*4-1], 31
{evex} vfpclasssh k5, word ptr [r9*4+32], 1
{evex} vfpclasssh k3, word ptr [r9*4+4096], 63
vfpclasssh k0{k7}, word ptr [r9*4+16], 127
vfpclasssh k0{k7}, word ptr [r9*4+254], 3
vfpclasssh k1{k3}, word ptr [r9*4-128], 128
{evex} vfpclasssh k1, word ptr [r9*4+8], 7
vgetmantph xmm7{k7}{z}, xmmword ptr [r9*4+1024], 0
vgetmantph xmm13{k3}, xmmword ptr [r9*4-1], 31
vgetmantph xmm29, xmmword ptr [r9*4+32], 1
{evex} vgetmantph xmm3, xmmword ptr [r9*4+4096], 63
vgetmantph xmm0{k7}{z}, word ptr [r9*4+16]{1to8}, 127
vgetmantph xmm8{k7}{z}, word ptr [r9*4+254]{1to8}, 3
vgetmantph xmm25{k3}, xmmword ptr [r9*4-128], 128
vgetmantph xmm17, xmmword ptr [r9*4+8], 7
vgetmantph ymm7{k7}{z}, ymmword ptr [r9*4+1024], 0
vgetmantph ymm13{k3}, ymmword ptr [r9*4-1], 31
vgetmantph ymm29, ymmword ptr [r9*4+32], 1
{evex} vgetmantph ymm3, ymmword ptr [r9*4+4096], 63
vgetmantph ymm0{k7}{z}, word ptr [r9*4+16]{1to16}, 127
vgetmantph ymm8{k7}{z}, word ptr [r9*4+254]{1to16}, 3
vgetmantph ymm25{k3}, ymmword ptr [r9*4-128], 128
vgetmantph ymm17, ymmword ptr [r9*4+8], 7
vgetmantph zmm7{k7}{z}, zmmword ptr [r9*4+1024], 0
vgetmantph zmm13{k3}, zmmword ptr [r9*4-1], 31
vgetmantph zmm29, zmmword ptr [r9*4+32], 1
vgetmantph zmm3, zmmword ptr [r9*4+4096], 63
vgetmantph zmm0{k7}{z}, word ptr [r9*4+16]{1to32}, 127
vgetmantph zmm8{k7}{z}, word ptr [r9*4+254]{1to32}, 3
vgetmantph zmm25{k3}, zmmword ptr [r9*4-128], 128
vgetmantph zmm17, zmmword ptr [r9*4+8], 7
vreduceph xmm7{k7}{z}, xmmword ptr [r9*4+1024], 0
vreduceph xmm13{k3}, xmmword ptr [r9*4-1], 31
vreduceph xmm29, xmmword ptr [r9*4+32], 1
{evex} vreduceph xmm3, xmmword ptr [r9*4+4096], 63
vreduceph xmm0{k7}{z}, word ptr [r9*4+16]{1to8}, 127
vreduceph xmm8{k7}{z}, word ptr [r9*4+254]{1to8}, 3
vreduceph xmm25{k3}, xmmword ptr [r9*4-128], 128
vreduceph xmm17, xmmword ptr [r9*4+8], 7
vreduceph ymm7{k7}{z}, ymmword ptr [r9*4+1024], 0
vreduceph ymm13{k3}, ymmword ptr [r9*4-1], 31
vreduceph ymm29, ymmword ptr [r9*4+32], 1
{evex} vreduceph ymm3, ymmword ptr [r9*4+4096], 63
vreduceph ymm0{k7}{z}, word ptr [r9*4+16]{1to16}, 127
vreduceph ymm8{k7}{z}, word ptr [r9*4+254]{1to16}, 3
vreduceph ymm25{k3}, ymmword ptr [r9*4-128], 128
vreduceph ymm17, ymmword ptr [r9*4+8], 7
vreduceph zmm7{k7}{z}, zmmword ptr [r9*4+1024], 0
vreduceph zmm13{k3}, zmmword ptr [r9*4-1], 31
vreduceph zmm29, zmmword ptr [r9*4+32], 1
vreduceph zmm3, zmmword ptr [r9*4+4096], 63
vreduceph zmm0{k7}{z}, word ptr [r9*4+16]{1to32}, 127
vreduceph zmm8{k7}{z}, word ptr [r9*4+254]{1to32}, 3
vreduceph zmm25{k3}, zmmword ptr [r9*4-128], 128
vreduceph zmm17, zmmword ptr [r9*4+8], 7
vrndscaleph xmm7{k7}{z}, xmmword ptr [r9*4+1024], 0
vrndscaleph xmm13{k3}, xmmword ptr [r9*4-1], 31
vrndscaleph xmm29, xmmword ptr [r9*4+32], 1
{evex} vrndscaleph xmm3, xmmword ptr [r9*4+4096], 63
vrndscaleph xmm0{k7}{z}, word ptr [r9*4+16]{1to8}, 127
vrndscaleph xmm8{k7}{z}, word ptr [r9*4+254]{1to8}, 3
vrndscaleph xmm25{k3}, xmmword ptr [r9*4-128], 128
vrndscaleph xmm17, xmmword ptr [r9*4+8], 7
vrndscaleph ymm7{k7}{z}, ymmword ptr [r9*4+1024], 0
vrndscaleph ymm13{k3}, ymmword ptr [r9*4-1], 31
vrndscaleph ymm29, ymmword ptr [r9*4+32], 1
{evex} vrndscaleph ymm3, ymmword ptr [r9*4+4096], 63
vrndscaleph ymm0{k7}{z}, word ptr [r9*4+16]{1to16}, 127
vrndscaleph ymm8{k7}{z}, word ptr [r9*4+254]{1to16}, 3
vrndscaleph ymm25{k3}, ymmword ptr [r9*4-128], 128
vrndscaleph ymm17, ymmword ptr [r9*4+8], 7
vrndscaleph zmm7{k7}{z}, zmmword ptr [r9*4+1024], 0
vrndscaleph zmm13{k3}, zmmword ptr [r9*4-1], 31
vrndscaleph zmm29, zmmword ptr [r9*4+32], 1
vrndscaleph zmm3, zmmword ptr [r9*4+4096], 63
vrndscaleph zmm0{k7}{z}, word ptr [r9*4+16]{1to32}, 127
vrndscaleph zmm8{k7}{z}, word ptr [r9*4+254]{1to32}, 3
vrndscaleph zmm25{k3}, zmmword ptr [r9*4-128], 128
vrndscaleph zmm17, zmmword ptr [r9*4+8], 7
_TEXT ends
end
