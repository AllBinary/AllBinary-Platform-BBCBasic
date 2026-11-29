REM jpackage org.allbinary.logic.system.os.env
REM jclass RuntimeEnvironmentVariables extends Object
REM jfield RuntimeEnvironmentVariables logUtil commonStrings
REM jglobal o_RuntimeEnvironmentVariables__sinit%% 0
DEF FNRuntimeEnvironmentVariables__clinit
  IF (o_RuntimeEnvironmentVariables__sinit%% <> 0) THEN = 0
  o_RuntimeEnvironmentVariables__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__initFields(this%%)
  jv%% = FNRuntimeEnvironmentVariables__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRuntimeEnvironmentVariables__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRuntimeEnvironmentVariables__initFields(this%%)
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__new_0
  LOCAL this%%
  jv%% = FNRuntimeEnvironmentVariables__clinit
  this%% = FNjnew(jcid_RuntimeEnvironmentVariables%%, jsize_RuntimeEnvironmentVariables%%)
  jv%% = FNRuntimeEnvironmentVariables__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRuntimeEnvironmentVariables__m_getTest1_0(this%%)
  = FNSystem__s_getProperty_1__hS(FNjr_str(jls_e01e80b77d854d9c%%))
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__m_getVariable_1__pS(this%%, p_var%%)
  LOCAL l_var%%, l_environmentVariables%%
  l_var%% = p_var%%
  l_environmentVariables%% = FNjm_get_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getProperty_1__hS(l_environmentVariables%%, l_var%%)
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__m_get_0(this%%)
  LOCAL l_process%%, l_environmentVariables%%, l_operatingSystemInterface%%, l_osName%%, l_linuxCommand%%, l_windowsCommand%%, l_solarisCommand%%, l_operatingSystems%%, l_processInputStreamReader%%
  LOCAL l_bufferedReader%%, l_keyValuePair%%, l_index%%, l_key%%, l_value%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_process%% = 0
    l_environmentVariables%% = FNProperties__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_operatingSystemInterface%% = FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_osName%% = FNjm_getName_0(l_operatingSystemInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_linuxCommand%% = FNjr_str(jls_ff035a1dd7655da1%%)
    l_windowsCommand%% = FNjr_str(jls_b29bd0ac97ab5dd4%%)
    l_solarisCommand%% = l_linuxCommand%%
    l_operatingSystems%% = FNOperatingSystems__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_LINUX(l_operatingSystems%%)) = 0) THEN
      l_process%% = FNjm_exec_1__hS(FNRuntime__s_getRuntime_0, l_linuxCommand%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_indexOf_1__hS(l_osName%%, FNjgetf_WINDOWS(l_operatingSystems%%)) >= 0) THEN
        l_process%% = FNjm_exec_1__hS(FNRuntime__s_getRuntime_0, l_windowsCommand%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_SOLARIS(l_operatingSystems%%)) = 0) THEN
          l_process%% = FNjm_exec_1__hS(FNRuntime__s_getRuntime_0, l_solarisCommand%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jv%% = FNjthrow(FNException__new_0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    l_processInputStreamReader%% = FNInputStreamReader__new_1(FNjm_getInputStream_0(l_process%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedReader%% = FNBufferedReader__new_1(l_processInputStreamReader%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyValuePair%% = 0
    REPEAT
      l_keyValuePair%% = FNjm_readLine_0(l_bufferedReader%%)
      IF NOT (l_keyValuePair%% <> 0) THEN EXIT REPEAT
      l_index%% = FNString__m_indexOfChar_1(l_keyValuePair%%, 61)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_key%% = FNjm_substring_2__hII(l_keyValuePair%%, 0, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjm_substring_1__hI(l_keyValuePair%%, FNji((l_index%% + 1)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSS(l_environmentVariables%%, l_key%%, l_value%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_environmentVariables%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNRuntimeEnvironmentVariables__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNRuntimeEnvironmentVariables__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_712109514c51d857%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__m_getTempDir_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNSystem__s_getProperty_1__hS(FNjr_str(jls_72fe8961e9cad6df%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNRuntimeEnvironmentVariables__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNRuntimeEnvironmentVariables__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_007fbc850202e475%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__m_getLibraryPath_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNSystem__s_getProperty_1__hS(FNjr_str(jls_23d614263166ca48%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNRuntimeEnvironmentVariables__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNRuntimeEnvironmentVariables__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_dc1969cf39876422%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__m_getClassPath_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNSystem__s_getProperty_1__hS(FNjr_str(jls_64cf13a666c09982%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNRuntimeEnvironmentVariables__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNRuntimeEnvironmentVariables__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_c550c84804a3e785%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(this%%, p_libPath%%)
  LOCAL l_libPath%%, l_existingPath%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_libPath%% = p_libPath%%
  REPEAT
    l_existingPath%% = FNjm_getLibraryPath_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_str(jls_23d614263166ca48%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_concat(l_libPath%%, FNjr_str(jls_853ae90f0351324b%%)), l_existingPath%%)
    jv%% = FNSystem__s_setProperty_2__hSS(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNRuntimeEnvironmentVariables__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNRuntimeEnvironmentVariables__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_656bd07d1160596b%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__m_getUserHome_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNSystem__s_getProperty_1__hS(FNjr_str(jls_0b46720a14b051e3%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNRuntimeEnvironmentVariables__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNRuntimeEnvironmentVariables__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_fff9ca7b297b7abc%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__m_getUserDir_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNSystem__s_getProperty_1__hS(FNjr_str(jls_7048547f254b8054%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNRuntimeEnvironmentVariables__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNRuntimeEnvironmentVariables__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_9a75a3bf1f38569e%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__m_set_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNRuntimeEnvironmentVariables__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNRuntimeEnvironmentVariables__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_712109514c51d857%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRuntimeEnvironmentVariables__m_setVariable_2__pSS(this%%, p_var%%, p_val%%)
  LOCAL l_var%%, l_val%%, l_process%%, l_operatingSystemInterface%%, l_operatingSystems%%, l_osName%%, l_windowsCommand%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%
  l_var%% = p_var%%
  l_val%% = p_val%%
  REPEAT
    l_process%% = 0
    l_operatingSystemInterface%% = FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_operatingSystems%% = FNOperatingSystems__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_osName%% = FNjm_getName_0(l_operatingSystemInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_windowsCommand%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_b29bd0ac97ab5dd4%%), l_var%%), FNjr_str(jls_43ec3e5dee6e706a%%)), l_val%%)
    IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_LINUX(l_operatingSystems%%)) = 0) THEN
      jv%% = FNjthrow(FNException__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_indexOf_1__hS(l_osName%%, FNjgetf_WINDOWS(l_operatingSystems%%)) >= 0) THEN
        l_process%% = FNjm_exec_1__hS(FNRuntime__s_getRuntime_0, l_windowsCommand%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(l_osName%%, FNjgetf_SOLARIS(l_operatingSystems%%)) = 0) THEN
          jv%% = FNjthrow(FNException__new_0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jv%% = FNjthrow(FNException__new_0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNRuntimeEnvironmentVariables__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNRuntimeEnvironmentVariables__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_04c376b7fdbc88bf%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_007fbc850202e475 "getTempDir()"
REM jstr jls_04c376b7fdbc88bf "setVariable()"
REM jstr jls_0b46720a14b051e3 "user.home"
REM jstr jls_23d614263166ca48 "java.library.path"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_64cf13a666c09982 "java.class.path"
REM jstr jls_656bd07d1160596b "updateLibraryPath()"
REM jstr jls_7048547f254b8054 "user.dir"
REM jstr jls_712109514c51d857 "get()"
REM jstr jls_72fe8961e9cad6df "java.io.tmpdir"
REM jstr jls_853ae90f0351324b ":"
REM jstr jls_9a75a3bf1f38569e "getUserDir()"
REM jstr jls_b29bd0ac97ab5dd4 "cmd.exe /c set"
REM jstr jls_c550c84804a3e785 "getClassPath()"
REM jstr jls_dc1969cf39876422 "getLibraryPath()"
REM jstr jls_e01e80b77d854d9c "java.java.home"
REM jstr jls_ff035a1dd7655da1 "env"
REM jstr jls_fff9ca7b297b7abc "getUserHome()"

