REM jpackage org.allbinary.animation.image
REM jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
REM jglobal o_ImageAnimationSingletonInterfaceFactory__sinit%% 0
DEF FNImageAnimationSingletonInterfaceFactory__clinit
  IF (o_ImageAnimationSingletonInterfaceFactory__sinit%% <> 0) THEN = 0
  o_ImageAnimationSingletonInterfaceFactory__sinit%% = 1
  jv%% = FNSingletonAnimationInterfaceFactory__clinit
  = 0
= 0
DEF FNImageAnimationSingletonInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNImageAnimationSingletonInterfaceFactory__init_3(this%%, p_animationInterface%%, p_width%%, p_height%%)
  LOCAL l_animationInterface%%, l_width%%, l_height%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_animationInterface%% = p_animationInterface%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jt_3%% = this%%
  jt_0%% = FNjm_getInstanceWH_3__hIIO__xint_int_Animation(FNAnimationFrameToImageUtil__s_getInstance_0, l_width%%, l_height%%, l_animationInterface%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAnimationBehavior__s_getInstance_0
  jv%% = FNSingletonAnimationInterfaceFactory__init_1(jt_3%%, FNImageAnimation__new_2(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageAnimationSingletonInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNImageAnimationSingletonInterfaceFactory__new_3(p_animationInterface%%, p_width%%, p_height%%)
  LOCAL this%%
  jv%% = FNImageAnimationSingletonInterfaceFactory__clinit
  this%% = FNjnew(jcid_ImageAnimationSingletonInterfaceFactory%%, jsize_ImageAnimationSingletonInterfaceFactory%%)
  jv%% = FNImageAnimationSingletonInterfaceFactory__init_3(this%%, p_animationInterface%%, p_width%%, p_height%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

