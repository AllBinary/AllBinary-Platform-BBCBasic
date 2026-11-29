REM jpackage org.allbinary.logic.util.cache
REM jclass PoolType extends Object
REM jfield PoolType cacheType
REM jglobal o_PoolType__sinit%% 0
DEF FNPoolType__clinit
  IF (o_PoolType__sinit%% <> 0) THEN = 0
  o_PoolType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPoolType__initFields(this%%)
  = 0
= 0
DEF FNPoolType__init_1(this%%, p_cacheType%%)
  LOCAL l_cacheType%%
  l_cacheType%% = p_cacheType%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPoolType__initFields(this%%)
  jv%% = FNPoolType__uset_cacheType(this%%, l_cacheType%%)
  = 0
= 0
DEF FNPoolType__new_1(p_cacheType%%)
  LOCAL this%%
  jv%% = FNPoolType__clinit
  this%% = FNjnew(jcid_PoolType%%, jsize_PoolType%%)
  jv%% = FNPoolType__init_1(this%%, p_cacheType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPoolType__m_getCacheType_0(this%%)
  = FNPoolType__uget_cacheType(this%%)
  = 0
= 0
DEF FNPoolType__m_toString_0(this%%)
  LOCAL l_POOL_TYPE%%
  l_POOL_TYPE%% = FNjr_str(jls_a31ef4858d152ac1%%)
  = FNjr_concat(l_POOL_TYPE%%, FNjm_toString_0(FNjm_getCacheType_0(this%%)))
  = 0
= 0
REM jstr jls_a31ef4858d152ac1 "PoolType: "

