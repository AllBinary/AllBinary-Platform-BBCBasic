REM jpackage org.allbinary.physics.movement
REM jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
REM jfield BasicGravityConstantVelocityMovement gravityUtil
REM jglobal o_BasicGravityConstantVelocityMovement__sinit%% 0
DEF FNBasicGravityConstantVelocityMovement__clinit
  IF (o_BasicGravityConstantVelocityMovement__sinit%% <> 0) THEN = 0
  o_BasicGravityConstantVelocityMovement__sinit%% = 1
  jv%% = FNBasicConstantVelocityMovement__clinit
  = 0
= 0
DEF FNBasicGravityConstantVelocityMovement__initFields(this%%)
  jv%% = FNBasicGravityConstantVelocityMovement__uset_gravityUtil(this%%, FNGravityUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGravityConstantVelocityMovement__init_1(this%%, p_speedBasicDecimal%%)
  LOCAL l_speedBasicDecimal%%, jt_0%%, jt_1%%, jt_2%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  jt_1%% = this%%
  jt_2%% = l_speedBasicDecimal%%
  jt_0%% = FNVelocityProperties__new_2(FNji(FNjm_getUnscaled_0(l_speedBasicDecimal%%)), FNji(FNjm_getUnscaled_0(l_speedBasicDecimal%%)))
  jv%% = FNBasicConstantVelocityMovement__init_2(jt_1%%, jt_2%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGravityConstantVelocityMovement__initFields(this%%)
  = 0
= 0
DEF FNBasicGravityConstantVelocityMovement__new_1(p_speedBasicDecimal%%)
  LOCAL this%%
  jv%% = FNBasicGravityConstantVelocityMovement__clinit
  this%% = FNjnew(jcid_BasicGravityConstantVelocityMovement%%, jsize_BasicGravityConstantVelocityMovement%%)
  jv%% = FNBasicGravityConstantVelocityMovement__init_1(this%%, p_speedBasicDecimal%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_layer%% = p_layer%%
  jv%% = FNBasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this%%, l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicGravityConstantVelocityMovement__uget_gravityUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getVelocityProperties_0(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_GAME_GRAVITY_VELOCITY(FNBasicGravityConstantVelocityMovement__uget_gravityUtil(this%%))
  jv%% = FNjm_process_2__hUI(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

