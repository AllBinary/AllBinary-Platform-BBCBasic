REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass AlwaysActionScriptConditionData extends Object
REM jglobal o_AlwaysActionScriptConditionData__sinit%% 0
REM jglobal o_AlwaysActionScriptConditionData__sv_NAME%% 0
DEF FNAlwaysActionScriptConditionData__sget_NAME
  jv%% = FNAlwaysActionScriptConditionData__clinit
  = o_AlwaysActionScriptConditionData__sv_NAME%%
= 0
DEF FNAlwaysActionScriptConditionData__sset_NAME(v%%)
  jv%% = FNAlwaysActionScriptConditionData__clinit
  o_AlwaysActionScriptConditionData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_AlwaysActionScriptConditionData__sv_IS_ON%% 0
DEF FNAlwaysActionScriptConditionData__sget_IS_ON
  jv%% = FNAlwaysActionScriptConditionData__clinit
  = o_AlwaysActionScriptConditionData__sv_IS_ON%%
= 0
DEF FNAlwaysActionScriptConditionData__sset_IS_ON(v%%)
  jv%% = FNAlwaysActionScriptConditionData__clinit
  o_AlwaysActionScriptConditionData__sv_IS_ON%% = v%%
  = v%%
= 0
DEF FNAlwaysActionScriptConditionData__clinit
  IF (o_AlwaysActionScriptConditionData__sinit%% <> 0) THEN = 0
  o_AlwaysActionScriptConditionData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AlwaysActionScriptConditionData__sv_NAME%% = FNjr_str(jls_d3cfe34036c3f727%%)
  o_AlwaysActionScriptConditionData__sv_IS_ON%% = FNjr_str(jls_84f014d248ff2224%%)
  = 0
= 0
DEF FNAlwaysActionScriptConditionData__initFields(this%%)
  = 0
= 0
DEF FNAlwaysActionScriptConditionData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAlwaysActionScriptConditionData__initFields(this%%)
  = 0
= 0
DEF FNAlwaysActionScriptConditionData__new_0
  LOCAL this%%
  jv%% = FNAlwaysActionScriptConditionData__clinit
  this%% = FNjnew(jcid_AlwaysActionScriptConditionData%%, jsize_AlwaysActionScriptConditionData%%)
  jv%% = FNAlwaysActionScriptConditionData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_84f014d248ff2224 "ALWAYS_ACTION_CONDITION_IS_ON"
REM jstr jls_d3cfe34036c3f727 "ALWAYS_ACTION_CONDITION_NAME"

