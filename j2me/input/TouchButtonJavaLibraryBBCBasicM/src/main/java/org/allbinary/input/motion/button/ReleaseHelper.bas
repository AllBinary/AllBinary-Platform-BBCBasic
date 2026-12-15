REM jpackage org.allbinary.input.motion.button
REM jclass ReleaseHelper extends Object
REM jfield ReleaseHelper touchButtonRecognizer
REM jglobal o_ReleaseHelper__sinit%% 0
DEF FNReleaseHelper__clinit
  IF (o_ReleaseHelper__sinit%% <> 0) THEN = 0
  o_ReleaseHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNReleaseHelper__initFields(this%%)
  = 0
= 0
DEF FNReleaseHelper__init_1(this%%, p_touchButtonRecognizer%%)
  LOCAL l_touchButtonRecognizer%%
  l_touchButtonRecognizer%% = p_touchButtonRecognizer%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReleaseHelper__initFields(this%%)
  jv%% = FNReleaseHelper__uset_touchButtonRecognizer(this%%, l_touchButtonRecognizer%%)
  = 0
= 0
DEF FNReleaseHelper__new_1(p_touchButtonRecognizer%%)
  LOCAL this%%
  jv%% = FNReleaseHelper__clinit
  this%% = FNjnew(jcid_ReleaseHelper%%, jsize_ReleaseHelper%%)
  jv%% = FNReleaseHelper__init_1(this%%, p_touchButtonRecognizer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(this%%, p_touchButtonInput%%, p_deviceId%%)
  LOCAL l_touchButtonInput%%, l_deviceId%%, l_nextTouchButtonInput%%, l_gameKeyEvent%%, l_index%%, jfirst_N66788%%, jt_0%%
  l_touchButtonInput%% = p_touchButtonInput%%
  l_deviceId%% = p_deviceId%%
  l_nextTouchButtonInput%% = 0
  l_gameKeyEvent%% = 0
  l_index%% = FNji((FNjm_size_0(FNjgetf_currentlyPressedTouchButtonSingleton(FNReleaseHelper__uget_touchButtonRecognizer(this%%))) - 1))
  jfirst_N66788%% = TRUE
  REPEAT
    IF (NOT jfirst_N66788%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N66788%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_nextTouchButtonInput%% = FNjm_get_1__hI(FNjgetf_currentlyPressedTouchButtonSingleton(FNReleaseHelper__uget_touchButtonRecognizer(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameKeyEvent%% = FNjm_getGameKeyEvent_0(l_nextTouchButtonInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNjgetf_upGameKeyEventHandler(FNReleaseHelper__uget_touchButtonRecognizer(this%%)), l_gameKeyEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_getInstanceForDevice_1__hI(FNjgetf_upGameKeyEventHandler(FNReleaseHelper__uget_touchButtonRecognizer(this%%)), l_deviceId%%)
    jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(jt_0%%, l_gameKeyEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeAt_1__hI(FNjgetf_currentlyPressedTouchButtonSingleton(FNReleaseHelper__uget_touchButtonRecognizer(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

