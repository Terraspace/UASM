.x64
_TEXT segment use64
kmovw k1,byte ptr [eax]
kmovw byte ptr [eax],k1
kmovw k1,dword ptr [eax]
kmovw dword ptr [eax],k1
kmovw k1,qword ptr [eax]
kmovw qword ptr [eax],k1
kmovw k1,xmmword ptr [eax]
kmovw xmmword ptr [eax],k1
kmovw k1,ymmword ptr [eax]
kmovw ymmword ptr [eax],k1
kmovw k1,zmmword ptr [eax]
kmovw zmmword ptr [eax],k1
kmovw k1,al
kmovw al,k1
kmovw k1,ax
kmovw ax,k1
kmovw k1,rax
kmovw rax,k1
kmovw k1,1
kmovw eax,ecx
kmovw word ptr [eax],word ptr [ecx]
_TEXT ends
end
