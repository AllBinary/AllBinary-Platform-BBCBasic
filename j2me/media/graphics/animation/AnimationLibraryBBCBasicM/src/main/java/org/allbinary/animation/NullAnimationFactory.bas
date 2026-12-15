REM jpackage org.allbinary.animation
REM jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
REM jglobal o_NullAnimationFactory__sinit%% 0
REM jglobal o_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY%% 0
DEF FNNullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY
  jv%% = FNNullAnimationFactory__clinit
  = o_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY%%
= 0
DEF FNNullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(v%%)
  jv%% = FNNullAnimationFactory__clinit
  o_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY%% = v%%
  = v%%
= 0
REM jglobal o_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY%% 0
DEF FNNullAnimationFactory__sget_NULL_ANIMATION_FACTORY
  jv%% = FNNullAnimationFactory__clinit
  = o_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY%%
= 0
DEF FNNullAnimationFactory__sset_NULL_ANIMATION_FACTORY(v%%)
  jv%% = FNNullAnimationFactory__clinit
  o_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY%% = v%%
  = v%%
= 0
DEF FNNullAnimationFactory__clinit
  IF (o_NullAnimationFactory__sinit%% <> 0) THEN = 0
  o_NullAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY%% = FNNullAnimationFactory__new_0
  o_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY%% = FNNullAnimationFactory__new_0
  = 0
= 0
DEF FNNullAnimationFactory__initFields(this%%)
  jv%% = FNNullAnimationFactory__uset_NULL_ANIMATION(this%%, FNNullAnimationFactory_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullAnimationFactory__uset_EMPTY_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullAnimationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNNullAnimationFactory__new_0
  LOCAL this%%
  jv%% = FNNullAnimationFactory__clinit
  this%% = FNjnew(jcid_NullAnimationFactory%%, jsize_NullAnimationFactory%%)
  jv%% = FNNullAnimationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullAnimationFactory__s_getFactoryInstance_0
  jv%% = FNNullAnimationFactory__clinit
  = FNNullAnimationFactory__sget_NULL_ANIMATION_FACTORY
  = 0
= 0
DEF FNNullAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%
  l_instanceId%% = p_instanceId%%
  = FNNullAnimationFactory__uget_NULL_ANIMATION(this%%)
  = 0
= 0
DEF FNNullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  = FNNullAnimationFactory__uget_NULL_ANIMATION(this%%)
  = 0
= 0
DEF FNNullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0
REM jclass NullAnimationFactory_1 extends Animation
REM jfield NullAnimationFactory_1 jouter
REM jouter NullAnimationFactory_1 NullAnimationFactory
DEF FNNullAnimationFactory_1__clinit
  = 0
= 0
DEF FNNullAnimationFactory_1__initFields(this%%)
  = 0
= 0
DEF FNNullAnimationFactory_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_NullAnimationFactory_1%%, jsize_NullAnimationFactory_1%%)
  jv%% = FNNullAnimationFactory_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullAnimationFactory_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0

