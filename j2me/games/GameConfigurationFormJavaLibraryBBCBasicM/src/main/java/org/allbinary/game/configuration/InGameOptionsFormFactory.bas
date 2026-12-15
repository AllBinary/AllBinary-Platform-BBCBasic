REM jpackage org.allbinary.game.configuration
REM jclass InGameOptionsFormFactory extends Object
REM jfield InGameOptionsFormFactory logUtil SINGLETON
REM jglobal o_InGameOptionsFormFactory__sinit%% 0
REM jglobal o_InGameOptionsFormFactory__sv_instance%% 0
DEF FNInGameOptionsFormFactory__sget_instance
  jv%% = FNInGameOptionsFormFactory__clinit
  = o_InGameOptionsFormFactory__sv_instance%%
= 0
DEF FNInGameOptionsFormFactory__sset_instance(v%%)
  jv%% = FNInGameOptionsFormFactory__clinit
  o_InGameOptionsFormFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNInGameOptionsFormFactory__clinit
  IF (o_InGameOptionsFormFactory__sinit%% <> 0) THEN = 0
  o_InGameOptionsFormFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InGameOptionsFormFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNInGameOptionsFormFactory__initFields(this%%)
  jv%% = FNInGameOptionsFormFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInGameOptionsFormFactory__uset_SINGLETON(this%%, FNCommandForm__s_getNullCommandForm_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInGameOptionsFormFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInGameOptionsFormFactory__initFields(this%%)
= 0
DEF FNInGameOptionsFormFactory__new_0
  LOCAL this%%
  jv%% = FNInGameOptionsFormFactory__clinit
  this%% = FNjnew(jcid_InGameOptionsFormFactory%%, jsize_InGameOptionsFormFactory%%)
  jv%% = FNInGameOptionsFormFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInGameOptionsFormFactory__s_getInstance_0
  jv%% = FNInGameOptionsFormFactory__clinit
  IF (FNInGameOptionsFormFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNInGameOptionsFormFactory__sset_instance(FNInGameOptionsFormFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNInGameOptionsFormFactory__sget_instance
  = 0
= 0
DEF FNInGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor(this%%, p_commandListener%%, p_initInterface%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_commandListener%%, l_initInterface%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, l_e%%, l_commonStrings%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_commandListener%% = p_commandListener%%
  l_initInterface%% = p_initInterface%%
  l_title%% = p_title%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  REPEAT
    IF (FNInGameOptionsFormFactory__uget_SINGLETON(this%%) = FNCommandForm__s_getNullCommandForm_0) THEN
      jv%% = FNjm_init_0(l_initInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_1%% = this%%
      jt_0%% = FNInGameOptionsForm__new_4(l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%)
      jv%% = FNInGameOptionsFormFactory__uset_SINGLETON(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNInGameOptionsFormFactory__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_INIT(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInGameOptionsFormFactory__m_get_0(this%%)
  = FNInGameOptionsFormFactory__uget_SINGLETON(this%%)
  = 0
= 0

