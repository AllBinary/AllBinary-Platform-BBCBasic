REM jpackage org.allbinary.physics.movement
REM jclass NoMovementFactory extends Object
REM jfield NoMovementFactory movement
REM jglobal o_NoMovementFactory__sinit%% 0
REM jglobal o_NoMovementFactory__sv_instance%% 0
DEF FNNoMovementFactory__sget_instance
  jv%% = FNNoMovementFactory__clinit
  = o_NoMovementFactory__sv_instance%%
= 0
DEF FNNoMovementFactory__sset_instance(v%%)
  jv%% = FNNoMovementFactory__clinit
  o_NoMovementFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNNoMovementFactory__clinit
  IF (o_NoMovementFactory__sinit%% <> 0) THEN = 0
  o_NoMovementFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NoMovementFactory__sv_instance%% = FNNoMovementFactory__new_0
  = 0
= 0
DEF FNNoMovementFactory__initFields(this%%)
  jv%% = FNNoMovementFactory__uset_movement(this%%, FNMovement__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoMovementFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoMovementFactory__initFields(this%%)
= 0
DEF FNNoMovementFactory__new_0
  LOCAL this%%
  jv%% = FNNoMovementFactory__clinit
  this%% = FNjnew(jcid_NoMovementFactory%%, jsize_NoMovementFactory%%)
  jv%% = FNNoMovementFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoMovementFactory__s_getInstance_0
  jv%% = FNNoMovementFactory__clinit
  = FNNoMovementFactory__sget_instance
  = 0
= 0
DEF FNNoMovementFactory__m_getMovmentInstance_0(this%%)
  = FNNoMovementFactory__uget_movement(this%%)
  = 0
= 0

