REM jpackage org.allbinary.logic.system.os
REM jclass OperatingSystemFactory extends Object
REM jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
REM jglobal o_OperatingSystemFactory__sinit%% 0
REM jglobal o_OperatingSystemFactory__sv_instance%% 0
DEF FNOperatingSystemFactory__sget_instance
  jv%% = FNOperatingSystemFactory__clinit
  = o_OperatingSystemFactory__sv_instance%%
= 0
DEF FNOperatingSystemFactory__sset_instance(v%%)
  jv%% = FNOperatingSystemFactory__clinit
  o_OperatingSystemFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNOperatingSystemFactory__clinit
  IF (o_OperatingSystemFactory__sinit%% <> 0) THEN = 0
  o_OperatingSystemFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OperatingSystemFactory__sv_instance%% = FNOperatingSystemFactory__new_0
  = 0
= 0
DEF FNOperatingSystemFactory__initFields(this%%)
  jv%% = FNOperatingSystemFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystemFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystemFactory__uset_genericOperatingSystem(this%%, FNNoOperatingSystem__sget_NO_OPERATING_SYSTEM)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystemFactory__uset_hasDetected(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOperatingSystemFactory__s_getInstance_0
  jv%% = FNOperatingSystemFactory__clinit
  = FNOperatingSystemFactory__sget_instance
  = 0
= 0
DEF FNOperatingSystemFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystemFactory__initFields(this%%)
  = 0
= 0
DEF FNOperatingSystemFactory__new_0
  LOCAL this%%
  jv%% = FNOperatingSystemFactory__clinit
  this%% = FNjnew(jcid_OperatingSystemFactory%%, jsize_OperatingSystemFactory%%)
  jv%% = FNOperatingSystemFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOperatingSystemFactory__m_getOperatingSystemInstance_0(this%%)
  LOCAL l_operatingSystems%%, l_systemProperties%%, l_osName%%, l_osArch%%, l_osVersion%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  LOCAL jt_29%%, jt_30%%, jt_31%%, l_log%%, jreturn_N69158%%, jt_32%%, l_e%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%
  REPEAT
    l_operatingSystems%% = FNOperatingSystems__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_systemProperties%% = FNSystemProperties__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_osName%% = FNjm_getName_0(l_systemProperties%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_osArch%% = FNjm_getArch_0(l_systemProperties%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_osVersion%% = FNjm_getVersion_0(l_systemProperties%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNOperatingSystemFactory__uget_hasDetected(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_0%% = FNOperatingSystemFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_cc3d1cfc7318da77%%), l_osName%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_GET_INSTANCE(FNOperatingSystemFactory__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNOperatingSystemFactory__uset_hasDetected(this%%, 1)
      IF (FNjm_indexOf_1__hS(l_osName%%, FNjgetf_LINUX(l_operatingSystems%%)) >= 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_6%% = FNOperatingSystemFactory__uget_logUtil(this%%)
          jt_9%% = jt_6%%
          jt_7%% = FNjr_str(jls_e3979606e329dcfc%%)
          jt_10%% = jt_7%%
          jt_11%% = this%%
          jt_8%% = FNjgetf_GET_INSTANCE(FNOperatingSystemFactory__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNOperatingSystemFactory__uset_genericOperatingSystem(this%%, FNjm_getOperatingSystemInstance_0(FNLinuxOperatingSystemFactory__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_indexOf_1__hS(l_osName%%, FNjgetf_WINDOWS(l_operatingSystems%%)) >= 0) THEN
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jt_12%% = FNOperatingSystemFactory__uget_logUtil(this%%)
            jt_15%% = jt_12%%
            jt_13%% = FNjr_str(jls_4ab9ae9269ee4c8c%%)
            jt_16%% = jt_13%%
            jt_17%% = this%%
            jt_14%% = FNjgetf_GET_INSTANCE(FNOperatingSystemFactory__uget_commonStrings(this%%))
            jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          jv%% = FNOperatingSystemFactory__uset_genericOperatingSystem(this%%, FNjm_getOperatingSystemInstance_0(FNWindowsOperatingSystemFactory__s_getInstance_0))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_indexOf_1__hS(l_osName%%, FNjgetf_SOLARIS(l_operatingSystems%%)) >= 0) THEN
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jt_18%% = FNOperatingSystemFactory__uget_logUtil(this%%)
              jt_21%% = jt_18%%
              jt_19%% = FNjr_str(jls_eeec17ab7905b0e1%%)
              jt_22%% = jt_19%%
              jt_23%% = this%%
              jt_20%% = FNjgetf_GET_INSTANCE(FNOperatingSystemFactory__uget_commonStrings(this%%))
              jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
            jv%% = FNOperatingSystemFactory__uset_genericOperatingSystem(this%%, FNjm_getOperatingSystemInstance_0(FNSolarisOperatingSystemFactory__s_getInstance_0))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            jt_24%% = FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_34fefd23771bbd9b%%)), l_osName%%)))
            jv%% = FNjthrow(jt_24%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
      jt_25%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_d87190c27ee96681%%))
      jt_27%% = jt_25%%
      jt_26%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNOperatingSystemFactory__uget_genericOperatingSystem(this%%))
      jt_28%% = FNjm_toString_0(FNjm_append_1__hS(jt_27%%, jt_26%%))
      jt_30%% = jt_28%%
      jt_31%% = this%%
      jt_29%% = FNjgetf_GET_INSTANCE(FNOperatingSystemFactory__uget_commonStrings(this%%))
      l_log%% = FNLogFactory__s_getInstanceF_3__hSOS(jt_30%%, jt_31%%, jt_29%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_println(FNjm_toString_0(l_log%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putL_1__hO__xLog(FNOperatingSystemFactory__uget_logUtil(this%%), l_log%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jreturn_N69158%% = FNOperatingSystemFactory__uget_genericOperatingSystem(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N69158%%
    EXIT REPEAT
  UNTIL FALSE
  jt_32%% = (jexc%% <> 0)
  IF jt_32%% THEN
    jt_32%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_32%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_33%% = FNOperatingSystemFactory__uget_logUtil(this%%)
      jt_36%% = jt_33%%
      jt_34%% = FNjgetf_EXCEPTION(FNOperatingSystemFactory__uget_commonStrings(this%%))
      jt_37%% = jt_34%%
      jt_38%% = this%%
      jt_35%% = FNjgetf_GET_INSTANCE(FNOperatingSystemFactory__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_36%%, jt_37%%, jt_38%%, jt_35%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNNoOperatingSystem__sget_NO_OPERATING_SYSTEM
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_34fefd23771bbd9b "OS Not Supported: "
REM jstr jls_4ab9ae9269ee4c8c "Found a Windows OS"
REM jstr jls_cc3d1cfc7318da77 "osName: "
REM jstr jls_d87190c27ee96681 "OperatingSystem Info: "
REM jstr jls_e3979606e329dcfc "Found a Linux OS"
REM jstr jls_eeec17ab7905b0e1 "Found a Solaris OS"

