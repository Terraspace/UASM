; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx_vnni-32-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 12169, upstream line 5
vpdpbusd ymm6, ymm5, ymm4
; audit id 12170, upstream line 9
vpdpbusd xmm6, xmm5, xmm4
; audit id 12171, upstream line 13
vpdpbusd ymm6, ymm5, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12172, upstream line 17
vpdpbusd ymm6, ymm5, ymmword ptr [edi + 4*eax + 291]
; audit id 12173, upstream line 21
vpdpbusd ymm6, ymm5, ymmword ptr [eax]
; audit id 12174, upstream line 25
vpdpbusd ymm6, ymm5, ymmword ptr [2*ebp - 1024]
; audit id 12175, upstream line 29
vpdpbusd ymm6, ymm5, ymmword ptr [ecx + 4064]
; audit id 12176, upstream line 33
vpdpbusd ymm6, ymm5, ymmword ptr [edx - 4096]
; audit id 12177, upstream line 37
vpdpbusd xmm6, xmm5, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12178, upstream line 41
vpdpbusd xmm6, xmm5, xmmword ptr [edi + 4*eax + 291]
; audit id 12179, upstream line 45
vpdpbusd xmm6, xmm5, xmmword ptr [eax]
; audit id 12180, upstream line 49
vpdpbusd xmm6, xmm5, xmmword ptr [2*ebp - 512]
; audit id 12181, upstream line 53
vpdpbusd xmm6, xmm5, xmmword ptr [ecx + 2032]
; audit id 12182, upstream line 57
vpdpbusd xmm6, xmm5, xmmword ptr [edx - 2048]
; audit id 12183, upstream line 61
vpdpbusds ymm6, ymm5, ymm4
; audit id 12184, upstream line 65
vpdpbusds xmm6, xmm5, xmm4
; audit id 12185, upstream line 69
vpdpbusds ymm6, ymm5, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12186, upstream line 73
vpdpbusds ymm6, ymm5, ymmword ptr [edi + 4*eax + 291]
; audit id 12187, upstream line 77
vpdpbusds ymm6, ymm5, ymmword ptr [eax]
; audit id 12188, upstream line 81
vpdpbusds ymm6, ymm5, ymmword ptr [2*ebp - 1024]
; audit id 12189, upstream line 85
vpdpbusds ymm6, ymm5, ymmword ptr [ecx + 4064]
; audit id 12190, upstream line 89
vpdpbusds ymm6, ymm5, ymmword ptr [edx - 4096]
; audit id 12191, upstream line 93
vpdpbusds xmm6, xmm5, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12192, upstream line 97
vpdpbusds xmm6, xmm5, xmmword ptr [edi + 4*eax + 291]
; audit id 12193, upstream line 101
vpdpbusds xmm6, xmm5, xmmword ptr [eax]
; audit id 12194, upstream line 105
vpdpbusds xmm6, xmm5, xmmword ptr [2*ebp - 512]
; audit id 12195, upstream line 109
vpdpbusds xmm6, xmm5, xmmword ptr [ecx + 2032]
; audit id 12196, upstream line 113
vpdpbusds xmm6, xmm5, xmmword ptr [edx - 2048]
; audit id 12197, upstream line 117
vpdpwssd ymm6, ymm5, ymm4
; audit id 12198, upstream line 121
vpdpwssd xmm6, xmm5, xmm4
; audit id 12199, upstream line 125
vpdpwssd ymm6, ymm5, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12200, upstream line 129
vpdpwssd ymm6, ymm5, ymmword ptr [edi + 4*eax + 291]
; audit id 12201, upstream line 133
vpdpwssd ymm6, ymm5, ymmword ptr [eax]
; audit id 12202, upstream line 137
vpdpwssd ymm6, ymm5, ymmword ptr [2*ebp - 1024]
; audit id 12203, upstream line 141
vpdpwssd ymm6, ymm5, ymmword ptr [ecx + 4064]
; audit id 12204, upstream line 145
vpdpwssd ymm6, ymm5, ymmword ptr [edx - 4096]
; audit id 12205, upstream line 149
vpdpwssd xmm6, xmm5, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12206, upstream line 153
vpdpwssd xmm6, xmm5, xmmword ptr [edi + 4*eax + 291]
; audit id 12207, upstream line 157
vpdpwssd xmm6, xmm5, xmmword ptr [eax]
; audit id 12208, upstream line 161
vpdpwssd xmm6, xmm5, xmmword ptr [2*ebp - 512]
; audit id 12209, upstream line 165
vpdpwssd xmm6, xmm5, xmmword ptr [ecx + 2032]
; audit id 12210, upstream line 169
vpdpwssd xmm6, xmm5, xmmword ptr [edx - 2048]
; audit id 12211, upstream line 173
vpdpwssds ymm6, ymm5, ymm4
; audit id 12212, upstream line 177
vpdpwssds xmm6, xmm5, xmm4
; audit id 12213, upstream line 181
vpdpwssds ymm6, ymm5, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12214, upstream line 185
vpdpwssds ymm6, ymm5, ymmword ptr [edi + 4*eax + 291]
; audit id 12215, upstream line 189
vpdpwssds ymm6, ymm5, ymmword ptr [eax]
; audit id 12216, upstream line 193
vpdpwssds ymm6, ymm5, ymmword ptr [2*ebp - 1024]
; audit id 12217, upstream line 197
vpdpwssds ymm6, ymm5, ymmword ptr [ecx + 4064]
; audit id 12218, upstream line 201
vpdpwssds ymm6, ymm5, ymmword ptr [edx - 4096]
; audit id 12219, upstream line 205
vpdpwssds xmm6, xmm5, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12220, upstream line 209
vpdpwssds xmm6, xmm5, xmmword ptr [edi + 4*eax + 291]
; audit id 12221, upstream line 213
vpdpwssds xmm6, xmm5, xmmword ptr [eax]
; audit id 12222, upstream line 217
vpdpwssds xmm6, xmm5, xmmword ptr [2*ebp - 512]
; audit id 12223, upstream line 221
vpdpwssds xmm6, xmm5, xmmword ptr [ecx + 2032]
; audit id 12224, upstream line 225
vpdpwssds xmm6, xmm5, xmmword ptr [edx - 2048]
_TEXT ends
end
