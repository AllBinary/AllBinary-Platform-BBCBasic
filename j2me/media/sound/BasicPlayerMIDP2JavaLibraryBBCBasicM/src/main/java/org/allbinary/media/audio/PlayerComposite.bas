REM jpackage org.allbinary.media.audio
REM jclass PlayerComposite extends Object implements Controllable Player
REM jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
REM jglobal o_PlayerComposite__sinit%% 0
DEF FNPlayerComposite__clinit
  IF (o_PlayerComposite__sinit%% <> 0) THEN = 0
  o_PlayerComposite__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPlayerComposite__initFields(this%%)
  jv%% = FNPlayerComposite__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerComposite__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerComposite__uset_timeElapsedHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerComposite__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__init_2(this%%, p_player%%, p_repeatTime%%)
  LOCAL l_player%%, l_repeatTime%%
  l_player%% = p_player%%
  l_repeatTime%% = p_repeatTime%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerComposite__initFields(this%%)
  jv%% = FNPlayerComposite__uset_player(this%%, l_player%%)
  jv%% = FNjsetf_delay(FNPlayerComposite__uget_timeElapsedHelper(this%%), l_repeatTime%%)
  = 0
= 0
DEF FNPlayerComposite__new_2(p_player%%, p_repeatTime%%)
  LOCAL this%%
  jv%% = FNPlayerComposite__clinit
  this%% = FNjnew(jcid_PlayerComposite%%, jsize_PlayerComposite%%)
  jv%% = FNPlayerComposite__init_2(this%%, p_player%%, p_repeatTime%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlayerComposite__m_addPlayerListener_1__pO(this%%, p_playerListener%%)
  LOCAL l_playerListener%%
  l_playerListener%% = p_playerListener%%
  jv%% = FNjm_addPlayerListener_1__hO__xPlayerListener(FNPlayerComposite__uget_player(this%%), l_playerListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_removePlayerListener_1__pO(this%%, p_playerListener%%)
  LOCAL l_playerListener%%
  l_playerListener%% = p_playerListener%%
  jv%% = FNjm_removePlayerListener_1__hO__xPlayerListener(FNPlayerComposite__uget_player(this%%), l_playerListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_close_0(this%%)
  jv%% = FNjm_close_0(FNPlayerComposite__uget_player(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_deallocate_0(this%%)
  jv%% = FNjm_deallocate_0(FNPlayerComposite__uget_player(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_getContentType_0(this%%)
  = FNjm_getContentType_0(FNPlayerComposite__uget_player(this%%))
  = 0
= 0
DEF FNPlayerComposite__m_getDuration_0(this%%)
  = FNjm_getDuration_0(FNPlayerComposite__uget_player(this%%))
  = 0
= 0
DEF FNPlayerComposite__m_getMediaTime_0(this%%)
  = FNjm_getMediaTime_0(FNPlayerComposite__uget_player(this%%))
  = 0
= 0
DEF FNPlayerComposite__m_getTimeBase_0(this%%)
  = FNjm_getTimeBase_0(FNPlayerComposite__uget_player(this%%))
  = 0
= 0
DEF FNPlayerComposite__m_setTimeBase_1__pO(this%%, p_timeBase%%)
  LOCAL l_timeBase%%
  l_timeBase%% = p_timeBase%%
  jv%% = FNjm_setTimeBase_1__hO__xTimeBase(FNPlayerComposite__uget_player(this%%), l_timeBase%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_prefetch_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_prefetch_0(FNPlayerComposite__uget_player(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNPlayerComposite__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNPlayerComposite__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_4c203b76e2847e3b%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_realize_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_realize_0(FNPlayerComposite__uget_player(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNPlayerComposite__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNPlayerComposite__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_7d4e6b66b4d15185%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_getState_0(this%%)
  = FNjm_getState_0(FNPlayerComposite__uget_player(this%%))
  = 0
= 0
DEF FNPlayerComposite__m_setLoopCount_1__pI(this%%, p_count%%)
  LOCAL l_count%%
  l_count%% = p_count%%
  jv%% = FNjm_setLoopCount_1__hI(FNPlayerComposite__uget_player(this%%), l_count%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_setMediaTime_1__pL(this%%, p_now%%)
  LOCAL l_now%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_now%% = p_now%%
  REPEAT
    = FNjm_setMediaTime_1__hL(FNPlayerComposite__uget_player(this%%), l_now%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNPlayerComposite__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNPlayerComposite__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_a0ea30b18142cc58%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = (-1)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_start_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNjm_isTime_1__hL(FNPlayerComposite__uget_timeElapsedHelper(this%%), FNjgetf_startTime(FNPlayerComposite__uget_gameTickTimeDelayHelper(this%%))) <> 0) THEN
      jv%% = FNjm_start_0(FNPlayerComposite__uget_player(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNPlayerComposite__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNPlayerComposite__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_START_METHOD_NAME(FNPlayerComposite__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_stop_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_stop_0(FNPlayerComposite__uget_player(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNPlayerComposite__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNPlayerComposite__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_ef399b2d446bb37b%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_getControl_1__pS(this%%, p_controlType%%)
  LOCAL l_controlType%%
  l_controlType%% = p_controlType%%
  = FNjm_getControl_1__hS(FNPlayerComposite__uget_player(this%%), l_controlType%%)
  = 0
= 0
DEF FNPlayerComposite__m_getControls_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_setVolume_2__pII(this%%, p_leftVolume%%, p_rightVolume%%)
  LOCAL l_leftVolume%%, l_rightVolume%%, l_controllable2%%
  l_leftVolume%% = p_leftVolume%%
  l_rightVolume%% = p_rightVolume%%
  l_controllable2%% = FNPlayerComposite__uget_player(this%%)
  jv%% = FNjm_setVolume_2__hII(l_controllable2%%, l_leftVolume%%, l_rightVolume%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerComposite__m_getPlayerP_0(this%%)
  = FNPlayerComposite__uget_player(this%%)
  = 0
= 0
REM jstr jls_4c203b76e2847e3b "prefetch"
REM jstr jls_7d4e6b66b4d15185 "realize"
REM jstr jls_a0ea30b18142cc58 "setMediaTime"
REM jstr jls_ef399b2d446bb37b "stop"

