REM jpackage org.allbinary.animation.transition.shake
REM jclass ShakeAnimationListenerFactory extends Object
REM jglobal o_ShakeAnimationListenerFactory__sinit%% 0
DEF FNShakeAnimationListenerFactory__clinit
  IF (o_ShakeAnimationListenerFactory__sinit%% <> 0) THEN = 0
  o_ShakeAnimationListenerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNShakeAnimationListenerFactory__initFields(this%%)
  = 0
= 0
DEF FNShakeAnimationListenerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNShakeAnimationListenerFactory__initFields(this%%)
= 0
DEF FNShakeAnimationListenerFactory__new_0
  LOCAL this%%
  jv%% = FNShakeAnimationListenerFactory__clinit
  this%% = FNjnew(jcid_ShakeAnimationListenerFactory%%, jsize_ShakeAnimationListenerFactory%%)
  jv%% = FNShakeAnimationListenerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShakeAnimationListenerFactory__s_getInstance_0
  jv%% = FNShakeAnimationListenerFactory__clinit
  = FNNoShakeAnimationListener__new_0
  = 0
= 0

