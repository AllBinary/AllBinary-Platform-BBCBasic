REM jpackage org.allbinary.game.ag.ai
REM jclass UpDownVectorAI extends BasicAI
REM jfield UpDownVectorAI velocityInterface index
REM jglobal o_UpDownVectorAI__sinit%% 0
DEF FNUpDownVectorAI__clinit
  IF (o_UpDownVectorAI__sinit%% <> 0) THEN = 0
  o_UpDownVectorAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNUpDownVectorAI__initFields(this%%)
  jv%% = FNUpDownVectorAI__uset_index(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpDownVectorAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_ownerLayerInterface%%, l_gameInput%%, l_velocityInterfaceCompositeInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpDownVectorAI__initFields(this%%)
  l_velocityInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpDownVectorAI__uset_velocityInterface(this%%, FNjm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setint_1__hI(FNjm_getVelocityYBasicDecimalP_0(FNUpDownVectorAI__uget_velocityInterface(this%%)), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpDownVectorAI__new_2(p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNUpDownVectorAI__clinit
  this%% = FNjnew(jcid_UpDownVectorAI%%, jsize_UpDownVectorAI%%)
  jv%% = FNUpDownVectorAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_y%%, l_basicDecimal%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_y%% = FNji((FNjm_getHeight_0(FNjm_getOwnerLayerInterface_0(this%%)) * 270))
  IF (jexc%% <> 0) THEN = 0
  IF (FNUpDownVectorAI__uget_index(this%%) < 5) THEN
    l_basicDecimal%% = FNjm_getVelocityYBasicDecimalP_0(FNUpDownVectorAI__uget_velocityInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setint_1__hI(l_basicDecimal%%, 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addint_1__hI(l_basicDecimal%%, l_y%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNUpDownVectorAI__uset_index(this%%, FNji((FNUpDownVectorAI__uget_index(this%%) + 1)))
  ELSE
    IF (FNUpDownVectorAI__uget_index(this%%) < 10) THEN
      l_basicDecimal%% = FNjm_getVelocityYBasicDecimalP_0(FNUpDownVectorAI__uget_velocityInterface(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setint_1__hI(l_basicDecimal%%, 0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_subtractint_1__hI(l_basicDecimal%%, l_y%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNUpDownVectorAI__uset_index(this%%, FNji((FNUpDownVectorAI__uget_index(this%%) + 1)))
    ELSE
      jv%% = FNUpDownVectorAI__uset_index(this%%, 0)
      jv%% = FNjm_processAI_1__hO__xAllBinaryLayerManager(this%%, l_allBinaryLayerManager%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0

