REM jpackage org.allbinary.game.combat.damage
REM jclass DamageableBaseBehavior extends Object implements DamageableInterface
REM jglobal o_DamageableBaseBehavior__sinit%% 0
REM jglobal o_DamageableBaseBehavior__sv_instance%% 0
DEF FNDamageableBaseBehavior__sget_instance
  jv%% = FNDamageableBaseBehavior__clinit
  = o_DamageableBaseBehavior__sv_instance%%
= 0
DEF FNDamageableBaseBehavior__sset_instance(v%%)
  jv%% = FNDamageableBaseBehavior__clinit
  o_DamageableBaseBehavior__sv_instance%% = v%%
  = v%%
= 0
DEF FNDamageableBaseBehavior__clinit
  IF (o_DamageableBaseBehavior__sinit%% <> 0) THEN = 0
  o_DamageableBaseBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  o_DamageableBaseBehavior__sv_instance%% = FNDamageableBaseBehavior__new_0
  = 0
= 0
DEF FNDamageableBaseBehavior__initFields(this%%)
  = 0
= 0
DEF FNDamageableBaseBehavior__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDamageableBaseBehavior__initFields(this%%)
= 0
DEF FNDamageableBaseBehavior__new_0
  LOCAL this%%
  jv%% = FNDamageableBaseBehavior__clinit
  this%% = FNjnew(jcid_DamageableBaseBehavior%%, jsize_DamageableBaseBehavior%%)
  jv%% = FNDamageableBaseBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDamageableBaseBehavior__s_getInstance_0
  jv%% = FNDamageableBaseBehavior__clinit
  = FNDamageableBaseBehavior__sget_instance
  = 0
= 0
DEF FNDamageableBaseBehavior__m_getName_0(this%%)
  = FNjm_getName_0(FNjr_classOfObject(this%%))
  = 0
= 0
DEF FNDamageableBaseBehavior__m_damage_2__pII(this%%, p_damage%%, p_damageType%%)
  LOCAL l_damage%%, l_damageType%%
  l_damage%% = p_damage%%
  l_damageType%% = p_damageType%%
  = 0
= 0
DEF FNDamageableBaseBehavior__m_getDamage_1__pI(this%%, p_damageType%%)
  LOCAL l_damageType%%
  l_damageType%% = p_damageType%%
  = 6000
  = 0
= 0

