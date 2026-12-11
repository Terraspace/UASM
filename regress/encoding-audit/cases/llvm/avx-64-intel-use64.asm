; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx-64-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 0, upstream line 5
vgatherdpd    xmm2, qword ptr [rdi + 2*xmm1], xmm0
; audit id 1, upstream line 9
vgatherqpd    xmm2, qword ptr [rdi + 2*xmm1], xmm0
; audit id 2, upstream line 13
vgatherdpd    ymm2, qword ptr [rdi + 2*xmm1], ymm0
; audit id 3, upstream line 17
vgatherqpd    ymm2, qword ptr [rdi + 2*ymm1], ymm0
; audit id 4, upstream line 21
vgatherdps    xmm10, dword ptr [r15 + 2*xmm9], xmm8
; audit id 5, upstream line 25
vgatherqps    xmm10, dword ptr [r15 + 2*xmm9], xmm8
; audit id 6, upstream line 29
vgatherdps    ymm10, dword ptr [r15 + 2*ymm9], ymm8
; audit id 7, upstream line 33
vgatherqps    xmm10, dword ptr [r15 + 2*ymm9], xmm8
; audit id 8, upstream line 37
vpgatherdq    xmm2, qword ptr [rdi + 2*xmm1], xmm0
; audit id 9, upstream line 41
vpgatherqq    xmm2, qword ptr [rdi + 2*xmm1], xmm0
; audit id 10, upstream line 45
vpgatherdq    ymm2, qword ptr [rdi + 2*xmm1], ymm0
; audit id 11, upstream line 49
vpgatherqq    ymm2, qword ptr [rdi + 2*ymm1], ymm0
; audit id 12, upstream line 53
vpgatherdd    xmm10, dword ptr [r15 + 2*xmm9], xmm8
; audit id 13, upstream line 57
vpgatherqd    xmm10, dword ptr [r15 + 2*xmm9], xmm8
; audit id 14, upstream line 61
vpgatherdd    ymm10, dword ptr [r15 + 2*ymm9], ymm8
; audit id 15, upstream line 65
vpgatherqd    xmm10, dword ptr [r15 + 2*ymm9], xmm8
; audit id 16, upstream line 69
vcvtpd2ps xmm0, xmm15
; audit id 17, upstream line 73
vcvtpd2ps xmm0, xmmword ptr [rax]
; audit id 18, upstream line 77
vcvtpd2ps xmm0, ymm15
; audit id 19, upstream line 81
vcvtpd2ps xmm0, ymmword ptr [rax]
; audit id 20, upstream line 85
vcvtpd2dq xmm0, xmm15
; audit id 21, upstream line 89
vcvtpd2dq xmm0, xmmword ptr [rax]
; audit id 22, upstream line 93
vcvtpd2dq xmm0, ymm15
; audit id 23, upstream line 97
vcvtpd2dq xmm0, ymmword ptr [rax]
; audit id 24, upstream line 101
vcvttpd2dq xmm0, xmm15
; audit id 25, upstream line 105
vcvttpd2dq xmm0, xmmword ptr [rax]
; audit id 26, upstream line 109
vcvttpd2dq xmm0, ymm15
; audit id 27, upstream line 113
vcvttpd2dq xmm0, ymmword ptr [rax]
; audit id 28, upstream line 117
vpmaddwd xmm1, xmm2, xmm3
; audit id 29, upstream line 121
vpmaddwd xmm1, xmm2, xmmword ptr [rcx]
; audit id 30, upstream line 125
vpmaddwd xmm1, xmm2, xmmword ptr [rsp - 4]
; audit id 31, upstream line 129
vpmaddwd xmm1, xmm2, xmmword ptr [rsp + 4]
; audit id 32, upstream line 133
vpmaddwd xmm1, xmm2, xmmword ptr [rcx + 8*r14 + 268435456]
; audit id 33, upstream line 137
vpmaddwd xmm1, xmm2, xmmword ptr [rcx + 8*r14 - 536870912]
; audit id 34, upstream line 141
vpmaddwd xmm1, xmm2, xmmword ptr [rcx + 8*r14 - 536870910]
; audit id 35, upstream line 145
vpmaddwd ymm1, ymm2, ymm3
; audit id 36, upstream line 149
vpmaddwd ymm1, ymm2, ymmword ptr [rcx]
; audit id 37, upstream line 153
vpmaddwd ymm1, ymm2, ymmword ptr [rsp - 4]
; audit id 38, upstream line 157
vpmaddwd ymm1, ymm2, ymmword ptr [rsp + 4]
; audit id 39, upstream line 161
vpmaddwd ymm1, ymm2, ymmword ptr [rcx + 8*r14 + 268435456]
; audit id 40, upstream line 165
vpmaddwd ymm1, ymm2, ymmword ptr [rcx + 8*r14 - 536870912]
; audit id 41, upstream line 169
vpmaddwd ymm1, ymm2, ymmword ptr [rcx + 8*r14 - 536870910]
; audit id 42, upstream line 173
vextractps ecx, xmm2, 1
_TEXT ends
end
