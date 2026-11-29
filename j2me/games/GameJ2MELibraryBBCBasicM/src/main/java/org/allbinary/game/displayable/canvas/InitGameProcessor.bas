REM jpackage org.allbinary.game.displayable.canvas
REM jclass InitGameProcessor extends Processor
REM jfield InitGameProcessor gameCanvas
REM jglobal o_InitGameProcessor__sinit%% 0
DEF FNInitGameProcessor__clinit
  IF (o_InitGameProcessor__sinit%% <> 0) THEN = 0
  o_InitGameProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNInitGameProcessor__initFields(this%%)
  = 0
= 0
DEF FNInitGameProcessor__init_1(this%%, p_gameCanvas%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitGameProcessor__initFields(this%%)
  jv%% = FNInitGameProcessor__uset_gameCanvas(this%%, l_gameCanvas%%)
  = 0
= 0
DEF FNInitGameProcessor__new_1(p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNInitGameProcessor__clinit
  this%% = FNjnew(jcid_InitGameProcessor%%, jsize_InitGameProcessor%%)
  jv%% = FNInitGameProcessor__init_1(this%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitGameProcessor__m_process_0(this%%)
  IF (FNjm_isInGame_0(FNProgressCanvasFactory__s_getInstance_0) <> 0) THEN
    jv%% = FNjm_setProcessGameProcessorInit_0(FNInitGameProcessor__uget_gameCanvas(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

