REM jclass BooleanTest extends Object
REM jglobal o_BooleanTest__sinit%% 0
DEF FNBooleanTest__clinit
  IF (o_BooleanTest__sinit%% <> 0) THEN = 0
  o_BooleanTest__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBooleanTest__initFields(this%%)
  = 0
= 0
DEF FNBooleanTest__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBooleanTest__initFields(this%%)
= 0
DEF FNBooleanTest__new_0
  LOCAL this%%
  jv%% = FNBooleanTest__clinit
  this%% = FNjnew(jcid_BooleanTest%%, jsize_BooleanTest%%)
  jv%% = FNBooleanTest__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

