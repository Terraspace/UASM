; EA08 original LLVM broadcast cases
.x64
option evex:1
_TEXT segment use64
vfpclasspd	k2, qword ptr [rcx]{1to4}, 123
vfpclasspd	k2 {k7}, qword ptr [rcx]{1to4}, 123
vfpclassps	k2, dword ptr [rcx]{1to8}, 123
vfpclassps	k2 {k7}, dword ptr [rcx]{1to8}, 123
_TEXT ends
end
