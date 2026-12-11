; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512vp2intersect-32-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 11835, upstream line 5
vp2intersectq	k0, zmm1, zmm2
; audit id 11836, upstream line 9
vp2intersectq	k0, zmm1, zmmword ptr [edi]
; audit id 11837, upstream line 13
vp2intersectq	k0, zmm1, qword ptr [edi]{1to8}
; audit id 11838, upstream line 17
vp2intersectq	k0, zmm1, zmm2
; audit id 11839, upstream line 21
vp2intersectq	k0, zmm1, zmmword ptr [edi]
; audit id 11840, upstream line 25
vp2intersectq	k0, zmm1, qword ptr [edi]{1to8}
; audit id 11841, upstream line 29
vp2intersectq	k6, zmm4, zmm7
; audit id 11842, upstream line 33
vp2intersectq	k6, zmm4, zmmword ptr [esi]
; audit id 11843, upstream line 37
vp2intersectq	k6, zmm4, qword ptr [esi]{1to8}
; audit id 11844, upstream line 41
vp2intersectq	k6, zmm4, zmm7
; audit id 11845, upstream line 45
vp2intersectq	k6, zmm4, zmmword ptr [esi]
; audit id 11846, upstream line 49
vp2intersectq	k6, zmm4, qword ptr [esi]{1to8}
; audit id 11847, upstream line 53
vp2intersectq	k0, ymm1, ymm2
; audit id 11848, upstream line 57
vp2intersectq	k0, ymm1, ymmword ptr [edi]
; audit id 11849, upstream line 61
vp2intersectq	k0, ymm1, qword ptr [edi]{1to4}
; audit id 11850, upstream line 65
vp2intersectq	k0, ymm1, ymm2
; audit id 11851, upstream line 69
vp2intersectq	k0, ymm1, ymmword ptr [edi]
; audit id 11852, upstream line 73
vp2intersectq	k0, ymm1, qword ptr [edi]{1to4}
; audit id 11853, upstream line 77
vp2intersectq	k6, ymm4, ymm7
; audit id 11854, upstream line 81
vp2intersectq	k6, ymm4, ymmword ptr [esi]
; audit id 11855, upstream line 85
vp2intersectq	k6, ymm4, qword ptr [esi]{1to4}
; audit id 11856, upstream line 89
vp2intersectq	k6, ymm4, ymm7
; audit id 11857, upstream line 93
vp2intersectq	k6, ymm4, ymmword ptr [esi]
; audit id 11858, upstream line 97
vp2intersectq	k0, xmm1, xmm2
; audit id 11859, upstream line 101
vp2intersectq	k0, xmm1, xmmword ptr [edi]
; audit id 11860, upstream line 105
vp2intersectq	k0, xmm1, qword ptr [edi]{1to2}
; audit id 11861, upstream line 109
vp2intersectq	k0, xmm1, xmm2
; audit id 11862, upstream line 113
vp2intersectq	k0, xmm1, xmmword ptr [edi]
; audit id 11863, upstream line 117
vp2intersectq	k6, xmm4, xmm7
; audit id 11864, upstream line 121
vp2intersectq	k6, xmm4, xmmword ptr [esi]
; audit id 11865, upstream line 125
vp2intersectq	k6, xmm4, xmm7
; audit id 11866, upstream line 129
vp2intersectq	k6, xmm4, xmmword ptr [esi]
; audit id 11867, upstream line 133
vp2intersectd	k0, zmm1, zmm2
; audit id 11868, upstream line 137
vp2intersectd	k0, zmm1, zmmword ptr [edi]
; audit id 11869, upstream line 141
vp2intersectd	k0, zmm1, zmm2
; audit id 11870, upstream line 145
vp2intersectd	k0, zmm1, zmmword ptr [edi]
; audit id 11871, upstream line 149
vp2intersectd	k6, zmm4, zmm7
; audit id 11872, upstream line 153
vp2intersectd	k6, zmm4, zmmword ptr [esi]
; audit id 11873, upstream line 157
vp2intersectd	k6, zmm4, zmm7
; audit id 11874, upstream line 161
vp2intersectd	k6, zmm4, zmmword ptr [esi]
; audit id 11875, upstream line 165
vp2intersectd	k0, ymm1, ymm2
; audit id 11876, upstream line 169
vp2intersectd	k0, ymm1, ymmword ptr [edi]
; audit id 11877, upstream line 173
vp2intersectd	k0, ymm1, ymm2
; audit id 11878, upstream line 177
vp2intersectd	k0, ymm1, ymmword ptr [edi]
; audit id 11879, upstream line 181
vp2intersectd	k6, ymm4, ymm7
; audit id 11880, upstream line 185
vp2intersectd	k6, ymm4, ymmword ptr [esi]
; audit id 11881, upstream line 189
vp2intersectd	k6, ymm4, ymm7
; audit id 11882, upstream line 193
vp2intersectd	k6, ymm4, ymmword ptr [esi]
; audit id 11883, upstream line 197
vp2intersectd	k0, xmm1, xmm2
; audit id 11884, upstream line 201
vp2intersectd	k0, xmm1, xmmword ptr [edi]
; audit id 11885, upstream line 205
vp2intersectd	k0, xmm1, xmm2
; audit id 11886, upstream line 209
vp2intersectd	k0, xmm1, xmmword ptr [edi]
; audit id 11887, upstream line 213
vp2intersectd	k6, xmm4, xmm7
; audit id 11888, upstream line 217
vp2intersectd	k6, xmm4, xmmword ptr [esi]
; audit id 11889, upstream line 221
vp2intersectd	k6, xmm4, xmm7
; audit id 11890, upstream line 225
vp2intersectd	k6, xmm4, xmmword ptr [esi]
_TEXT ends
end
