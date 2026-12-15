REM jpackage org.allbinary.logic.system.os.windows
REM jclass WindowsOperatingSystemFactory extends Object
REM jfield WindowsOperatingSystemFactory logUtil
REM jglobal o_WindowsOperatingSystemFactory__sinit%% 0
REM jglobal o_WindowsOperatingSystemFactory__sv_instance%% 0
DEF FNWindowsOperatingSystemFactory__sget_instance
  jv%% = FNWindowsOperatingSystemFactory__clinit
  = o_WindowsOperatingSystemFactory__sv_instance%%
= 0
DEF FNWindowsOperatingSystemFactory__sset_instance(v%%)
  jv%% = FNWindowsOperatingSystemFactory__clinit
  o_WindowsOperatingSystemFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNWindowsOperatingSystemFactory__clinit
  IF (o_WindowsOperatingSystemFactory__sinit%% <> 0) THEN = 0
  o_WindowsOperatingSystemFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_WindowsOperatingSystemFactory__sv_instance%% = FNWindowsOperatingSystemFactory__new_0
  = 0
= 0
DEF FNWindowsOperatingSystemFactory__initFields(this%%)
  jv%% = FNWindowsOperatingSystemFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWindowsOperatingSystemFactory__s_getInstance_0
  jv%% = FNWindowsOperatingSystemFactory__clinit
  = FNWindowsOperatingSystemFactory__sget_instance
  = 0
= 0
DEF FNWindowsOperatingSystemFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWindowsOperatingSystemFactory__initFields(this%%)
  = 0
= 0
DEF FNWindowsOperatingSystemFactory__new_0
  LOCAL this%%
  jv%% = FNWindowsOperatingSystemFactory__clinit
  this%% = FNjnew(jcid_WindowsOperatingSystemFactory%%, jsize_WindowsOperatingSystemFactory%%)
  jv%% = FNWindowsOperatingSystemFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(this%%)
  LOCAL l_operatingSystems%%, l_osName%%, l_operatingSystemInterface%%, jreturn_N67931%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_operatingSystems%% = FNOperatingSystems__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_osName%% = FNjm_getName_0(FNSystemProperties__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_operatingSystemInterface%% = 0
    IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_WINDOWS_NT(l_operatingSystems%%)) = 0) THEN
      l_operatingSystemInterface%% = FNWindowsOS__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_WINDOWS_10(l_operatingSystems%%)) = 0) THEN
        l_operatingSystemInterface%% = FNWindowsOS__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_WINDOWS_11(l_operatingSystems%%)) = 0) THEN
          l_operatingSystemInterface%% = FNWindowsOS__new_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_WINDOWS2000(l_operatingSystems%%)) = 0) THEN
            l_operatingSystemInterface%% = FNWindowsOS__new_0
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_WINDOWS_XP(l_operatingSystems%%)) = 0) THEN
              l_operatingSystemInterface%% = FNWindowsOS__new_0
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_WINDOWS_VISTA(l_operatingSystems%%)) = 0) THEN
                l_operatingSystemInterface%% = FNWindowsOS__new_0
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_isUnknownSpecificOSAllowed_0(l_operatingSystems%%) <> 0) THEN
                  l_operatingSystemInterface%% = FNWindowsOS__new_0
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ELSE
                  jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_40ed78568abf6096%%), l_osName%%)))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    jreturn_N67931%% = l_operatingSystemInterface%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67931%%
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
      jt_1%% = FNWindowsOperatingSystemFactory__uget_logUtil(this%%)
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
REM jstr jls_40ed78568abf6096 "Specific Windows OS Not Supported: "

