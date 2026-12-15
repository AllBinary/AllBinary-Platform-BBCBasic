REM jpackage org.allbinary.logic.system.security.licensing
REM jclass ClientInformation extends Object implements AbeClientInformationInterface
REM jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
REM jglobal o_ClientInformation__sinit%% 0
DEF FNClientInformation__clinit
  IF (o_ClientInformation__sinit%% <> 0) THEN = 0
  o_ClientInformation__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNClientInformation__initFields(this%%)
  jv%% = FNClientInformation__uset_operatingSystemInterface(this%%, FNNoOperatingSystem__sget_NO_OPERATING_SYSTEM)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNClientInformation__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNClientInformation__uset_hardSale(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNClientInformation__uset_licenseId(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNClientInformation__uset_licenseServers(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNClientInformation__init_4(this%%, p_name%%, p_version%%, p_specialName%%, p_shortName%%)
  LOCAL l_name%%, l_version%%, l_specialName%%, l_shortName%%, jt_0%%, jt_1%%
  l_name%% = p_name%%
  l_version%% = p_version%%
  l_specialName%% = p_specialName%%
  l_shortName%% = p_shortName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNClientInformation__initFields(this%%)
  jv%% = FNClientInformation__uset_name(this%%, l_name%%)
  jv%% = FNClientInformation__uset_version(this%%, l_version%%)
  jv%% = FNClientInformation__uset_specialName(this%%, l_specialName%%)
  jt_1%% = this%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_shortName%%), FNjgetf_UNDERSCORE(FNCommonSeps__s_getInstance_0))
  jv%% = FNClientInformation__uset_shortName(jt_1%%, FNjm_toString_0(FNjm_append_1__hS(jt_0%%, l_version%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNClientInformation__new_4(p_name%%, p_version%%, p_specialName%%, p_shortName%%)
  LOCAL this%%
  jv%% = FNClientInformation__clinit
  this%% = FNjnew(jcid_ClientInformation%%, jsize_ClientInformation%%)
  jv%% = FNClientInformation__init_4(this%%, p_name%%, p_version%%, p_specialName%%, p_shortName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNClientInformation__m_init_0(this%%)
  = 0
= 0
DEF FNClientInformation__m_getOperatingSystemInterface_0(this%%)
  = FNClientInformation__uget_operatingSystemInterface(this%%)
  = 0
= 0
DEF FNClientInformation__m_getName_0(this%%)
  = FNClientInformation__uget_name(this%%)
  = 0
= 0
DEF FNClientInformation__m_getSpecialName_0(this%%)
  = FNClientInformation__uget_specialName(this%%)
  = 0
= 0
DEF FNClientInformation__m_getVersion_0(this%%)
  = FNClientInformation__uget_version(this%%)
  = 0
= 0
DEF FNClientInformation__m_getLicenseId_0(this%%)
  = FNClientInformation__uget_licenseId(this%%)
  = 0
= 0
DEF FNClientInformation__m_getLicenseServers_0(this%%)
  = FNClientInformation__uget_licenseServers(this%%)
  = 0
= 0
DEF FNClientInformation__m_getLicenseServer_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjr_aget(FNjgetf_objectArray(FNClientInformation__uget_licenseServers(this%%)), l_index%%)
  = 0
= 0
DEF FNClientInformation__m_getNumberOfLicenseServers_0(this%%)
  = FNjm_size_0(FNClientInformation__uget_licenseServers(this%%))
  = 0
= 0
DEF FNClientInformation__m_toHashtable_0(this%%)
  LOCAL l_abeClientInformationData%%, l_genericOperatingSystem%%, l_clientInfoHashtable%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_hardwareInterface%%, l_hardwareString%%
  l_abeClientInformationData%% = FNAbeClientInformationData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_genericOperatingSystem%% = FNjm_getOperatingSystemInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_clientInfoHashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_clientInfoHashtable%%, FNjgetf_NAME(l_abeClientInformationData%%), FNClientInformation__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_clientInfoHashtable%%, FNjgetf_VERSION(l_abeClientInformationData%%), FNClientInformation__uget_version(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_clientInfoHashtable%%, FNjgetf_SPECIALNAME(l_abeClientInformationData%%), FNClientInformation__uget_specialName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_clientInfoHashtable%%, FNjgetf_LICENSEID(l_abeClientInformationData%%), FNjm_getLicenseId_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_clientInfoHashtable%%, FNjgetf_OSNAME(l_abeClientInformationData%%), FNjm_getName_0(l_genericOperatingSystem%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_clientInfoHashtable%%, FNjgetf_OSARCH(l_abeClientInformationData%%), FNjm_getArch_0(l_genericOperatingSystem%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_clientInfoHashtable%%
  jt_0%% = FNjgetf_OSVERSION(l_abeClientInformationData%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getVersion_0(l_genericOperatingSystem%%)
  jv%% = FNjm_put_2__hSU__xString_String(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_clientInfoHashtable%%, FNjgetf_OS(l_abeClientInformationData%%), FNjm_toString_0(l_genericOperatingSystem%%))
  IF (jexc%% <> 0) THEN = 0
  l_hardwareInterface%% = FNjm_getInstance_1__hO__xGenericOperatingSystem(FNSystemHardwareFactory__s_getInstance_0, l_genericOperatingSystem%%)
  IF (jexc%% <> 0) THEN = 0
  l_hardwareString%% = FNjm_toString_0(l_hardwareInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_clientInfoHashtable%%, FNjgetf_HARDWARE(l_abeClientInformationData%%), l_hardwareString%%)
  IF (jexc%% <> 0) THEN = 0
  = l_clientInfoHashtable%%
  = 0
= 0
DEF FNClientInformation__m_isSameId_1__pS(this%%, p_alicenseId%%)
  LOCAL l_alicenseId%%
  l_alicenseId%% = p_alicenseId%%
  IF (FNjm_compareTo_2__hOS(FNClientInformation__uget_tsUtil(this%%), FNjm_getLicenseId_0(this%%), l_alicenseId%%) = 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_size%%, l_currentSize%%, l_index%%, jfirst_N88327%%, l_newServerName%%, l_index2%%, jfirst_N88409%%, l_nextOldServerName%%
  l_list%% = p_list%%
  l_size%% = FNji((FNjm_size_0(l_list%%) - 1))
  IF (jexc%% <> 0) THEN = 0
  l_currentSize%% = FNji((FNjm_size_0(FNClientInformation__uget_licenseServers(this%%)) - 1))
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > l_currentSize%%) THEN = 1
  l_index%% = l_size%%
  jfirst_N88327%% = TRUE
  REPEAT
    IF (NOT jfirst_N88327%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N88327%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_newServerName%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = l_currentSize%%
    jfirst_N88409%% = TRUE
    REPEAT
      IF (NOT jfirst_N88409%%) THEN
        l_index2%% = FNji((l_index2%% - 1))
      ENDIF
      jfirst_N88409%% = FALSE
      IF (NOT (l_index2%% >= 0)) THEN EXIT REPEAT
      l_nextOldServerName%% = FNjr_aget(FNjgetf_objectArray(FNClientInformation__uget_licenseServers(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_2__hSS(FNClientInformation__uget_tsUtil(this%%), l_newServerName%%, l_nextOldServerName%%) <> 0) THEN = 1
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNClientInformation__m_setHardSale_1__pZ(this%%, p_hardSale%%)
  LOCAL l_hardSale%%
  l_hardSale%% = p_hardSale%%
  jv%% = FNClientInformation__uset_hardSale(this%%, l_hardSale%%)
  = 0
= 0
DEF FNClientInformation__m_isHardSale_0(this%%)
  = FNClientInformation__uget_hardSale(this%%)
  = 0
= 0
DEF FNClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem(this%%, p_operatingSystemInterface%%)
  LOCAL l_operatingSystemInterface%%
  l_operatingSystemInterface%% = p_operatingSystemInterface%%
  jv%% = FNClientInformation__uset_operatingSystemInterface(this%%, l_operatingSystemInterface%%)
  = 0
= 0
DEF FNClientInformation__m_setLicenseId_1__pS(this%%, p_licenseId%%)
  LOCAL l_licenseId%%
  l_licenseId%% = p_licenseId%%
  jv%% = FNClientInformation__uset_licenseId(this%%, l_licenseId%%)
  = 0
= 0
DEF FNClientInformation__m_setLicenseServers_1__pO__xBasicArrayList(this%%, p_licenseServers%%)
  LOCAL l_licenseServers%%
  l_licenseServers%% = p_licenseServers%%
  jv%% = FNClientInformation__uset_licenseServers(this%%, l_licenseServers%%)
  = 0
= 0
DEF FNClientInformation__m_toShortString_0(this%%)
  = FNClientInformation__uget_shortName(this%%)
  = 0
= 0

