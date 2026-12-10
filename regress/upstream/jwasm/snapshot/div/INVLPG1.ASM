
;--- this is to create an error msg
;--- Masm v6.15 silently skips the address's Hiword!
;--- see INVLPG2.ASM how to make jwasm < v2.16 accept it.

	.286
	.model small

	.code

	.486
	invlpg ds:[400000h]

;--- v2.16: now accepted by jwasm, warning 'magnitude of offset exceeds...'
;--- is displayed if -W3 is set. So the test case has been moved from "error"
;--- to "div"

	end
