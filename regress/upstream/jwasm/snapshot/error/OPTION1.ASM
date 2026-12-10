
;--- v2.22: reject OPTION SEGMENT:FLAT & OPTION OFFSET:FLAT
;---        if cpu is < 386 (Masm compatible)

	.286
	option segment:flat
	option offset:flat
	END
