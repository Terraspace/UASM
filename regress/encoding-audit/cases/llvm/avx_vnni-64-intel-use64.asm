; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx_vnni-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 12225, upstream line 5
vpdpbusd ymm6, ymm5, ymm4
; audit id 12226, upstream line 9
vpdpbusd xmm6, xmm5, xmm4
; audit id 12227, upstream line 13
vpdpbusd ymm6, ymm5, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12228, upstream line 17
vpdpbusd ymm6, ymm5, ymmword ptr [r8 + 4*rax + 291]
; audit id 12229, upstream line 21
vpdpbusd ymm6, ymm5, ymmword ptr [rip]
; audit id 12230, upstream line 25
vpdpbusd ymm6, ymm5, ymmword ptr [2*rbp - 1024]
; audit id 12231, upstream line 29
vpdpbusd ymm6, ymm5, ymmword ptr [rcx + 4064]
; audit id 12232, upstream line 33
vpdpbusd ymm6, ymm5, ymmword ptr [rdx - 4096]
; audit id 12233, upstream line 37
vpdpbusd xmm6, xmm5, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12234, upstream line 41
vpdpbusd xmm6, xmm5, xmmword ptr [r8 + 4*rax + 291]
; audit id 12235, upstream line 45
vpdpbusd xmm6, xmm5, xmmword ptr [rip]
; audit id 12236, upstream line 49
vpdpbusd xmm6, xmm5, xmmword ptr [2*rbp - 512]
; audit id 12237, upstream line 53
vpdpbusd xmm6, xmm5, xmmword ptr [rcx + 2032]
; audit id 12238, upstream line 57
vpdpbusd xmm6, xmm5, xmmword ptr [rdx - 2048]
; audit id 12239, upstream line 61
vpdpbusds ymm6, ymm5, ymm4
; audit id 12240, upstream line 65
vpdpbusds xmm6, xmm5, xmm4
; audit id 12241, upstream line 69
vpdpbusds ymm6, ymm5, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12242, upstream line 73
vpdpbusds ymm6, ymm5, ymmword ptr [r8 + 4*rax + 291]
; audit id 12243, upstream line 77
vpdpbusds ymm6, ymm5, ymmword ptr [rip]
; audit id 12244, upstream line 81
vpdpbusds ymm6, ymm5, ymmword ptr [2*rbp - 1024]
; audit id 12245, upstream line 85
vpdpbusds ymm6, ymm5, ymmword ptr [rcx + 4064]
; audit id 12246, upstream line 89
vpdpbusds ymm6, ymm5, ymmword ptr [rdx - 4096]
; audit id 12247, upstream line 93
vpdpbusds xmm6, xmm5, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12248, upstream line 97
vpdpbusds xmm6, xmm5, xmmword ptr [r8 + 4*rax + 291]
; audit id 12249, upstream line 101
vpdpbusds xmm6, xmm5, xmmword ptr [rip]
; audit id 12250, upstream line 105
vpdpbusds xmm6, xmm5, xmmword ptr [2*rbp - 512]
; audit id 12251, upstream line 109
vpdpbusds xmm6, xmm5, xmmword ptr [rcx + 2032]
; audit id 12252, upstream line 113
vpdpbusds xmm6, xmm5, xmmword ptr [rdx - 2048]
; audit id 12253, upstream line 117
vpdpwssd ymm6, ymm5, ymm4
; audit id 12254, upstream line 121
vpdpwssd xmm6, xmm5, xmm4
; audit id 12255, upstream line 125
vpdpwssd ymm6, ymm5, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12256, upstream line 129
vpdpwssd ymm6, ymm5, ymmword ptr [r8 + 4*rax + 291]
; audit id 12257, upstream line 133
vpdpwssd ymm6, ymm5, ymmword ptr [rip]
; audit id 12258, upstream line 137
vpdpwssd ymm6, ymm5, ymmword ptr [2*rbp - 1024]
; audit id 12259, upstream line 141
vpdpwssd ymm6, ymm5, ymmword ptr [rcx + 4064]
; audit id 12260, upstream line 145
vpdpwssd ymm6, ymm5, ymmword ptr [rdx - 4096]
; audit id 12261, upstream line 149
vpdpwssd xmm6, xmm5, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12262, upstream line 153
vpdpwssd xmm6, xmm5, xmmword ptr [r8 + 4*rax + 291]
; audit id 12263, upstream line 157
vpdpwssd xmm6, xmm5, xmmword ptr [rip]
; audit id 12264, upstream line 161
vpdpwssd xmm6, xmm5, xmmword ptr [2*rbp - 512]
; audit id 12265, upstream line 165
vpdpwssd xmm6, xmm5, xmmword ptr [rcx + 2032]
; audit id 12266, upstream line 169
vpdpwssd xmm6, xmm5, xmmword ptr [rdx - 2048]
; audit id 12267, upstream line 173
vpdpwssds ymm6, ymm5, ymm4
; audit id 12268, upstream line 177
vpdpwssds xmm6, xmm5, xmm4
; audit id 12269, upstream line 181
vpdpwssds ymm6, ymm5, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12270, upstream line 185
vpdpwssds ymm6, ymm5, ymmword ptr [r8 + 4*rax + 291]
; audit id 12271, upstream line 189
vpdpwssds ymm6, ymm5, ymmword ptr [rip]
; audit id 12272, upstream line 193
vpdpwssds ymm6, ymm5, ymmword ptr [2*rbp - 1024]
; audit id 12273, upstream line 197
vpdpwssds ymm6, ymm5, ymmword ptr [rcx + 4064]
; audit id 12274, upstream line 201
vpdpwssds ymm6, ymm5, ymmword ptr [rdx - 4096]
; audit id 12275, upstream line 205
vpdpwssds xmm6, xmm5, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12276, upstream line 209
vpdpwssds xmm6, xmm5, xmmword ptr [r8 + 4*rax + 291]
; audit id 12277, upstream line 213
vpdpwssds xmm6, xmm5, xmmword ptr [rip]
; audit id 12278, upstream line 217
vpdpwssds xmm6, xmm5, xmmword ptr [2*rbp - 512]
; audit id 12279, upstream line 221
vpdpwssds xmm6, xmm5, xmmword ptr [rcx + 2032]
; audit id 12280, upstream line 225
vpdpwssds xmm6, xmm5, xmmword ptr [rdx - 2048]
_TEXT ends
end
