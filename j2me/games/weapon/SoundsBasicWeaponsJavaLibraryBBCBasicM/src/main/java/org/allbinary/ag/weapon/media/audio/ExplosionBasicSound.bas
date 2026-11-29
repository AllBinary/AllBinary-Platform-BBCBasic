REM jpackage org.allbinary.ag.weapon.media.audio
REM jclass ExplosionBasicSound extends CompositeSound
REM jglobal o_ExplosionBasicSound__sinit%% 0
REM jglobal o_ExplosionBasicSound__sv_soundInterface%% 0
DEF FNExplosionBasicSound__sget_soundInterface
  jv%% = FNExplosionBasicSound__clinit
  = o_ExplosionBasicSound__sv_soundInterface%%
= 0
DEF FNExplosionBasicSound__sset_soundInterface(v%%)
  jv%% = FNExplosionBasicSound__clinit
  o_ExplosionBasicSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNExplosionBasicSound__clinit
  IF (o_ExplosionBasicSound__sinit%% <> 0) THEN = 0
  o_ExplosionBasicSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_ExplosionBasicSound__sv_soundInterface%% = FNExplosionBasicSound__new_0
  = 0
= 0
DEF FNExplosionBasicSound__initFields(this%%)
  = 0
= 0
DEF FNExplosionBasicSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_3606bfa844068b9e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExplosionBasicSound__initFields(this%%)
  = 0
= 0
DEF FNExplosionBasicSound__new_0
  LOCAL this%%
  jv%% = FNExplosionBasicSound__clinit
  this%% = FNjnew(jcid_ExplosionBasicSound%%, jsize_ExplosionBasicSound%%)
  jv%% = FNExplosionBasicSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNExplosionBasicSound__s_getInstance_0
  jv%% = FNExplosionBasicSound__clinit
  = FNExplosionBasicSound__sget_soundInterface
  = 0
= 0
REM jstr jls_3606bfa844068b9e "resource:/wav/explosion.wav"

