REM jpackage org.allbinary.animation
REM jclass AnimationBehavior extends Object
REM jglobal o_AnimationBehavior__sinit%% 0
REM jglobal o_AnimationBehavior__sv_instance%% 0
DEF FNAnimationBehavior__sget_instance
  jv%% = FNAnimationBehavior__clinit
  = o_AnimationBehavior__sv_instance%%
= 0
DEF FNAnimationBehavior__sset_instance(v%%)
  jv%% = FNAnimationBehavior__clinit
  o_AnimationBehavior__sv_instance%% = v%%
  = v%%
= 0
DEF FNAnimationBehavior__clinit
  IF (o_AnimationBehavior__sinit%% <> 0) THEN = 0
  o_AnimationBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  o_AnimationBehavior__sv_instance%% = FNAnimationBehavior__new_0
  = 0
= 0
DEF FNAnimationBehavior__initFields(this%%)
  = 0
= 0
DEF FNAnimationBehavior__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAnimationBehavior__initFields(this%%)
= 0
DEF FNAnimationBehavior__new_0
  LOCAL this%%
  jv%% = FNAnimationBehavior__clinit
  this%% = FNjnew(jcid_AnimationBehavior%%, jsize_AnimationBehavior%%)
  jv%% = FNAnimationBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimationBehavior__s_getInstance_0
  jv%% = FNAnimationBehavior__clinit
  = FNAnimationBehavior__sget_instance
  = 0
= 0
DEF FNAnimationBehavior__m_reset_0(this%%)
  = 0
= 0

