.386
.model flat
option casemap:none
alias <early_c_long_alias> = <target_c>
alias <early_pascal> = <target_pascal>
alias <early_plain> = <target_plain>
.code
target_c proc C
 ret
target_c endp
target_pascal proc PASCAL
 ret
target_pascal endp
target_plain proc SYSCALL
 ret
target_plain endp
alias <late_c_long_alias> = <target_c>
alias <late_pascal> = <target_pascal>
alias <late_plain> = <target_plain>
end
