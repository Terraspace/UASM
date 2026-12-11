; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512f_vl-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 10113, upstream line 5
vcmppd k3,xmm27,xmm23,0xab
; audit id 10114, upstream line 9
vcmppd k3{k5},xmm27,xmm23,0xab
; audit id 10115, upstream line 13
vcmppd k3,xmm27,xmm23,0x7b
; audit id 10116, upstream line 17
vcmppd k3,xmm27,XMMWORD PTR [rcx],0x7b
; audit id 10117, upstream line 21
vcmppd k3,xmm27,XMMWORD PTR [rax+r14*8+0x123],0x7b
; audit id 10118, upstream line 25
vcmppd k3,xmm27,QWORD PTR [rcx]{1to2},0x7b
; audit id 10119, upstream line 29
vcmppd k3,xmm27,XMMWORD PTR [rdx+0x7f0],0x7b
; audit id 10120, upstream line 33
vcmppd k3,xmm27,XMMWORD PTR [rdx+0x800],0x7b
; audit id 10121, upstream line 37
vcmppd k3,xmm27,XMMWORD PTR [rdx-0x800],0x7b
; audit id 10122, upstream line 41
vcmppd k3,xmm27,XMMWORD PTR [rdx-0x810],0x7b
; audit id 10123, upstream line 45
vcmppd k3,xmm27,QWORD PTR [rdx+0x3f8]{1to2},0x7b
; audit id 10124, upstream line 49
vcmppd k3,xmm27,QWORD PTR [rdx+0x400]{1to2},0x7b
; audit id 10125, upstream line 53
vcmppd k3,xmm27,QWORD PTR [rdx-0x400]{1to2},0x7b
; audit id 10126, upstream line 57
vcmppd k3,xmm27,QWORD PTR [rdx-0x408]{1to2},0x7b
; audit id 10127, upstream line 61
vcmppd k4,ymm17,ymm27,0xab
; audit id 10128, upstream line 65
vcmppd k4{k7},ymm17,ymm27,0xab
; audit id 10129, upstream line 69
vcmppd k4,ymm17,ymm27,0x7b
; audit id 10130, upstream line 73
vcmppd k4,ymm17,YMMWORD PTR [rcx],0x7b
; audit id 10131, upstream line 77
vcmppd k4,ymm17,YMMWORD PTR [rax+r14*8+0x123],0x7b
; audit id 10132, upstream line 81
vcmppd k4,ymm17,QWORD PTR [rcx]{1to4},0x7b
; audit id 10133, upstream line 85
vcmppd k4,ymm17,YMMWORD PTR [rdx+0xfe0],0x7b
; audit id 10134, upstream line 89
vcmppd k4,ymm17,YMMWORD PTR [rdx+0x1000],0x7b
; audit id 10135, upstream line 93
vcmppd k4,ymm17,YMMWORD PTR [rdx-0x1000],0x7b
; audit id 10136, upstream line 97
vcmppd k4,ymm17,YMMWORD PTR [rdx-0x1020],0x7b
; audit id 10137, upstream line 101
vcmppd k4,ymm17,QWORD PTR [rdx+0x3f8]{1to4},0x7b
; audit id 10138, upstream line 105
vcmppd k4,ymm17,QWORD PTR [rdx+0x400]{1to4},0x7b
; audit id 10139, upstream line 109
vcmppd k4,ymm17,QWORD PTR [rdx-0x400]{1to4},0x7b
; audit id 10140, upstream line 113
vcmppd k4,ymm17,QWORD PTR [rdx-0x408]{1to4},0x7b
; audit id 10141, upstream line 117
vcmpps k4,xmm29,xmm28,0xab
; audit id 10142, upstream line 121
vcmpps k4{k2},xmm29,xmm28,0xab
; audit id 10143, upstream line 125
vcmpps k4,xmm29,xmm28,0x7b
; audit id 10144, upstream line 129
vcmpps k4,xmm29,XMMWORD PTR [rcx],0x7b
; audit id 10145, upstream line 133
vcmpps k4,xmm29,XMMWORD PTR [rax+r14*8+0x123],0x7b
; audit id 10146, upstream line 137
vcmpps k4,xmm29,DWORD PTR [rcx]{1to4},0x7b
; audit id 10147, upstream line 141
vcmpps k4,xmm29,XMMWORD PTR [rdx+0x7f0],0x7b
; audit id 10148, upstream line 145
vcmpps k4,xmm29,XMMWORD PTR [rdx+0x800],0x7b
; audit id 10149, upstream line 149
vcmpps k4,xmm29,XMMWORD PTR [rdx-0x800],0x7b
; audit id 10150, upstream line 153
vcmpps k4,xmm29,XMMWORD PTR [rdx-0x810],0x7b
; audit id 10151, upstream line 157
vcmpps k4,xmm29,DWORD PTR [rdx+0x1fc]{1to4},0x7b
; audit id 10152, upstream line 161
vcmpps k4,xmm29,DWORD PTR [rdx+0x200]{1to4},0x7b
; audit id 10153, upstream line 165
vcmpps k4,xmm29,DWORD PTR [rdx-0x200]{1to4},0x7b
; audit id 10154, upstream line 169
vcmpps k4,xmm29,DWORD PTR [rdx-0x204]{1to4},0x7b
; audit id 10155, upstream line 173
vcmpps k4,ymm19,ymm18,0xab
; audit id 10156, upstream line 177
vcmpps k4{k1},ymm19,ymm18,0xab
; audit id 10157, upstream line 181
vcmpps k4,ymm19,ymm18,0x7b
; audit id 10158, upstream line 185
vcmpps k4,ymm19,YMMWORD PTR [rcx],0x7b
; audit id 10159, upstream line 189
vcmpps k4,ymm19,YMMWORD PTR [rax+r14*8+0x123],0x7b
; audit id 10160, upstream line 193
vcmpps k4,ymm19,DWORD PTR [rcx]{1to8},0x7b
; audit id 10161, upstream line 197
vcmpps k4,ymm19,YMMWORD PTR [rdx+0xfe0],0x7b
; audit id 10162, upstream line 201
vcmpps k4,ymm19,YMMWORD PTR [rdx+0x1000],0x7b
; audit id 10163, upstream line 205
vcmpps k4,ymm19,YMMWORD PTR [rdx-0x1000],0x7b
; audit id 10164, upstream line 209
vcmpps k4,ymm19,YMMWORD PTR [rdx-0x1020],0x7b
; audit id 10165, upstream line 213
vcmpps k4,ymm19,DWORD PTR [rdx+0x1fc]{1to8},0x7b
; audit id 10166, upstream line 217
vcmpps k4,ymm19,DWORD PTR [rdx+0x200]{1to8},0x7b
; audit id 10167, upstream line 221
vcmpps k4,ymm19,DWORD PTR [rdx-0x200]{1to8},0x7b
; audit id 10168, upstream line 225
vcmpps k4,ymm19,DWORD PTR [rdx-0x204]{1to8},0x7b
; audit id 10169, upstream line 229
vgatherdpd	xmm17 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10170, upstream line 233
vgatherdpd	xmm17 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10171, upstream line 237
vgatherdpd	xmm17 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10172, upstream line 241
vgatherdpd	ymm23 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10173, upstream line 245
vgatherdpd	ymm23 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10174, upstream line 249
vgatherdpd	ymm23 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10175, upstream line 253
vgatherdpd	xmm23 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10176, upstream line 257
vgatherdpd	xmm23 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10177, upstream line 261
vgatherdpd	xmm23 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10178, upstream line 265
vgatherdpd	ymm18 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10179, upstream line 269
vgatherdpd	ymm18 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10180, upstream line 273
vgatherdpd	ymm18 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10181, upstream line 277
vgatherdps	xmm18 {k1}, dword ptr [r14 + 8*xmm31 + 123]
; audit id 10182, upstream line 281
vgatherdps	xmm18 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10183, upstream line 285
vgatherdps	xmm18 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10184, upstream line 289
vgatherdps	ymm27 {k1}, dword ptr [r14 + 8*ymm31 + 123]
; audit id 10185, upstream line 293
vgatherdps	ymm27 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10186, upstream line 297
vgatherdps	ymm27 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10187, upstream line 301
vgatherdps	xmm29 {k1}, dword ptr [r14 + 8*xmm31 - 123]
; audit id 10188, upstream line 305
vgatherdps	xmm29 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10189, upstream line 309
vgatherdps	xmm29 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10190, upstream line 313
vgatherdps	ymm21 {k1}, dword ptr [r14 + 8*ymm31 - 123]
; audit id 10191, upstream line 317
vgatherdps	ymm21 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10192, upstream line 321
vgatherdps	ymm21 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10193, upstream line 325
vgatherqpd	xmm17 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10194, upstream line 329
vgatherqpd	xmm17 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10195, upstream line 333
vgatherqpd	xmm17 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10196, upstream line 337
vgatherqpd	ymm29 {k1}, qword ptr [r14 + 8*ymm31 + 123]
; audit id 10197, upstream line 341
vgatherqpd	ymm29 {k1}, qword ptr [r9 + ymm31 + 256]
; audit id 10198, upstream line 345
vgatherqpd	ymm29 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
; audit id 10199, upstream line 349
vgatherqpd	xmm18 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10200, upstream line 353
vgatherqpd	xmm18 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10201, upstream line 357
vgatherqpd	xmm18 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10202, upstream line 361
vgatherqpd	ymm21 {k1}, qword ptr [r14 + 8*ymm31 - 123]
; audit id 10203, upstream line 365
vgatherqpd	ymm21 {k1}, qword ptr [r9 + ymm31 + 256]
; audit id 10204, upstream line 369
vgatherqpd	ymm21 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
; audit id 10205, upstream line 373
vgatherqps	xmm21 {k1}, dword ptr [r14 + 8*xmm31 + 123]
; audit id 10206, upstream line 377
vgatherqps	xmm21 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10207, upstream line 381
vgatherqps	xmm21 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10208, upstream line 385
vgatherqps	xmm19 {k1}, dword ptr [r14 + 8*ymm31 + 123]
; audit id 10209, upstream line 389
vgatherqps	xmm19 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10210, upstream line 393
vgatherqps	xmm19 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10211, upstream line 397
vgatherqps	xmm22 {k1}, dword ptr [r14 + 8*xmm31 - 123]
; audit id 10212, upstream line 401
vgatherqps	xmm22 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10213, upstream line 405
vgatherqps	xmm22 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10214, upstream line 409
vgatherqps	xmm30 {k1}, dword ptr [r14 + 8*ymm31 - 123]
; audit id 10215, upstream line 413
vgatherqps	xmm30 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10216, upstream line 417
vgatherqps	xmm30 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10217, upstream line 421
vpgatherdd	xmm17 {k1}, dword ptr [r14 + 8*xmm31 + 123]
; audit id 10218, upstream line 425
vpgatherdd	xmm17 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10219, upstream line 429
vpgatherdd	xmm17 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10220, upstream line 433
vpgatherdd	ymm19 {k1}, dword ptr [r14 + 8*ymm31 + 123]
; audit id 10221, upstream line 437
vpgatherdd	ymm19 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10222, upstream line 441
vpgatherdd	ymm19 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10223, upstream line 445
vpgatherdd	xmm22 {k1}, dword ptr [r14 + 8*xmm31 - 123]
; audit id 10224, upstream line 449
vpgatherdd	xmm22 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10225, upstream line 453
vpgatherdd	xmm22 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10226, upstream line 457
vpgatherdd	ymm29 {k1}, dword ptr [r14 + 8*ymm31 - 123]
; audit id 10227, upstream line 461
vpgatherdd	ymm29 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10228, upstream line 465
vpgatherdd	ymm29 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10229, upstream line 469
vpgatherdq	xmm17 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10230, upstream line 473
vpgatherdq	xmm17 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10231, upstream line 477
vpgatherdq	xmm17 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10232, upstream line 481
vpgatherdq	ymm26 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10233, upstream line 485
vpgatherdq	ymm26 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10234, upstream line 489
vpgatherdq	ymm26 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10235, upstream line 493
vpgatherdq	xmm25 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10236, upstream line 497
vpgatherdq	xmm25 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10237, upstream line 501
vpgatherdq	xmm25 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10238, upstream line 505
vpgatherdq	ymm22 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10239, upstream line 509
vpgatherdq	ymm22 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10240, upstream line 513
vpgatherdq	ymm22 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10241, upstream line 517
vpgatherqd	xmm21 {k1}, dword ptr [r14 + 8*xmm31 + 123]
; audit id 10242, upstream line 521
vpgatherqd	xmm21 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10243, upstream line 525
vpgatherqd	xmm21 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10244, upstream line 529
vpgatherqd	xmm25 {k1}, dword ptr [r14 + 8*ymm31 + 123]
; audit id 10245, upstream line 533
vpgatherqd	xmm25 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10246, upstream line 537
vpgatherqd	xmm25 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10247, upstream line 541
vpgatherqd	xmm30 {k1}, dword ptr [r14 + 8*xmm31 - 123]
; audit id 10248, upstream line 545
vpgatherqd	xmm30 {k1}, dword ptr [r9 + xmm31 + 256]
; audit id 10249, upstream line 549
vpgatherqd	xmm30 {k1}, dword ptr [rcx + 4*xmm31 + 1024]
; audit id 10250, upstream line 553
vpgatherqd	xmm28 {k1}, dword ptr [r14 + 8*ymm31 - 123]
; audit id 10251, upstream line 557
vpgatherqd	xmm28 {k1}, dword ptr [r9 + ymm31 + 256]
; audit id 10252, upstream line 561
vpgatherqd	xmm28 {k1}, dword ptr [rcx + 4*ymm31 + 1024]
; audit id 10253, upstream line 565
vpgatherqq	xmm18 {k1}, qword ptr [r14 + 8*xmm31 + 123]
; audit id 10254, upstream line 569
vpgatherqq	xmm18 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10255, upstream line 573
vpgatherqq	xmm18 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10256, upstream line 577
vpgatherqq	ymm19 {k1}, qword ptr [r14 + 8*ymm31 + 123]
; audit id 10257, upstream line 581
vpgatherqq	ymm19 {k1}, qword ptr [r9 + ymm31 + 256]
; audit id 10258, upstream line 585
vpgatherqq	ymm19 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
; audit id 10259, upstream line 589
vpgatherqq	xmm23 {k1}, qword ptr [r14 + 8*xmm31 - 123]
; audit id 10260, upstream line 593
vpgatherqq	xmm23 {k1}, qword ptr [r9 + xmm31 + 256]
; audit id 10261, upstream line 597
vpgatherqq	xmm23 {k1}, qword ptr [rcx + 4*xmm31 + 1024]
; audit id 10262, upstream line 601
vpgatherqq	ymm26 {k1}, qword ptr [r14 + 8*ymm31 - 123]
; audit id 10263, upstream line 605
vpgatherqq	ymm26 {k1}, qword ptr [r9 + ymm31 + 256]
; audit id 10264, upstream line 609
vpgatherqq	ymm26 {k1}, qword ptr [rcx + 4*ymm31 + 1024]
; audit id 10265, upstream line 613
vpscatterdd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm20
; audit id 10266, upstream line 617
vpscatterdd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm20
; audit id 10267, upstream line 621
vpscatterdd	dword ptr [r9 + xmm31 + 256] {k1}, xmm20
; audit id 10268, upstream line 625
vpscatterdd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm20
; audit id 10269, upstream line 629
vpscatterdd	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm28
; audit id 10270, upstream line 633
vpscatterdd	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm28
; audit id 10271, upstream line 637
vpscatterdd	dword ptr [r9 + ymm31 + 256] {k1}, ymm28
; audit id 10272, upstream line 641
vpscatterdd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm28
; audit id 10273, upstream line 645
vpscatterdd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm17
; audit id 10274, upstream line 649
vpscatterdd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm17
; audit id 10275, upstream line 653
vpscatterdd	dword ptr [r9 + xmm31 + 256] {k1}, xmm17
; audit id 10276, upstream line 657
vpscatterdd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm17
; audit id 10277, upstream line 661
vpscatterdd	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm24
; audit id 10278, upstream line 665
vpscatterdd	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm24
; audit id 10279, upstream line 669
vpscatterdd	dword ptr [r9 + ymm31 + 256] {k1}, ymm24
; audit id 10280, upstream line 673
vpscatterdd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm24
; audit id 10281, upstream line 677
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
; audit id 10282, upstream line 681
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
; audit id 10283, upstream line 685
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, xmm21
; audit id 10284, upstream line 689
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm21
; audit id 10285, upstream line 693
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm28
; audit id 10286, upstream line 697
vpscatterdq	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm28
; audit id 10287, upstream line 701
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, ymm28
; audit id 10288, upstream line 705
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm28
; audit id 10289, upstream line 709
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
; audit id 10290, upstream line 713
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
; audit id 10291, upstream line 717
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, xmm28
; audit id 10292, upstream line 721
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
; audit id 10293, upstream line 725
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm20
; audit id 10294, upstream line 729
vpscatterdq	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm20
; audit id 10295, upstream line 733
vpscatterdq	qword ptr [r9 + xmm31 + 256] {k1}, ymm20
; audit id 10296, upstream line 737
vpscatterdq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm20
; audit id 10297, upstream line 741
vpscatterqd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm22
; audit id 10298, upstream line 745
vpscatterqd	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm22
; audit id 10299, upstream line 749
vpscatterqd	dword ptr [r9 + xmm31 + 256] {k1}, xmm22
; audit id 10300, upstream line 753
vpscatterqd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm22
; audit id 10301, upstream line 757
vpscatterqd	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm24
; audit id 10302, upstream line 761
vpscatterqd	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm24
; audit id 10303, upstream line 765
vpscatterqd	dword ptr [r9 + ymm31 + 256] {k1}, xmm24
; audit id 10304, upstream line 769
vpscatterqd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm24
; audit id 10305, upstream line 773
vpscatterqd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm22
; audit id 10306, upstream line 777
vpscatterqd	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm22
; audit id 10307, upstream line 781
vpscatterqd	dword ptr [r9 + xmm31 + 256] {k1}, xmm22
; audit id 10308, upstream line 785
vpscatterqd	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm22
; audit id 10309, upstream line 789
vpscatterqd	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm29
; audit id 10310, upstream line 793
vpscatterqd	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm29
; audit id 10311, upstream line 797
vpscatterqd	dword ptr [r9 + ymm31 + 256] {k1}, xmm29
; audit id 10312, upstream line 801
vpscatterqd	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm29
; audit id 10313, upstream line 805
vpscatterqq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
; audit id 10314, upstream line 809
vpscatterqq	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
; audit id 10315, upstream line 813
vpscatterqq	qword ptr [r9 + xmm31 + 256] {k1}, xmm28
; audit id 10316, upstream line 817
vpscatterqq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
; audit id 10317, upstream line 821
vpscatterqq	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm19
; audit id 10318, upstream line 825
vpscatterqq	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm19
; audit id 10319, upstream line 829
vpscatterqq	qword ptr [r9 + ymm31 + 256] {k1}, ymm19
; audit id 10320, upstream line 833
vpscatterqq	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm19
; audit id 10321, upstream line 837
vpscatterqq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm24
; audit id 10322, upstream line 841
vpscatterqq	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm24
; audit id 10323, upstream line 845
vpscatterqq	qword ptr [r9 + xmm31 + 256] {k1}, xmm24
; audit id 10324, upstream line 849
vpscatterqq	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm24
; audit id 10325, upstream line 853
vpscatterqq	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm17
; audit id 10326, upstream line 857
vpscatterqq	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm17
; audit id 10327, upstream line 861
vpscatterqq	qword ptr [r9 + ymm31 + 256] {k1}, ymm17
; audit id 10328, upstream line 865
vpscatterqq	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm17
; audit id 10329, upstream line 869
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm18
; audit id 10330, upstream line 873
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm18
; audit id 10331, upstream line 877
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm18
; audit id 10332, upstream line 881
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm18
; audit id 10333, upstream line 885
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm30
; audit id 10334, upstream line 889
vscatterdpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, ymm30
; audit id 10335, upstream line 893
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, ymm30
; audit id 10336, upstream line 897
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm30
; audit id 10337, upstream line 901
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
; audit id 10338, upstream line 905
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
; audit id 10339, upstream line 909
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm19
; audit id 10340, upstream line 913
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm19
; audit id 10341, upstream line 917
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm26
; audit id 10342, upstream line 921
vscatterdpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, ymm26
; audit id 10343, upstream line 925
vscatterdpd	qword ptr [r9 + xmm31 + 256] {k1}, ymm26
; audit id 10344, upstream line 929
vscatterdpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, ymm26
; audit id 10345, upstream line 933
vscatterdps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm24
; audit id 10346, upstream line 937
vscatterdps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm24
; audit id 10347, upstream line 941
vscatterdps	dword ptr [r9 + xmm31 + 256] {k1}, xmm24
; audit id 10348, upstream line 945
vscatterdps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm24
; audit id 10349, upstream line 949
vscatterdps	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
; audit id 10350, upstream line 953
vscatterdps	dword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
; audit id 10351, upstream line 957
vscatterdps	dword ptr [r9 + ymm31 + 256] {k1}, ymm23
; audit id 10352, upstream line 961
vscatterdps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm23
; audit id 10353, upstream line 965
vscatterdps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
; audit id 10354, upstream line 969
vscatterdps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm28
; audit id 10355, upstream line 973
vscatterdps	dword ptr [r9 + xmm31 + 256] {k1}, xmm28
; audit id 10356, upstream line 977
vscatterdps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
; audit id 10357, upstream line 981
vscatterdps	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm25
; audit id 10358, upstream line 985
vscatterdps	dword ptr [r14 + 8*ymm31 - 123] {k1}, ymm25
; audit id 10359, upstream line 989
vscatterdps	dword ptr [r9 + ymm31 + 256] {k1}, ymm25
; audit id 10360, upstream line 993
vscatterdps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm25
; audit id 10361, upstream line 997
vscatterqpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
; audit id 10362, upstream line 1001
vscatterqpd	qword ptr [r14 + 8*xmm31 + 123] {k1}, xmm21
; audit id 10363, upstream line 1005
vscatterqpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm21
; audit id 10364, upstream line 1009
vscatterqpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm21
; audit id 10365, upstream line 1013
vscatterqpd	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
; audit id 10366, upstream line 1017
vscatterqpd	qword ptr [r14 + 8*ymm31 + 123] {k1}, ymm23
; audit id 10367, upstream line 1021
vscatterqpd	qword ptr [r9 + ymm31 + 256] {k1}, ymm23
; audit id 10368, upstream line 1025
vscatterqpd	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm23
; audit id 10369, upstream line 1029
vscatterqpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
; audit id 10370, upstream line 1033
vscatterqpd	qword ptr [r14 + 8*xmm31 - 123] {k1}, xmm19
; audit id 10371, upstream line 1037
vscatterqpd	qword ptr [r9 + xmm31 + 256] {k1}, xmm19
; audit id 10372, upstream line 1041
vscatterqpd	qword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm19
; audit id 10373, upstream line 1045
vscatterqpd	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm29
; audit id 10374, upstream line 1049
vscatterqpd	qword ptr [r14 + 8*ymm31 - 123] {k1}, ymm29
; audit id 10375, upstream line 1053
vscatterqpd	qword ptr [r9 + ymm31 + 256] {k1}, ymm29
; audit id 10376, upstream line 1057
vscatterqpd	qword ptr [rcx + 4*ymm31 + 1024] {k1}, ymm29
; audit id 10377, upstream line 1061
vscatterqps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
; audit id 10378, upstream line 1065
vscatterqps	dword ptr [r14 + 8*xmm31 + 123] {k1}, xmm28
; audit id 10379, upstream line 1069
vscatterqps	dword ptr [r9 + xmm31 + 256] {k1}, xmm28
; audit id 10380, upstream line 1073
vscatterqps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm28
; audit id 10381, upstream line 1077
vscatterqps	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm25
; audit id 10382, upstream line 1081
vscatterqps	dword ptr [r14 + 8*ymm31 + 123] {k1}, xmm25
; audit id 10383, upstream line 1085
vscatterqps	dword ptr [r9 + ymm31 + 256] {k1}, xmm25
; audit id 10384, upstream line 1089
vscatterqps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm25
; audit id 10385, upstream line 1093
vscatterqps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm27
; audit id 10386, upstream line 1097
vscatterqps	dword ptr [r14 + 8*xmm31 - 123] {k1}, xmm27
; audit id 10387, upstream line 1101
vscatterqps	dword ptr [r9 + xmm31 + 256] {k1}, xmm27
; audit id 10388, upstream line 1105
vscatterqps	dword ptr [rcx + 4*xmm31 + 1024] {k1}, xmm27
; audit id 10389, upstream line 1109
vscatterqps	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm23
; audit id 10390, upstream line 1113
vscatterqps	dword ptr [r14 + 8*ymm31 - 123] {k1}, xmm23
; audit id 10391, upstream line 1117
vscatterqps	dword ptr [r9 + ymm31 + 256] {k1}, xmm23
; audit id 10392, upstream line 1121
vscatterqps	dword ptr [rcx + 4*ymm31 + 1024] {k1}, xmm23
; audit id 10393, upstream line 1125
vcvtpd2ps xmm0, xmm23
; audit id 10394, upstream line 1129
vcvtpd2ps xmm16, xmmword ptr [rax]
; audit id 10395, upstream line 1133
vcvtpd2ps xmm0, ymm23
; audit id 10396, upstream line 1137
vcvtpd2ps xmm16, ymmword ptr [rax]
; audit id 10397, upstream line 1141
vcvtpd2dq xmm0, xmm23
; audit id 10398, upstream line 1145
vcvtpd2dq xmm16, xmmword ptr [rax]
; audit id 10399, upstream line 1149
vcvtpd2dq xmm0, ymm23
; audit id 10400, upstream line 1153
vcvtpd2dq xmm16, ymmword ptr [rax]
; audit id 10401, upstream line 1157
vcvtpd2udq xmm0, xmm23
; audit id 10402, upstream line 1161
vcvtpd2udq xmm16, xmmword ptr [rax]
; audit id 10403, upstream line 1165
vcvtpd2udq xmm0, ymm23
; audit id 10404, upstream line 1169
vcvtpd2udq xmm16, ymmword ptr [rax]
; audit id 10405, upstream line 1173
vcvttpd2dq xmm0, xmm23
; audit id 10406, upstream line 1177
vcvttpd2dq xmm16, xmmword ptr [rax]
; audit id 10407, upstream line 1181
vcvttpd2dq xmm0, ymm23
; audit id 10408, upstream line 1185
vcvttpd2dq xmm16, ymmword ptr [rax]
; audit id 10409, upstream line 1189
vcvttpd2udq xmm0, xmm23
; audit id 10410, upstream line 1193
vcvttpd2udq xmm16, xmmword ptr [rax]
; audit id 10411, upstream line 1197
vcvttpd2udq xmm0, ymm23
; audit id 10412, upstream line 1201
vcvttpd2udq xmm16, ymmword ptr [rax]
; audit id 10413, upstream line 1205
vcvtqq2ps xmm0, xmm23
; audit id 10414, upstream line 1209
vcvtqq2ps xmm16, xmmword ptr [rax]
; audit id 10415, upstream line 1213
vcvtqq2ps xmm0, ymm23
; audit id 10416, upstream line 1217
vcvtqq2ps xmm16, ymmword ptr [rax]
; audit id 10417, upstream line 1221
vcvtuqq2ps xmm0, xmm23
; audit id 10418, upstream line 1225
vcvtuqq2ps xmm16, xmmword ptr [rax]
; audit id 10419, upstream line 1229
vcvtuqq2ps xmm0, ymm23
; audit id 10420, upstream line 1233
vcvtuqq2ps xmm16, ymmword ptr [rax]
; audit id 10421, upstream line 1237
vcvtps2pd xmm1 {k2} {z}, qword ptr [rcx+0x80]
; audit id 10422, upstream line 1241
vcvtps2pd xmm1 {k2}, qword ptr [rcx+0x80]
; audit id 10423, upstream line 1245
vcvtudq2pd xmm2 {k2} {z}, qword ptr [rcx+0x80]
; audit id 10424, upstream line 1249
vcvtudq2pd xmm2 {k2}, qword ptr [rcx+0x80]
; audit id 10425, upstream line 1253
vcvtudq2pd xmm2, qword ptr [rcx+0x80]
; audit id 10426, upstream line 1257
vcvtdq2pd xmm2 {k1}, qword ptr [rcx]
; audit id 10427, upstream line 1261
vcvtdq2pd xmm2 {k1} {z}, qword ptr [rcx]
; audit id 10428, upstream line 1265
vextractps rcx, xmm17, 1
_TEXT ends
end
