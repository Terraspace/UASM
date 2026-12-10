
;--- record data item error 'initialized data not allowed in BSS...'
;--- works for records since v2.20.

	.286
	.model small
	option casemap:none

R1 record r1hb:8 = 'X', r1lb:8 = 'Y'
R2 record r2hb:8, r2lb:8

	.data?

	R1 <>
	R2 <>
	R2 <1,2>

	END
