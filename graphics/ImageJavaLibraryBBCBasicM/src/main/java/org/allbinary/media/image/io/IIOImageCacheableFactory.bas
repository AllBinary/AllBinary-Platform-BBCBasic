REM jpackage org.allbinary.media.image.io
REM jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
REM jglobal o_IIOImageCacheableFactory__sinit%% 0
DEF FNIIOImageCacheableFactory__clinit
  IF (o_IIOImageCacheableFactory__sinit%% <> 0) THEN = 0
  o_IIOImageCacheableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNIIOImageCacheableFactory__initFields(this%%)
  = 0
= 0
DEF FNIIOImageCacheableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIIOImageCacheableFactory__initFields(this%%)
  = 0
= 0
DEF FNIIOImageCacheableFactory__new_0
  LOCAL this%%
  jv%% = FNIIOImageCacheableFactory__clinit
  this%% = FNjnew(jcid_IIOImageCacheableFactory%%, jsize_IIOImageCacheableFactory%%)
  jv%% = FNIIOImageCacheableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIIOImageCacheableFactory__m_getInstance_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNIIOImageCacheable__new_1(l_key%%)
  = 0
= 0

