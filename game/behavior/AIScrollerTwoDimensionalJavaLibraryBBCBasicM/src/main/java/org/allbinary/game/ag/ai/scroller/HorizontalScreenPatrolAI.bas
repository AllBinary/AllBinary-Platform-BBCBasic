REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass HorizontalScreenPatrolAI extends BasicAI
REM jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
REM jglobal o_HorizontalScreenPatrolAI__sinit%% 0
REM jglobal o_HorizontalScreenPatrolAI__sv_SOUND%% 0
DEF FNHorizontalScreenPatrolAI__sget_SOUND
  jv%% = FNHorizontalScreenPatrolAI__clinit
  = o_HorizontalScreenPatrolAI__sv_SOUND%%
= 0
DEF FNHorizontalScreenPatrolAI__sset_SOUND(v%%)
  jv%% = FNHorizontalScreenPatrolAI__clinit
  o_HorizontalScreenPatrolAI__sv_SOUND%% = v%%
  = v%%
= 0
DEF FNHorizontalScreenPatrolAI__clinit
  IF (o_HorizontalScreenPatrolAI__sinit%% <> 0) THEN = 0
  o_HorizontalScreenPatrolAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  o_HorizontalScreenPatrolAI__sv_SOUND%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 433)
  = 0
= 0
DEF FNHorizontalScreenPatrolAI__initFields(this%%)
  jv%% = FNHorizontalScreenPatrolAI__uset_keyDirection(this%%, FNCanvas__sget_LEFT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontalScreenPatrolAI__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontalScreenPatrolAI__uset_firingX(this%%, FNjm_getLastHalfWidth_0(FNHorizontalScreenPatrolAI__uget_displayInfoSingleton(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontalScreenPatrolAI__uset_firedIndex(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontalScreenPatrolAI__uset_MAX_FIRE(this%%, 28)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontalScreenPatrolAI__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(240))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this%%, FNSecondaryPlayerQueueFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHorizontalScreenPatrolAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHorizontalScreenPatrolAI__initFields(this%%)
  jv%% = FNHorizontalScreenPatrolAI__uset_sound(this%%, FNjm_get_1__hO(l_hashtable%%, FNHorizontalScreenPatrolAI__sget_SOUND))
  IF (jexc%% <> 0) THEN = 0
  IF (FNHorizontalScreenPatrolAI__uget_sound(this%%) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_059b6a5a33fdc6c3%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNHorizontalScreenPatrolAI__new_3(p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNHorizontalScreenPatrolAI__clinit
  this%% = FNjnew(jcid_HorizontalScreenPatrolAI%%, jsize_HorizontalScreenPatrolAI%%)
  jv%% = FNHorizontalScreenPatrolAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHorizontalScreenPatrolAI__m_processAI_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_layerInterface%%, l_currentOwnerLayerX%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_gameLayerManager%%
  LOCAL l_FIRE%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jv%% = FNBasicAI__m_processKeyAI_1__hI(this%%, FNHorizontalScreenPatrolAI__uget_keyDirection(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isTimeTNT_0(FNHorizontalScreenPatrolAI__uget_timeDelayHelper(this%%)) <> 0) THEN
    l_layerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    l_currentOwnerLayerX%% = FNjm_getXP_0(l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_currentOwnerLayerX%% < FNji((0 - FNjm_getWidth_0(l_layerInterface%%)))) THEN
      l_y%% = FNjm_getAbsoluteNextIntAllowZero_1__hI(FNMyRandomFactory__s_getInstance_0, 50)
      IF (jexc%% <> 0) THEN = 0
      jt_2%% = l_layerInterface%%
      jt_0%% = FNji((FNji((FNjm_getLastWidth_0(FNHorizontalScreenPatrolAI__uget_displayInfoSingleton(this%%)) + FNjm_getWidth_0(l_layerInterface%%))) + 50))
      jt_3%% = jt_0%%
      jt_4%% = l_y%%
      jt_1%% = FNjm_getZP_0(l_layerInterface%%)
      jv%% = FNjm_setPosition_3__hIII(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNHorizontalScreenPatrolAI__uset_firedIndex(this%%, 0)
      jt_8%% = this%%
      jt_5%% = FNjm_getLastHalfWidth_0(FNHorizontalScreenPatrolAI__uget_displayInfoSingleton(this%%))
      jt_7%% = jt_5%%
      jt_6%% = FNjm_getNextInt_1__hI(FNMyRandomFactory__s_getInstance_0, FNjm_getLastHalfWidth_0(FNHorizontalScreenPatrolAI__uget_displayInfoSingleton(this%%)))
      jv%% = FNHorizontalScreenPatrolAI__uset_firingX(jt_8%%, FNji((jt_7%% + jt_6%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hO(FNHorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this%%), FNHorizontalScreenPatrolAI__uget_sound(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_9%% = (l_currentOwnerLayerX%% < FNHorizontalScreenPatrolAI__uget_firingX(this%%))
    IF jt_9%% THEN
      jt_9%% = (l_currentOwnerLayerX%% > FNji((0 - FNjm_getWidth_0(l_layerInterface%%))))
    ENDIF
    IF jt_9%% THEN
      jv%% = FNBasicAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_NUM1)
      IF (jexc%% <> 0) THEN = 0
      l_gameLayerManager%% = l_allBinaryLayerManager%%
      l_FIRE%% = FNjishr(FNji((FNjm_getCurrentLevel_0(FNjm_getGameInfo_0(l_gameLayerManager%%)) + 12)), 2)
      IF (jexc%% <> 0) THEN = 0
      IF (l_FIRE%% > FNHorizontalScreenPatrolAI__uget_MAX_FIRE(this%%)) THEN
        l_FIRE%% = FNHorizontalScreenPatrolAI__uget_MAX_FIRE(this%%)
      ENDIF
      IF (FNHorizontalScreenPatrolAI__uget_firedIndex(this%%) > l_FIRE%%) THEN
        jv%% = FNHorizontalScreenPatrolAI__uset_firedIndex(this%%, 0)
        jv%% = FNHorizontalScreenPatrolAI__uset_firingX(this%%, FNInteger__sget_MIN_VALUE)
      ENDIF
      jv%% = FNHorizontalScreenPatrolAI__uset_firedIndex(this%%, FNji((FNHorizontalScreenPatrolAI__uget_firedIndex(this%%) + 1)))
    ENDIF
  ENDIF
  = 0
= 0
DEF FNHorizontalScreenPatrolAI__m_nextDirection_0(this%%)
  = 0
= 0
REM jstr jls_059b6a5a33fdc6c3 "No Sound Provided!!"

