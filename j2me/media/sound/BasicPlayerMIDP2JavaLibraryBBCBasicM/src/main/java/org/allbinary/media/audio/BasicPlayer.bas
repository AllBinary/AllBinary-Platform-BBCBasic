REM jpackage org.allbinary.media.audio
REM jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
REM jfield BasicPlayer listenersList timeBase stateP loopCountP
REM jglobal o_BasicPlayer__sinit%% 0
REM jglobal o_BasicPlayer__sv_CONTROL_TYPE%% 0
DEF FNBasicPlayer__sget_CONTROL_TYPE
  jv%% = FNBasicPlayer__clinit
  = o_BasicPlayer__sv_CONTROL_TYPE%%
= 0
DEF FNBasicPlayer__sset_CONTROL_TYPE(v%%)
  jv%% = FNBasicPlayer__clinit
  o_BasicPlayer__sv_CONTROL_TYPE%% = v%%
  = v%%
= 0
DEF FNBasicPlayer__clinit
  IF (o_BasicPlayer__sinit%% <> 0) THEN = 0
  o_BasicPlayer__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicPlayer__sv_CONTROL_TYPE%% = FNjr_str(jls_600070ed8a96e3c0%%)
  = 0
= 0
DEF FNBasicPlayer__initFields(this%%)
  jv%% = FNBasicPlayer__uset_listenersList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPlayer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPlayer__initFields(this%%)
  jv%% = FNjm_setLoopCount_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setState_1__hI(this%%, FNPlayer__sget_UNREALIZED)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPlayer__new_0
  LOCAL this%%
  jv%% = FNBasicPlayer__clinit
  this%% = FNjnew(jcid_BasicPlayer%%, jsize_BasicPlayer%%)
  jv%% = FNBasicPlayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicPlayer__m_getContentType_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNBasicPlayer__m_getControl_1__pS(this%%, p_controlType%%)
  LOCAL l_controlType%%
  l_controlType%% = p_controlType%%
  = FNNullControl__new_0
  = 0
= 0
DEF FNBasicPlayer__m_getControls_0(this%%)
  = FNjr_newArray(0)
  = 0
= 0
DEF FNBasicPlayer__m_close_0(this%%)
  = 0
= 0
DEF FNBasicPlayer__m_addPlayerListener_1__pO(this%%, p_playerListener%%)
  LOCAL l_playerListener%%
  l_playerListener%% = p_playerListener%%
  IF ((((FNjm_contains_1__hO__xPlayerListener(FNBasicPlayer__uget_listenersList(this%%), l_playerListener%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xPlayerListener(FNBasicPlayer__uget_listenersList(this%%), l_playerListener%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicPlayer__m_removePlayerListener_1__pO(this%%, p_playerListener%%)
  LOCAL l_playerListener%%
  l_playerListener%% = p_playerListener%%
  jv%% = FNjm_remove_1__hO__xPlayerListener(FNBasicPlayer__uget_listenersList(this%%), l_playerListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPlayer__m_getState_0(this%%)
  = FNBasicPlayer__uget_stateP(this%%)
  = 0
= 0
DEF FNBasicPlayer__m_setState_1__pI(this%%, p_state%%)
  LOCAL l_state%%
  l_state%% = p_state%%
  jv%% = FNBasicPlayer__uset_stateP(this%%, l_state%%)
  = 0
= 0
DEF FNBasicPlayer__m_getDuration_0(this%%)
  = 0
  = 0
= 0
DEF FNBasicPlayer__m_getMediaTime_0(this%%)
  = 0
  = 0
= 0
DEF FNBasicPlayer__m_getTimeBase_0(this%%)
  = FNBasicPlayer__uget_timeBase(this%%)
  = 0
= 0
DEF FNBasicPlayer__m_setTimeBase_1__pO(this%%, p_timeBase%%)
  LOCAL l_timeBase%%
  l_timeBase%% = p_timeBase%%
  jv%% = FNBasicPlayer__uset_timeBase(this%%, l_timeBase%%)
  = 0
= 0
DEF FNBasicPlayer__m_deallocate_0(this%%)
  = 0
= 0
DEF FNBasicPlayer__m_prefetch_0(this%%)
  = 0
= 0
DEF FNBasicPlayer__m_realize_0(this%%)
  = 0
= 0
DEF FNBasicPlayer__m_setLoopCount_1__pI(this%%, p_count%%)
  LOCAL l_count%%
  l_count%% = p_count%%
  jv%% = FNBasicPlayer__uset_loopCountP(this%%, l_count%%)
  = 0
= 0
DEF FNBasicPlayer__m_getLoopCount_0(this%%)
  = FNBasicPlayer__uget_loopCountP(this%%)
  = 0
= 0
DEF FNBasicPlayer__m_setMediaTime_1__pL(this%%, p_now%%)
  LOCAL l_now%%
  l_now%% = p_now%%
  = 0
  = 0
= 0
DEF FNBasicPlayer__m_start_0(this%%)
  jv%% = FNjm_setState_1__hU(this%%, FNPlayer__sget_STARTED)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPlayer__m_stop_0(this%%)
  jv%% = FNjm_setState_1__hI(this%%, FNPlayer__sget_PREFETCHED)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPlayer__m_setVolume_2__pII(this%%, p_leftVolume%%, p_rightVolume%%)
  LOCAL l_leftVolume%%, l_rightVolume%%
  l_leftVolume%% = p_leftVolume%%
  l_rightVolume%% = p_rightVolume%%
  = 0
= 0
REM jstr jls_600070ed8a96e3c0 "ToneControl"

