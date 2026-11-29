REM jpackage org.allbinary.logic.util.cache
REM jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
REM jglobal o_BasicArrayListCacheableInterfaceFactory__sinit%% 0
DEF FNBasicArrayListCacheableInterfaceFactory__clinit
  IF (o_BasicArrayListCacheableInterfaceFactory__sinit%% <> 0) THEN = 0
  o_BasicArrayListCacheableInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicArrayListCacheableInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicArrayListCacheableInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicArrayListCacheableInterfaceFactory__initFields(this%%)
= 0
DEF FNBasicArrayListCacheableInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNBasicArrayListCacheableInterfaceFactory__clinit
  this%% = FNjnew(jcid_BasicArrayListCacheableInterfaceFactory%%, jsize_BasicArrayListCacheableInterfaceFactory%%)
  jv%% = FNBasicArrayListCacheableInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNBasicArrayListCacheable__new_0
  = 0
= 0

