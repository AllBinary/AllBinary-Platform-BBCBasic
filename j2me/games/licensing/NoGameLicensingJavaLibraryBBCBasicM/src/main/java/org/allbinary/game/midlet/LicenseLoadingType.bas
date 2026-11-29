REM jpackage org.allbinary.game.midlet
REM jclass LicenseLoadingType extends Object
REM jglobal o_LicenseLoadingType__sinit%% 0
DEF FNLicenseLoadingType__clinit
  IF (o_LicenseLoadingType__sinit%% <> 0) THEN = 0
  o_LicenseLoadingType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLicenseLoadingType__initFields(this%%)
  = 0
= 0
DEF FNLicenseLoadingType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseLoadingType__initFields(this%%)
  = 0
= 0
DEF FNLicenseLoadingType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNLicenseLoadingType__clinit
  this%% = FNjnew(jcid_LicenseLoadingType%%, jsize_LicenseLoadingType%%)
  jv%% = FNLicenseLoadingType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

