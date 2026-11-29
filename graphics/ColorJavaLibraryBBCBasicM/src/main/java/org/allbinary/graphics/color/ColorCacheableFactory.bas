REM jpackage org.allbinary.graphics.color
REM jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
REM jglobal o_ColorCacheableFactory__sinit%% 0
DEF FNColorCacheableFactory__clinit
  IF (o_ColorCacheableFactory__sinit%% <> 0) THEN = 0
  o_ColorCacheableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNColorCacheableFactory__initFields(this%%)
  = 0
= 0
DEF FNColorCacheableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorCacheableFactory__initFields(this%%)
  = 0
= 0
DEF FNColorCacheableFactory__new_0
  LOCAL this%%
  jv%% = FNColorCacheableFactory__clinit
  this%% = FNjnew(jcid_ColorCacheableFactory%%, jsize_ColorCacheableFactory%%)
  jv%% = FNColorCacheableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorCacheableFactory__m_getInstance_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNColorCacheable__new_1(l_key%%)
  = 0
= 0

