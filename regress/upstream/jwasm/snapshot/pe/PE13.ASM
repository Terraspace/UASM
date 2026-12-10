
;--- option -pe: CALL uses IAT function address.
;--- works since v2.20; previously error A2201 was emitted.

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
	call _imp__ExitProcess@4

	END _start
