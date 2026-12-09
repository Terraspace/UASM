/* Link this driver with orgfixup.c (include H; use the platform build defines).
 * Exercises empty/single/many lists, range boundaries and repeated lifetimes. */
#include "globals.h"
#include "orgfixup.h"
#include <assert.h>
extern struct orgFixup *pOrgTable;
int main(void)
{
    unsigned round, i;
    struct orgFixup *p;
    ResetOrgFixup();
    ResetOrgFixup();
    assert(pOrgTable == NULL && !InOrgRange(0));
    AddOrgFixup(10, 20);
    assert(!InOrgRange(9) && InOrgRange(10) && InOrgRange(19) && !InOrgRange(20));
    ResetOrgFixup();
    for (round = 0; round < 20; ++round) {
        for (i = 0; i < 4096; ++i) AddOrgFixup(i * 8, i * 8 + 4);
        p = pOrgTable;
        for (i = 0; i < 4096; ++i) {
            assert(p && p->startPos == (int)i * 8 && p->orgValue == (int)i * 8 + 4);
            p = p->pNext;
        }
        assert(p == NULL);
        assert(InOrgRange(0) && InOrgRange(32763) && !InOrgRange(32764));
        ResetOrgFixup();
        assert(pOrgTable == NULL && !InOrgRange(0));
        ResetOrgFixup();
    }
    AddOrgFixup(100, 104);
    assert(pOrgTable && !pOrgTable->pNext && InOrgRange(103) && !InOrgRange(104));
    ResetOrgFixup();
    puts("PASS: ORG append order, boundaries, empty reset and repeated list lifetimes");
    return 0;
}
