; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx-vnni-int16-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 183, upstream line 5
vpdpwsud ymm12, ymm13, ymm4
; audit id 184, upstream line 9
vpdpwsud xmm12, xmm13, xmm4
; audit id 185, upstream line 13
vpdpwsud ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 186, upstream line 17
vpdpwsud ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 187, upstream line 21
vpdpwsud ymm12, ymm13, ymmword ptr [rip]
; audit id 188, upstream line 25
vpdpwsud ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 189, upstream line 29
vpdpwsud ymm12, ymm13, ymmword ptr [rcx + 4064]
; audit id 190, upstream line 33
vpdpwsud ymm12, ymm13, ymmword ptr [rdx - 4096]
; audit id 191, upstream line 37
vpdpwsud xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 192, upstream line 41
vpdpwsud xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 193, upstream line 45
vpdpwsud xmm12, xmm13, xmmword ptr [rip]
; audit id 194, upstream line 49
vpdpwsud xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 195, upstream line 53
vpdpwsud xmm12, xmm13, xmmword ptr [rcx + 2032]
; audit id 196, upstream line 57
vpdpwsud xmm12, xmm13, xmmword ptr [rdx - 2048]
; audit id 197, upstream line 61
vpdpwsuds ymm12, ymm13, ymm4
; audit id 198, upstream line 65
vpdpwsuds xmm12, xmm13, xmm4
; audit id 199, upstream line 69
vpdpwsuds ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 200, upstream line 73
vpdpwsuds ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 201, upstream line 77
vpdpwsuds ymm12, ymm13, ymmword ptr [rip]
; audit id 202, upstream line 81
vpdpwsuds ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 203, upstream line 85
vpdpwsuds ymm12, ymm13, ymmword ptr [rcx + 4064]
; audit id 204, upstream line 89
vpdpwsuds ymm12, ymm13, ymmword ptr [rdx - 4096]
; audit id 205, upstream line 93
vpdpwsuds xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 206, upstream line 97
vpdpwsuds xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 207, upstream line 101
vpdpwsuds xmm12, xmm13, xmmword ptr [rip]
; audit id 208, upstream line 105
vpdpwsuds xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 209, upstream line 109
vpdpwsuds xmm12, xmm13, xmmword ptr [rcx + 2032]
; audit id 210, upstream line 113
vpdpwsuds xmm12, xmm13, xmmword ptr [rdx - 2048]
; audit id 211, upstream line 117
vpdpwusd ymm12, ymm13, ymm4
; audit id 212, upstream line 121
vpdpwusd xmm12, xmm13, xmm4
; audit id 213, upstream line 125
vpdpwusd ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 214, upstream line 129
vpdpwusd ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 215, upstream line 133
vpdpwusd ymm12, ymm13, ymmword ptr [rip]
; audit id 216, upstream line 137
vpdpwusd ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 217, upstream line 141
vpdpwusd ymm12, ymm13, ymmword ptr [rcx + 4064]
; audit id 218, upstream line 145
vpdpwusd ymm12, ymm13, ymmword ptr [rdx - 4096]
; audit id 219, upstream line 149
vpdpwusd xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 220, upstream line 153
vpdpwusd xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 221, upstream line 157
vpdpwusd xmm12, xmm13, xmmword ptr [rip]
; audit id 222, upstream line 161
vpdpwusd xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 223, upstream line 165
vpdpwusd xmm12, xmm13, xmmword ptr [rcx + 2032]
; audit id 224, upstream line 169
vpdpwusd xmm12, xmm13, xmmword ptr [rdx - 2048]
; audit id 225, upstream line 173
vpdpwusds ymm12, ymm13, ymm4
; audit id 226, upstream line 177
vpdpwusds xmm12, xmm13, xmm4
; audit id 227, upstream line 181
vpdpwusds ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 228, upstream line 185
vpdpwusds ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 229, upstream line 189
vpdpwusds ymm12, ymm13, ymmword ptr [rip]
; audit id 230, upstream line 193
vpdpwusds ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 231, upstream line 197
vpdpwusds ymm12, ymm13, ymmword ptr [rcx + 4064]
; audit id 232, upstream line 201
vpdpwusds ymm12, ymm13, ymmword ptr [rdx - 4096]
; audit id 233, upstream line 205
vpdpwusds xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 234, upstream line 209
vpdpwusds xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 235, upstream line 213
vpdpwusds xmm12, xmm13, xmmword ptr [rip]
; audit id 236, upstream line 217
vpdpwusds xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 237, upstream line 221
vpdpwusds xmm12, xmm13, xmmword ptr [rcx + 2032]
; audit id 238, upstream line 225
vpdpwusds xmm12, xmm13, xmmword ptr [rdx - 2048]
; audit id 239, upstream line 229
vpdpwuud ymm12, ymm13, ymm4
; audit id 240, upstream line 233
vpdpwuud xmm12, xmm13, xmm4
; audit id 241, upstream line 237
vpdpwuud ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 242, upstream line 241
vpdpwuud ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 243, upstream line 245
vpdpwuud ymm12, ymm13, ymmword ptr [rip]
; audit id 244, upstream line 249
vpdpwuud ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 245, upstream line 253
vpdpwuud ymm12, ymm13, ymmword ptr [rcx + 4064]
; audit id 246, upstream line 257
vpdpwuud ymm12, ymm13, ymmword ptr [rdx - 4096]
; audit id 247, upstream line 261
vpdpwuud xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 248, upstream line 265
vpdpwuud xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 249, upstream line 269
vpdpwuud xmm12, xmm13, xmmword ptr [rip]
; audit id 250, upstream line 273
vpdpwuud xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 251, upstream line 277
vpdpwuud xmm12, xmm13, xmmword ptr [rcx + 2032]
; audit id 252, upstream line 281
vpdpwuud xmm12, xmm13, xmmword ptr [rdx - 2048]
; audit id 253, upstream line 285
vpdpwuuds ymm12, ymm13, ymm4
; audit id 254, upstream line 289
vpdpwuuds xmm12, xmm13, xmm4
; audit id 255, upstream line 293
vpdpwuuds ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 256, upstream line 297
vpdpwuuds ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 257, upstream line 301
vpdpwuuds ymm12, ymm13, ymmword ptr [rip]
; audit id 258, upstream line 305
vpdpwuuds ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 259, upstream line 309
vpdpwuuds ymm12, ymm13, ymmword ptr [rcx + 4064]
; audit id 260, upstream line 313
vpdpwuuds ymm12, ymm13, ymmword ptr [rdx - 4096]
; audit id 261, upstream line 317
vpdpwuuds xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 262, upstream line 321
vpdpwuuds xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 263, upstream line 325
vpdpwuuds xmm12, xmm13, xmmword ptr [rip]
; audit id 264, upstream line 329
vpdpwuuds xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 265, upstream line 333
vpdpwuuds xmm12, xmm13, xmmword ptr [rcx + 2032]
; audit id 266, upstream line 337
vpdpwuuds xmm12, xmm13, xmmword ptr [rdx - 2048]
_TEXT ends
end
