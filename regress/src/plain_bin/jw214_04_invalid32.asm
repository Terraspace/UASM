.386
.model flat
.code
assume fs:nothing,gs:nothing
movs byte ptr cs:[edi],ds:[esi]
movs word ptr ds:[edi],cs:[esi]
rep movs dword ptr ss:[edi],ds:[esi]
movs byte ptr fs:[edi],gs:[esi]
movs dword ptr gs:[edi],fs:[esi]
movs byte ptr cs:[edi],[esi]
movs word ptr ds:[edi],[esi]
movs dword ptr ss:[edi],[esi]
end
