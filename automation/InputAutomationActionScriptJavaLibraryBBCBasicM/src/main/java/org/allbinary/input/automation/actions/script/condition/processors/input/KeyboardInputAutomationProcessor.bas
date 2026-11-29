REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyboardInputAutomationProcessor extends Object
REM jglobal o_KeyboardInputAutomationProcessor__sinit%% 0
DEF FNKeyboardInputAutomationProcessor__clinit
  IF (o_KeyboardInputAutomationProcessor__sinit%% <> 0) THEN = 0
  o_KeyboardInputAutomationProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNKeyboardInputAutomationProcessor__initFields(this%%)
  = 0
= 0
DEF FNKeyboardInputAutomationProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardInputAutomationProcessor__initFields(this%%)
  = 0
= 0
DEF FNKeyboardInputAutomationProcessor__new_0
  LOCAL this%%
  jv%% = FNKeyboardInputAutomationProcessor__clinit
  this%% = FNjnew(jcid_KeyboardInputAutomationProcessor%%, jsize_KeyboardInputAutomationProcessor%%)
  jv%% = FNKeyboardInputAutomationProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardInputAutomationProcessor__s_process_1__pO(p_keyActionScriptInputInterface%%)
  LOCAL l_keyActionScriptInputInterface%%, l_logUtil%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_inputRobotInterface%%, l_integer%%, l_index%%
  LOCAL jfirst_N70549%%, jfirst_N70748%%, jfirst_N70090%%, l_timeHelper%%, l_toLong%%
  jv%% = FNKeyboardInputAutomationProcessor__clinit
  l_keyActionScriptInputInterface%% = p_keyActionScriptInputInterface%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_logUtil%%
  jt_0%% = FNjr_concat(FNjgetf_START(FNCommonLabels__s_getInstance_0), FNjm_toString_0(l_keyActionScriptInputInterface%%))
  jt_4%% = jt_0%%
  jt_1%% = FNjr_str(jls_13374754436108f6%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_PROCESS(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSSS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputRobotInterface%% = FNjm_getInputRobotInterface_0(l_keyActionScriptInputInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_integer%% = FNjm_getKeyArray_0(l_keyActionScriptInputInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface%%) = 0) THEN
    l_index%% = 0
    jfirst_N70549%% = TRUE
    REPEAT
      IF (NOT jfirst_N70549%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70549%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(FNjm_getKeyArray_0(l_keyActionScriptInputInterface%%)))) THEN EXIT REPEAT
      IF (FNjm_isPress_0(l_keyActionScriptInputInterface%%) <> 0) THEN
        jv%% = FNjm_keyPress_1__hO(l_inputRobotInterface%%, FNjr_aget(l_integer%%, l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNThread__s_sleep_1__hU(FNjm_getTime_0(l_keyActionScriptInputInterface%%))
    IF (jexc%% <> 0) THEN = 0
    l_index%% = FNji((FNjr_alen(FNjm_getKeyArray_0(l_keyActionScriptInputInterface%%)) - 1))
    jfirst_N70748%% = TRUE
    REPEAT
      IF (NOT jfirst_N70748%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N70748%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      IF (FNjm_isRelease_0(l_keyActionScriptInputInterface%%) <> 0) THEN
        jv%% = FNjm_keyRelease_1__hO(l_inputRobotInterface%%, FNjr_aget(l_integer%%, l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_index%% = 0
    jfirst_N70090%% = TRUE
    REPEAT
      IF (NOT jfirst_N70090%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70090%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(FNjm_getKeyArray_0(l_keyActionScriptInputInterface%%)))) THEN EXIT REPEAT
      IF (FNjm_isPress_0(l_keyActionScriptInputInterface%%) <> 0) THEN
        jv%% = FNjm_keyPress_1__hO(l_inputRobotInterface%%, FNjr_aget(l_integer%%, l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNThread__s_sleep_1__hU(FNjm_getTime_0(l_keyActionScriptInputInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isRelease_0(l_keyActionScriptInputInterface%%) <> 0) THEN
        jv%% = FNjm_keyRelease_1__hO(l_inputRobotInterface%%, FNjr_aget(l_integer%%, l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_timeHelper%% = FNTimeDelayHelper__new_1(FNjm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_toLong%% = 0
      WHILE (((((FNjm_isTimeTNT_0(l_timeHelper%%) <> 0) = 0) AND 1) <> 0) OR (l_toLong%% > 6000))
        l_toLong%% = FNji((l_toLong%% + 1))
        jv%% = FNThread__s_sleep_1__hI(50)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDWHILE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_13374754436108f6 "KeyInputAutomationProcessor"

