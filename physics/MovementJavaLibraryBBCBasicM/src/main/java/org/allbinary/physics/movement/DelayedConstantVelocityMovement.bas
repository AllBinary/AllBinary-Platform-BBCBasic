REM jpackage org.allbinary.physics.movement
REM jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
REM jfield DelayedConstantVelocityMovement timeDelayHelper
REM jglobal o_DelayedConstantVelocityMovement__sinit%% 0
DEF FNDelayedConstantVelocityMovement__clinit
  IF (o_DelayedConstantVelocityMovement__sinit%% <> 0) THEN = 0
  o_DelayedConstantVelocityMovement__sinit%% = 1
  jv%% = FNBasicConstantVelocityMovement__clinit
  = 0
= 0
DEF FNDelayedConstantVelocityMovement__initFields(this%%)
  jv%% = FNDelayedConstantVelocityMovement__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(60))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDelayedConstantVelocityMovement__init_2(this%%, p_basicDecimal%%, p_velocityProperties%%)
  LOCAL l_basicDecimal%%, l_velocityProperties%%
  l_basicDecimal%% = p_basicDecimal%%
  l_velocityProperties%% = p_velocityProperties%%
  jv%% = FNBasicConstantVelocityMovement__init_2(this%%, l_basicDecimal%%, l_velocityProperties%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDelayedConstantVelocityMovement__initFields(this%%)
  = 0
= 0
DEF FNDelayedConstantVelocityMovement__new_2(p_basicDecimal%%, p_velocityProperties%%)
  LOCAL this%%
  jv%% = FNDelayedConstantVelocityMovement__clinit
  this%% = FNjnew(jcid_DelayedConstantVelocityMovement%%, jsize_DelayedConstantVelocityMovement%%)
  jv%% = FNDelayedConstantVelocityMovement__init_2(this%%, p_basicDecimal%%, p_velocityProperties%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this%%, p_speedBasicDecimal%%, p_angle%%, p_otherAngle%%)
  LOCAL l_speedBasicDecimal%%, l_angle%%, l_otherAngle%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  = 0
= 0
DEF FNDelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%, jt_0%%, jt_1%%, jt_2%%
  l_layer%% = p_layer%%
  jt_0%% = FNDelayedConstantVelocityMovement__uget_timeDelayHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_startTime(FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (FNjm_isTime_1__hL(jt_2%%, jt_1%%) <> 0) THEN
    jv%% = FNBasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this%%, l_layer%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

