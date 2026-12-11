; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx_vnni_int8-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 12341, upstream line 5
vpdpbssd ymm12, ymm13, ymm14
; audit id 12342, upstream line 9
vpdpbssd xmm12, xmm13, xmm14
; audit id 12343, upstream line 13
vpdpbssd ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12344, upstream line 17
vpdpbssd ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 12345, upstream line 21
vpdpbssd ymm12, ymm13, ymmword ptr [rip]
; audit id 12346, upstream line 25
vpdpbssd ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 12347, upstream line 29
vpdpbssd xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12348, upstream line 33
vpdpbssd xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 12349, upstream line 37
vpdpbssd xmm12, xmm13, xmmword ptr [rip]
; audit id 12350, upstream line 41
vpdpbssd xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 12351, upstream line 45
vpdpbssds ymm12, ymm13, ymm14
; audit id 12352, upstream line 49
vpdpbssds xmm12, xmm13, xmm14
; audit id 12353, upstream line 53
vpdpbssds ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12354, upstream line 57
vpdpbssds ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 12355, upstream line 61
vpdpbssds ymm12, ymm13, ymmword ptr [rip]
; audit id 12356, upstream line 65
vpdpbssds ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 12357, upstream line 69
vpdpbssds xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12358, upstream line 73
vpdpbssds xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 12359, upstream line 77
vpdpbssds xmm12, xmm13, xmmword ptr [rip]
; audit id 12360, upstream line 81
vpdpbssds xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 12361, upstream line 85
vpdpbsud ymm12, ymm13, ymm14
; audit id 12362, upstream line 89
vpdpbsud xmm12, xmm13, xmm14
; audit id 12363, upstream line 93
vpdpbsud ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12364, upstream line 97
vpdpbsud ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 12365, upstream line 101
vpdpbsud ymm12, ymm13, ymmword ptr [rip]
; audit id 12366, upstream line 105
vpdpbsud ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 12367, upstream line 109
vpdpbsud xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12368, upstream line 113
vpdpbsud xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 12369, upstream line 117
vpdpbsud xmm12, xmm13, xmmword ptr [rip]
; audit id 12370, upstream line 121
vpdpbsud xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 12371, upstream line 125
vpdpbsuds ymm12, ymm13, ymm14
; audit id 12372, upstream line 129
vpdpbsuds xmm12, xmm13, xmm14
; audit id 12373, upstream line 133
vpdpbsuds ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12374, upstream line 137
vpdpbsuds ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 12375, upstream line 141
vpdpbsuds ymm12, ymm13, ymmword ptr [rip]
; audit id 12376, upstream line 145
vpdpbsuds ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 12377, upstream line 149
vpdpbsuds xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12378, upstream line 153
vpdpbsuds xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 12379, upstream line 157
vpdpbsuds xmm12, xmm13, xmmword ptr [rip]
; audit id 12380, upstream line 161
vpdpbsuds xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 12381, upstream line 165
vpdpbuud ymm12, ymm13, ymm14
; audit id 12382, upstream line 169
vpdpbuud xmm12, xmm13, xmm14
; audit id 12383, upstream line 173
vpdpbuud ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12384, upstream line 177
vpdpbuud ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 12385, upstream line 181
vpdpbuud ymm12, ymm13, ymmword ptr [rip]
; audit id 12386, upstream line 185
vpdpbuud ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 12387, upstream line 189
vpdpbuud xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12388, upstream line 193
vpdpbuud xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 12389, upstream line 197
vpdpbuud xmm12, xmm13, xmmword ptr [rip]
; audit id 12390, upstream line 201
vpdpbuud xmm12, xmm13, xmmword ptr [2*rbp - 512]
; audit id 12391, upstream line 205
vpdpbuuds ymm12, ymm13, ymm14
; audit id 12392, upstream line 209
vpdpbuuds xmm12, xmm13, xmm14
; audit id 12393, upstream line 213
vpdpbuuds ymm12, ymm13, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 12394, upstream line 217
vpdpbuuds ymm12, ymm13, ymmword ptr [r8 + 4*rax + 291]
; audit id 12395, upstream line 221
vpdpbuuds ymm12, ymm13, ymmword ptr [rip]
; audit id 12396, upstream line 225
vpdpbuuds ymm12, ymm13, ymmword ptr [2*rbp - 1024]
; audit id 12397, upstream line 229
vpdpbuuds xmm12, xmm13, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 12398, upstream line 233
vpdpbuuds xmm12, xmm13, xmmword ptr [r8 + 4*rax + 291]
; audit id 12399, upstream line 237
vpdpbuuds xmm12, xmm13, xmmword ptr [rip]
; audit id 12400, upstream line 241
vpdpbuuds xmm12, xmm13, xmmword ptr [2*rbp - 512]
_TEXT ends
end
