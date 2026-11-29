REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
REM jglobal o_BufferedImageCacheableFactory__sinit%% 0
DEF FNBufferedImageCacheableFactory__clinit
  IF (o_BufferedImageCacheableFactory__sinit%% <> 0) THEN = 0
  o_BufferedImageCacheableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBufferedImageCacheableFactory__initFields(this%%)
  = 0
= 0
DEF FNBufferedImageCacheableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedImageCacheableFactory__initFields(this%%)
  = 0
= 0
DEF FNBufferedImageCacheableFactory__new_0
  LOCAL this%%
  jv%% = FNBufferedImageCacheableFactory__clinit
  this%% = FNjnew(jcid_BufferedImageCacheableFactory%%, jsize_BufferedImageCacheableFactory%%)
  jv%% = FNBufferedImageCacheableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedImageCacheableFactory__m_getInstance_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNBufferedImageCacheable__new_1(l_key%%)
  = 0
= 0

