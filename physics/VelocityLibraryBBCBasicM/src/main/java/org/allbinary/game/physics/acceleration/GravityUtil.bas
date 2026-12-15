REM jpackage org.allbinary.game.physics.acceleration
REM jclass GravityUtil extends Object
REM jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
REM jglobal o_GravityUtil__sinit%% 0
REM jglobal o_GravityUtil__sv_instance%% 0
DEF FNGravityUtil__sget_instance
  jv%% = FNGravityUtil__clinit
  = o_GravityUtil__sv_instance%%
= 0
DEF FNGravityUtil__sset_instance(v%%)
  jv%% = FNGravityUtil__clinit
  o_GravityUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNGravityUtil__clinit
  IF (o_GravityUtil__sinit%% <> 0) THEN = 0
  o_GravityUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_GravityUtil__sv_instance%% = FNGravityUtil__new_0
  = 0
= 0
DEF FNGravityUtil__initFields(this%%)
  jv%% = FNGravityUtil__uset_GAME_GRAVITY_VELOCITY(this%%, 1800)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGravityUtil__uset_MAX_GAME_VELOCITY(this%%, 18000)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGravityUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGravityUtil__initFields(this%%)
= 0
DEF FNGravityUtil__new_0
  LOCAL this%%
  jv%% = FNGravityUtil__clinit
  this%% = FNjnew(jcid_GravityUtil%%, jsize_GravityUtil%%)
  jv%% = FNGravityUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGravityUtil__s_getInstance_0
  jv%% = FNGravityUtil__clinit
  = FNGravityUtil__sget_instance
  = 0
= 0
DEF FNGravityUtil__m_process_2__pOI__xBasicVelocityProperties_int(this%%, p_velocityProperties%%, p_customGravity%%)
  LOCAL l_velocityProperties%%, l_customGravity%%
  l_velocityProperties%% = p_velocityProperties%%
  l_customGravity%% = p_customGravity%%
  jv%% = FNjm_addint_1__hI(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%), l_customGravity%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

