.x64
option evex:1
_TEXT segment use32
vcvtdq2ps xmm1, xmmword ptr [eax]
vcvtdq2ps xmm7, xmmword ptr [eax+1]
vcvtdq2ps xmm0, xmmword ptr [eax-1]
vcvtdq2ps xmm1, xmmword ptr [eax-128]
vcvtdq2ps xmm7, xmmword ptr [eax-129]
vcvtdq2ps xmm0, xmmword ptr [eax+64]
vcvtdq2ps xmm7, xmmword ptr [eax+eax*4+256]
vcvtdq2ps xmm1, xmmword ptr [eax*4+1024]
vcvtdq2ps xmm7, xmmword ptr [eax+eax*8+4096]
vcvtdq2ps xmm0, xmmword ptr [eax-2048]
vcvtdq2ps xmm7, xmmword ptr [eax-48]
vcvtdq2ps xmm0, xmmword ptr [eax+128]
vcvtdq2ps xmm7, xmmword ptr [eax+32]
vcvtdq2ps xmm7, xmmword ptr [eax+4]
vcvtdq2ps xmm0, xmmword ptr [eax+2]
vcvtdq2ps xmm7, xmmword ptr [eax]
vcvtdq2ps xmm1, xmmword ptr [eax*4-1]
vcvtdq2ps xmm7, xmmword ptr [eax+eax*8+127]
vcvtdq2ps xmm0, xmmword ptr [eax-129]
vcvtdq2ps xmm7, xmmword ptr [eax+256]
vcvtdq2ps xmm0, xmmword ptr [eax+1024]
vcvtdq2ps xmm7, xmmword ptr [eax+4096]
vcvtdq2ps xmm7, xmmword ptr [eax-2048]
vcvtdq2ps xmm0, xmmword ptr [eax-2064]
vcvtdq2ps xmm7, xmmword ptr [eax+48]
vcvtdq2ps xmm0, xmmword ptr [eax+eax*4-48]
vcvtdq2ps xmm7, xmmword ptr [eax*4+32]
vcvtdq2ps xmm0, xmmword ptr [eax+eax*8+16]
vcvtdq2ps xmm1, xmmword ptr [eax+2]
vcvtdq2ps xmm0, xmmword ptr [eax+1]
vcvtdq2ps xmm7, xmmword ptr [eax+127]
vcvtdq2ps xmm1, xmmword ptr [eax+64]
vcvtdq2ps xmm0, xmmword ptr [eax+eax*4+512]
vcvtdq2ps xmm0, xmmword ptr [eax*4+4096]
vcvtdq2ps xmm1, xmmword ptr [eax+eax*8+2032]
vcvtdq2ps xmm7, xmmword ptr [eax-2064]
vcvtdq2ps xmm1, xmmword ptr [eax-48]
vcvtdq2ps xmm7, xmmword ptr [eax+128]
vcvtdq2ps xmm7, xmmword ptr [eax+16]
vcvtdq2ps xmm7, xmmword ptr [eax+2]
vcvtdq2ps xmm0, xmmword ptr [eax]
vcvtdq2ps xmm0, xmmword ptr [eax+eax*4-1]
vcvtdq2ps xmm7, xmmword ptr [eax+eax*8+128]
vcvtdq2ps xmm7, xmmword ptr [eax+512]
vcvtdq2ps xmm0, xmmword ptr [eax-48]
vcvtdq2ps xmm1, xmmword ptr [eax+eax*4+128]
vcvtdq2ps xmm0, xmmword ptr [eax*4+16]
vcvtdq2ps xmm7, xmmword ptr [eax+eax*8+8]
vcvtdq2ps xmm7, xmmword ptr [eax-1]
vcvtdq2ps xmm0, xmmword ptr [eax+127]
vcvtdq2ps xmm1, xmmword ptr [eax+128]
vcvtdq2ps xmm7, xmmword ptr [eax+64]
vcvtdq2ps xmm0, xmmword ptr [eax+256]
vcvtdq2ps xmm1, xmmword ptr [eax+512]
vcvtdq2ps xmm7, xmmword ptr [eax+eax*4+1024]
vcvtdq2ps xmm7, xmmword ptr [eax*4+2032]
vcvtdq2ps xmm0, xmmword ptr [eax+eax*8+2048]
vcvtdq2ps xmm0, xmmword ptr [eax+48]
vcvtdq2ps xmm1, xmmword ptr [eax+32]
vcvtdq2ps xmm7, xmmword ptr [eax+eax*4+127]
vcvtdq2ps xmm1, xmmword ptr [eax*4-128]
vcvtdq2ps xmm7, xmmword ptr [eax+eax*8-129]
vcvtdq2ps xmm1, xmmword ptr [eax+1024]
vcvtdq2ps xmm0, xmmword ptr [eax+2032]
vcvtdq2ps xmm0, xmmword ptr [eax+eax*4+32]
vcvtdq2ps xmm7, xmmword ptr [eax*4+8]
vcvtdq2ps xmm0, xmmword ptr [eax+eax*8+4]
vcvtdq2ps xmm1, xmmword ptr [eax+1]
vcvtdq2ps xmm0, xmmword ptr [eax-128]
vcvtdq2ps xmm1, xmm2
vcvtdq2ps xmm7, xmm0
vcvtdq2ps xmm0, xmm7
vcvtdq2ps xmm7, xmm6
vcvtdq2ps xmm0, xmm0
vcvtdq2ps ymm1, ymmword ptr [eax]
vcvtdq2ps ymm7, ymmword ptr [eax+1]
vcvtdq2ps ymm0, ymmword ptr [eax-1]
vcvtdq2ps ymm1, ymmword ptr [eax-128]
vcvtdq2ps ymm7, ymmword ptr [eax-129]
vcvtdq2ps ymm0, ymmword ptr [eax+64]
vcvtdq2ps ymm7, ymmword ptr [eax+eax*4+256]
vcvtdq2ps ymm1, ymmword ptr [eax*4+1024]
vcvtdq2ps ymm7, ymmword ptr [eax+eax*8+4096]
vcvtdq2ps ymm0, ymmword ptr [eax-4096]
vcvtdq2ps ymm7, ymmword ptr [eax-96]
vcvtdq2ps ymm0, ymmword ptr [eax+128]
vcvtdq2ps ymm7, ymmword ptr [eax+32]
vcvtdq2ps ymm7, ymmword ptr [eax+4]
vcvtdq2ps ymm0, ymmword ptr [eax+2]
vcvtdq2ps ymm7, ymmword ptr [eax]
vcvtdq2ps ymm1, ymmword ptr [eax*4-1]
vcvtdq2ps ymm7, ymmword ptr [eax+eax*8+127]
vcvtdq2ps ymm0, ymmword ptr [eax-129]
vcvtdq2ps ymm7, ymmword ptr [eax+256]
vcvtdq2ps ymm0, ymmword ptr [eax+1024]
vcvtdq2ps ymm7, ymmword ptr [eax+4096]
vcvtdq2ps ymm7, ymmword ptr [eax-4096]
vcvtdq2ps ymm0, ymmword ptr [eax-4128]
vcvtdq2ps ymm7, ymmword ptr [eax+96]
vcvtdq2ps ymm0, ymmword ptr [eax+eax*4-96]
vcvtdq2ps ymm7, ymmword ptr [eax*4+32]
vcvtdq2ps ymm0, ymmword ptr [eax+eax*8+16]
vcvtdq2ps ymm1, ymmword ptr [eax+2]
vcvtdq2ps ymm0, ymmword ptr [eax+1]
vcvtdq2ps ymm7, ymmword ptr [eax+127]
vcvtdq2ps ymm1, ymmword ptr [eax+64]
vcvtdq2ps ymm0, ymmword ptr [eax+eax*4+512]
vcvtdq2ps ymm0, ymmword ptr [eax*4+4096]
vcvtdq2ps ymm1, ymmword ptr [eax+eax*8+4064]
vcvtdq2ps ymm7, ymmword ptr [eax-4128]
vcvtdq2ps ymm1, ymmword ptr [eax-96]
vcvtdq2ps ymm7, ymmword ptr [eax+128]
vcvtdq2ps ymm7, ymmword ptr [eax+16]
vcvtdq2ps ymm7, ymmword ptr [eax+2]
vcvtdq2ps ymm0, ymmword ptr [eax]
vcvtdq2ps ymm0, ymmword ptr [eax+eax*4-1]
vcvtdq2ps ymm7, ymmword ptr [eax+eax*8+128]
vcvtdq2ps ymm7, ymmword ptr [eax+512]
vcvtdq2ps ymm0, ymmword ptr [eax-96]
vcvtdq2ps ymm1, ymmword ptr [eax+eax*4+128]
vcvtdq2ps ymm0, ymmword ptr [eax*4+16]
vcvtdq2ps ymm7, ymmword ptr [eax+eax*8+8]
vcvtdq2ps ymm7, ymmword ptr [eax-1]
vcvtdq2ps ymm0, ymmword ptr [eax+127]
vcvtdq2ps ymm1, ymmword ptr [eax+128]
vcvtdq2ps ymm7, ymmword ptr [eax+64]
vcvtdq2ps ymm0, ymmword ptr [eax+256]
vcvtdq2ps ymm1, ymmword ptr [eax+512]
vcvtdq2ps ymm7, ymmword ptr [eax+eax*4+1024]
vcvtdq2ps ymm7, ymmword ptr [eax*4+4064]
vcvtdq2ps ymm0, ymmword ptr [eax+eax*8+4096]
vcvtdq2ps ymm0, ymmword ptr [eax+96]
vcvtdq2ps ymm1, ymmword ptr [eax+32]
vcvtdq2ps ymm7, ymmword ptr [eax+eax*4+127]
vcvtdq2ps ymm1, ymmword ptr [eax*4-128]
vcvtdq2ps ymm7, ymmword ptr [eax+eax*8-129]
vcvtdq2ps ymm1, ymmword ptr [eax+1024]
vcvtdq2ps ymm0, ymmword ptr [eax+4064]
vcvtdq2ps ymm0, ymmword ptr [eax+eax*4+32]
vcvtdq2ps ymm7, ymmword ptr [eax*4+8]
vcvtdq2ps ymm0, ymmword ptr [eax+eax*8+4]
vcvtdq2ps ymm1, ymmword ptr [eax+1]
vcvtdq2ps ymm0, ymmword ptr [eax-128]
vcvtdq2ps ymm1, ymm2
vcvtdq2ps ymm7, ymm0
vcvtdq2ps ymm0, ymm7
vcvtdq2ps ymm7, ymm6
vcvtdq2ps ymm0, ymm0
vcvtpd2dq xmm1, xmmword ptr [eax]
vcvtpd2dq xmm7, xmmword ptr [eax+1]
vcvtpd2dq xmm0, xmmword ptr [eax-1]
vcvtpd2dq xmm1, xmmword ptr [eax-128]
vcvtpd2dq xmm7, xmmword ptr [eax-129]
vcvtpd2dq xmm0, xmmword ptr [eax+64]
vcvtpd2dq xmm7, xmmword ptr [eax+eax*4+256]
vcvtpd2dq xmm1, xmmword ptr [eax*4+1024]
vcvtpd2dq xmm7, xmmword ptr [eax+eax*8+4096]
vcvtpd2dq xmm0, xmmword ptr [eax-2048]
vcvtpd2dq xmm7, xmmword ptr [eax-48]
vcvtpd2dq xmm0, xmmword ptr [eax+128]
vcvtpd2dq xmm7, xmmword ptr [eax+32]
vcvtpd2dq xmm7, xmmword ptr [eax+4]
vcvtpd2dq xmm0, xmmword ptr [eax+2]
vcvtpd2dq xmm7, xmmword ptr [eax]
vcvtpd2dq xmm1, xmmword ptr [eax*4-1]
vcvtpd2dq xmm7, xmmword ptr [eax+eax*8+127]
vcvtpd2dq xmm0, xmmword ptr [eax-129]
vcvtpd2dq xmm7, xmmword ptr [eax+256]
vcvtpd2dq xmm0, xmmword ptr [eax+1024]
vcvtpd2dq xmm7, xmmword ptr [eax+4096]
vcvtpd2dq xmm7, xmmword ptr [eax-2048]
vcvtpd2dq xmm0, xmmword ptr [eax-2064]
vcvtpd2dq xmm7, xmmword ptr [eax+48]
vcvtpd2dq xmm0, xmmword ptr [eax+eax*4-48]
vcvtpd2dq xmm7, xmmword ptr [eax*4+32]
vcvtpd2dq xmm0, xmmword ptr [eax+eax*8+16]
vcvtpd2dq xmm1, xmmword ptr [eax+2]
vcvtpd2dq xmm0, xmmword ptr [eax+1]
vcvtpd2dq xmm7, xmmword ptr [eax+127]
vcvtpd2dq xmm1, xmmword ptr [eax+64]
vcvtpd2dq xmm0, xmmword ptr [eax+eax*4+512]
vcvtpd2dq xmm0, xmmword ptr [eax*4+4096]
vcvtpd2dq xmm1, xmmword ptr [eax+eax*8+2032]
vcvtpd2dq xmm7, xmmword ptr [eax-2064]
vcvtpd2dq xmm1, xmmword ptr [eax-48]
vcvtpd2dq xmm7, xmmword ptr [eax+128]
vcvtpd2dq xmm7, xmmword ptr [eax+16]
vcvtpd2dq xmm7, xmmword ptr [eax+2]
vcvtpd2dq xmm0, xmmword ptr [eax]
vcvtpd2dq xmm0, xmmword ptr [eax+eax*4-1]
vcvtpd2dq xmm7, xmmword ptr [eax+eax*8+128]
vcvtpd2dq xmm7, xmmword ptr [eax+512]
vcvtpd2dq xmm0, xmmword ptr [eax-48]
vcvtpd2dq xmm1, xmmword ptr [eax+eax*4+128]
vcvtpd2dq xmm0, xmmword ptr [eax*4+16]
vcvtpd2dq xmm7, xmmword ptr [eax+eax*8+8]
vcvtpd2dq xmm7, xmmword ptr [eax-1]
vcvtpd2dq xmm0, xmmword ptr [eax+127]
vcvtpd2dq xmm1, xmmword ptr [eax+128]
vcvtpd2dq xmm7, xmmword ptr [eax+64]
vcvtpd2dq xmm0, xmmword ptr [eax+256]
vcvtpd2dq xmm1, xmmword ptr [eax+512]
vcvtpd2dq xmm7, xmmword ptr [eax+eax*4+1024]
vcvtpd2dq xmm7, xmmword ptr [eax*4+2032]
vcvtpd2dq xmm0, xmmword ptr [eax+eax*8+2048]
vcvtpd2dq xmm0, xmmword ptr [eax+48]
vcvtpd2dq xmm1, xmmword ptr [eax+32]
vcvtpd2dq xmm7, xmmword ptr [eax+eax*4+127]
vcvtpd2dq xmm1, xmmword ptr [eax*4-128]
vcvtpd2dq xmm7, xmmword ptr [eax+eax*8-129]
vcvtpd2dq xmm1, xmmword ptr [eax+1024]
vcvtpd2dq xmm0, xmmword ptr [eax+2032]
vcvtpd2dq xmm0, xmmword ptr [eax+eax*4+32]
vcvtpd2dq xmm7, xmmword ptr [eax*4+8]
vcvtpd2dq xmm0, xmmword ptr [eax+eax*8+4]
vcvtpd2dq xmm1, xmmword ptr [eax+1]
vcvtpd2dq xmm0, xmmword ptr [eax-128]
vcvtpd2dq xmm1, xmm2
vcvtpd2dq xmm7, xmm0
vcvtpd2dq xmm0, xmm7
vcvtpd2dq xmm7, xmm6
vcvtpd2dq xmm0, xmm0
vcvtpd2dq xmm1, ymmword ptr [eax]
vcvtpd2dq xmm7, ymmword ptr [eax+1]
vcvtpd2dq xmm0, ymmword ptr [eax-1]
vcvtpd2dq xmm1, ymmword ptr [eax-128]
vcvtpd2dq xmm7, ymmword ptr [eax-129]
vcvtpd2dq xmm0, ymmword ptr [eax+64]
vcvtpd2dq xmm7, ymmword ptr [eax+eax*4+256]
vcvtpd2dq xmm1, ymmword ptr [eax*4+1024]
vcvtpd2dq xmm7, ymmword ptr [eax+eax*8+4096]
vcvtpd2dq xmm0, ymmword ptr [eax-4096]
vcvtpd2dq xmm7, ymmword ptr [eax-96]
vcvtpd2dq xmm0, ymmword ptr [eax+128]
vcvtpd2dq xmm7, ymmword ptr [eax+32]
vcvtpd2dq xmm7, ymmword ptr [eax+4]
vcvtpd2dq xmm0, ymmword ptr [eax+2]
vcvtpd2dq xmm7, ymmword ptr [eax]
vcvtpd2dq xmm1, ymmword ptr [eax*4-1]
vcvtpd2dq xmm7, ymmword ptr [eax+eax*8+127]
vcvtpd2dq xmm0, ymmword ptr [eax-129]
vcvtpd2dq xmm7, ymmword ptr [eax+256]
vcvtpd2dq xmm0, ymmword ptr [eax+1024]
vcvtpd2dq xmm7, ymmword ptr [eax+4096]
vcvtpd2dq xmm7, ymmword ptr [eax-4096]
vcvtpd2dq xmm0, ymmword ptr [eax-4128]
vcvtpd2dq xmm7, ymmword ptr [eax+96]
vcvtpd2dq xmm0, ymmword ptr [eax+eax*4-96]
vcvtpd2dq xmm7, ymmword ptr [eax*4+32]
vcvtpd2dq xmm0, ymmword ptr [eax+eax*8+16]
vcvtpd2dq xmm1, ymmword ptr [eax+2]
vcvtpd2dq xmm0, ymmword ptr [eax+1]
vcvtpd2dq xmm7, ymmword ptr [eax+127]
vcvtpd2dq xmm1, ymmword ptr [eax+64]
vcvtpd2dq xmm0, ymmword ptr [eax+eax*4+512]
vcvtpd2dq xmm0, ymmword ptr [eax*4+4096]
vcvtpd2dq xmm1, ymmword ptr [eax+eax*8+4064]
vcvtpd2dq xmm7, ymmword ptr [eax-4128]
vcvtpd2dq xmm1, ymmword ptr [eax-96]
vcvtpd2dq xmm7, ymmword ptr [eax+128]
vcvtpd2dq xmm7, ymmword ptr [eax+16]
vcvtpd2dq xmm7, ymmword ptr [eax+2]
vcvtpd2dq xmm0, ymmword ptr [eax]
vcvtpd2dq xmm0, ymmword ptr [eax+eax*4-1]
vcvtpd2dq xmm7, ymmword ptr [eax+eax*8+128]
vcvtpd2dq xmm7, ymmword ptr [eax+512]
vcvtpd2dq xmm0, ymmword ptr [eax-96]
vcvtpd2dq xmm1, ymmword ptr [eax+eax*4+128]
vcvtpd2dq xmm0, ymmword ptr [eax*4+16]
vcvtpd2dq xmm7, ymmword ptr [eax+eax*8+8]
vcvtpd2dq xmm7, ymmword ptr [eax-1]
vcvtpd2dq xmm0, ymmword ptr [eax+127]
vcvtpd2dq xmm1, ymmword ptr [eax+128]
vcvtpd2dq xmm7, ymmword ptr [eax+64]
vcvtpd2dq xmm0, ymmword ptr [eax+256]
vcvtpd2dq xmm1, ymmword ptr [eax+512]
vcvtpd2dq xmm7, ymmword ptr [eax+eax*4+1024]
vcvtpd2dq xmm7, ymmword ptr [eax*4+4064]
vcvtpd2dq xmm0, ymmword ptr [eax+eax*8+4096]
vcvtpd2dq xmm0, ymmword ptr [eax+96]
vcvtpd2dq xmm1, ymmword ptr [eax+32]
vcvtpd2dq xmm7, ymmword ptr [eax+eax*4+127]
vcvtpd2dq xmm1, ymmword ptr [eax*4-128]
vcvtpd2dq xmm7, ymmword ptr [eax+eax*8-129]
vcvtpd2dq xmm1, ymmword ptr [eax+1024]
vcvtpd2dq xmm0, ymmword ptr [eax+4064]
vcvtpd2dq xmm0, ymmword ptr [eax+eax*4+32]
vcvtpd2dq xmm7, ymmword ptr [eax*4+8]
vcvtpd2dq xmm0, ymmword ptr [eax+eax*8+4]
vcvtpd2dq xmm1, ymmword ptr [eax+1]
vcvtpd2dq xmm0, ymmword ptr [eax-128]
vcvtpd2dq xmm1, ymm2
vcvtpd2dq xmm7, ymm0
vcvtpd2dq xmm0, ymm7
vcvtpd2dq xmm7, ymm6
vcvtpd2dq xmm0, ymm0
vcvttpd2dq xmm1, xmmword ptr [eax]
vcvttpd2dq xmm7, xmmword ptr [eax+1]
vcvttpd2dq xmm0, xmmword ptr [eax-1]
vcvttpd2dq xmm1, xmmword ptr [eax-128]
vcvttpd2dq xmm7, xmmword ptr [eax-129]
vcvttpd2dq xmm0, xmmword ptr [eax+64]
vcvttpd2dq xmm7, xmmword ptr [eax+eax*4+256]
vcvttpd2dq xmm1, xmmword ptr [eax*4+1024]
vcvttpd2dq xmm7, xmmword ptr [eax+eax*8+4096]
vcvttpd2dq xmm0, xmmword ptr [eax-2048]
vcvttpd2dq xmm7, xmmword ptr [eax-48]
vcvttpd2dq xmm0, xmmword ptr [eax+128]
vcvttpd2dq xmm7, xmmword ptr [eax+32]
vcvttpd2dq xmm7, xmmword ptr [eax+4]
vcvttpd2dq xmm0, xmmword ptr [eax+2]
vcvttpd2dq xmm7, xmmword ptr [eax]
vcvttpd2dq xmm1, xmmword ptr [eax*4-1]
vcvttpd2dq xmm7, xmmword ptr [eax+eax*8+127]
vcvttpd2dq xmm0, xmmword ptr [eax-129]
vcvttpd2dq xmm7, xmmword ptr [eax+256]
vcvttpd2dq xmm0, xmmword ptr [eax+1024]
vcvttpd2dq xmm7, xmmword ptr [eax+4096]
vcvttpd2dq xmm7, xmmword ptr [eax-2048]
vcvttpd2dq xmm0, xmmword ptr [eax-2064]
vcvttpd2dq xmm7, xmmword ptr [eax+48]
vcvttpd2dq xmm0, xmmword ptr [eax+eax*4-48]
vcvttpd2dq xmm7, xmmword ptr [eax*4+32]
vcvttpd2dq xmm0, xmmword ptr [eax+eax*8+16]
vcvttpd2dq xmm1, xmmword ptr [eax+2]
vcvttpd2dq xmm0, xmmword ptr [eax+1]
vcvttpd2dq xmm7, xmmword ptr [eax+127]
vcvttpd2dq xmm1, xmmword ptr [eax+64]
vcvttpd2dq xmm0, xmmword ptr [eax+eax*4+512]
vcvttpd2dq xmm0, xmmword ptr [eax*4+4096]
vcvttpd2dq xmm1, xmmword ptr [eax+eax*8+2032]
vcvttpd2dq xmm7, xmmword ptr [eax-2064]
vcvttpd2dq xmm1, xmmword ptr [eax-48]
vcvttpd2dq xmm7, xmmword ptr [eax+128]
vcvttpd2dq xmm7, xmmword ptr [eax+16]
vcvttpd2dq xmm7, xmmword ptr [eax+2]
vcvttpd2dq xmm0, xmmword ptr [eax]
vcvttpd2dq xmm0, xmmword ptr [eax+eax*4-1]
vcvttpd2dq xmm7, xmmword ptr [eax+eax*8+128]
vcvttpd2dq xmm7, xmmword ptr [eax+512]
vcvttpd2dq xmm0, xmmword ptr [eax-48]
vcvttpd2dq xmm1, xmmword ptr [eax+eax*4+128]
vcvttpd2dq xmm0, xmmword ptr [eax*4+16]
vcvttpd2dq xmm7, xmmword ptr [eax+eax*8+8]
vcvttpd2dq xmm7, xmmword ptr [eax-1]
vcvttpd2dq xmm0, xmmword ptr [eax+127]
vcvttpd2dq xmm1, xmmword ptr [eax+128]
vcvttpd2dq xmm7, xmmword ptr [eax+64]
vcvttpd2dq xmm0, xmmword ptr [eax+256]
vcvttpd2dq xmm1, xmmword ptr [eax+512]
vcvttpd2dq xmm7, xmmword ptr [eax+eax*4+1024]
vcvttpd2dq xmm7, xmmword ptr [eax*4+2032]
vcvttpd2dq xmm0, xmmword ptr [eax+eax*8+2048]
vcvttpd2dq xmm0, xmmword ptr [eax+48]
vcvttpd2dq xmm1, xmmword ptr [eax+32]
vcvttpd2dq xmm7, xmmword ptr [eax+eax*4+127]
vcvttpd2dq xmm1, xmmword ptr [eax*4-128]
vcvttpd2dq xmm7, xmmword ptr [eax+eax*8-129]
vcvttpd2dq xmm1, xmmword ptr [eax+1024]
vcvttpd2dq xmm0, xmmword ptr [eax+2032]
vcvttpd2dq xmm0, xmmword ptr [eax+eax*4+32]
vcvttpd2dq xmm7, xmmword ptr [eax*4+8]
vcvttpd2dq xmm0, xmmword ptr [eax+eax*8+4]
vcvttpd2dq xmm1, xmmword ptr [eax+1]
vcvttpd2dq xmm0, xmmword ptr [eax-128]
vcvttpd2dq xmm1, xmm2
vcvttpd2dq xmm7, xmm0
vcvttpd2dq xmm0, xmm7
vcvttpd2dq xmm7, xmm6
vcvttpd2dq xmm0, xmm0
vcvttpd2dq xmm1, ymmword ptr [eax]
vcvttpd2dq xmm7, ymmword ptr [eax+1]
vcvttpd2dq xmm0, ymmword ptr [eax-1]
vcvttpd2dq xmm1, ymmword ptr [eax-128]
vcvttpd2dq xmm7, ymmword ptr [eax-129]
vcvttpd2dq xmm0, ymmword ptr [eax+64]
vcvttpd2dq xmm7, ymmword ptr [eax+eax*4+256]
vcvttpd2dq xmm1, ymmword ptr [eax*4+1024]
vcvttpd2dq xmm7, ymmword ptr [eax+eax*8+4096]
vcvttpd2dq xmm0, ymmword ptr [eax-4096]
vcvttpd2dq xmm7, ymmword ptr [eax-96]
vcvttpd2dq xmm0, ymmword ptr [eax+128]
vcvttpd2dq xmm7, ymmword ptr [eax+32]
vcvttpd2dq xmm7, ymmword ptr [eax+4]
vcvttpd2dq xmm0, ymmword ptr [eax+2]
vcvttpd2dq xmm7, ymmword ptr [eax]
vcvttpd2dq xmm1, ymmword ptr [eax*4-1]
vcvttpd2dq xmm7, ymmword ptr [eax+eax*8+127]
vcvttpd2dq xmm0, ymmword ptr [eax-129]
vcvttpd2dq xmm7, ymmword ptr [eax+256]
vcvttpd2dq xmm0, ymmword ptr [eax+1024]
vcvttpd2dq xmm7, ymmword ptr [eax+4096]
vcvttpd2dq xmm7, ymmword ptr [eax-4096]
vcvttpd2dq xmm0, ymmword ptr [eax-4128]
vcvttpd2dq xmm7, ymmword ptr [eax+96]
vcvttpd2dq xmm0, ymmword ptr [eax+eax*4-96]
vcvttpd2dq xmm7, ymmword ptr [eax*4+32]
vcvttpd2dq xmm0, ymmword ptr [eax+eax*8+16]
vcvttpd2dq xmm1, ymmword ptr [eax+2]
vcvttpd2dq xmm0, ymmword ptr [eax+1]
vcvttpd2dq xmm7, ymmword ptr [eax+127]
vcvttpd2dq xmm1, ymmword ptr [eax+64]
vcvttpd2dq xmm0, ymmword ptr [eax+eax*4+512]
vcvttpd2dq xmm0, ymmword ptr [eax*4+4096]
vcvttpd2dq xmm1, ymmword ptr [eax+eax*8+4064]
vcvttpd2dq xmm7, ymmword ptr [eax-4128]
vcvttpd2dq xmm1, ymmword ptr [eax-96]
vcvttpd2dq xmm7, ymmword ptr [eax+128]
vcvttpd2dq xmm7, ymmword ptr [eax+16]
vcvttpd2dq xmm7, ymmword ptr [eax+2]
vcvttpd2dq xmm0, ymmword ptr [eax]
vcvttpd2dq xmm0, ymmword ptr [eax+eax*4-1]
vcvttpd2dq xmm7, ymmword ptr [eax+eax*8+128]
vcvttpd2dq xmm7, ymmword ptr [eax+512]
vcvttpd2dq xmm0, ymmword ptr [eax-96]
vcvttpd2dq xmm1, ymmword ptr [eax+eax*4+128]
vcvttpd2dq xmm0, ymmword ptr [eax*4+16]
vcvttpd2dq xmm7, ymmword ptr [eax+eax*8+8]
vcvttpd2dq xmm7, ymmword ptr [eax-1]
vcvttpd2dq xmm0, ymmword ptr [eax+127]
vcvttpd2dq xmm1, ymmword ptr [eax+128]
vcvttpd2dq xmm7, ymmword ptr [eax+64]
vcvttpd2dq xmm0, ymmword ptr [eax+256]
vcvttpd2dq xmm1, ymmword ptr [eax+512]
vcvttpd2dq xmm7, ymmword ptr [eax+eax*4+1024]
vcvttpd2dq xmm7, ymmword ptr [eax*4+4064]
vcvttpd2dq xmm0, ymmword ptr [eax+eax*8+4096]
vcvttpd2dq xmm0, ymmword ptr [eax+96]
vcvttpd2dq xmm1, ymmword ptr [eax+32]
vcvttpd2dq xmm7, ymmword ptr [eax+eax*4+127]
vcvttpd2dq xmm1, ymmword ptr [eax*4-128]
vcvttpd2dq xmm7, ymmword ptr [eax+eax*8-129]
vcvttpd2dq xmm1, ymmword ptr [eax+1024]
vcvttpd2dq xmm0, ymmword ptr [eax+4064]
vcvttpd2dq xmm0, ymmword ptr [eax+eax*4+32]
vcvttpd2dq xmm7, ymmword ptr [eax*4+8]
vcvttpd2dq xmm0, ymmword ptr [eax+eax*8+4]
vcvttpd2dq xmm1, ymmword ptr [eax+1]
vcvttpd2dq xmm0, ymmword ptr [eax-128]
vcvttpd2dq xmm1, ymm2
vcvttpd2dq xmm7, ymm0
vcvttpd2dq xmm0, ymm7
vcvttpd2dq xmm7, ymm6
vcvttpd2dq xmm0, ymm0
vcvtpd2ps xmm1, xmmword ptr [eax]
vcvtpd2ps xmm7, xmmword ptr [eax+1]
vcvtpd2ps xmm0, xmmword ptr [eax-1]
vcvtpd2ps xmm1, xmmword ptr [eax-128]
vcvtpd2ps xmm7, xmmword ptr [eax-129]
vcvtpd2ps xmm0, xmmword ptr [eax+64]
vcvtpd2ps xmm7, xmmword ptr [eax+eax*4+256]
vcvtpd2ps xmm1, xmmword ptr [eax*4+1024]
vcvtpd2ps xmm7, xmmword ptr [eax+eax*8+4096]
vcvtpd2ps xmm0, xmmword ptr [eax-2048]
vcvtpd2ps xmm7, xmmword ptr [eax-48]
vcvtpd2ps xmm0, xmmword ptr [eax+128]
vcvtpd2ps xmm7, xmmword ptr [eax+32]
vcvtpd2ps xmm7, xmmword ptr [eax+4]
vcvtpd2ps xmm0, xmmword ptr [eax+2]
vcvtpd2ps xmm7, xmmword ptr [eax]
vcvtpd2ps xmm1, xmmword ptr [eax*4-1]
vcvtpd2ps xmm7, xmmword ptr [eax+eax*8+127]
vcvtpd2ps xmm0, xmmword ptr [eax-129]
vcvtpd2ps xmm7, xmmword ptr [eax+256]
vcvtpd2ps xmm0, xmmword ptr [eax+1024]
vcvtpd2ps xmm7, xmmword ptr [eax+4096]
vcvtpd2ps xmm7, xmmword ptr [eax-2048]
vcvtpd2ps xmm0, xmmword ptr [eax-2064]
vcvtpd2ps xmm7, xmmword ptr [eax+48]
vcvtpd2ps xmm0, xmmword ptr [eax+eax*4-48]
vcvtpd2ps xmm7, xmmword ptr [eax*4+32]
vcvtpd2ps xmm0, xmmword ptr [eax+eax*8+16]
vcvtpd2ps xmm1, xmmword ptr [eax+2]
vcvtpd2ps xmm0, xmmword ptr [eax+1]
vcvtpd2ps xmm7, xmmword ptr [eax+127]
vcvtpd2ps xmm1, xmmword ptr [eax+64]
vcvtpd2ps xmm0, xmmword ptr [eax+eax*4+512]
vcvtpd2ps xmm0, xmmword ptr [eax*4+4096]
vcvtpd2ps xmm1, xmmword ptr [eax+eax*8+2032]
vcvtpd2ps xmm7, xmmword ptr [eax-2064]
vcvtpd2ps xmm1, xmmword ptr [eax-48]
vcvtpd2ps xmm7, xmmword ptr [eax+128]
vcvtpd2ps xmm7, xmmword ptr [eax+16]
vcvtpd2ps xmm7, xmmword ptr [eax+2]
vcvtpd2ps xmm0, xmmword ptr [eax]
vcvtpd2ps xmm0, xmmword ptr [eax+eax*4-1]
vcvtpd2ps xmm7, xmmword ptr [eax+eax*8+128]
vcvtpd2ps xmm7, xmmword ptr [eax+512]
vcvtpd2ps xmm0, xmmword ptr [eax-48]
vcvtpd2ps xmm1, xmmword ptr [eax+eax*4+128]
vcvtpd2ps xmm0, xmmword ptr [eax*4+16]
vcvtpd2ps xmm7, xmmword ptr [eax+eax*8+8]
vcvtpd2ps xmm7, xmmword ptr [eax-1]
vcvtpd2ps xmm0, xmmword ptr [eax+127]
vcvtpd2ps xmm1, xmmword ptr [eax+128]
vcvtpd2ps xmm7, xmmword ptr [eax+64]
vcvtpd2ps xmm0, xmmword ptr [eax+256]
vcvtpd2ps xmm1, xmmword ptr [eax+512]
vcvtpd2ps xmm7, xmmword ptr [eax+eax*4+1024]
vcvtpd2ps xmm7, xmmword ptr [eax*4+2032]
vcvtpd2ps xmm0, xmmword ptr [eax+eax*8+2048]
vcvtpd2ps xmm0, xmmword ptr [eax+48]
vcvtpd2ps xmm1, xmmword ptr [eax+32]
vcvtpd2ps xmm7, xmmword ptr [eax+eax*4+127]
vcvtpd2ps xmm1, xmmword ptr [eax*4-128]
vcvtpd2ps xmm7, xmmword ptr [eax+eax*8-129]
vcvtpd2ps xmm1, xmmword ptr [eax+1024]
vcvtpd2ps xmm0, xmmword ptr [eax+2032]
vcvtpd2ps xmm0, xmmword ptr [eax+eax*4+32]
vcvtpd2ps xmm7, xmmword ptr [eax*4+8]
vcvtpd2ps xmm0, xmmword ptr [eax+eax*8+4]
vcvtpd2ps xmm1, xmmword ptr [eax+1]
vcvtpd2ps xmm0, xmmword ptr [eax-128]
vcvtpd2ps xmm1, xmm2
vcvtpd2ps xmm7, xmm0
vcvtpd2ps xmm0, xmm7
vcvtpd2ps xmm7, xmm6
vcvtpd2ps xmm0, xmm0
vcvtpd2ps xmm1, ymmword ptr [eax]
vcvtpd2ps xmm7, ymmword ptr [eax+1]
vcvtpd2ps xmm0, ymmword ptr [eax-1]
vcvtpd2ps xmm1, ymmword ptr [eax-128]
vcvtpd2ps xmm7, ymmword ptr [eax-129]
vcvtpd2ps xmm0, ymmword ptr [eax+64]
vcvtpd2ps xmm7, ymmword ptr [eax+eax*4+256]
vcvtpd2ps xmm1, ymmword ptr [eax*4+1024]
vcvtpd2ps xmm7, ymmword ptr [eax+eax*8+4096]
vcvtpd2ps xmm0, ymmword ptr [eax-4096]
vcvtpd2ps xmm7, ymmword ptr [eax-96]
vcvtpd2ps xmm0, ymmword ptr [eax+128]
vcvtpd2ps xmm7, ymmword ptr [eax+32]
vcvtpd2ps xmm7, ymmword ptr [eax+4]
vcvtpd2ps xmm0, ymmword ptr [eax+2]
vcvtpd2ps xmm7, ymmword ptr [eax]
vcvtpd2ps xmm1, ymmword ptr [eax*4-1]
vcvtpd2ps xmm7, ymmword ptr [eax+eax*8+127]
vcvtpd2ps xmm0, ymmword ptr [eax-129]
vcvtpd2ps xmm7, ymmword ptr [eax+256]
vcvtpd2ps xmm0, ymmword ptr [eax+1024]
vcvtpd2ps xmm7, ymmword ptr [eax+4096]
vcvtpd2ps xmm7, ymmword ptr [eax-4096]
vcvtpd2ps xmm0, ymmword ptr [eax-4128]
vcvtpd2ps xmm7, ymmword ptr [eax+96]
vcvtpd2ps xmm0, ymmword ptr [eax+eax*4-96]
vcvtpd2ps xmm7, ymmword ptr [eax*4+32]
vcvtpd2ps xmm0, ymmword ptr [eax+eax*8+16]
vcvtpd2ps xmm1, ymmword ptr [eax+2]
vcvtpd2ps xmm0, ymmword ptr [eax+1]
vcvtpd2ps xmm7, ymmword ptr [eax+127]
vcvtpd2ps xmm1, ymmword ptr [eax+64]
vcvtpd2ps xmm0, ymmword ptr [eax+eax*4+512]
vcvtpd2ps xmm0, ymmword ptr [eax*4+4096]
vcvtpd2ps xmm1, ymmword ptr [eax+eax*8+4064]
vcvtpd2ps xmm7, ymmword ptr [eax-4128]
vcvtpd2ps xmm1, ymmword ptr [eax-96]
vcvtpd2ps xmm7, ymmword ptr [eax+128]
vcvtpd2ps xmm7, ymmword ptr [eax+16]
vcvtpd2ps xmm7, ymmword ptr [eax+2]
vcvtpd2ps xmm0, ymmword ptr [eax]
vcvtpd2ps xmm0, ymmword ptr [eax+eax*4-1]
vcvtpd2ps xmm7, ymmword ptr [eax+eax*8+128]
vcvtpd2ps xmm7, ymmword ptr [eax+512]
vcvtpd2ps xmm0, ymmword ptr [eax-96]
vcvtpd2ps xmm1, ymmword ptr [eax+eax*4+128]
vcvtpd2ps xmm0, ymmword ptr [eax*4+16]
vcvtpd2ps xmm7, ymmword ptr [eax+eax*8+8]
vcvtpd2ps xmm7, ymmword ptr [eax-1]
vcvtpd2ps xmm0, ymmword ptr [eax+127]
vcvtpd2ps xmm1, ymmword ptr [eax+128]
vcvtpd2ps xmm7, ymmword ptr [eax+64]
vcvtpd2ps xmm0, ymmword ptr [eax+256]
vcvtpd2ps xmm1, ymmword ptr [eax+512]
vcvtpd2ps xmm7, ymmword ptr [eax+eax*4+1024]
vcvtpd2ps xmm7, ymmword ptr [eax*4+4064]
vcvtpd2ps xmm0, ymmword ptr [eax+eax*8+4096]
vcvtpd2ps xmm0, ymmword ptr [eax+96]
vcvtpd2ps xmm1, ymmword ptr [eax+32]
vcvtpd2ps xmm7, ymmword ptr [eax+eax*4+127]
vcvtpd2ps xmm1, ymmword ptr [eax*4-128]
vcvtpd2ps xmm7, ymmword ptr [eax+eax*8-129]
vcvtpd2ps xmm1, ymmword ptr [eax+1024]
vcvtpd2ps xmm0, ymmword ptr [eax+4064]
vcvtpd2ps xmm0, ymmword ptr [eax+eax*4+32]
vcvtpd2ps xmm7, ymmword ptr [eax*4+8]
vcvtpd2ps xmm0, ymmword ptr [eax+eax*8+4]
vcvtpd2ps xmm1, ymmword ptr [eax+1]
vcvtpd2ps xmm0, ymmword ptr [eax-128]
vcvtpd2ps xmm1, ymm2
vcvtpd2ps xmm7, ymm0
vcvtpd2ps xmm0, ymm7
vcvtpd2ps xmm7, ymm6
vcvtpd2ps xmm0, ymm0
vcvtps2dq xmm1, xmmword ptr [eax]
vcvtps2dq xmm7, xmmword ptr [eax+1]
vcvtps2dq xmm0, xmmword ptr [eax-1]
vcvtps2dq xmm1, xmmword ptr [eax-128]
vcvtps2dq xmm7, xmmword ptr [eax-129]
vcvtps2dq xmm0, xmmword ptr [eax+64]
vcvtps2dq xmm7, xmmword ptr [eax+eax*4+256]
vcvtps2dq xmm1, xmmword ptr [eax*4+1024]
vcvtps2dq xmm7, xmmword ptr [eax+eax*8+4096]
vcvtps2dq xmm0, xmmword ptr [eax-2048]
vcvtps2dq xmm7, xmmword ptr [eax-48]
vcvtps2dq xmm0, xmmword ptr [eax+128]
vcvtps2dq xmm7, xmmword ptr [eax+32]
vcvtps2dq xmm7, xmmword ptr [eax+4]
vcvtps2dq xmm0, xmmword ptr [eax+2]
vcvtps2dq xmm7, xmmword ptr [eax]
vcvtps2dq xmm1, xmmword ptr [eax*4-1]
vcvtps2dq xmm7, xmmword ptr [eax+eax*8+127]
vcvtps2dq xmm0, xmmword ptr [eax-129]
vcvtps2dq xmm7, xmmword ptr [eax+256]
vcvtps2dq xmm0, xmmword ptr [eax+1024]
vcvtps2dq xmm7, xmmword ptr [eax+4096]
vcvtps2dq xmm7, xmmword ptr [eax-2048]
vcvtps2dq xmm0, xmmword ptr [eax-2064]
vcvtps2dq xmm7, xmmword ptr [eax+48]
vcvtps2dq xmm0, xmmword ptr [eax+eax*4-48]
vcvtps2dq xmm7, xmmword ptr [eax*4+32]
vcvtps2dq xmm0, xmmword ptr [eax+eax*8+16]
vcvtps2dq xmm1, xmmword ptr [eax+2]
vcvtps2dq xmm0, xmmword ptr [eax+1]
vcvtps2dq xmm7, xmmword ptr [eax+127]
vcvtps2dq xmm1, xmmword ptr [eax+64]
vcvtps2dq xmm0, xmmword ptr [eax+eax*4+512]
vcvtps2dq xmm0, xmmword ptr [eax*4+4096]
vcvtps2dq xmm1, xmmword ptr [eax+eax*8+2032]
vcvtps2dq xmm7, xmmword ptr [eax-2064]
vcvtps2dq xmm1, xmmword ptr [eax-48]
vcvtps2dq xmm7, xmmword ptr [eax+128]
vcvtps2dq xmm7, xmmword ptr [eax+16]
vcvtps2dq xmm7, xmmword ptr [eax+2]
vcvtps2dq xmm0, xmmword ptr [eax]
vcvtps2dq xmm0, xmmword ptr [eax+eax*4-1]
vcvtps2dq xmm7, xmmword ptr [eax+eax*8+128]
vcvtps2dq xmm7, xmmword ptr [eax+512]
vcvtps2dq xmm0, xmmword ptr [eax-48]
vcvtps2dq xmm1, xmmword ptr [eax+eax*4+128]
vcvtps2dq xmm0, xmmword ptr [eax*4+16]
vcvtps2dq xmm7, xmmword ptr [eax+eax*8+8]
vcvtps2dq xmm7, xmmword ptr [eax-1]
vcvtps2dq xmm0, xmmword ptr [eax+127]
vcvtps2dq xmm1, xmmword ptr [eax+128]
vcvtps2dq xmm7, xmmword ptr [eax+64]
vcvtps2dq xmm0, xmmword ptr [eax+256]
vcvtps2dq xmm1, xmmword ptr [eax+512]
vcvtps2dq xmm7, xmmword ptr [eax+eax*4+1024]
vcvtps2dq xmm7, xmmword ptr [eax*4+2032]
vcvtps2dq xmm0, xmmword ptr [eax+eax*8+2048]
vcvtps2dq xmm0, xmmword ptr [eax+48]
vcvtps2dq xmm1, xmmword ptr [eax+32]
vcvtps2dq xmm7, xmmword ptr [eax+eax*4+127]
vcvtps2dq xmm1, xmmword ptr [eax*4-128]
vcvtps2dq xmm7, xmmword ptr [eax+eax*8-129]
vcvtps2dq xmm1, xmmword ptr [eax+1024]
vcvtps2dq xmm0, xmmword ptr [eax+2032]
vcvtps2dq xmm0, xmmword ptr [eax+eax*4+32]
vcvtps2dq xmm7, xmmword ptr [eax*4+8]
vcvtps2dq xmm0, xmmword ptr [eax+eax*8+4]
vcvtps2dq xmm1, xmmword ptr [eax+1]
vcvtps2dq xmm0, xmmword ptr [eax-128]
vcvtps2dq xmm1, xmm2
vcvtps2dq xmm7, xmm0
vcvtps2dq xmm0, xmm7
vcvtps2dq xmm7, xmm6
vcvtps2dq xmm0, xmm0
vcvtps2dq ymm1, ymmword ptr [eax]
vcvtps2dq ymm7, ymmword ptr [eax+1]
vcvtps2dq ymm0, ymmword ptr [eax-1]
vcvtps2dq ymm1, ymmword ptr [eax-128]
vcvtps2dq ymm7, ymmword ptr [eax-129]
vcvtps2dq ymm0, ymmword ptr [eax+64]
vcvtps2dq ymm7, ymmword ptr [eax+eax*4+256]
vcvtps2dq ymm1, ymmword ptr [eax*4+1024]
vcvtps2dq ymm7, ymmword ptr [eax+eax*8+4096]
vcvtps2dq ymm0, ymmword ptr [eax-4096]
vcvtps2dq ymm7, ymmword ptr [eax-96]
vcvtps2dq ymm0, ymmword ptr [eax+128]
vcvtps2dq ymm7, ymmword ptr [eax+32]
vcvtps2dq ymm7, ymmword ptr [eax+4]
vcvtps2dq ymm0, ymmword ptr [eax+2]
vcvtps2dq ymm7, ymmword ptr [eax]
vcvtps2dq ymm1, ymmword ptr [eax*4-1]
vcvtps2dq ymm7, ymmword ptr [eax+eax*8+127]
vcvtps2dq ymm0, ymmword ptr [eax-129]
vcvtps2dq ymm7, ymmword ptr [eax+256]
vcvtps2dq ymm0, ymmword ptr [eax+1024]
vcvtps2dq ymm7, ymmword ptr [eax+4096]
vcvtps2dq ymm7, ymmword ptr [eax-4096]
vcvtps2dq ymm0, ymmword ptr [eax-4128]
vcvtps2dq ymm7, ymmword ptr [eax+96]
vcvtps2dq ymm0, ymmword ptr [eax+eax*4-96]
vcvtps2dq ymm7, ymmword ptr [eax*4+32]
vcvtps2dq ymm0, ymmword ptr [eax+eax*8+16]
vcvtps2dq ymm1, ymmword ptr [eax+2]
vcvtps2dq ymm0, ymmword ptr [eax+1]
vcvtps2dq ymm7, ymmword ptr [eax+127]
vcvtps2dq ymm1, ymmword ptr [eax+64]
vcvtps2dq ymm0, ymmword ptr [eax+eax*4+512]
vcvtps2dq ymm0, ymmword ptr [eax*4+4096]
vcvtps2dq ymm1, ymmword ptr [eax+eax*8+4064]
vcvtps2dq ymm7, ymmword ptr [eax-4128]
vcvtps2dq ymm1, ymmword ptr [eax-96]
vcvtps2dq ymm7, ymmword ptr [eax+128]
vcvtps2dq ymm7, ymmword ptr [eax+16]
vcvtps2dq ymm7, ymmword ptr [eax+2]
vcvtps2dq ymm0, ymmword ptr [eax]
vcvtps2dq ymm0, ymmword ptr [eax+eax*4-1]
vcvtps2dq ymm7, ymmword ptr [eax+eax*8+128]
vcvtps2dq ymm7, ymmword ptr [eax+512]
vcvtps2dq ymm0, ymmword ptr [eax-96]
vcvtps2dq ymm1, ymmword ptr [eax+eax*4+128]
vcvtps2dq ymm0, ymmword ptr [eax*4+16]
vcvtps2dq ymm7, ymmword ptr [eax+eax*8+8]
vcvtps2dq ymm7, ymmword ptr [eax-1]
vcvtps2dq ymm0, ymmword ptr [eax+127]
vcvtps2dq ymm1, ymmword ptr [eax+128]
vcvtps2dq ymm7, ymmword ptr [eax+64]
vcvtps2dq ymm0, ymmword ptr [eax+256]
vcvtps2dq ymm1, ymmword ptr [eax+512]
vcvtps2dq ymm7, ymmword ptr [eax+eax*4+1024]
vcvtps2dq ymm7, ymmword ptr [eax*4+4064]
vcvtps2dq ymm0, ymmword ptr [eax+eax*8+4096]
vcvtps2dq ymm0, ymmword ptr [eax+96]
vcvtps2dq ymm1, ymmword ptr [eax+32]
vcvtps2dq ymm7, ymmword ptr [eax+eax*4+127]
vcvtps2dq ymm1, ymmword ptr [eax*4-128]
vcvtps2dq ymm7, ymmword ptr [eax+eax*8-129]
vcvtps2dq ymm1, ymmword ptr [eax+1024]
vcvtps2dq ymm0, ymmword ptr [eax+4064]
vcvtps2dq ymm0, ymmword ptr [eax+eax*4+32]
vcvtps2dq ymm7, ymmword ptr [eax*4+8]
vcvtps2dq ymm0, ymmword ptr [eax+eax*8+4]
vcvtps2dq ymm1, ymmword ptr [eax+1]
vcvtps2dq ymm0, ymmword ptr [eax-128]
vcvtps2dq ymm1, ymm2
vcvtps2dq ymm7, ymm0
vcvtps2dq ymm0, ymm7
vcvtps2dq ymm7, ymm6
vcvtps2dq ymm0, ymm0
vcvttps2dq xmm1, xmmword ptr [eax]
vcvttps2dq xmm7, xmmword ptr [eax+1]
vcvttps2dq xmm0, xmmword ptr [eax-1]
vcvttps2dq xmm1, xmmword ptr [eax-128]
vcvttps2dq xmm7, xmmword ptr [eax-129]
vcvttps2dq xmm0, xmmword ptr [eax+64]
vcvttps2dq xmm7, xmmword ptr [eax+eax*4+256]
vcvttps2dq xmm1, xmmword ptr [eax*4+1024]
vcvttps2dq xmm7, xmmword ptr [eax+eax*8+4096]
vcvttps2dq xmm0, xmmword ptr [eax-2048]
vcvttps2dq xmm7, xmmword ptr [eax-48]
vcvttps2dq xmm0, xmmword ptr [eax+128]
vcvttps2dq xmm7, xmmword ptr [eax+32]
vcvttps2dq xmm7, xmmword ptr [eax+4]
vcvttps2dq xmm0, xmmword ptr [eax+2]
vcvttps2dq xmm7, xmmword ptr [eax]
vcvttps2dq xmm1, xmmword ptr [eax*4-1]
vcvttps2dq xmm7, xmmword ptr [eax+eax*8+127]
vcvttps2dq xmm0, xmmword ptr [eax-129]
vcvttps2dq xmm7, xmmword ptr [eax+256]
vcvttps2dq xmm0, xmmword ptr [eax+1024]
vcvttps2dq xmm7, xmmword ptr [eax+4096]
vcvttps2dq xmm7, xmmword ptr [eax-2048]
vcvttps2dq xmm0, xmmword ptr [eax-2064]
vcvttps2dq xmm7, xmmword ptr [eax+48]
vcvttps2dq xmm0, xmmword ptr [eax+eax*4-48]
vcvttps2dq xmm7, xmmword ptr [eax*4+32]
vcvttps2dq xmm0, xmmword ptr [eax+eax*8+16]
vcvttps2dq xmm1, xmmword ptr [eax+2]
vcvttps2dq xmm0, xmmword ptr [eax+1]
vcvttps2dq xmm7, xmmword ptr [eax+127]
vcvttps2dq xmm1, xmmword ptr [eax+64]
vcvttps2dq xmm0, xmmword ptr [eax+eax*4+512]
vcvttps2dq xmm0, xmmword ptr [eax*4+4096]
vcvttps2dq xmm1, xmmword ptr [eax+eax*8+2032]
vcvttps2dq xmm7, xmmword ptr [eax-2064]
vcvttps2dq xmm1, xmmword ptr [eax-48]
vcvttps2dq xmm7, xmmword ptr [eax+128]
vcvttps2dq xmm7, xmmword ptr [eax+16]
vcvttps2dq xmm7, xmmword ptr [eax+2]
vcvttps2dq xmm0, xmmword ptr [eax]
vcvttps2dq xmm0, xmmword ptr [eax+eax*4-1]
vcvttps2dq xmm7, xmmword ptr [eax+eax*8+128]
vcvttps2dq xmm7, xmmword ptr [eax+512]
vcvttps2dq xmm0, xmmword ptr [eax-48]
vcvttps2dq xmm1, xmmword ptr [eax+eax*4+128]
vcvttps2dq xmm0, xmmword ptr [eax*4+16]
vcvttps2dq xmm7, xmmword ptr [eax+eax*8+8]
vcvttps2dq xmm7, xmmword ptr [eax-1]
vcvttps2dq xmm0, xmmword ptr [eax+127]
vcvttps2dq xmm1, xmmword ptr [eax+128]
vcvttps2dq xmm7, xmmword ptr [eax+64]
vcvttps2dq xmm0, xmmword ptr [eax+256]
vcvttps2dq xmm1, xmmword ptr [eax+512]
vcvttps2dq xmm7, xmmword ptr [eax+eax*4+1024]
vcvttps2dq xmm7, xmmword ptr [eax*4+2032]
vcvttps2dq xmm0, xmmword ptr [eax+eax*8+2048]
vcvttps2dq xmm0, xmmword ptr [eax+48]
vcvttps2dq xmm1, xmmword ptr [eax+32]
vcvttps2dq xmm7, xmmword ptr [eax+eax*4+127]
vcvttps2dq xmm1, xmmword ptr [eax*4-128]
vcvttps2dq xmm7, xmmword ptr [eax+eax*8-129]
vcvttps2dq xmm1, xmmword ptr [eax+1024]
vcvttps2dq xmm0, xmmword ptr [eax+2032]
vcvttps2dq xmm0, xmmword ptr [eax+eax*4+32]
vcvttps2dq xmm7, xmmword ptr [eax*4+8]
vcvttps2dq xmm0, xmmword ptr [eax+eax*8+4]
vcvttps2dq xmm1, xmmword ptr [eax+1]
vcvttps2dq xmm0, xmmword ptr [eax-128]
vcvttps2dq xmm1, xmm2
vcvttps2dq xmm7, xmm0
vcvttps2dq xmm0, xmm7
vcvttps2dq xmm7, xmm6
vcvttps2dq xmm0, xmm0
vcvttps2dq ymm1, ymmword ptr [eax]
vcvttps2dq ymm7, ymmword ptr [eax+1]
vcvttps2dq ymm0, ymmword ptr [eax-1]
vcvttps2dq ymm1, ymmword ptr [eax-128]
vcvttps2dq ymm7, ymmword ptr [eax-129]
vcvttps2dq ymm0, ymmword ptr [eax+64]
vcvttps2dq ymm7, ymmword ptr [eax+eax*4+256]
vcvttps2dq ymm1, ymmword ptr [eax*4+1024]
vcvttps2dq ymm7, ymmword ptr [eax+eax*8+4096]
vcvttps2dq ymm0, ymmword ptr [eax-4096]
vcvttps2dq ymm7, ymmword ptr [eax-96]
vcvttps2dq ymm0, ymmword ptr [eax+128]
vcvttps2dq ymm7, ymmword ptr [eax+32]
vcvttps2dq ymm7, ymmword ptr [eax+4]
vcvttps2dq ymm0, ymmword ptr [eax+2]
vcvttps2dq ymm7, ymmword ptr [eax]
vcvttps2dq ymm1, ymmword ptr [eax*4-1]
vcvttps2dq ymm7, ymmword ptr [eax+eax*8+127]
vcvttps2dq ymm0, ymmword ptr [eax-129]
vcvttps2dq ymm7, ymmword ptr [eax+256]
vcvttps2dq ymm0, ymmword ptr [eax+1024]
vcvttps2dq ymm7, ymmword ptr [eax+4096]
vcvttps2dq ymm7, ymmword ptr [eax-4096]
vcvttps2dq ymm0, ymmword ptr [eax-4128]
vcvttps2dq ymm7, ymmword ptr [eax+96]
vcvttps2dq ymm0, ymmword ptr [eax+eax*4-96]
vcvttps2dq ymm7, ymmword ptr [eax*4+32]
vcvttps2dq ymm0, ymmword ptr [eax+eax*8+16]
vcvttps2dq ymm1, ymmword ptr [eax+2]
vcvttps2dq ymm0, ymmword ptr [eax+1]
vcvttps2dq ymm7, ymmword ptr [eax+127]
vcvttps2dq ymm1, ymmword ptr [eax+64]
vcvttps2dq ymm0, ymmword ptr [eax+eax*4+512]
vcvttps2dq ymm0, ymmword ptr [eax*4+4096]
vcvttps2dq ymm1, ymmword ptr [eax+eax*8+4064]
vcvttps2dq ymm7, ymmword ptr [eax-4128]
vcvttps2dq ymm1, ymmword ptr [eax-96]
vcvttps2dq ymm7, ymmword ptr [eax+128]
vcvttps2dq ymm7, ymmword ptr [eax+16]
vcvttps2dq ymm7, ymmword ptr [eax+2]
vcvttps2dq ymm0, ymmword ptr [eax]
vcvttps2dq ymm0, ymmword ptr [eax+eax*4-1]
vcvttps2dq ymm7, ymmword ptr [eax+eax*8+128]
vcvttps2dq ymm7, ymmword ptr [eax+512]
vcvttps2dq ymm0, ymmword ptr [eax-96]
vcvttps2dq ymm1, ymmword ptr [eax+eax*4+128]
vcvttps2dq ymm0, ymmword ptr [eax*4+16]
vcvttps2dq ymm7, ymmword ptr [eax+eax*8+8]
vcvttps2dq ymm7, ymmword ptr [eax-1]
vcvttps2dq ymm0, ymmword ptr [eax+127]
vcvttps2dq ymm1, ymmword ptr [eax+128]
vcvttps2dq ymm7, ymmword ptr [eax+64]
vcvttps2dq ymm0, ymmword ptr [eax+256]
vcvttps2dq ymm1, ymmword ptr [eax+512]
vcvttps2dq ymm7, ymmword ptr [eax+eax*4+1024]
vcvttps2dq ymm7, ymmword ptr [eax*4+4064]
vcvttps2dq ymm0, ymmword ptr [eax+eax*8+4096]
vcvttps2dq ymm0, ymmword ptr [eax+96]
vcvttps2dq ymm1, ymmword ptr [eax+32]
vcvttps2dq ymm7, ymmword ptr [eax+eax*4+127]
vcvttps2dq ymm1, ymmword ptr [eax*4-128]
vcvttps2dq ymm7, ymmword ptr [eax+eax*8-129]
vcvttps2dq ymm1, ymmword ptr [eax+1024]
vcvttps2dq ymm0, ymmword ptr [eax+4064]
vcvttps2dq ymm0, ymmword ptr [eax+eax*4+32]
vcvttps2dq ymm7, ymmword ptr [eax*4+8]
vcvttps2dq ymm0, ymmword ptr [eax+eax*8+4]
vcvttps2dq ymm1, ymmword ptr [eax+1]
vcvttps2dq ymm0, ymmword ptr [eax-128]
vcvttps2dq ymm1, ymm2
vcvttps2dq ymm7, ymm0
vcvttps2dq ymm0, ymm7
vcvttps2dq ymm7, ymm6
vcvttps2dq ymm0, ymm0
vcvtps2pd xmm1, qword ptr [eax]
vcvtps2pd xmm7, qword ptr [eax+1]
vcvtps2pd xmm0, qword ptr [eax-1]
vcvtps2pd xmm1, qword ptr [eax-128]
vcvtps2pd xmm7, qword ptr [eax-129]
vcvtps2pd xmm0, qword ptr [eax+64]
vcvtps2pd xmm7, qword ptr [eax+eax*4+256]
vcvtps2pd xmm1, qword ptr [eax*4+1024]
vcvtps2pd xmm7, qword ptr [eax+eax*8+4096]
vcvtps2pd xmm0, qword ptr [eax-1024]
vcvtps2pd xmm7, qword ptr [eax-24]
vcvtps2pd xmm0, qword ptr [eax+128]
vcvtps2pd xmm7, qword ptr [eax+32]
vcvtps2pd xmm7, qword ptr [eax+4]
vcvtps2pd xmm0, qword ptr [eax+2]
vcvtps2pd xmm7, qword ptr [eax]
vcvtps2pd xmm1, qword ptr [eax*4-1]
vcvtps2pd xmm7, qword ptr [eax+eax*8+127]
vcvtps2pd xmm0, qword ptr [eax-129]
vcvtps2pd xmm7, qword ptr [eax+256]
vcvtps2pd xmm0, qword ptr [eax+1024]
vcvtps2pd xmm7, qword ptr [eax+4096]
vcvtps2pd xmm7, qword ptr [eax-1024]
vcvtps2pd xmm0, qword ptr [eax-1032]
vcvtps2pd xmm7, qword ptr [eax+24]
vcvtps2pd xmm0, qword ptr [eax+eax*4-24]
vcvtps2pd xmm7, qword ptr [eax*4+32]
vcvtps2pd xmm0, qword ptr [eax+eax*8+16]
vcvtps2pd xmm1, qword ptr [eax+2]
vcvtps2pd xmm0, qword ptr [eax+1]
vcvtps2pd xmm7, qword ptr [eax+127]
vcvtps2pd xmm1, qword ptr [eax+64]
vcvtps2pd xmm0, qword ptr [eax+eax*4+512]
vcvtps2pd xmm0, qword ptr [eax*4+4096]
vcvtps2pd xmm1, qword ptr [eax+eax*8+1016]
vcvtps2pd xmm7, qword ptr [eax-1032]
vcvtps2pd xmm1, qword ptr [eax-24]
vcvtps2pd xmm7, qword ptr [eax+128]
vcvtps2pd xmm7, qword ptr [eax+16]
vcvtps2pd xmm7, qword ptr [eax+2]
vcvtps2pd xmm0, qword ptr [eax]
vcvtps2pd xmm0, qword ptr [eax+eax*4-1]
vcvtps2pd xmm7, qword ptr [eax+eax*8+128]
vcvtps2pd xmm7, qword ptr [eax+512]
vcvtps2pd xmm0, qword ptr [eax-24]
vcvtps2pd xmm1, qword ptr [eax+eax*4+128]
vcvtps2pd xmm0, qword ptr [eax*4+16]
vcvtps2pd xmm7, qword ptr [eax+eax*8+8]
vcvtps2pd xmm7, qword ptr [eax-1]
vcvtps2pd xmm0, qword ptr [eax+127]
vcvtps2pd xmm1, qword ptr [eax+128]
vcvtps2pd xmm7, qword ptr [eax+64]
vcvtps2pd xmm0, qword ptr [eax+256]
vcvtps2pd xmm1, qword ptr [eax+512]
vcvtps2pd xmm7, qword ptr [eax+eax*4+1024]
vcvtps2pd xmm7, qword ptr [eax*4+1016]
vcvtps2pd xmm0, qword ptr [eax+eax*8+1024]
vcvtps2pd xmm0, qword ptr [eax+24]
vcvtps2pd xmm1, qword ptr [eax+32]
vcvtps2pd xmm7, qword ptr [eax+eax*4+127]
vcvtps2pd xmm1, qword ptr [eax*4-128]
vcvtps2pd xmm7, qword ptr [eax+eax*8-129]
vcvtps2pd xmm1, qword ptr [eax+1024]
vcvtps2pd xmm0, qword ptr [eax+1016]
vcvtps2pd xmm0, qword ptr [eax+eax*4+32]
vcvtps2pd xmm7, qword ptr [eax*4+8]
vcvtps2pd xmm0, qword ptr [eax+eax*8+4]
vcvtps2pd xmm1, qword ptr [eax+1]
vcvtps2pd xmm0, qword ptr [eax-128]
vcvtps2pd xmm1, xmm2
vcvtps2pd xmm7, xmm0
vcvtps2pd xmm0, xmm7
vcvtps2pd xmm7, xmm6
vcvtps2pd xmm0, xmm0
vcvtps2pd ymm1, xmmword ptr [eax]
vcvtps2pd ymm7, xmmword ptr [eax+1]
vcvtps2pd ymm0, xmmword ptr [eax-1]
vcvtps2pd ymm1, xmmword ptr [eax-128]
vcvtps2pd ymm7, xmmword ptr [eax-129]
vcvtps2pd ymm0, xmmword ptr [eax+64]
vcvtps2pd ymm7, xmmword ptr [eax+eax*4+256]
vcvtps2pd ymm1, xmmword ptr [eax*4+1024]
vcvtps2pd ymm7, xmmword ptr [eax+eax*8+4096]
vcvtps2pd ymm0, xmmword ptr [eax-2048]
vcvtps2pd ymm7, xmmword ptr [eax-48]
vcvtps2pd ymm0, xmmword ptr [eax+128]
vcvtps2pd ymm7, xmmword ptr [eax+32]
vcvtps2pd ymm7, xmmword ptr [eax+4]
vcvtps2pd ymm0, xmmword ptr [eax+2]
vcvtps2pd ymm7, xmmword ptr [eax]
vcvtps2pd ymm1, xmmword ptr [eax*4-1]
vcvtps2pd ymm7, xmmword ptr [eax+eax*8+127]
vcvtps2pd ymm0, xmmword ptr [eax-129]
vcvtps2pd ymm7, xmmword ptr [eax+256]
vcvtps2pd ymm0, xmmword ptr [eax+1024]
vcvtps2pd ymm7, xmmword ptr [eax+4096]
vcvtps2pd ymm7, xmmword ptr [eax-2048]
vcvtps2pd ymm0, xmmword ptr [eax-2064]
vcvtps2pd ymm7, xmmword ptr [eax+48]
vcvtps2pd ymm0, xmmword ptr [eax+eax*4-48]
vcvtps2pd ymm7, xmmword ptr [eax*4+32]
vcvtps2pd ymm0, xmmword ptr [eax+eax*8+16]
vcvtps2pd ymm1, xmmword ptr [eax+2]
vcvtps2pd ymm0, xmmword ptr [eax+1]
vcvtps2pd ymm7, xmmword ptr [eax+127]
vcvtps2pd ymm1, xmmword ptr [eax+64]
vcvtps2pd ymm0, xmmword ptr [eax+eax*4+512]
vcvtps2pd ymm0, xmmword ptr [eax*4+4096]
vcvtps2pd ymm1, xmmword ptr [eax+eax*8+2032]
vcvtps2pd ymm7, xmmword ptr [eax-2064]
vcvtps2pd ymm1, xmmword ptr [eax-48]
vcvtps2pd ymm7, xmmword ptr [eax+128]
vcvtps2pd ymm7, xmmword ptr [eax+16]
vcvtps2pd ymm7, xmmword ptr [eax+2]
vcvtps2pd ymm0, xmmword ptr [eax]
vcvtps2pd ymm0, xmmword ptr [eax+eax*4-1]
vcvtps2pd ymm7, xmmword ptr [eax+eax*8+128]
vcvtps2pd ymm7, xmmword ptr [eax+512]
vcvtps2pd ymm0, xmmword ptr [eax-48]
vcvtps2pd ymm1, xmmword ptr [eax+eax*4+128]
vcvtps2pd ymm0, xmmword ptr [eax*4+16]
vcvtps2pd ymm7, xmmword ptr [eax+eax*8+8]
vcvtps2pd ymm7, xmmword ptr [eax-1]
vcvtps2pd ymm0, xmmword ptr [eax+127]
vcvtps2pd ymm1, xmmword ptr [eax+128]
vcvtps2pd ymm7, xmmword ptr [eax+64]
vcvtps2pd ymm0, xmmword ptr [eax+256]
vcvtps2pd ymm1, xmmword ptr [eax+512]
vcvtps2pd ymm7, xmmword ptr [eax+eax*4+1024]
vcvtps2pd ymm7, xmmword ptr [eax*4+2032]
vcvtps2pd ymm0, xmmword ptr [eax+eax*8+2048]
vcvtps2pd ymm0, xmmword ptr [eax+48]
vcvtps2pd ymm1, xmmword ptr [eax+32]
vcvtps2pd ymm7, xmmword ptr [eax+eax*4+127]
vcvtps2pd ymm1, xmmword ptr [eax*4-128]
vcvtps2pd ymm7, xmmword ptr [eax+eax*8-129]
vcvtps2pd ymm1, xmmword ptr [eax+1024]
vcvtps2pd ymm0, xmmword ptr [eax+2032]
vcvtps2pd ymm0, xmmword ptr [eax+eax*4+32]
vcvtps2pd ymm7, xmmword ptr [eax*4+8]
vcvtps2pd ymm0, xmmword ptr [eax+eax*8+4]
vcvtps2pd ymm1, xmmword ptr [eax+1]
vcvtps2pd ymm0, xmmword ptr [eax-128]
vcvtps2pd ymm1, xmm2
vcvtps2pd ymm7, xmm0
vcvtps2pd ymm0, xmm7
vcvtps2pd ymm7, xmm6
vcvtps2pd ymm0, xmm0
vcvtsd2si eax, qword ptr [eax]
vcvtsd2si eax, qword ptr [eax+1]
vcvtsd2si eax, qword ptr [eax-1]
vcvtsd2si eax, qword ptr [eax-128]
vcvtsd2si eax, qword ptr [eax-129]
vcvtsd2si ecx, qword ptr [eax+64]
vcvtsd2si eax, qword ptr [eax+eax*4+256]
vcvtsd2si eax, qword ptr [eax*4+1024]
vcvtsd2si ecx, qword ptr [eax+eax*8+4096]
vcvtsd2si eax, qword ptr [eax-1024]
vcvtsd2si eax, qword ptr [eax-24]
vcvtsd2si eax, qword ptr [eax+128]
vcvtsd2si eax, qword ptr [eax+32]
vcvtsd2si eax, qword ptr [eax+4]
vcvtsd2si eax, qword ptr [eax+2]
vcvtsd2si ecx, qword ptr [eax]
vcvtsd2si eax, qword ptr [eax*4-1]
vcvtsd2si eax, qword ptr [eax+eax*8+127]
vcvtsd2si ecx, qword ptr [eax+256]
vcvtsd2si eax, qword ptr [eax+1024]
vcvtsd2si eax, qword ptr [eax+4096]
vcvtsd2si eax, qword ptr [eax-1032]
vcvtsd2si eax, qword ptr [eax+24]
vcvtsd2si ecx, qword ptr [eax+eax*4-24]
vcvtsd2si eax, qword ptr [eax*4+32]
vcvtsd2si eax, qword ptr [eax+eax*8+16]
vcvtsd2si ecx, qword ptr [eax+1]
vcvtsd2si eax, qword ptr [eax+127]
vcvtsd2si ecx, qword ptr [eax-129]
vcvtsd2si eax, qword ptr [eax+64]
vcvtsd2si eax, qword ptr [eax+256]
vcvtsd2si eax, qword ptr [eax+eax*4+512]
vcvtsd2si eax, qword ptr [eax*4+4096]
vcvtsd2si eax, qword ptr [eax+eax*8+1016]
vcvtsd2si ecx, qword ptr [eax+128]
vcvtsd2si eax, qword ptr [eax+16]
vcvtsd2si ecx, qword ptr [eax+2]
vcvtsd2si eax, qword ptr [eax+eax*4-1]
vcvtsd2si eax, qword ptr [eax+eax*8+128]
vcvtsd2si eax, qword ptr [eax+512]
vcvtsd2si ecx, qword ptr [eax+4096]
vcvtsd2si ecx, qword ptr [eax+24]
vcvtsd2si eax, qword ptr [eax+eax*4+128]
vcvtsd2si ecx, qword ptr [eax*4+16]
vcvtsd2si eax, qword ptr [eax+eax*8+8]
vcvtsd2si ecx, qword ptr [eax+512]
vcvtsd2si eax, qword ptr [eax+eax*4+1024]
vcvtsd2si eax, qword ptr [eax*4+1016]
vcvtsd2si ecx, qword ptr [eax+eax*8+1024]
vcvtsd2si ecx, qword ptr [eax-1]
vcvtsd2si eax, qword ptr [eax+eax*4+127]
vcvtsd2si eax, qword ptr [eax*4-128]
vcvtsd2si ecx, qword ptr [eax+eax*8-129]
vcvtsd2si ecx, qword ptr [eax+1024]
vcvtsd2si eax, qword ptr [eax+1016]
vcvtsd2si ecx, qword ptr [eax+eax*4+32]
vcvtsd2si eax, qword ptr [eax*4+8]
vcvtsd2si eax, qword ptr [eax+eax*8+4]
vcvtsd2si ecx, qword ptr [eax+127]
vcvtsd2si eax, xmm2
vcvtsd2si eax, xmm0
vcvtsd2si eax, xmm7
vcvtsd2si ecx, xmm6
vcvtsd2si ecx, xmm7
vcvtsd2si eax, xmm6
vcvtsd2si ecx, xmm0
vcvtsd2si ecx, xmm2
vcvttsd2si eax, qword ptr [eax]
vcvttsd2si eax, qword ptr [eax+1]
vcvttsd2si eax, qword ptr [eax-1]
vcvttsd2si eax, qword ptr [eax-128]
vcvttsd2si eax, qword ptr [eax-129]
vcvttsd2si ecx, qword ptr [eax+64]
vcvttsd2si eax, qword ptr [eax+eax*4+256]
vcvttsd2si eax, qword ptr [eax*4+1024]
vcvttsd2si ecx, qword ptr [eax+eax*8+4096]
vcvttsd2si eax, qword ptr [eax-1024]
vcvttsd2si eax, qword ptr [eax-24]
vcvttsd2si eax, qword ptr [eax+128]
vcvttsd2si eax, qword ptr [eax+32]
vcvttsd2si eax, qword ptr [eax+4]
vcvttsd2si eax, qword ptr [eax+2]
vcvttsd2si ecx, qword ptr [eax]
vcvttsd2si eax, qword ptr [eax*4-1]
vcvttsd2si eax, qword ptr [eax+eax*8+127]
vcvttsd2si ecx, qword ptr [eax+256]
vcvttsd2si eax, qword ptr [eax+1024]
vcvttsd2si eax, qword ptr [eax+4096]
vcvttsd2si eax, qword ptr [eax-1032]
vcvttsd2si eax, qword ptr [eax+24]
vcvttsd2si ecx, qword ptr [eax+eax*4-24]
vcvttsd2si eax, qword ptr [eax*4+32]
vcvttsd2si eax, qword ptr [eax+eax*8+16]
vcvttsd2si ecx, qword ptr [eax+1]
vcvttsd2si eax, qword ptr [eax+127]
vcvttsd2si ecx, qword ptr [eax-129]
vcvttsd2si eax, qword ptr [eax+64]
vcvttsd2si eax, qword ptr [eax+256]
vcvttsd2si eax, qword ptr [eax+eax*4+512]
vcvttsd2si eax, qword ptr [eax*4+4096]
vcvttsd2si eax, qword ptr [eax+eax*8+1016]
vcvttsd2si ecx, qword ptr [eax+128]
vcvttsd2si eax, qword ptr [eax+16]
vcvttsd2si ecx, qword ptr [eax+2]
vcvttsd2si eax, qword ptr [eax+eax*4-1]
vcvttsd2si eax, qword ptr [eax+eax*8+128]
vcvttsd2si eax, qword ptr [eax+512]
vcvttsd2si ecx, qword ptr [eax+4096]
vcvttsd2si ecx, qword ptr [eax+24]
vcvttsd2si eax, qword ptr [eax+eax*4+128]
vcvttsd2si ecx, qword ptr [eax*4+16]
vcvttsd2si eax, qword ptr [eax+eax*8+8]
vcvttsd2si ecx, qword ptr [eax+512]
vcvttsd2si eax, qword ptr [eax+eax*4+1024]
vcvttsd2si eax, qword ptr [eax*4+1016]
vcvttsd2si ecx, qword ptr [eax+eax*8+1024]
vcvttsd2si ecx, qword ptr [eax-1]
vcvttsd2si eax, qword ptr [eax+eax*4+127]
vcvttsd2si eax, qword ptr [eax*4-128]
vcvttsd2si ecx, qword ptr [eax+eax*8-129]
vcvttsd2si ecx, qword ptr [eax+1024]
vcvttsd2si eax, qword ptr [eax+1016]
vcvttsd2si ecx, qword ptr [eax+eax*4+32]
vcvttsd2si eax, qword ptr [eax*4+8]
vcvttsd2si eax, qword ptr [eax+eax*8+4]
vcvttsd2si ecx, qword ptr [eax+127]
vcvttsd2si eax, xmm2
vcvttsd2si eax, xmm0
vcvttsd2si eax, xmm7
vcvttsd2si ecx, xmm6
vcvttsd2si ecx, xmm7
vcvttsd2si eax, xmm6
vcvttsd2si ecx, xmm0
vcvttsd2si ecx, xmm2
vcvtss2si eax, dword ptr [eax]
vcvtss2si eax, dword ptr [eax+1]
vcvtss2si eax, dword ptr [eax-1]
vcvtss2si eax, dword ptr [eax-128]
vcvtss2si eax, dword ptr [eax-129]
vcvtss2si ecx, dword ptr [eax+64]
vcvtss2si eax, dword ptr [eax+eax*4+256]
vcvtss2si eax, dword ptr [eax*4+1024]
vcvtss2si ecx, dword ptr [eax+eax*8+4096]
vcvtss2si eax, dword ptr [eax-512]
vcvtss2si eax, dword ptr [eax-12]
vcvtss2si eax, dword ptr [eax+128]
vcvtss2si eax, dword ptr [eax+32]
vcvtss2si eax, dword ptr [eax+4]
vcvtss2si eax, dword ptr [eax+2]
vcvtss2si ecx, dword ptr [eax]
vcvtss2si eax, dword ptr [eax*4-1]
vcvtss2si eax, dword ptr [eax+eax*8+127]
vcvtss2si ecx, dword ptr [eax+256]
vcvtss2si eax, dword ptr [eax+1024]
vcvtss2si eax, dword ptr [eax+4096]
vcvtss2si eax, dword ptr [eax-516]
vcvtss2si eax, dword ptr [eax+12]
vcvtss2si ecx, dword ptr [eax+eax*4-12]
vcvtss2si eax, dword ptr [eax*4+32]
vcvtss2si eax, dword ptr [eax+eax*8+16]
vcvtss2si ecx, dword ptr [eax+1]
vcvtss2si eax, dword ptr [eax+127]
vcvtss2si ecx, dword ptr [eax-129]
vcvtss2si eax, dword ptr [eax+64]
vcvtss2si eax, dword ptr [eax+256]
vcvtss2si eax, dword ptr [eax+eax*4+512]
vcvtss2si eax, dword ptr [eax*4+4096]
vcvtss2si eax, dword ptr [eax+eax*8+508]
vcvtss2si ecx, dword ptr [eax+128]
vcvtss2si eax, dword ptr [eax+16]
vcvtss2si ecx, dword ptr [eax+2]
vcvtss2si eax, dword ptr [eax+eax*4-1]
vcvtss2si eax, dword ptr [eax+eax*8+128]
vcvtss2si eax, dword ptr [eax+512]
vcvtss2si ecx, dword ptr [eax+4096]
vcvtss2si ecx, dword ptr [eax+12]
vcvtss2si eax, dword ptr [eax+eax*4+128]
vcvtss2si ecx, dword ptr [eax*4+16]
vcvtss2si eax, dword ptr [eax+eax*8+8]
vcvtss2si ecx, dword ptr [eax+512]
vcvtss2si eax, dword ptr [eax+eax*4+1024]
vcvtss2si eax, dword ptr [eax*4+508]
vcvtss2si ecx, dword ptr [eax+eax*8+512]
vcvtss2si ecx, dword ptr [eax-1]
vcvtss2si eax, dword ptr [eax+eax*4+127]
vcvtss2si eax, dword ptr [eax*4-128]
vcvtss2si ecx, dword ptr [eax+eax*8-129]
vcvtss2si ecx, dword ptr [eax+1024]
vcvtss2si eax, dword ptr [eax+508]
vcvtss2si ecx, dword ptr [eax+eax*4+32]
vcvtss2si eax, dword ptr [eax*4+8]
vcvtss2si eax, dword ptr [eax+eax*8+4]
vcvtss2si ecx, dword ptr [eax+127]
vcvtss2si eax, xmm2
vcvtss2si eax, xmm0
vcvtss2si eax, xmm7
vcvtss2si ecx, xmm6
vcvtss2si ecx, xmm7
vcvtss2si eax, xmm6
vcvtss2si ecx, xmm0
vcvtss2si ecx, xmm2
vcvttss2si eax, dword ptr [eax]
vcvttss2si eax, dword ptr [eax+1]
vcvttss2si eax, dword ptr [eax-1]
vcvttss2si eax, dword ptr [eax-128]
vcvttss2si eax, dword ptr [eax-129]
vcvttss2si ecx, dword ptr [eax+64]
vcvttss2si eax, dword ptr [eax+eax*4+256]
vcvttss2si eax, dword ptr [eax*4+1024]
vcvttss2si ecx, dword ptr [eax+eax*8+4096]
vcvttss2si eax, dword ptr [eax-512]
vcvttss2si eax, dword ptr [eax-12]
vcvttss2si eax, dword ptr [eax+128]
vcvttss2si eax, dword ptr [eax+32]
vcvttss2si eax, dword ptr [eax+4]
vcvttss2si eax, dword ptr [eax+2]
vcvttss2si ecx, dword ptr [eax]
vcvttss2si eax, dword ptr [eax*4-1]
vcvttss2si eax, dword ptr [eax+eax*8+127]
vcvttss2si ecx, dword ptr [eax+256]
vcvttss2si eax, dword ptr [eax+1024]
vcvttss2si eax, dword ptr [eax+4096]
vcvttss2si eax, dword ptr [eax-516]
vcvttss2si eax, dword ptr [eax+12]
vcvttss2si ecx, dword ptr [eax+eax*4-12]
vcvttss2si eax, dword ptr [eax*4+32]
vcvttss2si eax, dword ptr [eax+eax*8+16]
vcvttss2si ecx, dword ptr [eax+1]
vcvttss2si eax, dword ptr [eax+127]
vcvttss2si ecx, dword ptr [eax-129]
vcvttss2si eax, dword ptr [eax+64]
vcvttss2si eax, dword ptr [eax+256]
vcvttss2si eax, dword ptr [eax+eax*4+512]
vcvttss2si eax, dword ptr [eax*4+4096]
vcvttss2si eax, dword ptr [eax+eax*8+508]
vcvttss2si ecx, dword ptr [eax+128]
vcvttss2si eax, dword ptr [eax+16]
vcvttss2si ecx, dword ptr [eax+2]
vcvttss2si eax, dword ptr [eax+eax*4-1]
vcvttss2si eax, dword ptr [eax+eax*8+128]
vcvttss2si eax, dword ptr [eax+512]
vcvttss2si ecx, dword ptr [eax+4096]
vcvttss2si ecx, dword ptr [eax+12]
vcvttss2si eax, dword ptr [eax+eax*4+128]
vcvttss2si ecx, dword ptr [eax*4+16]
vcvttss2si eax, dword ptr [eax+eax*8+8]
vcvttss2si ecx, dword ptr [eax+512]
vcvttss2si eax, dword ptr [eax+eax*4+1024]
vcvttss2si eax, dword ptr [eax*4+508]
vcvttss2si ecx, dword ptr [eax+eax*8+512]
vcvttss2si ecx, dword ptr [eax-1]
vcvttss2si eax, dword ptr [eax+eax*4+127]
vcvttss2si eax, dword ptr [eax*4-128]
vcvttss2si ecx, dword ptr [eax+eax*8-129]
vcvttss2si ecx, dword ptr [eax+1024]
vcvttss2si eax, dword ptr [eax+508]
vcvttss2si ecx, dword ptr [eax+eax*4+32]
vcvttss2si eax, dword ptr [eax*4+8]
vcvttss2si eax, dword ptr [eax+eax*8+4]
vcvttss2si ecx, dword ptr [eax+127]
vcvttss2si eax, xmm2
vcvttss2si eax, xmm0
vcvttss2si eax, xmm7
vcvttss2si ecx, xmm6
vcvttss2si ecx, xmm7
vcvttss2si eax, xmm6
vcvttss2si ecx, xmm0
vcvttss2si ecx, xmm2
{evex} vcvtdq2ps xmm1, xmm2
vcvtdq2ps xmm7{k1}, xmm0
vcvtdq2ps xmm0{k7}{z}, xmm7
vcvtdq2ps xmm7{k3}, xmm6
{evex} vcvtdq2ps xmm0, xmm0
vcvtdq2ps xmm0{k1}, xmm1
vcvtdq2ps xmm7{k7}{z}, xmm6
vcvtdq2ps xmm1{k3}, xmm0
{evex} vcvtdq2ps xmm0, xmm1
vcvtdq2ps xmm1{k1}, xmm0
vcvtdq2ps xmm7{k7}{z}, xmm7
vcvtdq2ps xmm0{k3}, xmm0
vcvtdq2ps xmm1{k7}{z}, xmm2
vcvtdq2ps xmm2{k3}, xmm3
{evex} vcvtdq2ps xmm3, xmm4
vcvtdq2ps xmm4{k1}, xmm5
vcvtdq2ps xmm5{k7}{z}, xmm6
vcvtdq2ps xmm6{k3}, xmm7
vcvtdq2ps xmm3, xmm4
vcvtdq2ps xmm4{k7}{z}, xmm5
vcvtdq2ps xmm5{k3}, xmm6
vcvtdq2ps xmm6, xmm7
vcvtdq2ps xmm0{k7}{z}, xmm1
vcvtdq2ps xmm1{k3}, xmm2
vcvtdq2ps xmm2, xmm3
vcvtdq2ps xmm3{k1}, xmm4
vcvtdq2ps xmm0{k3}, xmm1
vcvtdq2ps xmm2{k1}, xmm3
vcvtdq2ps xmm3{k7}{z}, xmm4
vcvtdq2ps xmm4{k3}, xmm5
vcvtdq2ps xmm5, xmm6
vcvtdq2ps xmm6{k1}, xmm7
vcvtdq2ps xmm7{k7}{z}, xmm0
{evex} vcvtdq2ps xmm7, xmm0
vcvtdq2ps xmm0{k1}, xmm7
vcvtdq2ps xmm2{k7}{z}, xmm1
vcvtdq2ps xmm3{k3}, xmm2
vcvtdq2ps xmm4, xmm3
vcvtdq2ps xmm5{k1}, xmm4
vcvtdq2ps xmm6{k7}{z}, xmm5
vcvtdq2ps xmm4{k1}, xmm3
vcvtdq2ps xmm5{k7}{z}, xmm4
vcvtdq2ps xmm6{k3}, xmm5
{evex} vcvtdq2ps xmm1, xmmword ptr [eax]
vcvtdq2ps xmm7{k1}, xmmword ptr [eax+1]
vcvtdq2ps xmm0{k7}{z}, dword ptr [eax-1]{1to4}
vcvtdq2ps xmm0{k1}, xmmword ptr [eax-128]
vcvtdq2ps xmm7{k7}{z}, xmmword ptr [eax-129]
vcvtdq2ps xmm1{k3}, dword ptr [eax+64]{1to4}
{evex} vcvtdq2ps xmm0, xmmword ptr [eax+eax*4+256]
vcvtdq2ps xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtdq2ps xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtdq2ps xmm2{k3}, dword ptr [eax-512]{1to4}
vcvtdq2ps xmm4{k1}, xmmword ptr [eax-48]
vcvtdq2ps xmm5{k7}{z}, dword ptr [eax+128]{1to4}
vcvtdq2ps xmm6{k3}, xmmword ptr [eax+32]
vcvtdq2ps xmm1{k7}{z}, xmmword ptr [eax+4]
vcvtdq2ps xmm2{k3}, dword ptr [eax+2]{1to4}
{evex} vcvtdq2ps xmm3, xmmword ptr [eax]
vcvtdq2ps xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtdq2ps xmm6, xmmword ptr [eax+eax*8+127]
vcvtdq2ps xmm1{k3}, dword ptr [eax-129]{1to4}
vcvtdq2ps xmm3{k1}, xmmword ptr [eax+256]
vcvtdq2ps xmm4{k7}{z}, dword ptr [eax+1024]{1to4}
vcvtdq2ps xmm5{k3}, xmmword ptr [eax+4096]
vcvtdq2ps xmm0{k3}, xmmword ptr [eax-2048]
vcvtdq2ps xmm1, dword ptr [eax-516]{1to4}
vcvtdq2ps xmm2{k1}, xmmword ptr [eax+48]
vcvtdq2ps xmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to4}
vcvtdq2ps xmm5, xmmword ptr [eax*4+32]
vcvtdq2ps xmm6{k1}, dword ptr [eax+eax*8+16]{1to4}
{evex} vcvtdq2ps xmm7, xmmword ptr [eax+2]
vcvtdq2ps xmm7{k7}{z}, dword ptr [eax+1]{1to4}
{evex} vcvtdq2ps xmm1, xmmword ptr [eax+127]
vcvtdq2ps xmm7{k3}, xmmword ptr [eax-129]
vcvtdq2ps xmm0, dword ptr [eax+64]{1to4}
vcvtdq2ps xmm0{k1}, xmmword ptr [eax+256]
vcvtdq2ps xmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to4}
{evex} vcvtdq2ps xmm3, xmmword ptr [eax*4+4096]
vcvtdq2ps xmm4{k1}, dword ptr [eax+eax*8+508]{1to4}
vcvtdq2ps xmm7{k1}, xmmword ptr [eax-2064]
vcvtdq2ps xmm1{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtdq2ps xmm2, xmmword ptr [eax+128]
vcvtdq2ps xmm4{k1}, dword ptr [eax+16]{1to4}
vcvtdq2ps xmm7, dword ptr [eax+2]{1to4}
vcvtdq2ps xmm0{k1}, xmmword ptr [eax]
vcvtdq2ps xmm1{k7}{z}, dword ptr [eax+1]{1to4}
vcvtdq2ps xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtdq2ps xmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to4}
vcvtdq2ps xmm7{k1}, xmmword ptr [eax+64]
vcvtdq2ps xmm1{k3}, dword ptr [eax+512]{1to4}
vcvtdq2ps xmm2, xmmword ptr [eax+1024]
vcvtdq2ps xmm3{k1}, dword ptr [eax+4096]{1to4}
vcvtdq2ps xmm7, dword ptr [eax-516]{1to4}
vcvtdq2ps xmm1{k1}, xmmword ptr [eax+48]
vcvtdq2ps xmm7{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtdq2ps xmm0, xmmword ptr [eax+eax*4+128]
vcvtdq2ps xmm0{k7}{z}, dword ptr [eax*4+16]{1to4}
vcvtdq2ps xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtdq2ps xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtdq2ps xmm7, xmmword ptr [eax-1]
vcvtdq2ps xmm0{k1}, dword ptr [eax+127]{1to4}
vcvtdq2ps xmm0{k7}{z}, xmmword ptr [eax+128]
vcvtdq2ps xmm3{k1}, dword ptr [eax+64]{1to4}
vcvtdq2ps xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtdq2ps xmm5{k3}, dword ptr [eax+512]{1to4}
{evex} vcvtdq2ps xmm6, xmmword ptr [eax+eax*4+1024]
vcvtdq2ps xmm0{k7}{z}, dword ptr [eax*4+508]{1to4}
vcvtdq2ps xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtdq2ps xmm4{k7}{z}, xmmword ptr [eax+48]
vcvtdq2ps xmm6{k1}, xmmword ptr [eax+128]
vcvtdq2ps xmm7{k7}{z}, dword ptr [eax+32]{1to4}
vcvtdq2ps xmm0{k3}, xmmword ptr [eax+16]
vcvtdq2ps xmm4{k7}{z}, xmmword ptr [eax]
vcvtdq2ps xmm5{k3}, dword ptr [eax+1]{1to4}
vcvtdq2ps xmm6, xmmword ptr [eax-1]
vcvtdq2ps xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtdq2ps xmm1{k3}, xmmword ptr [eax*4-128]
vcvtdq2ps xmm2, dword ptr [eax+eax*8-129]{1to4}
vcvtdq2ps xmm4{k3}, xmmword ptr [eax+256]
vcvtdq2ps xmm6{k1}, xmmword ptr [eax+1024]
vcvtdq2ps xmm7{k7}{z}, dword ptr [eax+4096]{1to4}
vcvtdq2ps xmm1{k3}, xmmword ptr [eax+2032]
vcvtdq2ps xmm0{k7}{z}, xmmword ptr [eax+48]
vcvtdq2ps xmm0{k3}, dword ptr [eax-12]{1to4}
vcvtdq2ps xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtdq2ps xmm1, xmmword ptr [eax*4+8]
vcvtdq2ps xmm7{k1}, dword ptr [eax+eax*8+4]{1to4}
vcvtdq2ps xmm1, dword ptr [eax+1]{1to4}
vcvtdq2ps xmm3{k7}{z}, dword ptr [eax+127]{1to4}
vcvtdq2ps xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvtdq2ps xmm5, xmmword ptr [eax-128]
{evex} vcvtdq2ps ymm1, ymm2
vcvtdq2ps ymm7{k1}, ymm0
vcvtdq2ps ymm0{k7}{z}, ymm7
vcvtdq2ps ymm7{k3}, ymm6
{evex} vcvtdq2ps ymm0, ymm0
vcvtdq2ps ymm0{k1}, ymm1
vcvtdq2ps ymm7{k7}{z}, ymm6
vcvtdq2ps ymm1{k3}, ymm0
{evex} vcvtdq2ps ymm0, ymm1
vcvtdq2ps ymm1{k1}, ymm0
vcvtdq2ps ymm7{k7}{z}, ymm7
vcvtdq2ps ymm0{k3}, ymm0
vcvtdq2ps ymm1{k7}{z}, ymm2
vcvtdq2ps ymm2{k3}, ymm3
{evex} vcvtdq2ps ymm3, ymm4
vcvtdq2ps ymm4{k1}, ymm5
vcvtdq2ps ymm5{k7}{z}, ymm6
vcvtdq2ps ymm6{k3}, ymm7
vcvtdq2ps ymm3, ymm4
vcvtdq2ps ymm4{k7}{z}, ymm5
vcvtdq2ps ymm5{k3}, ymm6
vcvtdq2ps ymm6, ymm7
vcvtdq2ps ymm0{k7}{z}, ymm1
vcvtdq2ps ymm1{k3}, ymm2
vcvtdq2ps ymm2, ymm3
vcvtdq2ps ymm3{k1}, ymm4
vcvtdq2ps ymm0{k3}, ymm1
vcvtdq2ps ymm2{k1}, ymm3
vcvtdq2ps ymm3{k7}{z}, ymm4
vcvtdq2ps ymm4{k3}, ymm5
vcvtdq2ps ymm5, ymm6
vcvtdq2ps ymm6{k1}, ymm7
vcvtdq2ps ymm7{k7}{z}, ymm0
{evex} vcvtdq2ps ymm7, ymm0
vcvtdq2ps ymm0{k1}, ymm7
vcvtdq2ps ymm2{k7}{z}, ymm1
vcvtdq2ps ymm3{k3}, ymm2
vcvtdq2ps ymm4, ymm3
vcvtdq2ps ymm5{k1}, ymm4
vcvtdq2ps ymm6{k7}{z}, ymm5
vcvtdq2ps ymm4{k1}, ymm3
vcvtdq2ps ymm5{k7}{z}, ymm4
vcvtdq2ps ymm6{k3}, ymm5
{evex} vcvtdq2ps ymm1, ymmword ptr [eax]
vcvtdq2ps ymm7{k1}, ymmword ptr [eax+1]
vcvtdq2ps ymm0{k7}{z}, dword ptr [eax-1]{1to8}
vcvtdq2ps ymm0{k1}, ymmword ptr [eax-128]
vcvtdq2ps ymm7{k7}{z}, ymmword ptr [eax-129]
vcvtdq2ps ymm1{k3}, dword ptr [eax+64]{1to8}
{evex} vcvtdq2ps ymm0, ymmword ptr [eax+eax*4+256]
vcvtdq2ps ymm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtdq2ps ymm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtdq2ps ymm2{k3}, dword ptr [eax-512]{1to8}
vcvtdq2ps ymm4{k1}, ymmword ptr [eax-96]
vcvtdq2ps ymm5{k7}{z}, dword ptr [eax+128]{1to8}
vcvtdq2ps ymm6{k3}, ymmword ptr [eax+32]
vcvtdq2ps ymm1{k7}{z}, ymmword ptr [eax+4]
vcvtdq2ps ymm2{k3}, dword ptr [eax+2]{1to8}
{evex} vcvtdq2ps ymm3, ymmword ptr [eax]
vcvtdq2ps ymm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvtdq2ps ymm6, ymmword ptr [eax+eax*8+127]
vcvtdq2ps ymm1{k3}, dword ptr [eax-129]{1to8}
vcvtdq2ps ymm3{k1}, ymmword ptr [eax+256]
vcvtdq2ps ymm4{k7}{z}, dword ptr [eax+1024]{1to8}
vcvtdq2ps ymm5{k3}, ymmword ptr [eax+4096]
vcvtdq2ps ymm0{k3}, ymmword ptr [eax-4096]
vcvtdq2ps ymm1, dword ptr [eax-516]{1to8}
vcvtdq2ps ymm2{k1}, ymmword ptr [eax+96]
vcvtdq2ps ymm3{k7}{z}, dword ptr [eax+eax*4-12]{1to8}
vcvtdq2ps ymm5, ymmword ptr [eax*4+32]
vcvtdq2ps ymm6{k1}, dword ptr [eax+eax*8+16]{1to8}
{evex} vcvtdq2ps ymm7, ymmword ptr [eax+2]
vcvtdq2ps ymm7{k7}{z}, dword ptr [eax+1]{1to8}
{evex} vcvtdq2ps ymm1, ymmword ptr [eax+127]
vcvtdq2ps ymm7{k3}, ymmword ptr [eax-129]
vcvtdq2ps ymm0, dword ptr [eax+64]{1to8}
vcvtdq2ps ymm0{k1}, ymmword ptr [eax+256]
vcvtdq2ps ymm1{k7}{z}, dword ptr [eax+eax*4+512]{1to8}
{evex} vcvtdq2ps ymm3, ymmword ptr [eax*4+4096]
vcvtdq2ps ymm4{k1}, dword ptr [eax+eax*8+508]{1to8}
vcvtdq2ps ymm7{k1}, ymmword ptr [eax-4128]
vcvtdq2ps ymm1{k3}, dword ptr [eax-12]{1to8}
{evex} vcvtdq2ps ymm2, ymmword ptr [eax+128]
vcvtdq2ps ymm4{k1}, dword ptr [eax+16]{1to8}
vcvtdq2ps ymm7, dword ptr [eax+2]{1to8}
vcvtdq2ps ymm0{k1}, ymmword ptr [eax]
vcvtdq2ps ymm1{k7}{z}, dword ptr [eax+1]{1to8}
vcvtdq2ps ymm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtdq2ps ymm4{k7}{z}, dword ptr [eax+eax*8+128]{1to8}
vcvtdq2ps ymm7{k1}, ymmword ptr [eax+64]
vcvtdq2ps ymm1{k3}, dword ptr [eax+512]{1to8}
vcvtdq2ps ymm2, ymmword ptr [eax+1024]
vcvtdq2ps ymm3{k1}, dword ptr [eax+4096]{1to8}
vcvtdq2ps ymm7, dword ptr [eax-516]{1to8}
vcvtdq2ps ymm1{k1}, ymmword ptr [eax+96]
vcvtdq2ps ymm7{k3}, dword ptr [eax-12]{1to8}
{evex} vcvtdq2ps ymm0, ymmword ptr [eax+eax*4+128]
vcvtdq2ps ymm0{k7}{z}, dword ptr [eax*4+16]{1to8}
vcvtdq2ps ymm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtdq2ps ymm0{k7}{z}, ymmword ptr [eax]
{evex} vcvtdq2ps ymm7, ymmword ptr [eax-1]
vcvtdq2ps ymm0{k1}, dword ptr [eax+127]{1to8}
vcvtdq2ps ymm0{k7}{z}, ymmword ptr [eax+128]
vcvtdq2ps ymm3{k1}, dword ptr [eax+64]{1to8}
vcvtdq2ps ymm4{k7}{z}, ymmword ptr [eax+256]
vcvtdq2ps ymm5{k3}, dword ptr [eax+512]{1to8}
{evex} vcvtdq2ps ymm6, ymmword ptr [eax+eax*4+1024]
vcvtdq2ps ymm0{k7}{z}, dword ptr [eax*4+508]{1to8}
vcvtdq2ps ymm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtdq2ps ymm4{k7}{z}, ymmword ptr [eax+96]
vcvtdq2ps ymm6{k1}, ymmword ptr [eax+128]
vcvtdq2ps ymm7{k7}{z}, dword ptr [eax+32]{1to8}
vcvtdq2ps ymm0{k3}, ymmword ptr [eax+16]
vcvtdq2ps ymm4{k7}{z}, ymmword ptr [eax]
vcvtdq2ps ymm5{k3}, dword ptr [eax+1]{1to8}
vcvtdq2ps ymm6, ymmword ptr [eax-1]
vcvtdq2ps ymm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtdq2ps ymm1{k3}, ymmword ptr [eax*4-128]
vcvtdq2ps ymm2, dword ptr [eax+eax*8-129]{1to8}
vcvtdq2ps ymm4{k3}, ymmword ptr [eax+256]
vcvtdq2ps ymm6{k1}, ymmword ptr [eax+1024]
vcvtdq2ps ymm7{k7}{z}, dword ptr [eax+4096]{1to8}
vcvtdq2ps ymm1{k3}, ymmword ptr [eax+4064]
vcvtdq2ps ymm0{k7}{z}, ymmword ptr [eax+96]
vcvtdq2ps ymm0{k3}, dword ptr [eax-12]{1to8}
vcvtdq2ps ymm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtdq2ps ymm1, ymmword ptr [eax*4+8]
vcvtdq2ps ymm7{k1}, dword ptr [eax+eax*8+4]{1to8}
vcvtdq2ps ymm1, dword ptr [eax+1]{1to8}
vcvtdq2ps ymm3{k7}{z}, dword ptr [eax+127]{1to8}
vcvtdq2ps ymm4{k3}, ymmword ptr [eax+128]
{evex} vcvtdq2ps ymm5, ymmword ptr [eax-128]
{evex} vcvtpd2dq xmm1, xmm2
vcvtpd2dq xmm7{k1}, xmm0
vcvtpd2dq xmm0{k7}{z}, xmm7
vcvtpd2dq xmm7{k3}, xmm6
{evex} vcvtpd2dq xmm0, xmm0
vcvtpd2dq xmm0{k1}, xmm1
vcvtpd2dq xmm7{k7}{z}, xmm6
vcvtpd2dq xmm1{k3}, xmm0
{evex} vcvtpd2dq xmm0, xmm1
vcvtpd2dq xmm1{k1}, xmm0
vcvtpd2dq xmm7{k7}{z}, xmm7
vcvtpd2dq xmm0{k3}, xmm0
vcvtpd2dq xmm1{k7}{z}, xmm2
vcvtpd2dq xmm2{k3}, xmm3
{evex} vcvtpd2dq xmm3, xmm4
vcvtpd2dq xmm4{k1}, xmm5
vcvtpd2dq xmm5{k7}{z}, xmm6
vcvtpd2dq xmm6{k3}, xmm7
vcvtpd2dq xmm3, xmm4
vcvtpd2dq xmm4{k7}{z}, xmm5
vcvtpd2dq xmm5{k3}, xmm6
vcvtpd2dq xmm6, xmm7
vcvtpd2dq xmm0{k7}{z}, xmm1
vcvtpd2dq xmm1{k3}, xmm2
vcvtpd2dq xmm2, xmm3
vcvtpd2dq xmm3{k1}, xmm4
vcvtpd2dq xmm0{k3}, xmm1
vcvtpd2dq xmm2{k1}, xmm3
vcvtpd2dq xmm3{k7}{z}, xmm4
vcvtpd2dq xmm4{k3}, xmm5
vcvtpd2dq xmm5, xmm6
vcvtpd2dq xmm6{k1}, xmm7
vcvtpd2dq xmm7{k7}{z}, xmm0
{evex} vcvtpd2dq xmm7, xmm0
vcvtpd2dq xmm0{k1}, xmm7
vcvtpd2dq xmm2{k7}{z}, xmm1
vcvtpd2dq xmm3{k3}, xmm2
vcvtpd2dq xmm4, xmm3
vcvtpd2dq xmm5{k1}, xmm4
vcvtpd2dq xmm6{k7}{z}, xmm5
vcvtpd2dq xmm4{k1}, xmm3
vcvtpd2dq xmm5{k7}{z}, xmm4
vcvtpd2dq xmm6{k3}, xmm5
{evex} vcvtpd2dq xmm1, xmmword ptr [eax]
vcvtpd2dq xmm7{k1}, xmmword ptr [eax+1]
vcvtpd2dq xmm0{k7}{z}, qword ptr [eax-1]{1to2}
vcvtpd2dq xmm0{k1}, xmmword ptr [eax-128]
vcvtpd2dq xmm7{k7}{z}, xmmword ptr [eax-129]
vcvtpd2dq xmm1{k3}, qword ptr [eax+64]{1to2}
{evex} vcvtpd2dq xmm0, xmmword ptr [eax+eax*4+256]
vcvtpd2dq xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtpd2dq xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtpd2dq xmm2{k3}, qword ptr [eax-1024]{1to2}
vcvtpd2dq xmm4{k1}, xmmword ptr [eax-48]
vcvtpd2dq xmm5{k7}{z}, qword ptr [eax+128]{1to2}
vcvtpd2dq xmm6{k3}, xmmword ptr [eax+32]
vcvtpd2dq xmm1{k7}{z}, xmmword ptr [eax+4]
vcvtpd2dq xmm2{k3}, qword ptr [eax+2]{1to2}
{evex} vcvtpd2dq xmm3, xmmword ptr [eax]
vcvtpd2dq xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtpd2dq xmm6, xmmword ptr [eax+eax*8+127]
vcvtpd2dq xmm1{k3}, qword ptr [eax-129]{1to2}
vcvtpd2dq xmm3{k1}, xmmword ptr [eax+256]
vcvtpd2dq xmm4{k7}{z}, qword ptr [eax+1024]{1to2}
vcvtpd2dq xmm5{k3}, xmmword ptr [eax+4096]
vcvtpd2dq xmm0{k3}, xmmword ptr [eax-2048]
vcvtpd2dq xmm1, qword ptr [eax-1032]{1to2}
vcvtpd2dq xmm2{k1}, xmmword ptr [eax+48]
vcvtpd2dq xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to2}
vcvtpd2dq xmm5, xmmword ptr [eax*4+32]
vcvtpd2dq xmm6{k1}, qword ptr [eax+eax*8+16]{1to2}
{evex} vcvtpd2dq xmm7, xmmword ptr [eax+2]
vcvtpd2dq xmm7{k7}{z}, qword ptr [eax+1]{1to2}
{evex} vcvtpd2dq xmm1, xmmword ptr [eax+127]
vcvtpd2dq xmm7{k3}, xmmword ptr [eax-129]
vcvtpd2dq xmm0, qword ptr [eax+64]{1to2}
vcvtpd2dq xmm0{k1}, xmmword ptr [eax+256]
vcvtpd2dq xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to2}
{evex} vcvtpd2dq xmm3, xmmword ptr [eax*4+4096]
vcvtpd2dq xmm4{k1}, qword ptr [eax+eax*8+1016]{1to2}
vcvtpd2dq xmm7{k1}, xmmword ptr [eax-2064]
vcvtpd2dq xmm1{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtpd2dq xmm2, xmmword ptr [eax+128]
vcvtpd2dq xmm4{k1}, qword ptr [eax+16]{1to2}
vcvtpd2dq xmm7, qword ptr [eax+2]{1to2}
vcvtpd2dq xmm0{k1}, xmmword ptr [eax]
vcvtpd2dq xmm1{k7}{z}, qword ptr [eax+1]{1to2}
vcvtpd2dq xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtpd2dq xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to2}
vcvtpd2dq xmm7{k1}, xmmword ptr [eax+64]
vcvtpd2dq xmm1{k3}, qword ptr [eax+512]{1to2}
vcvtpd2dq xmm2, xmmword ptr [eax+1024]
vcvtpd2dq xmm3{k1}, qword ptr [eax+4096]{1to2}
vcvtpd2dq xmm7, qword ptr [eax-1032]{1to2}
vcvtpd2dq xmm1{k1}, xmmword ptr [eax+48]
vcvtpd2dq xmm7{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtpd2dq xmm0, xmmword ptr [eax+eax*4+128]
vcvtpd2dq xmm0{k7}{z}, qword ptr [eax*4+16]{1to2}
vcvtpd2dq xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtpd2dq xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtpd2dq xmm7, xmmword ptr [eax-1]
vcvtpd2dq xmm0{k1}, qword ptr [eax+127]{1to2}
vcvtpd2dq xmm0{k7}{z}, xmmword ptr [eax+128]
vcvtpd2dq xmm3{k1}, qword ptr [eax+64]{1to2}
vcvtpd2dq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtpd2dq xmm5{k3}, qword ptr [eax+512]{1to2}
{evex} vcvtpd2dq xmm6, xmmword ptr [eax+eax*4+1024]
vcvtpd2dq xmm0{k7}{z}, qword ptr [eax*4+1016]{1to2}
vcvtpd2dq xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtpd2dq xmm4{k7}{z}, xmmword ptr [eax+48]
vcvtpd2dq xmm6{k1}, xmmword ptr [eax+128]
vcvtpd2dq xmm7{k7}{z}, qword ptr [eax+32]{1to2}
vcvtpd2dq xmm0{k3}, xmmword ptr [eax+16]
vcvtpd2dq xmm4{k7}{z}, xmmword ptr [eax]
vcvtpd2dq xmm5{k3}, qword ptr [eax+1]{1to2}
vcvtpd2dq xmm6, xmmword ptr [eax-1]
vcvtpd2dq xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtpd2dq xmm1{k3}, xmmword ptr [eax*4-128]
vcvtpd2dq xmm2, qword ptr [eax+eax*8-129]{1to2}
vcvtpd2dq xmm4{k3}, xmmword ptr [eax+256]
vcvtpd2dq xmm6{k1}, xmmword ptr [eax+1024]
vcvtpd2dq xmm7{k7}{z}, qword ptr [eax+4096]{1to2}
vcvtpd2dq xmm1{k3}, xmmword ptr [eax+2032]
vcvtpd2dq xmm0{k7}{z}, xmmword ptr [eax+48]
vcvtpd2dq xmm0{k3}, qword ptr [eax-24]{1to2}
vcvtpd2dq xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtpd2dq xmm1, xmmword ptr [eax*4+8]
vcvtpd2dq xmm7{k1}, qword ptr [eax+eax*8+4]{1to2}
vcvtpd2dq xmm1, qword ptr [eax+1]{1to2}
vcvtpd2dq xmm3{k7}{z}, qword ptr [eax+127]{1to2}
vcvtpd2dq xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvtpd2dq xmm5, xmmword ptr [eax-128]
{evex} vcvtpd2dq xmm1, ymm2
vcvtpd2dq xmm7{k1}, ymm0
vcvtpd2dq xmm0{k7}{z}, ymm7
vcvtpd2dq xmm7{k3}, ymm6
{evex} vcvtpd2dq xmm0, ymm0
vcvtpd2dq xmm0{k1}, ymm1
vcvtpd2dq xmm7{k7}{z}, ymm6
vcvtpd2dq xmm1{k3}, ymm0
{evex} vcvtpd2dq xmm0, ymm1
vcvtpd2dq xmm1{k1}, ymm0
vcvtpd2dq xmm7{k7}{z}, ymm7
vcvtpd2dq xmm0{k3}, ymm0
vcvtpd2dq xmm1{k7}{z}, ymm2
vcvtpd2dq xmm2{k3}, ymm3
{evex} vcvtpd2dq xmm3, ymm4
vcvtpd2dq xmm4{k1}, ymm5
vcvtpd2dq xmm5{k7}{z}, ymm6
vcvtpd2dq xmm6{k3}, ymm7
vcvtpd2dq xmm3, ymm4
vcvtpd2dq xmm4{k7}{z}, ymm5
vcvtpd2dq xmm5{k3}, ymm6
vcvtpd2dq xmm6, ymm7
vcvtpd2dq xmm0{k7}{z}, ymm1
vcvtpd2dq xmm1{k3}, ymm2
vcvtpd2dq xmm2, ymm3
vcvtpd2dq xmm3{k1}, ymm4
vcvtpd2dq xmm0{k3}, ymm1
vcvtpd2dq xmm2{k1}, ymm3
vcvtpd2dq xmm3{k7}{z}, ymm4
vcvtpd2dq xmm4{k3}, ymm5
vcvtpd2dq xmm5, ymm6
vcvtpd2dq xmm6{k1}, ymm7
vcvtpd2dq xmm7{k7}{z}, ymm0
{evex} vcvtpd2dq xmm7, ymm0
vcvtpd2dq xmm0{k1}, ymm7
vcvtpd2dq xmm2{k7}{z}, ymm1
vcvtpd2dq xmm3{k3}, ymm2
vcvtpd2dq xmm4, ymm3
vcvtpd2dq xmm5{k1}, ymm4
vcvtpd2dq xmm6{k7}{z}, ymm5
vcvtpd2dq xmm4{k1}, ymm3
vcvtpd2dq xmm5{k7}{z}, ymm4
vcvtpd2dq xmm6{k3}, ymm5
{evex} vcvtpd2dq xmm1, ymmword ptr [eax]
vcvtpd2dq xmm7{k1}, ymmword ptr [eax+1]
vcvtpd2dq xmm0{k7}{z}, qword ptr [eax-1]{1to4}
vcvtpd2dq xmm0{k1}, ymmword ptr [eax-128]
vcvtpd2dq xmm7{k7}{z}, ymmword ptr [eax-129]
vcvtpd2dq xmm1{k3}, qword ptr [eax+64]{1to4}
{evex} vcvtpd2dq xmm0, ymmword ptr [eax+eax*4+256]
vcvtpd2dq xmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtpd2dq xmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtpd2dq xmm2{k3}, qword ptr [eax-1024]{1to4}
vcvtpd2dq xmm4{k1}, ymmword ptr [eax-96]
vcvtpd2dq xmm5{k7}{z}, qword ptr [eax+128]{1to4}
vcvtpd2dq xmm6{k3}, ymmword ptr [eax+32]
vcvtpd2dq xmm1{k7}{z}, ymmword ptr [eax+4]
vcvtpd2dq xmm2{k3}, qword ptr [eax+2]{1to4}
{evex} vcvtpd2dq xmm3, ymmword ptr [eax]
vcvtpd2dq xmm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvtpd2dq xmm6, ymmword ptr [eax+eax*8+127]
vcvtpd2dq xmm1{k3}, qword ptr [eax-129]{1to4}
vcvtpd2dq xmm3{k1}, ymmword ptr [eax+256]
vcvtpd2dq xmm4{k7}{z}, qword ptr [eax+1024]{1to4}
vcvtpd2dq xmm5{k3}, ymmword ptr [eax+4096]
vcvtpd2dq xmm0{k3}, ymmword ptr [eax-4096]
vcvtpd2dq xmm1, qword ptr [eax-1032]{1to4}
vcvtpd2dq xmm2{k1}, ymmword ptr [eax+96]
vcvtpd2dq xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to4}
vcvtpd2dq xmm5, ymmword ptr [eax*4+32]
vcvtpd2dq xmm6{k1}, qword ptr [eax+eax*8+16]{1to4}
{evex} vcvtpd2dq xmm7, ymmword ptr [eax+2]
vcvtpd2dq xmm7{k7}{z}, qword ptr [eax+1]{1to4}
{evex} vcvtpd2dq xmm1, ymmword ptr [eax+127]
vcvtpd2dq xmm7{k3}, ymmword ptr [eax-129]
vcvtpd2dq xmm0, qword ptr [eax+64]{1to4}
vcvtpd2dq xmm0{k1}, ymmword ptr [eax+256]
vcvtpd2dq xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to4}
{evex} vcvtpd2dq xmm3, ymmword ptr [eax*4+4096]
vcvtpd2dq xmm4{k1}, qword ptr [eax+eax*8+1016]{1to4}
vcvtpd2dq xmm7{k1}, ymmword ptr [eax-4128]
vcvtpd2dq xmm1{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtpd2dq xmm2, ymmword ptr [eax+128]
vcvtpd2dq xmm4{k1}, qword ptr [eax+16]{1to4}
vcvtpd2dq xmm7, qword ptr [eax+2]{1to4}
vcvtpd2dq xmm0{k1}, ymmword ptr [eax]
vcvtpd2dq xmm1{k7}{z}, qword ptr [eax+1]{1to4}
vcvtpd2dq xmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtpd2dq xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to4}
vcvtpd2dq xmm7{k1}, ymmword ptr [eax+64]
vcvtpd2dq xmm1{k3}, qword ptr [eax+512]{1to4}
vcvtpd2dq xmm2, ymmword ptr [eax+1024]
vcvtpd2dq xmm3{k1}, qword ptr [eax+4096]{1to4}
vcvtpd2dq xmm7, qword ptr [eax-1032]{1to4}
vcvtpd2dq xmm1{k1}, ymmword ptr [eax+96]
vcvtpd2dq xmm7{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtpd2dq xmm0, ymmword ptr [eax+eax*4+128]
vcvtpd2dq xmm0{k7}{z}, qword ptr [eax*4+16]{1to4}
vcvtpd2dq xmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtpd2dq xmm0{k7}{z}, ymmword ptr [eax]
{evex} vcvtpd2dq xmm7, ymmword ptr [eax-1]
vcvtpd2dq xmm0{k1}, qword ptr [eax+127]{1to4}
vcvtpd2dq xmm0{k7}{z}, ymmword ptr [eax+128]
vcvtpd2dq xmm3{k1}, qword ptr [eax+64]{1to4}
vcvtpd2dq xmm4{k7}{z}, ymmword ptr [eax+256]
vcvtpd2dq xmm5{k3}, qword ptr [eax+512]{1to4}
{evex} vcvtpd2dq xmm6, ymmword ptr [eax+eax*4+1024]
vcvtpd2dq xmm0{k7}{z}, qword ptr [eax*4+1016]{1to4}
vcvtpd2dq xmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtpd2dq xmm4{k7}{z}, ymmword ptr [eax+96]
vcvtpd2dq xmm6{k1}, ymmword ptr [eax+128]
vcvtpd2dq xmm7{k7}{z}, qword ptr [eax+32]{1to4}
vcvtpd2dq xmm0{k3}, ymmword ptr [eax+16]
vcvtpd2dq xmm4{k7}{z}, ymmword ptr [eax]
vcvtpd2dq xmm5{k3}, qword ptr [eax+1]{1to4}
vcvtpd2dq xmm6, ymmword ptr [eax-1]
vcvtpd2dq xmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtpd2dq xmm1{k3}, ymmword ptr [eax*4-128]
vcvtpd2dq xmm2, qword ptr [eax+eax*8-129]{1to4}
vcvtpd2dq xmm4{k3}, ymmword ptr [eax+256]
vcvtpd2dq xmm6{k1}, ymmword ptr [eax+1024]
vcvtpd2dq xmm7{k7}{z}, qword ptr [eax+4096]{1to4}
vcvtpd2dq xmm1{k3}, ymmword ptr [eax+4064]
vcvtpd2dq xmm0{k7}{z}, ymmword ptr [eax+96]
vcvtpd2dq xmm0{k3}, qword ptr [eax-24]{1to4}
vcvtpd2dq xmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtpd2dq xmm1, ymmword ptr [eax*4+8]
vcvtpd2dq xmm7{k1}, qword ptr [eax+eax*8+4]{1to4}
vcvtpd2dq xmm1, qword ptr [eax+1]{1to4}
vcvtpd2dq xmm3{k7}{z}, qword ptr [eax+127]{1to4}
vcvtpd2dq xmm4{k3}, ymmword ptr [eax+128]
{evex} vcvtpd2dq xmm5, ymmword ptr [eax-128]
{evex} vcvtpd2ps xmm1, xmm2
vcvtpd2ps xmm7{k1}, xmm0
vcvtpd2ps xmm0{k7}{z}, xmm7
vcvtpd2ps xmm7{k3}, xmm6
{evex} vcvtpd2ps xmm0, xmm0
vcvtpd2ps xmm0{k1}, xmm1
vcvtpd2ps xmm7{k7}{z}, xmm6
vcvtpd2ps xmm1{k3}, xmm0
{evex} vcvtpd2ps xmm0, xmm1
vcvtpd2ps xmm1{k1}, xmm0
vcvtpd2ps xmm7{k7}{z}, xmm7
vcvtpd2ps xmm0{k3}, xmm0
vcvtpd2ps xmm1{k7}{z}, xmm2
vcvtpd2ps xmm2{k3}, xmm3
{evex} vcvtpd2ps xmm3, xmm4
vcvtpd2ps xmm4{k1}, xmm5
vcvtpd2ps xmm5{k7}{z}, xmm6
vcvtpd2ps xmm6{k3}, xmm7
vcvtpd2ps xmm3, xmm4
vcvtpd2ps xmm4{k7}{z}, xmm5
vcvtpd2ps xmm5{k3}, xmm6
vcvtpd2ps xmm6, xmm7
vcvtpd2ps xmm0{k7}{z}, xmm1
vcvtpd2ps xmm1{k3}, xmm2
vcvtpd2ps xmm2, xmm3
vcvtpd2ps xmm3{k1}, xmm4
vcvtpd2ps xmm0{k3}, xmm1
vcvtpd2ps xmm2{k1}, xmm3
vcvtpd2ps xmm3{k7}{z}, xmm4
vcvtpd2ps xmm4{k3}, xmm5
vcvtpd2ps xmm5, xmm6
vcvtpd2ps xmm6{k1}, xmm7
vcvtpd2ps xmm7{k7}{z}, xmm0
{evex} vcvtpd2ps xmm7, xmm0
vcvtpd2ps xmm0{k1}, xmm7
vcvtpd2ps xmm2{k7}{z}, xmm1
vcvtpd2ps xmm3{k3}, xmm2
vcvtpd2ps xmm4, xmm3
vcvtpd2ps xmm5{k1}, xmm4
vcvtpd2ps xmm6{k7}{z}, xmm5
vcvtpd2ps xmm4{k1}, xmm3
vcvtpd2ps xmm5{k7}{z}, xmm4
vcvtpd2ps xmm6{k3}, xmm5
{evex} vcvtpd2ps xmm1, xmmword ptr [eax]
vcvtpd2ps xmm7{k1}, xmmword ptr [eax+1]
vcvtpd2ps xmm0{k7}{z}, qword ptr [eax-1]{1to2}
vcvtpd2ps xmm0{k1}, xmmword ptr [eax-128]
vcvtpd2ps xmm7{k7}{z}, xmmword ptr [eax-129]
vcvtpd2ps xmm1{k3}, qword ptr [eax+64]{1to2}
{evex} vcvtpd2ps xmm0, xmmword ptr [eax+eax*4+256]
vcvtpd2ps xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtpd2ps xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtpd2ps xmm2{k3}, qword ptr [eax-1024]{1to2}
vcvtpd2ps xmm4{k1}, xmmword ptr [eax-48]
vcvtpd2ps xmm5{k7}{z}, qword ptr [eax+128]{1to2}
vcvtpd2ps xmm6{k3}, xmmword ptr [eax+32]
vcvtpd2ps xmm1{k7}{z}, xmmword ptr [eax+4]
vcvtpd2ps xmm2{k3}, qword ptr [eax+2]{1to2}
{evex} vcvtpd2ps xmm3, xmmword ptr [eax]
vcvtpd2ps xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtpd2ps xmm6, xmmword ptr [eax+eax*8+127]
vcvtpd2ps xmm1{k3}, qword ptr [eax-129]{1to2}
vcvtpd2ps xmm3{k1}, xmmword ptr [eax+256]
vcvtpd2ps xmm4{k7}{z}, qword ptr [eax+1024]{1to2}
vcvtpd2ps xmm5{k3}, xmmword ptr [eax+4096]
vcvtpd2ps xmm0{k3}, xmmword ptr [eax-2048]
vcvtpd2ps xmm1, qword ptr [eax-1032]{1to2}
vcvtpd2ps xmm2{k1}, xmmword ptr [eax+48]
vcvtpd2ps xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to2}
vcvtpd2ps xmm5, xmmword ptr [eax*4+32]
vcvtpd2ps xmm6{k1}, qword ptr [eax+eax*8+16]{1to2}
{evex} vcvtpd2ps xmm7, xmmword ptr [eax+2]
vcvtpd2ps xmm7{k7}{z}, qword ptr [eax+1]{1to2}
{evex} vcvtpd2ps xmm1, xmmword ptr [eax+127]
vcvtpd2ps xmm7{k3}, xmmword ptr [eax-129]
vcvtpd2ps xmm0, qword ptr [eax+64]{1to2}
vcvtpd2ps xmm0{k1}, xmmword ptr [eax+256]
vcvtpd2ps xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to2}
{evex} vcvtpd2ps xmm3, xmmword ptr [eax*4+4096]
vcvtpd2ps xmm4{k1}, qword ptr [eax+eax*8+1016]{1to2}
vcvtpd2ps xmm7{k1}, xmmword ptr [eax-2064]
vcvtpd2ps xmm1{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtpd2ps xmm2, xmmword ptr [eax+128]
vcvtpd2ps xmm4{k1}, qword ptr [eax+16]{1to2}
vcvtpd2ps xmm7, qword ptr [eax+2]{1to2}
vcvtpd2ps xmm0{k1}, xmmword ptr [eax]
vcvtpd2ps xmm1{k7}{z}, qword ptr [eax+1]{1to2}
vcvtpd2ps xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtpd2ps xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to2}
vcvtpd2ps xmm7{k1}, xmmword ptr [eax+64]
vcvtpd2ps xmm1{k3}, qword ptr [eax+512]{1to2}
vcvtpd2ps xmm2, xmmword ptr [eax+1024]
vcvtpd2ps xmm3{k1}, qword ptr [eax+4096]{1to2}
vcvtpd2ps xmm7, qword ptr [eax-1032]{1to2}
vcvtpd2ps xmm1{k1}, xmmword ptr [eax+48]
vcvtpd2ps xmm7{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtpd2ps xmm0, xmmword ptr [eax+eax*4+128]
vcvtpd2ps xmm0{k7}{z}, qword ptr [eax*4+16]{1to2}
vcvtpd2ps xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtpd2ps xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtpd2ps xmm7, xmmword ptr [eax-1]
vcvtpd2ps xmm0{k1}, qword ptr [eax+127]{1to2}
vcvtpd2ps xmm0{k7}{z}, xmmword ptr [eax+128]
vcvtpd2ps xmm3{k1}, qword ptr [eax+64]{1to2}
vcvtpd2ps xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtpd2ps xmm5{k3}, qword ptr [eax+512]{1to2}
{evex} vcvtpd2ps xmm6, xmmword ptr [eax+eax*4+1024]
vcvtpd2ps xmm0{k7}{z}, qword ptr [eax*4+1016]{1to2}
vcvtpd2ps xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtpd2ps xmm4{k7}{z}, xmmword ptr [eax+48]
vcvtpd2ps xmm6{k1}, xmmword ptr [eax+128]
vcvtpd2ps xmm7{k7}{z}, qword ptr [eax+32]{1to2}
vcvtpd2ps xmm0{k3}, xmmword ptr [eax+16]
vcvtpd2ps xmm4{k7}{z}, xmmword ptr [eax]
vcvtpd2ps xmm5{k3}, qword ptr [eax+1]{1to2}
vcvtpd2ps xmm6, xmmword ptr [eax-1]
vcvtpd2ps xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtpd2ps xmm1{k3}, xmmword ptr [eax*4-128]
vcvtpd2ps xmm2, qword ptr [eax+eax*8-129]{1to2}
vcvtpd2ps xmm4{k3}, xmmword ptr [eax+256]
vcvtpd2ps xmm6{k1}, xmmword ptr [eax+1024]
vcvtpd2ps xmm7{k7}{z}, qword ptr [eax+4096]{1to2}
vcvtpd2ps xmm1{k3}, xmmword ptr [eax+2032]
vcvtpd2ps xmm0{k7}{z}, xmmword ptr [eax+48]
vcvtpd2ps xmm0{k3}, qword ptr [eax-24]{1to2}
vcvtpd2ps xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtpd2ps xmm1, xmmword ptr [eax*4+8]
vcvtpd2ps xmm7{k1}, qword ptr [eax+eax*8+4]{1to2}
vcvtpd2ps xmm1, qword ptr [eax+1]{1to2}
vcvtpd2ps xmm3{k7}{z}, qword ptr [eax+127]{1to2}
vcvtpd2ps xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvtpd2ps xmm5, xmmword ptr [eax-128]
{evex} vcvtpd2ps xmm1, ymm2
vcvtpd2ps xmm7{k1}, ymm0
vcvtpd2ps xmm0{k7}{z}, ymm7
vcvtpd2ps xmm7{k3}, ymm6
{evex} vcvtpd2ps xmm0, ymm0
vcvtpd2ps xmm0{k1}, ymm1
vcvtpd2ps xmm7{k7}{z}, ymm6
vcvtpd2ps xmm1{k3}, ymm0
{evex} vcvtpd2ps xmm0, ymm1
vcvtpd2ps xmm1{k1}, ymm0
vcvtpd2ps xmm7{k7}{z}, ymm7
vcvtpd2ps xmm0{k3}, ymm0
vcvtpd2ps xmm1{k7}{z}, ymm2
vcvtpd2ps xmm2{k3}, ymm3
{evex} vcvtpd2ps xmm3, ymm4
vcvtpd2ps xmm4{k1}, ymm5
vcvtpd2ps xmm5{k7}{z}, ymm6
vcvtpd2ps xmm6{k3}, ymm7
vcvtpd2ps xmm3, ymm4
vcvtpd2ps xmm4{k7}{z}, ymm5
vcvtpd2ps xmm5{k3}, ymm6
vcvtpd2ps xmm6, ymm7
vcvtpd2ps xmm0{k7}{z}, ymm1
vcvtpd2ps xmm1{k3}, ymm2
vcvtpd2ps xmm2, ymm3
vcvtpd2ps xmm3{k1}, ymm4
vcvtpd2ps xmm0{k3}, ymm1
vcvtpd2ps xmm2{k1}, ymm3
vcvtpd2ps xmm3{k7}{z}, ymm4
vcvtpd2ps xmm4{k3}, ymm5
vcvtpd2ps xmm5, ymm6
vcvtpd2ps xmm6{k1}, ymm7
vcvtpd2ps xmm7{k7}{z}, ymm0
{evex} vcvtpd2ps xmm7, ymm0
vcvtpd2ps xmm0{k1}, ymm7
vcvtpd2ps xmm2{k7}{z}, ymm1
vcvtpd2ps xmm3{k3}, ymm2
vcvtpd2ps xmm4, ymm3
vcvtpd2ps xmm5{k1}, ymm4
vcvtpd2ps xmm6{k7}{z}, ymm5
vcvtpd2ps xmm4{k1}, ymm3
vcvtpd2ps xmm5{k7}{z}, ymm4
vcvtpd2ps xmm6{k3}, ymm5
{evex} vcvtpd2ps xmm1, ymmword ptr [eax]
vcvtpd2ps xmm7{k1}, ymmword ptr [eax+1]
vcvtpd2ps xmm0{k7}{z}, qword ptr [eax-1]{1to4}
vcvtpd2ps xmm0{k1}, ymmword ptr [eax-128]
vcvtpd2ps xmm7{k7}{z}, ymmword ptr [eax-129]
vcvtpd2ps xmm1{k3}, qword ptr [eax+64]{1to4}
{evex} vcvtpd2ps xmm0, ymmword ptr [eax+eax*4+256]
vcvtpd2ps xmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtpd2ps xmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtpd2ps xmm2{k3}, qword ptr [eax-1024]{1to4}
vcvtpd2ps xmm4{k1}, ymmword ptr [eax-96]
vcvtpd2ps xmm5{k7}{z}, qword ptr [eax+128]{1to4}
vcvtpd2ps xmm6{k3}, ymmword ptr [eax+32]
vcvtpd2ps xmm1{k7}{z}, ymmword ptr [eax+4]
vcvtpd2ps xmm2{k3}, qword ptr [eax+2]{1to4}
{evex} vcvtpd2ps xmm3, ymmword ptr [eax]
vcvtpd2ps xmm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvtpd2ps xmm6, ymmword ptr [eax+eax*8+127]
vcvtpd2ps xmm1{k3}, qword ptr [eax-129]{1to4}
vcvtpd2ps xmm3{k1}, ymmword ptr [eax+256]
vcvtpd2ps xmm4{k7}{z}, qword ptr [eax+1024]{1to4}
vcvtpd2ps xmm5{k3}, ymmword ptr [eax+4096]
vcvtpd2ps xmm0{k3}, ymmword ptr [eax-4096]
vcvtpd2ps xmm1, qword ptr [eax-1032]{1to4}
vcvtpd2ps xmm2{k1}, ymmword ptr [eax+96]
vcvtpd2ps xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to4}
vcvtpd2ps xmm5, ymmword ptr [eax*4+32]
vcvtpd2ps xmm6{k1}, qword ptr [eax+eax*8+16]{1to4}
{evex} vcvtpd2ps xmm7, ymmword ptr [eax+2]
vcvtpd2ps xmm7{k7}{z}, qword ptr [eax+1]{1to4}
{evex} vcvtpd2ps xmm1, ymmword ptr [eax+127]
vcvtpd2ps xmm7{k3}, ymmword ptr [eax-129]
vcvtpd2ps xmm0, qword ptr [eax+64]{1to4}
vcvtpd2ps xmm0{k1}, ymmword ptr [eax+256]
vcvtpd2ps xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to4}
{evex} vcvtpd2ps xmm3, ymmword ptr [eax*4+4096]
vcvtpd2ps xmm4{k1}, qword ptr [eax+eax*8+1016]{1to4}
vcvtpd2ps xmm7{k1}, ymmword ptr [eax-4128]
vcvtpd2ps xmm1{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtpd2ps xmm2, ymmword ptr [eax+128]
vcvtpd2ps xmm4{k1}, qword ptr [eax+16]{1to4}
vcvtpd2ps xmm7, qword ptr [eax+2]{1to4}
vcvtpd2ps xmm0{k1}, ymmword ptr [eax]
vcvtpd2ps xmm1{k7}{z}, qword ptr [eax+1]{1to4}
vcvtpd2ps xmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtpd2ps xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to4}
vcvtpd2ps xmm7{k1}, ymmword ptr [eax+64]
vcvtpd2ps xmm1{k3}, qword ptr [eax+512]{1to4}
vcvtpd2ps xmm2, ymmword ptr [eax+1024]
vcvtpd2ps xmm3{k1}, qword ptr [eax+4096]{1to4}
vcvtpd2ps xmm7, qword ptr [eax-1032]{1to4}
vcvtpd2ps xmm1{k1}, ymmword ptr [eax+96]
vcvtpd2ps xmm7{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtpd2ps xmm0, ymmword ptr [eax+eax*4+128]
vcvtpd2ps xmm0{k7}{z}, qword ptr [eax*4+16]{1to4}
vcvtpd2ps xmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtpd2ps xmm0{k7}{z}, ymmword ptr [eax]
{evex} vcvtpd2ps xmm7, ymmword ptr [eax-1]
vcvtpd2ps xmm0{k1}, qword ptr [eax+127]{1to4}
vcvtpd2ps xmm0{k7}{z}, ymmword ptr [eax+128]
vcvtpd2ps xmm3{k1}, qword ptr [eax+64]{1to4}
vcvtpd2ps xmm4{k7}{z}, ymmword ptr [eax+256]
vcvtpd2ps xmm5{k3}, qword ptr [eax+512]{1to4}
{evex} vcvtpd2ps xmm6, ymmword ptr [eax+eax*4+1024]
vcvtpd2ps xmm0{k7}{z}, qword ptr [eax*4+1016]{1to4}
vcvtpd2ps xmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtpd2ps xmm4{k7}{z}, ymmword ptr [eax+96]
vcvtpd2ps xmm6{k1}, ymmword ptr [eax+128]
vcvtpd2ps xmm7{k7}{z}, qword ptr [eax+32]{1to4}
vcvtpd2ps xmm0{k3}, ymmword ptr [eax+16]
vcvtpd2ps xmm4{k7}{z}, ymmword ptr [eax]
vcvtpd2ps xmm5{k3}, qword ptr [eax+1]{1to4}
vcvtpd2ps xmm6, ymmword ptr [eax-1]
vcvtpd2ps xmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtpd2ps xmm1{k3}, ymmword ptr [eax*4-128]
vcvtpd2ps xmm2, qword ptr [eax+eax*8-129]{1to4}
vcvtpd2ps xmm4{k3}, ymmword ptr [eax+256]
vcvtpd2ps xmm6{k1}, ymmword ptr [eax+1024]
vcvtpd2ps xmm7{k7}{z}, qword ptr [eax+4096]{1to4}
vcvtpd2ps xmm1{k3}, ymmword ptr [eax+4064]
vcvtpd2ps xmm0{k7}{z}, ymmword ptr [eax+96]
vcvtpd2ps xmm0{k3}, qword ptr [eax-24]{1to4}
vcvtpd2ps xmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtpd2ps xmm1, ymmword ptr [eax*4+8]
vcvtpd2ps xmm7{k1}, qword ptr [eax+eax*8+4]{1to4}
vcvtpd2ps xmm1, qword ptr [eax+1]{1to4}
vcvtpd2ps xmm3{k7}{z}, qword ptr [eax+127]{1to4}
vcvtpd2ps xmm4{k3}, ymmword ptr [eax+128]
{evex} vcvtpd2ps xmm5, ymmword ptr [eax-128]
{evex} vcvtpd2udq xmm1, xmm2
vcvtpd2udq xmm7{k1}, xmm0
vcvtpd2udq xmm0{k7}{z}, xmm7
vcvtpd2udq xmm7{k3}, xmm6
{evex} vcvtpd2udq xmm0, xmm0
vcvtpd2udq xmm0{k1}, xmm1
vcvtpd2udq xmm7{k7}{z}, xmm6
vcvtpd2udq xmm1{k3}, xmm0
{evex} vcvtpd2udq xmm0, xmm1
vcvtpd2udq xmm1{k1}, xmm0
vcvtpd2udq xmm7{k7}{z}, xmm7
vcvtpd2udq xmm0{k3}, xmm0
vcvtpd2udq xmm1{k7}{z}, xmm2
vcvtpd2udq xmm2{k3}, xmm3
{evex} vcvtpd2udq xmm3, xmm4
vcvtpd2udq xmm4{k1}, xmm5
vcvtpd2udq xmm5{k7}{z}, xmm6
vcvtpd2udq xmm6{k3}, xmm7
vcvtpd2udq xmm7, xmm0
vcvtpd2udq xmm3, xmm4
vcvtpd2udq xmm4{k7}{z}, xmm5
vcvtpd2udq xmm5{k3}, xmm6
vcvtpd2udq xmm6, xmm7
vcvtpd2udq xmm0{k7}{z}, xmm1
vcvtpd2udq xmm1{k3}, xmm2
vcvtpd2udq xmm2, xmm3
vcvtpd2udq xmm3{k1}, xmm4
vcvtpd2udq xmm0{k3}, xmm1
vcvtpd2udq xmm1, xmm2
vcvtpd2udq xmm2{k1}, xmm3
vcvtpd2udq xmm3{k7}{z}, xmm4
vcvtpd2udq xmm4{k3}, xmm5
vcvtpd2udq xmm5, xmm6
vcvtpd2udq xmm6{k1}, xmm7
vcvtpd2udq xmm7{k7}{z}, xmm0
{evex} vcvtpd2udq xmm7, xmm0
vcvtpd2udq xmm0{k1}, xmm7
vcvtpd2udq xmm0, xmm7
vcvtpd2udq xmm2{k7}{z}, xmm1
vcvtpd2udq xmm3{k3}, xmm2
vcvtpd2udq xmm4, xmm3
vcvtpd2udq xmm5{k1}, xmm4
vcvtpd2udq xmm6{k7}{z}, xmm5
vcvtpd2udq xmm4{k1}, xmm3
vcvtpd2udq xmm5{k7}{z}, xmm4
vcvtpd2udq xmm6{k3}, xmm5
vcvtpd2udq xmm7, xmm6
{evex} vcvtpd2udq xmm1, xmmword ptr [eax]
vcvtpd2udq xmm7{k1}, xmmword ptr [eax+1]
vcvtpd2udq xmm0{k7}{z}, qword ptr [eax-1]{1to2}
vcvtpd2udq xmm0{k1}, xmmword ptr [eax-128]
vcvtpd2udq xmm7{k7}{z}, xmmword ptr [eax-129]
vcvtpd2udq xmm1{k3}, qword ptr [eax+64]{1to2}
{evex} vcvtpd2udq xmm0, xmmword ptr [eax+eax*4+256]
vcvtpd2udq xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtpd2udq xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtpd2udq xmm2{k3}, qword ptr [eax-1024]{1to2}
vcvtpd2udq xmm4{k1}, xmmword ptr [eax-48]
vcvtpd2udq xmm5{k7}{z}, qword ptr [eax+128]{1to2}
vcvtpd2udq xmm6{k3}, xmmword ptr [eax+32]
vcvtpd2udq xmm1{k7}{z}, xmmword ptr [eax+4]
vcvtpd2udq xmm2{k3}, qword ptr [eax+2]{1to2}
{evex} vcvtpd2udq xmm3, xmmword ptr [eax]
vcvtpd2udq xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtpd2udq xmm6, xmmword ptr [eax+eax*8+127]
vcvtpd2udq xmm1{k3}, qword ptr [eax-129]{1to2}
vcvtpd2udq xmm3{k1}, xmmword ptr [eax+256]
vcvtpd2udq xmm4{k7}{z}, qword ptr [eax+1024]{1to2}
vcvtpd2udq xmm5{k3}, xmmword ptr [eax+4096]
vcvtpd2udq xmm0{k3}, xmmword ptr [eax-2048]
vcvtpd2udq xmm1, qword ptr [eax-1032]{1to2}
vcvtpd2udq xmm2{k1}, xmmword ptr [eax+48]
vcvtpd2udq xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to2}
vcvtpd2udq xmm5, xmmword ptr [eax*4+32]
vcvtpd2udq xmm6{k1}, qword ptr [eax+eax*8+16]{1to2}
{evex} vcvtpd2udq xmm7, xmmword ptr [eax+2]
vcvtpd2udq xmm7{k7}{z}, qword ptr [eax+1]{1to2}
{evex} vcvtpd2udq xmm1, xmmword ptr [eax+127]
vcvtpd2udq xmm7{k3}, xmmword ptr [eax-129]
vcvtpd2udq xmm0, qword ptr [eax+64]{1to2}
vcvtpd2udq xmm0{k1}, xmmword ptr [eax+256]
vcvtpd2udq xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to2}
{evex} vcvtpd2udq xmm3, xmmword ptr [eax*4+4096]
vcvtpd2udq xmm4{k1}, qword ptr [eax+eax*8+1016]{1to2}
vcvtpd2udq xmm7{k1}, xmmword ptr [eax-2064]
vcvtpd2udq xmm1{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtpd2udq xmm2, xmmword ptr [eax+128]
vcvtpd2udq xmm4{k1}, qword ptr [eax+16]{1to2}
vcvtpd2udq xmm7, qword ptr [eax+2]{1to2}
vcvtpd2udq xmm0{k1}, xmmword ptr [eax]
vcvtpd2udq xmm1{k7}{z}, qword ptr [eax+1]{1to2}
vcvtpd2udq xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtpd2udq xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to2}
vcvtpd2udq xmm7{k1}, xmmword ptr [eax+64]
vcvtpd2udq xmm1{k3}, qword ptr [eax+512]{1to2}
vcvtpd2udq xmm2, xmmword ptr [eax+1024]
vcvtpd2udq xmm3{k1}, qword ptr [eax+4096]{1to2}
vcvtpd2udq xmm7, qword ptr [eax-1032]{1to2}
vcvtpd2udq xmm1{k1}, xmmword ptr [eax+48]
vcvtpd2udq xmm7{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtpd2udq xmm0, xmmword ptr [eax+eax*4+128]
vcvtpd2udq xmm0{k7}{z}, qword ptr [eax*4+16]{1to2}
vcvtpd2udq xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtpd2udq xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtpd2udq xmm7, xmmword ptr [eax-1]
vcvtpd2udq xmm0{k1}, qword ptr [eax+127]{1to2}
vcvtpd2udq xmm0{k7}{z}, xmmword ptr [eax+128]
vcvtpd2udq xmm3{k1}, qword ptr [eax+64]{1to2}
vcvtpd2udq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtpd2udq xmm5{k3}, qword ptr [eax+512]{1to2}
{evex} vcvtpd2udq xmm6, xmmword ptr [eax+eax*4+1024]
vcvtpd2udq xmm0{k7}{z}, qword ptr [eax*4+1016]{1to2}
vcvtpd2udq xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtpd2udq xmm4{k7}{z}, xmmword ptr [eax+48]
vcvtpd2udq xmm6{k1}, xmmword ptr [eax+128]
vcvtpd2udq xmm7{k7}{z}, qword ptr [eax+32]{1to2}
vcvtpd2udq xmm0{k3}, xmmword ptr [eax+16]
vcvtpd2udq xmm4{k7}{z}, xmmword ptr [eax]
vcvtpd2udq xmm5{k3}, qword ptr [eax+1]{1to2}
vcvtpd2udq xmm6, xmmword ptr [eax-1]
vcvtpd2udq xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtpd2udq xmm1{k3}, xmmword ptr [eax*4-128]
vcvtpd2udq xmm2, qword ptr [eax+eax*8-129]{1to2}
vcvtpd2udq xmm4{k3}, xmmword ptr [eax+256]
vcvtpd2udq xmm6{k1}, xmmword ptr [eax+1024]
vcvtpd2udq xmm7{k7}{z}, qword ptr [eax+4096]{1to2}
vcvtpd2udq xmm1{k3}, xmmword ptr [eax+2032]
vcvtpd2udq xmm0{k7}{z}, xmmword ptr [eax+48]
vcvtpd2udq xmm0{k3}, qword ptr [eax-24]{1to2}
vcvtpd2udq xmm7, xmmword ptr [eax+128]
vcvtpd2udq xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtpd2udq xmm1, xmmword ptr [eax*4+8]
vcvtpd2udq xmm7{k1}, qword ptr [eax+eax*8+4]{1to2}
vcvtpd2udq xmm1, qword ptr [eax+1]{1to2}
vcvtpd2udq xmm3{k7}{z}, qword ptr [eax+127]{1to2}
vcvtpd2udq xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvtpd2udq xmm5, xmmword ptr [eax-128]
{evex} vcvtpd2udq xmm1, ymm2
vcvtpd2udq xmm7{k1}, ymm0
vcvtpd2udq xmm0{k7}{z}, ymm7
vcvtpd2udq xmm7{k3}, ymm6
{evex} vcvtpd2udq xmm0, ymm0
vcvtpd2udq xmm0{k1}, ymm1
vcvtpd2udq xmm7{k7}{z}, ymm6
vcvtpd2udq xmm1{k3}, ymm0
{evex} vcvtpd2udq xmm0, ymm1
vcvtpd2udq xmm1{k1}, ymm0
vcvtpd2udq xmm7{k7}{z}, ymm7
vcvtpd2udq xmm0{k3}, ymm0
vcvtpd2udq xmm1{k7}{z}, ymm2
vcvtpd2udq xmm2{k3}, ymm3
{evex} vcvtpd2udq xmm3, ymm4
vcvtpd2udq xmm4{k1}, ymm5
vcvtpd2udq xmm5{k7}{z}, ymm6
vcvtpd2udq xmm6{k3}, ymm7
vcvtpd2udq xmm7, ymm0
vcvtpd2udq xmm3, ymm4
vcvtpd2udq xmm4{k7}{z}, ymm5
vcvtpd2udq xmm5{k3}, ymm6
vcvtpd2udq xmm6, ymm7
vcvtpd2udq xmm0{k7}{z}, ymm1
vcvtpd2udq xmm1{k3}, ymm2
vcvtpd2udq xmm2, ymm3
vcvtpd2udq xmm3{k1}, ymm4
vcvtpd2udq xmm0{k3}, ymm1
vcvtpd2udq xmm1, ymm2
vcvtpd2udq xmm2{k1}, ymm3
vcvtpd2udq xmm3{k7}{z}, ymm4
vcvtpd2udq xmm4{k3}, ymm5
vcvtpd2udq xmm5, ymm6
vcvtpd2udq xmm6{k1}, ymm7
vcvtpd2udq xmm7{k7}{z}, ymm0
{evex} vcvtpd2udq xmm7, ymm0
vcvtpd2udq xmm0{k1}, ymm7
vcvtpd2udq xmm0, ymm7
vcvtpd2udq xmm2{k7}{z}, ymm1
vcvtpd2udq xmm3{k3}, ymm2
vcvtpd2udq xmm4, ymm3
vcvtpd2udq xmm5{k1}, ymm4
vcvtpd2udq xmm6{k7}{z}, ymm5
vcvtpd2udq xmm4{k1}, ymm3
vcvtpd2udq xmm5{k7}{z}, ymm4
vcvtpd2udq xmm6{k3}, ymm5
vcvtpd2udq xmm7, ymm6
{evex} vcvtpd2udq xmm1, ymmword ptr [eax]
vcvtpd2udq xmm7{k1}, ymmword ptr [eax+1]
vcvtpd2udq xmm0{k7}{z}, qword ptr [eax-1]{1to4}
vcvtpd2udq xmm0{k1}, ymmword ptr [eax-128]
vcvtpd2udq xmm7{k7}{z}, ymmword ptr [eax-129]
vcvtpd2udq xmm1{k3}, qword ptr [eax+64]{1to4}
{evex} vcvtpd2udq xmm0, ymmword ptr [eax+eax*4+256]
vcvtpd2udq xmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtpd2udq xmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtpd2udq xmm2{k3}, qword ptr [eax-1024]{1to4}
vcvtpd2udq xmm4{k1}, ymmword ptr [eax-96]
vcvtpd2udq xmm5{k7}{z}, qword ptr [eax+128]{1to4}
vcvtpd2udq xmm6{k3}, ymmword ptr [eax+32]
vcvtpd2udq xmm1{k7}{z}, ymmword ptr [eax+4]
vcvtpd2udq xmm2{k3}, qword ptr [eax+2]{1to4}
{evex} vcvtpd2udq xmm3, ymmword ptr [eax]
vcvtpd2udq xmm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvtpd2udq xmm6, ymmword ptr [eax+eax*8+127]
vcvtpd2udq xmm1{k3}, qword ptr [eax-129]{1to4}
vcvtpd2udq xmm3{k1}, ymmword ptr [eax+256]
vcvtpd2udq xmm4{k7}{z}, qword ptr [eax+1024]{1to4}
vcvtpd2udq xmm5{k3}, ymmword ptr [eax+4096]
vcvtpd2udq xmm0{k3}, ymmword ptr [eax-4096]
vcvtpd2udq xmm1, qword ptr [eax-1032]{1to4}
vcvtpd2udq xmm2{k1}, ymmword ptr [eax+96]
vcvtpd2udq xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to4}
vcvtpd2udq xmm5, ymmword ptr [eax*4+32]
vcvtpd2udq xmm6{k1}, qword ptr [eax+eax*8+16]{1to4}
{evex} vcvtpd2udq xmm7, ymmword ptr [eax+2]
vcvtpd2udq xmm7{k7}{z}, qword ptr [eax+1]{1to4}
{evex} vcvtpd2udq xmm1, ymmword ptr [eax+127]
vcvtpd2udq xmm7{k3}, ymmword ptr [eax-129]
vcvtpd2udq xmm0, qword ptr [eax+64]{1to4}
vcvtpd2udq xmm0{k1}, ymmword ptr [eax+256]
vcvtpd2udq xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to4}
{evex} vcvtpd2udq xmm3, ymmword ptr [eax*4+4096]
vcvtpd2udq xmm4{k1}, qword ptr [eax+eax*8+1016]{1to4}
vcvtpd2udq xmm7{k1}, ymmword ptr [eax-4128]
vcvtpd2udq xmm1{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtpd2udq xmm2, ymmword ptr [eax+128]
vcvtpd2udq xmm4{k1}, qword ptr [eax+16]{1to4}
vcvtpd2udq xmm7, qword ptr [eax+2]{1to4}
vcvtpd2udq xmm0{k1}, ymmword ptr [eax]
vcvtpd2udq xmm1{k7}{z}, qword ptr [eax+1]{1to4}
vcvtpd2udq xmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtpd2udq xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to4}
vcvtpd2udq xmm7{k1}, ymmword ptr [eax+64]
vcvtpd2udq xmm1{k3}, qword ptr [eax+512]{1to4}
vcvtpd2udq xmm2, ymmword ptr [eax+1024]
vcvtpd2udq xmm3{k1}, qword ptr [eax+4096]{1to4}
vcvtpd2udq xmm7, qword ptr [eax-1032]{1to4}
vcvtpd2udq xmm1{k1}, ymmword ptr [eax+96]
vcvtpd2udq xmm7{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtpd2udq xmm0, ymmword ptr [eax+eax*4+128]
vcvtpd2udq xmm0{k7}{z}, qword ptr [eax*4+16]{1to4}
vcvtpd2udq xmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtpd2udq xmm0{k7}{z}, ymmword ptr [eax]
{evex} vcvtpd2udq xmm7, ymmword ptr [eax-1]
vcvtpd2udq xmm0{k1}, qword ptr [eax+127]{1to4}
vcvtpd2udq xmm0{k7}{z}, ymmword ptr [eax+128]
vcvtpd2udq xmm3{k1}, qword ptr [eax+64]{1to4}
vcvtpd2udq xmm4{k7}{z}, ymmword ptr [eax+256]
vcvtpd2udq xmm5{k3}, qword ptr [eax+512]{1to4}
{evex} vcvtpd2udq xmm6, ymmword ptr [eax+eax*4+1024]
vcvtpd2udq xmm0{k7}{z}, qword ptr [eax*4+1016]{1to4}
vcvtpd2udq xmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtpd2udq xmm4{k7}{z}, ymmword ptr [eax+96]
vcvtpd2udq xmm6{k1}, ymmword ptr [eax+128]
vcvtpd2udq xmm7{k7}{z}, qword ptr [eax+32]{1to4}
vcvtpd2udq xmm0{k3}, ymmword ptr [eax+16]
vcvtpd2udq xmm4{k7}{z}, ymmword ptr [eax]
vcvtpd2udq xmm5{k3}, qword ptr [eax+1]{1to4}
vcvtpd2udq xmm6, ymmword ptr [eax-1]
vcvtpd2udq xmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtpd2udq xmm1{k3}, ymmword ptr [eax*4-128]
vcvtpd2udq xmm2, qword ptr [eax+eax*8-129]{1to4}
vcvtpd2udq xmm4{k3}, ymmword ptr [eax+256]
vcvtpd2udq xmm6{k1}, ymmword ptr [eax+1024]
vcvtpd2udq xmm7{k7}{z}, qword ptr [eax+4096]{1to4}
vcvtpd2udq xmm1{k3}, ymmword ptr [eax+4064]
vcvtpd2udq xmm0{k7}{z}, ymmword ptr [eax+96]
vcvtpd2udq xmm0{k3}, qword ptr [eax-24]{1to4}
vcvtpd2udq xmm7, ymmword ptr [eax+128]
vcvtpd2udq xmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtpd2udq xmm1, ymmword ptr [eax*4+8]
vcvtpd2udq xmm7{k1}, qword ptr [eax+eax*8+4]{1to4}
vcvtpd2udq xmm1, qword ptr [eax+1]{1to4}
vcvtpd2udq xmm3{k7}{z}, qword ptr [eax+127]{1to4}
vcvtpd2udq xmm4{k3}, ymmword ptr [eax+128]
{evex} vcvtpd2udq xmm5, ymmword ptr [eax-128]
{evex} vcvtps2dq xmm1, xmm2
vcvtps2dq xmm7{k1}, xmm0
vcvtps2dq xmm0{k7}{z}, xmm7
vcvtps2dq xmm7{k3}, xmm6
{evex} vcvtps2dq xmm0, xmm0
vcvtps2dq xmm0{k1}, xmm1
vcvtps2dq xmm7{k7}{z}, xmm6
vcvtps2dq xmm1{k3}, xmm0
{evex} vcvtps2dq xmm0, xmm1
vcvtps2dq xmm1{k1}, xmm0
vcvtps2dq xmm7{k7}{z}, xmm7
vcvtps2dq xmm0{k3}, xmm0
vcvtps2dq xmm1{k7}{z}, xmm2
vcvtps2dq xmm2{k3}, xmm3
{evex} vcvtps2dq xmm3, xmm4
vcvtps2dq xmm4{k1}, xmm5
vcvtps2dq xmm5{k7}{z}, xmm6
vcvtps2dq xmm6{k3}, xmm7
vcvtps2dq xmm3, xmm4
vcvtps2dq xmm4{k7}{z}, xmm5
vcvtps2dq xmm5{k3}, xmm6
vcvtps2dq xmm6, xmm7
vcvtps2dq xmm0{k7}{z}, xmm1
vcvtps2dq xmm1{k3}, xmm2
vcvtps2dq xmm2, xmm3
vcvtps2dq xmm3{k1}, xmm4
vcvtps2dq xmm0{k3}, xmm1
vcvtps2dq xmm2{k1}, xmm3
vcvtps2dq xmm3{k7}{z}, xmm4
vcvtps2dq xmm4{k3}, xmm5
vcvtps2dq xmm5, xmm6
vcvtps2dq xmm6{k1}, xmm7
vcvtps2dq xmm7{k7}{z}, xmm0
{evex} vcvtps2dq xmm7, xmm0
vcvtps2dq xmm0{k1}, xmm7
vcvtps2dq xmm2{k7}{z}, xmm1
vcvtps2dq xmm3{k3}, xmm2
vcvtps2dq xmm4, xmm3
vcvtps2dq xmm5{k1}, xmm4
vcvtps2dq xmm6{k7}{z}, xmm5
vcvtps2dq xmm4{k1}, xmm3
vcvtps2dq xmm5{k7}{z}, xmm4
vcvtps2dq xmm6{k3}, xmm5
{evex} vcvtps2dq xmm1, xmmword ptr [eax]
vcvtps2dq xmm7{k1}, xmmword ptr [eax+1]
vcvtps2dq xmm0{k7}{z}, dword ptr [eax-1]{1to4}
vcvtps2dq xmm0{k1}, xmmword ptr [eax-128]
vcvtps2dq xmm7{k7}{z}, xmmword ptr [eax-129]
vcvtps2dq xmm1{k3}, dword ptr [eax+64]{1to4}
{evex} vcvtps2dq xmm0, xmmword ptr [eax+eax*4+256]
vcvtps2dq xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtps2dq xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtps2dq xmm2{k3}, dword ptr [eax-512]{1to4}
vcvtps2dq xmm4{k1}, xmmword ptr [eax-48]
vcvtps2dq xmm5{k7}{z}, dword ptr [eax+128]{1to4}
vcvtps2dq xmm6{k3}, xmmword ptr [eax+32]
vcvtps2dq xmm1{k7}{z}, xmmword ptr [eax+4]
vcvtps2dq xmm2{k3}, dword ptr [eax+2]{1to4}
{evex} vcvtps2dq xmm3, xmmword ptr [eax]
vcvtps2dq xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtps2dq xmm6, xmmword ptr [eax+eax*8+127]
vcvtps2dq xmm1{k3}, dword ptr [eax-129]{1to4}
vcvtps2dq xmm3{k1}, xmmword ptr [eax+256]
vcvtps2dq xmm4{k7}{z}, dword ptr [eax+1024]{1to4}
vcvtps2dq xmm5{k3}, xmmword ptr [eax+4096]
vcvtps2dq xmm0{k3}, xmmword ptr [eax-2048]
vcvtps2dq xmm1, dword ptr [eax-516]{1to4}
vcvtps2dq xmm2{k1}, xmmword ptr [eax+48]
vcvtps2dq xmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to4}
vcvtps2dq xmm5, xmmword ptr [eax*4+32]
vcvtps2dq xmm6{k1}, dword ptr [eax+eax*8+16]{1to4}
{evex} vcvtps2dq xmm7, xmmword ptr [eax+2]
vcvtps2dq xmm7{k7}{z}, dword ptr [eax+1]{1to4}
{evex} vcvtps2dq xmm1, xmmword ptr [eax+127]
vcvtps2dq xmm7{k3}, xmmword ptr [eax-129]
vcvtps2dq xmm0, dword ptr [eax+64]{1to4}
vcvtps2dq xmm0{k1}, xmmword ptr [eax+256]
vcvtps2dq xmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to4}
{evex} vcvtps2dq xmm3, xmmword ptr [eax*4+4096]
vcvtps2dq xmm4{k1}, dword ptr [eax+eax*8+508]{1to4}
vcvtps2dq xmm7{k1}, xmmword ptr [eax-2064]
vcvtps2dq xmm1{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtps2dq xmm2, xmmword ptr [eax+128]
vcvtps2dq xmm4{k1}, dword ptr [eax+16]{1to4}
vcvtps2dq xmm7, dword ptr [eax+2]{1to4}
vcvtps2dq xmm0{k1}, xmmword ptr [eax]
vcvtps2dq xmm1{k7}{z}, dword ptr [eax+1]{1to4}
vcvtps2dq xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtps2dq xmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to4}
vcvtps2dq xmm7{k1}, xmmword ptr [eax+64]
vcvtps2dq xmm1{k3}, dword ptr [eax+512]{1to4}
vcvtps2dq xmm2, xmmword ptr [eax+1024]
vcvtps2dq xmm3{k1}, dword ptr [eax+4096]{1to4}
vcvtps2dq xmm7, dword ptr [eax-516]{1to4}
vcvtps2dq xmm1{k1}, xmmword ptr [eax+48]
vcvtps2dq xmm7{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtps2dq xmm0, xmmword ptr [eax+eax*4+128]
vcvtps2dq xmm0{k7}{z}, dword ptr [eax*4+16]{1to4}
vcvtps2dq xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtps2dq xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtps2dq xmm7, xmmword ptr [eax-1]
vcvtps2dq xmm0{k1}, dword ptr [eax+127]{1to4}
vcvtps2dq xmm0{k7}{z}, xmmword ptr [eax+128]
vcvtps2dq xmm3{k1}, dword ptr [eax+64]{1to4}
vcvtps2dq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtps2dq xmm5{k3}, dword ptr [eax+512]{1to4}
{evex} vcvtps2dq xmm6, xmmword ptr [eax+eax*4+1024]
vcvtps2dq xmm0{k7}{z}, dword ptr [eax*4+508]{1to4}
vcvtps2dq xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtps2dq xmm4{k7}{z}, xmmword ptr [eax+48]
vcvtps2dq xmm6{k1}, xmmword ptr [eax+128]
vcvtps2dq xmm7{k7}{z}, dword ptr [eax+32]{1to4}
vcvtps2dq xmm0{k3}, xmmword ptr [eax+16]
vcvtps2dq xmm4{k7}{z}, xmmword ptr [eax]
vcvtps2dq xmm5{k3}, dword ptr [eax+1]{1to4}
vcvtps2dq xmm6, xmmword ptr [eax-1]
vcvtps2dq xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtps2dq xmm1{k3}, xmmword ptr [eax*4-128]
vcvtps2dq xmm2, dword ptr [eax+eax*8-129]{1to4}
vcvtps2dq xmm4{k3}, xmmword ptr [eax+256]
vcvtps2dq xmm6{k1}, xmmword ptr [eax+1024]
vcvtps2dq xmm7{k7}{z}, dword ptr [eax+4096]{1to4}
vcvtps2dq xmm1{k3}, xmmword ptr [eax+2032]
vcvtps2dq xmm0{k7}{z}, xmmword ptr [eax+48]
vcvtps2dq xmm0{k3}, dword ptr [eax-12]{1to4}
vcvtps2dq xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtps2dq xmm1, xmmword ptr [eax*4+8]
vcvtps2dq xmm7{k1}, dword ptr [eax+eax*8+4]{1to4}
vcvtps2dq xmm1, dword ptr [eax+1]{1to4}
vcvtps2dq xmm3{k7}{z}, dword ptr [eax+127]{1to4}
vcvtps2dq xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvtps2dq xmm5, xmmword ptr [eax-128]
{evex} vcvtps2dq ymm1, ymm2
vcvtps2dq ymm7{k1}, ymm0
vcvtps2dq ymm0{k7}{z}, ymm7
vcvtps2dq ymm7{k3}, ymm6
{evex} vcvtps2dq ymm0, ymm0
vcvtps2dq ymm0{k1}, ymm1
vcvtps2dq ymm7{k7}{z}, ymm6
vcvtps2dq ymm1{k3}, ymm0
{evex} vcvtps2dq ymm0, ymm1
vcvtps2dq ymm1{k1}, ymm0
vcvtps2dq ymm7{k7}{z}, ymm7
vcvtps2dq ymm0{k3}, ymm0
vcvtps2dq ymm1{k7}{z}, ymm2
vcvtps2dq ymm2{k3}, ymm3
{evex} vcvtps2dq ymm3, ymm4
vcvtps2dq ymm4{k1}, ymm5
vcvtps2dq ymm5{k7}{z}, ymm6
vcvtps2dq ymm6{k3}, ymm7
vcvtps2dq ymm3, ymm4
vcvtps2dq ymm4{k7}{z}, ymm5
vcvtps2dq ymm5{k3}, ymm6
vcvtps2dq ymm6, ymm7
vcvtps2dq ymm0{k7}{z}, ymm1
vcvtps2dq ymm1{k3}, ymm2
vcvtps2dq ymm2, ymm3
vcvtps2dq ymm3{k1}, ymm4
vcvtps2dq ymm0{k3}, ymm1
vcvtps2dq ymm2{k1}, ymm3
vcvtps2dq ymm3{k7}{z}, ymm4
vcvtps2dq ymm4{k3}, ymm5
vcvtps2dq ymm5, ymm6
vcvtps2dq ymm6{k1}, ymm7
vcvtps2dq ymm7{k7}{z}, ymm0
{evex} vcvtps2dq ymm7, ymm0
vcvtps2dq ymm0{k1}, ymm7
vcvtps2dq ymm2{k7}{z}, ymm1
vcvtps2dq ymm3{k3}, ymm2
vcvtps2dq ymm4, ymm3
vcvtps2dq ymm5{k1}, ymm4
vcvtps2dq ymm6{k7}{z}, ymm5
vcvtps2dq ymm4{k1}, ymm3
vcvtps2dq ymm5{k7}{z}, ymm4
vcvtps2dq ymm6{k3}, ymm5
{evex} vcvtps2dq ymm1, ymmword ptr [eax]
vcvtps2dq ymm7{k1}, ymmword ptr [eax+1]
vcvtps2dq ymm0{k7}{z}, dword ptr [eax-1]{1to8}
vcvtps2dq ymm0{k1}, ymmword ptr [eax-128]
vcvtps2dq ymm7{k7}{z}, ymmword ptr [eax-129]
vcvtps2dq ymm1{k3}, dword ptr [eax+64]{1to8}
{evex} vcvtps2dq ymm0, ymmword ptr [eax+eax*4+256]
vcvtps2dq ymm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtps2dq ymm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtps2dq ymm2{k3}, dword ptr [eax-512]{1to8}
vcvtps2dq ymm4{k1}, ymmword ptr [eax-96]
vcvtps2dq ymm5{k7}{z}, dword ptr [eax+128]{1to8}
vcvtps2dq ymm6{k3}, ymmword ptr [eax+32]
vcvtps2dq ymm1{k7}{z}, ymmword ptr [eax+4]
vcvtps2dq ymm2{k3}, dword ptr [eax+2]{1to8}
{evex} vcvtps2dq ymm3, ymmword ptr [eax]
vcvtps2dq ymm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvtps2dq ymm6, ymmword ptr [eax+eax*8+127]
vcvtps2dq ymm1{k3}, dword ptr [eax-129]{1to8}
vcvtps2dq ymm3{k1}, ymmword ptr [eax+256]
vcvtps2dq ymm4{k7}{z}, dword ptr [eax+1024]{1to8}
vcvtps2dq ymm5{k3}, ymmword ptr [eax+4096]
vcvtps2dq ymm0{k3}, ymmword ptr [eax-4096]
vcvtps2dq ymm1, dword ptr [eax-516]{1to8}
vcvtps2dq ymm2{k1}, ymmword ptr [eax+96]
vcvtps2dq ymm3{k7}{z}, dword ptr [eax+eax*4-12]{1to8}
vcvtps2dq ymm5, ymmword ptr [eax*4+32]
vcvtps2dq ymm6{k1}, dword ptr [eax+eax*8+16]{1to8}
{evex} vcvtps2dq ymm7, ymmword ptr [eax+2]
vcvtps2dq ymm7{k7}{z}, dword ptr [eax+1]{1to8}
{evex} vcvtps2dq ymm1, ymmword ptr [eax+127]
vcvtps2dq ymm7{k3}, ymmword ptr [eax-129]
vcvtps2dq ymm0, dword ptr [eax+64]{1to8}
vcvtps2dq ymm0{k1}, ymmword ptr [eax+256]
vcvtps2dq ymm1{k7}{z}, dword ptr [eax+eax*4+512]{1to8}
{evex} vcvtps2dq ymm3, ymmword ptr [eax*4+4096]
vcvtps2dq ymm4{k1}, dword ptr [eax+eax*8+508]{1to8}
vcvtps2dq ymm7{k1}, ymmword ptr [eax-4128]
vcvtps2dq ymm1{k3}, dword ptr [eax-12]{1to8}
{evex} vcvtps2dq ymm2, ymmword ptr [eax+128]
vcvtps2dq ymm4{k1}, dword ptr [eax+16]{1to8}
vcvtps2dq ymm7, dword ptr [eax+2]{1to8}
vcvtps2dq ymm0{k1}, ymmword ptr [eax]
vcvtps2dq ymm1{k7}{z}, dword ptr [eax+1]{1to8}
vcvtps2dq ymm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtps2dq ymm4{k7}{z}, dword ptr [eax+eax*8+128]{1to8}
vcvtps2dq ymm7{k1}, ymmword ptr [eax+64]
vcvtps2dq ymm1{k3}, dword ptr [eax+512]{1to8}
vcvtps2dq ymm2, ymmword ptr [eax+1024]
vcvtps2dq ymm3{k1}, dword ptr [eax+4096]{1to8}
vcvtps2dq ymm7, dword ptr [eax-516]{1to8}
vcvtps2dq ymm1{k1}, ymmword ptr [eax+96]
vcvtps2dq ymm7{k3}, dword ptr [eax-12]{1to8}
{evex} vcvtps2dq ymm0, ymmword ptr [eax+eax*4+128]
vcvtps2dq ymm0{k7}{z}, dword ptr [eax*4+16]{1to8}
vcvtps2dq ymm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtps2dq ymm0{k7}{z}, ymmword ptr [eax]
{evex} vcvtps2dq ymm7, ymmword ptr [eax-1]
vcvtps2dq ymm0{k1}, dword ptr [eax+127]{1to8}
vcvtps2dq ymm0{k7}{z}, ymmword ptr [eax+128]
vcvtps2dq ymm3{k1}, dword ptr [eax+64]{1to8}
vcvtps2dq ymm4{k7}{z}, ymmword ptr [eax+256]
vcvtps2dq ymm5{k3}, dword ptr [eax+512]{1to8}
{evex} vcvtps2dq ymm6, ymmword ptr [eax+eax*4+1024]
vcvtps2dq ymm0{k7}{z}, dword ptr [eax*4+508]{1to8}
vcvtps2dq ymm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtps2dq ymm4{k7}{z}, ymmword ptr [eax+96]
vcvtps2dq ymm6{k1}, ymmword ptr [eax+128]
vcvtps2dq ymm7{k7}{z}, dword ptr [eax+32]{1to8}
vcvtps2dq ymm0{k3}, ymmword ptr [eax+16]
vcvtps2dq ymm4{k7}{z}, ymmword ptr [eax]
vcvtps2dq ymm5{k3}, dword ptr [eax+1]{1to8}
vcvtps2dq ymm6, ymmword ptr [eax-1]
vcvtps2dq ymm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtps2dq ymm1{k3}, ymmword ptr [eax*4-128]
vcvtps2dq ymm2, dword ptr [eax+eax*8-129]{1to8}
vcvtps2dq ymm4{k3}, ymmword ptr [eax+256]
vcvtps2dq ymm6{k1}, ymmword ptr [eax+1024]
vcvtps2dq ymm7{k7}{z}, dword ptr [eax+4096]{1to8}
vcvtps2dq ymm1{k3}, ymmword ptr [eax+4064]
vcvtps2dq ymm0{k7}{z}, ymmword ptr [eax+96]
vcvtps2dq ymm0{k3}, dword ptr [eax-12]{1to8}
vcvtps2dq ymm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtps2dq ymm1, ymmword ptr [eax*4+8]
vcvtps2dq ymm7{k1}, dword ptr [eax+eax*8+4]{1to8}
vcvtps2dq ymm1, dword ptr [eax+1]{1to8}
vcvtps2dq ymm3{k7}{z}, dword ptr [eax+127]{1to8}
vcvtps2dq ymm4{k3}, ymmword ptr [eax+128]
{evex} vcvtps2dq ymm5, ymmword ptr [eax-128]
{evex} vcvtps2pd xmm1, xmm2
vcvtps2pd xmm7{k1}, xmm0
vcvtps2pd xmm0{k7}{z}, xmm7
vcvtps2pd xmm7{k3}, xmm6
{evex} vcvtps2pd xmm0, xmm0
vcvtps2pd xmm0{k1}, xmm1
vcvtps2pd xmm7{k7}{z}, xmm6
vcvtps2pd xmm1{k3}, xmm0
{evex} vcvtps2pd xmm0, xmm1
vcvtps2pd xmm1{k1}, xmm0
vcvtps2pd xmm7{k7}{z}, xmm7
vcvtps2pd xmm0{k3}, xmm0
vcvtps2pd xmm1{k7}{z}, xmm2
vcvtps2pd xmm2{k3}, xmm3
{evex} vcvtps2pd xmm3, xmm4
vcvtps2pd xmm4{k1}, xmm5
vcvtps2pd xmm5{k7}{z}, xmm6
vcvtps2pd xmm6{k3}, xmm7
vcvtps2pd xmm3, xmm4
vcvtps2pd xmm4{k7}{z}, xmm5
vcvtps2pd xmm5{k3}, xmm6
vcvtps2pd xmm6, xmm7
vcvtps2pd xmm0{k7}{z}, xmm1
vcvtps2pd xmm1{k3}, xmm2
vcvtps2pd xmm2, xmm3
vcvtps2pd xmm3{k1}, xmm4
vcvtps2pd xmm0{k3}, xmm1
vcvtps2pd xmm2{k1}, xmm3
vcvtps2pd xmm3{k7}{z}, xmm4
vcvtps2pd xmm4{k3}, xmm5
vcvtps2pd xmm5, xmm6
vcvtps2pd xmm6{k1}, xmm7
vcvtps2pd xmm7{k7}{z}, xmm0
{evex} vcvtps2pd xmm7, xmm0
vcvtps2pd xmm0{k1}, xmm7
vcvtps2pd xmm2{k7}{z}, xmm1
vcvtps2pd xmm3{k3}, xmm2
vcvtps2pd xmm4, xmm3
vcvtps2pd xmm5{k1}, xmm4
vcvtps2pd xmm6{k7}{z}, xmm5
vcvtps2pd xmm4{k1}, xmm3
vcvtps2pd xmm5{k7}{z}, xmm4
vcvtps2pd xmm6{k3}, xmm5
{evex} vcvtps2pd xmm1, qword ptr [eax]
vcvtps2pd xmm7{k1}, qword ptr [eax+1]
vcvtps2pd xmm0{k7}{z}, dword ptr [eax-1]{1to2}
vcvtps2pd xmm0{k1}, qword ptr [eax-128]
vcvtps2pd xmm7{k7}{z}, qword ptr [eax-129]
vcvtps2pd xmm1{k3}, dword ptr [eax+64]{1to2}
{evex} vcvtps2pd xmm0, qword ptr [eax+eax*4+256]
vcvtps2pd xmm7{k7}{z}, qword ptr [eax*4+1024]
vcvtps2pd xmm0{k3}, qword ptr [eax+eax*8+4096]
vcvtps2pd xmm2{k3}, dword ptr [eax-512]{1to2}
vcvtps2pd xmm4{k1}, qword ptr [eax-24]
vcvtps2pd xmm5{k7}{z}, dword ptr [eax+128]{1to2}
vcvtps2pd xmm6{k3}, qword ptr [eax+32]
vcvtps2pd xmm1{k7}{z}, qword ptr [eax+4]
vcvtps2pd xmm2{k3}, dword ptr [eax+2]{1to2}
{evex} vcvtps2pd xmm3, qword ptr [eax]
vcvtps2pd xmm5{k3}, qword ptr [eax*4-1]
{evex} vcvtps2pd xmm6, qword ptr [eax+eax*8+127]
vcvtps2pd xmm1{k3}, dword ptr [eax-129]{1to2}
vcvtps2pd xmm3{k1}, qword ptr [eax+256]
vcvtps2pd xmm4{k7}{z}, dword ptr [eax+1024]{1to2}
vcvtps2pd xmm5{k3}, qword ptr [eax+4096]
vcvtps2pd xmm0{k3}, qword ptr [eax-1024]
vcvtps2pd xmm1, dword ptr [eax-516]{1to2}
vcvtps2pd xmm2{k1}, qword ptr [eax+24]
vcvtps2pd xmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to2}
vcvtps2pd xmm5, qword ptr [eax*4+32]
vcvtps2pd xmm6{k1}, dword ptr [eax+eax*8+16]{1to2}
{evex} vcvtps2pd xmm7, qword ptr [eax+2]
vcvtps2pd xmm7{k7}{z}, dword ptr [eax+1]{1to2}
{evex} vcvtps2pd xmm1, qword ptr [eax+127]
vcvtps2pd xmm7{k3}, qword ptr [eax-129]
vcvtps2pd xmm0, dword ptr [eax+64]{1to2}
vcvtps2pd xmm0{k1}, qword ptr [eax+256]
vcvtps2pd xmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to2}
{evex} vcvtps2pd xmm3, qword ptr [eax*4+4096]
vcvtps2pd xmm4{k1}, dword ptr [eax+eax*8+508]{1to2}
vcvtps2pd xmm7{k1}, qword ptr [eax-1032]
vcvtps2pd xmm1{k3}, dword ptr [eax-12]{1to2}
{evex} vcvtps2pd xmm2, qword ptr [eax+128]
vcvtps2pd xmm4{k1}, dword ptr [eax+16]{1to2}
vcvtps2pd xmm7, dword ptr [eax+2]{1to2}
vcvtps2pd xmm0{k1}, qword ptr [eax]
vcvtps2pd xmm1{k7}{z}, dword ptr [eax+1]{1to2}
vcvtps2pd xmm2{k3}, qword ptr [eax+eax*4-1]
vcvtps2pd xmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to2}
vcvtps2pd xmm7{k1}, qword ptr [eax+64]
vcvtps2pd xmm1{k3}, dword ptr [eax+512]{1to2}
vcvtps2pd xmm2, qword ptr [eax+1024]
vcvtps2pd xmm3{k1}, dword ptr [eax+4096]{1to2}
vcvtps2pd xmm7, dword ptr [eax-516]{1to2}
vcvtps2pd xmm1{k1}, qword ptr [eax+24]
vcvtps2pd xmm7{k3}, dword ptr [eax-12]{1to2}
{evex} vcvtps2pd xmm0, qword ptr [eax+eax*4+128]
vcvtps2pd xmm0{k7}{z}, dword ptr [eax*4+16]{1to2}
vcvtps2pd xmm0{k3}, qword ptr [eax+eax*8+8]
vcvtps2pd xmm0{k7}{z}, qword ptr [eax]
{evex} vcvtps2pd xmm7, qword ptr [eax-1]
vcvtps2pd xmm0{k1}, dword ptr [eax+127]{1to2}
vcvtps2pd xmm0{k7}{z}, qword ptr [eax+128]
vcvtps2pd xmm3{k1}, dword ptr [eax+64]{1to2}
vcvtps2pd xmm4{k7}{z}, qword ptr [eax+256]
vcvtps2pd xmm5{k3}, dword ptr [eax+512]{1to2}
{evex} vcvtps2pd xmm6, qword ptr [eax+eax*4+1024]
vcvtps2pd xmm0{k7}{z}, dword ptr [eax*4+508]{1to2}
vcvtps2pd xmm1{k3}, qword ptr [eax+eax*8+1024]
vcvtps2pd xmm4{k7}{z}, qword ptr [eax+24]
vcvtps2pd xmm6{k1}, qword ptr [eax+128]
vcvtps2pd xmm7{k7}{z}, dword ptr [eax+32]{1to2}
vcvtps2pd xmm0{k3}, qword ptr [eax+16]
vcvtps2pd xmm4{k7}{z}, qword ptr [eax]
vcvtps2pd xmm5{k3}, dword ptr [eax+1]{1to2}
vcvtps2pd xmm6, qword ptr [eax-1]
vcvtps2pd xmm7{k1}, qword ptr [eax+eax*4+127]
vcvtps2pd xmm1{k3}, qword ptr [eax*4-128]
vcvtps2pd xmm2, dword ptr [eax+eax*8-129]{1to2}
vcvtps2pd xmm4{k3}, qword ptr [eax+256]
vcvtps2pd xmm6{k1}, qword ptr [eax+1024]
vcvtps2pd xmm7{k7}{z}, dword ptr [eax+4096]{1to2}
vcvtps2pd xmm1{k3}, qword ptr [eax+1016]
vcvtps2pd xmm0{k7}{z}, qword ptr [eax+24]
vcvtps2pd xmm0{k3}, dword ptr [eax-12]{1to2}
vcvtps2pd xmm1{k1}, qword ptr [eax+eax*4+32]
vcvtps2pd xmm1, qword ptr [eax*4+8]
vcvtps2pd xmm7{k1}, dword ptr [eax+eax*8+4]{1to2}
vcvtps2pd xmm1, dword ptr [eax+1]{1to2}
vcvtps2pd xmm3{k7}{z}, dword ptr [eax+127]{1to2}
vcvtps2pd xmm4{k3}, qword ptr [eax+128]
{evex} vcvtps2pd xmm5, qword ptr [eax-128]
{evex} vcvtps2pd ymm1, xmm2
vcvtps2pd ymm7{k1}, xmm0
vcvtps2pd ymm0{k7}{z}, xmm7
vcvtps2pd ymm7{k3}, xmm6
{evex} vcvtps2pd ymm0, xmm0
vcvtps2pd ymm0{k1}, xmm1
vcvtps2pd ymm7{k7}{z}, xmm6
vcvtps2pd ymm1{k3}, xmm0
{evex} vcvtps2pd ymm0, xmm1
vcvtps2pd ymm1{k1}, xmm0
vcvtps2pd ymm7{k7}{z}, xmm7
vcvtps2pd ymm0{k3}, xmm0
vcvtps2pd ymm1{k7}{z}, xmm2
vcvtps2pd ymm2{k3}, xmm3
{evex} vcvtps2pd ymm3, xmm4
vcvtps2pd ymm4{k1}, xmm5
vcvtps2pd ymm5{k7}{z}, xmm6
vcvtps2pd ymm6{k3}, xmm7
vcvtps2pd ymm3, xmm4
vcvtps2pd ymm4{k7}{z}, xmm5
vcvtps2pd ymm5{k3}, xmm6
vcvtps2pd ymm6, xmm7
vcvtps2pd ymm0{k7}{z}, xmm1
vcvtps2pd ymm1{k3}, xmm2
vcvtps2pd ymm2, xmm3
vcvtps2pd ymm3{k1}, xmm4
vcvtps2pd ymm0{k3}, xmm1
vcvtps2pd ymm2{k1}, xmm3
vcvtps2pd ymm3{k7}{z}, xmm4
vcvtps2pd ymm4{k3}, xmm5
vcvtps2pd ymm5, xmm6
vcvtps2pd ymm6{k1}, xmm7
vcvtps2pd ymm7{k7}{z}, xmm0
{evex} vcvtps2pd ymm7, xmm0
vcvtps2pd ymm0{k1}, xmm7
vcvtps2pd ymm2{k7}{z}, xmm1
vcvtps2pd ymm3{k3}, xmm2
vcvtps2pd ymm4, xmm3
vcvtps2pd ymm5{k1}, xmm4
vcvtps2pd ymm6{k7}{z}, xmm5
vcvtps2pd ymm4{k1}, xmm3
vcvtps2pd ymm5{k7}{z}, xmm4
vcvtps2pd ymm6{k3}, xmm5
{evex} vcvtps2pd ymm1, xmmword ptr [eax]
vcvtps2pd ymm7{k1}, xmmword ptr [eax+1]
vcvtps2pd ymm0{k7}{z}, dword ptr [eax-1]{1to4}
vcvtps2pd ymm0{k1}, xmmword ptr [eax-128]
vcvtps2pd ymm7{k7}{z}, xmmword ptr [eax-129]
vcvtps2pd ymm1{k3}, dword ptr [eax+64]{1to4}
{evex} vcvtps2pd ymm0, xmmword ptr [eax+eax*4+256]
vcvtps2pd ymm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtps2pd ymm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtps2pd ymm2{k3}, dword ptr [eax-512]{1to4}
vcvtps2pd ymm4{k1}, xmmword ptr [eax-48]
vcvtps2pd ymm5{k7}{z}, dword ptr [eax+128]{1to4}
vcvtps2pd ymm6{k3}, xmmword ptr [eax+32]
vcvtps2pd ymm1{k7}{z}, xmmword ptr [eax+4]
vcvtps2pd ymm2{k3}, dword ptr [eax+2]{1to4}
{evex} vcvtps2pd ymm3, xmmword ptr [eax]
vcvtps2pd ymm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtps2pd ymm6, xmmword ptr [eax+eax*8+127]
vcvtps2pd ymm1{k3}, dword ptr [eax-129]{1to4}
vcvtps2pd ymm3{k1}, xmmword ptr [eax+256]
vcvtps2pd ymm4{k7}{z}, dword ptr [eax+1024]{1to4}
vcvtps2pd ymm5{k3}, xmmword ptr [eax+4096]
vcvtps2pd ymm0{k3}, xmmword ptr [eax-2048]
vcvtps2pd ymm1, dword ptr [eax-516]{1to4}
vcvtps2pd ymm2{k1}, xmmword ptr [eax+48]
vcvtps2pd ymm3{k7}{z}, dword ptr [eax+eax*4-12]{1to4}
vcvtps2pd ymm5, xmmword ptr [eax*4+32]
vcvtps2pd ymm6{k1}, dword ptr [eax+eax*8+16]{1to4}
{evex} vcvtps2pd ymm7, xmmword ptr [eax+2]
vcvtps2pd ymm7{k7}{z}, dword ptr [eax+1]{1to4}
{evex} vcvtps2pd ymm1, xmmword ptr [eax+127]
vcvtps2pd ymm7{k3}, xmmword ptr [eax-129]
vcvtps2pd ymm0, dword ptr [eax+64]{1to4}
vcvtps2pd ymm0{k1}, xmmword ptr [eax+256]
vcvtps2pd ymm1{k7}{z}, dword ptr [eax+eax*4+512]{1to4}
{evex} vcvtps2pd ymm3, xmmword ptr [eax*4+4096]
vcvtps2pd ymm4{k1}, dword ptr [eax+eax*8+508]{1to4}
vcvtps2pd ymm7{k1}, xmmword ptr [eax-2064]
vcvtps2pd ymm1{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtps2pd ymm2, xmmword ptr [eax+128]
vcvtps2pd ymm4{k1}, dword ptr [eax+16]{1to4}
vcvtps2pd ymm7, dword ptr [eax+2]{1to4}
vcvtps2pd ymm0{k1}, xmmword ptr [eax]
vcvtps2pd ymm1{k7}{z}, dword ptr [eax+1]{1to4}
vcvtps2pd ymm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtps2pd ymm4{k7}{z}, dword ptr [eax+eax*8+128]{1to4}
vcvtps2pd ymm7{k1}, xmmword ptr [eax+64]
vcvtps2pd ymm1{k3}, dword ptr [eax+512]{1to4}
vcvtps2pd ymm2, xmmword ptr [eax+1024]
vcvtps2pd ymm3{k1}, dword ptr [eax+4096]{1to4}
vcvtps2pd ymm7, dword ptr [eax-516]{1to4}
vcvtps2pd ymm1{k1}, xmmword ptr [eax+48]
vcvtps2pd ymm7{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtps2pd ymm0, xmmword ptr [eax+eax*4+128]
vcvtps2pd ymm0{k7}{z}, dword ptr [eax*4+16]{1to4}
vcvtps2pd ymm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtps2pd ymm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtps2pd ymm7, xmmword ptr [eax-1]
vcvtps2pd ymm0{k1}, dword ptr [eax+127]{1to4}
vcvtps2pd ymm0{k7}{z}, xmmword ptr [eax+128]
vcvtps2pd ymm3{k1}, dword ptr [eax+64]{1to4}
vcvtps2pd ymm4{k7}{z}, xmmword ptr [eax+256]
vcvtps2pd ymm5{k3}, dword ptr [eax+512]{1to4}
{evex} vcvtps2pd ymm6, xmmword ptr [eax+eax*4+1024]
vcvtps2pd ymm0{k7}{z}, dword ptr [eax*4+508]{1to4}
vcvtps2pd ymm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtps2pd ymm4{k7}{z}, xmmword ptr [eax+48]
vcvtps2pd ymm6{k1}, xmmword ptr [eax+128]
vcvtps2pd ymm7{k7}{z}, dword ptr [eax+32]{1to4}
vcvtps2pd ymm0{k3}, xmmword ptr [eax+16]
vcvtps2pd ymm4{k7}{z}, xmmword ptr [eax]
vcvtps2pd ymm5{k3}, dword ptr [eax+1]{1to4}
vcvtps2pd ymm6, xmmword ptr [eax-1]
vcvtps2pd ymm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtps2pd ymm1{k3}, xmmword ptr [eax*4-128]
vcvtps2pd ymm2, dword ptr [eax+eax*8-129]{1to4}
vcvtps2pd ymm4{k3}, xmmword ptr [eax+256]
vcvtps2pd ymm6{k1}, xmmword ptr [eax+1024]
vcvtps2pd ymm7{k7}{z}, dword ptr [eax+4096]{1to4}
vcvtps2pd ymm1{k3}, xmmword ptr [eax+2032]
vcvtps2pd ymm0{k7}{z}, xmmword ptr [eax+48]
vcvtps2pd ymm0{k3}, dword ptr [eax-12]{1to4}
vcvtps2pd ymm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtps2pd ymm1, xmmword ptr [eax*4+8]
vcvtps2pd ymm7{k1}, dword ptr [eax+eax*8+4]{1to4}
vcvtps2pd ymm1, dword ptr [eax+1]{1to4}
vcvtps2pd ymm3{k7}{z}, dword ptr [eax+127]{1to4}
vcvtps2pd ymm4{k3}, xmmword ptr [eax+128]
{evex} vcvtps2pd ymm5, xmmword ptr [eax-128]
{evex} vcvtps2ph xmm1, xmm2, 0
vcvtps2ph xmm7{k1}, xmm0, 1
vcvtps2ph xmm0{k7}{z}, xmm7, 3
vcvtps2ph xmm7{k3}, xmm6, 7
{evex} vcvtps2ph xmm0, xmm0, 15
vcvtps2ph xmm0{k1}, xmm1, 31
vcvtps2ph xmm7{k7}{z}, xmm6, 63
vcvtps2ph xmm1{k3}, xmm0, 127
{evex} vcvtps2ph xmm0, xmm1, 128
vcvtps2ph xmm1{k1}, xmm0, 255
vcvtps2ph xmm7{k7}{z}, xmm7, 0
vcvtps2ph xmm0{k3}, xmm0, 1
vcvtps2ph xmm0{k1}, xmm1, 3
vcvtps2ph xmm1{k7}{z}, xmm2, 7
vcvtps2ph xmm2{k3}, xmm3, 15
{evex} vcvtps2ph xmm3, xmm4, 31
vcvtps2ph xmm4{k1}, xmm5, 63
vcvtps2ph xmm5{k7}{z}, xmm6, 127
vcvtps2ph xmm6{k3}, xmm7, 128
vcvtps2ph xmm7, xmm0, 255
vcvtps2ph xmm0{k1}, xmm1, 0
vcvtps2ph xmm1{k7}{z}, xmm2, 1
vcvtps2ph xmm2{k3}, xmm3, 3
vcvtps2ph xmm3, xmm4, 7
vcvtps2ph xmm4{k7}{z}, xmm5, 15
vcvtps2ph xmm5{k3}, xmm6, 31
vcvtps2ph xmm6, xmm7, 63
vcvtps2ph xmm7{k1}, xmm0, 127
vcvtps2ph xmm0{k7}{z}, xmm1, 128
vcvtps2ph xmm1{k3}, xmm2, 255
vcvtps2ph xmm2, xmm3, 0
vcvtps2ph xmm3{k1}, xmm4, 1
vcvtps2ph xmm4{k7}{z}, xmm5, 3
vcvtps2ph xmm5{k3}, xmm6, 7
vcvtps2ph xmm6, xmm7, 15
vcvtps2ph xmm7{k1}, xmm0, 31
vcvtps2ph xmm0{k3}, xmm1, 63
vcvtps2ph xmm1, xmm2, 127
vcvtps2ph xmm2{k1}, xmm3, 128
vcvtps2ph xmm3{k7}{z}, xmm4, 255
vcvtps2ph xmm4{k3}, xmm5, 0
vcvtps2ph xmm5, xmm6, 1
vcvtps2ph xmm6{k1}, xmm7, 3
vcvtps2ph xmm7{k7}{z}, xmm0, 7
vcvtps2ph xmm1{k3}, xmm2, 15
{evex} vcvtps2ph xmm7, xmm0, 31
vcvtps2ph xmm0{k1}, xmm7, 63
vcvtps2ph xmm7{k7}{z}, xmm6, 127
vcvtps2ph xmm0, xmm7, 128
vcvtps2ph xmm2{k7}{z}, xmm1, 0
vcvtps2ph xmm3{k3}, xmm2, 1
vcvtps2ph xmm4, xmm3, 3
vcvtps2ph xmm5{k1}, xmm4, 7
vcvtps2ph xmm6{k7}{z}, xmm5, 15
vcvtps2ph xmm7{k3}, xmm6, 31
vcvtps2ph xmm0, xmm7, 63
vcvtps2ph xmm1{k1}, xmm0, 127
vcvtps2ph xmm2{k7}{z}, xmm1, 128
vcvtps2ph xmm3{k3}, xmm2, 255
vcvtps2ph xmm4{k1}, xmm3, 0
vcvtps2ph xmm5{k7}{z}, xmm4, 1
vcvtps2ph xmm6{k3}, xmm5, 3
vcvtps2ph xmm7, xmm6, 7
{evex} vcvtps2ph qword ptr [eax], xmm2, 0
vcvtps2ph qword ptr [eax+1]{k1}, xmm0, 1
vcvtps2ph qword ptr [eax-1]{k7}, xmm7, 3
vcvtps2ph qword ptr [eax-128]{k1}, xmm1, 31
vcvtps2ph qword ptr [eax-129]{k7}, xmm6, 63
vcvtps2ph qword ptr [eax+64]{k3}, xmm0, 127
{evex} vcvtps2ph qword ptr [eax+eax*4+256], xmm1, 128
vcvtps2ph qword ptr [eax*4+1024]{k7}, xmm7, 0
vcvtps2ph qword ptr [eax+eax*8+4096]{k3}, xmm0, 1
vcvtps2ph qword ptr [eax-1024]{k3}, xmm3, 15
vcvtps2ph qword ptr [eax-24]{k1}, xmm5, 63
vcvtps2ph qword ptr [eax+128]{k7}, xmm6, 127
vcvtps2ph qword ptr [eax+32]{k3}, xmm7, 128
vcvtps2ph qword ptr [eax+4]{k7}, xmm2, 1
vcvtps2ph qword ptr [eax+2]{k3}, xmm3, 3
vcvtps2ph qword ptr [eax], xmm4, 7
vcvtps2ph qword ptr [eax*4-1]{k3}, xmm6, 31
vcvtps2ph qword ptr [eax+eax*8+127], xmm7, 63
vcvtps2ph qword ptr [eax-129]{k3}, xmm2, 255
vcvtps2ph qword ptr [eax+256]{k1}, xmm4, 1
vcvtps2ph qword ptr [eax+1024]{k7}, xmm5, 3
vcvtps2ph qword ptr [eax+4096]{k3}, xmm6, 7
vcvtps2ph qword ptr [eax-1024]{k3}, xmm1, 63
{evex} vcvtps2ph qword ptr [eax-1032], xmm2, 127
vcvtps2ph qword ptr [eax+24]{k1}, xmm3, 128
vcvtps2ph qword ptr [eax+eax*4-24]{k7}, xmm4, 255
{evex} vcvtps2ph qword ptr [eax*4+32], xmm6, 1
vcvtps2ph qword ptr [eax+eax*8+16]{k1}, xmm7, 3
{evex} vcvtps2ph qword ptr [eax+2], xmm0, 31
vcvtps2ph qword ptr [eax+1]{k7}, xmm6, 127
vcvtps2ph qword ptr [eax+127], xmm0, 128
vcvtps2ph qword ptr [eax-129]{k3}, xmm7, 1
{evex} vcvtps2ph qword ptr [eax+64], xmm0, 3
vcvtps2ph qword ptr [eax+256]{k1}, xmm1, 7
vcvtps2ph qword ptr [eax+eax*4+512]{k7}, xmm2, 15
{evex} vcvtps2ph qword ptr [eax*4+4096], xmm4, 63
vcvtps2ph qword ptr [eax+eax*8+1016]{k1}, xmm5, 127
vcvtps2ph qword ptr [eax-1032]{k1}, xmm0, 0
vcvtps2ph qword ptr [eax-24]{k3}, xmm2, 3
vcvtps2ph qword ptr [eax+128], xmm3, 7
vcvtps2ph qword ptr [eax+16]{k1}, xmm5, 15
vcvtps2ph qword ptr [eax+2], xmm0, 127
vcvtps2ph qword ptr [eax]{k1}, xmm1, 128
vcvtps2ph qword ptr [eax+1]{k7}, xmm2, 255
vcvtps2ph qword ptr [eax+eax*4-1]{k3}, xmm3, 0
vcvtps2ph qword ptr [eax+eax*8+128]{k7}, xmm5, 3
vcvtps2ph qword ptr [eax+64]{k1}, xmm0, 31
vcvtps2ph qword ptr [eax+512]{k3}, xmm2, 127
{evex} vcvtps2ph qword ptr [eax+1024], xmm3, 128
vcvtps2ph qword ptr [eax+4096]{k1}, xmm4, 255
{evex} vcvtps2ph qword ptr [eax-1032], xmm0, 3
vcvtps2ph qword ptr [eax+24]{k1}, xmm2, 7
vcvtps2ph qword ptr [eax-24]{k3}, xmm0, 15
{evex} vcvtps2ph qword ptr [eax+eax*4+128], xmm7, 31
vcvtps2ph qword ptr [eax*4+16]{k7}, xmm0, 127
vcvtps2ph qword ptr [eax+eax*8+8]{k3}, xmm1, 128
vcvtps2ph qword ptr [eax]{k7}, xmm1, 1
vcvtps2ph qword ptr [eax-1], xmm7, 7
vcvtps2ph qword ptr [eax+127]{k1}, xmm0, 15
vcvtps2ph qword ptr [eax+128]{k7}, xmm1, 31
vcvtps2ph qword ptr [eax+64]{k1}, xmm4, 127
vcvtps2ph qword ptr [eax+256]{k7}, xmm5, 128
vcvtps2ph qword ptr [eax+512]{k3}, xmm6, 255
{evex} vcvtps2ph qword ptr [eax+eax*4+1024], xmm7, 0
vcvtps2ph qword ptr [eax*4+1016]{k7}, xmm1, 3
vcvtps2ph qword ptr [eax+eax*8+1024]{k3}, xmm2, 7
vcvtps2ph qword ptr [eax+24]{k7}, xmm5, 63
vcvtps2ph qword ptr [eax+128]{k1}, xmm7, 128
vcvtps2ph qword ptr [eax+32]{k7}, xmm0, 255
vcvtps2ph qword ptr [eax+16]{k3}, xmm1, 0
vcvtps2ph qword ptr [eax]{k7}, xmm5, 7
vcvtps2ph qword ptr [eax+1]{k3}, xmm6, 15
vcvtps2ph qword ptr [eax-1], xmm7, 31
vcvtps2ph qword ptr [eax+eax*4+127]{k1}, xmm0, 63
vcvtps2ph qword ptr [eax*4-128]{k3}, xmm2, 128
{evex} vcvtps2ph qword ptr [eax+eax*8-129], xmm3, 255
vcvtps2ph qword ptr [eax+256]{k3}, xmm5, 1
vcvtps2ph qword ptr [eax+1024]{k1}, xmm7, 7
vcvtps2ph qword ptr [eax+4096]{k7}, xmm0, 15
vcvtps2ph qword ptr [eax+1016]{k3}, xmm2, 31
vcvtps2ph qword ptr [eax+24]{k7}, xmm0, 128
vcvtps2ph qword ptr [eax-24]{k3}, xmm1, 255
vcvtps2ph qword ptr [eax+128], xmm6, 0
vcvtps2ph qword ptr [eax+eax*4+32]{k1}, xmm0, 1
{evex} vcvtps2ph qword ptr [eax*4+8], xmm0, 7
vcvtps2ph qword ptr [eax+eax*8+4]{k1}, xmm7, 15
{evex} vcvtps2ph qword ptr [eax+1], xmm2, 127
vcvtps2ph qword ptr [eax+127]{k7}, xmm4, 255
vcvtps2ph qword ptr [eax+128]{k3}, xmm5, 0
{evex} vcvtps2ph qword ptr [eax-128], xmm6, 1
{evex} vcvtps2ph xmm1, ymm2, 0
vcvtps2ph xmm7{k1}, ymm0, 1
vcvtps2ph xmm0{k7}{z}, ymm7, 3
vcvtps2ph xmm7{k3}, ymm6, 7
{evex} vcvtps2ph xmm0, ymm0, 15
vcvtps2ph xmm0{k1}, ymm1, 31
vcvtps2ph xmm7{k7}{z}, ymm6, 63
vcvtps2ph xmm1{k3}, ymm0, 127
{evex} vcvtps2ph xmm0, ymm1, 128
vcvtps2ph xmm1{k1}, ymm0, 255
vcvtps2ph xmm7{k7}{z}, ymm7, 0
vcvtps2ph xmm0{k3}, ymm0, 1
vcvtps2ph xmm0{k1}, ymm1, 3
vcvtps2ph xmm1{k7}{z}, ymm2, 7
vcvtps2ph xmm2{k3}, ymm3, 15
{evex} vcvtps2ph xmm3, ymm4, 31
vcvtps2ph xmm4{k1}, ymm5, 63
vcvtps2ph xmm5{k7}{z}, ymm6, 127
vcvtps2ph xmm6{k3}, ymm7, 128
vcvtps2ph xmm7, ymm0, 255
vcvtps2ph xmm0{k1}, ymm1, 0
vcvtps2ph xmm1{k7}{z}, ymm2, 1
vcvtps2ph xmm2{k3}, ymm3, 3
vcvtps2ph xmm3, ymm4, 7
vcvtps2ph xmm4{k7}{z}, ymm5, 15
vcvtps2ph xmm5{k3}, ymm6, 31
vcvtps2ph xmm6, ymm7, 63
vcvtps2ph xmm7{k1}, ymm0, 127
vcvtps2ph xmm0{k7}{z}, ymm1, 128
vcvtps2ph xmm1{k3}, ymm2, 255
vcvtps2ph xmm2, ymm3, 0
vcvtps2ph xmm3{k1}, ymm4, 1
vcvtps2ph xmm4{k7}{z}, ymm5, 3
vcvtps2ph xmm5{k3}, ymm6, 7
vcvtps2ph xmm6, ymm7, 15
vcvtps2ph xmm7{k1}, ymm0, 31
vcvtps2ph xmm0{k3}, ymm1, 63
vcvtps2ph xmm1, ymm2, 127
vcvtps2ph xmm2{k1}, ymm3, 128
vcvtps2ph xmm3{k7}{z}, ymm4, 255
vcvtps2ph xmm4{k3}, ymm5, 0
vcvtps2ph xmm5, ymm6, 1
vcvtps2ph xmm6{k1}, ymm7, 3
vcvtps2ph xmm7{k7}{z}, ymm0, 7
vcvtps2ph xmm1{k3}, ymm2, 15
{evex} vcvtps2ph xmm7, ymm0, 31
vcvtps2ph xmm0{k1}, ymm7, 63
vcvtps2ph xmm7{k7}{z}, ymm6, 127
vcvtps2ph xmm0, ymm7, 128
vcvtps2ph xmm2{k7}{z}, ymm1, 0
vcvtps2ph xmm3{k3}, ymm2, 1
vcvtps2ph xmm4, ymm3, 3
vcvtps2ph xmm5{k1}, ymm4, 7
vcvtps2ph xmm6{k7}{z}, ymm5, 15
vcvtps2ph xmm7{k3}, ymm6, 31
vcvtps2ph xmm0, ymm7, 63
vcvtps2ph xmm1{k1}, ymm0, 127
vcvtps2ph xmm2{k7}{z}, ymm1, 128
vcvtps2ph xmm3{k3}, ymm2, 255
vcvtps2ph xmm4{k1}, ymm3, 0
vcvtps2ph xmm5{k7}{z}, ymm4, 1
vcvtps2ph xmm6{k3}, ymm5, 3
vcvtps2ph xmm7, ymm6, 7
{evex} vcvtps2ph xmmword ptr [eax], ymm2, 0
vcvtps2ph xmmword ptr [eax+1]{k1}, ymm0, 1
vcvtps2ph xmmword ptr [eax-1]{k7}, ymm7, 3
vcvtps2ph xmmword ptr [eax-128]{k1}, ymm1, 31
vcvtps2ph xmmword ptr [eax-129]{k7}, ymm6, 63
vcvtps2ph xmmword ptr [eax+64]{k3}, ymm0, 127
{evex} vcvtps2ph xmmword ptr [eax+eax*4+256], ymm1, 128
vcvtps2ph xmmword ptr [eax*4+1024]{k7}, ymm7, 0
vcvtps2ph xmmword ptr [eax+eax*8+4096]{k3}, ymm0, 1
vcvtps2ph xmmword ptr [eax-2048]{k3}, ymm3, 15
vcvtps2ph xmmword ptr [eax-48]{k1}, ymm5, 63
vcvtps2ph xmmword ptr [eax+128]{k7}, ymm6, 127
vcvtps2ph xmmword ptr [eax+32]{k3}, ymm7, 128
vcvtps2ph xmmword ptr [eax+4]{k7}, ymm2, 1
vcvtps2ph xmmword ptr [eax+2]{k3}, ymm3, 3
vcvtps2ph xmmword ptr [eax], ymm4, 7
vcvtps2ph xmmword ptr [eax*4-1]{k3}, ymm6, 31
vcvtps2ph xmmword ptr [eax+eax*8+127], ymm7, 63
vcvtps2ph xmmword ptr [eax-129]{k3}, ymm2, 255
vcvtps2ph xmmword ptr [eax+256]{k1}, ymm4, 1
vcvtps2ph xmmword ptr [eax+1024]{k7}, ymm5, 3
vcvtps2ph xmmword ptr [eax+4096]{k3}, ymm6, 7
vcvtps2ph xmmword ptr [eax-2048]{k3}, ymm1, 63
{evex} vcvtps2ph xmmword ptr [eax-2064], ymm2, 127
vcvtps2ph xmmword ptr [eax+48]{k1}, ymm3, 128
vcvtps2ph xmmword ptr [eax+eax*4-48]{k7}, ymm4, 255
{evex} vcvtps2ph xmmword ptr [eax*4+32], ymm6, 1
vcvtps2ph xmmword ptr [eax+eax*8+16]{k1}, ymm7, 3
{evex} vcvtps2ph xmmword ptr [eax+2], ymm0, 31
vcvtps2ph xmmword ptr [eax+1]{k7}, ymm6, 127
vcvtps2ph xmmword ptr [eax+127], ymm0, 128
vcvtps2ph xmmword ptr [eax-129]{k3}, ymm7, 1
{evex} vcvtps2ph xmmword ptr [eax+64], ymm0, 3
vcvtps2ph xmmword ptr [eax+256]{k1}, ymm1, 7
vcvtps2ph xmmword ptr [eax+eax*4+512]{k7}, ymm2, 15
{evex} vcvtps2ph xmmword ptr [eax*4+4096], ymm4, 63
vcvtps2ph xmmword ptr [eax+eax*8+2032]{k1}, ymm5, 127
vcvtps2ph xmmword ptr [eax-2064]{k1}, ymm0, 0
vcvtps2ph xmmword ptr [eax-48]{k3}, ymm2, 3
vcvtps2ph xmmword ptr [eax+128], ymm3, 7
vcvtps2ph xmmword ptr [eax+16]{k1}, ymm5, 15
vcvtps2ph xmmword ptr [eax+2], ymm0, 127
vcvtps2ph xmmword ptr [eax]{k1}, ymm1, 128
vcvtps2ph xmmword ptr [eax+1]{k7}, ymm2, 255
vcvtps2ph xmmword ptr [eax+eax*4-1]{k3}, ymm3, 0
vcvtps2ph xmmword ptr [eax+eax*8+128]{k7}, ymm5, 3
vcvtps2ph xmmword ptr [eax+64]{k1}, ymm0, 31
vcvtps2ph xmmword ptr [eax+512]{k3}, ymm2, 127
{evex} vcvtps2ph xmmword ptr [eax+1024], ymm3, 128
vcvtps2ph xmmword ptr [eax+4096]{k1}, ymm4, 255
{evex} vcvtps2ph xmmword ptr [eax-2064], ymm0, 3
vcvtps2ph xmmword ptr [eax+48]{k1}, ymm2, 7
vcvtps2ph xmmword ptr [eax-48]{k3}, ymm0, 15
{evex} vcvtps2ph xmmword ptr [eax+eax*4+128], ymm7, 31
vcvtps2ph xmmword ptr [eax*4+16]{k7}, ymm0, 127
vcvtps2ph xmmword ptr [eax+eax*8+8]{k3}, ymm1, 128
vcvtps2ph xmmword ptr [eax]{k7}, ymm1, 1
vcvtps2ph xmmword ptr [eax-1], ymm7, 7
vcvtps2ph xmmword ptr [eax+127]{k1}, ymm0, 15
vcvtps2ph xmmword ptr [eax+128]{k7}, ymm1, 31
vcvtps2ph xmmword ptr [eax+64]{k1}, ymm4, 127
vcvtps2ph xmmword ptr [eax+256]{k7}, ymm5, 128
vcvtps2ph xmmword ptr [eax+512]{k3}, ymm6, 255
{evex} vcvtps2ph xmmword ptr [eax+eax*4+1024], ymm7, 0
vcvtps2ph xmmword ptr [eax*4+2032]{k7}, ymm1, 3
vcvtps2ph xmmword ptr [eax+eax*8+2048]{k3}, ymm2, 7
vcvtps2ph xmmword ptr [eax+48]{k7}, ymm5, 63
vcvtps2ph xmmword ptr [eax+128]{k1}, ymm7, 128
vcvtps2ph xmmword ptr [eax+32]{k7}, ymm0, 255
vcvtps2ph xmmword ptr [eax+16]{k3}, ymm1, 0
vcvtps2ph xmmword ptr [eax]{k7}, ymm5, 7
vcvtps2ph xmmword ptr [eax+1]{k3}, ymm6, 15
vcvtps2ph xmmword ptr [eax-1], ymm7, 31
vcvtps2ph xmmword ptr [eax+eax*4+127]{k1}, ymm0, 63
vcvtps2ph xmmword ptr [eax*4-128]{k3}, ymm2, 128
{evex} vcvtps2ph xmmword ptr [eax+eax*8-129], ymm3, 255
vcvtps2ph xmmword ptr [eax+256]{k3}, ymm5, 1
vcvtps2ph xmmword ptr [eax+1024]{k1}, ymm7, 7
vcvtps2ph xmmword ptr [eax+4096]{k7}, ymm0, 15
vcvtps2ph xmmword ptr [eax+2032]{k3}, ymm2, 31
vcvtps2ph xmmword ptr [eax+48]{k7}, ymm0, 128
vcvtps2ph xmmword ptr [eax-48]{k3}, ymm1, 255
vcvtps2ph xmmword ptr [eax+128], ymm6, 0
vcvtps2ph xmmword ptr [eax+eax*4+32]{k1}, ymm0, 1
{evex} vcvtps2ph xmmword ptr [eax*4+8], ymm0, 7
vcvtps2ph xmmword ptr [eax+eax*8+4]{k1}, ymm7, 15
{evex} vcvtps2ph xmmword ptr [eax+1], ymm2, 127
vcvtps2ph xmmword ptr [eax+127]{k7}, ymm4, 255
vcvtps2ph xmmword ptr [eax+128]{k3}, ymm5, 0
{evex} vcvtps2ph xmmword ptr [eax-128], ymm6, 1
{evex} vcvtps2qq xmm1, xmm2
vcvtps2qq xmm7{k1}, xmm0
vcvtps2qq xmm0{k7}{z}, xmm7
vcvtps2qq xmm7{k3}, xmm6
{evex} vcvtps2qq xmm0, xmm0
vcvtps2qq xmm0{k1}, xmm1
vcvtps2qq xmm7{k7}{z}, xmm6
vcvtps2qq xmm1{k3}, xmm0
{evex} vcvtps2qq xmm0, xmm1
vcvtps2qq xmm1{k1}, xmm0
vcvtps2qq xmm7{k7}{z}, xmm7
vcvtps2qq xmm0{k3}, xmm0
vcvtps2qq xmm1{k7}{z}, xmm2
vcvtps2qq xmm2{k3}, xmm3
{evex} vcvtps2qq xmm3, xmm4
vcvtps2qq xmm4{k1}, xmm5
vcvtps2qq xmm5{k7}{z}, xmm6
vcvtps2qq xmm6{k3}, xmm7
vcvtps2qq xmm7, xmm0
vcvtps2qq xmm3, xmm4
vcvtps2qq xmm4{k7}{z}, xmm5
vcvtps2qq xmm5{k3}, xmm6
vcvtps2qq xmm6, xmm7
vcvtps2qq xmm0{k7}{z}, xmm1
vcvtps2qq xmm1{k3}, xmm2
vcvtps2qq xmm2, xmm3
vcvtps2qq xmm3{k1}, xmm4
vcvtps2qq xmm0{k3}, xmm1
vcvtps2qq xmm1, xmm2
vcvtps2qq xmm2{k1}, xmm3
vcvtps2qq xmm3{k7}{z}, xmm4
vcvtps2qq xmm4{k3}, xmm5
vcvtps2qq xmm5, xmm6
vcvtps2qq xmm6{k1}, xmm7
vcvtps2qq xmm7{k7}{z}, xmm0
{evex} vcvtps2qq xmm7, xmm0
vcvtps2qq xmm0{k1}, xmm7
vcvtps2qq xmm0, xmm7
vcvtps2qq xmm2{k7}{z}, xmm1
vcvtps2qq xmm3{k3}, xmm2
vcvtps2qq xmm4, xmm3
vcvtps2qq xmm5{k1}, xmm4
vcvtps2qq xmm6{k7}{z}, xmm5
vcvtps2qq xmm4{k1}, xmm3
vcvtps2qq xmm5{k7}{z}, xmm4
vcvtps2qq xmm6{k3}, xmm5
vcvtps2qq xmm7, xmm6
{evex} vcvtps2qq xmm1, qword ptr [eax]
vcvtps2qq xmm7{k1}, qword ptr [eax+1]
vcvtps2qq xmm0{k7}{z}, dword ptr [eax-1]{1to2}
vcvtps2qq xmm0{k1}, qword ptr [eax-128]
vcvtps2qq xmm7{k7}{z}, qword ptr [eax-129]
vcvtps2qq xmm1{k3}, dword ptr [eax+64]{1to2}
{evex} vcvtps2qq xmm0, qword ptr [eax+eax*4+256]
vcvtps2qq xmm7{k7}{z}, qword ptr [eax*4+1024]
vcvtps2qq xmm0{k3}, qword ptr [eax+eax*8+4096]
vcvtps2qq xmm2{k3}, dword ptr [eax-512]{1to2}
vcvtps2qq xmm4{k1}, qword ptr [eax-24]
vcvtps2qq xmm5{k7}{z}, dword ptr [eax+128]{1to2}
vcvtps2qq xmm6{k3}, qword ptr [eax+32]
vcvtps2qq xmm1{k7}{z}, qword ptr [eax+4]
vcvtps2qq xmm2{k3}, dword ptr [eax+2]{1to2}
{evex} vcvtps2qq xmm3, qword ptr [eax]
vcvtps2qq xmm5{k3}, qword ptr [eax*4-1]
{evex} vcvtps2qq xmm6, qword ptr [eax+eax*8+127]
vcvtps2qq xmm1{k3}, dword ptr [eax-129]{1to2}
vcvtps2qq xmm3{k1}, qword ptr [eax+256]
vcvtps2qq xmm4{k7}{z}, dword ptr [eax+1024]{1to2}
vcvtps2qq xmm5{k3}, qword ptr [eax+4096]
vcvtps2qq xmm0{k3}, qword ptr [eax-1024]
vcvtps2qq xmm1, dword ptr [eax-516]{1to2}
vcvtps2qq xmm2{k1}, qword ptr [eax+24]
vcvtps2qq xmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to2}
vcvtps2qq xmm5, qword ptr [eax*4+32]
vcvtps2qq xmm6{k1}, dword ptr [eax+eax*8+16]{1to2}
{evex} vcvtps2qq xmm7, qword ptr [eax+2]
vcvtps2qq xmm7{k7}{z}, dword ptr [eax+1]{1to2}
{evex} vcvtps2qq xmm1, qword ptr [eax+127]
vcvtps2qq xmm7{k3}, qword ptr [eax-129]
vcvtps2qq xmm0, dword ptr [eax+64]{1to2}
vcvtps2qq xmm0{k1}, qword ptr [eax+256]
vcvtps2qq xmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to2}
{evex} vcvtps2qq xmm3, qword ptr [eax*4+4096]
vcvtps2qq xmm4{k1}, dword ptr [eax+eax*8+508]{1to2}
vcvtps2qq xmm7{k1}, qword ptr [eax-1032]
vcvtps2qq xmm1{k3}, dword ptr [eax-12]{1to2}
{evex} vcvtps2qq xmm2, qword ptr [eax+128]
vcvtps2qq xmm4{k1}, dword ptr [eax+16]{1to2}
vcvtps2qq xmm7, dword ptr [eax+2]{1to2}
vcvtps2qq xmm0{k1}, qword ptr [eax]
vcvtps2qq xmm1{k7}{z}, dword ptr [eax+1]{1to2}
vcvtps2qq xmm2{k3}, qword ptr [eax+eax*4-1]
vcvtps2qq xmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to2}
vcvtps2qq xmm7{k1}, qword ptr [eax+64]
vcvtps2qq xmm1{k3}, dword ptr [eax+512]{1to2}
vcvtps2qq xmm2, qword ptr [eax+1024]
vcvtps2qq xmm3{k1}, dword ptr [eax+4096]{1to2}
vcvtps2qq xmm7, dword ptr [eax-516]{1to2}
vcvtps2qq xmm1{k1}, qword ptr [eax+24]
vcvtps2qq xmm7{k3}, dword ptr [eax-12]{1to2}
{evex} vcvtps2qq xmm0, qword ptr [eax+eax*4+128]
vcvtps2qq xmm0{k7}{z}, dword ptr [eax*4+16]{1to2}
vcvtps2qq xmm0{k3}, qword ptr [eax+eax*8+8]
vcvtps2qq xmm0{k7}{z}, qword ptr [eax]
{evex} vcvtps2qq xmm7, qword ptr [eax-1]
vcvtps2qq xmm0{k1}, dword ptr [eax+127]{1to2}
vcvtps2qq xmm0{k7}{z}, qword ptr [eax+128]
vcvtps2qq xmm3{k1}, dword ptr [eax+64]{1to2}
vcvtps2qq xmm4{k7}{z}, qword ptr [eax+256]
vcvtps2qq xmm5{k3}, dword ptr [eax+512]{1to2}
{evex} vcvtps2qq xmm6, qword ptr [eax+eax*4+1024]
vcvtps2qq xmm0{k7}{z}, dword ptr [eax*4+508]{1to2}
vcvtps2qq xmm1{k3}, qword ptr [eax+eax*8+1024]
vcvtps2qq xmm4{k7}{z}, qword ptr [eax+24]
vcvtps2qq xmm6{k1}, qword ptr [eax+128]
vcvtps2qq xmm7{k7}{z}, dword ptr [eax+32]{1to2}
vcvtps2qq xmm0{k3}, qword ptr [eax+16]
vcvtps2qq xmm4{k7}{z}, qword ptr [eax]
vcvtps2qq xmm5{k3}, dword ptr [eax+1]{1to2}
vcvtps2qq xmm6, qword ptr [eax-1]
vcvtps2qq xmm7{k1}, qword ptr [eax+eax*4+127]
vcvtps2qq xmm1{k3}, qword ptr [eax*4-128]
vcvtps2qq xmm2, dword ptr [eax+eax*8-129]{1to2}
vcvtps2qq xmm4{k3}, qword ptr [eax+256]
vcvtps2qq xmm6{k1}, qword ptr [eax+1024]
vcvtps2qq xmm7{k7}{z}, dword ptr [eax+4096]{1to2}
vcvtps2qq xmm1{k3}, qword ptr [eax+1016]
vcvtps2qq xmm0{k7}{z}, qword ptr [eax+24]
vcvtps2qq xmm0{k3}, dword ptr [eax-12]{1to2}
vcvtps2qq xmm7, qword ptr [eax+128]
vcvtps2qq xmm1{k1}, qword ptr [eax+eax*4+32]
vcvtps2qq xmm1, qword ptr [eax*4+8]
vcvtps2qq xmm7{k1}, dword ptr [eax+eax*8+4]{1to2}
vcvtps2qq xmm1, dword ptr [eax+1]{1to2}
vcvtps2qq xmm3{k7}{z}, dword ptr [eax+127]{1to2}
vcvtps2qq xmm4{k3}, qword ptr [eax+128]
{evex} vcvtps2qq xmm5, qword ptr [eax-128]
{evex} vcvtps2qq ymm1, xmm2
vcvtps2qq ymm7{k1}, xmm0
vcvtps2qq ymm0{k7}{z}, xmm7
vcvtps2qq ymm7{k3}, xmm6
{evex} vcvtps2qq ymm0, xmm0
vcvtps2qq ymm0{k1}, xmm1
vcvtps2qq ymm7{k7}{z}, xmm6
vcvtps2qq ymm1{k3}, xmm0
{evex} vcvtps2qq ymm0, xmm1
vcvtps2qq ymm1{k1}, xmm0
vcvtps2qq ymm7{k7}{z}, xmm7
vcvtps2qq ymm0{k3}, xmm0
vcvtps2qq ymm1{k7}{z}, xmm2
vcvtps2qq ymm2{k3}, xmm3
{evex} vcvtps2qq ymm3, xmm4
vcvtps2qq ymm4{k1}, xmm5
vcvtps2qq ymm5{k7}{z}, xmm6
vcvtps2qq ymm6{k3}, xmm7
vcvtps2qq ymm7, xmm0
vcvtps2qq ymm3, xmm4
vcvtps2qq ymm4{k7}{z}, xmm5
vcvtps2qq ymm5{k3}, xmm6
vcvtps2qq ymm6, xmm7
vcvtps2qq ymm0{k7}{z}, xmm1
vcvtps2qq ymm1{k3}, xmm2
vcvtps2qq ymm2, xmm3
vcvtps2qq ymm3{k1}, xmm4
vcvtps2qq ymm0{k3}, xmm1
vcvtps2qq ymm1, xmm2
vcvtps2qq ymm2{k1}, xmm3
vcvtps2qq ymm3{k7}{z}, xmm4
vcvtps2qq ymm4{k3}, xmm5
vcvtps2qq ymm5, xmm6
vcvtps2qq ymm6{k1}, xmm7
vcvtps2qq ymm7{k7}{z}, xmm0
{evex} vcvtps2qq ymm7, xmm0
vcvtps2qq ymm0{k1}, xmm7
vcvtps2qq ymm0, xmm7
vcvtps2qq ymm2{k7}{z}, xmm1
vcvtps2qq ymm3{k3}, xmm2
vcvtps2qq ymm4, xmm3
vcvtps2qq ymm5{k1}, xmm4
vcvtps2qq ymm6{k7}{z}, xmm5
vcvtps2qq ymm4{k1}, xmm3
vcvtps2qq ymm5{k7}{z}, xmm4
vcvtps2qq ymm6{k3}, xmm5
vcvtps2qq ymm7, xmm6
{evex} vcvtps2qq ymm1, xmmword ptr [eax]
vcvtps2qq ymm7{k1}, xmmword ptr [eax+1]
vcvtps2qq ymm0{k7}{z}, dword ptr [eax-1]{1to4}
vcvtps2qq ymm0{k1}, xmmword ptr [eax-128]
vcvtps2qq ymm7{k7}{z}, xmmword ptr [eax-129]
vcvtps2qq ymm1{k3}, dword ptr [eax+64]{1to4}
{evex} vcvtps2qq ymm0, xmmword ptr [eax+eax*4+256]
vcvtps2qq ymm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtps2qq ymm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtps2qq ymm2{k3}, dword ptr [eax-512]{1to4}
vcvtps2qq ymm4{k1}, xmmword ptr [eax-48]
vcvtps2qq ymm5{k7}{z}, dword ptr [eax+128]{1to4}
vcvtps2qq ymm6{k3}, xmmword ptr [eax+32]
vcvtps2qq ymm1{k7}{z}, xmmword ptr [eax+4]
vcvtps2qq ymm2{k3}, dword ptr [eax+2]{1to4}
{evex} vcvtps2qq ymm3, xmmword ptr [eax]
vcvtps2qq ymm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtps2qq ymm6, xmmword ptr [eax+eax*8+127]
vcvtps2qq ymm1{k3}, dword ptr [eax-129]{1to4}
vcvtps2qq ymm3{k1}, xmmword ptr [eax+256]
vcvtps2qq ymm4{k7}{z}, dword ptr [eax+1024]{1to4}
vcvtps2qq ymm5{k3}, xmmword ptr [eax+4096]
vcvtps2qq ymm0{k3}, xmmword ptr [eax-2048]
vcvtps2qq ymm1, dword ptr [eax-516]{1to4}
vcvtps2qq ymm2{k1}, xmmword ptr [eax+48]
vcvtps2qq ymm3{k7}{z}, dword ptr [eax+eax*4-12]{1to4}
vcvtps2qq ymm5, xmmword ptr [eax*4+32]
vcvtps2qq ymm6{k1}, dword ptr [eax+eax*8+16]{1to4}
{evex} vcvtps2qq ymm7, xmmword ptr [eax+2]
vcvtps2qq ymm7{k7}{z}, dword ptr [eax+1]{1to4}
{evex} vcvtps2qq ymm1, xmmword ptr [eax+127]
vcvtps2qq ymm7{k3}, xmmword ptr [eax-129]
vcvtps2qq ymm0, dword ptr [eax+64]{1to4}
vcvtps2qq ymm0{k1}, xmmword ptr [eax+256]
vcvtps2qq ymm1{k7}{z}, dword ptr [eax+eax*4+512]{1to4}
{evex} vcvtps2qq ymm3, xmmword ptr [eax*4+4096]
vcvtps2qq ymm4{k1}, dword ptr [eax+eax*8+508]{1to4}
vcvtps2qq ymm7{k1}, xmmword ptr [eax-2064]
vcvtps2qq ymm1{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtps2qq ymm2, xmmword ptr [eax+128]
vcvtps2qq ymm4{k1}, dword ptr [eax+16]{1to4}
vcvtps2qq ymm7, dword ptr [eax+2]{1to4}
vcvtps2qq ymm0{k1}, xmmword ptr [eax]
vcvtps2qq ymm1{k7}{z}, dword ptr [eax+1]{1to4}
vcvtps2qq ymm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtps2qq ymm4{k7}{z}, dword ptr [eax+eax*8+128]{1to4}
vcvtps2qq ymm7{k1}, xmmword ptr [eax+64]
vcvtps2qq ymm1{k3}, dword ptr [eax+512]{1to4}
vcvtps2qq ymm2, xmmword ptr [eax+1024]
vcvtps2qq ymm3{k1}, dword ptr [eax+4096]{1to4}
vcvtps2qq ymm7, dword ptr [eax-516]{1to4}
vcvtps2qq ymm1{k1}, xmmword ptr [eax+48]
vcvtps2qq ymm7{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtps2qq ymm0, xmmword ptr [eax+eax*4+128]
vcvtps2qq ymm0{k7}{z}, dword ptr [eax*4+16]{1to4}
vcvtps2qq ymm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtps2qq ymm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtps2qq ymm7, xmmword ptr [eax-1]
vcvtps2qq ymm0{k1}, dword ptr [eax+127]{1to4}
vcvtps2qq ymm0{k7}{z}, xmmword ptr [eax+128]
vcvtps2qq ymm3{k1}, dword ptr [eax+64]{1to4}
vcvtps2qq ymm4{k7}{z}, xmmword ptr [eax+256]
vcvtps2qq ymm5{k3}, dword ptr [eax+512]{1to4}
{evex} vcvtps2qq ymm6, xmmword ptr [eax+eax*4+1024]
vcvtps2qq ymm0{k7}{z}, dword ptr [eax*4+508]{1to4}
vcvtps2qq ymm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtps2qq ymm4{k7}{z}, xmmword ptr [eax+48]
vcvtps2qq ymm6{k1}, xmmword ptr [eax+128]
vcvtps2qq ymm7{k7}{z}, dword ptr [eax+32]{1to4}
vcvtps2qq ymm0{k3}, xmmword ptr [eax+16]
vcvtps2qq ymm4{k7}{z}, xmmword ptr [eax]
vcvtps2qq ymm5{k3}, dword ptr [eax+1]{1to4}
vcvtps2qq ymm6, xmmword ptr [eax-1]
vcvtps2qq ymm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtps2qq ymm1{k3}, xmmword ptr [eax*4-128]
vcvtps2qq ymm2, dword ptr [eax+eax*8-129]{1to4}
vcvtps2qq ymm4{k3}, xmmword ptr [eax+256]
vcvtps2qq ymm6{k1}, xmmword ptr [eax+1024]
vcvtps2qq ymm7{k7}{z}, dword ptr [eax+4096]{1to4}
vcvtps2qq ymm1{k3}, xmmword ptr [eax+2032]
vcvtps2qq ymm0{k7}{z}, xmmword ptr [eax+48]
vcvtps2qq ymm0{k3}, dword ptr [eax-12]{1to4}
vcvtps2qq ymm7, xmmword ptr [eax+128]
vcvtps2qq ymm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtps2qq ymm1, xmmword ptr [eax*4+8]
vcvtps2qq ymm7{k1}, dword ptr [eax+eax*8+4]{1to4}
vcvtps2qq ymm1, dword ptr [eax+1]{1to4}
vcvtps2qq ymm3{k7}{z}, dword ptr [eax+127]{1to4}
vcvtps2qq ymm4{k3}, xmmword ptr [eax+128]
{evex} vcvtps2qq ymm5, xmmword ptr [eax-128]
vcvtps2qq zmm1, ymm2
vcvtps2qq zmm7{k1}, ymm0
vcvtps2qq zmm0{k7}{z}, ymm7
vcvtps2qq zmm7{k3}, ymm6
vcvtps2qq zmm0, ymm0
vcvtps2qq zmm0{k1}, ymm1
vcvtps2qq zmm7{k7}{z}, ymm6
vcvtps2qq zmm1{k3}, ymm0
vcvtps2qq zmm0, ymm1
vcvtps2qq zmm1{k1}, ymm0
vcvtps2qq zmm7{k7}{z}, ymm7
vcvtps2qq zmm0{k3}, ymm0
vcvtps2qq zmm1{k7}{z}, ymm2
vcvtps2qq zmm2{k3}, ymm3
vcvtps2qq zmm3, ymm4
vcvtps2qq zmm4{k1}, ymm5
vcvtps2qq zmm5{k7}{z}, ymm6
vcvtps2qq zmm6{k3}, ymm7
vcvtps2qq zmm7, ymm0
vcvtps2qq zmm4{k7}{z}, ymm5
vcvtps2qq zmm5{k3}, ymm6
vcvtps2qq zmm6, ymm7
vcvtps2qq zmm0{k7}{z}, ymm1
vcvtps2qq zmm1{k3}, ymm2
vcvtps2qq zmm2, ymm3
vcvtps2qq zmm3{k1}, ymm4
vcvtps2qq zmm0{k3}, ymm1
vcvtps2qq zmm2{k1}, ymm3
vcvtps2qq zmm3{k7}{z}, ymm4
vcvtps2qq zmm4{k3}, ymm5
vcvtps2qq zmm5, ymm6
vcvtps2qq zmm6{k1}, ymm7
vcvtps2qq zmm7{k7}{z}, ymm0
vcvtps2qq zmm0{k1}, ymm7
vcvtps2qq zmm0, ymm7
vcvtps2qq zmm2{k7}{z}, ymm1
vcvtps2qq zmm3{k3}, ymm2
vcvtps2qq zmm4, ymm3
vcvtps2qq zmm5{k1}, ymm4
vcvtps2qq zmm6{k7}{z}, ymm5
vcvtps2qq zmm4{k1}, ymm3
vcvtps2qq zmm5{k7}{z}, ymm4
vcvtps2qq zmm6{k3}, ymm5
vcvtps2qq zmm7, ymm6
vcvtps2qq zmm1, ymm2, {rn-sae}
vcvtps2qq zmm7{k1}, ymm0, {rz-sae}
vcvtps2qq zmm0{k7}{z}, ymm7, {rd-sae}
vcvtps2qq zmm7{k3}, ymm6, {ru-sae}
vcvtps2qq zmm0, ymm0, {rn-sae}
vcvtps2qq zmm0{k1}, ymm1, {rz-sae}
vcvtps2qq zmm7{k7}{z}, ymm6, {rd-sae}
vcvtps2qq zmm1{k3}, ymm0, {ru-sae}
vcvtps2qq zmm0, ymm1, {rn-sae}
vcvtps2qq zmm1{k1}, ymm0, {rz-sae}
vcvtps2qq zmm7{k7}{z}, ymm7, {rd-sae}
vcvtps2qq zmm0{k3}, ymm0, {ru-sae}
vcvtps2qq zmm0{k1}, ymm1, {rn-sae}
vcvtps2qq zmm1{k7}{z}, ymm2, {rz-sae}
vcvtps2qq zmm2{k3}, ymm3, {rd-sae}
vcvtps2qq zmm3, ymm4, {ru-sae}
vcvtps2qq zmm4{k1}, ymm5, {rn-sae}
vcvtps2qq zmm5{k7}{z}, ymm6, {rz-sae}
vcvtps2qq zmm6{k3}, ymm7, {rd-sae}
vcvtps2qq zmm7, ymm0, {ru-sae}
vcvtps2qq zmm4{k7}{z}, ymm5, {rn-sae}
vcvtps2qq zmm5{k3}, ymm6, {rz-sae}
vcvtps2qq zmm6, ymm7, {rd-sae}
vcvtps2qq zmm7{k1}, ymm0, {ru-sae}
vcvtps2qq zmm0{k7}{z}, ymm1, {rn-sae}
vcvtps2qq zmm1{k3}, ymm2, {rz-sae}
vcvtps2qq zmm2, ymm3, {rd-sae}
vcvtps2qq zmm3{k1}, ymm4, {ru-sae}
vcvtps2qq zmm0{k3}, ymm1, {rn-sae}
vcvtps2qq zmm1, ymm2, {rz-sae}
vcvtps2qq zmm2{k1}, ymm3, {rd-sae}
vcvtps2qq zmm3{k7}{z}, ymm4, {ru-sae}
vcvtps2qq zmm4{k3}, ymm5, {rn-sae}
vcvtps2qq zmm5, ymm6, {rz-sae}
vcvtps2qq zmm6{k1}, ymm7, {rd-sae}
vcvtps2qq zmm7{k7}{z}, ymm0, {ru-sae}
vcvtps2qq zmm1{k3}, ymm2, {rn-sae}
vcvtps2qq zmm7, ymm0, {rz-sae}
vcvtps2qq zmm0{k1}, ymm7, {rd-sae}
vcvtps2qq zmm7{k7}{z}, ymm6, {ru-sae}
vcvtps2qq zmm0, ymm7, {rn-sae}
vcvtps2qq zmm2{k7}{z}, ymm1, {rd-sae}
vcvtps2qq zmm3{k3}, ymm2, {ru-sae}
vcvtps2qq zmm4, ymm3, {rn-sae}
vcvtps2qq zmm5{k1}, ymm4, {rz-sae}
vcvtps2qq zmm6{k7}{z}, ymm5, {rd-sae}
vcvtps2qq zmm4{k1}, ymm3, {rn-sae}
vcvtps2qq zmm5{k7}{z}, ymm4, {rz-sae}
vcvtps2qq zmm6{k3}, ymm5, {rd-sae}
vcvtps2qq zmm7, ymm6, {ru-sae}
vcvtps2qq zmm1, ymmword ptr [eax]
vcvtps2qq zmm7{k1}, ymmword ptr [eax+1]
vcvtps2qq zmm0{k7}{z}, dword ptr [eax-1]{1to8}
vcvtps2qq zmm0{k1}, ymmword ptr [eax-128]
vcvtps2qq zmm7{k7}{z}, ymmword ptr [eax-129]
vcvtps2qq zmm1{k3}, dword ptr [eax+64]{1to8}
vcvtps2qq zmm0, ymmword ptr [eax+eax*4+256]
vcvtps2qq zmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtps2qq zmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtps2qq zmm2{k3}, dword ptr [eax-512]{1to8}
vcvtps2qq zmm4{k1}, ymmword ptr [eax-96]
vcvtps2qq zmm5{k7}{z}, dword ptr [eax+128]{1to8}
vcvtps2qq zmm6{k3}, ymmword ptr [eax+32]
vcvtps2qq zmm1{k7}{z}, ymmword ptr [eax+4]
vcvtps2qq zmm2{k3}, dword ptr [eax+2]{1to8}
vcvtps2qq zmm3, ymmword ptr [eax]
vcvtps2qq zmm5{k3}, ymmword ptr [eax*4-1]
vcvtps2qq zmm6, ymmword ptr [eax+eax*8+127]
vcvtps2qq zmm1{k3}, dword ptr [eax-129]{1to8}
vcvtps2qq zmm3{k1}, ymmword ptr [eax+256]
vcvtps2qq zmm4{k7}{z}, dword ptr [eax+1024]{1to8}
vcvtps2qq zmm5{k3}, ymmword ptr [eax+4096]
vcvtps2qq zmm0{k3}, ymmword ptr [eax-4096]
vcvtps2qq zmm1, dword ptr [eax-516]{1to8}
vcvtps2qq zmm2{k1}, ymmword ptr [eax+96]
vcvtps2qq zmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to8}
vcvtps2qq zmm5, ymmword ptr [eax*4+32]
vcvtps2qq zmm6{k1}, dword ptr [eax+eax*8+16]{1to8}
vcvtps2qq zmm7, ymmword ptr [eax+2]
vcvtps2qq zmm7{k7}{z}, dword ptr [eax+1]{1to8}
vcvtps2qq zmm1, ymmword ptr [eax+127]
vcvtps2qq zmm7{k3}, ymmword ptr [eax-129]
vcvtps2qq zmm0, dword ptr [eax+64]{1to8}
vcvtps2qq zmm0{k1}, ymmword ptr [eax+256]
vcvtps2qq zmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to8}
vcvtps2qq zmm3, ymmword ptr [eax*4+4096]
vcvtps2qq zmm4{k1}, dword ptr [eax+eax*8+508]{1to8}
vcvtps2qq zmm7{k1}, ymmword ptr [eax-4128]
vcvtps2qq zmm1{k3}, dword ptr [eax-12]{1to8}
vcvtps2qq zmm2, ymmword ptr [eax+128]
vcvtps2qq zmm4{k1}, dword ptr [eax+16]{1to8}
vcvtps2qq zmm7, dword ptr [eax+2]{1to8}
vcvtps2qq zmm0{k1}, ymmword ptr [eax]
vcvtps2qq zmm1{k7}{z}, dword ptr [eax+1]{1to8}
vcvtps2qq zmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtps2qq zmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to8}
vcvtps2qq zmm7{k1}, ymmword ptr [eax+64]
vcvtps2qq zmm1{k3}, dword ptr [eax+512]{1to8}
vcvtps2qq zmm2, ymmword ptr [eax+1024]
vcvtps2qq zmm3{k1}, dword ptr [eax+4096]{1to8}
vcvtps2qq zmm7, dword ptr [eax-516]{1to8}
vcvtps2qq zmm1{k1}, ymmword ptr [eax+96]
vcvtps2qq zmm7{k3}, dword ptr [eax-12]{1to8}
vcvtps2qq zmm0, ymmword ptr [eax+eax*4+128]
vcvtps2qq zmm0{k7}{z}, dword ptr [eax*4+16]{1to8}
vcvtps2qq zmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtps2qq zmm0{k7}{z}, ymmword ptr [eax]
vcvtps2qq zmm7, ymmword ptr [eax-1]
vcvtps2qq zmm0{k1}, dword ptr [eax+127]{1to8}
vcvtps2qq zmm0{k7}{z}, ymmword ptr [eax+128]
vcvtps2qq zmm3{k1}, dword ptr [eax+64]{1to8}
vcvtps2qq zmm4{k7}{z}, ymmword ptr [eax+256]
vcvtps2qq zmm5{k3}, dword ptr [eax+512]{1to8}
vcvtps2qq zmm6, ymmword ptr [eax+eax*4+1024]
vcvtps2qq zmm0{k7}{z}, dword ptr [eax*4+508]{1to8}
vcvtps2qq zmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtps2qq zmm4{k7}{z}, ymmword ptr [eax+96]
vcvtps2qq zmm6{k1}, ymmword ptr [eax+128]
vcvtps2qq zmm7{k7}{z}, dword ptr [eax+32]{1to8}
vcvtps2qq zmm0{k3}, ymmword ptr [eax+16]
vcvtps2qq zmm4{k7}{z}, ymmword ptr [eax]
vcvtps2qq zmm5{k3}, dword ptr [eax+1]{1to8}
vcvtps2qq zmm6, ymmword ptr [eax-1]
vcvtps2qq zmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtps2qq zmm1{k3}, ymmword ptr [eax*4-128]
vcvtps2qq zmm2, dword ptr [eax+eax*8-129]{1to8}
vcvtps2qq zmm4{k3}, ymmword ptr [eax+256]
vcvtps2qq zmm6{k1}, ymmword ptr [eax+1024]
vcvtps2qq zmm7{k7}{z}, dword ptr [eax+4096]{1to8}
vcvtps2qq zmm1{k3}, ymmword ptr [eax+4064]
vcvtps2qq zmm0{k7}{z}, ymmword ptr [eax+96]
vcvtps2qq zmm0{k3}, dword ptr [eax-12]{1to8}
vcvtps2qq zmm7, ymmword ptr [eax+128]
vcvtps2qq zmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtps2qq zmm1, ymmword ptr [eax*4+8]
vcvtps2qq zmm7{k1}, dword ptr [eax+eax*8+4]{1to8}
vcvtps2qq zmm1, dword ptr [eax+1]{1to8}
vcvtps2qq zmm3{k7}{z}, dword ptr [eax+127]{1to8}
vcvtps2qq zmm4{k3}, ymmword ptr [eax+128]
vcvtps2qq zmm5, ymmword ptr [eax-128]
{evex} vcvtps2uqq xmm1, xmm2
vcvtps2uqq xmm7{k1}, xmm0
vcvtps2uqq xmm0{k7}{z}, xmm7
vcvtps2uqq xmm7{k3}, xmm6
{evex} vcvtps2uqq xmm0, xmm0
vcvtps2uqq xmm0{k1}, xmm1
vcvtps2uqq xmm7{k7}{z}, xmm6
vcvtps2uqq xmm1{k3}, xmm0
{evex} vcvtps2uqq xmm0, xmm1
vcvtps2uqq xmm1{k1}, xmm0
vcvtps2uqq xmm7{k7}{z}, xmm7
vcvtps2uqq xmm0{k3}, xmm0
vcvtps2uqq xmm1{k7}{z}, xmm2
vcvtps2uqq xmm2{k3}, xmm3
{evex} vcvtps2uqq xmm3, xmm4
vcvtps2uqq xmm4{k1}, xmm5
vcvtps2uqq xmm5{k7}{z}, xmm6
vcvtps2uqq xmm6{k3}, xmm7
vcvtps2uqq xmm7, xmm0
vcvtps2uqq xmm3, xmm4
vcvtps2uqq xmm4{k7}{z}, xmm5
vcvtps2uqq xmm5{k3}, xmm6
vcvtps2uqq xmm6, xmm7
vcvtps2uqq xmm0{k7}{z}, xmm1
vcvtps2uqq xmm1{k3}, xmm2
vcvtps2uqq xmm2, xmm3
vcvtps2uqq xmm3{k1}, xmm4
vcvtps2uqq xmm0{k3}, xmm1
vcvtps2uqq xmm1, xmm2
vcvtps2uqq xmm2{k1}, xmm3
vcvtps2uqq xmm3{k7}{z}, xmm4
vcvtps2uqq xmm4{k3}, xmm5
vcvtps2uqq xmm5, xmm6
vcvtps2uqq xmm6{k1}, xmm7
vcvtps2uqq xmm7{k7}{z}, xmm0
{evex} vcvtps2uqq xmm7, xmm0
vcvtps2uqq xmm0{k1}, xmm7
vcvtps2uqq xmm0, xmm7
vcvtps2uqq xmm2{k7}{z}, xmm1
vcvtps2uqq xmm3{k3}, xmm2
vcvtps2uqq xmm4, xmm3
vcvtps2uqq xmm5{k1}, xmm4
vcvtps2uqq xmm6{k7}{z}, xmm5
vcvtps2uqq xmm4{k1}, xmm3
vcvtps2uqq xmm5{k7}{z}, xmm4
vcvtps2uqq xmm6{k3}, xmm5
vcvtps2uqq xmm7, xmm6
{evex} vcvtps2uqq xmm1, qword ptr [eax]
vcvtps2uqq xmm7{k1}, qword ptr [eax+1]
vcvtps2uqq xmm0{k7}{z}, dword ptr [eax-1]{1to2}
vcvtps2uqq xmm0{k1}, qword ptr [eax-128]
vcvtps2uqq xmm7{k7}{z}, qword ptr [eax-129]
vcvtps2uqq xmm1{k3}, dword ptr [eax+64]{1to2}
{evex} vcvtps2uqq xmm0, qword ptr [eax+eax*4+256]
vcvtps2uqq xmm7{k7}{z}, qword ptr [eax*4+1024]
vcvtps2uqq xmm0{k3}, qword ptr [eax+eax*8+4096]
vcvtps2uqq xmm2{k3}, dword ptr [eax-512]{1to2}
vcvtps2uqq xmm4{k1}, qword ptr [eax-24]
vcvtps2uqq xmm5{k7}{z}, dword ptr [eax+128]{1to2}
vcvtps2uqq xmm6{k3}, qword ptr [eax+32]
vcvtps2uqq xmm1{k7}{z}, qword ptr [eax+4]
vcvtps2uqq xmm2{k3}, dword ptr [eax+2]{1to2}
{evex} vcvtps2uqq xmm3, qword ptr [eax]
vcvtps2uqq xmm5{k3}, qword ptr [eax*4-1]
{evex} vcvtps2uqq xmm6, qword ptr [eax+eax*8+127]
vcvtps2uqq xmm1{k3}, dword ptr [eax-129]{1to2}
vcvtps2uqq xmm3{k1}, qword ptr [eax+256]
vcvtps2uqq xmm4{k7}{z}, dword ptr [eax+1024]{1to2}
vcvtps2uqq xmm5{k3}, qword ptr [eax+4096]
vcvtps2uqq xmm0{k3}, qword ptr [eax-1024]
vcvtps2uqq xmm1, dword ptr [eax-516]{1to2}
vcvtps2uqq xmm2{k1}, qword ptr [eax+24]
vcvtps2uqq xmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to2}
vcvtps2uqq xmm5, qword ptr [eax*4+32]
vcvtps2uqq xmm6{k1}, dword ptr [eax+eax*8+16]{1to2}
{evex} vcvtps2uqq xmm7, qword ptr [eax+2]
vcvtps2uqq xmm7{k7}{z}, dword ptr [eax+1]{1to2}
{evex} vcvtps2uqq xmm1, qword ptr [eax+127]
vcvtps2uqq xmm7{k3}, qword ptr [eax-129]
vcvtps2uqq xmm0, dword ptr [eax+64]{1to2}
vcvtps2uqq xmm0{k1}, qword ptr [eax+256]
vcvtps2uqq xmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to2}
{evex} vcvtps2uqq xmm3, qword ptr [eax*4+4096]
vcvtps2uqq xmm4{k1}, dword ptr [eax+eax*8+508]{1to2}
vcvtps2uqq xmm7{k1}, qword ptr [eax-1032]
vcvtps2uqq xmm1{k3}, dword ptr [eax-12]{1to2}
{evex} vcvtps2uqq xmm2, qword ptr [eax+128]
vcvtps2uqq xmm4{k1}, dword ptr [eax+16]{1to2}
vcvtps2uqq xmm7, dword ptr [eax+2]{1to2}
vcvtps2uqq xmm0{k1}, qword ptr [eax]
vcvtps2uqq xmm1{k7}{z}, dword ptr [eax+1]{1to2}
vcvtps2uqq xmm2{k3}, qword ptr [eax+eax*4-1]
vcvtps2uqq xmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to2}
vcvtps2uqq xmm7{k1}, qword ptr [eax+64]
vcvtps2uqq xmm1{k3}, dword ptr [eax+512]{1to2}
vcvtps2uqq xmm2, qword ptr [eax+1024]
vcvtps2uqq xmm3{k1}, dword ptr [eax+4096]{1to2}
vcvtps2uqq xmm7, dword ptr [eax-516]{1to2}
vcvtps2uqq xmm1{k1}, qword ptr [eax+24]
vcvtps2uqq xmm7{k3}, dword ptr [eax-12]{1to2}
{evex} vcvtps2uqq xmm0, qword ptr [eax+eax*4+128]
vcvtps2uqq xmm0{k7}{z}, dword ptr [eax*4+16]{1to2}
vcvtps2uqq xmm0{k3}, qword ptr [eax+eax*8+8]
vcvtps2uqq xmm0{k7}{z}, qword ptr [eax]
{evex} vcvtps2uqq xmm7, qword ptr [eax-1]
vcvtps2uqq xmm0{k1}, dword ptr [eax+127]{1to2}
vcvtps2uqq xmm0{k7}{z}, qword ptr [eax+128]
vcvtps2uqq xmm3{k1}, dword ptr [eax+64]{1to2}
vcvtps2uqq xmm4{k7}{z}, qword ptr [eax+256]
vcvtps2uqq xmm5{k3}, dword ptr [eax+512]{1to2}
{evex} vcvtps2uqq xmm6, qword ptr [eax+eax*4+1024]
vcvtps2uqq xmm0{k7}{z}, dword ptr [eax*4+508]{1to2}
vcvtps2uqq xmm1{k3}, qword ptr [eax+eax*8+1024]
vcvtps2uqq xmm4{k7}{z}, qword ptr [eax+24]
vcvtps2uqq xmm6{k1}, qword ptr [eax+128]
vcvtps2uqq xmm7{k7}{z}, dword ptr [eax+32]{1to2}
vcvtps2uqq xmm0{k3}, qword ptr [eax+16]
vcvtps2uqq xmm4{k7}{z}, qword ptr [eax]
vcvtps2uqq xmm5{k3}, dword ptr [eax+1]{1to2}
vcvtps2uqq xmm6, qword ptr [eax-1]
vcvtps2uqq xmm7{k1}, qword ptr [eax+eax*4+127]
vcvtps2uqq xmm1{k3}, qword ptr [eax*4-128]
vcvtps2uqq xmm2, dword ptr [eax+eax*8-129]{1to2}
vcvtps2uqq xmm4{k3}, qword ptr [eax+256]
vcvtps2uqq xmm6{k1}, qword ptr [eax+1024]
vcvtps2uqq xmm7{k7}{z}, dword ptr [eax+4096]{1to2}
vcvtps2uqq xmm1{k3}, qword ptr [eax+1016]
vcvtps2uqq xmm0{k7}{z}, qword ptr [eax+24]
vcvtps2uqq xmm0{k3}, dword ptr [eax-12]{1to2}
vcvtps2uqq xmm7, qword ptr [eax+128]
vcvtps2uqq xmm1{k1}, qword ptr [eax+eax*4+32]
vcvtps2uqq xmm1, qword ptr [eax*4+8]
vcvtps2uqq xmm7{k1}, dword ptr [eax+eax*8+4]{1to2}
vcvtps2uqq xmm1, dword ptr [eax+1]{1to2}
vcvtps2uqq xmm3{k7}{z}, dword ptr [eax+127]{1to2}
vcvtps2uqq xmm4{k3}, qword ptr [eax+128]
{evex} vcvtps2uqq xmm5, qword ptr [eax-128]
{evex} vcvtps2uqq ymm1, xmm2
vcvtps2uqq ymm7{k1}, xmm0
vcvtps2uqq ymm0{k7}{z}, xmm7
vcvtps2uqq ymm7{k3}, xmm6
{evex} vcvtps2uqq ymm0, xmm0
vcvtps2uqq ymm0{k1}, xmm1
vcvtps2uqq ymm7{k7}{z}, xmm6
vcvtps2uqq ymm1{k3}, xmm0
{evex} vcvtps2uqq ymm0, xmm1
vcvtps2uqq ymm1{k1}, xmm0
vcvtps2uqq ymm7{k7}{z}, xmm7
vcvtps2uqq ymm0{k3}, xmm0
vcvtps2uqq ymm1{k7}{z}, xmm2
vcvtps2uqq ymm2{k3}, xmm3
{evex} vcvtps2uqq ymm3, xmm4
vcvtps2uqq ymm4{k1}, xmm5
vcvtps2uqq ymm5{k7}{z}, xmm6
vcvtps2uqq ymm6{k3}, xmm7
vcvtps2uqq ymm7, xmm0
vcvtps2uqq ymm3, xmm4
vcvtps2uqq ymm4{k7}{z}, xmm5
vcvtps2uqq ymm5{k3}, xmm6
vcvtps2uqq ymm6, xmm7
vcvtps2uqq ymm0{k7}{z}, xmm1
vcvtps2uqq ymm1{k3}, xmm2
vcvtps2uqq ymm2, xmm3
vcvtps2uqq ymm3{k1}, xmm4
vcvtps2uqq ymm0{k3}, xmm1
vcvtps2uqq ymm1, xmm2
vcvtps2uqq ymm2{k1}, xmm3
vcvtps2uqq ymm3{k7}{z}, xmm4
vcvtps2uqq ymm4{k3}, xmm5
vcvtps2uqq ymm5, xmm6
vcvtps2uqq ymm6{k1}, xmm7
vcvtps2uqq ymm7{k7}{z}, xmm0
{evex} vcvtps2uqq ymm7, xmm0
vcvtps2uqq ymm0{k1}, xmm7
vcvtps2uqq ymm0, xmm7
vcvtps2uqq ymm2{k7}{z}, xmm1
vcvtps2uqq ymm3{k3}, xmm2
vcvtps2uqq ymm4, xmm3
vcvtps2uqq ymm5{k1}, xmm4
vcvtps2uqq ymm6{k7}{z}, xmm5
vcvtps2uqq ymm4{k1}, xmm3
vcvtps2uqq ymm5{k7}{z}, xmm4
vcvtps2uqq ymm6{k3}, xmm5
vcvtps2uqq ymm7, xmm6
{evex} vcvtps2uqq ymm1, xmmword ptr [eax]
vcvtps2uqq ymm7{k1}, xmmword ptr [eax+1]
vcvtps2uqq ymm0{k7}{z}, dword ptr [eax-1]{1to4}
vcvtps2uqq ymm0{k1}, xmmword ptr [eax-128]
vcvtps2uqq ymm7{k7}{z}, xmmword ptr [eax-129]
vcvtps2uqq ymm1{k3}, dword ptr [eax+64]{1to4}
{evex} vcvtps2uqq ymm0, xmmword ptr [eax+eax*4+256]
vcvtps2uqq ymm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtps2uqq ymm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtps2uqq ymm2{k3}, dword ptr [eax-512]{1to4}
vcvtps2uqq ymm4{k1}, xmmword ptr [eax-48]
vcvtps2uqq ymm5{k7}{z}, dword ptr [eax+128]{1to4}
vcvtps2uqq ymm6{k3}, xmmword ptr [eax+32]
vcvtps2uqq ymm1{k7}{z}, xmmword ptr [eax+4]
vcvtps2uqq ymm2{k3}, dword ptr [eax+2]{1to4}
{evex} vcvtps2uqq ymm3, xmmword ptr [eax]
vcvtps2uqq ymm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtps2uqq ymm6, xmmword ptr [eax+eax*8+127]
vcvtps2uqq ymm1{k3}, dword ptr [eax-129]{1to4}
vcvtps2uqq ymm3{k1}, xmmword ptr [eax+256]
vcvtps2uqq ymm4{k7}{z}, dword ptr [eax+1024]{1to4}
vcvtps2uqq ymm5{k3}, xmmword ptr [eax+4096]
vcvtps2uqq ymm0{k3}, xmmword ptr [eax-2048]
vcvtps2uqq ymm1, dword ptr [eax-516]{1to4}
vcvtps2uqq ymm2{k1}, xmmword ptr [eax+48]
vcvtps2uqq ymm3{k7}{z}, dword ptr [eax+eax*4-12]{1to4}
vcvtps2uqq ymm5, xmmword ptr [eax*4+32]
vcvtps2uqq ymm6{k1}, dword ptr [eax+eax*8+16]{1to4}
{evex} vcvtps2uqq ymm7, xmmword ptr [eax+2]
vcvtps2uqq ymm7{k7}{z}, dword ptr [eax+1]{1to4}
{evex} vcvtps2uqq ymm1, xmmword ptr [eax+127]
vcvtps2uqq ymm7{k3}, xmmword ptr [eax-129]
vcvtps2uqq ymm0, dword ptr [eax+64]{1to4}
vcvtps2uqq ymm0{k1}, xmmword ptr [eax+256]
vcvtps2uqq ymm1{k7}{z}, dword ptr [eax+eax*4+512]{1to4}
{evex} vcvtps2uqq ymm3, xmmword ptr [eax*4+4096]
vcvtps2uqq ymm4{k1}, dword ptr [eax+eax*8+508]{1to4}
vcvtps2uqq ymm7{k1}, xmmword ptr [eax-2064]
vcvtps2uqq ymm1{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtps2uqq ymm2, xmmword ptr [eax+128]
vcvtps2uqq ymm4{k1}, dword ptr [eax+16]{1to4}
vcvtps2uqq ymm7, dword ptr [eax+2]{1to4}
vcvtps2uqq ymm0{k1}, xmmword ptr [eax]
vcvtps2uqq ymm1{k7}{z}, dword ptr [eax+1]{1to4}
vcvtps2uqq ymm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtps2uqq ymm4{k7}{z}, dword ptr [eax+eax*8+128]{1to4}
vcvtps2uqq ymm7{k1}, xmmword ptr [eax+64]
vcvtps2uqq ymm1{k3}, dword ptr [eax+512]{1to4}
vcvtps2uqq ymm2, xmmword ptr [eax+1024]
vcvtps2uqq ymm3{k1}, dword ptr [eax+4096]{1to4}
vcvtps2uqq ymm7, dword ptr [eax-516]{1to4}
vcvtps2uqq ymm1{k1}, xmmword ptr [eax+48]
vcvtps2uqq ymm7{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtps2uqq ymm0, xmmword ptr [eax+eax*4+128]
vcvtps2uqq ymm0{k7}{z}, dword ptr [eax*4+16]{1to4}
vcvtps2uqq ymm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtps2uqq ymm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtps2uqq ymm7, xmmword ptr [eax-1]
vcvtps2uqq ymm0{k1}, dword ptr [eax+127]{1to4}
vcvtps2uqq ymm0{k7}{z}, xmmword ptr [eax+128]
vcvtps2uqq ymm3{k1}, dword ptr [eax+64]{1to4}
vcvtps2uqq ymm4{k7}{z}, xmmword ptr [eax+256]
vcvtps2uqq ymm5{k3}, dword ptr [eax+512]{1to4}
{evex} vcvtps2uqq ymm6, xmmword ptr [eax+eax*4+1024]
vcvtps2uqq ymm0{k7}{z}, dword ptr [eax*4+508]{1to4}
vcvtps2uqq ymm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtps2uqq ymm4{k7}{z}, xmmword ptr [eax+48]
vcvtps2uqq ymm6{k1}, xmmword ptr [eax+128]
vcvtps2uqq ymm7{k7}{z}, dword ptr [eax+32]{1to4}
vcvtps2uqq ymm0{k3}, xmmword ptr [eax+16]
vcvtps2uqq ymm4{k7}{z}, xmmword ptr [eax]
vcvtps2uqq ymm5{k3}, dword ptr [eax+1]{1to4}
vcvtps2uqq ymm6, xmmword ptr [eax-1]
vcvtps2uqq ymm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtps2uqq ymm1{k3}, xmmword ptr [eax*4-128]
vcvtps2uqq ymm2, dword ptr [eax+eax*8-129]{1to4}
vcvtps2uqq ymm4{k3}, xmmword ptr [eax+256]
vcvtps2uqq ymm6{k1}, xmmword ptr [eax+1024]
vcvtps2uqq ymm7{k7}{z}, dword ptr [eax+4096]{1to4}
vcvtps2uqq ymm1{k3}, xmmword ptr [eax+2032]
vcvtps2uqq ymm0{k7}{z}, xmmword ptr [eax+48]
vcvtps2uqq ymm0{k3}, dword ptr [eax-12]{1to4}
vcvtps2uqq ymm7, xmmword ptr [eax+128]
vcvtps2uqq ymm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtps2uqq ymm1, xmmword ptr [eax*4+8]
vcvtps2uqq ymm7{k1}, dword ptr [eax+eax*8+4]{1to4}
vcvtps2uqq ymm1, dword ptr [eax+1]{1to4}
vcvtps2uqq ymm3{k7}{z}, dword ptr [eax+127]{1to4}
vcvtps2uqq ymm4{k3}, xmmword ptr [eax+128]
{evex} vcvtps2uqq ymm5, xmmword ptr [eax-128]
vcvtps2uqq zmm1, ymm2
vcvtps2uqq zmm7{k1}, ymm0
vcvtps2uqq zmm0{k7}{z}, ymm7
vcvtps2uqq zmm7{k3}, ymm6
vcvtps2uqq zmm0, ymm0
vcvtps2uqq zmm0{k1}, ymm1
vcvtps2uqq zmm7{k7}{z}, ymm6
vcvtps2uqq zmm1{k3}, ymm0
vcvtps2uqq zmm0, ymm1
vcvtps2uqq zmm1{k1}, ymm0
vcvtps2uqq zmm7{k7}{z}, ymm7
vcvtps2uqq zmm0{k3}, ymm0
vcvtps2uqq zmm1{k7}{z}, ymm2
vcvtps2uqq zmm2{k3}, ymm3
vcvtps2uqq zmm3, ymm4
vcvtps2uqq zmm4{k1}, ymm5
vcvtps2uqq zmm5{k7}{z}, ymm6
vcvtps2uqq zmm6{k3}, ymm7
vcvtps2uqq zmm7, ymm0
vcvtps2uqq zmm4{k7}{z}, ymm5
vcvtps2uqq zmm5{k3}, ymm6
vcvtps2uqq zmm6, ymm7
vcvtps2uqq zmm0{k7}{z}, ymm1
vcvtps2uqq zmm1{k3}, ymm2
vcvtps2uqq zmm2, ymm3
vcvtps2uqq zmm3{k1}, ymm4
vcvtps2uqq zmm0{k3}, ymm1
vcvtps2uqq zmm2{k1}, ymm3
vcvtps2uqq zmm3{k7}{z}, ymm4
vcvtps2uqq zmm4{k3}, ymm5
vcvtps2uqq zmm5, ymm6
vcvtps2uqq zmm6{k1}, ymm7
vcvtps2uqq zmm7{k7}{z}, ymm0
vcvtps2uqq zmm0{k1}, ymm7
vcvtps2uqq zmm0, ymm7
vcvtps2uqq zmm2{k7}{z}, ymm1
vcvtps2uqq zmm3{k3}, ymm2
vcvtps2uqq zmm4, ymm3
vcvtps2uqq zmm5{k1}, ymm4
vcvtps2uqq zmm6{k7}{z}, ymm5
vcvtps2uqq zmm4{k1}, ymm3
vcvtps2uqq zmm5{k7}{z}, ymm4
vcvtps2uqq zmm6{k3}, ymm5
vcvtps2uqq zmm7, ymm6
vcvtps2uqq zmm1, ymm2, {rn-sae}
vcvtps2uqq zmm7{k1}, ymm0, {rz-sae}
vcvtps2uqq zmm0{k7}{z}, ymm7, {rd-sae}
vcvtps2uqq zmm7{k3}, ymm6, {ru-sae}
vcvtps2uqq zmm0, ymm0, {rn-sae}
vcvtps2uqq zmm0{k1}, ymm1, {rz-sae}
vcvtps2uqq zmm7{k7}{z}, ymm6, {rd-sae}
vcvtps2uqq zmm1{k3}, ymm0, {ru-sae}
vcvtps2uqq zmm0, ymm1, {rn-sae}
vcvtps2uqq zmm1{k1}, ymm0, {rz-sae}
vcvtps2uqq zmm7{k7}{z}, ymm7, {rd-sae}
vcvtps2uqq zmm0{k3}, ymm0, {ru-sae}
vcvtps2uqq zmm0{k1}, ymm1, {rn-sae}
vcvtps2uqq zmm1{k7}{z}, ymm2, {rz-sae}
vcvtps2uqq zmm2{k3}, ymm3, {rd-sae}
vcvtps2uqq zmm3, ymm4, {ru-sae}
vcvtps2uqq zmm4{k1}, ymm5, {rn-sae}
vcvtps2uqq zmm5{k7}{z}, ymm6, {rz-sae}
vcvtps2uqq zmm6{k3}, ymm7, {rd-sae}
vcvtps2uqq zmm7, ymm0, {ru-sae}
vcvtps2uqq zmm4{k7}{z}, ymm5, {rn-sae}
vcvtps2uqq zmm5{k3}, ymm6, {rz-sae}
vcvtps2uqq zmm6, ymm7, {rd-sae}
vcvtps2uqq zmm7{k1}, ymm0, {ru-sae}
vcvtps2uqq zmm0{k7}{z}, ymm1, {rn-sae}
vcvtps2uqq zmm1{k3}, ymm2, {rz-sae}
vcvtps2uqq zmm2, ymm3, {rd-sae}
vcvtps2uqq zmm3{k1}, ymm4, {ru-sae}
vcvtps2uqq zmm0{k3}, ymm1, {rn-sae}
vcvtps2uqq zmm1, ymm2, {rz-sae}
vcvtps2uqq zmm2{k1}, ymm3, {rd-sae}
vcvtps2uqq zmm3{k7}{z}, ymm4, {ru-sae}
vcvtps2uqq zmm4{k3}, ymm5, {rn-sae}
vcvtps2uqq zmm5, ymm6, {rz-sae}
vcvtps2uqq zmm6{k1}, ymm7, {rd-sae}
vcvtps2uqq zmm7{k7}{z}, ymm0, {ru-sae}
vcvtps2uqq zmm1{k3}, ymm2, {rn-sae}
vcvtps2uqq zmm7, ymm0, {rz-sae}
vcvtps2uqq zmm0{k1}, ymm7, {rd-sae}
vcvtps2uqq zmm7{k7}{z}, ymm6, {ru-sae}
vcvtps2uqq zmm0, ymm7, {rn-sae}
vcvtps2uqq zmm2{k7}{z}, ymm1, {rd-sae}
vcvtps2uqq zmm3{k3}, ymm2, {ru-sae}
vcvtps2uqq zmm4, ymm3, {rn-sae}
vcvtps2uqq zmm5{k1}, ymm4, {rz-sae}
vcvtps2uqq zmm6{k7}{z}, ymm5, {rd-sae}
vcvtps2uqq zmm4{k1}, ymm3, {rn-sae}
vcvtps2uqq zmm5{k7}{z}, ymm4, {rz-sae}
vcvtps2uqq zmm6{k3}, ymm5, {rd-sae}
vcvtps2uqq zmm7, ymm6, {ru-sae}
vcvtps2uqq zmm1, ymmword ptr [eax]
vcvtps2uqq zmm7{k1}, ymmword ptr [eax+1]
vcvtps2uqq zmm0{k7}{z}, dword ptr [eax-1]{1to8}
vcvtps2uqq zmm0{k1}, ymmword ptr [eax-128]
vcvtps2uqq zmm7{k7}{z}, ymmword ptr [eax-129]
vcvtps2uqq zmm1{k3}, dword ptr [eax+64]{1to8}
vcvtps2uqq zmm0, ymmword ptr [eax+eax*4+256]
vcvtps2uqq zmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtps2uqq zmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtps2uqq zmm2{k3}, dword ptr [eax-512]{1to8}
vcvtps2uqq zmm4{k1}, ymmword ptr [eax-96]
vcvtps2uqq zmm5{k7}{z}, dword ptr [eax+128]{1to8}
vcvtps2uqq zmm6{k3}, ymmword ptr [eax+32]
vcvtps2uqq zmm1{k7}{z}, ymmword ptr [eax+4]
vcvtps2uqq zmm2{k3}, dword ptr [eax+2]{1to8}
vcvtps2uqq zmm3, ymmword ptr [eax]
vcvtps2uqq zmm5{k3}, ymmword ptr [eax*4-1]
vcvtps2uqq zmm6, ymmword ptr [eax+eax*8+127]
vcvtps2uqq zmm1{k3}, dword ptr [eax-129]{1to8}
vcvtps2uqq zmm3{k1}, ymmword ptr [eax+256]
vcvtps2uqq zmm4{k7}{z}, dword ptr [eax+1024]{1to8}
vcvtps2uqq zmm5{k3}, ymmword ptr [eax+4096]
vcvtps2uqq zmm0{k3}, ymmword ptr [eax-4096]
vcvtps2uqq zmm1, dword ptr [eax-516]{1to8}
vcvtps2uqq zmm2{k1}, ymmword ptr [eax+96]
vcvtps2uqq zmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to8}
vcvtps2uqq zmm5, ymmword ptr [eax*4+32]
vcvtps2uqq zmm6{k1}, dword ptr [eax+eax*8+16]{1to8}
vcvtps2uqq zmm7, ymmword ptr [eax+2]
vcvtps2uqq zmm7{k7}{z}, dword ptr [eax+1]{1to8}
vcvtps2uqq zmm1, ymmword ptr [eax+127]
vcvtps2uqq zmm7{k3}, ymmword ptr [eax-129]
vcvtps2uqq zmm0, dword ptr [eax+64]{1to8}
vcvtps2uqq zmm0{k1}, ymmword ptr [eax+256]
vcvtps2uqq zmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to8}
vcvtps2uqq zmm3, ymmword ptr [eax*4+4096]
vcvtps2uqq zmm4{k1}, dword ptr [eax+eax*8+508]{1to8}
vcvtps2uqq zmm7{k1}, ymmword ptr [eax-4128]
vcvtps2uqq zmm1{k3}, dword ptr [eax-12]{1to8}
vcvtps2uqq zmm2, ymmword ptr [eax+128]
vcvtps2uqq zmm4{k1}, dword ptr [eax+16]{1to8}
vcvtps2uqq zmm7, dword ptr [eax+2]{1to8}
vcvtps2uqq zmm0{k1}, ymmword ptr [eax]
vcvtps2uqq zmm1{k7}{z}, dword ptr [eax+1]{1to8}
vcvtps2uqq zmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtps2uqq zmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to8}
vcvtps2uqq zmm7{k1}, ymmword ptr [eax+64]
vcvtps2uqq zmm1{k3}, dword ptr [eax+512]{1to8}
vcvtps2uqq zmm2, ymmword ptr [eax+1024]
vcvtps2uqq zmm3{k1}, dword ptr [eax+4096]{1to8}
vcvtps2uqq zmm7, dword ptr [eax-516]{1to8}
vcvtps2uqq zmm1{k1}, ymmword ptr [eax+96]
vcvtps2uqq zmm7{k3}, dword ptr [eax-12]{1to8}
vcvtps2uqq zmm0, ymmword ptr [eax+eax*4+128]
vcvtps2uqq zmm0{k7}{z}, dword ptr [eax*4+16]{1to8}
vcvtps2uqq zmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtps2uqq zmm0{k7}{z}, ymmword ptr [eax]
vcvtps2uqq zmm7, ymmword ptr [eax-1]
vcvtps2uqq zmm0{k1}, dword ptr [eax+127]{1to8}
vcvtps2uqq zmm0{k7}{z}, ymmword ptr [eax+128]
vcvtps2uqq zmm3{k1}, dword ptr [eax+64]{1to8}
vcvtps2uqq zmm4{k7}{z}, ymmword ptr [eax+256]
vcvtps2uqq zmm5{k3}, dword ptr [eax+512]{1to8}
vcvtps2uqq zmm6, ymmword ptr [eax+eax*4+1024]
vcvtps2uqq zmm0{k7}{z}, dword ptr [eax*4+508]{1to8}
vcvtps2uqq zmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtps2uqq zmm4{k7}{z}, ymmword ptr [eax+96]
vcvtps2uqq zmm6{k1}, ymmword ptr [eax+128]
vcvtps2uqq zmm7{k7}{z}, dword ptr [eax+32]{1to8}
vcvtps2uqq zmm0{k3}, ymmword ptr [eax+16]
vcvtps2uqq zmm4{k7}{z}, ymmword ptr [eax]
vcvtps2uqq zmm5{k3}, dword ptr [eax+1]{1to8}
vcvtps2uqq zmm6, ymmword ptr [eax-1]
vcvtps2uqq zmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtps2uqq zmm1{k3}, ymmword ptr [eax*4-128]
vcvtps2uqq zmm2, dword ptr [eax+eax*8-129]{1to8}
vcvtps2uqq zmm4{k3}, ymmword ptr [eax+256]
vcvtps2uqq zmm6{k1}, ymmword ptr [eax+1024]
vcvtps2uqq zmm7{k7}{z}, dword ptr [eax+4096]{1to8}
vcvtps2uqq zmm1{k3}, ymmword ptr [eax+4064]
vcvtps2uqq zmm0{k7}{z}, ymmword ptr [eax+96]
vcvtps2uqq zmm0{k3}, dword ptr [eax-12]{1to8}
vcvtps2uqq zmm7, ymmword ptr [eax+128]
vcvtps2uqq zmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtps2uqq zmm1, ymmword ptr [eax*4+8]
vcvtps2uqq zmm7{k1}, dword ptr [eax+eax*8+4]{1to8}
vcvtps2uqq zmm1, dword ptr [eax+1]{1to8}
vcvtps2uqq zmm3{k7}{z}, dword ptr [eax+127]{1to8}
vcvtps2uqq zmm4{k3}, ymmword ptr [eax+128]
vcvtps2uqq zmm5, ymmword ptr [eax-128]
{evex} vcvtqq2pd xmm1, xmm2
vcvtqq2pd xmm7{k1}, xmm0
vcvtqq2pd xmm0{k7}{z}, xmm7
vcvtqq2pd xmm7{k3}, xmm6
{evex} vcvtqq2pd xmm0, xmm0
vcvtqq2pd xmm0{k1}, xmm1
vcvtqq2pd xmm7{k7}{z}, xmm6
vcvtqq2pd xmm1{k3}, xmm0
{evex} vcvtqq2pd xmm0, xmm1
vcvtqq2pd xmm1{k1}, xmm0
vcvtqq2pd xmm7{k7}{z}, xmm7
vcvtqq2pd xmm0{k3}, xmm0
vcvtqq2pd xmm1{k7}{z}, xmm2
vcvtqq2pd xmm2{k3}, xmm3
{evex} vcvtqq2pd xmm3, xmm4
vcvtqq2pd xmm4{k1}, xmm5
vcvtqq2pd xmm5{k7}{z}, xmm6
vcvtqq2pd xmm6{k3}, xmm7
vcvtqq2pd xmm7, xmm0
vcvtqq2pd xmm3, xmm4
vcvtqq2pd xmm4{k7}{z}, xmm5
vcvtqq2pd xmm5{k3}, xmm6
vcvtqq2pd xmm6, xmm7
vcvtqq2pd xmm0{k7}{z}, xmm1
vcvtqq2pd xmm1{k3}, xmm2
vcvtqq2pd xmm2, xmm3
vcvtqq2pd xmm3{k1}, xmm4
vcvtqq2pd xmm0{k3}, xmm1
vcvtqq2pd xmm1, xmm2
vcvtqq2pd xmm2{k1}, xmm3
vcvtqq2pd xmm3{k7}{z}, xmm4
vcvtqq2pd xmm4{k3}, xmm5
vcvtqq2pd xmm5, xmm6
vcvtqq2pd xmm6{k1}, xmm7
vcvtqq2pd xmm7{k7}{z}, xmm0
{evex} vcvtqq2pd xmm7, xmm0
vcvtqq2pd xmm0{k1}, xmm7
vcvtqq2pd xmm0, xmm7
vcvtqq2pd xmm2{k7}{z}, xmm1
vcvtqq2pd xmm3{k3}, xmm2
vcvtqq2pd xmm4, xmm3
vcvtqq2pd xmm5{k1}, xmm4
vcvtqq2pd xmm6{k7}{z}, xmm5
vcvtqq2pd xmm4{k1}, xmm3
vcvtqq2pd xmm5{k7}{z}, xmm4
vcvtqq2pd xmm6{k3}, xmm5
vcvtqq2pd xmm7, xmm6
{evex} vcvtqq2pd xmm1, xmmword ptr [eax]
vcvtqq2pd xmm7{k1}, xmmword ptr [eax+1]
vcvtqq2pd xmm0{k7}{z}, qword ptr [eax-1]{1to2}
vcvtqq2pd xmm0{k1}, xmmword ptr [eax-128]
vcvtqq2pd xmm7{k7}{z}, xmmword ptr [eax-129]
vcvtqq2pd xmm1{k3}, qword ptr [eax+64]{1to2}
{evex} vcvtqq2pd xmm0, xmmword ptr [eax+eax*4+256]
vcvtqq2pd xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtqq2pd xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtqq2pd xmm2{k3}, qword ptr [eax-1024]{1to2}
vcvtqq2pd xmm4{k1}, xmmword ptr [eax-48]
vcvtqq2pd xmm5{k7}{z}, qword ptr [eax+128]{1to2}
vcvtqq2pd xmm6{k3}, xmmword ptr [eax+32]
vcvtqq2pd xmm1{k7}{z}, xmmword ptr [eax+4]
vcvtqq2pd xmm2{k3}, qword ptr [eax+2]{1to2}
{evex} vcvtqq2pd xmm3, xmmword ptr [eax]
vcvtqq2pd xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtqq2pd xmm6, xmmword ptr [eax+eax*8+127]
vcvtqq2pd xmm1{k3}, qword ptr [eax-129]{1to2}
vcvtqq2pd xmm3{k1}, xmmword ptr [eax+256]
vcvtqq2pd xmm4{k7}{z}, qword ptr [eax+1024]{1to2}
vcvtqq2pd xmm5{k3}, xmmword ptr [eax+4096]
vcvtqq2pd xmm0{k3}, xmmword ptr [eax-2048]
vcvtqq2pd xmm1, qword ptr [eax-1032]{1to2}
vcvtqq2pd xmm2{k1}, xmmword ptr [eax+48]
vcvtqq2pd xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to2}
vcvtqq2pd xmm5, xmmword ptr [eax*4+32]
vcvtqq2pd xmm6{k1}, qword ptr [eax+eax*8+16]{1to2}
{evex} vcvtqq2pd xmm7, xmmword ptr [eax+2]
vcvtqq2pd xmm7{k7}{z}, qword ptr [eax+1]{1to2}
{evex} vcvtqq2pd xmm1, xmmword ptr [eax+127]
vcvtqq2pd xmm7{k3}, xmmword ptr [eax-129]
vcvtqq2pd xmm0, qword ptr [eax+64]{1to2}
vcvtqq2pd xmm0{k1}, xmmword ptr [eax+256]
vcvtqq2pd xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to2}
{evex} vcvtqq2pd xmm3, xmmword ptr [eax*4+4096]
vcvtqq2pd xmm4{k1}, qword ptr [eax+eax*8+1016]{1to2}
vcvtqq2pd xmm7{k1}, xmmword ptr [eax-2064]
vcvtqq2pd xmm1{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtqq2pd xmm2, xmmword ptr [eax+128]
vcvtqq2pd xmm4{k1}, qword ptr [eax+16]{1to2}
vcvtqq2pd xmm7, qword ptr [eax+2]{1to2}
vcvtqq2pd xmm0{k1}, xmmword ptr [eax]
vcvtqq2pd xmm1{k7}{z}, qword ptr [eax+1]{1to2}
vcvtqq2pd xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtqq2pd xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to2}
vcvtqq2pd xmm7{k1}, xmmword ptr [eax+64]
vcvtqq2pd xmm1{k3}, qword ptr [eax+512]{1to2}
vcvtqq2pd xmm2, xmmword ptr [eax+1024]
vcvtqq2pd xmm3{k1}, qword ptr [eax+4096]{1to2}
vcvtqq2pd xmm7, qword ptr [eax-1032]{1to2}
vcvtqq2pd xmm1{k1}, xmmword ptr [eax+48]
vcvtqq2pd xmm7{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtqq2pd xmm0, xmmword ptr [eax+eax*4+128]
vcvtqq2pd xmm0{k7}{z}, qword ptr [eax*4+16]{1to2}
vcvtqq2pd xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtqq2pd xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtqq2pd xmm7, xmmword ptr [eax-1]
vcvtqq2pd xmm0{k1}, qword ptr [eax+127]{1to2}
vcvtqq2pd xmm0{k7}{z}, xmmword ptr [eax+128]
vcvtqq2pd xmm3{k1}, qword ptr [eax+64]{1to2}
vcvtqq2pd xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtqq2pd xmm5{k3}, qword ptr [eax+512]{1to2}
{evex} vcvtqq2pd xmm6, xmmword ptr [eax+eax*4+1024]
vcvtqq2pd xmm0{k7}{z}, qword ptr [eax*4+1016]{1to2}
vcvtqq2pd xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtqq2pd xmm4{k7}{z}, xmmword ptr [eax+48]
vcvtqq2pd xmm6{k1}, xmmword ptr [eax+128]
vcvtqq2pd xmm7{k7}{z}, qword ptr [eax+32]{1to2}
vcvtqq2pd xmm0{k3}, xmmword ptr [eax+16]
vcvtqq2pd xmm4{k7}{z}, xmmword ptr [eax]
vcvtqq2pd xmm5{k3}, qword ptr [eax+1]{1to2}
vcvtqq2pd xmm6, xmmword ptr [eax-1]
vcvtqq2pd xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtqq2pd xmm1{k3}, xmmword ptr [eax*4-128]
vcvtqq2pd xmm2, qword ptr [eax+eax*8-129]{1to2}
vcvtqq2pd xmm4{k3}, xmmword ptr [eax+256]
vcvtqq2pd xmm6{k1}, xmmword ptr [eax+1024]
vcvtqq2pd xmm7{k7}{z}, qword ptr [eax+4096]{1to2}
vcvtqq2pd xmm1{k3}, xmmword ptr [eax+2032]
vcvtqq2pd xmm0{k7}{z}, xmmword ptr [eax+48]
vcvtqq2pd xmm0{k3}, qword ptr [eax-24]{1to2}
vcvtqq2pd xmm7, xmmword ptr [eax+128]
vcvtqq2pd xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtqq2pd xmm1, xmmword ptr [eax*4+8]
vcvtqq2pd xmm7{k1}, qword ptr [eax+eax*8+4]{1to2}
vcvtqq2pd xmm1, qword ptr [eax+1]{1to2}
vcvtqq2pd xmm3{k7}{z}, qword ptr [eax+127]{1to2}
vcvtqq2pd xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvtqq2pd xmm5, xmmword ptr [eax-128]
{evex} vcvtqq2pd ymm1, ymm2
vcvtqq2pd ymm7{k1}, ymm0
vcvtqq2pd ymm0{k7}{z}, ymm7
vcvtqq2pd ymm7{k3}, ymm6
{evex} vcvtqq2pd ymm0, ymm0
vcvtqq2pd ymm0{k1}, ymm1
vcvtqq2pd ymm7{k7}{z}, ymm6
vcvtqq2pd ymm1{k3}, ymm0
{evex} vcvtqq2pd ymm0, ymm1
vcvtqq2pd ymm1{k1}, ymm0
vcvtqq2pd ymm7{k7}{z}, ymm7
vcvtqq2pd ymm0{k3}, ymm0
vcvtqq2pd ymm1{k7}{z}, ymm2
vcvtqq2pd ymm2{k3}, ymm3
{evex} vcvtqq2pd ymm3, ymm4
vcvtqq2pd ymm4{k1}, ymm5
vcvtqq2pd ymm5{k7}{z}, ymm6
vcvtqq2pd ymm6{k3}, ymm7
vcvtqq2pd ymm7, ymm0
vcvtqq2pd ymm3, ymm4
vcvtqq2pd ymm4{k7}{z}, ymm5
vcvtqq2pd ymm5{k3}, ymm6
vcvtqq2pd ymm6, ymm7
vcvtqq2pd ymm0{k7}{z}, ymm1
vcvtqq2pd ymm1{k3}, ymm2
vcvtqq2pd ymm2, ymm3
vcvtqq2pd ymm3{k1}, ymm4
vcvtqq2pd ymm0{k3}, ymm1
vcvtqq2pd ymm1, ymm2
vcvtqq2pd ymm2{k1}, ymm3
vcvtqq2pd ymm3{k7}{z}, ymm4
vcvtqq2pd ymm4{k3}, ymm5
vcvtqq2pd ymm5, ymm6
vcvtqq2pd ymm6{k1}, ymm7
vcvtqq2pd ymm7{k7}{z}, ymm0
{evex} vcvtqq2pd ymm7, ymm0
vcvtqq2pd ymm0{k1}, ymm7
vcvtqq2pd ymm0, ymm7
vcvtqq2pd ymm2{k7}{z}, ymm1
vcvtqq2pd ymm3{k3}, ymm2
vcvtqq2pd ymm4, ymm3
vcvtqq2pd ymm5{k1}, ymm4
vcvtqq2pd ymm6{k7}{z}, ymm5
vcvtqq2pd ymm4{k1}, ymm3
vcvtqq2pd ymm5{k7}{z}, ymm4
vcvtqq2pd ymm6{k3}, ymm5
vcvtqq2pd ymm7, ymm6
{evex} vcvtqq2pd ymm1, ymmword ptr [eax]
vcvtqq2pd ymm7{k1}, ymmword ptr [eax+1]
vcvtqq2pd ymm0{k7}{z}, qword ptr [eax-1]{1to4}
vcvtqq2pd ymm0{k1}, ymmword ptr [eax-128]
vcvtqq2pd ymm7{k7}{z}, ymmword ptr [eax-129]
vcvtqq2pd ymm1{k3}, qword ptr [eax+64]{1to4}
{evex} vcvtqq2pd ymm0, ymmword ptr [eax+eax*4+256]
vcvtqq2pd ymm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtqq2pd ymm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtqq2pd ymm2{k3}, qword ptr [eax-1024]{1to4}
vcvtqq2pd ymm4{k1}, ymmword ptr [eax-96]
vcvtqq2pd ymm5{k7}{z}, qword ptr [eax+128]{1to4}
vcvtqq2pd ymm6{k3}, ymmword ptr [eax+32]
vcvtqq2pd ymm1{k7}{z}, ymmword ptr [eax+4]
vcvtqq2pd ymm2{k3}, qword ptr [eax+2]{1to4}
{evex} vcvtqq2pd ymm3, ymmword ptr [eax]
vcvtqq2pd ymm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvtqq2pd ymm6, ymmword ptr [eax+eax*8+127]
vcvtqq2pd ymm1{k3}, qword ptr [eax-129]{1to4}
vcvtqq2pd ymm3{k1}, ymmword ptr [eax+256]
vcvtqq2pd ymm4{k7}{z}, qword ptr [eax+1024]{1to4}
vcvtqq2pd ymm5{k3}, ymmword ptr [eax+4096]
vcvtqq2pd ymm0{k3}, ymmword ptr [eax-4096]
vcvtqq2pd ymm1, qword ptr [eax-1032]{1to4}
vcvtqq2pd ymm2{k1}, ymmword ptr [eax+96]
vcvtqq2pd ymm3{k7}{z}, qword ptr [eax+eax*4-24]{1to4}
vcvtqq2pd ymm5, ymmword ptr [eax*4+32]
vcvtqq2pd ymm6{k1}, qword ptr [eax+eax*8+16]{1to4}
{evex} vcvtqq2pd ymm7, ymmword ptr [eax+2]
vcvtqq2pd ymm7{k7}{z}, qword ptr [eax+1]{1to4}
{evex} vcvtqq2pd ymm1, ymmword ptr [eax+127]
vcvtqq2pd ymm7{k3}, ymmword ptr [eax-129]
vcvtqq2pd ymm0, qword ptr [eax+64]{1to4}
vcvtqq2pd ymm0{k1}, ymmword ptr [eax+256]
vcvtqq2pd ymm1{k7}{z}, qword ptr [eax+eax*4+512]{1to4}
{evex} vcvtqq2pd ymm3, ymmword ptr [eax*4+4096]
vcvtqq2pd ymm4{k1}, qword ptr [eax+eax*8+1016]{1to4}
vcvtqq2pd ymm7{k1}, ymmword ptr [eax-4128]
vcvtqq2pd ymm1{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtqq2pd ymm2, ymmword ptr [eax+128]
vcvtqq2pd ymm4{k1}, qword ptr [eax+16]{1to4}
vcvtqq2pd ymm7, qword ptr [eax+2]{1to4}
vcvtqq2pd ymm0{k1}, ymmword ptr [eax]
vcvtqq2pd ymm1{k7}{z}, qword ptr [eax+1]{1to4}
vcvtqq2pd ymm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtqq2pd ymm4{k7}{z}, qword ptr [eax+eax*8+128]{1to4}
vcvtqq2pd ymm7{k1}, ymmword ptr [eax+64]
vcvtqq2pd ymm1{k3}, qword ptr [eax+512]{1to4}
vcvtqq2pd ymm2, ymmword ptr [eax+1024]
vcvtqq2pd ymm3{k1}, qword ptr [eax+4096]{1to4}
vcvtqq2pd ymm7, qword ptr [eax-1032]{1to4}
vcvtqq2pd ymm1{k1}, ymmword ptr [eax+96]
vcvtqq2pd ymm7{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtqq2pd ymm0, ymmword ptr [eax+eax*4+128]
vcvtqq2pd ymm0{k7}{z}, qword ptr [eax*4+16]{1to4}
vcvtqq2pd ymm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtqq2pd ymm0{k7}{z}, ymmword ptr [eax]
{evex} vcvtqq2pd ymm7, ymmword ptr [eax-1]
vcvtqq2pd ymm0{k1}, qword ptr [eax+127]{1to4}
vcvtqq2pd ymm0{k7}{z}, ymmword ptr [eax+128]
vcvtqq2pd ymm3{k1}, qword ptr [eax+64]{1to4}
vcvtqq2pd ymm4{k7}{z}, ymmword ptr [eax+256]
vcvtqq2pd ymm5{k3}, qword ptr [eax+512]{1to4}
{evex} vcvtqq2pd ymm6, ymmword ptr [eax+eax*4+1024]
vcvtqq2pd ymm0{k7}{z}, qword ptr [eax*4+1016]{1to4}
vcvtqq2pd ymm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtqq2pd ymm4{k7}{z}, ymmword ptr [eax+96]
vcvtqq2pd ymm6{k1}, ymmword ptr [eax+128]
vcvtqq2pd ymm7{k7}{z}, qword ptr [eax+32]{1to4}
vcvtqq2pd ymm0{k3}, ymmword ptr [eax+16]
vcvtqq2pd ymm4{k7}{z}, ymmword ptr [eax]
vcvtqq2pd ymm5{k3}, qword ptr [eax+1]{1to4}
vcvtqq2pd ymm6, ymmword ptr [eax-1]
vcvtqq2pd ymm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtqq2pd ymm1{k3}, ymmword ptr [eax*4-128]
vcvtqq2pd ymm2, qword ptr [eax+eax*8-129]{1to4}
vcvtqq2pd ymm4{k3}, ymmword ptr [eax+256]
vcvtqq2pd ymm6{k1}, ymmword ptr [eax+1024]
vcvtqq2pd ymm7{k7}{z}, qword ptr [eax+4096]{1to4}
vcvtqq2pd ymm1{k3}, ymmword ptr [eax+4064]
vcvtqq2pd ymm0{k7}{z}, ymmword ptr [eax+96]
vcvtqq2pd ymm0{k3}, qword ptr [eax-24]{1to4}
vcvtqq2pd ymm7, ymmword ptr [eax+128]
vcvtqq2pd ymm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtqq2pd ymm1, ymmword ptr [eax*4+8]
vcvtqq2pd ymm7{k1}, qword ptr [eax+eax*8+4]{1to4}
vcvtqq2pd ymm1, qword ptr [eax+1]{1to4}
vcvtqq2pd ymm3{k7}{z}, qword ptr [eax+127]{1to4}
vcvtqq2pd ymm4{k3}, ymmword ptr [eax+128]
{evex} vcvtqq2pd ymm5, ymmword ptr [eax-128]
vcvtqq2pd zmm1, zmm2
vcvtqq2pd zmm7{k1}, zmm0
vcvtqq2pd zmm0{k7}{z}, zmm7
vcvtqq2pd zmm7{k3}, zmm6
vcvtqq2pd zmm0, zmm0
vcvtqq2pd zmm0{k1}, zmm1
vcvtqq2pd zmm7{k7}{z}, zmm6
vcvtqq2pd zmm1{k3}, zmm0
vcvtqq2pd zmm0, zmm1
vcvtqq2pd zmm1{k1}, zmm0
vcvtqq2pd zmm7{k7}{z}, zmm7
vcvtqq2pd zmm0{k3}, zmm0
vcvtqq2pd zmm1{k7}{z}, zmm2
vcvtqq2pd zmm2{k3}, zmm3
vcvtqq2pd zmm3, zmm4
vcvtqq2pd zmm4{k1}, zmm5
vcvtqq2pd zmm5{k7}{z}, zmm6
vcvtqq2pd zmm6{k3}, zmm7
vcvtqq2pd zmm7, zmm0
vcvtqq2pd zmm4{k7}{z}, zmm5
vcvtqq2pd zmm5{k3}, zmm6
vcvtqq2pd zmm6, zmm7
vcvtqq2pd zmm0{k7}{z}, zmm1
vcvtqq2pd zmm1{k3}, zmm2
vcvtqq2pd zmm2, zmm3
vcvtqq2pd zmm3{k1}, zmm4
vcvtqq2pd zmm0{k3}, zmm1
vcvtqq2pd zmm2{k1}, zmm3
vcvtqq2pd zmm3{k7}{z}, zmm4
vcvtqq2pd zmm4{k3}, zmm5
vcvtqq2pd zmm5, zmm6
vcvtqq2pd zmm6{k1}, zmm7
vcvtqq2pd zmm7{k7}{z}, zmm0
vcvtqq2pd zmm0{k1}, zmm7
vcvtqq2pd zmm0, zmm7
vcvtqq2pd zmm2{k7}{z}, zmm1
vcvtqq2pd zmm3{k3}, zmm2
vcvtqq2pd zmm4, zmm3
vcvtqq2pd zmm5{k1}, zmm4
vcvtqq2pd zmm6{k7}{z}, zmm5
vcvtqq2pd zmm4{k1}, zmm3
vcvtqq2pd zmm5{k7}{z}, zmm4
vcvtqq2pd zmm6{k3}, zmm5
vcvtqq2pd zmm7, zmm6
vcvtqq2pd zmm1, zmm2, {rn-sae}
vcvtqq2pd zmm7{k1}, zmm0, {rz-sae}
vcvtqq2pd zmm0{k7}{z}, zmm7, {rd-sae}
vcvtqq2pd zmm7{k3}, zmm6, {ru-sae}
vcvtqq2pd zmm0, zmm0, {rn-sae}
vcvtqq2pd zmm0{k1}, zmm1, {rz-sae}
vcvtqq2pd zmm7{k7}{z}, zmm6, {rd-sae}
vcvtqq2pd zmm1{k3}, zmm0, {ru-sae}
vcvtqq2pd zmm0, zmm1, {rn-sae}
vcvtqq2pd zmm1{k1}, zmm0, {rz-sae}
vcvtqq2pd zmm7{k7}{z}, zmm7, {rd-sae}
vcvtqq2pd zmm0{k3}, zmm0, {ru-sae}
vcvtqq2pd zmm0{k1}, zmm1, {rn-sae}
vcvtqq2pd zmm1{k7}{z}, zmm2, {rz-sae}
vcvtqq2pd zmm2{k3}, zmm3, {rd-sae}
vcvtqq2pd zmm3, zmm4, {ru-sae}
vcvtqq2pd zmm4{k1}, zmm5, {rn-sae}
vcvtqq2pd zmm5{k7}{z}, zmm6, {rz-sae}
vcvtqq2pd zmm6{k3}, zmm7, {rd-sae}
vcvtqq2pd zmm7, zmm0, {ru-sae}
vcvtqq2pd zmm4{k7}{z}, zmm5, {rn-sae}
vcvtqq2pd zmm5{k3}, zmm6, {rz-sae}
vcvtqq2pd zmm6, zmm7, {rd-sae}
vcvtqq2pd zmm7{k1}, zmm0, {ru-sae}
vcvtqq2pd zmm0{k7}{z}, zmm1, {rn-sae}
vcvtqq2pd zmm1{k3}, zmm2, {rz-sae}
vcvtqq2pd zmm2, zmm3, {rd-sae}
vcvtqq2pd zmm3{k1}, zmm4, {ru-sae}
vcvtqq2pd zmm0{k3}, zmm1, {rn-sae}
vcvtqq2pd zmm1, zmm2, {rz-sae}
vcvtqq2pd zmm2{k1}, zmm3, {rd-sae}
vcvtqq2pd zmm3{k7}{z}, zmm4, {ru-sae}
vcvtqq2pd zmm4{k3}, zmm5, {rn-sae}
vcvtqq2pd zmm5, zmm6, {rz-sae}
vcvtqq2pd zmm6{k1}, zmm7, {rd-sae}
vcvtqq2pd zmm7{k7}{z}, zmm0, {ru-sae}
vcvtqq2pd zmm1{k3}, zmm2, {rn-sae}
vcvtqq2pd zmm7, zmm0, {rz-sae}
vcvtqq2pd zmm0{k1}, zmm7, {rd-sae}
vcvtqq2pd zmm7{k7}{z}, zmm6, {ru-sae}
vcvtqq2pd zmm0, zmm7, {rn-sae}
vcvtqq2pd zmm2{k7}{z}, zmm1, {rd-sae}
vcvtqq2pd zmm3{k3}, zmm2, {ru-sae}
vcvtqq2pd zmm4, zmm3, {rn-sae}
vcvtqq2pd zmm5{k1}, zmm4, {rz-sae}
vcvtqq2pd zmm6{k7}{z}, zmm5, {rd-sae}
vcvtqq2pd zmm4{k1}, zmm3, {rn-sae}
vcvtqq2pd zmm5{k7}{z}, zmm4, {rz-sae}
vcvtqq2pd zmm6{k3}, zmm5, {rd-sae}
vcvtqq2pd zmm7, zmm6, {ru-sae}
vcvtqq2pd zmm1, zmmword ptr [eax]
vcvtqq2pd zmm7{k1}, zmmword ptr [eax+1]
vcvtqq2pd zmm0{k7}{z}, qword ptr [eax-1]{1to8}
vcvtqq2pd zmm0{k1}, zmmword ptr [eax-128]
vcvtqq2pd zmm7{k7}{z}, zmmword ptr [eax-129]
vcvtqq2pd zmm1{k3}, qword ptr [eax+64]{1to8}
vcvtqq2pd zmm0, zmmword ptr [eax+eax*4+256]
vcvtqq2pd zmm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvtqq2pd zmm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvtqq2pd zmm2{k3}, qword ptr [eax-1024]{1to8}
vcvtqq2pd zmm4{k1}, zmmword ptr [eax-192]
vcvtqq2pd zmm5{k7}{z}, qword ptr [eax+128]{1to8}
vcvtqq2pd zmm6{k3}, zmmword ptr [eax+32]
vcvtqq2pd zmm1{k7}{z}, zmmword ptr [eax+4]
vcvtqq2pd zmm2{k3}, qword ptr [eax+2]{1to8}
vcvtqq2pd zmm3, zmmword ptr [eax]
vcvtqq2pd zmm5{k3}, zmmword ptr [eax*4-1]
vcvtqq2pd zmm6, zmmword ptr [eax+eax*8+127]
vcvtqq2pd zmm1{k3}, qword ptr [eax-129]{1to8}
vcvtqq2pd zmm3{k1}, zmmword ptr [eax+256]
vcvtqq2pd zmm4{k7}{z}, qword ptr [eax+1024]{1to8}
vcvtqq2pd zmm5{k3}, zmmword ptr [eax+4096]
vcvtqq2pd zmm0{k3}, zmmword ptr [eax-8192]
vcvtqq2pd zmm1, qword ptr [eax-1032]{1to8}
vcvtqq2pd zmm2{k1}, zmmword ptr [eax+192]
vcvtqq2pd zmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to8}
vcvtqq2pd zmm5, zmmword ptr [eax*4+32]
vcvtqq2pd zmm6{k1}, qword ptr [eax+eax*8+16]{1to8}
vcvtqq2pd zmm7, zmmword ptr [eax+2]
vcvtqq2pd zmm7{k7}{z}, qword ptr [eax+1]{1to8}
vcvtqq2pd zmm1, zmmword ptr [eax+127]
vcvtqq2pd zmm7{k3}, zmmword ptr [eax-129]
vcvtqq2pd zmm0, qword ptr [eax+64]{1to8}
vcvtqq2pd zmm0{k1}, zmmword ptr [eax+256]
vcvtqq2pd zmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to8}
vcvtqq2pd zmm3, zmmword ptr [eax*4+4096]
vcvtqq2pd zmm4{k1}, qword ptr [eax+eax*8+1016]{1to8}
vcvtqq2pd zmm7{k1}, zmmword ptr [eax-8256]
vcvtqq2pd zmm1{k3}, qword ptr [eax-24]{1to8}
vcvtqq2pd zmm2, zmmword ptr [eax+128]
vcvtqq2pd zmm4{k1}, qword ptr [eax+16]{1to8}
vcvtqq2pd zmm7, qword ptr [eax+2]{1to8}
vcvtqq2pd zmm0{k1}, zmmword ptr [eax]
vcvtqq2pd zmm1{k7}{z}, qword ptr [eax+1]{1to8}
vcvtqq2pd zmm2{k3}, zmmword ptr [eax+eax*4-1]
vcvtqq2pd zmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to8}
vcvtqq2pd zmm7{k1}, zmmword ptr [eax+64]
vcvtqq2pd zmm1{k3}, qword ptr [eax+512]{1to8}
vcvtqq2pd zmm2, zmmword ptr [eax+1024]
vcvtqq2pd zmm3{k1}, qword ptr [eax+4096]{1to8}
vcvtqq2pd zmm7, qword ptr [eax-1032]{1to8}
vcvtqq2pd zmm1{k1}, zmmword ptr [eax+192]
vcvtqq2pd zmm7{k3}, qword ptr [eax-24]{1to8}
vcvtqq2pd zmm0, zmmword ptr [eax+eax*4+128]
vcvtqq2pd zmm0{k7}{z}, qword ptr [eax*4+16]{1to8}
vcvtqq2pd zmm0{k3}, zmmword ptr [eax+eax*8+8]
vcvtqq2pd zmm0{k7}{z}, zmmword ptr [eax]
vcvtqq2pd zmm7, zmmword ptr [eax-1]
vcvtqq2pd zmm0{k1}, qword ptr [eax+127]{1to8}
vcvtqq2pd zmm0{k7}{z}, zmmword ptr [eax+128]
vcvtqq2pd zmm3{k1}, qword ptr [eax+64]{1to8}
vcvtqq2pd zmm4{k7}{z}, zmmword ptr [eax+256]
vcvtqq2pd zmm5{k3}, qword ptr [eax+512]{1to8}
vcvtqq2pd zmm6, zmmword ptr [eax+eax*4+1024]
vcvtqq2pd zmm0{k7}{z}, qword ptr [eax*4+1016]{1to8}
vcvtqq2pd zmm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvtqq2pd zmm4{k7}{z}, zmmword ptr [eax+192]
vcvtqq2pd zmm6{k1}, zmmword ptr [eax+128]
vcvtqq2pd zmm7{k7}{z}, qword ptr [eax+32]{1to8}
vcvtqq2pd zmm0{k3}, zmmword ptr [eax+16]
vcvtqq2pd zmm4{k7}{z}, zmmword ptr [eax]
vcvtqq2pd zmm5{k3}, qword ptr [eax+1]{1to8}
vcvtqq2pd zmm6, zmmword ptr [eax-1]
vcvtqq2pd zmm7{k1}, zmmword ptr [eax+eax*4+127]
vcvtqq2pd zmm1{k3}, zmmword ptr [eax*4-128]
vcvtqq2pd zmm2, qword ptr [eax+eax*8-129]{1to8}
vcvtqq2pd zmm4{k3}, zmmword ptr [eax+256]
vcvtqq2pd zmm6{k1}, zmmword ptr [eax+1024]
vcvtqq2pd zmm7{k7}{z}, qword ptr [eax+4096]{1to8}
vcvtqq2pd zmm1{k3}, zmmword ptr [eax+8128]
vcvtqq2pd zmm0{k7}{z}, zmmword ptr [eax+192]
vcvtqq2pd zmm0{k3}, qword ptr [eax-24]{1to8}
vcvtqq2pd zmm7, zmmword ptr [eax+128]
vcvtqq2pd zmm1{k1}, zmmword ptr [eax+eax*4+32]
vcvtqq2pd zmm1, zmmword ptr [eax*4+8]
vcvtqq2pd zmm7{k1}, qword ptr [eax+eax*8+4]{1to8}
vcvtqq2pd zmm1, qword ptr [eax+1]{1to8}
vcvtqq2pd zmm3{k7}{z}, qword ptr [eax+127]{1to8}
vcvtqq2pd zmm4{k3}, zmmword ptr [eax+128]
vcvtqq2pd zmm5, zmmword ptr [eax-128]
{evex} vcvtqq2ps xmm1, xmm2
vcvtqq2ps xmm7{k1}, xmm0
vcvtqq2ps xmm0{k7}{z}, xmm7
vcvtqq2ps xmm7{k3}, xmm6
{evex} vcvtqq2ps xmm0, xmm0
vcvtqq2ps xmm0{k1}, xmm1
vcvtqq2ps xmm7{k7}{z}, xmm6
vcvtqq2ps xmm1{k3}, xmm0
{evex} vcvtqq2ps xmm0, xmm1
vcvtqq2ps xmm1{k1}, xmm0
vcvtqq2ps xmm7{k7}{z}, xmm7
vcvtqq2ps xmm0{k3}, xmm0
vcvtqq2ps xmm1{k7}{z}, xmm2
vcvtqq2ps xmm2{k3}, xmm3
{evex} vcvtqq2ps xmm3, xmm4
vcvtqq2ps xmm4{k1}, xmm5
vcvtqq2ps xmm5{k7}{z}, xmm6
vcvtqq2ps xmm6{k3}, xmm7
vcvtqq2ps xmm7, xmm0
vcvtqq2ps xmm3, xmm4
vcvtqq2ps xmm4{k7}{z}, xmm5
vcvtqq2ps xmm5{k3}, xmm6
vcvtqq2ps xmm6, xmm7
vcvtqq2ps xmm0{k7}{z}, xmm1
vcvtqq2ps xmm1{k3}, xmm2
vcvtqq2ps xmm2, xmm3
vcvtqq2ps xmm3{k1}, xmm4
vcvtqq2ps xmm0{k3}, xmm1
vcvtqq2ps xmm1, xmm2
vcvtqq2ps xmm2{k1}, xmm3
vcvtqq2ps xmm3{k7}{z}, xmm4
vcvtqq2ps xmm4{k3}, xmm5
vcvtqq2ps xmm5, xmm6
vcvtqq2ps xmm6{k1}, xmm7
vcvtqq2ps xmm7{k7}{z}, xmm0
{evex} vcvtqq2ps xmm7, xmm0
vcvtqq2ps xmm0{k1}, xmm7
vcvtqq2ps xmm0, xmm7
vcvtqq2ps xmm2{k7}{z}, xmm1
vcvtqq2ps xmm3{k3}, xmm2
vcvtqq2ps xmm4, xmm3
vcvtqq2ps xmm5{k1}, xmm4
vcvtqq2ps xmm6{k7}{z}, xmm5
vcvtqq2ps xmm4{k1}, xmm3
vcvtqq2ps xmm5{k7}{z}, xmm4
vcvtqq2ps xmm6{k3}, xmm5
vcvtqq2ps xmm7, xmm6
{evex} vcvtqq2ps xmm1, xmmword ptr [eax]
vcvtqq2ps xmm7{k1}, xmmword ptr [eax+1]
vcvtqq2ps xmm0{k7}{z}, qword ptr [eax-1]{1to2}
vcvtqq2ps xmm0{k1}, xmmword ptr [eax-128]
vcvtqq2ps xmm7{k7}{z}, xmmword ptr [eax-129]
vcvtqq2ps xmm1{k3}, qword ptr [eax+64]{1to2}
{evex} vcvtqq2ps xmm0, xmmword ptr [eax+eax*4+256]
vcvtqq2ps xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtqq2ps xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtqq2ps xmm2{k3}, qword ptr [eax-1024]{1to2}
vcvtqq2ps xmm4{k1}, xmmword ptr [eax-48]
vcvtqq2ps xmm5{k7}{z}, qword ptr [eax+128]{1to2}
vcvtqq2ps xmm6{k3}, xmmword ptr [eax+32]
vcvtqq2ps xmm1{k7}{z}, xmmword ptr [eax+4]
vcvtqq2ps xmm2{k3}, qword ptr [eax+2]{1to2}
{evex} vcvtqq2ps xmm3, xmmword ptr [eax]
vcvtqq2ps xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtqq2ps xmm6, xmmword ptr [eax+eax*8+127]
vcvtqq2ps xmm1{k3}, qword ptr [eax-129]{1to2}
vcvtqq2ps xmm3{k1}, xmmword ptr [eax+256]
vcvtqq2ps xmm4{k7}{z}, qword ptr [eax+1024]{1to2}
vcvtqq2ps xmm5{k3}, xmmword ptr [eax+4096]
vcvtqq2ps xmm0{k3}, xmmword ptr [eax-2048]
vcvtqq2ps xmm1, qword ptr [eax-1032]{1to2}
vcvtqq2ps xmm2{k1}, xmmword ptr [eax+48]
vcvtqq2ps xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to2}
vcvtqq2ps xmm5, xmmword ptr [eax*4+32]
vcvtqq2ps xmm6{k1}, qword ptr [eax+eax*8+16]{1to2}
{evex} vcvtqq2ps xmm7, xmmword ptr [eax+2]
vcvtqq2ps xmm7{k7}{z}, qword ptr [eax+1]{1to2}
{evex} vcvtqq2ps xmm1, xmmword ptr [eax+127]
vcvtqq2ps xmm7{k3}, xmmword ptr [eax-129]
vcvtqq2ps xmm0, qword ptr [eax+64]{1to2}
vcvtqq2ps xmm0{k1}, xmmword ptr [eax+256]
vcvtqq2ps xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to2}
{evex} vcvtqq2ps xmm3, xmmword ptr [eax*4+4096]
vcvtqq2ps xmm4{k1}, qword ptr [eax+eax*8+1016]{1to2}
vcvtqq2ps xmm7{k1}, xmmword ptr [eax-2064]
vcvtqq2ps xmm1{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtqq2ps xmm2, xmmword ptr [eax+128]
vcvtqq2ps xmm4{k1}, qword ptr [eax+16]{1to2}
vcvtqq2ps xmm7, qword ptr [eax+2]{1to2}
vcvtqq2ps xmm0{k1}, xmmword ptr [eax]
vcvtqq2ps xmm1{k7}{z}, qword ptr [eax+1]{1to2}
vcvtqq2ps xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtqq2ps xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to2}
vcvtqq2ps xmm7{k1}, xmmword ptr [eax+64]
vcvtqq2ps xmm1{k3}, qword ptr [eax+512]{1to2}
vcvtqq2ps xmm2, xmmword ptr [eax+1024]
vcvtqq2ps xmm3{k1}, qword ptr [eax+4096]{1to2}
vcvtqq2ps xmm7, qword ptr [eax-1032]{1to2}
vcvtqq2ps xmm1{k1}, xmmword ptr [eax+48]
vcvtqq2ps xmm7{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtqq2ps xmm0, xmmword ptr [eax+eax*4+128]
vcvtqq2ps xmm0{k7}{z}, qword ptr [eax*4+16]{1to2}
vcvtqq2ps xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtqq2ps xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtqq2ps xmm7, xmmword ptr [eax-1]
vcvtqq2ps xmm0{k1}, qword ptr [eax+127]{1to2}
vcvtqq2ps xmm0{k7}{z}, xmmword ptr [eax+128]
vcvtqq2ps xmm3{k1}, qword ptr [eax+64]{1to2}
vcvtqq2ps xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtqq2ps xmm5{k3}, qword ptr [eax+512]{1to2}
{evex} vcvtqq2ps xmm6, xmmword ptr [eax+eax*4+1024]
vcvtqq2ps xmm0{k7}{z}, qword ptr [eax*4+1016]{1to2}
vcvtqq2ps xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtqq2ps xmm4{k7}{z}, xmmword ptr [eax+48]
vcvtqq2ps xmm6{k1}, xmmword ptr [eax+128]
vcvtqq2ps xmm7{k7}{z}, qword ptr [eax+32]{1to2}
vcvtqq2ps xmm0{k3}, xmmword ptr [eax+16]
vcvtqq2ps xmm4{k7}{z}, xmmword ptr [eax]
vcvtqq2ps xmm5{k3}, qword ptr [eax+1]{1to2}
vcvtqq2ps xmm6, xmmword ptr [eax-1]
vcvtqq2ps xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtqq2ps xmm1{k3}, xmmword ptr [eax*4-128]
vcvtqq2ps xmm2, qword ptr [eax+eax*8-129]{1to2}
vcvtqq2ps xmm4{k3}, xmmword ptr [eax+256]
vcvtqq2ps xmm6{k1}, xmmword ptr [eax+1024]
vcvtqq2ps xmm7{k7}{z}, qword ptr [eax+4096]{1to2}
vcvtqq2ps xmm1{k3}, xmmword ptr [eax+2032]
vcvtqq2ps xmm0{k7}{z}, xmmword ptr [eax+48]
vcvtqq2ps xmm0{k3}, qword ptr [eax-24]{1to2}
vcvtqq2ps xmm7, xmmword ptr [eax+128]
vcvtqq2ps xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtqq2ps xmm1, xmmword ptr [eax*4+8]
vcvtqq2ps xmm7{k1}, qword ptr [eax+eax*8+4]{1to2}
vcvtqq2ps xmm1, qword ptr [eax+1]{1to2}
vcvtqq2ps xmm3{k7}{z}, qword ptr [eax+127]{1to2}
vcvtqq2ps xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvtqq2ps xmm5, xmmword ptr [eax-128]
{evex} vcvtqq2ps xmm1, ymm2
vcvtqq2ps xmm7{k1}, ymm0
vcvtqq2ps xmm0{k7}{z}, ymm7
vcvtqq2ps xmm7{k3}, ymm6
{evex} vcvtqq2ps xmm0, ymm0
vcvtqq2ps xmm0{k1}, ymm1
vcvtqq2ps xmm7{k7}{z}, ymm6
vcvtqq2ps xmm1{k3}, ymm0
{evex} vcvtqq2ps xmm0, ymm1
vcvtqq2ps xmm1{k1}, ymm0
vcvtqq2ps xmm7{k7}{z}, ymm7
vcvtqq2ps xmm0{k3}, ymm0
vcvtqq2ps xmm1{k7}{z}, ymm2
vcvtqq2ps xmm2{k3}, ymm3
{evex} vcvtqq2ps xmm3, ymm4
vcvtqq2ps xmm4{k1}, ymm5
vcvtqq2ps xmm5{k7}{z}, ymm6
vcvtqq2ps xmm6{k3}, ymm7
vcvtqq2ps xmm7, ymm0
vcvtqq2ps xmm3, ymm4
vcvtqq2ps xmm4{k7}{z}, ymm5
vcvtqq2ps xmm5{k3}, ymm6
vcvtqq2ps xmm6, ymm7
vcvtqq2ps xmm0{k7}{z}, ymm1
vcvtqq2ps xmm1{k3}, ymm2
vcvtqq2ps xmm2, ymm3
vcvtqq2ps xmm3{k1}, ymm4
vcvtqq2ps xmm0{k3}, ymm1
vcvtqq2ps xmm1, ymm2
vcvtqq2ps xmm2{k1}, ymm3
vcvtqq2ps xmm3{k7}{z}, ymm4
vcvtqq2ps xmm4{k3}, ymm5
vcvtqq2ps xmm5, ymm6
vcvtqq2ps xmm6{k1}, ymm7
vcvtqq2ps xmm7{k7}{z}, ymm0
{evex} vcvtqq2ps xmm7, ymm0
vcvtqq2ps xmm0{k1}, ymm7
vcvtqq2ps xmm0, ymm7
vcvtqq2ps xmm2{k7}{z}, ymm1
vcvtqq2ps xmm3{k3}, ymm2
vcvtqq2ps xmm4, ymm3
vcvtqq2ps xmm5{k1}, ymm4
vcvtqq2ps xmm6{k7}{z}, ymm5
vcvtqq2ps xmm4{k1}, ymm3
vcvtqq2ps xmm5{k7}{z}, ymm4
vcvtqq2ps xmm6{k3}, ymm5
vcvtqq2ps xmm7, ymm6
{evex} vcvtqq2ps xmm1, ymmword ptr [eax]
vcvtqq2ps xmm7{k1}, ymmword ptr [eax+1]
vcvtqq2ps xmm0{k7}{z}, qword ptr [eax-1]{1to4}
vcvtqq2ps xmm0{k1}, ymmword ptr [eax-128]
vcvtqq2ps xmm7{k7}{z}, ymmword ptr [eax-129]
vcvtqq2ps xmm1{k3}, qword ptr [eax+64]{1to4}
{evex} vcvtqq2ps xmm0, ymmword ptr [eax+eax*4+256]
vcvtqq2ps xmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtqq2ps xmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtqq2ps xmm2{k3}, qword ptr [eax-1024]{1to4}
vcvtqq2ps xmm4{k1}, ymmword ptr [eax-96]
vcvtqq2ps xmm5{k7}{z}, qword ptr [eax+128]{1to4}
vcvtqq2ps xmm6{k3}, ymmword ptr [eax+32]
vcvtqq2ps xmm1{k7}{z}, ymmword ptr [eax+4]
vcvtqq2ps xmm2{k3}, qword ptr [eax+2]{1to4}
{evex} vcvtqq2ps xmm3, ymmword ptr [eax]
vcvtqq2ps xmm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvtqq2ps xmm6, ymmword ptr [eax+eax*8+127]
vcvtqq2ps xmm1{k3}, qword ptr [eax-129]{1to4}
vcvtqq2ps xmm3{k1}, ymmword ptr [eax+256]
vcvtqq2ps xmm4{k7}{z}, qword ptr [eax+1024]{1to4}
vcvtqq2ps xmm5{k3}, ymmword ptr [eax+4096]
vcvtqq2ps xmm0{k3}, ymmword ptr [eax-4096]
vcvtqq2ps xmm1, qword ptr [eax-1032]{1to4}
vcvtqq2ps xmm2{k1}, ymmword ptr [eax+96]
vcvtqq2ps xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to4}
vcvtqq2ps xmm5, ymmword ptr [eax*4+32]
vcvtqq2ps xmm6{k1}, qword ptr [eax+eax*8+16]{1to4}
{evex} vcvtqq2ps xmm7, ymmword ptr [eax+2]
vcvtqq2ps xmm7{k7}{z}, qword ptr [eax+1]{1to4}
{evex} vcvtqq2ps xmm1, ymmword ptr [eax+127]
vcvtqq2ps xmm7{k3}, ymmword ptr [eax-129]
vcvtqq2ps xmm0, qword ptr [eax+64]{1to4}
vcvtqq2ps xmm0{k1}, ymmword ptr [eax+256]
vcvtqq2ps xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to4}
{evex} vcvtqq2ps xmm3, ymmword ptr [eax*4+4096]
vcvtqq2ps xmm4{k1}, qword ptr [eax+eax*8+1016]{1to4}
vcvtqq2ps xmm7{k1}, ymmword ptr [eax-4128]
vcvtqq2ps xmm1{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtqq2ps xmm2, ymmword ptr [eax+128]
vcvtqq2ps xmm4{k1}, qword ptr [eax+16]{1to4}
vcvtqq2ps xmm7, qword ptr [eax+2]{1to4}
vcvtqq2ps xmm0{k1}, ymmword ptr [eax]
vcvtqq2ps xmm1{k7}{z}, qword ptr [eax+1]{1to4}
vcvtqq2ps xmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtqq2ps xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to4}
vcvtqq2ps xmm7{k1}, ymmword ptr [eax+64]
vcvtqq2ps xmm1{k3}, qword ptr [eax+512]{1to4}
vcvtqq2ps xmm2, ymmword ptr [eax+1024]
vcvtqq2ps xmm3{k1}, qword ptr [eax+4096]{1to4}
vcvtqq2ps xmm7, qword ptr [eax-1032]{1to4}
vcvtqq2ps xmm1{k1}, ymmword ptr [eax+96]
vcvtqq2ps xmm7{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtqq2ps xmm0, ymmword ptr [eax+eax*4+128]
vcvtqq2ps xmm0{k7}{z}, qword ptr [eax*4+16]{1to4}
vcvtqq2ps xmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtqq2ps xmm0{k7}{z}, ymmword ptr [eax]
{evex} vcvtqq2ps xmm7, ymmword ptr [eax-1]
vcvtqq2ps xmm0{k1}, qword ptr [eax+127]{1to4}
vcvtqq2ps xmm0{k7}{z}, ymmword ptr [eax+128]
vcvtqq2ps xmm3{k1}, qword ptr [eax+64]{1to4}
vcvtqq2ps xmm4{k7}{z}, ymmword ptr [eax+256]
vcvtqq2ps xmm5{k3}, qword ptr [eax+512]{1to4}
{evex} vcvtqq2ps xmm6, ymmword ptr [eax+eax*4+1024]
vcvtqq2ps xmm0{k7}{z}, qword ptr [eax*4+1016]{1to4}
vcvtqq2ps xmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtqq2ps xmm4{k7}{z}, ymmword ptr [eax+96]
vcvtqq2ps xmm6{k1}, ymmword ptr [eax+128]
vcvtqq2ps xmm7{k7}{z}, qword ptr [eax+32]{1to4}
vcvtqq2ps xmm0{k3}, ymmword ptr [eax+16]
vcvtqq2ps xmm4{k7}{z}, ymmword ptr [eax]
vcvtqq2ps xmm5{k3}, qword ptr [eax+1]{1to4}
vcvtqq2ps xmm6, ymmword ptr [eax-1]
vcvtqq2ps xmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtqq2ps xmm1{k3}, ymmword ptr [eax*4-128]
vcvtqq2ps xmm2, qword ptr [eax+eax*8-129]{1to4}
vcvtqq2ps xmm4{k3}, ymmword ptr [eax+256]
vcvtqq2ps xmm6{k1}, ymmword ptr [eax+1024]
vcvtqq2ps xmm7{k7}{z}, qword ptr [eax+4096]{1to4}
vcvtqq2ps xmm1{k3}, ymmword ptr [eax+4064]
vcvtqq2ps xmm0{k7}{z}, ymmword ptr [eax+96]
vcvtqq2ps xmm0{k3}, qword ptr [eax-24]{1to4}
vcvtqq2ps xmm7, ymmword ptr [eax+128]
vcvtqq2ps xmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtqq2ps xmm1, ymmword ptr [eax*4+8]
vcvtqq2ps xmm7{k1}, qword ptr [eax+eax*8+4]{1to4}
vcvtqq2ps xmm1, qword ptr [eax+1]{1to4}
vcvtqq2ps xmm3{k7}{z}, qword ptr [eax+127]{1to4}
vcvtqq2ps xmm4{k3}, ymmword ptr [eax+128]
{evex} vcvtqq2ps xmm5, ymmword ptr [eax-128]
vcvtqq2ps ymm1, zmm2
vcvtqq2ps ymm7{k1}, zmm0
vcvtqq2ps ymm0{k7}{z}, zmm7
vcvtqq2ps ymm7{k3}, zmm6
vcvtqq2ps ymm0, zmm0
vcvtqq2ps ymm0{k1}, zmm1
vcvtqq2ps ymm7{k7}{z}, zmm6
vcvtqq2ps ymm1{k3}, zmm0
vcvtqq2ps ymm0, zmm1
vcvtqq2ps ymm1{k1}, zmm0
vcvtqq2ps ymm7{k7}{z}, zmm7
vcvtqq2ps ymm0{k3}, zmm0
vcvtqq2ps ymm1{k7}{z}, zmm2
vcvtqq2ps ymm2{k3}, zmm3
vcvtqq2ps ymm3, zmm4
vcvtqq2ps ymm4{k1}, zmm5
vcvtqq2ps ymm5{k7}{z}, zmm6
vcvtqq2ps ymm6{k3}, zmm7
vcvtqq2ps ymm7, zmm0
vcvtqq2ps ymm4{k7}{z}, zmm5
vcvtqq2ps ymm5{k3}, zmm6
vcvtqq2ps ymm6, zmm7
vcvtqq2ps ymm0{k7}{z}, zmm1
vcvtqq2ps ymm1{k3}, zmm2
vcvtqq2ps ymm2, zmm3
vcvtqq2ps ymm3{k1}, zmm4
vcvtqq2ps ymm0{k3}, zmm1
vcvtqq2ps ymm2{k1}, zmm3
vcvtqq2ps ymm3{k7}{z}, zmm4
vcvtqq2ps ymm4{k3}, zmm5
vcvtqq2ps ymm5, zmm6
vcvtqq2ps ymm6{k1}, zmm7
vcvtqq2ps ymm7{k7}{z}, zmm0
vcvtqq2ps ymm0{k1}, zmm7
vcvtqq2ps ymm0, zmm7
vcvtqq2ps ymm2{k7}{z}, zmm1
vcvtqq2ps ymm3{k3}, zmm2
vcvtqq2ps ymm4, zmm3
vcvtqq2ps ymm5{k1}, zmm4
vcvtqq2ps ymm6{k7}{z}, zmm5
vcvtqq2ps ymm4{k1}, zmm3
vcvtqq2ps ymm5{k7}{z}, zmm4
vcvtqq2ps ymm6{k3}, zmm5
vcvtqq2ps ymm7, zmm6
vcvtqq2ps ymm1, zmm2, {rn-sae}
vcvtqq2ps ymm7{k1}, zmm0, {rz-sae}
vcvtqq2ps ymm0{k7}{z}, zmm7, {rd-sae}
vcvtqq2ps ymm7{k3}, zmm6, {ru-sae}
vcvtqq2ps ymm0, zmm0, {rn-sae}
vcvtqq2ps ymm0{k1}, zmm1, {rz-sae}
vcvtqq2ps ymm7{k7}{z}, zmm6, {rd-sae}
vcvtqq2ps ymm1{k3}, zmm0, {ru-sae}
vcvtqq2ps ymm0, zmm1, {rn-sae}
vcvtqq2ps ymm1{k1}, zmm0, {rz-sae}
vcvtqq2ps ymm7{k7}{z}, zmm7, {rd-sae}
vcvtqq2ps ymm0{k3}, zmm0, {ru-sae}
vcvtqq2ps ymm0{k1}, zmm1, {rn-sae}
vcvtqq2ps ymm1{k7}{z}, zmm2, {rz-sae}
vcvtqq2ps ymm2{k3}, zmm3, {rd-sae}
vcvtqq2ps ymm3, zmm4, {ru-sae}
vcvtqq2ps ymm4{k1}, zmm5, {rn-sae}
vcvtqq2ps ymm5{k7}{z}, zmm6, {rz-sae}
vcvtqq2ps ymm6{k3}, zmm7, {rd-sae}
vcvtqq2ps ymm7, zmm0, {ru-sae}
vcvtqq2ps ymm4{k7}{z}, zmm5, {rn-sae}
vcvtqq2ps ymm5{k3}, zmm6, {rz-sae}
vcvtqq2ps ymm6, zmm7, {rd-sae}
vcvtqq2ps ymm7{k1}, zmm0, {ru-sae}
vcvtqq2ps ymm0{k7}{z}, zmm1, {rn-sae}
vcvtqq2ps ymm1{k3}, zmm2, {rz-sae}
vcvtqq2ps ymm2, zmm3, {rd-sae}
vcvtqq2ps ymm3{k1}, zmm4, {ru-sae}
vcvtqq2ps ymm0{k3}, zmm1, {rn-sae}
vcvtqq2ps ymm1, zmm2, {rz-sae}
vcvtqq2ps ymm2{k1}, zmm3, {rd-sae}
vcvtqq2ps ymm3{k7}{z}, zmm4, {ru-sae}
vcvtqq2ps ymm4{k3}, zmm5, {rn-sae}
vcvtqq2ps ymm5, zmm6, {rz-sae}
vcvtqq2ps ymm6{k1}, zmm7, {rd-sae}
vcvtqq2ps ymm7{k7}{z}, zmm0, {ru-sae}
vcvtqq2ps ymm1{k3}, zmm2, {rn-sae}
vcvtqq2ps ymm7, zmm0, {rz-sae}
vcvtqq2ps ymm0{k1}, zmm7, {rd-sae}
vcvtqq2ps ymm7{k7}{z}, zmm6, {ru-sae}
vcvtqq2ps ymm0, zmm7, {rn-sae}
vcvtqq2ps ymm2{k7}{z}, zmm1, {rd-sae}
vcvtqq2ps ymm3{k3}, zmm2, {ru-sae}
vcvtqq2ps ymm4, zmm3, {rn-sae}
vcvtqq2ps ymm5{k1}, zmm4, {rz-sae}
vcvtqq2ps ymm6{k7}{z}, zmm5, {rd-sae}
vcvtqq2ps ymm4{k1}, zmm3, {rn-sae}
vcvtqq2ps ymm5{k7}{z}, zmm4, {rz-sae}
vcvtqq2ps ymm6{k3}, zmm5, {rd-sae}
vcvtqq2ps ymm7, zmm6, {ru-sae}
vcvtqq2ps ymm1, zmmword ptr [eax]
vcvtqq2ps ymm7{k1}, zmmword ptr [eax+1]
vcvtqq2ps ymm0{k7}{z}, qword ptr [eax-1]{1to8}
vcvtqq2ps ymm0{k1}, zmmword ptr [eax-128]
vcvtqq2ps ymm7{k7}{z}, zmmword ptr [eax-129]
vcvtqq2ps ymm1{k3}, qword ptr [eax+64]{1to8}
vcvtqq2ps ymm0, zmmword ptr [eax+eax*4+256]
vcvtqq2ps ymm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvtqq2ps ymm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvtqq2ps ymm2{k3}, qword ptr [eax-1024]{1to8}
vcvtqq2ps ymm4{k1}, zmmword ptr [eax-192]
vcvtqq2ps ymm5{k7}{z}, qword ptr [eax+128]{1to8}
vcvtqq2ps ymm6{k3}, zmmword ptr [eax+32]
vcvtqq2ps ymm1{k7}{z}, zmmword ptr [eax+4]
vcvtqq2ps ymm2{k3}, qword ptr [eax+2]{1to8}
vcvtqq2ps ymm3, zmmword ptr [eax]
vcvtqq2ps ymm5{k3}, zmmword ptr [eax*4-1]
vcvtqq2ps ymm6, zmmword ptr [eax+eax*8+127]
vcvtqq2ps ymm1{k3}, qword ptr [eax-129]{1to8}
vcvtqq2ps ymm3{k1}, zmmword ptr [eax+256]
vcvtqq2ps ymm4{k7}{z}, qword ptr [eax+1024]{1to8}
vcvtqq2ps ymm5{k3}, zmmword ptr [eax+4096]
vcvtqq2ps ymm0{k3}, zmmword ptr [eax-8192]
vcvtqq2ps ymm1, qword ptr [eax-1032]{1to8}
vcvtqq2ps ymm2{k1}, zmmword ptr [eax+192]
vcvtqq2ps ymm3{k7}{z}, qword ptr [eax+eax*4-24]{1to8}
vcvtqq2ps ymm5, zmmword ptr [eax*4+32]
vcvtqq2ps ymm6{k1}, qword ptr [eax+eax*8+16]{1to8}
vcvtqq2ps ymm7, zmmword ptr [eax+2]
vcvtqq2ps ymm7{k7}{z}, qword ptr [eax+1]{1to8}
vcvtqq2ps ymm1, zmmword ptr [eax+127]
vcvtqq2ps ymm7{k3}, zmmword ptr [eax-129]
vcvtqq2ps ymm0, qword ptr [eax+64]{1to8}
vcvtqq2ps ymm0{k1}, zmmword ptr [eax+256]
vcvtqq2ps ymm1{k7}{z}, qword ptr [eax+eax*4+512]{1to8}
vcvtqq2ps ymm3, zmmword ptr [eax*4+4096]
vcvtqq2ps ymm4{k1}, qword ptr [eax+eax*8+1016]{1to8}
vcvtqq2ps ymm7{k1}, zmmword ptr [eax-8256]
vcvtqq2ps ymm1{k3}, qword ptr [eax-24]{1to8}
vcvtqq2ps ymm2, zmmword ptr [eax+128]
vcvtqq2ps ymm4{k1}, qword ptr [eax+16]{1to8}
vcvtqq2ps ymm7, qword ptr [eax+2]{1to8}
vcvtqq2ps ymm0{k1}, zmmword ptr [eax]
vcvtqq2ps ymm1{k7}{z}, qword ptr [eax+1]{1to8}
vcvtqq2ps ymm2{k3}, zmmword ptr [eax+eax*4-1]
vcvtqq2ps ymm4{k7}{z}, qword ptr [eax+eax*8+128]{1to8}
vcvtqq2ps ymm7{k1}, zmmword ptr [eax+64]
vcvtqq2ps ymm1{k3}, qword ptr [eax+512]{1to8}
vcvtqq2ps ymm2, zmmword ptr [eax+1024]
vcvtqq2ps ymm3{k1}, qword ptr [eax+4096]{1to8}
vcvtqq2ps ymm7, qword ptr [eax-1032]{1to8}
vcvtqq2ps ymm1{k1}, zmmword ptr [eax+192]
vcvtqq2ps ymm7{k3}, qword ptr [eax-24]{1to8}
vcvtqq2ps ymm0, zmmword ptr [eax+eax*4+128]
vcvtqq2ps ymm0{k7}{z}, qword ptr [eax*4+16]{1to8}
vcvtqq2ps ymm0{k3}, zmmword ptr [eax+eax*8+8]
vcvtqq2ps ymm0{k7}{z}, zmmword ptr [eax]
vcvtqq2ps ymm7, zmmword ptr [eax-1]
vcvtqq2ps ymm0{k1}, qword ptr [eax+127]{1to8}
vcvtqq2ps ymm0{k7}{z}, zmmword ptr [eax+128]
vcvtqq2ps ymm3{k1}, qword ptr [eax+64]{1to8}
vcvtqq2ps ymm4{k7}{z}, zmmword ptr [eax+256]
vcvtqq2ps ymm5{k3}, qword ptr [eax+512]{1to8}
vcvtqq2ps ymm6, zmmword ptr [eax+eax*4+1024]
vcvtqq2ps ymm0{k7}{z}, qword ptr [eax*4+1016]{1to8}
vcvtqq2ps ymm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvtqq2ps ymm4{k7}{z}, zmmword ptr [eax+192]
vcvtqq2ps ymm6{k1}, zmmword ptr [eax+128]
vcvtqq2ps ymm7{k7}{z}, qword ptr [eax+32]{1to8}
vcvtqq2ps ymm0{k3}, zmmword ptr [eax+16]
vcvtqq2ps ymm4{k7}{z}, zmmword ptr [eax]
vcvtqq2ps ymm5{k3}, qword ptr [eax+1]{1to8}
vcvtqq2ps ymm6, zmmword ptr [eax-1]
vcvtqq2ps ymm7{k1}, zmmword ptr [eax+eax*4+127]
vcvtqq2ps ymm1{k3}, zmmword ptr [eax*4-128]
vcvtqq2ps ymm2, qword ptr [eax+eax*8-129]{1to8}
vcvtqq2ps ymm4{k3}, zmmword ptr [eax+256]
vcvtqq2ps ymm6{k1}, zmmword ptr [eax+1024]
vcvtqq2ps ymm7{k7}{z}, qword ptr [eax+4096]{1to8}
vcvtqq2ps ymm1{k3}, zmmword ptr [eax+8128]
vcvtqq2ps ymm0{k7}{z}, zmmword ptr [eax+192]
vcvtqq2ps ymm0{k3}, qword ptr [eax-24]{1to8}
vcvtqq2ps ymm7, zmmword ptr [eax+128]
vcvtqq2ps ymm1{k1}, zmmword ptr [eax+eax*4+32]
vcvtqq2ps ymm1, zmmword ptr [eax*4+8]
vcvtqq2ps ymm7{k1}, qword ptr [eax+eax*8+4]{1to8}
vcvtqq2ps ymm1, qword ptr [eax+1]{1to8}
vcvtqq2ps ymm3{k7}{z}, qword ptr [eax+127]{1to8}
vcvtqq2ps ymm4{k3}, zmmword ptr [eax+128]
vcvtqq2ps ymm5, zmmword ptr [eax-128]
{evex} vcvttpd2dq xmm1, xmm2
vcvttpd2dq xmm7{k1}, xmm0
vcvttpd2dq xmm0{k7}{z}, xmm7
vcvttpd2dq xmm7{k3}, xmm6
{evex} vcvttpd2dq xmm0, xmm0
vcvttpd2dq xmm0{k1}, xmm1
vcvttpd2dq xmm7{k7}{z}, xmm6
vcvttpd2dq xmm1{k3}, xmm0
{evex} vcvttpd2dq xmm0, xmm1
vcvttpd2dq xmm1{k1}, xmm0
vcvttpd2dq xmm7{k7}{z}, xmm7
vcvttpd2dq xmm0{k3}, xmm0
vcvttpd2dq xmm1{k7}{z}, xmm2
vcvttpd2dq xmm2{k3}, xmm3
{evex} vcvttpd2dq xmm3, xmm4
vcvttpd2dq xmm4{k1}, xmm5
vcvttpd2dq xmm5{k7}{z}, xmm6
vcvttpd2dq xmm6{k3}, xmm7
vcvttpd2dq xmm3, xmm4
vcvttpd2dq xmm4{k7}{z}, xmm5
vcvttpd2dq xmm5{k3}, xmm6
vcvttpd2dq xmm6, xmm7
vcvttpd2dq xmm0{k7}{z}, xmm1
vcvttpd2dq xmm1{k3}, xmm2
vcvttpd2dq xmm2, xmm3
vcvttpd2dq xmm3{k1}, xmm4
vcvttpd2dq xmm0{k3}, xmm1
vcvttpd2dq xmm2{k1}, xmm3
vcvttpd2dq xmm3{k7}{z}, xmm4
vcvttpd2dq xmm4{k3}, xmm5
vcvttpd2dq xmm5, xmm6
vcvttpd2dq xmm6{k1}, xmm7
vcvttpd2dq xmm7{k7}{z}, xmm0
{evex} vcvttpd2dq xmm7, xmm0
vcvttpd2dq xmm0{k1}, xmm7
vcvttpd2dq xmm2{k7}{z}, xmm1
vcvttpd2dq xmm3{k3}, xmm2
vcvttpd2dq xmm4, xmm3
vcvttpd2dq xmm5{k1}, xmm4
vcvttpd2dq xmm6{k7}{z}, xmm5
vcvttpd2dq xmm4{k1}, xmm3
vcvttpd2dq xmm5{k7}{z}, xmm4
vcvttpd2dq xmm6{k3}, xmm5
{evex} vcvttpd2dq xmm1, xmmword ptr [eax]
vcvttpd2dq xmm7{k1}, xmmword ptr [eax+1]
vcvttpd2dq xmm0{k7}{z}, qword ptr [eax-1]{1to2}
vcvttpd2dq xmm0{k1}, xmmword ptr [eax-128]
vcvttpd2dq xmm7{k7}{z}, xmmword ptr [eax-129]
vcvttpd2dq xmm1{k3}, qword ptr [eax+64]{1to2}
{evex} vcvttpd2dq xmm0, xmmword ptr [eax+eax*4+256]
vcvttpd2dq xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvttpd2dq xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvttpd2dq xmm2{k3}, qword ptr [eax-1024]{1to2}
vcvttpd2dq xmm4{k1}, xmmword ptr [eax-48]
vcvttpd2dq xmm5{k7}{z}, qword ptr [eax+128]{1to2}
vcvttpd2dq xmm6{k3}, xmmword ptr [eax+32]
vcvttpd2dq xmm1{k7}{z}, xmmword ptr [eax+4]
vcvttpd2dq xmm2{k3}, qword ptr [eax+2]{1to2}
{evex} vcvttpd2dq xmm3, xmmword ptr [eax]
vcvttpd2dq xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvttpd2dq xmm6, xmmword ptr [eax+eax*8+127]
vcvttpd2dq xmm1{k3}, qword ptr [eax-129]{1to2}
vcvttpd2dq xmm3{k1}, xmmword ptr [eax+256]
vcvttpd2dq xmm4{k7}{z}, qword ptr [eax+1024]{1to2}
vcvttpd2dq xmm5{k3}, xmmword ptr [eax+4096]
vcvttpd2dq xmm0{k3}, xmmword ptr [eax-2048]
vcvttpd2dq xmm1, qword ptr [eax-1032]{1to2}
vcvttpd2dq xmm2{k1}, xmmword ptr [eax+48]
vcvttpd2dq xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to2}
vcvttpd2dq xmm5, xmmword ptr [eax*4+32]
vcvttpd2dq xmm6{k1}, qword ptr [eax+eax*8+16]{1to2}
{evex} vcvttpd2dq xmm7, xmmword ptr [eax+2]
vcvttpd2dq xmm7{k7}{z}, qword ptr [eax+1]{1to2}
{evex} vcvttpd2dq xmm1, xmmword ptr [eax+127]
vcvttpd2dq xmm7{k3}, xmmword ptr [eax-129]
vcvttpd2dq xmm0, qword ptr [eax+64]{1to2}
vcvttpd2dq xmm0{k1}, xmmword ptr [eax+256]
vcvttpd2dq xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to2}
{evex} vcvttpd2dq xmm3, xmmword ptr [eax*4+4096]
vcvttpd2dq xmm4{k1}, qword ptr [eax+eax*8+1016]{1to2}
vcvttpd2dq xmm7{k1}, xmmword ptr [eax-2064]
vcvttpd2dq xmm1{k3}, qword ptr [eax-24]{1to2}
{evex} vcvttpd2dq xmm2, xmmword ptr [eax+128]
vcvttpd2dq xmm4{k1}, qword ptr [eax+16]{1to2}
vcvttpd2dq xmm7, qword ptr [eax+2]{1to2}
vcvttpd2dq xmm0{k1}, xmmword ptr [eax]
vcvttpd2dq xmm1{k7}{z}, qword ptr [eax+1]{1to2}
vcvttpd2dq xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvttpd2dq xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to2}
vcvttpd2dq xmm7{k1}, xmmword ptr [eax+64]
vcvttpd2dq xmm1{k3}, qword ptr [eax+512]{1to2}
vcvttpd2dq xmm2, xmmword ptr [eax+1024]
vcvttpd2dq xmm3{k1}, qword ptr [eax+4096]{1to2}
vcvttpd2dq xmm7, qword ptr [eax-1032]{1to2}
vcvttpd2dq xmm1{k1}, xmmword ptr [eax+48]
vcvttpd2dq xmm7{k3}, qword ptr [eax-24]{1to2}
{evex} vcvttpd2dq xmm0, xmmword ptr [eax+eax*4+128]
vcvttpd2dq xmm0{k7}{z}, qword ptr [eax*4+16]{1to2}
vcvttpd2dq xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvttpd2dq xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvttpd2dq xmm7, xmmword ptr [eax-1]
vcvttpd2dq xmm0{k1}, qword ptr [eax+127]{1to2}
vcvttpd2dq xmm0{k7}{z}, xmmword ptr [eax+128]
vcvttpd2dq xmm3{k1}, qword ptr [eax+64]{1to2}
vcvttpd2dq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvttpd2dq xmm5{k3}, qword ptr [eax+512]{1to2}
{evex} vcvttpd2dq xmm6, xmmword ptr [eax+eax*4+1024]
vcvttpd2dq xmm0{k7}{z}, qword ptr [eax*4+1016]{1to2}
vcvttpd2dq xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvttpd2dq xmm4{k7}{z}, xmmword ptr [eax+48]
vcvttpd2dq xmm6{k1}, xmmword ptr [eax+128]
vcvttpd2dq xmm7{k7}{z}, qword ptr [eax+32]{1to2}
vcvttpd2dq xmm0{k3}, xmmword ptr [eax+16]
vcvttpd2dq xmm4{k7}{z}, xmmword ptr [eax]
vcvttpd2dq xmm5{k3}, qword ptr [eax+1]{1to2}
vcvttpd2dq xmm6, xmmword ptr [eax-1]
vcvttpd2dq xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvttpd2dq xmm1{k3}, xmmword ptr [eax*4-128]
vcvttpd2dq xmm2, qword ptr [eax+eax*8-129]{1to2}
vcvttpd2dq xmm4{k3}, xmmword ptr [eax+256]
vcvttpd2dq xmm6{k1}, xmmword ptr [eax+1024]
vcvttpd2dq xmm7{k7}{z}, qword ptr [eax+4096]{1to2}
vcvttpd2dq xmm1{k3}, xmmword ptr [eax+2032]
vcvttpd2dq xmm0{k7}{z}, xmmword ptr [eax+48]
vcvttpd2dq xmm0{k3}, qword ptr [eax-24]{1to2}
vcvttpd2dq xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvttpd2dq xmm1, xmmword ptr [eax*4+8]
vcvttpd2dq xmm7{k1}, qword ptr [eax+eax*8+4]{1to2}
vcvttpd2dq xmm1, qword ptr [eax+1]{1to2}
vcvttpd2dq xmm3{k7}{z}, qword ptr [eax+127]{1to2}
vcvttpd2dq xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvttpd2dq xmm5, xmmword ptr [eax-128]
{evex} vcvttpd2dq xmm1, ymm2
vcvttpd2dq xmm7{k1}, ymm0
vcvttpd2dq xmm0{k7}{z}, ymm7
vcvttpd2dq xmm7{k3}, ymm6
{evex} vcvttpd2dq xmm0, ymm0
vcvttpd2dq xmm0{k1}, ymm1
vcvttpd2dq xmm7{k7}{z}, ymm6
vcvttpd2dq xmm1{k3}, ymm0
{evex} vcvttpd2dq xmm0, ymm1
vcvttpd2dq xmm1{k1}, ymm0
vcvttpd2dq xmm7{k7}{z}, ymm7
vcvttpd2dq xmm0{k3}, ymm0
vcvttpd2dq xmm1{k7}{z}, ymm2
vcvttpd2dq xmm2{k3}, ymm3
{evex} vcvttpd2dq xmm3, ymm4
vcvttpd2dq xmm4{k1}, ymm5
vcvttpd2dq xmm5{k7}{z}, ymm6
vcvttpd2dq xmm6{k3}, ymm7
vcvttpd2dq xmm3, ymm4
vcvttpd2dq xmm4{k7}{z}, ymm5
vcvttpd2dq xmm5{k3}, ymm6
vcvttpd2dq xmm6, ymm7
vcvttpd2dq xmm0{k7}{z}, ymm1
vcvttpd2dq xmm1{k3}, ymm2
vcvttpd2dq xmm2, ymm3
vcvttpd2dq xmm3{k1}, ymm4
vcvttpd2dq xmm0{k3}, ymm1
vcvttpd2dq xmm2{k1}, ymm3
vcvttpd2dq xmm3{k7}{z}, ymm4
vcvttpd2dq xmm4{k3}, ymm5
vcvttpd2dq xmm5, ymm6
vcvttpd2dq xmm6{k1}, ymm7
vcvttpd2dq xmm7{k7}{z}, ymm0
{evex} vcvttpd2dq xmm7, ymm0
vcvttpd2dq xmm0{k1}, ymm7
vcvttpd2dq xmm2{k7}{z}, ymm1
vcvttpd2dq xmm3{k3}, ymm2
vcvttpd2dq xmm4, ymm3
vcvttpd2dq xmm5{k1}, ymm4
vcvttpd2dq xmm6{k7}{z}, ymm5
vcvttpd2dq xmm4{k1}, ymm3
vcvttpd2dq xmm5{k7}{z}, ymm4
vcvttpd2dq xmm6{k3}, ymm5
{evex} vcvttpd2dq xmm1, ymmword ptr [eax]
vcvttpd2dq xmm7{k1}, ymmword ptr [eax+1]
vcvttpd2dq xmm0{k7}{z}, qword ptr [eax-1]{1to4}
vcvttpd2dq xmm0{k1}, ymmword ptr [eax-128]
vcvttpd2dq xmm7{k7}{z}, ymmword ptr [eax-129]
vcvttpd2dq xmm1{k3}, qword ptr [eax+64]{1to4}
{evex} vcvttpd2dq xmm0, ymmword ptr [eax+eax*4+256]
vcvttpd2dq xmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvttpd2dq xmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvttpd2dq xmm2{k3}, qword ptr [eax-1024]{1to4}
vcvttpd2dq xmm4{k1}, ymmword ptr [eax-96]
vcvttpd2dq xmm5{k7}{z}, qword ptr [eax+128]{1to4}
vcvttpd2dq xmm6{k3}, ymmword ptr [eax+32]
vcvttpd2dq xmm1{k7}{z}, ymmword ptr [eax+4]
vcvttpd2dq xmm2{k3}, qword ptr [eax+2]{1to4}
{evex} vcvttpd2dq xmm3, ymmword ptr [eax]
vcvttpd2dq xmm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvttpd2dq xmm6, ymmword ptr [eax+eax*8+127]
vcvttpd2dq xmm1{k3}, qword ptr [eax-129]{1to4}
vcvttpd2dq xmm3{k1}, ymmword ptr [eax+256]
vcvttpd2dq xmm4{k7}{z}, qword ptr [eax+1024]{1to4}
vcvttpd2dq xmm5{k3}, ymmword ptr [eax+4096]
vcvttpd2dq xmm0{k3}, ymmword ptr [eax-4096]
vcvttpd2dq xmm1, qword ptr [eax-1032]{1to4}
vcvttpd2dq xmm2{k1}, ymmword ptr [eax+96]
vcvttpd2dq xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to4}
vcvttpd2dq xmm5, ymmword ptr [eax*4+32]
vcvttpd2dq xmm6{k1}, qword ptr [eax+eax*8+16]{1to4}
{evex} vcvttpd2dq xmm7, ymmword ptr [eax+2]
vcvttpd2dq xmm7{k7}{z}, qword ptr [eax+1]{1to4}
{evex} vcvttpd2dq xmm1, ymmword ptr [eax+127]
vcvttpd2dq xmm7{k3}, ymmword ptr [eax-129]
vcvttpd2dq xmm0, qword ptr [eax+64]{1to4}
vcvttpd2dq xmm0{k1}, ymmword ptr [eax+256]
vcvttpd2dq xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to4}
{evex} vcvttpd2dq xmm3, ymmword ptr [eax*4+4096]
vcvttpd2dq xmm4{k1}, qword ptr [eax+eax*8+1016]{1to4}
vcvttpd2dq xmm7{k1}, ymmword ptr [eax-4128]
vcvttpd2dq xmm1{k3}, qword ptr [eax-24]{1to4}
{evex} vcvttpd2dq xmm2, ymmword ptr [eax+128]
vcvttpd2dq xmm4{k1}, qword ptr [eax+16]{1to4}
vcvttpd2dq xmm7, qword ptr [eax+2]{1to4}
vcvttpd2dq xmm0{k1}, ymmword ptr [eax]
vcvttpd2dq xmm1{k7}{z}, qword ptr [eax+1]{1to4}
vcvttpd2dq xmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvttpd2dq xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to4}
vcvttpd2dq xmm7{k1}, ymmword ptr [eax+64]
vcvttpd2dq xmm1{k3}, qword ptr [eax+512]{1to4}
vcvttpd2dq xmm2, ymmword ptr [eax+1024]
vcvttpd2dq xmm3{k1}, qword ptr [eax+4096]{1to4}
vcvttpd2dq xmm7, qword ptr [eax-1032]{1to4}
vcvttpd2dq xmm1{k1}, ymmword ptr [eax+96]
vcvttpd2dq xmm7{k3}, qword ptr [eax-24]{1to4}
{evex} vcvttpd2dq xmm0, ymmword ptr [eax+eax*4+128]
vcvttpd2dq xmm0{k7}{z}, qword ptr [eax*4+16]{1to4}
vcvttpd2dq xmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvttpd2dq xmm0{k7}{z}, ymmword ptr [eax]
{evex} vcvttpd2dq xmm7, ymmword ptr [eax-1]
vcvttpd2dq xmm0{k1}, qword ptr [eax+127]{1to4}
vcvttpd2dq xmm0{k7}{z}, ymmword ptr [eax+128]
vcvttpd2dq xmm3{k1}, qword ptr [eax+64]{1to4}
vcvttpd2dq xmm4{k7}{z}, ymmword ptr [eax+256]
vcvttpd2dq xmm5{k3}, qword ptr [eax+512]{1to4}
{evex} vcvttpd2dq xmm6, ymmword ptr [eax+eax*4+1024]
vcvttpd2dq xmm0{k7}{z}, qword ptr [eax*4+1016]{1to4}
vcvttpd2dq xmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvttpd2dq xmm4{k7}{z}, ymmword ptr [eax+96]
vcvttpd2dq xmm6{k1}, ymmword ptr [eax+128]
vcvttpd2dq xmm7{k7}{z}, qword ptr [eax+32]{1to4}
vcvttpd2dq xmm0{k3}, ymmword ptr [eax+16]
vcvttpd2dq xmm4{k7}{z}, ymmword ptr [eax]
vcvttpd2dq xmm5{k3}, qword ptr [eax+1]{1to4}
vcvttpd2dq xmm6, ymmword ptr [eax-1]
vcvttpd2dq xmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvttpd2dq xmm1{k3}, ymmword ptr [eax*4-128]
vcvttpd2dq xmm2, qword ptr [eax+eax*8-129]{1to4}
vcvttpd2dq xmm4{k3}, ymmword ptr [eax+256]
vcvttpd2dq xmm6{k1}, ymmword ptr [eax+1024]
vcvttpd2dq xmm7{k7}{z}, qword ptr [eax+4096]{1to4}
vcvttpd2dq xmm1{k3}, ymmword ptr [eax+4064]
vcvttpd2dq xmm0{k7}{z}, ymmword ptr [eax+96]
vcvttpd2dq xmm0{k3}, qword ptr [eax-24]{1to4}
vcvttpd2dq xmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvttpd2dq xmm1, ymmword ptr [eax*4+8]
vcvttpd2dq xmm7{k1}, qword ptr [eax+eax*8+4]{1to4}
vcvttpd2dq xmm1, qword ptr [eax+1]{1to4}
vcvttpd2dq xmm3{k7}{z}, qword ptr [eax+127]{1to4}
vcvttpd2dq xmm4{k3}, ymmword ptr [eax+128]
{evex} vcvttpd2dq xmm5, ymmword ptr [eax-128]
{evex} vcvttpd2udq xmm1, xmm2
vcvttpd2udq xmm7{k1}, xmm0
vcvttpd2udq xmm0{k7}{z}, xmm7
vcvttpd2udq xmm7{k3}, xmm6
{evex} vcvttpd2udq xmm0, xmm0
vcvttpd2udq xmm0{k1}, xmm1
vcvttpd2udq xmm7{k7}{z}, xmm6
vcvttpd2udq xmm1{k3}, xmm0
{evex} vcvttpd2udq xmm0, xmm1
vcvttpd2udq xmm1{k1}, xmm0
vcvttpd2udq xmm7{k7}{z}, xmm7
vcvttpd2udq xmm0{k3}, xmm0
vcvttpd2udq xmm1{k7}{z}, xmm2
vcvttpd2udq xmm2{k3}, xmm3
{evex} vcvttpd2udq xmm3, xmm4
vcvttpd2udq xmm4{k1}, xmm5
vcvttpd2udq xmm5{k7}{z}, xmm6
vcvttpd2udq xmm6{k3}, xmm7
vcvttpd2udq xmm7, xmm0
vcvttpd2udq xmm3, xmm4
vcvttpd2udq xmm4{k7}{z}, xmm5
vcvttpd2udq xmm5{k3}, xmm6
vcvttpd2udq xmm6, xmm7
vcvttpd2udq xmm0{k7}{z}, xmm1
vcvttpd2udq xmm1{k3}, xmm2
vcvttpd2udq xmm2, xmm3
vcvttpd2udq xmm3{k1}, xmm4
vcvttpd2udq xmm0{k3}, xmm1
vcvttpd2udq xmm1, xmm2
vcvttpd2udq xmm2{k1}, xmm3
vcvttpd2udq xmm3{k7}{z}, xmm4
vcvttpd2udq xmm4{k3}, xmm5
vcvttpd2udq xmm5, xmm6
vcvttpd2udq xmm6{k1}, xmm7
vcvttpd2udq xmm7{k7}{z}, xmm0
{evex} vcvttpd2udq xmm7, xmm0
vcvttpd2udq xmm0{k1}, xmm7
vcvttpd2udq xmm0, xmm7
vcvttpd2udq xmm2{k7}{z}, xmm1
vcvttpd2udq xmm3{k3}, xmm2
vcvttpd2udq xmm4, xmm3
vcvttpd2udq xmm5{k1}, xmm4
vcvttpd2udq xmm6{k7}{z}, xmm5
vcvttpd2udq xmm4{k1}, xmm3
vcvttpd2udq xmm5{k7}{z}, xmm4
vcvttpd2udq xmm6{k3}, xmm5
vcvttpd2udq xmm7, xmm6
{evex} vcvttpd2udq xmm1, xmmword ptr [eax]
vcvttpd2udq xmm7{k1}, xmmword ptr [eax+1]
vcvttpd2udq xmm0{k7}{z}, qword ptr [eax-1]{1to2}
vcvttpd2udq xmm0{k1}, xmmword ptr [eax-128]
vcvttpd2udq xmm7{k7}{z}, xmmword ptr [eax-129]
vcvttpd2udq xmm1{k3}, qword ptr [eax+64]{1to2}
{evex} vcvttpd2udq xmm0, xmmword ptr [eax+eax*4+256]
vcvttpd2udq xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvttpd2udq xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvttpd2udq xmm2{k3}, qword ptr [eax-1024]{1to2}
vcvttpd2udq xmm4{k1}, xmmword ptr [eax-48]
vcvttpd2udq xmm5{k7}{z}, qword ptr [eax+128]{1to2}
vcvttpd2udq xmm6{k3}, xmmword ptr [eax+32]
vcvttpd2udq xmm1{k7}{z}, xmmword ptr [eax+4]
vcvttpd2udq xmm2{k3}, qword ptr [eax+2]{1to2}
{evex} vcvttpd2udq xmm3, xmmword ptr [eax]
vcvttpd2udq xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvttpd2udq xmm6, xmmword ptr [eax+eax*8+127]
vcvttpd2udq xmm1{k3}, qword ptr [eax-129]{1to2}
vcvttpd2udq xmm3{k1}, xmmword ptr [eax+256]
vcvttpd2udq xmm4{k7}{z}, qword ptr [eax+1024]{1to2}
vcvttpd2udq xmm5{k3}, xmmword ptr [eax+4096]
vcvttpd2udq xmm0{k3}, xmmword ptr [eax-2048]
vcvttpd2udq xmm1, qword ptr [eax-1032]{1to2}
vcvttpd2udq xmm2{k1}, xmmword ptr [eax+48]
vcvttpd2udq xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to2}
vcvttpd2udq xmm5, xmmword ptr [eax*4+32]
vcvttpd2udq xmm6{k1}, qword ptr [eax+eax*8+16]{1to2}
{evex} vcvttpd2udq xmm7, xmmword ptr [eax+2]
vcvttpd2udq xmm7{k7}{z}, qword ptr [eax+1]{1to2}
{evex} vcvttpd2udq xmm1, xmmword ptr [eax+127]
vcvttpd2udq xmm7{k3}, xmmword ptr [eax-129]
vcvttpd2udq xmm0, qword ptr [eax+64]{1to2}
vcvttpd2udq xmm0{k1}, xmmword ptr [eax+256]
vcvttpd2udq xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to2}
{evex} vcvttpd2udq xmm3, xmmword ptr [eax*4+4096]
vcvttpd2udq xmm4{k1}, qword ptr [eax+eax*8+1016]{1to2}
vcvttpd2udq xmm7{k1}, xmmword ptr [eax-2064]
vcvttpd2udq xmm1{k3}, qword ptr [eax-24]{1to2}
{evex} vcvttpd2udq xmm2, xmmword ptr [eax+128]
vcvttpd2udq xmm4{k1}, qword ptr [eax+16]{1to2}
vcvttpd2udq xmm7, qword ptr [eax+2]{1to2}
vcvttpd2udq xmm0{k1}, xmmword ptr [eax]
vcvttpd2udq xmm1{k7}{z}, qword ptr [eax+1]{1to2}
vcvttpd2udq xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvttpd2udq xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to2}
vcvttpd2udq xmm7{k1}, xmmword ptr [eax+64]
vcvttpd2udq xmm1{k3}, qword ptr [eax+512]{1to2}
vcvttpd2udq xmm2, xmmword ptr [eax+1024]
vcvttpd2udq xmm3{k1}, qword ptr [eax+4096]{1to2}
vcvttpd2udq xmm7, qword ptr [eax-1032]{1to2}
vcvttpd2udq xmm1{k1}, xmmword ptr [eax+48]
vcvttpd2udq xmm7{k3}, qword ptr [eax-24]{1to2}
{evex} vcvttpd2udq xmm0, xmmword ptr [eax+eax*4+128]
vcvttpd2udq xmm0{k7}{z}, qword ptr [eax*4+16]{1to2}
vcvttpd2udq xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvttpd2udq xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvttpd2udq xmm7, xmmword ptr [eax-1]
vcvttpd2udq xmm0{k1}, qword ptr [eax+127]{1to2}
vcvttpd2udq xmm0{k7}{z}, xmmword ptr [eax+128]
vcvttpd2udq xmm3{k1}, qword ptr [eax+64]{1to2}
vcvttpd2udq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvttpd2udq xmm5{k3}, qword ptr [eax+512]{1to2}
{evex} vcvttpd2udq xmm6, xmmword ptr [eax+eax*4+1024]
vcvttpd2udq xmm0{k7}{z}, qword ptr [eax*4+1016]{1to2}
vcvttpd2udq xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvttpd2udq xmm4{k7}{z}, xmmword ptr [eax+48]
vcvttpd2udq xmm6{k1}, xmmword ptr [eax+128]
vcvttpd2udq xmm7{k7}{z}, qword ptr [eax+32]{1to2}
vcvttpd2udq xmm0{k3}, xmmword ptr [eax+16]
vcvttpd2udq xmm4{k7}{z}, xmmword ptr [eax]
vcvttpd2udq xmm5{k3}, qword ptr [eax+1]{1to2}
vcvttpd2udq xmm6, xmmword ptr [eax-1]
vcvttpd2udq xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvttpd2udq xmm1{k3}, xmmword ptr [eax*4-128]
vcvttpd2udq xmm2, qword ptr [eax+eax*8-129]{1to2}
vcvttpd2udq xmm4{k3}, xmmword ptr [eax+256]
vcvttpd2udq xmm6{k1}, xmmword ptr [eax+1024]
vcvttpd2udq xmm7{k7}{z}, qword ptr [eax+4096]{1to2}
vcvttpd2udq xmm1{k3}, xmmword ptr [eax+2032]
vcvttpd2udq xmm0{k7}{z}, xmmword ptr [eax+48]
vcvttpd2udq xmm0{k3}, qword ptr [eax-24]{1to2}
vcvttpd2udq xmm7, xmmword ptr [eax+128]
vcvttpd2udq xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvttpd2udq xmm1, xmmword ptr [eax*4+8]
vcvttpd2udq xmm7{k1}, qword ptr [eax+eax*8+4]{1to2}
vcvttpd2udq xmm1, qword ptr [eax+1]{1to2}
vcvttpd2udq xmm3{k7}{z}, qword ptr [eax+127]{1to2}
vcvttpd2udq xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvttpd2udq xmm5, xmmword ptr [eax-128]
{evex} vcvttpd2udq xmm1, ymm2
vcvttpd2udq xmm7{k1}, ymm0
vcvttpd2udq xmm0{k7}{z}, ymm7
vcvttpd2udq xmm7{k3}, ymm6
{evex} vcvttpd2udq xmm0, ymm0
vcvttpd2udq xmm0{k1}, ymm1
vcvttpd2udq xmm7{k7}{z}, ymm6
vcvttpd2udq xmm1{k3}, ymm0
{evex} vcvttpd2udq xmm0, ymm1
vcvttpd2udq xmm1{k1}, ymm0
vcvttpd2udq xmm7{k7}{z}, ymm7
vcvttpd2udq xmm0{k3}, ymm0
vcvttpd2udq xmm1{k7}{z}, ymm2
vcvttpd2udq xmm2{k3}, ymm3
{evex} vcvttpd2udq xmm3, ymm4
vcvttpd2udq xmm4{k1}, ymm5
vcvttpd2udq xmm5{k7}{z}, ymm6
vcvttpd2udq xmm6{k3}, ymm7
vcvttpd2udq xmm7, ymm0
vcvttpd2udq xmm3, ymm4
vcvttpd2udq xmm4{k7}{z}, ymm5
vcvttpd2udq xmm5{k3}, ymm6
vcvttpd2udq xmm6, ymm7
vcvttpd2udq xmm0{k7}{z}, ymm1
vcvttpd2udq xmm1{k3}, ymm2
vcvttpd2udq xmm2, ymm3
vcvttpd2udq xmm3{k1}, ymm4
vcvttpd2udq xmm0{k3}, ymm1
vcvttpd2udq xmm1, ymm2
vcvttpd2udq xmm2{k1}, ymm3
vcvttpd2udq xmm3{k7}{z}, ymm4
vcvttpd2udq xmm4{k3}, ymm5
vcvttpd2udq xmm5, ymm6
vcvttpd2udq xmm6{k1}, ymm7
vcvttpd2udq xmm7{k7}{z}, ymm0
{evex} vcvttpd2udq xmm7, ymm0
vcvttpd2udq xmm0{k1}, ymm7
vcvttpd2udq xmm0, ymm7
vcvttpd2udq xmm2{k7}{z}, ymm1
vcvttpd2udq xmm3{k3}, ymm2
vcvttpd2udq xmm4, ymm3
vcvttpd2udq xmm5{k1}, ymm4
vcvttpd2udq xmm6{k7}{z}, ymm5
vcvttpd2udq xmm4{k1}, ymm3
vcvttpd2udq xmm5{k7}{z}, ymm4
vcvttpd2udq xmm6{k3}, ymm5
vcvttpd2udq xmm7, ymm6
{evex} vcvttpd2udq xmm1, ymmword ptr [eax]
vcvttpd2udq xmm7{k1}, ymmword ptr [eax+1]
vcvttpd2udq xmm0{k7}{z}, qword ptr [eax-1]{1to4}
vcvttpd2udq xmm0{k1}, ymmword ptr [eax-128]
vcvttpd2udq xmm7{k7}{z}, ymmword ptr [eax-129]
vcvttpd2udq xmm1{k3}, qword ptr [eax+64]{1to4}
{evex} vcvttpd2udq xmm0, ymmword ptr [eax+eax*4+256]
vcvttpd2udq xmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvttpd2udq xmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvttpd2udq xmm2{k3}, qword ptr [eax-1024]{1to4}
vcvttpd2udq xmm4{k1}, ymmword ptr [eax-96]
vcvttpd2udq xmm5{k7}{z}, qword ptr [eax+128]{1to4}
vcvttpd2udq xmm6{k3}, ymmword ptr [eax+32]
vcvttpd2udq xmm1{k7}{z}, ymmword ptr [eax+4]
vcvttpd2udq xmm2{k3}, qword ptr [eax+2]{1to4}
{evex} vcvttpd2udq xmm3, ymmword ptr [eax]
vcvttpd2udq xmm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvttpd2udq xmm6, ymmword ptr [eax+eax*8+127]
vcvttpd2udq xmm1{k3}, qword ptr [eax-129]{1to4}
vcvttpd2udq xmm3{k1}, ymmword ptr [eax+256]
vcvttpd2udq xmm4{k7}{z}, qword ptr [eax+1024]{1to4}
vcvttpd2udq xmm5{k3}, ymmword ptr [eax+4096]
vcvttpd2udq xmm0{k3}, ymmword ptr [eax-4096]
vcvttpd2udq xmm1, qword ptr [eax-1032]{1to4}
vcvttpd2udq xmm2{k1}, ymmword ptr [eax+96]
vcvttpd2udq xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to4}
vcvttpd2udq xmm5, ymmword ptr [eax*4+32]
vcvttpd2udq xmm6{k1}, qword ptr [eax+eax*8+16]{1to4}
{evex} vcvttpd2udq xmm7, ymmword ptr [eax+2]
vcvttpd2udq xmm7{k7}{z}, qword ptr [eax+1]{1to4}
{evex} vcvttpd2udq xmm1, ymmword ptr [eax+127]
vcvttpd2udq xmm7{k3}, ymmword ptr [eax-129]
vcvttpd2udq xmm0, qword ptr [eax+64]{1to4}
vcvttpd2udq xmm0{k1}, ymmword ptr [eax+256]
vcvttpd2udq xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to4}
{evex} vcvttpd2udq xmm3, ymmword ptr [eax*4+4096]
vcvttpd2udq xmm4{k1}, qword ptr [eax+eax*8+1016]{1to4}
vcvttpd2udq xmm7{k1}, ymmword ptr [eax-4128]
vcvttpd2udq xmm1{k3}, qword ptr [eax-24]{1to4}
{evex} vcvttpd2udq xmm2, ymmword ptr [eax+128]
vcvttpd2udq xmm4{k1}, qword ptr [eax+16]{1to4}
vcvttpd2udq xmm7, qword ptr [eax+2]{1to4}
vcvttpd2udq xmm0{k1}, ymmword ptr [eax]
vcvttpd2udq xmm1{k7}{z}, qword ptr [eax+1]{1to4}
vcvttpd2udq xmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvttpd2udq xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to4}
vcvttpd2udq xmm7{k1}, ymmword ptr [eax+64]
vcvttpd2udq xmm1{k3}, qword ptr [eax+512]{1to4}
vcvttpd2udq xmm2, ymmword ptr [eax+1024]
vcvttpd2udq xmm3{k1}, qword ptr [eax+4096]{1to4}
vcvttpd2udq xmm7, qword ptr [eax-1032]{1to4}
vcvttpd2udq xmm1{k1}, ymmword ptr [eax+96]
vcvttpd2udq xmm7{k3}, qword ptr [eax-24]{1to4}
{evex} vcvttpd2udq xmm0, ymmword ptr [eax+eax*4+128]
vcvttpd2udq xmm0{k7}{z}, qword ptr [eax*4+16]{1to4}
vcvttpd2udq xmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvttpd2udq xmm0{k7}{z}, ymmword ptr [eax]
{evex} vcvttpd2udq xmm7, ymmword ptr [eax-1]
vcvttpd2udq xmm0{k1}, qword ptr [eax+127]{1to4}
vcvttpd2udq xmm0{k7}{z}, ymmword ptr [eax+128]
vcvttpd2udq xmm3{k1}, qword ptr [eax+64]{1to4}
vcvttpd2udq xmm4{k7}{z}, ymmword ptr [eax+256]
vcvttpd2udq xmm5{k3}, qword ptr [eax+512]{1to4}
{evex} vcvttpd2udq xmm6, ymmword ptr [eax+eax*4+1024]
vcvttpd2udq xmm0{k7}{z}, qword ptr [eax*4+1016]{1to4}
vcvttpd2udq xmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvttpd2udq xmm4{k7}{z}, ymmword ptr [eax+96]
vcvttpd2udq xmm6{k1}, ymmword ptr [eax+128]
vcvttpd2udq xmm7{k7}{z}, qword ptr [eax+32]{1to4}
vcvttpd2udq xmm0{k3}, ymmword ptr [eax+16]
vcvttpd2udq xmm4{k7}{z}, ymmword ptr [eax]
vcvttpd2udq xmm5{k3}, qword ptr [eax+1]{1to4}
vcvttpd2udq xmm6, ymmword ptr [eax-1]
vcvttpd2udq xmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvttpd2udq xmm1{k3}, ymmword ptr [eax*4-128]
vcvttpd2udq xmm2, qword ptr [eax+eax*8-129]{1to4}
vcvttpd2udq xmm4{k3}, ymmword ptr [eax+256]
vcvttpd2udq xmm6{k1}, ymmword ptr [eax+1024]
vcvttpd2udq xmm7{k7}{z}, qword ptr [eax+4096]{1to4}
vcvttpd2udq xmm1{k3}, ymmword ptr [eax+4064]
vcvttpd2udq xmm0{k7}{z}, ymmword ptr [eax+96]
vcvttpd2udq xmm0{k3}, qword ptr [eax-24]{1to4}
vcvttpd2udq xmm7, ymmword ptr [eax+128]
vcvttpd2udq xmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvttpd2udq xmm1, ymmword ptr [eax*4+8]
vcvttpd2udq xmm7{k1}, qword ptr [eax+eax*8+4]{1to4}
vcvttpd2udq xmm1, qword ptr [eax+1]{1to4}
vcvttpd2udq xmm3{k7}{z}, qword ptr [eax+127]{1to4}
vcvttpd2udq xmm4{k3}, ymmword ptr [eax+128]
{evex} vcvttpd2udq xmm5, ymmword ptr [eax-128]
{evex} vcvttpd2uqq xmm1, xmm2
vcvttpd2uqq xmm7{k1}, xmm0
vcvttpd2uqq xmm0{k7}{z}, xmm7
vcvttpd2uqq xmm7{k3}, xmm6
{evex} vcvttpd2uqq xmm0, xmm0
vcvttpd2uqq xmm0{k1}, xmm1
vcvttpd2uqq xmm7{k7}{z}, xmm6
vcvttpd2uqq xmm1{k3}, xmm0
{evex} vcvttpd2uqq xmm0, xmm1
vcvttpd2uqq xmm1{k1}, xmm0
vcvttpd2uqq xmm7{k7}{z}, xmm7
vcvttpd2uqq xmm0{k3}, xmm0
vcvttpd2uqq xmm1{k7}{z}, xmm2
vcvttpd2uqq xmm2{k3}, xmm3
{evex} vcvttpd2uqq xmm3, xmm4
vcvttpd2uqq xmm4{k1}, xmm5
vcvttpd2uqq xmm5{k7}{z}, xmm6
vcvttpd2uqq xmm6{k3}, xmm7
vcvttpd2uqq xmm7, xmm0
vcvttpd2uqq xmm3, xmm4
vcvttpd2uqq xmm4{k7}{z}, xmm5
vcvttpd2uqq xmm5{k3}, xmm6
vcvttpd2uqq xmm6, xmm7
vcvttpd2uqq xmm0{k7}{z}, xmm1
vcvttpd2uqq xmm1{k3}, xmm2
vcvttpd2uqq xmm2, xmm3
vcvttpd2uqq xmm3{k1}, xmm4
vcvttpd2uqq xmm0{k3}, xmm1
vcvttpd2uqq xmm1, xmm2
vcvttpd2uqq xmm2{k1}, xmm3
vcvttpd2uqq xmm3{k7}{z}, xmm4
vcvttpd2uqq xmm4{k3}, xmm5
vcvttpd2uqq xmm5, xmm6
vcvttpd2uqq xmm6{k1}, xmm7
vcvttpd2uqq xmm7{k7}{z}, xmm0
{evex} vcvttpd2uqq xmm7, xmm0
vcvttpd2uqq xmm0{k1}, xmm7
vcvttpd2uqq xmm0, xmm7
vcvttpd2uqq xmm2{k7}{z}, xmm1
vcvttpd2uqq xmm3{k3}, xmm2
vcvttpd2uqq xmm4, xmm3
vcvttpd2uqq xmm5{k1}, xmm4
vcvttpd2uqq xmm6{k7}{z}, xmm5
vcvttpd2uqq xmm4{k1}, xmm3
vcvttpd2uqq xmm5{k7}{z}, xmm4
vcvttpd2uqq xmm6{k3}, xmm5
vcvttpd2uqq xmm7, xmm6
{evex} vcvttpd2uqq xmm1, xmmword ptr [eax]
vcvttpd2uqq xmm7{k1}, xmmword ptr [eax+1]
vcvttpd2uqq xmm0{k7}{z}, qword ptr [eax-1]{1to2}
vcvttpd2uqq xmm0{k1}, xmmword ptr [eax-128]
vcvttpd2uqq xmm7{k7}{z}, xmmword ptr [eax-129]
vcvttpd2uqq xmm1{k3}, qword ptr [eax+64]{1to2}
{evex} vcvttpd2uqq xmm0, xmmword ptr [eax+eax*4+256]
vcvttpd2uqq xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvttpd2uqq xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvttpd2uqq xmm2{k3}, qword ptr [eax-1024]{1to2}
vcvttpd2uqq xmm4{k1}, xmmword ptr [eax-48]
vcvttpd2uqq xmm5{k7}{z}, qword ptr [eax+128]{1to2}
vcvttpd2uqq xmm6{k3}, xmmword ptr [eax+32]
vcvttpd2uqq xmm1{k7}{z}, xmmword ptr [eax+4]
vcvttpd2uqq xmm2{k3}, qword ptr [eax+2]{1to2}
{evex} vcvttpd2uqq xmm3, xmmword ptr [eax]
vcvttpd2uqq xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvttpd2uqq xmm6, xmmword ptr [eax+eax*8+127]
vcvttpd2uqq xmm1{k3}, qword ptr [eax-129]{1to2}
vcvttpd2uqq xmm3{k1}, xmmword ptr [eax+256]
vcvttpd2uqq xmm4{k7}{z}, qword ptr [eax+1024]{1to2}
vcvttpd2uqq xmm5{k3}, xmmword ptr [eax+4096]
vcvttpd2uqq xmm0{k3}, xmmword ptr [eax-2048]
vcvttpd2uqq xmm1, qword ptr [eax-1032]{1to2}
vcvttpd2uqq xmm2{k1}, xmmword ptr [eax+48]
vcvttpd2uqq xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to2}
vcvttpd2uqq xmm5, xmmword ptr [eax*4+32]
vcvttpd2uqq xmm6{k1}, qword ptr [eax+eax*8+16]{1to2}
{evex} vcvttpd2uqq xmm7, xmmword ptr [eax+2]
vcvttpd2uqq xmm7{k7}{z}, qword ptr [eax+1]{1to2}
{evex} vcvttpd2uqq xmm1, xmmword ptr [eax+127]
vcvttpd2uqq xmm7{k3}, xmmword ptr [eax-129]
vcvttpd2uqq xmm0, qword ptr [eax+64]{1to2}
vcvttpd2uqq xmm0{k1}, xmmword ptr [eax+256]
vcvttpd2uqq xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to2}
{evex} vcvttpd2uqq xmm3, xmmword ptr [eax*4+4096]
vcvttpd2uqq xmm4{k1}, qword ptr [eax+eax*8+1016]{1to2}
vcvttpd2uqq xmm7{k1}, xmmword ptr [eax-2064]
vcvttpd2uqq xmm1{k3}, qword ptr [eax-24]{1to2}
{evex} vcvttpd2uqq xmm2, xmmword ptr [eax+128]
vcvttpd2uqq xmm4{k1}, qword ptr [eax+16]{1to2}
vcvttpd2uqq xmm7, qword ptr [eax+2]{1to2}
vcvttpd2uqq xmm0{k1}, xmmword ptr [eax]
vcvttpd2uqq xmm1{k7}{z}, qword ptr [eax+1]{1to2}
vcvttpd2uqq xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvttpd2uqq xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to2}
vcvttpd2uqq xmm7{k1}, xmmword ptr [eax+64]
vcvttpd2uqq xmm1{k3}, qword ptr [eax+512]{1to2}
vcvttpd2uqq xmm2, xmmword ptr [eax+1024]
vcvttpd2uqq xmm3{k1}, qword ptr [eax+4096]{1to2}
vcvttpd2uqq xmm7, qword ptr [eax-1032]{1to2}
vcvttpd2uqq xmm1{k1}, xmmword ptr [eax+48]
vcvttpd2uqq xmm7{k3}, qword ptr [eax-24]{1to2}
{evex} vcvttpd2uqq xmm0, xmmword ptr [eax+eax*4+128]
vcvttpd2uqq xmm0{k7}{z}, qword ptr [eax*4+16]{1to2}
vcvttpd2uqq xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvttpd2uqq xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvttpd2uqq xmm7, xmmword ptr [eax-1]
vcvttpd2uqq xmm0{k1}, qword ptr [eax+127]{1to2}
vcvttpd2uqq xmm0{k7}{z}, xmmword ptr [eax+128]
vcvttpd2uqq xmm3{k1}, qword ptr [eax+64]{1to2}
vcvttpd2uqq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvttpd2uqq xmm5{k3}, qword ptr [eax+512]{1to2}
{evex} vcvttpd2uqq xmm6, xmmword ptr [eax+eax*4+1024]
vcvttpd2uqq xmm0{k7}{z}, qword ptr [eax*4+1016]{1to2}
vcvttpd2uqq xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvttpd2uqq xmm4{k7}{z}, xmmword ptr [eax+48]
vcvttpd2uqq xmm6{k1}, xmmword ptr [eax+128]
vcvttpd2uqq xmm7{k7}{z}, qword ptr [eax+32]{1to2}
vcvttpd2uqq xmm0{k3}, xmmword ptr [eax+16]
vcvttpd2uqq xmm4{k7}{z}, xmmword ptr [eax]
vcvttpd2uqq xmm5{k3}, qword ptr [eax+1]{1to2}
vcvttpd2uqq xmm6, xmmword ptr [eax-1]
vcvttpd2uqq xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvttpd2uqq xmm1{k3}, xmmword ptr [eax*4-128]
vcvttpd2uqq xmm2, qword ptr [eax+eax*8-129]{1to2}
vcvttpd2uqq xmm4{k3}, xmmword ptr [eax+256]
vcvttpd2uqq xmm6{k1}, xmmword ptr [eax+1024]
vcvttpd2uqq xmm7{k7}{z}, qword ptr [eax+4096]{1to2}
vcvttpd2uqq xmm1{k3}, xmmword ptr [eax+2032]
vcvttpd2uqq xmm0{k7}{z}, xmmword ptr [eax+48]
vcvttpd2uqq xmm0{k3}, qword ptr [eax-24]{1to2}
vcvttpd2uqq xmm7, xmmword ptr [eax+128]
vcvttpd2uqq xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvttpd2uqq xmm1, xmmword ptr [eax*4+8]
vcvttpd2uqq xmm7{k1}, qword ptr [eax+eax*8+4]{1to2}
vcvttpd2uqq xmm1, qword ptr [eax+1]{1to2}
vcvttpd2uqq xmm3{k7}{z}, qword ptr [eax+127]{1to2}
vcvttpd2uqq xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvttpd2uqq xmm5, xmmword ptr [eax-128]
{evex} vcvttpd2uqq ymm1, ymm2
vcvttpd2uqq ymm7{k1}, ymm0
vcvttpd2uqq ymm0{k7}{z}, ymm7
vcvttpd2uqq ymm7{k3}, ymm6
{evex} vcvttpd2uqq ymm0, ymm0
vcvttpd2uqq ymm0{k1}, ymm1
vcvttpd2uqq ymm7{k7}{z}, ymm6
vcvttpd2uqq ymm1{k3}, ymm0
{evex} vcvttpd2uqq ymm0, ymm1
vcvttpd2uqq ymm1{k1}, ymm0
vcvttpd2uqq ymm7{k7}{z}, ymm7
vcvttpd2uqq ymm0{k3}, ymm0
vcvttpd2uqq ymm1{k7}{z}, ymm2
vcvttpd2uqq ymm2{k3}, ymm3
{evex} vcvttpd2uqq ymm3, ymm4
vcvttpd2uqq ymm4{k1}, ymm5
vcvttpd2uqq ymm5{k7}{z}, ymm6
vcvttpd2uqq ymm6{k3}, ymm7
vcvttpd2uqq ymm7, ymm0
vcvttpd2uqq ymm3, ymm4
vcvttpd2uqq ymm4{k7}{z}, ymm5
vcvttpd2uqq ymm5{k3}, ymm6
vcvttpd2uqq ymm6, ymm7
vcvttpd2uqq ymm0{k7}{z}, ymm1
vcvttpd2uqq ymm1{k3}, ymm2
vcvttpd2uqq ymm2, ymm3
vcvttpd2uqq ymm3{k1}, ymm4
vcvttpd2uqq ymm0{k3}, ymm1
vcvttpd2uqq ymm1, ymm2
vcvttpd2uqq ymm2{k1}, ymm3
vcvttpd2uqq ymm3{k7}{z}, ymm4
vcvttpd2uqq ymm4{k3}, ymm5
vcvttpd2uqq ymm5, ymm6
vcvttpd2uqq ymm6{k1}, ymm7
vcvttpd2uqq ymm7{k7}{z}, ymm0
{evex} vcvttpd2uqq ymm7, ymm0
vcvttpd2uqq ymm0{k1}, ymm7
vcvttpd2uqq ymm0, ymm7
vcvttpd2uqq ymm2{k7}{z}, ymm1
vcvttpd2uqq ymm3{k3}, ymm2
vcvttpd2uqq ymm4, ymm3
vcvttpd2uqq ymm5{k1}, ymm4
vcvttpd2uqq ymm6{k7}{z}, ymm5
vcvttpd2uqq ymm4{k1}, ymm3
vcvttpd2uqq ymm5{k7}{z}, ymm4
vcvttpd2uqq ymm6{k3}, ymm5
vcvttpd2uqq ymm7, ymm6
{evex} vcvttpd2uqq ymm1, ymmword ptr [eax]
vcvttpd2uqq ymm7{k1}, ymmword ptr [eax+1]
vcvttpd2uqq ymm0{k7}{z}, qword ptr [eax-1]{1to4}
vcvttpd2uqq ymm0{k1}, ymmword ptr [eax-128]
vcvttpd2uqq ymm7{k7}{z}, ymmword ptr [eax-129]
vcvttpd2uqq ymm1{k3}, qword ptr [eax+64]{1to4}
{evex} vcvttpd2uqq ymm0, ymmword ptr [eax+eax*4+256]
vcvttpd2uqq ymm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvttpd2uqq ymm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvttpd2uqq ymm2{k3}, qword ptr [eax-1024]{1to4}
vcvttpd2uqq ymm4{k1}, ymmword ptr [eax-96]
vcvttpd2uqq ymm5{k7}{z}, qword ptr [eax+128]{1to4}
vcvttpd2uqq ymm6{k3}, ymmword ptr [eax+32]
vcvttpd2uqq ymm1{k7}{z}, ymmword ptr [eax+4]
vcvttpd2uqq ymm2{k3}, qword ptr [eax+2]{1to4}
{evex} vcvttpd2uqq ymm3, ymmword ptr [eax]
vcvttpd2uqq ymm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvttpd2uqq ymm6, ymmword ptr [eax+eax*8+127]
vcvttpd2uqq ymm1{k3}, qword ptr [eax-129]{1to4}
vcvttpd2uqq ymm3{k1}, ymmword ptr [eax+256]
vcvttpd2uqq ymm4{k7}{z}, qword ptr [eax+1024]{1to4}
vcvttpd2uqq ymm5{k3}, ymmword ptr [eax+4096]
vcvttpd2uqq ymm0{k3}, ymmword ptr [eax-4096]
vcvttpd2uqq ymm1, qword ptr [eax-1032]{1to4}
vcvttpd2uqq ymm2{k1}, ymmword ptr [eax+96]
vcvttpd2uqq ymm3{k7}{z}, qword ptr [eax+eax*4-24]{1to4}
vcvttpd2uqq ymm5, ymmword ptr [eax*4+32]
vcvttpd2uqq ymm6{k1}, qword ptr [eax+eax*8+16]{1to4}
{evex} vcvttpd2uqq ymm7, ymmword ptr [eax+2]
vcvttpd2uqq ymm7{k7}{z}, qword ptr [eax+1]{1to4}
{evex} vcvttpd2uqq ymm1, ymmword ptr [eax+127]
vcvttpd2uqq ymm7{k3}, ymmword ptr [eax-129]
vcvttpd2uqq ymm0, qword ptr [eax+64]{1to4}
vcvttpd2uqq ymm0{k1}, ymmword ptr [eax+256]
vcvttpd2uqq ymm1{k7}{z}, qword ptr [eax+eax*4+512]{1to4}
{evex} vcvttpd2uqq ymm3, ymmword ptr [eax*4+4096]
vcvttpd2uqq ymm4{k1}, qword ptr [eax+eax*8+1016]{1to4}
vcvttpd2uqq ymm7{k1}, ymmword ptr [eax-4128]
vcvttpd2uqq ymm1{k3}, qword ptr [eax-24]{1to4}
{evex} vcvttpd2uqq ymm2, ymmword ptr [eax+128]
vcvttpd2uqq ymm4{k1}, qword ptr [eax+16]{1to4}
vcvttpd2uqq ymm7, qword ptr [eax+2]{1to4}
vcvttpd2uqq ymm0{k1}, ymmword ptr [eax]
vcvttpd2uqq ymm1{k7}{z}, qword ptr [eax+1]{1to4}
vcvttpd2uqq ymm2{k3}, ymmword ptr [eax+eax*4-1]
vcvttpd2uqq ymm4{k7}{z}, qword ptr [eax+eax*8+128]{1to4}
vcvttpd2uqq ymm7{k1}, ymmword ptr [eax+64]
vcvttpd2uqq ymm1{k3}, qword ptr [eax+512]{1to4}
vcvttpd2uqq ymm2, ymmword ptr [eax+1024]
vcvttpd2uqq ymm3{k1}, qword ptr [eax+4096]{1to4}
vcvttpd2uqq ymm7, qword ptr [eax-1032]{1to4}
vcvttpd2uqq ymm1{k1}, ymmword ptr [eax+96]
vcvttpd2uqq ymm7{k3}, qword ptr [eax-24]{1to4}
{evex} vcvttpd2uqq ymm0, ymmword ptr [eax+eax*4+128]
vcvttpd2uqq ymm0{k7}{z}, qword ptr [eax*4+16]{1to4}
vcvttpd2uqq ymm0{k3}, ymmword ptr [eax+eax*8+8]
vcvttpd2uqq ymm0{k7}{z}, ymmword ptr [eax]
{evex} vcvttpd2uqq ymm7, ymmword ptr [eax-1]
vcvttpd2uqq ymm0{k1}, qword ptr [eax+127]{1to4}
vcvttpd2uqq ymm0{k7}{z}, ymmword ptr [eax+128]
vcvttpd2uqq ymm3{k1}, qword ptr [eax+64]{1to4}
vcvttpd2uqq ymm4{k7}{z}, ymmword ptr [eax+256]
vcvttpd2uqq ymm5{k3}, qword ptr [eax+512]{1to4}
{evex} vcvttpd2uqq ymm6, ymmword ptr [eax+eax*4+1024]
vcvttpd2uqq ymm0{k7}{z}, qword ptr [eax*4+1016]{1to4}
vcvttpd2uqq ymm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvttpd2uqq ymm4{k7}{z}, ymmword ptr [eax+96]
vcvttpd2uqq ymm6{k1}, ymmword ptr [eax+128]
vcvttpd2uqq ymm7{k7}{z}, qword ptr [eax+32]{1to4}
vcvttpd2uqq ymm0{k3}, ymmword ptr [eax+16]
vcvttpd2uqq ymm4{k7}{z}, ymmword ptr [eax]
vcvttpd2uqq ymm5{k3}, qword ptr [eax+1]{1to4}
vcvttpd2uqq ymm6, ymmword ptr [eax-1]
vcvttpd2uqq ymm7{k1}, ymmword ptr [eax+eax*4+127]
vcvttpd2uqq ymm1{k3}, ymmword ptr [eax*4-128]
vcvttpd2uqq ymm2, qword ptr [eax+eax*8-129]{1to4}
vcvttpd2uqq ymm4{k3}, ymmword ptr [eax+256]
vcvttpd2uqq ymm6{k1}, ymmword ptr [eax+1024]
vcvttpd2uqq ymm7{k7}{z}, qword ptr [eax+4096]{1to4}
vcvttpd2uqq ymm1{k3}, ymmword ptr [eax+4064]
vcvttpd2uqq ymm0{k7}{z}, ymmword ptr [eax+96]
vcvttpd2uqq ymm0{k3}, qword ptr [eax-24]{1to4}
vcvttpd2uqq ymm7, ymmword ptr [eax+128]
vcvttpd2uqq ymm1{k1}, ymmword ptr [eax+eax*4+32]
vcvttpd2uqq ymm1, ymmword ptr [eax*4+8]
vcvttpd2uqq ymm7{k1}, qword ptr [eax+eax*8+4]{1to4}
vcvttpd2uqq ymm1, qword ptr [eax+1]{1to4}
vcvttpd2uqq ymm3{k7}{z}, qword ptr [eax+127]{1to4}
vcvttpd2uqq ymm4{k3}, ymmword ptr [eax+128]
{evex} vcvttpd2uqq ymm5, ymmword ptr [eax-128]
vcvttpd2uqq zmm1, zmm2
vcvttpd2uqq zmm7{k1}, zmm0
vcvttpd2uqq zmm0{k7}{z}, zmm7
vcvttpd2uqq zmm7{k3}, zmm6
vcvttpd2uqq zmm0, zmm0
vcvttpd2uqq zmm0{k1}, zmm1
vcvttpd2uqq zmm7{k7}{z}, zmm6
vcvttpd2uqq zmm1{k3}, zmm0
vcvttpd2uqq zmm0, zmm1
vcvttpd2uqq zmm1{k1}, zmm0
vcvttpd2uqq zmm7{k7}{z}, zmm7
vcvttpd2uqq zmm0{k3}, zmm0
vcvttpd2uqq zmm1{k7}{z}, zmm2
vcvttpd2uqq zmm2{k3}, zmm3
vcvttpd2uqq zmm3, zmm4
vcvttpd2uqq zmm4{k1}, zmm5
vcvttpd2uqq zmm5{k7}{z}, zmm6
vcvttpd2uqq zmm6{k3}, zmm7
vcvttpd2uqq zmm7, zmm0
vcvttpd2uqq zmm4{k7}{z}, zmm5
vcvttpd2uqq zmm5{k3}, zmm6
vcvttpd2uqq zmm6, zmm7
vcvttpd2uqq zmm0{k7}{z}, zmm1
vcvttpd2uqq zmm1{k3}, zmm2
vcvttpd2uqq zmm2, zmm3
vcvttpd2uqq zmm3{k1}, zmm4
vcvttpd2uqq zmm0{k3}, zmm1
vcvttpd2uqq zmm2{k1}, zmm3
vcvttpd2uqq zmm3{k7}{z}, zmm4
vcvttpd2uqq zmm4{k3}, zmm5
vcvttpd2uqq zmm5, zmm6
vcvttpd2uqq zmm6{k1}, zmm7
vcvttpd2uqq zmm7{k7}{z}, zmm0
vcvttpd2uqq zmm0{k1}, zmm7
vcvttpd2uqq zmm0, zmm7
vcvttpd2uqq zmm2{k7}{z}, zmm1
vcvttpd2uqq zmm3{k3}, zmm2
vcvttpd2uqq zmm4, zmm3
vcvttpd2uqq zmm5{k1}, zmm4
vcvttpd2uqq zmm6{k7}{z}, zmm5
vcvttpd2uqq zmm4{k1}, zmm3
vcvttpd2uqq zmm5{k7}{z}, zmm4
vcvttpd2uqq zmm6{k3}, zmm5
vcvttpd2uqq zmm7, zmm6
vcvttpd2uqq zmm1, zmm2, {sae}
vcvttpd2uqq zmm7{k1}, zmm0, {sae}
vcvttpd2uqq zmm0{k7}{z}, zmm7, {sae}
vcvttpd2uqq zmm7{k3}, zmm6, {sae}
vcvttpd2uqq zmm0, zmm0, {sae}
vcvttpd2uqq zmm0{k1}, zmm1, {sae}
vcvttpd2uqq zmm7{k7}{z}, zmm6, {sae}
vcvttpd2uqq zmm1{k3}, zmm0, {sae}
vcvttpd2uqq zmm0, zmm1, {sae}
vcvttpd2uqq zmm1{k1}, zmm0, {sae}
vcvttpd2uqq zmm7{k7}{z}, zmm7, {sae}
vcvttpd2uqq zmm0{k3}, zmm0, {sae}
vcvttpd2uqq zmm1{k7}{z}, zmm2, {sae}
vcvttpd2uqq zmm2{k3}, zmm3, {sae}
vcvttpd2uqq zmm3, zmm4, {sae}
vcvttpd2uqq zmm4{k1}, zmm5, {sae}
vcvttpd2uqq zmm5{k7}{z}, zmm6, {sae}
vcvttpd2uqq zmm6{k3}, zmm7, {sae}
vcvttpd2uqq zmm7, zmm0, {sae}
vcvttpd2uqq zmm4{k7}{z}, zmm5, {sae}
vcvttpd2uqq zmm5{k3}, zmm6, {sae}
vcvttpd2uqq zmm6, zmm7, {sae}
vcvttpd2uqq zmm0{k7}{z}, zmm1, {sae}
vcvttpd2uqq zmm1{k3}, zmm2, {sae}
vcvttpd2uqq zmm2, zmm3, {sae}
vcvttpd2uqq zmm3{k1}, zmm4, {sae}
vcvttpd2uqq zmm0{k3}, zmm1, {sae}
vcvttpd2uqq zmm2{k1}, zmm3, {sae}
vcvttpd2uqq zmm3{k7}{z}, zmm4, {sae}
vcvttpd2uqq zmm4{k3}, zmm5, {sae}
vcvttpd2uqq zmm5, zmm6, {sae}
vcvttpd2uqq zmm6{k1}, zmm7, {sae}
vcvttpd2uqq zmm7{k7}{z}, zmm0, {sae}
vcvttpd2uqq zmm0{k1}, zmm7, {sae}
vcvttpd2uqq zmm0, zmm7, {sae}
vcvttpd2uqq zmm2{k7}{z}, zmm1, {sae}
vcvttpd2uqq zmm3{k3}, zmm2, {sae}
vcvttpd2uqq zmm4, zmm3, {sae}
vcvttpd2uqq zmm5{k1}, zmm4, {sae}
vcvttpd2uqq zmm6{k7}{z}, zmm5, {sae}
vcvttpd2uqq zmm4{k1}, zmm3, {sae}
vcvttpd2uqq zmm5{k7}{z}, zmm4, {sae}
vcvttpd2uqq zmm6{k3}, zmm5, {sae}
vcvttpd2uqq zmm7, zmm6, {sae}
vcvttpd2uqq zmm1, zmmword ptr [eax]
vcvttpd2uqq zmm7{k1}, zmmword ptr [eax+1]
vcvttpd2uqq zmm0{k7}{z}, qword ptr [eax-1]{1to8}
vcvttpd2uqq zmm0{k1}, zmmword ptr [eax-128]
vcvttpd2uqq zmm7{k7}{z}, zmmword ptr [eax-129]
vcvttpd2uqq zmm1{k3}, qword ptr [eax+64]{1to8}
vcvttpd2uqq zmm0, zmmword ptr [eax+eax*4+256]
vcvttpd2uqq zmm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvttpd2uqq zmm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvttpd2uqq zmm2{k3}, qword ptr [eax-1024]{1to8}
vcvttpd2uqq zmm4{k1}, zmmword ptr [eax-192]
vcvttpd2uqq zmm5{k7}{z}, qword ptr [eax+128]{1to8}
vcvttpd2uqq zmm6{k3}, zmmword ptr [eax+32]
vcvttpd2uqq zmm1{k7}{z}, zmmword ptr [eax+4]
vcvttpd2uqq zmm2{k3}, qword ptr [eax+2]{1to8}
vcvttpd2uqq zmm3, zmmword ptr [eax]
vcvttpd2uqq zmm5{k3}, zmmword ptr [eax*4-1]
vcvttpd2uqq zmm6, zmmword ptr [eax+eax*8+127]
vcvttpd2uqq zmm1{k3}, qword ptr [eax-129]{1to8}
vcvttpd2uqq zmm3{k1}, zmmword ptr [eax+256]
vcvttpd2uqq zmm4{k7}{z}, qword ptr [eax+1024]{1to8}
vcvttpd2uqq zmm5{k3}, zmmword ptr [eax+4096]
vcvttpd2uqq zmm0{k3}, zmmword ptr [eax-8192]
vcvttpd2uqq zmm1, qword ptr [eax-1032]{1to8}
vcvttpd2uqq zmm2{k1}, zmmword ptr [eax+192]
vcvttpd2uqq zmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to8}
vcvttpd2uqq zmm5, zmmword ptr [eax*4+32]
vcvttpd2uqq zmm6{k1}, qword ptr [eax+eax*8+16]{1to8}
vcvttpd2uqq zmm7, zmmword ptr [eax+2]
vcvttpd2uqq zmm7{k7}{z}, qword ptr [eax+1]{1to8}
vcvttpd2uqq zmm1, zmmword ptr [eax+127]
vcvttpd2uqq zmm7{k3}, zmmword ptr [eax-129]
vcvttpd2uqq zmm0, qword ptr [eax+64]{1to8}
vcvttpd2uqq zmm0{k1}, zmmword ptr [eax+256]
vcvttpd2uqq zmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to8}
vcvttpd2uqq zmm3, zmmword ptr [eax*4+4096]
vcvttpd2uqq zmm4{k1}, qword ptr [eax+eax*8+1016]{1to8}
vcvttpd2uqq zmm7{k1}, zmmword ptr [eax-8256]
vcvttpd2uqq zmm1{k3}, qword ptr [eax-24]{1to8}
vcvttpd2uqq zmm2, zmmword ptr [eax+128]
vcvttpd2uqq zmm4{k1}, qword ptr [eax+16]{1to8}
vcvttpd2uqq zmm7, qword ptr [eax+2]{1to8}
vcvttpd2uqq zmm0{k1}, zmmword ptr [eax]
vcvttpd2uqq zmm1{k7}{z}, qword ptr [eax+1]{1to8}
vcvttpd2uqq zmm2{k3}, zmmword ptr [eax+eax*4-1]
vcvttpd2uqq zmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to8}
vcvttpd2uqq zmm7{k1}, zmmword ptr [eax+64]
vcvttpd2uqq zmm1{k3}, qword ptr [eax+512]{1to8}
vcvttpd2uqq zmm2, zmmword ptr [eax+1024]
vcvttpd2uqq zmm3{k1}, qword ptr [eax+4096]{1to8}
vcvttpd2uqq zmm7, qword ptr [eax-1032]{1to8}
vcvttpd2uqq zmm1{k1}, zmmword ptr [eax+192]
vcvttpd2uqq zmm7{k3}, qword ptr [eax-24]{1to8}
vcvttpd2uqq zmm0, zmmword ptr [eax+eax*4+128]
vcvttpd2uqq zmm0{k7}{z}, qword ptr [eax*4+16]{1to8}
vcvttpd2uqq zmm0{k3}, zmmword ptr [eax+eax*8+8]
vcvttpd2uqq zmm0{k7}{z}, zmmword ptr [eax]
vcvttpd2uqq zmm7, zmmword ptr [eax-1]
vcvttpd2uqq zmm0{k1}, qword ptr [eax+127]{1to8}
vcvttpd2uqq zmm0{k7}{z}, zmmword ptr [eax+128]
vcvttpd2uqq zmm3{k1}, qword ptr [eax+64]{1to8}
vcvttpd2uqq zmm4{k7}{z}, zmmword ptr [eax+256]
vcvttpd2uqq zmm5{k3}, qword ptr [eax+512]{1to8}
vcvttpd2uqq zmm6, zmmword ptr [eax+eax*4+1024]
vcvttpd2uqq zmm0{k7}{z}, qword ptr [eax*4+1016]{1to8}
vcvttpd2uqq zmm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvttpd2uqq zmm4{k7}{z}, zmmword ptr [eax+192]
vcvttpd2uqq zmm6{k1}, zmmword ptr [eax+128]
vcvttpd2uqq zmm7{k7}{z}, qword ptr [eax+32]{1to8}
vcvttpd2uqq zmm0{k3}, zmmword ptr [eax+16]
vcvttpd2uqq zmm4{k7}{z}, zmmword ptr [eax]
vcvttpd2uqq zmm5{k3}, qword ptr [eax+1]{1to8}
vcvttpd2uqq zmm6, zmmword ptr [eax-1]
vcvttpd2uqq zmm7{k1}, zmmword ptr [eax+eax*4+127]
vcvttpd2uqq zmm1{k3}, zmmword ptr [eax*4-128]
vcvttpd2uqq zmm2, qword ptr [eax+eax*8-129]{1to8}
vcvttpd2uqq zmm4{k3}, zmmword ptr [eax+256]
vcvttpd2uqq zmm6{k1}, zmmword ptr [eax+1024]
vcvttpd2uqq zmm7{k7}{z}, qword ptr [eax+4096]{1to8}
vcvttpd2uqq zmm1{k3}, zmmword ptr [eax+8128]
vcvttpd2uqq zmm0{k7}{z}, zmmword ptr [eax+192]
vcvttpd2uqq zmm0{k3}, qword ptr [eax-24]{1to8}
vcvttpd2uqq zmm7, zmmword ptr [eax+128]
vcvttpd2uqq zmm1{k1}, zmmword ptr [eax+eax*4+32]
vcvttpd2uqq zmm1, zmmword ptr [eax*4+8]
vcvttpd2uqq zmm7{k1}, qword ptr [eax+eax*8+4]{1to8}
vcvttpd2uqq zmm1, qword ptr [eax+1]{1to8}
vcvttpd2uqq zmm3{k7}{z}, qword ptr [eax+127]{1to8}
vcvttpd2uqq zmm4{k3}, zmmword ptr [eax+128]
vcvttpd2uqq zmm5, zmmword ptr [eax-128]
{evex} vcvttps2dq xmm1, xmm2
vcvttps2dq xmm7{k1}, xmm0
vcvttps2dq xmm0{k7}{z}, xmm7
vcvttps2dq xmm7{k3}, xmm6
{evex} vcvttps2dq xmm0, xmm0
vcvttps2dq xmm0{k1}, xmm1
vcvttps2dq xmm7{k7}{z}, xmm6
vcvttps2dq xmm1{k3}, xmm0
{evex} vcvttps2dq xmm0, xmm1
vcvttps2dq xmm1{k1}, xmm0
vcvttps2dq xmm7{k7}{z}, xmm7
vcvttps2dq xmm0{k3}, xmm0
vcvttps2dq xmm1{k7}{z}, xmm2
vcvttps2dq xmm2{k3}, xmm3
{evex} vcvttps2dq xmm3, xmm4
vcvttps2dq xmm4{k1}, xmm5
vcvttps2dq xmm5{k7}{z}, xmm6
vcvttps2dq xmm6{k3}, xmm7
vcvttps2dq xmm3, xmm4
vcvttps2dq xmm4{k7}{z}, xmm5
vcvttps2dq xmm5{k3}, xmm6
vcvttps2dq xmm6, xmm7
vcvttps2dq xmm0{k7}{z}, xmm1
vcvttps2dq xmm1{k3}, xmm2
vcvttps2dq xmm2, xmm3
vcvttps2dq xmm3{k1}, xmm4
vcvttps2dq xmm0{k3}, xmm1
vcvttps2dq xmm2{k1}, xmm3
vcvttps2dq xmm3{k7}{z}, xmm4
vcvttps2dq xmm4{k3}, xmm5
vcvttps2dq xmm5, xmm6
vcvttps2dq xmm6{k1}, xmm7
vcvttps2dq xmm7{k7}{z}, xmm0
{evex} vcvttps2dq xmm7, xmm0
vcvttps2dq xmm0{k1}, xmm7
vcvttps2dq xmm2{k7}{z}, xmm1
vcvttps2dq xmm3{k3}, xmm2
vcvttps2dq xmm4, xmm3
vcvttps2dq xmm5{k1}, xmm4
vcvttps2dq xmm6{k7}{z}, xmm5
vcvttps2dq xmm4{k1}, xmm3
vcvttps2dq xmm5{k7}{z}, xmm4
vcvttps2dq xmm6{k3}, xmm5
{evex} vcvttps2dq xmm1, xmmword ptr [eax]
vcvttps2dq xmm7{k1}, xmmword ptr [eax+1]
vcvttps2dq xmm0{k7}{z}, dword ptr [eax-1]{1to4}
vcvttps2dq xmm0{k1}, xmmword ptr [eax-128]
vcvttps2dq xmm7{k7}{z}, xmmword ptr [eax-129]
vcvttps2dq xmm1{k3}, dword ptr [eax+64]{1to4}
{evex} vcvttps2dq xmm0, xmmword ptr [eax+eax*4+256]
vcvttps2dq xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvttps2dq xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvttps2dq xmm2{k3}, dword ptr [eax-512]{1to4}
vcvttps2dq xmm4{k1}, xmmword ptr [eax-48]
vcvttps2dq xmm5{k7}{z}, dword ptr [eax+128]{1to4}
vcvttps2dq xmm6{k3}, xmmword ptr [eax+32]
vcvttps2dq xmm1{k7}{z}, xmmword ptr [eax+4]
vcvttps2dq xmm2{k3}, dword ptr [eax+2]{1to4}
{evex} vcvttps2dq xmm3, xmmword ptr [eax]
vcvttps2dq xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvttps2dq xmm6, xmmword ptr [eax+eax*8+127]
vcvttps2dq xmm1{k3}, dword ptr [eax-129]{1to4}
vcvttps2dq xmm3{k1}, xmmword ptr [eax+256]
vcvttps2dq xmm4{k7}{z}, dword ptr [eax+1024]{1to4}
vcvttps2dq xmm5{k3}, xmmword ptr [eax+4096]
vcvttps2dq xmm0{k3}, xmmword ptr [eax-2048]
vcvttps2dq xmm1, dword ptr [eax-516]{1to4}
vcvttps2dq xmm2{k1}, xmmword ptr [eax+48]
vcvttps2dq xmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to4}
vcvttps2dq xmm5, xmmword ptr [eax*4+32]
vcvttps2dq xmm6{k1}, dword ptr [eax+eax*8+16]{1to4}
{evex} vcvttps2dq xmm7, xmmword ptr [eax+2]
vcvttps2dq xmm7{k7}{z}, dword ptr [eax+1]{1to4}
{evex} vcvttps2dq xmm1, xmmword ptr [eax+127]
vcvttps2dq xmm7{k3}, xmmword ptr [eax-129]
vcvttps2dq xmm0, dword ptr [eax+64]{1to4}
vcvttps2dq xmm0{k1}, xmmword ptr [eax+256]
vcvttps2dq xmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to4}
{evex} vcvttps2dq xmm3, xmmword ptr [eax*4+4096]
vcvttps2dq xmm4{k1}, dword ptr [eax+eax*8+508]{1to4}
vcvttps2dq xmm7{k1}, xmmword ptr [eax-2064]
vcvttps2dq xmm1{k3}, dword ptr [eax-12]{1to4}
{evex} vcvttps2dq xmm2, xmmword ptr [eax+128]
vcvttps2dq xmm4{k1}, dword ptr [eax+16]{1to4}
vcvttps2dq xmm7, dword ptr [eax+2]{1to4}
vcvttps2dq xmm0{k1}, xmmword ptr [eax]
vcvttps2dq xmm1{k7}{z}, dword ptr [eax+1]{1to4}
vcvttps2dq xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvttps2dq xmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to4}
vcvttps2dq xmm7{k1}, xmmword ptr [eax+64]
vcvttps2dq xmm1{k3}, dword ptr [eax+512]{1to4}
vcvttps2dq xmm2, xmmword ptr [eax+1024]
vcvttps2dq xmm3{k1}, dword ptr [eax+4096]{1to4}
vcvttps2dq xmm7, dword ptr [eax-516]{1to4}
vcvttps2dq xmm1{k1}, xmmword ptr [eax+48]
vcvttps2dq xmm7{k3}, dword ptr [eax-12]{1to4}
{evex} vcvttps2dq xmm0, xmmword ptr [eax+eax*4+128]
vcvttps2dq xmm0{k7}{z}, dword ptr [eax*4+16]{1to4}
vcvttps2dq xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvttps2dq xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvttps2dq xmm7, xmmword ptr [eax-1]
vcvttps2dq xmm0{k1}, dword ptr [eax+127]{1to4}
vcvttps2dq xmm0{k7}{z}, xmmword ptr [eax+128]
vcvttps2dq xmm3{k1}, dword ptr [eax+64]{1to4}
vcvttps2dq xmm4{k7}{z}, xmmword ptr [eax+256]
vcvttps2dq xmm5{k3}, dword ptr [eax+512]{1to4}
{evex} vcvttps2dq xmm6, xmmword ptr [eax+eax*4+1024]
vcvttps2dq xmm0{k7}{z}, dword ptr [eax*4+508]{1to4}
vcvttps2dq xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvttps2dq xmm4{k7}{z}, xmmword ptr [eax+48]
vcvttps2dq xmm6{k1}, xmmword ptr [eax+128]
vcvttps2dq xmm7{k7}{z}, dword ptr [eax+32]{1to4}
vcvttps2dq xmm0{k3}, xmmword ptr [eax+16]
vcvttps2dq xmm4{k7}{z}, xmmword ptr [eax]
vcvttps2dq xmm5{k3}, dword ptr [eax+1]{1to4}
vcvttps2dq xmm6, xmmword ptr [eax-1]
vcvttps2dq xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvttps2dq xmm1{k3}, xmmword ptr [eax*4-128]
vcvttps2dq xmm2, dword ptr [eax+eax*8-129]{1to4}
vcvttps2dq xmm4{k3}, xmmword ptr [eax+256]
vcvttps2dq xmm6{k1}, xmmword ptr [eax+1024]
vcvttps2dq xmm7{k7}{z}, dword ptr [eax+4096]{1to4}
vcvttps2dq xmm1{k3}, xmmword ptr [eax+2032]
vcvttps2dq xmm0{k7}{z}, xmmword ptr [eax+48]
vcvttps2dq xmm0{k3}, dword ptr [eax-12]{1to4}
vcvttps2dq xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvttps2dq xmm1, xmmword ptr [eax*4+8]
vcvttps2dq xmm7{k1}, dword ptr [eax+eax*8+4]{1to4}
vcvttps2dq xmm1, dword ptr [eax+1]{1to4}
vcvttps2dq xmm3{k7}{z}, dword ptr [eax+127]{1to4}
vcvttps2dq xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvttps2dq xmm5, xmmword ptr [eax-128]
{evex} vcvttps2dq ymm1, ymm2
vcvttps2dq ymm7{k1}, ymm0
vcvttps2dq ymm0{k7}{z}, ymm7
vcvttps2dq ymm7{k3}, ymm6
{evex} vcvttps2dq ymm0, ymm0
vcvttps2dq ymm0{k1}, ymm1
vcvttps2dq ymm7{k7}{z}, ymm6
vcvttps2dq ymm1{k3}, ymm0
{evex} vcvttps2dq ymm0, ymm1
vcvttps2dq ymm1{k1}, ymm0
vcvttps2dq ymm7{k7}{z}, ymm7
vcvttps2dq ymm0{k3}, ymm0
vcvttps2dq ymm1{k7}{z}, ymm2
vcvttps2dq ymm2{k3}, ymm3
{evex} vcvttps2dq ymm3, ymm4
vcvttps2dq ymm4{k1}, ymm5
vcvttps2dq ymm5{k7}{z}, ymm6
vcvttps2dq ymm6{k3}, ymm7
vcvttps2dq ymm3, ymm4
vcvttps2dq ymm4{k7}{z}, ymm5
vcvttps2dq ymm5{k3}, ymm6
vcvttps2dq ymm6, ymm7
vcvttps2dq ymm0{k7}{z}, ymm1
vcvttps2dq ymm1{k3}, ymm2
vcvttps2dq ymm2, ymm3
vcvttps2dq ymm3{k1}, ymm4
vcvttps2dq ymm0{k3}, ymm1
vcvttps2dq ymm2{k1}, ymm3
vcvttps2dq ymm3{k7}{z}, ymm4
vcvttps2dq ymm4{k3}, ymm5
vcvttps2dq ymm5, ymm6
vcvttps2dq ymm6{k1}, ymm7
vcvttps2dq ymm7{k7}{z}, ymm0
{evex} vcvttps2dq ymm7, ymm0
vcvttps2dq ymm0{k1}, ymm7
vcvttps2dq ymm2{k7}{z}, ymm1
vcvttps2dq ymm3{k3}, ymm2
vcvttps2dq ymm4, ymm3
vcvttps2dq ymm5{k1}, ymm4
vcvttps2dq ymm6{k7}{z}, ymm5
vcvttps2dq ymm4{k1}, ymm3
vcvttps2dq ymm5{k7}{z}, ymm4
vcvttps2dq ymm6{k3}, ymm5
{evex} vcvttps2dq ymm1, ymmword ptr [eax]
vcvttps2dq ymm7{k1}, ymmword ptr [eax+1]
vcvttps2dq ymm0{k7}{z}, dword ptr [eax-1]{1to8}
vcvttps2dq ymm0{k1}, ymmword ptr [eax-128]
vcvttps2dq ymm7{k7}{z}, ymmword ptr [eax-129]
vcvttps2dq ymm1{k3}, dword ptr [eax+64]{1to8}
{evex} vcvttps2dq ymm0, ymmword ptr [eax+eax*4+256]
vcvttps2dq ymm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvttps2dq ymm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvttps2dq ymm2{k3}, dword ptr [eax-512]{1to8}
vcvttps2dq ymm4{k1}, ymmword ptr [eax-96]
vcvttps2dq ymm5{k7}{z}, dword ptr [eax+128]{1to8}
vcvttps2dq ymm6{k3}, ymmword ptr [eax+32]
vcvttps2dq ymm1{k7}{z}, ymmword ptr [eax+4]
vcvttps2dq ymm2{k3}, dword ptr [eax+2]{1to8}
{evex} vcvttps2dq ymm3, ymmword ptr [eax]
vcvttps2dq ymm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvttps2dq ymm6, ymmword ptr [eax+eax*8+127]
vcvttps2dq ymm1{k3}, dword ptr [eax-129]{1to8}
vcvttps2dq ymm3{k1}, ymmword ptr [eax+256]
vcvttps2dq ymm4{k7}{z}, dword ptr [eax+1024]{1to8}
vcvttps2dq ymm5{k3}, ymmword ptr [eax+4096]
vcvttps2dq ymm0{k3}, ymmword ptr [eax-4096]
vcvttps2dq ymm1, dword ptr [eax-516]{1to8}
vcvttps2dq ymm2{k1}, ymmword ptr [eax+96]
vcvttps2dq ymm3{k7}{z}, dword ptr [eax+eax*4-12]{1to8}
vcvttps2dq ymm5, ymmword ptr [eax*4+32]
vcvttps2dq ymm6{k1}, dword ptr [eax+eax*8+16]{1to8}
{evex} vcvttps2dq ymm7, ymmword ptr [eax+2]
vcvttps2dq ymm7{k7}{z}, dword ptr [eax+1]{1to8}
{evex} vcvttps2dq ymm1, ymmword ptr [eax+127]
vcvttps2dq ymm7{k3}, ymmword ptr [eax-129]
vcvttps2dq ymm0, dword ptr [eax+64]{1to8}
vcvttps2dq ymm0{k1}, ymmword ptr [eax+256]
vcvttps2dq ymm1{k7}{z}, dword ptr [eax+eax*4+512]{1to8}
{evex} vcvttps2dq ymm3, ymmword ptr [eax*4+4096]
vcvttps2dq ymm4{k1}, dword ptr [eax+eax*8+508]{1to8}
vcvttps2dq ymm7{k1}, ymmword ptr [eax-4128]
vcvttps2dq ymm1{k3}, dword ptr [eax-12]{1to8}
{evex} vcvttps2dq ymm2, ymmword ptr [eax+128]
vcvttps2dq ymm4{k1}, dword ptr [eax+16]{1to8}
vcvttps2dq ymm7, dword ptr [eax+2]{1to8}
vcvttps2dq ymm0{k1}, ymmword ptr [eax]
vcvttps2dq ymm1{k7}{z}, dword ptr [eax+1]{1to8}
vcvttps2dq ymm2{k3}, ymmword ptr [eax+eax*4-1]
vcvttps2dq ymm4{k7}{z}, dword ptr [eax+eax*8+128]{1to8}
vcvttps2dq ymm7{k1}, ymmword ptr [eax+64]
vcvttps2dq ymm1{k3}, dword ptr [eax+512]{1to8}
vcvttps2dq ymm2, ymmword ptr [eax+1024]
vcvttps2dq ymm3{k1}, dword ptr [eax+4096]{1to8}
vcvttps2dq ymm7, dword ptr [eax-516]{1to8}
vcvttps2dq ymm1{k1}, ymmword ptr [eax+96]
vcvttps2dq ymm7{k3}, dword ptr [eax-12]{1to8}
{evex} vcvttps2dq ymm0, ymmword ptr [eax+eax*4+128]
vcvttps2dq ymm0{k7}{z}, dword ptr [eax*4+16]{1to8}
vcvttps2dq ymm0{k3}, ymmword ptr [eax+eax*8+8]
vcvttps2dq ymm0{k7}{z}, ymmword ptr [eax]
{evex} vcvttps2dq ymm7, ymmword ptr [eax-1]
vcvttps2dq ymm0{k1}, dword ptr [eax+127]{1to8}
vcvttps2dq ymm0{k7}{z}, ymmword ptr [eax+128]
vcvttps2dq ymm3{k1}, dword ptr [eax+64]{1to8}
vcvttps2dq ymm4{k7}{z}, ymmword ptr [eax+256]
vcvttps2dq ymm5{k3}, dword ptr [eax+512]{1to8}
{evex} vcvttps2dq ymm6, ymmword ptr [eax+eax*4+1024]
vcvttps2dq ymm0{k7}{z}, dword ptr [eax*4+508]{1to8}
vcvttps2dq ymm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvttps2dq ymm4{k7}{z}, ymmword ptr [eax+96]
vcvttps2dq ymm6{k1}, ymmword ptr [eax+128]
vcvttps2dq ymm7{k7}{z}, dword ptr [eax+32]{1to8}
vcvttps2dq ymm0{k3}, ymmword ptr [eax+16]
vcvttps2dq ymm4{k7}{z}, ymmword ptr [eax]
vcvttps2dq ymm5{k3}, dword ptr [eax+1]{1to8}
vcvttps2dq ymm6, ymmword ptr [eax-1]
vcvttps2dq ymm7{k1}, ymmword ptr [eax+eax*4+127]
vcvttps2dq ymm1{k3}, ymmword ptr [eax*4-128]
vcvttps2dq ymm2, dword ptr [eax+eax*8-129]{1to8}
vcvttps2dq ymm4{k3}, ymmword ptr [eax+256]
vcvttps2dq ymm6{k1}, ymmword ptr [eax+1024]
vcvttps2dq ymm7{k7}{z}, dword ptr [eax+4096]{1to8}
vcvttps2dq ymm1{k3}, ymmword ptr [eax+4064]
vcvttps2dq ymm0{k7}{z}, ymmword ptr [eax+96]
vcvttps2dq ymm0{k3}, dword ptr [eax-12]{1to8}
vcvttps2dq ymm1{k1}, ymmword ptr [eax+eax*4+32]
vcvttps2dq ymm1, ymmword ptr [eax*4+8]
vcvttps2dq ymm7{k1}, dword ptr [eax+eax*8+4]{1to8}
vcvttps2dq ymm1, dword ptr [eax+1]{1to8}
vcvttps2dq ymm3{k7}{z}, dword ptr [eax+127]{1to8}
vcvttps2dq ymm4{k3}, ymmword ptr [eax+128]
{evex} vcvttps2dq ymm5, ymmword ptr [eax-128]
{evex} vcvttps2qq xmm1, xmm2
vcvttps2qq xmm7{k1}, xmm0
vcvttps2qq xmm0{k7}{z}, xmm7
vcvttps2qq xmm7{k3}, xmm6
{evex} vcvttps2qq xmm0, xmm0
vcvttps2qq xmm0{k1}, xmm1
vcvttps2qq xmm7{k7}{z}, xmm6
vcvttps2qq xmm1{k3}, xmm0
{evex} vcvttps2qq xmm0, xmm1
vcvttps2qq xmm1{k1}, xmm0
vcvttps2qq xmm7{k7}{z}, xmm7
vcvttps2qq xmm0{k3}, xmm0
vcvttps2qq xmm1{k7}{z}, xmm2
vcvttps2qq xmm2{k3}, xmm3
{evex} vcvttps2qq xmm3, xmm4
vcvttps2qq xmm4{k1}, xmm5
vcvttps2qq xmm5{k7}{z}, xmm6
vcvttps2qq xmm6{k3}, xmm7
vcvttps2qq xmm7, xmm0
vcvttps2qq xmm3, xmm4
vcvttps2qq xmm4{k7}{z}, xmm5
vcvttps2qq xmm5{k3}, xmm6
vcvttps2qq xmm6, xmm7
vcvttps2qq xmm0{k7}{z}, xmm1
vcvttps2qq xmm1{k3}, xmm2
vcvttps2qq xmm2, xmm3
vcvttps2qq xmm3{k1}, xmm4
vcvttps2qq xmm0{k3}, xmm1
vcvttps2qq xmm1, xmm2
vcvttps2qq xmm2{k1}, xmm3
vcvttps2qq xmm3{k7}{z}, xmm4
vcvttps2qq xmm4{k3}, xmm5
vcvttps2qq xmm5, xmm6
vcvttps2qq xmm6{k1}, xmm7
vcvttps2qq xmm7{k7}{z}, xmm0
{evex} vcvttps2qq xmm7, xmm0
vcvttps2qq xmm0{k1}, xmm7
vcvttps2qq xmm0, xmm7
vcvttps2qq xmm2{k7}{z}, xmm1
vcvttps2qq xmm3{k3}, xmm2
vcvttps2qq xmm4, xmm3
vcvttps2qq xmm5{k1}, xmm4
vcvttps2qq xmm6{k7}{z}, xmm5
vcvttps2qq xmm4{k1}, xmm3
vcvttps2qq xmm5{k7}{z}, xmm4
vcvttps2qq xmm6{k3}, xmm5
vcvttps2qq xmm7, xmm6
{evex} vcvttps2qq xmm1, qword ptr [eax]
vcvttps2qq xmm7{k1}, qword ptr [eax+1]
vcvttps2qq xmm0{k7}{z}, dword ptr [eax-1]{1to2}
vcvttps2qq xmm0{k1}, qword ptr [eax-128]
vcvttps2qq xmm7{k7}{z}, qword ptr [eax-129]
vcvttps2qq xmm1{k3}, dword ptr [eax+64]{1to2}
{evex} vcvttps2qq xmm0, qword ptr [eax+eax*4+256]
vcvttps2qq xmm7{k7}{z}, qword ptr [eax*4+1024]
vcvttps2qq xmm0{k3}, qword ptr [eax+eax*8+4096]
vcvttps2qq xmm2{k3}, dword ptr [eax-512]{1to2}
vcvttps2qq xmm4{k1}, qword ptr [eax-24]
vcvttps2qq xmm5{k7}{z}, dword ptr [eax+128]{1to2}
vcvttps2qq xmm6{k3}, qword ptr [eax+32]
vcvttps2qq xmm1{k7}{z}, qword ptr [eax+4]
vcvttps2qq xmm2{k3}, dword ptr [eax+2]{1to2}
{evex} vcvttps2qq xmm3, qword ptr [eax]
vcvttps2qq xmm5{k3}, qword ptr [eax*4-1]
{evex} vcvttps2qq xmm6, qword ptr [eax+eax*8+127]
vcvttps2qq xmm1{k3}, dword ptr [eax-129]{1to2}
vcvttps2qq xmm3{k1}, qword ptr [eax+256]
vcvttps2qq xmm4{k7}{z}, dword ptr [eax+1024]{1to2}
vcvttps2qq xmm5{k3}, qword ptr [eax+4096]
vcvttps2qq xmm0{k3}, qword ptr [eax-1024]
vcvttps2qq xmm1, dword ptr [eax-516]{1to2}
vcvttps2qq xmm2{k1}, qword ptr [eax+24]
vcvttps2qq xmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to2}
vcvttps2qq xmm5, qword ptr [eax*4+32]
vcvttps2qq xmm6{k1}, dword ptr [eax+eax*8+16]{1to2}
{evex} vcvttps2qq xmm7, qword ptr [eax+2]
vcvttps2qq xmm7{k7}{z}, dword ptr [eax+1]{1to2}
{evex} vcvttps2qq xmm1, qword ptr [eax+127]
vcvttps2qq xmm7{k3}, qword ptr [eax-129]
vcvttps2qq xmm0, dword ptr [eax+64]{1to2}
vcvttps2qq xmm0{k1}, qword ptr [eax+256]
vcvttps2qq xmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to2}
{evex} vcvttps2qq xmm3, qword ptr [eax*4+4096]
vcvttps2qq xmm4{k1}, dword ptr [eax+eax*8+508]{1to2}
vcvttps2qq xmm7{k1}, qword ptr [eax-1032]
vcvttps2qq xmm1{k3}, dword ptr [eax-12]{1to2}
{evex} vcvttps2qq xmm2, qword ptr [eax+128]
vcvttps2qq xmm4{k1}, dword ptr [eax+16]{1to2}
vcvttps2qq xmm7, dword ptr [eax+2]{1to2}
vcvttps2qq xmm0{k1}, qword ptr [eax]
vcvttps2qq xmm1{k7}{z}, dword ptr [eax+1]{1to2}
vcvttps2qq xmm2{k3}, qword ptr [eax+eax*4-1]
vcvttps2qq xmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to2}
vcvttps2qq xmm7{k1}, qword ptr [eax+64]
vcvttps2qq xmm1{k3}, dword ptr [eax+512]{1to2}
vcvttps2qq xmm2, qword ptr [eax+1024]
vcvttps2qq xmm3{k1}, dword ptr [eax+4096]{1to2}
vcvttps2qq xmm7, dword ptr [eax-516]{1to2}
vcvttps2qq xmm1{k1}, qword ptr [eax+24]
vcvttps2qq xmm7{k3}, dword ptr [eax-12]{1to2}
{evex} vcvttps2qq xmm0, qword ptr [eax+eax*4+128]
vcvttps2qq xmm0{k7}{z}, dword ptr [eax*4+16]{1to2}
vcvttps2qq xmm0{k3}, qword ptr [eax+eax*8+8]
vcvttps2qq xmm0{k7}{z}, qword ptr [eax]
{evex} vcvttps2qq xmm7, qword ptr [eax-1]
vcvttps2qq xmm0{k1}, dword ptr [eax+127]{1to2}
vcvttps2qq xmm0{k7}{z}, qword ptr [eax+128]
vcvttps2qq xmm3{k1}, dword ptr [eax+64]{1to2}
vcvttps2qq xmm4{k7}{z}, qword ptr [eax+256]
vcvttps2qq xmm5{k3}, dword ptr [eax+512]{1to2}
{evex} vcvttps2qq xmm6, qword ptr [eax+eax*4+1024]
vcvttps2qq xmm0{k7}{z}, dword ptr [eax*4+508]{1to2}
vcvttps2qq xmm1{k3}, qword ptr [eax+eax*8+1024]
vcvttps2qq xmm4{k7}{z}, qword ptr [eax+24]
vcvttps2qq xmm6{k1}, qword ptr [eax+128]
vcvttps2qq xmm7{k7}{z}, dword ptr [eax+32]{1to2}
vcvttps2qq xmm0{k3}, qword ptr [eax+16]
vcvttps2qq xmm4{k7}{z}, qword ptr [eax]
vcvttps2qq xmm5{k3}, dword ptr [eax+1]{1to2}
vcvttps2qq xmm6, qword ptr [eax-1]
vcvttps2qq xmm7{k1}, qword ptr [eax+eax*4+127]
vcvttps2qq xmm1{k3}, qword ptr [eax*4-128]
vcvttps2qq xmm2, dword ptr [eax+eax*8-129]{1to2}
vcvttps2qq xmm4{k3}, qword ptr [eax+256]
vcvttps2qq xmm6{k1}, qword ptr [eax+1024]
vcvttps2qq xmm7{k7}{z}, dword ptr [eax+4096]{1to2}
vcvttps2qq xmm1{k3}, qword ptr [eax+1016]
vcvttps2qq xmm0{k7}{z}, qword ptr [eax+24]
vcvttps2qq xmm0{k3}, dword ptr [eax-12]{1to2}
vcvttps2qq xmm7, qword ptr [eax+128]
vcvttps2qq xmm1{k1}, qword ptr [eax+eax*4+32]
vcvttps2qq xmm1, qword ptr [eax*4+8]
vcvttps2qq xmm7{k1}, dword ptr [eax+eax*8+4]{1to2}
vcvttps2qq xmm1, dword ptr [eax+1]{1to2}
vcvttps2qq xmm3{k7}{z}, dword ptr [eax+127]{1to2}
vcvttps2qq xmm4{k3}, qword ptr [eax+128]
{evex} vcvttps2qq xmm5, qword ptr [eax-128]
{evex} vcvttps2qq ymm1, xmm2
vcvttps2qq ymm7{k1}, xmm0
vcvttps2qq ymm0{k7}{z}, xmm7
vcvttps2qq ymm7{k3}, xmm6
{evex} vcvttps2qq ymm0, xmm0
vcvttps2qq ymm0{k1}, xmm1
vcvttps2qq ymm7{k7}{z}, xmm6
vcvttps2qq ymm1{k3}, xmm0
{evex} vcvttps2qq ymm0, xmm1
vcvttps2qq ymm1{k1}, xmm0
vcvttps2qq ymm7{k7}{z}, xmm7
vcvttps2qq ymm0{k3}, xmm0
vcvttps2qq ymm1{k7}{z}, xmm2
vcvttps2qq ymm2{k3}, xmm3
{evex} vcvttps2qq ymm3, xmm4
vcvttps2qq ymm4{k1}, xmm5
vcvttps2qq ymm5{k7}{z}, xmm6
vcvttps2qq ymm6{k3}, xmm7
vcvttps2qq ymm7, xmm0
vcvttps2qq ymm3, xmm4
vcvttps2qq ymm4{k7}{z}, xmm5
vcvttps2qq ymm5{k3}, xmm6
vcvttps2qq ymm6, xmm7
vcvttps2qq ymm0{k7}{z}, xmm1
vcvttps2qq ymm1{k3}, xmm2
vcvttps2qq ymm2, xmm3
vcvttps2qq ymm3{k1}, xmm4
vcvttps2qq ymm0{k3}, xmm1
vcvttps2qq ymm1, xmm2
vcvttps2qq ymm2{k1}, xmm3
vcvttps2qq ymm3{k7}{z}, xmm4
vcvttps2qq ymm4{k3}, xmm5
vcvttps2qq ymm5, xmm6
vcvttps2qq ymm6{k1}, xmm7
vcvttps2qq ymm7{k7}{z}, xmm0
{evex} vcvttps2qq ymm7, xmm0
vcvttps2qq ymm0{k1}, xmm7
vcvttps2qq ymm0, xmm7
vcvttps2qq ymm2{k7}{z}, xmm1
vcvttps2qq ymm3{k3}, xmm2
vcvttps2qq ymm4, xmm3
vcvttps2qq ymm5{k1}, xmm4
vcvttps2qq ymm6{k7}{z}, xmm5
vcvttps2qq ymm4{k1}, xmm3
vcvttps2qq ymm5{k7}{z}, xmm4
vcvttps2qq ymm6{k3}, xmm5
vcvttps2qq ymm7, xmm6
{evex} vcvttps2qq ymm1, xmmword ptr [eax]
vcvttps2qq ymm7{k1}, xmmword ptr [eax+1]
vcvttps2qq ymm0{k7}{z}, dword ptr [eax-1]{1to4}
vcvttps2qq ymm0{k1}, xmmword ptr [eax-128]
vcvttps2qq ymm7{k7}{z}, xmmword ptr [eax-129]
vcvttps2qq ymm1{k3}, dword ptr [eax+64]{1to4}
{evex} vcvttps2qq ymm0, xmmword ptr [eax+eax*4+256]
vcvttps2qq ymm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvttps2qq ymm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvttps2qq ymm2{k3}, dword ptr [eax-512]{1to4}
vcvttps2qq ymm4{k1}, xmmword ptr [eax-48]
vcvttps2qq ymm5{k7}{z}, dword ptr [eax+128]{1to4}
vcvttps2qq ymm6{k3}, xmmword ptr [eax+32]
vcvttps2qq ymm1{k7}{z}, xmmword ptr [eax+4]
vcvttps2qq ymm2{k3}, dword ptr [eax+2]{1to4}
{evex} vcvttps2qq ymm3, xmmword ptr [eax]
vcvttps2qq ymm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvttps2qq ymm6, xmmword ptr [eax+eax*8+127]
vcvttps2qq ymm1{k3}, dword ptr [eax-129]{1to4}
vcvttps2qq ymm3{k1}, xmmword ptr [eax+256]
vcvttps2qq ymm4{k7}{z}, dword ptr [eax+1024]{1to4}
vcvttps2qq ymm5{k3}, xmmword ptr [eax+4096]
vcvttps2qq ymm0{k3}, xmmword ptr [eax-2048]
vcvttps2qq ymm1, dword ptr [eax-516]{1to4}
vcvttps2qq ymm2{k1}, xmmword ptr [eax+48]
vcvttps2qq ymm3{k7}{z}, dword ptr [eax+eax*4-12]{1to4}
vcvttps2qq ymm5, xmmword ptr [eax*4+32]
vcvttps2qq ymm6{k1}, dword ptr [eax+eax*8+16]{1to4}
{evex} vcvttps2qq ymm7, xmmword ptr [eax+2]
vcvttps2qq ymm7{k7}{z}, dword ptr [eax+1]{1to4}
{evex} vcvttps2qq ymm1, xmmword ptr [eax+127]
vcvttps2qq ymm7{k3}, xmmword ptr [eax-129]
vcvttps2qq ymm0, dword ptr [eax+64]{1to4}
vcvttps2qq ymm0{k1}, xmmword ptr [eax+256]
vcvttps2qq ymm1{k7}{z}, dword ptr [eax+eax*4+512]{1to4}
{evex} vcvttps2qq ymm3, xmmword ptr [eax*4+4096]
vcvttps2qq ymm4{k1}, dword ptr [eax+eax*8+508]{1to4}
vcvttps2qq ymm7{k1}, xmmword ptr [eax-2064]
vcvttps2qq ymm1{k3}, dword ptr [eax-12]{1to4}
{evex} vcvttps2qq ymm2, xmmword ptr [eax+128]
vcvttps2qq ymm4{k1}, dword ptr [eax+16]{1to4}
vcvttps2qq ymm7, dword ptr [eax+2]{1to4}
vcvttps2qq ymm0{k1}, xmmword ptr [eax]
vcvttps2qq ymm1{k7}{z}, dword ptr [eax+1]{1to4}
vcvttps2qq ymm2{k3}, xmmword ptr [eax+eax*4-1]
vcvttps2qq ymm4{k7}{z}, dword ptr [eax+eax*8+128]{1to4}
vcvttps2qq ymm7{k1}, xmmword ptr [eax+64]
vcvttps2qq ymm1{k3}, dword ptr [eax+512]{1to4}
vcvttps2qq ymm2, xmmword ptr [eax+1024]
vcvttps2qq ymm3{k1}, dword ptr [eax+4096]{1to4}
vcvttps2qq ymm7, dword ptr [eax-516]{1to4}
vcvttps2qq ymm1{k1}, xmmword ptr [eax+48]
vcvttps2qq ymm7{k3}, dword ptr [eax-12]{1to4}
{evex} vcvttps2qq ymm0, xmmword ptr [eax+eax*4+128]
vcvttps2qq ymm0{k7}{z}, dword ptr [eax*4+16]{1to4}
vcvttps2qq ymm0{k3}, xmmword ptr [eax+eax*8+8]
vcvttps2qq ymm0{k7}{z}, xmmword ptr [eax]
{evex} vcvttps2qq ymm7, xmmword ptr [eax-1]
vcvttps2qq ymm0{k1}, dword ptr [eax+127]{1to4}
vcvttps2qq ymm0{k7}{z}, xmmword ptr [eax+128]
vcvttps2qq ymm3{k1}, dword ptr [eax+64]{1to4}
vcvttps2qq ymm4{k7}{z}, xmmword ptr [eax+256]
vcvttps2qq ymm5{k3}, dword ptr [eax+512]{1to4}
{evex} vcvttps2qq ymm6, xmmword ptr [eax+eax*4+1024]
vcvttps2qq ymm0{k7}{z}, dword ptr [eax*4+508]{1to4}
vcvttps2qq ymm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvttps2qq ymm4{k7}{z}, xmmword ptr [eax+48]
vcvttps2qq ymm6{k1}, xmmword ptr [eax+128]
vcvttps2qq ymm7{k7}{z}, dword ptr [eax+32]{1to4}
vcvttps2qq ymm0{k3}, xmmword ptr [eax+16]
vcvttps2qq ymm4{k7}{z}, xmmword ptr [eax]
vcvttps2qq ymm5{k3}, dword ptr [eax+1]{1to4}
vcvttps2qq ymm6, xmmword ptr [eax-1]
vcvttps2qq ymm7{k1}, xmmword ptr [eax+eax*4+127]
vcvttps2qq ymm1{k3}, xmmword ptr [eax*4-128]
vcvttps2qq ymm2, dword ptr [eax+eax*8-129]{1to4}
vcvttps2qq ymm4{k3}, xmmword ptr [eax+256]
vcvttps2qq ymm6{k1}, xmmword ptr [eax+1024]
vcvttps2qq ymm7{k7}{z}, dword ptr [eax+4096]{1to4}
vcvttps2qq ymm1{k3}, xmmword ptr [eax+2032]
vcvttps2qq ymm0{k7}{z}, xmmword ptr [eax+48]
vcvttps2qq ymm0{k3}, dword ptr [eax-12]{1to4}
vcvttps2qq ymm7, xmmword ptr [eax+128]
vcvttps2qq ymm1{k1}, xmmword ptr [eax+eax*4+32]
vcvttps2qq ymm1, xmmword ptr [eax*4+8]
vcvttps2qq ymm7{k1}, dword ptr [eax+eax*8+4]{1to4}
vcvttps2qq ymm1, dword ptr [eax+1]{1to4}
vcvttps2qq ymm3{k7}{z}, dword ptr [eax+127]{1to4}
vcvttps2qq ymm4{k3}, xmmword ptr [eax+128]
{evex} vcvttps2qq ymm5, xmmword ptr [eax-128]
vcvttps2qq zmm1, ymm2
vcvttps2qq zmm7{k1}, ymm0
vcvttps2qq zmm0{k7}{z}, ymm7
vcvttps2qq zmm7{k3}, ymm6
vcvttps2qq zmm0, ymm0
vcvttps2qq zmm0{k1}, ymm1
vcvttps2qq zmm7{k7}{z}, ymm6
vcvttps2qq zmm1{k3}, ymm0
vcvttps2qq zmm0, ymm1
vcvttps2qq zmm1{k1}, ymm0
vcvttps2qq zmm7{k7}{z}, ymm7
vcvttps2qq zmm0{k3}, ymm0
vcvttps2qq zmm1{k7}{z}, ymm2
vcvttps2qq zmm2{k3}, ymm3
vcvttps2qq zmm3, ymm4
vcvttps2qq zmm4{k1}, ymm5
vcvttps2qq zmm5{k7}{z}, ymm6
vcvttps2qq zmm6{k3}, ymm7
vcvttps2qq zmm7, ymm0
vcvttps2qq zmm4{k7}{z}, ymm5
vcvttps2qq zmm5{k3}, ymm6
vcvttps2qq zmm6, ymm7
vcvttps2qq zmm0{k7}{z}, ymm1
vcvttps2qq zmm1{k3}, ymm2
vcvttps2qq zmm2, ymm3
vcvttps2qq zmm3{k1}, ymm4
vcvttps2qq zmm0{k3}, ymm1
vcvttps2qq zmm2{k1}, ymm3
vcvttps2qq zmm3{k7}{z}, ymm4
vcvttps2qq zmm4{k3}, ymm5
vcvttps2qq zmm5, ymm6
vcvttps2qq zmm6{k1}, ymm7
vcvttps2qq zmm7{k7}{z}, ymm0
vcvttps2qq zmm0{k1}, ymm7
vcvttps2qq zmm0, ymm7
vcvttps2qq zmm2{k7}{z}, ymm1
vcvttps2qq zmm3{k3}, ymm2
vcvttps2qq zmm4, ymm3
vcvttps2qq zmm5{k1}, ymm4
vcvttps2qq zmm6{k7}{z}, ymm5
vcvttps2qq zmm4{k1}, ymm3
vcvttps2qq zmm5{k7}{z}, ymm4
vcvttps2qq zmm6{k3}, ymm5
vcvttps2qq zmm7, ymm6
vcvttps2qq zmm1, ymm2, {sae}
vcvttps2qq zmm7{k1}, ymm0, {sae}
vcvttps2qq zmm0{k7}{z}, ymm7, {sae}
vcvttps2qq zmm7{k3}, ymm6, {sae}
vcvttps2qq zmm0, ymm0, {sae}
vcvttps2qq zmm0{k1}, ymm1, {sae}
vcvttps2qq zmm7{k7}{z}, ymm6, {sae}
vcvttps2qq zmm1{k3}, ymm0, {sae}
vcvttps2qq zmm0, ymm1, {sae}
vcvttps2qq zmm1{k1}, ymm0, {sae}
vcvttps2qq zmm7{k7}{z}, ymm7, {sae}
vcvttps2qq zmm0{k3}, ymm0, {sae}
vcvttps2qq zmm1{k7}{z}, ymm2, {sae}
vcvttps2qq zmm2{k3}, ymm3, {sae}
vcvttps2qq zmm3, ymm4, {sae}
vcvttps2qq zmm4{k1}, ymm5, {sae}
vcvttps2qq zmm5{k7}{z}, ymm6, {sae}
vcvttps2qq zmm6{k3}, ymm7, {sae}
vcvttps2qq zmm7, ymm0, {sae}
vcvttps2qq zmm4{k7}{z}, ymm5, {sae}
vcvttps2qq zmm5{k3}, ymm6, {sae}
vcvttps2qq zmm6, ymm7, {sae}
vcvttps2qq zmm0{k7}{z}, ymm1, {sae}
vcvttps2qq zmm1{k3}, ymm2, {sae}
vcvttps2qq zmm2, ymm3, {sae}
vcvttps2qq zmm3{k1}, ymm4, {sae}
vcvttps2qq zmm0{k3}, ymm1, {sae}
vcvttps2qq zmm2{k1}, ymm3, {sae}
vcvttps2qq zmm3{k7}{z}, ymm4, {sae}
vcvttps2qq zmm4{k3}, ymm5, {sae}
vcvttps2qq zmm5, ymm6, {sae}
vcvttps2qq zmm6{k1}, ymm7, {sae}
vcvttps2qq zmm7{k7}{z}, ymm0, {sae}
vcvttps2qq zmm0{k1}, ymm7, {sae}
vcvttps2qq zmm0, ymm7, {sae}
vcvttps2qq zmm2{k7}{z}, ymm1, {sae}
vcvttps2qq zmm3{k3}, ymm2, {sae}
vcvttps2qq zmm4, ymm3, {sae}
vcvttps2qq zmm5{k1}, ymm4, {sae}
vcvttps2qq zmm6{k7}{z}, ymm5, {sae}
vcvttps2qq zmm4{k1}, ymm3, {sae}
vcvttps2qq zmm5{k7}{z}, ymm4, {sae}
vcvttps2qq zmm6{k3}, ymm5, {sae}
vcvttps2qq zmm7, ymm6, {sae}
vcvttps2qq zmm1, ymmword ptr [eax]
vcvttps2qq zmm7{k1}, ymmword ptr [eax+1]
vcvttps2qq zmm0{k7}{z}, dword ptr [eax-1]{1to8}
vcvttps2qq zmm0{k1}, ymmword ptr [eax-128]
vcvttps2qq zmm7{k7}{z}, ymmword ptr [eax-129]
vcvttps2qq zmm1{k3}, dword ptr [eax+64]{1to8}
vcvttps2qq zmm0, ymmword ptr [eax+eax*4+256]
vcvttps2qq zmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvttps2qq zmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvttps2qq zmm2{k3}, dword ptr [eax-512]{1to8}
vcvttps2qq zmm4{k1}, ymmword ptr [eax-96]
vcvttps2qq zmm5{k7}{z}, dword ptr [eax+128]{1to8}
vcvttps2qq zmm6{k3}, ymmword ptr [eax+32]
vcvttps2qq zmm1{k7}{z}, ymmword ptr [eax+4]
vcvttps2qq zmm2{k3}, dword ptr [eax+2]{1to8}
vcvttps2qq zmm3, ymmword ptr [eax]
vcvttps2qq zmm5{k3}, ymmword ptr [eax*4-1]
vcvttps2qq zmm6, ymmword ptr [eax+eax*8+127]
vcvttps2qq zmm1{k3}, dword ptr [eax-129]{1to8}
vcvttps2qq zmm3{k1}, ymmword ptr [eax+256]
vcvttps2qq zmm4{k7}{z}, dword ptr [eax+1024]{1to8}
vcvttps2qq zmm5{k3}, ymmword ptr [eax+4096]
vcvttps2qq zmm0{k3}, ymmword ptr [eax-4096]
vcvttps2qq zmm1, dword ptr [eax-516]{1to8}
vcvttps2qq zmm2{k1}, ymmword ptr [eax+96]
vcvttps2qq zmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to8}
vcvttps2qq zmm5, ymmword ptr [eax*4+32]
vcvttps2qq zmm6{k1}, dword ptr [eax+eax*8+16]{1to8}
vcvttps2qq zmm7, ymmword ptr [eax+2]
vcvttps2qq zmm7{k7}{z}, dword ptr [eax+1]{1to8}
vcvttps2qq zmm1, ymmword ptr [eax+127]
vcvttps2qq zmm7{k3}, ymmword ptr [eax-129]
vcvttps2qq zmm0, dword ptr [eax+64]{1to8}
vcvttps2qq zmm0{k1}, ymmword ptr [eax+256]
vcvttps2qq zmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to8}
vcvttps2qq zmm3, ymmword ptr [eax*4+4096]
vcvttps2qq zmm4{k1}, dword ptr [eax+eax*8+508]{1to8}
vcvttps2qq zmm7{k1}, ymmword ptr [eax-4128]
vcvttps2qq zmm1{k3}, dword ptr [eax-12]{1to8}
vcvttps2qq zmm2, ymmword ptr [eax+128]
vcvttps2qq zmm4{k1}, dword ptr [eax+16]{1to8}
vcvttps2qq zmm7, dword ptr [eax+2]{1to8}
vcvttps2qq zmm0{k1}, ymmword ptr [eax]
vcvttps2qq zmm1{k7}{z}, dword ptr [eax+1]{1to8}
vcvttps2qq zmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvttps2qq zmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to8}
vcvttps2qq zmm7{k1}, ymmword ptr [eax+64]
vcvttps2qq zmm1{k3}, dword ptr [eax+512]{1to8}
vcvttps2qq zmm2, ymmword ptr [eax+1024]
vcvttps2qq zmm3{k1}, dword ptr [eax+4096]{1to8}
vcvttps2qq zmm7, dword ptr [eax-516]{1to8}
vcvttps2qq zmm1{k1}, ymmword ptr [eax+96]
vcvttps2qq zmm7{k3}, dword ptr [eax-12]{1to8}
vcvttps2qq zmm0, ymmword ptr [eax+eax*4+128]
vcvttps2qq zmm0{k7}{z}, dword ptr [eax*4+16]{1to8}
vcvttps2qq zmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvttps2qq zmm0{k7}{z}, ymmword ptr [eax]
vcvttps2qq zmm7, ymmword ptr [eax-1]
vcvttps2qq zmm0{k1}, dword ptr [eax+127]{1to8}
vcvttps2qq zmm0{k7}{z}, ymmword ptr [eax+128]
vcvttps2qq zmm3{k1}, dword ptr [eax+64]{1to8}
vcvttps2qq zmm4{k7}{z}, ymmword ptr [eax+256]
vcvttps2qq zmm5{k3}, dword ptr [eax+512]{1to8}
vcvttps2qq zmm6, ymmword ptr [eax+eax*4+1024]
vcvttps2qq zmm0{k7}{z}, dword ptr [eax*4+508]{1to8}
vcvttps2qq zmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvttps2qq zmm4{k7}{z}, ymmword ptr [eax+96]
vcvttps2qq zmm6{k1}, ymmword ptr [eax+128]
vcvttps2qq zmm7{k7}{z}, dword ptr [eax+32]{1to8}
vcvttps2qq zmm0{k3}, ymmword ptr [eax+16]
vcvttps2qq zmm4{k7}{z}, ymmword ptr [eax]
vcvttps2qq zmm5{k3}, dword ptr [eax+1]{1to8}
vcvttps2qq zmm6, ymmword ptr [eax-1]
vcvttps2qq zmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvttps2qq zmm1{k3}, ymmword ptr [eax*4-128]
vcvttps2qq zmm2, dword ptr [eax+eax*8-129]{1to8}
vcvttps2qq zmm4{k3}, ymmword ptr [eax+256]
vcvttps2qq zmm6{k1}, ymmword ptr [eax+1024]
vcvttps2qq zmm7{k7}{z}, dword ptr [eax+4096]{1to8}
vcvttps2qq zmm1{k3}, ymmword ptr [eax+4064]
vcvttps2qq zmm0{k7}{z}, ymmword ptr [eax+96]
vcvttps2qq zmm0{k3}, dword ptr [eax-12]{1to8}
vcvttps2qq zmm7, ymmword ptr [eax+128]
vcvttps2qq zmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvttps2qq zmm1, ymmword ptr [eax*4+8]
vcvttps2qq zmm7{k1}, dword ptr [eax+eax*8+4]{1to8}
vcvttps2qq zmm1, dword ptr [eax+1]{1to8}
vcvttps2qq zmm3{k7}{z}, dword ptr [eax+127]{1to8}
vcvttps2qq zmm4{k3}, ymmword ptr [eax+128]
vcvttps2qq zmm5, ymmword ptr [eax-128]
{evex} vcvtudq2ps xmm1, xmm2
vcvtudq2ps xmm7{k1}, xmm0
vcvtudq2ps xmm0{k7}{z}, xmm7
vcvtudq2ps xmm7{k3}, xmm6
{evex} vcvtudq2ps xmm0, xmm0
vcvtudq2ps xmm0{k1}, xmm1
vcvtudq2ps xmm7{k7}{z}, xmm6
vcvtudq2ps xmm1{k3}, xmm0
{evex} vcvtudq2ps xmm0, xmm1
vcvtudq2ps xmm1{k1}, xmm0
vcvtudq2ps xmm7{k7}{z}, xmm7
vcvtudq2ps xmm0{k3}, xmm0
vcvtudq2ps xmm1{k7}{z}, xmm2
vcvtudq2ps xmm2{k3}, xmm3
{evex} vcvtudq2ps xmm3, xmm4
vcvtudq2ps xmm4{k1}, xmm5
vcvtudq2ps xmm5{k7}{z}, xmm6
vcvtudq2ps xmm6{k3}, xmm7
vcvtudq2ps xmm7, xmm0
vcvtudq2ps xmm3, xmm4
vcvtudq2ps xmm4{k7}{z}, xmm5
vcvtudq2ps xmm5{k3}, xmm6
vcvtudq2ps xmm6, xmm7
vcvtudq2ps xmm0{k7}{z}, xmm1
vcvtudq2ps xmm1{k3}, xmm2
vcvtudq2ps xmm2, xmm3
vcvtudq2ps xmm3{k1}, xmm4
vcvtudq2ps xmm0{k3}, xmm1
vcvtudq2ps xmm1, xmm2
vcvtudq2ps xmm2{k1}, xmm3
vcvtudq2ps xmm3{k7}{z}, xmm4
vcvtudq2ps xmm4{k3}, xmm5
vcvtudq2ps xmm5, xmm6
vcvtudq2ps xmm6{k1}, xmm7
vcvtudq2ps xmm7{k7}{z}, xmm0
{evex} vcvtudq2ps xmm7, xmm0
vcvtudq2ps xmm0{k1}, xmm7
vcvtudq2ps xmm0, xmm7
vcvtudq2ps xmm2{k7}{z}, xmm1
vcvtudq2ps xmm3{k3}, xmm2
vcvtudq2ps xmm4, xmm3
vcvtudq2ps xmm5{k1}, xmm4
vcvtudq2ps xmm6{k7}{z}, xmm5
vcvtudq2ps xmm4{k1}, xmm3
vcvtudq2ps xmm5{k7}{z}, xmm4
vcvtudq2ps xmm6{k3}, xmm5
vcvtudq2ps xmm7, xmm6
{evex} vcvtudq2ps xmm1, xmmword ptr [eax]
vcvtudq2ps xmm7{k1}, xmmword ptr [eax+1]
vcvtudq2ps xmm0{k7}{z}, dword ptr [eax-1]{1to4}
vcvtudq2ps xmm0{k1}, xmmword ptr [eax-128]
vcvtudq2ps xmm7{k7}{z}, xmmword ptr [eax-129]
vcvtudq2ps xmm1{k3}, dword ptr [eax+64]{1to4}
{evex} vcvtudq2ps xmm0, xmmword ptr [eax+eax*4+256]
vcvtudq2ps xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtudq2ps xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtudq2ps xmm2{k3}, dword ptr [eax-512]{1to4}
vcvtudq2ps xmm4{k1}, xmmword ptr [eax-48]
vcvtudq2ps xmm5{k7}{z}, dword ptr [eax+128]{1to4}
vcvtudq2ps xmm6{k3}, xmmword ptr [eax+32]
vcvtudq2ps xmm1{k7}{z}, xmmword ptr [eax+4]
vcvtudq2ps xmm2{k3}, dword ptr [eax+2]{1to4}
{evex} vcvtudq2ps xmm3, xmmword ptr [eax]
vcvtudq2ps xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtudq2ps xmm6, xmmword ptr [eax+eax*8+127]
vcvtudq2ps xmm1{k3}, dword ptr [eax-129]{1to4}
vcvtudq2ps xmm3{k1}, xmmword ptr [eax+256]
vcvtudq2ps xmm4{k7}{z}, dword ptr [eax+1024]{1to4}
vcvtudq2ps xmm5{k3}, xmmword ptr [eax+4096]
vcvtudq2ps xmm0{k3}, xmmword ptr [eax-2048]
vcvtudq2ps xmm1, dword ptr [eax-516]{1to4}
vcvtudq2ps xmm2{k1}, xmmword ptr [eax+48]
vcvtudq2ps xmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to4}
vcvtudq2ps xmm5, xmmword ptr [eax*4+32]
vcvtudq2ps xmm6{k1}, dword ptr [eax+eax*8+16]{1to4}
{evex} vcvtudq2ps xmm7, xmmword ptr [eax+2]
vcvtudq2ps xmm7{k7}{z}, dword ptr [eax+1]{1to4}
{evex} vcvtudq2ps xmm1, xmmword ptr [eax+127]
vcvtudq2ps xmm7{k3}, xmmword ptr [eax-129]
vcvtudq2ps xmm0, dword ptr [eax+64]{1to4}
vcvtudq2ps xmm0{k1}, xmmword ptr [eax+256]
vcvtudq2ps xmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to4}
{evex} vcvtudq2ps xmm3, xmmword ptr [eax*4+4096]
vcvtudq2ps xmm4{k1}, dword ptr [eax+eax*8+508]{1to4}
vcvtudq2ps xmm7{k1}, xmmword ptr [eax-2064]
vcvtudq2ps xmm1{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtudq2ps xmm2, xmmword ptr [eax+128]
vcvtudq2ps xmm4{k1}, dword ptr [eax+16]{1to4}
vcvtudq2ps xmm7, dword ptr [eax+2]{1to4}
vcvtudq2ps xmm0{k1}, xmmword ptr [eax]
vcvtudq2ps xmm1{k7}{z}, dword ptr [eax+1]{1to4}
vcvtudq2ps xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtudq2ps xmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to4}
vcvtudq2ps xmm7{k1}, xmmword ptr [eax+64]
vcvtudq2ps xmm1{k3}, dword ptr [eax+512]{1to4}
vcvtudq2ps xmm2, xmmword ptr [eax+1024]
vcvtudq2ps xmm3{k1}, dword ptr [eax+4096]{1to4}
vcvtudq2ps xmm7, dword ptr [eax-516]{1to4}
vcvtudq2ps xmm1{k1}, xmmword ptr [eax+48]
vcvtudq2ps xmm7{k3}, dword ptr [eax-12]{1to4}
{evex} vcvtudq2ps xmm0, xmmword ptr [eax+eax*4+128]
vcvtudq2ps xmm0{k7}{z}, dword ptr [eax*4+16]{1to4}
vcvtudq2ps xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtudq2ps xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtudq2ps xmm7, xmmword ptr [eax-1]
vcvtudq2ps xmm0{k1}, dword ptr [eax+127]{1to4}
vcvtudq2ps xmm0{k7}{z}, xmmword ptr [eax+128]
vcvtudq2ps xmm3{k1}, dword ptr [eax+64]{1to4}
vcvtudq2ps xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtudq2ps xmm5{k3}, dword ptr [eax+512]{1to4}
{evex} vcvtudq2ps xmm6, xmmword ptr [eax+eax*4+1024]
vcvtudq2ps xmm0{k7}{z}, dword ptr [eax*4+508]{1to4}
vcvtudq2ps xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtudq2ps xmm4{k7}{z}, xmmword ptr [eax+48]
vcvtudq2ps xmm6{k1}, xmmword ptr [eax+128]
vcvtudq2ps xmm7{k7}{z}, dword ptr [eax+32]{1to4}
vcvtudq2ps xmm0{k3}, xmmword ptr [eax+16]
vcvtudq2ps xmm4{k7}{z}, xmmword ptr [eax]
vcvtudq2ps xmm5{k3}, dword ptr [eax+1]{1to4}
vcvtudq2ps xmm6, xmmword ptr [eax-1]
vcvtudq2ps xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtudq2ps xmm1{k3}, xmmword ptr [eax*4-128]
vcvtudq2ps xmm2, dword ptr [eax+eax*8-129]{1to4}
vcvtudq2ps xmm4{k3}, xmmword ptr [eax+256]
vcvtudq2ps xmm6{k1}, xmmword ptr [eax+1024]
vcvtudq2ps xmm7{k7}{z}, dword ptr [eax+4096]{1to4}
vcvtudq2ps xmm1{k3}, xmmword ptr [eax+2032]
vcvtudq2ps xmm0{k7}{z}, xmmword ptr [eax+48]
vcvtudq2ps xmm0{k3}, dword ptr [eax-12]{1to4}
vcvtudq2ps xmm7, xmmword ptr [eax+128]
vcvtudq2ps xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtudq2ps xmm1, xmmword ptr [eax*4+8]
vcvtudq2ps xmm7{k1}, dword ptr [eax+eax*8+4]{1to4}
vcvtudq2ps xmm1, dword ptr [eax+1]{1to4}
vcvtudq2ps xmm3{k7}{z}, dword ptr [eax+127]{1to4}
vcvtudq2ps xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvtudq2ps xmm5, xmmword ptr [eax-128]
{evex} vcvtudq2ps ymm1, ymm2
vcvtudq2ps ymm7{k1}, ymm0
vcvtudq2ps ymm0{k7}{z}, ymm7
vcvtudq2ps ymm7{k3}, ymm6
{evex} vcvtudq2ps ymm0, ymm0
vcvtudq2ps ymm0{k1}, ymm1
vcvtudq2ps ymm7{k7}{z}, ymm6
vcvtudq2ps ymm1{k3}, ymm0
{evex} vcvtudq2ps ymm0, ymm1
vcvtudq2ps ymm1{k1}, ymm0
vcvtudq2ps ymm7{k7}{z}, ymm7
vcvtudq2ps ymm0{k3}, ymm0
vcvtudq2ps ymm1{k7}{z}, ymm2
vcvtudq2ps ymm2{k3}, ymm3
{evex} vcvtudq2ps ymm3, ymm4
vcvtudq2ps ymm4{k1}, ymm5
vcvtudq2ps ymm5{k7}{z}, ymm6
vcvtudq2ps ymm6{k3}, ymm7
vcvtudq2ps ymm7, ymm0
vcvtudq2ps ymm3, ymm4
vcvtudq2ps ymm4{k7}{z}, ymm5
vcvtudq2ps ymm5{k3}, ymm6
vcvtudq2ps ymm6, ymm7
vcvtudq2ps ymm0{k7}{z}, ymm1
vcvtudq2ps ymm1{k3}, ymm2
vcvtudq2ps ymm2, ymm3
vcvtudq2ps ymm3{k1}, ymm4
vcvtudq2ps ymm0{k3}, ymm1
vcvtudq2ps ymm1, ymm2
vcvtudq2ps ymm2{k1}, ymm3
vcvtudq2ps ymm3{k7}{z}, ymm4
vcvtudq2ps ymm4{k3}, ymm5
vcvtudq2ps ymm5, ymm6
vcvtudq2ps ymm6{k1}, ymm7
vcvtudq2ps ymm7{k7}{z}, ymm0
{evex} vcvtudq2ps ymm7, ymm0
vcvtudq2ps ymm0{k1}, ymm7
vcvtudq2ps ymm0, ymm7
vcvtudq2ps ymm2{k7}{z}, ymm1
vcvtudq2ps ymm3{k3}, ymm2
vcvtudq2ps ymm4, ymm3
vcvtudq2ps ymm5{k1}, ymm4
vcvtudq2ps ymm6{k7}{z}, ymm5
vcvtudq2ps ymm4{k1}, ymm3
vcvtudq2ps ymm5{k7}{z}, ymm4
vcvtudq2ps ymm6{k3}, ymm5
vcvtudq2ps ymm7, ymm6
{evex} vcvtudq2ps ymm1, ymmword ptr [eax]
vcvtudq2ps ymm7{k1}, ymmword ptr [eax+1]
vcvtudq2ps ymm0{k7}{z}, dword ptr [eax-1]{1to8}
vcvtudq2ps ymm0{k1}, ymmword ptr [eax-128]
vcvtudq2ps ymm7{k7}{z}, ymmword ptr [eax-129]
vcvtudq2ps ymm1{k3}, dword ptr [eax+64]{1to8}
{evex} vcvtudq2ps ymm0, ymmword ptr [eax+eax*4+256]
vcvtudq2ps ymm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtudq2ps ymm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtudq2ps ymm2{k3}, dword ptr [eax-512]{1to8}
vcvtudq2ps ymm4{k1}, ymmword ptr [eax-96]
vcvtudq2ps ymm5{k7}{z}, dword ptr [eax+128]{1to8}
vcvtudq2ps ymm6{k3}, ymmword ptr [eax+32]
vcvtudq2ps ymm1{k7}{z}, ymmword ptr [eax+4]
vcvtudq2ps ymm2{k3}, dword ptr [eax+2]{1to8}
{evex} vcvtudq2ps ymm3, ymmword ptr [eax]
vcvtudq2ps ymm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvtudq2ps ymm6, ymmword ptr [eax+eax*8+127]
vcvtudq2ps ymm1{k3}, dword ptr [eax-129]{1to8}
vcvtudq2ps ymm3{k1}, ymmword ptr [eax+256]
vcvtudq2ps ymm4{k7}{z}, dword ptr [eax+1024]{1to8}
vcvtudq2ps ymm5{k3}, ymmword ptr [eax+4096]
vcvtudq2ps ymm0{k3}, ymmword ptr [eax-4096]
vcvtudq2ps ymm1, dword ptr [eax-516]{1to8}
vcvtudq2ps ymm2{k1}, ymmword ptr [eax+96]
vcvtudq2ps ymm3{k7}{z}, dword ptr [eax+eax*4-12]{1to8}
vcvtudq2ps ymm5, ymmword ptr [eax*4+32]
vcvtudq2ps ymm6{k1}, dword ptr [eax+eax*8+16]{1to8}
{evex} vcvtudq2ps ymm7, ymmword ptr [eax+2]
vcvtudq2ps ymm7{k7}{z}, dword ptr [eax+1]{1to8}
{evex} vcvtudq2ps ymm1, ymmword ptr [eax+127]
vcvtudq2ps ymm7{k3}, ymmword ptr [eax-129]
vcvtudq2ps ymm0, dword ptr [eax+64]{1to8}
vcvtudq2ps ymm0{k1}, ymmword ptr [eax+256]
vcvtudq2ps ymm1{k7}{z}, dword ptr [eax+eax*4+512]{1to8}
{evex} vcvtudq2ps ymm3, ymmword ptr [eax*4+4096]
vcvtudq2ps ymm4{k1}, dword ptr [eax+eax*8+508]{1to8}
vcvtudq2ps ymm7{k1}, ymmword ptr [eax-4128]
vcvtudq2ps ymm1{k3}, dword ptr [eax-12]{1to8}
{evex} vcvtudq2ps ymm2, ymmword ptr [eax+128]
vcvtudq2ps ymm4{k1}, dword ptr [eax+16]{1to8}
vcvtudq2ps ymm7, dword ptr [eax+2]{1to8}
vcvtudq2ps ymm0{k1}, ymmword ptr [eax]
vcvtudq2ps ymm1{k7}{z}, dword ptr [eax+1]{1to8}
vcvtudq2ps ymm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtudq2ps ymm4{k7}{z}, dword ptr [eax+eax*8+128]{1to8}
vcvtudq2ps ymm7{k1}, ymmword ptr [eax+64]
vcvtudq2ps ymm1{k3}, dword ptr [eax+512]{1to8}
vcvtudq2ps ymm2, ymmword ptr [eax+1024]
vcvtudq2ps ymm3{k1}, dword ptr [eax+4096]{1to8}
vcvtudq2ps ymm7, dword ptr [eax-516]{1to8}
vcvtudq2ps ymm1{k1}, ymmword ptr [eax+96]
vcvtudq2ps ymm7{k3}, dword ptr [eax-12]{1to8}
{evex} vcvtudq2ps ymm0, ymmword ptr [eax+eax*4+128]
vcvtudq2ps ymm0{k7}{z}, dword ptr [eax*4+16]{1to8}
vcvtudq2ps ymm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtudq2ps ymm0{k7}{z}, ymmword ptr [eax]
{evex} vcvtudq2ps ymm7, ymmword ptr [eax-1]
vcvtudq2ps ymm0{k1}, dword ptr [eax+127]{1to8}
vcvtudq2ps ymm0{k7}{z}, ymmword ptr [eax+128]
vcvtudq2ps ymm3{k1}, dword ptr [eax+64]{1to8}
vcvtudq2ps ymm4{k7}{z}, ymmword ptr [eax+256]
vcvtudq2ps ymm5{k3}, dword ptr [eax+512]{1to8}
{evex} vcvtudq2ps ymm6, ymmword ptr [eax+eax*4+1024]
vcvtudq2ps ymm0{k7}{z}, dword ptr [eax*4+508]{1to8}
vcvtudq2ps ymm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtudq2ps ymm4{k7}{z}, ymmword ptr [eax+96]
vcvtudq2ps ymm6{k1}, ymmword ptr [eax+128]
vcvtudq2ps ymm7{k7}{z}, dword ptr [eax+32]{1to8}
vcvtudq2ps ymm0{k3}, ymmword ptr [eax+16]
vcvtudq2ps ymm4{k7}{z}, ymmword ptr [eax]
vcvtudq2ps ymm5{k3}, dword ptr [eax+1]{1to8}
vcvtudq2ps ymm6, ymmword ptr [eax-1]
vcvtudq2ps ymm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtudq2ps ymm1{k3}, ymmword ptr [eax*4-128]
vcvtudq2ps ymm2, dword ptr [eax+eax*8-129]{1to8}
vcvtudq2ps ymm4{k3}, ymmword ptr [eax+256]
vcvtudq2ps ymm6{k1}, ymmword ptr [eax+1024]
vcvtudq2ps ymm7{k7}{z}, dword ptr [eax+4096]{1to8}
vcvtudq2ps ymm1{k3}, ymmword ptr [eax+4064]
vcvtudq2ps ymm0{k7}{z}, ymmword ptr [eax+96]
vcvtudq2ps ymm0{k3}, dword ptr [eax-12]{1to8}
vcvtudq2ps ymm7, ymmword ptr [eax+128]
vcvtudq2ps ymm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtudq2ps ymm1, ymmword ptr [eax*4+8]
vcvtudq2ps ymm7{k1}, dword ptr [eax+eax*8+4]{1to8}
vcvtudq2ps ymm1, dword ptr [eax+1]{1to8}
vcvtudq2ps ymm3{k7}{z}, dword ptr [eax+127]{1to8}
vcvtudq2ps ymm4{k3}, ymmword ptr [eax+128]
{evex} vcvtudq2ps ymm5, ymmword ptr [eax-128]
{evex} vcvtuqq2pd xmm1, xmm2
vcvtuqq2pd xmm7{k1}, xmm0
vcvtuqq2pd xmm0{k7}{z}, xmm7
vcvtuqq2pd xmm7{k3}, xmm6
{evex} vcvtuqq2pd xmm0, xmm0
vcvtuqq2pd xmm0{k1}, xmm1
vcvtuqq2pd xmm7{k7}{z}, xmm6
vcvtuqq2pd xmm1{k3}, xmm0
{evex} vcvtuqq2pd xmm0, xmm1
vcvtuqq2pd xmm1{k1}, xmm0
vcvtuqq2pd xmm7{k7}{z}, xmm7
vcvtuqq2pd xmm0{k3}, xmm0
vcvtuqq2pd xmm1{k7}{z}, xmm2
vcvtuqq2pd xmm2{k3}, xmm3
{evex} vcvtuqq2pd xmm3, xmm4
vcvtuqq2pd xmm4{k1}, xmm5
vcvtuqq2pd xmm5{k7}{z}, xmm6
vcvtuqq2pd xmm6{k3}, xmm7
vcvtuqq2pd xmm7, xmm0
vcvtuqq2pd xmm3, xmm4
vcvtuqq2pd xmm4{k7}{z}, xmm5
vcvtuqq2pd xmm5{k3}, xmm6
vcvtuqq2pd xmm6, xmm7
vcvtuqq2pd xmm0{k7}{z}, xmm1
vcvtuqq2pd xmm1{k3}, xmm2
vcvtuqq2pd xmm2, xmm3
vcvtuqq2pd xmm3{k1}, xmm4
vcvtuqq2pd xmm0{k3}, xmm1
vcvtuqq2pd xmm1, xmm2
vcvtuqq2pd xmm2{k1}, xmm3
vcvtuqq2pd xmm3{k7}{z}, xmm4
vcvtuqq2pd xmm4{k3}, xmm5
vcvtuqq2pd xmm5, xmm6
vcvtuqq2pd xmm6{k1}, xmm7
vcvtuqq2pd xmm7{k7}{z}, xmm0
{evex} vcvtuqq2pd xmm7, xmm0
vcvtuqq2pd xmm0{k1}, xmm7
vcvtuqq2pd xmm0, xmm7
vcvtuqq2pd xmm2{k7}{z}, xmm1
vcvtuqq2pd xmm3{k3}, xmm2
vcvtuqq2pd xmm4, xmm3
vcvtuqq2pd xmm5{k1}, xmm4
vcvtuqq2pd xmm6{k7}{z}, xmm5
vcvtuqq2pd xmm4{k1}, xmm3
vcvtuqq2pd xmm5{k7}{z}, xmm4
vcvtuqq2pd xmm6{k3}, xmm5
vcvtuqq2pd xmm7, xmm6
{evex} vcvtuqq2pd xmm1, xmmword ptr [eax]
vcvtuqq2pd xmm7{k1}, xmmword ptr [eax+1]
vcvtuqq2pd xmm0{k7}{z}, qword ptr [eax-1]{1to2}
vcvtuqq2pd xmm0{k1}, xmmword ptr [eax-128]
vcvtuqq2pd xmm7{k7}{z}, xmmword ptr [eax-129]
vcvtuqq2pd xmm1{k3}, qword ptr [eax+64]{1to2}
{evex} vcvtuqq2pd xmm0, xmmword ptr [eax+eax*4+256]
vcvtuqq2pd xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtuqq2pd xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtuqq2pd xmm2{k3}, qword ptr [eax-1024]{1to2}
vcvtuqq2pd xmm4{k1}, xmmword ptr [eax-48]
vcvtuqq2pd xmm5{k7}{z}, qword ptr [eax+128]{1to2}
vcvtuqq2pd xmm6{k3}, xmmword ptr [eax+32]
vcvtuqq2pd xmm1{k7}{z}, xmmword ptr [eax+4]
vcvtuqq2pd xmm2{k3}, qword ptr [eax+2]{1to2}
{evex} vcvtuqq2pd xmm3, xmmword ptr [eax]
vcvtuqq2pd xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtuqq2pd xmm6, xmmword ptr [eax+eax*8+127]
vcvtuqq2pd xmm1{k3}, qword ptr [eax-129]{1to2}
vcvtuqq2pd xmm3{k1}, xmmword ptr [eax+256]
vcvtuqq2pd xmm4{k7}{z}, qword ptr [eax+1024]{1to2}
vcvtuqq2pd xmm5{k3}, xmmword ptr [eax+4096]
vcvtuqq2pd xmm0{k3}, xmmword ptr [eax-2048]
vcvtuqq2pd xmm1, qword ptr [eax-1032]{1to2}
vcvtuqq2pd xmm2{k1}, xmmword ptr [eax+48]
vcvtuqq2pd xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to2}
vcvtuqq2pd xmm5, xmmword ptr [eax*4+32]
vcvtuqq2pd xmm6{k1}, qword ptr [eax+eax*8+16]{1to2}
{evex} vcvtuqq2pd xmm7, xmmword ptr [eax+2]
vcvtuqq2pd xmm7{k7}{z}, qword ptr [eax+1]{1to2}
{evex} vcvtuqq2pd xmm1, xmmword ptr [eax+127]
vcvtuqq2pd xmm7{k3}, xmmword ptr [eax-129]
vcvtuqq2pd xmm0, qword ptr [eax+64]{1to2}
vcvtuqq2pd xmm0{k1}, xmmword ptr [eax+256]
vcvtuqq2pd xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to2}
{evex} vcvtuqq2pd xmm3, xmmword ptr [eax*4+4096]
vcvtuqq2pd xmm4{k1}, qword ptr [eax+eax*8+1016]{1to2}
vcvtuqq2pd xmm7{k1}, xmmword ptr [eax-2064]
vcvtuqq2pd xmm1{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtuqq2pd xmm2, xmmword ptr [eax+128]
vcvtuqq2pd xmm4{k1}, qword ptr [eax+16]{1to2}
vcvtuqq2pd xmm7, qword ptr [eax+2]{1to2}
vcvtuqq2pd xmm0{k1}, xmmword ptr [eax]
vcvtuqq2pd xmm1{k7}{z}, qword ptr [eax+1]{1to2}
vcvtuqq2pd xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtuqq2pd xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to2}
vcvtuqq2pd xmm7{k1}, xmmword ptr [eax+64]
vcvtuqq2pd xmm1{k3}, qword ptr [eax+512]{1to2}
vcvtuqq2pd xmm2, xmmword ptr [eax+1024]
vcvtuqq2pd xmm3{k1}, qword ptr [eax+4096]{1to2}
vcvtuqq2pd xmm7, qword ptr [eax-1032]{1to2}
vcvtuqq2pd xmm1{k1}, xmmword ptr [eax+48]
vcvtuqq2pd xmm7{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtuqq2pd xmm0, xmmword ptr [eax+eax*4+128]
vcvtuqq2pd xmm0{k7}{z}, qword ptr [eax*4+16]{1to2}
vcvtuqq2pd xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtuqq2pd xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtuqq2pd xmm7, xmmword ptr [eax-1]
vcvtuqq2pd xmm0{k1}, qword ptr [eax+127]{1to2}
vcvtuqq2pd xmm0{k7}{z}, xmmword ptr [eax+128]
vcvtuqq2pd xmm3{k1}, qword ptr [eax+64]{1to2}
vcvtuqq2pd xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtuqq2pd xmm5{k3}, qword ptr [eax+512]{1to2}
{evex} vcvtuqq2pd xmm6, xmmword ptr [eax+eax*4+1024]
vcvtuqq2pd xmm0{k7}{z}, qword ptr [eax*4+1016]{1to2}
vcvtuqq2pd xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtuqq2pd xmm4{k7}{z}, xmmword ptr [eax+48]
vcvtuqq2pd xmm6{k1}, xmmword ptr [eax+128]
vcvtuqq2pd xmm7{k7}{z}, qword ptr [eax+32]{1to2}
vcvtuqq2pd xmm0{k3}, xmmword ptr [eax+16]
vcvtuqq2pd xmm4{k7}{z}, xmmword ptr [eax]
vcvtuqq2pd xmm5{k3}, qword ptr [eax+1]{1to2}
vcvtuqq2pd xmm6, xmmword ptr [eax-1]
vcvtuqq2pd xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtuqq2pd xmm1{k3}, xmmword ptr [eax*4-128]
vcvtuqq2pd xmm2, qword ptr [eax+eax*8-129]{1to2}
vcvtuqq2pd xmm4{k3}, xmmword ptr [eax+256]
vcvtuqq2pd xmm6{k1}, xmmword ptr [eax+1024]
vcvtuqq2pd xmm7{k7}{z}, qword ptr [eax+4096]{1to2}
vcvtuqq2pd xmm1{k3}, xmmword ptr [eax+2032]
vcvtuqq2pd xmm0{k7}{z}, xmmword ptr [eax+48]
vcvtuqq2pd xmm0{k3}, qword ptr [eax-24]{1to2}
vcvtuqq2pd xmm7, xmmword ptr [eax+128]
vcvtuqq2pd xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtuqq2pd xmm1, xmmword ptr [eax*4+8]
vcvtuqq2pd xmm7{k1}, qword ptr [eax+eax*8+4]{1to2}
vcvtuqq2pd xmm1, qword ptr [eax+1]{1to2}
vcvtuqq2pd xmm3{k7}{z}, qword ptr [eax+127]{1to2}
vcvtuqq2pd xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvtuqq2pd xmm5, xmmword ptr [eax-128]
{evex} vcvtuqq2pd ymm1, ymm2
vcvtuqq2pd ymm7{k1}, ymm0
vcvtuqq2pd ymm0{k7}{z}, ymm7
vcvtuqq2pd ymm7{k3}, ymm6
{evex} vcvtuqq2pd ymm0, ymm0
vcvtuqq2pd ymm0{k1}, ymm1
vcvtuqq2pd ymm7{k7}{z}, ymm6
vcvtuqq2pd ymm1{k3}, ymm0
{evex} vcvtuqq2pd ymm0, ymm1
vcvtuqq2pd ymm1{k1}, ymm0
vcvtuqq2pd ymm7{k7}{z}, ymm7
vcvtuqq2pd ymm0{k3}, ymm0
vcvtuqq2pd ymm1{k7}{z}, ymm2
vcvtuqq2pd ymm2{k3}, ymm3
{evex} vcvtuqq2pd ymm3, ymm4
vcvtuqq2pd ymm4{k1}, ymm5
vcvtuqq2pd ymm5{k7}{z}, ymm6
vcvtuqq2pd ymm6{k3}, ymm7
vcvtuqq2pd ymm7, ymm0
vcvtuqq2pd ymm3, ymm4
vcvtuqq2pd ymm4{k7}{z}, ymm5
vcvtuqq2pd ymm5{k3}, ymm6
vcvtuqq2pd ymm6, ymm7
vcvtuqq2pd ymm0{k7}{z}, ymm1
vcvtuqq2pd ymm1{k3}, ymm2
vcvtuqq2pd ymm2, ymm3
vcvtuqq2pd ymm3{k1}, ymm4
vcvtuqq2pd ymm0{k3}, ymm1
vcvtuqq2pd ymm1, ymm2
vcvtuqq2pd ymm2{k1}, ymm3
vcvtuqq2pd ymm3{k7}{z}, ymm4
vcvtuqq2pd ymm4{k3}, ymm5
vcvtuqq2pd ymm5, ymm6
vcvtuqq2pd ymm6{k1}, ymm7
vcvtuqq2pd ymm7{k7}{z}, ymm0
{evex} vcvtuqq2pd ymm7, ymm0
vcvtuqq2pd ymm0{k1}, ymm7
vcvtuqq2pd ymm0, ymm7
vcvtuqq2pd ymm2{k7}{z}, ymm1
vcvtuqq2pd ymm3{k3}, ymm2
vcvtuqq2pd ymm4, ymm3
vcvtuqq2pd ymm5{k1}, ymm4
vcvtuqq2pd ymm6{k7}{z}, ymm5
vcvtuqq2pd ymm4{k1}, ymm3
vcvtuqq2pd ymm5{k7}{z}, ymm4
vcvtuqq2pd ymm6{k3}, ymm5
vcvtuqq2pd ymm7, ymm6
{evex} vcvtuqq2pd ymm1, ymmword ptr [eax]
vcvtuqq2pd ymm7{k1}, ymmword ptr [eax+1]
vcvtuqq2pd ymm0{k7}{z}, qword ptr [eax-1]{1to4}
vcvtuqq2pd ymm0{k1}, ymmword ptr [eax-128]
vcvtuqq2pd ymm7{k7}{z}, ymmword ptr [eax-129]
vcvtuqq2pd ymm1{k3}, qword ptr [eax+64]{1to4}
{evex} vcvtuqq2pd ymm0, ymmword ptr [eax+eax*4+256]
vcvtuqq2pd ymm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtuqq2pd ymm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtuqq2pd ymm2{k3}, qword ptr [eax-1024]{1to4}
vcvtuqq2pd ymm4{k1}, ymmword ptr [eax-96]
vcvtuqq2pd ymm5{k7}{z}, qword ptr [eax+128]{1to4}
vcvtuqq2pd ymm6{k3}, ymmword ptr [eax+32]
vcvtuqq2pd ymm1{k7}{z}, ymmword ptr [eax+4]
vcvtuqq2pd ymm2{k3}, qword ptr [eax+2]{1to4}
{evex} vcvtuqq2pd ymm3, ymmword ptr [eax]
vcvtuqq2pd ymm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvtuqq2pd ymm6, ymmword ptr [eax+eax*8+127]
vcvtuqq2pd ymm1{k3}, qword ptr [eax-129]{1to4}
vcvtuqq2pd ymm3{k1}, ymmword ptr [eax+256]
vcvtuqq2pd ymm4{k7}{z}, qword ptr [eax+1024]{1to4}
vcvtuqq2pd ymm5{k3}, ymmword ptr [eax+4096]
vcvtuqq2pd ymm0{k3}, ymmword ptr [eax-4096]
vcvtuqq2pd ymm1, qword ptr [eax-1032]{1to4}
vcvtuqq2pd ymm2{k1}, ymmword ptr [eax+96]
vcvtuqq2pd ymm3{k7}{z}, qword ptr [eax+eax*4-24]{1to4}
vcvtuqq2pd ymm5, ymmword ptr [eax*4+32]
vcvtuqq2pd ymm6{k1}, qword ptr [eax+eax*8+16]{1to4}
{evex} vcvtuqq2pd ymm7, ymmword ptr [eax+2]
vcvtuqq2pd ymm7{k7}{z}, qword ptr [eax+1]{1to4}
{evex} vcvtuqq2pd ymm1, ymmword ptr [eax+127]
vcvtuqq2pd ymm7{k3}, ymmword ptr [eax-129]
vcvtuqq2pd ymm0, qword ptr [eax+64]{1to4}
vcvtuqq2pd ymm0{k1}, ymmword ptr [eax+256]
vcvtuqq2pd ymm1{k7}{z}, qword ptr [eax+eax*4+512]{1to4}
{evex} vcvtuqq2pd ymm3, ymmword ptr [eax*4+4096]
vcvtuqq2pd ymm4{k1}, qword ptr [eax+eax*8+1016]{1to4}
vcvtuqq2pd ymm7{k1}, ymmword ptr [eax-4128]
vcvtuqq2pd ymm1{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtuqq2pd ymm2, ymmword ptr [eax+128]
vcvtuqq2pd ymm4{k1}, qword ptr [eax+16]{1to4}
vcvtuqq2pd ymm7, qword ptr [eax+2]{1to4}
vcvtuqq2pd ymm0{k1}, ymmword ptr [eax]
vcvtuqq2pd ymm1{k7}{z}, qword ptr [eax+1]{1to4}
vcvtuqq2pd ymm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtuqq2pd ymm4{k7}{z}, qword ptr [eax+eax*8+128]{1to4}
vcvtuqq2pd ymm7{k1}, ymmword ptr [eax+64]
vcvtuqq2pd ymm1{k3}, qword ptr [eax+512]{1to4}
vcvtuqq2pd ymm2, ymmword ptr [eax+1024]
vcvtuqq2pd ymm3{k1}, qword ptr [eax+4096]{1to4}
vcvtuqq2pd ymm7, qword ptr [eax-1032]{1to4}
vcvtuqq2pd ymm1{k1}, ymmword ptr [eax+96]
vcvtuqq2pd ymm7{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtuqq2pd ymm0, ymmword ptr [eax+eax*4+128]
vcvtuqq2pd ymm0{k7}{z}, qword ptr [eax*4+16]{1to4}
vcvtuqq2pd ymm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtuqq2pd ymm0{k7}{z}, ymmword ptr [eax]
{evex} vcvtuqq2pd ymm7, ymmword ptr [eax-1]
vcvtuqq2pd ymm0{k1}, qword ptr [eax+127]{1to4}
vcvtuqq2pd ymm0{k7}{z}, ymmword ptr [eax+128]
vcvtuqq2pd ymm3{k1}, qword ptr [eax+64]{1to4}
vcvtuqq2pd ymm4{k7}{z}, ymmword ptr [eax+256]
vcvtuqq2pd ymm5{k3}, qword ptr [eax+512]{1to4}
{evex} vcvtuqq2pd ymm6, ymmword ptr [eax+eax*4+1024]
vcvtuqq2pd ymm0{k7}{z}, qword ptr [eax*4+1016]{1to4}
vcvtuqq2pd ymm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtuqq2pd ymm4{k7}{z}, ymmword ptr [eax+96]
vcvtuqq2pd ymm6{k1}, ymmword ptr [eax+128]
vcvtuqq2pd ymm7{k7}{z}, qword ptr [eax+32]{1to4}
vcvtuqq2pd ymm0{k3}, ymmword ptr [eax+16]
vcvtuqq2pd ymm4{k7}{z}, ymmword ptr [eax]
vcvtuqq2pd ymm5{k3}, qword ptr [eax+1]{1to4}
vcvtuqq2pd ymm6, ymmword ptr [eax-1]
vcvtuqq2pd ymm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtuqq2pd ymm1{k3}, ymmword ptr [eax*4-128]
vcvtuqq2pd ymm2, qword ptr [eax+eax*8-129]{1to4}
vcvtuqq2pd ymm4{k3}, ymmword ptr [eax+256]
vcvtuqq2pd ymm6{k1}, ymmword ptr [eax+1024]
vcvtuqq2pd ymm7{k7}{z}, qword ptr [eax+4096]{1to4}
vcvtuqq2pd ymm1{k3}, ymmword ptr [eax+4064]
vcvtuqq2pd ymm0{k7}{z}, ymmword ptr [eax+96]
vcvtuqq2pd ymm0{k3}, qword ptr [eax-24]{1to4}
vcvtuqq2pd ymm7, ymmword ptr [eax+128]
vcvtuqq2pd ymm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtuqq2pd ymm1, ymmword ptr [eax*4+8]
vcvtuqq2pd ymm7{k1}, qword ptr [eax+eax*8+4]{1to4}
vcvtuqq2pd ymm1, qword ptr [eax+1]{1to4}
vcvtuqq2pd ymm3{k7}{z}, qword ptr [eax+127]{1to4}
vcvtuqq2pd ymm4{k3}, ymmword ptr [eax+128]
{evex} vcvtuqq2pd ymm5, ymmword ptr [eax-128]
vcvtuqq2pd zmm1, zmm2
vcvtuqq2pd zmm7{k1}, zmm0
vcvtuqq2pd zmm0{k7}{z}, zmm7
vcvtuqq2pd zmm7{k3}, zmm6
vcvtuqq2pd zmm0, zmm0
vcvtuqq2pd zmm0{k1}, zmm1
vcvtuqq2pd zmm7{k7}{z}, zmm6
vcvtuqq2pd zmm1{k3}, zmm0
vcvtuqq2pd zmm0, zmm1
vcvtuqq2pd zmm1{k1}, zmm0
vcvtuqq2pd zmm7{k7}{z}, zmm7
vcvtuqq2pd zmm0{k3}, zmm0
vcvtuqq2pd zmm1{k7}{z}, zmm2
vcvtuqq2pd zmm2{k3}, zmm3
vcvtuqq2pd zmm3, zmm4
vcvtuqq2pd zmm4{k1}, zmm5
vcvtuqq2pd zmm5{k7}{z}, zmm6
vcvtuqq2pd zmm6{k3}, zmm7
vcvtuqq2pd zmm7, zmm0
vcvtuqq2pd zmm4{k7}{z}, zmm5
vcvtuqq2pd zmm5{k3}, zmm6
vcvtuqq2pd zmm6, zmm7
vcvtuqq2pd zmm0{k7}{z}, zmm1
vcvtuqq2pd zmm1{k3}, zmm2
vcvtuqq2pd zmm2, zmm3
vcvtuqq2pd zmm3{k1}, zmm4
vcvtuqq2pd zmm0{k3}, zmm1
vcvtuqq2pd zmm2{k1}, zmm3
vcvtuqq2pd zmm3{k7}{z}, zmm4
vcvtuqq2pd zmm4{k3}, zmm5
vcvtuqq2pd zmm5, zmm6
vcvtuqq2pd zmm6{k1}, zmm7
vcvtuqq2pd zmm7{k7}{z}, zmm0
vcvtuqq2pd zmm0{k1}, zmm7
vcvtuqq2pd zmm0, zmm7
vcvtuqq2pd zmm2{k7}{z}, zmm1
vcvtuqq2pd zmm3{k3}, zmm2
vcvtuqq2pd zmm4, zmm3
vcvtuqq2pd zmm5{k1}, zmm4
vcvtuqq2pd zmm6{k7}{z}, zmm5
vcvtuqq2pd zmm4{k1}, zmm3
vcvtuqq2pd zmm5{k7}{z}, zmm4
vcvtuqq2pd zmm6{k3}, zmm5
vcvtuqq2pd zmm7, zmm6
vcvtuqq2pd zmm1, zmm2, {rn-sae}
vcvtuqq2pd zmm7{k1}, zmm0, {rz-sae}
vcvtuqq2pd zmm0{k7}{z}, zmm7, {rd-sae}
vcvtuqq2pd zmm7{k3}, zmm6, {ru-sae}
vcvtuqq2pd zmm0, zmm0, {rn-sae}
vcvtuqq2pd zmm0{k1}, zmm1, {rz-sae}
vcvtuqq2pd zmm7{k7}{z}, zmm6, {rd-sae}
vcvtuqq2pd zmm1{k3}, zmm0, {ru-sae}
vcvtuqq2pd zmm0, zmm1, {rn-sae}
vcvtuqq2pd zmm1{k1}, zmm0, {rz-sae}
vcvtuqq2pd zmm7{k7}{z}, zmm7, {rd-sae}
vcvtuqq2pd zmm0{k3}, zmm0, {ru-sae}
vcvtuqq2pd zmm0{k1}, zmm1, {rn-sae}
vcvtuqq2pd zmm1{k7}{z}, zmm2, {rz-sae}
vcvtuqq2pd zmm2{k3}, zmm3, {rd-sae}
vcvtuqq2pd zmm3, zmm4, {ru-sae}
vcvtuqq2pd zmm4{k1}, zmm5, {rn-sae}
vcvtuqq2pd zmm5{k7}{z}, zmm6, {rz-sae}
vcvtuqq2pd zmm6{k3}, zmm7, {rd-sae}
vcvtuqq2pd zmm7, zmm0, {ru-sae}
vcvtuqq2pd zmm4{k7}{z}, zmm5, {rn-sae}
vcvtuqq2pd zmm5{k3}, zmm6, {rz-sae}
vcvtuqq2pd zmm6, zmm7, {rd-sae}
vcvtuqq2pd zmm7{k1}, zmm0, {ru-sae}
vcvtuqq2pd zmm0{k7}{z}, zmm1, {rn-sae}
vcvtuqq2pd zmm1{k3}, zmm2, {rz-sae}
vcvtuqq2pd zmm2, zmm3, {rd-sae}
vcvtuqq2pd zmm3{k1}, zmm4, {ru-sae}
vcvtuqq2pd zmm0{k3}, zmm1, {rn-sae}
vcvtuqq2pd zmm1, zmm2, {rz-sae}
vcvtuqq2pd zmm2{k1}, zmm3, {rd-sae}
vcvtuqq2pd zmm3{k7}{z}, zmm4, {ru-sae}
vcvtuqq2pd zmm4{k3}, zmm5, {rn-sae}
vcvtuqq2pd zmm5, zmm6, {rz-sae}
vcvtuqq2pd zmm6{k1}, zmm7, {rd-sae}
vcvtuqq2pd zmm7{k7}{z}, zmm0, {ru-sae}
vcvtuqq2pd zmm1{k3}, zmm2, {rn-sae}
vcvtuqq2pd zmm7, zmm0, {rz-sae}
vcvtuqq2pd zmm0{k1}, zmm7, {rd-sae}
vcvtuqq2pd zmm7{k7}{z}, zmm6, {ru-sae}
vcvtuqq2pd zmm0, zmm7, {rn-sae}
vcvtuqq2pd zmm2{k7}{z}, zmm1, {rd-sae}
vcvtuqq2pd zmm3{k3}, zmm2, {ru-sae}
vcvtuqq2pd zmm4, zmm3, {rn-sae}
vcvtuqq2pd zmm5{k1}, zmm4, {rz-sae}
vcvtuqq2pd zmm6{k7}{z}, zmm5, {rd-sae}
vcvtuqq2pd zmm4{k1}, zmm3, {rn-sae}
vcvtuqq2pd zmm5{k7}{z}, zmm4, {rz-sae}
vcvtuqq2pd zmm6{k3}, zmm5, {rd-sae}
vcvtuqq2pd zmm7, zmm6, {ru-sae}
vcvtuqq2pd zmm1, zmmword ptr [eax]
vcvtuqq2pd zmm7{k1}, zmmword ptr [eax+1]
vcvtuqq2pd zmm0{k7}{z}, qword ptr [eax-1]{1to8}
vcvtuqq2pd zmm0{k1}, zmmword ptr [eax-128]
vcvtuqq2pd zmm7{k7}{z}, zmmword ptr [eax-129]
vcvtuqq2pd zmm1{k3}, qword ptr [eax+64]{1to8}
vcvtuqq2pd zmm0, zmmword ptr [eax+eax*4+256]
vcvtuqq2pd zmm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvtuqq2pd zmm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvtuqq2pd zmm2{k3}, qword ptr [eax-1024]{1to8}
vcvtuqq2pd zmm4{k1}, zmmword ptr [eax-192]
vcvtuqq2pd zmm5{k7}{z}, qword ptr [eax+128]{1to8}
vcvtuqq2pd zmm6{k3}, zmmword ptr [eax+32]
vcvtuqq2pd zmm1{k7}{z}, zmmword ptr [eax+4]
vcvtuqq2pd zmm2{k3}, qword ptr [eax+2]{1to8}
vcvtuqq2pd zmm3, zmmword ptr [eax]
vcvtuqq2pd zmm5{k3}, zmmword ptr [eax*4-1]
vcvtuqq2pd zmm6, zmmword ptr [eax+eax*8+127]
vcvtuqq2pd zmm1{k3}, qword ptr [eax-129]{1to8}
vcvtuqq2pd zmm3{k1}, zmmword ptr [eax+256]
vcvtuqq2pd zmm4{k7}{z}, qword ptr [eax+1024]{1to8}
vcvtuqq2pd zmm5{k3}, zmmword ptr [eax+4096]
vcvtuqq2pd zmm0{k3}, zmmword ptr [eax-8192]
vcvtuqq2pd zmm1, qword ptr [eax-1032]{1to8}
vcvtuqq2pd zmm2{k1}, zmmword ptr [eax+192]
vcvtuqq2pd zmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to8}
vcvtuqq2pd zmm5, zmmword ptr [eax*4+32]
vcvtuqq2pd zmm6{k1}, qword ptr [eax+eax*8+16]{1to8}
vcvtuqq2pd zmm7, zmmword ptr [eax+2]
vcvtuqq2pd zmm7{k7}{z}, qword ptr [eax+1]{1to8}
vcvtuqq2pd zmm1, zmmword ptr [eax+127]
vcvtuqq2pd zmm7{k3}, zmmword ptr [eax-129]
vcvtuqq2pd zmm0, qword ptr [eax+64]{1to8}
vcvtuqq2pd zmm0{k1}, zmmword ptr [eax+256]
vcvtuqq2pd zmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to8}
vcvtuqq2pd zmm3, zmmword ptr [eax*4+4096]
vcvtuqq2pd zmm4{k1}, qword ptr [eax+eax*8+1016]{1to8}
vcvtuqq2pd zmm7{k1}, zmmword ptr [eax-8256]
vcvtuqq2pd zmm1{k3}, qword ptr [eax-24]{1to8}
vcvtuqq2pd zmm2, zmmword ptr [eax+128]
vcvtuqq2pd zmm4{k1}, qword ptr [eax+16]{1to8}
vcvtuqq2pd zmm7, qword ptr [eax+2]{1to8}
vcvtuqq2pd zmm0{k1}, zmmword ptr [eax]
vcvtuqq2pd zmm1{k7}{z}, qword ptr [eax+1]{1to8}
vcvtuqq2pd zmm2{k3}, zmmword ptr [eax+eax*4-1]
vcvtuqq2pd zmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to8}
vcvtuqq2pd zmm7{k1}, zmmword ptr [eax+64]
vcvtuqq2pd zmm1{k3}, qword ptr [eax+512]{1to8}
vcvtuqq2pd zmm2, zmmword ptr [eax+1024]
vcvtuqq2pd zmm3{k1}, qword ptr [eax+4096]{1to8}
vcvtuqq2pd zmm7, qword ptr [eax-1032]{1to8}
vcvtuqq2pd zmm1{k1}, zmmword ptr [eax+192]
vcvtuqq2pd zmm7{k3}, qword ptr [eax-24]{1to8}
vcvtuqq2pd zmm0, zmmword ptr [eax+eax*4+128]
vcvtuqq2pd zmm0{k7}{z}, qword ptr [eax*4+16]{1to8}
vcvtuqq2pd zmm0{k3}, zmmword ptr [eax+eax*8+8]
vcvtuqq2pd zmm0{k7}{z}, zmmword ptr [eax]
vcvtuqq2pd zmm7, zmmword ptr [eax-1]
vcvtuqq2pd zmm0{k1}, qword ptr [eax+127]{1to8}
vcvtuqq2pd zmm0{k7}{z}, zmmword ptr [eax+128]
vcvtuqq2pd zmm3{k1}, qword ptr [eax+64]{1to8}
vcvtuqq2pd zmm4{k7}{z}, zmmword ptr [eax+256]
vcvtuqq2pd zmm5{k3}, qword ptr [eax+512]{1to8}
vcvtuqq2pd zmm6, zmmword ptr [eax+eax*4+1024]
vcvtuqq2pd zmm0{k7}{z}, qword ptr [eax*4+1016]{1to8}
vcvtuqq2pd zmm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvtuqq2pd zmm4{k7}{z}, zmmword ptr [eax+192]
vcvtuqq2pd zmm6{k1}, zmmword ptr [eax+128]
vcvtuqq2pd zmm7{k7}{z}, qword ptr [eax+32]{1to8}
vcvtuqq2pd zmm0{k3}, zmmword ptr [eax+16]
vcvtuqq2pd zmm4{k7}{z}, zmmword ptr [eax]
vcvtuqq2pd zmm5{k3}, qword ptr [eax+1]{1to8}
vcvtuqq2pd zmm6, zmmword ptr [eax-1]
vcvtuqq2pd zmm7{k1}, zmmword ptr [eax+eax*4+127]
vcvtuqq2pd zmm1{k3}, zmmword ptr [eax*4-128]
vcvtuqq2pd zmm2, qword ptr [eax+eax*8-129]{1to8}
vcvtuqq2pd zmm4{k3}, zmmword ptr [eax+256]
vcvtuqq2pd zmm6{k1}, zmmword ptr [eax+1024]
vcvtuqq2pd zmm7{k7}{z}, qword ptr [eax+4096]{1to8}
vcvtuqq2pd zmm1{k3}, zmmword ptr [eax+8128]
vcvtuqq2pd zmm0{k7}{z}, zmmword ptr [eax+192]
vcvtuqq2pd zmm0{k3}, qword ptr [eax-24]{1to8}
vcvtuqq2pd zmm7, zmmword ptr [eax+128]
vcvtuqq2pd zmm1{k1}, zmmword ptr [eax+eax*4+32]
vcvtuqq2pd zmm1, zmmword ptr [eax*4+8]
vcvtuqq2pd zmm7{k1}, qword ptr [eax+eax*8+4]{1to8}
vcvtuqq2pd zmm1, qword ptr [eax+1]{1to8}
vcvtuqq2pd zmm3{k7}{z}, qword ptr [eax+127]{1to8}
vcvtuqq2pd zmm4{k3}, zmmword ptr [eax+128]
vcvtuqq2pd zmm5, zmmword ptr [eax-128]
{evex} vcvtuqq2ps xmm1, xmm2
vcvtuqq2ps xmm7{k1}, xmm0
vcvtuqq2ps xmm0{k7}{z}, xmm7
vcvtuqq2ps xmm7{k3}, xmm6
{evex} vcvtuqq2ps xmm0, xmm0
vcvtuqq2ps xmm0{k1}, xmm1
vcvtuqq2ps xmm7{k7}{z}, xmm6
vcvtuqq2ps xmm1{k3}, xmm0
{evex} vcvtuqq2ps xmm0, xmm1
vcvtuqq2ps xmm1{k1}, xmm0
vcvtuqq2ps xmm7{k7}{z}, xmm7
vcvtuqq2ps xmm0{k3}, xmm0
vcvtuqq2ps xmm1{k7}{z}, xmm2
vcvtuqq2ps xmm2{k3}, xmm3
{evex} vcvtuqq2ps xmm3, xmm4
vcvtuqq2ps xmm4{k1}, xmm5
vcvtuqq2ps xmm5{k7}{z}, xmm6
vcvtuqq2ps xmm6{k3}, xmm7
vcvtuqq2ps xmm7, xmm0
vcvtuqq2ps xmm3, xmm4
vcvtuqq2ps xmm4{k7}{z}, xmm5
vcvtuqq2ps xmm5{k3}, xmm6
vcvtuqq2ps xmm6, xmm7
vcvtuqq2ps xmm0{k7}{z}, xmm1
vcvtuqq2ps xmm1{k3}, xmm2
vcvtuqq2ps xmm2, xmm3
vcvtuqq2ps xmm3{k1}, xmm4
vcvtuqq2ps xmm0{k3}, xmm1
vcvtuqq2ps xmm1, xmm2
vcvtuqq2ps xmm2{k1}, xmm3
vcvtuqq2ps xmm3{k7}{z}, xmm4
vcvtuqq2ps xmm4{k3}, xmm5
vcvtuqq2ps xmm5, xmm6
vcvtuqq2ps xmm6{k1}, xmm7
vcvtuqq2ps xmm7{k7}{z}, xmm0
{evex} vcvtuqq2ps xmm7, xmm0
vcvtuqq2ps xmm0{k1}, xmm7
vcvtuqq2ps xmm0, xmm7
vcvtuqq2ps xmm2{k7}{z}, xmm1
vcvtuqq2ps xmm3{k3}, xmm2
vcvtuqq2ps xmm4, xmm3
vcvtuqq2ps xmm5{k1}, xmm4
vcvtuqq2ps xmm6{k7}{z}, xmm5
vcvtuqq2ps xmm4{k1}, xmm3
vcvtuqq2ps xmm5{k7}{z}, xmm4
vcvtuqq2ps xmm6{k3}, xmm5
vcvtuqq2ps xmm7, xmm6
{evex} vcvtuqq2ps xmm1, xmmword ptr [eax]
vcvtuqq2ps xmm7{k1}, xmmword ptr [eax+1]
vcvtuqq2ps xmm0{k7}{z}, qword ptr [eax-1]{1to2}
vcvtuqq2ps xmm0{k1}, xmmword ptr [eax-128]
vcvtuqq2ps xmm7{k7}{z}, xmmword ptr [eax-129]
vcvtuqq2ps xmm1{k3}, qword ptr [eax+64]{1to2}
{evex} vcvtuqq2ps xmm0, xmmword ptr [eax+eax*4+256]
vcvtuqq2ps xmm7{k7}{z}, xmmword ptr [eax*4+1024]
vcvtuqq2ps xmm0{k3}, xmmword ptr [eax+eax*8+4096]
vcvtuqq2ps xmm2{k3}, qword ptr [eax-1024]{1to2}
vcvtuqq2ps xmm4{k1}, xmmword ptr [eax-48]
vcvtuqq2ps xmm5{k7}{z}, qword ptr [eax+128]{1to2}
vcvtuqq2ps xmm6{k3}, xmmword ptr [eax+32]
vcvtuqq2ps xmm1{k7}{z}, xmmword ptr [eax+4]
vcvtuqq2ps xmm2{k3}, qword ptr [eax+2]{1to2}
{evex} vcvtuqq2ps xmm3, xmmword ptr [eax]
vcvtuqq2ps xmm5{k3}, xmmword ptr [eax*4-1]
{evex} vcvtuqq2ps xmm6, xmmword ptr [eax+eax*8+127]
vcvtuqq2ps xmm1{k3}, qword ptr [eax-129]{1to2}
vcvtuqq2ps xmm3{k1}, xmmword ptr [eax+256]
vcvtuqq2ps xmm4{k7}{z}, qword ptr [eax+1024]{1to2}
vcvtuqq2ps xmm5{k3}, xmmword ptr [eax+4096]
vcvtuqq2ps xmm0{k3}, xmmword ptr [eax-2048]
vcvtuqq2ps xmm1, qword ptr [eax-1032]{1to2}
vcvtuqq2ps xmm2{k1}, xmmword ptr [eax+48]
vcvtuqq2ps xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to2}
vcvtuqq2ps xmm5, xmmword ptr [eax*4+32]
vcvtuqq2ps xmm6{k1}, qword ptr [eax+eax*8+16]{1to2}
{evex} vcvtuqq2ps xmm7, xmmword ptr [eax+2]
vcvtuqq2ps xmm7{k7}{z}, qword ptr [eax+1]{1to2}
{evex} vcvtuqq2ps xmm1, xmmword ptr [eax+127]
vcvtuqq2ps xmm7{k3}, xmmword ptr [eax-129]
vcvtuqq2ps xmm0, qword ptr [eax+64]{1to2}
vcvtuqq2ps xmm0{k1}, xmmword ptr [eax+256]
vcvtuqq2ps xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to2}
{evex} vcvtuqq2ps xmm3, xmmword ptr [eax*4+4096]
vcvtuqq2ps xmm4{k1}, qword ptr [eax+eax*8+1016]{1to2}
vcvtuqq2ps xmm7{k1}, xmmword ptr [eax-2064]
vcvtuqq2ps xmm1{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtuqq2ps xmm2, xmmword ptr [eax+128]
vcvtuqq2ps xmm4{k1}, qword ptr [eax+16]{1to2}
vcvtuqq2ps xmm7, qword ptr [eax+2]{1to2}
vcvtuqq2ps xmm0{k1}, xmmword ptr [eax]
vcvtuqq2ps xmm1{k7}{z}, qword ptr [eax+1]{1to2}
vcvtuqq2ps xmm2{k3}, xmmword ptr [eax+eax*4-1]
vcvtuqq2ps xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to2}
vcvtuqq2ps xmm7{k1}, xmmword ptr [eax+64]
vcvtuqq2ps xmm1{k3}, qword ptr [eax+512]{1to2}
vcvtuqq2ps xmm2, xmmword ptr [eax+1024]
vcvtuqq2ps xmm3{k1}, qword ptr [eax+4096]{1to2}
vcvtuqq2ps xmm7, qword ptr [eax-1032]{1to2}
vcvtuqq2ps xmm1{k1}, xmmword ptr [eax+48]
vcvtuqq2ps xmm7{k3}, qword ptr [eax-24]{1to2}
{evex} vcvtuqq2ps xmm0, xmmword ptr [eax+eax*4+128]
vcvtuqq2ps xmm0{k7}{z}, qword ptr [eax*4+16]{1to2}
vcvtuqq2ps xmm0{k3}, xmmword ptr [eax+eax*8+8]
vcvtuqq2ps xmm0{k7}{z}, xmmword ptr [eax]
{evex} vcvtuqq2ps xmm7, xmmword ptr [eax-1]
vcvtuqq2ps xmm0{k1}, qword ptr [eax+127]{1to2}
vcvtuqq2ps xmm0{k7}{z}, xmmword ptr [eax+128]
vcvtuqq2ps xmm3{k1}, qword ptr [eax+64]{1to2}
vcvtuqq2ps xmm4{k7}{z}, xmmword ptr [eax+256]
vcvtuqq2ps xmm5{k3}, qword ptr [eax+512]{1to2}
{evex} vcvtuqq2ps xmm6, xmmword ptr [eax+eax*4+1024]
vcvtuqq2ps xmm0{k7}{z}, qword ptr [eax*4+1016]{1to2}
vcvtuqq2ps xmm1{k3}, xmmword ptr [eax+eax*8+2048]
vcvtuqq2ps xmm4{k7}{z}, xmmword ptr [eax+48]
vcvtuqq2ps xmm6{k1}, xmmword ptr [eax+128]
vcvtuqq2ps xmm7{k7}{z}, qword ptr [eax+32]{1to2}
vcvtuqq2ps xmm0{k3}, xmmword ptr [eax+16]
vcvtuqq2ps xmm4{k7}{z}, xmmword ptr [eax]
vcvtuqq2ps xmm5{k3}, qword ptr [eax+1]{1to2}
vcvtuqq2ps xmm6, xmmword ptr [eax-1]
vcvtuqq2ps xmm7{k1}, xmmword ptr [eax+eax*4+127]
vcvtuqq2ps xmm1{k3}, xmmword ptr [eax*4-128]
vcvtuqq2ps xmm2, qword ptr [eax+eax*8-129]{1to2}
vcvtuqq2ps xmm4{k3}, xmmword ptr [eax+256]
vcvtuqq2ps xmm6{k1}, xmmword ptr [eax+1024]
vcvtuqq2ps xmm7{k7}{z}, qword ptr [eax+4096]{1to2}
vcvtuqq2ps xmm1{k3}, xmmword ptr [eax+2032]
vcvtuqq2ps xmm0{k7}{z}, xmmword ptr [eax+48]
vcvtuqq2ps xmm0{k3}, qword ptr [eax-24]{1to2}
vcvtuqq2ps xmm7, xmmword ptr [eax+128]
vcvtuqq2ps xmm1{k1}, xmmword ptr [eax+eax*4+32]
vcvtuqq2ps xmm1, xmmword ptr [eax*4+8]
vcvtuqq2ps xmm7{k1}, qword ptr [eax+eax*8+4]{1to2}
vcvtuqq2ps xmm1, qword ptr [eax+1]{1to2}
vcvtuqq2ps xmm3{k7}{z}, qword ptr [eax+127]{1to2}
vcvtuqq2ps xmm4{k3}, xmmword ptr [eax+128]
{evex} vcvtuqq2ps xmm5, xmmword ptr [eax-128]
{evex} vcvtuqq2ps xmm1, ymm2
vcvtuqq2ps xmm7{k1}, ymm0
vcvtuqq2ps xmm0{k7}{z}, ymm7
vcvtuqq2ps xmm7{k3}, ymm6
{evex} vcvtuqq2ps xmm0, ymm0
vcvtuqq2ps xmm0{k1}, ymm1
vcvtuqq2ps xmm7{k7}{z}, ymm6
vcvtuqq2ps xmm1{k3}, ymm0
{evex} vcvtuqq2ps xmm0, ymm1
vcvtuqq2ps xmm1{k1}, ymm0
vcvtuqq2ps xmm7{k7}{z}, ymm7
vcvtuqq2ps xmm0{k3}, ymm0
vcvtuqq2ps xmm1{k7}{z}, ymm2
vcvtuqq2ps xmm2{k3}, ymm3
{evex} vcvtuqq2ps xmm3, ymm4
vcvtuqq2ps xmm4{k1}, ymm5
vcvtuqq2ps xmm5{k7}{z}, ymm6
vcvtuqq2ps xmm6{k3}, ymm7
vcvtuqq2ps xmm7, ymm0
vcvtuqq2ps xmm3, ymm4
vcvtuqq2ps xmm4{k7}{z}, ymm5
vcvtuqq2ps xmm5{k3}, ymm6
vcvtuqq2ps xmm6, ymm7
vcvtuqq2ps xmm0{k7}{z}, ymm1
vcvtuqq2ps xmm1{k3}, ymm2
vcvtuqq2ps xmm2, ymm3
vcvtuqq2ps xmm3{k1}, ymm4
vcvtuqq2ps xmm0{k3}, ymm1
vcvtuqq2ps xmm1, ymm2
vcvtuqq2ps xmm2{k1}, ymm3
vcvtuqq2ps xmm3{k7}{z}, ymm4
vcvtuqq2ps xmm4{k3}, ymm5
vcvtuqq2ps xmm5, ymm6
vcvtuqq2ps xmm6{k1}, ymm7
vcvtuqq2ps xmm7{k7}{z}, ymm0
{evex} vcvtuqq2ps xmm7, ymm0
vcvtuqq2ps xmm0{k1}, ymm7
vcvtuqq2ps xmm0, ymm7
vcvtuqq2ps xmm2{k7}{z}, ymm1
vcvtuqq2ps xmm3{k3}, ymm2
vcvtuqq2ps xmm4, ymm3
vcvtuqq2ps xmm5{k1}, ymm4
vcvtuqq2ps xmm6{k7}{z}, ymm5
vcvtuqq2ps xmm4{k1}, ymm3
vcvtuqq2ps xmm5{k7}{z}, ymm4
vcvtuqq2ps xmm6{k3}, ymm5
vcvtuqq2ps xmm7, ymm6
{evex} vcvtuqq2ps xmm1, ymmword ptr [eax]
vcvtuqq2ps xmm7{k1}, ymmword ptr [eax+1]
vcvtuqq2ps xmm0{k7}{z}, qword ptr [eax-1]{1to4}
vcvtuqq2ps xmm0{k1}, ymmword ptr [eax-128]
vcvtuqq2ps xmm7{k7}{z}, ymmword ptr [eax-129]
vcvtuqq2ps xmm1{k3}, qword ptr [eax+64]{1to4}
{evex} vcvtuqq2ps xmm0, ymmword ptr [eax+eax*4+256]
vcvtuqq2ps xmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtuqq2ps xmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtuqq2ps xmm2{k3}, qword ptr [eax-1024]{1to4}
vcvtuqq2ps xmm4{k1}, ymmword ptr [eax-96]
vcvtuqq2ps xmm5{k7}{z}, qword ptr [eax+128]{1to4}
vcvtuqq2ps xmm6{k3}, ymmword ptr [eax+32]
vcvtuqq2ps xmm1{k7}{z}, ymmword ptr [eax+4]
vcvtuqq2ps xmm2{k3}, qword ptr [eax+2]{1to4}
{evex} vcvtuqq2ps xmm3, ymmword ptr [eax]
vcvtuqq2ps xmm5{k3}, ymmword ptr [eax*4-1]
{evex} vcvtuqq2ps xmm6, ymmword ptr [eax+eax*8+127]
vcvtuqq2ps xmm1{k3}, qword ptr [eax-129]{1to4}
vcvtuqq2ps xmm3{k1}, ymmword ptr [eax+256]
vcvtuqq2ps xmm4{k7}{z}, qword ptr [eax+1024]{1to4}
vcvtuqq2ps xmm5{k3}, ymmword ptr [eax+4096]
vcvtuqq2ps xmm0{k3}, ymmword ptr [eax-4096]
vcvtuqq2ps xmm1, qword ptr [eax-1032]{1to4}
vcvtuqq2ps xmm2{k1}, ymmword ptr [eax+96]
vcvtuqq2ps xmm3{k7}{z}, qword ptr [eax+eax*4-24]{1to4}
vcvtuqq2ps xmm5, ymmword ptr [eax*4+32]
vcvtuqq2ps xmm6{k1}, qword ptr [eax+eax*8+16]{1to4}
{evex} vcvtuqq2ps xmm7, ymmword ptr [eax+2]
vcvtuqq2ps xmm7{k7}{z}, qword ptr [eax+1]{1to4}
{evex} vcvtuqq2ps xmm1, ymmword ptr [eax+127]
vcvtuqq2ps xmm7{k3}, ymmword ptr [eax-129]
vcvtuqq2ps xmm0, qword ptr [eax+64]{1to4}
vcvtuqq2ps xmm0{k1}, ymmword ptr [eax+256]
vcvtuqq2ps xmm1{k7}{z}, qword ptr [eax+eax*4+512]{1to4}
{evex} vcvtuqq2ps xmm3, ymmword ptr [eax*4+4096]
vcvtuqq2ps xmm4{k1}, qword ptr [eax+eax*8+1016]{1to4}
vcvtuqq2ps xmm7{k1}, ymmword ptr [eax-4128]
vcvtuqq2ps xmm1{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtuqq2ps xmm2, ymmword ptr [eax+128]
vcvtuqq2ps xmm4{k1}, qword ptr [eax+16]{1to4}
vcvtuqq2ps xmm7, qword ptr [eax+2]{1to4}
vcvtuqq2ps xmm0{k1}, ymmword ptr [eax]
vcvtuqq2ps xmm1{k7}{z}, qword ptr [eax+1]{1to4}
vcvtuqq2ps xmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtuqq2ps xmm4{k7}{z}, qword ptr [eax+eax*8+128]{1to4}
vcvtuqq2ps xmm7{k1}, ymmword ptr [eax+64]
vcvtuqq2ps xmm1{k3}, qword ptr [eax+512]{1to4}
vcvtuqq2ps xmm2, ymmword ptr [eax+1024]
vcvtuqq2ps xmm3{k1}, qword ptr [eax+4096]{1to4}
vcvtuqq2ps xmm7, qword ptr [eax-1032]{1to4}
vcvtuqq2ps xmm1{k1}, ymmword ptr [eax+96]
vcvtuqq2ps xmm7{k3}, qword ptr [eax-24]{1to4}
{evex} vcvtuqq2ps xmm0, ymmword ptr [eax+eax*4+128]
vcvtuqq2ps xmm0{k7}{z}, qword ptr [eax*4+16]{1to4}
vcvtuqq2ps xmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtuqq2ps xmm0{k7}{z}, ymmword ptr [eax]
{evex} vcvtuqq2ps xmm7, ymmword ptr [eax-1]
vcvtuqq2ps xmm0{k1}, qword ptr [eax+127]{1to4}
vcvtuqq2ps xmm0{k7}{z}, ymmword ptr [eax+128]
vcvtuqq2ps xmm3{k1}, qword ptr [eax+64]{1to4}
vcvtuqq2ps xmm4{k7}{z}, ymmword ptr [eax+256]
vcvtuqq2ps xmm5{k3}, qword ptr [eax+512]{1to4}
{evex} vcvtuqq2ps xmm6, ymmword ptr [eax+eax*4+1024]
vcvtuqq2ps xmm0{k7}{z}, qword ptr [eax*4+1016]{1to4}
vcvtuqq2ps xmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtuqq2ps xmm4{k7}{z}, ymmword ptr [eax+96]
vcvtuqq2ps xmm6{k1}, ymmword ptr [eax+128]
vcvtuqq2ps xmm7{k7}{z}, qword ptr [eax+32]{1to4}
vcvtuqq2ps xmm0{k3}, ymmword ptr [eax+16]
vcvtuqq2ps xmm4{k7}{z}, ymmword ptr [eax]
vcvtuqq2ps xmm5{k3}, qword ptr [eax+1]{1to4}
vcvtuqq2ps xmm6, ymmword ptr [eax-1]
vcvtuqq2ps xmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtuqq2ps xmm1{k3}, ymmword ptr [eax*4-128]
vcvtuqq2ps xmm2, qword ptr [eax+eax*8-129]{1to4}
vcvtuqq2ps xmm4{k3}, ymmword ptr [eax+256]
vcvtuqq2ps xmm6{k1}, ymmword ptr [eax+1024]
vcvtuqq2ps xmm7{k7}{z}, qword ptr [eax+4096]{1to4}
vcvtuqq2ps xmm1{k3}, ymmword ptr [eax+4064]
vcvtuqq2ps xmm0{k7}{z}, ymmword ptr [eax+96]
vcvtuqq2ps xmm0{k3}, qword ptr [eax-24]{1to4}
vcvtuqq2ps xmm7, ymmword ptr [eax+128]
vcvtuqq2ps xmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtuqq2ps xmm1, ymmword ptr [eax*4+8]
vcvtuqq2ps xmm7{k1}, qword ptr [eax+eax*8+4]{1to4}
vcvtuqq2ps xmm1, qword ptr [eax+1]{1to4}
vcvtuqq2ps xmm3{k7}{z}, qword ptr [eax+127]{1to4}
vcvtuqq2ps xmm4{k3}, ymmword ptr [eax+128]
{evex} vcvtuqq2ps xmm5, ymmword ptr [eax-128]
vcvtuqq2ps ymm1, zmm2
vcvtuqq2ps ymm7{k1}, zmm0
vcvtuqq2ps ymm0{k7}{z}, zmm7
vcvtuqq2ps ymm7{k3}, zmm6
vcvtuqq2ps ymm0, zmm0
vcvtuqq2ps ymm0{k1}, zmm1
vcvtuqq2ps ymm7{k7}{z}, zmm6
vcvtuqq2ps ymm1{k3}, zmm0
vcvtuqq2ps ymm0, zmm1
vcvtuqq2ps ymm1{k1}, zmm0
vcvtuqq2ps ymm7{k7}{z}, zmm7
vcvtuqq2ps ymm0{k3}, zmm0
vcvtuqq2ps ymm1{k7}{z}, zmm2
vcvtuqq2ps ymm2{k3}, zmm3
vcvtuqq2ps ymm3, zmm4
vcvtuqq2ps ymm4{k1}, zmm5
vcvtuqq2ps ymm5{k7}{z}, zmm6
vcvtuqq2ps ymm6{k3}, zmm7
vcvtuqq2ps ymm7, zmm0
vcvtuqq2ps ymm4{k7}{z}, zmm5
vcvtuqq2ps ymm5{k3}, zmm6
vcvtuqq2ps ymm6, zmm7
vcvtuqq2ps ymm0{k7}{z}, zmm1
vcvtuqq2ps ymm1{k3}, zmm2
vcvtuqq2ps ymm2, zmm3
vcvtuqq2ps ymm3{k1}, zmm4
vcvtuqq2ps ymm0{k3}, zmm1
vcvtuqq2ps ymm2{k1}, zmm3
vcvtuqq2ps ymm3{k7}{z}, zmm4
vcvtuqq2ps ymm4{k3}, zmm5
vcvtuqq2ps ymm5, zmm6
vcvtuqq2ps ymm6{k1}, zmm7
vcvtuqq2ps ymm7{k7}{z}, zmm0
vcvtuqq2ps ymm0{k1}, zmm7
vcvtuqq2ps ymm0, zmm7
vcvtuqq2ps ymm2{k7}{z}, zmm1
vcvtuqq2ps ymm3{k3}, zmm2
vcvtuqq2ps ymm4, zmm3
vcvtuqq2ps ymm5{k1}, zmm4
vcvtuqq2ps ymm6{k7}{z}, zmm5
vcvtuqq2ps ymm4{k1}, zmm3
vcvtuqq2ps ymm5{k7}{z}, zmm4
vcvtuqq2ps ymm6{k3}, zmm5
vcvtuqq2ps ymm7, zmm6
vcvtuqq2ps ymm1, zmm2, {rn-sae}
vcvtuqq2ps ymm7{k1}, zmm0, {rz-sae}
vcvtuqq2ps ymm0{k7}{z}, zmm7, {rd-sae}
vcvtuqq2ps ymm7{k3}, zmm6, {ru-sae}
vcvtuqq2ps ymm0, zmm0, {rn-sae}
vcvtuqq2ps ymm0{k1}, zmm1, {rz-sae}
vcvtuqq2ps ymm7{k7}{z}, zmm6, {rd-sae}
vcvtuqq2ps ymm1{k3}, zmm0, {ru-sae}
vcvtuqq2ps ymm0, zmm1, {rn-sae}
vcvtuqq2ps ymm1{k1}, zmm0, {rz-sae}
vcvtuqq2ps ymm7{k7}{z}, zmm7, {rd-sae}
vcvtuqq2ps ymm0{k3}, zmm0, {ru-sae}
vcvtuqq2ps ymm0{k1}, zmm1, {rn-sae}
vcvtuqq2ps ymm1{k7}{z}, zmm2, {rz-sae}
vcvtuqq2ps ymm2{k3}, zmm3, {rd-sae}
vcvtuqq2ps ymm3, zmm4, {ru-sae}
vcvtuqq2ps ymm4{k1}, zmm5, {rn-sae}
vcvtuqq2ps ymm5{k7}{z}, zmm6, {rz-sae}
vcvtuqq2ps ymm6{k3}, zmm7, {rd-sae}
vcvtuqq2ps ymm7, zmm0, {ru-sae}
vcvtuqq2ps ymm4{k7}{z}, zmm5, {rn-sae}
vcvtuqq2ps ymm5{k3}, zmm6, {rz-sae}
vcvtuqq2ps ymm6, zmm7, {rd-sae}
vcvtuqq2ps ymm7{k1}, zmm0, {ru-sae}
vcvtuqq2ps ymm0{k7}{z}, zmm1, {rn-sae}
vcvtuqq2ps ymm1{k3}, zmm2, {rz-sae}
vcvtuqq2ps ymm2, zmm3, {rd-sae}
vcvtuqq2ps ymm3{k1}, zmm4, {ru-sae}
vcvtuqq2ps ymm0{k3}, zmm1, {rn-sae}
vcvtuqq2ps ymm1, zmm2, {rz-sae}
vcvtuqq2ps ymm2{k1}, zmm3, {rd-sae}
vcvtuqq2ps ymm3{k7}{z}, zmm4, {ru-sae}
vcvtuqq2ps ymm4{k3}, zmm5, {rn-sae}
vcvtuqq2ps ymm5, zmm6, {rz-sae}
vcvtuqq2ps ymm6{k1}, zmm7, {rd-sae}
vcvtuqq2ps ymm7{k7}{z}, zmm0, {ru-sae}
vcvtuqq2ps ymm1{k3}, zmm2, {rn-sae}
vcvtuqq2ps ymm7, zmm0, {rz-sae}
vcvtuqq2ps ymm0{k1}, zmm7, {rd-sae}
vcvtuqq2ps ymm7{k7}{z}, zmm6, {ru-sae}
vcvtuqq2ps ymm0, zmm7, {rn-sae}
vcvtuqq2ps ymm2{k7}{z}, zmm1, {rd-sae}
vcvtuqq2ps ymm3{k3}, zmm2, {ru-sae}
vcvtuqq2ps ymm4, zmm3, {rn-sae}
vcvtuqq2ps ymm5{k1}, zmm4, {rz-sae}
vcvtuqq2ps ymm6{k7}{z}, zmm5, {rd-sae}
vcvtuqq2ps ymm4{k1}, zmm3, {rn-sae}
vcvtuqq2ps ymm5{k7}{z}, zmm4, {rz-sae}
vcvtuqq2ps ymm6{k3}, zmm5, {rd-sae}
vcvtuqq2ps ymm7, zmm6, {ru-sae}
vcvtuqq2ps ymm1, zmmword ptr [eax]
vcvtuqq2ps ymm7{k1}, zmmword ptr [eax+1]
vcvtuqq2ps ymm0{k7}{z}, qword ptr [eax-1]{1to8}
vcvtuqq2ps ymm0{k1}, zmmword ptr [eax-128]
vcvtuqq2ps ymm7{k7}{z}, zmmword ptr [eax-129]
vcvtuqq2ps ymm1{k3}, qword ptr [eax+64]{1to8}
vcvtuqq2ps ymm0, zmmword ptr [eax+eax*4+256]
vcvtuqq2ps ymm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvtuqq2ps ymm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvtuqq2ps ymm2{k3}, qword ptr [eax-1024]{1to8}
vcvtuqq2ps ymm4{k1}, zmmword ptr [eax-192]
vcvtuqq2ps ymm5{k7}{z}, qword ptr [eax+128]{1to8}
vcvtuqq2ps ymm6{k3}, zmmword ptr [eax+32]
vcvtuqq2ps ymm1{k7}{z}, zmmword ptr [eax+4]
vcvtuqq2ps ymm2{k3}, qword ptr [eax+2]{1to8}
vcvtuqq2ps ymm3, zmmword ptr [eax]
vcvtuqq2ps ymm5{k3}, zmmword ptr [eax*4-1]
vcvtuqq2ps ymm6, zmmword ptr [eax+eax*8+127]
vcvtuqq2ps ymm1{k3}, qword ptr [eax-129]{1to8}
vcvtuqq2ps ymm3{k1}, zmmword ptr [eax+256]
vcvtuqq2ps ymm4{k7}{z}, qword ptr [eax+1024]{1to8}
vcvtuqq2ps ymm5{k3}, zmmword ptr [eax+4096]
vcvtuqq2ps ymm0{k3}, zmmword ptr [eax-8192]
vcvtuqq2ps ymm1, qword ptr [eax-1032]{1to8}
vcvtuqq2ps ymm2{k1}, zmmword ptr [eax+192]
vcvtuqq2ps ymm3{k7}{z}, qword ptr [eax+eax*4-24]{1to8}
vcvtuqq2ps ymm5, zmmword ptr [eax*4+32]
vcvtuqq2ps ymm6{k1}, qword ptr [eax+eax*8+16]{1to8}
vcvtuqq2ps ymm7, zmmword ptr [eax+2]
vcvtuqq2ps ymm7{k7}{z}, qword ptr [eax+1]{1to8}
vcvtuqq2ps ymm1, zmmword ptr [eax+127]
vcvtuqq2ps ymm7{k3}, zmmword ptr [eax-129]
vcvtuqq2ps ymm0, qword ptr [eax+64]{1to8}
vcvtuqq2ps ymm0{k1}, zmmword ptr [eax+256]
vcvtuqq2ps ymm1{k7}{z}, qword ptr [eax+eax*4+512]{1to8}
vcvtuqq2ps ymm3, zmmword ptr [eax*4+4096]
vcvtuqq2ps ymm4{k1}, qword ptr [eax+eax*8+1016]{1to8}
vcvtuqq2ps ymm7{k1}, zmmword ptr [eax-8256]
vcvtuqq2ps ymm1{k3}, qword ptr [eax-24]{1to8}
vcvtuqq2ps ymm2, zmmword ptr [eax+128]
vcvtuqq2ps ymm4{k1}, qword ptr [eax+16]{1to8}
vcvtuqq2ps ymm7, qword ptr [eax+2]{1to8}
vcvtuqq2ps ymm0{k1}, zmmword ptr [eax]
vcvtuqq2ps ymm1{k7}{z}, qword ptr [eax+1]{1to8}
vcvtuqq2ps ymm2{k3}, zmmword ptr [eax+eax*4-1]
vcvtuqq2ps ymm4{k7}{z}, qword ptr [eax+eax*8+128]{1to8}
vcvtuqq2ps ymm7{k1}, zmmword ptr [eax+64]
vcvtuqq2ps ymm1{k3}, qword ptr [eax+512]{1to8}
vcvtuqq2ps ymm2, zmmword ptr [eax+1024]
vcvtuqq2ps ymm3{k1}, qword ptr [eax+4096]{1to8}
vcvtuqq2ps ymm7, qword ptr [eax-1032]{1to8}
vcvtuqq2ps ymm1{k1}, zmmword ptr [eax+192]
vcvtuqq2ps ymm7{k3}, qword ptr [eax-24]{1to8}
vcvtuqq2ps ymm0, zmmword ptr [eax+eax*4+128]
vcvtuqq2ps ymm0{k7}{z}, qword ptr [eax*4+16]{1to8}
vcvtuqq2ps ymm0{k3}, zmmword ptr [eax+eax*8+8]
vcvtuqq2ps ymm0{k7}{z}, zmmword ptr [eax]
vcvtuqq2ps ymm7, zmmword ptr [eax-1]
vcvtuqq2ps ymm0{k1}, qword ptr [eax+127]{1to8}
vcvtuqq2ps ymm0{k7}{z}, zmmword ptr [eax+128]
vcvtuqq2ps ymm3{k1}, qword ptr [eax+64]{1to8}
vcvtuqq2ps ymm4{k7}{z}, zmmword ptr [eax+256]
vcvtuqq2ps ymm5{k3}, qword ptr [eax+512]{1to8}
vcvtuqq2ps ymm6, zmmword ptr [eax+eax*4+1024]
vcvtuqq2ps ymm0{k7}{z}, qword ptr [eax*4+1016]{1to8}
vcvtuqq2ps ymm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvtuqq2ps ymm4{k7}{z}, zmmword ptr [eax+192]
vcvtuqq2ps ymm6{k1}, zmmword ptr [eax+128]
vcvtuqq2ps ymm7{k7}{z}, qword ptr [eax+32]{1to8}
vcvtuqq2ps ymm0{k3}, zmmword ptr [eax+16]
vcvtuqq2ps ymm4{k7}{z}, zmmword ptr [eax]
vcvtuqq2ps ymm5{k3}, qword ptr [eax+1]{1to8}
vcvtuqq2ps ymm6, zmmword ptr [eax-1]
vcvtuqq2ps ymm7{k1}, zmmword ptr [eax+eax*4+127]
vcvtuqq2ps ymm1{k3}, zmmword ptr [eax*4-128]
vcvtuqq2ps ymm2, qword ptr [eax+eax*8-129]{1to8}
vcvtuqq2ps ymm4{k3}, zmmword ptr [eax+256]
vcvtuqq2ps ymm6{k1}, zmmword ptr [eax+1024]
vcvtuqq2ps ymm7{k7}{z}, qword ptr [eax+4096]{1to8}
vcvtuqq2ps ymm1{k3}, zmmword ptr [eax+8128]
vcvtuqq2ps ymm0{k7}{z}, zmmword ptr [eax+192]
vcvtuqq2ps ymm0{k3}, qword ptr [eax-24]{1to8}
vcvtuqq2ps ymm7, zmmword ptr [eax+128]
vcvtuqq2ps ymm1{k1}, zmmword ptr [eax+eax*4+32]
vcvtuqq2ps ymm1, zmmword ptr [eax*4+8]
vcvtuqq2ps ymm7{k1}, qword ptr [eax+eax*8+4]{1to8}
vcvtuqq2ps ymm1, qword ptr [eax+1]{1to8}
vcvtuqq2ps ymm3{k7}{z}, qword ptr [eax+127]{1to8}
vcvtuqq2ps ymm4{k3}, zmmword ptr [eax+128]
vcvtuqq2ps ymm5, zmmword ptr [eax-128]
vcvtdq2ps zmm1, zmm2
vcvtdq2ps zmm7{k1}, zmm0
vcvtdq2ps zmm0{k7}{z}, zmm7
vcvtdq2ps zmm7{k3}, zmm6
vcvtdq2ps zmm0, zmm0
vcvtdq2ps zmm0{k1}, zmm1
vcvtdq2ps zmm7{k7}{z}, zmm6
vcvtdq2ps zmm1{k3}, zmm0
vcvtdq2ps zmm0, zmm1
vcvtdq2ps zmm1{k1}, zmm0
vcvtdq2ps zmm7{k7}{z}, zmm7
vcvtdq2ps zmm0{k3}, zmm0
vcvtdq2ps zmm1{k7}{z}, zmm2
vcvtdq2ps zmm2{k3}, zmm3
vcvtdq2ps zmm3, zmm4
vcvtdq2ps zmm4{k1}, zmm5
vcvtdq2ps zmm5{k7}{z}, zmm6
vcvtdq2ps zmm6{k3}, zmm7
vcvtdq2ps zmm7, zmm0
vcvtdq2ps zmm4{k7}{z}, zmm5
vcvtdq2ps zmm5{k3}, zmm6
vcvtdq2ps zmm6, zmm7
vcvtdq2ps zmm0{k7}{z}, zmm1
vcvtdq2ps zmm1{k3}, zmm2
vcvtdq2ps zmm2, zmm3
vcvtdq2ps zmm3{k1}, zmm4
vcvtdq2ps zmm0{k3}, zmm1
vcvtdq2ps zmm2{k1}, zmm3
vcvtdq2ps zmm3{k7}{z}, zmm4
vcvtdq2ps zmm4{k3}, zmm5
vcvtdq2ps zmm5, zmm6
vcvtdq2ps zmm6{k1}, zmm7
vcvtdq2ps zmm7{k7}{z}, zmm0
vcvtdq2ps zmm0{k1}, zmm7
vcvtdq2ps zmm0, zmm7
vcvtdq2ps zmm2{k7}{z}, zmm1
vcvtdq2ps zmm3{k3}, zmm2
vcvtdq2ps zmm4, zmm3
vcvtdq2ps zmm5{k1}, zmm4
vcvtdq2ps zmm6{k7}{z}, zmm5
vcvtdq2ps zmm4{k1}, zmm3
vcvtdq2ps zmm5{k7}{z}, zmm4
vcvtdq2ps zmm6{k3}, zmm5
vcvtdq2ps zmm7, zmm6
vcvtdq2ps zmm1, zmm2, {rn-sae}
vcvtdq2ps zmm7{k1}, zmm0, {rz-sae}
vcvtdq2ps zmm0{k7}{z}, zmm7, {rd-sae}
vcvtdq2ps zmm7{k3}, zmm6, {ru-sae}
vcvtdq2ps zmm0, zmm0, {rn-sae}
vcvtdq2ps zmm0{k1}, zmm1, {rz-sae}
vcvtdq2ps zmm7{k7}{z}, zmm6, {rd-sae}
vcvtdq2ps zmm1{k3}, zmm0, {ru-sae}
vcvtdq2ps zmm0, zmm1, {rn-sae}
vcvtdq2ps zmm1{k1}, zmm0, {rz-sae}
vcvtdq2ps zmm7{k7}{z}, zmm7, {rd-sae}
vcvtdq2ps zmm0{k3}, zmm0, {ru-sae}
vcvtdq2ps zmm0{k1}, zmm1, {rn-sae}
vcvtdq2ps zmm1{k7}{z}, zmm2, {rz-sae}
vcvtdq2ps zmm2{k3}, zmm3, {rd-sae}
vcvtdq2ps zmm3, zmm4, {ru-sae}
vcvtdq2ps zmm4{k1}, zmm5, {rn-sae}
vcvtdq2ps zmm5{k7}{z}, zmm6, {rz-sae}
vcvtdq2ps zmm6{k3}, zmm7, {rd-sae}
vcvtdq2ps zmm7, zmm0, {ru-sae}
vcvtdq2ps zmm4{k7}{z}, zmm5, {rn-sae}
vcvtdq2ps zmm5{k3}, zmm6, {rz-sae}
vcvtdq2ps zmm6, zmm7, {rd-sae}
vcvtdq2ps zmm7{k1}, zmm0, {ru-sae}
vcvtdq2ps zmm0{k7}{z}, zmm1, {rn-sae}
vcvtdq2ps zmm1{k3}, zmm2, {rz-sae}
vcvtdq2ps zmm2, zmm3, {rd-sae}
vcvtdq2ps zmm3{k1}, zmm4, {ru-sae}
vcvtdq2ps zmm0{k3}, zmm1, {rn-sae}
vcvtdq2ps zmm1, zmm2, {rz-sae}
vcvtdq2ps zmm2{k1}, zmm3, {rd-sae}
vcvtdq2ps zmm3{k7}{z}, zmm4, {ru-sae}
vcvtdq2ps zmm4{k3}, zmm5, {rn-sae}
vcvtdq2ps zmm5, zmm6, {rz-sae}
vcvtdq2ps zmm6{k1}, zmm7, {rd-sae}
vcvtdq2ps zmm7{k7}{z}, zmm0, {ru-sae}
vcvtdq2ps zmm1{k3}, zmm2, {rn-sae}
vcvtdq2ps zmm7, zmm0, {rz-sae}
vcvtdq2ps zmm0{k1}, zmm7, {rd-sae}
vcvtdq2ps zmm7{k7}{z}, zmm6, {ru-sae}
vcvtdq2ps zmm0, zmm7, {rn-sae}
vcvtdq2ps zmm2{k7}{z}, zmm1, {rd-sae}
vcvtdq2ps zmm3{k3}, zmm2, {ru-sae}
vcvtdq2ps zmm4, zmm3, {rn-sae}
vcvtdq2ps zmm5{k1}, zmm4, {rz-sae}
vcvtdq2ps zmm6{k7}{z}, zmm5, {rd-sae}
vcvtdq2ps zmm4{k1}, zmm3, {rn-sae}
vcvtdq2ps zmm5{k7}{z}, zmm4, {rz-sae}
vcvtdq2ps zmm6{k3}, zmm5, {rd-sae}
vcvtdq2ps zmm7, zmm6, {ru-sae}
vcvtdq2ps zmm1, zmmword ptr [eax]
vcvtdq2ps zmm7{k1}, zmmword ptr [eax+1]
vcvtdq2ps zmm0{k7}{z}, dword ptr [eax-1]{1to16}
vcvtdq2ps zmm0{k1}, zmmword ptr [eax-128]
vcvtdq2ps zmm7{k7}{z}, zmmword ptr [eax-129]
vcvtdq2ps zmm1{k3}, dword ptr [eax+64]{1to16}
vcvtdq2ps zmm0, zmmword ptr [eax+eax*4+256]
vcvtdq2ps zmm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvtdq2ps zmm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvtdq2ps zmm2{k3}, dword ptr [eax-512]{1to16}
vcvtdq2ps zmm4{k1}, zmmword ptr [eax-192]
vcvtdq2ps zmm5{k7}{z}, dword ptr [eax+128]{1to16}
vcvtdq2ps zmm6{k3}, zmmword ptr [eax+32]
vcvtdq2ps zmm1{k7}{z}, zmmword ptr [eax+4]
vcvtdq2ps zmm2{k3}, dword ptr [eax+2]{1to16}
vcvtdq2ps zmm3, zmmword ptr [eax]
vcvtdq2ps zmm5{k3}, zmmword ptr [eax*4-1]
vcvtdq2ps zmm6, zmmword ptr [eax+eax*8+127]
vcvtdq2ps zmm1{k3}, dword ptr [eax-129]{1to16}
vcvtdq2ps zmm3{k1}, zmmword ptr [eax+256]
vcvtdq2ps zmm4{k7}{z}, dword ptr [eax+1024]{1to16}
vcvtdq2ps zmm5{k3}, zmmword ptr [eax+4096]
vcvtdq2ps zmm0{k3}, zmmword ptr [eax-8192]
vcvtdq2ps zmm1, dword ptr [eax-516]{1to16}
vcvtdq2ps zmm2{k1}, zmmword ptr [eax+192]
vcvtdq2ps zmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to16}
vcvtdq2ps zmm5, zmmword ptr [eax*4+32]
vcvtdq2ps zmm6{k1}, dword ptr [eax+eax*8+16]{1to16}
vcvtdq2ps zmm7, zmmword ptr [eax+2]
vcvtdq2ps zmm7{k7}{z}, dword ptr [eax+1]{1to16}
vcvtdq2ps zmm1, zmmword ptr [eax+127]
vcvtdq2ps zmm7{k3}, zmmword ptr [eax-129]
vcvtdq2ps zmm0, dword ptr [eax+64]{1to16}
vcvtdq2ps zmm0{k1}, zmmword ptr [eax+256]
vcvtdq2ps zmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to16}
vcvtdq2ps zmm3, zmmword ptr [eax*4+4096]
vcvtdq2ps zmm4{k1}, dword ptr [eax+eax*8+508]{1to16}
vcvtdq2ps zmm7{k1}, zmmword ptr [eax-8256]
vcvtdq2ps zmm1{k3}, dword ptr [eax-12]{1to16}
vcvtdq2ps zmm2, zmmword ptr [eax+128]
vcvtdq2ps zmm4{k1}, dword ptr [eax+16]{1to16}
vcvtdq2ps zmm7, dword ptr [eax+2]{1to16}
vcvtdq2ps zmm0{k1}, zmmword ptr [eax]
vcvtdq2ps zmm1{k7}{z}, dword ptr [eax+1]{1to16}
vcvtdq2ps zmm2{k3}, zmmword ptr [eax+eax*4-1]
vcvtdq2ps zmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to16}
vcvtdq2ps zmm7{k1}, zmmword ptr [eax+64]
vcvtdq2ps zmm1{k3}, dword ptr [eax+512]{1to16}
vcvtdq2ps zmm2, zmmword ptr [eax+1024]
vcvtdq2ps zmm3{k1}, dword ptr [eax+4096]{1to16}
vcvtdq2ps zmm7, dword ptr [eax-516]{1to16}
vcvtdq2ps zmm1{k1}, zmmword ptr [eax+192]
vcvtdq2ps zmm7{k3}, dword ptr [eax-12]{1to16}
vcvtdq2ps zmm0, zmmword ptr [eax+eax*4+128]
vcvtdq2ps zmm0{k7}{z}, dword ptr [eax*4+16]{1to16}
vcvtdq2ps zmm0{k3}, zmmword ptr [eax+eax*8+8]
vcvtdq2ps zmm0{k7}{z}, zmmword ptr [eax]
vcvtdq2ps zmm7, zmmword ptr [eax-1]
vcvtdq2ps zmm0{k1}, dword ptr [eax+127]{1to16}
vcvtdq2ps zmm0{k7}{z}, zmmword ptr [eax+128]
vcvtdq2ps zmm3{k1}, dword ptr [eax+64]{1to16}
vcvtdq2ps zmm4{k7}{z}, zmmword ptr [eax+256]
vcvtdq2ps zmm5{k3}, dword ptr [eax+512]{1to16}
vcvtdq2ps zmm6, zmmword ptr [eax+eax*4+1024]
vcvtdq2ps zmm0{k7}{z}, dword ptr [eax*4+508]{1to16}
vcvtdq2ps zmm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvtdq2ps zmm4{k7}{z}, zmmword ptr [eax+192]
vcvtdq2ps zmm6{k1}, zmmword ptr [eax+128]
vcvtdq2ps zmm7{k7}{z}, dword ptr [eax+32]{1to16}
vcvtdq2ps zmm0{k3}, zmmword ptr [eax+16]
vcvtdq2ps zmm4{k7}{z}, zmmword ptr [eax]
vcvtdq2ps zmm5{k3}, dword ptr [eax+1]{1to16}
vcvtdq2ps zmm6, zmmword ptr [eax-1]
vcvtdq2ps zmm7{k1}, zmmword ptr [eax+eax*4+127]
vcvtdq2ps zmm1{k3}, zmmword ptr [eax*4-128]
vcvtdq2ps zmm2, dword ptr [eax+eax*8-129]{1to16}
vcvtdq2ps zmm4{k3}, zmmword ptr [eax+256]
vcvtdq2ps zmm6{k1}, zmmword ptr [eax+1024]
vcvtdq2ps zmm7{k7}{z}, dword ptr [eax+4096]{1to16}
vcvtdq2ps zmm1{k3}, zmmword ptr [eax+8128]
vcvtdq2ps zmm0{k7}{z}, zmmword ptr [eax+192]
vcvtdq2ps zmm0{k3}, dword ptr [eax-12]{1to16}
vcvtdq2ps zmm7, zmmword ptr [eax+128]
vcvtdq2ps zmm1{k1}, zmmword ptr [eax+eax*4+32]
vcvtdq2ps zmm1, zmmword ptr [eax*4+8]
vcvtdq2ps zmm7{k1}, dword ptr [eax+eax*8+4]{1to16}
vcvtdq2ps zmm1, dword ptr [eax+1]{1to16}
vcvtdq2ps zmm3{k7}{z}, dword ptr [eax+127]{1to16}
vcvtdq2ps zmm4{k3}, zmmword ptr [eax+128]
vcvtdq2ps zmm5, zmmword ptr [eax-128]
vcvtpd2dq ymm1, zmm2
vcvtpd2dq ymm7{k1}, zmm0
vcvtpd2dq ymm0{k7}{z}, zmm7
vcvtpd2dq ymm7{k3}, zmm6
vcvtpd2dq ymm0, zmm0
vcvtpd2dq ymm0{k1}, zmm1
vcvtpd2dq ymm7{k7}{z}, zmm6
vcvtpd2dq ymm1{k3}, zmm0
vcvtpd2dq ymm0, zmm1
vcvtpd2dq ymm1{k1}, zmm0
vcvtpd2dq ymm7{k7}{z}, zmm7
vcvtpd2dq ymm0{k3}, zmm0
vcvtpd2dq ymm1{k7}{z}, zmm2
vcvtpd2dq ymm2{k3}, zmm3
vcvtpd2dq ymm3, zmm4
vcvtpd2dq ymm4{k1}, zmm5
vcvtpd2dq ymm5{k7}{z}, zmm6
vcvtpd2dq ymm6{k3}, zmm7
vcvtpd2dq ymm7, zmm0
vcvtpd2dq ymm4{k7}{z}, zmm5
vcvtpd2dq ymm5{k3}, zmm6
vcvtpd2dq ymm6, zmm7
vcvtpd2dq ymm0{k7}{z}, zmm1
vcvtpd2dq ymm1{k3}, zmm2
vcvtpd2dq ymm2, zmm3
vcvtpd2dq ymm3{k1}, zmm4
vcvtpd2dq ymm0{k3}, zmm1
vcvtpd2dq ymm2{k1}, zmm3
vcvtpd2dq ymm3{k7}{z}, zmm4
vcvtpd2dq ymm4{k3}, zmm5
vcvtpd2dq ymm5, zmm6
vcvtpd2dq ymm6{k1}, zmm7
vcvtpd2dq ymm7{k7}{z}, zmm0
vcvtpd2dq ymm0{k1}, zmm7
vcvtpd2dq ymm0, zmm7
vcvtpd2dq ymm2{k7}{z}, zmm1
vcvtpd2dq ymm3{k3}, zmm2
vcvtpd2dq ymm4, zmm3
vcvtpd2dq ymm5{k1}, zmm4
vcvtpd2dq ymm6{k7}{z}, zmm5
vcvtpd2dq ymm4{k1}, zmm3
vcvtpd2dq ymm5{k7}{z}, zmm4
vcvtpd2dq ymm6{k3}, zmm5
vcvtpd2dq ymm7, zmm6
vcvtpd2dq ymm1, zmm2, {rn-sae}
vcvtpd2dq ymm7{k1}, zmm0, {rz-sae}
vcvtpd2dq ymm0{k7}{z}, zmm7, {rd-sae}
vcvtpd2dq ymm7{k3}, zmm6, {ru-sae}
vcvtpd2dq ymm0, zmm0, {rn-sae}
vcvtpd2dq ymm0{k1}, zmm1, {rz-sae}
vcvtpd2dq ymm7{k7}{z}, zmm6, {rd-sae}
vcvtpd2dq ymm1{k3}, zmm0, {ru-sae}
vcvtpd2dq ymm0, zmm1, {rn-sae}
vcvtpd2dq ymm1{k1}, zmm0, {rz-sae}
vcvtpd2dq ymm7{k7}{z}, zmm7, {rd-sae}
vcvtpd2dq ymm0{k3}, zmm0, {ru-sae}
vcvtpd2dq ymm0{k1}, zmm1, {rn-sae}
vcvtpd2dq ymm1{k7}{z}, zmm2, {rz-sae}
vcvtpd2dq ymm2{k3}, zmm3, {rd-sae}
vcvtpd2dq ymm3, zmm4, {ru-sae}
vcvtpd2dq ymm4{k1}, zmm5, {rn-sae}
vcvtpd2dq ymm5{k7}{z}, zmm6, {rz-sae}
vcvtpd2dq ymm6{k3}, zmm7, {rd-sae}
vcvtpd2dq ymm7, zmm0, {ru-sae}
vcvtpd2dq ymm4{k7}{z}, zmm5, {rn-sae}
vcvtpd2dq ymm5{k3}, zmm6, {rz-sae}
vcvtpd2dq ymm6, zmm7, {rd-sae}
vcvtpd2dq ymm7{k1}, zmm0, {ru-sae}
vcvtpd2dq ymm0{k7}{z}, zmm1, {rn-sae}
vcvtpd2dq ymm1{k3}, zmm2, {rz-sae}
vcvtpd2dq ymm2, zmm3, {rd-sae}
vcvtpd2dq ymm3{k1}, zmm4, {ru-sae}
vcvtpd2dq ymm0{k3}, zmm1, {rn-sae}
vcvtpd2dq ymm1, zmm2, {rz-sae}
vcvtpd2dq ymm2{k1}, zmm3, {rd-sae}
vcvtpd2dq ymm3{k7}{z}, zmm4, {ru-sae}
vcvtpd2dq ymm4{k3}, zmm5, {rn-sae}
vcvtpd2dq ymm5, zmm6, {rz-sae}
vcvtpd2dq ymm6{k1}, zmm7, {rd-sae}
vcvtpd2dq ymm7{k7}{z}, zmm0, {ru-sae}
vcvtpd2dq ymm1{k3}, zmm2, {rn-sae}
vcvtpd2dq ymm7, zmm0, {rz-sae}
vcvtpd2dq ymm0{k1}, zmm7, {rd-sae}
vcvtpd2dq ymm7{k7}{z}, zmm6, {ru-sae}
vcvtpd2dq ymm0, zmm7, {rn-sae}
vcvtpd2dq ymm2{k7}{z}, zmm1, {rd-sae}
vcvtpd2dq ymm3{k3}, zmm2, {ru-sae}
vcvtpd2dq ymm4, zmm3, {rn-sae}
vcvtpd2dq ymm5{k1}, zmm4, {rz-sae}
vcvtpd2dq ymm6{k7}{z}, zmm5, {rd-sae}
vcvtpd2dq ymm4{k1}, zmm3, {rn-sae}
vcvtpd2dq ymm5{k7}{z}, zmm4, {rz-sae}
vcvtpd2dq ymm6{k3}, zmm5, {rd-sae}
vcvtpd2dq ymm7, zmm6, {ru-sae}
vcvtpd2dq ymm1, zmmword ptr [eax]
vcvtpd2dq ymm7{k1}, zmmword ptr [eax+1]
vcvtpd2dq ymm0{k7}{z}, qword ptr [eax-1]{1to8}
vcvtpd2dq ymm0{k1}, zmmword ptr [eax-128]
vcvtpd2dq ymm7{k7}{z}, zmmword ptr [eax-129]
vcvtpd2dq ymm1{k3}, qword ptr [eax+64]{1to8}
vcvtpd2dq ymm0, zmmword ptr [eax+eax*4+256]
vcvtpd2dq ymm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvtpd2dq ymm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvtpd2dq ymm2{k3}, qword ptr [eax-1024]{1to8}
vcvtpd2dq ymm4{k1}, zmmword ptr [eax-192]
vcvtpd2dq ymm5{k7}{z}, qword ptr [eax+128]{1to8}
vcvtpd2dq ymm6{k3}, zmmword ptr [eax+32]
vcvtpd2dq ymm1{k7}{z}, zmmword ptr [eax+4]
vcvtpd2dq ymm2{k3}, qword ptr [eax+2]{1to8}
vcvtpd2dq ymm3, zmmword ptr [eax]
vcvtpd2dq ymm5{k3}, zmmword ptr [eax*4-1]
vcvtpd2dq ymm6, zmmword ptr [eax+eax*8+127]
vcvtpd2dq ymm1{k3}, qword ptr [eax-129]{1to8}
vcvtpd2dq ymm3{k1}, zmmword ptr [eax+256]
vcvtpd2dq ymm4{k7}{z}, qword ptr [eax+1024]{1to8}
vcvtpd2dq ymm5{k3}, zmmword ptr [eax+4096]
vcvtpd2dq ymm0{k3}, zmmword ptr [eax-8192]
vcvtpd2dq ymm1, qword ptr [eax-1032]{1to8}
vcvtpd2dq ymm2{k1}, zmmword ptr [eax+192]
vcvtpd2dq ymm3{k7}{z}, qword ptr [eax+eax*4-24]{1to8}
vcvtpd2dq ymm5, zmmword ptr [eax*4+32]
vcvtpd2dq ymm6{k1}, qword ptr [eax+eax*8+16]{1to8}
vcvtpd2dq ymm7, zmmword ptr [eax+2]
vcvtpd2dq ymm7{k7}{z}, qword ptr [eax+1]{1to8}
vcvtpd2dq ymm1, zmmword ptr [eax+127]
vcvtpd2dq ymm7{k3}, zmmword ptr [eax-129]
vcvtpd2dq ymm0, qword ptr [eax+64]{1to8}
vcvtpd2dq ymm0{k1}, zmmword ptr [eax+256]
vcvtpd2dq ymm1{k7}{z}, qword ptr [eax+eax*4+512]{1to8}
vcvtpd2dq ymm3, zmmword ptr [eax*4+4096]
vcvtpd2dq ymm4{k1}, qword ptr [eax+eax*8+1016]{1to8}
vcvtpd2dq ymm7{k1}, zmmword ptr [eax-8256]
vcvtpd2dq ymm1{k3}, qword ptr [eax-24]{1to8}
vcvtpd2dq ymm2, zmmword ptr [eax+128]
vcvtpd2dq ymm4{k1}, qword ptr [eax+16]{1to8}
vcvtpd2dq ymm7, qword ptr [eax+2]{1to8}
vcvtpd2dq ymm0{k1}, zmmword ptr [eax]
vcvtpd2dq ymm1{k7}{z}, qword ptr [eax+1]{1to8}
vcvtpd2dq ymm2{k3}, zmmword ptr [eax+eax*4-1]
vcvtpd2dq ymm4{k7}{z}, qword ptr [eax+eax*8+128]{1to8}
vcvtpd2dq ymm7{k1}, zmmword ptr [eax+64]
vcvtpd2dq ymm1{k3}, qword ptr [eax+512]{1to8}
vcvtpd2dq ymm2, zmmword ptr [eax+1024]
vcvtpd2dq ymm3{k1}, qword ptr [eax+4096]{1to8}
vcvtpd2dq ymm7, qword ptr [eax-1032]{1to8}
vcvtpd2dq ymm1{k1}, zmmword ptr [eax+192]
vcvtpd2dq ymm7{k3}, qword ptr [eax-24]{1to8}
vcvtpd2dq ymm0, zmmword ptr [eax+eax*4+128]
vcvtpd2dq ymm0{k7}{z}, qword ptr [eax*4+16]{1to8}
vcvtpd2dq ymm0{k3}, zmmword ptr [eax+eax*8+8]
vcvtpd2dq ymm0{k7}{z}, zmmword ptr [eax]
vcvtpd2dq ymm7, zmmword ptr [eax-1]
vcvtpd2dq ymm0{k1}, qword ptr [eax+127]{1to8}
vcvtpd2dq ymm0{k7}{z}, zmmword ptr [eax+128]
vcvtpd2dq ymm3{k1}, qword ptr [eax+64]{1to8}
vcvtpd2dq ymm4{k7}{z}, zmmword ptr [eax+256]
vcvtpd2dq ymm5{k3}, qword ptr [eax+512]{1to8}
vcvtpd2dq ymm6, zmmword ptr [eax+eax*4+1024]
vcvtpd2dq ymm0{k7}{z}, qword ptr [eax*4+1016]{1to8}
vcvtpd2dq ymm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvtpd2dq ymm4{k7}{z}, zmmword ptr [eax+192]
vcvtpd2dq ymm6{k1}, zmmword ptr [eax+128]
vcvtpd2dq ymm7{k7}{z}, qword ptr [eax+32]{1to8}
vcvtpd2dq ymm0{k3}, zmmword ptr [eax+16]
vcvtpd2dq ymm4{k7}{z}, zmmword ptr [eax]
vcvtpd2dq ymm5{k3}, qword ptr [eax+1]{1to8}
vcvtpd2dq ymm6, zmmword ptr [eax-1]
vcvtpd2dq ymm7{k1}, zmmword ptr [eax+eax*4+127]
vcvtpd2dq ymm1{k3}, zmmword ptr [eax*4-128]
vcvtpd2dq ymm2, qword ptr [eax+eax*8-129]{1to8}
vcvtpd2dq ymm4{k3}, zmmword ptr [eax+256]
vcvtpd2dq ymm6{k1}, zmmword ptr [eax+1024]
vcvtpd2dq ymm7{k7}{z}, qword ptr [eax+4096]{1to8}
vcvtpd2dq ymm1{k3}, zmmword ptr [eax+8128]
vcvtpd2dq ymm0{k7}{z}, zmmword ptr [eax+192]
vcvtpd2dq ymm0{k3}, qword ptr [eax-24]{1to8}
vcvtpd2dq ymm7, zmmword ptr [eax+128]
vcvtpd2dq ymm1{k1}, zmmword ptr [eax+eax*4+32]
vcvtpd2dq ymm1, zmmword ptr [eax*4+8]
vcvtpd2dq ymm7{k1}, qword ptr [eax+eax*8+4]{1to8}
vcvtpd2dq ymm1, qword ptr [eax+1]{1to8}
vcvtpd2dq ymm3{k7}{z}, qword ptr [eax+127]{1to8}
vcvtpd2dq ymm4{k3}, zmmword ptr [eax+128]
vcvtpd2dq ymm5, zmmword ptr [eax-128]
vcvtpd2ps ymm1, zmm2
vcvtpd2ps ymm7{k1}, zmm0
vcvtpd2ps ymm0{k7}{z}, zmm7
vcvtpd2ps ymm7{k3}, zmm6
vcvtpd2ps ymm0, zmm0
vcvtpd2ps ymm0{k1}, zmm1
vcvtpd2ps ymm7{k7}{z}, zmm6
vcvtpd2ps ymm1{k3}, zmm0
vcvtpd2ps ymm0, zmm1
vcvtpd2ps ymm1{k1}, zmm0
vcvtpd2ps ymm7{k7}{z}, zmm7
vcvtpd2ps ymm0{k3}, zmm0
vcvtpd2ps ymm1{k7}{z}, zmm2
vcvtpd2ps ymm2{k3}, zmm3
vcvtpd2ps ymm3, zmm4
vcvtpd2ps ymm4{k1}, zmm5
vcvtpd2ps ymm5{k7}{z}, zmm6
vcvtpd2ps ymm6{k3}, zmm7
vcvtpd2ps ymm7, zmm0
vcvtpd2ps ymm4{k7}{z}, zmm5
vcvtpd2ps ymm5{k3}, zmm6
vcvtpd2ps ymm6, zmm7
vcvtpd2ps ymm0{k7}{z}, zmm1
vcvtpd2ps ymm1{k3}, zmm2
vcvtpd2ps ymm2, zmm3
vcvtpd2ps ymm3{k1}, zmm4
vcvtpd2ps ymm0{k3}, zmm1
vcvtpd2ps ymm2{k1}, zmm3
vcvtpd2ps ymm3{k7}{z}, zmm4
vcvtpd2ps ymm4{k3}, zmm5
vcvtpd2ps ymm5, zmm6
vcvtpd2ps ymm6{k1}, zmm7
vcvtpd2ps ymm7{k7}{z}, zmm0
vcvtpd2ps ymm0{k1}, zmm7
vcvtpd2ps ymm0, zmm7
vcvtpd2ps ymm2{k7}{z}, zmm1
vcvtpd2ps ymm3{k3}, zmm2
vcvtpd2ps ymm4, zmm3
vcvtpd2ps ymm5{k1}, zmm4
vcvtpd2ps ymm6{k7}{z}, zmm5
vcvtpd2ps ymm4{k1}, zmm3
vcvtpd2ps ymm5{k7}{z}, zmm4
vcvtpd2ps ymm6{k3}, zmm5
vcvtpd2ps ymm7, zmm6
vcvtpd2ps ymm1, zmm2, {rn-sae}
vcvtpd2ps ymm7{k1}, zmm0, {rz-sae}
vcvtpd2ps ymm0{k7}{z}, zmm7, {rd-sae}
vcvtpd2ps ymm7{k3}, zmm6, {ru-sae}
vcvtpd2ps ymm0, zmm0, {rn-sae}
vcvtpd2ps ymm0{k1}, zmm1, {rz-sae}
vcvtpd2ps ymm7{k7}{z}, zmm6, {rd-sae}
vcvtpd2ps ymm1{k3}, zmm0, {ru-sae}
vcvtpd2ps ymm0, zmm1, {rn-sae}
vcvtpd2ps ymm1{k1}, zmm0, {rz-sae}
vcvtpd2ps ymm7{k7}{z}, zmm7, {rd-sae}
vcvtpd2ps ymm0{k3}, zmm0, {ru-sae}
vcvtpd2ps ymm0{k1}, zmm1, {rn-sae}
vcvtpd2ps ymm1{k7}{z}, zmm2, {rz-sae}
vcvtpd2ps ymm2{k3}, zmm3, {rd-sae}
vcvtpd2ps ymm3, zmm4, {ru-sae}
vcvtpd2ps ymm4{k1}, zmm5, {rn-sae}
vcvtpd2ps ymm5{k7}{z}, zmm6, {rz-sae}
vcvtpd2ps ymm6{k3}, zmm7, {rd-sae}
vcvtpd2ps ymm7, zmm0, {ru-sae}
vcvtpd2ps ymm4{k7}{z}, zmm5, {rn-sae}
vcvtpd2ps ymm5{k3}, zmm6, {rz-sae}
vcvtpd2ps ymm6, zmm7, {rd-sae}
vcvtpd2ps ymm7{k1}, zmm0, {ru-sae}
vcvtpd2ps ymm0{k7}{z}, zmm1, {rn-sae}
vcvtpd2ps ymm1{k3}, zmm2, {rz-sae}
vcvtpd2ps ymm2, zmm3, {rd-sae}
vcvtpd2ps ymm3{k1}, zmm4, {ru-sae}
vcvtpd2ps ymm0{k3}, zmm1, {rn-sae}
vcvtpd2ps ymm1, zmm2, {rz-sae}
vcvtpd2ps ymm2{k1}, zmm3, {rd-sae}
vcvtpd2ps ymm3{k7}{z}, zmm4, {ru-sae}
vcvtpd2ps ymm4{k3}, zmm5, {rn-sae}
vcvtpd2ps ymm5, zmm6, {rz-sae}
vcvtpd2ps ymm6{k1}, zmm7, {rd-sae}
vcvtpd2ps ymm7{k7}{z}, zmm0, {ru-sae}
vcvtpd2ps ymm1{k3}, zmm2, {rn-sae}
vcvtpd2ps ymm7, zmm0, {rz-sae}
vcvtpd2ps ymm0{k1}, zmm7, {rd-sae}
vcvtpd2ps ymm7{k7}{z}, zmm6, {ru-sae}
vcvtpd2ps ymm0, zmm7, {rn-sae}
vcvtpd2ps ymm2{k7}{z}, zmm1, {rd-sae}
vcvtpd2ps ymm3{k3}, zmm2, {ru-sae}
vcvtpd2ps ymm4, zmm3, {rn-sae}
vcvtpd2ps ymm5{k1}, zmm4, {rz-sae}
vcvtpd2ps ymm6{k7}{z}, zmm5, {rd-sae}
vcvtpd2ps ymm4{k1}, zmm3, {rn-sae}
vcvtpd2ps ymm5{k7}{z}, zmm4, {rz-sae}
vcvtpd2ps ymm6{k3}, zmm5, {rd-sae}
vcvtpd2ps ymm7, zmm6, {ru-sae}
vcvtpd2ps ymm1, zmmword ptr [eax]
vcvtpd2ps ymm7{k1}, zmmword ptr [eax+1]
vcvtpd2ps ymm0{k7}{z}, qword ptr [eax-1]{1to8}
vcvtpd2ps ymm0{k1}, zmmword ptr [eax-128]
vcvtpd2ps ymm7{k7}{z}, zmmword ptr [eax-129]
vcvtpd2ps ymm1{k3}, qword ptr [eax+64]{1to8}
vcvtpd2ps ymm0, zmmword ptr [eax+eax*4+256]
vcvtpd2ps ymm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvtpd2ps ymm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvtpd2ps ymm2{k3}, qword ptr [eax-1024]{1to8}
vcvtpd2ps ymm4{k1}, zmmword ptr [eax-192]
vcvtpd2ps ymm5{k7}{z}, qword ptr [eax+128]{1to8}
vcvtpd2ps ymm6{k3}, zmmword ptr [eax+32]
vcvtpd2ps ymm1{k7}{z}, zmmword ptr [eax+4]
vcvtpd2ps ymm2{k3}, qword ptr [eax+2]{1to8}
vcvtpd2ps ymm3, zmmword ptr [eax]
vcvtpd2ps ymm5{k3}, zmmword ptr [eax*4-1]
vcvtpd2ps ymm6, zmmword ptr [eax+eax*8+127]
vcvtpd2ps ymm1{k3}, qword ptr [eax-129]{1to8}
vcvtpd2ps ymm3{k1}, zmmword ptr [eax+256]
vcvtpd2ps ymm4{k7}{z}, qword ptr [eax+1024]{1to8}
vcvtpd2ps ymm5{k3}, zmmword ptr [eax+4096]
vcvtpd2ps ymm0{k3}, zmmword ptr [eax-8192]
vcvtpd2ps ymm1, qword ptr [eax-1032]{1to8}
vcvtpd2ps ymm2{k1}, zmmword ptr [eax+192]
vcvtpd2ps ymm3{k7}{z}, qword ptr [eax+eax*4-24]{1to8}
vcvtpd2ps ymm5, zmmword ptr [eax*4+32]
vcvtpd2ps ymm6{k1}, qword ptr [eax+eax*8+16]{1to8}
vcvtpd2ps ymm7, zmmword ptr [eax+2]
vcvtpd2ps ymm7{k7}{z}, qword ptr [eax+1]{1to8}
vcvtpd2ps ymm1, zmmword ptr [eax+127]
vcvtpd2ps ymm7{k3}, zmmword ptr [eax-129]
vcvtpd2ps ymm0, qword ptr [eax+64]{1to8}
vcvtpd2ps ymm0{k1}, zmmword ptr [eax+256]
vcvtpd2ps ymm1{k7}{z}, qword ptr [eax+eax*4+512]{1to8}
vcvtpd2ps ymm3, zmmword ptr [eax*4+4096]
vcvtpd2ps ymm4{k1}, qword ptr [eax+eax*8+1016]{1to8}
vcvtpd2ps ymm7{k1}, zmmword ptr [eax-8256]
vcvtpd2ps ymm1{k3}, qword ptr [eax-24]{1to8}
vcvtpd2ps ymm2, zmmword ptr [eax+128]
vcvtpd2ps ymm4{k1}, qword ptr [eax+16]{1to8}
vcvtpd2ps ymm7, qword ptr [eax+2]{1to8}
vcvtpd2ps ymm0{k1}, zmmword ptr [eax]
vcvtpd2ps ymm1{k7}{z}, qword ptr [eax+1]{1to8}
vcvtpd2ps ymm2{k3}, zmmword ptr [eax+eax*4-1]
vcvtpd2ps ymm4{k7}{z}, qword ptr [eax+eax*8+128]{1to8}
vcvtpd2ps ymm7{k1}, zmmword ptr [eax+64]
vcvtpd2ps ymm1{k3}, qword ptr [eax+512]{1to8}
vcvtpd2ps ymm2, zmmword ptr [eax+1024]
vcvtpd2ps ymm3{k1}, qword ptr [eax+4096]{1to8}
vcvtpd2ps ymm7, qword ptr [eax-1032]{1to8}
vcvtpd2ps ymm1{k1}, zmmword ptr [eax+192]
vcvtpd2ps ymm7{k3}, qword ptr [eax-24]{1to8}
vcvtpd2ps ymm0, zmmword ptr [eax+eax*4+128]
vcvtpd2ps ymm0{k7}{z}, qword ptr [eax*4+16]{1to8}
vcvtpd2ps ymm0{k3}, zmmword ptr [eax+eax*8+8]
vcvtpd2ps ymm0{k7}{z}, zmmword ptr [eax]
vcvtpd2ps ymm7, zmmword ptr [eax-1]
vcvtpd2ps ymm0{k1}, qword ptr [eax+127]{1to8}
vcvtpd2ps ymm0{k7}{z}, zmmword ptr [eax+128]
vcvtpd2ps ymm3{k1}, qword ptr [eax+64]{1to8}
vcvtpd2ps ymm4{k7}{z}, zmmword ptr [eax+256]
vcvtpd2ps ymm5{k3}, qword ptr [eax+512]{1to8}
vcvtpd2ps ymm6, zmmword ptr [eax+eax*4+1024]
vcvtpd2ps ymm0{k7}{z}, qword ptr [eax*4+1016]{1to8}
vcvtpd2ps ymm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvtpd2ps ymm4{k7}{z}, zmmword ptr [eax+192]
vcvtpd2ps ymm6{k1}, zmmword ptr [eax+128]
vcvtpd2ps ymm7{k7}{z}, qword ptr [eax+32]{1to8}
vcvtpd2ps ymm0{k3}, zmmword ptr [eax+16]
vcvtpd2ps ymm4{k7}{z}, zmmword ptr [eax]
vcvtpd2ps ymm5{k3}, qword ptr [eax+1]{1to8}
vcvtpd2ps ymm6, zmmword ptr [eax-1]
vcvtpd2ps ymm7{k1}, zmmword ptr [eax+eax*4+127]
vcvtpd2ps ymm1{k3}, zmmword ptr [eax*4-128]
vcvtpd2ps ymm2, qword ptr [eax+eax*8-129]{1to8}
vcvtpd2ps ymm4{k3}, zmmword ptr [eax+256]
vcvtpd2ps ymm6{k1}, zmmword ptr [eax+1024]
vcvtpd2ps ymm7{k7}{z}, qword ptr [eax+4096]{1to8}
vcvtpd2ps ymm1{k3}, zmmword ptr [eax+8128]
vcvtpd2ps ymm0{k7}{z}, zmmword ptr [eax+192]
vcvtpd2ps ymm0{k3}, qword ptr [eax-24]{1to8}
vcvtpd2ps ymm7, zmmword ptr [eax+128]
vcvtpd2ps ymm1{k1}, zmmword ptr [eax+eax*4+32]
vcvtpd2ps ymm1, zmmword ptr [eax*4+8]
vcvtpd2ps ymm7{k1}, qword ptr [eax+eax*8+4]{1to8}
vcvtpd2ps ymm1, qword ptr [eax+1]{1to8}
vcvtpd2ps ymm3{k7}{z}, qword ptr [eax+127]{1to8}
vcvtpd2ps ymm4{k3}, zmmword ptr [eax+128]
vcvtpd2ps ymm5, zmmword ptr [eax-128]
vcvtpd2udq ymm1, zmm2
vcvtpd2udq ymm7{k1}, zmm0
vcvtpd2udq ymm0{k7}{z}, zmm7
vcvtpd2udq ymm7{k3}, zmm6
vcvtpd2udq ymm0, zmm0
vcvtpd2udq ymm0{k1}, zmm1
vcvtpd2udq ymm7{k7}{z}, zmm6
vcvtpd2udq ymm1{k3}, zmm0
vcvtpd2udq ymm0, zmm1
vcvtpd2udq ymm1{k1}, zmm0
vcvtpd2udq ymm7{k7}{z}, zmm7
vcvtpd2udq ymm0{k3}, zmm0
vcvtpd2udq ymm1{k7}{z}, zmm2
vcvtpd2udq ymm2{k3}, zmm3
vcvtpd2udq ymm3, zmm4
vcvtpd2udq ymm4{k1}, zmm5
vcvtpd2udq ymm5{k7}{z}, zmm6
vcvtpd2udq ymm6{k3}, zmm7
vcvtpd2udq ymm7, zmm0
vcvtpd2udq ymm4{k7}{z}, zmm5
vcvtpd2udq ymm5{k3}, zmm6
vcvtpd2udq ymm6, zmm7
vcvtpd2udq ymm0{k7}{z}, zmm1
vcvtpd2udq ymm1{k3}, zmm2
vcvtpd2udq ymm2, zmm3
vcvtpd2udq ymm3{k1}, zmm4
vcvtpd2udq ymm0{k3}, zmm1
vcvtpd2udq ymm2{k1}, zmm3
vcvtpd2udq ymm3{k7}{z}, zmm4
vcvtpd2udq ymm4{k3}, zmm5
vcvtpd2udq ymm5, zmm6
vcvtpd2udq ymm6{k1}, zmm7
vcvtpd2udq ymm7{k7}{z}, zmm0
vcvtpd2udq ymm0{k1}, zmm7
vcvtpd2udq ymm0, zmm7
vcvtpd2udq ymm2{k7}{z}, zmm1
vcvtpd2udq ymm3{k3}, zmm2
vcvtpd2udq ymm4, zmm3
vcvtpd2udq ymm5{k1}, zmm4
vcvtpd2udq ymm6{k7}{z}, zmm5
vcvtpd2udq ymm4{k1}, zmm3
vcvtpd2udq ymm5{k7}{z}, zmm4
vcvtpd2udq ymm6{k3}, zmm5
vcvtpd2udq ymm7, zmm6
vcvtpd2udq ymm1, zmm2, {rn-sae}
vcvtpd2udq ymm7{k1}, zmm0, {rz-sae}
vcvtpd2udq ymm0{k7}{z}, zmm7, {rd-sae}
vcvtpd2udq ymm7{k3}, zmm6, {ru-sae}
vcvtpd2udq ymm0, zmm0, {rn-sae}
vcvtpd2udq ymm0{k1}, zmm1, {rz-sae}
vcvtpd2udq ymm7{k7}{z}, zmm6, {rd-sae}
vcvtpd2udq ymm1{k3}, zmm0, {ru-sae}
vcvtpd2udq ymm0, zmm1, {rn-sae}
vcvtpd2udq ymm1{k1}, zmm0, {rz-sae}
vcvtpd2udq ymm7{k7}{z}, zmm7, {rd-sae}
vcvtpd2udq ymm0{k3}, zmm0, {ru-sae}
vcvtpd2udq ymm0{k1}, zmm1, {rn-sae}
vcvtpd2udq ymm1{k7}{z}, zmm2, {rz-sae}
vcvtpd2udq ymm2{k3}, zmm3, {rd-sae}
vcvtpd2udq ymm3, zmm4, {ru-sae}
vcvtpd2udq ymm4{k1}, zmm5, {rn-sae}
vcvtpd2udq ymm5{k7}{z}, zmm6, {rz-sae}
vcvtpd2udq ymm6{k3}, zmm7, {rd-sae}
vcvtpd2udq ymm7, zmm0, {ru-sae}
vcvtpd2udq ymm4{k7}{z}, zmm5, {rn-sae}
vcvtpd2udq ymm5{k3}, zmm6, {rz-sae}
vcvtpd2udq ymm6, zmm7, {rd-sae}
vcvtpd2udq ymm7{k1}, zmm0, {ru-sae}
vcvtpd2udq ymm0{k7}{z}, zmm1, {rn-sae}
vcvtpd2udq ymm1{k3}, zmm2, {rz-sae}
vcvtpd2udq ymm2, zmm3, {rd-sae}
vcvtpd2udq ymm3{k1}, zmm4, {ru-sae}
vcvtpd2udq ymm0{k3}, zmm1, {rn-sae}
vcvtpd2udq ymm1, zmm2, {rz-sae}
vcvtpd2udq ymm2{k1}, zmm3, {rd-sae}
vcvtpd2udq ymm3{k7}{z}, zmm4, {ru-sae}
vcvtpd2udq ymm4{k3}, zmm5, {rn-sae}
vcvtpd2udq ymm5, zmm6, {rz-sae}
vcvtpd2udq ymm6{k1}, zmm7, {rd-sae}
vcvtpd2udq ymm7{k7}{z}, zmm0, {ru-sae}
vcvtpd2udq ymm1{k3}, zmm2, {rn-sae}
vcvtpd2udq ymm7, zmm0, {rz-sae}
vcvtpd2udq ymm0{k1}, zmm7, {rd-sae}
vcvtpd2udq ymm7{k7}{z}, zmm6, {ru-sae}
vcvtpd2udq ymm0, zmm7, {rn-sae}
vcvtpd2udq ymm2{k7}{z}, zmm1, {rd-sae}
vcvtpd2udq ymm3{k3}, zmm2, {ru-sae}
vcvtpd2udq ymm4, zmm3, {rn-sae}
vcvtpd2udq ymm5{k1}, zmm4, {rz-sae}
vcvtpd2udq ymm6{k7}{z}, zmm5, {rd-sae}
vcvtpd2udq ymm4{k1}, zmm3, {rn-sae}
vcvtpd2udq ymm5{k7}{z}, zmm4, {rz-sae}
vcvtpd2udq ymm6{k3}, zmm5, {rd-sae}
vcvtpd2udq ymm7, zmm6, {ru-sae}
vcvtpd2udq ymm1, zmmword ptr [eax]
vcvtpd2udq ymm7{k1}, zmmword ptr [eax+1]
vcvtpd2udq ymm0{k7}{z}, qword ptr [eax-1]{1to8}
vcvtpd2udq ymm0{k1}, zmmword ptr [eax-128]
vcvtpd2udq ymm7{k7}{z}, zmmword ptr [eax-129]
vcvtpd2udq ymm1{k3}, qword ptr [eax+64]{1to8}
vcvtpd2udq ymm0, zmmword ptr [eax+eax*4+256]
vcvtpd2udq ymm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvtpd2udq ymm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvtpd2udq ymm2{k3}, qword ptr [eax-1024]{1to8}
vcvtpd2udq ymm4{k1}, zmmword ptr [eax-192]
vcvtpd2udq ymm5{k7}{z}, qword ptr [eax+128]{1to8}
vcvtpd2udq ymm6{k3}, zmmword ptr [eax+32]
vcvtpd2udq ymm1{k7}{z}, zmmword ptr [eax+4]
vcvtpd2udq ymm2{k3}, qword ptr [eax+2]{1to8}
vcvtpd2udq ymm3, zmmword ptr [eax]
vcvtpd2udq ymm5{k3}, zmmword ptr [eax*4-1]
vcvtpd2udq ymm6, zmmword ptr [eax+eax*8+127]
vcvtpd2udq ymm1{k3}, qword ptr [eax-129]{1to8}
vcvtpd2udq ymm3{k1}, zmmword ptr [eax+256]
vcvtpd2udq ymm4{k7}{z}, qword ptr [eax+1024]{1to8}
vcvtpd2udq ymm5{k3}, zmmword ptr [eax+4096]
vcvtpd2udq ymm0{k3}, zmmword ptr [eax-8192]
vcvtpd2udq ymm1, qword ptr [eax-1032]{1to8}
vcvtpd2udq ymm2{k1}, zmmword ptr [eax+192]
vcvtpd2udq ymm3{k7}{z}, qword ptr [eax+eax*4-24]{1to8}
vcvtpd2udq ymm5, zmmword ptr [eax*4+32]
vcvtpd2udq ymm6{k1}, qword ptr [eax+eax*8+16]{1to8}
vcvtpd2udq ymm7, zmmword ptr [eax+2]
vcvtpd2udq ymm7{k7}{z}, qword ptr [eax+1]{1to8}
vcvtpd2udq ymm1, zmmword ptr [eax+127]
vcvtpd2udq ymm7{k3}, zmmword ptr [eax-129]
vcvtpd2udq ymm0, qword ptr [eax+64]{1to8}
vcvtpd2udq ymm0{k1}, zmmword ptr [eax+256]
vcvtpd2udq ymm1{k7}{z}, qword ptr [eax+eax*4+512]{1to8}
vcvtpd2udq ymm3, zmmword ptr [eax*4+4096]
vcvtpd2udq ymm4{k1}, qword ptr [eax+eax*8+1016]{1to8}
vcvtpd2udq ymm7{k1}, zmmword ptr [eax-8256]
vcvtpd2udq ymm1{k3}, qword ptr [eax-24]{1to8}
vcvtpd2udq ymm2, zmmword ptr [eax+128]
vcvtpd2udq ymm4{k1}, qword ptr [eax+16]{1to8}
vcvtpd2udq ymm7, qword ptr [eax+2]{1to8}
vcvtpd2udq ymm0{k1}, zmmword ptr [eax]
vcvtpd2udq ymm1{k7}{z}, qword ptr [eax+1]{1to8}
vcvtpd2udq ymm2{k3}, zmmword ptr [eax+eax*4-1]
vcvtpd2udq ymm4{k7}{z}, qword ptr [eax+eax*8+128]{1to8}
vcvtpd2udq ymm7{k1}, zmmword ptr [eax+64]
vcvtpd2udq ymm1{k3}, qword ptr [eax+512]{1to8}
vcvtpd2udq ymm2, zmmword ptr [eax+1024]
vcvtpd2udq ymm3{k1}, qword ptr [eax+4096]{1to8}
vcvtpd2udq ymm7, qword ptr [eax-1032]{1to8}
vcvtpd2udq ymm1{k1}, zmmword ptr [eax+192]
vcvtpd2udq ymm7{k3}, qword ptr [eax-24]{1to8}
vcvtpd2udq ymm0, zmmword ptr [eax+eax*4+128]
vcvtpd2udq ymm0{k7}{z}, qword ptr [eax*4+16]{1to8}
vcvtpd2udq ymm0{k3}, zmmword ptr [eax+eax*8+8]
vcvtpd2udq ymm0{k7}{z}, zmmword ptr [eax]
vcvtpd2udq ymm7, zmmword ptr [eax-1]
vcvtpd2udq ymm0{k1}, qword ptr [eax+127]{1to8}
vcvtpd2udq ymm0{k7}{z}, zmmword ptr [eax+128]
vcvtpd2udq ymm3{k1}, qword ptr [eax+64]{1to8}
vcvtpd2udq ymm4{k7}{z}, zmmword ptr [eax+256]
vcvtpd2udq ymm5{k3}, qword ptr [eax+512]{1to8}
vcvtpd2udq ymm6, zmmword ptr [eax+eax*4+1024]
vcvtpd2udq ymm0{k7}{z}, qword ptr [eax*4+1016]{1to8}
vcvtpd2udq ymm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvtpd2udq ymm4{k7}{z}, zmmword ptr [eax+192]
vcvtpd2udq ymm6{k1}, zmmword ptr [eax+128]
vcvtpd2udq ymm7{k7}{z}, qword ptr [eax+32]{1to8}
vcvtpd2udq ymm0{k3}, zmmword ptr [eax+16]
vcvtpd2udq ymm4{k7}{z}, zmmword ptr [eax]
vcvtpd2udq ymm5{k3}, qword ptr [eax+1]{1to8}
vcvtpd2udq ymm6, zmmword ptr [eax-1]
vcvtpd2udq ymm7{k1}, zmmword ptr [eax+eax*4+127]
vcvtpd2udq ymm1{k3}, zmmword ptr [eax*4-128]
vcvtpd2udq ymm2, qword ptr [eax+eax*8-129]{1to8}
vcvtpd2udq ymm4{k3}, zmmword ptr [eax+256]
vcvtpd2udq ymm6{k1}, zmmword ptr [eax+1024]
vcvtpd2udq ymm7{k7}{z}, qword ptr [eax+4096]{1to8}
vcvtpd2udq ymm1{k3}, zmmword ptr [eax+8128]
vcvtpd2udq ymm0{k7}{z}, zmmword ptr [eax+192]
vcvtpd2udq ymm0{k3}, qword ptr [eax-24]{1to8}
vcvtpd2udq ymm7, zmmword ptr [eax+128]
vcvtpd2udq ymm1{k1}, zmmword ptr [eax+eax*4+32]
vcvtpd2udq ymm1, zmmword ptr [eax*4+8]
vcvtpd2udq ymm7{k1}, qword ptr [eax+eax*8+4]{1to8}
vcvtpd2udq ymm1, qword ptr [eax+1]{1to8}
vcvtpd2udq ymm3{k7}{z}, qword ptr [eax+127]{1to8}
vcvtpd2udq ymm4{k3}, zmmword ptr [eax+128]
vcvtpd2udq ymm5, zmmword ptr [eax-128]
vcvtps2dq zmm1, zmm2
vcvtps2dq zmm7{k1}, zmm0
vcvtps2dq zmm0{k7}{z}, zmm7
vcvtps2dq zmm7{k3}, zmm6
vcvtps2dq zmm0, zmm0
vcvtps2dq zmm0{k1}, zmm1
vcvtps2dq zmm7{k7}{z}, zmm6
vcvtps2dq zmm1{k3}, zmm0
vcvtps2dq zmm0, zmm1
vcvtps2dq zmm1{k1}, zmm0
vcvtps2dq zmm7{k7}{z}, zmm7
vcvtps2dq zmm0{k3}, zmm0
vcvtps2dq zmm1{k7}{z}, zmm2
vcvtps2dq zmm2{k3}, zmm3
vcvtps2dq zmm3, zmm4
vcvtps2dq zmm4{k1}, zmm5
vcvtps2dq zmm5{k7}{z}, zmm6
vcvtps2dq zmm6{k3}, zmm7
vcvtps2dq zmm7, zmm0
vcvtps2dq zmm4{k7}{z}, zmm5
vcvtps2dq zmm5{k3}, zmm6
vcvtps2dq zmm6, zmm7
vcvtps2dq zmm0{k7}{z}, zmm1
vcvtps2dq zmm1{k3}, zmm2
vcvtps2dq zmm2, zmm3
vcvtps2dq zmm3{k1}, zmm4
vcvtps2dq zmm0{k3}, zmm1
vcvtps2dq zmm2{k1}, zmm3
vcvtps2dq zmm3{k7}{z}, zmm4
vcvtps2dq zmm4{k3}, zmm5
vcvtps2dq zmm5, zmm6
vcvtps2dq zmm6{k1}, zmm7
vcvtps2dq zmm7{k7}{z}, zmm0
vcvtps2dq zmm0{k1}, zmm7
vcvtps2dq zmm0, zmm7
vcvtps2dq zmm2{k7}{z}, zmm1
vcvtps2dq zmm3{k3}, zmm2
vcvtps2dq zmm4, zmm3
vcvtps2dq zmm5{k1}, zmm4
vcvtps2dq zmm6{k7}{z}, zmm5
vcvtps2dq zmm4{k1}, zmm3
vcvtps2dq zmm5{k7}{z}, zmm4
vcvtps2dq zmm6{k3}, zmm5
vcvtps2dq zmm7, zmm6
vcvtps2dq zmm1, zmm2, {rn-sae}
vcvtps2dq zmm7{k1}, zmm0, {rz-sae}
vcvtps2dq zmm0{k7}{z}, zmm7, {rd-sae}
vcvtps2dq zmm7{k3}, zmm6, {ru-sae}
vcvtps2dq zmm0, zmm0, {rn-sae}
vcvtps2dq zmm0{k1}, zmm1, {rz-sae}
vcvtps2dq zmm7{k7}{z}, zmm6, {rd-sae}
vcvtps2dq zmm1{k3}, zmm0, {ru-sae}
vcvtps2dq zmm0, zmm1, {rn-sae}
vcvtps2dq zmm1{k1}, zmm0, {rz-sae}
vcvtps2dq zmm7{k7}{z}, zmm7, {rd-sae}
vcvtps2dq zmm0{k3}, zmm0, {ru-sae}
vcvtps2dq zmm0{k1}, zmm1, {rn-sae}
vcvtps2dq zmm1{k7}{z}, zmm2, {rz-sae}
vcvtps2dq zmm2{k3}, zmm3, {rd-sae}
vcvtps2dq zmm3, zmm4, {ru-sae}
vcvtps2dq zmm4{k1}, zmm5, {rn-sae}
vcvtps2dq zmm5{k7}{z}, zmm6, {rz-sae}
vcvtps2dq zmm6{k3}, zmm7, {rd-sae}
vcvtps2dq zmm7, zmm0, {ru-sae}
vcvtps2dq zmm4{k7}{z}, zmm5, {rn-sae}
vcvtps2dq zmm5{k3}, zmm6, {rz-sae}
vcvtps2dq zmm6, zmm7, {rd-sae}
vcvtps2dq zmm7{k1}, zmm0, {ru-sae}
vcvtps2dq zmm0{k7}{z}, zmm1, {rn-sae}
vcvtps2dq zmm1{k3}, zmm2, {rz-sae}
vcvtps2dq zmm2, zmm3, {rd-sae}
vcvtps2dq zmm3{k1}, zmm4, {ru-sae}
vcvtps2dq zmm0{k3}, zmm1, {rn-sae}
vcvtps2dq zmm1, zmm2, {rz-sae}
vcvtps2dq zmm2{k1}, zmm3, {rd-sae}
vcvtps2dq zmm3{k7}{z}, zmm4, {ru-sae}
vcvtps2dq zmm4{k3}, zmm5, {rn-sae}
vcvtps2dq zmm5, zmm6, {rz-sae}
vcvtps2dq zmm6{k1}, zmm7, {rd-sae}
vcvtps2dq zmm7{k7}{z}, zmm0, {ru-sae}
vcvtps2dq zmm1{k3}, zmm2, {rn-sae}
vcvtps2dq zmm7, zmm0, {rz-sae}
vcvtps2dq zmm0{k1}, zmm7, {rd-sae}
vcvtps2dq zmm7{k7}{z}, zmm6, {ru-sae}
vcvtps2dq zmm0, zmm7, {rn-sae}
vcvtps2dq zmm2{k7}{z}, zmm1, {rd-sae}
vcvtps2dq zmm3{k3}, zmm2, {ru-sae}
vcvtps2dq zmm4, zmm3, {rn-sae}
vcvtps2dq zmm5{k1}, zmm4, {rz-sae}
vcvtps2dq zmm6{k7}{z}, zmm5, {rd-sae}
vcvtps2dq zmm4{k1}, zmm3, {rn-sae}
vcvtps2dq zmm5{k7}{z}, zmm4, {rz-sae}
vcvtps2dq zmm6{k3}, zmm5, {rd-sae}
vcvtps2dq zmm7, zmm6, {ru-sae}
vcvtps2dq zmm1, zmmword ptr [eax]
vcvtps2dq zmm7{k1}, zmmword ptr [eax+1]
vcvtps2dq zmm0{k7}{z}, dword ptr [eax-1]{1to16}
vcvtps2dq zmm0{k1}, zmmword ptr [eax-128]
vcvtps2dq zmm7{k7}{z}, zmmword ptr [eax-129]
vcvtps2dq zmm1{k3}, dword ptr [eax+64]{1to16}
vcvtps2dq zmm0, zmmword ptr [eax+eax*4+256]
vcvtps2dq zmm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvtps2dq zmm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvtps2dq zmm2{k3}, dword ptr [eax-512]{1to16}
vcvtps2dq zmm4{k1}, zmmword ptr [eax-192]
vcvtps2dq zmm5{k7}{z}, dword ptr [eax+128]{1to16}
vcvtps2dq zmm6{k3}, zmmword ptr [eax+32]
vcvtps2dq zmm1{k7}{z}, zmmword ptr [eax+4]
vcvtps2dq zmm2{k3}, dword ptr [eax+2]{1to16}
vcvtps2dq zmm3, zmmword ptr [eax]
vcvtps2dq zmm5{k3}, zmmword ptr [eax*4-1]
vcvtps2dq zmm6, zmmword ptr [eax+eax*8+127]
vcvtps2dq zmm1{k3}, dword ptr [eax-129]{1to16}
vcvtps2dq zmm3{k1}, zmmword ptr [eax+256]
vcvtps2dq zmm4{k7}{z}, dword ptr [eax+1024]{1to16}
vcvtps2dq zmm5{k3}, zmmword ptr [eax+4096]
vcvtps2dq zmm0{k3}, zmmword ptr [eax-8192]
vcvtps2dq zmm1, dword ptr [eax-516]{1to16}
vcvtps2dq zmm2{k1}, zmmword ptr [eax+192]
vcvtps2dq zmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to16}
vcvtps2dq zmm5, zmmword ptr [eax*4+32]
vcvtps2dq zmm6{k1}, dword ptr [eax+eax*8+16]{1to16}
vcvtps2dq zmm7, zmmword ptr [eax+2]
vcvtps2dq zmm7{k7}{z}, dword ptr [eax+1]{1to16}
vcvtps2dq zmm1, zmmword ptr [eax+127]
vcvtps2dq zmm7{k3}, zmmword ptr [eax-129]
vcvtps2dq zmm0, dword ptr [eax+64]{1to16}
vcvtps2dq zmm0{k1}, zmmword ptr [eax+256]
vcvtps2dq zmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to16}
vcvtps2dq zmm3, zmmword ptr [eax*4+4096]
vcvtps2dq zmm4{k1}, dword ptr [eax+eax*8+508]{1to16}
vcvtps2dq zmm7{k1}, zmmword ptr [eax-8256]
vcvtps2dq zmm1{k3}, dword ptr [eax-12]{1to16}
vcvtps2dq zmm2, zmmword ptr [eax+128]
vcvtps2dq zmm4{k1}, dword ptr [eax+16]{1to16}
vcvtps2dq zmm7, dword ptr [eax+2]{1to16}
vcvtps2dq zmm0{k1}, zmmword ptr [eax]
vcvtps2dq zmm1{k7}{z}, dword ptr [eax+1]{1to16}
vcvtps2dq zmm2{k3}, zmmword ptr [eax+eax*4-1]
vcvtps2dq zmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to16}
vcvtps2dq zmm7{k1}, zmmword ptr [eax+64]
vcvtps2dq zmm1{k3}, dword ptr [eax+512]{1to16}
vcvtps2dq zmm2, zmmword ptr [eax+1024]
vcvtps2dq zmm3{k1}, dword ptr [eax+4096]{1to16}
vcvtps2dq zmm7, dword ptr [eax-516]{1to16}
vcvtps2dq zmm1{k1}, zmmword ptr [eax+192]
vcvtps2dq zmm7{k3}, dword ptr [eax-12]{1to16}
vcvtps2dq zmm0, zmmword ptr [eax+eax*4+128]
vcvtps2dq zmm0{k7}{z}, dword ptr [eax*4+16]{1to16}
vcvtps2dq zmm0{k3}, zmmword ptr [eax+eax*8+8]
vcvtps2dq zmm0{k7}{z}, zmmword ptr [eax]
vcvtps2dq zmm7, zmmword ptr [eax-1]
vcvtps2dq zmm0{k1}, dword ptr [eax+127]{1to16}
vcvtps2dq zmm0{k7}{z}, zmmword ptr [eax+128]
vcvtps2dq zmm3{k1}, dword ptr [eax+64]{1to16}
vcvtps2dq zmm4{k7}{z}, zmmword ptr [eax+256]
vcvtps2dq zmm5{k3}, dword ptr [eax+512]{1to16}
vcvtps2dq zmm6, zmmword ptr [eax+eax*4+1024]
vcvtps2dq zmm0{k7}{z}, dword ptr [eax*4+508]{1to16}
vcvtps2dq zmm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvtps2dq zmm4{k7}{z}, zmmword ptr [eax+192]
vcvtps2dq zmm6{k1}, zmmword ptr [eax+128]
vcvtps2dq zmm7{k7}{z}, dword ptr [eax+32]{1to16}
vcvtps2dq zmm0{k3}, zmmword ptr [eax+16]
vcvtps2dq zmm4{k7}{z}, zmmword ptr [eax]
vcvtps2dq zmm5{k3}, dword ptr [eax+1]{1to16}
vcvtps2dq zmm6, zmmword ptr [eax-1]
vcvtps2dq zmm7{k1}, zmmword ptr [eax+eax*4+127]
vcvtps2dq zmm1{k3}, zmmword ptr [eax*4-128]
vcvtps2dq zmm2, dword ptr [eax+eax*8-129]{1to16}
vcvtps2dq zmm4{k3}, zmmword ptr [eax+256]
vcvtps2dq zmm6{k1}, zmmword ptr [eax+1024]
vcvtps2dq zmm7{k7}{z}, dword ptr [eax+4096]{1to16}
vcvtps2dq zmm1{k3}, zmmword ptr [eax+8128]
vcvtps2dq zmm0{k7}{z}, zmmword ptr [eax+192]
vcvtps2dq zmm0{k3}, dword ptr [eax-12]{1to16}
vcvtps2dq zmm7, zmmword ptr [eax+128]
vcvtps2dq zmm1{k1}, zmmword ptr [eax+eax*4+32]
vcvtps2dq zmm1, zmmword ptr [eax*4+8]
vcvtps2dq zmm7{k1}, dword ptr [eax+eax*8+4]{1to16}
vcvtps2dq zmm1, dword ptr [eax+1]{1to16}
vcvtps2dq zmm3{k7}{z}, dword ptr [eax+127]{1to16}
vcvtps2dq zmm4{k3}, zmmword ptr [eax+128]
vcvtps2dq zmm5, zmmword ptr [eax-128]
vcvtps2pd zmm1, ymm2
vcvtps2pd zmm7{k1}, ymm0
vcvtps2pd zmm0{k7}{z}, ymm7
vcvtps2pd zmm7{k3}, ymm6
vcvtps2pd zmm0, ymm0
vcvtps2pd zmm0{k1}, ymm1
vcvtps2pd zmm7{k7}{z}, ymm6
vcvtps2pd zmm1{k3}, ymm0
vcvtps2pd zmm0, ymm1
vcvtps2pd zmm1{k1}, ymm0
vcvtps2pd zmm7{k7}{z}, ymm7
vcvtps2pd zmm0{k3}, ymm0
vcvtps2pd zmm1{k7}{z}, ymm2
vcvtps2pd zmm2{k3}, ymm3
vcvtps2pd zmm3, ymm4
vcvtps2pd zmm4{k1}, ymm5
vcvtps2pd zmm5{k7}{z}, ymm6
vcvtps2pd zmm6{k3}, ymm7
vcvtps2pd zmm7, ymm0
vcvtps2pd zmm4{k7}{z}, ymm5
vcvtps2pd zmm5{k3}, ymm6
vcvtps2pd zmm6, ymm7
vcvtps2pd zmm0{k7}{z}, ymm1
vcvtps2pd zmm1{k3}, ymm2
vcvtps2pd zmm2, ymm3
vcvtps2pd zmm3{k1}, ymm4
vcvtps2pd zmm0{k3}, ymm1
vcvtps2pd zmm2{k1}, ymm3
vcvtps2pd zmm3{k7}{z}, ymm4
vcvtps2pd zmm4{k3}, ymm5
vcvtps2pd zmm5, ymm6
vcvtps2pd zmm6{k1}, ymm7
vcvtps2pd zmm7{k7}{z}, ymm0
vcvtps2pd zmm0{k1}, ymm7
vcvtps2pd zmm0, ymm7
vcvtps2pd zmm2{k7}{z}, ymm1
vcvtps2pd zmm3{k3}, ymm2
vcvtps2pd zmm4, ymm3
vcvtps2pd zmm5{k1}, ymm4
vcvtps2pd zmm6{k7}{z}, ymm5
vcvtps2pd zmm4{k1}, ymm3
vcvtps2pd zmm5{k7}{z}, ymm4
vcvtps2pd zmm6{k3}, ymm5
vcvtps2pd zmm7, ymm6
vcvtps2pd zmm1, ymm2, {sae}
vcvtps2pd zmm7{k1}, ymm0, {sae}
vcvtps2pd zmm0{k7}{z}, ymm7, {sae}
vcvtps2pd zmm7{k3}, ymm6, {sae}
vcvtps2pd zmm0, ymm0, {sae}
vcvtps2pd zmm0{k1}, ymm1, {sae}
vcvtps2pd zmm7{k7}{z}, ymm6, {sae}
vcvtps2pd zmm1{k3}, ymm0, {sae}
vcvtps2pd zmm0, ymm1, {sae}
vcvtps2pd zmm1{k1}, ymm0, {sae}
vcvtps2pd zmm7{k7}{z}, ymm7, {sae}
vcvtps2pd zmm0{k3}, ymm0, {sae}
vcvtps2pd zmm1{k7}{z}, ymm2, {sae}
vcvtps2pd zmm2{k3}, ymm3, {sae}
vcvtps2pd zmm3, ymm4, {sae}
vcvtps2pd zmm4{k1}, ymm5, {sae}
vcvtps2pd zmm5{k7}{z}, ymm6, {sae}
vcvtps2pd zmm6{k3}, ymm7, {sae}
vcvtps2pd zmm7, ymm0, {sae}
vcvtps2pd zmm4{k7}{z}, ymm5, {sae}
vcvtps2pd zmm5{k3}, ymm6, {sae}
vcvtps2pd zmm6, ymm7, {sae}
vcvtps2pd zmm0{k7}{z}, ymm1, {sae}
vcvtps2pd zmm1{k3}, ymm2, {sae}
vcvtps2pd zmm2, ymm3, {sae}
vcvtps2pd zmm3{k1}, ymm4, {sae}
vcvtps2pd zmm0{k3}, ymm1, {sae}
vcvtps2pd zmm2{k1}, ymm3, {sae}
vcvtps2pd zmm3{k7}{z}, ymm4, {sae}
vcvtps2pd zmm4{k3}, ymm5, {sae}
vcvtps2pd zmm5, ymm6, {sae}
vcvtps2pd zmm6{k1}, ymm7, {sae}
vcvtps2pd zmm7{k7}{z}, ymm0, {sae}
vcvtps2pd zmm0{k1}, ymm7, {sae}
vcvtps2pd zmm0, ymm7, {sae}
vcvtps2pd zmm2{k7}{z}, ymm1, {sae}
vcvtps2pd zmm3{k3}, ymm2, {sae}
vcvtps2pd zmm4, ymm3, {sae}
vcvtps2pd zmm5{k1}, ymm4, {sae}
vcvtps2pd zmm6{k7}{z}, ymm5, {sae}
vcvtps2pd zmm4{k1}, ymm3, {sae}
vcvtps2pd zmm5{k7}{z}, ymm4, {sae}
vcvtps2pd zmm6{k3}, ymm5, {sae}
vcvtps2pd zmm7, ymm6, {sae}
vcvtps2pd zmm1, ymmword ptr [eax]
vcvtps2pd zmm7{k1}, ymmword ptr [eax+1]
vcvtps2pd zmm0{k7}{z}, dword ptr [eax-1]{1to8}
vcvtps2pd zmm0{k1}, ymmword ptr [eax-128]
vcvtps2pd zmm7{k7}{z}, ymmword ptr [eax-129]
vcvtps2pd zmm1{k3}, dword ptr [eax+64]{1to8}
vcvtps2pd zmm0, ymmword ptr [eax+eax*4+256]
vcvtps2pd zmm7{k7}{z}, ymmword ptr [eax*4+1024]
vcvtps2pd zmm0{k3}, ymmword ptr [eax+eax*8+4096]
vcvtps2pd zmm2{k3}, dword ptr [eax-512]{1to8}
vcvtps2pd zmm4{k1}, ymmword ptr [eax-96]
vcvtps2pd zmm5{k7}{z}, dword ptr [eax+128]{1to8}
vcvtps2pd zmm6{k3}, ymmword ptr [eax+32]
vcvtps2pd zmm1{k7}{z}, ymmword ptr [eax+4]
vcvtps2pd zmm2{k3}, dword ptr [eax+2]{1to8}
vcvtps2pd zmm3, ymmword ptr [eax]
vcvtps2pd zmm5{k3}, ymmword ptr [eax*4-1]
vcvtps2pd zmm6, ymmword ptr [eax+eax*8+127]
vcvtps2pd zmm1{k3}, dword ptr [eax-129]{1to8}
vcvtps2pd zmm3{k1}, ymmword ptr [eax+256]
vcvtps2pd zmm4{k7}{z}, dword ptr [eax+1024]{1to8}
vcvtps2pd zmm5{k3}, ymmword ptr [eax+4096]
vcvtps2pd zmm0{k3}, ymmword ptr [eax-4096]
vcvtps2pd zmm1, dword ptr [eax-516]{1to8}
vcvtps2pd zmm2{k1}, ymmword ptr [eax+96]
vcvtps2pd zmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to8}
vcvtps2pd zmm5, ymmword ptr [eax*4+32]
vcvtps2pd zmm6{k1}, dword ptr [eax+eax*8+16]{1to8}
vcvtps2pd zmm7, ymmword ptr [eax+2]
vcvtps2pd zmm7{k7}{z}, dword ptr [eax+1]{1to8}
vcvtps2pd zmm1, ymmword ptr [eax+127]
vcvtps2pd zmm7{k3}, ymmword ptr [eax-129]
vcvtps2pd zmm0, dword ptr [eax+64]{1to8}
vcvtps2pd zmm0{k1}, ymmword ptr [eax+256]
vcvtps2pd zmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to8}
vcvtps2pd zmm3, ymmword ptr [eax*4+4096]
vcvtps2pd zmm4{k1}, dword ptr [eax+eax*8+508]{1to8}
vcvtps2pd zmm7{k1}, ymmword ptr [eax-4128]
vcvtps2pd zmm1{k3}, dword ptr [eax-12]{1to8}
vcvtps2pd zmm2, ymmword ptr [eax+128]
vcvtps2pd zmm4{k1}, dword ptr [eax+16]{1to8}
vcvtps2pd zmm7, dword ptr [eax+2]{1to8}
vcvtps2pd zmm0{k1}, ymmword ptr [eax]
vcvtps2pd zmm1{k7}{z}, dword ptr [eax+1]{1to8}
vcvtps2pd zmm2{k3}, ymmword ptr [eax+eax*4-1]
vcvtps2pd zmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to8}
vcvtps2pd zmm7{k1}, ymmword ptr [eax+64]
vcvtps2pd zmm1{k3}, dword ptr [eax+512]{1to8}
vcvtps2pd zmm2, ymmword ptr [eax+1024]
vcvtps2pd zmm3{k1}, dword ptr [eax+4096]{1to8}
vcvtps2pd zmm7, dword ptr [eax-516]{1to8}
vcvtps2pd zmm1{k1}, ymmword ptr [eax+96]
vcvtps2pd zmm7{k3}, dword ptr [eax-12]{1to8}
vcvtps2pd zmm0, ymmword ptr [eax+eax*4+128]
vcvtps2pd zmm0{k7}{z}, dword ptr [eax*4+16]{1to8}
vcvtps2pd zmm0{k3}, ymmword ptr [eax+eax*8+8]
vcvtps2pd zmm0{k7}{z}, ymmword ptr [eax]
vcvtps2pd zmm7, ymmword ptr [eax-1]
vcvtps2pd zmm0{k1}, dword ptr [eax+127]{1to8}
vcvtps2pd zmm0{k7}{z}, ymmword ptr [eax+128]
vcvtps2pd zmm3{k1}, dword ptr [eax+64]{1to8}
vcvtps2pd zmm4{k7}{z}, ymmword ptr [eax+256]
vcvtps2pd zmm5{k3}, dword ptr [eax+512]{1to8}
vcvtps2pd zmm6, ymmword ptr [eax+eax*4+1024]
vcvtps2pd zmm0{k7}{z}, dword ptr [eax*4+508]{1to8}
vcvtps2pd zmm1{k3}, ymmword ptr [eax+eax*8+4096]
vcvtps2pd zmm4{k7}{z}, ymmword ptr [eax+96]
vcvtps2pd zmm6{k1}, ymmword ptr [eax+128]
vcvtps2pd zmm7{k7}{z}, dword ptr [eax+32]{1to8}
vcvtps2pd zmm0{k3}, ymmword ptr [eax+16]
vcvtps2pd zmm4{k7}{z}, ymmword ptr [eax]
vcvtps2pd zmm5{k3}, dword ptr [eax+1]{1to8}
vcvtps2pd zmm6, ymmword ptr [eax-1]
vcvtps2pd zmm7{k1}, ymmword ptr [eax+eax*4+127]
vcvtps2pd zmm1{k3}, ymmword ptr [eax*4-128]
vcvtps2pd zmm2, dword ptr [eax+eax*8-129]{1to8}
vcvtps2pd zmm4{k3}, ymmword ptr [eax+256]
vcvtps2pd zmm6{k1}, ymmword ptr [eax+1024]
vcvtps2pd zmm7{k7}{z}, dword ptr [eax+4096]{1to8}
vcvtps2pd zmm1{k3}, ymmword ptr [eax+4064]
vcvtps2pd zmm0{k7}{z}, ymmword ptr [eax+96]
vcvtps2pd zmm0{k3}, dword ptr [eax-12]{1to8}
vcvtps2pd zmm7, ymmword ptr [eax+128]
vcvtps2pd zmm1{k1}, ymmword ptr [eax+eax*4+32]
vcvtps2pd zmm1, ymmword ptr [eax*4+8]
vcvtps2pd zmm7{k1}, dword ptr [eax+eax*8+4]{1to8}
vcvtps2pd zmm1, dword ptr [eax+1]{1to8}
vcvtps2pd zmm3{k7}{z}, dword ptr [eax+127]{1to8}
vcvtps2pd zmm4{k3}, ymmword ptr [eax+128]
vcvtps2pd zmm5, ymmword ptr [eax-128]
vcvtps2ph ymm1, zmm2, 0
vcvtps2ph ymm7{k1}, zmm0, 1
vcvtps2ph ymm0{k7}{z}, zmm7, 3
vcvtps2ph ymm7{k3}, zmm6, 7
vcvtps2ph ymm0, zmm0, 15
vcvtps2ph ymm0{k1}, zmm1, 31
vcvtps2ph ymm7{k7}{z}, zmm6, 63
vcvtps2ph ymm1{k3}, zmm0, 127
vcvtps2ph ymm0, zmm1, 128
vcvtps2ph ymm1{k1}, zmm0, 255
vcvtps2ph ymm7{k7}{z}, zmm7, 0
vcvtps2ph ymm0{k3}, zmm0, 1
vcvtps2ph ymm0{k1}, zmm1, 3
vcvtps2ph ymm1{k7}{z}, zmm2, 7
vcvtps2ph ymm2{k3}, zmm3, 15
vcvtps2ph ymm3, zmm4, 31
vcvtps2ph ymm4{k1}, zmm5, 63
vcvtps2ph ymm5{k7}{z}, zmm6, 127
vcvtps2ph ymm6{k3}, zmm7, 128
vcvtps2ph ymm7, zmm0, 255
vcvtps2ph ymm0{k1}, zmm1, 0
vcvtps2ph ymm1{k7}{z}, zmm2, 1
vcvtps2ph ymm2{k3}, zmm3, 3
vcvtps2ph ymm3, zmm4, 7
vcvtps2ph ymm4{k7}{z}, zmm5, 15
vcvtps2ph ymm5{k3}, zmm6, 31
vcvtps2ph ymm6, zmm7, 63
vcvtps2ph ymm7{k1}, zmm0, 127
vcvtps2ph ymm0{k7}{z}, zmm1, 128
vcvtps2ph ymm1{k3}, zmm2, 255
vcvtps2ph ymm2, zmm3, 0
vcvtps2ph ymm3{k1}, zmm4, 1
vcvtps2ph ymm4{k7}{z}, zmm5, 3
vcvtps2ph ymm5{k3}, zmm6, 7
vcvtps2ph ymm6, zmm7, 15
vcvtps2ph ymm7{k1}, zmm0, 31
vcvtps2ph ymm0{k3}, zmm1, 63
vcvtps2ph ymm1, zmm2, 127
vcvtps2ph ymm2{k1}, zmm3, 128
vcvtps2ph ymm3{k7}{z}, zmm4, 255
vcvtps2ph ymm4{k3}, zmm5, 0
vcvtps2ph ymm5, zmm6, 1
vcvtps2ph ymm6{k1}, zmm7, 3
vcvtps2ph ymm7{k7}{z}, zmm0, 7
vcvtps2ph ymm1{k3}, zmm2, 15
vcvtps2ph ymm7, zmm0, 31
vcvtps2ph ymm0{k1}, zmm7, 63
vcvtps2ph ymm7{k7}{z}, zmm6, 127
vcvtps2ph ymm0, zmm7, 128
vcvtps2ph ymm2{k7}{z}, zmm1, 0
vcvtps2ph ymm3{k3}, zmm2, 1
vcvtps2ph ymm4, zmm3, 3
vcvtps2ph ymm5{k1}, zmm4, 7
vcvtps2ph ymm6{k7}{z}, zmm5, 15
vcvtps2ph ymm7{k3}, zmm6, 31
vcvtps2ph ymm0, zmm7, 63
vcvtps2ph ymm1{k1}, zmm0, 127
vcvtps2ph ymm2{k7}{z}, zmm1, 128
vcvtps2ph ymm3{k3}, zmm2, 255
vcvtps2ph ymm4{k1}, zmm3, 0
vcvtps2ph ymm5{k7}{z}, zmm4, 1
vcvtps2ph ymm6{k3}, zmm5, 3
vcvtps2ph ymm7, zmm6, 7
vcvtps2ph ymm1, zmm2, {sae}, 0
vcvtps2ph ymm7{k1}, zmm0, {sae}, 1
vcvtps2ph ymm0{k7}{z}, zmm7, {sae}, 3
vcvtps2ph ymm7{k3}, zmm6, {sae}, 7
vcvtps2ph ymm0, zmm0, {sae}, 15
vcvtps2ph ymm0{k1}, zmm1, {sae}, 31
vcvtps2ph ymm7{k7}{z}, zmm6, {sae}, 63
vcvtps2ph ymm1{k3}, zmm0, {sae}, 127
vcvtps2ph ymm0, zmm1, {sae}, 128
vcvtps2ph ymm1{k1}, zmm0, {sae}, 255
vcvtps2ph ymm7{k7}{z}, zmm7, {sae}, 0
vcvtps2ph ymm0{k3}, zmm0, {sae}, 1
vcvtps2ph ymm0{k1}, zmm1, {sae}, 3
vcvtps2ph ymm1{k7}{z}, zmm2, {sae}, 7
vcvtps2ph ymm2{k3}, zmm3, {sae}, 15
vcvtps2ph ymm3, zmm4, {sae}, 31
vcvtps2ph ymm4{k1}, zmm5, {sae}, 63
vcvtps2ph ymm5{k7}{z}, zmm6, {sae}, 127
vcvtps2ph ymm6{k3}, zmm7, {sae}, 128
vcvtps2ph ymm7, zmm0, {sae}, 255
vcvtps2ph ymm0{k1}, zmm1, {sae}, 0
vcvtps2ph ymm1{k7}{z}, zmm2, {sae}, 1
vcvtps2ph ymm2{k3}, zmm3, {sae}, 3
vcvtps2ph ymm3, zmm4, {sae}, 7
vcvtps2ph ymm4{k7}{z}, zmm5, {sae}, 15
vcvtps2ph ymm5{k3}, zmm6, {sae}, 31
vcvtps2ph ymm6, zmm7, {sae}, 63
vcvtps2ph ymm7{k1}, zmm0, {sae}, 127
vcvtps2ph ymm0{k7}{z}, zmm1, {sae}, 128
vcvtps2ph ymm1{k3}, zmm2, {sae}, 255
vcvtps2ph ymm2, zmm3, {sae}, 0
vcvtps2ph ymm3{k1}, zmm4, {sae}, 1
vcvtps2ph ymm4{k7}{z}, zmm5, {sae}, 3
vcvtps2ph ymm5{k3}, zmm6, {sae}, 7
vcvtps2ph ymm6, zmm7, {sae}, 15
vcvtps2ph ymm7{k1}, zmm0, {sae}, 31
vcvtps2ph ymm0{k3}, zmm1, {sae}, 63
vcvtps2ph ymm1, zmm2, {sae}, 127
vcvtps2ph ymm2{k1}, zmm3, {sae}, 128
vcvtps2ph ymm3{k7}{z}, zmm4, {sae}, 255
vcvtps2ph ymm4{k3}, zmm5, {sae}, 0
vcvtps2ph ymm5, zmm6, {sae}, 1
vcvtps2ph ymm6{k1}, zmm7, {sae}, 3
vcvtps2ph ymm7{k7}{z}, zmm0, {sae}, 7
vcvtps2ph ymm1{k3}, zmm2, {sae}, 15
vcvtps2ph ymm7, zmm0, {sae}, 31
vcvtps2ph ymm0{k1}, zmm7, {sae}, 63
vcvtps2ph ymm7{k7}{z}, zmm6, {sae}, 127
vcvtps2ph ymm0, zmm7, {sae}, 128
vcvtps2ph ymm2{k7}{z}, zmm1, {sae}, 0
vcvtps2ph ymm3{k3}, zmm2, {sae}, 1
vcvtps2ph ymm4, zmm3, {sae}, 3
vcvtps2ph ymm5{k1}, zmm4, {sae}, 7
vcvtps2ph ymm6{k7}{z}, zmm5, {sae}, 15
vcvtps2ph ymm7{k3}, zmm6, {sae}, 31
vcvtps2ph ymm0, zmm7, {sae}, 63
vcvtps2ph ymm1{k1}, zmm0, {sae}, 127
vcvtps2ph ymm2{k7}{z}, zmm1, {sae}, 128
vcvtps2ph ymm3{k3}, zmm2, {sae}, 255
vcvtps2ph ymm4{k1}, zmm3, {sae}, 0
vcvtps2ph ymm5{k7}{z}, zmm4, {sae}, 1
vcvtps2ph ymm6{k3}, zmm5, {sae}, 3
vcvtps2ph ymm7, zmm6, {sae}, 7
vcvtps2ph ymmword ptr [eax], zmm2, 0
vcvtps2ph ymmword ptr [eax+1]{k1}, zmm0, 1
vcvtps2ph ymmword ptr [eax-1]{k7}, zmm7, 3
vcvtps2ph ymmword ptr [eax-128]{k1}, zmm1, 31
vcvtps2ph ymmword ptr [eax-129]{k7}, zmm6, 63
vcvtps2ph ymmword ptr [eax+64]{k3}, zmm0, 127
vcvtps2ph ymmword ptr [eax+eax*4+256], zmm1, 128
vcvtps2ph ymmword ptr [eax*4+1024]{k7}, zmm7, 0
vcvtps2ph ymmword ptr [eax+eax*8+4096]{k3}, zmm0, 1
vcvtps2ph ymmword ptr [eax-4096]{k3}, zmm3, 15
vcvtps2ph ymmword ptr [eax-96]{k1}, zmm5, 63
vcvtps2ph ymmword ptr [eax+128]{k7}, zmm6, 127
vcvtps2ph ymmword ptr [eax+32]{k3}, zmm7, 128
vcvtps2ph ymmword ptr [eax+4]{k7}, zmm2, 1
vcvtps2ph ymmword ptr [eax+2]{k3}, zmm3, 3
vcvtps2ph ymmword ptr [eax], zmm4, 7
vcvtps2ph ymmword ptr [eax*4-1]{k3}, zmm6, 31
vcvtps2ph ymmword ptr [eax+eax*8+127], zmm7, 63
vcvtps2ph ymmword ptr [eax-129]{k3}, zmm2, 255
vcvtps2ph ymmword ptr [eax+256]{k1}, zmm4, 1
vcvtps2ph ymmword ptr [eax+1024]{k7}, zmm5, 3
vcvtps2ph ymmword ptr [eax+4096]{k3}, zmm6, 7
vcvtps2ph ymmword ptr [eax-4096]{k3}, zmm1, 63
vcvtps2ph ymmword ptr [eax-4128], zmm2, 127
vcvtps2ph ymmword ptr [eax+96]{k1}, zmm3, 128
vcvtps2ph ymmword ptr [eax+eax*4-96]{k7}, zmm4, 255
vcvtps2ph ymmword ptr [eax*4+32], zmm6, 1
vcvtps2ph ymmword ptr [eax+eax*8+16]{k1}, zmm7, 3
vcvtps2ph ymmword ptr [eax+2], zmm0, 31
vcvtps2ph ymmword ptr [eax+1]{k7}, zmm6, 127
vcvtps2ph ymmword ptr [eax+127], zmm0, 128
vcvtps2ph ymmword ptr [eax-129]{k3}, zmm7, 1
vcvtps2ph ymmword ptr [eax+64], zmm0, 3
vcvtps2ph ymmword ptr [eax+256]{k1}, zmm1, 7
vcvtps2ph ymmword ptr [eax+eax*4+512]{k7}, zmm2, 15
vcvtps2ph ymmword ptr [eax*4+4096], zmm4, 63
vcvtps2ph ymmword ptr [eax+eax*8+4064]{k1}, zmm5, 127
vcvtps2ph ymmword ptr [eax-4128]{k1}, zmm0, 0
vcvtps2ph ymmword ptr [eax-96]{k3}, zmm2, 3
vcvtps2ph ymmword ptr [eax+128], zmm3, 7
vcvtps2ph ymmword ptr [eax+16]{k1}, zmm5, 15
vcvtps2ph ymmword ptr [eax+2], zmm0, 127
vcvtps2ph ymmword ptr [eax]{k1}, zmm1, 128
vcvtps2ph ymmword ptr [eax+1]{k7}, zmm2, 255
vcvtps2ph ymmword ptr [eax+eax*4-1]{k3}, zmm3, 0
vcvtps2ph ymmword ptr [eax+eax*8+128]{k7}, zmm5, 3
vcvtps2ph ymmword ptr [eax+64]{k1}, zmm0, 31
vcvtps2ph ymmword ptr [eax+512]{k3}, zmm2, 127
vcvtps2ph ymmword ptr [eax+1024], zmm3, 128
vcvtps2ph ymmword ptr [eax+4096]{k1}, zmm4, 255
vcvtps2ph ymmword ptr [eax-4128], zmm0, 3
vcvtps2ph ymmword ptr [eax+96]{k1}, zmm2, 7
vcvtps2ph ymmword ptr [eax-96]{k3}, zmm0, 15
vcvtps2ph ymmword ptr [eax+eax*4+128], zmm7, 31
vcvtps2ph ymmword ptr [eax*4+16]{k7}, zmm0, 127
vcvtps2ph ymmword ptr [eax+eax*8+8]{k3}, zmm1, 128
vcvtps2ph ymmword ptr [eax]{k7}, zmm1, 1
vcvtps2ph ymmword ptr [eax-1], zmm7, 7
vcvtps2ph ymmword ptr [eax+127]{k1}, zmm0, 15
vcvtps2ph ymmword ptr [eax+128]{k7}, zmm1, 31
vcvtps2ph ymmword ptr [eax+64]{k1}, zmm4, 127
vcvtps2ph ymmword ptr [eax+256]{k7}, zmm5, 128
vcvtps2ph ymmword ptr [eax+512]{k3}, zmm6, 255
vcvtps2ph ymmword ptr [eax+eax*4+1024], zmm7, 0
vcvtps2ph ymmword ptr [eax*4+4064]{k7}, zmm1, 3
vcvtps2ph ymmword ptr [eax+eax*8+4096]{k3}, zmm2, 7
vcvtps2ph ymmword ptr [eax+96]{k7}, zmm5, 63
vcvtps2ph ymmword ptr [eax+128]{k1}, zmm7, 128
vcvtps2ph ymmword ptr [eax+32]{k7}, zmm0, 255
vcvtps2ph ymmword ptr [eax+16]{k3}, zmm1, 0
vcvtps2ph ymmword ptr [eax]{k7}, zmm5, 7
vcvtps2ph ymmword ptr [eax+1]{k3}, zmm6, 15
vcvtps2ph ymmword ptr [eax-1], zmm7, 31
vcvtps2ph ymmword ptr [eax+eax*4+127]{k1}, zmm0, 63
vcvtps2ph ymmword ptr [eax*4-128]{k3}, zmm2, 128
vcvtps2ph ymmword ptr [eax+eax*8-129], zmm3, 255
vcvtps2ph ymmword ptr [eax+256]{k3}, zmm5, 1
vcvtps2ph ymmword ptr [eax+1024]{k1}, zmm7, 7
vcvtps2ph ymmword ptr [eax+4096]{k7}, zmm0, 15
vcvtps2ph ymmword ptr [eax+4064]{k3}, zmm2, 31
vcvtps2ph ymmword ptr [eax+96]{k7}, zmm0, 128
vcvtps2ph ymmword ptr [eax-96]{k3}, zmm1, 255
vcvtps2ph ymmword ptr [eax+128], zmm6, 0
vcvtps2ph ymmword ptr [eax+eax*4+32]{k1}, zmm0, 1
vcvtps2ph ymmword ptr [eax*4+8], zmm0, 7
vcvtps2ph ymmword ptr [eax+eax*8+4]{k1}, zmm7, 15
vcvtps2ph ymmword ptr [eax+1], zmm2, 127
vcvtps2ph ymmword ptr [eax+127]{k7}, zmm4, 255
vcvtps2ph ymmword ptr [eax+128]{k3}, zmm5, 0
vcvtps2ph ymmword ptr [eax-128], zmm6, 1
{evex} vcvtsd2si eax, xmm2
{evex} vcvtsd2si eax, xmm0
{evex} vcvtsd2si eax, xmm7
{evex} vcvtsd2si ecx, xmm6
vcvtsd2si eax, xmm1
{evex} vcvtsd2si eax, xmm1
{evex} vcvtsd2si ecx, xmm0
{evex} vcvtsd2si eax, xmm3
{evex} vcvtsd2si ecx, xmm4
{evex} vcvtsd2si eax, xmm5
{evex} vcvtsd2si eax, xmm6
vcvtsd2si eax, xmm3
vcvtsd2si ecx, xmm4
vcvtsd2si eax, xmm5
vcvtsd2si eax, xmm4
{evex} vcvtsd2si ecx, xmm2
{evex} vcvtsd2si eax, xmm4
vcvtsd2si eax, xmm2, {rn-sae}
vcvtsd2si eax, xmm0, {rz-sae}
vcvtsd2si eax, xmm7, {rd-sae}
vcvtsd2si ecx, xmm6, {ru-sae}
vcvtsd2si eax, xmm0, {rn-sae}
vcvtsd2si eax, xmm1, {rz-sae}
vcvtsd2si eax, xmm6, {rd-sae}
vcvtsd2si ecx, xmm0, {ru-sae}
vcvtsd2si eax, xmm1, {rn-sae}
vcvtsd2si eax, xmm2, {rz-sae}
vcvtsd2si eax, xmm3, {rd-sae}
vcvtsd2si ecx, xmm4, {ru-sae}
vcvtsd2si eax, xmm5, {rn-sae}
vcvtsd2si eax, xmm6, {rz-sae}
vcvtsd2si eax, xmm7, {rn-sae}
vcvtsd2si eax, xmm1, {rd-sae}
vcvtsd2si ecx, xmm2, {ru-sae}
vcvtsd2si eax, xmm3, {rn-sae}
vcvtsd2si eax, xmm4, {rz-sae}
vcvtsd2si eax, xmm5, {rd-sae}
{evex} vcvtsd2si eax, qword ptr [eax]
{evex} vcvtsd2si eax, qword ptr [eax+1]
{evex} vcvtsd2si eax, qword ptr [eax-1]
{evex} vcvtsd2si eax, qword ptr [eax-128]
{evex} vcvtsd2si eax, qword ptr [eax-129]
{evex} vcvtsd2si ecx, qword ptr [eax+64]
{evex} vcvtsd2si eax, qword ptr [eax+eax*4+256]
{evex} vcvtsd2si eax, qword ptr [eax*4+1024]
{evex} vcvtsd2si ecx, qword ptr [eax+eax*8+4096]
{evex} vcvtsd2si eax, qword ptr [eax-1024]
{evex} vcvtsd2si eax, qword ptr [eax-24]
{evex} vcvtsd2si eax, qword ptr [eax+128]
{evex} vcvtsd2si eax, qword ptr [eax+32]
{evex} vcvtsd2si eax, qword ptr [eax+4]
{evex} vcvtsd2si eax, qword ptr [eax+2]
{evex} vcvtsd2si ecx, qword ptr [eax]
{evex} vcvtsd2si eax, qword ptr [eax*4-1]
{evex} vcvtsd2si eax, qword ptr [eax+eax*8+127]
{evex} vcvtsd2si ecx, qword ptr [eax+256]
{evex} vcvtsd2si eax, qword ptr [eax+1024]
{evex} vcvtsd2si eax, qword ptr [eax+4096]
{evex} vcvtsd2si eax, qword ptr [eax-1032]
{evex} vcvtsd2si eax, qword ptr [eax+24]
{evex} vcvtsd2si ecx, qword ptr [eax+eax*4-24]
{evex} vcvtsd2si eax, qword ptr [eax*4+32]
{evex} vcvtsd2si eax, qword ptr [eax+eax*8+16]
{evex} vcvtsd2si ecx, qword ptr [eax+1]
{evex} vcvtsd2si eax, qword ptr [eax+127]
{evex} vcvtsd2si ecx, qword ptr [eax-129]
{evex} vcvtsd2si eax, qword ptr [eax+64]
{evex} vcvtsd2si eax, qword ptr [eax+256]
{evex} vcvtsd2si eax, qword ptr [eax+eax*4+512]
{evex} vcvtsd2si eax, qword ptr [eax*4+4096]
{evex} vcvtsd2si eax, qword ptr [eax+eax*8+1016]
{evex} vcvtsd2si ecx, qword ptr [eax+128]
{evex} vcvtsd2si eax, qword ptr [eax+16]
{evex} vcvtsd2si ecx, qword ptr [eax+2]
{evex} vcvtsd2si eax, qword ptr [eax+eax*4-1]
{evex} vcvtsd2si eax, qword ptr [eax+eax*8+128]
{evex} vcvtsd2si eax, qword ptr [eax+512]
{evex} vcvtsd2si ecx, qword ptr [eax+4096]
{evex} vcvtsd2si ecx, qword ptr [eax+24]
{evex} vcvtsd2si eax, qword ptr [eax+eax*4+128]
{evex} vcvtsd2si ecx, qword ptr [eax*4+16]
{evex} vcvtsd2si eax, qword ptr [eax+eax*8+8]
{evex} vcvtsd2si ecx, qword ptr [eax+512]
{evex} vcvtsd2si eax, qword ptr [eax+eax*4+1024]
{evex} vcvtsd2si eax, qword ptr [eax*4+1016]
{evex} vcvtsd2si ecx, qword ptr [eax+eax*8+1024]
{evex} vcvtsd2si ecx, qword ptr [eax-1]
{evex} vcvtsd2si eax, qword ptr [eax+eax*4+127]
{evex} vcvtsd2si eax, qword ptr [eax*4-128]
{evex} vcvtsd2si ecx, qword ptr [eax+eax*8-129]
{evex} vcvtsd2si ecx, qword ptr [eax+1024]
{evex} vcvtsd2si eax, qword ptr [eax+1016]
{evex} vcvtsd2si ecx, qword ptr [eax+eax*4+32]
{evex} vcvtsd2si eax, qword ptr [eax*4+8]
{evex} vcvtsd2si eax, qword ptr [eax+eax*8+4]
{evex} vcvtsd2si ecx, qword ptr [eax+127]
{evex} vcvtss2si eax, xmm2
{evex} vcvtss2si eax, xmm0
{evex} vcvtss2si eax, xmm7
{evex} vcvtss2si ecx, xmm6
vcvtss2si eax, xmm1
{evex} vcvtss2si eax, xmm1
{evex} vcvtss2si ecx, xmm0
{evex} vcvtss2si eax, xmm3
{evex} vcvtss2si ecx, xmm4
{evex} vcvtss2si eax, xmm5
{evex} vcvtss2si eax, xmm6
vcvtss2si eax, xmm3
vcvtss2si ecx, xmm4
vcvtss2si eax, xmm5
vcvtss2si eax, xmm4
{evex} vcvtss2si ecx, xmm2
{evex} vcvtss2si eax, xmm4
vcvtss2si eax, xmm2, {rn-sae}
vcvtss2si eax, xmm0, {rz-sae}
vcvtss2si eax, xmm7, {rd-sae}
vcvtss2si ecx, xmm6, {ru-sae}
vcvtss2si eax, xmm0, {rn-sae}
vcvtss2si eax, xmm1, {rz-sae}
vcvtss2si eax, xmm6, {rd-sae}
vcvtss2si ecx, xmm0, {ru-sae}
vcvtss2si eax, xmm1, {rn-sae}
vcvtss2si eax, xmm2, {rz-sae}
vcvtss2si eax, xmm3, {rd-sae}
vcvtss2si ecx, xmm4, {ru-sae}
vcvtss2si eax, xmm5, {rn-sae}
vcvtss2si eax, xmm6, {rz-sae}
vcvtss2si eax, xmm7, {rn-sae}
vcvtss2si eax, xmm1, {rd-sae}
vcvtss2si ecx, xmm2, {ru-sae}
vcvtss2si eax, xmm3, {rn-sae}
vcvtss2si eax, xmm4, {rz-sae}
vcvtss2si eax, xmm5, {rd-sae}
{evex} vcvtss2si eax, dword ptr [eax]
{evex} vcvtss2si eax, dword ptr [eax+1]
{evex} vcvtss2si eax, dword ptr [eax-1]
{evex} vcvtss2si eax, dword ptr [eax-128]
{evex} vcvtss2si eax, dword ptr [eax-129]
{evex} vcvtss2si ecx, dword ptr [eax+64]
{evex} vcvtss2si eax, dword ptr [eax+eax*4+256]
{evex} vcvtss2si eax, dword ptr [eax*4+1024]
{evex} vcvtss2si ecx, dword ptr [eax+eax*8+4096]
{evex} vcvtss2si eax, dword ptr [eax-512]
{evex} vcvtss2si eax, dword ptr [eax-12]
{evex} vcvtss2si eax, dword ptr [eax+128]
{evex} vcvtss2si eax, dword ptr [eax+32]
{evex} vcvtss2si eax, dword ptr [eax+4]
{evex} vcvtss2si eax, dword ptr [eax+2]
{evex} vcvtss2si ecx, dword ptr [eax]
{evex} vcvtss2si eax, dword ptr [eax*4-1]
{evex} vcvtss2si eax, dword ptr [eax+eax*8+127]
{evex} vcvtss2si ecx, dword ptr [eax+256]
{evex} vcvtss2si eax, dword ptr [eax+1024]
{evex} vcvtss2si eax, dword ptr [eax+4096]
{evex} vcvtss2si eax, dword ptr [eax-516]
{evex} vcvtss2si eax, dword ptr [eax+12]
{evex} vcvtss2si ecx, dword ptr [eax+eax*4-12]
{evex} vcvtss2si eax, dword ptr [eax*4+32]
{evex} vcvtss2si eax, dword ptr [eax+eax*8+16]
{evex} vcvtss2si ecx, dword ptr [eax+1]
{evex} vcvtss2si eax, dword ptr [eax+127]
{evex} vcvtss2si ecx, dword ptr [eax-129]
{evex} vcvtss2si eax, dword ptr [eax+64]
{evex} vcvtss2si eax, dword ptr [eax+256]
{evex} vcvtss2si eax, dword ptr [eax+eax*4+512]
{evex} vcvtss2si eax, dword ptr [eax*4+4096]
{evex} vcvtss2si eax, dword ptr [eax+eax*8+508]
{evex} vcvtss2si ecx, dword ptr [eax+128]
{evex} vcvtss2si eax, dword ptr [eax+16]
{evex} vcvtss2si ecx, dword ptr [eax+2]
{evex} vcvtss2si eax, dword ptr [eax+eax*4-1]
{evex} vcvtss2si eax, dword ptr [eax+eax*8+128]
{evex} vcvtss2si eax, dword ptr [eax+512]
{evex} vcvtss2si ecx, dword ptr [eax+4096]
{evex} vcvtss2si ecx, dword ptr [eax+12]
{evex} vcvtss2si eax, dword ptr [eax+eax*4+128]
{evex} vcvtss2si ecx, dword ptr [eax*4+16]
{evex} vcvtss2si eax, dword ptr [eax+eax*8+8]
{evex} vcvtss2si ecx, dword ptr [eax+512]
{evex} vcvtss2si eax, dword ptr [eax+eax*4+1024]
{evex} vcvtss2si eax, dword ptr [eax*4+508]
{evex} vcvtss2si ecx, dword ptr [eax+eax*8+512]
{evex} vcvtss2si ecx, dword ptr [eax-1]
{evex} vcvtss2si eax, dword ptr [eax+eax*4+127]
{evex} vcvtss2si eax, dword ptr [eax*4-128]
{evex} vcvtss2si ecx, dword ptr [eax+eax*8-129]
{evex} vcvtss2si ecx, dword ptr [eax+1024]
{evex} vcvtss2si eax, dword ptr [eax+508]
{evex} vcvtss2si ecx, dword ptr [eax+eax*4+32]
{evex} vcvtss2si eax, dword ptr [eax*4+8]
{evex} vcvtss2si eax, dword ptr [eax+eax*8+4]
{evex} vcvtss2si ecx, dword ptr [eax+127]
vcvttpd2dq ymm1, zmm2
vcvttpd2dq ymm7{k1}, zmm0
vcvttpd2dq ymm0{k7}{z}, zmm7
vcvttpd2dq ymm7{k3}, zmm6
vcvttpd2dq ymm0, zmm0
vcvttpd2dq ymm0{k1}, zmm1
vcvttpd2dq ymm7{k7}{z}, zmm6
vcvttpd2dq ymm1{k3}, zmm0
vcvttpd2dq ymm0, zmm1
vcvttpd2dq ymm1{k1}, zmm0
vcvttpd2dq ymm7{k7}{z}, zmm7
vcvttpd2dq ymm0{k3}, zmm0
vcvttpd2dq ymm1{k7}{z}, zmm2
vcvttpd2dq ymm2{k3}, zmm3
vcvttpd2dq ymm3, zmm4
vcvttpd2dq ymm4{k1}, zmm5
vcvttpd2dq ymm5{k7}{z}, zmm6
vcvttpd2dq ymm6{k3}, zmm7
vcvttpd2dq ymm7, zmm0
vcvttpd2dq ymm4{k7}{z}, zmm5
vcvttpd2dq ymm5{k3}, zmm6
vcvttpd2dq ymm6, zmm7
vcvttpd2dq ymm0{k7}{z}, zmm1
vcvttpd2dq ymm1{k3}, zmm2
vcvttpd2dq ymm2, zmm3
vcvttpd2dq ymm3{k1}, zmm4
vcvttpd2dq ymm0{k3}, zmm1
vcvttpd2dq ymm2{k1}, zmm3
vcvttpd2dq ymm3{k7}{z}, zmm4
vcvttpd2dq ymm4{k3}, zmm5
vcvttpd2dq ymm5, zmm6
vcvttpd2dq ymm6{k1}, zmm7
vcvttpd2dq ymm7{k7}{z}, zmm0
vcvttpd2dq ymm0{k1}, zmm7
vcvttpd2dq ymm0, zmm7
vcvttpd2dq ymm2{k7}{z}, zmm1
vcvttpd2dq ymm3{k3}, zmm2
vcvttpd2dq ymm4, zmm3
vcvttpd2dq ymm5{k1}, zmm4
vcvttpd2dq ymm6{k7}{z}, zmm5
vcvttpd2dq ymm4{k1}, zmm3
vcvttpd2dq ymm5{k7}{z}, zmm4
vcvttpd2dq ymm6{k3}, zmm5
vcvttpd2dq ymm7, zmm6
vcvttpd2dq ymm1, zmm2, {sae}
vcvttpd2dq ymm7{k1}, zmm0, {sae}
vcvttpd2dq ymm0{k7}{z}, zmm7, {sae}
vcvttpd2dq ymm7{k3}, zmm6, {sae}
vcvttpd2dq ymm0, zmm0, {sae}
vcvttpd2dq ymm0{k1}, zmm1, {sae}
vcvttpd2dq ymm7{k7}{z}, zmm6, {sae}
vcvttpd2dq ymm1{k3}, zmm0, {sae}
vcvttpd2dq ymm0, zmm1, {sae}
vcvttpd2dq ymm1{k1}, zmm0, {sae}
vcvttpd2dq ymm7{k7}{z}, zmm7, {sae}
vcvttpd2dq ymm0{k3}, zmm0, {sae}
vcvttpd2dq ymm1{k7}{z}, zmm2, {sae}
vcvttpd2dq ymm2{k3}, zmm3, {sae}
vcvttpd2dq ymm3, zmm4, {sae}
vcvttpd2dq ymm4{k1}, zmm5, {sae}
vcvttpd2dq ymm5{k7}{z}, zmm6, {sae}
vcvttpd2dq ymm6{k3}, zmm7, {sae}
vcvttpd2dq ymm7, zmm0, {sae}
vcvttpd2dq ymm4{k7}{z}, zmm5, {sae}
vcvttpd2dq ymm5{k3}, zmm6, {sae}
vcvttpd2dq ymm6, zmm7, {sae}
vcvttpd2dq ymm0{k7}{z}, zmm1, {sae}
vcvttpd2dq ymm1{k3}, zmm2, {sae}
vcvttpd2dq ymm2, zmm3, {sae}
vcvttpd2dq ymm3{k1}, zmm4, {sae}
vcvttpd2dq ymm0{k3}, zmm1, {sae}
vcvttpd2dq ymm2{k1}, zmm3, {sae}
vcvttpd2dq ymm3{k7}{z}, zmm4, {sae}
vcvttpd2dq ymm4{k3}, zmm5, {sae}
vcvttpd2dq ymm5, zmm6, {sae}
vcvttpd2dq ymm6{k1}, zmm7, {sae}
vcvttpd2dq ymm7{k7}{z}, zmm0, {sae}
vcvttpd2dq ymm0{k1}, zmm7, {sae}
vcvttpd2dq ymm0, zmm7, {sae}
vcvttpd2dq ymm2{k7}{z}, zmm1, {sae}
vcvttpd2dq ymm3{k3}, zmm2, {sae}
vcvttpd2dq ymm4, zmm3, {sae}
vcvttpd2dq ymm5{k1}, zmm4, {sae}
vcvttpd2dq ymm6{k7}{z}, zmm5, {sae}
vcvttpd2dq ymm4{k1}, zmm3, {sae}
vcvttpd2dq ymm5{k7}{z}, zmm4, {sae}
vcvttpd2dq ymm6{k3}, zmm5, {sae}
vcvttpd2dq ymm7, zmm6, {sae}
vcvttpd2dq ymm1, zmmword ptr [eax]
vcvttpd2dq ymm7{k1}, zmmword ptr [eax+1]
vcvttpd2dq ymm0{k7}{z}, qword ptr [eax-1]{1to8}
vcvttpd2dq ymm0{k1}, zmmword ptr [eax-128]
vcvttpd2dq ymm7{k7}{z}, zmmword ptr [eax-129]
vcvttpd2dq ymm1{k3}, qword ptr [eax+64]{1to8}
vcvttpd2dq ymm0, zmmword ptr [eax+eax*4+256]
vcvttpd2dq ymm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvttpd2dq ymm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvttpd2dq ymm2{k3}, qword ptr [eax-1024]{1to8}
vcvttpd2dq ymm4{k1}, zmmword ptr [eax-192]
vcvttpd2dq ymm5{k7}{z}, qword ptr [eax+128]{1to8}
vcvttpd2dq ymm6{k3}, zmmword ptr [eax+32]
vcvttpd2dq ymm1{k7}{z}, zmmword ptr [eax+4]
vcvttpd2dq ymm2{k3}, qword ptr [eax+2]{1to8}
vcvttpd2dq ymm3, zmmword ptr [eax]
vcvttpd2dq ymm5{k3}, zmmword ptr [eax*4-1]
vcvttpd2dq ymm6, zmmword ptr [eax+eax*8+127]
vcvttpd2dq ymm1{k3}, qword ptr [eax-129]{1to8}
vcvttpd2dq ymm3{k1}, zmmword ptr [eax+256]
vcvttpd2dq ymm4{k7}{z}, qword ptr [eax+1024]{1to8}
vcvttpd2dq ymm5{k3}, zmmword ptr [eax+4096]
vcvttpd2dq ymm0{k3}, zmmword ptr [eax-8192]
vcvttpd2dq ymm1, qword ptr [eax-1032]{1to8}
vcvttpd2dq ymm2{k1}, zmmword ptr [eax+192]
vcvttpd2dq ymm3{k7}{z}, qword ptr [eax+eax*4-24]{1to8}
vcvttpd2dq ymm5, zmmword ptr [eax*4+32]
vcvttpd2dq ymm6{k1}, qword ptr [eax+eax*8+16]{1to8}
vcvttpd2dq ymm7, zmmword ptr [eax+2]
vcvttpd2dq ymm7{k7}{z}, qword ptr [eax+1]{1to8}
vcvttpd2dq ymm1, zmmword ptr [eax+127]
vcvttpd2dq ymm7{k3}, zmmword ptr [eax-129]
vcvttpd2dq ymm0, qword ptr [eax+64]{1to8}
vcvttpd2dq ymm0{k1}, zmmword ptr [eax+256]
vcvttpd2dq ymm1{k7}{z}, qword ptr [eax+eax*4+512]{1to8}
vcvttpd2dq ymm3, zmmword ptr [eax*4+4096]
vcvttpd2dq ymm4{k1}, qword ptr [eax+eax*8+1016]{1to8}
vcvttpd2dq ymm7{k1}, zmmword ptr [eax-8256]
vcvttpd2dq ymm1{k3}, qword ptr [eax-24]{1to8}
vcvttpd2dq ymm2, zmmword ptr [eax+128]
vcvttpd2dq ymm4{k1}, qword ptr [eax+16]{1to8}
vcvttpd2dq ymm7, qword ptr [eax+2]{1to8}
vcvttpd2dq ymm0{k1}, zmmword ptr [eax]
vcvttpd2dq ymm1{k7}{z}, qword ptr [eax+1]{1to8}
vcvttpd2dq ymm2{k3}, zmmword ptr [eax+eax*4-1]
vcvttpd2dq ymm4{k7}{z}, qword ptr [eax+eax*8+128]{1to8}
vcvttpd2dq ymm7{k1}, zmmword ptr [eax+64]
vcvttpd2dq ymm1{k3}, qword ptr [eax+512]{1to8}
vcvttpd2dq ymm2, zmmword ptr [eax+1024]
vcvttpd2dq ymm3{k1}, qword ptr [eax+4096]{1to8}
vcvttpd2dq ymm7, qword ptr [eax-1032]{1to8}
vcvttpd2dq ymm1{k1}, zmmword ptr [eax+192]
vcvttpd2dq ymm7{k3}, qword ptr [eax-24]{1to8}
vcvttpd2dq ymm0, zmmword ptr [eax+eax*4+128]
vcvttpd2dq ymm0{k7}{z}, qword ptr [eax*4+16]{1to8}
vcvttpd2dq ymm0{k3}, zmmword ptr [eax+eax*8+8]
vcvttpd2dq ymm0{k7}{z}, zmmword ptr [eax]
vcvttpd2dq ymm7, zmmword ptr [eax-1]
vcvttpd2dq ymm0{k1}, qword ptr [eax+127]{1to8}
vcvttpd2dq ymm0{k7}{z}, zmmword ptr [eax+128]
vcvttpd2dq ymm3{k1}, qword ptr [eax+64]{1to8}
vcvttpd2dq ymm4{k7}{z}, zmmword ptr [eax+256]
vcvttpd2dq ymm5{k3}, qword ptr [eax+512]{1to8}
vcvttpd2dq ymm6, zmmword ptr [eax+eax*4+1024]
vcvttpd2dq ymm0{k7}{z}, qword ptr [eax*4+1016]{1to8}
vcvttpd2dq ymm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvttpd2dq ymm4{k7}{z}, zmmword ptr [eax+192]
vcvttpd2dq ymm6{k1}, zmmword ptr [eax+128]
vcvttpd2dq ymm7{k7}{z}, qword ptr [eax+32]{1to8}
vcvttpd2dq ymm0{k3}, zmmword ptr [eax+16]
vcvttpd2dq ymm4{k7}{z}, zmmword ptr [eax]
vcvttpd2dq ymm5{k3}, qword ptr [eax+1]{1to8}
vcvttpd2dq ymm6, zmmword ptr [eax-1]
vcvttpd2dq ymm7{k1}, zmmword ptr [eax+eax*4+127]
vcvttpd2dq ymm1{k3}, zmmword ptr [eax*4-128]
vcvttpd2dq ymm2, qword ptr [eax+eax*8-129]{1to8}
vcvttpd2dq ymm4{k3}, zmmword ptr [eax+256]
vcvttpd2dq ymm6{k1}, zmmword ptr [eax+1024]
vcvttpd2dq ymm7{k7}{z}, qword ptr [eax+4096]{1to8}
vcvttpd2dq ymm1{k3}, zmmword ptr [eax+8128]
vcvttpd2dq ymm0{k7}{z}, zmmword ptr [eax+192]
vcvttpd2dq ymm0{k3}, qword ptr [eax-24]{1to8}
vcvttpd2dq ymm7, zmmword ptr [eax+128]
vcvttpd2dq ymm1{k1}, zmmword ptr [eax+eax*4+32]
vcvttpd2dq ymm1, zmmword ptr [eax*4+8]
vcvttpd2dq ymm7{k1}, qword ptr [eax+eax*8+4]{1to8}
vcvttpd2dq ymm1, qword ptr [eax+1]{1to8}
vcvttpd2dq ymm3{k7}{z}, qword ptr [eax+127]{1to8}
vcvttpd2dq ymm4{k3}, zmmword ptr [eax+128]
vcvttpd2dq ymm5, zmmword ptr [eax-128]
vcvttpd2udq ymm1, zmm2
vcvttpd2udq ymm7{k1}, zmm0
vcvttpd2udq ymm0{k7}{z}, zmm7
vcvttpd2udq ymm7{k3}, zmm6
vcvttpd2udq ymm0, zmm0
vcvttpd2udq ymm0{k1}, zmm1
vcvttpd2udq ymm7{k7}{z}, zmm6
vcvttpd2udq ymm1{k3}, zmm0
vcvttpd2udq ymm0, zmm1
vcvttpd2udq ymm1{k1}, zmm0
vcvttpd2udq ymm7{k7}{z}, zmm7
vcvttpd2udq ymm0{k3}, zmm0
vcvttpd2udq ymm1{k7}{z}, zmm2
vcvttpd2udq ymm2{k3}, zmm3
vcvttpd2udq ymm3, zmm4
vcvttpd2udq ymm4{k1}, zmm5
vcvttpd2udq ymm5{k7}{z}, zmm6
vcvttpd2udq ymm6{k3}, zmm7
vcvttpd2udq ymm7, zmm0
vcvttpd2udq ymm4{k7}{z}, zmm5
vcvttpd2udq ymm5{k3}, zmm6
vcvttpd2udq ymm6, zmm7
vcvttpd2udq ymm0{k7}{z}, zmm1
vcvttpd2udq ymm1{k3}, zmm2
vcvttpd2udq ymm2, zmm3
vcvttpd2udq ymm3{k1}, zmm4
vcvttpd2udq ymm0{k3}, zmm1
vcvttpd2udq ymm2{k1}, zmm3
vcvttpd2udq ymm3{k7}{z}, zmm4
vcvttpd2udq ymm4{k3}, zmm5
vcvttpd2udq ymm5, zmm6
vcvttpd2udq ymm6{k1}, zmm7
vcvttpd2udq ymm7{k7}{z}, zmm0
vcvttpd2udq ymm0{k1}, zmm7
vcvttpd2udq ymm0, zmm7
vcvttpd2udq ymm2{k7}{z}, zmm1
vcvttpd2udq ymm3{k3}, zmm2
vcvttpd2udq ymm4, zmm3
vcvttpd2udq ymm5{k1}, zmm4
vcvttpd2udq ymm6{k7}{z}, zmm5
vcvttpd2udq ymm4{k1}, zmm3
vcvttpd2udq ymm5{k7}{z}, zmm4
vcvttpd2udq ymm6{k3}, zmm5
vcvttpd2udq ymm7, zmm6
vcvttpd2udq ymm1, zmm2, {sae}
vcvttpd2udq ymm7{k1}, zmm0, {sae}
vcvttpd2udq ymm0{k7}{z}, zmm7, {sae}
vcvttpd2udq ymm7{k3}, zmm6, {sae}
vcvttpd2udq ymm0, zmm0, {sae}
vcvttpd2udq ymm0{k1}, zmm1, {sae}
vcvttpd2udq ymm7{k7}{z}, zmm6, {sae}
vcvttpd2udq ymm1{k3}, zmm0, {sae}
vcvttpd2udq ymm0, zmm1, {sae}
vcvttpd2udq ymm1{k1}, zmm0, {sae}
vcvttpd2udq ymm7{k7}{z}, zmm7, {sae}
vcvttpd2udq ymm0{k3}, zmm0, {sae}
vcvttpd2udq ymm1{k7}{z}, zmm2, {sae}
vcvttpd2udq ymm2{k3}, zmm3, {sae}
vcvttpd2udq ymm3, zmm4, {sae}
vcvttpd2udq ymm4{k1}, zmm5, {sae}
vcvttpd2udq ymm5{k7}{z}, zmm6, {sae}
vcvttpd2udq ymm6{k3}, zmm7, {sae}
vcvttpd2udq ymm7, zmm0, {sae}
vcvttpd2udq ymm4{k7}{z}, zmm5, {sae}
vcvttpd2udq ymm5{k3}, zmm6, {sae}
vcvttpd2udq ymm6, zmm7, {sae}
vcvttpd2udq ymm0{k7}{z}, zmm1, {sae}
vcvttpd2udq ymm1{k3}, zmm2, {sae}
vcvttpd2udq ymm2, zmm3, {sae}
vcvttpd2udq ymm3{k1}, zmm4, {sae}
vcvttpd2udq ymm0{k3}, zmm1, {sae}
vcvttpd2udq ymm2{k1}, zmm3, {sae}
vcvttpd2udq ymm3{k7}{z}, zmm4, {sae}
vcvttpd2udq ymm4{k3}, zmm5, {sae}
vcvttpd2udq ymm5, zmm6, {sae}
vcvttpd2udq ymm6{k1}, zmm7, {sae}
vcvttpd2udq ymm7{k7}{z}, zmm0, {sae}
vcvttpd2udq ymm0{k1}, zmm7, {sae}
vcvttpd2udq ymm0, zmm7, {sae}
vcvttpd2udq ymm2{k7}{z}, zmm1, {sae}
vcvttpd2udq ymm3{k3}, zmm2, {sae}
vcvttpd2udq ymm4, zmm3, {sae}
vcvttpd2udq ymm5{k1}, zmm4, {sae}
vcvttpd2udq ymm6{k7}{z}, zmm5, {sae}
vcvttpd2udq ymm4{k1}, zmm3, {sae}
vcvttpd2udq ymm5{k7}{z}, zmm4, {sae}
vcvttpd2udq ymm6{k3}, zmm5, {sae}
vcvttpd2udq ymm7, zmm6, {sae}
vcvttpd2udq ymm1, zmmword ptr [eax]
vcvttpd2udq ymm7{k1}, zmmword ptr [eax+1]
vcvttpd2udq ymm0{k7}{z}, qword ptr [eax-1]{1to8}
vcvttpd2udq ymm0{k1}, zmmword ptr [eax-128]
vcvttpd2udq ymm7{k7}{z}, zmmword ptr [eax-129]
vcvttpd2udq ymm1{k3}, qword ptr [eax+64]{1to8}
vcvttpd2udq ymm0, zmmword ptr [eax+eax*4+256]
vcvttpd2udq ymm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvttpd2udq ymm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvttpd2udq ymm2{k3}, qword ptr [eax-1024]{1to8}
vcvttpd2udq ymm4{k1}, zmmword ptr [eax-192]
vcvttpd2udq ymm5{k7}{z}, qword ptr [eax+128]{1to8}
vcvttpd2udq ymm6{k3}, zmmword ptr [eax+32]
vcvttpd2udq ymm1{k7}{z}, zmmword ptr [eax+4]
vcvttpd2udq ymm2{k3}, qword ptr [eax+2]{1to8}
vcvttpd2udq ymm3, zmmword ptr [eax]
vcvttpd2udq ymm5{k3}, zmmword ptr [eax*4-1]
vcvttpd2udq ymm6, zmmword ptr [eax+eax*8+127]
vcvttpd2udq ymm1{k3}, qword ptr [eax-129]{1to8}
vcvttpd2udq ymm3{k1}, zmmword ptr [eax+256]
vcvttpd2udq ymm4{k7}{z}, qword ptr [eax+1024]{1to8}
vcvttpd2udq ymm5{k3}, zmmword ptr [eax+4096]
vcvttpd2udq ymm0{k3}, zmmword ptr [eax-8192]
vcvttpd2udq ymm1, qword ptr [eax-1032]{1to8}
vcvttpd2udq ymm2{k1}, zmmword ptr [eax+192]
vcvttpd2udq ymm3{k7}{z}, qword ptr [eax+eax*4-24]{1to8}
vcvttpd2udq ymm5, zmmword ptr [eax*4+32]
vcvttpd2udq ymm6{k1}, qword ptr [eax+eax*8+16]{1to8}
vcvttpd2udq ymm7, zmmword ptr [eax+2]
vcvttpd2udq ymm7{k7}{z}, qword ptr [eax+1]{1to8}
vcvttpd2udq ymm1, zmmword ptr [eax+127]
vcvttpd2udq ymm7{k3}, zmmword ptr [eax-129]
vcvttpd2udq ymm0, qword ptr [eax+64]{1to8}
vcvttpd2udq ymm0{k1}, zmmword ptr [eax+256]
vcvttpd2udq ymm1{k7}{z}, qword ptr [eax+eax*4+512]{1to8}
vcvttpd2udq ymm3, zmmword ptr [eax*4+4096]
vcvttpd2udq ymm4{k1}, qword ptr [eax+eax*8+1016]{1to8}
vcvttpd2udq ymm7{k1}, zmmword ptr [eax-8256]
vcvttpd2udq ymm1{k3}, qword ptr [eax-24]{1to8}
vcvttpd2udq ymm2, zmmword ptr [eax+128]
vcvttpd2udq ymm4{k1}, qword ptr [eax+16]{1to8}
vcvttpd2udq ymm7, qword ptr [eax+2]{1to8}
vcvttpd2udq ymm0{k1}, zmmword ptr [eax]
vcvttpd2udq ymm1{k7}{z}, qword ptr [eax+1]{1to8}
vcvttpd2udq ymm2{k3}, zmmword ptr [eax+eax*4-1]
vcvttpd2udq ymm4{k7}{z}, qword ptr [eax+eax*8+128]{1to8}
vcvttpd2udq ymm7{k1}, zmmword ptr [eax+64]
vcvttpd2udq ymm1{k3}, qword ptr [eax+512]{1to8}
vcvttpd2udq ymm2, zmmword ptr [eax+1024]
vcvttpd2udq ymm3{k1}, qword ptr [eax+4096]{1to8}
vcvttpd2udq ymm7, qword ptr [eax-1032]{1to8}
vcvttpd2udq ymm1{k1}, zmmword ptr [eax+192]
vcvttpd2udq ymm7{k3}, qword ptr [eax-24]{1to8}
vcvttpd2udq ymm0, zmmword ptr [eax+eax*4+128]
vcvttpd2udq ymm0{k7}{z}, qword ptr [eax*4+16]{1to8}
vcvttpd2udq ymm0{k3}, zmmword ptr [eax+eax*8+8]
vcvttpd2udq ymm0{k7}{z}, zmmword ptr [eax]
vcvttpd2udq ymm7, zmmword ptr [eax-1]
vcvttpd2udq ymm0{k1}, qword ptr [eax+127]{1to8}
vcvttpd2udq ymm0{k7}{z}, zmmword ptr [eax+128]
vcvttpd2udq ymm3{k1}, qword ptr [eax+64]{1to8}
vcvttpd2udq ymm4{k7}{z}, zmmword ptr [eax+256]
vcvttpd2udq ymm5{k3}, qword ptr [eax+512]{1to8}
vcvttpd2udq ymm6, zmmword ptr [eax+eax*4+1024]
vcvttpd2udq ymm0{k7}{z}, qword ptr [eax*4+1016]{1to8}
vcvttpd2udq ymm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvttpd2udq ymm4{k7}{z}, zmmword ptr [eax+192]
vcvttpd2udq ymm6{k1}, zmmword ptr [eax+128]
vcvttpd2udq ymm7{k7}{z}, qword ptr [eax+32]{1to8}
vcvttpd2udq ymm0{k3}, zmmword ptr [eax+16]
vcvttpd2udq ymm4{k7}{z}, zmmword ptr [eax]
vcvttpd2udq ymm5{k3}, qword ptr [eax+1]{1to8}
vcvttpd2udq ymm6, zmmword ptr [eax-1]
vcvttpd2udq ymm7{k1}, zmmword ptr [eax+eax*4+127]
vcvttpd2udq ymm1{k3}, zmmword ptr [eax*4-128]
vcvttpd2udq ymm2, qword ptr [eax+eax*8-129]{1to8}
vcvttpd2udq ymm4{k3}, zmmword ptr [eax+256]
vcvttpd2udq ymm6{k1}, zmmword ptr [eax+1024]
vcvttpd2udq ymm7{k7}{z}, qword ptr [eax+4096]{1to8}
vcvttpd2udq ymm1{k3}, zmmword ptr [eax+8128]
vcvttpd2udq ymm0{k7}{z}, zmmword ptr [eax+192]
vcvttpd2udq ymm0{k3}, qword ptr [eax-24]{1to8}
vcvttpd2udq ymm7, zmmword ptr [eax+128]
vcvttpd2udq ymm1{k1}, zmmword ptr [eax+eax*4+32]
vcvttpd2udq ymm1, zmmword ptr [eax*4+8]
vcvttpd2udq ymm7{k1}, qword ptr [eax+eax*8+4]{1to8}
vcvttpd2udq ymm1, qword ptr [eax+1]{1to8}
vcvttpd2udq ymm3{k7}{z}, qword ptr [eax+127]{1to8}
vcvttpd2udq ymm4{k3}, zmmword ptr [eax+128]
vcvttpd2udq ymm5, zmmword ptr [eax-128]
vcvttps2dq zmm1, zmm2
vcvttps2dq zmm7{k1}, zmm0
vcvttps2dq zmm0{k7}{z}, zmm7
vcvttps2dq zmm7{k3}, zmm6
vcvttps2dq zmm0, zmm0
vcvttps2dq zmm0{k1}, zmm1
vcvttps2dq zmm7{k7}{z}, zmm6
vcvttps2dq zmm1{k3}, zmm0
vcvttps2dq zmm0, zmm1
vcvttps2dq zmm1{k1}, zmm0
vcvttps2dq zmm7{k7}{z}, zmm7
vcvttps2dq zmm0{k3}, zmm0
vcvttps2dq zmm1{k7}{z}, zmm2
vcvttps2dq zmm2{k3}, zmm3
vcvttps2dq zmm3, zmm4
vcvttps2dq zmm4{k1}, zmm5
vcvttps2dq zmm5{k7}{z}, zmm6
vcvttps2dq zmm6{k3}, zmm7
vcvttps2dq zmm7, zmm0
vcvttps2dq zmm4{k7}{z}, zmm5
vcvttps2dq zmm5{k3}, zmm6
vcvttps2dq zmm6, zmm7
vcvttps2dq zmm0{k7}{z}, zmm1
vcvttps2dq zmm1{k3}, zmm2
vcvttps2dq zmm2, zmm3
vcvttps2dq zmm3{k1}, zmm4
vcvttps2dq zmm0{k3}, zmm1
vcvttps2dq zmm2{k1}, zmm3
vcvttps2dq zmm3{k7}{z}, zmm4
vcvttps2dq zmm4{k3}, zmm5
vcvttps2dq zmm5, zmm6
vcvttps2dq zmm6{k1}, zmm7
vcvttps2dq zmm7{k7}{z}, zmm0
vcvttps2dq zmm0{k1}, zmm7
vcvttps2dq zmm0, zmm7
vcvttps2dq zmm2{k7}{z}, zmm1
vcvttps2dq zmm3{k3}, zmm2
vcvttps2dq zmm4, zmm3
vcvttps2dq zmm5{k1}, zmm4
vcvttps2dq zmm6{k7}{z}, zmm5
vcvttps2dq zmm4{k1}, zmm3
vcvttps2dq zmm5{k7}{z}, zmm4
vcvttps2dq zmm6{k3}, zmm5
vcvttps2dq zmm7, zmm6
vcvttps2dq zmm1, zmm2, {sae}
vcvttps2dq zmm7{k1}, zmm0, {sae}
vcvttps2dq zmm0{k7}{z}, zmm7, {sae}
vcvttps2dq zmm7{k3}, zmm6, {sae}
vcvttps2dq zmm0, zmm0, {sae}
vcvttps2dq zmm0{k1}, zmm1, {sae}
vcvttps2dq zmm7{k7}{z}, zmm6, {sae}
vcvttps2dq zmm1{k3}, zmm0, {sae}
vcvttps2dq zmm0, zmm1, {sae}
vcvttps2dq zmm1{k1}, zmm0, {sae}
vcvttps2dq zmm7{k7}{z}, zmm7, {sae}
vcvttps2dq zmm0{k3}, zmm0, {sae}
vcvttps2dq zmm1{k7}{z}, zmm2, {sae}
vcvttps2dq zmm2{k3}, zmm3, {sae}
vcvttps2dq zmm3, zmm4, {sae}
vcvttps2dq zmm4{k1}, zmm5, {sae}
vcvttps2dq zmm5{k7}{z}, zmm6, {sae}
vcvttps2dq zmm6{k3}, zmm7, {sae}
vcvttps2dq zmm7, zmm0, {sae}
vcvttps2dq zmm4{k7}{z}, zmm5, {sae}
vcvttps2dq zmm5{k3}, zmm6, {sae}
vcvttps2dq zmm6, zmm7, {sae}
vcvttps2dq zmm0{k7}{z}, zmm1, {sae}
vcvttps2dq zmm1{k3}, zmm2, {sae}
vcvttps2dq zmm2, zmm3, {sae}
vcvttps2dq zmm3{k1}, zmm4, {sae}
vcvttps2dq zmm0{k3}, zmm1, {sae}
vcvttps2dq zmm2{k1}, zmm3, {sae}
vcvttps2dq zmm3{k7}{z}, zmm4, {sae}
vcvttps2dq zmm4{k3}, zmm5, {sae}
vcvttps2dq zmm5, zmm6, {sae}
vcvttps2dq zmm6{k1}, zmm7, {sae}
vcvttps2dq zmm7{k7}{z}, zmm0, {sae}
vcvttps2dq zmm0{k1}, zmm7, {sae}
vcvttps2dq zmm0, zmm7, {sae}
vcvttps2dq zmm2{k7}{z}, zmm1, {sae}
vcvttps2dq zmm3{k3}, zmm2, {sae}
vcvttps2dq zmm4, zmm3, {sae}
vcvttps2dq zmm5{k1}, zmm4, {sae}
vcvttps2dq zmm6{k7}{z}, zmm5, {sae}
vcvttps2dq zmm4{k1}, zmm3, {sae}
vcvttps2dq zmm5{k7}{z}, zmm4, {sae}
vcvttps2dq zmm6{k3}, zmm5, {sae}
vcvttps2dq zmm7, zmm6, {sae}
vcvttps2dq zmm1, zmmword ptr [eax]
vcvttps2dq zmm7{k1}, zmmword ptr [eax+1]
vcvttps2dq zmm0{k7}{z}, dword ptr [eax-1]{1to16}
vcvttps2dq zmm0{k1}, zmmword ptr [eax-128]
vcvttps2dq zmm7{k7}{z}, zmmword ptr [eax-129]
vcvttps2dq zmm1{k3}, dword ptr [eax+64]{1to16}
vcvttps2dq zmm0, zmmword ptr [eax+eax*4+256]
vcvttps2dq zmm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvttps2dq zmm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvttps2dq zmm2{k3}, dword ptr [eax-512]{1to16}
vcvttps2dq zmm4{k1}, zmmword ptr [eax-192]
vcvttps2dq zmm5{k7}{z}, dword ptr [eax+128]{1to16}
vcvttps2dq zmm6{k3}, zmmword ptr [eax+32]
vcvttps2dq zmm1{k7}{z}, zmmword ptr [eax+4]
vcvttps2dq zmm2{k3}, dword ptr [eax+2]{1to16}
vcvttps2dq zmm3, zmmword ptr [eax]
vcvttps2dq zmm5{k3}, zmmword ptr [eax*4-1]
vcvttps2dq zmm6, zmmword ptr [eax+eax*8+127]
vcvttps2dq zmm1{k3}, dword ptr [eax-129]{1to16}
vcvttps2dq zmm3{k1}, zmmword ptr [eax+256]
vcvttps2dq zmm4{k7}{z}, dword ptr [eax+1024]{1to16}
vcvttps2dq zmm5{k3}, zmmword ptr [eax+4096]
vcvttps2dq zmm0{k3}, zmmword ptr [eax-8192]
vcvttps2dq zmm1, dword ptr [eax-516]{1to16}
vcvttps2dq zmm2{k1}, zmmword ptr [eax+192]
vcvttps2dq zmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to16}
vcvttps2dq zmm5, zmmword ptr [eax*4+32]
vcvttps2dq zmm6{k1}, dword ptr [eax+eax*8+16]{1to16}
vcvttps2dq zmm7, zmmword ptr [eax+2]
vcvttps2dq zmm7{k7}{z}, dword ptr [eax+1]{1to16}
vcvttps2dq zmm1, zmmword ptr [eax+127]
vcvttps2dq zmm7{k3}, zmmword ptr [eax-129]
vcvttps2dq zmm0, dword ptr [eax+64]{1to16}
vcvttps2dq zmm0{k1}, zmmword ptr [eax+256]
vcvttps2dq zmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to16}
vcvttps2dq zmm3, zmmword ptr [eax*4+4096]
vcvttps2dq zmm4{k1}, dword ptr [eax+eax*8+508]{1to16}
vcvttps2dq zmm7{k1}, zmmword ptr [eax-8256]
vcvttps2dq zmm1{k3}, dword ptr [eax-12]{1to16}
vcvttps2dq zmm2, zmmword ptr [eax+128]
vcvttps2dq zmm4{k1}, dword ptr [eax+16]{1to16}
vcvttps2dq zmm7, dword ptr [eax+2]{1to16}
vcvttps2dq zmm0{k1}, zmmword ptr [eax]
vcvttps2dq zmm1{k7}{z}, dword ptr [eax+1]{1to16}
vcvttps2dq zmm2{k3}, zmmword ptr [eax+eax*4-1]
vcvttps2dq zmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to16}
vcvttps2dq zmm7{k1}, zmmword ptr [eax+64]
vcvttps2dq zmm1{k3}, dword ptr [eax+512]{1to16}
vcvttps2dq zmm2, zmmword ptr [eax+1024]
vcvttps2dq zmm3{k1}, dword ptr [eax+4096]{1to16}
vcvttps2dq zmm7, dword ptr [eax-516]{1to16}
vcvttps2dq zmm1{k1}, zmmword ptr [eax+192]
vcvttps2dq zmm7{k3}, dword ptr [eax-12]{1to16}
vcvttps2dq zmm0, zmmword ptr [eax+eax*4+128]
vcvttps2dq zmm0{k7}{z}, dword ptr [eax*4+16]{1to16}
vcvttps2dq zmm0{k3}, zmmword ptr [eax+eax*8+8]
vcvttps2dq zmm0{k7}{z}, zmmword ptr [eax]
vcvttps2dq zmm7, zmmword ptr [eax-1]
vcvttps2dq zmm0{k1}, dword ptr [eax+127]{1to16}
vcvttps2dq zmm0{k7}{z}, zmmword ptr [eax+128]
vcvttps2dq zmm3{k1}, dword ptr [eax+64]{1to16}
vcvttps2dq zmm4{k7}{z}, zmmword ptr [eax+256]
vcvttps2dq zmm5{k3}, dword ptr [eax+512]{1to16}
vcvttps2dq zmm6, zmmword ptr [eax+eax*4+1024]
vcvttps2dq zmm0{k7}{z}, dword ptr [eax*4+508]{1to16}
vcvttps2dq zmm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvttps2dq zmm4{k7}{z}, zmmword ptr [eax+192]
vcvttps2dq zmm6{k1}, zmmword ptr [eax+128]
vcvttps2dq zmm7{k7}{z}, dword ptr [eax+32]{1to16}
vcvttps2dq zmm0{k3}, zmmword ptr [eax+16]
vcvttps2dq zmm4{k7}{z}, zmmword ptr [eax]
vcvttps2dq zmm5{k3}, dword ptr [eax+1]{1to16}
vcvttps2dq zmm6, zmmword ptr [eax-1]
vcvttps2dq zmm7{k1}, zmmword ptr [eax+eax*4+127]
vcvttps2dq zmm1{k3}, zmmword ptr [eax*4-128]
vcvttps2dq zmm2, dword ptr [eax+eax*8-129]{1to16}
vcvttps2dq zmm4{k3}, zmmword ptr [eax+256]
vcvttps2dq zmm6{k1}, zmmword ptr [eax+1024]
vcvttps2dq zmm7{k7}{z}, dword ptr [eax+4096]{1to16}
vcvttps2dq zmm1{k3}, zmmword ptr [eax+8128]
vcvttps2dq zmm0{k7}{z}, zmmword ptr [eax+192]
vcvttps2dq zmm0{k3}, dword ptr [eax-12]{1to16}
vcvttps2dq zmm7, zmmword ptr [eax+128]
vcvttps2dq zmm1{k1}, zmmword ptr [eax+eax*4+32]
vcvttps2dq zmm1, zmmword ptr [eax*4+8]
vcvttps2dq zmm7{k1}, dword ptr [eax+eax*8+4]{1to16}
vcvttps2dq zmm1, dword ptr [eax+1]{1to16}
vcvttps2dq zmm3{k7}{z}, dword ptr [eax+127]{1to16}
vcvttps2dq zmm4{k3}, zmmword ptr [eax+128]
vcvttps2dq zmm5, zmmword ptr [eax-128]
{evex} vcvttsd2si eax, xmm2
{evex} vcvttsd2si eax, xmm0
{evex} vcvttsd2si eax, xmm7
{evex} vcvttsd2si ecx, xmm6
vcvttsd2si eax, xmm1
{evex} vcvttsd2si eax, xmm1
{evex} vcvttsd2si ecx, xmm0
{evex} vcvttsd2si eax, xmm3
{evex} vcvttsd2si ecx, xmm4
{evex} vcvttsd2si eax, xmm5
{evex} vcvttsd2si eax, xmm6
vcvttsd2si eax, xmm3
vcvttsd2si ecx, xmm4
vcvttsd2si eax, xmm5
vcvttsd2si eax, xmm4
{evex} vcvttsd2si ecx, xmm2
{evex} vcvttsd2si eax, xmm4
vcvttsd2si eax, xmm2, {sae}
vcvttsd2si eax, xmm0, {sae}
vcvttsd2si eax, xmm7, {sae}
vcvttsd2si ecx, xmm6, {sae}
vcvttsd2si eax, xmm1, {sae}
vcvttsd2si eax, xmm6, {sae}
vcvttsd2si ecx, xmm0, {sae}
vcvttsd2si eax, xmm3, {sae}
vcvttsd2si ecx, xmm4, {sae}
vcvttsd2si eax, xmm5, {sae}
vcvttsd2si ecx, xmm2, {sae}
vcvttsd2si eax, xmm4, {sae}
{evex} vcvttsd2si eax, qword ptr [eax]
{evex} vcvttsd2si eax, qword ptr [eax+1]
{evex} vcvttsd2si eax, qword ptr [eax-1]
{evex} vcvttsd2si eax, qword ptr [eax-128]
{evex} vcvttsd2si eax, qword ptr [eax-129]
{evex} vcvttsd2si ecx, qword ptr [eax+64]
{evex} vcvttsd2si eax, qword ptr [eax+eax*4+256]
{evex} vcvttsd2si eax, qword ptr [eax*4+1024]
{evex} vcvttsd2si ecx, qword ptr [eax+eax*8+4096]
{evex} vcvttsd2si eax, qword ptr [eax-1024]
{evex} vcvttsd2si eax, qword ptr [eax-24]
{evex} vcvttsd2si eax, qword ptr [eax+128]
{evex} vcvttsd2si eax, qword ptr [eax+32]
{evex} vcvttsd2si eax, qword ptr [eax+4]
{evex} vcvttsd2si eax, qword ptr [eax+2]
{evex} vcvttsd2si ecx, qword ptr [eax]
{evex} vcvttsd2si eax, qword ptr [eax*4-1]
{evex} vcvttsd2si eax, qword ptr [eax+eax*8+127]
{evex} vcvttsd2si ecx, qword ptr [eax+256]
{evex} vcvttsd2si eax, qword ptr [eax+1024]
{evex} vcvttsd2si eax, qword ptr [eax+4096]
{evex} vcvttsd2si eax, qword ptr [eax-1032]
{evex} vcvttsd2si eax, qword ptr [eax+24]
{evex} vcvttsd2si ecx, qword ptr [eax+eax*4-24]
{evex} vcvttsd2si eax, qword ptr [eax*4+32]
{evex} vcvttsd2si eax, qword ptr [eax+eax*8+16]
{evex} vcvttsd2si ecx, qword ptr [eax+1]
{evex} vcvttsd2si eax, qword ptr [eax+127]
{evex} vcvttsd2si ecx, qword ptr [eax-129]
{evex} vcvttsd2si eax, qword ptr [eax+64]
{evex} vcvttsd2si eax, qword ptr [eax+256]
{evex} vcvttsd2si eax, qword ptr [eax+eax*4+512]
{evex} vcvttsd2si eax, qword ptr [eax*4+4096]
{evex} vcvttsd2si eax, qword ptr [eax+eax*8+1016]
{evex} vcvttsd2si ecx, qword ptr [eax+128]
{evex} vcvttsd2si eax, qword ptr [eax+16]
{evex} vcvttsd2si ecx, qword ptr [eax+2]
{evex} vcvttsd2si eax, qword ptr [eax+eax*4-1]
{evex} vcvttsd2si eax, qword ptr [eax+eax*8+128]
{evex} vcvttsd2si eax, qword ptr [eax+512]
{evex} vcvttsd2si ecx, qword ptr [eax+4096]
{evex} vcvttsd2si ecx, qword ptr [eax+24]
{evex} vcvttsd2si eax, qword ptr [eax+eax*4+128]
{evex} vcvttsd2si ecx, qword ptr [eax*4+16]
{evex} vcvttsd2si eax, qword ptr [eax+eax*8+8]
{evex} vcvttsd2si ecx, qword ptr [eax+512]
{evex} vcvttsd2si eax, qword ptr [eax+eax*4+1024]
{evex} vcvttsd2si eax, qword ptr [eax*4+1016]
{evex} vcvttsd2si ecx, qword ptr [eax+eax*8+1024]
{evex} vcvttsd2si ecx, qword ptr [eax-1]
{evex} vcvttsd2si eax, qword ptr [eax+eax*4+127]
{evex} vcvttsd2si eax, qword ptr [eax*4-128]
{evex} vcvttsd2si ecx, qword ptr [eax+eax*8-129]
{evex} vcvttsd2si ecx, qword ptr [eax+1024]
{evex} vcvttsd2si eax, qword ptr [eax+1016]
{evex} vcvttsd2si ecx, qword ptr [eax+eax*4+32]
{evex} vcvttsd2si eax, qword ptr [eax*4+8]
{evex} vcvttsd2si eax, qword ptr [eax+eax*8+4]
{evex} vcvttsd2si ecx, qword ptr [eax+127]
{evex} vcvttss2si eax, xmm2
{evex} vcvttss2si eax, xmm0
{evex} vcvttss2si eax, xmm7
{evex} vcvttss2si ecx, xmm6
vcvttss2si eax, xmm1
{evex} vcvttss2si eax, xmm1
{evex} vcvttss2si ecx, xmm0
{evex} vcvttss2si eax, xmm3
{evex} vcvttss2si ecx, xmm4
{evex} vcvttss2si eax, xmm5
{evex} vcvttss2si eax, xmm6
vcvttss2si eax, xmm3
vcvttss2si ecx, xmm4
vcvttss2si eax, xmm5
vcvttss2si eax, xmm4
{evex} vcvttss2si ecx, xmm2
{evex} vcvttss2si eax, xmm4
vcvttss2si eax, xmm2, {sae}
vcvttss2si eax, xmm0, {sae}
vcvttss2si eax, xmm7, {sae}
vcvttss2si ecx, xmm6, {sae}
vcvttss2si eax, xmm1, {sae}
vcvttss2si eax, xmm6, {sae}
vcvttss2si ecx, xmm0, {sae}
vcvttss2si eax, xmm3, {sae}
vcvttss2si ecx, xmm4, {sae}
vcvttss2si eax, xmm5, {sae}
vcvttss2si ecx, xmm2, {sae}
vcvttss2si eax, xmm4, {sae}
{evex} vcvttss2si eax, dword ptr [eax]
{evex} vcvttss2si eax, dword ptr [eax+1]
{evex} vcvttss2si eax, dword ptr [eax-1]
{evex} vcvttss2si eax, dword ptr [eax-128]
{evex} vcvttss2si eax, dword ptr [eax-129]
{evex} vcvttss2si ecx, dword ptr [eax+64]
{evex} vcvttss2si eax, dword ptr [eax+eax*4+256]
{evex} vcvttss2si eax, dword ptr [eax*4+1024]
{evex} vcvttss2si ecx, dword ptr [eax+eax*8+4096]
{evex} vcvttss2si eax, dword ptr [eax-512]
{evex} vcvttss2si eax, dword ptr [eax-12]
{evex} vcvttss2si eax, dword ptr [eax+128]
{evex} vcvttss2si eax, dword ptr [eax+32]
{evex} vcvttss2si eax, dword ptr [eax+4]
{evex} vcvttss2si eax, dword ptr [eax+2]
{evex} vcvttss2si ecx, dword ptr [eax]
{evex} vcvttss2si eax, dword ptr [eax*4-1]
{evex} vcvttss2si eax, dword ptr [eax+eax*8+127]
{evex} vcvttss2si ecx, dword ptr [eax+256]
{evex} vcvttss2si eax, dword ptr [eax+1024]
{evex} vcvttss2si eax, dword ptr [eax+4096]
{evex} vcvttss2si eax, dword ptr [eax-516]
{evex} vcvttss2si eax, dword ptr [eax+12]
{evex} vcvttss2si ecx, dword ptr [eax+eax*4-12]
{evex} vcvttss2si eax, dword ptr [eax*4+32]
{evex} vcvttss2si eax, dword ptr [eax+eax*8+16]
{evex} vcvttss2si ecx, dword ptr [eax+1]
{evex} vcvttss2si eax, dword ptr [eax+127]
{evex} vcvttss2si ecx, dword ptr [eax-129]
{evex} vcvttss2si eax, dword ptr [eax+64]
{evex} vcvttss2si eax, dword ptr [eax+256]
{evex} vcvttss2si eax, dword ptr [eax+eax*4+512]
{evex} vcvttss2si eax, dword ptr [eax*4+4096]
{evex} vcvttss2si eax, dword ptr [eax+eax*8+508]
{evex} vcvttss2si ecx, dword ptr [eax+128]
{evex} vcvttss2si eax, dword ptr [eax+16]
{evex} vcvttss2si ecx, dword ptr [eax+2]
{evex} vcvttss2si eax, dword ptr [eax+eax*4-1]
{evex} vcvttss2si eax, dword ptr [eax+eax*8+128]
{evex} vcvttss2si eax, dword ptr [eax+512]
{evex} vcvttss2si ecx, dword ptr [eax+4096]
{evex} vcvttss2si ecx, dword ptr [eax+12]
{evex} vcvttss2si eax, dword ptr [eax+eax*4+128]
{evex} vcvttss2si ecx, dword ptr [eax*4+16]
{evex} vcvttss2si eax, dword ptr [eax+eax*8+8]
{evex} vcvttss2si ecx, dword ptr [eax+512]
{evex} vcvttss2si eax, dword ptr [eax+eax*4+1024]
{evex} vcvttss2si eax, dword ptr [eax*4+508]
{evex} vcvttss2si ecx, dword ptr [eax+eax*8+512]
{evex} vcvttss2si ecx, dword ptr [eax-1]
{evex} vcvttss2si eax, dword ptr [eax+eax*4+127]
{evex} vcvttss2si eax, dword ptr [eax*4-128]
{evex} vcvttss2si ecx, dword ptr [eax+eax*8-129]
{evex} vcvttss2si ecx, dword ptr [eax+1024]
{evex} vcvttss2si eax, dword ptr [eax+508]
{evex} vcvttss2si ecx, dword ptr [eax+eax*4+32]
{evex} vcvttss2si eax, dword ptr [eax*4+8]
{evex} vcvttss2si eax, dword ptr [eax+eax*8+4]
{evex} vcvttss2si ecx, dword ptr [eax+127]
vcvtudq2ps zmm1, zmm2
vcvtudq2ps zmm7{k1}, zmm0
vcvtudq2ps zmm0{k7}{z}, zmm7
vcvtudq2ps zmm7{k3}, zmm6
vcvtudq2ps zmm0, zmm0
vcvtudq2ps zmm0{k1}, zmm1
vcvtudq2ps zmm7{k7}{z}, zmm6
vcvtudq2ps zmm1{k3}, zmm0
vcvtudq2ps zmm0, zmm1
vcvtudq2ps zmm1{k1}, zmm0
vcvtudq2ps zmm7{k7}{z}, zmm7
vcvtudq2ps zmm0{k3}, zmm0
vcvtudq2ps zmm1{k7}{z}, zmm2
vcvtudq2ps zmm2{k3}, zmm3
vcvtudq2ps zmm3, zmm4
vcvtudq2ps zmm4{k1}, zmm5
vcvtudq2ps zmm5{k7}{z}, zmm6
vcvtudq2ps zmm6{k3}, zmm7
vcvtudq2ps zmm7, zmm0
vcvtudq2ps zmm4{k7}{z}, zmm5
vcvtudq2ps zmm5{k3}, zmm6
vcvtudq2ps zmm6, zmm7
vcvtudq2ps zmm0{k7}{z}, zmm1
vcvtudq2ps zmm1{k3}, zmm2
vcvtudq2ps zmm2, zmm3
vcvtudq2ps zmm3{k1}, zmm4
vcvtudq2ps zmm0{k3}, zmm1
vcvtudq2ps zmm2{k1}, zmm3
vcvtudq2ps zmm3{k7}{z}, zmm4
vcvtudq2ps zmm4{k3}, zmm5
vcvtudq2ps zmm5, zmm6
vcvtudq2ps zmm6{k1}, zmm7
vcvtudq2ps zmm7{k7}{z}, zmm0
vcvtudq2ps zmm0{k1}, zmm7
vcvtudq2ps zmm0, zmm7
vcvtudq2ps zmm2{k7}{z}, zmm1
vcvtudq2ps zmm3{k3}, zmm2
vcvtudq2ps zmm4, zmm3
vcvtudq2ps zmm5{k1}, zmm4
vcvtudq2ps zmm6{k7}{z}, zmm5
vcvtudq2ps zmm4{k1}, zmm3
vcvtudq2ps zmm5{k7}{z}, zmm4
vcvtudq2ps zmm6{k3}, zmm5
vcvtudq2ps zmm7, zmm6
vcvtudq2ps zmm1, zmm2, {rn-sae}
vcvtudq2ps zmm7{k1}, zmm0, {rz-sae}
vcvtudq2ps zmm0{k7}{z}, zmm7, {rd-sae}
vcvtudq2ps zmm7{k3}, zmm6, {ru-sae}
vcvtudq2ps zmm0, zmm0, {rn-sae}
vcvtudq2ps zmm0{k1}, zmm1, {rz-sae}
vcvtudq2ps zmm7{k7}{z}, zmm6, {rd-sae}
vcvtudq2ps zmm1{k3}, zmm0, {ru-sae}
vcvtudq2ps zmm0, zmm1, {rn-sae}
vcvtudq2ps zmm1{k1}, zmm0, {rz-sae}
vcvtudq2ps zmm7{k7}{z}, zmm7, {rd-sae}
vcvtudq2ps zmm0{k3}, zmm0, {ru-sae}
vcvtudq2ps zmm0{k1}, zmm1, {rn-sae}
vcvtudq2ps zmm1{k7}{z}, zmm2, {rz-sae}
vcvtudq2ps zmm2{k3}, zmm3, {rd-sae}
vcvtudq2ps zmm3, zmm4, {ru-sae}
vcvtudq2ps zmm4{k1}, zmm5, {rn-sae}
vcvtudq2ps zmm5{k7}{z}, zmm6, {rz-sae}
vcvtudq2ps zmm6{k3}, zmm7, {rd-sae}
vcvtudq2ps zmm7, zmm0, {ru-sae}
vcvtudq2ps zmm4{k7}{z}, zmm5, {rn-sae}
vcvtudq2ps zmm5{k3}, zmm6, {rz-sae}
vcvtudq2ps zmm6, zmm7, {rd-sae}
vcvtudq2ps zmm7{k1}, zmm0, {ru-sae}
vcvtudq2ps zmm0{k7}{z}, zmm1, {rn-sae}
vcvtudq2ps zmm1{k3}, zmm2, {rz-sae}
vcvtudq2ps zmm2, zmm3, {rd-sae}
vcvtudq2ps zmm3{k1}, zmm4, {ru-sae}
vcvtudq2ps zmm0{k3}, zmm1, {rn-sae}
vcvtudq2ps zmm1, zmm2, {rz-sae}
vcvtudq2ps zmm2{k1}, zmm3, {rd-sae}
vcvtudq2ps zmm3{k7}{z}, zmm4, {ru-sae}
vcvtudq2ps zmm4{k3}, zmm5, {rn-sae}
vcvtudq2ps zmm5, zmm6, {rz-sae}
vcvtudq2ps zmm6{k1}, zmm7, {rd-sae}
vcvtudq2ps zmm7{k7}{z}, zmm0, {ru-sae}
vcvtudq2ps zmm1{k3}, zmm2, {rn-sae}
vcvtudq2ps zmm7, zmm0, {rz-sae}
vcvtudq2ps zmm0{k1}, zmm7, {rd-sae}
vcvtudq2ps zmm7{k7}{z}, zmm6, {ru-sae}
vcvtudq2ps zmm0, zmm7, {rn-sae}
vcvtudq2ps zmm2{k7}{z}, zmm1, {rd-sae}
vcvtudq2ps zmm3{k3}, zmm2, {ru-sae}
vcvtudq2ps zmm4, zmm3, {rn-sae}
vcvtudq2ps zmm5{k1}, zmm4, {rz-sae}
vcvtudq2ps zmm6{k7}{z}, zmm5, {rd-sae}
vcvtudq2ps zmm4{k1}, zmm3, {rn-sae}
vcvtudq2ps zmm5{k7}{z}, zmm4, {rz-sae}
vcvtudq2ps zmm6{k3}, zmm5, {rd-sae}
vcvtudq2ps zmm7, zmm6, {ru-sae}
vcvtudq2ps zmm1, zmmword ptr [eax]
vcvtudq2ps zmm7{k1}, zmmword ptr [eax+1]
vcvtudq2ps zmm0{k7}{z}, dword ptr [eax-1]{1to16}
vcvtudq2ps zmm0{k1}, zmmword ptr [eax-128]
vcvtudq2ps zmm7{k7}{z}, zmmword ptr [eax-129]
vcvtudq2ps zmm1{k3}, dword ptr [eax+64]{1to16}
vcvtudq2ps zmm0, zmmword ptr [eax+eax*4+256]
vcvtudq2ps zmm7{k7}{z}, zmmword ptr [eax*4+1024]
vcvtudq2ps zmm0{k3}, zmmword ptr [eax+eax*8+4096]
vcvtudq2ps zmm2{k3}, dword ptr [eax-512]{1to16}
vcvtudq2ps zmm4{k1}, zmmword ptr [eax-192]
vcvtudq2ps zmm5{k7}{z}, dword ptr [eax+128]{1to16}
vcvtudq2ps zmm6{k3}, zmmword ptr [eax+32]
vcvtudq2ps zmm1{k7}{z}, zmmword ptr [eax+4]
vcvtudq2ps zmm2{k3}, dword ptr [eax+2]{1to16}
vcvtudq2ps zmm3, zmmword ptr [eax]
vcvtudq2ps zmm5{k3}, zmmword ptr [eax*4-1]
vcvtudq2ps zmm6, zmmword ptr [eax+eax*8+127]
vcvtudq2ps zmm1{k3}, dword ptr [eax-129]{1to16}
vcvtudq2ps zmm3{k1}, zmmword ptr [eax+256]
vcvtudq2ps zmm4{k7}{z}, dword ptr [eax+1024]{1to16}
vcvtudq2ps zmm5{k3}, zmmword ptr [eax+4096]
vcvtudq2ps zmm0{k3}, zmmword ptr [eax-8192]
vcvtudq2ps zmm1, dword ptr [eax-516]{1to16}
vcvtudq2ps zmm2{k1}, zmmword ptr [eax+192]
vcvtudq2ps zmm3{k7}{z}, dword ptr [eax+eax*4-12]{1to16}
vcvtudq2ps zmm5, zmmword ptr [eax*4+32]
vcvtudq2ps zmm6{k1}, dword ptr [eax+eax*8+16]{1to16}
vcvtudq2ps zmm7, zmmword ptr [eax+2]
vcvtudq2ps zmm7{k7}{z}, dword ptr [eax+1]{1to16}
vcvtudq2ps zmm1, zmmword ptr [eax+127]
vcvtudq2ps zmm7{k3}, zmmword ptr [eax-129]
vcvtudq2ps zmm0, dword ptr [eax+64]{1to16}
vcvtudq2ps zmm0{k1}, zmmword ptr [eax+256]
vcvtudq2ps zmm1{k7}{z}, dword ptr [eax+eax*4+512]{1to16}
vcvtudq2ps zmm3, zmmword ptr [eax*4+4096]
vcvtudq2ps zmm4{k1}, dword ptr [eax+eax*8+508]{1to16}
vcvtudq2ps zmm7{k1}, zmmword ptr [eax-8256]
vcvtudq2ps zmm1{k3}, dword ptr [eax-12]{1to16}
vcvtudq2ps zmm2, zmmword ptr [eax+128]
vcvtudq2ps zmm4{k1}, dword ptr [eax+16]{1to16}
vcvtudq2ps zmm7, dword ptr [eax+2]{1to16}
vcvtudq2ps zmm0{k1}, zmmword ptr [eax]
vcvtudq2ps zmm1{k7}{z}, dword ptr [eax+1]{1to16}
vcvtudq2ps zmm2{k3}, zmmword ptr [eax+eax*4-1]
vcvtudq2ps zmm4{k7}{z}, dword ptr [eax+eax*8+128]{1to16}
vcvtudq2ps zmm7{k1}, zmmword ptr [eax+64]
vcvtudq2ps zmm1{k3}, dword ptr [eax+512]{1to16}
vcvtudq2ps zmm2, zmmword ptr [eax+1024]
vcvtudq2ps zmm3{k1}, dword ptr [eax+4096]{1to16}
vcvtudq2ps zmm7, dword ptr [eax-516]{1to16}
vcvtudq2ps zmm1{k1}, zmmword ptr [eax+192]
vcvtudq2ps zmm7{k3}, dword ptr [eax-12]{1to16}
vcvtudq2ps zmm0, zmmword ptr [eax+eax*4+128]
vcvtudq2ps zmm0{k7}{z}, dword ptr [eax*4+16]{1to16}
vcvtudq2ps zmm0{k3}, zmmword ptr [eax+eax*8+8]
vcvtudq2ps zmm0{k7}{z}, zmmword ptr [eax]
vcvtudq2ps zmm7, zmmword ptr [eax-1]
vcvtudq2ps zmm0{k1}, dword ptr [eax+127]{1to16}
vcvtudq2ps zmm0{k7}{z}, zmmword ptr [eax+128]
vcvtudq2ps zmm3{k1}, dword ptr [eax+64]{1to16}
vcvtudq2ps zmm4{k7}{z}, zmmword ptr [eax+256]
vcvtudq2ps zmm5{k3}, dword ptr [eax+512]{1to16}
vcvtudq2ps zmm6, zmmword ptr [eax+eax*4+1024]
vcvtudq2ps zmm0{k7}{z}, dword ptr [eax*4+508]{1to16}
vcvtudq2ps zmm1{k3}, zmmword ptr [eax+eax*8+8192]
vcvtudq2ps zmm4{k7}{z}, zmmword ptr [eax+192]
vcvtudq2ps zmm6{k1}, zmmword ptr [eax+128]
vcvtudq2ps zmm7{k7}{z}, dword ptr [eax+32]{1to16}
vcvtudq2ps zmm0{k3}, zmmword ptr [eax+16]
vcvtudq2ps zmm4{k7}{z}, zmmword ptr [eax]
vcvtudq2ps zmm5{k3}, dword ptr [eax+1]{1to16}
vcvtudq2ps zmm6, zmmword ptr [eax-1]
vcvtudq2ps zmm7{k1}, zmmword ptr [eax+eax*4+127]
vcvtudq2ps zmm1{k3}, zmmword ptr [eax*4-128]
vcvtudq2ps zmm2, dword ptr [eax+eax*8-129]{1to16}
vcvtudq2ps zmm4{k3}, zmmword ptr [eax+256]
vcvtudq2ps zmm6{k1}, zmmword ptr [eax+1024]
vcvtudq2ps zmm7{k7}{z}, dword ptr [eax+4096]{1to16}
vcvtudq2ps zmm1{k3}, zmmword ptr [eax+8128]
vcvtudq2ps zmm0{k7}{z}, zmmword ptr [eax+192]
vcvtudq2ps zmm0{k3}, dword ptr [eax-12]{1to16}
vcvtudq2ps zmm7, zmmword ptr [eax+128]
vcvtudq2ps zmm1{k1}, zmmword ptr [eax+eax*4+32]
vcvtudq2ps zmm1, zmmword ptr [eax*4+8]
vcvtudq2ps zmm7{k1}, dword ptr [eax+eax*8+4]{1to16}
vcvtudq2ps zmm1, dword ptr [eax+1]{1to16}
vcvtudq2ps zmm3{k7}{z}, dword ptr [eax+127]{1to16}
vcvtudq2ps zmm4{k3}, zmmword ptr [eax+128]
vcvtudq2ps zmm5, zmmword ptr [eax-128]
vcvtps2ph qword ptr [eax], xmm2, 0
vcvtps2ph qword ptr [eax+1], xmm0, 1
vcvtps2ph qword ptr [eax-1], xmm7, 3
vcvtps2ph qword ptr [eax-128], xmm2, 31
vcvtps2ph qword ptr [eax-129], xmm0, 63
vcvtps2ph qword ptr [eax+64], xmm7, 127
vcvtps2ph qword ptr [eax+eax*4+256], xmm6, 128
vcvtps2ph qword ptr [eax*4+1024], xmm2, 0
vcvtps2ph qword ptr [eax+eax*8+4096], xmm0, 1
vcvtps2ph qword ptr [eax-1024], xmm0, 15
vcvtps2ph qword ptr [eax-24], xmm0, 63
vcvtps2ph qword ptr [eax+128], xmm7, 127
vcvtps2ph qword ptr [eax+32], xmm6, 128
vcvtps2ph qword ptr [eax+4], xmm0, 1
vcvtps2ph qword ptr [eax+2], xmm7, 3
vcvtps2ph qword ptr [eax], xmm6, 7
vcvtps2ph qword ptr [eax*4-1], xmm2, 31
vcvtps2ph qword ptr [eax+eax*8+127], xmm0, 63
vcvtps2ph qword ptr [eax-129], xmm0, 255
vcvtps2ph qword ptr [eax+256], xmm0, 1
vcvtps2ph qword ptr [eax+1024], xmm7, 3
vcvtps2ph qword ptr [eax+4096], xmm6, 7
vcvtps2ph qword ptr [eax-1024], xmm0, 63
vcvtps2ph qword ptr [eax-1032], xmm7, 127
vcvtps2ph qword ptr [eax+24], xmm6, 128
vcvtps2ph qword ptr [eax+eax*4-24], xmm0, 255
vcvtps2ph qword ptr [eax*4+32], xmm0, 1
vcvtps2ph qword ptr [eax+eax*8+16], xmm7, 3
vcvtps2ph qword ptr [eax+2], xmm2, 31
vcvtps2ph qword ptr [eax+1], xmm7, 127
vcvtps2ph qword ptr [eax-129], xmm0, 1
vcvtps2ph qword ptr [eax+64], xmm2, 3
vcvtps2ph qword ptr [eax+256], xmm0, 7
vcvtps2ph qword ptr [eax+eax*4+512], xmm7, 15
vcvtps2ph qword ptr [eax*4+4096], xmm0, 63
vcvtps2ph qword ptr [eax+eax*8+1016], xmm2, 127
vcvtps2ph qword ptr [eax-1032], xmm6, 0
vcvtps2ph qword ptr [eax-24], xmm2, 3
vcvtps2ph qword ptr [eax+128], xmm0, 7
vcvtps2ph qword ptr [eax+16], xmm6, 15
vcvtps2ph qword ptr [eax], xmm7, 128
vcvtps2ph qword ptr [eax+1], xmm6, 255
vcvtps2ph qword ptr [eax+eax*4-1], xmm0, 0
vcvtps2ph qword ptr [eax+eax*8+128], xmm0, 3
vcvtps2ph qword ptr [eax+64], xmm0, 31
vcvtps2ph qword ptr [eax+512], xmm0, 127
vcvtps2ph qword ptr [eax+1024], xmm7, 128
vcvtps2ph qword ptr [eax+4096], xmm6, 255
vcvtps2ph qword ptr [eax-1032], xmm7, 3
vcvtps2ph qword ptr [eax+24], xmm6, 7
vcvtps2ph qword ptr [eax-24], xmm0, 15
vcvtps2ph qword ptr [eax+eax*4+128], xmm2, 31
vcvtps2ph qword ptr [eax*4+16], xmm7, 127
vcvtps2ph qword ptr [eax+eax*8+8], xmm6, 128
vcvtps2ph qword ptr [eax], xmm0, 1
vcvtps2ph qword ptr [eax-1], xmm6, 7
vcvtps2ph qword ptr [eax+127], xmm0, 15
vcvtps2ph qword ptr [eax+128], xmm2, 31
vcvtps2ph qword ptr [eax+64], xmm6, 127
vcvtps2ph qword ptr [eax+256], xmm0, 128
vcvtps2ph qword ptr [eax+512], xmm2, 255
vcvtps2ph qword ptr [eax+eax*4+1024], xmm0, 0
vcvtps2ph qword ptr [eax*4+1016], xmm6, 3
vcvtps2ph qword ptr [eax+eax*8+1024], xmm0, 7
vcvtps2ph qword ptr [eax+24], xmm7, 63
vcvtps2ph qword ptr [eax+128], xmm0, 128
vcvtps2ph qword ptr [eax+32], xmm2, 255
vcvtps2ph qword ptr [eax+16], xmm0, 0
vcvtps2ph qword ptr [eax], xmm2, 7
vcvtps2ph qword ptr [eax+1], xmm0, 15
vcvtps2ph qword ptr [eax+eax*4+127], xmm6, 63
vcvtps2ph qword ptr [eax*4-128], xmm2, 128
vcvtps2ph qword ptr [eax+eax*8-129], xmm0, 255
vcvtps2ph qword ptr [eax+256], xmm6, 1
vcvtps2ph qword ptr [eax+1024], xmm2, 7
vcvtps2ph qword ptr [eax+4096], xmm0, 15
vcvtps2ph qword ptr [eax+1016], xmm7, 31
vcvtps2ph qword ptr [eax+24], xmm0, 128
vcvtps2ph qword ptr [eax-24], xmm7, 255
vcvtps2ph qword ptr [eax+eax*4+32], xmm0, 1
vcvtps2ph qword ptr [eax*4+8], xmm0, 7
vcvtps2ph qword ptr [eax+eax*8+4], xmm7, 15
vcvtps2ph qword ptr [eax+1], xmm2, 127
vcvtps2ph qword ptr [eax+127], xmm7, 255
vcvtps2ph qword ptr [eax-128], xmm0, 1
vcvtps2ph xmm1, xmm2, 0
vcvtps2ph xmm7, xmm0, 1
vcvtps2ph xmm0, xmm7, 3
vcvtps2ph xmm0, xmm0, 15
vcvtps2ph xmm1, xmm2, 31
vcvtps2ph xmm7, xmm0, 63
vcvtps2ph xmm0, xmm7, 127
vcvtps2ph xmm7, xmm6, 128
vcvtps2ph xmm0, xmm0, 255
vcvtps2ph xmmword ptr [eax], ymm2, 0
vcvtps2ph xmmword ptr [eax+1], ymm0, 1
vcvtps2ph xmmword ptr [eax-1], ymm7, 3
vcvtps2ph xmmword ptr [eax-128], ymm2, 31
vcvtps2ph xmmword ptr [eax-129], ymm0, 63
vcvtps2ph xmmword ptr [eax+64], ymm7, 127
vcvtps2ph xmmword ptr [eax+eax*4+256], ymm6, 128
vcvtps2ph xmmword ptr [eax*4+1024], ymm2, 0
vcvtps2ph xmmword ptr [eax+eax*8+4096], ymm0, 1
vcvtps2ph xmmword ptr [eax-2048], ymm0, 15
vcvtps2ph xmmword ptr [eax-48], ymm0, 63
vcvtps2ph xmmword ptr [eax+128], ymm7, 127
vcvtps2ph xmmword ptr [eax+32], ymm6, 128
vcvtps2ph xmmword ptr [eax+4], ymm0, 1
vcvtps2ph xmmword ptr [eax+2], ymm7, 3
vcvtps2ph xmmword ptr [eax], ymm6, 7
vcvtps2ph xmmword ptr [eax*4-1], ymm2, 31
vcvtps2ph xmmword ptr [eax+eax*8+127], ymm0, 63
vcvtps2ph xmmword ptr [eax-129], ymm0, 255
vcvtps2ph xmmword ptr [eax+256], ymm0, 1
vcvtps2ph xmmword ptr [eax+1024], ymm7, 3
vcvtps2ph xmmword ptr [eax+4096], ymm6, 7
vcvtps2ph xmmword ptr [eax-2048], ymm0, 63
vcvtps2ph xmmword ptr [eax-2064], ymm7, 127
vcvtps2ph xmmword ptr [eax+48], ymm6, 128
vcvtps2ph xmmword ptr [eax+eax*4-48], ymm0, 255
vcvtps2ph xmmword ptr [eax*4+32], ymm0, 1
vcvtps2ph xmmword ptr [eax+eax*8+16], ymm7, 3
vcvtps2ph xmmword ptr [eax+2], ymm2, 31
vcvtps2ph xmmword ptr [eax+1], ymm7, 127
vcvtps2ph xmmword ptr [eax-129], ymm0, 1
vcvtps2ph xmmword ptr [eax+64], ymm2, 3
vcvtps2ph xmmword ptr [eax+256], ymm0, 7
vcvtps2ph xmmword ptr [eax+eax*4+512], ymm7, 15
vcvtps2ph xmmword ptr [eax*4+4096], ymm0, 63
vcvtps2ph xmmword ptr [eax+eax*8+2032], ymm2, 127
vcvtps2ph xmmword ptr [eax-2064], ymm6, 0
vcvtps2ph xmmword ptr [eax-48], ymm2, 3
vcvtps2ph xmmword ptr [eax+128], ymm0, 7
vcvtps2ph xmmword ptr [eax+16], ymm6, 15
vcvtps2ph xmmword ptr [eax], ymm7, 128
vcvtps2ph xmmword ptr [eax+1], ymm6, 255
vcvtps2ph xmmword ptr [eax+eax*4-1], ymm0, 0
vcvtps2ph xmmword ptr [eax+eax*8+128], ymm0, 3
vcvtps2ph xmmword ptr [eax+64], ymm0, 31
vcvtps2ph xmmword ptr [eax+512], ymm0, 127
vcvtps2ph xmmword ptr [eax+1024], ymm7, 128
vcvtps2ph xmmword ptr [eax+4096], ymm6, 255
vcvtps2ph xmmword ptr [eax-2064], ymm7, 3
vcvtps2ph xmmword ptr [eax+48], ymm6, 7
vcvtps2ph xmmword ptr [eax-48], ymm0, 15
vcvtps2ph xmmword ptr [eax+eax*4+128], ymm2, 31
vcvtps2ph xmmword ptr [eax*4+16], ymm7, 127
vcvtps2ph xmmword ptr [eax+eax*8+8], ymm6, 128
vcvtps2ph xmmword ptr [eax], ymm0, 1
vcvtps2ph xmmword ptr [eax-1], ymm6, 7
vcvtps2ph xmmword ptr [eax+127], ymm0, 15
vcvtps2ph xmmword ptr [eax+128], ymm2, 31
vcvtps2ph xmmword ptr [eax+64], ymm6, 127
vcvtps2ph xmmword ptr [eax+256], ymm0, 128
vcvtps2ph xmmword ptr [eax+512], ymm2, 255
vcvtps2ph xmmword ptr [eax+eax*4+1024], ymm0, 0
vcvtps2ph xmmword ptr [eax*4+2032], ymm6, 3
vcvtps2ph xmmword ptr [eax+eax*8+2048], ymm0, 7
vcvtps2ph xmmword ptr [eax+48], ymm7, 63
vcvtps2ph xmmword ptr [eax+128], ymm0, 128
vcvtps2ph xmmword ptr [eax+32], ymm2, 255
vcvtps2ph xmmword ptr [eax+16], ymm0, 0
vcvtps2ph xmmword ptr [eax], ymm2, 7
vcvtps2ph xmmword ptr [eax+1], ymm0, 15
vcvtps2ph xmmword ptr [eax+eax*4+127], ymm6, 63
vcvtps2ph xmmword ptr [eax*4-128], ymm2, 128
vcvtps2ph xmmword ptr [eax+eax*8-129], ymm0, 255
vcvtps2ph xmmword ptr [eax+256], ymm6, 1
vcvtps2ph xmmword ptr [eax+1024], ymm2, 7
vcvtps2ph xmmword ptr [eax+4096], ymm0, 15
vcvtps2ph xmmword ptr [eax+2032], ymm7, 31
vcvtps2ph xmmword ptr [eax+48], ymm0, 128
vcvtps2ph xmmword ptr [eax-48], ymm7, 255
vcvtps2ph xmmword ptr [eax+eax*4+32], ymm0, 1
vcvtps2ph xmmword ptr [eax*4+8], ymm0, 7
vcvtps2ph xmmword ptr [eax+eax*8+4], ymm7, 15
vcvtps2ph xmmword ptr [eax+1], ymm2, 127
vcvtps2ph xmmword ptr [eax+127], ymm7, 255
vcvtps2ph xmmword ptr [eax-128], ymm0, 1
vcvtps2ph xmm1, ymm2, 0
vcvtps2ph xmm7, ymm0, 1
vcvtps2ph xmm0, ymm7, 3
vcvtps2ph xmm0, ymm0, 15
vcvtps2ph xmm1, ymm2, 31
vcvtps2ph xmm7, ymm0, 63
vcvtps2ph xmm0, ymm7, 127
vcvtps2ph xmm7, ymm6, 128
vcvtps2ph xmm0, ymm0, 255
_TEXT ends
end
