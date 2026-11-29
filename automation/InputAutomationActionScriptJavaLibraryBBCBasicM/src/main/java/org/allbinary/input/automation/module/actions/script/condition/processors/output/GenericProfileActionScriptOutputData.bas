REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass GenericProfileActionScriptOutputData extends Object
REM jglobal o_GenericProfileActionScriptOutputData__sinit%% 0
REM jglobal o_GenericProfileActionScriptOutputData__sv_NAME%% 0
DEF FNGenericProfileActionScriptOutputData__sget_NAME
  jv%% = FNGenericProfileActionScriptOutputData__clinit
  = o_GenericProfileActionScriptOutputData__sv_NAME%%
= 0
DEF FNGenericProfileActionScriptOutputData__sset_NAME(v%%)
  jv%% = FNGenericProfileActionScriptOutputData__clinit
  o_GenericProfileActionScriptOutputData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_GenericProfileActionScriptOutputData__sv_TYPE%% 0
DEF FNGenericProfileActionScriptOutputData__sget_TYPE
  jv%% = FNGenericProfileActionScriptOutputData__clinit
  = o_GenericProfileActionScriptOutputData__sv_TYPE%%
= 0
DEF FNGenericProfileActionScriptOutputData__sset_TYPE(v%%)
  jv%% = FNGenericProfileActionScriptOutputData__clinit
  o_GenericProfileActionScriptOutputData__sv_TYPE%% = v%%
  = v%%
= 0
DEF FNGenericProfileActionScriptOutputData__clinit
  IF (o_GenericProfileActionScriptOutputData__sinit%% <> 0) THEN = 0
  o_GenericProfileActionScriptOutputData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfileActionScriptOutputData__sv_NAME%% = FNjr_str(jls_3441203a980f684d%%)
  o_GenericProfileActionScriptOutputData__sv_TYPE%% = FNjr_str(jls_9fea889ac9f82c81%%)
  = 0
= 0
DEF FNGenericProfileActionScriptOutputData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptOutputData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptOutputData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptOutputData__new_0
  LOCAL this%%
  jv%% = FNGenericProfileActionScriptOutputData__clinit
  this%% = FNjnew(jcid_GenericProfileActionScriptOutputData%%, jsize_GenericProfileActionScriptOutputData%%)
  jv%% = FNGenericProfileActionScriptOutputData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_3441203a980f684d "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME"
REM jstr jls_9fea889ac9f82c81 "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE"

