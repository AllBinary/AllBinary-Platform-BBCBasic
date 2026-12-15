REM jpackage org.allbinary.animation
REM jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
REM jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
REM jglobal o_AnimationInterfaceFactoryInterfaceComposite__sinit%% 0
DEF FNAnimationInterfaceFactoryInterfaceComposite__clinit
  IF (o_AnimationInterfaceFactoryInterfaceComposite__sinit%% <> 0) THEN = 0
  o_AnimationInterfaceFactoryInterfaceComposite__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAnimationInterfaceFactoryInterfaceComposite__initFields(this%%)
  = 0
= 0
DEF FNAnimationInterfaceFactoryInterfaceComposite__init_1(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%)
  LOCAL l_basicAnimationInterfaceFactoryInterfaceArray%%, jt_0%%, jt_1%%
  l_basicAnimationInterfaceFactoryInterfaceArray%% = p_basicAnimationInterfaceFactoryInterfaceArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimationInterfaceFactoryInterfaceComposite__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = l_basicAnimationInterfaceFactoryInterfaceArray%%
  jv%% = FNAnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(jt_1%%, jt_0%%)
  = 0
= 0
DEF FNAnimationInterfaceFactoryInterfaceComposite__new_1(p_basicAnimationInterfaceFactoryInterfaceArray%%)
  LOCAL this%%
  jv%% = FNAnimationInterfaceFactoryInterfaceComposite__clinit
  this%% = FNjnew(jcid_AnimationInterfaceFactoryInterfaceComposite%%, jsize_AnimationInterfaceFactoryInterfaceComposite%%)
  jv%% = FNAnimationInterfaceFactoryInterfaceComposite__init_1(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%
  l_instanceId%% = p_instanceId%%
  = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0)
  = 0
= 0
DEF FNAnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(this%%)
  = FNAnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this%%)
  = 0
= 0
DEF FNAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

