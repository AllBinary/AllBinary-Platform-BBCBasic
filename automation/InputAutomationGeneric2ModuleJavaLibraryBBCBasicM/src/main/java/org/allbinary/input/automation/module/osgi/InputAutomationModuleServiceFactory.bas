REM jpackage org.allbinary.input.automation.module.osgi
REM jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
REM jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
REM jglobal o_InputAutomationModuleServiceFactory__sinit%% 0
DEF FNInputAutomationModuleServiceFactory__clinit
  IF (o_InputAutomationModuleServiceFactory__sinit%% <> 0) THEN = 0
  o_InputAutomationModuleServiceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationModuleServiceFactory__initFields(this%%)
  jv%% = FNInputAutomationModuleServiceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleServiceFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleServiceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleServiceFactory__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationModuleServiceFactory__new_0
  LOCAL this%%
  jv%% = FNInputAutomationModuleServiceFactory__clinit
  this%% = FNjnew(jcid_InputAutomationModuleServiceFactory%%, jsize_InputAutomationModuleServiceFactory%%)
  jv%% = FNInputAutomationModuleServiceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleServiceFactory__m_getService_2__pOO(this%%, p_bundle%%, p_registration%%)
  LOCAL l_bundle%%, l_registration%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_bundle%% = p_bundle%%
  l_registration%% = p_registration%%
  jt_0%% = FNInputAutomationModuleServiceFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationModuleServiceFactory__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_10ed00386f844b94%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInputAutomationModuleService__new_1(FNjm_getInputAutomationModuleInterfaceArray_0(this%%))
  = 0
= 0
DEF FNInputAutomationModuleServiceFactory__m_ungetService_3__pOOO(this%%, p_bundle%%, p_registration%%, p_service%%)
  LOCAL l_bundle%%, l_registration%%, l_service%%
  l_bundle%% = p_bundle%%
  l_registration%% = p_registration%%
  l_service%% = p_service%%
  = 0
= 0
DEF FNInputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(this%%)
  = FNInputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this%%)
  = 0
= 0
DEF FNInputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA(this%%, p_inputAutomationModuleInterfaceArray%%)
  LOCAL l_inputAutomationModuleInterfaceArray%%
  l_inputAutomationModuleInterfaceArray%% = p_inputAutomationModuleInterfaceArray%%
  jv%% = FNInputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this%%, l_inputAutomationModuleInterfaceArray%%)
  = 0
= 0
REM jstr jls_10ed00386f844b94 "getService"

