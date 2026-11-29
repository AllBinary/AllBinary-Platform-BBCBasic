REM jpackage org.allbinary.logic.system.security.licensing
REM jclass AbeClientLicense extends Object implements AbeLicenseInterface
REM jfield AbeClientLicense hashtable id servers special licenseType
REM jglobal o_AbeClientLicense__sinit%% 0
DEF FNAbeClientLicense__clinit
  IF (o_AbeClientLicense__sinit%% <> 0) THEN = 0
  o_AbeClientLicense__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbeClientLicense__initFields(this%%)
  = 0
= 0
DEF FNAbeClientLicense__init_1(this%%, p_hashtable%%)
  LOCAL l_hashtable%%, l_abeClientInformationData%%, l_keyValue%%, l_vector%%, l_size%%, l_index%%, jfirst_N69126%%, l_stringUtil%%, l_licenseTypeString%%
  l_hashtable%% = p_hashtable%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientLicense__initFields(this%%)
  jv%% = FNAbeClientLicense__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_abeClientInformationData%% = FNAbeClientInformationData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_keyValue%% = FNjm_get_1__hS(l_hashtable%%, FNjgetf_KEY(l_abeClientInformationData%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_keyValue%% <> 0) THEN
    IF FNjisa(FNjclass(l_keyValue%%), jcid_String%%) THEN
      jv%% = FNjm_put_2__hSO(FNAbeClientLicense__uget_hashtable(this%%), FNjgetf_KEY(l_abeClientInformationData%%), l_keyValue%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNAbeClientLicense__uset_id(this%%, FNjm_get_1__hS(l_hashtable%%, FNjgetf_LICENSEID(l_abeClientInformationData%%)))
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNjm_get_1__hS(l_hashtable%%, FNjgetf_LICENSESERVERS(l_abeClientInformationData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientLicense__uset_servers(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69126%% = TRUE
  REPEAT
    IF (NOT jfirst_N69126%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69126%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(FNAbeClientLicense__uget_servers(this%%), FNjm_get_1__hI(l_vector%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSpecial_1__hS(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashtable%%, FNjgetf_SPECIAL(l_abeClientInformationData%%))))
  IF (jexc%% <> 0) THEN = 0
  l_licenseTypeString%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashtable%%, FNjgetf_LICENSE_TYPE(l_abeClientInformationData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeClientLicense__uset_licenseType(this%%, FNjm_getInstance_1__hS(FNLicenseTypeFactory__s_getInstance_0, l_licenseTypeString%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeClientLicense__new_1(p_hashtable%%)
  LOCAL this%%
  jv%% = FNAbeClientLicense__clinit
  this%% = FNjnew(jcid_AbeClientLicense%%, jsize_AbeClientLicense%%)
  jv%% = FNAbeClientLicense__init_1(this%%, p_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbeClientLicense__s_hasRequiredKeys_1__pO(p_resultHashtable%%)
  LOCAL l_resultHashtable%%, l_abeClientInformationData%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNAbeClientLicense__clinit
  l_resultHashtable%% = p_resultHashtable%%
  l_abeClientInformationData%% = FNAbeClientInformationData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_containsKey_1__hS(l_resultHashtable%%, FNjgetf_LICENSEID(l_abeClientInformationData%%)) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_containsKey_1__hS(l_resultHashtable%%, FNjgetf_LICENSESERVERS(l_abeClientInformationData%%)) <> 0)
  ENDIF
  jt_1%% = jt_0%%
  IF jt_1%% THEN
    jt_1%% = (FNjm_containsKey_1__hS(l_resultHashtable%%, FNjgetf_KEY(l_abeClientInformationData%%)) <> 0)
  ENDIF
  jt_2%% = jt_1%%
  IF jt_2%% THEN
    jt_2%% = (FNjm_containsKey_1__hS(l_resultHashtable%%, FNjgetf_LICENSE_TYPE(l_abeClientInformationData%%)) <> 0)
  ENDIF
  IF jt_2%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAbeClientLicense__m_hasKey_0(this%%)
  = FNjm_isValid_0(this%%)
  = 0
= 0
DEF FNAbeClientLicense__m_getKey_1__pS(this%%, p_keyName%%)
  LOCAL l_keyName%%
  l_keyName%% = p_keyName%%
  = FNjm_get_1__hS(FNAbeClientLicense__uget_hashtable(this%%), l_keyName%%)
  = 0
= 0
DEF FNAbeClientLicense__m_getLicenseId_0(this%%)
  = FNAbeClientLicense__uget_id(this%%)
  = 0
= 0
DEF FNAbeClientLicense__m_getServers_0(this%%)
  = FNAbeClientLicense__uget_servers(this%%)
  = 0
= 0
DEF FNAbeClientLicense__m_isValid_0(this%%)
  LOCAL l_stringValidationUtil%%
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hO(l_stringValidationUtil%%, FNjm_getKey_1__hS(this%%, FNjgetf_KEY(FNAbeClientInformationData__s_getInstance_0))) <> 0) = 0) AND 1) <> 0) THEN = 1
  = 0
  = 0
= 0
DEF FNAbeClientLicense__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_BREAK%%, l_serverVector%%, l_size%%, l_index%%, jfirst_N70742%%, l_nextServerString%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_BREAK%% = FNjr_str(jls_c5a0e9b5c299ec39%%)
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_078bd568571503cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getLicenseId_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_BREAK%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_276c1c827ae65656%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isValid_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_BREAK%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0908cc77e0238612%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNAbeClientLicense__uget_hashtable(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_BREAK%%)
  IF (jexc%% <> 0) THEN = 0
  l_serverVector%% = FNjm_getServers_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_serverVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70742%% = TRUE
  REPEAT
    IF (NOT jfirst_N70742%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70742%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextServerString%% = FNjm_get_1__hI(l_serverVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a99f5c34134aa5d2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_nextServerString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_BREAK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNAbeClientLicense__m_setSpecial_1__pS(this%%, p_special%%)
  LOCAL l_special%%
  l_special%% = p_special%%
  jv%% = FNAbeClientLicense__uset_special(this%%, l_special%%)
  = 0
= 0
DEF FNAbeClientLicense__m_getSpecial_0(this%%)
  = FNAbeClientLicense__uget_special(this%%)
  = 0
= 0
DEF FNAbeClientLicense__m_getLicenseType_0(this%%)
  = FNAbeClientLicense__uget_licenseType(this%%)
  = 0
= 0
REM jstr jls_078bd568571503cf "License Id: "
REM jstr jls_0908cc77e0238612 "Keys: "
REM jstr jls_276c1c827ae65656 "Is Valid: "
REM jstr jls_a99f5c34134aa5d2 "Server: "
REM jstr jls_c5a0e9b5c299ec39 "<br/>"

