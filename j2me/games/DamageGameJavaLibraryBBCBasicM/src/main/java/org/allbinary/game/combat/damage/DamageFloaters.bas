REM jpackage org.allbinary.game.combat.damage
REM jclass DamageFloaters extends Paintable
REM jglobal o_DamageFloaters__sinit%% 0
REM jglobal o_DamageFloaters__sv_SINGLETON%% 0
DEF FNDamageFloaters__sget_SINGLETON
  jv%% = FNDamageFloaters__clinit
  = o_DamageFloaters__sv_SINGLETON%%
= 0
DEF FNDamageFloaters__sset_SINGLETON(v%%)
  jv%% = FNDamageFloaters__clinit
  o_DamageFloaters__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNDamageFloaters__clinit
  IF (o_DamageFloaters__sinit%% <> 0) THEN = 0
  o_DamageFloaters__sinit%% = 1
  jv%% = FNPaintable__clinit
  o_DamageFloaters__sv_SINGLETON%% = FNDamageFloaters__new_0
  = 0
= 0
DEF FNDamageFloaters__initFields(this%%)
  = 0
= 0
DEF FNDamageFloaters__init_0(this%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDamageFloaters__initFields(this%%)
= 0
DEF FNDamageFloaters__new_0
  LOCAL this%%
  jv%% = FNDamageFloaters__clinit
  this%% = FNjnew(jcid_DamageFloaters%%, jsize_DamageFloaters%%)
  jv%% = FNDamageFloaters__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDamageFloaters__s_getInstance_0
  jv%% = FNDamageFloaters__clinit
  = FNDamageFloaters__sget_SINGLETON
  = 0
= 0
DEF FNDamageFloaters__m_add_1__pI(this%%, p_damage%%)
  LOCAL l_damage%%
  l_damage%% = p_damage%%
  = 0
= 0

