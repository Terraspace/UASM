.x64
option evex:1
_TEXT segment use64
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
vpcmpltd k1,xmm2,xmm3
vpcmpequw k1,ymm2,ymm3
_TEXT ends
end
