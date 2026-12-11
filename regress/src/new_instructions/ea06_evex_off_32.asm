.x64
option evex:0
_TEXT segment use32
vcvtss2usi eax,xmm2
vcvtss2usi eax,dword ptr [eax]
vcvtsd2usi eax,xmm2
vcvtsd2usi eax,qword ptr [eax]
vcvttss2usi eax,xmm2
vcvttss2usi eax,dword ptr [eax]
vcvttsd2usi eax,xmm2
vcvttsd2usi eax,qword ptr [eax]
_TEXT ends
end
