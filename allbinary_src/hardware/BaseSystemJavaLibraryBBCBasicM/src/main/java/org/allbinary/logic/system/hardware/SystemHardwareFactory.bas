REM jpackage org.allbinary.logic.system.hardware
REM jclass SystemHardwareFactory extends Object
REM jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
REM jglobal o_SystemHardwareFactory__sinit%% 0
REM jglobal o_SystemHardwareFactory__sv_instance%% 0
DEF FNSystemHardwareFactory__sget_instance
  jv%% = FNSystemHardwareFactory__clinit
  = o_SystemHardwareFactory__sv_instance%%
= 0
DEF FNSystemHardwareFactory__sset_instance(v%%)
  jv%% = FNSystemHardwareFactory__clinit
  o_SystemHardwareFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSystemHardwareFactory__clinit
  IF (o_SystemHardwareFactory__sinit%% <> 0) THEN = 0
  o_SystemHardwareFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SystemHardwareFactory__sv_instance%% = FNSystemHardwareFactory__new_0
  = 0
= 0
DEF FNSystemHardwareFactory__initFields(this%%)
  jv%% = FNSystemHardwareFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemHardwareFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemHardwareFactory__uset_hardwareInterface(this%%, FNNoHardware__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemHardwareFactory__s_getInstance_0
  jv%% = FNSystemHardwareFactory__clinit
  = FNSystemHardwareFactory__sget_instance
  = 0
= 0
DEF FNSystemHardwareFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemHardwareFactory__initFields(this%%)
  = 0
= 0
DEF FNSystemHardwareFactory__new_0
  LOCAL this%%
  jv%% = FNSystemHardwareFactory__clinit
  this%% = FNjnew(jcid_SystemHardwareFactory%%, jsize_SystemHardwareFactory%%)
  jv%% = FNSystemHardwareFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem(this%%, p_operatingSystemInterface%%)
  LOCAL l_operatingSystemInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_operatingSystemInterface%% = p_operatingSystemInterface%%
  REPEAT
    IF (FNSystemHardwareFactory__uget_hardwareInterface(this%%) = FNNoHardware__s_getInstance_0) THEN
      jt_1%% = this%%
      jt_0%% = FNjm_getInstance_1__hO__xGenericOperatingSystem(FNHardwareFactory__s_getInstance_0, l_operatingSystemInterface%%)
      jv%% = FNSystemHardwareFactory__uset_hardwareInterface(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_2%% = FNSystemHardwareFactory__uget_logUtil(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjr_str(jls_d93cf0ddf0db83b9%%)
    jt_6%% = jt_3%%
    jt_7%% = this%%
    jt_4%% = FNjgetf_CONSTRUCTOR(FNSystemHardwareFactory__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_9%% = FNSystemHardwareFactory__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjgetf_EXCEPTION(FNSystemHardwareFactory__uget_commonStrings(this%%))
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjgetf_CONSTRUCTOR(FNSystemHardwareFactory__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNSystemHardwareFactory__uget_hardwareInterface(this%%)
  = 0
= 0
DEF FNSystemHardwareFactory__s_static_toString_0
  LOCAL l_systemHardwareFactory%%, l_osBuffer%%
  jv%% = FNSystemHardwareFactory__clinit
  l_systemHardwareFactory%% = FNSystemHardwareFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_osBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, FNjr_str(jls_6bee7fc3bd0a1d74%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjgetf_hardwareInterface(l_systemHardwareFactory%%) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_osBuffer%%, FNjm_toString_0(FNjgetf_hardwareInterface(l_systemHardwareFactory%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_append_1__hS(l_osBuffer%%, FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_osBuffer%%)
  = 0
= 0
REM jstr jls_6bee7fc3bd0a1d74 "Hardware Info: ~000A"
REM jstr jls_d93cf0ddf0db83b9 "Found Hardware"

