; Upstream audit fixture; known mismatches are intentional. See REPORT.txt.
; nasm/avx.asm at fbdc88565ccccfa0e8c69b21b1953d1eded02e89
.x64
option evex:1
_TEXT segment use64
; audit id 12693, upstream line 2
blendvpd xmm2,xmm1,xmm0
; audit id 12694, upstream line 4
vblendvpd xmm2,xmm1,xmm0,xmm0
; audit id 12695, upstream line 5
vblendvpd xmm2,xmm1,xmm0
; audit id 12696, upstream line 6
vblendvpd ymm2,ymm1,ymm0,ymm0
; audit id 12697, upstream line 7
vblendvpd ymm2,ymm1,ymm0
; audit id 12698, upstream line 9
vcvtsi2sd xmm9,xmm10,ecx
; audit id 12699, upstream line 10
vcvtsi2sd xmm9,xmm10,rcx
; audit id 12700, upstream line 11
vcvtsi2sd xmm9,xmm10,dword ptr [rdi]
; audit id 12701, upstream line 12
vcvtsi2sd xmm9,xmm10,qword ptr [rdi]
; audit id 12702, upstream line 14
vpextrb [rax],xmm1,0x33
; audit id 12703, upstream line 15
vpextrw [rax],xmm1,0x33
; audit id 12704, upstream line 16
vpextrd [rax],xmm1,0x33
; audit id 12705, upstream line 17
vpextrq [rax],xmm1,0x33
; audit id 12706, upstream line 18
vpextrb rax,xmm1,0x33
; audit id 12707, upstream line 19
vpextrw rax,xmm1,0x33
; audit id 12708, upstream line 20
vpextrd rax,xmm1,0x33
; audit id 12709, upstream line 21
vpextrq rax,xmm1,0x33
; audit id 12710, upstream line 22
vpextrb eax,xmm1,0x33
; audit id 12711, upstream line 23
vpextrw eax,xmm1,0x33
; audit id 12712, upstream line 24
vpextrd eax,xmm1,0x33
; audit id 12713, upstream line 27
pextrw rax,xmm0,0x33
; audit id 12714, upstream line 29
vcvtpd2ps xmm0,xmm1
; audit id 12715, upstream line 30
vcvtpd2ps xmm0,xmmword ptr [rsi]
; audit id 12716, upstream line 31
vcvtpd2ps xmm0,ymm1
; audit id 12717, upstream line 32
vcvtpd2ps xmm0,ymmword ptr [rsi]
; audit id 12718, upstream line 35
vcvtpd2dq xmm0,xmm1
; audit id 12719, upstream line 36
vcvtpd2dq xmm0,xmmword ptr [rsi]
; audit id 12720, upstream line 37
vcvtpd2dq xmm0,ymm1
; audit id 12721, upstream line 38
vcvtpd2dq xmm0,ymmword ptr [rsi]
; audit id 12722, upstream line 41
vcvttpd2dq xmm0,xmm1
; audit id 12723, upstream line 42
vcvttpd2dq xmm0,xmmword ptr [rsi]
; audit id 12724, upstream line 43
vcvttpd2dq xmm0,ymm1
; audit id 12725, upstream line 44
vcvttpd2dq xmm0,ymmword ptr [rsi]
_TEXT ends
end
