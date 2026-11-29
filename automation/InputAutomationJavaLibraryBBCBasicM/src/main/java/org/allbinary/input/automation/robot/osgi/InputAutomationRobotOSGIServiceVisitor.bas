REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
REM jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
REM jglobal o_InputAutomationRobotOSGIServiceVisitor__sinit%% 0
DEF FNInputAutomationRobotOSGIServiceVisitor__clinit
  IF (o_InputAutomationRobotOSGIServiceVisitor__sinit%% <> 0) THEN = 0
  o_InputAutomationRobotOSGIServiceVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationRobotOSGIServiceVisitor__initFields(this%%)
  jv%% = FNInputAutomationRobotOSGIServiceVisitor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotOSGIServiceVisitor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationRobotOSGIServiceVisitor__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationRobotOSGIServiceVisitor__new_0
  LOCAL this%%
  jv%% = FNInputAutomationRobotOSGIServiceVisitor__clinit
  this%% = FNjnew(jcid_InputAutomationRobotOSGIServiceVisitor%%, jsize_InputAutomationRobotOSGIServiceVisitor%%)
  jv%% = FNInputAutomationRobotOSGIServiceVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = FNjm_visit_1__hO(this%%, l_anyType%%)
  = 0
= 0
DEF FNInputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(this%%, p_osgiServiceInterface%%)
  LOCAL l_osgiServiceInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_inputAutomationRobotServiceInterface%%, l_inputRobotInterfaceArray%%, l_index%%, jfirst_N68955%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_osgiServiceInterface%% = p_osgiServiceInterface%%
  REPEAT
    jt_0%% = FNInputAutomationRobotOSGIServiceVisitor__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_9de70f6546b2452f%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputAutomationRobotServiceInterface%% = l_osgiServiceInterface%%
    l_inputRobotInterfaceArray%% = FNjm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N68955%% = TRUE
    REPEAT
      IF (NOT jfirst_N68955%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68955%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_inputRobotInterfaceArray%%))) THEN EXIT REPEAT
      jt_6%% = FNInputAutomationRobotOSGIServiceVisitor__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_a9792fd5820b12f0%%), FNjm_getName_0(FNjr_aget(l_inputRobotInterfaceArray%%, l_index%%)))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_9de70f6546b2452f%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(FNInputRobotFactory__s_getInstance_0, FNjr_aget(l_inputRobotInterfaceArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNInputAutomationRobotOSGIServiceVisitor__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNInputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjr_str(jls_9de70f6546b2452f%%)
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_9de70f6546b2452f "visit"
REM jstr jls_a9792fd5820b12f0 "Adding: "

