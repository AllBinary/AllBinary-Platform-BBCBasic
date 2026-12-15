REM jpackage org.allbinary.business.init
REM jclass LicenseInitInfoUtil extends Object
REM jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
REM jglobal o_LicenseInitInfoUtil__sinit%% 0
REM jglobal o_LicenseInitInfoUtil__sv_instance%% 0
DEF FNLicenseInitInfoUtil__sget_instance
  jv%% = FNLicenseInitInfoUtil__clinit
  = o_LicenseInitInfoUtil__sv_instance%%
= 0
DEF FNLicenseInitInfoUtil__sset_instance(v%%)
  jv%% = FNLicenseInitInfoUtil__clinit
  o_LicenseInitInfoUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLicenseInitInfoUtil__clinit
  IF (o_LicenseInitInfoUtil__sinit%% <> 0) THEN = 0
  o_LicenseInitInfoUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LicenseInitInfoUtil__sv_instance%% = FNLicenseInitInfoUtil__new_0
  = 0
= 0
DEF FNLicenseInitInfoUtil__initFields(this%%)
  jv%% = FNLicenseInitInfoUtil__uset_INITFILENAME(this%%, FNjr_str(jls_243c1fd5a0a688e9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfoUtil__uset_ABOUT(this%%, FNjr_str(jls_46b3931b9959c927%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfoUtil__uset_PRIVACY_POLICY(this%%, FNjr_str(jls_532ff634fe288b15%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this%%, FNjr_str(jls_965114ff59607279%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseInitInfoUtil__s_getInstance_0
  jv%% = FNLicenseInitInfoUtil__clinit
  = FNLicenseInitInfoUtil__sget_instance
  = 0
= 0
DEF FNLicenseInitInfoUtil__m_setFilePath_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%
  l_filePath%% = p_filePath%%
  = 0
= 0
DEF FNLicenseInitInfoUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseInitInfoUtil__initFields(this%%)
  = 0
= 0
DEF FNLicenseInitInfoUtil__new_0
  LOCAL this%%
  jv%% = FNLicenseInitInfoUtil__clinit
  this%% = FNjnew(jcid_LicenseInitInfoUtil%%, jsize_LicenseInitInfoUtil%%)
  jv%% = FNLicenseInitInfoUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo(this%%, p_initData%%)
  LOCAL l_initData%%
  l_initData%% = p_initData%%
  = 0
= 0
DEF FNLicenseInitInfoUtil__m_read_0(this%%)
  = FNjm_readAgain_1__hI(this%%, 0)
  = 0
= 0
DEF FNLicenseInitInfoUtil__m_readAgain_1__pI(this%%, p_initializeCounter%%)
  LOCAL l_initializeCounter%%, l_licenseInitInfo%%
  l_initializeCounter%% = p_initializeCounter%%
  l_licenseInitInfo%% = FNLicenseInitInfo__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clearServers_0(l_licenseInitInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addServer_1__hS(l_licenseInitInfo%%, FNLicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_licenseInitInfo%%
  = 0
= 0
REM jstr jls_243c1fd5a0a688e9 "licenseinitdata.dat"
REM jstr jls_46b3931b9959c927 "about"
REM jstr jls_532ff634fe288b15 "privacy_policy"
REM jstr jls_965114ff59607279 "https://services.allbinary.com/LicServ/serverssl.php"

