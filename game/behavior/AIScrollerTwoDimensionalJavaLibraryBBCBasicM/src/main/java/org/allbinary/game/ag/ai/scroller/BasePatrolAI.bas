REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass BasePatrolAI extends BasicAI
REM jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
REM jglobal o_BasePatrolAI__sinit%% 0
REM jglobal o_BasePatrolAI__sv_MAX_DISTANCE%% 0
DEF FNBasePatrolAI__sget_MAX_DISTANCE
  jv%% = FNBasePatrolAI__clinit
  = o_BasePatrolAI__sv_MAX_DISTANCE%%
= 0
DEF FNBasePatrolAI__sset_MAX_DISTANCE(v%%)
  jv%% = FNBasePatrolAI__clinit
  o_BasePatrolAI__sv_MAX_DISTANCE%% = v%%
  = v%%
= 0
REM jglobal o_BasePatrolAI__sv_DIRECTION_ARRAY%% 0
DEF FNBasePatrolAI__sget_DIRECTION_ARRAY
  jv%% = FNBasePatrolAI__clinit
  = o_BasePatrolAI__sv_DIRECTION_ARRAY%%
= 0
DEF FNBasePatrolAI__sset_DIRECTION_ARRAY(v%%)
  jv%% = FNBasePatrolAI__clinit
  o_BasePatrolAI__sv_DIRECTION_ARRAY%% = v%%
  = v%%
= 0
REM jglobal o_BasePatrolAI__sv_FIRING_DISTANCE%% 0
DEF FNBasePatrolAI__sget_FIRING_DISTANCE
  jv%% = FNBasePatrolAI__clinit
  = o_BasePatrolAI__sv_FIRING_DISTANCE%%
= 0
DEF FNBasePatrolAI__sset_FIRING_DISTANCE(v%%)
  jv%% = FNBasePatrolAI__clinit
  o_BasePatrolAI__sv_FIRING_DISTANCE%% = v%%
  = v%%
= 0
REM jglobal o_BasePatrolAI__sv_SPEED%% 0
DEF FNBasePatrolAI__sget_SPEED
  jv%% = FNBasePatrolAI__clinit
  = o_BasePatrolAI__sv_SPEED%%
= 0
DEF FNBasePatrolAI__sset_SPEED(v%%)
  jv%% = FNBasePatrolAI__clinit
  o_BasePatrolAI__sv_SPEED%% = v%%
  = v%%
= 0
DEF FNBasePatrolAI__clinit
  IF (o_BasePatrolAI__sinit%% <> 0) THEN = 0
  o_BasePatrolAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  o_BasePatrolAI__sv_MAX_DISTANCE%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 2)
  o_BasePatrolAI__sv_DIRECTION_ARRAY%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 3)
  o_BasePatrolAI__sv_FIRING_DISTANCE%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 4)
  o_BasePatrolAI__sv_SPEED%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 5)
  = 0
= 0
DEF FNBasePatrolAI__initFields(this%%)
  jv%% = FNBasePatrolAI__uset_lastKeyDirection(this%%, FNCanvas__sget_RIGHT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasePatrolAI__uset_keyDirection(this%%, FNCanvas__sget_RIGHT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePatrolAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasePatrolAI__initFields(this%%)
  jv%% = FNBasePatrolAI__uset_maxDistance(this%%, FNjm_get_1__hO(l_hashtable%%, FNBasePatrolAI__sget_MAX_DISTANCE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasePatrolAI__uset_currentDistance(this%%, FNjm_intValue_0(FNBasePatrolAI__uget_maxDistance(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePatrolAI__new_3(p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNBasePatrolAI__clinit
  this%% = FNjnew(jcid_BasePatrolAI%%, jsize_BasePatrolAI%%)
  jv%% = FNBasePatrolAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasePatrolAI__m_update_0(this%%)
  jv%% = FNjm_updateTotalDistance_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_changeDirectionIfReachedPacingAreaMax_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePatrolAI__m_updateTotalDistance_0(this%%)
  LOCAL l_velocityInterfaceCompositeInterface%%, l_velocityProperties%%, jt_0%%, jt_1%%
  l_velocityInterfaceCompositeInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_velocityProperties%% = FNjm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNji((FNBasePatrolAI__uget_xTotalDistance(this%%) + FNjm_getScaled_0(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%))))
  jv%% = FNBasePatrolAI__uset_xTotalDistance(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(this%%)
  LOCAL l_mathUtil%%, l_totalDistance%%
  l_mathUtil%% = FNMathUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_totalDistance%% = FNjm_abs_1__hI(l_mathUtil%%, FNBasePatrolAI__uget_xTotalDistance(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_totalDistance%% > FNBasePatrolAI__uget_currentDistance(this%%)) THEN
    jv%% = FNjm_nextDirection_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasePatrolAI__m_nextDirection_0(this%%)
  IF (FNBasePatrolAI__uget_lastKeyDirection(this%%) = FNCanvas__sget_LEFT) THEN
    jv%% = FNBasePatrolAI__uset_keyDirection(this%%, FNCanvas__sget_RIGHT)
    jv%% = FNBasePatrolAI__uset_lastKeyDirection(this%%, FNBasePatrolAI__uget_keyDirection(this%%))
    jv%% = FNBasePatrolAI__uset_xTotalDistance(this%%, 0)
  ELSE
    IF (FNBasePatrolAI__uget_lastKeyDirection(this%%) = FNCanvas__sget_RIGHT) THEN
      jv%% = FNBasePatrolAI__uset_keyDirection(this%%, FNCanvas__sget_LEFT)
      jv%% = FNBasePatrolAI__uset_lastKeyDirection(this%%, FNBasePatrolAI__uget_keyDirection(this%%))
      jv%% = FNBasePatrolAI__uset_xTotalDistance(this%%, 0)
    ENDIF
  ENDIF
  = 0
= 0
DEF FNBasePatrolAI__m_disable_0(this%%)
  = 0
= 0

