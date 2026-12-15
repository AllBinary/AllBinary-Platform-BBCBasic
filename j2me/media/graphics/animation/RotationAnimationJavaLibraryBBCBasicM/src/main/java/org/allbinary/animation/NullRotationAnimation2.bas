REM jpackage org.allbinary.animation
REM jclass NullRotationAnimation2 extends NullRotationAnimation
REM jglobal o_NullRotationAnimation2__sinit%% 0
DEF FNNullRotationAnimation2__clinit
  IF (o_NullRotationAnimation2__sinit%% <> 0) THEN = 0
  o_NullRotationAnimation2__sinit%% = 1
  jv%% = FNNullRotationAnimation__clinit
  = 0
= 0
DEF FNNullRotationAnimation2__initFields(this%%)
  = 0
= 0
DEF FNNullRotationAnimation2__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNjgetf_QUARTER_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0))
  jt_4%% = jt_0%%
  jt_1%% = FNCircularIndexUtil__s_createInstance_1__hI(4)
  jt_5%% = jt_1%%
  jt_2%% = FNIndexedAnimationBehavior__new_2(1, 250)
  jv%% = FNNullRotationAnimation__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullRotationAnimation2__initFields(this%%)
  = 0
= 0
DEF FNNullRotationAnimation2__new_0
  LOCAL this%%
  jv%% = FNNullRotationAnimation2__clinit
  this%% = FNjnew(jcid_NullRotationAnimation2%%, jsize_NullRotationAnimation2%%)
  jv%% = FNNullRotationAnimation2__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0

