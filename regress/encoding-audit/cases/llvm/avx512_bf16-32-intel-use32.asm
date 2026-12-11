; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512_bf16-32-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 9854, upstream line 5
vcvtne2ps2bf16 zmm6, zmm5, zmm4
; audit id 9855, upstream line 9
vcvtne2ps2bf16 zmm6 {k7}, zmm5, zmm4
; audit id 9856, upstream line 13
vcvtne2ps2bf16 zmm6 {k7} {z}, zmm5, zmm4
; audit id 9857, upstream line 17
vcvtne2ps2bf16 zmm6, zmm5, zmmword ptr [ecx]
; audit id 9858, upstream line 21
vcvtne2ps2bf16 zmm6, zmm5, zmmword ptr [esp + 8*esi + 291]
; audit id 9859, upstream line 25
vcvtne2ps2bf16 zmm6, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 9860, upstream line 29
vcvtne2ps2bf16 zmm6, zmm5, zmmword ptr [esp - 4]
; audit id 9861, upstream line 33
vcvtne2ps2bf16 zmm6, zmm5, dword ptr [eax]{1to16}
; audit id 9862, upstream line 37
vcvtne2ps2bf16 zmm6, zmm5, zmmword ptr [edx + 8128]
; audit id 9863, upstream line 41
vcvtne2ps2bf16 zmm6, zmm5, zmmword ptr [edx - 8192]
; audit id 9864, upstream line 45
vcvtne2ps2bf16 zmm6, zmm5, dword ptr [edx + 508]{1to16}
; audit id 9865, upstream line 49
vcvtne2ps2bf16 zmm6, zmm5, dword ptr [edx - 512]{1to16}
; audit id 9866, upstream line 53
vcvtneps2bf16 ymm6, zmm5
; audit id 9867, upstream line 57
vcvtneps2bf16 ymm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 9868, upstream line 61
vcvtneps2bf16 ymm6, dword ptr [ecx]{1to16}
; audit id 9869, upstream line 65
vcvtneps2bf16 ymm6, zmmword ptr [ecx + 8128]
; audit id 9870, upstream line 69
vcvtneps2bf16 ymm6 {k7} {z}, dword ptr [edx - 512]{1to16}
; audit id 9871, upstream line 73
vdpbf16ps zmm6, zmm5, zmm4
; audit id 9872, upstream line 77
vdpbf16ps zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 9873, upstream line 81
vdpbf16ps zmm6, zmm5, dword ptr [ecx]{1to16}
; audit id 9874, upstream line 85
vdpbf16ps zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 9875, upstream line 89
vdpbf16ps zmm6 {k7} {z}, zmm5, dword ptr [edx - 512]{1to16}
_TEXT ends
end
