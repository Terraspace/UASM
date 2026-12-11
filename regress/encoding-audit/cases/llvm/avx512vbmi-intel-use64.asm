; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512vbmi-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 11691, upstream line 5
vpermb	xmm30 {k7}, xmm29, xmm28
; audit id 11692, upstream line 9
vpermb	xmm30 {k7} {z}, xmm29, xmm28
; audit id 11693, upstream line 13
vpermb	xmm30, xmm29, xmmword ptr [rcx]
; audit id 11694, upstream line 17
vpermb	xmm30, xmm29, xmmword ptr [rax + 8*r14 + 291]
; audit id 11695, upstream line 21
vpermb	xmm30, xmm29, xmmword ptr [rdx + 2032]
; audit id 11696, upstream line 25
vpermb	xmm30, xmm29, xmmword ptr [rdx + 2048]
; audit id 11697, upstream line 29
vpermb	xmm30, xmm29, xmmword ptr [rdx - 2048]
; audit id 11698, upstream line 33
vpermb	xmm30, xmm29, xmmword ptr [rdx - 2064]
; audit id 11699, upstream line 37
vpermb	ymm30, ymm29, ymm28
; audit id 11700, upstream line 41
vpermb	ymm30 {k7}, ymm29, ymm28
; audit id 11701, upstream line 45
vpermb	ymm30 {k7} {z}, ymm29, ymm28
; audit id 11702, upstream line 49
vpermb	ymm30, ymm29, ymmword ptr [rcx]
; audit id 11703, upstream line 53
vpermb	ymm30, ymm29, ymmword ptr [rax + 8*r14 + 291]
; audit id 11704, upstream line 57
vpermb	ymm30, ymm29, ymmword ptr [rdx + 4064]
; audit id 11705, upstream line 61
vpermb	ymm30, ymm29, ymmword ptr [rdx + 4096]
; audit id 11706, upstream line 65
vpermb	ymm30, ymm29, ymmword ptr [rdx - 4096]
; audit id 11707, upstream line 69
vpermb	ymm30, ymm29, ymmword ptr [rdx - 4128]
; audit id 11708, upstream line 73
vpermb	xmm30, xmm29, xmm28
; audit id 11709, upstream line 77
vpermb	xmm30, xmm29, xmmword ptr [rax + 8*r14 + 4660]
; audit id 11710, upstream line 81
vpermb	ymm30, ymm29, ymmword ptr [rax + 8*r14 + 4660]
; audit id 11711, upstream line 85
vpermb	zmm30, zmm29, zmm28
; audit id 11712, upstream line 89
vpermb	zmm30 {k7}, zmm29, zmm28
; audit id 11713, upstream line 93
vpermb	zmm30 {k7} {z}, zmm29, zmm28
; audit id 11714, upstream line 97
vpermb	zmm30, zmm29, zmmword ptr [rcx]
; audit id 11715, upstream line 101
vpermb	zmm30, zmm29, zmmword ptr [rax + 8*r14 + 291]
; audit id 11716, upstream line 105
vpermb	zmm30, zmm29, zmmword ptr [rdx + 8128]
; audit id 11717, upstream line 109
vpermb	zmm30, zmm29, zmmword ptr [rdx + 8192]
; audit id 11718, upstream line 113
vpermb	zmm30, zmm29, zmmword ptr [rdx - 8192]
; audit id 11719, upstream line 117
vpermb	zmm30, zmm29, zmmword ptr [rdx - 8256]
; audit id 11720, upstream line 121
vpermb	zmm30, zmm29, zmmword ptr [rax + 8*r14 + 4660]
; audit id 11721, upstream line 125
vpermt2b	xmm30, xmm29, xmm28
; audit id 11722, upstream line 129
vpermt2b	xmm30 {k7}, xmm29, xmm28
; audit id 11723, upstream line 133
vpermt2b	xmm30 {k7} {z}, xmm29, xmm28
; audit id 11724, upstream line 137
vpermt2b	xmm30, xmm29, xmmword ptr [rcx]
; audit id 11725, upstream line 141
vpermt2b	xmm30, xmm29, xmmword ptr [rax + 8*r14 + 291]
; audit id 11726, upstream line 145
vpermt2b	xmm30, xmm29, xmmword ptr [rdx + 2032]
; audit id 11727, upstream line 149
vpermt2b	xmm30, xmm29, xmmword ptr [rdx + 2048]
; audit id 11728, upstream line 153
vpermt2b	xmm30, xmm29, xmmword ptr [rdx - 2048]
; audit id 11729, upstream line 157
vpermt2b	xmm30, xmm29, xmmword ptr [rdx - 2064]
; audit id 11730, upstream line 161
vpermt2b	ymm30, ymm29, ymm28
; audit id 11731, upstream line 165
vpermt2b	ymm30 {k7}, ymm29, ymm28
; audit id 11732, upstream line 169
vpermt2b	ymm30 {k7} {z}, ymm29, ymm28
; audit id 11733, upstream line 173
vpermt2b	ymm30, ymm29, ymmword ptr [rcx]
; audit id 11734, upstream line 177
vpermt2b	ymm30, ymm29, ymmword ptr [rax + 8*r14 + 291]
; audit id 11735, upstream line 181
vpermt2b	ymm30, ymm29, ymmword ptr [rdx + 4064]
; audit id 11736, upstream line 185
vpermt2b	ymm30, ymm29, ymmword ptr [rdx + 4096]
; audit id 11737, upstream line 189
vpermt2b	ymm30, ymm29, ymmword ptr [rdx - 4096]
; audit id 11738, upstream line 193
vpermt2b	ymm30, ymm29, ymmword ptr [rdx - 4128]
; audit id 11739, upstream line 197
vpermt2b	xmm30, xmm29, xmmword ptr [rax + 8*r14 + 4660]
; audit id 11740, upstream line 201
vpermt2b	ymm30, ymm29, ymmword ptr [rax + 8*r14 + 4660]
; audit id 11741, upstream line 205
vpermt2b	zmm30, zmm29, zmm28
; audit id 11742, upstream line 209
vpermt2b	zmm30 {k7}, zmm29, zmm28
; audit id 11743, upstream line 213
vpermt2b	zmm30 {k7} {z}, zmm29, zmm28
; audit id 11744, upstream line 217
vpermt2b	zmm30, zmm29, zmmword ptr [rcx]
; audit id 11745, upstream line 221
vpermt2b	zmm30, zmm29, zmmword ptr [rax + 8*r14 + 291]
; audit id 11746, upstream line 225
vpermt2b	zmm30, zmm29, zmmword ptr [rdx + 8128]
; audit id 11747, upstream line 229
vpermt2b	zmm30, zmm29, zmmword ptr [rdx + 8192]
; audit id 11748, upstream line 233
vpermt2b	zmm30, zmm29, zmmword ptr [rdx - 8192]
; audit id 11749, upstream line 237
vpermt2b	zmm30, zmm29, zmmword ptr [rdx - 8256]
; audit id 11750, upstream line 241
vpermt2b	zmm30, zmm29, zmmword ptr [rax + 8*r14 + 4660]
; audit id 11751, upstream line 245
vpermi2b	xmm30, xmm29, xmm28
; audit id 11752, upstream line 249
vpermi2b	xmm30 {k7}, xmm29, xmm28
; audit id 11753, upstream line 253
vpermi2b	xmm30 {k7} {z}, xmm29, xmm28
; audit id 11754, upstream line 257
vpermi2b	xmm30, xmm29, xmmword ptr [rcx]
; audit id 11755, upstream line 261
vpermi2b	xmm30, xmm29, xmmword ptr [rax + 8*r14 + 291]
; audit id 11756, upstream line 265
vpermi2b	xmm30, xmm29, xmmword ptr [rdx + 2032]
; audit id 11757, upstream line 269
vpermi2b	xmm30, xmm29, xmmword ptr [rdx + 2048]
; audit id 11758, upstream line 273
vpermi2b	xmm30, xmm29, xmmword ptr [rdx - 2048]
; audit id 11759, upstream line 277
vpermi2b	xmm30, xmm29, xmmword ptr [rdx - 2064]
; audit id 11760, upstream line 281
vpermi2b	ymm30, ymm29, ymm28
; audit id 11761, upstream line 285
vpermi2b	ymm30 {k7}, ymm29, ymm28
; audit id 11762, upstream line 289
vpermi2b	ymm30 {k7} {z}, ymm29, ymm28
; audit id 11763, upstream line 293
vpermi2b	ymm30, ymm29, ymmword ptr [rcx]
; audit id 11764, upstream line 297
vpermi2b	ymm30, ymm29, ymmword ptr [rax + 8*r14 + 291]
; audit id 11765, upstream line 301
vpermi2b	ymm30, ymm29, ymmword ptr [rdx + 4064]
; audit id 11766, upstream line 305
vpermi2b	ymm30, ymm29, ymmword ptr [rdx + 4096]
; audit id 11767, upstream line 309
vpermi2b	ymm30, ymm29, ymmword ptr [rdx - 4096]
; audit id 11768, upstream line 313
vpermi2b	ymm30, ymm29, ymmword ptr [rdx - 4128]
; audit id 11769, upstream line 317
vpermi2b	xmm30, xmm29, xmmword ptr [rax + 8*r14 + 4660]
; audit id 11770, upstream line 321
vpermi2b	ymm30, ymm29, ymmword ptr [rax + 8*r14 + 4660]
; audit id 11771, upstream line 325
vpermi2b	zmm30, zmm29, zmm28
; audit id 11772, upstream line 329
vpermi2b	zmm30 {k7}, zmm29, zmm28
; audit id 11773, upstream line 333
vpermi2b	zmm30 {k7} {z}, zmm29, zmm28
; audit id 11774, upstream line 337
vpermi2b	zmm30, zmm29, zmmword ptr [rcx]
; audit id 11775, upstream line 341
vpermi2b	zmm30, zmm29, zmmword ptr [rax + 8*r14 + 291]
; audit id 11776, upstream line 345
vpermi2b	zmm30, zmm29, zmmword ptr [rdx + 8128]
; audit id 11777, upstream line 349
vpermi2b	zmm30, zmm29, zmmword ptr [rdx + 8192]
; audit id 11778, upstream line 353
vpermi2b	zmm30, zmm29, zmmword ptr [rdx - 8192]
; audit id 11779, upstream line 357
vpermi2b	zmm30, zmm29, zmmword ptr [rdx - 8256]
; audit id 11780, upstream line 361
vpermi2b	zmm30, zmm29, zmmword ptr [rax + 8*r14 + 4660]
; audit id 11781, upstream line 365
vpmultishiftqb	xmm30, xmm29, xmm28
; audit id 11782, upstream line 369
vpmultishiftqb	xmm30 {k7}, xmm29, xmm28
; audit id 11783, upstream line 373
vpmultishiftqb	xmm30 {k7} {z}, xmm29, xmm28
; audit id 11784, upstream line 377
vpmultishiftqb	xmm30, xmm29, xmmword ptr [rcx]
; audit id 11785, upstream line 381
vpmultishiftqb	xmm30, xmm29, xmmword ptr [rax + 8*r14 + 291]
; audit id 11786, upstream line 385
vpmultishiftqb	xmm30, xmm29, qword ptr [rcx]{1to2}
; audit id 11787, upstream line 390
vpmultishiftqb	xmm30, xmm29, xmmword ptr [rdx + 2032]
; audit id 11788, upstream line 394
vpmultishiftqb	xmm30, xmm29, xmmword ptr [rdx + 2048]
; audit id 11789, upstream line 398
vpmultishiftqb	xmm30, xmm29, xmmword ptr [rdx - 2048]
; audit id 11790, upstream line 402
vpmultishiftqb	xmm30, xmm29, xmmword ptr [rdx - 2064]
; audit id 11791, upstream line 406
vpmultishiftqb	xmm30, xmm29, qword ptr [rdx + 1016]{1to2}
; audit id 11792, upstream line 410
vpmultishiftqb	xmm30, xmm29, qword ptr [rdx + 1024]{1to2}
; audit id 11793, upstream line 414
vpmultishiftqb	xmm30, xmm29, qword ptr [rdx - 1024]{1to2}
; audit id 11794, upstream line 418
vpmultishiftqb	xmm30, xmm29, qword ptr [rdx - 1032]{1to2}
; audit id 11795, upstream line 422
vpmultishiftqb	ymm30, ymm29, ymm28
; audit id 11796, upstream line 426
vpmultishiftqb	ymm30 {k7}, ymm29, ymm28
; audit id 11797, upstream line 430
vpmultishiftqb	ymm30 {k7} {z}, ymm29, ymm28
; audit id 11798, upstream line 434
vpmultishiftqb	ymm30, ymm29, ymmword ptr [rcx]
; audit id 11799, upstream line 438
vpmultishiftqb	ymm30, ymm29, ymmword ptr [rax + 8*r14 + 291]
; audit id 11800, upstream line 442
vpmultishiftqb	ymm30, ymm29, qword ptr [rcx]{1to4}
; audit id 11801, upstream line 446
vpmultishiftqb	ymm30, ymm29, ymmword ptr [rdx + 4064]
; audit id 11802, upstream line 450
vpmultishiftqb	ymm30, ymm29, ymmword ptr [rdx + 4096]
; audit id 11803, upstream line 454
vpmultishiftqb	ymm30, ymm29, ymmword ptr [rdx - 4096]
; audit id 11804, upstream line 458
vpmultishiftqb	ymm30, ymm29, ymmword ptr [rdx - 4128]
; audit id 11805, upstream line 462
vpmultishiftqb	ymm30, ymm29, qword ptr [rdx + 1016]{1to4}
; audit id 11806, upstream line 466
vpmultishiftqb	ymm30, ymm29, qword ptr [rdx + 1024]{1to4}
; audit id 11807, upstream line 470
vpmultishiftqb	ymm30, ymm29, qword ptr [rdx - 1024]{1to4}
; audit id 11808, upstream line 474
vpmultishiftqb	ymm30, ymm29, qword ptr [rdx - 1032]{1to4}
; audit id 11809, upstream line 478
vpmultishiftqb	xmm30, xmm29, xmmword ptr [rax + 8*r14 + 4660]
; audit id 11810, upstream line 482
vpmultishiftqb	ymm30, ymm29, ymmword ptr [rax + 8*r14 + 4660]
; audit id 11811, upstream line 486
vpmultishiftqb	zmm30, zmm29, zmm28
; audit id 11812, upstream line 490
vpmultishiftqb	zmm30 {k7}, zmm29, zmm28
; audit id 11813, upstream line 494
vpmultishiftqb	zmm30 {k7} {z}, zmm29, zmm28
; audit id 11814, upstream line 498
vpmultishiftqb	zmm30, zmm29, zmmword ptr [rcx]
; audit id 11815, upstream line 502
vpmultishiftqb	zmm30, zmm29, zmmword ptr [rax + 8*r14 + 291]
; audit id 11816, upstream line 506
vpmultishiftqb	zmm30, zmm29, qword ptr [rcx]{1to8}
; audit id 11817, upstream line 510
vpmultishiftqb	zmm30, zmm29, zmmword ptr [rdx + 8128]
; audit id 11818, upstream line 514
vpmultishiftqb	zmm30, zmm29, zmmword ptr [rdx + 8192]
; audit id 11819, upstream line 518
vpmultishiftqb	zmm30, zmm29, zmmword ptr [rdx - 8192]
; audit id 11820, upstream line 522
vpmultishiftqb	zmm30, zmm29, zmmword ptr [rdx - 8256]
; audit id 11821, upstream line 526
vpmultishiftqb	zmm30, zmm29, qword ptr [rdx + 1016]{1to8}
; audit id 11822, upstream line 530
vpmultishiftqb	zmm30, zmm29, qword ptr [rdx + 1024]{1to8}
; audit id 11823, upstream line 534
vpmultishiftqb	zmm30, zmm29, qword ptr [rdx - 1024]{1to8}
; audit id 11824, upstream line 538
vpmultishiftqb	zmm30, zmm29, qword ptr [rdx - 1032]{1to8}
; audit id 11825, upstream line 542
vpmultishiftqb	zmm30, zmm29, zmmword ptr [rax + 8*r14 + 4660]
_TEXT ends
end
