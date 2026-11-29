REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseServerInitFileUtil extends Object
REM jglobal o_LicenseServerInitFileUtil__sinit%% 0
DEF FNLicenseServerInitFileUtil__clinit
  IF (o_LicenseServerInitFileUtil__sinit%% <> 0) THEN = 0
  o_LicenseServerInitFileUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLicenseServerInitFileUtil__initFields(this%%)
  = 0
= 0
DEF FNLicenseServerInitFileUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseServerInitFileUtil__initFields(this%%)
= 0
DEF FNLicenseServerInitFileUtil__new_0
  LOCAL this%%
  jv%% = FNLicenseServerInitFileUtil__clinit
  this%% = FNjnew(jcid_LicenseServerInitFileUtil%%, jsize_LicenseServerInitFileUtil%%)
  jv%% = FNLicenseServerInitFileUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseServerInitFileUtil__m_init_0(this%%)
  = 0
= 0
DEF FNLicenseServerInitFileUtil__m_write_0(this%%)
  = 0
= 0

