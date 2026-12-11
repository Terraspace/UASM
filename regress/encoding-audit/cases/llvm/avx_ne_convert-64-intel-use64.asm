; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx_ne_convert-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 12086, upstream line 5
vbcstnebf162ps xmm2, word ptr [rbp + 8*r14 + 268435456]
; audit id 12087, upstream line 9
vbcstnebf162ps xmm2, word ptr [r8 + 4*rax + 291]
; audit id 12088, upstream line 13
vbcstnebf162ps xmm2, word ptr [rip]
; audit id 12089, upstream line 17
vbcstnebf162ps xmm2, word ptr [2*rbp - 64]
; audit id 12090, upstream line 21
vbcstnebf162ps xmm2, word ptr [rcx + 254]
; audit id 12091, upstream line 25
vbcstnebf162ps xmm2, word ptr [rdx - 256]
; audit id 12092, upstream line 29
vbcstnebf162ps ymm2, word ptr [rbp + 8*r14 + 268435456]
; audit id 12093, upstream line 33
vbcstnebf162ps ymm2, word ptr [r8 + 4*rax + 291]
; audit id 12094, upstream line 37
vbcstnebf162ps ymm2, word ptr [rip]
; audit id 12095, upstream line 41
vbcstnebf162ps ymm2, word ptr [2*rbp - 64]
; audit id 12096, upstream line 45
vbcstnebf162ps ymm2, word ptr [rcx + 254]
; audit id 12097, upstream line 49
vbcstnebf162ps ymm2, word ptr [rdx - 256]
; audit id 12098, upstream line 53
vbcstnesh2ps xmm2, word ptr [rbp + 8*r14 + 268435456]
; audit id 12099, upstream line 57
vbcstnesh2ps xmm2, word ptr [r8 + 4*rax + 291]
; audit id 12100, upstream line 61
vbcstnesh2ps xmm2, word ptr [rip]
; audit id 12101, upstream line 65
vbcstnesh2ps xmm2, word ptr [2*rbp - 64]
; audit id 12102, upstream line 69
vbcstnesh2ps xmm2, word ptr [rcx + 254]
; audit id 12103, upstream line 73
vbcstnesh2ps xmm2, word ptr [rdx - 256]
; audit id 12104, upstream line 77
vbcstnesh2ps ymm2, word ptr [rbp + 8*r14 + 268435456]
; audit id 12105, upstream line 81
vbcstnesh2ps ymm2, word ptr [r8 + 4*rax + 291]
; audit id 12106, upstream line 85
vbcstnesh2ps ymm2, word ptr [rip]
; audit id 12107, upstream line 89
vbcstnesh2ps ymm2, word ptr [2*rbp - 64]
; audit id 12108, upstream line 93
vbcstnesh2ps ymm2, word ptr [rcx + 254]
; audit id 12109, upstream line 97
vbcstnesh2ps ymm2, word ptr [rdx - 256]
; audit id 12110, upstream line 101
vcvtneebf162ps xmm2, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12111, upstream line 105
vcvtneebf162ps xmm2, xmmword ptr [r8 + 4*rax + 291]
; audit id 12112, upstream line 109
vcvtneebf162ps xmm2, xmmword ptr [rip]
; audit id 12113, upstream line 113
vcvtneebf162ps xmm2, xmmword ptr [2*rbp - 512]
; audit id 12114, upstream line 117
vcvtneebf162ps xmm2, xmmword ptr [rcx + 2032]
; audit id 12115, upstream line 121
vcvtneebf162ps xmm2, xmmword ptr [rdx - 2048]
; audit id 12116, upstream line 125
vcvtneebf162ps ymm2, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12117, upstream line 129
vcvtneebf162ps ymm2, ymmword ptr [r8 + 4*rax + 291]
; audit id 12118, upstream line 133
vcvtneebf162ps ymm2, ymmword ptr [rip]
; audit id 12119, upstream line 137
vcvtneebf162ps ymm2, ymmword ptr [2*rbp - 1024]
; audit id 12120, upstream line 141
vcvtneebf162ps ymm2, ymmword ptr [rcx + 4064]
; audit id 12121, upstream line 145
vcvtneebf162ps ymm2, ymmword ptr [rdx - 4096]
; audit id 12122, upstream line 149
vcvtneeph2ps xmm2, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12123, upstream line 153
vcvtneeph2ps xmm2, xmmword ptr [r8 + 4*rax + 291]
; audit id 12124, upstream line 157
vcvtneeph2ps xmm2, xmmword ptr [rip]
; audit id 12125, upstream line 161
vcvtneeph2ps xmm2, xmmword ptr [2*rbp - 512]
; audit id 12126, upstream line 165
vcvtneeph2ps xmm2, xmmword ptr [rcx + 2032]
; audit id 12127, upstream line 169
vcvtneeph2ps xmm2, xmmword ptr [rdx - 2048]
; audit id 12128, upstream line 173
vcvtneeph2ps ymm2, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12129, upstream line 177
vcvtneeph2ps ymm2, ymmword ptr [r8 + 4*rax + 291]
; audit id 12130, upstream line 181
vcvtneeph2ps ymm2, ymmword ptr [rip]
; audit id 12131, upstream line 185
vcvtneeph2ps ymm2, ymmword ptr [2*rbp - 1024]
; audit id 12132, upstream line 189
vcvtneeph2ps ymm2, ymmword ptr [rcx + 4064]
; audit id 12133, upstream line 193
vcvtneeph2ps ymm2, ymmword ptr [rdx - 4096]
; audit id 12134, upstream line 197
vcvtneobf162ps xmm2, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12135, upstream line 201
vcvtneobf162ps xmm2, xmmword ptr [r8 + 4*rax + 291]
; audit id 12136, upstream line 205
vcvtneobf162ps xmm2, xmmword ptr [rip]
; audit id 12137, upstream line 209
vcvtneobf162ps xmm2, xmmword ptr [2*rbp - 512]
; audit id 12138, upstream line 213
vcvtneobf162ps xmm2, xmmword ptr [rcx + 2032]
; audit id 12139, upstream line 217
vcvtneobf162ps xmm2, xmmword ptr [rdx - 2048]
; audit id 12140, upstream line 221
vcvtneobf162ps ymm2, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12141, upstream line 225
vcvtneobf162ps ymm2, ymmword ptr [r8 + 4*rax + 291]
; audit id 12142, upstream line 229
vcvtneobf162ps ymm2, ymmword ptr [rip]
; audit id 12143, upstream line 233
vcvtneobf162ps ymm2, ymmword ptr [2*rbp - 1024]
; audit id 12144, upstream line 237
vcvtneobf162ps ymm2, ymmword ptr [rcx + 4064]
; audit id 12145, upstream line 241
vcvtneobf162ps ymm2, ymmword ptr [rdx - 4096]
; audit id 12146, upstream line 245
vcvtneoph2ps xmm2, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12147, upstream line 249
vcvtneoph2ps xmm2, xmmword ptr [r8 + 4*rax + 291]
; audit id 12148, upstream line 253
vcvtneoph2ps xmm2, xmmword ptr [rip]
; audit id 12149, upstream line 257
vcvtneoph2ps xmm2, xmmword ptr [2*rbp - 512]
; audit id 12150, upstream line 261
vcvtneoph2ps xmm2, xmmword ptr [rcx + 2032]
; audit id 12151, upstream line 265
vcvtneoph2ps xmm2, xmmword ptr [rdx - 2048]
; audit id 12152, upstream line 269
vcvtneoph2ps ymm2, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12153, upstream line 273
vcvtneoph2ps ymm2, ymmword ptr [r8 + 4*rax + 291]
; audit id 12154, upstream line 277
vcvtneoph2ps ymm2, ymmword ptr [rip]
; audit id 12155, upstream line 281
vcvtneoph2ps ymm2, ymmword ptr [2*rbp - 1024]
; audit id 12156, upstream line 285
vcvtneoph2ps ymm2, ymmword ptr [rcx + 4064]
; audit id 12157, upstream line 289
vcvtneoph2ps ymm2, ymmword ptr [rdx - 4096]
; audit id 12158, upstream line 293
vcvtneps2bf16 xmm2, xmm3
; audit id 12159, upstream line 297
vcvtneps2bf16 xmm2, ymm3
; audit id 12160, upstream line 301
vcvtneps2bf16 xmm2, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12161, upstream line 305
vcvtneps2bf16 xmm2, xmmword ptr [r8 + 4*rax + 291]
; audit id 12162, upstream line 309
vcvtneps2bf16 xmm2, xmmword ptr [rip]
; audit id 12163, upstream line 313
vcvtneps2bf16 xmm2, xmmword ptr [2*rbp - 512]
; audit id 12164, upstream line 317
vcvtneps2bf16 xmm2, xmmword ptr [rcx + 2032]
; audit id 12165, upstream line 321
vcvtneps2bf16 xmm2, xmmword ptr [rdx - 2048]
; audit id 12166, upstream line 325
vcvtneps2bf16 xmm2, ymmword ptr [2*rbp - 1024]
; audit id 12167, upstream line 329
vcvtneps2bf16 xmm2, ymmword ptr [rcx + 4064]
; audit id 12168, upstream line 333
vcvtneps2bf16 xmm2, ymmword ptr [rdx - 4096]
_TEXT ends
end
