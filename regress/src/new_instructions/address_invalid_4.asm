.x64
option evex:1
_TEXT segment use64
vcvtps2pd xmm1,qword bcst [rax]
vcvtps2pd ymm1,qword bcst [rax]
vcvtps2pd zmm1,qword bcst [rax]
_TEXT ends
end
