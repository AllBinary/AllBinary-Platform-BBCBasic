REM jpackage org.allbinary.time
REM jclass GameTickTimeDelayHelperFactory extends Object
REM jglobal o_GameTickTimeDelayHelperFactory__sinit%% 0
REM jglobal o_GameTickTimeDelayHelperFactory__sv_instance%% 0
DEF FNGameTickTimeDelayHelperFactory__sget_instance
  jv%% = FNGameTickTimeDelayHelperFactory__clinit
  = o_GameTickTimeDelayHelperFactory__sv_instance%%
= 0
DEF FNGameTickTimeDelayHelperFactory__sset_instance(v%%)
  jv%% = FNGameTickTimeDelayHelperFactory__clinit
  o_GameTickTimeDelayHelperFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameTickTimeDelayHelperFactory__clinit
  IF (o_GameTickTimeDelayHelperFactory__sinit%% <> 0) THEN = 0
  o_GameTickTimeDelayHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameTickTimeDelayHelperFactory__sv_instance%% = FNGameTickTimeDelayHelper__new_1((-1))
  = 0
= 0
DEF FNGameTickTimeDelayHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNGameTickTimeDelayHelperFactory__s_getInstance_0
  jv%% = FNGameTickTimeDelayHelperFactory__clinit
  = FNGameTickTimeDelayHelperFactory__sget_instance
  = 0
= 0
DEF FNGameTickTimeDelayHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameTickTimeDelayHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNGameTickTimeDelayHelperFactory__new_0
  LOCAL this%%
  jv%% = FNGameTickTimeDelayHelperFactory__clinit
  this%% = FNjnew(jcid_GameTickTimeDelayHelperFactory%%, jsize_GameTickTimeDelayHelperFactory%%)
  jv%% = FNGameTickTimeDelayHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

