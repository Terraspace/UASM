.x64
_TEXT segment use64
kmovb k1,word ptr [eax]
kmovb word ptr [eax],k1
kmovb k1,dword ptr [eax]
kmovb dword ptr [eax],k1
kmovb k1,qword ptr [eax]
kmovb qword ptr [eax],k1
kmovb k1,xmmword ptr [eax]
kmovb xmmword ptr [eax],k1
kmovb k1,ymmword ptr [eax]
kmovb ymmword ptr [eax],k1
kmovb k1,zmmword ptr [eax]
kmovb zmmword ptr [eax],k1
kmovb k1,al
kmovb al,k1
kmovb k1,ax
kmovb ax,k1
kmovb k1,rax
kmovb rax,k1
kmovb k1,1
kmovb eax,ecx
kmovb byte ptr [eax],byte ptr [ecx]
_TEXT ends
end
