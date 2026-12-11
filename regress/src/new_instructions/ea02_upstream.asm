; EA02 pinned upstream cases: validation/ea02_upstream.json
.x64
option evex:1
_TEXT segment use64
vcvtdq2pd zmm22, dword ptr [rdx + 512]{1to8}
vcvtdq2pd zmm22, dword ptr [rdx - 512]{1to8}
vcvtpd2ps ymm5, zmm23, {rn-sae}
vcvtpd2ps ymm5, zmm23, {ru-sae}
vcvtpd2ps ymm5, zmm23, {rz-sae}
vcvtpd2ps ymm5, zmmword ptr [rax + 8*r14 + 291]
vcvtph2ps zmm13, ymm27
vcvtph2ps zmm13 {k3}, ymm27
vcvtph2ps zmm13 {k3} {z}, ymm27
vcvtph2ps zmm13, ymm27, {sae}
vcvttpd2udq ymm16, zmm20
vcvttpd2udq ymm16 {k7}, zmm20
vcvttpd2udq ymm16 {k7} {z}, zmm20
vcvttpd2udq ymm16, zmm20, {sae}
vcvtdq2pd zmm28, dword ptr [rdx + 512]{1to8}
vcvtdq2pd zmm28, dword ptr [rdx - 512]{1to8}
vcvtpd2dq ymm6, zmmword ptr [rcx]
vcvtpd2dq ymm6, zmmword ptr [rax + 8*r14 + 4660]
vcvtpd2dq ymm6, zmmword ptr [rdx + 8128]
vcvtpd2dq ymm6, zmmword ptr [rdx + 8192]
vcvtpd2dq ymm6, zmmword ptr [rdx - 8192]
vcvtpd2dq ymm6, zmmword ptr [rdx - 8256]
vcvtph2ps zmm9, ymm21
vcvtph2ps zmm9 {k3}, ymm21
vcvtph2ps zmm9 {k3} {z}, ymm21
vcvtph2ps zmm9, ymm21, {sae}
vcvtps2ph ymm9, zmm22, 171
vcvtps2ph ymm9 {k7}, zmm22, 171
vcvtps2ph ymm9 {k7} {z}, zmm22, 171
vcvtps2ph ymm9, zmm22, {sae}, 171
vcvtps2ph ymm9, zmm22, 123
vcvtps2ph ymm9, zmm22, {sae}, 123
vcvttpd2dq ymm4, zmmword ptr [rcx]
vcvttpd2dq ymm4, zmmword ptr [rax + 8*r14 + 4660]
vcvttpd2dq ymm4, zmmword ptr [rdx + 8128]
vcvttpd2dq ymm4, zmmword ptr [rdx + 8192]
vcvttpd2dq ymm4, zmmword ptr [rdx - 8192]
vcvttpd2dq ymm4, zmmword ptr [rdx - 8256]
vcvttps2udq zmm5, zmm20
vcvttps2udq zmm5 {k2}, zmm20
vcvttps2udq zmm5 {k2} {z}, zmm20
vcvttps2udq zmm5, zmm20, {sae}
vcvttps2uqq	xmm1 {k2} {z}, qword ptr [rcx + 128]
vcvttps2uqq	xmm1 {k2}, qword ptr [rcx + 128]
vcvttps2uqq	xmm1, qword ptr [rcx + 128]
vcvttps2uqq	xmm1 {k2} {z}, qword ptr [rcx + 128]
vcvttps2uqq	xmm1 {k2}, qword ptr [rcx + 128]
vcvttps2uqq	xmm1, qword ptr [rcx + 128]
vcvttps2uqq     xmm1 {k2}, qword ptr [ecx + 128]
vcvttpd2udq xmm0, xmm23
vcvttpd2udq xmm0, ymm23
vcvtudq2pd xmm2 {k2} {z}, qword ptr [rcx+0x80]
vcvtudq2pd xmm2 {k2}, qword ptr [rcx+0x80]
vcvtudq2pd xmm2, qword ptr [rcx+0x80]
vcvtdq2pd zmm30{k7},DWORD ptr [rdx+0x200]{1to8}
vcvtdq2pd zmm30{k7},DWORD ptr [rdx-0x200]{1to8}
_TEXT ends
end
