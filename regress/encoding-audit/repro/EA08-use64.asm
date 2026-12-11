.x64
option evex:1
_TEXT segment use64
; audit id 10104: expected 62F3FD3866117B
vfpclasspd	k2, qword ptr [rcx]{1to4}, 123
; audit id 10105: expected 62F3FD3F66117B
vfpclasspd	k2 {k7}, qword ptr [rcx]{1to4}, 123
; audit id 10110: expected 62F37D3866117B
vfpclassps	k2, dword ptr [rcx]{1to8}, 123
; audit id 10111: expected 62F37D3F66117B
vfpclassps	k2 {k7}, dword ptr [rcx]{1to8}, 123
_TEXT ends
end
