#pragma once

struct pseudo_instr {
	int         token;   /* the instruction that is really meant */
	const char* name;
	unsigned    operands; /* explicit operands before the implicit immediate */
	int         imm;     /* its immediate, or -1: the name does not exist */
};

extern bool get_pseudo_instr(int token, struct pseudo_instr* p);
