REM jpackage org.allbinary.logic.util.cache
REM jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
REM jglobal o_BasicArrayListCacheable__sinit%% 0
DEF FNBasicArrayListCacheable__clinit
  IF (o_BasicArrayListCacheable__sinit%% <> 0) THEN = 0
  o_BasicArrayListCacheable__sinit%% = 1
  jv%% = FNBasicArrayListD__clinit
  = 0
= 0
DEF FNBasicArrayListCacheable__initFields(this%%)
  = 0
= 0
DEF FNBasicArrayListCacheable__init_0(this%%)
  jv%% = FNBasicArrayListD__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicArrayListCacheable__initFields(this%%)
= 0
DEF FNBasicArrayListCacheable__new_0
  LOCAL this%%
  jv%% = FNBasicArrayListCacheable__clinit
  this%% = FNjnew(jcid_BasicArrayListCacheable%%, jsize_BasicArrayListCacheable%%)
  jv%% = FNBasicArrayListCacheable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicArrayListCacheable__m_getKey_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0

