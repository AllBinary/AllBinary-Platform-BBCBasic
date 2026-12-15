REM jpackage org.allbinary.animation
REM jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
REM jglobal o_NullRotationAnimationFactory__sinit%% 0
REM jglobal o_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY%% 0
DEF FNNullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY
  jv%% = FNNullRotationAnimationFactory__clinit
  = o_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY%%
= 0
DEF FNNullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(v%%)
  jv%% = FNNullRotationAnimationFactory__clinit
  o_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY%% = v%%
  = v%%
= 0
DEF FNNullRotationAnimationFactory__clinit
  IF (o_NullRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_NullRotationAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY%% = FNNullRotationAnimationFactory__new_0
  = 0
= 0
DEF FNNullRotationAnimationFactory__initFields(this%%)
  jv%% = FNNullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullRotationAnimationFactory__uset_NULL_ANIMATION(this%%, FNNullRotationAnimation2__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullRotationAnimationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullRotationAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNNullRotationAnimationFactory__new_0
  LOCAL this%%
  jv%% = FNNullRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_NullRotationAnimationFactory%%, jsize_NullRotationAnimationFactory%%)
  jv%% = FNNullRotationAnimationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullRotationAnimationFactory__s_getFactoryInstance_0
  jv%% = FNNullRotationAnimationFactory__clinit
  = FNNullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY
  = 0
= 0
DEF FNNullRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%
  l_instanceId%% = p_instanceId%%
  = FNNullRotationAnimationFactory__uget_NULL_ANIMATION(this%%)
  = 0
= 0
DEF FNNullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  = FNNullRotationAnimationFactory__uget_NULL_ANIMATION(this%%)
  = 0
= 0
DEF FNNullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

