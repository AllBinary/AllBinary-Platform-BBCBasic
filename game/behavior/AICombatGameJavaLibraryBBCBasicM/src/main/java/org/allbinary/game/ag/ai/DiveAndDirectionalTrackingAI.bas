REM jpackage org.allbinary.game.ag.ai
REM jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
REM jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
REM jglobal o_DiveAndDirectionalTrackingAI__sinit%% 0
DEF FNDiveAndDirectionalTrackingAI__clinit
  IF (o_DiveAndDirectionalTrackingAI__sinit%% <> 0) THEN = 0
  o_DiveAndDirectionalTrackingAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNDiveAndDirectionalTrackingAI__uset_mathUtil(this%%, FNMathUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_directionFactory(this%%, FNDirectionFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(500))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(4)
  jv%% = FNjr_aput(jt_0%%, 0, FNCanvas__sget_LEFT)
  jv%% = FNjr_aput(jt_0%%, 1, FNCanvas__sget_DOWN)
  jv%% = FNjr_aput(jt_0%%, 2, FNCanvas__sget_UP)
  jv%% = FNjr_aput(jt_0%%, 3, FNCanvas__sget_RIGHT)
  jv%% = FNDiveAndDirectionalTrackingAI__uset_directionToKeyMap(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_directionOfTarget(this%%, FNDirection__s_getInstance_1__hI(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this%%, 40)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this%%, FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_lastDirection(this%%, FNjgetf_NO_DIRECTION(FNDirectionFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__init_4(this%%, p_ownerLayerInterface%%, p_artificialIntelligenceInterface%%, p_gameInput%%, p_visitor%%)
  LOCAL l_ownerLayerInterface%%, l_artificialIntelligenceInterface%%, l_gameInput%%, l_visitor%%, l_directionalCompositeInterface%%, l_velocityInterfaceCompositeInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_artificialIntelligenceInterface%% = p_artificialIntelligenceInterface%%
  l_gameInput%% = p_gameInput%%
  l_visitor%% = p_visitor%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__initFields(this%%)
  jv%% = FNDiveAndDirectionalTrackingAI__uset_aiVistor(this%%, l_visitor%%)
  jv%% = FNDiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this%%, l_artificialIntelligenceInterface%%)
  l_directionalCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_directionalInterface(this%%, FNjm_getDirectionalInterface_0(l_directionalCompositeInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_velocityInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_velocityInterface(this%%, FNjm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNDestroyedEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__new_4(p_ownerLayerInterface%%, p_artificialIntelligenceInterface%%, p_gameInput%%, p_visitor%%)
  LOCAL this%%
  jv%% = FNDiveAndDirectionalTrackingAI__clinit
  this%% = FNjnew(jcid_DiveAndDirectionalTrackingAI%%, jsize_DiveAndDirectionalTrackingAI%%)
  jv%% = FNDiveAndDirectionalTrackingAI__init_4(this%%, p_ownerLayerInterface%%, p_artificialIntelligenceInterface%%, p_gameInput%%, p_visitor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  IF (FNjm_isBeyondTarget_0(this%%) <> 0) THEN
    jv%% = FNjm_init_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_zero_0(FNDiveAndDirectionalTrackingAI__uget_velocityInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNDiveAndDirectionalTrackingAI__uget_diveP(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_target_1__hO__xAllBinaryLayerManager(this%%, l_allBinaryLayerManager%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_dive_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_attack_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_clear_0(FNDiveAndDirectionalTrackingAI__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_init_0(this%%)
  jv%% = FNDiveAndDirectionalTrackingAI__uset_diveP(this%%, 0)
  jv%% = FNDiveAndDirectionalTrackingAI__uset_directionOfTarget(this%%, FNjgetf_NOT_BORDERED_WITH(FNDirectionFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNTrackingEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_lastTrackingEvent%%, l_layerInterface%%, l_ownerLayerInterface%%, l_groupArray%%, l_ownerGroupArray%%, l_x%%, l_y%%, l_yDistance%%, l_xDistance%%
  LOCAL l_directionFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  IF (FNjm_size_0(FNDiveAndDirectionalTrackingAI__uget_list(this%%)) = 0) THEN = 0
  l_lastTrackingEvent%% = FNjm_removeAt_1__hI(FNDiveAndDirectionalTrackingAI__uget_list(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this%%, FNjm_getLayerInterface_0(l_lastTrackingEvent%%))
  IF (jexc%% <> 0) THEN = 0
  l_layerInterface%% = FNDiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this%%)
  l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_groupArray%% = FNjm_getGroupInterface_0(l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_ownerGroupArray%% = FNjm_getGroupInterface_0(l_ownerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_groupArray%% = l_ownerGroupArray%%) THEN = 0
  l_x%% = FNjm_getXP_0(FNDiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getYP_0(FNDiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_yDistance%% = FNji((FNji((FNjm_getYP_0(l_ownerLayerInterface%%) - l_y%%)) - FNjm_getHeight_0(l_ownerLayerInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  l_xDistance%% = FNji((FNji((FNjm_getXP_0(l_ownerLayerInterface%%) - l_x%%)) - FNjm_getWidth_0(l_ownerLayerInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  l_directionFactory%% = FNDirectionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_abs_1__hI(FNDiveAndDirectionalTrackingAI__uget_mathUtil(this%%), l_yDistance%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_abs_1__hI(FNDiveAndDirectionalTrackingAI__uget_mathUtil(this%%), l_xDistance%%)
  IF (jt_2%% > jt_1%%) THEN
    IF (l_yDistance%% > FNDiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this%%)) THEN
      jv%% = FNDiveAndDirectionalTrackingAI__uset_directionOfTarget(this%%, FNjgetf_UP(l_directionFactory%%))
    ELSE
      IF (l_yDistance%% < FNji((0 - FNDiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this%%)))) THEN
        jv%% = FNDiveAndDirectionalTrackingAI__uset_directionOfTarget(this%%, FNjgetf_DOWN(l_directionFactory%%))
      ENDIF
    ENDIF
  ELSE
    IF (l_xDistance%% > FNDiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this%%)) THEN
      jv%% = FNDiveAndDirectionalTrackingAI__uset_directionOfTarget(this%%, FNjgetf_LEFT(l_directionFactory%%))
    ELSE
      IF (l_xDistance%% < FNji((0 - FNDiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this%%)))) THEN
        jv%% = FNDiveAndDirectionalTrackingAI__uset_directionOfTarget(this%%, FNjgetf_RIGHT(l_directionFactory%%))
      ENDIF
    ENDIF
  ENDIF
  jt_3%% = ((((FNDiveAndDirectionalTrackingAI__uget_initialDropped(this%%) <> 0) = 0) AND 1) <> 0)
  IF jt_3%% THEN
    jt_3%% = (FNDiveAndDirectionalTrackingAI__uget_directionOfTarget(this%%) <> FNjgetf_NOT_BORDERED_WITH(l_directionFactory%%))
  ENDIF
  IF jt_3%% THEN
    jv%% = FNjm_drop_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNDiveAndDirectionalTrackingAI__uget_initialDropped(this%%) <> 0) THEN
    jt_4%% = (FNDiveAndDirectionalTrackingAI__uget_directionOfTarget(this%%) = FNjgetf_UP(l_directionFactory%%))
    IF NOT jt_4%% THEN
      jt_4%% = (FNDiveAndDirectionalTrackingAI__uget_directionOfTarget(this%%) = FNjgetf_DOWN(l_directionFactory%%))
    ENDIF
    IF jt_4%% THEN
      jv%% = FNjm_verticalTargeting_1__hI(this%%, l_x%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_5%% = (FNDiveAndDirectionalTrackingAI__uget_directionOfTarget(this%%) = FNjgetf_LEFT(l_directionFactory%%))
      IF NOT jt_5%% THEN
        jt_5%% = (FNDiveAndDirectionalTrackingAI__uget_directionOfTarget(this%%) = FNjgetf_RIGHT(l_directionFactory%%))
      ENDIF
      IF jt_5%% THEN
        jv%% = FNjm_horizontalTargeting_1__hI(this%%, l_y%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jt_6%% = FNDiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this%%)
        jt_8%% = jt_6%%
        jt_7%% = l_allBinaryLayerManager%%
        jv%% = FNjm_processAI_1__hO__xAllBinaryLayerManager(jt_8%%, jt_7%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(this%%, p_x%%)
  LOCAL l_x%%, l_ownerLayerInterface%%, jt_0%%
  l_x%% = p_x%%
  l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getXP_0(l_ownerLayerInterface%%) < l_x%%) THEN
    jv%% = FNjm_moveRight_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getXP_0(l_ownerLayerInterface%%) > l_x%%) THEN
    jv%% = FNjm_moveLeft_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = (FNjm_getXP_0(l_ownerLayerInterface%%) > FNji((l_x%% - 3)))
  IF jt_0%% THEN
    jt_0%% = (FNjm_getXP_0(l_ownerLayerInterface%%) < FNji((l_x%% + 3)))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_setDive_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(this%%, p_y%%)
  LOCAL l_y%%, l_ownerLayerInterface%%, jt_0%%
  l_y%% = p_y%%
  l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getYP_0(l_ownerLayerInterface%%) < l_y%%) THEN
    jv%% = FNjm_moveDown_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getYP_0(l_ownerLayerInterface%%) > l_y%%) THEN
    jv%% = FNjm_moveUp_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = (FNjm_getYP_0(l_ownerLayerInterface%%) > FNji((l_y%% - 3)))
  IF jt_0%% THEN
    jt_0%% = (FNjm_getYP_0(l_ownerLayerInterface%%) < FNji((l_y%% + 3)))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_setDive_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_setDive_0(this%%)
  jv%% = FNDiveAndDirectionalTrackingAI__uset_diveP(this%%, 1)
  jv%% = FNjm_zero_0(FNDiveAndDirectionalTrackingAI__uget_velocityInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeListener_1__hO(FNTrackingEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_moveRight_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_setLastDirection_1__hU(this%%, FNjgetf_RIGHT(FNDiveAndDirectionalTrackingAI__uget_directionFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNDiveAndDirectionalTrackingAI__uget_directionalInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNDiveAndDirectionalTrackingAI__uget_lastDirection(this%%)
  jv%% = FNjm_setFrameByDirection_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_visit_1__hO(FNDiveAndDirectionalTrackingAI__uget_aiVistor(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_moveLeft_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_setLastDirection_1__hU(this%%, FNjgetf_LEFT(FNDiveAndDirectionalTrackingAI__uget_directionFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNDiveAndDirectionalTrackingAI__uget_directionalInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNDiveAndDirectionalTrackingAI__uget_lastDirection(this%%)
  jv%% = FNjm_setFrameByDirection_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_visit_1__hO(FNDiveAndDirectionalTrackingAI__uget_aiVistor(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_moveDown_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_setLastDirection_1__hU(this%%, FNjgetf_DOWN(FNDiveAndDirectionalTrackingAI__uget_directionFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNDiveAndDirectionalTrackingAI__uget_directionalInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNDiveAndDirectionalTrackingAI__uget_lastDirection(this%%)
  jv%% = FNjm_setFrameByDirection_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_visit_1__hO(FNDiveAndDirectionalTrackingAI__uget_aiVistor(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_moveUp_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_setLastDirection_1__hU(this%%, FNjgetf_UP(FNDiveAndDirectionalTrackingAI__uget_directionFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNDiveAndDirectionalTrackingAI__uget_directionalInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNDiveAndDirectionalTrackingAI__uget_lastDirection(this%%)
  jv%% = FNjm_setFrameByDirection_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_visit_1__hO(FNDiveAndDirectionalTrackingAI__uget_aiVistor(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_dive_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNDiveAndDirectionalTrackingAI__uget_directionalInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNDiveAndDirectionalTrackingAI__uget_directionOfTarget(this%%)
  jv%% = FNjm_setFrameByDirection_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_visit_1__hO(FNDiveAndDirectionalTrackingAI__uget_aiVistor(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_attack_0(this%%)
  jv%% = FNBasicAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_NUM1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_drop_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNDiveAndDirectionalTrackingAI__uget_timeDelayHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_startTime(FNDiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this%%))
  IF (FNjm_isTime_1__hL(jt_2%%, jt_1%%) <> 0) THEN
    jv%% = FNDiveAndDirectionalTrackingAI__uset_initialDropped(this%%, 1)
    jv%% = FNjm_visit_1__hO(FNDiveAndDirectionalTrackingAI__uget_aiVistor(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_isBeyondTarget_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  IF (FNDiveAndDirectionalTrackingAI__uget_directionOfTarget(this%%) = FNjgetf_DOWN(FNDiveAndDirectionalTrackingAI__uget_directionFactory(this%%))) THEN
    jt_3%% = FNjm_getYP_0(FNjm_getOwnerLayerInterface_0(this%%))
    jt_0%% = FNjm_getYP_0(FNDiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNDiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this%%)
    IF (jt_3%% > FNji((jt_2%% + jt_1%%))) THEN
      = 1
    ELSE
      = 0
    ENDIF
  ELSE
    IF (FNDiveAndDirectionalTrackingAI__uget_directionOfTarget(this%%) = FNjgetf_UP(FNDiveAndDirectionalTrackingAI__uget_directionFactory(this%%))) THEN
      jt_7%% = FNjm_getYP_0(FNjm_getOwnerLayerInterface_0(this%%))
      jt_4%% = FNjm_getYP_0(FNDiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this%%))
      jt_6%% = jt_4%%
      jt_5%% = FNDiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this%%)
      IF (jt_7%% < FNji((jt_6%% + jt_5%%))) THEN
        = 1
      ELSE
        = 0
      ENDIF
    ELSE
      IF (FNDiveAndDirectionalTrackingAI__uget_directionOfTarget(this%%) = FNjgetf_RIGHT(FNDiveAndDirectionalTrackingAI__uget_directionFactory(this%%))) THEN
        jt_11%% = FNjm_getXP_0(FNjm_getOwnerLayerInterface_0(this%%))
        jt_8%% = FNjm_getXP_0(FNDiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this%%))
        jt_10%% = jt_8%%
        jt_9%% = FNDiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this%%)
        IF (jt_11%% > FNji((jt_10%% + jt_9%%))) THEN
          = 1
        ELSE
          = 0
        ENDIF
      ELSE
        IF (FNDiveAndDirectionalTrackingAI__uget_directionOfTarget(this%%) = FNjgetf_LEFT(FNDiveAndDirectionalTrackingAI__uget_directionFactory(this%%))) THEN
          jt_15%% = FNjm_getXP_0(FNjm_getOwnerLayerInterface_0(this%%))
          jt_12%% = FNjm_getXP_0(FNDiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this%%))
          jt_14%% = jt_12%%
          jt_13%% = FNDiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this%%)
          IF (jt_15%% < FNji((jt_14%% + jt_13%%))) THEN
            = 1
          ELSE
            = 0
          ENDIF
        ELSE
          = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent(this%%, p_trackingEvent%%)
  LOCAL l_trackingEvent%%
  l_trackingEvent%% = p_trackingEvent%%
  jv%% = FNjm_add_1__hO__xTrackingEvent(FNDiveAndDirectionalTrackingAI__uget_list(this%%), l_trackingEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent(this%%, p_destroyedEvent%%)
  LOCAL l_destroyedEvent%%
  l_destroyedEvent%% = p_destroyedEvent%%
  IF (FNjm_getOwnerLayerInterface_0(this%%) = FNjm_getLayerInterface_0(l_destroyedEvent%%)) THEN
    jv%% = FNjm_removeListener_1__hO(FNTrackingEventHandler__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeListener_1__hO(FNDestroyedEventHandler__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection(this%%, p_lastDirection%%)
  LOCAL l_lastDirection%%, l_value%%
  l_lastDirection%% = p_lastDirection%%
  jv%% = FNDiveAndDirectionalTrackingAI__uset_lastDirection(this%%, l_lastDirection%%)
  l_value%% = FNjm_getValue_0(FNjm_getLastDirection_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_value%% < 4) THEN
    jv%% = FNBasicAI__m_setLastKey_1__hI(this%%, FNjr_aget(FNDiveAndDirectionalTrackingAI__uget_directionToKeyMap(this%%), l_value%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_setLastKey_1__pI(this%%, p_lastKey%%)
  LOCAL l_lastKey%%
  l_lastKey%% = p_lastKey%%
  jv%% = FNBasicAI__m_setLastKey_1__hI(this%%, l_lastKey%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getLastKey_0(this%%) = FNCanvas__sget_LEFT) THEN
    jv%% = FNDiveAndDirectionalTrackingAI__uset_lastDirection(this%%, FNjgetf_LEFT(FNDirectionFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_getLastKey_0(this%%) = FNCanvas__sget_DOWN) THEN
      jv%% = FNDiveAndDirectionalTrackingAI__uset_lastDirection(this%%, FNjgetf_DOWN(FNDirectionFactory__s_getInstance_0))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjm_getLastKey_0(this%%) = FNCanvas__sget_UP) THEN
        jv%% = FNDiveAndDirectionalTrackingAI__uset_lastDirection(this%%, FNjgetf_UP(FNDirectionFactory__s_getInstance_0))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        IF (FNjm_getLastKey_0(this%%) = FNCanvas__sget_RIGHT) THEN
          jv%% = FNDiveAndDirectionalTrackingAI__uset_lastDirection(this%%, FNjgetf_RIGHT(FNDirectionFactory__s_getInstance_0))
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_getLastDirection_0(this%%)
  = FNDiveAndDirectionalTrackingAI__uget_lastDirection(this%%)
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAI__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBasicAI__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_47ef717360b3e0bd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNjm_getLastDirection_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_47ef717360b3e0bd " LastDirection: "

