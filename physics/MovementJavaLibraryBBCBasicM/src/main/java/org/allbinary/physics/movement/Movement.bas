REM jpackage org.allbinary.physics.movement
REM jclass Movement extends Object implements MovementInterface
REM jglobal o_Movement__sinit%% 0
DEF FNMovement__clinit
  IF (o_Movement__sinit%% <> 0) THEN = 0
  o_Movement__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMovement__initFields(this%%)
  = 0
= 0
DEF FNMovement__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMovement__initFields(this%%)
  = 0
= 0
DEF FNMovement__new_0
  LOCAL this%%
  jv%% = FNMovement__clinit
  this%% = FNjnew(jcid_Movement%%, jsize_Movement%%)
  jv%% = FNMovement__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMovement__m_init_3__pOII__xBasicDecimal_int_int(this%%, p_speedBasicDecimal%%, p_angle%%, p_otherAngle%%)
  LOCAL l_speedBasicDecimal%%, l_angle%%, l_otherAngle%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  = 0
= 0
DEF FNMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%
  l_layer%% = p_layer%%
  = 0
= 0
DEF FNMovement__m_stop_0(this%%)
  = 0
= 0

