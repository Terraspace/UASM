.x64
_TEXT segment use64
cmpeqps xmm1
cmpeqps xmm1,xmm2,5
vcmpltps xmm1,xmm2
vcmpltps xmm1,xmm2,xmm3,5
pclmullqlqdq xmm1
pclmullqlqdq xmm1,xmm2,1
vpclmulhqhqdq xmm1,xmm2
vpclmulhqhqdq xmm1,xmm2,xmm3,0
_TEXT ends
end
