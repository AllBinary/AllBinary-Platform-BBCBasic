REM jpackage org.allbinary.game.score
REM jclass HighScoresCanvasInputProcessor extends PlayerGameInput
REM jfield HighScoresCanvasInputProcessor highScoresCanvas
REM jglobal o_HighScoresCanvasInputProcessor__sinit%% 0
DEF FNHighScoresCanvasInputProcessor__clinit
  IF (o_HighScoresCanvasInputProcessor__sinit%% <> 0) THEN = 0
  o_HighScoresCanvasInputProcessor__sinit%% = 1
  jv%% = FNPlayerGameInput__clinit
  = 0
= 0
DEF FNHighScoresCanvasInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNHighScoresCanvasInputProcessor__init_1(this%%, p_highScoresCanvas%%)
  LOCAL l_highScoresCanvas%%
  l_highScoresCanvas%% = p_highScoresCanvas%%
  jv%% = FNPlayerGameInput__init_3(this%%, FNBasicArrayListD__new_0, FNBasicArrayListD__new_0, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresCanvasInputProcessor__initFields(this%%)
  jv%% = FNHighScoresCanvasInputProcessor__uset_highScoresCanvas(this%%, l_highScoresCanvas%%)
  = 0
= 0
DEF FNHighScoresCanvasInputProcessor__new_1(p_highScoresCanvas%%)
  LOCAL this%%
  jv%% = FNHighScoresCanvasInputProcessor__clinit
  this%% = FNjnew(jcid_HighScoresCanvasInputProcessor%%, jsize_HighScoresCanvasInputProcessor%%)
  jv%% = FNHighScoresCanvasInputProcessor__init_1(this%%, p_highScoresCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoresCanvasInputProcessor__m_open_0(this%%)
  = 0
= 0
DEF FNHighScoresCanvasInputProcessor__m_close_0(this%%)
  = 0
= 0
DEF FNHighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNPlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNPlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNPlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNHighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(this%%)
  = FNHighScoresCanvasInputProcessor__uget_highScoresCanvas(this%%)
  = 0
= 0

