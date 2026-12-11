.x64
_TEXT segment use32
kmovq k1,byte ptr [eax]
kmovq byte ptr [eax],k1
kmovq k1,word ptr [eax]
kmovq word ptr [eax],k1
kmovq k1,dword ptr [eax]
kmovq dword ptr [eax],k1
kmovq k1,xmmword ptr [eax]
kmovq xmmword ptr [eax],k1
kmovq k1,ymmword ptr [eax]
kmovq ymmword ptr [eax],k1
kmovq k1,zmmword ptr [eax]
kmovq zmmword ptr [eax],k1
kmovq k1,al
kmovq al,k1
kmovq k1,ax
kmovq ax,k1
kmovq k1,eax
kmovq eax,k1
kmovq k1,1
kmovq eax,ecx
kmovq qword ptr [eax],qword ptr [ecx]
_TEXT ends
end
