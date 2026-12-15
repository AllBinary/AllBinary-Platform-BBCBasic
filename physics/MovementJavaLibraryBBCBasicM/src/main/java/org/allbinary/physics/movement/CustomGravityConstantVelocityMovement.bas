REM jpackage org.allbinary.physics.movement
REM jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
REM jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
REM jglobal o_CustomGravityConstantVelocityMovement__sinit%% 0
DEF FNCustomGravityConstantVelocityMovement__clinit
  IF (o_CustomGravityConstantVelocityMovement__sinit%% <> 0) THEN = 0
  o_CustomGravityConstantVelocityMovement__sinit%% = 1
  jv%% = FNBasicConstantVelocityMovement__clinit
  = 0
= 0
DEF FNCustomGravityConstantVelocityMovement__initFields(this%%)
  jv%% = FNCustomGravityConstantVelocityMovement__uset_gravityUtil(this%%, FNGravityUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomGravityConstantVelocityMovement__init_2(this%%, p_speedBasicDecimal%%, p_customGravity%%)
  LOCAL l_speedBasicDecimal%%, l_customGravity%%, jt_0%%, jt_1%%, jt_2%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  l_customGravity%% = p_customGravity%%
  jt_1%% = this%%
  jt_2%% = l_speedBasicDecimal%%
  jt_0%% = FNVelocityProperties__new_2(FNji(FNjm_getUnscaled_0(l_speedBasicDecimal%%)), FNji(FNjm_getUnscaled_0(l_speedBasicDecimal%%)))
  jv%% = FNBasicConstantVelocityMovement__init_2(jt_1%%, jt_2%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomGravityConstantVelocityMovement__initFields(this%%)
  jv%% = FNCustomGravityConstantVelocityMovement__uset_customGravity(this%%, l_customGravity%%)
  = 0
= 0
DEF FNCustomGravityConstantVelocityMovement__new_2(p_speedBasicDecimal%%, p_customGravity%%)
  LOCAL this%%
  jv%% = FNCustomGravityConstantVelocityMovement__clinit
  this%% = FNjnew(jcid_CustomGravityConstantVelocityMovement%%, jsize_CustomGravityConstantVelocityMovement%%)
  jv%% = FNCustomGravityConstantVelocityMovement__init_2(this%%, p_speedBasicDecimal%%, p_customGravity%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_velocityProperties%%
  l_layer%% = p_layer%%
  jv%% = FNBasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this%%, l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNCustomGravityConstantVelocityMovement__uget_gravityUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getVelocityProperties_0(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNCustomGravityConstantVelocityMovement__uget_customGravity(this%%)
  jv%% = FNjm_process_2__hUI(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_velocityProperties%% = FNjm_getVelocityProperties_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_limitMaxYForwardVelocity_0(l_velocityProperties%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

