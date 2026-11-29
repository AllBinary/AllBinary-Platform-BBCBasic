REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass TerrainPatrolAI extends PacePatrolAI
REM jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
REM jglobal o_TerrainPatrolAI__sinit%% 0
DEF FNTerrainPatrolAI__clinit
  IF (o_TerrainPatrolAI__sinit%% <> 0) THEN = 0
  o_TerrainPatrolAI__sinit%% = 1
  jv%% = FNPacePatrolAI__clinit
  = 0
= 0
DEF FNTerrainPatrolAI__initFields(this%%)
  jv%% = FNTerrainPatrolAI__uset_terrainEventListener(this%%, FNTerrainEventListener__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTerrainPatrolAI__uset_DOWN(this%%, FNjgetf_DOWN(FNAngleFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTerrainPatrolAI__uset_CLIFF(this%%, FNBasicTerrainInfo__new_1(FNTerrainPatrolAI__uget_DOWN(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainPatrolAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%, jt_0%%, jt_1%%, jt_2%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNPacePatrolAI__init_3(this%%, l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTerrainPatrolAI__initFields(this%%)
  jv%% = FNjm_addListener_1__hO(FNTerrainEventHandler__s_getInstance_1__hO(l_ownerLayerInterface%%), FNTerrainPatrolAI__uget_terrainEventListener(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNTerrainPatrolAI__uget_terrainEventListener(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getNext_1__hO(FNTerrainEventCircularStaticPool__s_getInstance_0, FNTerrainPatrolAI__uget_CLIFF(this%%))
  jv%% = FNjm_onTerrainEvent_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainPatrolAI__new_3(p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNTerrainPatrolAI__clinit
  this%% = FNjnew(jcid_TerrainPatrolAI%%, jsize_TerrainPatrolAI%%)
  jv%% = FNTerrainPatrolAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTerrainPatrolAI__m_update_0(this%%)
  jv%% = FNPacePatrolAI__m_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_changeDirectionIfCliffReached_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainPatrolAI__m_changeDirectionIfCliffReached_0(this%%)
  LOCAL l_list%%, l_size%%, l_index%%, jfirst_N71593%%, l_terrainEvent%%, l_basicTerrainInfo%%, l_angle%%
  l_list%% = FNjm_getList_0(FNTerrainPatrolAI__uget_terrainEventListener(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71593%% = TRUE
  REPEAT
    IF (NOT jfirst_N71593%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71593%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_terrainEvent%% = FNjm_removeAt_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicTerrainInfo%% = FNjm_getBasicTerrainInfo_0(l_terrainEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_angle%% = FNjm_getAngle_0(l_basicTerrainInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_angle%% = FNTerrainPatrolAI__uget_DOWN(this%%)) THEN
      jv%% = FNjm_nextDirection_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNTerrainPatrolAI__uget_isFollowLimitedByTerrain(this%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNTerrainPatrolAI__uget_logUtil(this%%), FNjr_str(jls_80a2f79e3412c62e%%), this%%, FNjr_str(jls_742f2324db1df692%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNTerrainPatrolAI__uset_isFollowLimitedByTerrain(this%%, 1)
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_742f2324db1df692 "onTerrainEvent"
REM jstr jls_80a2f79e3412c62e "Following Limited"

