REM jpackage org.allbinary.physics.movement
REM jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
REM jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
REM jglobal o_PreciseConstantVelocityMovement__sinit%% 0
DEF FNPreciseConstantVelocityMovement__clinit
  IF (o_PreciseConstantVelocityMovement__sinit%% <> 0) THEN = 0
  o_PreciseConstantVelocityMovement__sinit%% = 1
  jv%% = FNBasicConstantVelocityMovement__clinit
  = 0
= 0
DEF FNPreciseConstantVelocityMovement__initFields(this%%)
  jv%% = FNPreciseConstantVelocityMovement__uset_factorValue(this%%, FNjgetf_DEFAULT_SCALE_VALUE(FNScaleFactorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreciseConstantVelocityMovement__init_2(this%%, p_basicDecimal%%, p_velocityProperties%%)
  LOCAL l_basicDecimal%%, l_velocityProperties%%
  l_basicDecimal%% = p_basicDecimal%%
  l_velocityProperties%% = p_velocityProperties%%
  jv%% = FNBasicConstantVelocityMovement__init_2(this%%, l_basicDecimal%%, l_velocityProperties%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreciseConstantVelocityMovement__initFields(this%%)
  = 0
= 0
DEF FNPreciseConstantVelocityMovement__new_2(p_basicDecimal%%, p_velocityProperties%%)
  LOCAL this%%
  jv%% = FNPreciseConstantVelocityMovement__clinit
  this%% = FNjnew(jcid_PreciseConstantVelocityMovement%%, jsize_PreciseConstantVelocityMovement%%)
  jv%% = FNPreciseConstantVelocityMovement__init_2(this%%, p_basicDecimal%%, p_velocityProperties%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this%%, p_speedBasicDecimal%%, p_angle%%, p_otherAngle%%)
  LOCAL l_speedBasicDecimal%%, l_angle%%, l_otherAngle%%
  l_speedBasicDecimal%% = p_speedBasicDecimal%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  = 0
= 0
DEF FNPreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this%%, p_layer%%)
  LOCAL l_layer%%, l_mathUtil%%, l_velocityProperties%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_layer%% = p_layer%%
  l_mathUtil%% = FNMathUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_velocityProperties%% = FNjm_getVelocityProperties_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjladd(FNPreciseConstantVelocityMovement__uget_accumulatedX(this%%), FNjm_getUnscaled_0(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%)))
  jv%% = FNPreciseConstantVelocityMovement__uset_accumulatedX(jt_1%%, FNji(jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjladd(FNPreciseConstantVelocityMovement__uget_accumulatedY(this%%), FNjm_getUnscaled_0(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%)))
  jv%% = FNPreciseConstantVelocityMovement__uset_accumulatedY(jt_3%%, FNji(jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjladd(FNPreciseConstantVelocityMovement__uget_accumulatedZ(this%%), FNjm_getUnscaled_0(FNjm_getVelocityZBasicDecimalP_0(l_velocityProperties%%)))
  jv%% = FNPreciseConstantVelocityMovement__uset_accumulatedZ(jt_5%%, FNji(jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = l_layer%%
  jt_6%% = FNjidiv(FNPreciseConstantVelocityMovement__uget_accumulatedX(this%%), FNPreciseConstantVelocityMovement__uget_factorValue(this%%))
  jt_10%% = jt_6%%
  jt_7%% = FNjidiv(FNPreciseConstantVelocityMovement__uget_accumulatedY(this%%), FNPreciseConstantVelocityMovement__uget_factorValue(this%%))
  jt_11%% = jt_7%%
  jt_8%% = FNjidiv(FNPreciseConstantVelocityMovement__uget_accumulatedZ(this%%), FNPreciseConstantVelocityMovement__uget_factorValue(this%%))
  jv%% = FNjm_moveDXYZ_3__hIII(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNjm_abs_1__hI(l_mathUtil%%, FNPreciseConstantVelocityMovement__uget_accumulatedX(this%%))
  jt_14%% = jt_12%%
  jt_13%% = FNPreciseConstantVelocityMovement__uget_factorValue(this%%)
  IF (jt_14%% > jt_13%%) THEN
    jv%% = FNPreciseConstantVelocityMovement__uset_accumulatedX(this%%, 0)
  ENDIF
  jt_15%% = FNjm_abs_1__hI(l_mathUtil%%, FNPreciseConstantVelocityMovement__uget_accumulatedY(this%%))
  jt_17%% = jt_15%%
  jt_16%% = FNPreciseConstantVelocityMovement__uget_factorValue(this%%)
  IF (jt_17%% > jt_16%%) THEN
    jv%% = FNPreciseConstantVelocityMovement__uset_accumulatedY(this%%, 0)
  ENDIF
  jt_18%% = FNjm_abs_1__hI(l_mathUtil%%, FNPreciseConstantVelocityMovement__uget_accumulatedZ(this%%))
  jt_20%% = jt_18%%
  jt_19%% = FNPreciseConstantVelocityMovement__uget_factorValue(this%%)
  IF (jt_20%% > jt_19%%) THEN
    jv%% = FNPreciseConstantVelocityMovement__uset_accumulatedZ(this%%, 0)
  ENDIF
  = 0
= 0

