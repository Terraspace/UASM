; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx_ne_convert-32-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 12003, upstream line 5
vbcstnebf162ps xmm2, word ptr [esp + 8*esi + 268435456]
; audit id 12004, upstream line 9
vbcstnebf162ps xmm2, word ptr [edi + 4*eax + 291]
; audit id 12005, upstream line 13
vbcstnebf162ps xmm2, word ptr [eax]
; audit id 12006, upstream line 17
vbcstnebf162ps xmm2, word ptr [2*ebp - 64]
; audit id 12007, upstream line 21
vbcstnebf162ps xmm2, word ptr [ecx + 254]
; audit id 12008, upstream line 25
vbcstnebf162ps xmm2, word ptr [edx - 256]
; audit id 12009, upstream line 29
vbcstnebf162ps ymm2, word ptr [esp + 8*esi + 268435456]
; audit id 12010, upstream line 33
vbcstnebf162ps ymm2, word ptr [edi + 4*eax + 291]
; audit id 12011, upstream line 37
vbcstnebf162ps ymm2, word ptr [eax]
; audit id 12012, upstream line 41
vbcstnebf162ps ymm2, word ptr [2*ebp - 64]
; audit id 12013, upstream line 45
vbcstnebf162ps ymm2, word ptr [ecx + 254]
; audit id 12014, upstream line 49
vbcstnebf162ps ymm2, word ptr [edx - 256]
; audit id 12015, upstream line 53
vbcstnesh2ps xmm2, word ptr [esp + 8*esi + 268435456]
; audit id 12016, upstream line 57
vbcstnesh2ps xmm2, word ptr [edi + 4*eax + 291]
; audit id 12017, upstream line 61
vbcstnesh2ps xmm2, word ptr [eax]
; audit id 12018, upstream line 65
vbcstnesh2ps xmm2, word ptr [2*ebp - 64]
; audit id 12019, upstream line 69
vbcstnesh2ps xmm2, word ptr [ecx + 254]
; audit id 12020, upstream line 73
vbcstnesh2ps xmm2, word ptr [edx - 256]
; audit id 12021, upstream line 77
vbcstnesh2ps ymm2, word ptr [esp + 8*esi + 268435456]
; audit id 12022, upstream line 81
vbcstnesh2ps ymm2, word ptr [edi + 4*eax + 291]
; audit id 12023, upstream line 85
vbcstnesh2ps ymm2, word ptr [eax]
; audit id 12024, upstream line 89
vbcstnesh2ps ymm2, word ptr [2*ebp - 64]
; audit id 12025, upstream line 93
vbcstnesh2ps ymm2, word ptr [ecx + 254]
; audit id 12026, upstream line 97
vbcstnesh2ps ymm2, word ptr [edx - 256]
; audit id 12027, upstream line 101
vcvtneebf162ps xmm2, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12028, upstream line 105
vcvtneebf162ps xmm2, xmmword ptr [edi + 4*eax + 291]
; audit id 12029, upstream line 109
vcvtneebf162ps xmm2, xmmword ptr [eax]
; audit id 12030, upstream line 113
vcvtneebf162ps xmm2, xmmword ptr [2*ebp - 512]
; audit id 12031, upstream line 117
vcvtneebf162ps xmm2, xmmword ptr [ecx + 2032]
; audit id 12032, upstream line 121
vcvtneebf162ps xmm2, xmmword ptr [edx - 2048]
; audit id 12033, upstream line 125
vcvtneebf162ps ymm2, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12034, upstream line 129
vcvtneebf162ps ymm2, ymmword ptr [edi + 4*eax + 291]
; audit id 12035, upstream line 133
vcvtneebf162ps ymm2, ymmword ptr [eax]
; audit id 12036, upstream line 137
vcvtneebf162ps ymm2, ymmword ptr [2*ebp - 1024]
; audit id 12037, upstream line 141
vcvtneebf162ps ymm2, ymmword ptr [ecx + 4064]
; audit id 12038, upstream line 145
vcvtneebf162ps ymm2, ymmword ptr [edx - 4096]
; audit id 12039, upstream line 149
vcvtneeph2ps xmm2, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12040, upstream line 153
vcvtneeph2ps xmm2, xmmword ptr [edi + 4*eax + 291]
; audit id 12041, upstream line 157
vcvtneeph2ps xmm2, xmmword ptr [eax]
; audit id 12042, upstream line 161
vcvtneeph2ps xmm2, xmmword ptr [2*ebp - 512]
; audit id 12043, upstream line 165
vcvtneeph2ps xmm2, xmmword ptr [ecx + 2032]
; audit id 12044, upstream line 169
vcvtneeph2ps xmm2, xmmword ptr [edx - 2048]
; audit id 12045, upstream line 173
vcvtneeph2ps ymm2, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12046, upstream line 177
vcvtneeph2ps ymm2, ymmword ptr [edi + 4*eax + 291]
; audit id 12047, upstream line 181
vcvtneeph2ps ymm2, ymmword ptr [eax]
; audit id 12048, upstream line 185
vcvtneeph2ps ymm2, ymmword ptr [2*ebp - 1024]
; audit id 12049, upstream line 189
vcvtneeph2ps ymm2, ymmword ptr [ecx + 4064]
; audit id 12050, upstream line 193
vcvtneeph2ps ymm2, ymmword ptr [edx - 4096]
; audit id 12051, upstream line 197
vcvtneobf162ps xmm2, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12052, upstream line 201
vcvtneobf162ps xmm2, xmmword ptr [edi + 4*eax + 291]
; audit id 12053, upstream line 205
vcvtneobf162ps xmm2, xmmword ptr [eax]
; audit id 12054, upstream line 209
vcvtneobf162ps xmm2, xmmword ptr [2*ebp - 512]
; audit id 12055, upstream line 213
vcvtneobf162ps xmm2, xmmword ptr [ecx + 2032]
; audit id 12056, upstream line 217
vcvtneobf162ps xmm2, xmmword ptr [edx - 2048]
; audit id 12057, upstream line 221
vcvtneobf162ps ymm2, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12058, upstream line 225
vcvtneobf162ps ymm2, ymmword ptr [edi + 4*eax + 291]
; audit id 12059, upstream line 229
vcvtneobf162ps ymm2, ymmword ptr [eax]
; audit id 12060, upstream line 233
vcvtneobf162ps ymm2, ymmword ptr [2*ebp - 1024]
; audit id 12061, upstream line 237
vcvtneobf162ps ymm2, ymmword ptr [ecx + 4064]
; audit id 12062, upstream line 241
vcvtneobf162ps ymm2, ymmword ptr [edx - 4096]
; audit id 12063, upstream line 245
vcvtneoph2ps xmm2, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12064, upstream line 249
vcvtneoph2ps xmm2, xmmword ptr [edi + 4*eax + 291]
; audit id 12065, upstream line 253
vcvtneoph2ps xmm2, xmmword ptr [eax]
; audit id 12066, upstream line 257
vcvtneoph2ps xmm2, xmmword ptr [2*ebp - 512]
; audit id 12067, upstream line 261
vcvtneoph2ps xmm2, xmmword ptr [ecx + 2032]
; audit id 12068, upstream line 265
vcvtneoph2ps xmm2, xmmword ptr [edx - 2048]
; audit id 12069, upstream line 269
vcvtneoph2ps ymm2, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12070, upstream line 273
vcvtneoph2ps ymm2, ymmword ptr [edi + 4*eax + 291]
; audit id 12071, upstream line 277
vcvtneoph2ps ymm2, ymmword ptr [eax]
; audit id 12072, upstream line 281
vcvtneoph2ps ymm2, ymmword ptr [2*ebp - 1024]
; audit id 12073, upstream line 285
vcvtneoph2ps ymm2, ymmword ptr [ecx + 4064]
; audit id 12074, upstream line 289
vcvtneoph2ps ymm2, ymmword ptr [edx - 4096]
; audit id 12075, upstream line 293
vcvtneps2bf16 xmm2, xmm3
; audit id 12076, upstream line 297
vcvtneps2bf16 xmm2, ymm3
; audit id 12077, upstream line 301
vcvtneps2bf16 xmm2, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12078, upstream line 305
vcvtneps2bf16 xmm2, xmmword ptr [edi + 4*eax + 291]
; audit id 12079, upstream line 309
vcvtneps2bf16 xmm2, xmmword ptr [eax]
; audit id 12080, upstream line 313
vcvtneps2bf16 xmm2, xmmword ptr [2*ebp - 512]
; audit id 12081, upstream line 317
vcvtneps2bf16 xmm2, xmmword ptr [ecx + 2032]
; audit id 12082, upstream line 321
vcvtneps2bf16 xmm2, xmmword ptr [edx - 2048]
; audit id 12083, upstream line 325
vcvtneps2bf16 xmm2, ymmword ptr [2*ebp - 1024]
; audit id 12084, upstream line 329
vcvtneps2bf16 xmm2, ymmword ptr [ecx + 4064]
; audit id 12085, upstream line 333
vcvtneps2bf16 xmm2, ymmword ptr [edx - 4096]
_TEXT ends
end
