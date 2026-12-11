; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512bmm-32-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 10026, upstream line 5
vbmacor16x16x16 ymm6, ymm5, ymm4
; audit id 10027, upstream line 9
vbmacor16x16x16 zmm6, zmm5, zmm4
; audit id 10028, upstream line 13
vbmacor16x16x16 ymm6, ymm5, ymmword ptr [edx]
; audit id 10029, upstream line 17
vbmacor16x16x16 zmm6, zmm5, zmmword ptr [esp + 8*esi + 291]
; audit id 10030, upstream line 21
vbmacxor16x16x16 ymm6, ymm5, ymm4
; audit id 10031, upstream line 25
vbmacxor16x16x16 zmm6, zmm5, zmm4
; audit id 10032, upstream line 29
vbmacxor16x16x16 ymm6, ymm5, ymmword ptr [edx]
; audit id 10033, upstream line 33
vbmacxor16x16x16 zmm6, zmm5, zmmword ptr [esp + 8*esi + 291]
; audit id 10034, upstream line 37
vbitrevb xmm6, xmm5
; audit id 10035, upstream line 41
vbitrevb ymm6, ymm5
; audit id 10036, upstream line 45
vbitrevb zmm6, zmm5
; audit id 10037, upstream line 49
vbitrevb zmm6 {k7}, zmm5
; audit id 10038, upstream line 53
vbitrevb zmm6 {k7} {z}, zmm5
; audit id 10039, upstream line 57
vbitrevb xmm6, xmmword ptr [edx]
; audit id 10040, upstream line 61
vbitrevb ymm6, ymmword ptr [ecx]
; audit id 10041, upstream line 65
vbitrevb zmm6, zmmword ptr [edx]
; audit id 10042, upstream line 69
vbitrevb zmm6 {k7}, zmmword ptr [esp + 8*esi + 291]
_TEXT ends
end
