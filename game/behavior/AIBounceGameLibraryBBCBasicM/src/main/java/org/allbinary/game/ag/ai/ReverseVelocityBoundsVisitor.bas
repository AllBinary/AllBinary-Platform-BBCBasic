REM jpackage org.allbinary.game.ag.ai
REM jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
REM jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
REM jglobal o_ReverseVelocityBoundsVisitor__sinit%% 0
DEF FNReverseVelocityBoundsVisitor__clinit
  IF (o_ReverseVelocityBoundsVisitor__sinit%% <> 0) THEN = 0
  o_ReverseVelocityBoundsVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNReverseVelocityBoundsVisitor__initFields(this%%)
  jv%% = FNReverseVelocityBoundsVisitor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReverseVelocityBoundsVisitor__init_1(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_velocityInterfaceCompositeInterface%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReverseVelocityBoundsVisitor__initFields(this%%)
  jv%% = FNReverseVelocityBoundsVisitor__uset_layerInterface(this%%, l_layerInterface%%)
  l_velocityInterfaceCompositeInterface%% = l_layerInterface%%
  jv%% = FNReverseVelocityBoundsVisitor__uset_velocityInterface(this%%, FNjm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReverseVelocityBoundsVisitor__new_1(p_layerInterface%%)
  LOCAL this%%
  jv%% = FNReverseVelocityBoundsVisitor__clinit
  this%% = FNjnew(jcid_ReverseVelocityBoundsVisitor%%, jsize_ReverseVelocityBoundsVisitor%%)
  jv%% = FNReverseVelocityBoundsVisitor__init_1(this%%, p_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReverseVelocityBoundsVisitor__m_getX_0(this%%)
  = FNjm_getXP_0(FNReverseVelocityBoundsVisitor__uget_layerInterface(this%%))
  = 0
= 0
DEF FNReverseVelocityBoundsVisitor__m_getY_0(this%%)
  = FNjm_getYP_0(FNReverseVelocityBoundsVisitor__uget_layerInterface(this%%))
  = 0
= 0
DEF FNReverseVelocityBoundsVisitor__m_minX_0(this%%)
  IF (FNjm_getUnscaled_0(FNjm_getVelocityXBasicDecimalP_0(FNReverseVelocityBoundsVisitor__uget_velocityInterface(this%%))) < 0) THEN
    jv%% = FNjm_multiplyint_1__hI(FNjm_getVelocityXBasicDecimalP_0(FNReverseVelocityBoundsVisitor__uget_velocityInterface(this%%)), (-1))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNReverseVelocityBoundsVisitor__m_maxX_0(this%%)
  IF (FNjm_getUnscaled_0(FNjm_getVelocityXBasicDecimalP_0(FNReverseVelocityBoundsVisitor__uget_velocityInterface(this%%))) > 0) THEN
    jv%% = FNjm_multiplyint_1__hI(FNjm_getVelocityXBasicDecimalP_0(FNReverseVelocityBoundsVisitor__uget_velocityInterface(this%%)), (-1))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNReverseVelocityBoundsVisitor__m_minY_0(this%%)
  IF (FNjm_getUnscaled_0(FNjm_getVelocityYBasicDecimalP_0(FNReverseVelocityBoundsVisitor__uget_velocityInterface(this%%))) < 0) THEN
    jv%% = FNjm_multiplyint_1__hI(FNjm_getVelocityYBasicDecimalP_0(FNReverseVelocityBoundsVisitor__uget_velocityInterface(this%%)), (-1))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNReverseVelocityBoundsVisitor__m_maxY_0(this%%)
  IF (FNjm_getUnscaled_0(FNjm_getVelocityYBasicDecimalP_0(FNReverseVelocityBoundsVisitor__uget_velocityInterface(this%%))) > 0) THEN
    jv%% = FNjm_multiplyint_1__hI(FNjm_getVelocityYBasicDecimalP_0(FNReverseVelocityBoundsVisitor__uget_velocityInterface(this%%)), (-1))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

