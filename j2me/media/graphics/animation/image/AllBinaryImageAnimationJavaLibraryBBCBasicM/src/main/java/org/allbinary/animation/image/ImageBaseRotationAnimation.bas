REM jpackage org.allbinary.animation.image
REM jclass ImageBaseRotationAnimation extends RotationAnimation
REM jfield ImageBaseRotationAnimation image anchor
REM jglobal o_ImageBaseRotationAnimation__sinit%% 0
DEF FNImageBaseRotationAnimation__clinit
  IF (o_ImageBaseRotationAnimation__sinit%% <> 0) THEN = 0
  o_ImageBaseRotationAnimation__sinit%% = 1
  jv%% = FNRotationAnimation__clinit
  = 0
= 0
DEF FNImageBaseRotationAnimation__initFields(this%%)
  jv%% = FNImageBaseRotationAnimation__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageBaseRotationAnimation__init_4(this%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%
  l_image%% = p_image%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_1%% = this%%
  jt_2%% = l_angleInfo%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNjidiv(l_totalAngle%%, FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(l_angleInfo%%))))
  jv%% = FNRotationAnimation__init_3(jt_1%%, jt_2%%, jt_0%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageBaseRotationAnimation__initFields(this%%)
  jv%% = FNImageBaseRotationAnimation__uset_image(this%%, l_image%%)
  = 0
= 0
DEF FNImageBaseRotationAnimation__new_4(p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNImageBaseRotationAnimation__clinit
  this%% = FNjnew(jcid_ImageBaseRotationAnimation%%, jsize_ImageBaseRotationAnimation%%)
  jv%% = FNImageBaseRotationAnimation__init_4(this%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageBaseRotationAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getSize_0(this%%)
  = 0
= 0
DEF FNImageBaseRotationAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNImageBaseRotationAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = l_graphics%%
  jt_0%% = FNImageBaseRotationAnimation__uget_image(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_x%%
  jt_5%% = l_y%%
  jt_1%% = FNImageBaseRotationAnimation__uget_anchor(this%%)
  jv%% = FNjm_drawImage_4__hOIII(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageBaseRotationAnimation__m_getImage_0(this%%)
  = FNImageBaseRotationAnimation__uget_image(this%%)
  = 0
= 0
DEF FNImageBaseRotationAnimation__m_getWidth_0(this%%)
  = FNjm_getWidth_0(FNImageBaseRotationAnimation__uget_image(this%%))
  = 0
= 0
DEF FNImageBaseRotationAnimation__m_getHeight_0(this%%)
  = FNjm_getHeight_0(FNImageBaseRotationAnimation__uget_image(this%%))
  = 0
= 0
DEF FNImageBaseRotationAnimation__m_close_0(this%%)
  jv%% = FNjm_disposeImage_1__hO(FNDisposalUtil__s_getInstance_0, FNImageBaseRotationAnimation__uget_image(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageBaseRotationAnimation__m_finalize_0(this%%)
  jv%% = FNjm_disposeImage_1__hO(FNDisposalUtil__s_getInstance_0, FNImageBaseRotationAnimation__uget_image(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

