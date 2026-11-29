REM jpackage org.allbinary.input.automation.module.osgi
REM jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
REM jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
REM jglobal o_InputAutomationModuleOSGIServiceVisitor__sinit%% 0
DEF FNInputAutomationModuleOSGIServiceVisitor__clinit
  IF (o_InputAutomationModuleOSGIServiceVisitor__sinit%% <> 0) THEN = 0
  o_InputAutomationModuleOSGIServiceVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationModuleOSGIServiceVisitor__initFields(this%%)
  jv%% = FNInputAutomationModuleOSGIServiceVisitor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleOSGIServiceVisitor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleOSGIServiceVisitor__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationModuleOSGIServiceVisitor__new_0
  LOCAL this%%
  jv%% = FNInputAutomationModuleOSGIServiceVisitor__clinit
  this%% = FNjnew(jcid_InputAutomationModuleOSGIServiceVisitor%%, jsize_InputAutomationModuleOSGIServiceVisitor%%)
  jv%% = FNInputAutomationModuleOSGIServiceVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = FNjm_visit_1__hO(this%%, l_anyType%%)
  = 0
= 0
DEF FNInputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this%%, p_osgiServiceInterface%%)
  LOCAL l_osgiServiceInterface%%, l_inputAutomationModuleService%%, l_inputAutomationModuleInterfaceArray%%, l_index%%, jfirst_N68828%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_osgiServiceInterface%% = p_osgiServiceInterface%%
  REPEAT
    l_inputAutomationModuleService%% = l_osgiServiceInterface%%
    l_inputAutomationModuleInterfaceArray%% = FNjm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N68828%% = TRUE
    REPEAT
      IF (NOT jfirst_N68828%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68828%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_inputAutomationModuleInterfaceArray%%))) THEN EXIT REPEAT
      jt_0%% = FNInputAutomationJFrame__s_getInstance_0
      jt_2%% = jt_0%%
      jt_1%% = FNInputAutomationConfigurationUtil__s_getChangeEvent_1__hO(FNjr_aget(l_inputAutomationModuleInterfaceArray%%, l_index%%))
      jv%% = FNjm_onAdd_1__hU(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_4%% = FNInputAutomationModuleOSGIServiceVisitor__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(FNInputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjr_str(jls_9de70f6546b2452f%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_9de70f6546b2452f "visit"

