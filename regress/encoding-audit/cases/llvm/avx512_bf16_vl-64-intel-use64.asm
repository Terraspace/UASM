; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512_bf16_vl-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 9940, upstream line 5
vcvtne2ps2bf16 xmm30, xmm29, xmm28
; audit id 9941, upstream line 9
vcvtne2ps2bf16 xmm30 {k7}, xmm29, xmm28
; audit id 9942, upstream line 13
vcvtne2ps2bf16 xmm30 {k7} {z}, xmm29, xmm28
; audit id 9943, upstream line 17
vcvtne2ps2bf16 xmm30, xmm29, xmmword ptr [rcx]
; audit id 9944, upstream line 21
vcvtne2ps2bf16 xmm30, xmm29, xmmword ptr [rax + 8*r14 + 291]
; audit id 9945, upstream line 25
vcvtne2ps2bf16 xmm30, xmm29, xmmword ptr [rax + 8*r14 + 268435456]
; audit id 9946, upstream line 29
vcvtne2ps2bf16 xmm30, xmm29, xmmword ptr [rsp - 4]
; audit id 9947, upstream line 33
vcvtne2ps2bf16 xmm30, xmm29, dword ptr [rcx]{1to4}
; audit id 9948, upstream line 37
vcvtne2ps2bf16 xmm30, xmm29, xmmword ptr [rdx + 2032]
; audit id 9949, upstream line 41
vcvtne2ps2bf16 xmm30, xmm29, xmmword ptr [rdx - 2048]
; audit id 9950, upstream line 45
vcvtne2ps2bf16 xmm30, xmm29, dword ptr [rdx + 508]{1to4}
; audit id 9951, upstream line 49
vcvtne2ps2bf16 xmm30, xmm29, dword ptr [rdx - 512]{1to4}
; audit id 9952, upstream line 53
vcvtne2ps2bf16 ymm30, ymm29, ymm28
; audit id 9953, upstream line 57
vcvtne2ps2bf16 ymm30 {k7}, ymm29, ymm28
; audit id 9954, upstream line 61
vcvtne2ps2bf16 ymm30 {k7} {z}, ymm29, ymm28
; audit id 9955, upstream line 65
vcvtne2ps2bf16 ymm30, ymm29, ymmword ptr [rcx]
; audit id 9956, upstream line 69
vcvtne2ps2bf16 ymm30, ymm29, ymmword ptr [rax + 8*r14 + 291]
; audit id 9957, upstream line 73
vcvtne2ps2bf16 ymm30, ymm29, ymmword ptr [rax + 8*r14 + 268435456]
; audit id 9958, upstream line 77
vcvtne2ps2bf16 ymm30, ymm29, ymmword ptr [rsp - 4]
; audit id 9959, upstream line 81
vcvtne2ps2bf16 ymm30, ymm29, dword ptr [rcx]{1to8}
; audit id 9960, upstream line 85
vcvtne2ps2bf16 ymm30, ymm29, ymmword ptr [rdx + 4064]
; audit id 9961, upstream line 89
vcvtne2ps2bf16 ymm30, ymm29, ymmword ptr [rdx - 4096]
; audit id 9962, upstream line 93
vcvtne2ps2bf16 ymm30, ymm29, dword ptr [rdx + 508]{1to8}
; audit id 9963, upstream line 97
vcvtne2ps2bf16 ymm30, ymm29, dword ptr [rdx - 512]{1to8}
; audit id 9964, upstream line 101
vcvtneps2bf16 xmm30, xmm29
; audit id 9965, upstream line 105
vcvtneps2bf16 xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 9966, upstream line 109
vcvtneps2bf16 xmm30, dword ptr [r9]{1to4}
; audit id 9967, upstream line 113
vcvtneps2bf16 xmm30, xmmword ptr [rcx + 2032]
; audit id 9968, upstream line 117
vcvtneps2bf16 xmm30 {k7} {z}, dword ptr [rdx - 512]{1to4}
; audit id 9969, upstream line 121
vcvtneps2bf16 xmm30, ymm29
; audit id 9970, upstream line 125
vcvtneps2bf16 xmm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 9971, upstream line 129
vcvtneps2bf16 xmm30, dword ptr [r9]{1to8}
; audit id 9972, upstream line 133
vcvtneps2bf16 xmm30, ymmword ptr [rcx + 4064]
; audit id 9973, upstream line 137
vcvtneps2bf16 xmm30 {k7} {z}, dword ptr [rdx - 512]{1to8}
; audit id 9974, upstream line 141
vdpbf16ps ymm30, ymm29, ymm28
; audit id 9975, upstream line 145
vdpbf16ps ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 9976, upstream line 149
vdpbf16ps ymm30, ymm29, dword ptr [r9]{1to8}
; audit id 9977, upstream line 153
vdpbf16ps ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 9978, upstream line 157
vdpbf16ps ymm30 {k7} {z}, ymm29, dword ptr [rdx - 512]{1to8}
; audit id 9979, upstream line 161
vdpbf16ps xmm30, xmm29, xmm28
; audit id 9980, upstream line 165
vdpbf16ps xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 9981, upstream line 169
vdpbf16ps xmm30, xmm29, dword ptr [r9]{1to4}
; audit id 9982, upstream line 173
vdpbf16ps xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 9983, upstream line 177
vdpbf16ps xmm30 {k7} {z}, xmm29, dword ptr [rdx - 512]{1to4}
_TEXT ends
end
