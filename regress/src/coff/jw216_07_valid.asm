.386
.model flat
option casemap:none
HINSTANCE typedef ptr
externdef hInstance:HINSTANCE
externdef hInstance:HINSTANCE
.data
hInstance HINSTANCE 0
existing dd 1
externdef existing:dword
externdef later:dword
later dd 2
.code
mov eax,hInstance
mov ecx,existing
mov edx,later
end
