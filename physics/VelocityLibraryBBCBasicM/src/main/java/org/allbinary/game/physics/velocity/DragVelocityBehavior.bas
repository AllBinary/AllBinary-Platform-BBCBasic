REM jpackage org.allbinary.game.physics.velocity
REM jclass DragVelocityBehavior extends VelocityBehaviorBase
REM jglobal o_DragVelocityBehavior__sinit%% 0
REM jglobal o_DragVelocityBehavior__sv_instance%% 0
DEF FNDragVelocityBehavior__sget_instance
  jv%% = FNDragVelocityBehavior__clinit
  = o_DragVelocityBehavior__sv_instance%%
= 0
DEF FNDragVelocityBehavior__sset_instance(v%%)
  jv%% = FNDragVelocityBehavior__clinit
  o_DragVelocityBehavior__sv_instance%% = v%%
  = v%%
= 0
DEF FNDragVelocityBehavior__clinit
  IF (o_DragVelocityBehavior__sinit%% <> 0) THEN = 0
  o_DragVelocityBehavior__sinit%% = 1
  jv%% = FNVelocityBehaviorBase__clinit
  o_DragVelocityBehavior__sv_instance%% = FNDragVelocityBehavior__new_0
  = 0
= 0
DEF FNDragVelocityBehavior__initFields(this%%)
  = 0
= 0
DEF FNDragVelocityBehavior__init_0(this%%)
  jv%% = FNVelocityBehaviorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDragVelocityBehavior__initFields(this%%)
= 0
DEF FNDragVelocityBehavior__new_0
  LOCAL this%%
  jv%% = FNDragVelocityBehavior__clinit
  this%% = FNjnew(jcid_DragVelocityBehavior%%, jsize_DragVelocityBehavior%%)
  jv%% = FNDragVelocityBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int(this%%, p_velocityProperties%%, p_nominator%%, p_denominator%%)
  LOCAL l_velocityProperties%%, l_nominator%%, l_denominator%%, l_basicDecimal%%
  l_velocityProperties%% = p_velocityProperties%%
  l_nominator%% = p_nominator%%
  l_denominator%% = p_denominator%%
  IF (FNjm_getUnscaled_0(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%)) <> 0) THEN
    l_basicDecimal%% = FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_multiplyint_1__hI(l_basicDecimal%%, l_nominator%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_divideint_1__hI(l_basicDecimal%%, l_denominator%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getUnscaled_0(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%)) <> 0) THEN
    l_basicDecimal%% = FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_multiplyint_1__hI(l_basicDecimal%%, l_nominator%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_divideint_1__hI(l_basicDecimal%%, l_denominator%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(this%%, p_velocityProperties%%, p_nominator%%, p_denominator%%)
  LOCAL l_velocityProperties%%, l_nominator%%, l_denominator%%, l_basicDecimal%%
  l_velocityProperties%% = p_velocityProperties%%
  l_nominator%% = p_nominator%%
  l_denominator%% = p_denominator%%
  l_basicDecimal%% = FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getUnscaled_0(l_basicDecimal%%) <> 0) THEN
    jv%% = FNjm_multiplyint_1__hI(l_basicDecimal%%, l_nominator%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_divideint_1__hI(l_basicDecimal%%, l_denominator%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(this%%, p_velocityProperties%%, p_nominator%%, p_denominator%%)
  LOCAL l_velocityProperties%%, l_nominator%%, l_denominator%%, l_basicDecimal%%
  l_velocityProperties%% = p_velocityProperties%%
  l_nominator%% = p_nominator%%
  l_denominator%% = p_denominator%%
  IF (FNjm_getUnscaled_0(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%)) <> 0) THEN
    l_basicDecimal%% = FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_multiplyint_1__hI(l_basicDecimal%%, l_nominator%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_divideint_1__hI(l_basicDecimal%%, l_denominator%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

