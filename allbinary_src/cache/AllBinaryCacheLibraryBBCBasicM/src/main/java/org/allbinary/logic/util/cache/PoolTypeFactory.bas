REM jpackage org.allbinary.logic.util.cache
REM jclass PoolTypeFactory extends Object
REM jfield PoolTypeFactory VECTOR_POOL
REM jglobal o_PoolTypeFactory__sinit%% 0
REM jglobal o_PoolTypeFactory__sv_instance%% 0
DEF FNPoolTypeFactory__sget_instance
  jv%% = FNPoolTypeFactory__clinit
  = o_PoolTypeFactory__sv_instance%%
= 0
DEF FNPoolTypeFactory__sset_instance(v%%)
  jv%% = FNPoolTypeFactory__clinit
  o_PoolTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPoolTypeFactory__clinit
  IF (o_PoolTypeFactory__sinit%% <> 0) THEN = 0
  o_PoolTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PoolTypeFactory__sv_instance%% = FNPoolTypeFactory__new_0
  = 0
= 0
DEF FNPoolTypeFactory__initFields(this%%)
  jv%% = FNPoolTypeFactory__uset_VECTOR_POOL(this%%, FNPoolType__new_1(FNjgetf_NO_CACHE(FNCacheTypeFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPoolTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPoolTypeFactory__initFields(this%%)
= 0
DEF FNPoolTypeFactory__new_0
  LOCAL this%%
  jv%% = FNPoolTypeFactory__clinit
  this%% = FNjnew(jcid_PoolTypeFactory%%, jsize_PoolTypeFactory%%)
  jv%% = FNPoolTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPoolTypeFactory__s_getInstance_0
  jv%% = FNPoolTypeFactory__clinit
  = FNPoolTypeFactory__sget_instance
  = 0
= 0

