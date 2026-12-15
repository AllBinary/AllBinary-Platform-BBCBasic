REM jpackage org.allbinary.animation.vector
REM jclass ARectangleFilledAnimation extends RectangleFilledAnimation
REM jfield ARectangleFilledAnimation x y
REM jglobal o_ARectangleFilledAnimation__sinit%% 0
DEF FNARectangleFilledAnimation__clinit
  IF (o_ARectangleFilledAnimation__sinit%% <> 0) THEN = 0
  o_ARectangleFilledAnimation__sinit%% = 1
  jv%% = FNRectangleFilledAnimation__clinit
  = 0
= 0
DEF FNARectangleFilledAnimation__initFields(this%%)
  = 0
= 0
DEF FNARectangleFilledAnimation__init_0(this%%)
  jv%% = FNRectangleFilledAnimation__init_3(this%%, 0, 0, FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNARectangleFilledAnimation__initFields(this%%)
  = 0
= 0
DEF FNARectangleFilledAnimation__new_0
  LOCAL this%%
  jv%% = FNARectangleFilledAnimation__clinit
  this%% = FNjnew(jcid_ARectangleFilledAnimation%%, jsize_ARectangleFilledAnimation%%)
  jv%% = FNARectangleFilledAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNARectangleFilledAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_unusedX%%, p_unusedY%%)
  LOCAL l_graphics%%, l_unusedX%%, l_unusedY%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_unusedX%% = p_unusedX%%
  l_unusedY%% = p_unusedY%%
  jt_2%% = this%%
  jt_3%% = l_graphics%%
  jt_0%% = FNARectangleFilledAnimation__uget_x(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNARectangleFilledAnimation__uget_y(this%%)
  jv%% = FNRectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

