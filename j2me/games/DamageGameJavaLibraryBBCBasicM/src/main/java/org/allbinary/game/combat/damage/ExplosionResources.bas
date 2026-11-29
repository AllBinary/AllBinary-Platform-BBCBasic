REM jpackage org.allbinary.game.combat.damage
REM jclass ExplosionResources extends Object
REM jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
REM jglobal o_ExplosionResources__sinit%% 0
REM jglobal o_ExplosionResources__sv_instance%% 0
DEF FNExplosionResources__sget_instance
  jv%% = FNExplosionResources__clinit
  = o_ExplosionResources__sv_instance%%
= 0
DEF FNExplosionResources__sset_instance(v%%)
  jv%% = FNExplosionResources__clinit
  o_ExplosionResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNExplosionResources__clinit
  IF (o_ExplosionResources__sinit%% <> 0) THEN = 0
  o_ExplosionResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_ExplosionResources__sv_instance%% = FNExplosionResources__new_0
  = 0
= 0
DEF FNExplosionResources__initFields(this%%)
  jv%% = FNExplosionResources__uset_EXPLOSION_90_RESOURCE(this%%, FNjr_str(jls_f49af1380febf45d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExplosionResources__uset_EXPLOSION_60_RESOURCE(this%%, FNjr_str(jls_c8cee0768f4348bf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this%%, FNjr_str(jls_f8cdbae04839ddd9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this%%, FNjr_str(jls_99a4f0d2bbfc77a6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNExplosionResources__s_getInstance_0
  jv%% = FNExplosionResources__clinit
  = FNExplosionResources__sget_instance
  = 0
= 0
DEF FNExplosionResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExplosionResources__initFields(this%%)
  = 0
= 0
DEF FNExplosionResources__new_0
  LOCAL this%%
  jv%% = FNExplosionResources__clinit
  this%% = FNjnew(jcid_ExplosionResources%%, jsize_ExplosionResources%%)
  jv%% = FNExplosionResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_99a4f0d2bbfc77a6 "/explosion_sprite_15_by_15.png"
REM jstr jls_c8cee0768f4348bf "/explosion_sprite_60_by_60.png"
REM jstr jls_f49af1380febf45d "/explosion_sprite_90_by_90.png"
REM jstr jls_f8cdbae04839ddd9 "/explosion_sprite_30_by_30.png"

