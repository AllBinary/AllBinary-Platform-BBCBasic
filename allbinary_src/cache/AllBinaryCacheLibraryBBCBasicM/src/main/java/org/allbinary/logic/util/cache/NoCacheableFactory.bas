REM jpackage org.allbinary.logic.util.cache
REM jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
REM jglobal o_NoCacheableFactory__sinit%% 0
DEF FNNoCacheableFactory__clinit
  IF (o_NoCacheableFactory__sinit%% <> 0) THEN = 0
  o_NoCacheableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNoCacheableFactory__initFields(this%%)
  = 0
= 0
DEF FNNoCacheableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoCacheableFactory__initFields(this%%)
  = 0
= 0
DEF FNNoCacheableFactory__new_0
  LOCAL this%%
  jv%% = FNNoCacheableFactory__clinit
  this%% = FNjnew(jcid_NoCacheableFactory%%, jsize_NoCacheableFactory%%)
  jv%% = FNNoCacheableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoCacheableFactory__m_getInstance_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_f08ae63c963216c7%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_f08ae63c963216c7 "This Factory Does Not"

