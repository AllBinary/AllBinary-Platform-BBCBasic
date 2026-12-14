REM jpackage org.allbinary.game.layer
REM jclass Aggression extends Object
REM jfield Aggression ram projectile drops
REM jglobal o_Aggression__sinit%% 0
DEF FNAggression__clinit
  IF (o_Aggression__sinit%% <> 0) THEN = 0
  o_Aggression__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAggression__initFields(this%%)
  jv%% = FNAggression__uset_ram(this%%, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAggression__uset_projectile(this%%, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAggression__uset_drops(this%%, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAggression__init_3(this%%, p_ram%%, p_projectile%%, p_drops%%)
  LOCAL l_ram%%, l_projectile%%, l_drops%%
  l_ram%% = p_ram%%
  l_projectile%% = p_projectile%%
  l_drops%% = p_drops%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAggression__initFields(this%%)
  jv%% = FNjm_setRam_1__hO__xInteger(this%%, l_ram%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setProjectile_1__hO__xInteger(this%%, l_projectile%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDrops_1__hO__xInteger(this%%, l_drops%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAggression__new_3(p_ram%%, p_projectile%%, p_drops%%)
  LOCAL this%%
  jv%% = FNAggression__clinit
  this%% = FNjnew(jcid_Aggression%%, jsize_Aggression%%)
  jv%% = FNAggression__init_3(this%%, p_ram%%, p_projectile%%, p_drops%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAggression__m_getRam_0(this%%)
  = FNAggression__uget_ram(this%%)
  = 0
= 0
DEF FNAggression__m_setRam_1__pO(this%%, p_ram%%)
  LOCAL l_ram%%
  l_ram%% = p_ram%%
  jv%% = FNAggression__uset_ram(this%%, l_ram%%)
  = 0
= 0
DEF FNAggression__m_getProjectile_0(this%%)
  = FNAggression__uget_projectile(this%%)
  = 0
= 0
DEF FNAggression__m_setProjectile_1__pO(this%%, p_projectile%%)
  LOCAL l_projectile%%
  l_projectile%% = p_projectile%%
  jv%% = FNAggression__uset_projectile(this%%, l_projectile%%)
  = 0
= 0
DEF FNAggression__m_getDrops_0(this%%)
  = FNAggression__uget_drops(this%%)
  = 0
= 0
DEF FNAggression__m_setDrops_1__pO(this%%, p_drops%%)
  LOCAL l_drops%%
  l_drops%% = p_drops%%
  jv%% = FNAggression__uset_drops(this%%, l_drops%%)
  = 0
= 0

