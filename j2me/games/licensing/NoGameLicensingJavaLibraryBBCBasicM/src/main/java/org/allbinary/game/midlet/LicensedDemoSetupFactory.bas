REM jpackage org.allbinary.game.midlet
REM jclass LicensedDemoSetupFactory extends Object
REM jglobal o_LicensedDemoSetupFactory__sinit%% 0
DEF FNLicensedDemoSetupFactory__clinit
  IF (o_LicensedDemoSetupFactory__sinit%% <> 0) THEN = 0
  o_LicensedDemoSetupFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLicensedDemoSetupFactory__initFields(this%%)
  = 0
= 0
DEF FNLicensedDemoSetupFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicensedDemoSetupFactory__initFields(this%%)
= 0
DEF FNLicensedDemoSetupFactory__new_0
  LOCAL this%%
  jv%% = FNLicensedDemoSetupFactory__clinit
  this%% = FNjnew(jcid_LicensedDemoSetupFactory%%, jsize_LicensedDemoSetupFactory%%)
  jv%% = FNLicensedDemoSetupFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicensedDemoSetupFactory__m_getInstance_0(this%%)
  = FNDemoSetup__new_0
  = 0
= 0

