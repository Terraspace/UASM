.x64
.model flat
option evex:1
.code
vp2intersectd xmm1, xmm2, xmm3
vp2intersectq k2, zmm1, ymm2
vp2intersectd k4{k1}, zmm2, zmm3
vp2intersectq k2, ymm3, xmmword ptr [rax]
vp2intersectd k0, zmm3, dword ptr [rax]{1to8}
vp2intersectq k2, ymm1, dword bcst [rax]
vsm4key4 zmm1{k1}, zmm2, zmm3
vsm4rnds4 ymm17, ymm18, xmmword ptr [rax]
vsm4key4 zmm1, zmm2, dword bcst [rax]
vsm4rnds4 zmm1, zmm2, zmm3, 1
end
