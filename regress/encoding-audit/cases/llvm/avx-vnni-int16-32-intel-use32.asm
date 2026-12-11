; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx-vnni-int16-32-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 99, upstream line 5
vpdpwsud ymm2, ymm3, ymm4
; audit id 100, upstream line 9
vpdpwsud xmm2, xmm3, xmm4
; audit id 101, upstream line 13
vpdpwsud ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 102, upstream line 17
vpdpwsud ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 103, upstream line 21
vpdpwsud ymm2, ymm3, ymmword ptr [eax]
; audit id 104, upstream line 25
vpdpwsud ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 105, upstream line 29
vpdpwsud ymm2, ymm3, ymmword ptr [ecx + 4064]
; audit id 106, upstream line 33
vpdpwsud ymm2, ymm3, ymmword ptr [edx - 4096]
; audit id 107, upstream line 37
vpdpwsud xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 108, upstream line 41
vpdpwsud xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 109, upstream line 45
vpdpwsud xmm2, xmm3, xmmword ptr [eax]
; audit id 110, upstream line 49
vpdpwsud xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 111, upstream line 53
vpdpwsud xmm2, xmm3, xmmword ptr [ecx + 2032]
; audit id 112, upstream line 57
vpdpwsud xmm2, xmm3, xmmword ptr [edx - 2048]
; audit id 113, upstream line 61
vpdpwsuds ymm2, ymm3, ymm4
; audit id 114, upstream line 65
vpdpwsuds xmm2, xmm3, xmm4
; audit id 115, upstream line 69
vpdpwsuds ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 116, upstream line 73
vpdpwsuds ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 117, upstream line 77
vpdpwsuds ymm2, ymm3, ymmword ptr [eax]
; audit id 118, upstream line 81
vpdpwsuds ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 119, upstream line 85
vpdpwsuds ymm2, ymm3, ymmword ptr [ecx + 4064]
; audit id 120, upstream line 89
vpdpwsuds ymm2, ymm3, ymmword ptr [edx - 4096]
; audit id 121, upstream line 93
vpdpwsuds xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 122, upstream line 97
vpdpwsuds xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 123, upstream line 101
vpdpwsuds xmm2, xmm3, xmmword ptr [eax]
; audit id 124, upstream line 105
vpdpwsuds xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 125, upstream line 109
vpdpwsuds xmm2, xmm3, xmmword ptr [ecx + 2032]
; audit id 126, upstream line 113
vpdpwsuds xmm2, xmm3, xmmword ptr [edx - 2048]
; audit id 127, upstream line 117
vpdpwusd ymm2, ymm3, ymm4
; audit id 128, upstream line 121
vpdpwusd xmm2, xmm3, xmm4
; audit id 129, upstream line 125
vpdpwusd ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 130, upstream line 129
vpdpwusd ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 131, upstream line 133
vpdpwusd ymm2, ymm3, ymmword ptr [eax]
; audit id 132, upstream line 137
vpdpwusd ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 133, upstream line 141
vpdpwusd ymm2, ymm3, ymmword ptr [ecx + 4064]
; audit id 134, upstream line 145
vpdpwusd ymm2, ymm3, ymmword ptr [edx - 4096]
; audit id 135, upstream line 149
vpdpwusd xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 136, upstream line 153
vpdpwusd xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 137, upstream line 157
vpdpwusd xmm2, xmm3, xmmword ptr [eax]
; audit id 138, upstream line 161
vpdpwusd xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 139, upstream line 165
vpdpwusd xmm2, xmm3, xmmword ptr [ecx + 2032]
; audit id 140, upstream line 169
vpdpwusd xmm2, xmm3, xmmword ptr [edx - 2048]
; audit id 141, upstream line 173
vpdpwusds ymm2, ymm3, ymm4
; audit id 142, upstream line 177
vpdpwusds xmm2, xmm3, xmm4
; audit id 143, upstream line 181
vpdpwusds ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 144, upstream line 185
vpdpwusds ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 145, upstream line 189
vpdpwusds ymm2, ymm3, ymmword ptr [eax]
; audit id 146, upstream line 193
vpdpwusds ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 147, upstream line 197
vpdpwusds ymm2, ymm3, ymmword ptr [ecx + 4064]
; audit id 148, upstream line 201
vpdpwusds ymm2, ymm3, ymmword ptr [edx - 4096]
; audit id 149, upstream line 205
vpdpwusds xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 150, upstream line 209
vpdpwusds xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 151, upstream line 213
vpdpwusds xmm2, xmm3, xmmword ptr [eax]
; audit id 152, upstream line 217
vpdpwusds xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 153, upstream line 221
vpdpwusds xmm2, xmm3, xmmword ptr [ecx + 2032]
; audit id 154, upstream line 225
vpdpwusds xmm2, xmm3, xmmword ptr [edx - 2048]
; audit id 155, upstream line 229
vpdpwuud ymm2, ymm3, ymm4
; audit id 156, upstream line 233
vpdpwuud xmm2, xmm3, xmm4
; audit id 157, upstream line 237
vpdpwuud ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 158, upstream line 241
vpdpwuud ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 159, upstream line 245
vpdpwuud ymm2, ymm3, ymmword ptr [eax]
; audit id 160, upstream line 249
vpdpwuud ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 161, upstream line 253
vpdpwuud ymm2, ymm3, ymmword ptr [ecx + 4064]
; audit id 162, upstream line 257
vpdpwuud ymm2, ymm3, ymmword ptr [edx - 4096]
; audit id 163, upstream line 261
vpdpwuud xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 164, upstream line 265
vpdpwuud xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 165, upstream line 269
vpdpwuud xmm2, xmm3, xmmword ptr [eax]
; audit id 166, upstream line 273
vpdpwuud xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 167, upstream line 277
vpdpwuud xmm2, xmm3, xmmword ptr [ecx + 2032]
; audit id 168, upstream line 281
vpdpwuud xmm2, xmm3, xmmword ptr [edx - 2048]
; audit id 169, upstream line 285
vpdpwuuds ymm2, ymm3, ymm4
; audit id 170, upstream line 289
vpdpwuuds xmm2, xmm3, xmm4
; audit id 171, upstream line 293
vpdpwuuds ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 172, upstream line 297
vpdpwuuds ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 173, upstream line 301
vpdpwuuds ymm2, ymm3, ymmword ptr [eax]
; audit id 174, upstream line 305
vpdpwuuds ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 175, upstream line 309
vpdpwuuds ymm2, ymm3, ymmword ptr [ecx + 4064]
; audit id 176, upstream line 313
vpdpwuuds ymm2, ymm3, ymmword ptr [edx - 4096]
; audit id 177, upstream line 317
vpdpwuuds xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 178, upstream line 321
vpdpwuuds xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 179, upstream line 325
vpdpwuuds xmm2, xmm3, xmmword ptr [eax]
; audit id 180, upstream line 329
vpdpwuuds xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 181, upstream line 333
vpdpwuuds xmm2, xmm3, xmmword ptr [ecx + 2032]
; audit id 182, upstream line 337
vpdpwuuds xmm2, xmm3, xmmword ptr [edx - 2048]
_TEXT ends
end
