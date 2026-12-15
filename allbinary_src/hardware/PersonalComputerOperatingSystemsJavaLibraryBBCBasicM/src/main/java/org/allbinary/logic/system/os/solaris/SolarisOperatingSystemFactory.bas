REM jpackage org.allbinary.logic.system.os.solaris
REM jclass SolarisOperatingSystemFactory extends Object
REM jfield SolarisOperatingSystemFactory logUtil
REM jglobal o_SolarisOperatingSystemFactory__sinit%% 0
REM jglobal o_SolarisOperatingSystemFactory__sv_instance%% 0
DEF FNSolarisOperatingSystemFactory__sget_instance
  jv%% = FNSolarisOperatingSystemFactory__clinit
  = o_SolarisOperatingSystemFactory__sv_instance%%
= 0
DEF FNSolarisOperatingSystemFactory__sset_instance(v%%)
  jv%% = FNSolarisOperatingSystemFactory__clinit
  o_SolarisOperatingSystemFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSolarisOperatingSystemFactory__clinit
  IF (o_SolarisOperatingSystemFactory__sinit%% <> 0) THEN = 0
  o_SolarisOperatingSystemFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SolarisOperatingSystemFactory__sv_instance%% = FNSolarisOperatingSystemFactory__new_0
  = 0
= 0
DEF FNSolarisOperatingSystemFactory__initFields(this%%)
  jv%% = FNSolarisOperatingSystemFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSolarisOperatingSystemFactory__s_getInstance_0
  jv%% = FNSolarisOperatingSystemFactory__clinit
  = FNSolarisOperatingSystemFactory__sget_instance
  = 0
= 0
DEF FNSolarisOperatingSystemFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSolarisOperatingSystemFactory__initFields(this%%)
  = 0
= 0
DEF FNSolarisOperatingSystemFactory__new_0
  LOCAL this%%
  jv%% = FNSolarisOperatingSystemFactory__clinit
  this%% = FNjnew(jcid_SolarisOperatingSystemFactory%%, jsize_SolarisOperatingSystemFactory%%)
  jv%% = FNSolarisOperatingSystemFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(this%%)
  LOCAL l_operatingSystems%%, l_osName%%, l_operatingSystemInterface%%, jreturn_N67511%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_operatingSystems%% = FNOperatingSystems__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_osName%% = FNjm_getName_0(FNSystemProperties__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_operatingSystemInterface%% = 0
    IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_SOLARIS(l_operatingSystems%%)) = 0) THEN
      l_operatingSystemInterface%% = FNSolarisOS__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_isUnknownSpecificOSAllowed_0(l_operatingSystems%%) <> 0) THEN
        l_operatingSystemInterface%% = FNSolarisOS__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_b0c3f1c7eaaa5b61%%), l_osName%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jreturn_N67511%% = l_operatingSystemInterface%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67511%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_1%% = FNSolarisOperatingSystemFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNNoOperatingSystem__sget_NO_OPERATING_SYSTEM
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_b0c3f1c7eaaa5b61 "Specific Solaris OS Not Supported: "

