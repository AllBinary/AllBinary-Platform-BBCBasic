REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ProgressPaintable extends Paintable
REM jfield ProgressPaintable progressCanvas
REM jglobal o_ProgressPaintable__sinit%% 0
DEF FNProgressPaintable__clinit
  IF (o_ProgressPaintable__sinit%% <> 0) THEN = 0
  o_ProgressPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNProgressPaintable__initFields(this%%)
  = 0
= 0
DEF FNProgressPaintable__init_1(this%%, p_progressCanvas%%)
  LOCAL l_progressCanvas%%
  l_progressCanvas%% = p_progressCanvas%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressPaintable__initFields(this%%)
  jv%% = FNProgressPaintable__uset_progressCanvas(this%%, l_progressCanvas%%)
  = 0
= 0
DEF FNProgressPaintable__new_1(p_progressCanvas%%)
  LOCAL this%%
  jv%% = FNProgressPaintable__clinit
  this%% = FNjnew(jcid_ProgressPaintable%%, jsize_ProgressPaintable%%)
  jv%% = FNProgressPaintable__init_1(this%%, p_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProgressPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint2_1__hO__xGraphics(FNProgressPaintable__uget_progressCanvas(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

