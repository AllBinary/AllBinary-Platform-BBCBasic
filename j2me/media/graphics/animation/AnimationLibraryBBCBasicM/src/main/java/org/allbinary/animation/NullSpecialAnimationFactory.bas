REM jpackage org.allbinary.animation
REM jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jglobal o_NullSpecialAnimationFactory__sinit%% 0
REM jglobal o_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY%% 0
DEF FNNullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY
  jv%% = FNNullSpecialAnimationFactory__clinit
  = o_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY%%
= 0
DEF FNNullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(v%%)
  jv%% = FNNullSpecialAnimationFactory__clinit
  o_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY%% = v%%
  = v%%
= 0
DEF FNNullSpecialAnimationFactory__clinit
  IF (o_NullSpecialAnimationFactory__sinit%% <> 0) THEN = 0
  o_NullSpecialAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY%% = FNNullSpecialAnimationFactory__new_0
  = 0
= 0
DEF FNNullSpecialAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNNullSpecialAnimationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullSpecialAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNNullSpecialAnimationFactory__new_0
  LOCAL this%%
  jv%% = FNNullSpecialAnimationFactory__clinit
  this%% = FNjnew(jcid_NullSpecialAnimationFactory%%, jsize_NullSpecialAnimationFactory%%)
  jv%% = FNNullSpecialAnimationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullSpecialAnimationFactory__s_getFactoryInstance_0
  jv%% = FNNullSpecialAnimationFactory__clinit
  = FNNullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY
  = 0
= 0
DEF FNNullSpecialAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%
  l_instanceId%% = p_instanceId%%
  = FNSpecialAnimation__s_getInstance_0
  = 0
= 0
DEF FNNullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  = FNSpecialAnimation__s_getInstance_0
  = 0
= 0
DEF FNNullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

