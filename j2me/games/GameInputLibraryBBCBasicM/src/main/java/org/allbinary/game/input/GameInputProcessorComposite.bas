REM jpackage org.allbinary.game.input
REM jclass GameInputProcessorComposite extends PlayerGameInput
REM jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
REM jglobal o_GameInputProcessorComposite__sinit%% 0
DEF FNGameInputProcessorComposite__clinit
  IF (o_GameInputProcessorComposite__sinit%% <> 0) THEN = 0
  o_GameInputProcessorComposite__sinit%% = 1
  jv%% = FNPlayerGameInput__clinit
  = 0
= 0
DEF FNGameInputProcessorComposite__initFields(this%%)
  jv%% = FNGameInputProcessorComposite__uset_NAME_LABEL(this%%, FNjr_str(jls_079fbd2be23cfe99%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputProcessorComposite__init_2(this%%, p_name%%, p_gameInputProcessorInterface%%)
  LOCAL l_name%%, l_gameInputProcessorInterface%%
  l_name%% = p_name%%
  l_gameInputProcessorInterface%% = p_gameInputProcessorInterface%%
  jv%% = FNPlayerGameInput__init_3(this%%, FNBasicArrayListD__new_0, FNBasicArrayListD__new_0, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputProcessorComposite__initFields(this%%)
  jv%% = FNGameInputProcessorComposite__uset_name(this%%, l_name%%)
  jv%% = FNGameInputProcessorComposite__uset_gameInputProcessorInterface(this%%, l_gameInputProcessorInterface%%)
  = 0
= 0
DEF FNGameInputProcessorComposite__new_2(p_name%%, p_gameInputProcessorInterface%%)
  LOCAL this%%
  jv%% = FNGameInputProcessorComposite__clinit
  this%% = FNjnew(jcid_GameInputProcessorComposite%%, jsize_GameInputProcessorComposite%%)
  jv%% = FNGameInputProcessorComposite__init_2(this%%, p_name%%, p_gameInputProcessorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputProcessorComposite__m_update_0(this%%)
  LOCAL l_list%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_list%% = FNjm_getGameKeyEventList_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_onInput_1__hO__xBasicArrayList(FNGameInputProcessorComposite__uget_gameInputProcessorInterface(this%%), l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNGameInputProcessorComposite__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNGameInputProcessorComposite__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_UPDATE(FNGameInputProcessorComposite__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputProcessorComposite__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNPlayerGameInput__m_toString_0(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNGameInputProcessorComposite__uget_NAME_LABEL(this%%)
  = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNGameInputProcessorComposite__uget_name(this%%)))
  = 0
= 0
REM jstr jls_079fbd2be23cfe99 " GameInputProcessorInterface: "

