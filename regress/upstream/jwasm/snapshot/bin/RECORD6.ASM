
;--- v2.20: string literals used as initializers no longer rejected.

	.286
	.model small
	option casemap:none

DWR record hb:8 = 'A', lb:8 = 'B'

	.data

	DWR <>
	DWR <'a'>
	DWR <,'b'>
	DWR <'a','b'>

	END
