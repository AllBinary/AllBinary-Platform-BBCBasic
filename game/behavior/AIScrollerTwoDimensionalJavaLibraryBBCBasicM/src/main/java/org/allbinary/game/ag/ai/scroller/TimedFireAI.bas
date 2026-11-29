REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass TimedFireAI extends BasicAI
REM jfield TimedFireAI maxFireDelayTimeHelper delay
REM jglobal o_TimedFireAI__sinit%% 0
REM jglobal o_TimedFireAI__sv_TIME%% 0
DEF FNTimedFireAI__sget_TIME
  jv%% = FNTimedFireAI__clinit
  = o_TimedFireAI__sv_TIME%%
= 0
DEF FNTimedFireAI__sset_TIME(v%%)
  jv%% = FNTimedFireAI__clinit
  o_TimedFireAI__sv_TIME%% = v%%
  = v%%
= 0
DEF FNTimedFireAI__clinit
  IF (o_TimedFireAI__sinit%% <> 0) THEN = 0
  o_TimedFireAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  o_TimedFireAI__sv_TIME%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 1)
  = 0
= 0
DEF FNTimedFireAI__initFields(this%%)
  jv%% = FNTimedFireAI__uset_maxFireDelayTimeHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimedFireAI__init_3(this%%, p_delay%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_delay%%, l_ownerLayerInterface%%, l_gameInput%%
  l_delay%% = p_delay%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimedFireAI__initFields(this%%)
  jv%% = FNTimedFireAI__uset_delay(this%%, l_delay%%)
  = 0
= 0
DEF FNTimedFireAI__new_3(p_delay%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNTimedFireAI__clinit
  this%% = FNjnew(jcid_TimedFireAI%%, jsize_TimedFireAI%%)
  jv%% = FNTimedFireAI__init_3(this%%, p_delay%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimedFireAI__m_processAI_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_timeFiredInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_timeFiredInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = (FNjm_isTime_1__hL(FNTimedFireAI__uget_maxFireDelayTimeHelper(this%%), FNjgetf_startTime(FNGameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0)
  IF jt_3%% THEN
    jt_0%% = FNjladd(FNjm_getLastFireTime_0(l_timeFiredInterface%%), FNjgetf_delay(FNTimedFireAI__uget_maxFireDelayTimeHelper(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getStartTime_0(FNTimedFireAI__uget_maxFireDelayTimeHelper(this%%))
    jt_3%% = (jt_2%% < jt_1%%)
  ENDIF
  IF jt_3%% THEN
    jv%% = FNBasicAI__m_processKeyAI_1__hI(this%%, FNCanvas__sget_KEY_NUM1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjsetf_delay(FNTimedFireAI__uget_maxFireDelayTimeHelper(this%%), FNTimedFireAI__uget_delay(this%%))
  ENDIF
  = 0
= 0

