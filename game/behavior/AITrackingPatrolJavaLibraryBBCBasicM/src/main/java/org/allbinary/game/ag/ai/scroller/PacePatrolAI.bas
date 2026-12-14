REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
REM jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
REM jglobal o_PacePatrolAI__sinit%% 0
DEF FNPacePatrolAI__clinit
  IF (o_PacePatrolAI__sinit%% <> 0) THEN = 0
  o_PacePatrolAI__sinit%% = 1
  jv%% = FNBasePatrolAI__clinit
  = 0
= 0
DEF FNPacePatrolAI__initFields(this%%)
  jv%% = FNPacePatrolAI__uset_isFollowLimitedByTerrain(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPacePatrolAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasePatrolAI__init_3(this%%, l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPacePatrolAI__initFields(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(FNTrackingEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPacePatrolAI__uset_trackingList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPacePatrolAI__new_3(p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNPacePatrolAI__clinit
  this%% = FNjnew(jcid_PacePatrolAI%%, jsize_PacePatrolAI%%)
  jv%% = FNPacePatrolAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPacePatrolAI__m_processAI_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_direction%%, l_directionFactory%%, jt_0%%, jt_1%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_direction%% = FNjm_setFiringDirectionForTargetIfInRange_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_directionFactory%% = FNDirectionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_direction%% = FNjgetf_LEFT(l_directionFactory%%)) THEN
    jt_0%% = (FNPacePatrolAI__uget_lastKeyDirection(this%%) <> FNPacePatrolAI__uget_keyDirection(this%%))
    IF NOT jt_0%% THEN
      jt_0%% = ((((FNPacePatrolAI__uget_isFollowLimitedByTerrain(this%%) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNBasePatrolAI__m_processKeyAI_1__hU(this%%, FNCanvas__sget_LEFT)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNPacePatrolAI__uset_keyDirection(this%%, FNCanvas__sget_LEFT)
    jv%% = FNPacePatrolAI__uset_lastKeyDirection(this%%, FNPacePatrolAI__uget_keyDirection(this%%))
    jv%% = FNPacePatrolAI__uset_xTotalDistance(this%%, 0)
    jv%% = FNBasePatrolAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_NUM1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_direction%% = FNjgetf_RIGHT(l_directionFactory%%)) THEN
      jt_1%% = (FNPacePatrolAI__uget_lastKeyDirection(this%%) <> FNPacePatrolAI__uget_keyDirection(this%%))
      IF NOT jt_1%% THEN
        jt_1%% = ((((FNPacePatrolAI__uget_isFollowLimitedByTerrain(this%%) <> 0) = 0) AND 1) <> 0)
      ENDIF
      IF jt_1%% THEN
        jv%% = FNBasePatrolAI__m_processKeyAI_1__hU(this%%, FNCanvas__sget_RIGHT)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNPacePatrolAI__uset_keyDirection(this%%, FNCanvas__sget_RIGHT)
      jv%% = FNPacePatrolAI__uset_lastKeyDirection(this%%, FNPacePatrolAI__uget_keyDirection(this%%))
      jv%% = FNPacePatrolAI__uset_xTotalDistance(this%%, 0)
      jv%% = FNBasePatrolAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_NUM1)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNBasePatrolAI__m_processKeyAI_1__hU(this%%, FNPacePatrolAI__uget_keyDirection(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNPacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(this%%)
  LOCAL l_directionFactory%%, l_ownerLayerInterface%%, l_direction%%, l_lastTrackingEvent%%, l_lastTrackingLayerInterface%%, l_directionCompositeInterface%%, l_size%%, l_index%%
  LOCAL jfirst_N79412%%, l_x%%, l_y%%, l_yDistance%%, l_xDistance%%, l_absXDistance%%, l_absYDistance%%, jt_0%%, jt_1%%
  l_directionFactory%% = FNDirectionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_direction%% = FNjgetf_NOT_BORDERED_WITH(l_directionFactory%%)
  l_lastTrackingEvent%% = 0
  l_lastTrackingLayerInterface%% = 0
  l_directionCompositeInterface%% = 0
  l_size%% = FNjm_size_0(FNPacePatrolAI__uget_trackingList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N79412%% = TRUE
  REPEAT
    IF (NOT jfirst_N79412%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N79412%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_lastTrackingEvent%% = FNjm_get_1__hI(FNPacePatrolAI__uget_trackingList(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_lastTrackingLayerInterface%% = FNjm_getLayerInterface_0(l_lastTrackingEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_x%% = FNjm_getXP_0(l_lastTrackingLayerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_y%% = FNjm_getYP_0(l_lastTrackingLayerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_yDistance%% = FNji((FNji((FNjm_getYP_0(l_ownerLayerInterface%%) - l_y%%)) - FNjm_getHeight_0(l_ownerLayerInterface%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_xDistance%% = FNji((FNji((FNjm_getXP_0(l_ownerLayerInterface%%) - l_x%%)) - FNjm_getWidth_0(l_ownerLayerInterface%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_absXDistance%% = FNjr_iabs(l_xDistance%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_absYDistance%% = FNjr_iabs(l_yDistance%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_absYDistance%% <= 100) THEN
      IF (l_absXDistance%% < FNjidiv(FNPacePatrolAI__u_getFiringDistance_0(this%%), 2)) THEN
        l_directionCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = (l_xDistance%% < 0)
        IF jt_0%% THEN
          jt_0%% = (FNjm_getDirection_0(l_directionCompositeInterface%%) = FNjgetf_RIGHT(l_directionFactory%%))
        ENDIF
        IF jt_0%% THEN
          l_direction%% = FNjgetf_RIGHT(l_directionFactory%%)
        ELSE
          jt_1%% = (l_xDistance%% > 0)
          IF jt_1%% THEN
            jt_1%% = (FNjm_getDirection_0(l_directionCompositeInterface%%) = FNjgetf_LEFT(l_directionFactory%%))
          ENDIF
          IF jt_1%% THEN
            l_direction%% = FNjgetf_LEFT(l_directionFactory%%)
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_direction%%
  = 0
= 0
DEF FNPacePatrolAI__m_disable_0(this%%)
  = 0
= 0
DEF FNPacePatrolAI__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPacePatrolAI__m_onMovement_1__pO(this%%, p_trackingEvent%%)
  LOCAL l_trackingEvent%%
  l_trackingEvent%% = p_trackingEvent%%
  jv%% = FNjm_clear_0(FNPacePatrolAI__uget_trackingList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xTrackingEvent(FNPacePatrolAI__uget_trackingList(this%%), l_trackingEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPacePatrolAI__m_getFiringDistance_0(this%%)
  = FNPacePatrolAI__uget_firingDistance(this%%)
  = 0
= 0
DEF FNPacePatrolAI__m_setFiringDistance_1__pI(this%%, p_firingDistance%%)
  LOCAL l_firingDistance%%
  l_firingDistance%% = p_firingDistance%%
  jv%% = FNPacePatrolAI__uset_firingDistance(this%%, l_firingDistance%%)
  = 0
= 0

