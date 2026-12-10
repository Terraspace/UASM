; KMOVD/KMOVQ from a general-purpose register need the F2 prefix (KMOVD also
; VEX.W0). They were encoded with the prefix of the K,K form, which is an
; illegal instruction at run time. The other KMOV forms are here as controls.
.x64
_TEXT segment use64 'CODE'

kmovd k1, eax
kmovd k7, edi
kmovd k2, r8d
kmovd k3, r15d
kmovq k1, rax
kmovq k7, rbp
kmovq k2, r8
kmovq k3, r15

kmovb k1, eax
kmovb k2, r8d
kmovw k1, eax
kmovw k2, r8d

kmovb eax, k1
kmovw r8d, k2
kmovd eax, k1
kmovd r15d, k7
kmovq rax, k1
kmovq r15, k7

kmovb k1, k2
kmovw k1, k2
kmovd k1, k2
kmovq k1, k2

kmovb k1, byte ptr [rax]
kmovw k1, word ptr [rax]
kmovd k1, dword ptr [rax]
kmovq k1, qword ptr [rax]
kmovb byte ptr [rax], k1
kmovw word ptr [rax], k1
kmovd dword ptr [rax], k1
kmovq qword ptr [rax], k1

_TEXT ends
end
