REM jpackage org.allbinary.game.init
REM jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
REM jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
REM jglobal o_DefaultGameInitializationListener__sinit%% 0
DEF FNDefaultGameInitializationListener__clinit
  IF (o_DefaultGameInitializationListener__sinit%% <> 0) THEN = 0
  o_DefaultGameInitializationListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDefaultGameInitializationListener__initFields(this%%)
  jv%% = FNDefaultGameInitializationListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDefaultGameInitializationListener__uset_swtJOGLProcessor(this%%, FNSWTJOGLProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDefaultGameInitializationListener__uset_firstTime(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDefaultGameInitializationListener__init_0(this%%)
  LOCAL l_gameInitializedEventHandler%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDefaultGameInitializationListener__initFields(this%%)
  l_gameInitializedEventHandler%% = FNGameInitializedEventHandler__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllListeners_0(l_gameInitializedEventHandler%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDefaultGameInitializationListener__new_0
  LOCAL this%%
  jv%% = FNDefaultGameInitializationListener__clinit
  this%% = FNjnew(jcid_DefaultGameInitializationListener%%, jsize_DefaultGameInitializationListener%%)
  jv%% = FNDefaultGameInitializationListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent(this%%, p_gameInitializedEvent%%)
  LOCAL l_gameInitializedEvent%%, l_ON_GAME_INITIALIZED%%, l_commonStrings%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%
  l_gameInitializedEvent%% = p_gameInitializedEvent%%
  l_ON_GAME_INITIALIZED%% = FNjr_str(jls_5c69d90127290c53%%)
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNDefaultGameInitializationListener__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, l_ON_GAME_INITIALIZED%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE ((((FNjm_isHolderCreated_0(FNDefaultGameInitializationListener__uget_swtJOGLProcessor(this%%)) <> 0) = 0) AND 1) <> 0)
      jv%% = FNjm_putF_3__hSOS(FNDefaultGameInitializationListener__uget_logUtil(this%%), FNjgetf_UPDATE(l_commonStrings%%), this%%, l_ON_GAME_INITIALIZED%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNThread__s_sleep_1__hI(20)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_init_1__hI(FNFeatureResourceInitializationUtil__s_getInstance_0, FNjm_getLevel_0(l_gameInitializedEvent%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNDefaultGameInitializationListener__uget_firstTime(this%%) <> 0) THEN
      jv%% = FNDefaultGameInitializationListener__uset_firstTime(this%%, 0)
    ELSE
      jv%% = FNjm_onSurfaceChanged_0(FNDefaultGameInitializationListener__uget_swtJOGLProcessor(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNDefaultGameInitializationListener__uget_logUtil(this%%)
    jt_3%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_3%%, jt_2%%, this%%, l_ON_GAME_INITIALIZED%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5c69d90127290c53 "onGameInitialized"

