; PR #250: masked/broadcast shifts, VEX/register controls and VRNDSCALE
; Expected instruction bytes independently assembled with LLVM 23.
.x64
option evex:1
_TEXT segment use64 'CODE'

; VPSLLD
vpslld zmm30{k3}{z}, dword ptr [rax+1]{1to16}, 7
vpslld zmm30{k3}{z}, dword ptr [rax+4]{1to16}, 7
vpslld zmm30{k3}{z}, dword ptr [r13]{1to16}, 7
vpslld zmm30{k3}{z}, dword ptr [r9*4+64]{1to16}, 7
vpslld zmm30{k3}{z}, dword ptr [r12+r9*2-32]{1to16}, 7
vpslld ymm17{k3}{z}, dword ptr [rax+1]{1to8}, 7
vpslld ymm17{k3}{z}, dword ptr [rax+4]{1to8}, 7
vpslld ymm17{k3}{z}, dword ptr [r13]{1to8}, 7
vpslld ymm17{k3}{z}, dword ptr [r9*4+64]{1to8}, 7
vpslld ymm17{k3}{z}, dword ptr [r12+r9*2-32]{1to8}, 7
vpslld xmm1{k3}{z}, dword ptr [rax+1]{1to4}, 7
vpslld xmm1{k3}{z}, dword ptr [rax+4]{1to4}, 7
vpslld xmm1{k3}{z}, dword ptr [r13]{1to4}, 7
vpslld xmm1{k3}{z}, dword ptr [r9*4+64]{1to4}, 7
vpslld xmm1{k3}{z}, dword ptr [r12+r9*2-32]{1to4}, 7

; VPSLLQ
vpsllq zmm30{k3}{z}, qword ptr [rax+1]{1to8}, 7
vpsllq zmm30{k3}{z}, qword ptr [rax+4]{1to8}, 7
vpsllq zmm30{k3}{z}, qword ptr [r13]{1to8}, 7
vpsllq zmm30{k3}{z}, qword ptr [r9*4+64]{1to8}, 7
vpsllq zmm30{k3}{z}, qword ptr [r12+r9*2-32]{1to8}, 7
vpsllq ymm17{k3}{z}, qword ptr [rax+1]{1to4}, 7
vpsllq ymm17{k3}{z}, qword ptr [rax+4]{1to4}, 7
vpsllq ymm17{k3}{z}, qword ptr [r13]{1to4}, 7
vpsllq ymm17{k3}{z}, qword ptr [r9*4+64]{1to4}, 7
vpsllq ymm17{k3}{z}, qword ptr [r12+r9*2-32]{1to4}, 7
vpsllq xmm1{k3}{z}, qword ptr [rax+1]{1to2}, 7
vpsllq xmm1{k3}{z}, qword ptr [rax+4]{1to2}, 7
vpsllq xmm1{k3}{z}, qword ptr [r13]{1to2}, 7
vpsllq xmm1{k3}{z}, qword ptr [r9*4+64]{1to2}, 7
vpsllq xmm1{k3}{z}, qword ptr [r12+r9*2-32]{1to2}, 7

; VPSRAD
vpsrad zmm30{k3}{z}, dword ptr [rax+1]{1to16}, 7
vpsrad zmm30{k3}{z}, dword ptr [rax+4]{1to16}, 7
vpsrad zmm30{k3}{z}, dword ptr [r13]{1to16}, 7
vpsrad zmm30{k3}{z}, dword ptr [r9*4+64]{1to16}, 7
vpsrad zmm30{k3}{z}, dword ptr [r12+r9*2-32]{1to16}, 7
vpsrad ymm17{k3}{z}, dword ptr [rax+1]{1to8}, 7
vpsrad ymm17{k3}{z}, dword ptr [rax+4]{1to8}, 7
vpsrad ymm17{k3}{z}, dword ptr [r13]{1to8}, 7
vpsrad ymm17{k3}{z}, dword ptr [r9*4+64]{1to8}, 7
vpsrad ymm17{k3}{z}, dword ptr [r12+r9*2-32]{1to8}, 7
vpsrad xmm1{k3}{z}, dword ptr [rax+1]{1to4}, 7
vpsrad xmm1{k3}{z}, dword ptr [rax+4]{1to4}, 7
vpsrad xmm1{k3}{z}, dword ptr [r13]{1to4}, 7
vpsrad xmm1{k3}{z}, dword ptr [r9*4+64]{1to4}, 7
vpsrad xmm1{k3}{z}, dword ptr [r12+r9*2-32]{1to4}, 7

