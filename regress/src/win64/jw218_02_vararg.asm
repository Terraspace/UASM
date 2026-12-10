option casemap:none
sink proto :dword,:vararg
fixed proto :dword
.code
wrapper proc first:dword, rest:vararg
invoke sink,first,rest
invoke fixed,rest
ret
wrapper endp
end
