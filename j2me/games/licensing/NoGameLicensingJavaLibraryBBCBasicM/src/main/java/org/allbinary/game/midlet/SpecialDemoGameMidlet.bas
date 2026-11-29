REM jpackage org.allbinary.game.midlet
REM jclass SpecialDemoGameMidlet extends DemoGameMidlet
REM jglobal o_SpecialDemoGameMidlet__sinit%% 0
DEF FNSpecialDemoGameMidlet__clinit
  IF (o_SpecialDemoGameMidlet__sinit%% <> 0) THEN = 0
  o_SpecialDemoGameMidlet__sinit%% = 1
  jv%% = FNDemoGameMidlet__clinit
  = 0
= 0
DEF FNSpecialDemoGameMidlet__initFields(this%%)
  = 0
= 0
DEF FNSpecialDemoGameMidlet__init_4(this%%, p_clientInformationFactory%%, p_licenseLoadingType%%, p_demoSetupFactory%%, p_licenseCheckRunnableFactory%%)
  LOCAL l_clientInformationFactory%%, l_licenseLoadingType%%, l_demoSetupFactory%%, l_licenseCheckRunnableFactory%%
  l_clientInformationFactory%% = p_clientInformationFactory%%
  l_licenseLoadingType%% = p_licenseLoadingType%%
  l_demoSetupFactory%% = p_demoSetupFactory%%
  l_licenseCheckRunnableFactory%% = p_licenseCheckRunnableFactory%%
  jv%% = FNDemoGameMidlet__init_1(this%%, l_clientInformationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialDemoGameMidlet__initFields(this%%)
  = 0
= 0
DEF FNSpecialDemoGameMidlet__new_4(p_clientInformationFactory%%, p_licenseLoadingType%%, p_demoSetupFactory%%, p_licenseCheckRunnableFactory%%)
  LOCAL this%%
  jv%% = FNSpecialDemoGameMidlet__clinit
  this%% = FNjnew(jcid_SpecialDemoGameMidlet%%, jsize_SpecialDemoGameMidlet%%)
  jv%% = FNSpecialDemoGameMidlet__init_4(this%%, p_clientInformationFactory%%, p_licenseLoadingType%%, p_demoSetupFactory%%, p_licenseCheckRunnableFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialDemoGameMidlet__m_initView_0(this%%)
  = 0
= 0
DEF FNSpecialDemoGameMidlet__m_preInit_0(this%%)
  jv%% = FNjm_init_0(FNLicenseServerInitFileUtil__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

