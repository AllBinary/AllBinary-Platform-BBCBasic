REM jpackage org.allbinary.media.audio
REM jclass AttackSound extends CompositeSound
REM jglobal o_AttackSound__sinit%% 0
REM jglobal o_AttackSound__sv_soundInterface%% 0
DEF FNAttackSound__sget_soundInterface
  jv%% = FNAttackSound__clinit
  = o_AttackSound__sv_soundInterface%%
= 0
DEF FNAttackSound__sset_soundInterface(v%%)
  jv%% = FNAttackSound__clinit
  o_AttackSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNAttackSound__clinit
  IF (o_AttackSound__sinit%% <> 0) THEN = 0
  o_AttackSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_AttackSound__sv_soundInterface%% = FNAttackSound__new_0
  = 0
= 0
DEF FNAttackSound__initFields(this%%)
  = 0
= 0
DEF FNAttackSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_9f192139b33f0615%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAttackSound__initFields(this%%)
  = 0
= 0
DEF FNAttackSound__new_0
  LOCAL this%%
  jv%% = FNAttackSound__clinit
  this%% = FNjnew(jcid_AttackSound%%, jsize_AttackSound%%)
  jv%% = FNAttackSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAttackSound__s_getInstance_0
  jv%% = FNAttackSound__clinit
  = FNAttackSound__sget_soundInterface
  = 0
= 0
REM jstr jls_9f192139b33f0615 "resource:/wav/attack.wav"

