.x64
option evex:1
_TEXT segment use64
; audit id 1039: expected 62C37D4819EFAB
vextractf32x4 xmm15, zmm21, 171
; audit id 1040: expected 62C37D4919EFAB
vextractf32x4 xmm15 {k1}, zmm21, 171
; audit id 1041: expected 62C37DC919EFAB
vextractf32x4 xmm15 {k1} {z}, zmm21, 171
; audit id 1042: expected 62C37D4819EF7B
vextractf32x4 xmm15, zmm21, 123
; audit id 1047: expected 62C37D4839C5AB
vextracti32x4 xmm13, zmm16, 171
; audit id 1048: expected 62C37D4D39C5AB
vextracti32x4 xmm13 {k5}, zmm16, 171
; audit id 1049: expected 62C37DCD39C5AB
vextracti32x4 xmm13 {k5} {z}, zmm16, 171
; audit id 1050: expected 62C37D4839C57B
vextracti32x4 xmm13, zmm16, 123
; audit id 1051: expected 62C3FD483BC5AB
vextracti64x4 ymm13, zmm16, 171
; audit id 1052: expected 62C3FD4B3BC5AB
vextracti64x4 ymm13 {k3}, zmm16, 171
; audit id 1053: expected 62C3FDCB3BC5AB
vextracti64x4 ymm13 {k3} {z}, zmm16, 171
; audit id 1054: expected 62C3FD483BC57B
vextracti64x4 ymm13, zmm16, 123
; audit id 5724: expected 62337D4819D5AB
vextractf32x4 xmm21, zmm10, 171
; audit id 5725: expected 62337D4A19D5AB
vextractf32x4 xmm21 {k2}, zmm10, 171
; audit id 5726: expected 62337DCA19D5AB
vextractf32x4 xmm21 {k2} {z}, zmm10, 171
; audit id 5727: expected 62337D4819D57B
vextractf32x4 xmm21, zmm10, 123
; audit id 5728: expected 62D3FD481BEEAB
vextractf64x4 ymm14, zmm5, 171
; audit id 5729: expected 62D3FD4B1BEEAB
vextractf64x4 ymm14 {k3}, zmm5, 171
; audit id 5730: expected 62D3FDCB1BEEAB
vextractf64x4 ymm14 {k3} {z}, zmm5, 171
; audit id 5731: expected 62D3FD481BEE7B
vextractf64x4 ymm14, zmm5, 123
; audit id 5732: expected 62137D4839E5AB
vextracti32x4 xmm29, zmm12, 171
; audit id 5733: expected 62137D4D39E5AB
vextracti32x4 xmm29 {k5}, zmm12, 171
; audit id 5734: expected 62137DCD39E5AB
vextracti32x4 xmm29 {k5} {z}, zmm12, 171
; audit id 5735: expected 62137D4839E57B
vextracti32x4 xmm29, zmm12, 123
; audit id 5736: expected 62E3FD483BF5AB
vextracti64x4 ymm5, zmm22, 171
; audit id 5737: expected 62E3FD4E3BF5AB
vextracti64x4 ymm5 {k6}, zmm22, 171
; audit id 5738: expected 62E3FDCE3BF5AB
vextracti64x4 ymm5 {k6} {z}, zmm22, 171
; audit id 5739: expected 62E3FD483BF57B
vextracti64x4 ymm5, zmm22, 123
_TEXT ends
end
