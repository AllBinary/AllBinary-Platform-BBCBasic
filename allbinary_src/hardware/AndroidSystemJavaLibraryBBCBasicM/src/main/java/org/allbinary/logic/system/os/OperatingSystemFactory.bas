REM jpackage org.allbinary.logic.system.os
REM jclass OperatingSystemFactory extends Object
REM jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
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
  LOCAL l_commonStrings%%, l_systemProperties%%, l_osName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, l_e%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_systemProperties%% = FNSystemProperties__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_osName%% = FNjm_getName_0(l_systemProperties%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNOperatingSystemFactory__uget_hasDetected(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNOperatingSystemFactory__uset_hasDetected(this%%, 1)
      IF (FNjm_indexOf_1__hS(l_osName%%, FNjgetf_ANDROID(FNOperatingSystems__s_getInstance_0)) >= 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNOperatingSystemFactory__uget_logUtil(this%%), FNjr_str(jls_fa3b64376264f81f%%), this%%, FNjgetf_GET_INSTANCE(l_commonStrings%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNOperatingSystemFactory__uset_genericOperatingSystem(this%%, FNjm_getOperatingSystemInstance_0(FNAndroidOperatingSystemFactory__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_3%% = FNOperatingSystemFactory__uget_logUtil(this%%)
        jt_6%% = jt_3%%
        jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_edd77dedec3c513e%%))
        jt_2%% = jt_0%%
        jt_1%% = FNjm_toString_0(FNOperatingSystemFactory__uget_genericOperatingSystem(this%%))
        jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
        jt_7%% = jt_4%%
        jt_8%% = this%%
        jt_5%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
        jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_indexOf_1__hS(l_osName%%, FNjgetf_HARMONY(FNOperatingSystems__s_getInstance_0)) >= 0) THEN
          jv%% = FNjm_putF_3__hSOS(FNOperatingSystemFactory__uget_logUtil(this%%), FNjr_str(jls_8ec41bf0daaba9e0%%), this%%, FNjgetf_GET_INSTANCE(l_commonStrings%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNOperatingSystemFactory__uset_genericOperatingSystem(this%%, FNjm_getOperatingSystemInstance_0(FNAndroidOperatingSystemFactory__s_getInstance_0))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_12%% = FNOperatingSystemFactory__uget_logUtil(this%%)
          jt_15%% = jt_12%%
          jt_9%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_edd77dedec3c513e%%))
          jt_11%% = jt_9%%
          jt_10%% = FNjm_toString_0(FNOperatingSystemFactory__uget_genericOperatingSystem(this%%))
          jt_13%% = FNjm_toString_0(FNjm_append_1__hS(jt_11%%, jt_10%%))
          jt_16%% = jt_13%%
          jt_17%% = this%%
          jt_14%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
          jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jt_18%% = FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_34fefd23771bbd9b%%)), l_osName%%)))
          jv%% = FNjthrow(jt_18%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_19%% = (jexc%% <> 0)
  IF jt_19%% THEN
    jt_19%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_19%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNOperatingSystemFactory__uset_genericOperatingSystem(this%%, FNNoOperatingSystem__sget_NO_OPERATING_SYSTEM)
    jt_20%% = FNOperatingSystemFactory__uget_logUtil(this%%)
    jt_23%% = jt_20%%
    jt_21%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_24%% = jt_21%%
    jt_25%% = this%%
    jt_22%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_23%%, jt_24%%, jt_25%%, jt_22%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNOperatingSystemFactory__uget_genericOperatingSystem(this%%)
  = 0
= 0
REM jstr jls_34fefd23771bbd9b "OS Not Supported: "
REM jstr jls_8ec41bf0daaba9e0 "Found a Harmony OS"
REM jstr jls_edd77dedec3c513e "Operating System Info: "
REM jstr jls_fa3b64376264f81f "Found a Android OS"

