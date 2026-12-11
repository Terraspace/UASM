.x64
option evex:1
_TEXT segment use64
vprold zmm1,zmm2,5
vpsraq xmm1,xmm2,xmm3
vcvtps2pd zmm1,ymmword ptr [r12]
vcvtps2pd xmm17,qword ptr [rax+64]
_TEXT ends
end
