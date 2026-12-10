.x64
.model flat
@pe_file_flags = @pe_file_flags and not 1
.code
helper proc
    ret
helper endp
start proc
    call helper
    ret
start endp
end start
