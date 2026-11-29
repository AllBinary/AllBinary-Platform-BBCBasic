REM jpackage org.allbinary.logic.util.cache
REM jclass AutomaticCacheInterfaceFactory extends Object
REM jglobal o_AutomaticCacheInterfaceFactory__sinit%% 0
DEF FNAutomaticCacheInterfaceFactory__clinit
  IF (o_AutomaticCacheInterfaceFactory__sinit%% <> 0) THEN = 0
  o_AutomaticCacheInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAutomaticCacheInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNAutomaticCacheInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAutomaticCacheInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNAutomaticCacheInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNAutomaticCacheInterfaceFactory__clinit
  this%% = FNjnew(jcid_AutomaticCacheInterfaceFactory%%, jsize_AutomaticCacheInterfaceFactory%%)
  jv%% = FNAutomaticCacheInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface%%, p_cacheType%%, p_cachePolicy%%)
  LOCAL l_cacheableInterfaceFactoryInterface%%, l_cacheType%%, l_cachePolicy%%
  jv%% = FNAutomaticCacheInterfaceFactory__clinit
  l_cacheableInterfaceFactoryInterface%% = p_cacheableInterfaceFactoryInterface%%
  l_cacheType%% = p_cacheType%%
  l_cachePolicy%% = p_cachePolicy%%
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_93c028e4b1d2beb3%%), FNjm_toString_0(l_cacheType%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_93c028e4b1d2beb3 "No such "

