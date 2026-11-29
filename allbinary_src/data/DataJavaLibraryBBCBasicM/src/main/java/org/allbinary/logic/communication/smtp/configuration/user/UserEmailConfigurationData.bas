REM jpackage org.allbinary.logic.communication.smtp.configuration.user
REM jclass UserEmailConfigurationData extends Object
REM jglobal o_UserEmailConfigurationData__sinit%% 0
REM jglobal o_UserEmailConfigurationData__sv_NAME%% 0
DEF FNUserEmailConfigurationData__sget_NAME
  jv%% = FNUserEmailConfigurationData__clinit
  = o_UserEmailConfigurationData__sv_NAME%%
= 0
DEF FNUserEmailConfigurationData__sset_NAME(v%%)
  jv%% = FNUserEmailConfigurationData__clinit
  o_UserEmailConfigurationData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNUserEmailConfigurationData__clinit
  IF (o_UserEmailConfigurationData__sinit%% <> 0) THEN = 0
  o_UserEmailConfigurationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_UserEmailConfigurationData__sv_NAME%% = FNjr_str(jls_72bcfa26baa8cfe7%%)
  = 0
= 0
DEF FNUserEmailConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNUserEmailConfigurationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNUserEmailConfigurationData__new_0
  LOCAL this%%
  jv%% = FNUserEmailConfigurationData__clinit
  this%% = FNjnew(jcid_UserEmailConfigurationData%%, jsize_UserEmailConfigurationData%%)
  jv%% = FNUserEmailConfigurationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_72bcfa26baa8cfe7 "USER_EMAIL_CONFIGURATION_NAME"

