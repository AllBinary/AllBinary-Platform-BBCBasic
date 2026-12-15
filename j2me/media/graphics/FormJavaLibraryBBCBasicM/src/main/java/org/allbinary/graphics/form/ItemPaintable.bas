REM jpackage org.allbinary.graphics.form
REM jclass ItemPaintable extends Object
REM jglobal o_ItemPaintable__sinit%% 0
DEF FNItemPaintable__clinit
  IF (o_ItemPaintable__sinit%% <> 0) THEN = 0
  o_ItemPaintable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNItemPaintable__initFields(this%%)
  = 0
= 0
DEF FNItemPaintable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNItemPaintable__initFields(this%%)
= 0
DEF FNItemPaintable__new_0
  LOCAL this%%
  jv%% = FNItemPaintable__clinit
  this%% = FNjnew(jcid_ItemPaintable%%, jsize_ItemPaintable%%)
  jv%% = FNItemPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNItemPaintable__m_paint_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_currentIndex%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_currentIndex%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_currentIndex%% = p_currentIndex%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0

