REM jpackage org.allbinary.game.score
REM jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
REM jglobal o_HighScoresCanvasNoInputProcessorFactory__sinit%% 0
DEF FNHighScoresCanvasNoInputProcessorFactory__clinit
  IF (o_HighScoresCanvasNoInputProcessorFactory__sinit%% <> 0) THEN = 0
  o_HighScoresCanvasNoInputProcessorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHighScoresCanvasNoInputProcessorFactory__initFields(this%%)
  = 0
= 0
DEF FNHighScoresCanvasNoInputProcessorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHighScoresCanvasNoInputProcessorFactory__initFields(this%%)
= 0
DEF FNHighScoresCanvasNoInputProcessorFactory__new_0
  LOCAL this%%
  jv%% = FNHighScoresCanvasNoInputProcessorFactory__clinit
  this%% = FNjnew(jcid_HighScoresCanvasNoInputProcessorFactory%%, jsize_HighScoresCanvasNoInputProcessorFactory%%)
  jv%% = FNHighScoresCanvasNoInputProcessorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(this%%, p_highScoresCanvas%%)
  LOCAL l_highScoresCanvas%%
  l_highScoresCanvas%% = p_highScoresCanvas%%
  = FNHighScoresCanvasInputProcessor__new_1(l_highScoresCanvas%%)
  = 0
= 0

