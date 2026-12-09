
#include <ctype.h>
#include "globals.h"
#include "memalloc.h"
#include "parser.h"
#include "myassert.h"

#include "orgfixup.h"

struct orgFixup *pOrgTable = NULL;
static struct orgFixup *pOrgTail = NULL;

void AddOrgFixup(int curPos, int orgValue)
{
	struct orgFixup *pFixup = (struct orgFixup*)malloc(sizeof(struct orgFixup));
	pFixup->startPos = curPos;
	pFixup->orgValue = orgValue;
	pFixup->pNext = NULL;
	/* Preserve insertion order without walking all preceding ranges. */
	if (pOrgTail)
		pOrgTail->pNext = pFixup;
	else
		pOrgTable = pFixup;
	pOrgTail = pFixup;
	return;
}

void ResetOrgFixup()
{
	struct orgFixup *curPtr = pOrgTable;
	struct orgFixup *nextPtr;

	/* Called at pass start and module cleanup, including empty/error paths. */
	pOrgTable = NULL;
	pOrgTail = NULL;

	while (curPtr != NULL)
	{
		nextPtr = curPtr->pNext;
		free(curPtr);
		curPtr = nextPtr;
	}
}

bool InOrgRange(int position)
{
	struct orgFixup *curPtr = pOrgTable;
	bool retval = FALSE;
	if (curPtr)
	{
		while (curPtr)
		{
			if (position >= curPtr->startPos && position < curPtr->orgValue)
			{
				retval = TRUE;
				break;
			}
			curPtr = curPtr->pNext;
		}
	}
	return(retval);
}