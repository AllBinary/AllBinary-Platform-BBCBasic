REM jpackage org.allbinary.osgi.service
REM jclass OSGIServiceUtil extends Object
REM jfield OSGIServiceUtil logUtil
REM jglobal o_OSGIServiceUtil__sinit%% 0
REM jglobal o_OSGIServiceUtil__sv_instance%% 0
DEF FNOSGIServiceUtil__sget_instance
  jv%% = FNOSGIServiceUtil__clinit
  = o_OSGIServiceUtil__sv_instance%%
= 0
DEF FNOSGIServiceUtil__sset_instance(v%%)
  jv%% = FNOSGIServiceUtil__clinit
  o_OSGIServiceUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOSGIServiceUtil__clinit
  IF (o_OSGIServiceUtil__sinit%% <> 0) THEN = 0
  o_OSGIServiceUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OSGIServiceUtil__sv_instance%% = FNOSGIServiceUtil__new_0
  = 0
= 0
DEF FNOSGIServiceUtil__initFields(this%%)
  jv%% = FNOSGIServiceUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOSGIServiceUtil__s_getInstance_0
  jv%% = FNOSGIServiceUtil__clinit
  = FNOSGIServiceUtil__sget_instance
  = 0
= 0
DEF FNOSGIServiceUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOSGIServiceUtil__initFields(this%%)
  = 0
= 0
DEF FNOSGIServiceUtil__new_0
  LOCAL this%%
  jv%% = FNOSGIServiceUtil__clinit
  this%% = FNjnew(jcid_OSGIServiceUtil%%, jsize_OSGIServiceUtil%%)
  jv%% = FNOSGIServiceUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOSGIServiceUtil__m_getServicesObjectVector_2__pOA(this%%, p_bundleContext%%, p_serviceReferences%%)
  LOCAL l_bundleContext%%, l_serviceReferences%%, l_vector%%, l_size%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_index%%, jfirst_N68816%%, l_serviceReference%%, l_osgiServiceInterface%%
  l_bundleContext%% = p_bundleContext%%
  l_serviceReferences%% = p_serviceReferences%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_serviceReferences%% <> 0) THEN
    l_size%% = FNjr_alen(l_serviceReferences%%)
    jt_0%% = FNOSGIServiceUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_1a23a488e68c456f%%), FNjr_strOfLong(l_size%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_03e269bd49ff2c83%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N68816%% = TRUE
    REPEAT
      IF (NOT jfirst_N68816%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68816%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_serviceReference%% = FNjr_aget(l_serviceReferences%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_serviceReference%% <> 0) THEN
        l_osgiServiceInterface%% = FNjm_getService_1__hO(l_bundleContext%%, l_serviceReference%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_osgiServiceInterface%% = 0) THEN
          jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_cf460707932bc344%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjm_add_1__hO(l_vector%%, l_osgiServiceInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_vector%%
  = 0
= 0
REM jstr jls_03e269bd49ff2c83 "getServicesObjectVector"
REM jstr jls_1a23a488e68c456f "Service References: "
REM jstr jls_cf460707932bc344 "No Service For Reference"

