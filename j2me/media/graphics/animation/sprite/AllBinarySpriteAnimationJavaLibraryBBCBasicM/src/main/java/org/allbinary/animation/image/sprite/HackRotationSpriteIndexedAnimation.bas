REM jpackage org.allbinary.animation.image.sprite
REM jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
REM jfield HackRotationSpriteIndexedAnimation sprite image
REM jglobal o_HackRotationSpriteIndexedAnimation__sinit%% 0
DEF FNHackRotationSpriteIndexedAnimation__clinit
  IF (o_HackRotationSpriteIndexedAnimation__sinit%% <> 0) THEN = 0
  o_HackRotationSpriteIndexedAnimation__sinit%% = 1
  jv%% = FNRotationAnimation__clinit
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__initFields(this%%)
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__init_4(this%%, p_sprite%%, p_image%%, p_angleInfo%%, p_animationBehavior%%)
  LOCAL l_sprite%%, l_image%%, l_angleInfo%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%
  l_sprite%% = p_sprite%%
  l_image%% = p_image%%
  l_angleInfo%% = p_angleInfo%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_1%% = this%%
  jt_2%% = l_angleInfo%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNjidiv(360, FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(l_angleInfo%%))))
  jv%% = FNRotationAnimation__init_3(jt_1%%, jt_2%%, jt_0%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHackRotationSpriteIndexedAnimation__initFields(this%%)
  jv%% = FNHackRotationSpriteIndexedAnimation__uset_sprite(this%%, l_sprite%%)
  jv%% = FNHackRotationSpriteIndexedAnimation__uset_image(this%%, l_image%%)
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__new_4(p_sprite%%, p_image%%, p_angleInfo%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNHackRotationSpriteIndexedAnimation__clinit
  this%% = FNjnew(jcid_HackRotationSpriteIndexedAnimation%%, jsize_HackRotationSpriteIndexedAnimation%%)
  jv%% = FNHackRotationSpriteIndexedAnimation__init_4(this%%, p_sprite%%, p_image%%, p_angleInfo%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getSize_0(this%%)
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this%%, p_g%%, p_frame%%, p_x%%, p_y%%)
  LOCAL l_g%%, l_frame%%, l_x%%, l_y%%
  l_g%% = p_g%%
  l_frame%% = p_frame%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setFrame_1__hI(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(this%%, l_g%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_g%%, p_x%%, p_y%%)
  LOCAL l_g%%, l_x%%, l_y%%
  l_g%% = p_g%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setPosition_2__hII(FNHackRotationSpriteIndexedAnimation__uget_sprite(this%%), l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(this%%, l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics(this%%, p_g%%)
  LOCAL l_g%%
  l_g%% = p_g%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNHackRotationSpriteIndexedAnimation__uget_sprite(this%%), l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_nextRotation_0(this%%)
  jv%% = FNjm_nextFrame_0(FNHackRotationSpriteIndexedAnimation__uget_sprite(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_previousRotation_0(this%%)
  jv%% = FNjm_prevFrame_0(FNHackRotationSpriteIndexedAnimation__uget_sprite(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_getSize_0(this%%)
  = FNjm_getRawFrameCount_0(FNHackRotationSpriteIndexedAnimation__uget_sprite(this%%))
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_setFrame_1__pI(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  jv%% = FNjm_setFrame_1__hI(FNHackRotationSpriteIndexedAnimation__uget_sprite(this%%), l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_getFrame_0(this%%)
  = FNjm_getFrame_0(FNHackRotationSpriteIndexedAnimation__uget_sprite(this%%))
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNHackRotationSpriteIndexedAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0

