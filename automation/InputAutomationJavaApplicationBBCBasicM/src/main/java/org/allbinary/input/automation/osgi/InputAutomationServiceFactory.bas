REM jpackage org.allbinary.input.automation.osgi
REM jclass InputAutomationServiceFactory extends Object implements ServiceFactory
REM jfield InputAutomationServiceFactory logUtil commonStrings
REM jglobal o_InputAutomationServiceFactory__sinit%% 0
REM jglobal o_InputAutomationServiceFactory__sv_inputAutomationServiceFactory%% 0
DEF FNInputAutomationServiceFactory__sget_inputAutomationServiceFactory
  jv%% = FNInputAutomationServiceFactory__clinit
  = o_InputAutomationServiceFactory__sv_inputAutomationServiceFactory%%
= 0
DEF FNInputAutomationServiceFactory__sset_inputAutomationServiceFactory(v%%)
  jv%% = FNInputAutomationServiceFactory__clinit
  o_InputAutomationServiceFactory__sv_inputAutomationServiceFactory%% = v%%
  = v%%
= 0
DEF FNInputAutomationServiceFactory__clinit
  IF (o_InputAutomationServiceFactory__sinit%% <> 0) THEN = 0
  o_InputAutomationServiceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputAutomationServiceFactory__sv_inputAutomationServiceFactory%% = FNInputAutomationServiceFactory__new_0
  = 0
= 0
DEF FNInputAutomationServiceFactory__initFields(this%%)
  jv%% = FNInputAutomationServiceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationServiceFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationServiceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationServiceFactory__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationServiceFactory__new_0
  LOCAL this%%
  jv%% = FNInputAutomationServiceFactory__clinit
  this%% = FNjnew(jcid_InputAutomationServiceFactory%%, jsize_InputAutomationServiceFactory%%)
  jv%% = FNInputAutomationServiceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationServiceFactory__s_getInstance_0
  jv%% = FNInputAutomationServiceFactory__clinit
  = FNInputAutomationServiceFactory__sget_inputAutomationServiceFactory
  = 0
= 0
DEF FNInputAutomationServiceFactory__m_getService_2__pOO(this%%, p_bundle%%, p_registration%%)
  LOCAL l_bundle%%, l_registration%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_bundle%% = p_bundle%%
  l_registration%% = p_registration%%
  jt_0%% = FNInputAutomationServiceFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationServiceFactory__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_10ed00386f844b94%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInputAutomationJFrame__s_getInstance_0
  = 0
= 0
DEF FNInputAutomationServiceFactory__m_ungetService_3__pOOO(this%%, p_bundle%%, p_registration%%, p_service%%)
  LOCAL l_bundle%%, l_registration%%, l_service%%
  l_bundle%% = p_bundle%%
  l_registration%% = p_registration%%
  l_service%% = p_service%%
  = 0
= 0
REM jstr jls_10ed00386f844b94 "getService"

