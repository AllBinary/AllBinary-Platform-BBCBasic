REM jpackage org.allbinary.physics.movement
REM jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
REM jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
REM jglobal o_OscillateVelocityMovement__sinit%% 0
DEF FNOscillateVelocityMovement__clinit
  IF (o_OscillateVelocityMovement__sinit%% <> 0) THEN = 0
  o_OscillateVelocityMovement__sinit%% = 1
  jv%% = FNBasicConstantVelocityMovement__clinit
  = 0
= 0
DEF FNOscillateVelocityMovement__initFields(this%%)
  = 0
= 0
DEF FNOscillateVelocityMovement__init_3(this%%, p_speedBasicDecimal%%, p_oscillateMin%%, p_oscillateMax%%)
  LOCAL l_speedBasicDecimal%%, l_oscillateMin%%, l_oscillateMax%%, jt_0%%, jt_1%%, jt_2%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  l_oscillateMin%% = p_oscillateMin%%
  l_oscillateMax%% = p_oscillateMax%%
  jt_1%% = this%%
  jt_2%% = l_speedBasicDecimal%%
  jt_0%% = FNVelocityProperties__new_2(FNji(FNjm_getUnscaled_0(l_speedBasicDecimal%%)), FNji(FNjm_getUnscaled_0(l_speedBasicDecimal%%)))
  jv%% = FNBasicConstantVelocityMovement__init_2(jt_1%%, jt_2%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOscillateVelocityMovement__initFields(this%%)
  jv%% = FNOscillateVelocityMovement__uset_oscillateMin(this%%, l_oscillateMin%%)
  jv%% = FNOscillateVelocityMovement__uset_oscillateMax(this%%, l_oscillateMax%%)
  = 0
= 0
DEF FNOscillateVelocityMovement__new_3(p_speedBasicDecimal%%, p_oscillateMin%%, p_oscillateMax%%)
  LOCAL this%%
  jv%% = FNOscillateVelocityMovement__clinit
  this%% = FNjnew(jcid_OscillateVelocityMovement%%, jsize_OscillateVelocityMovement%%)
  jv%% = FNOscillateVelocityMovement__init_3(this%%, p_speedBasicDecimal%%, p_oscillateMin%%, p_oscillateMax%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%
  l_layer%% = p_layer%%
  jv%% = FNBasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this%%, l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNOscillateVelocityMovement__uget_oscillate(this%%) < FNOscillateVelocityMovement__uget_oscillateMin(this%%)) THEN
    jv%% = FNOscillateVelocityMovement__uset_oscillatePositive(this%%, 1)
  ELSE
    IF (FNOscillateVelocityMovement__uget_oscillate(this%%) > FNOscillateVelocityMovement__uget_oscillateMax(this%%)) THEN
      jv%% = FNOscillateVelocityMovement__uset_oscillatePositive(this%%, 0)
    ENDIF
  ENDIF
  IF (FNOscillateVelocityMovement__uget_oscillatePositive(this%%) <> 0) THEN
    jv%% = FNOscillateVelocityMovement__uset_oscillate(this%%, FNji((FNOscillateVelocityMovement__uget_oscillate(this%%) + 1)))
    jv%% = FNjm_addint_1__hI(FNjm_getVelocityXBasicDecimalP_0(FNjm_getVelocityProperties_0(this%%)), 2000)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNOscillateVelocityMovement__uset_oscillate(this%%, FNji((FNOscillateVelocityMovement__uget_oscillate(this%%) - 1)))
    jv%% = FNjm_subtractint_1__hI(FNjm_getVelocityXBasicDecimalP_0(FNjm_getVelocityProperties_0(this%%)), 2000)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

