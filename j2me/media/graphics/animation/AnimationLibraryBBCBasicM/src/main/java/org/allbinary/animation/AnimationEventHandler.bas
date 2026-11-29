REM jpackage org.allbinary.animation
REM jclass AnimationEventHandler extends BasicEventHandler
REM jglobal o_AnimationEventHandler__sinit%% 0
REM jglobal o_AnimationEventHandler__sv_eventHandler%% 0
DEF FNAnimationEventHandler__sget_eventHandler
  jv%% = FNAnimationEventHandler__clinit
  = o_AnimationEventHandler__sv_eventHandler%%
= 0
DEF FNAnimationEventHandler__sset_eventHandler(v%%)
  jv%% = FNAnimationEventHandler__clinit
  o_AnimationEventHandler__sv_eventHandler%% = v%%
  = v%%
= 0
DEF FNAnimationEventHandler__clinit
  IF (o_AnimationEventHandler__sinit%% <> 0) THEN = 0
  o_AnimationEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_AnimationEventHandler__sv_eventHandler%% = FNAnimationEventHandler__new_0
  = 0
= 0
DEF FNAnimationEventHandler__initFields(this%%)
  = 0
= 0
DEF FNAnimationEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimationEventHandler__initFields(this%%)
  = 0
= 0
DEF FNAnimationEventHandler__new_0
  LOCAL this%%
  jv%% = FNAnimationEventHandler__clinit
  this%% = FNjnew(jcid_AnimationEventHandler%%, jsize_AnimationEventHandler%%)
  jv%% = FNAnimationEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimationEventHandler__s_getInstance_0
  jv%% = FNAnimationEventHandler__clinit
  = FNAnimationEventHandler__sget_eventHandler
  = 0
= 0

