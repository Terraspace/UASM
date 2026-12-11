.x64
option evex:1
_TEXT segment use64
; audit id 616: expected 62E17E58E6B200020000
vcvtdq2pd zmm22, dword ptr [rdx + 512]{1to8}
; audit id 617: expected 62E17E58E67280
vcvtdq2pd zmm22, dword ptr [rdx - 512]{1to8}
; audit id 658: expected 62B1FD185AEF
vcvtpd2ps ymm5, zmm23, {rn-sae}
; audit id 659: expected 62B1FD585AEF
vcvtpd2ps ymm5, zmm23, {ru-sae}
; audit id 661: expected 62B1FD785AEF
vcvtpd2ps ymm5, zmm23, {rz-sae}
; audit id 663: expected 62B1FD485AACF023010000
vcvtpd2ps ymm5, zmmword ptr [rax + 8*r14 + 291]
; audit id 691: expected 62127D4813EB
vcvtph2ps zmm13, ymm27
; audit id 692: expected 62127D4B13EB
vcvtph2ps zmm13 {k3}, ymm27
; audit id 693: expected 62127DCB13EB
vcvtph2ps zmm13 {k3} {z}, ymm27
; audit id 694: expected 62127D1813EB
vcvtph2ps zmm13, ymm27, {sae}
; audit id 4898: expected 62A1FC4878C4
vcvttpd2udq ymm16, zmm20
; audit id 4899: expected 62A1FC4F78C4
vcvttpd2udq ymm16 {k7}, zmm20
; audit id 4900: expected 62A1FCCF78C4
vcvttpd2udq ymm16 {k7} {z}, zmm20
; audit id 4901: expected 62A1FC1878C4
vcvttpd2udq ymm16, zmm20, {sae}
; audit id 5324: expected 62617E58E6A200020000
vcvtdq2pd zmm28, dword ptr [rdx + 512]{1to8}
; audit id 5325: expected 62617E58E66280
vcvtdq2pd zmm28, dword ptr [rdx - 512]{1to8}
; audit id 5352: expected 62F1FF48E631
vcvtpd2dq ymm6, zmmword ptr [rcx]
; audit id 5353: expected 62B1FF48E6B4F034120000
vcvtpd2dq ymm6, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5355: expected 62F1FF48E6727F
vcvtpd2dq ymm6, zmmword ptr [rdx + 8128]
; audit id 5356: expected 62F1FF48E6B200200000
vcvtpd2dq ymm6, zmmword ptr [rdx + 8192]
; audit id 5357: expected 62F1FF48E67280
vcvtpd2dq ymm6, zmmword ptr [rdx - 8192]
; audit id 5358: expected 62F1FF48E6B2C0DFFFFF
vcvtpd2dq ymm6, zmmword ptr [rdx - 8256]
; audit id 5399: expected 62327D4813CD
vcvtph2ps zmm9, ymm21
; audit id 5400: expected 62327D4B13CD
vcvtph2ps zmm9 {k3}, ymm21
; audit id 5401: expected 62327DCB13CD
vcvtph2ps zmm9 {k3} {z}, ymm21
; audit id 5402: expected 62327D1813CD
vcvtph2ps zmm9, ymm21, {sae}
; audit id 5442: expected 62C37D481DF1AB
vcvtps2ph ymm9, zmm22, 171
; audit id 5443: expected 62C37D4F1DF1AB
vcvtps2ph ymm9 {k7}, zmm22, 171
; audit id 5444: expected 62C37DCF1DF1AB
vcvtps2ph ymm9 {k7} {z}, zmm22, 171
; audit id 5445: expected 62C37D181DF1AB
vcvtps2ph ymm9, zmm22, {sae}, 171
; audit id 5446: expected 62C37D481DF17B
vcvtps2ph ymm9, zmm22, 123
; audit id 5447: expected 62C37D181DF17B
vcvtps2ph ymm9, zmm22, {sae}, 123
; audit id 5572: expected 62F1FD48E621
vcvttpd2dq ymm4, zmmword ptr [rcx]
; audit id 5573: expected 62B1FD48E6A4F034120000
vcvttpd2dq ymm4, zmmword ptr [rax + 8*r14 + 4660]
; audit id 5575: expected 62F1FD48E6627F
vcvttpd2dq ymm4, zmmword ptr [rdx + 8128]
; audit id 5576: expected 62F1FD48E6A200200000
vcvttpd2dq ymm4, zmmword ptr [rdx + 8192]
; audit id 5577: expected 62F1FD48E66280
vcvttpd2dq ymm4, zmmword ptr [rdx - 8192]
; audit id 5578: expected 62F1FD48E6A2C0DFFFFF
vcvttpd2dq ymm4, zmmword ptr [rdx - 8256]
; audit id 9591: expected 62B17C4878EC
vcvttps2udq zmm5, zmm20
; audit id 9592: expected 62B17C4A78EC
vcvttps2udq zmm5 {k2}, zmm20
; audit id 9593: expected 62B17CCA78EC
vcvttps2udq zmm5 {k2} {z}, zmm20
; audit id 9594: expected 62B17C1878EC
vcvttps2udq zmm5, zmm20, {sae}
; audit id 10073: expected 62F17D8A784910
vcvttps2uqq	xmm1 {k2} {z}, qword ptr [rcx + 128]
; audit id 10074: expected 62F17D0A784910
vcvttps2uqq	xmm1 {k2}, qword ptr [rcx + 128]
; audit id 10075: expected 62F17D08784910
vcvttps2uqq	xmm1, qword ptr [rcx + 128]
; audit id 10085: expected 62F17D8A784910
vcvttps2uqq	xmm1 {k2} {z}, qword ptr [rcx + 128]
; audit id 10086: expected 62F17D0A784910
vcvttps2uqq	xmm1 {k2}, qword ptr [rcx + 128]
; audit id 10087: expected 62F17D08784910
vcvttps2uqq	xmm1, qword ptr [rcx + 128]
; audit id 10112: expected 6762F17D0A784910
vcvttps2uqq     xmm1 {k2}, qword ptr [ecx + 128]
; audit id 10409: expected 62B1FC0878C7
vcvttpd2udq xmm0, xmm23
; audit id 10411: expected 62B1FC2878C7
vcvttpd2udq xmm0, ymm23
; audit id 10423: expected 62F17E8A7A5110
vcvtudq2pd xmm2 {k2} {z}, qword ptr [rcx+0x80]
; audit id 10424: expected 62F17E0A7A5110
vcvtudq2pd xmm2 {k2}, qword ptr [rcx+0x80]
; audit id 10425: expected 62F17E087A5110
vcvtudq2pd xmm2, qword ptr [rcx+0x80]
; audit id 17337: expected 62617E5FE6B200020000
vcvtdq2pd zmm30{k7},DWORD ptr [rdx+0x200]{1to8}
; audit id 17338: expected 62617E5FE67280
vcvtdq2pd zmm30{k7},DWORD ptr [rdx-0x200]{1to8}
_TEXT ends
end
