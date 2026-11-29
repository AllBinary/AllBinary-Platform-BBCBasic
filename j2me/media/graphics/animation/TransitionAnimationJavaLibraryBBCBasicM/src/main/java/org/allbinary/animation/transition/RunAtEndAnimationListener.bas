REM jpackage org.allbinary.animation.transition
REM jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
REM jfield RunAtEndAnimationListener runnable
REM jglobal o_RunAtEndAnimationListener__sinit%% 0
DEF FNRunAtEndAnimationListener__clinit
  IF (o_RunAtEndAnimationListener__sinit%% <> 0) THEN = 0
  o_RunAtEndAnimationListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRunAtEndAnimationListener__initFields(this%%)
  = 0
= 0
DEF FNRunAtEndAnimationListener__init_1(this%%, p_runnable%%)
  LOCAL l_runnable%%
  l_runnable%% = p_runnable%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunAtEndAnimationListener__initFields(this%%)
  jv%% = FNRunAtEndAnimationListener__uset_runnable(this%%, l_runnable%%)
  = 0
= 0
DEF FNRunAtEndAnimationListener__new_1(p_runnable%%)
  LOCAL this%%
  jv%% = FNRunAtEndAnimationListener__clinit
  this%% = FNjnew(jcid_RunAtEndAnimationListener%%, jsize_RunAtEndAnimationListener%%)
  jv%% = FNRunAtEndAnimationListener__init_1(this%%, p_runnable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRunAtEndAnimationListener__m_onPlatformAnimationStart_0(this%%)
  = 0
= 0
DEF FNRunAtEndAnimationListener__m_onPlatformAnimationEnd_0(this%%)
  = 0
= 0
DEF FNRunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(this%%)
  = 0
= 0

