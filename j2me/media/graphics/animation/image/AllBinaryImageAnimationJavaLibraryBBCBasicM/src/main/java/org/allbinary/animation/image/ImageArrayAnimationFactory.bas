REM jpackage org.allbinary.animation.image
REM jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
REM jglobal o_ImageArrayAnimationFactory__sinit%% 0
DEF FNImageArrayAnimationFactory__clinit
  IF (o_ImageArrayAnimationFactory__sinit%% <> 0) THEN = 0
  o_ImageArrayAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageArrayAnimationFactory__initFields(this%%)
  jv%% = FNImageArrayAnimationFactory__uset_dx(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayAnimationFactory__uset_dy(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayAnimationFactory__init_4(this%%, p_imageArray%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_imageArray%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%
  l_imageArray%% = p_imageArray%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayAnimationFactory__initFields(this%%)
  jv%% = FNImageArrayAnimationFactory__uset_imageArray(this%%, l_imageArray%%)
  jv%% = FNImageArrayAnimationFactory__uset_animationBehaviorFactory(this%%, l_animationBehaviorFactory%%)
  jv%% = FNImageArrayAnimationFactory__uset_dx(this%%, l_dx%%)
  jv%% = FNImageArrayAnimationFactory__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNImageArrayAnimationFactory__new_4(p_imageArray%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNImageArrayAnimationFactory__clinit
  this%% = FNjnew(jcid_ImageArrayAnimationFactory%%, jsize_ImageArrayAnimationFactory%%)
  jv%% = FNImageArrayAnimationFactory__init_4(this%%, p_imageArray%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageArrayAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = (FNImageArrayAnimationFactory__uget_dx(this%%) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNImageArrayAnimationFactory__uget_dy(this%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    jt_8%% = FNImageArrayAnimationFactory__uget_imageArray(this%%)
    jt_12%% = jt_8%%
    jt_9%% = FNImageArrayAnimationFactory__uget_dx(this%%)
    jt_13%% = jt_9%%
    jt_10%% = FNImageArrayAnimationFactory__uget_dy(this%%)
    jt_14%% = jt_10%%
    jt_11%% = FNjm_getOrCreateInstance_0(FNImageArrayAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAdjustedImageArrayAnimation__new_4(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
  ELSE
    = FNImageArrayAnimation__new_2(FNImageArrayAnimationFactory__uget_imageArray(this%%), FNAnimationBehavior__s_getInstance_0)
  ENDIF
  = 0
= 0
DEF FNImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

