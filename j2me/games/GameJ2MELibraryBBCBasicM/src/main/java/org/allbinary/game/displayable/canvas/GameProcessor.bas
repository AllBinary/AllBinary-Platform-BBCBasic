REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameProcessor extends Processor
REM jfield GameProcessor gameCanvas
REM jglobal o_GameProcessor__sinit%% 0
DEF FNGameProcessor__clinit
  IF (o_GameProcessor__sinit%% <> 0) THEN = 0
  o_GameProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNGameProcessor__initFields(this%%)
  = 0
= 0
DEF FNGameProcessor__init_1(this%%, p_gameCanvas%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameProcessor__initFields(this%%)
  jv%% = FNGameProcessor__uset_gameCanvas(this%%, l_gameCanvas%%)
  = 0
= 0
DEF FNGameProcessor__new_1(p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNGameProcessor__clinit
  this%% = FNjnew(jcid_GameProcessor%%, jsize_GameProcessor%%)
  jv%% = FNGameProcessor__init_1(this%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameProcessor__m_process_0(this%%)
  jv%% = FNjm_processPlayingGame_0(FNGameProcessor__uget_gameCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

