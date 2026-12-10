/****************************************************************************
*
* This is a filter for pseudo instructions to reuce tons of instructions data
*
*****************************************************************************/
#include <ctype.h>

#include "globals.h"
#include "parser.h"
#include "pseudoFilter.h"

#ifdef _WIN32
#else

/**
	 * C++ version 0.4 char* style "itoa":
	 * Written by Lukás Chmela
	 * Released under GPLv3.

	 */
char* itoa(int value, char* result, int base) {
	// check that the base if valid
	if (base < 2 || base > 36) { *result = '\0'; return result; }

	char* ptr = result, * ptr1 = result, tmp_char;
	int tmp_value;

	do {
		tmp_value = value;
		value /= base;
		*ptr++ = "zyxwvutsrqponmlkjihgfedcba9876543210123456789abcdefghijklmnopqrstuvwxyz"[35 + (tmp_value - value * base)];
	} while (value);

	// Apply negative sign
	if (tmp_value < 0)* ptr++ = '-';
	*ptr-- = '\0';
	while (ptr1 < ptr) {
		tmp_char = *ptr;
		*ptr-- = *ptr1;
		*ptr1++ = tmp_char;
	}
	return result;
}

#endif

/* Instruction names that stand for another instruction with a fixed immediate:
 *   cmpeqps = cmpps ..,0    vcmpltsd = vcmpsd ..,1    pclmulhqlqdq = pclmulqdq ..,1
 * ParseLine() replaces them after it has read the operands. (The tokenizer used
 * to rewrite the source line instead, which failed inside REPT and FOR loops,
 * for a name passed to a macro and, for the SSE names, on a line with a comment.)
 * Returns FALSE if the token is not such a name.
 */
bool get_pseudo_instr(int token, struct pseudo_instr* p)
/******************************************************************/
{
  static const struct pseudo_instr sse[4] = {
    { T_CMPPD, "cmppd" }, { T_CMPPS, "cmpps" }, { T_CMPSD, "cmpsd" }, { T_CMPSS, "cmpss" } };
  static const int sse_first[4] = { T_CMPEQPD, T_CMPEQPS, T_CMPEQSD, T_CMPEQSS };
  static const struct pseudo_instr avx[4] = {
    { T_VCMPPD, "vcmppd" }, { T_VCMPPS, "vcmpps" }, { T_VCMPSD, "vcmpsd" }, { T_VCMPSS, "vcmpss" } };
  static const unsigned char clmul[4] = { 0x00, 0x01, 0x10, 0x11 };
  int i, k;

  if (token >= T_VCMPEQPD && token <= T_VCMPTRUE_USSS) {
    k = token - T_VCMPEQPD;          /* blocks PD, PS, SD, SS of 32 predicates */
    *p = avx[k / 32];
    p->imm = k % 32;
    return TRUE;
  }
  if (token >= T_CMPEQPD && token < T_CMPEQSS + 32) {
    for (i = 0; i < 4; i++) {
      k = token - sse_first[i];
      if (k >= 0 && k < 32) {
        *p = sse[i];
        p->imm = (k < 8) ? k : -1;   /* SSE has the first 8 predicates only */
        return TRUE;
      }
    }
    return FALSE;
  }
  if (token >= T_PCLMULLQLQDQ && token <= T_PCLMULHQHQDQ) {
    p->token = T_PCLMULQDQ;
    p->name = "pclmulqdq";
    p->imm = clmul[token - T_PCLMULLQLQDQ];
    return TRUE;
  }
  if (token >= T_VPCLMULLQLQDQ && token <= T_VPCLMULHQHQDQ) {
    p->token = T_VPCLMULQDQ;
    p->name = "vpclmulqdq";
    p->imm = clmul[token - T_VPCLMULLQLQDQ];
    return TRUE;
  }
  return FALSE;
}
