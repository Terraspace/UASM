.x64
option evex:1
_TEXT segment use64
vcvt2ps2phx xmm1,xmm2,ymm3
vcvt2ps2phx ymm1,ymm2,ymm3,{rn-sae}
vcvt2ps2phx zmm1,zmm2,zmm3,{sae}
vcvt2ps2phx xmm1,xmm2,qword ptr [rax]
vcvt2ps2phx zmm1,zmm2,dword ptr [rax]{1to8}
vcvt2ps2phx zmm1,zmm2,zmmword ptr [rax],{rn-sae}
vcvt2ps2phx xmm1{z},xmm2,xmm3
_TEXT ends
end
