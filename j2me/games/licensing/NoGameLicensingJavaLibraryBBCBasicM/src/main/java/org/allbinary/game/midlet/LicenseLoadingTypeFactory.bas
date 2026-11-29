REM jpackage org.allbinary.game.midlet
REM jclass LicenseLoadingTypeFactory extends Object
REM jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
REM jglobal o_LicenseLoadingTypeFactory__sinit%% 0
REM jglobal o_LicenseLoadingTypeFactory__sv_instance%% 0
DEF FNLicenseLoadingTypeFactory__sget_instance
  jv%% = FNLicenseLoadingTypeFactory__clinit
  = o_LicenseLoadingTypeFactory__sv_instance%%
= 0
DEF FNLicenseLoadingTypeFactory__sset_instance(v%%)
  jv%% = FNLicenseLoadingTypeFactory__clinit
  o_LicenseLoadingTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLicenseLoadingTypeFactory__clinit
  IF (o_LicenseLoadingTypeFactory__sinit%% <> 0) THEN = 0
  o_LicenseLoadingTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LicenseLoadingTypeFactory__sv_instance%% = FNLicenseLoadingTypeFactory__new_0
  = 0
= 0
DEF FNLicenseLoadingTypeFactory__initFields(this%%)
  jv%% = FNLicenseLoadingTypeFactory__uset_INITIAL_LOADING(this%%, FNLicenseLoadingType__new_1(FNjr_str(jls_54dd3eba756ed06d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseLoadingTypeFactory__uset_GAME_START(this%%, FNLicenseLoadingType__new_1(FNjr_str(jls_35df3b7ab0da09f8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseLoadingTypeFactory__uset_LOGIN(this%%, FNLicenseLoadingType__new_1(FNjr_str(jls_99dea78007133396%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseLoadingTypeFactory__uset_OTHER(this%%, FNLicenseLoadingType__new_1(FNjr_str(jls_7532784a81df022f%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseLoadingTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseLoadingTypeFactory__initFields(this%%)
= 0
DEF FNLicenseLoadingTypeFactory__new_0
  LOCAL this%%
  jv%% = FNLicenseLoadingTypeFactory__clinit
  this%% = FNjnew(jcid_LicenseLoadingTypeFactory%%, jsize_LicenseLoadingTypeFactory%%)
  jv%% = FNLicenseLoadingTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseLoadingTypeFactory__s_getIntance_0
  jv%% = FNLicenseLoadingTypeFactory__clinit
  = FNLicenseLoadingTypeFactory__sget_instance
  = 0
= 0
REM jstr jls_35df3b7ab0da09f8 "Game Start"
REM jstr jls_54dd3eba756ed06d "Initial Loading"
REM jstr jls_7532784a81df022f "Other/Usually The First Non Demo Level"
REM jstr jls_99dea78007133396 "Login"

