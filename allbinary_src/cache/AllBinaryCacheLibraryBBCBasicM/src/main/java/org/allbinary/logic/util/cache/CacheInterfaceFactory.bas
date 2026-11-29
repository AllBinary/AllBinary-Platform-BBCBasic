REM jpackage org.allbinary.logic.util.cache
REM jclass CacheInterfaceFactory extends Object
REM jglobal o_CacheInterfaceFactory__sinit%% 0
DEF FNCacheInterfaceFactory__clinit
  IF (o_CacheInterfaceFactory__sinit%% <> 0) THEN = 0
  o_CacheInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCacheInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNCacheInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCacheInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNCacheInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNCacheInterfaceFactory__clinit
  this%% = FNjnew(jcid_CacheInterfaceFactory%%, jsize_CacheInterfaceFactory%%)
  jv%% = FNCacheInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCacheInterfaceFactory__s_getInstance_2__pOO(p_cacheType%%, p_cachePolicy%%)
  LOCAL l_cacheType%%, l_cachePolicy%%
  jv%% = FNCacheInterfaceFactory__clinit
  l_cacheType%% = p_cacheType%%
  l_cachePolicy%% = p_cachePolicy%%
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_93c028e4b1d2beb3%%), FNjm_toString_0(l_cacheType%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_93c028e4b1d2beb3 "No such "

