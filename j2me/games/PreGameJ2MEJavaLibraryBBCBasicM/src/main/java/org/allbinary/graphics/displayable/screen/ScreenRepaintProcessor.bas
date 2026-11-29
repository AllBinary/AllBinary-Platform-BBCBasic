REM jpackage org.allbinary.graphics.displayable.screen
REM jclass ScreenRepaintProcessor extends Processor
REM jfield ScreenRepaintProcessor displayable
REM jglobal o_ScreenRepaintProcessor__sinit%% 0
DEF FNScreenRepaintProcessor__clinit
  IF (o_ScreenRepaintProcessor__sinit%% <> 0) THEN = 0
  o_ScreenRepaintProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNScreenRepaintProcessor__initFields(this%%)
  = 0
= 0
DEF FNScreenRepaintProcessor__init_1(this%%, p_displayable%%)
  LOCAL l_displayable%%
  l_displayable%% = p_displayable%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScreenRepaintProcessor__initFields(this%%)
  jv%% = FNScreenRepaintProcessor__uset_displayable(this%%, l_displayable%%)
  = 0
= 0
DEF FNScreenRepaintProcessor__new_1(p_displayable%%)
  LOCAL this%%
  jv%% = FNScreenRepaintProcessor__clinit
  this%% = FNjnew(jcid_ScreenRepaintProcessor%%, jsize_ScreenRepaintProcessor%%)
  jv%% = FNScreenRepaintProcessor__init_1(this%%, p_displayable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenRepaintProcessor__m_process_0(this%%)
  jv%% = FNScreenRepaintUtil__s_repaint_1__hO(FNScreenRepaintProcessor__uget_displayable(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

