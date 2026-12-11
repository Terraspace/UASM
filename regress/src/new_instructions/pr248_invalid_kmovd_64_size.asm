.x64
_TEXT segment use64
kmovd k1,byte ptr [eax]
kmovd byte ptr [eax],k1
kmovd k1,word ptr [eax]
kmovd word ptr [eax],k1
kmovd k1,qword ptr [eax]
kmovd qword ptr [eax],k1
kmovd k1,xmmword ptr [eax]
kmovd xmmword ptr [eax],k1
kmovd k1,ymmword ptr [eax]
kmovd ymmword ptr [eax],k1
kmovd k1,zmmword ptr [eax]
kmovd zmmword ptr [eax],k1
kmovd k1,al
kmovd al,k1
kmovd k1,ax
kmovd ax,k1
kmovd k1,rax
kmovd rax,k1
kmovd k1,1
kmovd eax,ecx
kmovd dword ptr [eax],dword ptr [ecx]
_TEXT ends
end
