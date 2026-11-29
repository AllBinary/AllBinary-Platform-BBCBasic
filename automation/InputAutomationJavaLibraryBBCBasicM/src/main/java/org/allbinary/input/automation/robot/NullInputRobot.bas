REM jpackage org.allbinary.input.automation.robot
REM jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
REM jfield NullInputRobot logUtil
REM jglobal o_NullInputRobot__sinit%% 0
REM jglobal o_NullInputRobot__sv_LIBRARY_NAME%% 0
DEF FNNullInputRobot__sget_LIBRARY_NAME
  jv%% = FNNullInputRobot__clinit
  = o_NullInputRobot__sv_LIBRARY_NAME%%
= 0
DEF FNNullInputRobot__sset_LIBRARY_NAME(v%%)
  jv%% = FNNullInputRobot__clinit
  o_NullInputRobot__sv_LIBRARY_NAME%% = v%%
  = v%%
= 0
REM jglobal o_NullInputRobot__sv_NAME%% 0
DEF FNNullInputRobot__sget_NAME
  jv%% = FNNullInputRobot__clinit
  = o_NullInputRobot__sv_NAME%%
= 0
DEF FNNullInputRobot__sset_NAME(v%%)
  jv%% = FNNullInputRobot__clinit
  o_NullInputRobot__sv_NAME%% = v%%
  = v%%
= 0
DEF FNNullInputRobot__clinit
  IF (o_NullInputRobot__sinit%% <> 0) THEN = 0
  o_NullInputRobot__sinit%% = 1
  jv%% = FNAbstractInputRobot__clinit
  o_NullInputRobot__sv_LIBRARY_NAME%% = FNjr_str(jls_37a6259cc0c1dae2%%)
  o_NullInputRobot__sv_NAME%% = FNjr_str(jls_6c3e226b4d4795d5%%)
  = 0
= 0
DEF FNNullInputRobot__initFields(this%%)
  jv%% = FNNullInputRobot__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullInputRobot__init_0(this%%)
  jv%% = FNAbstractInputRobot__init_1(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullInputRobot__initFields(this%%)
  = 0
= 0
DEF FNNullInputRobot__new_0
  LOCAL this%%
  jv%% = FNNullInputRobot__clinit
  this%% = FNjnew(jcid_NullInputRobot%%, jsize_NullInputRobot%%)
  jv%% = FNNullInputRobot__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullInputRobot__m_getName_0(this%%)
  = FNNullInputRobot__sget_NAME
  = 0
= 0
DEF FNNullInputRobot__m_getHelpSet_0(this%%)
  = 0
  = 0
= 0
DEF FNNullInputRobot__m_getMousePoint_0(this%%)
  = FNPointFactory__s_getInstance_2__hII(0, 0)
  = 0
= 0
DEF FNNullInputRobot__m_keyPress_1__pO(this%%, p_keycode%%)
  LOCAL l_keycode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_keycode%% = p_keycode%%
  jt_0%% = FNNullInputRobot__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_ae8b85ac3f058559%%), FNjr_strOf(l_keycode%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_e7c1d5132778479b%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullInputRobot__m_keyRelease_1__pO(this%%, p_keycode%%)
  LOCAL l_keycode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_keycode%% = p_keycode%%
  jt_0%% = FNNullInputRobot__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_ae8b85ac3f058559%%), FNjr_strOf(l_keycode%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_6afefac82769cffa%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullInputRobot__m_mouseMove_2__pOO(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNNullInputRobot__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_3093698e6f5fccab%%), FNjr_strOf(l_x%%)), FNjr_str(jls_f26ed01a383b5408%%)), FNjr_strOf(l_y%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_d58271514ad7ef35%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullInputRobot__m_mousePress_1__pO(this%%, p_buttons%%)
  LOCAL l_buttons%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_buttons%% = p_buttons%%
  jt_0%% = FNNullInputRobot__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_a86b295a09aba3a1%%), FNjr_strOf(l_buttons%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_b61a2f596489b72c%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullInputRobot__m_mouseRelease_1__pO(this%%, p_buttons%%)
  LOCAL l_buttons%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_buttons%% = p_buttons%%
  jt_0%% = FNNullInputRobot__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_a86b295a09aba3a1%%), FNjr_strOf(l_buttons%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_3712371eaec5eba2%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullInputRobot__m_createScreenCapture_1__pO(this%%, p_screenRect%%)
  LOCAL l_screenRect%%
  l_screenRect%% = p_screenRect%%
  = 0
  = 0
= 0
DEF FNNullInputRobot__m_delay_1__pO(this%%, p_ms%%)
  LOCAL l_ms%%
  l_ms%% = p_ms%%
  = 0
= 0
DEF FNNullInputRobot__m_getAutoDelay_0(this%%)
  = (-1)
  = 0
= 0
DEF FNNullInputRobot__m_getPixelColor_2__pOO(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
  = 0
= 0
DEF FNNullInputRobot__m_isAutoWaitForIdle_0(this%%)
  = 0
  = 0
= 0
DEF FNNullInputRobot__m_mouseWheel_1__pO(this%%, p_wheelAmt%%)
  LOCAL l_wheelAmt%%
  l_wheelAmt%% = p_wheelAmt%%
  = 0
= 0
DEF FNNullInputRobot__m_setAutoDelay_1__pO(this%%, p_ms%%)
  LOCAL l_ms%%
  l_ms%% = p_ms%%
  = 0
= 0
DEF FNNullInputRobot__m_setAutoWaitForIdle_1__pZ(this%%, p_isOn%%)
  LOCAL l_isOn%%
  l_isOn%% = p_isOn%%
  = 0
= 0
DEF FNNullInputRobot__m_toString_0(this%%)
  = FNjr_str(jls_b8651eb33fd1300f%%)
  = 0
= 0
DEF FNNullInputRobot__m_waitForIdle_0(this%%)
  = 0
= 0
DEF FNNullInputRobot__m_mouseMove_1__pO(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  jv%% = FNAbstractInputRobot__m_mouseMove_1__hO(this%%, l_point%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullInputRobot__m_mouseMoveToTarget_1__pO(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNAbstractInputRobot__m_mouseMoveToTarget_1__hO(this%%, l_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullInputRobot__m_mouseMoveToTarget_3__pOOO(this%%, p_rectangle%%, p_x%%, p_y%%)
  LOCAL l_rectangle%%, l_x%%, l_y%%
  l_rectangle%% = p_rectangle%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNAbstractInputRobot__m_mouseMoveToTarget_3__hOOO(this%%, l_rectangle%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3093698e6f5fccab "X: "
REM jstr jls_3712371eaec5eba2 "mouseRelease"
REM jstr jls_37a6259cc0c1dae2 "null"
REM jstr jls_6afefac82769cffa "keyRelease"
REM jstr jls_6c3e226b4d4795d5 "NULL"
REM jstr jls_a86b295a09aba3a1 "Buttons: "
REM jstr jls_ae8b85ac3f058559 "KeyCode: "
REM jstr jls_b61a2f596489b72c "mousePress"
REM jstr jls_b8651eb33fd1300f "DirectXWindowsInputRobot"
REM jstr jls_d58271514ad7ef35 "mouseMove"
REM jstr jls_e7c1d5132778479b "keyPress"
REM jstr jls_f26ed01a383b5408 " Y: "

