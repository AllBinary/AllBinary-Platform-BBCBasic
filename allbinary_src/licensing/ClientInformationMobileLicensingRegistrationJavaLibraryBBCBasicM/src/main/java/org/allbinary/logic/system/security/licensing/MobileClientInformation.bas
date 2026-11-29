REM jpackage org.allbinary.logic.system.security.licensing
REM jclass MobileClientInformation extends AbeClientInformation
REM jglobal o_MobileClientInformation__sinit%% 0
REM jglobal o_MobileClientInformation__sv_DESC%% 0
DEF FNMobileClientInformation__sget_DESC
  jv%% = FNMobileClientInformation__clinit
  = o_MobileClientInformation__sv_DESC%%
= 0
DEF FNMobileClientInformation__sset_DESC(v%%)
  jv%% = FNMobileClientInformation__clinit
  o_MobileClientInformation__sv_DESC%% = v%%
  = v%%
= 0
REM jglobal o_MobileClientInformation__sv_ANDROID_DESC%% 0
DEF FNMobileClientInformation__sget_ANDROID_DESC
  jv%% = FNMobileClientInformation__clinit
  = o_MobileClientInformation__sv_ANDROID_DESC%%
= 0
DEF FNMobileClientInformation__sset_ANDROID_DESC(v%%)
  jv%% = FNMobileClientInformation__clinit
  o_MobileClientInformation__sv_ANDROID_DESC%% = v%%
  = v%%
= 0
DEF FNMobileClientInformation__clinit
  IF (o_MobileClientInformation__sinit%% <> 0) THEN = 0
  o_MobileClientInformation__sinit%% = 1
  jv%% = FNAbeClientInformation__clinit
  o_MobileClientInformation__sv_DESC%% = FNjr_str(jls_87d17f4624a514e8%%)
  o_MobileClientInformation__sv_ANDROID_DESC%% = FNjr_concat(FNjr_str(jls_e84e30b9390cdb64%%), FNMobileClientInformation__sget_DESC)
  = 0
= 0
DEF FNMobileClientInformation__initFields(this%%)
  = 0
= 0
DEF FNMobileClientInformation__init_4(this%%, p_name%%, p_version%%, p_specialName%%, p_shortName%%)
  LOCAL l_name%%, l_version%%, l_specialName%%, l_shortName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_string%%, l_number%%, l_commonStrings%%
  l_name%% = p_name%%
  l_version%% = p_version%%
  l_specialName%% = p_specialName%%
  l_shortName%% = p_shortName%%
  jt_3%% = this%%
  jt_4%% = l_name%%
  jt_5%% = l_version%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_specialName%%), FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_get_0(FNPartnerIdentifierFileUtil__s_getInstance_0)
  jv%% = FNAbeClientInformation__init_4(jt_3%%, jt_4%%, jt_5%%, FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), l_shortName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMobileClientInformation__initFields(this%%)
  l_string%% = FNjm_getSpecialName_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_number%% = FNjm_substring_1__hI(l_string%%, FNji((FNjm_length_0(l_string%%) - 1)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNInteger__s_getInteger_1__hS(l_number%%) = 0) THEN
    jv%% = FNjm_setHardSale_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isHardSale_0(this%%) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNMobileClientInformation__uget_logUtil(this%%), FNjr_str(jls_a30809cafe04ea79%%), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_putF_3__hSOS(FNMobileClientInformation__uget_logUtil(this%%), FNjr_str(jls_0e96ce69ec2497d4%%), this%%, FNjgetf_CONSTRUCTOR(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMobileClientInformation__new_4(p_name%%, p_version%%, p_specialName%%, p_shortName%%)
  LOCAL this%%
  jv%% = FNMobileClientInformation__clinit
  this%% = FNjnew(jcid_MobileClientInformation%%, jsize_MobileClientInformation%%)
  jv%% = FNMobileClientInformation__init_4(this%%, p_name%%, p_version%%, p_specialName%%, p_shortName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMobileClientInformation__m_toHashtable_0(this%%)
  LOCAL l_hashtable%%, l_registrationConfiguration%%
  l_hashtable%% = FNAbeClientInformation__m_toHashtable_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_registrationConfiguration%% = FNRegistrationConfiguration__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_NAME(l_registrationConfiguration%%), FNjm_getRegistrationCode_0(l_registrationConfiguration%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashtable%%
  = 0
= 0
REM jstr jls_0e96ce69ec2497d4 "Don't Use Hard Coded Selling"
REM jstr jls_87d17f4624a514e8 "Mobile"
REM jstr jls_a30809cafe04ea79 "Use Hard Coded Selling"
REM jstr jls_e84e30b9390cdb64 "Android"

