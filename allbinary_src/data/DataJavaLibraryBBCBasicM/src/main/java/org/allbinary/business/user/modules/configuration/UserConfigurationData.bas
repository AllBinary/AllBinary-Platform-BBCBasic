REM jpackage org.allbinary.business.user.modules.configuration
REM jclass UserConfigurationData extends Object
REM jglobal o_UserConfigurationData__sinit%% 0
REM jglobal o_UserConfigurationData__sv_NAME%% 0
DEF FNUserConfigurationData__sget_NAME
  jv%% = FNUserConfigurationData__clinit
  = o_UserConfigurationData__sv_NAME%%
= 0
DEF FNUserConfigurationData__sset_NAME(v%%)
  jv%% = FNUserConfigurationData__clinit
  o_UserConfigurationData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_UserConfigurationData__sv_UNCRYPTED_EXTENSION%% 0
DEF FNUserConfigurationData__sget_UNCRYPTED_EXTENSION
  jv%% = FNUserConfigurationData__clinit
  = o_UserConfigurationData__sv_UNCRYPTED_EXTENSION%%
= 0
DEF FNUserConfigurationData__sset_UNCRYPTED_EXTENSION(v%%)
  jv%% = FNUserConfigurationData__clinit
  o_UserConfigurationData__sv_UNCRYPTED_EXTENSION%% = v%%
  = v%%
= 0
REM jglobal o_UserConfigurationData__sv_ENCRYPTED_EXTENSION%% 0
DEF FNUserConfigurationData__sget_ENCRYPTED_EXTENSION
  jv%% = FNUserConfigurationData__clinit
  = o_UserConfigurationData__sv_ENCRYPTED_EXTENSION%%
= 0
DEF FNUserConfigurationData__sset_ENCRYPTED_EXTENSION(v%%)
  jv%% = FNUserConfigurationData__clinit
  o_UserConfigurationData__sv_ENCRYPTED_EXTENSION%% = v%%
  = v%%
= 0
DEF FNUserConfigurationData__clinit
  IF (o_UserConfigurationData__sinit%% <> 0) THEN = 0
  o_UserConfigurationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_UserConfigurationData__sv_NAME%% = FNjr_str(jls_4657f0b7178f595c%%)
  o_UserConfigurationData__sv_UNCRYPTED_EXTENSION%% = FNjgetf_UNCRYPTED_EXTENSION(FNCommonDataFileStrings__s_getInstance_0)
  o_UserConfigurationData__sv_ENCRYPTED_EXTENSION%% = FNjgetf_ENCRYPTED_EXTENSION(FNCommonDataFileStrings__s_getInstance_0)
  = 0
= 0
DEF FNUserConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNUserConfigurationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNUserConfigurationData__new_0
  LOCAL this%%
  jv%% = FNUserConfigurationData__clinit
  this%% = FNjnew(jcid_UserConfigurationData%%, jsize_UserConfigurationData%%)
  jv%% = FNUserConfigurationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_4657f0b7178f595c "USER_CONFIGURATION_NAME"

