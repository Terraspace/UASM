.x64
option evex:0
_TEXT segment use64
vpsraq xmm1,xmm2,xmm3
vpsraq ymm1,ymm2,xmm3
vpsraq zmm1,zmm2,xmm3
vpsraq xmm1,xmm2,5
vpsraq ymm1,ymm2,5
vpsraq zmm1,zmm2,5
_TEXT ends
end
