.x64
option casemap:none
extern external_data:byte
.code
andn eax,ecx,dword ptr [external_data]
andn eax,ecx,dword ptr [external_data+4]
andn eax,ecx,dword ptr [external_data-4]
andn r8,r9,qword ptr [external_data]
andn r8,r9,qword ptr [external_data+4]
andn r8,r9,qword ptr [external_data-4]
mulx eax,ecx,dword ptr [external_data]
mulx eax,ecx,dword ptr [external_data+4]
mulx eax,ecx,dword ptr [external_data-4]
mulx r8,r9,qword ptr [external_data]
mulx r8,r9,qword ptr [external_data+4]
mulx r8,r9,qword ptr [external_data-4]
pdep eax,ecx,dword ptr [external_data]
pdep eax,ecx,dword ptr [external_data+4]
pdep eax,ecx,dword ptr [external_data-4]
pdep r8,r9,qword ptr [external_data]
pdep r8,r9,qword ptr [external_data+4]
pdep r8,r9,qword ptr [external_data-4]
pext eax,ecx,dword ptr [external_data]
pext eax,ecx,dword ptr [external_data+4]
pext eax,ecx,dword ptr [external_data-4]
pext r8,r9,qword ptr [external_data]
pext r8,r9,qword ptr [external_data+4]
pext r8,r9,qword ptr [external_data-4]
end
