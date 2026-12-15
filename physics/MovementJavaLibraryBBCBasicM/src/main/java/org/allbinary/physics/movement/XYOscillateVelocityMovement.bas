REM jpackage org.allbinary.physics.movement
REM jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
REM jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
REM jglobal o_XYOscillateVelocityMovement__sinit%% 0
DEF FNXYOscillateVelocityMovement__clinit
  IF (o_XYOscillateVelocityMovement__sinit%% <> 0) THEN = 0
  o_XYOscillateVelocityMovement__sinit%% = 1
  jv%% = FNBasicConstantVelocityMovement__clinit
  = 0
= 0
DEF FNXYOscillateVelocityMovement__initFields(this%%)
  = 0
= 0
DEF FNXYOscillateVelocityMovement__init_3(this%%, p_speedBasicDecimal%%, p_oscillateMin%%, p_oscillateMax%%)
  LOCAL l_speedBasicDecimal%%, l_oscillateMin%%, l_oscillateMax%%, jt_0%%, jt_1%%, jt_2%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  l_oscillateMin%% = p_oscillateMin%%
  l_oscillateMax%% = p_oscillateMax%%
  jt_1%% = this%%
  jt_2%% = l_speedBasicDecimal%%
  jt_0%% = FNVelocityProperties__new_2(FNji(FNjm_getUnscaled_0(l_speedBasicDecimal%%)), FNji(FNjm_getUnscaled_0(l_speedBasicDecimal%%)))
  jv%% = FNBasicConstantVelocityMovement__init_2(jt_1%%, jt_2%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXYOscillateVelocityMovement__initFields(this%%)
  jv%% = FNXYOscillateVelocityMovement__uset_oscillateMin(this%%, l_oscillateMin%%)
  jv%% = FNXYOscillateVelocityMovement__uset_oscillateMax(this%%, l_oscillateMax%%)
  = 0
= 0
DEF FNXYOscillateVelocityMovement__new_3(p_speedBasicDecimal%%, p_oscillateMin%%, p_oscillateMax%%)
  LOCAL this%%
  jv%% = FNXYOscillateVelocityMovement__clinit
  this%% = FNjnew(jcid_XYOscillateVelocityMovement%%, jsize_XYOscillateVelocityMovement%%)
  jv%% = FNXYOscillateVelocityMovement__init_3(this%%, p_speedBasicDecimal%%, p_oscillateMin%%, p_oscillateMax%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%
  l_layer%% = p_layer%%
  jv%% = FNBasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this%%, l_layer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNXYOscillateVelocityMovement__uget_oscillate(this%%) < FNXYOscillateVelocityMovement__uget_oscillateMin(this%%)) THEN
    jv%% = FNXYOscillateVelocityMovement__uset_oscillatePositive(this%%, 1)
    jv%% = FNjm_addint_1__hI(FNjm_getVelocityYBasicDecimalP_0(FNjm_getVelocityProperties_0(this%%)), 3000)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNXYOscillateVelocityMovement__uget_oscillate(this%%) > FNXYOscillateVelocityMovement__uget_oscillateMax(this%%)) THEN
      jv%% = FNXYOscillateVelocityMovement__uset_oscillatePositive(this%%, 0)
      jv%% = FNjm_subtractint_1__hI(FNjm_getVelocityYBasicDecimalP_0(FNjm_getVelocityProperties_0(this%%)), 3000)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (FNXYOscillateVelocityMovement__uget_oscillatePositive(this%%) <> 0) THEN
    jv%% = FNXYOscillateVelocityMovement__uset_oscillate(this%%, FNji((FNXYOscillateVelocityMovement__uget_oscillate(this%%) + 1)))
    jv%% = FNjm_addint_1__hI(FNjm_getVelocityXBasicDecimalP_0(FNjm_getVelocityProperties_0(this%%)), 5000)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNXYOscillateVelocityMovement__uset_oscillate(this%%, FNji((FNXYOscillateVelocityMovement__uget_oscillate(this%%) - 1)))
    jv%% = FNjm_subtractint_1__hI(FNjm_getVelocityXBasicDecimalP_0(FNjm_getVelocityProperties_0(this%%)), 5000)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

