REM jpackage org.allbinary.animation.image.sprite
REM jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
REM jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
REM jglobal o_AllBinaryAdjustedSpriteRotationAnimation__sinit%% 0
DEF FNAllBinaryAdjustedSpriteRotationAnimation__clinit
  IF (o_AllBinaryAdjustedSpriteRotationAnimation__sinit%% <> 0) THEN = 0
  o_AllBinaryAdjustedSpriteRotationAnimation__sinit%% = 1
  jv%% = FNAllBinarySpriteRotationAnimation__clinit
  = 0
= 0
DEF FNAllBinaryAdjustedSpriteRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryAdjustedSpriteRotationAnimation__init_5(this%%, p_sprite%%, p_image%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL l_sprite%%, l_image%%, l_dx%%, l_dy%%, l_animationBehavior%%
  l_sprite%% = p_sprite%%
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNAllBinarySpriteRotationAnimation__init_3(this%%, l_sprite%%, l_image%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryAdjustedSpriteRotationAnimation__initFields(this%%)
  jv%% = FNAllBinaryAdjustedSpriteRotationAnimation__uset_dx(this%%, l_dx%%)
  jv%% = FNAllBinaryAdjustedSpriteRotationAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAllBinaryAdjustedSpriteRotationAnimation__new_5(p_sprite%%, p_image%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAllBinaryAdjustedSpriteRotationAnimation__clinit
  this%% = FNjnew(jcid_AllBinaryAdjustedSpriteRotationAnimation%%, jsize_AllBinaryAdjustedSpriteRotationAnimation%%)
  jv%% = FNAllBinaryAdjustedSpriteRotationAnimation__init_5(this%%, p_sprite%%, p_image%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_g%%, p_x%%, p_y%%)
  LOCAL l_g%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_g%% = p_g%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNAllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNji((l_x%% + FNAllBinaryAdjustedSpriteRotationAnimation__uget_dx(this%%)))
  jt_4%% = jt_1%%
  jt_2%% = FNji((l_y%% + FNAllBinaryAdjustedSpriteRotationAnimation__uget_dy(this%%)))
  jv%% = FNjm_setPosition_2__hII(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(this%%, l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

