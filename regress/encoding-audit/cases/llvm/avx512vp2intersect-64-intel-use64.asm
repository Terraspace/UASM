; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512vp2intersect-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 11891, upstream line 6
vp2intersectq	k0, zmm1, zmm2
; audit id 11892, upstream line 10
vp2intersectq	k0, zmm1, zmmword ptr [rdi]
; audit id 11893, upstream line 14
vp2intersectq	k0, zmm1, qword ptr [rdi]{1to8}
; audit id 11894, upstream line 18
vp2intersectq	k0, zmm1, zmm2
; audit id 11895, upstream line 22
vp2intersectq	k0, zmm1, zmmword ptr [rdi]
; audit id 11896, upstream line 26
vp2intersectq	k0, zmm1, qword ptr [rdi]{1to8}
; audit id 11897, upstream line 30
vp2intersectq	k6, zmm9, zmm7
; audit id 11898, upstream line 34
vp2intersectq	k6, zmm9, zmmword ptr [rsi]
; audit id 11899, upstream line 38
vp2intersectq	k6, zmm9, qword ptr [rsi]{1to8}
; audit id 11900, upstream line 42
vp2intersectq	k6, zmm9, zmm7
; audit id 11901, upstream line 46
vp2intersectq	k6, zmm9, zmmword ptr [rsi]
; audit id 11902, upstream line 50
vp2intersectq	k6, zmm9, qword ptr [rsi]{1to8}
; audit id 11903, upstream line 54
vp2intersectq	k0, ymm1, ymm2
; audit id 11904, upstream line 58
vp2intersectq	k0, ymm1, ymmword ptr [rdi]
; audit id 11905, upstream line 62
vp2intersectq	k0, ymm1, qword ptr [rdi]{1to4}
; audit id 11906, upstream line 66
vp2intersectq	k0, ymm1, ymm2
; audit id 11907, upstream line 70
vp2intersectq	k0, ymm1, ymmword ptr [rdi]
; audit id 11908, upstream line 74
vp2intersectq	k0, ymm1, qword ptr [rdi]{1to4}
; audit id 11909, upstream line 78
vp2intersectq	k6, ymm9, ymm7
; audit id 11910, upstream line 82
vp2intersectq	k6, ymm9, ymmword ptr [rsi]
; audit id 11911, upstream line 86
vp2intersectq	k6, ymm9, qword ptr [rsi]{1to4}
; audit id 11912, upstream line 90
vp2intersectq	k6, ymm9, ymm7
; audit id 11913, upstream line 94
vp2intersectq	k6, ymm9, ymmword ptr [rsi]
; audit id 11914, upstream line 98
vp2intersectq	k0, xmm1, xmm2
; audit id 11915, upstream line 102
vp2intersectq	k0, xmm1, xmmword ptr [rdi]
; audit id 11916, upstream line 106
vp2intersectq	k0, xmm1, qword ptr [rdi]{1to2}
; audit id 11917, upstream line 110
vp2intersectq	k0, xmm1, xmm2
; audit id 11918, upstream line 114
vp2intersectq	k0, xmm1, xmmword ptr [rdi]
; audit id 11919, upstream line 118
vp2intersectq	k6, xmm9, xmm7
; audit id 11920, upstream line 122
vp2intersectq	k6, xmm9, xmmword ptr [rsi]
; audit id 11921, upstream line 126
vp2intersectq	k6, xmm9, xmm7
; audit id 11922, upstream line 130
vp2intersectq	k6, xmm9, xmmword ptr [rsi]
; audit id 11923, upstream line 134
vp2intersectd	k0, zmm1, zmm2
; audit id 11924, upstream line 138
vp2intersectd	k0, zmm1, zmmword ptr [rdi]
; audit id 11925, upstream line 142
vp2intersectd	k0, zmm1, zmm2
; audit id 11926, upstream line 146
vp2intersectd	k0, zmm1, zmmword ptr [rdi]
; audit id 11927, upstream line 150
vp2intersectd	k6, zmm9, zmm7
; audit id 11928, upstream line 154
vp2intersectd	k6, zmm9, zmmword ptr [rsi]
; audit id 11929, upstream line 158
vp2intersectd	k6, zmm9, zmm7
; audit id 11930, upstream line 162
vp2intersectd	k6, zmm9, zmmword ptr [rsi]
; audit id 11931, upstream line 166
vp2intersectd	k0, ymm1, ymm2
; audit id 11932, upstream line 170
vp2intersectd	k0, ymm1, ymmword ptr [rdi]
; audit id 11933, upstream line 174
vp2intersectd	k0, ymm1, ymm2
; audit id 11934, upstream line 178
vp2intersectd	k0, ymm1, ymmword ptr [rdi]
; audit id 11935, upstream line 182
vp2intersectd	k6, ymm9, ymm7
; audit id 11936, upstream line 186
vp2intersectd	k6, ymm9, ymmword ptr [rsi]
; audit id 11937, upstream line 190
vp2intersectd	k6, ymm9, ymm7
; audit id 11938, upstream line 194
vp2intersectd	k6, ymm9, ymmword ptr [rsi]
; audit id 11939, upstream line 198
vp2intersectd	k0, xmm1, xmm2
; audit id 11940, upstream line 202
vp2intersectd	k0, xmm1, xmmword ptr [rdi]
; audit id 11941, upstream line 206
vp2intersectd	k0, xmm1, xmm2
; audit id 11942, upstream line 210
vp2intersectd	k0, xmm1, xmmword ptr [rdi]
; audit id 11943, upstream line 214
vp2intersectd	k6, xmm9, xmm7
; audit id 11944, upstream line 218
vp2intersectd	k6, xmm9, xmmword ptr [rsi]
; audit id 11945, upstream line 222
vp2intersectd	k6, xmm9, xmm7
; audit id 11946, upstream line 226
vp2intersectd	k6, xmm9, xmmword ptr [rsi]
_TEXT ends
end
