REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass RandomPatrolAI extends BasePatrolAI
REM jfield RandomPatrolAI changedDirection
REM jglobal o_RandomPatrolAI__sinit%% 0
DEF FNRandomPatrolAI__clinit
  IF (o_RandomPatrolAI__sinit%% <> 0) THEN = 0
  o_RandomPatrolAI__sinit%% = 1
  jv%% = FNBasePatrolAI__clinit
  = 0
= 0
DEF FNRandomPatrolAI__initFields(this%%)
  jv%% = FNRandomPatrolAI__uset_changedDirection(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRandomPatrolAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasePatrolAI__init_3(this%%, l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRandomPatrolAI__initFields(this%%)
  jv%% = FNjm_updateRandomDistance_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRandomPatrolAI__new_3(p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNRandomPatrolAI__clinit
  this%% = FNjnew(jcid_RandomPatrolAI%%, jsize_RandomPatrolAI%%)
  jv%% = FNRandomPatrolAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRandomPatrolAI__m_updateRandomDistance_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjm_getAbsoluteNextInt_1__hI(FNMyRandomFactory__s_getInstance_0, FNjm_intValue_0(FNRandomPatrolAI__uget_maxDistance(this%%)))
  jv%% = FNRandomPatrolAI__uset_currentDistance(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRandomPatrolAI__m_processAI_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jv%% = FNBasePatrolAI__m_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasePatrolAI__m_processKeyAI_1__hU(this%%, FNRandomPatrolAI__uget_keyDirection(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNRandomPatrolAI__uget_changedDirection(this%%) <> 0) THEN
    jv%% = FNBasePatrolAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_NUM1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateRandomDistance_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNRandomPatrolAI__uset_changedDirection(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNRandomPatrolAI__m_nextDirection_0(this%%)
  jv%% = FNBasePatrolAI__m_nextDirection_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRandomPatrolAI__uset_changedDirection(this%%, 1)
  = 0
= 0

