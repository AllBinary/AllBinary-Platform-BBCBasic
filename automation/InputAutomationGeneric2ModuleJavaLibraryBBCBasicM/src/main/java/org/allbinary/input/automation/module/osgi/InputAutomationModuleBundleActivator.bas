REM jpackage org.allbinary.input.automation.module.osgi
REM jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
REM jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
REM jglobal o_InputAutomationModuleBundleActivator__sinit%% 0
DEF FNInputAutomationModuleBundleActivator__clinit
  IF (o_InputAutomationModuleBundleActivator__sinit%% <> 0) THEN = 0
  o_InputAutomationModuleBundleActivator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__initFields(this%%)
  jv%% = FNInputAutomationModuleBundleActivator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleBundleActivator__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleBundleActivator__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__new_0
  LOCAL this%%
  jv%% = FNInputAutomationModuleBundleActivator__clinit
  this%% = FNjnew(jcid_InputAutomationModuleBundleActivator%%, jsize_InputAutomationModuleBundleActivator%%)
  jv%% = FNInputAutomationModuleBundleActivator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleBundleActivator__m_init_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO(this%%, p_context%%)
  LOCAL l_context%%, l_serviceReference%%, l_inputAutomationConfigurationModuleChangeListener%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_context%% = p_context%%
  l_serviceReference%% = FNjm_getServiceReference_1__hS(l_context%%, FNjm_getName_0(FNjr_str(jls_348b933984e4e815%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_serviceReference%% <> 0) THEN
    l_inputAutomationConfigurationModuleChangeListener%% = FNjm_getService_1__hO(l_context%%, l_serviceReference%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_inputAutomationConfigurationModuleChangeListener%% = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_653f21135da8afe9%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_inputAutomationConfigurationModuleChangeListener%%
  ELSE
    jt_0%% = FNInputAutomationModuleBundleActivator__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_b081672216559776%%), FNjm_getName_0(FNjr_str(jls_348b933984e4e815%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_04c96946da6789d9%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__m_addModules_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_inputAutomationConfigurationModuleChangeListener%%, l_index%%, jfirst_N68921%%, l_inputAutomationConfigurationModuleChangeEvent%%
  LOCAL jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_context%% = p_context%%
  REPEAT
    jt_0%% = FNInputAutomationModuleBundleActivator__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationModuleBundleActivator__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_04c96946da6789d9%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputAutomationConfigurationModuleChangeListener%% = FNjm_getInputAutomationConfigurationModuleChangeListener_1__hO(this%%, l_context%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_inputAutomationConfigurationModuleChangeListener%% <> 0) THEN
      l_index%% = 0
      jfirst_N68921%% = TRUE
      REPEAT
        IF (NOT jfirst_N68921%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N68921%% = FALSE
        IF (NOT (l_index%% < FNjr_alen(FNjm_getInputAutomationModuleInterface_0(this%%)))) THEN EXIT REPEAT
        l_inputAutomationConfigurationModuleChangeEvent%% = FNInputAutomationConfigurationUtil__s_getChangeEvent_1__hU(FNjr_aget(FNjm_getInputAutomationModuleInterface_0(this%%), l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_onAdd_1__hO(l_inputAutomationConfigurationModuleChangeListener%%, l_inputAutomationConfigurationModuleChangeEvent%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNInputAutomationModuleBundleActivator__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNInputAutomationModuleBundleActivator__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_04c96946da6789d9%%)
    jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__m_registerAsService_1__pO(this%%, p_bundleContext%%)
  LOCAL l_bundleContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_bundleContext%% = p_bundleContext%%
  jt_2%% = l_bundleContext%%
  jt_0%% = FNInputAutomationModuleBundleActivator__u_getServiceFactory_0(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNjr_str(jls_ce2fd91876d397ad%%))
  jv%% = FNOSGIActivatorUtil__s_registerAsService_3__hOOS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__m_removeModules_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_inputAutomationConfigurationModuleChangeListener%%, l_index%%, jfirst_N69488%%, l_inputAutomationConfigurationModuleChangeEvent%%
  LOCAL jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_context%% = p_context%%
  REPEAT
    jt_0%% = FNInputAutomationModuleBundleActivator__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationModuleBundleActivator__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_7ffd380d95ac4433%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputAutomationConfigurationModuleChangeListener%% = FNjm_getInputAutomationConfigurationModuleChangeListener_1__hO(this%%, l_context%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_inputAutomationConfigurationModuleChangeListener%% <> 0) THEN
      l_index%% = 0
      jfirst_N69488%% = TRUE
      REPEAT
        IF (NOT jfirst_N69488%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N69488%% = FALSE
        IF (NOT (l_index%% < FNjr_alen(FNjm_getInputAutomationModuleInterface_0(this%%)))) THEN EXIT REPEAT
        l_inputAutomationConfigurationModuleChangeEvent%% = FNInputAutomationConfigurationUtil__s_getChangeEvent_1__hU(FNjr_aget(FNjm_getInputAutomationModuleInterface_0(this%%), l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_onRemove_1__hO(l_inputAutomationConfigurationModuleChangeListener%%, l_inputAutomationConfigurationModuleChangeEvent%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNInputAutomationModuleBundleActivator__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNInputAutomationModuleBundleActivator__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_7ffd380d95ac4433%%)
    jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__m_start_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_context%% = p_context%%
  jt_0%% = FNInputAutomationModuleBundleActivator__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationModuleBundleActivator__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_START(FNInputAutomationModuleBundleActivator__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addModules_1__hO(this%%, l_context%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_registerAsService_1__hO(this%%, l_context%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__m_stop_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_context%% = p_context%%
  jt_0%% = FNInputAutomationModuleBundleActivator__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationModuleBundleActivator__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_ef399b2d446bb37b%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeModules_1__hO(this%%, l_context%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(this%%)
  = FNInputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this%%)
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA(this%%, p_inputAutomationModuleInterface%%)
  LOCAL l_inputAutomationModuleInterface%%
  l_inputAutomationModuleInterface%% = p_inputAutomationModuleInterface%%
  jv%% = FNInputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this%%, l_inputAutomationModuleInterface%%)
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__m_getServiceFactory_0(this%%)
  = FNInputAutomationModuleBundleActivator__uget_serviceFactory(this%%)
  = 0
= 0
DEF FNInputAutomationModuleBundleActivator__m_setServiceFactory_1__pO(this%%, p_serviceObject%%)
  LOCAL l_serviceObject%%
  l_serviceObject%% = p_serviceObject%%
  jv%% = FNInputAutomationModuleBundleActivator__uset_serviceFactory(this%%, l_serviceObject%%)
  = 0
= 0
REM jstr jls_04c96946da6789d9 "addModules"
REM jstr jls_348b933984e4e815 "InputAutomationConfigurationModuleChangeListener"
REM jstr jls_653f21135da8afe9 "No Service For ServiceReference"
REM jstr jls_7ffd380d95ac4433 "removeModules"
REM jstr jls_b081672216559776 "No ServiceReference: "
REM jstr jls_ce2fd91876d397ad "InputAutomationModuleServiceInterface"
REM jstr jls_ef399b2d446bb37b "stop"

