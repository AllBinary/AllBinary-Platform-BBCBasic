REM jpackage org.allbinary.logic.system.security.licensing.registration
REM jclass LicenseRegistrationUtil extends Object
REM jglobal o_LicenseRegistrationUtil__sinit%% 0
DEF FNLicenseRegistrationUtil__clinit
  IF (o_LicenseRegistrationUtil__sinit%% <> 0) THEN = 0
  o_LicenseRegistrationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLicenseRegistrationUtil__initFields(this%%)
  = 0
= 0
DEF FNLicenseRegistrationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseRegistrationUtil__initFields(this%%)
  = 0
= 0
DEF FNLicenseRegistrationUtil__new_0
  LOCAL this%%
  jv%% = FNLicenseRegistrationUtil__clinit
  this%% = FNjnew(jcid_LicenseRegistrationUtil%%, jsize_LicenseRegistrationUtil%%)
  jv%% = FNLicenseRegistrationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseRegistrationUtil__s_process_2__pOS(p_abeClientInformation%%, p_registrationId%%)
  LOCAL l_abeClientInformation%%, l_registrationId%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_registrationConfiguration%%, l_hashtable%%, jt_5%%, l_e%%
  jv%% = FNLicenseRegistrationUtil__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_registrationId%% = p_registrationId%%
  REPEAT
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_concat(FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0), FNjr_str(jls_ddb4eda867baa909%%))
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_34c96880b31eb8f0%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_PROCESS(l_commonStrings%%)
    jv%% = FNPreLogUtil__s_put_3__hSSS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_registrationConfiguration%% = FNRegistrationConfiguration__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRegistrationCode_1__hS(l_registrationConfiguration%%, l_registrationId%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_write_0(l_registrationConfiguration%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashtable%% = FNjm_toHashtable_0(l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_NAME(FNRegistrationConfiguration__s_getInstance_0), l_registrationId%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjr_str(jls_78e731027d8fd50e%%), FNjm_get_0(FNSpecialMessageUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_get_1__hO(FNXmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation%%), l_hashtable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSSSU(FNjr_str(jls_85d3d4513543190f%%), FNjr_str(jls_34c96880b31eb8f0%%), FNjr_str(jls_ddb4eda867baa909%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_34c96880b31eb8f0 "LicenseRegistrationUtil"
REM jstr jls_78e731027d8fd50e "message"
REM jstr jls_85d3d4513543190f "License Registration Exception"
REM jstr jls_ddb4eda867baa909 "License Registration"

