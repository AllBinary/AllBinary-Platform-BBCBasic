REM jpackage org.allbinary.logic.system.os.linux
REM jclass LinuxOperatingSystemFactory extends Object
REM jfield LinuxOperatingSystemFactory logUtil
REM jglobal o_LinuxOperatingSystemFactory__sinit%% 0
REM jglobal o_LinuxOperatingSystemFactory__sv_instance%% 0
DEF FNLinuxOperatingSystemFactory__sget_instance
  jv%% = FNLinuxOperatingSystemFactory__clinit
  = o_LinuxOperatingSystemFactory__sv_instance%%
= 0
DEF FNLinuxOperatingSystemFactory__sset_instance(v%%)
  jv%% = FNLinuxOperatingSystemFactory__clinit
  o_LinuxOperatingSystemFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLinuxOperatingSystemFactory__clinit
  IF (o_LinuxOperatingSystemFactory__sinit%% <> 0) THEN = 0
  o_LinuxOperatingSystemFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LinuxOperatingSystemFactory__sv_instance%% = FNLinuxOperatingSystemFactory__new_0
  = 0
= 0
DEF FNLinuxOperatingSystemFactory__initFields(this%%)
  jv%% = FNLinuxOperatingSystemFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxOperatingSystemFactory__s_getInstance_0
  jv%% = FNLinuxOperatingSystemFactory__clinit
  = FNLinuxOperatingSystemFactory__sget_instance
  = 0
= 0
DEF FNLinuxOperatingSystemFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinuxOperatingSystemFactory__initFields(this%%)
  = 0
= 0
DEF FNLinuxOperatingSystemFactory__new_0
  LOCAL this%%
  jv%% = FNLinuxOperatingSystemFactory__clinit
  this%% = FNjnew(jcid_LinuxOperatingSystemFactory%%, jsize_LinuxOperatingSystemFactory%%)
  jv%% = FNLinuxOperatingSystemFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLinuxOperatingSystemFactory__m_getOperatingSystemInstance_0(this%%)
  LOCAL l_operatingSystems%%, l_osName%%, l_operatingSystemInterface%%, jreturn_N67511%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_operatingSystems%% = FNOperatingSystems__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_osName%% = FNjm_getName_0(FNSystemProperties__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_operatingSystemInterface%% = 0
    IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_LINUX(l_operatingSystems%%)) = 0) THEN
      l_operatingSystemInterface%% = FNLinuxOS__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_isUnknownSpecificOSAllowed_0(l_operatingSystems%%) <> 0) THEN
        l_operatingSystemInterface%% = FNLinuxOS__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_ad828a803b2fd734%%), l_osName%%)))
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
      jt_1%% = FNLinuxOperatingSystemFactory__uget_logUtil(this%%)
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
REM jstr jls_ad828a803b2fd734 "Specific Linux OS Not Supported: "

