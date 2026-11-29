REM jpackage org.allbinary.media.audio.music
REM jclass BaseMusicService extends Service
REM jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
REM jglobal o_BaseMusicService__sinit%% 0
DEF FNBaseMusicService__clinit
  IF (o_BaseMusicService__sinit%% <> 0) THEN = 0
  o_BaseMusicService__sinit%% = 1
  jv%% = FNService__clinit
  = 0
= 0
DEF FNBaseMusicService__initFields(this%%)
  jv%% = FNBaseMusicService__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseMusicService__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseMusicService__uset_commonStateStrings(this%%, FNCommonStateStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseMusicService__uset_ALREADY_PLAYING(this%%, FNjr_str(jls_36e1a53c01881ca8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this%%, FNjr_str(jls_509ce892010b8e3e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseMusicService__uset_player(this%%, FNNullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseMusicService__uset_songId(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseMusicService__uset_leftVolume(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseMusicService__uset_rightVolume(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseMusicService__init_0(this%%)
  jv%% = FNService__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseMusicService__initFields(this%%)
= 0
DEF FNBaseMusicService__new_0
  LOCAL this%%
  jv%% = FNBaseMusicService__clinit
  this%% = FNjnew(jcid_BaseMusicService%%, jsize_BaseMusicService%%)
  jv%% = FNBaseMusicService__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseMusicService__m_onBind_1__pO(this%%, p_intent%%)
  LOCAL l_intent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_intent%% = p_intent%%
  jt_0%% = FNBaseMusicService__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNBaseMusicService__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_BIND(FNBaseMusicService__uget_commonStateStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNBaseMusicService__m_onCreate_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNBaseMusicService__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNBaseMusicService__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CREATE(FNBaseMusicService__uget_commonStateStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseMusicService__m_onDestroy_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jt_0%% = FNBaseMusicService__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNBaseMusicService__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_DESTROY(FNBaseMusicService__uget_commonStateStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNBaseMusicService__uget_player(this%%) <> FNNullAndroidCanvas__sget_NULL_MEDIA_PLAYER) THEN
    jt_6%% = FNBaseMusicService__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_START(FNBaseMusicService__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_PAUSE(FNBaseMusicService__uget_commonStateStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_stop_0(FNBaseMusicService__uget_player(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_reset_0(FNBaseMusicService__uget_player(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_release_0(FNBaseMusicService__uget_player(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBaseMusicService__m_pause_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  IF (FNBaseMusicService__uget_player(this%%) <> FNNullAndroidCanvas__sget_NULL_MEDIA_PLAYER) THEN
    jt_0%% = FNBaseMusicService__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBaseMusicService__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_PAUSE(FNBaseMusicService__uget_commonStateStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_pause_0(FNBaseMusicService__uget_player(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBaseMusicService__m_resume_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jt_0%% = (FNBaseMusicService__uget_player(this%%) <> FNNullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
  IF jt_0%% THEN
    jt_0%% = ((((FNjm_isPlaying_0(FNBaseMusicService__uget_player(this%%)) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNBaseMusicService__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_START(FNBaseMusicService__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_RESUME(FNBaseMusicService__uget_commonStateStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_start_0(FNBaseMusicService__uget_player(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBaseMusicService__m_start_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNBaseMusicService__uset_player(this%%, FNMediaPlayer__s_create_2__hOI(this%%, FNBaseMusicService__uget_songId(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBaseMusicService__uget_player(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNBaseMusicService__uget_leftVolume(this%%)))), FNjf(4636737291354636288))))
  jt_4%% = jt_1%%
  jt_2%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNBaseMusicService__uget_rightVolume(this%%)))), FNjf(4636737291354636288))))
  jv%% = FNjm_setVolume_2__hDD(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLooping_1__hZ(FNBaseMusicService__uget_player(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_start_0(FNBaseMusicService__uget_player(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseMusicService__m_onStart_2__pOI(this%%, p_intent%%, p_startid%%)
  LOCAL l_intent%%, l_startid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_intent%% = p_intent%%
  l_startid%% = p_startid%%
  jv%% = FNjm_onStartCommandIntent_1__hO(this%%, l_intent%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBaseMusicService__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNBaseMusicService__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_START(FNBaseMusicService__uget_commonStateStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseMusicService__m_onStartCommand_3__pOII(this%%, p_intent%%, p_flags%%, p_startId%%)
  LOCAL l_intent%%, l_flags%%, l_startId%%
  l_intent%% = p_intent%%
  l_flags%% = p_flags%%
  l_startId%% = p_startId%%
  jv%% = FNjm_onStartCommandIntent_1__hO(this%%, l_intent%%)
  IF (jexc%% <> 0) THEN = 0
  = FNService__sget_START_STICKY
  = 0
= 0
DEF FNBaseMusicService__m_onStartCommandIntent_1__pO(this%%, p_intent%%)
  LOCAL l_intent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_musicStrings%%, l_command%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_player%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_runnable%%, l_thread%%
  l_intent%% = p_intent%%
  jt_0%% = FNBaseMusicService__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNBaseMusicService__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_ON_START_COMMAND(FNBaseMusicService__uget_commonStateStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_musicStrings%% = FNMusicStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_intent%% <> 0) THEN
    l_command%% = FNjm_getIntExtra_2__hSI(l_intent%%, FNjgetf_ON_START_COMMAND(FNBaseMusicService__uget_commonStateStrings(this%%)), (-1))
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNBaseMusicService__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjgetf_COMMAND_LABEL(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(l_command%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_ON_START_COMMAND(FNBaseMusicService__uget_commonStateStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_command%% = 1) THEN
      jv%% = FNjm_pause_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      = 0
    ELSE
      IF (l_command%% = 2) THEN
        jv%% = FNjm_resume_0(this%%)
        IF (jexc%% <> 0) THEN = 0
        = 0
      ELSE
        jv%% = FNBaseMusicService__uset_songId(this%%, FNjm_getIntExtra_2__hSI(l_intent%%, FNjgetf_SONG_EXTRA(l_musicStrings%%), (-1)))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNBaseMusicService__uset_leftVolume(this%%, FNjm_getIntExtra_2__hSI(l_intent%%, FNjgetf_LEFT_VOLUME(l_musicStrings%%), (-1)))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNBaseMusicService__uset_rightVolume(this%%, FNjm_getIntExtra_2__hSI(l_intent%%, FNjgetf_RIGHT_VOLUME(l_musicStrings%%), (-1)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ELSE
    jv%% = FNjthrow(FNRuntimeException__new_1(FNjr_str(jls_1d1efc388f0ac88f%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNBaseMusicService__uget_songId(this%%) <> (-1)) THEN
    jv%% = FNSystem__s_gc_0
    IF (jexc%% <> 0) THEN = 0
    jt_12%% = (FNBaseMusicService__uget_player(this%%) <> FNNullAndroidCanvas__sget_NULL_MEDIA_PLAYER)
    IF jt_12%% THEN
      jt_12%% = (FNjm_isPlaying_0(FNBaseMusicService__uget_player(this%%)) <> 0)
    ENDIF
    IF jt_12%% THEN
      l_player%% = FNBaseMusicService__uget_player(this%%)
      jt_13%% = FNBaseMusicService__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNBaseMusicService__uget_ALREADY_PLAYING(this%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_ON_START_COMMAND(FNBaseMusicService__uget_commonStateStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
      IF (jexc%% <> 0) THEN = 0
      l_runnable%% = FNMusicRunnable__new_3(this%%, l_player%%, l_intent%%)
      IF (jexc%% <> 0) THEN = 0
      l_thread%% = FNThread__new_1(l_runnable%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_start_0(l_thread%%)
      IF (jexc%% <> 0) THEN = 0
      = 0
    ENDIF
    jv%% = FNjm_start_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jclass MusicRunnable extends Service
REM jfield MusicRunnable baseMusicService player intent
REM jouter MusicRunnable BaseMusicService
REM jglobal o_MusicRunnable__sinit%% 0
DEF FNMusicRunnable__clinit
  IF (o_MusicRunnable__sinit%% <> 0) THEN = 0
  o_MusicRunnable__sinit%% = 1
  jv%% = FNService__clinit
  = 0
= 0
DEF FNMusicRunnable__initFields(this%%)
  = 0
= 0
DEF FNBaseMusicService__init_3(this%%, p_baseMusicService%%, p_player%%, p_intent%%)
  LOCAL l_baseMusicService%%, l_player%%, l_intent%%
  l_baseMusicService%% = p_baseMusicService%%
  l_player%% = p_player%%
  l_intent%% = p_intent%%
  jv%% = FNService__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseMusicService__initFields(this%%)
  jv%% = FNBaseMusicService__uset_baseMusicService(this%%, l_baseMusicService%%)
  jv%% = FNBaseMusicService__uset_player(this%%, l_player%%)
  jv%% = FNBaseMusicService__uset_intent(this%%, l_intent%%)
  = 0
= 0
DEF FNBaseMusicService__new_3(p_baseMusicService%%, p_player%%, p_intent%%)
  LOCAL this%%
  jv%% = FNBaseMusicService__clinit
  this%% = FNjnew(jcid_BaseMusicService%%, jsize_BaseMusicService%%)
  jv%% = FNBaseMusicService__init_3(this%%, p_baseMusicService%%, p_player%%, p_intent%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseMusicService__m_run_0(this%%)
  LOCAL l_logUtil%%, l_commonStrings%%, l_commonStateStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStateStrings%% = FNCommonStateStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    WHILE (FNjm_isPlaying_0(FNBaseMusicService__uget_player(this%%)) <> 0)
      jt_2%% = l_logUtil%%
      jt_0%% = FNjgetf_WAITING_FOR_MUSIC_TO_END(FNBaseMusicService__uget_baseMusicService(this%%))
      jt_3%% = jt_0%%
      jt_4%% = this%%
      jt_1%% = FNjgetf_ON_START_COMMAND(l_commonStateStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNThread__s_sleep_1__hI(1200)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_onStartCommandIntent_1__hO(FNBaseMusicService__uget_baseMusicService(this%%), FNBaseMusicService__uget_intent(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_ON_START_COMMAND(l_commonStateStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1d1efc388f0ac88f "Started service without intent"
REM jstr jls_36e1a53c01881ca8 "This is one song per music service"
REM jstr jls_509ce892010b8e3e "Waiting for music to end"

