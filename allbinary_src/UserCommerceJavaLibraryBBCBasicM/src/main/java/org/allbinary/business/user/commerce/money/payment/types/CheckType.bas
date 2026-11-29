REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass CheckType extends Object
REM jfield CheckType types
REM jglobal o_CheckType__sinit%% 0
DEF FNCheckType__clinit
  IF (o_CheckType__sinit%% <> 0) THEN = 0
  o_CheckType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCheckType__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(3)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_str(jls_060bf2d587991d8f%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNjr_str(jls_78b334f15edf8735%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjr_str(jls_3a744f333bd764e9%%))
  jv%% = FNCheckType__uset_types(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCheckType__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCheckType__initFields(this%%)
  = 0
= 0
DEF FNCheckType__new_0
  LOCAL this%%
  jv%% = FNCheckType__clinit
  this%% = FNjnew(jcid_CheckType%%, jsize_CheckType%%)
  jv%% = FNCheckType__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_060bf2d587991d8f "Check"
REM jstr jls_3a744f333bd764e9 "Cashiers Check"
REM jstr jls_78b334f15edf8735 "Money Order"

