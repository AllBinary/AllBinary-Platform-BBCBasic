REM jpackage org.allbinary.business.init
REM jclass LicenseInitInfo extends Object
REM jfield LicenseInitInfo id serverVector
REM jglobal o_LicenseInitInfo__sinit%% 0
DEF FNLicenseInitInfo__clinit
  IF (o_LicenseInitInfo__sinit%% <> 0) THEN = 0
  o_LicenseInitInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLicenseInitInfo__initFields(this%%)
  jv%% = FNLicenseInitInfo__uset_id(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfo__uset_serverVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseInitInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfo__initFields(this%%)
  = 0
= 0
DEF FNLicenseInitInfo__new_0
  LOCAL this%%
  jv%% = FNLicenseInitInfo__clinit
  this%% = FNjnew(jcid_LicenseInitInfo%%, jsize_LicenseInitInfo%%)
  jv%% = FNLicenseInitInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseInitInfo__m_getLicenseId_0(this%%)
  = FNLicenseInitInfo__uget_id(this%%)
  = 0
= 0
DEF FNLicenseInitInfo__m_getServer_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjr_aget(FNjgetf_objectArray(FNLicenseInitInfo__uget_serverVector(this%%)), l_index%%)
  = 0
= 0
DEF FNLicenseInitInfo__m_getNumberOfServers_0(this%%)
  = FNjm_size_0(FNLicenseInitInfo__uget_serverVector(this%%))
  = 0
= 0
DEF FNLicenseInitInfo__m_setLicenseId_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNLicenseInitInfo__uset_id(this%%, l_value%%)
  = 0
= 0
DEF FNLicenseInitInfo__m_clearServers_0(this%%)
  jv%% = FNLicenseInitInfo__uset_serverVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseInitInfo__m_setServer_2__pSI(this%%, p_value%%, p_index%%)
  LOCAL l_value%%, l_index%%
  l_value%% = p_value%%
  l_index%% = p_index%%
  jv%% = FNjm_addAt_2__hIS(FNLicenseInitInfo__uget_serverVector(this%%), l_index%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseInitInfo__m_addServer_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_add_1__hS(FNLicenseInitInfo__uget_serverVector(this%%), l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseInitInfo__m_getServerList_0(this%%)
  = FNLicenseInitInfo__uget_serverVector(this%%)
  = 0
= 0
DEF FNLicenseInitInfo__m_setServerList_1__pO(this%%, p_servers%%)
  LOCAL l_servers%%
  l_servers%% = p_servers%%
  IF (FNDebugFactory__s_getInstance_0 = FNNoDebug__s_getInstance_0) THEN
    jv%% = FNLicenseInitInfo__uset_serverVector(this%%, l_servers%%)
  ENDIF
  = 0
= 0

