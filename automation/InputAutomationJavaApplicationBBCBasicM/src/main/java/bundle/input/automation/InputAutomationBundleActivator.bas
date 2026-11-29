REM jpackage bundle.input.automation
REM jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
REM jfield InputAutomationBundleActivator logUtil commonStrings
REM jglobal o_InputAutomationBundleActivator__sinit%% 0
REM jglobal o_InputAutomationBundleActivator__sv_moduleManagementThread%% 0
DEF FNInputAutomationBundleActivator__sget_moduleManagementThread
  jv%% = FNInputAutomationBundleActivator__clinit
  = o_InputAutomationBundleActivator__sv_moduleManagementThread%%
= 0
DEF FNInputAutomationBundleActivator__sset_moduleManagementThread(v%%)
  jv%% = FNInputAutomationBundleActivator__clinit
  o_InputAutomationBundleActivator__sv_moduleManagementThread%% = v%%
  = v%%
= 0
REM jglobal o_InputAutomationBundleActivator__sv_bundleContext%% 0
DEF FNInputAutomationBundleActivator__sget_bundleContext
  jv%% = FNInputAutomationBundleActivator__clinit
  = o_InputAutomationBundleActivator__sv_bundleContext%%
= 0
DEF FNInputAutomationBundleActivator__sset_bundleContext(v%%)
  jv%% = FNInputAutomationBundleActivator__clinit
  o_InputAutomationBundleActivator__sv_bundleContext%% = v%%
  = v%%
= 0
DEF FNInputAutomationBundleActivator__clinit
  IF (o_InputAutomationBundleActivator__sinit%% <> 0) THEN = 0
  o_InputAutomationBundleActivator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationBundleActivator__initFields(this%%)
  jv%% = FNInputAutomationBundleActivator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationBundleActivator__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationBundleActivator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInputAutomationBundleActivator__initFields(this%%)
= 0
DEF FNInputAutomationBundleActivator__new_0
  LOCAL this%%
  jv%% = FNInputAutomationBundleActivator__clinit
  this%% = FNjnew(jcid_InputAutomationBundleActivator%%, jsize_InputAutomationBundleActivator%%)
  jv%% = FNInputAutomationBundleActivator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationBundleActivator__s_getBundleContext_0
  jv%% = FNInputAutomationBundleActivator__clinit
  = FNInputAutomationBundleActivator__sget_bundleContext
  = 0
= 0
DEF FNInputAutomationBundleActivator__m_start_1__pO(this%%, p_bundleContext%%)
  LOCAL l_bundleContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_bundleContext%% = p_bundleContext%%
  REPEAT
    jt_0%% = FNInputAutomationBundleActivator__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationBundleActivator__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_START(FNInputAutomationBundleActivator__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInputAutomationBundleActivator__uset_bundleContext(this%%, l_bundleContext%%)
    jv%% = FNInputAutomationBundleActivator__sset_moduleManagementThread(FNThread__new_1(FNInputAutomationNewBundleRunnable__new_1(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_start_0(FNInputAutomationBundleActivator__sget_moduleManagementThread)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInputAutomationJFrame__s_create_1__hO(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNInputAutomationBundleActivator__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNInputAutomationBundleActivator__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_START(FNInputAutomationBundleActivator__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationBundleActivator__m_registerAsService_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jt_0%% = FNjm_getBundleContext_0(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNInputAutomationServiceFactory__s_getInstance_0
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getName_0(FNjr_str(jls_348b933984e4e815%%))
  jv%% = FNOSGIActivatorUtil__s_registerAsService_3__hOUS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNjm_getBundleContext_0(this%%)
  jt_8%% = jt_5%%
  jt_6%% = FNInputAutomationServiceFactory__s_getInstance_0
  jt_9%% = jt_6%%
  jt_7%% = FNjm_getName_0(FNjr_str(jls_e9b614160dfb9e19%%))
  jv%% = FNOSGIActivatorUtil__s_registerAsService_3__hOUS(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationBundleActivator__m_useServices_0(this%%)
  jv%% = FNjm_process_0(FNInputAutomationRobotServiceConsumer__new_1(FNjm_getBundleContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_process_0(FNInputAutomationModuleServiceConsumer__new_1(FNjm_getBundleContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationBundleActivator__m_stop_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_context%% = p_context%%
  jt_0%% = FNInputAutomationBundleActivator__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationBundleActivator__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_ef399b2d446bb37b%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNInputAutomationJFrame__s_getInstance_0 <> 0) THEN
    jv%% = FNInputAutomationJFrame__s_destroy_0
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = FNInputAutomationBundleActivator__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_str(jls_d872274833cb68c5%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_ef399b2d446bb37b%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_348b933984e4e815 "InputAutomationConfigurationModuleChangeListener"
REM jstr jls_d872274833cb68c5 "Nothing to stop"
REM jstr jls_e9b614160dfb9e19 "InputAutomationRobotChangeListener"
REM jstr jls_ef399b2d446bb37b "stop"

