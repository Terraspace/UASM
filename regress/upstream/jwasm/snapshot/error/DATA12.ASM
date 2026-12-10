
;--- "signed" values ok, even if highest bit is used for "value"

_DATA segment word public 'DATA'
	db -128
	db -129
	db +127
	db +255
	dw -32768
	dw -32769
	dw +32767
	dw +65535
	dd -2147483648
	dd -2147483649
	dd +2147483647
	dd +4294967295

	db +256   ; error "initializer magnitude..."
	dw +65536 ; ok for Masm v6.15!
;--- masm: error "constant value too large"
;--- jwasm: error "initializer magnitude ..."
	dd +4294967296
_DATA ends

	end
