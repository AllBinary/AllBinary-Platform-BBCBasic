REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventConfigurationData extends Object
REM jglobal o_UserEmailEventConfigurationData__sinit%% 0
REM jglobal o_UserEmailEventConfigurationData__sv_NAME%% 0
DEF FNUserEmailEventConfigurationData__sget_NAME
  jv%% = FNUserEmailEventConfigurationData__clinit
  = o_UserEmailEventConfigurationData__sv_NAME%%
= 0
DEF FNUserEmailEventConfigurationData__sset_NAME(v%%)
  jv%% = FNUserEmailEventConfigurationData__clinit
  o_UserEmailEventConfigurationData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH%% 0
DEF FNUserEmailEventConfigurationData__sget_LISTENER_CLASSPATH
  jv%% = FNUserEmailEventConfigurationData__clinit
  = o_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH%%
= 0
DEF FNUserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(v%%)
  jv%% = FNUserEmailEventConfigurationData__clinit
  o_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH%% = v%%
  = v%%
= 0
DEF FNUserEmailEventConfigurationData__clinit
  IF (o_UserEmailEventConfigurationData__sinit%% <> 0) THEN = 0
  o_UserEmailEventConfigurationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_UserEmailEventConfigurationData__sv_NAME%% = FNjr_str(jls_6815d5abf213c7f5%%)
  o_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH%% = FNjr_str(jls_51a489e1408911b0%%)
  = 0
= 0
DEF FNUserEmailEventConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNUserEmailEventConfigurationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNUserEmailEventConfigurationData__new_0
  LOCAL this%%
  jv%% = FNUserEmailEventConfigurationData__clinit
  this%% = FNjnew(jcid_UserEmailEventConfigurationData%%, jsize_UserEmailEventConfigurationData%%)
  jv%% = FNUserEmailEventConfigurationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_51a489e1408911b0 "EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH"
REM jstr jls_6815d5abf213c7f5 "EMAIL_EVENT_CONFIGURATION_NAME"

