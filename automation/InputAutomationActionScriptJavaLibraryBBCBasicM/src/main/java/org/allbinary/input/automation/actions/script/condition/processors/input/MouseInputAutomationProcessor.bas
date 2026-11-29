REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass MouseInputAutomationProcessor extends Object
REM jglobal o_MouseInputAutomationProcessor__sinit%% 0
DEF FNMouseInputAutomationProcessor__clinit
  IF (o_MouseInputAutomationProcessor__sinit%% <> 0) THEN = 0
  o_MouseInputAutomationProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMouseInputAutomationProcessor__initFields(this%%)
  = 0
= 0
DEF FNMouseInputAutomationProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseInputAutomationProcessor__initFields(this%%)
  = 0
= 0
DEF FNMouseInputAutomationProcessor__new_0
  LOCAL this%%
  jv%% = FNMouseInputAutomationProcessor__clinit
  this%% = FNjnew(jcid_MouseInputAutomationProcessor%%, jsize_MouseInputAutomationProcessor%%)
  jv%% = FNMouseInputAutomationProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMouseInputAutomationProcessor__s_process_1__pO(p_mouseActionScriptInputInterface%%)
  LOCAL l_mouseActionScriptInputInterface%%, l_logUtil%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL l_inputRobotInterface%%, jt_12%%
  jv%% = FNMouseInputAutomationProcessor__clinit
  l_mouseActionScriptInputInterface%% = p_mouseActionScriptInputInterface%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = l_logUtil%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_12a8c2fec8bd8f4c%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_getPoint_0(l_mouseActionScriptInputInterface%%))
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjr_str(jls_d4775c7dc099e760%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getButtonClicks_0(l_mouseActionScriptInputInterface%%)
  jt_6%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_5%%, jt_4%%))
  jt_10%% = jt_6%%
  jt_7%% = FNjr_str(jls_66850357b3f0a5e0%%)
  jt_11%% = jt_7%%
  jt_8%% = FNjgetf_PROCESS(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSSS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputRobotInterface%% = FNjm_getInputRobotInterface_0(l_mouseActionScriptInputInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = (FNjgetf_x(FNjm_getPoint_0(l_mouseActionScriptInputInterface%%)) <> (-1))
  IF jt_12%% THEN
    jt_12%% = (FNjgetf_y(FNjm_getPoint_0(l_mouseActionScriptInputInterface%%)) <> (-1))
  ENDIF
  IF jt_12%% THEN
    jv%% = FNjm_mouseMove_1__hU(l_inputRobotInterface%%, FNjm_getPoint_0(l_mouseActionScriptInputInterface%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNThread__s_sleep_1__hU(FNjm_getTime_0(l_mouseActionScriptInputInterface%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getButtonClicks_0(l_mouseActionScriptInputInterface%%) <> 0) THEN
    jv%% = FNjm_mousePress_1__hI(l_inputRobotInterface%%, FNjm_getButtonClicks_0(l_mouseActionScriptInputInterface%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNThread__s_sleep_1__hU(FNjm_getTime_0(l_mouseActionScriptInputInterface%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_mouseRelease_1__hI(l_inputRobotInterface%%, FNjm_getButtonClicks_0(l_mouseActionScriptInputInterface%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNThread__s_sleep_1__hU(FNjm_getTime_0(l_mouseActionScriptInputInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_12a8c2fec8bd8f4c "Start - Processing Mouse Input at: "
REM jstr jls_66850357b3f0a5e0 "MouseInputAutomationProcessor"
REM jstr jls_d4775c7dc099e760 " clicks: "

