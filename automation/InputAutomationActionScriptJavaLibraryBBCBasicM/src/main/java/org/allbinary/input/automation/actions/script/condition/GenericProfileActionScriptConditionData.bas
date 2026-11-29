REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass GenericProfileActionScriptConditionData extends Object
REM jglobal o_GenericProfileActionScriptConditionData__sinit%% 0
REM jglobal o_GenericProfileActionScriptConditionData__sv_NAME%% 0
DEF FNGenericProfileActionScriptConditionData__sget_NAME
  jv%% = FNGenericProfileActionScriptConditionData__clinit
  = o_GenericProfileActionScriptConditionData__sv_NAME%%
= 0
DEF FNGenericProfileActionScriptConditionData__sset_NAME(v%%)
  jv%% = FNGenericProfileActionScriptConditionData__clinit
  o_GenericProfileActionScriptConditionData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGenericProfileActionScriptConditionData__clinit
  IF (o_GenericProfileActionScriptConditionData__sinit%% <> 0) THEN = 0
  o_GenericProfileActionScriptConditionData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfileActionScriptConditionData__sv_NAME%% = FNjr_str(jls_c2645d4d5472bdcd%%)
  = 0
= 0
DEF FNGenericProfileActionScriptConditionData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptConditionData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptConditionData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptConditionData__new_0
  LOCAL this%%
  jv%% = FNGenericProfileActionScriptConditionData__clinit
  this%% = FNjnew(jcid_GenericProfileActionScriptConditionData%%, jsize_GenericProfileActionScriptConditionData%%)
  jv%% = FNGenericProfileActionScriptConditionData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_c2645d4d5472bdcd "GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME"

