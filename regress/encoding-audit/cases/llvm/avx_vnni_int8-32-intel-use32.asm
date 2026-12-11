; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx_vnni_int8-32-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 12281, upstream line 5
vpdpbssd ymm2, ymm3, ymm4
; audit id 12282, upstream line 9
vpdpbssd xmm2, xmm3, xmm4
; audit id 12283, upstream line 13
vpdpbssd ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12284, upstream line 17
vpdpbssd ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 12285, upstream line 21
vpdpbssd ymm2, ymm3, ymmword ptr [eax]
; audit id 12286, upstream line 25
vpdpbssd ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 12287, upstream line 29
vpdpbssd xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12288, upstream line 33
vpdpbssd xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 12289, upstream line 37
vpdpbssd xmm2, xmm3, xmmword ptr [eax]
; audit id 12290, upstream line 41
vpdpbssd xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 12291, upstream line 45
vpdpbssds ymm2, ymm3, ymm4
; audit id 12292, upstream line 49
vpdpbssds xmm2, xmm3, xmm4
; audit id 12293, upstream line 53
vpdpbssds ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12294, upstream line 57
vpdpbssds ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 12295, upstream line 61
vpdpbssds ymm2, ymm3, ymmword ptr [eax]
; audit id 12296, upstream line 65
vpdpbssds ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 12297, upstream line 69
vpdpbssds xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12298, upstream line 73
vpdpbssds xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 12299, upstream line 77
vpdpbssds xmm2, xmm3, xmmword ptr [eax]
; audit id 12300, upstream line 81
vpdpbssds xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 12301, upstream line 85
vpdpbsud ymm2, ymm3, ymm4
; audit id 12302, upstream line 89
vpdpbsud xmm2, xmm3, xmm4
; audit id 12303, upstream line 93
vpdpbsud ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12304, upstream line 97
vpdpbsud ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 12305, upstream line 101
vpdpbsud ymm2, ymm3, ymmword ptr [eax]
; audit id 12306, upstream line 105
vpdpbsud ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 12307, upstream line 109
vpdpbsud xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12308, upstream line 113
vpdpbsud xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 12309, upstream line 117
vpdpbsud xmm2, xmm3, xmmword ptr [eax]
; audit id 12310, upstream line 121
vpdpbsud xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 12311, upstream line 125
vpdpbsuds ymm2, ymm3, ymm4
; audit id 12312, upstream line 129
vpdpbsuds xmm2, xmm3, xmm4
; audit id 12313, upstream line 133
vpdpbsuds ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12314, upstream line 137
vpdpbsuds ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 12315, upstream line 141
vpdpbsuds ymm2, ymm3, ymmword ptr [eax]
; audit id 12316, upstream line 145
vpdpbsuds ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 12317, upstream line 149
vpdpbsuds xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12318, upstream line 153
vpdpbsuds xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 12319, upstream line 157
vpdpbsuds xmm2, xmm3, xmmword ptr [eax]
; audit id 12320, upstream line 161
vpdpbsuds xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 12321, upstream line 165
vpdpbuud ymm2, ymm3, ymm4
; audit id 12322, upstream line 169
vpdpbuud xmm2, xmm3, xmm4
; audit id 12323, upstream line 173
vpdpbuud ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12324, upstream line 177
vpdpbuud ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 12325, upstream line 181
vpdpbuud ymm2, ymm3, ymmword ptr [eax]
; audit id 12326, upstream line 185
vpdpbuud ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 12327, upstream line 189
vpdpbuud xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12328, upstream line 193
vpdpbuud xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 12329, upstream line 197
vpdpbuud xmm2, xmm3, xmmword ptr [eax]
; audit id 12330, upstream line 201
vpdpbuud xmm2, xmm3, xmmword ptr [2*ebp - 512]
; audit id 12331, upstream line 205
vpdpbuuds ymm2, ymm3, ymm4
; audit id 12332, upstream line 209
vpdpbuuds xmm2, xmm3, xmm4
; audit id 12333, upstream line 213
vpdpbuuds ymm2, ymm3, ymmword ptr [esp + 8*esi + 268435456]
; audit id 12334, upstream line 217
vpdpbuuds ymm2, ymm3, ymmword ptr [edi + 4*eax + 291]
; audit id 12335, upstream line 221
vpdpbuuds ymm2, ymm3, ymmword ptr [eax]
; audit id 12336, upstream line 225
vpdpbuuds ymm2, ymm3, ymmword ptr [2*ebp - 1024]
; audit id 12337, upstream line 229
vpdpbuuds xmm2, xmm3, xmmword ptr [esp + 8*esi + 268435456]
; audit id 12338, upstream line 233
vpdpbuuds xmm2, xmm3, xmmword ptr [edi + 4*eax + 291]
; audit id 12339, upstream line 237
vpdpbuuds xmm2, xmm3, xmmword ptr [eax]
; audit id 12340, upstream line 241
vpdpbuuds xmm2, xmm3, xmmword ptr [2*ebp - 512]
_TEXT ends
end
