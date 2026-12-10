; Long-mode control: explicit ES is rejected by existing parser policy.
.x64
.model flat
.code
assume fs:nothing
movs byte ptr [rdi],[rsi]
movs byte ptr [rdi],[rsi]
rep movs byte ptr [rdi],[rsi]
movs byte ptr [rdi],fs:[rsi]
movs word ptr [rdi],[rsi]
movs word ptr [rdi],[rsi]
rep movs word ptr [rdi],[rsi]
movs word ptr [rdi],fs:[rsi]
movs dword ptr [rdi],[rsi]
movs dword ptr [rdi],[rsi]
rep movs dword ptr [rdi],[rsi]
movs dword ptr [rdi],fs:[rsi]
movs qword ptr [rdi],[rsi]
movs qword ptr [rdi],[rsi]
rep movs qword ptr [rdi],[rsi]
movs qword ptr [rdi],fs:[rsi]
end
