REM jpackage org.allbinary.bundle.logic.preloader
REM jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
REM jfield AllBinaryPreloaderActivator logUtil commonStrings
REM jglobal o_AllBinaryPreloaderActivator__sinit%% 0
REM jglobal o_AllBinaryPreloaderActivator__sv_context%% 0
DEF FNAllBinaryPreloaderActivator__sget_context
  jv%% = FNAllBinaryPreloaderActivator__clinit
  = o_AllBinaryPreloaderActivator__sv_context%%
= 0
DEF FNAllBinaryPreloaderActivator__sset_context(v%%)
  jv%% = FNAllBinaryPreloaderActivator__clinit
  o_AllBinaryPreloaderActivator__sv_context%% = v%%
  = v%%
= 0
REM jglobal o_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME%% 0
DEF FNAllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME
  jv%% = FNAllBinaryPreloaderActivator__clinit
  = o_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME%%
= 0
DEF FNAllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(v%%)
  jv%% = FNAllBinaryPreloaderActivator__clinit
  o_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME%% = v%%
  = v%%
= 0
DEF FNAllBinaryPreloaderActivator__clinit
  IF (o_AllBinaryPreloaderActivator__sinit%% <> 0) THEN = 0
  o_AllBinaryPreloaderActivator__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME%% = FNjr_str(jls_310f15278f13cd10%%)
  = 0
= 0
DEF FNAllBinaryPreloaderActivator__initFields(this%%)
  jv%% = FNAllBinaryPreloaderActivator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryPreloaderActivator__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryPreloaderActivator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryPreloaderActivator__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryPreloaderActivator__new_0
  LOCAL this%%
  jv%% = FNAllBinaryPreloaderActivator__clinit
  this%% = FNjnew(jcid_AllBinaryPreloaderActivator%%, jsize_AllBinaryPreloaderActivator%%)
  jv%% = FNAllBinaryPreloaderActivator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryPreloaderActivator__s_getBundleContext_0
  jv%% = FNAllBinaryPreloaderActivator__clinit
  = FNAllBinaryPreloaderActivator__sget_context
  = 0
= 0
DEF FNAllBinaryPreloaderActivator__m_start_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_context%% = p_context%%
  REPEAT
    jt_0%% = FNAllBinaryPreloaderActivator__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNAllBinaryPreloaderActivator__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_ea2b2676c28c0db2%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAllBinaryPreloaderActivator__sset_context(l_context%%)
    jv%% = FNjm_registerAsService_0(this%%)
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
    jt_7%% = FNAllBinaryPreloaderActivator__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNAllBinaryPreloaderActivator__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_ea2b2676c28c0db2%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryPreloaderActivator__m_registerAsService_0(this%%)
  LOCAL l_properties%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_serviceRegistration%%, l_serviceReference%%
  l_properties%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryPreloaderActivator__sget_context
  jt_3%% = jt_0%%
  jt_1%% = FNAllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNCryptServiceFactory__new_0
  l_serviceRegistration%% = FNjm_registerService_3__hSOO(jt_3%%, jt_4%%, jt_2%%, l_properties%%)
  IF (jexc%% <> 0) THEN = 0
  l_serviceReference%% = FNjm_getReference_0(l_serviceRegistration%%)
  IF (jexc%% <> 0) THEN = 0
  l_serviceReference%% = FNjm_getServiceReference_1__hS(FNAllBinaryPreloaderActivator__sget_context, FNAllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_serviceReference%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_a2ef189bd0e71a56%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryPreloaderActivator__m_stop_1__pO(this%%, p_context%%)
  LOCAL l_context%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_context%% = p_context%%
  jt_0%% = FNAllBinaryPreloaderActivator__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAllBinaryPreloaderActivator__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_ef399b2d446bb37b%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_310f15278f13cd10 "bundle.abcs.logic.system.loader.CryptService"
REM jstr jls_a2ef189bd0e71a56 "No Such Service Reference"
REM jstr jls_ea2b2676c28c0db2 "start"
REM jstr jls_ef399b2d446bb37b "stop"

