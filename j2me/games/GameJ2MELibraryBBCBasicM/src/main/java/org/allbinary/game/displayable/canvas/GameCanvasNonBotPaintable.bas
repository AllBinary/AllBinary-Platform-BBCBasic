REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCanvasNonBotPaintable extends Paintable
REM jfield GameCanvasNonBotPaintable gameCanvas
REM jglobal o_GameCanvasNonBotPaintable__sinit%% 0
DEF FNGameCanvasNonBotPaintable__clinit
  IF (o_GameCanvasNonBotPaintable__sinit%% <> 0) THEN = 0
  o_GameCanvasNonBotPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNGameCanvasNonBotPaintable__initFields(this%%)
  = 0
= 0
DEF FNGameCanvasNonBotPaintable__init_1(this%%, p_gameCanvas%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasNonBotPaintable__initFields(this%%)
  jv%% = FNGameCanvasNonBotPaintable__uset_gameCanvas(this%%, l_gameCanvas%%)
  = 0
= 0
DEF FNGameCanvasNonBotPaintable__new_1(p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNGameCanvasNonBotPaintable__clinit
  this%% = FNjnew(jcid_GameCanvasNonBotPaintable%%, jsize_GameCanvasNonBotPaintable%%)
  jv%% = FNGameCanvasNonBotPaintable__init_1(this%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameCanvasNonBotPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_nonBotPaint_1__hO__xGraphics(FNGameCanvasNonBotPaintable__uget_gameCanvas(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

