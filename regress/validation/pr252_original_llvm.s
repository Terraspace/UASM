.intel_syntax noprefix
.text
cmpps xmm1,xmm2,0
cmppd xmm3,xmmword ptr [rax],1
cmpss xmm4,xmm5,2
cmpsd xmm9,qword ptr [rax+8],7
pclmulqdq xmm1,xmm2,1
vcmpps ymm1,ymm2,ymmword ptr [rax],0
vcmpps xmm1,xmm2,xmm3,1
cmpsd xmm1,xmm2,4
vpclmulqdq xmm1,xmm2,xmm3,16
vcmpps xmm1,xmm2,xmm3,1
cmpsd xmm1,xmm2,4
vpclmulqdq xmm1,xmm2,xmm3,16
vcmpps xmm1,xmm2,xmm3,1
cmpsd xmm1,xmm2,4
vpclmulqdq xmm1,xmm2,xmm3,16
vcmppd xmm4,xmm2,xmm3,3
cmpps xmm4,xmm1,5
pclmulqdq xmm4,xmm1,0
vcmppd xmm5,xmm2,xmm3,3
cmpps xmm5,xmm1,5
pclmulqdq xmm5,xmm1,0
vcmpps xmm1,xmm2,xmm3,13
vcmpss xmm9,xmm2,xmm3,31
vpclmulqdq xmm4,xmm2,xmm3,17
cmppd xmm6,xmm7,0
pclmulqdq xmm6,xmm7,16
vcmpsd xmm1,xmm2,xmm3,12
cmpss xmm1,xmm2,2
vcmpsd xmm1,xmm2,xmm3,12
cmpss xmm1,xmm2,2
cmpsd
cmpsd xmm1,xmm2,3
