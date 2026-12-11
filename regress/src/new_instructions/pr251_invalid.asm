; Invalid compare operands must not silently select different registers or widths.
.x64
option evex:1
_TEXT segment use64
vpcmpltd k1,xmm2,xmm3,5
vpcmpltd k1,xmm2
vpcmpltd xmm1,xmm2,xmm3
vpcmpd xmm1,xmm2,xmm3,1
vcmpps k1{k2}{z},xmm2,xmm3,1
vpcmpltd k1{k2}{z},xmm2,xmm3
vcmpps k1,xmm2,ymm3,1
vpcmpltd k1,ymm2,xmm3
vcmpss k1,ymm2,ymm3,1
vpcmpb k1,xmm2,byte ptr [rax]{1to16},1
vcmpps k1,xmm2,xmmword ptr [rax]{1to4},1
vpcmpltd k1,eax,ebx
vcmpps eax,xmm2,xmm3,1
_TEXT ends
end
