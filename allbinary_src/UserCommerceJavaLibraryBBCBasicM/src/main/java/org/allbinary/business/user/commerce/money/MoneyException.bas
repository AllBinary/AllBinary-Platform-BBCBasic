REM jpackage org.allbinary.business.user.commerce.money
REM jclass MoneyException extends Exception
REM jglobal o_MoneyException__sinit%% 0
DEF FNMoneyException__clinit
  IF (o_MoneyException__sinit%% <> 0) THEN = 0
  o_MoneyException__sinit%% = 1
  jv%% = FNException__clinit
  = 0
= 0
DEF FNMoneyException__initFields(this%%)
  = 0
= 0
DEF FNMoneyException__init_0(this%%)
  jv%% = FNException__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMoneyException__initFields(this%%)
  = 0
= 0
DEF FNMoneyException__new_0
  LOCAL this%%
  jv%% = FNMoneyException__clinit
  this%% = FNjnew(jcid_MoneyException%%, jsize_MoneyException%%)
  jv%% = FNMoneyException__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

