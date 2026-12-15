REM jpackage org.allbinary.logic.system.security.licensing
REM jclass AbeClientInformation extends ClientInformation
REM jfield AbeClientInformation logUtil
REM jglobal o_AbeClientInformation__sinit%% 0
DEF FNAbeClientInformation__clinit
  IF (o_AbeClientInformation__sinit%% <> 0) THEN = 0
  o_AbeClientInformation__sinit%% = 1
  jv%% = FNClientInformation__clinit
  = 0
= 0
DEF FNAbeClientInformation__initFields(this%%)
  jv%% = FNAbeClientInformation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeClientInformation__init_4(this%%, p_name%%, p_version%%, p_specialName%%, p_shortName%%)
  LOCAL l_name%%, l_version%%, l_specialName%%, l_shortName%%
  l_name%% = p_name%%
  l_version%% = p_version%%
  l_specialName%% = p_specialName%%
  l_shortName%% = p_shortName%%
  jv%% = FNClientInformation__init_4(this%%, l_name%%, l_version%%, l_specialName%%, l_shortName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientInformation__initFields(this%%)
  = 0
= 0
DEF FNAbeClientInformation__new_4(p_name%%, p_version%%, p_specialName%%, p_shortName%%)
  LOCAL this%%
  jv%% = FNAbeClientInformation__clinit
  this%% = FNjnew(jcid_AbeClientInformation%%, jsize_AbeClientInformation%%)
  jv%% = FNAbeClientInformation__init_4(this%%, p_name%%, p_version%%, p_specialName%%, p_shortName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbeClientInformation__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, l_licenseInitInfo%%, l_stringValidationUtil%%, l_NONE%%, l_commonStrings%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, l_logUtil%%
  REPEAT
    jt_1%% = this%%
    jt_0%% = FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)
    jv%% = FNjm_setOperatingSystemInterface_1__hU__xGenericOperatingSystem(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_licenseInitInfo%% = FNjm_read_0(FNLicenseInitInfoUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setLicenseId_1__hS(this%%, FNjm_getLicenseId_0(l_licenseInitInfo%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setLicenseServers_1__hU__xBasicArrayList(this%%, FNjm_getServerList_0(l_licenseInitInfo%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isEmpty_1__hU(l_stringValidationUtil%%, FNjm_getLicenseId_0(this%%)) <> 0) THEN
      l_NONE%% = FNjr_str(jls_1fe7721c368608e6%%)
      jv%% = FNjm_setLicenseId_1__hS(this%%, l_NONE%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = FNjm_toString_0(FNjm_append_1__hU(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_b22e358e13fbe658%%)), FNjm_getSpecialName_0(this%%)))
    jt_4%% = jt_2%%
    jt_5%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_4%%, jt_5%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1fe7721c368608e6 "No License Id"
REM jstr jls_b22e358e13fbe658 "Special Name: "

