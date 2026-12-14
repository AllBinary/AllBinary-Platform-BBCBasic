REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass FlockingAI extends BasicAI
REM jfield FlockingAI allowedDistance
REM jglobal o_FlockingAI__sinit%% 0
DEF FNFlockingAI__clinit
  IF (o_FlockingAI__sinit%% <> 0) THEN = 0
  o_FlockingAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNFlockingAI__initFields(this%%)
  = 0
= 0
DEF FNFlockingAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%, l_allowedDistance%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlockingAI__initFields(this%%)
  l_allowedDistance%% = FNjm_get_1__hU(l_hashtable%%, FNBasePatrolAI__sget_MAX_DISTANCE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFlockingAI__uset_allowedDistance(this%%, FNjm_intValue_0(l_allowedDistance%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFlockingAI__new_3(p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNFlockingAI__clinit
  this%% = FNjnew(jcid_FlockingAI%%, jsize_FlockingAI%%)
  jv%% = FNFlockingAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFlockingAI__m_processAI_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_maxDistance%%, l_farAllbinaryLayer%%, l_groupLayerManagerListener%%, l_list%%, l_size%%, l_allBinaryLayer%%, l_ownerLayerInterface%%
  LOCAL l_index%%, jfirst_N80907%%, l_distance%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_maxDistance%% = 0
  l_farAllbinaryLayer%% = FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER
  l_groupLayerManagerListener%% = FNGroupLayerManagerListener__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_getList_1__hU(l_groupLayerManagerListener%%, FNjgetf_ENEMY(FNBasicGroupFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_allBinaryLayer%% = 0
  l_ownerLayerInterface%% = 0
  l_index%% = 0
  jfirst_N80907%% = TRUE
  REPEAT
    IF (NOT jfirst_N80907%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80907%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_allBinaryLayer%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getType_0(l_allBinaryLayer%%) <> FNWeaponLayer__s_getStaticType_0) THEN
      l_distance%% = FNjm_getXYDistance_1__hO__xAllBinaryLayer(this%%, l_allBinaryLayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_distance%% > l_maxDistance%%) THEN
        l_maxDistance%% = l_distance%%
        l_farAllbinaryLayer%% = l_allBinaryLayer%%
        IF (l_distance%% > FNFlockingAI__uget_allowedDistance(this%%)) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (l_maxDistance%% > FNFlockingAI__uget_allowedDistance(this%%)) THEN
    IF (l_farAllbinaryLayer%% <> FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER) THEN
      l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_getXP_0(l_farAllbinaryLayer%%) < FNjm_getXP_0(l_ownerLayerInterface%%)) THEN
        jv%% = FNjm_processKeyAI_1__hU(this%%, FNCanvas__sget_LEFT)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        IF (FNjm_getXP_0(l_farAllbinaryLayer%%) > FNjm_getXP_0(l_ownerLayerInterface%%)) THEN
          jv%% = FNjm_processKeyAI_1__hU(this%%, FNCanvas__sget_RIGHT)
          IF (jexc%% <> 0) THEN = 0
        ELSE
          IF (FNjm_getYP_0(l_farAllbinaryLayer%%) > FNjm_getYP_0(l_ownerLayerInterface%%)) THEN
            jv%% = FNjm_processKeyAI_1__hU(this%%, FNCanvas__sget_UP)
            IF (jexc%% <> 0) THEN = 0
          ELSE
            IF (FNjm_getYP_0(l_farAllbinaryLayer%%) < FNjm_getYP_0(l_ownerLayerInterface%%)) THEN
              jv%% = FNjm_processKeyAI_1__hU(this%%, FNCanvas__sget_DOWN)
              IF (jexc%% <> 0) THEN = 0
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNFlockingAI__m_getXYDistance_1__pO(this%%, p_allBinaryLayer%%)
  LOCAL l_allBinaryLayer%%, l_ownerLayerInterface%%, jt_0%%, jt_1%%, jt_2%%, l_xTotalDistance%%, jt_3%%, jt_4%%, jt_5%%, l_yTotalDistance%%, l_mathUtil%%, l_totalDistance%%
  l_allBinaryLayer%% = p_allBinaryLayer%%
  l_ownerLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNji((FNjm_getXP_0(l_allBinaryLayer%%) + FNjm_getHalfWidth_0(l_allBinaryLayer%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getXP_0(l_ownerLayerInterface%%) + FNjm_getHalfWidth_0(l_ownerLayerInterface%%)))
  l_xTotalDistance%% = FNji((jt_2%% - jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNji((FNjm_getYP_0(l_allBinaryLayer%%) + FNjm_getHalfHeight_0(l_allBinaryLayer%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNji((FNjm_getYP_0(l_ownerLayerInterface%%) + FNjm_getHalfHeight_0(l_ownerLayerInterface%%)))
  l_yTotalDistance%% = FNji((jt_5%% - jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  l_mathUtil%% = FNMathUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_totalDistance%% = FNji((FNjm_abs_1__hI(l_mathUtil%%, l_xTotalDistance%%) + FNjm_abs_1__hI(l_mathUtil%%, l_yTotalDistance%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_totalDistance%%
  = 0
= 0

