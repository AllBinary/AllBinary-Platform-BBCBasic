REM jpackage org.allbinary.debug
REM jclass NoDebug extends Object implements DebugInterface
REM jglobal o_NoDebug__sinit%% 0
REM jglobal o_NoDebug__sv_SINGLETON%% 0
DEF FNNoDebug__sget_SINGLETON
  jv%% = FNNoDebug__clinit
  = o_NoDebug__sv_SINGLETON%%
= 0
DEF FNNoDebug__sset_SINGLETON(v%%)
  jv%% = FNNoDebug__clinit
  o_NoDebug__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNoDebug__clinit
  IF (o_NoDebug__sinit%% <> 0) THEN = 0
  o_NoDebug__sinit%% = 1
  jv%% = FNObject__clinit
  o_NoDebug__sv_SINGLETON%% = FNNoDebug__new_0
  = 0
= 0
DEF FNNoDebug__initFields(this%%)
  = 0
= 0
DEF FNNoDebug__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoDebug__initFields(this%%)
= 0
DEF FNNoDebug__new_0
  LOCAL this%%
  jv%% = FNNoDebug__clinit
  this%% = FNjnew(jcid_NoDebug%%, jsize_NoDebug%%)
  jv%% = FNNoDebug__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoDebug__s_getInstance_0
  jv%% = FNNoDebug__clinit
  = FNNoDebug__sget_SINGLETON
  = 0
= 0
DEF FNNoDebug__m_start_0(this%%)
  = 0
= 0
DEF FNNoDebug__m_stop_0(this%%)
  = 0
= 0
DEF FNNoDebug__m_getMaxTime_0(this%%)
  = 10000
  = 0
= 0
DEF FNNoDebug__m_getStartTime_0(this%%)
  = 0
  = 0
= 0
DEF FNNoDebug__m_isRunning_0(this%%)
  = 0
  = 0
= 0

