REM jpackage org.allbinary.animation.vector
REM jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
REM jfield CircleFilledAnimation width height
REM jglobal o_CircleFilledAnimation__sinit%% 0
DEF FNCircleFilledAnimation__clinit
  IF (o_CircleFilledAnimation__sinit%% <> 0) THEN = 0
  o_CircleFilledAnimation__sinit%% = 1
  jv%% = FNAnimation__clinit
  = 0
= 0
DEF FNCircleFilledAnimation__initFields(this%%)
  = 0
= 0
DEF FNCircleFilledAnimation__init_3(this%%, p_width%%, p_height%%, p_basicColor%%)
  LOCAL l_width%%, l_height%%, l_basicColor%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCircleFilledAnimation__initFields(this%%)
  jv%% = FNCircleFilledAnimation__uset_width(this%%, l_width%%)
  jv%% = FNCircleFilledAnimation__uset_height(this%%, l_height%%)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCircleFilledAnimation__new_3(p_width%%, p_height%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNCircleFilledAnimation__clinit
  this%% = FNjnew(jcid_CircleFilledAnimation%%, jsize_CircleFilledAnimation%%)
  jv%% = FNCircleFilledAnimation__init_3(this%%, p_width%%, p_height%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCircleFilledAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNCircleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNCircleFilledAnimation__uget_basicSetColorUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNjm_getBasicColorP_0(this%%)
  jv%% = FNjm_setBasicColorP3_3__hOOI(jt_2%%, jt_3%%, jt_1%%, FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fillRect_4__hIIII(l_graphics%%, l_x%%, l_y%%, FNCircleFilledAnimation__uget_width(this%%), FNCircleFilledAnimation__uget_height(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCircleFilledAnimation__m_getBasicColorP_0(this%%)
  = FNAnimation__m_getBasicColorP_0(this%%)
  = 0
= 0
DEF FNCircleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNAnimation__m_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

