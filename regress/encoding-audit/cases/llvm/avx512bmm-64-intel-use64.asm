; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512bmm-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 10043, upstream line 5
vbmacor16x16x16 ymm6, ymm5, ymm4
; audit id 10044, upstream line 9
vbmacor16x16x16 zmm6, zmm5, zmm4
; audit id 10045, upstream line 13
vbmacor16x16x16 ymm30, ymm29, ymm28
; audit id 10046, upstream line 17
vbmacor16x16x16 zmm30, zmm29, zmm28
; audit id 10047, upstream line 21
vbmacor16x16x16 ymm6, ymm5, ymmword ptr [rcx]
; audit id 10048, upstream line 25
vbmacor16x16x16 zmm6, zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 10049, upstream line 29
vbmacxor16x16x16 ymm6, ymm5, ymm4
; audit id 10050, upstream line 33
vbmacxor16x16x16 zmm6, zmm5, zmm4
; audit id 10051, upstream line 37
vbmacxor16x16x16 zmm30, zmm29, zmm28
; audit id 10052, upstream line 41
vbmacxor16x16x16 ymm6, ymm5, ymmword ptr [rcx]
; audit id 10053, upstream line 45
vbmacxor16x16x16 zmm6, zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 10054, upstream line 49
vbitrevb xmm6, xmm5
; audit id 10055, upstream line 53
vbitrevb ymm6, ymm5
; audit id 10056, upstream line 57
vbitrevb zmm6, zmm5
; audit id 10057, upstream line 61
vbitrevb zmm30, zmm29
; audit id 10058, upstream line 65
vbitrevb zmm6 {k7}, zmm5
; audit id 10059, upstream line 69
vbitrevb zmm6 {k7} {z}, zmm5
; audit id 10060, upstream line 73
vbitrevb xmm6, xmmword ptr [rcx]
; audit id 10061, upstream line 77
vbitrevb ymm6, ymmword ptr [rcx]
; audit id 10062, upstream line 81
vbitrevb zmm6, zmmword ptr [rcx]
; audit id 10063, upstream line 85
vbitrevb zmm6 {k7}, zmmword ptr [rax + 8*r14 + 291]
_TEXT ends
end
