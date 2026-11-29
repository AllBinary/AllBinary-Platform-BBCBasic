REM jpackage org.allbinary.logic.util.cache
REM jclass PoolInterfaceFactory extends Object
REM jglobal o_PoolInterfaceFactory__sinit%% 0
DEF FNPoolInterfaceFactory__clinit
  IF (o_PoolInterfaceFactory__sinit%% <> 0) THEN = 0
  o_PoolInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPoolInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNPoolInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPoolInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNPoolInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNPoolInterfaceFactory__clinit
  this%% = FNjnew(jcid_PoolInterfaceFactory%%, jsize_PoolInterfaceFactory%%)
  jv%% = FNPoolInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPoolInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface%%, p_poolType%%, p_cachePolicy%%)
  LOCAL l_cacheableInterfaceFactoryInterface%%, l_poolType%%, l_cachePolicy%%
  jv%% = FNPoolInterfaceFactory__clinit
  l_cacheableInterfaceFactoryInterface%% = p_cacheableInterfaceFactoryInterface%%
  l_poolType%% = p_poolType%%
  l_cachePolicy%% = p_cachePolicy%%
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_3553750b384e7539%%), FNjm_toString_0(l_poolType%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3553750b384e7539 "No Such PoolType: "

