REM jpackage org.allbinary.logic.system.os
REM jclass OperatingSystemFactory extends Object
REM jfield OperatingSystemFactory logUtil genericOperatingSystem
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
  LOCAL l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, l_osString%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_d87190c27ee96681%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNOperatingSystemFactory__uget_genericOperatingSystem(this%%))
    l_osString%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_println(l_osString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSOS(FNOperatingSystemFactory__uget_logUtil(this%%), l_osString%%, this%%, FNjgetf_GET_INSTANCE(l_commonStrings%%))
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
    jt_4%% = FNOperatingSystemFactory__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNOperatingSystemFactory__uget_genericOperatingSystem(this%%)
  = 0
= 0
REM jstr jls_d87190c27ee96681 "OperatingSystem Info: "

