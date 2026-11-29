REM jpackage org.allbinary.game.midlet
REM jclass LicenseLevelUtil extends Object
REM jglobal o_LicenseLevelUtil__sinit%% 0
REM jglobal o_LicenseLevelUtil__sv_instance%% 0
DEF FNLicenseLevelUtil__sget_instance
  jv%% = FNLicenseLevelUtil__clinit
  = o_LicenseLevelUtil__sv_instance%%
= 0
DEF FNLicenseLevelUtil__sset_instance(v%%)
  jv%% = FNLicenseLevelUtil__clinit
  o_LicenseLevelUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLicenseLevelUtil__clinit
  IF (o_LicenseLevelUtil__sinit%% <> 0) THEN = 0
  o_LicenseLevelUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LicenseLevelUtil__sv_instance%% = FNLicenseLevelUtil__new_0
  = 0
= 0
DEF FNLicenseLevelUtil__initFields(this%%)
  = 0
= 0
DEF FNLicenseLevelUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseLevelUtil__initFields(this%%)
= 0
DEF FNLicenseLevelUtil__new_0
  LOCAL this%%
  jv%% = FNLicenseLevelUtil__clinit
  this%% = FNjnew(jcid_LicenseLevelUtil%%, jsize_LicenseLevelUtil%%)
  jv%% = FNLicenseLevelUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseLevelUtil__s_getInstance_0
  jv%% = FNLicenseLevelUtil__clinit
  = FNLicenseLevelUtil__sget_instance
  = 0
= 0
DEF FNLicenseLevelUtil__m_getMaxLevel_2__pII(this%%, p_maxLevel%%, p_demoLevel%%)
  LOCAL l_maxLevel%%, l_demoLevel%%
  l_maxLevel%% = p_maxLevel%%
  l_demoLevel%% = p_demoLevel%%
  = l_demoLevel%%
  = 0
= 0

