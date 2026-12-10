.x64
.model flat
signedValue = -1
.data
dq signedValue mod 16
signedValue = 0FFFFFFFFFFFFFFFFh
dq signedValue mod 16
signedValue = -100
dq signedValue mod -16
end
