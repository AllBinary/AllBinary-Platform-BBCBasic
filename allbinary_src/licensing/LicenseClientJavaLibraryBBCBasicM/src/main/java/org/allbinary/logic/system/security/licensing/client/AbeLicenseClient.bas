REM jpackage org.allbinary.logic.system.security.licensing.client
REM jclass AbeLicenseClient extends Object
REM jfield AbeLicenseClient logUtil commonStrings MINSERVERS
REM jglobal o_AbeLicenseClient__sinit%% 0
DEF FNAbeLicenseClient__clinit
  IF (o_AbeLicenseClient__sinit%% <> 0) THEN = 0
  o_AbeLicenseClient__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbeLicenseClient__initFields(this%%)
  jv%% = FNAbeLicenseClient__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeLicenseClient__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeLicenseClient__uset_MINSERVERS(this%%, 3)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeLicenseClient__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeLicenseClient__initFields(this%%)
  = 0
= 0
DEF FNAbeLicenseClient__new_0
  LOCAL this%%
  jv%% = FNAbeLicenseClient__clinit
  this%% = FNjnew(jcid_AbeLicenseClient%%, jsize_AbeLicenseClient%%)
  jv%% = FNAbeLicenseClient__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbeLicenseClient__m_get_1__pO(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_xmlRpcAbeLicenseClient%%, l_abeLicenseInterface%%, l_licenseId%%, l_servers%%, l_isNewLicenseId%%
  LOCAL l_isBetterServerList%%, l_stringValidationUtil%%, jt_6%%, jt_7%%, l_initInfo%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_e%%
  l_abeClientInformation%% = p_abeClientInformation%%
  REPEAT
    jt_0%% = FNAbeLicenseClient__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNAbeLicenseClient__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET(FNAbeLicenseClient__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_xmlRpcAbeLicenseClient%% = FNXmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_abeLicenseInterface%% = FNjm_get_1__hN(l_xmlRpcAbeLicenseClient%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_licenseId%% = FNjm_getLicenseId_0(l_abeLicenseInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_servers%% = FNjm_getServers_0(l_abeLicenseInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_isNewLicenseId%% = 0
    l_isBetterServerList%% = 0
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNjm_getLicenseId_0(l_abeClientInformation%%)) <> 0)
    IF jt_6%% THEN
      jt_6%% = ((((FNjm_isSameId_1__hS(l_abeClientInformation%%, l_licenseId%%) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_6%% THEN
      l_isNewLicenseId%% = 1
    ENDIF
    jt_7%% = (FNjm_size_0(l_servers%%) >= FNAbeLicenseClient__uget_MINSERVERS(this%%))
    IF jt_7%% THEN
      jt_7%% = (FNjm_isLargerOrDifferentServerList_1__hO(l_abeClientInformation%%, l_servers%%) <> 0)
    ENDIF
    IF jt_7%% THEN
      l_isBetterServerList%% = 1
    ENDIF
    IF ((l_isBetterServerList%% <> 0) OR (l_isNewLicenseId%% <> 0)) THEN
      l_initInfo%% = FNjm_read_0(FNLicenseInitInfoUtil__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setLicenseId_1__hS(l_initInfo%%, l_licenseId%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setServerList_1__hO(l_initInfo%%, l_servers%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_write_1__hO(FNLicenseInitInfoUtil__s_getInstance_0, l_initInfo%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_init_0(l_abeClientInformation%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_8%% = FNAbeLicenseClient__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjgetf_END(FNAbeLicenseClient__uget_commonStrings(this%%))
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNjgetf_GET(FNAbeLicenseClient__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_abeLicenseInterface%%
    EXIT REPEAT
  UNTIL FALSE
  jt_14%% = (jexc%% <> 0)
  IF jt_14%% THEN
    jt_14%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_14%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

