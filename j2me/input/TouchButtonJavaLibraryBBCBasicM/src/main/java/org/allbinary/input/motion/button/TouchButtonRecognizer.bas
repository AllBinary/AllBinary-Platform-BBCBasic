REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonRecognizer extends Object
REM jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
REM jglobal o_TouchButtonRecognizer__sinit%% 0
DEF FNTouchButtonRecognizer__clinit
  IF (o_TouchButtonRecognizer__sinit%% <> 0) THEN = 0
  o_TouchButtonRecognizer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTouchButtonRecognizer__initFields(this%%)
  jv%% = FNTouchButtonRecognizer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonRecognizer__uset_rectangleCollisionUtil(this%%, FNRectangleCollisionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonRecognizer__uset_upGameKeyEventHandler(this%%, FNUpGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonRecognizer__uset_downGameKeyEventHandler(this%%, FNDownGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonRecognizer__uset_lastPressedTouchButtonInput(this%%, FNjgetf_NONE(FNBasicTouchInputFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this%%, FNCurrentlyPressedTouchButtonSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonRecognizer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonRecognizer__initFields(this%%)
  IF (FNjm_isMultiTouch_0(FNTouchScreenFactory__s_getInstance_0) <> 0) THEN
    jv%% = FNTouchButtonRecognizer__uset_releaseHelper(this%%, FNMultitouchReleaseHelper__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNTouchButtonRecognizer__uset_releaseHelper(this%%, FNReleaseHelper__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTouchButtonRecognizer__new_0
  LOCAL this%%
  jv%% = FNTouchButtonRecognizer__clinit
  this%% = FNjnew(jcid_TouchButtonRecognizer%%, jsize_TouchButtonRecognizer%%)
  jv%% = FNTouchButtonRecognizer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int(this%%, p_touchButtonInput%%, p_deviceId%%)
  LOCAL l_touchButtonInput%%, l_deviceId%%, l_gameKeyEvent%%, jt_0%%
  l_touchButtonInput%% = p_touchButtonInput%%
  l_deviceId%% = p_deviceId%%
  jv%% = FNjm_release_2__hOI__xTouchButtonInput_int(FNTouchButtonRecognizer__uget_releaseHelper(this%%), l_touchButtonInput%%, l_deviceId%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameKeyEvent%% = FNjm_getGameKeyEvent_0(l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNTouchButtonRecognizer__uget_upGameKeyEventHandler(this%%), l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getInstanceForDevice_1__hI(FNTouchButtonRecognizer__uget_upGameKeyEventHandler(this%%), l_deviceId%%)
  jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(jt_0%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO__xTouchButtonInput(FNTouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this%%), l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(this%%, p_x%%, p_y%%, p_deviceId%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_touchButtonInput%%, l_list%%, l_rectangle%%, l_point%%, l_touchButton%%, l_index%%, jfirst_N69660%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_touchButtonInput%% = FNTouchButtonRecognizer__uget_lastPressedTouchButtonInput(this%%)
  IF (FNjm_contains_1__hO__xTouchButtonInput(FNTouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this%%), l_touchButtonInput%%) <> 0) THEN
    jv%% = FNTouchButtonRecognizer__uset_lastPressedTouchButtonInput(this%%, FNjgetf_NONE(FNBasicTouchInputFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_processRelease_2__hOI__xTouchButtonInput_int(this%%, l_touchButtonInput%%, l_deviceId%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ELSE
    l_list%% = FNjm_getList_0(FNTouchButtonFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    l_rectangle%% = 0
    l_point%% = 0
    l_touchButton%% = 0
    l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
    jfirst_N69660%% = TRUE
    REPEAT
      IF (NOT jfirst_N69660%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N69660%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_touchButton%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_rectangle%% = FNjm_getRectangle_0(l_touchButton%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_point%% = FNjm_getPoint_0(l_rectangle%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNTouchButtonRecognizer__uget_rectangleCollisionUtil(this%%)
      jt_3%% = jt_0%%
      jt_4%% = FNjm_getX_0(l_point%%)
      jt_5%% = FNjm_getY_0(l_point%%)
      jt_1%% = FNjm_getMaxX_0(l_rectangle%%)
      jt_6%% = jt_1%%
      jt_2%% = FNjm_getMaxY_0(l_rectangle%%)
      IF (FNjm_isInside_6__hIIIIII(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%, l_x%%, l_y%%) <> 0) THEN
        l_touchButtonInput%% = FNjm_getTouchButtonInput_0(l_touchButton%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_processRelease_2__hOI__xTouchButtonInput_int(this%%, l_touchButtonInput%%, l_deviceId%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = 1
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
  = 0
= 0
DEF FNTouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(this%%, p_x%%, p_y%%, p_deviceId%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_list%%, l_rectangle%%, l_point%%, l_touchButton%%, l_touchButtonInput%%, l_gameKeyEvent%%, l_index%%, jfirst_N70458%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_list%% = FNjm_getList_0(FNTouchButtonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_rectangle%% = 0
  l_point%% = 0
  l_touchButton%% = 0
  l_touchButtonInput%% = 0
  l_gameKeyEvent%% = 0
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N70458%% = TRUE
  REPEAT
    IF (NOT jfirst_N70458%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N70458%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_touchButton%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rectangle%% = FNjm_getRectangle_0(l_touchButton%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_point%% = FNjm_getPoint_0(l_rectangle%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNTouchButtonRecognizer__uget_rectangleCollisionUtil(this%%)
    jt_3%% = jt_0%%
    jt_4%% = FNjm_getX_0(l_point%%)
    jt_5%% = FNjm_getY_0(l_point%%)
    jt_1%% = FNjm_getMaxX_0(l_rectangle%%)
    jt_6%% = jt_1%%
    jt_2%% = FNjm_getMaxY_0(l_rectangle%%)
    IF (FNjm_isInside_6__hIIIIII(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%, l_x%%, l_y%%) <> 0) THEN
      l_touchButtonInput%% = FNjm_getTouchButtonInput_0(l_touchButton%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_contains_1__hO__xTouchButtonInput(FNTouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this%%), l_touchButtonInput%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_release_2__hOI__xTouchButtonInput_int(FNTouchButtonRecognizer__uget_releaseHelper(this%%), l_touchButtonInput%%, l_deviceId%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNTouchButtonRecognizer__uset_lastPressedTouchButtonInput(this%%, l_touchButtonInput%%)
        jv%% = FNjm_add_1__hO__xTouchButtonInput(FNTouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this%%), l_touchButtonInput%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_gameKeyEvent%% = FNjm_getGameKeyEvent_0(l_touchButtonInput%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNTouchButtonRecognizer__uget_downGameKeyEventHandler(this%%), l_gameKeyEvent%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_7%% = FNjm_getInstanceForDevice_1__hI(FNTouchButtonRecognizer__uget_downGameKeyEventHandler(this%%), l_deviceId%%)
        jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(jt_7%%, l_gameKeyEvent%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 1
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0

