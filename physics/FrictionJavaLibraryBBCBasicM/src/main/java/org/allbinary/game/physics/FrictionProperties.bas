REM jpackage org.allbinary.game.physics
REM jclass FrictionProperties extends Object
REM jglobal o_FrictionProperties__sinit%% 0
DEF FNFrictionProperties__clinit
  IF (o_FrictionProperties__sinit%% <> 0) THEN = 0
  o_FrictionProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFrictionProperties__initFields(this%%)
  = 0
= 0
DEF FNFrictionProperties__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFrictionProperties__initFields(this%%)
  = 0
= 0
DEF FNFrictionProperties__new_0
  LOCAL this%%
  jv%% = FNFrictionProperties__clinit
  this%% = FNjnew(jcid_FrictionProperties%%, jsize_FrictionProperties%%)
  jv%% = FNFrictionProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFrictionProperties__m_friction_2__pOI(this%%, p_velocityProperties%%, p_nominator%%)
  LOCAL l_velocityProperties%%, l_nominator%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_velocityProperties%% = p_velocityProperties%%
  l_nominator%% = p_nominator%%
  jt_0%% = FNDragVelocityBehavior__sget_instance
  jt_2%% = jt_0%%
  jt_3%% = l_velocityProperties%%
  jt_4%% = l_nominator%%
  jt_1%% = FNFrictionData__s_getFrictionDenominator_0
  jv%% = FNjm_reduce_3__hOII__xVelocityProperties_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

