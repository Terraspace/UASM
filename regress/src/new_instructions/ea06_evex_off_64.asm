.x64
option evex:0
_TEXT segment use64
vcvtss2usi eax,xmm2
vcvtss2usi eax,dword ptr [rax]
vcvtss2usi rax,xmm2
vcvtss2usi rax,dword ptr [rax]
vcvtsd2usi eax,xmm2
vcvtsd2usi eax,qword ptr [rax]
vcvtsd2usi rax,xmm2
vcvtsd2usi rax,qword ptr [rax]
vcvttss2usi eax,xmm2
vcvttss2usi eax,dword ptr [rax]
vcvttss2usi rax,xmm2
vcvttss2usi rax,dword ptr [rax]
vcvttsd2usi eax,xmm2
vcvttsd2usi eax,qword ptr [rax]
vcvttsd2usi rax,xmm2
vcvttsd2usi rax,qword ptr [rax]
_TEXT ends
end
