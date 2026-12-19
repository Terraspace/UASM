; Intel XED AVX512BW and 128/256-bit F, CD, DQ forms. LLVM .text reference.
.x64
.model flat
option evex:1
.code
vaddpd xmm2{k1}, xmm3, xmm4
vaddpd xmm2{k1}, xmm3, xmmword ptr [rax]
vaddpd ymm2{k1}, ymm3, ymm4
vaddpd ymm2{k1}, ymm3, ymmword ptr [rax]
vaddps xmm2{k1}, xmm3, xmm4
vaddps xmm2{k1}, xmm3, xmmword ptr [rax]
vaddps ymm2{k1}, ymm3, ymm4
vaddps ymm2{k1}, ymm3, ymmword ptr [rax]
valignd xmm2{k1}, xmm3, xmm4, 3
valignd xmm2{k1}, xmm3, xmmword ptr [rax], 3
valignd ymm2{k1}, ymm3, ymm4, 3
valignd ymm2{k1}, ymm3, ymmword ptr [rax], 3
valignq xmm2{k1}, xmm3, xmm4, 3
valignq xmm2{k1}, xmm3, xmmword ptr [rax], 3
valignq ymm2{k1}, ymm3, ymm4, 3
valignq ymm2{k1}, ymm3, ymmword ptr [rax], 3
vandnpd xmm2{k1}, xmm3, xmm4
vandnpd xmm2{k1}, xmm3, xmmword ptr [rax]
vandnpd ymm2{k1}, ymm3, ymm4
vandnpd ymm2{k1}, ymm3, ymmword ptr [rax]
vandnps xmm2{k1}, xmm3, xmm4
vandnps xmm2{k1}, xmm3, xmmword ptr [rax]
vandnps ymm2{k1}, ymm3, ymm4
vandnps ymm2{k1}, ymm3, ymmword ptr [rax]
vandpd xmm2{k1}, xmm3, xmm4
vandpd xmm2{k1}, xmm3, xmmword ptr [rax]
vandpd ymm2{k1}, ymm3, ymm4
vandpd ymm2{k1}, ymm3, ymmword ptr [rax]
vandps xmm2{k1}, xmm3, xmm4
vandps xmm2{k1}, xmm3, xmmword ptr [rax]
vandps ymm2{k1}, ymm3, ymm4
vandps ymm2{k1}, ymm3, ymmword ptr [rax]
vblendmpd xmm2{k1}, xmm3, xmm4
vblendmpd xmm2{k1}, xmm3, xmmword ptr [rax]
vblendmpd ymm2{k1}, ymm3, ymm4
vblendmpd ymm2{k1}, ymm3, ymmword ptr [rax]
vblendmps xmm2{k1}, xmm3, xmm4
vblendmps xmm2{k1}, xmm3, xmmword ptr [rax]
vblendmps ymm2{k1}, ymm3, ymm4
vblendmps ymm2{k1}, ymm3, ymmword ptr [rax]
vbroadcastf32x2 ymm2{k1}, xmm3
vbroadcastf32x2 ymm2{k1}, qword ptr [rax]
vbroadcastf32x4 ymm2{k1}, xmmword ptr [rax]
vbroadcastf64x2 ymm2{k1}, xmmword ptr [rax]
vbroadcasti32x2 xmm2{k1}, xmm3
vbroadcasti32x2 xmm2{k1}, qword ptr [rax]
vbroadcasti32x2 ymm2{k1}, xmm3
vbroadcasti32x2 ymm2{k1}, qword ptr [rax]
vbroadcasti32x4 ymm2{k1}, xmmword ptr [rax]
vbroadcasti64x2 ymm2{k1}, xmmword ptr [rax]
vbroadcastsd ymm2{k1}, qword ptr [rax]
vbroadcastsd ymm2{k1}, xmm3
vbroadcastss xmm2{k1}, dword ptr [rax]
vbroadcastss xmm2{k1}, xmm3
vbroadcastss ymm2{k1}, dword ptr [rax]
vbroadcastss ymm2{k1}, xmm3
vcmppd k2{k1}, xmm3, xmm4, 3
vcmppd k2{k1}, xmm3, xmmword ptr [rax], 3
vcmppd k2{k1}, ymm3, ymm4, 3
vcmppd k2{k1}, ymm3, ymmword ptr [rax], 3
vcmpps k2{k1}, xmm3, xmm4, 3
vcmpps k2{k1}, xmm3, xmmword ptr [rax], 3
vcmpps k2{k1}, ymm3, ymm4, 3
vcmpps k2{k1}, ymm3, ymmword ptr [rax], 3
vcompresspd xmmword ptr [rax]{k1}, xmm3
vcompresspd xmm2{k1}, xmm3
vcompresspd ymmword ptr [rax]{k1}, ymm3
vcompresspd ymm2{k1}, ymm3
vcompressps xmmword ptr [rax]{k1}, xmm3
vcompressps xmm2{k1}, xmm3
vcompressps ymmword ptr [rax]{k1}, ymm3
vcompressps ymm2{k1}, ymm3
vcvtdq2pd xmm2{k1}, xmm3
vcvtdq2pd xmm2{k1}, qword ptr [rax]
vcvtdq2pd ymm2{k1}, xmm3
vcvtdq2pd ymm2{k1}, xmmword ptr [rax]
vcvtdq2ps xmm2{k1}, xmm3
vcvtdq2ps xmm2{k1}, xmmword ptr [rax]
vcvtdq2ps ymm2{k1}, ymm3
vcvtdq2ps ymm2{k1}, ymmword ptr [rax]
vcvtpd2dq xmm2{k1}, xmm3
vcvtpd2dq xmm2{k1}, xmmword ptr [rax]
vcvtpd2dq xmm2{k1}, ymm3
vcvtpd2dq xmm2{k1}, ymmword ptr [rax]
vcvtpd2ps xmm2{k1}, xmm3
vcvtpd2ps xmm2{k1}, xmmword ptr [rax]
vcvtpd2ps xmm2{k1}, ymm3
vcvtpd2ps xmm2{k1}, ymmword ptr [rax]
vcvtpd2qq xmm2{k1}, xmm3
vcvtpd2qq xmm2{k1}, xmmword ptr [rax]
vcvtpd2qq ymm2{k1}, ymm3
vcvtpd2qq ymm2{k1}, ymmword ptr [rax]
vcvtpd2udq xmm2{k1}, xmm3
vcvtpd2udq xmm2{k1}, xmmword ptr [rax]
vcvtpd2udq xmm2{k1}, ymm3
vcvtpd2udq xmm2{k1}, ymmword ptr [rax]
vcvtpd2uqq xmm2{k1}, xmm3
vcvtpd2uqq xmm2{k1}, xmmword ptr [rax]
vcvtpd2uqq ymm2{k1}, ymm3
vcvtpd2uqq ymm2{k1}, ymmword ptr [rax]
vcvtph2ps xmm2{k1}, xmm3
vcvtph2ps xmm2{k1}, qword ptr [rax]
vcvtph2ps ymm2{k1}, xmm3
vcvtph2ps ymm2{k1}, xmmword ptr [rax]
vcvtps2dq xmm2{k1}, xmm3
vcvtps2dq xmm2{k1}, xmmword ptr [rax]
vcvtps2dq ymm2{k1}, ymm3
vcvtps2dq ymm2{k1}, ymmword ptr [rax]
vcvtps2pd xmm2{k1}, xmm3
vcvtps2pd xmm2{k1}, qword ptr [rax]
vcvtps2pd ymm2{k1}, xmm3
vcvtps2pd ymm2{k1}, xmmword ptr [rax]
vcvtps2ph xmm2{k1}, xmm3, 3
vcvtps2ph qword ptr [rax]{k1}, xmm3, 3
vcvtps2ph xmm2{k1}, ymm3, 3
vcvtps2ph xmmword ptr [rax]{k1}, ymm3, 3
vcvtps2qq xmm2{k1}, xmm3
vcvtps2qq xmm2{k1}, qword ptr [rax]
vcvtps2qq ymm2{k1}, xmm3
vcvtps2qq ymm2{k1}, xmmword ptr [rax]
vcvtps2udq xmm2{k1}, xmm3
vcvtps2udq xmm2{k1}, xmmword ptr [rax]
vcvtps2udq ymm2{k1}, ymm3
vcvtps2udq ymm2{k1}, ymmword ptr [rax]
vcvtps2uqq xmm2{k1}, xmm3
vcvtps2uqq xmm2{k1}, qword ptr [rax]
vcvtps2uqq ymm2{k1}, xmm3
vcvtps2uqq ymm2{k1}, xmmword ptr [rax]
vcvtqq2pd xmm2{k1}, xmm3
vcvtqq2pd xmm2{k1}, xmmword ptr [rax]
vcvtqq2pd ymm2{k1}, ymm3
vcvtqq2pd ymm2{k1}, ymmword ptr [rax]
vcvtqq2ps xmm2{k1}, xmm3
vcvtqq2ps xmm2{k1}, xmmword ptr [rax]
vcvtqq2ps xmm2{k1}, ymm3
vcvtqq2ps xmm2{k1}, ymmword ptr [rax]
vcvttpd2dq xmm2{k1}, xmm3
vcvttpd2dq xmm2{k1}, xmmword ptr [rax]
vcvttpd2dq xmm2{k1}, ymm3
vcvttpd2dq xmm2{k1}, ymmword ptr [rax]
vcvttpd2qq xmm2{k1}, xmm3
vcvttpd2qq xmm2{k1}, xmmword ptr [rax]
vcvttpd2qq ymm2{k1}, ymm3
vcvttpd2qq ymm2{k1}, ymmword ptr [rax]
vcvttpd2udq xmm2{k1}, xmm3
vcvttpd2udq xmm2{k1}, xmmword ptr [rax]
vcvttpd2udq xmm2{k1}, ymm3
vcvttpd2udq xmm2{k1}, ymmword ptr [rax]
vcvttpd2uqq xmm2{k1}, xmm3
vcvttpd2uqq xmm2{k1}, xmmword ptr [rax]
vcvttpd2uqq ymm2{k1}, ymm3
vcvttpd2uqq ymm2{k1}, ymmword ptr [rax]
vcvttps2dq xmm2{k1}, xmm3
vcvttps2dq xmm2{k1}, xmmword ptr [rax]
vcvttps2dq ymm2{k1}, ymm3
vcvttps2dq ymm2{k1}, ymmword ptr [rax]
vcvttps2qq xmm2{k1}, xmm3
vcvttps2qq xmm2{k1}, qword ptr [rax]
vcvttps2qq ymm2{k1}, xmm3
vcvttps2qq ymm2{k1}, xmmword ptr [rax]
vcvttps2udq xmm2{k1}, xmm3
vcvttps2udq xmm2{k1}, xmmword ptr [rax]
vcvttps2udq ymm2{k1}, ymm3
vcvttps2udq ymm2{k1}, ymmword ptr [rax]
vcvttps2uqq xmm2{k1}, xmm3
vcvttps2uqq xmm2{k1}, qword ptr [rax]
vcvttps2uqq ymm2{k1}, xmm3
vcvttps2uqq ymm2{k1}, xmmword ptr [rax]
vcvtudq2pd xmm2{k1}, xmm3
vcvtudq2pd xmm2{k1}, qword ptr [rax]
vcvtudq2pd ymm2{k1}, xmm3
vcvtudq2pd ymm2{k1}, xmmword ptr [rax]
vcvtudq2ps xmm2{k1}, xmm3
vcvtudq2ps xmm2{k1}, xmmword ptr [rax]
vcvtudq2ps ymm2{k1}, ymm3
vcvtudq2ps ymm2{k1}, ymmword ptr [rax]
vcvtuqq2pd xmm2{k1}, xmm3
vcvtuqq2pd xmm2{k1}, xmmword ptr [rax]
vcvtuqq2pd ymm2{k1}, ymm3
vcvtuqq2pd ymm2{k1}, ymmword ptr [rax]
vcvtuqq2ps xmm2{k1}, xmm3
vcvtuqq2ps xmm2{k1}, xmmword ptr [rax]
vcvtuqq2ps xmm2{k1}, ymm3
vcvtuqq2ps xmm2{k1}, ymmword ptr [rax]
vdbpsadbw xmm2{k1}, xmm3, xmm4, 3
vdbpsadbw xmm2{k1}, xmm3, xmmword ptr [rax], 3
vdbpsadbw ymm2{k1}, ymm3, ymm4, 3
vdbpsadbw ymm2{k1}, ymm3, ymmword ptr [rax], 3
vdbpsadbw zmm2{k1}, zmm3, zmm4, 3
vdbpsadbw zmm2{k1}, zmm3, zmmword ptr [rax], 3
vdivpd xmm2{k1}, xmm3, xmm4
vdivpd xmm2{k1}, xmm3, xmmword ptr [rax]
vdivpd ymm2{k1}, ymm3, ymm4
vdivpd ymm2{k1}, ymm3, ymmword ptr [rax]
vdivps xmm2{k1}, xmm3, xmm4
vdivps xmm2{k1}, xmm3, xmmword ptr [rax]
vdivps ymm2{k1}, ymm3, ymm4
vdivps ymm2{k1}, ymm3, ymmword ptr [rax]
vexpandpd xmm2{k1}, xmmword ptr [rax]
vexpandpd xmm2{k1}, xmm3
vexpandpd ymm2{k1}, ymmword ptr [rax]
vexpandpd ymm2{k1}, ymm3
vexpandps xmm2{k1}, xmmword ptr [rax]
vexpandps xmm2{k1}, xmm3
vexpandps ymm2{k1}, ymmword ptr [rax]
vexpandps ymm2{k1}, ymm3
vextractf32x4 xmm2{k1}, ymm3, 3
vextractf32x4 xmmword ptr [rax]{k1}, ymm3, 3
vextractf64x2 xmm2{k1}, ymm3, 3
vextractf64x2 xmmword ptr [rax]{k1}, ymm3, 3
vextracti32x4 xmm2{k1}, ymm3, 3
vextracti32x4 xmmword ptr [rax]{k1}, ymm3, 3
vextracti64x2 xmm2{k1}, ymm3, 3
vextracti64x2 xmmword ptr [rax]{k1}, ymm3, 3
vfixupimmpd xmm2{k1}, xmm3, xmm4, 3
vfixupimmpd xmm2{k1}, xmm3, xmmword ptr [rax], 3
vfixupimmpd ymm2{k1}, ymm3, ymm4, 3
vfixupimmpd ymm2{k1}, ymm3, ymmword ptr [rax], 3
vfixupimmps xmm2{k1}, xmm3, xmm4, 3
vfixupimmps xmm2{k1}, xmm3, xmmword ptr [rax], 3
vfixupimmps ymm2{k1}, ymm3, ymm4, 3
vfixupimmps ymm2{k1}, ymm3, ymmword ptr [rax], 3
vfmadd132pd xmm2{k1}, xmm3, xmm4
vfmadd132pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmadd132pd ymm2{k1}, ymm3, ymm4
vfmadd132pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmadd132ps xmm2{k1}, xmm3, xmm4
vfmadd132ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmadd132ps ymm2{k1}, ymm3, ymm4
vfmadd132ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmadd213pd xmm2{k1}, xmm3, xmm4
vfmadd213pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmadd213pd ymm2{k1}, ymm3, ymm4
vfmadd213pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmadd213ps xmm2{k1}, xmm3, xmm4
vfmadd213ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmadd213ps ymm2{k1}, ymm3, ymm4
vfmadd213ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmadd231pd xmm2{k1}, xmm3, xmm4
vfmadd231pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmadd231pd ymm2{k1}, ymm3, ymm4
vfmadd231pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmadd231ps xmm2{k1}, xmm3, xmm4
vfmadd231ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmadd231ps ymm2{k1}, ymm3, ymm4
vfmadd231ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmaddsub132pd xmm2{k1}, xmm3, xmm4
vfmaddsub132pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmaddsub132pd ymm2{k1}, ymm3, ymm4
vfmaddsub132pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmaddsub132ps xmm2{k1}, xmm3, xmm4
vfmaddsub132ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmaddsub132ps ymm2{k1}, ymm3, ymm4
vfmaddsub132ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmaddsub213pd xmm2{k1}, xmm3, xmm4
vfmaddsub213pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmaddsub213pd ymm2{k1}, ymm3, ymm4
vfmaddsub213pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmaddsub213ps xmm2{k1}, xmm3, xmm4
vfmaddsub213ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmaddsub213ps ymm2{k1}, ymm3, ymm4
vfmaddsub213ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmaddsub231pd xmm2{k1}, xmm3, xmm4
vfmaddsub231pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmaddsub231pd ymm2{k1}, ymm3, ymm4
vfmaddsub231pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmaddsub231ps xmm2{k1}, xmm3, xmm4
vfmaddsub231ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmaddsub231ps ymm2{k1}, ymm3, ymm4
vfmaddsub231ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsub132pd xmm2{k1}, xmm3, xmm4
vfmsub132pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsub132pd ymm2{k1}, ymm3, ymm4
vfmsub132pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsub132ps xmm2{k1}, xmm3, xmm4
vfmsub132ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsub132ps ymm2{k1}, ymm3, ymm4
vfmsub132ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsub213pd xmm2{k1}, xmm3, xmm4
vfmsub213pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsub213pd ymm2{k1}, ymm3, ymm4
vfmsub213pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsub213ps xmm2{k1}, xmm3, xmm4
vfmsub213ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsub213ps ymm2{k1}, ymm3, ymm4
vfmsub213ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsub231pd xmm2{k1}, xmm3, xmm4
vfmsub231pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsub231pd ymm2{k1}, ymm3, ymm4
vfmsub231pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsub231ps xmm2{k1}, xmm3, xmm4
vfmsub231ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsub231ps ymm2{k1}, ymm3, ymm4
vfmsub231ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsubadd132pd xmm2{k1}, xmm3, xmm4
vfmsubadd132pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsubadd132pd ymm2{k1}, ymm3, ymm4
vfmsubadd132pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsubadd132ps xmm2{k1}, xmm3, xmm4
vfmsubadd132ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsubadd132ps ymm2{k1}, ymm3, ymm4
vfmsubadd132ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsubadd213pd xmm2{k1}, xmm3, xmm4
vfmsubadd213pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsubadd213pd ymm2{k1}, ymm3, ymm4
vfmsubadd213pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsubadd213ps xmm2{k1}, xmm3, xmm4
vfmsubadd213ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsubadd213ps ymm2{k1}, ymm3, ymm4
vfmsubadd213ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsubadd231pd xmm2{k1}, xmm3, xmm4
vfmsubadd231pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsubadd231pd ymm2{k1}, ymm3, ymm4
vfmsubadd231pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfmsubadd231ps xmm2{k1}, xmm3, xmm4
vfmsubadd231ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfmsubadd231ps ymm2{k1}, ymm3, ymm4
vfmsubadd231ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmadd132pd xmm2{k1}, xmm3, xmm4
vfnmadd132pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmadd132pd ymm2{k1}, ymm3, ymm4
vfnmadd132pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmadd132ps xmm2{k1}, xmm3, xmm4
vfnmadd132ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmadd132ps ymm2{k1}, ymm3, ymm4
vfnmadd132ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmadd213pd xmm2{k1}, xmm3, xmm4
vfnmadd213pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmadd213pd ymm2{k1}, ymm3, ymm4
vfnmadd213pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmadd213ps xmm2{k1}, xmm3, xmm4
vfnmadd213ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmadd213ps ymm2{k1}, ymm3, ymm4
vfnmadd213ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmadd231pd xmm2{k1}, xmm3, xmm4
vfnmadd231pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmadd231pd ymm2{k1}, ymm3, ymm4
vfnmadd231pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmadd231ps xmm2{k1}, xmm3, xmm4
vfnmadd231ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmadd231ps ymm2{k1}, ymm3, ymm4
vfnmadd231ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmsub132pd xmm2{k1}, xmm3, xmm4
vfnmsub132pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmsub132pd ymm2{k1}, ymm3, ymm4
vfnmsub132pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmsub132ps xmm2{k1}, xmm3, xmm4
vfnmsub132ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmsub132ps ymm2{k1}, ymm3, ymm4
vfnmsub132ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmsub213pd xmm2{k1}, xmm3, xmm4
vfnmsub213pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmsub213pd ymm2{k1}, ymm3, ymm4
vfnmsub213pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmsub213ps xmm2{k1}, xmm3, xmm4
vfnmsub213ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmsub213ps ymm2{k1}, ymm3, ymm4
vfnmsub213ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmsub231pd xmm2{k1}, xmm3, xmm4
vfnmsub231pd xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmsub231pd ymm2{k1}, ymm3, ymm4
vfnmsub231pd ymm2{k1}, ymm3, ymmword ptr [rax]
vfnmsub231ps xmm2{k1}, xmm3, xmm4
vfnmsub231ps xmm2{k1}, xmm3, xmmword ptr [rax]
vfnmsub231ps ymm2{k1}, ymm3, ymm4
vfnmsub231ps ymm2{k1}, ymm3, ymmword ptr [rax]
vfpclasspd k2{k1}, xmm3, 3
vfpclasspd k2{k1}, xmmword ptr [rax], 3
vfpclasspd k2{k1}, ymm3, 3
vfpclasspd k2{k1}, ymmword ptr [rax], 3
vfpclassps k2{k1}, xmm3, 3
vfpclassps k2{k1}, xmmword ptr [rax], 3
vfpclassps k2{k1}, ymm3, 3
vfpclassps k2{k1}, ymmword ptr [rax], 3
vgatherdpd xmm2{k1}, qword ptr [rax+xmm6*4]
vgatherdpd ymm2{k1}, qword ptr [rax+xmm6*4]
vgatherdps xmm2{k1}, dword ptr [rax+xmm6*4]
vgatherdps ymm2{k1}, dword ptr [rax+ymm6*4]
vgatherqpd xmm2{k1}, qword ptr [rax+xmm6*4]
vgatherqpd ymm2{k1}, qword ptr [rax+ymm6*4]
vgatherqps xmm2{k1}, dword ptr [rax+xmm6*4]
vgatherqps xmm2{k1}, dword ptr [rax+ymm6*4]
vgetexppd xmm2{k1}, xmm3
vgetexppd xmm2{k1}, xmmword ptr [rax]
vgetexppd ymm2{k1}, ymm3
vgetexppd ymm2{k1}, ymmword ptr [rax]
vgetexpps xmm2{k1}, xmm3
vgetexpps xmm2{k1}, xmmword ptr [rax]
vgetexpps ymm2{k1}, ymm3
vgetexpps ymm2{k1}, ymmword ptr [rax]
vgetmantpd xmm2{k1}, xmm3, 3
vgetmantpd xmm2{k1}, xmmword ptr [rax], 3
vgetmantpd ymm2{k1}, ymm3, 3
vgetmantpd ymm2{k1}, ymmword ptr [rax], 3
vgetmantps xmm2{k1}, xmm3, 3
vgetmantps xmm2{k1}, xmmword ptr [rax], 3
vgetmantps ymm2{k1}, ymm3, 3
vgetmantps ymm2{k1}, ymmword ptr [rax], 3
vinsertf32x4 ymm2{k1}, ymm3, xmm4, 3
vinsertf32x4 ymm2{k1}, ymm3, xmmword ptr [rax], 3
vinsertf64x2 ymm2{k1}, ymm3, xmm4, 3
vinsertf64x2 ymm2{k1}, ymm3, xmmword ptr [rax], 3
vinserti32x4 ymm2{k1}, ymm3, xmm4, 3
vinserti32x4 ymm2{k1}, ymm3, xmmword ptr [rax], 3
vinserti64x2 ymm2{k1}, ymm3, xmm4, 3
vinserti64x2 ymm2{k1}, ymm3, xmmword ptr [rax], 3
vmaxpd xmm2{k1}, xmm3, xmm4
vmaxpd xmm2{k1}, xmm3, xmmword ptr [rax]
vmaxpd ymm2{k1}, ymm3, ymm4
vmaxpd ymm2{k1}, ymm3, ymmword ptr [rax]
vmaxps xmm2{k1}, xmm3, xmm4
vmaxps xmm2{k1}, xmm3, xmmword ptr [rax]
vmaxps ymm2{k1}, ymm3, ymm4
vmaxps ymm2{k1}, ymm3, ymmword ptr [rax]
vminpd xmm2{k1}, xmm3, xmm4
vminpd xmm2{k1}, xmm3, xmmword ptr [rax]
vminpd ymm2{k1}, ymm3, ymm4
vminpd ymm2{k1}, ymm3, ymmword ptr [rax]
vminps xmm2{k1}, xmm3, xmm4
vminps xmm2{k1}, xmm3, xmmword ptr [rax]
vminps ymm2{k1}, ymm3, ymm4
vminps ymm2{k1}, ymm3, ymmword ptr [rax]
vmovapd xmm2{k1}, xmm3
vmovapd xmm2{k1}, xmmword ptr [rax]
vmovapd xmmword ptr [rax]{k1}, xmm3
vmovapd ymm2{k1}, ymm3
vmovapd ymm2{k1}, ymmword ptr [rax]
vmovapd ymmword ptr [rax]{k1}, ymm3
vmovaps xmm2{k1}, xmm3
vmovaps xmm2{k1}, xmmword ptr [rax]
vmovaps xmmword ptr [rax]{k1}, xmm3
vmovaps ymm2{k1}, ymm3
vmovaps ymm2{k1}, ymmword ptr [rax]
vmovaps ymmword ptr [rax]{k1}, ymm3
vmovddup xmm2{k1}, xmm3
vmovddup xmm2{k1}, qword ptr [rax]
vmovddup ymm2{k1}, ymm3
vmovddup ymm2{k1}, ymmword ptr [rax]
vmovdqa32 xmm2{k1}, xmm3
vmovdqa32 xmm2{k1}, xmmword ptr [rax]
vmovdqa32 xmmword ptr [rax]{k1}, xmm3
vmovdqa32 ymm2{k1}, ymm3
vmovdqa32 ymm2{k1}, ymmword ptr [rax]
vmovdqa32 ymmword ptr [rax]{k1}, ymm3
vmovdqa64 xmm2{k1}, xmm3
vmovdqa64 xmm2{k1}, xmmword ptr [rax]
vmovdqa64 xmmword ptr [rax]{k1}, xmm3
vmovdqa64 ymm2{k1}, ymm3
vmovdqa64 ymm2{k1}, ymmword ptr [rax]
vmovdqa64 ymmword ptr [rax]{k1}, ymm3
vmovdqu16 xmm2{k1}, xmm3
vmovdqu16 xmm2{k1}, xmmword ptr [rax]
vmovdqu16 xmmword ptr [rax]{k1}, xmm3
vmovdqu16 ymm2{k1}, ymm3
vmovdqu16 ymm2{k1}, ymmword ptr [rax]
vmovdqu16 ymmword ptr [rax]{k1}, ymm3
vmovdqu16 zmm2{k1}, zmm3
vmovdqu16 zmm2{k1}, zmmword ptr [rax]
vmovdqu16 zmmword ptr [rax]{k1}, zmm3
vmovdqu32 xmm2{k1}, xmm3
vmovdqu32 xmm2{k1}, xmmword ptr [rax]
vmovdqu32 xmmword ptr [rax]{k1}, xmm3
vmovdqu32 ymm2{k1}, ymm3
vmovdqu32 ymm2{k1}, ymmword ptr [rax]
vmovdqu32 ymmword ptr [rax]{k1}, ymm3
vmovdqu64 xmm2{k1}, xmm3
vmovdqu64 xmm2{k1}, xmmword ptr [rax]
vmovdqu64 xmmword ptr [rax]{k1}, xmm3
vmovdqu64 ymm2{k1}, ymm3
vmovdqu64 ymm2{k1}, ymmword ptr [rax]
vmovdqu64 ymmword ptr [rax]{k1}, ymm3
vmovdqu8 xmm2{k1}, xmm3
vmovdqu8 xmm2{k1}, xmmword ptr [rax]
vmovdqu8 xmmword ptr [rax]{k1}, xmm3
vmovdqu8 ymm2{k1}, ymm3
vmovdqu8 ymm2{k1}, ymmword ptr [rax]
vmovdqu8 ymmword ptr [rax]{k1}, ymm3
vmovdqu8 zmm2{k1}, zmm3
vmovdqu8 zmm2{k1}, zmmword ptr [rax]
vmovdqu8 zmmword ptr [rax]{k1}, zmm3
vmovntdq xmmword ptr [rax], xmm3
vmovntdq ymmword ptr [rax], ymm3
vmovntdqa xmm2, xmmword ptr [rax]
vmovntdqa ymm2, ymmword ptr [rax]
vmovntpd xmmword ptr [rax], xmm3
vmovntpd ymmword ptr [rax], ymm3
vmovntps xmmword ptr [rax], xmm3
vmovntps ymmword ptr [rax], ymm3
vmovshdup xmm2{k1}, xmm3
vmovshdup xmm2{k1}, xmmword ptr [rax]
vmovshdup ymm2{k1}, ymm3
vmovshdup ymm2{k1}, ymmword ptr [rax]
vmovsldup xmm2{k1}, xmm3
vmovsldup xmm2{k1}, xmmword ptr [rax]
vmovsldup ymm2{k1}, ymm3
vmovsldup ymm2{k1}, ymmword ptr [rax]
vmovupd xmm2{k1}, xmm3
vmovupd xmm2{k1}, xmmword ptr [rax]
vmovupd xmmword ptr [rax]{k1}, xmm3
vmovupd ymm2{k1}, ymm3
vmovupd ymm2{k1}, ymmword ptr [rax]
vmovupd ymmword ptr [rax]{k1}, ymm3
vmovups xmm2{k1}, xmm3
vmovups xmm2{k1}, xmmword ptr [rax]
vmovups xmmword ptr [rax]{k1}, xmm3
vmovups ymm2{k1}, ymm3
vmovups ymm2{k1}, ymmword ptr [rax]
vmovups ymmword ptr [rax]{k1}, ymm3
vmulpd xmm2{k1}, xmm3, xmm4
vmulpd xmm2{k1}, xmm3, xmmword ptr [rax]
vmulpd ymm2{k1}, ymm3, ymm4
vmulpd ymm2{k1}, ymm3, ymmword ptr [rax]
vmulps xmm2{k1}, xmm3, xmm4
vmulps xmm2{k1}, xmm3, xmmword ptr [rax]
vmulps ymm2{k1}, ymm3, ymm4
vmulps ymm2{k1}, ymm3, ymmword ptr [rax]
vorpd xmm2{k1}, xmm3, xmm4
vorpd xmm2{k1}, xmm3, xmmword ptr [rax]
vorpd ymm2{k1}, ymm3, ymm4
vorpd ymm2{k1}, ymm3, ymmword ptr [rax]
vorps xmm2{k1}, xmm3, xmm4
vorps xmm2{k1}, xmm3, xmmword ptr [rax]
vorps ymm2{k1}, ymm3, ymm4
vorps ymm2{k1}, ymm3, ymmword ptr [rax]
vpabsb xmm2{k1}, xmm3
vpabsb xmm2{k1}, xmmword ptr [rax]
vpabsb ymm2{k1}, ymm3
vpabsb ymm2{k1}, ymmword ptr [rax]
vpabsb zmm2{k1}, zmm3
vpabsb zmm2{k1}, zmmword ptr [rax]
vpabsd xmm2{k1}, xmm3
vpabsd xmm2{k1}, xmmword ptr [rax]
vpabsd ymm2{k1}, ymm3
vpabsd ymm2{k1}, ymmword ptr [rax]
vpabsq xmm2{k1}, xmm3
vpabsq xmm2{k1}, xmmword ptr [rax]
vpabsq ymm2{k1}, ymm3
vpabsq ymm2{k1}, ymmword ptr [rax]
vpabsw xmm2{k1}, xmm3
vpabsw xmm2{k1}, xmmword ptr [rax]
vpabsw ymm2{k1}, ymm3
vpabsw ymm2{k1}, ymmword ptr [rax]
vpabsw zmm2{k1}, zmm3
vpabsw zmm2{k1}, zmmword ptr [rax]
vpackssdw xmm2{k1}, xmm3, xmm4
vpackssdw xmm2{k1}, xmm3, xmmword ptr [rax]
vpackssdw ymm2{k1}, ymm3, ymm4
vpackssdw ymm2{k1}, ymm3, ymmword ptr [rax]
vpackssdw zmm2{k1}, zmm3, zmm4
vpackssdw zmm2{k1}, zmm3, zmmword ptr [rax]
vpacksswb xmm2{k1}, xmm3, xmm4
vpacksswb xmm2{k1}, xmm3, xmmword ptr [rax]
vpacksswb ymm2{k1}, ymm3, ymm4
vpacksswb ymm2{k1}, ymm3, ymmword ptr [rax]
vpacksswb zmm2{k1}, zmm3, zmm4
vpacksswb zmm2{k1}, zmm3, zmmword ptr [rax]
vpackusdw xmm2{k1}, xmm3, xmm4
vpackusdw xmm2{k1}, xmm3, xmmword ptr [rax]
vpackusdw ymm2{k1}, ymm3, ymm4
vpackusdw ymm2{k1}, ymm3, ymmword ptr [rax]
vpackusdw zmm2{k1}, zmm3, zmm4
vpackusdw zmm2{k1}, zmm3, zmmword ptr [rax]
vpackuswb xmm2{k1}, xmm3, xmm4
vpackuswb xmm2{k1}, xmm3, xmmword ptr [rax]
vpackuswb ymm2{k1}, ymm3, ymm4
vpackuswb ymm2{k1}, ymm3, ymmword ptr [rax]
vpackuswb zmm2{k1}, zmm3, zmm4
vpackuswb zmm2{k1}, zmm3, zmmword ptr [rax]
vpaddb xmm2{k1}, xmm3, xmm4
vpaddb xmm2{k1}, xmm3, xmmword ptr [rax]
vpaddb ymm2{k1}, ymm3, ymm4
vpaddb ymm2{k1}, ymm3, ymmword ptr [rax]
vpaddb zmm2{k1}, zmm3, zmm4
vpaddb zmm2{k1}, zmm3, zmmword ptr [rax]
vpaddd xmm2{k1}, xmm3, xmm4
vpaddd xmm2{k1}, xmm3, xmmword ptr [rax]
vpaddd ymm2{k1}, ymm3, ymm4
vpaddd ymm2{k1}, ymm3, ymmword ptr [rax]
vpaddq xmm2{k1}, xmm3, xmm4
vpaddq xmm2{k1}, xmm3, xmmword ptr [rax]
vpaddq ymm2{k1}, ymm3, ymm4
vpaddq ymm2{k1}, ymm3, ymmword ptr [rax]
vpaddsb xmm2{k1}, xmm3, xmm4
vpaddsb xmm2{k1}, xmm3, xmmword ptr [rax]
vpaddsb ymm2{k1}, ymm3, ymm4
vpaddsb ymm2{k1}, ymm3, ymmword ptr [rax]
vpaddsb zmm2{k1}, zmm3, zmm4
vpaddsb zmm2{k1}, zmm3, zmmword ptr [rax]
vpaddsw xmm2{k1}, xmm3, xmm4
vpaddsw xmm2{k1}, xmm3, xmmword ptr [rax]
vpaddsw ymm2{k1}, ymm3, ymm4
vpaddsw ymm2{k1}, ymm3, ymmword ptr [rax]
vpaddsw zmm2{k1}, zmm3, zmm4
vpaddsw zmm2{k1}, zmm3, zmmword ptr [rax]
vpaddusb xmm2{k1}, xmm3, xmm4
vpaddusb xmm2{k1}, xmm3, xmmword ptr [rax]
vpaddusb ymm2{k1}, ymm3, ymm4
vpaddusb ymm2{k1}, ymm3, ymmword ptr [rax]
vpaddusb zmm2{k1}, zmm3, zmm4
vpaddusb zmm2{k1}, zmm3, zmmword ptr [rax]
vpaddusw xmm2{k1}, xmm3, xmm4
vpaddusw xmm2{k1}, xmm3, xmmword ptr [rax]
vpaddusw ymm2{k1}, ymm3, ymm4
vpaddusw ymm2{k1}, ymm3, ymmword ptr [rax]
vpaddusw zmm2{k1}, zmm3, zmm4
vpaddusw zmm2{k1}, zmm3, zmmword ptr [rax]
vpaddw xmm2{k1}, xmm3, xmm4
vpaddw xmm2{k1}, xmm3, xmmword ptr [rax]
vpaddw ymm2{k1}, ymm3, ymm4
vpaddw ymm2{k1}, ymm3, ymmword ptr [rax]
vpaddw zmm2{k1}, zmm3, zmm4
vpaddw zmm2{k1}, zmm3, zmmword ptr [rax]
vpalignr xmm2{k1}, xmm3, xmm4, 3
vpalignr xmm2{k1}, xmm3, xmmword ptr [rax], 3
vpalignr ymm2{k1}, ymm3, ymm4, 3
vpalignr ymm2{k1}, ymm3, ymmword ptr [rax], 3
vpalignr zmm2{k1}, zmm3, zmm4, 3
vpalignr zmm2{k1}, zmm3, zmmword ptr [rax], 3
vpandd xmm2{k1}, xmm3, xmm4
vpandd xmm2{k1}, xmm3, xmmword ptr [rax]
vpandd ymm2{k1}, ymm3, ymm4
vpandd ymm2{k1}, ymm3, ymmword ptr [rax]
vpandnd xmm2{k1}, xmm3, xmm4
vpandnd xmm2{k1}, xmm3, xmmword ptr [rax]
vpandnd ymm2{k1}, ymm3, ymm4
vpandnd ymm2{k1}, ymm3, ymmword ptr [rax]
vpandnq xmm2{k1}, xmm3, xmm4
vpandnq xmm2{k1}, xmm3, xmmword ptr [rax]
vpandnq ymm2{k1}, ymm3, ymm4
vpandnq ymm2{k1}, ymm3, ymmword ptr [rax]
vpandq xmm2{k1}, xmm3, xmm4
vpandq xmm2{k1}, xmm3, xmmword ptr [rax]
vpandq ymm2{k1}, ymm3, ymm4
vpandq ymm2{k1}, ymm3, ymmword ptr [rax]
vpavgb xmm2{k1}, xmm3, xmm4
vpavgb xmm2{k1}, xmm3, xmmword ptr [rax]
vpavgb ymm2{k1}, ymm3, ymm4
vpavgb ymm2{k1}, ymm3, ymmword ptr [rax]
vpavgb zmm2{k1}, zmm3, zmm4
vpavgb zmm2{k1}, zmm3, zmmword ptr [rax]
vpavgw xmm2{k1}, xmm3, xmm4
vpavgw xmm2{k1}, xmm3, xmmword ptr [rax]
vpavgw ymm2{k1}, ymm3, ymm4
vpavgw ymm2{k1}, ymm3, ymmword ptr [rax]
vpavgw zmm2{k1}, zmm3, zmm4
vpavgw zmm2{k1}, zmm3, zmmword ptr [rax]
vpblendmb xmm2{k1}, xmm3, xmm4
vpblendmb xmm2{k1}, xmm3, xmmword ptr [rax]
vpblendmb ymm2{k1}, ymm3, ymm4
vpblendmb ymm2{k1}, ymm3, ymmword ptr [rax]
vpblendmb zmm2{k1}, zmm3, zmm4
vpblendmb zmm2{k1}, zmm3, zmmword ptr [rax]
vpblendmd xmm2{k1}, xmm3, xmm4
vpblendmd xmm2{k1}, xmm3, xmmword ptr [rax]
vpblendmd ymm2{k1}, ymm3, ymm4
vpblendmd ymm2{k1}, ymm3, ymmword ptr [rax]
vpblendmq xmm2{k1}, xmm3, xmm4
vpblendmq xmm2{k1}, xmm3, xmmword ptr [rax]
vpblendmq ymm2{k1}, ymm3, ymm4
vpblendmq ymm2{k1}, ymm3, ymmword ptr [rax]
vpblendmw xmm2{k1}, xmm3, xmm4
vpblendmw xmm2{k1}, xmm3, xmmword ptr [rax]
vpblendmw ymm2{k1}, ymm3, ymm4
vpblendmw ymm2{k1}, ymm3, ymmword ptr [rax]
vpblendmw zmm2{k1}, zmm3, zmm4
vpblendmw zmm2{k1}, zmm3, zmmword ptr [rax]
vpbroadcastb xmm2{k1}, xmm3
vpbroadcastb xmm2{k1}, byte ptr [rax]
vpbroadcastb xmm2{k1}, eax
vpbroadcastb ymm2{k1}, xmm3
vpbroadcastb ymm2{k1}, byte ptr [rax]
vpbroadcastb ymm2{k1}, eax
vpbroadcastb zmm2{k1}, xmm3
vpbroadcastb zmm2{k1}, byte ptr [rax]
vpbroadcastb zmm2{k1}, eax
vpbroadcastd xmm2{k1}, dword ptr [rax]
vpbroadcastd xmm2{k1}, xmm3
vpbroadcastd xmm2{k1}, eax
vpbroadcastd ymm2{k1}, dword ptr [rax]
vpbroadcastd ymm2{k1}, xmm3
vpbroadcastd ymm2{k1}, eax
vpbroadcastmb2q xmm2, k3
vpbroadcastmb2q ymm2, k3
vpbroadcastmw2d xmm2, k3
vpbroadcastmw2d ymm2, k3
vpbroadcastq xmm2{k1}, qword ptr [rax]
vpbroadcastq xmm2{k1}, xmm3
vpbroadcastq xmm2{k1}, rax
vpbroadcastq ymm2{k1}, qword ptr [rax]
vpbroadcastq ymm2{k1}, xmm3
vpbroadcastq ymm2{k1}, rax
vpbroadcastw xmm2{k1}, xmm3
vpbroadcastw xmm2{k1}, word ptr [rax]
vpbroadcastw xmm2{k1}, eax
vpbroadcastw ymm2{k1}, xmm3
vpbroadcastw ymm2{k1}, word ptr [rax]
vpbroadcastw ymm2{k1}, eax
vpbroadcastw zmm2{k1}, xmm3
vpbroadcastw zmm2{k1}, word ptr [rax]
vpbroadcastw zmm2{k1}, eax
vpcmpb k2{k1}, xmm3, xmm4, 3
vpcmpb k2{k1}, xmm3, xmmword ptr [rax], 3
vpcmpb k2{k1}, ymm3, ymm4, 3
vpcmpb k2{k1}, ymm3, ymmword ptr [rax], 3
vpcmpb k2{k1}, zmm3, zmm4, 3
vpcmpb k2{k1}, zmm3, zmmword ptr [rax], 3
vpcmpd k2{k1}, xmm3, xmm4, 3
vpcmpd k2{k1}, xmm3, xmmword ptr [rax], 3
vpcmpd k2{k1}, ymm3, ymm4, 3
vpcmpd k2{k1}, ymm3, ymmword ptr [rax], 3
vpcmpeqb k2{k1}, xmm3, xmm4
vpcmpeqb k2{k1}, xmm3, xmmword ptr [rax]
vpcmpeqb k2{k1}, ymm3, ymm4
vpcmpeqb k2{k1}, ymm3, ymmword ptr [rax]
vpcmpeqb k2{k1}, zmm3, zmm4
vpcmpeqb k2{k1}, zmm3, zmmword ptr [rax]
vpcmpeqd k2{k1}, xmm3, xmm4
vpcmpeqd k2{k1}, xmm3, xmmword ptr [rax]
vpcmpeqd k2{k1}, ymm3, ymm4
vpcmpeqd k2{k1}, ymm3, ymmword ptr [rax]
vpcmpeqq k2{k1}, xmm3, xmm4
vpcmpeqq k2{k1}, xmm3, xmmword ptr [rax]
vpcmpeqq k2{k1}, ymm3, ymm4
vpcmpeqq k2{k1}, ymm3, ymmword ptr [rax]
vpcmpeqw k2{k1}, xmm3, xmm4
vpcmpeqw k2{k1}, xmm3, xmmword ptr [rax]
vpcmpeqw k2{k1}, ymm3, ymm4
vpcmpeqw k2{k1}, ymm3, ymmword ptr [rax]
vpcmpeqw k2{k1}, zmm3, zmm4
vpcmpeqw k2{k1}, zmm3, zmmword ptr [rax]
vpcmpgtb k2{k1}, xmm3, xmm4
vpcmpgtb k2{k1}, xmm3, xmmword ptr [rax]
vpcmpgtb k2{k1}, ymm3, ymm4
vpcmpgtb k2{k1}, ymm3, ymmword ptr [rax]
vpcmpgtb k2{k1}, zmm3, zmm4
vpcmpgtb k2{k1}, zmm3, zmmword ptr [rax]
vpcmpgtd k2{k1}, xmm3, xmm4
vpcmpgtd k2{k1}, xmm3, xmmword ptr [rax]
vpcmpgtd k2{k1}, ymm3, ymm4
vpcmpgtd k2{k1}, ymm3, ymmword ptr [rax]
vpcmpgtq k2{k1}, xmm3, xmm4
vpcmpgtq k2{k1}, xmm3, xmmword ptr [rax]
vpcmpgtq k2{k1}, ymm3, ymm4
vpcmpgtq k2{k1}, ymm3, ymmword ptr [rax]
vpcmpgtw k2{k1}, xmm3, xmm4
vpcmpgtw k2{k1}, xmm3, xmmword ptr [rax]
vpcmpgtw k2{k1}, ymm3, ymm4
vpcmpgtw k2{k1}, ymm3, ymmword ptr [rax]
vpcmpgtw k2{k1}, zmm3, zmm4
vpcmpgtw k2{k1}, zmm3, zmmword ptr [rax]
vpcmpq k2{k1}, xmm3, xmm4, 3
vpcmpq k2{k1}, xmm3, xmmword ptr [rax], 3
vpcmpq k2{k1}, ymm3, ymm4, 3
vpcmpq k2{k1}, ymm3, ymmword ptr [rax], 3
vpcmpub k2{k1}, xmm3, xmm4, 3
vpcmpub k2{k1}, xmm3, xmmword ptr [rax], 3
vpcmpub k2{k1}, ymm3, ymm4, 3
vpcmpub k2{k1}, ymm3, ymmword ptr [rax], 3
vpcmpub k2{k1}, zmm3, zmm4, 3
vpcmpub k2{k1}, zmm3, zmmword ptr [rax], 3
vpcmpud k2{k1}, xmm3, xmm4, 3
vpcmpud k2{k1}, xmm3, xmmword ptr [rax], 3
vpcmpud k2{k1}, ymm3, ymm4, 3
vpcmpud k2{k1}, ymm3, ymmword ptr [rax], 3
vpcmpuq k2{k1}, xmm3, xmm4, 3
vpcmpuq k2{k1}, xmm3, xmmword ptr [rax], 3
vpcmpuq k2{k1}, ymm3, ymm4, 3
vpcmpuq k2{k1}, ymm3, ymmword ptr [rax], 3
vpcmpuw k2{k1}, xmm3, xmm4, 3
vpcmpuw k2{k1}, xmm3, xmmword ptr [rax], 3
vpcmpuw k2{k1}, ymm3, ymm4, 3
vpcmpuw k2{k1}, ymm3, ymmword ptr [rax], 3
vpcmpuw k2{k1}, zmm3, zmm4, 3
vpcmpuw k2{k1}, zmm3, zmmword ptr [rax], 3
vpcmpw k2{k1}, xmm3, xmm4, 3
vpcmpw k2{k1}, xmm3, xmmword ptr [rax], 3
vpcmpw k2{k1}, ymm3, ymm4, 3
vpcmpw k2{k1}, ymm3, ymmword ptr [rax], 3
vpcmpw k2{k1}, zmm3, zmm4, 3
vpcmpw k2{k1}, zmm3, zmmword ptr [rax], 3
vpcompressd xmmword ptr [rax]{k1}, xmm3
vpcompressd xmm2{k1}, xmm3
vpcompressd ymmword ptr [rax]{k1}, ymm3
vpcompressd ymm2{k1}, ymm3
vpcompressq xmmword ptr [rax]{k1}, xmm3
vpcompressq xmm2{k1}, xmm3
vpcompressq ymmword ptr [rax]{k1}, ymm3
vpcompressq ymm2{k1}, ymm3
vpconflictd xmm2{k1}, xmm3
vpconflictd xmm2{k1}, xmmword ptr [rax]
vpconflictd ymm2{k1}, ymm3
vpconflictd ymm2{k1}, ymmword ptr [rax]
vpconflictq xmm2{k1}, xmm3
vpconflictq xmm2{k1}, xmmword ptr [rax]
vpconflictq ymm2{k1}, ymm3
vpconflictq ymm2{k1}, ymmword ptr [rax]
vpermd ymm2{k1}, ymm3, ymm4
vpermd ymm2{k1}, ymm3, ymmword ptr [rax]
vpermi2d xmm2{k1}, xmm3, xmm4
vpermi2d xmm2{k1}, xmm3, xmmword ptr [rax]
vpermi2d ymm2{k1}, ymm3, ymm4
vpermi2d ymm2{k1}, ymm3, ymmword ptr [rax]
vpermi2pd xmm2{k1}, xmm3, xmm4
vpermi2pd xmm2{k1}, xmm3, xmmword ptr [rax]
vpermi2pd ymm2{k1}, ymm3, ymm4
vpermi2pd ymm2{k1}, ymm3, ymmword ptr [rax]
vpermi2ps xmm2{k1}, xmm3, xmm4
vpermi2ps xmm2{k1}, xmm3, xmmword ptr [rax]
vpermi2ps ymm2{k1}, ymm3, ymm4
vpermi2ps ymm2{k1}, ymm3, ymmword ptr [rax]
vpermi2q xmm2{k1}, xmm3, xmm4
vpermi2q xmm2{k1}, xmm3, xmmword ptr [rax]
vpermi2q ymm2{k1}, ymm3, ymm4
vpermi2q ymm2{k1}, ymm3, ymmword ptr [rax]
vpermi2w xmm2{k1}, xmm3, xmm4
vpermi2w xmm2{k1}, xmm3, xmmword ptr [rax]
vpermi2w ymm2{k1}, ymm3, ymm4
vpermi2w ymm2{k1}, ymm3, ymmword ptr [rax]
vpermi2w zmm2{k1}, zmm3, zmm4
vpermi2w zmm2{k1}, zmm3, zmmword ptr [rax]
vpermilpd xmm2{k1}, xmm3, 3
vpermilpd xmm2{k1}, xmmword ptr [rax], 3
vpermilpd xmm2{k1}, xmm3, xmm4
vpermilpd xmm2{k1}, xmm3, xmmword ptr [rax]
vpermilpd ymm2{k1}, ymm3, 3
vpermilpd ymm2{k1}, ymmword ptr [rax], 3
vpermilpd ymm2{k1}, ymm3, ymm4
vpermilpd ymm2{k1}, ymm3, ymmword ptr [rax]
vpermilps xmm2{k1}, xmm3, 3
vpermilps xmm2{k1}, xmmword ptr [rax], 3
vpermilps xmm2{k1}, xmm3, xmm4
vpermilps xmm2{k1}, xmm3, xmmword ptr [rax]
vpermilps ymm2{k1}, ymm3, 3
vpermilps ymm2{k1}, ymmword ptr [rax], 3
vpermilps ymm2{k1}, ymm3, ymm4
vpermilps ymm2{k1}, ymm3, ymmword ptr [rax]
vpermpd ymm2{k1}, ymm3, 3
vpermpd ymm2{k1}, ymmword ptr [rax], 3
vpermpd ymm2{k1}, ymm3, ymm4
vpermpd ymm2{k1}, ymm3, ymmword ptr [rax]
vpermps ymm2{k1}, ymm3, ymm4
vpermps ymm2{k1}, ymm3, ymmword ptr [rax]
vpermq ymm2{k1}, ymm3, 3
vpermq ymm2{k1}, ymmword ptr [rax], 3
vpermq ymm2{k1}, ymm3, ymm4
vpermq ymm2{k1}, ymm3, ymmword ptr [rax]
vpermt2d xmm2{k1}, xmm3, xmm4
vpermt2d xmm2{k1}, xmm3, xmmword ptr [rax]
vpermt2d ymm2{k1}, ymm3, ymm4
vpermt2d ymm2{k1}, ymm3, ymmword ptr [rax]
vpermt2pd xmm2{k1}, xmm3, xmm4
vpermt2pd xmm2{k1}, xmm3, xmmword ptr [rax]
vpermt2pd ymm2{k1}, ymm3, ymm4
vpermt2pd ymm2{k1}, ymm3, ymmword ptr [rax]
vpermt2ps xmm2{k1}, xmm3, xmm4
vpermt2ps xmm2{k1}, xmm3, xmmword ptr [rax]
vpermt2ps ymm2{k1}, ymm3, ymm4
vpermt2ps ymm2{k1}, ymm3, ymmword ptr [rax]
vpermt2q xmm2{k1}, xmm3, xmm4
vpermt2q xmm2{k1}, xmm3, xmmword ptr [rax]
vpermt2q ymm2{k1}, ymm3, ymm4
vpermt2q ymm2{k1}, ymm3, ymmword ptr [rax]
vpermt2w xmm2{k1}, xmm3, xmm4
vpermt2w xmm2{k1}, xmm3, xmmword ptr [rax]
vpermt2w ymm2{k1}, ymm3, ymm4
vpermt2w ymm2{k1}, ymm3, ymmword ptr [rax]
vpermt2w zmm2{k1}, zmm3, zmm4
vpermt2w zmm2{k1}, zmm3, zmmword ptr [rax]
vpermw xmm2{k1}, xmm3, xmm4
vpermw xmm2{k1}, xmm3, xmmword ptr [rax]
vpermw ymm2{k1}, ymm3, ymm4
vpermw ymm2{k1}, ymm3, ymmword ptr [rax]
vpermw zmm2{k1}, zmm3, zmm4
vpermw zmm2{k1}, zmm3, zmmword ptr [rax]
vpexpandd xmm2{k1}, xmmword ptr [rax]
vpexpandd xmm2{k1}, xmm3
vpexpandd ymm2{k1}, ymmword ptr [rax]
vpexpandd ymm2{k1}, ymm3
vpexpandq xmm2{k1}, xmmword ptr [rax]
vpexpandq xmm2{k1}, xmm3
vpexpandq ymm2{k1}, ymmword ptr [rax]
vpexpandq ymm2{k1}, ymm3
vpextrb eax, xmm3, 3
vpextrb byte ptr [rax], xmm3, 3
vpextrw eax, xmm3, 3
vpextrw word ptr [rax], xmm3, 3
vpgatherdd xmm2{k1}, dword ptr [rax+xmm6*4]
vpgatherdd ymm2{k1}, dword ptr [rax+ymm6*4]
vpgatherdq xmm2{k1}, qword ptr [rax+xmm6*4]
vpgatherdq ymm2{k1}, qword ptr [rax+xmm6*4]
vpgatherqd xmm2{k1}, dword ptr [rax+xmm6*4]
vpgatherqd xmm2{k1}, dword ptr [rax+ymm6*4]
vpgatherqq xmm2{k1}, qword ptr [rax+xmm6*4]
vpgatherqq ymm2{k1}, qword ptr [rax+ymm6*4]
vpinsrb xmm2, xmm3, eax, 3
vpinsrb xmm2, xmm3, byte ptr [rax], 3
vpinsrw xmm2, xmm3, eax, 3
vpinsrw xmm2, xmm3, word ptr [rax], 3
vplzcntd xmm2{k1}, xmm3
vplzcntd xmm2{k1}, xmmword ptr [rax]
vplzcntd ymm2{k1}, ymm3
vplzcntd ymm2{k1}, ymmword ptr [rax]
vplzcntq xmm2{k1}, xmm3
vplzcntq xmm2{k1}, xmmword ptr [rax]
vplzcntq ymm2{k1}, ymm3
vplzcntq ymm2{k1}, ymmword ptr [rax]
vpmaddubsw xmm2{k1}, xmm3, xmm4
vpmaddubsw xmm2{k1}, xmm3, xmmword ptr [rax]
vpmaddubsw ymm2{k1}, ymm3, ymm4
vpmaddubsw ymm2{k1}, ymm3, ymmword ptr [rax]
vpmaddubsw zmm2{k1}, zmm3, zmm4
vpmaddubsw zmm2{k1}, zmm3, zmmword ptr [rax]
vpmaddwd xmm2{k1}, xmm3, xmm4
vpmaddwd xmm2{k1}, xmm3, xmmword ptr [rax]
vpmaddwd ymm2{k1}, ymm3, ymm4
vpmaddwd ymm2{k1}, ymm3, ymmword ptr [rax]
vpmaddwd zmm2{k1}, zmm3, zmm4
vpmaddwd zmm2{k1}, zmm3, zmmword ptr [rax]
vpmaxsb xmm2{k1}, xmm3, xmm4
vpmaxsb xmm2{k1}, xmm3, xmmword ptr [rax]
vpmaxsb ymm2{k1}, ymm3, ymm4
vpmaxsb ymm2{k1}, ymm3, ymmword ptr [rax]
vpmaxsb zmm2{k1}, zmm3, zmm4
vpmaxsb zmm2{k1}, zmm3, zmmword ptr [rax]
vpmaxsd xmm2{k1}, xmm3, xmm4
vpmaxsd xmm2{k1}, xmm3, xmmword ptr [rax]
vpmaxsd ymm2{k1}, ymm3, ymm4
vpmaxsd ymm2{k1}, ymm3, ymmword ptr [rax]
vpmaxsq xmm2{k1}, xmm3, xmm4
vpmaxsq xmm2{k1}, xmm3, xmmword ptr [rax]
vpmaxsq ymm2{k1}, ymm3, ymm4
vpmaxsq ymm2{k1}, ymm3, ymmword ptr [rax]
vpmaxsw xmm2{k1}, xmm3, xmm4
vpmaxsw xmm2{k1}, xmm3, xmmword ptr [rax]
vpmaxsw ymm2{k1}, ymm3, ymm4
vpmaxsw ymm2{k1}, ymm3, ymmword ptr [rax]
vpmaxsw zmm2{k1}, zmm3, zmm4
vpmaxsw zmm2{k1}, zmm3, zmmword ptr [rax]
vpmaxub xmm2{k1}, xmm3, xmm4
vpmaxub xmm2{k1}, xmm3, xmmword ptr [rax]
vpmaxub ymm2{k1}, ymm3, ymm4
vpmaxub ymm2{k1}, ymm3, ymmword ptr [rax]
vpmaxub zmm2{k1}, zmm3, zmm4
vpmaxub zmm2{k1}, zmm3, zmmword ptr [rax]
vpmaxud xmm2{k1}, xmm3, xmm4
vpmaxud xmm2{k1}, xmm3, xmmword ptr [rax]
vpmaxud ymm2{k1}, ymm3, ymm4
vpmaxud ymm2{k1}, ymm3, ymmword ptr [rax]
vpmaxuq xmm2{k1}, xmm3, xmm4
vpmaxuq xmm2{k1}, xmm3, xmmword ptr [rax]
vpmaxuq ymm2{k1}, ymm3, ymm4
vpmaxuq ymm2{k1}, ymm3, ymmword ptr [rax]
vpmaxuw xmm2{k1}, xmm3, xmm4
vpmaxuw xmm2{k1}, xmm3, xmmword ptr [rax]
vpmaxuw ymm2{k1}, ymm3, ymm4
vpmaxuw ymm2{k1}, ymm3, ymmword ptr [rax]
vpmaxuw zmm2{k1}, zmm3, zmm4
vpmaxuw zmm2{k1}, zmm3, zmmword ptr [rax]
vpminsb xmm2{k1}, xmm3, xmm4
vpminsb xmm2{k1}, xmm3, xmmword ptr [rax]
vpminsb ymm2{k1}, ymm3, ymm4
vpminsb ymm2{k1}, ymm3, ymmword ptr [rax]
vpminsb zmm2{k1}, zmm3, zmm4
vpminsb zmm2{k1}, zmm3, zmmword ptr [rax]
vpminsd xmm2{k1}, xmm3, xmm4
vpminsd xmm2{k1}, xmm3, xmmword ptr [rax]
vpminsd ymm2{k1}, ymm3, ymm4
vpminsd ymm2{k1}, ymm3, ymmword ptr [rax]
vpminsq xmm2{k1}, xmm3, xmm4
vpminsq xmm2{k1}, xmm3, xmmword ptr [rax]
vpminsq ymm2{k1}, ymm3, ymm4
vpminsq ymm2{k1}, ymm3, ymmword ptr [rax]
vpminsw xmm2{k1}, xmm3, xmm4
vpminsw xmm2{k1}, xmm3, xmmword ptr [rax]
vpminsw ymm2{k1}, ymm3, ymm4
vpminsw ymm2{k1}, ymm3, ymmword ptr [rax]
vpminsw zmm2{k1}, zmm3, zmm4
vpminsw zmm2{k1}, zmm3, zmmword ptr [rax]
vpminub xmm2{k1}, xmm3, xmm4
vpminub xmm2{k1}, xmm3, xmmword ptr [rax]
vpminub ymm2{k1}, ymm3, ymm4
vpminub ymm2{k1}, ymm3, ymmword ptr [rax]
vpminub zmm2{k1}, zmm3, zmm4
vpminub zmm2{k1}, zmm3, zmmword ptr [rax]
vpminud xmm2{k1}, xmm3, xmm4
vpminud xmm2{k1}, xmm3, xmmword ptr [rax]
vpminud ymm2{k1}, ymm3, ymm4
vpminud ymm2{k1}, ymm3, ymmword ptr [rax]
vpminuq xmm2{k1}, xmm3, xmm4
vpminuq xmm2{k1}, xmm3, xmmword ptr [rax]
vpminuq ymm2{k1}, ymm3, ymm4
vpminuq ymm2{k1}, ymm3, ymmword ptr [rax]
vpminuw xmm2{k1}, xmm3, xmm4
vpminuw xmm2{k1}, xmm3, xmmword ptr [rax]
vpminuw ymm2{k1}, ymm3, ymm4
vpminuw ymm2{k1}, ymm3, ymmword ptr [rax]
vpminuw zmm2{k1}, zmm3, zmm4
vpminuw zmm2{k1}, zmm3, zmmword ptr [rax]
vpmovb2m k2, xmm3
vpmovb2m k2, ymm3
vpmovb2m k2, zmm3
vpmovd2m k2, xmm3
vpmovd2m k2, ymm3
vpmovdb xmm2{k1}, xmm3
vpmovdb dword ptr [rax]{k1}, xmm3
vpmovdb xmm2{k1}, ymm3
vpmovdb qword ptr [rax]{k1}, ymm3
vpmovdw xmm2{k1}, xmm3
vpmovdw qword ptr [rax]{k1}, xmm3
vpmovdw xmm2{k1}, ymm3
vpmovdw xmmword ptr [rax]{k1}, ymm3
vpmovm2b xmm2, k3
vpmovm2b ymm2, k3
vpmovm2b zmm2, k3
vpmovm2d xmm2, k3
vpmovm2d ymm2, k3
vpmovm2q xmm2, k3
vpmovm2q ymm2, k3
vpmovm2w xmm2, k3
vpmovm2w ymm2, k3
vpmovm2w zmm2, k3
vpmovq2m k2, xmm3
vpmovq2m k2, ymm3
vpmovqb xmm2{k1}, xmm3
vpmovqb word ptr [rax]{k1}, xmm3
vpmovqb xmm2{k1}, ymm3
vpmovqb dword ptr [rax]{k1}, ymm3
vpmovqd xmm2{k1}, xmm3
vpmovqd qword ptr [rax]{k1}, xmm3
vpmovqd xmm2{k1}, ymm3
vpmovqd xmmword ptr [rax]{k1}, ymm3
vpmovqw xmm2{k1}, xmm3
vpmovqw dword ptr [rax]{k1}, xmm3
vpmovqw xmm2{k1}, ymm3
vpmovqw qword ptr [rax]{k1}, ymm3
vpmovsdb xmm2{k1}, xmm3
vpmovsdb dword ptr [rax]{k1}, xmm3
vpmovsdb xmm2{k1}, ymm3
vpmovsdb qword ptr [rax]{k1}, ymm3
vpmovsdw xmm2{k1}, xmm3
vpmovsdw qword ptr [rax]{k1}, xmm3
vpmovsdw xmm2{k1}, ymm3
vpmovsdw xmmword ptr [rax]{k1}, ymm3
vpmovsqb xmm2{k1}, xmm3
vpmovsqb word ptr [rax]{k1}, xmm3
vpmovsqb xmm2{k1}, ymm3
vpmovsqb dword ptr [rax]{k1}, ymm3
vpmovsqd xmm2{k1}, xmm3
vpmovsqd qword ptr [rax]{k1}, xmm3
vpmovsqd xmm2{k1}, ymm3
vpmovsqd xmmword ptr [rax]{k1}, ymm3
vpmovsqw xmm2{k1}, xmm3
vpmovsqw dword ptr [rax]{k1}, xmm3
vpmovsqw xmm2{k1}, ymm3
vpmovsqw qword ptr [rax]{k1}, ymm3
vpmovswb xmm2{k1}, xmm3
vpmovswb qword ptr [rax]{k1}, xmm3
vpmovswb xmm2{k1}, ymm3
vpmovswb xmmword ptr [rax]{k1}, ymm3
vpmovswb ymm2{k1}, zmm3
vpmovswb ymmword ptr [rax]{k1}, zmm3
vpmovsxbd xmm2{k1}, xmm3
vpmovsxbd xmm2{k1}, dword ptr [rax]
vpmovsxbd ymm2{k1}, xmm3
vpmovsxbd ymm2{k1}, qword ptr [rax]
vpmovsxbq xmm2{k1}, xmm3
vpmovsxbq xmm2{k1}, word ptr [rax]
vpmovsxbq ymm2{k1}, xmm3
vpmovsxbq ymm2{k1}, dword ptr [rax]
vpmovsxbw xmm2{k1}, xmm3
vpmovsxbw xmm2{k1}, qword ptr [rax]
vpmovsxbw ymm2{k1}, xmm3
vpmovsxbw ymm2{k1}, xmmword ptr [rax]
vpmovsxbw zmm2{k1}, ymm3
vpmovsxbw zmm2{k1}, ymmword ptr [rax]
vpmovsxdq xmm2{k1}, xmm3
vpmovsxdq xmm2{k1}, qword ptr [rax]
vpmovsxdq ymm2{k1}, xmm3
vpmovsxdq ymm2{k1}, xmmword ptr [rax]
vpmovsxwd xmm2{k1}, xmm3
vpmovsxwd xmm2{k1}, qword ptr [rax]
vpmovsxwd ymm2{k1}, xmm3
vpmovsxwd ymm2{k1}, xmmword ptr [rax]
vpmovsxwq xmm2{k1}, xmm3
vpmovsxwq xmm2{k1}, dword ptr [rax]
vpmovsxwq ymm2{k1}, xmm3
vpmovsxwq ymm2{k1}, qword ptr [rax]
vpmovusdb xmm2{k1}, xmm3
vpmovusdb dword ptr [rax]{k1}, xmm3
vpmovusdb xmm2{k1}, ymm3
vpmovusdb qword ptr [rax]{k1}, ymm3
vpmovusdw xmm2{k1}, xmm3
vpmovusdw qword ptr [rax]{k1}, xmm3
vpmovusdw xmm2{k1}, ymm3
vpmovusdw xmmword ptr [rax]{k1}, ymm3
vpmovusqb xmm2{k1}, xmm3
vpmovusqb word ptr [rax]{k1}, xmm3
vpmovusqb xmm2{k1}, ymm3
vpmovusqb dword ptr [rax]{k1}, ymm3
vpmovusqd xmm2{k1}, xmm3
vpmovusqd qword ptr [rax]{k1}, xmm3
vpmovusqd xmm2{k1}, ymm3
vpmovusqd xmmword ptr [rax]{k1}, ymm3
vpmovusqw xmm2{k1}, xmm3
vpmovusqw dword ptr [rax]{k1}, xmm3
vpmovusqw xmm2{k1}, ymm3
vpmovusqw qword ptr [rax]{k1}, ymm3
vpmovuswb xmm2{k1}, xmm3
vpmovuswb qword ptr [rax]{k1}, xmm3
vpmovuswb xmm2{k1}, ymm3
vpmovuswb xmmword ptr [rax]{k1}, ymm3
vpmovuswb ymm2{k1}, zmm3
vpmovuswb ymmword ptr [rax]{k1}, zmm3
vpmovw2m k2, xmm3
vpmovw2m k2, ymm3
vpmovw2m k2, zmm3
vpmovwb xmm2{k1}, xmm3
vpmovwb qword ptr [rax]{k1}, xmm3
vpmovwb xmm2{k1}, ymm3
vpmovwb xmmword ptr [rax]{k1}, ymm3
vpmovwb ymm2{k1}, zmm3
vpmovwb ymmword ptr [rax]{k1}, zmm3
vpmovzxbd xmm2{k1}, xmm3
vpmovzxbd xmm2{k1}, dword ptr [rax]
vpmovzxbd ymm2{k1}, xmm3
vpmovzxbd ymm2{k1}, qword ptr [rax]
vpmovzxbq xmm2{k1}, xmm3
vpmovzxbq xmm2{k1}, word ptr [rax]
vpmovzxbq ymm2{k1}, xmm3
vpmovzxbq ymm2{k1}, dword ptr [rax]
vpmovzxbw xmm2{k1}, xmm3
vpmovzxbw xmm2{k1}, qword ptr [rax]
vpmovzxbw ymm2{k1}, xmm3
vpmovzxbw ymm2{k1}, xmmword ptr [rax]
vpmovzxbw zmm2{k1}, ymm3
vpmovzxbw zmm2{k1}, ymmword ptr [rax]
vpmovzxdq xmm2{k1}, xmm3
vpmovzxdq xmm2{k1}, qword ptr [rax]
vpmovzxdq ymm2{k1}, xmm3
vpmovzxdq ymm2{k1}, xmmword ptr [rax]
vpmovzxwd xmm2{k1}, xmm3
vpmovzxwd xmm2{k1}, qword ptr [rax]
vpmovzxwd ymm2{k1}, xmm3
vpmovzxwd ymm2{k1}, xmmword ptr [rax]
vpmovzxwq xmm2{k1}, xmm3
vpmovzxwq xmm2{k1}, dword ptr [rax]
vpmovzxwq ymm2{k1}, xmm3
vpmovzxwq ymm2{k1}, qword ptr [rax]
vpmuldq xmm2{k1}, xmm3, xmm4
vpmuldq xmm2{k1}, xmm3, xmmword ptr [rax]
vpmuldq ymm2{k1}, ymm3, ymm4
vpmuldq ymm2{k1}, ymm3, ymmword ptr [rax]
vpmulhrsw xmm2{k1}, xmm3, xmm4
vpmulhrsw xmm2{k1}, xmm3, xmmword ptr [rax]
vpmulhrsw ymm2{k1}, ymm3, ymm4
vpmulhrsw ymm2{k1}, ymm3, ymmword ptr [rax]
vpmulhrsw zmm2{k1}, zmm3, zmm4
vpmulhrsw zmm2{k1}, zmm3, zmmword ptr [rax]
vpmulhuw xmm2{k1}, xmm3, xmm4
vpmulhuw xmm2{k1}, xmm3, xmmword ptr [rax]
vpmulhuw ymm2{k1}, ymm3, ymm4
vpmulhuw ymm2{k1}, ymm3, ymmword ptr [rax]
vpmulhuw zmm2{k1}, zmm3, zmm4
vpmulhuw zmm2{k1}, zmm3, zmmword ptr [rax]
vpmulhw xmm2{k1}, xmm3, xmm4
vpmulhw xmm2{k1}, xmm3, xmmword ptr [rax]
vpmulhw ymm2{k1}, ymm3, ymm4
vpmulhw ymm2{k1}, ymm3, ymmword ptr [rax]
vpmulhw zmm2{k1}, zmm3, zmm4
vpmulhw zmm2{k1}, zmm3, zmmword ptr [rax]
vpmulld xmm2{k1}, xmm3, xmm4
vpmulld xmm2{k1}, xmm3, xmmword ptr [rax]
vpmulld ymm2{k1}, ymm3, ymm4
vpmulld ymm2{k1}, ymm3, ymmword ptr [rax]
vpmullq xmm2{k1}, xmm3, xmm4
vpmullq xmm2{k1}, xmm3, xmmword ptr [rax]
vpmullq ymm2{k1}, ymm3, ymm4
vpmullq ymm2{k1}, ymm3, ymmword ptr [rax]
vpmullw xmm2{k1}, xmm3, xmm4
vpmullw xmm2{k1}, xmm3, xmmword ptr [rax]
vpmullw ymm2{k1}, ymm3, ymm4
vpmullw ymm2{k1}, ymm3, ymmword ptr [rax]
vpmullw zmm2{k1}, zmm3, zmm4
vpmullw zmm2{k1}, zmm3, zmmword ptr [rax]
vpmuludq xmm2{k1}, xmm3, xmm4
vpmuludq xmm2{k1}, xmm3, xmmword ptr [rax]
vpmuludq ymm2{k1}, ymm3, ymm4
vpmuludq ymm2{k1}, ymm3, ymmword ptr [rax]
vpord xmm2{k1}, xmm3, xmm4
vpord xmm2{k1}, xmm3, xmmword ptr [rax]
vpord ymm2{k1}, ymm3, ymm4
vpord ymm2{k1}, ymm3, ymmword ptr [rax]
vporq xmm2{k1}, xmm3, xmm4
vporq xmm2{k1}, xmm3, xmmword ptr [rax]
vporq ymm2{k1}, ymm3, ymm4
vporq ymm2{k1}, ymm3, ymmword ptr [rax]
vprold xmm2{k1}, xmm3, 3
vprold xmm2{k1}, xmmword ptr [rax], 3
vprold ymm2{k1}, ymm3, 3
vprold ymm2{k1}, ymmword ptr [rax], 3
vprolq xmm2{k1}, xmm3, 3
vprolq xmm2{k1}, xmmword ptr [rax], 3
vprolq ymm2{k1}, ymm3, 3
vprolq ymm2{k1}, ymmword ptr [rax], 3
vprolvd xmm2{k1}, xmm3, xmm4
vprolvd xmm2{k1}, xmm3, xmmword ptr [rax]
vprolvd ymm2{k1}, ymm3, ymm4
vprolvd ymm2{k1}, ymm3, ymmword ptr [rax]
vprolvq xmm2{k1}, xmm3, xmm4
vprolvq xmm2{k1}, xmm3, xmmword ptr [rax]
vprolvq ymm2{k1}, ymm3, ymm4
vprolvq ymm2{k1}, ymm3, ymmword ptr [rax]
vprord xmm2{k1}, xmm3, 3
vprord xmm2{k1}, xmmword ptr [rax], 3
vprord ymm2{k1}, ymm3, 3
vprord ymm2{k1}, ymmword ptr [rax], 3
vprorq xmm2{k1}, xmm3, 3
vprorq xmm2{k1}, xmmword ptr [rax], 3
vprorq ymm2{k1}, ymm3, 3
vprorq ymm2{k1}, ymmword ptr [rax], 3
vprorvd xmm2{k1}, xmm3, xmm4
vprorvd xmm2{k1}, xmm3, xmmword ptr [rax]
vprorvd ymm2{k1}, ymm3, ymm4
vprorvd ymm2{k1}, ymm3, ymmword ptr [rax]
vprorvq xmm2{k1}, xmm3, xmm4
vprorvq xmm2{k1}, xmm3, xmmword ptr [rax]
vprorvq ymm2{k1}, ymm3, ymm4
vprorvq ymm2{k1}, ymm3, ymmword ptr [rax]
vpsadbw xmm2, xmm3, xmm4
vpsadbw xmm2, xmm3, xmmword ptr [rax]
vpsadbw ymm2, ymm3, ymm4
vpsadbw ymm2, ymm3, ymmword ptr [rax]
vpsadbw zmm2, zmm3, zmm4
vpsadbw zmm2, zmm3, zmmword ptr [rax]
vpscatterdd dword ptr [rax+xmm6*4]{k1}, xmm3
vpscatterdd dword ptr [rax+ymm6*4]{k1}, ymm3
vpscatterdq qword ptr [rax+xmm6*4]{k1}, xmm3
vpscatterdq qword ptr [rax+xmm6*4]{k1}, ymm3
vpscatterqd dword ptr [rax+xmm6*4]{k1}, xmm3
vpscatterqd dword ptr [rax+ymm6*4]{k1}, xmm3
vpscatterqq qword ptr [rax+xmm6*4]{k1}, xmm3
vpscatterqq qword ptr [rax+ymm6*4]{k1}, ymm3
vpshufb xmm2{k1}, xmm3, xmm4
vpshufb xmm2{k1}, xmm3, xmmword ptr [rax]
vpshufb ymm2{k1}, ymm3, ymm4
vpshufb ymm2{k1}, ymm3, ymmword ptr [rax]
vpshufb zmm2{k1}, zmm3, zmm4
vpshufb zmm2{k1}, zmm3, zmmword ptr [rax]
vpshufd xmm2{k1}, xmm3, 3
vpshufd xmm2{k1}, xmmword ptr [rax], 3
vpshufd ymm2{k1}, ymm3, 3
vpshufd ymm2{k1}, ymmword ptr [rax], 3
vpshufhw xmm2{k1}, xmm3, 3
vpshufhw xmm2{k1}, xmmword ptr [rax], 3
vpshufhw ymm2{k1}, ymm3, 3
vpshufhw ymm2{k1}, ymmword ptr [rax], 3
vpshufhw zmm2{k1}, zmm3, 3
vpshufhw zmm2{k1}, zmmword ptr [rax], 3
vpshuflw xmm2{k1}, xmm3, 3
vpshuflw xmm2{k1}, xmmword ptr [rax], 3
vpshuflw ymm2{k1}, ymm3, 3
vpshuflw ymm2{k1}, ymmword ptr [rax], 3
vpshuflw zmm2{k1}, zmm3, 3
vpshuflw zmm2{k1}, zmmword ptr [rax], 3
vpslld xmm2{k1}, xmm3, 3
vpslld xmm2{k1}, xmmword ptr [rax], 3
vpslld xmm2{k1}, xmm3, xmm4
vpslld xmm2{k1}, xmm3, xmmword ptr [rax]
vpslld ymm2{k1}, ymm3, 3
vpslld ymm2{k1}, ymmword ptr [rax], 3
vpslld ymm2{k1}, ymm3, xmm4
vpslld ymm2{k1}, ymm3, xmmword ptr [rax]
vpslldq xmm2, xmm3, 3
vpslldq xmm2, xmmword ptr [rax], 3
vpslldq ymm2, ymm3, 3
vpslldq ymm2, ymmword ptr [rax], 3
vpslldq zmm2, zmm3, 3
vpslldq zmm2, zmmword ptr [rax], 3
vpsllq xmm2{k1}, xmm3, 3
vpsllq xmm2{k1}, xmmword ptr [rax], 3
vpsllq xmm2{k1}, xmm3, xmm4
vpsllq xmm2{k1}, xmm3, xmmword ptr [rax]
vpsllq ymm2{k1}, ymm3, 3
vpsllq ymm2{k1}, ymmword ptr [rax], 3
vpsllq ymm2{k1}, ymm3, xmm4
vpsllq ymm2{k1}, ymm3, xmmword ptr [rax]
vpsllvd xmm2{k1}, xmm3, xmm4
vpsllvd xmm2{k1}, xmm3, xmmword ptr [rax]
vpsllvd ymm2{k1}, ymm3, ymm4
vpsllvd ymm2{k1}, ymm3, ymmword ptr [rax]
vpsllvq xmm2{k1}, xmm3, xmm4
vpsllvq xmm2{k1}, xmm3, xmmword ptr [rax]
vpsllvq ymm2{k1}, ymm3, ymm4
vpsllvq ymm2{k1}, ymm3, ymmword ptr [rax]
vpsllvw xmm2{k1}, xmm3, xmm4
vpsllvw xmm2{k1}, xmm3, xmmword ptr [rax]
vpsllvw ymm2{k1}, ymm3, ymm4
vpsllvw ymm2{k1}, ymm3, ymmword ptr [rax]
vpsllvw zmm2{k1}, zmm3, zmm4
vpsllvw zmm2{k1}, zmm3, zmmword ptr [rax]
vpsllw xmm2{k1}, xmm3, 3
vpsllw xmm2{k1}, xmmword ptr [rax], 3
vpsllw xmm2{k1}, xmm3, xmm4
vpsllw xmm2{k1}, xmm3, xmmword ptr [rax]
vpsllw ymm2{k1}, ymm3, 3
vpsllw ymm2{k1}, ymmword ptr [rax], 3
vpsllw ymm2{k1}, ymm3, xmm4
vpsllw ymm2{k1}, ymm3, xmmword ptr [rax]
vpsllw zmm2{k1}, zmm3, 3
vpsllw zmm2{k1}, zmmword ptr [rax], 3
vpsllw zmm2{k1}, zmm3, xmm4
vpsllw zmm2{k1}, zmm3, xmmword ptr [rax]
vpsrad xmm2{k1}, xmm3, 3
vpsrad xmm2{k1}, xmmword ptr [rax], 3
vpsrad xmm2{k1}, xmm3, xmm4
vpsrad xmm2{k1}, xmm3, xmmword ptr [rax]
vpsrad ymm2{k1}, ymm3, 3
vpsrad ymm2{k1}, ymmword ptr [rax], 3
vpsrad ymm2{k1}, ymm3, xmm4
vpsrad ymm2{k1}, ymm3, xmmword ptr [rax]
vpsraq xmm2{k1}, xmm3, xmm4
vpsraq xmm2{k1}, xmm3, xmmword ptr [rax]
vpsraq xmm2{k1}, xmm3, 3
vpsraq xmm2{k1}, xmmword ptr [rax], 3
vpsraq ymm2{k1}, ymm3, xmm4
vpsraq ymm2{k1}, ymm3, xmmword ptr [rax]
vpsraq ymm2{k1}, ymm3, 3
vpsraq ymm2{k1}, ymmword ptr [rax], 3
vpsravd xmm2{k1}, xmm3, xmm4
vpsravd xmm2{k1}, xmm3, xmmword ptr [rax]
vpsravd ymm2{k1}, ymm3, ymm4
vpsravd ymm2{k1}, ymm3, ymmword ptr [rax]
vpsravq xmm2{k1}, xmm3, xmm4
vpsravq xmm2{k1}, xmm3, xmmword ptr [rax]
vpsravq ymm2{k1}, ymm3, ymm4
vpsravq ymm2{k1}, ymm3, ymmword ptr [rax]
vpsravw xmm2{k1}, xmm3, xmm4
vpsravw xmm2{k1}, xmm3, xmmword ptr [rax]
vpsravw ymm2{k1}, ymm3, ymm4
vpsravw ymm2{k1}, ymm3, ymmword ptr [rax]
vpsravw zmm2{k1}, zmm3, zmm4
vpsravw zmm2{k1}, zmm3, zmmword ptr [rax]
vpsraw xmm2{k1}, xmm3, 3
vpsraw xmm2{k1}, xmmword ptr [rax], 3
vpsraw xmm2{k1}, xmm3, xmm4
vpsraw xmm2{k1}, xmm3, xmmword ptr [rax]
vpsraw ymm2{k1}, ymm3, 3
vpsraw ymm2{k1}, ymmword ptr [rax], 3
vpsraw ymm2{k1}, ymm3, xmm4
vpsraw ymm2{k1}, ymm3, xmmword ptr [rax]
vpsraw zmm2{k1}, zmm3, 3
vpsraw zmm2{k1}, zmmword ptr [rax], 3
vpsraw zmm2{k1}, zmm3, xmm4
vpsraw zmm2{k1}, zmm3, xmmword ptr [rax]
vpsrld xmm2{k1}, xmm3, 3
vpsrld xmm2{k1}, xmmword ptr [rax], 3
vpsrld xmm2{k1}, xmm3, xmm4
vpsrld xmm2{k1}, xmm3, xmmword ptr [rax]
vpsrld ymm2{k1}, ymm3, 3
vpsrld ymm2{k1}, ymmword ptr [rax], 3
vpsrld ymm2{k1}, ymm3, xmm4
vpsrld ymm2{k1}, ymm3, xmmword ptr [rax]
vpsrldq xmm2, xmm3, 3
vpsrldq xmm2, xmmword ptr [rax], 3
vpsrldq ymm2, ymm3, 3
vpsrldq ymm2, ymmword ptr [rax], 3
vpsrldq zmm2, zmm3, 3
vpsrldq zmm2, zmmword ptr [rax], 3
vpsrlq xmm2{k1}, xmm3, 3
vpsrlq xmm2{k1}, xmmword ptr [rax], 3
vpsrlq xmm2{k1}, xmm3, xmm4
vpsrlq xmm2{k1}, xmm3, xmmword ptr [rax]
vpsrlq ymm2{k1}, ymm3, 3
vpsrlq ymm2{k1}, ymmword ptr [rax], 3
vpsrlq ymm2{k1}, ymm3, xmm4
vpsrlq ymm2{k1}, ymm3, xmmword ptr [rax]
vpsrlvd xmm2{k1}, xmm3, xmm4
vpsrlvd xmm2{k1}, xmm3, xmmword ptr [rax]
vpsrlvd ymm2{k1}, ymm3, ymm4
vpsrlvd ymm2{k1}, ymm3, ymmword ptr [rax]
vpsrlvq xmm2{k1}, xmm3, xmm4
vpsrlvq xmm2{k1}, xmm3, xmmword ptr [rax]
vpsrlvq ymm2{k1}, ymm3, ymm4
vpsrlvq ymm2{k1}, ymm3, ymmword ptr [rax]
vpsrlvw xmm2{k1}, xmm3, xmm4
vpsrlvw xmm2{k1}, xmm3, xmmword ptr [rax]
vpsrlvw ymm2{k1}, ymm3, ymm4
vpsrlvw ymm2{k1}, ymm3, ymmword ptr [rax]
vpsrlvw zmm2{k1}, zmm3, zmm4
vpsrlvw zmm2{k1}, zmm3, zmmword ptr [rax]
vpsrlw xmm2{k1}, xmm3, 3
vpsrlw xmm2{k1}, xmmword ptr [rax], 3
vpsrlw xmm2{k1}, xmm3, xmm4
vpsrlw xmm2{k1}, xmm3, xmmword ptr [rax]
vpsrlw ymm2{k1}, ymm3, 3
vpsrlw ymm2{k1}, ymmword ptr [rax], 3
vpsrlw ymm2{k1}, ymm3, xmm4
vpsrlw ymm2{k1}, ymm3, xmmword ptr [rax]
vpsrlw zmm2{k1}, zmm3, 3
vpsrlw zmm2{k1}, zmmword ptr [rax], 3
vpsrlw zmm2{k1}, zmm3, xmm4
vpsrlw zmm2{k1}, zmm3, xmmword ptr [rax]
vpsubb xmm2{k1}, xmm3, xmm4
vpsubb xmm2{k1}, xmm3, xmmword ptr [rax]
vpsubb ymm2{k1}, ymm3, ymm4
vpsubb ymm2{k1}, ymm3, ymmword ptr [rax]
vpsubb zmm2{k1}, zmm3, zmm4
vpsubb zmm2{k1}, zmm3, zmmword ptr [rax]
vpsubd xmm2{k1}, xmm3, xmm4
vpsubd xmm2{k1}, xmm3, xmmword ptr [rax]
vpsubd ymm2{k1}, ymm3, ymm4
vpsubd ymm2{k1}, ymm3, ymmword ptr [rax]
vpsubq xmm2{k1}, xmm3, xmm4
vpsubq xmm2{k1}, xmm3, xmmword ptr [rax]
vpsubq ymm2{k1}, ymm3, ymm4
vpsubq ymm2{k1}, ymm3, ymmword ptr [rax]
vpsubsb xmm2{k1}, xmm3, xmm4
vpsubsb xmm2{k1}, xmm3, xmmword ptr [rax]
vpsubsb ymm2{k1}, ymm3, ymm4
vpsubsb ymm2{k1}, ymm3, ymmword ptr [rax]
vpsubsb zmm2{k1}, zmm3, zmm4
vpsubsb zmm2{k1}, zmm3, zmmword ptr [rax]
vpsubsw xmm2{k1}, xmm3, xmm4
vpsubsw xmm2{k1}, xmm3, xmmword ptr [rax]
vpsubsw ymm2{k1}, ymm3, ymm4
vpsubsw ymm2{k1}, ymm3, ymmword ptr [rax]
vpsubsw zmm2{k1}, zmm3, zmm4
vpsubsw zmm2{k1}, zmm3, zmmword ptr [rax]
vpsubusb xmm2{k1}, xmm3, xmm4
vpsubusb xmm2{k1}, xmm3, xmmword ptr [rax]
vpsubusb ymm2{k1}, ymm3, ymm4
vpsubusb ymm2{k1}, ymm3, ymmword ptr [rax]
vpsubusb zmm2{k1}, zmm3, zmm4
vpsubusb zmm2{k1}, zmm3, zmmword ptr [rax]
vpsubusw xmm2{k1}, xmm3, xmm4
vpsubusw xmm2{k1}, xmm3, xmmword ptr [rax]
vpsubusw ymm2{k1}, ymm3, ymm4
vpsubusw ymm2{k1}, ymm3, ymmword ptr [rax]
vpsubusw zmm2{k1}, zmm3, zmm4
vpsubusw zmm2{k1}, zmm3, zmmword ptr [rax]
vpsubw xmm2{k1}, xmm3, xmm4
vpsubw xmm2{k1}, xmm3, xmmword ptr [rax]
vpsubw ymm2{k1}, ymm3, ymm4
vpsubw ymm2{k1}, ymm3, ymmword ptr [rax]
vpsubw zmm2{k1}, zmm3, zmm4
vpsubw zmm2{k1}, zmm3, zmmword ptr [rax]
vpternlogd xmm2{k1}, xmm3, xmm4, 3
vpternlogd xmm2{k1}, xmm3, xmmword ptr [rax], 3
vpternlogd ymm2{k1}, ymm3, ymm4, 3
vpternlogd ymm2{k1}, ymm3, ymmword ptr [rax], 3
vpternlogq xmm2{k1}, xmm3, xmm4, 3
vpternlogq xmm2{k1}, xmm3, xmmword ptr [rax], 3
vpternlogq ymm2{k1}, ymm3, ymm4, 3
vpternlogq ymm2{k1}, ymm3, ymmword ptr [rax], 3
vptestmb k2{k1}, xmm3, xmm4
vptestmb k2{k1}, xmm3, xmmword ptr [rax]
vptestmb k2{k1}, ymm3, ymm4
vptestmb k2{k1}, ymm3, ymmword ptr [rax]
vptestmb k2{k1}, zmm3, zmm4
vptestmb k2{k1}, zmm3, zmmword ptr [rax]
vptestmd k2{k1}, xmm3, xmm4
vptestmd k2{k1}, xmm3, xmmword ptr [rax]
vptestmd k2{k1}, ymm3, ymm4
vptestmd k2{k1}, ymm3, ymmword ptr [rax]
vptestmq k2{k1}, xmm3, xmm4
vptestmq k2{k1}, xmm3, xmmword ptr [rax]
vptestmq k2{k1}, ymm3, ymm4
vptestmq k2{k1}, ymm3, ymmword ptr [rax]
vptestmw k2{k1}, xmm3, xmm4
vptestmw k2{k1}, xmm3, xmmword ptr [rax]
vptestmw k2{k1}, ymm3, ymm4
vptestmw k2{k1}, ymm3, ymmword ptr [rax]
vptestmw k2{k1}, zmm3, zmm4
vptestmw k2{k1}, zmm3, zmmword ptr [rax]
vptestnmb k2{k1}, xmm3, xmm4
vptestnmb k2{k1}, xmm3, xmmword ptr [rax]
vptestnmb k2{k1}, ymm3, ymm4
vptestnmb k2{k1}, ymm3, ymmword ptr [rax]
vptestnmb k2{k1}, zmm3, zmm4
vptestnmb k2{k1}, zmm3, zmmword ptr [rax]
vptestnmd k2{k1}, xmm3, xmm4
vptestnmd k2{k1}, xmm3, xmmword ptr [rax]
vptestnmd k2{k1}, ymm3, ymm4
vptestnmd k2{k1}, ymm3, ymmword ptr [rax]
vptestnmq k2{k1}, xmm3, xmm4
vptestnmq k2{k1}, xmm3, xmmword ptr [rax]
vptestnmq k2{k1}, ymm3, ymm4
vptestnmq k2{k1}, ymm3, ymmword ptr [rax]
vptestnmw k2{k1}, xmm3, xmm4
vptestnmw k2{k1}, xmm3, xmmword ptr [rax]
vptestnmw k2{k1}, ymm3, ymm4
vptestnmw k2{k1}, ymm3, ymmword ptr [rax]
vptestnmw k2{k1}, zmm3, zmm4
vptestnmw k2{k1}, zmm3, zmmword ptr [rax]
vpunpckhbw xmm2{k1}, xmm3, xmm4
vpunpckhbw xmm2{k1}, xmm3, xmmword ptr [rax]
vpunpckhbw ymm2{k1}, ymm3, ymm4
vpunpckhbw ymm2{k1}, ymm3, ymmword ptr [rax]
vpunpckhbw zmm2{k1}, zmm3, zmm4
vpunpckhbw zmm2{k1}, zmm3, zmmword ptr [rax]
vpunpckhdq xmm2{k1}, xmm3, xmm4
vpunpckhdq xmm2{k1}, xmm3, xmmword ptr [rax]
vpunpckhdq ymm2{k1}, ymm3, ymm4
vpunpckhdq ymm2{k1}, ymm3, ymmword ptr [rax]
vpunpckhqdq xmm2{k1}, xmm3, xmm4
vpunpckhqdq xmm2{k1}, xmm3, xmmword ptr [rax]
vpunpckhqdq ymm2{k1}, ymm3, ymm4
vpunpckhqdq ymm2{k1}, ymm3, ymmword ptr [rax]
vpunpckhwd xmm2{k1}, xmm3, xmm4
vpunpckhwd xmm2{k1}, xmm3, xmmword ptr [rax]
vpunpckhwd ymm2{k1}, ymm3, ymm4
vpunpckhwd ymm2{k1}, ymm3, ymmword ptr [rax]
vpunpckhwd zmm2{k1}, zmm3, zmm4
vpunpckhwd zmm2{k1}, zmm3, zmmword ptr [rax]
vpunpcklbw xmm2{k1}, xmm3, xmm4
vpunpcklbw xmm2{k1}, xmm3, xmmword ptr [rax]
vpunpcklbw ymm2{k1}, ymm3, ymm4
vpunpcklbw ymm2{k1}, ymm3, ymmword ptr [rax]
vpunpcklbw zmm2{k1}, zmm3, zmm4
vpunpcklbw zmm2{k1}, zmm3, zmmword ptr [rax]
vpunpckldq xmm2{k1}, xmm3, xmm4
vpunpckldq xmm2{k1}, xmm3, xmmword ptr [rax]
vpunpckldq ymm2{k1}, ymm3, ymm4
vpunpckldq ymm2{k1}, ymm3, ymmword ptr [rax]
vpunpcklqdq xmm2{k1}, xmm3, xmm4
vpunpcklqdq xmm2{k1}, xmm3, xmmword ptr [rax]
vpunpcklqdq ymm2{k1}, ymm3, ymm4
vpunpcklqdq ymm2{k1}, ymm3, ymmword ptr [rax]
vpunpcklwd xmm2{k1}, xmm3, xmm4
vpunpcklwd xmm2{k1}, xmm3, xmmword ptr [rax]
vpunpcklwd ymm2{k1}, ymm3, ymm4
vpunpcklwd ymm2{k1}, ymm3, ymmword ptr [rax]
vpunpcklwd zmm2{k1}, zmm3, zmm4
vpunpcklwd zmm2{k1}, zmm3, zmmword ptr [rax]
vpxord xmm2{k1}, xmm3, xmm4
vpxord xmm2{k1}, xmm3, xmmword ptr [rax]
vpxord ymm2{k1}, ymm3, ymm4
vpxord ymm2{k1}, ymm3, ymmword ptr [rax]
vpxorq xmm2{k1}, xmm3, xmm4
vpxorq xmm2{k1}, xmm3, xmmword ptr [rax]
vpxorq ymm2{k1}, ymm3, ymm4
vpxorq ymm2{k1}, ymm3, ymmword ptr [rax]
vrangepd xmm2{k1}, xmm3, xmm4, 3
vrangepd xmm2{k1}, xmm3, xmmword ptr [rax], 3
vrangepd ymm2{k1}, ymm3, ymm4, 3
vrangepd ymm2{k1}, ymm3, ymmword ptr [rax], 3
vrangeps xmm2{k1}, xmm3, xmm4, 3
vrangeps xmm2{k1}, xmm3, xmmword ptr [rax], 3
vrangeps ymm2{k1}, ymm3, ymm4, 3
vrangeps ymm2{k1}, ymm3, ymmword ptr [rax], 3
vrcp14pd xmm2{k1}, xmm3
vrcp14pd xmm2{k1}, xmmword ptr [rax]
vrcp14pd ymm2{k1}, ymm3
vrcp14pd ymm2{k1}, ymmword ptr [rax]
vrcp14ps xmm2{k1}, xmm3
vrcp14ps xmm2{k1}, xmmword ptr [rax]
vrcp14ps ymm2{k1}, ymm3
vrcp14ps ymm2{k1}, ymmword ptr [rax]
vreducepd xmm2{k1}, xmm3, 3
vreducepd xmm2{k1}, xmmword ptr [rax], 3
vreducepd ymm2{k1}, ymm3, 3
vreducepd ymm2{k1}, ymmword ptr [rax], 3
vreduceps xmm2{k1}, xmm3, 3
vreduceps xmm2{k1}, xmmword ptr [rax], 3
vreduceps ymm2{k1}, ymm3, 3
vreduceps ymm2{k1}, ymmword ptr [rax], 3
vrndscalepd xmm2{k1}, xmm3, 3
vrndscalepd xmm2{k1}, xmmword ptr [rax], 3
vrndscalepd ymm2{k1}, ymm3, 3
vrndscalepd ymm2{k1}, ymmword ptr [rax], 3
vrndscaleps xmm2{k1}, xmm3, 3
vrndscaleps xmm2{k1}, xmmword ptr [rax], 3
vrndscaleps ymm2{k1}, ymm3, 3
vrndscaleps ymm2{k1}, ymmword ptr [rax], 3
vrsqrt14pd xmm2{k1}, xmm3
vrsqrt14pd xmm2{k1}, xmmword ptr [rax]
vrsqrt14pd ymm2{k1}, ymm3
vrsqrt14pd ymm2{k1}, ymmword ptr [rax]
vrsqrt14ps xmm2{k1}, xmm3
vrsqrt14ps xmm2{k1}, xmmword ptr [rax]
vrsqrt14ps ymm2{k1}, ymm3
vrsqrt14ps ymm2{k1}, ymmword ptr [rax]
vscalefpd xmm2{k1}, xmm3, xmm4
vscalefpd xmm2{k1}, xmm3, xmmword ptr [rax]
vscalefpd ymm2{k1}, ymm3, ymm4
vscalefpd ymm2{k1}, ymm3, ymmword ptr [rax]
vscalefps xmm2{k1}, xmm3, xmm4
vscalefps xmm2{k1}, xmm3, xmmword ptr [rax]
vscalefps ymm2{k1}, ymm3, ymm4
vscalefps ymm2{k1}, ymm3, ymmword ptr [rax]
vscatterdpd qword ptr [rax+xmm6*4]{k1}, xmm3
vscatterdpd qword ptr [rax+xmm6*4]{k1}, ymm3
vscatterdps dword ptr [rax+xmm6*4]{k1}, xmm3
vscatterdps dword ptr [rax+ymm6*4]{k1}, ymm3
vscatterqpd qword ptr [rax+xmm6*4]{k1}, xmm3
vscatterqpd qword ptr [rax+ymm6*4]{k1}, ymm3
vscatterqps dword ptr [rax+xmm6*4]{k1}, xmm3
vscatterqps dword ptr [rax+ymm6*4]{k1}, xmm3
vshuff32x4 ymm2{k1}, ymm3, ymm4, 3
vshuff32x4 ymm2{k1}, ymm3, ymmword ptr [rax], 3
vshuff64x2 ymm2{k1}, ymm3, ymm4, 3
vshuff64x2 ymm2{k1}, ymm3, ymmword ptr [rax], 3
vshufi32x4 ymm2{k1}, ymm3, ymm4, 3
vshufi32x4 ymm2{k1}, ymm3, ymmword ptr [rax], 3
vshufi64x2 ymm2{k1}, ymm3, ymm4, 3
vshufi64x2 ymm2{k1}, ymm3, ymmword ptr [rax], 3
vshufpd xmm2{k1}, xmm3, xmm4, 3
vshufpd xmm2{k1}, xmm3, xmmword ptr [rax], 3
vshufpd ymm2{k1}, ymm3, ymm4, 3
vshufpd ymm2{k1}, ymm3, ymmword ptr [rax], 3
vshufps xmm2{k1}, xmm3, xmm4, 3
vshufps xmm2{k1}, xmm3, xmmword ptr [rax], 3
vshufps ymm2{k1}, ymm3, ymm4, 3
vshufps ymm2{k1}, ymm3, ymmword ptr [rax], 3
vsqrtpd xmm2{k1}, xmm3
vsqrtpd xmm2{k1}, xmmword ptr [rax]
vsqrtpd ymm2{k1}, ymm3
vsqrtpd ymm2{k1}, ymmword ptr [rax]
vsqrtps xmm2{k1}, xmm3
vsqrtps xmm2{k1}, xmmword ptr [rax]
vsqrtps ymm2{k1}, ymm3
vsqrtps ymm2{k1}, ymmword ptr [rax]
vsubpd xmm2{k1}, xmm3, xmm4
vsubpd xmm2{k1}, xmm3, xmmword ptr [rax]
vsubpd ymm2{k1}, ymm3, ymm4
vsubpd ymm2{k1}, ymm3, ymmword ptr [rax]
vsubps xmm2{k1}, xmm3, xmm4
vsubps xmm2{k1}, xmm3, xmmword ptr [rax]
vsubps ymm2{k1}, ymm3, ymm4
vsubps ymm2{k1}, ymm3, ymmword ptr [rax]
vunpckhpd xmm2{k1}, xmm3, xmm4
vunpckhpd xmm2{k1}, xmm3, xmmword ptr [rax]
vunpckhpd ymm2{k1}, ymm3, ymm4
vunpckhpd ymm2{k1}, ymm3, ymmword ptr [rax]
vunpckhps xmm2{k1}, xmm3, xmm4
vunpckhps xmm2{k1}, xmm3, xmmword ptr [rax]
vunpckhps ymm2{k1}, ymm3, ymm4
vunpckhps ymm2{k1}, ymm3, ymmword ptr [rax]
vunpcklpd xmm2{k1}, xmm3, xmm4
vunpcklpd xmm2{k1}, xmm3, xmmword ptr [rax]
vunpcklpd ymm2{k1}, ymm3, ymm4
vunpcklpd ymm2{k1}, ymm3, ymmword ptr [rax]
vunpcklps xmm2{k1}, xmm3, xmm4
vunpcklps xmm2{k1}, xmm3, xmmword ptr [rax]
vunpcklps ymm2{k1}, ymm3, ymm4
vunpcklps ymm2{k1}, ymm3, ymmword ptr [rax]
vxorpd xmm2{k1}, xmm3, xmm4
vxorpd xmm2{k1}, xmm3, xmmword ptr [rax]
vxorpd ymm2{k1}, ymm3, ymm4
vxorpd ymm2{k1}, ymm3, ymmword ptr [rax]
vxorps xmm2{k1}, xmm3, xmm4
vxorps xmm2{k1}, xmm3, xmmword ptr [rax]
vxorps ymm2{k1}, ymm3, ymm4
vxorps ymm2{k1}, ymm3, ymmword ptr [rax]
kaddd k2, k3, k4
kaddq k2, k3, k4
kandd k2, k3, k4
kandnd k2, k3, k4
kandnq k2, k3, k4
kandq k2, k3, k4
kmovd k2, k3
kmovd k2, dword ptr [rax]
kmovd dword ptr [rax], k3
kmovd k2, eax
kmovd eax, k3
kmovq k2, k3
kmovq k2, qword ptr [rax]
kmovq qword ptr [rax], k3
kmovq k2, rax
kmovq rax, k3
knotd k2, k3
knotq k2, k3
kord k2, k3, k4
korq k2, k3, k4
kortestd k2, k3
kortestq k2, k3
kshiftld k2, k3, 3
kshiftlq k2, k3, 3
kshiftrd k2, k3, 3
kshiftrq k2, k3, 3
ktestd k2, k3
ktestq k2, k3
kunpckdq k2, k3, k4
kunpckwd k2, k3, k4
kxnord k2, k3, k4
kxnorq k2, k3, k4
kxord k2, k3, k4
kxorq k2, k3, k4
end
