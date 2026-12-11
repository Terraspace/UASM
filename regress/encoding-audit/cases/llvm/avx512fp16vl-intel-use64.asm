; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512fp16vl-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use64
; audit id 11066, upstream line 5
vaddph ymm30, ymm29, ymm28
; audit id 11067, upstream line 9
vaddph xmm30, xmm29, xmm28
; audit id 11068, upstream line 13
vaddph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11069, upstream line 17
vaddph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11070, upstream line 21
vaddph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11071, upstream line 25
vaddph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11072, upstream line 29
vaddph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11073, upstream line 33
vaddph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11074, upstream line 37
vaddph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11075, upstream line 41
vaddph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11076, upstream line 45
vcmpph k5, ymm29, ymm28, 0
; audit id 11077, upstream line 49
vcmpph k5, xmm29, xmm28, 1
; audit id 11078, upstream line 53
vcmpph k5 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456], 2
; audit id 11079, upstream line 57
vcmpph k5, xmm29, word ptr [r9]{1to8}, 3
; audit id 11080, upstream line 61
vcmpph k5, xmm29, xmmword ptr [rcx + 2032], 4
; audit id 11081, upstream line 65
vcmpph k5 {k7}, xmm29, word ptr [rdx - 256]{1to8}, 5
; audit id 11082, upstream line 69
vcmpph k5 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456], 6
; audit id 11083, upstream line 73
vcmpph k5, ymm29, word ptr [r9]{1to16}, 7
; audit id 11084, upstream line 77
vcmpph k5, ymm29, ymmword ptr [rcx + 4064], 8
; audit id 11085, upstream line 81
vcmpph k5 {k7}, ymm29, word ptr [rdx - 256]{1to16}, 9
; audit id 11086, upstream line 85
vdivph ymm30, ymm29, ymm28
; audit id 11087, upstream line 89
vdivph xmm30, xmm29, xmm28
; audit id 11088, upstream line 93
vdivph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11089, upstream line 97
vdivph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11090, upstream line 101
vdivph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11091, upstream line 105
vdivph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11092, upstream line 109
vdivph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11093, upstream line 113
vdivph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11094, upstream line 117
vdivph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11095, upstream line 121
vdivph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11096, upstream line 125
vmaxph ymm30, ymm29, ymm28
; audit id 11097, upstream line 129
vmaxph xmm30, xmm29, xmm28
; audit id 11098, upstream line 133
vmaxph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11099, upstream line 137
vmaxph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11100, upstream line 141
vmaxph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11101, upstream line 145
vmaxph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11102, upstream line 149
vmaxph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11103, upstream line 153
vmaxph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11104, upstream line 157
vmaxph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11105, upstream line 161
vmaxph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11106, upstream line 165
vminph ymm30, ymm29, ymm28
; audit id 11107, upstream line 169
vminph xmm30, xmm29, xmm28
; audit id 11108, upstream line 173
vminph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11109, upstream line 177
vminph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11110, upstream line 181
vminph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11111, upstream line 185
vminph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11112, upstream line 189
vminph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11113, upstream line 193
vminph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11114, upstream line 197
vminph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11115, upstream line 201
vminph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11116, upstream line 205
vmulph ymm30, ymm29, ymm28
; audit id 11117, upstream line 209
vmulph xmm30, xmm29, xmm28
; audit id 11118, upstream line 213
vmulph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11119, upstream line 217
vmulph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11120, upstream line 221
vmulph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11121, upstream line 225
vmulph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11122, upstream line 229
vmulph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11123, upstream line 233
vmulph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11124, upstream line 237
vmulph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11125, upstream line 241
vmulph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11126, upstream line 245
vsubph ymm30, ymm29, ymm28
; audit id 11127, upstream line 249
vsubph xmm30, xmm29, xmm28
; audit id 11128, upstream line 253
vsubph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11129, upstream line 257
vsubph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11130, upstream line 261
vsubph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11131, upstream line 265
vsubph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11132, upstream line 269
vsubph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11133, upstream line 273
vsubph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11134, upstream line 277
vsubph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11135, upstream line 281
vsubph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11136, upstream line 285
vcvtdq2ph xmm30, xmm29
; audit id 11137, upstream line 289
vcvtdq2ph xmm30, ymm29
; audit id 11138, upstream line 293
vcvtdq2ph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11139, upstream line 297
vcvtdq2ph xmm30, dword ptr [r9]{1to4}
; audit id 11140, upstream line 301
vcvtdq2ph xmm30, xmmword ptr [rcx + 2032]
; audit id 11141, upstream line 305
vcvtdq2ph xmm30 {k7} {z}, dword ptr [rdx - 512]{1to4}
; audit id 11142, upstream line 309
vcvtdq2ph xmm30, dword ptr [r9]{1to8}
; audit id 11143, upstream line 313
vcvtdq2ph xmm30, ymmword ptr [rcx + 4064]
; audit id 11144, upstream line 317
vcvtdq2ph xmm30 {k7} {z}, dword ptr [rdx - 512]{1to8}
; audit id 11145, upstream line 321
vcvtpd2ph xmm30, xmm29
; audit id 11146, upstream line 325
vcvtpd2ph xmm30, ymm29
; audit id 11147, upstream line 329
vcvtpd2ph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11148, upstream line 333
vcvtpd2ph xmm30, qword ptr [r9]{1to2}
; audit id 11149, upstream line 337
vcvtpd2ph xmm30, xmmword ptr [rcx + 2032]
; audit id 11150, upstream line 341
vcvtpd2ph xmm30 {k7} {z}, qword ptr [rdx - 1024]{1to2}
; audit id 11151, upstream line 345
vcvtpd2ph xmm30, qword ptr [r9]{1to4}
; audit id 11152, upstream line 349
vcvtpd2ph xmm30, ymmword ptr [rcx + 4064]
; audit id 11153, upstream line 353
vcvtpd2ph xmm30 {k7} {z}, qword ptr [rdx - 1024]{1to4}
; audit id 11154, upstream line 357
vcvtph2dq xmm30, xmm29
; audit id 11155, upstream line 361
vcvtph2dq ymm30, xmm29
; audit id 11156, upstream line 365
vcvtph2dq xmm30 {k7}, qword ptr [rbp + 8*r14 + 268435456]
; audit id 11157, upstream line 369
vcvtph2dq xmm30, word ptr [r9]{1to4}
; audit id 11158, upstream line 373
vcvtph2dq xmm30, qword ptr [rcx + 1016]
; audit id 11159, upstream line 377
vcvtph2dq xmm30 {k7} {z}, word ptr [rdx - 256]{1to4}
; audit id 11160, upstream line 381
vcvtph2dq ymm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11161, upstream line 385
vcvtph2dq ymm30, word ptr [r9]{1to8}
; audit id 11162, upstream line 389
vcvtph2dq ymm30, xmmword ptr [rcx + 2032]
; audit id 11163, upstream line 393
vcvtph2dq ymm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11164, upstream line 397
vcvtph2pd xmm30, xmm29
; audit id 11165, upstream line 401
vcvtph2pd ymm30, xmm29
; audit id 11166, upstream line 405
vcvtph2pd xmm30 {k7}, dword ptr [rbp + 8*r14 + 268435456]
; audit id 11167, upstream line 409
vcvtph2pd xmm30, word ptr [r9]{1to2}
; audit id 11168, upstream line 413
vcvtph2pd xmm30, dword ptr [rcx + 508]
; audit id 11169, upstream line 417
vcvtph2pd xmm30 {k7} {z}, word ptr [rdx - 256]{1to2}
; audit id 11170, upstream line 421
vcvtph2pd ymm30 {k7}, qword ptr [rbp + 8*r14 + 268435456]
; audit id 11171, upstream line 425
vcvtph2pd ymm30, word ptr [r9]{1to4}
; audit id 11172, upstream line 429
vcvtph2pd ymm30, qword ptr [rcx + 1016]
; audit id 11173, upstream line 433
vcvtph2pd ymm30 {k7} {z}, word ptr [rdx - 256]{1to4}
; audit id 11174, upstream line 437
vcvtph2psx xmm30, xmm29
; audit id 11175, upstream line 441
vcvtph2psx ymm30, xmm29
; audit id 11176, upstream line 445
vcvtph2psx xmm30 {k7}, qword ptr [rbp + 8*r14 + 268435456]
; audit id 11177, upstream line 449
vcvtph2psx xmm30, word ptr [r9]{1to4}
; audit id 11178, upstream line 453
vcvtph2psx xmm30, qword ptr [rcx + 1016]
; audit id 11179, upstream line 457
vcvtph2psx xmm30 {k7} {z}, word ptr [rdx - 256]{1to4}
; audit id 11180, upstream line 461
vcvtph2psx ymm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11181, upstream line 465
vcvtph2psx ymm30, word ptr [r9]{1to8}
; audit id 11182, upstream line 469
vcvtph2psx ymm30, xmmword ptr [rcx + 2032]
; audit id 11183, upstream line 473
vcvtph2psx ymm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11184, upstream line 477
vcvtph2qq xmm30, xmm29
; audit id 11185, upstream line 481
vcvtph2qq ymm30, xmm29
; audit id 11186, upstream line 485
vcvtph2qq xmm30 {k7}, dword ptr [rbp + 8*r14 + 268435456]
; audit id 11187, upstream line 489
vcvtph2qq xmm30, word ptr [r9]{1to2}
; audit id 11188, upstream line 493
vcvtph2qq xmm30, dword ptr [rcx + 508]
; audit id 11189, upstream line 497
vcvtph2qq xmm30 {k7} {z}, word ptr [rdx - 256]{1to2}
; audit id 11190, upstream line 501
vcvtph2qq ymm30 {k7}, qword ptr [rbp + 8*r14 + 268435456]
; audit id 11191, upstream line 505
vcvtph2qq ymm30, word ptr [r9]{1to4}
; audit id 11192, upstream line 509
vcvtph2qq ymm30, qword ptr [rcx + 1016]
; audit id 11193, upstream line 513
vcvtph2qq ymm30 {k7} {z}, word ptr [rdx - 256]{1to4}
; audit id 11194, upstream line 517
vcvtph2udq xmm30, xmm29
; audit id 11195, upstream line 521
vcvtph2udq ymm30, xmm29
; audit id 11196, upstream line 525
vcvtph2udq xmm30 {k7}, qword ptr [rbp + 8*r14 + 268435456]
; audit id 11197, upstream line 529
vcvtph2udq xmm30, word ptr [r9]{1to4}
; audit id 11198, upstream line 533
vcvtph2udq xmm30, qword ptr [rcx + 1016]
; audit id 11199, upstream line 537
vcvtph2udq xmm30 {k7} {z}, word ptr [rdx - 256]{1to4}
; audit id 11200, upstream line 541
vcvtph2udq ymm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11201, upstream line 545
vcvtph2udq ymm30, word ptr [r9]{1to8}
; audit id 11202, upstream line 549
vcvtph2udq ymm30, xmmword ptr [rcx + 2032]
; audit id 11203, upstream line 553
vcvtph2udq ymm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11204, upstream line 557
vcvtph2uqq xmm30, xmm29
; audit id 11205, upstream line 561
vcvtph2uqq ymm30, xmm29
; audit id 11206, upstream line 565
vcvtph2uqq xmm30 {k7}, dword ptr [rbp + 8*r14 + 268435456]
; audit id 11207, upstream line 569
vcvtph2uqq xmm30, word ptr [r9]{1to2}
; audit id 11208, upstream line 573
vcvtph2uqq xmm30, dword ptr [rcx + 508]
; audit id 11209, upstream line 577
vcvtph2uqq xmm30 {k7} {z}, word ptr [rdx - 256]{1to2}
; audit id 11210, upstream line 581
vcvtph2uqq ymm30 {k7}, qword ptr [rbp + 8*r14 + 268435456]
; audit id 11211, upstream line 585
vcvtph2uqq ymm30, word ptr [r9]{1to4}
; audit id 11212, upstream line 589
vcvtph2uqq ymm30, qword ptr [rcx + 1016]
; audit id 11213, upstream line 593
vcvtph2uqq ymm30 {k7} {z}, word ptr [rdx - 256]{1to4}
; audit id 11214, upstream line 597
vcvtph2uw xmm30, xmm29
; audit id 11215, upstream line 601
vcvtph2uw ymm30, ymm29
; audit id 11216, upstream line 605
vcvtph2uw xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11217, upstream line 609
vcvtph2uw xmm30, word ptr [r9]{1to8}
; audit id 11218, upstream line 613
vcvtph2uw xmm30, xmmword ptr [rcx + 2032]
; audit id 11219, upstream line 617
vcvtph2uw xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11220, upstream line 621
vcvtph2uw ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11221, upstream line 625
vcvtph2uw ymm30, word ptr [r9]{1to16}
; audit id 11222, upstream line 629
vcvtph2uw ymm30, ymmword ptr [rcx + 4064]
; audit id 11223, upstream line 633
vcvtph2uw ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}
; audit id 11224, upstream line 637
vcvtph2w xmm30, xmm29
; audit id 11225, upstream line 641
vcvtph2w ymm30, ymm29
; audit id 11226, upstream line 645
vcvtph2w xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11227, upstream line 649
vcvtph2w xmm30, word ptr [r9]{1to8}
; audit id 11228, upstream line 653
vcvtph2w xmm30, xmmword ptr [rcx + 2032]
; audit id 11229, upstream line 657
vcvtph2w xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11230, upstream line 661
vcvtph2w ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11231, upstream line 665
vcvtph2w ymm30, word ptr [r9]{1to16}
; audit id 11232, upstream line 669
vcvtph2w ymm30, ymmword ptr [rcx + 4064]
; audit id 11233, upstream line 673
vcvtph2w ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}
; audit id 11234, upstream line 677
vcvtps2phx xmm30, xmm29
; audit id 11235, upstream line 681
vcvtps2phx xmm30, ymm29
; audit id 11236, upstream line 685
vcvtps2phx xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11237, upstream line 689
vcvtps2phx xmm30, dword ptr [r9]{1to4}
; audit id 11238, upstream line 693
vcvtps2phx xmm30, xmmword ptr [rcx + 2032]
; audit id 11239, upstream line 697
vcvtps2phx xmm30 {k7} {z}, dword ptr [rdx - 512]{1to4}
; audit id 11240, upstream line 701
vcvtps2phx xmm30, dword ptr [r9]{1to8}
; audit id 11241, upstream line 705
vcvtps2phx xmm30, ymmword ptr [rcx + 4064]
; audit id 11242, upstream line 709
vcvtps2phx xmm30 {k7} {z}, dword ptr [rdx - 512]{1to8}
; audit id 11243, upstream line 713
vcvtqq2ph xmm30, xmm29
; audit id 11244, upstream line 717
vcvtqq2ph xmm30, ymm29
; audit id 11245, upstream line 721
vcvtqq2ph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11246, upstream line 725
vcvtqq2ph xmm30, qword ptr [r9]{1to2}
; audit id 11247, upstream line 729
vcvtqq2ph xmm30, xmmword ptr [rcx + 2032]
; audit id 11248, upstream line 733
vcvtqq2ph xmm30 {k7} {z}, qword ptr [rdx - 1024]{1to2}
; audit id 11249, upstream line 737
vcvtqq2ph xmm30, qword ptr [r9]{1to4}
; audit id 11250, upstream line 741
vcvtqq2ph xmm30, ymmword ptr [rcx + 4064]
; audit id 11251, upstream line 745
vcvtqq2ph xmm30 {k7} {z}, qword ptr [rdx - 1024]{1to4}
; audit id 11252, upstream line 749
vcvttph2dq xmm30, xmm29
; audit id 11253, upstream line 753
vcvttph2dq ymm30, xmm29
; audit id 11254, upstream line 757
vcvttph2dq xmm30 {k7}, qword ptr [rbp + 8*r14 + 268435456]
; audit id 11255, upstream line 761
vcvttph2dq xmm30, word ptr [r9]{1to4}
; audit id 11256, upstream line 765
vcvttph2dq xmm30, qword ptr [rcx + 1016]
; audit id 11257, upstream line 769
vcvttph2dq xmm30 {k7} {z}, word ptr [rdx - 256]{1to4}
; audit id 11258, upstream line 773
vcvttph2dq ymm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11259, upstream line 777
vcvttph2dq ymm30, word ptr [r9]{1to8}
; audit id 11260, upstream line 781
vcvttph2dq ymm30, xmmword ptr [rcx + 2032]
; audit id 11261, upstream line 785
vcvttph2dq ymm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11262, upstream line 789
vcvttph2qq xmm30, xmm29
; audit id 11263, upstream line 793
vcvttph2qq ymm30, xmm29
; audit id 11264, upstream line 797
vcvttph2qq xmm30 {k7}, dword ptr [rbp + 8*r14 + 268435456]
; audit id 11265, upstream line 801
vcvttph2qq xmm30, word ptr [r9]{1to2}
; audit id 11266, upstream line 805
vcvttph2qq xmm30, dword ptr [rcx + 508]
; audit id 11267, upstream line 809
vcvttph2qq xmm30 {k7} {z}, word ptr [rdx - 256]{1to2}
; audit id 11268, upstream line 813
vcvttph2qq ymm30 {k7}, qword ptr [rbp + 8*r14 + 268435456]
; audit id 11269, upstream line 817
vcvttph2qq ymm30, word ptr [r9]{1to4}
; audit id 11270, upstream line 821
vcvttph2qq ymm30, qword ptr [rcx + 1016]
; audit id 11271, upstream line 825
vcvttph2qq ymm30 {k7} {z}, word ptr [rdx - 256]{1to4}
; audit id 11272, upstream line 829
vcvttph2udq xmm30, xmm29
; audit id 11273, upstream line 833
vcvttph2udq ymm30, xmm29
; audit id 11274, upstream line 837
vcvttph2udq xmm30 {k7}, qword ptr [rbp + 8*r14 + 268435456]
; audit id 11275, upstream line 841
vcvttph2udq xmm30, word ptr [r9]{1to4}
; audit id 11276, upstream line 845
vcvttph2udq xmm30, qword ptr [rcx + 1016]
; audit id 11277, upstream line 849
vcvttph2udq xmm30 {k7} {z}, word ptr [rdx - 256]{1to4}
; audit id 11278, upstream line 853
vcvttph2udq ymm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11279, upstream line 857
vcvttph2udq ymm30, word ptr [r9]{1to8}
; audit id 11280, upstream line 861
vcvttph2udq ymm30, xmmword ptr [rcx + 2032]
; audit id 11281, upstream line 865
vcvttph2udq ymm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11282, upstream line 869
vcvttph2uqq xmm30, xmm29
; audit id 11283, upstream line 873
vcvttph2uqq ymm30, xmm29
; audit id 11284, upstream line 877
vcvttph2uqq xmm30 {k7}, dword ptr [rbp + 8*r14 + 268435456]
; audit id 11285, upstream line 881
vcvttph2uqq xmm30, word ptr [r9]{1to2}
; audit id 11286, upstream line 885
vcvttph2uqq xmm30, dword ptr [rcx + 508]
; audit id 11287, upstream line 889
vcvttph2uqq xmm30 {k7} {z}, word ptr [rdx - 256]{1to2}
; audit id 11288, upstream line 893
vcvttph2uqq ymm30 {k7}, qword ptr [rbp + 8*r14 + 268435456]
; audit id 11289, upstream line 897
vcvttph2uqq ymm30, word ptr [r9]{1to4}
; audit id 11290, upstream line 901
vcvttph2uqq ymm30, qword ptr [rcx + 1016]
; audit id 11291, upstream line 905
vcvttph2uqq ymm30 {k7} {z}, word ptr [rdx - 256]{1to4}
; audit id 11292, upstream line 909
vcvttph2uw xmm30, xmm29
; audit id 11293, upstream line 913
vcvttph2uw ymm30, ymm29
; audit id 11294, upstream line 917
vcvttph2uw xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11295, upstream line 921
vcvttph2uw xmm30, word ptr [r9]{1to8}
; audit id 11296, upstream line 925
vcvttph2uw xmm30, xmmword ptr [rcx + 2032]
; audit id 11297, upstream line 929
vcvttph2uw xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11298, upstream line 933
vcvttph2uw ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11299, upstream line 937
vcvttph2uw ymm30, word ptr [r9]{1to16}
; audit id 11300, upstream line 941
vcvttph2uw ymm30, ymmword ptr [rcx + 4064]
; audit id 11301, upstream line 945
vcvttph2uw ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}
; audit id 11302, upstream line 949
vcvttph2w xmm30, xmm29
; audit id 11303, upstream line 953
vcvttph2w ymm30, ymm29
; audit id 11304, upstream line 957
vcvttph2w xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11305, upstream line 961
vcvttph2w xmm30, word ptr [r9]{1to8}
; audit id 11306, upstream line 965
vcvttph2w xmm30, xmmword ptr [rcx + 2032]
; audit id 11307, upstream line 969
vcvttph2w xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11308, upstream line 973
vcvttph2w ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11309, upstream line 977
vcvttph2w ymm30, word ptr [r9]{1to16}
; audit id 11310, upstream line 981
vcvttph2w ymm30, ymmword ptr [rcx + 4064]
; audit id 11311, upstream line 985
vcvttph2w ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}
; audit id 11312, upstream line 989
vcvtudq2ph xmm30, xmm29
; audit id 11313, upstream line 993
vcvtudq2ph xmm30, ymm29
; audit id 11314, upstream line 997
vcvtudq2ph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11315, upstream line 1001
vcvtudq2ph xmm30, dword ptr [r9]{1to4}
; audit id 11316, upstream line 1005
vcvtudq2ph xmm30, xmmword ptr [rcx + 2032]
; audit id 11317, upstream line 1009
vcvtudq2ph xmm30 {k7} {z}, dword ptr [rdx - 512]{1to4}
; audit id 11318, upstream line 1013
vcvtudq2ph xmm30, dword ptr [r9]{1to8}
; audit id 11319, upstream line 1017
vcvtudq2ph xmm30, ymmword ptr [rcx + 4064]
; audit id 11320, upstream line 1021
vcvtudq2ph xmm30 {k7} {z}, dword ptr [rdx - 512]{1to8}
; audit id 11321, upstream line 1025
vcvtuqq2ph xmm30, xmm29
; audit id 11322, upstream line 1029
vcvtuqq2ph xmm30, ymm29
; audit id 11323, upstream line 1033
vcvtuqq2ph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11324, upstream line 1037
vcvtuqq2ph xmm30, qword ptr [r9]{1to2}
; audit id 11325, upstream line 1041
vcvtuqq2ph xmm30, xmmword ptr [rcx + 2032]
; audit id 11326, upstream line 1045
vcvtuqq2ph xmm30 {k7} {z}, qword ptr [rdx - 1024]{1to2}
; audit id 11327, upstream line 1049
vcvtuqq2ph xmm30, qword ptr [r9]{1to4}
; audit id 11328, upstream line 1053
vcvtuqq2ph xmm30, ymmword ptr [rcx + 4064]
; audit id 11329, upstream line 1057
vcvtuqq2ph xmm30 {k7} {z}, qword ptr [rdx - 1024]{1to4}
; audit id 11330, upstream line 1061
vcvtuw2ph xmm30, xmm29
; audit id 11331, upstream line 1065
vcvtuw2ph ymm30, ymm29
; audit id 11332, upstream line 1069
vcvtuw2ph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11333, upstream line 1073
vcvtuw2ph xmm30, word ptr [r9]{1to8}
; audit id 11334, upstream line 1077
vcvtuw2ph xmm30, xmmword ptr [rcx + 2032]
; audit id 11335, upstream line 1081
vcvtuw2ph xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11336, upstream line 1085
vcvtuw2ph ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11337, upstream line 1089
vcvtuw2ph ymm30, word ptr [r9]{1to16}
; audit id 11338, upstream line 1093
vcvtuw2ph ymm30, ymmword ptr [rcx + 4064]
; audit id 11339, upstream line 1097
vcvtuw2ph ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}
; audit id 11340, upstream line 1101
vcvtw2ph xmm30, xmm29
; audit id 11341, upstream line 1105
vcvtw2ph ymm30, ymm29
; audit id 11342, upstream line 1109
vcvtw2ph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11343, upstream line 1113
vcvtw2ph xmm30, word ptr [r9]{1to8}
; audit id 11344, upstream line 1117
vcvtw2ph xmm30, xmmword ptr [rcx + 2032]
; audit id 11345, upstream line 1121
vcvtw2ph xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11346, upstream line 1125
vcvtw2ph ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11347, upstream line 1129
vcvtw2ph ymm30, word ptr [r9]{1to16}
; audit id 11348, upstream line 1133
vcvtw2ph ymm30, ymmword ptr [rcx + 4064]
; audit id 11349, upstream line 1137
vcvtw2ph ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}
; audit id 11350, upstream line 1141
vfpclassph k5, xmm30, 123
; audit id 11351, upstream line 1145
vfpclassph k5, ymm30, 123
; audit id 11352, upstream line 1149
vfpclassph k5 {k7}, xmmword ptr [rbp + 8*r14 + 268435456], 123
; audit id 11353, upstream line 1153
vfpclassph k5, word ptr [r9]{1to8}, 123
; audit id 11354, upstream line 1157
vfpclassph k5, xmmword ptr [rcx + 2032], 123
; audit id 11355, upstream line 1161
vfpclassph k5 {k7}, word ptr [rdx - 256]{1to8}, 123
; audit id 11356, upstream line 1165
vfpclassph k5, word ptr [r9]{1to16}, 123
; audit id 11357, upstream line 1169
vfpclassph k5, ymmword ptr [rcx + 4064], 123
; audit id 11358, upstream line 1173
vfpclassph k5 {k7}, word ptr [rdx - 256]{1to16}, 123
; audit id 11359, upstream line 1177
vgetexpph xmm30, xmm29
; audit id 11360, upstream line 1181
vgetexpph ymm30, ymm29
; audit id 11361, upstream line 1185
vgetexpph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11362, upstream line 1189
vgetexpph xmm30, word ptr [r9]{1to8}
; audit id 11363, upstream line 1193
vgetexpph xmm30, xmmword ptr [rcx + 2032]
; audit id 11364, upstream line 1197
vgetexpph xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11365, upstream line 1201
vgetexpph ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11366, upstream line 1205
vgetexpph ymm30, word ptr [r9]{1to16}
; audit id 11367, upstream line 1209
vgetexpph ymm30, ymmword ptr [rcx + 4064]
; audit id 11368, upstream line 1213
vgetexpph ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}
; audit id 11369, upstream line 1217
vgetmantph ymm30, ymm29, 123
; audit id 11370, upstream line 1221
vgetmantph xmm30, xmm29, 123
; audit id 11371, upstream line 1225
vgetmantph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456], 123
; audit id 11372, upstream line 1229
vgetmantph xmm30, word ptr [r9]{1to8}, 123
; audit id 11373, upstream line 1233
vgetmantph xmm30, xmmword ptr [rcx + 2032], 123
; audit id 11374, upstream line 1237
vgetmantph xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}, 123
; audit id 11375, upstream line 1241
vgetmantph ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456], 123
; audit id 11376, upstream line 1245
vgetmantph ymm30, word ptr [r9]{1to16}, 123
; audit id 11377, upstream line 1249
vgetmantph ymm30, ymmword ptr [rcx + 4064], 123
; audit id 11378, upstream line 1253
vgetmantph ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}, 123
; audit id 11379, upstream line 1257
vrcpph xmm30, xmm29
; audit id 11380, upstream line 1261
vrcpph ymm30, ymm29
; audit id 11381, upstream line 1265
vrcpph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11382, upstream line 1269
vrcpph xmm30, word ptr [r9]{1to8}
; audit id 11383, upstream line 1273
vrcpph xmm30, xmmword ptr [rcx + 2032]
; audit id 11384, upstream line 1277
vrcpph xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11385, upstream line 1281
vrcpph ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11386, upstream line 1285
vrcpph ymm30, word ptr [r9]{1to16}
; audit id 11387, upstream line 1289
vrcpph ymm30, ymmword ptr [rcx + 4064]
; audit id 11388, upstream line 1293
vrcpph ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}
; audit id 11389, upstream line 1297
vreduceph ymm30, ymm29, 123
; audit id 11390, upstream line 1301
vreduceph xmm30, xmm29, 123
; audit id 11391, upstream line 1305
vreduceph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456], 123
; audit id 11392, upstream line 1309
vreduceph xmm30, word ptr [r9]{1to8}, 123
; audit id 11393, upstream line 1313
vreduceph xmm30, xmmword ptr [rcx + 2032], 123
; audit id 11394, upstream line 1317
vreduceph xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}, 123
; audit id 11395, upstream line 1321
vreduceph ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456], 123
; audit id 11396, upstream line 1325
vreduceph ymm30, word ptr [r9]{1to16}, 123
; audit id 11397, upstream line 1329
vreduceph ymm30, ymmword ptr [rcx + 4064], 123
; audit id 11398, upstream line 1333
vreduceph ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}, 123
; audit id 11399, upstream line 1337
vrndscaleph ymm30, ymm29, 123
; audit id 11400, upstream line 1341
vrndscaleph xmm30, xmm29, 123
; audit id 11401, upstream line 1345
vrndscaleph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456], 123
; audit id 11402, upstream line 1349
vrndscaleph xmm30, word ptr [r9]{1to8}, 123
; audit id 11403, upstream line 1353
vrndscaleph xmm30, xmmword ptr [rcx + 2032], 123
; audit id 11404, upstream line 1357
vrndscaleph xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}, 123
; audit id 11405, upstream line 1361
vrndscaleph ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456], 123
; audit id 11406, upstream line 1365
vrndscaleph ymm30, word ptr [r9]{1to16}, 123
; audit id 11407, upstream line 1369
vrndscaleph ymm30, ymmword ptr [rcx + 4064], 123
; audit id 11408, upstream line 1373
vrndscaleph ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}, 123
; audit id 11409, upstream line 1377
vrsqrtph xmm30, xmm29
; audit id 11410, upstream line 1381
vrsqrtph ymm30, ymm29
; audit id 11411, upstream line 1385
vrsqrtph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11412, upstream line 1389
vrsqrtph xmm30, word ptr [r9]{1to8}
; audit id 11413, upstream line 1393
vrsqrtph xmm30, xmmword ptr [rcx + 2032]
; audit id 11414, upstream line 1397
vrsqrtph xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11415, upstream line 1401
vrsqrtph ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11416, upstream line 1405
vrsqrtph ymm30, word ptr [r9]{1to16}
; audit id 11417, upstream line 1409
vrsqrtph ymm30, ymmword ptr [rcx + 4064]
; audit id 11418, upstream line 1413
vrsqrtph ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}
; audit id 11419, upstream line 1417
vscalefph ymm30, ymm29, ymm28
; audit id 11420, upstream line 1421
vscalefph xmm30, xmm29, xmm28
; audit id 11421, upstream line 1425
vscalefph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11422, upstream line 1429
vscalefph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11423, upstream line 1433
vscalefph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11424, upstream line 1437
vscalefph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11425, upstream line 1441
vscalefph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11426, upstream line 1445
vscalefph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11427, upstream line 1449
vscalefph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11428, upstream line 1453
vscalefph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11429, upstream line 1457
vsqrtph xmm30, xmm29
; audit id 11430, upstream line 1461
vsqrtph ymm30, ymm29
; audit id 11431, upstream line 1465
vsqrtph xmm30 {k7}, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11432, upstream line 1469
vsqrtph xmm30, word ptr [r9]{1to8}
; audit id 11433, upstream line 1473
vsqrtph xmm30, xmmword ptr [rcx + 2032]
; audit id 11434, upstream line 1477
vsqrtph xmm30 {k7} {z}, word ptr [rdx - 256]{1to8}
; audit id 11435, upstream line 1481
vsqrtph ymm30 {k7}, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11436, upstream line 1485
vsqrtph ymm30, word ptr [r9]{1to16}
; audit id 11437, upstream line 1489
vsqrtph ymm30, ymmword ptr [rcx + 4064]
; audit id 11438, upstream line 1493
vsqrtph ymm30 {k7} {z}, word ptr [rdx - 256]{1to16}
; audit id 11439, upstream line 1497
vfmadd132ph ymm30, ymm29, ymm28
; audit id 11440, upstream line 1501
vfmadd132ph xmm30, xmm29, xmm28
; audit id 11441, upstream line 1505
vfmadd132ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11442, upstream line 1509
vfmadd132ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11443, upstream line 1513
vfmadd132ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11444, upstream line 1517
vfmadd132ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11445, upstream line 1521
vfmadd132ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11446, upstream line 1525
vfmadd132ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11447, upstream line 1529
vfmadd132ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11448, upstream line 1533
vfmadd132ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11449, upstream line 1537
vfmadd213ph ymm30, ymm29, ymm28
; audit id 11450, upstream line 1541
vfmadd213ph xmm30, xmm29, xmm28
; audit id 11451, upstream line 1545
vfmadd213ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11452, upstream line 1549
vfmadd213ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11453, upstream line 1553
vfmadd213ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11454, upstream line 1557
vfmadd213ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11455, upstream line 1561
vfmadd213ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11456, upstream line 1565
vfmadd213ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11457, upstream line 1569
vfmadd213ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11458, upstream line 1573
vfmadd213ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11459, upstream line 1577
vfmadd231ph ymm30, ymm29, ymm28
; audit id 11460, upstream line 1581
vfmadd231ph xmm30, xmm29, xmm28
; audit id 11461, upstream line 1585
vfmadd231ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11462, upstream line 1589
vfmadd231ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11463, upstream line 1593
vfmadd231ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11464, upstream line 1597
vfmadd231ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11465, upstream line 1601
vfmadd231ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11466, upstream line 1605
vfmadd231ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11467, upstream line 1609
vfmadd231ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11468, upstream line 1613
vfmadd231ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11469, upstream line 1617
vfmaddsub132ph ymm30, ymm29, ymm28
; audit id 11470, upstream line 1621
vfmaddsub132ph xmm30, xmm29, xmm28
; audit id 11471, upstream line 1625
vfmaddsub132ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11472, upstream line 1629
vfmaddsub132ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11473, upstream line 1633
vfmaddsub132ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11474, upstream line 1637
vfmaddsub132ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11475, upstream line 1641
vfmaddsub132ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11476, upstream line 1645
vfmaddsub132ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11477, upstream line 1649
vfmaddsub132ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11478, upstream line 1653
vfmaddsub132ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11479, upstream line 1657
vfmaddsub213ph ymm30, ymm29, ymm28
; audit id 11480, upstream line 1661
vfmaddsub213ph xmm30, xmm29, xmm28
; audit id 11481, upstream line 1665
vfmaddsub213ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11482, upstream line 1669
vfmaddsub213ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11483, upstream line 1673
vfmaddsub213ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11484, upstream line 1677
vfmaddsub213ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11485, upstream line 1681
vfmaddsub213ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11486, upstream line 1685
vfmaddsub213ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11487, upstream line 1689
vfmaddsub213ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11488, upstream line 1693
vfmaddsub213ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11489, upstream line 1697
vfmaddsub231ph ymm30, ymm29, ymm28
; audit id 11490, upstream line 1701
vfmaddsub231ph xmm30, xmm29, xmm28
; audit id 11491, upstream line 1705
vfmaddsub231ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11492, upstream line 1709
vfmaddsub231ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11493, upstream line 1713
vfmaddsub231ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11494, upstream line 1717
vfmaddsub231ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11495, upstream line 1721
vfmaddsub231ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11496, upstream line 1725
vfmaddsub231ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11497, upstream line 1729
vfmaddsub231ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11498, upstream line 1733
vfmaddsub231ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11499, upstream line 1737
vfmsub132ph ymm30, ymm29, ymm28
; audit id 11500, upstream line 1741
vfmsub132ph xmm30, xmm29, xmm28
; audit id 11501, upstream line 1745
vfmsub132ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11502, upstream line 1749
vfmsub132ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11503, upstream line 1753
vfmsub132ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11504, upstream line 1757
vfmsub132ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11505, upstream line 1761
vfmsub132ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11506, upstream line 1765
vfmsub132ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11507, upstream line 1769
vfmsub132ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11508, upstream line 1773
vfmsub132ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11509, upstream line 1777
vfmsub213ph ymm30, ymm29, ymm28
; audit id 11510, upstream line 1781
vfmsub213ph xmm30, xmm29, xmm28
; audit id 11511, upstream line 1785
vfmsub213ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11512, upstream line 1789
vfmsub213ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11513, upstream line 1793
vfmsub213ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11514, upstream line 1797
vfmsub213ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11515, upstream line 1801
vfmsub213ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11516, upstream line 1805
vfmsub213ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11517, upstream line 1809
vfmsub213ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11518, upstream line 1813
vfmsub213ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11519, upstream line 1817
vfmsub231ph ymm30, ymm29, ymm28
; audit id 11520, upstream line 1821
vfmsub231ph xmm30, xmm29, xmm28
; audit id 11521, upstream line 1825
vfmsub231ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11522, upstream line 1829
vfmsub231ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11523, upstream line 1833
vfmsub231ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11524, upstream line 1837
vfmsub231ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11525, upstream line 1841
vfmsub231ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11526, upstream line 1845
vfmsub231ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11527, upstream line 1849
vfmsub231ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11528, upstream line 1853
vfmsub231ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11529, upstream line 1857
vfmsubadd132ph ymm30, ymm29, ymm28
; audit id 11530, upstream line 1861
vfmsubadd132ph xmm30, xmm29, xmm28
; audit id 11531, upstream line 1865
vfmsubadd132ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11532, upstream line 1869
vfmsubadd132ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11533, upstream line 1873
vfmsubadd132ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11534, upstream line 1877
vfmsubadd132ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11535, upstream line 1881
vfmsubadd132ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11536, upstream line 1885
vfmsubadd132ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11537, upstream line 1889
vfmsubadd132ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11538, upstream line 1893
vfmsubadd132ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11539, upstream line 1897
vfmsubadd213ph ymm30, ymm29, ymm28
; audit id 11540, upstream line 1901
vfmsubadd213ph xmm30, xmm29, xmm28
; audit id 11541, upstream line 1905
vfmsubadd213ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11542, upstream line 1909
vfmsubadd213ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11543, upstream line 1913
vfmsubadd213ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11544, upstream line 1917
vfmsubadd213ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11545, upstream line 1921
vfmsubadd213ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11546, upstream line 1925
vfmsubadd213ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11547, upstream line 1929
vfmsubadd213ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11548, upstream line 1933
vfmsubadd213ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11549, upstream line 1937
vfmsubadd231ph ymm30, ymm29, ymm28
; audit id 11550, upstream line 1941
vfmsubadd231ph xmm30, xmm29, xmm28
; audit id 11551, upstream line 1945
vfmsubadd231ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11552, upstream line 1949
vfmsubadd231ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11553, upstream line 1953
vfmsubadd231ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11554, upstream line 1957
vfmsubadd231ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11555, upstream line 1961
vfmsubadd231ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11556, upstream line 1965
vfmsubadd231ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11557, upstream line 1969
vfmsubadd231ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11558, upstream line 1973
vfmsubadd231ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11559, upstream line 1977
vfnmadd132ph ymm30, ymm29, ymm28
; audit id 11560, upstream line 1981
vfnmadd132ph xmm30, xmm29, xmm28
; audit id 11561, upstream line 1985
vfnmadd132ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11562, upstream line 1989
vfnmadd132ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11563, upstream line 1993
vfnmadd132ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11564, upstream line 1997
vfnmadd132ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11565, upstream line 2001
vfnmadd132ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11566, upstream line 2005
vfnmadd132ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11567, upstream line 2009
vfnmadd132ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11568, upstream line 2013
vfnmadd132ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11569, upstream line 2017
vfnmadd213ph ymm30, ymm29, ymm28
; audit id 11570, upstream line 2021
vfnmadd213ph xmm30, xmm29, xmm28
; audit id 11571, upstream line 2025
vfnmadd213ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11572, upstream line 2029
vfnmadd213ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11573, upstream line 2033
vfnmadd213ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11574, upstream line 2037
vfnmadd213ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11575, upstream line 2041
vfnmadd213ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11576, upstream line 2045
vfnmadd213ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11577, upstream line 2049
vfnmadd213ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11578, upstream line 2053
vfnmadd213ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11579, upstream line 2057
vfnmadd231ph ymm30, ymm29, ymm28
; audit id 11580, upstream line 2061
vfnmadd231ph xmm30, xmm29, xmm28
; audit id 11581, upstream line 2065
vfnmadd231ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11582, upstream line 2069
vfnmadd231ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11583, upstream line 2073
vfnmadd231ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11584, upstream line 2077
vfnmadd231ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11585, upstream line 2081
vfnmadd231ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11586, upstream line 2085
vfnmadd231ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11587, upstream line 2089
vfnmadd231ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11588, upstream line 2093
vfnmadd231ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11589, upstream line 2097
vfnmsub132ph ymm30, ymm29, ymm28
; audit id 11590, upstream line 2101
vfnmsub132ph xmm30, xmm29, xmm28
; audit id 11591, upstream line 2105
vfnmsub132ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11592, upstream line 2109
vfnmsub132ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11593, upstream line 2113
vfnmsub132ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11594, upstream line 2117
vfnmsub132ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11595, upstream line 2121
vfnmsub132ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11596, upstream line 2125
vfnmsub132ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11597, upstream line 2129
vfnmsub132ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11598, upstream line 2133
vfnmsub132ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11599, upstream line 2137
vfnmsub213ph ymm30, ymm29, ymm28
; audit id 11600, upstream line 2141
vfnmsub213ph xmm30, xmm29, xmm28
; audit id 11601, upstream line 2145
vfnmsub213ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11602, upstream line 2149
vfnmsub213ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11603, upstream line 2153
vfnmsub213ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11604, upstream line 2157
vfnmsub213ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11605, upstream line 2161
vfnmsub213ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11606, upstream line 2165
vfnmsub213ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11607, upstream line 2169
vfnmsub213ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11608, upstream line 2173
vfnmsub213ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11609, upstream line 2177
vfnmsub231ph ymm30, ymm29, ymm28
; audit id 11610, upstream line 2181
vfnmsub231ph xmm30, xmm29, xmm28
; audit id 11611, upstream line 2185
vfnmsub231ph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11612, upstream line 2189
vfnmsub231ph ymm30, ymm29, word ptr [r9]{1to16}
; audit id 11613, upstream line 2193
vfnmsub231ph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11614, upstream line 2197
vfnmsub231ph ymm30 {k7} {z}, ymm29, word ptr [rdx - 256]{1to16}
; audit id 11615, upstream line 2201
vfnmsub231ph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11616, upstream line 2205
vfnmsub231ph xmm30, xmm29, word ptr [r9]{1to8}
; audit id 11617, upstream line 2209
vfnmsub231ph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11618, upstream line 2213
vfnmsub231ph xmm30 {k7} {z}, xmm29, word ptr [rdx - 256]{1to8}
; audit id 11619, upstream line 2217
vfcmaddcph ymm30, ymm29, ymm28
; audit id 11620, upstream line 2221
vfcmaddcph xmm30, xmm29, xmm28
; audit id 11621, upstream line 2225
vfcmaddcph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11622, upstream line 2229
vfcmaddcph ymm30, ymm29, dword ptr [r9]{1to8}
; audit id 11623, upstream line 2233
vfcmaddcph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11624, upstream line 2237
vfcmaddcph ymm30 {k7} {z}, ymm29, dword ptr [rdx - 512]{1to8}
; audit id 11625, upstream line 2241
vfcmaddcph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11626, upstream line 2245
vfcmaddcph xmm30, xmm29, dword ptr [r9]{1to4}
; audit id 11627, upstream line 2249
vfcmaddcph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11628, upstream line 2253
vfcmaddcph xmm30 {k7} {z}, xmm29, dword ptr [rdx - 512]{1to4}
; audit id 11629, upstream line 2257
vfcmulcph ymm30, ymm29, ymm28
; audit id 11630, upstream line 2261
vfcmulcph xmm30, xmm29, xmm28
; audit id 11631, upstream line 2265
vfcmulcph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11632, upstream line 2269
vfcmulcph ymm30, ymm29, dword ptr [r9]{1to8}
; audit id 11633, upstream line 2273
vfcmulcph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11634, upstream line 2277
vfcmulcph ymm30 {k7} {z}, ymm29, dword ptr [rdx - 512]{1to8}
; audit id 11635, upstream line 2281
vfcmulcph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11636, upstream line 2285
vfcmulcph xmm30, xmm29, dword ptr [r9]{1to4}
; audit id 11637, upstream line 2289
vfcmulcph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11638, upstream line 2293
vfcmulcph xmm30 {k7} {z}, xmm29, dword ptr [rdx - 512]{1to4}
; audit id 11639, upstream line 2297
vfmaddcph ymm30, ymm29, ymm28
; audit id 11640, upstream line 2301
vfmaddcph xmm30, xmm29, xmm28
; audit id 11641, upstream line 2305
vfmaddcph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11642, upstream line 2309
vfmaddcph ymm30, ymm29, dword ptr [r9]{1to8}
; audit id 11643, upstream line 2313
vfmaddcph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11644, upstream line 2317
vfmaddcph ymm30 {k7} {z}, ymm29, dword ptr [rdx - 512]{1to8}
; audit id 11645, upstream line 2321
vfmaddcph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11646, upstream line 2325
vfmaddcph xmm30, xmm29, dword ptr [r9]{1to4}
; audit id 11647, upstream line 2329
vfmaddcph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11648, upstream line 2333
vfmaddcph xmm30 {k7} {z}, xmm29, dword ptr [rdx - 512]{1to4}
; audit id 11649, upstream line 2337
vfmulcph ymm30, ymm29, ymm28
; audit id 11650, upstream line 2341
vfmulcph xmm30, xmm29, xmm28
; audit id 11651, upstream line 2345
vfmulcph ymm30 {k7}, ymm29, ymmword ptr [rbp + 8*r14 + 268435456]
; audit id 11652, upstream line 2349
vfmulcph ymm30, ymm29, dword ptr [r9]{1to8}
; audit id 11653, upstream line 2353
vfmulcph ymm30, ymm29, ymmword ptr [rcx + 4064]
; audit id 11654, upstream line 2357
vfmulcph ymm30 {k7} {z}, ymm29, dword ptr [rdx - 512]{1to8}
; audit id 11655, upstream line 2361
vfmulcph xmm30 {k7}, xmm29, xmmword ptr [rbp + 8*r14 + 268435456]
; audit id 11656, upstream line 2365
vfmulcph xmm30, xmm29, dword ptr [r9]{1to4}
; audit id 11657, upstream line 2369
vfmulcph xmm30, xmm29, xmmword ptr [rcx + 2032]
; audit id 11658, upstream line 2373
vfmulcph xmm30 {k7} {z}, xmm29, dword ptr [rdx - 512]{1to4}
_TEXT ends
end
