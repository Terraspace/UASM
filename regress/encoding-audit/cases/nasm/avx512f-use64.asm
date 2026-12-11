; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx512f.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 15060, upstream line 23
vaddpd zmm30,zmm29,zmm28
; audit id 15061, upstream line 24
vaddpd zmm30{k7},zmm29,zmm28
; audit id 15062, upstream line 25
vaddpd zmm30{k7}{z},zmm29,zmm28
; audit id 15063, upstream line 26
vaddpd zmm30,zmm29,zmm28,{rn-sae}
; audit id 15064, upstream line 27
vaddpd zmm30,zmm29,zmm28,{ru-sae}
; audit id 15065, upstream line 28
vaddpd zmm30,zmm29,zmm28,{rd-sae}
; audit id 15066, upstream line 29
vaddpd zmm30,zmm29,zmm28,{rz-sae}
; audit id 15067, upstream line 30
vaddpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 15068, upstream line 31
vaddpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 15069, upstream line 32
vaddpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 15070, upstream line 33
vaddpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 15071, upstream line 34
vaddpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 15072, upstream line 35
vaddpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 15073, upstream line 36
vaddpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 15074, upstream line 37
vaddpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15075, upstream line 38
vaddpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 15076, upstream line 39
vaddpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 15077, upstream line 40
vaddpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 15078, upstream line 41
vaddps zmm30,zmm29,zmm28
; audit id 15079, upstream line 42
vaddps zmm30{k7},zmm29,zmm28
; audit id 15080, upstream line 43
vaddps zmm30{k7}{z},zmm29,zmm28
; audit id 15081, upstream line 44
vaddps zmm30,zmm29,zmm28,{rn-sae}
; audit id 15082, upstream line 45
vaddps zmm30,zmm29,zmm28,{ru-sae}
; audit id 15083, upstream line 46
vaddps zmm30,zmm29,zmm28,{rd-sae}
; audit id 15084, upstream line 47
vaddps zmm30,zmm29,zmm28,{rz-sae}
; audit id 15085, upstream line 48
vaddps zmm30,zmm29,zmmword ptr [rcx]
; audit id 15086, upstream line 49
vaddps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 15087, upstream line 50
vaddps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 15088, upstream line 51
vaddps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 15089, upstream line 52
vaddps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 15090, upstream line 53
vaddps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 15091, upstream line 54
vaddps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 15092, upstream line 55
vaddps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 15093, upstream line 56
vaddps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 15094, upstream line 57
vaddps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 15095, upstream line 58
vaddps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 15096, upstream line 59
vaddsd xmm30{k7},xmm29,xmm28
; audit id 15097, upstream line 60
vaddsd xmm30{k7}{z},xmm29,xmm28
; audit id 15098, upstream line 61
vaddsd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 15099, upstream line 62
vaddsd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 15100, upstream line 63
vaddsd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 15101, upstream line 64
vaddsd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 15102, upstream line 65
vaddsd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 15103, upstream line 66
vaddsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 15104, upstream line 67
vaddsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 15105, upstream line 68
vaddsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 15106, upstream line 69
vaddsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 15107, upstream line 70
vaddsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 15108, upstream line 71
vaddss xmm30{k7},xmm29,xmm28
; audit id 15109, upstream line 72
vaddss xmm30{k7}{z},xmm29,xmm28
; audit id 15110, upstream line 73
vaddss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 15111, upstream line 74
vaddss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 15112, upstream line 75
vaddss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 15113, upstream line 76
vaddss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 15114, upstream line 77
vaddss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 15115, upstream line 78
vaddss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 15116, upstream line 79
vaddss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 15117, upstream line 80
vaddss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 15118, upstream line 81
vaddss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 15119, upstream line 82
vaddss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 15120, upstream line 83
valignd zmm30,zmm29,zmm28,0xab
; audit id 15121, upstream line 84
valignd zmm30{k7},zmm29,zmm28,0xab
; audit id 15122, upstream line 85
valignd zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 15123, upstream line 86
valignd zmm30,zmm29,zmm28,0x7b
; audit id 15124, upstream line 87
valignd zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 15125, upstream line 88
valignd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 15126, upstream line 89
valignd zmm30,zmm29,DWORD ptr [rcx]{1to16},0x7b
; audit id 15127, upstream line 90
valignd zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 15128, upstream line 91
valignd zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 15129, upstream line 92
valignd zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 15130, upstream line 93
valignd zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 15131, upstream line 94
valignd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 15132, upstream line 95
valignd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 15133, upstream line 96
valignd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 15134, upstream line 97
valignd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 15135, upstream line 98
vblendmpd zmm30,zmm29,zmm28
; audit id 15136, upstream line 99
vblendmpd zmm30{k7},zmm29,zmm28
; audit id 15137, upstream line 100
vblendmpd zmm30{k7}{z},zmm29,zmm28
; audit id 15138, upstream line 101
vblendmpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 15139, upstream line 102
vblendmpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 15140, upstream line 103
vblendmpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 15141, upstream line 104
vblendmpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 15142, upstream line 105
vblendmpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 15143, upstream line 106
vblendmpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 15144, upstream line 107
vblendmpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 15145, upstream line 108
vblendmpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15146, upstream line 109
vblendmpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 15147, upstream line 110
vblendmpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 15148, upstream line 111
vblendmpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 15149, upstream line 112
vblendmps zmm30,zmm29,zmm28
; audit id 15150, upstream line 113
vblendmps zmm30{k7},zmm29,zmm28
; audit id 15151, upstream line 114
vblendmps zmm30{k7}{z},zmm29,zmm28
; audit id 15152, upstream line 115
vblendmps zmm30,zmm29,zmmword ptr [rcx]
; audit id 15153, upstream line 116
vblendmps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 15154, upstream line 117
vblendmps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 15155, upstream line 118
vblendmps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 15156, upstream line 119
vblendmps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 15157, upstream line 120
vblendmps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 15158, upstream line 121
vblendmps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 15159, upstream line 122
vblendmps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 15160, upstream line 123
vblendmps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 15161, upstream line 124
vblendmps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 15162, upstream line 125
vblendmps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 15163, upstream line 126
vbroadcastf32x4 zmm30,xmmword ptr [rcx]
; audit id 15164, upstream line 127
vbroadcastf32x4 zmm30{k7},xmmword ptr [rcx]
; audit id 15165, upstream line 128
vbroadcastf32x4 zmm30{k7}{z},xmmword ptr [rcx]
; audit id 15166, upstream line 129
vbroadcastf32x4 zmm30,xmmword ptr [rax+r14*8+0x123]
; audit id 15167, upstream line 130
vbroadcastf32x4 zmm30,xmmword ptr [rdx+0x7f0]
; audit id 15168, upstream line 131
vbroadcastf32x4 zmm30,xmmword ptr [rdx+0x800]
; audit id 15169, upstream line 132
vbroadcastf32x4 zmm30,xmmword ptr [rdx-0x800]
; audit id 15170, upstream line 133
vbroadcastf32x4 zmm30,xmmword ptr [rdx-0x810]
; audit id 15171, upstream line 134
vbroadcastf64x4 zmm30,ymmword ptr [rcx]
; audit id 15172, upstream line 135
vbroadcastf64x4 zmm30{k7},ymmword ptr [rcx]
; audit id 15173, upstream line 136
vbroadcastf64x4 zmm30{k7}{z},ymmword ptr [rcx]
; audit id 15174, upstream line 137
vbroadcastf64x4 zmm30,ymmword ptr [rax+r14*8+0x123]
; audit id 15175, upstream line 138
vbroadcastf64x4 zmm30,ymmword ptr [rdx+0xfe0]
; audit id 15176, upstream line 139
vbroadcastf64x4 zmm30,ymmword ptr [rdx+0x1000]
; audit id 15177, upstream line 140
vbroadcastf64x4 zmm30,ymmword ptr [rdx-0x1000]
; audit id 15178, upstream line 141
vbroadcastf64x4 zmm30,ymmword ptr [rdx-0x1020]
; audit id 15179, upstream line 142
vbroadcasti32x4 zmm30,xmmword ptr [rcx]
; audit id 15180, upstream line 143
vbroadcasti32x4 zmm30{k7},xmmword ptr [rcx]
; audit id 15181, upstream line 144
vbroadcasti32x4 zmm30{k7}{z},xmmword ptr [rcx]
; audit id 15182, upstream line 145
vbroadcasti32x4 zmm30,xmmword ptr [rax+r14*8+0x123]
; audit id 15183, upstream line 146
vbroadcasti32x4 zmm30,xmmword ptr [rdx+0x7f0]
; audit id 15184, upstream line 147
vbroadcasti32x4 zmm30,xmmword ptr [rdx+0x800]
; audit id 15185, upstream line 148
vbroadcasti32x4 zmm30,xmmword ptr [rdx-0x800]
; audit id 15186, upstream line 149
vbroadcasti32x4 zmm30,xmmword ptr [rdx-0x810]
; audit id 15187, upstream line 150
vbroadcasti64x4 zmm30,ymmword ptr [rcx]
; audit id 15188, upstream line 151
vbroadcasti64x4 zmm30{k7},ymmword ptr [rcx]
; audit id 15189, upstream line 152
vbroadcasti64x4 zmm30{k7}{z},ymmword ptr [rcx]
; audit id 15190, upstream line 153
vbroadcasti64x4 zmm30,ymmword ptr [rax+r14*8+0x123]
; audit id 15191, upstream line 154
vbroadcasti64x4 zmm30,ymmword ptr [rdx+0xfe0]
; audit id 15192, upstream line 155
vbroadcasti64x4 zmm30,ymmword ptr [rdx+0x1000]
; audit id 15193, upstream line 156
vbroadcasti64x4 zmm30,ymmword ptr [rdx-0x1000]
; audit id 15194, upstream line 157
vbroadcasti64x4 zmm30,ymmword ptr [rdx-0x1020]
; audit id 15195, upstream line 158
vbroadcastsd zmm30,QWORD ptr [rcx]
; audit id 15196, upstream line 159
vbroadcastsd zmm30{k7},QWORD ptr [rcx]
; audit id 15197, upstream line 160
vbroadcastsd zmm30{k7}{z},QWORD ptr [rcx]
; audit id 15198, upstream line 161
vbroadcastsd zmm30,QWORD ptr [rax+r14*8+0x123]
; audit id 15199, upstream line 162
vbroadcastsd zmm30,QWORD ptr [rdx+0x3f8]
; audit id 15200, upstream line 163
vbroadcastsd zmm30,QWORD ptr [rdx+0x400]
; audit id 15201, upstream line 164
vbroadcastsd zmm30,QWORD ptr [rdx-0x400]
; audit id 15202, upstream line 165
vbroadcastsd zmm30,QWORD ptr [rdx-0x408]
; audit id 15203, upstream line 166
vbroadcastsd zmm30{k7},xmm29
; audit id 15204, upstream line 167
vbroadcastsd zmm30{k7}{z},xmm29
; audit id 15205, upstream line 168
vbroadcastss zmm30,DWORD ptr [rcx]
; audit id 15206, upstream line 169
vbroadcastss zmm30{k7},DWORD ptr [rcx]
; audit id 15207, upstream line 170
vbroadcastss zmm30{k7}{z},DWORD ptr [rcx]
; audit id 15208, upstream line 171
vbroadcastss zmm30,DWORD ptr [rax+r14*8+0x123]
; audit id 15209, upstream line 172
vbroadcastss zmm30,DWORD ptr [rdx+0x1fc]
; audit id 15210, upstream line 173
vbroadcastss zmm30,DWORD ptr [rdx+0x200]
; audit id 15211, upstream line 174
vbroadcastss zmm30,DWORD ptr [rdx-0x200]
; audit id 15212, upstream line 175
vbroadcastss zmm30,DWORD ptr [rdx-0x204]
; audit id 15213, upstream line 176
vbroadcastss zmm30{k7},xmm29
; audit id 15214, upstream line 177
vbroadcastss zmm30{k7}{z},xmm29
; audit id 15215, upstream line 178
vcmppd k5,zmm30,zmm29,0xab
; audit id 15216, upstream line 179
vcmppd k5{k7},zmm30,zmm29,0xab
; audit id 15217, upstream line 180
vcmppd k5,zmm30,zmm29,{sae},0xab
; audit id 15218, upstream line 181
vcmppd k5,zmm30,zmm29,0x7b
; audit id 15219, upstream line 182
vcmppd k5,zmm30,zmm29,{sae},0x7b
; audit id 15220, upstream line 183
vcmppd k5,zmm30,zmmword ptr [rcx],0x7b
; audit id 15221, upstream line 184
vcmppd k5,zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 15222, upstream line 185
vcmppd k5,zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 15223, upstream line 186
vcmppd k5,zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 15224, upstream line 187
vcmppd k5,zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 15225, upstream line 188
vcmppd k5,zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 15226, upstream line 189
vcmppd k5,zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 15227, upstream line 190
vcmppd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 15228, upstream line 191
vcmppd k5,zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 15229, upstream line 192
vcmppd k5,zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 15230, upstream line 193
vcmppd k5,zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 15231, upstream line 194
vcmpeqpd k5,zmm30,zmm29
; audit id 15232, upstream line 195
vcmpeqpd k5{k7},zmm30,zmm29
; audit id 15233, upstream line 196
vcmpeqpd k5,zmm30,zmm29,{sae}
; audit id 15234, upstream line 197
vcmpeqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15235, upstream line 198
vcmpeqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15236, upstream line 199
vcmpeqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15237, upstream line 200
vcmpeqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15238, upstream line 201
vcmpeqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15239, upstream line 202
vcmpeqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15240, upstream line 203
vcmpeqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15241, upstream line 204
vcmpeqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15242, upstream line 205
vcmpeqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15243, upstream line 206
vcmpeqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15244, upstream line 207
vcmpeqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15245, upstream line 208
vcmpeqpd k5,zmm30,zmm29
; audit id 15246, upstream line 209
vcmpeqpd k5{k7},zmm30,zmm29
; audit id 15247, upstream line 210
vcmpeqpd k5,zmm30,zmm29,{sae}
; audit id 15248, upstream line 211
vcmpeqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15249, upstream line 212
vcmpeqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15250, upstream line 213
vcmpeqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15251, upstream line 214
vcmpeqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15252, upstream line 215
vcmpeqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15253, upstream line 216
vcmpeqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15254, upstream line 217
vcmpeqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15255, upstream line 218
vcmpeqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15256, upstream line 219
vcmpeqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15257, upstream line 220
vcmpeqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15258, upstream line 221
vcmpeqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15259, upstream line 222
vcmpltpd k5,zmm30,zmm29
; audit id 15260, upstream line 223
vcmpltpd k5{k7},zmm30,zmm29
; audit id 15261, upstream line 224
vcmpltpd k5,zmm30,zmm29,{sae}
; audit id 15262, upstream line 225
vcmpltpd k5,zmm30,zmmword ptr [rcx]
; audit id 15263, upstream line 226
vcmpltpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15264, upstream line 227
vcmpltpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15265, upstream line 228
vcmpltpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15266, upstream line 229
vcmpltpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15267, upstream line 230
vcmpltpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15268, upstream line 231
vcmpltpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15269, upstream line 232
vcmpltpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15270, upstream line 233
vcmpltpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15271, upstream line 234
vcmpltpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15272, upstream line 235
vcmpltpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15273, upstream line 236
vcmpltpd k5,zmm30,zmm29
; audit id 15274, upstream line 237
vcmpltpd k5{k7},zmm30,zmm29
; audit id 15275, upstream line 238
vcmpltpd k5,zmm30,zmm29,{sae}
; audit id 15276, upstream line 239
vcmpltpd k5,zmm30,zmmword ptr [rcx]
; audit id 15277, upstream line 240
vcmpltpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15278, upstream line 241
vcmpltpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15279, upstream line 242
vcmpltpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15280, upstream line 243
vcmpltpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15281, upstream line 244
vcmpltpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15282, upstream line 245
vcmpltpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15283, upstream line 246
vcmpltpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15284, upstream line 247
vcmpltpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15285, upstream line 248
vcmpltpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15286, upstream line 249
vcmpltpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15287, upstream line 250
vcmplepd k5,zmm30,zmm29
; audit id 15288, upstream line 251
vcmplepd k5{k7},zmm30,zmm29
; audit id 15289, upstream line 252
vcmplepd k5,zmm30,zmm29,{sae}
; audit id 15290, upstream line 253
vcmplepd k5,zmm30,zmmword ptr [rcx]
; audit id 15291, upstream line 254
vcmplepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15292, upstream line 255
vcmplepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15293, upstream line 256
vcmplepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15294, upstream line 257
vcmplepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15295, upstream line 258
vcmplepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15296, upstream line 259
vcmplepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15297, upstream line 260
vcmplepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15298, upstream line 261
vcmplepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15299, upstream line 262
vcmplepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15300, upstream line 263
vcmplepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15301, upstream line 264
vcmplepd k5,zmm30,zmm29
; audit id 15302, upstream line 265
vcmplepd k5{k7},zmm30,zmm29
; audit id 15303, upstream line 266
vcmplepd k5,zmm30,zmm29,{sae}
; audit id 15304, upstream line 267
vcmplepd k5,zmm30,zmmword ptr [rcx]
; audit id 15305, upstream line 268
vcmplepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15306, upstream line 269
vcmplepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15307, upstream line 270
vcmplepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15308, upstream line 271
vcmplepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15309, upstream line 272
vcmplepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15310, upstream line 273
vcmplepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15311, upstream line 274
vcmplepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15312, upstream line 275
vcmplepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15313, upstream line 276
vcmplepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15314, upstream line 277
vcmplepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15315, upstream line 278
vcmpunordpd k5,zmm30,zmm29
; audit id 15316, upstream line 279
vcmpunordpd k5{k7},zmm30,zmm29
; audit id 15317, upstream line 280
vcmpunordpd k5,zmm30,zmm29,{sae}
; audit id 15318, upstream line 281
vcmpunordpd k5,zmm30,zmmword ptr [rcx]
; audit id 15319, upstream line 282
vcmpunordpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15320, upstream line 283
vcmpunordpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15321, upstream line 284
vcmpunordpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15322, upstream line 285
vcmpunordpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15323, upstream line 286
vcmpunordpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15324, upstream line 287
vcmpunordpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15325, upstream line 288
vcmpunordpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15326, upstream line 289
vcmpunordpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15327, upstream line 290
vcmpunordpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15328, upstream line 291
vcmpunordpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15329, upstream line 292
vcmpunordpd k5,zmm30,zmm29
; audit id 15330, upstream line 293
vcmpunordpd k5{k7},zmm30,zmm29
; audit id 15331, upstream line 294
vcmpunordpd k5,zmm30,zmm29,{sae}
; audit id 15332, upstream line 295
vcmpunordpd k5,zmm30,zmmword ptr [rcx]
; audit id 15333, upstream line 296
vcmpunordpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15334, upstream line 297
vcmpunordpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15335, upstream line 298
vcmpunordpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15336, upstream line 299
vcmpunordpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15337, upstream line 300
vcmpunordpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15338, upstream line 301
vcmpunordpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15339, upstream line 302
vcmpunordpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15340, upstream line 303
vcmpunordpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15341, upstream line 304
vcmpunordpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15342, upstream line 305
vcmpunordpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15343, upstream line 306
vcmpneqpd k5,zmm30,zmm29
; audit id 15344, upstream line 307
vcmpneqpd k5{k7},zmm30,zmm29
; audit id 15345, upstream line 308
vcmpneqpd k5,zmm30,zmm29,{sae}
; audit id 15346, upstream line 309
vcmpneqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15347, upstream line 310
vcmpneqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15348, upstream line 311
vcmpneqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15349, upstream line 312
vcmpneqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15350, upstream line 313
vcmpneqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15351, upstream line 314
vcmpneqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15352, upstream line 315
vcmpneqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15353, upstream line 316
vcmpneqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15354, upstream line 317
vcmpneqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15355, upstream line 318
vcmpneqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15356, upstream line 319
vcmpneqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15357, upstream line 320
vcmpneqpd k5,zmm30,zmm29
; audit id 15358, upstream line 321
vcmpneqpd k5{k7},zmm30,zmm29
; audit id 15359, upstream line 322
vcmpneqpd k5,zmm30,zmm29,{sae}
; audit id 15360, upstream line 323
vcmpneqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15361, upstream line 324
vcmpneqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15362, upstream line 325
vcmpneqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15363, upstream line 326
vcmpneqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15364, upstream line 327
vcmpneqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15365, upstream line 328
vcmpneqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15366, upstream line 329
vcmpneqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15367, upstream line 330
vcmpneqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15368, upstream line 331
vcmpneqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15369, upstream line 332
vcmpneqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15370, upstream line 333
vcmpneqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15371, upstream line 334
vcmpnltpd k5,zmm30,zmm29
; audit id 15372, upstream line 335
vcmpnltpd k5{k7},zmm30,zmm29
; audit id 15373, upstream line 336
vcmpnltpd k5,zmm30,zmm29,{sae}
; audit id 15374, upstream line 337
vcmpnltpd k5,zmm30,zmmword ptr [rcx]
; audit id 15375, upstream line 338
vcmpnltpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15376, upstream line 339
vcmpnltpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15377, upstream line 340
vcmpnltpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15378, upstream line 341
vcmpnltpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15379, upstream line 342
vcmpnltpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15380, upstream line 343
vcmpnltpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15381, upstream line 344
vcmpnltpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15382, upstream line 345
vcmpnltpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15383, upstream line 346
vcmpnltpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15384, upstream line 347
vcmpnltpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15385, upstream line 348
vcmpnltpd k5,zmm30,zmm29
; audit id 15386, upstream line 349
vcmpnltpd k5{k7},zmm30,zmm29
; audit id 15387, upstream line 350
vcmpnltpd k5,zmm30,zmm29,{sae}
; audit id 15388, upstream line 351
vcmpnltpd k5,zmm30,zmmword ptr [rcx]
; audit id 15389, upstream line 352
vcmpnltpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15390, upstream line 353
vcmpnltpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15391, upstream line 354
vcmpnltpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15392, upstream line 355
vcmpnltpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15393, upstream line 356
vcmpnltpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15394, upstream line 357
vcmpnltpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15395, upstream line 358
vcmpnltpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15396, upstream line 359
vcmpnltpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15397, upstream line 360
vcmpnltpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15398, upstream line 361
vcmpnltpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15399, upstream line 362
vcmpnlepd k5,zmm30,zmm29
; audit id 15400, upstream line 363
vcmpnlepd k5{k7},zmm30,zmm29
; audit id 15401, upstream line 364
vcmpnlepd k5,zmm30,zmm29,{sae}
; audit id 15402, upstream line 365
vcmpnlepd k5,zmm30,zmmword ptr [rcx]
; audit id 15403, upstream line 366
vcmpnlepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15404, upstream line 367
vcmpnlepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15405, upstream line 368
vcmpnlepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15406, upstream line 369
vcmpnlepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15407, upstream line 370
vcmpnlepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15408, upstream line 371
vcmpnlepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15409, upstream line 372
vcmpnlepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15410, upstream line 373
vcmpnlepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15411, upstream line 374
vcmpnlepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15412, upstream line 375
vcmpnlepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15413, upstream line 376
vcmpnlepd k5,zmm30,zmm29
; audit id 15414, upstream line 377
vcmpnlepd k5{k7},zmm30,zmm29
; audit id 15415, upstream line 378
vcmpnlepd k5,zmm30,zmm29,{sae}
; audit id 15416, upstream line 379
vcmpnlepd k5,zmm30,zmmword ptr [rcx]
; audit id 15417, upstream line 380
vcmpnlepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15418, upstream line 381
vcmpnlepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15419, upstream line 382
vcmpnlepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15420, upstream line 383
vcmpnlepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15421, upstream line 384
vcmpnlepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15422, upstream line 385
vcmpnlepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15423, upstream line 386
vcmpnlepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15424, upstream line 387
vcmpnlepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15425, upstream line 388
vcmpnlepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15426, upstream line 389
vcmpnlepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15427, upstream line 390
vcmpordpd k5,zmm30,zmm29
; audit id 15428, upstream line 391
vcmpordpd k5{k7},zmm30,zmm29
; audit id 15429, upstream line 392
vcmpordpd k5,zmm30,zmm29,{sae}
; audit id 15430, upstream line 393
vcmpordpd k5,zmm30,zmmword ptr [rcx]
; audit id 15431, upstream line 394
vcmpordpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15432, upstream line 395
vcmpordpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15433, upstream line 396
vcmpordpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15434, upstream line 397
vcmpordpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15435, upstream line 398
vcmpordpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15436, upstream line 399
vcmpordpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15437, upstream line 400
vcmpordpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15438, upstream line 401
vcmpordpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15439, upstream line 402
vcmpordpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15440, upstream line 403
vcmpordpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15441, upstream line 404
vcmpordpd k5,zmm30,zmm29
; audit id 15442, upstream line 405
vcmpordpd k5{k7},zmm30,zmm29
; audit id 15443, upstream line 406
vcmpordpd k5,zmm30,zmm29,{sae}
; audit id 15444, upstream line 407
vcmpordpd k5,zmm30,zmmword ptr [rcx]
; audit id 15445, upstream line 408
vcmpordpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15446, upstream line 409
vcmpordpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15447, upstream line 410
vcmpordpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15448, upstream line 411
vcmpordpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15449, upstream line 412
vcmpordpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15450, upstream line 413
vcmpordpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15451, upstream line 414
vcmpordpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15452, upstream line 415
vcmpordpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15453, upstream line 416
vcmpordpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15454, upstream line 417
vcmpordpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15455, upstream line 418
vcmpeq_uqpd k5,zmm30,zmm29
; audit id 15456, upstream line 419
vcmpeq_uqpd k5{k7},zmm30,zmm29
; audit id 15457, upstream line 420
vcmpeq_uqpd k5,zmm30,zmm29,{sae}
; audit id 15458, upstream line 421
vcmpeq_uqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15459, upstream line 422
vcmpeq_uqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15460, upstream line 423
vcmpeq_uqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15461, upstream line 424
vcmpeq_uqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15462, upstream line 425
vcmpeq_uqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15463, upstream line 426
vcmpeq_uqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15464, upstream line 427
vcmpeq_uqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15465, upstream line 428
vcmpeq_uqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15466, upstream line 429
vcmpeq_uqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15467, upstream line 430
vcmpeq_uqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15468, upstream line 431
vcmpeq_uqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15469, upstream line 432
vcmpngepd k5,zmm30,zmm29
; audit id 15470, upstream line 433
vcmpngepd k5{k7},zmm30,zmm29
; audit id 15471, upstream line 434
vcmpngepd k5,zmm30,zmm29,{sae}
; audit id 15472, upstream line 435
vcmpngepd k5,zmm30,zmmword ptr [rcx]
; audit id 15473, upstream line 436
vcmpngepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15474, upstream line 437
vcmpngepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15475, upstream line 438
vcmpngepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15476, upstream line 439
vcmpngepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15477, upstream line 440
vcmpngepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15478, upstream line 441
vcmpngepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15479, upstream line 442
vcmpngepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15480, upstream line 443
vcmpngepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15481, upstream line 444
vcmpngepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15482, upstream line 445
vcmpngepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15483, upstream line 446
vcmpngepd k5,zmm30,zmm29
; audit id 15484, upstream line 447
vcmpngepd k5{k7},zmm30,zmm29
; audit id 15485, upstream line 448
vcmpngepd k5,zmm30,zmm29,{sae}
; audit id 15486, upstream line 449
vcmpngepd k5,zmm30,zmmword ptr [rcx]
; audit id 15487, upstream line 450
vcmpngepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15488, upstream line 451
vcmpngepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15489, upstream line 452
vcmpngepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15490, upstream line 453
vcmpngepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15491, upstream line 454
vcmpngepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15492, upstream line 455
vcmpngepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15493, upstream line 456
vcmpngepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15494, upstream line 457
vcmpngepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15495, upstream line 458
vcmpngepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15496, upstream line 459
vcmpngepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15497, upstream line 460
vcmpngtpd k5,zmm30,zmm29
; audit id 15498, upstream line 461
vcmpngtpd k5{k7},zmm30,zmm29
; audit id 15499, upstream line 462
vcmpngtpd k5,zmm30,zmm29,{sae}
; audit id 15500, upstream line 463
vcmpngtpd k5,zmm30,zmmword ptr [rcx]
; audit id 15501, upstream line 464
vcmpngtpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15502, upstream line 465
vcmpngtpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15503, upstream line 466
vcmpngtpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15504, upstream line 467
vcmpngtpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15505, upstream line 468
vcmpngtpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15506, upstream line 469
vcmpngtpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15507, upstream line 470
vcmpngtpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15508, upstream line 471
vcmpngtpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15509, upstream line 472
vcmpngtpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15510, upstream line 473
vcmpngtpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15511, upstream line 474
vcmpngtpd k5,zmm30,zmm29
; audit id 15512, upstream line 475
vcmpngtpd k5{k7},zmm30,zmm29
; audit id 15513, upstream line 476
vcmpngtpd k5,zmm30,zmm29,{sae}
; audit id 15514, upstream line 477
vcmpngtpd k5,zmm30,zmmword ptr [rcx]
; audit id 15515, upstream line 478
vcmpngtpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15516, upstream line 479
vcmpngtpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15517, upstream line 480
vcmpngtpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15518, upstream line 481
vcmpngtpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15519, upstream line 482
vcmpngtpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15520, upstream line 483
vcmpngtpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15521, upstream line 484
vcmpngtpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15522, upstream line 485
vcmpngtpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15523, upstream line 486
vcmpngtpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15524, upstream line 487
vcmpngtpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15525, upstream line 488
vcmpfalsepd k5,zmm30,zmm29
; audit id 15526, upstream line 489
vcmpfalsepd k5{k7},zmm30,zmm29
; audit id 15527, upstream line 490
vcmpfalsepd k5,zmm30,zmm29,{sae}
; audit id 15528, upstream line 491
vcmpfalsepd k5,zmm30,zmmword ptr [rcx]
; audit id 15529, upstream line 492
vcmpfalsepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15530, upstream line 493
vcmpfalsepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15531, upstream line 494
vcmpfalsepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15532, upstream line 495
vcmpfalsepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15533, upstream line 496
vcmpfalsepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15534, upstream line 497
vcmpfalsepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15535, upstream line 498
vcmpfalsepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15536, upstream line 499
vcmpfalsepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15537, upstream line 500
vcmpfalsepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15538, upstream line 501
vcmpfalsepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15539, upstream line 502
vcmpfalsepd k5,zmm30,zmm29
; audit id 15540, upstream line 503
vcmpfalsepd k5{k7},zmm30,zmm29
; audit id 15541, upstream line 504
vcmpfalsepd k5,zmm30,zmm29,{sae}
; audit id 15542, upstream line 505
vcmpfalsepd k5,zmm30,zmmword ptr [rcx]
; audit id 15543, upstream line 506
vcmpfalsepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15544, upstream line 507
vcmpfalsepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15545, upstream line 508
vcmpfalsepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15546, upstream line 509
vcmpfalsepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15547, upstream line 510
vcmpfalsepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15548, upstream line 511
vcmpfalsepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15549, upstream line 512
vcmpfalsepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15550, upstream line 513
vcmpfalsepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15551, upstream line 514
vcmpfalsepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15552, upstream line 515
vcmpfalsepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15553, upstream line 516
vcmpneq_oqpd k5,zmm30,zmm29
; audit id 15554, upstream line 517
vcmpneq_oqpd k5{k7},zmm30,zmm29
; audit id 15555, upstream line 518
vcmpneq_oqpd k5,zmm30,zmm29,{sae}
; audit id 15556, upstream line 519
vcmpneq_oqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15557, upstream line 520
vcmpneq_oqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15558, upstream line 521
vcmpneq_oqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15559, upstream line 522
vcmpneq_oqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15560, upstream line 523
vcmpneq_oqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15561, upstream line 524
vcmpneq_oqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15562, upstream line 525
vcmpneq_oqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15563, upstream line 526
vcmpneq_oqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15564, upstream line 527
vcmpneq_oqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15565, upstream line 528
vcmpneq_oqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15566, upstream line 529
vcmpneq_oqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15567, upstream line 530
vcmpgepd k5,zmm30,zmm29
; audit id 15568, upstream line 531
vcmpgepd k5{k7},zmm30,zmm29
; audit id 15569, upstream line 532
vcmpgepd k5,zmm30,zmm29,{sae}
; audit id 15570, upstream line 533
vcmpgepd k5,zmm30,zmmword ptr [rcx]
; audit id 15571, upstream line 534
vcmpgepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15572, upstream line 535
vcmpgepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15573, upstream line 536
vcmpgepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15574, upstream line 537
vcmpgepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15575, upstream line 538
vcmpgepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15576, upstream line 539
vcmpgepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15577, upstream line 540
vcmpgepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15578, upstream line 541
vcmpgepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15579, upstream line 542
vcmpgepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15580, upstream line 543
vcmpgepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15581, upstream line 544
vcmpgepd k5,zmm30,zmm29
; audit id 15582, upstream line 545
vcmpgepd k5{k7},zmm30,zmm29
; audit id 15583, upstream line 546
vcmpgepd k5,zmm30,zmm29,{sae}
; audit id 15584, upstream line 547
vcmpgepd k5,zmm30,zmmword ptr [rcx]
; audit id 15585, upstream line 548
vcmpgepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15586, upstream line 549
vcmpgepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15587, upstream line 550
vcmpgepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15588, upstream line 551
vcmpgepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15589, upstream line 552
vcmpgepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15590, upstream line 553
vcmpgepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15591, upstream line 554
vcmpgepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15592, upstream line 555
vcmpgepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15593, upstream line 556
vcmpgepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15594, upstream line 557
vcmpgepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15595, upstream line 558
vcmpgtpd k5,zmm30,zmm29
; audit id 15596, upstream line 559
vcmpgtpd k5{k7},zmm30,zmm29
; audit id 15597, upstream line 560
vcmpgtpd k5,zmm30,zmm29,{sae}
; audit id 15598, upstream line 561
vcmpgtpd k5,zmm30,zmmword ptr [rcx]
; audit id 15599, upstream line 562
vcmpgtpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15600, upstream line 563
vcmpgtpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15601, upstream line 564
vcmpgtpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15602, upstream line 565
vcmpgtpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15603, upstream line 566
vcmpgtpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15604, upstream line 567
vcmpgtpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15605, upstream line 568
vcmpgtpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15606, upstream line 569
vcmpgtpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15607, upstream line 570
vcmpgtpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15608, upstream line 571
vcmpgtpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15609, upstream line 572
vcmpgtpd k5,zmm30,zmm29
; audit id 15610, upstream line 573
vcmpgtpd k5{k7},zmm30,zmm29
; audit id 15611, upstream line 574
vcmpgtpd k5,zmm30,zmm29,{sae}
; audit id 15612, upstream line 575
vcmpgtpd k5,zmm30,zmmword ptr [rcx]
; audit id 15613, upstream line 576
vcmpgtpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15614, upstream line 577
vcmpgtpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15615, upstream line 578
vcmpgtpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15616, upstream line 579
vcmpgtpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15617, upstream line 580
vcmpgtpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15618, upstream line 581
vcmpgtpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15619, upstream line 582
vcmpgtpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15620, upstream line 583
vcmpgtpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15621, upstream line 584
vcmpgtpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15622, upstream line 585
vcmpgtpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15623, upstream line 586
vcmptruepd k5,zmm30,zmm29
; audit id 15624, upstream line 587
vcmptruepd k5{k7},zmm30,zmm29
; audit id 15625, upstream line 588
vcmptruepd k5,zmm30,zmm29,{sae}
; audit id 15626, upstream line 589
vcmptruepd k5,zmm30,zmmword ptr [rcx]
; audit id 15627, upstream line 590
vcmptruepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15628, upstream line 591
vcmptruepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15629, upstream line 592
vcmptruepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15630, upstream line 593
vcmptruepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15631, upstream line 594
vcmptruepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15632, upstream line 595
vcmptruepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15633, upstream line 596
vcmptruepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15634, upstream line 597
vcmptruepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15635, upstream line 598
vcmptruepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15636, upstream line 599
vcmptruepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15637, upstream line 600
vcmptruepd k5,zmm30,zmm29
; audit id 15638, upstream line 601
vcmptruepd k5{k7},zmm30,zmm29
; audit id 15639, upstream line 602
vcmptruepd k5,zmm30,zmm29,{sae}
; audit id 15640, upstream line 603
vcmptruepd k5,zmm30,zmmword ptr [rcx]
; audit id 15641, upstream line 604
vcmptruepd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15642, upstream line 605
vcmptruepd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15643, upstream line 606
vcmptruepd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15644, upstream line 607
vcmptruepd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15645, upstream line 608
vcmptruepd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15646, upstream line 609
vcmptruepd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15647, upstream line 610
vcmptruepd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15648, upstream line 611
vcmptruepd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15649, upstream line 612
vcmptruepd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15650, upstream line 613
vcmptruepd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15651, upstream line 614
vcmpeq_ospd k5,zmm30,zmm29
; audit id 15652, upstream line 615
vcmpeq_ospd k5{k7},zmm30,zmm29
; audit id 15653, upstream line 616
vcmpeq_ospd k5,zmm30,zmm29,{sae}
; audit id 15654, upstream line 617
vcmpeq_ospd k5,zmm30,zmmword ptr [rcx]
; audit id 15655, upstream line 618
vcmpeq_ospd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15656, upstream line 619
vcmpeq_ospd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15657, upstream line 620
vcmpeq_ospd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15658, upstream line 621
vcmpeq_ospd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15659, upstream line 622
vcmpeq_ospd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15660, upstream line 623
vcmpeq_ospd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15661, upstream line 624
vcmpeq_ospd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15662, upstream line 625
vcmpeq_ospd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15663, upstream line 626
vcmpeq_ospd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15664, upstream line 627
vcmpeq_ospd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15665, upstream line 628
vcmplt_oqpd k5,zmm30,zmm29
; audit id 15666, upstream line 629
vcmplt_oqpd k5{k7},zmm30,zmm29
; audit id 15667, upstream line 630
vcmplt_oqpd k5,zmm30,zmm29,{sae}
; audit id 15668, upstream line 631
vcmplt_oqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15669, upstream line 632
vcmplt_oqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15670, upstream line 633
vcmplt_oqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15671, upstream line 634
vcmplt_oqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15672, upstream line 635
vcmplt_oqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15673, upstream line 636
vcmplt_oqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15674, upstream line 637
vcmplt_oqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15675, upstream line 638
vcmplt_oqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15676, upstream line 639
vcmplt_oqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15677, upstream line 640
vcmplt_oqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15678, upstream line 641
vcmplt_oqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15679, upstream line 642
vcmple_oqpd k5,zmm30,zmm29
; audit id 15680, upstream line 643
vcmple_oqpd k5{k7},zmm30,zmm29
; audit id 15681, upstream line 644
vcmple_oqpd k5,zmm30,zmm29,{sae}
; audit id 15682, upstream line 645
vcmple_oqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15683, upstream line 646
vcmple_oqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15684, upstream line 647
vcmple_oqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15685, upstream line 648
vcmple_oqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15686, upstream line 649
vcmple_oqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15687, upstream line 650
vcmple_oqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15688, upstream line 651
vcmple_oqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15689, upstream line 652
vcmple_oqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15690, upstream line 653
vcmple_oqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15691, upstream line 654
vcmple_oqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15692, upstream line 655
vcmple_oqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15693, upstream line 656
vcmpunord_spd k5,zmm30,zmm29
; audit id 15694, upstream line 657
vcmpunord_spd k5{k7},zmm30,zmm29
; audit id 15695, upstream line 658
vcmpunord_spd k5,zmm30,zmm29,{sae}
; audit id 15696, upstream line 659
vcmpunord_spd k5,zmm30,zmmword ptr [rcx]
; audit id 15697, upstream line 660
vcmpunord_spd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15698, upstream line 661
vcmpunord_spd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15699, upstream line 662
vcmpunord_spd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15700, upstream line 663
vcmpunord_spd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15701, upstream line 664
vcmpunord_spd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15702, upstream line 665
vcmpunord_spd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15703, upstream line 666
vcmpunord_spd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15704, upstream line 667
vcmpunord_spd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15705, upstream line 668
vcmpunord_spd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15706, upstream line 669
vcmpunord_spd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15707, upstream line 670
vcmpneq_uspd k5,zmm30,zmm29
; audit id 15708, upstream line 671
vcmpneq_uspd k5{k7},zmm30,zmm29
; audit id 15709, upstream line 672
vcmpneq_uspd k5,zmm30,zmm29,{sae}
; audit id 15710, upstream line 673
vcmpneq_uspd k5,zmm30,zmmword ptr [rcx]
; audit id 15711, upstream line 674
vcmpneq_uspd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15712, upstream line 675
vcmpneq_uspd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15713, upstream line 676
vcmpneq_uspd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15714, upstream line 677
vcmpneq_uspd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15715, upstream line 678
vcmpneq_uspd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15716, upstream line 679
vcmpneq_uspd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15717, upstream line 680
vcmpneq_uspd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15718, upstream line 681
vcmpneq_uspd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15719, upstream line 682
vcmpneq_uspd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15720, upstream line 683
vcmpneq_uspd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15721, upstream line 684
vcmpnlt_uqpd k5,zmm30,zmm29
; audit id 15722, upstream line 685
vcmpnlt_uqpd k5{k7},zmm30,zmm29
; audit id 15723, upstream line 686
vcmpnlt_uqpd k5,zmm30,zmm29,{sae}
; audit id 15724, upstream line 687
vcmpnlt_uqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15725, upstream line 688
vcmpnlt_uqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15726, upstream line 689
vcmpnlt_uqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15727, upstream line 690
vcmpnlt_uqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15728, upstream line 691
vcmpnlt_uqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15729, upstream line 692
vcmpnlt_uqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15730, upstream line 693
vcmpnlt_uqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15731, upstream line 694
vcmpnlt_uqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15732, upstream line 695
vcmpnlt_uqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15733, upstream line 696
vcmpnlt_uqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15734, upstream line 697
vcmpnlt_uqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15735, upstream line 698
vcmpnle_uqpd k5,zmm30,zmm29
; audit id 15736, upstream line 699
vcmpnle_uqpd k5{k7},zmm30,zmm29
; audit id 15737, upstream line 700
vcmpnle_uqpd k5,zmm30,zmm29,{sae}
; audit id 15738, upstream line 701
vcmpnle_uqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15739, upstream line 702
vcmpnle_uqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15740, upstream line 703
vcmpnle_uqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15741, upstream line 704
vcmpnle_uqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15742, upstream line 705
vcmpnle_uqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15743, upstream line 706
vcmpnle_uqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15744, upstream line 707
vcmpnle_uqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15745, upstream line 708
vcmpnle_uqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15746, upstream line 709
vcmpnle_uqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15747, upstream line 710
vcmpnle_uqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15748, upstream line 711
vcmpnle_uqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15749, upstream line 712
vcmpord_spd k5,zmm30,zmm29
; audit id 15750, upstream line 713
vcmpord_spd k5{k7},zmm30,zmm29
; audit id 15751, upstream line 714
vcmpord_spd k5,zmm30,zmm29,{sae}
; audit id 15752, upstream line 715
vcmpord_spd k5,zmm30,zmmword ptr [rcx]
; audit id 15753, upstream line 716
vcmpord_spd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15754, upstream line 717
vcmpord_spd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15755, upstream line 718
vcmpord_spd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15756, upstream line 719
vcmpord_spd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15757, upstream line 720
vcmpord_spd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15758, upstream line 721
vcmpord_spd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15759, upstream line 722
vcmpord_spd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15760, upstream line 723
vcmpord_spd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15761, upstream line 724
vcmpord_spd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15762, upstream line 725
vcmpord_spd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15763, upstream line 726
vcmpeq_uspd k5,zmm30,zmm29
; audit id 15764, upstream line 727
vcmpeq_uspd k5{k7},zmm30,zmm29
; audit id 15765, upstream line 728
vcmpeq_uspd k5,zmm30,zmm29,{sae}
; audit id 15766, upstream line 729
vcmpeq_uspd k5,zmm30,zmmword ptr [rcx]
; audit id 15767, upstream line 730
vcmpeq_uspd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15768, upstream line 731
vcmpeq_uspd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15769, upstream line 732
vcmpeq_uspd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15770, upstream line 733
vcmpeq_uspd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15771, upstream line 734
vcmpeq_uspd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15772, upstream line 735
vcmpeq_uspd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15773, upstream line 736
vcmpeq_uspd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15774, upstream line 737
vcmpeq_uspd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15775, upstream line 738
vcmpeq_uspd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15776, upstream line 739
vcmpeq_uspd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15777, upstream line 740
vcmpnge_uqpd k5,zmm30,zmm29
; audit id 15778, upstream line 741
vcmpnge_uqpd k5{k7},zmm30,zmm29
; audit id 15779, upstream line 742
vcmpnge_uqpd k5,zmm30,zmm29,{sae}
; audit id 15780, upstream line 743
vcmpnge_uqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15781, upstream line 744
vcmpnge_uqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15782, upstream line 745
vcmpnge_uqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15783, upstream line 746
vcmpnge_uqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15784, upstream line 747
vcmpnge_uqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15785, upstream line 748
vcmpnge_uqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15786, upstream line 749
vcmpnge_uqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15787, upstream line 750
vcmpnge_uqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15788, upstream line 751
vcmpnge_uqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15789, upstream line 752
vcmpnge_uqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15790, upstream line 753
vcmpnge_uqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15791, upstream line 754
vcmpngt_uqpd k5,zmm30,zmm29
; audit id 15792, upstream line 755
vcmpngt_uqpd k5{k7},zmm30,zmm29
; audit id 15793, upstream line 756
vcmpngt_uqpd k5,zmm30,zmm29,{sae}
; audit id 15794, upstream line 757
vcmpngt_uqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15795, upstream line 758
vcmpngt_uqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15796, upstream line 759
vcmpngt_uqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15797, upstream line 760
vcmpngt_uqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15798, upstream line 761
vcmpngt_uqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15799, upstream line 762
vcmpngt_uqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15800, upstream line 763
vcmpngt_uqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15801, upstream line 764
vcmpngt_uqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15802, upstream line 765
vcmpngt_uqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15803, upstream line 766
vcmpngt_uqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15804, upstream line 767
vcmpngt_uqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15805, upstream line 768
vcmpfalse_ospd k5,zmm30,zmm29
; audit id 15806, upstream line 769
vcmpfalse_ospd k5{k7},zmm30,zmm29
; audit id 15807, upstream line 770
vcmpfalse_ospd k5,zmm30,zmm29,{sae}
; audit id 15808, upstream line 771
vcmpfalse_ospd k5,zmm30,zmmword ptr [rcx]
; audit id 15809, upstream line 772
vcmpfalse_ospd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15810, upstream line 773
vcmpfalse_ospd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15811, upstream line 774
vcmpfalse_ospd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15812, upstream line 775
vcmpfalse_ospd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15813, upstream line 776
vcmpfalse_ospd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15814, upstream line 777
vcmpfalse_ospd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15815, upstream line 778
vcmpfalse_ospd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15816, upstream line 779
vcmpfalse_ospd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15817, upstream line 780
vcmpfalse_ospd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15818, upstream line 781
vcmpfalse_ospd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15819, upstream line 782
vcmpneq_ospd k5,zmm30,zmm29
; audit id 15820, upstream line 783
vcmpneq_ospd k5{k7},zmm30,zmm29
; audit id 15821, upstream line 784
vcmpneq_ospd k5,zmm30,zmm29,{sae}
; audit id 15822, upstream line 785
vcmpneq_ospd k5,zmm30,zmmword ptr [rcx]
; audit id 15823, upstream line 786
vcmpneq_ospd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15824, upstream line 787
vcmpneq_ospd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15825, upstream line 788
vcmpneq_ospd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15826, upstream line 789
vcmpneq_ospd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15827, upstream line 790
vcmpneq_ospd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15828, upstream line 791
vcmpneq_ospd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15829, upstream line 792
vcmpneq_ospd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15830, upstream line 793
vcmpneq_ospd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15831, upstream line 794
vcmpneq_ospd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15832, upstream line 795
vcmpneq_ospd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15833, upstream line 796
vcmpge_oqpd k5,zmm30,zmm29
; audit id 15834, upstream line 797
vcmpge_oqpd k5{k7},zmm30,zmm29
; audit id 15835, upstream line 798
vcmpge_oqpd k5,zmm30,zmm29,{sae}
; audit id 15836, upstream line 799
vcmpge_oqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15837, upstream line 800
vcmpge_oqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15838, upstream line 801
vcmpge_oqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15839, upstream line 802
vcmpge_oqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15840, upstream line 803
vcmpge_oqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15841, upstream line 804
vcmpge_oqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15842, upstream line 805
vcmpge_oqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15843, upstream line 806
vcmpge_oqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15844, upstream line 807
vcmpge_oqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15845, upstream line 808
vcmpge_oqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15846, upstream line 809
vcmpge_oqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15847, upstream line 810
vcmpgt_oqpd k5,zmm30,zmm29
; audit id 15848, upstream line 811
vcmpgt_oqpd k5{k7},zmm30,zmm29
; audit id 15849, upstream line 812
vcmpgt_oqpd k5,zmm30,zmm29,{sae}
; audit id 15850, upstream line 813
vcmpgt_oqpd k5,zmm30,zmmword ptr [rcx]
; audit id 15851, upstream line 814
vcmpgt_oqpd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15852, upstream line 815
vcmpgt_oqpd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15853, upstream line 816
vcmpgt_oqpd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15854, upstream line 817
vcmpgt_oqpd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15855, upstream line 818
vcmpgt_oqpd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15856, upstream line 819
vcmpgt_oqpd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15857, upstream line 820
vcmpgt_oqpd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15858, upstream line 821
vcmpgt_oqpd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15859, upstream line 822
vcmpgt_oqpd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15860, upstream line 823
vcmpgt_oqpd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15861, upstream line 824
vcmptrue_uspd k5,zmm30,zmm29
; audit id 15862, upstream line 825
vcmptrue_uspd k5{k7},zmm30,zmm29
; audit id 15863, upstream line 826
vcmptrue_uspd k5,zmm30,zmm29,{sae}
; audit id 15864, upstream line 827
vcmptrue_uspd k5,zmm30,zmmword ptr [rcx]
; audit id 15865, upstream line 828
vcmptrue_uspd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15866, upstream line 829
vcmptrue_uspd k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 15867, upstream line 830
vcmptrue_uspd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15868, upstream line 831
vcmptrue_uspd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15869, upstream line 832
vcmptrue_uspd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15870, upstream line 833
vcmptrue_uspd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15871, upstream line 834
vcmptrue_uspd k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 15872, upstream line 835
vcmptrue_uspd k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 15873, upstream line 836
vcmptrue_uspd k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 15874, upstream line 837
vcmptrue_uspd k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 15875, upstream line 838
vcmpps k5,zmm30,zmm29,0xab
; audit id 15876, upstream line 839
vcmpps k5{k7},zmm30,zmm29,0xab
; audit id 15877, upstream line 840
vcmpps k5,zmm30,zmm29,{sae},0xab
; audit id 15878, upstream line 841
vcmpps k5,zmm30,zmm29,0x7b
; audit id 15879, upstream line 842
vcmpps k5,zmm30,zmm29,{sae},0x7b
; audit id 15880, upstream line 843
vcmpps k5,zmm30,zmmword ptr [rcx],0x7b
; audit id 15881, upstream line 844
vcmpps k5,zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 15882, upstream line 845
vcmpps k5,zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 15883, upstream line 846
vcmpps k5,zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 15884, upstream line 847
vcmpps k5,zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 15885, upstream line 848
vcmpps k5,zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 15886, upstream line 849
vcmpps k5,zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 15887, upstream line 850
vcmpps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 15888, upstream line 851
vcmpps k5,zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 15889, upstream line 852
vcmpps k5,zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 15890, upstream line 853
vcmpps k5,zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 15891, upstream line 854
vcmpeqps k5,zmm30,zmm29
; audit id 15892, upstream line 855
vcmpeqps k5{k7},zmm30,zmm29
; audit id 15893, upstream line 856
vcmpeqps k5,zmm30,zmm29,{sae}
; audit id 15894, upstream line 857
vcmpeqps k5,zmm30,zmmword ptr [rcx]
; audit id 15895, upstream line 858
vcmpeqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15896, upstream line 859
vcmpeqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 15897, upstream line 860
vcmpeqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15898, upstream line 861
vcmpeqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15899, upstream line 862
vcmpeqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15900, upstream line 863
vcmpeqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15901, upstream line 864
vcmpeqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 15902, upstream line 865
vcmpeqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 15903, upstream line 866
vcmpeqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 15904, upstream line 867
vcmpeqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 15905, upstream line 868
vcmpeqps k5,zmm30,zmm29
; audit id 15906, upstream line 869
vcmpeqps k5{k7},zmm30,zmm29
; audit id 15907, upstream line 870
vcmpeqps k5,zmm30,zmm29,{sae}
; audit id 15908, upstream line 871
vcmpeqps k5,zmm30,zmmword ptr [rcx]
; audit id 15909, upstream line 872
vcmpeqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15910, upstream line 873
vcmpeqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 15911, upstream line 874
vcmpeqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15912, upstream line 875
vcmpeqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15913, upstream line 876
vcmpeqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15914, upstream line 877
vcmpeqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15915, upstream line 878
vcmpeqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 15916, upstream line 879
vcmpeqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 15917, upstream line 880
vcmpeqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 15918, upstream line 881
vcmpeqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 15919, upstream line 882
vcmpltps k5,zmm30,zmm29
; audit id 15920, upstream line 883
vcmpltps k5{k7},zmm30,zmm29
; audit id 15921, upstream line 884
vcmpltps k5,zmm30,zmm29,{sae}
; audit id 15922, upstream line 885
vcmpltps k5,zmm30,zmmword ptr [rcx]
; audit id 15923, upstream line 886
vcmpltps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15924, upstream line 887
vcmpltps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 15925, upstream line 888
vcmpltps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15926, upstream line 889
vcmpltps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15927, upstream line 890
vcmpltps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15928, upstream line 891
vcmpltps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15929, upstream line 892
vcmpltps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 15930, upstream line 893
vcmpltps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 15931, upstream line 894
vcmpltps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 15932, upstream line 895
vcmpltps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 15933, upstream line 896
vcmpltps k5,zmm30,zmm29
; audit id 15934, upstream line 897
vcmpltps k5{k7},zmm30,zmm29
; audit id 15935, upstream line 898
vcmpltps k5,zmm30,zmm29,{sae}
; audit id 15936, upstream line 899
vcmpltps k5,zmm30,zmmword ptr [rcx]
; audit id 15937, upstream line 900
vcmpltps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15938, upstream line 901
vcmpltps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 15939, upstream line 902
vcmpltps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15940, upstream line 903
vcmpltps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15941, upstream line 904
vcmpltps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15942, upstream line 905
vcmpltps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15943, upstream line 906
vcmpltps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 15944, upstream line 907
vcmpltps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 15945, upstream line 908
vcmpltps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 15946, upstream line 909
vcmpltps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 15947, upstream line 910
vcmpleps k5,zmm30,zmm29
; audit id 15948, upstream line 911
vcmpleps k5{k7},zmm30,zmm29
; audit id 15949, upstream line 912
vcmpleps k5,zmm30,zmm29,{sae}
; audit id 15950, upstream line 913
vcmpleps k5,zmm30,zmmword ptr [rcx]
; audit id 15951, upstream line 914
vcmpleps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15952, upstream line 915
vcmpleps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 15953, upstream line 916
vcmpleps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15954, upstream line 917
vcmpleps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15955, upstream line 918
vcmpleps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15956, upstream line 919
vcmpleps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15957, upstream line 920
vcmpleps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 15958, upstream line 921
vcmpleps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 15959, upstream line 922
vcmpleps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 15960, upstream line 923
vcmpleps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 15961, upstream line 924
vcmpleps k5,zmm30,zmm29
; audit id 15962, upstream line 925
vcmpleps k5{k7},zmm30,zmm29
; audit id 15963, upstream line 926
vcmpleps k5,zmm30,zmm29,{sae}
; audit id 15964, upstream line 927
vcmpleps k5,zmm30,zmmword ptr [rcx]
; audit id 15965, upstream line 928
vcmpleps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15966, upstream line 929
vcmpleps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 15967, upstream line 930
vcmpleps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15968, upstream line 931
vcmpleps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15969, upstream line 932
vcmpleps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15970, upstream line 933
vcmpleps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15971, upstream line 934
vcmpleps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 15972, upstream line 935
vcmpleps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 15973, upstream line 936
vcmpleps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 15974, upstream line 937
vcmpleps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 15975, upstream line 938
vcmpunordps k5,zmm30,zmm29
; audit id 15976, upstream line 939
vcmpunordps k5{k7},zmm30,zmm29
; audit id 15977, upstream line 940
vcmpunordps k5,zmm30,zmm29,{sae}
; audit id 15978, upstream line 941
vcmpunordps k5,zmm30,zmmword ptr [rcx]
; audit id 15979, upstream line 942
vcmpunordps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15980, upstream line 943
vcmpunordps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 15981, upstream line 944
vcmpunordps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15982, upstream line 945
vcmpunordps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15983, upstream line 946
vcmpunordps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15984, upstream line 947
vcmpunordps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15985, upstream line 948
vcmpunordps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 15986, upstream line 949
vcmpunordps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 15987, upstream line 950
vcmpunordps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 15988, upstream line 951
vcmpunordps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 15989, upstream line 952
vcmpunordps k5,zmm30,zmm29
; audit id 15990, upstream line 953
vcmpunordps k5{k7},zmm30,zmm29
; audit id 15991, upstream line 954
vcmpunordps k5,zmm30,zmm29,{sae}
; audit id 15992, upstream line 955
vcmpunordps k5,zmm30,zmmword ptr [rcx]
; audit id 15993, upstream line 956
vcmpunordps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 15994, upstream line 957
vcmpunordps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 15995, upstream line 958
vcmpunordps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 15996, upstream line 959
vcmpunordps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 15997, upstream line 960
vcmpunordps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 15998, upstream line 961
vcmpunordps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 15999, upstream line 962
vcmpunordps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16000, upstream line 963
vcmpunordps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16001, upstream line 964
vcmpunordps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16002, upstream line 965
vcmpunordps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16003, upstream line 966
vcmpneqps k5,zmm30,zmm29
; audit id 16004, upstream line 967
vcmpneqps k5{k7},zmm30,zmm29
; audit id 16005, upstream line 968
vcmpneqps k5,zmm30,zmm29,{sae}
; audit id 16006, upstream line 969
vcmpneqps k5,zmm30,zmmword ptr [rcx]
; audit id 16007, upstream line 970
vcmpneqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16008, upstream line 971
vcmpneqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16009, upstream line 972
vcmpneqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16010, upstream line 973
vcmpneqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16011, upstream line 974
vcmpneqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16012, upstream line 975
vcmpneqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16013, upstream line 976
vcmpneqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16014, upstream line 977
vcmpneqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16015, upstream line 978
vcmpneqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16016, upstream line 979
vcmpneqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16017, upstream line 980
vcmpneqps k5,zmm30,zmm29
; audit id 16018, upstream line 981
vcmpneqps k5{k7},zmm30,zmm29
; audit id 16019, upstream line 982
vcmpneqps k5,zmm30,zmm29,{sae}
; audit id 16020, upstream line 983
vcmpneqps k5,zmm30,zmmword ptr [rcx]
; audit id 16021, upstream line 984
vcmpneqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16022, upstream line 985
vcmpneqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16023, upstream line 986
vcmpneqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16024, upstream line 987
vcmpneqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16025, upstream line 988
vcmpneqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16026, upstream line 989
vcmpneqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16027, upstream line 990
vcmpneqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16028, upstream line 991
vcmpneqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16029, upstream line 992
vcmpneqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16030, upstream line 993
vcmpneqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16031, upstream line 994
vcmpnltps k5,zmm30,zmm29
; audit id 16032, upstream line 995
vcmpnltps k5{k7},zmm30,zmm29
; audit id 16033, upstream line 996
vcmpnltps k5,zmm30,zmm29,{sae}
; audit id 16034, upstream line 997
vcmpnltps k5,zmm30,zmmword ptr [rcx]
; audit id 16035, upstream line 998
vcmpnltps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16036, upstream line 999
vcmpnltps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16037, upstream line 1000
vcmpnltps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16038, upstream line 1001
vcmpnltps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16039, upstream line 1002
vcmpnltps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16040, upstream line 1003
vcmpnltps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16041, upstream line 1004
vcmpnltps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16042, upstream line 1005
vcmpnltps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16043, upstream line 1006
vcmpnltps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16044, upstream line 1007
vcmpnltps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16045, upstream line 1008
vcmpnltps k5,zmm30,zmm29
; audit id 16046, upstream line 1009
vcmpnltps k5{k7},zmm30,zmm29
; audit id 16047, upstream line 1010
vcmpnltps k5,zmm30,zmm29,{sae}
; audit id 16048, upstream line 1011
vcmpnltps k5,zmm30,zmmword ptr [rcx]
; audit id 16049, upstream line 1012
vcmpnltps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16050, upstream line 1013
vcmpnltps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16051, upstream line 1014
vcmpnltps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16052, upstream line 1015
vcmpnltps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16053, upstream line 1016
vcmpnltps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16054, upstream line 1017
vcmpnltps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16055, upstream line 1018
vcmpnltps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16056, upstream line 1019
vcmpnltps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16057, upstream line 1020
vcmpnltps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16058, upstream line 1021
vcmpnltps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16059, upstream line 1022
vcmpnleps k5,zmm30,zmm29
; audit id 16060, upstream line 1023
vcmpnleps k5{k7},zmm30,zmm29
; audit id 16061, upstream line 1024
vcmpnleps k5,zmm30,zmm29,{sae}
; audit id 16062, upstream line 1025
vcmpnleps k5,zmm30,zmmword ptr [rcx]
; audit id 16063, upstream line 1026
vcmpnleps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16064, upstream line 1027
vcmpnleps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16065, upstream line 1028
vcmpnleps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16066, upstream line 1029
vcmpnleps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16067, upstream line 1030
vcmpnleps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16068, upstream line 1031
vcmpnleps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16069, upstream line 1032
vcmpnleps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16070, upstream line 1033
vcmpnleps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16071, upstream line 1034
vcmpnleps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16072, upstream line 1035
vcmpnleps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16073, upstream line 1036
vcmpnleps k5,zmm30,zmm29
; audit id 16074, upstream line 1037
vcmpnleps k5{k7},zmm30,zmm29
; audit id 16075, upstream line 1038
vcmpnleps k5,zmm30,zmm29,{sae}
; audit id 16076, upstream line 1039
vcmpnleps k5,zmm30,zmmword ptr [rcx]
; audit id 16077, upstream line 1040
vcmpnleps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16078, upstream line 1041
vcmpnleps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16079, upstream line 1042
vcmpnleps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16080, upstream line 1043
vcmpnleps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16081, upstream line 1044
vcmpnleps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16082, upstream line 1045
vcmpnleps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16083, upstream line 1046
vcmpnleps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16084, upstream line 1047
vcmpnleps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16085, upstream line 1048
vcmpnleps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16086, upstream line 1049
vcmpnleps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16087, upstream line 1050
vcmpordps k5,zmm30,zmm29
; audit id 16088, upstream line 1051
vcmpordps k5{k7},zmm30,zmm29
; audit id 16089, upstream line 1052
vcmpordps k5,zmm30,zmm29,{sae}
; audit id 16090, upstream line 1053
vcmpordps k5,zmm30,zmmword ptr [rcx]
; audit id 16091, upstream line 1054
vcmpordps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16092, upstream line 1055
vcmpordps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16093, upstream line 1056
vcmpordps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16094, upstream line 1057
vcmpordps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16095, upstream line 1058
vcmpordps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16096, upstream line 1059
vcmpordps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16097, upstream line 1060
vcmpordps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16098, upstream line 1061
vcmpordps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16099, upstream line 1062
vcmpordps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16100, upstream line 1063
vcmpordps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16101, upstream line 1064
vcmpordps k5,zmm30,zmm29
; audit id 16102, upstream line 1065
vcmpordps k5{k7},zmm30,zmm29
; audit id 16103, upstream line 1066
vcmpordps k5,zmm30,zmm29,{sae}
; audit id 16104, upstream line 1067
vcmpordps k5,zmm30,zmmword ptr [rcx]
; audit id 16105, upstream line 1068
vcmpordps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16106, upstream line 1069
vcmpordps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16107, upstream line 1070
vcmpordps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16108, upstream line 1071
vcmpordps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16109, upstream line 1072
vcmpordps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16110, upstream line 1073
vcmpordps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16111, upstream line 1074
vcmpordps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16112, upstream line 1075
vcmpordps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16113, upstream line 1076
vcmpordps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16114, upstream line 1077
vcmpordps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16115, upstream line 1078
vcmpeq_uqps k5,zmm30,zmm29
; audit id 16116, upstream line 1079
vcmpeq_uqps k5{k7},zmm30,zmm29
; audit id 16117, upstream line 1080
vcmpeq_uqps k5,zmm30,zmm29,{sae}
; audit id 16118, upstream line 1081
vcmpeq_uqps k5,zmm30,zmmword ptr [rcx]
; audit id 16119, upstream line 1082
vcmpeq_uqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16120, upstream line 1083
vcmpeq_uqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16121, upstream line 1084
vcmpeq_uqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16122, upstream line 1085
vcmpeq_uqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16123, upstream line 1086
vcmpeq_uqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16124, upstream line 1087
vcmpeq_uqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16125, upstream line 1088
vcmpeq_uqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16126, upstream line 1089
vcmpeq_uqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16127, upstream line 1090
vcmpeq_uqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16128, upstream line 1091
vcmpeq_uqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16129, upstream line 1092
vcmpngeps k5,zmm30,zmm29
; audit id 16130, upstream line 1093
vcmpngeps k5{k7},zmm30,zmm29
; audit id 16131, upstream line 1094
vcmpngeps k5,zmm30,zmm29,{sae}
; audit id 16132, upstream line 1095
vcmpngeps k5,zmm30,zmmword ptr [rcx]
; audit id 16133, upstream line 1096
vcmpngeps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16134, upstream line 1097
vcmpngeps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16135, upstream line 1098
vcmpngeps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16136, upstream line 1099
vcmpngeps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16137, upstream line 1100
vcmpngeps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16138, upstream line 1101
vcmpngeps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16139, upstream line 1102
vcmpngeps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16140, upstream line 1103
vcmpngeps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16141, upstream line 1104
vcmpngeps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16142, upstream line 1105
vcmpngeps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16143, upstream line 1106
vcmpngeps k5,zmm30,zmm29
; audit id 16144, upstream line 1107
vcmpngeps k5{k7},zmm30,zmm29
; audit id 16145, upstream line 1108
vcmpngeps k5,zmm30,zmm29,{sae}
; audit id 16146, upstream line 1109
vcmpngeps k5,zmm30,zmmword ptr [rcx]
; audit id 16147, upstream line 1110
vcmpngeps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16148, upstream line 1111
vcmpngeps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16149, upstream line 1112
vcmpngeps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16150, upstream line 1113
vcmpngeps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16151, upstream line 1114
vcmpngeps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16152, upstream line 1115
vcmpngeps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16153, upstream line 1116
vcmpngeps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16154, upstream line 1117
vcmpngeps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16155, upstream line 1118
vcmpngeps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16156, upstream line 1119
vcmpngeps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16157, upstream line 1120
vcmpngtps k5,zmm30,zmm29
; audit id 16158, upstream line 1121
vcmpngtps k5{k7},zmm30,zmm29
; audit id 16159, upstream line 1122
vcmpngtps k5,zmm30,zmm29,{sae}
; audit id 16160, upstream line 1123
vcmpngtps k5,zmm30,zmmword ptr [rcx]
; audit id 16161, upstream line 1124
vcmpngtps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16162, upstream line 1125
vcmpngtps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16163, upstream line 1126
vcmpngtps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16164, upstream line 1127
vcmpngtps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16165, upstream line 1128
vcmpngtps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16166, upstream line 1129
vcmpngtps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16167, upstream line 1130
vcmpngtps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16168, upstream line 1131
vcmpngtps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16169, upstream line 1132
vcmpngtps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16170, upstream line 1133
vcmpngtps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16171, upstream line 1134
vcmpngtps k5,zmm30,zmm29
; audit id 16172, upstream line 1135
vcmpngtps k5{k7},zmm30,zmm29
; audit id 16173, upstream line 1136
vcmpngtps k5,zmm30,zmm29,{sae}
; audit id 16174, upstream line 1137
vcmpngtps k5,zmm30,zmmword ptr [rcx]
; audit id 16175, upstream line 1138
vcmpngtps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16176, upstream line 1139
vcmpngtps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16177, upstream line 1140
vcmpngtps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16178, upstream line 1141
vcmpngtps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16179, upstream line 1142
vcmpngtps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16180, upstream line 1143
vcmpngtps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16181, upstream line 1144
vcmpngtps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16182, upstream line 1145
vcmpngtps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16183, upstream line 1146
vcmpngtps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16184, upstream line 1147
vcmpngtps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16185, upstream line 1148
vcmpfalseps k5,zmm30,zmm29
; audit id 16186, upstream line 1149
vcmpfalseps k5{k7},zmm30,zmm29
; audit id 16187, upstream line 1150
vcmpfalseps k5,zmm30,zmm29,{sae}
; audit id 16188, upstream line 1151
vcmpfalseps k5,zmm30,zmmword ptr [rcx]
; audit id 16189, upstream line 1152
vcmpfalseps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16190, upstream line 1153
vcmpfalseps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16191, upstream line 1154
vcmpfalseps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16192, upstream line 1155
vcmpfalseps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16193, upstream line 1156
vcmpfalseps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16194, upstream line 1157
vcmpfalseps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16195, upstream line 1158
vcmpfalseps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16196, upstream line 1159
vcmpfalseps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16197, upstream line 1160
vcmpfalseps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16198, upstream line 1161
vcmpfalseps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16199, upstream line 1162
vcmpfalseps k5,zmm30,zmm29
; audit id 16200, upstream line 1163
vcmpfalseps k5{k7},zmm30,zmm29
; audit id 16201, upstream line 1164
vcmpfalseps k5,zmm30,zmm29,{sae}
; audit id 16202, upstream line 1165
vcmpfalseps k5,zmm30,zmmword ptr [rcx]
; audit id 16203, upstream line 1166
vcmpfalseps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16204, upstream line 1167
vcmpfalseps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16205, upstream line 1168
vcmpfalseps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16206, upstream line 1169
vcmpfalseps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16207, upstream line 1170
vcmpfalseps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16208, upstream line 1171
vcmpfalseps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16209, upstream line 1172
vcmpfalseps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16210, upstream line 1173
vcmpfalseps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16211, upstream line 1174
vcmpfalseps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16212, upstream line 1175
vcmpfalseps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16213, upstream line 1176
vcmpneq_oqps k5,zmm30,zmm29
; audit id 16214, upstream line 1177
vcmpneq_oqps k5{k7},zmm30,zmm29
; audit id 16215, upstream line 1178
vcmpneq_oqps k5,zmm30,zmm29,{sae}
; audit id 16216, upstream line 1179
vcmpneq_oqps k5,zmm30,zmmword ptr [rcx]
; audit id 16217, upstream line 1180
vcmpneq_oqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16218, upstream line 1181
vcmpneq_oqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16219, upstream line 1182
vcmpneq_oqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16220, upstream line 1183
vcmpneq_oqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16221, upstream line 1184
vcmpneq_oqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16222, upstream line 1185
vcmpneq_oqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16223, upstream line 1186
vcmpneq_oqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16224, upstream line 1187
vcmpneq_oqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16225, upstream line 1188
vcmpneq_oqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16226, upstream line 1189
vcmpneq_oqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16227, upstream line 1190
vcmpgeps k5,zmm30,zmm29
; audit id 16228, upstream line 1191
vcmpgeps k5{k7},zmm30,zmm29
; audit id 16229, upstream line 1192
vcmpgeps k5,zmm30,zmm29,{sae}
; audit id 16230, upstream line 1193
vcmpgeps k5,zmm30,zmmword ptr [rcx]
; audit id 16231, upstream line 1194
vcmpgeps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16232, upstream line 1195
vcmpgeps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16233, upstream line 1196
vcmpgeps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16234, upstream line 1197
vcmpgeps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16235, upstream line 1198
vcmpgeps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16236, upstream line 1199
vcmpgeps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16237, upstream line 1200
vcmpgeps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16238, upstream line 1201
vcmpgeps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16239, upstream line 1202
vcmpgeps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16240, upstream line 1203
vcmpgeps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16241, upstream line 1204
vcmpgeps k5,zmm30,zmm29
; audit id 16242, upstream line 1205
vcmpgeps k5{k7},zmm30,zmm29
; audit id 16243, upstream line 1206
vcmpgeps k5,zmm30,zmm29,{sae}
; audit id 16244, upstream line 1207
vcmpgeps k5,zmm30,zmmword ptr [rcx]
; audit id 16245, upstream line 1208
vcmpgeps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16246, upstream line 1209
vcmpgeps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16247, upstream line 1210
vcmpgeps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16248, upstream line 1211
vcmpgeps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16249, upstream line 1212
vcmpgeps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16250, upstream line 1213
vcmpgeps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16251, upstream line 1214
vcmpgeps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16252, upstream line 1215
vcmpgeps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16253, upstream line 1216
vcmpgeps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16254, upstream line 1217
vcmpgeps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16255, upstream line 1218
vcmpgtps k5,zmm30,zmm29
; audit id 16256, upstream line 1219
vcmpgtps k5{k7},zmm30,zmm29
; audit id 16257, upstream line 1220
vcmpgtps k5,zmm30,zmm29,{sae}
; audit id 16258, upstream line 1221
vcmpgtps k5,zmm30,zmmword ptr [rcx]
; audit id 16259, upstream line 1222
vcmpgtps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16260, upstream line 1223
vcmpgtps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16261, upstream line 1224
vcmpgtps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16262, upstream line 1225
vcmpgtps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16263, upstream line 1226
vcmpgtps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16264, upstream line 1227
vcmpgtps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16265, upstream line 1228
vcmpgtps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16266, upstream line 1229
vcmpgtps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16267, upstream line 1230
vcmpgtps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16268, upstream line 1231
vcmpgtps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16269, upstream line 1232
vcmpgtps k5,zmm30,zmm29
; audit id 16270, upstream line 1233
vcmpgtps k5{k7},zmm30,zmm29
; audit id 16271, upstream line 1234
vcmpgtps k5,zmm30,zmm29,{sae}
; audit id 16272, upstream line 1235
vcmpgtps k5,zmm30,zmmword ptr [rcx]
; audit id 16273, upstream line 1236
vcmpgtps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16274, upstream line 1237
vcmpgtps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16275, upstream line 1238
vcmpgtps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16276, upstream line 1239
vcmpgtps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16277, upstream line 1240
vcmpgtps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16278, upstream line 1241
vcmpgtps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16279, upstream line 1242
vcmpgtps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16280, upstream line 1243
vcmpgtps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16281, upstream line 1244
vcmpgtps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16282, upstream line 1245
vcmpgtps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16283, upstream line 1246
vcmptrueps k5,zmm30,zmm29
; audit id 16284, upstream line 1247
vcmptrueps k5{k7},zmm30,zmm29
; audit id 16285, upstream line 1248
vcmptrueps k5,zmm30,zmm29,{sae}
; audit id 16286, upstream line 1249
vcmptrueps k5,zmm30,zmmword ptr [rcx]
; audit id 16287, upstream line 1250
vcmptrueps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16288, upstream line 1251
vcmptrueps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16289, upstream line 1252
vcmptrueps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16290, upstream line 1253
vcmptrueps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16291, upstream line 1254
vcmptrueps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16292, upstream line 1255
vcmptrueps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16293, upstream line 1256
vcmptrueps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16294, upstream line 1257
vcmptrueps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16295, upstream line 1258
vcmptrueps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16296, upstream line 1259
vcmptrueps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16297, upstream line 1260
vcmptrueps k5,zmm30,zmm29
; audit id 16298, upstream line 1261
vcmptrueps k5{k7},zmm30,zmm29
; audit id 16299, upstream line 1262
vcmptrueps k5,zmm30,zmm29,{sae}
; audit id 16300, upstream line 1263
vcmptrueps k5,zmm30,zmmword ptr [rcx]
; audit id 16301, upstream line 1264
vcmptrueps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16302, upstream line 1265
vcmptrueps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16303, upstream line 1266
vcmptrueps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16304, upstream line 1267
vcmptrueps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16305, upstream line 1268
vcmptrueps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16306, upstream line 1269
vcmptrueps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16307, upstream line 1270
vcmptrueps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16308, upstream line 1271
vcmptrueps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16309, upstream line 1272
vcmptrueps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16310, upstream line 1273
vcmptrueps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16311, upstream line 1274
vcmpeq_osps k5,zmm30,zmm29
; audit id 16312, upstream line 1275
vcmpeq_osps k5{k7},zmm30,zmm29
; audit id 16313, upstream line 1276
vcmpeq_osps k5,zmm30,zmm29,{sae}
; audit id 16314, upstream line 1277
vcmpeq_osps k5,zmm30,zmmword ptr [rcx]
; audit id 16315, upstream line 1278
vcmpeq_osps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16316, upstream line 1279
vcmpeq_osps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16317, upstream line 1280
vcmpeq_osps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16318, upstream line 1281
vcmpeq_osps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16319, upstream line 1282
vcmpeq_osps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16320, upstream line 1283
vcmpeq_osps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16321, upstream line 1284
vcmpeq_osps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16322, upstream line 1285
vcmpeq_osps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16323, upstream line 1286
vcmpeq_osps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16324, upstream line 1287
vcmpeq_osps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16325, upstream line 1288
vcmplt_oqps k5,zmm30,zmm29
; audit id 16326, upstream line 1289
vcmplt_oqps k5{k7},zmm30,zmm29
; audit id 16327, upstream line 1290
vcmplt_oqps k5,zmm30,zmm29,{sae}
; audit id 16328, upstream line 1291
vcmplt_oqps k5,zmm30,zmmword ptr [rcx]
; audit id 16329, upstream line 1292
vcmplt_oqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16330, upstream line 1293
vcmplt_oqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16331, upstream line 1294
vcmplt_oqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16332, upstream line 1295
vcmplt_oqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16333, upstream line 1296
vcmplt_oqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16334, upstream line 1297
vcmplt_oqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16335, upstream line 1298
vcmplt_oqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16336, upstream line 1299
vcmplt_oqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16337, upstream line 1300
vcmplt_oqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16338, upstream line 1301
vcmplt_oqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16339, upstream line 1302
vcmple_oqps k5,zmm30,zmm29
; audit id 16340, upstream line 1303
vcmple_oqps k5{k7},zmm30,zmm29
; audit id 16341, upstream line 1304
vcmple_oqps k5,zmm30,zmm29,{sae}
; audit id 16342, upstream line 1305
vcmple_oqps k5,zmm30,zmmword ptr [rcx]
; audit id 16343, upstream line 1306
vcmple_oqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16344, upstream line 1307
vcmple_oqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16345, upstream line 1308
vcmple_oqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16346, upstream line 1309
vcmple_oqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16347, upstream line 1310
vcmple_oqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16348, upstream line 1311
vcmple_oqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16349, upstream line 1312
vcmple_oqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16350, upstream line 1313
vcmple_oqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16351, upstream line 1314
vcmple_oqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16352, upstream line 1315
vcmple_oqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16353, upstream line 1316
vcmpunord_sps k5,zmm30,zmm29
; audit id 16354, upstream line 1317
vcmpunord_sps k5{k7},zmm30,zmm29
; audit id 16355, upstream line 1318
vcmpunord_sps k5,zmm30,zmm29,{sae}
; audit id 16356, upstream line 1319
vcmpunord_sps k5,zmm30,zmmword ptr [rcx]
; audit id 16357, upstream line 1320
vcmpunord_sps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16358, upstream line 1321
vcmpunord_sps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16359, upstream line 1322
vcmpunord_sps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16360, upstream line 1323
vcmpunord_sps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16361, upstream line 1324
vcmpunord_sps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16362, upstream line 1325
vcmpunord_sps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16363, upstream line 1326
vcmpunord_sps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16364, upstream line 1327
vcmpunord_sps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16365, upstream line 1328
vcmpunord_sps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16366, upstream line 1329
vcmpunord_sps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16367, upstream line 1330
vcmpneq_usps k5,zmm30,zmm29
; audit id 16368, upstream line 1331
vcmpneq_usps k5{k7},zmm30,zmm29
; audit id 16369, upstream line 1332
vcmpneq_usps k5,zmm30,zmm29,{sae}
; audit id 16370, upstream line 1333
vcmpneq_usps k5,zmm30,zmmword ptr [rcx]
; audit id 16371, upstream line 1334
vcmpneq_usps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16372, upstream line 1335
vcmpneq_usps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16373, upstream line 1336
vcmpneq_usps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16374, upstream line 1337
vcmpneq_usps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16375, upstream line 1338
vcmpneq_usps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16376, upstream line 1339
vcmpneq_usps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16377, upstream line 1340
vcmpneq_usps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16378, upstream line 1341
vcmpneq_usps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16379, upstream line 1342
vcmpneq_usps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16380, upstream line 1343
vcmpneq_usps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16381, upstream line 1344
vcmpnlt_uqps k5,zmm30,zmm29
; audit id 16382, upstream line 1345
vcmpnlt_uqps k5{k7},zmm30,zmm29
; audit id 16383, upstream line 1346
vcmpnlt_uqps k5,zmm30,zmm29,{sae}
; audit id 16384, upstream line 1347
vcmpnlt_uqps k5,zmm30,zmmword ptr [rcx]
; audit id 16385, upstream line 1348
vcmpnlt_uqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16386, upstream line 1349
vcmpnlt_uqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16387, upstream line 1350
vcmpnlt_uqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16388, upstream line 1351
vcmpnlt_uqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16389, upstream line 1352
vcmpnlt_uqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16390, upstream line 1353
vcmpnlt_uqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16391, upstream line 1354
vcmpnlt_uqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16392, upstream line 1355
vcmpnlt_uqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16393, upstream line 1356
vcmpnlt_uqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16394, upstream line 1357
vcmpnlt_uqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16395, upstream line 1358
vcmpnle_uqps k5,zmm30,zmm29
; audit id 16396, upstream line 1359
vcmpnle_uqps k5{k7},zmm30,zmm29
; audit id 16397, upstream line 1360
vcmpnle_uqps k5,zmm30,zmm29,{sae}
; audit id 16398, upstream line 1361
vcmpnle_uqps k5,zmm30,zmmword ptr [rcx]
; audit id 16399, upstream line 1362
vcmpnle_uqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16400, upstream line 1363
vcmpnle_uqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16401, upstream line 1364
vcmpnle_uqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16402, upstream line 1365
vcmpnle_uqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16403, upstream line 1366
vcmpnle_uqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16404, upstream line 1367
vcmpnle_uqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16405, upstream line 1368
vcmpnle_uqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16406, upstream line 1369
vcmpnle_uqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16407, upstream line 1370
vcmpnle_uqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16408, upstream line 1371
vcmpnle_uqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16409, upstream line 1372
vcmpord_sps k5,zmm30,zmm29
; audit id 16410, upstream line 1373
vcmpord_sps k5{k7},zmm30,zmm29
; audit id 16411, upstream line 1374
vcmpord_sps k5,zmm30,zmm29,{sae}
; audit id 16412, upstream line 1375
vcmpord_sps k5,zmm30,zmmword ptr [rcx]
; audit id 16413, upstream line 1376
vcmpord_sps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16414, upstream line 1377
vcmpord_sps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16415, upstream line 1378
vcmpord_sps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16416, upstream line 1379
vcmpord_sps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16417, upstream line 1380
vcmpord_sps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16418, upstream line 1381
vcmpord_sps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16419, upstream line 1382
vcmpord_sps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16420, upstream line 1383
vcmpord_sps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16421, upstream line 1384
vcmpord_sps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16422, upstream line 1385
vcmpord_sps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16423, upstream line 1386
vcmpeq_usps k5,zmm30,zmm29
; audit id 16424, upstream line 1387
vcmpeq_usps k5{k7},zmm30,zmm29
; audit id 16425, upstream line 1388
vcmpeq_usps k5,zmm30,zmm29,{sae}
; audit id 16426, upstream line 1389
vcmpeq_usps k5,zmm30,zmmword ptr [rcx]
; audit id 16427, upstream line 1390
vcmpeq_usps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16428, upstream line 1391
vcmpeq_usps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16429, upstream line 1392
vcmpeq_usps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16430, upstream line 1393
vcmpeq_usps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16431, upstream line 1394
vcmpeq_usps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16432, upstream line 1395
vcmpeq_usps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16433, upstream line 1396
vcmpeq_usps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16434, upstream line 1397
vcmpeq_usps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16435, upstream line 1398
vcmpeq_usps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16436, upstream line 1399
vcmpeq_usps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16437, upstream line 1400
vcmpnge_uqps k5,zmm30,zmm29
; audit id 16438, upstream line 1401
vcmpnge_uqps k5{k7},zmm30,zmm29
; audit id 16439, upstream line 1402
vcmpnge_uqps k5,zmm30,zmm29,{sae}
; audit id 16440, upstream line 1403
vcmpnge_uqps k5,zmm30,zmmword ptr [rcx]
; audit id 16441, upstream line 1404
vcmpnge_uqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16442, upstream line 1405
vcmpnge_uqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16443, upstream line 1406
vcmpnge_uqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16444, upstream line 1407
vcmpnge_uqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16445, upstream line 1408
vcmpnge_uqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16446, upstream line 1409
vcmpnge_uqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16447, upstream line 1410
vcmpnge_uqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16448, upstream line 1411
vcmpnge_uqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16449, upstream line 1412
vcmpnge_uqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16450, upstream line 1413
vcmpnge_uqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16451, upstream line 1414
vcmpngt_uqps k5,zmm30,zmm29
; audit id 16452, upstream line 1415
vcmpngt_uqps k5{k7},zmm30,zmm29
; audit id 16453, upstream line 1416
vcmpngt_uqps k5,zmm30,zmm29,{sae}
; audit id 16454, upstream line 1417
vcmpngt_uqps k5,zmm30,zmmword ptr [rcx]
; audit id 16455, upstream line 1418
vcmpngt_uqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16456, upstream line 1419
vcmpngt_uqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16457, upstream line 1420
vcmpngt_uqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16458, upstream line 1421
vcmpngt_uqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16459, upstream line 1422
vcmpngt_uqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16460, upstream line 1423
vcmpngt_uqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16461, upstream line 1424
vcmpngt_uqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16462, upstream line 1425
vcmpngt_uqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16463, upstream line 1426
vcmpngt_uqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16464, upstream line 1427
vcmpngt_uqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16465, upstream line 1428
vcmpfalse_osps k5,zmm30,zmm29
; audit id 16466, upstream line 1429
vcmpfalse_osps k5{k7},zmm30,zmm29
; audit id 16467, upstream line 1430
vcmpfalse_osps k5,zmm30,zmm29,{sae}
; audit id 16468, upstream line 1431
vcmpfalse_osps k5,zmm30,zmmword ptr [rcx]
; audit id 16469, upstream line 1432
vcmpfalse_osps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16470, upstream line 1433
vcmpfalse_osps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16471, upstream line 1434
vcmpfalse_osps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16472, upstream line 1435
vcmpfalse_osps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16473, upstream line 1436
vcmpfalse_osps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16474, upstream line 1437
vcmpfalse_osps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16475, upstream line 1438
vcmpfalse_osps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16476, upstream line 1439
vcmpfalse_osps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16477, upstream line 1440
vcmpfalse_osps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16478, upstream line 1441
vcmpfalse_osps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16479, upstream line 1442
vcmpneq_osps k5,zmm30,zmm29
; audit id 16480, upstream line 1443
vcmpneq_osps k5{k7},zmm30,zmm29
; audit id 16481, upstream line 1444
vcmpneq_osps k5,zmm30,zmm29,{sae}
; audit id 16482, upstream line 1445
vcmpneq_osps k5,zmm30,zmmword ptr [rcx]
; audit id 16483, upstream line 1446
vcmpneq_osps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16484, upstream line 1447
vcmpneq_osps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16485, upstream line 1448
vcmpneq_osps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16486, upstream line 1449
vcmpneq_osps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16487, upstream line 1450
vcmpneq_osps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16488, upstream line 1451
vcmpneq_osps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16489, upstream line 1452
vcmpneq_osps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16490, upstream line 1453
vcmpneq_osps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16491, upstream line 1454
vcmpneq_osps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16492, upstream line 1455
vcmpneq_osps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16493, upstream line 1456
vcmpge_oqps k5,zmm30,zmm29
; audit id 16494, upstream line 1457
vcmpge_oqps k5{k7},zmm30,zmm29
; audit id 16495, upstream line 1458
vcmpge_oqps k5,zmm30,zmm29,{sae}
; audit id 16496, upstream line 1459
vcmpge_oqps k5,zmm30,zmmword ptr [rcx]
; audit id 16497, upstream line 1460
vcmpge_oqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16498, upstream line 1461
vcmpge_oqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16499, upstream line 1462
vcmpge_oqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16500, upstream line 1463
vcmpge_oqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16501, upstream line 1464
vcmpge_oqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16502, upstream line 1465
vcmpge_oqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16503, upstream line 1466
vcmpge_oqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16504, upstream line 1467
vcmpge_oqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16505, upstream line 1468
vcmpge_oqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16506, upstream line 1469
vcmpge_oqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16507, upstream line 1470
vcmpgt_oqps k5,zmm30,zmm29
; audit id 16508, upstream line 1471
vcmpgt_oqps k5{k7},zmm30,zmm29
; audit id 16509, upstream line 1472
vcmpgt_oqps k5,zmm30,zmm29,{sae}
; audit id 16510, upstream line 1473
vcmpgt_oqps k5,zmm30,zmmword ptr [rcx]
; audit id 16511, upstream line 1474
vcmpgt_oqps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16512, upstream line 1475
vcmpgt_oqps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16513, upstream line 1476
vcmpgt_oqps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16514, upstream line 1477
vcmpgt_oqps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16515, upstream line 1478
vcmpgt_oqps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16516, upstream line 1479
vcmpgt_oqps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16517, upstream line 1480
vcmpgt_oqps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16518, upstream line 1481
vcmpgt_oqps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16519, upstream line 1482
vcmpgt_oqps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16520, upstream line 1483
vcmpgt_oqps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16521, upstream line 1484
vcmptrue_usps k5,zmm30,zmm29
; audit id 16522, upstream line 1485
vcmptrue_usps k5{k7},zmm30,zmm29
; audit id 16523, upstream line 1486
vcmptrue_usps k5,zmm30,zmm29,{sae}
; audit id 16524, upstream line 1487
vcmptrue_usps k5,zmm30,zmmword ptr [rcx]
; audit id 16525, upstream line 1488
vcmptrue_usps k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 16526, upstream line 1489
vcmptrue_usps k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 16527, upstream line 1490
vcmptrue_usps k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 16528, upstream line 1491
vcmptrue_usps k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 16529, upstream line 1492
vcmptrue_usps k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 16530, upstream line 1493
vcmptrue_usps k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 16531, upstream line 1494
vcmptrue_usps k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 16532, upstream line 1495
vcmptrue_usps k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 16533, upstream line 1496
vcmptrue_usps k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 16534, upstream line 1497
vcmptrue_usps k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 16535, upstream line 1498
vcmpsd k5{k7},xmm29,xmm28,0xab
; audit id 16536, upstream line 1499
vcmpsd k5{k7},xmm29,xmm28,{sae},0xab
; audit id 16537, upstream line 1500
vcmpsd k5{k7},xmm29,xmm28,0x7b
; audit id 16538, upstream line 1501
vcmpsd k5{k7},xmm29,xmm28,{sae},0x7b
; audit id 16539, upstream line 1502
vcmpsd k5{k7},xmm29,QWORD ptr [rcx],0x7b
; audit id 16540, upstream line 1503
vcmpsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123],0x7b
; audit id 16541, upstream line 1504
vcmpsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8],0x7b
; audit id 16542, upstream line 1505
vcmpsd k5{k7},xmm29,QWORD ptr [rdx+0x400],0x7b
; audit id 16543, upstream line 1506
vcmpsd k5{k7},xmm29,QWORD ptr [rdx-0x400],0x7b
; audit id 16544, upstream line 1507
vcmpsd k5{k7},xmm29,QWORD ptr [rdx-0x408],0x7b
; audit id 16545, upstream line 1508
vcmpeqsd k5{k7},xmm29,xmm28
; audit id 16546, upstream line 1509
vcmpeqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16547, upstream line 1510
vcmpeqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16548, upstream line 1511
vcmpeqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16549, upstream line 1512
vcmpeqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16550, upstream line 1513
vcmpeqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16551, upstream line 1514
vcmpeqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16552, upstream line 1515
vcmpeqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16553, upstream line 1516
vcmpeqsd k5{k7},xmm29,xmm28
; audit id 16554, upstream line 1517
vcmpeqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16555, upstream line 1518
vcmpeqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16556, upstream line 1519
vcmpeqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16557, upstream line 1520
vcmpeqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16558, upstream line 1521
vcmpeqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16559, upstream line 1522
vcmpeqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16560, upstream line 1523
vcmpeqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16561, upstream line 1524
vcmpltsd k5{k7},xmm29,xmm28
; audit id 16562, upstream line 1525
vcmpltsd k5{k7},xmm29,xmm28,{sae}
; audit id 16563, upstream line 1526
vcmpltsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16564, upstream line 1527
vcmpltsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16565, upstream line 1528
vcmpltsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16566, upstream line 1529
vcmpltsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16567, upstream line 1530
vcmpltsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16568, upstream line 1531
vcmpltsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16569, upstream line 1532
vcmpltsd k5{k7},xmm29,xmm28
; audit id 16570, upstream line 1533
vcmpltsd k5{k7},xmm29,xmm28,{sae}
; audit id 16571, upstream line 1534
vcmpltsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16572, upstream line 1535
vcmpltsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16573, upstream line 1536
vcmpltsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16574, upstream line 1537
vcmpltsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16575, upstream line 1538
vcmpltsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16576, upstream line 1539
vcmpltsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16577, upstream line 1540
vcmplesd k5{k7},xmm29,xmm28
; audit id 16578, upstream line 1541
vcmplesd k5{k7},xmm29,xmm28,{sae}
; audit id 16579, upstream line 1542
vcmplesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16580, upstream line 1543
vcmplesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16581, upstream line 1544
vcmplesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16582, upstream line 1545
vcmplesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16583, upstream line 1546
vcmplesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16584, upstream line 1547
vcmplesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16585, upstream line 1548
vcmplesd k5{k7},xmm29,xmm28
; audit id 16586, upstream line 1549
vcmplesd k5{k7},xmm29,xmm28,{sae}
; audit id 16587, upstream line 1550
vcmplesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16588, upstream line 1551
vcmplesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16589, upstream line 1552
vcmplesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16590, upstream line 1553
vcmplesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16591, upstream line 1554
vcmplesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16592, upstream line 1555
vcmplesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16593, upstream line 1556
vcmpunordsd k5{k7},xmm29,xmm28
; audit id 16594, upstream line 1557
vcmpunordsd k5{k7},xmm29,xmm28,{sae}
; audit id 16595, upstream line 1558
vcmpunordsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16596, upstream line 1559
vcmpunordsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16597, upstream line 1560
vcmpunordsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16598, upstream line 1561
vcmpunordsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16599, upstream line 1562
vcmpunordsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16600, upstream line 1563
vcmpunordsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16601, upstream line 1564
vcmpunordsd k5{k7},xmm29,xmm28
; audit id 16602, upstream line 1565
vcmpunordsd k5{k7},xmm29,xmm28,{sae}
; audit id 16603, upstream line 1566
vcmpunordsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16604, upstream line 1567
vcmpunordsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16605, upstream line 1568
vcmpunordsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16606, upstream line 1569
vcmpunordsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16607, upstream line 1570
vcmpunordsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16608, upstream line 1571
vcmpunordsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16609, upstream line 1572
vcmpneqsd k5{k7},xmm29,xmm28
; audit id 16610, upstream line 1573
vcmpneqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16611, upstream line 1574
vcmpneqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16612, upstream line 1575
vcmpneqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16613, upstream line 1576
vcmpneqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16614, upstream line 1577
vcmpneqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16615, upstream line 1578
vcmpneqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16616, upstream line 1579
vcmpneqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16617, upstream line 1580
vcmpneqsd k5{k7},xmm29,xmm28
; audit id 16618, upstream line 1581
vcmpneqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16619, upstream line 1582
vcmpneqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16620, upstream line 1583
vcmpneqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16621, upstream line 1584
vcmpneqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16622, upstream line 1585
vcmpneqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16623, upstream line 1586
vcmpneqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16624, upstream line 1587
vcmpneqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16625, upstream line 1588
vcmpnltsd k5{k7},xmm29,xmm28
; audit id 16626, upstream line 1589
vcmpnltsd k5{k7},xmm29,xmm28,{sae}
; audit id 16627, upstream line 1590
vcmpnltsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16628, upstream line 1591
vcmpnltsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16629, upstream line 1592
vcmpnltsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16630, upstream line 1593
vcmpnltsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16631, upstream line 1594
vcmpnltsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16632, upstream line 1595
vcmpnltsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16633, upstream line 1596
vcmpnltsd k5{k7},xmm29,xmm28
; audit id 16634, upstream line 1597
vcmpnltsd k5{k7},xmm29,xmm28,{sae}
; audit id 16635, upstream line 1598
vcmpnltsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16636, upstream line 1599
vcmpnltsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16637, upstream line 1600
vcmpnltsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16638, upstream line 1601
vcmpnltsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16639, upstream line 1602
vcmpnltsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16640, upstream line 1603
vcmpnltsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16641, upstream line 1604
vcmpnlesd k5{k7},xmm29,xmm28
; audit id 16642, upstream line 1605
vcmpnlesd k5{k7},xmm29,xmm28,{sae}
; audit id 16643, upstream line 1606
vcmpnlesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16644, upstream line 1607
vcmpnlesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16645, upstream line 1608
vcmpnlesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16646, upstream line 1609
vcmpnlesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16647, upstream line 1610
vcmpnlesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16648, upstream line 1611
vcmpnlesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16649, upstream line 1612
vcmpnlesd k5{k7},xmm29,xmm28
; audit id 16650, upstream line 1613
vcmpnlesd k5{k7},xmm29,xmm28,{sae}
; audit id 16651, upstream line 1614
vcmpnlesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16652, upstream line 1615
vcmpnlesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16653, upstream line 1616
vcmpnlesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16654, upstream line 1617
vcmpnlesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16655, upstream line 1618
vcmpnlesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16656, upstream line 1619
vcmpnlesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16657, upstream line 1620
vcmpordsd k5{k7},xmm29,xmm28
; audit id 16658, upstream line 1621
vcmpordsd k5{k7},xmm29,xmm28,{sae}
; audit id 16659, upstream line 1622
vcmpordsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16660, upstream line 1623
vcmpordsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16661, upstream line 1624
vcmpordsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16662, upstream line 1625
vcmpordsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16663, upstream line 1626
vcmpordsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16664, upstream line 1627
vcmpordsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16665, upstream line 1628
vcmpordsd k5{k7},xmm29,xmm28
; audit id 16666, upstream line 1629
vcmpordsd k5{k7},xmm29,xmm28,{sae}
; audit id 16667, upstream line 1630
vcmpordsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16668, upstream line 1631
vcmpordsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16669, upstream line 1632
vcmpordsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16670, upstream line 1633
vcmpordsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16671, upstream line 1634
vcmpordsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16672, upstream line 1635
vcmpordsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16673, upstream line 1636
vcmpeq_uqsd k5{k7},xmm29,xmm28
; audit id 16674, upstream line 1637
vcmpeq_uqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16675, upstream line 1638
vcmpeq_uqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16676, upstream line 1639
vcmpeq_uqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16677, upstream line 1640
vcmpeq_uqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16678, upstream line 1641
vcmpeq_uqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16679, upstream line 1642
vcmpeq_uqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16680, upstream line 1643
vcmpeq_uqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16681, upstream line 1644
vcmpngesd k5{k7},xmm29,xmm28
; audit id 16682, upstream line 1645
vcmpngesd k5{k7},xmm29,xmm28,{sae}
; audit id 16683, upstream line 1646
vcmpngesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16684, upstream line 1647
vcmpngesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16685, upstream line 1648
vcmpngesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16686, upstream line 1649
vcmpngesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16687, upstream line 1650
vcmpngesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16688, upstream line 1651
vcmpngesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16689, upstream line 1652
vcmpngesd k5{k7},xmm29,xmm28
; audit id 16690, upstream line 1653
vcmpngesd k5{k7},xmm29,xmm28,{sae}
; audit id 16691, upstream line 1654
vcmpngesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16692, upstream line 1655
vcmpngesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16693, upstream line 1656
vcmpngesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16694, upstream line 1657
vcmpngesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16695, upstream line 1658
vcmpngesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16696, upstream line 1659
vcmpngesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16697, upstream line 1660
vcmpngtsd k5{k7},xmm29,xmm28
; audit id 16698, upstream line 1661
vcmpngtsd k5{k7},xmm29,xmm28,{sae}
; audit id 16699, upstream line 1662
vcmpngtsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16700, upstream line 1663
vcmpngtsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16701, upstream line 1664
vcmpngtsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16702, upstream line 1665
vcmpngtsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16703, upstream line 1666
vcmpngtsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16704, upstream line 1667
vcmpngtsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16705, upstream line 1668
vcmpngtsd k5{k7},xmm29,xmm28
; audit id 16706, upstream line 1669
vcmpngtsd k5{k7},xmm29,xmm28,{sae}
; audit id 16707, upstream line 1670
vcmpngtsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16708, upstream line 1671
vcmpngtsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16709, upstream line 1672
vcmpngtsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16710, upstream line 1673
vcmpngtsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16711, upstream line 1674
vcmpngtsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16712, upstream line 1675
vcmpngtsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16713, upstream line 1676
vcmpfalsesd k5{k7},xmm29,xmm28
; audit id 16714, upstream line 1677
vcmpfalsesd k5{k7},xmm29,xmm28,{sae}
; audit id 16715, upstream line 1678
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16716, upstream line 1679
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16717, upstream line 1680
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16718, upstream line 1681
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16719, upstream line 1682
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16720, upstream line 1683
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16721, upstream line 1684
vcmpfalsesd k5{k7},xmm29,xmm28
; audit id 16722, upstream line 1685
vcmpfalsesd k5{k7},xmm29,xmm28,{sae}
; audit id 16723, upstream line 1686
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16724, upstream line 1687
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16725, upstream line 1688
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16726, upstream line 1689
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16727, upstream line 1690
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16728, upstream line 1691
vcmpfalsesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16729, upstream line 1692
vcmpneq_oqsd k5{k7},xmm29,xmm28
; audit id 16730, upstream line 1693
vcmpneq_oqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16731, upstream line 1694
vcmpneq_oqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16732, upstream line 1695
vcmpneq_oqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16733, upstream line 1696
vcmpneq_oqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16734, upstream line 1697
vcmpneq_oqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16735, upstream line 1698
vcmpneq_oqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16736, upstream line 1699
vcmpneq_oqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16737, upstream line 1700
vcmpgesd k5{k7},xmm29,xmm28
; audit id 16738, upstream line 1701
vcmpgesd k5{k7},xmm29,xmm28,{sae}
; audit id 16739, upstream line 1702
vcmpgesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16740, upstream line 1703
vcmpgesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16741, upstream line 1704
vcmpgesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16742, upstream line 1705
vcmpgesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16743, upstream line 1706
vcmpgesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16744, upstream line 1707
vcmpgesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16745, upstream line 1708
vcmpgesd k5{k7},xmm29,xmm28
; audit id 16746, upstream line 1709
vcmpgesd k5{k7},xmm29,xmm28,{sae}
; audit id 16747, upstream line 1710
vcmpgesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16748, upstream line 1711
vcmpgesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16749, upstream line 1712
vcmpgesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16750, upstream line 1713
vcmpgesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16751, upstream line 1714
vcmpgesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16752, upstream line 1715
vcmpgesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16753, upstream line 1716
vcmpgtsd k5{k7},xmm29,xmm28
; audit id 16754, upstream line 1717
vcmpgtsd k5{k7},xmm29,xmm28,{sae}
; audit id 16755, upstream line 1718
vcmpgtsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16756, upstream line 1719
vcmpgtsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16757, upstream line 1720
vcmpgtsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16758, upstream line 1721
vcmpgtsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16759, upstream line 1722
vcmpgtsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16760, upstream line 1723
vcmpgtsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16761, upstream line 1724
vcmpgtsd k5{k7},xmm29,xmm28
; audit id 16762, upstream line 1725
vcmpgtsd k5{k7},xmm29,xmm28,{sae}
; audit id 16763, upstream line 1726
vcmpgtsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16764, upstream line 1727
vcmpgtsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16765, upstream line 1728
vcmpgtsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16766, upstream line 1729
vcmpgtsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16767, upstream line 1730
vcmpgtsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16768, upstream line 1731
vcmpgtsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16769, upstream line 1732
vcmptruesd k5{k7},xmm29,xmm28
; audit id 16770, upstream line 1733
vcmptruesd k5{k7},xmm29,xmm28,{sae}
; audit id 16771, upstream line 1734
vcmptruesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16772, upstream line 1735
vcmptruesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16773, upstream line 1736
vcmptruesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16774, upstream line 1737
vcmptruesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16775, upstream line 1738
vcmptruesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16776, upstream line 1739
vcmptruesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16777, upstream line 1740
vcmptruesd k5{k7},xmm29,xmm28
; audit id 16778, upstream line 1741
vcmptruesd k5{k7},xmm29,xmm28,{sae}
; audit id 16779, upstream line 1742
vcmptruesd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16780, upstream line 1743
vcmptruesd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16781, upstream line 1744
vcmptruesd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16782, upstream line 1745
vcmptruesd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16783, upstream line 1746
vcmptruesd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16784, upstream line 1747
vcmptruesd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16785, upstream line 1748
vcmpeq_ossd k5{k7},xmm29,xmm28
; audit id 16786, upstream line 1749
vcmpeq_ossd k5{k7},xmm29,xmm28,{sae}
; audit id 16787, upstream line 1750
vcmpeq_ossd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16788, upstream line 1751
vcmpeq_ossd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16789, upstream line 1752
vcmpeq_ossd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16790, upstream line 1753
vcmpeq_ossd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16791, upstream line 1754
vcmpeq_ossd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16792, upstream line 1755
vcmpeq_ossd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16793, upstream line 1756
vcmplt_oqsd k5{k7},xmm29,xmm28
; audit id 16794, upstream line 1757
vcmplt_oqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16795, upstream line 1758
vcmplt_oqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16796, upstream line 1759
vcmplt_oqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16797, upstream line 1760
vcmplt_oqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16798, upstream line 1761
vcmplt_oqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16799, upstream line 1762
vcmplt_oqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16800, upstream line 1763
vcmplt_oqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16801, upstream line 1764
vcmple_oqsd k5{k7},xmm29,xmm28
; audit id 16802, upstream line 1765
vcmple_oqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16803, upstream line 1766
vcmple_oqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16804, upstream line 1767
vcmple_oqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16805, upstream line 1768
vcmple_oqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16806, upstream line 1769
vcmple_oqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16807, upstream line 1770
vcmple_oqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16808, upstream line 1771
vcmple_oqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16809, upstream line 1772
vcmpunord_ssd k5{k7},xmm29,xmm28
; audit id 16810, upstream line 1773
vcmpunord_ssd k5{k7},xmm29,xmm28,{sae}
; audit id 16811, upstream line 1774
vcmpunord_ssd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16812, upstream line 1775
vcmpunord_ssd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16813, upstream line 1776
vcmpunord_ssd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16814, upstream line 1777
vcmpunord_ssd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16815, upstream line 1778
vcmpunord_ssd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16816, upstream line 1779
vcmpunord_ssd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16817, upstream line 1780
vcmpneq_ussd k5{k7},xmm29,xmm28
; audit id 16818, upstream line 1781
vcmpneq_ussd k5{k7},xmm29,xmm28,{sae}
; audit id 16819, upstream line 1782
vcmpneq_ussd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16820, upstream line 1783
vcmpneq_ussd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16821, upstream line 1784
vcmpneq_ussd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16822, upstream line 1785
vcmpneq_ussd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16823, upstream line 1786
vcmpneq_ussd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16824, upstream line 1787
vcmpneq_ussd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16825, upstream line 1788
vcmpnlt_uqsd k5{k7},xmm29,xmm28
; audit id 16826, upstream line 1789
vcmpnlt_uqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16827, upstream line 1790
vcmpnlt_uqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16828, upstream line 1791
vcmpnlt_uqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16829, upstream line 1792
vcmpnlt_uqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16830, upstream line 1793
vcmpnlt_uqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16831, upstream line 1794
vcmpnlt_uqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16832, upstream line 1795
vcmpnlt_uqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16833, upstream line 1796
vcmpnle_uqsd k5{k7},xmm29,xmm28
; audit id 16834, upstream line 1797
vcmpnle_uqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16835, upstream line 1798
vcmpnle_uqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16836, upstream line 1799
vcmpnle_uqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16837, upstream line 1800
vcmpnle_uqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16838, upstream line 1801
vcmpnle_uqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16839, upstream line 1802
vcmpnle_uqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16840, upstream line 1803
vcmpnle_uqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16841, upstream line 1804
vcmpord_ssd k5{k7},xmm29,xmm28
; audit id 16842, upstream line 1805
vcmpord_ssd k5{k7},xmm29,xmm28,{sae}
; audit id 16843, upstream line 1806
vcmpord_ssd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16844, upstream line 1807
vcmpord_ssd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16845, upstream line 1808
vcmpord_ssd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16846, upstream line 1809
vcmpord_ssd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16847, upstream line 1810
vcmpord_ssd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16848, upstream line 1811
vcmpord_ssd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16849, upstream line 1812
vcmpeq_ussd k5{k7},xmm29,xmm28
; audit id 16850, upstream line 1813
vcmpeq_ussd k5{k7},xmm29,xmm28,{sae}
; audit id 16851, upstream line 1814
vcmpeq_ussd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16852, upstream line 1815
vcmpeq_ussd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16853, upstream line 1816
vcmpeq_ussd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16854, upstream line 1817
vcmpeq_ussd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16855, upstream line 1818
vcmpeq_ussd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16856, upstream line 1819
vcmpeq_ussd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16857, upstream line 1820
vcmpnge_uqsd k5{k7},xmm29,xmm28
; audit id 16858, upstream line 1821
vcmpnge_uqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16859, upstream line 1822
vcmpnge_uqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16860, upstream line 1823
vcmpnge_uqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16861, upstream line 1824
vcmpnge_uqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16862, upstream line 1825
vcmpnge_uqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16863, upstream line 1826
vcmpnge_uqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16864, upstream line 1827
vcmpnge_uqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16865, upstream line 1828
vcmpngt_uqsd k5{k7},xmm29,xmm28
; audit id 16866, upstream line 1829
vcmpngt_uqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16867, upstream line 1830
vcmpngt_uqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16868, upstream line 1831
vcmpngt_uqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16869, upstream line 1832
vcmpngt_uqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16870, upstream line 1833
vcmpngt_uqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16871, upstream line 1834
vcmpngt_uqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16872, upstream line 1835
vcmpngt_uqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16873, upstream line 1836
vcmpfalse_ossd k5{k7},xmm29,xmm28
; audit id 16874, upstream line 1837
vcmpfalse_ossd k5{k7},xmm29,xmm28,{sae}
; audit id 16875, upstream line 1838
vcmpfalse_ossd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16876, upstream line 1839
vcmpfalse_ossd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16877, upstream line 1840
vcmpfalse_ossd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16878, upstream line 1841
vcmpfalse_ossd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16879, upstream line 1842
vcmpfalse_ossd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16880, upstream line 1843
vcmpfalse_ossd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16881, upstream line 1844
vcmpneq_ossd k5{k7},xmm29,xmm28
; audit id 16882, upstream line 1845
vcmpneq_ossd k5{k7},xmm29,xmm28,{sae}
; audit id 16883, upstream line 1846
vcmpneq_ossd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16884, upstream line 1847
vcmpneq_ossd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16885, upstream line 1848
vcmpneq_ossd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16886, upstream line 1849
vcmpneq_ossd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16887, upstream line 1850
vcmpneq_ossd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16888, upstream line 1851
vcmpneq_ossd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16889, upstream line 1852
vcmpge_oqsd k5{k7},xmm29,xmm28
; audit id 16890, upstream line 1853
vcmpge_oqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16891, upstream line 1854
vcmpge_oqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16892, upstream line 1855
vcmpge_oqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16893, upstream line 1856
vcmpge_oqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16894, upstream line 1857
vcmpge_oqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16895, upstream line 1858
vcmpge_oqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16896, upstream line 1859
vcmpge_oqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16897, upstream line 1860
vcmpgt_oqsd k5{k7},xmm29,xmm28
; audit id 16898, upstream line 1861
vcmpgt_oqsd k5{k7},xmm29,xmm28,{sae}
; audit id 16899, upstream line 1862
vcmpgt_oqsd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16900, upstream line 1863
vcmpgt_oqsd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16901, upstream line 1864
vcmpgt_oqsd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16902, upstream line 1865
vcmpgt_oqsd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16903, upstream line 1866
vcmpgt_oqsd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16904, upstream line 1867
vcmpgt_oqsd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16905, upstream line 1868
vcmptrue_ussd k5{k7},xmm29,xmm28
; audit id 16906, upstream line 1869
vcmptrue_ussd k5{k7},xmm29,xmm28,{sae}
; audit id 16907, upstream line 1870
vcmptrue_ussd k5{k7},xmm29,QWORD ptr [rcx]
; audit id 16908, upstream line 1871
vcmptrue_ussd k5{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 16909, upstream line 1872
vcmptrue_ussd k5{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 16910, upstream line 1873
vcmptrue_ussd k5{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 16911, upstream line 1874
vcmptrue_ussd k5{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 16912, upstream line 1875
vcmptrue_ussd k5{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 16913, upstream line 1876
vcmpss k5{k7},xmm29,xmm28,0xab
; audit id 16914, upstream line 1877
vcmpss k5{k7},xmm29,xmm28,{sae},0xab
; audit id 16915, upstream line 1878
vcmpss k5{k7},xmm29,xmm28,0x7b
; audit id 16916, upstream line 1879
vcmpss k5{k7},xmm29,xmm28,{sae},0x7b
; audit id 16917, upstream line 1880
vcmpss k5{k7},xmm29,DWORD ptr [rcx],0x7b
; audit id 16918, upstream line 1881
vcmpss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123],0x7b
; audit id 16919, upstream line 1882
vcmpss k5{k7},xmm29,DWORD ptr [rdx+0x1fc],0x7b
; audit id 16920, upstream line 1883
vcmpss k5{k7},xmm29,DWORD ptr [rdx+0x200],0x7b
; audit id 16921, upstream line 1884
vcmpss k5{k7},xmm29,DWORD ptr [rdx-0x200],0x7b
; audit id 16922, upstream line 1885
vcmpss k5{k7},xmm29,DWORD ptr [rdx-0x204],0x7b
; audit id 16923, upstream line 1886
vcmpeqss k5{k7},xmm29,xmm28
; audit id 16924, upstream line 1887
vcmpeqss k5{k7},xmm29,xmm28,{sae}
; audit id 16925, upstream line 1888
vcmpeqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 16926, upstream line 1889
vcmpeqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 16927, upstream line 1890
vcmpeqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 16928, upstream line 1891
vcmpeqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 16929, upstream line 1892
vcmpeqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 16930, upstream line 1893
vcmpeqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 16931, upstream line 1894
vcmpeqss k5{k7},xmm29,xmm28
; audit id 16932, upstream line 1895
vcmpeqss k5{k7},xmm29,xmm28,{sae}
; audit id 16933, upstream line 1896
vcmpeqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 16934, upstream line 1897
vcmpeqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 16935, upstream line 1898
vcmpeqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 16936, upstream line 1899
vcmpeqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 16937, upstream line 1900
vcmpeqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 16938, upstream line 1901
vcmpeqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 16939, upstream line 1902
vcmpltss k5{k7},xmm29,xmm28
; audit id 16940, upstream line 1903
vcmpltss k5{k7},xmm29,xmm28,{sae}
; audit id 16941, upstream line 1904
vcmpltss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 16942, upstream line 1905
vcmpltss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 16943, upstream line 1906
vcmpltss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 16944, upstream line 1907
vcmpltss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 16945, upstream line 1908
vcmpltss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 16946, upstream line 1909
vcmpltss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 16947, upstream line 1910
vcmpltss k5{k7},xmm29,xmm28
; audit id 16948, upstream line 1911
vcmpltss k5{k7},xmm29,xmm28,{sae}
; audit id 16949, upstream line 1912
vcmpltss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 16950, upstream line 1913
vcmpltss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 16951, upstream line 1914
vcmpltss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 16952, upstream line 1915
vcmpltss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 16953, upstream line 1916
vcmpltss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 16954, upstream line 1917
vcmpltss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 16955, upstream line 1918
vcmpless k5{k7},xmm29,xmm28
; audit id 16956, upstream line 1919
vcmpless k5{k7},xmm29,xmm28,{sae}
; audit id 16957, upstream line 1920
vcmpless k5{k7},xmm29,DWORD ptr [rcx]
; audit id 16958, upstream line 1921
vcmpless k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 16959, upstream line 1922
vcmpless k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 16960, upstream line 1923
vcmpless k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 16961, upstream line 1924
vcmpless k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 16962, upstream line 1925
vcmpless k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 16963, upstream line 1926
vcmpless k5{k7},xmm29,xmm28
; audit id 16964, upstream line 1927
vcmpless k5{k7},xmm29,xmm28,{sae}
; audit id 16965, upstream line 1928
vcmpless k5{k7},xmm29,DWORD ptr [rcx]
; audit id 16966, upstream line 1929
vcmpless k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 16967, upstream line 1930
vcmpless k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 16968, upstream line 1931
vcmpless k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 16969, upstream line 1932
vcmpless k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 16970, upstream line 1933
vcmpless k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 16971, upstream line 1934
vcmpunordss k5{k7},xmm29,xmm28
; audit id 16972, upstream line 1935
vcmpunordss k5{k7},xmm29,xmm28,{sae}
; audit id 16973, upstream line 1936
vcmpunordss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 16974, upstream line 1937
vcmpunordss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 16975, upstream line 1938
vcmpunordss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 16976, upstream line 1939
vcmpunordss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 16977, upstream line 1940
vcmpunordss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 16978, upstream line 1941
vcmpunordss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 16979, upstream line 1942
vcmpunordss k5{k7},xmm29,xmm28
; audit id 16980, upstream line 1943
vcmpunordss k5{k7},xmm29,xmm28,{sae}
; audit id 16981, upstream line 1944
vcmpunordss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 16982, upstream line 1945
vcmpunordss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 16983, upstream line 1946
vcmpunordss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 16984, upstream line 1947
vcmpunordss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 16985, upstream line 1948
vcmpunordss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 16986, upstream line 1949
vcmpunordss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 16987, upstream line 1950
vcmpneqss k5{k7},xmm29,xmm28
; audit id 16988, upstream line 1951
vcmpneqss k5{k7},xmm29,xmm28,{sae}
; audit id 16989, upstream line 1952
vcmpneqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 16990, upstream line 1953
vcmpneqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 16991, upstream line 1954
vcmpneqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 16992, upstream line 1955
vcmpneqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 16993, upstream line 1956
vcmpneqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 16994, upstream line 1957
vcmpneqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 16995, upstream line 1958
vcmpneqss k5{k7},xmm29,xmm28
; audit id 16996, upstream line 1959
vcmpneqss k5{k7},xmm29,xmm28,{sae}
; audit id 16997, upstream line 1960
vcmpneqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 16998, upstream line 1961
vcmpneqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 16999, upstream line 1962
vcmpneqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17000, upstream line 1963
vcmpneqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17001, upstream line 1964
vcmpneqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17002, upstream line 1965
vcmpneqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17003, upstream line 1966
vcmpnltss k5{k7},xmm29,xmm28
; audit id 17004, upstream line 1967
vcmpnltss k5{k7},xmm29,xmm28,{sae}
; audit id 17005, upstream line 1968
vcmpnltss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17006, upstream line 1969
vcmpnltss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17007, upstream line 1970
vcmpnltss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17008, upstream line 1971
vcmpnltss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17009, upstream line 1972
vcmpnltss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17010, upstream line 1973
vcmpnltss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17011, upstream line 1974
vcmpnltss k5{k7},xmm29,xmm28
; audit id 17012, upstream line 1975
vcmpnltss k5{k7},xmm29,xmm28,{sae}
; audit id 17013, upstream line 1976
vcmpnltss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17014, upstream line 1977
vcmpnltss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17015, upstream line 1978
vcmpnltss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17016, upstream line 1979
vcmpnltss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17017, upstream line 1980
vcmpnltss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17018, upstream line 1981
vcmpnltss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17019, upstream line 1982
vcmpnless k5{k7},xmm29,xmm28
; audit id 17020, upstream line 1983
vcmpnless k5{k7},xmm29,xmm28,{sae}
; audit id 17021, upstream line 1984
vcmpnless k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17022, upstream line 1985
vcmpnless k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17023, upstream line 1986
vcmpnless k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17024, upstream line 1987
vcmpnless k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17025, upstream line 1988
vcmpnless k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17026, upstream line 1989
vcmpnless k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17027, upstream line 1990
vcmpnless k5{k7},xmm29,xmm28
; audit id 17028, upstream line 1991
vcmpnless k5{k7},xmm29,xmm28,{sae}
; audit id 17029, upstream line 1992
vcmpnless k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17030, upstream line 1993
vcmpnless k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17031, upstream line 1994
vcmpnless k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17032, upstream line 1995
vcmpnless k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17033, upstream line 1996
vcmpnless k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17034, upstream line 1997
vcmpnless k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17035, upstream line 1998
vcmpordss k5{k7},xmm29,xmm28
; audit id 17036, upstream line 1999
vcmpordss k5{k7},xmm29,xmm28,{sae}
; audit id 17037, upstream line 2000
vcmpordss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17038, upstream line 2001
vcmpordss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17039, upstream line 2002
vcmpordss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17040, upstream line 2003
vcmpordss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17041, upstream line 2004
vcmpordss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17042, upstream line 2005
vcmpordss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17043, upstream line 2006
vcmpordss k5{k7},xmm29,xmm28
; audit id 17044, upstream line 2007
vcmpordss k5{k7},xmm29,xmm28,{sae}
; audit id 17045, upstream line 2008
vcmpordss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17046, upstream line 2009
vcmpordss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17047, upstream line 2010
vcmpordss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17048, upstream line 2011
vcmpordss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17049, upstream line 2012
vcmpordss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17050, upstream line 2013
vcmpordss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17051, upstream line 2014
vcmpeq_uqss k5{k7},xmm29,xmm28
; audit id 17052, upstream line 2015
vcmpeq_uqss k5{k7},xmm29,xmm28,{sae}
; audit id 17053, upstream line 2016
vcmpeq_uqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17054, upstream line 2017
vcmpeq_uqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17055, upstream line 2018
vcmpeq_uqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17056, upstream line 2019
vcmpeq_uqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17057, upstream line 2020
vcmpeq_uqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17058, upstream line 2021
vcmpeq_uqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17059, upstream line 2022
vcmpngess k5{k7},xmm29,xmm28
; audit id 17060, upstream line 2023
vcmpngess k5{k7},xmm29,xmm28,{sae}
; audit id 17061, upstream line 2024
vcmpngess k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17062, upstream line 2025
vcmpngess k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17063, upstream line 2026
vcmpngess k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17064, upstream line 2027
vcmpngess k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17065, upstream line 2028
vcmpngess k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17066, upstream line 2029
vcmpngess k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17067, upstream line 2030
vcmpngess k5{k7},xmm29,xmm28
; audit id 17068, upstream line 2031
vcmpngess k5{k7},xmm29,xmm28,{sae}
; audit id 17069, upstream line 2032
vcmpngess k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17070, upstream line 2033
vcmpngess k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17071, upstream line 2034
vcmpngess k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17072, upstream line 2035
vcmpngess k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17073, upstream line 2036
vcmpngess k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17074, upstream line 2037
vcmpngess k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17075, upstream line 2038
vcmpngtss k5{k7},xmm29,xmm28
; audit id 17076, upstream line 2039
vcmpngtss k5{k7},xmm29,xmm28,{sae}
; audit id 17077, upstream line 2040
vcmpngtss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17078, upstream line 2041
vcmpngtss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17079, upstream line 2042
vcmpngtss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17080, upstream line 2043
vcmpngtss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17081, upstream line 2044
vcmpngtss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17082, upstream line 2045
vcmpngtss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17083, upstream line 2046
vcmpngtss k5{k7},xmm29,xmm28
; audit id 17084, upstream line 2047
vcmpngtss k5{k7},xmm29,xmm28,{sae}
; audit id 17085, upstream line 2048
vcmpngtss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17086, upstream line 2049
vcmpngtss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17087, upstream line 2050
vcmpngtss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17088, upstream line 2051
vcmpngtss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17089, upstream line 2052
vcmpngtss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17090, upstream line 2053
vcmpngtss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17091, upstream line 2054
vcmpfalsess k5{k7},xmm29,xmm28
; audit id 17092, upstream line 2055
vcmpfalsess k5{k7},xmm29,xmm28,{sae}
; audit id 17093, upstream line 2056
vcmpfalsess k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17094, upstream line 2057
vcmpfalsess k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17095, upstream line 2058
vcmpfalsess k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17096, upstream line 2059
vcmpfalsess k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17097, upstream line 2060
vcmpfalsess k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17098, upstream line 2061
vcmpfalsess k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17099, upstream line 2062
vcmpfalsess k5{k7},xmm29,xmm28
; audit id 17100, upstream line 2063
vcmpfalsess k5{k7},xmm29,xmm28,{sae}
; audit id 17101, upstream line 2064
vcmpfalsess k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17102, upstream line 2065
vcmpfalsess k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17103, upstream line 2066
vcmpfalsess k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17104, upstream line 2067
vcmpfalsess k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17105, upstream line 2068
vcmpfalsess k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17106, upstream line 2069
vcmpfalsess k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17107, upstream line 2070
vcmpneq_oqss k5{k7},xmm29,xmm28
; audit id 17108, upstream line 2071
vcmpneq_oqss k5{k7},xmm29,xmm28,{sae}
; audit id 17109, upstream line 2072
vcmpneq_oqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17110, upstream line 2073
vcmpneq_oqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17111, upstream line 2074
vcmpneq_oqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17112, upstream line 2075
vcmpneq_oqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17113, upstream line 2076
vcmpneq_oqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17114, upstream line 2077
vcmpneq_oqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17115, upstream line 2078
vcmpgess k5{k7},xmm29,xmm28
; audit id 17116, upstream line 2079
vcmpgess k5{k7},xmm29,xmm28,{sae}
; audit id 17117, upstream line 2080
vcmpgess k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17118, upstream line 2081
vcmpgess k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17119, upstream line 2082
vcmpgess k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17120, upstream line 2083
vcmpgess k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17121, upstream line 2084
vcmpgess k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17122, upstream line 2085
vcmpgess k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17123, upstream line 2086
vcmpgess k5{k7},xmm29,xmm28
; audit id 17124, upstream line 2087
vcmpgess k5{k7},xmm29,xmm28,{sae}
; audit id 17125, upstream line 2088
vcmpgess k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17126, upstream line 2089
vcmpgess k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17127, upstream line 2090
vcmpgess k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17128, upstream line 2091
vcmpgess k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17129, upstream line 2092
vcmpgess k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17130, upstream line 2093
vcmpgess k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17131, upstream line 2094
vcmpgtss k5{k7},xmm29,xmm28
; audit id 17132, upstream line 2095
vcmpgtss k5{k7},xmm29,xmm28,{sae}
; audit id 17133, upstream line 2096
vcmpgtss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17134, upstream line 2097
vcmpgtss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17135, upstream line 2098
vcmpgtss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17136, upstream line 2099
vcmpgtss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17137, upstream line 2100
vcmpgtss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17138, upstream line 2101
vcmpgtss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17139, upstream line 2102
vcmpgtss k5{k7},xmm29,xmm28
; audit id 17140, upstream line 2103
vcmpgtss k5{k7},xmm29,xmm28,{sae}
; audit id 17141, upstream line 2104
vcmpgtss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17142, upstream line 2105
vcmpgtss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17143, upstream line 2106
vcmpgtss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17144, upstream line 2107
vcmpgtss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17145, upstream line 2108
vcmpgtss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17146, upstream line 2109
vcmpgtss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17147, upstream line 2110
vcmptruess k5{k7},xmm29,xmm28
; audit id 17148, upstream line 2111
vcmptruess k5{k7},xmm29,xmm28,{sae}
; audit id 17149, upstream line 2112
vcmptruess k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17150, upstream line 2113
vcmptruess k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17151, upstream line 2114
vcmptruess k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17152, upstream line 2115
vcmptruess k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17153, upstream line 2116
vcmptruess k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17154, upstream line 2117
vcmptruess k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17155, upstream line 2118
vcmptruess k5{k7},xmm29,xmm28
; audit id 17156, upstream line 2119
vcmptruess k5{k7},xmm29,xmm28,{sae}
; audit id 17157, upstream line 2120
vcmptruess k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17158, upstream line 2121
vcmptruess k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17159, upstream line 2122
vcmptruess k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17160, upstream line 2123
vcmptruess k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17161, upstream line 2124
vcmptruess k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17162, upstream line 2125
vcmptruess k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17163, upstream line 2126
vcmpeq_osss k5{k7},xmm29,xmm28
; audit id 17164, upstream line 2127
vcmpeq_osss k5{k7},xmm29,xmm28,{sae}
; audit id 17165, upstream line 2128
vcmpeq_osss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17166, upstream line 2129
vcmpeq_osss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17167, upstream line 2130
vcmpeq_osss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17168, upstream line 2131
vcmpeq_osss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17169, upstream line 2132
vcmpeq_osss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17170, upstream line 2133
vcmpeq_osss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17171, upstream line 2134
vcmplt_oqss k5{k7},xmm29,xmm28
; audit id 17172, upstream line 2135
vcmplt_oqss k5{k7},xmm29,xmm28,{sae}
; audit id 17173, upstream line 2136
vcmplt_oqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17174, upstream line 2137
vcmplt_oqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17175, upstream line 2138
vcmplt_oqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17176, upstream line 2139
vcmplt_oqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17177, upstream line 2140
vcmplt_oqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17178, upstream line 2141
vcmplt_oqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17179, upstream line 2142
vcmple_oqss k5{k7},xmm29,xmm28
; audit id 17180, upstream line 2143
vcmple_oqss k5{k7},xmm29,xmm28,{sae}
; audit id 17181, upstream line 2144
vcmple_oqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17182, upstream line 2145
vcmple_oqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17183, upstream line 2146
vcmple_oqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17184, upstream line 2147
vcmple_oqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17185, upstream line 2148
vcmple_oqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17186, upstream line 2149
vcmple_oqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17187, upstream line 2150
vcmpunord_sss k5{k7},xmm29,xmm28
; audit id 17188, upstream line 2151
vcmpunord_sss k5{k7},xmm29,xmm28,{sae}
; audit id 17189, upstream line 2152
vcmpunord_sss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17190, upstream line 2153
vcmpunord_sss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17191, upstream line 2154
vcmpunord_sss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17192, upstream line 2155
vcmpunord_sss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17193, upstream line 2156
vcmpunord_sss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17194, upstream line 2157
vcmpunord_sss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17195, upstream line 2158
vcmpneq_usss k5{k7},xmm29,xmm28
; audit id 17196, upstream line 2159
vcmpneq_usss k5{k7},xmm29,xmm28,{sae}
; audit id 17197, upstream line 2160
vcmpneq_usss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17198, upstream line 2161
vcmpneq_usss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17199, upstream line 2162
vcmpneq_usss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17200, upstream line 2163
vcmpneq_usss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17201, upstream line 2164
vcmpneq_usss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17202, upstream line 2165
vcmpneq_usss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17203, upstream line 2166
vcmpnlt_uqss k5{k7},xmm29,xmm28
; audit id 17204, upstream line 2167
vcmpnlt_uqss k5{k7},xmm29,xmm28,{sae}
; audit id 17205, upstream line 2168
vcmpnlt_uqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17206, upstream line 2169
vcmpnlt_uqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17207, upstream line 2170
vcmpnlt_uqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17208, upstream line 2171
vcmpnlt_uqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17209, upstream line 2172
vcmpnlt_uqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17210, upstream line 2173
vcmpnlt_uqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17211, upstream line 2174
vcmpnle_uqss k5{k7},xmm29,xmm28
; audit id 17212, upstream line 2175
vcmpnle_uqss k5{k7},xmm29,xmm28,{sae}
; audit id 17213, upstream line 2176
vcmpnle_uqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17214, upstream line 2177
vcmpnle_uqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17215, upstream line 2178
vcmpnle_uqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17216, upstream line 2179
vcmpnle_uqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17217, upstream line 2180
vcmpnle_uqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17218, upstream line 2181
vcmpnle_uqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17219, upstream line 2182
vcmpord_sss k5{k7},xmm29,xmm28
; audit id 17220, upstream line 2183
vcmpord_sss k5{k7},xmm29,xmm28,{sae}
; audit id 17221, upstream line 2184
vcmpord_sss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17222, upstream line 2185
vcmpord_sss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17223, upstream line 2186
vcmpord_sss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17224, upstream line 2187
vcmpord_sss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17225, upstream line 2188
vcmpord_sss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17226, upstream line 2189
vcmpord_sss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17227, upstream line 2190
vcmpeq_usss k5{k7},xmm29,xmm28
; audit id 17228, upstream line 2191
vcmpeq_usss k5{k7},xmm29,xmm28,{sae}
; audit id 17229, upstream line 2192
vcmpeq_usss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17230, upstream line 2193
vcmpeq_usss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17231, upstream line 2194
vcmpeq_usss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17232, upstream line 2195
vcmpeq_usss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17233, upstream line 2196
vcmpeq_usss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17234, upstream line 2197
vcmpeq_usss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17235, upstream line 2198
vcmpnge_uqss k5{k7},xmm29,xmm28
; audit id 17236, upstream line 2199
vcmpnge_uqss k5{k7},xmm29,xmm28,{sae}
; audit id 17237, upstream line 2200
vcmpnge_uqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17238, upstream line 2201
vcmpnge_uqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17239, upstream line 2202
vcmpnge_uqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17240, upstream line 2203
vcmpnge_uqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17241, upstream line 2204
vcmpnge_uqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17242, upstream line 2205
vcmpnge_uqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17243, upstream line 2206
vcmpngt_uqss k5{k7},xmm29,xmm28
; audit id 17244, upstream line 2207
vcmpngt_uqss k5{k7},xmm29,xmm28,{sae}
; audit id 17245, upstream line 2208
vcmpngt_uqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17246, upstream line 2209
vcmpngt_uqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17247, upstream line 2210
vcmpngt_uqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17248, upstream line 2211
vcmpngt_uqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17249, upstream line 2212
vcmpngt_uqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17250, upstream line 2213
vcmpngt_uqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17251, upstream line 2214
vcmpfalse_osss k5{k7},xmm29,xmm28
; audit id 17252, upstream line 2215
vcmpfalse_osss k5{k7},xmm29,xmm28,{sae}
; audit id 17253, upstream line 2216
vcmpfalse_osss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17254, upstream line 2217
vcmpfalse_osss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17255, upstream line 2218
vcmpfalse_osss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17256, upstream line 2219
vcmpfalse_osss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17257, upstream line 2220
vcmpfalse_osss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17258, upstream line 2221
vcmpfalse_osss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17259, upstream line 2222
vcmpneq_osss k5{k7},xmm29,xmm28
; audit id 17260, upstream line 2223
vcmpneq_osss k5{k7},xmm29,xmm28,{sae}
; audit id 17261, upstream line 2224
vcmpneq_osss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17262, upstream line 2225
vcmpneq_osss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17263, upstream line 2226
vcmpneq_osss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17264, upstream line 2227
vcmpneq_osss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17265, upstream line 2228
vcmpneq_osss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17266, upstream line 2229
vcmpneq_osss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17267, upstream line 2230
vcmpge_oqss k5{k7},xmm29,xmm28
; audit id 17268, upstream line 2231
vcmpge_oqss k5{k7},xmm29,xmm28,{sae}
; audit id 17269, upstream line 2232
vcmpge_oqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17270, upstream line 2233
vcmpge_oqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17271, upstream line 2234
vcmpge_oqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17272, upstream line 2235
vcmpge_oqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17273, upstream line 2236
vcmpge_oqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17274, upstream line 2237
vcmpge_oqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17275, upstream line 2238
vcmpgt_oqss k5{k7},xmm29,xmm28
; audit id 17276, upstream line 2239
vcmpgt_oqss k5{k7},xmm29,xmm28,{sae}
; audit id 17277, upstream line 2240
vcmpgt_oqss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17278, upstream line 2241
vcmpgt_oqss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17279, upstream line 2242
vcmpgt_oqss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17280, upstream line 2243
vcmpgt_oqss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17281, upstream line 2244
vcmpgt_oqss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17282, upstream line 2245
vcmpgt_oqss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17283, upstream line 2246
vcmptrue_usss k5{k7},xmm29,xmm28
; audit id 17284, upstream line 2247
vcmptrue_usss k5{k7},xmm29,xmm28,{sae}
; audit id 17285, upstream line 2248
vcmptrue_usss k5{k7},xmm29,DWORD ptr [rcx]
; audit id 17286, upstream line 2249
vcmptrue_usss k5{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17287, upstream line 2250
vcmptrue_usss k5{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17288, upstream line 2251
vcmptrue_usss k5{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17289, upstream line 2252
vcmptrue_usss k5{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17290, upstream line 2253
vcmptrue_usss k5{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17291, upstream line 2254
vcomisd xmm30,xmm29
; audit id 17292, upstream line 2255
vcomisd xmm30,xmm29,{sae}
; audit id 17293, upstream line 2256
vcomisd xmm30,QWORD ptr [rcx]
; audit id 17294, upstream line 2257
vcomisd xmm30,QWORD ptr [rax+r14*8+0x123]
; audit id 17295, upstream line 2258
vcomisd xmm30,QWORD ptr [rdx+0x3f8]
; audit id 17296, upstream line 2259
vcomisd xmm30,QWORD ptr [rdx+0x400]
; audit id 17297, upstream line 2260
vcomisd xmm30,QWORD ptr [rdx-0x400]
; audit id 17298, upstream line 2261
vcomisd xmm30,QWORD ptr [rdx-0x408]
; audit id 17299, upstream line 2262
vcomiss xmm30,xmm29
; audit id 17300, upstream line 2263
vcomiss xmm30,xmm29,{sae}
; audit id 17301, upstream line 2264
vcomiss xmm30,DWORD ptr [rcx]
; audit id 17302, upstream line 2265
vcomiss xmm30,DWORD ptr [rax+r14*8+0x123]
; audit id 17303, upstream line 2266
vcomiss xmm30,DWORD ptr [rdx+0x1fc]
; audit id 17304, upstream line 2267
vcomiss xmm30,DWORD ptr [rdx+0x200]
; audit id 17305, upstream line 2268
vcomiss xmm30,DWORD ptr [rdx-0x200]
; audit id 17306, upstream line 2269
vcomiss xmm30,DWORD ptr [rdx-0x204]
; audit id 17307, upstream line 2270
vcompresspd zmmword ptr [rcx],zmm30
; audit id 17308, upstream line 2271
vcompresspd zmmword ptr [rcx]{k7},zmm30
; audit id 17309, upstream line 2272
vcompresspd zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 17310, upstream line 2273
vcompresspd zmmword ptr [rdx+0x3f8],zmm30
; audit id 17311, upstream line 2274
vcompresspd zmmword ptr [rdx+0x400],zmm30
; audit id 17312, upstream line 2275
vcompresspd zmmword ptr [rdx-0x400],zmm30
; audit id 17313, upstream line 2276
vcompresspd zmmword ptr [rdx-0x408],zmm30
; audit id 17314, upstream line 2277
vcompresspd zmm30,zmm29
; audit id 17315, upstream line 2278
vcompresspd zmm30{k7},zmm29
; audit id 17316, upstream line 2279
vcompresspd zmm30{k7}{z},zmm29
; audit id 17317, upstream line 2280
vcompressps zmmword ptr [rcx],zmm30
; audit id 17318, upstream line 2281
vcompressps zmmword ptr [rcx]{k7},zmm30
; audit id 17319, upstream line 2282
vcompressps zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 17320, upstream line 2283
vcompressps zmmword ptr [rdx+0x1fc],zmm30
; audit id 17321, upstream line 2284
vcompressps zmmword ptr [rdx+0x200],zmm30
; audit id 17322, upstream line 2285
vcompressps zmmword ptr [rdx-0x200],zmm30
; audit id 17323, upstream line 2286
vcompressps zmmword ptr [rdx-0x204],zmm30
; audit id 17324, upstream line 2287
vcompressps zmm30,zmm29
; audit id 17325, upstream line 2288
vcompressps zmm30{k7},zmm29
; audit id 17326, upstream line 2289
vcompressps zmm30{k7}{z},zmm29
; audit id 17327, upstream line 2290
vcvtdq2pd zmm30{k7},ymm29
; audit id 17328, upstream line 2291
vcvtdq2pd zmm30{k7}{z},ymm29
; audit id 17329, upstream line 2292
vcvtdq2pd zmm30{k7},ymmword ptr [rcx]
; audit id 17330, upstream line 2293
vcvtdq2pd zmm30{k7},ymmword ptr [rax+r14*8+0x123]
; audit id 17331, upstream line 2294
vcvtdq2pd zmm30{k7},DWORD ptr [rcx]{1to8}
; audit id 17332, upstream line 2295
vcvtdq2pd zmm30{k7},ymmword ptr [rdx+0xfe0]
; audit id 17333, upstream line 2296
vcvtdq2pd zmm30{k7},ymmword ptr [rdx+0x1000]
; audit id 17334, upstream line 2297
vcvtdq2pd zmm30{k7},ymmword ptr [rdx-0x1000]
; audit id 17335, upstream line 2298
vcvtdq2pd zmm30{k7},ymmword ptr [rdx-0x1020]
; audit id 17336, upstream line 2299
vcvtdq2pd zmm30{k7},DWORD ptr [rdx+0x1fc]{1to8}
; audit id 17337, upstream line 2300
vcvtdq2pd zmm30{k7},DWORD ptr [rdx+0x200]{1to8}
; audit id 17338, upstream line 2301
vcvtdq2pd zmm30{k7},DWORD ptr [rdx-0x200]{1to8}
; audit id 17339, upstream line 2302
vcvtdq2pd zmm30{k7},DWORD ptr [rdx-0x204]{1to8}
; audit id 17340, upstream line 2303
vcvtdq2ps zmm30,zmm29
; audit id 17341, upstream line 2304
vcvtdq2ps zmm30{k7},zmm29
; audit id 17342, upstream line 2305
vcvtdq2ps zmm30{k7}{z},zmm29
; audit id 17343, upstream line 2306
vcvtdq2ps zmm30,zmm29,{rn-sae}
; audit id 17344, upstream line 2307
vcvtdq2ps zmm30,zmm29,{ru-sae}
; audit id 17345, upstream line 2308
vcvtdq2ps zmm30,zmm29,{rd-sae}
; audit id 17346, upstream line 2309
vcvtdq2ps zmm30,zmm29,{rz-sae}
; audit id 17347, upstream line 2310
vcvtdq2ps zmm30,zmmword ptr [rcx]
; audit id 17348, upstream line 2311
vcvtdq2ps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 17349, upstream line 2312
vcvtdq2ps zmm30,DWORD ptr [rcx]{1to16}
; audit id 17350, upstream line 2313
vcvtdq2ps zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 17351, upstream line 2314
vcvtdq2ps zmm30,zmmword ptr [rdx+0x2000]
; audit id 17352, upstream line 2315
vcvtdq2ps zmm30,zmmword ptr [rdx-0x2000]
; audit id 17353, upstream line 2316
vcvtdq2ps zmm30,zmmword ptr [rdx-0x2040]
; audit id 17354, upstream line 2317
vcvtdq2ps zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 17355, upstream line 2318
vcvtdq2ps zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 17356, upstream line 2319
vcvtdq2ps zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 17357, upstream line 2320
vcvtdq2ps zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 17358, upstream line 2321
vcvtpd2dq ymm30{k7},zmm29
; audit id 17359, upstream line 2322
vcvtpd2dq ymm30{k7}{z},zmm29
; audit id 17360, upstream line 2323
vcvtpd2dq ymm30{k7},zmm29,{rn-sae}
; audit id 17361, upstream line 2324
vcvtpd2dq ymm30{k7},zmm29,{ru-sae}
; audit id 17362, upstream line 2325
vcvtpd2dq ymm30{k7},zmm29,{rd-sae}
; audit id 17363, upstream line 2326
vcvtpd2dq ymm30{k7},zmm29,{rz-sae}
; audit id 17364, upstream line 2327
vcvtpd2dq ymm30{k7},zmmword ptr [rcx]
; audit id 17365, upstream line 2328
vcvtpd2dq ymm30{k7},zmmword ptr [rax+r14*8+0x123]
; audit id 17366, upstream line 2329
vcvtpd2dq ymm30{k7},QWORD ptr [rcx]{1to8}
; audit id 17367, upstream line 2330
vcvtpd2dq ymm30{k7},zmmword ptr [rdx+0x1fc0]
; audit id 17368, upstream line 2331
vcvtpd2dq ymm30{k7},zmmword ptr [rdx+0x2000]
; audit id 17369, upstream line 2332
vcvtpd2dq ymm30{k7},zmmword ptr [rdx-0x2000]
; audit id 17370, upstream line 2333
vcvtpd2dq ymm30{k7},zmmword ptr [rdx-0x2040]
; audit id 17371, upstream line 2334
vcvtpd2dq ymm30{k7},QWORD ptr [rdx+0x3f8]{1to8}
; audit id 17372, upstream line 2335
vcvtpd2dq ymm30{k7},QWORD ptr [rdx+0x400]{1to8}
; audit id 17373, upstream line 2336
vcvtpd2dq ymm30{k7},QWORD ptr [rdx-0x400]{1to8}
; audit id 17374, upstream line 2337
vcvtpd2dq ymm30{k7},QWORD ptr [rdx-0x408]{1to8}
; audit id 17375, upstream line 2338
vcvtpd2ps ymm30{k7},zmm29
; audit id 17376, upstream line 2339
vcvtpd2ps ymm30{k7}{z},zmm29
; audit id 17377, upstream line 2340
vcvtpd2ps ymm30{k7},zmm29,{rn-sae}
; audit id 17378, upstream line 2341
vcvtpd2ps ymm30{k7},zmm29,{ru-sae}
; audit id 17379, upstream line 2342
vcvtpd2ps ymm30{k7},zmm29,{rd-sae}
; audit id 17380, upstream line 2343
vcvtpd2ps ymm30{k7},zmm29,{rz-sae}
; audit id 17381, upstream line 2344
vcvtpd2ps ymm30{k7},zmmword ptr [rcx]
; audit id 17382, upstream line 2345
vcvtpd2ps ymm30{k7},zmmword ptr [rax+r14*8+0x123]
; audit id 17383, upstream line 2346
vcvtpd2ps ymm30{k7},QWORD ptr [rcx]{1to8}
; audit id 17384, upstream line 2347
vcvtpd2ps ymm30{k7},zmmword ptr [rdx+0x1fc0]
; audit id 17385, upstream line 2348
vcvtpd2ps ymm30{k7},zmmword ptr [rdx+0x2000]
; audit id 17386, upstream line 2349
vcvtpd2ps ymm30{k7},zmmword ptr [rdx-0x2000]
; audit id 17387, upstream line 2350
vcvtpd2ps ymm30{k7},zmmword ptr [rdx-0x2040]
; audit id 17388, upstream line 2351
vcvtpd2ps ymm30{k7},QWORD ptr [rdx+0x3f8]{1to8}
; audit id 17389, upstream line 2352
vcvtpd2ps ymm30{k7},QWORD ptr [rdx+0x400]{1to8}
; audit id 17390, upstream line 2353
vcvtpd2ps ymm30{k7},QWORD ptr [rdx-0x400]{1to8}
; audit id 17391, upstream line 2354
vcvtpd2ps ymm30{k7},QWORD ptr [rdx-0x408]{1to8}
; audit id 17392, upstream line 2355
vcvtpd2udq ymm30{k7},zmm29
; audit id 17393, upstream line 2356
vcvtpd2udq ymm30{k7}{z},zmm29
; audit id 17394, upstream line 2357
vcvtpd2udq ymm30{k7},zmm29,{rn-sae}
; audit id 17395, upstream line 2358
vcvtpd2udq ymm30{k7},zmm29,{ru-sae}
; audit id 17396, upstream line 2359
vcvtpd2udq ymm30{k7},zmm29,{rd-sae}
; audit id 17397, upstream line 2360
vcvtpd2udq ymm30{k7},zmm29,{rz-sae}
; audit id 17398, upstream line 2361
vcvtpd2udq ymm30{k7},zmmword ptr [rcx]
; audit id 17399, upstream line 2362
vcvtpd2udq ymm30{k7},zmmword ptr [rax+r14*8+0x123]
; audit id 17400, upstream line 2363
vcvtpd2udq ymm30{k7},QWORD ptr [rcx]{1to8}
; audit id 17401, upstream line 2364
vcvtpd2udq ymm30{k7},zmmword ptr [rdx+0x1fc0]
; audit id 17402, upstream line 2365
vcvtpd2udq ymm30{k7},zmmword ptr [rdx+0x2000]
; audit id 17403, upstream line 2366
vcvtpd2udq ymm30{k7},zmmword ptr [rdx-0x2000]
; audit id 17404, upstream line 2367
vcvtpd2udq ymm30{k7},zmmword ptr [rdx-0x2040]
; audit id 17405, upstream line 2368
vcvtpd2udq ymm30{k7},QWORD ptr [rdx+0x3f8]{1to8}
; audit id 17406, upstream line 2369
vcvtpd2udq ymm30{k7},QWORD ptr [rdx+0x400]{1to8}
; audit id 17407, upstream line 2370
vcvtpd2udq ymm30{k7},QWORD ptr [rdx-0x400]{1to8}
; audit id 17408, upstream line 2371
vcvtpd2udq ymm30{k7},QWORD ptr [rdx-0x408]{1to8}
; audit id 17409, upstream line 2372
vcvtph2ps zmm30{k7},ymm29
; audit id 17410, upstream line 2373
vcvtph2ps zmm30{k7}{z},ymm29
; audit id 17411, upstream line 2374
vcvtph2ps zmm30{k7},ymm29,{sae}
; audit id 17412, upstream line 2375
vcvtph2ps zmm30{k7},ymmword ptr [rcx]
; audit id 17413, upstream line 2376
vcvtph2ps zmm30{k7},ymmword ptr [rax+r14*8+0x123]
; audit id 17414, upstream line 2377
vcvtph2ps zmm30{k7},ymmword ptr [rdx+0xfe0]
; audit id 17415, upstream line 2378
vcvtph2ps zmm30{k7},ymmword ptr [rdx+0x1000]
; audit id 17416, upstream line 2379
vcvtph2ps zmm30{k7},ymmword ptr [rdx-0x1000]
; audit id 17417, upstream line 2380
vcvtph2ps zmm30{k7},ymmword ptr [rdx-0x1020]
; audit id 17418, upstream line 2381
vcvtps2dq zmm30,zmm29
; audit id 17419, upstream line 2382
vcvtps2dq zmm30{k7},zmm29
; audit id 17420, upstream line 2383
vcvtps2dq zmm30{k7}{z},zmm29
; audit id 17421, upstream line 2384
vcvtps2dq zmm30,zmm29,{rn-sae}
; audit id 17422, upstream line 2385
vcvtps2dq zmm30,zmm29,{ru-sae}
; audit id 17423, upstream line 2386
vcvtps2dq zmm30,zmm29,{rd-sae}
; audit id 17424, upstream line 2387
vcvtps2dq zmm30,zmm29,{rz-sae}
; audit id 17425, upstream line 2388
vcvtps2dq zmm30,zmmword ptr [rcx]
; audit id 17426, upstream line 2389
vcvtps2dq zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 17427, upstream line 2390
vcvtps2dq zmm30,DWORD ptr [rcx]{1to16}
; audit id 17428, upstream line 2391
vcvtps2dq zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 17429, upstream line 2392
vcvtps2dq zmm30,zmmword ptr [rdx+0x2000]
; audit id 17430, upstream line 2393
vcvtps2dq zmm30,zmmword ptr [rdx-0x2000]
; audit id 17431, upstream line 2394
vcvtps2dq zmm30,zmmword ptr [rdx-0x2040]
; audit id 17432, upstream line 2395
vcvtps2dq zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 17433, upstream line 2396
vcvtps2dq zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 17434, upstream line 2397
vcvtps2dq zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 17435, upstream line 2398
vcvtps2dq zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 17436, upstream line 2399
vcvtps2pd zmm30{k7},ymm29
; audit id 17437, upstream line 2400
vcvtps2pd zmm30{k7}{z},ymm29
; audit id 17438, upstream line 2401
vcvtps2pd zmm30{k7},ymm29,{sae}
; audit id 17439, upstream line 2402
vcvtps2pd zmm30{k7},ymmword ptr [rcx]
; audit id 17440, upstream line 2403
vcvtps2pd zmm30{k7},ymmword ptr [rax+r14*8+0x123]
; audit id 17441, upstream line 2404
vcvtps2pd zmm30{k7},DWORD ptr [rcx]{1to8}
; audit id 17442, upstream line 2405
vcvtps2pd zmm30{k7},ymmword ptr [rdx+0xfe0]
; audit id 17443, upstream line 2406
vcvtps2pd zmm30{k7},ymmword ptr [rdx+0x1000]
; audit id 17444, upstream line 2407
vcvtps2pd zmm30{k7},ymmword ptr [rdx-0x1000]
; audit id 17445, upstream line 2408
vcvtps2pd zmm30{k7},ymmword ptr [rdx-0x1020]
; audit id 17446, upstream line 2409
vcvtps2pd zmm30{k7},DWORD ptr [rdx+0x1fc]{1to8}
; audit id 17447, upstream line 2410
vcvtps2pd zmm30{k7},DWORD ptr [rdx+0x200]{1to8}
; audit id 17448, upstream line 2411
vcvtps2pd zmm30{k7},DWORD ptr [rdx-0x200]{1to8}
; audit id 17449, upstream line 2412
vcvtps2pd zmm30{k7},DWORD ptr [rdx-0x204]{1to8}
; audit id 17450, upstream line 2413
vcvtps2ph ymm30{k7},zmm29,0xab
; audit id 17451, upstream line 2414
vcvtps2ph ymm30{k7}{z},zmm29,0xab
; audit id 17452, upstream line 2415
vcvtps2ph ymm30{k7},zmm29,{sae},0xab
; audit id 17453, upstream line 2416
vcvtps2ph ymm30{k7},zmm29,0x7b
; audit id 17454, upstream line 2417
vcvtps2ph ymm30{k7},zmm29,{sae},0x7b
; audit id 17455, upstream line 2418
vcvtps2udq zmm30,zmm29
; audit id 17456, upstream line 2419
vcvtps2udq zmm30{k7},zmm29
; audit id 17457, upstream line 2420
vcvtps2udq zmm30{k7}{z},zmm29
; audit id 17458, upstream line 2421
vcvtps2udq zmm30,zmm29,{rn-sae}
; audit id 17459, upstream line 2422
vcvtps2udq zmm30,zmm29,{ru-sae}
; audit id 17460, upstream line 2423
vcvtps2udq zmm30,zmm29,{rd-sae}
; audit id 17461, upstream line 2424
vcvtps2udq zmm30,zmm29,{rz-sae}
; audit id 17462, upstream line 2425
vcvtps2udq zmm30,zmmword ptr [rcx]
; audit id 17463, upstream line 2426
vcvtps2udq zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 17464, upstream line 2427
vcvtps2udq zmm30,DWORD ptr [rcx]{1to16}
; audit id 17465, upstream line 2428
vcvtps2udq zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 17466, upstream line 2429
vcvtps2udq zmm30,zmmword ptr [rdx+0x2000]
; audit id 17467, upstream line 2430
vcvtps2udq zmm30,zmmword ptr [rdx-0x2000]
; audit id 17468, upstream line 2431
vcvtps2udq zmm30,zmmword ptr [rdx-0x2040]
; audit id 17469, upstream line 2432
vcvtps2udq zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 17470, upstream line 2433
vcvtps2udq zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 17471, upstream line 2434
vcvtps2udq zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 17472, upstream line 2435
vcvtps2udq zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 17473, upstream line 2436
vcvtsd2si eax,xmm30,{rn-sae}
; audit id 17474, upstream line 2437
vcvtsd2si eax,xmm30,{ru-sae}
; audit id 17475, upstream line 2438
vcvtsd2si eax,xmm30,{rd-sae}
; audit id 17476, upstream line 2439
vcvtsd2si eax,xmm30,{rz-sae}
; audit id 17477, upstream line 2440
vcvtsd2si ebp,xmm30,{rn-sae}
; audit id 17478, upstream line 2441
vcvtsd2si ebp,xmm30,{ru-sae}
; audit id 17479, upstream line 2442
vcvtsd2si ebp,xmm30,{rd-sae}
; audit id 17480, upstream line 2443
vcvtsd2si ebp,xmm30,{rz-sae}
; audit id 17481, upstream line 2444
vcvtsd2si r13d,xmm30,{rn-sae}
; audit id 17482, upstream line 2445
vcvtsd2si r13d,xmm30,{ru-sae}
; audit id 17483, upstream line 2446
vcvtsd2si r13d,xmm30,{rd-sae}
; audit id 17484, upstream line 2447
vcvtsd2si r13d,xmm30,{rz-sae}
; audit id 17485, upstream line 2448
vcvtsd2si rax,xmm30,{rn-sae}
; audit id 17486, upstream line 2449
vcvtsd2si rax,xmm30,{ru-sae}
; audit id 17487, upstream line 2450
vcvtsd2si rax,xmm30,{rd-sae}
; audit id 17488, upstream line 2451
vcvtsd2si rax,xmm30,{rz-sae}
; audit id 17489, upstream line 2452
vcvtsd2si r8,xmm30,{rn-sae}
; audit id 17490, upstream line 2453
vcvtsd2si r8,xmm30,{ru-sae}
; audit id 17491, upstream line 2454
vcvtsd2si r8,xmm30,{rd-sae}
; audit id 17492, upstream line 2455
vcvtsd2si r8,xmm30,{rz-sae}
; audit id 17493, upstream line 2456
vcvtsd2ss xmm30{k7},xmm29,xmm28
; audit id 17494, upstream line 2457
vcvtsd2ss xmm30{k7}{z},xmm29,xmm28
; audit id 17495, upstream line 2458
vcvtsd2ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 17496, upstream line 2459
vcvtsd2ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 17497, upstream line 2460
vcvtsd2ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 17498, upstream line 2461
vcvtsd2ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 17499, upstream line 2462
vcvtsd2ss xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 17500, upstream line 2463
vcvtsd2ss xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 17501, upstream line 2464
vcvtsd2ss xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 17502, upstream line 2465
vcvtsd2ss xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 17503, upstream line 2466
vcvtsd2ss xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 17504, upstream line 2467
vcvtsd2ss xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 17505, upstream line 2468
vcvtsi2sd xmm30,xmm29,eax
; audit id 17506, upstream line 2469
vcvtsi2sd xmm30,xmm29,ebp
; audit id 17507, upstream line 2470
vcvtsi2sd xmm30,xmm29,r13d
; audit id 17508, upstream line 2471
vcvtsi2sd xmm30,xmm29,DWORD ptr [rcx]
; audit id 17509, upstream line 2472
vcvtsi2sd xmm30,xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17510, upstream line 2473
vcvtsi2sd xmm30,xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17511, upstream line 2474
vcvtsi2sd xmm30,xmm29,DWORD ptr [rdx+0x200]
; audit id 17512, upstream line 2475
vcvtsi2sd xmm30,xmm29,DWORD ptr [rdx-0x200]
; audit id 17513, upstream line 2476
vcvtsi2sd xmm30,xmm29,DWORD ptr [rdx-0x204]
; audit id 17514, upstream line 2477
vcvtsi2sd xmm30,xmm29,rax
; audit id 17515, upstream line 2478
vcvtsi2sd xmm30,xmm29,{rn-sae},rax
; audit id 17516, upstream line 2479
vcvtsi2sd xmm30,xmm29,{ru-sae},rax
; audit id 17517, upstream line 2480
vcvtsi2sd xmm30,xmm29,{rd-sae},rax
; audit id 17518, upstream line 2481
vcvtsi2sd xmm30,xmm29,{rz-sae},rax
; audit id 17519, upstream line 2482
vcvtsi2sd xmm30,xmm29,r8
; audit id 17520, upstream line 2483
vcvtsi2sd xmm30,xmm29,{rn-sae},r8
; audit id 17521, upstream line 2484
vcvtsi2sd xmm30,xmm29,{ru-sae},r8
; audit id 17522, upstream line 2485
vcvtsi2sd xmm30,xmm29,{rd-sae},r8
; audit id 17523, upstream line 2486
vcvtsi2sd xmm30,xmm29,{rz-sae},r8
; audit id 17524, upstream line 2487
vcvtsi2sd xmm30,xmm29,QWORD ptr [rcx]
; audit id 17525, upstream line 2488
vcvtsi2sd xmm30,xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 17526, upstream line 2489
vcvtsi2sd xmm30,xmm29,QWORD ptr [rdx+0x3f8]
; audit id 17527, upstream line 2490
vcvtsi2sd xmm30,xmm29,QWORD ptr [rdx+0x400]
; audit id 17528, upstream line 2491
vcvtsi2sd xmm30,xmm29,QWORD ptr [rdx-0x400]
; audit id 17529, upstream line 2492
vcvtsi2sd xmm30,xmm29,QWORD ptr [rdx-0x408]
; audit id 17530, upstream line 2493
vcvtsi2ss xmm30,xmm29,eax
; audit id 17531, upstream line 2494
vcvtsi2ss xmm30,xmm29,{rn-sae},eax
; audit id 17532, upstream line 2495
vcvtsi2ss xmm30,xmm29,{ru-sae},eax
; audit id 17533, upstream line 2496
vcvtsi2ss xmm30,xmm29,{rd-sae},eax
; audit id 17534, upstream line 2497
vcvtsi2ss xmm30,xmm29,{rz-sae},eax
; audit id 17535, upstream line 2498
vcvtsi2ss xmm30,xmm29,ebp
; audit id 17536, upstream line 2499
vcvtsi2ss xmm30,xmm29,{rn-sae},ebp
; audit id 17537, upstream line 2500
vcvtsi2ss xmm30,xmm29,{ru-sae},ebp
; audit id 17538, upstream line 2501
vcvtsi2ss xmm30,xmm29,{rd-sae},ebp
; audit id 17539, upstream line 2502
vcvtsi2ss xmm30,xmm29,{rz-sae},ebp
; audit id 17540, upstream line 2503
vcvtsi2ss xmm30,xmm29,r13d
; audit id 17541, upstream line 2504
vcvtsi2ss xmm30,xmm29,{rn-sae},r13d
; audit id 17542, upstream line 2505
vcvtsi2ss xmm30,xmm29,{ru-sae},r13d
; audit id 17543, upstream line 2506
vcvtsi2ss xmm30,xmm29,{rd-sae},r13d
; audit id 17544, upstream line 2507
vcvtsi2ss xmm30,xmm29,{rz-sae},r13d
; audit id 17545, upstream line 2508
vcvtsi2ss xmm30,xmm29,DWORD ptr [rcx]
; audit id 17546, upstream line 2509
vcvtsi2ss xmm30,xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17547, upstream line 2510
vcvtsi2ss xmm30,xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17548, upstream line 2511
vcvtsi2ss xmm30,xmm29,DWORD ptr [rdx+0x200]
; audit id 17549, upstream line 2512
vcvtsi2ss xmm30,xmm29,DWORD ptr [rdx-0x200]
; audit id 17550, upstream line 2513
vcvtsi2ss xmm30,xmm29,DWORD ptr [rdx-0x204]
; audit id 17551, upstream line 2514
vcvtsi2ss xmm30,xmm29,rax
; audit id 17552, upstream line 2515
vcvtsi2ss xmm30,xmm29,{rn-sae},rax
; audit id 17553, upstream line 2516
vcvtsi2ss xmm30,xmm29,{ru-sae},rax
; audit id 17554, upstream line 2517
vcvtsi2ss xmm30,xmm29,{rd-sae},rax
; audit id 17555, upstream line 2518
vcvtsi2ss xmm30,xmm29,{rz-sae},rax
; audit id 17556, upstream line 2519
vcvtsi2ss xmm30,xmm29,r8
; audit id 17557, upstream line 2520
vcvtsi2ss xmm30,xmm29,{rn-sae},r8
; audit id 17558, upstream line 2521
vcvtsi2ss xmm30,xmm29,{ru-sae},r8
; audit id 17559, upstream line 2522
vcvtsi2ss xmm30,xmm29,{rd-sae},r8
; audit id 17560, upstream line 2523
vcvtsi2ss xmm30,xmm29,{rz-sae},r8
; audit id 17561, upstream line 2524
vcvtsi2ss xmm30,xmm29,QWORD ptr [rcx]
; audit id 17562, upstream line 2525
vcvtsi2ss xmm30,xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 17563, upstream line 2526
vcvtsi2ss xmm30,xmm29,QWORD ptr [rdx+0x3f8]
; audit id 17564, upstream line 2527
vcvtsi2ss xmm30,xmm29,QWORD ptr [rdx+0x400]
; audit id 17565, upstream line 2528
vcvtsi2ss xmm30,xmm29,QWORD ptr [rdx-0x400]
; audit id 17566, upstream line 2529
vcvtsi2ss xmm30,xmm29,QWORD ptr [rdx-0x408]
; audit id 17567, upstream line 2530
vcvtss2sd xmm30{k7},xmm29,xmm28
; audit id 17568, upstream line 2531
vcvtss2sd xmm30{k7}{z},xmm29,xmm28
; audit id 17569, upstream line 2532
vcvtss2sd xmm30{k7},xmm29,xmm28,{sae}
; audit id 17570, upstream line 2533
vcvtss2sd xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 17571, upstream line 2534
vcvtss2sd xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17572, upstream line 2535
vcvtss2sd xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17573, upstream line 2536
vcvtss2sd xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17574, upstream line 2537
vcvtss2sd xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17575, upstream line 2538
vcvtss2sd xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17576, upstream line 2539
vcvtss2si eax,xmm30,{rn-sae}
; audit id 17577, upstream line 2540
vcvtss2si eax,xmm30,{ru-sae}
; audit id 17578, upstream line 2541
vcvtss2si eax,xmm30,{rd-sae}
; audit id 17579, upstream line 2542
vcvtss2si eax,xmm30,{rz-sae}
; audit id 17580, upstream line 2543
vcvtss2si ebp,xmm30,{rn-sae}
; audit id 17581, upstream line 2544
vcvtss2si ebp,xmm30,{ru-sae}
; audit id 17582, upstream line 2545
vcvtss2si ebp,xmm30,{rd-sae}
; audit id 17583, upstream line 2546
vcvtss2si ebp,xmm30,{rz-sae}
; audit id 17584, upstream line 2547
vcvtss2si r13d,xmm30,{rn-sae}
; audit id 17585, upstream line 2548
vcvtss2si r13d,xmm30,{ru-sae}
; audit id 17586, upstream line 2549
vcvtss2si r13d,xmm30,{rd-sae}
; audit id 17587, upstream line 2550
vcvtss2si r13d,xmm30,{rz-sae}
; audit id 17588, upstream line 2551
vcvtss2si rax,xmm30,{rn-sae}
; audit id 17589, upstream line 2552
vcvtss2si rax,xmm30,{ru-sae}
; audit id 17590, upstream line 2553
vcvtss2si rax,xmm30,{rd-sae}
; audit id 17591, upstream line 2554
vcvtss2si rax,xmm30,{rz-sae}
; audit id 17592, upstream line 2555
vcvtss2si r8,xmm30,{rn-sae}
; audit id 17593, upstream line 2556
vcvtss2si r8,xmm30,{ru-sae}
; audit id 17594, upstream line 2557
vcvtss2si r8,xmm30,{rd-sae}
; audit id 17595, upstream line 2558
vcvtss2si r8,xmm30,{rz-sae}
; audit id 17596, upstream line 2559
vcvttpd2dq ymm30{k7},zmm29
; audit id 17597, upstream line 2560
vcvttpd2dq ymm30{k7}{z},zmm29
; audit id 17598, upstream line 2561
vcvttpd2dq ymm30{k7},zmm29,{sae}
; audit id 17599, upstream line 2562
vcvttpd2dq ymm30{k7},zmmword ptr [rcx]
; audit id 17600, upstream line 2563
vcvttpd2dq ymm30{k7},zmmword ptr [rax+r14*8+0x123]
; audit id 17601, upstream line 2564
vcvttpd2dq ymm30{k7},QWORD ptr [rcx]{1to8}
; audit id 17602, upstream line 2565
vcvttpd2dq ymm30{k7},zmmword ptr [rdx+0x1fc0]
; audit id 17603, upstream line 2566
vcvttpd2dq ymm30{k7},zmmword ptr [rdx+0x2000]
; audit id 17604, upstream line 2567
vcvttpd2dq ymm30{k7},zmmword ptr [rdx-0x2000]
; audit id 17605, upstream line 2568
vcvttpd2dq ymm30{k7},zmmword ptr [rdx-0x2040]
; audit id 17606, upstream line 2569
vcvttpd2dq ymm30{k7},QWORD ptr [rdx+0x3f8]{1to8}
; audit id 17607, upstream line 2570
vcvttpd2dq ymm30{k7},QWORD ptr [rdx+0x400]{1to8}
; audit id 17608, upstream line 2571
vcvttpd2dq ymm30{k7},QWORD ptr [rdx-0x400]{1to8}
; audit id 17609, upstream line 2572
vcvttpd2dq ymm30{k7},QWORD ptr [rdx-0x408]{1to8}
; audit id 17610, upstream line 2573
vcvttps2dq zmm30,zmm29
; audit id 17611, upstream line 2574
vcvttps2dq zmm30{k7},zmm29
; audit id 17612, upstream line 2575
vcvttps2dq zmm30{k7}{z},zmm29
; audit id 17613, upstream line 2576
vcvttps2dq zmm30,zmm29,{sae}
; audit id 17614, upstream line 2577
vcvttps2dq zmm30,zmmword ptr [rcx]
; audit id 17615, upstream line 2578
vcvttps2dq zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 17616, upstream line 2579
vcvttps2dq zmm30,DWORD ptr [rcx]{1to16}
; audit id 17617, upstream line 2580
vcvttps2dq zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 17618, upstream line 2581
vcvttps2dq zmm30,zmmword ptr [rdx+0x2000]
; audit id 17619, upstream line 2582
vcvttps2dq zmm30,zmmword ptr [rdx-0x2000]
; audit id 17620, upstream line 2583
vcvttps2dq zmm30,zmmword ptr [rdx-0x2040]
; audit id 17621, upstream line 2584
vcvttps2dq zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 17622, upstream line 2585
vcvttps2dq zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 17623, upstream line 2586
vcvttps2dq zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 17624, upstream line 2587
vcvttps2dq zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 17625, upstream line 2588
vcvttsd2si eax,xmm30,{sae}
; audit id 17626, upstream line 2589
vcvttsd2si ebp,xmm30,{sae}
; audit id 17627, upstream line 2590
vcvttsd2si r13d,xmm30,{sae}
; audit id 17628, upstream line 2591
vcvttsd2si rax,xmm30,{sae}
; audit id 17629, upstream line 2592
vcvttsd2si r8,xmm30,{sae}
; audit id 17630, upstream line 2593
vcvttss2si eax,xmm30,{sae}
; audit id 17631, upstream line 2594
vcvttss2si ebp,xmm30,{sae}
; audit id 17632, upstream line 2595
vcvttss2si r13d,xmm30,{sae}
; audit id 17633, upstream line 2596
vcvttss2si rax,xmm30,{sae}
; audit id 17634, upstream line 2597
vcvttss2si r8,xmm30,{sae}
; audit id 17635, upstream line 2598
vcvtudq2pd zmm30{k7},ymm29
; audit id 17636, upstream line 2599
vcvtudq2pd zmm30{k7}{z},ymm29
; audit id 17637, upstream line 2600
vcvtudq2pd zmm30{k7},ymmword ptr [rcx]
; audit id 17638, upstream line 2601
vcvtudq2pd zmm30{k7},ymmword ptr [rax+r14*8+0x123]
; audit id 17639, upstream line 2602
vcvtudq2pd zmm30{k7},DWORD ptr [rcx]{1to8}
; audit id 17640, upstream line 2603
vcvtudq2pd zmm30{k7},ymmword ptr [rdx+0xfe0]
; audit id 17641, upstream line 2604
vcvtudq2pd zmm30{k7},ymmword ptr [rdx+0x1000]
; audit id 17642, upstream line 2605
vcvtudq2pd zmm30{k7},ymmword ptr [rdx-0x1000]
; audit id 17643, upstream line 2606
vcvtudq2pd zmm30{k7},ymmword ptr [rdx-0x1020]
; audit id 17644, upstream line 2607
vcvtudq2pd zmm30{k7},DWORD ptr [rdx+0x1fc]{1to8}
; audit id 17645, upstream line 2608
vcvtudq2pd zmm30{k7},DWORD ptr [rdx+0x200]{1to8}
; audit id 17646, upstream line 2609
vcvtudq2pd zmm30{k7},DWORD ptr [rdx-0x200]{1to8}
; audit id 17647, upstream line 2610
vcvtudq2pd zmm30{k7},DWORD ptr [rdx-0x204]{1to8}
; audit id 17648, upstream line 2611
vcvtudq2ps zmm30,zmm29
; audit id 17649, upstream line 2612
vcvtudq2ps zmm30{k7},zmm29
; audit id 17650, upstream line 2613
vcvtudq2ps zmm30{k7}{z},zmm29
; audit id 17651, upstream line 2614
vcvtudq2ps zmm30,zmm29,{rn-sae}
; audit id 17652, upstream line 2615
vcvtudq2ps zmm30,zmm29,{ru-sae}
; audit id 17653, upstream line 2616
vcvtudq2ps zmm30,zmm29,{rd-sae}
; audit id 17654, upstream line 2617
vcvtudq2ps zmm30,zmm29,{rz-sae}
; audit id 17655, upstream line 2618
vcvtudq2ps zmm30,zmmword ptr [rcx]
; audit id 17656, upstream line 2619
vcvtudq2ps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 17657, upstream line 2620
vcvtudq2ps zmm30,DWORD ptr [rcx]{1to16}
; audit id 17658, upstream line 2621
vcvtudq2ps zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 17659, upstream line 2622
vcvtudq2ps zmm30,zmmword ptr [rdx+0x2000]
; audit id 17660, upstream line 2623
vcvtudq2ps zmm30,zmmword ptr [rdx-0x2000]
; audit id 17661, upstream line 2624
vcvtudq2ps zmm30,zmmword ptr [rdx-0x2040]
; audit id 17662, upstream line 2625
vcvtudq2ps zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 17663, upstream line 2626
vcvtudq2ps zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 17664, upstream line 2627
vcvtudq2ps zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 17665, upstream line 2628
vcvtudq2ps zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 17666, upstream line 2629
vdivpd zmm30,zmm29,zmm28
; audit id 17667, upstream line 2630
vdivpd zmm30{k7},zmm29,zmm28
; audit id 17668, upstream line 2631
vdivpd zmm30{k7}{z},zmm29,zmm28
; audit id 17669, upstream line 2632
vdivpd zmm30,zmm29,zmm28,{rn-sae}
; audit id 17670, upstream line 2633
vdivpd zmm30,zmm29,zmm28,{ru-sae}
; audit id 17671, upstream line 2634
vdivpd zmm30,zmm29,zmm28,{rd-sae}
; audit id 17672, upstream line 2635
vdivpd zmm30,zmm29,zmm28,{rz-sae}
; audit id 17673, upstream line 2636
vdivpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 17674, upstream line 2637
vdivpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17675, upstream line 2638
vdivpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 17676, upstream line 2639
vdivpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17677, upstream line 2640
vdivpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17678, upstream line 2641
vdivpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17679, upstream line 2642
vdivpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17680, upstream line 2643
vdivpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 17681, upstream line 2644
vdivpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 17682, upstream line 2645
vdivpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 17683, upstream line 2646
vdivpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 17684, upstream line 2647
vdivps zmm30,zmm29,zmm28
; audit id 17685, upstream line 2648
vdivps zmm30{k7},zmm29,zmm28
; audit id 17686, upstream line 2649
vdivps zmm30{k7}{z},zmm29,zmm28
; audit id 17687, upstream line 2650
vdivps zmm30,zmm29,zmm28,{rn-sae}
; audit id 17688, upstream line 2651
vdivps zmm30,zmm29,zmm28,{ru-sae}
; audit id 17689, upstream line 2652
vdivps zmm30,zmm29,zmm28,{rd-sae}
; audit id 17690, upstream line 2653
vdivps zmm30,zmm29,zmm28,{rz-sae}
; audit id 17691, upstream line 2654
vdivps zmm30,zmm29,zmmword ptr [rcx]
; audit id 17692, upstream line 2655
vdivps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17693, upstream line 2656
vdivps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 17694, upstream line 2657
vdivps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17695, upstream line 2658
vdivps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17696, upstream line 2659
vdivps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17697, upstream line 2660
vdivps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17698, upstream line 2661
vdivps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 17699, upstream line 2662
vdivps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 17700, upstream line 2663
vdivps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 17701, upstream line 2664
vdivps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 17702, upstream line 2665
vdivsd xmm30{k7},xmm29,xmm28
; audit id 17703, upstream line 2666
vdivsd xmm30{k7}{z},xmm29,xmm28
; audit id 17704, upstream line 2667
vdivsd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 17705, upstream line 2668
vdivsd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 17706, upstream line 2669
vdivsd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 17707, upstream line 2670
vdivsd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 17708, upstream line 2671
vdivsd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 17709, upstream line 2672
vdivsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 17710, upstream line 2673
vdivsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 17711, upstream line 2674
vdivsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 17712, upstream line 2675
vdivsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 17713, upstream line 2676
vdivsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 17714, upstream line 2677
vdivss xmm30{k7},xmm29,xmm28
; audit id 17715, upstream line 2678
vdivss xmm30{k7}{z},xmm29,xmm28
; audit id 17716, upstream line 2679
vdivss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 17717, upstream line 2680
vdivss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 17718, upstream line 2681
vdivss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 17719, upstream line 2682
vdivss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 17720, upstream line 2683
vdivss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 17721, upstream line 2684
vdivss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17722, upstream line 2685
vdivss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17723, upstream line 2686
vdivss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17724, upstream line 2687
vdivss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17725, upstream line 2688
vdivss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17726, upstream line 2689
vexpandpd zmm30,zmmword ptr [rcx]
; audit id 17727, upstream line 2690
vexpandpd zmm30{k7},zmmword ptr [rcx]
; audit id 17728, upstream line 2691
vexpandpd zmm30{k7}{z},zmmword ptr [rcx]
; audit id 17729, upstream line 2692
vexpandpd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 17730, upstream line 2693
vexpandpd zmm30,zmmword ptr [rdx+0x3f8]
; audit id 17731, upstream line 2694
vexpandpd zmm30,zmmword ptr [rdx+0x400]
; audit id 17732, upstream line 2695
vexpandpd zmm30,zmmword ptr [rdx-0x400]
; audit id 17733, upstream line 2696
vexpandpd zmm30,zmmword ptr [rdx-0x408]
; audit id 17734, upstream line 2697
vexpandpd zmm30,zmm29
; audit id 17735, upstream line 2698
vexpandpd zmm30{k7},zmm29
; audit id 17736, upstream line 2699
vexpandpd zmm30{k7}{z},zmm29
; audit id 17737, upstream line 2700
vexpandps zmm30,zmmword ptr [rcx]
; audit id 17738, upstream line 2701
vexpandps zmm30{k7},zmmword ptr [rcx]
; audit id 17739, upstream line 2702
vexpandps zmm30{k7}{z},zmmword ptr [rcx]
; audit id 17740, upstream line 2703
vexpandps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 17741, upstream line 2704
vexpandps zmm30,zmmword ptr [rdx+0x1fc]
; audit id 17742, upstream line 2705
vexpandps zmm30,zmmword ptr [rdx+0x200]
; audit id 17743, upstream line 2706
vexpandps zmm30,zmmword ptr [rdx-0x200]
; audit id 17744, upstream line 2707
vexpandps zmm30,zmmword ptr [rdx-0x204]
; audit id 17745, upstream line 2708
vexpandps zmm30,zmm29
; audit id 17746, upstream line 2709
vexpandps zmm30{k7},zmm29
; audit id 17747, upstream line 2710
vexpandps zmm30{k7}{z},zmm29
; audit id 17748, upstream line 2711
vextractf32x4 xmm30{k7},zmm29,0xab
; audit id 17749, upstream line 2712
vextractf32x4 xmm30{k7}{z},zmm29,0xab
; audit id 17750, upstream line 2713
vextractf32x4 xmm30{k7},zmm29,0x7b
; audit id 17751, upstream line 2714
vextractf64x4 ymm30{k7},zmm29,0xab
; audit id 17752, upstream line 2715
vextractf64x4 ymm30{k7}{z},zmm29,0xab
; audit id 17753, upstream line 2716
vextractf64x4 ymm30{k7},zmm29,0x7b
; audit id 17754, upstream line 2717
vextracti32x4 xmm30{k7},zmm29,0xab
; audit id 17755, upstream line 2718
vextracti32x4 xmm30{k7}{z},zmm29,0xab
; audit id 17756, upstream line 2719
vextracti32x4 xmm30{k7},zmm29,0x7b
; audit id 17757, upstream line 2720
vextracti64x4 ymm30{k7},zmm29,0xab
; audit id 17758, upstream line 2721
vextracti64x4 ymm30{k7}{z},zmm29,0xab
; audit id 17759, upstream line 2722
vextracti64x4 ymm30{k7},zmm29,0x7b
; audit id 17760, upstream line 2723
vextractps rax,xmm29,0xab
; audit id 17761, upstream line 2724
vextractps rax,xmm29,0x7b
; audit id 17762, upstream line 2725
vextractps r8,xmm29,0x7b
; audit id 17763, upstream line 2726
vextractps DWORD ptr [rcx],xmm29,0x7b
; audit id 17764, upstream line 2727
vextractps DWORD ptr [rax+r14*8+0x123],xmm29,0x7b
; audit id 17765, upstream line 2728
vextractps DWORD ptr [rdx+0x1fc],xmm29,0x7b
; audit id 17766, upstream line 2729
vextractps DWORD ptr [rdx+0x200],xmm29,0x7b
; audit id 17767, upstream line 2730
vextractps DWORD ptr [rdx-0x200],xmm29,0x7b
; audit id 17768, upstream line 2731
vextractps DWORD ptr [rdx-0x204],xmm29,0x7b
; audit id 17769, upstream line 2732
vfmadd132pd zmm30,zmm29,zmm28
; audit id 17770, upstream line 2733
vfmadd132pd zmm30{k7},zmm29,zmm28
; audit id 17771, upstream line 2734
vfmadd132pd zmm30{k7}{z},zmm29,zmm28
; audit id 17772, upstream line 2735
vfmadd132pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 17773, upstream line 2736
vfmadd132pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 17774, upstream line 2737
vfmadd132pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 17775, upstream line 2738
vfmadd132pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 17776, upstream line 2739
vfmadd132pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 17777, upstream line 2740
vfmadd132pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17778, upstream line 2741
vfmadd132pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 17779, upstream line 2742
vfmadd132pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17780, upstream line 2743
vfmadd132pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17781, upstream line 2744
vfmadd132pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17782, upstream line 2745
vfmadd132pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17783, upstream line 2746
vfmadd132pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 17784, upstream line 2747
vfmadd132pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 17785, upstream line 2748
vfmadd132pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 17786, upstream line 2749
vfmadd132pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 17787, upstream line 2750
vfmadd132ps zmm30,zmm29,zmm28
; audit id 17788, upstream line 2751
vfmadd132ps zmm30{k7},zmm29,zmm28
; audit id 17789, upstream line 2752
vfmadd132ps zmm30{k7}{z},zmm29,zmm28
; audit id 17790, upstream line 2753
vfmadd132ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 17791, upstream line 2754
vfmadd132ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 17792, upstream line 2755
vfmadd132ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 17793, upstream line 2756
vfmadd132ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 17794, upstream line 2757
vfmadd132ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 17795, upstream line 2758
vfmadd132ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17796, upstream line 2759
vfmadd132ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 17797, upstream line 2760
vfmadd132ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17798, upstream line 2761
vfmadd132ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17799, upstream line 2762
vfmadd132ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17800, upstream line 2763
vfmadd132ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17801, upstream line 2764
vfmadd132ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 17802, upstream line 2765
vfmadd132ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 17803, upstream line 2766
vfmadd132ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 17804, upstream line 2767
vfmadd132ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 17805, upstream line 2768
vfmadd132sd xmm30{k7},xmm29,xmm28
; audit id 17806, upstream line 2769
vfmadd132sd xmm30{k7}{z},xmm29,xmm28
; audit id 17807, upstream line 2770
vfmadd132sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 17808, upstream line 2771
vfmadd132sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 17809, upstream line 2772
vfmadd132sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 17810, upstream line 2773
vfmadd132sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 17811, upstream line 2774
vfmadd132sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 17812, upstream line 2775
vfmadd132sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 17813, upstream line 2776
vfmadd132sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 17814, upstream line 2777
vfmadd132sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 17815, upstream line 2778
vfmadd132sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 17816, upstream line 2779
vfmadd132sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 17817, upstream line 2780
vfmadd132ss xmm30{k7},xmm29,xmm28
; audit id 17818, upstream line 2781
vfmadd132ss xmm30{k7}{z},xmm29,xmm28
; audit id 17819, upstream line 2782
vfmadd132ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 17820, upstream line 2783
vfmadd132ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 17821, upstream line 2784
vfmadd132ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 17822, upstream line 2785
vfmadd132ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 17823, upstream line 2786
vfmadd132ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 17824, upstream line 2787
vfmadd132ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17825, upstream line 2788
vfmadd132ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17826, upstream line 2789
vfmadd132ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17827, upstream line 2790
vfmadd132ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17828, upstream line 2791
vfmadd132ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17829, upstream line 2792
vfmadd213pd zmm30,zmm29,zmm28
; audit id 17830, upstream line 2793
vfmadd213pd zmm30{k7},zmm29,zmm28
; audit id 17831, upstream line 2794
vfmadd213pd zmm30{k7}{z},zmm29,zmm28
; audit id 17832, upstream line 2795
vfmadd213pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 17833, upstream line 2796
vfmadd213pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 17834, upstream line 2797
vfmadd213pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 17835, upstream line 2798
vfmadd213pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 17836, upstream line 2799
vfmadd213pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 17837, upstream line 2800
vfmadd213pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17838, upstream line 2801
vfmadd213pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 17839, upstream line 2802
vfmadd213pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17840, upstream line 2803
vfmadd213pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17841, upstream line 2804
vfmadd213pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17842, upstream line 2805
vfmadd213pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17843, upstream line 2806
vfmadd213pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 17844, upstream line 2807
vfmadd213pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 17845, upstream line 2808
vfmadd213pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 17846, upstream line 2809
vfmadd213pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 17847, upstream line 2810
vfmadd213ps zmm30,zmm29,zmm28
; audit id 17848, upstream line 2811
vfmadd213ps zmm30{k7},zmm29,zmm28
; audit id 17849, upstream line 2812
vfmadd213ps zmm30{k7}{z},zmm29,zmm28
; audit id 17850, upstream line 2813
vfmadd213ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 17851, upstream line 2814
vfmadd213ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 17852, upstream line 2815
vfmadd213ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 17853, upstream line 2816
vfmadd213ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 17854, upstream line 2817
vfmadd213ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 17855, upstream line 2818
vfmadd213ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17856, upstream line 2819
vfmadd213ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 17857, upstream line 2820
vfmadd213ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17858, upstream line 2821
vfmadd213ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17859, upstream line 2822
vfmadd213ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17860, upstream line 2823
vfmadd213ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17861, upstream line 2824
vfmadd213ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 17862, upstream line 2825
vfmadd213ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 17863, upstream line 2826
vfmadd213ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 17864, upstream line 2827
vfmadd213ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 17865, upstream line 2828
vfmadd213sd xmm30{k7},xmm29,xmm28
; audit id 17866, upstream line 2829
vfmadd213sd xmm30{k7}{z},xmm29,xmm28
; audit id 17867, upstream line 2830
vfmadd213sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 17868, upstream line 2831
vfmadd213sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 17869, upstream line 2832
vfmadd213sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 17870, upstream line 2833
vfmadd213sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 17871, upstream line 2834
vfmadd213sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 17872, upstream line 2835
vfmadd213sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 17873, upstream line 2836
vfmadd213sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 17874, upstream line 2837
vfmadd213sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 17875, upstream line 2838
vfmadd213sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 17876, upstream line 2839
vfmadd213sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 17877, upstream line 2840
vfmadd213ss xmm30{k7},xmm29,xmm28
; audit id 17878, upstream line 2841
vfmadd213ss xmm30{k7}{z},xmm29,xmm28
; audit id 17879, upstream line 2842
vfmadd213ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 17880, upstream line 2843
vfmadd213ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 17881, upstream line 2844
vfmadd213ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 17882, upstream line 2845
vfmadd213ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 17883, upstream line 2846
vfmadd213ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 17884, upstream line 2847
vfmadd213ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17885, upstream line 2848
vfmadd213ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17886, upstream line 2849
vfmadd213ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17887, upstream line 2850
vfmadd213ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17888, upstream line 2851
vfmadd213ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17889, upstream line 2852
vfmadd231pd zmm30,zmm29,zmm28
; audit id 17890, upstream line 2853
vfmadd231pd zmm30{k7},zmm29,zmm28
; audit id 17891, upstream line 2854
vfmadd231pd zmm30{k7}{z},zmm29,zmm28
; audit id 17892, upstream line 2855
vfmadd231pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 17893, upstream line 2856
vfmadd231pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 17894, upstream line 2857
vfmadd231pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 17895, upstream line 2858
vfmadd231pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 17896, upstream line 2859
vfmadd231pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 17897, upstream line 2860
vfmadd231pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17898, upstream line 2861
vfmadd231pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 17899, upstream line 2862
vfmadd231pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17900, upstream line 2863
vfmadd231pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17901, upstream line 2864
vfmadd231pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17902, upstream line 2865
vfmadd231pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17903, upstream line 2866
vfmadd231pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 17904, upstream line 2867
vfmadd231pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 17905, upstream line 2868
vfmadd231pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 17906, upstream line 2869
vfmadd231pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 17907, upstream line 2870
vfmadd231ps zmm30,zmm29,zmm28
; audit id 17908, upstream line 2871
vfmadd231ps zmm30{k7},zmm29,zmm28
; audit id 17909, upstream line 2872
vfmadd231ps zmm30{k7}{z},zmm29,zmm28
; audit id 17910, upstream line 2873
vfmadd231ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 17911, upstream line 2874
vfmadd231ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 17912, upstream line 2875
vfmadd231ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 17913, upstream line 2876
vfmadd231ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 17914, upstream line 2877
vfmadd231ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 17915, upstream line 2878
vfmadd231ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17916, upstream line 2879
vfmadd231ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 17917, upstream line 2880
vfmadd231ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17918, upstream line 2881
vfmadd231ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17919, upstream line 2882
vfmadd231ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17920, upstream line 2883
vfmadd231ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17921, upstream line 2884
vfmadd231ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 17922, upstream line 2885
vfmadd231ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 17923, upstream line 2886
vfmadd231ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 17924, upstream line 2887
vfmadd231ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 17925, upstream line 2888
vfmadd231sd xmm30{k7},xmm29,xmm28
; audit id 17926, upstream line 2889
vfmadd231sd xmm30{k7}{z},xmm29,xmm28
; audit id 17927, upstream line 2890
vfmadd231sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 17928, upstream line 2891
vfmadd231sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 17929, upstream line 2892
vfmadd231sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 17930, upstream line 2893
vfmadd231sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 17931, upstream line 2894
vfmadd231sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 17932, upstream line 2895
vfmadd231sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 17933, upstream line 2896
vfmadd231sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 17934, upstream line 2897
vfmadd231sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 17935, upstream line 2898
vfmadd231sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 17936, upstream line 2899
vfmadd231sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 17937, upstream line 2900
vfmadd231ss xmm30{k7},xmm29,xmm28
; audit id 17938, upstream line 2901
vfmadd231ss xmm30{k7}{z},xmm29,xmm28
; audit id 17939, upstream line 2902
vfmadd231ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 17940, upstream line 2903
vfmadd231ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 17941, upstream line 2904
vfmadd231ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 17942, upstream line 2905
vfmadd231ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 17943, upstream line 2906
vfmadd231ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 17944, upstream line 2907
vfmadd231ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 17945, upstream line 2908
vfmadd231ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 17946, upstream line 2909
vfmadd231ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 17947, upstream line 2910
vfmadd231ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 17948, upstream line 2911
vfmadd231ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 17949, upstream line 2912
vfmaddsub132pd zmm30,zmm29,zmm28
; audit id 17950, upstream line 2913
vfmaddsub132pd zmm30{k7},zmm29,zmm28
; audit id 17951, upstream line 2914
vfmaddsub132pd zmm30{k7}{z},zmm29,zmm28
; audit id 17952, upstream line 2915
vfmaddsub132pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 17953, upstream line 2916
vfmaddsub132pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 17954, upstream line 2917
vfmaddsub132pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 17955, upstream line 2918
vfmaddsub132pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 17956, upstream line 2919
vfmaddsub132pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 17957, upstream line 2920
vfmaddsub132pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17958, upstream line 2921
vfmaddsub132pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 17959, upstream line 2922
vfmaddsub132pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17960, upstream line 2923
vfmaddsub132pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17961, upstream line 2924
vfmaddsub132pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17962, upstream line 2925
vfmaddsub132pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17963, upstream line 2926
vfmaddsub132pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 17964, upstream line 2927
vfmaddsub132pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 17965, upstream line 2928
vfmaddsub132pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 17966, upstream line 2929
vfmaddsub132pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 17967, upstream line 2930
vfmaddsub132ps zmm30,zmm29,zmm28
; audit id 17968, upstream line 2931
vfmaddsub132ps zmm30{k7},zmm29,zmm28
; audit id 17969, upstream line 2932
vfmaddsub132ps zmm30{k7}{z},zmm29,zmm28
; audit id 17970, upstream line 2933
vfmaddsub132ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 17971, upstream line 2934
vfmaddsub132ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 17972, upstream line 2935
vfmaddsub132ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 17973, upstream line 2936
vfmaddsub132ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 17974, upstream line 2937
vfmaddsub132ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 17975, upstream line 2938
vfmaddsub132ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17976, upstream line 2939
vfmaddsub132ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 17977, upstream line 2940
vfmaddsub132ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17978, upstream line 2941
vfmaddsub132ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17979, upstream line 2942
vfmaddsub132ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17980, upstream line 2943
vfmaddsub132ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17981, upstream line 2944
vfmaddsub132ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 17982, upstream line 2945
vfmaddsub132ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 17983, upstream line 2946
vfmaddsub132ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 17984, upstream line 2947
vfmaddsub132ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 17985, upstream line 2948
vfmaddsub213pd zmm30,zmm29,zmm28
; audit id 17986, upstream line 2949
vfmaddsub213pd zmm30{k7},zmm29,zmm28
; audit id 17987, upstream line 2950
vfmaddsub213pd zmm30{k7}{z},zmm29,zmm28
; audit id 17988, upstream line 2951
vfmaddsub213pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 17989, upstream line 2952
vfmaddsub213pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 17990, upstream line 2953
vfmaddsub213pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 17991, upstream line 2954
vfmaddsub213pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 17992, upstream line 2955
vfmaddsub213pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 17993, upstream line 2956
vfmaddsub213pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 17994, upstream line 2957
vfmaddsub213pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 17995, upstream line 2958
vfmaddsub213pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 17996, upstream line 2959
vfmaddsub213pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 17997, upstream line 2960
vfmaddsub213pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 17998, upstream line 2961
vfmaddsub213pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 17999, upstream line 2962
vfmaddsub213pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18000, upstream line 2963
vfmaddsub213pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18001, upstream line 2964
vfmaddsub213pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18002, upstream line 2965
vfmaddsub213pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18003, upstream line 2966
vfmaddsub213ps zmm30,zmm29,zmm28
; audit id 18004, upstream line 2967
vfmaddsub213ps zmm30{k7},zmm29,zmm28
; audit id 18005, upstream line 2968
vfmaddsub213ps zmm30{k7}{z},zmm29,zmm28
; audit id 18006, upstream line 2969
vfmaddsub213ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18007, upstream line 2970
vfmaddsub213ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18008, upstream line 2971
vfmaddsub213ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18009, upstream line 2972
vfmaddsub213ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18010, upstream line 2973
vfmaddsub213ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18011, upstream line 2974
vfmaddsub213ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18012, upstream line 2975
vfmaddsub213ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18013, upstream line 2976
vfmaddsub213ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18014, upstream line 2977
vfmaddsub213ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18015, upstream line 2978
vfmaddsub213ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18016, upstream line 2979
vfmaddsub213ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18017, upstream line 2980
vfmaddsub213ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18018, upstream line 2981
vfmaddsub213ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18019, upstream line 2982
vfmaddsub213ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18020, upstream line 2983
vfmaddsub213ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18021, upstream line 2984
vfmaddsub231pd zmm30,zmm29,zmm28
; audit id 18022, upstream line 2985
vfmaddsub231pd zmm30{k7},zmm29,zmm28
; audit id 18023, upstream line 2986
vfmaddsub231pd zmm30{k7}{z},zmm29,zmm28
; audit id 18024, upstream line 2987
vfmaddsub231pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18025, upstream line 2988
vfmaddsub231pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18026, upstream line 2989
vfmaddsub231pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18027, upstream line 2990
vfmaddsub231pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18028, upstream line 2991
vfmaddsub231pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18029, upstream line 2992
vfmaddsub231pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18030, upstream line 2993
vfmaddsub231pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18031, upstream line 2994
vfmaddsub231pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18032, upstream line 2995
vfmaddsub231pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18033, upstream line 2996
vfmaddsub231pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18034, upstream line 2997
vfmaddsub231pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18035, upstream line 2998
vfmaddsub231pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18036, upstream line 2999
vfmaddsub231pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18037, upstream line 3000
vfmaddsub231pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18038, upstream line 3001
vfmaddsub231pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18039, upstream line 3002
vfmaddsub231ps zmm30,zmm29,zmm28
; audit id 18040, upstream line 3003
vfmaddsub231ps zmm30{k7},zmm29,zmm28
; audit id 18041, upstream line 3004
vfmaddsub231ps zmm30{k7}{z},zmm29,zmm28
; audit id 18042, upstream line 3005
vfmaddsub231ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18043, upstream line 3006
vfmaddsub231ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18044, upstream line 3007
vfmaddsub231ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18045, upstream line 3008
vfmaddsub231ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18046, upstream line 3009
vfmaddsub231ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18047, upstream line 3010
vfmaddsub231ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18048, upstream line 3011
vfmaddsub231ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18049, upstream line 3012
vfmaddsub231ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18050, upstream line 3013
vfmaddsub231ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18051, upstream line 3014
vfmaddsub231ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18052, upstream line 3015
vfmaddsub231ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18053, upstream line 3016
vfmaddsub231ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18054, upstream line 3017
vfmaddsub231ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18055, upstream line 3018
vfmaddsub231ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18056, upstream line 3019
vfmaddsub231ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18057, upstream line 3020
vfmsub132pd zmm30,zmm29,zmm28
; audit id 18058, upstream line 3021
vfmsub132pd zmm30{k7},zmm29,zmm28
; audit id 18059, upstream line 3022
vfmsub132pd zmm30{k7}{z},zmm29,zmm28
; audit id 18060, upstream line 3023
vfmsub132pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18061, upstream line 3024
vfmsub132pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18062, upstream line 3025
vfmsub132pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18063, upstream line 3026
vfmsub132pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18064, upstream line 3027
vfmsub132pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18065, upstream line 3028
vfmsub132pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18066, upstream line 3029
vfmsub132pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18067, upstream line 3030
vfmsub132pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18068, upstream line 3031
vfmsub132pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18069, upstream line 3032
vfmsub132pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18070, upstream line 3033
vfmsub132pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18071, upstream line 3034
vfmsub132pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18072, upstream line 3035
vfmsub132pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18073, upstream line 3036
vfmsub132pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18074, upstream line 3037
vfmsub132pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18075, upstream line 3038
vfmsub132ps zmm30,zmm29,zmm28
; audit id 18076, upstream line 3039
vfmsub132ps zmm30{k7},zmm29,zmm28
; audit id 18077, upstream line 3040
vfmsub132ps zmm30{k7}{z},zmm29,zmm28
; audit id 18078, upstream line 3041
vfmsub132ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18079, upstream line 3042
vfmsub132ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18080, upstream line 3043
vfmsub132ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18081, upstream line 3044
vfmsub132ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18082, upstream line 3045
vfmsub132ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18083, upstream line 3046
vfmsub132ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18084, upstream line 3047
vfmsub132ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18085, upstream line 3048
vfmsub132ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18086, upstream line 3049
vfmsub132ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18087, upstream line 3050
vfmsub132ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18088, upstream line 3051
vfmsub132ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18089, upstream line 3052
vfmsub132ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18090, upstream line 3053
vfmsub132ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18091, upstream line 3054
vfmsub132ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18092, upstream line 3055
vfmsub132ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18093, upstream line 3056
vfmsub132sd xmm30{k7},xmm29,xmm28
; audit id 18094, upstream line 3057
vfmsub132sd xmm30{k7}{z},xmm29,xmm28
; audit id 18095, upstream line 3058
vfmsub132sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18096, upstream line 3059
vfmsub132sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18097, upstream line 3060
vfmsub132sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18098, upstream line 3061
vfmsub132sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18099, upstream line 3062
vfmsub132sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18100, upstream line 3063
vfmsub132sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18101, upstream line 3064
vfmsub132sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18102, upstream line 3065
vfmsub132sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18103, upstream line 3066
vfmsub132sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18104, upstream line 3067
vfmsub132sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18105, upstream line 3068
vfmsub132ss xmm30{k7},xmm29,xmm28
; audit id 18106, upstream line 3069
vfmsub132ss xmm30{k7}{z},xmm29,xmm28
; audit id 18107, upstream line 3070
vfmsub132ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18108, upstream line 3071
vfmsub132ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18109, upstream line 3072
vfmsub132ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18110, upstream line 3073
vfmsub132ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18111, upstream line 3074
vfmsub132ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18112, upstream line 3075
vfmsub132ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18113, upstream line 3076
vfmsub132ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18114, upstream line 3077
vfmsub132ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18115, upstream line 3078
vfmsub132ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18116, upstream line 3079
vfmsub132ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18117, upstream line 3080
vfmsub213pd zmm30,zmm29,zmm28
; audit id 18118, upstream line 3081
vfmsub213pd zmm30{k7},zmm29,zmm28
; audit id 18119, upstream line 3082
vfmsub213pd zmm30{k7}{z},zmm29,zmm28
; audit id 18120, upstream line 3083
vfmsub213pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18121, upstream line 3084
vfmsub213pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18122, upstream line 3085
vfmsub213pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18123, upstream line 3086
vfmsub213pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18124, upstream line 3087
vfmsub213pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18125, upstream line 3088
vfmsub213pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18126, upstream line 3089
vfmsub213pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18127, upstream line 3090
vfmsub213pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18128, upstream line 3091
vfmsub213pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18129, upstream line 3092
vfmsub213pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18130, upstream line 3093
vfmsub213pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18131, upstream line 3094
vfmsub213pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18132, upstream line 3095
vfmsub213pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18133, upstream line 3096
vfmsub213pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18134, upstream line 3097
vfmsub213pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18135, upstream line 3098
vfmsub213ps zmm30,zmm29,zmm28
; audit id 18136, upstream line 3099
vfmsub213ps zmm30{k7},zmm29,zmm28
; audit id 18137, upstream line 3100
vfmsub213ps zmm30{k7}{z},zmm29,zmm28
; audit id 18138, upstream line 3101
vfmsub213ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18139, upstream line 3102
vfmsub213ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18140, upstream line 3103
vfmsub213ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18141, upstream line 3104
vfmsub213ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18142, upstream line 3105
vfmsub213ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18143, upstream line 3106
vfmsub213ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18144, upstream line 3107
vfmsub213ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18145, upstream line 3108
vfmsub213ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18146, upstream line 3109
vfmsub213ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18147, upstream line 3110
vfmsub213ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18148, upstream line 3111
vfmsub213ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18149, upstream line 3112
vfmsub213ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18150, upstream line 3113
vfmsub213ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18151, upstream line 3114
vfmsub213ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18152, upstream line 3115
vfmsub213ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18153, upstream line 3116
vfmsub213sd xmm30{k7},xmm29,xmm28
; audit id 18154, upstream line 3117
vfmsub213sd xmm30{k7}{z},xmm29,xmm28
; audit id 18155, upstream line 3118
vfmsub213sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18156, upstream line 3119
vfmsub213sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18157, upstream line 3120
vfmsub213sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18158, upstream line 3121
vfmsub213sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18159, upstream line 3122
vfmsub213sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18160, upstream line 3123
vfmsub213sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18161, upstream line 3124
vfmsub213sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18162, upstream line 3125
vfmsub213sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18163, upstream line 3126
vfmsub213sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18164, upstream line 3127
vfmsub213sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18165, upstream line 3128
vfmsub213ss xmm30{k7},xmm29,xmm28
; audit id 18166, upstream line 3129
vfmsub213ss xmm30{k7}{z},xmm29,xmm28
; audit id 18167, upstream line 3130
vfmsub213ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18168, upstream line 3131
vfmsub213ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18169, upstream line 3132
vfmsub213ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18170, upstream line 3133
vfmsub213ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18171, upstream line 3134
vfmsub213ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18172, upstream line 3135
vfmsub213ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18173, upstream line 3136
vfmsub213ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18174, upstream line 3137
vfmsub213ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18175, upstream line 3138
vfmsub213ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18176, upstream line 3139
vfmsub213ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18177, upstream line 3140
vfmsub231pd zmm30,zmm29,zmm28
; audit id 18178, upstream line 3141
vfmsub231pd zmm30{k7},zmm29,zmm28
; audit id 18179, upstream line 3142
vfmsub231pd zmm30{k7}{z},zmm29,zmm28
; audit id 18180, upstream line 3143
vfmsub231pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18181, upstream line 3144
vfmsub231pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18182, upstream line 3145
vfmsub231pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18183, upstream line 3146
vfmsub231pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18184, upstream line 3147
vfmsub231pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18185, upstream line 3148
vfmsub231pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18186, upstream line 3149
vfmsub231pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18187, upstream line 3150
vfmsub231pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18188, upstream line 3151
vfmsub231pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18189, upstream line 3152
vfmsub231pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18190, upstream line 3153
vfmsub231pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18191, upstream line 3154
vfmsub231pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18192, upstream line 3155
vfmsub231pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18193, upstream line 3156
vfmsub231pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18194, upstream line 3157
vfmsub231pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18195, upstream line 3158
vfmsub231ps zmm30,zmm29,zmm28
; audit id 18196, upstream line 3159
vfmsub231ps zmm30{k7},zmm29,zmm28
; audit id 18197, upstream line 3160
vfmsub231ps zmm30{k7}{z},zmm29,zmm28
; audit id 18198, upstream line 3161
vfmsub231ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18199, upstream line 3162
vfmsub231ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18200, upstream line 3163
vfmsub231ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18201, upstream line 3164
vfmsub231ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18202, upstream line 3165
vfmsub231ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18203, upstream line 3166
vfmsub231ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18204, upstream line 3167
vfmsub231ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18205, upstream line 3168
vfmsub231ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18206, upstream line 3169
vfmsub231ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18207, upstream line 3170
vfmsub231ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18208, upstream line 3171
vfmsub231ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18209, upstream line 3172
vfmsub231ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18210, upstream line 3173
vfmsub231ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18211, upstream line 3174
vfmsub231ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18212, upstream line 3175
vfmsub231ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18213, upstream line 3176
vfmsub231sd xmm30{k7},xmm29,xmm28
; audit id 18214, upstream line 3177
vfmsub231sd xmm30{k7}{z},xmm29,xmm28
; audit id 18215, upstream line 3178
vfmsub231sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18216, upstream line 3179
vfmsub231sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18217, upstream line 3180
vfmsub231sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18218, upstream line 3181
vfmsub231sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18219, upstream line 3182
vfmsub231sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18220, upstream line 3183
vfmsub231sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18221, upstream line 3184
vfmsub231sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18222, upstream line 3185
vfmsub231sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18223, upstream line 3186
vfmsub231sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18224, upstream line 3187
vfmsub231sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18225, upstream line 3188
vfmsub231ss xmm30{k7},xmm29,xmm28
; audit id 18226, upstream line 3189
vfmsub231ss xmm30{k7}{z},xmm29,xmm28
; audit id 18227, upstream line 3190
vfmsub231ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18228, upstream line 3191
vfmsub231ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18229, upstream line 3192
vfmsub231ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18230, upstream line 3193
vfmsub231ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18231, upstream line 3194
vfmsub231ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18232, upstream line 3195
vfmsub231ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18233, upstream line 3196
vfmsub231ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18234, upstream line 3197
vfmsub231ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18235, upstream line 3198
vfmsub231ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18236, upstream line 3199
vfmsub231ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18237, upstream line 3200
vfmsubadd132pd zmm30,zmm29,zmm28
; audit id 18238, upstream line 3201
vfmsubadd132pd zmm30{k7},zmm29,zmm28
; audit id 18239, upstream line 3202
vfmsubadd132pd zmm30{k7}{z},zmm29,zmm28
; audit id 18240, upstream line 3203
vfmsubadd132pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18241, upstream line 3204
vfmsubadd132pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18242, upstream line 3205
vfmsubadd132pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18243, upstream line 3206
vfmsubadd132pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18244, upstream line 3207
vfmsubadd132pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18245, upstream line 3208
vfmsubadd132pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18246, upstream line 3209
vfmsubadd132pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18247, upstream line 3210
vfmsubadd132pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18248, upstream line 3211
vfmsubadd132pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18249, upstream line 3212
vfmsubadd132pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18250, upstream line 3213
vfmsubadd132pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18251, upstream line 3214
vfmsubadd132pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18252, upstream line 3215
vfmsubadd132pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18253, upstream line 3216
vfmsubadd132pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18254, upstream line 3217
vfmsubadd132pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18255, upstream line 3218
vfmsubadd132ps zmm30,zmm29,zmm28
; audit id 18256, upstream line 3219
vfmsubadd132ps zmm30{k7},zmm29,zmm28
; audit id 18257, upstream line 3220
vfmsubadd132ps zmm30{k7}{z},zmm29,zmm28
; audit id 18258, upstream line 3221
vfmsubadd132ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18259, upstream line 3222
vfmsubadd132ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18260, upstream line 3223
vfmsubadd132ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18261, upstream line 3224
vfmsubadd132ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18262, upstream line 3225
vfmsubadd132ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18263, upstream line 3226
vfmsubadd132ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18264, upstream line 3227
vfmsubadd132ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18265, upstream line 3228
vfmsubadd132ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18266, upstream line 3229
vfmsubadd132ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18267, upstream line 3230
vfmsubadd132ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18268, upstream line 3231
vfmsubadd132ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18269, upstream line 3232
vfmsubadd132ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18270, upstream line 3233
vfmsubadd132ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18271, upstream line 3234
vfmsubadd132ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18272, upstream line 3235
vfmsubadd132ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18273, upstream line 3236
vfmsubadd213pd zmm30,zmm29,zmm28
; audit id 18274, upstream line 3237
vfmsubadd213pd zmm30{k7},zmm29,zmm28
; audit id 18275, upstream line 3238
vfmsubadd213pd zmm30{k7}{z},zmm29,zmm28
; audit id 18276, upstream line 3239
vfmsubadd213pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18277, upstream line 3240
vfmsubadd213pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18278, upstream line 3241
vfmsubadd213pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18279, upstream line 3242
vfmsubadd213pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18280, upstream line 3243
vfmsubadd213pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18281, upstream line 3244
vfmsubadd213pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18282, upstream line 3245
vfmsubadd213pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18283, upstream line 3246
vfmsubadd213pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18284, upstream line 3247
vfmsubadd213pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18285, upstream line 3248
vfmsubadd213pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18286, upstream line 3249
vfmsubadd213pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18287, upstream line 3250
vfmsubadd213pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18288, upstream line 3251
vfmsubadd213pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18289, upstream line 3252
vfmsubadd213pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18290, upstream line 3253
vfmsubadd213pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18291, upstream line 3254
vfmsubadd213ps zmm30,zmm29,zmm28
; audit id 18292, upstream line 3255
vfmsubadd213ps zmm30{k7},zmm29,zmm28
; audit id 18293, upstream line 3256
vfmsubadd213ps zmm30{k7}{z},zmm29,zmm28
; audit id 18294, upstream line 3257
vfmsubadd213ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18295, upstream line 3258
vfmsubadd213ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18296, upstream line 3259
vfmsubadd213ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18297, upstream line 3260
vfmsubadd213ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18298, upstream line 3261
vfmsubadd213ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18299, upstream line 3262
vfmsubadd213ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18300, upstream line 3263
vfmsubadd213ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18301, upstream line 3264
vfmsubadd213ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18302, upstream line 3265
vfmsubadd213ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18303, upstream line 3266
vfmsubadd213ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18304, upstream line 3267
vfmsubadd213ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18305, upstream line 3268
vfmsubadd213ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18306, upstream line 3269
vfmsubadd213ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18307, upstream line 3270
vfmsubadd213ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18308, upstream line 3271
vfmsubadd213ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18309, upstream line 3272
vfmsubadd231pd zmm30,zmm29,zmm28
; audit id 18310, upstream line 3273
vfmsubadd231pd zmm30{k7},zmm29,zmm28
; audit id 18311, upstream line 3274
vfmsubadd231pd zmm30{k7}{z},zmm29,zmm28
; audit id 18312, upstream line 3275
vfmsubadd231pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18313, upstream line 3276
vfmsubadd231pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18314, upstream line 3277
vfmsubadd231pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18315, upstream line 3278
vfmsubadd231pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18316, upstream line 3279
vfmsubadd231pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18317, upstream line 3280
vfmsubadd231pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18318, upstream line 3281
vfmsubadd231pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18319, upstream line 3282
vfmsubadd231pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18320, upstream line 3283
vfmsubadd231pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18321, upstream line 3284
vfmsubadd231pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18322, upstream line 3285
vfmsubadd231pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18323, upstream line 3286
vfmsubadd231pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18324, upstream line 3287
vfmsubadd231pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18325, upstream line 3288
vfmsubadd231pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18326, upstream line 3289
vfmsubadd231pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18327, upstream line 3290
vfmsubadd231ps zmm30,zmm29,zmm28
; audit id 18328, upstream line 3291
vfmsubadd231ps zmm30{k7},zmm29,zmm28
; audit id 18329, upstream line 3292
vfmsubadd231ps zmm30{k7}{z},zmm29,zmm28
; audit id 18330, upstream line 3293
vfmsubadd231ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18331, upstream line 3294
vfmsubadd231ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18332, upstream line 3295
vfmsubadd231ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18333, upstream line 3296
vfmsubadd231ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18334, upstream line 3297
vfmsubadd231ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18335, upstream line 3298
vfmsubadd231ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18336, upstream line 3299
vfmsubadd231ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18337, upstream line 3300
vfmsubadd231ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18338, upstream line 3301
vfmsubadd231ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18339, upstream line 3302
vfmsubadd231ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18340, upstream line 3303
vfmsubadd231ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18341, upstream line 3304
vfmsubadd231ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18342, upstream line 3305
vfmsubadd231ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18343, upstream line 3306
vfmsubadd231ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18344, upstream line 3307
vfmsubadd231ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18345, upstream line 3308
vfnmadd132pd zmm30,zmm29,zmm28
; audit id 18346, upstream line 3309
vfnmadd132pd zmm30{k7},zmm29,zmm28
; audit id 18347, upstream line 3310
vfnmadd132pd zmm30{k7}{z},zmm29,zmm28
; audit id 18348, upstream line 3311
vfnmadd132pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18349, upstream line 3312
vfnmadd132pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18350, upstream line 3313
vfnmadd132pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18351, upstream line 3314
vfnmadd132pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18352, upstream line 3315
vfnmadd132pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18353, upstream line 3316
vfnmadd132pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18354, upstream line 3317
vfnmadd132pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18355, upstream line 3318
vfnmadd132pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18356, upstream line 3319
vfnmadd132pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18357, upstream line 3320
vfnmadd132pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18358, upstream line 3321
vfnmadd132pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18359, upstream line 3322
vfnmadd132pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18360, upstream line 3323
vfnmadd132pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18361, upstream line 3324
vfnmadd132pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18362, upstream line 3325
vfnmadd132pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18363, upstream line 3326
vfnmadd132ps zmm30,zmm29,zmm28
; audit id 18364, upstream line 3327
vfnmadd132ps zmm30{k7},zmm29,zmm28
; audit id 18365, upstream line 3328
vfnmadd132ps zmm30{k7}{z},zmm29,zmm28
; audit id 18366, upstream line 3329
vfnmadd132ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18367, upstream line 3330
vfnmadd132ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18368, upstream line 3331
vfnmadd132ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18369, upstream line 3332
vfnmadd132ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18370, upstream line 3333
vfnmadd132ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18371, upstream line 3334
vfnmadd132ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18372, upstream line 3335
vfnmadd132ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18373, upstream line 3336
vfnmadd132ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18374, upstream line 3337
vfnmadd132ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18375, upstream line 3338
vfnmadd132ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18376, upstream line 3339
vfnmadd132ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18377, upstream line 3340
vfnmadd132ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18378, upstream line 3341
vfnmadd132ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18379, upstream line 3342
vfnmadd132ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18380, upstream line 3343
vfnmadd132ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18381, upstream line 3344
vfnmadd132sd xmm30{k7},xmm29,xmm28
; audit id 18382, upstream line 3345
vfnmadd132sd xmm30{k7}{z},xmm29,xmm28
; audit id 18383, upstream line 3346
vfnmadd132sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18384, upstream line 3347
vfnmadd132sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18385, upstream line 3348
vfnmadd132sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18386, upstream line 3349
vfnmadd132sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18387, upstream line 3350
vfnmadd132sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18388, upstream line 3351
vfnmadd132sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18389, upstream line 3352
vfnmadd132sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18390, upstream line 3353
vfnmadd132sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18391, upstream line 3354
vfnmadd132sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18392, upstream line 3355
vfnmadd132sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18393, upstream line 3356
vfnmadd132ss xmm30{k7},xmm29,xmm28
; audit id 18394, upstream line 3357
vfnmadd132ss xmm30{k7}{z},xmm29,xmm28
; audit id 18395, upstream line 3358
vfnmadd132ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18396, upstream line 3359
vfnmadd132ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18397, upstream line 3360
vfnmadd132ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18398, upstream line 3361
vfnmadd132ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18399, upstream line 3362
vfnmadd132ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18400, upstream line 3363
vfnmadd132ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18401, upstream line 3364
vfnmadd132ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18402, upstream line 3365
vfnmadd132ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18403, upstream line 3366
vfnmadd132ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18404, upstream line 3367
vfnmadd132ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18405, upstream line 3368
vfnmadd213pd zmm30,zmm29,zmm28
; audit id 18406, upstream line 3369
vfnmadd213pd zmm30{k7},zmm29,zmm28
; audit id 18407, upstream line 3370
vfnmadd213pd zmm30{k7}{z},zmm29,zmm28
; audit id 18408, upstream line 3371
vfnmadd213pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18409, upstream line 3372
vfnmadd213pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18410, upstream line 3373
vfnmadd213pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18411, upstream line 3374
vfnmadd213pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18412, upstream line 3375
vfnmadd213pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18413, upstream line 3376
vfnmadd213pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18414, upstream line 3377
vfnmadd213pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18415, upstream line 3378
vfnmadd213pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18416, upstream line 3379
vfnmadd213pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18417, upstream line 3380
vfnmadd213pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18418, upstream line 3381
vfnmadd213pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18419, upstream line 3382
vfnmadd213pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18420, upstream line 3383
vfnmadd213pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18421, upstream line 3384
vfnmadd213pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18422, upstream line 3385
vfnmadd213pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18423, upstream line 3386
vfnmadd213ps zmm30,zmm29,zmm28
; audit id 18424, upstream line 3387
vfnmadd213ps zmm30{k7},zmm29,zmm28
; audit id 18425, upstream line 3388
vfnmadd213ps zmm30{k7}{z},zmm29,zmm28
; audit id 18426, upstream line 3389
vfnmadd213ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18427, upstream line 3390
vfnmadd213ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18428, upstream line 3391
vfnmadd213ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18429, upstream line 3392
vfnmadd213ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18430, upstream line 3393
vfnmadd213ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18431, upstream line 3394
vfnmadd213ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18432, upstream line 3395
vfnmadd213ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18433, upstream line 3396
vfnmadd213ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18434, upstream line 3397
vfnmadd213ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18435, upstream line 3398
vfnmadd213ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18436, upstream line 3399
vfnmadd213ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18437, upstream line 3400
vfnmadd213ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18438, upstream line 3401
vfnmadd213ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18439, upstream line 3402
vfnmadd213ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18440, upstream line 3403
vfnmadd213ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18441, upstream line 3404
vfnmadd213sd xmm30{k7},xmm29,xmm28
; audit id 18442, upstream line 3405
vfnmadd213sd xmm30{k7}{z},xmm29,xmm28
; audit id 18443, upstream line 3406
vfnmadd213sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18444, upstream line 3407
vfnmadd213sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18445, upstream line 3408
vfnmadd213sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18446, upstream line 3409
vfnmadd213sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18447, upstream line 3410
vfnmadd213sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18448, upstream line 3411
vfnmadd213sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18449, upstream line 3412
vfnmadd213sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18450, upstream line 3413
vfnmadd213sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18451, upstream line 3414
vfnmadd213sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18452, upstream line 3415
vfnmadd213sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18453, upstream line 3416
vfnmadd213ss xmm30{k7},xmm29,xmm28
; audit id 18454, upstream line 3417
vfnmadd213ss xmm30{k7}{z},xmm29,xmm28
; audit id 18455, upstream line 3418
vfnmadd213ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18456, upstream line 3419
vfnmadd213ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18457, upstream line 3420
vfnmadd213ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18458, upstream line 3421
vfnmadd213ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18459, upstream line 3422
vfnmadd213ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18460, upstream line 3423
vfnmadd213ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18461, upstream line 3424
vfnmadd213ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18462, upstream line 3425
vfnmadd213ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18463, upstream line 3426
vfnmadd213ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18464, upstream line 3427
vfnmadd213ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18465, upstream line 3428
vfnmadd231pd zmm30,zmm29,zmm28
; audit id 18466, upstream line 3429
vfnmadd231pd zmm30{k7},zmm29,zmm28
; audit id 18467, upstream line 3430
vfnmadd231pd zmm30{k7}{z},zmm29,zmm28
; audit id 18468, upstream line 3431
vfnmadd231pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18469, upstream line 3432
vfnmadd231pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18470, upstream line 3433
vfnmadd231pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18471, upstream line 3434
vfnmadd231pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18472, upstream line 3435
vfnmadd231pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18473, upstream line 3436
vfnmadd231pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18474, upstream line 3437
vfnmadd231pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18475, upstream line 3438
vfnmadd231pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18476, upstream line 3439
vfnmadd231pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18477, upstream line 3440
vfnmadd231pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18478, upstream line 3441
vfnmadd231pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18479, upstream line 3442
vfnmadd231pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18480, upstream line 3443
vfnmadd231pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18481, upstream line 3444
vfnmadd231pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18482, upstream line 3445
vfnmadd231pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18483, upstream line 3446
vfnmadd231ps zmm30,zmm29,zmm28
; audit id 18484, upstream line 3447
vfnmadd231ps zmm30{k7},zmm29,zmm28
; audit id 18485, upstream line 3448
vfnmadd231ps zmm30{k7}{z},zmm29,zmm28
; audit id 18486, upstream line 3449
vfnmadd231ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18487, upstream line 3450
vfnmadd231ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18488, upstream line 3451
vfnmadd231ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18489, upstream line 3452
vfnmadd231ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18490, upstream line 3453
vfnmadd231ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18491, upstream line 3454
vfnmadd231ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18492, upstream line 3455
vfnmadd231ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18493, upstream line 3456
vfnmadd231ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18494, upstream line 3457
vfnmadd231ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18495, upstream line 3458
vfnmadd231ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18496, upstream line 3459
vfnmadd231ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18497, upstream line 3460
vfnmadd231ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18498, upstream line 3461
vfnmadd231ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18499, upstream line 3462
vfnmadd231ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18500, upstream line 3463
vfnmadd231ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18501, upstream line 3464
vfnmadd231sd xmm30{k7},xmm29,xmm28
; audit id 18502, upstream line 3465
vfnmadd231sd xmm30{k7}{z},xmm29,xmm28
; audit id 18503, upstream line 3466
vfnmadd231sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18504, upstream line 3467
vfnmadd231sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18505, upstream line 3468
vfnmadd231sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18506, upstream line 3469
vfnmadd231sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18507, upstream line 3470
vfnmadd231sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18508, upstream line 3471
vfnmadd231sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18509, upstream line 3472
vfnmadd231sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18510, upstream line 3473
vfnmadd231sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18511, upstream line 3474
vfnmadd231sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18512, upstream line 3475
vfnmadd231sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18513, upstream line 3476
vfnmadd231ss xmm30{k7},xmm29,xmm28
; audit id 18514, upstream line 3477
vfnmadd231ss xmm30{k7}{z},xmm29,xmm28
; audit id 18515, upstream line 3478
vfnmadd231ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18516, upstream line 3479
vfnmadd231ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18517, upstream line 3480
vfnmadd231ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18518, upstream line 3481
vfnmadd231ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18519, upstream line 3482
vfnmadd231ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18520, upstream line 3483
vfnmadd231ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18521, upstream line 3484
vfnmadd231ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18522, upstream line 3485
vfnmadd231ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18523, upstream line 3486
vfnmadd231ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18524, upstream line 3487
vfnmadd231ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18525, upstream line 3488
vfnmsub132pd zmm30,zmm29,zmm28
; audit id 18526, upstream line 3489
vfnmsub132pd zmm30{k7},zmm29,zmm28
; audit id 18527, upstream line 3490
vfnmsub132pd zmm30{k7}{z},zmm29,zmm28
; audit id 18528, upstream line 3491
vfnmsub132pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18529, upstream line 3492
vfnmsub132pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18530, upstream line 3493
vfnmsub132pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18531, upstream line 3494
vfnmsub132pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18532, upstream line 3495
vfnmsub132pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18533, upstream line 3496
vfnmsub132pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18534, upstream line 3497
vfnmsub132pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18535, upstream line 3498
vfnmsub132pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18536, upstream line 3499
vfnmsub132pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18537, upstream line 3500
vfnmsub132pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18538, upstream line 3501
vfnmsub132pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18539, upstream line 3502
vfnmsub132pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18540, upstream line 3503
vfnmsub132pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18541, upstream line 3504
vfnmsub132pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18542, upstream line 3505
vfnmsub132pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18543, upstream line 3506
vfnmsub132ps zmm30,zmm29,zmm28
; audit id 18544, upstream line 3507
vfnmsub132ps zmm30{k7},zmm29,zmm28
; audit id 18545, upstream line 3508
vfnmsub132ps zmm30{k7}{z},zmm29,zmm28
; audit id 18546, upstream line 3509
vfnmsub132ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18547, upstream line 3510
vfnmsub132ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18548, upstream line 3511
vfnmsub132ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18549, upstream line 3512
vfnmsub132ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18550, upstream line 3513
vfnmsub132ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18551, upstream line 3514
vfnmsub132ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18552, upstream line 3515
vfnmsub132ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18553, upstream line 3516
vfnmsub132ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18554, upstream line 3517
vfnmsub132ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18555, upstream line 3518
vfnmsub132ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18556, upstream line 3519
vfnmsub132ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18557, upstream line 3520
vfnmsub132ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18558, upstream line 3521
vfnmsub132ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18559, upstream line 3522
vfnmsub132ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18560, upstream line 3523
vfnmsub132ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18561, upstream line 3524
vfnmsub132sd xmm30{k7},xmm29,xmm28
; audit id 18562, upstream line 3525
vfnmsub132sd xmm30{k7}{z},xmm29,xmm28
; audit id 18563, upstream line 3526
vfnmsub132sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18564, upstream line 3527
vfnmsub132sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18565, upstream line 3528
vfnmsub132sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18566, upstream line 3529
vfnmsub132sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18567, upstream line 3530
vfnmsub132sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18568, upstream line 3531
vfnmsub132sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18569, upstream line 3532
vfnmsub132sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18570, upstream line 3533
vfnmsub132sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18571, upstream line 3534
vfnmsub132sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18572, upstream line 3535
vfnmsub132sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18573, upstream line 3536
vfnmsub132ss xmm30{k7},xmm29,xmm28
; audit id 18574, upstream line 3537
vfnmsub132ss xmm30{k7}{z},xmm29,xmm28
; audit id 18575, upstream line 3538
vfnmsub132ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18576, upstream line 3539
vfnmsub132ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18577, upstream line 3540
vfnmsub132ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18578, upstream line 3541
vfnmsub132ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18579, upstream line 3542
vfnmsub132ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18580, upstream line 3543
vfnmsub132ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18581, upstream line 3544
vfnmsub132ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18582, upstream line 3545
vfnmsub132ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18583, upstream line 3546
vfnmsub132ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18584, upstream line 3547
vfnmsub132ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18585, upstream line 3548
vfnmsub213pd zmm30,zmm29,zmm28
; audit id 18586, upstream line 3549
vfnmsub213pd zmm30{k7},zmm29,zmm28
; audit id 18587, upstream line 3550
vfnmsub213pd zmm30{k7}{z},zmm29,zmm28
; audit id 18588, upstream line 3551
vfnmsub213pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18589, upstream line 3552
vfnmsub213pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18590, upstream line 3553
vfnmsub213pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18591, upstream line 3554
vfnmsub213pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18592, upstream line 3555
vfnmsub213pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18593, upstream line 3556
vfnmsub213pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18594, upstream line 3557
vfnmsub213pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18595, upstream line 3558
vfnmsub213pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18596, upstream line 3559
vfnmsub213pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18597, upstream line 3560
vfnmsub213pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18598, upstream line 3561
vfnmsub213pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18599, upstream line 3562
vfnmsub213pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18600, upstream line 3563
vfnmsub213pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18601, upstream line 3564
vfnmsub213pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18602, upstream line 3565
vfnmsub213pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18603, upstream line 3566
vfnmsub213ps zmm30,zmm29,zmm28
; audit id 18604, upstream line 3567
vfnmsub213ps zmm30{k7},zmm29,zmm28
; audit id 18605, upstream line 3568
vfnmsub213ps zmm30{k7}{z},zmm29,zmm28
; audit id 18606, upstream line 3569
vfnmsub213ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18607, upstream line 3570
vfnmsub213ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18608, upstream line 3571
vfnmsub213ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18609, upstream line 3572
vfnmsub213ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18610, upstream line 3573
vfnmsub213ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18611, upstream line 3574
vfnmsub213ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18612, upstream line 3575
vfnmsub213ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18613, upstream line 3576
vfnmsub213ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18614, upstream line 3577
vfnmsub213ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18615, upstream line 3578
vfnmsub213ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18616, upstream line 3579
vfnmsub213ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18617, upstream line 3580
vfnmsub213ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18618, upstream line 3581
vfnmsub213ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18619, upstream line 3582
vfnmsub213ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18620, upstream line 3583
vfnmsub213ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18621, upstream line 3584
vfnmsub213sd xmm30{k7},xmm29,xmm28
; audit id 18622, upstream line 3585
vfnmsub213sd xmm30{k7}{z},xmm29,xmm28
; audit id 18623, upstream line 3586
vfnmsub213sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18624, upstream line 3587
vfnmsub213sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18625, upstream line 3588
vfnmsub213sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18626, upstream line 3589
vfnmsub213sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18627, upstream line 3590
vfnmsub213sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18628, upstream line 3591
vfnmsub213sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18629, upstream line 3592
vfnmsub213sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18630, upstream line 3593
vfnmsub213sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18631, upstream line 3594
vfnmsub213sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18632, upstream line 3595
vfnmsub213sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18633, upstream line 3596
vfnmsub213ss xmm30{k7},xmm29,xmm28
; audit id 18634, upstream line 3597
vfnmsub213ss xmm30{k7}{z},xmm29,xmm28
; audit id 18635, upstream line 3598
vfnmsub213ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18636, upstream line 3599
vfnmsub213ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18637, upstream line 3600
vfnmsub213ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18638, upstream line 3601
vfnmsub213ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18639, upstream line 3602
vfnmsub213ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18640, upstream line 3603
vfnmsub213ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18641, upstream line 3604
vfnmsub213ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18642, upstream line 3605
vfnmsub213ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18643, upstream line 3606
vfnmsub213ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18644, upstream line 3607
vfnmsub213ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18645, upstream line 3608
vfnmsub231pd zmm30,zmm29,zmm28
; audit id 18646, upstream line 3609
vfnmsub231pd zmm30{k7},zmm29,zmm28
; audit id 18647, upstream line 3610
vfnmsub231pd zmm30{k7}{z},zmm29,zmm28
; audit id 18648, upstream line 3611
vfnmsub231pd zmm30,zmm29,zmm28,{rn-sae}
; audit id 18649, upstream line 3612
vfnmsub231pd zmm30,zmm29,zmm28,{ru-sae}
; audit id 18650, upstream line 3613
vfnmsub231pd zmm30,zmm29,zmm28,{rd-sae}
; audit id 18651, upstream line 3614
vfnmsub231pd zmm30,zmm29,zmm28,{rz-sae}
; audit id 18652, upstream line 3615
vfnmsub231pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18653, upstream line 3616
vfnmsub231pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18654, upstream line 3617
vfnmsub231pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18655, upstream line 3618
vfnmsub231pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18656, upstream line 3619
vfnmsub231pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18657, upstream line 3620
vfnmsub231pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18658, upstream line 3621
vfnmsub231pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18659, upstream line 3622
vfnmsub231pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18660, upstream line 3623
vfnmsub231pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18661, upstream line 3624
vfnmsub231pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18662, upstream line 3625
vfnmsub231pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18663, upstream line 3626
vfnmsub231ps zmm30,zmm29,zmm28
; audit id 18664, upstream line 3627
vfnmsub231ps zmm30{k7},zmm29,zmm28
; audit id 18665, upstream line 3628
vfnmsub231ps zmm30{k7}{z},zmm29,zmm28
; audit id 18666, upstream line 3629
vfnmsub231ps zmm30,zmm29,zmm28,{rn-sae}
; audit id 18667, upstream line 3630
vfnmsub231ps zmm30,zmm29,zmm28,{ru-sae}
; audit id 18668, upstream line 3631
vfnmsub231ps zmm30,zmm29,zmm28,{rd-sae}
; audit id 18669, upstream line 3632
vfnmsub231ps zmm30,zmm29,zmm28,{rz-sae}
; audit id 18670, upstream line 3633
vfnmsub231ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18671, upstream line 3634
vfnmsub231ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18672, upstream line 3635
vfnmsub231ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18673, upstream line 3636
vfnmsub231ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18674, upstream line 3637
vfnmsub231ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18675, upstream line 3638
vfnmsub231ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18676, upstream line 3639
vfnmsub231ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18677, upstream line 3640
vfnmsub231ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18678, upstream line 3641
vfnmsub231ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18679, upstream line 3642
vfnmsub231ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18680, upstream line 3643
vfnmsub231ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18681, upstream line 3644
vfnmsub231sd xmm30{k7},xmm29,xmm28
; audit id 18682, upstream line 3645
vfnmsub231sd xmm30{k7}{z},xmm29,xmm28
; audit id 18683, upstream line 3646
vfnmsub231sd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18684, upstream line 3647
vfnmsub231sd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18685, upstream line 3648
vfnmsub231sd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18686, upstream line 3649
vfnmsub231sd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18687, upstream line 3650
vfnmsub231sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18688, upstream line 3651
vfnmsub231sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18689, upstream line 3652
vfnmsub231sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18690, upstream line 3653
vfnmsub231sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18691, upstream line 3654
vfnmsub231sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18692, upstream line 3655
vfnmsub231sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18693, upstream line 3656
vfnmsub231ss xmm30{k7},xmm29,xmm28
; audit id 18694, upstream line 3657
vfnmsub231ss xmm30{k7}{z},xmm29,xmm28
; audit id 18695, upstream line 3658
vfnmsub231ss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 18696, upstream line 3659
vfnmsub231ss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 18697, upstream line 3660
vfnmsub231ss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 18698, upstream line 3661
vfnmsub231ss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 18699, upstream line 3662
vfnmsub231ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18700, upstream line 3663
vfnmsub231ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18701, upstream line 3664
vfnmsub231ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18702, upstream line 3665
vfnmsub231ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18703, upstream line 3666
vfnmsub231ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18704, upstream line 3667
vfnmsub231ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18705, upstream line 3668
vgatherdpd zmm30{k1}, [r14+ymm31*8+0x7b]
; audit id 18706, upstream line 3669
vgatherdpd zmm30{k1}, [r14+ymm31*8+0x7b]
; audit id 18707, upstream line 3670
vgatherdpd zmm30{k1}, [r9+ymm31*1+0x100]
; audit id 18708, upstream line 3671
vgatherdpd zmm30{k1}, [rcx+ymm31*4+0x400]
; audit id 18709, upstream line 3672
vgatherdps zmm30{k1}, [r14+zmm31*8+0x7b]
; audit id 18710, upstream line 3673
vgatherdps zmm30{k1}, [r14+zmm31*8+0x7b]
; audit id 18711, upstream line 3674
vgatherdps zmm30{k1}, [r9+zmm31*1+0x100]
; audit id 18712, upstream line 3675
vgatherdps zmm30{k1}, [rcx+zmm31*4+0x400]
; audit id 18713, upstream line 3676
vgatherqpd zmm30{k1}, [r14+zmm31*8+0x7b]
; audit id 18714, upstream line 3677
vgatherqpd zmm30{k1}, [r14+zmm31*8+0x7b]
; audit id 18715, upstream line 3678
vgatherqpd zmm30{k1}, [r9+zmm31*1+0x100]
; audit id 18716, upstream line 3679
vgatherqpd zmm30{k1}, [rcx+zmm31*4+0x400]
; audit id 18717, upstream line 3680
vgetexppd zmm30,zmm29
; audit id 18718, upstream line 3681
vgetexppd zmm30{k7},zmm29
; audit id 18719, upstream line 3682
vgetexppd zmm30{k7}{z},zmm29
; audit id 18720, upstream line 3683
vgetexppd zmm30,zmm29,{sae}
; audit id 18721, upstream line 3684
vgetexppd zmm30,zmmword ptr [rcx]
; audit id 18722, upstream line 3685
vgetexppd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 18723, upstream line 3686
vgetexppd zmm30,QWORD ptr [rcx]{1to8}
; audit id 18724, upstream line 3687
vgetexppd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 18725, upstream line 3688
vgetexppd zmm30,zmmword ptr [rdx+0x2000]
; audit id 18726, upstream line 3689
vgetexppd zmm30,zmmword ptr [rdx-0x2000]
; audit id 18727, upstream line 3690
vgetexppd zmm30,zmmword ptr [rdx-0x2040]
; audit id 18728, upstream line 3691
vgetexppd zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18729, upstream line 3692
vgetexppd zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 18730, upstream line 3693
vgetexppd zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 18731, upstream line 3694
vgetexppd zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 18732, upstream line 3695
vgetexpps zmm30,zmm29
; audit id 18733, upstream line 3696
vgetexpps zmm30{k7},zmm29
; audit id 18734, upstream line 3697
vgetexpps zmm30{k7}{z},zmm29
; audit id 18735, upstream line 3698
vgetexpps zmm30,zmm29,{sae}
; audit id 18736, upstream line 3699
vgetexpps zmm30,zmmword ptr [rcx]
; audit id 18737, upstream line 3700
vgetexpps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 18738, upstream line 3701
vgetexpps zmm30,DWORD ptr [rcx]{1to16}
; audit id 18739, upstream line 3702
vgetexpps zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 18740, upstream line 3703
vgetexpps zmm30,zmmword ptr [rdx+0x2000]
; audit id 18741, upstream line 3704
vgetexpps zmm30,zmmword ptr [rdx-0x2000]
; audit id 18742, upstream line 3705
vgetexpps zmm30,zmmword ptr [rdx-0x2040]
; audit id 18743, upstream line 3706
vgetexpps zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18744, upstream line 3707
vgetexpps zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 18745, upstream line 3708
vgetexpps zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 18746, upstream line 3709
vgetexpps zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 18747, upstream line 3710
vgetexpsd xmm30{k7},xmm29,xmm28
; audit id 18748, upstream line 3711
vgetexpsd xmm30{k7}{z},xmm29,xmm28
; audit id 18749, upstream line 3712
vgetexpsd xmm30{k7},xmm29,xmm28,{sae}
; audit id 18750, upstream line 3713
vgetexpsd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18751, upstream line 3714
vgetexpsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18752, upstream line 3715
vgetexpsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18753, upstream line 3716
vgetexpsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18754, upstream line 3717
vgetexpsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18755, upstream line 3718
vgetexpsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18756, upstream line 3719
vgetexpss xmm30{k7},xmm29,xmm28
; audit id 18757, upstream line 3720
vgetexpss xmm30{k7}{z},xmm29,xmm28
; audit id 18758, upstream line 3721
vgetexpss xmm30{k7},xmm29,xmm28,{sae}
; audit id 18759, upstream line 3722
vgetexpss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18760, upstream line 3723
vgetexpss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18761, upstream line 3724
vgetexpss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18762, upstream line 3725
vgetexpss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18763, upstream line 3726
vgetexpss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18764, upstream line 3727
vgetexpss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18765, upstream line 3728
vgetmantpd zmm30,zmm29,0xab
; audit id 18766, upstream line 3729
vgetmantpd zmm30{k7},zmm29,0xab
; audit id 18767, upstream line 3730
vgetmantpd zmm30{k7}{z},zmm29,0xab
; audit id 18768, upstream line 3731
vgetmantpd zmm30,zmm29,{sae},0xab
; audit id 18769, upstream line 3732
vgetmantpd zmm30,zmm29,0x7b
; audit id 18770, upstream line 3733
vgetmantpd zmm30,zmm29,{sae},0x7b
; audit id 18771, upstream line 3734
vgetmantpd zmm30,zmmword ptr [rcx],0x7b
; audit id 18772, upstream line 3735
vgetmantpd zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 18773, upstream line 3736
vgetmantpd zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 18774, upstream line 3737
vgetmantpd zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 18775, upstream line 3738
vgetmantpd zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 18776, upstream line 3739
vgetmantpd zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 18777, upstream line 3740
vgetmantpd zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 18778, upstream line 3741
vgetmantpd zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 18779, upstream line 3742
vgetmantpd zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 18780, upstream line 3743
vgetmantpd zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 18781, upstream line 3744
vgetmantpd zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 18782, upstream line 3745
vgetmantps zmm30,zmm29,0xab
; audit id 18783, upstream line 3746
vgetmantps zmm30{k7},zmm29,0xab
; audit id 18784, upstream line 3747
vgetmantps zmm30{k7}{z},zmm29,0xab
; audit id 18785, upstream line 3748
vgetmantps zmm30,zmm29,{sae},0xab
; audit id 18786, upstream line 3749
vgetmantps zmm30,zmm29,0x7b
; audit id 18787, upstream line 3750
vgetmantps zmm30,zmm29,{sae},0x7b
; audit id 18788, upstream line 3751
vgetmantps zmm30,zmmword ptr [rcx],0x7b
; audit id 18789, upstream line 3752
vgetmantps zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 18790, upstream line 3753
vgetmantps zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 18791, upstream line 3754
vgetmantps zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 18792, upstream line 3755
vgetmantps zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 18793, upstream line 3756
vgetmantps zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 18794, upstream line 3757
vgetmantps zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 18795, upstream line 3758
vgetmantps zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 18796, upstream line 3759
vgetmantps zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 18797, upstream line 3760
vgetmantps zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 18798, upstream line 3761
vgetmantps zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 18799, upstream line 3762
vgetmantsd xmm30{k7},xmm29,xmm28,0xab
; audit id 18800, upstream line 3763
vgetmantsd xmm30{k7}{z},xmm29,xmm28,0xab
; audit id 18801, upstream line 3764
vgetmantsd xmm30{k7},xmm29,xmm28,{sae},0xab
; audit id 18802, upstream line 3765
vgetmantsd xmm30{k7},xmm29,xmm28,0x7b
; audit id 18803, upstream line 3766
vgetmantsd xmm30{k7},xmm29,xmm28,{sae},0x7b
; audit id 18804, upstream line 3767
vgetmantsd xmm30{k7},xmm29,QWORD ptr [rcx],0x7b
; audit id 18805, upstream line 3768
vgetmantsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123],0x7b
; audit id 18806, upstream line 3769
vgetmantsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8],0x7b
; audit id 18807, upstream line 3770
vgetmantsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400],0x7b
; audit id 18808, upstream line 3771
vgetmantsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400],0x7b
; audit id 18809, upstream line 3772
vgetmantsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408],0x7b
; audit id 18810, upstream line 3773
vgetmantss xmm30{k7},xmm29,xmm28,0xab
; audit id 18811, upstream line 3774
vgetmantss xmm30{k7}{z},xmm29,xmm28,0xab
; audit id 18812, upstream line 3775
vgetmantss xmm30{k7},xmm29,xmm28,{sae},0xab
; audit id 18813, upstream line 3776
vgetmantss xmm30{k7},xmm29,xmm28,0x7b
; audit id 18814, upstream line 3777
vgetmantss xmm30{k7},xmm29,xmm28,{sae},0x7b
; audit id 18815, upstream line 3778
vgetmantss xmm30{k7},xmm29,DWORD ptr [rcx],0x7b
; audit id 18816, upstream line 3779
vgetmantss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123],0x7b
; audit id 18817, upstream line 3780
vgetmantss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc],0x7b
; audit id 18818, upstream line 3781
vgetmantss xmm30{k7},xmm29,DWORD ptr [rdx+0x200],0x7b
; audit id 18819, upstream line 3782
vgetmantss xmm30{k7},xmm29,DWORD ptr [rdx-0x200],0x7b
; audit id 18820, upstream line 3783
vgetmantss xmm30{k7},xmm29,DWORD ptr [rdx-0x204],0x7b
; audit id 18821, upstream line 3784
vinsertf32x4 zmm30{k7},zmm29,xmm28,0xab
; audit id 18822, upstream line 3785
vinsertf32x4 zmm30{k7}{z},zmm29,xmm28,0xab
; audit id 18823, upstream line 3786
vinsertf32x4 zmm30{k7},zmm29,xmm28,0x7b
; audit id 18824, upstream line 3787
vinsertf32x4 zmm30{k7},zmm29,xmmword ptr [rcx],0x7b
; audit id 18825, upstream line 3788
vinsertf32x4 zmm30{k7},zmm29,xmmword ptr [rax+r14*8+0x123],0x7b
; audit id 18826, upstream line 3789
vinsertf32x4 zmm30{k7},zmm29,xmmword ptr [rdx+0x7f0],0x7b
; audit id 18827, upstream line 3790
vinsertf32x4 zmm30{k7},zmm29,xmmword ptr [rdx+0x800],0x7b
; audit id 18828, upstream line 3791
vinsertf32x4 zmm30{k7},zmm29,xmmword ptr [rdx-0x800],0x7b
; audit id 18829, upstream line 3792
vinsertf32x4 zmm30{k7},zmm29,xmmword ptr [rdx-0x810],0x7b
; audit id 18830, upstream line 3793
vinsertf64x4 zmm30{k7},zmm29,ymm28,0xab
; audit id 18831, upstream line 3794
vinsertf64x4 zmm30{k7}{z},zmm29,ymm28,0xab
; audit id 18832, upstream line 3795
vinsertf64x4 zmm30{k7},zmm29,ymm28,0x7b
; audit id 18833, upstream line 3796
vinsertf64x4 zmm30{k7},zmm29,ymmword ptr [rcx],0x7b
; audit id 18834, upstream line 3797
vinsertf64x4 zmm30{k7},zmm29,ymmword ptr [rax+r14*8+0x123],0x7b
; audit id 18835, upstream line 3798
vinsertf64x4 zmm30{k7},zmm29,ymmword ptr [rdx+0xfe0],0x7b
; audit id 18836, upstream line 3799
vinsertf64x4 zmm30{k7},zmm29,ymmword ptr [rdx+0x1000],0x7b
; audit id 18837, upstream line 3800
vinsertf64x4 zmm30{k7},zmm29,ymmword ptr [rdx-0x1000],0x7b
; audit id 18838, upstream line 3801
vinsertf64x4 zmm30{k7},zmm29,ymmword ptr [rdx-0x1020],0x7b
; audit id 18839, upstream line 3802
vinserti32x4 zmm30{k7},zmm29,xmm28,0xab
; audit id 18840, upstream line 3803
vinserti32x4 zmm30{k7}{z},zmm29,xmm28,0xab
; audit id 18841, upstream line 3804
vinserti32x4 zmm30{k7},zmm29,xmm28,0x7b
; audit id 18842, upstream line 3805
vinserti32x4 zmm30{k7},zmm29,xmmword ptr [rcx],0x7b
; audit id 18843, upstream line 3806
vinserti32x4 zmm30{k7},zmm29,xmmword ptr [rax+r14*8+0x123],0x7b
; audit id 18844, upstream line 3807
vinserti32x4 zmm30{k7},zmm29,xmmword ptr [rdx+0x7f0],0x7b
; audit id 18845, upstream line 3808
vinserti32x4 zmm30{k7},zmm29,xmmword ptr [rdx+0x800],0x7b
; audit id 18846, upstream line 3809
vinserti32x4 zmm30{k7},zmm29,xmmword ptr [rdx-0x800],0x7b
; audit id 18847, upstream line 3810
vinserti32x4 zmm30{k7},zmm29,xmmword ptr [rdx-0x810],0x7b
; audit id 18848, upstream line 3811
vinserti64x4 zmm30{k7},zmm29,ymm28,0xab
; audit id 18849, upstream line 3812
vinserti64x4 zmm30{k7}{z},zmm29,ymm28,0xab
; audit id 18850, upstream line 3813
vinserti64x4 zmm30{k7},zmm29,ymm28,0x7b
; audit id 18851, upstream line 3814
vinserti64x4 zmm30{k7},zmm29,ymmword ptr [rcx],0x7b
; audit id 18852, upstream line 3815
vinserti64x4 zmm30{k7},zmm29,ymmword ptr [rax+r14*8+0x123],0x7b
; audit id 18853, upstream line 3816
vinserti64x4 zmm30{k7},zmm29,ymmword ptr [rdx+0xfe0],0x7b
; audit id 18854, upstream line 3817
vinserti64x4 zmm30{k7},zmm29,ymmword ptr [rdx+0x1000],0x7b
; audit id 18855, upstream line 3818
vinserti64x4 zmm30{k7},zmm29,ymmword ptr [rdx-0x1000],0x7b
; audit id 18856, upstream line 3819
vinserti64x4 zmm30{k7},zmm29,ymmword ptr [rdx-0x1020],0x7b
; audit id 18857, upstream line 3820
vinsertps xmm30,xmm29,xmm28,0xab
; audit id 18858, upstream line 3821
vinsertps xmm30,xmm29,xmm28,0x7b
; audit id 18859, upstream line 3822
vinsertps xmm30,xmm29,DWORD ptr [rcx],0x7b
; audit id 18860, upstream line 3823
vinsertps xmm30,xmm29,DWORD ptr [rax+r14*8+0x123],0x7b
; audit id 18861, upstream line 3824
vinsertps xmm30,xmm29,DWORD ptr [rdx+0x1fc],0x7b
; audit id 18862, upstream line 3825
vinsertps xmm30,xmm29,DWORD ptr [rdx+0x200],0x7b
; audit id 18863, upstream line 3826
vinsertps xmm30,xmm29,DWORD ptr [rdx-0x200],0x7b
; audit id 18864, upstream line 3827
vinsertps xmm30,xmm29,DWORD ptr [rdx-0x204],0x7b
; audit id 18865, upstream line 3828
vmaxpd zmm30,zmm29,zmm28
; audit id 18866, upstream line 3829
vmaxpd zmm30{k7},zmm29,zmm28
; audit id 18867, upstream line 3830
vmaxpd zmm30{k7}{z},zmm29,zmm28
; audit id 18868, upstream line 3831
vmaxpd zmm30,zmm29,zmm28,{sae}
; audit id 18869, upstream line 3832
vmaxpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18870, upstream line 3833
vmaxpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18871, upstream line 3834
vmaxpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18872, upstream line 3835
vmaxpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18873, upstream line 3836
vmaxpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18874, upstream line 3837
vmaxpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18875, upstream line 3838
vmaxpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18876, upstream line 3839
vmaxpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18877, upstream line 3840
vmaxpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18878, upstream line 3841
vmaxpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18879, upstream line 3842
vmaxpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18880, upstream line 3843
vmaxps zmm30,zmm29,zmm28
; audit id 18881, upstream line 3844
vmaxps zmm30{k7},zmm29,zmm28
; audit id 18882, upstream line 3845
vmaxps zmm30{k7}{z},zmm29,zmm28
; audit id 18883, upstream line 3846
vmaxps zmm30,zmm29,zmm28,{sae}
; audit id 18884, upstream line 3847
vmaxps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18885, upstream line 3848
vmaxps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18886, upstream line 3849
vmaxps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18887, upstream line 3850
vmaxps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18888, upstream line 3851
vmaxps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18889, upstream line 3852
vmaxps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18890, upstream line 3853
vmaxps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18891, upstream line 3854
vmaxps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18892, upstream line 3855
vmaxps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18893, upstream line 3856
vmaxps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18894, upstream line 3857
vmaxps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18895, upstream line 3858
vmaxsd xmm30{k7},xmm29,xmm28
; audit id 18896, upstream line 3859
vmaxsd xmm30{k7}{z},xmm29,xmm28
; audit id 18897, upstream line 3860
vmaxsd xmm30{k7},xmm29,xmm28,{sae}
; audit id 18898, upstream line 3861
vmaxsd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18899, upstream line 3862
vmaxsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18900, upstream line 3863
vmaxsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18901, upstream line 3864
vmaxsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18902, upstream line 3865
vmaxsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18903, upstream line 3866
vmaxsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18904, upstream line 3867
vmaxss xmm30{k7},xmm29,xmm28
; audit id 18905, upstream line 3868
vmaxss xmm30{k7}{z},xmm29,xmm28
; audit id 18906, upstream line 3869
vmaxss xmm30{k7},xmm29,xmm28,{sae}
; audit id 18907, upstream line 3870
vmaxss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18908, upstream line 3871
vmaxss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18909, upstream line 3872
vmaxss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18910, upstream line 3873
vmaxss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18911, upstream line 3874
vmaxss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18912, upstream line 3875
vmaxss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18913, upstream line 3876
vminpd zmm30,zmm29,zmm28
; audit id 18914, upstream line 3877
vminpd zmm30{k7},zmm29,zmm28
; audit id 18915, upstream line 3878
vminpd zmm30{k7}{z},zmm29,zmm28
; audit id 18916, upstream line 3879
vminpd zmm30,zmm29,zmm28,{sae}
; audit id 18917, upstream line 3880
vminpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 18918, upstream line 3881
vminpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18919, upstream line 3882
vminpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 18920, upstream line 3883
vminpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18921, upstream line 3884
vminpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18922, upstream line 3885
vminpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18923, upstream line 3886
vminpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18924, upstream line 3887
vminpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 18925, upstream line 3888
vminpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 18926, upstream line 3889
vminpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 18927, upstream line 3890
vminpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 18928, upstream line 3891
vminps zmm30,zmm29,zmm28
; audit id 18929, upstream line 3892
vminps zmm30{k7},zmm29,zmm28
; audit id 18930, upstream line 3893
vminps zmm30{k7}{z},zmm29,zmm28
; audit id 18931, upstream line 3894
vminps zmm30,zmm29,zmm28,{sae}
; audit id 18932, upstream line 3895
vminps zmm30,zmm29,zmmword ptr [rcx]
; audit id 18933, upstream line 3896
vminps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 18934, upstream line 3897
vminps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 18935, upstream line 3898
vminps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 18936, upstream line 3899
vminps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 18937, upstream line 3900
vminps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 18938, upstream line 3901
vminps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 18939, upstream line 3902
vminps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 18940, upstream line 3903
vminps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 18941, upstream line 3904
vminps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 18942, upstream line 3905
vminps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 18943, upstream line 3906
vminsd xmm30{k7},xmm29,xmm28
; audit id 18944, upstream line 3907
vminsd xmm30{k7}{z},xmm29,xmm28
; audit id 18945, upstream line 3908
vminsd xmm30{k7},xmm29,xmm28,{sae}
; audit id 18946, upstream line 3909
vminsd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 18947, upstream line 3910
vminsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 18948, upstream line 3911
vminsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 18949, upstream line 3912
vminsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 18950, upstream line 3913
vminsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 18951, upstream line 3914
vminsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 18952, upstream line 3915
vminss xmm30{k7},xmm29,xmm28
; audit id 18953, upstream line 3916
vminss xmm30{k7}{z},xmm29,xmm28
; audit id 18954, upstream line 3917
vminss xmm30{k7},xmm29,xmm28,{sae}
; audit id 18955, upstream line 3918
vminss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 18956, upstream line 3919
vminss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 18957, upstream line 3920
vminss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 18958, upstream line 3921
vminss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 18959, upstream line 3922
vminss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 18960, upstream line 3923
vminss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 18961, upstream line 3924
vmovapd zmm30,zmm29
; audit id 18962, upstream line 3925
vmovapd zmm30{k7},zmm29
; audit id 18963, upstream line 3926
vmovapd zmm30{k7}{z},zmm29
; audit id 18964, upstream line 3927
vmovapd zmm30,zmmword ptr [rcx]
; audit id 18965, upstream line 3928
vmovapd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 18966, upstream line 3929
vmovapd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 18967, upstream line 3930
vmovapd zmm30,zmmword ptr [rdx+0x2000]
; audit id 18968, upstream line 3931
vmovapd zmm30,zmmword ptr [rdx-0x2000]
; audit id 18969, upstream line 3932
vmovapd zmm30,zmmword ptr [rdx-0x2040]
; audit id 18970, upstream line 3933
vmovaps zmm30,zmm29
; audit id 18971, upstream line 3934
vmovaps zmm30{k7},zmm29
; audit id 18972, upstream line 3935
vmovaps zmm30{k7}{z},zmm29
; audit id 18973, upstream line 3936
vmovaps zmm30,zmmword ptr [rcx]
; audit id 18974, upstream line 3937
vmovaps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 18975, upstream line 3938
vmovaps zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 18976, upstream line 3939
vmovaps zmm30,zmmword ptr [rdx+0x2000]
; audit id 18977, upstream line 3940
vmovaps zmm30,zmmword ptr [rdx-0x2000]
; audit id 18978, upstream line 3941
vmovaps zmm30,zmmword ptr [rdx-0x2040]
; audit id 18979, upstream line 3942
vmovd  xmm30,eax
; audit id 18980, upstream line 3943
vmovd  xmm30,ebp
; audit id 18981, upstream line 3944
vmovd  xmm30,r13d
; audit id 18982, upstream line 3945
vmovd  xmm30,DWORD ptr [rcx]
; audit id 18983, upstream line 3946
vmovd  xmm30,DWORD ptr [rax+r14*8+0x123]
; audit id 18984, upstream line 3947
vmovd  xmm30,DWORD ptr [rdx+0x1fc]
; audit id 18985, upstream line 3948
vmovd  xmm30,DWORD ptr [rdx+0x200]
; audit id 18986, upstream line 3949
vmovd  xmm30,DWORD ptr [rdx-0x200]
; audit id 18987, upstream line 3950
vmovd  xmm30,DWORD ptr [rdx-0x204]
; audit id 18988, upstream line 3951
vmovd  DWORD ptr [rcx],xmm30
; audit id 18989, upstream line 3952
vmovd  DWORD ptr [rax+r14*8+0x123],xmm30
; audit id 18990, upstream line 3953
vmovd  DWORD ptr [rdx+0x1fc],xmm30
; audit id 18991, upstream line 3954
vmovd  DWORD ptr [rdx+0x200],xmm30
; audit id 18992, upstream line 3955
vmovd  DWORD ptr [rdx-0x200],xmm30
; audit id 18993, upstream line 3956
vmovd  DWORD ptr [rdx-0x204],xmm30
; audit id 18994, upstream line 3957
vmovddup zmm30,zmm29
; audit id 18995, upstream line 3958
vmovddup zmm30{k7},zmm29
; audit id 18996, upstream line 3959
vmovddup zmm30{k7}{z},zmm29
; audit id 18997, upstream line 3960
vmovddup zmm30,zmmword ptr [rcx]
; audit id 18998, upstream line 3961
vmovddup zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 18999, upstream line 3962
vmovddup zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19000, upstream line 3963
vmovddup zmm30,zmmword ptr [rdx+0x2000]
; audit id 19001, upstream line 3964
vmovddup zmm30,zmmword ptr [rdx-0x2000]
; audit id 19002, upstream line 3965
vmovddup zmm30,zmmword ptr [rdx-0x2040]
; audit id 19003, upstream line 3966
vmovdqa32 zmm30,zmm29
; audit id 19004, upstream line 3967
vmovdqa32 zmm30{k7},zmm29
; audit id 19005, upstream line 3968
vmovdqa32 zmm30{k7}{z},zmm29
; audit id 19006, upstream line 3969
vmovdqa32 zmm30,zmmword ptr [rcx]
; audit id 19007, upstream line 3970
vmovdqa32 zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19008, upstream line 3971
vmovdqa32 zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19009, upstream line 3972
vmovdqa32 zmm30,zmmword ptr [rdx+0x2000]
; audit id 19010, upstream line 3973
vmovdqa32 zmm30,zmmword ptr [rdx-0x2000]
; audit id 19011, upstream line 3974
vmovdqa32 zmm30,zmmword ptr [rdx-0x2040]
; audit id 19012, upstream line 3975
vmovdqa64 zmm30,zmm29
; audit id 19013, upstream line 3976
vmovdqa64 zmm30{k7},zmm29
; audit id 19014, upstream line 3977
vmovdqa64 zmm30{k7}{z},zmm29
; audit id 19015, upstream line 3978
vmovdqa64 zmm30,zmmword ptr [rcx]
; audit id 19016, upstream line 3979
vmovdqa64 zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19017, upstream line 3980
vmovdqa64 zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19018, upstream line 3981
vmovdqa64 zmm30,zmmword ptr [rdx+0x2000]
; audit id 19019, upstream line 3982
vmovdqa64 zmm30,zmmword ptr [rdx-0x2000]
; audit id 19020, upstream line 3983
vmovdqa64 zmm30,zmmword ptr [rdx-0x2040]
; audit id 19021, upstream line 3984
vmovdqu32 zmm30,zmm29
; audit id 19022, upstream line 3985
vmovdqu32 zmm30{k7},zmm29
; audit id 19023, upstream line 3986
vmovdqu32 zmm30{k7}{z},zmm29
; audit id 19024, upstream line 3987
vmovdqu32 zmm30,zmmword ptr [rcx]
; audit id 19025, upstream line 3988
vmovdqu32 zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19026, upstream line 3989
vmovdqu32 zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19027, upstream line 3990
vmovdqu32 zmm30,zmmword ptr [rdx+0x2000]
; audit id 19028, upstream line 3991
vmovdqu32 zmm30,zmmword ptr [rdx-0x2000]
; audit id 19029, upstream line 3992
vmovdqu32 zmm30,zmmword ptr [rdx-0x2040]
; audit id 19030, upstream line 3993
vmovdqu64 zmm30,zmm29
; audit id 19031, upstream line 3994
vmovdqu64 zmm30{k7},zmm29
; audit id 19032, upstream line 3995
vmovdqu64 zmm30{k7}{z},zmm29
; audit id 19033, upstream line 3996
vmovdqu64 zmm30,zmmword ptr [rcx]
; audit id 19034, upstream line 3997
vmovdqu64 zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19035, upstream line 3998
vmovdqu64 zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19036, upstream line 3999
vmovdqu64 zmm30,zmmword ptr [rdx+0x2000]
; audit id 19037, upstream line 4000
vmovdqu64 zmm30,zmmword ptr [rdx-0x2000]
; audit id 19038, upstream line 4001
vmovdqu64 zmm30,zmmword ptr [rdx-0x2040]
; audit id 19039, upstream line 4002
vmovhlps xmm30,xmm29,xmm28
; audit id 19040, upstream line 4003
vmovhpd xmm29,xmm30,QWORD ptr [rcx]
; audit id 19041, upstream line 4004
vmovhpd xmm29,xmm30,QWORD ptr [rax+r14*8+0x123]
; audit id 19042, upstream line 4005
vmovhpd xmm29,xmm30,QWORD ptr [rdx+0x3f8]
; audit id 19043, upstream line 4006
vmovhpd xmm29,xmm30,QWORD ptr [rdx+0x400]
; audit id 19044, upstream line 4007
vmovhpd xmm29,xmm30,QWORD ptr [rdx-0x400]
; audit id 19045, upstream line 4008
vmovhpd xmm29,xmm30,QWORD ptr [rdx-0x408]
; audit id 19046, upstream line 4009
vmovhpd QWORD ptr [rcx],xmm30
; audit id 19047, upstream line 4010
vmovhpd QWORD ptr [rax+r14*8+0x123],xmm30
; audit id 19048, upstream line 4011
vmovhpd QWORD ptr [rdx+0x3f8],xmm30
; audit id 19049, upstream line 4012
vmovhpd QWORD ptr [rdx+0x400],xmm30
; audit id 19050, upstream line 4013
vmovhpd QWORD ptr [rdx-0x400],xmm30
; audit id 19051, upstream line 4014
vmovhpd QWORD ptr [rdx-0x408],xmm30
; audit id 19052, upstream line 4015
vmovhps xmm29,xmm30,QWORD ptr [rcx]
; audit id 19053, upstream line 4016
vmovhps xmm29,xmm30,QWORD ptr [rax+r14*8+0x123]
; audit id 19054, upstream line 4017
vmovhps xmm29,xmm30,QWORD ptr [rdx+0x3f8]
; audit id 19055, upstream line 4018
vmovhps xmm29,xmm30,QWORD ptr [rdx+0x400]
; audit id 19056, upstream line 4019
vmovhps xmm29,xmm30,QWORD ptr [rdx-0x400]
; audit id 19057, upstream line 4020
vmovhps xmm29,xmm30,QWORD ptr [rdx-0x408]
; audit id 19058, upstream line 4021
vmovhps QWORD ptr [rcx],xmm30
; audit id 19059, upstream line 4022
vmovhps QWORD ptr [rax+r14*8+0x123],xmm30
; audit id 19060, upstream line 4023
vmovhps QWORD ptr [rdx+0x3f8],xmm30
; audit id 19061, upstream line 4024
vmovhps QWORD ptr [rdx+0x400],xmm30
; audit id 19062, upstream line 4025
vmovhps QWORD ptr [rdx-0x400],xmm30
; audit id 19063, upstream line 4026
vmovhps QWORD ptr [rdx-0x408],xmm30
; audit id 19064, upstream line 4027
vmovlhps xmm30,xmm29,xmm28
; audit id 19065, upstream line 4028
vmovlpd xmm29,xmm30,QWORD ptr [rcx]
; audit id 19066, upstream line 4029
vmovlpd xmm29,xmm30,QWORD ptr [rax+r14*8+0x123]
; audit id 19067, upstream line 4030
vmovlpd xmm29,xmm30,QWORD ptr [rdx+0x3f8]
; audit id 19068, upstream line 4031
vmovlpd xmm29,xmm30,QWORD ptr [rdx+0x400]
; audit id 19069, upstream line 4032
vmovlpd xmm29,xmm30,QWORD ptr [rdx-0x400]
; audit id 19070, upstream line 4033
vmovlpd xmm29,xmm30,QWORD ptr [rdx-0x408]
; audit id 19071, upstream line 4034
vmovlpd QWORD ptr [rcx],xmm30
; audit id 19072, upstream line 4035
vmovlpd QWORD ptr [rax+r14*8+0x123],xmm30
; audit id 19073, upstream line 4036
vmovlpd QWORD ptr [rdx+0x3f8],xmm30
; audit id 19074, upstream line 4037
vmovlpd QWORD ptr [rdx+0x400],xmm30
; audit id 19075, upstream line 4038
vmovlpd QWORD ptr [rdx-0x400],xmm30
; audit id 19076, upstream line 4039
vmovlpd QWORD ptr [rdx-0x408],xmm30
; audit id 19077, upstream line 4040
vmovlps xmm29,xmm30,QWORD ptr [rcx]
; audit id 19078, upstream line 4041
vmovlps xmm29,xmm30,QWORD ptr [rax+r14*8+0x123]
; audit id 19079, upstream line 4042
vmovlps xmm29,xmm30,QWORD ptr [rdx+0x3f8]
; audit id 19080, upstream line 4043
vmovlps xmm29,xmm30,QWORD ptr [rdx+0x400]
; audit id 19081, upstream line 4044
vmovlps xmm29,xmm30,QWORD ptr [rdx-0x400]
; audit id 19082, upstream line 4045
vmovlps xmm29,xmm30,QWORD ptr [rdx-0x408]
; audit id 19083, upstream line 4046
vmovlps QWORD ptr [rcx],xmm30
; audit id 19084, upstream line 4047
vmovlps QWORD ptr [rax+r14*8+0x123],xmm30
; audit id 19085, upstream line 4048
vmovlps QWORD ptr [rdx+0x3f8],xmm30
; audit id 19086, upstream line 4049
vmovlps QWORD ptr [rdx+0x400],xmm30
; audit id 19087, upstream line 4050
vmovlps QWORD ptr [rdx-0x400],xmm30
; audit id 19088, upstream line 4051
vmovlps QWORD ptr [rdx-0x408],xmm30
; audit id 19089, upstream line 4052
vmovntdq zmmword ptr [rcx],zmm30
; audit id 19090, upstream line 4053
vmovntdq zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 19091, upstream line 4054
vmovntdq zmmword ptr [rdx+0x1fc0],zmm30
; audit id 19092, upstream line 4055
vmovntdq zmmword ptr [rdx+0x2000],zmm30
; audit id 19093, upstream line 4056
vmovntdq zmmword ptr [rdx-0x2000],zmm30
; audit id 19094, upstream line 4057
vmovntdq zmmword ptr [rdx-0x2040],zmm30
; audit id 19095, upstream line 4058
vmovntdqa zmm30,zmmword ptr [rcx]
; audit id 19096, upstream line 4059
vmovntdqa zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19097, upstream line 4060
vmovntdqa zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19098, upstream line 4061
vmovntdqa zmm30,zmmword ptr [rdx+0x2000]
; audit id 19099, upstream line 4062
vmovntdqa zmm30,zmmword ptr [rdx-0x2000]
; audit id 19100, upstream line 4063
vmovntdqa zmm30,zmmword ptr [rdx-0x2040]
; audit id 19101, upstream line 4064
vmovntpd zmmword ptr [rcx],zmm30
; audit id 19102, upstream line 4065
vmovntpd zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 19103, upstream line 4066
vmovntpd zmmword ptr [rdx+0x1fc0],zmm30
; audit id 19104, upstream line 4067
vmovntpd zmmword ptr [rdx+0x2000],zmm30
; audit id 19105, upstream line 4068
vmovntpd zmmword ptr [rdx-0x2000],zmm30
; audit id 19106, upstream line 4069
vmovntpd zmmword ptr [rdx-0x2040],zmm30
; audit id 19107, upstream line 4070
vmovntps zmmword ptr [rcx],zmm30
; audit id 19108, upstream line 4071
vmovntps zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 19109, upstream line 4072
vmovntps zmmword ptr [rdx+0x1fc0],zmm30
; audit id 19110, upstream line 4073
vmovntps zmmword ptr [rdx+0x2000],zmm30
; audit id 19111, upstream line 4074
vmovntps zmmword ptr [rdx-0x2000],zmm30
; audit id 19112, upstream line 4075
vmovntps zmmword ptr [rdx-0x2040],zmm30
; audit id 19113, upstream line 4076
vmovq  xmm30,rax
; audit id 19114, upstream line 4077
vmovq  xmm30,r8
; audit id 19115, upstream line 4078
vmovq  xmm30,QWORD ptr [rcx]
; audit id 19116, upstream line 4079
vmovq  xmm30,QWORD ptr [rax+r14*8+0x123]
; audit id 19117, upstream line 4080
vmovq  xmm30,QWORD ptr [rdx+0x3f8]
; audit id 19118, upstream line 4081
vmovq  xmm30,QWORD ptr [rdx+0x400]
; audit id 19119, upstream line 4082
vmovq  xmm30,QWORD ptr [rdx-0x400]
; audit id 19120, upstream line 4083
vmovq  xmm30,QWORD ptr [rdx-0x408]
; audit id 19121, upstream line 4084
vmovq  QWORD ptr [rcx],xmm30
; audit id 19122, upstream line 4085
vmovq  QWORD ptr [rax+r14*8+0x123],xmm30
; audit id 19123, upstream line 4086
vmovq  QWORD ptr [rdx+0x3f8],xmm30
; audit id 19124, upstream line 4087
vmovq  QWORD ptr [rdx+0x400],xmm30
; audit id 19125, upstream line 4088
vmovq  QWORD ptr [rdx-0x400],xmm30
; audit id 19126, upstream line 4089
vmovq  QWORD ptr [rdx-0x408],xmm30
; audit id 19127, upstream line 4090
vmovq  xmm30,xmm29
; audit id 19128, upstream line 4091
vmovq  xmm30,QWORD ptr [rcx]
; audit id 19129, upstream line 4092
vmovq  xmm30,QWORD ptr [rax+r14*8+0x123]
; audit id 19130, upstream line 4093
vmovq  xmm30,QWORD ptr [rdx+0x3f8]
; audit id 19131, upstream line 4094
vmovq  xmm30,QWORD ptr [rdx+0x400]
; audit id 19132, upstream line 4095
vmovq  xmm30,QWORD ptr [rdx-0x400]
; audit id 19133, upstream line 4096
vmovq  xmm30,QWORD ptr [rdx-0x408]
; audit id 19134, upstream line 4097
vmovq  QWORD ptr [rcx],xmm29
; audit id 19135, upstream line 4098
vmovq  QWORD ptr [rax+r14*8+0x123],xmm29
; audit id 19136, upstream line 4099
vmovq  QWORD ptr [rdx+0x3f8],xmm29
; audit id 19137, upstream line 4100
vmovq  QWORD ptr [rdx+0x400],xmm29
; audit id 19138, upstream line 4101
vmovq  QWORD ptr [rdx-0x400],xmm29
; audit id 19139, upstream line 4102
vmovq  QWORD ptr [rdx-0x408],xmm29
; audit id 19140, upstream line 4103
vmovsd xmm30{k7},QWORD ptr [rcx]
; audit id 19141, upstream line 4104
vmovsd xmm30{k7}{z},QWORD ptr [rcx]
; audit id 19142, upstream line 4105
vmovsd xmm30{k7},QWORD ptr [rax+r14*8+0x123]
; audit id 19143, upstream line 4106
vmovsd xmm30{k7},QWORD ptr [rdx+0x3f8]
; audit id 19144, upstream line 4107
vmovsd xmm30{k7},QWORD ptr [rdx+0x400]
; audit id 19145, upstream line 4108
vmovsd xmm30{k7},QWORD ptr [rdx-0x400]
; audit id 19146, upstream line 4109
vmovsd xmm30{k7},QWORD ptr [rdx-0x408]
; audit id 19147, upstream line 4110
vmovsd QWORD ptr [rcx]{k7},xmm30
; audit id 19148, upstream line 4111
vmovsd QWORD ptr [rax+r14*8+0x123]{k7},xmm30
; audit id 19149, upstream line 4112
vmovsd QWORD ptr [rdx+0x3f8]{k7},xmm30
; audit id 19150, upstream line 4113
vmovsd QWORD ptr [rdx+0x400]{k7},xmm30
; audit id 19151, upstream line 4114
vmovsd QWORD ptr [rdx-0x400]{k7},xmm30
; audit id 19152, upstream line 4115
vmovsd QWORD ptr [rdx-0x408]{k7},xmm30
; audit id 19153, upstream line 4116
vmovsd xmm30{k7},xmm29,xmm28
; audit id 19154, upstream line 4117
vmovsd xmm30{k7}{z},xmm29,xmm28
; audit id 19155, upstream line 4118
vmovshdup zmm30,zmm29
; audit id 19156, upstream line 4119
vmovshdup zmm30{k7},zmm29
; audit id 19157, upstream line 4120
vmovshdup zmm30{k7}{z},zmm29
; audit id 19158, upstream line 4121
vmovshdup zmm30,zmmword ptr [rcx]
; audit id 19159, upstream line 4122
vmovshdup zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19160, upstream line 4123
vmovshdup zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19161, upstream line 4124
vmovshdup zmm30,zmmword ptr [rdx+0x2000]
; audit id 19162, upstream line 4125
vmovshdup zmm30,zmmword ptr [rdx-0x2000]
; audit id 19163, upstream line 4126
vmovshdup zmm30,zmmword ptr [rdx-0x2040]
; audit id 19164, upstream line 4127
vmovsldup zmm30,zmm29
; audit id 19165, upstream line 4128
vmovsldup zmm30{k7},zmm29
; audit id 19166, upstream line 4129
vmovsldup zmm30{k7}{z},zmm29
; audit id 19167, upstream line 4130
vmovsldup zmm30,zmmword ptr [rcx]
; audit id 19168, upstream line 4131
vmovsldup zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19169, upstream line 4132
vmovsldup zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19170, upstream line 4133
vmovsldup zmm30,zmmword ptr [rdx+0x2000]
; audit id 19171, upstream line 4134
vmovsldup zmm30,zmmword ptr [rdx-0x2000]
; audit id 19172, upstream line 4135
vmovsldup zmm30,zmmword ptr [rdx-0x2040]
; audit id 19173, upstream line 4136
vmovss xmm30{k7},DWORD ptr [rcx]
; audit id 19174, upstream line 4137
vmovss xmm30{k7}{z},DWORD ptr [rcx]
; audit id 19175, upstream line 4138
vmovss xmm30{k7},DWORD ptr [rax+r14*8+0x123]
; audit id 19176, upstream line 4139
vmovss xmm30{k7},DWORD ptr [rdx+0x1fc]
; audit id 19177, upstream line 4140
vmovss xmm30{k7},DWORD ptr [rdx+0x200]
; audit id 19178, upstream line 4141
vmovss xmm30{k7},DWORD ptr [rdx-0x200]
; audit id 19179, upstream line 4142
vmovss xmm30{k7},DWORD ptr [rdx-0x204]
; audit id 19180, upstream line 4143
vmovss DWORD ptr [rcx]{k7},xmm30
; audit id 19181, upstream line 4144
vmovss DWORD ptr [rax+r14*8+0x123]{k7},xmm30
; audit id 19182, upstream line 4145
vmovss DWORD ptr [rdx+0x1fc]{k7},xmm30
; audit id 19183, upstream line 4146
vmovss DWORD ptr [rdx+0x200]{k7},xmm30
; audit id 19184, upstream line 4147
vmovss DWORD ptr [rdx-0x200]{k7},xmm30
; audit id 19185, upstream line 4148
vmovss DWORD ptr [rdx-0x204]{k7},xmm30
; audit id 19186, upstream line 4149
vmovss xmm30{k7},xmm29,xmm28
; audit id 19187, upstream line 4150
vmovss xmm30{k7}{z},xmm29,xmm28
; audit id 19188, upstream line 4151
vmovupd zmm30,zmm29
; audit id 19189, upstream line 4152
vmovupd zmm30{k7},zmm29
; audit id 19190, upstream line 4153
vmovupd zmm30{k7}{z},zmm29
; audit id 19191, upstream line 4154
vmovupd zmm30,zmmword ptr [rcx]
; audit id 19192, upstream line 4155
vmovupd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19193, upstream line 4156
vmovupd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19194, upstream line 4157
vmovupd zmm30,zmmword ptr [rdx+0x2000]
; audit id 19195, upstream line 4158
vmovupd zmm30,zmmword ptr [rdx-0x2000]
; audit id 19196, upstream line 4159
vmovupd zmm30,zmmword ptr [rdx-0x2040]
; audit id 19197, upstream line 4160
vmovups zmm30,zmm29
; audit id 19198, upstream line 4161
vmovups zmm30{k7},zmm29
; audit id 19199, upstream line 4162
vmovups zmm30{k7}{z},zmm29
; audit id 19200, upstream line 4163
vmovups zmm30,zmmword ptr [rcx]
; audit id 19201, upstream line 4164
vmovups zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19202, upstream line 4165
vmovups zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19203, upstream line 4166
vmovups zmm30,zmmword ptr [rdx+0x2000]
; audit id 19204, upstream line 4167
vmovups zmm30,zmmword ptr [rdx-0x2000]
; audit id 19205, upstream line 4168
vmovups zmm30,zmmword ptr [rdx-0x2040]
; audit id 19206, upstream line 4169
vmulpd zmm30,zmm29,zmm28
; audit id 19207, upstream line 4170
vmulpd zmm30{k7},zmm29,zmm28
; audit id 19208, upstream line 4171
vmulpd zmm30{k7}{z},zmm29,zmm28
; audit id 19209, upstream line 4172
vmulpd zmm30,zmm29,zmm28,{rn-sae}
; audit id 19210, upstream line 4173
vmulpd zmm30,zmm29,zmm28,{ru-sae}
; audit id 19211, upstream line 4174
vmulpd zmm30,zmm29,zmm28,{rd-sae}
; audit id 19212, upstream line 4175
vmulpd zmm30,zmm29,zmm28,{rz-sae}
; audit id 19213, upstream line 4176
vmulpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 19214, upstream line 4177
vmulpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19215, upstream line 4178
vmulpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 19216, upstream line 4179
vmulpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19217, upstream line 4180
vmulpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19218, upstream line 4181
vmulpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19219, upstream line 4182
vmulpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19220, upstream line 4183
vmulpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19221, upstream line 4184
vmulpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 19222, upstream line 4185
vmulpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 19223, upstream line 4186
vmulpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 19224, upstream line 4187
vmulps zmm30,zmm29,zmm28
; audit id 19225, upstream line 4188
vmulps zmm30{k7},zmm29,zmm28
; audit id 19226, upstream line 4189
vmulps zmm30{k7}{z},zmm29,zmm28
; audit id 19227, upstream line 4190
vmulps zmm30,zmm29,zmm28,{rn-sae}
; audit id 19228, upstream line 4191
vmulps zmm30,zmm29,zmm28,{ru-sae}
; audit id 19229, upstream line 4192
vmulps zmm30,zmm29,zmm28,{rd-sae}
; audit id 19230, upstream line 4193
vmulps zmm30,zmm29,zmm28,{rz-sae}
; audit id 19231, upstream line 4194
vmulps zmm30,zmm29,zmmword ptr [rcx]
; audit id 19232, upstream line 4195
vmulps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19233, upstream line 4196
vmulps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 19234, upstream line 4197
vmulps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19235, upstream line 4198
vmulps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19236, upstream line 4199
vmulps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19237, upstream line 4200
vmulps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19238, upstream line 4201
vmulps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19239, upstream line 4202
vmulps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 19240, upstream line 4203
vmulps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 19241, upstream line 4204
vmulps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 19242, upstream line 4205
vmulsd xmm30{k7},xmm29,xmm28
; audit id 19243, upstream line 4206
vmulsd xmm30{k7}{z},xmm29,xmm28
; audit id 19244, upstream line 4207
vmulsd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 19245, upstream line 4208
vmulsd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 19246, upstream line 4209
vmulsd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 19247, upstream line 4210
vmulsd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 19248, upstream line 4211
vmulsd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 19249, upstream line 4212
vmulsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 19250, upstream line 4213
vmulsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 19251, upstream line 4214
vmulsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 19252, upstream line 4215
vmulsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 19253, upstream line 4216
vmulsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 19254, upstream line 4217
vmulss xmm30{k7},xmm29,xmm28
; audit id 19255, upstream line 4218
vmulss xmm30{k7}{z},xmm29,xmm28
; audit id 19256, upstream line 4219
vmulss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 19257, upstream line 4220
vmulss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 19258, upstream line 4221
vmulss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 19259, upstream line 4222
vmulss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 19260, upstream line 4223
vmulss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 19261, upstream line 4224
vmulss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 19262, upstream line 4225
vmulss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 19263, upstream line 4226
vmulss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 19264, upstream line 4227
vmulss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 19265, upstream line 4228
vmulss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 19266, upstream line 4229
vpabsd zmm30,zmm29
; audit id 19267, upstream line 4230
vpabsd zmm30{k7},zmm29
; audit id 19268, upstream line 4231
vpabsd zmm30{k7}{z},zmm29
; audit id 19269, upstream line 4232
vpabsd zmm30,zmmword ptr [rcx]
; audit id 19270, upstream line 4233
vpabsd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19271, upstream line 4234
vpabsd zmm30,DWORD ptr [rcx]{1to16}
; audit id 19272, upstream line 4235
vpabsd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19273, upstream line 4236
vpabsd zmm30,zmmword ptr [rdx+0x2000]
; audit id 19274, upstream line 4237
vpabsd zmm30,zmmword ptr [rdx-0x2000]
; audit id 19275, upstream line 4238
vpabsd zmm30,zmmword ptr [rdx-0x2040]
; audit id 19276, upstream line 4239
vpabsd zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19277, upstream line 4240
vpabsd zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19278, upstream line 4241
vpabsd zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19279, upstream line 4242
vpabsd zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19280, upstream line 4243
vpabsq zmm30,zmm29
; audit id 19281, upstream line 4244
vpabsq zmm30{k7},zmm29
; audit id 19282, upstream line 4245
vpabsq zmm30{k7}{z},zmm29
; audit id 19283, upstream line 4246
vpabsq zmm30,zmmword ptr [rcx]
; audit id 19284, upstream line 4247
vpabsq zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19285, upstream line 4248
vpabsq zmm30,QWORD ptr [rcx]{1to8}
; audit id 19286, upstream line 4249
vpabsq zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19287, upstream line 4250
vpabsq zmm30,zmmword ptr [rdx+0x2000]
; audit id 19288, upstream line 4251
vpabsq zmm30,zmmword ptr [rdx-0x2000]
; audit id 19289, upstream line 4252
vpabsq zmm30,zmmword ptr [rdx-0x2040]
; audit id 19290, upstream line 4253
vpabsq zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19291, upstream line 4254
vpabsq zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19292, upstream line 4255
vpabsq zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19293, upstream line 4256
vpabsq zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19294, upstream line 4257
vpaddd zmm30,zmm29,zmm28
; audit id 19295, upstream line 4258
vpaddd zmm30{k7},zmm29,zmm28
; audit id 19296, upstream line 4259
vpaddd zmm30{k7}{z},zmm29,zmm28
; audit id 19297, upstream line 4260
vpaddd zmm30,zmm29,zmmword ptr [rcx]
; audit id 19298, upstream line 4261
vpaddd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19299, upstream line 4262
vpaddd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 19300, upstream line 4263
vpaddd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19301, upstream line 4264
vpaddd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19302, upstream line 4265
vpaddd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19303, upstream line 4266
vpaddd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19304, upstream line 4267
vpaddd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19305, upstream line 4268
vpaddd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 19306, upstream line 4269
vpaddd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 19307, upstream line 4270
vpaddd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 19308, upstream line 4271
vpaddq zmm30,zmm29,zmm28
; audit id 19309, upstream line 4272
vpaddq zmm30{k7},zmm29,zmm28
; audit id 19310, upstream line 4273
vpaddq zmm30{k7}{z},zmm29,zmm28
; audit id 19311, upstream line 4274
vpaddq zmm30,zmm29,zmmword ptr [rcx]
; audit id 19312, upstream line 4275
vpaddq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19313, upstream line 4276
vpaddq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 19314, upstream line 4277
vpaddq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19315, upstream line 4278
vpaddq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19316, upstream line 4279
vpaddq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19317, upstream line 4280
vpaddq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19318, upstream line 4281
vpaddq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19319, upstream line 4282
vpaddq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 19320, upstream line 4283
vpaddq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 19321, upstream line 4284
vpaddq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 19322, upstream line 4285
vpandd zmm30,zmm29,zmm28
; audit id 19323, upstream line 4286
vpandd zmm30{k7},zmm29,zmm28
; audit id 19324, upstream line 4287
vpandd zmm30{k7}{z},zmm29,zmm28
; audit id 19325, upstream line 4288
vpandd zmm30,zmm29,zmmword ptr [rcx]
; audit id 19326, upstream line 4289
vpandd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19327, upstream line 4290
vpandd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 19328, upstream line 4291
vpandd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19329, upstream line 4292
vpandd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19330, upstream line 4293
vpandd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19331, upstream line 4294
vpandd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19332, upstream line 4295
vpandd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19333, upstream line 4296
vpandd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 19334, upstream line 4297
vpandd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 19335, upstream line 4298
vpandd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 19336, upstream line 4299
vpandnd zmm30,zmm29,zmm28
; audit id 19337, upstream line 4300
vpandnd zmm30{k7},zmm29,zmm28
; audit id 19338, upstream line 4301
vpandnd zmm30{k7}{z},zmm29,zmm28
; audit id 19339, upstream line 4302
vpandnd zmm30,zmm29,zmmword ptr [rcx]
; audit id 19340, upstream line 4303
vpandnd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19341, upstream line 4304
vpandnd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 19342, upstream line 4305
vpandnd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19343, upstream line 4306
vpandnd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19344, upstream line 4307
vpandnd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19345, upstream line 4308
vpandnd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19346, upstream line 4309
vpandnd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19347, upstream line 4310
vpandnd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 19348, upstream line 4311
vpandnd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 19349, upstream line 4312
vpandnd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 19350, upstream line 4313
vpandnq zmm30,zmm29,zmm28
; audit id 19351, upstream line 4314
vpandnq zmm30{k7},zmm29,zmm28
; audit id 19352, upstream line 4315
vpandnq zmm30{k7}{z},zmm29,zmm28
; audit id 19353, upstream line 4316
vpandnq zmm30,zmm29,zmmword ptr [rcx]
; audit id 19354, upstream line 4317
vpandnq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19355, upstream line 4318
vpandnq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 19356, upstream line 4319
vpandnq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19357, upstream line 4320
vpandnq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19358, upstream line 4321
vpandnq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19359, upstream line 4322
vpandnq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19360, upstream line 4323
vpandnq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19361, upstream line 4324
vpandnq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 19362, upstream line 4325
vpandnq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 19363, upstream line 4326
vpandnq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 19364, upstream line 4327
vpandq zmm30,zmm29,zmm28
; audit id 19365, upstream line 4328
vpandq zmm30{k7},zmm29,zmm28
; audit id 19366, upstream line 4329
vpandq zmm30{k7}{z},zmm29,zmm28
; audit id 19367, upstream line 4330
vpandq zmm30,zmm29,zmmword ptr [rcx]
; audit id 19368, upstream line 4331
vpandq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19369, upstream line 4332
vpandq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 19370, upstream line 4333
vpandq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19371, upstream line 4334
vpandq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19372, upstream line 4335
vpandq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19373, upstream line 4336
vpandq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19374, upstream line 4337
vpandq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19375, upstream line 4338
vpandq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 19376, upstream line 4339
vpandq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 19377, upstream line 4340
vpandq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 19378, upstream line 4341
vpblendmd zmm30,zmm29,zmm28
; audit id 19379, upstream line 4342
vpblendmd zmm30{k7},zmm29,zmm28
; audit id 19380, upstream line 4343
vpblendmd zmm30{k7}{z},zmm29,zmm28
; audit id 19381, upstream line 4344
vpblendmd zmm30,zmm29,zmmword ptr [rcx]
; audit id 19382, upstream line 4345
vpblendmd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19383, upstream line 4346
vpblendmd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 19384, upstream line 4347
vpblendmd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19385, upstream line 4348
vpblendmd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19386, upstream line 4349
vpblendmd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19387, upstream line 4350
vpblendmd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19388, upstream line 4351
vpblendmd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19389, upstream line 4352
vpblendmd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 19390, upstream line 4353
vpblendmd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 19391, upstream line 4354
vpblendmd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 19392, upstream line 4355
vpbroadcastd zmm30,DWORD ptr [rcx]
; audit id 19393, upstream line 4356
vpbroadcastd zmm30{k7},DWORD ptr [rcx]
; audit id 19394, upstream line 4357
vpbroadcastd zmm30{k7}{z},DWORD ptr [rcx]
; audit id 19395, upstream line 4358
vpbroadcastd zmm30,DWORD ptr [rax+r14*8+0x123]
; audit id 19396, upstream line 4359
vpbroadcastd zmm30,DWORD ptr [rdx+0x1fc]
; audit id 19397, upstream line 4360
vpbroadcastd zmm30,DWORD ptr [rdx+0x200]
; audit id 19398, upstream line 4361
vpbroadcastd zmm30,DWORD ptr [rdx-0x200]
; audit id 19399, upstream line 4362
vpbroadcastd zmm30,DWORD ptr [rdx-0x204]
; audit id 19400, upstream line 4363
vpbroadcastd zmm30{k7},xmm29
; audit id 19401, upstream line 4364
vpbroadcastd zmm30{k7}{z},xmm29
; audit id 19402, upstream line 4365
vpbroadcastd zmm30,eax
; audit id 19403, upstream line 4366
vpbroadcastd zmm30{k7},eax
; audit id 19404, upstream line 4367
vpbroadcastd zmm30{k7}{z},eax
; audit id 19405, upstream line 4368
vpbroadcastd zmm30,ebp
; audit id 19406, upstream line 4369
vpbroadcastd zmm30,r13d
; audit id 19407, upstream line 4370
vpbroadcastq zmm30,QWORD ptr [rcx]
; audit id 19408, upstream line 4371
vpbroadcastq zmm30{k7},QWORD ptr [rcx]
; audit id 19409, upstream line 4372
vpbroadcastq zmm30{k7}{z},QWORD ptr [rcx]
; audit id 19410, upstream line 4373
vpbroadcastq zmm30,QWORD ptr [rax+r14*8+0x123]
; audit id 19411, upstream line 4374
vpbroadcastq zmm30,QWORD ptr [rdx+0x3f8]
; audit id 19412, upstream line 4375
vpbroadcastq zmm30,QWORD ptr [rdx+0x400]
; audit id 19413, upstream line 4376
vpbroadcastq zmm30,QWORD ptr [rdx-0x400]
; audit id 19414, upstream line 4377
vpbroadcastq zmm30,QWORD ptr [rdx-0x408]
; audit id 19415, upstream line 4378
vpbroadcastq zmm30{k7},xmm29
; audit id 19416, upstream line 4379
vpbroadcastq zmm30{k7}{z},xmm29
; audit id 19417, upstream line 4380
vpbroadcastq zmm30,rax
; audit id 19418, upstream line 4381
vpbroadcastq zmm30{k7},rax
; audit id 19419, upstream line 4382
vpbroadcastq zmm30{k7}{z},rax
; audit id 19420, upstream line 4383
vpbroadcastq zmm30,r8
; audit id 19421, upstream line 4384
vpcmpd k5,zmm30,zmm29,0xab
; audit id 19422, upstream line 4385
vpcmpd k5{k7},zmm30,zmm29,0xab
; audit id 19423, upstream line 4386
vpcmpd k5,zmm30,zmm29,0x7b
; audit id 19424, upstream line 4387
vpcmpd k5,zmm30,zmmword ptr [rcx],0x7b
; audit id 19425, upstream line 4388
vpcmpd k5,zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 19426, upstream line 4389
vpcmpd k5,zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 19427, upstream line 4390
vpcmpd k5,zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 19428, upstream line 4391
vpcmpd k5,zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 19429, upstream line 4392
vpcmpd k5,zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 19430, upstream line 4393
vpcmpd k5,zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 19431, upstream line 4394
vpcmpd k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 19432, upstream line 4395
vpcmpd k5,zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 19433, upstream line 4396
vpcmpd k5,zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 19434, upstream line 4397
vpcmpd k5,zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 19435, upstream line 4398
vpcmpltd k5,zmm30,zmm29
; audit id 19436, upstream line 4399
vpcmpltd k5{k7},zmm30,zmm29
; audit id 19437, upstream line 4400
vpcmpltd k5,zmm30,zmmword ptr [rcx]
; audit id 19438, upstream line 4401
vpcmpltd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19439, upstream line 4402
vpcmpltd k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19440, upstream line 4403
vpcmpltd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19441, upstream line 4404
vpcmpltd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19442, upstream line 4405
vpcmpltd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19443, upstream line 4406
vpcmpltd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19444, upstream line 4407
vpcmpltd k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19445, upstream line 4408
vpcmpltd k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19446, upstream line 4409
vpcmpltd k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19447, upstream line 4410
vpcmpltd k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19448, upstream line 4411
vpcmpled k5,zmm30,zmm29
; audit id 19449, upstream line 4412
vpcmpled k5{k7},zmm30,zmm29
; audit id 19450, upstream line 4413
vpcmpled k5,zmm30,zmmword ptr [rcx]
; audit id 19451, upstream line 4414
vpcmpled k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19452, upstream line 4415
vpcmpled k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19453, upstream line 4416
vpcmpled k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19454, upstream line 4417
vpcmpled k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19455, upstream line 4418
vpcmpled k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19456, upstream line 4419
vpcmpled k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19457, upstream line 4420
vpcmpled k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19458, upstream line 4421
vpcmpled k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19459, upstream line 4422
vpcmpled k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19460, upstream line 4423
vpcmpled k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19461, upstream line 4424
vpcmpneqd k5,zmm30,zmm29
; audit id 19462, upstream line 4425
vpcmpneqd k5{k7},zmm30,zmm29
; audit id 19463, upstream line 4426
vpcmpneqd k5,zmm30,zmmword ptr [rcx]
; audit id 19464, upstream line 4427
vpcmpneqd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19465, upstream line 4428
vpcmpneqd k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19466, upstream line 4429
vpcmpneqd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19467, upstream line 4430
vpcmpneqd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19468, upstream line 4431
vpcmpneqd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19469, upstream line 4432
vpcmpneqd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19470, upstream line 4433
vpcmpneqd k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19471, upstream line 4434
vpcmpneqd k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19472, upstream line 4435
vpcmpneqd k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19473, upstream line 4436
vpcmpneqd k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19474, upstream line 4437
vpcmpnltd k5,zmm30,zmm29
; audit id 19475, upstream line 4438
vpcmpnltd k5{k7},zmm30,zmm29
; audit id 19476, upstream line 4439
vpcmpnltd k5,zmm30,zmmword ptr [rcx]
; audit id 19477, upstream line 4440
vpcmpnltd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19478, upstream line 4441
vpcmpnltd k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19479, upstream line 4442
vpcmpnltd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19480, upstream line 4443
vpcmpnltd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19481, upstream line 4444
vpcmpnltd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19482, upstream line 4445
vpcmpnltd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19483, upstream line 4446
vpcmpnltd k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19484, upstream line 4447
vpcmpnltd k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19485, upstream line 4448
vpcmpnltd k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19486, upstream line 4449
vpcmpnltd k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19487, upstream line 4450
vpcmpnled k5,zmm30,zmm29
; audit id 19488, upstream line 4451
vpcmpnled k5{k7},zmm30,zmm29
; audit id 19489, upstream line 4452
vpcmpnled k5,zmm30,zmmword ptr [rcx]
; audit id 19490, upstream line 4453
vpcmpnled k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19491, upstream line 4454
vpcmpnled k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19492, upstream line 4455
vpcmpnled k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19493, upstream line 4456
vpcmpnled k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19494, upstream line 4457
vpcmpnled k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19495, upstream line 4458
vpcmpnled k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19496, upstream line 4459
vpcmpnled k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19497, upstream line 4460
vpcmpnled k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19498, upstream line 4461
vpcmpnled k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19499, upstream line 4462
vpcmpnled k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19500, upstream line 4463
vpcmpeqd k5,zmm30,zmm29
; audit id 19501, upstream line 4464
vpcmpeqd k5{k7},zmm30,zmm29
; audit id 19502, upstream line 4465
vpcmpeqd k5,zmm30,zmmword ptr [rcx]
; audit id 19503, upstream line 4466
vpcmpeqd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19504, upstream line 4467
vpcmpeqd k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19505, upstream line 4468
vpcmpeqd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19506, upstream line 4469
vpcmpeqd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19507, upstream line 4470
vpcmpeqd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19508, upstream line 4471
vpcmpeqd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19509, upstream line 4472
vpcmpeqd k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19510, upstream line 4473
vpcmpeqd k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19511, upstream line 4474
vpcmpeqd k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19512, upstream line 4475
vpcmpeqd k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19513, upstream line 4476
vpcmpeqq k5,zmm30,zmm29
; audit id 19514, upstream line 4477
vpcmpeqq k5{k7},zmm30,zmm29
; audit id 19515, upstream line 4478
vpcmpeqq k5,zmm30,zmmword ptr [rcx]
; audit id 19516, upstream line 4479
vpcmpeqq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19517, upstream line 4480
vpcmpeqq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19518, upstream line 4481
vpcmpeqq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19519, upstream line 4482
vpcmpeqq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19520, upstream line 4483
vpcmpeqq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19521, upstream line 4484
vpcmpeqq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19522, upstream line 4485
vpcmpeqq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19523, upstream line 4486
vpcmpeqq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19524, upstream line 4487
vpcmpeqq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19525, upstream line 4488
vpcmpeqq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19526, upstream line 4489
vpcmpgtd k5,zmm30,zmm29
; audit id 19527, upstream line 4490
vpcmpgtd k5{k7},zmm30,zmm29
; audit id 19528, upstream line 4491
vpcmpgtd k5,zmm30,zmmword ptr [rcx]
; audit id 19529, upstream line 4492
vpcmpgtd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19530, upstream line 4493
vpcmpgtd k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19531, upstream line 4494
vpcmpgtd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19532, upstream line 4495
vpcmpgtd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19533, upstream line 4496
vpcmpgtd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19534, upstream line 4497
vpcmpgtd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19535, upstream line 4498
vpcmpgtd k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19536, upstream line 4499
vpcmpgtd k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19537, upstream line 4500
vpcmpgtd k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19538, upstream line 4501
vpcmpgtd k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19539, upstream line 4502
vpcmpgtq k5,zmm30,zmm29
; audit id 19540, upstream line 4503
vpcmpgtq k5{k7},zmm30,zmm29
; audit id 19541, upstream line 4504
vpcmpgtq k5,zmm30,zmmword ptr [rcx]
; audit id 19542, upstream line 4505
vpcmpgtq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19543, upstream line 4506
vpcmpgtq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19544, upstream line 4507
vpcmpgtq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19545, upstream line 4508
vpcmpgtq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19546, upstream line 4509
vpcmpgtq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19547, upstream line 4510
vpcmpgtq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19548, upstream line 4511
vpcmpgtq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19549, upstream line 4512
vpcmpgtq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19550, upstream line 4513
vpcmpgtq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19551, upstream line 4514
vpcmpgtq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19552, upstream line 4515
vpcmpq k5,zmm30,zmm29,0xab
; audit id 19553, upstream line 4516
vpcmpq k5{k7},zmm30,zmm29,0xab
; audit id 19554, upstream line 4517
vpcmpq k5,zmm30,zmm29,0x7b
; audit id 19555, upstream line 4518
vpcmpq k5,zmm30,zmmword ptr [rcx],0x7b
; audit id 19556, upstream line 4519
vpcmpq k5,zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 19557, upstream line 4520
vpcmpq k5,zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 19558, upstream line 4521
vpcmpq k5,zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 19559, upstream line 4522
vpcmpq k5,zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 19560, upstream line 4523
vpcmpq k5,zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 19561, upstream line 4524
vpcmpq k5,zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 19562, upstream line 4525
vpcmpq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 19563, upstream line 4526
vpcmpq k5,zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 19564, upstream line 4527
vpcmpq k5,zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 19565, upstream line 4528
vpcmpq k5,zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 19566, upstream line 4529
vpcmpltq k5,zmm30,zmm29
; audit id 19567, upstream line 4530
vpcmpltq k5{k7},zmm30,zmm29
; audit id 19568, upstream line 4531
vpcmpltq k5,zmm30,zmmword ptr [rcx]
; audit id 19569, upstream line 4532
vpcmpltq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19570, upstream line 4533
vpcmpltq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19571, upstream line 4534
vpcmpltq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19572, upstream line 4535
vpcmpltq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19573, upstream line 4536
vpcmpltq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19574, upstream line 4537
vpcmpltq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19575, upstream line 4538
vpcmpltq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19576, upstream line 4539
vpcmpltq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19577, upstream line 4540
vpcmpltq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19578, upstream line 4541
vpcmpltq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19579, upstream line 4542
vpcmpleq k5,zmm30,zmm29
; audit id 19580, upstream line 4543
vpcmpleq k5{k7},zmm30,zmm29
; audit id 19581, upstream line 4544
vpcmpleq k5,zmm30,zmmword ptr [rcx]
; audit id 19582, upstream line 4545
vpcmpleq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19583, upstream line 4546
vpcmpleq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19584, upstream line 4547
vpcmpleq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19585, upstream line 4548
vpcmpleq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19586, upstream line 4549
vpcmpleq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19587, upstream line 4550
vpcmpleq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19588, upstream line 4551
vpcmpleq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19589, upstream line 4552
vpcmpleq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19590, upstream line 4553
vpcmpleq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19591, upstream line 4554
vpcmpleq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19592, upstream line 4555
vpcmpneqq k5,zmm30,zmm29
; audit id 19593, upstream line 4556
vpcmpneqq k5{k7},zmm30,zmm29
; audit id 19594, upstream line 4557
vpcmpneqq k5,zmm30,zmmword ptr [rcx]
; audit id 19595, upstream line 4558
vpcmpneqq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19596, upstream line 4559
vpcmpneqq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19597, upstream line 4560
vpcmpneqq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19598, upstream line 4561
vpcmpneqq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19599, upstream line 4562
vpcmpneqq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19600, upstream line 4563
vpcmpneqq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19601, upstream line 4564
vpcmpneqq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19602, upstream line 4565
vpcmpneqq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19603, upstream line 4566
vpcmpneqq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19604, upstream line 4567
vpcmpneqq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19605, upstream line 4568
vpcmpnltq k5,zmm30,zmm29
; audit id 19606, upstream line 4569
vpcmpnltq k5{k7},zmm30,zmm29
; audit id 19607, upstream line 4570
vpcmpnltq k5,zmm30,zmmword ptr [rcx]
; audit id 19608, upstream line 4571
vpcmpnltq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19609, upstream line 4572
vpcmpnltq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19610, upstream line 4573
vpcmpnltq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19611, upstream line 4574
vpcmpnltq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19612, upstream line 4575
vpcmpnltq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19613, upstream line 4576
vpcmpnltq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19614, upstream line 4577
vpcmpnltq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19615, upstream line 4578
vpcmpnltq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19616, upstream line 4579
vpcmpnltq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19617, upstream line 4580
vpcmpnltq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19618, upstream line 4581
vpcmpnleq k5,zmm30,zmm29
; audit id 19619, upstream line 4582
vpcmpnleq k5{k7},zmm30,zmm29
; audit id 19620, upstream line 4583
vpcmpnleq k5,zmm30,zmmword ptr [rcx]
; audit id 19621, upstream line 4584
vpcmpnleq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19622, upstream line 4585
vpcmpnleq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19623, upstream line 4586
vpcmpnleq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19624, upstream line 4587
vpcmpnleq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19625, upstream line 4588
vpcmpnleq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19626, upstream line 4589
vpcmpnleq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19627, upstream line 4590
vpcmpnleq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19628, upstream line 4591
vpcmpnleq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19629, upstream line 4592
vpcmpnleq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19630, upstream line 4593
vpcmpnleq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19631, upstream line 4594
vpcmpud k5,zmm30,zmm29,0xab
; audit id 19632, upstream line 4595
vpcmpud k5{k7},zmm30,zmm29,0xab
; audit id 19633, upstream line 4596
vpcmpud k5,zmm30,zmm29,0x7b
; audit id 19634, upstream line 4597
vpcmpud k5,zmm30,zmmword ptr [rcx],0x7b
; audit id 19635, upstream line 4598
vpcmpud k5,zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 19636, upstream line 4599
vpcmpud k5,zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 19637, upstream line 4600
vpcmpud k5,zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 19638, upstream line 4601
vpcmpud k5,zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 19639, upstream line 4602
vpcmpud k5,zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 19640, upstream line 4603
vpcmpud k5,zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 19641, upstream line 4604
vpcmpud k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 19642, upstream line 4605
vpcmpud k5,zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 19643, upstream line 4606
vpcmpud k5,zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 19644, upstream line 4607
vpcmpud k5,zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 19645, upstream line 4608
vpcmpequd k5,zmm30,zmm29
; audit id 19646, upstream line 4609
vpcmpequd k5{k7},zmm30,zmm29
; audit id 19647, upstream line 4610
vpcmpequd k5,zmm30,zmmword ptr [rcx]
; audit id 19648, upstream line 4611
vpcmpequd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19649, upstream line 4612
vpcmpequd k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19650, upstream line 4613
vpcmpequd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19651, upstream line 4614
vpcmpequd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19652, upstream line 4615
vpcmpequd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19653, upstream line 4616
vpcmpequd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19654, upstream line 4617
vpcmpequd k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19655, upstream line 4618
vpcmpequd k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19656, upstream line 4619
vpcmpequd k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19657, upstream line 4620
vpcmpequd k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19658, upstream line 4621
vpcmpltud k5,zmm30,zmm29
; audit id 19659, upstream line 4622
vpcmpltud k5{k7},zmm30,zmm29
; audit id 19660, upstream line 4623
vpcmpltud k5,zmm30,zmmword ptr [rcx]
; audit id 19661, upstream line 4624
vpcmpltud k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19662, upstream line 4625
vpcmpltud k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19663, upstream line 4626
vpcmpltud k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19664, upstream line 4627
vpcmpltud k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19665, upstream line 4628
vpcmpltud k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19666, upstream line 4629
vpcmpltud k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19667, upstream line 4630
vpcmpltud k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19668, upstream line 4631
vpcmpltud k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19669, upstream line 4632
vpcmpltud k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19670, upstream line 4633
vpcmpltud k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19671, upstream line 4634
vpcmpleud k5,zmm30,zmm29
; audit id 19672, upstream line 4635
vpcmpleud k5{k7},zmm30,zmm29
; audit id 19673, upstream line 4636
vpcmpleud k5,zmm30,zmmword ptr [rcx]
; audit id 19674, upstream line 4637
vpcmpleud k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19675, upstream line 4638
vpcmpleud k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19676, upstream line 4639
vpcmpleud k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19677, upstream line 4640
vpcmpleud k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19678, upstream line 4641
vpcmpleud k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19679, upstream line 4642
vpcmpleud k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19680, upstream line 4643
vpcmpleud k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19681, upstream line 4644
vpcmpleud k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19682, upstream line 4645
vpcmpleud k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19683, upstream line 4646
vpcmpleud k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19684, upstream line 4647
vpcmpnequd k5,zmm30,zmm29
; audit id 19685, upstream line 4648
vpcmpnequd k5{k7},zmm30,zmm29
; audit id 19686, upstream line 4649
vpcmpnequd k5,zmm30,zmmword ptr [rcx]
; audit id 19687, upstream line 4650
vpcmpnequd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19688, upstream line 4651
vpcmpnequd k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19689, upstream line 4652
vpcmpnequd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19690, upstream line 4653
vpcmpnequd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19691, upstream line 4654
vpcmpnequd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19692, upstream line 4655
vpcmpnequd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19693, upstream line 4656
vpcmpnequd k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19694, upstream line 4657
vpcmpnequd k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19695, upstream line 4658
vpcmpnequd k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19696, upstream line 4659
vpcmpnequd k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19697, upstream line 4660
vpcmpnltud k5,zmm30,zmm29
; audit id 19698, upstream line 4661
vpcmpnltud k5{k7},zmm30,zmm29
; audit id 19699, upstream line 4662
vpcmpnltud k5,zmm30,zmmword ptr [rcx]
; audit id 19700, upstream line 4663
vpcmpnltud k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19701, upstream line 4664
vpcmpnltud k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19702, upstream line 4665
vpcmpnltud k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19703, upstream line 4666
vpcmpnltud k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19704, upstream line 4667
vpcmpnltud k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19705, upstream line 4668
vpcmpnltud k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19706, upstream line 4669
vpcmpnltud k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19707, upstream line 4670
vpcmpnltud k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19708, upstream line 4671
vpcmpnltud k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19709, upstream line 4672
vpcmpnltud k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19710, upstream line 4673
vpcmpnleud k5,zmm30,zmm29
; audit id 19711, upstream line 4674
vpcmpnleud k5{k7},zmm30,zmm29
; audit id 19712, upstream line 4675
vpcmpnleud k5,zmm30,zmmword ptr [rcx]
; audit id 19713, upstream line 4676
vpcmpnleud k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19714, upstream line 4677
vpcmpnleud k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 19715, upstream line 4678
vpcmpnleud k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19716, upstream line 4679
vpcmpnleud k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19717, upstream line 4680
vpcmpnleud k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19718, upstream line 4681
vpcmpnleud k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19719, upstream line 4682
vpcmpnleud k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19720, upstream line 4683
vpcmpnleud k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 19721, upstream line 4684
vpcmpnleud k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 19722, upstream line 4685
vpcmpnleud k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 19723, upstream line 4686
vpcmpuq k5,zmm30,zmm29,0xab
; audit id 19724, upstream line 4687
vpcmpuq k5{k7},zmm30,zmm29,0xab
; audit id 19725, upstream line 4688
vpcmpuq k5,zmm30,zmm29,0x7b
; audit id 19726, upstream line 4689
vpcmpuq k5,zmm30,zmmword ptr [rcx],0x7b
; audit id 19727, upstream line 4690
vpcmpuq k5,zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 19728, upstream line 4691
vpcmpuq k5,zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 19729, upstream line 4692
vpcmpuq k5,zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 19730, upstream line 4693
vpcmpuq k5,zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 19731, upstream line 4694
vpcmpuq k5,zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 19732, upstream line 4695
vpcmpuq k5,zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 19733, upstream line 4696
vpcmpuq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 19734, upstream line 4697
vpcmpuq k5,zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 19735, upstream line 4698
vpcmpuq k5,zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 19736, upstream line 4699
vpcmpuq k5,zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 19737, upstream line 4700
vpcmpequq k5,zmm30,zmm29
; audit id 19738, upstream line 4701
vpcmpequq k5{k7},zmm30,zmm29
; audit id 19739, upstream line 4702
vpcmpequq k5,zmm30,zmmword ptr [rcx]
; audit id 19740, upstream line 4703
vpcmpequq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19741, upstream line 4704
vpcmpequq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19742, upstream line 4705
vpcmpequq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19743, upstream line 4706
vpcmpequq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19744, upstream line 4707
vpcmpequq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19745, upstream line 4708
vpcmpequq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19746, upstream line 4709
vpcmpequq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19747, upstream line 4710
vpcmpequq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19748, upstream line 4711
vpcmpequq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19749, upstream line 4712
vpcmpequq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19750, upstream line 4713
vpcmpltuq k5,zmm30,zmm29
; audit id 19751, upstream line 4714
vpcmpltuq k5{k7},zmm30,zmm29
; audit id 19752, upstream line 4715
vpcmpltuq k5,zmm30,zmmword ptr [rcx]
; audit id 19753, upstream line 4716
vpcmpltuq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19754, upstream line 4717
vpcmpltuq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19755, upstream line 4718
vpcmpltuq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19756, upstream line 4719
vpcmpltuq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19757, upstream line 4720
vpcmpltuq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19758, upstream line 4721
vpcmpltuq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19759, upstream line 4722
vpcmpltuq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19760, upstream line 4723
vpcmpltuq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19761, upstream line 4724
vpcmpltuq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19762, upstream line 4725
vpcmpltuq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19763, upstream line 4726
vpcmpleuq k5,zmm30,zmm29
; audit id 19764, upstream line 4727
vpcmpleuq k5{k7},zmm30,zmm29
; audit id 19765, upstream line 4728
vpcmpleuq k5,zmm30,zmmword ptr [rcx]
; audit id 19766, upstream line 4729
vpcmpleuq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19767, upstream line 4730
vpcmpleuq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19768, upstream line 4731
vpcmpleuq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19769, upstream line 4732
vpcmpleuq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19770, upstream line 4733
vpcmpleuq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19771, upstream line 4734
vpcmpleuq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19772, upstream line 4735
vpcmpleuq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19773, upstream line 4736
vpcmpleuq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19774, upstream line 4737
vpcmpleuq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19775, upstream line 4738
vpcmpleuq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19776, upstream line 4739
vpcmpnequq k5,zmm30,zmm29
; audit id 19777, upstream line 4740
vpcmpnequq k5{k7},zmm30,zmm29
; audit id 19778, upstream line 4741
vpcmpnequq k5,zmm30,zmmword ptr [rcx]
; audit id 19779, upstream line 4742
vpcmpnequq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19780, upstream line 4743
vpcmpnequq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19781, upstream line 4744
vpcmpnequq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19782, upstream line 4745
vpcmpnequq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19783, upstream line 4746
vpcmpnequq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19784, upstream line 4747
vpcmpnequq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19785, upstream line 4748
vpcmpnequq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19786, upstream line 4749
vpcmpnequq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19787, upstream line 4750
vpcmpnequq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19788, upstream line 4751
vpcmpnequq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19789, upstream line 4752
vpcmpnltuq k5,zmm30,zmm29
; audit id 19790, upstream line 4753
vpcmpnltuq k5{k7},zmm30,zmm29
; audit id 19791, upstream line 4754
vpcmpnltuq k5,zmm30,zmmword ptr [rcx]
; audit id 19792, upstream line 4755
vpcmpnltuq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19793, upstream line 4756
vpcmpnltuq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19794, upstream line 4757
vpcmpnltuq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19795, upstream line 4758
vpcmpnltuq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19796, upstream line 4759
vpcmpnltuq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19797, upstream line 4760
vpcmpnltuq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19798, upstream line 4761
vpcmpnltuq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19799, upstream line 4762
vpcmpnltuq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19800, upstream line 4763
vpcmpnltuq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19801, upstream line 4764
vpcmpnltuq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19802, upstream line 4765
vpcmpnleuq k5,zmm30,zmm29
; audit id 19803, upstream line 4766
vpcmpnleuq k5{k7},zmm30,zmm29
; audit id 19804, upstream line 4767
vpcmpnleuq k5,zmm30,zmmword ptr [rcx]
; audit id 19805, upstream line 4768
vpcmpnleuq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19806, upstream line 4769
vpcmpnleuq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 19807, upstream line 4770
vpcmpnleuq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 19808, upstream line 4771
vpcmpnleuq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 19809, upstream line 4772
vpcmpnleuq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 19810, upstream line 4773
vpcmpnleuq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 19811, upstream line 4774
vpcmpnleuq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19812, upstream line 4775
vpcmpnleuq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 19813, upstream line 4776
vpcmpnleuq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 19814, upstream line 4777
vpcmpnleuq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 19815, upstream line 4778
vpblendmq zmm30,zmm29,zmm28
; audit id 19816, upstream line 4779
vpblendmq zmm30{k7},zmm29,zmm28
; audit id 19817, upstream line 4780
vpblendmq zmm30{k7}{z},zmm29,zmm28
; audit id 19818, upstream line 4781
vpblendmq zmm30,zmm29,zmmword ptr [rcx]
; audit id 19819, upstream line 4782
vpblendmq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19820, upstream line 4783
vpblendmq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 19821, upstream line 4784
vpblendmq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19822, upstream line 4785
vpblendmq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19823, upstream line 4786
vpblendmq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19824, upstream line 4787
vpblendmq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19825, upstream line 4788
vpblendmq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19826, upstream line 4789
vpblendmq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 19827, upstream line 4790
vpblendmq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 19828, upstream line 4791
vpblendmq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 19829, upstream line 4792
vpcompressd zmmword ptr [rcx],zmm30
; audit id 19830, upstream line 4793
vpcompressd zmmword ptr [rcx]{k7},zmm30
; audit id 19831, upstream line 4794
vpcompressd zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 19832, upstream line 4795
vpcompressd zmmword ptr [rdx+0x1fc],zmm30
; audit id 19833, upstream line 4796
vpcompressd zmmword ptr [rdx+0x200],zmm30
; audit id 19834, upstream line 4797
vpcompressd zmmword ptr [rdx-0x200],zmm30
; audit id 19835, upstream line 4798
vpcompressd zmmword ptr [rdx-0x204],zmm30
; audit id 19836, upstream line 4799
vpcompressd zmm30,zmm29
; audit id 19837, upstream line 4800
vpcompressd zmm30{k7},zmm29
; audit id 19838, upstream line 4801
vpcompressd zmm30{k7}{z},zmm29
; audit id 19839, upstream line 4802
vpermd zmm30,zmm29,zmm28
; audit id 19840, upstream line 4803
vpermd zmm30{k7},zmm29,zmm28
; audit id 19841, upstream line 4804
vpermd zmm30{k7}{z},zmm29,zmm28
; audit id 19842, upstream line 4805
vpermd zmm30,zmm29,zmmword ptr [rcx]
; audit id 19843, upstream line 4806
vpermd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19844, upstream line 4807
vpermd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 19845, upstream line 4808
vpermd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19846, upstream line 4809
vpermd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19847, upstream line 4810
vpermd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19848, upstream line 4811
vpermd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19849, upstream line 4812
vpermd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19850, upstream line 4813
vpermd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 19851, upstream line 4814
vpermd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 19852, upstream line 4815
vpermd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 19853, upstream line 4816
vpermilpd zmm30,zmm29,0xab
; audit id 19854, upstream line 4817
vpermilpd zmm30{k7},zmm29,0xab
; audit id 19855, upstream line 4818
vpermilpd zmm30{k7}{z},zmm29,0xab
; audit id 19856, upstream line 4819
vpermilpd zmm30,zmm29,0x7b
; audit id 19857, upstream line 4820
vpermilpd zmm30,zmmword ptr [rcx],0x7b
; audit id 19858, upstream line 4821
vpermilpd zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 19859, upstream line 4822
vpermilpd zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 19860, upstream line 4823
vpermilpd zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 19861, upstream line 4824
vpermilpd zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 19862, upstream line 4825
vpermilpd zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 19863, upstream line 4826
vpermilpd zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 19864, upstream line 4827
vpermilpd zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 19865, upstream line 4828
vpermilpd zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 19866, upstream line 4829
vpermilpd zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 19867, upstream line 4830
vpermilpd zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 19868, upstream line 4831
vpermilpd zmm30,zmm29,zmm28
; audit id 19869, upstream line 4832
vpermilpd zmm30{k7},zmm29,zmm28
; audit id 19870, upstream line 4833
vpermilpd zmm30{k7}{z},zmm29,zmm28
; audit id 19871, upstream line 4834
vpermilpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 19872, upstream line 4835
vpermilpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19873, upstream line 4836
vpermilpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 19874, upstream line 4837
vpermilpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19875, upstream line 4838
vpermilpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19876, upstream line 4839
vpermilpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19877, upstream line 4840
vpermilpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19878, upstream line 4841
vpermilpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 19879, upstream line 4842
vpermilpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 19880, upstream line 4843
vpermilpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 19881, upstream line 4844
vpermilpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 19882, upstream line 4845
vpermilps zmm30,zmm29,0xab
; audit id 19883, upstream line 4846
vpermilps zmm30{k7},zmm29,0xab
; audit id 19884, upstream line 4847
vpermilps zmm30{k7}{z},zmm29,0xab
; audit id 19885, upstream line 4848
vpermilps zmm30,zmm29,0x7b
; audit id 19886, upstream line 4849
vpermilps zmm30,zmmword ptr [rcx],0x7b
; audit id 19887, upstream line 4850
vpermilps zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 19888, upstream line 4851
vpermilps zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 19889, upstream line 4852
vpermilps zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 19890, upstream line 4853
vpermilps zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 19891, upstream line 4854
vpermilps zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 19892, upstream line 4855
vpermilps zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 19893, upstream line 4856
vpermilps zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 19894, upstream line 4857
vpermilps zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 19895, upstream line 4858
vpermilps zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 19896, upstream line 4859
vpermilps zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 19897, upstream line 4860
vpermilps zmm30,zmm29,zmm28
; audit id 19898, upstream line 4861
vpermilps zmm30{k7},zmm29,zmm28
; audit id 19899, upstream line 4862
vpermilps zmm30{k7}{z},zmm29,zmm28
; audit id 19900, upstream line 4863
vpermilps zmm30,zmm29,zmmword ptr [rcx]
; audit id 19901, upstream line 4864
vpermilps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19902, upstream line 4865
vpermilps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 19903, upstream line 4866
vpermilps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19904, upstream line 4867
vpermilps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19905, upstream line 4868
vpermilps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19906, upstream line 4869
vpermilps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19907, upstream line 4870
vpermilps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19908, upstream line 4871
vpermilps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 19909, upstream line 4872
vpermilps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 19910, upstream line 4873
vpermilps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 19911, upstream line 4874
vpermpd zmm30,zmm29,0xab
; audit id 19912, upstream line 4875
vpermpd zmm30{k7},zmm29,0xab
; audit id 19913, upstream line 4876
vpermpd zmm30{k7}{z},zmm29,0xab
; audit id 19914, upstream line 4877
vpermpd zmm30,zmm29,0x7b
; audit id 19915, upstream line 4878
vpermpd zmm30,zmmword ptr [rcx],0x7b
; audit id 19916, upstream line 4879
vpermpd zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 19917, upstream line 4880
vpermpd zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 19918, upstream line 4881
vpermpd zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 19919, upstream line 4882
vpermpd zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 19920, upstream line 4883
vpermpd zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 19921, upstream line 4884
vpermpd zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 19922, upstream line 4885
vpermpd zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 19923, upstream line 4886
vpermpd zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 19924, upstream line 4887
vpermpd zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 19925, upstream line 4888
vpermpd zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 19926, upstream line 4889
vpermps zmm30,zmm29,zmm28
; audit id 19927, upstream line 4890
vpermps zmm30{k7},zmm29,zmm28
; audit id 19928, upstream line 4891
vpermps zmm30{k7}{z},zmm29,zmm28
; audit id 19929, upstream line 4892
vpermps zmm30,zmm29,zmmword ptr [rcx]
; audit id 19930, upstream line 4893
vpermps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19931, upstream line 4894
vpermps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 19932, upstream line 4895
vpermps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19933, upstream line 4896
vpermps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19934, upstream line 4897
vpermps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19935, upstream line 4898
vpermps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19936, upstream line 4899
vpermps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 19937, upstream line 4900
vpermps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 19938, upstream line 4901
vpermps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 19939, upstream line 4902
vpermps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 19940, upstream line 4903
vpermq zmm30,zmm29,0xab
; audit id 19941, upstream line 4904
vpermq zmm30{k7},zmm29,0xab
; audit id 19942, upstream line 4905
vpermq zmm30{k7}{z},zmm29,0xab
; audit id 19943, upstream line 4906
vpermq zmm30,zmm29,0x7b
; audit id 19944, upstream line 4907
vpermq zmm30,zmmword ptr [rcx],0x7b
; audit id 19945, upstream line 4908
vpermq zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 19946, upstream line 4909
vpermq zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 19947, upstream line 4910
vpermq zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 19948, upstream line 4911
vpermq zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 19949, upstream line 4912
vpermq zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 19950, upstream line 4913
vpermq zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 19951, upstream line 4914
vpermq zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 19952, upstream line 4915
vpermq zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 19953, upstream line 4916
vpermq zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 19954, upstream line 4917
vpermq zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 19955, upstream line 4918
vpexpandd zmm30,zmmword ptr [rcx]
; audit id 19956, upstream line 4919
vpexpandd zmm30{k7},zmmword ptr [rcx]
; audit id 19957, upstream line 4920
vpexpandd zmm30{k7}{z},zmmword ptr [rcx]
; audit id 19958, upstream line 4921
vpexpandd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19959, upstream line 4922
vpexpandd zmm30,zmmword ptr [rdx+0x1fc]
; audit id 19960, upstream line 4923
vpexpandd zmm30,zmmword ptr [rdx+0x200]
; audit id 19961, upstream line 4924
vpexpandd zmm30,zmmword ptr [rdx-0x200]
; audit id 19962, upstream line 4925
vpexpandd zmm30,zmmword ptr [rdx-0x204]
; audit id 19963, upstream line 4926
vpexpandd zmm30,zmm29
; audit id 19964, upstream line 4927
vpexpandd zmm30{k7},zmm29
; audit id 19965, upstream line 4928
vpexpandd zmm30{k7}{z},zmm29
; audit id 19966, upstream line 4929
vpexpandq zmm30,zmmword ptr [rcx]
; audit id 19967, upstream line 4930
vpexpandq zmm30{k7},zmmword ptr [rcx]
; audit id 19968, upstream line 4931
vpexpandq zmm30{k7}{z},zmmword ptr [rcx]
; audit id 19969, upstream line 4932
vpexpandq zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 19970, upstream line 4933
vpexpandq zmm30,zmmword ptr [rdx+0x3f8]
; audit id 19971, upstream line 4934
vpexpandq zmm30,zmmword ptr [rdx+0x400]
; audit id 19972, upstream line 4935
vpexpandq zmm30,zmmword ptr [rdx-0x400]
; audit id 19973, upstream line 4936
vpexpandq zmm30,zmmword ptr [rdx-0x408]
; audit id 19974, upstream line 4937
vpexpandq zmm30,zmm29
; audit id 19975, upstream line 4938
vpexpandq zmm30{k7},zmm29
; audit id 19976, upstream line 4939
vpexpandq zmm30{k7}{z},zmm29
; audit id 19977, upstream line 4940
vpgatherdd zmm30{k1}, [r14+zmm31*8+0x7b]
; audit id 19978, upstream line 4941
vpgatherdd zmm30{k1}, [r14+zmm31*8+0x7b]
; audit id 19979, upstream line 4942
vpgatherdd zmm30{k1}, [r9+zmm31*1+0x100]
; audit id 19980, upstream line 4943
vpgatherdd zmm30{k1}, [rcx+zmm31*4+0x400]
; audit id 19981, upstream line 4944
vpgatherdq zmm30{k1}, [r14+ymm31*8+0x7b]
; audit id 19982, upstream line 4945
vpgatherdq zmm30{k1}, [r14+ymm31*8+0x7b]
; audit id 19983, upstream line 4946
vpgatherdq zmm30{k1}, [r9+ymm31*1+0x100]
; audit id 19984, upstream line 4947
vpgatherdq zmm30{k1}, [rcx+ymm31*4+0x400]
; audit id 19985, upstream line 4948
vpgatherqq zmm30{k1}, [r14+zmm31*8+0x7b]
; audit id 19986, upstream line 4949
vpgatherqq zmm30{k1}, [r14+zmm31*8+0x7b]
; audit id 19987, upstream line 4950
vpgatherqq zmm30{k1}, [r9+zmm31*1+0x100]
; audit id 19988, upstream line 4951
vpgatherqq zmm30{k1}, [rcx+zmm31*4+0x400]
; audit id 19989, upstream line 4952
vpmaxsd zmm30,zmm29,zmm28
; audit id 19990, upstream line 4953
vpmaxsd zmm30{k7},zmm29,zmm28
; audit id 19991, upstream line 4954
vpmaxsd zmm30{k7}{z},zmm29,zmm28
; audit id 19992, upstream line 4955
vpmaxsd zmm30,zmm29,zmmword ptr [rcx]
; audit id 19993, upstream line 4956
vpmaxsd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 19994, upstream line 4957
vpmaxsd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 19995, upstream line 4958
vpmaxsd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 19996, upstream line 4959
vpmaxsd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 19997, upstream line 4960
vpmaxsd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 19998, upstream line 4961
vpmaxsd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 19999, upstream line 4962
vpmaxsd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20000, upstream line 4963
vpmaxsd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20001, upstream line 4964
vpmaxsd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20002, upstream line 4965
vpmaxsd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20003, upstream line 4966
vpmaxsq zmm30,zmm29,zmm28
; audit id 20004, upstream line 4967
vpmaxsq zmm30{k7},zmm29,zmm28
; audit id 20005, upstream line 4968
vpmaxsq zmm30{k7}{z},zmm29,zmm28
; audit id 20006, upstream line 4969
vpmaxsq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20007, upstream line 4970
vpmaxsq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20008, upstream line 4971
vpmaxsq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20009, upstream line 4972
vpmaxsq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20010, upstream line 4973
vpmaxsq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20011, upstream line 4974
vpmaxsq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20012, upstream line 4975
vpmaxsq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20013, upstream line 4976
vpmaxsq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20014, upstream line 4977
vpmaxsq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20015, upstream line 4978
vpmaxsq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20016, upstream line 4979
vpmaxsq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20017, upstream line 4980
vpmaxud zmm30,zmm29,zmm28
; audit id 20018, upstream line 4981
vpmaxud zmm30{k7},zmm29,zmm28
; audit id 20019, upstream line 4982
vpmaxud zmm30{k7}{z},zmm29,zmm28
; audit id 20020, upstream line 4983
vpmaxud zmm30,zmm29,zmmword ptr [rcx]
; audit id 20021, upstream line 4984
vpmaxud zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20022, upstream line 4985
vpmaxud zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20023, upstream line 4986
vpmaxud zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20024, upstream line 4987
vpmaxud zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20025, upstream line 4988
vpmaxud zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20026, upstream line 4989
vpmaxud zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20027, upstream line 4990
vpmaxud zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20028, upstream line 4991
vpmaxud zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20029, upstream line 4992
vpmaxud zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20030, upstream line 4993
vpmaxud zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20031, upstream line 4994
vpmaxuq zmm30,zmm29,zmm28
; audit id 20032, upstream line 4995
vpmaxuq zmm30{k7},zmm29,zmm28
; audit id 20033, upstream line 4996
vpmaxuq zmm30{k7}{z},zmm29,zmm28
; audit id 20034, upstream line 4997
vpmaxuq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20035, upstream line 4998
vpmaxuq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20036, upstream line 4999
vpmaxuq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20037, upstream line 5000
vpmaxuq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20038, upstream line 5001
vpmaxuq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20039, upstream line 5002
vpmaxuq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20040, upstream line 5003
vpmaxuq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20041, upstream line 5004
vpmaxuq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20042, upstream line 5005
vpmaxuq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20043, upstream line 5006
vpmaxuq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20044, upstream line 5007
vpmaxuq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20045, upstream line 5008
vpminsd zmm30,zmm29,zmm28
; audit id 20046, upstream line 5009
vpminsd zmm30{k7},zmm29,zmm28
; audit id 20047, upstream line 5010
vpminsd zmm30{k7}{z},zmm29,zmm28
; audit id 20048, upstream line 5011
vpminsd zmm30,zmm29,zmmword ptr [rcx]
; audit id 20049, upstream line 5012
vpminsd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20050, upstream line 5013
vpminsd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20051, upstream line 5014
vpminsd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20052, upstream line 5015
vpminsd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20053, upstream line 5016
vpminsd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20054, upstream line 5017
vpminsd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20055, upstream line 5018
vpminsd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20056, upstream line 5019
vpminsd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20057, upstream line 5020
vpminsd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20058, upstream line 5021
vpminsd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20059, upstream line 5022
vpminsq zmm30,zmm29,zmm28
; audit id 20060, upstream line 5023
vpminsq zmm30{k7},zmm29,zmm28
; audit id 20061, upstream line 5024
vpminsq zmm30{k7}{z},zmm29,zmm28
; audit id 20062, upstream line 5025
vpminsq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20063, upstream line 5026
vpminsq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20064, upstream line 5027
vpminsq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20065, upstream line 5028
vpminsq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20066, upstream line 5029
vpminsq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20067, upstream line 5030
vpminsq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20068, upstream line 5031
vpminsq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20069, upstream line 5032
vpminsq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20070, upstream line 5033
vpminsq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20071, upstream line 5034
vpminsq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20072, upstream line 5035
vpminsq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20073, upstream line 5036
vpminud zmm30,zmm29,zmm28
; audit id 20074, upstream line 5037
vpminud zmm30{k7},zmm29,zmm28
; audit id 20075, upstream line 5038
vpminud zmm30{k7}{z},zmm29,zmm28
; audit id 20076, upstream line 5039
vpminud zmm30,zmm29,zmmword ptr [rcx]
; audit id 20077, upstream line 5040
vpminud zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20078, upstream line 5041
vpminud zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20079, upstream line 5042
vpminud zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20080, upstream line 5043
vpminud zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20081, upstream line 5044
vpminud zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20082, upstream line 5045
vpminud zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20083, upstream line 5046
vpminud zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20084, upstream line 5047
vpminud zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20085, upstream line 5048
vpminud zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20086, upstream line 5049
vpminud zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20087, upstream line 5050
vpminuq zmm30,zmm29,zmm28
; audit id 20088, upstream line 5051
vpminuq zmm30{k7},zmm29,zmm28
; audit id 20089, upstream line 5052
vpminuq zmm30{k7}{z},zmm29,zmm28
; audit id 20090, upstream line 5053
vpminuq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20091, upstream line 5054
vpminuq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20092, upstream line 5055
vpminuq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20093, upstream line 5056
vpminuq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20094, upstream line 5057
vpminuq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20095, upstream line 5058
vpminuq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20096, upstream line 5059
vpminuq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20097, upstream line 5060
vpminuq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20098, upstream line 5061
vpminuq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20099, upstream line 5062
vpminuq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20100, upstream line 5063
vpminuq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20101, upstream line 5064
vpmovsxbd zmm30{k7},xmm29
; audit id 20102, upstream line 5065
vpmovsxbd zmm30{k7}{z},xmm29
; audit id 20103, upstream line 5066
vpmovsxbd zmm30{k7},xmmword ptr [rcx]
; audit id 20104, upstream line 5067
vpmovsxbd zmm30{k7},xmmword ptr [rax+r14*8+0x123]
; audit id 20105, upstream line 5068
vpmovsxbd zmm30{k7},xmmword ptr [rdx+0x7f0]
; audit id 20106, upstream line 5069
vpmovsxbd zmm30{k7},xmmword ptr [rdx+0x800]
; audit id 20107, upstream line 5070
vpmovsxbd zmm30{k7},xmmword ptr [rdx-0x800]
; audit id 20108, upstream line 5071
vpmovsxbd zmm30{k7},xmmword ptr [rdx-0x810]
; audit id 20109, upstream line 5072
vpmovsxbq zmm30{k7},xmm29
; audit id 20110, upstream line 5073
vpmovsxbq zmm30{k7}{z},xmm29
; audit id 20111, upstream line 5074
vpmovsxbq zmm30{k7},QWORD ptr [rcx]
; audit id 20112, upstream line 5075
vpmovsxbq zmm30{k7},QWORD ptr [rax+r14*8+0x123]
; audit id 20113, upstream line 5076
vpmovsxbq zmm30{k7},QWORD ptr [rdx+0x3f8]
; audit id 20114, upstream line 5077
vpmovsxbq zmm30{k7},QWORD ptr [rdx+0x400]
; audit id 20115, upstream line 5078
vpmovsxbq zmm30{k7},QWORD ptr [rdx-0x400]
; audit id 20116, upstream line 5079
vpmovsxbq zmm30{k7},QWORD ptr [rdx-0x408]
; audit id 20117, upstream line 5080
vpmovsxdq zmm30{k7},ymm29
; audit id 20118, upstream line 5081
vpmovsxdq zmm30{k7}{z},ymm29
; audit id 20119, upstream line 5082
vpmovsxdq zmm30{k7},ymmword ptr [rcx]
; audit id 20120, upstream line 5083
vpmovsxdq zmm30{k7},ymmword ptr [rax+r14*8+0x123]
; audit id 20121, upstream line 5084
vpmovsxdq zmm30{k7},ymmword ptr [rdx+0xfe0]
; audit id 20122, upstream line 5085
vpmovsxdq zmm30{k7},ymmword ptr [rdx+0x1000]
; audit id 20123, upstream line 5086
vpmovsxdq zmm30{k7},ymmword ptr [rdx-0x1000]
; audit id 20124, upstream line 5087
vpmovsxdq zmm30{k7},ymmword ptr [rdx-0x1020]
; audit id 20125, upstream line 5088
vpmovsxwd zmm30{k7},ymm29
; audit id 20126, upstream line 5089
vpmovsxwd zmm30{k7}{z},ymm29
; audit id 20127, upstream line 5090
vpmovsxwd zmm30{k7},ymmword ptr [rcx]
; audit id 20128, upstream line 5091
vpmovsxwd zmm30{k7},ymmword ptr [rax+r14*8+0x123]
; audit id 20129, upstream line 5092
vpmovsxwd zmm30{k7},ymmword ptr [rdx+0xfe0]
; audit id 20130, upstream line 5093
vpmovsxwd zmm30{k7},ymmword ptr [rdx+0x1000]
; audit id 20131, upstream line 5094
vpmovsxwd zmm30{k7},ymmword ptr [rdx-0x1000]
; audit id 20132, upstream line 5095
vpmovsxwd zmm30{k7},ymmword ptr [rdx-0x1020]
; audit id 20133, upstream line 5096
vpmovsxwq zmm30{k7},xmm29
; audit id 20134, upstream line 5097
vpmovsxwq zmm30{k7}{z},xmm29
; audit id 20135, upstream line 5098
vpmovsxwq zmm30{k7},xmmword ptr [rcx]
; audit id 20136, upstream line 5099
vpmovsxwq zmm30{k7},xmmword ptr [rax+r14*8+0x123]
; audit id 20137, upstream line 5100
vpmovsxwq zmm30{k7},xmmword ptr [rdx+0x7f0]
; audit id 20138, upstream line 5101
vpmovsxwq zmm30{k7},xmmword ptr [rdx+0x800]
; audit id 20139, upstream line 5102
vpmovsxwq zmm30{k7},xmmword ptr [rdx-0x800]
; audit id 20140, upstream line 5103
vpmovsxwq zmm30{k7},xmmword ptr [rdx-0x810]
; audit id 20141, upstream line 5104
vpmovzxbd zmm30{k7},xmm29
; audit id 20142, upstream line 5105
vpmovzxbd zmm30{k7}{z},xmm29
; audit id 20143, upstream line 5106
vpmovzxbd zmm30{k7},xmmword ptr [rcx]
; audit id 20144, upstream line 5107
vpmovzxbd zmm30{k7},xmmword ptr [rax+r14*8+0x123]
; audit id 20145, upstream line 5108
vpmovzxbd zmm30{k7},xmmword ptr [rdx+0x7f0]
; audit id 20146, upstream line 5109
vpmovzxbd zmm30{k7},xmmword ptr [rdx+0x800]
; audit id 20147, upstream line 5110
vpmovzxbd zmm30{k7},xmmword ptr [rdx-0x800]
; audit id 20148, upstream line 5111
vpmovzxbd zmm30{k7},xmmword ptr [rdx-0x810]
; audit id 20149, upstream line 5112
vpmovzxbq zmm30{k7},xmm29
; audit id 20150, upstream line 5113
vpmovzxbq zmm30{k7}{z},xmm29
; audit id 20151, upstream line 5114
vpmovzxbq zmm30{k7},QWORD ptr [rcx]
; audit id 20152, upstream line 5115
vpmovzxbq zmm30{k7},QWORD ptr [rax+r14*8+0x123]
; audit id 20153, upstream line 5116
vpmovzxbq zmm30{k7},QWORD ptr [rdx+0x3f8]
; audit id 20154, upstream line 5117
vpmovzxbq zmm30{k7},QWORD ptr [rdx+0x400]
; audit id 20155, upstream line 5118
vpmovzxbq zmm30{k7},QWORD ptr [rdx-0x400]
; audit id 20156, upstream line 5119
vpmovzxbq zmm30{k7},QWORD ptr [rdx-0x408]
; audit id 20157, upstream line 5120
vpmovzxdq zmm30{k7},ymm29
; audit id 20158, upstream line 5121
vpmovzxdq zmm30{k7}{z},ymm29
; audit id 20159, upstream line 5122
vpmovzxdq zmm30{k7},ymmword ptr [rcx]
; audit id 20160, upstream line 5123
vpmovzxdq zmm30{k7},ymmword ptr [rax+r14*8+0x123]
; audit id 20161, upstream line 5124
vpmovzxdq zmm30{k7},ymmword ptr [rdx+0xfe0]
; audit id 20162, upstream line 5125
vpmovzxdq zmm30{k7},ymmword ptr [rdx+0x1000]
; audit id 20163, upstream line 5126
vpmovzxdq zmm30{k7},ymmword ptr [rdx-0x1000]
; audit id 20164, upstream line 5127
vpmovzxdq zmm30{k7},ymmword ptr [rdx-0x1020]
; audit id 20165, upstream line 5128
vpmovzxwd zmm30{k7},ymm29
; audit id 20166, upstream line 5129
vpmovzxwd zmm30{k7}{z},ymm29
; audit id 20167, upstream line 5130
vpmovzxwd zmm30{k7},ymmword ptr [rcx]
; audit id 20168, upstream line 5131
vpmovzxwd zmm30{k7},ymmword ptr [rax+r14*8+0x123]
; audit id 20169, upstream line 5132
vpmovzxwd zmm30{k7},ymmword ptr [rdx+0xfe0]
; audit id 20170, upstream line 5133
vpmovzxwd zmm30{k7},ymmword ptr [rdx+0x1000]
; audit id 20171, upstream line 5134
vpmovzxwd zmm30{k7},ymmword ptr [rdx-0x1000]
; audit id 20172, upstream line 5135
vpmovzxwd zmm30{k7},ymmword ptr [rdx-0x1020]
; audit id 20173, upstream line 5136
vpmovzxwq zmm30{k7},xmm29
; audit id 20174, upstream line 5137
vpmovzxwq zmm30{k7}{z},xmm29
; audit id 20175, upstream line 5138
vpmovzxwq zmm30{k7},xmmword ptr [rcx]
; audit id 20176, upstream line 5139
vpmovzxwq zmm30{k7},xmmword ptr [rax+r14*8+0x123]
; audit id 20177, upstream line 5140
vpmovzxwq zmm30{k7},xmmword ptr [rdx+0x7f0]
; audit id 20178, upstream line 5141
vpmovzxwq zmm30{k7},xmmword ptr [rdx+0x800]
; audit id 20179, upstream line 5142
vpmovzxwq zmm30{k7},xmmword ptr [rdx-0x800]
; audit id 20180, upstream line 5143
vpmovzxwq zmm30{k7},xmmword ptr [rdx-0x810]
; audit id 20181, upstream line 5144
vpmuldq zmm30,zmm29,zmm28
; audit id 20182, upstream line 5145
vpmuldq zmm30{k7},zmm29,zmm28
; audit id 20183, upstream line 5146
vpmuldq zmm30{k7}{z},zmm29,zmm28
; audit id 20184, upstream line 5147
vpmuldq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20185, upstream line 5148
vpmuldq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20186, upstream line 5149
vpmuldq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20187, upstream line 5150
vpmuldq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20188, upstream line 5151
vpmuldq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20189, upstream line 5152
vpmuldq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20190, upstream line 5153
vpmuldq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20191, upstream line 5154
vpmuldq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20192, upstream line 5155
vpmuldq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20193, upstream line 5156
vpmuldq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20194, upstream line 5157
vpmuldq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20195, upstream line 5158
vpmulld zmm30,zmm29,zmm28
; audit id 20196, upstream line 5159
vpmulld zmm30{k7},zmm29,zmm28
; audit id 20197, upstream line 5160
vpmulld zmm30{k7}{z},zmm29,zmm28
; audit id 20198, upstream line 5161
vpmulld zmm30,zmm29,zmmword ptr [rcx]
; audit id 20199, upstream line 5162
vpmulld zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20200, upstream line 5163
vpmulld zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20201, upstream line 5164
vpmulld zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20202, upstream line 5165
vpmulld zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20203, upstream line 5166
vpmulld zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20204, upstream line 5167
vpmulld zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20205, upstream line 5168
vpmulld zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20206, upstream line 5169
vpmulld zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20207, upstream line 5170
vpmulld zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20208, upstream line 5171
vpmulld zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20209, upstream line 5172
vpmuludq zmm30,zmm29,zmm28
; audit id 20210, upstream line 5173
vpmuludq zmm30{k7},zmm29,zmm28
; audit id 20211, upstream line 5174
vpmuludq zmm30{k7}{z},zmm29,zmm28
; audit id 20212, upstream line 5175
vpmuludq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20213, upstream line 5176
vpmuludq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20214, upstream line 5177
vpmuludq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20215, upstream line 5178
vpmuludq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20216, upstream line 5179
vpmuludq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20217, upstream line 5180
vpmuludq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20218, upstream line 5181
vpmuludq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20219, upstream line 5182
vpmuludq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20220, upstream line 5183
vpmuludq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20221, upstream line 5184
vpmuludq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20222, upstream line 5185
vpmuludq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20223, upstream line 5186
vpord  zmm30,zmm29,zmm28
; audit id 20224, upstream line 5187
vpord  zmm30{k7},zmm29,zmm28
; audit id 20225, upstream line 5188
vpord  zmm30{k7}{z},zmm29,zmm28
; audit id 20226, upstream line 5189
vpord  zmm30,zmm29,zmmword ptr [rcx]
; audit id 20227, upstream line 5190
vpord  zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20228, upstream line 5191
vpord  zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20229, upstream line 5192
vpord  zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20230, upstream line 5193
vpord  zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20231, upstream line 5194
vpord  zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20232, upstream line 5195
vpord  zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20233, upstream line 5196
vpord  zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20234, upstream line 5197
vpord  zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20235, upstream line 5198
vpord  zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20236, upstream line 5199
vpord  zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20237, upstream line 5200
vporq  zmm30,zmm29,zmm28
; audit id 20238, upstream line 5201
vporq  zmm30{k7},zmm29,zmm28
; audit id 20239, upstream line 5202
vporq  zmm30{k7}{z},zmm29,zmm28
; audit id 20240, upstream line 5203
vporq  zmm30,zmm29,zmmword ptr [rcx]
; audit id 20241, upstream line 5204
vporq  zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20242, upstream line 5205
vporq  zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20243, upstream line 5206
vporq  zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20244, upstream line 5207
vporq  zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20245, upstream line 5208
vporq  zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20246, upstream line 5209
vporq  zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20247, upstream line 5210
vporq  zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20248, upstream line 5211
vporq  zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20249, upstream line 5212
vporq  zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20250, upstream line 5213
vporq  zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20251, upstream line 5214
vpscatterdd  [r14+zmm31*8+0x7b]{k1},zmm30
; audit id 20252, upstream line 5215
vpscatterdd  [r14+zmm31*8+0x7b]{k1},zmm30
; audit id 20253, upstream line 5216
vpscatterdd  [r9+zmm31*1+0x100]{k1},zmm30
; audit id 20254, upstream line 5217
vpscatterdd  [rcx+zmm31*4+0x400]{k1},zmm30
; audit id 20255, upstream line 5218
vpscatterdq  [r14+ymm31*8+0x7b]{k1},zmm30
; audit id 20256, upstream line 5219
vpscatterdq  [r14+ymm31*8+0x7b]{k1},zmm30
; audit id 20257, upstream line 5220
vpscatterdq  [r9+ymm31*1+0x100]{k1},zmm30
; audit id 20258, upstream line 5221
vpscatterdq  [rcx+ymm31*4+0x400]{k1},zmm30
; audit id 20259, upstream line 5222
vpscatterqq  [r14+zmm31*8+0x7b]{k1},zmm30
; audit id 20260, upstream line 5223
vpscatterqq  [r14+zmm31*8+0x7b]{k1},zmm30
; audit id 20261, upstream line 5224
vpscatterqq  [r9+zmm31*1+0x100]{k1},zmm30
; audit id 20262, upstream line 5225
vpscatterqq  [rcx+zmm31*4+0x400]{k1},zmm30
; audit id 20263, upstream line 5226
vpshufd zmm30,zmm29,0xab
; audit id 20264, upstream line 5227
vpshufd zmm30{k7},zmm29,0xab
; audit id 20265, upstream line 5228
vpshufd zmm30{k7}{z},zmm29,0xab
; audit id 20266, upstream line 5229
vpshufd zmm30,zmm29,0x7b
; audit id 20267, upstream line 5230
vpshufd zmm30,zmmword ptr [rcx],0x7b
; audit id 20268, upstream line 5231
vpshufd zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 20269, upstream line 5232
vpshufd zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 20270, upstream line 5233
vpshufd zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 20271, upstream line 5234
vpshufd zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 20272, upstream line 5235
vpshufd zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 20273, upstream line 5236
vpshufd zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 20274, upstream line 5237
vpshufd zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 20275, upstream line 5238
vpshufd zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 20276, upstream line 5239
vpshufd zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 20277, upstream line 5240
vpshufd zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 20278, upstream line 5241
vpslld zmm30{k7},zmm29,xmm28
; audit id 20279, upstream line 5242
vpslld zmm30{k7}{z},zmm29,xmm28
; audit id 20280, upstream line 5243
vpslld zmm30{k7},zmm29,xmmword ptr [rcx]
; audit id 20281, upstream line 5244
vpslld zmm30{k7},zmm29,xmmword ptr [rax+r14*8+0x123]
; audit id 20282, upstream line 5245
vpslld zmm30{k7},zmm29,xmmword ptr [rdx+0x7f0]
; audit id 20283, upstream line 5246
vpslld zmm30{k7},zmm29,xmmword ptr [rdx+0x800]
; audit id 20284, upstream line 5247
vpslld zmm30{k7},zmm29,xmmword ptr [rdx-0x800]
; audit id 20285, upstream line 5248
vpslld zmm30{k7},zmm29,xmmword ptr [rdx-0x810]
; audit id 20286, upstream line 5249
vpsllq zmm30{k7},zmm29,xmm28
; audit id 20287, upstream line 5250
vpsllq zmm30{k7}{z},zmm29,xmm28
; audit id 20288, upstream line 5251
vpsllq zmm30{k7},zmm29,xmmword ptr [rcx]
; audit id 20289, upstream line 5252
vpsllq zmm30{k7},zmm29,xmmword ptr [rax+r14*8+0x123]
; audit id 20290, upstream line 5253
vpsllq zmm30{k7},zmm29,xmmword ptr [rdx+0x7f0]
; audit id 20291, upstream line 5254
vpsllq zmm30{k7},zmm29,xmmword ptr [rdx+0x800]
; audit id 20292, upstream line 5255
vpsllq zmm30{k7},zmm29,xmmword ptr [rdx-0x800]
; audit id 20293, upstream line 5256
vpsllq zmm30{k7},zmm29,xmmword ptr [rdx-0x810]
; audit id 20294, upstream line 5257
vpsllvd zmm30,zmm29,zmm28
; audit id 20295, upstream line 5258
vpsllvd zmm30{k7},zmm29,zmm28
; audit id 20296, upstream line 5259
vpsllvd zmm30{k7}{z},zmm29,zmm28
; audit id 20297, upstream line 5260
vpsllvd zmm30,zmm29,zmmword ptr [rcx]
; audit id 20298, upstream line 5261
vpsllvd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20299, upstream line 5262
vpsllvd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20300, upstream line 5263
vpsllvd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20301, upstream line 5264
vpsllvd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20302, upstream line 5265
vpsllvd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20303, upstream line 5266
vpsllvd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20304, upstream line 5267
vpsllvd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20305, upstream line 5268
vpsllvd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20306, upstream line 5269
vpsllvd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20307, upstream line 5270
vpsllvd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20308, upstream line 5271
vpsllvq zmm30,zmm29,zmm28
; audit id 20309, upstream line 5272
vpsllvq zmm30{k7},zmm29,zmm28
; audit id 20310, upstream line 5273
vpsllvq zmm30{k7}{z},zmm29,zmm28
; audit id 20311, upstream line 5274
vpsllvq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20312, upstream line 5275
vpsllvq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20313, upstream line 5276
vpsllvq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20314, upstream line 5277
vpsllvq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20315, upstream line 5278
vpsllvq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20316, upstream line 5279
vpsllvq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20317, upstream line 5280
vpsllvq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20318, upstream line 5281
vpsllvq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20319, upstream line 5282
vpsllvq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20320, upstream line 5283
vpsllvq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20321, upstream line 5284
vpsllvq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20322, upstream line 5285
vpsrad zmm30{k7},zmm29,xmm28
; audit id 20323, upstream line 5286
vpsrad zmm30{k7}{z},zmm29,xmm28
; audit id 20324, upstream line 5287
vpsrad zmm30{k7},zmm29,xmmword ptr [rcx]
; audit id 20325, upstream line 5288
vpsrad zmm30{k7},zmm29,xmmword ptr [rax+r14*8+0x123]
; audit id 20326, upstream line 5289
vpsrad zmm30{k7},zmm29,xmmword ptr [rdx+0x7f0]
; audit id 20327, upstream line 5290
vpsrad zmm30{k7},zmm29,xmmword ptr [rdx+0x800]
; audit id 20328, upstream line 5291
vpsrad zmm30{k7},zmm29,xmmword ptr [rdx-0x800]
; audit id 20329, upstream line 5292
vpsrad zmm30{k7},zmm29,xmmword ptr [rdx-0x810]
; audit id 20330, upstream line 5293
vpsraq zmm30{k7},zmm29,xmm28
; audit id 20331, upstream line 5294
vpsraq zmm30{k7}{z},zmm29,xmm28
; audit id 20332, upstream line 5295
vpsraq zmm30{k7},zmm29,xmmword ptr [rcx]
; audit id 20333, upstream line 5296
vpsraq zmm30{k7},zmm29,xmmword ptr [rax+r14*8+0x123]
; audit id 20334, upstream line 5297
vpsraq zmm30{k7},zmm29,xmmword ptr [rdx+0x7f0]
; audit id 20335, upstream line 5298
vpsraq zmm30{k7},zmm29,xmmword ptr [rdx+0x800]
; audit id 20336, upstream line 5299
vpsraq zmm30{k7},zmm29,xmmword ptr [rdx-0x800]
; audit id 20337, upstream line 5300
vpsraq zmm30{k7},zmm29,xmmword ptr [rdx-0x810]
; audit id 20338, upstream line 5301
vpsravd zmm30,zmm29,zmm28
; audit id 20339, upstream line 5302
vpsravd zmm30{k7},zmm29,zmm28
; audit id 20340, upstream line 5303
vpsravd zmm30{k7}{z},zmm29,zmm28
; audit id 20341, upstream line 5304
vpsravd zmm30,zmm29,zmmword ptr [rcx]
; audit id 20342, upstream line 5305
vpsravd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20343, upstream line 5306
vpsravd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20344, upstream line 5307
vpsravd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20345, upstream line 5308
vpsravd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20346, upstream line 5309
vpsravd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20347, upstream line 5310
vpsravd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20348, upstream line 5311
vpsravd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20349, upstream line 5312
vpsravd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20350, upstream line 5313
vpsravd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20351, upstream line 5314
vpsravd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20352, upstream line 5315
vpsravq zmm30,zmm29,zmm28
; audit id 20353, upstream line 5316
vpsravq zmm30{k7},zmm29,zmm28
; audit id 20354, upstream line 5317
vpsravq zmm30{k7}{z},zmm29,zmm28
; audit id 20355, upstream line 5318
vpsravq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20356, upstream line 5319
vpsravq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20357, upstream line 5320
vpsravq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20358, upstream line 5321
vpsravq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20359, upstream line 5322
vpsravq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20360, upstream line 5323
vpsravq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20361, upstream line 5324
vpsravq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20362, upstream line 5325
vpsravq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20363, upstream line 5326
vpsravq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20364, upstream line 5327
vpsravq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20365, upstream line 5328
vpsravq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20366, upstream line 5329
vpsrld zmm30{k7},zmm29,xmm28
; audit id 20367, upstream line 5330
vpsrld zmm30{k7}{z},zmm29,xmm28
; audit id 20368, upstream line 5331
vpsrld zmm30{k7},zmm29,xmmword ptr [rcx]
; audit id 20369, upstream line 5332
vpsrld zmm30{k7},zmm29,xmmword ptr [rax+r14*8+0x123]
; audit id 20370, upstream line 5333
vpsrld zmm30{k7},zmm29,xmmword ptr [rdx+0x7f0]
; audit id 20371, upstream line 5334
vpsrld zmm30{k7},zmm29,xmmword ptr [rdx+0x800]
; audit id 20372, upstream line 5335
vpsrld zmm30{k7},zmm29,xmmword ptr [rdx-0x800]
; audit id 20373, upstream line 5336
vpsrld zmm30{k7},zmm29,xmmword ptr [rdx-0x810]
; audit id 20374, upstream line 5337
vpsrlq zmm30{k7},zmm29,xmm28
; audit id 20375, upstream line 5338
vpsrlq zmm30{k7}{z},zmm29,xmm28
; audit id 20376, upstream line 5339
vpsrlq zmm30{k7},zmm29,xmmword ptr [rcx]
; audit id 20377, upstream line 5340
vpsrlq zmm30{k7},zmm29,xmmword ptr [rax+r14*8+0x123]
; audit id 20378, upstream line 5341
vpsrlq zmm30{k7},zmm29,xmmword ptr [rdx+0x7f0]
; audit id 20379, upstream line 5342
vpsrlq zmm30{k7},zmm29,xmmword ptr [rdx+0x800]
; audit id 20380, upstream line 5343
vpsrlq zmm30{k7},zmm29,xmmword ptr [rdx-0x800]
; audit id 20381, upstream line 5344
vpsrlq zmm30{k7},zmm29,xmmword ptr [rdx-0x810]
; audit id 20382, upstream line 5345
vpsrlvd zmm30,zmm29,zmm28
; audit id 20383, upstream line 5346
vpsrlvd zmm30{k7},zmm29,zmm28
; audit id 20384, upstream line 5347
vpsrlvd zmm30{k7}{z},zmm29,zmm28
; audit id 20385, upstream line 5348
vpsrlvd zmm30,zmm29,zmmword ptr [rcx]
; audit id 20386, upstream line 5349
vpsrlvd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20387, upstream line 5350
vpsrlvd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20388, upstream line 5351
vpsrlvd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20389, upstream line 5352
vpsrlvd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20390, upstream line 5353
vpsrlvd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20391, upstream line 5354
vpsrlvd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20392, upstream line 5355
vpsrlvd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20393, upstream line 5356
vpsrlvd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20394, upstream line 5357
vpsrlvd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20395, upstream line 5358
vpsrlvd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20396, upstream line 5359
vpsrlvq zmm30,zmm29,zmm28
; audit id 20397, upstream line 5360
vpsrlvq zmm30{k7},zmm29,zmm28
; audit id 20398, upstream line 5361
vpsrlvq zmm30{k7}{z},zmm29,zmm28
; audit id 20399, upstream line 5362
vpsrlvq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20400, upstream line 5363
vpsrlvq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20401, upstream line 5364
vpsrlvq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20402, upstream line 5365
vpsrlvq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20403, upstream line 5366
vpsrlvq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20404, upstream line 5367
vpsrlvq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20405, upstream line 5368
vpsrlvq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20406, upstream line 5369
vpsrlvq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20407, upstream line 5370
vpsrlvq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20408, upstream line 5371
vpsrlvq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20409, upstream line 5372
vpsrlvq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20410, upstream line 5373
vpsrld zmm30,zmm29,0xab
; audit id 20411, upstream line 5374
vpsrld zmm30{k7},zmm29,0xab
; audit id 20412, upstream line 5375
vpsrld zmm30{k7}{z},zmm29,0xab
; audit id 20413, upstream line 5376
vpsrld zmm30,zmm29,0x7b
; audit id 20414, upstream line 5377
vpsrld zmm30,zmmword ptr [rcx],0x7b
; audit id 20415, upstream line 5378
vpsrld zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 20416, upstream line 5379
vpsrld zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 20417, upstream line 5380
vpsrld zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 20418, upstream line 5381
vpsrld zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 20419, upstream line 5382
vpsrld zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 20420, upstream line 5383
vpsrld zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 20421, upstream line 5384
vpsrld zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 20422, upstream line 5385
vpsrld zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 20423, upstream line 5386
vpsrld zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 20424, upstream line 5387
vpsrld zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 20425, upstream line 5388
vpsrlq zmm30,zmm29,0xab
; audit id 20426, upstream line 5389
vpsrlq zmm30{k7},zmm29,0xab
; audit id 20427, upstream line 5390
vpsrlq zmm30{k7}{z},zmm29,0xab
; audit id 20428, upstream line 5391
vpsrlq zmm30,zmm29,0x7b
; audit id 20429, upstream line 5392
vpsrlq zmm30,zmmword ptr [rcx],0x7b
; audit id 20430, upstream line 5393
vpsrlq zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 20431, upstream line 5394
vpsrlq zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 20432, upstream line 5395
vpsrlq zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 20433, upstream line 5396
vpsrlq zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 20434, upstream line 5397
vpsrlq zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 20435, upstream line 5398
vpsrlq zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 20436, upstream line 5399
vpsrlq zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 20437, upstream line 5400
vpsrlq zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 20438, upstream line 5401
vpsrlq zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 20439, upstream line 5402
vpsrlq zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 20440, upstream line 5403
vpsubd zmm30,zmm29,zmm28
; audit id 20441, upstream line 5404
vpsubd zmm30{k7},zmm29,zmm28
; audit id 20442, upstream line 5405
vpsubd zmm30{k7}{z},zmm29,zmm28
; audit id 20443, upstream line 5406
vpsubd zmm30,zmm29,zmmword ptr [rcx]
; audit id 20444, upstream line 5407
vpsubd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20445, upstream line 5408
vpsubd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20446, upstream line 5409
vpsubd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20447, upstream line 5410
vpsubd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20448, upstream line 5411
vpsubd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20449, upstream line 5412
vpsubd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20450, upstream line 5413
vpsubd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20451, upstream line 5414
vpsubd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20452, upstream line 5415
vpsubd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20453, upstream line 5416
vpsubd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20454, upstream line 5417
vpsubq zmm30,zmm29,zmm28
; audit id 20455, upstream line 5418
vpsubq zmm30{k7},zmm29,zmm28
; audit id 20456, upstream line 5419
vpsubq zmm30{k7}{z},zmm29,zmm28
; audit id 20457, upstream line 5420
vpsubq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20458, upstream line 5421
vpsubq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20459, upstream line 5422
vpsubq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20460, upstream line 5423
vpsubq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20461, upstream line 5424
vpsubq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20462, upstream line 5425
vpsubq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20463, upstream line 5426
vpsubq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20464, upstream line 5427
vpsubq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20465, upstream line 5428
vpsubq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20466, upstream line 5429
vpsubq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20467, upstream line 5430
vpsubq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20468, upstream line 5431
vptestmd k5,zmm30,zmm29
; audit id 20469, upstream line 5432
vptestmd k5{k7},zmm30,zmm29
; audit id 20470, upstream line 5433
vptestmd k5,zmm30,zmmword ptr [rcx]
; audit id 20471, upstream line 5434
vptestmd k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 20472, upstream line 5435
vptestmd k5,zmm30,DWORD ptr [rcx]{1to16}
; audit id 20473, upstream line 5436
vptestmd k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 20474, upstream line 5437
vptestmd k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 20475, upstream line 5438
vptestmd k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 20476, upstream line 5439
vptestmd k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 20477, upstream line 5440
vptestmd k5,zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20478, upstream line 5441
vptestmd k5,zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 20479, upstream line 5442
vptestmd k5,zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 20480, upstream line 5443
vptestmd k5,zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 20481, upstream line 5444
vptestmq k5,zmm30,zmm29
; audit id 20482, upstream line 5445
vptestmq k5{k7},zmm30,zmm29
; audit id 20483, upstream line 5446
vptestmq k5,zmm30,zmmword ptr [rcx]
; audit id 20484, upstream line 5447
vptestmq k5,zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 20485, upstream line 5448
vptestmq k5,zmm30,QWORD ptr [rcx]{1to8}
; audit id 20486, upstream line 5449
vptestmq k5,zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 20487, upstream line 5450
vptestmq k5,zmm30,zmmword ptr [rdx+0x2000]
; audit id 20488, upstream line 5451
vptestmq k5,zmm30,zmmword ptr [rdx-0x2000]
; audit id 20489, upstream line 5452
vptestmq k5,zmm30,zmmword ptr [rdx-0x2040]
; audit id 20490, upstream line 5453
vptestmq k5,zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20491, upstream line 5454
vptestmq k5,zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 20492, upstream line 5455
vptestmq k5,zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 20493, upstream line 5456
vptestmq k5,zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 20494, upstream line 5457
vpunpckhdq zmm30,zmm29,zmm28
; audit id 20495, upstream line 5458
vpunpckhdq zmm30{k7},zmm29,zmm28
; audit id 20496, upstream line 5459
vpunpckhdq zmm30{k7}{z},zmm29,zmm28
; audit id 20497, upstream line 5460
vpunpckhdq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20498, upstream line 5461
vpunpckhdq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20499, upstream line 5462
vpunpckhdq zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20500, upstream line 5463
vpunpckhdq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20501, upstream line 5464
vpunpckhdq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20502, upstream line 5465
vpunpckhdq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20503, upstream line 5466
vpunpckhdq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20504, upstream line 5467
vpunpckhdq zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20505, upstream line 5468
vpunpckhdq zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20506, upstream line 5469
vpunpckhdq zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20507, upstream line 5470
vpunpckhdq zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20508, upstream line 5471
vpunpckhqdq zmm30,zmm29,zmm28
; audit id 20509, upstream line 5472
vpunpckhqdq zmm30{k7},zmm29,zmm28
; audit id 20510, upstream line 5473
vpunpckhqdq zmm30{k7}{z},zmm29,zmm28
; audit id 20511, upstream line 5474
vpunpckhqdq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20512, upstream line 5475
vpunpckhqdq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20513, upstream line 5476
vpunpckhqdq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20514, upstream line 5477
vpunpckhqdq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20515, upstream line 5478
vpunpckhqdq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20516, upstream line 5479
vpunpckhqdq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20517, upstream line 5480
vpunpckhqdq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20518, upstream line 5481
vpunpckhqdq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20519, upstream line 5482
vpunpckhqdq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20520, upstream line 5483
vpunpckhqdq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20521, upstream line 5484
vpunpckhqdq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20522, upstream line 5485
vpunpckldq zmm30,zmm29,zmm28
; audit id 20523, upstream line 5486
vpunpckldq zmm30{k7},zmm29,zmm28
; audit id 20524, upstream line 5487
vpunpckldq zmm30{k7}{z},zmm29,zmm28
; audit id 20525, upstream line 5488
vpunpckldq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20526, upstream line 5489
vpunpckldq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20527, upstream line 5490
vpunpckldq zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20528, upstream line 5491
vpunpckldq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20529, upstream line 5492
vpunpckldq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20530, upstream line 5493
vpunpckldq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20531, upstream line 5494
vpunpckldq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20532, upstream line 5495
vpunpckldq zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20533, upstream line 5496
vpunpckldq zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20534, upstream line 5497
vpunpckldq zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20535, upstream line 5498
vpunpckldq zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20536, upstream line 5499
vpunpcklqdq zmm30,zmm29,zmm28
; audit id 20537, upstream line 5500
vpunpcklqdq zmm30{k7},zmm29,zmm28
; audit id 20538, upstream line 5501
vpunpcklqdq zmm30{k7}{z},zmm29,zmm28
; audit id 20539, upstream line 5502
vpunpcklqdq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20540, upstream line 5503
vpunpcklqdq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20541, upstream line 5504
vpunpcklqdq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20542, upstream line 5505
vpunpcklqdq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20543, upstream line 5506
vpunpcklqdq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20544, upstream line 5507
vpunpcklqdq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20545, upstream line 5508
vpunpcklqdq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20546, upstream line 5509
vpunpcklqdq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20547, upstream line 5510
vpunpcklqdq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20548, upstream line 5511
vpunpcklqdq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20549, upstream line 5512
vpunpcklqdq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20550, upstream line 5513
vpxord zmm30,zmm29,zmm28
; audit id 20551, upstream line 5514
vpxord zmm30{k7},zmm29,zmm28
; audit id 20552, upstream line 5515
vpxord zmm30{k7}{z},zmm29,zmm28
; audit id 20553, upstream line 5516
vpxord zmm30,zmm29,zmmword ptr [rcx]
; audit id 20554, upstream line 5517
vpxord zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20555, upstream line 5518
vpxord zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20556, upstream line 5519
vpxord zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20557, upstream line 5520
vpxord zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20558, upstream line 5521
vpxord zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20559, upstream line 5522
vpxord zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20560, upstream line 5523
vpxord zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20561, upstream line 5524
vpxord zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20562, upstream line 5525
vpxord zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20563, upstream line 5526
vpxord zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20564, upstream line 5527
vpxorq zmm30,zmm29,zmm28
; audit id 20565, upstream line 5528
vpxorq zmm30{k7},zmm29,zmm28
; audit id 20566, upstream line 5529
vpxorq zmm30{k7}{z},zmm29,zmm28
; audit id 20567, upstream line 5530
vpxorq zmm30,zmm29,zmmword ptr [rcx]
; audit id 20568, upstream line 5531
vpxorq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20569, upstream line 5532
vpxorq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20570, upstream line 5533
vpxorq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20571, upstream line 5534
vpxorq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20572, upstream line 5535
vpxorq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20573, upstream line 5536
vpxorq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20574, upstream line 5537
vpxorq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20575, upstream line 5538
vpxorq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20576, upstream line 5539
vpxorq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20577, upstream line 5540
vpxorq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20578, upstream line 5541
vrcp14pd zmm30,zmm29
; audit id 20579, upstream line 5542
vrcp14pd zmm30{k7},zmm29
; audit id 20580, upstream line 5543
vrcp14pd zmm30{k7}{z},zmm29
; audit id 20581, upstream line 5544
vrcp14pd zmm30,zmmword ptr [rcx]
; audit id 20582, upstream line 5545
vrcp14pd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 20583, upstream line 5546
vrcp14pd zmm30,QWORD ptr [rcx]{1to8}
; audit id 20584, upstream line 5547
vrcp14pd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 20585, upstream line 5548
vrcp14pd zmm30,zmmword ptr [rdx+0x2000]
; audit id 20586, upstream line 5549
vrcp14pd zmm30,zmmword ptr [rdx-0x2000]
; audit id 20587, upstream line 5550
vrcp14pd zmm30,zmmword ptr [rdx-0x2040]
; audit id 20588, upstream line 5551
vrcp14pd zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20589, upstream line 5552
vrcp14pd zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 20590, upstream line 5553
vrcp14pd zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 20591, upstream line 5554
vrcp14pd zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 20592, upstream line 5555
vrcp14ps zmm30,zmm29
; audit id 20593, upstream line 5556
vrcp14ps zmm30{k7},zmm29
; audit id 20594, upstream line 5557
vrcp14ps zmm30{k7}{z},zmm29
; audit id 20595, upstream line 5558
vrcp14ps zmm30,zmmword ptr [rcx]
; audit id 20596, upstream line 5559
vrcp14ps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 20597, upstream line 5560
vrcp14ps zmm30,DWORD ptr [rcx]{1to16}
; audit id 20598, upstream line 5561
vrcp14ps zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 20599, upstream line 5562
vrcp14ps zmm30,zmmword ptr [rdx+0x2000]
; audit id 20600, upstream line 5563
vrcp14ps zmm30,zmmword ptr [rdx-0x2000]
; audit id 20601, upstream line 5564
vrcp14ps zmm30,zmmword ptr [rdx-0x2040]
; audit id 20602, upstream line 5565
vrcp14ps zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20603, upstream line 5566
vrcp14ps zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 20604, upstream line 5567
vrcp14ps zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 20605, upstream line 5568
vrcp14ps zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 20606, upstream line 5569
vrcp14sd xmm30{k7},xmm29,xmm28
; audit id 20607, upstream line 5570
vrcp14sd xmm30{k7}{z},xmm29,xmm28
; audit id 20608, upstream line 5571
vrcp14sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 20609, upstream line 5572
vrcp14sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 20610, upstream line 5573
vrcp14sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 20611, upstream line 5574
vrcp14sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 20612, upstream line 5575
vrcp14sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 20613, upstream line 5576
vrcp14sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 20614, upstream line 5577
vrcp14ss xmm30{k7},xmm29,xmm28
; audit id 20615, upstream line 5578
vrcp14ss xmm30{k7}{z},xmm29,xmm28
; audit id 20616, upstream line 5579
vrcp14ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 20617, upstream line 5580
vrcp14ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 20618, upstream line 5581
vrcp14ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 20619, upstream line 5582
vrcp14ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 20620, upstream line 5583
vrcp14ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 20621, upstream line 5584
vrcp14ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 20622, upstream line 5585
vrsqrt14pd zmm30,zmm29
; audit id 20623, upstream line 5586
vrsqrt14pd zmm30{k7},zmm29
; audit id 20624, upstream line 5587
vrsqrt14pd zmm30{k7}{z},zmm29
; audit id 20625, upstream line 5588
vrsqrt14pd zmm30,zmmword ptr [rcx]
; audit id 20626, upstream line 5589
vrsqrt14pd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 20627, upstream line 5590
vrsqrt14pd zmm30,QWORD ptr [rcx]{1to8}
; audit id 20628, upstream line 5591
vrsqrt14pd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 20629, upstream line 5592
vrsqrt14pd zmm30,zmmword ptr [rdx+0x2000]
; audit id 20630, upstream line 5593
vrsqrt14pd zmm30,zmmword ptr [rdx-0x2000]
; audit id 20631, upstream line 5594
vrsqrt14pd zmm30,zmmword ptr [rdx-0x2040]
; audit id 20632, upstream line 5595
vrsqrt14pd zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20633, upstream line 5596
vrsqrt14pd zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 20634, upstream line 5597
vrsqrt14pd zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 20635, upstream line 5598
vrsqrt14pd zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 20636, upstream line 5599
vrsqrt14ps zmm30,zmm29
; audit id 20637, upstream line 5600
vrsqrt14ps zmm30{k7},zmm29
; audit id 20638, upstream line 5601
vrsqrt14ps zmm30{k7}{z},zmm29
; audit id 20639, upstream line 5602
vrsqrt14ps zmm30,zmmword ptr [rcx]
; audit id 20640, upstream line 5603
vrsqrt14ps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 20641, upstream line 5604
vrsqrt14ps zmm30,DWORD ptr [rcx]{1to16}
; audit id 20642, upstream line 5605
vrsqrt14ps zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 20643, upstream line 5606
vrsqrt14ps zmm30,zmmword ptr [rdx+0x2000]
; audit id 20644, upstream line 5607
vrsqrt14ps zmm30,zmmword ptr [rdx-0x2000]
; audit id 20645, upstream line 5608
vrsqrt14ps zmm30,zmmword ptr [rdx-0x2040]
; audit id 20646, upstream line 5609
vrsqrt14ps zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20647, upstream line 5610
vrsqrt14ps zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 20648, upstream line 5611
vrsqrt14ps zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 20649, upstream line 5612
vrsqrt14ps zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 20650, upstream line 5613
vrsqrt14sd xmm30{k7},xmm29,xmm28
; audit id 20651, upstream line 5614
vrsqrt14sd xmm30{k7}{z},xmm29,xmm28
; audit id 20652, upstream line 5615
vrsqrt14sd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 20653, upstream line 5616
vrsqrt14sd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 20654, upstream line 5617
vrsqrt14sd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 20655, upstream line 5618
vrsqrt14sd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 20656, upstream line 5619
vrsqrt14sd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 20657, upstream line 5620
vrsqrt14sd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 20658, upstream line 5621
vrsqrt14ss xmm30{k7},xmm29,xmm28
; audit id 20659, upstream line 5622
vrsqrt14ss xmm30{k7}{z},xmm29,xmm28
; audit id 20660, upstream line 5623
vrsqrt14ss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 20661, upstream line 5624
vrsqrt14ss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 20662, upstream line 5625
vrsqrt14ss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 20663, upstream line 5626
vrsqrt14ss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 20664, upstream line 5627
vrsqrt14ss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 20665, upstream line 5628
vrsqrt14ss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 20666, upstream line 5629
vscatterdpd  [r14+ymm31*8+0x7b]{k1},zmm30
; audit id 20667, upstream line 5630
vscatterdpd  [r14+ymm31*8+0x7b]{k1},zmm30
; audit id 20668, upstream line 5631
vscatterdpd  [r9+ymm31*1+0x100]{k1},zmm30
; audit id 20669, upstream line 5632
vscatterdpd  [rcx+ymm31*4+0x400]{k1},zmm30
; audit id 20670, upstream line 5633
vscatterdps  [r14+zmm31*8+0x7b]{k1},zmm30
; audit id 20671, upstream line 5634
vscatterdps  [r14+zmm31*8+0x7b]{k1},zmm30
; audit id 20672, upstream line 5635
vscatterdps  [r9+zmm31*1+0x100]{k1},zmm30
; audit id 20673, upstream line 5636
vscatterdps  [rcx+zmm31*4+0x400]{k1},zmm30
; audit id 20674, upstream line 5637
vscatterqpd  [r14+zmm31*8+0x7b]{k1},zmm30
; audit id 20675, upstream line 5638
vscatterqpd  [r14+zmm31*8+0x7b]{k1},zmm30
; audit id 20676, upstream line 5639
vscatterqpd  [r9+zmm31*1+0x100]{k1},zmm30
; audit id 20677, upstream line 5640
vscatterqpd  [rcx+zmm31*4+0x400]{k1},zmm30
; audit id 20678, upstream line 5641
vshufpd zmm30,zmm29,zmm28,0xab
; audit id 20679, upstream line 5642
vshufpd zmm30{k7},zmm29,zmm28,0xab
; audit id 20680, upstream line 5643
vshufpd zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 20681, upstream line 5644
vshufpd zmm30,zmm29,zmm28,0x7b
; audit id 20682, upstream line 5645
vshufpd zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 20683, upstream line 5646
vshufpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 20684, upstream line 5647
vshufpd zmm30,zmm29,QWORD ptr [rcx]{1to8},0x7b
; audit id 20685, upstream line 5648
vshufpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 20686, upstream line 5649
vshufpd zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 20687, upstream line 5650
vshufpd zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 20688, upstream line 5651
vshufpd zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 20689, upstream line 5652
vshufpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 20690, upstream line 5653
vshufpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 20691, upstream line 5654
vshufpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 20692, upstream line 5655
vshufpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 20693, upstream line 5656
vshufps zmm30,zmm29,zmm28,0xab
; audit id 20694, upstream line 5657
vshufps zmm30{k7},zmm29,zmm28,0xab
; audit id 20695, upstream line 5658
vshufps zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 20696, upstream line 5659
vshufps zmm30,zmm29,zmm28,0x7b
; audit id 20697, upstream line 5660
vshufps zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 20698, upstream line 5661
vshufps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 20699, upstream line 5662
vshufps zmm30,zmm29,DWORD ptr [rcx]{1to16},0x7b
; audit id 20700, upstream line 5663
vshufps zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 20701, upstream line 5664
vshufps zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 20702, upstream line 5665
vshufps zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 20703, upstream line 5666
vshufps zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 20704, upstream line 5667
vshufps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 20705, upstream line 5668
vshufps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 20706, upstream line 5669
vshufps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 20707, upstream line 5670
vshufps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 20708, upstream line 5671
vsqrtpd zmm30,zmm29
; audit id 20709, upstream line 5672
vsqrtpd zmm30{k7},zmm29
; audit id 20710, upstream line 5673
vsqrtpd zmm30{k7}{z},zmm29
; audit id 20711, upstream line 5674
vsqrtpd zmm30,zmm29,{rn-sae}
; audit id 20712, upstream line 5675
vsqrtpd zmm30,zmm29,{ru-sae}
; audit id 20713, upstream line 5676
vsqrtpd zmm30,zmm29,{rd-sae}
; audit id 20714, upstream line 5677
vsqrtpd zmm30,zmm29,{rz-sae}
; audit id 20715, upstream line 5678
vsqrtpd zmm30,zmmword ptr [rcx]
; audit id 20716, upstream line 5679
vsqrtpd zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 20717, upstream line 5680
vsqrtpd zmm30,QWORD ptr [rcx]{1to8}
; audit id 20718, upstream line 5681
vsqrtpd zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 20719, upstream line 5682
vsqrtpd zmm30,zmmword ptr [rdx+0x2000]
; audit id 20720, upstream line 5683
vsqrtpd zmm30,zmmword ptr [rdx-0x2000]
; audit id 20721, upstream line 5684
vsqrtpd zmm30,zmmword ptr [rdx-0x2040]
; audit id 20722, upstream line 5685
vsqrtpd zmm30,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20723, upstream line 5686
vsqrtpd zmm30,QWORD ptr [rdx+0x400]{1to8}
; audit id 20724, upstream line 5687
vsqrtpd zmm30,QWORD ptr [rdx-0x400]{1to8}
; audit id 20725, upstream line 5688
vsqrtpd zmm30,QWORD ptr [rdx-0x408]{1to8}
; audit id 20726, upstream line 5689
vsqrtps zmm30,zmm29
; audit id 20727, upstream line 5690
vsqrtps zmm30{k7},zmm29
; audit id 20728, upstream line 5691
vsqrtps zmm30{k7}{z},zmm29
; audit id 20729, upstream line 5692
vsqrtps zmm30,zmm29,{rn-sae}
; audit id 20730, upstream line 5693
vsqrtps zmm30,zmm29,{ru-sae}
; audit id 20731, upstream line 5694
vsqrtps zmm30,zmm29,{rd-sae}
; audit id 20732, upstream line 5695
vsqrtps zmm30,zmm29,{rz-sae}
; audit id 20733, upstream line 5696
vsqrtps zmm30,zmmword ptr [rcx]
; audit id 20734, upstream line 5697
vsqrtps zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 20735, upstream line 5698
vsqrtps zmm30,DWORD ptr [rcx]{1to16}
; audit id 20736, upstream line 5699
vsqrtps zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 20737, upstream line 5700
vsqrtps zmm30,zmmword ptr [rdx+0x2000]
; audit id 20738, upstream line 5701
vsqrtps zmm30,zmmword ptr [rdx-0x2000]
; audit id 20739, upstream line 5702
vsqrtps zmm30,zmmword ptr [rdx-0x2040]
; audit id 20740, upstream line 5703
vsqrtps zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20741, upstream line 5704
vsqrtps zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 20742, upstream line 5705
vsqrtps zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 20743, upstream line 5706
vsqrtps zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 20744, upstream line 5707
vsqrtsd xmm30{k7},xmm29,xmm28
; audit id 20745, upstream line 5708
vsqrtsd xmm30{k7}{z},xmm29,xmm28
; audit id 20746, upstream line 5709
vsqrtsd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 20747, upstream line 5710
vsqrtsd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 20748, upstream line 5711
vsqrtsd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 20749, upstream line 5712
vsqrtsd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 20750, upstream line 5713
vsqrtsd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 20751, upstream line 5714
vsqrtsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 20752, upstream line 5715
vsqrtsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 20753, upstream line 5716
vsqrtsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 20754, upstream line 5717
vsqrtsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 20755, upstream line 5718
vsqrtsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 20756, upstream line 5719
vsqrtss xmm30{k7},xmm29,xmm28
; audit id 20757, upstream line 5720
vsqrtss xmm30{k7}{z},xmm29,xmm28
; audit id 20758, upstream line 5721
vsqrtss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 20759, upstream line 5722
vsqrtss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 20760, upstream line 5723
vsqrtss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 20761, upstream line 5724
vsqrtss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 20762, upstream line 5725
vsqrtss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 20763, upstream line 5726
vsqrtss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 20764, upstream line 5727
vsqrtss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 20765, upstream line 5728
vsqrtss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 20766, upstream line 5729
vsqrtss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 20767, upstream line 5730
vsqrtss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 20768, upstream line 5731
vsubpd zmm30,zmm29,zmm28
; audit id 20769, upstream line 5732
vsubpd zmm30{k7},zmm29,zmm28
; audit id 20770, upstream line 5733
vsubpd zmm30{k7}{z},zmm29,zmm28
; audit id 20771, upstream line 5734
vsubpd zmm30,zmm29,zmm28,{rn-sae}
; audit id 20772, upstream line 5735
vsubpd zmm30,zmm29,zmm28,{ru-sae}
; audit id 20773, upstream line 5736
vsubpd zmm30,zmm29,zmm28,{rd-sae}
; audit id 20774, upstream line 5737
vsubpd zmm30,zmm29,zmm28,{rz-sae}
; audit id 20775, upstream line 5738
vsubpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 20776, upstream line 5739
vsubpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20777, upstream line 5740
vsubpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20778, upstream line 5741
vsubpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20779, upstream line 5742
vsubpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20780, upstream line 5743
vsubpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20781, upstream line 5744
vsubpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20782, upstream line 5745
vsubpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20783, upstream line 5746
vsubpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20784, upstream line 5747
vsubpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20785, upstream line 5748
vsubpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20786, upstream line 5749
vsubps zmm30,zmm29,zmm28
; audit id 20787, upstream line 5750
vsubps zmm30{k7},zmm29,zmm28
; audit id 20788, upstream line 5751
vsubps zmm30{k7}{z},zmm29,zmm28
; audit id 20789, upstream line 5752
vsubps zmm30,zmm29,zmm28,{rn-sae}
; audit id 20790, upstream line 5753
vsubps zmm30,zmm29,zmm28,{ru-sae}
; audit id 20791, upstream line 5754
vsubps zmm30,zmm29,zmm28,{rd-sae}
; audit id 20792, upstream line 5755
vsubps zmm30,zmm29,zmm28,{rz-sae}
; audit id 20793, upstream line 5756
vsubps zmm30,zmm29,zmmword ptr [rcx]
; audit id 20794, upstream line 5757
vsubps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20795, upstream line 5758
vsubps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20796, upstream line 5759
vsubps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20797, upstream line 5760
vsubps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20798, upstream line 5761
vsubps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20799, upstream line 5762
vsubps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20800, upstream line 5763
vsubps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20801, upstream line 5764
vsubps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20802, upstream line 5765
vsubps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20803, upstream line 5766
vsubps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20804, upstream line 5767
vsubsd xmm30{k7},xmm29,xmm28
; audit id 20805, upstream line 5768
vsubsd xmm30{k7}{z},xmm29,xmm28
; audit id 20806, upstream line 5769
vsubsd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 20807, upstream line 5770
vsubsd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 20808, upstream line 5771
vsubsd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 20809, upstream line 5772
vsubsd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 20810, upstream line 5773
vsubsd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 20811, upstream line 5774
vsubsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 20812, upstream line 5775
vsubsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 20813, upstream line 5776
vsubsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 20814, upstream line 5777
vsubsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 20815, upstream line 5778
vsubsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 20816, upstream line 5779
vsubss xmm30{k7},xmm29,xmm28
; audit id 20817, upstream line 5780
vsubss xmm30{k7}{z},xmm29,xmm28
; audit id 20818, upstream line 5781
vsubss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 20819, upstream line 5782
vsubss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 20820, upstream line 5783
vsubss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 20821, upstream line 5784
vsubss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 20822, upstream line 5785
vsubss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 20823, upstream line 5786
vsubss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 20824, upstream line 5787
vsubss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 20825, upstream line 5788
vsubss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 20826, upstream line 5789
vsubss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 20827, upstream line 5790
vsubss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 20828, upstream line 5791
vucomisd xmm30,xmm29
; audit id 20829, upstream line 5792
vucomisd xmm30,xmm29,{sae}
; audit id 20830, upstream line 5793
vucomisd xmm30,QWORD ptr [rcx]
; audit id 20831, upstream line 5794
vucomisd xmm30,QWORD ptr [rax+r14*8+0x123]
; audit id 20832, upstream line 5795
vucomisd xmm30,QWORD ptr [rdx+0x3f8]
; audit id 20833, upstream line 5796
vucomisd xmm30,QWORD ptr [rdx+0x400]
; audit id 20834, upstream line 5797
vucomisd xmm30,QWORD ptr [rdx-0x400]
; audit id 20835, upstream line 5798
vucomisd xmm30,QWORD ptr [rdx-0x408]
; audit id 20836, upstream line 5799
vucomiss xmm30,xmm29
; audit id 20837, upstream line 5800
vucomiss xmm30,xmm29,{sae}
; audit id 20838, upstream line 5801
vucomiss xmm30,DWORD ptr [rcx]
; audit id 20839, upstream line 5802
vucomiss xmm30,DWORD ptr [rax+r14*8+0x123]
; audit id 20840, upstream line 5803
vucomiss xmm30,DWORD ptr [rdx+0x1fc]
; audit id 20841, upstream line 5804
vucomiss xmm30,DWORD ptr [rdx+0x200]
; audit id 20842, upstream line 5805
vucomiss xmm30,DWORD ptr [rdx-0x200]
; audit id 20843, upstream line 5806
vucomiss xmm30,DWORD ptr [rdx-0x204]
; audit id 20844, upstream line 5807
vunpckhpd zmm30,zmm29,zmm28
; audit id 20845, upstream line 5808
vunpckhpd zmm30{k7},zmm29,zmm28
; audit id 20846, upstream line 5809
vunpckhpd zmm30{k7}{z},zmm29,zmm28
; audit id 20847, upstream line 5810
vunpckhpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 20848, upstream line 5811
vunpckhpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20849, upstream line 5812
vunpckhpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20850, upstream line 5813
vunpckhpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20851, upstream line 5814
vunpckhpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20852, upstream line 5815
vunpckhpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20853, upstream line 5816
vunpckhpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20854, upstream line 5817
vunpckhpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20855, upstream line 5818
vunpckhpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20856, upstream line 5819
vunpckhpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20857, upstream line 5820
vunpckhpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20858, upstream line 5821
vunpckhps zmm30,zmm29,zmm28
; audit id 20859, upstream line 5822
vunpckhps zmm30{k7},zmm29,zmm28
; audit id 20860, upstream line 5823
vunpckhps zmm30{k7}{z},zmm29,zmm28
; audit id 20861, upstream line 5824
vunpckhps zmm30,zmm29,zmmword ptr [rcx]
; audit id 20862, upstream line 5825
vunpckhps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20863, upstream line 5826
vunpckhps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20864, upstream line 5827
vunpckhps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20865, upstream line 5828
vunpckhps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20866, upstream line 5829
vunpckhps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20867, upstream line 5830
vunpckhps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20868, upstream line 5831
vunpckhps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20869, upstream line 5832
vunpckhps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20870, upstream line 5833
vunpckhps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20871, upstream line 5834
vunpckhps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20872, upstream line 5835
vunpcklpd zmm30,zmm29,zmm28
; audit id 20873, upstream line 5836
vunpcklpd zmm30{k7},zmm29,zmm28
; audit id 20874, upstream line 5837
vunpcklpd zmm30{k7}{z},zmm29,zmm28
; audit id 20875, upstream line 5838
vunpcklpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 20876, upstream line 5839
vunpcklpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20877, upstream line 5840
vunpcklpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 20878, upstream line 5841
vunpcklpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20879, upstream line 5842
vunpcklpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20880, upstream line 5843
vunpcklpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20881, upstream line 5844
vunpcklpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20882, upstream line 5845
vunpcklpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 20883, upstream line 5846
vunpcklpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 20884, upstream line 5847
vunpcklpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 20885, upstream line 5848
vunpcklpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 20886, upstream line 5849
vunpcklps zmm30,zmm29,zmm28
; audit id 20887, upstream line 5850
vunpcklps zmm30{k7},zmm29,zmm28
; audit id 20888, upstream line 5851
vunpcklps zmm30{k7}{z},zmm29,zmm28
; audit id 20889, upstream line 5852
vunpcklps zmm30,zmm29,zmmword ptr [rcx]
; audit id 20890, upstream line 5853
vunpcklps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 20891, upstream line 5854
vunpcklps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 20892, upstream line 5855
vunpcklps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 20893, upstream line 5856
vunpcklps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 20894, upstream line 5857
vunpcklps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 20895, upstream line 5858
vunpcklps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 20896, upstream line 5859
vunpcklps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 20897, upstream line 5860
vunpcklps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 20898, upstream line 5861
vunpcklps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 20899, upstream line 5862
vunpcklps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 20900, upstream line 5863
vpternlogd zmm30,zmm29,zmm28,0xab
; audit id 20901, upstream line 5864
vpternlogd zmm30{k7},zmm29,zmm28,0xab
; audit id 20902, upstream line 5865
vpternlogd zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 20903, upstream line 5866
vpternlogd zmm30,zmm29,zmm28,0x7b
; audit id 20904, upstream line 5867
vpternlogd zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 20905, upstream line 5868
vpternlogd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 20906, upstream line 5869
vpternlogd zmm30,zmm29,DWORD ptr [rcx]{1to16},0x7b
; audit id 20907, upstream line 5870
vpternlogd zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 20908, upstream line 5871
vpternlogd zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 20909, upstream line 5872
vpternlogd zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 20910, upstream line 5873
vpternlogd zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 20911, upstream line 5874
vpternlogd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 20912, upstream line 5875
vpternlogd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 20913, upstream line 5876
vpternlogd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 20914, upstream line 5877
vpternlogd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 20915, upstream line 5878
vpternlogq zmm30,zmm29,zmm28,0xab
; audit id 20916, upstream line 5879
vpternlogq zmm30{k7},zmm29,zmm28,0xab
; audit id 20917, upstream line 5880
vpternlogq zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 20918, upstream line 5881
vpternlogq zmm30,zmm29,zmm28,0x7b
; audit id 20919, upstream line 5882
vpternlogq zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 20920, upstream line 5883
vpternlogq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 20921, upstream line 5884
vpternlogq zmm30,zmm29,QWORD ptr [rcx]{1to8},0x7b
; audit id 20922, upstream line 5885
vpternlogq zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 20923, upstream line 5886
vpternlogq zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 20924, upstream line 5887
vpternlogq zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 20925, upstream line 5888
vpternlogq zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 20926, upstream line 5889
vpternlogq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 20927, upstream line 5890
vpternlogq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 20928, upstream line 5891
vpternlogq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 20929, upstream line 5892
vpternlogq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 20930, upstream line 5893
vpmovqb xmm30{k7},zmm29
; audit id 20931, upstream line 5894
vpmovqb xmm30{k7}{z},zmm29
; audit id 20932, upstream line 5895
vpmovsqb xmm30{k7},zmm29
; audit id 20933, upstream line 5896
vpmovsqb xmm30{k7}{z},zmm29
; audit id 20934, upstream line 5897
vpmovusqb xmm30{k7},zmm29
; audit id 20935, upstream line 5898
vpmovusqb xmm30{k7}{z},zmm29
; audit id 20936, upstream line 5899
vpmovqw xmm30{k7},zmm29
; audit id 20937, upstream line 5900
vpmovqw xmm30{k7}{z},zmm29
; audit id 20938, upstream line 5901
vpmovsqw xmm30{k7},zmm29
; audit id 20939, upstream line 5902
vpmovsqw xmm30{k7}{z},zmm29
; audit id 20940, upstream line 5903
vpmovusqw xmm30{k7},zmm29
; audit id 20941, upstream line 5904
vpmovusqw xmm30{k7}{z},zmm29
; audit id 20942, upstream line 5905
vpmovqd ymm30{k7},zmm29
; audit id 20943, upstream line 5906
vpmovqd ymm30{k7}{z},zmm29
; audit id 20944, upstream line 5907
vpmovsqd ymm30{k7},zmm29
; audit id 20945, upstream line 5908
vpmovsqd ymm30{k7}{z},zmm29
; audit id 20946, upstream line 5909
vpmovusqd ymm30{k7},zmm29
; audit id 20947, upstream line 5910
vpmovusqd ymm30{k7}{z},zmm29
; audit id 20948, upstream line 5911
vpmovdb xmm30{k7},zmm29
; audit id 20949, upstream line 5912
vpmovdb xmm30{k7}{z},zmm29
; audit id 20950, upstream line 5913
vpmovsdb xmm30{k7},zmm29
; audit id 20951, upstream line 5914
vpmovsdb xmm30{k7}{z},zmm29
; audit id 20952, upstream line 5915
vpmovusdb xmm30{k7},zmm29
; audit id 20953, upstream line 5916
vpmovusdb xmm30{k7}{z},zmm29
; audit id 20954, upstream line 5917
vpmovdw ymm30{k7},zmm29
; audit id 20955, upstream line 5918
vpmovdw ymm30{k7}{z},zmm29
; audit id 20956, upstream line 5919
vpmovsdw ymm30{k7},zmm29
; audit id 20957, upstream line 5920
vpmovsdw ymm30{k7}{z},zmm29
; audit id 20958, upstream line 5921
vpmovusdw ymm30{k7},zmm29
; audit id 20959, upstream line 5922
vpmovusdw ymm30{k7}{z},zmm29
; audit id 20960, upstream line 5923
vshuff32x4 zmm30,zmm29,zmm28,0xab
; audit id 20961, upstream line 5924
vshuff32x4 zmm30{k7},zmm29,zmm28,0xab
; audit id 20962, upstream line 5925
vshuff32x4 zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 20963, upstream line 5926
vshuff32x4 zmm30,zmm29,zmm28,0x7b
; audit id 20964, upstream line 5927
vshuff32x4 zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 20965, upstream line 5928
vshuff32x4 zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 20966, upstream line 5929
vshuff32x4 zmm30,zmm29,DWORD ptr [rcx]{1to16},0x7b
; audit id 20967, upstream line 5930
vshuff32x4 zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 20968, upstream line 5931
vshuff32x4 zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 20969, upstream line 5932
vshuff32x4 zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 20970, upstream line 5933
vshuff32x4 zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 20971, upstream line 5934
vshuff32x4 zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 20972, upstream line 5935
vshuff32x4 zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 20973, upstream line 5936
vshuff32x4 zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 20974, upstream line 5937
vshuff32x4 zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 20975, upstream line 5938
vshuff64x2 zmm30,zmm29,zmm28,0xab
; audit id 20976, upstream line 5939
vshuff64x2 zmm30{k7},zmm29,zmm28,0xab
; audit id 20977, upstream line 5940
vshuff64x2 zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 20978, upstream line 5941
vshuff64x2 zmm30,zmm29,zmm28,0x7b
; audit id 20979, upstream line 5942
vshuff64x2 zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 20980, upstream line 5943
vshuff64x2 zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 20981, upstream line 5944
vshuff64x2 zmm30,zmm29,QWORD ptr [rcx]{1to8},0x7b
; audit id 20982, upstream line 5945
vshuff64x2 zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 20983, upstream line 5946
vshuff64x2 zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 20984, upstream line 5947
vshuff64x2 zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 20985, upstream line 5948
vshuff64x2 zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 20986, upstream line 5949
vshuff64x2 zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 20987, upstream line 5950
vshuff64x2 zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 20988, upstream line 5951
vshuff64x2 zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 20989, upstream line 5952
vshuff64x2 zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 20990, upstream line 5953
vshufi32x4 zmm30,zmm29,zmm28,0xab
; audit id 20991, upstream line 5954
vshufi32x4 zmm30{k7},zmm29,zmm28,0xab
; audit id 20992, upstream line 5955
vshufi32x4 zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 20993, upstream line 5956
vshufi32x4 zmm30,zmm29,zmm28,0x7b
; audit id 20994, upstream line 5957
vshufi32x4 zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 20995, upstream line 5958
vshufi32x4 zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 20996, upstream line 5959
vshufi32x4 zmm30,zmm29,DWORD ptr [rcx]{1to16},0x7b
; audit id 20997, upstream line 5960
vshufi32x4 zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 20998, upstream line 5961
vshufi32x4 zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 20999, upstream line 5962
vshufi32x4 zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 21000, upstream line 5963
vshufi32x4 zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 21001, upstream line 5964
vshufi32x4 zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 21002, upstream line 5965
vshufi32x4 zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 21003, upstream line 5966
vshufi32x4 zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 21004, upstream line 5967
vshufi32x4 zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 21005, upstream line 5968
vshufi64x2 zmm30,zmm29,zmm28,0xab
; audit id 21006, upstream line 5969
vshufi64x2 zmm30{k7},zmm29,zmm28,0xab
; audit id 21007, upstream line 5970
vshufi64x2 zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 21008, upstream line 5971
vshufi64x2 zmm30,zmm29,zmm28,0x7b
; audit id 21009, upstream line 5972
vshufi64x2 zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 21010, upstream line 5973
vshufi64x2 zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21011, upstream line 5974
vshufi64x2 zmm30,zmm29,QWORD ptr [rcx]{1to8},0x7b
; audit id 21012, upstream line 5975
vshufi64x2 zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21013, upstream line 5976
vshufi64x2 zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 21014, upstream line 5977
vshufi64x2 zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 21015, upstream line 5978
vshufi64x2 zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 21016, upstream line 5979
vshufi64x2 zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 21017, upstream line 5980
vshufi64x2 zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 21018, upstream line 5981
vshufi64x2 zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 21019, upstream line 5982
vshufi64x2 zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 21020, upstream line 5983
vpermq zmm30,zmm29,zmm28
; audit id 21021, upstream line 5984
vpermq zmm30{k7},zmm29,zmm28
; audit id 21022, upstream line 5985
vpermq zmm30{k7}{z},zmm29,zmm28
; audit id 21023, upstream line 5986
vpermq zmm30,zmm29,zmmword ptr [rcx]
; audit id 21024, upstream line 5987
vpermq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21025, upstream line 5988
vpermq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 21026, upstream line 5989
vpermq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21027, upstream line 5990
vpermq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21028, upstream line 5991
vpermq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21029, upstream line 5992
vpermq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21030, upstream line 5993
vpermq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 21031, upstream line 5994
vpermq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 21032, upstream line 5995
vpermq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 21033, upstream line 5996
vpermq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 21034, upstream line 5997
vpermpd zmm30,zmm29,zmm28
; audit id 21035, upstream line 5998
vpermpd zmm30{k7},zmm29,zmm28
; audit id 21036, upstream line 5999
vpermpd zmm30{k7}{z},zmm29,zmm28
; audit id 21037, upstream line 6000
vpermpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 21038, upstream line 6001
vpermpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21039, upstream line 6002
vpermpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 21040, upstream line 6003
vpermpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21041, upstream line 6004
vpermpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21042, upstream line 6005
vpermpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21043, upstream line 6006
vpermpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21044, upstream line 6007
vpermpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 21045, upstream line 6008
vpermpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 21046, upstream line 6009
vpermpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 21047, upstream line 6010
vpermpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 21048, upstream line 6011
vpermt2d zmm30,zmm29,zmm28
; audit id 21049, upstream line 6012
vpermt2d zmm30{k7},zmm29,zmm28
; audit id 21050, upstream line 6013
vpermt2d zmm30{k7}{z},zmm29,zmm28
; audit id 21051, upstream line 6014
vpermt2d zmm30,zmm29,zmmword ptr [rcx]
; audit id 21052, upstream line 6015
vpermt2d zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21053, upstream line 6016
vpermt2d zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 21054, upstream line 6017
vpermt2d zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21055, upstream line 6018
vpermt2d zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21056, upstream line 6019
vpermt2d zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21057, upstream line 6020
vpermt2d zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21058, upstream line 6021
vpermt2d zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 21059, upstream line 6022
vpermt2d zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 21060, upstream line 6023
vpermt2d zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 21061, upstream line 6024
vpermt2d zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 21062, upstream line 6025
vpermt2q zmm30,zmm29,zmm28
; audit id 21063, upstream line 6026
vpermt2q zmm30{k7},zmm29,zmm28
; audit id 21064, upstream line 6027
vpermt2q zmm30{k7}{z},zmm29,zmm28
; audit id 21065, upstream line 6028
vpermt2q zmm30,zmm29,zmmword ptr [rcx]
; audit id 21066, upstream line 6029
vpermt2q zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21067, upstream line 6030
vpermt2q zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 21068, upstream line 6031
vpermt2q zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21069, upstream line 6032
vpermt2q zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21070, upstream line 6033
vpermt2q zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21071, upstream line 6034
vpermt2q zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21072, upstream line 6035
vpermt2q zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 21073, upstream line 6036
vpermt2q zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 21074, upstream line 6037
vpermt2q zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 21075, upstream line 6038
vpermt2q zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 21076, upstream line 6039
vpermt2ps zmm30,zmm29,zmm28
; audit id 21077, upstream line 6040
vpermt2ps zmm30{k7},zmm29,zmm28
; audit id 21078, upstream line 6041
vpermt2ps zmm30{k7}{z},zmm29,zmm28
; audit id 21079, upstream line 6042
vpermt2ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 21080, upstream line 6043
vpermt2ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21081, upstream line 6044
vpermt2ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 21082, upstream line 6045
vpermt2ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21083, upstream line 6046
vpermt2ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21084, upstream line 6047
vpermt2ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21085, upstream line 6048
vpermt2ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21086, upstream line 6049
vpermt2ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 21087, upstream line 6050
vpermt2ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 21088, upstream line 6051
vpermt2ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 21089, upstream line 6052
vpermt2ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 21090, upstream line 6053
vpermt2pd zmm30,zmm29,zmm28
; audit id 21091, upstream line 6054
vpermt2pd zmm30{k7},zmm29,zmm28
; audit id 21092, upstream line 6055
vpermt2pd zmm30{k7}{z},zmm29,zmm28
; audit id 21093, upstream line 6056
vpermt2pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 21094, upstream line 6057
vpermt2pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21095, upstream line 6058
vpermt2pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 21096, upstream line 6059
vpermt2pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21097, upstream line 6060
vpermt2pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21098, upstream line 6061
vpermt2pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21099, upstream line 6062
vpermt2pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21100, upstream line 6063
vpermt2pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 21101, upstream line 6064
vpermt2pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 21102, upstream line 6065
vpermt2pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 21103, upstream line 6066
vpermt2pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 21104, upstream line 6067
valignq zmm30,zmm29,zmm28,0xab
; audit id 21105, upstream line 6068
valignq zmm30{k7},zmm29,zmm28,0xab
; audit id 21106, upstream line 6069
valignq zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 21107, upstream line 6070
valignq zmm30,zmm29,zmm28,0x7b
; audit id 21108, upstream line 6071
valignq zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 21109, upstream line 6072
valignq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21110, upstream line 6073
valignq zmm30,zmm29,QWORD ptr [rcx]{1to8},0x7b
; audit id 21111, upstream line 6074
valignq zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21112, upstream line 6075
valignq zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 21113, upstream line 6076
valignq zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 21114, upstream line 6077
valignq zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 21115, upstream line 6078
valignq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 21116, upstream line 6079
valignq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 21117, upstream line 6080
valignq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 21118, upstream line 6081
valignq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 21119, upstream line 6082
vcvtsd2usi eax,xmm30
; audit id 21120, upstream line 6083
vcvtsd2usi eax,xmm30,{rn-sae}
; audit id 21121, upstream line 6084
vcvtsd2usi eax,xmm30,{ru-sae}
; audit id 21122, upstream line 6085
vcvtsd2usi eax,xmm30,{rd-sae}
; audit id 21123, upstream line 6086
vcvtsd2usi eax,xmm30,{rz-sae}
; audit id 21124, upstream line 6087
vcvtsd2usi eax,QWORD ptr [rcx]
; audit id 21125, upstream line 6088
vcvtsd2usi eax,QWORD ptr [rax+r14*8+0x123]
; audit id 21126, upstream line 6089
vcvtsd2usi eax,QWORD ptr [rdx+0x3f8]
; audit id 21127, upstream line 6090
vcvtsd2usi eax,QWORD ptr [rdx+0x400]
; audit id 21128, upstream line 6091
vcvtsd2usi eax,QWORD ptr [rdx-0x400]
; audit id 21129, upstream line 6092
vcvtsd2usi eax,QWORD ptr [rdx-0x408]
; audit id 21130, upstream line 6093
vcvtsd2usi ebp,xmm30
; audit id 21131, upstream line 6094
vcvtsd2usi ebp,xmm30,{rn-sae}
; audit id 21132, upstream line 6095
vcvtsd2usi ebp,xmm30,{ru-sae}
; audit id 21133, upstream line 6096
vcvtsd2usi ebp,xmm30,{rd-sae}
; audit id 21134, upstream line 6097
vcvtsd2usi ebp,xmm30,{rz-sae}
; audit id 21135, upstream line 6098
vcvtsd2usi ebp,QWORD ptr [rcx]
; audit id 21136, upstream line 6099
vcvtsd2usi ebp,QWORD ptr [rax+r14*8+0x123]
; audit id 21137, upstream line 6100
vcvtsd2usi ebp,QWORD ptr [rdx+0x3f8]
; audit id 21138, upstream line 6101
vcvtsd2usi ebp,QWORD ptr [rdx+0x400]
; audit id 21139, upstream line 6102
vcvtsd2usi ebp,QWORD ptr [rdx-0x400]
; audit id 21140, upstream line 6103
vcvtsd2usi ebp,QWORD ptr [rdx-0x408]
; audit id 21141, upstream line 6104
vcvtsd2usi r13d,xmm30
; audit id 21142, upstream line 6105
vcvtsd2usi r13d,xmm30,{rn-sae}
; audit id 21143, upstream line 6106
vcvtsd2usi r13d,xmm30,{ru-sae}
; audit id 21144, upstream line 6107
vcvtsd2usi r13d,xmm30,{rd-sae}
; audit id 21145, upstream line 6108
vcvtsd2usi r13d,xmm30,{rz-sae}
; audit id 21146, upstream line 6109
vcvtsd2usi r13d,QWORD ptr [rcx]
; audit id 21147, upstream line 6110
vcvtsd2usi r13d,QWORD ptr [rax+r14*8+0x123]
; audit id 21148, upstream line 6111
vcvtsd2usi r13d,QWORD ptr [rdx+0x3f8]
; audit id 21149, upstream line 6112
vcvtsd2usi r13d,QWORD ptr [rdx+0x400]
; audit id 21150, upstream line 6113
vcvtsd2usi r13d,QWORD ptr [rdx-0x400]
; audit id 21151, upstream line 6114
vcvtsd2usi r13d,QWORD ptr [rdx-0x408]
; audit id 21152, upstream line 6115
vcvtsd2usi rax,xmm30
; audit id 21153, upstream line 6116
vcvtsd2usi rax,xmm30,{rn-sae}
; audit id 21154, upstream line 6117
vcvtsd2usi rax,xmm30,{ru-sae}
; audit id 21155, upstream line 6118
vcvtsd2usi rax,xmm30,{rd-sae}
; audit id 21156, upstream line 6119
vcvtsd2usi rax,xmm30,{rz-sae}
; audit id 21157, upstream line 6120
vcvtsd2usi rax,QWORD ptr [rcx]
; audit id 21158, upstream line 6121
vcvtsd2usi rax,QWORD ptr [rax+r14*8+0x123]
; audit id 21159, upstream line 6122
vcvtsd2usi rax,QWORD ptr [rdx+0x3f8]
; audit id 21160, upstream line 6123
vcvtsd2usi rax,QWORD ptr [rdx+0x400]
; audit id 21161, upstream line 6124
vcvtsd2usi rax,QWORD ptr [rdx-0x400]
; audit id 21162, upstream line 6125
vcvtsd2usi rax,QWORD ptr [rdx-0x408]
; audit id 21163, upstream line 6126
vcvtsd2usi r8,xmm30
; audit id 21164, upstream line 6127
vcvtsd2usi r8,xmm30,{rn-sae}
; audit id 21165, upstream line 6128
vcvtsd2usi r8,xmm30,{ru-sae}
; audit id 21166, upstream line 6129
vcvtsd2usi r8,xmm30,{rd-sae}
; audit id 21167, upstream line 6130
vcvtsd2usi r8,xmm30,{rz-sae}
; audit id 21168, upstream line 6131
vcvtsd2usi r8,QWORD ptr [rcx]
; audit id 21169, upstream line 6132
vcvtsd2usi r8,QWORD ptr [rax+r14*8+0x123]
; audit id 21170, upstream line 6133
vcvtsd2usi r8,QWORD ptr [rdx+0x3f8]
; audit id 21171, upstream line 6134
vcvtsd2usi r8,QWORD ptr [rdx+0x400]
; audit id 21172, upstream line 6135
vcvtsd2usi r8,QWORD ptr [rdx-0x400]
; audit id 21173, upstream line 6136
vcvtsd2usi r8,QWORD ptr [rdx-0x408]
; audit id 21174, upstream line 6137
vcvtss2usi eax,xmm30
; audit id 21175, upstream line 6138
vcvtss2usi eax,xmm30,{rn-sae}
; audit id 21176, upstream line 6139
vcvtss2usi eax,xmm30,{ru-sae}
; audit id 21177, upstream line 6140
vcvtss2usi eax,xmm30,{rd-sae}
; audit id 21178, upstream line 6141
vcvtss2usi eax,xmm30,{rz-sae}
; audit id 21179, upstream line 6142
vcvtss2usi eax,DWORD ptr [rcx]
; audit id 21180, upstream line 6143
vcvtss2usi eax,DWORD ptr [rax+r14*8+0x123]
; audit id 21181, upstream line 6144
vcvtss2usi eax,DWORD ptr [rdx+0x1fc]
; audit id 21182, upstream line 6145
vcvtss2usi eax,DWORD ptr [rdx+0x200]
; audit id 21183, upstream line 6146
vcvtss2usi eax,DWORD ptr [rdx-0x200]
; audit id 21184, upstream line 6147
vcvtss2usi eax,DWORD ptr [rdx-0x204]
; audit id 21185, upstream line 6148
vcvtss2usi ebp,xmm30
; audit id 21186, upstream line 6149
vcvtss2usi ebp,xmm30,{rn-sae}
; audit id 21187, upstream line 6150
vcvtss2usi ebp,xmm30,{ru-sae}
; audit id 21188, upstream line 6151
vcvtss2usi ebp,xmm30,{rd-sae}
; audit id 21189, upstream line 6152
vcvtss2usi ebp,xmm30,{rz-sae}
; audit id 21190, upstream line 6153
vcvtss2usi ebp,DWORD ptr [rcx]
; audit id 21191, upstream line 6154
vcvtss2usi ebp,DWORD ptr [rax+r14*8+0x123]
; audit id 21192, upstream line 6155
vcvtss2usi ebp,DWORD ptr [rdx+0x1fc]
; audit id 21193, upstream line 6156
vcvtss2usi ebp,DWORD ptr [rdx+0x200]
; audit id 21194, upstream line 6157
vcvtss2usi ebp,DWORD ptr [rdx-0x200]
; audit id 21195, upstream line 6158
vcvtss2usi ebp,DWORD ptr [rdx-0x204]
; audit id 21196, upstream line 6159
vcvtss2usi r13d,xmm30
; audit id 21197, upstream line 6160
vcvtss2usi r13d,xmm30,{rn-sae}
; audit id 21198, upstream line 6161
vcvtss2usi r13d,xmm30,{ru-sae}
; audit id 21199, upstream line 6162
vcvtss2usi r13d,xmm30,{rd-sae}
; audit id 21200, upstream line 6163
vcvtss2usi r13d,xmm30,{rz-sae}
; audit id 21201, upstream line 6164
vcvtss2usi r13d,DWORD ptr [rcx]
; audit id 21202, upstream line 6165
vcvtss2usi r13d,DWORD ptr [rax+r14*8+0x123]
; audit id 21203, upstream line 6166
vcvtss2usi r13d,DWORD ptr [rdx+0x1fc]
; audit id 21204, upstream line 6167
vcvtss2usi r13d,DWORD ptr [rdx+0x200]
; audit id 21205, upstream line 6168
vcvtss2usi r13d,DWORD ptr [rdx-0x200]
; audit id 21206, upstream line 6169
vcvtss2usi r13d,DWORD ptr [rdx-0x204]
; audit id 21207, upstream line 6170
vcvtss2usi rax,xmm30
; audit id 21208, upstream line 6171
vcvtss2usi rax,xmm30,{rn-sae}
; audit id 21209, upstream line 6172
vcvtss2usi rax,xmm30,{ru-sae}
; audit id 21210, upstream line 6173
vcvtss2usi rax,xmm30,{rd-sae}
; audit id 21211, upstream line 6174
vcvtss2usi rax,xmm30,{rz-sae}
; audit id 21212, upstream line 6175
vcvtss2usi rax,DWORD ptr [rcx]
; audit id 21213, upstream line 6176
vcvtss2usi rax,DWORD ptr [rax+r14*8+0x123]
; audit id 21214, upstream line 6177
vcvtss2usi rax,DWORD ptr [rdx+0x1fc]
; audit id 21215, upstream line 6178
vcvtss2usi rax,DWORD ptr [rdx+0x200]
; audit id 21216, upstream line 6179
vcvtss2usi rax,DWORD ptr [rdx-0x200]
; audit id 21217, upstream line 6180
vcvtss2usi rax,DWORD ptr [rdx-0x204]
; audit id 21218, upstream line 6181
vcvtss2usi r8,xmm30
; audit id 21219, upstream line 6182
vcvtss2usi r8,xmm30,{rn-sae}
; audit id 21220, upstream line 6183
vcvtss2usi r8,xmm30,{ru-sae}
; audit id 21221, upstream line 6184
vcvtss2usi r8,xmm30,{rd-sae}
; audit id 21222, upstream line 6185
vcvtss2usi r8,xmm30,{rz-sae}
; audit id 21223, upstream line 6186
vcvtss2usi r8,DWORD ptr [rcx]
; audit id 21224, upstream line 6187
vcvtss2usi r8,DWORD ptr [rax+r14*8+0x123]
; audit id 21225, upstream line 6188
vcvtss2usi r8,DWORD ptr [rdx+0x1fc]
; audit id 21226, upstream line 6189
vcvtss2usi r8,DWORD ptr [rdx+0x200]
; audit id 21227, upstream line 6190
vcvtss2usi r8,DWORD ptr [rdx-0x200]
; audit id 21228, upstream line 6191
vcvtss2usi r8,DWORD ptr [rdx-0x204]
; audit id 21229, upstream line 6192
vcvtusi2sd xmm30,xmm29,eax
; audit id 21230, upstream line 6193
vcvtusi2sd xmm30,xmm29,ebp
; audit id 21231, upstream line 6194
vcvtusi2sd xmm30,xmm29,r13d
; audit id 21232, upstream line 6195
vcvtusi2sd xmm30,xmm29,DWORD ptr [rcx]
; audit id 21233, upstream line 6196
vcvtusi2sd xmm30,xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 21234, upstream line 6197
vcvtusi2sd xmm30,xmm29,DWORD ptr [rdx+0x1fc]
; audit id 21235, upstream line 6198
vcvtusi2sd xmm30,xmm29,DWORD ptr [rdx+0x200]
; audit id 21236, upstream line 6199
vcvtusi2sd xmm30,xmm29,DWORD ptr [rdx-0x200]
; audit id 21237, upstream line 6200
vcvtusi2sd xmm30,xmm29,DWORD ptr [rdx-0x204]
; audit id 21238, upstream line 6201
vcvtusi2sd xmm30,xmm29,rax
; audit id 21239, upstream line 6202
vcvtusi2sd xmm30,xmm29,{rn-sae},rax
; audit id 21240, upstream line 6203
vcvtusi2sd xmm30,xmm29,{ru-sae},rax
; audit id 21241, upstream line 6204
vcvtusi2sd xmm30,xmm29,{rd-sae},rax
; audit id 21242, upstream line 6205
vcvtusi2sd xmm30,xmm29,{rz-sae},rax
; audit id 21243, upstream line 6206
vcvtusi2sd xmm30,xmm29,r8
; audit id 21244, upstream line 6207
vcvtusi2sd xmm30,xmm29,{rn-sae},r8
; audit id 21245, upstream line 6208
vcvtusi2sd xmm30,xmm29,{ru-sae},r8
; audit id 21246, upstream line 6209
vcvtusi2sd xmm30,xmm29,{rd-sae},r8
; audit id 21247, upstream line 6210
vcvtusi2sd xmm30,xmm29,{rz-sae},r8
; audit id 21248, upstream line 6211
vcvtusi2sd xmm30,xmm29,QWORD ptr [rcx]
; audit id 21249, upstream line 6212
vcvtusi2sd xmm30,xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 21250, upstream line 6213
vcvtusi2sd xmm30,xmm29,QWORD ptr [rdx+0x3f8]
; audit id 21251, upstream line 6214
vcvtusi2sd xmm30,xmm29,QWORD ptr [rdx+0x400]
; audit id 21252, upstream line 6215
vcvtusi2sd xmm30,xmm29,QWORD ptr [rdx-0x400]
; audit id 21253, upstream line 6216
vcvtusi2sd xmm30,xmm29,QWORD ptr [rdx-0x408]
; audit id 21254, upstream line 6217
vcvtusi2ss xmm30,xmm29,eax
; audit id 21255, upstream line 6218
vcvtusi2ss xmm30,xmm29,{rn-sae},eax
; audit id 21256, upstream line 6219
vcvtusi2ss xmm30,xmm29,{ru-sae},eax
; audit id 21257, upstream line 6220
vcvtusi2ss xmm30,xmm29,{rd-sae},eax
; audit id 21258, upstream line 6221
vcvtusi2ss xmm30,xmm29,{rz-sae},eax
; audit id 21259, upstream line 6222
vcvtusi2ss xmm30,xmm29,ebp
; audit id 21260, upstream line 6223
vcvtusi2ss xmm30,xmm29,{rn-sae},ebp
; audit id 21261, upstream line 6224
vcvtusi2ss xmm30,xmm29,{ru-sae},ebp
; audit id 21262, upstream line 6225
vcvtusi2ss xmm30,xmm29,{rd-sae},ebp
; audit id 21263, upstream line 6226
vcvtusi2ss xmm30,xmm29,{rz-sae},ebp
; audit id 21264, upstream line 6227
vcvtusi2ss xmm30,xmm29,r13d
; audit id 21265, upstream line 6228
vcvtusi2ss xmm30,xmm29,{rn-sae},r13d
; audit id 21266, upstream line 6229
vcvtusi2ss xmm30,xmm29,{ru-sae},r13d
; audit id 21267, upstream line 6230
vcvtusi2ss xmm30,xmm29,{rd-sae},r13d
; audit id 21268, upstream line 6231
vcvtusi2ss xmm30,xmm29,{rz-sae},r13d
; audit id 21269, upstream line 6232
vcvtusi2ss xmm30,xmm29,DWORD ptr [rcx]
; audit id 21270, upstream line 6233
vcvtusi2ss xmm30,xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 21271, upstream line 6234
vcvtusi2ss xmm30,xmm29,DWORD ptr [rdx+0x1fc]
; audit id 21272, upstream line 6235
vcvtusi2ss xmm30,xmm29,DWORD ptr [rdx+0x200]
; audit id 21273, upstream line 6236
vcvtusi2ss xmm30,xmm29,DWORD ptr [rdx-0x200]
; audit id 21274, upstream line 6237
vcvtusi2ss xmm30,xmm29,DWORD ptr [rdx-0x204]
; audit id 21275, upstream line 6238
vcvtusi2ss xmm30,xmm29,rax
; audit id 21276, upstream line 6239
vcvtusi2ss xmm30,xmm29,{rn-sae},rax
; audit id 21277, upstream line 6240
vcvtusi2ss xmm30,xmm29,{ru-sae},rax
; audit id 21278, upstream line 6241
vcvtusi2ss xmm30,xmm29,{rd-sae},rax
; audit id 21279, upstream line 6242
vcvtusi2ss xmm30,xmm29,{rz-sae},rax
; audit id 21280, upstream line 6243
vcvtusi2ss xmm30,xmm29,r8
; audit id 21281, upstream line 6244
vcvtusi2ss xmm30,xmm29,{rn-sae},r8
; audit id 21282, upstream line 6245
vcvtusi2ss xmm30,xmm29,{ru-sae},r8
; audit id 21283, upstream line 6246
vcvtusi2ss xmm30,xmm29,{rd-sae},r8
; audit id 21284, upstream line 6247
vcvtusi2ss xmm30,xmm29,{rz-sae},r8
; audit id 21285, upstream line 6248
vcvtusi2ss xmm30,xmm29,QWORD ptr [rcx]
; audit id 21286, upstream line 6249
vcvtusi2ss xmm30,xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 21287, upstream line 6250
vcvtusi2ss xmm30,xmm29,QWORD ptr [rdx+0x3f8]
; audit id 21288, upstream line 6251
vcvtusi2ss xmm30,xmm29,QWORD ptr [rdx+0x400]
; audit id 21289, upstream line 6252
vcvtusi2ss xmm30,xmm29,QWORD ptr [rdx-0x400]
; audit id 21290, upstream line 6253
vcvtusi2ss xmm30,xmm29,QWORD ptr [rdx-0x408]
; audit id 21291, upstream line 6254
vscalefpd zmm30,zmm29,zmm28
; audit id 21292, upstream line 6255
vscalefpd zmm30{k7},zmm29,zmm28
; audit id 21293, upstream line 6256
vscalefpd zmm30{k7}{z},zmm29,zmm28
; audit id 21294, upstream line 6257
vscalefpd zmm30,zmm29,zmm28,{rn-sae}
; audit id 21295, upstream line 6258
vscalefpd zmm30,zmm29,zmm28,{ru-sae}
; audit id 21296, upstream line 6259
vscalefpd zmm30,zmm29,zmm28,{rd-sae}
; audit id 21297, upstream line 6260
vscalefpd zmm30,zmm29,zmm28,{rz-sae}
; audit id 21298, upstream line 6261
vscalefpd zmm30,zmm29,zmmword ptr [rcx]
; audit id 21299, upstream line 6262
vscalefpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21300, upstream line 6263
vscalefpd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 21301, upstream line 6264
vscalefpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21302, upstream line 6265
vscalefpd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21303, upstream line 6266
vscalefpd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21304, upstream line 6267
vscalefpd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21305, upstream line 6268
vscalefpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 21306, upstream line 6269
vscalefpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 21307, upstream line 6270
vscalefpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 21308, upstream line 6271
vscalefpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 21309, upstream line 6272
vscalefps zmm30,zmm29,zmm28
; audit id 21310, upstream line 6273
vscalefps zmm30{k7},zmm29,zmm28
; audit id 21311, upstream line 6274
vscalefps zmm30{k7}{z},zmm29,zmm28
; audit id 21312, upstream line 6275
vscalefps zmm30,zmm29,zmm28,{rn-sae}
; audit id 21313, upstream line 6276
vscalefps zmm30,zmm29,zmm28,{ru-sae}
; audit id 21314, upstream line 6277
vscalefps zmm30,zmm29,zmm28,{rd-sae}
; audit id 21315, upstream line 6278
vscalefps zmm30,zmm29,zmm28,{rz-sae}
; audit id 21316, upstream line 6279
vscalefps zmm30,zmm29,zmmword ptr [rcx]
; audit id 21317, upstream line 6280
vscalefps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21318, upstream line 6281
vscalefps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 21319, upstream line 6282
vscalefps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21320, upstream line 6283
vscalefps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21321, upstream line 6284
vscalefps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21322, upstream line 6285
vscalefps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21323, upstream line 6286
vscalefps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 21324, upstream line 6287
vscalefps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 21325, upstream line 6288
vscalefps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 21326, upstream line 6289
vscalefps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 21327, upstream line 6290
vscalefsd xmm30{k7},xmm29,xmm28
; audit id 21328, upstream line 6291
vscalefsd xmm30{k7}{z},xmm29,xmm28
; audit id 21329, upstream line 6292
vscalefsd xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 21330, upstream line 6293
vscalefsd xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 21331, upstream line 6294
vscalefsd xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 21332, upstream line 6295
vscalefsd xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 21333, upstream line 6296
vscalefsd xmm30{k7},xmm29,QWORD ptr [rcx]
; audit id 21334, upstream line 6297
vscalefsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123]
; audit id 21335, upstream line 6298
vscalefsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8]
; audit id 21336, upstream line 6299
vscalefsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400]
; audit id 21337, upstream line 6300
vscalefsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400]
; audit id 21338, upstream line 6301
vscalefsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408]
; audit id 21339, upstream line 6302
vscalefss xmm30{k7},xmm29,xmm28
; audit id 21340, upstream line 6303
vscalefss xmm30{k7}{z},xmm29,xmm28
; audit id 21341, upstream line 6304
vscalefss xmm30{k7},xmm29,xmm28,{rn-sae}
; audit id 21342, upstream line 6305
vscalefss xmm30{k7},xmm29,xmm28,{ru-sae}
; audit id 21343, upstream line 6306
vscalefss xmm30{k7},xmm29,xmm28,{rd-sae}
; audit id 21344, upstream line 6307
vscalefss xmm30{k7},xmm29,xmm28,{rz-sae}
; audit id 21345, upstream line 6308
vscalefss xmm30{k7},xmm29,DWORD ptr [rcx]
; audit id 21346, upstream line 6309
vscalefss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123]
; audit id 21347, upstream line 6310
vscalefss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc]
; audit id 21348, upstream line 6311
vscalefss xmm30{k7},xmm29,DWORD ptr [rdx+0x200]
; audit id 21349, upstream line 6312
vscalefss xmm30{k7},xmm29,DWORD ptr [rdx-0x200]
; audit id 21350, upstream line 6313
vscalefss xmm30{k7},xmm29,DWORD ptr [rdx-0x204]
; audit id 21351, upstream line 6314
vfixupimmps zmm30,zmm29,zmm28,0xab
; audit id 21352, upstream line 6315
vfixupimmps zmm30{k7},zmm29,zmm28,0xab
; audit id 21353, upstream line 6316
vfixupimmps zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 21354, upstream line 6317
vfixupimmps zmm30,zmm29,zmm28,{sae},0xab
; audit id 21355, upstream line 6318
vfixupimmps zmm30,zmm29,zmm28,0x7b
; audit id 21356, upstream line 6319
vfixupimmps zmm30,zmm29,zmm28,{sae},0x7b
; audit id 21357, upstream line 6320
vfixupimmps zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 21358, upstream line 6321
vfixupimmps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21359, upstream line 6322
vfixupimmps zmm30,zmm29,DWORD ptr [rcx]{1to16},0x7b
; audit id 21360, upstream line 6323
vfixupimmps zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21361, upstream line 6324
vfixupimmps zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 21362, upstream line 6325
vfixupimmps zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 21363, upstream line 6326
vfixupimmps zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 21364, upstream line 6327
vfixupimmps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 21365, upstream line 6328
vfixupimmps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 21366, upstream line 6329
vfixupimmps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 21367, upstream line 6330
vfixupimmps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 21368, upstream line 6331
vfixupimmpd zmm30,zmm29,zmm28,0xab
; audit id 21369, upstream line 6332
vfixupimmpd zmm30{k7},zmm29,zmm28,0xab
; audit id 21370, upstream line 6333
vfixupimmpd zmm30{k7}{z},zmm29,zmm28,0xab
; audit id 21371, upstream line 6334
vfixupimmpd zmm30,zmm29,zmm28,{sae},0xab
; audit id 21372, upstream line 6335
vfixupimmpd zmm30,zmm29,zmm28,0x7b
; audit id 21373, upstream line 6336
vfixupimmpd zmm30,zmm29,zmm28,{sae},0x7b
; audit id 21374, upstream line 6337
vfixupimmpd zmm30,zmm29,zmmword ptr [rcx],0x7b
; audit id 21375, upstream line 6338
vfixupimmpd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21376, upstream line 6339
vfixupimmpd zmm30,zmm29,QWORD ptr [rcx]{1to8},0x7b
; audit id 21377, upstream line 6340
vfixupimmpd zmm30,zmm29,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21378, upstream line 6341
vfixupimmpd zmm30,zmm29,zmmword ptr [rdx+0x2000],0x7b
; audit id 21379, upstream line 6342
vfixupimmpd zmm30,zmm29,zmmword ptr [rdx-0x2000],0x7b
; audit id 21380, upstream line 6343
vfixupimmpd zmm30,zmm29,zmmword ptr [rdx-0x2040],0x7b
; audit id 21381, upstream line 6344
vfixupimmpd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 21382, upstream line 6345
vfixupimmpd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 21383, upstream line 6346
vfixupimmpd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 21384, upstream line 6347
vfixupimmpd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 21385, upstream line 6348
vfixupimmss xmm30{k7},xmm29,xmm28,0xab
; audit id 21386, upstream line 6349
vfixupimmss xmm30{k7}{z},xmm29,xmm28,0xab
; audit id 21387, upstream line 6350
vfixupimmss xmm30{k7},xmm29,xmm28,{sae},0xab
; audit id 21388, upstream line 6351
vfixupimmss xmm30{k7},xmm29,xmm28,0x7b
; audit id 21389, upstream line 6352
vfixupimmss xmm30{k7},xmm29,xmm28,{sae},0x7b
; audit id 21390, upstream line 6353
vfixupimmss xmm30{k7},xmm29,DWORD ptr [rcx],0x7b
; audit id 21391, upstream line 6354
vfixupimmss xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123],0x7b
; audit id 21392, upstream line 6355
vfixupimmss xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc],0x7b
; audit id 21393, upstream line 6356
vfixupimmss xmm30{k7},xmm29,DWORD ptr [rdx+0x200],0x7b
; audit id 21394, upstream line 6357
vfixupimmss xmm30{k7},xmm29,DWORD ptr [rdx-0x200],0x7b
; audit id 21395, upstream line 6358
vfixupimmss xmm30{k7},xmm29,DWORD ptr [rdx-0x204],0x7b
; audit id 21396, upstream line 6359
vfixupimmsd xmm30{k7},xmm29,xmm28,0xab
; audit id 21397, upstream line 6360
vfixupimmsd xmm30{k7}{z},xmm29,xmm28,0xab
; audit id 21398, upstream line 6361
vfixupimmsd xmm30{k7},xmm29,xmm28,{sae},0xab
; audit id 21399, upstream line 6362
vfixupimmsd xmm30{k7},xmm29,xmm28,0x7b
; audit id 21400, upstream line 6363
vfixupimmsd xmm30{k7},xmm29,xmm28,{sae},0x7b
; audit id 21401, upstream line 6364
vfixupimmsd xmm30{k7},xmm29,QWORD ptr [rcx],0x7b
; audit id 21402, upstream line 6365
vfixupimmsd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123],0x7b
; audit id 21403, upstream line 6366
vfixupimmsd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8],0x7b
; audit id 21404, upstream line 6367
vfixupimmsd xmm30{k7},xmm29,QWORD ptr [rdx+0x400],0x7b
; audit id 21405, upstream line 6368
vfixupimmsd xmm30{k7},xmm29,QWORD ptr [rdx-0x400],0x7b
; audit id 21406, upstream line 6369
vfixupimmsd xmm30{k7},xmm29,QWORD ptr [rdx-0x408],0x7b
; audit id 21407, upstream line 6370
vpslld zmm30,zmm29,0xab
; audit id 21408, upstream line 6371
vpslld zmm30{k7},zmm29,0xab
; audit id 21409, upstream line 6372
vpslld zmm30{k7}{z},zmm29,0xab
; audit id 21410, upstream line 6373
vpslld zmm30,zmm29,0x7b
; audit id 21411, upstream line 6374
vpslld zmm30,zmmword ptr [rcx],0x7b
; audit id 21412, upstream line 6375
vpslld zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21413, upstream line 6376
vpslld zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 21414, upstream line 6377
vpslld zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21415, upstream line 6378
vpslld zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 21416, upstream line 6379
vpslld zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 21417, upstream line 6380
vpslld zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 21418, upstream line 6381
vpslld zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 21419, upstream line 6382
vpslld zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 21420, upstream line 6383
vpslld zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 21421, upstream line 6384
vpslld zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 21422, upstream line 6385
vpsllq zmm30,zmm29,0xab
; audit id 21423, upstream line 6386
vpsllq zmm30{k7},zmm29,0xab
; audit id 21424, upstream line 6387
vpsllq zmm30{k7}{z},zmm29,0xab
; audit id 21425, upstream line 6388
vpsllq zmm30,zmm29,0x7b
; audit id 21426, upstream line 6389
vpsllq zmm30,zmmword ptr [rcx],0x7b
; audit id 21427, upstream line 6390
vpsllq zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21428, upstream line 6391
vpsllq zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 21429, upstream line 6392
vpsllq zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21430, upstream line 6393
vpsllq zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 21431, upstream line 6394
vpsllq zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 21432, upstream line 6395
vpsllq zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 21433, upstream line 6396
vpsllq zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 21434, upstream line 6397
vpsllq zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 21435, upstream line 6398
vpsllq zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 21436, upstream line 6399
vpsllq zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 21437, upstream line 6400
vpsrad zmm30,zmm29,0xab
; audit id 21438, upstream line 6401
vpsrad zmm30{k7},zmm29,0xab
; audit id 21439, upstream line 6402
vpsrad zmm30{k7}{z},zmm29,0xab
; audit id 21440, upstream line 6403
vpsrad zmm30,zmm29,0x7b
; audit id 21441, upstream line 6404
vpsrad zmm30,zmmword ptr [rcx],0x7b
; audit id 21442, upstream line 6405
vpsrad zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21443, upstream line 6406
vpsrad zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 21444, upstream line 6407
vpsrad zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21445, upstream line 6408
vpsrad zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 21446, upstream line 6409
vpsrad zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 21447, upstream line 6410
vpsrad zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 21448, upstream line 6411
vpsrad zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 21449, upstream line 6412
vpsrad zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 21450, upstream line 6413
vpsrad zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 21451, upstream line 6414
vpsrad zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 21452, upstream line 6415
vpsraq zmm30,zmm29,0xab
; audit id 21453, upstream line 6416
vpsraq zmm30{k7},zmm29,0xab
; audit id 21454, upstream line 6417
vpsraq zmm30{k7}{z},zmm29,0xab
; audit id 21455, upstream line 6418
vpsraq zmm30,zmm29,0x7b
; audit id 21456, upstream line 6419
vpsraq zmm30,zmmword ptr [rcx],0x7b
; audit id 21457, upstream line 6420
vpsraq zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21458, upstream line 6421
vpsraq zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 21459, upstream line 6422
vpsraq zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21460, upstream line 6423
vpsraq zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 21461, upstream line 6424
vpsraq zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 21462, upstream line 6425
vpsraq zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 21463, upstream line 6426
vpsraq zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 21464, upstream line 6427
vpsraq zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 21465, upstream line 6428
vpsraq zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 21466, upstream line 6429
vpsraq zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 21467, upstream line 6430
vprolvd zmm30,zmm29,zmm28
; audit id 21468, upstream line 6431
vprolvd zmm30{k7},zmm29,zmm28
; audit id 21469, upstream line 6432
vprolvd zmm30{k7}{z},zmm29,zmm28
; audit id 21470, upstream line 6433
vprolvd zmm30,zmm29,zmmword ptr [rcx]
; audit id 21471, upstream line 6434
vprolvd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21472, upstream line 6435
vprolvd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 21473, upstream line 6436
vprolvd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21474, upstream line 6437
vprolvd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21475, upstream line 6438
vprolvd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21476, upstream line 6439
vprolvd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21477, upstream line 6440
vprolvd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 21478, upstream line 6441
vprolvd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 21479, upstream line 6442
vprolvd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 21480, upstream line 6443
vprolvd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 21481, upstream line 6444
vprold zmm30,zmm29,0xab
; audit id 21482, upstream line 6445
vprold zmm30{k7},zmm29,0xab
; audit id 21483, upstream line 6446
vprold zmm30{k7}{z},zmm29,0xab
; audit id 21484, upstream line 6447
vprold zmm30,zmm29,0x7b
; audit id 21485, upstream line 6448
vprold zmm30,zmmword ptr [rcx],0x7b
; audit id 21486, upstream line 6449
vprold zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21487, upstream line 6450
vprold zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 21488, upstream line 6451
vprold zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21489, upstream line 6452
vprold zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 21490, upstream line 6453
vprold zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 21491, upstream line 6454
vprold zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 21492, upstream line 6455
vprold zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 21493, upstream line 6456
vprold zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 21494, upstream line 6457
vprold zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 21495, upstream line 6458
vprold zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 21496, upstream line 6459
vprolvq zmm30,zmm29,zmm28
; audit id 21497, upstream line 6460
vprolvq zmm30{k7},zmm29,zmm28
; audit id 21498, upstream line 6461
vprolvq zmm30{k7}{z},zmm29,zmm28
; audit id 21499, upstream line 6462
vprolvq zmm30,zmm29,zmmword ptr [rcx]
; audit id 21500, upstream line 6463
vprolvq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21501, upstream line 6464
vprolvq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 21502, upstream line 6465
vprolvq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21503, upstream line 6466
vprolvq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21504, upstream line 6467
vprolvq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21505, upstream line 6468
vprolvq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21506, upstream line 6469
vprolvq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 21507, upstream line 6470
vprolvq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 21508, upstream line 6471
vprolvq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 21509, upstream line 6472
vprolvq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 21510, upstream line 6473
vprolq zmm30,zmm29,0xab
; audit id 21511, upstream line 6474
vprolq zmm30{k7},zmm29,0xab
; audit id 21512, upstream line 6475
vprolq zmm30{k7}{z},zmm29,0xab
; audit id 21513, upstream line 6476
vprolq zmm30,zmm29,0x7b
; audit id 21514, upstream line 6477
vprolq zmm30,zmmword ptr [rcx],0x7b
; audit id 21515, upstream line 6478
vprolq zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21516, upstream line 6479
vprolq zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 21517, upstream line 6480
vprolq zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21518, upstream line 6481
vprolq zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 21519, upstream line 6482
vprolq zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 21520, upstream line 6483
vprolq zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 21521, upstream line 6484
vprolq zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 21522, upstream line 6485
vprolq zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 21523, upstream line 6486
vprolq zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 21524, upstream line 6487
vprolq zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 21525, upstream line 6488
vprorvd zmm30,zmm29,zmm28
; audit id 21526, upstream line 6489
vprorvd zmm30{k7},zmm29,zmm28
; audit id 21527, upstream line 6490
vprorvd zmm30{k7}{z},zmm29,zmm28
; audit id 21528, upstream line 6491
vprorvd zmm30,zmm29,zmmword ptr [rcx]
; audit id 21529, upstream line 6492
vprorvd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21530, upstream line 6493
vprorvd zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 21531, upstream line 6494
vprorvd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21532, upstream line 6495
vprorvd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21533, upstream line 6496
vprorvd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21534, upstream line 6497
vprorvd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21535, upstream line 6498
vprorvd zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 21536, upstream line 6499
vprorvd zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 21537, upstream line 6500
vprorvd zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 21538, upstream line 6501
vprorvd zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 21539, upstream line 6502
vprord zmm30,zmm29,0xab
; audit id 21540, upstream line 6503
vprord zmm30{k7},zmm29,0xab
; audit id 21541, upstream line 6504
vprord zmm30{k7}{z},zmm29,0xab
; audit id 21542, upstream line 6505
vprord zmm30,zmm29,0x7b
; audit id 21543, upstream line 6506
vprord zmm30,zmmword ptr [rcx],0x7b
; audit id 21544, upstream line 6507
vprord zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21545, upstream line 6508
vprord zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 21546, upstream line 6509
vprord zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21547, upstream line 6510
vprord zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 21548, upstream line 6511
vprord zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 21549, upstream line 6512
vprord zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 21550, upstream line 6513
vprord zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 21551, upstream line 6514
vprord zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 21552, upstream line 6515
vprord zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 21553, upstream line 6516
vprord zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 21554, upstream line 6517
vprorvq zmm30,zmm29,zmm28
; audit id 21555, upstream line 6518
vprorvq zmm30{k7},zmm29,zmm28
; audit id 21556, upstream line 6519
vprorvq zmm30{k7}{z},zmm29,zmm28
; audit id 21557, upstream line 6520
vprorvq zmm30,zmm29,zmmword ptr [rcx]
; audit id 21558, upstream line 6521
vprorvq zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21559, upstream line 6522
vprorvq zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 21560, upstream line 6523
vprorvq zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21561, upstream line 6524
vprorvq zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21562, upstream line 6525
vprorvq zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21563, upstream line 6526
vprorvq zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21564, upstream line 6527
vprorvq zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 21565, upstream line 6528
vprorvq zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 21566, upstream line 6529
vprorvq zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 21567, upstream line 6530
vprorvq zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 21568, upstream line 6531
vprorq zmm30,zmm29,0xab
; audit id 21569, upstream line 6532
vprorq zmm30{k7},zmm29,0xab
; audit id 21570, upstream line 6533
vprorq zmm30{k7}{z},zmm29,0xab
; audit id 21571, upstream line 6534
vprorq zmm30,zmm29,0x7b
; audit id 21572, upstream line 6535
vprorq zmm30,zmmword ptr [rcx],0x7b
; audit id 21573, upstream line 6536
vprorq zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21574, upstream line 6537
vprorq zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 21575, upstream line 6538
vprorq zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21576, upstream line 6539
vprorq zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 21577, upstream line 6540
vprorq zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 21578, upstream line 6541
vprorq zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 21579, upstream line 6542
vprorq zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 21580, upstream line 6543
vprorq zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 21581, upstream line 6544
vprorq zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 21582, upstream line 6545
vprorq zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 21583, upstream line 6546
vrndscalepd zmm30,zmm29,0xab
; audit id 21584, upstream line 6547
vrndscalepd zmm30{k7},zmm29,0xab
; audit id 21585, upstream line 6548
vrndscalepd zmm30{k7}{z},zmm29,0xab
; audit id 21586, upstream line 6549
vrndscalepd zmm30,zmm29,{sae},0xab
; audit id 21587, upstream line 6550
vrndscalepd zmm30,zmm29,0x7b
; audit id 21588, upstream line 6551
vrndscalepd zmm30,zmm29,{sae},0x7b
; audit id 21589, upstream line 6552
vrndscalepd zmm30,zmmword ptr [rcx],0x7b
; audit id 21590, upstream line 6553
vrndscalepd zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21591, upstream line 6554
vrndscalepd zmm30,QWORD ptr [rcx]{1to8},0x7b
; audit id 21592, upstream line 6555
vrndscalepd zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21593, upstream line 6556
vrndscalepd zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 21594, upstream line 6557
vrndscalepd zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 21595, upstream line 6558
vrndscalepd zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 21596, upstream line 6559
vrndscalepd zmm30,QWORD ptr [rdx+0x3f8]{1to8},0x7b
; audit id 21597, upstream line 6560
vrndscalepd zmm30,QWORD ptr [rdx+0x400]{1to8},0x7b
; audit id 21598, upstream line 6561
vrndscalepd zmm30,QWORD ptr [rdx-0x400]{1to8},0x7b
; audit id 21599, upstream line 6562
vrndscalepd zmm30,QWORD ptr [rdx-0x408]{1to8},0x7b
; audit id 21600, upstream line 6563
vrndscaleps zmm30,zmm29,0xab
; audit id 21601, upstream line 6564
vrndscaleps zmm30{k7},zmm29,0xab
; audit id 21602, upstream line 6565
vrndscaleps zmm30{k7}{z},zmm29,0xab
; audit id 21603, upstream line 6566
vrndscaleps zmm30,zmm29,{sae},0xab
; audit id 21604, upstream line 6567
vrndscaleps zmm30,zmm29,0x7b
; audit id 21605, upstream line 6568
vrndscaleps zmm30,zmm29,{sae},0x7b
; audit id 21606, upstream line 6569
vrndscaleps zmm30,zmmword ptr [rcx],0x7b
; audit id 21607, upstream line 6570
vrndscaleps zmm30,zmmword ptr [rax+r14*8+0x123],0x7b
; audit id 21608, upstream line 6571
vrndscaleps zmm30,DWORD ptr [rcx]{1to16},0x7b
; audit id 21609, upstream line 6572
vrndscaleps zmm30,zmmword ptr [rdx+0x1fc0],0x7b
; audit id 21610, upstream line 6573
vrndscaleps zmm30,zmmword ptr [rdx+0x2000],0x7b
; audit id 21611, upstream line 6574
vrndscaleps zmm30,zmmword ptr [rdx-0x2000],0x7b
; audit id 21612, upstream line 6575
vrndscaleps zmm30,zmmword ptr [rdx-0x2040],0x7b
; audit id 21613, upstream line 6576
vrndscaleps zmm30,DWORD ptr [rdx+0x1fc]{1to16},0x7b
; audit id 21614, upstream line 6577
vrndscaleps zmm30,DWORD ptr [rdx+0x200]{1to16},0x7b
; audit id 21615, upstream line 6578
vrndscaleps zmm30,DWORD ptr [rdx-0x200]{1to16},0x7b
; audit id 21616, upstream line 6579
vrndscaleps zmm30,DWORD ptr [rdx-0x204]{1to16},0x7b
; audit id 21617, upstream line 6580
vrndscalesd xmm30{k7},xmm29,xmm28,0xab
; audit id 21618, upstream line 6581
vrndscalesd xmm30{k7}{z},xmm29,xmm28,0xab
; audit id 21619, upstream line 6582
vrndscalesd xmm30{k7},xmm29,xmm28,{sae},0xab
; audit id 21620, upstream line 6583
vrndscalesd xmm30{k7},xmm29,xmm28,0x7b
; audit id 21621, upstream line 6584
vrndscalesd xmm30{k7},xmm29,xmm28,{sae},0x7b
; audit id 21622, upstream line 6585
vrndscalesd xmm30{k7},xmm29,QWORD ptr [rcx],0x7b
; audit id 21623, upstream line 6586
vrndscalesd xmm30{k7},xmm29,QWORD ptr [rax+r14*8+0x123],0x7b
; audit id 21624, upstream line 6587
vrndscalesd xmm30{k7},xmm29,QWORD ptr [rdx+0x3f8],0x7b
; audit id 21625, upstream line 6588
vrndscalesd xmm30{k7},xmm29,QWORD ptr [rdx+0x400],0x7b
; audit id 21626, upstream line 6589
vrndscalesd xmm30{k7},xmm29,QWORD ptr [rdx-0x400],0x7b
; audit id 21627, upstream line 6590
vrndscalesd xmm30{k7},xmm29,QWORD ptr [rdx-0x408],0x7b
; audit id 21628, upstream line 6591
vrndscaless xmm30{k7},xmm29,xmm28,0xab
; audit id 21629, upstream line 6592
vrndscaless xmm30{k7}{z},xmm29,xmm28,0xab
; audit id 21630, upstream line 6593
vrndscaless xmm30{k7},xmm29,xmm28,{sae},0xab
; audit id 21631, upstream line 6594
vrndscaless xmm30{k7},xmm29,xmm28,0x7b
; audit id 21632, upstream line 6595
vrndscaless xmm30{k7},xmm29,xmm28,{sae},0x7b
; audit id 21633, upstream line 6596
vrndscaless xmm30{k7},xmm29,DWORD ptr [rcx],0x7b
; audit id 21634, upstream line 6597
vrndscaless xmm30{k7},xmm29,DWORD ptr [rax+r14*8+0x123],0x7b
; audit id 21635, upstream line 6598
vrndscaless xmm30{k7},xmm29,DWORD ptr [rdx+0x1fc],0x7b
; audit id 21636, upstream line 6599
vrndscaless xmm30{k7},xmm29,DWORD ptr [rdx+0x200],0x7b
; audit id 21637, upstream line 6600
vrndscaless xmm30{k7},xmm29,DWORD ptr [rdx-0x200],0x7b
; audit id 21638, upstream line 6601
vrndscaless xmm30{k7},xmm29,DWORD ptr [rdx-0x204],0x7b
; audit id 21639, upstream line 6602
vpcompressq zmmword ptr [rcx],zmm30
; audit id 21640, upstream line 6603
vpcompressq zmmword ptr [rcx]{k7},zmm30
; audit id 21641, upstream line 6604
vpcompressq zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21642, upstream line 6605
vpcompressq zmmword ptr [rdx+0x3f8],zmm30
; audit id 21643, upstream line 6606
vpcompressq zmmword ptr [rdx+0x400],zmm30
; audit id 21644, upstream line 6607
vpcompressq zmmword ptr [rdx-0x400],zmm30
; audit id 21645, upstream line 6608
vpcompressq zmmword ptr [rdx-0x408],zmm30
; audit id 21646, upstream line 6609
vpcompressq zmm30,zmm29
; audit id 21647, upstream line 6610
vpcompressq zmm30{k7},zmm29
; audit id 21648, upstream line 6611
vpcompressq zmm30{k7}{z},zmm29
; audit id 21649, upstream line 6612
kandw  k5,k6,k7
; audit id 21650, upstream line 6613
kandnw k5,k6,k7
; audit id 21651, upstream line 6614
korw   k5,k6,k7
; audit id 21652, upstream line 6615
kxnorw k5,k6,k7
; audit id 21653, upstream line 6616
kxorw  k5,k6,k7
; audit id 21654, upstream line 6617
knotw  k5,k6
; audit id 21655, upstream line 6618
kortestw k5,k6
; audit id 21656, upstream line 6619
kshiftrw k5,k6,0xab
; audit id 21657, upstream line 6620
kshiftrw k5,k6,0x7b
; audit id 21658, upstream line 6621
kshiftlw k5,k6,0xab
; audit id 21659, upstream line 6622
kshiftlw k5,k6,0x7b
; audit id 21660, upstream line 6623
kmovw  k5,k6
; audit id 21661, upstream line 6624
kmovw  k5,WORD ptr [rcx]
; audit id 21662, upstream line 6625
kmovw  k5,WORD ptr [rax+r14*8+0x123]
; audit id 21663, upstream line 6626
kmovw  WORD ptr [rcx],k5
; audit id 21664, upstream line 6627
kmovw  WORD ptr [rax+r14*8+0x123],k5
; audit id 21665, upstream line 6628
kmovw  k5,eax
; audit id 21666, upstream line 6629
kmovw  k5,ebp
; audit id 21667, upstream line 6630
kmovw  k5,r13d
; audit id 21668, upstream line 6631
kmovw  eax,k5
; audit id 21669, upstream line 6632
kmovw  ebp,k5
; audit id 21670, upstream line 6633
kmovw  r13d,k5
; audit id 21671, upstream line 6634
kunpckbw k5,k6,k7
; audit id 21672, upstream line 6635
vcvtps2ph ymmword ptr [rcx],zmm30,0xab
; audit id 21673, upstream line 6636
vcvtps2ph ymmword ptr [rcx]{k7},zmm30,0xab
; audit id 21674, upstream line 6637
vcvtps2ph ymmword ptr [rcx],zmm30,0x7b
; audit id 21675, upstream line 6638
vcvtps2ph ymmword ptr [rax+r14*8+0x123],zmm30,0x7b
; audit id 21676, upstream line 6639
vcvtps2ph ymmword ptr [rdx+0xfe0],zmm30,0x7b
; audit id 21677, upstream line 6640
vcvtps2ph ymmword ptr [rdx+0x1000],zmm30,0x7b
; audit id 21678, upstream line 6641
vcvtps2ph ymmword ptr [rdx-0x1000],zmm30,0x7b
; audit id 21679, upstream line 6642
vcvtps2ph ymmword ptr [rdx-0x1020],zmm30,0x7b
; audit id 21680, upstream line 6643
vextractf32x4 xmmword ptr [rcx],zmm30,0xab
; audit id 21681, upstream line 6644
vextractf32x4 xmmword ptr [rcx]{k7},zmm30,0xab
; audit id 21682, upstream line 6645
vextractf32x4 xmmword ptr [rcx],zmm30,0x7b
; audit id 21683, upstream line 6646
vextractf32x4 xmmword ptr [rax+r14*8+0x123],zmm30,0x7b
; audit id 21684, upstream line 6647
vextractf32x4 xmmword ptr [rdx+0x7f0],zmm30,0x7b
; audit id 21685, upstream line 6648
vextractf32x4 xmmword ptr [rdx+0x800],zmm30,0x7b
; audit id 21686, upstream line 6649
vextractf32x4 xmmword ptr [rdx-0x800],zmm30,0x7b
; audit id 21687, upstream line 6650
vextractf32x4 xmmword ptr [rdx-0x810],zmm30,0x7b
; audit id 21688, upstream line 6651
vextractf64x4 ymmword ptr [rcx],zmm30,0xab
; audit id 21689, upstream line 6652
vextractf64x4 ymmword ptr [rcx]{k7},zmm30,0xab
; audit id 21690, upstream line 6653
vextractf64x4 ymmword ptr [rcx],zmm30,0x7b
; audit id 21691, upstream line 6654
vextractf64x4 ymmword ptr [rax+r14*8+0x123],zmm30,0x7b
; audit id 21692, upstream line 6655
vextractf64x4 ymmword ptr [rdx+0xfe0],zmm30,0x7b
; audit id 21693, upstream line 6656
vextractf64x4 ymmword ptr [rdx+0x1000],zmm30,0x7b
; audit id 21694, upstream line 6657
vextractf64x4 ymmword ptr [rdx-0x1000],zmm30,0x7b
; audit id 21695, upstream line 6658
vextractf64x4 ymmword ptr [rdx-0x1020],zmm30,0x7b
; audit id 21696, upstream line 6659
vextracti32x4 xmmword ptr [rcx],zmm30,0xab
; audit id 21697, upstream line 6660
vextracti32x4 xmmword ptr [rcx]{k7},zmm30,0xab
; audit id 21698, upstream line 6661
vextracti32x4 xmmword ptr [rcx],zmm30,0x7b
; audit id 21699, upstream line 6662
vextracti32x4 xmmword ptr [rax+r14*8+0x123],zmm30,0x7b
; audit id 21700, upstream line 6663
vextracti32x4 xmmword ptr [rdx+0x7f0],zmm30,0x7b
; audit id 21701, upstream line 6664
vextracti32x4 xmmword ptr [rdx+0x800],zmm30,0x7b
; audit id 21702, upstream line 6665
vextracti32x4 xmmword ptr [rdx-0x800],zmm30,0x7b
; audit id 21703, upstream line 6666
vextracti32x4 xmmword ptr [rdx-0x810],zmm30,0x7b
; audit id 21704, upstream line 6667
vextracti64x4 ymmword ptr [rcx],zmm30,0xab
; audit id 21705, upstream line 6668
vextracti64x4 ymmword ptr [rcx]{k7},zmm30,0xab
; audit id 21706, upstream line 6669
vextracti64x4 ymmword ptr [rcx],zmm30,0x7b
; audit id 21707, upstream line 6670
vextracti64x4 ymmword ptr [rax+r14*8+0x123],zmm30,0x7b
; audit id 21708, upstream line 6671
vextracti64x4 ymmword ptr [rdx+0xfe0],zmm30,0x7b
; audit id 21709, upstream line 6672
vextracti64x4 ymmword ptr [rdx+0x1000],zmm30,0x7b
; audit id 21710, upstream line 6673
vextracti64x4 ymmword ptr [rdx-0x1000],zmm30,0x7b
; audit id 21711, upstream line 6674
vextracti64x4 ymmword ptr [rdx-0x1020],zmm30,0x7b
; audit id 21712, upstream line 6675
vmovapd zmmword ptr [rcx],zmm30
; audit id 21713, upstream line 6676
vmovapd zmmword ptr [rcx]{k7},zmm30
; audit id 21714, upstream line 6677
vmovapd zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21715, upstream line 6678
vmovapd zmmword ptr [rdx+0x1fc0],zmm30
; audit id 21716, upstream line 6679
vmovapd zmmword ptr [rdx+0x2000],zmm30
; audit id 21717, upstream line 6680
vmovapd zmmword ptr [rdx-0x2000],zmm30
; audit id 21718, upstream line 6681
vmovapd zmmword ptr [rdx-0x2040],zmm30
; audit id 21719, upstream line 6682
vmovaps zmmword ptr [rcx],zmm30
; audit id 21720, upstream line 6683
vmovaps zmmword ptr [rcx]{k7},zmm30
; audit id 21721, upstream line 6684
vmovaps zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21722, upstream line 6685
vmovaps zmmword ptr [rdx+0x1fc0],zmm30
; audit id 21723, upstream line 6686
vmovaps zmmword ptr [rdx+0x2000],zmm30
; audit id 21724, upstream line 6687
vmovaps zmmword ptr [rdx-0x2000],zmm30
; audit id 21725, upstream line 6688
vmovaps zmmword ptr [rdx-0x2040],zmm30
; audit id 21726, upstream line 6689
vmovdqa32 zmmword ptr [rcx],zmm30
; audit id 21727, upstream line 6690
vmovdqa32 zmmword ptr [rcx]{k7},zmm30
; audit id 21728, upstream line 6691
vmovdqa32 zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21729, upstream line 6692
vmovdqa32 zmmword ptr [rdx+0x1fc0],zmm30
; audit id 21730, upstream line 6693
vmovdqa32 zmmword ptr [rdx+0x2000],zmm30
; audit id 21731, upstream line 6694
vmovdqa32 zmmword ptr [rdx-0x2000],zmm30
; audit id 21732, upstream line 6695
vmovdqa32 zmmword ptr [rdx-0x2040],zmm30
; audit id 21733, upstream line 6696
vmovdqa64 zmmword ptr [rcx],zmm30
; audit id 21734, upstream line 6697
vmovdqa64 zmmword ptr [rcx]{k7},zmm30
; audit id 21735, upstream line 6698
vmovdqa64 zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21736, upstream line 6699
vmovdqa64 zmmword ptr [rdx+0x1fc0],zmm30
; audit id 21737, upstream line 6700
vmovdqa64 zmmword ptr [rdx+0x2000],zmm30
; audit id 21738, upstream line 6701
vmovdqa64 zmmword ptr [rdx-0x2000],zmm30
; audit id 21739, upstream line 6702
vmovdqa64 zmmword ptr [rdx-0x2040],zmm30
; audit id 21740, upstream line 6703
vmovdqu32 zmmword ptr [rcx],zmm30
; audit id 21741, upstream line 6704
vmovdqu32 zmmword ptr [rcx]{k7},zmm30
; audit id 21742, upstream line 6705
vmovdqu32 zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21743, upstream line 6706
vmovdqu32 zmmword ptr [rdx+0x1fc0],zmm30
; audit id 21744, upstream line 6707
vmovdqu32 zmmword ptr [rdx+0x2000],zmm30
; audit id 21745, upstream line 6708
vmovdqu32 zmmword ptr [rdx-0x2000],zmm30
; audit id 21746, upstream line 6709
vmovdqu32 zmmword ptr [rdx-0x2040],zmm30
; audit id 21747, upstream line 6710
vmovdqu64 zmmword ptr [rcx],zmm30
; audit id 21748, upstream line 6711
vmovdqu64 zmmword ptr [rcx]{k7},zmm30
; audit id 21749, upstream line 6712
vmovdqu64 zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21750, upstream line 6713
vmovdqu64 zmmword ptr [rdx+0x1fc0],zmm30
; audit id 21751, upstream line 6714
vmovdqu64 zmmword ptr [rdx+0x2000],zmm30
; audit id 21752, upstream line 6715
vmovdqu64 zmmword ptr [rdx-0x2000],zmm30
; audit id 21753, upstream line 6716
vmovdqu64 zmmword ptr [rdx-0x2040],zmm30
; audit id 21754, upstream line 6717
vmovupd zmmword ptr [rcx],zmm30
; audit id 21755, upstream line 6718
vmovupd zmmword ptr [rcx]{k7},zmm30
; audit id 21756, upstream line 6719
vmovupd zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21757, upstream line 6720
vmovupd zmmword ptr [rdx+0x1fc0],zmm30
; audit id 21758, upstream line 6721
vmovupd zmmword ptr [rdx+0x2000],zmm30
; audit id 21759, upstream line 6722
vmovupd zmmword ptr [rdx-0x2000],zmm30
; audit id 21760, upstream line 6723
vmovupd zmmword ptr [rdx-0x2040],zmm30
; audit id 21761, upstream line 6724
vmovups zmmword ptr [rcx],zmm30
; audit id 21762, upstream line 6725
vmovups zmmword ptr [rcx]{k7},zmm30
; audit id 21763, upstream line 6726
vmovups zmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21764, upstream line 6727
vmovups zmmword ptr [rdx+0x1fc0],zmm30
; audit id 21765, upstream line 6728
vmovups zmmword ptr [rdx+0x2000],zmm30
; audit id 21766, upstream line 6729
vmovups zmmword ptr [rdx-0x2000],zmm30
; audit id 21767, upstream line 6730
vmovups zmmword ptr [rdx-0x2040],zmm30
; audit id 21768, upstream line 6731
vpmovqb QWORD ptr [rcx],zmm30
; audit id 21769, upstream line 6732
vpmovqb QWORD ptr [rcx]{k7},zmm30
; audit id 21770, upstream line 6733
vpmovqb QWORD ptr [rax+r14*8+0x123],zmm30
; audit id 21771, upstream line 6734
vpmovqb QWORD ptr [rdx+0x3f8],zmm30
; audit id 21772, upstream line 6735
vpmovqb QWORD ptr [rdx+0x400],zmm30
; audit id 21773, upstream line 6736
vpmovqb QWORD ptr [rdx-0x400],zmm30
; audit id 21774, upstream line 6737
vpmovqb QWORD ptr [rdx-0x408],zmm30
; audit id 21775, upstream line 6738
vpmovsqb QWORD ptr [rcx],zmm30
; audit id 21776, upstream line 6739
vpmovsqb QWORD ptr [rcx]{k7},zmm30
; audit id 21777, upstream line 6740
vpmovsqb QWORD ptr [rax+r14*8+0x123],zmm30
; audit id 21778, upstream line 6741
vpmovsqb QWORD ptr [rdx+0x3f8],zmm30
; audit id 21779, upstream line 6742
vpmovsqb QWORD ptr [rdx+0x400],zmm30
; audit id 21780, upstream line 6743
vpmovsqb QWORD ptr [rdx-0x400],zmm30
; audit id 21781, upstream line 6744
vpmovsqb QWORD ptr [rdx-0x408],zmm30
; audit id 21782, upstream line 6745
vpmovusqb QWORD ptr [rcx],zmm30
; audit id 21783, upstream line 6746
vpmovusqb QWORD ptr [rcx]{k7},zmm30
; audit id 21784, upstream line 6747
vpmovusqb QWORD ptr [rax+r14*8+0x123],zmm30
; audit id 21785, upstream line 6748
vpmovusqb QWORD ptr [rdx+0x3f8],zmm30
; audit id 21786, upstream line 6749
vpmovusqb QWORD ptr [rdx+0x400],zmm30
; audit id 21787, upstream line 6750
vpmovusqb QWORD ptr [rdx-0x400],zmm30
; audit id 21788, upstream line 6751
vpmovusqb QWORD ptr [rdx-0x408],zmm30
; audit id 21789, upstream line 6752
vpmovqw xmmword ptr [rcx],zmm30
; audit id 21790, upstream line 6753
vpmovqw xmmword ptr [rcx]{k7},zmm30
; audit id 21791, upstream line 6754
vpmovqw xmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21792, upstream line 6755
vpmovqw xmmword ptr [rdx+0x7f0],zmm30
; audit id 21793, upstream line 6756
vpmovqw xmmword ptr [rdx+0x800],zmm30
; audit id 21794, upstream line 6757
vpmovqw xmmword ptr [rdx-0x800],zmm30
; audit id 21795, upstream line 6758
vpmovqw xmmword ptr [rdx-0x810],zmm30
; audit id 21796, upstream line 6759
vpmovsqw xmmword ptr [rcx],zmm30
; audit id 21797, upstream line 6760
vpmovsqw xmmword ptr [rcx]{k7},zmm30
; audit id 21798, upstream line 6761
vpmovsqw xmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21799, upstream line 6762
vpmovsqw xmmword ptr [rdx+0x7f0],zmm30
; audit id 21800, upstream line 6763
vpmovsqw xmmword ptr [rdx+0x800],zmm30
; audit id 21801, upstream line 6764
vpmovsqw xmmword ptr [rdx-0x800],zmm30
; audit id 21802, upstream line 6765
vpmovsqw xmmword ptr [rdx-0x810],zmm30
; audit id 21803, upstream line 6766
vpmovusqw xmmword ptr [rcx],zmm30
; audit id 21804, upstream line 6767
vpmovusqw xmmword ptr [rcx]{k7},zmm30
; audit id 21805, upstream line 6768
vpmovusqw xmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21806, upstream line 6769
vpmovusqw xmmword ptr [rdx+0x7f0],zmm30
; audit id 21807, upstream line 6770
vpmovusqw xmmword ptr [rdx+0x800],zmm30
; audit id 21808, upstream line 6771
vpmovusqw xmmword ptr [rdx-0x800],zmm30
; audit id 21809, upstream line 6772
vpmovusqw xmmword ptr [rdx-0x810],zmm30
; audit id 21810, upstream line 6773
vpmovqd ymmword ptr [rcx],zmm30
; audit id 21811, upstream line 6774
vpmovqd ymmword ptr [rcx]{k7},zmm30
; audit id 21812, upstream line 6775
vpmovqd ymmword ptr [rax+r14*8+0x123],zmm30
; audit id 21813, upstream line 6776
vpmovqd ymmword ptr [rdx+0xfe0],zmm30
; audit id 21814, upstream line 6777
vpmovqd ymmword ptr [rdx+0x1000],zmm30
; audit id 21815, upstream line 6778
vpmovqd ymmword ptr [rdx-0x1000],zmm30
; audit id 21816, upstream line 6779
vpmovqd ymmword ptr [rdx-0x1020],zmm30
; audit id 21817, upstream line 6780
vpmovsqd ymmword ptr [rcx],zmm30
; audit id 21818, upstream line 6781
vpmovsqd ymmword ptr [rcx]{k7},zmm30
; audit id 21819, upstream line 6782
vpmovsqd ymmword ptr [rax+r14*8+0x123],zmm30
; audit id 21820, upstream line 6783
vpmovsqd ymmword ptr [rdx+0xfe0],zmm30
; audit id 21821, upstream line 6784
vpmovsqd ymmword ptr [rdx+0x1000],zmm30
; audit id 21822, upstream line 6785
vpmovsqd ymmword ptr [rdx-0x1000],zmm30
; audit id 21823, upstream line 6786
vpmovsqd ymmword ptr [rdx-0x1020],zmm30
; audit id 21824, upstream line 6787
vpmovusqd ymmword ptr [rcx],zmm30
; audit id 21825, upstream line 6788
vpmovusqd ymmword ptr [rcx]{k7},zmm30
; audit id 21826, upstream line 6789
vpmovusqd ymmword ptr [rax+r14*8+0x123],zmm30
; audit id 21827, upstream line 6790
vpmovusqd ymmword ptr [rdx+0xfe0],zmm30
; audit id 21828, upstream line 6791
vpmovusqd ymmword ptr [rdx+0x1000],zmm30
; audit id 21829, upstream line 6792
vpmovusqd ymmword ptr [rdx-0x1000],zmm30
; audit id 21830, upstream line 6793
vpmovusqd ymmword ptr [rdx-0x1020],zmm30
; audit id 21831, upstream line 6794
vpmovdb xmmword ptr [rcx],zmm30
; audit id 21832, upstream line 6795
vpmovdb xmmword ptr [rcx]{k7},zmm30
; audit id 21833, upstream line 6796
vpmovdb xmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21834, upstream line 6797
vpmovdb xmmword ptr [rdx+0x7f0],zmm30
; audit id 21835, upstream line 6798
vpmovdb xmmword ptr [rdx+0x800],zmm30
; audit id 21836, upstream line 6799
vpmovdb xmmword ptr [rdx-0x800],zmm30
; audit id 21837, upstream line 6800
vpmovdb xmmword ptr [rdx-0x810],zmm30
; audit id 21838, upstream line 6801
vpmovsdb xmmword ptr [rcx],zmm30
; audit id 21839, upstream line 6802
vpmovsdb xmmword ptr [rcx]{k7},zmm30
; audit id 21840, upstream line 6803
vpmovsdb xmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21841, upstream line 6804
vpmovsdb xmmword ptr [rdx+0x7f0],zmm30
; audit id 21842, upstream line 6805
vpmovsdb xmmword ptr [rdx+0x800],zmm30
; audit id 21843, upstream line 6806
vpmovsdb xmmword ptr [rdx-0x800],zmm30
; audit id 21844, upstream line 6807
vpmovsdb xmmword ptr [rdx-0x810],zmm30
; audit id 21845, upstream line 6808
vpmovusdb xmmword ptr [rcx],zmm30
; audit id 21846, upstream line 6809
vpmovusdb xmmword ptr [rcx]{k7},zmm30
; audit id 21847, upstream line 6810
vpmovusdb xmmword ptr [rax+r14*8+0x123],zmm30
; audit id 21848, upstream line 6811
vpmovusdb xmmword ptr [rdx+0x7f0],zmm30
; audit id 21849, upstream line 6812
vpmovusdb xmmword ptr [rdx+0x800],zmm30
; audit id 21850, upstream line 6813
vpmovusdb xmmword ptr [rdx-0x800],zmm30
; audit id 21851, upstream line 6814
vpmovusdb xmmword ptr [rdx-0x810],zmm30
; audit id 21852, upstream line 6815
vpmovdw ymmword ptr [rcx],zmm30
; audit id 21853, upstream line 6816
vpmovdw ymmword ptr [rcx]{k7},zmm30
; audit id 21854, upstream line 6817
vpmovdw ymmword ptr [rax+r14*8+0x123],zmm30
; audit id 21855, upstream line 6818
vpmovdw ymmword ptr [rdx+0xfe0],zmm30
; audit id 21856, upstream line 6819
vpmovdw ymmword ptr [rdx+0x1000],zmm30
; audit id 21857, upstream line 6820
vpmovdw ymmword ptr [rdx-0x1000],zmm30
; audit id 21858, upstream line 6821
vpmovdw ymmword ptr [rdx-0x1020],zmm30
; audit id 21859, upstream line 6822
vpmovsdw ymmword ptr [rcx],zmm30
; audit id 21860, upstream line 6823
vpmovsdw ymmword ptr [rcx]{k7},zmm30
; audit id 21861, upstream line 6824
vpmovsdw ymmword ptr [rax+r14*8+0x123],zmm30
; audit id 21862, upstream line 6825
vpmovsdw ymmword ptr [rdx+0xfe0],zmm30
; audit id 21863, upstream line 6826
vpmovsdw ymmword ptr [rdx+0x1000],zmm30
; audit id 21864, upstream line 6827
vpmovsdw ymmword ptr [rdx-0x1000],zmm30
; audit id 21865, upstream line 6828
vpmovsdw ymmword ptr [rdx-0x1020],zmm30
; audit id 21866, upstream line 6829
vpmovusdw ymmword ptr [rcx],zmm30
; audit id 21867, upstream line 6830
vpmovusdw ymmword ptr [rcx]{k7},zmm30
; audit id 21868, upstream line 6831
vpmovusdw ymmword ptr [rax+r14*8+0x123],zmm30
; audit id 21869, upstream line 6832
vpmovusdw ymmword ptr [rdx+0xfe0],zmm30
; audit id 21870, upstream line 6833
vpmovusdw ymmword ptr [rdx+0x1000],zmm30
; audit id 21871, upstream line 6834
vpmovusdw ymmword ptr [rdx-0x1000],zmm30
; audit id 21872, upstream line 6835
vpmovusdw ymmword ptr [rdx-0x1020],zmm30
; audit id 21873, upstream line 6836
vcvttpd2udq ymm30{k7},zmm29
; audit id 21874, upstream line 6837
vcvttpd2udq ymm30{k7}{z},zmm29
; audit id 21875, upstream line 6838
vcvttpd2udq ymm30{k7},zmm29,{sae}
; audit id 21876, upstream line 6839
vcvttpd2udq ymm30{k7},zmmword ptr [rcx]
; audit id 21877, upstream line 6840
vcvttpd2udq ymm30{k7},zmmword ptr [rax+r14*8+0x123]
; audit id 21878, upstream line 6841
vcvttpd2udq ymm30{k7},QWORD ptr [rcx]{1to8}
; audit id 21879, upstream line 6842
vcvttpd2udq ymm30{k7},zmmword ptr [rdx+0x1fc0]
; audit id 21880, upstream line 6843
vcvttpd2udq ymm30{k7},zmmword ptr [rdx+0x2000]
; audit id 21881, upstream line 6844
vcvttpd2udq ymm30{k7},zmmword ptr [rdx-0x2000]
; audit id 21882, upstream line 6845
vcvttpd2udq ymm30{k7},zmmword ptr [rdx-0x2040]
; audit id 21883, upstream line 6846
vcvttpd2udq ymm30{k7},QWORD ptr [rdx+0x3f8]{1to8}
; audit id 21884, upstream line 6847
vcvttpd2udq ymm30{k7},QWORD ptr [rdx+0x400]{1to8}
; audit id 21885, upstream line 6848
vcvttpd2udq ymm30{k7},QWORD ptr [rdx-0x400]{1to8}
; audit id 21886, upstream line 6849
vcvttpd2udq ymm30{k7},QWORD ptr [rdx-0x408]{1to8}
; audit id 21887, upstream line 6850
vcvttps2udq zmm30,zmm29
; audit id 21888, upstream line 6851
vcvttps2udq zmm30{k7},zmm29
; audit id 21889, upstream line 6852
vcvttps2udq zmm30{k7}{z},zmm29
; audit id 21890, upstream line 6853
vcvttps2udq zmm30,zmm29,{sae}
; audit id 21891, upstream line 6854
vcvttps2udq zmm30,zmmword ptr [rcx]
; audit id 21892, upstream line 6855
vcvttps2udq zmm30,zmmword ptr [rax+r14*8+0x123]
; audit id 21893, upstream line 6856
vcvttps2udq zmm30,DWORD ptr [rcx]{1to16}
; audit id 21894, upstream line 6857
vcvttps2udq zmm30,zmmword ptr [rdx+0x1fc0]
; audit id 21895, upstream line 6858
vcvttps2udq zmm30,zmmword ptr [rdx+0x2000]
; audit id 21896, upstream line 6859
vcvttps2udq zmm30,zmmword ptr [rdx-0x2000]
; audit id 21897, upstream line 6860
vcvttps2udq zmm30,zmmword ptr [rdx-0x2040]
; audit id 21898, upstream line 6861
vcvttps2udq zmm30,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 21899, upstream line 6862
vcvttps2udq zmm30,DWORD ptr [rdx+0x200]{1to16}
; audit id 21900, upstream line 6863
vcvttps2udq zmm30,DWORD ptr [rdx-0x200]{1to16}
; audit id 21901, upstream line 6864
vcvttps2udq zmm30,DWORD ptr [rdx-0x204]{1to16}
; audit id 21902, upstream line 6865
vcvttsd2usi eax,xmm30
; audit id 21903, upstream line 6866
vcvttsd2usi eax,xmm30,{sae}
; audit id 21904, upstream line 6867
vcvttsd2usi eax,QWORD ptr [rcx]
; audit id 21905, upstream line 6868
vcvttsd2usi eax,QWORD ptr [rax+r14*8+0x123]
; audit id 21906, upstream line 6869
vcvttsd2usi eax,QWORD ptr [rdx+0x3f8]
; audit id 21907, upstream line 6870
vcvttsd2usi eax,QWORD ptr [rdx+0x400]
; audit id 21908, upstream line 6871
vcvttsd2usi eax,QWORD ptr [rdx-0x400]
; audit id 21909, upstream line 6872
vcvttsd2usi eax,QWORD ptr [rdx-0x408]
; audit id 21910, upstream line 6873
vcvttsd2usi ebp,xmm30
; audit id 21911, upstream line 6874
vcvttsd2usi ebp,xmm30,{sae}
; audit id 21912, upstream line 6875
vcvttsd2usi ebp,QWORD ptr [rcx]
; audit id 21913, upstream line 6876
vcvttsd2usi ebp,QWORD ptr [rax+r14*8+0x123]
; audit id 21914, upstream line 6877
vcvttsd2usi ebp,QWORD ptr [rdx+0x3f8]
; audit id 21915, upstream line 6878
vcvttsd2usi ebp,QWORD ptr [rdx+0x400]
; audit id 21916, upstream line 6879
vcvttsd2usi ebp,QWORD ptr [rdx-0x400]
; audit id 21917, upstream line 6880
vcvttsd2usi ebp,QWORD ptr [rdx-0x408]
; audit id 21918, upstream line 6881
vcvttsd2usi r13d,xmm30
; audit id 21919, upstream line 6882
vcvttsd2usi r13d,xmm30,{sae}
; audit id 21920, upstream line 6883
vcvttsd2usi r13d,QWORD ptr [rcx]
; audit id 21921, upstream line 6884
vcvttsd2usi r13d,QWORD ptr [rax+r14*8+0x123]
; audit id 21922, upstream line 6885
vcvttsd2usi r13d,QWORD ptr [rdx+0x3f8]
; audit id 21923, upstream line 6886
vcvttsd2usi r13d,QWORD ptr [rdx+0x400]
; audit id 21924, upstream line 6887
vcvttsd2usi r13d,QWORD ptr [rdx-0x400]
; audit id 21925, upstream line 6888
vcvttsd2usi r13d,QWORD ptr [rdx-0x408]
; audit id 21926, upstream line 6889
vcvttsd2usi rax,xmm30
; audit id 21927, upstream line 6890
vcvttsd2usi rax,xmm30,{sae}
; audit id 21928, upstream line 6891
vcvttsd2usi rax,QWORD ptr [rcx]
; audit id 21929, upstream line 6892
vcvttsd2usi rax,QWORD ptr [rax+r14*8+0x123]
; audit id 21930, upstream line 6893
vcvttsd2usi rax,QWORD ptr [rdx+0x3f8]
; audit id 21931, upstream line 6894
vcvttsd2usi rax,QWORD ptr [rdx+0x400]
; audit id 21932, upstream line 6895
vcvttsd2usi rax,QWORD ptr [rdx-0x400]
; audit id 21933, upstream line 6896
vcvttsd2usi rax,QWORD ptr [rdx-0x408]
; audit id 21934, upstream line 6897
vcvttsd2usi r8,xmm30
; audit id 21935, upstream line 6898
vcvttsd2usi r8,xmm30,{sae}
; audit id 21936, upstream line 6899
vcvttsd2usi r8,QWORD ptr [rcx]
; audit id 21937, upstream line 6900
vcvttsd2usi r8,QWORD ptr [rax+r14*8+0x123]
; audit id 21938, upstream line 6901
vcvttsd2usi r8,QWORD ptr [rdx+0x3f8]
; audit id 21939, upstream line 6902
vcvttsd2usi r8,QWORD ptr [rdx+0x400]
; audit id 21940, upstream line 6903
vcvttsd2usi r8,QWORD ptr [rdx-0x400]
; audit id 21941, upstream line 6904
vcvttsd2usi r8,QWORD ptr [rdx-0x408]
; audit id 21942, upstream line 6905
vcvttss2usi eax,xmm30
; audit id 21943, upstream line 6906
vcvttss2usi eax,xmm30,{sae}
; audit id 21944, upstream line 6907
vcvttss2usi eax,DWORD ptr [rcx]
; audit id 21945, upstream line 6908
vcvttss2usi eax,DWORD ptr [rax+r14*8+0x123]
; audit id 21946, upstream line 6909
vcvttss2usi eax,DWORD ptr [rdx+0x1fc]
; audit id 21947, upstream line 6910
vcvttss2usi eax,DWORD ptr [rdx+0x200]
; audit id 21948, upstream line 6911
vcvttss2usi eax,DWORD ptr [rdx-0x200]
; audit id 21949, upstream line 6912
vcvttss2usi eax,DWORD ptr [rdx-0x204]
; audit id 21950, upstream line 6913
vcvttss2usi ebp,xmm30
; audit id 21951, upstream line 6914
vcvttss2usi ebp,xmm30,{sae}
; audit id 21952, upstream line 6915
vcvttss2usi ebp,DWORD ptr [rcx]
; audit id 21953, upstream line 6916
vcvttss2usi ebp,DWORD ptr [rax+r14*8+0x123]
; audit id 21954, upstream line 6917
vcvttss2usi ebp,DWORD ptr [rdx+0x1fc]
; audit id 21955, upstream line 6918
vcvttss2usi ebp,DWORD ptr [rdx+0x200]
; audit id 21956, upstream line 6919
vcvttss2usi ebp,DWORD ptr [rdx-0x200]
; audit id 21957, upstream line 6920
vcvttss2usi ebp,DWORD ptr [rdx-0x204]
; audit id 21958, upstream line 6921
vcvttss2usi r13d,xmm30
; audit id 21959, upstream line 6922
vcvttss2usi r13d,xmm30,{sae}
; audit id 21960, upstream line 6923
vcvttss2usi r13d,DWORD ptr [rcx]
; audit id 21961, upstream line 6924
vcvttss2usi r13d,DWORD ptr [rax+r14*8+0x123]
; audit id 21962, upstream line 6925
vcvttss2usi r13d,DWORD ptr [rdx+0x1fc]
; audit id 21963, upstream line 6926
vcvttss2usi r13d,DWORD ptr [rdx+0x200]
; audit id 21964, upstream line 6927
vcvttss2usi r13d,DWORD ptr [rdx-0x200]
; audit id 21965, upstream line 6928
vcvttss2usi r13d,DWORD ptr [rdx-0x204]
; audit id 21966, upstream line 6929
vcvttss2usi rax,xmm30
; audit id 21967, upstream line 6930
vcvttss2usi rax,xmm30,{sae}
; audit id 21968, upstream line 6931
vcvttss2usi rax,DWORD ptr [rcx]
; audit id 21969, upstream line 6932
vcvttss2usi rax,DWORD ptr [rax+r14*8+0x123]
; audit id 21970, upstream line 6933
vcvttss2usi rax,DWORD ptr [rdx+0x1fc]
; audit id 21971, upstream line 6934
vcvttss2usi rax,DWORD ptr [rdx+0x200]
; audit id 21972, upstream line 6935
vcvttss2usi rax,DWORD ptr [rdx-0x200]
; audit id 21973, upstream line 6936
vcvttss2usi rax,DWORD ptr [rdx-0x204]
; audit id 21974, upstream line 6937
vcvttss2usi r8,xmm30
; audit id 21975, upstream line 6938
vcvttss2usi r8,xmm30,{sae}
; audit id 21976, upstream line 6939
vcvttss2usi r8,DWORD ptr [rcx]
; audit id 21977, upstream line 6940
vcvttss2usi r8,DWORD ptr [rax+r14*8+0x123]
; audit id 21978, upstream line 6941
vcvttss2usi r8,DWORD ptr [rdx+0x1fc]
; audit id 21979, upstream line 6942
vcvttss2usi r8,DWORD ptr [rdx+0x200]
; audit id 21980, upstream line 6943
vcvttss2usi r8,DWORD ptr [rdx-0x200]
; audit id 21981, upstream line 6944
vcvttss2usi r8,DWORD ptr [rdx-0x204]
; audit id 21982, upstream line 6945
vpermi2d zmm30,zmm29,zmm28
; audit id 21983, upstream line 6946
vpermi2d zmm30{k7},zmm29,zmm28
; audit id 21984, upstream line 6947
vpermi2d zmm30{k7}{z},zmm29,zmm28
; audit id 21985, upstream line 6948
vpermi2d zmm30,zmm29,zmmword ptr [rcx]
; audit id 21986, upstream line 6949
vpermi2d zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 21987, upstream line 6950
vpermi2d zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 21988, upstream line 6951
vpermi2d zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 21989, upstream line 6952
vpermi2d zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 21990, upstream line 6953
vpermi2d zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 21991, upstream line 6954
vpermi2d zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 21992, upstream line 6955
vpermi2d zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 21993, upstream line 6956
vpermi2d zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 21994, upstream line 6957
vpermi2d zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 21995, upstream line 6958
vpermi2d zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 21996, upstream line 6959
vpermi2q zmm30,zmm29,zmm28
; audit id 21997, upstream line 6960
vpermi2q zmm30{k7},zmm29,zmm28
; audit id 21998, upstream line 6961
vpermi2q zmm30{k7}{z},zmm29,zmm28
; audit id 21999, upstream line 6962
vpermi2q zmm30,zmm29,zmmword ptr [rcx]
; audit id 22000, upstream line 6963
vpermi2q zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 22001, upstream line 6964
vpermi2q zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 22002, upstream line 6965
vpermi2q zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 22003, upstream line 6966
vpermi2q zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 22004, upstream line 6967
vpermi2q zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 22005, upstream line 6968
vpermi2q zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 22006, upstream line 6969
vpermi2q zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 22007, upstream line 6970
vpermi2q zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 22008, upstream line 6971
vpermi2q zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 22009, upstream line 6972
vpermi2q zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
; audit id 22010, upstream line 6973
vpermi2ps zmm30,zmm29,zmm28
; audit id 22011, upstream line 6974
vpermi2ps zmm30{k7},zmm29,zmm28
; audit id 22012, upstream line 6975
vpermi2ps zmm30{k7}{z},zmm29,zmm28
; audit id 22013, upstream line 6976
vpermi2ps zmm30,zmm29,zmmword ptr [rcx]
; audit id 22014, upstream line 6977
vpermi2ps zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 22015, upstream line 6978
vpermi2ps zmm30,zmm29,DWORD ptr [rcx]{1to16}
; audit id 22016, upstream line 6979
vpermi2ps zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 22017, upstream line 6980
vpermi2ps zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 22018, upstream line 6981
vpermi2ps zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 22019, upstream line 6982
vpermi2ps zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 22020, upstream line 6983
vpermi2ps zmm30,zmm29,DWORD ptr [rdx+0x1fc]{1to16}
; audit id 22021, upstream line 6984
vpermi2ps zmm30,zmm29,DWORD ptr [rdx+0x200]{1to16}
; audit id 22022, upstream line 6985
vpermi2ps zmm30,zmm29,DWORD ptr [rdx-0x200]{1to16}
; audit id 22023, upstream line 6986
vpermi2ps zmm30,zmm29,DWORD ptr [rdx-0x204]{1to16}
; audit id 22024, upstream line 6987
vpermi2pd zmm30,zmm29,zmm28
; audit id 22025, upstream line 6988
vpermi2pd zmm30{k7},zmm29,zmm28
; audit id 22026, upstream line 6989
vpermi2pd zmm30{k7}{z},zmm29,zmm28
; audit id 22027, upstream line 6990
vpermi2pd zmm30,zmm29,zmmword ptr [rcx]
; audit id 22028, upstream line 6991
vpermi2pd zmm30,zmm29,zmmword ptr [rax+r14*8+0x123]
; audit id 22029, upstream line 6992
vpermi2pd zmm30,zmm29,QWORD ptr [rcx]{1to8}
; audit id 22030, upstream line 6993
vpermi2pd zmm30,zmm29,zmmword ptr [rdx+0x1fc0]
; audit id 22031, upstream line 6994
vpermi2pd zmm30,zmm29,zmmword ptr [rdx+0x2000]
; audit id 22032, upstream line 6995
vpermi2pd zmm30,zmm29,zmmword ptr [rdx-0x2000]
; audit id 22033, upstream line 6996
vpermi2pd zmm30,zmm29,zmmword ptr [rdx-0x2040]
; audit id 22034, upstream line 6997
vpermi2pd zmm30,zmm29,QWORD ptr [rdx+0x3f8]{1to8}
; audit id 22035, upstream line 6998
vpermi2pd zmm30,zmm29,QWORD ptr [rdx+0x400]{1to8}
; audit id 22036, upstream line 6999
vpermi2pd zmm30,zmm29,QWORD ptr [rdx-0x400]{1to8}
; audit id 22037, upstream line 7000
vpermi2pd zmm30,zmm29,QWORD ptr [rdx-0x408]{1to8}
_TEXT ends
end
