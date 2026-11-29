REM jpackage org.allbinary.logic.util.cache
REM jclass CacheTypeFactory extends Object
REM jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
REM jglobal o_CacheTypeFactory__sinit%% 0
REM jglobal o_CacheTypeFactory__sv_instance%% 0
DEF FNCacheTypeFactory__sget_instance
  jv%% = FNCacheTypeFactory__clinit
  = o_CacheTypeFactory__sv_instance%%
= 0
DEF FNCacheTypeFactory__sset_instance(v%%)
  jv%% = FNCacheTypeFactory__clinit
  o_CacheTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNCacheTypeFactory__clinit
  IF (o_CacheTypeFactory__sinit%% <> 0) THEN = 0
  o_CacheTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CacheTypeFactory__sv_instance%% = FNCacheTypeFactory__new_0
  = 0
= 0
DEF FNCacheTypeFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_1%% = this%%
  jt_0%% = FNCacheType__new_2(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNCacheTypeFactory__uset_NO_CACHE(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNCacheType__new_2(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNCacheTypeFactory__uset_CACHE(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCacheTypeFactory__uset_SET(this%%, FNCacheType__new_2(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNjr_str(jls_5d5b78699e57104f%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNCacheType__new_2(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNCacheTypeFactory__uset_CACHE_VECTOR(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCacheTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCacheTypeFactory__initFields(this%%)
= 0
DEF FNCacheTypeFactory__new_0
  LOCAL this%%
  jv%% = FNCacheTypeFactory__clinit
  this%% = FNjnew(jcid_CacheTypeFactory%%, jsize_CacheTypeFactory%%)
  jv%% = FNCacheTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCacheTypeFactory__s_getInstance_0
  jv%% = FNCacheTypeFactory__clinit
  = FNCacheTypeFactory__sget_instance
  = 0
= 0
REM jstr jls_5d5b78699e57104f "Set"

