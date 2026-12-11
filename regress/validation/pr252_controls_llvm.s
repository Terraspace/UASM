.intel_syntax noprefix
.text
cmpsb
cmpsw
cmpsd
cmpsq
rep cmpsd
cmpps xmm1,xmm2,7
cmpss xmm1,xmm2,31
vcmpps xmm1,xmm2,xmm3,31
pclmulqdq xmm1,xmm2,17
vpclmulqdq ymm1,ymm2,ymm3,16
vpcmpd k1,xmm2,xmm3,1
vpcmpuw k1,ymm2,ymm3,0
