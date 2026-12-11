; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512_bf16_vl-32-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 9898, upstream line 5
vcvtne2ps2bf16 xmm6 {k7}, xmm5, xmm4
; audit id 9899, upstream line 9
vcvtne2ps2bf16 xmm6 {k7} {z}, xmm5, xmm4
; audit id 9900, upstream line 13
vcvtne2ps2bf16 xmm6 {k7}, xmm5, xmmword ptr [ecx]
; audit id 9901, upstream line 17
vcvtne2ps2bf16 xmm6 {k7}, xmm5, xmmword ptr [esp + 8*esi + 291]
; audit id 9902, upstream line 21
vcvtne2ps2bf16 xmm6 {k7}, xmm5, xmmword ptr [esp + 8*esi + 268435456]
; audit id 9903, upstream line 25
vcvtne2ps2bf16 xmm6 {k7}, xmm5, xmmword ptr [esp - 4]
; audit id 9904, upstream line 29
vcvtne2ps2bf16 xmm6 {k7}, xmm5, dword ptr [eax]{1to4}
; audit id 9905, upstream line 33
vcvtne2ps2bf16 xmm6 {k7}, xmm5, xmmword ptr [edx + 2032]
; audit id 9906, upstream line 37
vcvtne2ps2bf16 xmm6 {k7}, xmm5, xmmword ptr [edx - 2048]
; audit id 9907, upstream line 41
vcvtne2ps2bf16 xmm6 {k7}, xmm5, dword ptr [edx + 508]{1to4}
; audit id 9908, upstream line 45
vcvtne2ps2bf16 xmm6 {k7}, xmm5, dword ptr [edx - 512]{1to4}
; audit id 9909, upstream line 49
vcvtne2ps2bf16 ymm6 {k7}, ymm5, ymm4
; audit id 9910, upstream line 53
vcvtne2ps2bf16 ymm6 {k7} {z}, ymm5, ymm4
; audit id 9911, upstream line 57
vcvtne2ps2bf16 ymm6 {k7}, ymm5, ymmword ptr [ecx]
; audit id 9912, upstream line 61
vcvtne2ps2bf16 ymm6 {k7}, ymm5, ymmword ptr [esp + 8*esi + 291]
; audit id 9913, upstream line 65
vcvtne2ps2bf16 ymm6 {k7}, ymm5, ymmword ptr [esp + 8*esi + 268435456]
; audit id 9914, upstream line 69
vcvtne2ps2bf16 ymm6 {k7}, ymm5, ymmword ptr [esp - 4]
; audit id 9915, upstream line 73
vcvtne2ps2bf16 ymm6 {k7}, ymm5, dword ptr [eax]{1to8}
; audit id 9916, upstream line 77
vcvtne2ps2bf16 ymm6 {k7}, ymm5, ymmword ptr [edx + 4064]
; audit id 9917, upstream line 81
vcvtne2ps2bf16 ymm6 {k7}, ymm5, ymmword ptr [edx - 4096]
; audit id 9918, upstream line 85
vcvtne2ps2bf16 ymm6 {k7}, ymm5, dword ptr [edx + 508]{1to8}
; audit id 9919, upstream line 89
vcvtne2ps2bf16 ymm6 {k7}, ymm5, dword ptr [edx - 512]{1to8}
; audit id 9920, upstream line 93
vcvtneps2bf16 xmm6, xmm5
; audit id 9921, upstream line 97
vcvtneps2bf16 xmm6 {k7}, xmmword ptr [esp + 8*esi + 268435456]
; audit id 9922, upstream line 101
vcvtneps2bf16 xmm6, dword ptr [ecx]{1to4}
; audit id 9923, upstream line 105
vcvtneps2bf16 xmm6, xmmword ptr [ecx + 2032]
; audit id 9924, upstream line 109
vcvtneps2bf16 xmm6 {k7} {z}, dword ptr [edx - 512]{1to4}
; audit id 9925, upstream line 113
vcvtneps2bf16 xmm6, ymm5
; audit id 9926, upstream line 117
vcvtneps2bf16 xmm6 {k7}, ymmword ptr [esp + 8*esi + 268435456]
; audit id 9927, upstream line 121
vcvtneps2bf16 xmm6, dword ptr [ecx]{1to8}
; audit id 9928, upstream line 125
vcvtneps2bf16 xmm6, ymmword ptr [ecx + 4064]
; audit id 9929, upstream line 129
vcvtneps2bf16 xmm6 {k7} {z}, dword ptr [edx - 512]{1to8}
; audit id 9930, upstream line 133
vdpbf16ps ymm6, ymm5, ymm4
; audit id 9931, upstream line 137
vdpbf16ps ymm6 {k7}, ymm5, ymmword ptr [esp + 8*esi + 268435456]
; audit id 9932, upstream line 141
vdpbf16ps ymm6, ymm5, dword ptr [ecx]{1to8}
; audit id 9933, upstream line 145
vdpbf16ps ymm6, ymm5, ymmword ptr [ecx + 4064]
; audit id 9934, upstream line 149
vdpbf16ps ymm6 {k7} {z}, ymm5, dword ptr [edx - 512]{1to8}
; audit id 9935, upstream line 153
vdpbf16ps xmm6, xmm5, xmm4
; audit id 9936, upstream line 157
vdpbf16ps xmm6 {k7}, xmm5, xmmword ptr [esp + 8*esi + 268435456]
; audit id 9937, upstream line 161
vdpbf16ps xmm6, xmm5, dword ptr [ecx]{1to4}
; audit id 9938, upstream line 165
vdpbf16ps xmm6, xmm5, xmmword ptr [ecx + 2032]
; audit id 9939, upstream line 169
vdpbf16ps xmm6 {k7} {z}, xmm5, dword ptr [edx - 512]{1to4}
_TEXT ends
end
