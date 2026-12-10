
;--- v2.20: testing .STARTUP and .EXIT directives if OS_DOS is given

	.286
	.model small,c
	.stack

	.code

	.startup
	.exit 0

	END
