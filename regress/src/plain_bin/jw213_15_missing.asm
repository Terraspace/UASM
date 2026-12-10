; Check both the old value preserved by FASTPASS and the replacement.
.x64
.model flat
positive = 1234567887654321h
negative = -97
.data
dq positive,negative
positive instr <abc>,<z>
negative instr <abc>,<z>
dq positive,negative
end
