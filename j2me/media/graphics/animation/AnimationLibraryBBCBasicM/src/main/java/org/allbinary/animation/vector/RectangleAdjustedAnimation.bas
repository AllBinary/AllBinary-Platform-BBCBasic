REM jpackage org.allbinary.animation.vector
REM jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
REM jfield RectangleAdjustedAnimation width height offsetX offsetY
REM jglobal o_RectangleAdjustedAnimation__sinit%% 0
DEF FNRectangleAdjustedAnimation__clinit
  IF (o_RectangleAdjustedAnimation__sinit%% <> 0) THEN = 0
  o_RectangleAdjustedAnimation__sinit%% = 1
  jv%% = FNAnimation__clinit
  = 0
= 0
DEF FNRectangleAdjustedAnimation__initFields(this%%)
  = 0
= 0
DEF FNRectangleAdjustedAnimation__init_5(this%%, p_width%%, p_height%%, p_offsetX%%, p_offsetY%%, p_basicColor%%)
  LOCAL l_width%%, l_height%%, l_offsetX%%, l_offsetY%%, l_basicColor%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_offsetX%% = p_offsetX%%
  l_offsetY%% = p_offsetY%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRectangleAdjustedAnimation__initFields(this%%)
  jv%% = FNRectangleAdjustedAnimation__uset_width(this%%, l_width%%)
  jv%% = FNRectangleAdjustedAnimation__uset_height(this%%, l_height%%)
  jv%% = FNRectangleAdjustedAnimation__uset_offsetX(this%%, l_offsetX%%)
  jv%% = FNRectangleAdjustedAnimation__uset_offsetY(this%%, l_offsetY%%)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRectangleAdjustedAnimation__new_5(p_width%%, p_height%%, p_offsetX%%, p_offsetY%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNRectangleAdjustedAnimation__clinit
  this%% = FNjnew(jcid_RectangleAdjustedAnimation%%, jsize_RectangleAdjustedAnimation%%)
  jv%% = FNRectangleAdjustedAnimation__init_5(this%%, p_width%%, p_height%%, p_offsetX%%, p_offsetY%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRectangleAdjustedAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNRectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNRectangleAdjustedAnimation__uget_basicSetColorUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNjm_getBasicColorP_0(this%%)
  jv%% = FNjm_setBasicColorP3_3__hOOI(jt_2%%, jt_3%%, jt_1%%, FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = l_graphics%%
  jt_4%% = FNji((l_x%% + FNRectangleAdjustedAnimation__uget_offsetX(this%%)))
  jt_9%% = jt_4%%
  jt_5%% = FNji((l_y%% + FNRectangleAdjustedAnimation__uget_offsetY(this%%)))
  jt_10%% = jt_5%%
  jt_6%% = FNRectangleAdjustedAnimation__uget_width(this%%)
  jt_11%% = jt_6%%
  jt_7%% = FNRectangleAdjustedAnimation__uget_height(this%%)
  jv%% = FNjm_drawRect_4__hIIII(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRectangleAdjustedAnimation__m_setWidth_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  jv%% = FNRectangleAdjustedAnimation__uset_width(this%%, l_width%%)
  = 0
= 0
DEF FNRectangleAdjustedAnimation__m_setHeight_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  jv%% = FNRectangleAdjustedAnimation__uset_height(this%%, l_height%%)
  = 0
= 0
DEF FNRectangleAdjustedAnimation__m_setOffsetX_1__pI(this%%, p_offsetX%%)
  LOCAL l_offsetX%%
  l_offsetX%% = p_offsetX%%
  jv%% = FNRectangleAdjustedAnimation__uset_offsetX(this%%, l_offsetX%%)
  = 0
= 0
DEF FNRectangleAdjustedAnimation__m_setOffsetY_1__pI(this%%, p_offsetY%%)
  LOCAL l_offsetY%%
  l_offsetY%% = p_offsetY%%
  jv%% = FNRectangleAdjustedAnimation__uset_offsetY(this%%, l_offsetY%%)
  = 0
= 0
DEF FNRectangleAdjustedAnimation__m_getBasicColorP_0(this%%)
  = FNAnimation__m_getBasicColorP_0(this%%)
  = 0
= 0
DEF FNRectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNAnimation__m_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

