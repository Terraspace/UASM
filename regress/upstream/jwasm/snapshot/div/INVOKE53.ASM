
;--- data directives in first line of a proc won't trigger prologue generation.
;--- since v2.16, a warning is emitted ( level 3 ).

	.286
	.model tiny

	.code

p1 proc uses si di

	db 66h     ; intention for this DB: generate the 32-bit version of SMSW
	smsw ax
	ret
p1 endp

	end
