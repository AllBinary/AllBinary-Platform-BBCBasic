REM jpackage org.allbinary.game.configuration
REM jclass GameOptionsFormFactory extends Object
REM jfield GameOptionsFormFactory logUtil
REM jglobal o_GameOptionsFormFactory__sinit%% 0
REM jglobal o_GameOptionsFormFactory__sv_instance%% 0
DEF FNGameOptionsFormFactory__sget_instance
  jv%% = FNGameOptionsFormFactory__clinit
  = o_GameOptionsFormFactory__sv_instance%%
= 0
DEF FNGameOptionsFormFactory__sset_instance(v%%)
  jv%% = FNGameOptionsFormFactory__clinit
  o_GameOptionsFormFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameOptionsFormFactory__clinit
  IF (o_GameOptionsFormFactory__sinit%% <> 0) THEN = 0
  o_GameOptionsFormFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameOptionsFormFactory__sv_instance%% = FNGameOptionsFormFactory__new_0
  = 0
= 0
DEF FNGameOptionsFormFactory__initFields(this%%)
  jv%% = FNGameOptionsFormFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameOptionsFormFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameOptionsFormFactory__initFields(this%%)
  = 0
= 0
DEF FNGameOptionsFormFactory__new_0
  LOCAL this%%
  jv%% = FNGameOptionsFormFactory__clinit
  this%% = FNjnew(jcid_GameOptionsFormFactory%%, jsize_GameOptionsFormFactory%%)
  jv%% = FNGameOptionsFormFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameOptionsFormFactory__s_getInstance_0
  jv%% = FNGameOptionsFormFactory__clinit
  = FNGameOptionsFormFactory__sget_instance
  = 0
= 0
DEF FNGameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor(this%%, p_commandListener%%, p_title%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%, jreturn_N71873%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%
  l_commandListener%% = p_commandListener%%
  l_title%% = p_title%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  REPEAT
    jreturn_N71873%% = FNGameOptionsForm__new_4(l_commandListener%%, l_title%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N71873%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNGameOptionsFormFactory__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_INIT(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNCommandForm__s_getNullCommandForm_0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

