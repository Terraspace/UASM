.x64
option evex:1
_TEXT segment use32
; audit id 14783: expected 62F26F28728901000000
vcvtne2ps2bf16 ymm1, ymm2, [ecx+1]
; audit id 14789: expected 62F26E28528901000000
vdpbf16ps ymm1, ymm2, [ecx+1]
_TEXT ends
end