; VPSRAQ
vpsraq zmm30{k3}{z}, qword ptr [rax+1]{1to8}, 7
vpsraq zmm30{k3}{z}, qword ptr [rax+4]{1to8}, 7
vpsraq zmm30{k3}{z}, qword ptr [r13]{1to8}, 7
vpsraq zmm30{k3}{z}, qword ptr [r9*4+64]{1to8}, 7
vpsraq zmm30{k3}{z}, qword ptr [r12+r9*2-32]{1to8}, 7
vpsraq ymm17{k3}{z}, qword ptr [rax+1]{1to4}, 7
vpsraq ymm17{k3}{z}, qword ptr [rax+4]{1to4}, 7
vpsraq ymm17{k3}{z}, qword ptr [r13]{1to4}, 7
vpsraq ymm17{k3}{z}, qword ptr [r9*4+64]{1to4}, 7
vpsraq ymm17{k3}{z}, qword ptr [r12+r9*2-32]{1to4}, 7
vpsraq xmm1{k3}{z}, qword ptr [rax+1]{1to2}, 7
vpsraq xmm1{k3}{z}, qword ptr [rax+4]{1to2}, 7
vpsraq xmm1{k3}{z}, qword ptr [r13]{1to2}, 7
vpsraq xmm1{k3}{z}, qword ptr [r9*4+64]{1to2}, 7
vpsraq xmm1{k3}{z}, qword ptr [r12+r9*2-32]{1to2}, 7

; VPSRLD
vpsrld zmm30{k3}{z}, dword ptr [rax+1]{1to16}, 7
vpsrld zmm30{k3}{z}, dword ptr [rax+4]{1to16}, 7
vpsrld zmm30{k3}{z}, dword ptr [r13]{1to16}, 7
vpsrld zmm30{k3}{z}, dword ptr [r9*4+64]{1to16}, 7
vpsrld zmm30{k3}{z}, dword ptr [r12+r9*2-32]{1to16}, 7
vpsrld ymm17{k3}{z}, dword ptr [rax+1]{1to8}, 7
vpsrld ymm17{k3}{z}, dword ptr [rax+4]{1to8}, 7
vpsrld ymm17{k3}{z}, dword ptr [r13]{1to8}, 7
vpsrld ymm17{k3}{z}, dword ptr [r9*4+64]{1to8}, 7
vpsrld ymm17{k3}{z}, dword ptr [r12+r9*2-32]{1to8}, 7
vpsrld xmm1{k3}{z}, dword ptr [rax+1]{1to4}, 7
vpsrld xmm1{k3}{z}, dword ptr [rax+4]{1to4}, 7
vpsrld xmm1{k3}{z}, dword ptr [r13]{1to4}, 7
vpsrld xmm1{k3}{z}, dword ptr [r9*4+64]{1to4}, 7
vpsrld xmm1{k3}{z}, dword ptr [r12+r9*2-32]{1to4}, 7

; VPSRLQ
vpsrlq zmm30{k3}{z}, qword ptr [rax+1]{1to8}, 7
vpsrlq zmm30{k3}{z}, qword ptr [rax+4]{1to8}, 7
vpsrlq zmm30{k3}{z}, qword ptr [r13]{1to8}, 7
vpsrlq zmm30{k3}{z}, qword ptr [r9*4+64]{1to8}, 7
vpsrlq zmm30{k3}{z}, qword ptr [r12+r9*2-32]{1to8}, 7
vpsrlq ymm17{k3}{z}, qword ptr [rax+1]{1to4}, 7
vpsrlq ymm17{k3}{z}, qword ptr [rax+4]{1to4}, 7
vpsrlq ymm17{k3}{z}, qword ptr [r13]{1to4}, 7
vpsrlq ymm17{k3}{z}, qword ptr [r9*4+64]{1to4}, 7
vpsrlq ymm17{k3}{z}, qword ptr [r12+r9*2-32]{1to4}, 7
vpsrlq xmm1{k3}{z}, qword ptr [rax+1]{1to2}, 7
vpsrlq xmm1{k3}{z}, qword ptr [rax+4]{1to2}, 7
vpsrlq xmm1{k3}{z}, qword ptr [r13]{1to2}, 7
vpsrlq xmm1{k3}{z}, qword ptr [r9*4+64]{1to2}, 7
vpsrlq xmm1{k3}{z}, qword ptr [r12+r9*2-32]{1to2}, 7

