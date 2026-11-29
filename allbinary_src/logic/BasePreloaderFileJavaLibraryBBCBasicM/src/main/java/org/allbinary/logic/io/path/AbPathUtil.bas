REM jpackage org.allbinary.logic.io.path
REM jclass AbPathUtil extends Object
REM jfield AbPathUtil NO_ABPATH
REM jglobal o_AbPathUtil__sinit%% 0
REM jglobal o_AbPathUtil__sv_instance%% 0
DEF FNAbPathUtil__sget_instance
  jv%% = FNAbPathUtil__clinit
  = o_AbPathUtil__sv_instance%%
= 0
DEF FNAbPathUtil__sset_instance(v%%)
  jv%% = FNAbPathUtil__clinit
  o_AbPathUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbPathUtil__clinit
  IF (o_AbPathUtil__sinit%% <> 0) THEN = 0
  o_AbPathUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbPathUtil__sv_instance%% = FNAbPathUtil__new_0
  = 0
= 0
DEF FNAbPathUtil__initFields(this%%)
  jv%% = FNAbPathUtil__uset_NO_ABPATH(this%%, FNAbPath__s_createAbPath_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbPathUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAbPathUtil__initFields(this%%)
= 0
DEF FNAbPathUtil__new_0
  LOCAL this%%
  jv%% = FNAbPathUtil__clinit
  this%% = FNjnew(jcid_AbPathUtil%%, jsize_AbPathUtil%%)
  jv%% = FNAbPathUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbPathUtil__s_getInstance_0
  jv%% = FNAbPathUtil__clinit
  = FNAbPathUtil__sget_instance
  = 0
= 0

