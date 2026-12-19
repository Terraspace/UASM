.x64
option evex:1
_TEXT segment use64
vmulps zmm1,zmm2,zmmword ptr [r9*4+tableX]
vmulps zmm1,zmm2,zmmword ptr [r9d*4+tableX]
vaddps zmm1,zmm2,zmmword ptr [r9*4+tableX]
vaddps zmm1,zmm2,zmmword ptr [r9d*4+tableX]
vaddps zmm1,zmm2,zmmword ptr [r9*2+64]
vmulps zmm1,zmm2,zmmword ptr [r9*2+64]
tableX db 1
_TEXT ends
end
