REM jpackage org.allbinary.graphics.displayable.screen
REM jclass ScreenRepaintUtil extends Object
REM jglobal o_ScreenRepaintUtil__sinit%% 0
DEF FNScreenRepaintUtil__clinit
  IF (o_ScreenRepaintUtil__sinit%% <> 0) THEN = 0
  o_ScreenRepaintUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNScreenRepaintUtil__initFields(this%%)
  = 0
= 0
DEF FNScreenRepaintUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScreenRepaintUtil__initFields(this%%)
= 0
DEF FNScreenRepaintUtil__new_0
  LOCAL this%%
  jv%% = FNScreenRepaintUtil__clinit
  this%% = FNjnew(jcid_ScreenRepaintUtil%%, jsize_ScreenRepaintUtil%%)
  jv%% = FNScreenRepaintUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenRepaintUtil__s_repaint_1__pO(p_displayable%%)
  LOCAL l_displayable%%, l_canvas%%
  jv%% = FNScreenRepaintUtil__clinit
  l_displayable%% = p_displayable%%
  l_canvas%% = l_displayable%%
  jv%% = FNjm_repaint_0(l_canvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

