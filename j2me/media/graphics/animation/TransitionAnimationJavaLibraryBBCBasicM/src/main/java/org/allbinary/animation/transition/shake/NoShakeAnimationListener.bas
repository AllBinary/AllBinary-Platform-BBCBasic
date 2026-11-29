REM jpackage org.allbinary.animation.transition.shake
REM jclass NoShakeAnimationListener extends ShakeAnimationListener
REM jglobal o_NoShakeAnimationListener__sinit%% 0
REM jglobal o_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER%% 0
DEF FNNoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER
  jv%% = FNNoShakeAnimationListener__clinit
  = o_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER%%
= 0
DEF FNNoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(v%%)
  jv%% = FNNoShakeAnimationListener__clinit
  o_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER%% = v%%
  = v%%
= 0
DEF FNNoShakeAnimationListener__clinit
  IF (o_NoShakeAnimationListener__sinit%% <> 0) THEN = 0
  o_NoShakeAnimationListener__sinit%% = 1
  jv%% = FNShakeAnimationListener__clinit
  o_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER%% = FNNoShakeAnimationListener__new_0
  = 0
= 0
DEF FNNoShakeAnimationListener__initFields(this%%)
  = 0
= 0
DEF FNNoShakeAnimationListener__init_0(this%%)
  jv%% = FNShakeAnimationListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoShakeAnimationListener__initFields(this%%)
= 0
DEF FNNoShakeAnimationListener__new_0
  LOCAL this%%
  jv%% = FNNoShakeAnimationListener__clinit
  this%% = FNjnew(jcid_NoShakeAnimationListener%%, jsize_NoShakeAnimationListener%%)
  jv%% = FNNoShakeAnimationListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

