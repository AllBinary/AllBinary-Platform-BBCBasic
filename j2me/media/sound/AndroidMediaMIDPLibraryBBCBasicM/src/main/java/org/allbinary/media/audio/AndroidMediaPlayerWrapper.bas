REM jpackage org.allbinary.media.audio
REM jclass AndroidMediaPlayerWrapper extends BasicPlayer
REM jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
REM jglobal o_AndroidMediaPlayerWrapper__sinit%% 0
REM jglobal o_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER%% 0
DEF FNAndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
  jv%% = FNAndroidMediaPlayerWrapper__clinit
  = o_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER%%
= 0
DEF FNAndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(v%%)
  jv%% = FNAndroidMediaPlayerWrapper__clinit
  o_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER%% = v%%
  = v%%
= 0
DEF FNAndroidMediaPlayerWrapper__clinit
  IF (o_AndroidMediaPlayerWrapper__sinit%% <> 0) THEN = 0
  o_AndroidMediaPlayerWrapper__sinit%% = 1
  jv%% = FNBasicPlayer__clinit
  o_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER%% = FNAndroidMediaPlayerWrapper__s_createPlayerWrapper_0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__initFields(this%%)
  jv%% = FNAndroidMediaPlayerWrapper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapper__uset_mediaPlayer(this%%, FNNullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__s_createPlayerWrapper_0
  LOCAL jt_0%%, l_e%%
  jv%% = FNAndroidMediaPlayerWrapper__clinit
  REPEAT
    = FNAndroidMediaPlayerWrapper__new_1(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__init_1(this%%, p_resource%%)
  LOCAL l_resource%%, l_resourceUtil%%, l_mediaPlayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_resource%% = p_resource%%
  jv%% = FNBasicPlayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapper__initFields(this%%)
  REPEAT
    IF (l_resource%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) THEN
    ELSE
      l_resourceUtil%% = FNResourceUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_mediaPlayer%% = FNMediaPlayer__s_create_2__hUI(FNjm_getContext_0(l_resourceUtil%%), FNjm_intValue_0(FNjm_getResourceId_1__hS(l_resourceUtil%%, l_resource%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_mediaPlayer%% = 0) THEN
        jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_f858bda14f930b6e%%)), l_resource%%)
        jt_2%% = jt_0%%
        jt_1%% = FNjr_str(jls_9db783a37de81e74%%)
        jt_3%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_toString_0(FNjm_getResourceId_1__hS(l_resourceUtil%%, l_resource%%))))
        jv%% = FNjthrow(FNException__new_1(jt_3%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_setMediaPlayer_1__hO(this%%, l_mediaPlayer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setLooping_1__hZ(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_5%% = FNAndroidMediaPlayerWrapper__uget_logUtil(this%%)
    jt_8%% = jt_5%%
    jt_6%% = FNjr_concat(FNjgetf_EXCEPTION_LABEL(FNAndroidMediaPlayerWrapper__uget_commonStrings(this%%)), l_resource%%)
    jt_9%% = jt_6%%
    jt_10%% = this%%
    jt_7%% = FNjgetf_CONSTRUCTOR(FNAndroidMediaPlayerWrapper__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__new_1(p_resource%%)
  LOCAL this%%
  jv%% = FNAndroidMediaPlayerWrapper__clinit
  this%% = FNjnew(jcid_AndroidMediaPlayerWrapper%%, jsize_AndroidMediaPlayerWrapper%%)
  jv%% = FNAndroidMediaPlayerWrapper__init_1(this%%, p_resource%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidMediaPlayerWrapper__m_setLoopCount_1__pI(this%%, p_count%%)
  LOCAL l_count%%, jt_0%%
  l_count%% = p_count%%
  jv%% = FNBasicPlayer__m_setLoopCount_1__hI(this%%, l_count%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%) <> FNNullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
  IF jt_0%% THEN
    jt_0%% = (FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    IF (l_count%% = 0) THEN
      jv%% = FNjm_setLooping_1__hZ(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%), 0)
      IF (jexc%% <> 0) THEN = 0
    ELSE
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(this%%, p_playerListener%%)
  LOCAL l_playerListener%%
  l_playerListener%% = p_playerListener%%
  jv%% = FNBasicPlayer__m_addPlayerListener_1__hO(this%%, l_playerListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(this%%, p_playerListener%%)
  LOCAL l_playerListener%%
  l_playerListener%% = p_playerListener%%
  jv%% = FNBasicPlayer__m_removePlayerListener_1__hO(this%%, l_playerListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_getState_0(this%%)
  IF (FNjm_isPlaying_0(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%)) <> 0) THEN
    = FNPlayer__sget_STARTED
  ELSE
    = FNPlayer__sget_PREFETCHED
  ENDIF
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_close_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_release_0(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAndroidMediaPlayerWrapper__uset_mediaPlayer(this%%, FNNullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNAndroidMediaPlayerWrapper__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAndroidMediaPlayerWrapper__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CLOSE(FNAndroidMediaPlayerWrapper__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_start_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNjm_isPlaying_0(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%)) <> 0) THEN
      jv%% = FNjm_pause_0(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_seekTo_1__hI(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_start_0(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNBasicPlayer__m_start_0(this%%)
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
    jt_1%% = FNAndroidMediaPlayerWrapper__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAndroidMediaPlayerWrapper__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_START_METHOD_NAME(FNAndroidMediaPlayerWrapper__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_stop_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_stop_0(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_prepare_0(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNBasicPlayer__m_stop_0(this%%)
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
    jt_1%% = FNAndroidMediaPlayerWrapper__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAndroidMediaPlayerWrapper__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_ef399b2d446bb37b%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_update_1__pS(this%%, p_event%%)
  LOCAL l_event%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_size%%, l_index%%, jfirst_N75437%%, l_listener%%
  l_event%% = p_event%%
  jt_0%% = FNAndroidMediaPlayerWrapper__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_ca44d1d2bcce24c8%%), l_event%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_UPDATE(FNAndroidMediaPlayerWrapper__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNAndroidMediaPlayerWrapper__uget_listenersList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N75437%% = TRUE
  REPEAT
    IF (NOT jfirst_N75437%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75437%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_listener%% = FNjr_aget(FNjgetf_objectArray(FNAndroidMediaPlayerWrapper__uget_listenersList(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_playerUpdate_3__hOSU(l_listener%%, this%%, l_event%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_setVolume_2__pII(this%%, p_leftVolume%%, p_rightVolume%%)
  LOCAL l_leftVolume%%, l_rightVolume%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_leftVolume%% = p_leftVolume%%
  l_rightVolume%% = p_rightVolume%%
  jt_0%% = FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_leftVolume%%))), FNjf(4636737291354636288))))
  jt_4%% = jt_1%%
  jt_2%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_rightVolume%%))), FNjf(4636737291354636288))))
  jv%% = FNjm_setVolume_2__hDD(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_getDuration_0(this%%)
  = FNjm_getDuration_0(FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%))
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(this%%, p_mediaPlayer%%)
  LOCAL l_mediaPlayer%%
  l_mediaPlayer%% = p_mediaPlayer%%
  jv%% = FNAndroidMediaPlayerWrapper__uset_mediaPlayer(this%%, l_mediaPlayer%%)
  = 0
= 0
DEF FNAndroidMediaPlayerWrapper__m_getMediaPlayer_0(this%%)
  = FNAndroidMediaPlayerWrapper__uget_mediaPlayer(this%%)
  = 0
= 0
REM jstr jls_9db783a37de81e74 " with id: "
REM jstr jls_ca44d1d2bcce24c8 "LineEvent: "
REM jstr jls_ef399b2d446bb37b "stop"
REM jstr jls_f858bda14f930b6e "Failed to create media player for: "

