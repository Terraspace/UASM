
;--- v2.20: record initializer literals now accepted in expressions.

	.286
	.model small
	option casemap:none

color RECORD blink:1, back:3, intense:1, foreground:3

	.code

	mov ah, color <0,3,0,2>
	mov ah, color <1,3,0,4>
	ret

	END
