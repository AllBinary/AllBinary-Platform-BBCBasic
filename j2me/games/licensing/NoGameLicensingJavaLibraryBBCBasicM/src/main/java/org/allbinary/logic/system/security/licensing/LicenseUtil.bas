REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseUtil extends Object
REM jglobal o_LicenseUtil__sinit%% 0
REM jglobal o_LicenseUtil__sv_instance%% 0
DEF FNLicenseUtil__sget_instance
  jv%% = FNLicenseUtil__clinit
  = o_LicenseUtil__sv_instance%%
= 0
DEF FNLicenseUtil__sset_instance(v%%)
  jv%% = FNLicenseUtil__clinit
  o_LicenseUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLicenseUtil__clinit
  IF (o_LicenseUtil__sinit%% <> 0) THEN = 0
  o_LicenseUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LicenseUtil__sv_instance%% = FNLicenseUtil__new_0
  = 0
= 0
DEF FNLicenseUtil__initFields(this%%)
  = 0
= 0
DEF FNLicenseUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseUtil__initFields(this%%)
= 0
DEF FNLicenseUtil__new_0
  LOCAL this%%
  jv%% = FNLicenseUtil__clinit
  this%% = FNjnew(jcid_LicenseUtil%%, jsize_LicenseUtil%%)
  jv%% = FNLicenseUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseUtil__s_getInstance_0
  jv%% = FNLicenseUtil__clinit
  = FNLicenseUtil__sget_instance
  = 0
= 0
DEF FNLicenseUtil__m_init_0(this%%)
  = 0
= 0
DEF FNLicenseUtil__m_isRunning_0(this%%)
  = 0
  = 0
= 0
DEF FNLicenseUtil__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  = 0
= 0
DEF FNLicenseUtil__m_shouldWait_1__pO__xCommandListener(this%%, p_commandListener%%)
  LOCAL l_commandListener%%
  l_commandListener%% = p_commandListener%%
  = FNjm_isRunning_0(this%%)
  = 0
= 0

