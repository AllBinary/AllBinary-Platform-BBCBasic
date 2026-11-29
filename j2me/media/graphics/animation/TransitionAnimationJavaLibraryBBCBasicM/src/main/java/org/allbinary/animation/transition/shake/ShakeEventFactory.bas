REM jpackage org.allbinary.animation.transition.shake
REM jclass ShakeEventFactory extends Object
REM jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
REM jglobal o_ShakeEventFactory__sinit%% 0
REM jglobal o_ShakeEventFactory__sv_instance%% 0
DEF FNShakeEventFactory__sget_instance
  jv%% = FNShakeEventFactory__clinit
  = o_ShakeEventFactory__sv_instance%%
= 0
DEF FNShakeEventFactory__sset_instance(v%%)
  jv%% = FNShakeEventFactory__clinit
  o_ShakeEventFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNShakeEventFactory__clinit
  IF (o_ShakeEventFactory__sinit%% <> 0) THEN = 0
  o_ShakeEventFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShakeEventFactory__sv_instance%% = FNShakeEventFactory__new_0
  = 0
= 0
DEF FNShakeEventFactory__initFields(this%%)
  jv%% = FNShakeEventFactory__uset_MICRO(this%%, FNShakeEvent__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShakeEventFactory__uset_SMALL(this%%, FNShakeEvent__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShakeEventFactory__uset_MEDIUM(this%%, FNShakeEvent__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShakeEventFactory__uset_LARGE(this%%, FNShakeEvent__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShakeEventFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNShakeEventFactory__initFields(this%%)
= 0
DEF FNShakeEventFactory__new_0
  LOCAL this%%
  jv%% = FNShakeEventFactory__clinit
  this%% = FNjnew(jcid_ShakeEventFactory%%, jsize_ShakeEventFactory%%)
  jv%% = FNShakeEventFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShakeEventFactory__s_getInstance_0
  jv%% = FNShakeEventFactory__clinit
  = FNShakeEventFactory__sget_instance
  = 0
= 0
DEF FNShakeEventFactory__m_init_0(this%%)
  = 0
= 0

