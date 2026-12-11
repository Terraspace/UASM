; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512dq_vl-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 10064, upstream line 5
vcvtps2qq	xmm2 {k2} {z}, qword ptr [rcx + 128]
; audit id 10065, upstream line 8
vcvtps2qq	xmm2 {k2}, qword ptr [rcx + 128]
; audit id 10066, upstream line 11
vcvtps2qq	xmm2, qword ptr [rcx + 128]
; audit id 10067, upstream line 14
vcvttps2qq	xmm1 {k2} {z}, qword ptr [rcx + 128]
; audit id 10068, upstream line 17
vcvttps2qq	xmm1 {k2}, qword ptr [rcx + 128]
; audit id 10069, upstream line 20
vcvttps2qq	xmm1, qword ptr [rcx + 128]
; audit id 10070, upstream line 23
vcvtps2uqq	xmm1 {k2} {z}, qword ptr [rcx + 128]
; audit id 10071, upstream line 26
vcvtps2uqq	xmm1 {k2}, qword ptr [rcx + 128]
; audit id 10072, upstream line 29
vcvtps2uqq	xmm1, qword ptr [rcx + 128]
; audit id 10073, upstream line 32
vcvttps2uqq	xmm1 {k2} {z}, qword ptr [rcx + 128]
; audit id 10074, upstream line 35
vcvttps2uqq	xmm1 {k2}, qword ptr [rcx + 128]
; audit id 10075, upstream line 38
vcvttps2uqq	xmm1, qword ptr [rcx + 128]
; audit id 10076, upstream line 41
vcvtps2qq	xmm2 {k2} {z}, qword ptr [rcx + 128]
; audit id 10077, upstream line 44
vcvtps2qq	xmm2 {k2}, qword ptr [rcx + 128]
; audit id 10078, upstream line 47
vcvtps2qq	xmm2, qword ptr [rcx + 128]
; audit id 10079, upstream line 50
vcvttps2qq	xmm1 {k2} {z}, qword ptr [rcx + 128]
; audit id 10080, upstream line 53
vcvttps2qq	xmm1 {k2}, qword ptr [rcx + 128]
; audit id 10081, upstream line 56
vcvttps2qq	xmm1, qword ptr [rcx + 128]
; audit id 10082, upstream line 59
vcvtps2uqq	xmm1 {k2} {z}, qword ptr [rcx + 128]
; audit id 10083, upstream line 62
vcvtps2uqq	xmm1 {k2}, qword ptr [rcx + 128]
; audit id 10084, upstream line 65
vcvtps2uqq	xmm1, qword ptr [rcx + 128]
; audit id 10085, upstream line 68
vcvttps2uqq	xmm1 {k2} {z}, qword ptr [rcx + 128]
; audit id 10086, upstream line 71
vcvttps2uqq	xmm1 {k2}, qword ptr [rcx + 128]
; audit id 10087, upstream line 74
vcvttps2uqq	xmm1, qword ptr [rcx + 128]
; audit id 10088, upstream line 77
vfpclasspd	k2, xmm18, 171
; audit id 10089, upstream line 80
vfpclasspd	k2 {k7}, xmm18, 171
; audit id 10090, upstream line 83
vfpclasspd	k2, xmmword ptr [rcx], 123
; audit id 10091, upstream line 86
vfpclasspd	k2 {k7}, xmmword ptr [rcx], 123
; audit id 10092, upstream line 89
vfpclasspd	k2, qword ptr [rcx]{1to2}, 123
; audit id 10093, upstream line 92
vfpclasspd	k2 {k7}, qword ptr [rcx]{1to2}, 123
; audit id 10094, upstream line 95
vfpclassps	k2, xmm18, 171
; audit id 10095, upstream line 98
vfpclassps	k2 {k7}, xmm18, 171
; audit id 10096, upstream line 101
vfpclassps	k2, xmmword ptr [rcx], 123
; audit id 10097, upstream line 104
vfpclassps	k2 {k7}, xmmword ptr [rcx], 123
; audit id 10098, upstream line 107
vfpclassps	k2, dword ptr [rcx]{1to4}, 123
; audit id 10099, upstream line 110
vfpclassps	k2 {k7}, dword ptr [rcx]{1to4}, 123
; audit id 10100, upstream line 113
vfpclasspd	k2, ymm18, 171
; audit id 10101, upstream line 116
vfpclasspd	k2 {k7}, ymm18, 171
; audit id 10102, upstream line 119
vfpclasspd	k2, ymmword ptr [rcx], 123
; audit id 10103, upstream line 122
vfpclasspd	k2 {k7}, ymmword ptr [rcx], 123
; audit id 10104, upstream line 125
vfpclasspd	k2, qword ptr [rcx]{1to4}, 123
; audit id 10105, upstream line 128
vfpclasspd	k2 {k7}, qword ptr [rcx]{1to4}, 123
; audit id 10106, upstream line 131
vfpclassps	k2, ymm18, 171
; audit id 10107, upstream line 134
vfpclassps	k2 {k7}, ymm18, 171
; audit id 10108, upstream line 137
vfpclassps	k2, ymmword ptr [rcx], 123
; audit id 10109, upstream line 140
vfpclassps	k2 {k7}, ymmword ptr [rcx], 123
; audit id 10110, upstream line 143
vfpclassps	k2, dword ptr [rcx]{1to8}, 123
; audit id 10111, upstream line 146
vfpclassps	k2 {k7}, dword ptr [rcx]{1to8}, 123
; audit id 10112, upstream line 149
vcvttps2uqq     xmm1 {k2}, qword ptr [ecx + 128]
_TEXT ends
end
