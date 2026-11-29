REM jpackage org.allbinary.animation.image
REM jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
REM jglobal o_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit%% 0
DEF FNImageArrayRotationAnimationCacheableInterfaceFactory__clinit
  IF (o_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit%% <> 0) THEN = 0
  o_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this%%)
= 0
DEF FNImageArrayRotationAnimationCacheableInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNImageArrayRotationAnimationCacheableInterfaceFactory__clinit
  this%% = FNjnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory%%, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory%%)
  jv%% = FNImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNImageArrayRotationAnimationCacheable__new_2(l_key%%, FNAnimationBehavior__s_getInstance_0)
  = 0
= 0

