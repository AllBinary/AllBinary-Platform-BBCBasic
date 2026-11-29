REM jpackage org.allbinary.animation.image
REM jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
REM jglobal o_ImageArraySingletonAnimationInterfaceFactory__sinit%% 0
DEF FNImageArraySingletonAnimationInterfaceFactory__clinit
  IF (o_ImageArraySingletonAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_ImageArraySingletonAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNSingletonAnimationInterfaceFactory__clinit
  = 0
= 0
DEF FNImageArraySingletonAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNImageArraySingletonAnimationInterfaceFactory__init_1(this%%, p_imageArray%%)
  LOCAL l_imageArray%%
  l_imageArray%% = p_imageArray%%
  jv%% = FNSingletonAnimationInterfaceFactory__init_1(this%%, FNImageArrayAnimation__new_2(l_imageArray%%, FNAnimationBehavior__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArraySingletonAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNImageArraySingletonAnimationInterfaceFactory__new_1(p_imageArray%%)
  LOCAL this%%
  jv%% = FNImageArraySingletonAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_ImageArraySingletonAnimationInterfaceFactory%%, jsize_ImageArraySingletonAnimationInterfaceFactory%%)
  jv%% = FNImageArraySingletonAnimationInterfaceFactory__init_1(this%%, p_imageArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

