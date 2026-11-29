REM jpackage org.allbinary.android
REM jclass AndroidServicesUtil extends Object
REM jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
REM jglobal o_AndroidServicesUtil__sinit%% 0
REM jglobal o_AndroidServicesUtil__sv_instance%% 0
DEF FNAndroidServicesUtil__sget_instance
  jv%% = FNAndroidServicesUtil__clinit
  = o_AndroidServicesUtil__sv_instance%%
= 0
DEF FNAndroidServicesUtil__sset_instance(v%%)
  jv%% = FNAndroidServicesUtil__clinit
  o_AndroidServicesUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAndroidServicesUtil__clinit
  IF (o_AndroidServicesUtil__sinit%% <> 0) THEN = 0
  o_AndroidServicesUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AndroidServicesUtil__sv_instance%% = FNAndroidServicesUtil__new_0
  = 0
= 0
DEF FNAndroidServicesUtil__initFields(this%%)
  jv%% = FNAndroidServicesUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidServicesUtil__uset_resourceUtil(this%%, FNResourceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this%%, 1000)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidServicesUtil__uset_IS_SERVICE_RUNNING(this%%, FNjr_str(jls_733ee652b8b38d67%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this%%, FNjr_str(jls_eeefface5f5361d6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidServicesUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAndroidServicesUtil__initFields(this%%)
= 0
DEF FNAndroidServicesUtil__new_0
  LOCAL this%%
  jv%% = FNAndroidServicesUtil__clinit
  this%% = FNjnew(jcid_AndroidServicesUtil%%, jsize_AndroidServicesUtil%%)
  jv%% = FNAndroidServicesUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidServicesUtil__s_getInstance_0
  jv%% = FNAndroidServicesUtil__clinit
  = FNAndroidServicesUtil__sget_instance
  = 0
= 0
DEF FNAndroidServicesUtil__m_isServiceRunning_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_activityManager%%, l_runningServicesList%%, l_runningServiceInfo%%, l_serviceComponent%%, l_serviceName%%, l_size%%, l_index%%, jfirst_N77343%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_name%% = p_name%%
  l_activityManager%% = FNjm_getSystemService_1__hU(FNjm_getContext_0(FNAndroidServicesUtil__uget_resourceUtil(this%%)), FNContext__sget_ACTIVITY_SERVICE)
  IF (jexc%% <> 0) THEN = 0
  l_runningServicesList%% = FNjm_getRunningServices_1__hI(l_activityManager%%, FNAndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_runningServiceInfo%% = 0
  l_serviceComponent%% = 0
  l_serviceName%% = 0
  l_size%% = FNjm_size_0(l_runningServicesList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N77343%% = TRUE
  REPEAT
    IF (NOT jfirst_N77343%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77343%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_runningServiceInfo%% = FNjm_get_1__hI(l_runningServicesList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_serviceComponent%% = FNjgetf_service(l_runningServiceInfo%%)
    l_serviceName%% = FNjm_toString_0(l_serviceComponent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_indexOf_1__hS(l_serviceName%%, l_name%%) >= 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAndroidServicesUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNAndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this%%), l_name%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNAndroidServicesUtil__uget_IS_SERVICE_RUNNING(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
REM jstr jls_733ee652b8b38d67 "isServiceRunning"
REM jstr jls_eeefface5f5361d6 "Service not found Running: "

