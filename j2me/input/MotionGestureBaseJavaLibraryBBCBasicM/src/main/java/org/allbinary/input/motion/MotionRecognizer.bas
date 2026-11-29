REM jpackage org.allbinary.input.motion
REM jclass MotionRecognizer extends Object
REM jglobal o_MotionRecognizer__sinit%% 0
DEF FNMotionRecognizer__clinit
  IF (o_MotionRecognizer__sinit%% <> 0) THEN = 0
  o_MotionRecognizer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionRecognizer__initFields(this%%)
  = 0
= 0
DEF FNMotionRecognizer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMotionRecognizer__initFields(this%%)
= 0
DEF FNMotionRecognizer__new_0
  LOCAL this%%
  jv%% = FNMotionRecognizer__clinit
  this%% = FNjnew(jcid_MotionRecognizer%%, jsize_MotionRecognizer%%)
  jv%% = FNMotionRecognizer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionRecognizer__m_processStartMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  = 0
= 0
DEF FNMotionRecognizer__m_processEndMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  = 0
= 0
DEF FNMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  = 0
= 0

