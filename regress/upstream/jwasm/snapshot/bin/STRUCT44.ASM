
;--- error "initializer magnitude too large" if (negative) offset of
;--- a struct member was to be stored in a byte.
;--- fixed in JWasm v2.21

	.model small
	.386

S1 struct
	org -32
m0  dd ?
m1  dd ?
m2  dd ?
m3  dd ?
m4  dd ?
m5  dd ?
m6  dd ?
m7  dd ?
v1  dd ?
S1 ends

S2 struct
	org -300
m0  dd ?
S2 ends

	.data

	db S1.m0 ;caused the error, since offset was supposed to be 16-bit at least
	dw S2.m0 ;this works with JWasm v2.21; Masm v6.15 complains; Masm v8 is ok

	.code
start:
	mov ah, 4Ch
	int 21h

	end start
