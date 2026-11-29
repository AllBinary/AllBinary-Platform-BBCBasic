REM jpackage org.allbinary.game.displayable.canvas
REM jclass EndLevelIntermissionProcessor extends Processor
REM jfield EndLevelIntermissionProcessor gameCanvas
REM jglobal o_EndLevelIntermissionProcessor__sinit%% 0
DEF FNEndLevelIntermissionProcessor__clinit
  IF (o_EndLevelIntermissionProcessor__sinit%% <> 0) THEN = 0
  o_EndLevelIntermissionProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNEndLevelIntermissionProcessor__initFields(this%%)
  = 0
= 0
DEF FNEndLevelIntermissionProcessor__init_1(this%%, p_gameCanvas%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEndLevelIntermissionProcessor__initFields(this%%)
  jv%% = FNEndLevelIntermissionProcessor__uset_gameCanvas(this%%, l_gameCanvas%%)
  = 0
= 0
DEF FNEndLevelIntermissionProcessor__new_1(p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNEndLevelIntermissionProcessor__clinit
  this%% = FNjnew(jcid_EndLevelIntermissionProcessor%%, jsize_EndLevelIntermissionProcessor%%)
  jv%% = FNEndLevelIntermissionProcessor__init_1(this%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEndLevelIntermissionProcessor__m_process_0(this%%)
  jv%% = FNjm_processEndLevelIntermissionGameState_0(FNEndLevelIntermissionProcessor__uget_gameCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

