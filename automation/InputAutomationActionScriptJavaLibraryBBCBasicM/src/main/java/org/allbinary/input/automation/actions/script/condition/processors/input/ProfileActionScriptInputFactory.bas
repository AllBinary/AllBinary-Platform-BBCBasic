REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass ProfileActionScriptInputFactory extends Object
REM jglobal o_ProfileActionScriptInputFactory__sinit%% 0
DEF FNProfileActionScriptInputFactory__clinit
  IF (o_ProfileActionScriptInputFactory__sinit%% <> 0) THEN = 0
  o_ProfileActionScriptInputFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNProfileActionScriptInputFactory__initFields(this%%)
  = 0
= 0
DEF FNProfileActionScriptInputFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProfileActionScriptInputFactory__initFields(this%%)
  = 0
= 0
DEF FNProfileActionScriptInputFactory__new_0
  LOCAL this%%
  jv%% = FNProfileActionScriptInputFactory__clinit
  this%% = FNjnew(jcid_ProfileActionScriptInputFactory%%, jsize_ProfileActionScriptInputFactory%%)
  jv%% = FNProfileActionScriptInputFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProfileActionScriptInputFactory__s_getInstance_1__pO(p_node%%)
  LOCAL l_node%%, l_profileActionScriptInputInterface%%
  jv%% = FNProfileActionScriptInputFactory__clinit
  l_node%% = p_node%%
  l_profileActionScriptInputInterface%% = 0
  IF (FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNKeyboardActionScriptInputData__sget_NAME, FNjm_getChildNodes_0(l_node%%)) <> 0) THEN
    l_profileActionScriptInputInterface%% = FNKeyboardActionScriptInput__new_1(l_node%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNMouseActionScriptInputData__sget_NAME, FNjm_getChildNodes_0(l_node%%)) <> 0) THEN
      l_profileActionScriptInputInterface%% = FNMouseActionScriptInput__new_1(l_node%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b0efac974c1e5c93%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = l_profileActionScriptInputInterface%%
  = 0
= 0
REM jstr jls_b0efac974c1e5c93 "No Such ActionScript Input"

