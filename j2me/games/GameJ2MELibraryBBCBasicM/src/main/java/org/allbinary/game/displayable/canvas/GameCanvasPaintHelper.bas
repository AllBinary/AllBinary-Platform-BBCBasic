REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCanvasPaintHelper extends ProcessPaintable
REM jfield GameCanvasPaintHelper gameCanvas
REM jglobal o_GameCanvasPaintHelper__sinit%% 0
DEF FNGameCanvasPaintHelper__clinit
  IF (o_GameCanvasPaintHelper__sinit%% <> 0) THEN = 0
  o_GameCanvasPaintHelper__sinit%% = 1
  jv%% = FNProcessPaintable__clinit
  = 0
= 0
DEF FNGameCanvasPaintHelper__initFields(this%%)
  = 0
= 0
DEF FNGameCanvasPaintHelper__init_1(this%%, p_gameCanvas%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNProcessPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasPaintHelper__initFields(this%%)
  jv%% = FNGameCanvasPaintHelper__uset_gameCanvas(this%%, l_gameCanvas%%)
  = 0
= 0
DEF FNGameCanvasPaintHelper__new_1(p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNGameCanvasPaintHelper__clinit
  this%% = FNjnew(jcid_GameCanvasPaintHelper%%, jsize_GameCanvasPaintHelper%%)
  jv%% = FNGameCanvasPaintHelper__init_1(this%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameCanvasPaintHelper__m_process_0(this%%)
  = 0
= 0
DEF FNGameCanvasPaintHelper__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_draw_1__hO__xGraphics(FNGameCanvasPaintHelper__uget_gameCanvas(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

