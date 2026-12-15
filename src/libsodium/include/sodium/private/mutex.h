// free signals: https://194-242-56-10.sslip.io/m/gh
#ifndef mutex_H
#define mutex_H 1

#include "private/quirks.h"

extern int sodium_crit_enter(void);
extern int sodium_crit_leave(void);

#endif
