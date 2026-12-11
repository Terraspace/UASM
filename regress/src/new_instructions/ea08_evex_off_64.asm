.x64
option evex:0
_TEXT segment use64
vfpclasspd k1,xmm2,123
vfpclasspd k1,xmmword ptr [rax],123
vfpclassps k1,xmm2,123
vfpclassps k1,xmmword ptr [rax],123
vfpclasssd k1,xmm2,123
vfpclasssd k1,qword ptr [rax],123
vfpclassss k1,xmm2,123
vfpclassss k1,dword ptr [rax],123
_TEXT ends
end
