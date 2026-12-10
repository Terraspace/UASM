.386
.model flat
.code
assume fs:nothing
movs byte ptr [edi],[esi]
movs byte ptr es:[edi],[esi]
rep movs byte ptr es:[edi],[esi]
movs byte ptr es:[edi],fs:[esi]
movs word ptr [edi],[esi]
movs word ptr es:[edi],[esi]
rep movs word ptr es:[edi],[esi]
movs word ptr es:[edi],fs:[esi]
movs dword ptr [edi],[esi]
movs dword ptr es:[edi],[esi]
rep movs dword ptr es:[edi],[esi]
movs dword ptr es:[edi],fs:[esi]
end
