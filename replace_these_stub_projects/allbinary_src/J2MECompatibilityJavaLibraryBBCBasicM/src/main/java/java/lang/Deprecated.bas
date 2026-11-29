REM jpackage java.lang
REM jclass Deprecated extends Object
REM jglobal o_Deprecated__sinit%% 0
DEF FNDeprecated__clinit
  IF (o_Deprecated__sinit%% <> 0) THEN = 0
  o_Deprecated__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDeprecated__initFields(this%%)
  = 0
= 0
DEF FNDeprecated__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDeprecated__initFields(this%%)
= 0
DEF FNDeprecated__new_0
  LOCAL this%%
  jv%% = FNDeprecated__clinit
  this%% = FNjnew(jcid_Deprecated%%, jsize_Deprecated%%)
  jv%% = FNDeprecated__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

