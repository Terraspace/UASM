.x64
option evex:1
_TEXT segment use64
vcvtudq2pd xmm0,qword ptr [rax]{1to2}
vcvtudq2pd xmm0,dword ptr [rax]{1to4}
vcvtudq2pd ymm0,qword ptr [rax]{1to4}
vcvtudq2pd ymm0,dword ptr [rax]{1to8}
vcvtudq2pd zmm0,qword ptr [rax]{1to8}
vcvtudq2pd zmm0,dword ptr [rax]{1to16}
vcvttps2uqq xmm0,qword ptr [rax]{1to2}
vcvttps2uqq xmm0,dword ptr [rax]{1to4}
vcvttps2uqq ymm0,qword ptr [rax]{1to4}
vcvttps2uqq ymm0,dword ptr [rax]{1to8}
vcvttps2uqq zmm0,qword ptr [rax]{1to8}
vcvttps2uqq zmm0,dword ptr [rax]{1to16}
_TEXT ends
end
