REM jpackage org.allbinary.input.motion
REM jclass OnlyTouchButtonRecognizer extends MotionRecognizer
REM jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
REM jglobal o_OnlyTouchButtonRecognizer__sinit%% 0
DEF FNOnlyTouchButtonRecognizer__clinit
  IF (o_OnlyTouchButtonRecognizer__sinit%% <> 0) THEN = 0
  o_OnlyTouchButtonRecognizer__sinit%% = 1
  jv%% = FNMotionRecognizer__clinit
  = 0
= 0
DEF FNOnlyTouchButtonRecognizer__initFields(this%%)
  jv%% = FNOnlyTouchButtonRecognizer__uset_touchButtonProcessing(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOnlyTouchButtonRecognizer__init_0(this%%)
  jv%% = FNMotionRecognizer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOnlyTouchButtonRecognizer__initFields(this%%)
  jv%% = FNOnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this%%, FNTouchButtonRecognizer__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOnlyTouchButtonRecognizer__new_0
  LOCAL this%%
  jv%% = FNOnlyTouchButtonRecognizer__clinit
  this%% = FNjnew(jcid_OnlyTouchButtonRecognizer%%, jsize_OnlyTouchButtonRecognizer%%)
  jv%% = FNOnlyTouchButtonRecognizer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  IF (FNjm_pressTouchButtonInput_3__hIII(FNOnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this%%), l_x%%, l_y%%, l_deviceId%%) <> 0) THEN
    jv%% = FNOnlyTouchButtonRecognizer__uset_touchButtonProcessing(this%%, 1)
  ENDIF
  = 0
= 0
DEF FNOnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  IF (FNOnlyTouchButtonRecognizer__uget_touchButtonProcessing(this%%) <> 0) THEN
    jv%% = FNOnlyTouchButtonRecognizer__uset_touchButtonProcessing(this%%, 0)
  ENDIF
  IF (FNjm_releaseTouchButtonInput_3__hIII(FNOnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this%%), l_x%%, l_y%%, l_deviceId%%) <> 0) THEN = 0
  = 0
= 0
DEF FNOnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  IF (FNOnlyTouchButtonRecognizer__uget_touchButtonProcessing(this%%) <> 0) THEN
    jv%% = FNjm_pressTouchButtonInput_3__hIII(FNOnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this%%), l_x%%, l_y%%, l_deviceId%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

