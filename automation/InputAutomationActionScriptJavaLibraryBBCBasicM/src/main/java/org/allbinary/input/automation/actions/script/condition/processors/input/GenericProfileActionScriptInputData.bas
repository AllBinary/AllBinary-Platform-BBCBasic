REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass GenericProfileActionScriptInputData extends Object
REM jglobal o_GenericProfileActionScriptInputData__sinit%% 0
REM jglobal o_GenericProfileActionScriptInputData__sv_NAME%% 0
DEF FNGenericProfileActionScriptInputData__sget_NAME
  jv%% = FNGenericProfileActionScriptInputData__clinit
  = o_GenericProfileActionScriptInputData__sv_NAME%%
= 0
DEF FNGenericProfileActionScriptInputData__sset_NAME(v%%)
  jv%% = FNGenericProfileActionScriptInputData__clinit
  o_GenericProfileActionScriptInputData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_GenericProfileActionScriptInputData__sv_TYPE%% 0
DEF FNGenericProfileActionScriptInputData__sget_TYPE
  jv%% = FNGenericProfileActionScriptInputData__clinit
  = o_GenericProfileActionScriptInputData__sv_TYPE%%
= 0
DEF FNGenericProfileActionScriptInputData__sset_TYPE(v%%)
  jv%% = FNGenericProfileActionScriptInputData__clinit
  o_GenericProfileActionScriptInputData__sv_TYPE%% = v%%
  = v%%
= 0
REM jglobal o_GenericProfileActionScriptInputData__sv_DELAY%% 0
DEF FNGenericProfileActionScriptInputData__sget_DELAY
  jv%% = FNGenericProfileActionScriptInputData__clinit
  = o_GenericProfileActionScriptInputData__sv_DELAY%%
= 0
DEF FNGenericProfileActionScriptInputData__sset_DELAY(v%%)
  jv%% = FNGenericProfileActionScriptInputData__clinit
  o_GenericProfileActionScriptInputData__sv_DELAY%% = v%%
  = v%%
= 0
DEF FNGenericProfileActionScriptInputData__clinit
  IF (o_GenericProfileActionScriptInputData__sinit%% <> 0) THEN = 0
  o_GenericProfileActionScriptInputData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfileActionScriptInputData__sv_NAME%% = FNjr_str(jls_3cafdd0bcd409c06%%)
  o_GenericProfileActionScriptInputData__sv_TYPE%% = FNjr_str(jls_f604a622b7fe0b31%%)
  o_GenericProfileActionScriptInputData__sv_DELAY%% = FNjr_str(jls_bdd3577917941a7f%%)
  = 0
= 0
DEF FNGenericProfileActionScriptInputData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptInputData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptInputData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptInputData__new_0
  LOCAL this%%
  jv%% = FNGenericProfileActionScriptInputData__clinit
  this%% = FNjnew(jcid_GenericProfileActionScriptInputData%%, jsize_GenericProfileActionScriptInputData%%)
  jv%% = FNGenericProfileActionScriptInputData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_3cafdd0bcd409c06 "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME"
REM jstr jls_bdd3577917941a7f "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY"
REM jstr jls_f604a622b7fe0b31 "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE"

