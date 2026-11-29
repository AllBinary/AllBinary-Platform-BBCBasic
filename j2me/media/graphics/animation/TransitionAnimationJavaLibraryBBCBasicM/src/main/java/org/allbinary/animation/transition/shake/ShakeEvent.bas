REM jpackage org.allbinary.animation.transition.shake
REM jclass ShakeEvent extends Object
REM jglobal o_ShakeEvent__sinit%% 0
DEF FNShakeEvent__clinit
  IF (o_ShakeEvent__sinit%% <> 0) THEN = 0
  o_ShakeEvent__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNShakeEvent__initFields(this%%)
  = 0
= 0
DEF FNShakeEvent__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShakeEvent__initFields(this%%)
  = 0
= 0
DEF FNShakeEvent__new_0
  LOCAL this%%
  jv%% = FNShakeEvent__clinit
  this%% = FNjnew(jcid_ShakeEvent%%, jsize_ShakeEvent%%)
  jv%% = FNShakeEvent__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

