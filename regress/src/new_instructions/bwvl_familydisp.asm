; Intel XED AVX512BW and 128/256-bit F, CD, DQ forms. LLVM .text reference.
.x64
.model flat
option evex:1
.code
vaddpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vaddpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vaddps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vaddps ymm2{k1}, ymm3, ymmword ptr [rax+128]
valignd xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
valignd ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
valignq xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
valignq ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vandnpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vandnpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vandnps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vandnps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vandpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vandpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vandps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vandps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vblendmpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vblendmpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vblendmps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vblendmps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vbroadcastf32x2 ymm2{k1}, qword ptr [rax+128]
vbroadcastf32x4 ymm2{k1}, xmmword ptr [rax+128]
vbroadcastf64x2 ymm2{k1}, xmmword ptr [rax+128]
vbroadcasti32x2 xmm2{k1}, qword ptr [rax+128]
vbroadcasti32x2 ymm2{k1}, qword ptr [rax+128]
vbroadcasti32x4 ymm2{k1}, xmmword ptr [rax+128]
vbroadcasti64x2 ymm2{k1}, xmmword ptr [rax+128]
vbroadcastsd ymm2{k1}, qword ptr [rax+128]
vbroadcastss xmm2{k1}, dword ptr [rax+128]
vbroadcastss ymm2{k1}, dword ptr [rax+128]
vcmppd k2{k1}, xmm3, xmmword ptr [rax+128], 3
vcmppd k2{k1}, ymm3, ymmword ptr [rax+128], 3
vcmpps k2{k1}, xmm3, xmmword ptr [rax+128], 3
vcmpps k2{k1}, ymm3, ymmword ptr [rax+128], 3
vcompresspd xmmword ptr [rax+128]{k1}, xmm3
vcompresspd ymmword ptr [rax+128]{k1}, ymm3
vcompressps xmmword ptr [rax+128]{k1}, xmm3
vcompressps ymmword ptr [rax+128]{k1}, ymm3
vcvtdq2pd xmm2{k1}, qword ptr [rax+128]
vcvtdq2pd ymm2{k1}, xmmword ptr [rax+128]
vcvtdq2ps xmm2{k1}, xmmword ptr [rax+128]
vcvtdq2ps ymm2{k1}, ymmword ptr [rax+128]
vcvtpd2dq xmm2{k1}, xmmword ptr [rax+128]
vcvtpd2dq xmm2{k1}, ymmword ptr [rax+128]
vcvtpd2ps xmm2{k1}, xmmword ptr [rax+128]
vcvtpd2ps xmm2{k1}, ymmword ptr [rax+128]
vcvtpd2qq xmm2{k1}, xmmword ptr [rax+128]
vcvtpd2qq ymm2{k1}, ymmword ptr [rax+128]
vcvtpd2udq xmm2{k1}, xmmword ptr [rax+128]
vcvtpd2udq xmm2{k1}, ymmword ptr [rax+128]
vcvtpd2uqq xmm2{k1}, xmmword ptr [rax+128]
vcvtpd2uqq ymm2{k1}, ymmword ptr [rax+128]
vcvtph2ps xmm2{k1}, qword ptr [rax+128]
vcvtph2ps ymm2{k1}, xmmword ptr [rax+128]
vcvtps2dq xmm2{k1}, xmmword ptr [rax+128]
vcvtps2dq ymm2{k1}, ymmword ptr [rax+128]
vcvtps2pd xmm2{k1}, qword ptr [rax+128]
vcvtps2pd ymm2{k1}, xmmword ptr [rax+128]
vcvtps2ph qword ptr [rax+128]{k1}, xmm3, 3
vcvtps2ph xmmword ptr [rax+128]{k1}, ymm3, 3
vcvtps2qq xmm2{k1}, qword ptr [rax+128]
vcvtps2qq ymm2{k1}, xmmword ptr [rax+128]
vcvtps2udq xmm2{k1}, xmmword ptr [rax+128]
vcvtps2udq ymm2{k1}, ymmword ptr [rax+128]
vcvtps2uqq xmm2{k1}, qword ptr [rax+128]
vcvtps2uqq ymm2{k1}, xmmword ptr [rax+128]
vcvtqq2pd xmm2{k1}, xmmword ptr [rax+128]
vcvtqq2pd ymm2{k1}, ymmword ptr [rax+128]
vcvtqq2ps xmm2{k1}, xmmword ptr [rax+128]
vcvtqq2ps xmm2{k1}, ymmword ptr [rax+128]
vcvttpd2dq xmm2{k1}, xmmword ptr [rax+128]
vcvttpd2dq xmm2{k1}, ymmword ptr [rax+128]
vcvttpd2qq xmm2{k1}, xmmword ptr [rax+128]
vcvttpd2qq ymm2{k1}, ymmword ptr [rax+128]
vcvttpd2udq xmm2{k1}, xmmword ptr [rax+128]
vcvttpd2udq xmm2{k1}, ymmword ptr [rax+128]
vcvttpd2uqq xmm2{k1}, xmmword ptr [rax+128]
vcvttpd2uqq ymm2{k1}, ymmword ptr [rax+128]
vcvttps2dq xmm2{k1}, xmmword ptr [rax+128]
vcvttps2dq ymm2{k1}, ymmword ptr [rax+128]
vcvttps2qq xmm2{k1}, qword ptr [rax+128]
vcvttps2qq ymm2{k1}, xmmword ptr [rax+128]
vcvttps2udq xmm2{k1}, xmmword ptr [rax+128]
vcvttps2udq ymm2{k1}, ymmword ptr [rax+128]
vcvttps2uqq xmm2{k1}, qword ptr [rax+128]
vcvttps2uqq ymm2{k1}, xmmword ptr [rax+128]
vcvtudq2pd xmm2{k1}, qword ptr [rax+128]
vcvtudq2pd ymm2{k1}, xmmword ptr [rax+128]
vcvtudq2ps xmm2{k1}, xmmword ptr [rax+128]
vcvtudq2ps ymm2{k1}, ymmword ptr [rax+128]
vcvtuqq2pd xmm2{k1}, xmmword ptr [rax+128]
vcvtuqq2pd ymm2{k1}, ymmword ptr [rax+128]
vcvtuqq2ps xmm2{k1}, xmmword ptr [rax+128]
vcvtuqq2ps xmm2{k1}, ymmword ptr [rax+128]
vdbpsadbw xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
vdbpsadbw ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vdbpsadbw zmm2{k1}, zmm3, zmmword ptr [rax+128], 3
vdivpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vdivpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vdivps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vdivps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vexpandpd xmm2{k1}, xmmword ptr [rax+128]
vexpandpd ymm2{k1}, ymmword ptr [rax+128]
vexpandps xmm2{k1}, xmmword ptr [rax+128]
vexpandps ymm2{k1}, ymmword ptr [rax+128]
vextractf32x4 xmmword ptr [rax+128]{k1}, ymm3, 3
vextractf64x2 xmmword ptr [rax+128]{k1}, ymm3, 3
vextracti32x4 xmmword ptr [rax+128]{k1}, ymm3, 3
vextracti64x2 xmmword ptr [rax+128]{k1}, ymm3, 3
vfixupimmpd xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
vfixupimmpd ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vfixupimmps xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
vfixupimmps ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vfmadd132pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmadd132pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmadd132ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmadd132ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmadd213pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmadd213pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmadd213ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmadd213ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmadd231pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmadd231pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmadd231ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmadd231ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmaddsub132pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmaddsub132pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmaddsub132ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmaddsub132ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmaddsub213pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmaddsub213pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmaddsub213ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmaddsub213ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmaddsub231pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmaddsub231pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmaddsub231ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmaddsub231ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsub132pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsub132pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsub132ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsub132ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsub213pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsub213pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsub213ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsub213ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsub231pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsub231pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsub231ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsub231ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsubadd132pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsubadd132pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsubadd132ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsubadd132ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsubadd213pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsubadd213pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsubadd213ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsubadd213ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsubadd231pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsubadd231pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfmsubadd231ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfmsubadd231ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmadd132pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmadd132pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmadd132ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmadd132ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmadd213pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmadd213pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmadd213ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmadd213ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmadd231pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmadd231pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmadd231ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmadd231ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmsub132pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmsub132pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmsub132ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmsub132ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmsub213pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmsub213pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmsub213ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmsub213ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmsub231pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmsub231pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfnmsub231ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vfnmsub231ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vfpclasspd k2{k1}, xmmword ptr [rax+128], 3
vfpclasspd k2{k1}, ymmword ptr [rax+128], 3
vfpclassps k2{k1}, xmmword ptr [rax+128], 3
vfpclassps k2{k1}, ymmword ptr [rax+128], 3
vgetexppd xmm2{k1}, xmmword ptr [rax+128]
vgetexppd ymm2{k1}, ymmword ptr [rax+128]
vgetexpps xmm2{k1}, xmmword ptr [rax+128]
vgetexpps ymm2{k1}, ymmword ptr [rax+128]
vgetmantpd xmm2{k1}, xmmword ptr [rax+128], 3
vgetmantpd ymm2{k1}, ymmword ptr [rax+128], 3
vgetmantps xmm2{k1}, xmmword ptr [rax+128], 3
vgetmantps ymm2{k1}, ymmword ptr [rax+128], 3
vinsertf32x4 ymm2{k1}, ymm3, xmmword ptr [rax+128], 3
vinsertf64x2 ymm2{k1}, ymm3, xmmword ptr [rax+128], 3
vinserti32x4 ymm2{k1}, ymm3, xmmword ptr [rax+128], 3
vinserti64x2 ymm2{k1}, ymm3, xmmword ptr [rax+128], 3
vmaxpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vmaxpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vmaxps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vmaxps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vminpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vminpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vminps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vminps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vmovapd xmm2{k1}, xmmword ptr [rax+128]
vmovapd xmmword ptr [rax+128]{k1}, xmm3
vmovapd ymm2{k1}, ymmword ptr [rax+128]
vmovapd ymmword ptr [rax+128]{k1}, ymm3
vmovaps xmm2{k1}, xmmword ptr [rax+128]
vmovaps xmmword ptr [rax+128]{k1}, xmm3
vmovaps ymm2{k1}, ymmword ptr [rax+128]
vmovaps ymmword ptr [rax+128]{k1}, ymm3
vmovddup xmm2{k1}, qword ptr [rax+128]
vmovddup ymm2{k1}, ymmword ptr [rax+128]
vmovdqa32 xmm2{k1}, xmmword ptr [rax+128]
vmovdqa32 xmmword ptr [rax+128]{k1}, xmm3
vmovdqa32 ymm2{k1}, ymmword ptr [rax+128]
vmovdqa32 ymmword ptr [rax+128]{k1}, ymm3
vmovdqa64 xmm2{k1}, xmmword ptr [rax+128]
vmovdqa64 xmmword ptr [rax+128]{k1}, xmm3
vmovdqa64 ymm2{k1}, ymmword ptr [rax+128]
vmovdqa64 ymmword ptr [rax+128]{k1}, ymm3
vmovdqu16 xmm2{k1}, xmmword ptr [rax+128]
vmovdqu16 xmmword ptr [rax+128]{k1}, xmm3
vmovdqu16 ymm2{k1}, ymmword ptr [rax+128]
vmovdqu16 ymmword ptr [rax+128]{k1}, ymm3
vmovdqu16 zmm2{k1}, zmmword ptr [rax+128]
vmovdqu16 zmmword ptr [rax+128]{k1}, zmm3
vmovdqu32 xmm2{k1}, xmmword ptr [rax+128]
vmovdqu32 xmmword ptr [rax+128]{k1}, xmm3
vmovdqu32 ymm2{k1}, ymmword ptr [rax+128]
vmovdqu32 ymmword ptr [rax+128]{k1}, ymm3
vmovdqu64 xmm2{k1}, xmmword ptr [rax+128]
vmovdqu64 xmmword ptr [rax+128]{k1}, xmm3
vmovdqu64 ymm2{k1}, ymmword ptr [rax+128]
vmovdqu64 ymmword ptr [rax+128]{k1}, ymm3
vmovdqu8 xmm2{k1}, xmmword ptr [rax+128]
vmovdqu8 xmmword ptr [rax+128]{k1}, xmm3
vmovdqu8 ymm2{k1}, ymmword ptr [rax+128]
vmovdqu8 ymmword ptr [rax+128]{k1}, ymm3
vmovdqu8 zmm2{k1}, zmmword ptr [rax+128]
vmovdqu8 zmmword ptr [rax+128]{k1}, zmm3
vmovntdq xmmword ptr [rax+128], xmm3
vmovntdq ymmword ptr [rax+128], ymm3
vmovntdqa xmm2, xmmword ptr [rax+128]
vmovntdqa ymm2, ymmword ptr [rax+128]
vmovntpd xmmword ptr [rax+128], xmm3
vmovntpd ymmword ptr [rax+128], ymm3
vmovntps xmmword ptr [rax+128], xmm3
vmovntps ymmword ptr [rax+128], ymm3
vmovshdup xmm2{k1}, xmmword ptr [rax+128]
vmovshdup ymm2{k1}, ymmword ptr [rax+128]
vmovsldup xmm2{k1}, xmmword ptr [rax+128]
vmovsldup ymm2{k1}, ymmword ptr [rax+128]
vmovupd xmm2{k1}, xmmword ptr [rax+128]
vmovupd xmmword ptr [rax+128]{k1}, xmm3
vmovupd ymm2{k1}, ymmword ptr [rax+128]
vmovupd ymmword ptr [rax+128]{k1}, ymm3
vmovups xmm2{k1}, xmmword ptr [rax+128]
vmovups xmmword ptr [rax+128]{k1}, xmm3
vmovups ymm2{k1}, ymmword ptr [rax+128]
vmovups ymmword ptr [rax+128]{k1}, ymm3
vmulpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vmulpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vmulps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vmulps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vorpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vorpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vorps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vorps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpabsb xmm2{k1}, xmmword ptr [rax+128]
vpabsb ymm2{k1}, ymmword ptr [rax+128]
vpabsb zmm2{k1}, zmmword ptr [rax+128]
vpabsd xmm2{k1}, xmmword ptr [rax+128]
vpabsd ymm2{k1}, ymmword ptr [rax+128]
vpabsq xmm2{k1}, xmmword ptr [rax+128]
vpabsq ymm2{k1}, ymmword ptr [rax+128]
vpabsw xmm2{k1}, xmmword ptr [rax+128]
vpabsw ymm2{k1}, ymmword ptr [rax+128]
vpabsw zmm2{k1}, zmmword ptr [rax+128]
vpackssdw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpackssdw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpackssdw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpacksswb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpacksswb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpacksswb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpackusdw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpackusdw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpackusdw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpackuswb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpackuswb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpackuswb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpaddb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpaddb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpaddb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpaddd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpaddd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpaddq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpaddq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpaddsb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpaddsb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpaddsb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpaddsw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpaddsw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpaddsw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpaddusb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpaddusb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpaddusb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpaddusw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpaddusw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpaddusw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpaddw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpaddw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpaddw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpalignr xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
vpalignr ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vpalignr zmm2{k1}, zmm3, zmmword ptr [rax+128], 3
vpandd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpandd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpandnd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpandnd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpandnq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpandnq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpandq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpandq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpavgb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpavgb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpavgb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpavgw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpavgw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpavgw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpblendmb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpblendmb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpblendmb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpblendmd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpblendmd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpblendmq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpblendmq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpblendmw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpblendmw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpblendmw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpbroadcastb xmm2{k1}, byte ptr [rax+128]
vpbroadcastb ymm2{k1}, byte ptr [rax+128]
vpbroadcastb zmm2{k1}, byte ptr [rax+128]
vpbroadcastd xmm2{k1}, dword ptr [rax+128]
vpbroadcastd ymm2{k1}, dword ptr [rax+128]
vpbroadcastq xmm2{k1}, qword ptr [rax+128]
vpbroadcastq ymm2{k1}, qword ptr [rax+128]
vpbroadcastw xmm2{k1}, word ptr [rax+128]
vpbroadcastw ymm2{k1}, word ptr [rax+128]
vpbroadcastw zmm2{k1}, word ptr [rax+128]
vpcmpb k2{k1}, xmm3, xmmword ptr [rax+128], 3
vpcmpb k2{k1}, ymm3, ymmword ptr [rax+128], 3
vpcmpb k2{k1}, zmm3, zmmword ptr [rax+128], 3
vpcmpd k2{k1}, xmm3, xmmword ptr [rax+128], 3
vpcmpd k2{k1}, ymm3, ymmword ptr [rax+128], 3
vpcmpeqb k2{k1}, xmm3, xmmword ptr [rax+128]
vpcmpeqb k2{k1}, ymm3, ymmword ptr [rax+128]
vpcmpeqb k2{k1}, zmm3, zmmword ptr [rax+128]
vpcmpeqd k2{k1}, xmm3, xmmword ptr [rax+128]
vpcmpeqd k2{k1}, ymm3, ymmword ptr [rax+128]
vpcmpeqq k2{k1}, xmm3, xmmword ptr [rax+128]
vpcmpeqq k2{k1}, ymm3, ymmword ptr [rax+128]
vpcmpeqw k2{k1}, xmm3, xmmword ptr [rax+128]
vpcmpeqw k2{k1}, ymm3, ymmword ptr [rax+128]
vpcmpeqw k2{k1}, zmm3, zmmword ptr [rax+128]
vpcmpgtb k2{k1}, xmm3, xmmword ptr [rax+128]
vpcmpgtb k2{k1}, ymm3, ymmword ptr [rax+128]
vpcmpgtb k2{k1}, zmm3, zmmword ptr [rax+128]
vpcmpgtd k2{k1}, xmm3, xmmword ptr [rax+128]
vpcmpgtd k2{k1}, ymm3, ymmword ptr [rax+128]
vpcmpgtq k2{k1}, xmm3, xmmword ptr [rax+128]
vpcmpgtq k2{k1}, ymm3, ymmword ptr [rax+128]
vpcmpgtw k2{k1}, xmm3, xmmword ptr [rax+128]
vpcmpgtw k2{k1}, ymm3, ymmword ptr [rax+128]
vpcmpgtw k2{k1}, zmm3, zmmword ptr [rax+128]
vpcmpq k2{k1}, xmm3, xmmword ptr [rax+128], 3
vpcmpq k2{k1}, ymm3, ymmword ptr [rax+128], 3
vpcmpub k2{k1}, xmm3, xmmword ptr [rax+128], 3
vpcmpub k2{k1}, ymm3, ymmword ptr [rax+128], 3
vpcmpub k2{k1}, zmm3, zmmword ptr [rax+128], 3
vpcmpud k2{k1}, xmm3, xmmword ptr [rax+128], 3
vpcmpud k2{k1}, ymm3, ymmword ptr [rax+128], 3
vpcmpuq k2{k1}, xmm3, xmmword ptr [rax+128], 3
vpcmpuq k2{k1}, ymm3, ymmword ptr [rax+128], 3
vpcmpuw k2{k1}, xmm3, xmmword ptr [rax+128], 3
vpcmpuw k2{k1}, ymm3, ymmword ptr [rax+128], 3
vpcmpuw k2{k1}, zmm3, zmmword ptr [rax+128], 3
vpcmpw k2{k1}, xmm3, xmmword ptr [rax+128], 3
vpcmpw k2{k1}, ymm3, ymmword ptr [rax+128], 3
vpcmpw k2{k1}, zmm3, zmmword ptr [rax+128], 3
vpcompressd xmmword ptr [rax+128]{k1}, xmm3
vpcompressd ymmword ptr [rax+128]{k1}, ymm3
vpcompressq xmmword ptr [rax+128]{k1}, xmm3
vpcompressq ymmword ptr [rax+128]{k1}, ymm3
vpconflictd xmm2{k1}, xmmword ptr [rax+128]
vpconflictd ymm2{k1}, ymmword ptr [rax+128]
vpconflictq xmm2{k1}, xmmword ptr [rax+128]
vpconflictq ymm2{k1}, ymmword ptr [rax+128]
vpermd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermi2d xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermi2d ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermi2pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermi2pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermi2ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermi2ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermi2q xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermi2q ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermi2w xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermi2w ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermi2w zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpermilpd xmm2{k1}, xmmword ptr [rax+128], 3
vpermilpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermilpd ymm2{k1}, ymmword ptr [rax+128], 3
vpermilpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermilps xmm2{k1}, xmmword ptr [rax+128], 3
vpermilps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermilps ymm2{k1}, ymmword ptr [rax+128], 3
vpermilps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermpd ymm2{k1}, ymmword ptr [rax+128], 3
vpermpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermq ymm2{k1}, ymmword ptr [rax+128], 3
vpermq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermt2d xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermt2d ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermt2pd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermt2pd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermt2ps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermt2ps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermt2q xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermt2q ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermt2w xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermt2w ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermt2w zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpermw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpermw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpermw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpexpandd xmm2{k1}, xmmword ptr [rax+128]
vpexpandd ymm2{k1}, ymmword ptr [rax+128]
vpexpandq xmm2{k1}, xmmword ptr [rax+128]
vpexpandq ymm2{k1}, ymmword ptr [rax+128]
vpextrb byte ptr [rax+128], xmm3, 3
vpextrw word ptr [rax+128], xmm3, 3
vpinsrb xmm2, xmm3, byte ptr [rax+128], 3
vpinsrw xmm2, xmm3, word ptr [rax+128], 3
vplzcntd xmm2{k1}, xmmword ptr [rax+128]
vplzcntd ymm2{k1}, ymmword ptr [rax+128]
vplzcntq xmm2{k1}, xmmword ptr [rax+128]
vplzcntq ymm2{k1}, ymmword ptr [rax+128]
vpmaddubsw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmaddubsw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmaddubsw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpmaddwd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmaddwd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmaddwd zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpmaxsb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmaxsb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmaxsb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpmaxsd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmaxsd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmaxsq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmaxsq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmaxsw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmaxsw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmaxsw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpmaxub xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmaxub ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmaxub zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpmaxud xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmaxud ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmaxuq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmaxuq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmaxuw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmaxuw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmaxuw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpminsb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpminsb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpminsb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpminsd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpminsd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpminsq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpminsq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpminsw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpminsw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpminsw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpminub xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpminub ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpminub zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpminud xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpminud ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpminuq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpminuq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpminuw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpminuw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpminuw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpmovdb dword ptr [rax+128]{k1}, xmm3
vpmovdb qword ptr [rax+128]{k1}, ymm3
vpmovdw qword ptr [rax+128]{k1}, xmm3
vpmovdw xmmword ptr [rax+128]{k1}, ymm3
vpmovqb word ptr [rax+128]{k1}, xmm3
vpmovqb dword ptr [rax+128]{k1}, ymm3
vpmovqd qword ptr [rax+128]{k1}, xmm3
vpmovqd xmmword ptr [rax+128]{k1}, ymm3
vpmovqw dword ptr [rax+128]{k1}, xmm3
vpmovqw qword ptr [rax+128]{k1}, ymm3
vpmovsdb dword ptr [rax+128]{k1}, xmm3
vpmovsdb qword ptr [rax+128]{k1}, ymm3
vpmovsdw qword ptr [rax+128]{k1}, xmm3
vpmovsdw xmmword ptr [rax+128]{k1}, ymm3
vpmovsqb word ptr [rax+128]{k1}, xmm3
vpmovsqb dword ptr [rax+128]{k1}, ymm3
vpmovsqd qword ptr [rax+128]{k1}, xmm3
vpmovsqd xmmword ptr [rax+128]{k1}, ymm3
vpmovsqw dword ptr [rax+128]{k1}, xmm3
vpmovsqw qword ptr [rax+128]{k1}, ymm3
vpmovswb qword ptr [rax+128]{k1}, xmm3
vpmovswb xmmword ptr [rax+128]{k1}, ymm3
vpmovswb ymmword ptr [rax+128]{k1}, zmm3
vpmovsxbd xmm2{k1}, dword ptr [rax+128]
vpmovsxbd ymm2{k1}, qword ptr [rax+128]
vpmovsxbq xmm2{k1}, word ptr [rax+128]
vpmovsxbq ymm2{k1}, dword ptr [rax+128]
vpmovsxbw xmm2{k1}, qword ptr [rax+128]
vpmovsxbw ymm2{k1}, xmmword ptr [rax+128]
vpmovsxbw zmm2{k1}, ymmword ptr [rax+128]
vpmovsxdq xmm2{k1}, qword ptr [rax+128]
vpmovsxdq ymm2{k1}, xmmword ptr [rax+128]
vpmovsxwd xmm2{k1}, qword ptr [rax+128]
vpmovsxwd ymm2{k1}, xmmword ptr [rax+128]
vpmovsxwq xmm2{k1}, dword ptr [rax+128]
vpmovsxwq ymm2{k1}, qword ptr [rax+128]
vpmovusdb dword ptr [rax+128]{k1}, xmm3
vpmovusdb qword ptr [rax+128]{k1}, ymm3
vpmovusdw qword ptr [rax+128]{k1}, xmm3
vpmovusdw xmmword ptr [rax+128]{k1}, ymm3
vpmovusqb word ptr [rax+128]{k1}, xmm3
vpmovusqb dword ptr [rax+128]{k1}, ymm3
vpmovusqd qword ptr [rax+128]{k1}, xmm3
vpmovusqd xmmword ptr [rax+128]{k1}, ymm3
vpmovusqw dword ptr [rax+128]{k1}, xmm3
vpmovusqw qword ptr [rax+128]{k1}, ymm3
vpmovuswb qword ptr [rax+128]{k1}, xmm3
vpmovuswb xmmword ptr [rax+128]{k1}, ymm3
vpmovuswb ymmword ptr [rax+128]{k1}, zmm3
vpmovwb qword ptr [rax+128]{k1}, xmm3
vpmovwb xmmword ptr [rax+128]{k1}, ymm3
vpmovwb ymmword ptr [rax+128]{k1}, zmm3
vpmovzxbd xmm2{k1}, dword ptr [rax+128]
vpmovzxbd ymm2{k1}, qword ptr [rax+128]
vpmovzxbq xmm2{k1}, word ptr [rax+128]
vpmovzxbq ymm2{k1}, dword ptr [rax+128]
vpmovzxbw xmm2{k1}, qword ptr [rax+128]
vpmovzxbw ymm2{k1}, xmmword ptr [rax+128]
vpmovzxbw zmm2{k1}, ymmword ptr [rax+128]
vpmovzxdq xmm2{k1}, qword ptr [rax+128]
vpmovzxdq ymm2{k1}, xmmword ptr [rax+128]
vpmovzxwd xmm2{k1}, qword ptr [rax+128]
vpmovzxwd ymm2{k1}, xmmword ptr [rax+128]
vpmovzxwq xmm2{k1}, dword ptr [rax+128]
vpmovzxwq ymm2{k1}, qword ptr [rax+128]
vpmuldq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmuldq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmulhrsw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmulhrsw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmulhrsw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpmulhuw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmulhuw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmulhuw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpmulhw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmulhw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmulhw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpmulld xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmulld ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmullq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmullq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmullw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmullw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpmullw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpmuludq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpmuludq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpord xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpord ymm2{k1}, ymm3, ymmword ptr [rax+128]
vporq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vporq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vprold xmm2{k1}, xmmword ptr [rax+128], 3
vprold ymm2{k1}, ymmword ptr [rax+128], 3
vprolq xmm2{k1}, xmmword ptr [rax+128], 3
vprolq ymm2{k1}, ymmword ptr [rax+128], 3
vprolvd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vprolvd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vprolvq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vprolvq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vprord xmm2{k1}, xmmword ptr [rax+128], 3
vprord ymm2{k1}, ymmword ptr [rax+128], 3
vprorq xmm2{k1}, xmmword ptr [rax+128], 3
vprorq ymm2{k1}, ymmword ptr [rax+128], 3
vprorvd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vprorvd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vprorvq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vprorvq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsadbw xmm2, xmm3, xmmword ptr [rax+128]
vpsadbw ymm2, ymm3, ymmword ptr [rax+128]
vpsadbw zmm2, zmm3, zmmword ptr [rax+128]
vpshufb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpshufb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpshufb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpshufd xmm2{k1}, xmmword ptr [rax+128], 3
vpshufd ymm2{k1}, ymmword ptr [rax+128], 3
vpshufhw xmm2{k1}, xmmword ptr [rax+128], 3
vpshufhw ymm2{k1}, ymmword ptr [rax+128], 3
vpshufhw zmm2{k1}, zmmword ptr [rax+128], 3
vpshuflw xmm2{k1}, xmmword ptr [rax+128], 3
vpshuflw ymm2{k1}, ymmword ptr [rax+128], 3
vpshuflw zmm2{k1}, zmmword ptr [rax+128], 3
vpslld xmm2{k1}, xmmword ptr [rax+128], 3
vpslld xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpslld ymm2{k1}, ymmword ptr [rax+128], 3
vpslld ymm2{k1}, ymm3, xmmword ptr [rax+128]
vpslldq xmm2, xmmword ptr [rax+128], 3
vpslldq ymm2, ymmword ptr [rax+128], 3
vpslldq zmm2, zmmword ptr [rax+128], 3
vpsllq xmm2{k1}, xmmword ptr [rax+128], 3
vpsllq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsllq ymm2{k1}, ymmword ptr [rax+128], 3
vpsllq ymm2{k1}, ymm3, xmmword ptr [rax+128]
vpsllvd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsllvd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsllvq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsllvq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsllvw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsllvw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsllvw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpsllw xmm2{k1}, xmmword ptr [rax+128], 3
vpsllw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsllw ymm2{k1}, ymmword ptr [rax+128], 3
vpsllw ymm2{k1}, ymm3, xmmword ptr [rax+128]
vpsllw zmm2{k1}, zmmword ptr [rax+128], 3
vpsllw zmm2{k1}, zmm3, xmmword ptr [rax+128]
vpsrad xmm2{k1}, xmmword ptr [rax+128], 3
vpsrad xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsrad ymm2{k1}, ymmword ptr [rax+128], 3
vpsrad ymm2{k1}, ymm3, xmmword ptr [rax+128]
vpsraq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsraq xmm2{k1}, xmmword ptr [rax+128], 3
vpsraq ymm2{k1}, ymm3, xmmword ptr [rax+128]
vpsraq ymm2{k1}, ymmword ptr [rax+128], 3
vpsravd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsravd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsravq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsravq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsravw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsravw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsravw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpsraw xmm2{k1}, xmmword ptr [rax+128], 3
vpsraw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsraw ymm2{k1}, ymmword ptr [rax+128], 3
vpsraw ymm2{k1}, ymm3, xmmword ptr [rax+128]
vpsraw zmm2{k1}, zmmword ptr [rax+128], 3
vpsraw zmm2{k1}, zmm3, xmmword ptr [rax+128]
vpsrld xmm2{k1}, xmmword ptr [rax+128], 3
vpsrld xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsrld ymm2{k1}, ymmword ptr [rax+128], 3
vpsrld ymm2{k1}, ymm3, xmmword ptr [rax+128]
vpsrldq xmm2, xmmword ptr [rax+128], 3
vpsrldq ymm2, ymmword ptr [rax+128], 3
vpsrldq zmm2, zmmword ptr [rax+128], 3
vpsrlq xmm2{k1}, xmmword ptr [rax+128], 3
vpsrlq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsrlq ymm2{k1}, ymmword ptr [rax+128], 3
vpsrlq ymm2{k1}, ymm3, xmmword ptr [rax+128]
vpsrlvd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsrlvd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsrlvq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsrlvq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsrlvw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsrlvw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsrlvw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpsrlw xmm2{k1}, xmmword ptr [rax+128], 3
vpsrlw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsrlw ymm2{k1}, ymmword ptr [rax+128], 3
vpsrlw ymm2{k1}, ymm3, xmmword ptr [rax+128]
vpsrlw zmm2{k1}, zmmword ptr [rax+128], 3
vpsrlw zmm2{k1}, zmm3, xmmword ptr [rax+128]
vpsubb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsubb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsubb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpsubd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsubd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsubq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsubq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsubsb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsubsb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsubsb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpsubsw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsubsw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsubsw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpsubusb xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsubusb ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsubusb zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpsubusw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsubusw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsubusw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpsubw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpsubw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpsubw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpternlogd xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
vpternlogd ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vpternlogq xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
vpternlogq ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vptestmb k2{k1}, xmm3, xmmword ptr [rax+128]
vptestmb k2{k1}, ymm3, ymmword ptr [rax+128]
vptestmb k2{k1}, zmm3, zmmword ptr [rax+128]
vptestmd k2{k1}, xmm3, xmmword ptr [rax+128]
vptestmd k2{k1}, ymm3, ymmword ptr [rax+128]
vptestmq k2{k1}, xmm3, xmmword ptr [rax+128]
vptestmq k2{k1}, ymm3, ymmword ptr [rax+128]
vptestmw k2{k1}, xmm3, xmmword ptr [rax+128]
vptestmw k2{k1}, ymm3, ymmword ptr [rax+128]
vptestmw k2{k1}, zmm3, zmmword ptr [rax+128]
vptestnmb k2{k1}, xmm3, xmmword ptr [rax+128]
vptestnmb k2{k1}, ymm3, ymmword ptr [rax+128]
vptestnmb k2{k1}, zmm3, zmmword ptr [rax+128]
vptestnmd k2{k1}, xmm3, xmmword ptr [rax+128]
vptestnmd k2{k1}, ymm3, ymmword ptr [rax+128]
vptestnmq k2{k1}, xmm3, xmmword ptr [rax+128]
vptestnmq k2{k1}, ymm3, ymmword ptr [rax+128]
vptestnmw k2{k1}, xmm3, xmmword ptr [rax+128]
vptestnmw k2{k1}, ymm3, ymmword ptr [rax+128]
vptestnmw k2{k1}, zmm3, zmmword ptr [rax+128]
vpunpckhbw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpunpckhbw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpunpckhbw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpunpckhdq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpunpckhdq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpunpckhqdq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpunpckhqdq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpunpckhwd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpunpckhwd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpunpckhwd zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpunpcklbw xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpunpcklbw ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpunpcklbw zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpunpckldq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpunpckldq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpunpcklqdq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpunpcklqdq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpunpcklwd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpunpcklwd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpunpcklwd zmm2{k1}, zmm3, zmmword ptr [rax+128]
vpxord xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpxord ymm2{k1}, ymm3, ymmword ptr [rax+128]
vpxorq xmm2{k1}, xmm3, xmmword ptr [rax+128]
vpxorq ymm2{k1}, ymm3, ymmword ptr [rax+128]
vrangepd xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
vrangepd ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vrangeps xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
vrangeps ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vrcp14pd xmm2{k1}, xmmword ptr [rax+128]
vrcp14pd ymm2{k1}, ymmword ptr [rax+128]
vrcp14ps xmm2{k1}, xmmword ptr [rax+128]
vrcp14ps ymm2{k1}, ymmword ptr [rax+128]
vreducepd xmm2{k1}, xmmword ptr [rax+128], 3
vreducepd ymm2{k1}, ymmword ptr [rax+128], 3
vreduceps xmm2{k1}, xmmword ptr [rax+128], 3
vreduceps ymm2{k1}, ymmword ptr [rax+128], 3
vrndscalepd xmm2{k1}, xmmword ptr [rax+128], 3
vrndscalepd ymm2{k1}, ymmword ptr [rax+128], 3
vrndscaleps xmm2{k1}, xmmword ptr [rax+128], 3
vrndscaleps ymm2{k1}, ymmword ptr [rax+128], 3
vrsqrt14pd xmm2{k1}, xmmword ptr [rax+128]
vrsqrt14pd ymm2{k1}, ymmword ptr [rax+128]
vrsqrt14ps xmm2{k1}, xmmword ptr [rax+128]
vrsqrt14ps ymm2{k1}, ymmword ptr [rax+128]
vscalefpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vscalefpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vscalefps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vscalefps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vshuff32x4 ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vshuff64x2 ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vshufi32x4 ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vshufi64x2 ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vshufpd xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
vshufpd ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vshufps xmm2{k1}, xmm3, xmmword ptr [rax+128], 3
vshufps ymm2{k1}, ymm3, ymmword ptr [rax+128], 3
vsqrtpd xmm2{k1}, xmmword ptr [rax+128]
vsqrtpd ymm2{k1}, ymmword ptr [rax+128]
vsqrtps xmm2{k1}, xmmword ptr [rax+128]
vsqrtps ymm2{k1}, ymmword ptr [rax+128]
vsubpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vsubpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vsubps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vsubps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vunpckhpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vunpckhpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vunpckhps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vunpckhps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vunpcklpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vunpcklpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vunpcklps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vunpcklps ymm2{k1}, ymm3, ymmword ptr [rax+128]
vxorpd xmm2{k1}, xmm3, xmmword ptr [rax+128]
vxorpd ymm2{k1}, ymm3, ymmword ptr [rax+128]
vxorps xmm2{k1}, xmm3, xmmword ptr [rax+128]
vxorps ymm2{k1}, ymm3, ymmword ptr [rax+128]
kmovd k2, dword ptr [rax+128]
kmovd dword ptr [rax+128], k3
kmovq k2, qword ptr [rax+128]
kmovq qword ptr [rax+128], k3
end
