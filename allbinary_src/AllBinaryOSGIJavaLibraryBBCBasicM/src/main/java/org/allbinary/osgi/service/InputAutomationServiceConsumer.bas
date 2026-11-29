REM jpackage org.allbinary.osgi.service
REM jclass InputAutomationServiceConsumer extends Object
REM jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
REM jglobal o_InputAutomationServiceConsumer__sinit%% 0
DEF FNInputAutomationServiceConsumer__clinit
  IF (o_InputAutomationServiceConsumer__sinit%% <> 0) THEN = 0
  o_InputAutomationServiceConsumer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationServiceConsumer__initFields(this%%)
  jv%% = FNInputAutomationServiceConsumer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationServiceConsumer__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationServiceConsumer__uset_osgiServiceUtil(this%%, FNOSGIServiceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationServiceConsumer__init_3(this%%, p_registryName%%, p_bundleContext%%, p_osgiServiceVisitorInterface%%)
  LOCAL l_registryName%%, l_bundleContext%%, l_osgiServiceVisitorInterface%%
  l_registryName%% = p_registryName%%
  l_bundleContext%% = p_bundleContext%%
  l_osgiServiceVisitorInterface%% = p_osgiServiceVisitorInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationServiceConsumer__initFields(this%%)
  jv%% = FNjm_setRegistryName_1__hS(this%%, l_registryName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBundleContext_1__hO(this%%, l_bundleContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setOsgiServiceVisitorInterface_1__hO(this%%, l_osgiServiceVisitorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationServiceConsumer__new_3(p_registryName%%, p_bundleContext%%, p_osgiServiceVisitorInterface%%)
  LOCAL this%%
  jv%% = FNInputAutomationServiceConsumer__clinit
  this%% = FNjnew(jcid_InputAutomationServiceConsumer%%, jsize_InputAutomationServiceConsumer%%)
  jv%% = FNInputAutomationServiceConsumer__init_3(this%%, p_registryName%%, p_bundleContext%%, p_osgiServiceVisitorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationServiceConsumer__m_process_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_vector%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, l_size%%
  LOCAL l_osgiServiceInterface%%, l_index%%, jfirst_N68744%%
  jt_0%% = FNInputAutomationServiceConsumer__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationServiceConsumer__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_PROCESS(FNInputAutomationServiceConsumer__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNInputAutomationServiceConsumer__uget_osgiServiceUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjm_getBundleContext_0(this%%)
  jt_10%% = jt_7%%
  jt_8%% = FNjm_getServiceReferences_0(this%%)
  l_vector%% = FNjm_getServicesObjectVector_2__hOA(jt_9%%, jt_10%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = FNInputAutomationServiceConsumer__uget_logUtil(this%%)
  jt_14%% = jt_11%%
  jt_12%% = FNjr_concat(FNjr_concat(FNjr_str(jls_112e626b00eb4335%%), FNjr_strOfLong(FNjm_size_0(l_vector%%))), FNjr_str(jls_008c066f0dfa384d%%))
  jt_15%% = jt_12%%
  jt_16%% = this%%
  jt_13%% = FNjgetf_PROCESS(FNInputAutomationServiceConsumer__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_osgiServiceInterface%% = 0
  l_index%% = 0
  jfirst_N68744%% = TRUE
  REPEAT
    IF (NOT jfirst_N68744%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68744%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_osgiServiceInterface%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_visit_1__hO(FNInputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this%%), l_osgiServiceInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_2192f23a60cfb3d4%%), FNjr_strOf(l_osgiServiceInterface%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationServiceConsumer__m_getServiceReferences_0(this%%)
  = FNjm_getServiceReferences_2__hON(FNjm_getBundleContext_0(this%%), FNjm_getRegistryName_0(this%%), 0)
  = 0
= 0
DEF FNInputAutomationServiceConsumer__m_getBundleContext_0(this%%)
  = FNInputAutomationServiceConsumer__uget_bundleContext(this%%)
  = 0
= 0
DEF FNInputAutomationServiceConsumer__m_setBundleContext_1__pO(this%%, p_aBundleContext%%)
  LOCAL l_aBundleContext%%
  l_aBundleContext%% = p_aBundleContext%%
  jv%% = FNInputAutomationServiceConsumer__uset_bundleContext(this%%, l_aBundleContext%%)
  = 0
= 0
DEF FNInputAutomationServiceConsumer__m_getRegistryName_0(this%%)
  = FNInputAutomationServiceConsumer__uget_registryName(this%%)
  = 0
= 0
DEF FNInputAutomationServiceConsumer__m_setRegistryName_1__pS(this%%, p_registryName%%)
  LOCAL l_registryName%%
  l_registryName%% = p_registryName%%
  jv%% = FNInputAutomationServiceConsumer__uset_registryName(this%%, l_registryName%%)
  = 0
= 0
DEF FNInputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(this%%)
  = FNInputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this%%)
  = 0
= 0
DEF FNInputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO(this%%, p_osgiServiceVisitorInterface%%)
  LOCAL l_osgiServiceVisitorInterface%%
  l_osgiServiceVisitorInterface%% = p_osgiServiceVisitorInterface%%
  jv%% = FNInputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this%%, l_osgiServiceVisitorInterface%%)
  = 0
= 0
REM jstr jls_008c066f0dfa384d " Services"
REM jstr jls_112e626b00eb4335 "Processing "
REM jstr jls_2192f23a60cfb3d4 "Unable to process service: "

