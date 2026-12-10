; Check both the old value preserved by FASTPASS and the replacement.
.x64
.model flat
positive = 1234567887654321h
negative = -97
.data
dq positive,negative
positive sizestr <abc>
negative sizestr <abc>
dq positive,negative
end
