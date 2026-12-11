.x64
option evex:1
_TEXT segment use64
vcvtps2pd xmm1{k3},dword ptr [rax]{1to4}
vcvtps2pd ymm1{k3},dword ptr [rax]{1to8}
vcvtps2pd zmm1{k3},dword ptr [rax]{1to2}
vcvtps2pd xmm1{k3},qword ptr [rax]{1to2}
vcvtps2pd ymm1{k3},qword ptr [rax]{1to4}
vcvtps2pd zmm1{k3},qword ptr [rax]{1to8}
_TEXT ends
end
