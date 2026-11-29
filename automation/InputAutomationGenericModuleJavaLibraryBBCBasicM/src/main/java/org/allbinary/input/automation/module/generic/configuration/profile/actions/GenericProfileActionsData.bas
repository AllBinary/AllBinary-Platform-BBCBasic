REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileActionsData extends Object
REM jglobal o_GenericProfileActionsData__sinit%% 0
REM jglobal o_GenericProfileActionsData__sv_NAME%% 0
DEF FNGenericProfileActionsData__sget_NAME
  jv%% = FNGenericProfileActionsData__clinit
  = o_GenericProfileActionsData__sv_NAME%%
= 0
DEF FNGenericProfileActionsData__sset_NAME(v%%)
  jv%% = FNGenericProfileActionsData__clinit
  o_GenericProfileActionsData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGenericProfileActionsData__clinit
  IF (o_GenericProfileActionsData__sinit%% <> 0) THEN = 0
  o_GenericProfileActionsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfileActionsData__sv_NAME%% = FNjr_str(jls_6035286a11a0bd0a%%)
  = 0
= 0
DEF FNGenericProfileActionsData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionsData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionsData__new_0
  LOCAL this%%
  jv%% = FNGenericProfileActionsData__clinit
  this%% = FNjnew(jcid_GenericProfileActionsData%%, jsize_GenericProfileActionsData%%)
  jv%% = FNGenericProfileActionsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_6035286a11a0bd0a "GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME"

