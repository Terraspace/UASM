; EA04 shared EVEX-only displacement controls: validation/ea04_evex_only.json
.x64
option evex:1
_TEXT segment use32
vcvtneps2bf16 ymm6, zmmword ptr [ecx + 8128]
vdpbf16ps ymm6, ymm5, ymmword ptr [ecx + 4064]
vdpbf16ps xmm6, xmm5, xmmword ptr [ecx + 2032]
vcvtne2ps2bf16 ymm1, ymm2, [ecx+1]
vdpbf16ps ymm1, ymm2, [ecx+1]
_TEXT ends
end
