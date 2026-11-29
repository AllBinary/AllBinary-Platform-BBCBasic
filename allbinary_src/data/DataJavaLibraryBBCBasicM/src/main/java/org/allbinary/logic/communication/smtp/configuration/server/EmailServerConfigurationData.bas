REM jpackage org.allbinary.logic.communication.smtp.configuration.server
REM jclass EmailServerConfigurationData extends Object
REM jglobal o_EmailServerConfigurationData__sinit%% 0
REM jglobal o_EmailServerConfigurationData__sv_NAME%% 0
DEF FNEmailServerConfigurationData__sget_NAME
  jv%% = FNEmailServerConfigurationData__clinit
  = o_EmailServerConfigurationData__sv_NAME%%
= 0
DEF FNEmailServerConfigurationData__sset_NAME(v%%)
  jv%% = FNEmailServerConfigurationData__clinit
  o_EmailServerConfigurationData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_EmailServerConfigurationData__sv_SERVER%% 0
DEF FNEmailServerConfigurationData__sget_SERVER
  jv%% = FNEmailServerConfigurationData__clinit
  = o_EmailServerConfigurationData__sv_SERVER%%
= 0
DEF FNEmailServerConfigurationData__sset_SERVER(v%%)
  jv%% = FNEmailServerConfigurationData__clinit
  o_EmailServerConfigurationData__sv_SERVER%% = v%%
  = v%%
= 0
REM jglobal o_EmailServerConfigurationData__sv_ACCOUNT%% 0
DEF FNEmailServerConfigurationData__sget_ACCOUNT
  jv%% = FNEmailServerConfigurationData__clinit
  = o_EmailServerConfigurationData__sv_ACCOUNT%%
= 0
DEF FNEmailServerConfigurationData__sset_ACCOUNT(v%%)
  jv%% = FNEmailServerConfigurationData__clinit
  o_EmailServerConfigurationData__sv_ACCOUNT%% = v%%
  = v%%
= 0
REM jglobal o_EmailServerConfigurationData__sv_PASSWORD%% 0
DEF FNEmailServerConfigurationData__sget_PASSWORD
  jv%% = FNEmailServerConfigurationData__clinit
  = o_EmailServerConfigurationData__sv_PASSWORD%%
= 0
DEF FNEmailServerConfigurationData__sset_PASSWORD(v%%)
  jv%% = FNEmailServerConfigurationData__clinit
  o_EmailServerConfigurationData__sv_PASSWORD%% = v%%
  = v%%
= 0
DEF FNEmailServerConfigurationData__clinit
  IF (o_EmailServerConfigurationData__sinit%% <> 0) THEN = 0
  o_EmailServerConfigurationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_EmailServerConfigurationData__sv_NAME%% = FNjr_str(jls_0a21b4a26ca910d8%%)
  o_EmailServerConfigurationData__sv_SERVER%% = FNjr_str(jls_f273a61a9d2187f4%%)
  o_EmailServerConfigurationData__sv_ACCOUNT%% = FNjr_str(jls_d740d63f134bac40%%)
  o_EmailServerConfigurationData__sv_PASSWORD%% = FNjr_str(jls_bace14a1f4c11a62%%)
  = 0
= 0
DEF FNEmailServerConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNEmailServerConfigurationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailServerConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNEmailServerConfigurationData__new_0
  LOCAL this%%
  jv%% = FNEmailServerConfigurationData__clinit
  this%% = FNjnew(jcid_EmailServerConfigurationData%%, jsize_EmailServerConfigurationData%%)
  jv%% = FNEmailServerConfigurationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0a21b4a26ca910d8 "EMAIL_SERVER_CONFIGURATION_NAME"
REM jstr jls_bace14a1f4c11a62 "EMAIL_SERVER_CONFIGURATION_PASSWORD"
REM jstr jls_d740d63f134bac40 "EMAIL_SERVER_CONFIGURATION_ACCOUNT"
REM jstr jls_f273a61a9d2187f4 "EMAIL_SERVER_CONFIGURATION_SERVER"

