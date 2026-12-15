REM jpackage org.allbinary.game.paint
REM jclass OverScanColorFillPaintable extends ColorFillPaintable
REM jglobal o_OverScanColorFillPaintable__sinit%% 0
DEF FNOverScanColorFillPaintable__clinit
  IF (o_OverScanColorFillPaintable__sinit%% <> 0) THEN = 0
  o_OverScanColorFillPaintable__sinit%% = 1
  jv%% = FNColorFillPaintable__clinit
  = 0
= 0
DEF FNOverScanColorFillPaintable__initFields(this%%)
  = 0
= 0
DEF FNOverScanColorFillPaintable__init_1(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNColorFillPaintable__init_1(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOverScanColorFillPaintable__initFields(this%%)
  = 0
= 0
DEF FNOverScanColorFillPaintable__new_1(p_basicColor%%)
  LOCAL this%%
  jv%% = FNOverScanColorFillPaintable__clinit
  this%% = FNjnew(jcid_OverScanColorFillPaintable%%, jsize_OverScanColorFillPaintable%%)
  jv%% = FNOverScanColorFillPaintable__init_1(this%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOverScanColorFillPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_setColor_1__hU(l_graphics%%, FNOverScanColorFillPaintable__uget_colorP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNji((0 - FNjm_getClipX_0(l_graphics%%)))
  jt_5%% = jt_0%%
  jt_1%% = FNji((0 - FNjm_getClipY_0(l_graphics%%)))
  jt_6%% = jt_1%%
  jt_2%% = FNji((FNjm_getLastWidth_0(FNOverScanColorFillPaintable__uget_displayInfoSingleton(this%%)) + FNji((FNjm_getClipX_0(l_graphics%%) * 2))))
  jt_7%% = jt_2%%
  jt_3%% = FNji((FNjm_getLastHeight_0(FNOverScanColorFillPaintable__uget_displayInfoSingleton(this%%)) + FNji((FNjm_getClipY_0(l_graphics%%) * 2))))
  jv%% = FNjm_fillRect_4__hIIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

