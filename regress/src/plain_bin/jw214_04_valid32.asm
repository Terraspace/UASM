.386
.model flat
.code
assume fs:nothing,gs:nothing
movs byte ptr es:[edi],[esi]
movs word ptr es:[edi],ds:[esi]
rep movs dword ptr es:[edi],cs:[esi]
movs byte ptr es:[edi],ss:[esi]
movs word ptr es:[edi],es:[esi]
movs dword ptr es:[edi],fs:[esi]
movs byte ptr es:[edi],gs:[esi]
end
