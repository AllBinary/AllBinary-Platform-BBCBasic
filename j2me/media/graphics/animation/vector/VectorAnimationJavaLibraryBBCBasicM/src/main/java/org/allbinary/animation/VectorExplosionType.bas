REM jpackage org.allbinary.animation
REM jclass VectorExplosionType extends Object
REM jglobal o_VectorExplosionType__sinit%% 0
DEF FNVectorExplosionType__clinit
  IF (o_VectorExplosionType__sinit%% <> 0) THEN = 0
  o_VectorExplosionType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVectorExplosionType__initFields(this%%)
  = 0
= 0
DEF FNVectorExplosionType__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNVectorExplosionType__initFields(this%%)
= 0
DEF FNVectorExplosionType__new_0
  LOCAL this%%
  jv%% = FNVectorExplosionType__clinit
  this%% = FNjnew(jcid_VectorExplosionType%%, jsize_VectorExplosionType%%)
  jv%% = FNVectorExplosionType__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

