; EA03 pinned upstream cases: validation/ea03_upstream.json
.x64
option evex:1
_TEXT segment use64
vextractf32x4 xmm15, zmm21, 171
vextractf32x4 xmm15 {k1}, zmm21, 171
vextractf32x4 xmm15 {k1} {z}, zmm21, 171
vextractf32x4 xmm15, zmm21, 123
vextracti32x4 xmm13, zmm16, 171
vextracti32x4 xmm13 {k5}, zmm16, 171
vextracti32x4 xmm13 {k5} {z}, zmm16, 171
vextracti32x4 xmm13, zmm16, 123
vextracti64x4 ymm13, zmm16, 171
vextracti64x4 ymm13 {k3}, zmm16, 171
vextracti64x4 ymm13 {k3} {z}, zmm16, 171
vextracti64x4 ymm13, zmm16, 123
vextractf32x4 xmm21, zmm10, 171
vextractf32x4 xmm21 {k2}, zmm10, 171
vextractf32x4 xmm21 {k2} {z}, zmm10, 171
vextractf32x4 xmm21, zmm10, 123
vextractf64x4 ymm14, zmm5, 171
vextractf64x4 ymm14 {k3}, zmm5, 171
vextractf64x4 ymm14 {k3} {z}, zmm5, 171
vextractf64x4 ymm14, zmm5, 123
vextracti32x4 xmm29, zmm12, 171
vextracti32x4 xmm29 {k5}, zmm12, 171
vextracti32x4 xmm29 {k5} {z}, zmm12, 171
vextracti32x4 xmm29, zmm12, 123
vextracti64x4 ymm5, zmm22, 171
vextracti64x4 ymm5 {k6}, zmm22, 171
vextracti64x4 ymm5 {k6} {z}, zmm22, 171
vextracti64x4 ymm5, zmm22, 123
_TEXT ends
end
