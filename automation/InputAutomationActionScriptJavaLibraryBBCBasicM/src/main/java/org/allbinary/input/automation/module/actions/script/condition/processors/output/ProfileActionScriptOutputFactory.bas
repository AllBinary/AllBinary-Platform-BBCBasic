REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ProfileActionScriptOutputFactory extends Object
REM jglobal o_ProfileActionScriptOutputFactory__sinit%% 0
DEF FNProfileActionScriptOutputFactory__clinit
  IF (o_ProfileActionScriptOutputFactory__sinit%% <> 0) THEN = 0
  o_ProfileActionScriptOutputFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNProfileActionScriptOutputFactory__initFields(this%%)
  = 0
= 0
DEF FNProfileActionScriptOutputFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProfileActionScriptOutputFactory__initFields(this%%)
  = 0
= 0
DEF FNProfileActionScriptOutputFactory__new_0
  LOCAL this%%
  jv%% = FNProfileActionScriptOutputFactory__clinit
  this%% = FNjnew(jcid_ProfileActionScriptOutputFactory%%, jsize_ProfileActionScriptOutputFactory%%)
  jv%% = FNProfileActionScriptOutputFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProfileActionScriptOutputFactory__s_getInstance_1__pO(p_node%%)
  LOCAL l_node%%, l_profileActionScriptOutputInterface%%
  jv%% = FNProfileActionScriptOutputFactory__clinit
  l_node%% = p_node%%
  l_profileActionScriptOutputInterface%% = 0
  IF (FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNImageActionScriptOutputData__sget_NAME, FNjm_getChildNodes_0(l_node%%)) <> 0) THEN
    l_profileActionScriptOutputInterface%% = FNImageActionScriptOutput__new_1(l_node%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_c8874eb81646c531%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_profileActionScriptOutputInterface%%
  = 0
= 0
REM jstr jls_c8874eb81646c531 "No Such ActionScript Output"

