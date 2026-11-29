REM jpackage org.allbinary.time
REM jclass LicenseStupidTimerFactory extends Object
REM jglobal o_LicenseStupidTimerFactory__sinit%% 0
REM jglobal o_LicenseStupidTimerFactory__sv_instance%% 0
DEF FNLicenseStupidTimerFactory__sget_instance
  jv%% = FNLicenseStupidTimerFactory__clinit
  = o_LicenseStupidTimerFactory__sv_instance%%
= 0
DEF FNLicenseStupidTimerFactory__sset_instance(v%%)
  jv%% = FNLicenseStupidTimerFactory__clinit
  o_LicenseStupidTimerFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLicenseStupidTimerFactory__clinit
  IF (o_LicenseStupidTimerFactory__sinit%% <> 0) THEN = 0
  o_LicenseStupidTimerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LicenseStupidTimerFactory__sv_instance%% = FNStupidTimer__new_0
  = 0
= 0
DEF FNLicenseStupidTimerFactory__initFields(this%%)
  = 0
= 0
DEF FNLicenseStupidTimerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseStupidTimerFactory__initFields(this%%)
= 0
DEF FNLicenseStupidTimerFactory__new_0
  LOCAL this%%
  jv%% = FNLicenseStupidTimerFactory__clinit
  this%% = FNjnew(jcid_LicenseStupidTimerFactory%%, jsize_LicenseStupidTimerFactory%%)
  jv%% = FNLicenseStupidTimerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseStupidTimerFactory__s_getInstance_0
  jv%% = FNLicenseStupidTimerFactory__clinit
  = FNLicenseStupidTimerFactory__sget_instance
  = 0
= 0

