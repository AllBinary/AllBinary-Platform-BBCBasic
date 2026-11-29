REM jpackage org.allbinary.logic.system.os.android
REM jclass AndroidOperatingSystemFactory extends Object
REM jfield AndroidOperatingSystemFactory logUtil tsUtil
REM jglobal o_AndroidOperatingSystemFactory__sinit%% 0
REM jglobal o_AndroidOperatingSystemFactory__sv_instance%% 0
DEF FNAndroidOperatingSystemFactory__sget_instance
  jv%% = FNAndroidOperatingSystemFactory__clinit
  = o_AndroidOperatingSystemFactory__sv_instance%%
= 0
DEF FNAndroidOperatingSystemFactory__sset_instance(v%%)
  jv%% = FNAndroidOperatingSystemFactory__clinit
  o_AndroidOperatingSystemFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAndroidOperatingSystemFactory__clinit
  IF (o_AndroidOperatingSystemFactory__sinit%% <> 0) THEN = 0
  o_AndroidOperatingSystemFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AndroidOperatingSystemFactory__sv_instance%% = FNAndroidOperatingSystemFactory__new_0
  = 0
= 0
DEF FNAndroidOperatingSystemFactory__initFields(this%%)
  jv%% = FNAndroidOperatingSystemFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidOperatingSystemFactory__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidOperatingSystemFactory__s_getInstance_0
  jv%% = FNAndroidOperatingSystemFactory__clinit
  = FNAndroidOperatingSystemFactory__sget_instance
  = 0
= 0
DEF FNAndroidOperatingSystemFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidOperatingSystemFactory__initFields(this%%)
  = 0
= 0
DEF FNAndroidOperatingSystemFactory__new_0
  LOCAL this%%
  jv%% = FNAndroidOperatingSystemFactory__clinit
  this%% = FNjnew(jcid_AndroidOperatingSystemFactory%%, jsize_AndroidOperatingSystemFactory%%)
  jv%% = FNAndroidOperatingSystemFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(this%%)
  LOCAL l_GenericOperatingSystem%%, l_systemProperties%%, l_osName%%, jt_0%%, jt_1%%, l_e%%, l_commonStrings%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_GenericOperatingSystem%% = 0
    l_systemProperties%% = FNSystemProperties__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_osName%% = FNjm_getName_0(l_systemProperties%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_compareTo_2__hSS(FNAndroidOperatingSystemFactory__uget_tsUtil(this%%), l_osName%%, FNjgetf_ANDROID(FNOperatingSystems__s_getInstance_0))
    IF (jt_0%% = 0) THEN
      l_GenericOperatingSystem%% = FNAndroidOS__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_isUnknownSpecificOSAllowed_0(FNOperatingSystems__s_getInstance_0) <> 0) THEN
        l_GenericOperatingSystem%% = FNAndroidOS__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_a395063d5e65c07e%%), l_osName%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    = l_GenericOperatingSystem%%
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_2%% = FNAndroidOperatingSystemFactory__uget_logUtil(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjr_str(jls_6c31fa8d5bc9dced%%)
    jt_6%% = jt_3%%
    jt_7%% = this%%
    jt_4%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNNoOperatingSystem__sget_NO_OPERATING_SYSTEM
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_6c31fa8d5bc9dced "Failed to get OperatingSystem returning NoOperatingSystem"
REM jstr jls_a395063d5e65c07e "Specific Android OS Not Supported: "

