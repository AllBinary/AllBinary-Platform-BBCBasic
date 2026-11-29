REM jpackage org.allbinary.input.motion
REM jclass AllMotionRecognizer extends Object
REM jfield AllMotionRecognizer id
REM jglobal o_AllMotionRecognizer__sinit%% 0
REM jglobal o_AllMotionRecognizer__sv_index%% 0
DEF FNAllMotionRecognizer__sget_index
  jv%% = FNAllMotionRecognizer__clinit
  = o_AllMotionRecognizer__sv_index%%
= 0
DEF FNAllMotionRecognizer__sset_index(v%%)
  jv%% = FNAllMotionRecognizer__clinit
  o_AllMotionRecognizer__sv_index%% = v%%
  = v%%
= 0
DEF FNAllMotionRecognizer__clinit
  IF (o_AllMotionRecognizer__sinit%% <> 0) THEN = 0
  o_AllMotionRecognizer__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllMotionRecognizer__sv_index%% = 0
  = 0
= 0
DEF FNAllMotionRecognizer__initFields(this%%)
  = 0
= 0
DEF FNAllMotionRecognizer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllMotionRecognizer__initFields(this%%)
  jv%% = FNAllMotionRecognizer__uset_id(this%%, FNji((FNAllMotionRecognizer__sset_index(FNji((FNAllMotionRecognizer__sget_index + 1))) - 1)))
  = 0
= 0
DEF FNAllMotionRecognizer__new_0
  LOCAL this%%
  jv%% = FNAllMotionRecognizer__clinit
  this%% = FNjnew(jcid_AllMotionRecognizer%%, jsize_AllMotionRecognizer%%)
  jv%% = FNAllMotionRecognizer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllMotionRecognizer__m_processStartMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  = 0
= 0
DEF FNAllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  = 0
= 0
DEF FNAllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  = 0
= 0
DEF FNAllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  = 0
= 0
DEF FNAllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this%%, p_x%%, p_y%%, p_deviceId%%, p_modifiers%%)
  LOCAL l_x%%, l_y%%, l_deviceId%%, l_modifiers%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_deviceId%% = p_deviceId%%
  l_modifiers%% = p_modifiers%%
  = 0
= 0
DEF FNAllMotionRecognizer__m_getId_0(this%%)
  = FNAllMotionRecognizer__uget_id(this%%)
  = 0
= 0

