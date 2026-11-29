REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass TimeIntervalActionScriptConditionData extends Object
REM jglobal o_TimeIntervalActionScriptConditionData__sinit%% 0
REM jglobal o_TimeIntervalActionScriptConditionData__sv_NAME%% 0
DEF FNTimeIntervalActionScriptConditionData__sget_NAME
  jv%% = FNTimeIntervalActionScriptConditionData__clinit
  = o_TimeIntervalActionScriptConditionData__sv_NAME%%
= 0
DEF FNTimeIntervalActionScriptConditionData__sset_NAME(v%%)
  jv%% = FNTimeIntervalActionScriptConditionData__clinit
  o_TimeIntervalActionScriptConditionData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_TimeIntervalActionScriptConditionData__sv_TIME%% 0
DEF FNTimeIntervalActionScriptConditionData__sget_TIME
  jv%% = FNTimeIntervalActionScriptConditionData__clinit
  = o_TimeIntervalActionScriptConditionData__sv_TIME%%
= 0
DEF FNTimeIntervalActionScriptConditionData__sset_TIME(v%%)
  jv%% = FNTimeIntervalActionScriptConditionData__clinit
  o_TimeIntervalActionScriptConditionData__sv_TIME%% = v%%
  = v%%
= 0
DEF FNTimeIntervalActionScriptConditionData__clinit
  IF (o_TimeIntervalActionScriptConditionData__sinit%% <> 0) THEN = 0
  o_TimeIntervalActionScriptConditionData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TimeIntervalActionScriptConditionData__sv_NAME%% = FNjr_str(jls_975072969e63b4c0%%)
  o_TimeIntervalActionScriptConditionData__sv_TIME%% = FNjr_str(jls_508f82cb6cb20a79%%)
  = 0
= 0
DEF FNTimeIntervalActionScriptConditionData__initFields(this%%)
  = 0
= 0
DEF FNTimeIntervalActionScriptConditionData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeIntervalActionScriptConditionData__initFields(this%%)
  = 0
= 0
DEF FNTimeIntervalActionScriptConditionData__new_0
  LOCAL this%%
  jv%% = FNTimeIntervalActionScriptConditionData__clinit
  this%% = FNjnew(jcid_TimeIntervalActionScriptConditionData%%, jsize_TimeIntervalActionScriptConditionData%%)
  jv%% = FNTimeIntervalActionScriptConditionData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_508f82cb6cb20a79 "TIME_INTERVAL_ACTION_CONDITION_TIME"
REM jstr jls_975072969e63b4c0 "TIME_INTERVAL_ACTION_CONDITION_NAME"

