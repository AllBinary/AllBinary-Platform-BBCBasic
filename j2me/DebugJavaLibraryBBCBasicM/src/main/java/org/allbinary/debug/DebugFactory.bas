REM jpackage org.allbinary.debug
REM jclass DebugFactory extends Object
REM jglobal o_DebugFactory__sinit%% 0
DEF FNDebugFactory__clinit
  IF (o_DebugFactory__sinit%% <> 0) THEN = 0
  o_DebugFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDebugFactory__initFields(this%%)
  = 0
= 0
DEF FNDebugFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDebugFactory__initFields(this%%)
= 0
DEF FNDebugFactory__new_0
  LOCAL this%%
  jv%% = FNDebugFactory__clinit
  this%% = FNjnew(jcid_DebugFactory%%, jsize_DebugFactory%%)
  jv%% = FNDebugFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDebugFactory__s_getInstance_0
  jv%% = FNDebugFactory__clinit
  = FNNoDebug__s_getInstance_0
  = 0
= 0

