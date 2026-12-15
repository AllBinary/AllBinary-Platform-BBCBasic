REM jpackage org.allbinary.physics.movement
REM jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
REM jglobal o_NoBasicConstantVelocityMovement__sinit%% 0
DEF FNNoBasicConstantVelocityMovement__clinit
  IF (o_NoBasicConstantVelocityMovement__sinit%% <> 0) THEN = 0
  o_NoBasicConstantVelocityMovement__sinit%% = 1
  jv%% = FNBasicConstantVelocityMovement__clinit
  = 0
= 0
DEF FNNoBasicConstantVelocityMovement__initFields(this%%)
  = 0
= 0
DEF FNNoBasicConstantVelocityMovement__init_0(this%%)
  jv%% = FNBasicConstantVelocityMovement__init_2(this%%, FNBasicDecimal__sget_ZERO_BIGDECIMAL, FNBasicVelocityProperties__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoBasicConstantVelocityMovement__initFields(this%%)
  = 0
= 0
DEF FNNoBasicConstantVelocityMovement__new_0
  LOCAL this%%
  jv%% = FNNoBasicConstantVelocityMovement__clinit
  this%% = FNjnew(jcid_NoBasicConstantVelocityMovement%%, jsize_NoBasicConstantVelocityMovement%%)
  jv%% = FNNoBasicConstantVelocityMovement__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%
  l_layer%% = p_layer%%
  = 0
= 0

