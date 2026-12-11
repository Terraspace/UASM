; A K destination requires EVEX; it must never become a VEX vector destination.
.x64
option evex:0
_TEXT segment use64
vcmpps k1,xmm2,xmm3,5
vcmppd k1,ymm2,ymm3,5
vcmpss k1,xmm2,xmm3,5
vcmpsd k1,xmm2,xmm3,5
vpcmpeqb k1,xmm2,xmm3
vpcmpeqw k1,ymm2,ymm3
vpcmpeqd k1,xmm2,xmm3
vpcmpeqq k1,ymm2,ymm3
vpcmpgtb k1,xmm2,xmm3
vpcmpgtw k1,ymm2,ymm3
vpcmpgtd k1,xmm2,xmm3
vpcmpgtq k1,ymm2,ymm3
vpcmpltd k1,xmm2,xmm3
vpcmpleuq k1,ymm2,ymm3
_TEXT ends
end
