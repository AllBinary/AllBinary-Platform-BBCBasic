REM jpackage org.allbinary.input.automation
REM jclass AbstractInputRobot extends Object
REM jfield AbstractInputRobot logUtil helpSet
REM jglobal o_AbstractInputRobot__sinit%% 0
DEF FNAbstractInputRobot__clinit
  IF (o_AbstractInputRobot__sinit%% <> 0) THEN = 0
  o_AbstractInputRobot__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbstractInputRobot__initFields(this%%)
  jv%% = FNAbstractInputRobot__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputRobot__init_1(this%%, p_helpSet%%)
  LOCAL l_helpSet%%
  l_helpSet%% = p_helpSet%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbstractInputRobot__initFields(this%%)
  jv%% = FNjm_setHelpSet_1__hO(this%%, l_helpSet%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputRobot__new_1(p_helpSet%%)
  LOCAL this%%
  jv%% = FNAbstractInputRobot__clinit
  this%% = FNjnew(jcid_AbstractInputRobot%%, jsize_AbstractInputRobot%%)
  jv%% = FNAbstractInputRobot__init_1(this%%, p_helpSet%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbstractInputRobot__m_getHelpSet_0(this%%)
  = FNAbstractInputRobot__uget_helpSet(this%%)
  = 0
= 0
DEF FNAbstractInputRobot__m_mouseMove_1__pO(this%%, p_point%%)
  LOCAL l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_point%% = p_point%%
  jv%% = FNjm_mouseMove_2__hII(this%%, FNjgetf_x(l_point%%), FNjgetf_y(l_point%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNAbstractInputRobot__uget_logUtil(this%%)
  jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_c541dc0c28290150%%), FNjr_strOfLong(FNjgetf_x(l_point%%))), FNjr_str(jls_124b91c92029e836%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOfLong(FNjgetf_y(l_point%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%), this%%, FNjr_str(jls_98ca9f3370b92010%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputRobot__m_mouseMoveToTarget_3__pOOO(this%%, p_rectangle%%, p_x%%, p_y%%)
  LOCAL l_rectangle%%, l_x%%, l_y%%, l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_rectangle%% = p_rectangle%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_point%% = FNPointHelper__s_getCenterPoint_1__hO(l_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_mouseMove_2__hUU(this%%, FNjladd(FNjgetf_x(l_point%%), l_x%%), FNjladd(FNjgetf_y(l_point%%), l_y%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNAbstractInputRobot__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_c541dc0c28290150%%), FNjr_strOfLong(FNjgetf_x(l_point%%))), FNjr_str(jls_124b91c92029e836%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOfLong(FNjgetf_y(l_point%%))
  jt_4%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_str(jls_93ba7cbdeaa9bb10%%)), FNjr_strOf(l_rectangle%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_50020616f62c20a9%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputRobot__m_mouseMoveToTarget_1__pO(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNjm_mouseMoveToTarget_3__hOII(this%%, l_rectangle%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputRobot__m_mouseMove_2__pOO(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractInputRobot__m_setHelpSet_1__pO(this%%, p_helpSet%%)
  LOCAL l_helpSet%%
  l_helpSet%% = p_helpSet%%
  jv%% = FNAbstractInputRobot__uset_helpSet(this%%, l_helpSet%%)
  = 0
= 0
REM jstr jls_124b91c92029e836 " y: "
REM jstr jls_50020616f62c20a9 "moveMouseToTarget"
REM jstr jls_93ba7cbdeaa9bb10 " in the middle of: "
REM jstr jls_98ca9f3370b92010 "moveMouse"
REM jstr jls_c541dc0c28290150 "Moved Mouse To: x: "

