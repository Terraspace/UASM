.x64
option evex:0
_TEXT segment use32
vfpclasspd k1,xmm2,123
vfpclasspd k1,xmmword ptr [eax],123
vfpclassps k1,xmm2,123
vfpclassps k1,xmmword ptr [eax],123
vfpclasssd k1,xmm2,123
vfpclasssd k1,qword ptr [eax],123
vfpclassss k1,xmm2,123
vfpclassss k1,dword ptr [eax],123
_TEXT ends
end
