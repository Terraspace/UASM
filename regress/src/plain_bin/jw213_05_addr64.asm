; JW-213-05: legacy C/STDCALL addresses, expressions, varargs and safe RAX order.
.x64
.model flat
option casemap:none
.data
text db 16 dup (0)
.code
c_sink proc c p:ptr, rest:vararg
 ret
c_sink endp
s_sink proc stdcall p:ptr
 ret
s_sink endp
invoke c_sink, addr text
invoke c_sink, addr text+3, addr text+7
invoke s_sink, addr text+5
; RAX is pushed before the address computation: this order is safe.
invoke c_sink, addr text, rax
end
