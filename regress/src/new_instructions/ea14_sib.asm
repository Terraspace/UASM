.x64
option evex:1
_TEXT segment use64
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*4+0]
vaddps xmm1, xmm2, dword ptr [rax*4+0]{1to4}
vmovups ymmword ptr [rax*4+0], ymm17
vmovupd xmm19, xmmword ptr [rax*4+0]
vpermt2b zmm1, zmm2, zmmword ptr [rax*4+0]
vmulps zmm1, zmm2, zmmword ptr [rax*4+0]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*4+1]
vaddps xmm1, xmm2, dword ptr [rax*4+1]{1to4}
vmovups ymmword ptr [rax*4+1], ymm17
vmovupd xmm19, xmmword ptr [rax*4+1]
vpermt2b zmm1, zmm2, zmmword ptr [rax*4+1]
vmulps zmm1, zmm2, zmmword ptr [rax*4+1]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*4-1]
vaddps xmm1, xmm2, dword ptr [rax*4-1]{1to4}
vmovups ymmword ptr [rax*4-1], ymm17
vmovupd xmm19, xmmword ptr [rax*4-1]
vpermt2b zmm1, zmm2, zmmword ptr [rax*4-1]
vmulps zmm1, zmm2, zmmword ptr [rax*4-1]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*4+32]
vaddps xmm1, xmm2, dword ptr [rax*4+32]{1to4}
vmovups ymmword ptr [rax*4+32], ymm17
vmovupd xmm19, xmmword ptr [rax*4+32]
vpermt2b zmm1, zmm2, zmmword ptr [rax*4+32]
vmulps zmm1, zmm2, zmmword ptr [rax*4+32]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*4+127]
vaddps xmm1, xmm2, dword ptr [rax*4+127]{1to4}
vmovups ymmword ptr [rax*4+127], ymm17
vmovupd xmm19, xmmword ptr [rax*4+127]
vpermt2b zmm1, zmm2, zmmword ptr [rax*4+127]
vmulps zmm1, zmm2, zmmword ptr [rax*4+127]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*4-128]
vaddps xmm1, xmm2, dword ptr [rax*4-128]{1to4}
vmovups ymmword ptr [rax*4-128], ymm17
vmovupd xmm19, xmmword ptr [rax*4-128]
vpermt2b zmm1, zmm2, zmmword ptr [rax*4-128]
vmulps zmm1, zmm2, zmmword ptr [rax*4-128]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*4+128]
vaddps xmm1, xmm2, dword ptr [rax*4+128]{1to4}
vmovups ymmword ptr [rax*4+128], ymm17
vmovupd xmm19, xmmword ptr [rax*4+128]
vpermt2b zmm1, zmm2, zmmword ptr [rax*4+128]
vmulps zmm1, zmm2, zmmword ptr [rax*4+128]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*4+1024]
vaddps xmm1, xmm2, dword ptr [rax*4+1024]{1to4}
vmovups ymmword ptr [rax*4+1024], ymm17
vmovupd xmm19, xmmword ptr [rax*4+1024]
vpermt2b zmm1, zmm2, zmmword ptr [rax*4+1024]
vmulps zmm1, zmm2, zmmword ptr [rax*4+1024]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*4-8192]
vaddps xmm1, xmm2, dword ptr [rax*4-8192]{1to4}
vmovups ymmword ptr [rax*4-8192], ymm17
vmovupd xmm19, xmmword ptr [rax*4-8192]
vpermt2b zmm1, zmm2, zmmword ptr [rax*4-8192]
vmulps zmm1, zmm2, zmmword ptr [rax*4-8192]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*8+0]
vaddps xmm1, xmm2, dword ptr [rax*8+0]{1to4}
vmovups ymmword ptr [rax*8+0], ymm17
vmovupd xmm19, xmmword ptr [rax*8+0]
vpermt2b zmm1, zmm2, zmmword ptr [rax*8+0]
vmulps zmm1, zmm2, zmmword ptr [rax*8+0]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*8+1]
vaddps xmm1, xmm2, dword ptr [rax*8+1]{1to4}
vmovups ymmword ptr [rax*8+1], ymm17
vmovupd xmm19, xmmword ptr [rax*8+1]
vpermt2b zmm1, zmm2, zmmword ptr [rax*8+1]
vmulps zmm1, zmm2, zmmword ptr [rax*8+1]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*8-1]
vaddps xmm1, xmm2, dword ptr [rax*8-1]{1to4}
vmovups ymmword ptr [rax*8-1], ymm17
vmovupd xmm19, xmmword ptr [rax*8-1]
vpermt2b zmm1, zmm2, zmmword ptr [rax*8-1]
vmulps zmm1, zmm2, zmmword ptr [rax*8-1]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*8+32]
vaddps xmm1, xmm2, dword ptr [rax*8+32]{1to4}
vmovups ymmword ptr [rax*8+32], ymm17
vmovupd xmm19, xmmword ptr [rax*8+32]
vpermt2b zmm1, zmm2, zmmword ptr [rax*8+32]
vmulps zmm1, zmm2, zmmword ptr [rax*8+32]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*8+127]
vaddps xmm1, xmm2, dword ptr [rax*8+127]{1to4}
vmovups ymmword ptr [rax*8+127], ymm17
vmovupd xmm19, xmmword ptr [rax*8+127]
vpermt2b zmm1, zmm2, zmmword ptr [rax*8+127]
vmulps zmm1, zmm2, zmmword ptr [rax*8+127]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*8-128]
vaddps xmm1, xmm2, dword ptr [rax*8-128]{1to4}
vmovups ymmword ptr [rax*8-128], ymm17
vmovupd xmm19, xmmword ptr [rax*8-128]
vpermt2b zmm1, zmm2, zmmword ptr [rax*8-128]
vmulps zmm1, zmm2, zmmword ptr [rax*8-128]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*8+128]
vaddps xmm1, xmm2, dword ptr [rax*8+128]{1to4}
vmovups ymmword ptr [rax*8+128], ymm17
vmovupd xmm19, xmmword ptr [rax*8+128]
vpermt2b zmm1, zmm2, zmmword ptr [rax*8+128]
vmulps zmm1, zmm2, zmmword ptr [rax*8+128]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*8+1024]
vaddps xmm1, xmm2, dword ptr [rax*8+1024]{1to4}
vmovups ymmword ptr [rax*8+1024], ymm17
vmovupd xmm19, xmmword ptr [rax*8+1024]
vpermt2b zmm1, zmm2, zmmword ptr [rax*8+1024]
vmulps zmm1, zmm2, zmmword ptr [rax*8+1024]
vaddps zmm7{k2}, zmm3, zmmword ptr [rax*8-8192]
vaddps xmm1, xmm2, dword ptr [rax*8-8192]{1to4}
vmovups ymmword ptr [rax*8-8192], ymm17
vmovupd xmm19, xmmword ptr [rax*8-8192]
vpermt2b zmm1, zmm2, zmmword ptr [rax*8-8192]
vmulps zmm1, zmm2, zmmword ptr [rax*8-8192]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*4+0]
vaddps xmm1, xmm2, dword ptr [r9*4+0]{1to4}
vmovups ymmword ptr [r9*4+0], ymm17
vmovupd xmm19, xmmword ptr [r9*4+0]
vpermt2b zmm1, zmm2, zmmword ptr [r9*4+0]
vmulps zmm1, zmm2, zmmword ptr [r9*4+0]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*4+1]
vaddps xmm1, xmm2, dword ptr [r9*4+1]{1to4}
vmovups ymmword ptr [r9*4+1], ymm17
vmovupd xmm19, xmmword ptr [r9*4+1]
vpermt2b zmm1, zmm2, zmmword ptr [r9*4+1]
vmulps zmm1, zmm2, zmmword ptr [r9*4+1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*4-1]
vaddps xmm1, xmm2, dword ptr [r9*4-1]{1to4}
vmovups ymmword ptr [r9*4-1], ymm17
vmovupd xmm19, xmmword ptr [r9*4-1]
vpermt2b zmm1, zmm2, zmmword ptr [r9*4-1]
vmulps zmm1, zmm2, zmmword ptr [r9*4-1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*4+32]
vaddps xmm1, xmm2, dword ptr [r9*4+32]{1to4}
vmovups ymmword ptr [r9*4+32], ymm17
vmovupd xmm19, xmmword ptr [r9*4+32]
vpermt2b zmm1, zmm2, zmmword ptr [r9*4+32]
vmulps zmm1, zmm2, zmmword ptr [r9*4+32]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*4+127]
vaddps xmm1, xmm2, dword ptr [r9*4+127]{1to4}
vmovups ymmword ptr [r9*4+127], ymm17
vmovupd xmm19, xmmword ptr [r9*4+127]
vpermt2b zmm1, zmm2, zmmword ptr [r9*4+127]
vmulps zmm1, zmm2, zmmword ptr [r9*4+127]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*4-128]
vaddps xmm1, xmm2, dword ptr [r9*4-128]{1to4}
vmovups ymmword ptr [r9*4-128], ymm17
vmovupd xmm19, xmmword ptr [r9*4-128]
vpermt2b zmm1, zmm2, zmmword ptr [r9*4-128]
vmulps zmm1, zmm2, zmmword ptr [r9*4-128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*4+128]
vaddps xmm1, xmm2, dword ptr [r9*4+128]{1to4}
vmovups ymmword ptr [r9*4+128], ymm17
vmovupd xmm19, xmmword ptr [r9*4+128]
vpermt2b zmm1, zmm2, zmmword ptr [r9*4+128]
vmulps zmm1, zmm2, zmmword ptr [r9*4+128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*4+1024]
vaddps xmm1, xmm2, dword ptr [r9*4+1024]{1to4}
vmovups ymmword ptr [r9*4+1024], ymm17
vmovupd xmm19, xmmword ptr [r9*4+1024]
vpermt2b zmm1, zmm2, zmmword ptr [r9*4+1024]
vmulps zmm1, zmm2, zmmword ptr [r9*4+1024]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*4-8192]
vaddps xmm1, xmm2, dword ptr [r9*4-8192]{1to4}
vmovups ymmword ptr [r9*4-8192], ymm17
vmovupd xmm19, xmmword ptr [r9*4-8192]
vpermt2b zmm1, zmm2, zmmword ptr [r9*4-8192]
vmulps zmm1, zmm2, zmmword ptr [r9*4-8192]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*8+0]
vaddps xmm1, xmm2, dword ptr [r9*8+0]{1to4}
vmovups ymmword ptr [r9*8+0], ymm17
vmovupd xmm19, xmmword ptr [r9*8+0]
vpermt2b zmm1, zmm2, zmmword ptr [r9*8+0]
vmulps zmm1, zmm2, zmmword ptr [r9*8+0]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*8+1]
vaddps xmm1, xmm2, dword ptr [r9*8+1]{1to4}
vmovups ymmword ptr [r9*8+1], ymm17
vmovupd xmm19, xmmword ptr [r9*8+1]
vpermt2b zmm1, zmm2, zmmword ptr [r9*8+1]
vmulps zmm1, zmm2, zmmword ptr [r9*8+1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*8-1]
vaddps xmm1, xmm2, dword ptr [r9*8-1]{1to4}
vmovups ymmword ptr [r9*8-1], ymm17
vmovupd xmm19, xmmword ptr [r9*8-1]
vpermt2b zmm1, zmm2, zmmword ptr [r9*8-1]
vmulps zmm1, zmm2, zmmword ptr [r9*8-1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*8+32]
vaddps xmm1, xmm2, dword ptr [r9*8+32]{1to4}
vmovups ymmword ptr [r9*8+32], ymm17
vmovupd xmm19, xmmword ptr [r9*8+32]
vpermt2b zmm1, zmm2, zmmword ptr [r9*8+32]
vmulps zmm1, zmm2, zmmword ptr [r9*8+32]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*8+127]
vaddps xmm1, xmm2, dword ptr [r9*8+127]{1to4}
vmovups ymmword ptr [r9*8+127], ymm17
vmovupd xmm19, xmmword ptr [r9*8+127]
vpermt2b zmm1, zmm2, zmmword ptr [r9*8+127]
vmulps zmm1, zmm2, zmmword ptr [r9*8+127]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*8-128]
vaddps xmm1, xmm2, dword ptr [r9*8-128]{1to4}
vmovups ymmword ptr [r9*8-128], ymm17
vmovupd xmm19, xmmword ptr [r9*8-128]
vpermt2b zmm1, zmm2, zmmword ptr [r9*8-128]
vmulps zmm1, zmm2, zmmword ptr [r9*8-128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*8+128]
vaddps xmm1, xmm2, dword ptr [r9*8+128]{1to4}
vmovups ymmword ptr [r9*8+128], ymm17
vmovupd xmm19, xmmword ptr [r9*8+128]
vpermt2b zmm1, zmm2, zmmword ptr [r9*8+128]
vmulps zmm1, zmm2, zmmword ptr [r9*8+128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*8+1024]
vaddps xmm1, xmm2, dword ptr [r9*8+1024]{1to4}
vmovups ymmword ptr [r9*8+1024], ymm17
vmovupd xmm19, xmmword ptr [r9*8+1024]
vpermt2b zmm1, zmm2, zmmword ptr [r9*8+1024]
vmulps zmm1, zmm2, zmmword ptr [r9*8+1024]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9*8-8192]
vaddps xmm1, xmm2, dword ptr [r9*8-8192]{1to4}
vmovups ymmword ptr [r9*8-8192], ymm17
vmovupd xmm19, xmmword ptr [r9*8-8192]
vpermt2b zmm1, zmm2, zmmword ptr [r9*8-8192]
vmulps zmm1, zmm2, zmmword ptr [r9*8-8192]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*4+0]
vaddps xmm1, xmm2, dword ptr [r12*4+0]{1to4}
vmovups ymmword ptr [r12*4+0], ymm17
vmovupd xmm19, xmmword ptr [r12*4+0]
vpermt2b zmm1, zmm2, zmmword ptr [r12*4+0]
vmulps zmm1, zmm2, zmmword ptr [r12*4+0]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*4+1]
vaddps xmm1, xmm2, dword ptr [r12*4+1]{1to4}
vmovups ymmword ptr [r12*4+1], ymm17
vmovupd xmm19, xmmword ptr [r12*4+1]
vpermt2b zmm1, zmm2, zmmword ptr [r12*4+1]
vmulps zmm1, zmm2, zmmword ptr [r12*4+1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*4-1]
vaddps xmm1, xmm2, dword ptr [r12*4-1]{1to4}
vmovups ymmword ptr [r12*4-1], ymm17
vmovupd xmm19, xmmword ptr [r12*4-1]
vpermt2b zmm1, zmm2, zmmword ptr [r12*4-1]
vmulps zmm1, zmm2, zmmword ptr [r12*4-1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*4+32]
vaddps xmm1, xmm2, dword ptr [r12*4+32]{1to4}
vmovups ymmword ptr [r12*4+32], ymm17
vmovupd xmm19, xmmword ptr [r12*4+32]
vpermt2b zmm1, zmm2, zmmword ptr [r12*4+32]
vmulps zmm1, zmm2, zmmword ptr [r12*4+32]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*4+127]
vaddps xmm1, xmm2, dword ptr [r12*4+127]{1to4}
vmovups ymmword ptr [r12*4+127], ymm17
vmovupd xmm19, xmmword ptr [r12*4+127]
vpermt2b zmm1, zmm2, zmmword ptr [r12*4+127]
vmulps zmm1, zmm2, zmmword ptr [r12*4+127]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*4-128]
vaddps xmm1, xmm2, dword ptr [r12*4-128]{1to4}
vmovups ymmword ptr [r12*4-128], ymm17
vmovupd xmm19, xmmword ptr [r12*4-128]
vpermt2b zmm1, zmm2, zmmword ptr [r12*4-128]
vmulps zmm1, zmm2, zmmword ptr [r12*4-128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*4+128]
vaddps xmm1, xmm2, dword ptr [r12*4+128]{1to4}
vmovups ymmword ptr [r12*4+128], ymm17
vmovupd xmm19, xmmword ptr [r12*4+128]
vpermt2b zmm1, zmm2, zmmword ptr [r12*4+128]
vmulps zmm1, zmm2, zmmword ptr [r12*4+128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*4+1024]
vaddps xmm1, xmm2, dword ptr [r12*4+1024]{1to4}
vmovups ymmword ptr [r12*4+1024], ymm17
vmovupd xmm19, xmmword ptr [r12*4+1024]
vpermt2b zmm1, zmm2, zmmword ptr [r12*4+1024]
vmulps zmm1, zmm2, zmmword ptr [r12*4+1024]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*4-8192]
vaddps xmm1, xmm2, dword ptr [r12*4-8192]{1to4}
vmovups ymmword ptr [r12*4-8192], ymm17
vmovupd xmm19, xmmword ptr [r12*4-8192]
vpermt2b zmm1, zmm2, zmmword ptr [r12*4-8192]
vmulps zmm1, zmm2, zmmword ptr [r12*4-8192]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*8+0]
vaddps xmm1, xmm2, dword ptr [r12*8+0]{1to4}
vmovups ymmword ptr [r12*8+0], ymm17
vmovupd xmm19, xmmword ptr [r12*8+0]
vpermt2b zmm1, zmm2, zmmword ptr [r12*8+0]
vmulps zmm1, zmm2, zmmword ptr [r12*8+0]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*8+1]
vaddps xmm1, xmm2, dword ptr [r12*8+1]{1to4}
vmovups ymmword ptr [r12*8+1], ymm17
vmovupd xmm19, xmmword ptr [r12*8+1]
vpermt2b zmm1, zmm2, zmmword ptr [r12*8+1]
vmulps zmm1, zmm2, zmmword ptr [r12*8+1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*8-1]
vaddps xmm1, xmm2, dword ptr [r12*8-1]{1to4}
vmovups ymmword ptr [r12*8-1], ymm17
vmovupd xmm19, xmmword ptr [r12*8-1]
vpermt2b zmm1, zmm2, zmmword ptr [r12*8-1]
vmulps zmm1, zmm2, zmmword ptr [r12*8-1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*8+32]
vaddps xmm1, xmm2, dword ptr [r12*8+32]{1to4}
vmovups ymmword ptr [r12*8+32], ymm17
vmovupd xmm19, xmmword ptr [r12*8+32]
vpermt2b zmm1, zmm2, zmmword ptr [r12*8+32]
vmulps zmm1, zmm2, zmmword ptr [r12*8+32]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*8+127]
vaddps xmm1, xmm2, dword ptr [r12*8+127]{1to4}
vmovups ymmword ptr [r12*8+127], ymm17
vmovupd xmm19, xmmword ptr [r12*8+127]
vpermt2b zmm1, zmm2, zmmword ptr [r12*8+127]
vmulps zmm1, zmm2, zmmword ptr [r12*8+127]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*8-128]
vaddps xmm1, xmm2, dword ptr [r12*8-128]{1to4}
vmovups ymmword ptr [r12*8-128], ymm17
vmovupd xmm19, xmmword ptr [r12*8-128]
vpermt2b zmm1, zmm2, zmmword ptr [r12*8-128]
vmulps zmm1, zmm2, zmmword ptr [r12*8-128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*8+128]
vaddps xmm1, xmm2, dword ptr [r12*8+128]{1to4}
vmovups ymmword ptr [r12*8+128], ymm17
vmovupd xmm19, xmmword ptr [r12*8+128]
vpermt2b zmm1, zmm2, zmmword ptr [r12*8+128]
vmulps zmm1, zmm2, zmmword ptr [r12*8+128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*8+1024]
vaddps xmm1, xmm2, dword ptr [r12*8+1024]{1to4}
vmovups ymmword ptr [r12*8+1024], ymm17
vmovupd xmm19, xmmword ptr [r12*8+1024]
vpermt2b zmm1, zmm2, zmmword ptr [r12*8+1024]
vmulps zmm1, zmm2, zmmword ptr [r12*8+1024]
vaddps zmm7{k2}, zmm3, zmmword ptr [r12*8-8192]
vaddps xmm1, xmm2, dword ptr [r12*8-8192]{1to4}
vmovups ymmword ptr [r12*8-8192], ymm17
vmovupd xmm19, xmmword ptr [r12*8-8192]
vpermt2b zmm1, zmm2, zmmword ptr [r12*8-8192]
vmulps zmm1, zmm2, zmmword ptr [r12*8-8192]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*4+0]
vaddps xmm1, xmm2, dword ptr [eax*4+0]{1to4}
vmovups ymmword ptr [eax*4+0], ymm17
vmovupd xmm19, xmmword ptr [eax*4+0]
vpermt2b zmm1, zmm2, zmmword ptr [eax*4+0]
vmulps zmm1, zmm2, zmmword ptr [eax*4+0]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*4+1]
vaddps xmm1, xmm2, dword ptr [eax*4+1]{1to4}
vmovups ymmword ptr [eax*4+1], ymm17
vmovupd xmm19, xmmword ptr [eax*4+1]
vpermt2b zmm1, zmm2, zmmword ptr [eax*4+1]
vmulps zmm1, zmm2, zmmword ptr [eax*4+1]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*4-1]
vaddps xmm1, xmm2, dword ptr [eax*4-1]{1to4}
vmovups ymmword ptr [eax*4-1], ymm17
vmovupd xmm19, xmmword ptr [eax*4-1]
vpermt2b zmm1, zmm2, zmmword ptr [eax*4-1]
vmulps zmm1, zmm2, zmmword ptr [eax*4-1]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*4+32]
vaddps xmm1, xmm2, dword ptr [eax*4+32]{1to4}
vmovups ymmword ptr [eax*4+32], ymm17
vmovupd xmm19, xmmword ptr [eax*4+32]
vpermt2b zmm1, zmm2, zmmword ptr [eax*4+32]
vmulps zmm1, zmm2, zmmword ptr [eax*4+32]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*4+127]
vaddps xmm1, xmm2, dword ptr [eax*4+127]{1to4}
vmovups ymmword ptr [eax*4+127], ymm17
vmovupd xmm19, xmmword ptr [eax*4+127]
vpermt2b zmm1, zmm2, zmmword ptr [eax*4+127]
vmulps zmm1, zmm2, zmmword ptr [eax*4+127]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*4-128]
vaddps xmm1, xmm2, dword ptr [eax*4-128]{1to4}
vmovups ymmword ptr [eax*4-128], ymm17
vmovupd xmm19, xmmword ptr [eax*4-128]
vpermt2b zmm1, zmm2, zmmword ptr [eax*4-128]
vmulps zmm1, zmm2, zmmword ptr [eax*4-128]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*4+128]
vaddps xmm1, xmm2, dword ptr [eax*4+128]{1to4}
vmovups ymmword ptr [eax*4+128], ymm17
vmovupd xmm19, xmmword ptr [eax*4+128]
vpermt2b zmm1, zmm2, zmmword ptr [eax*4+128]
vmulps zmm1, zmm2, zmmword ptr [eax*4+128]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*4+1024]
vaddps xmm1, xmm2, dword ptr [eax*4+1024]{1to4}
vmovups ymmword ptr [eax*4+1024], ymm17
vmovupd xmm19, xmmword ptr [eax*4+1024]
vpermt2b zmm1, zmm2, zmmword ptr [eax*4+1024]
vmulps zmm1, zmm2, zmmword ptr [eax*4+1024]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*4-8192]
vaddps xmm1, xmm2, dword ptr [eax*4-8192]{1to4}
vmovups ymmword ptr [eax*4-8192], ymm17
vmovupd xmm19, xmmword ptr [eax*4-8192]
vpermt2b zmm1, zmm2, zmmword ptr [eax*4-8192]
vmulps zmm1, zmm2, zmmword ptr [eax*4-8192]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*8+0]
vaddps xmm1, xmm2, dword ptr [eax*8+0]{1to4}
vmovups ymmword ptr [eax*8+0], ymm17
vmovupd xmm19, xmmword ptr [eax*8+0]
vpermt2b zmm1, zmm2, zmmword ptr [eax*8+0]
vmulps zmm1, zmm2, zmmword ptr [eax*8+0]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*8+1]
vaddps xmm1, xmm2, dword ptr [eax*8+1]{1to4}
vmovups ymmword ptr [eax*8+1], ymm17
vmovupd xmm19, xmmword ptr [eax*8+1]
vpermt2b zmm1, zmm2, zmmword ptr [eax*8+1]
vmulps zmm1, zmm2, zmmword ptr [eax*8+1]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*8-1]
vaddps xmm1, xmm2, dword ptr [eax*8-1]{1to4}
vmovups ymmword ptr [eax*8-1], ymm17
vmovupd xmm19, xmmword ptr [eax*8-1]
vpermt2b zmm1, zmm2, zmmword ptr [eax*8-1]
vmulps zmm1, zmm2, zmmword ptr [eax*8-1]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*8+32]
vaddps xmm1, xmm2, dword ptr [eax*8+32]{1to4}
vmovups ymmword ptr [eax*8+32], ymm17
vmovupd xmm19, xmmword ptr [eax*8+32]
vpermt2b zmm1, zmm2, zmmword ptr [eax*8+32]
vmulps zmm1, zmm2, zmmword ptr [eax*8+32]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*8+127]
vaddps xmm1, xmm2, dword ptr [eax*8+127]{1to4}
vmovups ymmword ptr [eax*8+127], ymm17
vmovupd xmm19, xmmword ptr [eax*8+127]
vpermt2b zmm1, zmm2, zmmword ptr [eax*8+127]
vmulps zmm1, zmm2, zmmword ptr [eax*8+127]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*8-128]
vaddps xmm1, xmm2, dword ptr [eax*8-128]{1to4}
vmovups ymmword ptr [eax*8-128], ymm17
vmovupd xmm19, xmmword ptr [eax*8-128]
vpermt2b zmm1, zmm2, zmmword ptr [eax*8-128]
vmulps zmm1, zmm2, zmmword ptr [eax*8-128]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*8+128]
vaddps xmm1, xmm2, dword ptr [eax*8+128]{1to4}
vmovups ymmword ptr [eax*8+128], ymm17
vmovupd xmm19, xmmword ptr [eax*8+128]
vpermt2b zmm1, zmm2, zmmword ptr [eax*8+128]
vmulps zmm1, zmm2, zmmword ptr [eax*8+128]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*8+1024]
vaddps xmm1, xmm2, dword ptr [eax*8+1024]{1to4}
vmovups ymmword ptr [eax*8+1024], ymm17
vmovupd xmm19, xmmword ptr [eax*8+1024]
vpermt2b zmm1, zmm2, zmmword ptr [eax*8+1024]
vmulps zmm1, zmm2, zmmword ptr [eax*8+1024]
vaddps zmm7{k2}, zmm3, zmmword ptr [eax*8-8192]
vaddps xmm1, xmm2, dword ptr [eax*8-8192]{1to4}
vmovups ymmword ptr [eax*8-8192], ymm17
vmovupd xmm19, xmmword ptr [eax*8-8192]
vpermt2b zmm1, zmm2, zmmword ptr [eax*8-8192]
vmulps zmm1, zmm2, zmmword ptr [eax*8-8192]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*4+0]
vaddps xmm1, xmm2, dword ptr [r9d*4+0]{1to4}
vmovups ymmword ptr [r9d*4+0], ymm17
vmovupd xmm19, xmmword ptr [r9d*4+0]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*4+0]
vmulps zmm1, zmm2, zmmword ptr [r9d*4+0]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*4+1]
vaddps xmm1, xmm2, dword ptr [r9d*4+1]{1to4}
vmovups ymmword ptr [r9d*4+1], ymm17
vmovupd xmm19, xmmword ptr [r9d*4+1]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*4+1]
vmulps zmm1, zmm2, zmmword ptr [r9d*4+1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*4-1]
vaddps xmm1, xmm2, dword ptr [r9d*4-1]{1to4}
vmovups ymmword ptr [r9d*4-1], ymm17
vmovupd xmm19, xmmword ptr [r9d*4-1]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*4-1]
vmulps zmm1, zmm2, zmmword ptr [r9d*4-1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*4+32]
vaddps xmm1, xmm2, dword ptr [r9d*4+32]{1to4}
vmovups ymmword ptr [r9d*4+32], ymm17
vmovupd xmm19, xmmword ptr [r9d*4+32]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*4+32]
vmulps zmm1, zmm2, zmmword ptr [r9d*4+32]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*4+127]
vaddps xmm1, xmm2, dword ptr [r9d*4+127]{1to4}
vmovups ymmword ptr [r9d*4+127], ymm17
vmovupd xmm19, xmmword ptr [r9d*4+127]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*4+127]
vmulps zmm1, zmm2, zmmword ptr [r9d*4+127]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*4-128]
vaddps xmm1, xmm2, dword ptr [r9d*4-128]{1to4}
vmovups ymmword ptr [r9d*4-128], ymm17
vmovupd xmm19, xmmword ptr [r9d*4-128]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*4-128]
vmulps zmm1, zmm2, zmmword ptr [r9d*4-128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*4+128]
vaddps xmm1, xmm2, dword ptr [r9d*4+128]{1to4}
vmovups ymmword ptr [r9d*4+128], ymm17
vmovupd xmm19, xmmword ptr [r9d*4+128]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*4+128]
vmulps zmm1, zmm2, zmmword ptr [r9d*4+128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*4+1024]
vaddps xmm1, xmm2, dword ptr [r9d*4+1024]{1to4}
vmovups ymmword ptr [r9d*4+1024], ymm17
vmovupd xmm19, xmmword ptr [r9d*4+1024]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*4+1024]
vmulps zmm1, zmm2, zmmword ptr [r9d*4+1024]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*4-8192]
vaddps xmm1, xmm2, dword ptr [r9d*4-8192]{1to4}
vmovups ymmword ptr [r9d*4-8192], ymm17
vmovupd xmm19, xmmword ptr [r9d*4-8192]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*4-8192]
vmulps zmm1, zmm2, zmmword ptr [r9d*4-8192]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*8+0]
vaddps xmm1, xmm2, dword ptr [r9d*8+0]{1to4}
vmovups ymmword ptr [r9d*8+0], ymm17
vmovupd xmm19, xmmword ptr [r9d*8+0]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*8+0]
vmulps zmm1, zmm2, zmmword ptr [r9d*8+0]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*8+1]
vaddps xmm1, xmm2, dword ptr [r9d*8+1]{1to4}
vmovups ymmword ptr [r9d*8+1], ymm17
vmovupd xmm19, xmmword ptr [r9d*8+1]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*8+1]
vmulps zmm1, zmm2, zmmword ptr [r9d*8+1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*8-1]
vaddps xmm1, xmm2, dword ptr [r9d*8-1]{1to4}
vmovups ymmword ptr [r9d*8-1], ymm17
vmovupd xmm19, xmmword ptr [r9d*8-1]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*8-1]
vmulps zmm1, zmm2, zmmword ptr [r9d*8-1]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*8+32]
vaddps xmm1, xmm2, dword ptr [r9d*8+32]{1to4}
vmovups ymmword ptr [r9d*8+32], ymm17
vmovupd xmm19, xmmword ptr [r9d*8+32]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*8+32]
vmulps zmm1, zmm2, zmmword ptr [r9d*8+32]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*8+127]
vaddps xmm1, xmm2, dword ptr [r9d*8+127]{1to4}
vmovups ymmword ptr [r9d*8+127], ymm17
vmovupd xmm19, xmmword ptr [r9d*8+127]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*8+127]
vmulps zmm1, zmm2, zmmword ptr [r9d*8+127]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*8-128]
vaddps xmm1, xmm2, dword ptr [r9d*8-128]{1to4}
vmovups ymmword ptr [r9d*8-128], ymm17
vmovupd xmm19, xmmword ptr [r9d*8-128]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*8-128]
vmulps zmm1, zmm2, zmmword ptr [r9d*8-128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*8+128]
vaddps xmm1, xmm2, dword ptr [r9d*8+128]{1to4}
vmovups ymmword ptr [r9d*8+128], ymm17
vmovupd xmm19, xmmword ptr [r9d*8+128]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*8+128]
vmulps zmm1, zmm2, zmmword ptr [r9d*8+128]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*8+1024]
vaddps xmm1, xmm2, dword ptr [r9d*8+1024]{1to4}
vmovups ymmword ptr [r9d*8+1024], ymm17
vmovupd xmm19, xmmword ptr [r9d*8+1024]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*8+1024]
vmulps zmm1, zmm2, zmmword ptr [r9d*8+1024]
vaddps zmm7{k2}, zmm3, zmmword ptr [r9d*8-8192]
vaddps xmm1, xmm2, dword ptr [r9d*8-8192]{1to4}
vmovups ymmword ptr [r9d*8-8192], ymm17
vmovupd xmm19, xmmword ptr [r9d*8-8192]
vpermt2b zmm1, zmm2, zmmword ptr [r9d*8-8192]
vmulps zmm1, zmm2, zmmword ptr [r9d*8-8192]
_TEXT ends
end
