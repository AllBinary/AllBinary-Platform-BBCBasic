REM jpackage org.allbinary.game.rts.technology
REM jclass UnitTechnologySingletonFactory extends Object
REM jfield UnitTechnologySingletonFactory damage health reload repair speed
REM jglobal o_UnitTechnologySingletonFactory__sinit%% 0
REM jglobal o_UnitTechnologySingletonFactory__sv_instance%% 0
DEF FNUnitTechnologySingletonFactory__sget_instance
  jv%% = FNUnitTechnologySingletonFactory__clinit
  = o_UnitTechnologySingletonFactory__sv_instance%%
= 0
DEF FNUnitTechnologySingletonFactory__sset_instance(v%%)
  jv%% = FNUnitTechnologySingletonFactory__clinit
  o_UnitTechnologySingletonFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNUnitTechnologySingletonFactory__clinit
  IF (o_UnitTechnologySingletonFactory__sinit%% <> 0) THEN = 0
  o_UnitTechnologySingletonFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_UnitTechnologySingletonFactory__sv_instance%% = FNUnitTechnologySingletonFactory__new_0
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__initFields(this%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__s_getInstance_0
  jv%% = FNUnitTechnologySingletonFactory__clinit
  = FNUnitTechnologySingletonFactory__sget_instance
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitTechnologySingletonFactory__initFields(this%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__new_0
  LOCAL this%%
  jv%% = FNUnitTechnologySingletonFactory__clinit
  this%% = FNjnew(jcid_UnitTechnologySingletonFactory%%, jsize_UnitTechnologySingletonFactory%%)
  jv%% = FNUnitTechnologySingletonFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUnitTechnologySingletonFactory__m_init_0(this%%)
  jv%% = FNjm_setDamage_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHealth_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setReload_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRepair_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSpeed_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__m_getDamage_0(this%%)
  = FNUnitTechnologySingletonFactory__uget_damage(this%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__m_setDamage_1__pI(this%%, p_damage%%)
  LOCAL l_damage%%
  l_damage%% = p_damage%%
  jv%% = FNUnitTechnologySingletonFactory__uset_damage(this%%, l_damage%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__m_getHealth_0(this%%)
  = FNUnitTechnologySingletonFactory__uget_health(this%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__m_setHealth_1__pI(this%%, p_health%%)
  LOCAL l_health%%
  l_health%% = p_health%%
  jv%% = FNUnitTechnologySingletonFactory__uset_health(this%%, l_health%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__m_getReload_0(this%%)
  = FNUnitTechnologySingletonFactory__uget_reload(this%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__m_setReload_1__pI(this%%, p_reload%%)
  LOCAL l_reload%%
  l_reload%% = p_reload%%
  jv%% = FNUnitTechnologySingletonFactory__uset_reload(this%%, l_reload%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__m_getRepair_0(this%%)
  = FNUnitTechnologySingletonFactory__uget_repair(this%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__m_setRepair_1__pI(this%%, p_repair%%)
  LOCAL l_repair%%
  l_repair%% = p_repair%%
  jv%% = FNUnitTechnologySingletonFactory__uset_repair(this%%, l_repair%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__m_getSpeed_0(this%%)
  = FNUnitTechnologySingletonFactory__uget_speed(this%%)
  = 0
= 0
DEF FNUnitTechnologySingletonFactory__m_setSpeed_1__pI(this%%, p_speed%%)
  LOCAL l_speed%%
  l_speed%% = p_speed%%
  jv%% = FNUnitTechnologySingletonFactory__uset_speed(this%%, l_speed%%)
  = 0
= 0

