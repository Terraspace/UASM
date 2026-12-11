; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx2.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use32
; audit id 13120, upstream line 23
vgatherdpd xmm1,QWORD ptr [ebp+xmm7*2+0x0],xmm2
; audit id 13121, upstream line 24
vgatherqpd xmm1,QWORD ptr [ebp+xmm7*2+0x0],xmm2
; audit id 13122, upstream line 25
vgatherdpd ymm1,QWORD ptr [ebp+xmm7*2+0x0],ymm2
; audit id 13123, upstream line 26
vgatherqpd ymm1,QWORD ptr [ebp+ymm7*2+0x0],ymm2
; audit id 13124, upstream line 27
vgatherdpd ymm6,QWORD ptr [xmm4*1+0x8],ymm5
; audit id 13125, upstream line 28
vgatherdpd ymm6,QWORD ptr [xmm4*1-0x8],ymm5
; audit id 13126, upstream line 29
vgatherdpd ymm6,QWORD ptr [xmm4*1+0x0],ymm5
; audit id 13127, upstream line 30
vgatherdpd ymm6,QWORD ptr [xmm4*1+0x298],ymm5
; audit id 13128, upstream line 31
vgatherdpd ymm6,QWORD ptr [xmm4*8+0x8],ymm5
; audit id 13129, upstream line 32
vgatherdpd ymm6,QWORD ptr [xmm4*8-0x8],ymm5
; audit id 13130, upstream line 33
vgatherdpd ymm6,QWORD ptr [xmm4*8+0x0],ymm5
; audit id 13131, upstream line 34
vgatherdpd ymm6,QWORD ptr [xmm4*8+0x298],ymm5
; audit id 13132, upstream line 35
vgatherdps xmm1,DWORD ptr [ebp+xmm7*2+0x0],xmm2
; audit id 13133, upstream line 36
vgatherqps xmm1,DWORD ptr [ebp+xmm7*2+0x0],xmm2
; audit id 13134, upstream line 37
vgatherdps ymm1,DWORD ptr [ebp+ymm7*2+0x0],ymm2
; audit id 13135, upstream line 38
vgatherqps xmm1,DWORD ptr [ebp+ymm7*2+0x0],xmm2
; audit id 13136, upstream line 39
vgatherdps xmm6,DWORD ptr [xmm4*1+0x8],xmm5
; audit id 13137, upstream line 40
vgatherdps xmm6,DWORD ptr [xmm4*1-0x8],xmm5
; audit id 13138, upstream line 41
vgatherdps xmm6,DWORD ptr [xmm4*1+0x0],xmm5
; audit id 13139, upstream line 42
vgatherdps xmm6,DWORD ptr [xmm4*1+0x298],xmm5
; audit id 13140, upstream line 43
vgatherdps xmm6,DWORD ptr [xmm4*8+0x8],xmm5
; audit id 13141, upstream line 44
vgatherdps xmm6,DWORD ptr [xmm4*8-0x8],xmm5
; audit id 13142, upstream line 45
vgatherdps xmm6,DWORD ptr [xmm4*8+0x0],xmm5
; audit id 13143, upstream line 46
vgatherdps xmm6,DWORD ptr [xmm4*8+0x298],xmm5
; audit id 13144, upstream line 47
vpgatherdd xmm1,DWORD ptr [ebp+xmm7*2+0x0],xmm2
; audit id 13145, upstream line 48
vpgatherqd xmm1,DWORD ptr [ebp+xmm7*2+0x0],xmm2
; audit id 13146, upstream line 49
vpgatherdd ymm1,DWORD ptr [ebp+ymm7*2+0x0],ymm2
; audit id 13147, upstream line 50
vpgatherqd xmm1,DWORD ptr [ebp+ymm7*2+0x0],xmm2
; audit id 13148, upstream line 51
vpgatherdd xmm6,DWORD ptr [xmm4*1+0x8],xmm5
; audit id 13149, upstream line 52
vpgatherdd xmm6,DWORD ptr [xmm4*1-0x8],xmm5
; audit id 13150, upstream line 53
vpgatherdd xmm6,DWORD ptr [xmm4*1+0x0],xmm5
; audit id 13151, upstream line 54
vpgatherdd xmm6,DWORD ptr [xmm4*1+0x298],xmm5
; audit id 13152, upstream line 55
vpgatherdd xmm6,DWORD ptr [xmm4*8+0x8],xmm5
; audit id 13153, upstream line 56
vpgatherdd xmm6,DWORD ptr [xmm4*8-0x8],xmm5
; audit id 13154, upstream line 57
vpgatherdd xmm6,DWORD ptr [xmm4*8+0x0],xmm5
; audit id 13155, upstream line 58
vpgatherdd xmm6,DWORD ptr [xmm4*8+0x298],xmm5
; audit id 13156, upstream line 59
vpgatherdq xmm1,QWORD ptr [ebp+xmm7*2+0x0],xmm2
; audit id 13157, upstream line 60
vpgatherqq xmm1,QWORD ptr [ebp+xmm7*2+0x0],xmm2
; audit id 13158, upstream line 61
vpgatherdq ymm1,QWORD ptr [ebp+xmm7*2+0x0],ymm2
; audit id 13159, upstream line 62
vpgatherqq ymm1,QWORD ptr [ebp+ymm7*2+0x0],ymm2
; audit id 13160, upstream line 63
vpgatherdq ymm6,QWORD ptr [xmm4*1+0x8],ymm5
; audit id 13161, upstream line 64
vpgatherdq ymm6,QWORD ptr [xmm4*1-0x8],ymm5
; audit id 13162, upstream line 65
vpgatherdq ymm6,QWORD ptr [xmm4*1+0x0],ymm5
; audit id 13163, upstream line 66
vpgatherdq ymm6,QWORD ptr [xmm4*1+0x298],ymm5
; audit id 13164, upstream line 67
vpgatherdq ymm6,QWORD ptr [xmm4*8+0x8],ymm5
; audit id 13165, upstream line 68
vpgatherdq ymm6,QWORD ptr [xmm4*8-0x8],ymm5
; audit id 13166, upstream line 69
vpgatherdq ymm6,QWORD ptr [xmm4*8+0x0],ymm5
; audit id 13167, upstream line 70
vpgatherdq ymm6,QWORD ptr [xmm4*8+0x298],ymm5
; audit id 13168, upstream line 73
vpmaskmovd ymm6,ymm4,ymmword ptr [ecx]
; audit id 13169, upstream line 74
vpmaskmovd ymmword ptr [ecx],ymm6,ymm4
; audit id 13170, upstream line 75
vpmaskmovq ymm6,ymm4,ymmword ptr [ecx]
; audit id 13171, upstream line 76
vpmaskmovq ymmword ptr [ecx],ymm6,ymm4
; audit id 13172, upstream line 77
vpermpd ymm2,ymm6,0x7
; audit id 13173, upstream line 78
vpermpd ymm6,ymmword ptr [ecx],0x7
; audit id 13174, upstream line 79
vpermq ymm2,ymm6,0x7
; audit id 13175, upstream line 80
vpermq ymm6,ymmword ptr [ecx],0x7
; audit id 13176, upstream line 81
vpermd ymm2,ymm6,ymm4
; audit id 13177, upstream line 82
vpermd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13178, upstream line 83
vpermps ymm2,ymm6,ymm4
; audit id 13179, upstream line 84
vpermps ymm2,ymm6,ymmword ptr [ecx]
; audit id 13180, upstream line 85
vpsllvd ymm2,ymm6,ymm4
; audit id 13181, upstream line 86
vpsllvd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13182, upstream line 87
vpsllvq ymm2,ymm6,ymm4
; audit id 13183, upstream line 88
vpsllvq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13184, upstream line 89
vpsravd ymm2,ymm6,ymm4
; audit id 13185, upstream line 90
vpsravd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13186, upstream line 91
vpsrlvd ymm2,ymm6,ymm4
; audit id 13187, upstream line 92
vpsrlvd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13188, upstream line 93
vpsrlvq ymm2,ymm6,ymm4
; audit id 13189, upstream line 94
vpsrlvq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13190, upstream line 95
vmovntdqa ymm4,ymmword ptr [ecx]
; audit id 13191, upstream line 96
vbroadcastsd ymm6,xmm4
; audit id 13192, upstream line 97
vbroadcastss ymm6,xmm4
; audit id 13193, upstream line 98
vpblendd ymm2,ymm6,ymm4,0x7
; audit id 13194, upstream line 99
vpblendd ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13195, upstream line 100
vperm2i128 ymm2,ymm6,ymm4,0x7
; audit id 13196, upstream line 101
vperm2i128 ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13197, upstream line 102
vinserti128 ymm6,ymm4,xmm4,0x7
; audit id 13198, upstream line 103
vinserti128 ymm6,ymm4,xmmword ptr [ecx],0x7
; audit id 13199, upstream line 104
vbroadcasti128 ymm4,xmmword ptr [ecx]
; audit id 13200, upstream line 105
vpsllvd xmm2,xmm6,xmm4
; audit id 13201, upstream line 106
vpsllvd xmm7,xmm6,xmmword ptr [ecx]
; audit id 13202, upstream line 107
vpsllvq xmm2,xmm6,xmm4
; audit id 13203, upstream line 108
vpsllvq xmm7,xmm6,xmmword ptr [ecx]
; audit id 13204, upstream line 109
vpsravd xmm2,xmm6,xmm4
; audit id 13205, upstream line 110
vpsravd xmm7,xmm6,xmmword ptr [ecx]
; audit id 13206, upstream line 111
vpsrlvd xmm2,xmm6,xmm4
; audit id 13207, upstream line 112
vpsrlvd xmm7,xmm6,xmmword ptr [ecx]
; audit id 13208, upstream line 113
vpsrlvq xmm2,xmm6,xmm4
; audit id 13209, upstream line 114
vpsrlvq xmm7,xmm6,xmmword ptr [ecx]
; audit id 13210, upstream line 115
vpmaskmovd xmm6,xmm4,xmmword ptr [ecx]
; audit id 13211, upstream line 116
vpmaskmovq xmm6,xmm4,xmmword ptr [ecx]
; audit id 13212, upstream line 117
vextracti128 xmm6,ymm4,0x7
; audit id 13213, upstream line 118
vextracti128 xmmword ptr [ecx],ymm4,0x7
; audit id 13214, upstream line 119
vpmaskmovd xmmword ptr [ecx],xmm6,xmm4
; audit id 13215, upstream line 120
vpmaskmovq xmmword ptr [ecx],xmm6,xmm4
; audit id 13216, upstream line 121
vpblendd xmm2,xmm6,xmm4,0x7
; audit id 13217, upstream line 122
vpblendd xmm2,xmm6,xmmword ptr [ecx],0x7
; audit id 13218, upstream line 123
vpbroadcastq xmm6,xmm4
; audit id 13219, upstream line 124
vpbroadcastq xmm4,QWORD ptr [ecx]
; audit id 13220, upstream line 125
vpbroadcastq ymm6,xmm4
; audit id 13221, upstream line 126
vpbroadcastq ymm4,QWORD ptr [ecx]
; audit id 13222, upstream line 127
vpbroadcastd ymm4,xmm4
; audit id 13223, upstream line 128
vpbroadcastd ymm4,DWORD ptr [ecx]
; audit id 13224, upstream line 129
vpbroadcastd xmm6,xmm4
; audit id 13225, upstream line 130
vpbroadcastd xmm4,DWORD ptr [ecx]
; audit id 13226, upstream line 131
vpbroadcastw xmm6,xmm4
; audit id 13227, upstream line 132
vpbroadcastw xmm4,WORD ptr [ecx]
; audit id 13228, upstream line 133
vpbroadcastw ymm6,xmm4
; audit id 13229, upstream line 134
vpbroadcastw ymm4,WORD ptr [ecx]
; audit id 13230, upstream line 135
vpbroadcastb xmm6,xmm4
; audit id 13231, upstream line 136
vpbroadcastb xmm4,BYTE ptr [ecx]
; audit id 13232, upstream line 137
vpbroadcastb ymm6,xmm4
; audit id 13233, upstream line 138
vpbroadcastb ymm4,BYTE ptr [ecx]
; audit id 13234, upstream line 139
vbroadcastss xmm6,xmm4
; audit id 13235, upstream line 140
vpmaskmovd ymm6,ymm4,ymmword ptr [ecx]
; audit id 13236, upstream line 141
vpmaskmovd ymmword ptr [ecx],ymm6,ymm4
; audit id 13237, upstream line 142
vpmaskmovd ymm6,ymm4,ymmword ptr [ecx]
; audit id 13238, upstream line 143
vpmaskmovd ymmword ptr [ecx],ymm6,ymm4
; audit id 13239, upstream line 144
vpmaskmovq ymm6,ymm4,ymmword ptr [ecx]
; audit id 13240, upstream line 145
vpmaskmovq ymmword ptr [ecx],ymm6,ymm4
; audit id 13241, upstream line 146
vpmaskmovq ymm6,ymm4,ymmword ptr [ecx]
; audit id 13242, upstream line 147
vpmaskmovq ymmword ptr [ecx],ymm6,ymm4
; audit id 13243, upstream line 148
vpermpd ymm2,ymm6,0x7
; audit id 13244, upstream line 149
vpermpd ymm6,ymmword ptr [ecx],0x7
; audit id 13245, upstream line 150
vpermpd ymm6,ymmword ptr [ecx],0x7
; audit id 13246, upstream line 151
vpermq ymm2,ymm6,0x7
; audit id 13247, upstream line 152
vpermq ymm6,ymmword ptr [ecx],0x7
; audit id 13248, upstream line 153
vpermq ymm6,ymmword ptr [ecx],0x7
; audit id 13249, upstream line 154
vpermd ymm2,ymm6,ymm4
; audit id 13250, upstream line 155
vpermd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13251, upstream line 156
vpermd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13252, upstream line 157
vpermps ymm2,ymm6,ymm4
; audit id 13253, upstream line 158
vpermps ymm2,ymm6,ymmword ptr [ecx]
; audit id 13254, upstream line 159
vpermps ymm2,ymm6,ymmword ptr [ecx]
; audit id 13255, upstream line 160
vpsllvd ymm2,ymm6,ymm4
; audit id 13256, upstream line 161
vpsllvd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13257, upstream line 162
vpsllvd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13258, upstream line 163
vpsllvq ymm2,ymm6,ymm4
; audit id 13259, upstream line 164
vpsllvq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13260, upstream line 165
vpsllvq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13261, upstream line 166
vpsravd ymm2,ymm6,ymm4
; audit id 13262, upstream line 167
vpsravd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13263, upstream line 168
vpsravd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13264, upstream line 169
vpsrlvd ymm2,ymm6,ymm4
; audit id 13265, upstream line 170
vpsrlvd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13266, upstream line 171
vpsrlvd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13267, upstream line 172
vpsrlvq ymm2,ymm6,ymm4
; audit id 13268, upstream line 173
vpsrlvq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13269, upstream line 174
vpsrlvq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13270, upstream line 175
vmovntdqa ymm4,ymmword ptr [ecx]
; audit id 13271, upstream line 176
vmovntdqa ymm4,ymmword ptr [ecx]
; audit id 13272, upstream line 177
vbroadcastsd ymm6,xmm4
; audit id 13273, upstream line 178
vbroadcastss ymm6,xmm4
; audit id 13274, upstream line 179
vpblendd ymm2,ymm6,ymm4,0x7
; audit id 13275, upstream line 180
vpblendd ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13276, upstream line 181
vpblendd ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13277, upstream line 182
vperm2i128 ymm2,ymm6,ymm4,0x7
; audit id 13278, upstream line 183
vperm2i128 ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13279, upstream line 184
vperm2i128 ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13280, upstream line 185
vinserti128 ymm6,ymm4,xmm4,0x7
; audit id 13281, upstream line 186
vinserti128 ymm6,ymm4,xmmword ptr [ecx],0x7
; audit id 13282, upstream line 187
vinserti128 ymm6,ymm4,xmmword ptr [ecx],0x7
; audit id 13283, upstream line 188
vbroadcasti128 ymm4,xmmword ptr [ecx]
; audit id 13284, upstream line 189
vbroadcasti128 ymm4,xmmword ptr [ecx]
; audit id 13285, upstream line 190
vpsllvd xmm2,xmm6,xmm4
; audit id 13286, upstream line 191
vpsllvd xmm7,xmm6,xmmword ptr [ecx]
; audit id 13287, upstream line 192
vpsllvd xmm7,xmm6,xmmword ptr [ecx]
; audit id 13288, upstream line 193
vpsllvq xmm2,xmm6,xmm4
; audit id 13289, upstream line 194
vpsllvq xmm7,xmm6,xmmword ptr [ecx]
; audit id 13290, upstream line 195
vpsllvq xmm7,xmm6,xmmword ptr [ecx]
; audit id 13291, upstream line 196
vpsravd xmm2,xmm6,xmm4
; audit id 13292, upstream line 197
vpsravd xmm7,xmm6,xmmword ptr [ecx]
; audit id 13293, upstream line 198
vpsravd xmm7,xmm6,xmmword ptr [ecx]
; audit id 13294, upstream line 199
vpsrlvd xmm2,xmm6,xmm4
; audit id 13295, upstream line 200
vpsrlvd xmm7,xmm6,xmmword ptr [ecx]
; audit id 13296, upstream line 201
vpsrlvd xmm7,xmm6,xmmword ptr [ecx]
; audit id 13297, upstream line 202
vpsrlvq xmm2,xmm6,xmm4
; audit id 13298, upstream line 203
vpsrlvq xmm7,xmm6,xmmword ptr [ecx]
; audit id 13299, upstream line 204
vpsrlvq xmm7,xmm6,xmmword ptr [ecx]
; audit id 13300, upstream line 205
vpmaskmovd xmm6,xmm4,xmmword ptr [ecx]
; audit id 13301, upstream line 206
vpmaskmovd xmm6,xmm4,xmmword ptr [ecx]
; audit id 13302, upstream line 207
vpmaskmovq xmm6,xmm4,xmmword ptr [ecx]
; audit id 13303, upstream line 208
vpmaskmovq xmm6,xmm4,xmmword ptr [ecx]
; audit id 13304, upstream line 209
vextracti128 xmm6,ymm4,0x7
; audit id 13305, upstream line 210
vextracti128 xmmword ptr [ecx],ymm4,0x7
; audit id 13306, upstream line 211
vextracti128 xmmword ptr [ecx],ymm4,0x7
; audit id 13307, upstream line 212
vpmaskmovd xmmword ptr [ecx],xmm6,xmm4
; audit id 13308, upstream line 213
vpmaskmovd xmmword ptr [ecx],xmm6,xmm4
; audit id 13309, upstream line 214
vpmaskmovq xmmword ptr [ecx],xmm6,xmm4
; audit id 13310, upstream line 215
vpmaskmovq xmmword ptr [ecx],xmm6,xmm4
; audit id 13311, upstream line 216
vpblendd xmm2,xmm6,xmm4,0x7
; audit id 13312, upstream line 217
vpblendd xmm2,xmm6,xmmword ptr [ecx],0x7
; audit id 13313, upstream line 218
vpblendd xmm2,xmm6,xmmword ptr [ecx],0x7
; audit id 13314, upstream line 219
vpbroadcastq xmm6,xmm4
; audit id 13315, upstream line 220
vpbroadcastq xmm4,QWORD ptr [ecx]
; audit id 13316, upstream line 221
vpbroadcastq xmm4,QWORD ptr [ecx]
; audit id 13317, upstream line 222
vpbroadcastq ymm6,xmm4
; audit id 13318, upstream line 223
vpbroadcastq ymm4,QWORD ptr [ecx]
; audit id 13319, upstream line 224
vpbroadcastq ymm4,QWORD ptr [ecx]
; audit id 13320, upstream line 225
vpbroadcastd ymm4,xmm4
; audit id 13321, upstream line 226
vpbroadcastd ymm4,DWORD ptr [ecx]
; audit id 13322, upstream line 227
vpbroadcastd ymm4,DWORD ptr [ecx]
; audit id 13323, upstream line 228
vpbroadcastd xmm6,xmm4
; audit id 13324, upstream line 229
vpbroadcastd xmm4,DWORD ptr [ecx]
; audit id 13325, upstream line 230
vpbroadcastd xmm4,DWORD ptr [ecx]
; audit id 13326, upstream line 231
vpbroadcastw xmm6,xmm4
; audit id 13327, upstream line 232
vpbroadcastw xmm4,WORD ptr [ecx]
; audit id 13328, upstream line 233
vpbroadcastw xmm4,WORD ptr [ecx]
; audit id 13329, upstream line 234
vpbroadcastw ymm6,xmm4
; audit id 13330, upstream line 235
vpbroadcastw ymm4,WORD ptr [ecx]
; audit id 13331, upstream line 236
vpbroadcastw ymm4,WORD ptr [ecx]
; audit id 13332, upstream line 237
vpbroadcastb xmm6,xmm4
; audit id 13333, upstream line 238
vpbroadcastb xmm4,BYTE ptr [ecx]
; audit id 13334, upstream line 239
vpbroadcastb xmm4,BYTE ptr [ecx]
; audit id 13335, upstream line 240
vpbroadcastb ymm6,xmm4
; audit id 13336, upstream line 241
vpbroadcastb ymm4,BYTE ptr [ecx]
; audit id 13337, upstream line 242
vpbroadcastb ymm4,BYTE ptr [ecx]
; audit id 13338, upstream line 243
vbroadcastss xmm6,xmm4
; audit id 13339, upstream line 246
vpmovmskb ecx,ymm4
; audit id 13340, upstream line 247
vpslld ymm2,ymm6,0x7
; audit id 13341, upstream line 248
vpslldq ymm2,ymm6,0x7
; audit id 13342, upstream line 249
vpsllq ymm2,ymm6,0x7
; audit id 13343, upstream line 250
vpsllw ymm2,ymm6,0x7
; audit id 13344, upstream line 251
vpsrad ymm2,ymm6,0x7
; audit id 13345, upstream line 252
vpsraw ymm2,ymm6,0x7
; audit id 13346, upstream line 253
vpsrld ymm2,ymm6,0x7
; audit id 13347, upstream line 254
vpsrldq ymm2,ymm6,0x7
; audit id 13348, upstream line 255
vpsrlq ymm2,ymm6,0x7
; audit id 13349, upstream line 256
vpsrlw ymm2,ymm6,0x7
; audit id 13350, upstream line 257
vpshufd ymm2,ymm6,0x7
; audit id 13351, upstream line 258
vpshufd ymm6,ymmword ptr [ecx],0x7
; audit id 13352, upstream line 259
vpshufhw ymm2,ymm6,0x7
; audit id 13353, upstream line 260
vpshufhw ymm6,ymmword ptr [ecx],0x7
; audit id 13354, upstream line 261
vpshuflw ymm2,ymm6,0x7
; audit id 13355, upstream line 262
vpshuflw ymm6,ymmword ptr [ecx],0x7
; audit id 13356, upstream line 263
vpackssdw ymm2,ymm6,ymm4
; audit id 13357, upstream line 264
vpackssdw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13358, upstream line 265
vpacksswb ymm2,ymm6,ymm4
; audit id 13359, upstream line 266
vpacksswb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13360, upstream line 267
vpackusdw ymm2,ymm6,ymm4
; audit id 13361, upstream line 268
vpackusdw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13362, upstream line 269
vpackuswb ymm2,ymm6,ymm4
; audit id 13363, upstream line 270
vpackuswb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13364, upstream line 271
vpaddb ymm2,ymm6,ymm4
; audit id 13365, upstream line 272
vpaddb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13366, upstream line 273
vpaddw ymm2,ymm6,ymm4
; audit id 13367, upstream line 274
vpaddw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13368, upstream line 275
vpaddd ymm2,ymm6,ymm4
; audit id 13369, upstream line 276
vpaddd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13370, upstream line 277
vpaddq ymm2,ymm6,ymm4
; audit id 13371, upstream line 278
vpaddq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13372, upstream line 279
vpaddsb ymm2,ymm6,ymm4
; audit id 13373, upstream line 280
vpaddsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13374, upstream line 281
vpaddsw ymm2,ymm6,ymm4
; audit id 13375, upstream line 282
vpaddsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13376, upstream line 283
vpaddusb ymm2,ymm6,ymm4
; audit id 13377, upstream line 284
vpaddusb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13378, upstream line 285
vpaddusw ymm2,ymm6,ymm4
; audit id 13379, upstream line 286
vpaddusw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13380, upstream line 287
vpand ymm2,ymm6,ymm4
; audit id 13381, upstream line 288
vpand ymm2,ymm6,ymmword ptr [ecx]
; audit id 13382, upstream line 289
vpandn ymm2,ymm6,ymm4
; audit id 13383, upstream line 290
vpandn ymm2,ymm6,ymmword ptr [ecx]
; audit id 13384, upstream line 291
vpavgb ymm2,ymm6,ymm4
; audit id 13385, upstream line 292
vpavgb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13386, upstream line 293
vpavgw ymm2,ymm6,ymm4
; audit id 13387, upstream line 294
vpavgw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13388, upstream line 295
vpcmpeqb ymm2,ymm6,ymm4
; audit id 13389, upstream line 296
vpcmpeqb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13390, upstream line 297
vpcmpeqw ymm2,ymm6,ymm4
; audit id 13391, upstream line 298
vpcmpeqw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13392, upstream line 299
vpcmpeqd ymm2,ymm6,ymm4
; audit id 13393, upstream line 300
vpcmpeqd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13394, upstream line 301
vpcmpeqq ymm2,ymm6,ymm4
; audit id 13395, upstream line 302
vpcmpeqq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13396, upstream line 303
vpcmpgtb ymm2,ymm6,ymm4
; audit id 13397, upstream line 304
vpcmpgtb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13398, upstream line 305
vpcmpgtw ymm2,ymm6,ymm4
; audit id 13399, upstream line 306
vpcmpgtw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13400, upstream line 307
vpcmpgtd ymm2,ymm6,ymm4
; audit id 13401, upstream line 308
vpcmpgtd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13402, upstream line 309
vpcmpgtq ymm2,ymm6,ymm4
; audit id 13403, upstream line 310
vpcmpgtq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13404, upstream line 311
vphaddw ymm2,ymm6,ymm4
; audit id 13405, upstream line 312
vphaddw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13406, upstream line 313
vphaddd ymm2,ymm6,ymm4
; audit id 13407, upstream line 314
vphaddd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13408, upstream line 315
vphaddsw ymm2,ymm6,ymm4
; audit id 13409, upstream line 316
vphaddsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13410, upstream line 317
vphsubw ymm2,ymm6,ymm4
; audit id 13411, upstream line 318
vphsubw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13412, upstream line 319
vphsubd ymm2,ymm6,ymm4
; audit id 13413, upstream line 320
vphsubd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13414, upstream line 321
vphsubsw ymm2,ymm6,ymm4
; audit id 13415, upstream line 322
vphsubsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13416, upstream line 323
vpmaddwd ymm2,ymm6,ymm4
; audit id 13417, upstream line 324
vpmaddwd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13418, upstream line 325
vpmaddubsw ymm2,ymm6,ymm4
; audit id 13419, upstream line 326
vpmaddubsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13420, upstream line 327
vpmaxsb ymm2,ymm6,ymm4
; audit id 13421, upstream line 328
vpmaxsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13422, upstream line 329
vpmaxsw ymm2,ymm6,ymm4
; audit id 13423, upstream line 330
vpmaxsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13424, upstream line 331
vpmaxsd ymm2,ymm6,ymm4
; audit id 13425, upstream line 332
vpmaxsd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13426, upstream line 333
vpmaxub ymm2,ymm6,ymm4
; audit id 13427, upstream line 334
vpmaxub ymm2,ymm6,ymmword ptr [ecx]
; audit id 13428, upstream line 335
vpmaxuw ymm2,ymm6,ymm4
; audit id 13429, upstream line 336
vpmaxuw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13430, upstream line 337
vpmaxud ymm2,ymm6,ymm4
; audit id 13431, upstream line 338
vpmaxud ymm2,ymm6,ymmword ptr [ecx]
; audit id 13432, upstream line 339
vpminsb ymm2,ymm6,ymm4
; audit id 13433, upstream line 340
vpminsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13434, upstream line 341
vpminsw ymm2,ymm6,ymm4
; audit id 13435, upstream line 342
vpminsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13436, upstream line 343
vpminsd ymm2,ymm6,ymm4
; audit id 13437, upstream line 344
vpminsd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13438, upstream line 345
vpminub ymm2,ymm6,ymm4
; audit id 13439, upstream line 346
vpminub ymm2,ymm6,ymmword ptr [ecx]
; audit id 13440, upstream line 347
vpminuw ymm2,ymm6,ymm4
; audit id 13441, upstream line 348
vpminuw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13442, upstream line 349
vpminud ymm2,ymm6,ymm4
; audit id 13443, upstream line 350
vpminud ymm2,ymm6,ymmword ptr [ecx]
; audit id 13444, upstream line 351
vpmulhuw ymm2,ymm6,ymm4
; audit id 13445, upstream line 352
vpmulhuw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13446, upstream line 353
vpmulhrsw ymm2,ymm6,ymm4
; audit id 13447, upstream line 354
vpmulhrsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13448, upstream line 355
vpmulhw ymm2,ymm6,ymm4
; audit id 13449, upstream line 356
vpmulhw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13450, upstream line 357
vpmullw ymm2,ymm6,ymm4
; audit id 13451, upstream line 358
vpmullw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13452, upstream line 359
vpmulld ymm2,ymm6,ymm4
; audit id 13453, upstream line 360
vpmulld ymm2,ymm6,ymmword ptr [ecx]
; audit id 13454, upstream line 361
vpmuludq ymm2,ymm6,ymm4
; audit id 13455, upstream line 362
vpmuludq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13456, upstream line 363
vpmuldq ymm2,ymm6,ymm4
; audit id 13457, upstream line 364
vpmuldq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13458, upstream line 365
vpor ymm2,ymm6,ymm4
; audit id 13459, upstream line 366
vpor ymm2,ymm6,ymmword ptr [ecx]
; audit id 13460, upstream line 367
vpsadbw ymm2,ymm6,ymm4
; audit id 13461, upstream line 368
vpsadbw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13462, upstream line 369
vpshufb ymm2,ymm6,ymm4
; audit id 13463, upstream line 370
vpshufb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13464, upstream line 371
vpsignb ymm2,ymm6,ymm4
; audit id 13465, upstream line 372
vpsignb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13466, upstream line 373
vpsignw ymm2,ymm6,ymm4
; audit id 13467, upstream line 374
vpsignw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13468, upstream line 375
vpsignd ymm2,ymm6,ymm4
; audit id 13469, upstream line 376
vpsignd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13470, upstream line 377
vpsubb ymm2,ymm6,ymm4
; audit id 13471, upstream line 378
vpsubb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13472, upstream line 379
vpsubw ymm2,ymm6,ymm4
; audit id 13473, upstream line 380
vpsubw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13474, upstream line 381
vpsubd ymm2,ymm6,ymm4
; audit id 13475, upstream line 382
vpsubd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13476, upstream line 383
vpsubq ymm2,ymm6,ymm4
; audit id 13477, upstream line 384
vpsubq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13478, upstream line 385
vpsubsb ymm2,ymm6,ymm4
; audit id 13479, upstream line 386
vpsubsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13480, upstream line 387
vpsubsw ymm2,ymm6,ymm4
; audit id 13481, upstream line 388
vpsubsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13482, upstream line 389
vpsubusb ymm2,ymm6,ymm4
; audit id 13483, upstream line 390
vpsubusb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13484, upstream line 391
vpsubusw ymm2,ymm6,ymm4
; audit id 13485, upstream line 392
vpsubusw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13486, upstream line 393
vpunpckhbw ymm2,ymm6,ymm4
; audit id 13487, upstream line 394
vpunpckhbw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13488, upstream line 395
vpunpckhwd ymm2,ymm6,ymm4
; audit id 13489, upstream line 396
vpunpckhwd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13490, upstream line 397
vpunpckhdq ymm2,ymm6,ymm4
; audit id 13491, upstream line 398
vpunpckhdq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13492, upstream line 399
vpunpckhqdq ymm2,ymm6,ymm4
; audit id 13493, upstream line 400
vpunpckhqdq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13494, upstream line 401
vpunpcklbw ymm2,ymm6,ymm4
; audit id 13495, upstream line 402
vpunpcklbw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13496, upstream line 403
vpunpcklwd ymm2,ymm6,ymm4
; audit id 13497, upstream line 404
vpunpcklwd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13498, upstream line 405
vpunpckldq ymm2,ymm6,ymm4
; audit id 13499, upstream line 406
vpunpckldq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13500, upstream line 407
vpunpcklqdq ymm2,ymm6,ymm4
; audit id 13501, upstream line 408
vpunpcklqdq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13502, upstream line 409
vpxor ymm2,ymm6,ymm4
; audit id 13503, upstream line 410
vpxor ymm2,ymm6,ymmword ptr [ecx]
; audit id 13504, upstream line 411
vpabsb ymm6,ymm4
; audit id 13505, upstream line 412
vpabsb ymm4,ymmword ptr [ecx]
; audit id 13506, upstream line 413
vpabsw ymm6,ymm4
; audit id 13507, upstream line 414
vpabsw ymm4,ymmword ptr [ecx]
; audit id 13508, upstream line 415
vpabsd ymm6,ymm4
; audit id 13509, upstream line 416
vpabsd ymm4,ymmword ptr [ecx]
; audit id 13510, upstream line 417
vmpsadbw ymm2,ymm6,ymm4,0x7
; audit id 13511, upstream line 418
vmpsadbw ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13512, upstream line 419
vpalignr ymm2,ymm6,ymm4,0x7
; audit id 13513, upstream line 420
vpalignr ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13514, upstream line 421
vpblendw ymm2,ymm6,ymm4,0x7
; audit id 13515, upstream line 422
vpblendw ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13516, upstream line 423
vpblendvb ymm7,ymm2,ymm6,ymm4
; audit id 13517, upstream line 424
vpblendvb ymm7,ymm2,ymmword ptr [ecx],ymm4
; audit id 13518, upstream line 425
vpsllw ymm2,ymm6,xmm4
; audit id 13519, upstream line 426
vpsllw ymm2,ymm6,xmmword ptr [ecx]
; audit id 13520, upstream line 427
vpslld ymm2,ymm6,xmm4
; audit id 13521, upstream line 428
vpslld ymm2,ymm6,xmmword ptr [ecx]
; audit id 13522, upstream line 429
vpsllq ymm2,ymm6,xmm4
; audit id 13523, upstream line 430
vpsllq ymm2,ymm6,xmmword ptr [ecx]
; audit id 13524, upstream line 431
vpsraw ymm2,ymm6,xmm4
; audit id 13525, upstream line 432
vpsraw ymm2,ymm6,xmmword ptr [ecx]
; audit id 13526, upstream line 433
vpsrad ymm2,ymm6,xmm4
; audit id 13527, upstream line 434
vpsrad ymm2,ymm6,xmmword ptr [ecx]
; audit id 13528, upstream line 435
vpsrlw ymm2,ymm6,xmm4
; audit id 13529, upstream line 436
vpsrlw ymm2,ymm6,xmmword ptr [ecx]
; audit id 13530, upstream line 437
vpsrld ymm2,ymm6,xmm4
; audit id 13531, upstream line 438
vpsrld ymm2,ymm6,xmmword ptr [ecx]
; audit id 13532, upstream line 439
vpsrlq ymm2,ymm6,xmm4
; audit id 13533, upstream line 440
vpsrlq ymm2,ymm6,xmmword ptr [ecx]
; audit id 13534, upstream line 441
vpmovsxbw ymm4,xmm4
; audit id 13535, upstream line 442
vpmovsxbw ymm4,xmmword ptr [ecx]
; audit id 13536, upstream line 443
vpmovsxwd ymm4,xmm4
; audit id 13537, upstream line 444
vpmovsxwd ymm4,xmmword ptr [ecx]
; audit id 13538, upstream line 445
vpmovsxdq ymm4,xmm4
; audit id 13539, upstream line 446
vpmovsxdq ymm4,xmmword ptr [ecx]
; audit id 13540, upstream line 447
vpmovzxbw ymm4,xmm4
; audit id 13541, upstream line 448
vpmovzxbw ymm4,xmmword ptr [ecx]
; audit id 13542, upstream line 449
vpmovzxwd ymm4,xmm4
; audit id 13543, upstream line 450
vpmovzxwd ymm4,xmmword ptr [ecx]
; audit id 13544, upstream line 451
vpmovzxdq ymm4,xmm4
; audit id 13545, upstream line 452
vpmovzxdq ymm4,xmmword ptr [ecx]
; audit id 13546, upstream line 453
vpmovsxbd ymm6,xmm4
; audit id 13547, upstream line 454
vpmovsxbd ymm4,QWORD ptr [ecx]
; audit id 13548, upstream line 455
vpmovsxwq ymm6,xmm4
; audit id 13549, upstream line 456
vpmovsxwq ymm4,QWORD ptr [ecx]
; audit id 13550, upstream line 457
vpmovzxbd ymm6,xmm4
; audit id 13551, upstream line 458
vpmovzxbd ymm4,QWORD ptr [ecx]
; audit id 13552, upstream line 459
vpmovzxwq ymm6,xmm4
; audit id 13553, upstream line 460
vpmovzxwq ymm4,QWORD ptr [ecx]
; audit id 13554, upstream line 461
vpmovsxbq ymm4,xmm4
; audit id 13555, upstream line 462
vpmovsxbq ymm4,DWORD ptr [ecx]
; audit id 13556, upstream line 463
vpmovzxbq ymm4,xmm4
; audit id 13557, upstream line 464
vpmovzxbq ymm4,DWORD ptr [ecx]
; audit id 13558, upstream line 465
vpmovmskb ecx,ymm4
; audit id 13559, upstream line 466
vpslld ymm2,ymm6,0x7
; audit id 13560, upstream line 467
vpslldq ymm2,ymm6,0x7
; audit id 13561, upstream line 468
vpsllq ymm2,ymm6,0x7
; audit id 13562, upstream line 469
vpsllw ymm2,ymm6,0x7
; audit id 13563, upstream line 470
vpsrad ymm2,ymm6,0x7
; audit id 13564, upstream line 471
vpsraw ymm2,ymm6,0x7
; audit id 13565, upstream line 472
vpsrld ymm2,ymm6,0x7
; audit id 13566, upstream line 473
vpsrldq ymm2,ymm6,0x7
; audit id 13567, upstream line 474
vpsrlq ymm2,ymm6,0x7
; audit id 13568, upstream line 475
vpsrlw ymm2,ymm6,0x7
; audit id 13569, upstream line 476
vpshufd ymm2,ymm6,0x7
; audit id 13570, upstream line 477
vpshufd ymm6,ymmword ptr [ecx],0x7
; audit id 13571, upstream line 478
vpshufd ymm6,ymmword ptr [ecx],0x7
; audit id 13572, upstream line 479
vpshufhw ymm2,ymm6,0x7
; audit id 13573, upstream line 480
vpshufhw ymm6,ymmword ptr [ecx],0x7
; audit id 13574, upstream line 481
vpshufhw ymm6,ymmword ptr [ecx],0x7
; audit id 13575, upstream line 482
vpshuflw ymm2,ymm6,0x7
; audit id 13576, upstream line 483
vpshuflw ymm6,ymmword ptr [ecx],0x7
; audit id 13577, upstream line 484
vpshuflw ymm6,ymmword ptr [ecx],0x7
; audit id 13578, upstream line 485
vpackssdw ymm2,ymm6,ymm4
; audit id 13579, upstream line 486
vpackssdw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13580, upstream line 487
vpackssdw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13581, upstream line 488
vpacksswb ymm2,ymm6,ymm4
; audit id 13582, upstream line 489
vpacksswb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13583, upstream line 490
vpacksswb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13584, upstream line 491
vpackusdw ymm2,ymm6,ymm4
; audit id 13585, upstream line 492
vpackusdw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13586, upstream line 493
vpackusdw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13587, upstream line 494
vpackuswb ymm2,ymm6,ymm4
; audit id 13588, upstream line 495
vpackuswb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13589, upstream line 496
vpackuswb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13590, upstream line 497
vpaddb ymm2,ymm6,ymm4
; audit id 13591, upstream line 498
vpaddb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13592, upstream line 499
vpaddb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13593, upstream line 500
vpaddw ymm2,ymm6,ymm4
; audit id 13594, upstream line 501
vpaddw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13595, upstream line 502
vpaddw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13596, upstream line 503
vpaddd ymm2,ymm6,ymm4
; audit id 13597, upstream line 504
vpaddd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13598, upstream line 505
vpaddd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13599, upstream line 506
vpaddq ymm2,ymm6,ymm4
; audit id 13600, upstream line 507
vpaddq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13601, upstream line 508
vpaddq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13602, upstream line 509
vpaddsb ymm2,ymm6,ymm4
; audit id 13603, upstream line 510
vpaddsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13604, upstream line 511
vpaddsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13605, upstream line 512
vpaddsw ymm2,ymm6,ymm4
; audit id 13606, upstream line 513
vpaddsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13607, upstream line 514
vpaddsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13608, upstream line 515
vpaddusb ymm2,ymm6,ymm4
; audit id 13609, upstream line 516
vpaddusb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13610, upstream line 517
vpaddusb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13611, upstream line 518
vpaddusw ymm2,ymm6,ymm4
; audit id 13612, upstream line 519
vpaddusw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13613, upstream line 520
vpaddusw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13614, upstream line 521
vpand ymm2,ymm6,ymm4
; audit id 13615, upstream line 522
vpand ymm2,ymm6,ymmword ptr [ecx]
; audit id 13616, upstream line 523
vpand ymm2,ymm6,ymmword ptr [ecx]
; audit id 13617, upstream line 524
vpandn ymm2,ymm6,ymm4
; audit id 13618, upstream line 525
vpandn ymm2,ymm6,ymmword ptr [ecx]
; audit id 13619, upstream line 526
vpandn ymm2,ymm6,ymmword ptr [ecx]
; audit id 13620, upstream line 527
vpavgb ymm2,ymm6,ymm4
; audit id 13621, upstream line 528
vpavgb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13622, upstream line 529
vpavgb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13623, upstream line 530
vpavgw ymm2,ymm6,ymm4
; audit id 13624, upstream line 531
vpavgw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13625, upstream line 532
vpavgw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13626, upstream line 533
vpcmpeqb ymm2,ymm6,ymm4
; audit id 13627, upstream line 534
vpcmpeqb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13628, upstream line 535
vpcmpeqb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13629, upstream line 536
vpcmpeqw ymm2,ymm6,ymm4
; audit id 13630, upstream line 537
vpcmpeqw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13631, upstream line 538
vpcmpeqw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13632, upstream line 539
vpcmpeqd ymm2,ymm6,ymm4
; audit id 13633, upstream line 540
vpcmpeqd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13634, upstream line 541
vpcmpeqd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13635, upstream line 542
vpcmpeqq ymm2,ymm6,ymm4
; audit id 13636, upstream line 543
vpcmpeqq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13637, upstream line 544
vpcmpeqq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13638, upstream line 545
vpcmpgtb ymm2,ymm6,ymm4
; audit id 13639, upstream line 546
vpcmpgtb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13640, upstream line 547
vpcmpgtb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13641, upstream line 548
vpcmpgtw ymm2,ymm6,ymm4
; audit id 13642, upstream line 549
vpcmpgtw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13643, upstream line 550
vpcmpgtw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13644, upstream line 551
vpcmpgtd ymm2,ymm6,ymm4
; audit id 13645, upstream line 552
vpcmpgtd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13646, upstream line 553
vpcmpgtd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13647, upstream line 554
vpcmpgtq ymm2,ymm6,ymm4
; audit id 13648, upstream line 555
vpcmpgtq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13649, upstream line 556
vpcmpgtq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13650, upstream line 557
vphaddw ymm2,ymm6,ymm4
; audit id 13651, upstream line 558
vphaddw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13652, upstream line 559
vphaddw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13653, upstream line 560
vphaddd ymm2,ymm6,ymm4
; audit id 13654, upstream line 561
vphaddd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13655, upstream line 562
vphaddd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13656, upstream line 563
vphaddsw ymm2,ymm6,ymm4
; audit id 13657, upstream line 564
vphaddsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13658, upstream line 565
vphaddsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13659, upstream line 566
vphsubw ymm2,ymm6,ymm4
; audit id 13660, upstream line 567
vphsubw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13661, upstream line 568
vphsubw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13662, upstream line 569
vphsubd ymm2,ymm6,ymm4
; audit id 13663, upstream line 570
vphsubd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13664, upstream line 571
vphsubd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13665, upstream line 572
vphsubsw ymm2,ymm6,ymm4
; audit id 13666, upstream line 573
vphsubsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13667, upstream line 574
vphsubsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13668, upstream line 575
vpmaddwd ymm2,ymm6,ymm4
; audit id 13669, upstream line 576
vpmaddwd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13670, upstream line 577
vpmaddwd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13671, upstream line 578
vpmaddubsw ymm2,ymm6,ymm4
; audit id 13672, upstream line 579
vpmaddubsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13673, upstream line 580
vpmaddubsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13674, upstream line 581
vpmaxsb ymm2,ymm6,ymm4
; audit id 13675, upstream line 582
vpmaxsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13676, upstream line 583
vpmaxsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13677, upstream line 584
vpmaxsw ymm2,ymm6,ymm4
; audit id 13678, upstream line 585
vpmaxsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13679, upstream line 586
vpmaxsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13680, upstream line 587
vpmaxsd ymm2,ymm6,ymm4
; audit id 13681, upstream line 588
vpmaxsd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13682, upstream line 589
vpmaxsd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13683, upstream line 590
vpmaxub ymm2,ymm6,ymm4
; audit id 13684, upstream line 591
vpmaxub ymm2,ymm6,ymmword ptr [ecx]
; audit id 13685, upstream line 592
vpmaxub ymm2,ymm6,ymmword ptr [ecx]
; audit id 13686, upstream line 593
vpmaxuw ymm2,ymm6,ymm4
; audit id 13687, upstream line 594
vpmaxuw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13688, upstream line 595
vpmaxuw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13689, upstream line 596
vpmaxud ymm2,ymm6,ymm4
; audit id 13690, upstream line 597
vpmaxud ymm2,ymm6,ymmword ptr [ecx]
; audit id 13691, upstream line 598
vpmaxud ymm2,ymm6,ymmword ptr [ecx]
; audit id 13692, upstream line 599
vpminsb ymm2,ymm6,ymm4
; audit id 13693, upstream line 600
vpminsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13694, upstream line 601
vpminsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13695, upstream line 602
vpminsw ymm2,ymm6,ymm4
; audit id 13696, upstream line 603
vpminsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13697, upstream line 604
vpminsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13698, upstream line 605
vpminsd ymm2,ymm6,ymm4
; audit id 13699, upstream line 606
vpminsd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13700, upstream line 607
vpminsd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13701, upstream line 608
vpminub ymm2,ymm6,ymm4
; audit id 13702, upstream line 609
vpminub ymm2,ymm6,ymmword ptr [ecx]
; audit id 13703, upstream line 610
vpminub ymm2,ymm6,ymmword ptr [ecx]
; audit id 13704, upstream line 611
vpminuw ymm2,ymm6,ymm4
; audit id 13705, upstream line 612
vpminuw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13706, upstream line 613
vpminuw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13707, upstream line 614
vpminud ymm2,ymm6,ymm4
; audit id 13708, upstream line 615
vpminud ymm2,ymm6,ymmword ptr [ecx]
; audit id 13709, upstream line 616
vpminud ymm2,ymm6,ymmword ptr [ecx]
; audit id 13710, upstream line 617
vpmulhuw ymm2,ymm6,ymm4
; audit id 13711, upstream line 618
vpmulhuw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13712, upstream line 619
vpmulhuw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13713, upstream line 620
vpmulhrsw ymm2,ymm6,ymm4
; audit id 13714, upstream line 621
vpmulhrsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13715, upstream line 622
vpmulhrsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13716, upstream line 623
vpmulhw ymm2,ymm6,ymm4
; audit id 13717, upstream line 624
vpmulhw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13718, upstream line 625
vpmulhw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13719, upstream line 626
vpmullw ymm2,ymm6,ymm4
; audit id 13720, upstream line 627
vpmullw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13721, upstream line 628
vpmullw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13722, upstream line 629
vpmulld ymm2,ymm6,ymm4
; audit id 13723, upstream line 630
vpmulld ymm2,ymm6,ymmword ptr [ecx]
; audit id 13724, upstream line 631
vpmulld ymm2,ymm6,ymmword ptr [ecx]
; audit id 13725, upstream line 632
vpmuludq ymm2,ymm6,ymm4
; audit id 13726, upstream line 633
vpmuludq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13727, upstream line 634
vpmuludq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13728, upstream line 635
vpmuldq ymm2,ymm6,ymm4
; audit id 13729, upstream line 636
vpmuldq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13730, upstream line 637
vpmuldq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13731, upstream line 638
vpor ymm2,ymm6,ymm4
; audit id 13732, upstream line 639
vpor ymm2,ymm6,ymmword ptr [ecx]
; audit id 13733, upstream line 640
vpor ymm2,ymm6,ymmword ptr [ecx]
; audit id 13734, upstream line 641
vpsadbw ymm2,ymm6,ymm4
; audit id 13735, upstream line 642
vpsadbw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13736, upstream line 643
vpsadbw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13737, upstream line 644
vpshufb ymm2,ymm6,ymm4
; audit id 13738, upstream line 645
vpshufb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13739, upstream line 646
vpshufb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13740, upstream line 647
vpsignb ymm2,ymm6,ymm4
; audit id 13741, upstream line 648
vpsignb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13742, upstream line 649
vpsignb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13743, upstream line 650
vpsignw ymm2,ymm6,ymm4
; audit id 13744, upstream line 651
vpsignw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13745, upstream line 652
vpsignw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13746, upstream line 653
vpsignd ymm2,ymm6,ymm4
; audit id 13747, upstream line 654
vpsignd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13748, upstream line 655
vpsignd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13749, upstream line 656
vpsubb ymm2,ymm6,ymm4
; audit id 13750, upstream line 657
vpsubb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13751, upstream line 658
vpsubb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13752, upstream line 659
vpsubw ymm2,ymm6,ymm4
; audit id 13753, upstream line 660
vpsubw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13754, upstream line 661
vpsubw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13755, upstream line 662
vpsubd ymm2,ymm6,ymm4
; audit id 13756, upstream line 663
vpsubd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13757, upstream line 664
vpsubd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13758, upstream line 665
vpsubq ymm2,ymm6,ymm4
; audit id 13759, upstream line 666
vpsubq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13760, upstream line 667
vpsubq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13761, upstream line 668
vpsubsb ymm2,ymm6,ymm4
; audit id 13762, upstream line 669
vpsubsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13763, upstream line 670
vpsubsb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13764, upstream line 671
vpsubsw ymm2,ymm6,ymm4
; audit id 13765, upstream line 672
vpsubsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13766, upstream line 673
vpsubsw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13767, upstream line 674
vpsubusb ymm2,ymm6,ymm4
; audit id 13768, upstream line 675
vpsubusb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13769, upstream line 676
vpsubusb ymm2,ymm6,ymmword ptr [ecx]
; audit id 13770, upstream line 677
vpsubusw ymm2,ymm6,ymm4
; audit id 13771, upstream line 678
vpsubusw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13772, upstream line 679
vpsubusw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13773, upstream line 680
vpunpckhbw ymm2,ymm6,ymm4
; audit id 13774, upstream line 681
vpunpckhbw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13775, upstream line 682
vpunpckhbw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13776, upstream line 683
vpunpckhwd ymm2,ymm6,ymm4
; audit id 13777, upstream line 684
vpunpckhwd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13778, upstream line 685
vpunpckhwd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13779, upstream line 686
vpunpckhdq ymm2,ymm6,ymm4
; audit id 13780, upstream line 687
vpunpckhdq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13781, upstream line 688
vpunpckhdq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13782, upstream line 689
vpunpckhqdq ymm2,ymm6,ymm4
; audit id 13783, upstream line 690
vpunpckhqdq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13784, upstream line 691
vpunpckhqdq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13785, upstream line 692
vpunpcklbw ymm2,ymm6,ymm4
; audit id 13786, upstream line 693
vpunpcklbw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13787, upstream line 694
vpunpcklbw ymm2,ymm6,ymmword ptr [ecx]
; audit id 13788, upstream line 695
vpunpcklwd ymm2,ymm6,ymm4
; audit id 13789, upstream line 696
vpunpcklwd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13790, upstream line 697
vpunpcklwd ymm2,ymm6,ymmword ptr [ecx]
; audit id 13791, upstream line 698
vpunpckldq ymm2,ymm6,ymm4
; audit id 13792, upstream line 699
vpunpckldq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13793, upstream line 700
vpunpckldq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13794, upstream line 701
vpunpcklqdq ymm2,ymm6,ymm4
; audit id 13795, upstream line 702
vpunpcklqdq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13796, upstream line 703
vpunpcklqdq ymm2,ymm6,ymmword ptr [ecx]
; audit id 13797, upstream line 704
vpxor ymm2,ymm6,ymm4
; audit id 13798, upstream line 705
vpxor ymm2,ymm6,ymmword ptr [ecx]
; audit id 13799, upstream line 706
vpxor ymm2,ymm6,ymmword ptr [ecx]
; audit id 13800, upstream line 707
vpabsb ymm6,ymm4
; audit id 13801, upstream line 708
vpabsb ymm4,ymmword ptr [ecx]
; audit id 13802, upstream line 709
vpabsb ymm4,ymmword ptr [ecx]
; audit id 13803, upstream line 710
vpabsw ymm6,ymm4
; audit id 13804, upstream line 711
vpabsw ymm4,ymmword ptr [ecx]
; audit id 13805, upstream line 712
vpabsw ymm4,ymmword ptr [ecx]
; audit id 13806, upstream line 713
vpabsd ymm6,ymm4
; audit id 13807, upstream line 714
vpabsd ymm4,ymmword ptr [ecx]
; audit id 13808, upstream line 715
vpabsd ymm4,ymmword ptr [ecx]
; audit id 13809, upstream line 716
vmpsadbw ymm2,ymm6,ymm4,0x7
; audit id 13810, upstream line 717
vmpsadbw ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13811, upstream line 718
vmpsadbw ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13812, upstream line 719
vpalignr ymm2,ymm6,ymm4,0x7
; audit id 13813, upstream line 720
vpalignr ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13814, upstream line 721
vpalignr ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13815, upstream line 722
vpblendw ymm2,ymm6,ymm4,0x7
; audit id 13816, upstream line 723
vpblendw ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13817, upstream line 724
vpblendw ymm2,ymm6,ymmword ptr [ecx],0x7
; audit id 13818, upstream line 725
vpblendvb ymm7,ymm2,ymm6,ymm4
; audit id 13819, upstream line 726
vpblendvb ymm7,ymm2,ymmword ptr [ecx],ymm4
; audit id 13820, upstream line 727
vpblendvb ymm7,ymm2,ymmword ptr [ecx],ymm4
; audit id 13821, upstream line 728
vpsllw ymm2,ymm6,xmm4
; audit id 13822, upstream line 729
vpsllw ymm2,ymm6,xmmword ptr [ecx]
; audit id 13823, upstream line 730
vpsllw ymm2,ymm6,xmmword ptr [ecx]
; audit id 13824, upstream line 731
vpslld ymm2,ymm6,xmm4
; audit id 13825, upstream line 732
vpslld ymm2,ymm6,xmmword ptr [ecx]
; audit id 13826, upstream line 733
vpslld ymm2,ymm6,xmmword ptr [ecx]
; audit id 13827, upstream line 734
vpsllq ymm2,ymm6,xmm4
; audit id 13828, upstream line 735
vpsllq ymm2,ymm6,xmmword ptr [ecx]
; audit id 13829, upstream line 736
vpsllq ymm2,ymm6,xmmword ptr [ecx]
; audit id 13830, upstream line 737
vpsraw ymm2,ymm6,xmm4
; audit id 13831, upstream line 738
vpsraw ymm2,ymm6,xmmword ptr [ecx]
; audit id 13832, upstream line 739
vpsraw ymm2,ymm6,xmmword ptr [ecx]
; audit id 13833, upstream line 740
vpsrad ymm2,ymm6,xmm4
; audit id 13834, upstream line 741
vpsrad ymm2,ymm6,xmmword ptr [ecx]
; audit id 13835, upstream line 742
vpsrad ymm2,ymm6,xmmword ptr [ecx]
; audit id 13836, upstream line 743
vpsrlw ymm2,ymm6,xmm4
; audit id 13837, upstream line 744
vpsrlw ymm2,ymm6,xmmword ptr [ecx]
; audit id 13838, upstream line 745
vpsrlw ymm2,ymm6,xmmword ptr [ecx]
; audit id 13839, upstream line 746
vpsrld ymm2,ymm6,xmm4
; audit id 13840, upstream line 747
vpsrld ymm2,ymm6,xmmword ptr [ecx]
; audit id 13841, upstream line 748
vpsrld ymm2,ymm6,xmmword ptr [ecx]
; audit id 13842, upstream line 749
vpsrlq ymm2,ymm6,xmm4
; audit id 13843, upstream line 750
vpsrlq ymm2,ymm6,xmmword ptr [ecx]
; audit id 13844, upstream line 751
vpsrlq ymm2,ymm6,xmmword ptr [ecx]
; audit id 13845, upstream line 752
vpmovsxbw ymm4,xmm4
; audit id 13846, upstream line 753
vpmovsxbw ymm4,xmmword ptr [ecx]
; audit id 13847, upstream line 754
vpmovsxbw ymm4,xmmword ptr [ecx]
; audit id 13848, upstream line 755
vpmovsxwd ymm4,xmm4
; audit id 13849, upstream line 756
vpmovsxwd ymm4,xmmword ptr [ecx]
; audit id 13850, upstream line 757
vpmovsxwd ymm4,xmmword ptr [ecx]
; audit id 13851, upstream line 758
vpmovsxdq ymm4,xmm4
; audit id 13852, upstream line 759
vpmovsxdq ymm4,xmmword ptr [ecx]
; audit id 13853, upstream line 760
vpmovsxdq ymm4,xmmword ptr [ecx]
; audit id 13854, upstream line 761
vpmovzxbw ymm4,xmm4
; audit id 13855, upstream line 762
vpmovzxbw ymm4,xmmword ptr [ecx]
; audit id 13856, upstream line 763
vpmovzxbw ymm4,xmmword ptr [ecx]
; audit id 13857, upstream line 764
vpmovzxwd ymm4,xmm4
; audit id 13858, upstream line 765
vpmovzxwd ymm4,xmmword ptr [ecx]
; audit id 13859, upstream line 766
vpmovzxwd ymm4,xmmword ptr [ecx]
; audit id 13860, upstream line 767
vpmovzxdq ymm4,xmm4
; audit id 13861, upstream line 768
vpmovzxdq ymm4,xmmword ptr [ecx]
; audit id 13862, upstream line 769
vpmovzxdq ymm4,xmmword ptr [ecx]
; audit id 13863, upstream line 770
vpmovsxbd ymm6,xmm4
; audit id 13864, upstream line 771
vpmovsxbd ymm4,QWORD ptr [ecx]
; audit id 13865, upstream line 772
vpmovsxbd ymm4,QWORD ptr [ecx]
; audit id 13866, upstream line 773
vpmovsxwq ymm6,xmm4
; audit id 13867, upstream line 774
vpmovsxwq ymm4,QWORD ptr [ecx]
; audit id 13868, upstream line 775
vpmovsxwq ymm4,QWORD ptr [ecx]
; audit id 13869, upstream line 776
vpmovzxbd ymm6,xmm4
; audit id 13870, upstream line 777
vpmovzxbd ymm4,QWORD ptr [ecx]
; audit id 13871, upstream line 778
vpmovzxbd ymm4,QWORD ptr [ecx]
; audit id 13872, upstream line 779
vpmovzxwq ymm6,xmm4
; audit id 13873, upstream line 780
vpmovzxwq ymm4,QWORD ptr [ecx]
; audit id 13874, upstream line 781
vpmovzxwq ymm4,QWORD ptr [ecx]
; audit id 13875, upstream line 782
vpmovsxbq ymm4,xmm4
; audit id 13876, upstream line 783
vpmovsxbq ymm4,DWORD ptr [ecx]
; audit id 13877, upstream line 784
vpmovsxbq ymm4,DWORD ptr [ecx]
; audit id 13878, upstream line 785
vpmovzxbq ymm4,xmm4
; audit id 13879, upstream line 786
vpmovzxbq ymm4,DWORD ptr [ecx]
; audit id 13880, upstream line 787
vpmovzxbq ymm4,DWORD ptr [ecx]
_TEXT ends
end
