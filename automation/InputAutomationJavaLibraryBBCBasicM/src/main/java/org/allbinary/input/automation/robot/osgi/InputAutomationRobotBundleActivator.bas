REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
REM jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
REM jglobal o_InputAutomationRobotBundleActivator__sinit%% 0
DEF FNInputAutomationRobotBundleActivator__clinit
  IF (o_InputAutomationRobotBundleActivator__sinit%% <> 0) THEN = 0
  o_InputAutomationRobotBundleActivator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__initFields(this%%)
  jv%% = FNInputAutomationRobotBundleActivator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationRobotBundleActivator__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationRobotBundleActivator__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__new_0
  LOCAL this%%
  jv%% = FNInputAutomationRobotBundleActivator__clinit
  this%% = FNjnew(jcid_InputAutomationRobotBundleActivator%%, jsize_InputAutomationRobotBundleActivator%%)
  jv%% = FNInputAutomationRobotBundleActivator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationRobotBundleActivator__m_init_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__m_registerAsService_1__pO(this%%, p_bundleContext%%)
  LOCAL l_bundleContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_bundleContext%% = p_bundleContext%%
  jt_2%% = l_bundleContext%%
  jt_0%% = FNInputAutomationRobotBundleActivator__u_getServiceFactory_0(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNjr_str(jls_9c820c5dbeeba962%%))
  jv%% = FNOSGIActivatorUtil__s_registerAsService_3__hOOS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(this%%, p_context%%)
  LOCAL l_context%%, l_serviceReference%%, l_inputAutomationRobotChangeListener%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_context%% = p_context%%
  l_serviceReference%% = FNjm_getServiceReference_1__hS(l_context%%, FNjm_getName_0(FNjr_str(jls_e9b614160dfb9e19%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_serviceReference%% <> 0) THEN
    l_inputAutomationRobotChangeListener%% = FNjm_getService_1__hO(l_context%%, l_serviceReference%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_inputAutomationRobotChangeListener%% = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_653f21135da8afe9%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_inputAutomationRobotChangeListener%%
  ELSE
    jt_0%% = FNInputAutomationRobotBundleActivator__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_b081672216559776%%), FNjm_getName_0(FNjr_str(jls_e9b614160dfb9e19%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_8824dfd0730d178c%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__m_addRobots_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_inputAutomationRobotChangeListener%%, l_index%%, jfirst_N69417%%, l_inputAutomationRobotChangeEvent%%
  LOCAL jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_context%% = p_context%%
  REPEAT
    jt_0%% = FNInputAutomationRobotBundleActivator__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationRobotBundleActivator__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_1d14f5c4936cb71a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputAutomationRobotChangeListener%% = FNjm_getInputAutomationRobotChangeListener_1__hO(this%%, l_context%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_inputAutomationRobotChangeListener%% <> 0) THEN
      l_index%% = 0
      jfirst_N69417%% = TRUE
      REPEAT
        IF (NOT jfirst_N69417%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N69417%% = FALSE
        IF (NOT (l_index%% < FNjr_alen(FNjm_getInputRobotInterface_0(this%%)))) THEN EXIT REPEAT
        l_inputAutomationRobotChangeEvent%% = FNInputAutomationRobotUtil__s_getChangeEvent_1__hU(FNjr_aget(FNjm_getInputRobotInterface_0(this%%), l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_onAdd_1__hO(l_inputAutomationRobotChangeListener%%, l_inputAutomationRobotChangeEvent%%)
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
    jt_7%% = FNInputAutomationRobotBundleActivator__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNInputAutomationRobotBundleActivator__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_04c96946da6789d9%%)
    jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__m_removeRobots_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_inputAutomationRobotChangeListener%%, l_index%%, jfirst_N69869%%, l_inputAutomationRobotChangeEvent%%
  LOCAL jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_context%% = p_context%%
  REPEAT
    jt_0%% = FNInputAutomationRobotBundleActivator__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationRobotBundleActivator__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_3cd0e6afe0496945%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputAutomationRobotChangeListener%% = FNjm_getInputAutomationRobotChangeListener_1__hO(this%%, l_context%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_inputAutomationRobotChangeListener%% <> 0) THEN
      l_index%% = 0
      jfirst_N69869%% = TRUE
      REPEAT
        IF (NOT jfirst_N69869%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N69869%% = FALSE
        IF (NOT (l_index%% < FNjr_alen(FNjm_getInputRobotInterface_0(this%%)))) THEN EXIT REPEAT
        l_inputAutomationRobotChangeEvent%% = FNInputAutomationRobotUtil__s_getChangeEvent_1__hU(FNjr_aget(FNjm_getInputRobotInterface_0(this%%), l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_onRemove_1__hO(l_inputAutomationRobotChangeListener%%, l_inputAutomationRobotChangeEvent%%)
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
    jt_7%% = FNInputAutomationRobotBundleActivator__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNInputAutomationRobotBundleActivator__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_3cd0e6afe0496945%%)
    jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__m_start_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_context%% = p_context%%
  jt_0%% = FNInputAutomationRobotBundleActivator__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationRobotBundleActivator__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_START(FNInputAutomationRobotBundleActivator__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addRobots_1__hO(this%%, l_context%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_registerAsService_1__hO(this%%, l_context%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__m_stop_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_context%% = p_context%%
  jt_0%% = FNInputAutomationRobotBundleActivator__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_11a755d598c0c417%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_START(FNInputAutomationRobotBundleActivator__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeRobots_1__hO(this%%, l_context%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__m_getServiceFactory_0(this%%)
  = FNInputAutomationRobotBundleActivator__uget_serviceFactory(this%%)
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(this%%, p_serviceObject%%)
  LOCAL l_serviceObject%%
  l_serviceObject%% = p_serviceObject%%
  jv%% = FNInputAutomationRobotBundleActivator__uset_serviceFactory(this%%, l_serviceObject%%)
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__m_getInputRobotInterface_0(this%%)
  = FNInputAutomationRobotBundleActivator__uget_inputRobotInterface(this%%)
  = 0
= 0
DEF FNInputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(this%%, p_inputRobotInterface%%)
  LOCAL l_inputRobotInterface%%
  l_inputRobotInterface%% = p_inputRobotInterface%%
  jv%% = FNInputAutomationRobotBundleActivator__uset_inputRobotInterface(this%%, l_inputRobotInterface%%)
  = 0
= 0
REM jstr jls_04c96946da6789d9 "addModules"
REM jstr jls_11a755d598c0c417 "Stop"
REM jstr jls_1d14f5c4936cb71a "addRobots"
REM jstr jls_3cd0e6afe0496945 "removeRobots"
REM jstr jls_653f21135da8afe9 "No Service For ServiceReference"
REM jstr jls_8824dfd0730d178c "getInputAutomationRobotChangeListener"
REM jstr jls_9c820c5dbeeba962 "InputAutomationRobotServiceInterface"
REM jstr jls_b081672216559776 "No ServiceReference: "
REM jstr jls_e9b614160dfb9e19 "InputAutomationRobotChangeListener"

