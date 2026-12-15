REM jpackage javax.microedition.lcdui
REM jclass NullCommandListener extends Object implements CommandListener
REM jglobal o_NullCommandListener__sinit%% 0
REM jglobal o_NullCommandListener__sv_NULL_COMMAND_LISTENER%% 0
DEF FNNullCommandListener__sget_NULL_COMMAND_LISTENER
  jv%% = FNNullCommandListener__clinit
  = o_NullCommandListener__sv_NULL_COMMAND_LISTENER%%
= 0
DEF FNNullCommandListener__sset_NULL_COMMAND_LISTENER(v%%)
  jv%% = FNNullCommandListener__clinit
  o_NullCommandListener__sv_NULL_COMMAND_LISTENER%% = v%%
  = v%%
= 0
DEF FNNullCommandListener__clinit
  IF (o_NullCommandListener__sinit%% <> 0) THEN = 0
  o_NullCommandListener__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullCommandListener__sv_NULL_COMMAND_LISTENER%% = FNNullCommandListener__new_0
  = 0
= 0
DEF FNNullCommandListener__initFields(this%%)
  = 0
= 0
DEF FNNullCommandListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullCommandListener__initFields(this%%)
= 0
DEF FNNullCommandListener__new_0
  LOCAL this%%
  jv%% = FNNullCommandListener__clinit
  this%% = FNjnew(jcid_NullCommandListener%%, jsize_NullCommandListener%%)
  jv%% = FNNullCommandListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullCommandListener__m_commandAction_2__pOO__xCommand_Displayable(this%%, p_c%%, p_d%%)
  LOCAL l_c%%, l_d%%
  l_c%% = p_c%%
  l_d%% = p_d%%
  = 0
= 0

