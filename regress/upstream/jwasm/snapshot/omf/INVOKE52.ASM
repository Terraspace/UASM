
;--- v2.16: another test case for invoke and MT_PTR:
;--- externdefs and type cast of immediates.

	.386
	.model compact,stdcall

PF16 typedef ptr far16
externdef pFunc1:PF16

p1 proto near stdcall :dword

	.code

	invoke p1, pFunc1
	invoke p1, PF16 ptr 0

	end
