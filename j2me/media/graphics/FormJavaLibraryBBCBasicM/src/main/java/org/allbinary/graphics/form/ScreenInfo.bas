REM jpackage org.allbinary.graphics.form
REM jclass ScreenInfo extends Object
REM jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
REM jglobal o_ScreenInfo__sinit%% 0
REM jglobal o_ScreenInfo__sv_instance%% 0
DEF FNScreenInfo__sget_instance
  jv%% = FNScreenInfo__clinit
  = o_ScreenInfo__sv_instance%%
= 0
DEF FNScreenInfo__sset_instance(v%%)
  jv%% = FNScreenInfo__clinit
  o_ScreenInfo__sv_instance%% = v%%
  = v%%
= 0
DEF FNScreenInfo__clinit
  IF (o_ScreenInfo__sinit%% <> 0) THEN = 0
  o_ScreenInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_ScreenInfo__sv_instance%% = FNScreenInfo__new_0
  = 0
= 0
DEF FNScreenInfo__initFields(this%%)
  jv%% = FNScreenInfo__uset_SMALL_WIDTH(this%%, 320)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScreenInfo__uset_SMALL_HEIGHT(this%%, 240)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScreenInfo__uset_MEDIUM_WIDTH(this%%, 800)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScreenInfo__uset_MEDIUM_HEIGHT(this%%, 600)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScreenInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScreenInfo__initFields(this%%)
= 0
DEF FNScreenInfo__new_0
  LOCAL this%%
  jv%% = FNScreenInfo__clinit
  this%% = FNjnew(jcid_ScreenInfo%%, jsize_ScreenInfo%%)
  jv%% = FNScreenInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenInfo__s_getInstance_0
  jv%% = FNScreenInfo__clinit
  = FNScreenInfo__sget_instance
  = 0
= 0

