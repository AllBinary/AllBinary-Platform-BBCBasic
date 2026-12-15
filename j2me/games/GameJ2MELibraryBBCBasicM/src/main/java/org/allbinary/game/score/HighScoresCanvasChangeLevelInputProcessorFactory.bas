REM jpackage org.allbinary.game.score
REM jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
REM jglobal o_HighScoresCanvasChangeLevelInputProcessorFactory__sinit%% 0
DEF FNHighScoresCanvasChangeLevelInputProcessorFactory__clinit
  IF (o_HighScoresCanvasChangeLevelInputProcessorFactory__sinit%% <> 0) THEN = 0
  o_HighScoresCanvasChangeLevelInputProcessorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHighScoresCanvasChangeLevelInputProcessorFactory__initFields(this%%)
  = 0
= 0
DEF FNHighScoresCanvasChangeLevelInputProcessorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHighScoresCanvasChangeLevelInputProcessorFactory__initFields(this%%)
= 0
DEF FNHighScoresCanvasChangeLevelInputProcessorFactory__new_0
  LOCAL this%%
  jv%% = FNHighScoresCanvasChangeLevelInputProcessorFactory__clinit
  this%% = FNjnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory%%, jsize_HighScoresCanvasChangeLevelInputProcessorFactory%%)
  jv%% = FNHighScoresCanvasChangeLevelInputProcessorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(this%%, p_highScoresCanvas%%)
  LOCAL l_highScoresCanvas%%
  l_highScoresCanvas%% = p_highScoresCanvas%%
  = FNHighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas%%)
  = 0
= 0

