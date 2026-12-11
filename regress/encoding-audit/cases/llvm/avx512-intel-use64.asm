; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 267, upstream line 5
vaddps zmm1, zmm1, zmmword ptr [rax]
; audit id 268, upstream line 9
vaddpd zmm1, zmm1, zmm2
; audit id 269, upstream line 13
vaddpd zmm1 {k5}, zmm1, zmm2
; audit id 270, upstream line 17
vaddpd zmm1 {k5} {z}, zmm1, zmm2
; audit id 271, upstream line 21
vaddpd zmm1 {z} {k5}, zmm1, zmm2
; audit id 272, upstream line 25
vaddpd zmm1, zmm1, zmm2, {rn-sae}
; audit id 273, upstream line 29
vaddpd zmm1, zmm1, zmm2, {ru-sae}
; audit id 274, upstream line 33
vaddpd zmm1, zmm1, zmm2, {rd-sae}
; audit id 275, upstream line 37
vaddpd zmm1, zmm1, zmm2, {rz-sae}
; audit id 276, upstream line 41
vcmppd k2,zmm12,zmm26,0xab
; audit id 277, upstream line 45
vcmppd k2{k3},zmm12,zmm26,0xab
; audit id 278, upstream line 49
vcmppd k2,zmm12,zmm26,{sae},0xab
; audit id 279, upstream line 53
vcmppd k2 ,zmm12,zmm26,0x7b
; audit id 280, upstream line 57
vcmppd k2,zmm12,zmm26,{sae},0x7b
; audit id 281, upstream line 61
vcmppd k2,zmm12,zmmword PTR [rcx],0x7b
; audit id 282, upstream line 65
vcmppd k2 ,zmm12,zmmword PTR [rax+r14*8+0x123],0x7b
; audit id 283, upstream line 69
vcmppd k2,zmm12,QWORD PTR [rcx]{1to8},0x7b
; audit id 284, upstream line 73
vcmppd k2,zmm12,zmmword PTR [rdx+0x1fc0],0x7b
; audit id 285, upstream line 77
vcmppd k2,zmm12,zmmword PTR [rdx+0x2000],0x7b
; audit id 286, upstream line 81
vcmppd k2,zmm12,zmmword PTR [rdx-0x2000],0x7b
; audit id 287, upstream line 85
vcmppd k2,zmm12,zmmword PTR [rdx-0x2040],0x7b
; audit id 288, upstream line 89
vcmppd k2,zmm12,QWORD PTR [rdx+0x3f8]{1to8},0x7b
; audit id 289, upstream line 93
vcmppd k2,zmm12,QWORD PTR [rdx+0x400]{1to8},0x7b
; audit id 290, upstream line 97
vcmppd k2,zmm12,QWORD PTR [rdx-0x400]{1to8},0x7b
; audit id 291, upstream line 101
vcmppd k2,zmm12,QWORD PTR [rdx-0x408]{1to8},0x7b
; audit id 292, upstream line 105
vcmpps k2,zmm17,zmm22,0xab
; audit id 293, upstream line 109
vcmpps k2{k3},zmm17,zmm22,0xab
; audit id 294, upstream line 113
vcmpps k2,zmm17,zmm22,{sae},0xab
; audit id 295, upstream line 117
vcmpps k2,zmm17,zmm22,0x7b
; audit id 296, upstream line 121
vcmpps k2,zmm17,zmm22,{sae},0x7b
; audit id 297, upstream line 125
vcmpps k2,zmm17,zmmword PTR [rcx],0x7b
; audit id 298, upstream line 129
vcmpps k2,zmm17,zmmword PTR [rax+r14*8+0x123],0x7b
; audit id 299, upstream line 133
vcmpps k2,zmm17,DWORD PTR [rcx]{1to16},0x7b
; audit id 300, upstream line 137
vcmpps k2,zmm17,zmmword PTR [rdx+0x1fc0],0x7b
; audit id 301, upstream line 141
vcmpps k2,zmm17,zmmword PTR [rdx+0x2000],0x7b
; audit id 302, upstream line 145
vcmpps k2,zmm17,zmmword PTR [rdx-0x2000],0x7b
; audit id 303, upstream line 149
vcmpps k2,zmm17,zmmword PTR [rdx-0x2040],0x7b
; audit id 304, upstream line 153
vcmpps k2,zmm17,DWORD PTR [rdx+0x1fc]{1to16},0x7b
; audit id 305, upstream line 157
vcmpps k2,zmm17,DWORD PTR [rdx+0x200]{1to16},0x7b
; audit id 306, upstream line 161
vcmpps k2,zmm17,DWORD PTR [rdx-0x200]{1to16},0x7b
; audit id 307, upstream line 165
vcmpps k2,zmm17,DWORD PTR [rdx-0x204]{1to16},0x7b
; audit id 308, upstream line 170
vfixupimmss xmm15,xmm18,xmm28,0xab
; audit id 309, upstream line 174
vfixupimmss xmm15{k5},xmm18,xmm28,0xab
; audit id 310, upstream line 178
vfixupimmss xmm15{k5} {z},xmm18,xmm28,0xab
; audit id 311, upstream line 182
vfixupimmss xmm15,xmm18,xmm28,{sae},0xab
; audit id 312, upstream line 186
vfixupimmss xmm15,xmm18,xmm28,0x7b
; audit id 313, upstream line 190
vfixupimmss xmm15,xmm18,xmm28,{sae},0x7b
; audit id 314, upstream line 194
vfixupimmss xmm15,xmm18,DWORD PTR [rcx],0x7b
; audit id 315, upstream line 198
vfixupimmss xmm15,xmm18,DWORD PTR [rax+r14*8+0x123],0x7b
; audit id 316, upstream line 202
vfixupimmss xmm15,xmm18,DWORD PTR [rdx+0x1fc],0x7b
; audit id 317, upstream line 206
vfixupimmss xmm15,xmm18,DWORD PTR [rdx+0x200],0x7b
; audit id 318, upstream line 210
vfixupimmss xmm15,xmm18,DWORD PTR [rdx-0x200],0x7b
; audit id 319, upstream line 214
vfixupimmss xmm15,xmm18,DWORD PTR [rdx-0x204],0x7b
; audit id 320, upstream line 218
vfixupimmsd xmm13,xmm26,xmm5,0xab
; audit id 321, upstream line 222
vfixupimmsd xmm13{k6},xmm26,xmm5,0xab
; audit id 322, upstream line 226
vfixupimmsd xmm13{k6} {z},xmm26,xmm5,0xab
; audit id 323, upstream line 230
vfixupimmsd xmm13,xmm26,xmm5,{sae},0xab
; audit id 324, upstream line 234
vfixupimmsd xmm13,xmm26,xmm5,0x7b
; audit id 325, upstream line 238
vfixupimmsd xmm13,xmm26,xmm5,{sae},0x7b
; audit id 326, upstream line 242
vfixupimmsd xmm13,xmm26,QWORD PTR [rcx],0x7b
; audit id 327, upstream line 246
vfixupimmsd xmm13,xmm26,QWORD PTR [rax+r14*8+0x123],0x7b
; audit id 328, upstream line 250
vfixupimmsd xmm13,xmm26,QWORD PTR [rdx+0x3f8],0x7b
; audit id 329, upstream line 254
vfixupimmsd xmm13,xmm26,QWORD PTR [rdx+0x400],0x7b
; audit id 330, upstream line 258
vfixupimmsd xmm13,xmm26,QWORD PTR [rdx-0x400],0x7b
; audit id 331, upstream line 262
vfixupimmsd xmm13,xmm26,QWORD PTR [rdx-0x408],0x7b
; audit id 332, upstream line 266
vcomisd xmm23, QWORD PTR [rcx]
; audit id 333, upstream line 270
vcomiss xmm16, DWORD PTR [rcx]
; audit id 334, upstream line 274
vmovss dword ptr [rcx] {k2}, xmm13
; audit id 335, upstream line 278
vmovss dword ptr [rax+r14*8+0x1234],xmm13
; audit id 336, upstream line 282
vmovss dword ptr [rdx+0x1fc],xmm13
; audit id 337, upstream line 286
vmovss dword ptr [rdx+0x200],xmm13
; audit id 338, upstream line 290
vmovss dword ptr [rdx-0x200],xmm13
; audit id 339, upstream line 294
vmovss dword ptr [rdx-0x204],xmm13
; audit id 340, upstream line 298
vmovss dword ptr [rdx+0x1fc],xmm5
; audit id 341, upstream line 302
vmovss dword ptr [rdx+0x200],xmm5
; audit id 342, upstream line 306
vmovss dword ptr [rdx-0x200], xmm5
; audit id 343, upstream line 310
vmovss dword ptr [rdx-0x204],xmm5
; audit id 344, upstream line 314
vmovss dword ptr [rcx], xmm13
; audit id 345, upstream line 318
vmovss xmm2, dword ptr [rcx]
; audit id 346, upstream line 322
vmovss xmm2 {k4}, dword ptr [rcx]
; audit id 347, upstream line 326
vmovss xmm2 {k4} {z}, dword ptr [rcx]
; audit id 348, upstream line 330
vmovsd xmm25, qword ptr [rcx]
; audit id 349, upstream line 334
vmovsd xmm25 {k3}, qword ptr [rcx]
; audit id 350, upstream line 338
vmovsd xmm25 {k3} {z}, qword ptr [rcx]
; audit id 351, upstream line 342
vmovsd xmm25, qword ptr [rax+r14*8+0x123]
; audit id 352, upstream line 346
vmovsd xmm25, qword ptr [rdx+0x3f8]
; audit id 353, upstream line 350
vmovsd xmm25, qword ptr [rdx+0x400]
; audit id 354, upstream line 354
vmovsd xmm25, qword ptr [rdx-0x400]
; audit id 355, upstream line 358
vmovsd xmm25, qword ptr [rdx-0x408]
; audit id 356, upstream line 362
vaddpd zmm8, zmm27, zmm6
; audit id 357, upstream line 366
vaddpd zmm8 {k7}, zmm27, zmm6
; audit id 358, upstream line 370
vaddpd zmm8 {k7} {z}, zmm27, zmm6
; audit id 359, upstream line 374
vaddpd zmm8, zmm27, zmm6, {rn-sae}
; audit id 360, upstream line 378
vaddpd zmm8, zmm27, zmm6, {ru-sae}
; audit id 361, upstream line 382
vaddpd zmm8, zmm27, zmm6, {rd-sae}
; audit id 362, upstream line 386
vaddpd zmm8, zmm27, zmm6, {rz-sae}
; audit id 363, upstream line 390
vaddpd zmm8, zmm27, zmmword ptr [rcx]
; audit id 364, upstream line 394
vaddpd zmm8, zmm27, zmmword ptr [rax + 8*r14 + 291]
; audit id 365, upstream line 398
vaddpd zmm8, zmm27, qword ptr [rcx]{1to8}
; audit id 366, upstream line 402
vaddpd zmm8, zmm27, zmmword ptr [rdx + 8128]
; audit id 367, upstream line 406
vaddpd zmm8, zmm27, zmmword ptr [rdx + 8192]
; audit id 368, upstream line 410
vaddpd zmm8, zmm27, zmmword ptr [rdx - 8192]
; audit id 369, upstream line 414
vaddpd zmm8, zmm27, zmmword ptr [rdx - 8256]
; audit id 370, upstream line 418
vaddpd zmm8, zmm27, qword ptr [rdx + 1016]{1to8}
; audit id 371, upstream line 422
vaddpd zmm8, zmm27, qword ptr [rdx + 1024]{1to8}
; audit id 372, upstream line 426
vaddpd zmm8, zmm27, qword ptr [rdx - 1024]{1to8}
; audit id 373, upstream line 430
vaddpd zmm8, zmm27, qword ptr [rdx - 1032]{1to8}
; audit id 374, upstream line 434
vaddps zmm18, zmm13, zmm2
; audit id 375, upstream line 438
vaddps zmm18 {k4}, zmm13, zmm2
; audit id 376, upstream line 442
vaddps zmm18 {k4} {z}, zmm13, zmm2
; audit id 377, upstream line 446
vaddps zmm18, zmm13, zmm2, {rn-sae}
; audit id 378, upstream line 450
vaddps zmm18, zmm13, zmm2, {ru-sae}
; audit id 379, upstream line 454
vaddps zmm18, zmm13, zmm2, {rd-sae}
; audit id 380, upstream line 458
vaddps zmm18, zmm13, zmm2, {rz-sae}
; audit id 381, upstream line 462
vaddps zmm18, zmm13, zmmword ptr [rcx]
; audit id 382, upstream line 466
vaddps zmm18, zmm13, zmmword ptr [rax + 8*r14 + 291]
; audit id 383, upstream line 470
vaddps zmm18, zmm13, dword ptr [rcx]{1to16}
; audit id 384, upstream line 474
vaddps zmm18, zmm13, zmmword ptr [rdx + 8128]
; audit id 385, upstream line 478
vaddps zmm18, zmm13, zmmword ptr [rdx + 8192]
; audit id 386, upstream line 482
vaddps zmm18, zmm13, zmmword ptr [rdx - 8192]
; audit id 387, upstream line 486
vaddps zmm18, zmm13, zmmword ptr [rdx - 8256]
; audit id 388, upstream line 490
vaddps zmm18, zmm13, dword ptr [rdx + 508]{1to16}
; audit id 389, upstream line 494
vaddps zmm18, zmm13, dword ptr [rdx + 512]{1to16}
; audit id 390, upstream line 498
vaddps zmm18, zmm13, dword ptr [rdx - 512]{1to16}
; audit id 391, upstream line 502
vaddps zmm18, zmm13, dword ptr [rdx - 516]{1to16}
; audit id 392, upstream line 506
vaddsd xmm3, xmm17, xmm8
; audit id 393, upstream line 510
vaddsd xmm3 {k3}, xmm17, xmm8
; audit id 394, upstream line 514
vaddsd xmm3 {k3} {z}, xmm17, xmm8
; audit id 395, upstream line 518
vaddsd xmm3, xmm17, xmm8, {rn-sae}
; audit id 396, upstream line 522
vaddsd xmm3, xmm17, xmm8, {ru-sae}
; audit id 397, upstream line 526
vaddsd xmm3, xmm17, xmm8, {rd-sae}
; audit id 398, upstream line 530
vaddsd xmm3, xmm17, xmm8, {rz-sae}
; audit id 399, upstream line 534
vaddsd xmm3, xmm17, qword ptr [rcx]
; audit id 400, upstream line 538
vaddsd xmm3, xmm17, qword ptr [rax + 8*r14 + 291]
; audit id 401, upstream line 542
vaddsd xmm3, xmm17, qword ptr [rdx + 1016]
; audit id 402, upstream line 546
vaddsd xmm3, xmm17, qword ptr [rdx + 1024]
; audit id 403, upstream line 550
vaddsd xmm3, xmm17, qword ptr [rdx - 1024]
; audit id 404, upstream line 554
vaddsd xmm3, xmm17, qword ptr [rdx - 1032]
; audit id 405, upstream line 558
vaddss xmm7, xmm5, xmm19
; audit id 406, upstream line 562
vaddss xmm7 {k2}, xmm5, xmm19
; audit id 407, upstream line 566
vaddss xmm7 {k2} {z}, xmm5, xmm19
; audit id 408, upstream line 570
vaddss xmm7, xmm5, xmm19, {rn-sae}
; audit id 409, upstream line 574
vaddss xmm7, xmm5, xmm19, {ru-sae}
; audit id 410, upstream line 578
vaddss xmm7, xmm5, xmm19, {rd-sae}
; audit id 411, upstream line 582
vaddss xmm7, xmm5, xmm19, {rz-sae}
; audit id 412, upstream line 586
vaddss xmm7, xmm5, dword ptr [rcx]
; audit id 413, upstream line 590
vaddss xmm7, xmm5, dword ptr [rax + 8*r14 + 291]
; audit id 414, upstream line 594
vaddss xmm7, xmm5, dword ptr [rdx + 508]
; audit id 415, upstream line 598
vaddss xmm7, xmm5, dword ptr [rdx + 512]
; audit id 416, upstream line 602
vaddss xmm7, xmm5, dword ptr [rdx - 512]
; audit id 417, upstream line 606
vaddss xmm7, xmm5, dword ptr [rdx - 516]
; audit id 418, upstream line 610
valignd zmm9, zmm18, zmm26, 171
; audit id 419, upstream line 614
valignd zmm9 {k4}, zmm18, zmm26, 171
; audit id 420, upstream line 618
valignd zmm9 {k4} {z}, zmm18, zmm26, 171
; audit id 421, upstream line 622
valignd zmm9, zmm18, zmm26, 123
; audit id 422, upstream line 626
valignd zmm9, zmm18, zmmword ptr [rcx], 123
; audit id 423, upstream line 630
valignd zmm9, zmm18, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 424, upstream line 634
valignd zmm9, zmm18, dword ptr [rcx]{1to16}, 123
; audit id 425, upstream line 638
valignd zmm9, zmm18, zmmword ptr [rdx + 8128], 123
; audit id 426, upstream line 642
valignd zmm9, zmm18, zmmword ptr [rdx + 8192], 123
; audit id 427, upstream line 646
valignd zmm9, zmm18, zmmword ptr [rdx - 8192], 123
; audit id 428, upstream line 650
valignd zmm9, zmm18, zmmword ptr [rdx - 8256], 123
; audit id 429, upstream line 654
valignd zmm9, zmm18, dword ptr [rdx + 508]{1to16}, 123
; audit id 430, upstream line 658
valignd zmm9, zmm18, dword ptr [rdx + 512]{1to16}, 123
; audit id 431, upstream line 662
valignd zmm9, zmm18, dword ptr [rdx - 512]{1to16}, 123
; audit id 432, upstream line 666
valignd zmm9, zmm18, dword ptr [rdx - 516]{1to16}, 123
; audit id 433, upstream line 670
vblendmpd zmm8, zmm28, zmm12
; audit id 434, upstream line 674
vblendmpd zmm8 {k1}, zmm28, zmm12
; audit id 435, upstream line 678
vblendmpd zmm8 {k1} {z}, zmm28, zmm12
; audit id 436, upstream line 682
vblendmpd zmm8, zmm28, zmmword ptr [rcx]
; audit id 437, upstream line 686
vblendmpd zmm8, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 438, upstream line 690
vblendmpd zmm8, zmm28, qword ptr [rcx]{1to8}
; audit id 439, upstream line 694
vblendmpd zmm8, zmm28, zmmword ptr [rdx + 8128]
; audit id 440, upstream line 698
vblendmpd zmm8, zmm28, zmmword ptr [rdx + 8192]
; audit id 441, upstream line 702
vblendmpd zmm8, zmm28, zmmword ptr [rdx - 8192]
; audit id 442, upstream line 706
vblendmpd zmm8, zmm28, zmmword ptr [rdx - 8256]
; audit id 443, upstream line 710
vblendmpd zmm8, zmm28, qword ptr [rdx + 1016]{1to8}
; audit id 444, upstream line 714
vblendmpd zmm8, zmm28, qword ptr [rdx + 1024]{1to8}
; audit id 445, upstream line 718
vblendmpd zmm8, zmm28, qword ptr [rdx - 1024]{1to8}
; audit id 446, upstream line 722
vblendmpd zmm8, zmm28, qword ptr [rdx - 1032]{1to8}
; audit id 447, upstream line 726
vblendmps zmm15, zmm28, zmm4
; audit id 448, upstream line 730
vblendmps zmm15 {k3}, zmm28, zmm4
; audit id 449, upstream line 734
vblendmps zmm15 {k3} {z}, zmm28, zmm4
; audit id 450, upstream line 738
vblendmps zmm15, zmm28, zmmword ptr [rcx]
; audit id 451, upstream line 742
vblendmps zmm15, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 452, upstream line 746
vblendmps zmm15, zmm28, dword ptr [rcx]{1to16}
; audit id 453, upstream line 750
vblendmps zmm15, zmm28, zmmword ptr [rdx + 8128]
; audit id 454, upstream line 754
vblendmps zmm15, zmm28, zmmword ptr [rdx + 8192]
; audit id 455, upstream line 758
vblendmps zmm15, zmm28, zmmword ptr [rdx - 8192]
; audit id 456, upstream line 762
vblendmps zmm15, zmm28, zmmword ptr [rdx - 8256]
; audit id 457, upstream line 766
vblendmps zmm15, zmm28, dword ptr [rdx + 508]{1to16}
; audit id 458, upstream line 770
vblendmps zmm15, zmm28, dword ptr [rdx + 512]{1to16}
; audit id 459, upstream line 774
vblendmps zmm15, zmm28, dword ptr [rdx - 512]{1to16}
; audit id 460, upstream line 778
vblendmps zmm15, zmm28, dword ptr [rdx - 516]{1to16}
; audit id 461, upstream line 782
vbroadcastf32x4 zmm3, xmmword ptr [rcx]
; audit id 462, upstream line 786
vbroadcastf32x4 zmm3 {k7}, xmmword ptr [rcx]
; audit id 463, upstream line 790
vbroadcastf32x4 zmm3 {k7} {z}, xmmword ptr [rcx]
; audit id 464, upstream line 794
vbroadcastf32x4 zmm3, xmmword ptr [rax + 8*r14 + 291]
; audit id 465, upstream line 798
vbroadcastf32x4 zmm3, xmmword ptr [rdx + 2032]
; audit id 466, upstream line 802
vbroadcastf32x4 zmm3, xmmword ptr [rdx + 2048]
; audit id 467, upstream line 806
vbroadcastf32x4 zmm3, xmmword ptr [rdx - 2048]
; audit id 468, upstream line 810
vbroadcastf32x4 zmm3, xmmword ptr [rdx - 2064]
; audit id 469, upstream line 814
vbroadcastf64x4 zmm25, ymmword ptr [rcx]
; audit id 470, upstream line 818
vbroadcastf64x4 zmm25 {k6}, ymmword ptr [rcx]
; audit id 471, upstream line 822
vbroadcastf64x4 zmm25 {k6} {z}, ymmword ptr [rcx]
; audit id 472, upstream line 826
vbroadcastf64x4 zmm25, ymmword ptr [rax + 8*r14 + 291]
; audit id 473, upstream line 830
vbroadcastf64x4 zmm25, ymmword ptr [rdx + 4064]
; audit id 474, upstream line 834
vbroadcastf64x4 zmm25, ymmword ptr [rdx + 4096]
; audit id 475, upstream line 838
vbroadcastf64x4 zmm25, ymmword ptr [rdx - 4096]
; audit id 476, upstream line 842
vbroadcastf64x4 zmm25, ymmword ptr [rdx - 4128]
; audit id 477, upstream line 846
vbroadcasti32x4 zmm30, xmmword ptr [rcx]
; audit id 478, upstream line 850
vbroadcasti32x4 zmm30 {k3}, xmmword ptr [rcx]
; audit id 479, upstream line 854
vbroadcasti32x4 zmm30 {k3} {z}, xmmword ptr [rcx]
; audit id 480, upstream line 858
vbroadcasti32x4 zmm30, xmmword ptr [rax + 8*r14 + 291]
; audit id 481, upstream line 862
vbroadcasti32x4 zmm30, xmmword ptr [rdx + 2032]
; audit id 482, upstream line 866
vbroadcasti32x4 zmm30, xmmword ptr [rdx + 2048]
; audit id 483, upstream line 870
vbroadcasti32x4 zmm30, xmmword ptr [rdx - 2048]
; audit id 484, upstream line 874
vbroadcasti32x4 zmm30, xmmword ptr [rdx - 2064]
; audit id 485, upstream line 878
vbroadcasti64x4 zmm13, ymmword ptr [rcx]
; audit id 486, upstream line 882
vbroadcasti64x4 zmm13 {k4}, ymmword ptr [rcx]
; audit id 487, upstream line 886
vbroadcasti64x4 zmm13 {k4} {z}, ymmword ptr [rcx]
; audit id 488, upstream line 890
vbroadcasti64x4 zmm13, ymmword ptr [rax + 8*r14 + 291]
; audit id 489, upstream line 894
vbroadcasti64x4 zmm13, ymmword ptr [rdx + 4064]
; audit id 490, upstream line 898
vbroadcasti64x4 zmm13, ymmword ptr [rdx + 4096]
; audit id 491, upstream line 902
vbroadcasti64x4 zmm13, ymmword ptr [rdx - 4096]
; audit id 492, upstream line 906
vbroadcasti64x4 zmm13, ymmword ptr [rdx - 4128]
; audit id 493, upstream line 910
vbroadcastsd zmm30, qword ptr [rcx]
; audit id 494, upstream line 914
vbroadcastsd zmm30 {k4}, qword ptr [rcx]
; audit id 495, upstream line 918
vbroadcastsd zmm30 {k4} {z}, qword ptr [rcx]
; audit id 496, upstream line 922
vbroadcastsd zmm30, qword ptr [rax + 8*r14 + 291]
; audit id 497, upstream line 926
vbroadcastsd zmm30, qword ptr [rdx + 1016]
; audit id 498, upstream line 930
vbroadcastsd zmm30, qword ptr [rdx + 1024]
; audit id 499, upstream line 934
vbroadcastsd zmm30, qword ptr [rdx - 1024]
; audit id 500, upstream line 938
vbroadcastsd zmm30, qword ptr [rdx - 1032]
; audit id 501, upstream line 942
vbroadcastsd zmm21, xmm22
; audit id 502, upstream line 946
vbroadcastsd zmm21 {k7}, xmm22
; audit id 503, upstream line 950
vbroadcastsd zmm21 {k7} {z}, xmm22
; audit id 504, upstream line 954
vbroadcastss zmm3, dword ptr [rcx]
; audit id 505, upstream line 958
vbroadcastss zmm3 {k4}, dword ptr [rcx]
; audit id 506, upstream line 962
vbroadcastss zmm3 {k4} {z}, dword ptr [rcx]
; audit id 507, upstream line 966
vbroadcastss zmm3, dword ptr [rax + 8*r14 + 291]
; audit id 508, upstream line 970
vbroadcastss zmm3, dword ptr [rdx + 508]
; audit id 509, upstream line 974
vbroadcastss zmm3, dword ptr [rdx + 512]
; audit id 510, upstream line 978
vbroadcastss zmm3, dword ptr [rdx - 512]
; audit id 511, upstream line 982
vbroadcastss zmm3, dword ptr [rdx - 516]
; audit id 512, upstream line 986
vbroadcastss zmm18, xmm18
; audit id 513, upstream line 990
vbroadcastss zmm18 {k2}, xmm18
; audit id 514, upstream line 994
vbroadcastss zmm18 {k2} {z}, xmm18
; audit id 515, upstream line 998
vcmppd k2, zmm12, zmm26, 171
; audit id 516, upstream line 1002
vcmppd k2 {k3}, zmm12, zmm26, 171
; audit id 517, upstream line 1006
vcmppd k2, zmm12, zmm26, {sae}, 171
; audit id 518, upstream line 1010
vcmppd k2, zmm12, zmm26, 123
; audit id 519, upstream line 1014
vcmppd k2, zmm12, zmm26, {sae}, 123
; audit id 520, upstream line 1018
vcmppd k2, zmm12, zmmword ptr [rcx], 123
; audit id 521, upstream line 1022
vcmppd k2, zmm12, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 522, upstream line 1026
vcmppd k2, zmm12, qword ptr [rcx]{1to8}, 123
; audit id 523, upstream line 1030
vcmppd k2, zmm12, zmmword ptr [rdx + 8128], 123
; audit id 524, upstream line 1034
vcmppd k2, zmm12, zmmword ptr [rdx + 8192], 123
; audit id 525, upstream line 1038
vcmppd k2, zmm12, zmmword ptr [rdx - 8192], 123
; audit id 526, upstream line 1042
vcmppd k2, zmm12, zmmword ptr [rdx - 8256], 123
; audit id 527, upstream line 1046
vcmppd k2, zmm12, qword ptr [rdx + 1016]{1to8}, 123
; audit id 528, upstream line 1050
vcmppd k2, zmm12, qword ptr [rdx + 1024]{1to8}, 123
; audit id 529, upstream line 1054
vcmppd k2, zmm12, qword ptr [rdx - 1024]{1to8}, 123
; audit id 530, upstream line 1058
vcmppd k2, zmm12, qword ptr [rdx - 1032]{1to8}, 123
; audit id 531, upstream line 1062
vcmpps k2, zmm17, zmm22, 171
; audit id 532, upstream line 1066
vcmpps k2 {k3}, zmm17, zmm22, 171
; audit id 533, upstream line 1070
vcmpps k2, zmm17, zmm22, {sae}, 171
; audit id 534, upstream line 1074
vcmpps k2, zmm17, zmm22, 123
; audit id 535, upstream line 1078
vcmpps k2, zmm17, zmm22, {sae}, 123
; audit id 536, upstream line 1082
vcmpps k2, zmm17, zmmword ptr [rcx], 123
; audit id 537, upstream line 1086
vcmpps k2, zmm17, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 538, upstream line 1090
vcmpps k2, zmm17, dword ptr [rcx]{1to16}, 123
; audit id 539, upstream line 1094
vcmpps k2, zmm17, zmmword ptr [rdx + 8128], 123
; audit id 540, upstream line 1098
vcmpps k2, zmm17, zmmword ptr [rdx + 8192], 123
; audit id 541, upstream line 1102
vcmpps k2, zmm17, zmmword ptr [rdx - 8192], 123
; audit id 542, upstream line 1106
vcmpps k2, zmm17, zmmword ptr [rdx - 8256], 123
; audit id 543, upstream line 1110
vcmpps k2, zmm17, dword ptr [rdx + 508]{1to16}, 123
; audit id 544, upstream line 1114
vcmpps k2, zmm17, dword ptr [rdx + 512]{1to16}, 123
; audit id 545, upstream line 1118
vcmpps k2, zmm17, dword ptr [rdx - 512]{1to16}, 123
; audit id 546, upstream line 1122
vcmpps k2, zmm17, dword ptr [rdx - 516]{1to16}, 123
; audit id 547, upstream line 1126
vcmpsd k5, xmm19, xmm4, 171
; audit id 548, upstream line 1130
vcmpsd k5 {k1}, xmm19, xmm4, 171
; audit id 549, upstream line 1134
vcmpsd k5, xmm19, xmm4, {sae}, 171
; audit id 550, upstream line 1138
vcmpsd k5, xmm19, xmm4, 123
; audit id 551, upstream line 1142
vcmpsd k5, xmm19, xmm4, {sae}, 123
; audit id 552, upstream line 1146
vcmpsd k5, xmm19, qword ptr [rcx], 123
; audit id 553, upstream line 1150
vcmpsd k5, xmm19, qword ptr [rax + 8*r14 + 291], 123
; audit id 554, upstream line 1154
vcmpsd k5, xmm19, qword ptr [rdx + 1016], 123
; audit id 555, upstream line 1158
vcmpsd k5, xmm19, qword ptr [rdx + 1024], 123
; audit id 556, upstream line 1162
vcmpsd k5, xmm19, qword ptr [rdx - 1024], 123
; audit id 557, upstream line 1166
vcmpsd k5, xmm19, qword ptr [rdx - 1032], 123
; audit id 558, upstream line 1170
vcmpss k4, xmm15, xmm12, 171
; audit id 559, upstream line 1174
vcmpss k4 {k5}, xmm15, xmm12, 171
; audit id 560, upstream line 1178
vcmpss k4, xmm15, xmm12, {sae}, 171
; audit id 561, upstream line 1182
vcmpss k4, xmm15, xmm12, 123
; audit id 562, upstream line 1186
vcmpss k4, xmm15, xmm12, {sae}, 123
; audit id 563, upstream line 1190
vcmpss k4, xmm15, dword ptr [rcx], 123
; audit id 564, upstream line 1194
vcmpss k4, xmm15, dword ptr [rax + 8*r14 + 291], 123
; audit id 565, upstream line 1198
vcmpss k4, xmm15, dword ptr [rdx + 508], 123
; audit id 566, upstream line 1202
vcmpss k4, xmm15, dword ptr [rdx + 512], 123
; audit id 567, upstream line 1206
vcmpss k4, xmm15, dword ptr [rdx - 512], 123
; audit id 568, upstream line 1210
vcmpss k4, xmm15, dword ptr [rdx - 516], 123
; audit id 569, upstream line 1214
vcomisd xmm23, xmm21
; audit id 570, upstream line 1218
vcomisd xmm23, xmm21, {sae}
; audit id 571, upstream line 1222
vcomisd xmm23, qword ptr [rcx]
; audit id 572, upstream line 1226
vcomisd xmm23, qword ptr [rax + 8*r14 + 291]
; audit id 573, upstream line 1230
vcomisd xmm23, qword ptr [rdx + 1016]
; audit id 574, upstream line 1234
vcomisd xmm23, qword ptr [rdx + 1024]
; audit id 575, upstream line 1238
vcomisd xmm23, qword ptr [rdx - 1024]
; audit id 576, upstream line 1242
vcomisd xmm23, qword ptr [rdx - 1032]
; audit id 577, upstream line 1246
vcomiss xmm14, xmm28
; audit id 578, upstream line 1250
vcomiss xmm14, xmm28, {sae}
; audit id 579, upstream line 1254
vcomiss xmm14, dword ptr [rcx]
; audit id 580, upstream line 1258
vcomiss xmm14, dword ptr [rax + 8*r14 + 291]
; audit id 581, upstream line 1262
vcomiss xmm14, dword ptr [rdx + 508]
; audit id 582, upstream line 1266
vcomiss xmm14, dword ptr [rdx + 512]
; audit id 583, upstream line 1270
vcomiss xmm14, dword ptr [rdx - 512]
; audit id 584, upstream line 1274
vcomiss xmm14, dword ptr [rdx - 516]
; audit id 585, upstream line 1278
vcompresspd zmmword ptr [rcx], zmm9
; audit id 586, upstream line 1282
vcompresspd zmmword ptr [rcx] {k4}, zmm9
; audit id 587, upstream line 1286
vcompresspd zmmword ptr [rax + 8*r14 + 291], zmm9
; audit id 588, upstream line 1290
vcompresspd zmmword ptr [rdx + 1016], zmm9
; audit id 589, upstream line 1294
vcompresspd zmmword ptr [rdx + 1024], zmm9
; audit id 590, upstream line 1298
vcompresspd zmmword ptr [rdx - 1024], zmm9
; audit id 591, upstream line 1302
vcompresspd zmmword ptr [rdx - 1032], zmm9
; audit id 592, upstream line 1306
vcompresspd zmm8, zmm4
; audit id 593, upstream line 1310
vcompresspd zmm8 {k6}, zmm4
; audit id 594, upstream line 1314
vcompresspd zmm8 {k6} {z}, zmm4
; audit id 595, upstream line 1318
vcompressps zmmword ptr [rcx], zmm10
; audit id 596, upstream line 1322
vcompressps zmmword ptr [rcx] {k7}, zmm10
; audit id 597, upstream line 1326
vcompressps zmmword ptr [rax + 8*r14 + 291], zmm10
; audit id 598, upstream line 1330
vcompressps zmmword ptr [rdx + 508], zmm10
; audit id 599, upstream line 1334
vcompressps zmmword ptr [rdx + 512], zmm10
; audit id 600, upstream line 1338
vcompressps zmmword ptr [rdx - 512], zmm10
; audit id 601, upstream line 1342
vcompressps zmmword ptr [rdx - 516], zmm10
; audit id 602, upstream line 1346
vcompressps zmm4, zmm14
; audit id 603, upstream line 1350
vcompressps zmm4 {k2}, zmm14
; audit id 604, upstream line 1354
vcompressps zmm4 {k2} {z}, zmm14
; audit id 605, upstream line 1358
vcvtdq2pd zmm22, ymm24
; audit id 606, upstream line 1362
vcvtdq2pd zmm22 {k4}, ymm24
; audit id 607, upstream line 1366
vcvtdq2pd zmm22 {k4} {z}, ymm24
; audit id 608, upstream line 1370
vcvtdq2pd zmm22, ymmword ptr [rcx]
; audit id 609, upstream line 1374
vcvtdq2pd zmm22, ymmword ptr [rax + 8*r14 + 291]
; audit id 610, upstream line 1378
vcvtdq2pd zmm22, dword ptr [rcx]{1to8}
; audit id 611, upstream line 1382
vcvtdq2pd zmm22, ymmword ptr [rdx + 4064]
; audit id 612, upstream line 1386
vcvtdq2pd zmm22, ymmword ptr [rdx + 4096]
; audit id 613, upstream line 1390
vcvtdq2pd zmm22, ymmword ptr [rdx - 4096]
; audit id 614, upstream line 1394
vcvtdq2pd zmm22, ymmword ptr [rdx - 4128]
; audit id 615, upstream line 1398
vcvtdq2pd zmm22, dword ptr [rdx + 508]{1to8}
; audit id 616, upstream line 1402
vcvtdq2pd zmm22, dword ptr [rdx + 512]{1to8}
; audit id 617, upstream line 1406
vcvtdq2pd zmm22, dword ptr [rdx - 512]{1to8}
; audit id 618, upstream line 1410
vcvtdq2pd zmm22, dword ptr [rdx - 516]{1to8}
; audit id 619, upstream line 1414
vcvtdq2ps zmm7, zmm25
; audit id 620, upstream line 1418
vcvtdq2ps zmm7 {k5}, zmm25
; audit id 621, upstream line 1422
vcvtdq2ps zmm7 {k5} {z}, zmm25
; audit id 622, upstream line 1426
vcvtdq2ps zmm7, zmm25, {rn-sae}
; audit id 623, upstream line 1430
vcvtdq2ps zmm7, zmm25, {ru-sae}
; audit id 624, upstream line 1434
vcvtdq2ps zmm7, zmm25, {rd-sae}
; audit id 625, upstream line 1438
vcvtdq2ps zmm7, zmm25, {rz-sae}
; audit id 626, upstream line 1442
vcvtdq2ps zmm7, zmmword ptr [rcx]
; audit id 627, upstream line 1446
vcvtdq2ps zmm7, zmmword ptr [rax + 8*r14 + 291]
; audit id 628, upstream line 1450
vcvtdq2ps zmm7, dword ptr [rcx]{1to16}
; audit id 629, upstream line 1454
vcvtdq2ps zmm7, zmmword ptr [rdx + 8128]
; audit id 630, upstream line 1458
vcvtdq2ps zmm7, zmmword ptr [rdx + 8192]
; audit id 631, upstream line 1462
vcvtdq2ps zmm7, zmmword ptr [rdx - 8192]
; audit id 632, upstream line 1466
vcvtdq2ps zmm7, zmmword ptr [rdx - 8256]
; audit id 633, upstream line 1470
vcvtdq2ps zmm7, dword ptr [rdx + 508]{1to16}
; audit id 634, upstream line 1474
vcvtdq2ps zmm7, dword ptr [rdx + 512]{1to16}
; audit id 635, upstream line 1478
vcvtdq2ps zmm7, dword ptr [rdx - 512]{1to16}
; audit id 636, upstream line 1482
vcvtdq2ps zmm7, dword ptr [rdx - 516]{1to16}
; audit id 637, upstream line 1486
vcvtpd2dq ymm24, zmm15
; audit id 638, upstream line 1490
vcvtpd2dq ymm24 {k3}, zmm15
; audit id 639, upstream line 1494
vcvtpd2dq ymm24 {k3} {z}, zmm15
; audit id 640, upstream line 1498
vcvtpd2dq ymm24, zmm15, {rn-sae}
; audit id 641, upstream line 1502
vcvtpd2dq ymm24, zmm15, {ru-sae}
; audit id 642, upstream line 1506
vcvtpd2dq ymm24, zmm15, {rd-sae}
; audit id 643, upstream line 1510
vcvtpd2dq ymm24, zmm15, {rz-sae}
; audit id 644, upstream line 1514
vcvtpd2dq ymm24, zmmword ptr [rcx]
; audit id 645, upstream line 1518
vcvtpd2dq ymm24, zmmword ptr [rax + 8*r14 + 291]
; audit id 646, upstream line 1522
vcvtpd2dq ymm24, qword ptr [rcx]{1to8}
; audit id 647, upstream line 1526
vcvtpd2dq ymm24, zmmword ptr [rdx + 8128]
; audit id 648, upstream line 1530
vcvtpd2dq ymm24, zmmword ptr [rdx + 8192]
; audit id 649, upstream line 1534
vcvtpd2dq ymm24, zmmword ptr [rdx - 8192]
; audit id 650, upstream line 1538
vcvtpd2dq ymm24, zmmword ptr [rdx - 8256]
; audit id 651, upstream line 1542
vcvtpd2dq ymm24, qword ptr [rdx + 1016]{1to8}
; audit id 652, upstream line 1546
vcvtpd2dq ymm24, qword ptr [rdx + 1024]{1to8}
; audit id 653, upstream line 1550
vcvtpd2dq ymm24, qword ptr [rdx - 1024]{1to8}
; audit id 654, upstream line 1554
vcvtpd2dq ymm24, qword ptr [rdx - 1032]{1to8}
; audit id 655, upstream line 1558
vcvtpd2ps ymm5, zmm23
; audit id 656, upstream line 1562
vcvtpd2ps ymm5 {k5}, zmm23
; audit id 657, upstream line 1566
vcvtpd2ps ymm5 {k5} {z}, zmm23
; audit id 658, upstream line 1570
vcvtpd2ps ymm5, zmm23, {rn-sae}
; audit id 659, upstream line 1574
vcvtpd2ps ymm5, zmm23, {ru-sae}
; audit id 660, upstream line 1578
vcvtpd2ps ymm5, zmm23, {rd-sae}
; audit id 661, upstream line 1582
vcvtpd2ps ymm5, zmm23, {rz-sae}
; audit id 662, upstream line 1586
vcvtpd2ps ymm5, zmmword ptr [rcx]
; audit id 663, upstream line 1590
vcvtpd2ps ymm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 664, upstream line 1594
vcvtpd2ps ymm5, qword ptr [rcx]{1to8}
; audit id 665, upstream line 1598
vcvtpd2ps ymm5, zmmword ptr [rdx + 8128]
; audit id 666, upstream line 1602
vcvtpd2ps ymm5, zmmword ptr [rdx + 8192]
; audit id 667, upstream line 1606
vcvtpd2ps ymm5, zmmword ptr [rdx - 8192]
; audit id 668, upstream line 1610
vcvtpd2ps ymm5, zmmword ptr [rdx - 8256]
; audit id 669, upstream line 1614
vcvtpd2ps ymm5, qword ptr [rdx + 1016]{1to8}
; audit id 670, upstream line 1618
vcvtpd2ps ymm5, qword ptr [rdx + 1024]{1to8}
; audit id 671, upstream line 1622
vcvtpd2ps ymm5, qword ptr [rdx - 1024]{1to8}
; audit id 672, upstream line 1626
vcvtpd2ps ymm5, qword ptr [rdx - 1032]{1to8}
; audit id 673, upstream line 1630
vcvtpd2udq ymm15, zmm19
; audit id 674, upstream line 1634
vcvtpd2udq ymm15 {k7}, zmm19
; audit id 675, upstream line 1638
vcvtpd2udq ymm15 {k7} {z}, zmm19
; audit id 676, upstream line 1642
vcvtpd2udq ymm15, zmm19, {rn-sae}
; audit id 677, upstream line 1646
vcvtpd2udq ymm15, zmm19, {ru-sae}
; audit id 678, upstream line 1650
vcvtpd2udq ymm15, zmm19, {rd-sae}
; audit id 679, upstream line 1654
vcvtpd2udq ymm15, zmm19, {rz-sae}
; audit id 680, upstream line 1658
vcvtpd2udq ymm15, zmmword ptr [rcx]
; audit id 681, upstream line 1662
vcvtpd2udq ymm15, zmmword ptr [rax + 8*r14 + 291]
; audit id 682, upstream line 1666
vcvtpd2udq ymm15, qword ptr [rcx]{1to8}
; audit id 683, upstream line 1670
vcvtpd2udq ymm15, zmmword ptr [rdx + 8128]
; audit id 684, upstream line 1674
vcvtpd2udq ymm15, zmmword ptr [rdx + 8192]
; audit id 685, upstream line 1678
vcvtpd2udq ymm15, zmmword ptr [rdx - 8192]
; audit id 686, upstream line 1682
vcvtpd2udq ymm15, zmmword ptr [rdx - 8256]
; audit id 687, upstream line 1686
vcvtpd2udq ymm15, qword ptr [rdx + 1016]{1to8}
; audit id 688, upstream line 1690
vcvtpd2udq ymm15, qword ptr [rdx + 1024]{1to8}
; audit id 689, upstream line 1694
vcvtpd2udq ymm15, qword ptr [rdx - 1024]{1to8}
; audit id 690, upstream line 1698
vcvtpd2udq ymm15, qword ptr [rdx - 1032]{1to8}
; audit id 691, upstream line 1702
vcvtph2ps zmm13, ymm27
; audit id 692, upstream line 1706
vcvtph2ps zmm13 {k3}, ymm27
; audit id 693, upstream line 1710
vcvtph2ps zmm13 {k3} {z}, ymm27
; audit id 694, upstream line 1714
vcvtph2ps zmm13, ymm27, {sae}
; audit id 695, upstream line 1718
vcvtph2ps zmm13, ymmword ptr [rcx]
; audit id 696, upstream line 1722
vcvtph2ps zmm13, ymmword ptr [rax + 8*r14 + 291]
; audit id 697, upstream line 1726
vcvtph2ps zmm13, ymmword ptr [rdx + 4064]
; audit id 698, upstream line 1730
vcvtph2ps zmm13, ymmword ptr [rdx + 4096]
; audit id 699, upstream line 1734
vcvtph2ps zmm13, ymmword ptr [rdx - 4096]
; audit id 700, upstream line 1738
vcvtph2ps zmm13, ymmword ptr [rdx - 4128]
; audit id 701, upstream line 1742
vcvtps2dq zmm12, zmm24
; audit id 702, upstream line 1746
vcvtps2dq zmm12 {k4}, zmm24
; audit id 703, upstream line 1750
vcvtps2dq zmm12 {k4} {z}, zmm24
; audit id 704, upstream line 1754
vcvtps2dq zmm12, zmm24, {rn-sae}
; audit id 705, upstream line 1758
vcvtps2dq zmm12, zmm24, {ru-sae}
; audit id 706, upstream line 1762
vcvtps2dq zmm12, zmm24, {rd-sae}
; audit id 707, upstream line 1766
vcvtps2dq zmm12, zmm24, {rz-sae}
; audit id 708, upstream line 1770
vcvtps2dq zmm12, zmmword ptr [rcx]
; audit id 709, upstream line 1774
vcvtps2dq zmm12, zmmword ptr [rax + 8*r14 + 291]
; audit id 710, upstream line 1778
vcvtps2dq zmm12, dword ptr [rcx]{1to16}
; audit id 711, upstream line 1782
vcvtps2dq zmm12, zmmword ptr [rdx + 8128]
; audit id 712, upstream line 1786
vcvtps2dq zmm12, zmmword ptr [rdx + 8192]
; audit id 713, upstream line 1790
vcvtps2dq zmm12, zmmword ptr [rdx - 8192]
; audit id 714, upstream line 1794
vcvtps2dq zmm12, zmmword ptr [rdx - 8256]
; audit id 715, upstream line 1798
vcvtps2dq zmm12, dword ptr [rdx + 508]{1to16}
; audit id 716, upstream line 1802
vcvtps2dq zmm12, dword ptr [rdx + 512]{1to16}
; audit id 717, upstream line 1806
vcvtps2dq zmm12, dword ptr [rdx - 512]{1to16}
; audit id 718, upstream line 1810
vcvtps2dq zmm12, dword ptr [rdx - 516]{1to16}
; audit id 719, upstream line 1814
vcvtps2pd zmm13, ymm6
; audit id 720, upstream line 1818
vcvtps2pd zmm13 {k3}, ymm6
; audit id 721, upstream line 1822
vcvtps2pd zmm13 {k3} {z}, ymm6
; audit id 722, upstream line 1826
vcvtps2pd zmm13, ymm6, {sae}
; audit id 723, upstream line 1830
vcvtps2pd zmm13, ymmword ptr [rcx]
; audit id 724, upstream line 1834
vcvtps2pd zmm13, ymmword ptr [rax + 8*r14 + 291]
; audit id 725, upstream line 1838
vcvtps2pd zmm13, dword ptr [rcx]{1to8}
; audit id 726, upstream line 1842
vcvtps2pd zmm13, ymmword ptr [rdx + 4064]
; audit id 727, upstream line 1846
vcvtps2pd zmm13, ymmword ptr [rdx + 4096]
; audit id 728, upstream line 1850
vcvtps2pd zmm13, ymmword ptr [rdx - 4096]
; audit id 729, upstream line 1854
vcvtps2pd zmm13, ymmword ptr [rdx - 4128]
; audit id 730, upstream line 1858
vcvtps2pd zmm13, dword ptr [rdx + 508]{1to8}
; audit id 731, upstream line 1862
vcvtps2pd zmm13, dword ptr [rdx + 512]{1to8}
; audit id 732, upstream line 1866
vcvtps2pd zmm13, dword ptr [rdx - 512]{1to8}
; audit id 733, upstream line 1870
vcvtps2pd zmm13, dword ptr [rdx - 516]{1to8}
; audit id 734, upstream line 1874
vcvtps2ph ymm11, zmm14, 171
; audit id 735, upstream line 1878
vcvtps2ph ymm11 {k6}, zmm14, 171
; audit id 736, upstream line 1882
vcvtps2ph ymm11 {k6} {z}, zmm14, 171
; audit id 737, upstream line 1886
vcvtps2ph ymm11, zmm14, {sae}, 171
; audit id 738, upstream line 1890
vcvtps2ph ymm11, zmm14, 123
; audit id 739, upstream line 1894
vcvtps2ph ymm11, zmm14, {sae}, 123
; audit id 740, upstream line 1898
vcvtps2udq zmm12, zmm26
; audit id 741, upstream line 1902
vcvtps2udq zmm12 {k4}, zmm26
; audit id 742, upstream line 1906
vcvtps2udq zmm12 {k4} {z}, zmm26
; audit id 743, upstream line 1910
vcvtps2udq zmm12, zmm26, {rn-sae}
; audit id 744, upstream line 1914
vcvtps2udq zmm12, zmm26, {ru-sae}
; audit id 745, upstream line 1918
vcvtps2udq zmm12, zmm26, {rd-sae}
; audit id 746, upstream line 1922
vcvtps2udq zmm12, zmm26, {rz-sae}
; audit id 747, upstream line 1926
vcvtps2udq zmm12, zmmword ptr [rcx]
; audit id 748, upstream line 1930
vcvtps2udq zmm12, zmmword ptr [rax + 8*r14 + 291]
; audit id 749, upstream line 1934
vcvtps2udq zmm12, dword ptr [rcx]{1to16}
; audit id 750, upstream line 1938
vcvtps2udq zmm12, zmmword ptr [rdx + 8128]
; audit id 751, upstream line 1942
vcvtps2udq zmm12, zmmword ptr [rdx + 8192]
; audit id 752, upstream line 1946
vcvtps2udq zmm12, zmmword ptr [rdx - 8192]
; audit id 753, upstream line 1950
vcvtps2udq zmm12, zmmword ptr [rdx - 8256]
; audit id 754, upstream line 1954
vcvtps2udq zmm12, dword ptr [rdx + 508]{1to16}
; audit id 755, upstream line 1958
vcvtps2udq zmm12, dword ptr [rdx + 512]{1to16}
; audit id 756, upstream line 1962
vcvtps2udq zmm12, dword ptr [rdx - 512]{1to16}
; audit id 757, upstream line 1966
vcvtps2udq zmm12, dword ptr [rdx - 516]{1to16}
; audit id 758, upstream line 1970
vcvtsd2si eax, xmm7, {rn-sae}
; audit id 759, upstream line 1974
vcvtsd2si eax, xmm7, {ru-sae}
; audit id 760, upstream line 1978
vcvtsd2si eax, xmm7, {rd-sae}
; audit id 761, upstream line 1982
vcvtsd2si eax, xmm7, {rz-sae}
; audit id 762, upstream line 1986
vcvtsd2si ebp, xmm7, {rn-sae}
; audit id 763, upstream line 1990
vcvtsd2si ebp, xmm7, {ru-sae}
; audit id 764, upstream line 1994
vcvtsd2si ebp, xmm7, {rd-sae}
; audit id 765, upstream line 1998
vcvtsd2si ebp, xmm7, {rz-sae}
; audit id 766, upstream line 2002
vcvtsd2si r13d, xmm7, {rn-sae}
; audit id 767, upstream line 2006
vcvtsd2si r13d, xmm7, {ru-sae}
; audit id 768, upstream line 2010
vcvtsd2si r13d, xmm7, {rd-sae}
; audit id 769, upstream line 2014
vcvtsd2si r13d, xmm7, {rz-sae}
; audit id 770, upstream line 2018
vcvtsd2si rax, xmm10, {rn-sae}
; audit id 771, upstream line 2022
vcvtsd2si rax, xmm10, {ru-sae}
; audit id 772, upstream line 2026
vcvtsd2si rax, xmm10, {rd-sae}
; audit id 773, upstream line 2030
vcvtsd2si rax, xmm10, {rz-sae}
; audit id 774, upstream line 2034
vcvtsd2si r8, xmm10, {rn-sae}
; audit id 775, upstream line 2038
vcvtsd2si r8, xmm10, {ru-sae}
; audit id 776, upstream line 2042
vcvtsd2si r8, xmm10, {rd-sae}
; audit id 777, upstream line 2046
vcvtsd2si r8, xmm10, {rz-sae}
; audit id 778, upstream line 2050
vcvtsd2ss xmm17, xmm9, xmm12
; audit id 779, upstream line 2054
vcvtsd2ss xmm17 {k6}, xmm9, xmm12
; audit id 780, upstream line 2058
vcvtsd2ss xmm17 {k6} {z}, xmm9, xmm12
; audit id 781, upstream line 2062
vcvtsd2ss xmm17, xmm9, xmm12, {rn-sae}
; audit id 782, upstream line 2066
vcvtsd2ss xmm17, xmm9, xmm12, {ru-sae}
; audit id 783, upstream line 2070
vcvtsd2ss xmm17, xmm9, xmm12, {rd-sae}
; audit id 784, upstream line 2074
vcvtsd2ss xmm17, xmm9, xmm12, {rz-sae}
; audit id 785, upstream line 2078
vcvtsd2ss xmm17, xmm9, qword ptr [rcx]
; audit id 786, upstream line 2082
vcvtsd2ss xmm17, xmm9, qword ptr [rax + 8*r14 + 291]
; audit id 787, upstream line 2086
vcvtsd2ss xmm17, xmm9, qword ptr [rdx + 1016]
; audit id 788, upstream line 2090
vcvtsd2ss xmm17, xmm9, qword ptr [rdx + 1024]
; audit id 789, upstream line 2094
vcvtsd2ss xmm17, xmm9, qword ptr [rdx - 1024]
; audit id 790, upstream line 2098
vcvtsd2ss xmm17, xmm9, qword ptr [rdx - 1032]
; audit id 791, upstream line 2102
vcvtsi2sd xmm7, xmm10, eax
; audit id 792, upstream line 2106
vcvtsi2sd xmm7, xmm10, ebp
; audit id 793, upstream line 2110
vcvtsi2sd xmm7, xmm10, r13d
; audit id 794, upstream line 2114
vcvtsi2sd xmm7, xmm10, dword ptr [rcx]
; audit id 795, upstream line 2118
vcvtsi2sd xmm7, xmm10, dword ptr [rax + 8*r14 + 291]
; audit id 796, upstream line 2122
vcvtsi2sd xmm7, xmm10, dword ptr [rdx + 508]
; audit id 797, upstream line 2126
vcvtsi2sd xmm7, xmm10, dword ptr [rdx + 512]
; audit id 798, upstream line 2130
vcvtsi2sd xmm7, xmm10, dword ptr [rdx - 512]
; audit id 799, upstream line 2134
vcvtsi2sd xmm7, xmm10, dword ptr [rdx - 516]
; audit id 800, upstream line 2138
vcvtsi2sd xmm29, xmm12, rax
; audit id 801, upstream line 2142
vcvtsi2sd xmm29, xmm12, {rn-sae}, rax
; audit id 802, upstream line 2146
vcvtsi2sd xmm29, xmm12, {ru-sae}, rax
; audit id 803, upstream line 2150
vcvtsi2sd xmm29, xmm12, {rd-sae}, rax
; audit id 804, upstream line 2154
vcvtsi2sd xmm29, xmm12, {rz-sae}, rax
; audit id 805, upstream line 2158
vcvtsi2sd xmm29, xmm12, r8
; audit id 806, upstream line 2162
vcvtsi2sd xmm29, xmm12, {rn-sae}, r8
; audit id 807, upstream line 2166
vcvtsi2sd xmm29, xmm12, {ru-sae}, r8
; audit id 808, upstream line 2170
vcvtsi2sd xmm29, xmm12, {rd-sae}, r8
; audit id 809, upstream line 2174
vcvtsi2sd xmm29, xmm12, {rz-sae}, r8
; audit id 810, upstream line 2178
vcvtsi2sd xmm29, xmm12, qword ptr [rcx]
; audit id 811, upstream line 2182
vcvtsi2sd xmm29, xmm12, qword ptr [rax + 8*r14 + 291]
; audit id 812, upstream line 2186
vcvtsi2sd xmm29, xmm12, qword ptr [rdx + 1016]
; audit id 813, upstream line 2190
vcvtsi2sd xmm29, xmm12, qword ptr [rdx + 1024]
; audit id 814, upstream line 2194
vcvtsi2sd xmm29, xmm12, qword ptr [rdx - 1024]
; audit id 815, upstream line 2198
vcvtsi2sd xmm29, xmm12, qword ptr [rdx - 1032]
; audit id 816, upstream line 2202
vcvtsi2ss xmm15, xmm10, eax
; audit id 817, upstream line 2206
vcvtsi2ss xmm15, xmm10, {rn-sae}, eax
; audit id 818, upstream line 2210
vcvtsi2ss xmm15, xmm10, {ru-sae}, eax
; audit id 819, upstream line 2214
vcvtsi2ss xmm15, xmm10, {rd-sae}, eax
; audit id 820, upstream line 2218
vcvtsi2ss xmm15, xmm10, {rz-sae}, eax
; audit id 821, upstream line 2222
vcvtsi2ss xmm15, xmm10, ebp
; audit id 822, upstream line 2226
vcvtsi2ss xmm15, xmm10, {rn-sae}, ebp
; audit id 823, upstream line 2230
vcvtsi2ss xmm15, xmm10, {ru-sae}, ebp
; audit id 824, upstream line 2234
vcvtsi2ss xmm15, xmm10, {rd-sae}, ebp
; audit id 825, upstream line 2238
vcvtsi2ss xmm15, xmm10, {rz-sae}, ebp
; audit id 826, upstream line 2242
vcvtsi2ss xmm15, xmm10, r13d
; audit id 827, upstream line 2246
vcvtsi2ss xmm15, xmm10, {rn-sae}, r13d
; audit id 828, upstream line 2250
vcvtsi2ss xmm15, xmm10, {ru-sae}, r13d
; audit id 829, upstream line 2254
vcvtsi2ss xmm15, xmm10, {rd-sae}, r13d
; audit id 830, upstream line 2258
vcvtsi2ss xmm15, xmm10, {rz-sae}, r13d
; audit id 831, upstream line 2262
vcvtsi2ss xmm15, xmm10, dword ptr [rcx]
; audit id 832, upstream line 2266
vcvtsi2ss xmm15, xmm10, dword ptr [rax + 8*r14 + 291]
; audit id 833, upstream line 2270
vcvtsi2ss xmm15, xmm10, dword ptr [rdx + 508]
; audit id 834, upstream line 2274
vcvtsi2ss xmm15, xmm10, dword ptr [rdx + 512]
; audit id 835, upstream line 2278
vcvtsi2ss xmm15, xmm10, dword ptr [rdx - 512]
; audit id 836, upstream line 2282
vcvtsi2ss xmm15, xmm10, dword ptr [rdx - 516]
; audit id 837, upstream line 2286
vcvtsi2ss xmm16, xmm10, rax
; audit id 838, upstream line 2290
vcvtsi2ss xmm16, xmm10, {rn-sae}, rax
; audit id 839, upstream line 2294
vcvtsi2ss xmm16, xmm10, {ru-sae}, rax
; audit id 840, upstream line 2298
vcvtsi2ss xmm16, xmm10, {rd-sae}, rax
; audit id 841, upstream line 2302
vcvtsi2ss xmm16, xmm10, {rz-sae}, rax
; audit id 842, upstream line 2306
vcvtsi2ss xmm16, xmm10, r8
; audit id 843, upstream line 2310
vcvtsi2ss xmm16, xmm10, {rn-sae}, r8
; audit id 844, upstream line 2314
vcvtsi2ss xmm16, xmm10, {ru-sae}, r8
; audit id 845, upstream line 2318
vcvtsi2ss xmm16, xmm10, {rd-sae}, r8
; audit id 846, upstream line 2322
vcvtsi2ss xmm16, xmm10, {rz-sae}, r8
; audit id 847, upstream line 2326
vcvtsi2ss xmm16, xmm10, qword ptr [rcx]
; audit id 848, upstream line 2330
vcvtsi2ss xmm16, xmm10, qword ptr [rax + 8*r14 + 291]
; audit id 849, upstream line 2334
vcvtsi2ss xmm16, xmm10, qword ptr [rdx + 1016]
; audit id 850, upstream line 2338
vcvtsi2ss xmm16, xmm10, qword ptr [rdx + 1024]
; audit id 851, upstream line 2342
vcvtsi2ss xmm16, xmm10, qword ptr [rdx - 1024]
; audit id 852, upstream line 2346
vcvtsi2ss xmm16, xmm10, qword ptr [rdx - 1032]
; audit id 853, upstream line 2350
vcvtss2sd xmm28, xmm6, xmm6
; audit id 854, upstream line 2354
vcvtss2sd xmm28 {k3}, xmm6, xmm6
; audit id 855, upstream line 2358
vcvtss2sd xmm28 {k3} {z}, xmm6, xmm6
; audit id 856, upstream line 2362
vcvtss2sd xmm28, xmm6, xmm6, {sae}
; audit id 857, upstream line 2366
vcvtss2sd xmm28, xmm6, dword ptr [rcx]
; audit id 858, upstream line 2370
vcvtss2sd xmm28, xmm6, dword ptr [rax + 8*r14 + 291]
; audit id 859, upstream line 2374
vcvtss2sd xmm28, xmm6, dword ptr [rdx + 508]
; audit id 860, upstream line 2378
vcvtss2sd xmm28, xmm6, dword ptr [rdx + 512]
; audit id 861, upstream line 2382
vcvtss2sd xmm28, xmm6, dword ptr [rdx - 512]
; audit id 862, upstream line 2386
vcvtss2sd xmm28, xmm6, dword ptr [rdx - 516]
; audit id 863, upstream line 2390
vcvtss2si eax, xmm22, {rn-sae}
; audit id 864, upstream line 2394
vcvtss2si eax, xmm22, {ru-sae}
; audit id 865, upstream line 2398
vcvtss2si eax, xmm22, {rd-sae}
; audit id 866, upstream line 2402
vcvtss2si eax, xmm22, {rz-sae}
; audit id 867, upstream line 2406
vcvtss2si ebp, xmm22, {rn-sae}
; audit id 868, upstream line 2410
vcvtss2si ebp, xmm22, {ru-sae}
; audit id 869, upstream line 2414
vcvtss2si ebp, xmm22, {rd-sae}
; audit id 870, upstream line 2418
vcvtss2si ebp, xmm22, {rz-sae}
; audit id 871, upstream line 2422
vcvtss2si r13d, xmm22, {rn-sae}
; audit id 872, upstream line 2426
vcvtss2si r13d, xmm22, {ru-sae}
; audit id 873, upstream line 2430
vcvtss2si r13d, xmm22, {rd-sae}
; audit id 874, upstream line 2434
vcvtss2si r13d, xmm22, {rz-sae}
; audit id 875, upstream line 2438
vcvtss2si rax, xmm29, {rn-sae}
; audit id 876, upstream line 2442
vcvtss2si rax, xmm29, {ru-sae}
; audit id 877, upstream line 2446
vcvtss2si rax, xmm29, {rd-sae}
; audit id 878, upstream line 2450
vcvtss2si rax, xmm29, {rz-sae}
; audit id 879, upstream line 2454
vcvtss2si r8, xmm29, {rn-sae}
; audit id 880, upstream line 2458
vcvtss2si r8, xmm29, {ru-sae}
; audit id 881, upstream line 2462
vcvtss2si r8, xmm29, {rd-sae}
; audit id 882, upstream line 2466
vcvtss2si r8, xmm29, {rz-sae}
; audit id 883, upstream line 2470
vcvttpd2dq ymm27, zmm9
; audit id 884, upstream line 2474
vcvttpd2dq ymm27 {k5}, zmm9
; audit id 885, upstream line 2478
vcvttpd2dq ymm27 {k5} {z}, zmm9
; audit id 886, upstream line 2482
vcvttpd2dq ymm27, zmm9, {sae}
; audit id 887, upstream line 2486
vcvttpd2dq ymm27, zmmword ptr [rcx]
; audit id 888, upstream line 2490
vcvttpd2dq ymm27, zmmword ptr [rax + 8*r14 + 291]
; audit id 889, upstream line 2494
vcvttpd2dq ymm27, qword ptr [rcx]{1to8}
; audit id 890, upstream line 2498
vcvttpd2dq ymm27, zmmword ptr [rdx + 8128]
; audit id 891, upstream line 2502
vcvttpd2dq ymm27, zmmword ptr [rdx + 8192]
; audit id 892, upstream line 2506
vcvttpd2dq ymm27, zmmword ptr [rdx - 8192]
; audit id 893, upstream line 2510
vcvttpd2dq ymm27, zmmword ptr [rdx - 8256]
; audit id 894, upstream line 2514
vcvttpd2dq ymm27, qword ptr [rdx + 1016]{1to8}
; audit id 895, upstream line 2518
vcvttpd2dq ymm27, qword ptr [rdx + 1024]{1to8}
; audit id 896, upstream line 2522
vcvttpd2dq ymm27, qword ptr [rdx - 1024]{1to8}
; audit id 897, upstream line 2526
vcvttpd2dq ymm27, qword ptr [rdx - 1032]{1to8}
; audit id 898, upstream line 2530
vcvttps2dq zmm14, zmm25
; audit id 899, upstream line 2534
vcvttps2dq zmm14 {k3}, zmm25
; audit id 900, upstream line 2538
vcvttps2dq zmm14 {k3} {z}, zmm25
; audit id 901, upstream line 2542
vcvttps2dq zmm14, zmm25, {sae}
; audit id 902, upstream line 2546
vcvttps2dq zmm14, zmmword ptr [rcx]
; audit id 903, upstream line 2550
vcvttps2dq zmm14, zmmword ptr [rax + 8*r14 + 291]
; audit id 904, upstream line 2554
vcvttps2dq zmm14, dword ptr [rcx]{1to16}
; audit id 905, upstream line 2558
vcvttps2dq zmm14, zmmword ptr [rdx + 8128]
; audit id 906, upstream line 2562
vcvttps2dq zmm14, zmmword ptr [rdx + 8192]
; audit id 907, upstream line 2566
vcvttps2dq zmm14, zmmword ptr [rdx - 8192]
; audit id 908, upstream line 2570
vcvttps2dq zmm14, zmmword ptr [rdx - 8256]
; audit id 909, upstream line 2574
vcvttps2dq zmm14, dword ptr [rdx + 508]{1to16}
; audit id 910, upstream line 2578
vcvttps2dq zmm14, dword ptr [rdx + 512]{1to16}
; audit id 911, upstream line 2582
vcvttps2dq zmm14, dword ptr [rdx - 512]{1to16}
; audit id 912, upstream line 2586
vcvttps2dq zmm14, dword ptr [rdx - 516]{1to16}
; audit id 913, upstream line 2590
vcvttsd2si eax, xmm3, {sae}
; audit id 914, upstream line 2594
vcvttsd2si ebp, xmm3, {sae}
; audit id 915, upstream line 2598
vcvttsd2si r13d, xmm3, {sae}
; audit id 916, upstream line 2602
vcvttsd2si rax, xmm1, {sae}
; audit id 917, upstream line 2606
vcvttsd2si r8, xmm1, {sae}
; audit id 918, upstream line 2610
vcvttss2si eax, xmm14, {sae}
; audit id 919, upstream line 2614
vcvttss2si ebp, xmm14, {sae}
; audit id 920, upstream line 2618
vcvttss2si r13d, xmm14, {sae}
; audit id 921, upstream line 2622
vcvttss2si rax, xmm21, {sae}
; audit id 922, upstream line 2626
vcvttss2si r8, xmm21, {sae}
; audit id 923, upstream line 2630
vcvtudq2pd zmm18, ymm14
; audit id 924, upstream line 2634
vcvtudq2pd zmm18 {k3}, ymm14
; audit id 925, upstream line 2638
vcvtudq2pd zmm18 {k3} {z}, ymm14
; audit id 926, upstream line 2642
vcvtudq2pd zmm18, ymmword ptr [rcx]
; audit id 927, upstream line 2646
vcvtudq2pd zmm18, ymmword ptr [rax + 8*r14 + 291]
; audit id 928, upstream line 2650
vcvtudq2pd zmm18, dword ptr [rcx]{1to8}
; audit id 929, upstream line 2654
vcvtudq2pd zmm18, ymmword ptr [rdx + 4064]
; audit id 930, upstream line 2658
vcvtudq2pd zmm18, ymmword ptr [rdx + 4096]
; audit id 931, upstream line 2662
vcvtudq2pd zmm18, ymmword ptr [rdx - 4096]
; audit id 932, upstream line 2666
vcvtudq2pd zmm18, ymmword ptr [rdx - 4128]
; audit id 933, upstream line 2670
vcvtudq2pd zmm18, dword ptr [rdx + 508]{1to8}
; audit id 934, upstream line 2674
vcvtudq2pd zmm18, dword ptr [rdx + 512]{1to8}
; audit id 935, upstream line 2678
vcvtudq2pd zmm18, dword ptr [rdx - 512]{1to8}
; audit id 936, upstream line 2682
vcvtudq2pd zmm18, dword ptr [rdx - 516]{1to8}
; audit id 937, upstream line 2686
vcvtudq2ps zmm18, zmm7
; audit id 938, upstream line 2690
vcvtudq2ps zmm18 {k2}, zmm7
; audit id 939, upstream line 2694
vcvtudq2ps zmm18 {k2} {z}, zmm7
; audit id 940, upstream line 2698
vcvtudq2ps zmm18, zmm7, {rn-sae}
; audit id 941, upstream line 2702
vcvtudq2ps zmm18, zmm7, {ru-sae}
; audit id 942, upstream line 2706
vcvtudq2ps zmm18, zmm7, {rd-sae}
; audit id 943, upstream line 2710
vcvtudq2ps zmm18, zmm7, {rz-sae}
; audit id 944, upstream line 2714
vcvtudq2ps zmm18, zmmword ptr [rcx]
; audit id 945, upstream line 2718
vcvtudq2ps zmm18, zmmword ptr [rax + 8*r14 + 291]
; audit id 946, upstream line 2722
vcvtudq2ps zmm18, dword ptr [rcx]{1to16}
; audit id 947, upstream line 2726
vcvtudq2ps zmm18, zmmword ptr [rdx + 8128]
; audit id 948, upstream line 2730
vcvtudq2ps zmm18, zmmword ptr [rdx + 8192]
; audit id 949, upstream line 2734
vcvtudq2ps zmm18, zmmword ptr [rdx - 8192]
; audit id 950, upstream line 2738
vcvtudq2ps zmm18, zmmword ptr [rdx - 8256]
; audit id 951, upstream line 2742
vcvtudq2ps zmm18, dword ptr [rdx + 508]{1to16}
; audit id 952, upstream line 2746
vcvtudq2ps zmm18, dword ptr [rdx + 512]{1to16}
; audit id 953, upstream line 2750
vcvtudq2ps zmm18, dword ptr [rdx - 512]{1to16}
; audit id 954, upstream line 2754
vcvtudq2ps zmm18, dword ptr [rdx - 516]{1to16}
; audit id 955, upstream line 2758
vdivpd zmm18, zmm6, zmm11
; audit id 956, upstream line 2762
vdivpd zmm18 {k4}, zmm6, zmm11
; audit id 957, upstream line 2766
vdivpd zmm18 {k4} {z}, zmm6, zmm11
; audit id 958, upstream line 2770
vdivpd zmm18, zmm6, zmm11, {rn-sae}
; audit id 959, upstream line 2774
vdivpd zmm18, zmm6, zmm11, {ru-sae}
; audit id 960, upstream line 2778
vdivpd zmm18, zmm6, zmm11, {rd-sae}
; audit id 961, upstream line 2782
vdivpd zmm18, zmm6, zmm11, {rz-sae}
; audit id 962, upstream line 2786
vdivpd zmm18, zmm6, zmmword ptr [rcx]
; audit id 963, upstream line 2790
vdivpd zmm18, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 964, upstream line 2794
vdivpd zmm18, zmm6, qword ptr [rcx]{1to8}
; audit id 965, upstream line 2798
vdivpd zmm18, zmm6, zmmword ptr [rdx + 8128]
; audit id 966, upstream line 2802
vdivpd zmm18, zmm6, zmmword ptr [rdx + 8192]
; audit id 967, upstream line 2806
vdivpd zmm18, zmm6, zmmword ptr [rdx - 8192]
; audit id 968, upstream line 2810
vdivpd zmm18, zmm6, zmmword ptr [rdx - 8256]
; audit id 969, upstream line 2814
vdivpd zmm18, zmm6, qword ptr [rdx + 1016]{1to8}
; audit id 970, upstream line 2818
vdivpd zmm18, zmm6, qword ptr [rdx + 1024]{1to8}
; audit id 971, upstream line 2822
vdivpd zmm18, zmm6, qword ptr [rdx - 1024]{1to8}
; audit id 972, upstream line 2826
vdivpd zmm18, zmm6, qword ptr [rdx - 1032]{1to8}
; audit id 973, upstream line 2830
vdivps zmm23, zmm23, zmm28
; audit id 974, upstream line 2834
vdivps zmm23 {k2}, zmm23, zmm28
; audit id 975, upstream line 2838
vdivps zmm23 {k2} {z}, zmm23, zmm28
; audit id 976, upstream line 2842
vdivps zmm23, zmm23, zmm28, {rn-sae}
; audit id 977, upstream line 2846
vdivps zmm23, zmm23, zmm28, {ru-sae}
; audit id 978, upstream line 2850
vdivps zmm23, zmm23, zmm28, {rd-sae}
; audit id 979, upstream line 2854
vdivps zmm23, zmm23, zmm28, {rz-sae}
; audit id 980, upstream line 2858
vdivps zmm23, zmm23, zmmword ptr [rcx]
; audit id 981, upstream line 2862
vdivps zmm23, zmm23, zmmword ptr [rax + 8*r14 + 291]
; audit id 982, upstream line 2866
vdivps zmm23, zmm23, dword ptr [rcx]{1to16}
; audit id 983, upstream line 2870
vdivps zmm23, zmm23, zmmword ptr [rdx + 8128]
; audit id 984, upstream line 2874
vdivps zmm23, zmm23, zmmword ptr [rdx + 8192]
; audit id 985, upstream line 2878
vdivps zmm23, zmm23, zmmword ptr [rdx - 8192]
; audit id 986, upstream line 2882
vdivps zmm23, zmm23, zmmword ptr [rdx - 8256]
; audit id 987, upstream line 2886
vdivps zmm23, zmm23, dword ptr [rdx + 508]{1to16}
; audit id 988, upstream line 2890
vdivps zmm23, zmm23, dword ptr [rdx + 512]{1to16}
; audit id 989, upstream line 2894
vdivps zmm23, zmm23, dword ptr [rdx - 512]{1to16}
; audit id 990, upstream line 2898
vdivps zmm23, zmm23, dword ptr [rdx - 516]{1to16}
; audit id 991, upstream line 2902
vdivsd xmm29, xmm13, xmm22
; audit id 992, upstream line 2906
vdivsd xmm29 {k3}, xmm13, xmm22
; audit id 993, upstream line 2910
vdivsd xmm29 {k3} {z}, xmm13, xmm22
; audit id 994, upstream line 2914
vdivsd xmm29, xmm13, xmm22, {rn-sae}
; audit id 995, upstream line 2918
vdivsd xmm29, xmm13, xmm22, {ru-sae}
; audit id 996, upstream line 2922
vdivsd xmm29, xmm13, xmm22, {rd-sae}
; audit id 997, upstream line 2926
vdivsd xmm29, xmm13, xmm22, {rz-sae}
; audit id 998, upstream line 2930
vdivsd xmm29, xmm13, qword ptr [rcx]
; audit id 999, upstream line 2934
vdivsd xmm29, xmm13, qword ptr [rax + 8*r14 + 291]
; audit id 1000, upstream line 2938
vdivsd xmm29, xmm13, qword ptr [rdx + 1016]
; audit id 1001, upstream line 2942
vdivsd xmm29, xmm13, qword ptr [rdx + 1024]
; audit id 1002, upstream line 2946
vdivsd xmm29, xmm13, qword ptr [rdx - 1024]
; audit id 1003, upstream line 2950
vdivsd xmm29, xmm13, qword ptr [rdx - 1032]
; audit id 1004, upstream line 2954
vdivss xmm21, xmm6, xmm17
; audit id 1005, upstream line 2958
vdivss xmm21 {k5}, xmm6, xmm17
; audit id 1006, upstream line 2962
vdivss xmm21 {k5} {z}, xmm6, xmm17
; audit id 1007, upstream line 2966
vdivss xmm21, xmm6, xmm17, {rn-sae}
; audit id 1008, upstream line 2970
vdivss xmm21, xmm6, xmm17, {ru-sae}
; audit id 1009, upstream line 2974
vdivss xmm21, xmm6, xmm17, {rd-sae}
; audit id 1010, upstream line 2978
vdivss xmm21, xmm6, xmm17, {rz-sae}
; audit id 1011, upstream line 2982
vdivss xmm21, xmm6, dword ptr [rcx]
; audit id 1012, upstream line 2986
vdivss xmm21, xmm6, dword ptr [rax + 8*r14 + 291]
; audit id 1013, upstream line 2990
vdivss xmm21, xmm6, dword ptr [rdx + 508]
; audit id 1014, upstream line 2994
vdivss xmm21, xmm6, dword ptr [rdx + 512]
; audit id 1015, upstream line 2998
vdivss xmm21, xmm6, dword ptr [rdx - 512]
; audit id 1016, upstream line 3002
vdivss xmm21, xmm6, dword ptr [rdx - 516]
; audit id 1017, upstream line 3006
vexpandpd zmm24, zmmword ptr [rcx]
; audit id 1018, upstream line 3010
vexpandpd zmm24 {k4}, zmmword ptr [rcx]
; audit id 1019, upstream line 3014
vexpandpd zmm24 {k4} {z}, zmmword ptr [rcx]
; audit id 1020, upstream line 3018
vexpandpd zmm24, zmmword ptr [rax + 8*r14 + 291]
; audit id 1021, upstream line 3022
vexpandpd zmm24, zmmword ptr [rdx + 1016]
; audit id 1022, upstream line 3026
vexpandpd zmm24, zmmword ptr [rdx + 1024]
; audit id 1023, upstream line 3030
vexpandpd zmm24, zmmword ptr [rdx - 1024]
; audit id 1024, upstream line 3034
vexpandpd zmm24, zmmword ptr [rdx - 1032]
; audit id 1025, upstream line 3038
vexpandpd zmm23, zmm15
; audit id 1026, upstream line 3042
vexpandpd zmm23 {k5}, zmm15
; audit id 1027, upstream line 3046
vexpandpd zmm23 {k5} {z}, zmm15
; audit id 1028, upstream line 3050
vexpandps zmm4, zmmword ptr [rcx]
; audit id 1029, upstream line 3054
vexpandps zmm4 {k6}, zmmword ptr [rcx]
; audit id 1030, upstream line 3058
vexpandps zmm4 {k6} {z}, zmmword ptr [rcx]
; audit id 1031, upstream line 3062
vexpandps zmm4, zmmword ptr [rax + 8*r14 + 291]
; audit id 1032, upstream line 3066
vexpandps zmm4, zmmword ptr [rdx + 508]
; audit id 1033, upstream line 3070
vexpandps zmm4, zmmword ptr [rdx + 512]
; audit id 1034, upstream line 3074
vexpandps zmm4, zmmword ptr [rdx - 512]
; audit id 1035, upstream line 3078
vexpandps zmm4, zmmword ptr [rdx - 516]
; audit id 1036, upstream line 3082
vexpandps zmm14, zmm9
; audit id 1037, upstream line 3086
vexpandps zmm14 {k2}, zmm9
; audit id 1038, upstream line 3090
vexpandps zmm14 {k2} {z}, zmm9
; audit id 1039, upstream line 3094
vextractf32x4 xmm15, zmm21, 171
; audit id 1040, upstream line 3098
vextractf32x4 xmm15 {k1}, zmm21, 171
; audit id 1041, upstream line 3102
vextractf32x4 xmm15 {k1} {z}, zmm21, 171
; audit id 1042, upstream line 3106
vextractf32x4 xmm15, zmm21, 123
; audit id 1043, upstream line 3110
vextractf64x4 ymm11, zmm24, 171
; audit id 1044, upstream line 3114
vextractf64x4 ymm11 {k5}, zmm24, 171
; audit id 1045, upstream line 3118
vextractf64x4 ymm11 {k5} {z}, zmm24, 171
; audit id 1046, upstream line 3122
vextractf64x4 ymm11, zmm24, 123
; audit id 1047, upstream line 3126
vextracti32x4 xmm13, zmm16, 171
; audit id 1048, upstream line 3130
vextracti32x4 xmm13 {k5}, zmm16, 171
; audit id 1049, upstream line 3134
vextracti32x4 xmm13 {k5} {z}, zmm16, 171
; audit id 1050, upstream line 3138
vextracti32x4 xmm13, zmm16, 123
; audit id 1051, upstream line 3142
vextracti64x4 ymm13, zmm16, 171
; audit id 1052, upstream line 3146
vextracti64x4 ymm13 {k3}, zmm16, 171
; audit id 1053, upstream line 3150
vextracti64x4 ymm13 {k3} {z}, zmm16, 171
; audit id 1054, upstream line 3154
vextracti64x4 ymm13, zmm16, 123
; audit id 1055, upstream line 3158
vextractps	eax, xmm24, 171
; audit id 1056, upstream line 3162
vextractps	eax, xmm24, 123
; audit id 1057, upstream line 3166
vextractps	r8d, xmm24, 123
; audit id 1058, upstream line 3170
vextractps	dword ptr [rcx], xmm24, 123
; audit id 1059, upstream line 3174
vextractps	dword ptr [rax + 8*r14 + 291], xmm24, 123
; audit id 1060, upstream line 3178
vextractps	dword ptr [rdx + 508], xmm24, 123
; audit id 1061, upstream line 3182
vextractps	dword ptr [rdx + 512], xmm24, 123
; audit id 1062, upstream line 3186
vextractps	dword ptr [rdx - 512], xmm24, 123
; audit id 1063, upstream line 3190
vextractps	dword ptr [rdx - 516], xmm24, 123
; audit id 1064, upstream line 3194
vfmadd132pd zmm26, zmm16, zmm21
; audit id 1065, upstream line 3198
vfmadd132pd zmm26 {k5}, zmm16, zmm21
; audit id 1066, upstream line 3202
vfmadd132pd zmm26 {k5} {z}, zmm16, zmm21
; audit id 1067, upstream line 3206
vfmadd132pd zmm26, zmm16, zmm21, {rn-sae}
; audit id 1068, upstream line 3210
vfmadd132pd zmm26, zmm16, zmm21, {ru-sae}
; audit id 1069, upstream line 3214
vfmadd132pd zmm26, zmm16, zmm21, {rd-sae}
; audit id 1070, upstream line 3218
vfmadd132pd zmm26, zmm16, zmm21, {rz-sae}
; audit id 1071, upstream line 3222
vfmadd132pd zmm26, zmm16, zmmword ptr [rcx]
; audit id 1072, upstream line 3226
vfmadd132pd zmm26, zmm16, zmmword ptr [rax + 8*r14 + 291]
; audit id 1073, upstream line 3230
vfmadd132pd zmm26, zmm16, qword ptr [rcx]{1to8}
; audit id 1074, upstream line 3234
vfmadd132pd zmm26, zmm16, zmmword ptr [rdx + 8128]
; audit id 1075, upstream line 3238
vfmadd132pd zmm26, zmm16, zmmword ptr [rdx + 8192]
; audit id 1076, upstream line 3242
vfmadd132pd zmm26, zmm16, zmmword ptr [rdx - 8192]
; audit id 1077, upstream line 3246
vfmadd132pd zmm26, zmm16, zmmword ptr [rdx - 8256]
; audit id 1078, upstream line 3250
vfmadd132pd zmm26, zmm16, qword ptr [rdx + 1016]{1to8}
; audit id 1079, upstream line 3254
vfmadd132pd zmm26, zmm16, qword ptr [rdx + 1024]{1to8}
; audit id 1080, upstream line 3258
vfmadd132pd zmm26, zmm16, qword ptr [rdx - 1024]{1to8}
; audit id 1081, upstream line 3262
vfmadd132pd zmm26, zmm16, qword ptr [rdx - 1032]{1to8}
; audit id 1082, upstream line 3266
vfmadd132ps zmm1, zmm20, zmm25
; audit id 1083, upstream line 3270
vfmadd132ps zmm1 {k1}, zmm20, zmm25
; audit id 1084, upstream line 3274
vfmadd132ps zmm1 {k1} {z}, zmm20, zmm25
; audit id 1085, upstream line 3278
vfmadd132ps zmm1, zmm20, zmm25, {rn-sae}
; audit id 1086, upstream line 3282
vfmadd132ps zmm1, zmm20, zmm25, {ru-sae}
; audit id 1087, upstream line 3286
vfmadd132ps zmm1, zmm20, zmm25, {rd-sae}
; audit id 1088, upstream line 3290
vfmadd132ps zmm1, zmm20, zmm25, {rz-sae}
; audit id 1089, upstream line 3294
vfmadd132ps zmm1, zmm20, zmmword ptr [rcx]
; audit id 1090, upstream line 3298
vfmadd132ps zmm1, zmm20, zmmword ptr [rax + 8*r14 + 291]
; audit id 1091, upstream line 3302
vfmadd132ps zmm1, zmm20, dword ptr [rcx]{1to16}
; audit id 1092, upstream line 3306
vfmadd132ps zmm1, zmm20, zmmword ptr [rdx + 8128]
; audit id 1093, upstream line 3310
vfmadd132ps zmm1, zmm20, zmmword ptr [rdx + 8192]
; audit id 1094, upstream line 3314
vfmadd132ps zmm1, zmm20, zmmword ptr [rdx - 8192]
; audit id 1095, upstream line 3318
vfmadd132ps zmm1, zmm20, zmmword ptr [rdx - 8256]
; audit id 1096, upstream line 3322
vfmadd132ps zmm1, zmm20, dword ptr [rdx + 508]{1to16}
; audit id 1097, upstream line 3326
vfmadd132ps zmm1, zmm20, dword ptr [rdx + 512]{1to16}
; audit id 1098, upstream line 3330
vfmadd132ps zmm1, zmm20, dword ptr [rdx - 512]{1to16}
; audit id 1099, upstream line 3334
vfmadd132ps zmm1, zmm20, dword ptr [rdx - 516]{1to16}
; audit id 1100, upstream line 3338
vfmadd132sd xmm28, xmm17, xmm3
; audit id 1101, upstream line 3342
vfmadd132sd xmm28 {k2}, xmm17, xmm3
; audit id 1102, upstream line 3346
vfmadd132sd xmm28 {k2} {z}, xmm17, xmm3
; audit id 1103, upstream line 3350
vfmadd132sd xmm28, xmm17, xmm3, {rn-sae}
; audit id 1104, upstream line 3354
vfmadd132sd xmm28, xmm17, xmm3, {ru-sae}
; audit id 1105, upstream line 3358
vfmadd132sd xmm28, xmm17, xmm3, {rd-sae}
; audit id 1106, upstream line 3362
vfmadd132sd xmm28, xmm17, xmm3, {rz-sae}
; audit id 1107, upstream line 3366
vfmadd132sd xmm28, xmm17, qword ptr [rcx]
; audit id 1108, upstream line 3370
vfmadd132sd xmm28, xmm17, qword ptr [rax + 8*r14 + 291]
; audit id 1109, upstream line 3374
vfmadd132sd xmm28, xmm17, qword ptr [rdx + 1016]
; audit id 1110, upstream line 3378
vfmadd132sd xmm28, xmm17, qword ptr [rdx + 1024]
; audit id 1111, upstream line 3382
vfmadd132sd xmm28, xmm17, qword ptr [rdx - 1024]
; audit id 1112, upstream line 3386
vfmadd132sd xmm28, xmm17, qword ptr [rdx - 1032]
; audit id 1113, upstream line 3390
vfmadd132ss xmm30, xmm17, xmm22
; audit id 1114, upstream line 3394
vfmadd132ss xmm30 {k3}, xmm17, xmm22
; audit id 1115, upstream line 3398
vfmadd132ss xmm30 {k3} {z}, xmm17, xmm22
; audit id 1116, upstream line 3402
vfmadd132ss xmm30, xmm17, xmm22, {rn-sae}
; audit id 1117, upstream line 3406
vfmadd132ss xmm30, xmm17, xmm22, {ru-sae}
; audit id 1118, upstream line 3410
vfmadd132ss xmm30, xmm17, xmm22, {rd-sae}
; audit id 1119, upstream line 3414
vfmadd132ss xmm30, xmm17, xmm22, {rz-sae}
; audit id 1120, upstream line 3418
vfmadd132ss xmm30, xmm17, dword ptr [rcx]
; audit id 1121, upstream line 3422
vfmadd132ss xmm30, xmm17, dword ptr [rax + 8*r14 + 291]
; audit id 1122, upstream line 3426
vfmadd132ss xmm30, xmm17, dword ptr [rdx + 508]
; audit id 1123, upstream line 3430
vfmadd132ss xmm30, xmm17, dword ptr [rdx + 512]
; audit id 1124, upstream line 3434
vfmadd132ss xmm30, xmm17, dword ptr [rdx - 512]
; audit id 1125, upstream line 3438
vfmadd132ss xmm30, xmm17, dword ptr [rdx - 516]
; audit id 1126, upstream line 3442
vfmadd213pd zmm18, zmm16, zmm25
; audit id 1127, upstream line 3446
vfmadd213pd zmm18 {k3}, zmm16, zmm25
; audit id 1128, upstream line 3450
vfmadd213pd zmm18 {k3} {z}, zmm16, zmm25
; audit id 1129, upstream line 3454
vfmadd213pd zmm18, zmm16, zmm25, {rn-sae}
; audit id 1130, upstream line 3458
vfmadd213pd zmm18, zmm16, zmm25, {ru-sae}
; audit id 1131, upstream line 3462
vfmadd213pd zmm18, zmm16, zmm25, {rd-sae}
; audit id 1132, upstream line 3466
vfmadd213pd zmm18, zmm16, zmm25, {rz-sae}
; audit id 1133, upstream line 3470
vfmadd213pd zmm18, zmm16, zmmword ptr [rcx]
; audit id 1134, upstream line 3474
vfmadd213pd zmm18, zmm16, zmmword ptr [rax + 8*r14 + 291]
; audit id 1135, upstream line 3478
vfmadd213pd zmm18, zmm16, qword ptr [rcx]{1to8}
; audit id 1136, upstream line 3482
vfmadd213pd zmm18, zmm16, zmmword ptr [rdx + 8128]
; audit id 1137, upstream line 3486
vfmadd213pd zmm18, zmm16, zmmword ptr [rdx + 8192]
; audit id 1138, upstream line 3490
vfmadd213pd zmm18, zmm16, zmmword ptr [rdx - 8192]
; audit id 1139, upstream line 3494
vfmadd213pd zmm18, zmm16, zmmword ptr [rdx - 8256]
; audit id 1140, upstream line 3498
vfmadd213pd zmm18, zmm16, qword ptr [rdx + 1016]{1to8}
; audit id 1141, upstream line 3502
vfmadd213pd zmm18, zmm16, qword ptr [rdx + 1024]{1to8}
; audit id 1142, upstream line 3506
vfmadd213pd zmm18, zmm16, qword ptr [rdx - 1024]{1to8}
; audit id 1143, upstream line 3510
vfmadd213pd zmm18, zmm16, qword ptr [rdx - 1032]{1to8}
; audit id 1144, upstream line 3514
vfmadd213ps zmm20, zmm19, zmm14
; audit id 1145, upstream line 3518
vfmadd213ps zmm20 {k4}, zmm19, zmm14
; audit id 1146, upstream line 3522
vfmadd213ps zmm20 {k4} {z}, zmm19, zmm14
; audit id 1147, upstream line 3526
vfmadd213ps zmm20, zmm19, zmm14, {rn-sae}
; audit id 1148, upstream line 3530
vfmadd213ps zmm20, zmm19, zmm14, {ru-sae}
; audit id 1149, upstream line 3534
vfmadd213ps zmm20, zmm19, zmm14, {rd-sae}
; audit id 1150, upstream line 3538
vfmadd213ps zmm20, zmm19, zmm14, {rz-sae}
; audit id 1151, upstream line 3542
vfmadd213ps zmm20, zmm19, zmmword ptr [rcx]
; audit id 1152, upstream line 3546
vfmadd213ps zmm20, zmm19, zmmword ptr [rax + 8*r14 + 291]
; audit id 1153, upstream line 3550
vfmadd213ps zmm20, zmm19, dword ptr [rcx]{1to16}
; audit id 1154, upstream line 3554
vfmadd213ps zmm20, zmm19, zmmword ptr [rdx + 8128]
; audit id 1155, upstream line 3558
vfmadd213ps zmm20, zmm19, zmmword ptr [rdx + 8192]
; audit id 1156, upstream line 3562
vfmadd213ps zmm20, zmm19, zmmword ptr [rdx - 8192]
; audit id 1157, upstream line 3566
vfmadd213ps zmm20, zmm19, zmmword ptr [rdx - 8256]
; audit id 1158, upstream line 3570
vfmadd213ps zmm20, zmm19, dword ptr [rdx + 508]{1to16}
; audit id 1159, upstream line 3574
vfmadd213ps zmm20, zmm19, dword ptr [rdx + 512]{1to16}
; audit id 1160, upstream line 3578
vfmadd213ps zmm20, zmm19, dword ptr [rdx - 512]{1to16}
; audit id 1161, upstream line 3582
vfmadd213ps zmm20, zmm19, dword ptr [rdx - 516]{1to16}
; audit id 1162, upstream line 3586
vfmadd213sd xmm24, xmm26, xmm13
; audit id 1163, upstream line 3590
vfmadd213sd xmm24 {k3}, xmm26, xmm13
; audit id 1164, upstream line 3594
vfmadd213sd xmm24 {k3} {z}, xmm26, xmm13
; audit id 1165, upstream line 3598
vfmadd213sd xmm24, xmm26, xmm13, {rn-sae}
; audit id 1166, upstream line 3602
vfmadd213sd xmm24, xmm26, xmm13, {ru-sae}
; audit id 1167, upstream line 3606
vfmadd213sd xmm24, xmm26, xmm13, {rd-sae}
; audit id 1168, upstream line 3610
vfmadd213sd xmm24, xmm26, xmm13, {rz-sae}
; audit id 1169, upstream line 3614
vfmadd213sd xmm24, xmm26, qword ptr [rcx]
; audit id 1170, upstream line 3618
vfmadd213sd xmm24, xmm26, qword ptr [rax + 8*r14 + 291]
; audit id 1171, upstream line 3622
vfmadd213sd xmm24, xmm26, qword ptr [rdx + 1016]
; audit id 1172, upstream line 3626
vfmadd213sd xmm24, xmm26, qword ptr [rdx + 1024]
; audit id 1173, upstream line 3630
vfmadd213sd xmm24, xmm26, qword ptr [rdx - 1024]
; audit id 1174, upstream line 3634
vfmadd213sd xmm24, xmm26, qword ptr [rdx - 1032]
; audit id 1175, upstream line 3638
vfmadd213ss xmm30, xmm22, xmm16
; audit id 1176, upstream line 3642
vfmadd213ss xmm30 {k1}, xmm22, xmm16
; audit id 1177, upstream line 3646
vfmadd213ss xmm30 {k1} {z}, xmm22, xmm16
; audit id 1178, upstream line 3650
vfmadd213ss xmm30, xmm22, xmm16, {rn-sae}
; audit id 1179, upstream line 3654
vfmadd213ss xmm30, xmm22, xmm16, {ru-sae}
; audit id 1180, upstream line 3658
vfmadd213ss xmm30, xmm22, xmm16, {rd-sae}
; audit id 1181, upstream line 3662
vfmadd213ss xmm30, xmm22, xmm16, {rz-sae}
; audit id 1182, upstream line 3666
vfmadd213ss xmm30, xmm22, dword ptr [rcx]
; audit id 1183, upstream line 3670
vfmadd213ss xmm30, xmm22, dword ptr [rax + 8*r14 + 291]
; audit id 1184, upstream line 3674
vfmadd213ss xmm30, xmm22, dword ptr [rdx + 508]
; audit id 1185, upstream line 3678
vfmadd213ss xmm30, xmm22, dword ptr [rdx + 512]
; audit id 1186, upstream line 3682
vfmadd213ss xmm30, xmm22, dword ptr [rdx - 512]
; audit id 1187, upstream line 3686
vfmadd213ss xmm30, xmm22, dword ptr [rdx - 516]
; audit id 1188, upstream line 3690
vfmadd231pd zmm30, zmm6, zmm9
; audit id 1189, upstream line 3694
vfmadd231pd zmm30 {k4}, zmm6, zmm9
; audit id 1190, upstream line 3698
vfmadd231pd zmm30 {k4} {z}, zmm6, zmm9
; audit id 1191, upstream line 3702
vfmadd231pd zmm30, zmm6, zmm9, {rn-sae}
; audit id 1192, upstream line 3706
vfmadd231pd zmm30, zmm6, zmm9, {ru-sae}
; audit id 1193, upstream line 3710
vfmadd231pd zmm30, zmm6, zmm9, {rd-sae}
; audit id 1194, upstream line 3714
vfmadd231pd zmm30, zmm6, zmm9, {rz-sae}
; audit id 1195, upstream line 3718
vfmadd231pd zmm30, zmm6, zmmword ptr [rcx]
; audit id 1196, upstream line 3722
vfmadd231pd zmm30, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 1197, upstream line 3726
vfmadd231pd zmm30, zmm6, qword ptr [rcx]{1to8}
; audit id 1198, upstream line 3730
vfmadd231pd zmm30, zmm6, zmmword ptr [rdx + 8128]
; audit id 1199, upstream line 3734
vfmadd231pd zmm30, zmm6, zmmword ptr [rdx + 8192]
; audit id 1200, upstream line 3738
vfmadd231pd zmm30, zmm6, zmmword ptr [rdx - 8192]
; audit id 1201, upstream line 3742
vfmadd231pd zmm30, zmm6, zmmword ptr [rdx - 8256]
; audit id 1202, upstream line 3746
vfmadd231pd zmm30, zmm6, qword ptr [rdx + 1016]{1to8}
; audit id 1203, upstream line 3750
vfmadd231pd zmm30, zmm6, qword ptr [rdx + 1024]{1to8}
; audit id 1204, upstream line 3754
vfmadd231pd zmm30, zmm6, qword ptr [rdx - 1024]{1to8}
; audit id 1205, upstream line 3758
vfmadd231pd zmm30, zmm6, qword ptr [rdx - 1032]{1to8}
; audit id 1206, upstream line 3762
vfmadd231ps zmm27, zmm28, zmm25
; audit id 1207, upstream line 3766
vfmadd231ps zmm27 {k3}, zmm28, zmm25
; audit id 1208, upstream line 3770
vfmadd231ps zmm27 {k3} {z}, zmm28, zmm25
; audit id 1209, upstream line 3774
vfmadd231ps zmm27, zmm28, zmm25, {rn-sae}
; audit id 1210, upstream line 3778
vfmadd231ps zmm27, zmm28, zmm25, {ru-sae}
; audit id 1211, upstream line 3782
vfmadd231ps zmm27, zmm28, zmm25, {rd-sae}
; audit id 1212, upstream line 3786
vfmadd231ps zmm27, zmm28, zmm25, {rz-sae}
; audit id 1213, upstream line 3790
vfmadd231ps zmm27, zmm28, zmmword ptr [rcx]
; audit id 1214, upstream line 3794
vfmadd231ps zmm27, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 1215, upstream line 3798
vfmadd231ps zmm27, zmm28, dword ptr [rcx]{1to16}
; audit id 1216, upstream line 3802
vfmadd231ps zmm27, zmm28, zmmword ptr [rdx + 8128]
; audit id 1217, upstream line 3806
vfmadd231ps zmm27, zmm28, zmmword ptr [rdx + 8192]
; audit id 1218, upstream line 3810
vfmadd231ps zmm27, zmm28, zmmword ptr [rdx - 8192]
; audit id 1219, upstream line 3814
vfmadd231ps zmm27, zmm28, zmmword ptr [rdx - 8256]
; audit id 1220, upstream line 3818
vfmadd231ps zmm27, zmm28, dword ptr [rdx + 508]{1to16}
; audit id 1221, upstream line 3822
vfmadd231ps zmm27, zmm28, dword ptr [rdx + 512]{1to16}
; audit id 1222, upstream line 3826
vfmadd231ps zmm27, zmm28, dword ptr [rdx - 512]{1to16}
; audit id 1223, upstream line 3830
vfmadd231ps zmm27, zmm28, dword ptr [rdx - 516]{1to16}
; audit id 1224, upstream line 3834
vfmadd231sd xmm4, xmm1, xmm14
; audit id 1225, upstream line 3838
vfmadd231sd xmm4 {k1}, xmm1, xmm14
; audit id 1226, upstream line 3842
vfmadd231sd xmm4 {k1} {z}, xmm1, xmm14
; audit id 1227, upstream line 3846
vfmadd231sd xmm4, xmm1, xmm14, {rn-sae}
; audit id 1228, upstream line 3850
vfmadd231sd xmm4, xmm1, xmm14, {ru-sae}
; audit id 1229, upstream line 3854
vfmadd231sd xmm4, xmm1, xmm14, {rd-sae}
; audit id 1230, upstream line 3858
vfmadd231sd xmm4, xmm1, xmm14, {rz-sae}
; audit id 1231, upstream line 3862
vfmadd231sd xmm4, xmm1, qword ptr [rcx]
; audit id 1232, upstream line 3866
vfmadd231sd xmm4, xmm1, qword ptr [rax + 8*r14 + 291]
; audit id 1233, upstream line 3870
vfmadd231sd xmm4, xmm1, qword ptr [rdx + 1016]
; audit id 1234, upstream line 3874
vfmadd231sd xmm4, xmm1, qword ptr [rdx + 1024]
; audit id 1235, upstream line 3878
vfmadd231sd xmm4, xmm1, qword ptr [rdx - 1024]
; audit id 1236, upstream line 3882
vfmadd231sd xmm4, xmm1, qword ptr [rdx - 1032]
; audit id 1237, upstream line 3886
vfmadd231ss xmm29, xmm15, xmm10
; audit id 1238, upstream line 3890
vfmadd231ss xmm29 {k4}, xmm15, xmm10
; audit id 1239, upstream line 3894
vfmadd231ss xmm29 {k4} {z}, xmm15, xmm10
; audit id 1240, upstream line 3898
vfmadd231ss xmm29, xmm15, xmm10, {rn-sae}
; audit id 1241, upstream line 3902
vfmadd231ss xmm29, xmm15, xmm10, {ru-sae}
; audit id 1242, upstream line 3906
vfmadd231ss xmm29, xmm15, xmm10, {rd-sae}
; audit id 1243, upstream line 3910
vfmadd231ss xmm29, xmm15, xmm10, {rz-sae}
; audit id 1244, upstream line 3914
vfmadd231ss xmm29, xmm15, dword ptr [rcx]
; audit id 1245, upstream line 3918
vfmadd231ss xmm29, xmm15, dword ptr [rax + 8*r14 + 291]
; audit id 1246, upstream line 3922
vfmadd231ss xmm29, xmm15, dword ptr [rdx + 508]
; audit id 1247, upstream line 3926
vfmadd231ss xmm29, xmm15, dword ptr [rdx + 512]
; audit id 1248, upstream line 3930
vfmadd231ss xmm29, xmm15, dword ptr [rdx - 512]
; audit id 1249, upstream line 3934
vfmadd231ss xmm29, xmm15, dword ptr [rdx - 516]
; audit id 1250, upstream line 3938
vfmaddsub132pd zmm20, zmm25, zmm21
; audit id 1251, upstream line 3942
vfmaddsub132pd zmm20 {k2}, zmm25, zmm21
; audit id 1252, upstream line 3946
vfmaddsub132pd zmm20 {k2} {z}, zmm25, zmm21
; audit id 1253, upstream line 3950
vfmaddsub132pd zmm20, zmm25, zmm21, {rn-sae}
; audit id 1254, upstream line 3954
vfmaddsub132pd zmm20, zmm25, zmm21, {ru-sae}
; audit id 1255, upstream line 3958
vfmaddsub132pd zmm20, zmm25, zmm21, {rd-sae}
; audit id 1256, upstream line 3962
vfmaddsub132pd zmm20, zmm25, zmm21, {rz-sae}
; audit id 1257, upstream line 3966
vfmaddsub132pd zmm20, zmm25, zmmword ptr [rcx]
; audit id 1258, upstream line 3970
vfmaddsub132pd zmm20, zmm25, zmmword ptr [rax + 8*r14 + 291]
; audit id 1259, upstream line 3974
vfmaddsub132pd zmm20, zmm25, qword ptr [rcx]{1to8}
; audit id 1260, upstream line 3978
vfmaddsub132pd zmm20, zmm25, zmmword ptr [rdx + 8128]
; audit id 1261, upstream line 3982
vfmaddsub132pd zmm20, zmm25, zmmword ptr [rdx + 8192]
; audit id 1262, upstream line 3986
vfmaddsub132pd zmm20, zmm25, zmmword ptr [rdx - 8192]
; audit id 1263, upstream line 3990
vfmaddsub132pd zmm20, zmm25, zmmword ptr [rdx - 8256]
; audit id 1264, upstream line 3994
vfmaddsub132pd zmm20, zmm25, qword ptr [rdx + 1016]{1to8}
; audit id 1265, upstream line 3998
vfmaddsub132pd zmm20, zmm25, qword ptr [rdx + 1024]{1to8}
; audit id 1266, upstream line 4002
vfmaddsub132pd zmm20, zmm25, qword ptr [rdx - 1024]{1to8}
; audit id 1267, upstream line 4006
vfmaddsub132pd zmm20, zmm25, qword ptr [rdx - 1032]{1to8}
; audit id 1268, upstream line 4010
vfmaddsub132ps zmm10, zmm9, zmm20
; audit id 1269, upstream line 4014
vfmaddsub132ps zmm10 {k3}, zmm9, zmm20
; audit id 1270, upstream line 4018
vfmaddsub132ps zmm10 {k3} {z}, zmm9, zmm20
; audit id 1271, upstream line 4022
vfmaddsub132ps zmm10, zmm9, zmm20, {rn-sae}
; audit id 1272, upstream line 4026
vfmaddsub132ps zmm10, zmm9, zmm20, {ru-sae}
; audit id 1273, upstream line 4030
vfmaddsub132ps zmm10, zmm9, zmm20, {rd-sae}
; audit id 1274, upstream line 4034
vfmaddsub132ps zmm10, zmm9, zmm20, {rz-sae}
; audit id 1275, upstream line 4038
vfmaddsub132ps zmm10, zmm9, zmmword ptr [rcx]
; audit id 1276, upstream line 4042
vfmaddsub132ps zmm10, zmm9, zmmword ptr [rax + 8*r14 + 291]
; audit id 1277, upstream line 4046
vfmaddsub132ps zmm10, zmm9, dword ptr [rcx]{1to16}
; audit id 1278, upstream line 4050
vfmaddsub132ps zmm10, zmm9, zmmword ptr [rdx + 8128]
; audit id 1279, upstream line 4054
vfmaddsub132ps zmm10, zmm9, zmmword ptr [rdx + 8192]
; audit id 1280, upstream line 4058
vfmaddsub132ps zmm10, zmm9, zmmword ptr [rdx - 8192]
; audit id 1281, upstream line 4062
vfmaddsub132ps zmm10, zmm9, zmmword ptr [rdx - 8256]
; audit id 1282, upstream line 4066
vfmaddsub132ps zmm10, zmm9, dword ptr [rdx + 508]{1to16}
; audit id 1283, upstream line 4070
vfmaddsub132ps zmm10, zmm9, dword ptr [rdx + 512]{1to16}
; audit id 1284, upstream line 4074
vfmaddsub132ps zmm10, zmm9, dword ptr [rdx - 512]{1to16}
; audit id 1285, upstream line 4078
vfmaddsub132ps zmm10, zmm9, dword ptr [rdx - 516]{1to16}
; audit id 1286, upstream line 4082
vfmaddsub213pd zmm26, zmm6, zmm10
; audit id 1287, upstream line 4086
vfmaddsub213pd zmm26 {k6}, zmm6, zmm10
; audit id 1288, upstream line 4090
vfmaddsub213pd zmm26 {k6} {z}, zmm6, zmm10
; audit id 1289, upstream line 4094
vfmaddsub213pd zmm26, zmm6, zmm10, {rn-sae}
; audit id 1290, upstream line 4098
vfmaddsub213pd zmm26, zmm6, zmm10, {ru-sae}
; audit id 1291, upstream line 4102
vfmaddsub213pd zmm26, zmm6, zmm10, {rd-sae}
; audit id 1292, upstream line 4106
vfmaddsub213pd zmm26, zmm6, zmm10, {rz-sae}
; audit id 1293, upstream line 4110
vfmaddsub213pd zmm26, zmm6, zmmword ptr [rcx]
; audit id 1294, upstream line 4114
vfmaddsub213pd zmm26, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 1295, upstream line 4118
vfmaddsub213pd zmm26, zmm6, qword ptr [rcx]{1to8}
; audit id 1296, upstream line 4122
vfmaddsub213pd zmm26, zmm6, zmmword ptr [rdx + 8128]
; audit id 1297, upstream line 4126
vfmaddsub213pd zmm26, zmm6, zmmword ptr [rdx + 8192]
; audit id 1298, upstream line 4130
vfmaddsub213pd zmm26, zmm6, zmmword ptr [rdx - 8192]
; audit id 1299, upstream line 4134
vfmaddsub213pd zmm26, zmm6, zmmword ptr [rdx - 8256]
; audit id 1300, upstream line 4138
vfmaddsub213pd zmm26, zmm6, qword ptr [rdx + 1016]{1to8}
; audit id 1301, upstream line 4142
vfmaddsub213pd zmm26, zmm6, qword ptr [rdx + 1024]{1to8}
; audit id 1302, upstream line 4146
vfmaddsub213pd zmm26, zmm6, qword ptr [rdx - 1024]{1to8}
; audit id 1303, upstream line 4150
vfmaddsub213pd zmm26, zmm6, qword ptr [rdx - 1032]{1to8}
; audit id 1304, upstream line 4154
vfmaddsub213ps zmm17, zmm24, zmm28
; audit id 1305, upstream line 4158
vfmaddsub213ps zmm17 {k6}, zmm24, zmm28
; audit id 1306, upstream line 4162
vfmaddsub213ps zmm17 {k6} {z}, zmm24, zmm28
; audit id 1307, upstream line 4166
vfmaddsub213ps zmm17, zmm24, zmm28, {rn-sae}
; audit id 1308, upstream line 4170
vfmaddsub213ps zmm17, zmm24, zmm28, {ru-sae}
; audit id 1309, upstream line 4174
vfmaddsub213ps zmm17, zmm24, zmm28, {rd-sae}
; audit id 1310, upstream line 4178
vfmaddsub213ps zmm17, zmm24, zmm28, {rz-sae}
; audit id 1311, upstream line 4182
vfmaddsub213ps zmm17, zmm24, zmmword ptr [rcx]
; audit id 1312, upstream line 4186
vfmaddsub213ps zmm17, zmm24, zmmword ptr [rax + 8*r14 + 291]
; audit id 1313, upstream line 4190
vfmaddsub213ps zmm17, zmm24, dword ptr [rcx]{1to16}
; audit id 1314, upstream line 4194
vfmaddsub213ps zmm17, zmm24, zmmword ptr [rdx + 8128]
; audit id 1315, upstream line 4198
vfmaddsub213ps zmm17, zmm24, zmmword ptr [rdx + 8192]
; audit id 1316, upstream line 4202
vfmaddsub213ps zmm17, zmm24, zmmword ptr [rdx - 8192]
; audit id 1317, upstream line 4206
vfmaddsub213ps zmm17, zmm24, zmmword ptr [rdx - 8256]
; audit id 1318, upstream line 4210
vfmaddsub213ps zmm17, zmm24, dword ptr [rdx + 508]{1to16}
; audit id 1319, upstream line 4214
vfmaddsub213ps zmm17, zmm24, dword ptr [rdx + 512]{1to16}
; audit id 1320, upstream line 4218
vfmaddsub213ps zmm17, zmm24, dword ptr [rdx - 512]{1to16}
; audit id 1321, upstream line 4222
vfmaddsub213ps zmm17, zmm24, dword ptr [rdx - 516]{1to16}
; audit id 1322, upstream line 4226
vfmaddsub231pd zmm9, zmm27, zmm24
; audit id 1323, upstream line 4230
vfmaddsub231pd zmm9 {k7}, zmm27, zmm24
; audit id 1324, upstream line 4234
vfmaddsub231pd zmm9 {k7} {z}, zmm27, zmm24
; audit id 1325, upstream line 4238
vfmaddsub231pd zmm9, zmm27, zmm24, {rn-sae}
; audit id 1326, upstream line 4242
vfmaddsub231pd zmm9, zmm27, zmm24, {ru-sae}
; audit id 1327, upstream line 4246
vfmaddsub231pd zmm9, zmm27, zmm24, {rd-sae}
; audit id 1328, upstream line 4250
vfmaddsub231pd zmm9, zmm27, zmm24, {rz-sae}
; audit id 1329, upstream line 4254
vfmaddsub231pd zmm9, zmm27, zmmword ptr [rcx]
; audit id 1330, upstream line 4258
vfmaddsub231pd zmm9, zmm27, zmmword ptr [rax + 8*r14 + 291]
; audit id 1331, upstream line 4262
vfmaddsub231pd zmm9, zmm27, qword ptr [rcx]{1to8}
; audit id 1332, upstream line 4266
vfmaddsub231pd zmm9, zmm27, zmmword ptr [rdx + 8128]
; audit id 1333, upstream line 4270
vfmaddsub231pd zmm9, zmm27, zmmword ptr [rdx + 8192]
; audit id 1334, upstream line 4274
vfmaddsub231pd zmm9, zmm27, zmmword ptr [rdx - 8192]
; audit id 1335, upstream line 4278
vfmaddsub231pd zmm9, zmm27, zmmword ptr [rdx - 8256]
; audit id 1336, upstream line 4282
vfmaddsub231pd zmm9, zmm27, qword ptr [rdx + 1016]{1to8}
; audit id 1337, upstream line 4286
vfmaddsub231pd zmm9, zmm27, qword ptr [rdx + 1024]{1to8}
; audit id 1338, upstream line 4290
vfmaddsub231pd zmm9, zmm27, qword ptr [rdx - 1024]{1to8}
; audit id 1339, upstream line 4294
vfmaddsub231pd zmm9, zmm27, qword ptr [rdx - 1032]{1to8}
; audit id 1340, upstream line 4298
vfmaddsub231ps zmm15, zmm21, zmm19
; audit id 1341, upstream line 4302
vfmaddsub231ps zmm15 {k6}, zmm21, zmm19
; audit id 1342, upstream line 4306
vfmaddsub231ps zmm15 {k6} {z}, zmm21, zmm19
; audit id 1343, upstream line 4310
vfmaddsub231ps zmm15, zmm21, zmm19, {rn-sae}
; audit id 1344, upstream line 4314
vfmaddsub231ps zmm15, zmm21, zmm19, {ru-sae}
; audit id 1345, upstream line 4318
vfmaddsub231ps zmm15, zmm21, zmm19, {rd-sae}
; audit id 1346, upstream line 4322
vfmaddsub231ps zmm15, zmm21, zmm19, {rz-sae}
; audit id 1347, upstream line 4326
vfmaddsub231ps zmm15, zmm21, zmmword ptr [rcx]
; audit id 1348, upstream line 4330
vfmaddsub231ps zmm15, zmm21, zmmword ptr [rax + 8*r14 + 291]
; audit id 1349, upstream line 4334
vfmaddsub231ps zmm15, zmm21, dword ptr [rcx]{1to16}
; audit id 1350, upstream line 4338
vfmaddsub231ps zmm15, zmm21, zmmword ptr [rdx + 8128]
; audit id 1351, upstream line 4342
vfmaddsub231ps zmm15, zmm21, zmmword ptr [rdx + 8192]
; audit id 1352, upstream line 4346
vfmaddsub231ps zmm15, zmm21, zmmword ptr [rdx - 8192]
; audit id 1353, upstream line 4350
vfmaddsub231ps zmm15, zmm21, zmmword ptr [rdx - 8256]
; audit id 1354, upstream line 4354
vfmaddsub231ps zmm15, zmm21, dword ptr [rdx + 508]{1to16}
; audit id 1355, upstream line 4358
vfmaddsub231ps zmm15, zmm21, dword ptr [rdx + 512]{1to16}
; audit id 1356, upstream line 4362
vfmaddsub231ps zmm15, zmm21, dword ptr [rdx - 512]{1to16}
; audit id 1357, upstream line 4366
vfmaddsub231ps zmm15, zmm21, dword ptr [rdx - 516]{1to16}
; audit id 1358, upstream line 4370
vfmsub132pd zmm22, zmm12, zmm27
; audit id 1359, upstream line 4374
vfmsub132pd zmm22 {k2}, zmm12, zmm27
; audit id 1360, upstream line 4378
vfmsub132pd zmm22 {k2} {z}, zmm12, zmm27
; audit id 1361, upstream line 4382
vfmsub132pd zmm22, zmm12, zmm27, {rn-sae}
; audit id 1362, upstream line 4386
vfmsub132pd zmm22, zmm12, zmm27, {ru-sae}
; audit id 1363, upstream line 4390
vfmsub132pd zmm22, zmm12, zmm27, {rd-sae}
; audit id 1364, upstream line 4394
vfmsub132pd zmm22, zmm12, zmm27, {rz-sae}
; audit id 1365, upstream line 4398
vfmsub132pd zmm22, zmm12, zmmword ptr [rcx]
; audit id 1366, upstream line 4402
vfmsub132pd zmm22, zmm12, zmmword ptr [rax + 8*r14 + 291]
; audit id 1367, upstream line 4406
vfmsub132pd zmm22, zmm12, qword ptr [rcx]{1to8}
; audit id 1368, upstream line 4410
vfmsub132pd zmm22, zmm12, zmmword ptr [rdx + 8128]
; audit id 1369, upstream line 4414
vfmsub132pd zmm22, zmm12, zmmword ptr [rdx + 8192]
; audit id 1370, upstream line 4418
vfmsub132pd zmm22, zmm12, zmmword ptr [rdx - 8192]
; audit id 1371, upstream line 4422
vfmsub132pd zmm22, zmm12, zmmword ptr [rdx - 8256]
; audit id 1372, upstream line 4426
vfmsub132pd zmm22, zmm12, qword ptr [rdx + 1016]{1to8}
; audit id 1373, upstream line 4430
vfmsub132pd zmm22, zmm12, qword ptr [rdx + 1024]{1to8}
; audit id 1374, upstream line 4434
vfmsub132pd zmm22, zmm12, qword ptr [rdx - 1024]{1to8}
; audit id 1375, upstream line 4438
vfmsub132pd zmm22, zmm12, qword ptr [rdx - 1032]{1to8}
; audit id 1376, upstream line 4442
vfmsub132ps zmm1, zmm13, zmm16
; audit id 1377, upstream line 4446
vfmsub132ps zmm1 {k4}, zmm13, zmm16
; audit id 1378, upstream line 4450
vfmsub132ps zmm1 {k4} {z}, zmm13, zmm16
; audit id 1379, upstream line 4454
vfmsub132ps zmm1, zmm13, zmm16, {rn-sae}
; audit id 1380, upstream line 4458
vfmsub132ps zmm1, zmm13, zmm16, {ru-sae}
; audit id 1381, upstream line 4462
vfmsub132ps zmm1, zmm13, zmm16, {rd-sae}
; audit id 1382, upstream line 4466
vfmsub132ps zmm1, zmm13, zmm16, {rz-sae}
; audit id 1383, upstream line 4470
vfmsub132ps zmm1, zmm13, zmmword ptr [rcx]
; audit id 1384, upstream line 4474
vfmsub132ps zmm1, zmm13, zmmword ptr [rax + 8*r14 + 291]
; audit id 1385, upstream line 4478
vfmsub132ps zmm1, zmm13, dword ptr [rcx]{1to16}
; audit id 1386, upstream line 4482
vfmsub132ps zmm1, zmm13, zmmword ptr [rdx + 8128]
; audit id 1387, upstream line 4486
vfmsub132ps zmm1, zmm13, zmmword ptr [rdx + 8192]
; audit id 1388, upstream line 4490
vfmsub132ps zmm1, zmm13, zmmword ptr [rdx - 8192]
; audit id 1389, upstream line 4494
vfmsub132ps zmm1, zmm13, zmmword ptr [rdx - 8256]
; audit id 1390, upstream line 4498
vfmsub132ps zmm1, zmm13, dword ptr [rdx + 508]{1to16}
; audit id 1391, upstream line 4502
vfmsub132ps zmm1, zmm13, dword ptr [rdx + 512]{1to16}
; audit id 1392, upstream line 4506
vfmsub132ps zmm1, zmm13, dword ptr [rdx - 512]{1to16}
; audit id 1393, upstream line 4510
vfmsub132ps zmm1, zmm13, dword ptr [rdx - 516]{1to16}
; audit id 1394, upstream line 4514
vfmsub132sd xmm12, xmm8, xmm27
; audit id 1395, upstream line 4518
vfmsub132sd xmm12 {k3}, xmm8, xmm27
; audit id 1396, upstream line 4522
vfmsub132sd xmm12 {k3} {z}, xmm8, xmm27
; audit id 1397, upstream line 4526
vfmsub132sd xmm12, xmm8, xmm27, {rn-sae}
; audit id 1398, upstream line 4530
vfmsub132sd xmm12, xmm8, xmm27, {ru-sae}
; audit id 1399, upstream line 4534
vfmsub132sd xmm12, xmm8, xmm27, {rd-sae}
; audit id 1400, upstream line 4538
vfmsub132sd xmm12, xmm8, xmm27, {rz-sae}
; audit id 1401, upstream line 4542
vfmsub132sd xmm12, xmm8, qword ptr [rcx]
; audit id 1402, upstream line 4546
vfmsub132sd xmm12, xmm8, qword ptr [rax + 8*r14 + 291]
; audit id 1403, upstream line 4550
vfmsub132sd xmm12, xmm8, qword ptr [rdx + 1016]
; audit id 1404, upstream line 4554
vfmsub132sd xmm12, xmm8, qword ptr [rdx + 1024]
; audit id 1405, upstream line 4558
vfmsub132sd xmm12, xmm8, qword ptr [rdx - 1024]
; audit id 1406, upstream line 4562
vfmsub132sd xmm12, xmm8, qword ptr [rdx - 1032]
; audit id 1407, upstream line 4566
vfmsub132ss xmm30, xmm22, xmm27
; audit id 1408, upstream line 4570
vfmsub132ss xmm30 {k3}, xmm22, xmm27
; audit id 1409, upstream line 4574
vfmsub132ss xmm30 {k3} {z}, xmm22, xmm27
; audit id 1410, upstream line 4578
vfmsub132ss xmm30, xmm22, xmm27, {rn-sae}
; audit id 1411, upstream line 4582
vfmsub132ss xmm30, xmm22, xmm27, {ru-sae}
; audit id 1412, upstream line 4586
vfmsub132ss xmm30, xmm22, xmm27, {rd-sae}
; audit id 1413, upstream line 4590
vfmsub132ss xmm30, xmm22, xmm27, {rz-sae}
; audit id 1414, upstream line 4594
vfmsub132ss xmm30, xmm22, dword ptr [rcx]
; audit id 1415, upstream line 4598
vfmsub132ss xmm30, xmm22, dword ptr [rax + 8*r14 + 291]
; audit id 1416, upstream line 4602
vfmsub132ss xmm30, xmm22, dword ptr [rdx + 508]
; audit id 1417, upstream line 4606
vfmsub132ss xmm30, xmm22, dword ptr [rdx + 512]
; audit id 1418, upstream line 4610
vfmsub132ss xmm30, xmm22, dword ptr [rdx - 512]
; audit id 1419, upstream line 4614
vfmsub132ss xmm30, xmm22, dword ptr [rdx - 516]
; audit id 1420, upstream line 4618
vfmsub213pd zmm5, zmm10, zmm4
; audit id 1421, upstream line 4622
vfmsub213pd zmm5 {k1}, zmm10, zmm4
; audit id 1422, upstream line 4626
vfmsub213pd zmm5 {k1} {z}, zmm10, zmm4
; audit id 1423, upstream line 4630
vfmsub213pd zmm5, zmm10, zmm4, {rn-sae}
; audit id 1424, upstream line 4634
vfmsub213pd zmm5, zmm10, zmm4, {ru-sae}
; audit id 1425, upstream line 4638
vfmsub213pd zmm5, zmm10, zmm4, {rd-sae}
; audit id 1426, upstream line 4642
vfmsub213pd zmm5, zmm10, zmm4, {rz-sae}
; audit id 1427, upstream line 4646
vfmsub213pd zmm5, zmm10, zmmword ptr [rcx]
; audit id 1428, upstream line 4650
vfmsub213pd zmm5, zmm10, zmmword ptr [rax + 8*r14 + 291]
; audit id 1429, upstream line 4654
vfmsub213pd zmm5, zmm10, qword ptr [rcx]{1to8}
; audit id 1430, upstream line 4658
vfmsub213pd zmm5, zmm10, zmmword ptr [rdx + 8128]
; audit id 1431, upstream line 4662
vfmsub213pd zmm5, zmm10, zmmword ptr [rdx + 8192]
; audit id 1432, upstream line 4666
vfmsub213pd zmm5, zmm10, zmmword ptr [rdx - 8192]
; audit id 1433, upstream line 4670
vfmsub213pd zmm5, zmm10, zmmword ptr [rdx - 8256]
; audit id 1434, upstream line 4674
vfmsub213pd zmm5, zmm10, qword ptr [rdx + 1016]{1to8}
; audit id 1435, upstream line 4678
vfmsub213pd zmm5, zmm10, qword ptr [rdx + 1024]{1to8}
; audit id 1436, upstream line 4682
vfmsub213pd zmm5, zmm10, qword ptr [rdx - 1024]{1to8}
; audit id 1437, upstream line 4686
vfmsub213pd zmm5, zmm10, qword ptr [rdx - 1032]{1to8}
; audit id 1438, upstream line 4690
vfmsub213ps zmm22, zmm22, zmm10
; audit id 1439, upstream line 4694
vfmsub213ps zmm22 {k6}, zmm22, zmm10
; audit id 1440, upstream line 4698
vfmsub213ps zmm22 {k6} {z}, zmm22, zmm10
; audit id 1441, upstream line 4702
vfmsub213ps zmm22, zmm22, zmm10, {rn-sae}
; audit id 1442, upstream line 4706
vfmsub213ps zmm22, zmm22, zmm10, {ru-sae}
; audit id 1443, upstream line 4710
vfmsub213ps zmm22, zmm22, zmm10, {rd-sae}
; audit id 1444, upstream line 4714
vfmsub213ps zmm22, zmm22, zmm10, {rz-sae}
; audit id 1445, upstream line 4718
vfmsub213ps zmm22, zmm22, zmmword ptr [rcx]
; audit id 1446, upstream line 4722
vfmsub213ps zmm22, zmm22, zmmword ptr [rax + 8*r14 + 291]
; audit id 1447, upstream line 4726
vfmsub213ps zmm22, zmm22, dword ptr [rcx]{1to16}
; audit id 1448, upstream line 4730
vfmsub213ps zmm22, zmm22, zmmword ptr [rdx + 8128]
; audit id 1449, upstream line 4734
vfmsub213ps zmm22, zmm22, zmmword ptr [rdx + 8192]
; audit id 1450, upstream line 4738
vfmsub213ps zmm22, zmm22, zmmword ptr [rdx - 8192]
; audit id 1451, upstream line 4742
vfmsub213ps zmm22, zmm22, zmmword ptr [rdx - 8256]
; audit id 1452, upstream line 4746
vfmsub213ps zmm22, zmm22, dword ptr [rdx + 508]{1to16}
; audit id 1453, upstream line 4750
vfmsub213ps zmm22, zmm22, dword ptr [rdx + 512]{1to16}
; audit id 1454, upstream line 4754
vfmsub213ps zmm22, zmm22, dword ptr [rdx - 512]{1to16}
; audit id 1455, upstream line 4758
vfmsub213ps zmm22, zmm22, dword ptr [rdx - 516]{1to16}
; audit id 1456, upstream line 4762
vfmsub213sd xmm6, xmm8, xmm12
; audit id 1457, upstream line 4766
vfmsub213sd xmm6 {k1}, xmm8, xmm12
; audit id 1458, upstream line 4770
vfmsub213sd xmm6 {k1} {z}, xmm8, xmm12
; audit id 1459, upstream line 4774
vfmsub213sd xmm6, xmm8, xmm12, {rn-sae}
; audit id 1460, upstream line 4778
vfmsub213sd xmm6, xmm8, xmm12, {ru-sae}
; audit id 1461, upstream line 4782
vfmsub213sd xmm6, xmm8, xmm12, {rd-sae}
; audit id 1462, upstream line 4786
vfmsub213sd xmm6, xmm8, xmm12, {rz-sae}
; audit id 1463, upstream line 4790
vfmsub213sd xmm6, xmm8, qword ptr [rcx]
; audit id 1464, upstream line 4794
vfmsub213sd xmm6, xmm8, qword ptr [rax + 8*r14 + 291]
; audit id 1465, upstream line 4798
vfmsub213sd xmm6, xmm8, qword ptr [rdx + 1016]
; audit id 1466, upstream line 4802
vfmsub213sd xmm6, xmm8, qword ptr [rdx + 1024]
; audit id 1467, upstream line 4806
vfmsub213sd xmm6, xmm8, qword ptr [rdx - 1024]
; audit id 1468, upstream line 4810
vfmsub213sd xmm6, xmm8, qword ptr [rdx - 1032]
; audit id 1469, upstream line 4814
vfmsub213ss xmm30, xmm13, xmm26
; audit id 1470, upstream line 4818
vfmsub213ss xmm30 {k1}, xmm13, xmm26
; audit id 1471, upstream line 4822
vfmsub213ss xmm30 {k1} {z}, xmm13, xmm26
; audit id 1472, upstream line 4826
vfmsub213ss xmm30, xmm13, xmm26, {rn-sae}
; audit id 1473, upstream line 4830
vfmsub213ss xmm30, xmm13, xmm26, {ru-sae}
; audit id 1474, upstream line 4834
vfmsub213ss xmm30, xmm13, xmm26, {rd-sae}
; audit id 1475, upstream line 4838
vfmsub213ss xmm30, xmm13, xmm26, {rz-sae}
; audit id 1476, upstream line 4842
vfmsub213ss xmm30, xmm13, dword ptr [rcx]
; audit id 1477, upstream line 4846
vfmsub213ss xmm30, xmm13, dword ptr [rax + 8*r14 + 291]
; audit id 1478, upstream line 4850
vfmsub213ss xmm30, xmm13, dword ptr [rdx + 508]
; audit id 1479, upstream line 4854
vfmsub213ss xmm30, xmm13, dword ptr [rdx + 512]
; audit id 1480, upstream line 4858
vfmsub213ss xmm30, xmm13, dword ptr [rdx - 512]
; audit id 1481, upstream line 4862
vfmsub213ss xmm30, xmm13, dword ptr [rdx - 516]
; audit id 1482, upstream line 4866
vfmsub231pd zmm5, zmm12, zmm11
; audit id 1483, upstream line 4870
vfmsub231pd zmm5 {k2}, zmm12, zmm11
; audit id 1484, upstream line 4874
vfmsub231pd zmm5 {k2} {z}, zmm12, zmm11
; audit id 1485, upstream line 4878
vfmsub231pd zmm5, zmm12, zmm11, {rn-sae}
; audit id 1486, upstream line 4882
vfmsub231pd zmm5, zmm12, zmm11, {ru-sae}
; audit id 1487, upstream line 4886
vfmsub231pd zmm5, zmm12, zmm11, {rd-sae}
; audit id 1488, upstream line 4890
vfmsub231pd zmm5, zmm12, zmm11, {rz-sae}
; audit id 1489, upstream line 4894
vfmsub231pd zmm5, zmm12, zmmword ptr [rcx]
; audit id 1490, upstream line 4898
vfmsub231pd zmm5, zmm12, zmmword ptr [rax + 8*r14 + 291]
; audit id 1491, upstream line 4902
vfmsub231pd zmm5, zmm12, qword ptr [rcx]{1to8}
; audit id 1492, upstream line 4906
vfmsub231pd zmm5, zmm12, zmmword ptr [rdx + 8128]
; audit id 1493, upstream line 4910
vfmsub231pd zmm5, zmm12, zmmword ptr [rdx + 8192]
; audit id 1494, upstream line 4914
vfmsub231pd zmm5, zmm12, zmmword ptr [rdx - 8192]
; audit id 1495, upstream line 4918
vfmsub231pd zmm5, zmm12, zmmword ptr [rdx - 8256]
; audit id 1496, upstream line 4922
vfmsub231pd zmm5, zmm12, qword ptr [rdx + 1016]{1to8}
; audit id 1497, upstream line 4926
vfmsub231pd zmm5, zmm12, qword ptr [rdx + 1024]{1to8}
; audit id 1498, upstream line 4930
vfmsub231pd zmm5, zmm12, qword ptr [rdx - 1024]{1to8}
; audit id 1499, upstream line 4934
vfmsub231pd zmm5, zmm12, qword ptr [rdx - 1032]{1to8}
; audit id 1500, upstream line 4938
vfmsub231ps zmm6, zmm21, zmm27
; audit id 1501, upstream line 4942
vfmsub231ps zmm6 {k3}, zmm21, zmm27
; audit id 1502, upstream line 4946
vfmsub231ps zmm6 {k3} {z}, zmm21, zmm27
; audit id 1503, upstream line 4950
vfmsub231ps zmm6, zmm21, zmm27, {rn-sae}
; audit id 1504, upstream line 4954
vfmsub231ps zmm6, zmm21, zmm27, {ru-sae}
; audit id 1505, upstream line 4958
vfmsub231ps zmm6, zmm21, zmm27, {rd-sae}
; audit id 1506, upstream line 4962
vfmsub231ps zmm6, zmm21, zmm27, {rz-sae}
; audit id 1507, upstream line 4966
vfmsub231ps zmm6, zmm21, zmmword ptr [rcx]
; audit id 1508, upstream line 4970
vfmsub231ps zmm6, zmm21, zmmword ptr [rax + 8*r14 + 291]
; audit id 1509, upstream line 4974
vfmsub231ps zmm6, zmm21, dword ptr [rcx]{1to16}
; audit id 1510, upstream line 4978
vfmsub231ps zmm6, zmm21, zmmword ptr [rdx + 8128]
; audit id 1511, upstream line 4982
vfmsub231ps zmm6, zmm21, zmmword ptr [rdx + 8192]
; audit id 1512, upstream line 4986
vfmsub231ps zmm6, zmm21, zmmword ptr [rdx - 8192]
; audit id 1513, upstream line 4990
vfmsub231ps zmm6, zmm21, zmmword ptr [rdx - 8256]
; audit id 1514, upstream line 4994
vfmsub231ps zmm6, zmm21, dword ptr [rdx + 508]{1to16}
; audit id 1515, upstream line 4998
vfmsub231ps zmm6, zmm21, dword ptr [rdx + 512]{1to16}
; audit id 1516, upstream line 5002
vfmsub231ps zmm6, zmm21, dword ptr [rdx - 512]{1to16}
; audit id 1517, upstream line 5006
vfmsub231ps zmm6, zmm21, dword ptr [rdx - 516]{1to16}
; audit id 1518, upstream line 5010
vfmsub231sd xmm3, xmm11, xmm6
; audit id 1519, upstream line 5014
vfmsub231sd xmm3 {k7}, xmm11, xmm6
; audit id 1520, upstream line 5018
vfmsub231sd xmm3 {k7} {z}, xmm11, xmm6
; audit id 1521, upstream line 5022
vfmsub231sd xmm3, xmm11, xmm6, {rn-sae}
; audit id 1522, upstream line 5026
vfmsub231sd xmm3, xmm11, xmm6, {ru-sae}
; audit id 1523, upstream line 5030
vfmsub231sd xmm3, xmm11, xmm6, {rd-sae}
; audit id 1524, upstream line 5034
vfmsub231sd xmm3, xmm11, xmm6, {rz-sae}
; audit id 1525, upstream line 5038
vfmsub231sd xmm3, xmm11, qword ptr [rcx]
; audit id 1526, upstream line 5042
vfmsub231sd xmm3, xmm11, qword ptr [rax + 8*r14 + 291]
; audit id 1527, upstream line 5046
vfmsub231sd xmm3, xmm11, qword ptr [rdx + 1016]
; audit id 1528, upstream line 5050
vfmsub231sd xmm3, xmm11, qword ptr [rdx + 1024]
; audit id 1529, upstream line 5054
vfmsub231sd xmm3, xmm11, qword ptr [rdx - 1024]
; audit id 1530, upstream line 5058
vfmsub231sd xmm3, xmm11, qword ptr [rdx - 1032]
; audit id 1531, upstream line 5062
vfmsub231ss xmm29, xmm3, xmm5
; audit id 1532, upstream line 5066
vfmsub231ss xmm29 {k6}, xmm3, xmm5
; audit id 1533, upstream line 5070
vfmsub231ss xmm29 {k6} {z}, xmm3, xmm5
; audit id 1534, upstream line 5074
vfmsub231ss xmm29, xmm3, xmm5, {rn-sae}
; audit id 1535, upstream line 5078
vfmsub231ss xmm29, xmm3, xmm5, {ru-sae}
; audit id 1536, upstream line 5082
vfmsub231ss xmm29, xmm3, xmm5, {rd-sae}
; audit id 1537, upstream line 5086
vfmsub231ss xmm29, xmm3, xmm5, {rz-sae}
; audit id 1538, upstream line 5090
vfmsub231ss xmm29, xmm3, dword ptr [rcx]
; audit id 1539, upstream line 5094
vfmsub231ss xmm29, xmm3, dword ptr [rax + 8*r14 + 291]
; audit id 1540, upstream line 5098
vfmsub231ss xmm29, xmm3, dword ptr [rdx + 508]
; audit id 1541, upstream line 5102
vfmsub231ss xmm29, xmm3, dword ptr [rdx + 512]
; audit id 1542, upstream line 5106
vfmsub231ss xmm29, xmm3, dword ptr [rdx - 512]
; audit id 1543, upstream line 5110
vfmsub231ss xmm29, xmm3, dword ptr [rdx - 516]
; audit id 1544, upstream line 5114
vfmsubadd132pd zmm21, zmm28, zmm18
; audit id 1545, upstream line 5118
vfmsubadd132pd zmm21 {k7}, zmm28, zmm18
; audit id 1546, upstream line 5122
vfmsubadd132pd zmm21 {k7} {z}, zmm28, zmm18
; audit id 1547, upstream line 5126
vfmsubadd132pd zmm21, zmm28, zmm18, {rn-sae}
; audit id 1548, upstream line 5130
vfmsubadd132pd zmm21, zmm28, zmm18, {ru-sae}
; audit id 1549, upstream line 5134
vfmsubadd132pd zmm21, zmm28, zmm18, {rd-sae}
; audit id 1550, upstream line 5138
vfmsubadd132pd zmm21, zmm28, zmm18, {rz-sae}
; audit id 1551, upstream line 5142
vfmsubadd132pd zmm21, zmm28, zmmword ptr [rcx]
; audit id 1552, upstream line 5146
vfmsubadd132pd zmm21, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 1553, upstream line 5150
vfmsubadd132pd zmm21, zmm28, qword ptr [rcx]{1to8}
; audit id 1554, upstream line 5154
vfmsubadd132pd zmm21, zmm28, zmmword ptr [rdx + 8128]
; audit id 1555, upstream line 5158
vfmsubadd132pd zmm21, zmm28, zmmword ptr [rdx + 8192]
; audit id 1556, upstream line 5162
vfmsubadd132pd zmm21, zmm28, zmmword ptr [rdx - 8192]
; audit id 1557, upstream line 5166
vfmsubadd132pd zmm21, zmm28, zmmword ptr [rdx - 8256]
; audit id 1558, upstream line 5170
vfmsubadd132pd zmm21, zmm28, qword ptr [rdx + 1016]{1to8}
; audit id 1559, upstream line 5174
vfmsubadd132pd zmm21, zmm28, qword ptr [rdx + 1024]{1to8}
; audit id 1560, upstream line 5178
vfmsubadd132pd zmm21, zmm28, qword ptr [rdx - 1024]{1to8}
; audit id 1561, upstream line 5182
vfmsubadd132pd zmm21, zmm28, qword ptr [rdx - 1032]{1to8}
; audit id 1562, upstream line 5186
vfmsubadd132ps zmm2, zmm13, zmm21
; audit id 1563, upstream line 5190
vfmsubadd132ps zmm2 {k7}, zmm13, zmm21
; audit id 1564, upstream line 5194
vfmsubadd132ps zmm2 {k7} {z}, zmm13, zmm21
; audit id 1565, upstream line 5198
vfmsubadd132ps zmm2, zmm13, zmm21, {rn-sae}
; audit id 1566, upstream line 5202
vfmsubadd132ps zmm2, zmm13, zmm21, {ru-sae}
; audit id 1567, upstream line 5206
vfmsubadd132ps zmm2, zmm13, zmm21, {rd-sae}
; audit id 1568, upstream line 5210
vfmsubadd132ps zmm2, zmm13, zmm21, {rz-sae}
; audit id 1569, upstream line 5214
vfmsubadd132ps zmm2, zmm13, zmmword ptr [rcx]
; audit id 1570, upstream line 5218
vfmsubadd132ps zmm2, zmm13, zmmword ptr [rax + 8*r14 + 291]
; audit id 1571, upstream line 5222
vfmsubadd132ps zmm2, zmm13, dword ptr [rcx]{1to16}
; audit id 1572, upstream line 5226
vfmsubadd132ps zmm2, zmm13, zmmword ptr [rdx + 8128]
; audit id 1573, upstream line 5230
vfmsubadd132ps zmm2, zmm13, zmmword ptr [rdx + 8192]
; audit id 1574, upstream line 5234
vfmsubadd132ps zmm2, zmm13, zmmword ptr [rdx - 8192]
; audit id 1575, upstream line 5238
vfmsubadd132ps zmm2, zmm13, zmmword ptr [rdx - 8256]
; audit id 1576, upstream line 5242
vfmsubadd132ps zmm2, zmm13, dword ptr [rdx + 508]{1to16}
; audit id 1577, upstream line 5246
vfmsubadd132ps zmm2, zmm13, dword ptr [rdx + 512]{1to16}
; audit id 1578, upstream line 5250
vfmsubadd132ps zmm2, zmm13, dword ptr [rdx - 512]{1to16}
; audit id 1579, upstream line 5254
vfmsubadd132ps zmm2, zmm13, dword ptr [rdx - 516]{1to16}
; audit id 1580, upstream line 5258
vfmsubadd213pd zmm2, zmm23, zmm2
; audit id 1581, upstream line 5262
vfmsubadd213pd zmm2 {k6}, zmm23, zmm2
; audit id 1582, upstream line 5266
vfmsubadd213pd zmm2 {k6} {z}, zmm23, zmm2
; audit id 1583, upstream line 5270
vfmsubadd213pd zmm2, zmm23, zmm2, {rn-sae}
; audit id 1584, upstream line 5274
vfmsubadd213pd zmm2, zmm23, zmm2, {ru-sae}
; audit id 1585, upstream line 5278
vfmsubadd213pd zmm2, zmm23, zmm2, {rd-sae}
; audit id 1586, upstream line 5282
vfmsubadd213pd zmm2, zmm23, zmm2, {rz-sae}
; audit id 1587, upstream line 5286
vfmsubadd213pd zmm2, zmm23, zmmword ptr [rcx]
; audit id 1588, upstream line 5290
vfmsubadd213pd zmm2, zmm23, zmmword ptr [rax + 8*r14 + 291]
; audit id 1589, upstream line 5294
vfmsubadd213pd zmm2, zmm23, qword ptr [rcx]{1to8}
; audit id 1590, upstream line 5298
vfmsubadd213pd zmm2, zmm23, zmmword ptr [rdx + 8128]
; audit id 1591, upstream line 5302
vfmsubadd213pd zmm2, zmm23, zmmword ptr [rdx + 8192]
; audit id 1592, upstream line 5306
vfmsubadd213pd zmm2, zmm23, zmmword ptr [rdx - 8192]
; audit id 1593, upstream line 5310
vfmsubadd213pd zmm2, zmm23, zmmword ptr [rdx - 8256]
; audit id 1594, upstream line 5314
vfmsubadd213pd zmm2, zmm23, qword ptr [rdx + 1016]{1to8}
; audit id 1595, upstream line 5318
vfmsubadd213pd zmm2, zmm23, qword ptr [rdx + 1024]{1to8}
; audit id 1596, upstream line 5322
vfmsubadd213pd zmm2, zmm23, qword ptr [rdx - 1024]{1to8}
; audit id 1597, upstream line 5326
vfmsubadd213pd zmm2, zmm23, qword ptr [rdx - 1032]{1to8}
; audit id 1598, upstream line 5330
vfmsubadd213ps zmm22, zmm12, zmm14
; audit id 1599, upstream line 5334
vfmsubadd213ps zmm22 {k6}, zmm12, zmm14
; audit id 1600, upstream line 5338
vfmsubadd213ps zmm22 {k6} {z}, zmm12, zmm14
; audit id 1601, upstream line 5342
vfmsubadd213ps zmm22, zmm12, zmm14, {rn-sae}
; audit id 1602, upstream line 5346
vfmsubadd213ps zmm22, zmm12, zmm14, {ru-sae}
; audit id 1603, upstream line 5350
vfmsubadd213ps zmm22, zmm12, zmm14, {rd-sae}
; audit id 1604, upstream line 5354
vfmsubadd213ps zmm22, zmm12, zmm14, {rz-sae}
; audit id 1605, upstream line 5358
vfmsubadd213ps zmm22, zmm12, zmmword ptr [rcx]
; audit id 1606, upstream line 5362
vfmsubadd213ps zmm22, zmm12, zmmword ptr [rax + 8*r14 + 291]
; audit id 1607, upstream line 5366
vfmsubadd213ps zmm22, zmm12, dword ptr [rcx]{1to16}
; audit id 1608, upstream line 5370
vfmsubadd213ps zmm22, zmm12, zmmword ptr [rdx + 8128]
; audit id 1609, upstream line 5374
vfmsubadd213ps zmm22, zmm12, zmmword ptr [rdx + 8192]
; audit id 1610, upstream line 5378
vfmsubadd213ps zmm22, zmm12, zmmword ptr [rdx - 8192]
; audit id 1611, upstream line 5382
vfmsubadd213ps zmm22, zmm12, zmmword ptr [rdx - 8256]
; audit id 1612, upstream line 5386
vfmsubadd213ps zmm22, zmm12, dword ptr [rdx + 508]{1to16}
; audit id 1613, upstream line 5390
vfmsubadd213ps zmm22, zmm12, dword ptr [rdx + 512]{1to16}
; audit id 1614, upstream line 5394
vfmsubadd213ps zmm22, zmm12, dword ptr [rdx - 512]{1to16}
; audit id 1615, upstream line 5398
vfmsubadd213ps zmm22, zmm12, dword ptr [rdx - 516]{1to16}
; audit id 1616, upstream line 5402
vfmsubadd231pd zmm16, zmm27, zmm21
; audit id 1617, upstream line 5406
vfmsubadd231pd zmm16 {k2}, zmm27, zmm21
; audit id 1618, upstream line 5410
vfmsubadd231pd zmm16 {k2} {z}, zmm27, zmm21
; audit id 1619, upstream line 5414
vfmsubadd231pd zmm16, zmm27, zmm21, {rn-sae}
; audit id 1620, upstream line 5418
vfmsubadd231pd zmm16, zmm27, zmm21, {ru-sae}
; audit id 1621, upstream line 5422
vfmsubadd231pd zmm16, zmm27, zmm21, {rd-sae}
; audit id 1622, upstream line 5426
vfmsubadd231pd zmm16, zmm27, zmm21, {rz-sae}
; audit id 1623, upstream line 5430
vfmsubadd231pd zmm16, zmm27, zmmword ptr [rcx]
; audit id 1624, upstream line 5434
vfmsubadd231pd zmm16, zmm27, zmmword ptr [rax + 8*r14 + 291]
; audit id 1625, upstream line 5438
vfmsubadd231pd zmm16, zmm27, qword ptr [rcx]{1to8}
; audit id 1626, upstream line 5442
vfmsubadd231pd zmm16, zmm27, zmmword ptr [rdx + 8128]
; audit id 1627, upstream line 5446
vfmsubadd231pd zmm16, zmm27, zmmword ptr [rdx + 8192]
; audit id 1628, upstream line 5450
vfmsubadd231pd zmm16, zmm27, zmmword ptr [rdx - 8192]
; audit id 1629, upstream line 5454
vfmsubadd231pd zmm16, zmm27, zmmword ptr [rdx - 8256]
; audit id 1630, upstream line 5458
vfmsubadd231pd zmm16, zmm27, qword ptr [rdx + 1016]{1to8}
; audit id 1631, upstream line 5462
vfmsubadd231pd zmm16, zmm27, qword ptr [rdx + 1024]{1to8}
; audit id 1632, upstream line 5466
vfmsubadd231pd zmm16, zmm27, qword ptr [rdx - 1024]{1to8}
; audit id 1633, upstream line 5470
vfmsubadd231pd zmm16, zmm27, qword ptr [rdx - 1032]{1to8}
; audit id 1634, upstream line 5474
vfmsubadd231ps zmm8, zmm19, zmm1
; audit id 1635, upstream line 5478
vfmsubadd231ps zmm8 {k2}, zmm19, zmm1
; audit id 1636, upstream line 5482
vfmsubadd231ps zmm8 {k2} {z}, zmm19, zmm1
; audit id 1637, upstream line 5486
vfmsubadd231ps zmm8, zmm19, zmm1, {rn-sae}
; audit id 1638, upstream line 5490
vfmsubadd231ps zmm8, zmm19, zmm1, {ru-sae}
; audit id 1639, upstream line 5494
vfmsubadd231ps zmm8, zmm19, zmm1, {rd-sae}
; audit id 1640, upstream line 5498
vfmsubadd231ps zmm8, zmm19, zmm1, {rz-sae}
; audit id 1641, upstream line 5502
vfmsubadd231ps zmm8, zmm19, zmmword ptr [rcx]
; audit id 1642, upstream line 5506
vfmsubadd231ps zmm8, zmm19, zmmword ptr [rax + 8*r14 + 291]
; audit id 1643, upstream line 5510
vfmsubadd231ps zmm8, zmm19, dword ptr [rcx]{1to16}
; audit id 1644, upstream line 5514
vfmsubadd231ps zmm8, zmm19, zmmword ptr [rdx + 8128]
; audit id 1645, upstream line 5518
vfmsubadd231ps zmm8, zmm19, zmmword ptr [rdx + 8192]
; audit id 1646, upstream line 5522
vfmsubadd231ps zmm8, zmm19, zmmword ptr [rdx - 8192]
; audit id 1647, upstream line 5526
vfmsubadd231ps zmm8, zmm19, zmmword ptr [rdx - 8256]
; audit id 1648, upstream line 5530
vfmsubadd231ps zmm8, zmm19, dword ptr [rdx + 508]{1to16}
; audit id 1649, upstream line 5534
vfmsubadd231ps zmm8, zmm19, dword ptr [rdx + 512]{1to16}
; audit id 1650, upstream line 5538
vfmsubadd231ps zmm8, zmm19, dword ptr [rdx - 512]{1to16}
; audit id 1651, upstream line 5542
vfmsubadd231ps zmm8, zmm19, dword ptr [rdx - 516]{1to16}
; audit id 1652, upstream line 5546
vfnmadd132pd zmm12, zmm14, zmm1
; audit id 1653, upstream line 5550
vfnmadd132pd zmm12 {k7}, zmm14, zmm1
; audit id 1654, upstream line 5554
vfnmadd132pd zmm12 {k7} {z}, zmm14, zmm1
; audit id 1655, upstream line 5558
vfnmadd132pd zmm12, zmm14, zmm1, {rn-sae}
; audit id 1656, upstream line 5562
vfnmadd132pd zmm12, zmm14, zmm1, {ru-sae}
; audit id 1657, upstream line 5566
vfnmadd132pd zmm12, zmm14, zmm1, {rd-sae}
; audit id 1658, upstream line 5570
vfnmadd132pd zmm12, zmm14, zmm1, {rz-sae}
; audit id 1659, upstream line 5574
vfnmadd132pd zmm12, zmm14, zmmword ptr [rcx]
; audit id 1660, upstream line 5578
vfnmadd132pd zmm12, zmm14, zmmword ptr [rax + 8*r14 + 291]
; audit id 1661, upstream line 5582
vfnmadd132pd zmm12, zmm14, qword ptr [rcx]{1to8}
; audit id 1662, upstream line 5586
vfnmadd132pd zmm12, zmm14, zmmword ptr [rdx + 8128]
; audit id 1663, upstream line 5590
vfnmadd132pd zmm12, zmm14, zmmword ptr [rdx + 8192]
; audit id 1664, upstream line 5594
vfnmadd132pd zmm12, zmm14, zmmword ptr [rdx - 8192]
; audit id 1665, upstream line 5598
vfnmadd132pd zmm12, zmm14, zmmword ptr [rdx - 8256]
; audit id 1666, upstream line 5602
vfnmadd132pd zmm12, zmm14, qword ptr [rdx + 1016]{1to8}
; audit id 1667, upstream line 5606
vfnmadd132pd zmm12, zmm14, qword ptr [rdx + 1024]{1to8}
; audit id 1668, upstream line 5610
vfnmadd132pd zmm12, zmm14, qword ptr [rdx - 1024]{1to8}
; audit id 1669, upstream line 5614
vfnmadd132pd zmm12, zmm14, qword ptr [rdx - 1032]{1to8}
; audit id 1670, upstream line 5618
vfnmadd132ps zmm21, zmm16, zmm10
; audit id 1671, upstream line 5622
vfnmadd132ps zmm21 {k5}, zmm16, zmm10
; audit id 1672, upstream line 5626
vfnmadd132ps zmm21 {k5} {z}, zmm16, zmm10
; audit id 1673, upstream line 5630
vfnmadd132ps zmm21, zmm16, zmm10, {rn-sae}
; audit id 1674, upstream line 5634
vfnmadd132ps zmm21, zmm16, zmm10, {ru-sae}
; audit id 1675, upstream line 5638
vfnmadd132ps zmm21, zmm16, zmm10, {rd-sae}
; audit id 1676, upstream line 5642
vfnmadd132ps zmm21, zmm16, zmm10, {rz-sae}
; audit id 1677, upstream line 5646
vfnmadd132ps zmm21, zmm16, zmmword ptr [rcx]
; audit id 1678, upstream line 5650
vfnmadd132ps zmm21, zmm16, zmmword ptr [rax + 8*r14 + 291]
; audit id 1679, upstream line 5654
vfnmadd132ps zmm21, zmm16, dword ptr [rcx]{1to16}
; audit id 1680, upstream line 5658
vfnmadd132ps zmm21, zmm16, zmmword ptr [rdx + 8128]
; audit id 1681, upstream line 5662
vfnmadd132ps zmm21, zmm16, zmmword ptr [rdx + 8192]
; audit id 1682, upstream line 5666
vfnmadd132ps zmm21, zmm16, zmmword ptr [rdx - 8192]
; audit id 1683, upstream line 5670
vfnmadd132ps zmm21, zmm16, zmmword ptr [rdx - 8256]
; audit id 1684, upstream line 5674
vfnmadd132ps zmm21, zmm16, dword ptr [rdx + 508]{1to16}
; audit id 1685, upstream line 5678
vfnmadd132ps zmm21, zmm16, dword ptr [rdx + 512]{1to16}
; audit id 1686, upstream line 5682
vfnmadd132ps zmm21, zmm16, dword ptr [rdx - 512]{1to16}
; audit id 1687, upstream line 5686
vfnmadd132ps zmm21, zmm16, dword ptr [rdx - 516]{1to16}
; audit id 1688, upstream line 5690
vfnmadd132sd xmm19, xmm3, xmm11
; audit id 1689, upstream line 5694
vfnmadd132sd xmm19 {k2}, xmm3, xmm11
; audit id 1690, upstream line 5698
vfnmadd132sd xmm19 {k2} {z}, xmm3, xmm11
; audit id 1691, upstream line 5702
vfnmadd132sd xmm19, xmm3, xmm11, {rn-sae}
; audit id 1692, upstream line 5706
vfnmadd132sd xmm19, xmm3, xmm11, {ru-sae}
; audit id 1693, upstream line 5710
vfnmadd132sd xmm19, xmm3, xmm11, {rd-sae}
; audit id 1694, upstream line 5714
vfnmadd132sd xmm19, xmm3, xmm11, {rz-sae}
; audit id 1695, upstream line 5718
vfnmadd132sd xmm19, xmm3, qword ptr [rcx]
; audit id 1696, upstream line 5722
vfnmadd132sd xmm19, xmm3, qword ptr [rax + 8*r14 + 291]
; audit id 1697, upstream line 5726
vfnmadd132sd xmm19, xmm3, qword ptr [rdx + 1016]
; audit id 1698, upstream line 5730
vfnmadd132sd xmm19, xmm3, qword ptr [rdx + 1024]
; audit id 1699, upstream line 5734
vfnmadd132sd xmm19, xmm3, qword ptr [rdx - 1024]
; audit id 1700, upstream line 5738
vfnmadd132sd xmm19, xmm3, qword ptr [rdx - 1032]
; audit id 1701, upstream line 5742
vfnmadd132ss xmm25, xmm1, xmm23
; audit id 1702, upstream line 5746
vfnmadd132ss xmm25 {k3}, xmm1, xmm23
; audit id 1703, upstream line 5750
vfnmadd132ss xmm25 {k3} {z}, xmm1, xmm23
; audit id 1704, upstream line 5754
vfnmadd132ss xmm25, xmm1, xmm23, {rn-sae}
; audit id 1705, upstream line 5758
vfnmadd132ss xmm25, xmm1, xmm23, {ru-sae}
; audit id 1706, upstream line 5762
vfnmadd132ss xmm25, xmm1, xmm23, {rd-sae}
; audit id 1707, upstream line 5766
vfnmadd132ss xmm25, xmm1, xmm23, {rz-sae}
; audit id 1708, upstream line 5770
vfnmadd132ss xmm25, xmm1, dword ptr [rcx]
; audit id 1709, upstream line 5774
vfnmadd132ss xmm25, xmm1, dword ptr [rax + 8*r14 + 291]
; audit id 1710, upstream line 5778
vfnmadd132ss xmm25, xmm1, dword ptr [rdx + 508]
; audit id 1711, upstream line 5782
vfnmadd132ss xmm25, xmm1, dword ptr [rdx + 512]
; audit id 1712, upstream line 5786
vfnmadd132ss xmm25, xmm1, dword ptr [rdx - 512]
; audit id 1713, upstream line 5790
vfnmadd132ss xmm25, xmm1, dword ptr [rdx - 516]
; audit id 1714, upstream line 5794
vfnmadd213pd zmm17, zmm16, zmm9
; audit id 1715, upstream line 5798
vfnmadd213pd zmm17 {k4}, zmm16, zmm9
; audit id 1716, upstream line 5802
vfnmadd213pd zmm17 {k4} {z}, zmm16, zmm9
; audit id 1717, upstream line 5806
vfnmadd213pd zmm17, zmm16, zmm9, {rn-sae}
; audit id 1718, upstream line 5810
vfnmadd213pd zmm17, zmm16, zmm9, {ru-sae}
; audit id 1719, upstream line 5814
vfnmadd213pd zmm17, zmm16, zmm9, {rd-sae}
; audit id 1720, upstream line 5818
vfnmadd213pd zmm17, zmm16, zmm9, {rz-sae}
; audit id 1721, upstream line 5822
vfnmadd213pd zmm17, zmm16, zmmword ptr [rcx]
; audit id 1722, upstream line 5826
vfnmadd213pd zmm17, zmm16, zmmword ptr [rax + 8*r14 + 291]
; audit id 1723, upstream line 5830
vfnmadd213pd zmm17, zmm16, qword ptr [rcx]{1to8}
; audit id 1724, upstream line 5834
vfnmadd213pd zmm17, zmm16, zmmword ptr [rdx + 8128]
; audit id 1725, upstream line 5838
vfnmadd213pd zmm17, zmm16, zmmword ptr [rdx + 8192]
; audit id 1726, upstream line 5842
vfnmadd213pd zmm17, zmm16, zmmword ptr [rdx - 8192]
; audit id 1727, upstream line 5846
vfnmadd213pd zmm17, zmm16, zmmword ptr [rdx - 8256]
; audit id 1728, upstream line 5850
vfnmadd213pd zmm17, zmm16, qword ptr [rdx + 1016]{1to8}
; audit id 1729, upstream line 5854
vfnmadd213pd zmm17, zmm16, qword ptr [rdx + 1024]{1to8}
; audit id 1730, upstream line 5858
vfnmadd213pd zmm17, zmm16, qword ptr [rdx - 1024]{1to8}
; audit id 1731, upstream line 5862
vfnmadd213pd zmm17, zmm16, qword ptr [rdx - 1032]{1to8}
; audit id 1732, upstream line 5866
vfnmadd213ps zmm26, zmm10, zmm6
; audit id 1733, upstream line 5870
vfnmadd213ps zmm26 {k6}, zmm10, zmm6
; audit id 1734, upstream line 5874
vfnmadd213ps zmm26 {k6} {z}, zmm10, zmm6
; audit id 1735, upstream line 5878
vfnmadd213ps zmm26, zmm10, zmm6, {rn-sae}
; audit id 1736, upstream line 5882
vfnmadd213ps zmm26, zmm10, zmm6, {ru-sae}
; audit id 1737, upstream line 5886
vfnmadd213ps zmm26, zmm10, zmm6, {rd-sae}
; audit id 1738, upstream line 5890
vfnmadd213ps zmm26, zmm10, zmm6, {rz-sae}
; audit id 1739, upstream line 5894
vfnmadd213ps zmm26, zmm10, zmmword ptr [rcx]
; audit id 1740, upstream line 5898
vfnmadd213ps zmm26, zmm10, zmmword ptr [rax + 8*r14 + 291]
; audit id 1741, upstream line 5902
vfnmadd213ps zmm26, zmm10, dword ptr [rcx]{1to16}
; audit id 1742, upstream line 5906
vfnmadd213ps zmm26, zmm10, zmmword ptr [rdx + 8128]
; audit id 1743, upstream line 5910
vfnmadd213ps zmm26, zmm10, zmmword ptr [rdx + 8192]
; audit id 1744, upstream line 5914
vfnmadd213ps zmm26, zmm10, zmmword ptr [rdx - 8192]
; audit id 1745, upstream line 5918
vfnmadd213ps zmm26, zmm10, zmmword ptr [rdx - 8256]
; audit id 1746, upstream line 5922
vfnmadd213ps zmm26, zmm10, dword ptr [rdx + 508]{1to16}
; audit id 1747, upstream line 5926
vfnmadd213ps zmm26, zmm10, dword ptr [rdx + 512]{1to16}
; audit id 1748, upstream line 5930
vfnmadd213ps zmm26, zmm10, dword ptr [rdx - 512]{1to16}
; audit id 1749, upstream line 5934
vfnmadd213ps zmm26, zmm10, dword ptr [rdx - 516]{1to16}
; audit id 1750, upstream line 5938
vfnmadd213sd xmm13, xmm27, xmm2
; audit id 1751, upstream line 5942
vfnmadd213sd xmm13 {k7}, xmm27, xmm2
; audit id 1752, upstream line 5946
vfnmadd213sd xmm13 {k7} {z}, xmm27, xmm2
; audit id 1753, upstream line 5950
vfnmadd213sd xmm13, xmm27, xmm2, {rn-sae}
; audit id 1754, upstream line 5954
vfnmadd213sd xmm13, xmm27, xmm2, {ru-sae}
; audit id 1755, upstream line 5958
vfnmadd213sd xmm13, xmm27, xmm2, {rd-sae}
; audit id 1756, upstream line 5962
vfnmadd213sd xmm13, xmm27, xmm2, {rz-sae}
; audit id 1757, upstream line 5966
vfnmadd213sd xmm13, xmm27, qword ptr [rcx]
; audit id 1758, upstream line 5970
vfnmadd213sd xmm13, xmm27, qword ptr [rax + 8*r14 + 291]
; audit id 1759, upstream line 5974
vfnmadd213sd xmm13, xmm27, qword ptr [rdx + 1016]
; audit id 1760, upstream line 5978
vfnmadd213sd xmm13, xmm27, qword ptr [rdx + 1024]
; audit id 1761, upstream line 5982
vfnmadd213sd xmm13, xmm27, qword ptr [rdx - 1024]
; audit id 1762, upstream line 5986
vfnmadd213sd xmm13, xmm27, qword ptr [rdx - 1032]
; audit id 1763, upstream line 5990
vfnmadd213ss xmm29, xmm7, xmm28
; audit id 1764, upstream line 5994
vfnmadd213ss xmm29 {k2}, xmm7, xmm28
; audit id 1765, upstream line 5998
vfnmadd213ss xmm29 {k2} {z}, xmm7, xmm28
; audit id 1766, upstream line 6002
vfnmadd213ss xmm29, xmm7, xmm28, {rn-sae}
; audit id 1767, upstream line 6006
vfnmadd213ss xmm29, xmm7, xmm28, {ru-sae}
; audit id 1768, upstream line 6010
vfnmadd213ss xmm29, xmm7, xmm28, {rd-sae}
; audit id 1769, upstream line 6014
vfnmadd213ss xmm29, xmm7, xmm28, {rz-sae}
; audit id 1770, upstream line 6018
vfnmadd213ss xmm29, xmm7, dword ptr [rcx]
; audit id 1771, upstream line 6022
vfnmadd213ss xmm29, xmm7, dword ptr [rax + 8*r14 + 291]
; audit id 1772, upstream line 6026
vfnmadd213ss xmm29, xmm7, dword ptr [rdx + 508]
; audit id 1773, upstream line 6030
vfnmadd213ss xmm29, xmm7, dword ptr [rdx + 512]
; audit id 1774, upstream line 6034
vfnmadd213ss xmm29, xmm7, dword ptr [rdx - 512]
; audit id 1775, upstream line 6038
vfnmadd213ss xmm29, xmm7, dword ptr [rdx - 516]
; audit id 1776, upstream line 6042
vfnmadd231pd zmm12, zmm11, zmm16
; audit id 1777, upstream line 6046
vfnmadd231pd zmm12 {k6}, zmm11, zmm16
; audit id 1778, upstream line 6050
vfnmadd231pd zmm12 {k6} {z}, zmm11, zmm16
; audit id 1779, upstream line 6054
vfnmadd231pd zmm12, zmm11, zmm16, {rn-sae}
; audit id 1780, upstream line 6058
vfnmadd231pd zmm12, zmm11, zmm16, {ru-sae}
; audit id 1781, upstream line 6062
vfnmadd231pd zmm12, zmm11, zmm16, {rd-sae}
; audit id 1782, upstream line 6066
vfnmadd231pd zmm12, zmm11, zmm16, {rz-sae}
; audit id 1783, upstream line 6070
vfnmadd231pd zmm12, zmm11, zmmword ptr [rcx]
; audit id 1784, upstream line 6074
vfnmadd231pd zmm12, zmm11, zmmword ptr [rax + 8*r14 + 291]
; audit id 1785, upstream line 6078
vfnmadd231pd zmm12, zmm11, qword ptr [rcx]{1to8}
; audit id 1786, upstream line 6082
vfnmadd231pd zmm12, zmm11, zmmword ptr [rdx + 8128]
; audit id 1787, upstream line 6086
vfnmadd231pd zmm12, zmm11, zmmword ptr [rdx + 8192]
; audit id 1788, upstream line 6090
vfnmadd231pd zmm12, zmm11, zmmword ptr [rdx - 8192]
; audit id 1789, upstream line 6094
vfnmadd231pd zmm12, zmm11, zmmword ptr [rdx - 8256]
; audit id 1790, upstream line 6098
vfnmadd231pd zmm12, zmm11, qword ptr [rdx + 1016]{1to8}
; audit id 1791, upstream line 6102
vfnmadd231pd zmm12, zmm11, qword ptr [rdx + 1024]{1to8}
; audit id 1792, upstream line 6106
vfnmadd231pd zmm12, zmm11, qword ptr [rdx - 1024]{1to8}
; audit id 1793, upstream line 6110
vfnmadd231pd zmm12, zmm11, qword ptr [rdx - 1032]{1to8}
; audit id 1794, upstream line 6114
vfnmadd231ps zmm14, zmm7, zmm24
; audit id 1795, upstream line 6118
vfnmadd231ps zmm14 {k5}, zmm7, zmm24
; audit id 1796, upstream line 6122
vfnmadd231ps zmm14 {k5} {z}, zmm7, zmm24
; audit id 1797, upstream line 6126
vfnmadd231ps zmm14, zmm7, zmm24, {rn-sae}
; audit id 1798, upstream line 6130
vfnmadd231ps zmm14, zmm7, zmm24, {ru-sae}
; audit id 1799, upstream line 6134
vfnmadd231ps zmm14, zmm7, zmm24, {rd-sae}
; audit id 1800, upstream line 6138
vfnmadd231ps zmm14, zmm7, zmm24, {rz-sae}
; audit id 1801, upstream line 6142
vfnmadd231ps zmm14, zmm7, zmmword ptr [rcx]
; audit id 1802, upstream line 6146
vfnmadd231ps zmm14, zmm7, zmmword ptr [rax + 8*r14 + 291]
; audit id 1803, upstream line 6150
vfnmadd231ps zmm14, zmm7, dword ptr [rcx]{1to16}
; audit id 1804, upstream line 6154
vfnmadd231ps zmm14, zmm7, zmmword ptr [rdx + 8128]
; audit id 1805, upstream line 6158
vfnmadd231ps zmm14, zmm7, zmmword ptr [rdx + 8192]
; audit id 1806, upstream line 6162
vfnmadd231ps zmm14, zmm7, zmmword ptr [rdx - 8192]
; audit id 1807, upstream line 6166
vfnmadd231ps zmm14, zmm7, zmmword ptr [rdx - 8256]
; audit id 1808, upstream line 6170
vfnmadd231ps zmm14, zmm7, dword ptr [rdx + 508]{1to16}
; audit id 1809, upstream line 6174
vfnmadd231ps zmm14, zmm7, dword ptr [rdx + 512]{1to16}
; audit id 1810, upstream line 6178
vfnmadd231ps zmm14, zmm7, dword ptr [rdx - 512]{1to16}
; audit id 1811, upstream line 6182
vfnmadd231ps zmm14, zmm7, dword ptr [rdx - 516]{1to16}
; audit id 1812, upstream line 6186
vfnmadd231sd xmm6, xmm11, xmm18
; audit id 1813, upstream line 6190
vfnmadd231sd xmm6 {k3}, xmm11, xmm18
; audit id 1814, upstream line 6194
vfnmadd231sd xmm6 {k3} {z}, xmm11, xmm18
; audit id 1815, upstream line 6198
vfnmadd231sd xmm6, xmm11, xmm18, {rn-sae}
; audit id 1816, upstream line 6202
vfnmadd231sd xmm6, xmm11, xmm18, {ru-sae}
; audit id 1817, upstream line 6206
vfnmadd231sd xmm6, xmm11, xmm18, {rd-sae}
; audit id 1818, upstream line 6210
vfnmadd231sd xmm6, xmm11, xmm18, {rz-sae}
; audit id 1819, upstream line 6214
vfnmadd231sd xmm6, xmm11, qword ptr [rcx]
; audit id 1820, upstream line 6218
vfnmadd231sd xmm6, xmm11, qword ptr [rax + 8*r14 + 291]
; audit id 1821, upstream line 6222
vfnmadd231sd xmm6, xmm11, qword ptr [rdx + 1016]
; audit id 1822, upstream line 6226
vfnmadd231sd xmm6, xmm11, qword ptr [rdx + 1024]
; audit id 1823, upstream line 6230
vfnmadd231sd xmm6, xmm11, qword ptr [rdx - 1024]
; audit id 1824, upstream line 6234
vfnmadd231sd xmm6, xmm11, qword ptr [rdx - 1032]
; audit id 1825, upstream line 6238
vfnmadd231ss xmm27, xmm2, xmm17
; audit id 1826, upstream line 6242
vfnmadd231ss xmm27 {k1}, xmm2, xmm17
; audit id 1827, upstream line 6246
vfnmadd231ss xmm27 {k1} {z}, xmm2, xmm17
; audit id 1828, upstream line 6250
vfnmadd231ss xmm27, xmm2, xmm17, {rn-sae}
; audit id 1829, upstream line 6254
vfnmadd231ss xmm27, xmm2, xmm17, {ru-sae}
; audit id 1830, upstream line 6258
vfnmadd231ss xmm27, xmm2, xmm17, {rd-sae}
; audit id 1831, upstream line 6262
vfnmadd231ss xmm27, xmm2, xmm17, {rz-sae}
; audit id 1832, upstream line 6266
vfnmadd231ss xmm27, xmm2, dword ptr [rcx]
; audit id 1833, upstream line 6270
vfnmadd231ss xmm27, xmm2, dword ptr [rax + 8*r14 + 291]
; audit id 1834, upstream line 6274
vfnmadd231ss xmm27, xmm2, dword ptr [rdx + 508]
; audit id 1835, upstream line 6278
vfnmadd231ss xmm27, xmm2, dword ptr [rdx + 512]
; audit id 1836, upstream line 6282
vfnmadd231ss xmm27, xmm2, dword ptr [rdx - 512]
; audit id 1837, upstream line 6286
vfnmadd231ss xmm27, xmm2, dword ptr [rdx - 516]
; audit id 1838, upstream line 6290
vfnmsub132pd zmm28, zmm5, zmm6
; audit id 1839, upstream line 6294
vfnmsub132pd zmm28 {k2}, zmm5, zmm6
; audit id 1840, upstream line 6298
vfnmsub132pd zmm28 {k2} {z}, zmm5, zmm6
; audit id 1841, upstream line 6302
vfnmsub132pd zmm28, zmm5, zmm6, {rn-sae}
; audit id 1842, upstream line 6306
vfnmsub132pd zmm28, zmm5, zmm6, {ru-sae}
; audit id 1843, upstream line 6310
vfnmsub132pd zmm28, zmm5, zmm6, {rd-sae}
; audit id 1844, upstream line 6314
vfnmsub132pd zmm28, zmm5, zmm6, {rz-sae}
; audit id 1845, upstream line 6318
vfnmsub132pd zmm28, zmm5, zmmword ptr [rcx]
; audit id 1846, upstream line 6322
vfnmsub132pd zmm28, zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 1847, upstream line 6326
vfnmsub132pd zmm28, zmm5, qword ptr [rcx]{1to8}
; audit id 1848, upstream line 6330
vfnmsub132pd zmm28, zmm5, zmmword ptr [rdx + 8128]
; audit id 1849, upstream line 6334
vfnmsub132pd zmm28, zmm5, zmmword ptr [rdx + 8192]
; audit id 1850, upstream line 6338
vfnmsub132pd zmm28, zmm5, zmmword ptr [rdx - 8192]
; audit id 1851, upstream line 6342
vfnmsub132pd zmm28, zmm5, zmmword ptr [rdx - 8256]
; audit id 1852, upstream line 6346
vfnmsub132pd zmm28, zmm5, qword ptr [rdx + 1016]{1to8}
; audit id 1853, upstream line 6350
vfnmsub132pd zmm28, zmm5, qword ptr [rdx + 1024]{1to8}
; audit id 1854, upstream line 6354
vfnmsub132pd zmm28, zmm5, qword ptr [rdx - 1024]{1to8}
; audit id 1855, upstream line 6358
vfnmsub132pd zmm28, zmm5, qword ptr [rdx - 1032]{1to8}
; audit id 1856, upstream line 6362
vfnmsub132ps zmm4, zmm18, zmm6
; audit id 1857, upstream line 6366
vfnmsub132ps zmm4 {k2}, zmm18, zmm6
; audit id 1858, upstream line 6370
vfnmsub132ps zmm4 {k2} {z}, zmm18, zmm6
; audit id 1859, upstream line 6374
vfnmsub132ps zmm4, zmm18, zmm6, {rn-sae}
; audit id 1860, upstream line 6378
vfnmsub132ps zmm4, zmm18, zmm6, {ru-sae}
; audit id 1861, upstream line 6382
vfnmsub132ps zmm4, zmm18, zmm6, {rd-sae}
; audit id 1862, upstream line 6386
vfnmsub132ps zmm4, zmm18, zmm6, {rz-sae}
; audit id 1863, upstream line 6390
vfnmsub132ps zmm4, zmm18, zmmword ptr [rcx]
; audit id 1864, upstream line 6394
vfnmsub132ps zmm4, zmm18, zmmword ptr [rax + 8*r14 + 291]
; audit id 1865, upstream line 6398
vfnmsub132ps zmm4, zmm18, dword ptr [rcx]{1to16}
; audit id 1866, upstream line 6402
vfnmsub132ps zmm4, zmm18, zmmword ptr [rdx + 8128]
; audit id 1867, upstream line 6406
vfnmsub132ps zmm4, zmm18, zmmword ptr [rdx + 8192]
; audit id 1868, upstream line 6410
vfnmsub132ps zmm4, zmm18, zmmword ptr [rdx - 8192]
; audit id 1869, upstream line 6414
vfnmsub132ps zmm4, zmm18, zmmword ptr [rdx - 8256]
; audit id 1870, upstream line 6418
vfnmsub132ps zmm4, zmm18, dword ptr [rdx + 508]{1to16}
; audit id 1871, upstream line 6422
vfnmsub132ps zmm4, zmm18, dword ptr [rdx + 512]{1to16}
; audit id 1872, upstream line 6426
vfnmsub132ps zmm4, zmm18, dword ptr [rdx - 512]{1to16}
; audit id 1873, upstream line 6430
vfnmsub132ps zmm4, zmm18, dword ptr [rdx - 516]{1to16}
; audit id 1874, upstream line 6434
vfnmsub132sd xmm26, xmm11, xmm13
; audit id 1875, upstream line 6438
vfnmsub132sd xmm26 {k6}, xmm11, xmm13
; audit id 1876, upstream line 6442
vfnmsub132sd xmm26 {k6} {z}, xmm11, xmm13
; audit id 1877, upstream line 6446
vfnmsub132sd xmm26, xmm11, xmm13, {rn-sae}
; audit id 1878, upstream line 6450
vfnmsub132sd xmm26, xmm11, xmm13, {ru-sae}
; audit id 1879, upstream line 6454
vfnmsub132sd xmm26, xmm11, xmm13, {rd-sae}
; audit id 1880, upstream line 6458
vfnmsub132sd xmm26, xmm11, xmm13, {rz-sae}
; audit id 1881, upstream line 6462
vfnmsub132sd xmm26, xmm11, qword ptr [rcx]
; audit id 1882, upstream line 6466
vfnmsub132sd xmm26, xmm11, qword ptr [rax + 8*r14 + 291]
; audit id 1883, upstream line 6470
vfnmsub132sd xmm26, xmm11, qword ptr [rdx + 1016]
; audit id 1884, upstream line 6474
vfnmsub132sd xmm26, xmm11, qword ptr [rdx + 1024]
; audit id 1885, upstream line 6478
vfnmsub132sd xmm26, xmm11, qword ptr [rdx - 1024]
; audit id 1886, upstream line 6482
vfnmsub132sd xmm26, xmm11, qword ptr [rdx - 1032]
; audit id 1887, upstream line 6486
vfnmsub132ss xmm23, xmm22, xmm24
; audit id 1888, upstream line 6490
vfnmsub132ss xmm23 {k6}, xmm22, xmm24
; audit id 1889, upstream line 6494
vfnmsub132ss xmm23 {k6} {z}, xmm22, xmm24
; audit id 1890, upstream line 6498
vfnmsub132ss xmm23, xmm22, xmm24, {rn-sae}
; audit id 1891, upstream line 6502
vfnmsub132ss xmm23, xmm22, xmm24, {ru-sae}
; audit id 1892, upstream line 6506
vfnmsub132ss xmm23, xmm22, xmm24, {rd-sae}
; audit id 1893, upstream line 6510
vfnmsub132ss xmm23, xmm22, xmm24, {rz-sae}
; audit id 1894, upstream line 6514
vfnmsub132ss xmm23, xmm22, dword ptr [rcx]
; audit id 1895, upstream line 6518
vfnmsub132ss xmm23, xmm22, dword ptr [rax + 8*r14 + 291]
; audit id 1896, upstream line 6522
vfnmsub132ss xmm23, xmm22, dword ptr [rdx + 508]
; audit id 1897, upstream line 6526
vfnmsub132ss xmm23, xmm22, dword ptr [rdx + 512]
; audit id 1898, upstream line 6530
vfnmsub132ss xmm23, xmm22, dword ptr [rdx - 512]
; audit id 1899, upstream line 6534
vfnmsub132ss xmm23, xmm22, dword ptr [rdx - 516]
; audit id 1900, upstream line 6538
vfnmsub213pd zmm23, zmm18, zmm11
; audit id 1901, upstream line 6542
vfnmsub213pd zmm23 {k2}, zmm18, zmm11
; audit id 1902, upstream line 6546
vfnmsub213pd zmm23 {k2} {z}, zmm18, zmm11
; audit id 1903, upstream line 6550
vfnmsub213pd zmm23, zmm18, zmm11, {rn-sae}
; audit id 1904, upstream line 6554
vfnmsub213pd zmm23, zmm18, zmm11, {ru-sae}
; audit id 1905, upstream line 6558
vfnmsub213pd zmm23, zmm18, zmm11, {rd-sae}
; audit id 1906, upstream line 6562
vfnmsub213pd zmm23, zmm18, zmm11, {rz-sae}
; audit id 1907, upstream line 6566
vfnmsub213pd zmm23, zmm18, zmmword ptr [rcx]
; audit id 1908, upstream line 6570
vfnmsub213pd zmm23, zmm18, zmmword ptr [rax + 8*r14 + 291]
; audit id 1909, upstream line 6574
vfnmsub213pd zmm23, zmm18, qword ptr [rcx]{1to8}
; audit id 1910, upstream line 6578
vfnmsub213pd zmm23, zmm18, zmmword ptr [rdx + 8128]
; audit id 1911, upstream line 6582
vfnmsub213pd zmm23, zmm18, zmmword ptr [rdx + 8192]
; audit id 1912, upstream line 6586
vfnmsub213pd zmm23, zmm18, zmmword ptr [rdx - 8192]
; audit id 1913, upstream line 6590
vfnmsub213pd zmm23, zmm18, zmmword ptr [rdx - 8256]
; audit id 1914, upstream line 6594
vfnmsub213pd zmm23, zmm18, qword ptr [rdx + 1016]{1to8}
; audit id 1915, upstream line 6598
vfnmsub213pd zmm23, zmm18, qword ptr [rdx + 1024]{1to8}
; audit id 1916, upstream line 6602
vfnmsub213pd zmm23, zmm18, qword ptr [rdx - 1024]{1to8}
; audit id 1917, upstream line 6606
vfnmsub213pd zmm23, zmm18, qword ptr [rdx - 1032]{1to8}
; audit id 1918, upstream line 6610
vfnmsub213ps zmm21, zmm13, zmm2
; audit id 1919, upstream line 6614
vfnmsub213ps zmm21 {k3}, zmm13, zmm2
; audit id 1920, upstream line 6618
vfnmsub213ps zmm21 {k3} {z}, zmm13, zmm2
; audit id 1921, upstream line 6622
vfnmsub213ps zmm21, zmm13, zmm2, {rn-sae}
; audit id 1922, upstream line 6626
vfnmsub213ps zmm21, zmm13, zmm2, {ru-sae}
; audit id 1923, upstream line 6630
vfnmsub213ps zmm21, zmm13, zmm2, {rd-sae}
; audit id 1924, upstream line 6634
vfnmsub213ps zmm21, zmm13, zmm2, {rz-sae}
; audit id 1925, upstream line 6638
vfnmsub213ps zmm21, zmm13, zmmword ptr [rcx]
; audit id 1926, upstream line 6642
vfnmsub213ps zmm21, zmm13, zmmword ptr [rax + 8*r14 + 291]
; audit id 1927, upstream line 6646
vfnmsub213ps zmm21, zmm13, dword ptr [rcx]{1to16}
; audit id 1928, upstream line 6650
vfnmsub213ps zmm21, zmm13, zmmword ptr [rdx + 8128]
; audit id 1929, upstream line 6654
vfnmsub213ps zmm21, zmm13, zmmword ptr [rdx + 8192]
; audit id 1930, upstream line 6658
vfnmsub213ps zmm21, zmm13, zmmword ptr [rdx - 8192]
; audit id 1931, upstream line 6662
vfnmsub213ps zmm21, zmm13, zmmword ptr [rdx - 8256]
; audit id 1932, upstream line 6666
vfnmsub213ps zmm21, zmm13, dword ptr [rdx + 508]{1to16}
; audit id 1933, upstream line 6670
vfnmsub213ps zmm21, zmm13, dword ptr [rdx + 512]{1to16}
; audit id 1934, upstream line 6674
vfnmsub213ps zmm21, zmm13, dword ptr [rdx - 512]{1to16}
; audit id 1935, upstream line 6678
vfnmsub213ps zmm21, zmm13, dword ptr [rdx - 516]{1to16}
; audit id 1936, upstream line 6682
vfnmsub213sd xmm29, xmm23, xmm28
; audit id 1937, upstream line 6686
vfnmsub213sd xmm29 {k3}, xmm23, xmm28
; audit id 1938, upstream line 6690
vfnmsub213sd xmm29 {k3} {z}, xmm23, xmm28
; audit id 1939, upstream line 6694
vfnmsub213sd xmm29, xmm23, xmm28, {rn-sae}
; audit id 1940, upstream line 6698
vfnmsub213sd xmm29, xmm23, xmm28, {ru-sae}
; audit id 1941, upstream line 6702
vfnmsub213sd xmm29, xmm23, xmm28, {rd-sae}
; audit id 1942, upstream line 6706
vfnmsub213sd xmm29, xmm23, xmm28, {rz-sae}
; audit id 1943, upstream line 6710
vfnmsub213sd xmm29, xmm23, qword ptr [rcx]
; audit id 1944, upstream line 6714
vfnmsub213sd xmm29, xmm23, qword ptr [rax + 8*r14 + 291]
; audit id 1945, upstream line 6718
vfnmsub213sd xmm29, xmm23, qword ptr [rdx + 1016]
; audit id 1946, upstream line 6722
vfnmsub213sd xmm29, xmm23, qword ptr [rdx + 1024]
; audit id 1947, upstream line 6726
vfnmsub213sd xmm29, xmm23, qword ptr [rdx - 1024]
; audit id 1948, upstream line 6730
vfnmsub213sd xmm29, xmm23, qword ptr [rdx - 1032]
; audit id 1949, upstream line 6734
vfnmsub213ss xmm14, xmm28, xmm12
; audit id 1950, upstream line 6738
vfnmsub213ss xmm14 {k4}, xmm28, xmm12
; audit id 1951, upstream line 6742
vfnmsub213ss xmm14 {k4} {z}, xmm28, xmm12
; audit id 1952, upstream line 6746
vfnmsub213ss xmm14, xmm28, xmm12, {rn-sae}
; audit id 1953, upstream line 6750
vfnmsub213ss xmm14, xmm28, xmm12, {ru-sae}
; audit id 1954, upstream line 6754
vfnmsub213ss xmm14, xmm28, xmm12, {rd-sae}
; audit id 1955, upstream line 6758
vfnmsub213ss xmm14, xmm28, xmm12, {rz-sae}
; audit id 1956, upstream line 6762
vfnmsub213ss xmm14, xmm28, dword ptr [rcx]
; audit id 1957, upstream line 6766
vfnmsub213ss xmm14, xmm28, dword ptr [rax + 8*r14 + 291]
; audit id 1958, upstream line 6770
vfnmsub213ss xmm14, xmm28, dword ptr [rdx + 508]
; audit id 1959, upstream line 6774
vfnmsub213ss xmm14, xmm28, dword ptr [rdx + 512]
; audit id 1960, upstream line 6778
vfnmsub213ss xmm14, xmm28, dword ptr [rdx - 512]
; audit id 1961, upstream line 6782
vfnmsub213ss xmm14, xmm28, dword ptr [rdx - 516]
; audit id 1962, upstream line 6786
vfnmsub231pd zmm29, zmm4, zmm24
; audit id 1963, upstream line 6790
vfnmsub231pd zmm29 {k7}, zmm4, zmm24
; audit id 1964, upstream line 6794
vfnmsub231pd zmm29 {k7} {z}, zmm4, zmm24
; audit id 1965, upstream line 6798
vfnmsub231pd zmm29, zmm4, zmm24, {rn-sae}
; audit id 1966, upstream line 6802
vfnmsub231pd zmm29, zmm4, zmm24, {ru-sae}
; audit id 1967, upstream line 6806
vfnmsub231pd zmm29, zmm4, zmm24, {rd-sae}
; audit id 1968, upstream line 6810
vfnmsub231pd zmm29, zmm4, zmm24, {rz-sae}
; audit id 1969, upstream line 6814
vfnmsub231pd zmm29, zmm4, zmmword ptr [rcx]
; audit id 1970, upstream line 6818
vfnmsub231pd zmm29, zmm4, zmmword ptr [rax + 8*r14 + 291]
; audit id 1971, upstream line 6822
vfnmsub231pd zmm29, zmm4, qword ptr [rcx]{1to8}
; audit id 1972, upstream line 6826
vfnmsub231pd zmm29, zmm4, zmmword ptr [rdx + 8128]
; audit id 1973, upstream line 6830
vfnmsub231pd zmm29, zmm4, zmmword ptr [rdx + 8192]
; audit id 1974, upstream line 6834
vfnmsub231pd zmm29, zmm4, zmmword ptr [rdx - 8192]
; audit id 1975, upstream line 6838
vfnmsub231pd zmm29, zmm4, zmmword ptr [rdx - 8256]
; audit id 1976, upstream line 6842
vfnmsub231pd zmm29, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 1977, upstream line 6846
vfnmsub231pd zmm29, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 1978, upstream line 6850
vfnmsub231pd zmm29, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 1979, upstream line 6854
vfnmsub231pd zmm29, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 1980, upstream line 6858
vfnmsub231ps zmm8, zmm6, zmm13
; audit id 1981, upstream line 6862
vfnmsub231ps zmm8 {k2}, zmm6, zmm13
; audit id 1982, upstream line 6866
vfnmsub231ps zmm8 {k2} {z}, zmm6, zmm13
; audit id 1983, upstream line 6870
vfnmsub231ps zmm8, zmm6, zmm13, {rn-sae}
; audit id 1984, upstream line 6874
vfnmsub231ps zmm8, zmm6, zmm13, {ru-sae}
; audit id 1985, upstream line 6878
vfnmsub231ps zmm8, zmm6, zmm13, {rd-sae}
; audit id 1986, upstream line 6882
vfnmsub231ps zmm8, zmm6, zmm13, {rz-sae}
; audit id 1987, upstream line 6886
vfnmsub231ps zmm8, zmm6, zmmword ptr [rcx]
; audit id 1988, upstream line 6890
vfnmsub231ps zmm8, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 1989, upstream line 6894
vfnmsub231ps zmm8, zmm6, dword ptr [rcx]{1to16}
; audit id 1990, upstream line 6898
vfnmsub231ps zmm8, zmm6, zmmword ptr [rdx + 8128]
; audit id 1991, upstream line 6902
vfnmsub231ps zmm8, zmm6, zmmword ptr [rdx + 8192]
; audit id 1992, upstream line 6906
vfnmsub231ps zmm8, zmm6, zmmword ptr [rdx - 8192]
; audit id 1993, upstream line 6910
vfnmsub231ps zmm8, zmm6, zmmword ptr [rdx - 8256]
; audit id 1994, upstream line 6914
vfnmsub231ps zmm8, zmm6, dword ptr [rdx + 508]{1to16}
; audit id 1995, upstream line 6918
vfnmsub231ps zmm8, zmm6, dword ptr [rdx + 512]{1to16}
; audit id 1996, upstream line 6922
vfnmsub231ps zmm8, zmm6, dword ptr [rdx - 512]{1to16}
; audit id 1997, upstream line 6926
vfnmsub231ps zmm8, zmm6, dword ptr [rdx - 516]{1to16}
; audit id 1998, upstream line 6930
vfnmsub231sd xmm6, xmm20, xmm14
; audit id 1999, upstream line 6934
vfnmsub231sd xmm6 {k1}, xmm20, xmm14
; audit id 2000, upstream line 6938
vfnmsub231sd xmm6 {k1} {z}, xmm20, xmm14
; audit id 2001, upstream line 6942
vfnmsub231sd xmm6, xmm20, xmm14, {rn-sae}
; audit id 2002, upstream line 6946
vfnmsub231sd xmm6, xmm20, xmm14, {ru-sae}
; audit id 2003, upstream line 6950
vfnmsub231sd xmm6, xmm20, xmm14, {rd-sae}
; audit id 2004, upstream line 6954
vfnmsub231sd xmm6, xmm20, xmm14, {rz-sae}
; audit id 2005, upstream line 6958
vfnmsub231sd xmm6, xmm20, qword ptr [rcx]
; audit id 2006, upstream line 6962
vfnmsub231sd xmm6, xmm20, qword ptr [rax + 8*r14 + 291]
; audit id 2007, upstream line 6966
vfnmsub231sd xmm6, xmm20, qword ptr [rdx + 1016]
; audit id 2008, upstream line 6970
vfnmsub231sd xmm6, xmm20, qword ptr [rdx + 1024]
; audit id 2009, upstream line 6974
vfnmsub231sd xmm6, xmm20, qword ptr [rdx - 1024]
; audit id 2010, upstream line 6978
vfnmsub231sd xmm6, xmm20, qword ptr [rdx - 1032]
; audit id 2011, upstream line 6982
vfnmsub231ss xmm26, xmm13, xmm10
; audit id 2012, upstream line 6986
vfnmsub231ss xmm26 {k4}, xmm13, xmm10
; audit id 2013, upstream line 6990
vfnmsub231ss xmm26 {k4} {z}, xmm13, xmm10
; audit id 2014, upstream line 6994
vfnmsub231ss xmm26, xmm13, xmm10, {rn-sae}
; audit id 2015, upstream line 6998
vfnmsub231ss xmm26, xmm13, xmm10, {ru-sae}
; audit id 2016, upstream line 7002
vfnmsub231ss xmm26, xmm13, xmm10, {rd-sae}
; audit id 2017, upstream line 7006
vfnmsub231ss xmm26, xmm13, xmm10, {rz-sae}
; audit id 2018, upstream line 7010
vfnmsub231ss xmm26, xmm13, dword ptr [rcx]
; audit id 2019, upstream line 7014
vfnmsub231ss xmm26, xmm13, dword ptr [rax + 8*r14 + 291]
; audit id 2020, upstream line 7018
vfnmsub231ss xmm26, xmm13, dword ptr [rdx + 508]
; audit id 2021, upstream line 7022
vfnmsub231ss xmm26, xmm13, dword ptr [rdx + 512]
; audit id 2022, upstream line 7026
vfnmsub231ss xmm26, xmm13, dword ptr [rdx - 512]
; audit id 2023, upstream line 7030
vfnmsub231ss xmm26, xmm13, dword ptr [rdx - 516]
; audit id 2024, upstream line 7034
vgetexppd zmm14, zmm25
; audit id 2025, upstream line 7038
vgetexppd zmm14 {k5}, zmm25
; audit id 2026, upstream line 7042
vgetexppd zmm14 {k5} {z}, zmm25
; audit id 2027, upstream line 7046
vgetexppd zmm14, zmm25, {sae}
; audit id 2028, upstream line 7050
vgetexppd zmm14, zmmword ptr [rcx]
; audit id 2029, upstream line 7054
vgetexppd zmm14, zmmword ptr [rax + 8*r14 + 291]
; audit id 2030, upstream line 7058
vgetexppd zmm14, qword ptr [rcx]{1to8}
; audit id 2031, upstream line 7062
vgetexppd zmm14, zmmword ptr [rdx + 8128]
; audit id 2032, upstream line 7066
vgetexppd zmm14, zmmword ptr [rdx + 8192]
; audit id 2033, upstream line 7070
vgetexppd zmm14, zmmword ptr [rdx - 8192]
; audit id 2034, upstream line 7074
vgetexppd zmm14, zmmword ptr [rdx - 8256]
; audit id 2035, upstream line 7078
vgetexppd zmm14, qword ptr [rdx + 1016]{1to8}
; audit id 2036, upstream line 7082
vgetexppd zmm14, qword ptr [rdx + 1024]{1to8}
; audit id 2037, upstream line 7086
vgetexppd zmm14, qword ptr [rdx - 1024]{1to8}
; audit id 2038, upstream line 7090
vgetexppd zmm14, qword ptr [rdx - 1032]{1to8}
; audit id 2039, upstream line 7094
vgetexpps zmm1, zmm6
; audit id 2040, upstream line 7098
vgetexpps zmm1 {k3}, zmm6
; audit id 2041, upstream line 7102
vgetexpps zmm1 {k3} {z}, zmm6
; audit id 2042, upstream line 7106
vgetexpps zmm1, zmm6, {sae}
; audit id 2043, upstream line 7110
vgetexpps zmm1, zmmword ptr [rcx]
; audit id 2044, upstream line 7114
vgetexpps zmm1, zmmword ptr [rax + 8*r14 + 291]
; audit id 2045, upstream line 7118
vgetexpps zmm1, dword ptr [rcx]{1to16}
; audit id 2046, upstream line 7122
vgetexpps zmm1, zmmword ptr [rdx + 8128]
; audit id 2047, upstream line 7126
vgetexpps zmm1, zmmword ptr [rdx + 8192]
; audit id 2048, upstream line 7130
vgetexpps zmm1, zmmword ptr [rdx - 8192]
; audit id 2049, upstream line 7134
vgetexpps zmm1, zmmword ptr [rdx - 8256]
; audit id 2050, upstream line 7138
vgetexpps zmm1, dword ptr [rdx + 508]{1to16}
; audit id 2051, upstream line 7142
vgetexpps zmm1, dword ptr [rdx + 512]{1to16}
; audit id 2052, upstream line 7146
vgetexpps zmm1, dword ptr [rdx - 512]{1to16}
; audit id 2053, upstream line 7150
vgetexpps zmm1, dword ptr [rdx - 516]{1to16}
; audit id 2054, upstream line 7154
vgetexpsd xmm2, xmm7, xmm2
; audit id 2055, upstream line 7158
vgetexpsd xmm2 {k5}, xmm7, xmm2
; audit id 2056, upstream line 7162
vgetexpsd xmm2 {k5} {z}, xmm7, xmm2
; audit id 2057, upstream line 7166
vgetexpsd xmm2, xmm7, xmm2, {sae}
; audit id 2058, upstream line 7170
vgetexpsd xmm2, xmm7, qword ptr [rcx]
; audit id 2059, upstream line 7174
vgetexpsd xmm2, xmm7, qword ptr [rax + 8*r14 + 291]
; audit id 2060, upstream line 7178
vgetexpsd xmm2, xmm7, qword ptr [rdx + 1016]
; audit id 2061, upstream line 7182
vgetexpsd xmm2, xmm7, qword ptr [rdx + 1024]
; audit id 2062, upstream line 7186
vgetexpsd xmm2, xmm7, qword ptr [rdx - 1024]
; audit id 2063, upstream line 7190
vgetexpsd xmm2, xmm7, qword ptr [rdx - 1032]
; audit id 2064, upstream line 7194
vgetexpss xmm20, xmm1, xmm26
; audit id 2065, upstream line 7198
vgetexpss xmm20 {k7}, xmm1, xmm26
; audit id 2066, upstream line 7202
vgetexpss xmm20 {k7} {z}, xmm1, xmm26
; audit id 2067, upstream line 7206
vgetexpss xmm20, xmm1, xmm26, {sae}
; audit id 2068, upstream line 7210
vgetexpss xmm20, xmm1, dword ptr [rcx]
; audit id 2069, upstream line 7214
vgetexpss xmm20, xmm1, dword ptr [rax + 8*r14 + 291]
; audit id 2070, upstream line 7218
vgetexpss xmm20, xmm1, dword ptr [rdx + 508]
; audit id 2071, upstream line 7222
vgetexpss xmm20, xmm1, dword ptr [rdx + 512]
; audit id 2072, upstream line 7226
vgetexpss xmm20, xmm1, dword ptr [rdx - 512]
; audit id 2073, upstream line 7230
vgetexpss xmm20, xmm1, dword ptr [rdx - 516]
; audit id 2074, upstream line 7234
vgetmantpd zmm2, zmm26, 171
; audit id 2075, upstream line 7238
vgetmantpd zmm2 {k7}, zmm26, 171
; audit id 2076, upstream line 7242
vgetmantpd zmm2 {k7} {z}, zmm26, 171
; audit id 2077, upstream line 7246
vgetmantpd zmm2, zmm26, {sae}, 171
; audit id 2078, upstream line 7250
vgetmantpd zmm2, zmm26, 123
; audit id 2079, upstream line 7254
vgetmantpd zmm2, zmm26, {sae}, 123
; audit id 2080, upstream line 7258
vgetmantpd zmm2, zmmword ptr [rcx], 123
; audit id 2081, upstream line 7262
vgetmantpd zmm2, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 2082, upstream line 7266
vgetmantpd zmm2, qword ptr [rcx]{1to8}, 123
; audit id 2083, upstream line 7270
vgetmantpd zmm2, zmmword ptr [rdx + 8128], 123
; audit id 2084, upstream line 7274
vgetmantpd zmm2, zmmword ptr [rdx + 8192], 123
; audit id 2085, upstream line 7278
vgetmantpd zmm2, zmmword ptr [rdx - 8192], 123
; audit id 2086, upstream line 7282
vgetmantpd zmm2, zmmword ptr [rdx - 8256], 123
; audit id 2087, upstream line 7286
vgetmantpd zmm2, qword ptr [rdx + 1016]{1to8}, 123
; audit id 2088, upstream line 7290
vgetmantpd zmm2, qword ptr [rdx + 1024]{1to8}, 123
; audit id 2089, upstream line 7294
vgetmantpd zmm2, qword ptr [rdx - 1024]{1to8}, 123
; audit id 2090, upstream line 7298
vgetmantpd zmm2, qword ptr [rdx - 1032]{1to8}, 123
; audit id 2091, upstream line 7302
vgetmantps zmm22, zmm28, 171
; audit id 2092, upstream line 7306
vgetmantps zmm22 {k3}, zmm28, 171
; audit id 2093, upstream line 7310
vgetmantps zmm22 {k3} {z}, zmm28, 171
; audit id 2094, upstream line 7314
vgetmantps zmm22, zmm28, {sae}, 171
; audit id 2095, upstream line 7318
vgetmantps zmm22, zmm28, 123
; audit id 2096, upstream line 7322
vgetmantps zmm22, zmm28, {sae}, 123
; audit id 2097, upstream line 7326
vgetmantps zmm22, zmmword ptr [rcx], 123
; audit id 2098, upstream line 7330
vgetmantps zmm22, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 2099, upstream line 7334
vgetmantps zmm22, dword ptr [rcx]{1to16}, 123
; audit id 2100, upstream line 7338
vgetmantps zmm22, zmmword ptr [rdx + 8128], 123
; audit id 2101, upstream line 7342
vgetmantps zmm22, zmmword ptr [rdx + 8192], 123
; audit id 2102, upstream line 7346
vgetmantps zmm22, zmmword ptr [rdx - 8192], 123
; audit id 2103, upstream line 7350
vgetmantps zmm22, zmmword ptr [rdx - 8256], 123
; audit id 2104, upstream line 7354
vgetmantps zmm22, dword ptr [rdx + 508]{1to16}, 123
; audit id 2105, upstream line 7358
vgetmantps zmm22, dword ptr [rdx + 512]{1to16}, 123
; audit id 2106, upstream line 7362
vgetmantps zmm22, dword ptr [rdx - 512]{1to16}, 123
; audit id 2107, upstream line 7366
vgetmantps zmm22, dword ptr [rdx - 516]{1to16}, 123
; audit id 2108, upstream line 7370
vgetmantsd xmm3, xmm27, xmm8, 171
; audit id 2109, upstream line 7374
vgetmantsd xmm3 {k6}, xmm27, xmm8, 171
; audit id 2110, upstream line 7378
vgetmantsd xmm3 {k6} {z}, xmm27, xmm8, 171
; audit id 2111, upstream line 7382
vgetmantsd xmm3, xmm27, xmm8, {sae}, 171
; audit id 2112, upstream line 7386
vgetmantsd xmm3, xmm27, xmm8, 123
; audit id 2113, upstream line 7390
vgetmantsd xmm3, xmm27, xmm8, {sae}, 123
; audit id 2114, upstream line 7394
vgetmantsd xmm3, xmm27, qword ptr [rcx], 123
; audit id 2115, upstream line 7398
vgetmantsd xmm3, xmm27, qword ptr [rax + 8*r14 + 291], 123
; audit id 2116, upstream line 7402
vgetmantsd xmm3, xmm27, qword ptr [rdx + 1016], 123
; audit id 2117, upstream line 7406
vgetmantsd xmm3, xmm27, qword ptr [rdx + 1024], 123
; audit id 2118, upstream line 7410
vgetmantsd xmm3, xmm27, qword ptr [rdx - 1024], 123
; audit id 2119, upstream line 7414
vgetmantsd xmm3, xmm27, qword ptr [rdx - 1032], 123
; audit id 2120, upstream line 7418
vgetmantss xmm3, xmm2, xmm12, 171
; audit id 2121, upstream line 7422
vgetmantss xmm3 {k7}, xmm2, xmm12, 171
; audit id 2122, upstream line 7426
vgetmantss xmm3 {k7} {z}, xmm2, xmm12, 171
; audit id 2123, upstream line 7430
vgetmantss xmm3, xmm2, xmm12, {sae}, 171
; audit id 2124, upstream line 7434
vgetmantss xmm3, xmm2, xmm12, 123
; audit id 2125, upstream line 7438
vgetmantss xmm3, xmm2, xmm12, {sae}, 123
; audit id 2126, upstream line 7442
vgetmantss xmm3, xmm2, dword ptr [rcx], 123
; audit id 2127, upstream line 7446
vgetmantss xmm3, xmm2, dword ptr [rax + 8*r14 + 291], 123
; audit id 2128, upstream line 7450
vgetmantss xmm3, xmm2, dword ptr [rdx + 508], 123
; audit id 2129, upstream line 7454
vgetmantss xmm3, xmm2, dword ptr [rdx + 512], 123
; audit id 2130, upstream line 7457
vgetmantss xmm3, xmm2, dword ptr [rdx - 512], 123
; audit id 2131, upstream line 7461
vgetmantss xmm3, xmm2, dword ptr [rdx - 516], 123
; audit id 2132, upstream line 7465
vinsertf32x4 zmm11, zmm26, xmm3, 171
; audit id 2133, upstream line 7469
vinsertf32x4 zmm11 {k1}, zmm26, xmm3, 171
; audit id 2134, upstream line 7473
vinsertf32x4 zmm11 {k1} {z}, zmm26, xmm3, 171
; audit id 2135, upstream line 7477
vinsertf32x4 zmm11, zmm26, xmm3, 123
; audit id 2136, upstream line 7481
vinsertf32x4 zmm11, zmm26, xmmword ptr [rcx], 123
; audit id 2137, upstream line 7485
vinsertf32x4 zmm11, zmm26, xmmword ptr [rax + 8*r14 + 291], 123
; audit id 2138, upstream line 7489
vinsertf32x4 zmm11, zmm26, xmmword ptr [rdx + 2032], 123
; audit id 2139, upstream line 7493
vinsertf32x4 zmm11, zmm26, xmmword ptr [rdx + 2048], 123
; audit id 2140, upstream line 7497
vinsertf32x4 zmm11, zmm26, xmmword ptr [rdx - 2048], 123
; audit id 2141, upstream line 7501
vinsertf32x4 zmm11, zmm26, xmmword ptr [rdx - 2064], 123
; audit id 2142, upstream line 7505
vinsertf64x4 zmm1, zmm5, ymm7, 171
; audit id 2143, upstream line 7509
vinsertf64x4 zmm1 {k1}, zmm5, ymm7, 171
; audit id 2144, upstream line 7513
vinsertf64x4 zmm1 {k1} {z}, zmm5, ymm7, 171
; audit id 2145, upstream line 7517
vinsertf64x4 zmm1, zmm5, ymm7, 123
; audit id 2146, upstream line 7521
vinsertf64x4 zmm1, zmm5, ymmword ptr [rcx], 123
; audit id 2147, upstream line 7525
vinsertf64x4 zmm1, zmm5, ymmword ptr [rax + 8*r14 + 291], 123
; audit id 2148, upstream line 7529
vinsertf64x4 zmm1, zmm5, ymmword ptr [rdx + 4064], 123
; audit id 2149, upstream line 7533
vinsertf64x4 zmm1, zmm5, ymmword ptr [rdx + 4096], 123
; audit id 2150, upstream line 7537
vinsertf64x4 zmm1, zmm5, ymmword ptr [rdx - 4096], 123
; audit id 2151, upstream line 7541
vinsertf64x4 zmm1, zmm5, ymmword ptr [rdx - 4128], 123
; audit id 2152, upstream line 7545
vinserti32x4 zmm17, zmm13, xmm10, 171
; audit id 2153, upstream line 7549
vinserti32x4 zmm17 {k6}, zmm13, xmm10, 171
; audit id 2154, upstream line 7553
vinserti32x4 zmm17 {k6} {z}, zmm13, xmm10, 171
; audit id 2155, upstream line 7557
vinserti32x4 zmm17, zmm13, xmm10, 123
; audit id 2156, upstream line 7561
vinserti32x4 zmm17, zmm13, xmmword ptr [rcx], 123
; audit id 2157, upstream line 7565
vinserti32x4 zmm17, zmm13, xmmword ptr [rax + 8*r14 + 291], 123
; audit id 2158, upstream line 7569
vinserti32x4 zmm17, zmm13, xmmword ptr [rdx + 2032], 123
; audit id 2159, upstream line 7573
vinserti32x4 zmm17, zmm13, xmmword ptr [rdx + 2048], 123
; audit id 2160, upstream line 7577
vinserti32x4 zmm17, zmm13, xmmword ptr [rdx - 2048], 123
; audit id 2161, upstream line 7581
vinserti32x4 zmm17, zmm13, xmmword ptr [rdx - 2064], 123
; audit id 2162, upstream line 7585
vinserti64x4 zmm4, zmm25, ymm4, 171
; audit id 2163, upstream line 7589
vinserti64x4 zmm4 {k1}, zmm25, ymm4, 171
; audit id 2164, upstream line 7593
vinserti64x4 zmm4 {k1} {z}, zmm25, ymm4, 171
; audit id 2165, upstream line 7597
vinserti64x4 zmm4, zmm25, ymm4, 123
; audit id 2166, upstream line 7601
vinserti64x4 zmm4, zmm25, ymmword ptr [rcx], 123
; audit id 2167, upstream line 7605
vinserti64x4 zmm4, zmm25, ymmword ptr [rax + 8*r14 + 291], 123
; audit id 2168, upstream line 7609
vinserti64x4 zmm4, zmm25, ymmword ptr [rdx + 4064], 123
; audit id 2169, upstream line 7613
vinserti64x4 zmm4, zmm25, ymmword ptr [rdx + 4096], 123
; audit id 2170, upstream line 7617
vinserti64x4 zmm4, zmm25, ymmword ptr [rdx - 4096], 123
; audit id 2171, upstream line 7621
vinserti64x4 zmm4, zmm25, ymmword ptr [rdx - 4128], 123
; audit id 2172, upstream line 7625
vinsertps xmm30, xmm17, xmm5, 171
; audit id 2173, upstream line 7629
vinsertps xmm30, xmm17, xmm5, 123
; audit id 2174, upstream line 7633
vinsertps xmm30, xmm17, dword ptr [rcx], 123
; audit id 2175, upstream line 7637
vinsertps xmm30, xmm17, dword ptr [rax + 8*r14 + 291], 123
; audit id 2176, upstream line 7641
vinsertps xmm30, xmm17, dword ptr [rdx + 508], 123
; audit id 2177, upstream line 7645
vinsertps xmm30, xmm17, dword ptr [rdx + 512], 123
; audit id 2178, upstream line 7649
vinsertps xmm30, xmm17, dword ptr [rdx - 512], 123
; audit id 2179, upstream line 7653
vinsertps xmm30, xmm17, dword ptr [rdx - 516], 123
; audit id 2180, upstream line 7657
vmaxpd zmm30, zmm28, zmm20
; audit id 2181, upstream line 7661
vmaxpd zmm30 {k1}, zmm28, zmm20
; audit id 2182, upstream line 7665
vmaxpd zmm30 {k1} {z}, zmm28, zmm20
; audit id 2183, upstream line 7669
vmaxpd zmm30, zmm28, zmm20, {sae}
; audit id 2184, upstream line 7673
vmaxpd zmm30, zmm28, zmmword ptr [rcx]
; audit id 2185, upstream line 7677
vmaxpd zmm30, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 2186, upstream line 7681
vmaxpd zmm30, zmm28, qword ptr [rcx]{1to8}
; audit id 2187, upstream line 7685
vmaxpd zmm30, zmm28, zmmword ptr [rdx + 8128]
; audit id 2188, upstream line 7689
vmaxpd zmm30, zmm28, zmmword ptr [rdx + 8192]
; audit id 2189, upstream line 7693
vmaxpd zmm30, zmm28, zmmword ptr [rdx - 8192]
; audit id 2190, upstream line 7697
vmaxpd zmm30, zmm28, zmmword ptr [rdx - 8256]
; audit id 2191, upstream line 7701
vmaxpd zmm30, zmm28, qword ptr [rdx + 1016]{1to8}
; audit id 2192, upstream line 7705
vmaxpd zmm30, zmm28, qword ptr [rdx + 1024]{1to8}
; audit id 2193, upstream line 7709
vmaxpd zmm30, zmm28, qword ptr [rdx - 1024]{1to8}
; audit id 2194, upstream line 7713
vmaxpd zmm30, zmm28, qword ptr [rdx - 1032]{1to8}
; audit id 2195, upstream line 7717
vmaxps zmm25, zmm6, zmm20
; audit id 2196, upstream line 7721
vmaxps zmm25 {k1}, zmm6, zmm20
; audit id 2197, upstream line 7725
vmaxps zmm25 {k1} {z}, zmm6, zmm20
; audit id 2198, upstream line 7729
vmaxps zmm25, zmm6, zmm20, {sae}
; audit id 2199, upstream line 7733
vmaxps zmm25, zmm6, zmmword ptr [rcx]
; audit id 2200, upstream line 7737
vmaxps zmm25, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 2201, upstream line 7741
vmaxps zmm25, zmm6, dword ptr [rcx]{1to16}
; audit id 2202, upstream line 7745
vmaxps zmm25, zmm6, zmmword ptr [rdx + 8128]
; audit id 2203, upstream line 7749
vmaxps zmm25, zmm6, zmmword ptr [rdx + 8192]
; audit id 2204, upstream line 7753
vmaxps zmm25, zmm6, zmmword ptr [rdx - 8192]
; audit id 2205, upstream line 7757
vmaxps zmm25, zmm6, zmmword ptr [rdx - 8256]
; audit id 2206, upstream line 7761
vmaxps zmm25, zmm6, dword ptr [rdx + 508]{1to16}
; audit id 2207, upstream line 7765
vmaxps zmm25, zmm6, dword ptr [rdx + 512]{1to16}
; audit id 2208, upstream line 7769
vmaxps zmm25, zmm6, dword ptr [rdx - 512]{1to16}
; audit id 2209, upstream line 7773
vmaxps zmm25, zmm6, dword ptr [rdx - 516]{1to16}
; audit id 2210, upstream line 7777
vmaxsd xmm20, xmm19, xmm25
; audit id 2211, upstream line 7781
vmaxsd xmm20 {k3}, xmm19, xmm25
; audit id 2212, upstream line 7785
vmaxsd xmm20 {k3} {z}, xmm19, xmm25
; audit id 2213, upstream line 7789
vmaxsd xmm20, xmm19, xmm25, {sae}
; audit id 2214, upstream line 7793
vmaxsd xmm20, xmm19, qword ptr [rcx]
; audit id 2215, upstream line 7797
vmaxsd xmm20, xmm19, qword ptr [rax + 8*r14 + 291]
; audit id 2216, upstream line 7801
vmaxsd xmm20, xmm19, qword ptr [rdx + 1016]
; audit id 2217, upstream line 7805
vmaxsd xmm20, xmm19, qword ptr [rdx + 1024]
; audit id 2218, upstream line 7809
vmaxsd xmm20, xmm19, qword ptr [rdx - 1024]
; audit id 2219, upstream line 7813
vmaxsd xmm20, xmm19, qword ptr [rdx - 1032]
; audit id 2220, upstream line 7817
vmaxss xmm8, xmm4, xmm6
; audit id 2221, upstream line 7821
vmaxss xmm8 {k4}, xmm4, xmm6
; audit id 2222, upstream line 7825
vmaxss xmm8 {k4} {z}, xmm4, xmm6
; audit id 2223, upstream line 7829
vmaxss xmm8, xmm4, xmm6, {sae}
; audit id 2224, upstream line 7833
vmaxss xmm8, xmm4, dword ptr [rcx]
; audit id 2225, upstream line 7837
vmaxss xmm8, xmm4, dword ptr [rax + 8*r14 + 291]
; audit id 2226, upstream line 7841
vmaxss xmm8, xmm4, dword ptr [rdx + 508]
; audit id 2227, upstream line 7845
vmaxss xmm8, xmm4, dword ptr [rdx + 512]
; audit id 2228, upstream line 7849
vmaxss xmm8, xmm4, dword ptr [rdx - 512]
; audit id 2229, upstream line 7853
vmaxss xmm8, xmm4, dword ptr [rdx - 516]
; audit id 2230, upstream line 7857
vminpd zmm6, zmm6, zmm22
; audit id 2231, upstream line 7861
vminpd zmm6 {k7}, zmm6, zmm22
; audit id 2232, upstream line 7865
vminpd zmm6 {k7} {z}, zmm6, zmm22
; audit id 2233, upstream line 7869
vminpd zmm6, zmm6, zmm22, {sae}
; audit id 2234, upstream line 7873
vminpd zmm6, zmm6, zmmword ptr [rcx]
; audit id 2235, upstream line 7877
vminpd zmm6, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 2236, upstream line 7881
vminpd zmm6, zmm6, qword ptr [rcx]{1to8}
; audit id 2237, upstream line 7885
vminpd zmm6, zmm6, zmmword ptr [rdx + 8128]
; audit id 2238, upstream line 7889
vminpd zmm6, zmm6, zmmword ptr [rdx + 8192]
; audit id 2239, upstream line 7893
vminpd zmm6, zmm6, zmmword ptr [rdx - 8192]
; audit id 2240, upstream line 7897
vminpd zmm6, zmm6, zmmword ptr [rdx - 8256]
; audit id 2241, upstream line 7901
vminpd zmm6, zmm6, qword ptr [rdx + 1016]{1to8}
; audit id 2242, upstream line 7905
vminpd zmm6, zmm6, qword ptr [rdx + 1024]{1to8}
; audit id 2243, upstream line 7909
vminpd zmm6, zmm6, qword ptr [rdx - 1024]{1to8}
; audit id 2244, upstream line 7913
vminpd zmm6, zmm6, qword ptr [rdx - 1032]{1to8}
; audit id 2245, upstream line 7917
vminps zmm3, zmm3, zmm7
; audit id 2246, upstream line 7921
vminps zmm3 {k3}, zmm3, zmm7
; audit id 2247, upstream line 7925
vminps zmm3 {k3} {z}, zmm3, zmm7
; audit id 2248, upstream line 7929
vminps zmm3, zmm3, zmm7, {sae}
; audit id 2249, upstream line 7933
vminps zmm3, zmm3, zmmword ptr [rcx]
; audit id 2250, upstream line 7937
vminps zmm3, zmm3, zmmword ptr [rax + 8*r14 + 291]
; audit id 2251, upstream line 7941
vminps zmm3, zmm3, dword ptr [rcx]{1to16}
; audit id 2252, upstream line 7945
vminps zmm3, zmm3, zmmword ptr [rdx + 8128]
; audit id 2253, upstream line 7949
vminps zmm3, zmm3, zmmword ptr [rdx + 8192]
; audit id 2254, upstream line 7953
vminps zmm3, zmm3, zmmword ptr [rdx - 8192]
; audit id 2255, upstream line 7957
vminps zmm3, zmm3, zmmword ptr [rdx - 8256]
; audit id 2256, upstream line 7961
vminps zmm3, zmm3, dword ptr [rdx + 508]{1to16}
; audit id 2257, upstream line 7965
vminps zmm3, zmm3, dword ptr [rdx + 512]{1to16}
; audit id 2258, upstream line 7969
vminps zmm3, zmm3, dword ptr [rdx - 512]{1to16}
; audit id 2259, upstream line 7973
vminps zmm3, zmm3, dword ptr [rdx - 516]{1to16}
; audit id 2260, upstream line 7977
vminsd xmm5, xmm25, xmm26
; audit id 2261, upstream line 7981
vminsd xmm5 {k3}, xmm25, xmm26
; audit id 2262, upstream line 7985
vminsd xmm5 {k3} {z}, xmm25, xmm26
; audit id 2263, upstream line 7989
vminsd xmm5, xmm25, xmm26, {sae}
; audit id 2264, upstream line 7993
vminsd xmm5, xmm25, qword ptr [rcx]
; audit id 2265, upstream line 7997
vminsd xmm5, xmm25, qword ptr [rax + 8*r14 + 291]
; audit id 2266, upstream line 8001
vminsd xmm5, xmm25, qword ptr [rdx + 1016]
; audit id 2267, upstream line 8005
vminsd xmm5, xmm25, qword ptr [rdx + 1024]
; audit id 2268, upstream line 8009
vminsd xmm5, xmm25, qword ptr [rdx - 1024]
; audit id 2269, upstream line 8013
vminsd xmm5, xmm25, qword ptr [rdx - 1032]
; audit id 2270, upstream line 8017
vminss xmm10, xmm17, xmm19
; audit id 2271, upstream line 8021
vminss xmm10 {k5}, xmm17, xmm19
; audit id 2272, upstream line 8025
vminss xmm10 {k5} {z}, xmm17, xmm19
; audit id 2273, upstream line 8029
vminss xmm10, xmm17, xmm19, {sae}
; audit id 2274, upstream line 8033
vminss xmm10, xmm17, dword ptr [rcx]
; audit id 2275, upstream line 8037
vminss xmm10, xmm17, dword ptr [rax + 8*r14 + 291]
; audit id 2276, upstream line 8041
vminss xmm10, xmm17, dword ptr [rdx + 508]
; audit id 2277, upstream line 8045
vminss xmm10, xmm17, dword ptr [rdx + 512]
; audit id 2278, upstream line 8049
vminss xmm10, xmm17, dword ptr [rdx - 512]
; audit id 2279, upstream line 8053
vminss xmm10, xmm17, dword ptr [rdx - 516]
; audit id 2280, upstream line 8057
vmovapd zmm7, zmm14
; audit id 2281, upstream line 8061
vmovapd zmm7 {k5}, zmm14
; audit id 2282, upstream line 8065
vmovapd zmm7 {k5} {z}, zmm14
; audit id 2283, upstream line 8069
vmovapd zmm7, zmmword ptr [rcx]
; audit id 2284, upstream line 8073
vmovapd zmm7, zmmword ptr [rax + 8*r14 + 291]
; audit id 2285, upstream line 8077
vmovapd zmm7, zmmword ptr [rdx + 8128]
; audit id 2286, upstream line 8081
vmovapd zmm7, zmmword ptr [rdx + 8192]
; audit id 2287, upstream line 8085
vmovapd zmm7, zmmword ptr [rdx - 8192]
; audit id 2288, upstream line 8089
vmovapd zmm7, zmmword ptr [rdx - 8256]
; audit id 2289, upstream line 8093
vmovaps zmm5, zmm9
; audit id 2290, upstream line 8097
vmovaps zmm5 {k1}, zmm9
; audit id 2291, upstream line 8101
vmovaps zmm5 {k1} {z}, zmm9
; audit id 2292, upstream line 8105
vmovaps zmm5, zmmword ptr [rcx]
; audit id 2293, upstream line 8109
vmovaps zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 2294, upstream line 8113
vmovaps zmm5, zmmword ptr [rdx + 8128]
; audit id 2295, upstream line 8117
vmovaps zmm5, zmmword ptr [rdx + 8192]
; audit id 2296, upstream line 8121
vmovaps zmm5, zmmword ptr [rdx - 8192]
; audit id 2297, upstream line 8125
vmovaps zmm5, zmmword ptr [rdx - 8256]
; audit id 2298, upstream line 8129
vmovd  xmm26, eax
; audit id 2299, upstream line 8133
vmovd  xmm26, ebp
; audit id 2300, upstream line 8137
vmovd  xmm26, r13d
; audit id 2301, upstream line 8141
vmovd  xmm26, dword ptr [rcx]
; audit id 2302, upstream line 8145
vmovd  xmm26, dword ptr [rax + 8*r14 + 291]
; audit id 2303, upstream line 8149
vmovd  xmm26, dword ptr [rdx + 508]
; audit id 2304, upstream line 8153
vmovd  xmm26, dword ptr [rdx + 512]
; audit id 2305, upstream line 8157
vmovd  xmm26, dword ptr [rdx - 512]
; audit id 2306, upstream line 8161
vmovd  xmm26, dword ptr [rdx - 516]
; audit id 2307, upstream line 8165
vmovd  dword ptr [rcx], xmm5
; audit id 2308, upstream line 8169
vmovd  dword ptr [rax + 8*r14 + 291], xmm5
; audit id 2309, upstream line 8173
vmovd  dword ptr [rdx + 508], xmm5
; audit id 2310, upstream line 8177
vmovd  dword ptr [rdx + 512], xmm5
; audit id 2311, upstream line 8181
vmovd  dword ptr [rdx - 512], xmm5
; audit id 2312, upstream line 8185
vmovd  dword ptr [rdx - 516], xmm5
; audit id 2313, upstream line 8189
vmovddup zmm5, zmm29
; audit id 2314, upstream line 8193
vmovddup zmm5 {k4}, zmm29
; audit id 2315, upstream line 8197
vmovddup zmm5 {k4} {z}, zmm29
; audit id 2316, upstream line 8201
vmovddup zmm5, zmmword ptr [rcx]
; audit id 2317, upstream line 8205
vmovddup zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 2318, upstream line 8209
vmovddup zmm5, zmmword ptr [rdx + 8128]
; audit id 2319, upstream line 8213
vmovddup zmm5, zmmword ptr [rdx + 8192]
; audit id 2320, upstream line 8217
vmovddup zmm5, zmmword ptr [rdx - 8192]
; audit id 2321, upstream line 8221
vmovddup zmm5, zmmword ptr [rdx - 8256]
; audit id 2322, upstream line 8225
vmovdqa32 zmm22, zmm18
; audit id 2323, upstream line 8229
vmovdqa32 zmm22 {k6}, zmm18
; audit id 2324, upstream line 8233
vmovdqa32 zmm22 {k6} {z}, zmm18
; audit id 2325, upstream line 8237
vmovdqa32 zmm22, zmmword ptr [rcx]
; audit id 2326, upstream line 8241
vmovdqa32 zmm22, zmmword ptr [rax + 8*r14 + 291]
; audit id 2327, upstream line 8245
vmovdqa32 zmm22, zmmword ptr [rdx + 8128]
; audit id 2328, upstream line 8249
vmovdqa32 zmm22, zmmword ptr [rdx + 8192]
; audit id 2329, upstream line 8253
vmovdqa32 zmm22, zmmword ptr [rdx - 8192]
; audit id 2330, upstream line 8257
vmovdqa32 zmm22, zmmword ptr [rdx - 8256]
; audit id 2331, upstream line 8261
vmovdqa64 zmm22, zmm12
; audit id 2332, upstream line 8265
vmovdqa64 zmm22 {k5}, zmm12
; audit id 2333, upstream line 8269
vmovdqa64 zmm22 {k5} {z}, zmm12
; audit id 2334, upstream line 8273
vmovdqa64 zmm22, zmmword ptr [rcx]
; audit id 2335, upstream line 8277
vmovdqa64 zmm22, zmmword ptr [rax + 8*r14 + 291]
; audit id 2336, upstream line 8281
vmovdqa64 zmm22, zmmword ptr [rdx + 8128]
; audit id 2337, upstream line 8285
vmovdqa64 zmm22, zmmword ptr [rdx + 8192]
; audit id 2338, upstream line 8289
vmovdqa64 zmm22, zmmword ptr [rdx - 8192]
; audit id 2339, upstream line 8293
vmovdqa64 zmm22, zmmword ptr [rdx - 8256]
; audit id 2340, upstream line 8297
vmovdqu32 zmm5, zmm24
; audit id 2341, upstream line 8301
vmovdqu32 zmm5 {k5}, zmm24
; audit id 2342, upstream line 8305
vmovdqu32 zmm5 {k5} {z}, zmm24
; audit id 2343, upstream line 8309
vmovdqu32 zmm5, zmmword ptr [rcx]
; audit id 2344, upstream line 8313
vmovdqu32 zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 2345, upstream line 8317
vmovdqu32 zmm5, zmmword ptr [rdx + 8128]
; audit id 2346, upstream line 8321
vmovdqu32 zmm5, zmmword ptr [rdx + 8192]
; audit id 2347, upstream line 8325
vmovdqu32 zmm5, zmmword ptr [rdx - 8192]
; audit id 2348, upstream line 8329
vmovdqu32 zmm5, zmmword ptr [rdx - 8256]
; audit id 2349, upstream line 8333
vmovdqu64 zmm6, zmm15
; audit id 2350, upstream line 8337
vmovdqu64 zmm6 {k3}, zmm15
; audit id 2351, upstream line 8341
vmovdqu64 zmm6 {k3} {z}, zmm15
; audit id 2352, upstream line 8345
vmovdqu64 zmm6, zmmword ptr [rcx]
; audit id 2353, upstream line 8349
vmovdqu64 zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 2354, upstream line 8353
vmovdqu64 zmm6, zmmword ptr [rdx + 8128]
; audit id 2355, upstream line 8357
vmovdqu64 zmm6, zmmword ptr [rdx + 8192]
; audit id 2356, upstream line 8361
vmovdqu64 zmm6, zmmword ptr [rdx - 8192]
; audit id 2357, upstream line 8365
vmovdqu64 zmm6, zmmword ptr [rdx - 8256]
; audit id 2358, upstream line 8369
vmovhlps xmm18, xmm1, xmm23
; audit id 2359, upstream line 8373
vmovhpd xmm19, xmm28, qword ptr [rcx]
; audit id 2360, upstream line 8377
vmovhpd xmm19, xmm28, qword ptr [rax + 8*r14 + 291]
; audit id 2361, upstream line 8381
vmovhpd xmm19, xmm28, qword ptr [rdx + 1016]
; audit id 2362, upstream line 8385
vmovhpd xmm19, xmm28, qword ptr [rdx + 1024]
; audit id 2363, upstream line 8389
vmovhpd xmm19, xmm28, qword ptr [rdx - 1024]
; audit id 2364, upstream line 8393
vmovhpd xmm19, xmm28, qword ptr [rdx - 1032]
; audit id 2365, upstream line 8397
vmovhpd qword ptr [rcx], xmm15
; audit id 2366, upstream line 8401
vmovhpd qword ptr [rax + 8*r14 + 291], xmm15
; audit id 2367, upstream line 8405
vmovhpd qword ptr [rdx + 1016], xmm15
; audit id 2368, upstream line 8409
vmovhpd qword ptr [rdx + 1024], xmm15
; audit id 2369, upstream line 8413
vmovhpd qword ptr [rdx - 1024], xmm15
; audit id 2370, upstream line 8417
vmovhpd qword ptr [rdx - 1032], xmm15
; audit id 2371, upstream line 8421
vmovhps xmm20, xmm17, qword ptr [rcx]
; audit id 2372, upstream line 8425
vmovhps xmm20, xmm17, qword ptr [rax + 8*r14 + 291]
; audit id 2373, upstream line 8429
vmovhps xmm20, xmm17, qword ptr [rdx + 1016]
; audit id 2374, upstream line 8433
vmovhps xmm20, xmm17, qword ptr [rdx + 1024]
; audit id 2375, upstream line 8437
vmovhps xmm20, xmm17, qword ptr [rdx - 1024]
; audit id 2376, upstream line 8441
vmovhps xmm20, xmm17, qword ptr [rdx - 1032]
; audit id 2377, upstream line 8445
vmovhps qword ptr [rcx], xmm18
; audit id 2378, upstream line 8449
vmovhps qword ptr [rax + 8*r14 + 291], xmm18
; audit id 2379, upstream line 8453
vmovhps qword ptr [rdx + 1016], xmm18
; audit id 2380, upstream line 8457
vmovhps qword ptr [rdx + 1024], xmm18
; audit id 2381, upstream line 8461
vmovhps qword ptr [rdx - 1024], xmm18
; audit id 2382, upstream line 8465
vmovhps qword ptr [rdx - 1032], xmm18
; audit id 2383, upstream line 8469
vmovlhps xmm13, xmm13, xmm28
; audit id 2384, upstream line 8473
vmovlpd xmm29, xmm6, qword ptr [rcx]
; audit id 2385, upstream line 8477
vmovlpd xmm29, xmm6, qword ptr [rax + 8*r14 + 291]
; audit id 2386, upstream line 8481
vmovlpd xmm29, xmm6, qword ptr [rdx + 1016]
; audit id 2387, upstream line 8485
vmovlpd xmm29, xmm6, qword ptr [rdx + 1024]
; audit id 2388, upstream line 8489
vmovlpd xmm29, xmm6, qword ptr [rdx - 1024]
; audit id 2389, upstream line 8493
vmovlpd xmm29, xmm6, qword ptr [rdx - 1032]
; audit id 2390, upstream line 8497
vmovlpd qword ptr [rcx], xmm15
; audit id 2391, upstream line 8501
vmovlpd qword ptr [rax + 8*r14 + 291], xmm15
; audit id 2392, upstream line 8505
vmovlpd qword ptr [rdx + 1016], xmm15
; audit id 2393, upstream line 8509
vmovlpd qword ptr [rdx + 1024], xmm15
; audit id 2394, upstream line 8513
vmovlpd qword ptr [rdx - 1024], xmm15
; audit id 2395, upstream line 8517
vmovlpd qword ptr [rdx - 1032], xmm15
; audit id 2396, upstream line 8521
vmovlps xmm7, xmm20, qword ptr [rcx]
; audit id 2397, upstream line 8525
vmovlps xmm7, xmm20, qword ptr [rax + 8*r14 + 291]
; audit id 2398, upstream line 8529
vmovlps xmm7, xmm20, qword ptr [rdx + 1016]
; audit id 2399, upstream line 8533
vmovlps xmm7, xmm20, qword ptr [rdx + 1024]
; audit id 2400, upstream line 8537
vmovlps xmm7, xmm20, qword ptr [rdx - 1024]
; audit id 2401, upstream line 8541
vmovlps xmm7, xmm20, qword ptr [rdx - 1032]
; audit id 2402, upstream line 8545
vmovlps qword ptr [rcx], xmm27
; audit id 2403, upstream line 8549
vmovlps qword ptr [rax + 8*r14 + 291], xmm27
; audit id 2404, upstream line 8553
vmovlps qword ptr [rdx + 1016], xmm27
; audit id 2405, upstream line 8557
vmovlps qword ptr [rdx + 1024], xmm27
; audit id 2406, upstream line 8561
vmovlps qword ptr [rdx - 1024], xmm27
; audit id 2407, upstream line 8565
vmovlps qword ptr [rdx - 1032], xmm27
; audit id 2408, upstream line 8569
vmovntdq zmmword ptr [rcx], zmm24
; audit id 2409, upstream line 8573
vmovntdq zmmword ptr [rax + 8*r14 + 291], zmm24
; audit id 2410, upstream line 8577
vmovntdq zmmword ptr [rdx + 8128], zmm24
; audit id 2411, upstream line 8581
vmovntdq zmmword ptr [rdx + 8192], zmm24
; audit id 2412, upstream line 8585
vmovntdq zmmword ptr [rdx - 8192], zmm24
; audit id 2413, upstream line 8589
vmovntdq zmmword ptr [rdx - 8256], zmm24
; audit id 2414, upstream line 8593
vmovntdqa zmm17, zmmword ptr [rcx]
; audit id 2415, upstream line 8597
vmovntdqa zmm17, zmmword ptr [rax + 8*r14 + 291]
; audit id 2416, upstream line 8601
vmovntdqa zmm17, zmmword ptr [rdx + 8128]
; audit id 2417, upstream line 8605
vmovntdqa zmm17, zmmword ptr [rdx + 8192]
; audit id 2418, upstream line 8609
vmovntdqa zmm17, zmmword ptr [rdx - 8192]
; audit id 2419, upstream line 8613
vmovntdqa zmm17, zmmword ptr [rdx - 8256]
; audit id 2420, upstream line 8617
vmovntpd zmmword ptr [rcx], zmm17
; audit id 2421, upstream line 8621
vmovntpd zmmword ptr [rax + 8*r14 + 291], zmm17
; audit id 2422, upstream line 8625
vmovntpd zmmword ptr [rdx + 8128], zmm17
; audit id 2423, upstream line 8629
vmovntpd zmmword ptr [rdx + 8192], zmm17
; audit id 2424, upstream line 8633
vmovntpd zmmword ptr [rdx - 8192], zmm17
; audit id 2425, upstream line 8637
vmovntpd zmmword ptr [rdx - 8256], zmm17
; audit id 2426, upstream line 8641
vmovntps zmmword ptr [rcx], zmm5
; audit id 2427, upstream line 8645
vmovntps zmmword ptr [rax + 8*r14 + 291], zmm5
; audit id 2428, upstream line 8649
vmovntps zmmword ptr [rdx + 8128], zmm5
; audit id 2429, upstream line 8653
vmovntps zmmword ptr [rdx + 8192], zmm5
; audit id 2430, upstream line 8657
vmovntps zmmword ptr [rdx - 8192], zmm5
; audit id 2431, upstream line 8661
vmovntps zmmword ptr [rdx - 8256], zmm5
; audit id 2432, upstream line 8665
vmovsd xmm25, qword ptr [rcx]
; audit id 2433, upstream line 8669
vmovsd xmm25 {k3}, qword ptr [rcx]
; audit id 2434, upstream line 8673
vmovsd xmm25 {k3} {z}, qword ptr [rcx]
; audit id 2435, upstream line 8677
vmovsd xmm25, qword ptr [rax + 8*r14 + 291]
; audit id 2436, upstream line 8681
vmovsd xmm25, qword ptr [rdx + 1016]
; audit id 2437, upstream line 8685
vmovsd xmm25, qword ptr [rdx + 1024]
; audit id 2438, upstream line 8689
vmovsd xmm25, qword ptr [rdx - 1024]
; audit id 2439, upstream line 8693
vmovsd xmm25, qword ptr [rdx - 1032]
; audit id 2440, upstream line 8697
vmovsd qword ptr [rcx], xmm25
; audit id 2441, upstream line 8701
vmovsd qword ptr [rcx] {k2}, xmm25
; audit id 2442, upstream line 8705
vmovsd qword ptr [rax + 8*r14 + 291], xmm25
; audit id 2443, upstream line 8709
vmovsd qword ptr [rdx + 1016], xmm25
; audit id 2444, upstream line 8713
vmovsd qword ptr [rdx + 1024], xmm25
; audit id 2445, upstream line 8717
vmovsd qword ptr [rdx - 1024], xmm25
; audit id 2446, upstream line 8721
vmovsd qword ptr [rdx - 1032], xmm25
; audit id 2447, upstream line 8725
vmovsd xmm27, xmm3, xmm19
; audit id 2448, upstream line 8729
vmovsd xmm27 {k3}, xmm3, xmm19
; audit id 2449, upstream line 8733
vmovsd xmm27 {k3} {z}, xmm3, xmm19
; audit id 2450, upstream line 8737
vmovshdup zmm16, zmm27
; audit id 2451, upstream line 8741
vmovshdup zmm16 {k4}, zmm27
; audit id 2452, upstream line 8745
vmovshdup zmm16 {k4} {z}, zmm27
; audit id 2453, upstream line 8749
vmovshdup zmm16, zmmword ptr [rcx]
; audit id 2454, upstream line 8753
vmovshdup zmm16, zmmword ptr [rax + 8*r14 + 291]
; audit id 2455, upstream line 8757
vmovshdup zmm16, zmmword ptr [rdx + 8128]
; audit id 2456, upstream line 8761
vmovshdup zmm16, zmmword ptr [rdx + 8192]
; audit id 2457, upstream line 8765
vmovshdup zmm16, zmmword ptr [rdx - 8192]
; audit id 2458, upstream line 8769
vmovshdup zmm16, zmmword ptr [rdx - 8256]
; audit id 2459, upstream line 8773
vmovsldup zmm13, zmm14
; audit id 2460, upstream line 8777
vmovsldup zmm13 {k6}, zmm14
; audit id 2461, upstream line 8781
vmovsldup zmm13 {k6} {z}, zmm14
; audit id 2462, upstream line 8785
vmovsldup zmm13, zmmword ptr [rcx]
; audit id 2463, upstream line 8789
vmovsldup zmm13, zmmword ptr [rax + 8*r14 + 291]
; audit id 2464, upstream line 8793
vmovsldup zmm13, zmmword ptr [rdx + 8128]
; audit id 2465, upstream line 8797
vmovsldup zmm13, zmmword ptr [rdx + 8192]
; audit id 2466, upstream line 8801
vmovsldup zmm13, zmmword ptr [rdx - 8192]
; audit id 2467, upstream line 8805
vmovsldup zmm13, zmmword ptr [rdx - 8256]
; audit id 2468, upstream line 8809
vmovss xmm2, dword ptr [rcx]
; audit id 2469, upstream line 8813
vmovss xmm2 {k4}, dword ptr [rcx]
; audit id 2470, upstream line 8817
vmovss xmm2 {k4} {z}, dword ptr [rcx]
; audit id 2471, upstream line 8821
vmovss xmm2, dword ptr [rax + 8*r14 + 291]
; audit id 2472, upstream line 8825
vmovss xmm2, dword ptr [rdx + 508]
; audit id 2473, upstream line 8829
vmovss xmm2, dword ptr [rdx + 512]
; audit id 2474, upstream line 8833
vmovss xmm2, dword ptr [rdx - 512]
; audit id 2475, upstream line 8837
vmovss xmm2, dword ptr [rdx - 516]
; audit id 2476, upstream line 8841
vmovss dword ptr [rcx], xmm5
; audit id 2477, upstream line 8845
vmovss dword ptr [rcx] {k6}, xmm5
; audit id 2478, upstream line 8849
vmovss dword ptr [rax + 8*r14 + 291], xmm5
; audit id 2479, upstream line 8853
vmovss dword ptr [rdx + 508], xmm5
; audit id 2480, upstream line 8857
vmovss dword ptr [rdx + 512], xmm5
; audit id 2481, upstream line 8861
vmovss dword ptr [rdx - 512], xmm5
; audit id 2482, upstream line 8865
vmovss dword ptr [rdx - 516], xmm5
; audit id 2483, upstream line 8869
vmovss xmm28, xmm9, xmm26
; audit id 2484, upstream line 8873
vmovss xmm28 {k4}, xmm9, xmm26
; audit id 2485, upstream line 8877
vmovss xmm28 {k4} {z}, xmm9, xmm26
; audit id 2486, upstream line 8881
vmovupd zmm27, zmm9
; audit id 2487, upstream line 8885
vmovupd zmm27 {k2}, zmm9
; audit id 2488, upstream line 8889
vmovupd zmm27 {k2} {z}, zmm9
; audit id 2489, upstream line 8893
vmovupd zmm27, zmmword ptr [rcx]
; audit id 2490, upstream line 8897
vmovupd zmm27, zmmword ptr [rax + 8*r14 + 291]
; audit id 2491, upstream line 8901
vmovupd zmm27, zmmword ptr [rdx + 8128]
; audit id 2492, upstream line 8905
vmovupd zmm27, zmmword ptr [rdx + 8192]
; audit id 2493, upstream line 8909
vmovupd zmm27, zmmword ptr [rdx - 8192]
; audit id 2494, upstream line 8913
vmovupd zmm27, zmmword ptr [rdx - 8256]
; audit id 2495, upstream line 8917
vmovups zmm22, zmm22
; audit id 2496, upstream line 8921
vmovups zmm22 {k3}, zmm22
; audit id 2497, upstream line 8925
vmovups zmm22 {k3} {z}, zmm22
; audit id 2498, upstream line 8929
vmovups zmm22, zmmword ptr [rcx]
; audit id 2499, upstream line 8933
vmovups zmm22, zmmword ptr [rax + 8*r14 + 291]
; audit id 2500, upstream line 8937
vmovups zmm22, zmmword ptr [rdx + 8128]
; audit id 2501, upstream line 8941
vmovups zmm22, zmmword ptr [rdx + 8192]
; audit id 2502, upstream line 8945
vmovups zmm22, zmmword ptr [rdx - 8192]
; audit id 2503, upstream line 8949
vmovups zmm22, zmmword ptr [rdx - 8256]
; audit id 2504, upstream line 8953
vmulpd zmm24, zmm4, zmm23
; audit id 2505, upstream line 8957
vmulpd zmm24 {k6}, zmm4, zmm23
; audit id 2506, upstream line 8961
vmulpd zmm24 {k6} {z}, zmm4, zmm23
; audit id 2507, upstream line 8965
vmulpd zmm24, zmm4, zmm23, {rn-sae}
; audit id 2508, upstream line 8969
vmulpd zmm24, zmm4, zmm23, {ru-sae}
; audit id 2509, upstream line 8973
vmulpd zmm24, zmm4, zmm23, {rd-sae}
; audit id 2510, upstream line 8977
vmulpd zmm24, zmm4, zmm23, {rz-sae}
; audit id 2511, upstream line 8981
vmulpd zmm24, zmm4, zmmword ptr [rcx]
; audit id 2512, upstream line 8985
vmulpd zmm24, zmm4, zmmword ptr [rax + 8*r14 + 291]
; audit id 2513, upstream line 8989
vmulpd zmm24, zmm4, qword ptr [rcx]{1to8}
; audit id 2514, upstream line 8993
vmulpd zmm24, zmm4, zmmword ptr [rdx + 8128]
; audit id 2515, upstream line 8997
vmulpd zmm24, zmm4, zmmword ptr [rdx + 8192]
; audit id 2516, upstream line 9001
vmulpd zmm24, zmm4, zmmword ptr [rdx - 8192]
; audit id 2517, upstream line 9005
vmulpd zmm24, zmm4, zmmword ptr [rdx - 8256]
; audit id 2518, upstream line 9009
vmulpd zmm24, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 2519, upstream line 9013
vmulpd zmm24, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 2520, upstream line 9017
vmulpd zmm24, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 2521, upstream line 9021
vmulpd zmm24, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 2522, upstream line 9025
vmulps zmm3, zmm6, zmm24
; audit id 2523, upstream line 9029
vmulps zmm3 {k4}, zmm6, zmm24
; audit id 2524, upstream line 9033
vmulps zmm3 {k4} {z}, zmm6, zmm24
; audit id 2525, upstream line 9037
vmulps zmm3, zmm6, zmm24, {rn-sae}
; audit id 2526, upstream line 9041
vmulps zmm3, zmm6, zmm24, {ru-sae}
; audit id 2527, upstream line 9045
vmulps zmm3, zmm6, zmm24, {rd-sae}
; audit id 2528, upstream line 9049
vmulps zmm3, zmm6, zmm24, {rz-sae}
; audit id 2529, upstream line 9053
vmulps zmm3, zmm6, zmmword ptr [rcx]
; audit id 2530, upstream line 9057
vmulps zmm3, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 2531, upstream line 9061
vmulps zmm3, zmm6, dword ptr [rcx]{1to16}
; audit id 2532, upstream line 9065
vmulps zmm3, zmm6, zmmword ptr [rdx + 8128]
; audit id 2533, upstream line 9069
vmulps zmm3, zmm6, zmmword ptr [rdx + 8192]
; audit id 2534, upstream line 9073
vmulps zmm3, zmm6, zmmword ptr [rdx - 8192]
; audit id 2535, upstream line 9077
vmulps zmm3, zmm6, zmmword ptr [rdx - 8256]
; audit id 2536, upstream line 9081
vmulps zmm3, zmm6, dword ptr [rdx + 508]{1to16}
; audit id 2537, upstream line 9085
vmulps zmm3, zmm6, dword ptr [rdx + 512]{1to16}
; audit id 2538, upstream line 9089
vmulps zmm3, zmm6, dword ptr [rdx - 512]{1to16}
; audit id 2539, upstream line 9093
vmulps zmm3, zmm6, dword ptr [rdx - 516]{1to16}
; audit id 2540, upstream line 9097
vmulsd xmm13, xmm4, xmm18
; audit id 2541, upstream line 9101
vmulsd xmm13 {k2}, xmm4, xmm18
; audit id 2542, upstream line 9105
vmulsd xmm13 {k2} {z}, xmm4, xmm18
; audit id 2543, upstream line 9109
vmulsd xmm13, xmm4, xmm18, {rn-sae}
; audit id 2544, upstream line 9113
vmulsd xmm13, xmm4, xmm18, {ru-sae}
; audit id 2545, upstream line 9117
vmulsd xmm13, xmm4, xmm18, {rd-sae}
; audit id 2546, upstream line 9121
vmulsd xmm13, xmm4, xmm18, {rz-sae}
; audit id 2547, upstream line 9125
vmulsd xmm13, xmm4, qword ptr [rcx]
; audit id 2548, upstream line 9129
vmulsd xmm13, xmm4, qword ptr [rax + 8*r14 + 291]
; audit id 2549, upstream line 9133
vmulsd xmm13, xmm4, qword ptr [rdx + 1016]
; audit id 2550, upstream line 9137
vmulsd xmm13, xmm4, qword ptr [rdx + 1024]
; audit id 2551, upstream line 9141
vmulsd xmm13, xmm4, qword ptr [rdx - 1024]
; audit id 2552, upstream line 9145
vmulsd xmm13, xmm4, qword ptr [rdx - 1032]
; audit id 2553, upstream line 9149
vmulss xmm22, xmm10, xmm14
; audit id 2554, upstream line 9153
vmulss xmm22 {k4}, xmm10, xmm14
; audit id 2555, upstream line 9157
vmulss xmm22 {k4} {z}, xmm10, xmm14
; audit id 2556, upstream line 9161
vmulss xmm22, xmm10, xmm14, {rn-sae}
; audit id 2557, upstream line 9165
vmulss xmm22, xmm10, xmm14, {ru-sae}
; audit id 2558, upstream line 9169
vmulss xmm22, xmm10, xmm14, {rd-sae}
; audit id 2559, upstream line 9173
vmulss xmm22, xmm10, xmm14, {rz-sae}
; audit id 2560, upstream line 9177
vmulss xmm22, xmm10, dword ptr [rcx]
; audit id 2561, upstream line 9181
vmulss xmm22, xmm10, dword ptr [rax + 8*r14 + 291]
; audit id 2562, upstream line 9185
vmulss xmm22, xmm10, dword ptr [rdx + 508]
; audit id 2563, upstream line 9189
vmulss xmm22, xmm10, dword ptr [rdx + 512]
; audit id 2564, upstream line 9193
vmulss xmm22, xmm10, dword ptr [rdx - 512]
; audit id 2565, upstream line 9197
vmulss xmm22, xmm10, dword ptr [rdx - 516]
; audit id 2566, upstream line 9201
vpabsd zmm15, zmm14
; audit id 2567, upstream line 9205
vpabsd zmm15 {k6}, zmm14
; audit id 2568, upstream line 9209
vpabsd zmm15 {k6} {z}, zmm14
; audit id 2569, upstream line 9213
vpabsd zmm15, zmmword ptr [rcx]
; audit id 2570, upstream line 9217
vpabsd zmm15, zmmword ptr [rax + 8*r14 + 291]
; audit id 2571, upstream line 9221
vpabsd zmm15, dword ptr [rcx]{1to16}
; audit id 2572, upstream line 9225
vpabsd zmm15, zmmword ptr [rdx + 8128]
; audit id 2573, upstream line 9229
vpabsd zmm15, zmmword ptr [rdx + 8192]
; audit id 2574, upstream line 9233
vpabsd zmm15, zmmword ptr [rdx - 8192]
; audit id 2575, upstream line 9237
vpabsd zmm15, zmmword ptr [rdx - 8256]
; audit id 2576, upstream line 9241
vpabsd zmm15, dword ptr [rdx + 508]{1to16}
; audit id 2577, upstream line 9245
vpabsd zmm15, dword ptr [rdx + 512]{1to16}
; audit id 2578, upstream line 9249
vpabsd zmm15, dword ptr [rdx - 512]{1to16}
; audit id 2579, upstream line 9253
vpabsd zmm15, dword ptr [rdx - 516]{1to16}
; audit id 2580, upstream line 9257
vpabsq zmm5, zmm24
; audit id 2581, upstream line 9261
vpabsq zmm5 {k6}, zmm24
; audit id 2582, upstream line 9265
vpabsq zmm5 {k6} {z}, zmm24
; audit id 2583, upstream line 9269
vpabsq zmm5, zmmword ptr [rcx]
; audit id 2584, upstream line 9273
vpabsq zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 2585, upstream line 9277
vpabsq zmm5, qword ptr [rcx]{1to8}
; audit id 2586, upstream line 9281
vpabsq zmm5, zmmword ptr [rdx + 8128]
; audit id 2587, upstream line 9285
vpabsq zmm5, zmmword ptr [rdx + 8192]
; audit id 2588, upstream line 9289
vpabsq zmm5, zmmword ptr [rdx - 8192]
; audit id 2589, upstream line 9293
vpabsq zmm5, zmmword ptr [rdx - 8256]
; audit id 2590, upstream line 9297
vpabsq zmm5, qword ptr [rdx + 1016]{1to8}
; audit id 2591, upstream line 9301
vpabsq zmm5, qword ptr [rdx + 1024]{1to8}
; audit id 2592, upstream line 9305
vpabsq zmm5, qword ptr [rdx - 1024]{1to8}
; audit id 2593, upstream line 9309
vpabsq zmm5, qword ptr [rdx - 1032]{1to8}
; audit id 2594, upstream line 9313
vpaddd zmm26, zmm5, zmm20
; audit id 2595, upstream line 9317
vpaddd zmm26 {k1}, zmm5, zmm20
; audit id 2596, upstream line 9321
vpaddd zmm26 {k1} {z}, zmm5, zmm20
; audit id 2597, upstream line 9325
vpaddd zmm26, zmm5, zmmword ptr [rcx]
; audit id 2598, upstream line 9329
vpaddd zmm26, zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 2599, upstream line 9333
vpaddd zmm26, zmm5, dword ptr [rcx]{1to16}
; audit id 2600, upstream line 9337
vpaddd zmm26, zmm5, zmmword ptr [rdx + 8128]
; audit id 2601, upstream line 9341
vpaddd zmm26, zmm5, zmmword ptr [rdx + 8192]
; audit id 2602, upstream line 9345
vpaddd zmm26, zmm5, zmmword ptr [rdx - 8192]
; audit id 2603, upstream line 9349
vpaddd zmm26, zmm5, zmmword ptr [rdx - 8256]
; audit id 2604, upstream line 9353
vpaddd zmm26, zmm5, dword ptr [rdx + 508]{1to16}
; audit id 2605, upstream line 9357
vpaddd zmm26, zmm5, dword ptr [rdx + 512]{1to16}
; audit id 2606, upstream line 9361
vpaddd zmm26, zmm5, dword ptr [rdx - 512]{1to16}
; audit id 2607, upstream line 9365
vpaddd zmm26, zmm5, dword ptr [rdx - 516]{1to16}
; audit id 2608, upstream line 9369
vpaddq zmm8, zmm25, zmm14
; audit id 2609, upstream line 9373
vpaddq zmm8 {k3}, zmm25, zmm14
; audit id 2610, upstream line 9377
vpaddq zmm8 {k3} {z}, zmm25, zmm14
; audit id 2611, upstream line 9381
vpaddq zmm8, zmm25, zmmword ptr [rcx]
; audit id 2612, upstream line 9385
vpaddq zmm8, zmm25, zmmword ptr [rax + 8*r14 + 291]
; audit id 2613, upstream line 9389
vpaddq zmm8, zmm25, qword ptr [rcx]{1to8}
; audit id 2614, upstream line 9393
vpaddq zmm8, zmm25, zmmword ptr [rdx + 8128]
; audit id 2615, upstream line 9397
vpaddq zmm8, zmm25, zmmword ptr [rdx + 8192]
; audit id 2616, upstream line 9401
vpaddq zmm8, zmm25, zmmword ptr [rdx - 8192]
; audit id 2617, upstream line 9405
vpaddq zmm8, zmm25, zmmword ptr [rdx - 8256]
; audit id 2618, upstream line 9409
vpaddq zmm8, zmm25, qword ptr [rdx + 1016]{1to8}
; audit id 2619, upstream line 9413
vpaddq zmm8, zmm25, qword ptr [rdx + 1024]{1to8}
; audit id 2620, upstream line 9417
vpaddq zmm8, zmm25, qword ptr [rdx - 1024]{1to8}
; audit id 2621, upstream line 9421
vpaddq zmm8, zmm25, qword ptr [rdx - 1032]{1to8}
; audit id 2622, upstream line 9425
vpandd zmm19, zmm22, zmm25
; audit id 2623, upstream line 9429
vpandd zmm19 {k1}, zmm22, zmm25
; audit id 2624, upstream line 9433
vpandd zmm19 {k1} {z}, zmm22, zmm25
; audit id 2625, upstream line 9437
vpandd zmm19, zmm22, zmmword ptr [rcx]
; audit id 2626, upstream line 9441
vpandd zmm19, zmm22, zmmword ptr [rax + 8*r14 + 291]
; audit id 2627, upstream line 9445
vpandd zmm19, zmm22, dword ptr [rcx]{1to16}
; audit id 2628, upstream line 9449
vpandd zmm19, zmm22, zmmword ptr [rdx + 8128]
; audit id 2629, upstream line 9453
vpandd zmm19, zmm22, zmmword ptr [rdx + 8192]
; audit id 2630, upstream line 9457
vpandd zmm19, zmm22, zmmword ptr [rdx - 8192]
; audit id 2631, upstream line 9461
vpandd zmm19, zmm22, zmmword ptr [rdx - 8256]
; audit id 2632, upstream line 9465
vpandd zmm19, zmm22, dword ptr [rdx + 508]{1to16}
; audit id 2633, upstream line 9469
vpandd zmm19, zmm22, dword ptr [rdx + 512]{1to16}
; audit id 2634, upstream line 9473
vpandd zmm19, zmm22, dword ptr [rdx - 512]{1to16}
; audit id 2635, upstream line 9477
vpandd zmm19, zmm22, dword ptr [rdx - 516]{1to16}
; audit id 2636, upstream line 9481
vpandnd zmm30, zmm28, zmm15
; audit id 2637, upstream line 9485
vpandnd zmm30 {k3}, zmm28, zmm15
; audit id 2638, upstream line 9489
vpandnd zmm30 {k3} {z}, zmm28, zmm15
; audit id 2639, upstream line 9493
vpandnd zmm30, zmm28, zmmword ptr [rcx]
; audit id 2640, upstream line 9497
vpandnd zmm30, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 2641, upstream line 9501
vpandnd zmm30, zmm28, dword ptr [rcx]{1to16}
; audit id 2642, upstream line 9505
vpandnd zmm30, zmm28, zmmword ptr [rdx + 8128]
; audit id 2643, upstream line 9509
vpandnd zmm30, zmm28, zmmword ptr [rdx + 8192]
; audit id 2644, upstream line 9513
vpandnd zmm30, zmm28, zmmword ptr [rdx - 8192]
; audit id 2645, upstream line 9517
vpandnd zmm30, zmm28, zmmword ptr [rdx - 8256]
; audit id 2646, upstream line 9521
vpandnd zmm30, zmm28, dword ptr [rdx + 508]{1to16}
; audit id 2647, upstream line 9525
vpandnd zmm30, zmm28, dword ptr [rdx + 512]{1to16}
; audit id 2648, upstream line 9529
vpandnd zmm30, zmm28, dword ptr [rdx - 512]{1to16}
; audit id 2649, upstream line 9533
vpandnd zmm30, zmm28, dword ptr [rdx - 516]{1to16}
; audit id 2650, upstream line 9537
vpandnq zmm20, zmm7, zmm19
; audit id 2651, upstream line 9541
vpandnq zmm20 {k5}, zmm7, zmm19
; audit id 2652, upstream line 9545
vpandnq zmm20 {k5} {z}, zmm7, zmm19
; audit id 2653, upstream line 9549
vpandnq zmm20, zmm7, zmmword ptr [rcx]
; audit id 2654, upstream line 9553
vpandnq zmm20, zmm7, zmmword ptr [rax + 8*r14 + 291]
; audit id 2655, upstream line 9557
vpandnq zmm20, zmm7, qword ptr [rcx]{1to8}
; audit id 2656, upstream line 9561
vpandnq zmm20, zmm7, zmmword ptr [rdx + 8128]
; audit id 2657, upstream line 9565
vpandnq zmm20, zmm7, zmmword ptr [rdx + 8192]
; audit id 2658, upstream line 9569
vpandnq zmm20, zmm7, zmmword ptr [rdx - 8192]
; audit id 2659, upstream line 9573
vpandnq zmm20, zmm7, zmmword ptr [rdx - 8256]
; audit id 2660, upstream line 9577
vpandnq zmm20, zmm7, qword ptr [rdx + 1016]{1to8}
; audit id 2661, upstream line 9581
vpandnq zmm20, zmm7, qword ptr [rdx + 1024]{1to8}
; audit id 2662, upstream line 9585
vpandnq zmm20, zmm7, qword ptr [rdx - 1024]{1to8}
; audit id 2663, upstream line 9589
vpandnq zmm20, zmm7, qword ptr [rdx - 1032]{1to8}
; audit id 2664, upstream line 9593
vpandq zmm17, zmm4, zmm26
; audit id 2665, upstream line 9597
vpandq zmm17 {k7}, zmm4, zmm26
; audit id 2666, upstream line 9601
vpandq zmm17 {k7} {z}, zmm4, zmm26
; audit id 2667, upstream line 9605
vpandq zmm17, zmm4, zmmword ptr [rcx]
; audit id 2668, upstream line 9609
vpandq zmm17, zmm4, zmmword ptr [rax + 8*r14 + 291]
; audit id 2669, upstream line 9613
vpandq zmm17, zmm4, qword ptr [rcx]{1to8}
; audit id 2670, upstream line 9617
vpandq zmm17, zmm4, zmmword ptr [rdx + 8128]
; audit id 2671, upstream line 9621
vpandq zmm17, zmm4, zmmword ptr [rdx + 8192]
; audit id 2672, upstream line 9625
vpandq zmm17, zmm4, zmmword ptr [rdx - 8192]
; audit id 2673, upstream line 9629
vpandq zmm17, zmm4, zmmword ptr [rdx - 8256]
; audit id 2674, upstream line 9633
vpandq zmm17, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 2675, upstream line 9637
vpandq zmm17, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 2676, upstream line 9641
vpandq zmm17, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 2677, upstream line 9645
vpandq zmm17, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 2678, upstream line 9649
vpblendmd zmm5, zmm25, zmm11
; audit id 2679, upstream line 9653
vpblendmd zmm5 {k3}, zmm25, zmm11
; audit id 2680, upstream line 9657
vpblendmd zmm5 {k3} {z}, zmm25, zmm11
; audit id 2681, upstream line 9661
vpblendmd zmm5, zmm25, zmmword ptr [rcx]
; audit id 2682, upstream line 9665
vpblendmd zmm5, zmm25, zmmword ptr [rax + 8*r14 + 291]
; audit id 2683, upstream line 9669
vpblendmd zmm5, zmm25, dword ptr [rcx]{1to16}
; audit id 2684, upstream line 9673
vpblendmd zmm5, zmm25, zmmword ptr [rdx + 8128]
; audit id 2685, upstream line 9677
vpblendmd zmm5, zmm25, zmmword ptr [rdx + 8192]
; audit id 2686, upstream line 9681
vpblendmd zmm5, zmm25, zmmword ptr [rdx - 8192]
; audit id 2687, upstream line 9685
vpblendmd zmm5, zmm25, zmmword ptr [rdx - 8256]
; audit id 2688, upstream line 9689
vpblendmd zmm5, zmm25, dword ptr [rdx + 508]{1to16}
; audit id 2689, upstream line 9693
vpblendmd zmm5, zmm25, dword ptr [rdx + 512]{1to16}
; audit id 2690, upstream line 9697
vpblendmd zmm5, zmm25, dword ptr [rdx - 512]{1to16}
; audit id 2691, upstream line 9701
vpblendmd zmm5, zmm25, dword ptr [rdx - 516]{1to16}
; audit id 2692, upstream line 9705
vpbroadcastd zmm26, dword ptr [rcx]
; audit id 2693, upstream line 9709
vpbroadcastd zmm26 {k2}, dword ptr [rcx]
; audit id 2694, upstream line 9713
vpbroadcastd zmm26 {k2} {z}, dword ptr [rcx]
; audit id 2695, upstream line 9717
vpbroadcastd zmm26, dword ptr [rax + 8*r14 + 291]
; audit id 2696, upstream line 9721
vpbroadcastd zmm26, dword ptr [rdx + 508]
; audit id 2697, upstream line 9725
vpbroadcastd zmm26, dword ptr [rdx + 512]
; audit id 2698, upstream line 9729
vpbroadcastd zmm26, dword ptr [rdx - 512]
; audit id 2699, upstream line 9733
vpbroadcastd zmm26, dword ptr [rdx - 516]
; audit id 2700, upstream line 9737
vpbroadcastd zmm10, xmm22
; audit id 2701, upstream line 9741
vpbroadcastd zmm10 {k7}, xmm22
; audit id 2702, upstream line 9745
vpbroadcastd zmm10 {k7} {z}, xmm22
; audit id 2703, upstream line 9749
vpbroadcastd zmm11, eax
; audit id 2704, upstream line 9753
vpbroadcastd zmm11 {k6}, eax
; audit id 2705, upstream line 9757
vpbroadcastd zmm11 {k6} {z}, eax
; audit id 2706, upstream line 9761
vpbroadcastd zmm11, ebp
; audit id 2707, upstream line 9765
vpbroadcastd zmm11, r13d
; audit id 2708, upstream line 9769
vpbroadcastq zmm25, qword ptr [rcx]
; audit id 2709, upstream line 9773
vpbroadcastq zmm25 {k2}, qword ptr [rcx]
; audit id 2710, upstream line 9777
vpbroadcastq zmm25 {k2} {z}, qword ptr [rcx]
; audit id 2711, upstream line 9781
vpbroadcastq zmm25, qword ptr [rax + 8*r14 + 291]
; audit id 2712, upstream line 9785
vpbroadcastq zmm25, qword ptr [rdx + 1016]
; audit id 2713, upstream line 9789
vpbroadcastq zmm25, qword ptr [rdx + 1024]
; audit id 2714, upstream line 9793
vpbroadcastq zmm25, qword ptr [rdx - 1024]
; audit id 2715, upstream line 9797
vpbroadcastq zmm25, qword ptr [rdx - 1032]
; audit id 2716, upstream line 9801
vpbroadcastq zmm3, xmm5
; audit id 2717, upstream line 9805
vpbroadcastq zmm3 {k5}, xmm5
; audit id 2718, upstream line 9809
vpbroadcastq zmm3 {k5} {z}, xmm5
; audit id 2719, upstream line 9813
vpbroadcastq zmm1, rax
; audit id 2720, upstream line 9817
vpbroadcastq zmm1 {k6}, rax
; audit id 2721, upstream line 9821
vpbroadcastq zmm1 {k6} {z}, rax
; audit id 2722, upstream line 9825
vpbroadcastq zmm1, r8
; audit id 2723, upstream line 9829
vpcmpd k5, zmm25, zmm10, 171
; audit id 2724, upstream line 9833
vpcmpd k5 {k3}, zmm25, zmm10, 171
; audit id 2725, upstream line 9837
vpcmpd k5, zmm25, zmm10, 123
; audit id 2726, upstream line 9841
vpcmpd k5, zmm25, zmmword ptr [rcx], 123
; audit id 2727, upstream line 9845
vpcmpd k5, zmm25, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 2728, upstream line 9849
vpcmpd k5, zmm25, dword ptr [rcx]{1to16}, 123
; audit id 2729, upstream line 9853
vpcmpd k5, zmm25, zmmword ptr [rdx + 8128], 123
; audit id 2730, upstream line 9857
vpcmpd k5, zmm25, zmmword ptr [rdx + 8192], 123
; audit id 2731, upstream line 9861
vpcmpd k5, zmm25, zmmword ptr [rdx - 8192], 123
; audit id 2732, upstream line 9865
vpcmpd k5, zmm25, zmmword ptr [rdx - 8256], 123
; audit id 2733, upstream line 9869
vpcmpd k5, zmm25, dword ptr [rdx + 508]{1to16}, 123
; audit id 2734, upstream line 9873
vpcmpd k5, zmm25, dword ptr [rdx + 512]{1to16}, 123
; audit id 2735, upstream line 9877
vpcmpd k5, zmm25, dword ptr [rdx - 512]{1to16}, 123
; audit id 2736, upstream line 9881
vpcmpd k5, zmm25, dword ptr [rdx - 516]{1to16}, 123
; audit id 2737, upstream line 9885
vpcmpeqd k5, zmm2, zmm10
; audit id 2738, upstream line 9889
vpcmpeqd k5 {k7}, zmm2, zmm10
; audit id 2739, upstream line 9893
vpcmpeqd k5, zmm2, zmmword ptr [rcx]
; audit id 2740, upstream line 9897
vpcmpeqd k5, zmm2, zmmword ptr [rax + 8*r14 + 291]
; audit id 2741, upstream line 9901
vpcmpeqd k5, zmm2, dword ptr [rcx]{1to16}
; audit id 2742, upstream line 9905
vpcmpeqd k5, zmm2, zmmword ptr [rdx + 8128]
; audit id 2743, upstream line 9909
vpcmpeqd k5, zmm2, zmmword ptr [rdx + 8192]
; audit id 2744, upstream line 9913
vpcmpeqd k5, zmm2, zmmword ptr [rdx - 8192]
; audit id 2745, upstream line 9917
vpcmpeqd k5, zmm2, zmmword ptr [rdx - 8256]
; audit id 2746, upstream line 9921
vpcmpeqd k5, zmm2, dword ptr [rdx + 508]{1to16}
; audit id 2747, upstream line 9925
vpcmpeqd k5, zmm2, dword ptr [rdx + 512]{1to16}
; audit id 2748, upstream line 9929
vpcmpeqd k5, zmm2, dword ptr [rdx - 512]{1to16}
; audit id 2749, upstream line 9933
vpcmpeqd k5, zmm2, dword ptr [rdx - 516]{1to16}
; audit id 2750, upstream line 9937
vpcmpeqq k3, zmm22, zmm2
; audit id 2751, upstream line 9941
vpcmpeqq k3 {k6}, zmm22, zmm2
; audit id 2752, upstream line 9945
vpcmpeqq k3, zmm22, zmmword ptr [rcx]
; audit id 2753, upstream line 9949
vpcmpeqq k3, zmm22, zmmword ptr [rax + 8*r14 + 291]
; audit id 2754, upstream line 9953
vpcmpeqq k3, zmm22, qword ptr [rcx]{1to8}
; audit id 2755, upstream line 9957
vpcmpeqq k3, zmm22, zmmword ptr [rdx + 8128]
; audit id 2756, upstream line 9961
vpcmpeqq k3, zmm22, zmmword ptr [rdx + 8192]
; audit id 2757, upstream line 9965
vpcmpeqq k3, zmm22, zmmword ptr [rdx - 8192]
; audit id 2758, upstream line 9969
vpcmpeqq k3, zmm22, zmmword ptr [rdx - 8256]
; audit id 2759, upstream line 9973
vpcmpeqq k3, zmm22, qword ptr [rdx + 1016]{1to8}
; audit id 2760, upstream line 9977
vpcmpeqq k3, zmm22, qword ptr [rdx + 1024]{1to8}
; audit id 2761, upstream line 9981
vpcmpeqq k3, zmm22, qword ptr [rdx - 1024]{1to8}
; audit id 2762, upstream line 9985
vpcmpeqq k3, zmm22, qword ptr [rdx - 1032]{1to8}
; audit id 2763, upstream line 9989
vpcmpgtd k5, zmm21, zmm8
; audit id 2764, upstream line 9993
vpcmpgtd k5 {k5}, zmm21, zmm8
; audit id 2765, upstream line 9997
vpcmpgtd k5, zmm21, zmmword ptr [rcx]
; audit id 2766, upstream line 10001
vpcmpgtd k5, zmm21, zmmword ptr [rax + 8*r14 + 291]
; audit id 2767, upstream line 10005
vpcmpgtd k5, zmm21, dword ptr [rcx]{1to16}
; audit id 2768, upstream line 10009
vpcmpgtd k5, zmm21, zmmword ptr [rdx + 8128]
; audit id 2769, upstream line 10013
vpcmpgtd k5, zmm21, zmmword ptr [rdx + 8192]
; audit id 2770, upstream line 10017
vpcmpgtd k5, zmm21, zmmword ptr [rdx - 8192]
; audit id 2771, upstream line 10021
vpcmpgtd k5, zmm21, zmmword ptr [rdx - 8256]
; audit id 2772, upstream line 10025
vpcmpgtd k5, zmm21, dword ptr [rdx + 508]{1to16}
; audit id 2773, upstream line 10029
vpcmpgtd k5, zmm21, dword ptr [rdx + 512]{1to16}
; audit id 2774, upstream line 10033
vpcmpgtd k5, zmm21, dword ptr [rdx - 512]{1to16}
; audit id 2775, upstream line 10037
vpcmpgtd k5, zmm21, dword ptr [rdx - 516]{1to16}
; audit id 2776, upstream line 10041
vpcmpgtq k2, zmm20, zmm17
; audit id 2777, upstream line 10045
vpcmpgtq k2 {k3}, zmm20, zmm17
; audit id 2778, upstream line 10049
vpcmpgtq k2, zmm20, zmmword ptr [rcx]
; audit id 2779, upstream line 10053
vpcmpgtq k2, zmm20, zmmword ptr [rax + 8*r14 + 291]
; audit id 2780, upstream line 10057
vpcmpgtq k2, zmm20, qword ptr [rcx]{1to8}
; audit id 2781, upstream line 10061
vpcmpgtq k2, zmm20, zmmword ptr [rdx + 8128]
; audit id 2782, upstream line 10065
vpcmpgtq k2, zmm20, zmmword ptr [rdx + 8192]
; audit id 2783, upstream line 10069
vpcmpgtq k2, zmm20, zmmword ptr [rdx - 8192]
; audit id 2784, upstream line 10073
vpcmpgtq k2, zmm20, zmmword ptr [rdx - 8256]
; audit id 2785, upstream line 10077
vpcmpgtq k2, zmm20, qword ptr [rdx + 1016]{1to8}
; audit id 2786, upstream line 10081
vpcmpgtq k2, zmm20, qword ptr [rdx + 1024]{1to8}
; audit id 2787, upstream line 10085
vpcmpgtq k2, zmm20, qword ptr [rdx - 1024]{1to8}
; audit id 2788, upstream line 10089
vpcmpgtq k2, zmm20, qword ptr [rdx - 1032]{1to8}
; audit id 2789, upstream line 10093
vpcmpq k5, zmm28, zmm28, 171
; audit id 2790, upstream line 10097
vpcmpq k5 {k3}, zmm28, zmm28, 171
; audit id 2791, upstream line 10101
vpcmpq k5, zmm28, zmm28, 123
; audit id 2792, upstream line 10105
vpcmpq k5, zmm28, zmmword ptr [rcx], 123
; audit id 2793, upstream line 10109
vpcmpq k5, zmm28, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 2794, upstream line 10113
vpcmpq k5, zmm28, qword ptr [rcx]{1to8}, 123
; audit id 2795, upstream line 10117
vpcmpq k5, zmm28, zmmword ptr [rdx + 8128], 123
; audit id 2796, upstream line 10121
vpcmpq k5, zmm28, zmmword ptr [rdx + 8192], 123
; audit id 2797, upstream line 10125
vpcmpq k5, zmm28, zmmword ptr [rdx - 8192], 123
; audit id 2798, upstream line 10129
vpcmpq k5, zmm28, zmmword ptr [rdx - 8256], 123
; audit id 2799, upstream line 10133
vpcmpq k5, zmm28, qword ptr [rdx + 1016]{1to8}, 123
; audit id 2800, upstream line 10137
vpcmpq k5, zmm28, qword ptr [rdx + 1024]{1to8}, 123
; audit id 2801, upstream line 10141
vpcmpq k5, zmm28, qword ptr [rdx - 1024]{1to8}, 123
; audit id 2802, upstream line 10145
vpcmpq k5, zmm28, qword ptr [rdx - 1032]{1to8}, 123
; audit id 2803, upstream line 10149
vpcmpud k2, zmm25, zmm7, 171
; audit id 2804, upstream line 10153
vpcmpud k2 {k1}, zmm25, zmm7, 171
; audit id 2805, upstream line 10157
vpcmpud k2, zmm25, zmm7, 123
; audit id 2806, upstream line 10161
vpcmpud k2, zmm25, zmmword ptr [rcx], 123
; audit id 2807, upstream line 10165
vpcmpud k2, zmm25, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 2808, upstream line 10169
vpcmpud k2, zmm25, dword ptr [rcx]{1to16}, 123
; audit id 2809, upstream line 10173
vpcmpud k2, zmm25, zmmword ptr [rdx + 8128], 123
; audit id 2810, upstream line 10177
vpcmpud k2, zmm25, zmmword ptr [rdx + 8192], 123
; audit id 2811, upstream line 10181
vpcmpud k2, zmm25, zmmword ptr [rdx - 8192], 123
; audit id 2812, upstream line 10185
vpcmpud k2, zmm25, zmmword ptr [rdx - 8256], 123
; audit id 2813, upstream line 10189
vpcmpud k2, zmm25, dword ptr [rdx + 508]{1to16}, 123
; audit id 2814, upstream line 10193
vpcmpud k2, zmm25, dword ptr [rdx + 512]{1to16}, 123
; audit id 2815, upstream line 10197
vpcmpud k2, zmm25, dword ptr [rdx - 512]{1to16}, 123
; audit id 2816, upstream line 10201
vpcmpud k2, zmm25, dword ptr [rdx - 516]{1to16}, 123
; audit id 2817, upstream line 10205
vpcmpuq k3, zmm14, zmm8, 171
; audit id 2818, upstream line 10209
vpcmpuq k3 {k2}, zmm14, zmm8, 171
; audit id 2819, upstream line 10213
vpcmpuq k3, zmm14, zmm8, 123
; audit id 2820, upstream line 10217
vpcmpuq k3, zmm14, zmmword ptr [rcx], 123
; audit id 2821, upstream line 10221
vpcmpuq k3, zmm14, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 2822, upstream line 10225
vpcmpuq k3, zmm14, qword ptr [rcx]{1to8}, 123
; audit id 2823, upstream line 10229
vpcmpuq k3, zmm14, zmmword ptr [rdx + 8128], 123
; audit id 2824, upstream line 10233
vpcmpuq k3, zmm14, zmmword ptr [rdx + 8192], 123
; audit id 2825, upstream line 10237
vpcmpuq k3, zmm14, zmmword ptr [rdx - 8192], 123
; audit id 2826, upstream line 10241
vpcmpuq k3, zmm14, zmmword ptr [rdx - 8256], 123
; audit id 2827, upstream line 10245
vpcmpuq k3, zmm14, qword ptr [rdx + 1016]{1to8}, 123
; audit id 2828, upstream line 10249
vpcmpuq k3, zmm14, qword ptr [rdx + 1024]{1to8}, 123
; audit id 2829, upstream line 10253
vpcmpuq k3, zmm14, qword ptr [rdx - 1024]{1to8}, 123
; audit id 2830, upstream line 10257
vpcmpuq k3, zmm14, qword ptr [rdx - 1032]{1to8}, 123
; audit id 2831, upstream line 10261
vpblendmq zmm27, zmm14, zmm17
; audit id 2832, upstream line 10265
vpblendmq zmm27 {k5}, zmm14, zmm17
; audit id 2833, upstream line 10269
vpblendmq zmm27 {k5} {z}, zmm14, zmm17
; audit id 2834, upstream line 10273
vpblendmq zmm27, zmm14, zmmword ptr [rcx]
; audit id 2835, upstream line 10277
vpblendmq zmm27, zmm14, zmmword ptr [rax + 8*r14 + 291]
; audit id 2836, upstream line 10281
vpblendmq zmm27, zmm14, qword ptr [rcx]{1to8}
; audit id 2837, upstream line 10285
vpblendmq zmm27, zmm14, zmmword ptr [rdx + 8128]
; audit id 2838, upstream line 10289
vpblendmq zmm27, zmm14, zmmword ptr [rdx + 8192]
; audit id 2839, upstream line 10293
vpblendmq zmm27, zmm14, zmmword ptr [rdx - 8192]
; audit id 2840, upstream line 10297
vpblendmq zmm27, zmm14, zmmword ptr [rdx - 8256]
; audit id 2841, upstream line 10301
vpblendmq zmm27, zmm14, qword ptr [rdx + 1016]{1to8}
; audit id 2842, upstream line 10305
vpblendmq zmm27, zmm14, qword ptr [rdx + 1024]{1to8}
; audit id 2843, upstream line 10309
vpblendmq zmm27, zmm14, qword ptr [rdx - 1024]{1to8}
; audit id 2844, upstream line 10313
vpblendmq zmm27, zmm14, qword ptr [rdx - 1032]{1to8}
; audit id 2845, upstream line 10317
vpcompressd zmmword ptr [rcx], zmm23
; audit id 2846, upstream line 10321
vpcompressd zmmword ptr [rcx] {k7}, zmm23
; audit id 2847, upstream line 10325
vpcompressd zmmword ptr [rax + 8*r14 + 291], zmm23
; audit id 2848, upstream line 10329
vpcompressd zmmword ptr [rdx + 508], zmm23
; audit id 2849, upstream line 10333
vpcompressd zmmword ptr [rdx + 512], zmm23
; audit id 2850, upstream line 10337
vpcompressd zmmword ptr [rdx - 512], zmm23
; audit id 2851, upstream line 10341
vpcompressd zmmword ptr [rdx - 516], zmm23
; audit id 2852, upstream line 10345
vpcompressd zmm16, zmm18
; audit id 2853, upstream line 10349
vpcompressd zmm16 {k2}, zmm18
; audit id 2854, upstream line 10353
vpcompressd zmm16 {k2} {z}, zmm18
; audit id 2855, upstream line 10357
vpermd zmm22, zmm28, zmm9
; audit id 2856, upstream line 10361
vpermd zmm22 {k1}, zmm28, zmm9
; audit id 2857, upstream line 10365
vpermd zmm22 {k1} {z}, zmm28, zmm9
; audit id 2858, upstream line 10369
vpermd zmm22, zmm28, zmmword ptr [rcx]
; audit id 2859, upstream line 10373
vpermd zmm22, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 2860, upstream line 10377
vpermd zmm22, zmm28, dword ptr [rcx]{1to16}
; audit id 2861, upstream line 10381
vpermd zmm22, zmm28, zmmword ptr [rdx + 8128]
; audit id 2862, upstream line 10385
vpermd zmm22, zmm28, zmmword ptr [rdx + 8192]
; audit id 2863, upstream line 10389
vpermd zmm22, zmm28, zmmword ptr [rdx - 8192]
; audit id 2864, upstream line 10393
vpermd zmm22, zmm28, zmmword ptr [rdx - 8256]
; audit id 2865, upstream line 10397
vpermd zmm22, zmm28, dword ptr [rdx + 508]{1to16}
; audit id 2866, upstream line 10401
vpermd zmm22, zmm28, dword ptr [rdx + 512]{1to16}
; audit id 2867, upstream line 10405
vpermd zmm22, zmm28, dword ptr [rdx - 512]{1to16}
; audit id 2868, upstream line 10409
vpermd zmm22, zmm28, dword ptr [rdx - 516]{1to16}
; audit id 2869, upstream line 10413
vpermilpd zmm19, zmm4, 171
; audit id 2870, upstream line 10417
vpermilpd zmm19 {k1}, zmm4, 171
; audit id 2871, upstream line 10421
vpermilpd zmm19 {k1} {z}, zmm4, 171
; audit id 2872, upstream line 10425
vpermilpd zmm19, zmm4, 123
; audit id 2873, upstream line 10429
vpermilpd zmm19, zmmword ptr [rcx], 123
; audit id 2874, upstream line 10433
vpermilpd zmm19, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 2875, upstream line 10437
vpermilpd zmm19, qword ptr [rcx]{1to8}, 123
; audit id 2876, upstream line 10441
vpermilpd zmm19, zmmword ptr [rdx + 8128], 123
; audit id 2877, upstream line 10445
vpermilpd zmm19, zmmword ptr [rdx + 8192], 123
; audit id 2878, upstream line 10449
vpermilpd zmm19, zmmword ptr [rdx - 8192], 123
; audit id 2879, upstream line 10453
vpermilpd zmm19, zmmword ptr [rdx - 8256], 123
; audit id 2880, upstream line 10457
vpermilpd zmm19, qword ptr [rdx + 1016]{1to8}, 123
; audit id 2881, upstream line 10461
vpermilpd zmm19, qword ptr [rdx + 1024]{1to8}, 123
; audit id 2882, upstream line 10465
vpermilpd zmm19, qword ptr [rdx - 1024]{1to8}, 123
; audit id 2883, upstream line 10469
vpermilpd zmm19, qword ptr [rdx - 1032]{1to8}, 123
; audit id 2884, upstream line 10473
vpermilpd zmm1, zmm26, zmm21
; audit id 2885, upstream line 10477
vpermilpd zmm1 {k2}, zmm26, zmm21
; audit id 2886, upstream line 10481
vpermilpd zmm1 {k2} {z}, zmm26, zmm21
; audit id 2887, upstream line 10485
vpermilpd zmm1, zmm26, zmmword ptr [rcx]
; audit id 2888, upstream line 10489
vpermilpd zmm1, zmm26, zmmword ptr [rax + 8*r14 + 291]
; audit id 2889, upstream line 10493
vpermilpd zmm1, zmm26, qword ptr [rcx]{1to8}
; audit id 2890, upstream line 10497
vpermilpd zmm1, zmm26, zmmword ptr [rdx + 8128]
; audit id 2891, upstream line 10501
vpermilpd zmm1, zmm26, zmmword ptr [rdx + 8192]
; audit id 2892, upstream line 10505
vpermilpd zmm1, zmm26, zmmword ptr [rdx - 8192]
; audit id 2893, upstream line 10509
vpermilpd zmm1, zmm26, zmmword ptr [rdx - 8256]
; audit id 2894, upstream line 10513
vpermilpd zmm1, zmm26, qword ptr [rdx + 1016]{1to8}
; audit id 2895, upstream line 10517
vpermilpd zmm1, zmm26, qword ptr [rdx + 1024]{1to8}
; audit id 2896, upstream line 10521
vpermilpd zmm1, zmm26, qword ptr [rdx - 1024]{1to8}
; audit id 2897, upstream line 10525
vpermilpd zmm1, zmm26, qword ptr [rdx - 1032]{1to8}
; audit id 2898, upstream line 10529
vpermilps zmm2, zmm22, 171
; audit id 2899, upstream line 10533
vpermilps zmm2 {k2}, zmm22, 171
; audit id 2900, upstream line 10537
vpermilps zmm2 {k2} {z}, zmm22, 171
; audit id 2901, upstream line 10541
vpermilps zmm2, zmm22, 123
; audit id 2902, upstream line 10545
vpermilps zmm2, zmmword ptr [rcx], 123
; audit id 2903, upstream line 10549
vpermilps zmm2, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 2904, upstream line 10553
vpermilps zmm2, dword ptr [rcx]{1to16}, 123
; audit id 2905, upstream line 10557
vpermilps zmm2, zmmword ptr [rdx + 8128], 123
; audit id 2906, upstream line 10561
vpermilps zmm2, zmmword ptr [rdx + 8192], 123
; audit id 2907, upstream line 10565
vpermilps zmm2, zmmword ptr [rdx - 8192], 123
; audit id 2908, upstream line 10569
vpermilps zmm2, zmmword ptr [rdx - 8256], 123
; audit id 2909, upstream line 10573
vpermilps zmm2, dword ptr [rdx + 508]{1to16}, 123
; audit id 2910, upstream line 10577
vpermilps zmm2, dword ptr [rdx + 512]{1to16}, 123
; audit id 2911, upstream line 10581
vpermilps zmm2, dword ptr [rdx - 512]{1to16}, 123
; audit id 2912, upstream line 10585
vpermilps zmm2, dword ptr [rdx - 516]{1to16}, 123
; audit id 2913, upstream line 10589
vpermilps zmm13, zmm20, zmm2
; audit id 2914, upstream line 10593
vpermilps zmm13 {k1}, zmm20, zmm2
; audit id 2915, upstream line 10597
vpermilps zmm13 {k1} {z}, zmm20, zmm2
; audit id 2916, upstream line 10601
vpermilps zmm13, zmm20, zmmword ptr [rcx]
; audit id 2917, upstream line 10605
vpermilps zmm13, zmm20, zmmword ptr [rax + 8*r14 + 291]
; audit id 2918, upstream line 10609
vpermilps zmm13, zmm20, dword ptr [rcx]{1to16}
; audit id 2919, upstream line 10613
vpermilps zmm13, zmm20, zmmword ptr [rdx + 8128]
; audit id 2920, upstream line 10617
vpermilps zmm13, zmm20, zmmword ptr [rdx + 8192]
; audit id 2921, upstream line 10621
vpermilps zmm13, zmm20, zmmword ptr [rdx - 8192]
; audit id 2922, upstream line 10625
vpermilps zmm13, zmm20, zmmword ptr [rdx - 8256]
; audit id 2923, upstream line 10629
vpermilps zmm13, zmm20, dword ptr [rdx + 508]{1to16}
; audit id 2924, upstream line 10633
vpermilps zmm13, zmm20, dword ptr [rdx + 512]{1to16}
; audit id 2925, upstream line 10637
vpermilps zmm13, zmm20, dword ptr [rdx - 512]{1to16}
; audit id 2926, upstream line 10641
vpermilps zmm13, zmm20, dword ptr [rdx - 516]{1to16}
; audit id 2927, upstream line 10645
vpermpd zmm3, zmm27, 171
; audit id 2928, upstream line 10649
vpermpd zmm3 {k2}, zmm27, 171
; audit id 2929, upstream line 10653
vpermpd zmm3 {k2} {z}, zmm27, 171
; audit id 2930, upstream line 10657
vpermpd zmm3, zmm27, 123
; audit id 2931, upstream line 10661
vpermpd zmm3, zmmword ptr [rcx], 123
; audit id 2932, upstream line 10665
vpermpd zmm3, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 2933, upstream line 10669
vpermpd zmm3, qword ptr [rcx]{1to8}, 123
; audit id 2934, upstream line 10673
vpermpd zmm3, zmmword ptr [rdx + 8128], 123
; audit id 2935, upstream line 10677
vpermpd zmm3, zmmword ptr [rdx + 8192], 123
; audit id 2936, upstream line 10681
vpermpd zmm3, zmmword ptr [rdx - 8192], 123
; audit id 2937, upstream line 10685
vpermpd zmm3, zmmword ptr [rdx - 8256], 123
; audit id 2938, upstream line 10689
vpermpd zmm3, qword ptr [rdx + 1016]{1to8}, 123
; audit id 2939, upstream line 10693
vpermpd zmm3, qword ptr [rdx + 1024]{1to8}, 123
; audit id 2940, upstream line 10697
vpermpd zmm3, qword ptr [rdx - 1024]{1to8}, 123
; audit id 2941, upstream line 10701
vpermpd zmm3, qword ptr [rdx - 1032]{1to8}, 123
; audit id 2942, upstream line 10705
vpermps zmm4, zmm2, zmm24
; audit id 2943, upstream line 10709
vpermps zmm4 {k4}, zmm2, zmm24
; audit id 2944, upstream line 10713
vpermps zmm4 {k4} {z}, zmm2, zmm24
; audit id 2945, upstream line 10717
vpermps zmm4, zmm2, zmmword ptr [rcx]
; audit id 2946, upstream line 10721
vpermps zmm4, zmm2, zmmword ptr [rax + 8*r14 + 291]
; audit id 2947, upstream line 10725
vpermps zmm4, zmm2, dword ptr [rcx]{1to16}
; audit id 2948, upstream line 10729
vpermps zmm4, zmm2, zmmword ptr [rdx + 8128]
; audit id 2949, upstream line 10733
vpermps zmm4, zmm2, zmmword ptr [rdx + 8192]
; audit id 2950, upstream line 10737
vpermps zmm4, zmm2, zmmword ptr [rdx - 8192]
; audit id 2951, upstream line 10741
vpermps zmm4, zmm2, zmmword ptr [rdx - 8256]
; audit id 2952, upstream line 10745
vpermps zmm4, zmm2, dword ptr [rdx + 508]{1to16}
; audit id 2953, upstream line 10749
vpermps zmm4, zmm2, dword ptr [rdx + 512]{1to16}
; audit id 2954, upstream line 10753
vpermps zmm4, zmm2, dword ptr [rdx - 512]{1to16}
; audit id 2955, upstream line 10757
vpermps zmm4, zmm2, dword ptr [rdx - 516]{1to16}
; audit id 2956, upstream line 10761
vpermq zmm25, zmm4, 171
; audit id 2957, upstream line 10765
vpermq zmm25 {k6}, zmm4, 171
; audit id 2958, upstream line 10769
vpermq zmm25 {k6} {z}, zmm4, 171
; audit id 2959, upstream line 10773
vpermq zmm25, zmm4, 123
; audit id 2960, upstream line 10777
vpermq zmm25, zmmword ptr [rcx], 123
; audit id 2961, upstream line 10781
vpermq zmm25, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 2962, upstream line 10785
vpermq zmm25, qword ptr [rcx]{1to8}, 123
; audit id 2963, upstream line 10789
vpermq zmm25, zmmword ptr [rdx + 8128], 123
; audit id 2964, upstream line 10793
vpermq zmm25, zmmword ptr [rdx + 8192], 123
; audit id 2965, upstream line 10797
vpermq zmm25, zmmword ptr [rdx - 8192], 123
; audit id 2966, upstream line 10801
vpermq zmm25, zmmword ptr [rdx - 8256], 123
; audit id 2967, upstream line 10805
vpermq zmm25, qword ptr [rdx + 1016]{1to8}, 123
; audit id 2968, upstream line 10809
vpermq zmm25, qword ptr [rdx + 1024]{1to8}, 123
; audit id 2969, upstream line 10813
vpermq zmm25, qword ptr [rdx - 1024]{1to8}, 123
; audit id 2970, upstream line 10817
vpermq zmm25, qword ptr [rdx - 1032]{1to8}, 123
; audit id 2971, upstream line 10821
vpexpandd zmm1, zmmword ptr [rcx]
; audit id 2972, upstream line 10825
vpexpandd zmm1 {k7}, zmmword ptr [rcx]
; audit id 2973, upstream line 10829
vpexpandd zmm1 {k7} {z}, zmmword ptr [rcx]
; audit id 2974, upstream line 10833
vpexpandd zmm1, zmmword ptr [rax + 8*r14 + 291]
; audit id 2975, upstream line 10837
vpexpandd zmm1, zmmword ptr [rdx + 508]
; audit id 2976, upstream line 10841
vpexpandd zmm1, zmmword ptr [rdx + 512]
; audit id 2977, upstream line 10845
vpexpandd zmm1, zmmword ptr [rdx - 512]
; audit id 2978, upstream line 10849
vpexpandd zmm1, zmmword ptr [rdx - 516]
; audit id 2979, upstream line 10853
vpexpandd zmm19, zmm25
; audit id 2980, upstream line 10857
vpexpandd zmm19 {k5}, zmm25
; audit id 2981, upstream line 10861
vpexpandd zmm19 {k5} {z}, zmm25
; audit id 2982, upstream line 10865
vpexpandq zmm24, zmmword ptr [rcx]
; audit id 2983, upstream line 10869
vpexpandq zmm24 {k7}, zmmword ptr [rcx]
; audit id 2984, upstream line 10873
vpexpandq zmm24 {k7} {z}, zmmword ptr [rcx]
; audit id 2985, upstream line 10877
vpexpandq zmm24, zmmword ptr [rax + 8*r14 + 291]
; audit id 2986, upstream line 10881
vpexpandq zmm24, zmmword ptr [rdx + 1016]
; audit id 2987, upstream line 10885
vpexpandq zmm24, zmmword ptr [rdx + 1024]
; audit id 2988, upstream line 10889
vpexpandq zmm24, zmmword ptr [rdx - 1024]
; audit id 2989, upstream line 10893
vpexpandq zmm24, zmmword ptr [rdx - 1032]
; audit id 2990, upstream line 10897
vpexpandq zmm15, zmm8
; audit id 2991, upstream line 10901
vpexpandq zmm15 {k7}, zmm8
; audit id 2992, upstream line 10905
vpexpandq zmm15 {k7} {z}, zmm8
; audit id 2993, upstream line 10909
vpmaxsd zmm6, zmm8, zmm16
; audit id 2994, upstream line 10913
vpmaxsd zmm6 {k3}, zmm8, zmm16
; audit id 2995, upstream line 10917
vpmaxsd zmm6 {k3} {z}, zmm8, zmm16
; audit id 2996, upstream line 10921
vpmaxsd zmm6, zmm8, zmmword ptr [rcx]
; audit id 2997, upstream line 10925
vpmaxsd zmm6, zmm8, zmmword ptr [rax + 8*r14 + 291]
; audit id 2998, upstream line 10929
vpmaxsd zmm6, zmm8, dword ptr [rcx]{1to16}
; audit id 2999, upstream line 10933
vpmaxsd zmm6, zmm8, zmmword ptr [rdx + 8128]
; audit id 3000, upstream line 10937
vpmaxsd zmm6, zmm8, zmmword ptr [rdx + 8192]
; audit id 3001, upstream line 10941
vpmaxsd zmm6, zmm8, zmmword ptr [rdx - 8192]
; audit id 3002, upstream line 10945
vpmaxsd zmm6, zmm8, zmmword ptr [rdx - 8256]
; audit id 3003, upstream line 10949
vpmaxsd zmm6, zmm8, dword ptr [rdx + 508]{1to16}
; audit id 3004, upstream line 10953
vpmaxsd zmm6, zmm8, dword ptr [rdx + 512]{1to16}
; audit id 3005, upstream line 10957
vpmaxsd zmm6, zmm8, dword ptr [rdx - 512]{1to16}
; audit id 3006, upstream line 10961
vpmaxsd zmm6, zmm8, dword ptr [rdx - 516]{1to16}
; audit id 3007, upstream line 10965
vpmaxsq zmm6, zmm6, zmm1
; audit id 3008, upstream line 10969
vpmaxsq zmm6 {k7}, zmm6, zmm1
; audit id 3009, upstream line 10973
vpmaxsq zmm6 {k7} {z}, zmm6, zmm1
; audit id 3010, upstream line 10977
vpmaxsq zmm6, zmm6, zmmword ptr [rcx]
; audit id 3011, upstream line 10981
vpmaxsq zmm6, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 3012, upstream line 10985
vpmaxsq zmm6, zmm6, qword ptr [rcx]{1to8}
; audit id 3013, upstream line 10989
vpmaxsq zmm6, zmm6, zmmword ptr [rdx + 8128]
; audit id 3014, upstream line 10993
vpmaxsq zmm6, zmm6, zmmword ptr [rdx + 8192]
; audit id 3015, upstream line 10997
vpmaxsq zmm6, zmm6, zmmword ptr [rdx - 8192]
; audit id 3016, upstream line 11001
vpmaxsq zmm6, zmm6, zmmword ptr [rdx - 8256]
; audit id 3017, upstream line 11005
vpmaxsq zmm6, zmm6, qword ptr [rdx + 1016]{1to8}
; audit id 3018, upstream line 11009
vpmaxsq zmm6, zmm6, qword ptr [rdx + 1024]{1to8}
; audit id 3019, upstream line 11013
vpmaxsq zmm6, zmm6, qword ptr [rdx - 1024]{1to8}
; audit id 3020, upstream line 11017
vpmaxsq zmm6, zmm6, qword ptr [rdx - 1032]{1to8}
; audit id 3021, upstream line 11021
vpmaxud zmm17, zmm7, zmm25
; audit id 3022, upstream line 11025
vpmaxud zmm17 {k5}, zmm7, zmm25
; audit id 3023, upstream line 11029
vpmaxud zmm17 {k5} {z}, zmm7, zmm25
; audit id 3024, upstream line 11033
vpmaxud zmm17, zmm7, zmmword ptr [rcx]
; audit id 3025, upstream line 11037
vpmaxud zmm17, zmm7, zmmword ptr [rax + 8*r14 + 291]
; audit id 3026, upstream line 11041
vpmaxud zmm17, zmm7, dword ptr [rcx]{1to16}
; audit id 3027, upstream line 11045
vpmaxud zmm17, zmm7, zmmword ptr [rdx + 8128]
; audit id 3028, upstream line 11049
vpmaxud zmm17, zmm7, zmmword ptr [rdx + 8192]
; audit id 3029, upstream line 11053
vpmaxud zmm17, zmm7, zmmword ptr [rdx - 8192]
; audit id 3030, upstream line 11057
vpmaxud zmm17, zmm7, zmmword ptr [rdx - 8256]
; audit id 3031, upstream line 11061
vpmaxud zmm17, zmm7, dword ptr [rdx + 508]{1to16}
; audit id 3032, upstream line 11065
vpmaxud zmm17, zmm7, dword ptr [rdx + 512]{1to16}
; audit id 3033, upstream line 11069
vpmaxud zmm17, zmm7, dword ptr [rdx - 512]{1to16}
; audit id 3034, upstream line 11073
vpmaxud zmm17, zmm7, dword ptr [rdx - 516]{1to16}
; audit id 3035, upstream line 11077
vpmaxuq zmm30, zmm22, zmm25
; audit id 3036, upstream line 11081
vpmaxuq zmm30 {k1}, zmm22, zmm25
; audit id 3037, upstream line 11085
vpmaxuq zmm30 {k1} {z}, zmm22, zmm25
; audit id 3038, upstream line 11089
vpmaxuq zmm30, zmm22, zmmword ptr [rcx]
; audit id 3039, upstream line 11093
vpmaxuq zmm30, zmm22, zmmword ptr [rax + 8*r14 + 291]
; audit id 3040, upstream line 11097
vpmaxuq zmm30, zmm22, qword ptr [rcx]{1to8}
; audit id 3041, upstream line 11101
vpmaxuq zmm30, zmm22, zmmword ptr [rdx + 8128]
; audit id 3042, upstream line 11105
vpmaxuq zmm30, zmm22, zmmword ptr [rdx + 8192]
; audit id 3043, upstream line 11109
vpmaxuq zmm30, zmm22, zmmword ptr [rdx - 8192]
; audit id 3044, upstream line 11113
vpmaxuq zmm30, zmm22, zmmword ptr [rdx - 8256]
; audit id 3045, upstream line 11117
vpmaxuq zmm30, zmm22, qword ptr [rdx + 1016]{1to8}
; audit id 3046, upstream line 11121
vpmaxuq zmm30, zmm22, qword ptr [rdx + 1024]{1to8}
; audit id 3047, upstream line 11125
vpmaxuq zmm30, zmm22, qword ptr [rdx - 1024]{1to8}
; audit id 3048, upstream line 11129
vpmaxuq zmm30, zmm22, qword ptr [rdx - 1032]{1to8}
; audit id 3049, upstream line 11133
vpminsd zmm2, zmm16, zmm24
; audit id 3050, upstream line 11137
vpminsd zmm2 {k3}, zmm16, zmm24
; audit id 3051, upstream line 11141
vpminsd zmm2 {k3} {z}, zmm16, zmm24
; audit id 3052, upstream line 11145
vpminsd zmm2, zmm16, zmmword ptr [rcx]
; audit id 3053, upstream line 11149
vpminsd zmm2, zmm16, zmmword ptr [rax + 8*r14 + 291]
; audit id 3054, upstream line 11153
vpminsd zmm2, zmm16, dword ptr [rcx]{1to16}
; audit id 3055, upstream line 11157
vpminsd zmm2, zmm16, zmmword ptr [rdx + 8128]
; audit id 3056, upstream line 11161
vpminsd zmm2, zmm16, zmmword ptr [rdx + 8192]
; audit id 3057, upstream line 11165
vpminsd zmm2, zmm16, zmmword ptr [rdx - 8192]
; audit id 3058, upstream line 11169
vpminsd zmm2, zmm16, zmmword ptr [rdx - 8256]
; audit id 3059, upstream line 11173
vpminsd zmm2, zmm16, dword ptr [rdx + 508]{1to16}
; audit id 3060, upstream line 11177
vpminsd zmm2, zmm16, dword ptr [rdx + 512]{1to16}
; audit id 3061, upstream line 11181
vpminsd zmm2, zmm16, dword ptr [rdx - 512]{1to16}
; audit id 3062, upstream line 11185
vpminsd zmm2, zmm16, dword ptr [rdx - 516]{1to16}
; audit id 3063, upstream line 11189
vpminsq zmm20, zmm16, zmm17
; audit id 3064, upstream line 11193
vpminsq zmm20 {k6}, zmm16, zmm17
; audit id 3065, upstream line 11197
vpminsq zmm20 {k6} {z}, zmm16, zmm17
; audit id 3066, upstream line 11201
vpminsq zmm20, zmm16, zmmword ptr [rcx]
; audit id 3067, upstream line 11205
vpminsq zmm20, zmm16, zmmword ptr [rax + 8*r14 + 291]
; audit id 3068, upstream line 11209
vpminsq zmm20, zmm16, qword ptr [rcx]{1to8}
; audit id 3069, upstream line 11213
vpminsq zmm20, zmm16, zmmword ptr [rdx + 8128]
; audit id 3070, upstream line 11217
vpminsq zmm20, zmm16, zmmword ptr [rdx + 8192]
; audit id 3071, upstream line 11221
vpminsq zmm20, zmm16, zmmword ptr [rdx - 8192]
; audit id 3072, upstream line 11225
vpminsq zmm20, zmm16, zmmword ptr [rdx - 8256]
; audit id 3073, upstream line 11229
vpminsq zmm20, zmm16, qword ptr [rdx + 1016]{1to8}
; audit id 3074, upstream line 11233
vpminsq zmm20, zmm16, qword ptr [rdx + 1024]{1to8}
; audit id 3075, upstream line 11237
vpminsq zmm20, zmm16, qword ptr [rdx - 1024]{1to8}
; audit id 3076, upstream line 11241
vpminsq zmm20, zmm16, qword ptr [rdx - 1032]{1to8}
; audit id 3077, upstream line 11245
vpminud zmm3, zmm23, zmm20
; audit id 3078, upstream line 11249
vpminud zmm3 {k3}, zmm23, zmm20
; audit id 3079, upstream line 11253
vpminud zmm3 {k3} {z}, zmm23, zmm20
; audit id 3080, upstream line 11257
vpminud zmm3, zmm23, zmmword ptr [rcx]
; audit id 3081, upstream line 11261
vpminud zmm3, zmm23, zmmword ptr [rax + 8*r14 + 291]
; audit id 3082, upstream line 11265
vpminud zmm3, zmm23, dword ptr [rcx]{1to16}
; audit id 3083, upstream line 11269
vpminud zmm3, zmm23, zmmword ptr [rdx + 8128]
; audit id 3084, upstream line 11273
vpminud zmm3, zmm23, zmmword ptr [rdx + 8192]
; audit id 3085, upstream line 11277
vpminud zmm3, zmm23, zmmword ptr [rdx - 8192]
; audit id 3086, upstream line 11281
vpminud zmm3, zmm23, zmmword ptr [rdx - 8256]
; audit id 3087, upstream line 11285
vpminud zmm3, zmm23, dword ptr [rdx + 508]{1to16}
; audit id 3088, upstream line 11289
vpminud zmm3, zmm23, dword ptr [rdx + 512]{1to16}
; audit id 3089, upstream line 11293
vpminud zmm3, zmm23, dword ptr [rdx - 512]{1to16}
; audit id 3090, upstream line 11297
vpminud zmm3, zmm23, dword ptr [rdx - 516]{1to16}
; audit id 3091, upstream line 11301
vpminuq zmm11, zmm26, zmm7
; audit id 3092, upstream line 11305
vpminuq zmm11 {k5}, zmm26, zmm7
; audit id 3093, upstream line 11309
vpminuq zmm11 {k5} {z}, zmm26, zmm7
; audit id 3094, upstream line 11313
vpminuq zmm11, zmm26, zmmword ptr [rcx]
; audit id 3095, upstream line 11317
vpminuq zmm11, zmm26, zmmword ptr [rax + 8*r14 + 291]
; audit id 3096, upstream line 11321
vpminuq zmm11, zmm26, qword ptr [rcx]{1to8}
; audit id 3097, upstream line 11325
vpminuq zmm11, zmm26, zmmword ptr [rdx + 8128]
; audit id 3098, upstream line 11329
vpminuq zmm11, zmm26, zmmword ptr [rdx + 8192]
; audit id 3099, upstream line 11333
vpminuq zmm11, zmm26, zmmword ptr [rdx - 8192]
; audit id 3100, upstream line 11337
vpminuq zmm11, zmm26, zmmword ptr [rdx - 8256]
; audit id 3101, upstream line 11341
vpminuq zmm11, zmm26, qword ptr [rdx + 1016]{1to8}
; audit id 3102, upstream line 11345
vpminuq zmm11, zmm26, qword ptr [rdx + 1024]{1to8}
; audit id 3103, upstream line 11349
vpminuq zmm11, zmm26, qword ptr [rdx - 1024]{1to8}
; audit id 3104, upstream line 11353
vpminuq zmm11, zmm26, qword ptr [rdx - 1032]{1to8}
; audit id 3105, upstream line 11357
vpmovsxbd zmm27, xmm7
; audit id 3106, upstream line 11361
vpmovsxbd zmm27 {k5}, xmm7
; audit id 3107, upstream line 11365
vpmovsxbd zmm27 {k5} {z}, xmm7
; audit id 3108, upstream line 11369
vpmovsxbd zmm27, xmmword ptr [rcx]
; audit id 3109, upstream line 11373
vpmovsxbd zmm27, xmmword ptr [rax + 8*r14 + 291]
; audit id 3110, upstream line 11377
vpmovsxbd zmm27, xmmword ptr [rdx + 2032]
; audit id 3111, upstream line 11381
vpmovsxbd zmm27, xmmword ptr [rdx + 2048]
; audit id 3112, upstream line 11385
vpmovsxbd zmm27, xmmword ptr [rdx - 2048]
; audit id 3113, upstream line 11389
vpmovsxbd zmm27, xmmword ptr [rdx - 2064]
; audit id 3114, upstream line 11393
vpmovsxbq zmm11, xmm11
; audit id 3115, upstream line 11397
vpmovsxbq zmm11 {k5}, xmm11
; audit id 3116, upstream line 11401
vpmovsxbq zmm11 {k5} {z}, xmm11
; audit id 3117, upstream line 11405
vpmovsxbq zmm11, qword ptr [rcx]
; audit id 3118, upstream line 11409
vpmovsxbq zmm11, qword ptr [rax + 8*r14 + 291]
; audit id 3119, upstream line 11413
vpmovsxbq zmm11, qword ptr [rdx + 1016]
; audit id 3120, upstream line 11417
vpmovsxbq zmm11, qword ptr [rdx + 1024]
; audit id 3121, upstream line 11421
vpmovsxbq zmm11, qword ptr [rdx - 1024]
; audit id 3122, upstream line 11425
vpmovsxbq zmm11, qword ptr [rdx - 1032]
; audit id 3123, upstream line 11429
vpmovsxdq zmm26, ymm29
; audit id 3124, upstream line 11433
vpmovsxdq zmm26 {k1}, ymm29
; audit id 3125, upstream line 11437
vpmovsxdq zmm26 {k1} {z}, ymm29
; audit id 3126, upstream line 11441
vpmovsxdq zmm26, ymmword ptr [rcx]
; audit id 3127, upstream line 11445
vpmovsxdq zmm26, ymmword ptr [rax + 8*r14 + 291]
; audit id 3128, upstream line 11449
vpmovsxdq zmm26, ymmword ptr [rdx + 4064]
; audit id 3129, upstream line 11453
vpmovsxdq zmm26, ymmword ptr [rdx + 4096]
; audit id 3130, upstream line 11457
vpmovsxdq zmm26, ymmword ptr [rdx - 4096]
; audit id 3131, upstream line 11461
vpmovsxdq zmm26, ymmword ptr [rdx - 4128]
; audit id 3132, upstream line 11465
vpmovsxwd zmm23, ymm11
; audit id 3133, upstream line 11469
vpmovsxwd zmm23 {k2}, ymm11
; audit id 3134, upstream line 11473
vpmovsxwd zmm23 {k2} {z}, ymm11
; audit id 3135, upstream line 11477
vpmovsxwd zmm23, ymmword ptr [rcx]
; audit id 3136, upstream line 11481
vpmovsxwd zmm23, ymmword ptr [rax + 8*r14 + 291]
; audit id 3137, upstream line 11485
vpmovsxwd zmm23, ymmword ptr [rdx + 4064]
; audit id 3138, upstream line 11489
vpmovsxwd zmm23, ymmword ptr [rdx + 4096]
; audit id 3139, upstream line 11493
vpmovsxwd zmm23, ymmword ptr [rdx - 4096]
; audit id 3140, upstream line 11497
vpmovsxwd zmm23, ymmword ptr [rdx - 4128]
; audit id 3141, upstream line 11501
vpmovsxwq zmm25, xmm25
; audit id 3142, upstream line 11505
vpmovsxwq zmm25 {k4}, xmm25
; audit id 3143, upstream line 11509
vpmovsxwq zmm25 {k4} {z}, xmm25
; audit id 3144, upstream line 11513
vpmovsxwq zmm25, xmmword ptr [rcx]
; audit id 3145, upstream line 11517
vpmovsxwq zmm25, xmmword ptr [rax + 8*r14 + 291]
; audit id 3146, upstream line 11521
vpmovsxwq zmm25, xmmword ptr [rdx + 2032]
; audit id 3147, upstream line 11525
vpmovsxwq zmm25, xmmword ptr [rdx + 2048]
; audit id 3148, upstream line 11529
vpmovsxwq zmm25, xmmword ptr [rdx - 2048]
; audit id 3149, upstream line 11533
vpmovsxwq zmm25, xmmword ptr [rdx - 2064]
; audit id 3150, upstream line 11537
vpmovzxbd zmm18, xmm25
; audit id 3151, upstream line 11541
vpmovzxbd zmm18 {k7}, xmm25
; audit id 3152, upstream line 11545
vpmovzxbd zmm18 {k7} {z}, xmm25
; audit id 3153, upstream line 11549
vpmovzxbd zmm18, xmmword ptr [rcx]
; audit id 3154, upstream line 11553
vpmovzxbd zmm18, xmmword ptr [rax + 8*r14 + 291]
; audit id 3155, upstream line 11557
vpmovzxbd zmm18, xmmword ptr [rdx + 2032]
; audit id 3156, upstream line 11561
vpmovzxbd zmm18, xmmword ptr [rdx + 2048]
; audit id 3157, upstream line 11565
vpmovzxbd zmm18, xmmword ptr [rdx - 2048]
; audit id 3158, upstream line 11569
vpmovzxbd zmm18, xmmword ptr [rdx - 2064]
; audit id 3159, upstream line 11573
vpmovzxbq zmm5, xmm15
; audit id 3160, upstream line 11577
vpmovzxbq zmm5 {k1}, xmm15
; audit id 3161, upstream line 11581
vpmovzxbq zmm5 {k1} {z}, xmm15
; audit id 3162, upstream line 11585
vpmovzxbq zmm5, qword ptr [rcx]
; audit id 3163, upstream line 11589
vpmovzxbq zmm5, qword ptr [rax + 8*r14 + 291]
; audit id 3164, upstream line 11593
vpmovzxbq zmm5, qword ptr [rdx + 1016]
; audit id 3165, upstream line 11597
vpmovzxbq zmm5, qword ptr [rdx + 1024]
; audit id 3166, upstream line 11601
vpmovzxbq zmm5, qword ptr [rdx - 1024]
; audit id 3167, upstream line 11605
vpmovzxbq zmm5, qword ptr [rdx - 1032]
; audit id 3168, upstream line 11609
vpmovzxdq zmm20, ymm4
; audit id 3169, upstream line 11613
vpmovzxdq zmm20 {k3}, ymm4
; audit id 3170, upstream line 11617
vpmovzxdq zmm20 {k3} {z}, ymm4
; audit id 3171, upstream line 11621
vpmovzxdq zmm20, ymmword ptr [rcx]
; audit id 3172, upstream line 11625
vpmovzxdq zmm20, ymmword ptr [rax + 8*r14 + 291]
; audit id 3173, upstream line 11629
vpmovzxdq zmm20, ymmword ptr [rdx + 4064]
; audit id 3174, upstream line 11633
vpmovzxdq zmm20, ymmword ptr [rdx + 4096]
; audit id 3175, upstream line 11637
vpmovzxdq zmm20, ymmword ptr [rdx - 4096]
; audit id 3176, upstream line 11641
vpmovzxdq zmm20, ymmword ptr [rdx - 4128]
; audit id 3177, upstream line 11645
vpmovzxwd zmm8, ymm6
; audit id 3178, upstream line 11649
vpmovzxwd zmm8 {k7}, ymm6
; audit id 3179, upstream line 11653
vpmovzxwd zmm8 {k7} {z}, ymm6
; audit id 3180, upstream line 11657
vpmovzxwd zmm8, ymmword ptr [rcx]
; audit id 3181, upstream line 11661
vpmovzxwd zmm8, ymmword ptr [rax + 8*r14 + 291]
; audit id 3182, upstream line 11665
vpmovzxwd zmm8, ymmword ptr [rdx + 4064]
; audit id 3183, upstream line 11669
vpmovzxwd zmm8, ymmword ptr [rdx + 4096]
; audit id 3184, upstream line 11673
vpmovzxwd zmm8, ymmword ptr [rdx - 4096]
; audit id 3185, upstream line 11677
vpmovzxwd zmm8, ymmword ptr [rdx - 4128]
; audit id 3186, upstream line 11681
vpmovzxwq zmm5, xmm15
; audit id 3187, upstream line 11685
vpmovzxwq zmm5 {k7}, xmm15
; audit id 3188, upstream line 11689
vpmovzxwq zmm5 {k7} {z}, xmm15
; audit id 3189, upstream line 11693
vpmovzxwq zmm5, xmmword ptr [rcx]
; audit id 3190, upstream line 11697
vpmovzxwq zmm5, xmmword ptr [rax + 8*r14 + 291]
; audit id 3191, upstream line 11701
vpmovzxwq zmm5, xmmword ptr [rdx + 2032]
; audit id 3192, upstream line 11705
vpmovzxwq zmm5, xmmword ptr [rdx + 2048]
; audit id 3193, upstream line 11709
vpmovzxwq zmm5, xmmword ptr [rdx - 2048]
; audit id 3194, upstream line 11713
vpmovzxwq zmm5, xmmword ptr [rdx - 2064]
; audit id 3195, upstream line 11717
vpmuldq zmm29, zmm9, zmm9
; audit id 3196, upstream line 11721
vpmuldq zmm29 {k5}, zmm9, zmm9
; audit id 3197, upstream line 11725
vpmuldq zmm29 {k5} {z}, zmm9, zmm9
; audit id 3198, upstream line 11729
vpmuldq zmm29, zmm9, zmmword ptr [rcx]
; audit id 3199, upstream line 11733
vpmuldq zmm29, zmm9, zmmword ptr [rax + 8*r14 + 291]
; audit id 3200, upstream line 11737
vpmuldq zmm29, zmm9, qword ptr [rcx]{1to8}
; audit id 3201, upstream line 11741
vpmuldq zmm29, zmm9, zmmword ptr [rdx + 8128]
; audit id 3202, upstream line 11745
vpmuldq zmm29, zmm9, zmmword ptr [rdx + 8192]
; audit id 3203, upstream line 11749
vpmuldq zmm29, zmm9, zmmword ptr [rdx - 8192]
; audit id 3204, upstream line 11753
vpmuldq zmm29, zmm9, zmmword ptr [rdx - 8256]
; audit id 3205, upstream line 11757
vpmuldq zmm29, zmm9, qword ptr [rdx + 1016]{1to8}
; audit id 3206, upstream line 11761
vpmuldq zmm29, zmm9, qword ptr [rdx + 1024]{1to8}
; audit id 3207, upstream line 11765
vpmuldq zmm29, zmm9, qword ptr [rdx - 1024]{1to8}
; audit id 3208, upstream line 11769
vpmuldq zmm29, zmm9, qword ptr [rdx - 1032]{1to8}
; audit id 3209, upstream line 11773
vpmulld zmm12, zmm3, zmm2
; audit id 3210, upstream line 11777
vpmulld zmm12 {k6}, zmm3, zmm2
; audit id 3211, upstream line 11781
vpmulld zmm12 {k6} {z}, zmm3, zmm2
; audit id 3212, upstream line 11785
vpmulld zmm12, zmm3, zmmword ptr [rcx]
; audit id 3213, upstream line 11789
vpmulld zmm12, zmm3, zmmword ptr [rax + 8*r14 + 291]
; audit id 3214, upstream line 11793
vpmulld zmm12, zmm3, dword ptr [rcx]{1to16}
; audit id 3215, upstream line 11797
vpmulld zmm12, zmm3, zmmword ptr [rdx + 8128]
; audit id 3216, upstream line 11801
vpmulld zmm12, zmm3, zmmword ptr [rdx + 8192]
; audit id 3217, upstream line 11805
vpmulld zmm12, zmm3, zmmword ptr [rdx - 8192]
; audit id 3218, upstream line 11809
vpmulld zmm12, zmm3, zmmword ptr [rdx - 8256]
; audit id 3219, upstream line 11813
vpmulld zmm12, zmm3, dword ptr [rdx + 508]{1to16}
; audit id 3220, upstream line 11817
vpmulld zmm12, zmm3, dword ptr [rdx + 512]{1to16}
; audit id 3221, upstream line 11821
vpmulld zmm12, zmm3, dword ptr [rdx - 512]{1to16}
; audit id 3222, upstream line 11825
vpmulld zmm12, zmm3, dword ptr [rdx - 516]{1to16}
; audit id 3223, upstream line 11829
vpmuludq zmm23, zmm5, zmm9
; audit id 3224, upstream line 11833
vpmuludq zmm23 {k4}, zmm5, zmm9
; audit id 3225, upstream line 11837
vpmuludq zmm23 {k4} {z}, zmm5, zmm9
; audit id 3226, upstream line 11841
vpmuludq zmm23, zmm5, zmmword ptr [rcx]
; audit id 3227, upstream line 11845
vpmuludq zmm23, zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 3228, upstream line 11849
vpmuludq zmm23, zmm5, qword ptr [rcx]{1to8}
; audit id 3229, upstream line 11853
vpmuludq zmm23, zmm5, zmmword ptr [rdx + 8128]
; audit id 3230, upstream line 11857
vpmuludq zmm23, zmm5, zmmword ptr [rdx + 8192]
; audit id 3231, upstream line 11861
vpmuludq zmm23, zmm5, zmmword ptr [rdx - 8192]
; audit id 3232, upstream line 11865
vpmuludq zmm23, zmm5, zmmword ptr [rdx - 8256]
; audit id 3233, upstream line 11869
vpmuludq zmm23, zmm5, qword ptr [rdx + 1016]{1to8}
; audit id 3234, upstream line 11873
vpmuludq zmm23, zmm5, qword ptr [rdx + 1024]{1to8}
; audit id 3235, upstream line 11877
vpmuludq zmm23, zmm5, qword ptr [rdx - 1024]{1to8}
; audit id 3236, upstream line 11881
vpmuludq zmm23, zmm5, qword ptr [rdx - 1032]{1to8}
; audit id 3237, upstream line 11885
vpord  zmm23, zmm2, zmm20
; audit id 3238, upstream line 11889
vpord  zmm23 {k2}, zmm2, zmm20
; audit id 3239, upstream line 11893
vpord  zmm23 {k2} {z}, zmm2, zmm20
; audit id 3240, upstream line 11897
vpord  zmm23, zmm2, zmmword ptr [rcx]
; audit id 3241, upstream line 11901
vpord  zmm23, zmm2, zmmword ptr [rax + 8*r14 + 291]
; audit id 3242, upstream line 11905
vpord  zmm23, zmm2, dword ptr [rcx]{1to16}
; audit id 3243, upstream line 11909
vpord  zmm23, zmm2, zmmword ptr [rdx + 8128]
; audit id 3244, upstream line 11913
vpord  zmm23, zmm2, zmmword ptr [rdx + 8192]
; audit id 3245, upstream line 11917
vpord  zmm23, zmm2, zmmword ptr [rdx - 8192]
; audit id 3246, upstream line 11921
vpord  zmm23, zmm2, zmmword ptr [rdx - 8256]
; audit id 3247, upstream line 11925
vpord  zmm23, zmm2, dword ptr [rdx + 508]{1to16}
; audit id 3248, upstream line 11929
vpord  zmm23, zmm2, dword ptr [rdx + 512]{1to16}
; audit id 3249, upstream line 11933
vpord  zmm23, zmm2, dword ptr [rdx - 512]{1to16}
; audit id 3250, upstream line 11937
vpord  zmm23, zmm2, dword ptr [rdx - 516]{1to16}
; audit id 3251, upstream line 11941
vporq  zmm1, zmm10, zmm6
; audit id 3252, upstream line 11945
vporq  zmm1 {k2}, zmm10, zmm6
; audit id 3253, upstream line 11949
vporq  zmm1 {k2} {z}, zmm10, zmm6
; audit id 3254, upstream line 11953
vporq  zmm1, zmm10, zmmword ptr [rcx]
; audit id 3255, upstream line 11957
vporq  zmm1, zmm10, zmmword ptr [rax + 8*r14 + 291]
; audit id 3256, upstream line 11961
vporq  zmm1, zmm10, qword ptr [rcx]{1to8}
; audit id 3257, upstream line 11965
vporq  zmm1, zmm10, zmmword ptr [rdx + 8128]
; audit id 3258, upstream line 11969
vporq  zmm1, zmm10, zmmword ptr [rdx + 8192]
; audit id 3259, upstream line 11973
vporq  zmm1, zmm10, zmmword ptr [rdx - 8192]
; audit id 3260, upstream line 11977
vporq  zmm1, zmm10, zmmword ptr [rdx - 8256]
; audit id 3261, upstream line 11981
vporq  zmm1, zmm10, qword ptr [rdx + 1016]{1to8}
; audit id 3262, upstream line 11985
vporq  zmm1, zmm10, qword ptr [rdx + 1024]{1to8}
; audit id 3263, upstream line 11989
vporq  zmm1, zmm10, qword ptr [rdx - 1024]{1to8}
; audit id 3264, upstream line 11993
vporq  zmm1, zmm10, qword ptr [rdx - 1032]{1to8}
; audit id 3265, upstream line 11997
vpshufd zmm19, zmm25, 171
; audit id 3266, upstream line 12001
vpshufd zmm19 {k6}, zmm25, 171
; audit id 3267, upstream line 12005
vpshufd zmm19 {k6} {z}, zmm25, 171
; audit id 3268, upstream line 12009
vpshufd zmm19, zmm25, 123
; audit id 3269, upstream line 12013
vpshufd zmm19, zmmword ptr [rcx], 123
; audit id 3270, upstream line 12017
vpshufd zmm19, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 3271, upstream line 12021
vpshufd zmm19, dword ptr [rcx]{1to16}, 123
; audit id 3272, upstream line 12025
vpshufd zmm19, zmmword ptr [rdx + 8128], 123
; audit id 3273, upstream line 12029
vpshufd zmm19, zmmword ptr [rdx + 8192], 123
; audit id 3274, upstream line 12033
vpshufd zmm19, zmmword ptr [rdx - 8192], 123
; audit id 3275, upstream line 12037
vpshufd zmm19, zmmword ptr [rdx - 8256], 123
; audit id 3276, upstream line 12041
vpshufd zmm19, dword ptr [rdx + 508]{1to16}, 123
; audit id 3277, upstream line 12045
vpshufd zmm19, dword ptr [rdx + 512]{1to16}, 123
; audit id 3278, upstream line 12049
vpshufd zmm19, dword ptr [rdx - 512]{1to16}, 123
; audit id 3279, upstream line 12053
vpshufd zmm19, dword ptr [rdx - 516]{1to16}, 123
; audit id 3280, upstream line 12057
vpslld zmm17, zmm6, xmm3
; audit id 3281, upstream line 12061
vpslld zmm17 {k3}, zmm6, xmm3
; audit id 3282, upstream line 12065
vpslld zmm17 {k3} {z}, zmm6, xmm3
; audit id 3283, upstream line 12069
vpslld zmm17, zmm6, xmmword ptr [rcx]
; audit id 3284, upstream line 12073
vpslld zmm17, zmm6, xmmword ptr [rax + 8*r14 + 291]
; audit id 3285, upstream line 12077
vpslld zmm17, zmm6, xmmword ptr [rdx + 2032]
; audit id 3286, upstream line 12081
vpslld zmm17, zmm6, xmmword ptr [rdx + 2048]
; audit id 3287, upstream line 12085
vpslld zmm17, zmm6, xmmword ptr [rdx - 2048]
; audit id 3288, upstream line 12089
vpslld zmm17, zmm6, xmmword ptr [rdx - 2064]
; audit id 3289, upstream line 12093
vpsllq zmm26, zmm17, xmm23
; audit id 3290, upstream line 12097
vpsllq zmm26 {k6}, zmm17, xmm23
; audit id 3291, upstream line 12101
vpsllq zmm26 {k6} {z}, zmm17, xmm23
; audit id 3292, upstream line 12105
vpsllq zmm26, zmm17, xmmword ptr [rcx]
; audit id 3293, upstream line 12109
vpsllq zmm26, zmm17, xmmword ptr [rax + 8*r14 + 291]
; audit id 3294, upstream line 12113
vpsllq zmm26, zmm17, xmmword ptr [rdx + 2032]
; audit id 3295, upstream line 12117
vpsllq zmm26, zmm17, xmmword ptr [rdx + 2048]
; audit id 3296, upstream line 12121
vpsllq zmm26, zmm17, xmmword ptr [rdx - 2048]
; audit id 3297, upstream line 12125
vpsllq zmm26, zmm17, xmmword ptr [rdx - 2064]
; audit id 3298, upstream line 12129
vpsllvd zmm10, zmm12, zmm22
; audit id 3299, upstream line 12133
vpsllvd zmm10 {k6}, zmm12, zmm22
; audit id 3300, upstream line 12137
vpsllvd zmm10 {k6} {z}, zmm12, zmm22
; audit id 3301, upstream line 12141
vpsllvd zmm10, zmm12, zmmword ptr [rcx]
; audit id 3302, upstream line 12145
vpsllvd zmm10, zmm12, zmmword ptr [rax + 8*r14 + 291]
; audit id 3303, upstream line 12149
vpsllvd zmm10, zmm12, dword ptr [rcx]{1to16}
; audit id 3304, upstream line 12153
vpsllvd zmm10, zmm12, zmmword ptr [rdx + 8128]
; audit id 3305, upstream line 12157
vpsllvd zmm10, zmm12, zmmword ptr [rdx + 8192]
; audit id 3306, upstream line 12161
vpsllvd zmm10, zmm12, zmmword ptr [rdx - 8192]
; audit id 3307, upstream line 12165
vpsllvd zmm10, zmm12, zmmword ptr [rdx - 8256]
; audit id 3308, upstream line 12169
vpsllvd zmm10, zmm12, dword ptr [rdx + 508]{1to16}
; audit id 3309, upstream line 12173
vpsllvd zmm10, zmm12, dword ptr [rdx + 512]{1to16}
; audit id 3310, upstream line 12177
vpsllvd zmm10, zmm12, dword ptr [rdx - 512]{1to16}
; audit id 3311, upstream line 12181
vpsllvd zmm10, zmm12, dword ptr [rdx - 516]{1to16}
; audit id 3312, upstream line 12185
vpsllvq zmm16, zmm5, zmm26
; audit id 3313, upstream line 12189
vpsllvq zmm16 {k5}, zmm5, zmm26
; audit id 3314, upstream line 12193
vpsllvq zmm16 {k5} {z}, zmm5, zmm26
; audit id 3315, upstream line 12197
vpsllvq zmm16, zmm5, zmmword ptr [rcx]
; audit id 3316, upstream line 12201
vpsllvq zmm16, zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 3317, upstream line 12205
vpsllvq zmm16, zmm5, qword ptr [rcx]{1to8}
; audit id 3318, upstream line 12209
vpsllvq zmm16, zmm5, zmmword ptr [rdx + 8128]
; audit id 3319, upstream line 12213
vpsllvq zmm16, zmm5, zmmword ptr [rdx + 8192]
; audit id 3320, upstream line 12217
vpsllvq zmm16, zmm5, zmmword ptr [rdx - 8192]
; audit id 3321, upstream line 12221
vpsllvq zmm16, zmm5, zmmword ptr [rdx - 8256]
; audit id 3322, upstream line 12225
vpsllvq zmm16, zmm5, qword ptr [rdx + 1016]{1to8}
; audit id 3323, upstream line 12229
vpsllvq zmm16, zmm5, qword ptr [rdx + 1024]{1to8}
; audit id 3324, upstream line 12233
vpsllvq zmm16, zmm5, qword ptr [rdx - 1024]{1to8}
; audit id 3325, upstream line 12237
vpsllvq zmm16, zmm5, qword ptr [rdx - 1032]{1to8}
; audit id 3326, upstream line 12241
vpsrad zmm18, zmm14, xmm6
; audit id 3327, upstream line 12245
vpsrad zmm18 {k1}, zmm14, xmm6
; audit id 3328, upstream line 12249
vpsrad zmm18 {k1} {z}, zmm14, xmm6
; audit id 3329, upstream line 12253
vpsrad zmm18, zmm14, xmmword ptr [rcx]
; audit id 3330, upstream line 12257
vpsrad zmm18, zmm14, xmmword ptr [rax + 8*r14 + 291]
; audit id 3331, upstream line 12261
vpsrad zmm18, zmm14, xmmword ptr [rdx + 2032]
; audit id 3332, upstream line 12265
vpsrad zmm18, zmm14, xmmword ptr [rdx + 2048]
; audit id 3333, upstream line 12269
vpsrad zmm18, zmm14, xmmword ptr [rdx - 2048]
; audit id 3334, upstream line 12273
vpsrad zmm18, zmm14, xmmword ptr [rdx - 2064]
; audit id 3335, upstream line 12277
vpsraq zmm21, zmm17, xmm22
; audit id 3336, upstream line 12281
vpsraq zmm21 {k3}, zmm17, xmm22
; audit id 3337, upstream line 12285
vpsraq zmm21 {k3} {z}, zmm17, xmm22
; audit id 3338, upstream line 12289
vpsraq zmm21, zmm17, xmmword ptr [rcx]
; audit id 3339, upstream line 12293
vpsraq zmm21, zmm17, xmmword ptr [rax + 8*r14 + 291]
; audit id 3340, upstream line 12297
vpsraq zmm21, zmm17, xmmword ptr [rdx + 2032]
; audit id 3341, upstream line 12301
vpsraq zmm21, zmm17, xmmword ptr [rdx + 2048]
; audit id 3342, upstream line 12305
vpsraq zmm21, zmm17, xmmword ptr [rdx - 2048]
; audit id 3343, upstream line 12309
vpsraq zmm21, zmm17, xmmword ptr [rdx - 2064]
; audit id 3344, upstream line 12313
vpsravd zmm29, zmm29, zmm17
; audit id 3345, upstream line 12317
vpsravd zmm29 {k2}, zmm29, zmm17
; audit id 3346, upstream line 12321
vpsravd zmm29 {k2} {z}, zmm29, zmm17
; audit id 3347, upstream line 12325
vpsravd zmm29, zmm29, zmmword ptr [rcx]
; audit id 3348, upstream line 12329
vpsravd zmm29, zmm29, zmmword ptr [rax + 8*r14 + 291]
; audit id 3349, upstream line 12333
vpsravd zmm29, zmm29, dword ptr [rcx]{1to16}
; audit id 3350, upstream line 12337
vpsravd zmm29, zmm29, zmmword ptr [rdx + 8128]
; audit id 3351, upstream line 12341
vpsravd zmm29, zmm29, zmmword ptr [rdx + 8192]
; audit id 3352, upstream line 12345
vpsravd zmm29, zmm29, zmmword ptr [rdx - 8192]
; audit id 3353, upstream line 12349
vpsravd zmm29, zmm29, zmmword ptr [rdx - 8256]
; audit id 3354, upstream line 12353
vpsravd zmm29, zmm29, dword ptr [rdx + 508]{1to16}
; audit id 3355, upstream line 12357
vpsravd zmm29, zmm29, dword ptr [rdx + 512]{1to16}
; audit id 3356, upstream line 12361
vpsravd zmm29, zmm29, dword ptr [rdx - 512]{1to16}
; audit id 3357, upstream line 12365
vpsravd zmm29, zmm29, dword ptr [rdx - 516]{1to16}
; audit id 3358, upstream line 12369
vpsravq zmm22, zmm20, zmm2
; audit id 3359, upstream line 12373
vpsravq zmm22 {k2}, zmm20, zmm2
; audit id 3360, upstream line 12377
vpsravq zmm22 {k2} {z}, zmm20, zmm2
; audit id 3361, upstream line 12381
vpsravq zmm22, zmm20, zmmword ptr [rcx]
; audit id 3362, upstream line 12385
vpsravq zmm22, zmm20, zmmword ptr [rax + 8*r14 + 291]
; audit id 3363, upstream line 12389
vpsravq zmm22, zmm20, qword ptr [rcx]{1to8}
; audit id 3364, upstream line 12393
vpsravq zmm22, zmm20, zmmword ptr [rdx + 8128]
; audit id 3365, upstream line 12397
vpsravq zmm22, zmm20, zmmword ptr [rdx + 8192]
; audit id 3366, upstream line 12401
vpsravq zmm22, zmm20, zmmword ptr [rdx - 8192]
; audit id 3367, upstream line 12405
vpsravq zmm22, zmm20, zmmword ptr [rdx - 8256]
; audit id 3368, upstream line 12409
vpsravq zmm22, zmm20, qword ptr [rdx + 1016]{1to8}
; audit id 3369, upstream line 12413
vpsravq zmm22, zmm20, qword ptr [rdx + 1024]{1to8}
; audit id 3370, upstream line 12417
vpsravq zmm22, zmm20, qword ptr [rdx - 1024]{1to8}
; audit id 3371, upstream line 12421
vpsravq zmm22, zmm20, qword ptr [rdx - 1032]{1to8}
; audit id 3372, upstream line 12425
vpsrld zmm1, zmm17, xmm25
; audit id 3373, upstream line 12429
vpsrld zmm1 {k4}, zmm17, xmm25
; audit id 3374, upstream line 12433
vpsrld zmm1 {k4} {z}, zmm17, xmm25
; audit id 3375, upstream line 12437
vpsrld zmm1, zmm17, xmmword ptr [rcx]
; audit id 3376, upstream line 12441
vpsrld zmm1, zmm17, xmmword ptr [rax + 8*r14 + 291]
; audit id 3377, upstream line 12445
vpsrld zmm1, zmm17, xmmword ptr [rdx + 2032]
; audit id 3378, upstream line 12449
vpsrld zmm1, zmm17, xmmword ptr [rdx + 2048]
; audit id 3379, upstream line 12453
vpsrld zmm1, zmm17, xmmword ptr [rdx - 2048]
; audit id 3380, upstream line 12457
vpsrld zmm1, zmm17, xmmword ptr [rdx - 2064]
; audit id 3381, upstream line 12461
vpsrlq zmm9, zmm11, xmm3
; audit id 3382, upstream line 12465
vpsrlq zmm9 {k5}, zmm11, xmm3
; audit id 3383, upstream line 12469
vpsrlq zmm9 {k5} {z}, zmm11, xmm3
; audit id 3384, upstream line 12473
vpsrlq zmm9, zmm11, xmmword ptr [rcx]
; audit id 3385, upstream line 12477
vpsrlq zmm9, zmm11, xmmword ptr [rax + 8*r14 + 291]
; audit id 3386, upstream line 12481
vpsrlq zmm9, zmm11, xmmword ptr [rdx + 2032]
; audit id 3387, upstream line 12485
vpsrlq zmm9, zmm11, xmmword ptr [rdx + 2048]
; audit id 3388, upstream line 12489
vpsrlq zmm9, zmm11, xmmword ptr [rdx - 2048]
; audit id 3389, upstream line 12493
vpsrlq zmm9, zmm11, xmmword ptr [rdx - 2064]
; audit id 3390, upstream line 12497
vpsrlvd zmm8, zmm14, zmm28
; audit id 3391, upstream line 12501
vpsrlvd zmm8 {k4}, zmm14, zmm28
; audit id 3392, upstream line 12505
vpsrlvd zmm8 {k4} {z}, zmm14, zmm28
; audit id 3393, upstream line 12509
vpsrlvd zmm8, zmm14, zmmword ptr [rcx]
; audit id 3394, upstream line 12513
vpsrlvd zmm8, zmm14, zmmword ptr [rax + 8*r14 + 291]
; audit id 3395, upstream line 12517
vpsrlvd zmm8, zmm14, dword ptr [rcx]{1to16}
; audit id 3396, upstream line 12521
vpsrlvd zmm8, zmm14, zmmword ptr [rdx + 8128]
; audit id 3397, upstream line 12525
vpsrlvd zmm8, zmm14, zmmword ptr [rdx + 8192]
; audit id 3398, upstream line 12529
vpsrlvd zmm8, zmm14, zmmword ptr [rdx - 8192]
; audit id 3399, upstream line 12533
vpsrlvd zmm8, zmm14, zmmword ptr [rdx - 8256]
; audit id 3400, upstream line 12537
vpsrlvd zmm8, zmm14, dword ptr [rdx + 508]{1to16}
; audit id 3401, upstream line 12541
vpsrlvd zmm8, zmm14, dword ptr [rdx + 512]{1to16}
; audit id 3402, upstream line 12545
vpsrlvd zmm8, zmm14, dword ptr [rdx - 512]{1to16}
; audit id 3403, upstream line 12549
vpsrlvd zmm8, zmm14, dword ptr [rdx - 516]{1to16}
; audit id 3404, upstream line 12553
vpsrlvq zmm20, zmm7, zmm26
; audit id 3405, upstream line 12557
vpsrlvq zmm20 {k5}, zmm7, zmm26
; audit id 3406, upstream line 12561
vpsrlvq zmm20 {k5} {z}, zmm7, zmm26
; audit id 3407, upstream line 12565
vpsrlvq zmm20, zmm7, zmmword ptr [rcx]
; audit id 3408, upstream line 12569
vpsrlvq zmm20, zmm7, zmmword ptr [rax + 8*r14 + 291]
; audit id 3409, upstream line 12573
vpsrlvq zmm20, zmm7, qword ptr [rcx]{1to8}
; audit id 3410, upstream line 12577
vpsrlvq zmm20, zmm7, zmmword ptr [rdx + 8128]
; audit id 3411, upstream line 12581
vpsrlvq zmm20, zmm7, zmmword ptr [rdx + 8192]
; audit id 3412, upstream line 12585
vpsrlvq zmm20, zmm7, zmmword ptr [rdx - 8192]
; audit id 3413, upstream line 12589
vpsrlvq zmm20, zmm7, zmmword ptr [rdx - 8256]
; audit id 3414, upstream line 12593
vpsrlvq zmm20, zmm7, qword ptr [rdx + 1016]{1to8}
; audit id 3415, upstream line 12597
vpsrlvq zmm20, zmm7, qword ptr [rdx + 1024]{1to8}
; audit id 3416, upstream line 12601
vpsrlvq zmm20, zmm7, qword ptr [rdx - 1024]{1to8}
; audit id 3417, upstream line 12605
vpsrlvq zmm20, zmm7, qword ptr [rdx - 1032]{1to8}
; audit id 3418, upstream line 12609
vpsrld zmm3, zmm5, 171
; audit id 3419, upstream line 12613
vpsrld zmm3 {k4}, zmm5, 171
; audit id 3420, upstream line 12617
vpsrld zmm3 {k4} {z}, zmm5, 171
; audit id 3421, upstream line 12621
vpsrld zmm3, zmm5, 123
; audit id 3422, upstream line 12625
vpsrld zmm3, zmmword ptr [rcx], 123
; audit id 3423, upstream line 12629
vpsrld zmm3, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 3424, upstream line 12633
vpsrld zmm3, dword ptr [rcx]{1to16}, 123
; audit id 3425, upstream line 12637
vpsrld zmm3, zmmword ptr [rdx + 8128], 123
; audit id 3426, upstream line 12641
vpsrld zmm3, zmmword ptr [rdx + 8192], 123
; audit id 3427, upstream line 12645
vpsrld zmm3, zmmword ptr [rdx - 8192], 123
; audit id 3428, upstream line 12649
vpsrld zmm3, zmmword ptr [rdx - 8256], 123
; audit id 3429, upstream line 12653
vpsrld zmm3, dword ptr [rdx + 508]{1to16}, 123
; audit id 3430, upstream line 12657
vpsrld zmm3, dword ptr [rdx + 512]{1to16}, 123
; audit id 3431, upstream line 12661
vpsrld zmm3, dword ptr [rdx - 512]{1to16}, 123
; audit id 3432, upstream line 12665
vpsrld zmm3, dword ptr [rdx - 516]{1to16}, 123
; audit id 3433, upstream line 12669
vpsrlq zmm18, zmm25, 171
; audit id 3434, upstream line 12673
vpsrlq zmm18 {k1}, zmm25, 171
; audit id 3435, upstream line 12677
vpsrlq zmm18 {k1} {z}, zmm25, 171
; audit id 3436, upstream line 12681
vpsrlq zmm18, zmm25, 123
; audit id 3437, upstream line 12685
vpsrlq zmm18, zmmword ptr [rcx], 123
; audit id 3438, upstream line 12689
vpsrlq zmm18, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 3439, upstream line 12693
vpsrlq zmm18, qword ptr [rcx]{1to8}, 123
; audit id 3440, upstream line 12697
vpsrlq zmm18, zmmword ptr [rdx + 8128], 123
; audit id 3441, upstream line 12701
vpsrlq zmm18, zmmword ptr [rdx + 8192], 123
; audit id 3442, upstream line 12705
vpsrlq zmm18, zmmword ptr [rdx - 8192], 123
; audit id 3443, upstream line 12709
vpsrlq zmm18, zmmword ptr [rdx - 8256], 123
; audit id 3444, upstream line 12713
vpsrlq zmm18, qword ptr [rdx + 1016]{1to8}, 123
; audit id 3445, upstream line 12717
vpsrlq zmm18, qword ptr [rdx + 1024]{1to8}, 123
; audit id 3446, upstream line 12721
vpsrlq zmm18, qword ptr [rdx - 1024]{1to8}, 123
; audit id 3447, upstream line 12725
vpsrlq zmm18, qword ptr [rdx - 1032]{1to8}, 123
; audit id 3448, upstream line 12729
vpsubd zmm7, zmm28, zmm7
; audit id 3449, upstream line 12733
vpsubd zmm7 {k3}, zmm28, zmm7
; audit id 3450, upstream line 12737
vpsubd zmm7 {k3} {z}, zmm28, zmm7
; audit id 3451, upstream line 12741
vpsubd zmm7, zmm28, zmmword ptr [rcx]
; audit id 3452, upstream line 12745
vpsubd zmm7, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 3453, upstream line 12749
vpsubd zmm7, zmm28, dword ptr [rcx]{1to16}
; audit id 3454, upstream line 12753
vpsubd zmm7, zmm28, zmmword ptr [rdx + 8128]
; audit id 3455, upstream line 12757
vpsubd zmm7, zmm28, zmmword ptr [rdx + 8192]
; audit id 3456, upstream line 12761
vpsubd zmm7, zmm28, zmmword ptr [rdx - 8192]
; audit id 3457, upstream line 12765
vpsubd zmm7, zmm28, zmmword ptr [rdx - 8256]
; audit id 3458, upstream line 12769
vpsubd zmm7, zmm28, dword ptr [rdx + 508]{1to16}
; audit id 3459, upstream line 12773
vpsubd zmm7, zmm28, dword ptr [rdx + 512]{1to16}
; audit id 3460, upstream line 12777
vpsubd zmm7, zmm28, dword ptr [rdx - 512]{1to16}
; audit id 3461, upstream line 12781
vpsubd zmm7, zmm28, dword ptr [rdx - 516]{1to16}
; audit id 3462, upstream line 12785
vpsubq zmm29, zmm28, zmm17
; audit id 3463, upstream line 12789
vpsubq zmm29 {k2}, zmm28, zmm17
; audit id 3464, upstream line 12793
vpsubq zmm29 {k2} {z}, zmm28, zmm17
; audit id 3465, upstream line 12797
vpsubq zmm29, zmm28, zmmword ptr [rcx]
; audit id 3466, upstream line 12801
vpsubq zmm29, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 3467, upstream line 12805
vpsubq zmm29, zmm28, qword ptr [rcx]{1to8}
; audit id 3468, upstream line 12809
vpsubq zmm29, zmm28, zmmword ptr [rdx + 8128]
; audit id 3469, upstream line 12813
vpsubq zmm29, zmm28, zmmword ptr [rdx + 8192]
; audit id 3470, upstream line 12817
vpsubq zmm29, zmm28, zmmword ptr [rdx - 8192]
; audit id 3471, upstream line 12821
vpsubq zmm29, zmm28, zmmword ptr [rdx - 8256]
; audit id 3472, upstream line 12825
vpsubq zmm29, zmm28, qword ptr [rdx + 1016]{1to8}
; audit id 3473, upstream line 12829
vpsubq zmm29, zmm28, qword ptr [rdx + 1024]{1to8}
; audit id 3474, upstream line 12833
vpsubq zmm29, zmm28, qword ptr [rdx - 1024]{1to8}
; audit id 3475, upstream line 12837
vpsubq zmm29, zmm28, qword ptr [rdx - 1032]{1to8}
; audit id 3476, upstream line 12841
vptestmd k2, zmm12, zmm16
; audit id 3477, upstream line 12845
vptestmd k2 {k1}, zmm12, zmm16
; audit id 3478, upstream line 12849
vptestmd k2, zmm12, zmmword ptr [rcx]
; audit id 3479, upstream line 12853
vptestmd k2, zmm12, zmmword ptr [rax + 8*r14 + 291]
; audit id 3480, upstream line 12857
vptestmd k2, zmm12, dword ptr [rcx]{1to16}
; audit id 3481, upstream line 12861
vptestmd k2, zmm12, zmmword ptr [rdx + 8128]
; audit id 3482, upstream line 12865
vptestmd k2, zmm12, zmmword ptr [rdx + 8192]
; audit id 3483, upstream line 12869
vptestmd k2, zmm12, zmmword ptr [rdx - 8192]
; audit id 3484, upstream line 12873
vptestmd k2, zmm12, zmmword ptr [rdx - 8256]
; audit id 3485, upstream line 12877
vptestmd k2, zmm12, dword ptr [rdx + 508]{1to16}
; audit id 3486, upstream line 12881
vptestmd k2, zmm12, dword ptr [rdx + 512]{1to16}
; audit id 3487, upstream line 12885
vptestmd k2, zmm12, dword ptr [rdx - 512]{1to16}
; audit id 3488, upstream line 12889
vptestmd k2, zmm12, dword ptr [rdx - 516]{1to16}
; audit id 3489, upstream line 12893
vptestmq k5, zmm6, zmm21
; audit id 3490, upstream line 12897
vptestmq k5 {k5}, zmm6, zmm21
; audit id 3491, upstream line 12901
vptestmq k5, zmm6, zmmword ptr [rcx]
; audit id 3492, upstream line 12905
vptestmq k5, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 3493, upstream line 12909
vptestmq k5, zmm6, qword ptr [rcx]{1to8}
; audit id 3494, upstream line 12913
vptestmq k5, zmm6, zmmword ptr [rdx + 8128]
; audit id 3495, upstream line 12917
vptestmq k5, zmm6, zmmword ptr [rdx + 8192]
; audit id 3496, upstream line 12921
vptestmq k5, zmm6, zmmword ptr [rdx - 8192]
; audit id 3497, upstream line 12925
vptestmq k5, zmm6, zmmword ptr [rdx - 8256]
; audit id 3498, upstream line 12929
vptestmq k5, zmm6, qword ptr [rdx + 1016]{1to8}
; audit id 3499, upstream line 12933
vptestmq k5, zmm6, qword ptr [rdx + 1024]{1to8}
; audit id 3500, upstream line 12937
vptestmq k5, zmm6, qword ptr [rdx - 1024]{1to8}
; audit id 3501, upstream line 12941
vptestmq k5, zmm6, qword ptr [rdx - 1032]{1to8}
; audit id 3502, upstream line 12945
vpunpckhdq zmm6, zmm4, zmm13
; audit id 3503, upstream line 12949
vpunpckhdq zmm6 {k5}, zmm4, zmm13
; audit id 3504, upstream line 12953
vpunpckhdq zmm6 {k5} {z}, zmm4, zmm13
; audit id 3505, upstream line 12957
vpunpckhdq zmm6, zmm4, zmmword ptr [rcx]
; audit id 3506, upstream line 12961
vpunpckhdq zmm6, zmm4, zmmword ptr [rax + 8*r14 + 291]
; audit id 3507, upstream line 12965
vpunpckhdq zmm6, zmm4, dword ptr [rcx]{1to16}
; audit id 3508, upstream line 12969
vpunpckhdq zmm6, zmm4, zmmword ptr [rdx + 8128]
; audit id 3509, upstream line 12973
vpunpckhdq zmm6, zmm4, zmmword ptr [rdx + 8192]
; audit id 3510, upstream line 12977
vpunpckhdq zmm6, zmm4, zmmword ptr [rdx - 8192]
; audit id 3511, upstream line 12981
vpunpckhdq zmm6, zmm4, zmmword ptr [rdx - 8256]
; audit id 3512, upstream line 12985
vpunpckhdq zmm6, zmm4, dword ptr [rdx + 508]{1to16}
; audit id 3513, upstream line 12989
vpunpckhdq zmm6, zmm4, dword ptr [rdx + 512]{1to16}
; audit id 3514, upstream line 12993
vpunpckhdq zmm6, zmm4, dword ptr [rdx - 512]{1to16}
; audit id 3515, upstream line 12997
vpunpckhdq zmm6, zmm4, dword ptr [rdx - 516]{1to16}
; audit id 3516, upstream line 13001
vpunpckhqdq zmm27, zmm15, zmm16
; audit id 3517, upstream line 13005
vpunpckhqdq zmm27 {k3}, zmm15, zmm16
; audit id 3518, upstream line 13009
vpunpckhqdq zmm27 {k3} {z}, zmm15, zmm16
; audit id 3519, upstream line 13013
vpunpckhqdq zmm27, zmm15, zmmword ptr [rcx]
; audit id 3520, upstream line 13017
vpunpckhqdq zmm27, zmm15, zmmword ptr [rax + 8*r14 + 291]
; audit id 3521, upstream line 13021
vpunpckhqdq zmm27, zmm15, qword ptr [rcx]{1to8}
; audit id 3522, upstream line 13025
vpunpckhqdq zmm27, zmm15, zmmword ptr [rdx + 8128]
; audit id 3523, upstream line 13029
vpunpckhqdq zmm27, zmm15, zmmword ptr [rdx + 8192]
; audit id 3524, upstream line 13033
vpunpckhqdq zmm27, zmm15, zmmword ptr [rdx - 8192]
; audit id 3525, upstream line 13037
vpunpckhqdq zmm27, zmm15, zmmword ptr [rdx - 8256]
; audit id 3526, upstream line 13041
vpunpckhqdq zmm27, zmm15, qword ptr [rdx + 1016]{1to8}
; audit id 3527, upstream line 13045
vpunpckhqdq zmm27, zmm15, qword ptr [rdx + 1024]{1to8}
; audit id 3528, upstream line 13049
vpunpckhqdq zmm27, zmm15, qword ptr [rdx - 1024]{1to8}
; audit id 3529, upstream line 13053
vpunpckhqdq zmm27, zmm15, qword ptr [rdx - 1032]{1to8}
; audit id 3530, upstream line 13057
vpunpckldq zmm24, zmm3, zmm17
; audit id 3531, upstream line 13061
vpunpckldq zmm24 {k3}, zmm3, zmm17
; audit id 3532, upstream line 13065
vpunpckldq zmm24 {k3} {z}, zmm3, zmm17
; audit id 3533, upstream line 13069
vpunpckldq zmm24, zmm3, zmmword ptr [rcx]
; audit id 3534, upstream line 13073
vpunpckldq zmm24, zmm3, zmmword ptr [rax + 8*r14 + 291]
; audit id 3535, upstream line 13077
vpunpckldq zmm24, zmm3, dword ptr [rcx]{1to16}
; audit id 3536, upstream line 13081
vpunpckldq zmm24, zmm3, zmmword ptr [rdx + 8128]
; audit id 3537, upstream line 13085
vpunpckldq zmm24, zmm3, zmmword ptr [rdx + 8192]
; audit id 3538, upstream line 13089
vpunpckldq zmm24, zmm3, zmmword ptr [rdx - 8192]
; audit id 3539, upstream line 13093
vpunpckldq zmm24, zmm3, zmmword ptr [rdx - 8256]
; audit id 3540, upstream line 13097
vpunpckldq zmm24, zmm3, dword ptr [rdx + 508]{1to16}
; audit id 3541, upstream line 13101
vpunpckldq zmm24, zmm3, dword ptr [rdx + 512]{1to16}
; audit id 3542, upstream line 13105
vpunpckldq zmm24, zmm3, dword ptr [rdx - 512]{1to16}
; audit id 3543, upstream line 13109
vpunpckldq zmm24, zmm3, dword ptr [rdx - 516]{1to16}
; audit id 3544, upstream line 13113
vpunpcklqdq zmm3, zmm4, zmm17
; audit id 3545, upstream line 13117
vpunpcklqdq zmm3 {k1}, zmm4, zmm17
; audit id 3546, upstream line 13121
vpunpcklqdq zmm3 {k1} {z}, zmm4, zmm17
; audit id 3547, upstream line 13125
vpunpcklqdq zmm3, zmm4, zmmword ptr [rcx]
; audit id 3548, upstream line 13129
vpunpcklqdq zmm3, zmm4, zmmword ptr [rax + 8*r14 + 291]
; audit id 3549, upstream line 13133
vpunpcklqdq zmm3, zmm4, qword ptr [rcx]{1to8}
; audit id 3550, upstream line 13137
vpunpcklqdq zmm3, zmm4, zmmword ptr [rdx + 8128]
; audit id 3551, upstream line 13141
vpunpcklqdq zmm3, zmm4, zmmword ptr [rdx + 8192]
; audit id 3552, upstream line 13145
vpunpcklqdq zmm3, zmm4, zmmword ptr [rdx - 8192]
; audit id 3553, upstream line 13149
vpunpcklqdq zmm3, zmm4, zmmword ptr [rdx - 8256]
; audit id 3554, upstream line 13153
vpunpcklqdq zmm3, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 3555, upstream line 13157
vpunpcklqdq zmm3, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 3556, upstream line 13161
vpunpcklqdq zmm3, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 3557, upstream line 13165
vpunpcklqdq zmm3, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 3558, upstream line 13169
vpxord zmm8, zmm12, zmm24
; audit id 3559, upstream line 13173
vpxord zmm8 {k6}, zmm12, zmm24
; audit id 3560, upstream line 13177
vpxord zmm8 {k6} {z}, zmm12, zmm24
; audit id 3561, upstream line 13181
vpxord zmm8, zmm12, zmmword ptr [rcx]
; audit id 3562, upstream line 13185
vpxord zmm8, zmm12, zmmword ptr [rax + 8*r14 + 291]
; audit id 3563, upstream line 13189
vpxord zmm8, zmm12, dword ptr [rcx]{1to16}
; audit id 3564, upstream line 13193
vpxord zmm8, zmm12, zmmword ptr [rdx + 8128]
; audit id 3565, upstream line 13197
vpxord zmm8, zmm12, zmmword ptr [rdx + 8192]
; audit id 3566, upstream line 13201
vpxord zmm8, zmm12, zmmword ptr [rdx - 8192]
; audit id 3567, upstream line 13205
vpxord zmm8, zmm12, zmmword ptr [rdx - 8256]
; audit id 3568, upstream line 13209
vpxord zmm8, zmm12, dword ptr [rdx + 508]{1to16}
; audit id 3569, upstream line 13213
vpxord zmm8, zmm12, dword ptr [rdx + 512]{1to16}
; audit id 3570, upstream line 13217
vpxord zmm8, zmm12, dword ptr [rdx - 512]{1to16}
; audit id 3571, upstream line 13221
vpxord zmm8, zmm12, dword ptr [rdx - 516]{1to16}
; audit id 3572, upstream line 13225
vpxorq zmm7, zmm22, zmm10
; audit id 3573, upstream line 13229
vpxorq zmm7 {k6}, zmm22, zmm10
; audit id 3574, upstream line 13233
vpxorq zmm7 {k6} {z}, zmm22, zmm10
; audit id 3575, upstream line 13237
vpxorq zmm7, zmm22, zmmword ptr [rcx]
; audit id 3576, upstream line 13241
vpxorq zmm7, zmm22, zmmword ptr [rax + 8*r14 + 291]
; audit id 3577, upstream line 13245
vpxorq zmm7, zmm22, qword ptr [rcx]{1to8}
; audit id 3578, upstream line 13249
vpxorq zmm7, zmm22, zmmword ptr [rdx + 8128]
; audit id 3579, upstream line 13253
vpxorq zmm7, zmm22, zmmword ptr [rdx + 8192]
; audit id 3580, upstream line 13257
vpxorq zmm7, zmm22, zmmword ptr [rdx - 8192]
; audit id 3581, upstream line 13261
vpxorq zmm7, zmm22, zmmword ptr [rdx - 8256]
; audit id 3582, upstream line 13265
vpxorq zmm7, zmm22, qword ptr [rdx + 1016]{1to8}
; audit id 3583, upstream line 13269
vpxorq zmm7, zmm22, qword ptr [rdx + 1024]{1to8}
; audit id 3584, upstream line 13273
vpxorq zmm7, zmm22, qword ptr [rdx - 1024]{1to8}
; audit id 3585, upstream line 13277
vpxorq zmm7, zmm22, qword ptr [rdx - 1032]{1to8}
; audit id 3586, upstream line 13281
vrcp14pd zmm13, zmm4
; audit id 3587, upstream line 13285
vrcp14pd zmm13 {k5}, zmm4
; audit id 3588, upstream line 13289
vrcp14pd zmm13 {k5} {z}, zmm4
; audit id 3589, upstream line 13293
vrcp14pd zmm13, zmmword ptr [rcx]
; audit id 3590, upstream line 13297
vrcp14pd zmm13, zmmword ptr [rax + 8*r14 + 291]
; audit id 3591, upstream line 13301
vrcp14pd zmm13, qword ptr [rcx]{1to8}
; audit id 3592, upstream line 13305
vrcp14pd zmm13, zmmword ptr [rdx + 8128]
; audit id 3593, upstream line 13309
vrcp14pd zmm13, zmmword ptr [rdx + 8192]
; audit id 3594, upstream line 13313
vrcp14pd zmm13, zmmword ptr [rdx - 8192]
; audit id 3595, upstream line 13317
vrcp14pd zmm13, zmmword ptr [rdx - 8256]
; audit id 3596, upstream line 13321
vrcp14pd zmm13, qword ptr [rdx + 1016]{1to8}
; audit id 3597, upstream line 13325
vrcp14pd zmm13, qword ptr [rdx + 1024]{1to8}
; audit id 3598, upstream line 13329
vrcp14pd zmm13, qword ptr [rdx - 1024]{1to8}
; audit id 3599, upstream line 13333
vrcp14pd zmm13, qword ptr [rdx - 1032]{1to8}
; audit id 3600, upstream line 13337
vrcp14ps zmm10, zmm25
; audit id 3601, upstream line 13341
vrcp14ps zmm10 {k1}, zmm25
; audit id 3602, upstream line 13345
vrcp14ps zmm10 {k1} {z}, zmm25
; audit id 3603, upstream line 13349
vrcp14ps zmm10, zmmword ptr [rcx]
; audit id 3604, upstream line 13353
vrcp14ps zmm10, zmmword ptr [rax + 8*r14 + 291]
; audit id 3605, upstream line 13357
vrcp14ps zmm10, dword ptr [rcx]{1to16}
; audit id 3606, upstream line 13361
vrcp14ps zmm10, zmmword ptr [rdx + 8128]
; audit id 3607, upstream line 13365
vrcp14ps zmm10, zmmword ptr [rdx + 8192]
; audit id 3608, upstream line 13369
vrcp14ps zmm10, zmmword ptr [rdx - 8192]
; audit id 3609, upstream line 13373
vrcp14ps zmm10, zmmword ptr [rdx - 8256]
; audit id 3610, upstream line 13377
vrcp14ps zmm10, dword ptr [rdx + 508]{1to16}
; audit id 3611, upstream line 13381
vrcp14ps zmm10, dword ptr [rdx + 512]{1to16}
; audit id 3612, upstream line 13385
vrcp14ps zmm10, dword ptr [rdx - 512]{1to16}
; audit id 3613, upstream line 13389
vrcp14ps zmm10, dword ptr [rdx - 516]{1to16}
; audit id 3614, upstream line 13393
vrcp14sd xmm12, xmm22, xmm14
; audit id 3615, upstream line 13397
vrcp14sd xmm12 {k2}, xmm22, xmm14
; audit id 3616, upstream line 13401
vrcp14sd xmm12 {k2} {z}, xmm22, xmm14
; audit id 3617, upstream line 13405
vrcp14sd xmm12, xmm22, qword ptr [rcx]
; audit id 3618, upstream line 13409
vrcp14sd xmm12, xmm22, qword ptr [rax + 8*r14 + 291]
; audit id 3619, upstream line 13413
vrcp14sd xmm12, xmm22, qword ptr [rdx + 1016]
; audit id 3620, upstream line 13417
vrcp14sd xmm12, xmm22, qword ptr [rdx + 1024]
; audit id 3621, upstream line 13421
vrcp14sd xmm12, xmm22, qword ptr [rdx - 1024]
; audit id 3622, upstream line 13425
vrcp14sd xmm12, xmm22, qword ptr [rdx - 1032]
; audit id 3623, upstream line 13429
vrcp14ss xmm8, xmm8, xmm3
; audit id 3624, upstream line 13433
vrcp14ss xmm8 {k7}, xmm8, xmm3
; audit id 3625, upstream line 13437
vrcp14ss xmm8 {k7} {z}, xmm8, xmm3
; audit id 3626, upstream line 13441
vrcp14ss xmm8, xmm8, dword ptr [rcx]
; audit id 3627, upstream line 13445
vrcp14ss xmm8, xmm8, dword ptr [rax + 8*r14 + 291]
; audit id 3628, upstream line 13449
vrcp14ss xmm8, xmm8, dword ptr [rdx + 508]
; audit id 3629, upstream line 13453
vrcp14ss xmm8, xmm8, dword ptr [rdx + 512]
; audit id 3630, upstream line 13457
vrcp14ss xmm8, xmm8, dword ptr [rdx - 512]
; audit id 3631, upstream line 13461
vrcp14ss xmm8, xmm8, dword ptr [rdx - 516]
; audit id 3632, upstream line 13465
vrsqrt14pd zmm19, zmm14
; audit id 3633, upstream line 13469
vrsqrt14pd zmm19 {k1}, zmm14
; audit id 3634, upstream line 13473
vrsqrt14pd zmm19 {k1} {z}, zmm14
; audit id 3635, upstream line 13477
vrsqrt14pd zmm19, zmmword ptr [rcx]
; audit id 3636, upstream line 13481
vrsqrt14pd zmm19, zmmword ptr [rax + 8*r14 + 291]
; audit id 3637, upstream line 13485
vrsqrt14pd zmm19, qword ptr [rcx]{1to8}
; audit id 3638, upstream line 13489
vrsqrt14pd zmm19, zmmword ptr [rdx + 8128]
; audit id 3639, upstream line 13493
vrsqrt14pd zmm19, zmmword ptr [rdx + 8192]
; audit id 3640, upstream line 13497
vrsqrt14pd zmm19, zmmword ptr [rdx - 8192]
; audit id 3641, upstream line 13501
vrsqrt14pd zmm19, zmmword ptr [rdx - 8256]
; audit id 3642, upstream line 13505
vrsqrt14pd zmm19, qword ptr [rdx + 1016]{1to8}
; audit id 3643, upstream line 13509
vrsqrt14pd zmm19, qword ptr [rdx + 1024]{1to8}
; audit id 3644, upstream line 13513
vrsqrt14pd zmm19, qword ptr [rdx - 1024]{1to8}
; audit id 3645, upstream line 13517
vrsqrt14pd zmm19, qword ptr [rdx - 1032]{1to8}
; audit id 3646, upstream line 13521
vrsqrt14ps zmm16, zmm9
; audit id 3647, upstream line 13525
vrsqrt14ps zmm16 {k5}, zmm9
; audit id 3648, upstream line 13529
vrsqrt14ps zmm16 {k5} {z}, zmm9
; audit id 3649, upstream line 13533
vrsqrt14ps zmm16, zmmword ptr [rcx]
; audit id 3650, upstream line 13537
vrsqrt14ps zmm16, zmmword ptr [rax + 8*r14 + 291]
; audit id 3651, upstream line 13541
vrsqrt14ps zmm16, dword ptr [rcx]{1to16}
; audit id 3652, upstream line 13545
vrsqrt14ps zmm16, zmmword ptr [rdx + 8128]
; audit id 3653, upstream line 13549
vrsqrt14ps zmm16, zmmword ptr [rdx + 8192]
; audit id 3654, upstream line 13553
vrsqrt14ps zmm16, zmmword ptr [rdx - 8192]
; audit id 3655, upstream line 13557
vrsqrt14ps zmm16, zmmword ptr [rdx - 8256]
; audit id 3656, upstream line 13561
vrsqrt14ps zmm16, dword ptr [rdx + 508]{1to16}
; audit id 3657, upstream line 13565
vrsqrt14ps zmm16, dword ptr [rdx + 512]{1to16}
; audit id 3658, upstream line 13569
vrsqrt14ps zmm16, dword ptr [rdx - 512]{1to16}
; audit id 3659, upstream line 13573
vrsqrt14ps zmm16, dword ptr [rdx - 516]{1to16}
; audit id 3660, upstream line 13577
vrsqrt14sd xmm26, xmm6, xmm10
; audit id 3661, upstream line 13581
vrsqrt14sd xmm26 {k5}, xmm6, xmm10
; audit id 3662, upstream line 13585
vrsqrt14sd xmm26 {k5} {z}, xmm6, xmm10
; audit id 3663, upstream line 13589
vrsqrt14sd xmm26, xmm6, qword ptr [rcx]
; audit id 3664, upstream line 13593
vrsqrt14sd xmm26, xmm6, qword ptr [rax + 8*r14 + 291]
; audit id 3665, upstream line 13597
vrsqrt14sd xmm26, xmm6, qword ptr [rdx + 1016]
; audit id 3666, upstream line 13601
vrsqrt14sd xmm26, xmm6, qword ptr [rdx + 1024]
; audit id 3667, upstream line 13605
vrsqrt14sd xmm26, xmm6, qword ptr [rdx - 1024]
; audit id 3668, upstream line 13609
vrsqrt14sd xmm26, xmm6, qword ptr [rdx - 1032]
; audit id 3669, upstream line 13613
vrsqrt14ss xmm14, xmm14, xmm9
; audit id 3670, upstream line 13617
vrsqrt14ss xmm14 {k1}, xmm14, xmm9
; audit id 3671, upstream line 13621
vrsqrt14ss xmm14 {k1} {z}, xmm14, xmm9
; audit id 3672, upstream line 13625
vrsqrt14ss xmm14, xmm14, dword ptr [rcx]
; audit id 3673, upstream line 13629
vrsqrt14ss xmm14, xmm14, dword ptr [rax + 8*r14 + 291]
; audit id 3674, upstream line 13633
vrsqrt14ss xmm14, xmm14, dword ptr [rdx + 508]
; audit id 3675, upstream line 13637
vrsqrt14ss xmm14, xmm14, dword ptr [rdx + 512]
; audit id 3676, upstream line 13641
vrsqrt14ss xmm14, xmm14, dword ptr [rdx - 512]
; audit id 3677, upstream line 13645
vrsqrt14ss xmm14, xmm14, dword ptr [rdx - 516]
; audit id 3678, upstream line 13649
vshufpd zmm28, zmm8, zmm22, 171
; audit id 3679, upstream line 13653
vshufpd zmm28 {k2}, zmm8, zmm22, 171
; audit id 3680, upstream line 13657
vshufpd zmm28 {k2} {z}, zmm8, zmm22, 171
; audit id 3681, upstream line 13661
vshufpd zmm28, zmm8, zmm22, 123
; audit id 3682, upstream line 13665
vshufpd zmm28, zmm8, zmmword ptr [rcx], 123
; audit id 3683, upstream line 13669
vshufpd zmm28, zmm8, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 3684, upstream line 13673
vshufpd zmm28, zmm8, qword ptr [rcx]{1to8}, 123
; audit id 3685, upstream line 13677
vshufpd zmm28, zmm8, zmmword ptr [rdx + 8128], 123
; audit id 3686, upstream line 13681
vshufpd zmm28, zmm8, zmmword ptr [rdx + 8192], 123
; audit id 3687, upstream line 13685
vshufpd zmm28, zmm8, zmmword ptr [rdx - 8192], 123
; audit id 3688, upstream line 13689
vshufpd zmm28, zmm8, zmmword ptr [rdx - 8256], 123
; audit id 3689, upstream line 13693
vshufpd zmm28, zmm8, qword ptr [rdx + 1016]{1to8}, 123
; audit id 3690, upstream line 13697
vshufpd zmm28, zmm8, qword ptr [rdx + 1024]{1to8}, 123
; audit id 3691, upstream line 13701
vshufpd zmm28, zmm8, qword ptr [rdx - 1024]{1to8}, 123
; audit id 3692, upstream line 13705
vshufpd zmm28, zmm8, qword ptr [rdx - 1032]{1to8}, 123
; audit id 3693, upstream line 13709
vshufps zmm5, zmm6, zmm9, 171
; audit id 3694, upstream line 13713
vshufps zmm5 {k6}, zmm6, zmm9, 171
; audit id 3695, upstream line 13717
vshufps zmm5 {k6} {z}, zmm6, zmm9, 171
; audit id 3696, upstream line 13721
vshufps zmm5, zmm6, zmm9, 123
; audit id 3697, upstream line 13725
vshufps zmm5, zmm6, zmmword ptr [rcx], 123
; audit id 3698, upstream line 13729
vshufps zmm5, zmm6, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 3699, upstream line 13733
vshufps zmm5, zmm6, dword ptr [rcx]{1to16}, 123
; audit id 3700, upstream line 13737
vshufps zmm5, zmm6, zmmword ptr [rdx + 8128], 123
; audit id 3701, upstream line 13741
vshufps zmm5, zmm6, zmmword ptr [rdx + 8192], 123
; audit id 3702, upstream line 13745
vshufps zmm5, zmm6, zmmword ptr [rdx - 8192], 123
; audit id 3703, upstream line 13749
vshufps zmm5, zmm6, zmmword ptr [rdx - 8256], 123
; audit id 3704, upstream line 13753
vshufps zmm5, zmm6, dword ptr [rdx + 508]{1to16}, 123
; audit id 3705, upstream line 13757
vshufps zmm5, zmm6, dword ptr [rdx + 512]{1to16}, 123
; audit id 3706, upstream line 13761
vshufps zmm5, zmm6, dword ptr [rdx - 512]{1to16}, 123
; audit id 3707, upstream line 13765
vshufps zmm5, zmm6, dword ptr [rdx - 516]{1to16}, 123
; audit id 3708, upstream line 13769
vsqrtpd zmm19, zmm19
; audit id 3709, upstream line 13773
vsqrtpd zmm19 {k5}, zmm19
; audit id 3710, upstream line 13777
vsqrtpd zmm19 {k5} {z}, zmm19
; audit id 3711, upstream line 13781
vsqrtpd zmm19, zmm19, {rn-sae}
; audit id 3712, upstream line 13785
vsqrtpd zmm19, zmm19, {ru-sae}
; audit id 3713, upstream line 13789
vsqrtpd zmm19, zmm19, {rd-sae}
; audit id 3714, upstream line 13793
vsqrtpd zmm19, zmm19, {rz-sae}
; audit id 3715, upstream line 13797
vsqrtpd zmm19, zmmword ptr [rcx]
; audit id 3716, upstream line 13801
vsqrtpd zmm19, zmmword ptr [rax + 8*r14 + 291]
; audit id 3717, upstream line 13805
vsqrtpd zmm19, qword ptr [rcx]{1to8}
; audit id 3718, upstream line 13809
vsqrtpd zmm19, zmmword ptr [rdx + 8128]
; audit id 3719, upstream line 13813
vsqrtpd zmm19, zmmword ptr [rdx + 8192]
; audit id 3720, upstream line 13817
vsqrtpd zmm19, zmmword ptr [rdx - 8192]
; audit id 3721, upstream line 13821
vsqrtpd zmm19, zmmword ptr [rdx - 8256]
; audit id 3722, upstream line 13825
vsqrtpd zmm19, qword ptr [rdx + 1016]{1to8}
; audit id 3723, upstream line 13829
vsqrtpd zmm19, qword ptr [rdx + 1024]{1to8}
; audit id 3724, upstream line 13833
vsqrtpd zmm19, qword ptr [rdx - 1024]{1to8}
; audit id 3725, upstream line 13837
vsqrtpd zmm19, qword ptr [rdx - 1032]{1to8}
; audit id 3726, upstream line 13841
vsqrtps zmm28, zmm29
; audit id 3727, upstream line 13845
vsqrtps zmm28 {k3}, zmm29
; audit id 3728, upstream line 13849
vsqrtps zmm28 {k3} {z}, zmm29
; audit id 3729, upstream line 13853
vsqrtps zmm28, zmm29, {rn-sae}
; audit id 3730, upstream line 13857
vsqrtps zmm28, zmm29, {ru-sae}
; audit id 3731, upstream line 13861
vsqrtps zmm28, zmm29, {rd-sae}
; audit id 3732, upstream line 13865
vsqrtps zmm28, zmm29, {rz-sae}
; audit id 3733, upstream line 13869
vsqrtps zmm28, zmmword ptr [rcx]
; audit id 3734, upstream line 13873
vsqrtps zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 3735, upstream line 13877
vsqrtps zmm28, dword ptr [rcx]{1to16}
; audit id 3736, upstream line 13881
vsqrtps zmm28, zmmword ptr [rdx + 8128]
; audit id 3737, upstream line 13885
vsqrtps zmm28, zmmword ptr [rdx + 8192]
; audit id 3738, upstream line 13889
vsqrtps zmm28, zmmword ptr [rdx - 8192]
; audit id 3739, upstream line 13893
vsqrtps zmm28, zmmword ptr [rdx - 8256]
; audit id 3740, upstream line 13897
vsqrtps zmm28, dword ptr [rdx + 508]{1to16}
; audit id 3741, upstream line 13901
vsqrtps zmm28, dword ptr [rdx + 512]{1to16}
; audit id 3742, upstream line 13905
vsqrtps zmm28, dword ptr [rdx - 512]{1to16}
; audit id 3743, upstream line 13909
vsqrtps zmm28, dword ptr [rdx - 516]{1to16}
; audit id 3744, upstream line 13913
vsqrtsd xmm6, xmm2, xmm12
; audit id 3745, upstream line 13917
vsqrtsd xmm6 {k7}, xmm2, xmm12
; audit id 3746, upstream line 13921
vsqrtsd xmm6 {k7} {z}, xmm2, xmm12
; audit id 3747, upstream line 13925
vsqrtsd xmm6, xmm2, xmm12, {rn-sae}
; audit id 3748, upstream line 13929
vsqrtsd xmm6, xmm2, xmm12, {ru-sae}
; audit id 3749, upstream line 13933
vsqrtsd xmm6, xmm2, xmm12, {rd-sae}
; audit id 3750, upstream line 13937
vsqrtsd xmm6, xmm2, xmm12, {rz-sae}
; audit id 3751, upstream line 13941
vsqrtsd xmm6, xmm2, qword ptr [rcx]
; audit id 3752, upstream line 13945
vsqrtsd xmm6, xmm2, qword ptr [rax + 8*r14 + 291]
; audit id 3753, upstream line 13949
vsqrtsd xmm6, xmm2, qword ptr [rdx + 1016]
; audit id 3754, upstream line 13953
vsqrtsd xmm6, xmm2, qword ptr [rdx + 1024]
; audit id 3755, upstream line 13957
vsqrtsd xmm6, xmm2, qword ptr [rdx - 1024]
; audit id 3756, upstream line 13961
vsqrtsd xmm6, xmm2, qword ptr [rdx - 1032]
; audit id 3757, upstream line 13965
vsqrtss xmm22, xmm19, xmm8
; audit id 3758, upstream line 13969
vsqrtss xmm22 {k1}, xmm19, xmm8
; audit id 3759, upstream line 13973
vsqrtss xmm22 {k1} {z}, xmm19, xmm8
; audit id 3760, upstream line 13977
vsqrtss xmm22, xmm19, xmm8, {rn-sae}
; audit id 3761, upstream line 13981
vsqrtss xmm22, xmm19, xmm8, {ru-sae}
; audit id 3762, upstream line 13985
vsqrtss xmm22, xmm19, xmm8, {rd-sae}
; audit id 3763, upstream line 13989
vsqrtss xmm22, xmm19, xmm8, {rz-sae}
; audit id 3764, upstream line 13993
vsqrtss xmm22, xmm19, dword ptr [rcx]
; audit id 3765, upstream line 13997
vsqrtss xmm22, xmm19, dword ptr [rax + 8*r14 + 291]
; audit id 3766, upstream line 14001
vsqrtss xmm22, xmm19, dword ptr [rdx + 508]
; audit id 3767, upstream line 14005
vsqrtss xmm22, xmm19, dword ptr [rdx + 512]
; audit id 3768, upstream line 14009
vsqrtss xmm22, xmm19, dword ptr [rdx - 512]
; audit id 3769, upstream line 14013
vsqrtss xmm22, xmm19, dword ptr [rdx - 516]
; audit id 3770, upstream line 14017
vsubpd zmm9, zmm12, zmm9
; audit id 3771, upstream line 14021
vsubpd zmm9 {k7}, zmm12, zmm9
; audit id 3772, upstream line 14025
vsubpd zmm9 {k7} {z}, zmm12, zmm9
; audit id 3773, upstream line 14029
vsubpd zmm9, zmm12, zmm9, {rn-sae}
; audit id 3774, upstream line 14033
vsubpd zmm9, zmm12, zmm9, {ru-sae}
; audit id 3775, upstream line 14037
vsubpd zmm9, zmm12, zmm9, {rd-sae}
; audit id 3776, upstream line 14041
vsubpd zmm9, zmm12, zmm9, {rz-sae}
; audit id 3777, upstream line 14045
vsubpd zmm9, zmm12, zmmword ptr [rcx]
; audit id 3778, upstream line 14049
vsubpd zmm9, zmm12, zmmword ptr [rax + 8*r14 + 291]
; audit id 3779, upstream line 14053
vsubpd zmm9, zmm12, qword ptr [rcx]{1to8}
; audit id 3780, upstream line 14057
vsubpd zmm9, zmm12, zmmword ptr [rdx + 8128]
; audit id 3781, upstream line 14061
vsubpd zmm9, zmm12, zmmword ptr [rdx + 8192]
; audit id 3782, upstream line 14065
vsubpd zmm9, zmm12, zmmword ptr [rdx - 8192]
; audit id 3783, upstream line 14069
vsubpd zmm9, zmm12, zmmword ptr [rdx - 8256]
; audit id 3784, upstream line 14073
vsubpd zmm9, zmm12, qword ptr [rdx + 1016]{1to8}
; audit id 3785, upstream line 14077
vsubpd zmm9, zmm12, qword ptr [rdx + 1024]{1to8}
; audit id 3786, upstream line 14081
vsubpd zmm9, zmm12, qword ptr [rdx - 1024]{1to8}
; audit id 3787, upstream line 14085
vsubpd zmm9, zmm12, qword ptr [rdx - 1032]{1to8}
; audit id 3788, upstream line 14089
vsubps zmm14, zmm27, zmm21
; audit id 3789, upstream line 14093
vsubps zmm14 {k5}, zmm27, zmm21
; audit id 3790, upstream line 14097
vsubps zmm14 {k5} {z}, zmm27, zmm21
; audit id 3791, upstream line 14101
vsubps zmm14, zmm27, zmm21, {rn-sae}
; audit id 3792, upstream line 14105
vsubps zmm14, zmm27, zmm21, {ru-sae}
; audit id 3793, upstream line 14109
vsubps zmm14, zmm27, zmm21, {rd-sae}
; audit id 3794, upstream line 14113
vsubps zmm14, zmm27, zmm21, {rz-sae}
; audit id 3795, upstream line 14117
vsubps zmm14, zmm27, zmmword ptr [rcx]
; audit id 3796, upstream line 14121
vsubps zmm14, zmm27, zmmword ptr [rax + 8*r14 + 291]
; audit id 3797, upstream line 14125
vsubps zmm14, zmm27, dword ptr [rcx]{1to16}
; audit id 3798, upstream line 14129
vsubps zmm14, zmm27, zmmword ptr [rdx + 8128]
; audit id 3799, upstream line 14133
vsubps zmm14, zmm27, zmmword ptr [rdx + 8192]
; audit id 3800, upstream line 14137
vsubps zmm14, zmm27, zmmword ptr [rdx - 8192]
; audit id 3801, upstream line 14141
vsubps zmm14, zmm27, zmmword ptr [rdx - 8256]
; audit id 3802, upstream line 14145
vsubps zmm14, zmm27, dword ptr [rdx + 508]{1to16}
; audit id 3803, upstream line 14149
vsubps zmm14, zmm27, dword ptr [rdx + 512]{1to16}
; audit id 3804, upstream line 14153
vsubps zmm14, zmm27, dword ptr [rdx - 512]{1to16}
; audit id 3805, upstream line 14157
vsubps zmm14, zmm27, dword ptr [rdx - 516]{1to16}
; audit id 3806, upstream line 14161
vsubsd xmm20, xmm27, xmm15
; audit id 3807, upstream line 14165
vsubsd xmm20 {k5}, xmm27, xmm15
; audit id 3808, upstream line 14169
vsubsd xmm20 {k5} {z}, xmm27, xmm15
; audit id 3809, upstream line 14173
vsubsd xmm20, xmm27, xmm15, {rn-sae}
; audit id 3810, upstream line 14177
vsubsd xmm20, xmm27, xmm15, {ru-sae}
; audit id 3811, upstream line 14181
vsubsd xmm20, xmm27, xmm15, {rd-sae}
; audit id 3812, upstream line 14185
vsubsd xmm20, xmm27, xmm15, {rz-sae}
; audit id 3813, upstream line 14189
vsubsd xmm20, xmm27, qword ptr [rcx]
; audit id 3814, upstream line 14193
vsubsd xmm20, xmm27, qword ptr [rax + 8*r14 + 291]
; audit id 3815, upstream line 14197
vsubsd xmm20, xmm27, qword ptr [rdx + 1016]
; audit id 3816, upstream line 14201
vsubsd xmm20, xmm27, qword ptr [rdx + 1024]
; audit id 3817, upstream line 14205
vsubsd xmm20, xmm27, qword ptr [rdx - 1024]
; audit id 3818, upstream line 14209
vsubsd xmm20, xmm27, qword ptr [rdx - 1032]
; audit id 3819, upstream line 14213
vsubss xmm5, xmm25, xmm9
; audit id 3820, upstream line 14217
vsubss xmm5 {k3}, xmm25, xmm9
; audit id 3821, upstream line 14221
vsubss xmm5 {k3} {z}, xmm25, xmm9
; audit id 3822, upstream line 14225
vsubss xmm5, xmm25, xmm9, {rn-sae}
; audit id 3823, upstream line 14229
vsubss xmm5, xmm25, xmm9, {ru-sae}
; audit id 3824, upstream line 14233
vsubss xmm5, xmm25, xmm9, {rd-sae}
; audit id 3825, upstream line 14237
vsubss xmm5, xmm25, xmm9, {rz-sae}
; audit id 3826, upstream line 14241
vsubss xmm5, xmm25, dword ptr [rcx]
; audit id 3827, upstream line 14245
vsubss xmm5, xmm25, dword ptr [rax + 8*r14 + 291]
; audit id 3828, upstream line 14249
vsubss xmm5, xmm25, dword ptr [rdx + 508]
; audit id 3829, upstream line 14253
vsubss xmm5, xmm25, dword ptr [rdx + 512]
; audit id 3830, upstream line 14257
vsubss xmm5, xmm25, dword ptr [rdx - 512]
; audit id 3831, upstream line 14261
vsubss xmm5, xmm25, dword ptr [rdx - 516]
; audit id 3832, upstream line 14265
vucomisd xmm11, xmm10
; audit id 3833, upstream line 14269
vucomisd xmm11, xmm10, {sae}
; audit id 3834, upstream line 14273
vucomisd xmm11, qword ptr [rcx]
; audit id 3835, upstream line 14277
vucomisd xmm11, qword ptr [rax + 8*r14 + 291]
; audit id 3836, upstream line 14281
vucomisd xmm11, qword ptr [rdx + 1016]
; audit id 3837, upstream line 14285
vucomisd xmm11, qword ptr [rdx + 1024]
; audit id 3838, upstream line 14289
vucomisd xmm11, qword ptr [rdx - 1024]
; audit id 3839, upstream line 14293
vucomisd xmm11, qword ptr [rdx - 1032]
; audit id 3840, upstream line 14297
vucomiss xmm22, xmm11
; audit id 3841, upstream line 14301
vucomiss xmm22, xmm11, {sae}
; audit id 3842, upstream line 14305
vucomiss xmm22, dword ptr [rcx]
; audit id 3843, upstream line 14309
vucomiss xmm22, dword ptr [rax + 8*r14 + 291]
; audit id 3844, upstream line 14313
vucomiss xmm22, dword ptr [rdx + 508]
; audit id 3845, upstream line 14317
vucomiss xmm22, dword ptr [rdx + 512]
; audit id 3846, upstream line 14321
vucomiss xmm22, dword ptr [rdx - 512]
; audit id 3847, upstream line 14325
vucomiss xmm22, dword ptr [rdx - 516]
; audit id 3848, upstream line 14329
vunpckhpd zmm25, zmm19, zmm26
; audit id 3849, upstream line 14333
vunpckhpd zmm25 {k5}, zmm19, zmm26
; audit id 3850, upstream line 14337
vunpckhpd zmm25 {k5} {z}, zmm19, zmm26
; audit id 3851, upstream line 14341
vunpckhpd zmm25, zmm19, zmmword ptr [rcx]
; audit id 3852, upstream line 14345
vunpckhpd zmm25, zmm19, zmmword ptr [rax + 8*r14 + 291]
; audit id 3853, upstream line 14349
vunpckhpd zmm25, zmm19, qword ptr [rcx]{1to8}
; audit id 3854, upstream line 14353
vunpckhpd zmm25, zmm19, zmmword ptr [rdx + 8128]
; audit id 3855, upstream line 14357
vunpckhpd zmm25, zmm19, zmmword ptr [rdx + 8192]
; audit id 3856, upstream line 14361
vunpckhpd zmm25, zmm19, zmmword ptr [rdx - 8192]
; audit id 3857, upstream line 14365
vunpckhpd zmm25, zmm19, zmmword ptr [rdx - 8256]
; audit id 3858, upstream line 14369
vunpckhpd zmm25, zmm19, qword ptr [rdx + 1016]{1to8}
; audit id 3859, upstream line 14373
vunpckhpd zmm25, zmm19, qword ptr [rdx + 1024]{1to8}
; audit id 3860, upstream line 14377
vunpckhpd zmm25, zmm19, qword ptr [rdx - 1024]{1to8}
; audit id 3861, upstream line 14381
vunpckhpd zmm25, zmm19, qword ptr [rdx - 1032]{1to8}
; audit id 3862, upstream line 14385
vunpckhps zmm5, zmm14, zmm16
; audit id 3863, upstream line 14389
vunpckhps zmm5 {k6}, zmm14, zmm16
; audit id 3864, upstream line 14393
vunpckhps zmm5 {k6} {z}, zmm14, zmm16
; audit id 3865, upstream line 14397
vunpckhps zmm5, zmm14, zmmword ptr [rcx]
; audit id 3866, upstream line 14401
vunpckhps zmm5, zmm14, zmmword ptr [rax + 8*r14 + 291]
; audit id 3867, upstream line 14405
vunpckhps zmm5, zmm14, dword ptr [rcx]{1to16}
; audit id 3868, upstream line 14409
vunpckhps zmm5, zmm14, zmmword ptr [rdx + 8128]
; audit id 3869, upstream line 14413
vunpckhps zmm5, zmm14, zmmword ptr [rdx + 8192]
; audit id 3870, upstream line 14417
vunpckhps zmm5, zmm14, zmmword ptr [rdx - 8192]
; audit id 3871, upstream line 14421
vunpckhps zmm5, zmm14, zmmword ptr [rdx - 8256]
; audit id 3872, upstream line 14425
vunpckhps zmm5, zmm14, dword ptr [rdx + 508]{1to16}
; audit id 3873, upstream line 14429
vunpckhps zmm5, zmm14, dword ptr [rdx + 512]{1to16}
; audit id 3874, upstream line 14433
vunpckhps zmm5, zmm14, dword ptr [rdx - 512]{1to16}
; audit id 3875, upstream line 14437
vunpckhps zmm5, zmm14, dword ptr [rdx - 516]{1to16}
; audit id 3876, upstream line 14441
vunpcklpd zmm18, zmm29, zmm21
; audit id 3877, upstream line 14445
vunpcklpd zmm18 {k6}, zmm29, zmm21
; audit id 3878, upstream line 14449
vunpcklpd zmm18 {k6} {z}, zmm29, zmm21
; audit id 3879, upstream line 14453
vunpcklpd zmm18, zmm29, zmmword ptr [rcx]
; audit id 3880, upstream line 14457
vunpcklpd zmm18, zmm29, zmmword ptr [rax + 8*r14 + 291]
; audit id 3881, upstream line 14461
vunpcklpd zmm18, zmm29, qword ptr [rcx]{1to8}
; audit id 3882, upstream line 14465
vunpcklpd zmm18, zmm29, zmmword ptr [rdx + 8128]
; audit id 3883, upstream line 14469
vunpcklpd zmm18, zmm29, zmmword ptr [rdx + 8192]
; audit id 3884, upstream line 14473
vunpcklpd zmm18, zmm29, zmmword ptr [rdx - 8192]
; audit id 3885, upstream line 14477
vunpcklpd zmm18, zmm29, zmmword ptr [rdx - 8256]
; audit id 3886, upstream line 14481
vunpcklpd zmm18, zmm29, qword ptr [rdx + 1016]{1to8}
; audit id 3887, upstream line 14485
vunpcklpd zmm18, zmm29, qword ptr [rdx + 1024]{1to8}
; audit id 3888, upstream line 14489
vunpcklpd zmm18, zmm29, qword ptr [rdx - 1024]{1to8}
; audit id 3889, upstream line 14493
vunpcklpd zmm18, zmm29, qword ptr [rdx - 1032]{1to8}
; audit id 3890, upstream line 14497
vunpcklps zmm1, zmm3, zmm2
; audit id 3891, upstream line 14501
vunpcklps zmm1 {k3}, zmm3, zmm2
; audit id 3892, upstream line 14505
vunpcklps zmm1 {k3} {z}, zmm3, zmm2
; audit id 3893, upstream line 14509
vunpcklps zmm1, zmm3, zmmword ptr [rcx]
; audit id 3894, upstream line 14513
vunpcklps zmm1, zmm3, zmmword ptr [rax + 8*r14 + 291]
; audit id 3895, upstream line 14517
vunpcklps zmm1, zmm3, dword ptr [rcx]{1to16}
; audit id 3896, upstream line 14521
vunpcklps zmm1, zmm3, zmmword ptr [rdx + 8128]
; audit id 3897, upstream line 14525
vunpcklps zmm1, zmm3, zmmword ptr [rdx + 8192]
; audit id 3898, upstream line 14529
vunpcklps zmm1, zmm3, zmmword ptr [rdx - 8192]
; audit id 3899, upstream line 14533
vunpcklps zmm1, zmm3, zmmword ptr [rdx - 8256]
; audit id 3900, upstream line 14537
vunpcklps zmm1, zmm3, dword ptr [rdx + 508]{1to16}
; audit id 3901, upstream line 14541
vunpcklps zmm1, zmm3, dword ptr [rdx + 512]{1to16}
; audit id 3902, upstream line 14545
vunpcklps zmm1, zmm3, dword ptr [rdx - 512]{1to16}
; audit id 3903, upstream line 14549
vunpcklps zmm1, zmm3, dword ptr [rdx - 516]{1to16}
; audit id 3904, upstream line 14553
vpternlogd zmm12, zmm14, zmm20, 171
; audit id 3905, upstream line 14557
vpternlogd zmm12 {k7}, zmm14, zmm20, 171
; audit id 3906, upstream line 14561
vpternlogd zmm12 {k7} {z}, zmm14, zmm20, 171
; audit id 3907, upstream line 14565
vpternlogd zmm12, zmm14, zmm20, 123
; audit id 3908, upstream line 14569
vpternlogd zmm12, zmm14, zmmword ptr [rcx], 123
; audit id 3909, upstream line 14573
vpternlogd zmm12, zmm14, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 3910, upstream line 14577
vpternlogd zmm12, zmm14, dword ptr [rcx]{1to16}, 123
; audit id 3911, upstream line 14581
vpternlogd zmm12, zmm14, zmmword ptr [rdx + 8128], 123
; audit id 3912, upstream line 14585
vpternlogd zmm12, zmm14, zmmword ptr [rdx + 8192], 123
; audit id 3913, upstream line 14589
vpternlogd zmm12, zmm14, zmmword ptr [rdx - 8192], 123
; audit id 3914, upstream line 14593
vpternlogd zmm12, zmm14, zmmword ptr [rdx - 8256], 123
; audit id 3915, upstream line 14597
vpternlogd zmm12, zmm14, dword ptr [rdx + 508]{1to16}, 123
; audit id 3916, upstream line 14601
vpternlogd zmm12, zmm14, dword ptr [rdx + 512]{1to16}, 123
; audit id 3917, upstream line 14605
vpternlogd zmm12, zmm14, dword ptr [rdx - 512]{1to16}, 123
; audit id 3918, upstream line 14609
vpternlogd zmm12, zmm14, dword ptr [rdx - 516]{1to16}, 123
; audit id 3919, upstream line 14613
vpternlogq zmm15, zmm2, zmm21, 171
; audit id 3920, upstream line 14617
vpternlogq zmm15 {k3}, zmm2, zmm21, 171
; audit id 3921, upstream line 14621
vpternlogq zmm15 {k3} {z}, zmm2, zmm21, 171
; audit id 3922, upstream line 14625
vpternlogq zmm15, zmm2, zmm21, 123
; audit id 3923, upstream line 14629
vpternlogq zmm15, zmm2, zmmword ptr [rcx], 123
; audit id 3924, upstream line 14633
vpternlogq zmm15, zmm2, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 3925, upstream line 14637
vpternlogq zmm15, zmm2, qword ptr [rcx]{1to8}, 123
; audit id 3926, upstream line 14641
vpternlogq zmm15, zmm2, zmmword ptr [rdx + 8128], 123
; audit id 3927, upstream line 14645
vpternlogq zmm15, zmm2, zmmword ptr [rdx + 8192], 123
; audit id 3928, upstream line 14649
vpternlogq zmm15, zmm2, zmmword ptr [rdx - 8192], 123
; audit id 3929, upstream line 14653
vpternlogq zmm15, zmm2, zmmword ptr [rdx - 8256], 123
; audit id 3930, upstream line 14657
vpternlogq zmm15, zmm2, qword ptr [rdx + 1016]{1to8}, 123
; audit id 3931, upstream line 14661
vpternlogq zmm15, zmm2, qword ptr [rdx + 1024]{1to8}, 123
; audit id 3932, upstream line 14665
vpternlogq zmm15, zmm2, qword ptr [rdx - 1024]{1to8}, 123
; audit id 3933, upstream line 14669
vpternlogq zmm15, zmm2, qword ptr [rdx - 1032]{1to8}, 123
; audit id 3934, upstream line 14673
vpmovqb xmm3, zmm2
; audit id 3935, upstream line 14677
vpmovqb xmm3 {k1}, zmm2
; audit id 3936, upstream line 14681
vpmovqb xmm3 {k1} {z}, zmm2
; audit id 3937, upstream line 14685
vpmovsqb xmm30, zmm29
; audit id 3938, upstream line 14689
vpmovsqb xmm30 {k5}, zmm29
; audit id 3939, upstream line 14693
vpmovsqb xmm30 {k5} {z}, zmm29
; audit id 3940, upstream line 14697
vpmovusqb xmm24, zmm28
; audit id 3941, upstream line 14701
vpmovusqb xmm24 {k7}, zmm28
; audit id 3942, upstream line 14705
vpmovusqb xmm24 {k7} {z}, zmm28
; audit id 3943, upstream line 14709
vpmovqw xmm6, zmm18
; audit id 3944, upstream line 14713
vpmovqw xmm6 {k1}, zmm18
; audit id 3945, upstream line 14717
vpmovqw xmm6 {k1} {z}, zmm18
; audit id 3946, upstream line 14721
vpmovsqw xmm27, zmm19
; audit id 3947, upstream line 14725
vpmovsqw xmm27 {k6}, zmm19
; audit id 3948, upstream line 14729
vpmovsqw xmm27 {k6} {z}, zmm19
; audit id 3949, upstream line 14733
vpmovusqw xmm28, zmm10
; audit id 3950, upstream line 14737
vpmovusqw xmm28 {k7}, zmm10
; audit id 3951, upstream line 14741
vpmovusqw xmm28 {k7} {z}, zmm10
; audit id 3952, upstream line 14745
vpmovqd ymm6, zmm25
; audit id 3953, upstream line 14749
vpmovqd ymm6 {k5}, zmm25
; audit id 3954, upstream line 14753
vpmovqd ymm6 {k5} {z}, zmm25
; audit id 3955, upstream line 14757
vpmovsqd ymm15, zmm2
; audit id 3956, upstream line 14761
vpmovsqd ymm15 {k2}, zmm2
; audit id 3957, upstream line 14765
vpmovsqd ymm15 {k2} {z}, zmm2
; audit id 3958, upstream line 14769
vpmovusqd ymm8, zmm4
; audit id 3959, upstream line 14773
vpmovusqd ymm8 {k4}, zmm4
; audit id 3960, upstream line 14777
vpmovusqd ymm8 {k4} {z}, zmm4
; audit id 3961, upstream line 14781
vpmovdb xmm2, zmm5
; audit id 3962, upstream line 14785
vpmovdb xmm2 {k5}, zmm5
; audit id 3963, upstream line 14789
vpmovdb xmm2 {k5} {z}, zmm5
; audit id 3964, upstream line 14793
vpmovsdb xmm21, zmm2
; audit id 3965, upstream line 14797
vpmovsdb xmm21 {k4}, zmm2
; audit id 3966, upstream line 14801
vpmovsdb xmm21 {k4} {z}, zmm2
; audit id 3967, upstream line 14805
vpmovusdb xmm20, zmm2
; audit id 3968, upstream line 14809
vpmovusdb xmm20 {k3}, zmm2
; audit id 3969, upstream line 14813
vpmovusdb xmm20 {k3} {z}, zmm2
; audit id 3970, upstream line 14817
vpmovdw ymm22, zmm29
; audit id 3971, upstream line 14821
vpmovdw ymm22 {k5}, zmm29
; audit id 3972, upstream line 14825
vpmovdw ymm22 {k5} {z}, zmm29
; audit id 3973, upstream line 14829
vpmovsdw ymm25, zmm14
; audit id 3974, upstream line 14833
vpmovsdw ymm25 {k4}, zmm14
; audit id 3975, upstream line 14837
vpmovsdw ymm25 {k4} {z}, zmm14
; audit id 3976, upstream line 14841
vpmovusdw ymm8, zmm7
; audit id 3977, upstream line 14845
vpmovusdw ymm8 {k1}, zmm7
; audit id 3978, upstream line 14849
vpmovusdw ymm8 {k1} {z}, zmm7
; audit id 3979, upstream line 14853
vshuff32x4 zmm6, zmm24, zmm3, 171
; audit id 3980, upstream line 14857
vshuff32x4 zmm6 {k2}, zmm24, zmm3, 171
; audit id 3981, upstream line 14861
vshuff32x4 zmm6 {k2} {z}, zmm24, zmm3, 171
; audit id 3982, upstream line 14865
vshuff32x4 zmm6, zmm24, zmm3, 123
; audit id 3983, upstream line 14869
vshuff32x4 zmm6, zmm24, zmmword ptr [rcx], 123
; audit id 3984, upstream line 14873
vshuff32x4 zmm6, zmm24, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 3985, upstream line 14877
vshuff32x4 zmm6, zmm24, dword ptr [rcx]{1to16}, 123
; audit id 3986, upstream line 14881
vshuff32x4 zmm6, zmm24, zmmword ptr [rdx + 8128], 123
; audit id 3987, upstream line 14885
vshuff32x4 zmm6, zmm24, zmmword ptr [rdx + 8192], 123
; audit id 3988, upstream line 14889
vshuff32x4 zmm6, zmm24, zmmword ptr [rdx - 8192], 123
; audit id 3989, upstream line 14893
vshuff32x4 zmm6, zmm24, zmmword ptr [rdx - 8256], 123
; audit id 3990, upstream line 14897
vshuff32x4 zmm6, zmm24, dword ptr [rdx + 508]{1to16}, 123
; audit id 3991, upstream line 14901
vshuff32x4 zmm6, zmm24, dword ptr [rdx + 512]{1to16}, 123
; audit id 3992, upstream line 14905
vshuff32x4 zmm6, zmm24, dword ptr [rdx - 512]{1to16}, 123
; audit id 3993, upstream line 14909
vshuff32x4 zmm6, zmm24, dword ptr [rdx - 516]{1to16}, 123
; audit id 3994, upstream line 14913
vshuff64x2 zmm15, zmm25, zmm11, 171
; audit id 3995, upstream line 14917
vshuff64x2 zmm15 {k2}, zmm25, zmm11, 171
; audit id 3996, upstream line 14921
vshuff64x2 zmm15 {k2} {z}, zmm25, zmm11, 171
; audit id 3997, upstream line 14925
vshuff64x2 zmm15, zmm25, zmm11, 123
; audit id 3998, upstream line 14929
vshuff64x2 zmm15, zmm25, zmmword ptr [rcx], 123
; audit id 3999, upstream line 14933
vshuff64x2 zmm15, zmm25, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4000, upstream line 14937
vshuff64x2 zmm15, zmm25, qword ptr [rcx]{1to8}, 123
; audit id 4001, upstream line 14941
vshuff64x2 zmm15, zmm25, zmmword ptr [rdx + 8128], 123
; audit id 4002, upstream line 14945
vshuff64x2 zmm15, zmm25, zmmword ptr [rdx + 8192], 123
; audit id 4003, upstream line 14949
vshuff64x2 zmm15, zmm25, zmmword ptr [rdx - 8192], 123
; audit id 4004, upstream line 14953
vshuff64x2 zmm15, zmm25, zmmword ptr [rdx - 8256], 123
; audit id 4005, upstream line 14957
vshuff64x2 zmm15, zmm25, qword ptr [rdx + 1016]{1to8}, 123
; audit id 4006, upstream line 14961
vshuff64x2 zmm15, zmm25, qword ptr [rdx + 1024]{1to8}, 123
; audit id 4007, upstream line 14965
vshuff64x2 zmm15, zmm25, qword ptr [rdx - 1024]{1to8}, 123
; audit id 4008, upstream line 14969
vshuff64x2 zmm15, zmm25, qword ptr [rdx - 1032]{1to8}, 123
; audit id 4009, upstream line 14973
vshufi32x4 zmm1, zmm28, zmm25, 171
; audit id 4010, upstream line 14977
vshufi32x4 zmm1 {k4}, zmm28, zmm25, 171
; audit id 4011, upstream line 14981
vshufi32x4 zmm1 {k4} {z}, zmm28, zmm25, 171
; audit id 4012, upstream line 14985
vshufi32x4 zmm1, zmm28, zmm25, 123
; audit id 4013, upstream line 14989
vshufi32x4 zmm1, zmm28, zmmword ptr [rcx], 123
; audit id 4014, upstream line 14993
vshufi32x4 zmm1, zmm28, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4015, upstream line 14997
vshufi32x4 zmm1, zmm28, dword ptr [rcx]{1to16}, 123
; audit id 4016, upstream line 15001
vshufi32x4 zmm1, zmm28, zmmword ptr [rdx + 8128], 123
; audit id 4017, upstream line 15005
vshufi32x4 zmm1, zmm28, zmmword ptr [rdx + 8192], 123
; audit id 4018, upstream line 15009
vshufi32x4 zmm1, zmm28, zmmword ptr [rdx - 8192], 123
; audit id 4019, upstream line 15013
vshufi32x4 zmm1, zmm28, zmmword ptr [rdx - 8256], 123
; audit id 4020, upstream line 15017
vshufi32x4 zmm1, zmm28, dword ptr [rdx + 508]{1to16}, 123
; audit id 4021, upstream line 15021
vshufi32x4 zmm1, zmm28, dword ptr [rdx + 512]{1to16}, 123
; audit id 4022, upstream line 15025
vshufi32x4 zmm1, zmm28, dword ptr [rdx - 512]{1to16}, 123
; audit id 4023, upstream line 15029
vshufi32x4 zmm1, zmm28, dword ptr [rdx - 516]{1to16}, 123
; audit id 4024, upstream line 15033
vshufi64x2 zmm3, zmm16, zmm19, 171
; audit id 4025, upstream line 15037
vshufi64x2 zmm3 {k7}, zmm16, zmm19, 171
; audit id 4026, upstream line 15041
vshufi64x2 zmm3 {k7} {z}, zmm16, zmm19, 171
; audit id 4027, upstream line 15045
vshufi64x2 zmm3, zmm16, zmm19, 123
; audit id 4028, upstream line 15049
vshufi64x2 zmm3, zmm16, zmmword ptr [rcx], 123
; audit id 4029, upstream line 15053
vshufi64x2 zmm3, zmm16, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4030, upstream line 15057
vshufi64x2 zmm3, zmm16, qword ptr [rcx]{1to8}, 123
; audit id 4031, upstream line 15061
vshufi64x2 zmm3, zmm16, zmmword ptr [rdx + 8128], 123
; audit id 4032, upstream line 15065
vshufi64x2 zmm3, zmm16, zmmword ptr [rdx + 8192], 123
; audit id 4033, upstream line 15069
vshufi64x2 zmm3, zmm16, zmmword ptr [rdx - 8192], 123
; audit id 4034, upstream line 15073
vshufi64x2 zmm3, zmm16, zmmword ptr [rdx - 8256], 123
; audit id 4035, upstream line 15077
vshufi64x2 zmm3, zmm16, qword ptr [rdx + 1016]{1to8}, 123
; audit id 4036, upstream line 15081
vshufi64x2 zmm3, zmm16, qword ptr [rdx + 1024]{1to8}, 123
; audit id 4037, upstream line 15085
vshufi64x2 zmm3, zmm16, qword ptr [rdx - 1024]{1to8}, 123
; audit id 4038, upstream line 15089
vshufi64x2 zmm3, zmm16, qword ptr [rdx - 1032]{1to8}, 123
; audit id 4039, upstream line 15093
vpermq zmm21, zmm23, zmm22
; audit id 4040, upstream line 15097
vpermq zmm21 {k1}, zmm23, zmm22
; audit id 4041, upstream line 15101
vpermq zmm21 {k1} {z}, zmm23, zmm22
; audit id 4042, upstream line 15105
vpermq zmm21, zmm23, zmmword ptr [rcx]
; audit id 4043, upstream line 15109
vpermq zmm21, zmm23, zmmword ptr [rax + 8*r14 + 291]
; audit id 4044, upstream line 15113
vpermq zmm21, zmm23, qword ptr [rcx]{1to8}
; audit id 4045, upstream line 15117
vpermq zmm21, zmm23, zmmword ptr [rdx + 8128]
; audit id 4046, upstream line 15121
vpermq zmm21, zmm23, zmmword ptr [rdx + 8192]
; audit id 4047, upstream line 15125
vpermq zmm21, zmm23, zmmword ptr [rdx - 8192]
; audit id 4048, upstream line 15129
vpermq zmm21, zmm23, zmmword ptr [rdx - 8256]
; audit id 4049, upstream line 15133
vpermq zmm21, zmm23, qword ptr [rdx + 1016]{1to8}
; audit id 4050, upstream line 15137
vpermq zmm21, zmm23, qword ptr [rdx + 1024]{1to8}
; audit id 4051, upstream line 15141
vpermq zmm21, zmm23, qword ptr [rdx - 1024]{1to8}
; audit id 4052, upstream line 15145
vpermq zmm21, zmm23, qword ptr [rdx - 1032]{1to8}
; audit id 4053, upstream line 15149
vpermpd zmm26, zmm29, zmm18
; audit id 4054, upstream line 15153
vpermpd zmm26 {k6}, zmm29, zmm18
; audit id 4055, upstream line 15157
vpermpd zmm26 {k6} {z}, zmm29, zmm18
; audit id 4056, upstream line 15161
vpermpd zmm26, zmm29, zmmword ptr [rcx]
; audit id 4057, upstream line 15165
vpermpd zmm26, zmm29, zmmword ptr [rax + 8*r14 + 291]
; audit id 4058, upstream line 15169
vpermpd zmm26, zmm29, qword ptr [rcx]{1to8}
; audit id 4059, upstream line 15173
vpermpd zmm26, zmm29, zmmword ptr [rdx + 8128]
; audit id 4060, upstream line 15177
vpermpd zmm26, zmm29, zmmword ptr [rdx + 8192]
; audit id 4061, upstream line 15181
vpermpd zmm26, zmm29, zmmword ptr [rdx - 8192]
; audit id 4062, upstream line 15185
vpermpd zmm26, zmm29, zmmword ptr [rdx - 8256]
; audit id 4063, upstream line 15189
vpermpd zmm26, zmm29, qword ptr [rdx + 1016]{1to8}
; audit id 4064, upstream line 15193
vpermpd zmm26, zmm29, qword ptr [rdx + 1024]{1to8}
; audit id 4065, upstream line 15197
vpermpd zmm26, zmm29, qword ptr [rdx - 1024]{1to8}
; audit id 4066, upstream line 15201
vpermpd zmm26, zmm29, qword ptr [rdx - 1032]{1to8}
; audit id 4067, upstream line 15205
vpermt2d zmm13, zmm6, zmm6
; audit id 4068, upstream line 15209
vpermt2d zmm13 {k6}, zmm6, zmm6
; audit id 4069, upstream line 15213
vpermt2d zmm13 {k6} {z}, zmm6, zmm6
; audit id 4070, upstream line 15217
vpermt2d zmm13, zmm6, zmmword ptr [rcx]
; audit id 4071, upstream line 15221
vpermt2d zmm13, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 4072, upstream line 15225
vpermt2d zmm13, zmm6, dword ptr [rcx]{1to16}
; audit id 4073, upstream line 15229
vpermt2d zmm13, zmm6, zmmword ptr [rdx + 8128]
; audit id 4074, upstream line 15233
vpermt2d zmm13, zmm6, zmmword ptr [rdx + 8192]
; audit id 4075, upstream line 15237
vpermt2d zmm13, zmm6, zmmword ptr [rdx - 8192]
; audit id 4076, upstream line 15241
vpermt2d zmm13, zmm6, zmmword ptr [rdx - 8256]
; audit id 4077, upstream line 15245
vpermt2d zmm13, zmm6, dword ptr [rdx + 508]{1to16}
; audit id 4078, upstream line 15249
vpermt2d zmm13, zmm6, dword ptr [rdx + 512]{1to16}
; audit id 4079, upstream line 15253
vpermt2d zmm13, zmm6, dword ptr [rdx - 512]{1to16}
; audit id 4080, upstream line 15257
vpermt2d zmm13, zmm6, dword ptr [rdx - 516]{1to16}
; audit id 4081, upstream line 15261
vpermt2q zmm21, zmm12, zmm16
; audit id 4082, upstream line 15265
vpermt2q zmm21 {k2}, zmm12, zmm16
; audit id 4083, upstream line 15269
vpermt2q zmm21 {k2} {z}, zmm12, zmm16
; audit id 4084, upstream line 15273
vpermt2q zmm21, zmm12, zmmword ptr [rcx]
; audit id 4085, upstream line 15277
vpermt2q zmm21, zmm12, zmmword ptr [rax + 8*r14 + 291]
; audit id 4086, upstream line 15281
vpermt2q zmm21, zmm12, qword ptr [rcx]{1to8}
; audit id 4087, upstream line 15285
vpermt2q zmm21, zmm12, zmmword ptr [rdx + 8128]
; audit id 4088, upstream line 15289
vpermt2q zmm21, zmm12, zmmword ptr [rdx + 8192]
; audit id 4089, upstream line 15293
vpermt2q zmm21, zmm12, zmmword ptr [rdx - 8192]
; audit id 4090, upstream line 15297
vpermt2q zmm21, zmm12, zmmword ptr [rdx - 8256]
; audit id 4091, upstream line 15301
vpermt2q zmm21, zmm12, qword ptr [rdx + 1016]{1to8}
; audit id 4092, upstream line 15305
vpermt2q zmm21, zmm12, qword ptr [rdx + 1024]{1to8}
; audit id 4093, upstream line 15309
vpermt2q zmm21, zmm12, qword ptr [rdx - 1024]{1to8}
; audit id 4094, upstream line 15313
vpermt2q zmm21, zmm12, qword ptr [rdx - 1032]{1to8}
; audit id 4095, upstream line 15317
vpermt2ps zmm11, zmm28, zmm2
; audit id 4096, upstream line 15321
vpermt2ps zmm11 {k1}, zmm28, zmm2
; audit id 4097, upstream line 15325
vpermt2ps zmm11 {k1} {z}, zmm28, zmm2
; audit id 4098, upstream line 15329
vpermt2ps zmm11, zmm28, zmmword ptr [rcx]
; audit id 4099, upstream line 15333
vpermt2ps zmm11, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 4100, upstream line 15337
vpermt2ps zmm11, zmm28, dword ptr [rcx]{1to16}
; audit id 4101, upstream line 15341
vpermt2ps zmm11, zmm28, zmmword ptr [rdx + 8128]
; audit id 4102, upstream line 15345
vpermt2ps zmm11, zmm28, zmmword ptr [rdx + 8192]
; audit id 4103, upstream line 15349
vpermt2ps zmm11, zmm28, zmmword ptr [rdx - 8192]
; audit id 4104, upstream line 15353
vpermt2ps zmm11, zmm28, zmmword ptr [rdx - 8256]
; audit id 4105, upstream line 15357
vpermt2ps zmm11, zmm28, dword ptr [rdx + 508]{1to16}
; audit id 4106, upstream line 15361
vpermt2ps zmm11, zmm28, dword ptr [rdx + 512]{1to16}
; audit id 4107, upstream line 15365
vpermt2ps zmm11, zmm28, dword ptr [rdx - 512]{1to16}
; audit id 4108, upstream line 15369
vpermt2ps zmm11, zmm28, dword ptr [rdx - 516]{1to16}
; audit id 4109, upstream line 15373
vpermt2pd zmm3, zmm27, zmm11
; audit id 4110, upstream line 15377
vpermt2pd zmm3 {k2}, zmm27, zmm11
; audit id 4111, upstream line 15381
vpermt2pd zmm3 {k2} {z}, zmm27, zmm11
; audit id 4112, upstream line 15385
vpermt2pd zmm3, zmm27, zmmword ptr [rcx]
; audit id 4113, upstream line 15389
vpermt2pd zmm3, zmm27, zmmword ptr [rax + 8*r14 + 291]
; audit id 4114, upstream line 15393
vpermt2pd zmm3, zmm27, qword ptr [rcx]{1to8}
; audit id 4115, upstream line 15397
vpermt2pd zmm3, zmm27, zmmword ptr [rdx + 8128]
; audit id 4116, upstream line 15401
vpermt2pd zmm3, zmm27, zmmword ptr [rdx + 8192]
; audit id 4117, upstream line 15405
vpermt2pd zmm3, zmm27, zmmword ptr [rdx - 8192]
; audit id 4118, upstream line 15409
vpermt2pd zmm3, zmm27, zmmword ptr [rdx - 8256]
; audit id 4119, upstream line 15413
vpermt2pd zmm3, zmm27, qword ptr [rdx + 1016]{1to8}
; audit id 4120, upstream line 15417
vpermt2pd zmm3, zmm27, qword ptr [rdx + 1024]{1to8}
; audit id 4121, upstream line 15421
vpermt2pd zmm3, zmm27, qword ptr [rdx - 1024]{1to8}
; audit id 4122, upstream line 15425
vpermt2pd zmm3, zmm27, qword ptr [rdx - 1032]{1to8}
; audit id 4123, upstream line 15429
valignq zmm28, zmm4, zmm23, 171
; audit id 4124, upstream line 15433
valignq zmm28 {k3}, zmm4, zmm23, 171
; audit id 4125, upstream line 15437
valignq zmm28 {k3} {z}, zmm4, zmm23, 171
; audit id 4126, upstream line 15441
valignq zmm28, zmm4, zmm23, 123
; audit id 4127, upstream line 15445
valignq zmm28, zmm4, zmmword ptr [rcx], 123
; audit id 4128, upstream line 15449
valignq zmm28, zmm4, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4129, upstream line 15453
valignq zmm28, zmm4, qword ptr [rcx]{1to8}, 123
; audit id 4130, upstream line 15457
valignq zmm28, zmm4, zmmword ptr [rdx + 8128], 123
; audit id 4131, upstream line 15461
valignq zmm28, zmm4, zmmword ptr [rdx + 8192], 123
; audit id 4132, upstream line 15465
valignq zmm28, zmm4, zmmword ptr [rdx - 8192], 123
; audit id 4133, upstream line 15469
valignq zmm28, zmm4, zmmword ptr [rdx - 8256], 123
; audit id 4134, upstream line 15473
valignq zmm28, zmm4, qword ptr [rdx + 1016]{1to8}, 123
; audit id 4135, upstream line 15477
valignq zmm28, zmm4, qword ptr [rdx + 1024]{1to8}, 123
; audit id 4136, upstream line 15481
valignq zmm28, zmm4, qword ptr [rdx - 1024]{1to8}, 123
; audit id 4137, upstream line 15485
valignq zmm28, zmm4, qword ptr [rdx - 1032]{1to8}, 123
; audit id 4138, upstream line 15489
vcvtsd2usi eax, xmm30
; audit id 4139, upstream line 15493
vcvtsd2usi eax, xmm30, {rn-sae}
; audit id 4140, upstream line 15497
vcvtsd2usi eax, xmm30, {ru-sae}
; audit id 4141, upstream line 15501
vcvtsd2usi eax, xmm30, {rd-sae}
; audit id 4142, upstream line 15505
vcvtsd2usi eax, xmm30, {rz-sae}
; audit id 4143, upstream line 15509
vcvtsd2usi eax, qword ptr [rcx]
; audit id 4144, upstream line 15513
vcvtsd2usi eax, qword ptr [rax + 8*r14 + 291]
; audit id 4145, upstream line 15517
vcvtsd2usi eax, qword ptr [rdx + 1016]
; audit id 4146, upstream line 15521
vcvtsd2usi eax, qword ptr [rdx + 1024]
; audit id 4147, upstream line 15525
vcvtsd2usi eax, qword ptr [rdx - 1024]
; audit id 4148, upstream line 15529
vcvtsd2usi eax, qword ptr [rdx - 1032]
; audit id 4149, upstream line 15533
vcvtsd2usi ebp, xmm30
; audit id 4150, upstream line 15537
vcvtsd2usi ebp, xmm30, {rn-sae}
; audit id 4151, upstream line 15541
vcvtsd2usi ebp, xmm30, {ru-sae}
; audit id 4152, upstream line 15545
vcvtsd2usi ebp, xmm30, {rd-sae}
; audit id 4153, upstream line 15549
vcvtsd2usi ebp, xmm30, {rz-sae}
; audit id 4154, upstream line 15553
vcvtsd2usi ebp, qword ptr [rcx]
; audit id 4155, upstream line 15557
vcvtsd2usi ebp, qword ptr [rax + 8*r14 + 291]
; audit id 4156, upstream line 15561
vcvtsd2usi ebp, qword ptr [rdx + 1016]
; audit id 4157, upstream line 15565
vcvtsd2usi ebp, qword ptr [rdx + 1024]
; audit id 4158, upstream line 15569
vcvtsd2usi ebp, qword ptr [rdx - 1024]
; audit id 4159, upstream line 15573
vcvtsd2usi ebp, qword ptr [rdx - 1032]
; audit id 4160, upstream line 15577
vcvtsd2usi r13d, xmm30
; audit id 4161, upstream line 15581
vcvtsd2usi r13d, xmm30, {rn-sae}
; audit id 4162, upstream line 15585
vcvtsd2usi r13d, xmm30, {ru-sae}
; audit id 4163, upstream line 15589
vcvtsd2usi r13d, xmm30, {rd-sae}
; audit id 4164, upstream line 15593
vcvtsd2usi r13d, xmm30, {rz-sae}
; audit id 4165, upstream line 15597
vcvtsd2usi r13d, qword ptr [rcx]
; audit id 4166, upstream line 15601
vcvtsd2usi r13d, qword ptr [rax + 8*r14 + 291]
; audit id 4167, upstream line 15605
vcvtsd2usi r13d, qword ptr [rdx + 1016]
; audit id 4168, upstream line 15609
vcvtsd2usi r13d, qword ptr [rdx + 1024]
; audit id 4169, upstream line 15613
vcvtsd2usi r13d, qword ptr [rdx - 1024]
; audit id 4170, upstream line 15617
vcvtsd2usi r13d, qword ptr [rdx - 1032]
; audit id 4171, upstream line 15621
vcvtsd2usi rax, xmm18
; audit id 4172, upstream line 15625
vcvtsd2usi rax, xmm18, {rn-sae}
; audit id 4173, upstream line 15629
vcvtsd2usi rax, xmm18, {ru-sae}
; audit id 4174, upstream line 15633
vcvtsd2usi rax, xmm18, {rd-sae}
; audit id 4175, upstream line 15637
vcvtsd2usi rax, xmm18, {rz-sae}
; audit id 4176, upstream line 15641
vcvtsd2usi rax, qword ptr [rcx]
; audit id 4177, upstream line 15645
vcvtsd2usi rax, qword ptr [rax + 8*r14 + 291]
; audit id 4178, upstream line 15649
vcvtsd2usi rax, qword ptr [rdx + 1016]
; audit id 4179, upstream line 15653
vcvtsd2usi rax, qword ptr [rdx + 1024]
; audit id 4180, upstream line 15657
vcvtsd2usi rax, qword ptr [rdx - 1024]
; audit id 4181, upstream line 15661
vcvtsd2usi rax, qword ptr [rdx - 1032]
; audit id 4182, upstream line 15665
vcvtsd2usi r8, xmm18
; audit id 4183, upstream line 15669
vcvtsd2usi r8, xmm18, {rn-sae}
; audit id 4184, upstream line 15673
vcvtsd2usi r8, xmm18, {ru-sae}
; audit id 4185, upstream line 15677
vcvtsd2usi r8, xmm18, {rd-sae}
; audit id 4186, upstream line 15681
vcvtsd2usi r8, xmm18, {rz-sae}
; audit id 4187, upstream line 15685
vcvtsd2usi r8, qword ptr [rcx]
; audit id 4188, upstream line 15689
vcvtsd2usi r8, qword ptr [rax + 8*r14 + 291]
; audit id 4189, upstream line 15693
vcvtsd2usi r8, qword ptr [rdx + 1016]
; audit id 4190, upstream line 15697
vcvtsd2usi r8, qword ptr [rdx + 1024]
; audit id 4191, upstream line 15701
vcvtsd2usi r8, qword ptr [rdx - 1024]
; audit id 4192, upstream line 15705
vcvtsd2usi r8, qword ptr [rdx - 1032]
; audit id 4193, upstream line 15709
vcvtss2usi eax, xmm28
; audit id 4194, upstream line 15713
vcvtss2usi eax, xmm28, {rn-sae}
; audit id 4195, upstream line 15717
vcvtss2usi eax, xmm28, {ru-sae}
; audit id 4196, upstream line 15721
vcvtss2usi eax, xmm28, {rd-sae}
; audit id 4197, upstream line 15725
vcvtss2usi eax, xmm28, {rz-sae}
; audit id 4198, upstream line 15729
vcvtss2usi eax, dword ptr [rcx]
; audit id 4199, upstream line 15733
vcvtss2usi eax, dword ptr [rax + 8*r14 + 291]
; audit id 4200, upstream line 15737
vcvtss2usi eax, dword ptr [rdx + 508]
; audit id 4201, upstream line 15741
vcvtss2usi eax, dword ptr [rdx + 512]
; audit id 4202, upstream line 15745
vcvtss2usi eax, dword ptr [rdx - 512]
; audit id 4203, upstream line 15749
vcvtss2usi eax, dword ptr [rdx - 516]
; audit id 4204, upstream line 15753
vcvtss2usi ebp, xmm28
; audit id 4205, upstream line 15757
vcvtss2usi ebp, xmm28, {rn-sae}
; audit id 4206, upstream line 15761
vcvtss2usi ebp, xmm28, {ru-sae}
; audit id 4207, upstream line 15765
vcvtss2usi ebp, xmm28, {rd-sae}
; audit id 4208, upstream line 15769
vcvtss2usi ebp, xmm28, {rz-sae}
; audit id 4209, upstream line 15773
vcvtss2usi ebp, dword ptr [rcx]
; audit id 4210, upstream line 15777
vcvtss2usi ebp, dword ptr [rax + 8*r14 + 291]
; audit id 4211, upstream line 15781
vcvtss2usi ebp, dword ptr [rdx + 508]
; audit id 4212, upstream line 15785
vcvtss2usi ebp, dword ptr [rdx + 512]
; audit id 4213, upstream line 15789
vcvtss2usi ebp, dword ptr [rdx - 512]
; audit id 4214, upstream line 15793
vcvtss2usi ebp, dword ptr [rdx - 516]
; audit id 4215, upstream line 15797
vcvtss2usi r13d, xmm28
; audit id 4216, upstream line 15801
vcvtss2usi r13d, xmm28, {rn-sae}
; audit id 4217, upstream line 15805
vcvtss2usi r13d, xmm28, {ru-sae}
; audit id 4218, upstream line 15809
vcvtss2usi r13d, xmm28, {rd-sae}
; audit id 4219, upstream line 15813
vcvtss2usi r13d, xmm28, {rz-sae}
; audit id 4220, upstream line 15817
vcvtss2usi r13d, dword ptr [rcx]
; audit id 4221, upstream line 15821
vcvtss2usi r13d, dword ptr [rax + 8*r14 + 291]
; audit id 4222, upstream line 15825
vcvtss2usi r13d, dword ptr [rdx + 508]
; audit id 4223, upstream line 15829
vcvtss2usi r13d, dword ptr [rdx + 512]
; audit id 4224, upstream line 15833
vcvtss2usi r13d, dword ptr [rdx - 512]
; audit id 4225, upstream line 15837
vcvtss2usi r13d, dword ptr [rdx - 516]
; audit id 4226, upstream line 15841
vcvtss2usi rax, xmm23
; audit id 4227, upstream line 15845
vcvtss2usi rax, xmm23, {rn-sae}
; audit id 4228, upstream line 15849
vcvtss2usi rax, xmm23, {ru-sae}
; audit id 4229, upstream line 15853
vcvtss2usi rax, xmm23, {rd-sae}
; audit id 4230, upstream line 15857
vcvtss2usi rax, xmm23, {rz-sae}
; audit id 4231, upstream line 15861
vcvtss2usi rax, dword ptr [rcx]
; audit id 4232, upstream line 15865
vcvtss2usi rax, dword ptr [rax + 8*r14 + 291]
; audit id 4233, upstream line 15869
vcvtss2usi rax, dword ptr [rdx + 508]
; audit id 4234, upstream line 15873
vcvtss2usi rax, dword ptr [rdx + 512]
; audit id 4235, upstream line 15877
vcvtss2usi rax, dword ptr [rdx - 512]
; audit id 4236, upstream line 15881
vcvtss2usi rax, dword ptr [rdx - 516]
; audit id 4237, upstream line 15885
vcvtss2usi r8, xmm23
; audit id 4238, upstream line 15889
vcvtss2usi r8, xmm23, {rn-sae}
; audit id 4239, upstream line 15893
vcvtss2usi r8, xmm23, {ru-sae}
; audit id 4240, upstream line 15897
vcvtss2usi r8, xmm23, {rd-sae}
; audit id 4241, upstream line 15901
vcvtss2usi r8, xmm23, {rz-sae}
; audit id 4242, upstream line 15905
vcvtss2usi r8, dword ptr [rcx]
; audit id 4243, upstream line 15909
vcvtss2usi r8, dword ptr [rax + 8*r14 + 291]
; audit id 4244, upstream line 15913
vcvtss2usi r8, dword ptr [rdx + 508]
; audit id 4245, upstream line 15917
vcvtss2usi r8, dword ptr [rdx + 512]
; audit id 4246, upstream line 15921
vcvtss2usi r8, dword ptr [rdx - 512]
; audit id 4247, upstream line 15925
vcvtss2usi r8, dword ptr [rdx - 516]
; audit id 4248, upstream line 15929
vcvtusi2sd xmm19, xmm1, eax
; audit id 4249, upstream line 15933
vcvtusi2sd xmm19, xmm1, ebp
; audit id 4250, upstream line 15937
vcvtusi2sd xmm19, xmm1, r13d
; audit id 4251, upstream line 15941
vcvtusi2sd xmm19, xmm1, dword ptr [rcx]
; audit id 4252, upstream line 15945
vcvtusi2sd xmm19, xmm1, dword ptr [rax + 8*r14 + 291]
; audit id 4253, upstream line 15949
vcvtusi2sd xmm19, xmm1, dword ptr [rdx + 508]
; audit id 4254, upstream line 15953
vcvtusi2sd xmm19, xmm1, dword ptr [rdx + 512]
; audit id 4255, upstream line 15957
vcvtusi2sd xmm19, xmm1, dword ptr [rdx - 512]
; audit id 4256, upstream line 15961
vcvtusi2sd xmm19, xmm1, dword ptr [rdx - 516]
; audit id 4257, upstream line 15965
vcvtusi2sd xmm14, xmm26, rax
; audit id 4258, upstream line 15969
vcvtusi2sd xmm14, xmm26, {rn-sae}, rax
; audit id 4259, upstream line 15973
vcvtusi2sd xmm14, xmm26, {ru-sae}, rax
; audit id 4260, upstream line 15977
vcvtusi2sd xmm14, xmm26, {rd-sae}, rax
; audit id 4261, upstream line 15981
vcvtusi2sd xmm14, xmm26, {rz-sae}, rax
; audit id 4262, upstream line 15985
vcvtusi2sd xmm14, xmm26, r8
; audit id 4263, upstream line 15989
vcvtusi2sd xmm14, xmm26, {rn-sae}, r8
; audit id 4264, upstream line 15993
vcvtusi2sd xmm14, xmm26, {ru-sae}, r8
; audit id 4265, upstream line 15997
vcvtusi2sd xmm14, xmm26, {rd-sae}, r8
; audit id 4266, upstream line 16001
vcvtusi2sd xmm14, xmm26, {rz-sae}, r8
; audit id 4267, upstream line 16005
vcvtusi2sd xmm14, xmm26, qword ptr [rcx]
; audit id 4268, upstream line 16009
vcvtusi2sd xmm14, xmm26, qword ptr [rax + 8*r14 + 291]
; audit id 4269, upstream line 16013
vcvtusi2sd xmm14, xmm26, qword ptr [rdx + 1016]
; audit id 4270, upstream line 16017
vcvtusi2sd xmm14, xmm26, qword ptr [rdx + 1024]
; audit id 4271, upstream line 16021
vcvtusi2sd xmm14, xmm26, qword ptr [rdx - 1024]
; audit id 4272, upstream line 16025
vcvtusi2sd xmm14, xmm26, qword ptr [rdx - 1032]
; audit id 4273, upstream line 16029
vcvtusi2ss xmm5, xmm26, eax
; audit id 4274, upstream line 16033
vcvtusi2ss xmm5, xmm26, {rn-sae}, eax
; audit id 4275, upstream line 16037
vcvtusi2ss xmm5, xmm26, {ru-sae}, eax
; audit id 4276, upstream line 16041
vcvtusi2ss xmm5, xmm26, {rd-sae}, eax
; audit id 4277, upstream line 16045
vcvtusi2ss xmm5, xmm26, {rz-sae}, eax
; audit id 4278, upstream line 16049
vcvtusi2ss xmm5, xmm26, ebp
; audit id 4279, upstream line 16053
vcvtusi2ss xmm5, xmm26, {rn-sae}, ebp
; audit id 4280, upstream line 16057
vcvtusi2ss xmm5, xmm26, {ru-sae}, ebp
; audit id 4281, upstream line 16061
vcvtusi2ss xmm5, xmm26, {rd-sae}, ebp
; audit id 4282, upstream line 16065
vcvtusi2ss xmm5, xmm26, {rz-sae}, ebp
; audit id 4283, upstream line 16069
vcvtusi2ss xmm5, xmm26, r13d
; audit id 4284, upstream line 16073
vcvtusi2ss xmm5, xmm26, {rn-sae}, r13d
; audit id 4285, upstream line 16077
vcvtusi2ss xmm5, xmm26, {ru-sae}, r13d
; audit id 4286, upstream line 16081
vcvtusi2ss xmm5, xmm26, {rd-sae}, r13d
; audit id 4287, upstream line 16085
vcvtusi2ss xmm5, xmm26, {rz-sae}, r13d
; audit id 4288, upstream line 16089
vcvtusi2ss xmm5, xmm26, dword ptr [rcx]
; audit id 4289, upstream line 16093
vcvtusi2ss xmm5, xmm26, dword ptr [rax + 8*r14 + 291]
; audit id 4290, upstream line 16097
vcvtusi2ss xmm5, xmm26, dword ptr [rdx + 508]
; audit id 4291, upstream line 16101
vcvtusi2ss xmm5, xmm26, dword ptr [rdx + 512]
; audit id 4292, upstream line 16105
vcvtusi2ss xmm5, xmm26, dword ptr [rdx - 512]
; audit id 4293, upstream line 16109
vcvtusi2ss xmm5, xmm26, dword ptr [rdx - 516]
; audit id 4294, upstream line 16113
vcvtusi2ss xmm14, xmm22, rax
; audit id 4295, upstream line 16117
vcvtusi2ss xmm14, xmm22, {rn-sae}, rax
; audit id 4296, upstream line 16121
vcvtusi2ss xmm14, xmm22, {ru-sae}, rax
; audit id 4297, upstream line 16125
vcvtusi2ss xmm14, xmm22, {rd-sae}, rax
; audit id 4298, upstream line 16129
vcvtusi2ss xmm14, xmm22, {rz-sae}, rax
; audit id 4299, upstream line 16133
vcvtusi2ss xmm14, xmm22, r8
; audit id 4300, upstream line 16137
vcvtusi2ss xmm14, xmm22, {rn-sae}, r8
; audit id 4301, upstream line 16141
vcvtusi2ss xmm14, xmm22, {ru-sae}, r8
; audit id 4302, upstream line 16145
vcvtusi2ss xmm14, xmm22, {rd-sae}, r8
; audit id 4303, upstream line 16149
vcvtusi2ss xmm14, xmm22, {rz-sae}, r8
; audit id 4304, upstream line 16153
vcvtusi2ss xmm14, xmm22, qword ptr [rcx]
; audit id 4305, upstream line 16157
vcvtusi2ss xmm14, xmm22, qword ptr [rax + 8*r14 + 291]
; audit id 4306, upstream line 16161
vcvtusi2ss xmm14, xmm22, qword ptr [rdx + 1016]
; audit id 4307, upstream line 16165
vcvtusi2ss xmm14, xmm22, qword ptr [rdx + 1024]
; audit id 4308, upstream line 16169
vcvtusi2ss xmm14, xmm22, qword ptr [rdx - 1024]
; audit id 4309, upstream line 16173
vcvtusi2ss xmm14, xmm22, qword ptr [rdx - 1032]
; audit id 4310, upstream line 16177
vscalefpd zmm26, zmm26, zmm28
; audit id 4311, upstream line 16181
vscalefpd zmm26 {k5}, zmm26, zmm28
; audit id 4312, upstream line 16185
vscalefpd zmm26 {k5} {z}, zmm26, zmm28
; audit id 4313, upstream line 16189
vscalefpd zmm26, zmm26, zmm28, {rn-sae}
; audit id 4314, upstream line 16193
vscalefpd zmm26, zmm26, zmm28, {ru-sae}
; audit id 4315, upstream line 16197
vscalefpd zmm26, zmm26, zmm28, {rd-sae}
; audit id 4316, upstream line 16201
vscalefpd zmm26, zmm26, zmm28, {rz-sae}
; audit id 4317, upstream line 16205
vscalefpd zmm26, zmm26, zmmword ptr [rcx]
; audit id 4318, upstream line 16209
vscalefpd zmm26, zmm26, zmmword ptr [rax + 8*r14 + 291]
; audit id 4319, upstream line 16213
vscalefpd zmm26, zmm26, qword ptr [rcx]{1to8}
; audit id 4320, upstream line 16217
vscalefpd zmm26, zmm26, zmmword ptr [rdx + 8128]
; audit id 4321, upstream line 16221
vscalefpd zmm26, zmm26, zmmword ptr [rdx + 8192]
; audit id 4322, upstream line 16225
vscalefpd zmm26, zmm26, zmmword ptr [rdx - 8192]
; audit id 4323, upstream line 16229
vscalefpd zmm26, zmm26, zmmword ptr [rdx - 8256]
; audit id 4324, upstream line 16233
vscalefpd zmm26, zmm26, qword ptr [rdx + 1016]{1to8}
; audit id 4325, upstream line 16237
vscalefpd zmm26, zmm26, qword ptr [rdx + 1024]{1to8}
; audit id 4326, upstream line 16241
vscalefpd zmm26, zmm26, qword ptr [rdx - 1024]{1to8}
; audit id 4327, upstream line 16245
vscalefpd zmm26, zmm26, qword ptr [rdx - 1032]{1to8}
; audit id 4328, upstream line 16249
vscalefps zmm19, zmm6, zmm18
; audit id 4329, upstream line 16253
vscalefps zmm19 {k6}, zmm6, zmm18
; audit id 4330, upstream line 16257
vscalefps zmm19 {k6} {z}, zmm6, zmm18
; audit id 4331, upstream line 16261
vscalefps zmm19, zmm6, zmm18, {rn-sae}
; audit id 4332, upstream line 16265
vscalefps zmm19, zmm6, zmm18, {ru-sae}
; audit id 4333, upstream line 16269
vscalefps zmm19, zmm6, zmm18, {rd-sae}
; audit id 4334, upstream line 16273
vscalefps zmm19, zmm6, zmm18, {rz-sae}
; audit id 4335, upstream line 16277
vscalefps zmm19, zmm6, zmmword ptr [rcx]
; audit id 4336, upstream line 16281
vscalefps zmm19, zmm6, zmmword ptr [rax + 8*r14 + 291]
; audit id 4337, upstream line 16285
vscalefps zmm19, zmm6, dword ptr [rcx]{1to16}
; audit id 4338, upstream line 16289
vscalefps zmm19, zmm6, zmmword ptr [rdx + 8128]
; audit id 4339, upstream line 16293
vscalefps zmm19, zmm6, zmmword ptr [rdx + 8192]
; audit id 4340, upstream line 16297
vscalefps zmm19, zmm6, zmmword ptr [rdx - 8192]
; audit id 4341, upstream line 16301
vscalefps zmm19, zmm6, zmmword ptr [rdx - 8256]
; audit id 4342, upstream line 16305
vscalefps zmm19, zmm6, dword ptr [rdx + 508]{1to16}
; audit id 4343, upstream line 16309
vscalefps zmm19, zmm6, dword ptr [rdx + 512]{1to16}
; audit id 4344, upstream line 16313
vscalefps zmm19, zmm6, dword ptr [rdx - 512]{1to16}
; audit id 4345, upstream line 16317
vscalefps zmm19, zmm6, dword ptr [rdx - 516]{1to16}
; audit id 4346, upstream line 16321
vscalefsd xmm21, xmm22, xmm21
; audit id 4347, upstream line 16325
vscalefsd xmm21 {k2}, xmm22, xmm21
; audit id 4348, upstream line 16329
vscalefsd xmm21 {k2} {z}, xmm22, xmm21
; audit id 4349, upstream line 16333
vscalefsd xmm21, xmm22, xmm21, {rn-sae}
; audit id 4350, upstream line 16337
vscalefsd xmm21, xmm22, xmm21, {ru-sae}
; audit id 4351, upstream line 16341
vscalefsd xmm21, xmm22, xmm21, {rd-sae}
; audit id 4352, upstream line 16345
vscalefsd xmm21, xmm22, xmm21, {rz-sae}
; audit id 4353, upstream line 16349
vscalefsd xmm21, xmm22, qword ptr [rcx]
; audit id 4354, upstream line 16353
vscalefsd xmm21, xmm22, qword ptr [rax + 8*r14 + 291]
; audit id 4355, upstream line 16357
vscalefsd xmm21, xmm22, qword ptr [rdx + 1016]
; audit id 4356, upstream line 16361
vscalefsd xmm21, xmm22, qword ptr [rdx + 1024]
; audit id 4357, upstream line 16365
vscalefsd xmm21, xmm22, qword ptr [rdx - 1024]
; audit id 4358, upstream line 16369
vscalefsd xmm21, xmm22, qword ptr [rdx - 1032]
; audit id 4359, upstream line 16373
vscalefss xmm13, xmm15, xmm23
; audit id 4360, upstream line 16377
vscalefss xmm13 {k3}, xmm15, xmm23
; audit id 4361, upstream line 16381
vscalefss xmm13 {k3} {z}, xmm15, xmm23
; audit id 4362, upstream line 16385
vscalefss xmm13, xmm15, xmm23, {rn-sae}
; audit id 4363, upstream line 16389
vscalefss xmm13, xmm15, xmm23, {ru-sae}
; audit id 4364, upstream line 16393
vscalefss xmm13, xmm15, xmm23, {rd-sae}
; audit id 4365, upstream line 16397
vscalefss xmm13, xmm15, xmm23, {rz-sae}
; audit id 4366, upstream line 16401
vscalefss xmm13, xmm15, dword ptr [rcx]
; audit id 4367, upstream line 16405
vscalefss xmm13, xmm15, dword ptr [rax + 8*r14 + 291]
; audit id 4368, upstream line 16409
vscalefss xmm13, xmm15, dword ptr [rdx + 508]
; audit id 4369, upstream line 16413
vscalefss xmm13, xmm15, dword ptr [rdx + 512]
; audit id 4370, upstream line 16417
vscalefss xmm13, xmm15, dword ptr [rdx - 512]
; audit id 4371, upstream line 16421
vscalefss xmm13, xmm15, dword ptr [rdx - 516]
; audit id 4372, upstream line 16425
vfixupimmps zmm15, zmm26, zmm2, 171
; audit id 4373, upstream line 16429
vfixupimmps zmm15 {k4}, zmm26, zmm2, 171
; audit id 4374, upstream line 16433
vfixupimmps zmm15 {k4} {z}, zmm26, zmm2, 171
; audit id 4375, upstream line 16437
vfixupimmps zmm15, zmm26, zmm2, {sae}, 171
; audit id 4376, upstream line 16441
vfixupimmps zmm15, zmm26, zmm2, 123
; audit id 4377, upstream line 16445
vfixupimmps zmm15, zmm26, zmm2, {sae}, 123
; audit id 4378, upstream line 16449
vfixupimmps zmm15, zmm26, zmmword ptr [rcx], 123
; audit id 4379, upstream line 16453
vfixupimmps zmm15, zmm26, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4380, upstream line 16457
vfixupimmps zmm15, zmm26, dword ptr [rcx]{1to16}, 123
; audit id 4381, upstream line 16461
vfixupimmps zmm15, zmm26, zmmword ptr [rdx + 8128], 123
; audit id 4382, upstream line 16465
vfixupimmps zmm15, zmm26, zmmword ptr [rdx + 8192], 123
; audit id 4383, upstream line 16469
vfixupimmps zmm15, zmm26, zmmword ptr [rdx - 8192], 123
; audit id 4384, upstream line 16473
vfixupimmps zmm15, zmm26, zmmword ptr [rdx - 8256], 123
; audit id 4385, upstream line 16477
vfixupimmps zmm15, zmm26, dword ptr [rdx + 508]{1to16}, 123
; audit id 4386, upstream line 16481
vfixupimmps zmm15, zmm26, dword ptr [rdx + 512]{1to16}, 123
; audit id 4387, upstream line 16485
vfixupimmps zmm15, zmm26, dword ptr [rdx - 512]{1to16}, 123
; audit id 4388, upstream line 16489
vfixupimmps zmm15, zmm26, dword ptr [rdx - 516]{1to16}, 123
; audit id 4389, upstream line 16493
vfixupimmpd zmm9, zmm21, zmm19, 171
; audit id 4390, upstream line 16497
vfixupimmpd zmm9 {k2}, zmm21, zmm19, 171
; audit id 4391, upstream line 16501
vfixupimmpd zmm9 {k2} {z}, zmm21, zmm19, 171
; audit id 4392, upstream line 16505
vfixupimmpd zmm9, zmm21, zmm19, {sae}, 171
; audit id 4393, upstream line 16509
vfixupimmpd zmm9, zmm21, zmm19, 123
; audit id 4394, upstream line 16513
vfixupimmpd zmm9, zmm21, zmm19, {sae}, 123
; audit id 4395, upstream line 16517
vfixupimmpd zmm9, zmm21, zmmword ptr [rcx], 123
; audit id 4396, upstream line 16521
vfixupimmpd zmm9, zmm21, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4397, upstream line 16525
vfixupimmpd zmm9, zmm21, qword ptr [rcx]{1to8}, 123
; audit id 4398, upstream line 16529
vfixupimmpd zmm9, zmm21, zmmword ptr [rdx + 8128], 123
; audit id 4399, upstream line 16533
vfixupimmpd zmm9, zmm21, zmmword ptr [rdx + 8192], 123
; audit id 4400, upstream line 16537
vfixupimmpd zmm9, zmm21, zmmword ptr [rdx - 8192], 123
; audit id 4401, upstream line 16541
vfixupimmpd zmm9, zmm21, zmmword ptr [rdx - 8256], 123
; audit id 4402, upstream line 16545
vfixupimmpd zmm9, zmm21, qword ptr [rdx + 1016]{1to8}, 123
; audit id 4403, upstream line 16549
vfixupimmpd zmm9, zmm21, qword ptr [rdx + 1024]{1to8}, 123
; audit id 4404, upstream line 16553
vfixupimmpd zmm9, zmm21, qword ptr [rdx - 1024]{1to8}, 123
; audit id 4405, upstream line 16557
vfixupimmpd zmm9, zmm21, qword ptr [rdx - 1032]{1to8}, 123
; audit id 4406, upstream line 16561
vfixupimmss xmm15, xmm18, xmm28, 171
; audit id 4407, upstream line 16565
vfixupimmss xmm15 {k5}, xmm18, xmm28, 171
; audit id 4408, upstream line 16569
vfixupimmss xmm15 {k5} {z}, xmm18, xmm28, 171
; audit id 4409, upstream line 16573
vfixupimmss xmm15, xmm18, xmm28, {sae}, 171
; audit id 4410, upstream line 16577
vfixupimmss xmm15, xmm18, xmm28, 123
; audit id 4411, upstream line 16581
vfixupimmss xmm15, xmm18, xmm28, {sae}, 123
; audit id 4412, upstream line 16585
vfixupimmss xmm15, xmm18, dword ptr [rcx], 123
; audit id 4413, upstream line 16589
vfixupimmss xmm15, xmm18, dword ptr [rax + 8*r14 + 291], 123
; audit id 4414, upstream line 16593
vfixupimmss xmm15, xmm18, dword ptr [rdx + 508], 123
; audit id 4415, upstream line 16597
vfixupimmss xmm15, xmm18, dword ptr [rdx + 512], 123
; audit id 4416, upstream line 16601
vfixupimmss xmm15, xmm18, dword ptr [rdx - 512], 123
; audit id 4417, upstream line 16605
vfixupimmss xmm15, xmm18, dword ptr [rdx - 516], 123
; audit id 4418, upstream line 16609
vfixupimmsd xmm13, xmm26, xmm5, 171
; audit id 4419, upstream line 16613
vfixupimmsd xmm13 {k6}, xmm26, xmm5, 171
; audit id 4420, upstream line 16617
vfixupimmsd xmm13 {k6} {z}, xmm26, xmm5, 171
; audit id 4421, upstream line 16621
vfixupimmsd xmm13, xmm26, xmm5, {sae}, 171
; audit id 4422, upstream line 16625
vfixupimmsd xmm13, xmm26, xmm5, 123
; audit id 4423, upstream line 16629
vfixupimmsd xmm13, xmm26, xmm5, {sae}, 123
; audit id 4424, upstream line 16633
vfixupimmsd xmm13, xmm26, qword ptr [rcx], 123
; audit id 4425, upstream line 16637
vfixupimmsd xmm13, xmm26, qword ptr [rax + 8*r14 + 291], 123
; audit id 4426, upstream line 16641
vfixupimmsd xmm13, xmm26, qword ptr [rdx + 1016], 123
; audit id 4427, upstream line 16645
vfixupimmsd xmm13, xmm26, qword ptr [rdx + 1024], 123
; audit id 4428, upstream line 16649
vfixupimmsd xmm13, xmm26, qword ptr [rdx - 1024], 123
; audit id 4429, upstream line 16653
vfixupimmsd xmm13, xmm26, qword ptr [rdx - 1032], 123
; audit id 4430, upstream line 16657
vpslld zmm29, zmm24, 171
; audit id 4431, upstream line 16661
vpslld zmm29 {k6}, zmm24, 171
; audit id 4432, upstream line 16665
vpslld zmm29 {k6} {z}, zmm24, 171
; audit id 4433, upstream line 16669
vpslld zmm29, zmm24, 123
; audit id 4434, upstream line 16673
vpslld zmm29, zmmword ptr [rcx], 123
; audit id 4435, upstream line 16677
vpslld zmm29, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4436, upstream line 16681
vpslld zmm29, dword ptr [rcx]{1to16}, 123
; audit id 4437, upstream line 16685
vpslld zmm29, zmmword ptr [rdx + 8128], 123
; audit id 4438, upstream line 16689
vpslld zmm29, zmmword ptr [rdx + 8192], 123
; audit id 4439, upstream line 16693
vpslld zmm29, zmmword ptr [rdx - 8192], 123
; audit id 4440, upstream line 16697
vpslld zmm29, zmmword ptr [rdx - 8256], 123
; audit id 4441, upstream line 16701
vpslld zmm29, dword ptr [rdx + 508]{1to16}, 123
; audit id 4442, upstream line 16705
vpslld zmm29, dword ptr [rdx + 512]{1to16}, 123
; audit id 4443, upstream line 16709
vpslld zmm29, dword ptr [rdx - 512]{1to16}, 123
; audit id 4444, upstream line 16713
vpslld zmm29, dword ptr [rdx - 516]{1to16}, 123
; audit id 4445, upstream line 16717
vpsllq zmm6, zmm11, 171
; audit id 4446, upstream line 16721
vpsllq zmm6 {k2}, zmm11, 171
; audit id 4447, upstream line 16725
vpsllq zmm6 {k2} {z}, zmm11, 171
; audit id 4448, upstream line 16729
vpsllq zmm6, zmm11, 123
; audit id 4449, upstream line 16733
vpsllq zmm6, zmmword ptr [rcx], 123
; audit id 4450, upstream line 16737
vpsllq zmm6, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4451, upstream line 16741
vpsllq zmm6, qword ptr [rcx]{1to8}, 123
; audit id 4452, upstream line 16745
vpsllq zmm6, zmmword ptr [rdx + 8128], 123
; audit id 4453, upstream line 16749
vpsllq zmm6, zmmword ptr [rdx + 8192], 123
; audit id 4454, upstream line 16753
vpsllq zmm6, zmmword ptr [rdx - 8192], 123
; audit id 4455, upstream line 16757
vpsllq zmm6, zmmword ptr [rdx - 8256], 123
; audit id 4456, upstream line 16761
vpsllq zmm6, qword ptr [rdx + 1016]{1to8}, 123
; audit id 4457, upstream line 16765
vpsllq zmm6, qword ptr [rdx + 1024]{1to8}, 123
; audit id 4458, upstream line 16769
vpsllq zmm6, qword ptr [rdx - 1024]{1to8}, 123
; audit id 4459, upstream line 16773
vpsllq zmm6, qword ptr [rdx - 1032]{1to8}, 123
; audit id 4460, upstream line 16777
vpsrad zmm27, zmm5, 171
; audit id 4461, upstream line 16781
vpsrad zmm27 {k5}, zmm5, 171
; audit id 4462, upstream line 16785
vpsrad zmm27 {k5} {z}, zmm5, 171
; audit id 4463, upstream line 16789
vpsrad zmm27, zmm5, 123
; audit id 4464, upstream line 16793
vpsrad zmm27, zmmword ptr [rcx], 123
; audit id 4465, upstream line 16797
vpsrad zmm27, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4466, upstream line 16801
vpsrad zmm27, dword ptr [rcx]{1to16}, 123
; audit id 4467, upstream line 16805
vpsrad zmm27, zmmword ptr [rdx + 8128], 123
; audit id 4468, upstream line 16809
vpsrad zmm27, zmmword ptr [rdx + 8192], 123
; audit id 4469, upstream line 16813
vpsrad zmm27, zmmword ptr [rdx - 8192], 123
; audit id 4470, upstream line 16817
vpsrad zmm27, zmmword ptr [rdx - 8256], 123
; audit id 4471, upstream line 16821
vpsrad zmm27, dword ptr [rdx + 508]{1to16}, 123
; audit id 4472, upstream line 16825
vpsrad zmm27, dword ptr [rdx + 512]{1to16}, 123
; audit id 4473, upstream line 16829
vpsrad zmm27, dword ptr [rdx - 512]{1to16}, 123
; audit id 4474, upstream line 16833
vpsrad zmm27, dword ptr [rdx - 516]{1to16}, 123
; audit id 4475, upstream line 16837
vpsraq zmm29, zmm5, 171
; audit id 4476, upstream line 16841
vpsraq zmm29 {k4}, zmm5, 171
; audit id 4477, upstream line 16845
vpsraq zmm29 {k4} {z}, zmm5, 171
; audit id 4478, upstream line 16849
vpsraq zmm29, zmm5, 123
; audit id 4479, upstream line 16853
vpsraq zmm29, zmmword ptr [rcx], 123
; audit id 4480, upstream line 16857
vpsraq zmm29, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4481, upstream line 16861
vpsraq zmm29, qword ptr [rcx]{1to8}, 123
; audit id 4482, upstream line 16865
vpsraq zmm29, zmmword ptr [rdx + 8128], 123
; audit id 4483, upstream line 16869
vpsraq zmm29, zmmword ptr [rdx + 8192], 123
; audit id 4484, upstream line 16873
vpsraq zmm29, zmmword ptr [rdx - 8192], 123
; audit id 4485, upstream line 16877
vpsraq zmm29, zmmword ptr [rdx - 8256], 123
; audit id 4486, upstream line 16881
vpsraq zmm29, qword ptr [rdx + 1016]{1to8}, 123
; audit id 4487, upstream line 16885
vpsraq zmm29, qword ptr [rdx + 1024]{1to8}, 123
; audit id 4488, upstream line 16889
vpsraq zmm29, qword ptr [rdx - 1024]{1to8}, 123
; audit id 4489, upstream line 16893
vpsraq zmm29, qword ptr [rdx - 1032]{1to8}, 123
; audit id 4490, upstream line 16897
vprolvd zmm6, zmm29, zmm16
; audit id 4491, upstream line 16901
vprolvd zmm6 {k2}, zmm29, zmm16
; audit id 4492, upstream line 16905
vprolvd zmm6 {k2} {z}, zmm29, zmm16
; audit id 4493, upstream line 16909
vprolvd zmm6, zmm29, zmmword ptr [rcx]
; audit id 4494, upstream line 16913
vprolvd zmm6, zmm29, zmmword ptr [rax + 8*r14 + 291]
; audit id 4495, upstream line 16917
vprolvd zmm6, zmm29, dword ptr [rcx]{1to16}
; audit id 4496, upstream line 16921
vprolvd zmm6, zmm29, zmmword ptr [rdx + 8128]
; audit id 4497, upstream line 16925
vprolvd zmm6, zmm29, zmmword ptr [rdx + 8192]
; audit id 4498, upstream line 16929
vprolvd zmm6, zmm29, zmmword ptr [rdx - 8192]
; audit id 4499, upstream line 16933
vprolvd zmm6, zmm29, zmmword ptr [rdx - 8256]
; audit id 4500, upstream line 16937
vprolvd zmm6, zmm29, dword ptr [rdx + 508]{1to16}
; audit id 4501, upstream line 16941
vprolvd zmm6, zmm29, dword ptr [rdx + 512]{1to16}
; audit id 4502, upstream line 16945
vprolvd zmm6, zmm29, dword ptr [rdx - 512]{1to16}
; audit id 4503, upstream line 16949
vprolvd zmm6, zmm29, dword ptr [rdx - 516]{1to16}
; audit id 4504, upstream line 16953
vprold zmm10, zmm5, 171
; audit id 4505, upstream line 16957
vprold zmm10 {k7}, zmm5, 171
; audit id 4506, upstream line 16961
vprold zmm10 {k7} {z}, zmm5, 171
; audit id 4507, upstream line 16965
vprold zmm10, zmm5, 123
; audit id 4508, upstream line 16969
vprold zmm10, zmmword ptr [rcx], 123
; audit id 4509, upstream line 16973
vprold zmm10, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4510, upstream line 16977
vprold zmm10, dword ptr [rcx]{1to16}, 123
; audit id 4511, upstream line 16981
vprold zmm10, zmmword ptr [rdx + 8128], 123
; audit id 4512, upstream line 16985
vprold zmm10, zmmword ptr [rdx + 8192], 123
; audit id 4513, upstream line 16989
vprold zmm10, zmmword ptr [rdx - 8192], 123
; audit id 4514, upstream line 16993
vprold zmm10, zmmword ptr [rdx - 8256], 123
; audit id 4515, upstream line 16997
vprold zmm10, dword ptr [rdx + 508]{1to16}, 123
; audit id 4516, upstream line 17001
vprold zmm10, dword ptr [rdx + 512]{1to16}, 123
; audit id 4517, upstream line 17005
vprold zmm10, dword ptr [rdx - 512]{1to16}, 123
; audit id 4518, upstream line 17009
vprold zmm10, dword ptr [rdx - 516]{1to16}, 123
; audit id 4519, upstream line 17013
vprolvq zmm27, zmm4, zmm6
; audit id 4520, upstream line 17017
vprolvq zmm27 {k5}, zmm4, zmm6
; audit id 4521, upstream line 17021
vprolvq zmm27 {k5} {z}, zmm4, zmm6
; audit id 4522, upstream line 17025
vprolvq zmm27, zmm4, zmmword ptr [rcx]
; audit id 4523, upstream line 17029
vprolvq zmm27, zmm4, zmmword ptr [rax + 8*r14 + 291]
; audit id 4524, upstream line 17033
vprolvq zmm27, zmm4, qword ptr [rcx]{1to8}
; audit id 4525, upstream line 17037
vprolvq zmm27, zmm4, zmmword ptr [rdx + 8128]
; audit id 4526, upstream line 17041
vprolvq zmm27, zmm4, zmmword ptr [rdx + 8192]
; audit id 4527, upstream line 17045
vprolvq zmm27, zmm4, zmmword ptr [rdx - 8192]
; audit id 4528, upstream line 17049
vprolvq zmm27, zmm4, zmmword ptr [rdx - 8256]
; audit id 4529, upstream line 17053
vprolvq zmm27, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 4530, upstream line 17057
vprolvq zmm27, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 4531, upstream line 17061
vprolvq zmm27, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 4532, upstream line 17065
vprolvq zmm27, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 4533, upstream line 17069
vprolq zmm19, zmm18, 171
; audit id 4534, upstream line 17073
vprolq zmm19 {k3}, zmm18, 171
; audit id 4535, upstream line 17077
vprolq zmm19 {k3} {z}, zmm18, 171
; audit id 4536, upstream line 17081
vprolq zmm19, zmm18, 123
; audit id 4537, upstream line 17085
vprolq zmm19, zmmword ptr [rcx], 123
; audit id 4538, upstream line 17089
vprolq zmm19, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4539, upstream line 17093
vprolq zmm19, qword ptr [rcx]{1to8}, 123
; audit id 4540, upstream line 17097
vprolq zmm19, zmmword ptr [rdx + 8128], 123
; audit id 4541, upstream line 17101
vprolq zmm19, zmmword ptr [rdx + 8192], 123
; audit id 4542, upstream line 17105
vprolq zmm19, zmmword ptr [rdx - 8192], 123
; audit id 4543, upstream line 17109
vprolq zmm19, zmmword ptr [rdx - 8256], 123
; audit id 4544, upstream line 17113
vprolq zmm19, qword ptr [rdx + 1016]{1to8}, 123
; audit id 4545, upstream line 17117
vprolq zmm19, qword ptr [rdx + 1024]{1to8}, 123
; audit id 4546, upstream line 17121
vprolq zmm19, qword ptr [rdx - 1024]{1to8}, 123
; audit id 4547, upstream line 17125
vprolq zmm19, qword ptr [rdx - 1032]{1to8}, 123
; audit id 4548, upstream line 17129
vprorvd zmm11, zmm20, zmm28
; audit id 4549, upstream line 17133
vprorvd zmm11 {k2}, zmm20, zmm28
; audit id 4550, upstream line 17137
vprorvd zmm11 {k2} {z}, zmm20, zmm28
; audit id 4551, upstream line 17141
vprorvd zmm11, zmm20, zmmword ptr [rcx]
; audit id 4552, upstream line 17145
vprorvd zmm11, zmm20, zmmword ptr [rax + 8*r14 + 291]
; audit id 4553, upstream line 17149
vprorvd zmm11, zmm20, dword ptr [rcx]{1to16}
; audit id 4554, upstream line 17153
vprorvd zmm11, zmm20, zmmword ptr [rdx + 8128]
; audit id 4555, upstream line 17157
vprorvd zmm11, zmm20, zmmword ptr [rdx + 8192]
; audit id 4556, upstream line 17161
vprorvd zmm11, zmm20, zmmword ptr [rdx - 8192]
; audit id 4557, upstream line 17165
vprorvd zmm11, zmm20, zmmword ptr [rdx - 8256]
; audit id 4558, upstream line 17169
vprorvd zmm11, zmm20, dword ptr [rdx + 508]{1to16}
; audit id 4559, upstream line 17173
vprorvd zmm11, zmm20, dword ptr [rdx + 512]{1to16}
; audit id 4560, upstream line 17177
vprorvd zmm11, zmm20, dword ptr [rdx - 512]{1to16}
; audit id 4561, upstream line 17181
vprorvd zmm11, zmm20, dword ptr [rdx - 516]{1to16}
; audit id 4562, upstream line 17185
vprord zmm9, zmm10, 171
; audit id 4563, upstream line 17189
vprord zmm9 {k7}, zmm10, 171
; audit id 4564, upstream line 17193
vprord zmm9 {k7} {z}, zmm10, 171
; audit id 4565, upstream line 17197
vprord zmm9, zmm10, 123
; audit id 4566, upstream line 17201
vprord zmm9, zmmword ptr [rcx], 123
; audit id 4567, upstream line 17205
vprord zmm9, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4568, upstream line 17209
vprord zmm9, dword ptr [rcx]{1to16}, 123
; audit id 4569, upstream line 17213
vprord zmm9, zmmword ptr [rdx + 8128], 123
; audit id 4570, upstream line 17217
vprord zmm9, zmmword ptr [rdx + 8192], 123
; audit id 4571, upstream line 17221
vprord zmm9, zmmword ptr [rdx - 8192], 123
; audit id 4572, upstream line 17225
vprord zmm9, zmmword ptr [rdx - 8256], 123
; audit id 4573, upstream line 17229
vprord zmm9, dword ptr [rdx + 508]{1to16}, 123
; audit id 4574, upstream line 17233
vprord zmm9, dword ptr [rdx + 512]{1to16}, 123
; audit id 4575, upstream line 17237
vprord zmm9, dword ptr [rdx - 512]{1to16}, 123
; audit id 4576, upstream line 17241
vprord zmm9, dword ptr [rdx - 516]{1to16}, 123
; audit id 4577, upstream line 17245
vprorvq zmm14, zmm24, zmm1
; audit id 4578, upstream line 17249
vprorvq zmm14 {k7}, zmm24, zmm1
; audit id 4579, upstream line 17253
vprorvq zmm14 {k7} {z}, zmm24, zmm1
; audit id 4580, upstream line 17257
vprorvq zmm14, zmm24, zmmword ptr [rcx]
; audit id 4581, upstream line 17261
vprorvq zmm14, zmm24, zmmword ptr [rax + 8*r14 + 291]
; audit id 4582, upstream line 17265
vprorvq zmm14, zmm24, qword ptr [rcx]{1to8}
; audit id 4583, upstream line 17269
vprorvq zmm14, zmm24, zmmword ptr [rdx + 8128]
; audit id 4584, upstream line 17273
vprorvq zmm14, zmm24, zmmword ptr [rdx + 8192]
; audit id 4585, upstream line 17277
vprorvq zmm14, zmm24, zmmword ptr [rdx - 8192]
; audit id 4586, upstream line 17281
vprorvq zmm14, zmm24, zmmword ptr [rdx - 8256]
; audit id 4587, upstream line 17285
vprorvq zmm14, zmm24, qword ptr [rdx + 1016]{1to8}
; audit id 4588, upstream line 17289
vprorvq zmm14, zmm24, qword ptr [rdx + 1024]{1to8}
; audit id 4589, upstream line 17293
vprorvq zmm14, zmm24, qword ptr [rdx - 1024]{1to8}
; audit id 4590, upstream line 17297
vprorvq zmm14, zmm24, qword ptr [rdx - 1032]{1to8}
; audit id 4591, upstream line 17301
vprorq zmm21, zmm25, 171
; audit id 4592, upstream line 17305
vprorq zmm21 {k6}, zmm25, 171
; audit id 4593, upstream line 17309
vprorq zmm21 {k6} {z}, zmm25, 171
; audit id 4594, upstream line 17313
vprorq zmm21, zmm25, 123
; audit id 4595, upstream line 17317
vprorq zmm21, zmmword ptr [rcx], 123
; audit id 4596, upstream line 17321
vprorq zmm21, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4597, upstream line 17325
vprorq zmm21, qword ptr [rcx]{1to8}, 123
; audit id 4598, upstream line 17329
vprorq zmm21, zmmword ptr [rdx + 8128], 123
; audit id 4599, upstream line 17333
vprorq zmm21, zmmword ptr [rdx + 8192], 123
; audit id 4600, upstream line 17337
vprorq zmm21, zmmword ptr [rdx - 8192], 123
; audit id 4601, upstream line 17341
vprorq zmm21, zmmword ptr [rdx - 8256], 123
; audit id 4602, upstream line 17345
vprorq zmm21, qword ptr [rdx + 1016]{1to8}, 123
; audit id 4603, upstream line 17349
vprorq zmm21, qword ptr [rdx + 1024]{1to8}, 123
; audit id 4604, upstream line 17353
vprorq zmm21, qword ptr [rdx - 1024]{1to8}, 123
; audit id 4605, upstream line 17357
vprorq zmm21, qword ptr [rdx - 1032]{1to8}, 123
; audit id 4606, upstream line 17361
vrndscalepd zmm22, zmm7, 171
; audit id 4607, upstream line 17365
vrndscalepd zmm22 {k1}, zmm7, 171
; audit id 4608, upstream line 17369
vrndscalepd zmm22 {k1} {z}, zmm7, 171
; audit id 4609, upstream line 17373
vrndscalepd zmm22, zmm7, {sae}, 171
; audit id 4610, upstream line 17377
vrndscalepd zmm22, zmm7, 123
; audit id 4611, upstream line 17381
vrndscalepd zmm22, zmm7, {sae}, 123
; audit id 4612, upstream line 17385
vrndscalepd zmm22, zmmword ptr [rcx], 123
; audit id 4613, upstream line 17389
vrndscalepd zmm22, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4614, upstream line 17393
vrndscalepd zmm22, qword ptr [rcx]{1to8}, 123
; audit id 4615, upstream line 17397
vrndscalepd zmm22, zmmword ptr [rdx + 8128], 123
; audit id 4616, upstream line 17401
vrndscalepd zmm22, zmmword ptr [rdx + 8192], 123
; audit id 4617, upstream line 17405
vrndscalepd zmm22, zmmword ptr [rdx - 8192], 123
; audit id 4618, upstream line 17409
vrndscalepd zmm22, zmmword ptr [rdx - 8256], 123
; audit id 4619, upstream line 17413
vrndscalepd zmm22, qword ptr [rdx + 1016]{1to8}, 123
; audit id 4620, upstream line 17417
vrndscalepd zmm22, qword ptr [rdx + 1024]{1to8}, 123
; audit id 4621, upstream line 17421
vrndscalepd zmm22, qword ptr [rdx - 1024]{1to8}, 123
; audit id 4622, upstream line 17425
vrndscalepd zmm22, qword ptr [rdx - 1032]{1to8}, 123
; audit id 4623, upstream line 17429
vrndscaleps zmm13, zmm7, 171
; audit id 4624, upstream line 17433
vrndscaleps zmm13 {k1}, zmm7, 171
; audit id 4625, upstream line 17437
vrndscaleps zmm13 {k1} {z}, zmm7, 171
; audit id 4626, upstream line 17441
vrndscaleps zmm13, zmm7, {sae}, 171
; audit id 4627, upstream line 17445
vrndscaleps zmm13, zmm7, 123
; audit id 4628, upstream line 17449
vrndscaleps zmm13, zmm7, {sae}, 123
; audit id 4629, upstream line 17453
vrndscaleps zmm13, zmmword ptr [rcx], 123
; audit id 4630, upstream line 17457
vrndscaleps zmm13, zmmword ptr [rax + 8*r14 + 291], 123
; audit id 4631, upstream line 17461
vrndscaleps zmm13, dword ptr [rcx]{1to16}, 123
; audit id 4632, upstream line 17465
vrndscaleps zmm13, zmmword ptr [rdx + 8128], 123
; audit id 4633, upstream line 17469
vrndscaleps zmm13, zmmword ptr [rdx + 8192], 123
; audit id 4634, upstream line 17473
vrndscaleps zmm13, zmmword ptr [rdx - 8192], 123
; audit id 4635, upstream line 17477
vrndscaleps zmm13, zmmword ptr [rdx - 8256], 123
; audit id 4636, upstream line 17481
vrndscaleps zmm13, dword ptr [rdx + 508]{1to16}, 123
; audit id 4637, upstream line 17485
vrndscaleps zmm13, dword ptr [rdx + 512]{1to16}, 123
; audit id 4638, upstream line 17489
vrndscaleps zmm13, dword ptr [rdx - 512]{1to16}, 123
; audit id 4639, upstream line 17493
vrndscaleps zmm13, dword ptr [rdx - 516]{1to16}, 123
; audit id 4640, upstream line 17497
vrndscalesd xmm25, xmm12, xmm15, 171
; audit id 4641, upstream line 17501
vrndscalesd xmm25 {k6}, xmm12, xmm15, 171
; audit id 4642, upstream line 17505
vrndscalesd xmm25 {k6} {z}, xmm12, xmm15, 171
; audit id 4643, upstream line 17509
vrndscalesd xmm25, xmm12, xmm15, {sae}, 171
; audit id 4644, upstream line 17513
vrndscalesd xmm25, xmm12, xmm15, 123
; audit id 4645, upstream line 17517
vrndscalesd xmm25, xmm12, xmm15, {sae}, 123
; audit id 4646, upstream line 17521
vrndscalesd xmm25, xmm12, qword ptr [rcx], 123
; audit id 4647, upstream line 17525
vrndscalesd xmm25, xmm12, qword ptr [rax + 8*r14 + 291], 123
; audit id 4648, upstream line 17529
vrndscalesd xmm25, xmm12, qword ptr [rdx + 1016], 123
; audit id 4649, upstream line 17533
vrndscalesd xmm25, xmm12, qword ptr [rdx + 1024], 123
; audit id 4650, upstream line 17537
vrndscalesd xmm25, xmm12, qword ptr [rdx - 1024], 123
; audit id 4651, upstream line 17541
vrndscalesd xmm25, xmm12, qword ptr [rdx - 1032], 123
; audit id 4652, upstream line 17545
vrndscaless xmm11, xmm11, xmm17, 171
; audit id 4653, upstream line 17549
vrndscaless xmm11 {k3}, xmm11, xmm17, 171
; audit id 4654, upstream line 17553
vrndscaless xmm11 {k3} {z}, xmm11, xmm17, 171
; audit id 4655, upstream line 17557
vrndscaless xmm11, xmm11, xmm17, {sae}, 171
; audit id 4656, upstream line 17561
vrndscaless xmm11, xmm11, xmm17, 123
; audit id 4657, upstream line 17565
vrndscaless xmm11, xmm11, xmm17, {sae}, 123
; audit id 4658, upstream line 17569
vrndscaless xmm11, xmm11, dword ptr [rcx], 123
; audit id 4659, upstream line 17573
vrndscaless xmm11, xmm11, dword ptr [rax + 8*r14 + 291], 123
; audit id 4660, upstream line 17577
vrndscaless xmm11, xmm11, dword ptr [rdx + 508], 123
; audit id 4661, upstream line 17581
vrndscaless xmm11, xmm11, dword ptr [rdx + 512], 123
; audit id 4662, upstream line 17585
vrndscaless xmm11, xmm11, dword ptr [rdx - 512], 123
; audit id 4663, upstream line 17589
vrndscaless xmm11, xmm11, dword ptr [rdx - 516], 123
; audit id 4664, upstream line 17593
vpcompressq zmmword ptr [rcx], zmm11
; audit id 4665, upstream line 17597
vpcompressq zmmword ptr [rcx] {k7}, zmm11
; audit id 4666, upstream line 17601
vpcompressq zmmword ptr [rax + 8*r14 + 291], zmm11
; audit id 4667, upstream line 17605
vpcompressq zmmword ptr [rdx + 1016], zmm11
; audit id 4668, upstream line 17609
vpcompressq zmmword ptr [rdx + 1024], zmm11
; audit id 4669, upstream line 17613
vpcompressq zmmword ptr [rdx - 1024], zmm11
; audit id 4670, upstream line 17617
vpcompressq zmmword ptr [rdx - 1032], zmm11
; audit id 4671, upstream line 17621
vpcompressq zmm17, zmm19
; audit id 4672, upstream line 17625
vpcompressq zmm17 {k2}, zmm19
; audit id 4673, upstream line 17629
vpcompressq zmm17 {k2} {z}, zmm19
; audit id 4674, upstream line 17633
kandw  k2, k5, k6
; audit id 4675, upstream line 17637
kandnw k4, k6, k7
; audit id 4676, upstream line 17641
korw   k4, k6, k7
; audit id 4677, upstream line 17645
kxnorw k3, k5, k5
; audit id 4678, upstream line 17649
kxorw  k2, k6, k7
; audit id 4679, upstream line 17653
knotw  k3, k6
; audit id 4680, upstream line 17657
kortestw k2, k6
; audit id 4681, upstream line 17661
kshiftrw k4, k4, 171
; audit id 4682, upstream line 17665
kshiftrw k4, k4, 123
; audit id 4683, upstream line 17669
kshiftlw k2, k5, 171
; audit id 4684, upstream line 17673
kshiftlw k2, k5, 123
; audit id 4685, upstream line 17677
kmovw  k4, k5
; audit id 4686, upstream line 17681
kmovw  k4, word ptr [rcx]
; audit id 4687, upstream line 17685
kmovw  k4, word ptr [rax + 8*r14 + 291]
; audit id 4688, upstream line 17689
kmovw  word ptr [rcx], k4
; audit id 4689, upstream line 17693
kmovw  word ptr [rax + 8*r14 + 291], k4
; audit id 4690, upstream line 17697
kmovw  k3, eax
; audit id 4691, upstream line 17701
kmovw  k3, ebp
; audit id 4692, upstream line 17705
kmovw  k3, r13d
; audit id 4693, upstream line 17709
kmovw  eax, k2
; audit id 4694, upstream line 17713
kmovw  ebp, k2
; audit id 4695, upstream line 17717
kmovw  r13d, k2
; audit id 4696, upstream line 17721
kunpckbw k5, k5, k6
; audit id 4697, upstream line 17725
vcvtps2ph ymmword ptr [rcx], zmm19, 171
; audit id 4698, upstream line 17729
vcvtps2ph ymmword ptr [rcx] {k6}, zmm19, 171
; audit id 4699, upstream line 17733
vcvtps2ph ymmword ptr [rcx], zmm19, 123
; audit id 4700, upstream line 17737
vcvtps2ph ymmword ptr [rax + 8*r14 + 291], zmm19, 123
; audit id 4701, upstream line 17741
vcvtps2ph ymmword ptr [rdx + 4064], zmm19, 123
; audit id 4702, upstream line 17745
vcvtps2ph ymmword ptr [rdx + 4096], zmm19, 123
; audit id 4703, upstream line 17749
vcvtps2ph ymmword ptr [rdx - 4096], zmm19, 123
; audit id 4704, upstream line 17753
vcvtps2ph ymmword ptr [rdx - 4128], zmm19, 123
; audit id 4705, upstream line 17757
vextractf32x4 xmmword ptr [rcx], zmm20, 171
; audit id 4706, upstream line 17761
vextractf32x4 xmmword ptr [rcx] {k7}, zmm20, 171
; audit id 4707, upstream line 17765
vextractf32x4 xmmword ptr [rcx], zmm20, 123
; audit id 4708, upstream line 17769
vextractf32x4 xmmword ptr [rax + 8*r14 + 291], zmm20, 123
; audit id 4709, upstream line 17773
vextractf32x4 xmmword ptr [rdx + 2032], zmm20, 123
; audit id 4710, upstream line 17777
vextractf32x4 xmmword ptr [rdx + 2048], zmm20, 123
; audit id 4711, upstream line 17781
vextractf32x4 xmmword ptr [rdx - 2048], zmm20, 123
; audit id 4712, upstream line 17785
vextractf32x4 xmmword ptr [rdx - 2064], zmm20, 123
; audit id 4713, upstream line 17789
vextractf64x4 ymmword ptr [rcx], zmm5, 171
; audit id 4714, upstream line 17793
vextractf64x4 ymmword ptr [rcx] {k4}, zmm5, 171
; audit id 4715, upstream line 17797
vextractf64x4 ymmword ptr [rcx], zmm5, 123
; audit id 4716, upstream line 17801
vextractf64x4 ymmword ptr [rax + 8*r14 + 291], zmm5, 123
; audit id 4717, upstream line 17805
vextractf64x4 ymmword ptr [rdx + 4064], zmm5, 123
; audit id 4718, upstream line 17809
vextractf64x4 ymmword ptr [rdx + 4096], zmm5, 123
; audit id 4719, upstream line 17813
vextractf64x4 ymmword ptr [rdx - 4096], zmm5, 123
; audit id 4720, upstream line 17817
vextractf64x4 ymmword ptr [rdx - 4128], zmm5, 123
; audit id 4721, upstream line 17821
vextracti32x4 xmmword ptr [rcx], zmm29, 171
; audit id 4722, upstream line 17825
vextracti32x4 xmmword ptr [rcx] {k2}, zmm29, 171
; audit id 4723, upstream line 17829
vextracti32x4 xmmword ptr [rcx], zmm29, 123
; audit id 4724, upstream line 17833
vextracti32x4 xmmword ptr [rax + 8*r14 + 291], zmm29, 123
; audit id 4725, upstream line 17837
vextracti32x4 xmmword ptr [rdx + 2032], zmm29, 123
; audit id 4726, upstream line 17841
vextracti32x4 xmmword ptr [rdx + 2048], zmm29, 123
; audit id 4727, upstream line 17845
vextracti32x4 xmmword ptr [rdx - 2048], zmm29, 123
; audit id 4728, upstream line 17849
vextracti32x4 xmmword ptr [rdx - 2064], zmm29, 123
; audit id 4729, upstream line 17853
vextracti64x4 ymmword ptr [rcx], zmm30, 171
; audit id 4730, upstream line 17857
vextracti64x4 ymmword ptr [rcx] {k4}, zmm30, 171
; audit id 4731, upstream line 17861
vextracti64x4 ymmword ptr [rcx], zmm30, 123
; audit id 4732, upstream line 17865
vextracti64x4 ymmword ptr [rax + 8*r14 + 291], zmm30, 123
; audit id 4733, upstream line 17869
vextracti64x4 ymmword ptr [rdx + 4064], zmm30, 123
; audit id 4734, upstream line 17873
vextracti64x4 ymmword ptr [rdx + 4096], zmm30, 123
; audit id 4735, upstream line 17877
vextracti64x4 ymmword ptr [rdx - 4096], zmm30, 123
; audit id 4736, upstream line 17881
vextracti64x4 ymmword ptr [rdx - 4128], zmm30, 123
; audit id 4737, upstream line 17885
vmovapd zmmword ptr [rcx], zmm18
; audit id 4738, upstream line 17889
vmovapd zmmword ptr [rcx] {k6}, zmm18
; audit id 4739, upstream line 17893
vmovapd zmmword ptr [rax + 8*r14 + 291], zmm18
; audit id 4740, upstream line 17897
vmovapd zmmword ptr [rdx + 8128], zmm18
; audit id 4741, upstream line 17901
vmovapd zmmword ptr [rdx + 8192], zmm18
; audit id 4742, upstream line 17905
vmovapd zmmword ptr [rdx - 8192], zmm18
; audit id 4743, upstream line 17909
vmovapd zmmword ptr [rdx - 8256], zmm18
; audit id 4744, upstream line 17913
vmovaps zmmword ptr [rcx], zmm9
; audit id 4745, upstream line 17917
vmovaps zmmword ptr [rcx] {k3}, zmm9
; audit id 4746, upstream line 17921
vmovaps zmmword ptr [rax + 8*r14 + 291], zmm9
; audit id 4747, upstream line 17925
vmovaps zmmword ptr [rdx + 8128], zmm9
; audit id 4748, upstream line 17929
vmovaps zmmword ptr [rdx + 8192], zmm9
; audit id 4749, upstream line 17933
vmovaps zmmword ptr [rdx - 8192], zmm9
; audit id 4750, upstream line 17937
vmovaps zmmword ptr [rdx - 8256], zmm9
; audit id 4751, upstream line 17941
vmovdqa32 zmmword ptr [rcx], zmm18
; audit id 4752, upstream line 17945
vmovdqa32 zmmword ptr [rcx] {k4}, zmm18
; audit id 4753, upstream line 17949
vmovdqa32 zmmword ptr [rax + 8*r14 + 291], zmm18
; audit id 4754, upstream line 17953
vmovdqa32 zmmword ptr [rdx + 8128], zmm18
; audit id 4755, upstream line 17957
vmovdqa32 zmmword ptr [rdx + 8192], zmm18
; audit id 4756, upstream line 17961
vmovdqa32 zmmword ptr [rdx - 8192], zmm18
; audit id 4757, upstream line 17965
vmovdqa32 zmmword ptr [rdx - 8256], zmm18
; audit id 4758, upstream line 17969
vmovdqa64 zmmword ptr [rcx], zmm19
; audit id 4759, upstream line 17973
vmovdqa64 zmmword ptr [rcx] {k5}, zmm19
; audit id 4760, upstream line 17977
vmovdqa64 zmmword ptr [rax + 8*r14 + 291], zmm19
; audit id 4761, upstream line 17981
vmovdqa64 zmmword ptr [rdx + 8128], zmm19
; audit id 4762, upstream line 17985
vmovdqa64 zmmword ptr [rdx + 8192], zmm19
; audit id 4763, upstream line 17989
vmovdqa64 zmmword ptr [rdx - 8192], zmm19
; audit id 4764, upstream line 17993
vmovdqa64 zmmword ptr [rdx - 8256], zmm19
; audit id 4765, upstream line 17997
vmovdqu32 zmmword ptr [rcx], zmm22
; audit id 4766, upstream line 18001
vmovdqu32 zmmword ptr [rcx] {k1}, zmm22
; audit id 4767, upstream line 18005
vmovdqu32 zmmword ptr [rax + 8*r14 + 291], zmm22
; audit id 4768, upstream line 18009
vmovdqu32 zmmword ptr [rdx + 8128], zmm22
; audit id 4769, upstream line 18013
vmovdqu32 zmmword ptr [rdx + 8192], zmm22
; audit id 4770, upstream line 18017
vmovdqu32 zmmword ptr [rdx - 8192], zmm22
; audit id 4771, upstream line 18021
vmovdqu32 zmmword ptr [rdx - 8256], zmm22
; audit id 4772, upstream line 18025
vmovdqu64 zmmword ptr [rcx], zmm24
; audit id 4773, upstream line 18029
vmovdqu64 zmmword ptr [rcx] {k5}, zmm24
; audit id 4774, upstream line 18033
vmovdqu64 zmmword ptr [rax + 8*r14 + 291], zmm24
; audit id 4775, upstream line 18037
vmovdqu64 zmmword ptr [rdx + 8128], zmm24
; audit id 4776, upstream line 18041
vmovdqu64 zmmword ptr [rdx + 8192], zmm24
; audit id 4777, upstream line 18045
vmovdqu64 zmmword ptr [rdx - 8192], zmm24
; audit id 4778, upstream line 18049
vmovdqu64 zmmword ptr [rdx - 8256], zmm24
; audit id 4779, upstream line 18053
vmovupd zmmword ptr [rcx], zmm10
; audit id 4780, upstream line 18057
vmovupd zmmword ptr [rcx] {k7}, zmm10
; audit id 4781, upstream line 18061
vmovupd zmmword ptr [rax + 8*r14 + 291], zmm10
; audit id 4782, upstream line 18065
vmovupd zmmword ptr [rdx + 8128], zmm10
; audit id 4783, upstream line 18069
vmovupd zmmword ptr [rdx + 8192], zmm10
; audit id 4784, upstream line 18073
vmovupd zmmword ptr [rdx - 8192], zmm10
; audit id 4785, upstream line 18077
vmovupd zmmword ptr [rdx - 8256], zmm10
; audit id 4786, upstream line 18081
vmovups zmmword ptr [rcx], zmm24
; audit id 4787, upstream line 18085
vmovups zmmword ptr [rcx] {k7}, zmm24
; audit id 4788, upstream line 18089
vmovups zmmword ptr [rax + 8*r14 + 291], zmm24
; audit id 4789, upstream line 18093
vmovups zmmword ptr [rdx + 8128], zmm24
; audit id 4790, upstream line 18097
vmovups zmmword ptr [rdx + 8192], zmm24
; audit id 4791, upstream line 18101
vmovups zmmword ptr [rdx - 8192], zmm24
; audit id 4792, upstream line 18105
vmovups zmmword ptr [rdx - 8256], zmm24
; audit id 4793, upstream line 18109
vpmovqb qword ptr [rcx], zmm3
; audit id 4794, upstream line 18113
vpmovqb qword ptr [rcx] {k7}, zmm3
; audit id 4795, upstream line 18117
vpmovqb qword ptr [rax + 8*r14 + 291], zmm3
; audit id 4796, upstream line 18121
vpmovqb qword ptr [rdx + 1016], zmm3
; audit id 4797, upstream line 18125
vpmovqb qword ptr [rdx + 1024], zmm3
; audit id 4798, upstream line 18129
vpmovqb qword ptr [rdx - 1024], zmm3
; audit id 4799, upstream line 18133
vpmovqb qword ptr [rdx - 1032], zmm3
; audit id 4800, upstream line 18137
vpmovsqb qword ptr [rcx], zmm16
; audit id 4801, upstream line 18141
vpmovsqb qword ptr [rcx] {k2}, zmm16
; audit id 4802, upstream line 18145
vpmovsqb qword ptr [rax + 8*r14 + 291], zmm16
; audit id 4803, upstream line 18149
vpmovsqb qword ptr [rdx + 1016], zmm16
; audit id 4804, upstream line 18153
vpmovsqb qword ptr [rdx + 1024], zmm16
; audit id 4805, upstream line 18157
vpmovsqb qword ptr [rdx - 1024], zmm16
; audit id 4806, upstream line 18161
vpmovsqb qword ptr [rdx - 1032], zmm16
; audit id 4807, upstream line 18165
vpmovusqb qword ptr [rcx], zmm28
; audit id 4808, upstream line 18169
vpmovusqb qword ptr [rcx] {k1}, zmm28
; audit id 4809, upstream line 18173
vpmovusqb qword ptr [rax + 8*r14 + 291], zmm28
; audit id 4810, upstream line 18177
vpmovusqb qword ptr [rdx + 1016], zmm28
; audit id 4811, upstream line 18181
vpmovusqb qword ptr [rdx + 1024], zmm28
; audit id 4812, upstream line 18185
vpmovusqb qword ptr [rdx - 1024], zmm28
; audit id 4813, upstream line 18189
vpmovusqb qword ptr [rdx - 1032], zmm28
; audit id 4814, upstream line 18193
vpmovqw xmmword ptr [rcx], zmm7
; audit id 4815, upstream line 18197
vpmovqw xmmword ptr [rcx] {k6}, zmm7
; audit id 4816, upstream line 18201
vpmovqw xmmword ptr [rax + 8*r14 + 291], zmm7
; audit id 4817, upstream line 18205
vpmovqw xmmword ptr [rdx + 2032], zmm7
; audit id 4818, upstream line 18209
vpmovqw xmmword ptr [rdx + 2048], zmm7
; audit id 4819, upstream line 18213
vpmovqw xmmword ptr [rdx - 2048], zmm7
; audit id 4820, upstream line 18217
vpmovqw xmmword ptr [rdx - 2064], zmm7
; audit id 4821, upstream line 18221
vpmovsqw xmmword ptr [rcx], zmm1
; audit id 4822, upstream line 18225
vpmovsqw xmmword ptr [rcx] {k5}, zmm1
; audit id 4823, upstream line 18229
vpmovsqw xmmword ptr [rax + 8*r14 + 291], zmm1
; audit id 4824, upstream line 18233
vpmovsqw xmmword ptr [rdx + 2032], zmm1
; audit id 4825, upstream line 18237
vpmovsqw xmmword ptr [rdx + 2048], zmm1
; audit id 4826, upstream line 18241
vpmovsqw xmmword ptr [rdx - 2048], zmm1
; audit id 4827, upstream line 18245
vpmovsqw xmmword ptr [rdx - 2064], zmm1
; audit id 4828, upstream line 18249
vpmovusqw xmmword ptr [rcx], zmm25
; audit id 4829, upstream line 18253
vpmovusqw xmmword ptr [rcx] {k3}, zmm25
; audit id 4830, upstream line 18257
vpmovusqw xmmword ptr [rax + 8*r14 + 291], zmm25
; audit id 4831, upstream line 18261
vpmovusqw xmmword ptr [rdx + 2032], zmm25
; audit id 4832, upstream line 18265
vpmovusqw xmmword ptr [rdx + 2048], zmm25
; audit id 4833, upstream line 18269
vpmovusqw xmmword ptr [rdx - 2048], zmm25
; audit id 4834, upstream line 18273
vpmovusqw xmmword ptr [rdx - 2064], zmm25
; audit id 4835, upstream line 18277
vpmovqd ymmword ptr [rcx], zmm28
; audit id 4836, upstream line 18281
vpmovqd ymmword ptr [rcx] {k5}, zmm28
; audit id 4837, upstream line 18285
vpmovqd ymmword ptr [rax + 8*r14 + 291], zmm28
; audit id 4838, upstream line 18289
vpmovqd ymmword ptr [rdx + 4064], zmm28
; audit id 4839, upstream line 18293
vpmovqd ymmword ptr [rdx + 4096], zmm28
; audit id 4840, upstream line 18297
vpmovqd ymmword ptr [rdx - 4096], zmm28
; audit id 4841, upstream line 18301
vpmovqd ymmword ptr [rdx - 4128], zmm28
; audit id 4842, upstream line 18305
vpmovsqd ymmword ptr [rcx], zmm9
; audit id 4843, upstream line 18309
vpmovsqd ymmword ptr [rcx] {k7}, zmm9
; audit id 4844, upstream line 18313
vpmovsqd ymmword ptr [rax + 8*r14 + 291], zmm9
; audit id 4845, upstream line 18317
vpmovsqd ymmword ptr [rdx + 4064], zmm9
; audit id 4846, upstream line 18321
vpmovsqd ymmword ptr [rdx + 4096], zmm9
; audit id 4847, upstream line 18325
vpmovsqd ymmword ptr [rdx - 4096], zmm9
; audit id 4848, upstream line 18329
vpmovsqd ymmword ptr [rdx - 4128], zmm9
; audit id 4849, upstream line 18333
vpmovusqd ymmword ptr [rcx], zmm22
; audit id 4850, upstream line 18337
vpmovusqd ymmword ptr [rcx] {k1}, zmm22
; audit id 4851, upstream line 18341
vpmovusqd ymmword ptr [rax + 8*r14 + 291], zmm22
; audit id 4852, upstream line 18345
vpmovusqd ymmword ptr [rdx + 4064], zmm22
; audit id 4853, upstream line 18349
vpmovusqd ymmword ptr [rdx + 4096], zmm22
; audit id 4854, upstream line 18353
vpmovusqd ymmword ptr [rdx - 4096], zmm22
; audit id 4855, upstream line 18357
vpmovusqd ymmword ptr [rdx - 4128], zmm22
; audit id 4856, upstream line 18361
vpmovdb xmmword ptr [rcx], zmm12
; audit id 4857, upstream line 18365
vpmovdb xmmword ptr [rcx] {k3}, zmm12
; audit id 4858, upstream line 18369
vpmovdb xmmword ptr [rax + 8*r14 + 291], zmm12
; audit id 4859, upstream line 18373
vpmovdb xmmword ptr [rdx + 2032], zmm12
; audit id 4860, upstream line 18377
vpmovdb xmmword ptr [rdx + 2048], zmm12
; audit id 4861, upstream line 18381
vpmovdb xmmword ptr [rdx - 2048], zmm12
; audit id 4862, upstream line 18385
vpmovdb xmmword ptr [rdx - 2064], zmm12
; audit id 4863, upstream line 18389
vpmovsdb xmmword ptr [rcx], zmm6
; audit id 4864, upstream line 18393
vpmovsdb xmmword ptr [rcx] {k1}, zmm6
; audit id 4865, upstream line 18397
vpmovsdb xmmword ptr [rax + 8*r14 + 291], zmm6
; audit id 4866, upstream line 18401
vpmovsdb xmmword ptr [rdx + 2032], zmm6
; audit id 4867, upstream line 18405
vpmovsdb xmmword ptr [rdx + 2048], zmm6
; audit id 4868, upstream line 18409
vpmovsdb xmmword ptr [rdx - 2048], zmm6
; audit id 4869, upstream line 18413
vpmovsdb xmmword ptr [rdx - 2064], zmm6
; audit id 4870, upstream line 18417
vpmovusdb xmmword ptr [rcx], zmm23
; audit id 4871, upstream line 18421
vpmovusdb xmmword ptr [rcx] {k3}, zmm23
; audit id 4872, upstream line 18425
vpmovusdb xmmword ptr [rax + 8*r14 + 291], zmm23
; audit id 4873, upstream line 18429
vpmovusdb xmmword ptr [rdx + 2032], zmm23
; audit id 4874, upstream line 18433
vpmovusdb xmmword ptr [rdx + 2048], zmm23
; audit id 4875, upstream line 18437
vpmovusdb xmmword ptr [rdx - 2048], zmm23
; audit id 4876, upstream line 18441
vpmovusdb xmmword ptr [rdx - 2064], zmm23
; audit id 4877, upstream line 18445
vpmovdw ymmword ptr [rcx], zmm7
; audit id 4878, upstream line 18449
vpmovdw ymmword ptr [rcx] {k7}, zmm7
; audit id 4879, upstream line 18453
vpmovdw ymmword ptr [rax + 8*r14 + 291], zmm7
; audit id 4880, upstream line 18457
vpmovdw ymmword ptr [rdx + 4064], zmm7
; audit id 4881, upstream line 18461
vpmovdw ymmword ptr [rdx + 4096], zmm7
; audit id 4882, upstream line 18465
vpmovdw ymmword ptr [rdx - 4096], zmm7
; audit id 4883, upstream line 18469
vpmovdw ymmword ptr [rdx - 4128], zmm7
; audit id 4884, upstream line 18473
vpmovsdw ymmword ptr [rcx], zmm14
; audit id 4885, upstream line 18477
vpmovsdw ymmword ptr [rcx] {k6}, zmm14
; audit id 4886, upstream line 18481
vpmovsdw ymmword ptr [rax + 8*r14 + 291], zmm14
; audit id 4887, upstream line 18485
vpmovsdw ymmword ptr [rdx + 4064], zmm14
; audit id 4888, upstream line 18489
vpmovsdw ymmword ptr [rdx + 4096], zmm14
; audit id 4889, upstream line 18493
vpmovsdw ymmword ptr [rdx - 4096], zmm14
; audit id 4890, upstream line 18497
vpmovsdw ymmword ptr [rdx - 4128], zmm14
; audit id 4891, upstream line 18501
vpmovusdw ymmword ptr [rcx], zmm5
; audit id 4892, upstream line 18505
vpmovusdw ymmword ptr [rcx] {k3}, zmm5
; audit id 4893, upstream line 18509
vpmovusdw ymmword ptr [rax + 8*r14 + 291], zmm5
; audit id 4894, upstream line 18513
vpmovusdw ymmword ptr [rdx + 4064], zmm5
; audit id 4895, upstream line 18517
vpmovusdw ymmword ptr [rdx + 4096], zmm5
; audit id 4896, upstream line 18521
vpmovusdw ymmword ptr [rdx - 4096], zmm5
; audit id 4897, upstream line 18525
vpmovusdw ymmword ptr [rdx - 4128], zmm5
; audit id 4898, upstream line 18529
vcvttpd2udq ymm16, zmm20
; audit id 4899, upstream line 18533
vcvttpd2udq ymm16 {k7}, zmm20
; audit id 4900, upstream line 18537
vcvttpd2udq ymm16 {k7} {z}, zmm20
; audit id 4901, upstream line 18541
vcvttpd2udq ymm16, zmm20, {sae}
; audit id 4902, upstream line 18545
vcvttpd2udq ymm16, zmmword ptr [rcx]
; audit id 4903, upstream line 18549
vcvttpd2udq ymm16, zmmword ptr [rax + 8*r14 + 291]
; audit id 4904, upstream line 18553
vcvttpd2udq ymm16, qword ptr [rcx]{1to8}
; audit id 4905, upstream line 18557
vcvttpd2udq ymm16, zmmword ptr [rdx + 8128]
; audit id 4906, upstream line 18561
vcvttpd2udq ymm16, zmmword ptr [rdx + 8192]
; audit id 4907, upstream line 18565
vcvttpd2udq ymm16, zmmword ptr [rdx - 8192]
; audit id 4908, upstream line 18569
vcvttpd2udq ymm16, zmmword ptr [rdx - 8256]
; audit id 4909, upstream line 18573
vcvttpd2udq ymm16, qword ptr [rdx + 1016]{1to8}
; audit id 4910, upstream line 18577
vcvttpd2udq ymm16, qword ptr [rdx + 1024]{1to8}
; audit id 4911, upstream line 18581
vcvttpd2udq ymm16, qword ptr [rdx - 1024]{1to8}
; audit id 4912, upstream line 18585
vcvttpd2udq ymm16, qword ptr [rdx - 1032]{1to8}
; audit id 4913, upstream line 18589
vcvttps2udq zmm14, zmm28
; audit id 4914, upstream line 18593
vcvttps2udq zmm14 {k1}, zmm28
; audit id 4915, upstream line 18597
vcvttps2udq zmm14 {k1} {z}, zmm28
; audit id 4916, upstream line 18601
vcvttps2udq zmm14, zmm28, {sae}
; audit id 4917, upstream line 18605
vcvttps2udq zmm14, zmmword ptr [rcx]
; audit id 4918, upstream line 18609
vcvttps2udq zmm14, zmmword ptr [rax + 8*r14 + 291]
; audit id 4919, upstream line 18613
vcvttps2udq zmm14, dword ptr [rcx]{1to16}
; audit id 4920, upstream line 18617
vcvttps2udq zmm14, zmmword ptr [rdx + 8128]
; audit id 4921, upstream line 18621
vcvttps2udq zmm14, zmmword ptr [rdx + 8192]
; audit id 4922, upstream line 18625
vcvttps2udq zmm14, zmmword ptr [rdx - 8192]
; audit id 4923, upstream line 18629
vcvttps2udq zmm14, zmmword ptr [rdx - 8256]
; audit id 4924, upstream line 18633
vcvttps2udq zmm14, dword ptr [rdx + 508]{1to16}
; audit id 4925, upstream line 18637
vcvttps2udq zmm14, dword ptr [rdx + 512]{1to16}
; audit id 4926, upstream line 18641
vcvttps2udq zmm14, dword ptr [rdx - 512]{1to16}
; audit id 4927, upstream line 18645
vcvttps2udq zmm14, dword ptr [rdx - 516]{1to16}
; audit id 4928, upstream line 18649
vcvttsd2usi eax, xmm21
; audit id 4929, upstream line 18653
vcvttsd2usi eax, xmm21, {sae}
; audit id 4930, upstream line 18657
vcvttsd2usi eax, qword ptr [rcx]
; audit id 4931, upstream line 18661
vcvttsd2usi eax, qword ptr [rax + 8*r14 + 291]
; audit id 4932, upstream line 18665
vcvttsd2usi eax, qword ptr [rdx + 1016]
; audit id 4933, upstream line 18669
vcvttsd2usi eax, qword ptr [rdx + 1024]
; audit id 4934, upstream line 18673
vcvttsd2usi eax, qword ptr [rdx - 1024]
; audit id 4935, upstream line 18677
vcvttsd2usi eax, qword ptr [rdx - 1032]
; audit id 4936, upstream line 18681
vcvttsd2usi ebp, xmm21
; audit id 4937, upstream line 18685
vcvttsd2usi ebp, xmm21, {sae}
; audit id 4938, upstream line 18689
vcvttsd2usi ebp, qword ptr [rcx]
; audit id 4939, upstream line 18693
vcvttsd2usi ebp, qword ptr [rax + 8*r14 + 291]
; audit id 4940, upstream line 18697
vcvttsd2usi ebp, qword ptr [rdx + 1016]
; audit id 4941, upstream line 18701
vcvttsd2usi ebp, qword ptr [rdx + 1024]
; audit id 4942, upstream line 18705
vcvttsd2usi ebp, qword ptr [rdx - 1024]
; audit id 4943, upstream line 18709
vcvttsd2usi ebp, qword ptr [rdx - 1032]
; audit id 4944, upstream line 18713
vcvttsd2usi r13d, xmm21
; audit id 4945, upstream line 18717
vcvttsd2usi r13d, xmm21, {sae}
; audit id 4946, upstream line 18721
vcvttsd2usi r13d, qword ptr [rcx]
; audit id 4947, upstream line 18725
vcvttsd2usi r13d, qword ptr [rax + 8*r14 + 291]
; audit id 4948, upstream line 18729
vcvttsd2usi r13d, qword ptr [rdx + 1016]
; audit id 4949, upstream line 18733
vcvttsd2usi r13d, qword ptr [rdx + 1024]
; audit id 4950, upstream line 18737
vcvttsd2usi r13d, qword ptr [rdx - 1024]
; audit id 4951, upstream line 18741
vcvttsd2usi r13d, qword ptr [rdx - 1032]
; audit id 4952, upstream line 18745
vcvttsd2usi rax, xmm7
; audit id 4953, upstream line 18749
vcvttsd2usi rax, xmm7, {sae}
; audit id 4954, upstream line 18753
vcvttsd2usi rax, qword ptr [rcx]
; audit id 4955, upstream line 18757
vcvttsd2usi rax, qword ptr [rax + 8*r14 + 291]
; audit id 4956, upstream line 18761
vcvttsd2usi rax, qword ptr [rdx + 1016]
; audit id 4957, upstream line 18765
vcvttsd2usi rax, qword ptr [rdx + 1024]
; audit id 4958, upstream line 18769
vcvttsd2usi rax, qword ptr [rdx - 1024]
; audit id 4959, upstream line 18773
vcvttsd2usi rax, qword ptr [rdx - 1032]
; audit id 4960, upstream line 18777
vcvttsd2usi r8, xmm7
; audit id 4961, upstream line 18781
vcvttsd2usi r8, xmm7, {sae}
; audit id 4962, upstream line 18785
vcvttsd2usi r8, qword ptr [rcx]
; audit id 4963, upstream line 18789
vcvttsd2usi r8, qword ptr [rax + 8*r14 + 291]
; audit id 4964, upstream line 18793
vcvttsd2usi r8, qword ptr [rdx + 1016]
; audit id 4965, upstream line 18797
vcvttsd2usi r8, qword ptr [rdx + 1024]
; audit id 4966, upstream line 18801
vcvttsd2usi r8, qword ptr [rdx - 1024]
; audit id 4967, upstream line 18805
vcvttsd2usi r8, qword ptr [rdx - 1032]
; audit id 4968, upstream line 18809
vcvttss2usi eax, xmm18
; audit id 4969, upstream line 18813
vcvttss2usi eax, xmm18, {sae}
; audit id 4970, upstream line 18817
vcvttss2usi eax, dword ptr [rcx]
; audit id 4971, upstream line 18821
vcvttss2usi eax, dword ptr [rax + 8*r14 + 291]
; audit id 4972, upstream line 18825
vcvttss2usi eax, dword ptr [rdx + 508]
; audit id 4973, upstream line 18829
vcvttss2usi eax, dword ptr [rdx + 512]
; audit id 4974, upstream line 18833
vcvttss2usi eax, dword ptr [rdx - 512]
; audit id 4975, upstream line 18837
vcvttss2usi eax, dword ptr [rdx - 516]
; audit id 4976, upstream line 18841
vcvttss2usi ebp, xmm18
; audit id 4977, upstream line 18845
vcvttss2usi ebp, xmm18, {sae}
; audit id 4978, upstream line 18849
vcvttss2usi ebp, dword ptr [rcx]
; audit id 4979, upstream line 18853
vcvttss2usi ebp, dword ptr [rax + 8*r14 + 291]
; audit id 4980, upstream line 18857
vcvttss2usi ebp, dword ptr [rdx + 508]
; audit id 4981, upstream line 18861
vcvttss2usi ebp, dword ptr [rdx + 512]
; audit id 4982, upstream line 18865
vcvttss2usi ebp, dword ptr [rdx - 512]
; audit id 4983, upstream line 18869
vcvttss2usi ebp, dword ptr [rdx - 516]
; audit id 4984, upstream line 18873
vcvttss2usi r13d, xmm18
; audit id 4985, upstream line 18877
vcvttss2usi r13d, xmm18, {sae}
; audit id 4986, upstream line 18881
vcvttss2usi r13d, dword ptr [rcx]
; audit id 4987, upstream line 18885
vcvttss2usi r13d, dword ptr [rax + 8*r14 + 291]
; audit id 4988, upstream line 18889
vcvttss2usi r13d, dword ptr [rdx + 508]
; audit id 4989, upstream line 18893
vcvttss2usi r13d, dword ptr [rdx + 512]
; audit id 4990, upstream line 18897
vcvttss2usi r13d, dword ptr [rdx - 512]
; audit id 4991, upstream line 18901
vcvttss2usi r13d, dword ptr [rdx - 516]
; audit id 4992, upstream line 18905
vcvttss2usi rax, xmm27
; audit id 4993, upstream line 18909
vcvttss2usi rax, xmm27, {sae}
; audit id 4994, upstream line 18913
vcvttss2usi rax, dword ptr [rcx]
; audit id 4995, upstream line 18917
vcvttss2usi rax, dword ptr [rax + 8*r14 + 291]
; audit id 4996, upstream line 18921
vcvttss2usi rax, dword ptr [rdx + 508]
; audit id 4997, upstream line 18925
vcvttss2usi rax, dword ptr [rdx + 512]
; audit id 4998, upstream line 18929
vcvttss2usi rax, dword ptr [rdx - 512]
; audit id 4999, upstream line 18933
vcvttss2usi rax, dword ptr [rdx - 516]
; audit id 5000, upstream line 18937
vcvttss2usi r8, xmm27
; audit id 5001, upstream line 18941
vcvttss2usi r8, xmm27, {sae}
; audit id 5002, upstream line 18945
vcvttss2usi r8, dword ptr [rcx]
; audit id 5003, upstream line 18949
vcvttss2usi r8, dword ptr [rax + 8*r14 + 291]
; audit id 5004, upstream line 18953
vcvttss2usi r8, dword ptr [rdx + 508]
; audit id 5005, upstream line 18957
vcvttss2usi r8, dword ptr [rdx + 512]
; audit id 5006, upstream line 18961
vcvttss2usi r8, dword ptr [rdx - 512]
; audit id 5007, upstream line 18965
vcvttss2usi r8, dword ptr [rdx - 516]
; audit id 5008, upstream line 18969
vpermi2d zmm10, zmm28, zmm4
; audit id 5009, upstream line 18973
vpermi2d zmm10 {k5}, zmm28, zmm4
; audit id 5010, upstream line 18977
vpermi2d zmm10 {k5} {z}, zmm28, zmm4
; audit id 5011, upstream line 18981
vpermi2d zmm10, zmm28, zmmword ptr [rcx]
; audit id 5012, upstream line 18985
vpermi2d zmm10, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 5013, upstream line 18989
vpermi2d zmm10, zmm28, dword ptr [rcx]{1to16}
; audit id 5014, upstream line 18993
vpermi2d zmm10, zmm28, zmmword ptr [rdx + 8128]
; audit id 5015, upstream line 18997
vpermi2d zmm10, zmm28, zmmword ptr [rdx + 8192]
; audit id 5016, upstream line 19001
vpermi2d zmm10, zmm28, zmmword ptr [rdx - 8192]
; audit id 5017, upstream line 19005
vpermi2d zmm10, zmm28, zmmword ptr [rdx - 8256]
; audit id 5018, upstream line 19009
vpermi2d zmm10, zmm28, dword ptr [rdx + 508]{1to16}
; audit id 5019, upstream line 19013
vpermi2d zmm10, zmm28, dword ptr [rdx + 512]{1to16}
; audit id 5020, upstream line 19017
vpermi2d zmm10, zmm28, dword ptr [rdx - 512]{1to16}
; audit id 5021, upstream line 19021
vpermi2d zmm10, zmm28, dword ptr [rdx - 516]{1to16}
; audit id 5022, upstream line 19025
vpermi2q zmm18, zmm28, zmm28
; audit id 5023, upstream line 19029
vpermi2q zmm18 {k2}, zmm28, zmm28
; audit id 5024, upstream line 19033
vpermi2q zmm18 {k2} {z}, zmm28, zmm28
; audit id 5025, upstream line 19037
vpermi2q zmm18, zmm28, zmmword ptr [rcx]
; audit id 5026, upstream line 19041
vpermi2q zmm18, zmm28, zmmword ptr [rax + 8*r14 + 291]
; audit id 5027, upstream line 19045
vpermi2q zmm18, zmm28, qword ptr [rcx]{1to8}
; audit id 5028, upstream line 19049
vpermi2q zmm18, zmm28, zmmword ptr [rdx + 8128]
; audit id 5029, upstream line 19053
vpermi2q zmm18, zmm28, zmmword ptr [rdx + 8192]
; audit id 5030, upstream line 19057
vpermi2q zmm18, zmm28, zmmword ptr [rdx - 8192]
; audit id 5031, upstream line 19061
vpermi2q zmm18, zmm28, zmmword ptr [rdx - 8256]
; audit id 5032, upstream line 19065
vpermi2q zmm18, zmm28, qword ptr [rdx + 1016]{1to8}
; audit id 5033, upstream line 19069
vpermi2q zmm18, zmm28, qword ptr [rdx + 1024]{1to8}
; audit id 5034, upstream line 19073
vpermi2q zmm18, zmm28, qword ptr [rdx - 1024]{1to8}
; audit id 5035, upstream line 19077
vpermi2q zmm18, zmm28, qword ptr [rdx - 1032]{1to8}
; audit id 5036, upstream line 19081
vpermi2ps zmm24, zmm23, zmm8
; audit id 5037, upstream line 19085
vpermi2ps zmm24 {k2}, zmm23, zmm8
; audit id 5038, upstream line 19089
vpermi2ps zmm24 {k2} {z}, zmm23, zmm8
; audit id 5039, upstream line 19093
vpermi2ps zmm24, zmm23, zmmword ptr [rcx]
; audit id 5040, upstream line 19097
vpermi2ps zmm24, zmm23, zmmword ptr [rax + 8*r14 + 291]
; audit id 5041, upstream line 19101
vpermi2ps zmm24, zmm23, dword ptr [rcx]{1to16}
; audit id 5042, upstream line 19105
vpermi2ps zmm24, zmm23, zmmword ptr [rdx + 8128]
; audit id 5043, upstream line 19109
vpermi2ps zmm24, zmm23, zmmword ptr [rdx + 8192]
; audit id 5044, upstream line 19113
vpermi2ps zmm24, zmm23, zmmword ptr [rdx - 8192]
; audit id 5045, upstream line 19117
vpermi2ps zmm24, zmm23, zmmword ptr [rdx - 8256]
; audit id 5046, upstream line 19121
vpermi2ps zmm24, zmm23, dword ptr [rdx + 508]{1to16}
; audit id 5047, upstream line 19125
vpermi2ps zmm24, zmm23, dword ptr [rdx + 512]{1to16}
; audit id 5048, upstream line 19129
vpermi2ps zmm24, zmm23, dword ptr [rdx - 512]{1to16}
; audit id 5049, upstream line 19133
vpermi2ps zmm24, zmm23, dword ptr [rdx - 516]{1to16}
; audit id 5050, upstream line 19137
vpermi2pd zmm20, zmm5, zmm20
; audit id 5051, upstream line 19141
vpermi2pd zmm20 {k3}, zmm5, zmm20
; audit id 5052, upstream line 19145
vpermi2pd zmm20 {k3} {z}, zmm5, zmm20
; audit id 5053, upstream line 19149
vpermi2pd zmm20, zmm5, zmmword ptr [rcx]
; audit id 5054, upstream line 19153
vpermi2pd zmm20, zmm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 5055, upstream line 19157
vpermi2pd zmm20, zmm5, qword ptr [rcx]{1to8}
; audit id 5056, upstream line 19161
vpermi2pd zmm20, zmm5, zmmword ptr [rdx + 8128]
; audit id 5057, upstream line 19165
vpermi2pd zmm20, zmm5, zmmword ptr [rdx + 8192]
; audit id 5058, upstream line 19169
vpermi2pd zmm20, zmm5, zmmword ptr [rdx - 8192]
; audit id 5059, upstream line 19173
vpermi2pd zmm20, zmm5, zmmword ptr [rdx - 8256]
; audit id 5060, upstream line 19177
vpermi2pd zmm20, zmm5, qword ptr [rdx + 1016]{1to8}
; audit id 5061, upstream line 19181
vpermi2pd zmm20, zmm5, qword ptr [rdx + 1024]{1to8}
; audit id 5062, upstream line 19185
vpermi2pd zmm20, zmm5, qword ptr [rdx - 1024]{1to8}
; audit id 5063, upstream line 19189
vpermi2pd zmm20, zmm5, qword ptr [rdx - 1032]{1to8}
; audit id 5064, upstream line 19193
vaddpd zmm17, zmm11, zmm2
; audit id 5065, upstream line 19197
vaddpd zmm17 {k1}, zmm11, zmm2
; audit id 5066, upstream line 19201
vaddpd zmm17 {k1} {z}, zmm11, zmm2
; audit id 5067, upstream line 19205
vaddpd zmm17, zmm11, zmm2, {rn-sae}
; audit id 5068, upstream line 19209
vaddpd zmm17, zmm11, zmm2, {ru-sae}
; audit id 5069, upstream line 19213
vaddpd zmm17, zmm11, zmm2, {rd-sae}
; audit id 5070, upstream line 19217
vaddpd zmm17, zmm11, zmm2, {rz-sae}
; audit id 5071, upstream line 19221
vaddpd zmm17, zmm11, zmmword ptr [rcx]
; audit id 5072, upstream line 19225
vaddpd zmm17, zmm11, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5073, upstream line 19229
vaddpd zmm17, zmm11, qword ptr [rcx]{1to8}
; audit id 5074, upstream line 19233
vaddpd zmm17, zmm11, zmmword ptr [rdx + 8128]
; audit id 5075, upstream line 19237
vaddpd zmm17, zmm11, zmmword ptr [rdx + 8192]
; audit id 5076, upstream line 19241
vaddpd zmm17, zmm11, zmmword ptr [rdx - 8192]
; audit id 5077, upstream line 19245
vaddpd zmm17, zmm11, zmmword ptr [rdx - 8256]
; audit id 5078, upstream line 19249
vaddpd zmm17, zmm11, qword ptr [rdx + 1016]{1to8}
; audit id 5079, upstream line 19253
vaddpd zmm17, zmm11, qword ptr [rdx + 1024]{1to8}
; audit id 5080, upstream line 19257
vaddpd zmm17, zmm11, qword ptr [rdx - 1024]{1to8}
; audit id 5081, upstream line 19261
vaddpd zmm17, zmm11, qword ptr [rdx - 1032]{1to8}
; audit id 5082, upstream line 19265
vaddps zmm3, zmm6, zmm5
; audit id 5083, upstream line 19269
vaddps zmm3 {k1}, zmm6, zmm5
; audit id 5084, upstream line 19273
vaddps zmm3 {k1} {z}, zmm6, zmm5
; audit id 5085, upstream line 19277
vaddps zmm3, zmm6, zmm5, {rn-sae}
; audit id 5086, upstream line 19281
vaddps zmm3, zmm6, zmm5, {ru-sae}
; audit id 5087, upstream line 19285
vaddps zmm3, zmm6, zmm5, {rd-sae}
; audit id 5088, upstream line 19289
vaddps zmm3, zmm6, zmm5, {rz-sae}
; audit id 5089, upstream line 19293
vaddps zmm3, zmm6, zmmword ptr [rcx]
; audit id 5090, upstream line 19297
vaddps zmm3, zmm6, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5091, upstream line 19301
vaddps zmm3, zmm6, dword ptr [rcx]{1to16}
; audit id 5092, upstream line 19305
vaddps zmm3, zmm6, zmmword ptr [rdx + 8128]
; audit id 5093, upstream line 19309
vaddps zmm3, zmm6, zmmword ptr [rdx + 8192]
; audit id 5094, upstream line 19313
vaddps zmm3, zmm6, zmmword ptr [rdx - 8192]
; audit id 5095, upstream line 19317
vaddps zmm3, zmm6, zmmword ptr [rdx - 8256]
; audit id 5096, upstream line 19321
vaddps zmm3, zmm6, dword ptr [rdx + 508]{1to16}
; audit id 5097, upstream line 19325
vaddps zmm3, zmm6, dword ptr [rdx + 512]{1to16}
; audit id 5098, upstream line 19329
vaddps zmm3, zmm6, dword ptr [rdx - 512]{1to16}
; audit id 5099, upstream line 19333
vaddps zmm3, zmm6, dword ptr [rdx - 516]{1to16}
; audit id 5100, upstream line 19337
vaddsd xmm1, xmm18, xmm27
; audit id 5101, upstream line 19341
vaddsd xmm1 {k3}, xmm18, xmm27
; audit id 5102, upstream line 19345
vaddsd xmm1 {k3} {z}, xmm18, xmm27
; audit id 5103, upstream line 19349
vaddsd xmm1, xmm18, xmm27, {rn-sae}
; audit id 5104, upstream line 19353
vaddsd xmm1, xmm18, xmm27, {ru-sae}
; audit id 5105, upstream line 19357
vaddsd xmm1, xmm18, xmm27, {rd-sae}
; audit id 5106, upstream line 19361
vaddsd xmm1, xmm18, xmm27, {rz-sae}
; audit id 5107, upstream line 19365
vaddsd xmm1, xmm18, qword ptr [rcx]
; audit id 5108, upstream line 19369
vaddsd xmm1, xmm18, qword ptr [rax + 8*r14 + 4660]
; audit id 5109, upstream line 19373
vaddsd xmm1, xmm18, qword ptr [rdx + 1016]
; audit id 5110, upstream line 19377
vaddsd xmm1, xmm18, qword ptr [rdx + 1024]
; audit id 5111, upstream line 19381
vaddsd xmm1, xmm18, qword ptr [rdx - 1024]
; audit id 5112, upstream line 19385
vaddsd xmm1, xmm18, qword ptr [rdx - 1032]
; audit id 5113, upstream line 19389
vaddss xmm17, xmm14, xmm15
; audit id 5114, upstream line 19393
vaddss xmm17 {k4}, xmm14, xmm15
; audit id 5115, upstream line 19397
vaddss xmm17 {k4} {z}, xmm14, xmm15
; audit id 5116, upstream line 19401
vaddss xmm17, xmm14, xmm15, {rn-sae}
; audit id 5117, upstream line 19405
vaddss xmm17, xmm14, xmm15, {ru-sae}
; audit id 5118, upstream line 19409
vaddss xmm17, xmm14, xmm15, {rd-sae}
; audit id 5119, upstream line 19413
vaddss xmm17, xmm14, xmm15, {rz-sae}
; audit id 5120, upstream line 19417
vaddss xmm17, xmm14, dword ptr [rcx]
; audit id 5121, upstream line 19421
vaddss xmm17, xmm14, dword ptr [rax + 8*r14 + 4660]
; audit id 5122, upstream line 19425
vaddss xmm17, xmm14, dword ptr [rdx + 508]
; audit id 5123, upstream line 19429
vaddss xmm17, xmm14, dword ptr [rdx + 512]
; audit id 5124, upstream line 19433
vaddss xmm17, xmm14, dword ptr [rdx - 512]
; audit id 5125, upstream line 19437
vaddss xmm17, xmm14, dword ptr [rdx - 516]
; audit id 5126, upstream line 19441
valignd zmm15, zmm7, zmm5, 171
; audit id 5127, upstream line 19445
valignd zmm15 {k2}, zmm7, zmm5, 171
; audit id 5128, upstream line 19449
valignd zmm15 {k2} {z}, zmm7, zmm5, 171
; audit id 5129, upstream line 19453
valignd zmm15, zmm7, zmm5, 123
; audit id 5130, upstream line 19457
valignd zmm15, zmm7, zmmword ptr [rcx], 123
; audit id 5131, upstream line 19461
valignd zmm15, zmm7, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 5132, upstream line 19465
valignd zmm15, zmm7, dword ptr [rcx]{1to16}, 123
; audit id 5133, upstream line 19469
valignd zmm15, zmm7, zmmword ptr [rdx + 8128], 123
; audit id 5134, upstream line 19473
valignd zmm15, zmm7, zmmword ptr [rdx + 8192], 123
; audit id 5135, upstream line 19477
valignd zmm15, zmm7, zmmword ptr [rdx - 8192], 123
; audit id 5136, upstream line 19481
valignd zmm15, zmm7, zmmword ptr [rdx - 8256], 123
; audit id 5137, upstream line 19485
valignd zmm15, zmm7, dword ptr [rdx + 508]{1to16}, 123
; audit id 5138, upstream line 19489
valignd zmm15, zmm7, dword ptr [rdx + 512]{1to16}, 123
; audit id 5139, upstream line 19493
valignd zmm15, zmm7, dword ptr [rdx - 512]{1to16}, 123
; audit id 5140, upstream line 19497
valignd zmm15, zmm7, dword ptr [rdx - 516]{1to16}, 123
; audit id 5141, upstream line 19501
vblendmpd zmm23, zmm2, zmm8
; audit id 5142, upstream line 19505
vblendmpd zmm23 {k7}, zmm2, zmm8
; audit id 5143, upstream line 19509
vblendmpd zmm23 {k7} {z}, zmm2, zmm8
; audit id 5144, upstream line 19513
vblendmpd zmm23, zmm2, zmmword ptr [rcx]
; audit id 5145, upstream line 19517
vblendmpd zmm23, zmm2, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5146, upstream line 19521
vblendmpd zmm23, zmm2, qword ptr [rcx]{1to8}
; audit id 5147, upstream line 19525
vblendmpd zmm23, zmm2, zmmword ptr [rdx + 8128]
; audit id 5148, upstream line 19529
vblendmpd zmm23, zmm2, zmmword ptr [rdx + 8192]
; audit id 5149, upstream line 19533
vblendmpd zmm23, zmm2, zmmword ptr [rdx - 8192]
; audit id 5150, upstream line 19537
vblendmpd zmm23, zmm2, zmmword ptr [rdx - 8256]
; audit id 5151, upstream line 19541
vblendmpd zmm23, zmm2, qword ptr [rdx + 1016]{1to8}
; audit id 5152, upstream line 19545
vblendmpd zmm23, zmm2, qword ptr [rdx + 1024]{1to8}
; audit id 5153, upstream line 19549
vblendmpd zmm23, zmm2, qword ptr [rdx - 1024]{1to8}
; audit id 5154, upstream line 19553
vblendmpd zmm23, zmm2, qword ptr [rdx - 1032]{1to8}
; audit id 5155, upstream line 19557
vblendmps zmm23, zmm9, zmm7
; audit id 5156, upstream line 19561
vblendmps zmm23 {k7}, zmm9, zmm7
; audit id 5157, upstream line 19565
vblendmps zmm23 {k7} {z}, zmm9, zmm7
; audit id 5158, upstream line 19569
vblendmps zmm23, zmm9, zmmword ptr [rcx]
; audit id 5159, upstream line 19573
vblendmps zmm23, zmm9, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5160, upstream line 19577
vblendmps zmm23, zmm9, dword ptr [rcx]{1to16}
; audit id 5161, upstream line 19581
vblendmps zmm23, zmm9, zmmword ptr [rdx + 8128]
; audit id 5162, upstream line 19585
vblendmps zmm23, zmm9, zmmword ptr [rdx + 8192]
; audit id 5163, upstream line 19589
vblendmps zmm23, zmm9, zmmword ptr [rdx - 8192]
; audit id 5164, upstream line 19593
vblendmps zmm23, zmm9, zmmword ptr [rdx - 8256]
; audit id 5165, upstream line 19597
vblendmps zmm23, zmm9, dword ptr [rdx + 508]{1to16}
; audit id 5166, upstream line 19601
vblendmps zmm23, zmm9, dword ptr [rdx + 512]{1to16}
; audit id 5167, upstream line 19605
vblendmps zmm23, zmm9, dword ptr [rdx - 512]{1to16}
; audit id 5168, upstream line 19609
vblendmps zmm23, zmm9, dword ptr [rdx - 516]{1to16}
; audit id 5169, upstream line 19613
vbroadcastf32x4 zmm15, xmmword ptr [rcx]
; audit id 5170, upstream line 19617
vbroadcastf32x4 zmm15 {k3}, xmmword ptr [rcx]
; audit id 5171, upstream line 19621
vbroadcastf32x4 zmm15 {k3} {z}, xmmword ptr [rcx]
; audit id 5172, upstream line 19625
vbroadcastf32x4 zmm15, xmmword ptr [rax + 8*r14 + 4660]
; audit id 5173, upstream line 19629
vbroadcastf32x4 zmm15, xmmword ptr [rdx + 2032]
; audit id 5174, upstream line 19633
vbroadcastf32x4 zmm15, xmmword ptr [rdx + 2048]
; audit id 5175, upstream line 19637
vbroadcastf32x4 zmm15, xmmword ptr [rdx - 2048]
; audit id 5176, upstream line 19641
vbroadcastf32x4 zmm15, xmmword ptr [rdx - 2064]
; audit id 5177, upstream line 19645
vbroadcastf64x4 zmm26, ymmword ptr [rcx]
; audit id 5178, upstream line 19649
vbroadcastf64x4 zmm26 {k1}, ymmword ptr [rcx]
; audit id 5179, upstream line 19653
vbroadcastf64x4 zmm26 {k1} {z}, ymmword ptr [rcx]
; audit id 5180, upstream line 19657
vbroadcastf64x4 zmm26, ymmword ptr [rax + 8*r14 + 4660]
; audit id 5181, upstream line 19661
vbroadcastf64x4 zmm26, ymmword ptr [rdx + 4064]
; audit id 5182, upstream line 19665
vbroadcastf64x4 zmm26, ymmword ptr [rdx + 4096]
; audit id 5183, upstream line 19669
vbroadcastf64x4 zmm26, ymmword ptr [rdx - 4096]
; audit id 5184, upstream line 19673
vbroadcastf64x4 zmm26, ymmword ptr [rdx - 4128]
; audit id 5185, upstream line 19677
vbroadcasti32x4 zmm2, xmmword ptr [rcx]
; audit id 5186, upstream line 19681
vbroadcasti32x4 zmm2 {k5}, xmmword ptr [rcx]
; audit id 5187, upstream line 19685
vbroadcasti32x4 zmm2 {k5} {z}, xmmword ptr [rcx]
; audit id 5188, upstream line 19689
vbroadcasti32x4 zmm2, xmmword ptr [rax + 8*r14 + 4660]
; audit id 5189, upstream line 19693
vbroadcasti32x4 zmm2, xmmword ptr [rdx + 2032]
; audit id 5190, upstream line 19697
vbroadcasti32x4 zmm2, xmmword ptr [rdx + 2048]
; audit id 5191, upstream line 19701
vbroadcasti32x4 zmm2, xmmword ptr [rdx - 2048]
; audit id 5192, upstream line 19705
vbroadcasti32x4 zmm2, xmmword ptr [rdx - 2064]
; audit id 5193, upstream line 19709
vbroadcasti64x4 zmm17, ymmword ptr [rcx]
; audit id 5194, upstream line 19713
vbroadcasti64x4 zmm17 {k2}, ymmword ptr [rcx]
; audit id 5195, upstream line 19717
vbroadcasti64x4 zmm17 {k2} {z}, ymmword ptr [rcx]
; audit id 5196, upstream line 19721
vbroadcasti64x4 zmm17, ymmword ptr [rax + 8*r14 + 4660]
; audit id 5197, upstream line 19725
vbroadcasti64x4 zmm17, ymmword ptr [rdx + 4064]
; audit id 5198, upstream line 19729
vbroadcasti64x4 zmm17, ymmword ptr [rdx + 4096]
; audit id 5199, upstream line 19733
vbroadcasti64x4 zmm17, ymmword ptr [rdx - 4096]
; audit id 5200, upstream line 19737
vbroadcasti64x4 zmm17, ymmword ptr [rdx - 4128]
; audit id 5201, upstream line 19741
vbroadcastsd zmm27, qword ptr [rcx]
; audit id 5202, upstream line 19745
vbroadcastsd zmm27 {k7}, qword ptr [rcx]
; audit id 5203, upstream line 19749
vbroadcastsd zmm27 {k7} {z}, qword ptr [rcx]
; audit id 5204, upstream line 19753
vbroadcastsd zmm27, qword ptr [rax + 8*r14 + 4660]
; audit id 5205, upstream line 19757
vbroadcastsd zmm27, qword ptr [rdx + 1016]
; audit id 5206, upstream line 19761
vbroadcastsd zmm27, qword ptr [rdx + 1024]
; audit id 5207, upstream line 19765
vbroadcastsd zmm27, qword ptr [rdx - 1024]
; audit id 5208, upstream line 19769
vbroadcastsd zmm27, qword ptr [rdx - 1032]
; audit id 5209, upstream line 19773
vbroadcastsd zmm19, xmm25
; audit id 5210, upstream line 19777
vbroadcastsd zmm19 {k3}, xmm25
; audit id 5211, upstream line 19781
vbroadcastsd zmm19 {k3} {z}, xmm25
; audit id 5212, upstream line 19785
vbroadcastss zmm2, dword ptr [rcx]
; audit id 5213, upstream line 19789
vbroadcastss zmm2 {k1}, dword ptr [rcx]
; audit id 5214, upstream line 19793
vbroadcastss zmm2 {k1} {z}, dword ptr [rcx]
; audit id 5215, upstream line 19797
vbroadcastss zmm2, dword ptr [rax + 8*r14 + 4660]
; audit id 5216, upstream line 19801
vbroadcastss zmm2, dword ptr [rdx + 508]
; audit id 5217, upstream line 19805
vbroadcastss zmm2, dword ptr [rdx + 512]
; audit id 5218, upstream line 19809
vbroadcastss zmm2, dword ptr [rdx - 512]
; audit id 5219, upstream line 19813
vbroadcastss zmm2, dword ptr [rdx - 516]
; audit id 5220, upstream line 19817
vbroadcastss zmm23, xmm15
; audit id 5221, upstream line 19821
vbroadcastss zmm23 {k4}, xmm15
; audit id 5222, upstream line 19825
vbroadcastss zmm23 {k4} {z}, xmm15
; audit id 5223, upstream line 19829
vcmppd k5, zmm15, zmm16, 171
; audit id 5224, upstream line 19833
vcmppd k5 {k5}, zmm15, zmm16, 171
; audit id 5225, upstream line 19837
vcmppd k5, zmm15, zmm16, {sae}, 171
; audit id 5226, upstream line 19841
vcmppd k5, zmm15, zmm16, 123
; audit id 5227, upstream line 19845
vcmppd k5, zmm15, zmm16, {sae}, 123
; audit id 5228, upstream line 19849
vcmppd k5, zmm15, zmmword ptr [rcx], 123
; audit id 5229, upstream line 19853
vcmppd k5, zmm15, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 5230, upstream line 19857
vcmppd k5, zmm15, qword ptr [rcx]{1to8}, 123
; audit id 5231, upstream line 19861
vcmppd k5, zmm15, zmmword ptr [rdx + 8128], 123
; audit id 5232, upstream line 19865
vcmppd k5, zmm15, zmmword ptr [rdx + 8192], 123
; audit id 5233, upstream line 19869
vcmppd k5, zmm15, zmmword ptr [rdx - 8192], 123
; audit id 5234, upstream line 19873
vcmppd k5, zmm15, zmmword ptr [rdx - 8256], 123
; audit id 5235, upstream line 19877
vcmppd k5, zmm15, qword ptr [rdx + 1016]{1to8}, 123
; audit id 5236, upstream line 19881
vcmppd k5, zmm15, qword ptr [rdx + 1024]{1to8}, 123
; audit id 5237, upstream line 19885
vcmppd k5, zmm15, qword ptr [rdx - 1024]{1to8}, 123
; audit id 5238, upstream line 19889
vcmppd k5, zmm15, qword ptr [rdx - 1032]{1to8}, 123
; audit id 5239, upstream line 19893
vcmpps k2, zmm3, zmm29, 171
; audit id 5240, upstream line 19897
vcmpps k2 {k5}, zmm3, zmm29, 171
; audit id 5241, upstream line 19901
vcmpps k2, zmm3, zmm29, {sae}, 171
; audit id 5242, upstream line 19905
vcmpps k2, zmm3, zmm29, 123
; audit id 5243, upstream line 19909
vcmpps k2, zmm3, zmm29, {sae}, 123
; audit id 5244, upstream line 19913
vcmpps k2, zmm3, zmmword ptr [rcx], 123
; audit id 5245, upstream line 19917
vcmpps k2, zmm3, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 5246, upstream line 19921
vcmpps k2, zmm3, dword ptr [rcx]{1to16}, 123
; audit id 5247, upstream line 19925
vcmpps k2, zmm3, zmmword ptr [rdx + 8128], 123
; audit id 5248, upstream line 19929
vcmpps k2, zmm3, zmmword ptr [rdx + 8192], 123
; audit id 5249, upstream line 19933
vcmpps k2, zmm3, zmmword ptr [rdx - 8192], 123
; audit id 5250, upstream line 19937
vcmpps k2, zmm3, zmmword ptr [rdx - 8256], 123
; audit id 5251, upstream line 19941
vcmpps k2, zmm3, dword ptr [rdx + 508]{1to16}, 123
; audit id 5252, upstream line 19945
vcmpps k2, zmm3, dword ptr [rdx + 512]{1to16}, 123
; audit id 5253, upstream line 19949
vcmpps k2, zmm3, dword ptr [rdx - 512]{1to16}, 123
; audit id 5254, upstream line 19953
vcmpps k2, zmm3, dword ptr [rdx - 516]{1to16}, 123
; audit id 5255, upstream line 19957
vcmpsd k4, xmm5, xmm6, 171
; audit id 5256, upstream line 19961
vcmpsd k4 {k5}, xmm5, xmm6, 171
; audit id 5257, upstream line 19965
vcmpsd k4, xmm5, xmm6, {sae}, 171
; audit id 5258, upstream line 19969
vcmpsd k4, xmm5, xmm6, 123
; audit id 5259, upstream line 19973
vcmpsd k4, xmm5, xmm6, {sae}, 123
; audit id 5260, upstream line 19977
vcmpsd k4, xmm5, qword ptr [rcx], 123
; audit id 5261, upstream line 19981
vcmpsd k4, xmm5, qword ptr [rax + 8*r14 + 4660], 123
; audit id 5262, upstream line 19985
vcmpsd k4, xmm5, qword ptr [rdx + 1016], 123
; audit id 5263, upstream line 19989
vcmpsd k4, xmm5, qword ptr [rdx + 1024], 123
; audit id 5264, upstream line 19993
vcmpsd k4, xmm5, qword ptr [rdx - 1024], 123
; audit id 5265, upstream line 19997
vcmpsd k4, xmm5, qword ptr [rdx - 1032], 123
; audit id 5266, upstream line 20001
vcmpss k2, xmm19, xmm24, 171
; audit id 5267, upstream line 20005
vcmpss k2 {k1}, xmm19, xmm24, 171
; audit id 5268, upstream line 20009
vcmpss k2, xmm19, xmm24, {sae}, 171
; audit id 5269, upstream line 20013
vcmpss k2, xmm19, xmm24, 123
; audit id 5270, upstream line 20017
vcmpss k2, xmm19, xmm24, {sae}, 123
; audit id 5271, upstream line 20021
vcmpss k2, xmm19, dword ptr [rcx], 123
; audit id 5272, upstream line 20025
vcmpss k2, xmm19, dword ptr [rax + 8*r14 + 4660], 123
; audit id 5273, upstream line 20029
vcmpss k2, xmm19, dword ptr [rdx + 508], 123
; audit id 5274, upstream line 20033
vcmpss k2, xmm19, dword ptr [rdx + 512], 123
; audit id 5275, upstream line 20037
vcmpss k2, xmm19, dword ptr [rdx - 512], 123
; audit id 5276, upstream line 20041
vcmpss k2, xmm19, dword ptr [rdx - 516], 123
; audit id 5277, upstream line 20045
vcomisd xmm13, xmm11
; audit id 5278, upstream line 20049
vcomisd xmm13, xmm11, {sae}
; audit id 5279, upstream line 20053
vcomisd xmm13, qword ptr [rcx]
; audit id 5280, upstream line 20057
vcomisd xmm13, qword ptr [rax + 8*r14 + 4660]
; audit id 5281, upstream line 20061
vcomisd xmm13, qword ptr [rdx + 1016]
; audit id 5282, upstream line 20065
vcomisd xmm13, qword ptr [rdx + 1024]
; audit id 5283, upstream line 20069
vcomisd xmm13, qword ptr [rdx - 1024]
; audit id 5284, upstream line 20073
vcomisd xmm13, qword ptr [rdx - 1032]
; audit id 5285, upstream line 20077
vcomiss xmm8, xmm15
; audit id 5286, upstream line 20081
vcomiss xmm8, xmm15, {sae}
; audit id 5287, upstream line 20085
vcomiss xmm8, dword ptr [rcx]
; audit id 5288, upstream line 20089
vcomiss xmm8, dword ptr [rax + 8*r14 + 4660]
; audit id 5289, upstream line 20093
vcomiss xmm8, dword ptr [rdx + 508]
; audit id 5290, upstream line 20097
vcomiss xmm8, dword ptr [rdx + 512]
; audit id 5291, upstream line 20101
vcomiss xmm8, dword ptr [rdx - 512]
; audit id 5292, upstream line 20105
vcomiss xmm8, dword ptr [rdx - 516]
; audit id 5293, upstream line 20109
vcompresspd zmmword ptr [rcx], zmm30
; audit id 5294, upstream line 20113
vcompresspd zmmword ptr [rcx] {k7}, zmm30
; audit id 5295, upstream line 20117
vcompresspd zmmword ptr [rax + 8*r14 + 4660], zmm30
; audit id 5296, upstream line 20121
vcompresspd zmmword ptr [rdx + 1016], zmm30
; audit id 5297, upstream line 20125
vcompresspd zmmword ptr [rdx + 1024], zmm30
; audit id 5298, upstream line 20129
vcompresspd zmmword ptr [rdx - 1024], zmm30
; audit id 5299, upstream line 20133
vcompresspd zmmword ptr [rdx - 1032], zmm30
; audit id 5300, upstream line 20137
vcompresspd zmm1, zmm25
; audit id 5301, upstream line 20141
vcompresspd zmm1 {k4}, zmm25
; audit id 5302, upstream line 20145
vcompresspd zmm1 {k4} {z}, zmm25
; audit id 5303, upstream line 20149
vcompressps zmmword ptr [rcx], zmm10
; audit id 5304, upstream line 20153
vcompressps zmmword ptr [rcx] {k4}, zmm10
; audit id 5305, upstream line 20157
vcompressps zmmword ptr [rax + 8*r14 + 4660], zmm10
; audit id 5306, upstream line 20161
vcompressps zmmword ptr [rdx + 508], zmm10
; audit id 5307, upstream line 20165
vcompressps zmmword ptr [rdx + 512], zmm10
; audit id 5308, upstream line 20169
vcompressps zmmword ptr [rdx - 512], zmm10
; audit id 5309, upstream line 20173
vcompressps zmmword ptr [rdx - 516], zmm10
; audit id 5310, upstream line 20177
vcompressps zmm19, zmm7
; audit id 5311, upstream line 20181
vcompressps zmm19 {k3}, zmm7
; audit id 5312, upstream line 20185
vcompressps zmm19 {k3} {z}, zmm7
; audit id 5313, upstream line 20189
vcvtdq2pd zmm28, ymm20
; audit id 5314, upstream line 20193
vcvtdq2pd zmm28 {k2}, ymm20
; audit id 5315, upstream line 20197
vcvtdq2pd zmm28 {k2} {z}, ymm20
; audit id 5316, upstream line 20201
vcvtdq2pd zmm28, ymmword ptr [rcx]
; audit id 5317, upstream line 20205
vcvtdq2pd zmm28, ymmword ptr [rax + 8*r14 + 4660]
; audit id 5318, upstream line 20209
vcvtdq2pd zmm28, dword ptr [rcx]{1to8}
; audit id 5319, upstream line 20213
vcvtdq2pd zmm28, ymmword ptr [rdx + 4064]
; audit id 5320, upstream line 20217
vcvtdq2pd zmm28, ymmword ptr [rdx + 4096]
; audit id 5321, upstream line 20221
vcvtdq2pd zmm28, ymmword ptr [rdx - 4096]
; audit id 5322, upstream line 20225
vcvtdq2pd zmm28, ymmword ptr [rdx - 4128]
; audit id 5323, upstream line 20229
vcvtdq2pd zmm28, dword ptr [rdx + 508]{1to8}
; audit id 5324, upstream line 20233
vcvtdq2pd zmm28, dword ptr [rdx + 512]{1to8}
; audit id 5325, upstream line 20237
vcvtdq2pd zmm28, dword ptr [rdx - 512]{1to8}
; audit id 5326, upstream line 20241
vcvtdq2pd zmm28, dword ptr [rdx - 516]{1to8}
; audit id 5327, upstream line 20245
vcvtdq2ps zmm19, zmm4
; audit id 5328, upstream line 20249
vcvtdq2ps zmm19 {k5}, zmm4
; audit id 5329, upstream line 20253
vcvtdq2ps zmm19 {k5} {z}, zmm4
; audit id 5330, upstream line 20257
vcvtdq2ps zmm19, zmm4, {rn-sae}
; audit id 5331, upstream line 20261
vcvtdq2ps zmm19, zmm4, {ru-sae}
; audit id 5332, upstream line 20265
vcvtdq2ps zmm19, zmm4, {rd-sae}
; audit id 5333, upstream line 20269
vcvtdq2ps zmm19, zmm4, {rz-sae}
; audit id 5334, upstream line 20273
vcvtdq2ps zmm19, zmmword ptr [rcx]
; audit id 5335, upstream line 20277
vcvtdq2ps zmm19, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5336, upstream line 20281
vcvtdq2ps zmm19, dword ptr [rcx]{1to16}
; audit id 5337, upstream line 20285
vcvtdq2ps zmm19, zmmword ptr [rdx + 8128]
; audit id 5338, upstream line 20289
vcvtdq2ps zmm19, zmmword ptr [rdx + 8192]
; audit id 5339, upstream line 20293
vcvtdq2ps zmm19, zmmword ptr [rdx - 8192]
; audit id 5340, upstream line 20297
vcvtdq2ps zmm19, zmmword ptr [rdx - 8256]
; audit id 5341, upstream line 20301
vcvtdq2ps zmm19, dword ptr [rdx + 508]{1to16}
; audit id 5342, upstream line 20305
vcvtdq2ps zmm19, dword ptr [rdx + 512]{1to16}
; audit id 5343, upstream line 20309
vcvtdq2ps zmm19, dword ptr [rdx - 512]{1to16}
; audit id 5344, upstream line 20313
vcvtdq2ps zmm19, dword ptr [rdx - 516]{1to16}
; audit id 5345, upstream line 20317
vcvtpd2dq ymm6, zmm2
; audit id 5346, upstream line 20321
vcvtpd2dq ymm6 {k6}, zmm2
; audit id 5347, upstream line 20325
vcvtpd2dq ymm6 {k6} {z}, zmm2
; audit id 5348, upstream line 20329
vcvtpd2dq ymm6, zmm2, {rn-sae}
; audit id 5349, upstream line 20333
vcvtpd2dq ymm6, zmm2, {ru-sae}
; audit id 5350, upstream line 20337
vcvtpd2dq ymm6, zmm2, {rd-sae}
; audit id 5351, upstream line 20341
vcvtpd2dq ymm6, zmm2, {rz-sae}
; audit id 5352, upstream line 20345
vcvtpd2dq ymm6, zmmword ptr [rcx]
; audit id 5353, upstream line 20349
vcvtpd2dq ymm6, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5354, upstream line 20353
vcvtpd2dq ymm6, qword ptr [rcx]{1to8}
; audit id 5355, upstream line 20357
vcvtpd2dq ymm6, zmmword ptr [rdx + 8128]
; audit id 5356, upstream line 20361
vcvtpd2dq ymm6, zmmword ptr [rdx + 8192]
; audit id 5357, upstream line 20365
vcvtpd2dq ymm6, zmmword ptr [rdx - 8192]
; audit id 5358, upstream line 20369
vcvtpd2dq ymm6, zmmword ptr [rdx - 8256]
; audit id 5359, upstream line 20373
vcvtpd2dq ymm6, qword ptr [rdx + 1016]{1to8}
; audit id 5360, upstream line 20377
vcvtpd2dq ymm6, qword ptr [rdx + 1024]{1to8}
; audit id 5361, upstream line 20381
vcvtpd2dq ymm6, qword ptr [rdx - 1024]{1to8}
; audit id 5362, upstream line 20385
vcvtpd2dq ymm6, qword ptr [rdx - 1032]{1to8}
; audit id 5363, upstream line 20389
vcvtpd2ps ymm16, zmm10
; audit id 5364, upstream line 20393
vcvtpd2ps ymm16 {k2}, zmm10
; audit id 5365, upstream line 20397
vcvtpd2ps ymm16 {k2} {z}, zmm10
; audit id 5366, upstream line 20401
vcvtpd2ps ymm16, zmm10, {rn-sae}
; audit id 5367, upstream line 20405
vcvtpd2ps ymm16, zmm10, {ru-sae}
; audit id 5368, upstream line 20409
vcvtpd2ps ymm16, zmm10, {rd-sae}
; audit id 5369, upstream line 20413
vcvtpd2ps ymm16, zmm10, {rz-sae}
; audit id 5370, upstream line 20417
vcvtpd2ps ymm16, zmmword ptr [rcx]
; audit id 5371, upstream line 20421
vcvtpd2ps ymm16, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5372, upstream line 20425
vcvtpd2ps ymm16, qword ptr [rcx]{1to8}
; audit id 5373, upstream line 20429
vcvtpd2ps ymm16, zmmword ptr [rdx + 8128]
; audit id 5374, upstream line 20433
vcvtpd2ps ymm16, zmmword ptr [rdx + 8192]
; audit id 5375, upstream line 20437
vcvtpd2ps ymm16, zmmword ptr [rdx - 8192]
; audit id 5376, upstream line 20441
vcvtpd2ps ymm16, zmmword ptr [rdx - 8256]
; audit id 5377, upstream line 20445
vcvtpd2ps ymm16, qword ptr [rdx + 1016]{1to8}
; audit id 5378, upstream line 20449
vcvtpd2ps ymm16, qword ptr [rdx + 1024]{1to8}
; audit id 5379, upstream line 20453
vcvtpd2ps ymm16, qword ptr [rdx - 1024]{1to8}
; audit id 5380, upstream line 20457
vcvtpd2ps ymm16, qword ptr [rdx - 1032]{1to8}
; audit id 5381, upstream line 20461
vcvtpd2udq ymm25, zmm25
; audit id 5382, upstream line 20465
vcvtpd2udq ymm25 {k1}, zmm25
; audit id 5383, upstream line 20469
vcvtpd2udq ymm25 {k1} {z}, zmm25
; audit id 5384, upstream line 20473
vcvtpd2udq ymm25, zmm25, {rn-sae}
; audit id 5385, upstream line 20477
vcvtpd2udq ymm25, zmm25, {ru-sae}
; audit id 5386, upstream line 20481
vcvtpd2udq ymm25, zmm25, {rd-sae}
; audit id 5387, upstream line 20485
vcvtpd2udq ymm25, zmm25, {rz-sae}
; audit id 5388, upstream line 20489
vcvtpd2udq ymm25, zmmword ptr [rcx]
; audit id 5389, upstream line 20493
vcvtpd2udq ymm25, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5390, upstream line 20497
vcvtpd2udq ymm25, qword ptr [rcx]{1to8}
; audit id 5391, upstream line 20501
vcvtpd2udq ymm25, zmmword ptr [rdx + 8128]
; audit id 5392, upstream line 20505
vcvtpd2udq ymm25, zmmword ptr [rdx + 8192]
; audit id 5393, upstream line 20509
vcvtpd2udq ymm25, zmmword ptr [rdx - 8192]
; audit id 5394, upstream line 20513
vcvtpd2udq ymm25, zmmword ptr [rdx - 8256]
; audit id 5395, upstream line 20517
vcvtpd2udq ymm25, qword ptr [rdx + 1016]{1to8}
; audit id 5396, upstream line 20521
vcvtpd2udq ymm25, qword ptr [rdx + 1024]{1to8}
; audit id 5397, upstream line 20525
vcvtpd2udq ymm25, qword ptr [rdx - 1024]{1to8}
; audit id 5398, upstream line 20529
vcvtpd2udq ymm25, qword ptr [rdx - 1032]{1to8}
; audit id 5399, upstream line 20533
vcvtph2ps zmm9, ymm21
; audit id 5400, upstream line 20537
vcvtph2ps zmm9 {k3}, ymm21
; audit id 5401, upstream line 20541
vcvtph2ps zmm9 {k3} {z}, ymm21
; audit id 5402, upstream line 20545
vcvtph2ps zmm9, ymm21, {sae}
; audit id 5403, upstream line 20549
vcvtph2ps zmm9, ymmword ptr [rcx]
; audit id 5404, upstream line 20553
vcvtph2ps zmm9, ymmword ptr [rax + 8*r14 + 4660]
; audit id 5405, upstream line 20557
vcvtph2ps zmm9, ymmword ptr [rdx + 4064]
; audit id 5406, upstream line 20561
vcvtph2ps zmm9, ymmword ptr [rdx + 4096]
; audit id 5407, upstream line 20565
vcvtph2ps zmm9, ymmword ptr [rdx - 4096]
; audit id 5408, upstream line 20569
vcvtph2ps zmm9, ymmword ptr [rdx - 4128]
; audit id 5409, upstream line 20573
vcvtps2dq zmm16, zmm6
; audit id 5410, upstream line 20577
vcvtps2dq zmm16 {k2}, zmm6
; audit id 5411, upstream line 20581
vcvtps2dq zmm16 {k2} {z}, zmm6
; audit id 5412, upstream line 20585
vcvtps2dq zmm16, zmm6, {rn-sae}
; audit id 5413, upstream line 20589
vcvtps2dq zmm16, zmm6, {ru-sae}
; audit id 5414, upstream line 20593
vcvtps2dq zmm16, zmm6, {rd-sae}
; audit id 5415, upstream line 20597
vcvtps2dq zmm16, zmm6, {rz-sae}
; audit id 5416, upstream line 20601
vcvtps2dq zmm16, zmmword ptr [rcx]
; audit id 5417, upstream line 20605
vcvtps2dq zmm16, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5418, upstream line 20609
vcvtps2dq zmm16, dword ptr [rcx]{1to16}
; audit id 5419, upstream line 20613
vcvtps2dq zmm16, zmmword ptr [rdx + 8128]
; audit id 5420, upstream line 20617
vcvtps2dq zmm16, zmmword ptr [rdx + 8192]
; audit id 5421, upstream line 20621
vcvtps2dq zmm16, zmmword ptr [rdx - 8192]
; audit id 5422, upstream line 20625
vcvtps2dq zmm16, zmmword ptr [rdx - 8256]
; audit id 5423, upstream line 20629
vcvtps2dq zmm16, dword ptr [rdx + 508]{1to16}
; audit id 5424, upstream line 20633
vcvtps2dq zmm16, dword ptr [rdx + 512]{1to16}
; audit id 5425, upstream line 20637
vcvtps2dq zmm16, dword ptr [rdx - 512]{1to16}
; audit id 5426, upstream line 20641
vcvtps2dq zmm16, dword ptr [rdx - 516]{1to16}
; audit id 5427, upstream line 20645
vcvtps2pd zmm11, ymm24
; audit id 5428, upstream line 20649
vcvtps2pd zmm11 {k3}, ymm24
; audit id 5429, upstream line 20653
vcvtps2pd zmm11 {k3} {z}, ymm24
; audit id 5430, upstream line 20657
vcvtps2pd zmm11, ymm24, {sae}
; audit id 5431, upstream line 20661
vcvtps2pd zmm11, ymmword ptr [rcx]
; audit id 5432, upstream line 20665
vcvtps2pd zmm11, ymmword ptr [rax + 8*r14 + 4660]
; audit id 5433, upstream line 20669
vcvtps2pd zmm11, dword ptr [rcx]{1to8}
; audit id 5434, upstream line 20673
vcvtps2pd zmm11, ymmword ptr [rdx + 4064]
; audit id 5435, upstream line 20677
vcvtps2pd zmm11, ymmword ptr [rdx + 4096]
; audit id 5436, upstream line 20681
vcvtps2pd zmm11, ymmword ptr [rdx - 4096]
; audit id 5437, upstream line 20685
vcvtps2pd zmm11, ymmword ptr [rdx - 4128]
; audit id 5438, upstream line 20689
vcvtps2pd zmm11, dword ptr [rdx + 508]{1to8}
; audit id 5439, upstream line 20693
vcvtps2pd zmm11, dword ptr [rdx + 512]{1to8}
; audit id 5440, upstream line 20697
vcvtps2pd zmm11, dword ptr [rdx - 512]{1to8}
; audit id 5441, upstream line 20701
vcvtps2pd zmm11, dword ptr [rdx - 516]{1to8}
; audit id 5442, upstream line 20705
vcvtps2ph ymm9, zmm22, 171
; audit id 5443, upstream line 20709
vcvtps2ph ymm9 {k7}, zmm22, 171
; audit id 5444, upstream line 20713
vcvtps2ph ymm9 {k7} {z}, zmm22, 171
; audit id 5445, upstream line 20717
vcvtps2ph ymm9, zmm22, {sae}, 171
; audit id 5446, upstream line 20721
vcvtps2ph ymm9, zmm22, 123
; audit id 5447, upstream line 20725
vcvtps2ph ymm9, zmm22, {sae}, 123
; audit id 5448, upstream line 20729
vcvtps2udq zmm5, zmm4
; audit id 5449, upstream line 20733
vcvtps2udq zmm5 {k5}, zmm4
; audit id 5450, upstream line 20737
vcvtps2udq zmm5 {k5} {z}, zmm4
; audit id 5451, upstream line 20741
vcvtps2udq zmm5, zmm4, {rn-sae}
; audit id 5452, upstream line 20745
vcvtps2udq zmm5, zmm4, {ru-sae}
; audit id 5453, upstream line 20749
vcvtps2udq zmm5, zmm4, {rd-sae}
; audit id 5454, upstream line 20753
vcvtps2udq zmm5, zmm4, {rz-sae}
; audit id 5455, upstream line 20757
vcvtps2udq zmm5, zmmword ptr [rcx]
; audit id 5456, upstream line 20761
vcvtps2udq zmm5, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5457, upstream line 20765
vcvtps2udq zmm5, dword ptr [rcx]{1to16}
; audit id 5458, upstream line 20769
vcvtps2udq zmm5, zmmword ptr [rdx + 8128]
; audit id 5459, upstream line 20773
vcvtps2udq zmm5, zmmword ptr [rdx + 8192]
; audit id 5460, upstream line 20777
vcvtps2udq zmm5, zmmword ptr [rdx - 8192]
; audit id 5461, upstream line 20781
vcvtps2udq zmm5, zmmword ptr [rdx - 8256]
; audit id 5462, upstream line 20785
vcvtps2udq zmm5, dword ptr [rdx + 508]{1to16}
; audit id 5463, upstream line 20789
vcvtps2udq zmm5, dword ptr [rdx + 512]{1to16}
; audit id 5464, upstream line 20793
vcvtps2udq zmm5, dword ptr [rdx - 512]{1to16}
; audit id 5465, upstream line 20797
vcvtps2udq zmm5, dword ptr [rdx - 516]{1to16}
; audit id 5466, upstream line 20801
vcvtsd2si eax, xmm4, {rn-sae}
; audit id 5467, upstream line 20805
vcvtsd2si eax, xmm4, {ru-sae}
; audit id 5468, upstream line 20809
vcvtsd2si eax, xmm4, {rd-sae}
; audit id 5469, upstream line 20813
vcvtsd2si eax, xmm4, {rz-sae}
; audit id 5470, upstream line 20817
vcvtsd2si ebp, xmm4, {rn-sae}
; audit id 5471, upstream line 20821
vcvtsd2si ebp, xmm4, {ru-sae}
; audit id 5472, upstream line 20825
vcvtsd2si ebp, xmm4, {rd-sae}
; audit id 5473, upstream line 20829
vcvtsd2si ebp, xmm4, {rz-sae}
; audit id 5474, upstream line 20833
vcvtsd2si r13d, xmm4, {rn-sae}
; audit id 5475, upstream line 20837
vcvtsd2si r13d, xmm4, {ru-sae}
; audit id 5476, upstream line 20841
vcvtsd2si r13d, xmm4, {rd-sae}
; audit id 5477, upstream line 20845
vcvtsd2si r13d, xmm4, {rz-sae}
; audit id 5478, upstream line 20849
vcvtsd2si rax, xmm27, {rn-sae}
; audit id 5479, upstream line 20853
vcvtsd2si rax, xmm27, {ru-sae}
; audit id 5480, upstream line 20857
vcvtsd2si rax, xmm27, {rd-sae}
; audit id 5481, upstream line 20861
vcvtsd2si rax, xmm27, {rz-sae}
; audit id 5482, upstream line 20865
vcvtsd2si r8, xmm27, {rn-sae}
; audit id 5483, upstream line 20869
vcvtsd2si r8, xmm27, {ru-sae}
; audit id 5484, upstream line 20873
vcvtsd2si r8, xmm27, {rd-sae}
; audit id 5485, upstream line 20877
vcvtsd2si r8, xmm27, {rz-sae}
; audit id 5486, upstream line 20881
vcvtsi2sd xmm4, xmm9, eax
; audit id 5487, upstream line 20885
vcvtsi2sd xmm4, xmm9, ebp
; audit id 5488, upstream line 20889
vcvtsi2sd xmm4, xmm9, r13d
; audit id 5489, upstream line 20893
vcvtsi2sd xmm4, xmm9, dword ptr [rcx]
; audit id 5490, upstream line 20897
vcvtsi2sd xmm4, xmm9, dword ptr [rax + 8*r14 + 4660]
; audit id 5491, upstream line 20901
vcvtsi2sd xmm4, xmm9, dword ptr [rdx + 508]
; audit id 5492, upstream line 20905
vcvtsi2sd xmm4, xmm9, dword ptr [rdx + 512]
; audit id 5493, upstream line 20909
vcvtsi2sd xmm4, xmm9, dword ptr [rdx - 512]
; audit id 5494, upstream line 20913
vcvtsi2sd xmm4, xmm9, dword ptr [rdx - 516]
; audit id 5495, upstream line 20917
vcvtsi2sd xmm24, xmm17, rax
; audit id 5496, upstream line 20921
vcvtsi2sd xmm24, xmm17, {rn-sae}, rax
; audit id 5497, upstream line 20925
vcvtsi2sd xmm24, xmm17, {ru-sae}, rax
; audit id 5498, upstream line 20929
vcvtsi2sd xmm24, xmm17, {rd-sae}, rax
; audit id 5499, upstream line 20933
vcvtsi2sd xmm24, xmm17, {rz-sae}, rax
; audit id 5500, upstream line 20937
vcvtsi2sd xmm24, xmm17, r8
; audit id 5501, upstream line 20941
vcvtsi2sd xmm24, xmm17, {rn-sae}, r8
; audit id 5502, upstream line 20945
vcvtsi2sd xmm24, xmm17, {ru-sae}, r8
; audit id 5503, upstream line 20949
vcvtsi2sd xmm24, xmm17, {rd-sae}, r8
; audit id 5504, upstream line 20953
vcvtsi2sd xmm24, xmm17, {rz-sae}, r8
; audit id 5505, upstream line 20957
vcvtsi2sd xmm24, xmm17, qword ptr [rcx]
; audit id 5506, upstream line 20961
vcvtsi2sd xmm24, xmm17, qword ptr [rax + 8*r14 + 4660]
; audit id 5507, upstream line 20965
vcvtsi2sd xmm24, xmm17, qword ptr [rdx + 1016]
; audit id 5508, upstream line 20969
vcvtsi2sd xmm24, xmm17, qword ptr [rdx + 1024]
; audit id 5509, upstream line 20973
vcvtsi2sd xmm24, xmm17, qword ptr [rdx - 1024]
; audit id 5510, upstream line 20977
vcvtsi2sd xmm24, xmm17, qword ptr [rdx - 1032]
; audit id 5511, upstream line 20981
vcvtsi2ss xmm25, xmm28, eax
; audit id 5512, upstream line 20985
vcvtsi2ss xmm25, xmm28, {rn-sae}, eax
; audit id 5513, upstream line 20989
vcvtsi2ss xmm25, xmm28, {ru-sae}, eax
; audit id 5514, upstream line 20993
vcvtsi2ss xmm25, xmm28, {rd-sae}, eax
; audit id 5515, upstream line 20997
vcvtsi2ss xmm25, xmm28, {rz-sae}, eax
; audit id 5516, upstream line 21001
vcvtsi2ss xmm25, xmm28, ebp
; audit id 5517, upstream line 21005
vcvtsi2ss xmm25, xmm28, {rn-sae}, ebp
; audit id 5518, upstream line 21009
vcvtsi2ss xmm25, xmm28, {ru-sae}, ebp
; audit id 5519, upstream line 21013
vcvtsi2ss xmm25, xmm28, {rd-sae}, ebp
; audit id 5520, upstream line 21017
vcvtsi2ss xmm25, xmm28, {rz-sae}, ebp
; audit id 5521, upstream line 21021
vcvtsi2ss xmm25, xmm28, r13d
; audit id 5522, upstream line 21025
vcvtsi2ss xmm25, xmm28, {rn-sae}, r13d
; audit id 5523, upstream line 21029
vcvtsi2ss xmm25, xmm28, {ru-sae}, r13d
; audit id 5524, upstream line 21033
vcvtsi2ss xmm25, xmm28, {rd-sae}, r13d
; audit id 5525, upstream line 21037
vcvtsi2ss xmm25, xmm28, {rz-sae}, r13d
; audit id 5526, upstream line 21041
vcvtsi2ss xmm25, xmm28, dword ptr [rcx]
; audit id 5527, upstream line 21045
vcvtsi2ss xmm25, xmm28, dword ptr [rax + 8*r14 + 4660]
; audit id 5528, upstream line 21049
vcvtsi2ss xmm25, xmm28, dword ptr [rdx + 508]
; audit id 5529, upstream line 21053
vcvtsi2ss xmm25, xmm28, dword ptr [rdx + 512]
; audit id 5530, upstream line 21057
vcvtsi2ss xmm25, xmm28, dword ptr [rdx - 512]
; audit id 5531, upstream line 21061
vcvtsi2ss xmm25, xmm28, dword ptr [rdx - 516]
; audit id 5532, upstream line 21065
vcvtsi2ss xmm4, xmm8, rax
; audit id 5533, upstream line 21069
vcvtsi2ss xmm4, xmm8, {rn-sae}, rax
; audit id 5534, upstream line 21073
vcvtsi2ss xmm4, xmm8, {ru-sae}, rax
; audit id 5535, upstream line 21077
vcvtsi2ss xmm4, xmm8, {rd-sae}, rax
; audit id 5536, upstream line 21081
vcvtsi2ss xmm4, xmm8, {rz-sae}, rax
; audit id 5537, upstream line 21085
vcvtsi2ss xmm4, xmm8, r8
; audit id 5538, upstream line 21089
vcvtsi2ss xmm4, xmm8, {rn-sae}, r8
; audit id 5539, upstream line 21093
vcvtsi2ss xmm4, xmm8, {ru-sae}, r8
; audit id 5540, upstream line 21097
vcvtsi2ss xmm4, xmm8, {rd-sae}, r8
; audit id 5541, upstream line 21101
vcvtsi2ss xmm4, xmm8, {rz-sae}, r8
; audit id 5542, upstream line 21105
vcvtsi2ss xmm4, xmm8, qword ptr [rcx]
; audit id 5543, upstream line 21109
vcvtsi2ss xmm4, xmm8, qword ptr [rax + 8*r14 + 4660]
; audit id 5544, upstream line 21113
vcvtsi2ss xmm4, xmm8, qword ptr [rdx + 1016]
; audit id 5545, upstream line 21117
vcvtsi2ss xmm4, xmm8, qword ptr [rdx + 1024]
; audit id 5546, upstream line 21121
vcvtsi2ss xmm4, xmm8, qword ptr [rdx - 1024]
; audit id 5547, upstream line 21125
vcvtsi2ss xmm4, xmm8, qword ptr [rdx - 1032]
; audit id 5548, upstream line 21129
vcvtss2si eax, xmm8, {rn-sae}
; audit id 5549, upstream line 21133
vcvtss2si eax, xmm8, {ru-sae}
; audit id 5550, upstream line 21137
vcvtss2si eax, xmm8, {rd-sae}
; audit id 5551, upstream line 21141
vcvtss2si eax, xmm8, {rz-sae}
; audit id 5552, upstream line 21145
vcvtss2si ebp, xmm8, {rn-sae}
; audit id 5553, upstream line 21149
vcvtss2si ebp, xmm8, {ru-sae}
; audit id 5554, upstream line 21153
vcvtss2si ebp, xmm8, {rd-sae}
; audit id 5555, upstream line 21157
vcvtss2si ebp, xmm8, {rz-sae}
; audit id 5556, upstream line 21161
vcvtss2si r13d, xmm8, {rn-sae}
; audit id 5557, upstream line 21165
vcvtss2si r13d, xmm8, {ru-sae}
; audit id 5558, upstream line 21169
vcvtss2si r13d, xmm8, {rd-sae}
; audit id 5559, upstream line 21173
vcvtss2si r13d, xmm8, {rz-sae}
; audit id 5560, upstream line 21177
vcvtss2si rax, xmm6, {rn-sae}
; audit id 5561, upstream line 21181
vcvtss2si rax, xmm6, {ru-sae}
; audit id 5562, upstream line 21185
vcvtss2si rax, xmm6, {rd-sae}
; audit id 5563, upstream line 21189
vcvtss2si rax, xmm6, {rz-sae}
; audit id 5564, upstream line 21193
vcvtss2si r8, xmm6, {rn-sae}
; audit id 5565, upstream line 21197
vcvtss2si r8, xmm6, {ru-sae}
; audit id 5566, upstream line 21201
vcvtss2si r8, xmm6, {rd-sae}
; audit id 5567, upstream line 21205
vcvtss2si r8, xmm6, {rz-sae}
; audit id 5568, upstream line 21209
vcvttpd2dq ymm4, zmm1
; audit id 5569, upstream line 21213
vcvttpd2dq ymm4 {k6}, zmm1
; audit id 5570, upstream line 21217
vcvttpd2dq ymm4 {k6} {z}, zmm1
; audit id 5571, upstream line 21221
vcvttpd2dq ymm4, zmm1, {sae}
; audit id 5572, upstream line 21225
vcvttpd2dq ymm4, zmmword ptr [rcx]
; audit id 5573, upstream line 21229
vcvttpd2dq ymm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5574, upstream line 21233
vcvttpd2dq ymm4, qword ptr [rcx]{1to8}
; audit id 5575, upstream line 21237
vcvttpd2dq ymm4, zmmword ptr [rdx + 8128]
; audit id 5576, upstream line 21241
vcvttpd2dq ymm4, zmmword ptr [rdx + 8192]
; audit id 5577, upstream line 21245
vcvttpd2dq ymm4, zmmword ptr [rdx - 8192]
; audit id 5578, upstream line 21249
vcvttpd2dq ymm4, zmmword ptr [rdx - 8256]
; audit id 5579, upstream line 21253
vcvttpd2dq ymm4, qword ptr [rdx + 1016]{1to8}
; audit id 5580, upstream line 21257
vcvttpd2dq ymm4, qword ptr [rdx + 1024]{1to8}
; audit id 5581, upstream line 21261
vcvttpd2dq ymm4, qword ptr [rdx - 1024]{1to8}
; audit id 5582, upstream line 21265
vcvttpd2dq ymm4, qword ptr [rdx - 1032]{1to8}
; audit id 5583, upstream line 21269
vcvttps2dq zmm23, zmm28
; audit id 5584, upstream line 21273
vcvttps2dq zmm23 {k3}, zmm28
; audit id 5585, upstream line 21277
vcvttps2dq zmm23 {k3} {z}, zmm28
; audit id 5586, upstream line 21281
vcvttps2dq zmm23, zmm28, {sae}
; audit id 5587, upstream line 21285
vcvttps2dq zmm23, zmmword ptr [rcx]
; audit id 5588, upstream line 21289
vcvttps2dq zmm23, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5589, upstream line 21293
vcvttps2dq zmm23, dword ptr [rcx]{1to16}
; audit id 5590, upstream line 21297
vcvttps2dq zmm23, zmmword ptr [rdx + 8128]
; audit id 5591, upstream line 21301
vcvttps2dq zmm23, zmmword ptr [rdx + 8192]
; audit id 5592, upstream line 21305
vcvttps2dq zmm23, zmmword ptr [rdx - 8192]
; audit id 5593, upstream line 21309
vcvttps2dq zmm23, zmmword ptr [rdx - 8256]
; audit id 5594, upstream line 21313
vcvttps2dq zmm23, dword ptr [rdx + 508]{1to16}
; audit id 5595, upstream line 21317
vcvttps2dq zmm23, dword ptr [rdx + 512]{1to16}
; audit id 5596, upstream line 21321
vcvttps2dq zmm23, dword ptr [rdx - 512]{1to16}
; audit id 5597, upstream line 21325
vcvttps2dq zmm23, dword ptr [rdx - 516]{1to16}
; audit id 5598, upstream line 21329
vcvttsd2si eax, xmm5, {sae}
; audit id 5599, upstream line 21333
vcvttsd2si ebp, xmm5, {sae}
; audit id 5600, upstream line 21337
vcvttsd2si r13d, xmm5, {sae}
; audit id 5601, upstream line 21341
vcvttsd2si rax, xmm7, {sae}
; audit id 5602, upstream line 21345
vcvttsd2si r8, xmm7, {sae}
; audit id 5603, upstream line 21349
vcvttss2si eax, xmm4, {sae}
; audit id 5604, upstream line 21353
vcvttss2si ebp, xmm4, {sae}
; audit id 5605, upstream line 21357
vcvttss2si r13d, xmm4, {sae}
; audit id 5606, upstream line 21361
vcvttss2si rax, xmm27, {sae}
; audit id 5607, upstream line 21365
vcvttss2si r8, xmm27, {sae}
; audit id 5608, upstream line 21369
vcvtudq2pd zmm18, ymm28
; audit id 5609, upstream line 21373
vcvtudq2pd zmm18 {k1}, ymm28
; audit id 5610, upstream line 21377
vcvtudq2pd zmm18 {k1} {z}, ymm28
; audit id 5611, upstream line 21381
vcvtudq2pd zmm18, ymmword ptr [rcx]
; audit id 5612, upstream line 21385
vcvtudq2pd zmm18, ymmword ptr [rax + 8*r14 + 4660]
; audit id 5613, upstream line 21389
vcvtudq2pd zmm18, dword ptr [rcx]{1to8}
; audit id 5614, upstream line 21393
vcvtudq2pd zmm18, ymmword ptr [rdx + 4064]
; audit id 5615, upstream line 21397
vcvtudq2pd zmm18, ymmword ptr [rdx + 4096]
; audit id 5616, upstream line 21401
vcvtudq2pd zmm18, ymmword ptr [rdx - 4096]
; audit id 5617, upstream line 21405
vcvtudq2pd zmm18, ymmword ptr [rdx - 4128]
; audit id 5618, upstream line 21409
vcvtudq2pd zmm18, dword ptr [rdx + 508]{1to8}
; audit id 5619, upstream line 21413
vcvtudq2pd zmm18, dword ptr [rdx + 512]{1to8}
; audit id 5620, upstream line 21417
vcvtudq2pd zmm18, dword ptr [rdx - 512]{1to8}
; audit id 5621, upstream line 21421
vcvtudq2pd zmm18, dword ptr [rdx - 516]{1to8}
; audit id 5622, upstream line 21425
vcvtudq2ps zmm7, zmm24
; audit id 5623, upstream line 21429
vcvtudq2ps zmm7 {k7}, zmm24
; audit id 5624, upstream line 21433
vcvtudq2ps zmm7 {k7} {z}, zmm24
; audit id 5625, upstream line 21437
vcvtudq2ps zmm7, zmm24, {rn-sae}
; audit id 5626, upstream line 21441
vcvtudq2ps zmm7, zmm24, {ru-sae}
; audit id 5627, upstream line 21445
vcvtudq2ps zmm7, zmm24, {rd-sae}
; audit id 5628, upstream line 21449
vcvtudq2ps zmm7, zmm24, {rz-sae}
; audit id 5629, upstream line 21453
vcvtudq2ps zmm7, zmmword ptr [rcx]
; audit id 5630, upstream line 21457
vcvtudq2ps zmm7, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5631, upstream line 21461
vcvtudq2ps zmm7, dword ptr [rcx]{1to16}
; audit id 5632, upstream line 21465
vcvtudq2ps zmm7, zmmword ptr [rdx + 8128]
; audit id 5633, upstream line 21469
vcvtudq2ps zmm7, zmmword ptr [rdx + 8192]
; audit id 5634, upstream line 21473
vcvtudq2ps zmm7, zmmword ptr [rdx - 8192]
; audit id 5635, upstream line 21477
vcvtudq2ps zmm7, zmmword ptr [rdx - 8256]
; audit id 5636, upstream line 21481
vcvtudq2ps zmm7, dword ptr [rdx + 508]{1to16}
; audit id 5637, upstream line 21485
vcvtudq2ps zmm7, dword ptr [rdx + 512]{1to16}
; audit id 5638, upstream line 21489
vcvtudq2ps zmm7, dword ptr [rdx - 512]{1to16}
; audit id 5639, upstream line 21493
vcvtudq2ps zmm7, dword ptr [rdx - 516]{1to16}
; audit id 5640, upstream line 21497
vdivpd zmm18, zmm4, zmm19
; audit id 5641, upstream line 21501
vdivpd zmm18 {k5}, zmm4, zmm19
; audit id 5642, upstream line 21505
vdivpd zmm18 {k5} {z}, zmm4, zmm19
; audit id 5643, upstream line 21509
vdivpd zmm18, zmm4, zmm19, {rn-sae}
; audit id 5644, upstream line 21513
vdivpd zmm18, zmm4, zmm19, {ru-sae}
; audit id 5645, upstream line 21517
vdivpd zmm18, zmm4, zmm19, {rd-sae}
; audit id 5646, upstream line 21521
vdivpd zmm18, zmm4, zmm19, {rz-sae}
; audit id 5647, upstream line 21525
vdivpd zmm18, zmm4, zmmword ptr [rcx]
; audit id 5648, upstream line 21529
vdivpd zmm18, zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5649, upstream line 21533
vdivpd zmm18, zmm4, qword ptr [rcx]{1to8}
; audit id 5650, upstream line 21537
vdivpd zmm18, zmm4, zmmword ptr [rdx + 8128]
; audit id 5651, upstream line 21541
vdivpd zmm18, zmm4, zmmword ptr [rdx + 8192]
; audit id 5652, upstream line 21545
vdivpd zmm18, zmm4, zmmword ptr [rdx - 8192]
; audit id 5653, upstream line 21549
vdivpd zmm18, zmm4, zmmword ptr [rdx - 8256]
; audit id 5654, upstream line 21553
vdivpd zmm18, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 5655, upstream line 21557
vdivpd zmm18, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 5656, upstream line 21561
vdivpd zmm18, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 5657, upstream line 21565
vdivpd zmm18, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 5658, upstream line 21569
vdivps zmm6, zmm29, zmm4
; audit id 5659, upstream line 21573
vdivps zmm6 {k6}, zmm29, zmm4
; audit id 5660, upstream line 21577
vdivps zmm6 {k6} {z}, zmm29, zmm4
; audit id 5661, upstream line 21581
vdivps zmm6, zmm29, zmm4, {rn-sae}
; audit id 5662, upstream line 21585
vdivps zmm6, zmm29, zmm4, {ru-sae}
; audit id 5663, upstream line 21589
vdivps zmm6, zmm29, zmm4, {rd-sae}
; audit id 5664, upstream line 21593
vdivps zmm6, zmm29, zmm4, {rz-sae}
; audit id 5665, upstream line 21597
vdivps zmm6, zmm29, zmmword ptr [rcx]
; audit id 5666, upstream line 21601
vdivps zmm6, zmm29, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5667, upstream line 21605
vdivps zmm6, zmm29, dword ptr [rcx]{1to16}
; audit id 5668, upstream line 21609
vdivps zmm6, zmm29, zmmword ptr [rdx + 8128]
; audit id 5669, upstream line 21613
vdivps zmm6, zmm29, zmmword ptr [rdx + 8192]
; audit id 5670, upstream line 21617
vdivps zmm6, zmm29, zmmword ptr [rdx - 8192]
; audit id 5671, upstream line 21621
vdivps zmm6, zmm29, zmmword ptr [rdx - 8256]
; audit id 5672, upstream line 21625
vdivps zmm6, zmm29, dword ptr [rdx + 508]{1to16}
; audit id 5673, upstream line 21629
vdivps zmm6, zmm29, dword ptr [rdx + 512]{1to16}
; audit id 5674, upstream line 21633
vdivps zmm6, zmm29, dword ptr [rdx - 512]{1to16}
; audit id 5675, upstream line 21637
vdivps zmm6, zmm29, dword ptr [rdx - 516]{1to16}
; audit id 5676, upstream line 21641
vdivsd xmm15, xmm4, xmm22
; audit id 5677, upstream line 21645
vdivsd xmm15 {k3}, xmm4, xmm22
; audit id 5678, upstream line 21649
vdivsd xmm15 {k3} {z}, xmm4, xmm22
; audit id 5679, upstream line 21653
vdivsd xmm15, xmm4, xmm22, {rn-sae}
; audit id 5680, upstream line 21657
vdivsd xmm15, xmm4, xmm22, {ru-sae}
; audit id 5681, upstream line 21661
vdivsd xmm15, xmm4, xmm22, {rd-sae}
; audit id 5682, upstream line 21665
vdivsd xmm15, xmm4, xmm22, {rz-sae}
; audit id 5683, upstream line 21669
vdivsd xmm15, xmm4, qword ptr [rcx]
; audit id 5684, upstream line 21673
vdivsd xmm15, xmm4, qword ptr [rax + 8*r14 + 4660]
; audit id 5685, upstream line 21677
vdivsd xmm15, xmm4, qword ptr [rdx + 1016]
; audit id 5686, upstream line 21681
vdivsd xmm15, xmm4, qword ptr [rdx + 1024]
; audit id 5687, upstream line 21685
vdivsd xmm15, xmm4, qword ptr [rdx - 1024]
; audit id 5688, upstream line 21689
vdivsd xmm15, xmm4, qword ptr [rdx - 1032]
; audit id 5689, upstream line 21693
vdivss xmm27, xmm2, xmm20
; audit id 5690, upstream line 21697
vdivss xmm27 {k5}, xmm2, xmm20
; audit id 5691, upstream line 21701
vdivss xmm27 {k5} {z}, xmm2, xmm20
; audit id 5692, upstream line 21705
vdivss xmm27, xmm2, xmm20, {rn-sae}
; audit id 5693, upstream line 21709
vdivss xmm27, xmm2, xmm20, {ru-sae}
; audit id 5694, upstream line 21713
vdivss xmm27, xmm2, xmm20, {rd-sae}
; audit id 5695, upstream line 21717
vdivss xmm27, xmm2, xmm20, {rz-sae}
; audit id 5696, upstream line 21721
vdivss xmm27, xmm2, dword ptr [rcx]
; audit id 5697, upstream line 21725
vdivss xmm27, xmm2, dword ptr [rax + 8*r14 + 4660]
; audit id 5698, upstream line 21729
vdivss xmm27, xmm2, dword ptr [rdx + 508]
; audit id 5699, upstream line 21733
vdivss xmm27, xmm2, dword ptr [rdx + 512]
; audit id 5700, upstream line 21737
vdivss xmm27, xmm2, dword ptr [rdx - 512]
; audit id 5701, upstream line 21741
vdivss xmm27, xmm2, dword ptr [rdx - 516]
; audit id 5702, upstream line 21745
vexpandpd zmm4, zmmword ptr [rcx]
; audit id 5703, upstream line 21749
vexpandpd zmm4 {k7}, zmmword ptr [rcx]
; audit id 5704, upstream line 21753
vexpandpd zmm4 {k7} {z}, zmmword ptr [rcx]
; audit id 5705, upstream line 21757
vexpandpd zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5706, upstream line 21761
vexpandpd zmm4, zmmword ptr [rdx + 1016]
; audit id 5707, upstream line 21765
vexpandpd zmm4, zmmword ptr [rdx + 1024]
; audit id 5708, upstream line 21769
vexpandpd zmm4, zmmword ptr [rdx - 1024]
; audit id 5709, upstream line 21773
vexpandpd zmm4, zmmword ptr [rdx - 1032]
; audit id 5710, upstream line 21777
vexpandpd zmm18, zmm9
; audit id 5711, upstream line 21781
vexpandpd zmm18 {k2}, zmm9
; audit id 5712, upstream line 21785
vexpandpd zmm18 {k2} {z}, zmm9
; audit id 5713, upstream line 21789
vexpandps zmm28, zmmword ptr [rcx]
; audit id 5714, upstream line 21793
vexpandps zmm28 {k7}, zmmword ptr [rcx]
; audit id 5715, upstream line 21797
vexpandps zmm28 {k7} {z}, zmmword ptr [rcx]
; audit id 5716, upstream line 21801
vexpandps zmm28, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5717, upstream line 21805
vexpandps zmm28, zmmword ptr [rdx + 508]
; audit id 5718, upstream line 21809
vexpandps zmm28, zmmword ptr [rdx + 512]
; audit id 5719, upstream line 21813
vexpandps zmm28, zmmword ptr [rdx - 512]
; audit id 5720, upstream line 21817
vexpandps zmm28, zmmword ptr [rdx - 516]
; audit id 5721, upstream line 21821
vexpandps zmm17, zmm18
; audit id 5722, upstream line 21825
vexpandps zmm17 {k1}, zmm18
; audit id 5723, upstream line 21829
vexpandps zmm17 {k1} {z}, zmm18
; audit id 5724, upstream line 21833
vextractf32x4 xmm21, zmm10, 171
; audit id 5725, upstream line 21837
vextractf32x4 xmm21 {k2}, zmm10, 171
; audit id 5726, upstream line 21841
vextractf32x4 xmm21 {k2} {z}, zmm10, 171
; audit id 5727, upstream line 21845
vextractf32x4 xmm21, zmm10, 123
; audit id 5728, upstream line 21849
vextractf64x4 ymm14, zmm5, 171
; audit id 5729, upstream line 21853
vextractf64x4 ymm14 {k3}, zmm5, 171
; audit id 5730, upstream line 21857
vextractf64x4 ymm14 {k3} {z}, zmm5, 171
; audit id 5731, upstream line 21861
vextractf64x4 ymm14, zmm5, 123
; audit id 5732, upstream line 21865
vextracti32x4 xmm29, zmm12, 171
; audit id 5733, upstream line 21869
vextracti32x4 xmm29 {k5}, zmm12, 171
; audit id 5734, upstream line 21873
vextracti32x4 xmm29 {k5} {z}, zmm12, 171
; audit id 5735, upstream line 21877
vextracti32x4 xmm29, zmm12, 123
; audit id 5736, upstream line 21881
vextracti64x4 ymm5, zmm22, 171
; audit id 5737, upstream line 21885
vextracti64x4 ymm5 {k6}, zmm22, 171
; audit id 5738, upstream line 21889
vextracti64x4 ymm5 {k6} {z}, zmm22, 171
; audit id 5739, upstream line 21893
vextracti64x4 ymm5, zmm22, 123
; audit id 5740, upstream line 21897
vfmadd132pd zmm23, zmm15, zmm11
; audit id 5741, upstream line 21901
vfmadd132pd zmm23 {k7}, zmm15, zmm11
; audit id 5742, upstream line 21905
vfmadd132pd zmm23 {k7} {z}, zmm15, zmm11
; audit id 5743, upstream line 21909
vfmadd132pd zmm23, zmm15, zmm11, {rn-sae}
; audit id 5744, upstream line 21913
vfmadd132pd zmm23, zmm15, zmm11, {ru-sae}
; audit id 5745, upstream line 21917
vfmadd132pd zmm23, zmm15, zmm11, {rd-sae}
; audit id 5746, upstream line 21921
vfmadd132pd zmm23, zmm15, zmm11, {rz-sae}
; audit id 5747, upstream line 21925
vfmadd132pd zmm23, zmm15, zmmword ptr [rcx]
; audit id 5748, upstream line 21929
vfmadd132pd zmm23, zmm15, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5749, upstream line 21933
vfmadd132pd zmm23, zmm15, qword ptr [rcx]{1to8}
; audit id 5750, upstream line 21937
vfmadd132pd zmm23, zmm15, zmmword ptr [rdx + 8128]
; audit id 5751, upstream line 21941
vfmadd132pd zmm23, zmm15, zmmword ptr [rdx + 8192]
; audit id 5752, upstream line 21945
vfmadd132pd zmm23, zmm15, zmmword ptr [rdx - 8192]
; audit id 5753, upstream line 21949
vfmadd132pd zmm23, zmm15, zmmword ptr [rdx - 8256]
; audit id 5754, upstream line 21953
vfmadd132pd zmm23, zmm15, qword ptr [rdx + 1016]{1to8}
; audit id 5755, upstream line 21957
vfmadd132pd zmm23, zmm15, qword ptr [rdx + 1024]{1to8}
; audit id 5756, upstream line 21961
vfmadd132pd zmm23, zmm15, qword ptr [rdx - 1024]{1to8}
; audit id 5757, upstream line 21965
vfmadd132pd zmm23, zmm15, qword ptr [rdx - 1032]{1to8}
; audit id 5758, upstream line 21969
vfmadd132ps zmm19, zmm25, zmm17
; audit id 5759, upstream line 21973
vfmadd132ps zmm19 {k6}, zmm25, zmm17
; audit id 5760, upstream line 21977
vfmadd132ps zmm19 {k6} {z}, zmm25, zmm17
; audit id 5761, upstream line 21981
vfmadd132ps zmm19, zmm25, zmm17, {rn-sae}
; audit id 5762, upstream line 21985
vfmadd132ps zmm19, zmm25, zmm17, {ru-sae}
; audit id 5763, upstream line 21989
vfmadd132ps zmm19, zmm25, zmm17, {rd-sae}
; audit id 5764, upstream line 21993
vfmadd132ps zmm19, zmm25, zmm17, {rz-sae}
; audit id 5765, upstream line 21997
vfmadd132ps zmm19, zmm25, zmmword ptr [rcx]
; audit id 5766, upstream line 22001
vfmadd132ps zmm19, zmm25, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5767, upstream line 22005
vfmadd132ps zmm19, zmm25, dword ptr [rcx]{1to16}
; audit id 5768, upstream line 22009
vfmadd132ps zmm19, zmm25, zmmword ptr [rdx + 8128]
; audit id 5769, upstream line 22013
vfmadd132ps zmm19, zmm25, zmmword ptr [rdx + 8192]
; audit id 5770, upstream line 22017
vfmadd132ps zmm19, zmm25, zmmword ptr [rdx - 8192]
; audit id 5771, upstream line 22021
vfmadd132ps zmm19, zmm25, zmmword ptr [rdx - 8256]
; audit id 5772, upstream line 22025
vfmadd132ps zmm19, zmm25, dword ptr [rdx + 508]{1to16}
; audit id 5773, upstream line 22029
vfmadd132ps zmm19, zmm25, dword ptr [rdx + 512]{1to16}
; audit id 5774, upstream line 22033
vfmadd132ps zmm19, zmm25, dword ptr [rdx - 512]{1to16}
; audit id 5775, upstream line 22037
vfmadd132ps zmm19, zmm25, dword ptr [rdx - 516]{1to16}
; audit id 5776, upstream line 22041
vfmadd132sd xmm18, xmm22, xmm11
; audit id 5777, upstream line 22045
vfmadd132sd xmm18 {k6}, xmm22, xmm11
; audit id 5778, upstream line 22049
vfmadd132sd xmm18 {k6} {z}, xmm22, xmm11
; audit id 5779, upstream line 22053
vfmadd132sd xmm18, xmm22, xmm11, {rn-sae}
; audit id 5780, upstream line 22057
vfmadd132sd xmm18, xmm22, xmm11, {ru-sae}
; audit id 5781, upstream line 22061
vfmadd132sd xmm18, xmm22, xmm11, {rd-sae}
; audit id 5782, upstream line 22065
vfmadd132sd xmm18, xmm22, xmm11, {rz-sae}
; audit id 5783, upstream line 22069
vfmadd132sd xmm18, xmm22, qword ptr [rcx]
; audit id 5784, upstream line 22073
vfmadd132sd xmm18, xmm22, qword ptr [rax + 8*r14 + 4660]
; audit id 5785, upstream line 22077
vfmadd132sd xmm18, xmm22, qword ptr [rdx + 1016]
; audit id 5786, upstream line 22081
vfmadd132sd xmm18, xmm22, qword ptr [rdx + 1024]
; audit id 5787, upstream line 22085
vfmadd132sd xmm18, xmm22, qword ptr [rdx - 1024]
; audit id 5788, upstream line 22089
vfmadd132sd xmm18, xmm22, qword ptr [rdx - 1032]
; audit id 5789, upstream line 22093
vfmadd132ss xmm26, xmm20, xmm7
; audit id 5790, upstream line 22097
vfmadd132ss xmm26 {k7}, xmm20, xmm7
; audit id 5791, upstream line 22101
vfmadd132ss xmm26 {k7} {z}, xmm20, xmm7
; audit id 5792, upstream line 22105
vfmadd132ss xmm26, xmm20, xmm7, {rn-sae}
; audit id 5793, upstream line 22109
vfmadd132ss xmm26, xmm20, xmm7, {ru-sae}
; audit id 5794, upstream line 22113
vfmadd132ss xmm26, xmm20, xmm7, {rd-sae}
; audit id 5795, upstream line 22117
vfmadd132ss xmm26, xmm20, xmm7, {rz-sae}
; audit id 5796, upstream line 22121
vfmadd132ss xmm26, xmm20, dword ptr [rcx]
; audit id 5797, upstream line 22125
vfmadd132ss xmm26, xmm20, dword ptr [rax + 8*r14 + 4660]
; audit id 5798, upstream line 22129
vfmadd132ss xmm26, xmm20, dword ptr [rdx + 508]
; audit id 5799, upstream line 22133
vfmadd132ss xmm26, xmm20, dword ptr [rdx + 512]
; audit id 5800, upstream line 22137
vfmadd132ss xmm26, xmm20, dword ptr [rdx - 512]
; audit id 5801, upstream line 22141
vfmadd132ss xmm26, xmm20, dword ptr [rdx - 516]
; audit id 5802, upstream line 22145
vfmadd213pd zmm6, zmm17, zmm1
; audit id 5803, upstream line 22149
vfmadd213pd zmm6 {k6}, zmm17, zmm1
; audit id 5804, upstream line 22153
vfmadd213pd zmm6 {k6} {z}, zmm17, zmm1
; audit id 5805, upstream line 22157
vfmadd213pd zmm6, zmm17, zmm1, {rn-sae}
; audit id 5806, upstream line 22161
vfmadd213pd zmm6, zmm17, zmm1, {ru-sae}
; audit id 5807, upstream line 22165
vfmadd213pd zmm6, zmm17, zmm1, {rd-sae}
; audit id 5808, upstream line 22169
vfmadd213pd zmm6, zmm17, zmm1, {rz-sae}
; audit id 5809, upstream line 22173
vfmadd213pd zmm6, zmm17, zmmword ptr [rcx]
; audit id 5810, upstream line 22177
vfmadd213pd zmm6, zmm17, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5811, upstream line 22181
vfmadd213pd zmm6, zmm17, qword ptr [rcx]{1to8}
; audit id 5812, upstream line 22185
vfmadd213pd zmm6, zmm17, zmmword ptr [rdx + 8128]
; audit id 5813, upstream line 22189
vfmadd213pd zmm6, zmm17, zmmword ptr [rdx + 8192]
; audit id 5814, upstream line 22193
vfmadd213pd zmm6, zmm17, zmmword ptr [rdx - 8192]
; audit id 5815, upstream line 22197
vfmadd213pd zmm6, zmm17, zmmword ptr [rdx - 8256]
; audit id 5816, upstream line 22201
vfmadd213pd zmm6, zmm17, qword ptr [rdx + 1016]{1to8}
; audit id 5817, upstream line 22205
vfmadd213pd zmm6, zmm17, qword ptr [rdx + 1024]{1to8}
; audit id 5818, upstream line 22209
vfmadd213pd zmm6, zmm17, qword ptr [rdx - 1024]{1to8}
; audit id 5819, upstream line 22213
vfmadd213pd zmm6, zmm17, qword ptr [rdx - 1032]{1to8}
; audit id 5820, upstream line 22217
vfmadd213ps zmm5, zmm24, zmm24
; audit id 5821, upstream line 22221
vfmadd213ps zmm5 {k6}, zmm24, zmm24
; audit id 5822, upstream line 22225
vfmadd213ps zmm5 {k6} {z}, zmm24, zmm24
; audit id 5823, upstream line 22229
vfmadd213ps zmm5, zmm24, zmm24, {rn-sae}
; audit id 5824, upstream line 22233
vfmadd213ps zmm5, zmm24, zmm24, {ru-sae}
; audit id 5825, upstream line 22237
vfmadd213ps zmm5, zmm24, zmm24, {rd-sae}
; audit id 5826, upstream line 22241
vfmadd213ps zmm5, zmm24, zmm24, {rz-sae}
; audit id 5827, upstream line 22245
vfmadd213ps zmm5, zmm24, zmmword ptr [rcx]
; audit id 5828, upstream line 22249
vfmadd213ps zmm5, zmm24, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5829, upstream line 22253
vfmadd213ps zmm5, zmm24, dword ptr [rcx]{1to16}
; audit id 5830, upstream line 22257
vfmadd213ps zmm5, zmm24, zmmword ptr [rdx + 8128]
; audit id 5831, upstream line 22261
vfmadd213ps zmm5, zmm24, zmmword ptr [rdx + 8192]
; audit id 5832, upstream line 22265
vfmadd213ps zmm5, zmm24, zmmword ptr [rdx - 8192]
; audit id 5833, upstream line 22269
vfmadd213ps zmm5, zmm24, zmmword ptr [rdx - 8256]
; audit id 5834, upstream line 22273
vfmadd213ps zmm5, zmm24, dword ptr [rdx + 508]{1to16}
; audit id 5835, upstream line 22277
vfmadd213ps zmm5, zmm24, dword ptr [rdx + 512]{1to16}
; audit id 5836, upstream line 22281
vfmadd213ps zmm5, zmm24, dword ptr [rdx - 512]{1to16}
; audit id 5837, upstream line 22285
vfmadd213ps zmm5, zmm24, dword ptr [rdx - 516]{1to16}
; audit id 5838, upstream line 22289
vfmadd213sd xmm30, xmm14, xmm28
; audit id 5839, upstream line 22293
vfmadd213sd xmm30 {k5}, xmm14, xmm28
; audit id 5840, upstream line 22297
vfmadd213sd xmm30 {k5} {z}, xmm14, xmm28
; audit id 5841, upstream line 22301
vfmadd213sd xmm30, xmm14, xmm28, {rn-sae}
; audit id 5842, upstream line 22305
vfmadd213sd xmm30, xmm14, xmm28, {ru-sae}
; audit id 5843, upstream line 22309
vfmadd213sd xmm30, xmm14, xmm28, {rd-sae}
; audit id 5844, upstream line 22313
vfmadd213sd xmm30, xmm14, xmm28, {rz-sae}
; audit id 5845, upstream line 22317
vfmadd213sd xmm30, xmm14, qword ptr [rcx]
; audit id 5846, upstream line 22321
vfmadd213sd xmm30, xmm14, qword ptr [rax + 8*r14 + 4660]
; audit id 5847, upstream line 22325
vfmadd213sd xmm30, xmm14, qword ptr [rdx + 1016]
; audit id 5848, upstream line 22329
vfmadd213sd xmm30, xmm14, qword ptr [rdx + 1024]
; audit id 5849, upstream line 22333
vfmadd213sd xmm30, xmm14, qword ptr [rdx - 1024]
; audit id 5850, upstream line 22337
vfmadd213sd xmm30, xmm14, qword ptr [rdx - 1032]
; audit id 5851, upstream line 22341
vfmadd213ss xmm18, xmm25, xmm25
; audit id 5852, upstream line 22345
vfmadd213ss xmm18 {k1}, xmm25, xmm25
; audit id 5853, upstream line 22349
vfmadd213ss xmm18 {k1} {z}, xmm25, xmm25
; audit id 5854, upstream line 22353
vfmadd213ss xmm18, xmm25, xmm25, {rn-sae}
; audit id 5855, upstream line 22357
vfmadd213ss xmm18, xmm25, xmm25, {ru-sae}
; audit id 5856, upstream line 22361
vfmadd213ss xmm18, xmm25, xmm25, {rd-sae}
; audit id 5857, upstream line 22365
vfmadd213ss xmm18, xmm25, xmm25, {rz-sae}
; audit id 5858, upstream line 22369
vfmadd213ss xmm18, xmm25, dword ptr [rcx]
; audit id 5859, upstream line 22373
vfmadd213ss xmm18, xmm25, dword ptr [rax + 8*r14 + 4660]
; audit id 5860, upstream line 22377
vfmadd213ss xmm18, xmm25, dword ptr [rdx + 508]
; audit id 5861, upstream line 22381
vfmadd213ss xmm18, xmm25, dword ptr [rdx + 512]
; audit id 5862, upstream line 22385
vfmadd213ss xmm18, xmm25, dword ptr [rdx - 512]
; audit id 5863, upstream line 22389
vfmadd213ss xmm18, xmm25, dword ptr [rdx - 516]
; audit id 5864, upstream line 22393
vfmadd231pd zmm5, zmm13, zmm19
; audit id 5865, upstream line 22397
vfmadd231pd zmm5 {k1}, zmm13, zmm19
; audit id 5866, upstream line 22401
vfmadd231pd zmm5 {k1} {z}, zmm13, zmm19
; audit id 5867, upstream line 22405
vfmadd231pd zmm5, zmm13, zmm19, {rn-sae}
; audit id 5868, upstream line 22409
vfmadd231pd zmm5, zmm13, zmm19, {ru-sae}
; audit id 5869, upstream line 22413
vfmadd231pd zmm5, zmm13, zmm19, {rd-sae}
; audit id 5870, upstream line 22417
vfmadd231pd zmm5, zmm13, zmm19, {rz-sae}
; audit id 5871, upstream line 22421
vfmadd231pd zmm5, zmm13, zmmword ptr [rcx]
; audit id 5872, upstream line 22425
vfmadd231pd zmm5, zmm13, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5873, upstream line 22429
vfmadd231pd zmm5, zmm13, qword ptr [rcx]{1to8}
; audit id 5874, upstream line 22433
vfmadd231pd zmm5, zmm13, zmmword ptr [rdx + 8128]
; audit id 5875, upstream line 22437
vfmadd231pd zmm5, zmm13, zmmword ptr [rdx + 8192]
; audit id 5876, upstream line 22441
vfmadd231pd zmm5, zmm13, zmmword ptr [rdx - 8192]
; audit id 5877, upstream line 22445
vfmadd231pd zmm5, zmm13, zmmword ptr [rdx - 8256]
; audit id 5878, upstream line 22449
vfmadd231pd zmm5, zmm13, qword ptr [rdx + 1016]{1to8}
; audit id 5879, upstream line 22453
vfmadd231pd zmm5, zmm13, qword ptr [rdx + 1024]{1to8}
; audit id 5880, upstream line 22457
vfmadd231pd zmm5, zmm13, qword ptr [rdx - 1024]{1to8}
; audit id 5881, upstream line 22461
vfmadd231pd zmm5, zmm13, qword ptr [rdx - 1032]{1to8}
; audit id 5882, upstream line 22465
vfmadd231ps zmm2, zmm1, zmm18
; audit id 5883, upstream line 22469
vfmadd231ps zmm2 {k2}, zmm1, zmm18
; audit id 5884, upstream line 22473
vfmadd231ps zmm2 {k2} {z}, zmm1, zmm18
; audit id 5885, upstream line 22477
vfmadd231ps zmm2, zmm1, zmm18, {rn-sae}
; audit id 5886, upstream line 22481
vfmadd231ps zmm2, zmm1, zmm18, {ru-sae}
; audit id 5887, upstream line 22485
vfmadd231ps zmm2, zmm1, zmm18, {rd-sae}
; audit id 5888, upstream line 22489
vfmadd231ps zmm2, zmm1, zmm18, {rz-sae}
; audit id 5889, upstream line 22493
vfmadd231ps zmm2, zmm1, zmmword ptr [rcx]
; audit id 5890, upstream line 22497
vfmadd231ps zmm2, zmm1, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5891, upstream line 22501
vfmadd231ps zmm2, zmm1, dword ptr [rcx]{1to16}
; audit id 5892, upstream line 22505
vfmadd231ps zmm2, zmm1, zmmword ptr [rdx + 8128]
; audit id 5893, upstream line 22509
vfmadd231ps zmm2, zmm1, zmmword ptr [rdx + 8192]
; audit id 5894, upstream line 22513
vfmadd231ps zmm2, zmm1, zmmword ptr [rdx - 8192]
; audit id 5895, upstream line 22517
vfmadd231ps zmm2, zmm1, zmmword ptr [rdx - 8256]
; audit id 5896, upstream line 22521
vfmadd231ps zmm2, zmm1, dword ptr [rdx + 508]{1to16}
; audit id 5897, upstream line 22525
vfmadd231ps zmm2, zmm1, dword ptr [rdx + 512]{1to16}
; audit id 5898, upstream line 22529
vfmadd231ps zmm2, zmm1, dword ptr [rdx - 512]{1to16}
; audit id 5899, upstream line 22533
vfmadd231ps zmm2, zmm1, dword ptr [rdx - 516]{1to16}
; audit id 5900, upstream line 22537
vfmadd231sd xmm6, xmm14, xmm14
; audit id 5901, upstream line 22541
vfmadd231sd xmm6 {k2}, xmm14, xmm14
; audit id 5902, upstream line 22545
vfmadd231sd xmm6 {k2} {z}, xmm14, xmm14
; audit id 5903, upstream line 22549
vfmadd231sd xmm6, xmm14, xmm14, {rn-sae}
; audit id 5904, upstream line 22553
vfmadd231sd xmm6, xmm14, xmm14, {ru-sae}
; audit id 5905, upstream line 22557
vfmadd231sd xmm6, xmm14, xmm14, {rd-sae}
; audit id 5906, upstream line 22561
vfmadd231sd xmm6, xmm14, xmm14, {rz-sae}
; audit id 5907, upstream line 22565
vfmadd231sd xmm6, xmm14, qword ptr [rcx]
; audit id 5908, upstream line 22569
vfmadd231sd xmm6, xmm14, qword ptr [rax + 8*r14 + 4660]
; audit id 5909, upstream line 22573
vfmadd231sd xmm6, xmm14, qword ptr [rdx + 1016]
; audit id 5910, upstream line 22577
vfmadd231sd xmm6, xmm14, qword ptr [rdx + 1024]
; audit id 5911, upstream line 22581
vfmadd231sd xmm6, xmm14, qword ptr [rdx - 1024]
; audit id 5912, upstream line 22585
vfmadd231sd xmm6, xmm14, qword ptr [rdx - 1032]
; audit id 5913, upstream line 22589
vfmadd231ss xmm26, xmm14, xmm19
; audit id 5914, upstream line 22593
vfmadd231ss xmm26 {k4}, xmm14, xmm19
; audit id 5915, upstream line 22597
vfmadd231ss xmm26 {k4} {z}, xmm14, xmm19
; audit id 5916, upstream line 22601
vfmadd231ss xmm26, xmm14, xmm19, {rn-sae}
; audit id 5917, upstream line 22605
vfmadd231ss xmm26, xmm14, xmm19, {ru-sae}
; audit id 5918, upstream line 22609
vfmadd231ss xmm26, xmm14, xmm19, {rd-sae}
; audit id 5919, upstream line 22613
vfmadd231ss xmm26, xmm14, xmm19, {rz-sae}
; audit id 5920, upstream line 22617
vfmadd231ss xmm26, xmm14, dword ptr [rcx]
; audit id 5921, upstream line 22621
vfmadd231ss xmm26, xmm14, dword ptr [rax + 8*r14 + 4660]
; audit id 5922, upstream line 22625
vfmadd231ss xmm26, xmm14, dword ptr [rdx + 508]
; audit id 5923, upstream line 22629
vfmadd231ss xmm26, xmm14, dword ptr [rdx + 512]
; audit id 5924, upstream line 22633
vfmadd231ss xmm26, xmm14, dword ptr [rdx - 512]
; audit id 5925, upstream line 22637
vfmadd231ss xmm26, xmm14, dword ptr [rdx - 516]
; audit id 5926, upstream line 22641
vfmaddsub132pd zmm20, zmm6, zmm2
; audit id 5927, upstream line 22645
vfmaddsub132pd zmm20 {k6}, zmm6, zmm2
; audit id 5928, upstream line 22649
vfmaddsub132pd zmm20 {k6} {z}, zmm6, zmm2
; audit id 5929, upstream line 22653
vfmaddsub132pd zmm20, zmm6, zmm2, {rn-sae}
; audit id 5930, upstream line 22657
vfmaddsub132pd zmm20, zmm6, zmm2, {ru-sae}
; audit id 5931, upstream line 22661
vfmaddsub132pd zmm20, zmm6, zmm2, {rd-sae}
; audit id 5932, upstream line 22665
vfmaddsub132pd zmm20, zmm6, zmm2, {rz-sae}
; audit id 5933, upstream line 22669
vfmaddsub132pd zmm20, zmm6, zmmword ptr [rcx]
; audit id 5934, upstream line 22673
vfmaddsub132pd zmm20, zmm6, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5935, upstream line 22677
vfmaddsub132pd zmm20, zmm6, qword ptr [rcx]{1to8}
; audit id 5936, upstream line 22681
vfmaddsub132pd zmm20, zmm6, zmmword ptr [rdx + 8128]
; audit id 5937, upstream line 22685
vfmaddsub132pd zmm20, zmm6, zmmword ptr [rdx + 8192]
; audit id 5938, upstream line 22689
vfmaddsub132pd zmm20, zmm6, zmmword ptr [rdx - 8192]
; audit id 5939, upstream line 22693
vfmaddsub132pd zmm20, zmm6, zmmword ptr [rdx - 8256]
; audit id 5940, upstream line 22697
vfmaddsub132pd zmm20, zmm6, qword ptr [rdx + 1016]{1to8}
; audit id 5941, upstream line 22701
vfmaddsub132pd zmm20, zmm6, qword ptr [rdx + 1024]{1to8}
; audit id 5942, upstream line 22705
vfmaddsub132pd zmm20, zmm6, qword ptr [rdx - 1024]{1to8}
; audit id 5943, upstream line 22709
vfmaddsub132pd zmm20, zmm6, qword ptr [rdx - 1032]{1to8}
; audit id 5944, upstream line 22713
vfmaddsub132ps zmm29, zmm7, zmm12
; audit id 5945, upstream line 22717
vfmaddsub132ps zmm29 {k7}, zmm7, zmm12
; audit id 5946, upstream line 22721
vfmaddsub132ps zmm29 {k7} {z}, zmm7, zmm12
; audit id 5947, upstream line 22725
vfmaddsub132ps zmm29, zmm7, zmm12, {rn-sae}
; audit id 5948, upstream line 22729
vfmaddsub132ps zmm29, zmm7, zmm12, {ru-sae}
; audit id 5949, upstream line 22733
vfmaddsub132ps zmm29, zmm7, zmm12, {rd-sae}
; audit id 5950, upstream line 22737
vfmaddsub132ps zmm29, zmm7, zmm12, {rz-sae}
; audit id 5951, upstream line 22741
vfmaddsub132ps zmm29, zmm7, zmmword ptr [rcx]
; audit id 5952, upstream line 22745
vfmaddsub132ps zmm29, zmm7, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5953, upstream line 22749
vfmaddsub132ps zmm29, zmm7, dword ptr [rcx]{1to16}
; audit id 5954, upstream line 22753
vfmaddsub132ps zmm29, zmm7, zmmword ptr [rdx + 8128]
; audit id 5955, upstream line 22757
vfmaddsub132ps zmm29, zmm7, zmmword ptr [rdx + 8192]
; audit id 5956, upstream line 22761
vfmaddsub132ps zmm29, zmm7, zmmword ptr [rdx - 8192]
; audit id 5957, upstream line 22765
vfmaddsub132ps zmm29, zmm7, zmmword ptr [rdx - 8256]
; audit id 5958, upstream line 22769
vfmaddsub132ps zmm29, zmm7, dword ptr [rdx + 508]{1to16}
; audit id 5959, upstream line 22773
vfmaddsub132ps zmm29, zmm7, dword ptr [rdx + 512]{1to16}
; audit id 5960, upstream line 22777
vfmaddsub132ps zmm29, zmm7, dword ptr [rdx - 512]{1to16}
; audit id 5961, upstream line 22781
vfmaddsub132ps zmm29, zmm7, dword ptr [rdx - 516]{1to16}
; audit id 5962, upstream line 22785
vfmaddsub213pd zmm27, zmm20, zmm15
; audit id 5963, upstream line 22789
vfmaddsub213pd zmm27 {k3}, zmm20, zmm15
; audit id 5964, upstream line 22793
vfmaddsub213pd zmm27 {k3} {z}, zmm20, zmm15
; audit id 5965, upstream line 22797
vfmaddsub213pd zmm27, zmm20, zmm15, {rn-sae}
; audit id 5966, upstream line 22801
vfmaddsub213pd zmm27, zmm20, zmm15, {ru-sae}
; audit id 5967, upstream line 22805
vfmaddsub213pd zmm27, zmm20, zmm15, {rd-sae}
; audit id 5968, upstream line 22809
vfmaddsub213pd zmm27, zmm20, zmm15, {rz-sae}
; audit id 5969, upstream line 22813
vfmaddsub213pd zmm27, zmm20, zmmword ptr [rcx]
; audit id 5970, upstream line 22817
vfmaddsub213pd zmm27, zmm20, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5971, upstream line 22821
vfmaddsub213pd zmm27, zmm20, qword ptr [rcx]{1to8}
; audit id 5972, upstream line 22825
vfmaddsub213pd zmm27, zmm20, zmmword ptr [rdx + 8128]
; audit id 5973, upstream line 22829
vfmaddsub213pd zmm27, zmm20, zmmword ptr [rdx + 8192]
; audit id 5974, upstream line 22833
vfmaddsub213pd zmm27, zmm20, zmmword ptr [rdx - 8192]
; audit id 5975, upstream line 22837
vfmaddsub213pd zmm27, zmm20, zmmword ptr [rdx - 8256]
; audit id 5976, upstream line 22841
vfmaddsub213pd zmm27, zmm20, qword ptr [rdx + 1016]{1to8}
; audit id 5977, upstream line 22845
vfmaddsub213pd zmm27, zmm20, qword ptr [rdx + 1024]{1to8}
; audit id 5978, upstream line 22849
vfmaddsub213pd zmm27, zmm20, qword ptr [rdx - 1024]{1to8}
; audit id 5979, upstream line 22853
vfmaddsub213pd zmm27, zmm20, qword ptr [rdx - 1032]{1to8}
; audit id 5980, upstream line 22857
vfmaddsub213ps zmm22, zmm13, zmm10
; audit id 5981, upstream line 22861
vfmaddsub213ps zmm22 {k5}, zmm13, zmm10
; audit id 5982, upstream line 22865
vfmaddsub213ps zmm22 {k5} {z}, zmm13, zmm10
; audit id 5983, upstream line 22869
vfmaddsub213ps zmm22, zmm13, zmm10, {rn-sae}
; audit id 5984, upstream line 22873
vfmaddsub213ps zmm22, zmm13, zmm10, {ru-sae}
; audit id 5985, upstream line 22877
vfmaddsub213ps zmm22, zmm13, zmm10, {rd-sae}
; audit id 5986, upstream line 22881
vfmaddsub213ps zmm22, zmm13, zmm10, {rz-sae}
; audit id 5987, upstream line 22885
vfmaddsub213ps zmm22, zmm13, zmmword ptr [rcx]
; audit id 5988, upstream line 22889
vfmaddsub213ps zmm22, zmm13, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5989, upstream line 22893
vfmaddsub213ps zmm22, zmm13, dword ptr [rcx]{1to16}
; audit id 5990, upstream line 22897
vfmaddsub213ps zmm22, zmm13, zmmword ptr [rdx + 8128]
; audit id 5991, upstream line 22901
vfmaddsub213ps zmm22, zmm13, zmmword ptr [rdx + 8192]
; audit id 5992, upstream line 22905
vfmaddsub213ps zmm22, zmm13, zmmword ptr [rdx - 8192]
; audit id 5993, upstream line 22909
vfmaddsub213ps zmm22, zmm13, zmmword ptr [rdx - 8256]
; audit id 5994, upstream line 22913
vfmaddsub213ps zmm22, zmm13, dword ptr [rdx + 508]{1to16}
; audit id 5995, upstream line 22917
vfmaddsub213ps zmm22, zmm13, dword ptr [rdx + 512]{1to16}
; audit id 5996, upstream line 22921
vfmaddsub213ps zmm22, zmm13, dword ptr [rdx - 512]{1to16}
; audit id 5997, upstream line 22925
vfmaddsub213ps zmm22, zmm13, dword ptr [rdx - 516]{1to16}
; audit id 5998, upstream line 22929
vfmaddsub231pd zmm4, zmm25, zmm28
; audit id 5999, upstream line 22933
vfmaddsub231pd zmm4 {k6}, zmm25, zmm28
; audit id 6000, upstream line 22937
vfmaddsub231pd zmm4 {k6} {z}, zmm25, zmm28
; audit id 6001, upstream line 22941
vfmaddsub231pd zmm4, zmm25, zmm28, {rn-sae}
; audit id 6002, upstream line 22945
vfmaddsub231pd zmm4, zmm25, zmm28, {ru-sae}
; audit id 6003, upstream line 22949
vfmaddsub231pd zmm4, zmm25, zmm28, {rd-sae}
; audit id 6004, upstream line 22953
vfmaddsub231pd zmm4, zmm25, zmm28, {rz-sae}
; audit id 6005, upstream line 22957
vfmaddsub231pd zmm4, zmm25, zmmword ptr [rcx]
; audit id 6006, upstream line 22961
vfmaddsub231pd zmm4, zmm25, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6007, upstream line 22965
vfmaddsub231pd zmm4, zmm25, qword ptr [rcx]{1to8}
; audit id 6008, upstream line 22969
vfmaddsub231pd zmm4, zmm25, zmmword ptr [rdx + 8128]
; audit id 6009, upstream line 22973
vfmaddsub231pd zmm4, zmm25, zmmword ptr [rdx + 8192]
; audit id 6010, upstream line 22977
vfmaddsub231pd zmm4, zmm25, zmmword ptr [rdx - 8192]
; audit id 6011, upstream line 22981
vfmaddsub231pd zmm4, zmm25, zmmword ptr [rdx - 8256]
; audit id 6012, upstream line 22985
vfmaddsub231pd zmm4, zmm25, qword ptr [rdx + 1016]{1to8}
; audit id 6013, upstream line 22989
vfmaddsub231pd zmm4, zmm25, qword ptr [rdx + 1024]{1to8}
; audit id 6014, upstream line 22993
vfmaddsub231pd zmm4, zmm25, qword ptr [rdx - 1024]{1to8}
; audit id 6015, upstream line 22997
vfmaddsub231pd zmm4, zmm25, qword ptr [rdx - 1032]{1to8}
; audit id 6016, upstream line 23001
vfmaddsub231ps zmm7, zmm22, zmm10
; audit id 6017, upstream line 23005
vfmaddsub231ps zmm7 {k6}, zmm22, zmm10
; audit id 6018, upstream line 23009
vfmaddsub231ps zmm7 {k6} {z}, zmm22, zmm10
; audit id 6019, upstream line 23013
vfmaddsub231ps zmm7, zmm22, zmm10, {rn-sae}
; audit id 6020, upstream line 23017
vfmaddsub231ps zmm7, zmm22, zmm10, {ru-sae}
; audit id 6021, upstream line 23021
vfmaddsub231ps zmm7, zmm22, zmm10, {rd-sae}
; audit id 6022, upstream line 23025
vfmaddsub231ps zmm7, zmm22, zmm10, {rz-sae}
; audit id 6023, upstream line 23029
vfmaddsub231ps zmm7, zmm22, zmmword ptr [rcx]
; audit id 6024, upstream line 23033
vfmaddsub231ps zmm7, zmm22, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6025, upstream line 23037
vfmaddsub231ps zmm7, zmm22, dword ptr [rcx]{1to16}
; audit id 6026, upstream line 23041
vfmaddsub231ps zmm7, zmm22, zmmword ptr [rdx + 8128]
; audit id 6027, upstream line 23045
vfmaddsub231ps zmm7, zmm22, zmmword ptr [rdx + 8192]
; audit id 6028, upstream line 23049
vfmaddsub231ps zmm7, zmm22, zmmword ptr [rdx - 8192]
; audit id 6029, upstream line 23053
vfmaddsub231ps zmm7, zmm22, zmmword ptr [rdx - 8256]
; audit id 6030, upstream line 23057
vfmaddsub231ps zmm7, zmm22, dword ptr [rdx + 508]{1to16}
; audit id 6031, upstream line 23061
vfmaddsub231ps zmm7, zmm22, dword ptr [rdx + 512]{1to16}
; audit id 6032, upstream line 23065
vfmaddsub231ps zmm7, zmm22, dword ptr [rdx - 512]{1to16}
; audit id 6033, upstream line 23069
vfmaddsub231ps zmm7, zmm22, dword ptr [rdx - 516]{1to16}
; audit id 6034, upstream line 23073
vfmsub132pd zmm25, zmm29, zmm19
; audit id 6035, upstream line 23077
vfmsub132pd zmm25 {k4}, zmm29, zmm19
; audit id 6036, upstream line 23081
vfmsub132pd zmm25 {k4} {z}, zmm29, zmm19
; audit id 6037, upstream line 23085
vfmsub132pd zmm25, zmm29, zmm19, {rn-sae}
; audit id 6038, upstream line 23089
vfmsub132pd zmm25, zmm29, zmm19, {ru-sae}
; audit id 6039, upstream line 23093
vfmsub132pd zmm25, zmm29, zmm19, {rd-sae}
; audit id 6040, upstream line 23097
vfmsub132pd zmm25, zmm29, zmm19, {rz-sae}
; audit id 6041, upstream line 23101
vfmsub132pd zmm25, zmm29, zmmword ptr [rcx]
; audit id 6042, upstream line 23105
vfmsub132pd zmm25, zmm29, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6043, upstream line 23109
vfmsub132pd zmm25, zmm29, qword ptr [rcx]{1to8}
; audit id 6044, upstream line 23113
vfmsub132pd zmm25, zmm29, zmmword ptr [rdx + 8128]
; audit id 6045, upstream line 23117
vfmsub132pd zmm25, zmm29, zmmword ptr [rdx + 8192]
; audit id 6046, upstream line 23121
vfmsub132pd zmm25, zmm29, zmmword ptr [rdx - 8192]
; audit id 6047, upstream line 23125
vfmsub132pd zmm25, zmm29, zmmword ptr [rdx - 8256]
; audit id 6048, upstream line 23129
vfmsub132pd zmm25, zmm29, qword ptr [rdx + 1016]{1to8}
; audit id 6049, upstream line 23133
vfmsub132pd zmm25, zmm29, qword ptr [rdx + 1024]{1to8}
; audit id 6050, upstream line 23137
vfmsub132pd zmm25, zmm29, qword ptr [rdx - 1024]{1to8}
; audit id 6051, upstream line 23141
vfmsub132pd zmm25, zmm29, qword ptr [rdx - 1032]{1to8}
; audit id 6052, upstream line 23145
vfmsub132ps zmm27, zmm6, zmm18
; audit id 6053, upstream line 23149
vfmsub132ps zmm27 {k4}, zmm6, zmm18
; audit id 6054, upstream line 23153
vfmsub132ps zmm27 {k4} {z}, zmm6, zmm18
; audit id 6055, upstream line 23157
vfmsub132ps zmm27, zmm6, zmm18, {rn-sae}
; audit id 6056, upstream line 23161
vfmsub132ps zmm27, zmm6, zmm18, {ru-sae}
; audit id 6057, upstream line 23165
vfmsub132ps zmm27, zmm6, zmm18, {rd-sae}
; audit id 6058, upstream line 23169
vfmsub132ps zmm27, zmm6, zmm18, {rz-sae}
; audit id 6059, upstream line 23173
vfmsub132ps zmm27, zmm6, zmmword ptr [rcx]
; audit id 6060, upstream line 23177
vfmsub132ps zmm27, zmm6, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6061, upstream line 23181
vfmsub132ps zmm27, zmm6, dword ptr [rcx]{1to16}
; audit id 6062, upstream line 23185
vfmsub132ps zmm27, zmm6, zmmword ptr [rdx + 8128]
; audit id 6063, upstream line 23189
vfmsub132ps zmm27, zmm6, zmmword ptr [rdx + 8192]
; audit id 6064, upstream line 23193
vfmsub132ps zmm27, zmm6, zmmword ptr [rdx - 8192]
; audit id 6065, upstream line 23197
vfmsub132ps zmm27, zmm6, zmmword ptr [rdx - 8256]
; audit id 6066, upstream line 23201
vfmsub132ps zmm27, zmm6, dword ptr [rdx + 508]{1to16}
; audit id 6067, upstream line 23205
vfmsub132ps zmm27, zmm6, dword ptr [rdx + 512]{1to16}
; audit id 6068, upstream line 23209
vfmsub132ps zmm27, zmm6, dword ptr [rdx - 512]{1to16}
; audit id 6069, upstream line 23213
vfmsub132ps zmm27, zmm6, dword ptr [rdx - 516]{1to16}
; audit id 6070, upstream line 23217
vfmsub132sd xmm23, xmm20, xmm28
; audit id 6071, upstream line 23221
vfmsub132sd xmm23 {k1}, xmm20, xmm28
; audit id 6072, upstream line 23225
vfmsub132sd xmm23 {k1} {z}, xmm20, xmm28
; audit id 6073, upstream line 23229
vfmsub132sd xmm23, xmm20, xmm28, {rn-sae}
; audit id 6074, upstream line 23233
vfmsub132sd xmm23, xmm20, xmm28, {ru-sae}
; audit id 6075, upstream line 23237
vfmsub132sd xmm23, xmm20, xmm28, {rd-sae}
; audit id 6076, upstream line 23241
vfmsub132sd xmm23, xmm20, xmm28, {rz-sae}
; audit id 6077, upstream line 23245
vfmsub132sd xmm23, xmm20, qword ptr [rcx]
; audit id 6078, upstream line 23249
vfmsub132sd xmm23, xmm20, qword ptr [rax + 8*r14 + 4660]
; audit id 6079, upstream line 23253
vfmsub132sd xmm23, xmm20, qword ptr [rdx + 1016]
; audit id 6080, upstream line 23257
vfmsub132sd xmm23, xmm20, qword ptr [rdx + 1024]
; audit id 6081, upstream line 23261
vfmsub132sd xmm23, xmm20, qword ptr [rdx - 1024]
; audit id 6082, upstream line 23265
vfmsub132sd xmm23, xmm20, qword ptr [rdx - 1032]
; audit id 6083, upstream line 23269
vfmsub132ss xmm26, xmm9, xmm25
; audit id 6084, upstream line 23273
vfmsub132ss xmm26 {k7}, xmm9, xmm25
; audit id 6085, upstream line 23277
vfmsub132ss xmm26 {k7} {z}, xmm9, xmm25
; audit id 6086, upstream line 23281
vfmsub132ss xmm26, xmm9, xmm25, {rn-sae}
; audit id 6087, upstream line 23285
vfmsub132ss xmm26, xmm9, xmm25, {ru-sae}
; audit id 6088, upstream line 23289
vfmsub132ss xmm26, xmm9, xmm25, {rd-sae}
; audit id 6089, upstream line 23293
vfmsub132ss xmm26, xmm9, xmm25, {rz-sae}
; audit id 6090, upstream line 23297
vfmsub132ss xmm26, xmm9, dword ptr [rcx]
; audit id 6091, upstream line 23301
vfmsub132ss xmm26, xmm9, dword ptr [rax + 8*r14 + 4660]
; audit id 6092, upstream line 23305
vfmsub132ss xmm26, xmm9, dword ptr [rdx + 508]
; audit id 6093, upstream line 23309
vfmsub132ss xmm26, xmm9, dword ptr [rdx + 512]
; audit id 6094, upstream line 23313
vfmsub132ss xmm26, xmm9, dword ptr [rdx - 512]
; audit id 6095, upstream line 23317
vfmsub132ss xmm26, xmm9, dword ptr [rdx - 516]
; audit id 6096, upstream line 23321
vfmsub213pd zmm7, zmm18, zmm19
; audit id 6097, upstream line 23325
vfmsub213pd zmm7 {k4}, zmm18, zmm19
; audit id 6098, upstream line 23329
vfmsub213pd zmm7 {k4} {z}, zmm18, zmm19
; audit id 6099, upstream line 23333
vfmsub213pd zmm7, zmm18, zmm19, {rn-sae}
; audit id 6100, upstream line 23337
vfmsub213pd zmm7, zmm18, zmm19, {ru-sae}
; audit id 6101, upstream line 23341
vfmsub213pd zmm7, zmm18, zmm19, {rd-sae}
; audit id 6102, upstream line 23345
vfmsub213pd zmm7, zmm18, zmm19, {rz-sae}
; audit id 6103, upstream line 23349
vfmsub213pd zmm7, zmm18, zmmword ptr [rcx]
; audit id 6104, upstream line 23353
vfmsub213pd zmm7, zmm18, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6105, upstream line 23357
vfmsub213pd zmm7, zmm18, qword ptr [rcx]{1to8}
; audit id 6106, upstream line 23361
vfmsub213pd zmm7, zmm18, zmmword ptr [rdx + 8128]
; audit id 6107, upstream line 23365
vfmsub213pd zmm7, zmm18, zmmword ptr [rdx + 8192]
; audit id 6108, upstream line 23369
vfmsub213pd zmm7, zmm18, zmmword ptr [rdx - 8192]
; audit id 6109, upstream line 23373
vfmsub213pd zmm7, zmm18, zmmword ptr [rdx - 8256]
; audit id 6110, upstream line 23377
vfmsub213pd zmm7, zmm18, qword ptr [rdx + 1016]{1to8}
; audit id 6111, upstream line 23381
vfmsub213pd zmm7, zmm18, qword ptr [rdx + 1024]{1to8}
; audit id 6112, upstream line 23385
vfmsub213pd zmm7, zmm18, qword ptr [rdx - 1024]{1to8}
; audit id 6113, upstream line 23389
vfmsub213pd zmm7, zmm18, qword ptr [rdx - 1032]{1to8}
; audit id 6114, upstream line 23393
vfmsub213ps zmm9, zmm16, zmm6
; audit id 6115, upstream line 23397
vfmsub213ps zmm9 {k6}, zmm16, zmm6
; audit id 6116, upstream line 23401
vfmsub213ps zmm9 {k6} {z}, zmm16, zmm6
; audit id 6117, upstream line 23405
vfmsub213ps zmm9, zmm16, zmm6, {rn-sae}
; audit id 6118, upstream line 23409
vfmsub213ps zmm9, zmm16, zmm6, {ru-sae}
; audit id 6119, upstream line 23413
vfmsub213ps zmm9, zmm16, zmm6, {rd-sae}
; audit id 6120, upstream line 23417
vfmsub213ps zmm9, zmm16, zmm6, {rz-sae}
; audit id 6121, upstream line 23421
vfmsub213ps zmm9, zmm16, zmmword ptr [rcx]
; audit id 6122, upstream line 23425
vfmsub213ps zmm9, zmm16, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6123, upstream line 23429
vfmsub213ps zmm9, zmm16, dword ptr [rcx]{1to16}
; audit id 6124, upstream line 23433
vfmsub213ps zmm9, zmm16, zmmword ptr [rdx + 8128]
; audit id 6125, upstream line 23437
vfmsub213ps zmm9, zmm16, zmmword ptr [rdx + 8192]
; audit id 6126, upstream line 23441
vfmsub213ps zmm9, zmm16, zmmword ptr [rdx - 8192]
; audit id 6127, upstream line 23445
vfmsub213ps zmm9, zmm16, zmmword ptr [rdx - 8256]
; audit id 6128, upstream line 23449
vfmsub213ps zmm9, zmm16, dword ptr [rdx + 508]{1to16}
; audit id 6129, upstream line 23453
vfmsub213ps zmm9, zmm16, dword ptr [rdx + 512]{1to16}
; audit id 6130, upstream line 23457
vfmsub213ps zmm9, zmm16, dword ptr [rdx - 512]{1to16}
; audit id 6131, upstream line 23461
vfmsub213ps zmm9, zmm16, dword ptr [rdx - 516]{1to16}
; audit id 6132, upstream line 23465
vfmsub213sd xmm12, xmm18, xmm20
; audit id 6133, upstream line 23469
vfmsub213sd xmm12 {k4}, xmm18, xmm20
; audit id 6134, upstream line 23473
vfmsub213sd xmm12 {k4} {z}, xmm18, xmm20
; audit id 6135, upstream line 23477
vfmsub213sd xmm12, xmm18, xmm20, {rn-sae}
; audit id 6136, upstream line 23481
vfmsub213sd xmm12, xmm18, xmm20, {ru-sae}
; audit id 6137, upstream line 23485
vfmsub213sd xmm12, xmm18, xmm20, {rd-sae}
; audit id 6138, upstream line 23489
vfmsub213sd xmm12, xmm18, xmm20, {rz-sae}
; audit id 6139, upstream line 23493
vfmsub213sd xmm12, xmm18, qword ptr [rcx]
; audit id 6140, upstream line 23497
vfmsub213sd xmm12, xmm18, qword ptr [rax + 8*r14 + 4660]
; audit id 6141, upstream line 23501
vfmsub213sd xmm12, xmm18, qword ptr [rdx + 1016]
; audit id 6142, upstream line 23505
vfmsub213sd xmm12, xmm18, qword ptr [rdx + 1024]
; audit id 6143, upstream line 23509
vfmsub213sd xmm12, xmm18, qword ptr [rdx - 1024]
; audit id 6144, upstream line 23513
vfmsub213sd xmm12, xmm18, qword ptr [rdx - 1032]
; audit id 6145, upstream line 23517
vfmsub213ss xmm2, xmm1, xmm9
; audit id 6146, upstream line 23521
vfmsub213ss xmm2 {k7}, xmm1, xmm9
; audit id 6147, upstream line 23525
vfmsub213ss xmm2 {k7} {z}, xmm1, xmm9
; audit id 6148, upstream line 23529
vfmsub213ss xmm2, xmm1, xmm9, {rn-sae}
; audit id 6149, upstream line 23533
vfmsub213ss xmm2, xmm1, xmm9, {ru-sae}
; audit id 6150, upstream line 23537
vfmsub213ss xmm2, xmm1, xmm9, {rd-sae}
; audit id 6151, upstream line 23541
vfmsub213ss xmm2, xmm1, xmm9, {rz-sae}
; audit id 6152, upstream line 23545
vfmsub213ss xmm2, xmm1, dword ptr [rcx]
; audit id 6153, upstream line 23549
vfmsub213ss xmm2, xmm1, dword ptr [rax + 8*r14 + 4660]
; audit id 6154, upstream line 23553
vfmsub213ss xmm2, xmm1, dword ptr [rdx + 508]
; audit id 6155, upstream line 23557
vfmsub213ss xmm2, xmm1, dword ptr [rdx + 512]
; audit id 6156, upstream line 23561
vfmsub213ss xmm2, xmm1, dword ptr [rdx - 512]
; audit id 6157, upstream line 23565
vfmsub213ss xmm2, xmm1, dword ptr [rdx - 516]
; audit id 6158, upstream line 23569
vfmsub231pd zmm17, zmm2, zmm14
; audit id 6159, upstream line 23573
vfmsub231pd zmm17 {k2}, zmm2, zmm14
; audit id 6160, upstream line 23577
vfmsub231pd zmm17 {k2} {z}, zmm2, zmm14
; audit id 6161, upstream line 23581
vfmsub231pd zmm17, zmm2, zmm14, {rn-sae}
; audit id 6162, upstream line 23585
vfmsub231pd zmm17, zmm2, zmm14, {ru-sae}
; audit id 6163, upstream line 23589
vfmsub231pd zmm17, zmm2, zmm14, {rd-sae}
; audit id 6164, upstream line 23593
vfmsub231pd zmm17, zmm2, zmm14, {rz-sae}
; audit id 6165, upstream line 23597
vfmsub231pd zmm17, zmm2, zmmword ptr [rcx]
; audit id 6166, upstream line 23601
vfmsub231pd zmm17, zmm2, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6167, upstream line 23605
vfmsub231pd zmm17, zmm2, qword ptr [rcx]{1to8}
; audit id 6168, upstream line 23609
vfmsub231pd zmm17, zmm2, zmmword ptr [rdx + 8128]
; audit id 6169, upstream line 23613
vfmsub231pd zmm17, zmm2, zmmword ptr [rdx + 8192]
; audit id 6170, upstream line 23617
vfmsub231pd zmm17, zmm2, zmmword ptr [rdx - 8192]
; audit id 6171, upstream line 23621
vfmsub231pd zmm17, zmm2, zmmword ptr [rdx - 8256]
; audit id 6172, upstream line 23625
vfmsub231pd zmm17, zmm2, qword ptr [rdx + 1016]{1to8}
; audit id 6173, upstream line 23629
vfmsub231pd zmm17, zmm2, qword ptr [rdx + 1024]{1to8}
; audit id 6174, upstream line 23633
vfmsub231pd zmm17, zmm2, qword ptr [rdx - 1024]{1to8}
; audit id 6175, upstream line 23637
vfmsub231pd zmm17, zmm2, qword ptr [rdx - 1032]{1to8}
; audit id 6176, upstream line 23641
vfmsub231ps zmm5, zmm4, zmm20
; audit id 6177, upstream line 23645
vfmsub231ps zmm5 {k1}, zmm4, zmm20
; audit id 6178, upstream line 23649
vfmsub231ps zmm5 {k1} {z}, zmm4, zmm20
; audit id 6179, upstream line 23653
vfmsub231ps zmm5, zmm4, zmm20, {rn-sae}
; audit id 6180, upstream line 23657
vfmsub231ps zmm5, zmm4, zmm20, {ru-sae}
; audit id 6181, upstream line 23661
vfmsub231ps zmm5, zmm4, zmm20, {rd-sae}
; audit id 6182, upstream line 23665
vfmsub231ps zmm5, zmm4, zmm20, {rz-sae}
; audit id 6183, upstream line 23669
vfmsub231ps zmm5, zmm4, zmmword ptr [rcx]
; audit id 6184, upstream line 23673
vfmsub231ps zmm5, zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6185, upstream line 23677
vfmsub231ps zmm5, zmm4, dword ptr [rcx]{1to16}
; audit id 6186, upstream line 23681
vfmsub231ps zmm5, zmm4, zmmword ptr [rdx + 8128]
; audit id 6187, upstream line 23685
vfmsub231ps zmm5, zmm4, zmmword ptr [rdx + 8192]
; audit id 6188, upstream line 23689
vfmsub231ps zmm5, zmm4, zmmword ptr [rdx - 8192]
; audit id 6189, upstream line 23693
vfmsub231ps zmm5, zmm4, zmmword ptr [rdx - 8256]
; audit id 6190, upstream line 23697
vfmsub231ps zmm5, zmm4, dword ptr [rdx + 508]{1to16}
; audit id 6191, upstream line 23701
vfmsub231ps zmm5, zmm4, dword ptr [rdx + 512]{1to16}
; audit id 6192, upstream line 23705
vfmsub231ps zmm5, zmm4, dword ptr [rdx - 512]{1to16}
; audit id 6193, upstream line 23709
vfmsub231ps zmm5, zmm4, dword ptr [rdx - 516]{1to16}
; audit id 6194, upstream line 23713
vfmsub231sd xmm7, xmm2, xmm6
; audit id 6195, upstream line 23717
vfmsub231sd xmm7 {k4}, xmm2, xmm6
; audit id 6196, upstream line 23721
vfmsub231sd xmm7 {k4} {z}, xmm2, xmm6
; audit id 6197, upstream line 23725
vfmsub231sd xmm7, xmm2, xmm6, {rn-sae}
; audit id 6198, upstream line 23729
vfmsub231sd xmm7, xmm2, xmm6, {ru-sae}
; audit id 6199, upstream line 23733
vfmsub231sd xmm7, xmm2, xmm6, {rd-sae}
; audit id 6200, upstream line 23737
vfmsub231sd xmm7, xmm2, xmm6, {rz-sae}
; audit id 6201, upstream line 23741
vfmsub231sd xmm7, xmm2, qword ptr [rcx]
; audit id 6202, upstream line 23745
vfmsub231sd xmm7, xmm2, qword ptr [rax + 8*r14 + 4660]
; audit id 6203, upstream line 23749
vfmsub231sd xmm7, xmm2, qword ptr [rdx + 1016]
; audit id 6204, upstream line 23753
vfmsub231sd xmm7, xmm2, qword ptr [rdx + 1024]
; audit id 6205, upstream line 23757
vfmsub231sd xmm7, xmm2, qword ptr [rdx - 1024]
; audit id 6206, upstream line 23761
vfmsub231sd xmm7, xmm2, qword ptr [rdx - 1032]
; audit id 6207, upstream line 23765
vfmsub231ss xmm18, xmm18, xmm18
; audit id 6208, upstream line 23769
vfmsub231ss xmm18 {k7}, xmm18, xmm18
; audit id 6209, upstream line 23773
vfmsub231ss xmm18 {k7} {z}, xmm18, xmm18
; audit id 6210, upstream line 23777
vfmsub231ss xmm18, xmm18, xmm18, {rn-sae}
; audit id 6211, upstream line 23781
vfmsub231ss xmm18, xmm18, xmm18, {ru-sae}
; audit id 6212, upstream line 23785
vfmsub231ss xmm18, xmm18, xmm18, {rd-sae}
; audit id 6213, upstream line 23789
vfmsub231ss xmm18, xmm18, xmm18, {rz-sae}
; audit id 6214, upstream line 23793
vfmsub231ss xmm18, xmm18, dword ptr [rcx]
; audit id 6215, upstream line 23797
vfmsub231ss xmm18, xmm18, dword ptr [rax + 8*r14 + 4660]
; audit id 6216, upstream line 23801
vfmsub231ss xmm18, xmm18, dword ptr [rdx + 508]
; audit id 6217, upstream line 23805
vfmsub231ss xmm18, xmm18, dword ptr [rdx + 512]
; audit id 6218, upstream line 23809
vfmsub231ss xmm18, xmm18, dword ptr [rdx - 512]
; audit id 6219, upstream line 23813
vfmsub231ss xmm18, xmm18, dword ptr [rdx - 516]
; audit id 6220, upstream line 23817
vfmsubadd132pd zmm21, zmm4, zmm7
; audit id 6221, upstream line 23821
vfmsubadd132pd zmm21 {k5}, zmm4, zmm7
; audit id 6222, upstream line 23825
vfmsubadd132pd zmm21 {k5} {z}, zmm4, zmm7
; audit id 6223, upstream line 23829
vfmsubadd132pd zmm21, zmm4, zmm7, {rn-sae}
; audit id 6224, upstream line 23833
vfmsubadd132pd zmm21, zmm4, zmm7, {ru-sae}
; audit id 6225, upstream line 23837
vfmsubadd132pd zmm21, zmm4, zmm7, {rd-sae}
; audit id 6226, upstream line 23841
vfmsubadd132pd zmm21, zmm4, zmm7, {rz-sae}
; audit id 6227, upstream line 23845
vfmsubadd132pd zmm21, zmm4, zmmword ptr [rcx]
; audit id 6228, upstream line 23849
vfmsubadd132pd zmm21, zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6229, upstream line 23853
vfmsubadd132pd zmm21, zmm4, qword ptr [rcx]{1to8}
; audit id 6230, upstream line 23857
vfmsubadd132pd zmm21, zmm4, zmmword ptr [rdx + 8128]
; audit id 6231, upstream line 23861
vfmsubadd132pd zmm21, zmm4, zmmword ptr [rdx + 8192]
; audit id 6232, upstream line 23865
vfmsubadd132pd zmm21, zmm4, zmmword ptr [rdx - 8192]
; audit id 6233, upstream line 23869
vfmsubadd132pd zmm21, zmm4, zmmword ptr [rdx - 8256]
; audit id 6234, upstream line 23873
vfmsubadd132pd zmm21, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 6235, upstream line 23877
vfmsubadd132pd zmm21, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 6236, upstream line 23881
vfmsubadd132pd zmm21, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 6237, upstream line 23885
vfmsubadd132pd zmm21, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 6238, upstream line 23889
vfmsubadd132ps zmm6, zmm24, zmm16
; audit id 6239, upstream line 23893
vfmsubadd132ps zmm6 {k7}, zmm24, zmm16
; audit id 6240, upstream line 23897
vfmsubadd132ps zmm6 {k7} {z}, zmm24, zmm16
; audit id 6241, upstream line 23901
vfmsubadd132ps zmm6, zmm24, zmm16, {rn-sae}
; audit id 6242, upstream line 23905
vfmsubadd132ps zmm6, zmm24, zmm16, {ru-sae}
; audit id 6243, upstream line 23909
vfmsubadd132ps zmm6, zmm24, zmm16, {rd-sae}
; audit id 6244, upstream line 23913
vfmsubadd132ps zmm6, zmm24, zmm16, {rz-sae}
; audit id 6245, upstream line 23917
vfmsubadd132ps zmm6, zmm24, zmmword ptr [rcx]
; audit id 6246, upstream line 23921
vfmsubadd132ps zmm6, zmm24, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6247, upstream line 23925
vfmsubadd132ps zmm6, zmm24, dword ptr [rcx]{1to16}
; audit id 6248, upstream line 23929
vfmsubadd132ps zmm6, zmm24, zmmword ptr [rdx + 8128]
; audit id 6249, upstream line 23933
vfmsubadd132ps zmm6, zmm24, zmmword ptr [rdx + 8192]
; audit id 6250, upstream line 23937
vfmsubadd132ps zmm6, zmm24, zmmword ptr [rdx - 8192]
; audit id 6251, upstream line 23941
vfmsubadd132ps zmm6, zmm24, zmmword ptr [rdx - 8256]
; audit id 6252, upstream line 23945
vfmsubadd132ps zmm6, zmm24, dword ptr [rdx + 508]{1to16}
; audit id 6253, upstream line 23949
vfmsubadd132ps zmm6, zmm24, dword ptr [rdx + 512]{1to16}
; audit id 6254, upstream line 23953
vfmsubadd132ps zmm6, zmm24, dword ptr [rdx - 512]{1to16}
; audit id 6255, upstream line 23957
vfmsubadd132ps zmm6, zmm24, dword ptr [rdx - 516]{1to16}
; audit id 6256, upstream line 23961
vfmsubadd213pd zmm11, zmm22, zmm11
; audit id 6257, upstream line 23965
vfmsubadd213pd zmm11 {k4}, zmm22, zmm11
; audit id 6258, upstream line 23969
vfmsubadd213pd zmm11 {k4} {z}, zmm22, zmm11
; audit id 6259, upstream line 23973
vfmsubadd213pd zmm11, zmm22, zmm11, {rn-sae}
; audit id 6260, upstream line 23977
vfmsubadd213pd zmm11, zmm22, zmm11, {ru-sae}
; audit id 6261, upstream line 23981
vfmsubadd213pd zmm11, zmm22, zmm11, {rd-sae}
; audit id 6262, upstream line 23985
vfmsubadd213pd zmm11, zmm22, zmm11, {rz-sae}
; audit id 6263, upstream line 23989
vfmsubadd213pd zmm11, zmm22, zmmword ptr [rcx]
; audit id 6264, upstream line 23993
vfmsubadd213pd zmm11, zmm22, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6265, upstream line 23997
vfmsubadd213pd zmm11, zmm22, qword ptr [rcx]{1to8}
; audit id 6266, upstream line 24001
vfmsubadd213pd zmm11, zmm22, zmmword ptr [rdx + 8128]
; audit id 6267, upstream line 24005
vfmsubadd213pd zmm11, zmm22, zmmword ptr [rdx + 8192]
; audit id 6268, upstream line 24009
vfmsubadd213pd zmm11, zmm22, zmmword ptr [rdx - 8192]
; audit id 6269, upstream line 24013
vfmsubadd213pd zmm11, zmm22, zmmword ptr [rdx - 8256]
; audit id 6270, upstream line 24017
vfmsubadd213pd zmm11, zmm22, qword ptr [rdx + 1016]{1to8}
; audit id 6271, upstream line 24021
vfmsubadd213pd zmm11, zmm22, qword ptr [rdx + 1024]{1to8}
; audit id 6272, upstream line 24025
vfmsubadd213pd zmm11, zmm22, qword ptr [rdx - 1024]{1to8}
; audit id 6273, upstream line 24029
vfmsubadd213pd zmm11, zmm22, qword ptr [rdx - 1032]{1to8}
; audit id 6274, upstream line 24033
vfmsubadd213ps zmm12, zmm9, zmm10
; audit id 6275, upstream line 24037
vfmsubadd213ps zmm12 {k7}, zmm9, zmm10
; audit id 6276, upstream line 24041
vfmsubadd213ps zmm12 {k7} {z}, zmm9, zmm10
; audit id 6277, upstream line 24045
vfmsubadd213ps zmm12, zmm9, zmm10, {rn-sae}
; audit id 6278, upstream line 24049
vfmsubadd213ps zmm12, zmm9, zmm10, {ru-sae}
; audit id 6279, upstream line 24053
vfmsubadd213ps zmm12, zmm9, zmm10, {rd-sae}
; audit id 6280, upstream line 24057
vfmsubadd213ps zmm12, zmm9, zmm10, {rz-sae}
; audit id 6281, upstream line 24061
vfmsubadd213ps zmm12, zmm9, zmmword ptr [rcx]
; audit id 6282, upstream line 24065
vfmsubadd213ps zmm12, zmm9, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6283, upstream line 24069
vfmsubadd213ps zmm12, zmm9, dword ptr [rcx]{1to16}
; audit id 6284, upstream line 24073
vfmsubadd213ps zmm12, zmm9, zmmword ptr [rdx + 8128]
; audit id 6285, upstream line 24077
vfmsubadd213ps zmm12, zmm9, zmmword ptr [rdx + 8192]
; audit id 6286, upstream line 24081
vfmsubadd213ps zmm12, zmm9, zmmword ptr [rdx - 8192]
; audit id 6287, upstream line 24085
vfmsubadd213ps zmm12, zmm9, zmmword ptr [rdx - 8256]
; audit id 6288, upstream line 24089
vfmsubadd213ps zmm12, zmm9, dword ptr [rdx + 508]{1to16}
; audit id 6289, upstream line 24093
vfmsubadd213ps zmm12, zmm9, dword ptr [rdx + 512]{1to16}
; audit id 6290, upstream line 24097
vfmsubadd213ps zmm12, zmm9, dword ptr [rdx - 512]{1to16}
; audit id 6291, upstream line 24101
vfmsubadd213ps zmm12, zmm9, dword ptr [rdx - 516]{1to16}
; audit id 6292, upstream line 24105
vfmsubadd231pd zmm21, zmm2, zmm9
; audit id 6293, upstream line 24109
vfmsubadd231pd zmm21 {k6}, zmm2, zmm9
; audit id 6294, upstream line 24113
vfmsubadd231pd zmm21 {k6} {z}, zmm2, zmm9
; audit id 6295, upstream line 24117
vfmsubadd231pd zmm21, zmm2, zmm9, {rn-sae}
; audit id 6296, upstream line 24121
vfmsubadd231pd zmm21, zmm2, zmm9, {ru-sae}
; audit id 6297, upstream line 24125
vfmsubadd231pd zmm21, zmm2, zmm9, {rd-sae}
; audit id 6298, upstream line 24129
vfmsubadd231pd zmm21, zmm2, zmm9, {rz-sae}
; audit id 6299, upstream line 24133
vfmsubadd231pd zmm21, zmm2, zmmword ptr [rcx]
; audit id 6300, upstream line 24137
vfmsubadd231pd zmm21, zmm2, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6301, upstream line 24141
vfmsubadd231pd zmm21, zmm2, qword ptr [rcx]{1to8}
; audit id 6302, upstream line 24145
vfmsubadd231pd zmm21, zmm2, zmmword ptr [rdx + 8128]
; audit id 6303, upstream line 24149
vfmsubadd231pd zmm21, zmm2, zmmword ptr [rdx + 8192]
; audit id 6304, upstream line 24153
vfmsubadd231pd zmm21, zmm2, zmmword ptr [rdx - 8192]
; audit id 6305, upstream line 24157
vfmsubadd231pd zmm21, zmm2, zmmword ptr [rdx - 8256]
; audit id 6306, upstream line 24161
vfmsubadd231pd zmm21, zmm2, qword ptr [rdx + 1016]{1to8}
; audit id 6307, upstream line 24165
vfmsubadd231pd zmm21, zmm2, qword ptr [rdx + 1024]{1to8}
; audit id 6308, upstream line 24169
vfmsubadd231pd zmm21, zmm2, qword ptr [rdx - 1024]{1to8}
; audit id 6309, upstream line 24173
vfmsubadd231pd zmm21, zmm2, qword ptr [rdx - 1032]{1to8}
; audit id 6310, upstream line 24177
vfmsubadd231ps zmm27, zmm21, zmm24
; audit id 6311, upstream line 24181
vfmsubadd231ps zmm27 {k6}, zmm21, zmm24
; audit id 6312, upstream line 24185
vfmsubadd231ps zmm27 {k6} {z}, zmm21, zmm24
; audit id 6313, upstream line 24189
vfmsubadd231ps zmm27, zmm21, zmm24, {rn-sae}
; audit id 6314, upstream line 24193
vfmsubadd231ps zmm27, zmm21, zmm24, {ru-sae}
; audit id 6315, upstream line 24197
vfmsubadd231ps zmm27, zmm21, zmm24, {rd-sae}
; audit id 6316, upstream line 24201
vfmsubadd231ps zmm27, zmm21, zmm24, {rz-sae}
; audit id 6317, upstream line 24205
vfmsubadd231ps zmm27, zmm21, zmmword ptr [rcx]
; audit id 6318, upstream line 24209
vfmsubadd231ps zmm27, zmm21, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6319, upstream line 24213
vfmsubadd231ps zmm27, zmm21, dword ptr [rcx]{1to16}
; audit id 6320, upstream line 24217
vfmsubadd231ps zmm27, zmm21, zmmword ptr [rdx + 8128]
; audit id 6321, upstream line 24221
vfmsubadd231ps zmm27, zmm21, zmmword ptr [rdx + 8192]
; audit id 6322, upstream line 24225
vfmsubadd231ps zmm27, zmm21, zmmword ptr [rdx - 8192]
; audit id 6323, upstream line 24229
vfmsubadd231ps zmm27, zmm21, zmmword ptr [rdx - 8256]
; audit id 6324, upstream line 24233
vfmsubadd231ps zmm27, zmm21, dword ptr [rdx + 508]{1to16}
; audit id 6325, upstream line 24237
vfmsubadd231ps zmm27, zmm21, dword ptr [rdx + 512]{1to16}
; audit id 6326, upstream line 24241
vfmsubadd231ps zmm27, zmm21, dword ptr [rdx - 512]{1to16}
; audit id 6327, upstream line 24245
vfmsubadd231ps zmm27, zmm21, dword ptr [rdx - 516]{1to16}
; audit id 6328, upstream line 24249
vfnmadd132pd zmm11, zmm29, zmm19
; audit id 6329, upstream line 24253
vfnmadd132pd zmm11 {k2}, zmm29, zmm19
; audit id 6330, upstream line 24257
vfnmadd132pd zmm11 {k2} {z}, zmm29, zmm19
; audit id 6331, upstream line 24261
vfnmadd132pd zmm11, zmm29, zmm19, {rn-sae}
; audit id 6332, upstream line 24265
vfnmadd132pd zmm11, zmm29, zmm19, {ru-sae}
; audit id 6333, upstream line 24269
vfnmadd132pd zmm11, zmm29, zmm19, {rd-sae}
; audit id 6334, upstream line 24273
vfnmadd132pd zmm11, zmm29, zmm19, {rz-sae}
; audit id 6335, upstream line 24277
vfnmadd132pd zmm11, zmm29, zmmword ptr [rcx]
; audit id 6336, upstream line 24281
vfnmadd132pd zmm11, zmm29, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6337, upstream line 24285
vfnmadd132pd zmm11, zmm29, qword ptr [rcx]{1to8}
; audit id 6338, upstream line 24289
vfnmadd132pd zmm11, zmm29, zmmword ptr [rdx + 8128]
; audit id 6339, upstream line 24293
vfnmadd132pd zmm11, zmm29, zmmword ptr [rdx + 8192]
; audit id 6340, upstream line 24297
vfnmadd132pd zmm11, zmm29, zmmword ptr [rdx - 8192]
; audit id 6341, upstream line 24301
vfnmadd132pd zmm11, zmm29, zmmword ptr [rdx - 8256]
; audit id 6342, upstream line 24305
vfnmadd132pd zmm11, zmm29, qword ptr [rdx + 1016]{1to8}
; audit id 6343, upstream line 24309
vfnmadd132pd zmm11, zmm29, qword ptr [rdx + 1024]{1to8}
; audit id 6344, upstream line 24313
vfnmadd132pd zmm11, zmm29, qword ptr [rdx - 1024]{1to8}
; audit id 6345, upstream line 24317
vfnmadd132pd zmm11, zmm29, qword ptr [rdx - 1032]{1to8}
; audit id 6346, upstream line 24321
vfnmadd132ps zmm17, zmm3, zmm15
; audit id 6347, upstream line 24325
vfnmadd132ps zmm17 {k5}, zmm3, zmm15
; audit id 6348, upstream line 24329
vfnmadd132ps zmm17 {k5} {z}, zmm3, zmm15
; audit id 6349, upstream line 24333
vfnmadd132ps zmm17, zmm3, zmm15, {rn-sae}
; audit id 6350, upstream line 24337
vfnmadd132ps zmm17, zmm3, zmm15, {ru-sae}
; audit id 6351, upstream line 24341
vfnmadd132ps zmm17, zmm3, zmm15, {rd-sae}
; audit id 6352, upstream line 24345
vfnmadd132ps zmm17, zmm3, zmm15, {rz-sae}
; audit id 6353, upstream line 24349
vfnmadd132ps zmm17, zmm3, zmmword ptr [rcx]
; audit id 6354, upstream line 24353
vfnmadd132ps zmm17, zmm3, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6355, upstream line 24357
vfnmadd132ps zmm17, zmm3, dword ptr [rcx]{1to16}
; audit id 6356, upstream line 24361
vfnmadd132ps zmm17, zmm3, zmmword ptr [rdx + 8128]
; audit id 6357, upstream line 24365
vfnmadd132ps zmm17, zmm3, zmmword ptr [rdx + 8192]
; audit id 6358, upstream line 24369
vfnmadd132ps zmm17, zmm3, zmmword ptr [rdx - 8192]
; audit id 6359, upstream line 24373
vfnmadd132ps zmm17, zmm3, zmmword ptr [rdx - 8256]
; audit id 6360, upstream line 24377
vfnmadd132ps zmm17, zmm3, dword ptr [rdx + 508]{1to16}
; audit id 6361, upstream line 24381
vfnmadd132ps zmm17, zmm3, dword ptr [rdx + 512]{1to16}
; audit id 6362, upstream line 24385
vfnmadd132ps zmm17, zmm3, dword ptr [rdx - 512]{1to16}
; audit id 6363, upstream line 24389
vfnmadd132ps zmm17, zmm3, dword ptr [rdx - 516]{1to16}
; audit id 6364, upstream line 24393
vfnmadd132sd xmm2, xmm24, xmm1
; audit id 6365, upstream line 24397
vfnmadd132sd xmm2 {k4}, xmm24, xmm1
; audit id 6366, upstream line 24401
vfnmadd132sd xmm2 {k4} {z}, xmm24, xmm1
; audit id 6367, upstream line 24405
vfnmadd132sd xmm2, xmm24, xmm1, {rn-sae}
; audit id 6368, upstream line 24409
vfnmadd132sd xmm2, xmm24, xmm1, {ru-sae}
; audit id 6369, upstream line 24413
vfnmadd132sd xmm2, xmm24, xmm1, {rd-sae}
; audit id 6370, upstream line 24417
vfnmadd132sd xmm2, xmm24, xmm1, {rz-sae}
; audit id 6371, upstream line 24421
vfnmadd132sd xmm2, xmm24, qword ptr [rcx]
; audit id 6372, upstream line 24425
vfnmadd132sd xmm2, xmm24, qword ptr [rax + 8*r14 + 4660]
; audit id 6373, upstream line 24429
vfnmadd132sd xmm2, xmm24, qword ptr [rdx + 1016]
; audit id 6374, upstream line 24433
vfnmadd132sd xmm2, xmm24, qword ptr [rdx + 1024]
; audit id 6375, upstream line 24437
vfnmadd132sd xmm2, xmm24, qword ptr [rdx - 1024]
; audit id 6376, upstream line 24441
vfnmadd132sd xmm2, xmm24, qword ptr [rdx - 1032]
; audit id 6377, upstream line 24445
vfnmadd132ss xmm13, xmm19, xmm13
; audit id 6378, upstream line 24449
vfnmadd132ss xmm13 {k4}, xmm19, xmm13
; audit id 6379, upstream line 24453
vfnmadd132ss xmm13 {k4} {z}, xmm19, xmm13
; audit id 6380, upstream line 24457
vfnmadd132ss xmm13, xmm19, xmm13, {rn-sae}
; audit id 6381, upstream line 24461
vfnmadd132ss xmm13, xmm19, xmm13, {ru-sae}
; audit id 6382, upstream line 24465
vfnmadd132ss xmm13, xmm19, xmm13, {rd-sae}
; audit id 6383, upstream line 24469
vfnmadd132ss xmm13, xmm19, xmm13, {rz-sae}
; audit id 6384, upstream line 24473
vfnmadd132ss xmm13, xmm19, dword ptr [rcx]
; audit id 6385, upstream line 24477
vfnmadd132ss xmm13, xmm19, dword ptr [rax + 8*r14 + 4660]
; audit id 6386, upstream line 24481
vfnmadd132ss xmm13, xmm19, dword ptr [rdx + 508]
; audit id 6387, upstream line 24485
vfnmadd132ss xmm13, xmm19, dword ptr [rdx + 512]
; audit id 6388, upstream line 24489
vfnmadd132ss xmm13, xmm19, dword ptr [rdx - 512]
; audit id 6389, upstream line 24493
vfnmadd132ss xmm13, xmm19, dword ptr [rdx - 516]
; audit id 6390, upstream line 24497
vfnmadd213pd zmm15, zmm1, zmm22
; audit id 6391, upstream line 24501
vfnmadd213pd zmm15 {k3}, zmm1, zmm22
; audit id 6392, upstream line 24505
vfnmadd213pd zmm15 {k3} {z}, zmm1, zmm22
; audit id 6393, upstream line 24509
vfnmadd213pd zmm15, zmm1, zmm22, {rn-sae}
; audit id 6394, upstream line 24513
vfnmadd213pd zmm15, zmm1, zmm22, {ru-sae}
; audit id 6395, upstream line 24517
vfnmadd213pd zmm15, zmm1, zmm22, {rd-sae}
; audit id 6396, upstream line 24521
vfnmadd213pd zmm15, zmm1, zmm22, {rz-sae}
; audit id 6397, upstream line 24525
vfnmadd213pd zmm15, zmm1, zmmword ptr [rcx]
; audit id 6398, upstream line 24529
vfnmadd213pd zmm15, zmm1, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6399, upstream line 24533
vfnmadd213pd zmm15, zmm1, qword ptr [rcx]{1to8}
; audit id 6400, upstream line 24537
vfnmadd213pd zmm15, zmm1, zmmword ptr [rdx + 8128]
; audit id 6401, upstream line 24541
vfnmadd213pd zmm15, zmm1, zmmword ptr [rdx + 8192]
; audit id 6402, upstream line 24545
vfnmadd213pd zmm15, zmm1, zmmword ptr [rdx - 8192]
; audit id 6403, upstream line 24549
vfnmadd213pd zmm15, zmm1, zmmword ptr [rdx - 8256]
; audit id 6404, upstream line 24553
vfnmadd213pd zmm15, zmm1, qword ptr [rdx + 1016]{1to8}
; audit id 6405, upstream line 24557
vfnmadd213pd zmm15, zmm1, qword ptr [rdx + 1024]{1to8}
; audit id 6406, upstream line 24561
vfnmadd213pd zmm15, zmm1, qword ptr [rdx - 1024]{1to8}
; audit id 6407, upstream line 24565
vfnmadd213pd zmm15, zmm1, qword ptr [rdx - 1032]{1to8}
; audit id 6408, upstream line 24569
vfnmadd213ps zmm11, zmm4, zmm4
; audit id 6409, upstream line 24573
vfnmadd213ps zmm11 {k4}, zmm4, zmm4
; audit id 6410, upstream line 24577
vfnmadd213ps zmm11 {k4} {z}, zmm4, zmm4
; audit id 6411, upstream line 24581
vfnmadd213ps zmm11, zmm4, zmm4, {rn-sae}
; audit id 6412, upstream line 24585
vfnmadd213ps zmm11, zmm4, zmm4, {ru-sae}
; audit id 6413, upstream line 24589
vfnmadd213ps zmm11, zmm4, zmm4, {rd-sae}
; audit id 6414, upstream line 24593
vfnmadd213ps zmm11, zmm4, zmm4, {rz-sae}
; audit id 6415, upstream line 24597
vfnmadd213ps zmm11, zmm4, zmmword ptr [rcx]
; audit id 6416, upstream line 24601
vfnmadd213ps zmm11, zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6417, upstream line 24605
vfnmadd213ps zmm11, zmm4, dword ptr [rcx]{1to16}
; audit id 6418, upstream line 24609
vfnmadd213ps zmm11, zmm4, zmmword ptr [rdx + 8128]
; audit id 6419, upstream line 24613
vfnmadd213ps zmm11, zmm4, zmmword ptr [rdx + 8192]
; audit id 6420, upstream line 24617
vfnmadd213ps zmm11, zmm4, zmmword ptr [rdx - 8192]
; audit id 6421, upstream line 24621
vfnmadd213ps zmm11, zmm4, zmmword ptr [rdx - 8256]
; audit id 6422, upstream line 24625
vfnmadd213ps zmm11, zmm4, dword ptr [rdx + 508]{1to16}
; audit id 6423, upstream line 24629
vfnmadd213ps zmm11, zmm4, dword ptr [rdx + 512]{1to16}
; audit id 6424, upstream line 24633
vfnmadd213ps zmm11, zmm4, dword ptr [rdx - 512]{1to16}
; audit id 6425, upstream line 24637
vfnmadd213ps zmm11, zmm4, dword ptr [rdx - 516]{1to16}
; audit id 6426, upstream line 24641
vfnmadd213sd xmm30, xmm14, xmm11
; audit id 6427, upstream line 24645
vfnmadd213sd xmm30 {k4}, xmm14, xmm11
; audit id 6428, upstream line 24649
vfnmadd213sd xmm30 {k4} {z}, xmm14, xmm11
; audit id 6429, upstream line 24653
vfnmadd213sd xmm30, xmm14, xmm11, {rn-sae}
; audit id 6430, upstream line 24657
vfnmadd213sd xmm30, xmm14, xmm11, {ru-sae}
; audit id 6431, upstream line 24661
vfnmadd213sd xmm30, xmm14, xmm11, {rd-sae}
; audit id 6432, upstream line 24665
vfnmadd213sd xmm30, xmm14, xmm11, {rz-sae}
; audit id 6433, upstream line 24669
vfnmadd213sd xmm30, xmm14, qword ptr [rcx]
; audit id 6434, upstream line 24673
vfnmadd213sd xmm30, xmm14, qword ptr [rax + 8*r14 + 4660]
; audit id 6435, upstream line 24677
vfnmadd213sd xmm30, xmm14, qword ptr [rdx + 1016]
; audit id 6436, upstream line 24681
vfnmadd213sd xmm30, xmm14, qword ptr [rdx + 1024]
; audit id 6437, upstream line 24685
vfnmadd213sd xmm30, xmm14, qword ptr [rdx - 1024]
; audit id 6438, upstream line 24689
vfnmadd213sd xmm30, xmm14, qword ptr [rdx - 1032]
; audit id 6439, upstream line 24693
vfnmadd213ss xmm28, xmm3, xmm20
; audit id 6440, upstream line 24697
vfnmadd213ss xmm28 {k3}, xmm3, xmm20
; audit id 6441, upstream line 24701
vfnmadd213ss xmm28 {k3} {z}, xmm3, xmm20
; audit id 6442, upstream line 24705
vfnmadd213ss xmm28, xmm3, xmm20, {rn-sae}
; audit id 6443, upstream line 24709
vfnmadd213ss xmm28, xmm3, xmm20, {ru-sae}
; audit id 6444, upstream line 24713
vfnmadd213ss xmm28, xmm3, xmm20, {rd-sae}
; audit id 6445, upstream line 24717
vfnmadd213ss xmm28, xmm3, xmm20, {rz-sae}
; audit id 6446, upstream line 24721
vfnmadd213ss xmm28, xmm3, dword ptr [rcx]
; audit id 6447, upstream line 24725
vfnmadd213ss xmm28, xmm3, dword ptr [rax + 8*r14 + 4660]
; audit id 6448, upstream line 24729
vfnmadd213ss xmm28, xmm3, dword ptr [rdx + 508]
; audit id 6449, upstream line 24733
vfnmadd213ss xmm28, xmm3, dword ptr [rdx + 512]
; audit id 6450, upstream line 24737
vfnmadd213ss xmm28, xmm3, dword ptr [rdx - 512]
; audit id 6451, upstream line 24741
vfnmadd213ss xmm28, xmm3, dword ptr [rdx - 516]
; audit id 6452, upstream line 24745
vfnmadd231pd zmm15, zmm5, zmm22
; audit id 6453, upstream line 24749
vfnmadd231pd zmm15 {k7}, zmm5, zmm22
; audit id 6454, upstream line 24753
vfnmadd231pd zmm15 {k7} {z}, zmm5, zmm22
; audit id 6455, upstream line 24757
vfnmadd231pd zmm15, zmm5, zmm22, {rn-sae}
; audit id 6456, upstream line 24761
vfnmadd231pd zmm15, zmm5, zmm22, {ru-sae}
; audit id 6457, upstream line 24765
vfnmadd231pd zmm15, zmm5, zmm22, {rd-sae}
; audit id 6458, upstream line 24769
vfnmadd231pd zmm15, zmm5, zmm22, {rz-sae}
; audit id 6459, upstream line 24773
vfnmadd231pd zmm15, zmm5, zmmword ptr [rcx]
; audit id 6460, upstream line 24777
vfnmadd231pd zmm15, zmm5, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6461, upstream line 24781
vfnmadd231pd zmm15, zmm5, qword ptr [rcx]{1to8}
; audit id 6462, upstream line 24785
vfnmadd231pd zmm15, zmm5, zmmword ptr [rdx + 8128]
; audit id 6463, upstream line 24789
vfnmadd231pd zmm15, zmm5, zmmword ptr [rdx + 8192]
; audit id 6464, upstream line 24793
vfnmadd231pd zmm15, zmm5, zmmword ptr [rdx - 8192]
; audit id 6465, upstream line 24797
vfnmadd231pd zmm15, zmm5, zmmword ptr [rdx - 8256]
; audit id 6466, upstream line 24801
vfnmadd231pd zmm15, zmm5, qword ptr [rdx + 1016]{1to8}
; audit id 6467, upstream line 24805
vfnmadd231pd zmm15, zmm5, qword ptr [rdx + 1024]{1to8}
; audit id 6468, upstream line 24809
vfnmadd231pd zmm15, zmm5, qword ptr [rdx - 1024]{1to8}
; audit id 6469, upstream line 24813
vfnmadd231pd zmm15, zmm5, qword ptr [rdx - 1032]{1to8}
; audit id 6470, upstream line 24817
vfnmadd231ps zmm13, zmm28, zmm9
; audit id 6471, upstream line 24821
vfnmadd231ps zmm13 {k3}, zmm28, zmm9
; audit id 6472, upstream line 24825
vfnmadd231ps zmm13 {k3} {z}, zmm28, zmm9
; audit id 6473, upstream line 24829
vfnmadd231ps zmm13, zmm28, zmm9, {rn-sae}
; audit id 6474, upstream line 24833
vfnmadd231ps zmm13, zmm28, zmm9, {ru-sae}
; audit id 6475, upstream line 24837
vfnmadd231ps zmm13, zmm28, zmm9, {rd-sae}
; audit id 6476, upstream line 24841
vfnmadd231ps zmm13, zmm28, zmm9, {rz-sae}
; audit id 6477, upstream line 24845
vfnmadd231ps zmm13, zmm28, zmmword ptr [rcx]
; audit id 6478, upstream line 24849
vfnmadd231ps zmm13, zmm28, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6479, upstream line 24853
vfnmadd231ps zmm13, zmm28, dword ptr [rcx]{1to16}
; audit id 6480, upstream line 24857
vfnmadd231ps zmm13, zmm28, zmmword ptr [rdx + 8128]
; audit id 6481, upstream line 24861
vfnmadd231ps zmm13, zmm28, zmmword ptr [rdx + 8192]
; audit id 6482, upstream line 24865
vfnmadd231ps zmm13, zmm28, zmmword ptr [rdx - 8192]
; audit id 6483, upstream line 24869
vfnmadd231ps zmm13, zmm28, zmmword ptr [rdx - 8256]
; audit id 6484, upstream line 24873
vfnmadd231ps zmm13, zmm28, dword ptr [rdx + 508]{1to16}
; audit id 6485, upstream line 24877
vfnmadd231ps zmm13, zmm28, dword ptr [rdx + 512]{1to16}
; audit id 6486, upstream line 24881
vfnmadd231ps zmm13, zmm28, dword ptr [rdx - 512]{1to16}
; audit id 6487, upstream line 24885
vfnmadd231ps zmm13, zmm28, dword ptr [rdx - 516]{1to16}
; audit id 6488, upstream line 24889
vfnmadd231sd xmm14, xmm5, xmm5
; audit id 6489, upstream line 24893
vfnmadd231sd xmm14 {k7}, xmm5, xmm5
; audit id 6490, upstream line 24897
vfnmadd231sd xmm14 {k7} {z}, xmm5, xmm5
; audit id 6491, upstream line 24901
vfnmadd231sd xmm14, xmm5, xmm5, {rn-sae}
; audit id 6492, upstream line 24905
vfnmadd231sd xmm14, xmm5, xmm5, {ru-sae}
; audit id 6493, upstream line 24909
vfnmadd231sd xmm14, xmm5, xmm5, {rd-sae}
; audit id 6494, upstream line 24913
vfnmadd231sd xmm14, xmm5, xmm5, {rz-sae}
; audit id 6495, upstream line 24917
vfnmadd231sd xmm14, xmm5, qword ptr [rcx]
; audit id 6496, upstream line 24921
vfnmadd231sd xmm14, xmm5, qword ptr [rax + 8*r14 + 4660]
; audit id 6497, upstream line 24925
vfnmadd231sd xmm14, xmm5, qword ptr [rdx + 1016]
; audit id 6498, upstream line 24929
vfnmadd231sd xmm14, xmm5, qword ptr [rdx + 1024]
; audit id 6499, upstream line 24933
vfnmadd231sd xmm14, xmm5, qword ptr [rdx - 1024]
; audit id 6500, upstream line 24937
vfnmadd231sd xmm14, xmm5, qword ptr [rdx - 1032]
; audit id 6501, upstream line 24941
vfnmadd231ss xmm25, xmm16, xmm25
; audit id 6502, upstream line 24945
vfnmadd231ss xmm25 {k6}, xmm16, xmm25
; audit id 6503, upstream line 24949
vfnmadd231ss xmm25 {k6} {z}, xmm16, xmm25
; audit id 6504, upstream line 24953
vfnmadd231ss xmm25, xmm16, xmm25, {rn-sae}
; audit id 6505, upstream line 24957
vfnmadd231ss xmm25, xmm16, xmm25, {ru-sae}
; audit id 6506, upstream line 24961
vfnmadd231ss xmm25, xmm16, xmm25, {rd-sae}
; audit id 6507, upstream line 24965
vfnmadd231ss xmm25, xmm16, xmm25, {rz-sae}
; audit id 6508, upstream line 24969
vfnmadd231ss xmm25, xmm16, dword ptr [rcx]
; audit id 6509, upstream line 24973
vfnmadd231ss xmm25, xmm16, dword ptr [rax + 8*r14 + 4660]
; audit id 6510, upstream line 24977
vfnmadd231ss xmm25, xmm16, dword ptr [rdx + 508]
; audit id 6511, upstream line 24981
vfnmadd231ss xmm25, xmm16, dword ptr [rdx + 512]
; audit id 6512, upstream line 24985
vfnmadd231ss xmm25, xmm16, dword ptr [rdx - 512]
; audit id 6513, upstream line 24989
vfnmadd231ss xmm25, xmm16, dword ptr [rdx - 516]
; audit id 6514, upstream line 24993
vfnmsub132pd zmm27, zmm8, zmm9
; audit id 6515, upstream line 24997
vfnmsub132pd zmm27 {k4}, zmm8, zmm9
; audit id 6516, upstream line 25001
vfnmsub132pd zmm27 {k4} {z}, zmm8, zmm9
; audit id 6517, upstream line 25005
vfnmsub132pd zmm27, zmm8, zmm9, {rn-sae}
; audit id 6518, upstream line 25009
vfnmsub132pd zmm27, zmm8, zmm9, {ru-sae}
; audit id 6519, upstream line 25013
vfnmsub132pd zmm27, zmm8, zmm9, {rd-sae}
; audit id 6520, upstream line 25017
vfnmsub132pd zmm27, zmm8, zmm9, {rz-sae}
; audit id 6521, upstream line 25021
vfnmsub132pd zmm27, zmm8, zmmword ptr [rcx]
; audit id 6522, upstream line 25025
vfnmsub132pd zmm27, zmm8, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6523, upstream line 25029
vfnmsub132pd zmm27, zmm8, qword ptr [rcx]{1to8}
; audit id 6524, upstream line 25033
vfnmsub132pd zmm27, zmm8, zmmword ptr [rdx + 8128]
; audit id 6525, upstream line 25037
vfnmsub132pd zmm27, zmm8, zmmword ptr [rdx + 8192]
; audit id 6526, upstream line 25041
vfnmsub132pd zmm27, zmm8, zmmword ptr [rdx - 8192]
; audit id 6527, upstream line 25045
vfnmsub132pd zmm27, zmm8, zmmword ptr [rdx - 8256]
; audit id 6528, upstream line 25049
vfnmsub132pd zmm27, zmm8, qword ptr [rdx + 1016]{1to8}
; audit id 6529, upstream line 25053
vfnmsub132pd zmm27, zmm8, qword ptr [rdx + 1024]{1to8}
; audit id 6530, upstream line 25057
vfnmsub132pd zmm27, zmm8, qword ptr [rdx - 1024]{1to8}
; audit id 6531, upstream line 25061
vfnmsub132pd zmm27, zmm8, qword ptr [rdx - 1032]{1to8}
; audit id 6532, upstream line 25065
vfnmsub132ps zmm26, zmm11, zmm9
; audit id 6533, upstream line 25069
vfnmsub132ps zmm26 {k4}, zmm11, zmm9
; audit id 6534, upstream line 25073
vfnmsub132ps zmm26 {k4} {z}, zmm11, zmm9
; audit id 6535, upstream line 25077
vfnmsub132ps zmm26, zmm11, zmm9, {rn-sae}
; audit id 6536, upstream line 25081
vfnmsub132ps zmm26, zmm11, zmm9, {ru-sae}
; audit id 6537, upstream line 25085
vfnmsub132ps zmm26, zmm11, zmm9, {rd-sae}
; audit id 6538, upstream line 25089
vfnmsub132ps zmm26, zmm11, zmm9, {rz-sae}
; audit id 6539, upstream line 25093
vfnmsub132ps zmm26, zmm11, zmmword ptr [rcx]
; audit id 6540, upstream line 25097
vfnmsub132ps zmm26, zmm11, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6541, upstream line 25101
vfnmsub132ps zmm26, zmm11, dword ptr [rcx]{1to16}
; audit id 6542, upstream line 25105
vfnmsub132ps zmm26, zmm11, zmmword ptr [rdx + 8128]
; audit id 6543, upstream line 25109
vfnmsub132ps zmm26, zmm11, zmmword ptr [rdx + 8192]
; audit id 6544, upstream line 25113
vfnmsub132ps zmm26, zmm11, zmmword ptr [rdx - 8192]
; audit id 6545, upstream line 25117
vfnmsub132ps zmm26, zmm11, zmmword ptr [rdx - 8256]
; audit id 6546, upstream line 25121
vfnmsub132ps zmm26, zmm11, dword ptr [rdx + 508]{1to16}
; audit id 6547, upstream line 25125
vfnmsub132ps zmm26, zmm11, dword ptr [rdx + 512]{1to16}
; audit id 6548, upstream line 25129
vfnmsub132ps zmm26, zmm11, dword ptr [rdx - 512]{1to16}
; audit id 6549, upstream line 25133
vfnmsub132ps zmm26, zmm11, dword ptr [rdx - 516]{1to16}
; audit id 6550, upstream line 25137
vfnmsub132sd xmm3, xmm8, xmm19
; audit id 6551, upstream line 25141
vfnmsub132sd xmm3 {k3}, xmm8, xmm19
; audit id 6552, upstream line 25145
vfnmsub132sd xmm3 {k3} {z}, xmm8, xmm19
; audit id 6553, upstream line 25149
vfnmsub132sd xmm3, xmm8, xmm19, {rn-sae}
; audit id 6554, upstream line 25153
vfnmsub132sd xmm3, xmm8, xmm19, {ru-sae}
; audit id 6555, upstream line 25157
vfnmsub132sd xmm3, xmm8, xmm19, {rd-sae}
; audit id 6556, upstream line 25161
vfnmsub132sd xmm3, xmm8, xmm19, {rz-sae}
; audit id 6557, upstream line 25165
vfnmsub132sd xmm3, xmm8, qword ptr [rcx]
; audit id 6558, upstream line 25169
vfnmsub132sd xmm3, xmm8, qword ptr [rax + 8*r14 + 4660]
; audit id 6559, upstream line 25173
vfnmsub132sd xmm3, xmm8, qword ptr [rdx + 1016]
; audit id 6560, upstream line 25177
vfnmsub132sd xmm3, xmm8, qword ptr [rdx + 1024]
; audit id 6561, upstream line 25181
vfnmsub132sd xmm3, xmm8, qword ptr [rdx - 1024]
; audit id 6562, upstream line 25185
vfnmsub132sd xmm3, xmm8, qword ptr [rdx - 1032]
; audit id 6563, upstream line 25189
vfnmsub132ss xmm19, xmm17, xmm6
; audit id 6564, upstream line 25193
vfnmsub132ss xmm19 {k1}, xmm17, xmm6
; audit id 6565, upstream line 25197
vfnmsub132ss xmm19 {k1} {z}, xmm17, xmm6
; audit id 6566, upstream line 25201
vfnmsub132ss xmm19, xmm17, xmm6, {rn-sae}
; audit id 6567, upstream line 25205
vfnmsub132ss xmm19, xmm17, xmm6, {ru-sae}
; audit id 6568, upstream line 25209
vfnmsub132ss xmm19, xmm17, xmm6, {rd-sae}
; audit id 6569, upstream line 25213
vfnmsub132ss xmm19, xmm17, xmm6, {rz-sae}
; audit id 6570, upstream line 25217
vfnmsub132ss xmm19, xmm17, dword ptr [rcx]
; audit id 6571, upstream line 25221
vfnmsub132ss xmm19, xmm17, dword ptr [rax + 8*r14 + 4660]
; audit id 6572, upstream line 25225
vfnmsub132ss xmm19, xmm17, dword ptr [rdx + 508]
; audit id 6573, upstream line 25229
vfnmsub132ss xmm19, xmm17, dword ptr [rdx + 512]
; audit id 6574, upstream line 25233
vfnmsub132ss xmm19, xmm17, dword ptr [rdx - 512]
; audit id 6575, upstream line 25237
vfnmsub132ss xmm19, xmm17, dword ptr [rdx - 516]
; audit id 6576, upstream line 25241
vfnmsub213pd zmm7, zmm8, zmm7
; audit id 6577, upstream line 25245
vfnmsub213pd zmm7 {k5}, zmm8, zmm7
; audit id 6578, upstream line 25249
vfnmsub213pd zmm7 {k5} {z}, zmm8, zmm7
; audit id 6579, upstream line 25253
vfnmsub213pd zmm7, zmm8, zmm7, {rn-sae}
; audit id 6580, upstream line 25257
vfnmsub213pd zmm7, zmm8, zmm7, {ru-sae}
; audit id 6581, upstream line 25261
vfnmsub213pd zmm7, zmm8, zmm7, {rd-sae}
; audit id 6582, upstream line 25265
vfnmsub213pd zmm7, zmm8, zmm7, {rz-sae}
; audit id 6583, upstream line 25269
vfnmsub213pd zmm7, zmm8, zmmword ptr [rcx]
; audit id 6584, upstream line 25273
vfnmsub213pd zmm7, zmm8, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6585, upstream line 25277
vfnmsub213pd zmm7, zmm8, qword ptr [rcx]{1to8}
; audit id 6586, upstream line 25281
vfnmsub213pd zmm7, zmm8, zmmword ptr [rdx + 8128]
; audit id 6587, upstream line 25285
vfnmsub213pd zmm7, zmm8, zmmword ptr [rdx + 8192]
; audit id 6588, upstream line 25289
vfnmsub213pd zmm7, zmm8, zmmword ptr [rdx - 8192]
; audit id 6589, upstream line 25293
vfnmsub213pd zmm7, zmm8, zmmword ptr [rdx - 8256]
; audit id 6590, upstream line 25297
vfnmsub213pd zmm7, zmm8, qword ptr [rdx + 1016]{1to8}
; audit id 6591, upstream line 25301
vfnmsub213pd zmm7, zmm8, qword ptr [rdx + 1024]{1to8}
; audit id 6592, upstream line 25305
vfnmsub213pd zmm7, zmm8, qword ptr [rdx - 1024]{1to8}
; audit id 6593, upstream line 25309
vfnmsub213pd zmm7, zmm8, qword ptr [rdx - 1032]{1to8}
; audit id 6594, upstream line 25313
vfnmsub213ps zmm29, zmm24, zmm14
; audit id 6595, upstream line 25317
vfnmsub213ps zmm29 {k7}, zmm24, zmm14
; audit id 6596, upstream line 25321
vfnmsub213ps zmm29 {k7} {z}, zmm24, zmm14
; audit id 6597, upstream line 25325
vfnmsub213ps zmm29, zmm24, zmm14, {rn-sae}
; audit id 6598, upstream line 25329
vfnmsub213ps zmm29, zmm24, zmm14, {ru-sae}
; audit id 6599, upstream line 25333
vfnmsub213ps zmm29, zmm24, zmm14, {rd-sae}
; audit id 6600, upstream line 25337
vfnmsub213ps zmm29, zmm24, zmm14, {rz-sae}
; audit id 6601, upstream line 25341
vfnmsub213ps zmm29, zmm24, zmmword ptr [rcx]
; audit id 6602, upstream line 25345
vfnmsub213ps zmm29, zmm24, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6603, upstream line 25349
vfnmsub213ps zmm29, zmm24, dword ptr [rcx]{1to16}
; audit id 6604, upstream line 25353
vfnmsub213ps zmm29, zmm24, zmmword ptr [rdx + 8128]
; audit id 6605, upstream line 25357
vfnmsub213ps zmm29, zmm24, zmmword ptr [rdx + 8192]
; audit id 6606, upstream line 25361
vfnmsub213ps zmm29, zmm24, zmmword ptr [rdx - 8192]
; audit id 6607, upstream line 25365
vfnmsub213ps zmm29, zmm24, zmmword ptr [rdx - 8256]
; audit id 6608, upstream line 25369
vfnmsub213ps zmm29, zmm24, dword ptr [rdx + 508]{1to16}
; audit id 6609, upstream line 25373
vfnmsub213ps zmm29, zmm24, dword ptr [rdx + 512]{1to16}
; audit id 6610, upstream line 25377
vfnmsub213ps zmm29, zmm24, dword ptr [rdx - 512]{1to16}
; audit id 6611, upstream line 25381
vfnmsub213ps zmm29, zmm24, dword ptr [rdx - 516]{1to16}
; audit id 6612, upstream line 25385
vfnmsub213sd xmm25, xmm8, xmm23
; audit id 6613, upstream line 25389
vfnmsub213sd xmm25 {k1}, xmm8, xmm23
; audit id 6614, upstream line 25393
vfnmsub213sd xmm25 {k1} {z}, xmm8, xmm23
; audit id 6615, upstream line 25397
vfnmsub213sd xmm25, xmm8, xmm23, {rn-sae}
; audit id 6616, upstream line 25401
vfnmsub213sd xmm25, xmm8, xmm23, {ru-sae}
; audit id 6617, upstream line 25405
vfnmsub213sd xmm25, xmm8, xmm23, {rd-sae}
; audit id 6618, upstream line 25409
vfnmsub213sd xmm25, xmm8, xmm23, {rz-sae}
; audit id 6619, upstream line 25413
vfnmsub213sd xmm25, xmm8, qword ptr [rcx]
; audit id 6620, upstream line 25417
vfnmsub213sd xmm25, xmm8, qword ptr [rax + 8*r14 + 4660]
; audit id 6621, upstream line 25421
vfnmsub213sd xmm25, xmm8, qword ptr [rdx + 1016]
; audit id 6622, upstream line 25425
vfnmsub213sd xmm25, xmm8, qword ptr [rdx + 1024]
; audit id 6623, upstream line 25429
vfnmsub213sd xmm25, xmm8, qword ptr [rdx - 1024]
; audit id 6624, upstream line 25433
vfnmsub213sd xmm25, xmm8, qword ptr [rdx - 1032]
; audit id 6625, upstream line 25437
vfnmsub213ss xmm24, xmm20, xmm15
; audit id 6626, upstream line 25441
vfnmsub213ss xmm24 {k6}, xmm20, xmm15
; audit id 6627, upstream line 25445
vfnmsub213ss xmm24 {k6} {z}, xmm20, xmm15
; audit id 6628, upstream line 25449
vfnmsub213ss xmm24, xmm20, xmm15, {rn-sae}
; audit id 6629, upstream line 25453
vfnmsub213ss xmm24, xmm20, xmm15, {ru-sae}
; audit id 6630, upstream line 25457
vfnmsub213ss xmm24, xmm20, xmm15, {rd-sae}
; audit id 6631, upstream line 25461
vfnmsub213ss xmm24, xmm20, xmm15, {rz-sae}
; audit id 6632, upstream line 25465
vfnmsub213ss xmm24, xmm20, dword ptr [rcx]
; audit id 6633, upstream line 25469
vfnmsub213ss xmm24, xmm20, dword ptr [rax + 8*r14 + 4660]
; audit id 6634, upstream line 25473
vfnmsub213ss xmm24, xmm20, dword ptr [rdx + 508]
; audit id 6635, upstream line 25477
vfnmsub213ss xmm24, xmm20, dword ptr [rdx + 512]
; audit id 6636, upstream line 25481
vfnmsub213ss xmm24, xmm20, dword ptr [rdx - 512]
; audit id 6637, upstream line 25485
vfnmsub213ss xmm24, xmm20, dword ptr [rdx - 516]
; audit id 6638, upstream line 25489
vfnmsub231pd zmm1, zmm10, zmm12
; audit id 6639, upstream line 25493
vfnmsub231pd zmm1 {k5}, zmm10, zmm12
; audit id 6640, upstream line 25497
vfnmsub231pd zmm1 {k5} {z}, zmm10, zmm12
; audit id 6641, upstream line 25501
vfnmsub231pd zmm1, zmm10, zmm12, {rn-sae}
; audit id 6642, upstream line 25505
vfnmsub231pd zmm1, zmm10, zmm12, {ru-sae}
; audit id 6643, upstream line 25509
vfnmsub231pd zmm1, zmm10, zmm12, {rd-sae}
; audit id 6644, upstream line 25513
vfnmsub231pd zmm1, zmm10, zmm12, {rz-sae}
; audit id 6645, upstream line 25517
vfnmsub231pd zmm1, zmm10, zmmword ptr [rcx]
; audit id 6646, upstream line 25521
vfnmsub231pd zmm1, zmm10, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6647, upstream line 25525
vfnmsub231pd zmm1, zmm10, qword ptr [rcx]{1to8}
; audit id 6648, upstream line 25529
vfnmsub231pd zmm1, zmm10, zmmword ptr [rdx + 8128]
; audit id 6649, upstream line 25533
vfnmsub231pd zmm1, zmm10, zmmword ptr [rdx + 8192]
; audit id 6650, upstream line 25537
vfnmsub231pd zmm1, zmm10, zmmword ptr [rdx - 8192]
; audit id 6651, upstream line 25541
vfnmsub231pd zmm1, zmm10, zmmword ptr [rdx - 8256]
; audit id 6652, upstream line 25545
vfnmsub231pd zmm1, zmm10, qword ptr [rdx + 1016]{1to8}
; audit id 6653, upstream line 25549
vfnmsub231pd zmm1, zmm10, qword ptr [rdx + 1024]{1to8}
; audit id 6654, upstream line 25553
vfnmsub231pd zmm1, zmm10, qword ptr [rdx - 1024]{1to8}
; audit id 6655, upstream line 25557
vfnmsub231pd zmm1, zmm10, qword ptr [rdx - 1032]{1to8}
; audit id 6656, upstream line 25561
vfnmsub231ps zmm17, zmm26, zmm19
; audit id 6657, upstream line 25565
vfnmsub231ps zmm17 {k4}, zmm26, zmm19
; audit id 6658, upstream line 25569
vfnmsub231ps zmm17 {k4} {z}, zmm26, zmm19
; audit id 6659, upstream line 25573
vfnmsub231ps zmm17, zmm26, zmm19, {rn-sae}
; audit id 6660, upstream line 25577
vfnmsub231ps zmm17, zmm26, zmm19, {ru-sae}
; audit id 6661, upstream line 25581
vfnmsub231ps zmm17, zmm26, zmm19, {rd-sae}
; audit id 6662, upstream line 25585
vfnmsub231ps zmm17, zmm26, zmm19, {rz-sae}
; audit id 6663, upstream line 25589
vfnmsub231ps zmm17, zmm26, zmmword ptr [rcx]
; audit id 6664, upstream line 25593
vfnmsub231ps zmm17, zmm26, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6665, upstream line 25597
vfnmsub231ps zmm17, zmm26, dword ptr [rcx]{1to16}
; audit id 6666, upstream line 25601
vfnmsub231ps zmm17, zmm26, zmmword ptr [rdx + 8128]
; audit id 6667, upstream line 25605
vfnmsub231ps zmm17, zmm26, zmmword ptr [rdx + 8192]
; audit id 6668, upstream line 25609
vfnmsub231ps zmm17, zmm26, zmmword ptr [rdx - 8192]
; audit id 6669, upstream line 25613
vfnmsub231ps zmm17, zmm26, zmmword ptr [rdx - 8256]
; audit id 6670, upstream line 25617
vfnmsub231ps zmm17, zmm26, dword ptr [rdx + 508]{1to16}
; audit id 6671, upstream line 25621
vfnmsub231ps zmm17, zmm26, dword ptr [rdx + 512]{1to16}
; audit id 6672, upstream line 25625
vfnmsub231ps zmm17, zmm26, dword ptr [rdx - 512]{1to16}
; audit id 6673, upstream line 25629
vfnmsub231ps zmm17, zmm26, dword ptr [rdx - 516]{1to16}
; audit id 6674, upstream line 25633
vfnmsub231sd xmm19, xmm6, xmm26
; audit id 6675, upstream line 25637
vfnmsub231sd xmm19 {k7}, xmm6, xmm26
; audit id 6676, upstream line 25641
vfnmsub231sd xmm19 {k7} {z}, xmm6, xmm26
; audit id 6677, upstream line 25645
vfnmsub231sd xmm19, xmm6, xmm26, {rn-sae}
; audit id 6678, upstream line 25649
vfnmsub231sd xmm19, xmm6, xmm26, {ru-sae}
; audit id 6679, upstream line 25653
vfnmsub231sd xmm19, xmm6, xmm26, {rd-sae}
; audit id 6680, upstream line 25657
vfnmsub231sd xmm19, xmm6, xmm26, {rz-sae}
; audit id 6681, upstream line 25661
vfnmsub231sd xmm19, xmm6, qword ptr [rcx]
; audit id 6682, upstream line 25665
vfnmsub231sd xmm19, xmm6, qword ptr [rax + 8*r14 + 4660]
; audit id 6683, upstream line 25669
vfnmsub231sd xmm19, xmm6, qword ptr [rdx + 1016]
; audit id 6684, upstream line 25673
vfnmsub231sd xmm19, xmm6, qword ptr [rdx + 1024]
; audit id 6685, upstream line 25677
vfnmsub231sd xmm19, xmm6, qword ptr [rdx - 1024]
; audit id 6686, upstream line 25681
vfnmsub231sd xmm19, xmm6, qword ptr [rdx - 1032]
; audit id 6687, upstream line 25685
vfnmsub231ss xmm13, xmm18, xmm1
; audit id 6688, upstream line 25689
vfnmsub231ss xmm13 {k5}, xmm18, xmm1
; audit id 6689, upstream line 25693
vfnmsub231ss xmm13 {k5} {z}, xmm18, xmm1
; audit id 6690, upstream line 25697
vfnmsub231ss xmm13, xmm18, xmm1, {rn-sae}
; audit id 6691, upstream line 25701
vfnmsub231ss xmm13, xmm18, xmm1, {ru-sae}
; audit id 6692, upstream line 25705
vfnmsub231ss xmm13, xmm18, xmm1, {rd-sae}
; audit id 6693, upstream line 25709
vfnmsub231ss xmm13, xmm18, xmm1, {rz-sae}
; audit id 6694, upstream line 25713
vfnmsub231ss xmm13, xmm18, dword ptr [rcx]
; audit id 6695, upstream line 25717
vfnmsub231ss xmm13, xmm18, dword ptr [rax + 8*r14 + 4660]
; audit id 6696, upstream line 25721
vfnmsub231ss xmm13, xmm18, dword ptr [rdx + 508]
; audit id 6697, upstream line 25725
vfnmsub231ss xmm13, xmm18, dword ptr [rdx + 512]
; audit id 6698, upstream line 25729
vfnmsub231ss xmm13, xmm18, dword ptr [rdx - 512]
; audit id 6699, upstream line 25733
vfnmsub231ss xmm13, xmm18, dword ptr [rdx - 516]
; audit id 6700, upstream line 25737
vgetexppd zmm6, zmm25
; audit id 6701, upstream line 25741
vgetexppd zmm6 {k3}, zmm25
; audit id 6702, upstream line 25745
vgetexppd zmm6 {k3} {z}, zmm25
; audit id 6703, upstream line 25749
vgetexppd zmm6, zmm25, {sae}
; audit id 6704, upstream line 25753
vgetexppd zmm6, zmmword ptr [rcx]
; audit id 6705, upstream line 25757
vgetexppd zmm6, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6706, upstream line 25761
vgetexppd zmm6, qword ptr [rcx]{1to8}
; audit id 6707, upstream line 25765
vgetexppd zmm6, zmmword ptr [rdx + 8128]
; audit id 6708, upstream line 25769
vgetexppd zmm6, zmmword ptr [rdx + 8192]
; audit id 6709, upstream line 25773
vgetexppd zmm6, zmmword ptr [rdx - 8192]
; audit id 6710, upstream line 25777
vgetexppd zmm6, zmmword ptr [rdx - 8256]
; audit id 6711, upstream line 25781
vgetexppd zmm6, qword ptr [rdx + 1016]{1to8}
; audit id 6712, upstream line 25785
vgetexppd zmm6, qword ptr [rdx + 1024]{1to8}
; audit id 6713, upstream line 25789
vgetexppd zmm6, qword ptr [rdx - 1024]{1to8}
; audit id 6714, upstream line 25793
vgetexppd zmm6, qword ptr [rdx - 1032]{1to8}
; audit id 6715, upstream line 25797
vgetexpps zmm7, zmm16
; audit id 6716, upstream line 25801
vgetexpps zmm7 {k2}, zmm16
; audit id 6717, upstream line 25805
vgetexpps zmm7 {k2} {z}, zmm16
; audit id 6718, upstream line 25809
vgetexpps zmm7, zmm16, {sae}
; audit id 6719, upstream line 25813
vgetexpps zmm7, zmmword ptr [rcx]
; audit id 6720, upstream line 25817
vgetexpps zmm7, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6721, upstream line 25821
vgetexpps zmm7, dword ptr [rcx]{1to16}
; audit id 6722, upstream line 25825
vgetexpps zmm7, zmmword ptr [rdx + 8128]
; audit id 6723, upstream line 25829
vgetexpps zmm7, zmmword ptr [rdx + 8192]
; audit id 6724, upstream line 25833
vgetexpps zmm7, zmmword ptr [rdx - 8192]
; audit id 6725, upstream line 25837
vgetexpps zmm7, zmmword ptr [rdx - 8256]
; audit id 6726, upstream line 25841
vgetexpps zmm7, dword ptr [rdx + 508]{1to16}
; audit id 6727, upstream line 25845
vgetexpps zmm7, dword ptr [rdx + 512]{1to16}
; audit id 6728, upstream line 25849
vgetexpps zmm7, dword ptr [rdx - 512]{1to16}
; audit id 6729, upstream line 25853
vgetexpps zmm7, dword ptr [rdx - 516]{1to16}
; audit id 6730, upstream line 25857
vgetexpsd xmm10, xmm14, xmm5
; audit id 6731, upstream line 25861
vgetexpsd xmm10 {k4}, xmm14, xmm5
; audit id 6732, upstream line 25865
vgetexpsd xmm10 {k4} {z}, xmm14, xmm5
; audit id 6733, upstream line 25869
vgetexpsd xmm10, xmm14, xmm5, {sae}
; audit id 6734, upstream line 25873
vgetexpsd xmm10, xmm14, qword ptr [rcx]
; audit id 6735, upstream line 25877
vgetexpsd xmm10, xmm14, qword ptr [rax + 8*r14 + 4660]
; audit id 6736, upstream line 25881
vgetexpsd xmm10, xmm14, qword ptr [rdx + 1016]
; audit id 6737, upstream line 25885
vgetexpsd xmm10, xmm14, qword ptr [rdx + 1024]
; audit id 6738, upstream line 25889
vgetexpsd xmm10, xmm14, qword ptr [rdx - 1024]
; audit id 6739, upstream line 25893
vgetexpsd xmm10, xmm14, qword ptr [rdx - 1032]
; audit id 6740, upstream line 25897
vgetexpss xmm16, xmm21, xmm23
; audit id 6741, upstream line 25901
vgetexpss xmm16 {k2}, xmm21, xmm23
; audit id 6742, upstream line 25905
vgetexpss xmm16 {k2} {z}, xmm21, xmm23
; audit id 6743, upstream line 25909
vgetexpss xmm16, xmm21, xmm23, {sae}
; audit id 6744, upstream line 25913
vgetexpss xmm16, xmm21, dword ptr [rcx]
; audit id 6745, upstream line 25917
vgetexpss xmm16, xmm21, dword ptr [rax + 8*r14 + 4660]
; audit id 6746, upstream line 25921
vgetexpss xmm16, xmm21, dword ptr [rdx + 508]
; audit id 6747, upstream line 25925
vgetexpss xmm16, xmm21, dword ptr [rdx + 512]
; audit id 6748, upstream line 25929
vgetexpss xmm16, xmm21, dword ptr [rdx - 512]
; audit id 6749, upstream line 25933
vgetexpss xmm16, xmm21, dword ptr [rdx - 516]
; audit id 6750, upstream line 25937
vgetmantpd zmm9, zmm10, 171
; audit id 6751, upstream line 25941
vgetmantpd zmm9 {k5}, zmm10, 171
; audit id 6752, upstream line 25945
vgetmantpd zmm9 {k5} {z}, zmm10, 171
; audit id 6753, upstream line 25949
vgetmantpd zmm9, zmm10, {sae}, 171
; audit id 6754, upstream line 25953
vgetmantpd zmm9, zmm10, 123
; audit id 6755, upstream line 25957
vgetmantpd zmm9, zmm10, {sae}, 123
; audit id 6756, upstream line 25961
vgetmantpd zmm9, zmmword ptr [rcx], 123
; audit id 6757, upstream line 25965
vgetmantpd zmm9, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 6758, upstream line 25969
vgetmantpd zmm9, qword ptr [rcx]{1to8}, 123
; audit id 6759, upstream line 25973
vgetmantpd zmm9, zmmword ptr [rdx + 8128], 123
; audit id 6760, upstream line 25977
vgetmantpd zmm9, zmmword ptr [rdx + 8192], 123
; audit id 6761, upstream line 25981
vgetmantpd zmm9, zmmword ptr [rdx - 8192], 123
; audit id 6762, upstream line 25985
vgetmantpd zmm9, zmmword ptr [rdx - 8256], 123
; audit id 6763, upstream line 25989
vgetmantpd zmm9, qword ptr [rdx + 1016]{1to8}, 123
; audit id 6764, upstream line 25993
vgetmantpd zmm9, qword ptr [rdx + 1024]{1to8}, 123
; audit id 6765, upstream line 25997
vgetmantpd zmm9, qword ptr [rdx - 1024]{1to8}, 123
; audit id 6766, upstream line 26001
vgetmantpd zmm9, qword ptr [rdx - 1032]{1to8}, 123
; audit id 6767, upstream line 26005
vgetmantps zmm29, zmm25, 171
; audit id 6768, upstream line 26009
vgetmantps zmm29 {k3}, zmm25, 171
; audit id 6769, upstream line 26013
vgetmantps zmm29 {k3} {z}, zmm25, 171
; audit id 6770, upstream line 26017
vgetmantps zmm29, zmm25, {sae}, 171
; audit id 6771, upstream line 26021
vgetmantps zmm29, zmm25, 123
; audit id 6772, upstream line 26025
vgetmantps zmm29, zmm25, {sae}, 123
; audit id 6773, upstream line 26029
vgetmantps zmm29, zmmword ptr [rcx], 123
; audit id 6774, upstream line 26033
vgetmantps zmm29, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 6775, upstream line 26037
vgetmantps zmm29, dword ptr [rcx]{1to16}, 123
; audit id 6776, upstream line 26041
vgetmantps zmm29, zmmword ptr [rdx + 8128], 123
; audit id 6777, upstream line 26045
vgetmantps zmm29, zmmword ptr [rdx + 8192], 123
; audit id 6778, upstream line 26049
vgetmantps zmm29, zmmword ptr [rdx - 8192], 123
; audit id 6779, upstream line 26053
vgetmantps zmm29, zmmword ptr [rdx - 8256], 123
; audit id 6780, upstream line 26057
vgetmantps zmm29, dword ptr [rdx + 508]{1to16}, 123
; audit id 6781, upstream line 26061
vgetmantps zmm29, dword ptr [rdx + 512]{1to16}, 123
; audit id 6782, upstream line 26065
vgetmantps zmm29, dword ptr [rdx - 512]{1to16}, 123
; audit id 6783, upstream line 26069
vgetmantps zmm29, dword ptr [rdx - 516]{1to16}, 123
; audit id 6784, upstream line 26073
vgetmantsd xmm20, xmm3, xmm17, 171
; audit id 6785, upstream line 26077
vgetmantsd xmm20 {k7}, xmm3, xmm17, 171
; audit id 6786, upstream line 26081
vgetmantsd xmm20 {k7} {z}, xmm3, xmm17, 171
; audit id 6787, upstream line 26085
vgetmantsd xmm20, xmm3, xmm17, {sae}, 171
; audit id 6788, upstream line 26089
vgetmantsd xmm20, xmm3, xmm17, 123
; audit id 6789, upstream line 26093
vgetmantsd xmm20, xmm3, xmm17, {sae}, 123
; audit id 6790, upstream line 26097
vgetmantsd xmm20, xmm3, qword ptr [rcx], 123
; audit id 6791, upstream line 26101
vgetmantsd xmm20, xmm3, qword ptr [rax + 8*r14 + 4660], 123
; audit id 6792, upstream line 26105
vgetmantsd xmm20, xmm3, qword ptr [rdx + 1016], 123
; audit id 6793, upstream line 26109
vgetmantsd xmm20, xmm3, qword ptr [rdx + 1024], 123
; audit id 6794, upstream line 26113
vgetmantsd xmm20, xmm3, qword ptr [rdx - 1024], 123
; audit id 6795, upstream line 26117
vgetmantsd xmm20, xmm3, qword ptr [rdx - 1032], 123
; audit id 6796, upstream line 26121
vgetmantss xmm13, xmm12, xmm6, 171
; audit id 6797, upstream line 26125
vgetmantss xmm13 {k2}, xmm12, xmm6, 171
; audit id 6798, upstream line 26129
vgetmantss xmm13 {k2} {z}, xmm12, xmm6, 171
; audit id 6799, upstream line 26133
vgetmantss xmm13, xmm12, xmm6, {sae}, 171
; audit id 6800, upstream line 26137
vgetmantss xmm13, xmm12, xmm6, 123
; audit id 6801, upstream line 26141
vgetmantss xmm13, xmm12, xmm6, {sae}, 123
; audit id 6802, upstream line 26145
vgetmantss xmm13, xmm12, dword ptr [rcx], 123
; audit id 6803, upstream line 26149
vgetmantss xmm13, xmm12, dword ptr [rax + 8*r14 + 4660], 123
; audit id 6804, upstream line 26153
vgetmantss xmm13, xmm12, dword ptr [rdx + 508], 123
; audit id 6805, upstream line 26157
vgetmantss xmm13, xmm12, dword ptr [rdx + 512], 123
; audit id 6806, upstream line 26161
vgetmantss xmm13, xmm12, dword ptr [rdx - 512], 123
; audit id 6807, upstream line 26165
vgetmantss xmm13, xmm12, dword ptr [rdx - 516], 123
; audit id 6808, upstream line 26169
vinsertf32x4 zmm8, zmm16, xmm22, 171
; audit id 6809, upstream line 26173
vinsertf32x4 zmm8 {k5}, zmm16, xmm22, 171
; audit id 6810, upstream line 26177
vinsertf32x4 zmm8 {k5} {z}, zmm16, xmm22, 171
; audit id 6811, upstream line 26181
vinsertf32x4 zmm8, zmm16, xmm22, 123
; audit id 6812, upstream line 26185
vinsertf32x4 zmm8, zmm16, xmmword ptr [rcx], 123
; audit id 6813, upstream line 26189
vinsertf32x4 zmm8, zmm16, xmmword ptr [rax + 8*r14 + 4660], 123
; audit id 6814, upstream line 26193
vinsertf32x4 zmm8, zmm16, xmmword ptr [rdx + 2032], 123
; audit id 6815, upstream line 26197
vinsertf32x4 zmm8, zmm16, xmmword ptr [rdx + 2048], 123
; audit id 6816, upstream line 26201
vinsertf32x4 zmm8, zmm16, xmmword ptr [rdx - 2048], 123
; audit id 6817, upstream line 26205
vinsertf32x4 zmm8, zmm16, xmmword ptr [rdx - 2064], 123
; audit id 6818, upstream line 26209
vinsertf64x4 zmm22, zmm9, ymm12, 171
; audit id 6819, upstream line 26213
vinsertf64x4 zmm22 {k6}, zmm9, ymm12, 171
; audit id 6820, upstream line 26217
vinsertf64x4 zmm22 {k6} {z}, zmm9, ymm12, 171
; audit id 6821, upstream line 26221
vinsertf64x4 zmm22, zmm9, ymm12, 123
; audit id 6822, upstream line 26225
vinsertf64x4 zmm22, zmm9, ymmword ptr [rcx], 123
; audit id 6823, upstream line 26229
vinsertf64x4 zmm22, zmm9, ymmword ptr [rax + 8*r14 + 4660], 123
; audit id 6824, upstream line 26233
vinsertf64x4 zmm22, zmm9, ymmword ptr [rdx + 4064], 123
; audit id 6825, upstream line 26237
vinsertf64x4 zmm22, zmm9, ymmword ptr [rdx + 4096], 123
; audit id 6826, upstream line 26241
vinsertf64x4 zmm22, zmm9, ymmword ptr [rdx - 4096], 123
; audit id 6827, upstream line 26245
vinsertf64x4 zmm22, zmm9, ymmword ptr [rdx - 4128], 123
; audit id 6828, upstream line 26249
vinserti32x4 zmm7, zmm4, xmm24, 171
; audit id 6829, upstream line 26253
vinserti32x4 zmm7 {k7}, zmm4, xmm24, 171
; audit id 6830, upstream line 26257
vinserti32x4 zmm7 {k7} {z}, zmm4, xmm24, 171
; audit id 6831, upstream line 26261
vinserti32x4 zmm7, zmm4, xmm24, 123
; audit id 6832, upstream line 26265
vinserti32x4 zmm7, zmm4, xmmword ptr [rcx], 123
; audit id 6833, upstream line 26269
vinserti32x4 zmm7, zmm4, xmmword ptr [rax + 8*r14 + 4660], 123
; audit id 6834, upstream line 26273
vinserti32x4 zmm7, zmm4, xmmword ptr [rdx + 2032], 123
; audit id 6835, upstream line 26277
vinserti32x4 zmm7, zmm4, xmmword ptr [rdx + 2048], 123
; audit id 6836, upstream line 26281
vinserti32x4 zmm7, zmm4, xmmword ptr [rdx - 2048], 123
; audit id 6837, upstream line 26285
vinserti32x4 zmm7, zmm4, xmmword ptr [rdx - 2064], 123
; audit id 6838, upstream line 26289
vinserti64x4 zmm18, zmm5, ymm23, 171
; audit id 6839, upstream line 26293
vinserti64x4 zmm18 {k2}, zmm5, ymm23, 171
; audit id 6840, upstream line 26297
vinserti64x4 zmm18 {k2} {z}, zmm5, ymm23, 171
; audit id 6841, upstream line 26301
vinserti64x4 zmm18, zmm5, ymm23, 123
; audit id 6842, upstream line 26305
vinserti64x4 zmm18, zmm5, ymmword ptr [rcx], 123
; audit id 6843, upstream line 26309
vinserti64x4 zmm18, zmm5, ymmword ptr [rax + 8*r14 + 4660], 123
; audit id 6844, upstream line 26313
vinserti64x4 zmm18, zmm5, ymmword ptr [rdx + 4064], 123
; audit id 6845, upstream line 26317
vinserti64x4 zmm18, zmm5, ymmword ptr [rdx + 4096], 123
; audit id 6846, upstream line 26321
vinserti64x4 zmm18, zmm5, ymmword ptr [rdx - 4096], 123
; audit id 6847, upstream line 26325
vinserti64x4 zmm18, zmm5, ymmword ptr [rdx - 4128], 123
; audit id 6848, upstream line 26329
vinsertps xmm24, xmm6, xmm28, 171
; audit id 6849, upstream line 26333
vinsertps xmm24, xmm6, xmm28, 123
; audit id 6850, upstream line 26337
vinsertps xmm24, xmm6, dword ptr [rcx], 123
; audit id 6851, upstream line 26341
vinsertps xmm24, xmm6, dword ptr [rax + 8*r14 + 4660], 123
; audit id 6852, upstream line 26345
vinsertps xmm24, xmm6, dword ptr [rdx + 508], 123
; audit id 6853, upstream line 26349
vinsertps xmm24, xmm6, dword ptr [rdx + 512], 123
; audit id 6854, upstream line 26353
vinsertps xmm24, xmm6, dword ptr [rdx - 512], 123
; audit id 6855, upstream line 26357
vinsertps xmm24, xmm6, dword ptr [rdx - 516], 123
; audit id 6856, upstream line 26361
vmaxpd zmm9, zmm12, zmm21
; audit id 6857, upstream line 26365
vmaxpd zmm9 {k6}, zmm12, zmm21
; audit id 6858, upstream line 26369
vmaxpd zmm9 {k6} {z}, zmm12, zmm21
; audit id 6859, upstream line 26373
vmaxpd zmm9, zmm12, zmm21, {sae}
; audit id 6860, upstream line 26377
vmaxpd zmm9, zmm12, zmmword ptr [rcx]
; audit id 6861, upstream line 26381
vmaxpd zmm9, zmm12, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6862, upstream line 26385
vmaxpd zmm9, zmm12, qword ptr [rcx]{1to8}
; audit id 6863, upstream line 26389
vmaxpd zmm9, zmm12, zmmword ptr [rdx + 8128]
; audit id 6864, upstream line 26393
vmaxpd zmm9, zmm12, zmmword ptr [rdx + 8192]
; audit id 6865, upstream line 26397
vmaxpd zmm9, zmm12, zmmword ptr [rdx - 8192]
; audit id 6866, upstream line 26401
vmaxpd zmm9, zmm12, zmmword ptr [rdx - 8256]
; audit id 6867, upstream line 26405
vmaxpd zmm9, zmm12, qword ptr [rdx + 1016]{1to8}
; audit id 6868, upstream line 26409
vmaxpd zmm9, zmm12, qword ptr [rdx + 1024]{1to8}
; audit id 6869, upstream line 26413
vmaxpd zmm9, zmm12, qword ptr [rdx - 1024]{1to8}
; audit id 6870, upstream line 26417
vmaxpd zmm9, zmm12, qword ptr [rdx - 1032]{1to8}
; audit id 6871, upstream line 26421
vmaxps zmm17, zmm24, zmm24
; audit id 6872, upstream line 26425
vmaxps zmm17 {k4}, zmm24, zmm24
; audit id 6873, upstream line 26429
vmaxps zmm17 {k4} {z}, zmm24, zmm24
; audit id 6874, upstream line 26433
vmaxps zmm17, zmm24, zmm24, {sae}
; audit id 6875, upstream line 26437
vmaxps zmm17, zmm24, zmmword ptr [rcx]
; audit id 6876, upstream line 26441
vmaxps zmm17, zmm24, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6877, upstream line 26445
vmaxps zmm17, zmm24, dword ptr [rcx]{1to16}
; audit id 6878, upstream line 26449
vmaxps zmm17, zmm24, zmmword ptr [rdx + 8128]
; audit id 6879, upstream line 26453
vmaxps zmm17, zmm24, zmmword ptr [rdx + 8192]
; audit id 6880, upstream line 26457
vmaxps zmm17, zmm24, zmmword ptr [rdx - 8192]
; audit id 6881, upstream line 26461
vmaxps zmm17, zmm24, zmmword ptr [rdx - 8256]
; audit id 6882, upstream line 26465
vmaxps zmm17, zmm24, dword ptr [rdx + 508]{1to16}
; audit id 6883, upstream line 26469
vmaxps zmm17, zmm24, dword ptr [rdx + 512]{1to16}
; audit id 6884, upstream line 26473
vmaxps zmm17, zmm24, dword ptr [rdx - 512]{1to16}
; audit id 6885, upstream line 26477
vmaxps zmm17, zmm24, dword ptr [rdx - 516]{1to16}
; audit id 6886, upstream line 26481
vmaxsd xmm23, xmm21, xmm16
; audit id 6887, upstream line 26485
vmaxsd xmm23 {k3}, xmm21, xmm16
; audit id 6888, upstream line 26489
vmaxsd xmm23 {k3} {z}, xmm21, xmm16
; audit id 6889, upstream line 26493
vmaxsd xmm23, xmm21, xmm16, {sae}
; audit id 6890, upstream line 26497
vmaxsd xmm23, xmm21, qword ptr [rcx]
; audit id 6891, upstream line 26501
vmaxsd xmm23, xmm21, qword ptr [rax + 8*r14 + 4660]
; audit id 6892, upstream line 26505
vmaxsd xmm23, xmm21, qword ptr [rdx + 1016]
; audit id 6893, upstream line 26509
vmaxsd xmm23, xmm21, qword ptr [rdx + 1024]
; audit id 6894, upstream line 26513
vmaxsd xmm23, xmm21, qword ptr [rdx - 1024]
; audit id 6895, upstream line 26517
vmaxsd xmm23, xmm21, qword ptr [rdx - 1032]
; audit id 6896, upstream line 26521
vmaxss xmm22, xmm17, xmm16
; audit id 6897, upstream line 26525
vmaxss xmm22 {k7}, xmm17, xmm16
; audit id 6898, upstream line 26529
vmaxss xmm22 {k7} {z}, xmm17, xmm16
; audit id 6899, upstream line 26533
vmaxss xmm22, xmm17, xmm16, {sae}
; audit id 6900, upstream line 26537
vmaxss xmm22, xmm17, dword ptr [rcx]
; audit id 6901, upstream line 26541
vmaxss xmm22, xmm17, dword ptr [rax + 8*r14 + 4660]
; audit id 6902, upstream line 26545
vmaxss xmm22, xmm17, dword ptr [rdx + 508]
; audit id 6903, upstream line 26549
vmaxss xmm22, xmm17, dword ptr [rdx + 512]
; audit id 6904, upstream line 26553
vmaxss xmm22, xmm17, dword ptr [rdx - 512]
; audit id 6905, upstream line 26557
vmaxss xmm22, xmm17, dword ptr [rdx - 516]
; audit id 6906, upstream line 26561
vminpd zmm10, zmm25, zmm27
; audit id 6907, upstream line 26565
vminpd zmm10 {k4}, zmm25, zmm27
; audit id 6908, upstream line 26569
vminpd zmm10 {k4} {z}, zmm25, zmm27
; audit id 6909, upstream line 26573
vminpd zmm10, zmm25, zmm27, {sae}
; audit id 6910, upstream line 26577
vminpd zmm10, zmm25, zmmword ptr [rcx]
; audit id 6911, upstream line 26581
vminpd zmm10, zmm25, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6912, upstream line 26585
vminpd zmm10, zmm25, qword ptr [rcx]{1to8}
; audit id 6913, upstream line 26589
vminpd zmm10, zmm25, zmmword ptr [rdx + 8128]
; audit id 6914, upstream line 26593
vminpd zmm10, zmm25, zmmword ptr [rdx + 8192]
; audit id 6915, upstream line 26597
vminpd zmm10, zmm25, zmmword ptr [rdx - 8192]
; audit id 6916, upstream line 26601
vminpd zmm10, zmm25, zmmword ptr [rdx - 8256]
; audit id 6917, upstream line 26605
vminpd zmm10, zmm25, qword ptr [rdx + 1016]{1to8}
; audit id 6918, upstream line 26609
vminpd zmm10, zmm25, qword ptr [rdx + 1024]{1to8}
; audit id 6919, upstream line 26613
vminpd zmm10, zmm25, qword ptr [rdx - 1024]{1to8}
; audit id 6920, upstream line 26617
vminpd zmm10, zmm25, qword ptr [rdx - 1032]{1to8}
; audit id 6921, upstream line 26621
vminps zmm3, zmm14, zmm16
; audit id 6922, upstream line 26625
vminps zmm3 {k7}, zmm14, zmm16
; audit id 6923, upstream line 26629
vminps zmm3 {k7} {z}, zmm14, zmm16
; audit id 6924, upstream line 26633
vminps zmm3, zmm14, zmm16, {sae}
; audit id 6925, upstream line 26637
vminps zmm3, zmm14, zmmword ptr [rcx]
; audit id 6926, upstream line 26641
vminps zmm3, zmm14, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6927, upstream line 26645
vminps zmm3, zmm14, dword ptr [rcx]{1to16}
; audit id 6928, upstream line 26649
vminps zmm3, zmm14, zmmword ptr [rdx + 8128]
; audit id 6929, upstream line 26653
vminps zmm3, zmm14, zmmword ptr [rdx + 8192]
; audit id 6930, upstream line 26657
vminps zmm3, zmm14, zmmword ptr [rdx - 8192]
; audit id 6931, upstream line 26661
vminps zmm3, zmm14, zmmword ptr [rdx - 8256]
; audit id 6932, upstream line 26665
vminps zmm3, zmm14, dword ptr [rdx + 508]{1to16}
; audit id 6933, upstream line 26669
vminps zmm3, zmm14, dword ptr [rdx + 512]{1to16}
; audit id 6934, upstream line 26673
vminps zmm3, zmm14, dword ptr [rdx - 512]{1to16}
; audit id 6935, upstream line 26677
vminps zmm3, zmm14, dword ptr [rdx - 516]{1to16}
; audit id 6936, upstream line 26681
vminsd xmm10, xmm1, xmm28
; audit id 6937, upstream line 26685
vminsd xmm10 {k2}, xmm1, xmm28
; audit id 6938, upstream line 26689
vminsd xmm10 {k2} {z}, xmm1, xmm28
; audit id 6939, upstream line 26693
vminsd xmm10, xmm1, xmm28, {sae}
; audit id 6940, upstream line 26697
vminsd xmm10, xmm1, qword ptr [rcx]
; audit id 6941, upstream line 26701
vminsd xmm10, xmm1, qword ptr [rax + 8*r14 + 4660]
; audit id 6942, upstream line 26705
vminsd xmm10, xmm1, qword ptr [rdx + 1016]
; audit id 6943, upstream line 26709
vminsd xmm10, xmm1, qword ptr [rdx + 1024]
; audit id 6944, upstream line 26713
vminsd xmm10, xmm1, qword ptr [rdx - 1024]
; audit id 6945, upstream line 26717
vminsd xmm10, xmm1, qword ptr [rdx - 1032]
; audit id 6946, upstream line 26721
vminss xmm28, xmm5, xmm8
; audit id 6947, upstream line 26725
vminss xmm28 {k4}, xmm5, xmm8
; audit id 6948, upstream line 26729
vminss xmm28 {k4} {z}, xmm5, xmm8
; audit id 6949, upstream line 26733
vminss xmm28, xmm5, xmm8, {sae}
; audit id 6950, upstream line 26737
vminss xmm28, xmm5, dword ptr [rcx]
; audit id 6951, upstream line 26741
vminss xmm28, xmm5, dword ptr [rax + 8*r14 + 4660]
; audit id 6952, upstream line 26745
vminss xmm28, xmm5, dword ptr [rdx + 508]
; audit id 6953, upstream line 26749
vminss xmm28, xmm5, dword ptr [rdx + 512]
; audit id 6954, upstream line 26753
vminss xmm28, xmm5, dword ptr [rdx - 512]
; audit id 6955, upstream line 26757
vminss xmm28, xmm5, dword ptr [rdx - 516]
; audit id 6956, upstream line 26761
vmovapd zmm23, zmm9
; audit id 6957, upstream line 26765
vmovapd zmm23 {k5}, zmm9
; audit id 6958, upstream line 26769
vmovapd zmm23 {k5} {z}, zmm9
; audit id 6959, upstream line 26773
vmovapd zmm23, zmmword ptr [rcx]
; audit id 6960, upstream line 26777
vmovapd zmm23, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6961, upstream line 26781
vmovapd zmm23, zmmword ptr [rdx + 8128]
; audit id 6962, upstream line 26785
vmovapd zmm23, zmmword ptr [rdx + 8192]
; audit id 6963, upstream line 26789
vmovapd zmm23, zmmword ptr [rdx - 8192]
; audit id 6964, upstream line 26793
vmovapd zmm23, zmmword ptr [rdx - 8256]
; audit id 6965, upstream line 26797
vmovaps zmm26, zmm11
; audit id 6966, upstream line 26801
vmovaps zmm26 {k7}, zmm11
; audit id 6967, upstream line 26805
vmovaps zmm26 {k7} {z}, zmm11
; audit id 6968, upstream line 26809
vmovaps zmm26, zmmword ptr [rcx]
; audit id 6969, upstream line 26813
vmovaps zmm26, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6970, upstream line 26817
vmovaps zmm26, zmmword ptr [rdx + 8128]
; audit id 6971, upstream line 26821
vmovaps zmm26, zmmword ptr [rdx + 8192]
; audit id 6972, upstream line 26825
vmovaps zmm26, zmmword ptr [rdx - 8192]
; audit id 6973, upstream line 26829
vmovaps zmm26, zmmword ptr [rdx - 8256]
; audit id 6974, upstream line 26833
vmovd  xmm14, eax
; audit id 6975, upstream line 26837
vmovd  xmm14, ebp
; audit id 6976, upstream line 26841
vmovd  xmm14, r13d
; audit id 6977, upstream line 26845
vmovd  xmm14, dword ptr [rcx]
; audit id 6978, upstream line 26849
vmovd  xmm14, dword ptr [rax + 8*r14 + 4660]
; audit id 6979, upstream line 26853
vmovd  xmm14, dword ptr [rdx + 508]
; audit id 6980, upstream line 26857
vmovd  xmm14, dword ptr [rdx + 512]
; audit id 6981, upstream line 26861
vmovd  xmm14, dword ptr [rdx - 512]
; audit id 6982, upstream line 26865
vmovd  xmm14, dword ptr [rdx - 516]
; audit id 6983, upstream line 26869
vmovd  dword ptr [rcx], xmm14
; audit id 6984, upstream line 26873
vmovd  dword ptr [rax + 8*r14 + 4660], xmm14
; audit id 6985, upstream line 26877
vmovd  dword ptr [rdx + 508], xmm14
; audit id 6986, upstream line 26881
vmovd  dword ptr [rdx + 512], xmm14
; audit id 6987, upstream line 26885
vmovd  dword ptr [rdx - 512], xmm14
; audit id 6988, upstream line 26889
vmovd  dword ptr [rdx - 516], xmm14
; audit id 6989, upstream line 26893
vmovddup zmm1, zmm10
; audit id 6990, upstream line 26897
vmovddup zmm1 {k3}, zmm10
; audit id 6991, upstream line 26901
vmovddup zmm1 {k3} {z}, zmm10
; audit id 6992, upstream line 26905
vmovddup zmm1, zmmword ptr [rcx]
; audit id 6993, upstream line 26909
vmovddup zmm1, zmmword ptr [rax + 8*r14 + 4660]
; audit id 6994, upstream line 26913
vmovddup zmm1, zmmword ptr [rdx + 8128]
; audit id 6995, upstream line 26917
vmovddup zmm1, zmmword ptr [rdx + 8192]
; audit id 6996, upstream line 26921
vmovddup zmm1, zmmword ptr [rdx - 8192]
; audit id 6997, upstream line 26925
vmovddup zmm1, zmmword ptr [rdx - 8256]
; audit id 6998, upstream line 26929
vmovdqa32 zmm22, zmm29
; audit id 6999, upstream line 26933
vmovdqa32 zmm22 {k5}, zmm29
; audit id 7000, upstream line 26937
vmovdqa32 zmm22 {k5} {z}, zmm29
; audit id 7001, upstream line 26941
vmovdqa32 zmm22, zmmword ptr [rcx]
; audit id 7002, upstream line 26945
vmovdqa32 zmm22, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7003, upstream line 26949
vmovdqa32 zmm22, zmmword ptr [rdx + 8128]
; audit id 7004, upstream line 26953
vmovdqa32 zmm22, zmmword ptr [rdx + 8192]
; audit id 7005, upstream line 26957
vmovdqa32 zmm22, zmmword ptr [rdx - 8192]
; audit id 7006, upstream line 26961
vmovdqa32 zmm22, zmmword ptr [rdx - 8256]
; audit id 7007, upstream line 26965
vmovdqa64 zmm9, zmm7
; audit id 7008, upstream line 26969
vmovdqa64 zmm9 {k2}, zmm7
; audit id 7009, upstream line 26973
vmovdqa64 zmm9 {k2} {z}, zmm7
; audit id 7010, upstream line 26977
vmovdqa64 zmm9, zmmword ptr [rcx]
; audit id 7011, upstream line 26981
vmovdqa64 zmm9, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7012, upstream line 26985
vmovdqa64 zmm9, zmmword ptr [rdx + 8128]
; audit id 7013, upstream line 26989
vmovdqa64 zmm9, zmmword ptr [rdx + 8192]
; audit id 7014, upstream line 26993
vmovdqa64 zmm9, zmmword ptr [rdx - 8192]
; audit id 7015, upstream line 26997
vmovdqa64 zmm9, zmmword ptr [rdx - 8256]
; audit id 7016, upstream line 27001
vmovdqu32 zmm5, zmm22
; audit id 7017, upstream line 27005
vmovdqu32 zmm5 {k5}, zmm22
; audit id 7018, upstream line 27009
vmovdqu32 zmm5 {k5} {z}, zmm22
; audit id 7019, upstream line 27013
vmovdqu32 zmm5, zmmword ptr [rcx]
; audit id 7020, upstream line 27017
vmovdqu32 zmm5, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7021, upstream line 27021
vmovdqu32 zmm5, zmmword ptr [rdx + 8128]
; audit id 7022, upstream line 27025
vmovdqu32 zmm5, zmmword ptr [rdx + 8192]
; audit id 7023, upstream line 27029
vmovdqu32 zmm5, zmmword ptr [rdx - 8192]
; audit id 7024, upstream line 27033
vmovdqu32 zmm5, zmmword ptr [rdx - 8256]
; audit id 7025, upstream line 27037
vmovdqu64 zmm28, zmm5
; audit id 7026, upstream line 27041
vmovdqu64 zmm28 {k3}, zmm5
; audit id 7027, upstream line 27045
vmovdqu64 zmm28 {k3} {z}, zmm5
; audit id 7028, upstream line 27049
vmovdqu64 zmm28, zmmword ptr [rcx]
; audit id 7029, upstream line 27053
vmovdqu64 zmm28, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7030, upstream line 27057
vmovdqu64 zmm28, zmmword ptr [rdx + 8128]
; audit id 7031, upstream line 27061
vmovdqu64 zmm28, zmmword ptr [rdx + 8192]
; audit id 7032, upstream line 27065
vmovdqu64 zmm28, zmmword ptr [rdx - 8192]
; audit id 7033, upstream line 27069
vmovdqu64 zmm28, zmmword ptr [rdx - 8256]
; audit id 7034, upstream line 27073
vmovhlps xmm22, xmm16, xmm25
; audit id 7035, upstream line 27077
vmovhpd xmm25, xmm1, qword ptr [rcx]
; audit id 7036, upstream line 27081
vmovhpd xmm25, xmm1, qword ptr [rax + 8*r14 + 4660]
; audit id 7037, upstream line 27085
vmovhpd xmm25, xmm1, qword ptr [rdx + 1016]
; audit id 7038, upstream line 27089
vmovhpd xmm25, xmm1, qword ptr [rdx + 1024]
; audit id 7039, upstream line 27093
vmovhpd xmm25, xmm1, qword ptr [rdx - 1024]
; audit id 7040, upstream line 27097
vmovhpd xmm25, xmm1, qword ptr [rdx - 1032]
; audit id 7041, upstream line 27101
vmovhpd qword ptr [rcx], xmm9
; audit id 7042, upstream line 27105
vmovhpd qword ptr [rax + 8*r14 + 4660], xmm9
; audit id 7043, upstream line 27109
vmovhpd qword ptr [rdx + 1016], xmm9
; audit id 7044, upstream line 27113
vmovhpd qword ptr [rdx + 1024], xmm9
; audit id 7045, upstream line 27117
vmovhpd qword ptr [rdx - 1024], xmm9
; audit id 7046, upstream line 27121
vmovhpd qword ptr [rdx - 1032], xmm9
; audit id 7047, upstream line 27125
vmovhps xmm28, xmm17, qword ptr [rcx]
; audit id 7048, upstream line 27129
vmovhps xmm28, xmm17, qword ptr [rax + 8*r14 + 4660]
; audit id 7049, upstream line 27133
vmovhps xmm28, xmm17, qword ptr [rdx + 1016]
; audit id 7050, upstream line 27137
vmovhps xmm28, xmm17, qword ptr [rdx + 1024]
; audit id 7051, upstream line 27141
vmovhps xmm28, xmm17, qword ptr [rdx - 1024]
; audit id 7052, upstream line 27145
vmovhps xmm28, xmm17, qword ptr [rdx - 1032]
; audit id 7053, upstream line 27149
vmovhps qword ptr [rcx], xmm13
; audit id 7054, upstream line 27153
vmovhps qword ptr [rax + 8*r14 + 4660], xmm13
; audit id 7055, upstream line 27157
vmovhps qword ptr [rdx + 1016], xmm13
; audit id 7056, upstream line 27161
vmovhps qword ptr [rdx + 1024], xmm13
; audit id 7057, upstream line 27165
vmovhps qword ptr [rdx - 1024], xmm13
; audit id 7058, upstream line 27169
vmovhps qword ptr [rdx - 1032], xmm13
; audit id 7059, upstream line 27173
vmovlhps xmm6, xmm12, xmm6
; audit id 7060, upstream line 27177
vmovlpd xmm17, xmm20, qword ptr [rcx]
; audit id 7061, upstream line 27181
vmovlpd xmm17, xmm20, qword ptr [rax + 8*r14 + 4660]
; audit id 7062, upstream line 27185
vmovlpd xmm17, xmm20, qword ptr [rdx + 1016]
; audit id 7063, upstream line 27189
vmovlpd xmm17, xmm20, qword ptr [rdx + 1024]
; audit id 7064, upstream line 27193
vmovlpd xmm17, xmm20, qword ptr [rdx - 1024]
; audit id 7065, upstream line 27197
vmovlpd xmm17, xmm20, qword ptr [rdx - 1032]
; audit id 7066, upstream line 27201
vmovlpd qword ptr [rcx], xmm7
; audit id 7067, upstream line 27205
vmovlpd qword ptr [rax + 8*r14 + 4660], xmm7
; audit id 7068, upstream line 27209
vmovlpd qword ptr [rdx + 1016], xmm7
; audit id 7069, upstream line 27213
vmovlpd qword ptr [rdx + 1024], xmm7
; audit id 7070, upstream line 27217
vmovlpd qword ptr [rdx - 1024], xmm7
; audit id 7071, upstream line 27221
vmovlpd qword ptr [rdx - 1032], xmm7
; audit id 7072, upstream line 27225
vmovlps xmm11, xmm11, qword ptr [rcx]
; audit id 7073, upstream line 27229
vmovlps xmm11, xmm11, qword ptr [rax + 8*r14 + 4660]
; audit id 7074, upstream line 27233
vmovlps xmm11, xmm11, qword ptr [rdx + 1016]
; audit id 7075, upstream line 27237
vmovlps xmm11, xmm11, qword ptr [rdx + 1024]
; audit id 7076, upstream line 27241
vmovlps xmm11, xmm11, qword ptr [rdx - 1024]
; audit id 7077, upstream line 27245
vmovlps xmm11, xmm11, qword ptr [rdx - 1032]
; audit id 7078, upstream line 27249
vmovlps qword ptr [rcx], xmm21
; audit id 7079, upstream line 27253
vmovlps qword ptr [rax + 8*r14 + 4660], xmm21
; audit id 7080, upstream line 27257
vmovlps qword ptr [rdx + 1016], xmm21
; audit id 7081, upstream line 27261
vmovlps qword ptr [rdx + 1024], xmm21
; audit id 7082, upstream line 27265
vmovlps qword ptr [rdx - 1024], xmm21
; audit id 7083, upstream line 27269
vmovlps qword ptr [rdx - 1032], xmm21
; audit id 7084, upstream line 27273
vmovntdq zmmword ptr [rcx], zmm20
; audit id 7085, upstream line 27277
vmovntdq zmmword ptr [rax + 8*r14 + 4660], zmm20
; audit id 7086, upstream line 27281
vmovntdq zmmword ptr [rdx + 8128], zmm20
; audit id 7087, upstream line 27285
vmovntdq zmmword ptr [rdx + 8192], zmm20
; audit id 7088, upstream line 27289
vmovntdq zmmword ptr [rdx - 8192], zmm20
; audit id 7089, upstream line 27293
vmovntdq zmmword ptr [rdx - 8256], zmm20
; audit id 7090, upstream line 27297
vmovntdqa zmm10, zmmword ptr [rcx]
; audit id 7091, upstream line 27301
vmovntdqa zmm10, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7092, upstream line 27305
vmovntdqa zmm10, zmmword ptr [rdx + 8128]
; audit id 7093, upstream line 27309
vmovntdqa zmm10, zmmword ptr [rdx + 8192]
; audit id 7094, upstream line 27313
vmovntdqa zmm10, zmmword ptr [rdx - 8192]
; audit id 7095, upstream line 27317
vmovntdqa zmm10, zmmword ptr [rdx - 8256]
; audit id 7096, upstream line 27321
vmovntpd zmmword ptr [rcx], zmm21
; audit id 7097, upstream line 27325
vmovntpd zmmword ptr [rax + 8*r14 + 4660], zmm21
; audit id 7098, upstream line 27329
vmovntpd zmmword ptr [rdx + 8128], zmm21
; audit id 7099, upstream line 27333
vmovntpd zmmword ptr [rdx + 8192], zmm21
; audit id 7100, upstream line 27337
vmovntpd zmmword ptr [rdx - 8192], zmm21
; audit id 7101, upstream line 27341
vmovntpd zmmword ptr [rdx - 8256], zmm21
; audit id 7102, upstream line 27345
vmovntps zmmword ptr [rcx], zmm23
; audit id 7103, upstream line 27349
vmovntps zmmword ptr [rax + 8*r14 + 4660], zmm23
; audit id 7104, upstream line 27353
vmovntps zmmword ptr [rdx + 8128], zmm23
; audit id 7105, upstream line 27357
vmovntps zmmword ptr [rdx + 8192], zmm23
; audit id 7106, upstream line 27361
vmovntps zmmword ptr [rdx - 8192], zmm23
; audit id 7107, upstream line 27365
vmovntps zmmword ptr [rdx - 8256], zmm23
; audit id 7108, upstream line 27369
vmovq  xmm24, rax
; audit id 7109, upstream line 27373
vmovq  xmm24, r8
; audit id 7110, upstream line 27377
vmovsd xmm5, qword ptr [rcx]
; audit id 7111, upstream line 27381
vmovsd xmm5 {k3}, qword ptr [rcx]
; audit id 7112, upstream line 27385
vmovsd xmm5 {k3} {z}, qword ptr [rcx]
; audit id 7113, upstream line 27389
vmovsd xmm5, qword ptr [rax + 8*r14 + 4660]
; audit id 7114, upstream line 27393
vmovsd xmm5, qword ptr [rdx + 1016]
; audit id 7115, upstream line 27397
vmovsd xmm5, qword ptr [rdx + 1024]
; audit id 7116, upstream line 27401
vmovsd xmm5, qword ptr [rdx - 1024]
; audit id 7117, upstream line 27405
vmovsd xmm5, qword ptr [rdx - 1032]
; audit id 7118, upstream line 27409
vmovsd qword ptr [rcx], xmm17
; audit id 7119, upstream line 27413
vmovsd qword ptr [rcx] {k3}, xmm17
; audit id 7120, upstream line 27417
vmovsd qword ptr [rax + 8*r14 + 4660], xmm17
; audit id 7121, upstream line 27421
vmovsd qword ptr [rdx + 1016], xmm17
; audit id 7122, upstream line 27425
vmovsd qword ptr [rdx + 1024], xmm17
; audit id 7123, upstream line 27429
vmovsd qword ptr [rdx - 1024], xmm17
; audit id 7124, upstream line 27433
vmovsd qword ptr [rdx - 1032], xmm17
; audit id 7125, upstream line 27437
vmovsd xmm21, xmm29, xmm12
; audit id 7126, upstream line 27441
vmovsd xmm21 {k7}, xmm29, xmm12
; audit id 7127, upstream line 27445
vmovsd xmm21 {k7} {z}, xmm29, xmm12
; audit id 7128, upstream line 27449
vmovshdup zmm18, zmm20
; audit id 7129, upstream line 27453
vmovshdup zmm18 {k5}, zmm20
; audit id 7130, upstream line 27457
vmovshdup zmm18 {k5} {z}, zmm20
; audit id 7131, upstream line 27461
vmovshdup zmm18, zmmword ptr [rcx]
; audit id 7132, upstream line 27465
vmovshdup zmm18, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7133, upstream line 27469
vmovshdup zmm18, zmmword ptr [rdx + 8128]
; audit id 7134, upstream line 27473
vmovshdup zmm18, zmmword ptr [rdx + 8192]
; audit id 7135, upstream line 27477
vmovshdup zmm18, zmmword ptr [rdx - 8192]
; audit id 7136, upstream line 27481
vmovshdup zmm18, zmmword ptr [rdx - 8256]
; audit id 7137, upstream line 27485
vmovsldup zmm9, zmm5
; audit id 7138, upstream line 27489
vmovsldup zmm9 {k7}, zmm5
; audit id 7139, upstream line 27493
vmovsldup zmm9 {k7} {z}, zmm5
; audit id 7140, upstream line 27497
vmovsldup zmm9, zmmword ptr [rcx]
; audit id 7141, upstream line 27501
vmovsldup zmm9, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7142, upstream line 27505
vmovsldup zmm9, zmmword ptr [rdx + 8128]
; audit id 7143, upstream line 27509
vmovsldup zmm9, zmmword ptr [rdx + 8192]
; audit id 7144, upstream line 27513
vmovsldup zmm9, zmmword ptr [rdx - 8192]
; audit id 7145, upstream line 27517
vmovsldup zmm9, zmmword ptr [rdx - 8256]
; audit id 7146, upstream line 27521
vmovss xmm1, dword ptr [rcx]
; audit id 7147, upstream line 27525
vmovss xmm1 {k4}, dword ptr [rcx]
; audit id 7148, upstream line 27529
vmovss xmm1 {k4} {z}, dword ptr [rcx]
; audit id 7149, upstream line 27533
vmovss xmm1, dword ptr [rax + 8*r14 + 4660]
; audit id 7150, upstream line 27537
vmovss xmm1, dword ptr [rdx + 508]
; audit id 7151, upstream line 27541
vmovss xmm1, dword ptr [rdx + 512]
; audit id 7152, upstream line 27545
vmovss xmm1, dword ptr [rdx - 512]
; audit id 7153, upstream line 27549
vmovss xmm1, dword ptr [rdx - 516]
; audit id 7154, upstream line 27553
vmovss dword ptr [rcx], xmm13
; audit id 7155, upstream line 27557
vmovss dword ptr [rcx] {k2}, xmm13
; audit id 7156, upstream line 27561
vmovss dword ptr [rax + 8*r14 + 4660], xmm13
; audit id 7157, upstream line 27565
vmovss dword ptr [rdx + 508], xmm13
; audit id 7158, upstream line 27569
vmovss dword ptr [rdx + 512], xmm13
; audit id 7159, upstream line 27573
vmovss dword ptr [rdx - 512], xmm13
; audit id 7160, upstream line 27577
vmovss dword ptr [rdx - 516], xmm13
; audit id 7161, upstream line 27581
vmovss xmm18, xmm27, xmm14
; audit id 7162, upstream line 27585
vmovss xmm18 {k2}, xmm27, xmm14
; audit id 7163, upstream line 27589
vmovss xmm18 {k2} {z}, xmm27, xmm14
; audit id 7164, upstream line 27593
vmovupd zmm16, zmm6
; audit id 7165, upstream line 27597
vmovupd zmm16 {k2}, zmm6
; audit id 7166, upstream line 27601
vmovupd zmm16 {k2} {z}, zmm6
; audit id 7167, upstream line 27605
vmovupd zmm16, zmmword ptr [rcx]
; audit id 7168, upstream line 27609
vmovupd zmm16, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7169, upstream line 27613
vmovupd zmm16, zmmword ptr [rdx + 8128]
; audit id 7170, upstream line 27617
vmovupd zmm16, zmmword ptr [rdx + 8192]
; audit id 7171, upstream line 27621
vmovupd zmm16, zmmword ptr [rdx - 8192]
; audit id 7172, upstream line 27625
vmovupd zmm16, zmmword ptr [rdx - 8256]
; audit id 7173, upstream line 27629
vmovups zmm22, zmm4
; audit id 7174, upstream line 27633
vmovups zmm22 {k7}, zmm4
; audit id 7175, upstream line 27637
vmovups zmm22 {k7} {z}, zmm4
; audit id 7176, upstream line 27641
vmovups zmm22, zmmword ptr [rcx]
; audit id 7177, upstream line 27645
vmovups zmm22, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7178, upstream line 27649
vmovups zmm22, zmmword ptr [rdx + 8128]
; audit id 7179, upstream line 27653
vmovups zmm22, zmmword ptr [rdx + 8192]
; audit id 7180, upstream line 27657
vmovups zmm22, zmmword ptr [rdx - 8192]
; audit id 7181, upstream line 27661
vmovups zmm22, zmmword ptr [rdx - 8256]
; audit id 7182, upstream line 27665
vmulpd zmm24, zmm25, zmm5
; audit id 7183, upstream line 27669
vmulpd zmm24 {k4}, zmm25, zmm5
; audit id 7184, upstream line 27673
vmulpd zmm24 {k4} {z}, zmm25, zmm5
; audit id 7185, upstream line 27677
vmulpd zmm24, zmm25, zmm5, {rn-sae}
; audit id 7186, upstream line 27681
vmulpd zmm24, zmm25, zmm5, {ru-sae}
; audit id 7187, upstream line 27685
vmulpd zmm24, zmm25, zmm5, {rd-sae}
; audit id 7188, upstream line 27689
vmulpd zmm24, zmm25, zmm5, {rz-sae}
; audit id 7189, upstream line 27693
vmulpd zmm24, zmm25, zmmword ptr [rcx]
; audit id 7190, upstream line 27697
vmulpd zmm24, zmm25, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7191, upstream line 27701
vmulpd zmm24, zmm25, qword ptr [rcx]{1to8}
; audit id 7192, upstream line 27705
vmulpd zmm24, zmm25, zmmword ptr [rdx + 8128]
; audit id 7193, upstream line 27709
vmulpd zmm24, zmm25, zmmword ptr [rdx + 8192]
; audit id 7194, upstream line 27713
vmulpd zmm24, zmm25, zmmword ptr [rdx - 8192]
; audit id 7195, upstream line 27717
vmulpd zmm24, zmm25, zmmword ptr [rdx - 8256]
; audit id 7196, upstream line 27721
vmulpd zmm24, zmm25, qword ptr [rdx + 1016]{1to8}
; audit id 7197, upstream line 27725
vmulpd zmm24, zmm25, qword ptr [rdx + 1024]{1to8}
; audit id 7198, upstream line 27729
vmulpd zmm24, zmm25, qword ptr [rdx - 1024]{1to8}
; audit id 7199, upstream line 27733
vmulpd zmm24, zmm25, qword ptr [rdx - 1032]{1to8}
; audit id 7200, upstream line 27737
vmulps zmm6, zmm27, zmm3
; audit id 7201, upstream line 27741
vmulps zmm6 {k5}, zmm27, zmm3
; audit id 7202, upstream line 27745
vmulps zmm6 {k5} {z}, zmm27, zmm3
; audit id 7203, upstream line 27749
vmulps zmm6, zmm27, zmm3, {rn-sae}
; audit id 7204, upstream line 27753
vmulps zmm6, zmm27, zmm3, {ru-sae}
; audit id 7205, upstream line 27757
vmulps zmm6, zmm27, zmm3, {rd-sae}
; audit id 7206, upstream line 27761
vmulps zmm6, zmm27, zmm3, {rz-sae}
; audit id 7207, upstream line 27765
vmulps zmm6, zmm27, zmmword ptr [rcx]
; audit id 7208, upstream line 27769
vmulps zmm6, zmm27, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7209, upstream line 27773
vmulps zmm6, zmm27, dword ptr [rcx]{1to16}
; audit id 7210, upstream line 27777
vmulps zmm6, zmm27, zmmword ptr [rdx + 8128]
; audit id 7211, upstream line 27781
vmulps zmm6, zmm27, zmmword ptr [rdx + 8192]
; audit id 7212, upstream line 27785
vmulps zmm6, zmm27, zmmword ptr [rdx - 8192]
; audit id 7213, upstream line 27789
vmulps zmm6, zmm27, zmmword ptr [rdx - 8256]
; audit id 7214, upstream line 27793
vmulps zmm6, zmm27, dword ptr [rdx + 508]{1to16}
; audit id 7215, upstream line 27797
vmulps zmm6, zmm27, dword ptr [rdx + 512]{1to16}
; audit id 7216, upstream line 27801
vmulps zmm6, zmm27, dword ptr [rdx - 512]{1to16}
; audit id 7217, upstream line 27805
vmulps zmm6, zmm27, dword ptr [rdx - 516]{1to16}
; audit id 7218, upstream line 27809
vmulsd xmm23, xmm29, xmm22
; audit id 7219, upstream line 27813
vmulsd xmm23 {k5}, xmm29, xmm22
; audit id 7220, upstream line 27817
vmulsd xmm23 {k5} {z}, xmm29, xmm22
; audit id 7221, upstream line 27821
vmulsd xmm23, xmm29, xmm22, {rn-sae}
; audit id 7222, upstream line 27825
vmulsd xmm23, xmm29, xmm22, {ru-sae}
; audit id 7223, upstream line 27829
vmulsd xmm23, xmm29, xmm22, {rd-sae}
; audit id 7224, upstream line 27833
vmulsd xmm23, xmm29, xmm22, {rz-sae}
; audit id 7225, upstream line 27837
vmulsd xmm23, xmm29, qword ptr [rcx]
; audit id 7226, upstream line 27841
vmulsd xmm23, xmm29, qword ptr [rax + 8*r14 + 4660]
; audit id 7227, upstream line 27845
vmulsd xmm23, xmm29, qword ptr [rdx + 1016]
; audit id 7228, upstream line 27849
vmulsd xmm23, xmm29, qword ptr [rdx + 1024]
; audit id 7229, upstream line 27853
vmulsd xmm23, xmm29, qword ptr [rdx - 1024]
; audit id 7230, upstream line 27857
vmulsd xmm23, xmm29, qword ptr [rdx - 1032]
; audit id 7231, upstream line 27861
vmulss xmm25, xmm26, xmm8
; audit id 7232, upstream line 27865
vmulss xmm25 {k5}, xmm26, xmm8
; audit id 7233, upstream line 27869
vmulss xmm25 {k5} {z}, xmm26, xmm8
; audit id 7234, upstream line 27873
vmulss xmm25, xmm26, xmm8, {rn-sae}
; audit id 7235, upstream line 27877
vmulss xmm25, xmm26, xmm8, {ru-sae}
; audit id 7236, upstream line 27881
vmulss xmm25, xmm26, xmm8, {rd-sae}
; audit id 7237, upstream line 27885
vmulss xmm25, xmm26, xmm8, {rz-sae}
; audit id 7238, upstream line 27889
vmulss xmm25, xmm26, dword ptr [rcx]
; audit id 7239, upstream line 27893
vmulss xmm25, xmm26, dword ptr [rax + 8*r14 + 4660]
; audit id 7240, upstream line 27897
vmulss xmm25, xmm26, dword ptr [rdx + 508]
; audit id 7241, upstream line 27901
vmulss xmm25, xmm26, dword ptr [rdx + 512]
; audit id 7242, upstream line 27905
vmulss xmm25, xmm26, dword ptr [rdx - 512]
; audit id 7243, upstream line 27909
vmulss xmm25, xmm26, dword ptr [rdx - 516]
; audit id 7244, upstream line 27913
vpabsd zmm4, zmm29
; audit id 7245, upstream line 27917
vpabsd zmm4 {k4}, zmm29
; audit id 7246, upstream line 27921
vpabsd zmm4 {k4} {z}, zmm29
; audit id 7247, upstream line 27925
vpabsd zmm4, zmmword ptr [rcx]
; audit id 7248, upstream line 27929
vpabsd zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7249, upstream line 27933
vpabsd zmm4, dword ptr [rcx]{1to16}
; audit id 7250, upstream line 27937
vpabsd zmm4, zmmword ptr [rdx + 8128]
; audit id 7251, upstream line 27941
vpabsd zmm4, zmmword ptr [rdx + 8192]
; audit id 7252, upstream line 27945
vpabsd zmm4, zmmword ptr [rdx - 8192]
; audit id 7253, upstream line 27949
vpabsd zmm4, zmmword ptr [rdx - 8256]
; audit id 7254, upstream line 27953
vpabsd zmm4, dword ptr [rdx + 508]{1to16}
; audit id 7255, upstream line 27957
vpabsd zmm4, dword ptr [rdx + 512]{1to16}
; audit id 7256, upstream line 27961
vpabsd zmm4, dword ptr [rdx - 512]{1to16}
; audit id 7257, upstream line 27965
vpabsd zmm4, dword ptr [rdx - 516]{1to16}
; audit id 7258, upstream line 27969
vpabsq zmm17, zmm3
; audit id 7259, upstream line 27973
vpabsq zmm17 {k2}, zmm3
; audit id 7260, upstream line 27977
vpabsq zmm17 {k2} {z}, zmm3
; audit id 7261, upstream line 27981
vpabsq zmm17, zmmword ptr [rcx]
; audit id 7262, upstream line 27985
vpabsq zmm17, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7263, upstream line 27989
vpabsq zmm17, qword ptr [rcx]{1to8}
; audit id 7264, upstream line 27993
vpabsq zmm17, zmmword ptr [rdx + 8128]
; audit id 7265, upstream line 27997
vpabsq zmm17, zmmword ptr [rdx + 8192]
; audit id 7266, upstream line 28001
vpabsq zmm17, zmmword ptr [rdx - 8192]
; audit id 7267, upstream line 28005
vpabsq zmm17, zmmword ptr [rdx - 8256]
; audit id 7268, upstream line 28009
vpabsq zmm17, qword ptr [rdx + 1016]{1to8}
; audit id 7269, upstream line 28013
vpabsq zmm17, qword ptr [rdx + 1024]{1to8}
; audit id 7270, upstream line 28017
vpabsq zmm17, qword ptr [rdx - 1024]{1to8}
; audit id 7271, upstream line 28021
vpabsq zmm17, qword ptr [rdx - 1032]{1to8}
; audit id 7272, upstream line 28025
vpaddd zmm10, zmm8, zmm11
; audit id 7273, upstream line 28029
vpaddd zmm10 {k7}, zmm8, zmm11
; audit id 7274, upstream line 28033
vpaddd zmm10 {k7} {z}, zmm8, zmm11
; audit id 7275, upstream line 28037
vpaddd zmm10, zmm8, zmmword ptr [rcx]
; audit id 7276, upstream line 28041
vpaddd zmm10, zmm8, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7277, upstream line 28045
vpaddd zmm10, zmm8, dword ptr [rcx]{1to16}
; audit id 7278, upstream line 28049
vpaddd zmm10, zmm8, zmmword ptr [rdx + 8128]
; audit id 7279, upstream line 28053
vpaddd zmm10, zmm8, zmmword ptr [rdx + 8192]
; audit id 7280, upstream line 28057
vpaddd zmm10, zmm8, zmmword ptr [rdx - 8192]
; audit id 7281, upstream line 28061
vpaddd zmm10, zmm8, zmmword ptr [rdx - 8256]
; audit id 7282, upstream line 28065
vpaddd zmm10, zmm8, dword ptr [rdx + 508]{1to16}
; audit id 7283, upstream line 28069
vpaddd zmm10, zmm8, dword ptr [rdx + 512]{1to16}
; audit id 7284, upstream line 28073
vpaddd zmm10, zmm8, dword ptr [rdx - 512]{1to16}
; audit id 7285, upstream line 28077
vpaddd zmm10, zmm8, dword ptr [rdx - 516]{1to16}
; audit id 7286, upstream line 28081
vpaddq zmm6, zmm4, zmm26
; audit id 7287, upstream line 28085
vpaddq zmm6 {k3}, zmm4, zmm26
; audit id 7288, upstream line 28089
vpaddq zmm6 {k3} {z}, zmm4, zmm26
; audit id 7289, upstream line 28093
vpaddq zmm6, zmm4, zmmword ptr [rcx]
; audit id 7290, upstream line 28097
vpaddq zmm6, zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7291, upstream line 28101
vpaddq zmm6, zmm4, qword ptr [rcx]{1to8}
; audit id 7292, upstream line 28105
vpaddq zmm6, zmm4, zmmword ptr [rdx + 8128]
; audit id 7293, upstream line 28109
vpaddq zmm6, zmm4, zmmword ptr [rdx + 8192]
; audit id 7294, upstream line 28113
vpaddq zmm6, zmm4, zmmword ptr [rdx - 8192]
; audit id 7295, upstream line 28117
vpaddq zmm6, zmm4, zmmword ptr [rdx - 8256]
; audit id 7296, upstream line 28121
vpaddq zmm6, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 7297, upstream line 28125
vpaddq zmm6, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 7298, upstream line 28129
vpaddq zmm6, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 7299, upstream line 28133
vpaddq zmm6, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 7300, upstream line 28137
vpandd zmm1, zmm29, zmm16
; audit id 7301, upstream line 28141
vpandd zmm1 {k2}, zmm29, zmm16
; audit id 7302, upstream line 28145
vpandd zmm1 {k2} {z}, zmm29, zmm16
; audit id 7303, upstream line 28149
vpandd zmm1, zmm29, zmmword ptr [rcx]
; audit id 7304, upstream line 28153
vpandd zmm1, zmm29, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7305, upstream line 28157
vpandd zmm1, zmm29, dword ptr [rcx]{1to16}
; audit id 7306, upstream line 28161
vpandd zmm1, zmm29, zmmword ptr [rdx + 8128]
; audit id 7307, upstream line 28165
vpandd zmm1, zmm29, zmmword ptr [rdx + 8192]
; audit id 7308, upstream line 28169
vpandd zmm1, zmm29, zmmword ptr [rdx - 8192]
; audit id 7309, upstream line 28173
vpandd zmm1, zmm29, zmmword ptr [rdx - 8256]
; audit id 7310, upstream line 28177
vpandd zmm1, zmm29, dword ptr [rdx + 508]{1to16}
; audit id 7311, upstream line 28181
vpandd zmm1, zmm29, dword ptr [rdx + 512]{1to16}
; audit id 7312, upstream line 28185
vpandd zmm1, zmm29, dword ptr [rdx - 512]{1to16}
; audit id 7313, upstream line 28189
vpandd zmm1, zmm29, dword ptr [rdx - 516]{1to16}
; audit id 7314, upstream line 28193
vpandnd zmm22, zmm17, zmm16
; audit id 7315, upstream line 28197
vpandnd zmm22 {k5}, zmm17, zmm16
; audit id 7316, upstream line 28201
vpandnd zmm22 {k5} {z}, zmm17, zmm16
; audit id 7317, upstream line 28205
vpandnd zmm22, zmm17, zmmword ptr [rcx]
; audit id 7318, upstream line 28209
vpandnd zmm22, zmm17, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7319, upstream line 28213
vpandnd zmm22, zmm17, dword ptr [rcx]{1to16}
; audit id 7320, upstream line 28217
vpandnd zmm22, zmm17, zmmword ptr [rdx + 8128]
; audit id 7321, upstream line 28221
vpandnd zmm22, zmm17, zmmword ptr [rdx + 8192]
; audit id 7322, upstream line 28225
vpandnd zmm22, zmm17, zmmword ptr [rdx - 8192]
; audit id 7323, upstream line 28229
vpandnd zmm22, zmm17, zmmword ptr [rdx - 8256]
; audit id 7324, upstream line 28233
vpandnd zmm22, zmm17, dword ptr [rdx + 508]{1to16}
; audit id 7325, upstream line 28237
vpandnd zmm22, zmm17, dword ptr [rdx + 512]{1to16}
; audit id 7326, upstream line 28241
vpandnd zmm22, zmm17, dword ptr [rdx - 512]{1to16}
; audit id 7327, upstream line 28245
vpandnd zmm22, zmm17, dword ptr [rdx - 516]{1to16}
; audit id 7328, upstream line 28249
vpandnq zmm25, zmm4, zmm2
; audit id 7329, upstream line 28253
vpandnq zmm25 {k3}, zmm4, zmm2
; audit id 7330, upstream line 28257
vpandnq zmm25 {k3} {z}, zmm4, zmm2
; audit id 7331, upstream line 28261
vpandnq zmm25, zmm4, zmmword ptr [rcx]
; audit id 7332, upstream line 28265
vpandnq zmm25, zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7333, upstream line 28269
vpandnq zmm25, zmm4, qword ptr [rcx]{1to8}
; audit id 7334, upstream line 28273
vpandnq zmm25, zmm4, zmmword ptr [rdx + 8128]
; audit id 7335, upstream line 28277
vpandnq zmm25, zmm4, zmmword ptr [rdx + 8192]
; audit id 7336, upstream line 28281
vpandnq zmm25, zmm4, zmmword ptr [rdx - 8192]
; audit id 7337, upstream line 28285
vpandnq zmm25, zmm4, zmmword ptr [rdx - 8256]
; audit id 7338, upstream line 28289
vpandnq zmm25, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 7339, upstream line 28293
vpandnq zmm25, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 7340, upstream line 28297
vpandnq zmm25, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 7341, upstream line 28301
vpandnq zmm25, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 7342, upstream line 28305
vpandq zmm27, zmm12, zmm9
; audit id 7343, upstream line 28309
vpandq zmm27 {k2}, zmm12, zmm9
; audit id 7344, upstream line 28313
vpandq zmm27 {k2} {z}, zmm12, zmm9
; audit id 7345, upstream line 28317
vpandq zmm27, zmm12, zmmword ptr [rcx]
; audit id 7346, upstream line 28321
vpandq zmm27, zmm12, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7347, upstream line 28325
vpandq zmm27, zmm12, qword ptr [rcx]{1to8}
; audit id 7348, upstream line 28329
vpandq zmm27, zmm12, zmmword ptr [rdx + 8128]
; audit id 7349, upstream line 28333
vpandq zmm27, zmm12, zmmword ptr [rdx + 8192]
; audit id 7350, upstream line 28337
vpandq zmm27, zmm12, zmmword ptr [rdx - 8192]
; audit id 7351, upstream line 28341
vpandq zmm27, zmm12, zmmword ptr [rdx - 8256]
; audit id 7352, upstream line 28345
vpandq zmm27, zmm12, qword ptr [rdx + 1016]{1to8}
; audit id 7353, upstream line 28349
vpandq zmm27, zmm12, qword ptr [rdx + 1024]{1to8}
; audit id 7354, upstream line 28353
vpandq zmm27, zmm12, qword ptr [rdx - 1024]{1to8}
; audit id 7355, upstream line 28357
vpandq zmm27, zmm12, qword ptr [rdx - 1032]{1to8}
; audit id 7356, upstream line 28361
vpblendmd zmm23, zmm24, zmm12
; audit id 7357, upstream line 28365
vpblendmd zmm23 {k1}, zmm24, zmm12
; audit id 7358, upstream line 28369
vpblendmd zmm23 {k1} {z}, zmm24, zmm12
; audit id 7359, upstream line 28373
vpblendmd zmm23, zmm24, zmmword ptr [rcx]
; audit id 7360, upstream line 28377
vpblendmd zmm23, zmm24, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7361, upstream line 28381
vpblendmd zmm23, zmm24, dword ptr [rcx]{1to16}
; audit id 7362, upstream line 28385
vpblendmd zmm23, zmm24, zmmword ptr [rdx + 8128]
; audit id 7363, upstream line 28389
vpblendmd zmm23, zmm24, zmmword ptr [rdx + 8192]
; audit id 7364, upstream line 28393
vpblendmd zmm23, zmm24, zmmword ptr [rdx - 8192]
; audit id 7365, upstream line 28397
vpblendmd zmm23, zmm24, zmmword ptr [rdx - 8256]
; audit id 7366, upstream line 28401
vpblendmd zmm23, zmm24, dword ptr [rdx + 508]{1to16}
; audit id 7367, upstream line 28405
vpblendmd zmm23, zmm24, dword ptr [rdx + 512]{1to16}
; audit id 7368, upstream line 28409
vpblendmd zmm23, zmm24, dword ptr [rdx - 512]{1to16}
; audit id 7369, upstream line 28413
vpblendmd zmm23, zmm24, dword ptr [rdx - 516]{1to16}
; audit id 7370, upstream line 28417
vpbroadcastd zmm19, dword ptr [rcx]
; audit id 7371, upstream line 28421
vpbroadcastd zmm19 {k5}, dword ptr [rcx]
; audit id 7372, upstream line 28425
vpbroadcastd zmm19 {k5} {z}, dword ptr [rcx]
; audit id 7373, upstream line 28429
vpbroadcastd zmm19, dword ptr [rax + 8*r14 + 4660]
; audit id 7374, upstream line 28433
vpbroadcastd zmm19, dword ptr [rdx + 508]
; audit id 7375, upstream line 28437
vpbroadcastd zmm19, dword ptr [rdx + 512]
; audit id 7376, upstream line 28441
vpbroadcastd zmm19, dword ptr [rdx - 512]
; audit id 7377, upstream line 28445
vpbroadcastd zmm19, dword ptr [rdx - 516]
; audit id 7378, upstream line 28449
vpbroadcastd zmm3, xmm1
; audit id 7379, upstream line 28453
vpbroadcastd zmm3 {k6}, xmm1
; audit id 7380, upstream line 28457
vpbroadcastd zmm3 {k6} {z}, xmm1
; audit id 7381, upstream line 28461
vpbroadcastd zmm8, eax
; audit id 7382, upstream line 28465
vpbroadcastd zmm8 {k3}, eax
; audit id 7383, upstream line 28469
vpbroadcastd zmm8 {k3} {z}, eax
; audit id 7384, upstream line 28473
vpbroadcastd zmm8, ebp
; audit id 7385, upstream line 28477
vpbroadcastd zmm8, r13d
; audit id 7386, upstream line 28481
vpbroadcastq zmm14, qword ptr [rcx]
; audit id 7387, upstream line 28485
vpbroadcastq zmm14 {k5}, qword ptr [rcx]
; audit id 7388, upstream line 28489
vpbroadcastq zmm14 {k5} {z}, qword ptr [rcx]
; audit id 7389, upstream line 28493
vpbroadcastq zmm14, qword ptr [rax + 8*r14 + 4660]
; audit id 7390, upstream line 28497
vpbroadcastq zmm14, qword ptr [rdx + 1016]
; audit id 7391, upstream line 28501
vpbroadcastq zmm14, qword ptr [rdx + 1024]
; audit id 7392, upstream line 28505
vpbroadcastq zmm14, qword ptr [rdx - 1024]
; audit id 7393, upstream line 28509
vpbroadcastq zmm14, qword ptr [rdx - 1032]
; audit id 7394, upstream line 28513
vpbroadcastq zmm8, xmm4
; audit id 7395, upstream line 28517
vpbroadcastq zmm8 {k3}, xmm4
; audit id 7396, upstream line 28521
vpbroadcastq zmm8 {k3} {z}, xmm4
; audit id 7397, upstream line 28525
vpbroadcastq zmm5, rax
; audit id 7398, upstream line 28529
vpbroadcastq zmm5 {k6}, rax
; audit id 7399, upstream line 28533
vpbroadcastq zmm5 {k6} {z}, rax
; audit id 7400, upstream line 28537
vpbroadcastq zmm5, r8
; audit id 7401, upstream line 28541
vpcmpd k2, zmm25, zmm22, 171
; audit id 7402, upstream line 28545
vpcmpd k2 {k3}, zmm25, zmm22, 171
; audit id 7403, upstream line 28549
vpcmpd k2, zmm25, zmm22, 123
; audit id 7404, upstream line 28553
vpcmpd k2, zmm25, zmmword ptr [rcx], 123
; audit id 7405, upstream line 28557
vpcmpd k2, zmm25, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 7406, upstream line 28561
vpcmpd k2, zmm25, dword ptr [rcx]{1to16}, 123
; audit id 7407, upstream line 28565
vpcmpd k2, zmm25, zmmword ptr [rdx + 8128], 123
; audit id 7408, upstream line 28569
vpcmpd k2, zmm25, zmmword ptr [rdx + 8192], 123
; audit id 7409, upstream line 28573
vpcmpd k2, zmm25, zmmword ptr [rdx - 8192], 123
; audit id 7410, upstream line 28577
vpcmpd k2, zmm25, zmmword ptr [rdx - 8256], 123
; audit id 7411, upstream line 28581
vpcmpd k2, zmm25, dword ptr [rdx + 508]{1to16}, 123
; audit id 7412, upstream line 28585
vpcmpd k2, zmm25, dword ptr [rdx + 512]{1to16}, 123
; audit id 7413, upstream line 28589
vpcmpd k2, zmm25, dword ptr [rdx - 512]{1to16}, 123
; audit id 7414, upstream line 28593
vpcmpd k2, zmm25, dword ptr [rdx - 516]{1to16}, 123
; audit id 7415, upstream line 28597
vpcmpeqd k5, zmm8, zmm21
; audit id 7416, upstream line 28601
vpcmpeqd k5 {k4}, zmm8, zmm21
; audit id 7417, upstream line 28605
vpcmpeqd k5, zmm8, zmmword ptr [rcx]
; audit id 7418, upstream line 28609
vpcmpeqd k5, zmm8, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7419, upstream line 28613
vpcmpeqd k5, zmm8, dword ptr [rcx]{1to16}
; audit id 7420, upstream line 28617
vpcmpeqd k5, zmm8, zmmword ptr [rdx + 8128]
; audit id 7421, upstream line 28621
vpcmpeqd k5, zmm8, zmmword ptr [rdx + 8192]
; audit id 7422, upstream line 28625
vpcmpeqd k5, zmm8, zmmword ptr [rdx - 8192]
; audit id 7423, upstream line 28629
vpcmpeqd k5, zmm8, zmmword ptr [rdx - 8256]
; audit id 7424, upstream line 28633
vpcmpeqd k5, zmm8, dword ptr [rdx + 508]{1to16}
; audit id 7425, upstream line 28637
vpcmpeqd k5, zmm8, dword ptr [rdx + 512]{1to16}
; audit id 7426, upstream line 28641
vpcmpeqd k5, zmm8, dword ptr [rdx - 512]{1to16}
; audit id 7427, upstream line 28645
vpcmpeqd k5, zmm8, dword ptr [rdx - 516]{1to16}
; audit id 7428, upstream line 28649
vpcmpeqq k4, zmm14, zmm9
; audit id 7429, upstream line 28653
vpcmpeqq k4 {k6}, zmm14, zmm9
; audit id 7430, upstream line 28657
vpcmpeqq k4, zmm14, zmmword ptr [rcx]
; audit id 7431, upstream line 28661
vpcmpeqq k4, zmm14, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7432, upstream line 28665
vpcmpeqq k4, zmm14, qword ptr [rcx]{1to8}
; audit id 7433, upstream line 28669
vpcmpeqq k4, zmm14, zmmword ptr [rdx + 8128]
; audit id 7434, upstream line 28673
vpcmpeqq k4, zmm14, zmmword ptr [rdx + 8192]
; audit id 7435, upstream line 28677
vpcmpeqq k4, zmm14, zmmword ptr [rdx - 8192]
; audit id 7436, upstream line 28681
vpcmpeqq k4, zmm14, zmmword ptr [rdx - 8256]
; audit id 7437, upstream line 28685
vpcmpeqq k4, zmm14, qword ptr [rdx + 1016]{1to8}
; audit id 7438, upstream line 28689
vpcmpeqq k4, zmm14, qword ptr [rdx + 1024]{1to8}
; audit id 7439, upstream line 28693
vpcmpeqq k4, zmm14, qword ptr [rdx - 1024]{1to8}
; audit id 7440, upstream line 28697
vpcmpeqq k4, zmm14, qword ptr [rdx - 1032]{1to8}
; audit id 7441, upstream line 28701
vpcmpgtd k4, zmm8, zmm8
; audit id 7442, upstream line 28705
vpcmpgtd k4 {k7}, zmm8, zmm8
; audit id 7443, upstream line 28709
vpcmpgtd k4, zmm8, zmmword ptr [rcx]
; audit id 7444, upstream line 28713
vpcmpgtd k4, zmm8, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7445, upstream line 28717
vpcmpgtd k4, zmm8, dword ptr [rcx]{1to16}
; audit id 7446, upstream line 28721
vpcmpgtd k4, zmm8, zmmword ptr [rdx + 8128]
; audit id 7447, upstream line 28725
vpcmpgtd k4, zmm8, zmmword ptr [rdx + 8192]
; audit id 7448, upstream line 28729
vpcmpgtd k4, zmm8, zmmword ptr [rdx - 8192]
; audit id 7449, upstream line 28733
vpcmpgtd k4, zmm8, zmmword ptr [rdx - 8256]
; audit id 7450, upstream line 28737
vpcmpgtd k4, zmm8, dword ptr [rdx + 508]{1to16}
; audit id 7451, upstream line 28741
vpcmpgtd k4, zmm8, dword ptr [rdx + 512]{1to16}
; audit id 7452, upstream line 28745
vpcmpgtd k4, zmm8, dword ptr [rdx - 512]{1to16}
; audit id 7453, upstream line 28749
vpcmpgtd k4, zmm8, dword ptr [rdx - 516]{1to16}
; audit id 7454, upstream line 28753
vpcmpgtq k3, zmm12, zmm26
; audit id 7455, upstream line 28757
vpcmpgtq k3 {k4}, zmm12, zmm26
; audit id 7456, upstream line 28761
vpcmpgtq k3, zmm12, zmmword ptr [rcx]
; audit id 7457, upstream line 28765
vpcmpgtq k3, zmm12, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7458, upstream line 28769
vpcmpgtq k3, zmm12, qword ptr [rcx]{1to8}
; audit id 7459, upstream line 28773
vpcmpgtq k3, zmm12, zmmword ptr [rdx + 8128]
; audit id 7460, upstream line 28777
vpcmpgtq k3, zmm12, zmmword ptr [rdx + 8192]
; audit id 7461, upstream line 28781
vpcmpgtq k3, zmm12, zmmword ptr [rdx - 8192]
; audit id 7462, upstream line 28785
vpcmpgtq k3, zmm12, zmmword ptr [rdx - 8256]
; audit id 7463, upstream line 28789
vpcmpgtq k3, zmm12, qword ptr [rdx + 1016]{1to8}
; audit id 7464, upstream line 28793
vpcmpgtq k3, zmm12, qword ptr [rdx + 1024]{1to8}
; audit id 7465, upstream line 28797
vpcmpgtq k3, zmm12, qword ptr [rdx - 1024]{1to8}
; audit id 7466, upstream line 28801
vpcmpgtq k3, zmm12, qword ptr [rdx - 1032]{1to8}
; audit id 7467, upstream line 28805
vpcmpq k3, zmm25, zmm15, 171
; audit id 7468, upstream line 28809
vpcmpq k3 {k4}, zmm25, zmm15, 171
; audit id 7469, upstream line 28813
vpcmpq k3, zmm25, zmm15, 123
; audit id 7470, upstream line 28817
vpcmpq k3, zmm25, zmmword ptr [rcx], 123
; audit id 7471, upstream line 28821
vpcmpq k3, zmm25, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 7472, upstream line 28825
vpcmpq k3, zmm25, qword ptr [rcx]{1to8}, 123
; audit id 7473, upstream line 28829
vpcmpq k3, zmm25, zmmword ptr [rdx + 8128], 123
; audit id 7474, upstream line 28833
vpcmpq k3, zmm25, zmmword ptr [rdx + 8192], 123
; audit id 7475, upstream line 28837
vpcmpq k3, zmm25, zmmword ptr [rdx - 8192], 123
; audit id 7476, upstream line 28841
vpcmpq k3, zmm25, zmmword ptr [rdx - 8256], 123
; audit id 7477, upstream line 28845
vpcmpq k3, zmm25, qword ptr [rdx + 1016]{1to8}, 123
; audit id 7478, upstream line 28849
vpcmpq k3, zmm25, qword ptr [rdx + 1024]{1to8}, 123
; audit id 7479, upstream line 28853
vpcmpq k3, zmm25, qword ptr [rdx - 1024]{1to8}, 123
; audit id 7480, upstream line 28857
vpcmpq k3, zmm25, qword ptr [rdx - 1032]{1to8}, 123
; audit id 7481, upstream line 28861
vpcmpud k3, zmm29, zmm5, 171
; audit id 7482, upstream line 28865
vpcmpud k3 {k7}, zmm29, zmm5, 171
; audit id 7483, upstream line 28869
vpcmpud k3, zmm29, zmm5, 123
; audit id 7484, upstream line 28873
vpcmpud k3, zmm29, zmmword ptr [rcx], 123
; audit id 7485, upstream line 28877
vpcmpud k3, zmm29, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 7486, upstream line 28881
vpcmpud k3, zmm29, dword ptr [rcx]{1to16}, 123
; audit id 7487, upstream line 28885
vpcmpud k3, zmm29, zmmword ptr [rdx + 8128], 123
; audit id 7488, upstream line 28889
vpcmpud k3, zmm29, zmmword ptr [rdx + 8192], 123
; audit id 7489, upstream line 28893
vpcmpud k3, zmm29, zmmword ptr [rdx - 8192], 123
; audit id 7490, upstream line 28897
vpcmpud k3, zmm29, zmmword ptr [rdx - 8256], 123
; audit id 7491, upstream line 28901
vpcmpud k3, zmm29, dword ptr [rdx + 508]{1to16}, 123
; audit id 7492, upstream line 28905
vpcmpud k3, zmm29, dword ptr [rdx + 512]{1to16}, 123
; audit id 7493, upstream line 28909
vpcmpud k3, zmm29, dword ptr [rdx - 512]{1to16}, 123
; audit id 7494, upstream line 28913
vpcmpud k3, zmm29, dword ptr [rdx - 516]{1to16}, 123
; audit id 7495, upstream line 28917
vpcmpuq k2, zmm14, zmm12, 171
; audit id 7496, upstream line 28921
vpcmpuq k2 {k3}, zmm14, zmm12, 171
; audit id 7497, upstream line 28925
vpcmpuq k2, zmm14, zmm12, 123
; audit id 7498, upstream line 28929
vpcmpuq k2, zmm14, zmmword ptr [rcx], 123
; audit id 7499, upstream line 28933
vpcmpuq k2, zmm14, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 7500, upstream line 28937
vpcmpuq k2, zmm14, qword ptr [rcx]{1to8}, 123
; audit id 7501, upstream line 28941
vpcmpuq k2, zmm14, zmmword ptr [rdx + 8128], 123
; audit id 7502, upstream line 28945
vpcmpuq k2, zmm14, zmmword ptr [rdx + 8192], 123
; audit id 7503, upstream line 28949
vpcmpuq k2, zmm14, zmmword ptr [rdx - 8192], 123
; audit id 7504, upstream line 28953
vpcmpuq k2, zmm14, zmmword ptr [rdx - 8256], 123
; audit id 7505, upstream line 28957
vpcmpuq k2, zmm14, qword ptr [rdx + 1016]{1to8}, 123
; audit id 7506, upstream line 28961
vpcmpuq k2, zmm14, qword ptr [rdx + 1024]{1to8}, 123
; audit id 7507, upstream line 28965
vpcmpuq k2, zmm14, qword ptr [rdx - 1024]{1to8}, 123
; audit id 7508, upstream line 28969
vpcmpuq k2, zmm14, qword ptr [rdx - 1032]{1to8}, 123
; audit id 7509, upstream line 28973
vpblendmq zmm24, zmm18, zmm5
; audit id 7510, upstream line 28977
vpblendmq zmm24 {k3}, zmm18, zmm5
; audit id 7511, upstream line 28981
vpblendmq zmm24 {k3} {z}, zmm18, zmm5
; audit id 7512, upstream line 28985
vpblendmq zmm24, zmm18, zmmword ptr [rcx]
; audit id 7513, upstream line 28989
vpblendmq zmm24, zmm18, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7514, upstream line 28993
vpblendmq zmm24, zmm18, qword ptr [rcx]{1to8}
; audit id 7515, upstream line 28997
vpblendmq zmm24, zmm18, zmmword ptr [rdx + 8128]
; audit id 7516, upstream line 29001
vpblendmq zmm24, zmm18, zmmword ptr [rdx + 8192]
; audit id 7517, upstream line 29005
vpblendmq zmm24, zmm18, zmmword ptr [rdx - 8192]
; audit id 7518, upstream line 29009
vpblendmq zmm24, zmm18, zmmword ptr [rdx - 8256]
; audit id 7519, upstream line 29013
vpblendmq zmm24, zmm18, qword ptr [rdx + 1016]{1to8}
; audit id 7520, upstream line 29017
vpblendmq zmm24, zmm18, qword ptr [rdx + 1024]{1to8}
; audit id 7521, upstream line 29021
vpblendmq zmm24, zmm18, qword ptr [rdx - 1024]{1to8}
; audit id 7522, upstream line 29025
vpblendmq zmm24, zmm18, qword ptr [rdx - 1032]{1to8}
; audit id 7523, upstream line 29029
vpcompressd zmmword ptr [rcx], zmm20
; audit id 7524, upstream line 29033
vpcompressd zmmword ptr [rcx] {k6}, zmm20
; audit id 7525, upstream line 29037
vpcompressd zmmword ptr [rax + 8*r14 + 4660], zmm20
; audit id 7526, upstream line 29041
vpcompressd zmmword ptr [rdx + 508], zmm20
; audit id 7527, upstream line 29045
vpcompressd zmmword ptr [rdx + 512], zmm20
; audit id 7528, upstream line 29049
vpcompressd zmmword ptr [rdx - 512], zmm20
; audit id 7529, upstream line 29053
vpcompressd zmmword ptr [rdx - 516], zmm20
; audit id 7530, upstream line 29057
vpcompressd zmm24, zmm12
; audit id 7531, upstream line 29061
vpcompressd zmm24 {k5}, zmm12
; audit id 7532, upstream line 29065
vpcompressd zmm24 {k5} {z}, zmm12
; audit id 7533, upstream line 29069
vpermd zmm25, zmm10, zmm8
; audit id 7534, upstream line 29073
vpermd zmm25 {k6}, zmm10, zmm8
; audit id 7535, upstream line 29077
vpermd zmm25 {k6} {z}, zmm10, zmm8
; audit id 7536, upstream line 29081
vpermd zmm25, zmm10, zmmword ptr [rcx]
; audit id 7537, upstream line 29085
vpermd zmm25, zmm10, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7538, upstream line 29089
vpermd zmm25, zmm10, dword ptr [rcx]{1to16}
; audit id 7539, upstream line 29093
vpermd zmm25, zmm10, zmmword ptr [rdx + 8128]
; audit id 7540, upstream line 29097
vpermd zmm25, zmm10, zmmword ptr [rdx + 8192]
; audit id 7541, upstream line 29101
vpermd zmm25, zmm10, zmmword ptr [rdx - 8192]
; audit id 7542, upstream line 29105
vpermd zmm25, zmm10, zmmword ptr [rdx - 8256]
; audit id 7543, upstream line 29109
vpermd zmm25, zmm10, dword ptr [rdx + 508]{1to16}
; audit id 7544, upstream line 29113
vpermd zmm25, zmm10, dword ptr [rdx + 512]{1to16}
; audit id 7545, upstream line 29117
vpermd zmm25, zmm10, dword ptr [rdx - 512]{1to16}
; audit id 7546, upstream line 29121
vpermd zmm25, zmm10, dword ptr [rdx - 516]{1to16}
; audit id 7547, upstream line 29125
vpermilpd zmm15, zmm8, 171
; audit id 7548, upstream line 29129
vpermilpd zmm15 {k6}, zmm8, 171
; audit id 7549, upstream line 29133
vpermilpd zmm15 {k6} {z}, zmm8, 171
; audit id 7550, upstream line 29137
vpermilpd zmm15, zmm8, 123
; audit id 7551, upstream line 29141
vpermilpd zmm15, zmmword ptr [rcx], 123
; audit id 7552, upstream line 29145
vpermilpd zmm15, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 7553, upstream line 29149
vpermilpd zmm15, qword ptr [rcx]{1to8}, 123
; audit id 7554, upstream line 29153
vpermilpd zmm15, zmmword ptr [rdx + 8128], 123
; audit id 7555, upstream line 29157
vpermilpd zmm15, zmmword ptr [rdx + 8192], 123
; audit id 7556, upstream line 29161
vpermilpd zmm15, zmmword ptr [rdx - 8192], 123
; audit id 7557, upstream line 29165
vpermilpd zmm15, zmmword ptr [rdx - 8256], 123
; audit id 7558, upstream line 29169
vpermilpd zmm15, qword ptr [rdx + 1016]{1to8}, 123
; audit id 7559, upstream line 29173
vpermilpd zmm15, qword ptr [rdx + 1024]{1to8}, 123
; audit id 7560, upstream line 29177
vpermilpd zmm15, qword ptr [rdx - 1024]{1to8}, 123
; audit id 7561, upstream line 29181
vpermilpd zmm15, qword ptr [rdx - 1032]{1to8}, 123
; audit id 7562, upstream line 29185
vpermilpd zmm23, zmm26, zmm8
; audit id 7563, upstream line 29189
vpermilpd zmm23 {k1}, zmm26, zmm8
; audit id 7564, upstream line 29193
vpermilpd zmm23 {k1} {z}, zmm26, zmm8
; audit id 7565, upstream line 29197
vpermilpd zmm23, zmm26, zmmword ptr [rcx]
; audit id 7566, upstream line 29201
vpermilpd zmm23, zmm26, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7567, upstream line 29205
vpermilpd zmm23, zmm26, qword ptr [rcx]{1to8}
; audit id 7568, upstream line 29209
vpermilpd zmm23, zmm26, zmmword ptr [rdx + 8128]
; audit id 7569, upstream line 29213
vpermilpd zmm23, zmm26, zmmword ptr [rdx + 8192]
; audit id 7570, upstream line 29217
vpermilpd zmm23, zmm26, zmmword ptr [rdx - 8192]
; audit id 7571, upstream line 29221
vpermilpd zmm23, zmm26, zmmword ptr [rdx - 8256]
; audit id 7572, upstream line 29225
vpermilpd zmm23, zmm26, qword ptr [rdx + 1016]{1to8}
; audit id 7573, upstream line 29229
vpermilpd zmm23, zmm26, qword ptr [rdx + 1024]{1to8}
; audit id 7574, upstream line 29233
vpermilpd zmm23, zmm26, qword ptr [rdx - 1024]{1to8}
; audit id 7575, upstream line 29237
vpermilpd zmm23, zmm26, qword ptr [rdx - 1032]{1to8}
; audit id 7576, upstream line 29241
vpermilps zmm25, zmm7, 171
; audit id 7577, upstream line 29245
vpermilps zmm25 {k2}, zmm7, 171
; audit id 7578, upstream line 29249
vpermilps zmm25 {k2} {z}, zmm7, 171
; audit id 7579, upstream line 29253
vpermilps zmm25, zmm7, 123
; audit id 7580, upstream line 29257
vpermilps zmm25, zmmword ptr [rcx], 123
; audit id 7581, upstream line 29261
vpermilps zmm25, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 7582, upstream line 29265
vpermilps zmm25, dword ptr [rcx]{1to16}, 123
; audit id 7583, upstream line 29269
vpermilps zmm25, zmmword ptr [rdx + 8128], 123
; audit id 7584, upstream line 29273
vpermilps zmm25, zmmword ptr [rdx + 8192], 123
; audit id 7585, upstream line 29277
vpermilps zmm25, zmmword ptr [rdx - 8192], 123
; audit id 7586, upstream line 29281
vpermilps zmm25, zmmword ptr [rdx - 8256], 123
; audit id 7587, upstream line 29285
vpermilps zmm25, dword ptr [rdx + 508]{1to16}, 123
; audit id 7588, upstream line 29289
vpermilps zmm25, dword ptr [rdx + 512]{1to16}, 123
; audit id 7589, upstream line 29293
vpermilps zmm25, dword ptr [rdx - 512]{1to16}, 123
; audit id 7590, upstream line 29297
vpermilps zmm25, dword ptr [rdx - 516]{1to16}, 123
; audit id 7591, upstream line 29301
vpermilps zmm3, zmm26, zmm17
; audit id 7592, upstream line 29305
vpermilps zmm3 {k3}, zmm26, zmm17
; audit id 7593, upstream line 29309
vpermilps zmm3 {k3} {z}, zmm26, zmm17
; audit id 7594, upstream line 29313
vpermilps zmm3, zmm26, zmmword ptr [rcx]
; audit id 7595, upstream line 29317
vpermilps zmm3, zmm26, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7596, upstream line 29321
vpermilps zmm3, zmm26, dword ptr [rcx]{1to16}
; audit id 7597, upstream line 29325
vpermilps zmm3, zmm26, zmmword ptr [rdx + 8128]
; audit id 7598, upstream line 29329
vpermilps zmm3, zmm26, zmmword ptr [rdx + 8192]
; audit id 7599, upstream line 29333
vpermilps zmm3, zmm26, zmmword ptr [rdx - 8192]
; audit id 7600, upstream line 29337
vpermilps zmm3, zmm26, zmmword ptr [rdx - 8256]
; audit id 7601, upstream line 29341
vpermilps zmm3, zmm26, dword ptr [rdx + 508]{1to16}
; audit id 7602, upstream line 29345
vpermilps zmm3, zmm26, dword ptr [rdx + 512]{1to16}
; audit id 7603, upstream line 29349
vpermilps zmm3, zmm26, dword ptr [rdx - 512]{1to16}
; audit id 7604, upstream line 29353
vpermilps zmm3, zmm26, dword ptr [rdx - 516]{1to16}
; audit id 7605, upstream line 29357
vpermpd zmm28, zmm15, 171
; audit id 7606, upstream line 29361
vpermpd zmm28 {k4}, zmm15, 171
; audit id 7607, upstream line 29365
vpermpd zmm28 {k4} {z}, zmm15, 171
; audit id 7608, upstream line 29369
vpermpd zmm28, zmm15, 123
; audit id 7609, upstream line 29373
vpermpd zmm28, zmmword ptr [rcx], 123
; audit id 7610, upstream line 29377
vpermpd zmm28, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 7611, upstream line 29381
vpermpd zmm28, qword ptr [rcx]{1to8}, 123
; audit id 7612, upstream line 29385
vpermpd zmm28, zmmword ptr [rdx + 8128], 123
; audit id 7613, upstream line 29389
vpermpd zmm28, zmmword ptr [rdx + 8192], 123
; audit id 7614, upstream line 29393
vpermpd zmm28, zmmword ptr [rdx - 8192], 123
; audit id 7615, upstream line 29397
vpermpd zmm28, zmmword ptr [rdx - 8256], 123
; audit id 7616, upstream line 29401
vpermpd zmm28, qword ptr [rdx + 1016]{1to8}, 123
; audit id 7617, upstream line 29405
vpermpd zmm28, qword ptr [rdx + 1024]{1to8}, 123
; audit id 7618, upstream line 29409
vpermpd zmm28, qword ptr [rdx - 1024]{1to8}, 123
; audit id 7619, upstream line 29413
vpermpd zmm28, qword ptr [rdx - 1032]{1to8}, 123
; audit id 7620, upstream line 29417
vpermps zmm22, zmm6, zmm21
; audit id 7621, upstream line 29421
vpermps zmm22 {k5}, zmm6, zmm21
; audit id 7622, upstream line 29425
vpermps zmm22 {k5} {z}, zmm6, zmm21
; audit id 7623, upstream line 29429
vpermps zmm22, zmm6, zmmword ptr [rcx]
; audit id 7624, upstream line 29433
vpermps zmm22, zmm6, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7625, upstream line 29437
vpermps zmm22, zmm6, dword ptr [rcx]{1to16}
; audit id 7626, upstream line 29441
vpermps zmm22, zmm6, zmmword ptr [rdx + 8128]
; audit id 7627, upstream line 29445
vpermps zmm22, zmm6, zmmword ptr [rdx + 8192]
; audit id 7628, upstream line 29449
vpermps zmm22, zmm6, zmmword ptr [rdx - 8192]
; audit id 7629, upstream line 29453
vpermps zmm22, zmm6, zmmword ptr [rdx - 8256]
; audit id 7630, upstream line 29457
vpermps zmm22, zmm6, dword ptr [rdx + 508]{1to16}
; audit id 7631, upstream line 29461
vpermps zmm22, zmm6, dword ptr [rdx + 512]{1to16}
; audit id 7632, upstream line 29465
vpermps zmm22, zmm6, dword ptr [rdx - 512]{1to16}
; audit id 7633, upstream line 29469
vpermps zmm22, zmm6, dword ptr [rdx - 516]{1to16}
; audit id 7634, upstream line 29473
vpermq zmm24, zmm23, 171
; audit id 7635, upstream line 29477
vpermq zmm24 {k3}, zmm23, 171
; audit id 7636, upstream line 29481
vpermq zmm24 {k3} {z}, zmm23, 171
; audit id 7637, upstream line 29485
vpermq zmm24, zmm23, 123
; audit id 7638, upstream line 29489
vpermq zmm24, zmmword ptr [rcx], 123
; audit id 7639, upstream line 29493
vpermq zmm24, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 7640, upstream line 29497
vpermq zmm24, qword ptr [rcx]{1to8}, 123
; audit id 7641, upstream line 29501
vpermq zmm24, zmmword ptr [rdx + 8128], 123
; audit id 7642, upstream line 29505
vpermq zmm24, zmmword ptr [rdx + 8192], 123
; audit id 7643, upstream line 29509
vpermq zmm24, zmmword ptr [rdx - 8192], 123
; audit id 7644, upstream line 29513
vpermq zmm24, zmmword ptr [rdx - 8256], 123
; audit id 7645, upstream line 29517
vpermq zmm24, qword ptr [rdx + 1016]{1to8}, 123
; audit id 7646, upstream line 29521
vpermq zmm24, qword ptr [rdx + 1024]{1to8}, 123
; audit id 7647, upstream line 29525
vpermq zmm24, qword ptr [rdx - 1024]{1to8}, 123
; audit id 7648, upstream line 29529
vpermq zmm24, qword ptr [rdx - 1032]{1to8}, 123
; audit id 7649, upstream line 29533
vpexpandd zmm18, zmmword ptr [rcx]
; audit id 7650, upstream line 29537
vpexpandd zmm18 {k2}, zmmword ptr [rcx]
; audit id 7651, upstream line 29541
vpexpandd zmm18 {k2} {z}, zmmword ptr [rcx]
; audit id 7652, upstream line 29545
vpexpandd zmm18, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7653, upstream line 29549
vpexpandd zmm18, zmmword ptr [rdx + 508]
; audit id 7654, upstream line 29553
vpexpandd zmm18, zmmword ptr [rdx + 512]
; audit id 7655, upstream line 29557
vpexpandd zmm18, zmmword ptr [rdx - 512]
; audit id 7656, upstream line 29561
vpexpandd zmm18, zmmword ptr [rdx - 516]
; audit id 7657, upstream line 29565
vpexpandd zmm12, zmm28
; audit id 7658, upstream line 29569
vpexpandd zmm12 {k6}, zmm28
; audit id 7659, upstream line 29573
vpexpandd zmm12 {k6} {z}, zmm28
; audit id 7660, upstream line 29577
vpexpandq zmm1, zmmword ptr [rcx]
; audit id 7661, upstream line 29581
vpexpandq zmm1 {k7}, zmmword ptr [rcx]
; audit id 7662, upstream line 29585
vpexpandq zmm1 {k7} {z}, zmmword ptr [rcx]
; audit id 7663, upstream line 29589
vpexpandq zmm1, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7664, upstream line 29593
vpexpandq zmm1, zmmword ptr [rdx + 1016]
; audit id 7665, upstream line 29597
vpexpandq zmm1, zmmword ptr [rdx + 1024]
; audit id 7666, upstream line 29601
vpexpandq zmm1, zmmword ptr [rdx - 1024]
; audit id 7667, upstream line 29605
vpexpandq zmm1, zmmword ptr [rdx - 1032]
; audit id 7668, upstream line 29609
vpexpandq zmm17, zmm26
; audit id 7669, upstream line 29613
vpexpandq zmm17 {k7}, zmm26
; audit id 7670, upstream line 29617
vpexpandq zmm17 {k7} {z}, zmm26
; audit id 7671, upstream line 29621
vpmaxsd zmm30, zmm13, zmm9
; audit id 7672, upstream line 29625
vpmaxsd zmm30 {k7}, zmm13, zmm9
; audit id 7673, upstream line 29629
vpmaxsd zmm30 {k7} {z}, zmm13, zmm9
; audit id 7674, upstream line 29633
vpmaxsd zmm30, zmm13, zmmword ptr [rcx]
; audit id 7675, upstream line 29637
vpmaxsd zmm30, zmm13, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7676, upstream line 29641
vpmaxsd zmm30, zmm13, dword ptr [rcx]{1to16}
; audit id 7677, upstream line 29645
vpmaxsd zmm30, zmm13, zmmword ptr [rdx + 8128]
; audit id 7678, upstream line 29649
vpmaxsd zmm30, zmm13, zmmword ptr [rdx + 8192]
; audit id 7679, upstream line 29653
vpmaxsd zmm30, zmm13, zmmword ptr [rdx - 8192]
; audit id 7680, upstream line 29657
vpmaxsd zmm30, zmm13, zmmword ptr [rdx - 8256]
; audit id 7681, upstream line 29661
vpmaxsd zmm30, zmm13, dword ptr [rdx + 508]{1to16}
; audit id 7682, upstream line 29665
vpmaxsd zmm30, zmm13, dword ptr [rdx + 512]{1to16}
; audit id 7683, upstream line 29669
vpmaxsd zmm30, zmm13, dword ptr [rdx - 512]{1to16}
; audit id 7684, upstream line 29673
vpmaxsd zmm30, zmm13, dword ptr [rdx - 516]{1to16}
; audit id 7685, upstream line 29677
vpmaxsq zmm3, zmm7, zmm5
; audit id 7686, upstream line 29681
vpmaxsq zmm3 {k3}, zmm7, zmm5
; audit id 7687, upstream line 29685
vpmaxsq zmm3 {k3} {z}, zmm7, zmm5
; audit id 7688, upstream line 29689
vpmaxsq zmm3, zmm7, zmmword ptr [rcx]
; audit id 7689, upstream line 29693
vpmaxsq zmm3, zmm7, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7690, upstream line 29697
vpmaxsq zmm3, zmm7, qword ptr [rcx]{1to8}
; audit id 7691, upstream line 29701
vpmaxsq zmm3, zmm7, zmmword ptr [rdx + 8128]
; audit id 7692, upstream line 29705
vpmaxsq zmm3, zmm7, zmmword ptr [rdx + 8192]
; audit id 7693, upstream line 29709
vpmaxsq zmm3, zmm7, zmmword ptr [rdx - 8192]
; audit id 7694, upstream line 29713
vpmaxsq zmm3, zmm7, zmmword ptr [rdx - 8256]
; audit id 7695, upstream line 29717
vpmaxsq zmm3, zmm7, qword ptr [rdx + 1016]{1to8}
; audit id 7696, upstream line 29721
vpmaxsq zmm3, zmm7, qword ptr [rdx + 1024]{1to8}
; audit id 7697, upstream line 29725
vpmaxsq zmm3, zmm7, qword ptr [rdx - 1024]{1to8}
; audit id 7698, upstream line 29729
vpmaxsq zmm3, zmm7, qword ptr [rdx - 1032]{1to8}
; audit id 7699, upstream line 29733
vpmaxud zmm22, zmm27, zmm12
; audit id 7700, upstream line 29737
vpmaxud zmm22 {k7}, zmm27, zmm12
; audit id 7701, upstream line 29741
vpmaxud zmm22 {k7} {z}, zmm27, zmm12
; audit id 7702, upstream line 29745
vpmaxud zmm22, zmm27, zmmword ptr [rcx]
; audit id 7703, upstream line 29749
vpmaxud zmm22, zmm27, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7704, upstream line 29753
vpmaxud zmm22, zmm27, dword ptr [rcx]{1to16}
; audit id 7705, upstream line 29757
vpmaxud zmm22, zmm27, zmmword ptr [rdx + 8128]
; audit id 7706, upstream line 29761
vpmaxud zmm22, zmm27, zmmword ptr [rdx + 8192]
; audit id 7707, upstream line 29765
vpmaxud zmm22, zmm27, zmmword ptr [rdx - 8192]
; audit id 7708, upstream line 29769
vpmaxud zmm22, zmm27, zmmword ptr [rdx - 8256]
; audit id 7709, upstream line 29773
vpmaxud zmm22, zmm27, dword ptr [rdx + 508]{1to16}
; audit id 7710, upstream line 29777
vpmaxud zmm22, zmm27, dword ptr [rdx + 512]{1to16}
; audit id 7711, upstream line 29781
vpmaxud zmm22, zmm27, dword ptr [rdx - 512]{1to16}
; audit id 7712, upstream line 29785
vpmaxud zmm22, zmm27, dword ptr [rdx - 516]{1to16}
; audit id 7713, upstream line 29789
vpmaxuq zmm1, zmm9, zmm12
; audit id 7714, upstream line 29793
vpmaxuq zmm1 {k2}, zmm9, zmm12
; audit id 7715, upstream line 29797
vpmaxuq zmm1 {k2} {z}, zmm9, zmm12
; audit id 7716, upstream line 29801
vpmaxuq zmm1, zmm9, zmmword ptr [rcx]
; audit id 7717, upstream line 29805
vpmaxuq zmm1, zmm9, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7718, upstream line 29809
vpmaxuq zmm1, zmm9, qword ptr [rcx]{1to8}
; audit id 7719, upstream line 29813
vpmaxuq zmm1, zmm9, zmmword ptr [rdx + 8128]
; audit id 7720, upstream line 29817
vpmaxuq zmm1, zmm9, zmmword ptr [rdx + 8192]
; audit id 7721, upstream line 29821
vpmaxuq zmm1, zmm9, zmmword ptr [rdx - 8192]
; audit id 7722, upstream line 29825
vpmaxuq zmm1, zmm9, zmmword ptr [rdx - 8256]
; audit id 7723, upstream line 29829
vpmaxuq zmm1, zmm9, qword ptr [rdx + 1016]{1to8}
; audit id 7724, upstream line 29833
vpmaxuq zmm1, zmm9, qword ptr [rdx + 1024]{1to8}
; audit id 7725, upstream line 29837
vpmaxuq zmm1, zmm9, qword ptr [rdx - 1024]{1to8}
; audit id 7726, upstream line 29841
vpmaxuq zmm1, zmm9, qword ptr [rdx - 1032]{1to8}
; audit id 7727, upstream line 29845
vpminsd zmm19, zmm17, zmm2
; audit id 7728, upstream line 29849
vpminsd zmm19 {k7}, zmm17, zmm2
; audit id 7729, upstream line 29853
vpminsd zmm19 {k7} {z}, zmm17, zmm2
; audit id 7730, upstream line 29857
vpminsd zmm19, zmm17, zmmword ptr [rcx]
; audit id 7731, upstream line 29861
vpminsd zmm19, zmm17, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7732, upstream line 29865
vpminsd zmm19, zmm17, dword ptr [rcx]{1to16}
; audit id 7733, upstream line 29869
vpminsd zmm19, zmm17, zmmword ptr [rdx + 8128]
; audit id 7734, upstream line 29873
vpminsd zmm19, zmm17, zmmword ptr [rdx + 8192]
; audit id 7735, upstream line 29877
vpminsd zmm19, zmm17, zmmword ptr [rdx - 8192]
; audit id 7736, upstream line 29881
vpminsd zmm19, zmm17, zmmword ptr [rdx - 8256]
; audit id 7737, upstream line 29885
vpminsd zmm19, zmm17, dword ptr [rdx + 508]{1to16}
; audit id 7738, upstream line 29889
vpminsd zmm19, zmm17, dword ptr [rdx + 512]{1to16}
; audit id 7739, upstream line 29893
vpminsd zmm19, zmm17, dword ptr [rdx - 512]{1to16}
; audit id 7740, upstream line 29897
vpminsd zmm19, zmm17, dword ptr [rdx - 516]{1to16}
; audit id 7741, upstream line 29901
vpminsq zmm21, zmm1, zmm22
; audit id 7742, upstream line 29905
vpminsq zmm21 {k6}, zmm1, zmm22
; audit id 7743, upstream line 29909
vpminsq zmm21 {k6} {z}, zmm1, zmm22
; audit id 7744, upstream line 29913
vpminsq zmm21, zmm1, zmmword ptr [rcx]
; audit id 7745, upstream line 29917
vpminsq zmm21, zmm1, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7746, upstream line 29921
vpminsq zmm21, zmm1, qword ptr [rcx]{1to8}
; audit id 7747, upstream line 29925
vpminsq zmm21, zmm1, zmmword ptr [rdx + 8128]
; audit id 7748, upstream line 29929
vpminsq zmm21, zmm1, zmmword ptr [rdx + 8192]
; audit id 7749, upstream line 29933
vpminsq zmm21, zmm1, zmmword ptr [rdx - 8192]
; audit id 7750, upstream line 29937
vpminsq zmm21, zmm1, zmmword ptr [rdx - 8256]
; audit id 7751, upstream line 29941
vpminsq zmm21, zmm1, qword ptr [rdx + 1016]{1to8}
; audit id 7752, upstream line 29945
vpminsq zmm21, zmm1, qword ptr [rdx + 1024]{1to8}
; audit id 7753, upstream line 29949
vpminsq zmm21, zmm1, qword ptr [rdx - 1024]{1to8}
; audit id 7754, upstream line 29953
vpminsq zmm21, zmm1, qword ptr [rdx - 1032]{1to8}
; audit id 7755, upstream line 29957
vpminud zmm4, zmm22, zmm3
; audit id 7756, upstream line 29961
vpminud zmm4 {k4}, zmm22, zmm3
; audit id 7757, upstream line 29965
vpminud zmm4 {k4} {z}, zmm22, zmm3
; audit id 7758, upstream line 29969
vpminud zmm4, zmm22, zmmword ptr [rcx]
; audit id 7759, upstream line 29973
vpminud zmm4, zmm22, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7760, upstream line 29977
vpminud zmm4, zmm22, dword ptr [rcx]{1to16}
; audit id 7761, upstream line 29981
vpminud zmm4, zmm22, zmmword ptr [rdx + 8128]
; audit id 7762, upstream line 29985
vpminud zmm4, zmm22, zmmword ptr [rdx + 8192]
; audit id 7763, upstream line 29989
vpminud zmm4, zmm22, zmmword ptr [rdx - 8192]
; audit id 7764, upstream line 29993
vpminud zmm4, zmm22, zmmword ptr [rdx - 8256]
; audit id 7765, upstream line 29997
vpminud zmm4, zmm22, dword ptr [rdx + 508]{1to16}
; audit id 7766, upstream line 30001
vpminud zmm4, zmm22, dword ptr [rdx + 512]{1to16}
; audit id 7767, upstream line 30005
vpminud zmm4, zmm22, dword ptr [rdx - 512]{1to16}
; audit id 7768, upstream line 30009
vpminud zmm4, zmm22, dword ptr [rdx - 516]{1to16}
; audit id 7769, upstream line 30013
vpminuq zmm25, zmm26, zmm27
; audit id 7770, upstream line 30017
vpminuq zmm25 {k6}, zmm26, zmm27
; audit id 7771, upstream line 30021
vpminuq zmm25 {k6} {z}, zmm26, zmm27
; audit id 7772, upstream line 30025
vpminuq zmm25, zmm26, zmmword ptr [rcx]
; audit id 7773, upstream line 30029
vpminuq zmm25, zmm26, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7774, upstream line 30033
vpminuq zmm25, zmm26, qword ptr [rcx]{1to8}
; audit id 7775, upstream line 30037
vpminuq zmm25, zmm26, zmmword ptr [rdx + 8128]
; audit id 7776, upstream line 30041
vpminuq zmm25, zmm26, zmmword ptr [rdx + 8192]
; audit id 7777, upstream line 30045
vpminuq zmm25, zmm26, zmmword ptr [rdx - 8192]
; audit id 7778, upstream line 30049
vpminuq zmm25, zmm26, zmmword ptr [rdx - 8256]
; audit id 7779, upstream line 30053
vpminuq zmm25, zmm26, qword ptr [rdx + 1016]{1to8}
; audit id 7780, upstream line 30057
vpminuq zmm25, zmm26, qword ptr [rdx + 1024]{1to8}
; audit id 7781, upstream line 30061
vpminuq zmm25, zmm26, qword ptr [rdx - 1024]{1to8}
; audit id 7782, upstream line 30065
vpminuq zmm25, zmm26, qword ptr [rdx - 1032]{1to8}
; audit id 7783, upstream line 30069
vpmovsxbd zmm25, xmm10
; audit id 7784, upstream line 30073
vpmovsxbd zmm25 {k1}, xmm10
; audit id 7785, upstream line 30077
vpmovsxbd zmm25 {k1} {z}, xmm10
; audit id 7786, upstream line 30081
vpmovsxbd zmm25, xmmword ptr [rcx]
; audit id 7787, upstream line 30085
vpmovsxbd zmm25, xmmword ptr [rax + 8*r14 + 4660]
; audit id 7788, upstream line 30089
vpmovsxbd zmm25, xmmword ptr [rdx + 2032]
; audit id 7789, upstream line 30093
vpmovsxbd zmm25, xmmword ptr [rdx + 2048]
; audit id 7790, upstream line 30097
vpmovsxbd zmm25, xmmword ptr [rdx - 2048]
; audit id 7791, upstream line 30101
vpmovsxbd zmm25, xmmword ptr [rdx - 2064]
; audit id 7792, upstream line 30105
vpmovsxbq zmm14, xmm14
; audit id 7793, upstream line 30109
vpmovsxbq zmm14 {k5}, xmm14
; audit id 7794, upstream line 30113
vpmovsxbq zmm14 {k5} {z}, xmm14
; audit id 7795, upstream line 30117
vpmovsxbq zmm14, qword ptr [rcx]
; audit id 7796, upstream line 30121
vpmovsxbq zmm14, qword ptr [rax + 8*r14 + 4660]
; audit id 7797, upstream line 30125
vpmovsxbq zmm14, qword ptr [rdx + 1016]
; audit id 7798, upstream line 30129
vpmovsxbq zmm14, qword ptr [rdx + 1024]
; audit id 7799, upstream line 30133
vpmovsxbq zmm14, qword ptr [rdx - 1024]
; audit id 7800, upstream line 30137
vpmovsxbq zmm14, qword ptr [rdx - 1032]
; audit id 7801, upstream line 30141
vpmovsxdq zmm11, ymm9
; audit id 7802, upstream line 30145
vpmovsxdq zmm11 {k6}, ymm9
; audit id 7803, upstream line 30149
vpmovsxdq zmm11 {k6} {z}, ymm9
; audit id 7804, upstream line 30153
vpmovsxdq zmm11, ymmword ptr [rcx]
; audit id 7805, upstream line 30157
vpmovsxdq zmm11, ymmword ptr [rax + 8*r14 + 4660]
; audit id 7806, upstream line 30161
vpmovsxdq zmm11, ymmword ptr [rdx + 4064]
; audit id 7807, upstream line 30165
vpmovsxdq zmm11, ymmword ptr [rdx + 4096]
; audit id 7808, upstream line 30169
vpmovsxdq zmm11, ymmword ptr [rdx - 4096]
; audit id 7809, upstream line 30173
vpmovsxdq zmm11, ymmword ptr [rdx - 4128]
; audit id 7810, upstream line 30177
vpmovsxwd zmm12, ymm11
; audit id 7811, upstream line 30181
vpmovsxwd zmm12 {k2}, ymm11
; audit id 7812, upstream line 30185
vpmovsxwd zmm12 {k2} {z}, ymm11
; audit id 7813, upstream line 30189
vpmovsxwd zmm12, ymmword ptr [rcx]
; audit id 7814, upstream line 30193
vpmovsxwd zmm12, ymmword ptr [rax + 8*r14 + 4660]
; audit id 7815, upstream line 30197
vpmovsxwd zmm12, ymmword ptr [rdx + 4064]
; audit id 7816, upstream line 30201
vpmovsxwd zmm12, ymmword ptr [rdx + 4096]
; audit id 7817, upstream line 30205
vpmovsxwd zmm12, ymmword ptr [rdx - 4096]
; audit id 7818, upstream line 30209
vpmovsxwd zmm12, ymmword ptr [rdx - 4128]
; audit id 7819, upstream line 30213
vpmovsxwq zmm11, xmm14
; audit id 7820, upstream line 30217
vpmovsxwq zmm11 {k5}, xmm14
; audit id 7821, upstream line 30221
vpmovsxwq zmm11 {k5} {z}, xmm14
; audit id 7822, upstream line 30225
vpmovsxwq zmm11, xmmword ptr [rcx]
; audit id 7823, upstream line 30229
vpmovsxwq zmm11, xmmword ptr [rax + 8*r14 + 4660]
; audit id 7824, upstream line 30233
vpmovsxwq zmm11, xmmword ptr [rdx + 2032]
; audit id 7825, upstream line 30237
vpmovsxwq zmm11, xmmword ptr [rdx + 2048]
; audit id 7826, upstream line 30241
vpmovsxwq zmm11, xmmword ptr [rdx - 2048]
; audit id 7827, upstream line 30245
vpmovsxwq zmm11, xmmword ptr [rdx - 2064]
; audit id 7828, upstream line 30249
vpmovzxbd zmm25, xmm25
; audit id 7829, upstream line 30253
vpmovzxbd zmm25 {k4}, xmm25
; audit id 7830, upstream line 30257
vpmovzxbd zmm25 {k4} {z}, xmm25
; audit id 7831, upstream line 30261
vpmovzxbd zmm25, xmmword ptr [rcx]
; audit id 7832, upstream line 30265
vpmovzxbd zmm25, xmmword ptr [rax + 8*r14 + 4660]
; audit id 7833, upstream line 30269
vpmovzxbd zmm25, xmmword ptr [rdx + 2032]
; audit id 7834, upstream line 30273
vpmovzxbd zmm25, xmmword ptr [rdx + 2048]
; audit id 7835, upstream line 30277
vpmovzxbd zmm25, xmmword ptr [rdx - 2048]
; audit id 7836, upstream line 30281
vpmovzxbd zmm25, xmmword ptr [rdx - 2064]
; audit id 7837, upstream line 30285
vpmovzxbq zmm23, xmm20
; audit id 7838, upstream line 30289
vpmovzxbq zmm23 {k3}, xmm20
; audit id 7839, upstream line 30293
vpmovzxbq zmm23 {k3} {z}, xmm20
; audit id 7840, upstream line 30297
vpmovzxbq zmm23, qword ptr [rcx]
; audit id 7841, upstream line 30301
vpmovzxbq zmm23, qword ptr [rax + 8*r14 + 4660]
; audit id 7842, upstream line 30305
vpmovzxbq zmm23, qword ptr [rdx + 1016]
; audit id 7843, upstream line 30309
vpmovzxbq zmm23, qword ptr [rdx + 1024]
; audit id 7844, upstream line 30313
vpmovzxbq zmm23, qword ptr [rdx - 1024]
; audit id 7845, upstream line 30317
vpmovzxbq zmm23, qword ptr [rdx - 1032]
; audit id 7846, upstream line 30321
vpmovzxdq zmm9, ymm22
; audit id 7847, upstream line 30325
vpmovzxdq zmm9 {k3}, ymm22
; audit id 7848, upstream line 30329
vpmovzxdq zmm9 {k3} {z}, ymm22
; audit id 7849, upstream line 30333
vpmovzxdq zmm9, ymmword ptr [rcx]
; audit id 7850, upstream line 30337
vpmovzxdq zmm9, ymmword ptr [rax + 8*r14 + 4660]
; audit id 7851, upstream line 30341
vpmovzxdq zmm9, ymmword ptr [rdx + 4064]
; audit id 7852, upstream line 30345
vpmovzxdq zmm9, ymmword ptr [rdx + 4096]
; audit id 7853, upstream line 30349
vpmovzxdq zmm9, ymmword ptr [rdx - 4096]
; audit id 7854, upstream line 30353
vpmovzxdq zmm9, ymmword ptr [rdx - 4128]
; audit id 7855, upstream line 30357
vpmovzxwd zmm6, ymm29
; audit id 7856, upstream line 30361
vpmovzxwd zmm6 {k4}, ymm29
; audit id 7857, upstream line 30365
vpmovzxwd zmm6 {k4} {z}, ymm29
; audit id 7858, upstream line 30369
vpmovzxwd zmm6, ymmword ptr [rcx]
; audit id 7859, upstream line 30373
vpmovzxwd zmm6, ymmword ptr [rax + 8*r14 + 4660]
; audit id 7860, upstream line 30377
vpmovzxwd zmm6, ymmword ptr [rdx + 4064]
; audit id 7861, upstream line 30381
vpmovzxwd zmm6, ymmword ptr [rdx + 4096]
; audit id 7862, upstream line 30385
vpmovzxwd zmm6, ymmword ptr [rdx - 4096]
; audit id 7863, upstream line 30389
vpmovzxwd zmm6, ymmword ptr [rdx - 4128]
; audit id 7864, upstream line 30393
vpmovzxwq zmm12, xmm18
; audit id 7865, upstream line 30397
vpmovzxwq zmm12 {k6}, xmm18
; audit id 7866, upstream line 30401
vpmovzxwq zmm12 {k6} {z}, xmm18
; audit id 7867, upstream line 30405
vpmovzxwq zmm12, xmmword ptr [rcx]
; audit id 7868, upstream line 30409
vpmovzxwq zmm12, xmmword ptr [rax + 8*r14 + 4660]
; audit id 7869, upstream line 30413
vpmovzxwq zmm12, xmmword ptr [rdx + 2032]
; audit id 7870, upstream line 30417
vpmovzxwq zmm12, xmmword ptr [rdx + 2048]
; audit id 7871, upstream line 30421
vpmovzxwq zmm12, xmmword ptr [rdx - 2048]
; audit id 7872, upstream line 30425
vpmovzxwq zmm12, xmmword ptr [rdx - 2064]
; audit id 7873, upstream line 30429
vpmuldq zmm5, zmm22, zmm12
; audit id 7874, upstream line 30433
vpmuldq zmm5 {k4}, zmm22, zmm12
; audit id 7875, upstream line 30437
vpmuldq zmm5 {k4} {z}, zmm22, zmm12
; audit id 7876, upstream line 30441
vpmuldq zmm5, zmm22, zmmword ptr [rcx]
; audit id 7877, upstream line 30445
vpmuldq zmm5, zmm22, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7878, upstream line 30449
vpmuldq zmm5, zmm22, qword ptr [rcx]{1to8}
; audit id 7879, upstream line 30453
vpmuldq zmm5, zmm22, zmmword ptr [rdx + 8128]
; audit id 7880, upstream line 30457
vpmuldq zmm5, zmm22, zmmword ptr [rdx + 8192]
; audit id 7881, upstream line 30461
vpmuldq zmm5, zmm22, zmmword ptr [rdx - 8192]
; audit id 7882, upstream line 30465
vpmuldq zmm5, zmm22, zmmword ptr [rdx - 8256]
; audit id 7883, upstream line 30469
vpmuldq zmm5, zmm22, qword ptr [rdx + 1016]{1to8}
; audit id 7884, upstream line 30473
vpmuldq zmm5, zmm22, qword ptr [rdx + 1024]{1to8}
; audit id 7885, upstream line 30477
vpmuldq zmm5, zmm22, qword ptr [rdx - 1024]{1to8}
; audit id 7886, upstream line 30481
vpmuldq zmm5, zmm22, qword ptr [rdx - 1032]{1to8}
; audit id 7887, upstream line 30485
vpmulld zmm12, zmm24, zmm2
; audit id 7888, upstream line 30489
vpmulld zmm12 {k6}, zmm24, zmm2
; audit id 7889, upstream line 30493
vpmulld zmm12 {k6} {z}, zmm24, zmm2
; audit id 7890, upstream line 30497
vpmulld zmm12, zmm24, zmmword ptr [rcx]
; audit id 7891, upstream line 30501
vpmulld zmm12, zmm24, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7892, upstream line 30505
vpmulld zmm12, zmm24, dword ptr [rcx]{1to16}
; audit id 7893, upstream line 30509
vpmulld zmm12, zmm24, zmmword ptr [rdx + 8128]
; audit id 7894, upstream line 30513
vpmulld zmm12, zmm24, zmmword ptr [rdx + 8192]
; audit id 7895, upstream line 30517
vpmulld zmm12, zmm24, zmmword ptr [rdx - 8192]
; audit id 7896, upstream line 30521
vpmulld zmm12, zmm24, zmmword ptr [rdx - 8256]
; audit id 7897, upstream line 30525
vpmulld zmm12, zmm24, dword ptr [rdx + 508]{1to16}
; audit id 7898, upstream line 30529
vpmulld zmm12, zmm24, dword ptr [rdx + 512]{1to16}
; audit id 7899, upstream line 30533
vpmulld zmm12, zmm24, dword ptr [rdx - 512]{1to16}
; audit id 7900, upstream line 30537
vpmulld zmm12, zmm24, dword ptr [rdx - 516]{1to16}
; audit id 7901, upstream line 30541
vpmuludq zmm8, zmm2, zmm10
; audit id 7902, upstream line 30545
vpmuludq zmm8 {k7}, zmm2, zmm10
; audit id 7903, upstream line 30549
vpmuludq zmm8 {k7} {z}, zmm2, zmm10
; audit id 7904, upstream line 30553
vpmuludq zmm8, zmm2, zmmword ptr [rcx]
; audit id 7905, upstream line 30557
vpmuludq zmm8, zmm2, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7906, upstream line 30561
vpmuludq zmm8, zmm2, qword ptr [rcx]{1to8}
; audit id 7907, upstream line 30565
vpmuludq zmm8, zmm2, zmmword ptr [rdx + 8128]
; audit id 7908, upstream line 30569
vpmuludq zmm8, zmm2, zmmword ptr [rdx + 8192]
; audit id 7909, upstream line 30573
vpmuludq zmm8, zmm2, zmmword ptr [rdx - 8192]
; audit id 7910, upstream line 30577
vpmuludq zmm8, zmm2, zmmword ptr [rdx - 8256]
; audit id 7911, upstream line 30581
vpmuludq zmm8, zmm2, qword ptr [rdx + 1016]{1to8}
; audit id 7912, upstream line 30585
vpmuludq zmm8, zmm2, qword ptr [rdx + 1024]{1to8}
; audit id 7913, upstream line 30589
vpmuludq zmm8, zmm2, qword ptr [rdx - 1024]{1to8}
; audit id 7914, upstream line 30593
vpmuludq zmm8, zmm2, qword ptr [rdx - 1032]{1to8}
; audit id 7915, upstream line 30597
vpord  zmm29, zmm10, zmm15
; audit id 7916, upstream line 30601
vpord  zmm29 {k4}, zmm10, zmm15
; audit id 7917, upstream line 30605
vpord  zmm29 {k4} {z}, zmm10, zmm15
; audit id 7918, upstream line 30609
vpord  zmm29, zmm10, zmmword ptr [rcx]
; audit id 7919, upstream line 30613
vpord  zmm29, zmm10, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7920, upstream line 30617
vpord  zmm29, zmm10, dword ptr [rcx]{1to16}
; audit id 7921, upstream line 30621
vpord  zmm29, zmm10, zmmword ptr [rdx + 8128]
; audit id 7922, upstream line 30625
vpord  zmm29, zmm10, zmmword ptr [rdx + 8192]
; audit id 7923, upstream line 30629
vpord  zmm29, zmm10, zmmword ptr [rdx - 8192]
; audit id 7924, upstream line 30633
vpord  zmm29, zmm10, zmmword ptr [rdx - 8256]
; audit id 7925, upstream line 30637
vpord  zmm29, zmm10, dword ptr [rdx + 508]{1to16}
; audit id 7926, upstream line 30641
vpord  zmm29, zmm10, dword ptr [rdx + 512]{1to16}
; audit id 7927, upstream line 30645
vpord  zmm29, zmm10, dword ptr [rdx - 512]{1to16}
; audit id 7928, upstream line 30649
vpord  zmm29, zmm10, dword ptr [rdx - 516]{1to16}
; audit id 7929, upstream line 30653
vporq  zmm3, zmm23, zmm26
; audit id 7930, upstream line 30657
vporq  zmm3 {k4}, zmm23, zmm26
; audit id 7931, upstream line 30661
vporq  zmm3 {k4} {z}, zmm23, zmm26
; audit id 7932, upstream line 30665
vporq  zmm3, zmm23, zmmword ptr [rcx]
; audit id 7933, upstream line 30669
vporq  zmm3, zmm23, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7934, upstream line 30673
vporq  zmm3, zmm23, qword ptr [rcx]{1to8}
; audit id 7935, upstream line 30677
vporq  zmm3, zmm23, zmmword ptr [rdx + 8128]
; audit id 7936, upstream line 30681
vporq  zmm3, zmm23, zmmword ptr [rdx + 8192]
; audit id 7937, upstream line 30685
vporq  zmm3, zmm23, zmmword ptr [rdx - 8192]
; audit id 7938, upstream line 30689
vporq  zmm3, zmm23, zmmword ptr [rdx - 8256]
; audit id 7939, upstream line 30693
vporq  zmm3, zmm23, qword ptr [rdx + 1016]{1to8}
; audit id 7940, upstream line 30697
vporq  zmm3, zmm23, qword ptr [rdx + 1024]{1to8}
; audit id 7941, upstream line 30701
vporq  zmm3, zmm23, qword ptr [rdx - 1024]{1to8}
; audit id 7942, upstream line 30705
vporq  zmm3, zmm23, qword ptr [rdx - 1032]{1to8}
; audit id 7943, upstream line 30709
vpshufd zmm7, zmm12, 171
; audit id 7944, upstream line 30713
vpshufd zmm7 {k1}, zmm12, 171
; audit id 7945, upstream line 30717
vpshufd zmm7 {k1} {z}, zmm12, 171
; audit id 7946, upstream line 30721
vpshufd zmm7, zmm12, 123
; audit id 7947, upstream line 30725
vpshufd zmm7, zmmword ptr [rcx], 123
; audit id 7948, upstream line 30729
vpshufd zmm7, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 7949, upstream line 30733
vpshufd zmm7, dword ptr [rcx]{1to16}, 123
; audit id 7950, upstream line 30737
vpshufd zmm7, zmmword ptr [rdx + 8128], 123
; audit id 7951, upstream line 30741
vpshufd zmm7, zmmword ptr [rdx + 8192], 123
; audit id 7952, upstream line 30745
vpshufd zmm7, zmmword ptr [rdx - 8192], 123
; audit id 7953, upstream line 30749
vpshufd zmm7, zmmword ptr [rdx - 8256], 123
; audit id 7954, upstream line 30753
vpshufd zmm7, dword ptr [rdx + 508]{1to16}, 123
; audit id 7955, upstream line 30757
vpshufd zmm7, dword ptr [rdx + 512]{1to16}, 123
; audit id 7956, upstream line 30761
vpshufd zmm7, dword ptr [rdx - 512]{1to16}, 123
; audit id 7957, upstream line 30765
vpshufd zmm7, dword ptr [rdx - 516]{1to16}, 123
; audit id 7958, upstream line 30769
vpslld zmm7, zmm22, xmm14
; audit id 7959, upstream line 30773
vpslld zmm7 {k4}, zmm22, xmm14
; audit id 7960, upstream line 30777
vpslld zmm7 {k4} {z}, zmm22, xmm14
; audit id 7961, upstream line 30781
vpslld zmm7, zmm22, xmmword ptr [rcx]
; audit id 7962, upstream line 30785
vpslld zmm7, zmm22, xmmword ptr [rax + 8*r14 + 4660]
; audit id 7963, upstream line 30789
vpslld zmm7, zmm22, xmmword ptr [rdx + 2032]
; audit id 7964, upstream line 30793
vpslld zmm7, zmm22, xmmword ptr [rdx + 2048]
; audit id 7965, upstream line 30797
vpslld zmm7, zmm22, xmmword ptr [rdx - 2048]
; audit id 7966, upstream line 30801
vpslld zmm7, zmm22, xmmword ptr [rdx - 2064]
; audit id 7967, upstream line 30805
vpsllq zmm29, zmm2, xmm27
; audit id 7968, upstream line 30809
vpsllq zmm29 {k5}, zmm2, xmm27
; audit id 7969, upstream line 30813
vpsllq zmm29 {k5} {z}, zmm2, xmm27
; audit id 7970, upstream line 30817
vpsllq zmm29, zmm2, xmmword ptr [rcx]
; audit id 7971, upstream line 30821
vpsllq zmm29, zmm2, xmmword ptr [rax + 8*r14 + 4660]
; audit id 7972, upstream line 30825
vpsllq zmm29, zmm2, xmmword ptr [rdx + 2032]
; audit id 7973, upstream line 30829
vpsllq zmm29, zmm2, xmmword ptr [rdx + 2048]
; audit id 7974, upstream line 30833
vpsllq zmm29, zmm2, xmmword ptr [rdx - 2048]
; audit id 7975, upstream line 30837
vpsllq zmm29, zmm2, xmmword ptr [rdx - 2064]
; audit id 7976, upstream line 30841
vpsllvd zmm29, zmm3, zmm15
; audit id 7977, upstream line 30845
vpsllvd zmm29 {k7}, zmm3, zmm15
; audit id 7978, upstream line 30849
vpsllvd zmm29 {k7} {z}, zmm3, zmm15
; audit id 7979, upstream line 30853
vpsllvd zmm29, zmm3, zmmword ptr [rcx]
; audit id 7980, upstream line 30857
vpsllvd zmm29, zmm3, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7981, upstream line 30861
vpsllvd zmm29, zmm3, dword ptr [rcx]{1to16}
; audit id 7982, upstream line 30865
vpsllvd zmm29, zmm3, zmmword ptr [rdx + 8128]
; audit id 7983, upstream line 30869
vpsllvd zmm29, zmm3, zmmword ptr [rdx + 8192]
; audit id 7984, upstream line 30873
vpsllvd zmm29, zmm3, zmmword ptr [rdx - 8192]
; audit id 7985, upstream line 30877
vpsllvd zmm29, zmm3, zmmword ptr [rdx - 8256]
; audit id 7986, upstream line 30881
vpsllvd zmm29, zmm3, dword ptr [rdx + 508]{1to16}
; audit id 7987, upstream line 30885
vpsllvd zmm29, zmm3, dword ptr [rdx + 512]{1to16}
; audit id 7988, upstream line 30889
vpsllvd zmm29, zmm3, dword ptr [rdx - 512]{1to16}
; audit id 7989, upstream line 30893
vpsllvd zmm29, zmm3, dword ptr [rdx - 516]{1to16}
; audit id 7990, upstream line 30897
vpsllvq zmm4, zmm29, zmm13
; audit id 7991, upstream line 30901
vpsllvq zmm4 {k5}, zmm29, zmm13
; audit id 7992, upstream line 30905
vpsllvq zmm4 {k5} {z}, zmm29, zmm13
; audit id 7993, upstream line 30909
vpsllvq zmm4, zmm29, zmmword ptr [rcx]
; audit id 7994, upstream line 30913
vpsllvq zmm4, zmm29, zmmword ptr [rax + 8*r14 + 4660]
; audit id 7995, upstream line 30917
vpsllvq zmm4, zmm29, qword ptr [rcx]{1to8}
; audit id 7996, upstream line 30921
vpsllvq zmm4, zmm29, zmmword ptr [rdx + 8128]
; audit id 7997, upstream line 30925
vpsllvq zmm4, zmm29, zmmword ptr [rdx + 8192]
; audit id 7998, upstream line 30929
vpsllvq zmm4, zmm29, zmmword ptr [rdx - 8192]
; audit id 7999, upstream line 30933
vpsllvq zmm4, zmm29, zmmword ptr [rdx - 8256]
; audit id 8000, upstream line 30937
vpsllvq zmm4, zmm29, qword ptr [rdx + 1016]{1to8}
; audit id 8001, upstream line 30941
vpsllvq zmm4, zmm29, qword ptr [rdx + 1024]{1to8}
; audit id 8002, upstream line 30945
vpsllvq zmm4, zmm29, qword ptr [rdx - 1024]{1to8}
; audit id 8003, upstream line 30949
vpsllvq zmm4, zmm29, qword ptr [rdx - 1032]{1to8}
; audit id 8004, upstream line 30953
vpsrad zmm19, zmm10, xmm25
; audit id 8005, upstream line 30957
vpsrad zmm19 {k2}, zmm10, xmm25
; audit id 8006, upstream line 30961
vpsrad zmm19 {k2} {z}, zmm10, xmm25
; audit id 8007, upstream line 30965
vpsrad zmm19, zmm10, xmmword ptr [rcx]
; audit id 8008, upstream line 30969
vpsrad zmm19, zmm10, xmmword ptr [rax + 8*r14 + 4660]
; audit id 8009, upstream line 30973
vpsrad zmm19, zmm10, xmmword ptr [rdx + 2032]
; audit id 8010, upstream line 30977
vpsrad zmm19, zmm10, xmmword ptr [rdx + 2048]
; audit id 8011, upstream line 30981
vpsrad zmm19, zmm10, xmmword ptr [rdx - 2048]
; audit id 8012, upstream line 30985
vpsrad zmm19, zmm10, xmmword ptr [rdx - 2064]
; audit id 8013, upstream line 30989
vpsraq zmm23, zmm23, xmm18
; audit id 8014, upstream line 30993
vpsraq zmm23 {k4}, zmm23, xmm18
; audit id 8015, upstream line 30997
vpsraq zmm23 {k4} {z}, zmm23, xmm18
; audit id 8016, upstream line 31001
vpsraq zmm23, zmm23, xmmword ptr [rcx]
; audit id 8017, upstream line 31005
vpsraq zmm23, zmm23, xmmword ptr [rax + 8*r14 + 4660]
; audit id 8018, upstream line 31009
vpsraq zmm23, zmm23, xmmword ptr [rdx + 2032]
; audit id 8019, upstream line 31013
vpsraq zmm23, zmm23, xmmword ptr [rdx + 2048]
; audit id 8020, upstream line 31017
vpsraq zmm23, zmm23, xmmword ptr [rdx - 2048]
; audit id 8021, upstream line 31021
vpsraq zmm23, zmm23, xmmword ptr [rdx - 2064]
; audit id 8022, upstream line 31025
vpsravd zmm17, zmm5, zmm6
; audit id 8023, upstream line 31029
vpsravd zmm17 {k6}, zmm5, zmm6
; audit id 8024, upstream line 31033
vpsravd zmm17 {k6} {z}, zmm5, zmm6
; audit id 8025, upstream line 31037
vpsravd zmm17, zmm5, zmmword ptr [rcx]
; audit id 8026, upstream line 31041
vpsravd zmm17, zmm5, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8027, upstream line 31045
vpsravd zmm17, zmm5, dword ptr [rcx]{1to16}
; audit id 8028, upstream line 31049
vpsravd zmm17, zmm5, zmmword ptr [rdx + 8128]
; audit id 8029, upstream line 31053
vpsravd zmm17, zmm5, zmmword ptr [rdx + 8192]
; audit id 8030, upstream line 31057
vpsravd zmm17, zmm5, zmmword ptr [rdx - 8192]
; audit id 8031, upstream line 31061
vpsravd zmm17, zmm5, zmmword ptr [rdx - 8256]
; audit id 8032, upstream line 31065
vpsravd zmm17, zmm5, dword ptr [rdx + 508]{1to16}
; audit id 8033, upstream line 31069
vpsravd zmm17, zmm5, dword ptr [rdx + 512]{1to16}
; audit id 8034, upstream line 31073
vpsravd zmm17, zmm5, dword ptr [rdx - 512]{1to16}
; audit id 8035, upstream line 31077
vpsravd zmm17, zmm5, dword ptr [rdx - 516]{1to16}
; audit id 8036, upstream line 31081
vpsravq zmm3, zmm8, zmm26
; audit id 8037, upstream line 31085
vpsravq zmm3 {k1}, zmm8, zmm26
; audit id 8038, upstream line 31089
vpsravq zmm3 {k1} {z}, zmm8, zmm26
; audit id 8039, upstream line 31093
vpsravq zmm3, zmm8, zmmword ptr [rcx]
; audit id 8040, upstream line 31097
vpsravq zmm3, zmm8, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8041, upstream line 31101
vpsravq zmm3, zmm8, qword ptr [rcx]{1to8}
; audit id 8042, upstream line 31105
vpsravq zmm3, zmm8, zmmword ptr [rdx + 8128]
; audit id 8043, upstream line 31109
vpsravq zmm3, zmm8, zmmword ptr [rdx + 8192]
; audit id 8044, upstream line 31113
vpsravq zmm3, zmm8, zmmword ptr [rdx - 8192]
; audit id 8045, upstream line 31117
vpsravq zmm3, zmm8, zmmword ptr [rdx - 8256]
; audit id 8046, upstream line 31121
vpsravq zmm3, zmm8, qword ptr [rdx + 1016]{1to8}
; audit id 8047, upstream line 31125
vpsravq zmm3, zmm8, qword ptr [rdx + 1024]{1to8}
; audit id 8048, upstream line 31129
vpsravq zmm3, zmm8, qword ptr [rdx - 1024]{1to8}
; audit id 8049, upstream line 31133
vpsravq zmm3, zmm8, qword ptr [rdx - 1032]{1to8}
; audit id 8050, upstream line 31137
vpsrld zmm25, zmm19, xmm23
; audit id 8051, upstream line 31141
vpsrld zmm25 {k6}, zmm19, xmm23
; audit id 8052, upstream line 31145
vpsrld zmm25 {k6} {z}, zmm19, xmm23
; audit id 8053, upstream line 31149
vpsrld zmm25, zmm19, xmmword ptr [rcx]
; audit id 8054, upstream line 31153
vpsrld zmm25, zmm19, xmmword ptr [rax + 8*r14 + 4660]
; audit id 8055, upstream line 31157
vpsrld zmm25, zmm19, xmmword ptr [rdx + 2032]
; audit id 8056, upstream line 31161
vpsrld zmm25, zmm19, xmmword ptr [rdx + 2048]
; audit id 8057, upstream line 31165
vpsrld zmm25, zmm19, xmmword ptr [rdx - 2048]
; audit id 8058, upstream line 31169
vpsrld zmm25, zmm19, xmmword ptr [rdx - 2064]
; audit id 8059, upstream line 31173
vpsrlq zmm19, zmm10, xmm21
; audit id 8060, upstream line 31177
vpsrlq zmm19 {k4}, zmm10, xmm21
; audit id 8061, upstream line 31181
vpsrlq zmm19 {k4} {z}, zmm10, xmm21
; audit id 8062, upstream line 31185
vpsrlq zmm19, zmm10, xmmword ptr [rcx]
; audit id 8063, upstream line 31189
vpsrlq zmm19, zmm10, xmmword ptr [rax + 8*r14 + 4660]
; audit id 8064, upstream line 31193
vpsrlq zmm19, zmm10, xmmword ptr [rdx + 2032]
; audit id 8065, upstream line 31197
vpsrlq zmm19, zmm10, xmmword ptr [rdx + 2048]
; audit id 8066, upstream line 31201
vpsrlq zmm19, zmm10, xmmword ptr [rdx - 2048]
; audit id 8067, upstream line 31205
vpsrlq zmm19, zmm10, xmmword ptr [rdx - 2064]
; audit id 8068, upstream line 31209
vpsrlvd zmm2, zmm4, zmm11
; audit id 8069, upstream line 31213
vpsrlvd zmm2 {k7}, zmm4, zmm11
; audit id 8070, upstream line 31217
vpsrlvd zmm2 {k7} {z}, zmm4, zmm11
; audit id 8071, upstream line 31221
vpsrlvd zmm2, zmm4, zmmword ptr [rcx]
; audit id 8072, upstream line 31225
vpsrlvd zmm2, zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8073, upstream line 31229
vpsrlvd zmm2, zmm4, dword ptr [rcx]{1to16}
; audit id 8074, upstream line 31233
vpsrlvd zmm2, zmm4, zmmword ptr [rdx + 8128]
; audit id 8075, upstream line 31237
vpsrlvd zmm2, zmm4, zmmword ptr [rdx + 8192]
; audit id 8076, upstream line 31241
vpsrlvd zmm2, zmm4, zmmword ptr [rdx - 8192]
; audit id 8077, upstream line 31245
vpsrlvd zmm2, zmm4, zmmword ptr [rdx - 8256]
; audit id 8078, upstream line 31249
vpsrlvd zmm2, zmm4, dword ptr [rdx + 508]{1to16}
; audit id 8079, upstream line 31253
vpsrlvd zmm2, zmm4, dword ptr [rdx + 512]{1to16}
; audit id 8080, upstream line 31257
vpsrlvd zmm2, zmm4, dword ptr [rdx - 512]{1to16}
; audit id 8081, upstream line 31261
vpsrlvd zmm2, zmm4, dword ptr [rdx - 516]{1to16}
; audit id 8082, upstream line 31265
vpsrlvq zmm8, zmm28, zmm15
; audit id 8083, upstream line 31269
vpsrlvq zmm8 {k5}, zmm28, zmm15
; audit id 8084, upstream line 31273
vpsrlvq zmm8 {k5} {z}, zmm28, zmm15
; audit id 8085, upstream line 31277
vpsrlvq zmm8, zmm28, zmmword ptr [rcx]
; audit id 8086, upstream line 31281
vpsrlvq zmm8, zmm28, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8087, upstream line 31285
vpsrlvq zmm8, zmm28, qword ptr [rcx]{1to8}
; audit id 8088, upstream line 31289
vpsrlvq zmm8, zmm28, zmmword ptr [rdx + 8128]
; audit id 8089, upstream line 31293
vpsrlvq zmm8, zmm28, zmmword ptr [rdx + 8192]
; audit id 8090, upstream line 31297
vpsrlvq zmm8, zmm28, zmmword ptr [rdx - 8192]
; audit id 8091, upstream line 31301
vpsrlvq zmm8, zmm28, zmmword ptr [rdx - 8256]
; audit id 8092, upstream line 31305
vpsrlvq zmm8, zmm28, qword ptr [rdx + 1016]{1to8}
; audit id 8093, upstream line 31309
vpsrlvq zmm8, zmm28, qword ptr [rdx + 1024]{1to8}
; audit id 8094, upstream line 31313
vpsrlvq zmm8, zmm28, qword ptr [rdx - 1024]{1to8}
; audit id 8095, upstream line 31317
vpsrlvq zmm8, zmm28, qword ptr [rdx - 1032]{1to8}
; audit id 8096, upstream line 31321
vpsrld zmm11, zmm9, 171
; audit id 8097, upstream line 31325
vpsrld zmm11 {k6}, zmm9, 171
; audit id 8098, upstream line 31329
vpsrld zmm11 {k6} {z}, zmm9, 171
; audit id 8099, upstream line 31333
vpsrld zmm11, zmm9, 123
; audit id 8100, upstream line 31337
vpsrld zmm11, zmmword ptr [rcx], 123
; audit id 8101, upstream line 31341
vpsrld zmm11, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8102, upstream line 31345
vpsrld zmm11, dword ptr [rcx]{1to16}, 123
; audit id 8103, upstream line 31349
vpsrld zmm11, zmmword ptr [rdx + 8128], 123
; audit id 8104, upstream line 31353
vpsrld zmm11, zmmword ptr [rdx + 8192], 123
; audit id 8105, upstream line 31357
vpsrld zmm11, zmmword ptr [rdx - 8192], 123
; audit id 8106, upstream line 31361
vpsrld zmm11, zmmword ptr [rdx - 8256], 123
; audit id 8107, upstream line 31365
vpsrld zmm11, dword ptr [rdx + 508]{1to16}, 123
; audit id 8108, upstream line 31369
vpsrld zmm11, dword ptr [rdx + 512]{1to16}, 123
; audit id 8109, upstream line 31373
vpsrld zmm11, dword ptr [rdx - 512]{1to16}, 123
; audit id 8110, upstream line 31377
vpsrld zmm11, dword ptr [rdx - 516]{1to16}, 123
; audit id 8111, upstream line 31381
vpsrlq zmm6, zmm14, 171
; audit id 8112, upstream line 31385
vpsrlq zmm6 {k5}, zmm14, 171
; audit id 8113, upstream line 31389
vpsrlq zmm6 {k5} {z}, zmm14, 171
; audit id 8114, upstream line 31393
vpsrlq zmm6, zmm14, 123
; audit id 8115, upstream line 31397
vpsrlq zmm6, zmmword ptr [rcx], 123
; audit id 8116, upstream line 31401
vpsrlq zmm6, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8117, upstream line 31405
vpsrlq zmm6, qword ptr [rcx]{1to8}, 123
; audit id 8118, upstream line 31409
vpsrlq zmm6, zmmword ptr [rdx + 8128], 123
; audit id 8119, upstream line 31413
vpsrlq zmm6, zmmword ptr [rdx + 8192], 123
; audit id 8120, upstream line 31417
vpsrlq zmm6, zmmword ptr [rdx - 8192], 123
; audit id 8121, upstream line 31421
vpsrlq zmm6, zmmword ptr [rdx - 8256], 123
; audit id 8122, upstream line 31425
vpsrlq zmm6, qword ptr [rdx + 1016]{1to8}, 123
; audit id 8123, upstream line 31429
vpsrlq zmm6, qword ptr [rdx + 1024]{1to8}, 123
; audit id 8124, upstream line 31433
vpsrlq zmm6, qword ptr [rdx - 1024]{1to8}, 123
; audit id 8125, upstream line 31437
vpsrlq zmm6, qword ptr [rdx - 1032]{1to8}, 123
; audit id 8126, upstream line 31441
vpsubd zmm26, zmm14, zmm23
; audit id 8127, upstream line 31445
vpsubd zmm26 {k7}, zmm14, zmm23
; audit id 8128, upstream line 31449
vpsubd zmm26 {k7} {z}, zmm14, zmm23
; audit id 8129, upstream line 31453
vpsubd zmm26, zmm14, zmmword ptr [rcx]
; audit id 8130, upstream line 31457
vpsubd zmm26, zmm14, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8131, upstream line 31461
vpsubd zmm26, zmm14, dword ptr [rcx]{1to16}
; audit id 8132, upstream line 31465
vpsubd zmm26, zmm14, zmmword ptr [rdx + 8128]
; audit id 8133, upstream line 31469
vpsubd zmm26, zmm14, zmmword ptr [rdx + 8192]
; audit id 8134, upstream line 31473
vpsubd zmm26, zmm14, zmmword ptr [rdx - 8192]
; audit id 8135, upstream line 31477
vpsubd zmm26, zmm14, zmmword ptr [rdx - 8256]
; audit id 8136, upstream line 31481
vpsubd zmm26, zmm14, dword ptr [rdx + 508]{1to16}
; audit id 8137, upstream line 31485
vpsubd zmm26, zmm14, dword ptr [rdx + 512]{1to16}
; audit id 8138, upstream line 31489
vpsubd zmm26, zmm14, dword ptr [rdx - 512]{1to16}
; audit id 8139, upstream line 31493
vpsubd zmm26, zmm14, dword ptr [rdx - 516]{1to16}
; audit id 8140, upstream line 31497
vpsubq zmm16, zmm8, zmm23
; audit id 8141, upstream line 31501
vpsubq zmm16 {k7}, zmm8, zmm23
; audit id 8142, upstream line 31505
vpsubq zmm16 {k7} {z}, zmm8, zmm23
; audit id 8143, upstream line 31509
vpsubq zmm16, zmm8, zmmword ptr [rcx]
; audit id 8144, upstream line 31513
vpsubq zmm16, zmm8, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8145, upstream line 31517
vpsubq zmm16, zmm8, qword ptr [rcx]{1to8}
; audit id 8146, upstream line 31521
vpsubq zmm16, zmm8, zmmword ptr [rdx + 8128]
; audit id 8147, upstream line 31525
vpsubq zmm16, zmm8, zmmword ptr [rdx + 8192]
; audit id 8148, upstream line 31529
vpsubq zmm16, zmm8, zmmword ptr [rdx - 8192]
; audit id 8149, upstream line 31533
vpsubq zmm16, zmm8, zmmword ptr [rdx - 8256]
; audit id 8150, upstream line 31537
vpsubq zmm16, zmm8, qword ptr [rdx + 1016]{1to8}
; audit id 8151, upstream line 31541
vpsubq zmm16, zmm8, qword ptr [rdx + 1024]{1to8}
; audit id 8152, upstream line 31545
vpsubq zmm16, zmm8, qword ptr [rdx - 1024]{1to8}
; audit id 8153, upstream line 31549
vpsubq zmm16, zmm8, qword ptr [rdx - 1032]{1to8}
; audit id 8154, upstream line 31553
vptestmd k2, zmm24, zmm24
; audit id 8155, upstream line 31557
vptestmd k2 {k2}, zmm24, zmm24
; audit id 8156, upstream line 31561
vptestmd k2, zmm24, zmmword ptr [rcx]
; audit id 8157, upstream line 31565
vptestmd k2, zmm24, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8158, upstream line 31569
vptestmd k2, zmm24, dword ptr [rcx]{1to16}
; audit id 8159, upstream line 31573
vptestmd k2, zmm24, zmmword ptr [rdx + 8128]
; audit id 8160, upstream line 31577
vptestmd k2, zmm24, zmmword ptr [rdx + 8192]
; audit id 8161, upstream line 31581
vptestmd k2, zmm24, zmmword ptr [rdx - 8192]
; audit id 8162, upstream line 31585
vptestmd k2, zmm24, zmmword ptr [rdx - 8256]
; audit id 8163, upstream line 31589
vptestmd k2, zmm24, dword ptr [rdx + 508]{1to16}
; audit id 8164, upstream line 31593
vptestmd k2, zmm24, dword ptr [rdx + 512]{1to16}
; audit id 8165, upstream line 31597
vptestmd k2, zmm24, dword ptr [rdx - 512]{1to16}
; audit id 8166, upstream line 31601
vptestmd k2, zmm24, dword ptr [rdx - 516]{1to16}
; audit id 8167, upstream line 31605
vptestmq k4, zmm15, zmm20
; audit id 8168, upstream line 31609
vptestmq k4 {k2}, zmm15, zmm20
; audit id 8169, upstream line 31613
vptestmq k4, zmm15, zmmword ptr [rcx]
; audit id 8170, upstream line 31617
vptestmq k4, zmm15, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8171, upstream line 31621
vptestmq k4, zmm15, qword ptr [rcx]{1to8}
; audit id 8172, upstream line 31625
vptestmq k4, zmm15, zmmword ptr [rdx + 8128]
; audit id 8173, upstream line 31629
vptestmq k4, zmm15, zmmword ptr [rdx + 8192]
; audit id 8174, upstream line 31633
vptestmq k4, zmm15, zmmword ptr [rdx - 8192]
; audit id 8175, upstream line 31637
vptestmq k4, zmm15, zmmword ptr [rdx - 8256]
; audit id 8176, upstream line 31641
vptestmq k4, zmm15, qword ptr [rdx + 1016]{1to8}
; audit id 8177, upstream line 31645
vptestmq k4, zmm15, qword ptr [rdx + 1024]{1to8}
; audit id 8178, upstream line 31649
vptestmq k4, zmm15, qword ptr [rdx - 1024]{1to8}
; audit id 8179, upstream line 31653
vptestmq k4, zmm15, qword ptr [rdx - 1032]{1to8}
; audit id 8180, upstream line 31657
vpunpckhdq zmm11, zmm6, zmm7
; audit id 8181, upstream line 31661
vpunpckhdq zmm11 {k3}, zmm6, zmm7
; audit id 8182, upstream line 31665
vpunpckhdq zmm11 {k3} {z}, zmm6, zmm7
; audit id 8183, upstream line 31669
vpunpckhdq zmm11, zmm6, zmmword ptr [rcx]
; audit id 8184, upstream line 31673
vpunpckhdq zmm11, zmm6, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8185, upstream line 31677
vpunpckhdq zmm11, zmm6, dword ptr [rcx]{1to16}
; audit id 8186, upstream line 31681
vpunpckhdq zmm11, zmm6, zmmword ptr [rdx + 8128]
; audit id 8187, upstream line 31685
vpunpckhdq zmm11, zmm6, zmmword ptr [rdx + 8192]
; audit id 8188, upstream line 31689
vpunpckhdq zmm11, zmm6, zmmword ptr [rdx - 8192]
; audit id 8189, upstream line 31693
vpunpckhdq zmm11, zmm6, zmmword ptr [rdx - 8256]
; audit id 8190, upstream line 31697
vpunpckhdq zmm11, zmm6, dword ptr [rdx + 508]{1to16}
; audit id 8191, upstream line 31701
vpunpckhdq zmm11, zmm6, dword ptr [rdx + 512]{1to16}
; audit id 8192, upstream line 31705
vpunpckhdq zmm11, zmm6, dword ptr [rdx - 512]{1to16}
; audit id 8193, upstream line 31709
vpunpckhdq zmm11, zmm6, dword ptr [rdx - 516]{1to16}
; audit id 8194, upstream line 31713
vpunpckhqdq zmm8, zmm6, zmm26
; audit id 8195, upstream line 31717
vpunpckhqdq zmm8 {k6}, zmm6, zmm26
; audit id 8196, upstream line 31721
vpunpckhqdq zmm8 {k6} {z}, zmm6, zmm26
; audit id 8197, upstream line 31725
vpunpckhqdq zmm8, zmm6, zmmword ptr [rcx]
; audit id 8198, upstream line 31729
vpunpckhqdq zmm8, zmm6, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8199, upstream line 31733
vpunpckhqdq zmm8, zmm6, qword ptr [rcx]{1to8}
; audit id 8200, upstream line 31737
vpunpckhqdq zmm8, zmm6, zmmword ptr [rdx + 8128]
; audit id 8201, upstream line 31741
vpunpckhqdq zmm8, zmm6, zmmword ptr [rdx + 8192]
; audit id 8202, upstream line 31745
vpunpckhqdq zmm8, zmm6, zmmword ptr [rdx - 8192]
; audit id 8203, upstream line 31749
vpunpckhqdq zmm8, zmm6, zmmword ptr [rdx - 8256]
; audit id 8204, upstream line 31753
vpunpckhqdq zmm8, zmm6, qword ptr [rdx + 1016]{1to8}
; audit id 8205, upstream line 31757
vpunpckhqdq zmm8, zmm6, qword ptr [rdx + 1024]{1to8}
; audit id 8206, upstream line 31761
vpunpckhqdq zmm8, zmm6, qword ptr [rdx - 1024]{1to8}
; audit id 8207, upstream line 31765
vpunpckhqdq zmm8, zmm6, qword ptr [rdx - 1032]{1to8}
; audit id 8208, upstream line 31769
vpunpckldq zmm16, zmm18, zmm13
; audit id 8209, upstream line 31773
vpunpckldq zmm16 {k7}, zmm18, zmm13
; audit id 8210, upstream line 31777
vpunpckldq zmm16 {k7} {z}, zmm18, zmm13
; audit id 8211, upstream line 31781
vpunpckldq zmm16, zmm18, zmmword ptr [rcx]
; audit id 8212, upstream line 31785
vpunpckldq zmm16, zmm18, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8213, upstream line 31789
vpunpckldq zmm16, zmm18, dword ptr [rcx]{1to16}
; audit id 8214, upstream line 31793
vpunpckldq zmm16, zmm18, zmmword ptr [rdx + 8128]
; audit id 8215, upstream line 31797
vpunpckldq zmm16, zmm18, zmmword ptr [rdx + 8192]
; audit id 8216, upstream line 31801
vpunpckldq zmm16, zmm18, zmmword ptr [rdx - 8192]
; audit id 8217, upstream line 31805
vpunpckldq zmm16, zmm18, zmmword ptr [rdx - 8256]
; audit id 8218, upstream line 31809
vpunpckldq zmm16, zmm18, dword ptr [rdx + 508]{1to16}
; audit id 8219, upstream line 31813
vpunpckldq zmm16, zmm18, dword ptr [rdx + 512]{1to16}
; audit id 8220, upstream line 31817
vpunpckldq zmm16, zmm18, dword ptr [rdx - 512]{1to16}
; audit id 8221, upstream line 31821
vpunpckldq zmm16, zmm18, dword ptr [rdx - 516]{1to16}
; audit id 8222, upstream line 31825
vpunpcklqdq zmm17, zmm16, zmm9
; audit id 8223, upstream line 31829
vpunpcklqdq zmm17 {k5}, zmm16, zmm9
; audit id 8224, upstream line 31833
vpunpcklqdq zmm17 {k5} {z}, zmm16, zmm9
; audit id 8225, upstream line 31837
vpunpcklqdq zmm17, zmm16, zmmword ptr [rcx]
; audit id 8226, upstream line 31841
vpunpcklqdq zmm17, zmm16, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8227, upstream line 31845
vpunpcklqdq zmm17, zmm16, qword ptr [rcx]{1to8}
; audit id 8228, upstream line 31849
vpunpcklqdq zmm17, zmm16, zmmword ptr [rdx + 8128]
; audit id 8229, upstream line 31853
vpunpcklqdq zmm17, zmm16, zmmword ptr [rdx + 8192]
; audit id 8230, upstream line 31857
vpunpcklqdq zmm17, zmm16, zmmword ptr [rdx - 8192]
; audit id 8231, upstream line 31861
vpunpcklqdq zmm17, zmm16, zmmword ptr [rdx - 8256]
; audit id 8232, upstream line 31865
vpunpcklqdq zmm17, zmm16, qword ptr [rdx + 1016]{1to8}
; audit id 8233, upstream line 31869
vpunpcklqdq zmm17, zmm16, qword ptr [rdx + 1024]{1to8}
; audit id 8234, upstream line 31873
vpunpcklqdq zmm17, zmm16, qword ptr [rdx - 1024]{1to8}
; audit id 8235, upstream line 31877
vpunpcklqdq zmm17, zmm16, qword ptr [rdx - 1032]{1to8}
; audit id 8236, upstream line 31881
vpxord zmm5, zmm3, zmm25
; audit id 8237, upstream line 31885
vpxord zmm5 {k3}, zmm3, zmm25
; audit id 8238, upstream line 31889
vpxord zmm5 {k3} {z}, zmm3, zmm25
; audit id 8239, upstream line 31893
vpxord zmm5, zmm3, zmmword ptr [rcx]
; audit id 8240, upstream line 31897
vpxord zmm5, zmm3, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8241, upstream line 31901
vpxord zmm5, zmm3, dword ptr [rcx]{1to16}
; audit id 8242, upstream line 31905
vpxord zmm5, zmm3, zmmword ptr [rdx + 8128]
; audit id 8243, upstream line 31909
vpxord zmm5, zmm3, zmmword ptr [rdx + 8192]
; audit id 8244, upstream line 31913
vpxord zmm5, zmm3, zmmword ptr [rdx - 8192]
; audit id 8245, upstream line 31917
vpxord zmm5, zmm3, zmmword ptr [rdx - 8256]
; audit id 8246, upstream line 31921
vpxord zmm5, zmm3, dword ptr [rdx + 508]{1to16}
; audit id 8247, upstream line 31925
vpxord zmm5, zmm3, dword ptr [rdx + 512]{1to16}
; audit id 8248, upstream line 31929
vpxord zmm5, zmm3, dword ptr [rdx - 512]{1to16}
; audit id 8249, upstream line 31933
vpxord zmm5, zmm3, dword ptr [rdx - 516]{1to16}
; audit id 8250, upstream line 31937
vpxorq zmm10, zmm4, zmm18
; audit id 8251, upstream line 31941
vpxorq zmm10 {k4}, zmm4, zmm18
; audit id 8252, upstream line 31945
vpxorq zmm10 {k4} {z}, zmm4, zmm18
; audit id 8253, upstream line 31949
vpxorq zmm10, zmm4, zmmword ptr [rcx]
; audit id 8254, upstream line 31953
vpxorq zmm10, zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8255, upstream line 31957
vpxorq zmm10, zmm4, qword ptr [rcx]{1to8}
; audit id 8256, upstream line 31961
vpxorq zmm10, zmm4, zmmword ptr [rdx + 8128]
; audit id 8257, upstream line 31965
vpxorq zmm10, zmm4, zmmword ptr [rdx + 8192]
; audit id 8258, upstream line 31969
vpxorq zmm10, zmm4, zmmword ptr [rdx - 8192]
; audit id 8259, upstream line 31973
vpxorq zmm10, zmm4, zmmword ptr [rdx - 8256]
; audit id 8260, upstream line 31977
vpxorq zmm10, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 8261, upstream line 31981
vpxorq zmm10, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 8262, upstream line 31985
vpxorq zmm10, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 8263, upstream line 31989
vpxorq zmm10, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 8264, upstream line 31993
vrcp14pd zmm26, zmm10
; audit id 8265, upstream line 31997
vrcp14pd zmm26 {k6}, zmm10
; audit id 8266, upstream line 32001
vrcp14pd zmm26 {k6} {z}, zmm10
; audit id 8267, upstream line 32005
vrcp14pd zmm26, zmmword ptr [rcx]
; audit id 8268, upstream line 32009
vrcp14pd zmm26, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8269, upstream line 32013
vrcp14pd zmm26, qword ptr [rcx]{1to8}
; audit id 8270, upstream line 32017
vrcp14pd zmm26, zmmword ptr [rdx + 8128]
; audit id 8271, upstream line 32021
vrcp14pd zmm26, zmmword ptr [rdx + 8192]
; audit id 8272, upstream line 32025
vrcp14pd zmm26, zmmword ptr [rdx - 8192]
; audit id 8273, upstream line 32029
vrcp14pd zmm26, zmmword ptr [rdx - 8256]
; audit id 8274, upstream line 32033
vrcp14pd zmm26, qword ptr [rdx + 1016]{1to8}
; audit id 8275, upstream line 32037
vrcp14pd zmm26, qword ptr [rdx + 1024]{1to8}
; audit id 8276, upstream line 32041
vrcp14pd zmm26, qword ptr [rdx - 1024]{1to8}
; audit id 8277, upstream line 32045
vrcp14pd zmm26, qword ptr [rdx - 1032]{1to8}
; audit id 8278, upstream line 32049
vrcp14ps zmm3, zmm27
; audit id 8279, upstream line 32053
vrcp14ps zmm3 {k5}, zmm27
; audit id 8280, upstream line 32057
vrcp14ps zmm3 {k5} {z}, zmm27
; audit id 8281, upstream line 32061
vrcp14ps zmm3, zmmword ptr [rcx]
; audit id 8282, upstream line 32065
vrcp14ps zmm3, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8283, upstream line 32069
vrcp14ps zmm3, dword ptr [rcx]{1to16}
; audit id 8284, upstream line 32073
vrcp14ps zmm3, zmmword ptr [rdx + 8128]
; audit id 8285, upstream line 32077
vrcp14ps zmm3, zmmword ptr [rdx + 8192]
; audit id 8286, upstream line 32081
vrcp14ps zmm3, zmmword ptr [rdx - 8192]
; audit id 8287, upstream line 32085
vrcp14ps zmm3, zmmword ptr [rdx - 8256]
; audit id 8288, upstream line 32089
vrcp14ps zmm3, dword ptr [rdx + 508]{1to16}
; audit id 8289, upstream line 32093
vrcp14ps zmm3, dword ptr [rdx + 512]{1to16}
; audit id 8290, upstream line 32097
vrcp14ps zmm3, dword ptr [rdx - 512]{1to16}
; audit id 8291, upstream line 32101
vrcp14ps zmm3, dword ptr [rdx - 516]{1to16}
; audit id 8292, upstream line 32105
vrcp14sd xmm14, xmm6, xmm7
; audit id 8293, upstream line 32109
vrcp14sd xmm14 {k1}, xmm6, xmm7
; audit id 8294, upstream line 32113
vrcp14sd xmm14 {k1} {z}, xmm6, xmm7
; audit id 8295, upstream line 32117
vrcp14sd xmm14, xmm6, qword ptr [rcx]
; audit id 8296, upstream line 32121
vrcp14sd xmm14, xmm6, qword ptr [rax + 8*r14 + 4660]
; audit id 8297, upstream line 32125
vrcp14sd xmm14, xmm6, qword ptr [rdx + 1016]
; audit id 8298, upstream line 32129
vrcp14sd xmm14, xmm6, qword ptr [rdx + 1024]
; audit id 8299, upstream line 32133
vrcp14sd xmm14, xmm6, qword ptr [rdx - 1024]
; audit id 8300, upstream line 32137
vrcp14sd xmm14, xmm6, qword ptr [rdx - 1032]
; audit id 8301, upstream line 32141
vrcp14ss xmm25, xmm1, xmm21
; audit id 8302, upstream line 32145
vrcp14ss xmm25 {k2}, xmm1, xmm21
; audit id 8303, upstream line 32149
vrcp14ss xmm25 {k2} {z}, xmm1, xmm21
; audit id 8304, upstream line 32153
vrcp14ss xmm25, xmm1, dword ptr [rcx]
; audit id 8305, upstream line 32157
vrcp14ss xmm25, xmm1, dword ptr [rax + 8*r14 + 4660]
; audit id 8306, upstream line 32161
vrcp14ss xmm25, xmm1, dword ptr [rdx + 508]
; audit id 8307, upstream line 32165
vrcp14ss xmm25, xmm1, dword ptr [rdx + 512]
; audit id 8308, upstream line 32169
vrcp14ss xmm25, xmm1, dword ptr [rdx - 512]
; audit id 8309, upstream line 32173
vrcp14ss xmm25, xmm1, dword ptr [rdx - 516]
; audit id 8310, upstream line 32177
vrsqrt14pd zmm14, zmm4
; audit id 8311, upstream line 32181
vrsqrt14pd zmm14 {k7}, zmm4
; audit id 8312, upstream line 32185
vrsqrt14pd zmm14 {k7} {z}, zmm4
; audit id 8313, upstream line 32189
vrsqrt14pd zmm14, zmmword ptr [rcx]
; audit id 8314, upstream line 32193
vrsqrt14pd zmm14, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8315, upstream line 32197
vrsqrt14pd zmm14, qword ptr [rcx]{1to8}
; audit id 8316, upstream line 32201
vrsqrt14pd zmm14, zmmword ptr [rdx + 8128]
; audit id 8317, upstream line 32205
vrsqrt14pd zmm14, zmmword ptr [rdx + 8192]
; audit id 8318, upstream line 32209
vrsqrt14pd zmm14, zmmword ptr [rdx - 8192]
; audit id 8319, upstream line 32213
vrsqrt14pd zmm14, zmmword ptr [rdx - 8256]
; audit id 8320, upstream line 32217
vrsqrt14pd zmm14, qword ptr [rdx + 1016]{1to8}
; audit id 8321, upstream line 32221
vrsqrt14pd zmm14, qword ptr [rdx + 1024]{1to8}
; audit id 8322, upstream line 32225
vrsqrt14pd zmm14, qword ptr [rdx - 1024]{1to8}
; audit id 8323, upstream line 32229
vrsqrt14pd zmm14, qword ptr [rdx - 1032]{1to8}
; audit id 8324, upstream line 32233
vrsqrt14ps zmm3, zmm25
; audit id 8325, upstream line 32237
vrsqrt14ps zmm3 {k3}, zmm25
; audit id 8326, upstream line 32241
vrsqrt14ps zmm3 {k3} {z}, zmm25
; audit id 8327, upstream line 32245
vrsqrt14ps zmm3, zmmword ptr [rcx]
; audit id 8328, upstream line 32249
vrsqrt14ps zmm3, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8329, upstream line 32253
vrsqrt14ps zmm3, dword ptr [rcx]{1to16}
; audit id 8330, upstream line 32257
vrsqrt14ps zmm3, zmmword ptr [rdx + 8128]
; audit id 8331, upstream line 32261
vrsqrt14ps zmm3, zmmword ptr [rdx + 8192]
; audit id 8332, upstream line 32265
vrsqrt14ps zmm3, zmmword ptr [rdx - 8192]
; audit id 8333, upstream line 32269
vrsqrt14ps zmm3, zmmword ptr [rdx - 8256]
; audit id 8334, upstream line 32273
vrsqrt14ps zmm3, dword ptr [rdx + 508]{1to16}
; audit id 8335, upstream line 32277
vrsqrt14ps zmm3, dword ptr [rdx + 512]{1to16}
; audit id 8336, upstream line 32281
vrsqrt14ps zmm3, dword ptr [rdx - 512]{1to16}
; audit id 8337, upstream line 32285
vrsqrt14ps zmm3, dword ptr [rdx - 516]{1to16}
; audit id 8338, upstream line 32289
vrsqrt14sd xmm1, xmm21, xmm3
; audit id 8339, upstream line 32293
vrsqrt14sd xmm1 {k2}, xmm21, xmm3
; audit id 8340, upstream line 32297
vrsqrt14sd xmm1 {k2} {z}, xmm21, xmm3
; audit id 8341, upstream line 32301
vrsqrt14sd xmm1, xmm21, qword ptr [rcx]
; audit id 8342, upstream line 32305
vrsqrt14sd xmm1, xmm21, qword ptr [rax + 8*r14 + 4660]
; audit id 8343, upstream line 32309
vrsqrt14sd xmm1, xmm21, qword ptr [rdx + 1016]
; audit id 8344, upstream line 32313
vrsqrt14sd xmm1, xmm21, qword ptr [rdx + 1024]
; audit id 8345, upstream line 32317
vrsqrt14sd xmm1, xmm21, qword ptr [rdx - 1024]
; audit id 8346, upstream line 32321
vrsqrt14sd xmm1, xmm21, qword ptr [rdx - 1032]
; audit id 8347, upstream line 32325
vrsqrt14ss xmm19, xmm26, xmm18
; audit id 8348, upstream line 32329
vrsqrt14ss xmm19 {k3}, xmm26, xmm18
; audit id 8349, upstream line 32333
vrsqrt14ss xmm19 {k3} {z}, xmm26, xmm18
; audit id 8350, upstream line 32337
vrsqrt14ss xmm19, xmm26, dword ptr [rcx]
; audit id 8351, upstream line 32341
vrsqrt14ss xmm19, xmm26, dword ptr [rax + 8*r14 + 4660]
; audit id 8352, upstream line 32345
vrsqrt14ss xmm19, xmm26, dword ptr [rdx + 508]
; audit id 8353, upstream line 32349
vrsqrt14ss xmm19, xmm26, dword ptr [rdx + 512]
; audit id 8354, upstream line 32353
vrsqrt14ss xmm19, xmm26, dword ptr [rdx - 512]
; audit id 8355, upstream line 32357
vrsqrt14ss xmm19, xmm26, dword ptr [rdx - 516]
; audit id 8356, upstream line 32361
vshufpd zmm1, zmm10, zmm25, 171
; audit id 8357, upstream line 32365
vshufpd zmm1 {k3}, zmm10, zmm25, 171
; audit id 8358, upstream line 32369
vshufpd zmm1 {k3} {z}, zmm10, zmm25, 171
; audit id 8359, upstream line 32373
vshufpd zmm1, zmm10, zmm25, 123
; audit id 8360, upstream line 32377
vshufpd zmm1, zmm10, zmmword ptr [rcx], 123
; audit id 8361, upstream line 32381
vshufpd zmm1, zmm10, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8362, upstream line 32385
vshufpd zmm1, zmm10, qword ptr [rcx]{1to8}, 123
; audit id 8363, upstream line 32389
vshufpd zmm1, zmm10, zmmword ptr [rdx + 8128], 123
; audit id 8364, upstream line 32393
vshufpd zmm1, zmm10, zmmword ptr [rdx + 8192], 123
; audit id 8365, upstream line 32397
vshufpd zmm1, zmm10, zmmword ptr [rdx - 8192], 123
; audit id 8366, upstream line 32401
vshufpd zmm1, zmm10, zmmword ptr [rdx - 8256], 123
; audit id 8367, upstream line 32405
vshufpd zmm1, zmm10, qword ptr [rdx + 1016]{1to8}, 123
; audit id 8368, upstream line 32409
vshufpd zmm1, zmm10, qword ptr [rdx + 1024]{1to8}, 123
; audit id 8369, upstream line 32413
vshufpd zmm1, zmm10, qword ptr [rdx - 1024]{1to8}, 123
; audit id 8370, upstream line 32417
vshufpd zmm1, zmm10, qword ptr [rdx - 1032]{1to8}, 123
; audit id 8371, upstream line 32421
vshufps zmm1, zmm1, zmm25, 171
; audit id 8372, upstream line 32425
vshufps zmm1 {k1}, zmm1, zmm25, 171
; audit id 8373, upstream line 32429
vshufps zmm1 {k1} {z}, zmm1, zmm25, 171
; audit id 8374, upstream line 32433
vshufps zmm1, zmm1, zmm25, 123
; audit id 8375, upstream line 32437
vshufps zmm1, zmm1, zmmword ptr [rcx], 123
; audit id 8376, upstream line 32441
vshufps zmm1, zmm1, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8377, upstream line 32445
vshufps zmm1, zmm1, dword ptr [rcx]{1to16}, 123
; audit id 8378, upstream line 32449
vshufps zmm1, zmm1, zmmword ptr [rdx + 8128], 123
; audit id 8379, upstream line 32453
vshufps zmm1, zmm1, zmmword ptr [rdx + 8192], 123
; audit id 8380, upstream line 32457
vshufps zmm1, zmm1, zmmword ptr [rdx - 8192], 123
; audit id 8381, upstream line 32461
vshufps zmm1, zmm1, zmmword ptr [rdx - 8256], 123
; audit id 8382, upstream line 32465
vshufps zmm1, zmm1, dword ptr [rdx + 508]{1to16}, 123
; audit id 8383, upstream line 32469
vshufps zmm1, zmm1, dword ptr [rdx + 512]{1to16}, 123
; audit id 8384, upstream line 32473
vshufps zmm1, zmm1, dword ptr [rdx - 512]{1to16}, 123
; audit id 8385, upstream line 32477
vshufps zmm1, zmm1, dword ptr [rdx - 516]{1to16}, 123
; audit id 8386, upstream line 32481
vsqrtpd zmm9, zmm5
; audit id 8387, upstream line 32485
vsqrtpd zmm9 {k2}, zmm5
; audit id 8388, upstream line 32489
vsqrtpd zmm9 {k2} {z}, zmm5
; audit id 8389, upstream line 32493
vsqrtpd zmm9, zmm5, {rn-sae}
; audit id 8390, upstream line 32497
vsqrtpd zmm9, zmm5, {ru-sae}
; audit id 8391, upstream line 32501
vsqrtpd zmm9, zmm5, {rd-sae}
; audit id 8392, upstream line 32505
vsqrtpd zmm9, zmm5, {rz-sae}
; audit id 8393, upstream line 32509
vsqrtpd zmm9, zmmword ptr [rcx]
; audit id 8394, upstream line 32513
vsqrtpd zmm9, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8395, upstream line 32517
vsqrtpd zmm9, qword ptr [rcx]{1to8}
; audit id 8396, upstream line 32521
vsqrtpd zmm9, zmmword ptr [rdx + 8128]
; audit id 8397, upstream line 32525
vsqrtpd zmm9, zmmword ptr [rdx + 8192]
; audit id 8398, upstream line 32529
vsqrtpd zmm9, zmmword ptr [rdx - 8192]
; audit id 8399, upstream line 32533
vsqrtpd zmm9, zmmword ptr [rdx - 8256]
; audit id 8400, upstream line 32537
vsqrtpd zmm9, qword ptr [rdx + 1016]{1to8}
; audit id 8401, upstream line 32541
vsqrtpd zmm9, qword ptr [rdx + 1024]{1to8}
; audit id 8402, upstream line 32545
vsqrtpd zmm9, qword ptr [rdx - 1024]{1to8}
; audit id 8403, upstream line 32549
vsqrtpd zmm9, qword ptr [rdx - 1032]{1to8}
; audit id 8404, upstream line 32553
vsqrtps zmm4, zmm23
; audit id 8405, upstream line 32557
vsqrtps zmm4 {k6}, zmm23
; audit id 8406, upstream line 32561
vsqrtps zmm4 {k6} {z}, zmm23
; audit id 8407, upstream line 32565
vsqrtps zmm4, zmm23, {rn-sae}
; audit id 8408, upstream line 32569
vsqrtps zmm4, zmm23, {ru-sae}
; audit id 8409, upstream line 32573
vsqrtps zmm4, zmm23, {rd-sae}
; audit id 8410, upstream line 32577
vsqrtps zmm4, zmm23, {rz-sae}
; audit id 8411, upstream line 32581
vsqrtps zmm4, zmmword ptr [rcx]
; audit id 8412, upstream line 32585
vsqrtps zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8413, upstream line 32589
vsqrtps zmm4, dword ptr [rcx]{1to16}
; audit id 8414, upstream line 32593
vsqrtps zmm4, zmmword ptr [rdx + 8128]
; audit id 8415, upstream line 32597
vsqrtps zmm4, zmmword ptr [rdx + 8192]
; audit id 8416, upstream line 32601
vsqrtps zmm4, zmmword ptr [rdx - 8192]
; audit id 8417, upstream line 32605
vsqrtps zmm4, zmmword ptr [rdx - 8256]
; audit id 8418, upstream line 32609
vsqrtps zmm4, dword ptr [rdx + 508]{1to16}
; audit id 8419, upstream line 32613
vsqrtps zmm4, dword ptr [rdx + 512]{1to16}
; audit id 8420, upstream line 32617
vsqrtps zmm4, dword ptr [rdx - 512]{1to16}
; audit id 8421, upstream line 32621
vsqrtps zmm4, dword ptr [rdx - 516]{1to16}
; audit id 8422, upstream line 32625
vsqrtsd xmm8, xmm24, xmm5
; audit id 8423, upstream line 32629
vsqrtsd xmm8 {k3}, xmm24, xmm5
; audit id 8424, upstream line 32633
vsqrtsd xmm8 {k3} {z}, xmm24, xmm5
; audit id 8425, upstream line 32637
vsqrtsd xmm8, xmm24, xmm5, {rn-sae}
; audit id 8426, upstream line 32641
vsqrtsd xmm8, xmm24, xmm5, {ru-sae}
; audit id 8427, upstream line 32645
vsqrtsd xmm8, xmm24, xmm5, {rd-sae}
; audit id 8428, upstream line 32649
vsqrtsd xmm8, xmm24, xmm5, {rz-sae}
; audit id 8429, upstream line 32653
vsqrtsd xmm8, xmm24, qword ptr [rcx]
; audit id 8430, upstream line 32657
vsqrtsd xmm8, xmm24, qword ptr [rax + 8*r14 + 4660]
; audit id 8431, upstream line 32661
vsqrtsd xmm8, xmm24, qword ptr [rdx + 1016]
; audit id 8432, upstream line 32665
vsqrtsd xmm8, xmm24, qword ptr [rdx + 1024]
; audit id 8433, upstream line 32669
vsqrtsd xmm8, xmm24, qword ptr [rdx - 1024]
; audit id 8434, upstream line 32673
vsqrtsd xmm8, xmm24, qword ptr [rdx - 1032]
; audit id 8435, upstream line 32677
vsqrtss xmm25, xmm14, xmm11
; audit id 8436, upstream line 32681
vsqrtss xmm25 {k7}, xmm14, xmm11
; audit id 8437, upstream line 32685
vsqrtss xmm25 {k7} {z}, xmm14, xmm11
; audit id 8438, upstream line 32689
vsqrtss xmm25, xmm14, xmm11, {rn-sae}
; audit id 8439, upstream line 32693
vsqrtss xmm25, xmm14, xmm11, {ru-sae}
; audit id 8440, upstream line 32697
vsqrtss xmm25, xmm14, xmm11, {rd-sae}
; audit id 8441, upstream line 32701
vsqrtss xmm25, xmm14, xmm11, {rz-sae}
; audit id 8442, upstream line 32705
vsqrtss xmm25, xmm14, dword ptr [rcx]
; audit id 8443, upstream line 32709
vsqrtss xmm25, xmm14, dword ptr [rax + 8*r14 + 4660]
; audit id 8444, upstream line 32713
vsqrtss xmm25, xmm14, dword ptr [rdx + 508]
; audit id 8445, upstream line 32717
vsqrtss xmm25, xmm14, dword ptr [rdx + 512]
; audit id 8446, upstream line 32721
vsqrtss xmm25, xmm14, dword ptr [rdx - 512]
; audit id 8447, upstream line 32725
vsqrtss xmm25, xmm14, dword ptr [rdx - 516]
; audit id 8448, upstream line 32729
vsubpd zmm21, zmm28, zmm8
; audit id 8449, upstream line 32733
vsubpd zmm21 {k1}, zmm28, zmm8
; audit id 8450, upstream line 32737
vsubpd zmm21 {k1} {z}, zmm28, zmm8
; audit id 8451, upstream line 32741
vsubpd zmm21, zmm28, zmm8, {rn-sae}
; audit id 8452, upstream line 32745
vsubpd zmm21, zmm28, zmm8, {ru-sae}
; audit id 8453, upstream line 32749
vsubpd zmm21, zmm28, zmm8, {rd-sae}
; audit id 8454, upstream line 32753
vsubpd zmm21, zmm28, zmm8, {rz-sae}
; audit id 8455, upstream line 32757
vsubpd zmm21, zmm28, zmmword ptr [rcx]
; audit id 8456, upstream line 32761
vsubpd zmm21, zmm28, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8457, upstream line 32765
vsubpd zmm21, zmm28, qword ptr [rcx]{1to8}
; audit id 8458, upstream line 32769
vsubpd zmm21, zmm28, zmmword ptr [rdx + 8128]
; audit id 8459, upstream line 32773
vsubpd zmm21, zmm28, zmmword ptr [rdx + 8192]
; audit id 8460, upstream line 32777
vsubpd zmm21, zmm28, zmmword ptr [rdx - 8192]
; audit id 8461, upstream line 32781
vsubpd zmm21, zmm28, zmmword ptr [rdx - 8256]
; audit id 8462, upstream line 32785
vsubpd zmm21, zmm28, qword ptr [rdx + 1016]{1to8}
; audit id 8463, upstream line 32789
vsubpd zmm21, zmm28, qword ptr [rdx + 1024]{1to8}
; audit id 8464, upstream line 32793
vsubpd zmm21, zmm28, qword ptr [rdx - 1024]{1to8}
; audit id 8465, upstream line 32797
vsubpd zmm21, zmm28, qword ptr [rdx - 1032]{1to8}
; audit id 8466, upstream line 32801
vsubps zmm19, zmm10, zmm5
; audit id 8467, upstream line 32805
vsubps zmm19 {k7}, zmm10, zmm5
; audit id 8468, upstream line 32809
vsubps zmm19 {k7} {z}, zmm10, zmm5
; audit id 8469, upstream line 32813
vsubps zmm19, zmm10, zmm5, {rn-sae}
; audit id 8470, upstream line 32817
vsubps zmm19, zmm10, zmm5, {ru-sae}
; audit id 8471, upstream line 32821
vsubps zmm19, zmm10, zmm5, {rd-sae}
; audit id 8472, upstream line 32825
vsubps zmm19, zmm10, zmm5, {rz-sae}
; audit id 8473, upstream line 32829
vsubps zmm19, zmm10, zmmword ptr [rcx]
; audit id 8474, upstream line 32833
vsubps zmm19, zmm10, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8475, upstream line 32837
vsubps zmm19, zmm10, dword ptr [rcx]{1to16}
; audit id 8476, upstream line 32841
vsubps zmm19, zmm10, zmmword ptr [rdx + 8128]
; audit id 8477, upstream line 32845
vsubps zmm19, zmm10, zmmword ptr [rdx + 8192]
; audit id 8478, upstream line 32849
vsubps zmm19, zmm10, zmmword ptr [rdx - 8192]
; audit id 8479, upstream line 32853
vsubps zmm19, zmm10, zmmword ptr [rdx - 8256]
; audit id 8480, upstream line 32857
vsubps zmm19, zmm10, dword ptr [rdx + 508]{1to16}
; audit id 8481, upstream line 32861
vsubps zmm19, zmm10, dword ptr [rdx + 512]{1to16}
; audit id 8482, upstream line 32865
vsubps zmm19, zmm10, dword ptr [rdx - 512]{1to16}
; audit id 8483, upstream line 32869
vsubps zmm19, zmm10, dword ptr [rdx - 516]{1to16}
; audit id 8484, upstream line 32873
vsubsd xmm24, xmm23, xmm13
; audit id 8485, upstream line 32877
vsubsd xmm24 {k7}, xmm23, xmm13
; audit id 8486, upstream line 32881
vsubsd xmm24 {k7} {z}, xmm23, xmm13
; audit id 8487, upstream line 32885
vsubsd xmm24, xmm23, xmm13, {rn-sae}
; audit id 8488, upstream line 32889
vsubsd xmm24, xmm23, xmm13, {ru-sae}
; audit id 8489, upstream line 32893
vsubsd xmm24, xmm23, xmm13, {rd-sae}
; audit id 8490, upstream line 32897
vsubsd xmm24, xmm23, xmm13, {rz-sae}
; audit id 8491, upstream line 32901
vsubsd xmm24, xmm23, qword ptr [rcx]
; audit id 8492, upstream line 32905
vsubsd xmm24, xmm23, qword ptr [rax + 8*r14 + 4660]
; audit id 8493, upstream line 32909
vsubsd xmm24, xmm23, qword ptr [rdx + 1016]
; audit id 8494, upstream line 32913
vsubsd xmm24, xmm23, qword ptr [rdx + 1024]
; audit id 8495, upstream line 32917
vsubsd xmm24, xmm23, qword ptr [rdx - 1024]
; audit id 8496, upstream line 32921
vsubsd xmm24, xmm23, qword ptr [rdx - 1032]
; audit id 8497, upstream line 32925
vsubss xmm27, xmm20, xmm16
; audit id 8498, upstream line 32929
vsubss xmm27 {k6}, xmm20, xmm16
; audit id 8499, upstream line 32933
vsubss xmm27 {k6} {z}, xmm20, xmm16
; audit id 8500, upstream line 32937
vsubss xmm27, xmm20, xmm16, {rn-sae}
; audit id 8501, upstream line 32941
vsubss xmm27, xmm20, xmm16, {ru-sae}
; audit id 8502, upstream line 32945
vsubss xmm27, xmm20, xmm16, {rd-sae}
; audit id 8503, upstream line 32949
vsubss xmm27, xmm20, xmm16, {rz-sae}
; audit id 8504, upstream line 32953
vsubss xmm27, xmm20, dword ptr [rcx]
; audit id 8505, upstream line 32957
vsubss xmm27, xmm20, dword ptr [rax + 8*r14 + 4660]
; audit id 8506, upstream line 32961
vsubss xmm27, xmm20, dword ptr [rdx + 508]
; audit id 8507, upstream line 32965
vsubss xmm27, xmm20, dword ptr [rdx + 512]
; audit id 8508, upstream line 32969
vsubss xmm27, xmm20, dword ptr [rdx - 512]
; audit id 8509, upstream line 32973
vsubss xmm27, xmm20, dword ptr [rdx - 516]
; audit id 8510, upstream line 32977
vucomisd xmm21, xmm19
; audit id 8511, upstream line 32981
vucomisd xmm21, xmm19, {sae}
; audit id 8512, upstream line 32985
vucomisd xmm21, qword ptr [rcx]
; audit id 8513, upstream line 32989
vucomisd xmm21, qword ptr [rax + 8*r14 + 4660]
; audit id 8514, upstream line 32993
vucomisd xmm21, qword ptr [rdx + 1016]
; audit id 8515, upstream line 32997
vucomisd xmm21, qword ptr [rdx + 1024]
; audit id 8516, upstream line 33001
vucomisd xmm21, qword ptr [rdx - 1024]
; audit id 8517, upstream line 33005
vucomisd xmm21, qword ptr [rdx - 1032]
; audit id 8518, upstream line 33009
vucomiss xmm27, xmm29
; audit id 8519, upstream line 33013
vucomiss xmm27, xmm29, {sae}
; audit id 8520, upstream line 33017
vucomiss xmm27, dword ptr [rcx]
; audit id 8521, upstream line 33021
vucomiss xmm27, dword ptr [rax + 8*r14 + 4660]
; audit id 8522, upstream line 33025
vucomiss xmm27, dword ptr [rdx + 508]
; audit id 8523, upstream line 33029
vucomiss xmm27, dword ptr [rdx + 512]
; audit id 8524, upstream line 33033
vucomiss xmm27, dword ptr [rdx - 512]
; audit id 8525, upstream line 33037
vucomiss xmm27, dword ptr [rdx - 516]
; audit id 8526, upstream line 33041
vunpckhpd zmm6, zmm23, zmm12
; audit id 8527, upstream line 33045
vunpckhpd zmm6 {k7}, zmm23, zmm12
; audit id 8528, upstream line 33049
vunpckhpd zmm6 {k7} {z}, zmm23, zmm12
; audit id 8529, upstream line 33053
vunpckhpd zmm6, zmm23, zmmword ptr [rcx]
; audit id 8530, upstream line 33057
vunpckhpd zmm6, zmm23, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8531, upstream line 33061
vunpckhpd zmm6, zmm23, qword ptr [rcx]{1to8}
; audit id 8532, upstream line 33065
vunpckhpd zmm6, zmm23, zmmword ptr [rdx + 8128]
; audit id 8533, upstream line 33069
vunpckhpd zmm6, zmm23, zmmword ptr [rdx + 8192]
; audit id 8534, upstream line 33073
vunpckhpd zmm6, zmm23, zmmword ptr [rdx - 8192]
; audit id 8535, upstream line 33077
vunpckhpd zmm6, zmm23, zmmword ptr [rdx - 8256]
; audit id 8536, upstream line 33081
vunpckhpd zmm6, zmm23, qword ptr [rdx + 1016]{1to8}
; audit id 8537, upstream line 33085
vunpckhpd zmm6, zmm23, qword ptr [rdx + 1024]{1to8}
; audit id 8538, upstream line 33089
vunpckhpd zmm6, zmm23, qword ptr [rdx - 1024]{1to8}
; audit id 8539, upstream line 33093
vunpckhpd zmm6, zmm23, qword ptr [rdx - 1032]{1to8}
; audit id 8540, upstream line 33097
vunpckhps zmm29, zmm2, zmm4
; audit id 8541, upstream line 33101
vunpckhps zmm29 {k4}, zmm2, zmm4
; audit id 8542, upstream line 33105
vunpckhps zmm29 {k4} {z}, zmm2, zmm4
; audit id 8543, upstream line 33109
vunpckhps zmm29, zmm2, zmmword ptr [rcx]
; audit id 8544, upstream line 33113
vunpckhps zmm29, zmm2, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8545, upstream line 33117
vunpckhps zmm29, zmm2, dword ptr [rcx]{1to16}
; audit id 8546, upstream line 33121
vunpckhps zmm29, zmm2, zmmword ptr [rdx + 8128]
; audit id 8547, upstream line 33125
vunpckhps zmm29, zmm2, zmmword ptr [rdx + 8192]
; audit id 8548, upstream line 33129
vunpckhps zmm29, zmm2, zmmword ptr [rdx - 8192]
; audit id 8549, upstream line 33133
vunpckhps zmm29, zmm2, zmmword ptr [rdx - 8256]
; audit id 8550, upstream line 33137
vunpckhps zmm29, zmm2, dword ptr [rdx + 508]{1to16}
; audit id 8551, upstream line 33141
vunpckhps zmm29, zmm2, dword ptr [rdx + 512]{1to16}
; audit id 8552, upstream line 33145
vunpckhps zmm29, zmm2, dword ptr [rdx - 512]{1to16}
; audit id 8553, upstream line 33149
vunpckhps zmm29, zmm2, dword ptr [rdx - 516]{1to16}
; audit id 8554, upstream line 33153
vunpcklpd zmm18, zmm28, zmm8
; audit id 8555, upstream line 33157
vunpcklpd zmm18 {k1}, zmm28, zmm8
; audit id 8556, upstream line 33161
vunpcklpd zmm18 {k1} {z}, zmm28, zmm8
; audit id 8557, upstream line 33165
vunpcklpd zmm18, zmm28, zmmword ptr [rcx]
; audit id 8558, upstream line 33169
vunpcklpd zmm18, zmm28, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8559, upstream line 33173
vunpcklpd zmm18, zmm28, qword ptr [rcx]{1to8}
; audit id 8560, upstream line 33177
vunpcklpd zmm18, zmm28, zmmword ptr [rdx + 8128]
; audit id 8561, upstream line 33181
vunpcklpd zmm18, zmm28, zmmword ptr [rdx + 8192]
; audit id 8562, upstream line 33185
vunpcklpd zmm18, zmm28, zmmword ptr [rdx - 8192]
; audit id 8563, upstream line 33189
vunpcklpd zmm18, zmm28, zmmword ptr [rdx - 8256]
; audit id 8564, upstream line 33193
vunpcklpd zmm18, zmm28, qword ptr [rdx + 1016]{1to8}
; audit id 8565, upstream line 33197
vunpcklpd zmm18, zmm28, qword ptr [rdx + 1024]{1to8}
; audit id 8566, upstream line 33201
vunpcklpd zmm18, zmm28, qword ptr [rdx - 1024]{1to8}
; audit id 8567, upstream line 33205
vunpcklpd zmm18, zmm28, qword ptr [rdx - 1032]{1to8}
; audit id 8568, upstream line 33209
vunpcklps zmm25, zmm14, zmm6
; audit id 8569, upstream line 33213
vunpcklps zmm25 {k6}, zmm14, zmm6
; audit id 8570, upstream line 33217
vunpcklps zmm25 {k6} {z}, zmm14, zmm6
; audit id 8571, upstream line 33221
vunpcklps zmm25, zmm14, zmmword ptr [rcx]
; audit id 8572, upstream line 33225
vunpcklps zmm25, zmm14, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8573, upstream line 33229
vunpcklps zmm25, zmm14, dword ptr [rcx]{1to16}
; audit id 8574, upstream line 33233
vunpcklps zmm25, zmm14, zmmword ptr [rdx + 8128]
; audit id 8575, upstream line 33237
vunpcklps zmm25, zmm14, zmmword ptr [rdx + 8192]
; audit id 8576, upstream line 33241
vunpcklps zmm25, zmm14, zmmword ptr [rdx - 8192]
; audit id 8577, upstream line 33245
vunpcklps zmm25, zmm14, zmmword ptr [rdx - 8256]
; audit id 8578, upstream line 33249
vunpcklps zmm25, zmm14, dword ptr [rdx + 508]{1to16}
; audit id 8579, upstream line 33253
vunpcklps zmm25, zmm14, dword ptr [rdx + 512]{1to16}
; audit id 8580, upstream line 33257
vunpcklps zmm25, zmm14, dword ptr [rdx - 512]{1to16}
; audit id 8581, upstream line 33261
vunpcklps zmm25, zmm14, dword ptr [rdx - 516]{1to16}
; audit id 8582, upstream line 33265
vpternlogd zmm10, zmm13, zmm10, 171
; audit id 8583, upstream line 33269
vpternlogd zmm10 {k7}, zmm13, zmm10, 171
; audit id 8584, upstream line 33273
vpternlogd zmm10 {k7} {z}, zmm13, zmm10, 171
; audit id 8585, upstream line 33277
vpternlogd zmm10, zmm13, zmm10, 123
; audit id 8586, upstream line 33281
vpternlogd zmm10, zmm13, zmmword ptr [rcx], 123
; audit id 8587, upstream line 33285
vpternlogd zmm10, zmm13, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8588, upstream line 33289
vpternlogd zmm10, zmm13, dword ptr [rcx]{1to16}, 123
; audit id 8589, upstream line 33293
vpternlogd zmm10, zmm13, zmmword ptr [rdx + 8128], 123
; audit id 8590, upstream line 33297
vpternlogd zmm10, zmm13, zmmword ptr [rdx + 8192], 123
; audit id 8591, upstream line 33301
vpternlogd zmm10, zmm13, zmmword ptr [rdx - 8192], 123
; audit id 8592, upstream line 33305
vpternlogd zmm10, zmm13, zmmword ptr [rdx - 8256], 123
; audit id 8593, upstream line 33309
vpternlogd zmm10, zmm13, dword ptr [rdx + 508]{1to16}, 123
; audit id 8594, upstream line 33313
vpternlogd zmm10, zmm13, dword ptr [rdx + 512]{1to16}, 123
; audit id 8595, upstream line 33317
vpternlogd zmm10, zmm13, dword ptr [rdx - 512]{1to16}, 123
; audit id 8596, upstream line 33321
vpternlogd zmm10, zmm13, dword ptr [rdx - 516]{1to16}, 123
; audit id 8597, upstream line 33325
vpternlogq zmm16, zmm12, zmm13, 171
; audit id 8598, upstream line 33329
vpternlogq zmm16 {k2}, zmm12, zmm13, 171
; audit id 8599, upstream line 33333
vpternlogq zmm16 {k2} {z}, zmm12, zmm13, 171
; audit id 8600, upstream line 33337
vpternlogq zmm16, zmm12, zmm13, 123
; audit id 8601, upstream line 33341
vpternlogq zmm16, zmm12, zmmword ptr [rcx], 123
; audit id 8602, upstream line 33345
vpternlogq zmm16, zmm12, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8603, upstream line 33349
vpternlogq zmm16, zmm12, qword ptr [rcx]{1to8}, 123
; audit id 8604, upstream line 33353
vpternlogq zmm16, zmm12, zmmword ptr [rdx + 8128], 123
; audit id 8605, upstream line 33357
vpternlogq zmm16, zmm12, zmmword ptr [rdx + 8192], 123
; audit id 8606, upstream line 33361
vpternlogq zmm16, zmm12, zmmword ptr [rdx - 8192], 123
; audit id 8607, upstream line 33365
vpternlogq zmm16, zmm12, zmmword ptr [rdx - 8256], 123
; audit id 8608, upstream line 33369
vpternlogq zmm16, zmm12, qword ptr [rdx + 1016]{1to8}, 123
; audit id 8609, upstream line 33373
vpternlogq zmm16, zmm12, qword ptr [rdx + 1024]{1to8}, 123
; audit id 8610, upstream line 33377
vpternlogq zmm16, zmm12, qword ptr [rdx - 1024]{1to8}, 123
; audit id 8611, upstream line 33381
vpternlogq zmm16, zmm12, qword ptr [rdx - 1032]{1to8}, 123
; audit id 8612, upstream line 33385
vpmovqb xmm23, zmm14
; audit id 8613, upstream line 33389
vpmovqb xmm23 {k2}, zmm14
; audit id 8614, upstream line 33393
vpmovqb xmm23 {k2} {z}, zmm14
; audit id 8615, upstream line 33397
vpmovsqb xmm20, zmm25
; audit id 8616, upstream line 33401
vpmovsqb xmm20 {k1}, zmm25
; audit id 8617, upstream line 33405
vpmovsqb xmm20 {k1} {z}, zmm25
; audit id 8618, upstream line 33409
vpmovusqb xmm8, zmm2
; audit id 8619, upstream line 33413
vpmovusqb xmm8 {k4}, zmm2
; audit id 8620, upstream line 33417
vpmovusqb xmm8 {k4} {z}, zmm2
; audit id 8621, upstream line 33421
vpmovqw xmm21, zmm19
; audit id 8622, upstream line 33425
vpmovqw xmm21 {k2}, zmm19
; audit id 8623, upstream line 33429
vpmovqw xmm21 {k2} {z}, zmm19
; audit id 8624, upstream line 33433
vpmovsqw xmm16, zmm4
; audit id 8625, upstream line 33437
vpmovsqw xmm16 {k6}, zmm4
; audit id 8626, upstream line 33441
vpmovsqw xmm16 {k6} {z}, zmm4
; audit id 8627, upstream line 33445
vpmovusqw xmm29, zmm1
; audit id 8628, upstream line 33449
vpmovusqw xmm29 {k2}, zmm1
; audit id 8629, upstream line 33453
vpmovusqw xmm29 {k2} {z}, zmm1
; audit id 8630, upstream line 33457
vpmovqd ymm28, zmm29
; audit id 8631, upstream line 33461
vpmovqd ymm28 {k2}, zmm29
; audit id 8632, upstream line 33465
vpmovqd ymm28 {k2} {z}, zmm29
; audit id 8633, upstream line 33469
vpmovsqd ymm22, zmm9
; audit id 8634, upstream line 33473
vpmovsqd ymm22 {k4}, zmm9
; audit id 8635, upstream line 33477
vpmovsqd ymm22 {k4} {z}, zmm9
; audit id 8636, upstream line 33481
vpmovusqd ymm2, zmm26
; audit id 8637, upstream line 33485
vpmovusqd ymm2 {k7}, zmm26
; audit id 8638, upstream line 33489
vpmovusqd ymm2 {k7} {z}, zmm26
; audit id 8639, upstream line 33493
vpmovdb xmm1, zmm11
; audit id 8640, upstream line 33497
vpmovdb xmm1 {k7}, zmm11
; audit id 8641, upstream line 33501
vpmovdb xmm1 {k7} {z}, zmm11
; audit id 8642, upstream line 33505
vpmovsdb xmm27, zmm1
; audit id 8643, upstream line 33509
vpmovsdb xmm27 {k7}, zmm1
; audit id 8644, upstream line 33513
vpmovsdb xmm27 {k7} {z}, zmm1
; audit id 8645, upstream line 33517
vpmovusdb xmm3, zmm19
; audit id 8646, upstream line 33521
vpmovusdb xmm3 {k2}, zmm19
; audit id 8647, upstream line 33525
vpmovusdb xmm3 {k2} {z}, zmm19
; audit id 8648, upstream line 33529
vpmovdw ymm9, zmm10
; audit id 8649, upstream line 33533
vpmovdw ymm9 {k4}, zmm10
; audit id 8650, upstream line 33537
vpmovdw ymm9 {k4} {z}, zmm10
; audit id 8651, upstream line 33541
vpmovsdw ymm24, zmm24
; audit id 8652, upstream line 33545
vpmovsdw ymm24 {k6}, zmm24
; audit id 8653, upstream line 33549
vpmovsdw ymm24 {k6} {z}, zmm24
; audit id 8654, upstream line 33553
vpmovusdw ymm15, zmm17
; audit id 8655, upstream line 33557
vpmovusdw ymm15 {k7}, zmm17
; audit id 8656, upstream line 33561
vpmovusdw ymm15 {k7} {z}, zmm17
; audit id 8657, upstream line 33565
vshuff32x4 zmm17, zmm11, zmm4, 171
; audit id 8658, upstream line 33569
vshuff32x4 zmm17 {k6}, zmm11, zmm4, 171
; audit id 8659, upstream line 33573
vshuff32x4 zmm17 {k6} {z}, zmm11, zmm4, 171
; audit id 8660, upstream line 33577
vshuff32x4 zmm17, zmm11, zmm4, 123
; audit id 8661, upstream line 33581
vshuff32x4 zmm17, zmm11, zmmword ptr [rcx], 123
; audit id 8662, upstream line 33585
vshuff32x4 zmm17, zmm11, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8663, upstream line 33589
vshuff32x4 zmm17, zmm11, dword ptr [rcx]{1to16}, 123
; audit id 8664, upstream line 33593
vshuff32x4 zmm17, zmm11, zmmword ptr [rdx + 8128], 123
; audit id 8665, upstream line 33597
vshuff32x4 zmm17, zmm11, zmmword ptr [rdx + 8192], 123
; audit id 8666, upstream line 33601
vshuff32x4 zmm17, zmm11, zmmword ptr [rdx - 8192], 123
; audit id 8667, upstream line 33605
vshuff32x4 zmm17, zmm11, zmmword ptr [rdx - 8256], 123
; audit id 8668, upstream line 33609
vshuff32x4 zmm17, zmm11, dword ptr [rdx + 508]{1to16}, 123
; audit id 8669, upstream line 33613
vshuff32x4 zmm17, zmm11, dword ptr [rdx + 512]{1to16}, 123
; audit id 8670, upstream line 33617
vshuff32x4 zmm17, zmm11, dword ptr [rdx - 512]{1to16}, 123
; audit id 8671, upstream line 33621
vshuff32x4 zmm17, zmm11, dword ptr [rdx - 516]{1to16}, 123
; audit id 8672, upstream line 33625
vshuff64x2 zmm6, zmm12, zmm24, 171
; audit id 8673, upstream line 33629
vshuff64x2 zmm6 {k3}, zmm12, zmm24, 171
; audit id 8674, upstream line 33633
vshuff64x2 zmm6 {k3} {z}, zmm12, zmm24, 171
; audit id 8675, upstream line 33637
vshuff64x2 zmm6, zmm12, zmm24, 123
; audit id 8676, upstream line 33641
vshuff64x2 zmm6, zmm12, zmmword ptr [rcx], 123
; audit id 8677, upstream line 33645
vshuff64x2 zmm6, zmm12, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8678, upstream line 33649
vshuff64x2 zmm6, zmm12, qword ptr [rcx]{1to8}, 123
; audit id 8679, upstream line 33653
vshuff64x2 zmm6, zmm12, zmmword ptr [rdx + 8128], 123
; audit id 8680, upstream line 33657
vshuff64x2 zmm6, zmm12, zmmword ptr [rdx + 8192], 123
; audit id 8681, upstream line 33661
vshuff64x2 zmm6, zmm12, zmmword ptr [rdx - 8192], 123
; audit id 8682, upstream line 33665
vshuff64x2 zmm6, zmm12, zmmword ptr [rdx - 8256], 123
; audit id 8683, upstream line 33669
vshuff64x2 zmm6, zmm12, qword ptr [rdx + 1016]{1to8}, 123
; audit id 8684, upstream line 33673
vshuff64x2 zmm6, zmm12, qword ptr [rdx + 1024]{1to8}, 123
; audit id 8685, upstream line 33677
vshuff64x2 zmm6, zmm12, qword ptr [rdx - 1024]{1to8}, 123
; audit id 8686, upstream line 33681
vshuff64x2 zmm6, zmm12, qword ptr [rdx - 1032]{1to8}, 123
; audit id 8687, upstream line 33685
vshufi32x4 zmm3, zmm24, zmm5, 171
; audit id 8688, upstream line 33689
vshufi32x4 zmm3 {k4}, zmm24, zmm5, 171
; audit id 8689, upstream line 33693
vshufi32x4 zmm3 {k4} {z}, zmm24, zmm5, 171
; audit id 8690, upstream line 33697
vshufi32x4 zmm3, zmm24, zmm5, 123
; audit id 8691, upstream line 33701
vshufi32x4 zmm3, zmm24, zmmword ptr [rcx], 123
; audit id 8692, upstream line 33705
vshufi32x4 zmm3, zmm24, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8693, upstream line 33709
vshufi32x4 zmm3, zmm24, dword ptr [rcx]{1to16}, 123
; audit id 8694, upstream line 33713
vshufi32x4 zmm3, zmm24, zmmword ptr [rdx + 8128], 123
; audit id 8695, upstream line 33717
vshufi32x4 zmm3, zmm24, zmmword ptr [rdx + 8192], 123
; audit id 8696, upstream line 33721
vshufi32x4 zmm3, zmm24, zmmword ptr [rdx - 8192], 123
; audit id 8697, upstream line 33725
vshufi32x4 zmm3, zmm24, zmmword ptr [rdx - 8256], 123
; audit id 8698, upstream line 33729
vshufi32x4 zmm3, zmm24, dword ptr [rdx + 508]{1to16}, 123
; audit id 8699, upstream line 33733
vshufi32x4 zmm3, zmm24, dword ptr [rdx + 512]{1to16}, 123
; audit id 8700, upstream line 33737
vshufi32x4 zmm3, zmm24, dword ptr [rdx - 512]{1to16}, 123
; audit id 8701, upstream line 33741
vshufi32x4 zmm3, zmm24, dword ptr [rdx - 516]{1to16}, 123
; audit id 8702, upstream line 33745
vshufi64x2 zmm30, zmm14, zmm9, 171
; audit id 8703, upstream line 33749
vshufi64x2 zmm30 {k1}, zmm14, zmm9, 171
; audit id 8704, upstream line 33753
vshufi64x2 zmm30 {k1} {z}, zmm14, zmm9, 171
; audit id 8705, upstream line 33757
vshufi64x2 zmm30, zmm14, zmm9, 123
; audit id 8706, upstream line 33761
vshufi64x2 zmm30, zmm14, zmmword ptr [rcx], 123
; audit id 8707, upstream line 33765
vshufi64x2 zmm30, zmm14, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8708, upstream line 33769
vshufi64x2 zmm30, zmm14, qword ptr [rcx]{1to8}, 123
; audit id 8709, upstream line 33773
vshufi64x2 zmm30, zmm14, zmmword ptr [rdx + 8128], 123
; audit id 8710, upstream line 33777
vshufi64x2 zmm30, zmm14, zmmword ptr [rdx + 8192], 123
; audit id 8711, upstream line 33781
vshufi64x2 zmm30, zmm14, zmmword ptr [rdx - 8192], 123
; audit id 8712, upstream line 33785
vshufi64x2 zmm30, zmm14, zmmword ptr [rdx - 8256], 123
; audit id 8713, upstream line 33789
vshufi64x2 zmm30, zmm14, qword ptr [rdx + 1016]{1to8}, 123
; audit id 8714, upstream line 33793
vshufi64x2 zmm30, zmm14, qword ptr [rdx + 1024]{1to8}, 123
; audit id 8715, upstream line 33797
vshufi64x2 zmm30, zmm14, qword ptr [rdx - 1024]{1to8}, 123
; audit id 8716, upstream line 33801
vshufi64x2 zmm30, zmm14, qword ptr [rdx - 1032]{1to8}, 123
; audit id 8717, upstream line 33805
vpermq zmm18, zmm22, zmm19
; audit id 8718, upstream line 33809
vpermq zmm18 {k7}, zmm22, zmm19
; audit id 8719, upstream line 33813
vpermq zmm18 {k7} {z}, zmm22, zmm19
; audit id 8720, upstream line 33817
vpermq zmm18, zmm22, zmmword ptr [rcx]
; audit id 8721, upstream line 33821
vpermq zmm18, zmm22, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8722, upstream line 33825
vpermq zmm18, zmm22, qword ptr [rcx]{1to8}
; audit id 8723, upstream line 33829
vpermq zmm18, zmm22, zmmword ptr [rdx + 8128]
; audit id 8724, upstream line 33833
vpermq zmm18, zmm22, zmmword ptr [rdx + 8192]
; audit id 8725, upstream line 33837
vpermq zmm18, zmm22, zmmword ptr [rdx - 8192]
; audit id 8726, upstream line 33841
vpermq zmm18, zmm22, zmmword ptr [rdx - 8256]
; audit id 8727, upstream line 33845
vpermq zmm18, zmm22, qword ptr [rdx + 1016]{1to8}
; audit id 8728, upstream line 33849
vpermq zmm18, zmm22, qword ptr [rdx + 1024]{1to8}
; audit id 8729, upstream line 33853
vpermq zmm18, zmm22, qword ptr [rdx - 1024]{1to8}
; audit id 8730, upstream line 33857
vpermq zmm18, zmm22, qword ptr [rdx - 1032]{1to8}
; audit id 8731, upstream line 33861
vpermpd zmm27, zmm12, zmm2
; audit id 8732, upstream line 33865
vpermpd zmm27 {k3}, zmm12, zmm2
; audit id 8733, upstream line 33869
vpermpd zmm27 {k3} {z}, zmm12, zmm2
; audit id 8734, upstream line 33873
vpermpd zmm27, zmm12, zmmword ptr [rcx]
; audit id 8735, upstream line 33877
vpermpd zmm27, zmm12, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8736, upstream line 33881
vpermpd zmm27, zmm12, qword ptr [rcx]{1to8}
; audit id 8737, upstream line 33885
vpermpd zmm27, zmm12, zmmword ptr [rdx + 8128]
; audit id 8738, upstream line 33889
vpermpd zmm27, zmm12, zmmword ptr [rdx + 8192]
; audit id 8739, upstream line 33893
vpermpd zmm27, zmm12, zmmword ptr [rdx - 8192]
; audit id 8740, upstream line 33897
vpermpd zmm27, zmm12, zmmword ptr [rdx - 8256]
; audit id 8741, upstream line 33901
vpermpd zmm27, zmm12, qword ptr [rdx + 1016]{1to8}
; audit id 8742, upstream line 33905
vpermpd zmm27, zmm12, qword ptr [rdx + 1024]{1to8}
; audit id 8743, upstream line 33909
vpermpd zmm27, zmm12, qword ptr [rdx - 1024]{1to8}
; audit id 8744, upstream line 33913
vpermpd zmm27, zmm12, qword ptr [rdx - 1032]{1to8}
; audit id 8745, upstream line 33917
vpermt2d zmm19, zmm15, zmm25
; audit id 8746, upstream line 33921
vpermt2d zmm19 {k2}, zmm15, zmm25
; audit id 8747, upstream line 33925
vpermt2d zmm19 {k2} {z}, zmm15, zmm25
; audit id 8748, upstream line 33929
vpermt2d zmm19, zmm15, zmmword ptr [rcx]
; audit id 8749, upstream line 33933
vpermt2d zmm19, zmm15, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8750, upstream line 33937
vpermt2d zmm19, zmm15, dword ptr [rcx]{1to16}
; audit id 8751, upstream line 33941
vpermt2d zmm19, zmm15, zmmword ptr [rdx + 8128]
; audit id 8752, upstream line 33945
vpermt2d zmm19, zmm15, zmmword ptr [rdx + 8192]
; audit id 8753, upstream line 33949
vpermt2d zmm19, zmm15, zmmword ptr [rdx - 8192]
; audit id 8754, upstream line 33953
vpermt2d zmm19, zmm15, zmmword ptr [rdx - 8256]
; audit id 8755, upstream line 33957
vpermt2d zmm19, zmm15, dword ptr [rdx + 508]{1to16}
; audit id 8756, upstream line 33961
vpermt2d zmm19, zmm15, dword ptr [rdx + 512]{1to16}
; audit id 8757, upstream line 33965
vpermt2d zmm19, zmm15, dword ptr [rdx - 512]{1to16}
; audit id 8758, upstream line 33969
vpermt2d zmm19, zmm15, dword ptr [rdx - 516]{1to16}
; audit id 8759, upstream line 33973
vpermt2q zmm2, zmm21, zmm4
; audit id 8760, upstream line 33977
vpermt2q zmm2 {k7}, zmm21, zmm4
; audit id 8761, upstream line 33981
vpermt2q zmm2 {k7} {z}, zmm21, zmm4
; audit id 8762, upstream line 33985
vpermt2q zmm2, zmm21, zmmword ptr [rcx]
; audit id 8763, upstream line 33989
vpermt2q zmm2, zmm21, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8764, upstream line 33993
vpermt2q zmm2, zmm21, qword ptr [rcx]{1to8}
; audit id 8765, upstream line 33997
vpermt2q zmm2, zmm21, zmmword ptr [rdx + 8128]
; audit id 8766, upstream line 34001
vpermt2q zmm2, zmm21, zmmword ptr [rdx + 8192]
; audit id 8767, upstream line 34005
vpermt2q zmm2, zmm21, zmmword ptr [rdx - 8192]
; audit id 8768, upstream line 34009
vpermt2q zmm2, zmm21, zmmword ptr [rdx - 8256]
; audit id 8769, upstream line 34013
vpermt2q zmm2, zmm21, qword ptr [rdx + 1016]{1to8}
; audit id 8770, upstream line 34017
vpermt2q zmm2, zmm21, qword ptr [rdx + 1024]{1to8}
; audit id 8771, upstream line 34021
vpermt2q zmm2, zmm21, qword ptr [rdx - 1024]{1to8}
; audit id 8772, upstream line 34025
vpermt2q zmm2, zmm21, qword ptr [rdx - 1032]{1to8}
; audit id 8773, upstream line 34029
vpermt2ps zmm7, zmm15, zmm7
; audit id 8774, upstream line 34033
vpermt2ps zmm7 {k7}, zmm15, zmm7
; audit id 8775, upstream line 34037
vpermt2ps zmm7 {k7} {z}, zmm15, zmm7
; audit id 8776, upstream line 34041
vpermt2ps zmm7, zmm15, zmmword ptr [rcx]
; audit id 8777, upstream line 34045
vpermt2ps zmm7, zmm15, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8778, upstream line 34049
vpermt2ps zmm7, zmm15, dword ptr [rcx]{1to16}
; audit id 8779, upstream line 34053
vpermt2ps zmm7, zmm15, zmmword ptr [rdx + 8128]
; audit id 8780, upstream line 34057
vpermt2ps zmm7, zmm15, zmmword ptr [rdx + 8192]
; audit id 8781, upstream line 34061
vpermt2ps zmm7, zmm15, zmmword ptr [rdx - 8192]
; audit id 8782, upstream line 34065
vpermt2ps zmm7, zmm15, zmmword ptr [rdx - 8256]
; audit id 8783, upstream line 34069
vpermt2ps zmm7, zmm15, dword ptr [rdx + 508]{1to16}
; audit id 8784, upstream line 34073
vpermt2ps zmm7, zmm15, dword ptr [rdx + 512]{1to16}
; audit id 8785, upstream line 34077
vpermt2ps zmm7, zmm15, dword ptr [rdx - 512]{1to16}
; audit id 8786, upstream line 34081
vpermt2ps zmm7, zmm15, dword ptr [rdx - 516]{1to16}
; audit id 8787, upstream line 34085
vpermt2pd zmm12, zmm22, zmm25
; audit id 8788, upstream line 34089
vpermt2pd zmm12 {k1}, zmm22, zmm25
; audit id 8789, upstream line 34093
vpermt2pd zmm12 {k1} {z}, zmm22, zmm25
; audit id 8790, upstream line 34097
vpermt2pd zmm12, zmm22, zmmword ptr [rcx]
; audit id 8791, upstream line 34101
vpermt2pd zmm12, zmm22, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8792, upstream line 34105
vpermt2pd zmm12, zmm22, qword ptr [rcx]{1to8}
; audit id 8793, upstream line 34109
vpermt2pd zmm12, zmm22, zmmword ptr [rdx + 8128]
; audit id 8794, upstream line 34113
vpermt2pd zmm12, zmm22, zmmword ptr [rdx + 8192]
; audit id 8795, upstream line 34117
vpermt2pd zmm12, zmm22, zmmword ptr [rdx - 8192]
; audit id 8796, upstream line 34121
vpermt2pd zmm12, zmm22, zmmword ptr [rdx - 8256]
; audit id 8797, upstream line 34125
vpermt2pd zmm12, zmm22, qword ptr [rdx + 1016]{1to8}
; audit id 8798, upstream line 34129
vpermt2pd zmm12, zmm22, qword ptr [rdx + 1024]{1to8}
; audit id 8799, upstream line 34133
vpermt2pd zmm12, zmm22, qword ptr [rdx - 1024]{1to8}
; audit id 8800, upstream line 34137
vpermt2pd zmm12, zmm22, qword ptr [rdx - 1032]{1to8}
; audit id 8801, upstream line 34141
valignq zmm25, zmm17, zmm16, 171
; audit id 8802, upstream line 34145
valignq zmm25 {k7}, zmm17, zmm16, 171
; audit id 8803, upstream line 34149
valignq zmm25 {k7} {z}, zmm17, zmm16, 171
; audit id 8804, upstream line 34153
valignq zmm25, zmm17, zmm16, 123
; audit id 8805, upstream line 34157
valignq zmm25, zmm17, zmmword ptr [rcx], 123
; audit id 8806, upstream line 34161
valignq zmm25, zmm17, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 8807, upstream line 34165
valignq zmm25, zmm17, qword ptr [rcx]{1to8}, 123
; audit id 8808, upstream line 34169
valignq zmm25, zmm17, zmmword ptr [rdx + 8128], 123
; audit id 8809, upstream line 34173
valignq zmm25, zmm17, zmmword ptr [rdx + 8192], 123
; audit id 8810, upstream line 34177
valignq zmm25, zmm17, zmmword ptr [rdx - 8192], 123
; audit id 8811, upstream line 34181
valignq zmm25, zmm17, zmmword ptr [rdx - 8256], 123
; audit id 8812, upstream line 34185
valignq zmm25, zmm17, qword ptr [rdx + 1016]{1to8}, 123
; audit id 8813, upstream line 34189
valignq zmm25, zmm17, qword ptr [rdx + 1024]{1to8}, 123
; audit id 8814, upstream line 34193
valignq zmm25, zmm17, qword ptr [rdx - 1024]{1to8}, 123
; audit id 8815, upstream line 34197
valignq zmm25, zmm17, qword ptr [rdx - 1032]{1to8}, 123
; audit id 8816, upstream line 34201
vcvtsd2usi eax, xmm11
; audit id 8817, upstream line 34205
vcvtsd2usi eax, xmm11, {rn-sae}
; audit id 8818, upstream line 34209
vcvtsd2usi eax, xmm11, {ru-sae}
; audit id 8819, upstream line 34213
vcvtsd2usi eax, xmm11, {rd-sae}
; audit id 8820, upstream line 34217
vcvtsd2usi eax, xmm11, {rz-sae}
; audit id 8821, upstream line 34221
vcvtsd2usi eax, qword ptr [rcx]
; audit id 8822, upstream line 34225
vcvtsd2usi eax, qword ptr [rax + 8*r14 + 4660]
; audit id 8823, upstream line 34229
vcvtsd2usi eax, qword ptr [rdx + 1016]
; audit id 8824, upstream line 34233
vcvtsd2usi eax, qword ptr [rdx + 1024]
; audit id 8825, upstream line 34237
vcvtsd2usi eax, qword ptr [rdx - 1024]
; audit id 8826, upstream line 34241
vcvtsd2usi eax, qword ptr [rdx - 1032]
; audit id 8827, upstream line 34245
vcvtsd2usi ebp, xmm11
; audit id 8828, upstream line 34249
vcvtsd2usi ebp, xmm11, {rn-sae}
; audit id 8829, upstream line 34253
vcvtsd2usi ebp, xmm11, {ru-sae}
; audit id 8830, upstream line 34257
vcvtsd2usi ebp, xmm11, {rd-sae}
; audit id 8831, upstream line 34261
vcvtsd2usi ebp, xmm11, {rz-sae}
; audit id 8832, upstream line 34265
vcvtsd2usi ebp, qword ptr [rcx]
; audit id 8833, upstream line 34269
vcvtsd2usi ebp, qword ptr [rax + 8*r14 + 4660]
; audit id 8834, upstream line 34273
vcvtsd2usi ebp, qword ptr [rdx + 1016]
; audit id 8835, upstream line 34277
vcvtsd2usi ebp, qword ptr [rdx + 1024]
; audit id 8836, upstream line 34281
vcvtsd2usi ebp, qword ptr [rdx - 1024]
; audit id 8837, upstream line 34285
vcvtsd2usi ebp, qword ptr [rdx - 1032]
; audit id 8838, upstream line 34289
vcvtsd2usi r13d, xmm11
; audit id 8839, upstream line 34293
vcvtsd2usi r13d, xmm11, {rn-sae}
; audit id 8840, upstream line 34297
vcvtsd2usi r13d, xmm11, {ru-sae}
; audit id 8841, upstream line 34301
vcvtsd2usi r13d, xmm11, {rd-sae}
; audit id 8842, upstream line 34305
vcvtsd2usi r13d, xmm11, {rz-sae}
; audit id 8843, upstream line 34309
vcvtsd2usi r13d, qword ptr [rcx]
; audit id 8844, upstream line 34313
vcvtsd2usi r13d, qword ptr [rax + 8*r14 + 4660]
; audit id 8845, upstream line 34317
vcvtsd2usi r13d, qword ptr [rdx + 1016]
; audit id 8846, upstream line 34321
vcvtsd2usi r13d, qword ptr [rdx + 1024]
; audit id 8847, upstream line 34325
vcvtsd2usi r13d, qword ptr [rdx - 1024]
; audit id 8848, upstream line 34329
vcvtsd2usi r13d, qword ptr [rdx - 1032]
; audit id 8849, upstream line 34333
vcvtsd2usi rax, xmm13
; audit id 8850, upstream line 34337
vcvtsd2usi rax, xmm13, {rn-sae}
; audit id 8851, upstream line 34341
vcvtsd2usi rax, xmm13, {ru-sae}
; audit id 8852, upstream line 34345
vcvtsd2usi rax, xmm13, {rd-sae}
; audit id 8853, upstream line 34349
vcvtsd2usi rax, xmm13, {rz-sae}
; audit id 8854, upstream line 34353
vcvtsd2usi rax, qword ptr [rcx]
; audit id 8855, upstream line 34357
vcvtsd2usi rax, qword ptr [rax + 8*r14 + 4660]
; audit id 8856, upstream line 34361
vcvtsd2usi rax, qword ptr [rdx + 1016]
; audit id 8857, upstream line 34365
vcvtsd2usi rax, qword ptr [rdx + 1024]
; audit id 8858, upstream line 34369
vcvtsd2usi rax, qword ptr [rdx - 1024]
; audit id 8859, upstream line 34373
vcvtsd2usi rax, qword ptr [rdx - 1032]
; audit id 8860, upstream line 34377
vcvtsd2usi r8, xmm13
; audit id 8861, upstream line 34381
vcvtsd2usi r8, xmm13, {rn-sae}
; audit id 8862, upstream line 34385
vcvtsd2usi r8, xmm13, {ru-sae}
; audit id 8863, upstream line 34389
vcvtsd2usi r8, xmm13, {rd-sae}
; audit id 8864, upstream line 34393
vcvtsd2usi r8, xmm13, {rz-sae}
; audit id 8865, upstream line 34397
vcvtsd2usi r8, qword ptr [rcx]
; audit id 8866, upstream line 34401
vcvtsd2usi r8, qword ptr [rax + 8*r14 + 4660]
; audit id 8867, upstream line 34405
vcvtsd2usi r8, qword ptr [rdx + 1016]
; audit id 8868, upstream line 34409
vcvtsd2usi r8, qword ptr [rdx + 1024]
; audit id 8869, upstream line 34413
vcvtsd2usi r8, qword ptr [rdx - 1024]
; audit id 8870, upstream line 34417
vcvtsd2usi r8, qword ptr [rdx - 1032]
; audit id 8871, upstream line 34421
vcvtss2usi eax, xmm1
; audit id 8872, upstream line 34425
vcvtss2usi eax, xmm1, {rn-sae}
; audit id 8873, upstream line 34429
vcvtss2usi eax, xmm1, {ru-sae}
; audit id 8874, upstream line 34433
vcvtss2usi eax, xmm1, {rd-sae}
; audit id 8875, upstream line 34437
vcvtss2usi eax, xmm1, {rz-sae}
; audit id 8876, upstream line 34441
vcvtss2usi eax, dword ptr [rcx]
; audit id 8877, upstream line 34445
vcvtss2usi eax, dword ptr [rax + 8*r14 + 4660]
; audit id 8878, upstream line 34449
vcvtss2usi eax, dword ptr [rdx + 508]
; audit id 8879, upstream line 34453
vcvtss2usi eax, dword ptr [rdx + 512]
; audit id 8880, upstream line 34457
vcvtss2usi eax, dword ptr [rdx - 512]
; audit id 8881, upstream line 34461
vcvtss2usi eax, dword ptr [rdx - 516]
; audit id 8882, upstream line 34465
vcvtss2usi ebp, xmm1
; audit id 8883, upstream line 34469
vcvtss2usi ebp, xmm1, {rn-sae}
; audit id 8884, upstream line 34473
vcvtss2usi ebp, xmm1, {ru-sae}
; audit id 8885, upstream line 34477
vcvtss2usi ebp, xmm1, {rd-sae}
; audit id 8886, upstream line 34481
vcvtss2usi ebp, xmm1, {rz-sae}
; audit id 8887, upstream line 34485
vcvtss2usi ebp, dword ptr [rcx]
; audit id 8888, upstream line 34489
vcvtss2usi ebp, dword ptr [rax + 8*r14 + 4660]
; audit id 8889, upstream line 34493
vcvtss2usi ebp, dword ptr [rdx + 508]
; audit id 8890, upstream line 34497
vcvtss2usi ebp, dword ptr [rdx + 512]
; audit id 8891, upstream line 34501
vcvtss2usi ebp, dword ptr [rdx - 512]
; audit id 8892, upstream line 34505
vcvtss2usi ebp, dword ptr [rdx - 516]
; audit id 8893, upstream line 34509
vcvtss2usi r13d, xmm1
; audit id 8894, upstream line 34513
vcvtss2usi r13d, xmm1, {rn-sae}
; audit id 8895, upstream line 34517
vcvtss2usi r13d, xmm1, {ru-sae}
; audit id 8896, upstream line 34521
vcvtss2usi r13d, xmm1, {rd-sae}
; audit id 8897, upstream line 34525
vcvtss2usi r13d, xmm1, {rz-sae}
; audit id 8898, upstream line 34529
vcvtss2usi r13d, dword ptr [rcx]
; audit id 8899, upstream line 34533
vcvtss2usi r13d, dword ptr [rax + 8*r14 + 4660]
; audit id 8900, upstream line 34537
vcvtss2usi r13d, dword ptr [rdx + 508]
; audit id 8901, upstream line 34541
vcvtss2usi r13d, dword ptr [rdx + 512]
; audit id 8902, upstream line 34545
vcvtss2usi r13d, dword ptr [rdx - 512]
; audit id 8903, upstream line 34549
vcvtss2usi r13d, dword ptr [rdx - 516]
; audit id 8904, upstream line 34553
vcvtss2usi rax, xmm3
; audit id 8905, upstream line 34557
vcvtss2usi rax, xmm3, {rn-sae}
; audit id 8906, upstream line 34561
vcvtss2usi rax, xmm3, {ru-sae}
; audit id 8907, upstream line 34565
vcvtss2usi rax, xmm3, {rd-sae}
; audit id 8908, upstream line 34569
vcvtss2usi rax, xmm3, {rz-sae}
; audit id 8909, upstream line 34573
vcvtss2usi rax, dword ptr [rcx]
; audit id 8910, upstream line 34577
vcvtss2usi rax, dword ptr [rax + 8*r14 + 4660]
; audit id 8911, upstream line 34581
vcvtss2usi rax, dword ptr [rdx + 508]
; audit id 8912, upstream line 34585
vcvtss2usi rax, dword ptr [rdx + 512]
; audit id 8913, upstream line 34589
vcvtss2usi rax, dword ptr [rdx - 512]
; audit id 8914, upstream line 34593
vcvtss2usi rax, dword ptr [rdx - 516]
; audit id 8915, upstream line 34597
vcvtss2usi r8, xmm3
; audit id 8916, upstream line 34601
vcvtss2usi r8, xmm3, {rn-sae}
; audit id 8917, upstream line 34605
vcvtss2usi r8, xmm3, {ru-sae}
; audit id 8918, upstream line 34609
vcvtss2usi r8, xmm3, {rd-sae}
; audit id 8919, upstream line 34613
vcvtss2usi r8, xmm3, {rz-sae}
; audit id 8920, upstream line 34617
vcvtss2usi r8, dword ptr [rcx]
; audit id 8921, upstream line 34621
vcvtss2usi r8, dword ptr [rax + 8*r14 + 4660]
; audit id 8922, upstream line 34625
vcvtss2usi r8, dword ptr [rdx + 508]
; audit id 8923, upstream line 34629
vcvtss2usi r8, dword ptr [rdx + 512]
; audit id 8924, upstream line 34633
vcvtss2usi r8, dword ptr [rdx - 512]
; audit id 8925, upstream line 34637
vcvtss2usi r8, dword ptr [rdx - 516]
; audit id 8926, upstream line 34641
vcvtusi2sd xmm26, xmm17, eax
; audit id 8927, upstream line 34645
vcvtusi2sd xmm26, xmm17, ebp
; audit id 8928, upstream line 34649
vcvtusi2sd xmm26, xmm17, r13d
; audit id 8929, upstream line 34653
vcvtusi2sd xmm26, xmm17, dword ptr [rcx]
; audit id 8930, upstream line 34657
vcvtusi2sd xmm26, xmm17, dword ptr [rax + 8*r14 + 4660]
; audit id 8931, upstream line 34661
vcvtusi2sd xmm26, xmm17, dword ptr [rdx + 508]
; audit id 8932, upstream line 34665
vcvtusi2sd xmm26, xmm17, dword ptr [rdx + 512]
; audit id 8933, upstream line 34669
vcvtusi2sd xmm26, xmm17, dword ptr [rdx - 512]
; audit id 8934, upstream line 34673
vcvtusi2sd xmm26, xmm17, dword ptr [rdx - 516]
; audit id 8935, upstream line 34677
vcvtusi2sd xmm11, xmm6, rax
; audit id 8936, upstream line 34681
vcvtusi2sd xmm11, xmm6, {rn-sae}, rax
; audit id 8937, upstream line 34685
vcvtusi2sd xmm11, xmm6, {ru-sae}, rax
; audit id 8938, upstream line 34689
vcvtusi2sd xmm11, xmm6, {rd-sae}, rax
; audit id 8939, upstream line 34693
vcvtusi2sd xmm11, xmm6, {rz-sae}, rax
; audit id 8940, upstream line 34697
vcvtusi2sd xmm11, xmm6, r8
; audit id 8941, upstream line 34701
vcvtusi2sd xmm11, xmm6, {rn-sae}, r8
; audit id 8942, upstream line 34705
vcvtusi2sd xmm11, xmm6, {ru-sae}, r8
; audit id 8943, upstream line 34709
vcvtusi2sd xmm11, xmm6, {rd-sae}, r8
; audit id 8944, upstream line 34713
vcvtusi2sd xmm11, xmm6, {rz-sae}, r8
; audit id 8945, upstream line 34717
vcvtusi2sd xmm11, xmm6, qword ptr [rcx]
; audit id 8946, upstream line 34721
vcvtusi2sd xmm11, xmm6, qword ptr [rax + 8*r14 + 4660]
; audit id 8947, upstream line 34725
vcvtusi2sd xmm11, xmm6, qword ptr [rdx + 1016]
; audit id 8948, upstream line 34729
vcvtusi2sd xmm11, xmm6, qword ptr [rdx + 1024]
; audit id 8949, upstream line 34733
vcvtusi2sd xmm11, xmm6, qword ptr [rdx - 1024]
; audit id 8950, upstream line 34737
vcvtusi2sd xmm11, xmm6, qword ptr [rdx - 1032]
; audit id 8951, upstream line 34741
vcvtusi2ss xmm9, xmm7, eax
; audit id 8952, upstream line 34745
vcvtusi2ss xmm9, xmm7, {rn-sae}, eax
; audit id 8953, upstream line 34749
vcvtusi2ss xmm9, xmm7, {ru-sae}, eax
; audit id 8954, upstream line 34753
vcvtusi2ss xmm9, xmm7, {rd-sae}, eax
; audit id 8955, upstream line 34757
vcvtusi2ss xmm9, xmm7, {rz-sae}, eax
; audit id 8956, upstream line 34761
vcvtusi2ss xmm9, xmm7, ebp
; audit id 8957, upstream line 34765
vcvtusi2ss xmm9, xmm7, {rn-sae}, ebp
; audit id 8958, upstream line 34769
vcvtusi2ss xmm9, xmm7, {ru-sae}, ebp
; audit id 8959, upstream line 34773
vcvtusi2ss xmm9, xmm7, {rd-sae}, ebp
; audit id 8960, upstream line 34777
vcvtusi2ss xmm9, xmm7, {rz-sae}, ebp
; audit id 8961, upstream line 34781
vcvtusi2ss xmm9, xmm7, r13d
; audit id 8962, upstream line 34785
vcvtusi2ss xmm9, xmm7, {rn-sae}, r13d
; audit id 8963, upstream line 34789
vcvtusi2ss xmm9, xmm7, {ru-sae}, r13d
; audit id 8964, upstream line 34793
vcvtusi2ss xmm9, xmm7, {rd-sae}, r13d
; audit id 8965, upstream line 34797
vcvtusi2ss xmm9, xmm7, {rz-sae}, r13d
; audit id 8966, upstream line 34801
vcvtusi2ss xmm9, xmm7, dword ptr [rcx]
; audit id 8967, upstream line 34805
vcvtusi2ss xmm9, xmm7, dword ptr [rax + 8*r14 + 4660]
; audit id 8968, upstream line 34809
vcvtusi2ss xmm9, xmm7, dword ptr [rdx + 508]
; audit id 8969, upstream line 34813
vcvtusi2ss xmm9, xmm7, dword ptr [rdx + 512]
; audit id 8970, upstream line 34817
vcvtusi2ss xmm9, xmm7, dword ptr [rdx - 512]
; audit id 8971, upstream line 34821
vcvtusi2ss xmm9, xmm7, dword ptr [rdx - 516]
; audit id 8972, upstream line 34825
vcvtusi2ss xmm21, xmm10, rax
; audit id 8973, upstream line 34829
vcvtusi2ss xmm21, xmm10, {rn-sae}, rax
; audit id 8974, upstream line 34833
vcvtusi2ss xmm21, xmm10, {ru-sae}, rax
; audit id 8975, upstream line 34837
vcvtusi2ss xmm21, xmm10, {rd-sae}, rax
; audit id 8976, upstream line 34841
vcvtusi2ss xmm21, xmm10, {rz-sae}, rax
; audit id 8977, upstream line 34845
vcvtusi2ss xmm21, xmm10, r8
; audit id 8978, upstream line 34849
vcvtusi2ss xmm21, xmm10, {rn-sae}, r8
; audit id 8979, upstream line 34853
vcvtusi2ss xmm21, xmm10, {ru-sae}, r8
; audit id 8980, upstream line 34857
vcvtusi2ss xmm21, xmm10, {rd-sae}, r8
; audit id 8981, upstream line 34861
vcvtusi2ss xmm21, xmm10, {rz-sae}, r8
; audit id 8982, upstream line 34865
vcvtusi2ss xmm21, xmm10, qword ptr [rcx]
; audit id 8983, upstream line 34869
vcvtusi2ss xmm21, xmm10, qword ptr [rax + 8*r14 + 4660]
; audit id 8984, upstream line 34873
vcvtusi2ss xmm21, xmm10, qword ptr [rdx + 1016]
; audit id 8985, upstream line 34877
vcvtusi2ss xmm21, xmm10, qword ptr [rdx + 1024]
; audit id 8986, upstream line 34881
vcvtusi2ss xmm21, xmm10, qword ptr [rdx - 1024]
; audit id 8987, upstream line 34885
vcvtusi2ss xmm21, xmm10, qword ptr [rdx - 1032]
; audit id 8988, upstream line 34889
vscalefpd zmm7, zmm4, zmm16
; audit id 8989, upstream line 34893
vscalefpd zmm7 {k5}, zmm4, zmm16
; audit id 8990, upstream line 34897
vscalefpd zmm7 {k5} {z}, zmm4, zmm16
; audit id 8991, upstream line 34901
vscalefpd zmm7, zmm4, zmm16, {rn-sae}
; audit id 8992, upstream line 34905
vscalefpd zmm7, zmm4, zmm16, {ru-sae}
; audit id 8993, upstream line 34909
vscalefpd zmm7, zmm4, zmm16, {rd-sae}
; audit id 8994, upstream line 34913
vscalefpd zmm7, zmm4, zmm16, {rz-sae}
; audit id 8995, upstream line 34917
vscalefpd zmm7, zmm4, zmmword ptr [rcx]
; audit id 8996, upstream line 34921
vscalefpd zmm7, zmm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 8997, upstream line 34925
vscalefpd zmm7, zmm4, qword ptr [rcx]{1to8}
; audit id 8998, upstream line 34929
vscalefpd zmm7, zmm4, zmmword ptr [rdx + 8128]
; audit id 8999, upstream line 34933
vscalefpd zmm7, zmm4, zmmword ptr [rdx + 8192]
; audit id 9000, upstream line 34937
vscalefpd zmm7, zmm4, zmmword ptr [rdx - 8192]
; audit id 9001, upstream line 34941
vscalefpd zmm7, zmm4, zmmword ptr [rdx - 8256]
; audit id 9002, upstream line 34945
vscalefpd zmm7, zmm4, qword ptr [rdx + 1016]{1to8}
; audit id 9003, upstream line 34949
vscalefpd zmm7, zmm4, qword ptr [rdx + 1024]{1to8}
; audit id 9004, upstream line 34953
vscalefpd zmm7, zmm4, qword ptr [rdx - 1024]{1to8}
; audit id 9005, upstream line 34957
vscalefpd zmm7, zmm4, qword ptr [rdx - 1032]{1to8}
; audit id 9006, upstream line 34961
vscalefps zmm4, zmm11, zmm19
; audit id 9007, upstream line 34965
vscalefps zmm4 {k2}, zmm11, zmm19
; audit id 9008, upstream line 34969
vscalefps zmm4 {k2} {z}, zmm11, zmm19
; audit id 9009, upstream line 34973
vscalefps zmm4, zmm11, zmm19, {rn-sae}
; audit id 9010, upstream line 34977
vscalefps zmm4, zmm11, zmm19, {ru-sae}
; audit id 9011, upstream line 34981
vscalefps zmm4, zmm11, zmm19, {rd-sae}
; audit id 9012, upstream line 34985
vscalefps zmm4, zmm11, zmm19, {rz-sae}
; audit id 9013, upstream line 34989
vscalefps zmm4, zmm11, zmmword ptr [rcx]
; audit id 9014, upstream line 34993
vscalefps zmm4, zmm11, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9015, upstream line 34997
vscalefps zmm4, zmm11, dword ptr [rcx]{1to16}
; audit id 9016, upstream line 35001
vscalefps zmm4, zmm11, zmmword ptr [rdx + 8128]
; audit id 9017, upstream line 35005
vscalefps zmm4, zmm11, zmmword ptr [rdx + 8192]
; audit id 9018, upstream line 35009
vscalefps zmm4, zmm11, zmmword ptr [rdx - 8192]
; audit id 9019, upstream line 35013
vscalefps zmm4, zmm11, zmmword ptr [rdx - 8256]
; audit id 9020, upstream line 35017
vscalefps zmm4, zmm11, dword ptr [rdx + 508]{1to16}
; audit id 9021, upstream line 35021
vscalefps zmm4, zmm11, dword ptr [rdx + 512]{1to16}
; audit id 9022, upstream line 35025
vscalefps zmm4, zmm11, dword ptr [rdx - 512]{1to16}
; audit id 9023, upstream line 35029
vscalefps zmm4, zmm11, dword ptr [rdx - 516]{1to16}
; audit id 9024, upstream line 35033
vscalefsd xmm29, xmm19, xmm22
; audit id 9025, upstream line 35037
vscalefsd xmm29 {k4}, xmm19, xmm22
; audit id 9026, upstream line 35041
vscalefsd xmm29 {k4} {z}, xmm19, xmm22
; audit id 9027, upstream line 35045
vscalefsd xmm29, xmm19, xmm22, {rn-sae}
; audit id 9028, upstream line 35049
vscalefsd xmm29, xmm19, xmm22, {ru-sae}
; audit id 9029, upstream line 35053
vscalefsd xmm29, xmm19, xmm22, {rd-sae}
; audit id 9030, upstream line 35057
vscalefsd xmm29, xmm19, xmm22, {rz-sae}
; audit id 9031, upstream line 35061
vscalefsd xmm29, xmm19, qword ptr [rcx]
; audit id 9032, upstream line 35065
vscalefsd xmm29, xmm19, qword ptr [rax + 8*r14 + 4660]
; audit id 9033, upstream line 35069
vscalefsd xmm29, xmm19, qword ptr [rdx + 1016]
; audit id 9034, upstream line 35073
vscalefsd xmm29, xmm19, qword ptr [rdx + 1024]
; audit id 9035, upstream line 35077
vscalefsd xmm29, xmm19, qword ptr [rdx - 1024]
; audit id 9036, upstream line 35081
vscalefsd xmm29, xmm19, qword ptr [rdx - 1032]
; audit id 9037, upstream line 35085
vscalefss xmm20, xmm12, xmm6
; audit id 9038, upstream line 35089
vscalefss xmm20 {k2}, xmm12, xmm6
; audit id 9039, upstream line 35093
vscalefss xmm20 {k2} {z}, xmm12, xmm6
; audit id 9040, upstream line 35097
vscalefss xmm20, xmm12, xmm6, {rn-sae}
; audit id 9041, upstream line 35101
vscalefss xmm20, xmm12, xmm6, {ru-sae}
; audit id 9042, upstream line 35105
vscalefss xmm20, xmm12, xmm6, {rd-sae}
; audit id 9043, upstream line 35109
vscalefss xmm20, xmm12, xmm6, {rz-sae}
; audit id 9044, upstream line 35113
vscalefss xmm20, xmm12, dword ptr [rcx]
; audit id 9045, upstream line 35117
vscalefss xmm20, xmm12, dword ptr [rax + 8*r14 + 4660]
; audit id 9046, upstream line 35121
vscalefss xmm20, xmm12, dword ptr [rdx + 508]
; audit id 9047, upstream line 35125
vscalefss xmm20, xmm12, dword ptr [rdx + 512]
; audit id 9048, upstream line 35129
vscalefss xmm20, xmm12, dword ptr [rdx - 512]
; audit id 9049, upstream line 35133
vscalefss xmm20, xmm12, dword ptr [rdx - 516]
; audit id 9050, upstream line 35137
vfixupimmps zmm4, zmm8, zmm7, 171
; audit id 9051, upstream line 35141
vfixupimmps zmm4 {k7}, zmm8, zmm7, 171
; audit id 9052, upstream line 35145
vfixupimmps zmm4 {k7} {z}, zmm8, zmm7, 171
; audit id 9053, upstream line 35149
vfixupimmps zmm4, zmm8, zmm7, {sae}, 171
; audit id 9054, upstream line 35153
vfixupimmps zmm4, zmm8, zmm7, 123
; audit id 9055, upstream line 35157
vfixupimmps zmm4, zmm8, zmm7, {sae}, 123
; audit id 9056, upstream line 35161
vfixupimmps zmm4, zmm8, zmmword ptr [rcx], 123
; audit id 9057, upstream line 35165
vfixupimmps zmm4, zmm8, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9058, upstream line 35169
vfixupimmps zmm4, zmm8, dword ptr [rcx]{1to16}, 123
; audit id 9059, upstream line 35173
vfixupimmps zmm4, zmm8, zmmword ptr [rdx + 8128], 123
; audit id 9060, upstream line 35177
vfixupimmps zmm4, zmm8, zmmword ptr [rdx + 8192], 123
; audit id 9061, upstream line 35181
vfixupimmps zmm4, zmm8, zmmword ptr [rdx - 8192], 123
; audit id 9062, upstream line 35185
vfixupimmps zmm4, zmm8, zmmword ptr [rdx - 8256], 123
; audit id 9063, upstream line 35189
vfixupimmps zmm4, zmm8, dword ptr [rdx + 508]{1to16}, 123
; audit id 9064, upstream line 35193
vfixupimmps zmm4, zmm8, dword ptr [rdx + 512]{1to16}, 123
; audit id 9065, upstream line 35197
vfixupimmps zmm4, zmm8, dword ptr [rdx - 512]{1to16}, 123
; audit id 9066, upstream line 35201
vfixupimmps zmm4, zmm8, dword ptr [rdx - 516]{1to16}, 123
; audit id 9067, upstream line 35205
vfixupimmpd zmm15, zmm5, zmm5, 171
; audit id 9068, upstream line 35209
vfixupimmpd zmm15 {k5}, zmm5, zmm5, 171
; audit id 9069, upstream line 35213
vfixupimmpd zmm15 {k5} {z}, zmm5, zmm5, 171
; audit id 9070, upstream line 35217
vfixupimmpd zmm15, zmm5, zmm5, {sae}, 171
; audit id 9071, upstream line 35221
vfixupimmpd zmm15, zmm5, zmm5, 123
; audit id 9072, upstream line 35225
vfixupimmpd zmm15, zmm5, zmm5, {sae}, 123
; audit id 9073, upstream line 35229
vfixupimmpd zmm15, zmm5, zmmword ptr [rcx], 123
; audit id 9074, upstream line 35233
vfixupimmpd zmm15, zmm5, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9075, upstream line 35237
vfixupimmpd zmm15, zmm5, qword ptr [rcx]{1to8}, 123
; audit id 9076, upstream line 35241
vfixupimmpd zmm15, zmm5, zmmword ptr [rdx + 8128], 123
; audit id 9077, upstream line 35245
vfixupimmpd zmm15, zmm5, zmmword ptr [rdx + 8192], 123
; audit id 9078, upstream line 35249
vfixupimmpd zmm15, zmm5, zmmword ptr [rdx - 8192], 123
; audit id 9079, upstream line 35253
vfixupimmpd zmm15, zmm5, zmmword ptr [rdx - 8256], 123
; audit id 9080, upstream line 35257
vfixupimmpd zmm15, zmm5, qword ptr [rdx + 1016]{1to8}, 123
; audit id 9081, upstream line 35261
vfixupimmpd zmm15, zmm5, qword ptr [rdx + 1024]{1to8}, 123
; audit id 9082, upstream line 35265
vfixupimmpd zmm15, zmm5, qword ptr [rdx - 1024]{1to8}, 123
; audit id 9083, upstream line 35269
vfixupimmpd zmm15, zmm5, qword ptr [rdx - 1032]{1to8}, 123
; audit id 9084, upstream line 35273
vfixupimmss xmm25, xmm24, xmm7, 171
; audit id 9085, upstream line 35277
vfixupimmss xmm25 {k4}, xmm24, xmm7, 171
; audit id 9086, upstream line 35281
vfixupimmss xmm25 {k4} {z}, xmm24, xmm7, 171
; audit id 9087, upstream line 35285
vfixupimmss xmm25, xmm24, xmm7, {sae}, 171
; audit id 9088, upstream line 35289
vfixupimmss xmm25, xmm24, xmm7, 123
; audit id 9089, upstream line 35293
vfixupimmss xmm25, xmm24, xmm7, {sae}, 123
; audit id 9090, upstream line 35297
vfixupimmss xmm25, xmm24, dword ptr [rcx], 123
; audit id 9091, upstream line 35301
vfixupimmss xmm25, xmm24, dword ptr [rax + 8*r14 + 4660], 123
; audit id 9092, upstream line 35305
vfixupimmss xmm25, xmm24, dword ptr [rdx + 508], 123
; audit id 9093, upstream line 35309
vfixupimmss xmm25, xmm24, dword ptr [rdx + 512], 123
; audit id 9094, upstream line 35313
vfixupimmss xmm25, xmm24, dword ptr [rdx - 512], 123
; audit id 9095, upstream line 35317
vfixupimmss xmm25, xmm24, dword ptr [rdx - 516], 123
; audit id 9096, upstream line 35321
vfixupimmsd xmm24, xmm12, xmm16, 171
; audit id 9097, upstream line 35325
vfixupimmsd xmm24 {k2}, xmm12, xmm16, 171
; audit id 9098, upstream line 35329
vfixupimmsd xmm24 {k2} {z}, xmm12, xmm16, 171
; audit id 9099, upstream line 35333
vfixupimmsd xmm24, xmm12, xmm16, {sae}, 171
; audit id 9100, upstream line 35337
vfixupimmsd xmm24, xmm12, xmm16, 123
; audit id 9101, upstream line 35341
vfixupimmsd xmm24, xmm12, xmm16, {sae}, 123
; audit id 9102, upstream line 35345
vfixupimmsd xmm24, xmm12, qword ptr [rcx], 123
; audit id 9103, upstream line 35349
vfixupimmsd xmm24, xmm12, qword ptr [rax + 8*r14 + 4660], 123
; audit id 9104, upstream line 35353
vfixupimmsd xmm24, xmm12, qword ptr [rdx + 1016], 123
; audit id 9105, upstream line 35357
vfixupimmsd xmm24, xmm12, qword ptr [rdx + 1024], 123
; audit id 9106, upstream line 35361
vfixupimmsd xmm24, xmm12, qword ptr [rdx - 1024], 123
; audit id 9107, upstream line 35365
vfixupimmsd xmm24, xmm12, qword ptr [rdx - 1032], 123
; audit id 9108, upstream line 35369
vpslld zmm27, zmm5, 171
; audit id 9109, upstream line 35373
vpslld zmm27 {k1}, zmm5, 171
; audit id 9110, upstream line 35377
vpslld zmm27 {k1} {z}, zmm5, 171
; audit id 9111, upstream line 35381
vpslld zmm27, zmm5, 123
; audit id 9112, upstream line 35385
vpslld zmm27, zmmword ptr [rcx], 123
; audit id 9113, upstream line 35389
vpslld zmm27, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9114, upstream line 35393
vpslld zmm27, dword ptr [rcx]{1to16}, 123
; audit id 9115, upstream line 35397
vpslld zmm27, zmmword ptr [rdx + 8128], 123
; audit id 9116, upstream line 35401
vpslld zmm27, zmmword ptr [rdx + 8192], 123
; audit id 9117, upstream line 35405
vpslld zmm27, zmmword ptr [rdx - 8192], 123
; audit id 9118, upstream line 35409
vpslld zmm27, zmmword ptr [rdx - 8256], 123
; audit id 9119, upstream line 35413
vpslld zmm27, dword ptr [rdx + 508]{1to16}, 123
; audit id 9120, upstream line 35417
vpslld zmm27, dword ptr [rdx + 512]{1to16}, 123
; audit id 9121, upstream line 35421
vpslld zmm27, dword ptr [rdx - 512]{1to16}, 123
; audit id 9122, upstream line 35425
vpslld zmm27, dword ptr [rdx - 516]{1to16}, 123
; audit id 9123, upstream line 35429
vpsllq zmm4, zmm6, 171
; audit id 9124, upstream line 35433
vpsllq zmm4 {k4}, zmm6, 171
; audit id 9125, upstream line 35437
vpsllq zmm4 {k4} {z}, zmm6, 171
; audit id 9126, upstream line 35441
vpsllq zmm4, zmm6, 123
; audit id 9127, upstream line 35445
vpsllq zmm4, zmmword ptr [rcx], 123
; audit id 9128, upstream line 35449
vpsllq zmm4, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9129, upstream line 35453
vpsllq zmm4, qword ptr [rcx]{1to8}, 123
; audit id 9130, upstream line 35457
vpsllq zmm4, zmmword ptr [rdx + 8128], 123
; audit id 9131, upstream line 35461
vpsllq zmm4, zmmword ptr [rdx + 8192], 123
; audit id 9132, upstream line 35465
vpsllq zmm4, zmmword ptr [rdx - 8192], 123
; audit id 9133, upstream line 35469
vpsllq zmm4, zmmword ptr [rdx - 8256], 123
; audit id 9134, upstream line 35473
vpsllq zmm4, qword ptr [rdx + 1016]{1to8}, 123
; audit id 9135, upstream line 35477
vpsllq zmm4, qword ptr [rdx + 1024]{1to8}, 123
; audit id 9136, upstream line 35481
vpsllq zmm4, qword ptr [rdx - 1024]{1to8}, 123
; audit id 9137, upstream line 35485
vpsllq zmm4, qword ptr [rdx - 1032]{1to8}, 123
; audit id 9138, upstream line 35489
vpsrad zmm8, zmm20, 171
; audit id 9139, upstream line 35493
vpsrad zmm8 {k2}, zmm20, 171
; audit id 9140, upstream line 35497
vpsrad zmm8 {k2} {z}, zmm20, 171
; audit id 9141, upstream line 35501
vpsrad zmm8, zmm20, 123
; audit id 9142, upstream line 35505
vpsrad zmm8, zmmword ptr [rcx], 123
; audit id 9143, upstream line 35509
vpsrad zmm8, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9144, upstream line 35513
vpsrad zmm8, dword ptr [rcx]{1to16}, 123
; audit id 9145, upstream line 35517
vpsrad zmm8, zmmword ptr [rdx + 8128], 123
; audit id 9146, upstream line 35521
vpsrad zmm8, zmmword ptr [rdx + 8192], 123
; audit id 9147, upstream line 35525
vpsrad zmm8, zmmword ptr [rdx - 8192], 123
; audit id 9148, upstream line 35529
vpsrad zmm8, zmmword ptr [rdx - 8256], 123
; audit id 9149, upstream line 35533
vpsrad zmm8, dword ptr [rdx + 508]{1to16}, 123
; audit id 9150, upstream line 35537
vpsrad zmm8, dword ptr [rdx + 512]{1to16}, 123
; audit id 9151, upstream line 35541
vpsrad zmm8, dword ptr [rdx - 512]{1to16}, 123
; audit id 9152, upstream line 35545
vpsrad zmm8, dword ptr [rdx - 516]{1to16}, 123
; audit id 9153, upstream line 35549
vpsraq zmm3, zmm18, 171
; audit id 9154, upstream line 35553
vpsraq zmm3 {k6}, zmm18, 171
; audit id 9155, upstream line 35557
vpsraq zmm3 {k6} {z}, zmm18, 171
; audit id 9156, upstream line 35561
vpsraq zmm3, zmm18, 123
; audit id 9157, upstream line 35565
vpsraq zmm3, zmmword ptr [rcx], 123
; audit id 9158, upstream line 35569
vpsraq zmm3, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9159, upstream line 35573
vpsraq zmm3, qword ptr [rcx]{1to8}, 123
; audit id 9160, upstream line 35577
vpsraq zmm3, zmmword ptr [rdx + 8128], 123
; audit id 9161, upstream line 35581
vpsraq zmm3, zmmword ptr [rdx + 8192], 123
; audit id 9162, upstream line 35585
vpsraq zmm3, zmmword ptr [rdx - 8192], 123
; audit id 9163, upstream line 35589
vpsraq zmm3, zmmword ptr [rdx - 8256], 123
; audit id 9164, upstream line 35593
vpsraq zmm3, qword ptr [rdx + 1016]{1to8}, 123
; audit id 9165, upstream line 35597
vpsraq zmm3, qword ptr [rdx + 1024]{1to8}, 123
; audit id 9166, upstream line 35601
vpsraq zmm3, qword ptr [rdx - 1024]{1to8}, 123
; audit id 9167, upstream line 35605
vpsraq zmm3, qword ptr [rdx - 1032]{1to8}, 123
; audit id 9168, upstream line 35609
vprolvd zmm28, zmm1, zmm10
; audit id 9169, upstream line 35613
vprolvd zmm28 {k6}, zmm1, zmm10
; audit id 9170, upstream line 35617
vprolvd zmm28 {k6} {z}, zmm1, zmm10
; audit id 9171, upstream line 35621
vprolvd zmm28, zmm1, zmmword ptr [rcx]
; audit id 9172, upstream line 35625
vprolvd zmm28, zmm1, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9173, upstream line 35629
vprolvd zmm28, zmm1, dword ptr [rcx]{1to16}
; audit id 9174, upstream line 35633
vprolvd zmm28, zmm1, zmmword ptr [rdx + 8128]
; audit id 9175, upstream line 35637
vprolvd zmm28, zmm1, zmmword ptr [rdx + 8192]
; audit id 9176, upstream line 35641
vprolvd zmm28, zmm1, zmmword ptr [rdx - 8192]
; audit id 9177, upstream line 35645
vprolvd zmm28, zmm1, zmmword ptr [rdx - 8256]
; audit id 9178, upstream line 35649
vprolvd zmm28, zmm1, dword ptr [rdx + 508]{1to16}
; audit id 9179, upstream line 35653
vprolvd zmm28, zmm1, dword ptr [rdx + 512]{1to16}
; audit id 9180, upstream line 35657
vprolvd zmm28, zmm1, dword ptr [rdx - 512]{1to16}
; audit id 9181, upstream line 35661
vprolvd zmm28, zmm1, dword ptr [rdx - 516]{1to16}
; audit id 9182, upstream line 35665
vprold zmm19, zmm27, 171
; audit id 9183, upstream line 35669
vprold zmm19 {k4}, zmm27, 171
; audit id 9184, upstream line 35673
vprold zmm19 {k4} {z}, zmm27, 171
; audit id 9185, upstream line 35677
vprold zmm19, zmm27, 123
; audit id 9186, upstream line 35681
vprold zmm19, zmmword ptr [rcx], 123
; audit id 9187, upstream line 35685
vprold zmm19, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9188, upstream line 35689
vprold zmm19, dword ptr [rcx]{1to16}, 123
; audit id 9189, upstream line 35693
vprold zmm19, zmmword ptr [rdx + 8128], 123
; audit id 9190, upstream line 35697
vprold zmm19, zmmword ptr [rdx + 8192], 123
; audit id 9191, upstream line 35701
vprold zmm19, zmmword ptr [rdx - 8192], 123
; audit id 9192, upstream line 35705
vprold zmm19, zmmword ptr [rdx - 8256], 123
; audit id 9193, upstream line 35709
vprold zmm19, dword ptr [rdx + 508]{1to16}, 123
; audit id 9194, upstream line 35713
vprold zmm19, dword ptr [rdx + 512]{1to16}, 123
; audit id 9195, upstream line 35717
vprold zmm19, dword ptr [rdx - 512]{1to16}, 123
; audit id 9196, upstream line 35721
vprold zmm19, dword ptr [rdx - 516]{1to16}, 123
; audit id 9197, upstream line 35725
vprolvq zmm25, zmm1, zmm22
; audit id 9198, upstream line 35729
vprolvq zmm25 {k7}, zmm1, zmm22
; audit id 9199, upstream line 35733
vprolvq zmm25 {k7} {z}, zmm1, zmm22
; audit id 9200, upstream line 35737
vprolvq zmm25, zmm1, zmmword ptr [rcx]
; audit id 9201, upstream line 35741
vprolvq zmm25, zmm1, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9202, upstream line 35745
vprolvq zmm25, zmm1, qword ptr [rcx]{1to8}
; audit id 9203, upstream line 35749
vprolvq zmm25, zmm1, zmmword ptr [rdx + 8128]
; audit id 9204, upstream line 35753
vprolvq zmm25, zmm1, zmmword ptr [rdx + 8192]
; audit id 9205, upstream line 35757
vprolvq zmm25, zmm1, zmmword ptr [rdx - 8192]
; audit id 9206, upstream line 35761
vprolvq zmm25, zmm1, zmmword ptr [rdx - 8256]
; audit id 9207, upstream line 35765
vprolvq zmm25, zmm1, qword ptr [rdx + 1016]{1to8}
; audit id 9208, upstream line 35769
vprolvq zmm25, zmm1, qword ptr [rdx + 1024]{1to8}
; audit id 9209, upstream line 35773
vprolvq zmm25, zmm1, qword ptr [rdx - 1024]{1to8}
; audit id 9210, upstream line 35777
vprolvq zmm25, zmm1, qword ptr [rdx - 1032]{1to8}
; audit id 9211, upstream line 35781
vprolq zmm17, zmm10, 171
; audit id 9212, upstream line 35785
vprolq zmm17 {k4}, zmm10, 171
; audit id 9213, upstream line 35789
vprolq zmm17 {k4} {z}, zmm10, 171
; audit id 9214, upstream line 35793
vprolq zmm17, zmm10, 123
; audit id 9215, upstream line 35797
vprolq zmm17, zmmword ptr [rcx], 123
; audit id 9216, upstream line 35801
vprolq zmm17, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9217, upstream line 35805
vprolq zmm17, qword ptr [rcx]{1to8}, 123
; audit id 9218, upstream line 35809
vprolq zmm17, zmmword ptr [rdx + 8128], 123
; audit id 9219, upstream line 35813
vprolq zmm17, zmmword ptr [rdx + 8192], 123
; audit id 9220, upstream line 35817
vprolq zmm17, zmmword ptr [rdx - 8192], 123
; audit id 9221, upstream line 35821
vprolq zmm17, zmmword ptr [rdx - 8256], 123
; audit id 9222, upstream line 35825
vprolq zmm17, qword ptr [rdx + 1016]{1to8}, 123
; audit id 9223, upstream line 35829
vprolq zmm17, qword ptr [rdx + 1024]{1to8}, 123
; audit id 9224, upstream line 35833
vprolq zmm17, qword ptr [rdx - 1024]{1to8}, 123
; audit id 9225, upstream line 35837
vprolq zmm17, qword ptr [rdx - 1032]{1to8}, 123
; audit id 9226, upstream line 35841
vprorvd zmm1, zmm8, zmm13
; audit id 9227, upstream line 35845
vprorvd zmm1 {k2}, zmm8, zmm13
; audit id 9228, upstream line 35849
vprorvd zmm1 {k2} {z}, zmm8, zmm13
; audit id 9229, upstream line 35853
vprorvd zmm1, zmm8, zmmword ptr [rcx]
; audit id 9230, upstream line 35857
vprorvd zmm1, zmm8, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9231, upstream line 35861
vprorvd zmm1, zmm8, dword ptr [rcx]{1to16}
; audit id 9232, upstream line 35865
vprorvd zmm1, zmm8, zmmword ptr [rdx + 8128]
; audit id 9233, upstream line 35869
vprorvd zmm1, zmm8, zmmword ptr [rdx + 8192]
; audit id 9234, upstream line 35873
vprorvd zmm1, zmm8, zmmword ptr [rdx - 8192]
; audit id 9235, upstream line 35877
vprorvd zmm1, zmm8, zmmword ptr [rdx - 8256]
; audit id 9236, upstream line 35881
vprorvd zmm1, zmm8, dword ptr [rdx + 508]{1to16}
; audit id 9237, upstream line 35885
vprorvd zmm1, zmm8, dword ptr [rdx + 512]{1to16}
; audit id 9238, upstream line 35889
vprorvd zmm1, zmm8, dword ptr [rdx - 512]{1to16}
; audit id 9239, upstream line 35893
vprorvd zmm1, zmm8, dword ptr [rdx - 516]{1to16}
; audit id 9240, upstream line 35897
vprord zmm7, zmm15, 171
; audit id 9241, upstream line 35901
vprord zmm7 {k1}, zmm15, 171
; audit id 9242, upstream line 35905
vprord zmm7 {k1} {z}, zmm15, 171
; audit id 9243, upstream line 35909
vprord zmm7, zmm15, 123
; audit id 9244, upstream line 35913
vprord zmm7, zmmword ptr [rcx], 123
; audit id 9245, upstream line 35917
vprord zmm7, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9246, upstream line 35921
vprord zmm7, dword ptr [rcx]{1to16}, 123
; audit id 9247, upstream line 35925
vprord zmm7, zmmword ptr [rdx + 8128], 123
; audit id 9248, upstream line 35929
vprord zmm7, zmmword ptr [rdx + 8192], 123
; audit id 9249, upstream line 35933
vprord zmm7, zmmword ptr [rdx - 8192], 123
; audit id 9250, upstream line 35937
vprord zmm7, zmmword ptr [rdx - 8256], 123
; audit id 9251, upstream line 35941
vprord zmm7, dword ptr [rdx + 508]{1to16}, 123
; audit id 9252, upstream line 35945
vprord zmm7, dword ptr [rdx + 512]{1to16}, 123
; audit id 9253, upstream line 35949
vprord zmm7, dword ptr [rdx - 512]{1to16}, 123
; audit id 9254, upstream line 35953
vprord zmm7, dword ptr [rdx - 516]{1to16}, 123
; audit id 9255, upstream line 35957
vprorvq zmm21, zmm23, zmm24
; audit id 9256, upstream line 35961
vprorvq zmm21 {k7}, zmm23, zmm24
; audit id 9257, upstream line 35965
vprorvq zmm21 {k7} {z}, zmm23, zmm24
; audit id 9258, upstream line 35969
vprorvq zmm21, zmm23, zmmword ptr [rcx]
; audit id 9259, upstream line 35973
vprorvq zmm21, zmm23, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9260, upstream line 35977
vprorvq zmm21, zmm23, qword ptr [rcx]{1to8}
; audit id 9261, upstream line 35981
vprorvq zmm21, zmm23, zmmword ptr [rdx + 8128]
; audit id 9262, upstream line 35985
vprorvq zmm21, zmm23, zmmword ptr [rdx + 8192]
; audit id 9263, upstream line 35989
vprorvq zmm21, zmm23, zmmword ptr [rdx - 8192]
; audit id 9264, upstream line 35993
vprorvq zmm21, zmm23, zmmword ptr [rdx - 8256]
; audit id 9265, upstream line 35997
vprorvq zmm21, zmm23, qword ptr [rdx + 1016]{1to8}
; audit id 9266, upstream line 36001
vprorvq zmm21, zmm23, qword ptr [rdx + 1024]{1to8}
; audit id 9267, upstream line 36005
vprorvq zmm21, zmm23, qword ptr [rdx - 1024]{1to8}
; audit id 9268, upstream line 36009
vprorvq zmm21, zmm23, qword ptr [rdx - 1032]{1to8}
; audit id 9269, upstream line 36013
vprorq zmm16, zmm27, 171
; audit id 9270, upstream line 36017
vprorq zmm16 {k3}, zmm27, 171
; audit id 9271, upstream line 36021
vprorq zmm16 {k3} {z}, zmm27, 171
; audit id 9272, upstream line 36025
vprorq zmm16, zmm27, 123
; audit id 9273, upstream line 36029
vprorq zmm16, zmmword ptr [rcx], 123
; audit id 9274, upstream line 36033
vprorq zmm16, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9275, upstream line 36037
vprorq zmm16, qword ptr [rcx]{1to8}, 123
; audit id 9276, upstream line 36041
vprorq zmm16, zmmword ptr [rdx + 8128], 123
; audit id 9277, upstream line 36045
vprorq zmm16, zmmword ptr [rdx + 8192], 123
; audit id 9278, upstream line 36049
vprorq zmm16, zmmword ptr [rdx - 8192], 123
; audit id 9279, upstream line 36053
vprorq zmm16, zmmword ptr [rdx - 8256], 123
; audit id 9280, upstream line 36057
vprorq zmm16, qword ptr [rdx + 1016]{1to8}, 123
; audit id 9281, upstream line 36061
vprorq zmm16, qword ptr [rdx + 1024]{1to8}, 123
; audit id 9282, upstream line 36065
vprorq zmm16, qword ptr [rdx - 1024]{1to8}, 123
; audit id 9283, upstream line 36069
vprorq zmm16, qword ptr [rdx - 1032]{1to8}, 123
; audit id 9284, upstream line 36073
vrndscalepd zmm13, zmm26, 171
; audit id 9285, upstream line 36077
vrndscalepd zmm13 {k2}, zmm26, 171
; audit id 9286, upstream line 36081
vrndscalepd zmm13 {k2} {z}, zmm26, 171
; audit id 9287, upstream line 36085
vrndscalepd zmm13, zmm26, {sae}, 171
; audit id 9288, upstream line 36089
vrndscalepd zmm13, zmm26, 123
; audit id 9289, upstream line 36093
vrndscalepd zmm13, zmm26, {sae}, 123
; audit id 9290, upstream line 36097
vrndscalepd zmm13, zmmword ptr [rcx], 123
; audit id 9291, upstream line 36101
vrndscalepd zmm13, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9292, upstream line 36105
vrndscalepd zmm13, qword ptr [rcx]{1to8}, 123
; audit id 9293, upstream line 36109
vrndscalepd zmm13, zmmword ptr [rdx + 8128], 123
; audit id 9294, upstream line 36113
vrndscalepd zmm13, zmmword ptr [rdx + 8192], 123
; audit id 9295, upstream line 36117
vrndscalepd zmm13, zmmword ptr [rdx - 8192], 123
; audit id 9296, upstream line 36121
vrndscalepd zmm13, zmmword ptr [rdx - 8256], 123
; audit id 9297, upstream line 36125
vrndscalepd zmm13, qword ptr [rdx + 1016]{1to8}, 123
; audit id 9298, upstream line 36129
vrndscalepd zmm13, qword ptr [rdx + 1024]{1to8}, 123
; audit id 9299, upstream line 36133
vrndscalepd zmm13, qword ptr [rdx - 1024]{1to8}, 123
; audit id 9300, upstream line 36137
vrndscalepd zmm13, qword ptr [rdx - 1032]{1to8}, 123
; audit id 9301, upstream line 36141
vrndscaleps zmm24, zmm7, 171
; audit id 9302, upstream line 36145
vrndscaleps zmm24 {k1}, zmm7, 171
; audit id 9303, upstream line 36149
vrndscaleps zmm24 {k1} {z}, zmm7, 171
; audit id 9304, upstream line 36153
vrndscaleps zmm24, zmm7, {sae}, 171
; audit id 9305, upstream line 36157
vrndscaleps zmm24, zmm7, 123
; audit id 9306, upstream line 36161
vrndscaleps zmm24, zmm7, {sae}, 123
; audit id 9307, upstream line 36165
vrndscaleps zmm24, zmmword ptr [rcx], 123
; audit id 9308, upstream line 36169
vrndscaleps zmm24, zmmword ptr [rax + 8*r14 + 4660], 123
; audit id 9309, upstream line 36173
vrndscaleps zmm24, dword ptr [rcx]{1to16}, 123
; audit id 9310, upstream line 36177
vrndscaleps zmm24, zmmword ptr [rdx + 8128], 123
; audit id 9311, upstream line 36181
vrndscaleps zmm24, zmmword ptr [rdx + 8192], 123
; audit id 9312, upstream line 36185
vrndscaleps zmm24, zmmword ptr [rdx - 8192], 123
; audit id 9313, upstream line 36189
vrndscaleps zmm24, zmmword ptr [rdx - 8256], 123
; audit id 9314, upstream line 36193
vrndscaleps zmm24, dword ptr [rdx + 508]{1to16}, 123
; audit id 9315, upstream line 36197
vrndscaleps zmm24, dword ptr [rdx + 512]{1to16}, 123
; audit id 9316, upstream line 36201
vrndscaleps zmm24, dword ptr [rdx - 512]{1to16}, 123
; audit id 9317, upstream line 36205
vrndscaleps zmm24, dword ptr [rdx - 516]{1to16}, 123
; audit id 9318, upstream line 36209
vrndscalesd xmm26, xmm7, xmm18, 171
; audit id 9319, upstream line 36213
vrndscalesd xmm26 {k1}, xmm7, xmm18, 171
; audit id 9320, upstream line 36217
vrndscalesd xmm26 {k1} {z}, xmm7, xmm18, 171
; audit id 9321, upstream line 36221
vrndscalesd xmm26, xmm7, xmm18, {sae}, 171
; audit id 9322, upstream line 36225
vrndscalesd xmm26, xmm7, xmm18, 123
; audit id 9323, upstream line 36229
vrndscalesd xmm26, xmm7, xmm18, {sae}, 123
; audit id 9324, upstream line 36233
vrndscalesd xmm26, xmm7, qword ptr [rcx], 123
; audit id 9325, upstream line 36237
vrndscalesd xmm26, xmm7, qword ptr [rax + 8*r14 + 4660], 123
; audit id 9326, upstream line 36241
vrndscalesd xmm26, xmm7, qword ptr [rdx + 1016], 123
; audit id 9327, upstream line 36245
vrndscalesd xmm26, xmm7, qword ptr [rdx + 1024], 123
; audit id 9328, upstream line 36249
vrndscalesd xmm26, xmm7, qword ptr [rdx - 1024], 123
; audit id 9329, upstream line 36253
vrndscalesd xmm26, xmm7, qword ptr [rdx - 1032], 123
; audit id 9330, upstream line 36257
vrndscaless xmm7, xmm23, xmm6, 171
; audit id 9331, upstream line 36261
vrndscaless xmm7 {k4}, xmm23, xmm6, 171
; audit id 9332, upstream line 36265
vrndscaless xmm7 {k4} {z}, xmm23, xmm6, 171
; audit id 9333, upstream line 36269
vrndscaless xmm7, xmm23, xmm6, {sae}, 171
; audit id 9334, upstream line 36273
vrndscaless xmm7, xmm23, xmm6, 123
; audit id 9335, upstream line 36277
vrndscaless xmm7, xmm23, xmm6, {sae}, 123
; audit id 9336, upstream line 36281
vrndscaless xmm7, xmm23, dword ptr [rcx], 123
; audit id 9337, upstream line 36285
vrndscaless xmm7, xmm23, dword ptr [rax + 8*r14 + 4660], 123
; audit id 9338, upstream line 36289
vrndscaless xmm7, xmm23, dword ptr [rdx + 508], 123
; audit id 9339, upstream line 36293
vrndscaless xmm7, xmm23, dword ptr [rdx + 512], 123
; audit id 9340, upstream line 36297
vrndscaless xmm7, xmm23, dword ptr [rdx - 512], 123
; audit id 9341, upstream line 36301
vrndscaless xmm7, xmm23, dword ptr [rdx - 516], 123
; audit id 9342, upstream line 36305
vpcompressq zmmword ptr [rcx], zmm19
; audit id 9343, upstream line 36309
vpcompressq zmmword ptr [rcx] {k3}, zmm19
; audit id 9344, upstream line 36313
vpcompressq zmmword ptr [rax + 8*r14 + 4660], zmm19
; audit id 9345, upstream line 36317
vpcompressq zmmword ptr [rdx + 1016], zmm19
; audit id 9346, upstream line 36321
vpcompressq zmmword ptr [rdx + 1024], zmm19
; audit id 9347, upstream line 36325
vpcompressq zmmword ptr [rdx - 1024], zmm19
; audit id 9348, upstream line 36329
vpcompressq zmmword ptr [rdx - 1032], zmm19
; audit id 9349, upstream line 36333
vpcompressq zmm12, zmm8
; audit id 9350, upstream line 36337
vpcompressq zmm12 {k6}, zmm8
; audit id 9351, upstream line 36341
vpcompressq zmm12 {k6} {z}, zmm8
; audit id 9352, upstream line 36345
kandw  k5, k4, k6
; audit id 9353, upstream line 36349
kandnw k5, k4, k6
; audit id 9354, upstream line 36353
korw   k2, k3, k5
; audit id 9355, upstream line 36357
kxnorw k2, k6, k7
; audit id 9356, upstream line 36361
kxorw  k3, k4, k6
; audit id 9357, upstream line 36365
knotw  k4, k3
; audit id 9358, upstream line 36369
kortestw k3, k6
; audit id 9359, upstream line 36373
kshiftrw k3, k5, 171
; audit id 9360, upstream line 36377
kshiftrw k3, k5, 123
; audit id 9361, upstream line 36381
kshiftlw k3, k3, 171
; audit id 9362, upstream line 36385
kshiftlw k3, k3, 123
; audit id 9363, upstream line 36389
kmovw  k2, k5
; audit id 9364, upstream line 36393
kmovw  k2, word ptr [rcx]
; audit id 9365, upstream line 36397
kmovw  k2, word ptr [rax + 8*r14 + 4660]
; audit id 9366, upstream line 36401
kmovw  word ptr [rcx], k5
; audit id 9367, upstream line 36405
kmovw  word ptr [rax + 8*r14 + 4660], k5
; audit id 9368, upstream line 36409
kmovw  k3, eax
; audit id 9369, upstream line 36413
kmovw  k3, ebp
; audit id 9370, upstream line 36417
kmovw  k3, r13d
; audit id 9371, upstream line 36421
kmovw  eax, k3
; audit id 9372, upstream line 36425
kmovw  ebp, k3
; audit id 9373, upstream line 36429
kmovw  r13d, k3
; audit id 9374, upstream line 36433
kunpckbw k2, k3, k7
; audit id 9375, upstream line 36437
vcvtps2ph ymmword ptr [rcx], zmm6, 171
; audit id 9376, upstream line 36441
vcvtps2ph ymmword ptr [rcx] {k1}, zmm6, 171
; audit id 9377, upstream line 36445
vcvtps2ph ymmword ptr [rcx], zmm6, 123
; audit id 9378, upstream line 36449
vcvtps2ph ymmword ptr [rax + 8*r14 + 4660], zmm6, 123
; audit id 9379, upstream line 36453
vcvtps2ph ymmword ptr [rdx + 4064], zmm6, 123
; audit id 9380, upstream line 36457
vcvtps2ph ymmword ptr [rdx + 4096], zmm6, 123
; audit id 9381, upstream line 36461
vcvtps2ph ymmword ptr [rdx - 4096], zmm6, 123
; audit id 9382, upstream line 36465
vcvtps2ph ymmword ptr [rdx - 4128], zmm6, 123
; audit id 9383, upstream line 36469
vextractf32x4 xmmword ptr [rcx], zmm22, 171
; audit id 9384, upstream line 36473
vextractf32x4 xmmword ptr [rcx] {k3}, zmm22, 171
; audit id 9385, upstream line 36477
vextractf32x4 xmmword ptr [rcx], zmm22, 123
; audit id 9386, upstream line 36481
vextractf32x4 xmmword ptr [rax + 8*r14 + 4660], zmm22, 123
; audit id 9387, upstream line 36485
vextractf32x4 xmmword ptr [rdx + 2032], zmm22, 123
; audit id 9388, upstream line 36489
vextractf32x4 xmmword ptr [rdx + 2048], zmm22, 123
; audit id 9389, upstream line 36493
vextractf32x4 xmmword ptr [rdx - 2048], zmm22, 123
; audit id 9390, upstream line 36497
vextractf32x4 xmmword ptr [rdx - 2064], zmm22, 123
; audit id 9391, upstream line 36501
vextractf64x4 ymmword ptr [rcx], zmm12, 171
; audit id 9392, upstream line 36505
vextractf64x4 ymmword ptr [rcx] {k7}, zmm12, 171
; audit id 9393, upstream line 36509
vextractf64x4 ymmword ptr [rcx], zmm12, 123
; audit id 9394, upstream line 36513
vextractf64x4 ymmword ptr [rax + 8*r14 + 4660], zmm12, 123
; audit id 9395, upstream line 36517
vextractf64x4 ymmword ptr [rdx + 4064], zmm12, 123
; audit id 9396, upstream line 36521
vextractf64x4 ymmword ptr [rdx + 4096], zmm12, 123
; audit id 9397, upstream line 36525
vextractf64x4 ymmword ptr [rdx - 4096], zmm12, 123
; audit id 9398, upstream line 36529
vextractf64x4 ymmword ptr [rdx - 4128], zmm12, 123
; audit id 9399, upstream line 36533
vextracti32x4 xmmword ptr [rcx], zmm1, 171
; audit id 9400, upstream line 36537
vextracti32x4 xmmword ptr [rcx] {k3}, zmm1, 171
; audit id 9401, upstream line 36541
vextracti32x4 xmmword ptr [rcx], zmm1, 123
; audit id 9402, upstream line 36545
vextracti32x4 xmmword ptr [rax + 8*r14 + 4660], zmm1, 123
; audit id 9403, upstream line 36549
vextracti32x4 xmmword ptr [rdx + 2032], zmm1, 123
; audit id 9404, upstream line 36553
vextracti32x4 xmmword ptr [rdx + 2048], zmm1, 123
; audit id 9405, upstream line 36557
vextracti32x4 xmmword ptr [rdx - 2048], zmm1, 123
; audit id 9406, upstream line 36561
vextracti32x4 xmmword ptr [rdx - 2064], zmm1, 123
; audit id 9407, upstream line 36565
vextracti64x4 ymmword ptr [rcx], zmm2, 171
; audit id 9408, upstream line 36569
vextracti64x4 ymmword ptr [rcx] {k2}, zmm2, 171
; audit id 9409, upstream line 36573
vextracti64x4 ymmword ptr [rcx], zmm2, 123
; audit id 9410, upstream line 36577
vextracti64x4 ymmword ptr [rax + 8*r14 + 4660], zmm2, 123
; audit id 9411, upstream line 36581
vextracti64x4 ymmword ptr [rdx + 4064], zmm2, 123
; audit id 9412, upstream line 36585
vextracti64x4 ymmword ptr [rdx + 4096], zmm2, 123
; audit id 9413, upstream line 36589
vextracti64x4 ymmword ptr [rdx - 4096], zmm2, 123
; audit id 9414, upstream line 36593
vextracti64x4 ymmword ptr [rdx - 4128], zmm2, 123
; audit id 9415, upstream line 36597
vmovapd zmmword ptr [rcx], zmm27
; audit id 9416, upstream line 36601
vmovapd zmmword ptr [rcx] {k1}, zmm27
; audit id 9417, upstream line 36605
vmovapd zmmword ptr [rax + 8*r14 + 4660], zmm27
; audit id 9418, upstream line 36609
vmovapd zmmword ptr [rdx + 8128], zmm27
; audit id 9419, upstream line 36613
vmovapd zmmword ptr [rdx + 8192], zmm27
; audit id 9420, upstream line 36617
vmovapd zmmword ptr [rdx - 8192], zmm27
; audit id 9421, upstream line 36621
vmovapd zmmword ptr [rdx - 8256], zmm27
; audit id 9422, upstream line 36625
vmovaps zmmword ptr [rcx], zmm17
; audit id 9423, upstream line 36629
vmovaps zmmword ptr [rcx] {k5}, zmm17
; audit id 9424, upstream line 36633
vmovaps zmmword ptr [rax + 8*r14 + 4660], zmm17
; audit id 9425, upstream line 36637
vmovaps zmmword ptr [rdx + 8128], zmm17
; audit id 9426, upstream line 36641
vmovaps zmmword ptr [rdx + 8192], zmm17
; audit id 9427, upstream line 36645
vmovaps zmmword ptr [rdx - 8192], zmm17
; audit id 9428, upstream line 36649
vmovaps zmmword ptr [rdx - 8256], zmm17
; audit id 9429, upstream line 36653
vmovdqa32 zmmword ptr [rcx], zmm3
; audit id 9430, upstream line 36657
vmovdqa32 zmmword ptr [rcx] {k1}, zmm3
; audit id 9431, upstream line 36661
vmovdqa32 zmmword ptr [rax + 8*r14 + 4660], zmm3
; audit id 9432, upstream line 36665
vmovdqa32 zmmword ptr [rdx + 8128], zmm3
; audit id 9433, upstream line 36669
vmovdqa32 zmmword ptr [rdx + 8192], zmm3
; audit id 9434, upstream line 36673
vmovdqa32 zmmword ptr [rdx - 8192], zmm3
; audit id 9435, upstream line 36677
vmovdqa32 zmmword ptr [rdx - 8256], zmm3
; audit id 9436, upstream line 36681
vmovdqa64 zmmword ptr [rcx], zmm18
; audit id 9437, upstream line 36685
vmovdqa64 zmmword ptr [rcx] {k1}, zmm18
; audit id 9438, upstream line 36689
vmovdqa64 zmmword ptr [rax + 8*r14 + 4660], zmm18
; audit id 9439, upstream line 36693
vmovdqa64 zmmword ptr [rdx + 8128], zmm18
; audit id 9440, upstream line 36697
vmovdqa64 zmmword ptr [rdx + 8192], zmm18
; audit id 9441, upstream line 36701
vmovdqa64 zmmword ptr [rdx - 8192], zmm18
; audit id 9442, upstream line 36705
vmovdqa64 zmmword ptr [rdx - 8256], zmm18
; audit id 9443, upstream line 36709
vmovdqu32 zmmword ptr [rcx], zmm2
; audit id 9444, upstream line 36713
vmovdqu32 zmmword ptr [rcx] {k7}, zmm2
; audit id 9445, upstream line 36717
vmovdqu32 zmmword ptr [rax + 8*r14 + 4660], zmm2
; audit id 9446, upstream line 36721
vmovdqu32 zmmword ptr [rdx + 8128], zmm2
; audit id 9447, upstream line 36725
vmovdqu32 zmmword ptr [rdx + 8192], zmm2
; audit id 9448, upstream line 36729
vmovdqu32 zmmword ptr [rdx - 8192], zmm2
; audit id 9449, upstream line 36733
vmovdqu32 zmmword ptr [rdx - 8256], zmm2
; audit id 9450, upstream line 36737
vmovdqu64 zmmword ptr [rcx], zmm7
; audit id 9451, upstream line 36741
vmovdqu64 zmmword ptr [rcx] {k1}, zmm7
; audit id 9452, upstream line 36745
vmovdqu64 zmmword ptr [rax + 8*r14 + 4660], zmm7
; audit id 9453, upstream line 36749
vmovdqu64 zmmword ptr [rdx + 8128], zmm7
; audit id 9454, upstream line 36753
vmovdqu64 zmmword ptr [rdx + 8192], zmm7
; audit id 9455, upstream line 36757
vmovdqu64 zmmword ptr [rdx - 8192], zmm7
; audit id 9456, upstream line 36761
vmovdqu64 zmmword ptr [rdx - 8256], zmm7
; audit id 9457, upstream line 36765
vmovupd zmmword ptr [rcx], zmm8
; audit id 9458, upstream line 36769
vmovupd zmmword ptr [rcx] {k4}, zmm8
; audit id 9459, upstream line 36773
vmovupd zmmword ptr [rax + 8*r14 + 4660], zmm8
; audit id 9460, upstream line 36777
vmovupd zmmword ptr [rdx + 8128], zmm8
; audit id 9461, upstream line 36781
vmovupd zmmword ptr [rdx + 8192], zmm8
; audit id 9462, upstream line 36785
vmovupd zmmword ptr [rdx - 8192], zmm8
; audit id 9463, upstream line 36789
vmovupd zmmword ptr [rdx - 8256], zmm8
; audit id 9464, upstream line 36793
vmovups zmmword ptr [rcx], zmm4
; audit id 9465, upstream line 36797
vmovups zmmword ptr [rcx] {k1}, zmm4
; audit id 9466, upstream line 36801
vmovups zmmword ptr [rax + 8*r14 + 4660], zmm4
; audit id 9467, upstream line 36805
vmovups zmmword ptr [rdx + 8128], zmm4
; audit id 9468, upstream line 36809
vmovups zmmword ptr [rdx + 8192], zmm4
; audit id 9469, upstream line 36813
vmovups zmmword ptr [rdx - 8192], zmm4
; audit id 9470, upstream line 36817
vmovups zmmword ptr [rdx - 8256], zmm4
; audit id 9471, upstream line 36821
vpmovqb qword ptr [rcx], zmm14
; audit id 9472, upstream line 36825
vpmovqb qword ptr [rcx] {k2}, zmm14
; audit id 9473, upstream line 36829
vpmovqb qword ptr [rax + 8*r14 + 4660], zmm14
; audit id 9474, upstream line 36833
vpmovqb qword ptr [rdx + 1016], zmm14
; audit id 9475, upstream line 36837
vpmovqb qword ptr [rdx + 1024], zmm14
; audit id 9476, upstream line 36841
vpmovqb qword ptr [rdx - 1024], zmm14
; audit id 9477, upstream line 36845
vpmovqb qword ptr [rdx - 1032], zmm14
; audit id 9478, upstream line 36849
vpmovsqb qword ptr [rcx], zmm18
; audit id 9479, upstream line 36853
vpmovsqb qword ptr [rcx] {k6}, zmm18
; audit id 9480, upstream line 36857
vpmovsqb qword ptr [rax + 8*r14 + 4660], zmm18
; audit id 9481, upstream line 36861
vpmovsqb qword ptr [rdx + 1016], zmm18
; audit id 9482, upstream line 36865
vpmovsqb qword ptr [rdx + 1024], zmm18
; audit id 9483, upstream line 36869
vpmovsqb qword ptr [rdx - 1024], zmm18
; audit id 9484, upstream line 36873
vpmovsqb qword ptr [rdx - 1032], zmm18
; audit id 9485, upstream line 36877
vpmovusqb qword ptr [rcx], zmm13
; audit id 9486, upstream line 36881
vpmovusqb qword ptr [rcx] {k2}, zmm13
; audit id 9487, upstream line 36885
vpmovusqb qword ptr [rax + 8*r14 + 4660], zmm13
; audit id 9488, upstream line 36889
vpmovusqb qword ptr [rdx + 1016], zmm13
; audit id 9489, upstream line 36893
vpmovusqb qword ptr [rdx + 1024], zmm13
; audit id 9490, upstream line 36897
vpmovusqb qword ptr [rdx - 1024], zmm13
; audit id 9491, upstream line 36901
vpmovusqb qword ptr [rdx - 1032], zmm13
; audit id 9492, upstream line 36905
vpmovqw xmmword ptr [rcx], zmm22
; audit id 9493, upstream line 36909
vpmovqw xmmword ptr [rcx] {k6}, zmm22
; audit id 9494, upstream line 36913
vpmovqw xmmword ptr [rax + 8*r14 + 4660], zmm22
; audit id 9495, upstream line 36917
vpmovqw xmmword ptr [rdx + 2032], zmm22
; audit id 9496, upstream line 36921
vpmovqw xmmword ptr [rdx + 2048], zmm22
; audit id 9497, upstream line 36925
vpmovqw xmmword ptr [rdx - 2048], zmm22
; audit id 9498, upstream line 36929
vpmovqw xmmword ptr [rdx - 2064], zmm22
; audit id 9499, upstream line 36933
vpmovsqw xmmword ptr [rcx], zmm26
; audit id 9500, upstream line 36937
vpmovsqw xmmword ptr [rcx] {k2}, zmm26
; audit id 9501, upstream line 36941
vpmovsqw xmmword ptr [rax + 8*r14 + 4660], zmm26
; audit id 9502, upstream line 36945
vpmovsqw xmmword ptr [rdx + 2032], zmm26
; audit id 9503, upstream line 36949
vpmovsqw xmmword ptr [rdx + 2048], zmm26
; audit id 9504, upstream line 36953
vpmovsqw xmmword ptr [rdx - 2048], zmm26
; audit id 9505, upstream line 36957
vpmovsqw xmmword ptr [rdx - 2064], zmm26
; audit id 9506, upstream line 36961
vpmovusqw xmmword ptr [rcx], zmm6
; audit id 9507, upstream line 36965
vpmovusqw xmmword ptr [rcx] {k7}, zmm6
; audit id 9508, upstream line 36969
vpmovusqw xmmword ptr [rax + 8*r14 + 4660], zmm6
; audit id 9509, upstream line 36973
vpmovusqw xmmword ptr [rdx + 2032], zmm6
; audit id 9510, upstream line 36977
vpmovusqw xmmword ptr [rdx + 2048], zmm6
; audit id 9511, upstream line 36981
vpmovusqw xmmword ptr [rdx - 2048], zmm6
; audit id 9512, upstream line 36985
vpmovusqw xmmword ptr [rdx - 2064], zmm6
; audit id 9513, upstream line 36989
vpmovqd ymmword ptr [rcx], zmm10
; audit id 9514, upstream line 36993
vpmovqd ymmword ptr [rcx] {k5}, zmm10
; audit id 9515, upstream line 36997
vpmovqd ymmword ptr [rax + 8*r14 + 4660], zmm10
; audit id 9516, upstream line 37001
vpmovqd ymmword ptr [rdx + 4064], zmm10
; audit id 9517, upstream line 37005
vpmovqd ymmword ptr [rdx + 4096], zmm10
; audit id 9518, upstream line 37009
vpmovqd ymmword ptr [rdx - 4096], zmm10
; audit id 9519, upstream line 37013
vpmovqd ymmword ptr [rdx - 4128], zmm10
; audit id 9520, upstream line 37017
vpmovsqd ymmword ptr [rcx], zmm18
; audit id 9521, upstream line 37021
vpmovsqd ymmword ptr [rcx] {k5}, zmm18
; audit id 9522, upstream line 37025
vpmovsqd ymmword ptr [rax + 8*r14 + 4660], zmm18
; audit id 9523, upstream line 37029
vpmovsqd ymmword ptr [rdx + 4064], zmm18
; audit id 9524, upstream line 37033
vpmovsqd ymmword ptr [rdx + 4096], zmm18
; audit id 9525, upstream line 37037
vpmovsqd ymmword ptr [rdx - 4096], zmm18
; audit id 9526, upstream line 37041
vpmovsqd ymmword ptr [rdx - 4128], zmm18
; audit id 9527, upstream line 37045
vpmovusqd ymmword ptr [rcx], zmm17
; audit id 9528, upstream line 37049
vpmovusqd ymmword ptr [rcx] {k4}, zmm17
; audit id 9529, upstream line 37053
vpmovusqd ymmword ptr [rax + 8*r14 + 4660], zmm17
; audit id 9530, upstream line 37057
vpmovusqd ymmword ptr [rdx + 4064], zmm17
; audit id 9531, upstream line 37061
vpmovusqd ymmword ptr [rdx + 4096], zmm17
; audit id 9532, upstream line 37065
vpmovusqd ymmword ptr [rdx - 4096], zmm17
; audit id 9533, upstream line 37069
vpmovusqd ymmword ptr [rdx - 4128], zmm17
; audit id 9534, upstream line 37073
vpmovdb xmmword ptr [rcx], zmm29
; audit id 9535, upstream line 37077
vpmovdb xmmword ptr [rcx] {k4}, zmm29
; audit id 9536, upstream line 37081
vpmovdb xmmword ptr [rax + 8*r14 + 4660], zmm29
; audit id 9537, upstream line 37085
vpmovdb xmmword ptr [rdx + 2032], zmm29
; audit id 9538, upstream line 37089
vpmovdb xmmword ptr [rdx + 2048], zmm29
; audit id 9539, upstream line 37093
vpmovdb xmmword ptr [rdx - 2048], zmm29
; audit id 9540, upstream line 37097
vpmovdb xmmword ptr [rdx - 2064], zmm29
; audit id 9541, upstream line 37101
vpmovsdb xmmword ptr [rcx], zmm28
; audit id 9542, upstream line 37105
vpmovsdb xmmword ptr [rcx] {k5}, zmm28
; audit id 9543, upstream line 37109
vpmovsdb xmmword ptr [rax + 8*r14 + 4660], zmm28
; audit id 9544, upstream line 37113
vpmovsdb xmmword ptr [rdx + 2032], zmm28
; audit id 9545, upstream line 37117
vpmovsdb xmmword ptr [rdx + 2048], zmm28
; audit id 9546, upstream line 37121
vpmovsdb xmmword ptr [rdx - 2048], zmm28
; audit id 9547, upstream line 37125
vpmovsdb xmmword ptr [rdx - 2064], zmm28
; audit id 9548, upstream line 37129
vpmovusdb xmmword ptr [rcx], zmm30
; audit id 9549, upstream line 37133
vpmovusdb xmmword ptr [rcx] {k1}, zmm30
; audit id 9550, upstream line 37137
vpmovusdb xmmword ptr [rax + 8*r14 + 4660], zmm30
; audit id 9551, upstream line 37141
vpmovusdb xmmword ptr [rdx + 2032], zmm30
; audit id 9552, upstream line 37145
vpmovusdb xmmword ptr [rdx + 2048], zmm30
; audit id 9553, upstream line 37149
vpmovusdb xmmword ptr [rdx - 2048], zmm30
; audit id 9554, upstream line 37153
vpmovusdb xmmword ptr [rdx - 2064], zmm30
; audit id 9555, upstream line 37157
vpmovdw ymmword ptr [rcx], zmm5
; audit id 9556, upstream line 37161
vpmovdw ymmword ptr [rcx] {k7}, zmm5
; audit id 9557, upstream line 37165
vpmovdw ymmword ptr [rax + 8*r14 + 4660], zmm5
; audit id 9558, upstream line 37169
vpmovdw ymmword ptr [rdx + 4064], zmm5
; audit id 9559, upstream line 37173
vpmovdw ymmword ptr [rdx + 4096], zmm5
; audit id 9560, upstream line 37177
vpmovdw ymmword ptr [rdx - 4096], zmm5
; audit id 9561, upstream line 37181
vpmovdw ymmword ptr [rdx - 4128], zmm5
; audit id 9562, upstream line 37185
vpmovsdw ymmword ptr [rcx], zmm18
; audit id 9563, upstream line 37189
vpmovsdw ymmword ptr [rcx] {k7}, zmm18
; audit id 9564, upstream line 37193
vpmovsdw ymmword ptr [rax + 8*r14 + 4660], zmm18
; audit id 9565, upstream line 37197
vpmovsdw ymmword ptr [rdx + 4064], zmm18
; audit id 9566, upstream line 37201
vpmovsdw ymmword ptr [rdx + 4096], zmm18
; audit id 9567, upstream line 37205
vpmovsdw ymmword ptr [rdx - 4096], zmm18
; audit id 9568, upstream line 37209
vpmovsdw ymmword ptr [rdx - 4128], zmm18
; audit id 9569, upstream line 37213
vpmovusdw ymmword ptr [rcx], zmm5
; audit id 9570, upstream line 37217
vpmovusdw ymmword ptr [rcx] {k4}, zmm5
; audit id 9571, upstream line 37221
vpmovusdw ymmword ptr [rax + 8*r14 + 4660], zmm5
; audit id 9572, upstream line 37225
vpmovusdw ymmword ptr [rdx + 4064], zmm5
; audit id 9573, upstream line 37229
vpmovusdw ymmword ptr [rdx + 4096], zmm5
; audit id 9574, upstream line 37233
vpmovusdw ymmword ptr [rdx - 4096], zmm5
; audit id 9575, upstream line 37237
vpmovusdw ymmword ptr [rdx - 4128], zmm5
; audit id 9576, upstream line 37241
vcvttpd2udq ymm20, zmm14
; audit id 9577, upstream line 37245
vcvttpd2udq ymm20 {k3}, zmm14
; audit id 9578, upstream line 37249
vcvttpd2udq ymm20 {k3} {z}, zmm14
; audit id 9579, upstream line 37253
vcvttpd2udq ymm20, zmm14, {sae}
; audit id 9580, upstream line 37257
vcvttpd2udq ymm20, zmmword ptr [rcx]
; audit id 9581, upstream line 37261
vcvttpd2udq ymm20, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9582, upstream line 37265
vcvttpd2udq ymm20, qword ptr [rcx]{1to8}
; audit id 9583, upstream line 37269
vcvttpd2udq ymm20, zmmword ptr [rdx + 8128]
; audit id 9584, upstream line 37273
vcvttpd2udq ymm20, zmmword ptr [rdx + 8192]
; audit id 9585, upstream line 37277
vcvttpd2udq ymm20, zmmword ptr [rdx - 8192]
; audit id 9586, upstream line 37281
vcvttpd2udq ymm20, zmmword ptr [rdx - 8256]
; audit id 9587, upstream line 37285
vcvttpd2udq ymm20, qword ptr [rdx + 1016]{1to8}
; audit id 9588, upstream line 37289
vcvttpd2udq ymm20, qword ptr [rdx + 1024]{1to8}
; audit id 9589, upstream line 37293
vcvttpd2udq ymm20, qword ptr [rdx - 1024]{1to8}
; audit id 9590, upstream line 37297
vcvttpd2udq ymm20, qword ptr [rdx - 1032]{1to8}
; audit id 9591, upstream line 37301
vcvttps2udq zmm5, zmm20
; audit id 9592, upstream line 37305
vcvttps2udq zmm5 {k2}, zmm20
; audit id 9593, upstream line 37309
vcvttps2udq zmm5 {k2} {z}, zmm20
; audit id 9594, upstream line 37313
vcvttps2udq zmm5, zmm20, {sae}
; audit id 9595, upstream line 37317
vcvttps2udq zmm5, zmmword ptr [rcx]
; audit id 9596, upstream line 37321
vcvttps2udq zmm5, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9597, upstream line 37325
vcvttps2udq zmm5, dword ptr [rcx]{1to16}
; audit id 9598, upstream line 37329
vcvttps2udq zmm5, zmmword ptr [rdx + 8128]
; audit id 9599, upstream line 37333
vcvttps2udq zmm5, zmmword ptr [rdx + 8192]
; audit id 9600, upstream line 37337
vcvttps2udq zmm5, zmmword ptr [rdx - 8192]
; audit id 9601, upstream line 37341
vcvttps2udq zmm5, zmmword ptr [rdx - 8256]
; audit id 9602, upstream line 37345
vcvttps2udq zmm5, dword ptr [rdx + 508]{1to16}
; audit id 9603, upstream line 37349
vcvttps2udq zmm5, dword ptr [rdx + 512]{1to16}
; audit id 9604, upstream line 37353
vcvttps2udq zmm5, dword ptr [rdx - 512]{1to16}
; audit id 9605, upstream line 37357
vcvttps2udq zmm5, dword ptr [rdx - 516]{1to16}
; audit id 9606, upstream line 37361
vcvttsd2usi eax, xmm23
; audit id 9607, upstream line 37365
vcvttsd2usi eax, xmm23, {sae}
; audit id 9608, upstream line 37369
vcvttsd2usi eax, qword ptr [rcx]
; audit id 9609, upstream line 37373
vcvttsd2usi eax, qword ptr [rax + 8*r14 + 4660]
; audit id 9610, upstream line 37377
vcvttsd2usi eax, qword ptr [rdx + 1016]
; audit id 9611, upstream line 37381
vcvttsd2usi eax, qword ptr [rdx + 1024]
; audit id 9612, upstream line 37385
vcvttsd2usi eax, qword ptr [rdx - 1024]
; audit id 9613, upstream line 37389
vcvttsd2usi eax, qword ptr [rdx - 1032]
; audit id 9614, upstream line 37393
vcvttsd2usi ebp, xmm23
; audit id 9615, upstream line 37397
vcvttsd2usi ebp, xmm23, {sae}
; audit id 9616, upstream line 37401
vcvttsd2usi ebp, qword ptr [rcx]
; audit id 9617, upstream line 37405
vcvttsd2usi ebp, qword ptr [rax + 8*r14 + 4660]
; audit id 9618, upstream line 37409
vcvttsd2usi ebp, qword ptr [rdx + 1016]
; audit id 9619, upstream line 37413
vcvttsd2usi ebp, qword ptr [rdx + 1024]
; audit id 9620, upstream line 37417
vcvttsd2usi ebp, qword ptr [rdx - 1024]
; audit id 9621, upstream line 37421
vcvttsd2usi ebp, qword ptr [rdx - 1032]
; audit id 9622, upstream line 37425
vcvttsd2usi r13d, xmm23
; audit id 9623, upstream line 37429
vcvttsd2usi r13d, xmm23, {sae}
; audit id 9624, upstream line 37433
vcvttsd2usi r13d, qword ptr [rcx]
; audit id 9625, upstream line 37437
vcvttsd2usi r13d, qword ptr [rax + 8*r14 + 4660]
; audit id 9626, upstream line 37441
vcvttsd2usi r13d, qword ptr [rdx + 1016]
; audit id 9627, upstream line 37445
vcvttsd2usi r13d, qword ptr [rdx + 1024]
; audit id 9628, upstream line 37449
vcvttsd2usi r13d, qword ptr [rdx - 1024]
; audit id 9629, upstream line 37453
vcvttsd2usi r13d, qword ptr [rdx - 1032]
; audit id 9630, upstream line 37457
vcvttsd2usi rax, xmm19
; audit id 9631, upstream line 37461
vcvttsd2usi rax, xmm19, {sae}
; audit id 9632, upstream line 37465
vcvttsd2usi rax, qword ptr [rcx]
; audit id 9633, upstream line 37469
vcvttsd2usi rax, qword ptr [rax + 8*r14 + 4660]
; audit id 9634, upstream line 37473
vcvttsd2usi rax, qword ptr [rdx + 1016]
; audit id 9635, upstream line 37477
vcvttsd2usi rax, qword ptr [rdx + 1024]
; audit id 9636, upstream line 37481
vcvttsd2usi rax, qword ptr [rdx - 1024]
; audit id 9637, upstream line 37485
vcvttsd2usi rax, qword ptr [rdx - 1032]
; audit id 9638, upstream line 37489
vcvttsd2usi r8, xmm19
; audit id 9639, upstream line 37493
vcvttsd2usi r8, xmm19, {sae}
; audit id 9640, upstream line 37497
vcvttsd2usi r8, qword ptr [rcx]
; audit id 9641, upstream line 37501
vcvttsd2usi r8, qword ptr [rax + 8*r14 + 4660]
; audit id 9642, upstream line 37505
vcvttsd2usi r8, qword ptr [rdx + 1016]
; audit id 9643, upstream line 37509
vcvttsd2usi r8, qword ptr [rdx + 1024]
; audit id 9644, upstream line 37513
vcvttsd2usi r8, qword ptr [rdx - 1024]
; audit id 9645, upstream line 37517
vcvttsd2usi r8, qword ptr [rdx - 1032]
; audit id 9646, upstream line 37521
vcvttss2usi eax, xmm21
; audit id 9647, upstream line 37525
vcvttss2usi eax, xmm21, {sae}
; audit id 9648, upstream line 37529
vcvttss2usi eax, dword ptr [rcx]
; audit id 9649, upstream line 37533
vcvttss2usi eax, dword ptr [rax + 8*r14 + 4660]
; audit id 9650, upstream line 37537
vcvttss2usi eax, dword ptr [rdx + 508]
; audit id 9651, upstream line 37541
vcvttss2usi eax, dword ptr [rdx + 512]
; audit id 9652, upstream line 37545
vcvttss2usi eax, dword ptr [rdx - 512]
; audit id 9653, upstream line 37549
vcvttss2usi eax, dword ptr [rdx - 516]
; audit id 9654, upstream line 37553
vcvttss2usi ebp, xmm21
; audit id 9655, upstream line 37557
vcvttss2usi ebp, xmm21, {sae}
; audit id 9656, upstream line 37561
vcvttss2usi ebp, dword ptr [rcx]
; audit id 9657, upstream line 37565
vcvttss2usi ebp, dword ptr [rax + 8*r14 + 4660]
; audit id 9658, upstream line 37569
vcvttss2usi ebp, dword ptr [rdx + 508]
; audit id 9659, upstream line 37573
vcvttss2usi ebp, dword ptr [rdx + 512]
; audit id 9660, upstream line 37577
vcvttss2usi ebp, dword ptr [rdx - 512]
; audit id 9661, upstream line 37581
vcvttss2usi ebp, dword ptr [rdx - 516]
; audit id 9662, upstream line 37585
vcvttss2usi r13d, xmm21
; audit id 9663, upstream line 37589
vcvttss2usi r13d, xmm21, {sae}
; audit id 9664, upstream line 37593
vcvttss2usi r13d, dword ptr [rcx]
; audit id 9665, upstream line 37597
vcvttss2usi r13d, dword ptr [rax + 8*r14 + 4660]
; audit id 9666, upstream line 37601
vcvttss2usi r13d, dword ptr [rdx + 508]
; audit id 9667, upstream line 37605
vcvttss2usi r13d, dword ptr [rdx + 512]
; audit id 9668, upstream line 37609
vcvttss2usi r13d, dword ptr [rdx - 512]
; audit id 9669, upstream line 37613
vcvttss2usi r13d, dword ptr [rdx - 516]
; audit id 9670, upstream line 37617
vcvttss2usi rax, xmm7
; audit id 9671, upstream line 37621
vcvttss2usi rax, xmm7, {sae}
; audit id 9672, upstream line 37625
vcvttss2usi rax, dword ptr [rcx]
; audit id 9673, upstream line 37629
vcvttss2usi rax, dword ptr [rax + 8*r14 + 4660]
; audit id 9674, upstream line 37633
vcvttss2usi rax, dword ptr [rdx + 508]
; audit id 9675, upstream line 37637
vcvttss2usi rax, dword ptr [rdx + 512]
; audit id 9676, upstream line 37641
vcvttss2usi rax, dword ptr [rdx - 512]
; audit id 9677, upstream line 37645
vcvttss2usi rax, dword ptr [rdx - 516]
; audit id 9678, upstream line 37649
vcvttss2usi r8, xmm7
; audit id 9679, upstream line 37653
vcvttss2usi r8, xmm7, {sae}
; audit id 9680, upstream line 37657
vcvttss2usi r8, dword ptr [rcx]
; audit id 9681, upstream line 37661
vcvttss2usi r8, dword ptr [rax + 8*r14 + 4660]
; audit id 9682, upstream line 37665
vcvttss2usi r8, dword ptr [rdx + 508]
; audit id 9683, upstream line 37669
vcvttss2usi r8, dword ptr [rdx + 512]
; audit id 9684, upstream line 37673
vcvttss2usi r8, dword ptr [rdx - 512]
; audit id 9685, upstream line 37677
vcvttss2usi r8, dword ptr [rdx - 516]
; audit id 9686, upstream line 37681
vpermi2d zmm9, zmm3, zmm9
; audit id 9687, upstream line 37685
vpermi2d zmm9 {k1}, zmm3, zmm9
; audit id 9688, upstream line 37689
vpermi2d zmm9 {k1} {z}, zmm3, zmm9
; audit id 9689, upstream line 37693
vpermi2d zmm9, zmm3, zmmword ptr [rcx]
; audit id 9690, upstream line 37697
vpermi2d zmm9, zmm3, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9691, upstream line 37701
vpermi2d zmm9, zmm3, dword ptr [rcx]{1to16}
; audit id 9692, upstream line 37705
vpermi2d zmm9, zmm3, zmmword ptr [rdx + 8128]
; audit id 9693, upstream line 37709
vpermi2d zmm9, zmm3, zmmword ptr [rdx + 8192]
; audit id 9694, upstream line 37713
vpermi2d zmm9, zmm3, zmmword ptr [rdx - 8192]
; audit id 9695, upstream line 37717
vpermi2d zmm9, zmm3, zmmword ptr [rdx - 8256]
; audit id 9696, upstream line 37721
vpermi2d zmm9, zmm3, dword ptr [rdx + 508]{1to16}
; audit id 9697, upstream line 37725
vpermi2d zmm9, zmm3, dword ptr [rdx + 512]{1to16}
; audit id 9698, upstream line 37729
vpermi2d zmm9, zmm3, dword ptr [rdx - 512]{1to16}
; audit id 9699, upstream line 37733
vpermi2d zmm9, zmm3, dword ptr [rdx - 516]{1to16}
; audit id 9700, upstream line 37737
vpermi2q zmm21, zmm22, zmm25
; audit id 9701, upstream line 37741
vpermi2q zmm21 {k2}, zmm22, zmm25
; audit id 9702, upstream line 37745
vpermi2q zmm21 {k2} {z}, zmm22, zmm25
; audit id 9703, upstream line 37749
vpermi2q zmm21, zmm22, zmmword ptr [rcx]
; audit id 9704, upstream line 37753
vpermi2q zmm21, zmm22, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9705, upstream line 37757
vpermi2q zmm21, zmm22, qword ptr [rcx]{1to8}
; audit id 9706, upstream line 37761
vpermi2q zmm21, zmm22, zmmword ptr [rdx + 8128]
; audit id 9707, upstream line 37765
vpermi2q zmm21, zmm22, zmmword ptr [rdx + 8192]
; audit id 9708, upstream line 37769
vpermi2q zmm21, zmm22, zmmword ptr [rdx - 8192]
; audit id 9709, upstream line 37773
vpermi2q zmm21, zmm22, zmmword ptr [rdx - 8256]
; audit id 9710, upstream line 37777
vpermi2q zmm21, zmm22, qword ptr [rdx + 1016]{1to8}
; audit id 9711, upstream line 37781
vpermi2q zmm21, zmm22, qword ptr [rdx + 1024]{1to8}
; audit id 9712, upstream line 37785
vpermi2q zmm21, zmm22, qword ptr [rdx - 1024]{1to8}
; audit id 9713, upstream line 37789
vpermi2q zmm21, zmm22, qword ptr [rdx - 1032]{1to8}
; audit id 9714, upstream line 37793
vpermi2ps zmm26, zmm26, zmm1
; audit id 9715, upstream line 37797
vpermi2ps zmm26 {k5}, zmm26, zmm1
; audit id 9716, upstream line 37801
vpermi2ps zmm26 {k5} {z}, zmm26, zmm1
; audit id 9717, upstream line 37805
vpermi2ps zmm26, zmm26, zmmword ptr [rcx]
; audit id 9718, upstream line 37809
vpermi2ps zmm26, zmm26, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9719, upstream line 37813
vpermi2ps zmm26, zmm26, dword ptr [rcx]{1to16}
; audit id 9720, upstream line 37817
vpermi2ps zmm26, zmm26, zmmword ptr [rdx + 8128]
; audit id 9721, upstream line 37821
vpermi2ps zmm26, zmm26, zmmword ptr [rdx + 8192]
; audit id 9722, upstream line 37825
vpermi2ps zmm26, zmm26, zmmword ptr [rdx - 8192]
; audit id 9723, upstream line 37829
vpermi2ps zmm26, zmm26, zmmword ptr [rdx - 8256]
; audit id 9724, upstream line 37833
vpermi2ps zmm26, zmm26, dword ptr [rdx + 508]{1to16}
; audit id 9725, upstream line 37837
vpermi2ps zmm26, zmm26, dword ptr [rdx + 512]{1to16}
; audit id 9726, upstream line 37841
vpermi2ps zmm26, zmm26, dword ptr [rdx - 512]{1to16}
; audit id 9727, upstream line 37845
vpermi2ps zmm26, zmm26, dword ptr [rdx - 516]{1to16}
; audit id 9728, upstream line 37849
vpermi2pd zmm21, zmm27, zmm21
; audit id 9729, upstream line 37853
vpermi2pd zmm21 {k4}, zmm27, zmm21
; audit id 9730, upstream line 37857
vpermi2pd zmm21 {k4} {z}, zmm27, zmm21
; audit id 9731, upstream line 37861
vpermi2pd zmm21, zmm27, zmmword ptr [rcx]
; audit id 9732, upstream line 37865
vpermi2pd zmm21, zmm27, zmmword ptr [rax + 8*r14 + 4660]
; audit id 9733, upstream line 37869
vpermi2pd zmm21, zmm27, qword ptr [rcx]{1to8}
; audit id 9734, upstream line 37873
vpermi2pd zmm21, zmm27, zmmword ptr [rdx + 8128]
; audit id 9735, upstream line 37877
vpermi2pd zmm21, zmm27, zmmword ptr [rdx + 8192]
; audit id 9736, upstream line 37881
vpermi2pd zmm21, zmm27, zmmword ptr [rdx - 8192]
; audit id 9737, upstream line 37885
vpermi2pd zmm21, zmm27, zmmword ptr [rdx - 8256]
; audit id 9738, upstream line 37889
vpermi2pd zmm21, zmm27, qword ptr [rdx + 1016]{1to8}
; audit id 9739, upstream line 37893
vpermi2pd zmm21, zmm27, qword ptr [rdx + 1024]{1to8}
; audit id 9740, upstream line 37897
vpermi2pd zmm21, zmm27, qword ptr [rdx - 1024]{1to8}
; audit id 9741, upstream line 37901
vpermi2pd zmm21, zmm27, qword ptr [rdx - 1032]{1to8}
; audit id 9742, upstream line 37905
vgatherdpd zmm6 {k1},QWORD PTR [r14+ymm16*8+0x7b]
; audit id 9743, upstream line 37909
vgatherdpd zmm6{k1},QWORD PTR [r9+ymm16*1+0x100]
; audit id 9744, upstream line 37913
vgatherdpd zmm6{k1},QWORD PTR [rcx+ymm16*4+0x400]
; audit id 9745, upstream line 37917
vgatherdps zmm9{k1},DWORD PTR [r14+zmm19*8+0x7b]
; audit id 9746, upstream line 37921
vgatherdps zmm9{k1},DWORD PTR [r9+zmm19*1+0x100]
; audit id 9747, upstream line 37925
vgatherdps zmm9{k1},DWORD PTR [rcx+zmm19*4+0x400]
; audit id 9748, upstream line 37929
vgatherqpd zmm29{k1},QWORD PTR [r14+zmm2*8+0x7b]
; audit id 9749, upstream line 37933
vgatherqpd zmm29{k1},QWORD PTR [r9+zmm2*1+0x100]
; audit id 9750, upstream line 37937
vgatherqpd zmm29{k1},QWORD PTR [rcx+zmm2*4+0x400]
; audit id 9751, upstream line 37941
vgatherqps ymm18{k1},DWORD PTR [r14+zmm4*8+0x7b]
; audit id 9752, upstream line 37945
vgatherqps ymm18{k1},DWORD PTR [r9+zmm4*1+0x100]
; audit id 9753, upstream line 37949
vgatherqps ymm18{k1},DWORD PTR [rcx+zmm4*4+0x400]
; audit id 9754, upstream line 37953
vpgatherdd zmm17{k1},DWORD PTR [r14+zmm11*8+0x7b]
; audit id 9755, upstream line 37957
vpgatherdd zmm17{k1},DWORD PTR [r9+zmm11*1+0x100]
; audit id 9756, upstream line 37961
vpgatherdd zmm17{k1},DWORD PTR [rcx+zmm11*4+0x400]
; audit id 9757, upstream line 37965
vpgatherdq zmm8{k1},QWORD PTR [r14+ymm14*8+0x7b]
; audit id 9758, upstream line 37969
vpgatherdq zmm8{k1},QWORD PTR [r9+ymm14*1+0x100]
; audit id 9759, upstream line 37973
vpgatherdq zmm8{k1},QWORD PTR [rcx+ymm14*4+0x400]
; audit id 9760, upstream line 37977
vpgatherqd ymm3{k1},DWORD PTR [r14+zmm17*8+0x7b]
; audit id 9761, upstream line 37981
vpgatherqd ymm3{k1},DWORD PTR [r9+zmm17*1+0x100]
; audit id 9762, upstream line 37985
vpgatherqd ymm3{k1},DWORD PTR [rcx+zmm17*4+0x400]
; audit id 9763, upstream line 37989
vpgatherqq zmm17{k1},QWORD PTR [r14+zmm21*8+0x7b]
; audit id 9764, upstream line 37993
vpgatherqq zmm17{k1},QWORD PTR [r9+zmm21*1+0x100]
; audit id 9765, upstream line 37997
vpgatherqq zmm17{k1},QWORD PTR [rcx+zmm21*4+0x400]
; audit id 9766, upstream line 38001
vpscatterdd DWORD PTR [r14+zmm16*8+0x7b]{k1},zmm19
; audit id 9767, upstream line 38005
vpscatterdd DWORD PTR [r14+zmm16*8+0x7b]{k1},zmm19
; audit id 9768, upstream line 38009
vpscatterdd DWORD PTR [r9+zmm16*1+0x100]{k1},zmm19
; audit id 9769, upstream line 38013
vpscatterdd DWORD PTR [rcx+zmm16*4+0x400]{k1},zmm19
; audit id 9770, upstream line 38017
vpscatterdq QWORD PTR [r14+ymm6*8+0x7b]{k1},zmm5
; audit id 9771, upstream line 38021
vpscatterdq QWORD PTR [r14+ymm6*8+0x7b]{k1},zmm5
; audit id 9772, upstream line 38025
vpscatterdq QWORD PTR [r9+ymm6*1+0x100]{k1},zmm5
; audit id 9773, upstream line 38029
vpscatterdq QWORD PTR [rcx+ymm6*4+0x400]{k1},zmm5
; audit id 9774, upstream line 38033
vpscatterqd DWORD PTR [r14+zmm2*8+0x7b]{k1},ymm20
; audit id 9775, upstream line 38037
vpscatterqd DWORD PTR [r14+zmm2*8+0x7b]{k1},ymm20
; audit id 9776, upstream line 38041
vpscatterqd DWORD PTR [r9+zmm2*1+0x100]{k1},ymm20
; audit id 9777, upstream line 38045
vpscatterqd DWORD PTR [rcx+zmm2*4+0x400]{k1},ymm20
; audit id 9778, upstream line 38049
vpscatterqq QWORD PTR [r14+zmm20*8+0x7b]{k1},zmm14
; audit id 9779, upstream line 38053
vpscatterqq QWORD PTR [r14+zmm20*8+0x7b]{k1},zmm14
; audit id 9780, upstream line 38057
vpscatterqq QWORD PTR [r9+zmm20*1+0x100]{k1},zmm14
; audit id 9781, upstream line 38061
vpscatterqq QWORD PTR [rcx+zmm20*4+0x400]{k1},zmm14
; audit id 9782, upstream line 38065
vscatterdpd QWORD PTR [r14+ymm24*8+0x7b]{k1},zmm18
; audit id 9783, upstream line 38069
vscatterdpd QWORD PTR [r14+ymm24*8+0x7b]{k1},zmm18
; audit id 9784, upstream line 38073
vscatterdpd QWORD PTR [r9+ymm24*1+0x100]{k1},zmm18
; audit id 9785, upstream line 38077
vscatterdpd QWORD PTR [rcx+ymm24*4+0x400]{k1},zmm18
; audit id 9786, upstream line 38081
vscatterdps DWORD PTR [r14+zmm19*8+0x7b]{k1},zmm17
; audit id 9787, upstream line 38085
vscatterdps DWORD PTR [r14+zmm19*8+0x7b]{k1},zmm17
; audit id 9788, upstream line 38089
vscatterdps DWORD PTR [r9+zmm19*1+0x100]{k1},zmm17
; audit id 9789, upstream line 38093
vscatterdps DWORD PTR [rcx+zmm19*4+0x400]{k1},zmm17
; audit id 9790, upstream line 38097
vscatterqpd QWORD PTR [r14+zmm28*8+0x7b]{k1},zmm22
; audit id 9791, upstream line 38101
vscatterqpd QWORD PTR [r14+zmm28*8+0x7b]{k1},zmm22
; audit id 9792, upstream line 38105
vscatterqpd QWORD PTR [r9+zmm28*1+0x100]{k1},zmm22
; audit id 9793, upstream line 38109
vscatterqpd QWORD PTR [rcx+zmm28*4+0x400]{k1},zmm22
; audit id 9794, upstream line 38113
vscatterqps DWORD PTR [r14+zmm27*8+0x7b]{k1},ymm6
; audit id 9795, upstream line 38117
vscatterqps DWORD PTR [r14+zmm27*8+0x7b]{k1},ymm6
; audit id 9796, upstream line 38121
vscatterqps DWORD PTR [r9+zmm27*1+0x100]{k1},ymm6
; audit id 9797, upstream line 38125
vscatterqps DWORD PTR [rcx+zmm27*4+0x400]{k1},ymm6
; audit id 9798, upstream line 38129
vscatterdpd QWORD PTR [r14+ymm27*8-0x7b]{k1},zmm18
; audit id 9799, upstream line 38133
vscatterdpd QWORD PTR [r14+ymm27*8-0x7b]{k1},zmm18
; audit id 9800, upstream line 38137
vscatterdpd QWORD PTR [r9+ymm27*1+0x100]{k1},zmm18
; audit id 9801, upstream line 38141
vscatterdpd QWORD PTR [rcx+ymm27*4+0x400]{k1},zmm18
; audit id 9802, upstream line 38145
vscatterdps DWORD PTR [r14+zmm17*8-0x7b]{k1},zmm1
; audit id 9803, upstream line 38149
vscatterdps DWORD PTR [r14+zmm17*8-0x7b]{k1},zmm1
; audit id 9804, upstream line 38153
vscatterdps DWORD PTR [r9+zmm17*1+0x100]{k1},zmm1
; audit id 9805, upstream line 38157
vscatterdps DWORD PTR [rcx+zmm17*4+0x400]{k1},zmm1
; audit id 9806, upstream line 38161
vscatterqpd QWORD PTR [r14+zmm25*8-0x7b]{k1},zmm8
; audit id 9807, upstream line 38165
vscatterqpd QWORD PTR [r14+zmm25*8-0x7b]{k1},zmm8
; audit id 9808, upstream line 38169
vscatterqpd QWORD PTR [r9+zmm25*1+0x100]{k1},zmm8
; audit id 9809, upstream line 38173
vscatterqpd QWORD PTR [rcx+zmm25*4+0x400]{k1},zmm8
; audit id 9810, upstream line 38177
vscatterqps DWORD PTR [r14+zmm10*8-0x7b]{k1},ymm13
; audit id 9811, upstream line 38181
vscatterqps DWORD PTR [r14+zmm10*8-0x7b]{k1},ymm13
; audit id 9812, upstream line 38185
vscatterqps DWORD PTR [r9+zmm10*1+0x100]{k1},ymm13
; audit id 9813, upstream line 38189
vscatterqps DWORD PTR [rcx+zmm10*4+0x400]{k1},ymm13
; audit id 9814, upstream line 38193
vgatherdpd zmm30{k1},QWORD PTR [r14+ymm5*8-0x7b]
; audit id 9815, upstream line 38197
vgatherdpd zmm30{k1},QWORD PTR [r9+ymm5*1+0x100]
; audit id 9816, upstream line 38201
vgatherdpd zmm30{k1},QWORD PTR [rcx+ymm5*4+0x400]
; audit id 9817, upstream line 38205
vgatherdps zmm8{k1},DWORD PTR [r14+zmm26*8-0x7b]
; audit id 9818, upstream line 38209
vgatherdps zmm8{k1},DWORD PTR [r9+zmm26*1+0x100]
; audit id 9819, upstream line 38213
vgatherdps zmm8{k1},DWORD PTR [rcx+zmm26*4+0x400]
; audit id 9820, upstream line 38217
vgatherqpd zmm27{k1},QWORD PTR [r14+zmm13*8-0x7b]
; audit id 9821, upstream line 38221
vgatherqpd zmm27{k1},QWORD PTR [r9+zmm13*1+0x100]
; audit id 9822, upstream line 38225
vgatherqpd zmm27{k1},QWORD PTR [rcx+zmm13*4+0x400]
; audit id 9823, upstream line 38229
vgatherqps ymm27{k1},DWORD PTR [r14+zmm14*8-0x7b]
; audit id 9824, upstream line 38233
vgatherqps ymm27{k1},DWORD PTR [r9+zmm14*1+0x100]
; audit id 9825, upstream line 38237
vgatherqps ymm27{k1},DWORD PTR [rcx+zmm14*4+0x400]
; audit id 9826, upstream line 38241
vpgatherdd zmm7{k1},DWORD PTR [r14+zmm16*8-0x7b]
; audit id 9827, upstream line 38245
vpgatherdd zmm7{k1},DWORD PTR [r9+zmm16*1+0x100]
; audit id 9828, upstream line 38249
vpgatherdd zmm7{k1},DWORD PTR [rcx+zmm16*4+0x400]
; audit id 9829, upstream line 38253
vpgatherdq zmm25{k1},QWORD PTR [r14+ymm7*8-0x7b]
; audit id 9830, upstream line 38257
vpgatherdq zmm25{k1},QWORD PTR [r9+ymm7*1+0x100]
; audit id 9831, upstream line 38261
vpgatherdq zmm25{k1},QWORD PTR [rcx+ymm7*4+0x400]
; audit id 9832, upstream line 38265
vpgatherqd ymm19{k1},DWORD PTR [r14+zmm17*8-0x7b]
; audit id 9833, upstream line 38269
vpgatherqd ymm19{k1},DWORD PTR [r9+zmm17*1+0x100]
; audit id 9834, upstream line 38273
vpgatherqd ymm19{k1},DWORD PTR [rcx+zmm17*4+0x400]
; audit id 9835, upstream line 38277
vpgatherqq zmm10{k1},QWORD PTR [r14+zmm13*8-0x7b]
; audit id 9836, upstream line 38281
vpgatherqq zmm10{k1},QWORD PTR [r9+zmm13*1+0x100]
; audit id 9837, upstream line 38285
vpgatherqq zmm10{k1},QWORD PTR [rcx+zmm13*4+0x400]
; audit id 9838, upstream line 38289
vpscatterdd DWORD PTR [r14+zmm4*8-0x7b]{k1},zmm23
; audit id 9839, upstream line 38293
vpscatterdd DWORD PTR [r14+zmm4*8-0x7b]{k1},zmm23
; audit id 9840, upstream line 38297
vpscatterdd DWORD PTR [r9+zmm4*1+0x100]{k1},zmm23
; audit id 9841, upstream line 38301
vpscatterdd DWORD PTR [rcx+zmm4*4+0x400]{k1},zmm23
; audit id 9842, upstream line 38305
vpscatterdq QWORD PTR [r14+ymm25*8-0x7b]{k1},zmm1
; audit id 9843, upstream line 38309
vpscatterdq QWORD PTR [r14+ymm25*8-0x7b]{k1},zmm1
; audit id 9844, upstream line 38313
vpscatterdq QWORD PTR [r9+ymm25*1+0x100]{k1},zmm1
; audit id 9845, upstream line 38317
vpscatterdq QWORD PTR [rcx+ymm25*4+0x400]{k1},zmm1
; audit id 9846, upstream line 38321
vpscatterqd DWORD PTR [r14+zmm22*8-0x7b]{k1},ymm23
; audit id 9847, upstream line 38325
vpscatterqd DWORD PTR [r14+zmm22*8-0x7b]{k1},ymm23
; audit id 9848, upstream line 38329
vpscatterqd DWORD PTR [r9+zmm22*1+0x100]{k1},ymm23
; audit id 9849, upstream line 38333
vpscatterqd DWORD PTR [rcx+zmm22*4+0x400]{k1},ymm23
; audit id 9850, upstream line 38337
vpscatterqq QWORD PTR [r14+zmm8*8-0x7b]{k1},zmm2
; audit id 9851, upstream line 38341
vpscatterqq QWORD PTR [r14+zmm8*8-0x7b]{k1},zmm2
; audit id 9852, upstream line 38345
vpscatterqq QWORD PTR [r9+zmm8*1+0x100]{k1},zmm2
; audit id 9853, upstream line 38349
vpscatterqq QWORD PTR [rcx+zmm8*4+0x400]{k1},zmm2
_TEXT ends
end
