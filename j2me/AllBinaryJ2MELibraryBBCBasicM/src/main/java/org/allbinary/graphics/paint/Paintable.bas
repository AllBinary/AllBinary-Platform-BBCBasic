REM jpackage org.allbinary.graphics.paint
REM jclass Paintable extends Object implements PaintableInterface
REM jglobal o_Paintable__sinit%% 0
DEF FNPaintable__clinit
  IF (o_Paintable__sinit%% <> 0) THEN = 0
  o_Paintable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaintable__initFields(this%%)
  = 0
= 0
DEF FNPaintable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPaintable__initFields(this%%)
= 0
DEF FNPaintable__new_0
  LOCAL this%%
  jv%% = FNPaintable__clinit
  this%% = FNjnew(jcid_Paintable%%, jsize_Paintable%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaintable__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNPaintable__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

