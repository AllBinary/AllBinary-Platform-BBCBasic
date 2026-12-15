REM jpackage org.allbinary.animation
REM jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jfield SingletonAnimationInterfaceFactory animationInterface
REM jglobal o_SingletonAnimationInterfaceFactory__sinit%% 0
DEF FNSingletonAnimationInterfaceFactory__clinit
  IF (o_SingletonAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_SingletonAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSingletonAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNSingletonAnimationInterfaceFactory__init_1(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSingletonAnimationInterfaceFactory__initFields(this%%)
  jv%% = FNSingletonAnimationInterfaceFactory__uset_animationInterface(this%%, l_animationInterface%%)
  = 0
= 0
DEF FNSingletonAnimationInterfaceFactory__new_1(p_animationInterface%%)
  LOCAL this%%
  jv%% = FNSingletonAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_SingletonAnimationInterfaceFactory%%, jsize_SingletonAnimationInterfaceFactory%%)
  jv%% = FNSingletonAnimationInterfaceFactory__init_1(this%%, p_animationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSingletonAnimationInterfaceFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%
  l_instanceId%% = p_instanceId%%
  = FNSingletonAnimationInterfaceFactory__uget_animationInterface(this%%)
  = 0
= 0
DEF FNSingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  = FNSingletonAnimationInterfaceFactory__uget_animationInterface(this%%)
  = 0
= 0
DEF FNSingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

