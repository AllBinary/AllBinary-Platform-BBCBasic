REM jpackage org.allbinary.game.displayable.canvas
REM jclass EndGamePaintable extends Paintable
REM jfield EndGamePaintable gameCanvas
REM jglobal o_EndGamePaintable__sinit%% 0
DEF FNEndGamePaintable__clinit
  IF (o_EndGamePaintable__sinit%% <> 0) THEN = 0
  o_EndGamePaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNEndGamePaintable__initFields(this%%)
  = 0
= 0
DEF FNEndGamePaintable__init_1(this%%, p_gameCanvas%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEndGamePaintable__initFields(this%%)
  jv%% = FNEndGamePaintable__uset_gameCanvas(this%%, l_gameCanvas%%)
  = 0
= 0
DEF FNEndGamePaintable__new_1(p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNEndGamePaintable__clinit
  this%% = FNjnew(jcid_EndGamePaintable%%, jsize_EndGamePaintable%%)
  jv%% = FNEndGamePaintable__init_1(this%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEndGamePaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paintGameOver_1__hO__xGraphics(FNEndGamePaintable__uget_gameCanvas(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