; VPSLLD
vpslld zmm1{k3}{z}, zmmword ptr [rax], 255
vpslld zmm1{k3}{z}, zmmword ptr [r13], 255
vpslld zmm1{k3}{z}, zmmword ptr [rax+128], 255
vpslld zmm1{k3}{z}, zmmword ptr [r9*8+64], 255
vpslld ymm17{k3}{z}, ymmword ptr [rax], 255
vpslld ymm17{k3}{z}, ymmword ptr [r13], 255
vpslld ymm17{k3}{z}, ymmword ptr [rax+128], 255
vpslld ymm17{k3}{z}, ymmword ptr [r9*8+64], 255
vpslld xmm18{k3}{z}, xmmword ptr [rax], 255
vpslld xmm18{k3}{z}, xmmword ptr [r13], 255
vpslld xmm18{k3}{z}, xmmword ptr [rax+128], 255
vpslld xmm18{k3}{z}, xmmword ptr [r9*8+64], 255

; VPSLLW
vpsllw zmm1{k3}{z}, zmmword ptr [rax], 255
vpsllw zmm1{k3}{z}, zmmword ptr [r13], 255
vpsllw zmm1{k3}{z}, zmmword ptr [rax+128], 255
vpsllw zmm1{k3}{z}, zmmword ptr [r9*8+64], 255
vpsllw ymm17{k3}{z}, ymmword ptr [rax], 255
vpsllw ymm17{k3}{z}, ymmword ptr [r13], 255
vpsllw ymm17{k3}{z}, ymmword ptr [rax+128], 255
vpsllw ymm17{k3}{z}, ymmword ptr [r9*8+64], 255
vpsllw xmm18{k3}{z}, xmmword ptr [rax], 255
vpsllw xmm18{k3}{z}, xmmword ptr [r13], 255
vpsllw xmm18{k3}{z}, xmmword ptr [rax+128], 255
vpsllw xmm18{k3}{z}, xmmword ptr [r9*8+64], 255

; VPSLLDQ
vpslldq zmm1, zmmword ptr [rax], 255
vpslldq zmm1, zmmword ptr [r13], 255
vpslldq zmm1, zmmword ptr [rax+128], 255
vpslldq zmm1, zmmword ptr [r9*8+64], 255
vpslldq ymm17, ymmword ptr [rax], 255
vpslldq ymm17, ymmword ptr [r13], 255
vpslldq ymm17, ymmword ptr [rax+128], 255
vpslldq ymm17, ymmword ptr [r9*8+64], 255
vpslldq xmm18, xmmword ptr [rax], 255
vpslldq xmm18, xmmword ptr [r13], 255
vpslldq xmm18, xmmword ptr [rax+128], 255
vpslldq xmm18, xmmword ptr [r9*8+64], 255

; VPSRLDQ
vpsrldq zmm1, zmmword ptr [rax], 255
vpsrldq zmm1, zmmword ptr [r13], 255
vpsrldq zmm1, zmmword ptr [rax+128], 255
vpsrldq zmm1, zmmword ptr [r9*8+64], 255
vpsrldq ymm17, ymmword ptr [rax], 255
vpsrldq ymm17, ymmword ptr [r13], 255
vpsrldq ymm17, ymmword ptr [rax+128], 255
vpsrldq ymm17, ymmword ptr [r9*8+64], 255
vpsrldq xmm18, xmmword ptr [rax], 255
vpsrldq xmm18, xmmword ptr [r13], 255
vpsrldq xmm18, xmmword ptr [rax+128], 255
vpsrldq xmm18, xmmword ptr [r9*8+64], 255

; VPSRAQ
vpsraq zmm1{k3}{z}, zmmword ptr [rax], 255
vpsraq zmm1{k3}{z}, zmmword ptr [r13], 255
vpsraq zmm1{k3}{z}, zmmword ptr [rax+128], 255
vpsraq zmm1{k3}{z}, zmmword ptr [r9*8+64], 255
vpsraq ymm17{k3}{z}, ymmword ptr [rax], 255
vpsraq ymm17{k3}{z}, ymmword ptr [r13], 255
vpsraq ymm17{k3}{z}, ymmword ptr [rax+128], 255
vpsraq ymm17{k3}{z}, ymmword ptr [r9*8+64], 255
vpsraq xmm18{k3}{z}, xmmword ptr [rax], 255
vpsraq xmm18{k3}{z}, xmmword ptr [r13], 255
vpsraq xmm18{k3}{z}, xmmword ptr [rax+128], 255
vpsraq xmm18{k3}{z}, xmmword ptr [r9*8+64], 255

