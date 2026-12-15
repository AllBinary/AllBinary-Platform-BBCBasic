REM jpackage org.allbinary.game.physics.velocity
REM jclass VelocityBehaviorBase extends Object
REM jglobal o_VelocityBehaviorBase__sinit%% 0
DEF FNVelocityBehaviorBase__clinit
  IF (o_VelocityBehaviorBase__sinit%% <> 0) THEN = 0
  o_VelocityBehaviorBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVelocityBehaviorBase__initFields(this%%)
  = 0
= 0
DEF FNVelocityBehaviorBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNVelocityBehaviorBase__initFields(this%%)
= 0
DEF FNVelocityBehaviorBase__new_0
  LOCAL this%%
  jv%% = FNVelocityBehaviorBase__clinit
  this%% = FNjnew(jcid_VelocityBehaviorBase%%, jsize_VelocityBehaviorBase%%)
  jv%% = FNVelocityBehaviorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int(this%%, p_velocityProperties%%, p_nominator%%, p_denominator%%)
  LOCAL l_velocityProperties%%, l_nominator%%, l_denominator%%
  l_velocityProperties%% = p_velocityProperties%%
  l_nominator%% = p_nominator%%
  l_denominator%% = p_denominator%%
  = 0
= 0
DEF FNVelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(this%%, p_velocityProperties%%, p_nominator%%, p_denominator%%)
  LOCAL l_velocityProperties%%, l_nominator%%, l_denominator%%
  l_velocityProperties%% = p_velocityProperties%%
  l_nominator%% = p_nominator%%
  l_denominator%% = p_denominator%%
  = 0
= 0
DEF FNVelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(this%%, p_velocityProperties%%, p_nominator%%, p_denominator%%)
  LOCAL l_velocityProperties%%, l_nominator%%, l_denominator%%
  l_velocityProperties%% = p_velocityProperties%%
  l_nominator%% = p_nominator%%
  l_denominator%% = p_denominator%%
  = 0
= 0

