; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512bitalg-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 9984, upstream line 5
vpopcntb	zmm21, zmm23
; audit id 9985, upstream line 9
vpopcntw	zmm21, zmm23
; audit id 9986, upstream line 13
vpopcntb	zmm1 {k2}, zmm3
; audit id 9987, upstream line 17
vpopcntw	zmm1 {k2}, zmm3
; audit id 9988, upstream line 21
vpopcntb	zmm1, zmmword ptr [rcx]
; audit id 9989, upstream line 25
vpopcntb	zmm1, zmmword ptr [rsp - 256]
; audit id 9990, upstream line 29
vpopcntb	zmm1, zmmword ptr [rsp + 256]
; audit id 9991, upstream line 33
vpopcntb	zmm1, zmmword ptr [rcx + 8*r14 + 268435456]
; audit id 9992, upstream line 37
vpopcntb	zmm1, zmmword ptr [rcx + 8*r14 - 536870912]
; audit id 9993, upstream line 41
vpopcntb	zmm1, zmmword ptr [rcx + 8*r14 - 536870910]
; audit id 9994, upstream line 45
vpopcntw	zmm1, zmmword ptr [rcx]
; audit id 9995, upstream line 49
vpopcntw	zmm1, zmmword ptr [rsp - 256]
; audit id 9996, upstream line 53
vpopcntw	zmm1, zmmword ptr [rsp + 256]
; audit id 9997, upstream line 57
vpopcntw	zmm1, zmmword ptr [rcx + 8*r14 + 268435456]
; audit id 9998, upstream line 61
vpopcntw	zmm1, zmmword ptr [rcx + 8*r14 - 536870912]
; audit id 9999, upstream line 65
vpopcntw	zmm1, zmmword ptr [rcx + 8*r14 - 536870910]
; audit id 10000, upstream line 69
vpopcntb	zmm21 {k2}, zmmword ptr [rcx]
; audit id 10001, upstream line 73
vpopcntb	zmm21 {k2}, zmmword ptr [rsp - 256]
; audit id 10002, upstream line 77
vpopcntb	zmm21 {k2}, zmmword ptr [rsp + 256]
; audit id 10003, upstream line 81
vpopcntb	zmm21 {k2}, zmmword ptr [rcx + 8*r14 + 268435456]
; audit id 10004, upstream line 85
vpopcntb	zmm21 {k2}, zmmword ptr [rcx + 8*r14 - 536870912]
; audit id 10005, upstream line 89
vpopcntb	zmm21 {k2}, zmmword ptr [rcx + 8*r14 - 536870910]
; audit id 10006, upstream line 93
vpopcntw	zmm21 {k2}, zmmword ptr [rcx]
; audit id 10007, upstream line 97
vpopcntw	zmm21 {k2}, zmmword ptr [rsp - 256]
; audit id 10008, upstream line 101
vpopcntw	zmm21 {k2}, zmmword ptr [rsp + 256]
; audit id 10009, upstream line 105
vpopcntw	zmm21 {k2}, zmmword ptr [rcx + 8*r14 + 268435456]
; audit id 10010, upstream line 109
vpopcntw	zmm21 {k2}, zmmword ptr [rcx + 8*r14 - 536870912]
; audit id 10011, upstream line 113
vpopcntw	zmm21 {k2}, zmmword ptr [rcx + 8*r14 - 536870910]
; audit id 10012, upstream line 117
vpshufbitqmb	k1, zmm23, zmm2
; audit id 10013, upstream line 121
vpshufbitqmb	k1 {k2}, zmm23, zmm2
; audit id 10014, upstream line 125
vpshufbitqmb	k1, zmm23, zmmword ptr [rcx]
; audit id 10015, upstream line 129
vpshufbitqmb	k1, zmm23, zmmword ptr [rsp - 256]
; audit id 10016, upstream line 133
vpshufbitqmb	k1, zmm23, zmmword ptr [rsp + 256]
; audit id 10017, upstream line 137
vpshufbitqmb	k1, zmm23, zmmword ptr [rcx + 8*r14 + 268435456]
; audit id 10018, upstream line 141
vpshufbitqmb	k1, zmm23, zmmword ptr [rcx + 8*r14 - 536870912]
; audit id 10019, upstream line 145
vpshufbitqmb	k1, zmm23, zmmword ptr [rcx + 8*r14 - 536870910]
; audit id 10020, upstream line 149
vpshufbitqmb	k1 {k2}, zmm23, zmmword ptr [rcx]
; audit id 10021, upstream line 153
vpshufbitqmb	k1 {k2}, zmm23, zmmword ptr [rsp - 256]
; audit id 10022, upstream line 157
vpshufbitqmb	k1 {k2}, zmm23, zmmword ptr [rsp + 256]
; audit id 10023, upstream line 161
vpshufbitqmb	k1 {k2}, zmm23, zmmword ptr [rcx + 8*r14 + 268435456]
; audit id 10024, upstream line 165
vpshufbitqmb	k1 {k2}, zmm23, zmmword ptr [rcx + 8*r14 - 536870912]
; audit id 10025, upstream line 169
vpshufbitqmb	k1 {k2}, zmm23, zmmword ptr [rcx + 8*r14 - 536870910]
_TEXT ends
end
