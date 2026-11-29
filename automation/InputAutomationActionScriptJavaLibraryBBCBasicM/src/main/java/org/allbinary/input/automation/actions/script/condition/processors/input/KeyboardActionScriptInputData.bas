REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyboardActionScriptInputData extends Object
REM jglobal o_KeyboardActionScriptInputData__sinit%% 0
REM jglobal o_KeyboardActionScriptInputData__sv_NAME%% 0
DEF FNKeyboardActionScriptInputData__sget_NAME
  jv%% = FNKeyboardActionScriptInputData__clinit
  = o_KeyboardActionScriptInputData__sv_NAME%%
= 0
DEF FNKeyboardActionScriptInputData__sset_NAME(v%%)
  jv%% = FNKeyboardActionScriptInputData__clinit
  o_KeyboardActionScriptInputData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_KeyboardActionScriptInputData__sv_KEY%% 0
DEF FNKeyboardActionScriptInputData__sget_KEY
  jv%% = FNKeyboardActionScriptInputData__clinit
  = o_KeyboardActionScriptInputData__sv_KEY%%
= 0
DEF FNKeyboardActionScriptInputData__sset_KEY(v%%)
  jv%% = FNKeyboardActionScriptInputData__clinit
  o_KeyboardActionScriptInputData__sv_KEY%% = v%%
  = v%%
= 0
REM jglobal o_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS%% 0
DEF FNKeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS
  jv%% = FNKeyboardActionScriptInputData__clinit
  = o_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS%%
= 0
DEF FNKeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(v%%)
  jv%% = FNKeyboardActionScriptInputData__clinit
  o_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS%% = v%%
  = v%%
= 0
REM jglobal o_KeyboardActionScriptInputData__sv_PRESS%% 0
DEF FNKeyboardActionScriptInputData__sget_PRESS
  jv%% = FNKeyboardActionScriptInputData__clinit
  = o_KeyboardActionScriptInputData__sv_PRESS%%
= 0
DEF FNKeyboardActionScriptInputData__sset_PRESS(v%%)
  jv%% = FNKeyboardActionScriptInputData__clinit
  o_KeyboardActionScriptInputData__sv_PRESS%% = v%%
  = v%%
= 0
REM jglobal o_KeyboardActionScriptInputData__sv_RELEASE%% 0
DEF FNKeyboardActionScriptInputData__sget_RELEASE
  jv%% = FNKeyboardActionScriptInputData__clinit
  = o_KeyboardActionScriptInputData__sv_RELEASE%%
= 0
DEF FNKeyboardActionScriptInputData__sset_RELEASE(v%%)
  jv%% = FNKeyboardActionScriptInputData__clinit
  o_KeyboardActionScriptInputData__sv_RELEASE%% = v%%
  = v%%
= 0
DEF FNKeyboardActionScriptInputData__clinit
  IF (o_KeyboardActionScriptInputData__sinit%% <> 0) THEN = 0
  o_KeyboardActionScriptInputData__sinit%% = 1
  jv%% = FNObject__clinit
  o_KeyboardActionScriptInputData__sv_NAME%% = FNjr_str(jls_981c272b32bf0ad2%%)
  o_KeyboardActionScriptInputData__sv_KEY%% = FNjr_str(jls_f481a5c31e6ff1f8%%)
  o_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS%% = FNjr_str(jls_09e1e03aa5e586fc%%)
  o_KeyboardActionScriptInputData__sv_PRESS%% = FNjr_str(jls_abbdc32df3f4d6f6%%)
  o_KeyboardActionScriptInputData__sv_RELEASE%% = FNjr_str(jls_f8064ff58adfd336%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputData__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInputData__initFields(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInputData__new_0
  LOCAL this%%
  jv%% = FNKeyboardActionScriptInputData__clinit
  this%% = FNjnew(jcid_KeyboardActionScriptInputData%%, jsize_KeyboardActionScriptInputData%%)
  jv%% = FNKeyboardActionScriptInputData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_09e1e03aa5e586fc "KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS"
REM jstr jls_981c272b32bf0ad2 "KEY_ACTION_INPUT_NAME"
REM jstr jls_abbdc32df3f4d6f6 "KEY_ACTION_INPUT_PRESS"
REM jstr jls_f481a5c31e6ff1f8 "KEY_ACTION_INPUT_KEY"
REM jstr jls_f8064ff58adfd336 "KEY_ACTION_INPUT_RELEASE"

