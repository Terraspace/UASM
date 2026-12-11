/****************************************************************************
*
* Lookup instruction aliases with fixed immediate operands.
*
*****************************************************************************/
#include <ctype.h>

#include "globals.h"
#include "parser.h"
#include "pseudoFilter.h"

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
    { T_CMPPD, "cmppd", 2, 0 }, { T_CMPPS, "cmpps", 2, 0 }, { T_CMPSD, "cmpsd", 2, 0 }, { T_CMPSS, "cmpss", 2, 0 } };
  static const int sse_first[4] = { T_CMPEQPD, T_CMPEQPS, T_CMPEQSD, T_CMPEQSS };
  static const struct pseudo_instr avx[4] = {
    { T_VCMPPD, "vcmppd", 3, 0 }, { T_VCMPPS, "vcmpps", 3, 0 }, { T_VCMPSD, "vcmpsd", 3, 0 }, { T_VCMPSS, "vcmpss", 3, 0 } };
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
    p->operands = 2;
    p->token = T_PCLMULQDQ;
    p->name = "pclmulqdq";
    p->imm = clmul[token - T_PCLMULLQLQDQ];
    return TRUE;
  }
  if (token >= T_VPCLMULLQLQDQ && token <= T_VPCLMULHQHQDQ) {
    p->operands = 3;
    p->token = T_VPCLMULQDQ;
    p->name = "vpclmulqdq";
    p->imm = clmul[token - T_VPCLMULLQLQDQ];
    return TRUE;
  }
  return FALSE;
}
