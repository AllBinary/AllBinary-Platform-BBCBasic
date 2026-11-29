REM jpackage org.allbinary.media.audio.music
REM jclass MusicManager extends Object
REM jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
REM jglobal o_MusicManager__sinit%% 0
DEF FNMusicManager__clinit
  IF (o_MusicManager__sinit%% <> 0) THEN = 0
  o_MusicManager__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMusicManager__initFields(this%%)
  jv%% = FNMusicManager__uset_PLAY(this%%, FNjr_str(jls_3bf1527ef2de6888%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_FOR(this%%, FNjr_str(jls_8c54780ded3b7d7d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_musicStrings(this%%, FNMusicStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_commonStateStrings(this%%, FNCommonStateStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_resourceUtil(this%%, FNResourceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_androidServicesUtil(this%%, FNAndroidServicesUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_timeDelayHelper2(this%%, FNTimeDelayHelper__new_1(1200))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_currentSongSound(this%%, FNNoSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_nextSongSound(this%%, FNNoSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_leftVolume(this%%, 100)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_rightVolume(this%%, 100)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicManager__init_2(this%%, p_musicServiceClass%%, p_songList%%)
  LOCAL l_musicServiceClass%%, l_songList%%, jt_0%%, jt_1%%, jt_2%%
  l_musicServiceClass%% = p_musicServiceClass%%
  l_songList%% = p_songList%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__initFields(this%%)
  jt_0%% = FNjgetf_CONTEXT(FNMusicManager__uget_commonStateStrings(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOf(FNjm_getContext_0(FNMusicManager__uget_resourceUtil(this%%)))
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_concat(jt_2%%, jt_1%%), this%%, FNjgetf_CONSTRUCTOR(FNMusicManager__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_musicServiceClass(this%%, l_musicServiceClass%%)
  jv%% = FNMusicManager__uset_currentIntent(this%%, FNIntent__new_2(FNjm_getContext_0(FNMusicManager__uget_resourceUtil(this%%)), l_musicServiceClass%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_songList(this%%, l_songList%%)
  = 0
= 0
DEF FNMusicManager__new_2(p_musicServiceClass%%, p_songList%%)
  LOCAL this%%
  jv%% = FNMusicManager__clinit
  this%% = FNjnew(jcid_MusicManager%%, jsize_MusicManager%%)
  jv%% = FNMusicManager__init_2(this%%, p_musicServiceClass%%, p_songList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMusicManager__m_nextSong_3__pOII(this%%, p_nextSongSound%%, p_leftVolume%%, p_rightVolume%%)
  LOCAL l_nextSongSound%%, l_leftVolume%%, l_rightVolume%%
  l_nextSongSound%% = p_nextSongSound%%
  l_leftVolume%% = p_leftVolume%%
  l_rightVolume%% = p_rightVolume%%
  IF (l_nextSongSound%% = 0) THEN
    l_nextSongSound%% = FNNoSound__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNMusicManager__uset_nextSongSound(this%%, l_nextSongSound%%)
  jv%% = FNMusicManager__uset_leftVolume(this%%, l_leftVolume%%)
  jv%% = FNMusicManager__uset_rightVolume(this%%, l_rightVolume%%)
  jv%% = FNjm_reset_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicManager__m_reset_0(this%%)
  jv%% = FNjsetf_delay(FNMusicManager__uget_timeDelayHelper(this%%), 0)
  = 0
= 0
DEF FNMusicManager__m_process_0(this%%)
  IF (FNjm_size_0(FNMusicManager__uget_songList(this%%)) = 0) THEN = 0
  IF (FNjm_isTime_1__hL(FNMusicManager__uget_timeDelayHelper(this%%), FNjgetf_startTime(FNMusicManager__uget_gameTickTimeDelayHelper(this%%))) <> 0) THEN
    jv%% = FNjm_startNewSong_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (FNjm_isTime_1__hL(FNMusicManager__uget_timeDelayHelper2(this%%), FNjgetf_startTime(FNMusicManager__uget_gameTickTimeDelayHelper(this%%))) <> 0) THEN
    IF (FNjm_isServiceRunning_1__hS(FNMusicManager__uget_androidServicesUtil(this%%), FNjm_getName_0(FNMusicManager__uget_musicServiceClass(this%%))) <> 0) THEN
    ELSE
      jv%% = FNjm_startNewSong_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNMusicManager__m_show_0(this%%)
  LOCAL l_index%%, jfirst_N71307%%, l_sound%%, l_duration%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_index%% = FNjm_size_0(FNMusicManager__uget_songList(this%%))
  jfirst_N71307%% = TRUE
  REPEAT
    jfirst_N71307%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_sound%% = FNjm_get_1__hI(FNMusicManager__uget_songList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_duration%% = FNjm_getDuration_0(l_sound%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNMusicManager__uget_PLAY(this%%)), FNjm_getResource_0(l_sound%%))
    jt_2%% = jt_0%%
    jt_1%% = FNMusicManager__uget_FOR(this%%)
    jt_3%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_2%%, jt_1%%), l_duration%%))
    jt_5%% = jt_3%%
    jt_6%% = this%%
    jt_4%% = FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_5%%, jt_6%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicManager__m_startNewSong_0(this%%)
  LOCAL jt_0%%, jt_1%%, l_duration%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, l_e%%, l_resource%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  REPEAT
    jv%% = FNjm_stopService_1__hO(FNjm_getContext_0(FNMusicManager__uget_resourceUtil(this%%)), FNMusicManager__uget_currentIntent(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNMusicManager__uget_nextSongSound(this%%) = FNNoSound__s_getInstance_0) THEN
      jt_1%% = this%%
      jt_0%% = FNjm_getRandom_1__hO(FNMusicManager__uget_basicArrayListUtil(this%%), FNMusicManager__uget_songList(this%%))
      jv%% = FNMusicManager__uset_currentSongSound(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNMusicManager__uset_currentSongSound(this%%, FNMusicManager__uget_nextSongSound(this%%))
      jv%% = FNMusicManager__uset_nextSongSound(this%%, FNNoSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_duration%% = FNjm_getDuration_0(FNMusicManager__uget_currentSongSound(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = FNjm_append_1__hS(FNStringMaker__new_0, FNMusicManager__uget_PLAY(this%%))
    jt_4%% = jt_2%%
    jt_3%% = FNjm_getResource_0(FNMusicManager__uget_currentSongSound(this%%))
    jt_5%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(FNjm_append_1__hS(jt_4%%, jt_3%%), FNMusicManager__uget_FOR(this%%)), l_duration%%))
    jt_7%% = jt_5%%
    jt_8%% = this%%
    jt_6%% = FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_7%%, jt_8%%, jt_6%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjsetf_delay(FNMusicManager__uget_timeDelayHelper(this%%), FNji(l_duration%%))
    jt_10%% = FNMusicManager__uget_currentIntent(this%%)
    jt_12%% = jt_10%%
    jt_11%% = FNjgetf_SONG_EXTRA(FNMusicManager__uget_musicStrings(this%%))
    jt_13%% = jt_11%%
    jt_9%% = FNjm_getResourceId_1__hS(FNMusicManager__uget_resourceUtil(this%%), FNjm_getResource_0(FNMusicManager__uget_currentSongSound(this%%)))
    jv%% = FNjm_putExtra_2__hSI(jt_12%%, jt_13%%, FNjm_intValue_0(jt_9%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_14%% = FNMusicManager__uget_currentIntent(this%%)
    jt_17%% = jt_14%%
    jt_15%% = FNjgetf_LEFT_VOLUME(FNMusicManager__uget_musicStrings(this%%))
    jt_18%% = jt_15%%
    jt_16%% = FNMusicManager__uget_leftVolume(this%%)
    jv%% = FNjm_putExtra_2__hSI(jt_17%%, jt_18%%, jt_16%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_19%% = FNMusicManager__uget_currentIntent(this%%)
    jt_22%% = jt_19%%
    jt_20%% = FNjgetf_RIGHT_VOLUME(FNMusicManager__uget_musicStrings(this%%))
    jt_23%% = jt_20%%
    jt_21%% = FNMusicManager__uget_rightVolume(this%%)
    jv%% = FNjm_putExtra_2__hSI(jt_22%%, jt_23%%, jt_21%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_startService_1__hO(FNjm_getContext_0(FNMusicManager__uget_resourceUtil(this%%)), FNMusicManager__uget_currentIntent(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_24%% = (jexc%% <> 0)
  IF jt_24%% THEN
    jt_24%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_24%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_resource%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF (FNMusicManager__uget_currentSongSound(this%%) <> 0) THEN
      l_resource%% = FNjm_getResource_0(FNMusicManager__uget_currentSongSound(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_25%% = FNjr_concat(FNjgetf_EXCEPTION_LABEL(FNMusicManager__uget_commonStrings(this%%)), l_resource%%)
    jt_27%% = jt_25%%
    jt_28%% = this%%
    jt_26%% = FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_27%%, jt_28%%, jt_26%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicManager__m_stop_0(this%%)
  jv%% = FNjm_stopService_1__hO(FNjm_getContext_0(FNMusicManager__uget_resourceUtil(this%%)), FNMusicManager__uget_currentIntent(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicManager__s_pause_2__pOO(p_activity%%, p_musicServiceClass%%)
  LOCAL l_activity%%, l_musicServiceClass%%, l_commonStateStrings%%, l_musicPauseIntent%%
  jv%% = FNMusicManager__clinit
  l_activity%% = p_activity%%
  l_musicServiceClass%% = p_musicServiceClass%%
  l_commonStateStrings%% = FNCommonStateStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_musicPauseIntent%% = FNIntent__new_2(l_activity%%, l_musicServiceClass%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putExtra_2__hSI(l_musicPauseIntent%%, FNjgetf_ON_START_COMMAND(l_commonStateStrings%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_startService_1__hO(l_activity%%, l_musicPauseIntent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicManager__s_resume_2__pOO(p_activity%%, p_musicServiceClass%%)
  LOCAL l_activity%%, l_musicServiceClass%%, l_commonStateStrings%%, l_musicResumeIntent%%
  jv%% = FNMusicManager__clinit
  l_activity%% = p_activity%%
  l_musicServiceClass%% = p_musicServiceClass%%
  IF (FNjm_isServiceRunning_1__hS(FNAndroidServicesUtil__s_getInstance_0, FNjm_getName_0(l_musicServiceClass%%)) <> 0) THEN
    l_commonStateStrings%% = FNCommonStateStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_musicResumeIntent%% = FNIntent__new_2(l_activity%%, l_musicServiceClass%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putExtra_2__hSI(l_musicResumeIntent%%, FNjgetf_ON_START_COMMAND(l_commonStateStrings%%), 2)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_startService_1__hO(l_activity%%, l_musicResumeIntent%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_3bf1527ef2de6888 "Play "
REM jstr jls_8c54780ded3b7d7d " for: "

