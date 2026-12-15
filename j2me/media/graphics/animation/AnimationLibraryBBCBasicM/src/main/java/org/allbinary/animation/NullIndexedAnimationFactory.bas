REM jpackage org.allbinary.animation
REM jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jfield NullIndexedAnimationFactory NULL_ANIMATION
REM jglobal o_NullIndexedAnimationFactory__sinit%% 0
REM jglobal o_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY%% 0
DEF FNNullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY
  jv%% = FNNullIndexedAnimationFactory__clinit
  = o_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY%%
= 0
DEF FNNullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(v%%)
  jv%% = FNNullIndexedAnimationFactory__clinit
  o_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY%% = v%%
  = v%%
= 0
REM jglobal o_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY%% 0
DEF FNNullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY
  jv%% = FNNullIndexedAnimationFactory__clinit
  = o_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY%%
= 0
DEF FNNullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(v%%)
  jv%% = FNNullIndexedAnimationFactory__clinit
  o_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY%% = v%%
  = v%%
= 0
DEF FNNullIndexedAnimationFactory__clinit
  IF (o_NullIndexedAnimationFactory__sinit%% <> 0) THEN = 0
  o_NullIndexedAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY%% = FNjr_newArray(0)
  o_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY%% = FNNullIndexedAnimationFactory__new_0
  = 0
= 0
DEF FNNullIndexedAnimationFactory__initFields(this%%)
  jv%% = FNNullIndexedAnimationFactory__uset_NULL_ANIMATION(this%%, FNNullIndexedAnimationInner__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullIndexedAnimationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullIndexedAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNNullIndexedAnimationFactory__new_0
  LOCAL this%%
  jv%% = FNNullIndexedAnimationFactory__clinit
  this%% = FNjnew(jcid_NullIndexedAnimationFactory%%, jsize_NullIndexedAnimationFactory%%)
  jv%% = FNNullIndexedAnimationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullIndexedAnimationFactory__s_getFactoryInstance_0
  jv%% = FNNullIndexedAnimationFactory__clinit
  = FNNullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY
  = 0
= 0
DEF FNNullIndexedAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%
  l_instanceId%% = p_instanceId%%
  = FNNullIndexedAnimationFactory__uget_NULL_ANIMATION(this%%)
  = 0
= 0
DEF FNNullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  = FNNullIndexedAnimationFactory__uget_NULL_ANIMATION(this%%)
  = 0
= 0
DEF FNNullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

