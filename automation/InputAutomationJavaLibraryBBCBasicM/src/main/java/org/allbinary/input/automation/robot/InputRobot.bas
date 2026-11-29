REM jpackage org.allbinary.input.automation.robot
REM jclass InputRobot extends Object implements InputRobotInterface
REM jfield InputRobot logUtil robot
REM jglobal o_InputRobot__sinit%% 0
REM jglobal o_InputRobot__sv_NAME%% 0
DEF FNInputRobot__sget_NAME
  jv%% = FNInputRobot__clinit
  = o_InputRobot__sv_NAME%%
= 0
DEF FNInputRobot__sset_NAME(v%%)
  jv%% = FNInputRobot__clinit
  o_InputRobot__sv_NAME%% = v%%
  = v%%
= 0
DEF FNInputRobot__clinit
  IF (o_InputRobot__sinit%% <> 0) THEN = 0
  o_InputRobot__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputRobot__sv_NAME%% = FNjr_str(jls_769a931efa71dd0c%%)
  = 0
= 0
DEF FNInputRobot__initFields(this%%)
  jv%% = FNInputRobot__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__init_1(this%%, p_graphicsDevice%%)
  LOCAL l_graphicsDevice%%
  l_graphicsDevice%% = p_graphicsDevice%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputRobot__initFields(this%%)
  jv%% = FNInputRobot__uset_robot(this%%, FNRobot__new_1(l_graphicsDevice%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__new_1(p_graphicsDevice%%)
  LOCAL this%%
  jv%% = FNInputRobot__clinit
  this%% = FNjnew(jcid_InputRobot%%, jsize_InputRobot%%)
  jv%% = FNInputRobot__init_1(this%%, p_graphicsDevice%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputRobot__m_getName_0(this%%)
  = FNInputRobot__sget_NAME
  = 0
= 0
DEF FNInputRobot__m_getHelpSet_0(this%%)
  = 0
  = 0
= 0
DEF FNInputRobot__m_getMousePoint_0(this%%)
  LOCAL l_point%%
  l_point%% = FNjm_getLocation_0(FNMouseInfo__s_getPointerInfo_0)
  IF (jexc%% <> 0) THEN = 0
  = l_point%%
  = 0
= 0
DEF FNInputRobot__m_mouseMoveToTarget_3__pOOO(this%%, p_rectangle%%, p_x%%, p_y%%)
  LOCAL l_rectangle%%, l_x%%, l_y%%, l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_message%%
  l_rectangle%% = p_rectangle%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_point%% = FNPointHelper__s_getCenterPoint_1__hO(l_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_mouseMove_2__hUU(FNInputRobot__uget_robot(this%%), FNjladd(FNjgetf_x(l_point%%), l_x%%), FNjladd(FNjgetf_y(l_point%%), l_y%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_c541dc0c28290150%%)), FNjgetf_x(l_point%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_124b91c92029e836%%)
  jt_3%% = FNjm_append_1__hS(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_y(l_point%%)), FNjr_str(jls_93ba7cbdeaa9bb10%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_rectangle%%)
  l_message%% = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNInputRobot__uget_logUtil(this%%), l_message%%, this%%, FNjr_str(jls_50020616f62c20a9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_mouseMove_1__pO(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  jv%% = FNjm_mouseMove_2__hII(this%%, FNjgetf_x(l_point%%), FNjgetf_y(l_point%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_mouseMove_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, l_message%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_mouseMove_2__hII(FNInputRobot__uget_robot(this%%), l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_c541dc0c28290150%%)), l_x%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_124b91c92029e836%%)
  l_message%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_2%%, jt_1%%), l_y%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNInputRobot__uget_logUtil(this%%), l_message%%, this%%, FNjr_str(jls_98ca9f3370b92010%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_mouseMoveToTarget_1__pO(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNjm_mouseMoveToTarget_3__hOII(this%%, l_rectangle%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_createScreenCapture_1__pO(this%%, p_screenRect%%)
  LOCAL l_screenRect%%
  l_screenRect%% = p_screenRect%%
  = FNjm_createScreenCapture_1__hO(FNInputRobot__uget_robot(this%%), l_screenRect%%)
  = 0
= 0
DEF FNInputRobot__m_delay_1__pO(this%%, p_ms%%)
  LOCAL l_ms%%
  l_ms%% = p_ms%%
  jv%% = FNjm_delay_1__hO(FNInputRobot__uget_robot(this%%), l_ms%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_getAutoDelay_0(this%%)
  = FNjm_getAutoDelay_0(FNInputRobot__uget_robot(this%%))
  = 0
= 0
DEF FNInputRobot__m_getPixelColor_2__pOO(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = FNjm_getPixelColor_2__hOO(FNInputRobot__uget_robot(this%%), l_x%%, l_y%%)
  = 0
= 0
DEF FNInputRobot__m_isAutoWaitForIdle_0(this%%)
  = FNjm_isAutoWaitForIdle_0(FNInputRobot__uget_robot(this%%))
  = 0
= 0
DEF FNInputRobot__m_keyPress_1__pO(this%%, p_keycode%%)
  LOCAL l_keycode%%
  l_keycode%% = p_keycode%%
  jv%% = FNjm_keyPress_1__hO(FNInputRobot__uget_robot(this%%), l_keycode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_keyRelease_1__pO(this%%, p_keycode%%)
  LOCAL l_keycode%%
  l_keycode%% = p_keycode%%
  jv%% = FNjm_keyRelease_1__hO(FNInputRobot__uget_robot(this%%), l_keycode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_mouseMove_2__pOO(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_mouseMove_2__hOO(FNInputRobot__uget_robot(this%%), l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_mousePress_1__pO(this%%, p_buttons%%)
  LOCAL l_buttons%%
  l_buttons%% = p_buttons%%
  jv%% = FNjm_mousePress_1__hO(FNInputRobot__uget_robot(this%%), l_buttons%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_mouseRelease_1__pO(this%%, p_buttons%%)
  LOCAL l_buttons%%
  l_buttons%% = p_buttons%%
  jv%% = FNjm_mouseRelease_1__hO(FNInputRobot__uget_robot(this%%), l_buttons%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_mouseWheel_1__pO(this%%, p_wheelAmt%%)
  LOCAL l_wheelAmt%%
  l_wheelAmt%% = p_wheelAmt%%
  jv%% = FNjm_mouseWheel_1__hO(FNInputRobot__uget_robot(this%%), l_wheelAmt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_setAutoDelay_1__pO(this%%, p_ms%%)
  LOCAL l_ms%%
  l_ms%% = p_ms%%
  jv%% = FNjm_setAutoDelay_1__hO(FNInputRobot__uget_robot(this%%), l_ms%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_setAutoWaitForIdle_1__pZ(this%%, p_isOn%%)
  LOCAL l_isOn%%
  l_isOn%% = p_isOn%%
  jv%% = FNjm_setAutoWaitForIdle_1__hZ(FNInputRobot__uget_robot(this%%), l_isOn%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_toString_0(this%%)
  = FNjm_toString_0(FNInputRobot__uget_robot(this%%))
  = 0
= 0
DEF FNInputRobot__m_waitForIdle_0(this%%)
  jv%% = FNjm_waitForIdle_0(FNInputRobot__uget_robot(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobot__m_on_0(this%%)
  = 0
= 0
DEF FNInputRobot__m_off_0(this%%)
  = 0
= 0
REM jstr jls_124b91c92029e836 " y: "
REM jstr jls_50020616f62c20a9 "moveMouseToTarget"
REM jstr jls_769a931efa71dd0c "Java Robot"
REM jstr jls_93ba7cbdeaa9bb10 " in the middle of: "
REM jstr jls_98ca9f3370b92010 "moveMouse"
REM jstr jls_c541dc0c28290150 "Moved Mouse To: x: "

