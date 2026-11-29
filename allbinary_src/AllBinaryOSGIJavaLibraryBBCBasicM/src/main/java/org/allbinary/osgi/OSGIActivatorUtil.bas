REM jpackage org.allbinary.osgi
REM jclass OSGIActivatorUtil extends Object
REM jglobal o_OSGIActivatorUtil__sinit%% 0
DEF FNOSGIActivatorUtil__clinit
  IF (o_OSGIActivatorUtil__sinit%% <> 0) THEN = 0
  o_OSGIActivatorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOSGIActivatorUtil__initFields(this%%)
  = 0
= 0
DEF FNOSGIActivatorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOSGIActivatorUtil__initFields(this%%)
  = 0
= 0
DEF FNOSGIActivatorUtil__new_0
  LOCAL this%%
  jv%% = FNOSGIActivatorUtil__clinit
  this%% = FNjnew(jcid_OSGIActivatorUtil%%, jsize_OSGIActivatorUtil%%)
  jv%% = FNOSGIActivatorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOSGIActivatorUtil__s_registerAsService_3__pOOS(p_bundleContext%%, p_anyType%%, p_serviceName%%)
  LOCAL l_bundleContext%%, l_anyType%%, l_serviceName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNOSGIActivatorUtil__clinit
  l_bundleContext%% = p_bundleContext%%
  l_anyType%% = p_anyType%%
  l_serviceName%% = p_serviceName%%
  jt_1%% = l_bundleContext%%
  jt_2%% = l_anyType%%
  jt_3%% = l_serviceName%%
  jt_0%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  jv%% = FNOSGIActivatorUtil__s_registerAsService_4__hOOSU(jt_1%%, jt_2%%, jt_3%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOSGIActivatorUtil__s_registerAsService_4__pOOSO(p_bundleContext%%, p_anyType%%, p_serviceName%%, p_properties%%)
  LOCAL l_bundleContext%%, l_anyType%%, l_serviceName%%, l_properties%%, l_serviceRegistration%%, l_serviceReference%%
  jv%% = FNOSGIActivatorUtil__clinit
  l_bundleContext%% = p_bundleContext%%
  l_anyType%% = p_anyType%%
  l_serviceName%% = p_serviceName%%
  l_properties%% = p_properties%%
  l_serviceRegistration%% = FNjm_registerService_3__hSOO(l_bundleContext%%, l_serviceName%%, l_anyType%%, l_properties%%)
  IF (jexc%% <> 0) THEN = 0
  l_serviceReference%% = FNjm_getReference_0(l_serviceRegistration%%)
  IF (jexc%% <> 0) THEN = 0
  l_serviceReference%% = FNjm_getServiceReference_1__hS(l_bundleContext%%, l_serviceName%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_serviceReference%% = FNjgetf_NULL_SERVICE_REFERENCE(FNNullServiceReferenceFactory__s_getInstance_0)) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_a2ef189bd0e71a56%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_a2ef189bd0e71a56 "No Such Service Reference"

