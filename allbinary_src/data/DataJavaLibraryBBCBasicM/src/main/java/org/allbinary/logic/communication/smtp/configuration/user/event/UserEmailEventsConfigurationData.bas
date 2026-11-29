REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventsConfigurationData extends Object
REM jglobal o_UserEmailEventsConfigurationData__sinit%% 0
REM jglobal o_UserEmailEventsConfigurationData__sv_NAME%% 0
DEF FNUserEmailEventsConfigurationData__sget_NAME
  jv%% = FNUserEmailEventsConfigurationData__clinit
  = o_UserEmailEventsConfigurationData__sv_NAME%%
= 0
DEF FNUserEmailEventsConfigurationData__sset_NAME(v%%)
  jv%% = FNUserEmailEventsConfigurationData__clinit
  o_UserEmailEventsConfigurationData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNUserEmailEventsConfigurationData__clinit
  IF (o_UserEmailEventsConfigurationData__sinit%% <> 0) THEN = 0
  o_UserEmailEventsConfigurationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_UserEmailEventsConfigurationData__sv_NAME%% = FNjr_str(jls_46af18409e699333%%)
  = 0
= 0
DEF FNUserEmailEventsConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNUserEmailEventsConfigurationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventsConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNUserEmailEventsConfigurationData__new_0
  LOCAL this%%
  jv%% = FNUserEmailEventsConfigurationData__clinit
  this%% = FNjnew(jcid_UserEmailEventsConfigurationData%%, jsize_UserEmailEventsConfigurationData%%)
  jv%% = FNUserEmailEventsConfigurationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_46af18409e699333 "EMAIL_EVENTS_CONFIGURATION_NAME"

