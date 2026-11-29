REM jpackage org.allbinary.game.combat
REM jclass CombatBaseBehavior extends Object
REM jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
REM jglobal o_CombatBaseBehavior__sinit%% 0
REM jglobal o_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR%% 0
DEF FNCombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR
  jv%% = FNCombatBaseBehavior__clinit
  = o_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR%%
= 0
DEF FNCombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(v%%)
  jv%% = FNCombatBaseBehavior__clinit
  o_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR%% = v%%
  = v%%
= 0
DEF FNCombatBaseBehavior__clinit
  IF (o_CombatBaseBehavior__sinit%% <> 0) THEN = 0
  o_CombatBaseBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  o_CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR%% = FNCombatBaseBehavior__new_2(FNDamageableBaseBehavior__s_getInstance_0, FNDestroyableBaseBehavior__s_getInstance_0)
  = 0
= 0
DEF FNCombatBaseBehavior__initFields(this%%)
  = 0
= 0
DEF FNCombatBaseBehavior__init_2(this%%, p_damageableBaseBehavior%%, p_destroyableBaseBehavior%%)
  LOCAL l_damageableBaseBehavior%%, l_destroyableBaseBehavior%%
  l_damageableBaseBehavior%% = p_damageableBaseBehavior%%
  l_destroyableBaseBehavior%% = p_destroyableBaseBehavior%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCombatBaseBehavior__initFields(this%%)
  jv%% = FNCombatBaseBehavior__uset_damageableBaseBehavior(this%%, l_damageableBaseBehavior%%)
  jv%% = FNCombatBaseBehavior__uset_destroyableBaseBehavior(this%%, l_destroyableBaseBehavior%%)
  = 0
= 0
DEF FNCombatBaseBehavior__new_2(p_damageableBaseBehavior%%, p_destroyableBaseBehavior%%)
  LOCAL this%%
  jv%% = FNCombatBaseBehavior__clinit
  this%% = FNjnew(jcid_CombatBaseBehavior%%, jsize_CombatBaseBehavior%%)
  jv%% = FNCombatBaseBehavior__init_2(this%%, p_damageableBaseBehavior%%, p_destroyableBaseBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCombatBaseBehavior__m_getDamageableBaseBehavior_0(this%%)
  = FNCombatBaseBehavior__uget_damageableBaseBehavior(this%%)
  = 0
= 0
DEF FNCombatBaseBehavior__m_getDestroyableBaseBehavior_0(this%%)
  = FNCombatBaseBehavior__uget_destroyableBaseBehavior(this%%)
  = 0
= 0
DEF FNCombatBaseBehavior__m_isReadyForExplosion_0(this%%)
  = FNCombatBaseBehavior__uget_readyForExplosion(this%%)
  = 0
= 0
DEF FNCombatBaseBehavior__m_setReadyForExplosion_1__pZ(this%%, p_readyForExplosion%%)
  LOCAL l_readyForExplosion%%
  l_readyForExplosion%% = p_readyForExplosion%%
  jv%% = FNCombatBaseBehavior__uset_readyForExplosion(this%%, l_readyForExplosion%%)
  = 0
= 0

