REM jpackage org.allbinary.animation
REM jclass AnimationBehaviorFactory extends Object
REM jglobal o_AnimationBehaviorFactory__sinit%% 0
REM jglobal o_AnimationBehaviorFactory__sv_instance%% 0
DEF FNAnimationBehaviorFactory__sget_instance
  jv%% = FNAnimationBehaviorFactory__clinit
  = o_AnimationBehaviorFactory__sv_instance%%
= 0
DEF FNAnimationBehaviorFactory__sset_instance(v%%)
  jv%% = FNAnimationBehaviorFactory__clinit
  o_AnimationBehaviorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAnimationBehaviorFactory__clinit
  IF (o_AnimationBehaviorFactory__sinit%% <> 0) THEN = 0
  o_AnimationBehaviorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AnimationBehaviorFactory__sv_instance%% = FNAnimationBehaviorFactory__new_0
  = 0
= 0
DEF FNAnimationBehaviorFactory__initFields(this%%)
  = 0
= 0
DEF FNAnimationBehaviorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAnimationBehaviorFactory__initFields(this%%)
= 0
DEF FNAnimationBehaviorFactory__new_0
  LOCAL this%%
  jv%% = FNAnimationBehaviorFactory__clinit
  this%% = FNjnew(jcid_AnimationBehaviorFactory%%, jsize_AnimationBehaviorFactory%%)
  jv%% = FNAnimationBehaviorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimationBehaviorFactory__s_getInstance_0
  jv%% = FNAnimationBehaviorFactory__clinit
  = FNAnimationBehaviorFactory__sget_instance
  = 0
= 0
DEF FNAnimationBehaviorFactory__m_getOrCreateInstance_0(this%%)
  = FNAnimationBehavior__s_getInstance_0
  = 0
= 0