; VPSLLD
vpslld xmm1,xmm2,3
vpslld xmm30,xmm29,3
vpslld ymm1,ymm2,3
vpslld ymm30,ymm29,3
vpslld zmm1,zmm2,3
vpslld zmm30,zmm29,3

; VPSLLW
vpsllw xmm1,xmm2,3
vpsllw xmm30,xmm29,3
vpsllw ymm1,ymm2,3
vpsllw ymm30,ymm29,3
vpsllw zmm1,zmm2,3
vpsllw zmm30,zmm29,3

; VPSLLQ
vpsllq xmm1,xmm2,3
vpsllq xmm30,xmm29,3
vpsllq ymm1,ymm2,3
vpsllq ymm30,ymm29,3
vpsllq zmm1,zmm2,3
vpsllq zmm30,zmm29,3

; VPSRAD
vpsrad xmm1,xmm2,3
vpsrad xmm30,xmm29,3
vpsrad ymm1,ymm2,3
vpsrad ymm30,ymm29,3
vpsrad zmm1,zmm2,3
vpsrad zmm30,zmm29,3

; VPSRAW
vpsraw xmm1,xmm2,3
vpsraw xmm30,xmm29,3
vpsraw ymm1,ymm2,3
vpsraw ymm30,ymm29,3
vpsraw zmm1,zmm2,3
vpsraw zmm30,zmm29,3

; VPSRLD
vpsrld xmm1,xmm2,3
vpsrld xmm30,xmm29,3
vpsrld ymm1,ymm2,3
vpsrld ymm30,ymm29,3
vpsrld zmm1,zmm2,3
vpsrld zmm30,zmm29,3

; VPSRLW
vpsrlw xmm1,xmm2,3
vpsrlw xmm30,xmm29,3
vpsrlw ymm1,ymm2,3
vpsrlw ymm30,ymm29,3
vpsrlw zmm1,zmm2,3
vpsrlw zmm30,zmm29,3

; VPSRLQ
vpsrlq xmm1,xmm2,3
vpsrlq xmm30,xmm29,3
vpsrlq ymm1,ymm2,3
vpsrlq ymm30,ymm29,3
vpsrlq zmm1,zmm2,3
vpsrlq zmm30,zmm29,3

; VPSLLDQ
vpslldq xmm1,xmm2,3
vpslldq xmm30,xmm29,3
vpslldq ymm1,ymm2,3
vpslldq ymm30,ymm29,3
vpslldq zmm1,zmm2,3
vpslldq zmm30,zmm29,3

; VPSRLDQ
vpsrldq xmm1,xmm2,3
vpsrldq xmm30,xmm29,3
vpsrldq ymm1,ymm2,3
vpsrldq ymm30,ymm29,3
vpsrldq zmm1,zmm2,3
vpsrldq zmm30,zmm29,3

; VRNDSCALEPS
vrndscaleps zmm30,zmmword ptr [rax+1],1
vrndscaleps zmm30,zmmword ptr [rax+64],1
vrndscaleps zmm30,zmmword ptr [rbp],1
vrndscaleps zmm30,zmmword ptr [rax+8128],1
vrndscaleps zmm30,zmmword ptr [rax-8192],1
vrndscaleps zmm30,zmmword ptr [rax*4+64],1
vrndscaleps zmm30,zmmword ptr [r9*8-64],1

; VRNDSCALEPD
vrndscalepd zmm30,zmmword ptr [rax+1],1
vrndscalepd zmm30,zmmword ptr [rax+64],1
vrndscalepd zmm30,zmmword ptr [rbp],1
vrndscalepd zmm30,zmmword ptr [rax+8128],1
vrndscalepd zmm30,zmmword ptr [rax-8192],1
vrndscalepd zmm30,zmmword ptr [rax*4+64],1
vrndscalepd zmm30,zmmword ptr [r9*8-64],1
_TEXT ends
end
