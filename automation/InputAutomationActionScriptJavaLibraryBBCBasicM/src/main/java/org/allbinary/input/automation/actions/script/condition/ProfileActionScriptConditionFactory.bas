REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass ProfileActionScriptConditionFactory extends Object
REM jglobal o_ProfileActionScriptConditionFactory__sinit%% 0
DEF FNProfileActionScriptConditionFactory__clinit
  IF (o_ProfileActionScriptConditionFactory__sinit%% <> 0) THEN = 0
  o_ProfileActionScriptConditionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNProfileActionScriptConditionFactory__initFields(this%%)
  = 0
= 0
DEF FNProfileActionScriptConditionFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProfileActionScriptConditionFactory__initFields(this%%)
  = 0
= 0
DEF FNProfileActionScriptConditionFactory__new_0
  LOCAL this%%
  jv%% = FNProfileActionScriptConditionFactory__clinit
  this%% = FNjnew(jcid_ProfileActionScriptConditionFactory%%, jsize_ProfileActionScriptConditionFactory%%)
  jv%% = FNProfileActionScriptConditionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProfileActionScriptConditionFactory__s_getInstance_1__pO(p_node%%)
  LOCAL l_node%%, l_profileActionScriptConditionInterface%%
  jv%% = FNProfileActionScriptConditionFactory__clinit
  l_node%% = p_node%%
  l_profileActionScriptConditionInterface%% = 0
  IF (FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNColorAtActionScriptConditionData__sget_NAME, FNjm_getChildNodes_0(l_node%%)) <> 0) THEN
    l_profileActionScriptConditionInterface%% = FNColorAtActionScriptCondition__new_1(l_node%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNTimeIntervalActionScriptConditionData__sget_NAME, FNjm_getChildNodes_0(l_node%%)) <> 0) THEN
      l_profileActionScriptConditionInterface%% = FNTimeIntervalActionScriptCondition__new_1(l_node%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNAlwaysActionScriptConditionData__sget_NAME, FNjm_getChildNodes_0(l_node%%)) <> 0) THEN
        l_profileActionScriptConditionInterface%% = FNAlwaysActionScriptCondition__new_1(l_node%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = l_profileActionScriptConditionInterface%%
  = 0
= 0

