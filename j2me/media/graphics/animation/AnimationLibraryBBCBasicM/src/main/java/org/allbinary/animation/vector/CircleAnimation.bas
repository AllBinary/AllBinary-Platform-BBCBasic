REM jpackage org.allbinary.animation.vector
REM jclass CircleAnimation extends Animation implements ColorCompositeInterface
REM jfield CircleAnimation TOTAL_ANGLE width height
REM jglobal o_CircleAnimation__sinit%% 0
DEF FNCircleAnimation__clinit
  IF (o_CircleAnimation__sinit%% <> 0) THEN = 0
  o_CircleAnimation__sinit%% = 1
  jv%% = FNAnimation__clinit
  = 0
= 0
DEF FNCircleAnimation__initFields(this%%)
  jv%% = FNCircleAnimation__uset_TOTAL_ANGLE(this%%, FNji(FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCircleAnimation__init_3(this%%, p_width%%, p_height%%, p_basicColor%%)
  LOCAL l_width%%, l_height%%, l_basicColor%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCircleAnimation__initFields(this%%)
  jv%% = FNCircleAnimation__uset_width(this%%, l_width%%)
  jv%% = FNCircleAnimation__uset_height(this%%, l_height%%)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCircleAnimation__new_3(p_width%%, p_height%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNCircleAnimation__clinit
  this%% = FNjnew(jcid_CircleAnimation%%, jsize_CircleAnimation%%)
  jv%% = FNCircleAnimation__init_3(this%%, p_width%%, p_height%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCircleAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNCircleAnimation__uget_basicSetColorUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNjm_getBasicColorP_0(this%%)
  jv%% = FNjm_setBasicColorP3_3__hOOI(jt_2%%, jt_3%%, jt_1%%, FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = l_graphics%%
  jt_8%% = l_x%%
  jt_9%% = l_y%%
  jt_4%% = FNCircleAnimation__uget_width(this%%)
  jt_10%% = jt_4%%
  jt_5%% = FNCircleAnimation__uget_height(this%%)
  jt_11%% = jt_5%%
  jt_6%% = FNCircleAnimation__uget_TOTAL_ANGLE(this%%)
  jv%% = FNjm_drawArc_6__hIIIIII(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, 0, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCircleAnimation__m_getBasicColorP_0(this%%)
  = FNAnimation__m_getBasicColorP_0(this%%)
  = 0
= 0
DEF FNCircleAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNAnimation__m_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

