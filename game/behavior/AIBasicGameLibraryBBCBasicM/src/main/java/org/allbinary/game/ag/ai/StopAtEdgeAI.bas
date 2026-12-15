REM jpackage org.allbinary.game.ag.ai
REM jclass StopAtEdgeAI extends BasicAI
REM jglobal o_StopAtEdgeAI__sinit%% 0
DEF FNStopAtEdgeAI__clinit
  IF (o_StopAtEdgeAI__sinit%% <> 0) THEN = 0
  o_StopAtEdgeAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNStopAtEdgeAI__initFields(this%%)
  = 0
= 0
DEF FNStopAtEdgeAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_ownerLayerInterface%%, l_gameInput%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStopAtEdgeAI__initFields(this%%)
  = 0
= 0
DEF FNStopAtEdgeAI__new_2(p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNStopAtEdgeAI__clinit
  this%% = FNjnew(jcid_StopAtEdgeAI%%, jsize_StopAtEdgeAI%%)
  jv%% = FNStopAtEdgeAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_ownerLayerInterface%%, l_velocityInterfaceCompositeInterface%%, l_velocityProperties%%, l_x%%, l_y%%, l_x2%%, l_y2%%, l_width%%, l_height%%
  LOCAL l_displayInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_velocityInterfaceCompositeInterface%% = l_ownerLayerInterface%%
  l_velocityProperties%% = FNjm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_x%% = FNjm_getXP_0(l_ownerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getYP_0(l_ownerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_x2%% = FNjm_getX2_0(l_ownerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_y2%% = FNjm_getY2_0(l_ownerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjm_getWidth_0(l_ownerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(l_ownerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNji((l_x2%% + FNjm_getScaled_0(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%)))) > FNjm_getLastWidth_0(l_displayInfo%%)) THEN
    jt_2%% = l_ownerLayerInterface%%
    jt_0%% = FNji((FNjm_getLastWidth_0(l_displayInfo%%) - l_width%%))
    jt_3%% = jt_0%%
    jt_4%% = l_y%%
    jt_1%% = FNjm_getZP_0(l_ownerLayerInterface%%)
    jv%% = FNjm_setPosition_3__hIII(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setint_1__hI(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNji((l_y2%% + FNjm_getScaled_0(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%)))) > FNjm_getLastHeight_0(l_displayInfo%%)) THEN
    jt_7%% = l_ownerLayerInterface%%
    jt_8%% = l_x%%
    jt_5%% = FNji((FNjm_getLastHeight_0(l_displayInfo%%) - l_height%%))
    jt_9%% = jt_5%%
    jt_6%% = FNjm_getZP_0(l_ownerLayerInterface%%)
    jv%% = FNjm_setPosition_3__hIII(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setint_1__hI(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNji((l_x%% + FNjm_getScaled_0(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%)))) < 0) THEN
    jv%% = FNjm_setPosition_3__hIII(l_ownerLayerInterface%%, 0, l_y%%, FNjm_getZP_0(l_ownerLayerInterface%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setint_1__hI(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNji((l_y%% + FNjm_getScaled_0(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%)))) < 0) THEN
    jv%% = FNjm_setPosition_3__hIII(l_ownerLayerInterface%%, l_x%%, 0, FNjm_getZP_0(l_ownerLayerInterface%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setint_1__hI(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

