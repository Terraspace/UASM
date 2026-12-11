; EA06 original LLVM conversion cases
.x64
option evex:1
_TEXT segment use64
vcvtss2usi rax, xmm23
vcvtss2usi rax, xmm23, {rn-sae}
vcvtss2usi rax, xmm23, {ru-sae}
vcvtss2usi rax, xmm23, {rd-sae}
vcvtss2usi rax, xmm23, {rz-sae}
vcvtss2usi r8, xmm23
vcvtss2usi r8, xmm23, {rn-sae}
vcvtss2usi r8, xmm23, {ru-sae}
vcvtss2usi r8, xmm23, {rd-sae}
vcvtss2usi r8, xmm23, {rz-sae}
vcvtss2usi rax, xmm3
vcvtss2usi r8, xmm3
_TEXT ends
end
