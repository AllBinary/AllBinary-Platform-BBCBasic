REM jpackage org.allbinary.input.automation.actions.script.condition.processors
REM jclass GenericProfileActionScriptProcessorData extends Object
REM jglobal o_GenericProfileActionScriptProcessorData__sinit%% 0
REM jglobal o_GenericProfileActionScriptProcessorData__sv_NAME%% 0
DEF FNGenericProfileActionScriptProcessorData__sget_NAME
  jv%% = FNGenericProfileActionScriptProcessorData__clinit
  = o_GenericProfileActionScriptProcessorData__sv_NAME%%
= 0
DEF FNGenericProfileActionScriptProcessorData__sset_NAME(v%%)
  jv%% = FNGenericProfileActionScriptProcessorData__clinit
  o_GenericProfileActionScriptProcessorData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGenericProfileActionScriptProcessorData__clinit
  IF (o_GenericProfileActionScriptProcessorData__sinit%% <> 0) THEN = 0
  o_GenericProfileActionScriptProcessorData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfileActionScriptProcessorData__sv_NAME%% = FNjr_str(jls_61f70d47ab44c174%%)
  = 0
= 0
DEF FNGenericProfileActionScriptProcessorData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptProcessorData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScriptProcessorData__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionScriptProcessorData__new_0
  LOCAL this%%
  jv%% = FNGenericProfileActionScriptProcessorData__clinit
  this%% = FNjnew(jcid_GenericProfileActionScriptProcessorData%%, jsize_GenericProfileActionScriptProcessorData%%)
  jv%% = FNGenericProfileActionScriptProcessorData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_61f70d47ab44c174 "GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME"

