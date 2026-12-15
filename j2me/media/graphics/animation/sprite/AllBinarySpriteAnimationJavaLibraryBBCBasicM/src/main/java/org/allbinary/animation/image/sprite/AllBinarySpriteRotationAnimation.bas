REM jpackage org.allbinary.animation.image.sprite
REM jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
REM jglobal o_AllBinarySpriteRotationAnimation__sinit%% 0
DEF FNAllBinarySpriteRotationAnimation__clinit
  IF (o_AllBinarySpriteRotationAnimation__sinit%% <> 0) THEN = 0
  o_AllBinarySpriteRotationAnimation__sinit%% = 1
  jv%% = FNHackRotationSpriteIndexedAnimation__clinit
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimation__init_3(this%%, p_sprite%%, p_image%%, p_animationBehavior%%)
  LOCAL l_sprite%%, l_image%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_sprite%% = p_sprite%%
  l_image%% = p_image%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_1%% = this%%
  jt_2%% = l_sprite%%
  jt_3%% = l_image%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNjr_i16(FNjidiv(FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0), FNjm_getRawFrameCount_0(l_sprite%%))))
  jv%% = FNHackRotationSpriteIndexedAnimation__init_4(jt_1%%, jt_2%%, jt_3%%, jt_0%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinarySpriteRotationAnimation__initFields(this%%)
  jt_4%% = FNAllBinarySpriteRotationAnimation__uget_angleInfo(this%%)
  jt_6%% = jt_4%%
  jt_5%% = FNjm_getFrame_0(FNAllBinarySpriteRotationAnimation__uget_sprite(this%%))
  jv%% = FNjm_adjustAngle_1__hI(jt_6%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimation__new_3(p_sprite%%, p_image%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAllBinarySpriteRotationAnimation__clinit
  this%% = FNjnew(jcid_AllBinarySpriteRotationAnimation%%, jsize_AllBinarySpriteRotationAnimation%%)
  jv%% = FNAllBinarySpriteRotationAnimation__init_3(this%%, p_sprite%%, p_image%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinarySpriteRotationAnimation__m_nextRotation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_nextFrame_0(FNAllBinarySpriteRotationAnimation__uget_sprite(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinarySpriteRotationAnimation__uget_angleInfo(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getFrame_0(FNAllBinarySpriteRotationAnimation__uget_sprite(this%%))
  jv%% = FNjm_adjustAngle_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimation__m_previousRotation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_prevFrame_0(FNAllBinarySpriteRotationAnimation__uget_sprite(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinarySpriteRotationAnimation__uget_angleInfo(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getFrame_0(FNAllBinarySpriteRotationAnimation__uget_sprite(this%%))
  jv%% = FNjm_adjustAngle_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this%%, p_direction%%)
  LOCAL l_direction%%, l_angle%%
  l_direction%% = p_direction%%
  l_angle%% = FNjm_getFrameAngle_1__hO__xDirection(FNAllBinarySpriteRotationAnimation__uget_directionUtil(this%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_adjustFrameToAngle_1__hO__xAngle(this%%, l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNjm_adjustFrameToAngle_1__hO__xAngle(this%%, l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjm_setFrame_1__hI(FNAllBinarySpriteRotationAnimation__uget_sprite(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_adjustAngle_1__hI(FNAllBinarySpriteRotationAnimation__uget_angleInfo(this%%), FNjm_getFrame_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNjm_adjustFrame_1__hI(this%%, FNjm_getValue_0(l_angle%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(this%%, p_angle%%)
  LOCAL l_angle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_angle%% = p_angle%%
  jt_4%% = this%%
  jt_0%% = FNAllBinarySpriteRotationAnimation__uget_frameUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_angle%%
  jt_1%% = FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(FNAllBinarySpriteRotationAnimation__uget_angleInfo(this%%)))
  jv%% = FNjm_setFrame_1__hI(jt_4%%, FNjm_getFrameForAngle_2__hII(jt_2%%, jt_3%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

