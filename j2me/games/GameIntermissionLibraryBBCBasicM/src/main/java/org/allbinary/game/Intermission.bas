REM jpackage org.allbinary.game
REM jclass Intermission extends Object implements IntermissionInterface
REM jfield Intermission enabled timeElapsedHelper intermissionEnableListener
REM jglobal o_Intermission__sinit%% 0
DEF FNIntermission__clinit
  IF (o_Intermission__sinit%% <> 0) THEN = 0
  o_Intermission__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNIntermission__initFields(this%%)
  jv%% = FNIntermission__uset_timeElapsedHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIntermission__uset_intermissionEnableListener(this%%, FNNullIntermissionEnableListener__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIntermission__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIntermission__initFields(this%%)
  = 0
= 0
DEF FNIntermission__new_0
  LOCAL this%%
  jv%% = FNIntermission__clinit
  this%% = FNjnew(jcid_Intermission%%, jsize_Intermission%%)
  jv%% = FNIntermission__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIntermission__m_setListener_1__pO__xIntermissionEnableListenerInterface(this%%, p_enableListener%%)
  LOCAL l_enableListener%%
  l_enableListener%% = p_enableListener%%
  jv%% = FNIntermission__uset_intermissionEnableListener(this%%, l_enableListener%%)
  = 0
= 0
DEF FNIntermission__m_getTimeDelayHelper_0(this%%)
  = FNIntermission__uget_timeElapsedHelper(this%%)
  = 0
= 0
DEF FNIntermission__m_setEnabled_1__pZ(this%%, p_enabled%%)
  LOCAL l_enabled%%
  l_enabled%% = p_enabled%%
  jv%% = FNIntermission__uset_enabled(this%%, l_enabled%%)
  IF (FNjm_isEnabled_0(this%%) <> 0) THEN
    jv%% = FNjm_setStartTimeTNT_0(FNjm_getTimeDelayHelper_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_notifyIntermission_1__hZ(FNIntermission__uget_intermissionEnableListener(this%%), l_enabled%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIntermission__m_isEnabled_0(this%%)
  = FNIntermission__uget_enabled(this%%)
  = 0
= 0

