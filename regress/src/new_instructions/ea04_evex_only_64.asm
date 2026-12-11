; EA04 shared EVEX-only displacement controls: validation/ea04_evex_only.json
.x64
option evex:1
_TEXT segment use64
vcvtne2ps2bf16 ymm1, ymm2, [rcx+1]
vdpbf16ps ymm1, ymm2, [rcx+1]
_TEXT ends
end
