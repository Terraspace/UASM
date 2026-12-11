; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512_bf16-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 9876, upstream line 5
vcvtne2ps2bf16 zmm30, zmm29, zmm28
; audit id 9877, upstream line 9
vcvtne2ps2bf16 zmm30 {k7}, zmm29, zmm28
; audit id 9878, upstream line 13
vcvtne2ps2bf16 zmm30 {k7} {z}, zmm29, zmm28
; audit id 9879, upstream line 17
vcvtne2ps2bf16 zmm30, zmm29, zmmword ptr [rcx]
; audit id 9880, upstream line 21
vcvtne2ps2bf16 zmm30, zmm29, zmmword ptr [rax + 8*r14 + 291]
; audit id 9881, upstream line 25
vcvtne2ps2bf16 zmm30, zmm29, zmmword ptr [rax + 8*r14 + 268435456]
; audit id 9882, upstream line 29
vcvtne2ps2bf16 zmm30, zmm29, zmmword ptr [rsp - 4]
; audit id 9883, upstream line 33
vcvtne2ps2bf16 zmm30, zmm29, dword ptr [rcx]{1to16}
; audit id 9884, upstream line 37
vcvtne2ps2bf16 zmm30, zmm29, zmmword ptr [rdx + 8128]
; audit id 9885, upstream line 41
vcvtne2ps2bf16 zmm30, zmm29, zmmword ptr [rdx - 8192]
; audit id 9886, upstream line 45
vcvtne2ps2bf16 zmm30, zmm29, dword ptr [rdx + 508]{1to16}
; audit id 9887, upstream line 49
vcvtne2ps2bf16 zmm30, zmm29, dword ptr [rdx - 512]{1to16}
; audit id 9888, upstream line 53
vcvtneps2bf16 ymm30, zmm29
; audit id 9889, upstream line 57
vcvtneps2bf16 ymm30 {k7}, zmmword ptr [rbp + 8*r14 + 268435456]
; audit id 9890, upstream line 61
vcvtneps2bf16 ymm30, dword ptr [r9]{1to16}
; audit id 9891, upstream line 65
vcvtneps2bf16 ymm30, zmmword ptr [rcx + 8128]
; audit id 9892, upstream line 69
vcvtneps2bf16 ymm30 {k7} {z}, dword ptr [rdx - 512]{1to16}
; audit id 9893, upstream line 73
vdpbf16ps zmm30, zmm29, zmm28
; audit id 9894, upstream line 77
vdpbf16ps zmm30 {k7}, zmm29, zmmword ptr [rbp + 8*r14 + 268435456]
; audit id 9895, upstream line 81
vdpbf16ps zmm30, zmm29, dword ptr [r9]{1to16}
; audit id 9896, upstream line 85
vdpbf16ps zmm30, zmm29, zmmword ptr [rcx + 8128]
; audit id 9897, upstream line 89
vdpbf16ps zmm30 {k7} {z}, zmm29, dword ptr [rdx - 512]{1to16}
_TEXT ends
end
