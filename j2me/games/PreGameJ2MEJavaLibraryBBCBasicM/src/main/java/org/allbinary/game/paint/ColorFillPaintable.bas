REM jpackage org.allbinary.game.paint
REM jclass ColorFillPaintable extends ColorFillBasePaintable
REM jfield ColorFillPaintable displayInfoSingleton
REM jglobal o_ColorFillPaintable__sinit%% 0
DEF FNColorFillPaintable__clinit
  IF (o_ColorFillPaintable__sinit%% <> 0) THEN = 0
  o_ColorFillPaintable__sinit%% = 1
  jv%% = FNColorFillBasePaintable__clinit
  = 0
= 0
DEF FNColorFillPaintable__initFields(this%%)
  jv%% = FNColorFillPaintable__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorFillPaintable__init_1(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNColorFillBasePaintable__init_1(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorFillPaintable__initFields(this%%)
  = 0
= 0
DEF FNColorFillPaintable__new_1(p_basicColor%%)
  LOCAL this%%
  jv%% = FNColorFillPaintable__clinit
  this%% = FNjnew(jcid_ColorFillPaintable%%, jsize_ColorFillPaintable%%)
  jv%% = FNColorFillPaintable__init_1(this%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorFillPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_setColor_1__hU(l_graphics%%, FNColorFillPaintable__uget_colorP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_graphics%%
  jt_0%% = FNjm_getLastWidth_0(FNColorFillPaintable__uget_displayInfoSingleton(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getLastHeight_0(FNColorFillPaintable__uget_displayInfoSingleton(this%%))
  jv%% = FNjm_fillRect_4__hIIII(jt_2%%, 0, 0, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

