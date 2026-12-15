REM jpackage org.allbinary.game.midlet
REM jclass LicenseCheckRunnableFactory extends Object
REM jglobal o_LicenseCheckRunnableFactory__sinit%% 0
DEF FNLicenseCheckRunnableFactory__clinit
  IF (o_LicenseCheckRunnableFactory__sinit%% <> 0) THEN = 0
  o_LicenseCheckRunnableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLicenseCheckRunnableFactory__initFields(this%%)
  = 0
= 0
DEF FNLicenseCheckRunnableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseCheckRunnableFactory__initFields(this%%)
= 0
DEF FNLicenseCheckRunnableFactory__new_0
  LOCAL this%%
  jv%% = FNLicenseCheckRunnableFactory__clinit
  this%% = FNjnew(jcid_LicenseCheckRunnableFactory%%, jsize_LicenseCheckRunnableFactory%%)
  jv%% = FNLicenseCheckRunnableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet(this%%, p_specialDemoGameMidlet%%)
  LOCAL l_specialDemoGameMidlet%%
  l_specialDemoGameMidlet%% = p_specialDemoGameMidlet%%
  = FNNullABRunnable__s_getInstance_0
  = 0
= 0

