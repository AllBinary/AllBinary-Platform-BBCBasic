REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseType extends Object
REM jfield LicenseType name
REM jglobal o_LicenseType__sinit%% 0
DEF FNLicenseType__clinit
  IF (o_LicenseType__sinit%% <> 0) THEN = 0
  o_LicenseType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLicenseType__initFields(this%%)
  = 0
= 0
DEF FNLicenseType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseType__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNLicenseType__clinit
  this%% = FNjnew(jcid_LicenseType%%, jsize_LicenseType%%)
  jv%% = FNLicenseType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseType__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNLicenseType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNLicenseType__m_getName_0(this%%)
  = FNLicenseType__uget_name(this%%)
  = 0
= 0

