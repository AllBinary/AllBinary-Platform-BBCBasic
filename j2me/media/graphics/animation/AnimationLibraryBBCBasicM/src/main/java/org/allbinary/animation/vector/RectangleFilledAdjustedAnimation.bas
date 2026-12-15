REM jpackage org.allbinary.animation.vector
REM jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
REM jfield RectangleFilledAdjustedAnimation offsetX offsetY
REM jglobal o_RectangleFilledAdjustedAnimation__sinit%% 0
DEF FNRectangleFilledAdjustedAnimation__clinit
  IF (o_RectangleFilledAdjustedAnimation__sinit%% <> 0) THEN = 0
  o_RectangleFilledAdjustedAnimation__sinit%% = 1
  jv%% = FNRectangleFilledAnimation__clinit
  = 0
= 0
DEF FNRectangleFilledAdjustedAnimation__initFields(this%%)
  = 0
= 0
DEF FNRectangleFilledAdjustedAnimation__init_5(this%%, p_width%%, p_height%%, p_offsetX%%, p_offsetY%%, p_basicColor%%)
  LOCAL l_width%%, l_height%%, l_offsetX%%, l_offsetY%%, l_basicColor%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_offsetX%% = p_offsetX%%
  l_offsetY%% = p_offsetY%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNRectangleFilledAnimation__init_3(this%%, l_width%%, l_height%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRectangleFilledAdjustedAnimation__initFields(this%%)
  jv%% = FNRectangleFilledAdjustedAnimation__uset_offsetX(this%%, l_offsetX%%)
  jv%% = FNRectangleFilledAdjustedAnimation__uset_offsetY(this%%, l_offsetY%%)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRectangleFilledAdjustedAnimation__new_5(p_width%%, p_height%%, p_offsetX%%, p_offsetY%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNRectangleFilledAdjustedAnimation__clinit
  this%% = FNjnew(jcid_RectangleFilledAdjustedAnimation%%, jsize_RectangleFilledAdjustedAnimation%%)
  jv%% = FNRectangleFilledAdjustedAnimation__init_5(this%%, p_width%%, p_height%%, p_offsetX%%, p_offsetY%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRectangleFilledAdjustedAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNRectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNRectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNjm_getBasicColorP_0(this%%)
  jv%% = FNjm_setBasicColorP3_3__hOOI(jt_2%%, jt_3%%, jt_1%%, FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = this%%
  jt_7%% = l_graphics%%
  jt_4%% = FNji((l_x%% + FNRectangleFilledAdjustedAnimation__uget_offsetX(this%%)))
  jt_8%% = jt_4%%
  jt_5%% = FNji((l_y%% + FNRectangleFilledAdjustedAnimation__uget_offsetY(this%%)))
  jv%% = FNRectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(this%%, p_offsetX%%)
  LOCAL l_offsetX%%
  l_offsetX%% = p_offsetX%%
  jv%% = FNRectangleFilledAdjustedAnimation__uset_offsetX(this%%, l_offsetX%%)
  = 0
= 0
DEF FNRectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(this%%, p_offsetY%%)
  LOCAL l_offsetY%%
  l_offsetY%% = p_offsetY%%
  jv%% = FNRectangleFilledAdjustedAnimation__uset_offsetY(this%%, l_offsetY%%)
  = 0
= 0
DEF FNRectangleFilledAdjustedAnimation__m_getBasicColorP_0(this%%)
  = FNRectangleFilledAnimation__m_getBasicColorP_0(this%%)
  = 0
= 0
DEF FNRectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNRectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

