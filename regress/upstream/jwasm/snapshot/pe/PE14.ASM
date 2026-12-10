
;--- option -pe: CALL uses import address. Import address is defined INSIDE module.
;--- works since v2.20; 

	.386
	.MODEL FLAT, stdcall
	option casemap:none

	option dllimport:<kernel32.dll>
ExitProcess   proto :dword
GetModuleHandleA proto :dword
	option dllimport:none

;--- all referenced IAT externdefs will become part of the PE Import tables
externdef _imp__ExitProcess@4:ptr proc

	.CODE

_start:
	push 0
	call ExitProcess

	option prologue:none
ExitProcess proc x:dword
	jmp dword ptr [_imp__ExitProcess@4]
ExitProcess endp

	END _start
