REM jpackage org.allbinary.animation.image
REM jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
REM jglobal o_ImageArrayRotationAnimationPool__sinit%% 0
REM jglobal o_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL%% 0
DEF FNImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL
  jv%% = FNImageArrayRotationAnimationPool__clinit
  = o_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL%%
= 0
DEF FNImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(v%%)
  jv%% = FNImageArrayRotationAnimationPool__clinit
  o_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL%% = v%%
  = v%%
= 0
DEF FNImageArrayRotationAnimationPool__clinit
  IF (o_ImageArrayRotationAnimationPool__sinit%% <> 0) THEN = 0
  o_ImageArrayRotationAnimationPool__sinit%% = 1
  jv%% = FNBasicArrayListResetablePool__clinit
  o_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL%% = FNImageArrayRotationAnimationPool__new_1(FNImageArrayRotationAnimationCacheableInterfaceFactory__new_0)
  = 0
= 0
DEF FNImageArrayRotationAnimationPool__initFields(this%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationPool__init_1(this%%, p_cacheableInterfaceFactoryInterface%%)
  LOCAL l_cacheableInterfaceFactoryInterface%%
  l_cacheableInterfaceFactoryInterface%% = p_cacheableInterfaceFactoryInterface%%
  jv%% = FNBasicArrayListResetablePool__init_1(this%%, l_cacheableInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayRotationAnimationPool__initFields(this%%)
  = 0
= 0
DEF FNImageArrayRotationAnimationPool__new_1(p_cacheableInterfaceFactoryInterface%%)
  LOCAL this%%
  jv%% = FNImageArrayRotationAnimationPool__clinit
  this%% = FNjnew(jcid_ImageArrayRotationAnimationPool%%, jsize_ImageArrayRotationAnimationPool%%)
  jv%% = FNImageArrayRotationAnimationPool__init_1(this%%, p_cacheableInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageArrayRotationAnimationPool__s_getInstance_0
  jv%% = FNImageArrayRotationAnimationPool__clinit
  = FNImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL
  = 0
= 0
DEF FNImageArrayRotationAnimationPool__m_remove_1__pO(this%%, p_key%%)
  LOCAL l_key%%, l_cacheableInterface%%, l_allBinaryImageRotationAnimationInfo%%, l_imageArrayRotationAnimationCacheable%%
  l_key%% = p_key%%
  l_cacheableInterface%% = FNBasicArrayListResetablePool__m_remove_1__hO__xAny(this%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  l_allBinaryImageRotationAnimationInfo%% = l_key%%
  l_imageArrayRotationAnimationCacheable%% = l_cacheableInterface%%
  jv%% = FNjm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable%%, FNjm_getImageArray_0(l_allBinaryImageRotationAnimationInfo%%))
  IF (jexc%% <> 0) THEN = 0
  = l_cacheableInterface%%
  = 0
= 0

