REM jpackage org.allbinary.input.motion.button
REM jclass MultitouchReleaseHelper extends ReleaseHelper
REM jglobal o_MultitouchReleaseHelper__sinit%% 0
DEF FNMultitouchReleaseHelper__clinit
  IF (o_MultitouchReleaseHelper__sinit%% <> 0) THEN = 0
  o_MultitouchReleaseHelper__sinit%% = 1
  jv%% = FNReleaseHelper__clinit
  = 0
= 0
DEF FNMultitouchReleaseHelper__initFields(this%%)
  = 0
= 0
DEF FNMultitouchReleaseHelper__init_1(this%%, p_touchButtonRecognizer%%)
  LOCAL l_touchButtonRecognizer%%
  l_touchButtonRecognizer%% = p_touchButtonRecognizer%%
  jv%% = FNReleaseHelper__init_1(this%%, l_touchButtonRecognizer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultitouchReleaseHelper__initFields(this%%)
  = 0
= 0
DEF FNMultitouchReleaseHelper__new_1(p_touchButtonRecognizer%%)
  LOCAL this%%
  jv%% = FNMultitouchReleaseHelper__clinit
  this%% = FNjnew(jcid_MultitouchReleaseHelper%%, jsize_MultitouchReleaseHelper%%)
  jv%% = FNMultitouchReleaseHelper__init_1(this%%, p_touchButtonRecognizer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(this%%, p_touchButtonInput%%, p_deviceId%%)
  LOCAL l_touchButtonInput%%, l_deviceId%%, l_cancelTouchButtonInput%%, l_nextTouchButtonInput%%, l_gameKeyEvent%%, l_index%%, jfirst_N66872%%, jt_0%%
  l_touchButtonInput%% = p_touchButtonInput%%
  l_deviceId%% = p_deviceId%%
  l_cancelTouchButtonInput%% = FNjm_getCancel_1__hO__xTouchButtonInput(FNCancelTouchButtonInputFactory__s_getInstance_0, l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  l_nextTouchButtonInput%% = 0
  l_gameKeyEvent%% = 0
  l_index%% = FNji((FNjm_size_0(FNjgetf_currentlyPressedTouchButtonSingleton(FNMultitouchReleaseHelper__uget_touchButtonRecognizer(this%%))) - 1))
  jfirst_N66872%% = TRUE
  REPEAT
    IF (NOT jfirst_N66872%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N66872%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_nextTouchButtonInput%% = FNjm_get_1__hI(FNjgetf_currentlyPressedTouchButtonSingleton(FNMultitouchReleaseHelper__uget_touchButtonRecognizer(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_cancelTouchButtonInput%% = l_nextTouchButtonInput%%) THEN
      l_gameKeyEvent%% = FNjm_getGameKeyEvent_0(l_nextTouchButtonInput%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNjgetf_upGameKeyEventHandler(FNMultitouchReleaseHelper__uget_touchButtonRecognizer(this%%)), l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjm_getInstanceForDevice_1__hI(FNjgetf_upGameKeyEventHandler(FNMultitouchReleaseHelper__uget_touchButtonRecognizer(this%%)), l_deviceId%%)
      jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(jt_0%%, l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_removeAt_1__hI(FNjgetf_currentlyPressedTouchButtonSingleton(FNMultitouchReleaseHelper__uget_touchButtonRecognizer(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

