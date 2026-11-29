REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileActionData extends Object
REM jglobal o_GenericProfileActionData__sinit%% 0
REM jglobal o_GenericProfileActionData__sv_NAME%% 0
DEF FNGenericProfileActionData__sget_NAME
  jv%% = FNGenericProfileActionData__clinit
  = o_GenericProfileActionData__sv_NAME%%
= 0
DEF FNGenericProfileActionData__sset_NAME(v%%)
  jv%% = FNGenericProfileActionData__clinit
  o_GenericProfileActionData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_GenericProfileActionData__sv_SCRIPT%% 0
DEF FNGenericProfileActionData__sget_SCRIPT
  jv%% = FNGenericProfileActionData__clinit
  = o_GenericProfileActionData__sv_SCRIPT%%
= 0
DEF FNGenericProfileActionData__sset_SCRIPT(v%%)
  jv%% = FNGenericProfileActionData__clinit
  o_GenericProfileActionData__sv_SCRIPT%% = v%%
  = v%%
= 0
DEF FNGenericProfileActionData__clinit
  IF (o_GenericProfileActionData__sinit%% <> 0) THEN = 0
  o_GenericProfileActionData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfileActionData__sv_NAME%% = FNjr_str(jls_e6a3771673652ef3%%)
  o_GenericProfileActionData__sv_SCRIPT%% = FNjr_str(jls_a405d2102f373bf0%%)
  = 0
= 0
DEF FNGenericProfileActionData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionData__new_0
  LOCAL this%%
  jv%% = FNGenericProfileActionData__clinit
  this%% = FNjnew(jcid_GenericProfileActionData%%, jsize_GenericProfileActionData%%)
  jv%% = FNGenericProfileActionData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_a405d2102f373bf0 "GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT"
REM jstr jls_e6a3771673652ef3 "GENERIC_CONFIGURATION_PROFILE_ACTION_NAME"

