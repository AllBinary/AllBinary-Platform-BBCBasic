REM jpackage org.allbinary.game.paint
REM jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
REM jfield ColorFillBasePaintable basicColor colorP
REM jglobal o_ColorFillBasePaintable__sinit%% 0
DEF FNColorFillBasePaintable__clinit
  IF (o_ColorFillBasePaintable__sinit%% <> 0) THEN = 0
  o_ColorFillBasePaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNColorFillBasePaintable__initFields(this%%)
  jv%% = FNColorFillBasePaintable__uset_basicColor(this%%, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorFillBasePaintable__init_1(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorFillBasePaintable__initFields(this%%)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorFillBasePaintable__new_1(p_basicColor%%)
  LOCAL this%%
  jv%% = FNColorFillBasePaintable__clinit
  this%% = FNjnew(jcid_ColorFillBasePaintable%%, jsize_ColorFillBasePaintable%%)
  jv%% = FNColorFillBasePaintable__init_1(this%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNColorFillBasePaintable__uset_basicColor(this%%, l_basicColor%%)
  jv%% = FNjm_setColor_1__hI(this%%, FNjm_intValue_0(FNjm_getBasicColorP_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorFillBasePaintable__m_getBasicColorP_0(this%%)
  = FNColorFillBasePaintable__uget_basicColor(this%%)
  = 0
= 0
DEF FNColorFillBasePaintable__m_getColor_0(this%%)
  = FNColorFillBasePaintable__uget_colorP(this%%)
  = 0
= 0
DEF FNColorFillBasePaintable__m_setColor_1__pI(this%%, p_color%%)
  LOCAL l_color%%
  l_color%% = p_color%%
  jv%% = FNColorFillBasePaintable__uset_colorP(this%%, l_color%%)
  = 0
= 0
DEF FNColorFillBasePaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

