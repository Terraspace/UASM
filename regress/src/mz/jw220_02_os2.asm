; Encoding-only fixture: local DOSEXIT stub avoids external dependencies.
.286
.model small,c,OS_OS2
.stack
.code
.startup
.exit 7
DOSEXIT proc far
ret
DOSEXIT endp
end
