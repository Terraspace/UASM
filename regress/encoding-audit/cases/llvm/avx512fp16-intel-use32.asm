; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; llvm/avx512fp16-intel.s at 1b7818df8583714632105e14cb2d1689c582f9c3
.x64
option evex:1
_TEXT segment use32
; audit id 10429, upstream line 5
vmovsh xmm6, xmm5, xmm4
; audit id 10430, upstream line 9
vmovsh xmm6 {k7}, word ptr [esp + 8*esi + 268435456]
; audit id 10431, upstream line 13
vmovsh xmm6, word ptr [ecx]
; audit id 10432, upstream line 17
vmovsh xmm6, word ptr [ecx + 254]
; audit id 10433, upstream line 21
vmovsh xmm6 {k7} {z}, word ptr [edx - 256]
; audit id 10434, upstream line 25
vmovsh word ptr [esp + 8*esi + 268435456] {k7}, xmm6
; audit id 10435, upstream line 29
vmovsh word ptr [ecx], xmm6
; audit id 10436, upstream line 33
vmovsh word ptr [ecx + 254], xmm6
; audit id 10437, upstream line 37
vmovsh word ptr [edx - 256] {k7}, xmm6
; audit id 10438, upstream line 41
vmovw xmm6, edx
; audit id 10439, upstream line 45
vmovw edx, xmm6
; audit id 10440, upstream line 49
vmovw xmm6, word ptr [esp + 8*esi + 268435456]
; audit id 10441, upstream line 53
vmovw xmm6, word ptr [ecx]
; audit id 10442, upstream line 57
vmovw xmm6, word ptr [ecx + 254]
; audit id 10443, upstream line 61
vmovw xmm6, word ptr [edx - 256]
; audit id 10444, upstream line 65
vmovw word ptr [esp + 8*esi + 268435456], xmm6
; audit id 10445, upstream line 69
vmovw word ptr [ecx], xmm6
; audit id 10446, upstream line 73
vmovw word ptr [ecx + 254], xmm6
; audit id 10447, upstream line 77
vmovw word ptr [edx - 256], xmm6
; audit id 10448, upstream line 81
vaddph zmm6, zmm5, zmm4
; audit id 10449, upstream line 85
vaddph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10450, upstream line 89
vaddph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10451, upstream line 93
vaddph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10452, upstream line 97
vaddph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10453, upstream line 101
vaddph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10454, upstream line 105
vaddsh xmm6, xmm5, xmm4
; audit id 10455, upstream line 109
vaddsh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10456, upstream line 113
vaddsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10457, upstream line 117
vaddsh xmm6, xmm5, word ptr [ecx]
; audit id 10458, upstream line 121
vaddsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10459, upstream line 125
vaddsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10460, upstream line 129
vcmpneq_usph k5, zmm5, zmm4
; audit id 10461, upstream line 133
vcmpnlt_uqph k5, zmm5, zmm4, {sae}
; audit id 10462, upstream line 137
vcmpnle_uqph k5 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10463, upstream line 141
vcmpord_sph k5, zmm5, word ptr [ecx]{1to32}
; audit id 10464, upstream line 145
vcmpeq_usph k5, zmm5, zmmword ptr [ecx + 8128]
; audit id 10465, upstream line 149
vcmpnge_uqph k5 {k7}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10466, upstream line 153
vcmpngt_uqsh k5, xmm5, xmm4
; audit id 10467, upstream line 157
vcmpfalse_ossh k5, xmm5, xmm4, {sae}
; audit id 10468, upstream line 161
vcmpneq_ossh k5 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10469, upstream line 165
vcmpge_oqsh k5, xmm5, word ptr [ecx]
; audit id 10470, upstream line 169
vcmpgt_oqsh k5, xmm5, word ptr [ecx + 254]
; audit id 10471, upstream line 173
vcmptrue_ussh k5 {k7}, xmm5, word ptr [edx - 256]
; audit id 10472, upstream line 177
vcomish xmm6, xmm5
; audit id 10473, upstream line 181
vcomish xmm6, xmm5, {sae}
; audit id 10474, upstream line 185
vcomish xmm6, word ptr [esp + 8*esi + 268435456]
; audit id 10475, upstream line 189
vcomish xmm6, word ptr [ecx]
; audit id 10476, upstream line 193
vcomish xmm6, word ptr [ecx + 254]
; audit id 10477, upstream line 197
vcomish xmm6, word ptr [edx - 256]
; audit id 10478, upstream line 201
vdivph zmm6, zmm5, zmm4
; audit id 10479, upstream line 205
vdivph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10480, upstream line 209
vdivph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10481, upstream line 213
vdivph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10482, upstream line 217
vdivph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10483, upstream line 221
vdivph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10484, upstream line 225
vdivsh xmm6, xmm5, xmm4
; audit id 10485, upstream line 229
vdivsh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10486, upstream line 233
vdivsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10487, upstream line 237
vdivsh xmm6, xmm5, word ptr [ecx]
; audit id 10488, upstream line 241
vdivsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10489, upstream line 245
vdivsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10490, upstream line 249
vmaxph zmm6, zmm5, zmm4
; audit id 10491, upstream line 253
vmaxph zmm6, zmm5, zmm4, {sae}
; audit id 10492, upstream line 257
vmaxph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10493, upstream line 261
vmaxph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10494, upstream line 265
vmaxph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10495, upstream line 269
vmaxph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10496, upstream line 273
vmaxsh xmm6, xmm5, xmm4
; audit id 10497, upstream line 277
vmaxsh xmm6, xmm5, xmm4, {sae}
; audit id 10498, upstream line 281
vmaxsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10499, upstream line 285
vmaxsh xmm6, xmm5, word ptr [ecx]
; audit id 10500, upstream line 289
vmaxsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10501, upstream line 293
vmaxsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10502, upstream line 297
vminph zmm6, zmm5, zmm4
; audit id 10503, upstream line 301
vminph zmm6, zmm5, zmm4, {sae}
; audit id 10504, upstream line 305
vminph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10505, upstream line 309
vminph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10506, upstream line 313
vminph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10507, upstream line 317
vminph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10508, upstream line 321
vminsh xmm6, xmm5, xmm4
; audit id 10509, upstream line 325
vminsh xmm6, xmm5, xmm4, {sae}
; audit id 10510, upstream line 329
vminsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10511, upstream line 333
vminsh xmm6, xmm5, word ptr [ecx]
; audit id 10512, upstream line 337
vminsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10513, upstream line 341
vminsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10514, upstream line 345
vmulph zmm6, zmm5, zmm4
; audit id 10515, upstream line 349
vmulph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10516, upstream line 353
vmulph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10517, upstream line 357
vmulph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10518, upstream line 361
vmulph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10519, upstream line 365
vmulph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10520, upstream line 369
vmulsh xmm6, xmm5, xmm4
; audit id 10521, upstream line 373
vmulsh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10522, upstream line 377
vmulsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10523, upstream line 381
vmulsh xmm6, xmm5, word ptr [ecx]
; audit id 10524, upstream line 385
vmulsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10525, upstream line 389
vmulsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10526, upstream line 393
vsubph zmm6, zmm5, zmm4
; audit id 10527, upstream line 397
vsubph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10528, upstream line 401
vsubph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10529, upstream line 405
vsubph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10530, upstream line 409
vsubph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10531, upstream line 413
vsubph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10532, upstream line 417
vsubsh xmm6, xmm5, xmm4
; audit id 10533, upstream line 421
vsubsh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10534, upstream line 425
vsubsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10535, upstream line 429
vsubsh xmm6, xmm5, word ptr [ecx]
; audit id 10536, upstream line 433
vsubsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10537, upstream line 437
vsubsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10538, upstream line 441
vucomish xmm6, xmm5
; audit id 10539, upstream line 445
vucomish xmm6, xmm5, {sae}
; audit id 10540, upstream line 449
vucomish xmm6, word ptr [esp + 8*esi + 268435456]
; audit id 10541, upstream line 453
vucomish xmm6, word ptr [ecx]
; audit id 10542, upstream line 457
vucomish xmm6, word ptr [ecx + 254]
; audit id 10543, upstream line 461
vucomish xmm6, word ptr [edx - 256]
; audit id 10544, upstream line 465
vcvtdq2ph ymm6, zmm5
; audit id 10545, upstream line 469
vcvtdq2ph ymm6, zmm5, {rn-sae}
; audit id 10546, upstream line 473
vcvtdq2ph ymm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10547, upstream line 477
vcvtdq2ph ymm6, dword ptr [ecx]{1to16}
; audit id 10548, upstream line 481
vcvtdq2ph ymm6, zmmword ptr [ecx + 8128]
; audit id 10549, upstream line 485
vcvtdq2ph ymm6 {k7} {z}, dword ptr [edx - 512]{1to16}
; audit id 10550, upstream line 489
vcvtpd2ph xmm6, zmm5
; audit id 10551, upstream line 493
vcvtpd2ph xmm6, zmm5, {rn-sae}
; audit id 10552, upstream line 497
vcvtpd2ph xmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10553, upstream line 501
vcvtpd2ph xmm6, qword ptr [ecx]{1to8}
; audit id 10554, upstream line 505
vcvtpd2ph xmm6, zmmword ptr [ecx + 8128]
; audit id 10555, upstream line 509
vcvtpd2ph xmm6 {k7} {z}, qword ptr [edx - 1024]{1to8}
; audit id 10556, upstream line 513
vcvtph2dq zmm6, ymm5
; audit id 10557, upstream line 517
vcvtph2dq zmm6, ymm5, {rn-sae}
; audit id 10558, upstream line 521
vcvtph2dq zmm6 {k7}, ymmword ptr [esp + 8*esi + 268435456]
; audit id 10559, upstream line 525
vcvtph2dq zmm6, word ptr [ecx]{1to16}
; audit id 10560, upstream line 529
vcvtph2dq zmm6, ymmword ptr [ecx + 4064]
; audit id 10561, upstream line 533
vcvtph2dq zmm6 {k7} {z}, word ptr [edx - 256]{1to16}
; audit id 10562, upstream line 537
vcvtph2pd zmm6, xmm5
; audit id 10563, upstream line 541
vcvtph2pd zmm6, xmm5, {sae}
; audit id 10564, upstream line 545
vcvtph2pd zmm6 {k7}, xmmword ptr [esp + 8*esi + 268435456]
; audit id 10565, upstream line 549
vcvtph2pd zmm6, word ptr [ecx]{1to8}
; audit id 10566, upstream line 553
vcvtph2pd zmm6, xmmword ptr [ecx + 2032]
; audit id 10567, upstream line 557
vcvtph2pd zmm6 {k7} {z}, word ptr [edx - 256]{1to8}
; audit id 10568, upstream line 561
vcvtph2psx zmm6, ymm5
; audit id 10569, upstream line 565
vcvtph2psx zmm6, ymm5, {sae}
; audit id 10570, upstream line 569
vcvtph2psx zmm6 {k7}, ymmword ptr [esp + 8*esi + 268435456]
; audit id 10571, upstream line 573
vcvtph2psx zmm6, word ptr [ecx]{1to16}
; audit id 10572, upstream line 577
vcvtph2psx zmm6, ymmword ptr [ecx + 4064]
; audit id 10573, upstream line 581
vcvtph2psx zmm6 {k7} {z}, word ptr [edx - 256]{1to16}
; audit id 10574, upstream line 585
vcvtph2qq zmm6, xmm5
; audit id 10575, upstream line 589
vcvtph2qq zmm6, xmm5, {rn-sae}
; audit id 10576, upstream line 593
vcvtph2qq zmm6 {k7}, xmmword ptr [esp + 8*esi + 268435456]
; audit id 10577, upstream line 597
vcvtph2qq zmm6, word ptr [ecx]{1to8}
; audit id 10578, upstream line 601
vcvtph2qq zmm6, xmmword ptr [ecx + 2032]
; audit id 10579, upstream line 605
vcvtph2qq zmm6 {k7} {z}, word ptr [edx - 256]{1to8}
; audit id 10580, upstream line 609
vcvtph2udq zmm6, ymm5
; audit id 10581, upstream line 613
vcvtph2udq zmm6, ymm5, {rn-sae}
; audit id 10582, upstream line 617
vcvtph2udq zmm6 {k7}, ymmword ptr [esp + 8*esi + 268435456]
; audit id 10583, upstream line 621
vcvtph2udq zmm6, word ptr [ecx]{1to16}
; audit id 10584, upstream line 625
vcvtph2udq zmm6, ymmword ptr [ecx + 4064]
; audit id 10585, upstream line 629
vcvtph2udq zmm6 {k7} {z}, word ptr [edx - 256]{1to16}
; audit id 10586, upstream line 633
vcvtph2uqq zmm6, xmm5
; audit id 10587, upstream line 637
vcvtph2uqq zmm6, xmm5, {rn-sae}
; audit id 10588, upstream line 641
vcvtph2uqq zmm6 {k7}, xmmword ptr [esp + 8*esi + 268435456]
; audit id 10589, upstream line 645
vcvtph2uqq zmm6, word ptr [ecx]{1to8}
; audit id 10590, upstream line 649
vcvtph2uqq zmm6, xmmword ptr [ecx + 2032]
; audit id 10591, upstream line 653
vcvtph2uqq zmm6 {k7} {z}, word ptr [edx - 256]{1to8}
; audit id 10592, upstream line 657
vcvtph2uw zmm6, zmm5
; audit id 10593, upstream line 661
vcvtph2uw zmm6, zmm5, {rn-sae}
; audit id 10594, upstream line 665
vcvtph2uw zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10595, upstream line 669
vcvtph2uw zmm6, word ptr [ecx]{1to32}
; audit id 10596, upstream line 673
vcvtph2uw zmm6, zmmword ptr [ecx + 8128]
; audit id 10597, upstream line 677
vcvtph2uw zmm6 {k7} {z}, word ptr [edx - 256]{1to32}
; audit id 10598, upstream line 681
vcvtph2w zmm6, zmm5
; audit id 10599, upstream line 685
vcvtph2w zmm6, zmm5, {rn-sae}
; audit id 10600, upstream line 689
vcvtph2w zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10601, upstream line 693
vcvtph2w zmm6, word ptr [ecx]{1to32}
; audit id 10602, upstream line 697
vcvtph2w zmm6, zmmword ptr [ecx + 8128]
; audit id 10603, upstream line 701
vcvtph2w zmm6 {k7} {z}, word ptr [edx - 256]{1to32}
; audit id 10604, upstream line 705
vcvtps2phx ymm6, zmm5
; audit id 10605, upstream line 709
vcvtps2phx ymm6, zmm5, {rn-sae}
; audit id 10606, upstream line 713
vcvtps2phx ymm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10607, upstream line 717
vcvtps2phx ymm6, dword ptr [ecx]{1to16}
; audit id 10608, upstream line 721
vcvtps2phx ymm6, zmmword ptr [ecx + 8128]
; audit id 10609, upstream line 725
vcvtps2phx ymm6 {k7} {z}, dword ptr [edx - 512]{1to16}
; audit id 10610, upstream line 729
vcvtqq2ph xmm6, zmm5
; audit id 10611, upstream line 733
vcvtqq2ph xmm6, zmm5, {rn-sae}
; audit id 10612, upstream line 737
vcvtqq2ph xmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10613, upstream line 741
vcvtqq2ph xmm6, qword ptr [ecx]{1to8}
; audit id 10614, upstream line 745
vcvtqq2ph xmm6, zmmword ptr [ecx + 8128]
; audit id 10615, upstream line 749
vcvtqq2ph xmm6 {k7} {z}, qword ptr [edx - 1024]{1to8}
; audit id 10616, upstream line 753
vcvtsd2sh xmm6, xmm5, xmm4
; audit id 10617, upstream line 757
vcvtsd2sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10618, upstream line 761
vcvtsd2sh xmm6 {k7}, xmm5, qword ptr [esp + 8*esi + 268435456]
; audit id 10619, upstream line 765
vcvtsd2sh xmm6, xmm5, qword ptr [ecx]
; audit id 10620, upstream line 769
vcvtsd2sh xmm6, xmm5, qword ptr [ecx + 1016]
; audit id 10621, upstream line 773
vcvtsd2sh xmm6 {k7} {z}, xmm5, qword ptr [edx - 1024]
; audit id 10622, upstream line 777
vcvtsh2sd xmm6, xmm5, xmm4
; audit id 10623, upstream line 781
vcvtsh2sd xmm6, xmm5, xmm4, {sae}
; audit id 10624, upstream line 785
vcvtsh2sd xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10625, upstream line 789
vcvtsh2sd xmm6, xmm5, word ptr [ecx]
; audit id 10626, upstream line 793
vcvtsh2sd xmm6, xmm5, word ptr [ecx + 254]
; audit id 10627, upstream line 797
vcvtsh2sd xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10628, upstream line 801
vcvtsh2si edx, xmm6
; audit id 10629, upstream line 805
vcvtsh2si edx, xmm6, {rn-sae}
; audit id 10630, upstream line 809
vcvtsh2si edx, word ptr [esp + 8*esi + 268435456]
; audit id 10631, upstream line 813
vcvtsh2si edx, word ptr [ecx]
; audit id 10632, upstream line 817
vcvtsh2si edx, word ptr [ecx + 254]
; audit id 10633, upstream line 821
vcvtsh2si edx, word ptr [edx - 256]
; audit id 10634, upstream line 825
vcvtsh2ss xmm6, xmm5, xmm4
; audit id 10635, upstream line 829
vcvtsh2ss xmm6, xmm5, xmm4, {sae}
; audit id 10636, upstream line 833
vcvtsh2ss xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10637, upstream line 837
vcvtsh2ss xmm6, xmm5, word ptr [ecx]
; audit id 10638, upstream line 841
vcvtsh2ss xmm6, xmm5, word ptr [ecx + 254]
; audit id 10639, upstream line 845
vcvtsh2ss xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10640, upstream line 849
vcvtsh2usi edx, xmm6
; audit id 10641, upstream line 853
vcvtsh2usi edx, xmm6, {rn-sae}
; audit id 10642, upstream line 857
vcvtsh2usi edx, word ptr [esp + 8*esi + 268435456]
; audit id 10643, upstream line 861
vcvtsh2usi edx, word ptr [ecx]
; audit id 10644, upstream line 865
vcvtsh2usi edx, word ptr [ecx + 254]
; audit id 10645, upstream line 869
vcvtsh2usi edx, word ptr [edx - 256]
; audit id 10646, upstream line 873
vcvtsi2sh xmm6, xmm5, edx
; audit id 10647, upstream line 877
vcvtsi2sh xmm6, xmm5, {rn-sae}, edx
; audit id 10648, upstream line 881
vcvtsi2sh xmm6, xmm5, dword ptr [esp + 8*esi + 268435456]
; audit id 10649, upstream line 885
vcvtsi2sh xmm6, xmm5, dword ptr [ecx]
; audit id 10650, upstream line 889
vcvtsi2sh xmm6, xmm5, dword ptr [ecx + 508]
; audit id 10651, upstream line 893
vcvtsi2sh xmm6, xmm5, dword ptr [edx - 512]
; audit id 10652, upstream line 897
vcvtss2sh xmm6, xmm5, xmm4
; audit id 10653, upstream line 901
vcvtss2sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10654, upstream line 905
vcvtss2sh xmm6 {k7}, xmm5, dword ptr [esp + 8*esi + 268435456]
; audit id 10655, upstream line 909
vcvtss2sh xmm6, xmm5, dword ptr [ecx]
; audit id 10656, upstream line 913
vcvtss2sh xmm6, xmm5, dword ptr [ecx + 508]
; audit id 10657, upstream line 917
vcvtss2sh xmm6 {k7} {z}, xmm5, dword ptr [edx - 512]
; audit id 10658, upstream line 921
vcvttph2dq zmm6, ymm5
; audit id 10659, upstream line 925
vcvttph2dq zmm6, ymm5, {sae}
; audit id 10660, upstream line 929
vcvttph2dq zmm6 {k7}, ymmword ptr [esp + 8*esi + 268435456]
; audit id 10661, upstream line 933
vcvttph2dq zmm6, word ptr [ecx]{1to16}
; audit id 10662, upstream line 937
vcvttph2dq zmm6, ymmword ptr [ecx + 4064]
; audit id 10663, upstream line 941
vcvttph2dq zmm6 {k7} {z}, word ptr [edx - 256]{1to16}
; audit id 10664, upstream line 945
vcvttph2qq zmm6, xmm5
; audit id 10665, upstream line 949
vcvttph2qq zmm6, xmm5, {sae}
; audit id 10666, upstream line 953
vcvttph2qq zmm6 {k7}, xmmword ptr [esp + 8*esi + 268435456]
; audit id 10667, upstream line 957
vcvttph2qq zmm6, word ptr [ecx]{1to8}
; audit id 10668, upstream line 961
vcvttph2qq zmm6, xmmword ptr [ecx + 2032]
; audit id 10669, upstream line 965
vcvttph2qq zmm6 {k7} {z}, word ptr [edx - 256]{1to8}
; audit id 10670, upstream line 969
vcvttph2udq zmm6, ymm5
; audit id 10671, upstream line 973
vcvttph2udq zmm6, ymm5, {sae}
; audit id 10672, upstream line 977
vcvttph2udq zmm6 {k7}, ymmword ptr [esp + 8*esi + 268435456]
; audit id 10673, upstream line 981
vcvttph2udq zmm6, word ptr [ecx]{1to16}
; audit id 10674, upstream line 985
vcvttph2udq zmm6, ymmword ptr [ecx + 4064]
; audit id 10675, upstream line 989
vcvttph2udq zmm6 {k7} {z}, word ptr [edx - 256]{1to16}
; audit id 10676, upstream line 993
vcvttph2uqq zmm6, xmm5
; audit id 10677, upstream line 997
vcvttph2uqq zmm6, xmm5, {sae}
; audit id 10678, upstream line 1001
vcvttph2uqq zmm6 {k7}, xmmword ptr [esp + 8*esi + 268435456]
; audit id 10679, upstream line 1005
vcvttph2uqq zmm6, word ptr [ecx]{1to8}
; audit id 10680, upstream line 1009
vcvttph2uqq zmm6, xmmword ptr [ecx + 2032]
; audit id 10681, upstream line 1013
vcvttph2uqq zmm6 {k7} {z}, word ptr [edx - 256]{1to8}
; audit id 10682, upstream line 1017
vcvttph2uw zmm6, zmm5
; audit id 10683, upstream line 1021
vcvttph2uw zmm6, zmm5, {sae}
; audit id 10684, upstream line 1025
vcvttph2uw zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10685, upstream line 1029
vcvttph2uw zmm6, word ptr [ecx]{1to32}
; audit id 10686, upstream line 1033
vcvttph2uw zmm6, zmmword ptr [ecx + 8128]
; audit id 10687, upstream line 1037
vcvttph2uw zmm6 {k7} {z}, word ptr [edx - 256]{1to32}
; audit id 10688, upstream line 1041
vcvttph2w zmm6, zmm5
; audit id 10689, upstream line 1045
vcvttph2w zmm6, zmm5, {sae}
; audit id 10690, upstream line 1049
vcvttph2w zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10691, upstream line 1053
vcvttph2w zmm6, word ptr [ecx]{1to32}
; audit id 10692, upstream line 1057
vcvttph2w zmm6, zmmword ptr [ecx + 8128]
; audit id 10693, upstream line 1061
vcvttph2w zmm6 {k7} {z}, word ptr [edx - 256]{1to32}
; audit id 10694, upstream line 1065
vcvttsh2si edx, xmm6
; audit id 10695, upstream line 1069
vcvttsh2si edx, xmm6, {sae}
; audit id 10696, upstream line 1073
vcvttsh2si edx, word ptr [esp + 8*esi + 268435456]
; audit id 10697, upstream line 1077
vcvttsh2si edx, word ptr [ecx]
; audit id 10698, upstream line 1081
vcvttsh2si edx, word ptr [ecx + 254]
; audit id 10699, upstream line 1085
vcvttsh2si edx, word ptr [edx - 256]
; audit id 10700, upstream line 1089
vcvttsh2usi edx, xmm6
; audit id 10701, upstream line 1093
vcvttsh2usi edx, xmm6, {sae}
; audit id 10702, upstream line 1097
vcvttsh2usi edx, word ptr [esp + 8*esi + 268435456]
; audit id 10703, upstream line 1101
vcvttsh2usi edx, word ptr [ecx]
; audit id 10704, upstream line 1105
vcvttsh2usi edx, word ptr [ecx + 254]
; audit id 10705, upstream line 1109
vcvttsh2usi edx, word ptr [edx - 256]
; audit id 10706, upstream line 1113
vcvtudq2ph ymm6, zmm5
; audit id 10707, upstream line 1117
vcvtudq2ph ymm6, zmm5, {rn-sae}
; audit id 10708, upstream line 1121
vcvtudq2ph ymm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10709, upstream line 1125
vcvtudq2ph ymm6, dword ptr [ecx]{1to16}
; audit id 10710, upstream line 1129
vcvtudq2ph ymm6, zmmword ptr [ecx + 8128]
; audit id 10711, upstream line 1133
vcvtudq2ph ymm6 {k7} {z}, dword ptr [edx - 512]{1to16}
; audit id 10712, upstream line 1137
vcvtuqq2ph xmm6, zmm5
; audit id 10713, upstream line 1141
vcvtuqq2ph xmm6, zmm5, {rn-sae}
; audit id 10714, upstream line 1145
vcvtuqq2ph xmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10715, upstream line 1149
vcvtuqq2ph xmm6, qword ptr [ecx]{1to8}
; audit id 10716, upstream line 1153
vcvtuqq2ph xmm6, zmmword ptr [ecx + 8128]
; audit id 10717, upstream line 1157
vcvtuqq2ph xmm6 {k7} {z}, qword ptr [edx - 1024]{1to8}
; audit id 10718, upstream line 1161
vcvtusi2sh xmm6, xmm5, edx
; audit id 10719, upstream line 1165
vcvtusi2sh xmm6, xmm5, {rn-sae}, edx
; audit id 10720, upstream line 1169
vcvtusi2sh xmm6, xmm5, dword ptr [esp + 8*esi + 268435456]
; audit id 10721, upstream line 1173
vcvtusi2sh xmm6, xmm5, dword ptr [ecx]
; audit id 10722, upstream line 1177
vcvtusi2sh xmm6, xmm5, dword ptr [ecx + 508]
; audit id 10723, upstream line 1181
vcvtusi2sh xmm6, xmm5, dword ptr [edx - 512]
; audit id 10724, upstream line 1185
vcvtuw2ph zmm6, zmm5
; audit id 10725, upstream line 1189
vcvtuw2ph zmm6, zmm5, {rn-sae}
; audit id 10726, upstream line 1193
vcvtuw2ph zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10727, upstream line 1197
vcvtuw2ph zmm6, word ptr [ecx]{1to32}
; audit id 10728, upstream line 1201
vcvtuw2ph zmm6, zmmword ptr [ecx + 8128]
; audit id 10729, upstream line 1205
vcvtuw2ph zmm6 {k7} {z}, word ptr [edx - 256]{1to32}
; audit id 10730, upstream line 1209
vcvtw2ph zmm6, zmm5
; audit id 10731, upstream line 1213
vcvtw2ph zmm6, zmm5, {rn-sae}
; audit id 10732, upstream line 1217
vcvtw2ph zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10733, upstream line 1221
vcvtw2ph zmm6, word ptr [ecx]{1to32}
; audit id 10734, upstream line 1225
vcvtw2ph zmm6, zmmword ptr [ecx + 8128]
; audit id 10735, upstream line 1229
vcvtw2ph zmm6 {k7} {z}, word ptr [edx - 256]{1to32}
; audit id 10736, upstream line 1233
vfpclassph k5, zmm6, 123
; audit id 10737, upstream line 1237
vfpclassph k5 {k7}, zmmword ptr [esp + 8*esi + 268435456], 123
; audit id 10738, upstream line 1241
vfpclassph k5, word ptr [ecx]{1to32}, 123
; audit id 10739, upstream line 1245
vfpclassph k5, zmmword ptr [ecx + 8128], 123
; audit id 10740, upstream line 1249
vfpclassph k5 {k7}, word ptr [edx - 256]{1to32}, 123
; audit id 10741, upstream line 1253
vfpclasssh k5, xmm6, 123
; audit id 10742, upstream line 1257
vfpclasssh k5 {k7}, word ptr [esp + 8*esi + 268435456], 123
; audit id 10743, upstream line 1261
vfpclasssh k5, word ptr [ecx], 123
; audit id 10744, upstream line 1265
vfpclasssh k5, word ptr [ecx + 254], 123
; audit id 10745, upstream line 1269
vfpclasssh k5 {k7}, word ptr [edx - 256], 123
; audit id 10746, upstream line 1273
vgetexpph zmm6, zmm5
; audit id 10747, upstream line 1277
vgetexpph zmm6, zmm5, {sae}
; audit id 10748, upstream line 1281
vgetexpph zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10749, upstream line 1285
vgetexpph zmm6, word ptr [ecx]{1to32}
; audit id 10750, upstream line 1289
vgetexpph zmm6, zmmword ptr [ecx + 8128]
; audit id 10751, upstream line 1293
vgetexpph zmm6 {k7} {z}, word ptr [edx - 256]{1to32}
; audit id 10752, upstream line 1297
vgetexpsh xmm6, xmm5, xmm4
; audit id 10753, upstream line 1301
vgetexpsh xmm6, xmm5, xmm4, {sae}
; audit id 10754, upstream line 1305
vgetexpsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10755, upstream line 1309
vgetexpsh xmm6, xmm5, word ptr [ecx]
; audit id 10756, upstream line 1313
vgetexpsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10757, upstream line 1317
vgetexpsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10758, upstream line 1321
vgetmantph zmm6, zmm5, 123
; audit id 10759, upstream line 1325
vgetmantph zmm6, zmm5, {sae}, 123
; audit id 10760, upstream line 1329
vgetmantph zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456], 123
; audit id 10761, upstream line 1333
vgetmantph zmm6, word ptr [ecx]{1to32}, 123
; audit id 10762, upstream line 1337
vgetmantph zmm6, zmmword ptr [ecx + 8128], 123
; audit id 10763, upstream line 1341
vgetmantph zmm6 {k7} {z}, word ptr [edx - 256]{1to32}, 123
; audit id 10764, upstream line 1345
vgetmantsh xmm6, xmm5, xmm4, 123
; audit id 10765, upstream line 1349
vgetmantsh xmm6, xmm5, xmm4, {sae}, 123
; audit id 10766, upstream line 1353
vgetmantsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456], 123
; audit id 10767, upstream line 1357
vgetmantsh xmm6, xmm5, word ptr [ecx], 123
; audit id 10768, upstream line 1361
vgetmantsh xmm6, xmm5, word ptr [ecx + 254], 123
; audit id 10769, upstream line 1365
vgetmantsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256], 123
; audit id 10770, upstream line 1369
vrcpph zmm6, zmm5
; audit id 10771, upstream line 1373
vrcpph zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10772, upstream line 1377
vrcpph zmm6, word ptr [ecx]{1to32}
; audit id 10773, upstream line 1381
vrcpph zmm6, zmmword ptr [ecx + 8128]
; audit id 10774, upstream line 1385
vrcpph zmm6 {k7} {z}, word ptr [edx - 256]{1to32}
; audit id 10775, upstream line 1389
vrcpsh xmm6, xmm5, xmm4
; audit id 10776, upstream line 1393
vrcpsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10777, upstream line 1397
vrcpsh xmm6, xmm5, word ptr [ecx]
; audit id 10778, upstream line 1401
vrcpsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10779, upstream line 1405
vrcpsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10780, upstream line 1409
vreduceph zmm6, zmm5, 123
; audit id 10781, upstream line 1413
vreduceph zmm6, zmm5, {sae}, 123
; audit id 10782, upstream line 1417
vreduceph zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456], 123
; audit id 10783, upstream line 1421
vreduceph zmm6, word ptr [ecx]{1to32}, 123
; audit id 10784, upstream line 1425
vreduceph zmm6, zmmword ptr [ecx + 8128], 123
; audit id 10785, upstream line 1429
vreduceph zmm6 {k7} {z}, word ptr [edx - 256]{1to32}, 123
; audit id 10786, upstream line 1433
vreducesh xmm6, xmm5, xmm4, 123
; audit id 10787, upstream line 1437
vreducesh xmm6, xmm5, xmm4, {sae}, 123
; audit id 10788, upstream line 1441
vreducesh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456], 123
; audit id 10789, upstream line 1445
vreducesh xmm6, xmm5, word ptr [ecx], 123
; audit id 10790, upstream line 1449
vreducesh xmm6, xmm5, word ptr [ecx + 254], 123
; audit id 10791, upstream line 1453
vreducesh xmm6 {k7} {z}, xmm5, word ptr [edx - 256], 123
; audit id 10792, upstream line 1457
vrndscaleph zmm6, zmm5, 123
; audit id 10793, upstream line 1461
vrndscaleph zmm6, zmm5, {sae}, 123
; audit id 10794, upstream line 1465
vrndscaleph zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456], 123
; audit id 10795, upstream line 1469
vrndscaleph zmm6, word ptr [ecx]{1to32}, 123
; audit id 10796, upstream line 1473
vrndscaleph zmm6, zmmword ptr [ecx + 8128], 123
; audit id 10797, upstream line 1477
vrndscaleph zmm6 {k7} {z}, word ptr [edx - 256]{1to32}, 123
; audit id 10798, upstream line 1481
vrndscalesh xmm6, xmm5, xmm4, 123
; audit id 10799, upstream line 1485
vrndscalesh xmm6, xmm5, xmm4, {sae}, 123
; audit id 10800, upstream line 1489
vrndscalesh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456], 123
; audit id 10801, upstream line 1493
vrndscalesh xmm6, xmm5, word ptr [ecx], 123
; audit id 10802, upstream line 1497
vrndscalesh xmm6, xmm5, word ptr [ecx + 254], 123
; audit id 10803, upstream line 1501
vrndscalesh xmm6 {k7} {z}, xmm5, word ptr [edx - 256], 123
; audit id 10804, upstream line 1505
vrsqrtph zmm6, zmm5
; audit id 10805, upstream line 1509
vrsqrtph zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10806, upstream line 1513
vrsqrtph zmm6, word ptr [ecx]{1to32}
; audit id 10807, upstream line 1517
vrsqrtph zmm6, zmmword ptr [ecx + 8128]
; audit id 10808, upstream line 1521
vrsqrtph zmm6 {k7} {z}, word ptr [edx - 256]{1to32}
; audit id 10809, upstream line 1525
vrsqrtsh xmm6, xmm5, xmm4
; audit id 10810, upstream line 1529
vrsqrtsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10811, upstream line 1533
vrsqrtsh xmm6, xmm5, word ptr [ecx]
; audit id 10812, upstream line 1537
vrsqrtsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10813, upstream line 1541
vrsqrtsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10814, upstream line 1545
vscalefph zmm6, zmm5, zmm4
; audit id 10815, upstream line 1549
vscalefph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10816, upstream line 1553
vscalefph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10817, upstream line 1557
vscalefph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10818, upstream line 1561
vscalefph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10819, upstream line 1565
vscalefph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10820, upstream line 1569
vscalefsh xmm6, xmm5, xmm4
; audit id 10821, upstream line 1573
vscalefsh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10822, upstream line 1577
vscalefsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10823, upstream line 1581
vscalefsh xmm6, xmm5, word ptr [ecx]
; audit id 10824, upstream line 1585
vscalefsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10825, upstream line 1589
vscalefsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10826, upstream line 1593
vsqrtph zmm6, zmm5
; audit id 10827, upstream line 1597
vsqrtph zmm6, zmm5, {rn-sae}
; audit id 10828, upstream line 1601
vsqrtph zmm6 {k7}, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10829, upstream line 1605
vsqrtph zmm6, word ptr [ecx]{1to32}
; audit id 10830, upstream line 1609
vsqrtph zmm6, zmmword ptr [ecx + 8128]
; audit id 10831, upstream line 1613
vsqrtph zmm6 {k7} {z}, word ptr [edx - 256]{1to32}
; audit id 10832, upstream line 1617
vsqrtsh xmm6, xmm5, xmm4
; audit id 10833, upstream line 1621
vsqrtsh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10834, upstream line 1625
vsqrtsh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10835, upstream line 1629
vsqrtsh xmm6, xmm5, word ptr [ecx]
; audit id 10836, upstream line 1633
vsqrtsh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10837, upstream line 1637
vsqrtsh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10838, upstream line 1641
vfmadd132ph zmm6, zmm5, zmm4
; audit id 10839, upstream line 1645
vfmadd132ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10840, upstream line 1649
vfmadd132ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10841, upstream line 1653
vfmadd132ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10842, upstream line 1657
vfmadd132ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10843, upstream line 1661
vfmadd132ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10844, upstream line 1665
vfmadd132sh xmm6, xmm5, xmm4
; audit id 10845, upstream line 1669
vfmadd132sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10846, upstream line 1673
vfmadd132sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10847, upstream line 1677
vfmadd132sh xmm6, xmm5, word ptr [ecx]
; audit id 10848, upstream line 1681
vfmadd132sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10849, upstream line 1685
vfmadd132sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10850, upstream line 1689
vfmadd213ph zmm6, zmm5, zmm4
; audit id 10851, upstream line 1693
vfmadd213ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10852, upstream line 1697
vfmadd213ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10853, upstream line 1701
vfmadd213ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10854, upstream line 1705
vfmadd213ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10855, upstream line 1709
vfmadd213ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10856, upstream line 1713
vfmadd213sh xmm6, xmm5, xmm4
; audit id 10857, upstream line 1717
vfmadd213sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10858, upstream line 1721
vfmadd213sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10859, upstream line 1725
vfmadd213sh xmm6, xmm5, word ptr [ecx]
; audit id 10860, upstream line 1729
vfmadd213sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10861, upstream line 1733
vfmadd213sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10862, upstream line 1737
vfmadd231ph zmm6, zmm5, zmm4
; audit id 10863, upstream line 1741
vfmadd231ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10864, upstream line 1745
vfmadd231ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10865, upstream line 1749
vfmadd231ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10866, upstream line 1753
vfmadd231ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10867, upstream line 1757
vfmadd231ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10868, upstream line 1761
vfmadd231sh xmm6, xmm5, xmm4
; audit id 10869, upstream line 1765
vfmadd231sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10870, upstream line 1769
vfmadd231sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10871, upstream line 1773
vfmadd231sh xmm6, xmm5, word ptr [ecx]
; audit id 10872, upstream line 1777
vfmadd231sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10873, upstream line 1781
vfmadd231sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10874, upstream line 1785
vfmaddsub132ph zmm6, zmm5, zmm4
; audit id 10875, upstream line 1789
vfmaddsub132ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10876, upstream line 1793
vfmaddsub132ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10877, upstream line 1797
vfmaddsub132ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10878, upstream line 1801
vfmaddsub132ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10879, upstream line 1805
vfmaddsub132ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10880, upstream line 1809
vfmaddsub213ph zmm6, zmm5, zmm4
; audit id 10881, upstream line 1813
vfmaddsub213ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10882, upstream line 1817
vfmaddsub213ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10883, upstream line 1821
vfmaddsub213ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10884, upstream line 1825
vfmaddsub213ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10885, upstream line 1829
vfmaddsub213ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10886, upstream line 1833
vfmaddsub231ph zmm6, zmm5, zmm4
; audit id 10887, upstream line 1837
vfmaddsub231ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10888, upstream line 1841
vfmaddsub231ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10889, upstream line 1845
vfmaddsub231ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10890, upstream line 1849
vfmaddsub231ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10891, upstream line 1853
vfmaddsub231ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10892, upstream line 1857
vfmsub132ph zmm6, zmm5, zmm4
; audit id 10893, upstream line 1861
vfmsub132ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10894, upstream line 1865
vfmsub132ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10895, upstream line 1869
vfmsub132ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10896, upstream line 1873
vfmsub132ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10897, upstream line 1877
vfmsub132ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10898, upstream line 1881
vfmsub132sh xmm6, xmm5, xmm4
; audit id 10899, upstream line 1885
vfmsub132sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10900, upstream line 1889
vfmsub132sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10901, upstream line 1893
vfmsub132sh xmm6, xmm5, word ptr [ecx]
; audit id 10902, upstream line 1897
vfmsub132sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10903, upstream line 1901
vfmsub132sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10904, upstream line 1905
vfmsub213ph zmm6, zmm5, zmm4
; audit id 10905, upstream line 1909
vfmsub213ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10906, upstream line 1913
vfmsub213ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10907, upstream line 1917
vfmsub213ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10908, upstream line 1921
vfmsub213ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10909, upstream line 1925
vfmsub213ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10910, upstream line 1929
vfmsub213sh xmm6, xmm5, xmm4
; audit id 10911, upstream line 1933
vfmsub213sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10912, upstream line 1937
vfmsub213sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10913, upstream line 1941
vfmsub213sh xmm6, xmm5, word ptr [ecx]
; audit id 10914, upstream line 1945
vfmsub213sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10915, upstream line 1949
vfmsub213sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10916, upstream line 1953
vfmsub231ph zmm6, zmm5, zmm4
; audit id 10917, upstream line 1957
vfmsub231ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10918, upstream line 1961
vfmsub231ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10919, upstream line 1965
vfmsub231ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10920, upstream line 1969
vfmsub231ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10921, upstream line 1973
vfmsub231ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10922, upstream line 1977
vfmsub231sh xmm6, xmm5, xmm4
; audit id 10923, upstream line 1981
vfmsub231sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10924, upstream line 1985
vfmsub231sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10925, upstream line 1989
vfmsub231sh xmm6, xmm5, word ptr [ecx]
; audit id 10926, upstream line 1993
vfmsub231sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10927, upstream line 1997
vfmsub231sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10928, upstream line 2001
vfmsubadd132ph zmm6, zmm5, zmm4
; audit id 10929, upstream line 2005
vfmsubadd132ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10930, upstream line 2009
vfmsubadd132ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10931, upstream line 2013
vfmsubadd132ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10932, upstream line 2017
vfmsubadd132ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10933, upstream line 2021
vfmsubadd132ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10934, upstream line 2025
vfmsubadd213ph zmm6, zmm5, zmm4
; audit id 10935, upstream line 2029
vfmsubadd213ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10936, upstream line 2033
vfmsubadd213ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10937, upstream line 2037
vfmsubadd213ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10938, upstream line 2041
vfmsubadd213ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10939, upstream line 2045
vfmsubadd213ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10940, upstream line 2049
vfmsubadd231ph zmm6, zmm5, zmm4
; audit id 10941, upstream line 2053
vfmsubadd231ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10942, upstream line 2057
vfmsubadd231ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10943, upstream line 2061
vfmsubadd231ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10944, upstream line 2065
vfmsubadd231ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10945, upstream line 2069
vfmsubadd231ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10946, upstream line 2073
vfnmadd132ph zmm6, zmm5, zmm4
; audit id 10947, upstream line 2077
vfnmadd132ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10948, upstream line 2081
vfnmadd132ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10949, upstream line 2085
vfnmadd132ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10950, upstream line 2089
vfnmadd132ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10951, upstream line 2093
vfnmadd132ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10952, upstream line 2097
vfnmadd132sh xmm6, xmm5, xmm4
; audit id 10953, upstream line 2101
vfnmadd132sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10954, upstream line 2105
vfnmadd132sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10955, upstream line 2109
vfnmadd132sh xmm6, xmm5, word ptr [ecx]
; audit id 10956, upstream line 2113
vfnmadd132sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10957, upstream line 2117
vfnmadd132sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10958, upstream line 2121
vfnmadd213ph zmm6, zmm5, zmm4
; audit id 10959, upstream line 2125
vfnmadd213ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10960, upstream line 2129
vfnmadd213ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10961, upstream line 2133
vfnmadd213ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10962, upstream line 2137
vfnmadd213ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10963, upstream line 2141
vfnmadd213ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10964, upstream line 2145
vfnmadd213sh xmm6, xmm5, xmm4
; audit id 10965, upstream line 2149
vfnmadd213sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10966, upstream line 2153
vfnmadd213sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10967, upstream line 2157
vfnmadd213sh xmm6, xmm5, word ptr [ecx]
; audit id 10968, upstream line 2161
vfnmadd213sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10969, upstream line 2165
vfnmadd213sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10970, upstream line 2169
vfnmadd231ph zmm6, zmm5, zmm4
; audit id 10971, upstream line 2173
vfnmadd231ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10972, upstream line 2177
vfnmadd231ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10973, upstream line 2181
vfnmadd231ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10974, upstream line 2185
vfnmadd231ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10975, upstream line 2189
vfnmadd231ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10976, upstream line 2193
vfnmadd231sh xmm6, xmm5, xmm4
; audit id 10977, upstream line 2197
vfnmadd231sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10978, upstream line 2201
vfnmadd231sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10979, upstream line 2205
vfnmadd231sh xmm6, xmm5, word ptr [ecx]
; audit id 10980, upstream line 2209
vfnmadd231sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10981, upstream line 2213
vfnmadd231sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10982, upstream line 2217
vfnmsub132ph zmm6, zmm5, zmm4
; audit id 10983, upstream line 2221
vfnmsub132ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10984, upstream line 2225
vfnmsub132ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10985, upstream line 2229
vfnmsub132ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10986, upstream line 2233
vfnmsub132ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10987, upstream line 2237
vfnmsub132ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 10988, upstream line 2241
vfnmsub132sh xmm6, xmm5, xmm4
; audit id 10989, upstream line 2245
vfnmsub132sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 10990, upstream line 2249
vfnmsub132sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 10991, upstream line 2253
vfnmsub132sh xmm6, xmm5, word ptr [ecx]
; audit id 10992, upstream line 2257
vfnmsub132sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 10993, upstream line 2261
vfnmsub132sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 10994, upstream line 2265
vfnmsub213ph zmm6, zmm5, zmm4
; audit id 10995, upstream line 2269
vfnmsub213ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 10996, upstream line 2273
vfnmsub213ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 10997, upstream line 2277
vfnmsub213ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 10998, upstream line 2281
vfnmsub213ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 10999, upstream line 2285
vfnmsub213ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 11000, upstream line 2289
vfnmsub213sh xmm6, xmm5, xmm4
; audit id 11001, upstream line 2293
vfnmsub213sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 11002, upstream line 2297
vfnmsub213sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 11003, upstream line 2301
vfnmsub213sh xmm6, xmm5, word ptr [ecx]
; audit id 11004, upstream line 2305
vfnmsub213sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 11005, upstream line 2309
vfnmsub213sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 11006, upstream line 2313
vfnmsub231ph zmm6, zmm5, zmm4
; audit id 11007, upstream line 2317
vfnmsub231ph zmm6, zmm5, zmm4, {rn-sae}
; audit id 11008, upstream line 2321
vfnmsub231ph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 11009, upstream line 2325
vfnmsub231ph zmm6, zmm5, word ptr [ecx]{1to32}
; audit id 11010, upstream line 2329
vfnmsub231ph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 11011, upstream line 2333
vfnmsub231ph zmm6 {k7} {z}, zmm5, word ptr [edx - 256]{1to32}
; audit id 11012, upstream line 2337
vfnmsub231sh xmm6, xmm5, xmm4
; audit id 11013, upstream line 2341
vfnmsub231sh xmm6, xmm5, xmm4, {rn-sae}
; audit id 11014, upstream line 2345
vfnmsub231sh xmm6 {k7}, xmm5, word ptr [esp + 8*esi + 268435456]
; audit id 11015, upstream line 2349
vfnmsub231sh xmm6, xmm5, word ptr [ecx]
; audit id 11016, upstream line 2353
vfnmsub231sh xmm6, xmm5, word ptr [ecx + 254]
; audit id 11017, upstream line 2357
vfnmsub231sh xmm6 {k7} {z}, xmm5, word ptr [edx - 256]
; audit id 11018, upstream line 2361
vfcmaddcph zmm6, zmm5, zmm4
; audit id 11019, upstream line 2365
vfcmaddcph zmm6, zmm5, zmm4, {rn-sae}
; audit id 11020, upstream line 2369
vfcmaddcph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 11021, upstream line 2373
vfcmaddcph zmm6, zmm5, dword ptr [ecx]{1to16}
; audit id 11022, upstream line 2377
vfcmaddcph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 11023, upstream line 2381
vfcmaddcph zmm6 {k7} {z}, zmm5, dword ptr [edx - 512]{1to16}
; audit id 11024, upstream line 2385
vfcmaddcsh xmm6, xmm5, xmm4
; audit id 11025, upstream line 2389
vfcmaddcsh xmm6, xmm5, xmm4, {rn-sae}
; audit id 11026, upstream line 2393
vfcmaddcsh xmm6 {k7}, xmm5, dword ptr [esp + 8*esi + 268435456]
; audit id 11027, upstream line 2397
vfcmaddcsh xmm6, xmm5, dword ptr [ecx]
; audit id 11028, upstream line 2401
vfcmaddcsh xmm6, xmm5, dword ptr [ecx + 508]
; audit id 11029, upstream line 2405
vfcmaddcsh xmm6 {k7} {z}, xmm5, dword ptr [edx - 512]
; audit id 11030, upstream line 2409
vfcmulcph zmm6, zmm5, zmm4
; audit id 11031, upstream line 2413
vfcmulcph zmm6, zmm5, zmm4, {rn-sae}
; audit id 11032, upstream line 2417
vfcmulcph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 11033, upstream line 2421
vfcmulcph zmm6, zmm5, dword ptr [ecx]{1to16}
; audit id 11034, upstream line 2425
vfcmulcph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 11035, upstream line 2429
vfcmulcph zmm6 {k7} {z}, zmm5, dword ptr [edx - 512]{1to16}
; audit id 11036, upstream line 2433
vfcmulcsh xmm6, xmm5, xmm4
; audit id 11037, upstream line 2437
vfcmulcsh xmm6, xmm5, xmm4, {rn-sae}
; audit id 11038, upstream line 2441
vfcmulcsh xmm6 {k7}, xmm5, dword ptr [esp + 8*esi + 268435456]
; audit id 11039, upstream line 2445
vfcmulcsh xmm6, xmm5, dword ptr [ecx]
; audit id 11040, upstream line 2449
vfcmulcsh xmm6, xmm5, dword ptr [ecx + 508]
; audit id 11041, upstream line 2453
vfcmulcsh xmm6 {k7} {z}, xmm5, dword ptr [edx - 512]
; audit id 11042, upstream line 2457
vfmaddcph zmm6, zmm5, zmm4
; audit id 11043, upstream line 2461
vfmaddcph zmm6, zmm5, zmm4, {rn-sae}
; audit id 11044, upstream line 2465
vfmaddcph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 11045, upstream line 2469
vfmaddcph zmm6, zmm5, dword ptr [ecx]{1to16}
; audit id 11046, upstream line 2473
vfmaddcph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 11047, upstream line 2477
vfmaddcph zmm6 {k7} {z}, zmm5, dword ptr [edx - 512]{1to16}
; audit id 11048, upstream line 2481
vfmaddcsh xmm6, xmm5, xmm4
; audit id 11049, upstream line 2485
vfmaddcsh xmm6, xmm5, xmm4, {rn-sae}
; audit id 11050, upstream line 2489
vfmaddcsh xmm6 {k7}, xmm5, dword ptr [esp + 8*esi + 268435456]
; audit id 11051, upstream line 2493
vfmaddcsh xmm6, xmm5, dword ptr [ecx]
; audit id 11052, upstream line 2497
vfmaddcsh xmm6, xmm5, dword ptr [ecx + 508]
; audit id 11053, upstream line 2501
vfmaddcsh xmm6 {k7} {z}, xmm5, dword ptr [edx - 512]
; audit id 11054, upstream line 2505
vfmulcph zmm6, zmm5, zmm4
; audit id 11055, upstream line 2509
vfmulcph zmm6, zmm5, zmm4, {rn-sae}
; audit id 11056, upstream line 2513
vfmulcph zmm6 {k7}, zmm5, zmmword ptr [esp + 8*esi + 268435456]
; audit id 11057, upstream line 2517
vfmulcph zmm6, zmm5, dword ptr [ecx]{1to16}
; audit id 11058, upstream line 2521
vfmulcph zmm6, zmm5, zmmword ptr [ecx + 8128]
; audit id 11059, upstream line 2525
vfmulcph zmm6 {k7} {z}, zmm5, dword ptr [edx - 512]{1to16}
; audit id 11060, upstream line 2529
vfmulcsh xmm6, xmm5, xmm4
; audit id 11061, upstream line 2533
vfmulcsh xmm6, xmm5, xmm4, {rn-sae}
; audit id 11062, upstream line 2537
vfmulcsh xmm6 {k7}, xmm5, dword ptr [esp + 8*esi + 268435456]
; audit id 11063, upstream line 2541
vfmulcsh xmm6, xmm5, dword ptr [ecx]
; audit id 11064, upstream line 2545
vfmulcsh xmm6, xmm5, dword ptr [ecx + 508]
; audit id 11065, upstream line 2549
vfmulcsh xmm6 {k7} {z}, xmm5, dword ptr [edx - 512]
_TEXT ends
end
