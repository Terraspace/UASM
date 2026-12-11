; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx005.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use16
; audit id 12726, upstream line 10
VFMADDSUB132PS xmm0,xmm0,[0]
; audit id 12727, upstream line 11
VFMADDSUB132PS xmm0,xmm0,xmm0
; audit id 12728, upstream line 12
VFMADDSUB132PS ymm0,ymm0,[0]
; audit id 12729, upstream line 13
VFMADDSUB132PS ymm0,ymm0,ymm0
; audit id 12730, upstream line 15
VFMADDSUB312PS xmm0,xmm0,[0]
; audit id 12731, upstream line 16
VFMADDSUB312PS xmm0,xmm0,xmm0
; audit id 12732, upstream line 17
VFMADDSUB312PS ymm0,ymm0,[0]
; audit id 12733, upstream line 18
VFMADDSUB312PS ymm0,ymm0,ymm0
; audit id 12734, upstream line 20
VFMADDSUB132PD xmm0,xmm0,[0]
; audit id 12735, upstream line 21
VFMADDSUB132PD xmm0,xmm0,xmm0
; audit id 12736, upstream line 22
VFMADDSUB132PD ymm0,ymm0,[0]
; audit id 12737, upstream line 23
VFMADDSUB132PD ymm0,ymm0,ymm0
; audit id 12738, upstream line 25
VFMADDSUB312PD xmm0,xmm0,[0]
; audit id 12739, upstream line 26
VFMADDSUB312PD xmm0,xmm0,xmm0
; audit id 12740, upstream line 27
VFMADDSUB312PD ymm0,ymm0,[0]
; audit id 12741, upstream line 28
VFMADDSUB312PD ymm0,ymm0,ymm0
; audit id 12742, upstream line 30
VFMSUBADD132PS xmm0,xmm0,[0]
; audit id 12743, upstream line 31
VFMSUBADD132PS xmm0,xmm0,xmm0
; audit id 12744, upstream line 32
VFMSUBADD132PS ymm0,ymm0,[0]
; audit id 12745, upstream line 33
VFMSUBADD132PS ymm0,ymm0,ymm0
; audit id 12746, upstream line 35
VFMSUBADD312PS xmm0,xmm0,[0]
; audit id 12747, upstream line 36
VFMSUBADD312PS xmm0,xmm0,xmm0
; audit id 12748, upstream line 37
VFMSUBADD312PS ymm0,ymm0,[0]
; audit id 12749, upstream line 38
VFMSUBADD312PS ymm0,ymm0,ymm0
; audit id 12750, upstream line 40
VFMSUBADD132PD xmm0,xmm0,[0]
; audit id 12751, upstream line 41
VFMSUBADD132PD xmm0,xmm0,xmm0
; audit id 12752, upstream line 42
VFMSUBADD132PD ymm0,ymm0,[0]
; audit id 12753, upstream line 43
VFMSUBADD132PD ymm0,ymm0,ymm0
; audit id 12754, upstream line 45
VFMSUBADD312PD xmm0,xmm0,[0]
; audit id 12755, upstream line 46
VFMSUBADD312PD xmm0,xmm0,xmm0
; audit id 12756, upstream line 47
VFMSUBADD312PD ymm0,ymm0,[0]
; audit id 12757, upstream line 48
VFMSUBADD312PD ymm0,ymm0,ymm0
; audit id 12758, upstream line 50
VFMADD132PS xmm0,xmm0,[0]
; audit id 12759, upstream line 51
VFMADD132PS xmm0,xmm0,xmm0
; audit id 12760, upstream line 52
VFMADD132PS ymm0,ymm0,[0]
; audit id 12761, upstream line 53
VFMADD132PS ymm0,ymm0,ymm0
; audit id 12762, upstream line 55
VFMADD312PS xmm0,xmm0,[0]
; audit id 12763, upstream line 56
VFMADD312PS xmm0,xmm0,xmm0
; audit id 12764, upstream line 57
VFMADD312PS ymm0,ymm0,[0]
; audit id 12765, upstream line 58
VFMADD312PS ymm0,ymm0,ymm0
; audit id 12766, upstream line 60
VFMADD132PD xmm0,xmm0,[0]
; audit id 12767, upstream line 61
VFMADD132PD xmm0,xmm0,xmm0
; audit id 12768, upstream line 62
VFMADD132PD ymm0,ymm0,[0]
; audit id 12769, upstream line 63
VFMADD132PD ymm0,ymm0,ymm0
; audit id 12770, upstream line 65
VFMADD312PD xmm0,xmm0,[0]
; audit id 12771, upstream line 66
VFMADD312PD xmm0,xmm0,xmm0
; audit id 12772, upstream line 67
VFMADD312PD ymm0,ymm0,[0]
; audit id 12773, upstream line 68
VFMADD312PD ymm0,ymm0,ymm0
; audit id 12774, upstream line 70
VFMADD132SS xmm0,xmm0,[0]
; audit id 12775, upstream line 71
VFMADD132SS xmm0,xmm0,xmm0
; audit id 12776, upstream line 73
VFMADD312SS xmm0,xmm0,[0]
; audit id 12777, upstream line 74
VFMADD312SS xmm0,xmm0,xmm0
; audit id 12778, upstream line 76
VFMADD132SD xmm0,xmm0,[0]
; audit id 12779, upstream line 77
VFMADD132SD xmm0,xmm0,xmm0
; audit id 12780, upstream line 79
VFMADD312SD xmm0,xmm0,[0]
; audit id 12781, upstream line 80
VFMADD312SD xmm0,xmm0,xmm0
; audit id 12782, upstream line 82
VFMSUB132PS xmm0,xmm0,[0]
; audit id 12783, upstream line 83
VFMSUB132PS xmm0,xmm0,xmm0
; audit id 12784, upstream line 84
VFMSUB132PS ymm0,ymm0,[0]
; audit id 12785, upstream line 85
VFMSUB132PS ymm0,ymm0,ymm0
; audit id 12786, upstream line 87
VFMSUB312PS xmm0,xmm0,[0]
; audit id 12787, upstream line 88
VFMSUB312PS xmm0,xmm0,xmm0
; audit id 12788, upstream line 89
VFMSUB312PS ymm0,ymm0,[0]
; audit id 12789, upstream line 90
VFMSUB312PS ymm0,ymm0,ymm0
; audit id 12790, upstream line 92
VFMSUB132PD xmm0,xmm0,[0]
; audit id 12791, upstream line 93
VFMSUB132PD xmm0,xmm0,xmm0
; audit id 12792, upstream line 94
VFMSUB132PD ymm0,ymm0,[0]
; audit id 12793, upstream line 95
VFMSUB132PD ymm0,ymm0,ymm0
; audit id 12794, upstream line 97
VFMSUB312PD xmm0,xmm0,[0]
; audit id 12795, upstream line 98
VFMSUB312PD xmm0,xmm0,xmm0
; audit id 12796, upstream line 99
VFMSUB312PD ymm0,ymm0,[0]
; audit id 12797, upstream line 100
VFMSUB312PD ymm0,ymm0,ymm0
; audit id 12798, upstream line 102
VFMSUB132SS xmm0,xmm0,[0]
; audit id 12799, upstream line 103
VFMSUB132SS xmm0,xmm0,xmm0
; audit id 12800, upstream line 105
VFMSUB312SS xmm0,xmm0,[0]
; audit id 12801, upstream line 106
VFMSUB312SS xmm0,xmm0,xmm0
; audit id 12802, upstream line 108
VFMSUB132SD xmm0,xmm0,[0]
; audit id 12803, upstream line 109
VFMSUB132SD xmm0,xmm0,xmm0
; audit id 12804, upstream line 111
VFMSUB312SD xmm0,xmm0,[0]
; audit id 12805, upstream line 112
VFMSUB312SD xmm0,xmm0,xmm0
; audit id 12806, upstream line 114
VFNMADD132PS xmm0,xmm0,[0]
; audit id 12807, upstream line 115
VFNMADD132PS xmm0,xmm0,xmm0
; audit id 12808, upstream line 116
VFNMADD132PS ymm0,ymm0,[0]
; audit id 12809, upstream line 117
VFNMADD132PS ymm0,ymm0,ymm0
; audit id 12810, upstream line 119
VFNMADD312PS xmm0,xmm0,[0]
; audit id 12811, upstream line 120
VFNMADD312PS xmm0,xmm0,xmm0
; audit id 12812, upstream line 121
VFNMADD312PS ymm0,ymm0,[0]
; audit id 12813, upstream line 122
VFNMADD312PS ymm0,ymm0,ymm0
; audit id 12814, upstream line 124
VFNMADD132PD xmm0,xmm0,[0]
; audit id 12815, upstream line 125
VFNMADD132PD xmm0,xmm0,xmm0
; audit id 12816, upstream line 126
VFNMADD132PD ymm0,ymm0,[0]
; audit id 12817, upstream line 127
VFNMADD132PD ymm0,ymm0,ymm0
; audit id 12818, upstream line 129
VFNMADD312PD xmm0,xmm0,[0]
; audit id 12819, upstream line 130
VFNMADD312PD xmm0,xmm0,xmm0
; audit id 12820, upstream line 131
VFNMADD312PD ymm0,ymm0,[0]
; audit id 12821, upstream line 132
VFNMADD312PD ymm0,ymm0,ymm0
; audit id 12822, upstream line 134
VFNMADD132SS xmm0,xmm0,[0]
; audit id 12823, upstream line 135
VFNMADD132SS xmm0,xmm0,xmm0
; audit id 12824, upstream line 137
VFNMADD312SS xmm0,xmm0,[0]
; audit id 12825, upstream line 138
VFNMADD312SS xmm0,xmm0,xmm0
; audit id 12826, upstream line 140
VFNMADD132SD xmm0,xmm0,[0]
; audit id 12827, upstream line 141
VFNMADD132SD xmm0,xmm0,xmm0
; audit id 12828, upstream line 143
VFNMADD312SD xmm0,xmm0,[0]
; audit id 12829, upstream line 144
VFNMADD312SD xmm0,xmm0,xmm0
; audit id 12830, upstream line 146
VFNMSUB132PS xmm0,xmm0,[0]
; audit id 12831, upstream line 147
VFNMSUB132PS xmm0,xmm0,xmm0
; audit id 12832, upstream line 148
VFNMSUB132PS ymm0,ymm0,[0]
; audit id 12833, upstream line 149
VFNMSUB132PS ymm0,ymm0,ymm0
; audit id 12834, upstream line 151
VFNMSUB312PS xmm0,xmm0,[0]
; audit id 12835, upstream line 152
VFNMSUB312PS xmm0,xmm0,xmm0
; audit id 12836, upstream line 153
VFNMSUB312PS ymm0,ymm0,[0]
; audit id 12837, upstream line 154
VFNMSUB312PS ymm0,ymm0,ymm0
; audit id 12838, upstream line 156
VFNMSUB132PD xmm0,xmm0,[0]
; audit id 12839, upstream line 157
VFNMSUB132PD xmm0,xmm0,xmm0
; audit id 12840, upstream line 158
VFNMSUB132PD ymm0,ymm0,[0]
; audit id 12841, upstream line 159
VFNMSUB132PD ymm0,ymm0,ymm0
; audit id 12842, upstream line 161
VFNMSUB312PD xmm0,xmm0,[0]
; audit id 12843, upstream line 162
VFNMSUB312PD xmm0,xmm0,xmm0
; audit id 12844, upstream line 163
VFNMSUB312PD ymm0,ymm0,[0]
; audit id 12845, upstream line 164
VFNMSUB312PD ymm0,ymm0,ymm0
; audit id 12846, upstream line 166
VFNMSUB132SS xmm0,xmm0,[0]
; audit id 12847, upstream line 167
VFNMSUB132SS xmm0,xmm0,xmm0
; audit id 12848, upstream line 169
VFNMSUB312SS xmm0,xmm0,[0]
; audit id 12849, upstream line 170
VFNMSUB312SS xmm0,xmm0,xmm0
; audit id 12850, upstream line 172
VFNMSUB132SD xmm0,xmm0,[0]
; audit id 12851, upstream line 173
VFNMSUB132SD xmm0,xmm0,xmm0
; audit id 12852, upstream line 175
VFNMSUB312SD xmm0,xmm0,[0]
; audit id 12853, upstream line 176
VFNMSUB312SD xmm0,xmm0,xmm0
; audit id 12854, upstream line 178
VFMADDSUB213PS xmm0,xmm0,[0]
; audit id 12855, upstream line 179
VFMADDSUB213PS xmm0,xmm0,xmm0
; audit id 12856, upstream line 180
VFMADDSUB213PS ymm0,ymm0,[0]
; audit id 12857, upstream line 181
VFMADDSUB213PS ymm0,ymm0,ymm0
; audit id 12858, upstream line 183
VFMADDSUB123PS xmm0,xmm0,[0]
; audit id 12859, upstream line 184
VFMADDSUB123PS xmm0,xmm0,xmm0
; audit id 12860, upstream line 185
VFMADDSUB123PS ymm0,ymm0,[0]
; audit id 12861, upstream line 186
VFMADDSUB123PS ymm0,ymm0,ymm0
; audit id 12862, upstream line 188
VFMADDSUB213PD xmm0,xmm0,[0]
; audit id 12863, upstream line 189
VFMADDSUB213PD xmm0,xmm0,xmm0
; audit id 12864, upstream line 190
VFMADDSUB213PD ymm0,ymm0,[0]
; audit id 12865, upstream line 191
VFMADDSUB213PD ymm0,ymm0,ymm0
; audit id 12866, upstream line 193
VFMADDSUB123PD xmm0,xmm0,[0]
; audit id 12867, upstream line 194
VFMADDSUB123PD xmm0,xmm0,xmm0
; audit id 12868, upstream line 195
VFMADDSUB123PD ymm0,ymm0,[0]
; audit id 12869, upstream line 196
VFMADDSUB123PD ymm0,ymm0,ymm0
; audit id 12870, upstream line 198
VFMSUBADD213PS xmm0,xmm0,[0]
; audit id 12871, upstream line 199
VFMSUBADD213PS xmm0,xmm0,xmm0
; audit id 12872, upstream line 200
VFMSUBADD213PS ymm0,ymm0,[0]
; audit id 12873, upstream line 201
VFMSUBADD213PS ymm0,ymm0,ymm0
; audit id 12874, upstream line 203
VFMSUBADD123PS xmm0,xmm0,[0]
; audit id 12875, upstream line 204
VFMSUBADD123PS xmm0,xmm0,xmm0
; audit id 12876, upstream line 205
VFMSUBADD123PS ymm0,ymm0,[0]
; audit id 12877, upstream line 206
VFMSUBADD123PS ymm0,ymm0,ymm0
; audit id 12878, upstream line 208
VFMSUBADD213PD xmm0,xmm0,[0]
; audit id 12879, upstream line 209
VFMSUBADD213PD xmm0,xmm0,xmm0
; audit id 12880, upstream line 210
VFMSUBADD213PD ymm0,ymm0,[0]
; audit id 12881, upstream line 211
VFMSUBADD213PD ymm0,ymm0,ymm0
; audit id 12882, upstream line 213
VFMSUBADD123PD xmm0,xmm0,[0]
; audit id 12883, upstream line 214
VFMSUBADD123PD xmm0,xmm0,xmm0
; audit id 12884, upstream line 215
VFMSUBADD123PD ymm0,ymm0,[0]
; audit id 12885, upstream line 216
VFMSUBADD123PD ymm0,ymm0,ymm0
; audit id 12886, upstream line 218
VFMADD213PS xmm0,xmm0,[0]
; audit id 12887, upstream line 219
VFMADD213PS xmm0,xmm0,xmm0
; audit id 12888, upstream line 220
VFMADD213PS ymm0,ymm0,[0]
; audit id 12889, upstream line 221
VFMADD213PS ymm0,ymm0,ymm0
; audit id 12890, upstream line 223
VFMADD123PS xmm0,xmm0,[0]
; audit id 12891, upstream line 224
VFMADD123PS xmm0,xmm0,xmm0
; audit id 12892, upstream line 225
VFMADD123PS ymm0,ymm0,[0]
; audit id 12893, upstream line 226
VFMADD123PS ymm0,ymm0,ymm0
; audit id 12894, upstream line 228
VFMADD213PD xmm0,xmm0,[0]
; audit id 12895, upstream line 229
VFMADD213PD xmm0,xmm0,xmm0
; audit id 12896, upstream line 230
VFMADD213PD ymm0,ymm0,[0]
; audit id 12897, upstream line 231
VFMADD213PD ymm0,ymm0,ymm0
; audit id 12898, upstream line 233
VFMADD123PD xmm0,xmm0,[0]
; audit id 12899, upstream line 234
VFMADD123PD xmm0,xmm0,xmm0
; audit id 12900, upstream line 235
VFMADD123PD ymm0,ymm0,[0]
; audit id 12901, upstream line 236
VFMADD123PD ymm0,ymm0,ymm0
; audit id 12902, upstream line 238
VFMADD213SS xmm0,xmm0,[0]
; audit id 12903, upstream line 239
VFMADD213SS xmm0,xmm0,xmm0
; audit id 12904, upstream line 241
VFMADD123SS xmm0,xmm0,[0]
; audit id 12905, upstream line 242
VFMADD123SS xmm0,xmm0,xmm0
; audit id 12906, upstream line 244
VFMADD213SD xmm0,xmm0,[0]
; audit id 12907, upstream line 245
VFMADD213SD xmm0,xmm0,xmm0
; audit id 12908, upstream line 247
VFMADD123SD xmm0,xmm0,[0]
; audit id 12909, upstream line 248
VFMADD123SD xmm0,xmm0,xmm0
; audit id 12910, upstream line 250
VFMSUB213PS xmm0,xmm0,[0]
; audit id 12911, upstream line 251
VFMSUB213PS xmm0,xmm0,xmm0
; audit id 12912, upstream line 252
VFMSUB213PS ymm0,ymm0,[0]
; audit id 12913, upstream line 253
VFMSUB213PS ymm0,ymm0,ymm0
; audit id 12914, upstream line 255
VFMSUB123PS xmm0,xmm0,[0]
; audit id 12915, upstream line 256
VFMSUB123PS xmm0,xmm0,xmm0
; audit id 12916, upstream line 257
VFMSUB123PS ymm0,ymm0,[0]
; audit id 12917, upstream line 258
VFMSUB123PS ymm0,ymm0,ymm0
; audit id 12918, upstream line 260
VFMSUB213PD xmm0,xmm0,[0]
; audit id 12919, upstream line 261
VFMSUB213PD xmm0,xmm0,xmm0
; audit id 12920, upstream line 262
VFMSUB213PD ymm0,ymm0,[0]
; audit id 12921, upstream line 263
VFMSUB213PD ymm0,ymm0,ymm0
; audit id 12922, upstream line 265
VFMSUB123PD xmm0,xmm0,[0]
; audit id 12923, upstream line 266
VFMSUB123PD xmm0,xmm0,xmm0
; audit id 12924, upstream line 267
VFMSUB123PD ymm0,ymm0,[0]
; audit id 12925, upstream line 268
VFMSUB123PD ymm0,ymm0,ymm0
; audit id 12926, upstream line 270
VFMSUB213SS xmm0,xmm0,[0]
; audit id 12927, upstream line 271
VFMSUB213SS xmm0,xmm0,xmm0
; audit id 12928, upstream line 273
VFMSUB123SS xmm0,xmm0,[0]
; audit id 12929, upstream line 274
VFMSUB123SS xmm0,xmm0,xmm0
; audit id 12930, upstream line 276
VFMSUB213SD xmm0,xmm0,[0]
; audit id 12931, upstream line 277
VFMSUB213SD xmm0,xmm0,xmm0
; audit id 12932, upstream line 279
VFMSUB123SD xmm0,xmm0,[0]
; audit id 12933, upstream line 280
VFMSUB123SD xmm0,xmm0,xmm0
; audit id 12934, upstream line 282
VFNMADD213PS xmm0,xmm0,[0]
; audit id 12935, upstream line 283
VFNMADD213PS xmm0,xmm0,xmm0
; audit id 12936, upstream line 284
VFNMADD213PS ymm0,ymm0,[0]
; audit id 12937, upstream line 285
VFNMADD213PS ymm0,ymm0,ymm0
; audit id 12938, upstream line 287
VFNMADD123PS xmm0,xmm0,[0]
; audit id 12939, upstream line 288
VFNMADD123PS xmm0,xmm0,xmm0
; audit id 12940, upstream line 289
VFNMADD123PS ymm0,ymm0,[0]
; audit id 12941, upstream line 290
VFNMADD123PS ymm0,ymm0,ymm0
; audit id 12942, upstream line 292
VFNMADD213PD xmm0,xmm0,[0]
; audit id 12943, upstream line 293
VFNMADD213PD xmm0,xmm0,xmm0
; audit id 12944, upstream line 294
VFNMADD213PD ymm0,ymm0,[0]
; audit id 12945, upstream line 295
VFNMADD213PD ymm0,ymm0,ymm0
; audit id 12946, upstream line 297
VFNMADD123PD xmm0,xmm0,[0]
; audit id 12947, upstream line 298
VFNMADD123PD xmm0,xmm0,xmm0
; audit id 12948, upstream line 299
VFNMADD123PD ymm0,ymm0,[0]
; audit id 12949, upstream line 300
VFNMADD123PD ymm0,ymm0,ymm0
; audit id 12950, upstream line 302
VFNMADD213SS xmm0,xmm0,[0]
; audit id 12951, upstream line 303
VFNMADD213SS xmm0,xmm0,xmm0
; audit id 12952, upstream line 305
VFNMADD123SS xmm0,xmm0,[0]
; audit id 12953, upstream line 306
VFNMADD123SS xmm0,xmm0,xmm0
; audit id 12954, upstream line 308
VFNMADD213SD xmm0,xmm0,[0]
; audit id 12955, upstream line 309
VFNMADD213SD xmm0,xmm0,xmm0
; audit id 12956, upstream line 311
VFNMADD123SD xmm0,xmm0,[0]
; audit id 12957, upstream line 312
VFNMADD123SD xmm0,xmm0,xmm0
; audit id 12958, upstream line 314
VFNMSUB213PS xmm0,xmm0,[0]
; audit id 12959, upstream line 315
VFNMSUB213PS xmm0,xmm0,xmm0
; audit id 12960, upstream line 316
VFNMSUB213PS ymm0,ymm0,[0]
; audit id 12961, upstream line 317
VFNMSUB213PS ymm0,ymm0,ymm0
; audit id 12962, upstream line 319
VFNMSUB123PS xmm0,xmm0,[0]
; audit id 12963, upstream line 320
VFNMSUB123PS xmm0,xmm0,xmm0
; audit id 12964, upstream line 321
VFNMSUB123PS ymm0,ymm0,[0]
; audit id 12965, upstream line 322
VFNMSUB123PS ymm0,ymm0,ymm0
; audit id 12966, upstream line 324
VFNMSUB213PD xmm0,xmm0,[0]
; audit id 12967, upstream line 325
VFNMSUB213PD xmm0,xmm0,xmm0
; audit id 12968, upstream line 326
VFNMSUB213PD ymm0,ymm0,[0]
; audit id 12969, upstream line 327
VFNMSUB213PD ymm0,ymm0,ymm0
; audit id 12970, upstream line 329
VFNMSUB123PD xmm0,xmm0,[0]
; audit id 12971, upstream line 330
VFNMSUB123PD xmm0,xmm0,xmm0
; audit id 12972, upstream line 331
VFNMSUB123PD ymm0,ymm0,[0]
; audit id 12973, upstream line 332
VFNMSUB123PD ymm0,ymm0,ymm0
; audit id 12974, upstream line 334
VFNMSUB213SS xmm0,xmm0,[0]
; audit id 12975, upstream line 335
VFNMSUB213SS xmm0,xmm0,xmm0
; audit id 12976, upstream line 337
VFNMSUB123SS xmm0,xmm0,[0]
; audit id 12977, upstream line 338
VFNMSUB123SS xmm0,xmm0,xmm0
; audit id 12978, upstream line 340
VFNMSUB213SD xmm0,xmm0,[0]
; audit id 12979, upstream line 341
VFNMSUB213SD xmm0,xmm0,xmm0
; audit id 12980, upstream line 343
VFNMSUB123SD xmm0,xmm0,[0]
; audit id 12981, upstream line 344
VFNMSUB123SD xmm0,xmm0,xmm0
; audit id 12982, upstream line 346
VFMADDSUB231PS xmm0,xmm0,[0]
; audit id 12983, upstream line 347
VFMADDSUB231PS xmm0,xmm0,xmm0
; audit id 12984, upstream line 348
VFMADDSUB231PS ymm0,ymm0,[0]
; audit id 12985, upstream line 349
VFMADDSUB231PS ymm0,ymm0,ymm0
; audit id 12986, upstream line 351
VFMADDSUB321PS xmm0,xmm0,[0]
; audit id 12987, upstream line 352
VFMADDSUB321PS xmm0,xmm0,xmm0
; audit id 12988, upstream line 353
VFMADDSUB321PS ymm0,ymm0,[0]
; audit id 12989, upstream line 354
VFMADDSUB321PS ymm0,ymm0,ymm0
; audit id 12990, upstream line 356
VFMADDSUB231PD xmm0,xmm0,[0]
; audit id 12991, upstream line 357
VFMADDSUB231PD xmm0,xmm0,xmm0
; audit id 12992, upstream line 358
VFMADDSUB231PD ymm0,ymm0,[0]
; audit id 12993, upstream line 359
VFMADDSUB231PD ymm0,ymm0,ymm0
; audit id 12994, upstream line 361
VFMADDSUB321PD xmm0,xmm0,[0]
; audit id 12995, upstream line 362
VFMADDSUB321PD xmm0,xmm0,xmm0
; audit id 12996, upstream line 363
VFMADDSUB321PD ymm0,ymm0,[0]
; audit id 12997, upstream line 364
VFMADDSUB321PD ymm0,ymm0,ymm0
; audit id 12998, upstream line 366
VFMSUBADD231PS xmm0,xmm0,[0]
; audit id 12999, upstream line 367
VFMSUBADD231PS xmm0,xmm0,xmm0
; audit id 13000, upstream line 368
VFMSUBADD231PS ymm0,ymm0,[0]
; audit id 13001, upstream line 369
VFMSUBADD231PS ymm0,ymm0,ymm0
; audit id 13002, upstream line 371
VFMSUBADD321PS xmm0,xmm0,[0]
; audit id 13003, upstream line 372
VFMSUBADD321PS xmm0,xmm0,xmm0
; audit id 13004, upstream line 373
VFMSUBADD321PS ymm0,ymm0,[0]
; audit id 13005, upstream line 374
VFMSUBADD321PS ymm0,ymm0,ymm0
; audit id 13006, upstream line 376
VFMSUBADD231PD xmm0,xmm0,[0]
; audit id 13007, upstream line 377
VFMSUBADD231PD xmm0,xmm0,xmm0
; audit id 13008, upstream line 378
VFMSUBADD231PD ymm0,ymm0,[0]
; audit id 13009, upstream line 379
VFMSUBADD231PD ymm0,ymm0,ymm0
; audit id 13010, upstream line 381
VFMSUBADD321PD xmm0,xmm0,[0]
; audit id 13011, upstream line 382
VFMSUBADD321PD xmm0,xmm0,xmm0
; audit id 13012, upstream line 383
VFMSUBADD321PD ymm0,ymm0,[0]
; audit id 13013, upstream line 384
VFMSUBADD321PD ymm0,ymm0,ymm0
; audit id 13014, upstream line 386
VFMADD231PS xmm0,xmm0,[0]
; audit id 13015, upstream line 387
VFMADD231PS xmm0,xmm0,xmm0
; audit id 13016, upstream line 388
VFMADD231PS ymm0,ymm0,[0]
; audit id 13017, upstream line 389
VFMADD231PS ymm0,ymm0,ymm0
; audit id 13018, upstream line 391
VFMADD321PS xmm0,xmm0,[0]
; audit id 13019, upstream line 392
VFMADD321PS xmm0,xmm0,xmm0
; audit id 13020, upstream line 393
VFMADD321PS ymm0,ymm0,[0]
; audit id 13021, upstream line 394
VFMADD321PS ymm0,ymm0,ymm0
; audit id 13022, upstream line 396
VFMADD231PD xmm0,xmm0,[0]
; audit id 13023, upstream line 397
VFMADD231PD xmm0,xmm0,xmm0
; audit id 13024, upstream line 398
VFMADD231PD ymm0,ymm0,[0]
; audit id 13025, upstream line 399
VFMADD231PD ymm0,ymm0,ymm0
; audit id 13026, upstream line 401
VFMADD321PD xmm0,xmm0,[0]
; audit id 13027, upstream line 402
VFMADD321PD xmm0,xmm0,xmm0
; audit id 13028, upstream line 403
VFMADD321PD ymm0,ymm0,[0]
; audit id 13029, upstream line 404
VFMADD321PD ymm0,ymm0,ymm0
; audit id 13030, upstream line 406
VFMADD231SS xmm0,xmm0,[0]
; audit id 13031, upstream line 407
VFMADD231SS xmm0,xmm0,xmm0
; audit id 13032, upstream line 409
VFMADD321SS xmm0,xmm0,[0]
; audit id 13033, upstream line 410
VFMADD321SS xmm0,xmm0,xmm0
; audit id 13034, upstream line 412
VFMADD231SD xmm0,xmm0,[0]
; audit id 13035, upstream line 413
VFMADD231SD xmm0,xmm0,xmm0
; audit id 13036, upstream line 415
VFMADD321SD xmm0,xmm0,[0]
; audit id 13037, upstream line 416
VFMADD321SD xmm0,xmm0,xmm0
; audit id 13038, upstream line 418
VFMSUB231PS xmm0,xmm0,[0]
; audit id 13039, upstream line 419
VFMSUB231PS xmm0,xmm0,xmm0
; audit id 13040, upstream line 420
VFMSUB231PS ymm0,ymm0,[0]
; audit id 13041, upstream line 421
VFMSUB231PS ymm0,ymm0,ymm0
; audit id 13042, upstream line 423
VFMSUB321PS xmm0,xmm0,[0]
; audit id 13043, upstream line 424
VFMSUB321PS xmm0,xmm0,xmm0
; audit id 13044, upstream line 425
VFMSUB321PS ymm0,ymm0,[0]
; audit id 13045, upstream line 426
VFMSUB321PS ymm0,ymm0,ymm0
; audit id 13046, upstream line 428
VFMSUB231PD xmm0,xmm0,[0]
; audit id 13047, upstream line 429
VFMSUB231PD xmm0,xmm0,xmm0
; audit id 13048, upstream line 430
VFMSUB231PD ymm0,ymm0,[0]
; audit id 13049, upstream line 431
VFMSUB231PD ymm0,ymm0,ymm0
; audit id 13050, upstream line 433
VFMSUB321PD xmm0,xmm0,[0]
; audit id 13051, upstream line 434
VFMSUB321PD xmm0,xmm0,xmm0
; audit id 13052, upstream line 435
VFMSUB321PD ymm0,ymm0,[0]
; audit id 13053, upstream line 436
VFMSUB321PD ymm0,ymm0,ymm0
; audit id 13054, upstream line 438
VFMSUB231SS xmm0,xmm0,[0]
; audit id 13055, upstream line 439
VFMSUB231SS xmm0,xmm0,xmm0
; audit id 13056, upstream line 441
VFMSUB321SS xmm0,xmm0,[0]
; audit id 13057, upstream line 442
VFMSUB321SS xmm0,xmm0,xmm0
; audit id 13058, upstream line 444
VFMSUB231SD xmm0,xmm0,[0]
; audit id 13059, upstream line 445
VFMSUB231SD xmm0,xmm0,xmm0
; audit id 13060, upstream line 447
VFMSUB321SD xmm0,xmm0,[0]
; audit id 13061, upstream line 448
VFMSUB321SD xmm0,xmm0,xmm0
; audit id 13062, upstream line 450
VFNMADD231PS xmm0,xmm0,[0]
; audit id 13063, upstream line 451
VFNMADD231PS xmm0,xmm0,xmm0
; audit id 13064, upstream line 452
VFNMADD231PS ymm0,ymm0,[0]
; audit id 13065, upstream line 453
VFNMADD231PS ymm0,ymm0,ymm0
; audit id 13066, upstream line 455
VFNMADD321PS xmm0,xmm0,[0]
; audit id 13067, upstream line 456
VFNMADD321PS xmm0,xmm0,xmm0
; audit id 13068, upstream line 457
VFNMADD321PS ymm0,ymm0,[0]
; audit id 13069, upstream line 458
VFNMADD321PS ymm0,ymm0,ymm0
; audit id 13070, upstream line 460
VFNMADD231PD xmm0,xmm0,[0]
; audit id 13071, upstream line 461
VFNMADD231PD xmm0,xmm0,xmm0
; audit id 13072, upstream line 462
VFNMADD231PD ymm0,ymm0,[0]
; audit id 13073, upstream line 463
VFNMADD231PD ymm0,ymm0,ymm0
; audit id 13074, upstream line 465
VFNMADD321PD xmm0,xmm0,[0]
; audit id 13075, upstream line 466
VFNMADD321PD xmm0,xmm0,xmm0
; audit id 13076, upstream line 467
VFNMADD321PD ymm0,ymm0,[0]
; audit id 13077, upstream line 468
VFNMADD321PD ymm0,ymm0,ymm0
; audit id 13078, upstream line 470
VFNMADD231SS xmm0,xmm0,[0]
; audit id 13079, upstream line 471
VFNMADD231SS xmm0,xmm0,xmm0
; audit id 13080, upstream line 473
VFNMADD321SS xmm0,xmm0,[0]
; audit id 13081, upstream line 474
VFNMADD321SS xmm0,xmm0,xmm0
; audit id 13082, upstream line 476
VFNMADD231SD xmm0,xmm0,[0]
; audit id 13083, upstream line 477
VFNMADD231SD xmm0,xmm0,xmm0
; audit id 13084, upstream line 479
VFNMADD321SD xmm0,xmm0,[0]
; audit id 13085, upstream line 480
VFNMADD321SD xmm0,xmm0,xmm0
; audit id 13086, upstream line 482
VFNMSUB231PS xmm0,xmm0,[0]
; audit id 13087, upstream line 483
VFNMSUB231PS xmm0,xmm0,xmm0
; audit id 13088, upstream line 484
VFNMSUB231PS ymm0,ymm0,[0]
; audit id 13089, upstream line 485
VFNMSUB231PS ymm0,ymm0,ymm0
; audit id 13090, upstream line 487
VFNMSUB321PS xmm0,xmm0,[0]
; audit id 13091, upstream line 488
VFNMSUB321PS xmm0,xmm0,xmm0
; audit id 13092, upstream line 489
VFNMSUB321PS ymm0,ymm0,[0]
; audit id 13093, upstream line 490
VFNMSUB321PS ymm0,ymm0,ymm0
; audit id 13094, upstream line 492
VFNMSUB231PD xmm0,xmm0,[0]
; audit id 13095, upstream line 493
VFNMSUB231PD xmm0,xmm0,xmm0
; audit id 13096, upstream line 494
VFNMSUB231PD ymm0,ymm0,[0]
; audit id 13097, upstream line 495
VFNMSUB231PD ymm0,ymm0,ymm0
; audit id 13098, upstream line 497
VFNMSUB321PD xmm0,xmm0,[0]
; audit id 13099, upstream line 498
VFNMSUB321PD xmm0,xmm0,xmm0
; audit id 13100, upstream line 499
VFNMSUB321PD ymm0,ymm0,[0]
; audit id 13101, upstream line 500
VFNMSUB321PD ymm0,ymm0,ymm0
; audit id 13102, upstream line 502
VFNMSUB231SS xmm0,xmm0,[0]
; audit id 13103, upstream line 503
VFNMSUB231SS xmm0,xmm0,xmm0
; audit id 13104, upstream line 505
VFNMSUB321SS xmm0,xmm0,[0]
; audit id 13105, upstream line 506
VFNMSUB321SS xmm0,xmm0,xmm0
; audit id 13106, upstream line 508
VFNMSUB231SD xmm0,xmm0,[0]
; audit id 13107, upstream line 509
VFNMSUB231SD xmm0,xmm0,xmm0
; audit id 13108, upstream line 511
VFNMSUB321SD xmm0,xmm0,[0]
; audit id 13109, upstream line 512
VFNMSUB321SD xmm0,xmm0,xmm0
; audit id 13110, upstream line 514
VPCLMULLQLQDQ xmm0,xmm0,[0]
; audit id 13111, upstream line 515
VPCLMULLQLQDQ xmm0,xmm0,xmm0
; audit id 13112, upstream line 516
VPCLMULHQLQDQ xmm0,xmm0,[0]
; audit id 13113, upstream line 517
VPCLMULHQLQDQ xmm0,xmm0,xmm0
; audit id 13114, upstream line 518
VPCLMULLQHQDQ xmm0,xmm0,[0]
; audit id 13115, upstream line 519
VPCLMULLQHQDQ xmm0,xmm0,xmm0
; audit id 13116, upstream line 520
VPCLMULHQHQDQ xmm0,xmm0,[0]
; audit id 13117, upstream line 521
VPCLMULHQHQDQ xmm0,xmm0,xmm0
; audit id 13118, upstream line 522
VPCLMULQDQ xmm0,xmm0,[0],3
; audit id 13119, upstream line 523
VPCLMULQDQ xmm0,xmm0,xmm0,3
_TEXT ends
end
