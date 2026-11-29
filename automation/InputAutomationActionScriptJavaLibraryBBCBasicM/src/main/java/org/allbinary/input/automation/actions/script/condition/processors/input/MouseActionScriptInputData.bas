REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass MouseActionScriptInputData extends Object
REM jglobal o_MouseActionScriptInputData__sinit%% 0
REM jglobal o_MouseActionScriptInputData__sv_NAME%% 0
DEF FNMouseActionScriptInputData__sget_NAME
  jv%% = FNMouseActionScriptInputData__clinit
  = o_MouseActionScriptInputData__sv_NAME%%
= 0
DEF FNMouseActionScriptInputData__sset_NAME(v%%)
  jv%% = FNMouseActionScriptInputData__clinit
  o_MouseActionScriptInputData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_MouseActionScriptInputData__sv_BUTTONS%% 0
DEF FNMouseActionScriptInputData__sget_BUTTONS
  jv%% = FNMouseActionScriptInputData__clinit
  = o_MouseActionScriptInputData__sv_BUTTONS%%
= 0
DEF FNMouseActionScriptInputData__sset_BUTTONS(v%%)
  jv%% = FNMouseActionScriptInputData__clinit
  o_MouseActionScriptInputData__sv_BUTTONS%% = v%%
  = v%%
= 0
REM jglobal o_MouseActionScriptInputData__sv_MOVE%% 0
DEF FNMouseActionScriptInputData__sget_MOVE
  jv%% = FNMouseActionScriptInputData__clinit
  = o_MouseActionScriptInputData__sv_MOVE%%
= 0
DEF FNMouseActionScriptInputData__sset_MOVE(v%%)
  jv%% = FNMouseActionScriptInputData__clinit
  o_MouseActionScriptInputData__sv_MOVE%% = v%%
  = v%%
= 0
REM jglobal o_MouseActionScriptInputData__sv_MOVE_X%% 0
DEF FNMouseActionScriptInputData__sget_MOVE_X
  jv%% = FNMouseActionScriptInputData__clinit
  = o_MouseActionScriptInputData__sv_MOVE_X%%
= 0
DEF FNMouseActionScriptInputData__sset_MOVE_X(v%%)
  jv%% = FNMouseActionScriptInputData__clinit
  o_MouseActionScriptInputData__sv_MOVE_X%% = v%%
  = v%%
= 0
REM jglobal o_MouseActionScriptInputData__sv_MOVE_Y%% 0
DEF FNMouseActionScriptInputData__sget_MOVE_Y
  jv%% = FNMouseActionScriptInputData__clinit
  = o_MouseActionScriptInputData__sv_MOVE_Y%%
= 0
DEF FNMouseActionScriptInputData__sset_MOVE_Y(v%%)
  jv%% = FNMouseActionScriptInputData__clinit
  o_MouseActionScriptInputData__sv_MOVE_Y%% = v%%
  = v%%
= 0
DEF FNMouseActionScriptInputData__clinit
  IF (o_MouseActionScriptInputData__sinit%% <> 0) THEN = 0
  o_MouseActionScriptInputData__sinit%% = 1
  jv%% = FNObject__clinit
  o_MouseActionScriptInputData__sv_NAME%% = FNjr_str(jls_9a3e2cd692a6f9e7%%)
  o_MouseActionScriptInputData__sv_BUTTONS%% = FNjr_str(jls_190f517f19fd2192%%)
  o_MouseActionScriptInputData__sv_MOVE%% = FNjr_str(jls_c2c91d6ed1643877%%)
  o_MouseActionScriptInputData__sv_MOVE_X%% = FNjr_str(jls_a2d52c814fe481cd%%)
  o_MouseActionScriptInputData__sv_MOVE_Y%% = FNjr_str(jls_5554b75aafc865b8%%)
  = 0
= 0
DEF FNMouseActionScriptInputData__initFields(this%%)
  = 0
= 0
DEF FNMouseActionScriptInputData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInputData__initFields(this%%)
  = 0
= 0
DEF FNMouseActionScriptInputData__new_0
  LOCAL this%%
  jv%% = FNMouseActionScriptInputData__clinit
  this%% = FNjnew(jcid_MouseActionScriptInputData%%, jsize_MouseActionScriptInputData%%)
  jv%% = FNMouseActionScriptInputData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_190f517f19fd2192 "MOUSE_ACTION_INPUT_BUTTONS"
REM jstr jls_5554b75aafc865b8 "MOUSE_ACTION_INPUT_MOVE_Y"
REM jstr jls_9a3e2cd692a6f9e7 "MOUSE_ACTION_INPUT_NAME"
REM jstr jls_a2d52c814fe481cd "MOUSE_ACTION_INPUT_MOVE_X"
REM jstr jls_c2c91d6ed1643877 "MOUSE_ACTION_INPUT_MOVE"

