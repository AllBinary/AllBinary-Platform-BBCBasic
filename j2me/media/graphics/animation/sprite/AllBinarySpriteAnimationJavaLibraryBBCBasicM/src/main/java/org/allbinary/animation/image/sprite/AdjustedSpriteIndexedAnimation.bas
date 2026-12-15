REM jpackage org.allbinary.animation.image.sprite
REM jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
REM jfield AdjustedSpriteIndexedAnimation dx dy
REM jglobal o_AdjustedSpriteIndexedAnimation__sinit%% 0
DEF FNAdjustedSpriteIndexedAnimation__clinit
  IF (o_AdjustedSpriteIndexedAnimation__sinit%% <> 0) THEN = 0
  o_AdjustedSpriteIndexedAnimation__sinit%% = 1
  jv%% = FNSpriteIndexedAnimation__clinit
  = 0
= 0
DEF FNAdjustedSpriteIndexedAnimation__initFields(this%%)
  = 0
= 0
DEF FNAdjustedSpriteIndexedAnimation__init_6(this%%, p_sprite%%, p_image%%, p_basicColorArray%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL l_sprite%%, l_image%%, l_basicColorArray%%, l_dx%%, l_dy%%, l_animationBehavior%%
  l_sprite%% = p_sprite%%
  l_image%% = p_image%%
  l_basicColorArray%% = p_basicColorArray%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNSpriteIndexedAnimation__init_4(this%%, l_sprite%%, l_image%%, l_basicColorArray%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdjustedSpriteIndexedAnimation__initFields(this%%)
  jv%% = FNAdjustedSpriteIndexedAnimation__uset_dx(this%%, l_dx%%)
  jv%% = FNAdjustedSpriteIndexedAnimation__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAdjustedSpriteIndexedAnimation__new_6(p_sprite%%, p_image%%, p_basicColorArray%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAdjustedSpriteIndexedAnimation__clinit
  this%% = FNjnew(jcid_AdjustedSpriteIndexedAnimation%%, jsize_AdjustedSpriteIndexedAnimation%%)
  jv%% = FNAdjustedSpriteIndexedAnimation__init_6(this%%, p_sprite%%, p_image%%, p_basicColorArray%%, p_dx%%, p_dy%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_frame%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_frame%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_frame%% = p_frame%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setFrame_1__hI(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAdjustedSpriteIndexedAnimation__uget_sprite(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNji((l_x%% + FNAdjustedSpriteIndexedAnimation__uget_dx(this%%)))
  jt_4%% = jt_1%%
  jt_2%% = FNji((l_y%% + FNAdjustedSpriteIndexedAnimation__uget_dy(this%%)))
  jv%% = FNjm_setPosition_2__hII(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteIndexedAnimation__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_g%%, p_x%%, p_y%%)
  LOCAL l_g%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_g%% = p_g%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNAdjustedSpriteIndexedAnimation__uget_sprite(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNji((l_x%% + FNAdjustedSpriteIndexedAnimation__uget_dx(this%%)))
  jt_4%% = jt_1%%
  jt_2%% = FNji((l_y%% + FNAdjustedSpriteIndexedAnimation__uget_dy(this%%)))
  jv%% = FNjm_setPosition_2__hII(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteIndexedAnimation__m_paint_1__hO__xGraphics(this%%, l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics(this%%, p_g%%)
  LOCAL l_g%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_g%% = p_g%%
  jt_0%% = FNAdjustedSpriteIndexedAnimation__uget_sprite(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNAdjustedSpriteIndexedAnimation__uget_dx(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNAdjustedSpriteIndexedAnimation__uget_dy(this%%)
  jv%% = FNjm_setPosition_2__hII(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteIndexedAnimation__m_paint_1__hO__xGraphics(this%%, l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

