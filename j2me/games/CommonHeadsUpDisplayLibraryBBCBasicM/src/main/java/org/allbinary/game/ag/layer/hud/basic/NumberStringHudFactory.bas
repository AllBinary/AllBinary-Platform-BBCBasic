REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass NumberStringHudFactory extends Object
REM jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
REM jglobal o_NumberStringHudFactory__sinit%% 0
REM jglobal o_NumberStringHudFactory__sv_instance%% 0
DEF FNNumberStringHudFactory__sget_instance
  jv%% = FNNumberStringHudFactory__clinit
  = o_NumberStringHudFactory__sv_instance%%
= 0
DEF FNNumberStringHudFactory__sset_instance(v%%)
  jv%% = FNNumberStringHudFactory__clinit
  o_NumberStringHudFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNNumberStringHudFactory__clinit
  IF (o_NumberStringHudFactory__sinit%% <> 0) THEN = 0
  o_NumberStringHudFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NumberStringHudFactory__sv_instance%% = FNNullUtil__s_getInstance_0
  = 0
= 0
DEF FNNumberStringHudFactory__initFields(this%%)
  jv%% = FNNumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this%%, FNjm_createHud_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNumberStringHudFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNumberStringHudFactory__initFields(this%%)
= 0
DEF FNNumberStringHudFactory__new_0
  LOCAL this%%
  jv%% = FNNumberStringHudFactory__clinit
  this%% = FNjnew(jcid_NumberStringHudFactory%%, jsize_NumberStringHudFactory%%)
  jv%% = FNNumberStringHudFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNumberStringHudFactory__s_getInstance_0
  jv%% = FNNumberStringHudFactory__clinit
  IF (FNNumberStringHudFactory__sget_instance = FNNullUtil__s_getInstance_0) THEN
    jv%% = FNNumberStringHudFactory__sset_instance(FNNumberStringHudFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNNumberStringHudFactory__sget_instance
  = 0
= 0
DEF FNNumberStringHudFactory__m_createHud_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jreturn_N68218%%, jt_5%%, l_e%%, l_logUtil%%, l_commonStrings%%
  REPEAT
    jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_ABSOLUTE(FNBasicHudFactory__s_getInstance_0)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_NULL_COLOR(FNBasicColorFactory__s_getInstance_0)
    jreturn_N68218%% = FNNumberStringHud__new_6(jt_3%%, 9, jt_4%%, 1, 0, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N68218%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

