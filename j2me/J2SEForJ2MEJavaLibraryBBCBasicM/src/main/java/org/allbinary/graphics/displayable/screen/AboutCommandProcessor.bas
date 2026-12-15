REM jpackage org.allbinary.graphics.displayable.screen
REM jclass AboutCommandProcessor extends Object
REM jglobal o_AboutCommandProcessor__sinit%% 0
REM jglobal o_AboutCommandProcessor__sv_instance%% 0
DEF FNAboutCommandProcessor__sget_instance
  jv%% = FNAboutCommandProcessor__clinit
  = o_AboutCommandProcessor__sv_instance%%
= 0
DEF FNAboutCommandProcessor__sset_instance(v%%)
  jv%% = FNAboutCommandProcessor__clinit
  o_AboutCommandProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNAboutCommandProcessor__clinit
  IF (o_AboutCommandProcessor__sinit%% <> 0) THEN = 0
  o_AboutCommandProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_AboutCommandProcessor__sv_instance%% = FNAboutCommandProcessor__new_0
  = 0
= 0
DEF FNAboutCommandProcessor__initFields(this%%)
  = 0
= 0
DEF FNAboutCommandProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAboutCommandProcessor__initFields(this%%)
= 0
DEF FNAboutCommandProcessor__new_0
  LOCAL this%%
  jv%% = FNAboutCommandProcessor__clinit
  this%% = FNjnew(jcid_AboutCommandProcessor%%, jsize_AboutCommandProcessor%%)
  jv%% = FNAboutCommandProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAboutCommandProcessor__s_getInstance_0
  jv%% = FNAboutCommandProcessor__clinit
  = FNAboutCommandProcessor__sget_instance
  = 0
= 0
DEF FNAboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(this%%, p_midletCommandListener%%, p_command%%, p_canvas%%)
  LOCAL l_midletCommandListener%%, l_command%%, l_canvas%%
  l_midletCommandListener%% = p_midletCommandListener%%
  l_command%% = p_command%%
  l_canvas%% = p_canvas%%
  jv%% = FNjm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener%%, l_command%%, l_canvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

