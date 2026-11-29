REM jpackage org.allbinary.media.audio.music
REM jclass MusicManager extends Object
REM jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
REM jglobal o_MusicManager__sinit%% 0
DEF FNMusicManager__clinit
  IF (o_MusicManager__sinit%% <> 0) THEN = 0
  o_MusicManager__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMusicManager__initFields(this%%)
  jv%% = FNMusicManager__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_playerStateUtil(this%%, FNPlayerStateUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_playerListener(this%%, FNMusicManagerPlayerListener__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_PLAY(this%%, FNjr_str(jls_3bf1527ef2de6888%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_SONG(this%%, FNjr_str(jls_8c54780ded3b7d7d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_NEXT_SONG(this%%, FNjr_concat(FNjgetf_NEXT(FNCommonLabels__s_getInstance_0), FNjr_str(jls_36ec4dd020e09730%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_STOPPING(this%%, FNjr_str(jls_fc8d27f19c263dd8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_ENDING(this%%, FNjr_str(jls_5af4b3f7e1b88856%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_WAITING_FOR_MEDIA_TO_END(this%%, FNjr_str(jls_cc1f2fee4c6a9b4e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_ALREADY_PLAYING(this%%, FNjr_str(jls_2a707f7fe8285ed4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_ALREADY_ENDED(this%%, FNjr_str(jls_4dcfb5952c5907e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_currentSongSound(this%%, FNNoSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_nextSongSound(this%%, FNNoSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_stopped(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicManager__init_2(this%%, p_musicServiceClass%%, p_songList%%)
  LOCAL l_musicServiceClass%%, l_songList%%
  l_musicServiceClass%% = p_musicServiceClass%%
  l_songList%% = p_songList%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__initFields(this%%)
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
DEF FNMusicManager__m_startNewSong_0(this%%)
  LOCAL l_randomSongSound%%
  IF (FNMusicManager__uget_nextSongSound(this%%) = FNNoSound__s_getInstance_0) THEN
    l_randomSongSound%% = FNjm_getRandom_1__hO(FNMusicManager__uget_basicArrayListUtil(this%%), FNMusicManager__uget_songList(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_nextSong_3__hOII(this%%, l_randomSongSound%%, 0, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicManager__m_nextSong_3__pOII(this%%, p_nextSongSound%%, p_leftVolume%%, p_rightVolume%%)
  LOCAL l_nextSongSound%%, l_leftVolume%%, l_rightVolume%%, jt_0%%
  l_nextSongSound%% = p_nextSongSound%%
  l_leftVolume%% = p_leftVolume%%
  l_rightVolume%% = p_rightVolume%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNMusicManager__uget_NEXT_SONG(this%%)), FNjm_getResource_0(l_nextSongSound%%))
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(jt_0%%), this%%, FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_nextSongSound(this%%, l_nextSongSound%%)
  jv%% = FNjm_reset_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__uset_stopped(this%%, 0)
  = 0
= 0
DEF FNMusicManager__m_reset_0(this%%)
  jv%% = FNMusicManager__uset_reset(this%%, 1)
  = 0
= 0
DEF FNMusicManager__m_process_0(this%%)
  LOCAL jt_0%%, jt_1%%, l_endingCurrentSongSound%%, l_nextSongSound%%, l_startingCurrentSongSound%%, l_duration%%, l_NO_DURATION_FOR%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  LOCAL jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, l_e%%, l_resource%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%
  REPEAT
    IF (FNMusicManager__uget_stopped(this%%) <> 0) THEN = 0
    IF (FNjm_size_0(FNMusicManager__uget_songList(this%%)) = 0) THEN = 0
    jt_0%% = (FNjm_isTime_1__hL(FNMusicManager__uget_timeDelayHelper(this%%), FNjgetf_startTime(FNMusicManager__uget_gameTickTimeDelayHelper(this%%))) <> 0)
    IF jt_0%% THEN
      jt_0%% = ((((FNMusicManager__uget_noDuration(this%%) <> 0) = 0) AND 1) <> 0)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNMusicManager__uget_reset(this%%) <> 0)
    ENDIF
    IF jt_1%% THEN
      jv%% = FNMusicManager__uset_reset(this%%, 0)
      jv%% = FNMusicManager__uset_noDuration(this%%, 0)
      l_endingCurrentSongSound%% = FNMusicManager__uget_currentSongSound(this%%)
      l_nextSongSound%% = FNMusicManager__uget_nextSongSound(this%%)
      jv%% = FNMusicManager__uset_nextSongSound(this%%, FNNoSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_nextSongSound%% = FNNoSound__s_getInstance_0) THEN
        jv%% = FNMusicManager__uset_currentSongSound(this%%, FNjm_getRandom_1__hO(FNBasicArrayListUtil__s_getInstance_0, FNMusicManager__uget_songList(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNMusicManager__uset_currentSongSound(this%%, l_nextSongSound%%)
      ENDIF
      l_startingCurrentSongSound%% = FNMusicManager__uget_currentSongSound(this%%)
      l_duration%% = FNjm_getDuration_0(FNMusicManager__uget_currentSongSound(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjsetf_delay(FNMusicManager__uget_timeDelayHelper(this%%), FNji(l_duration%%))
      IF (l_duration%% <= 0) THEN
        l_NO_DURATION_FOR%% = FNjr_str(jls_886081938f312471%%)
        jt_2%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_NO_DURATION_FOR%%), FNjm_getResource_0(FNMusicManager__uget_currentSongSound(this%%)))
        jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(jt_2%%), this%%, FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_addPlayerListener_1__hO(FNjm_getPlayerP_0(FNMusicManager__uget_currentSongSound(this%%)), FNMusicManager__uget_playerListener(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNMusicManager__uset_noDuration(this%%, 1)
      ENDIF
      IF (l_endingCurrentSongSound%% <> FNNoSound__s_getInstance_0) THEN
        jt_3%% = (l_endingCurrentSongSound%% = l_startingCurrentSongSound%%)
        IF jt_3%% THEN
          jt_3%% = (FNjm_getState_0(FNjm_getPlayerP_0(l_endingCurrentSongSound%%)) = FNPlayer__sget_STARTED)
        ENDIF
        IF jt_3%% THEN
          jt_4%% = FNjm_append_1__hS(FNStringMaker__new_0, FNMusicManager__uget_ALREADY_PLAYING(this%%))
          jt_6%% = jt_4%%
          jt_5%% = FNjm_getResource_0(l_endingCurrentSongSound%%)
          jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_6%%, jt_5%%)), this%%, FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_7%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNMusicManager__uget_STOPPING(this%%)), FNjm_getResource_0(l_endingCurrentSongSound%%))
          jt_9%% = jt_7%%
          jt_8%% = FNMusicManager__uget_SONG(this%%)
          jt_10%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_9%%, jt_8%%), l_duration%%))
          jt_12%% = jt_10%%
          jt_13%% = this%%
          jt_11%% = FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%))
          jv%% = FNPreLogUtil__s_put_3__hSOS(jt_12%%, jt_13%%, jt_11%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_stop_0(FNjm_getPlayerP_0(l_endingCurrentSongSound%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_waitForStateChange_2__hOO(this%%, l_endingCurrentSongSound%%, l_startingCurrentSongSound%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_getState_0(FNjm_getPlayerP_0(l_endingCurrentSongSound%%)) = FNPlayer__sget_STARTED) THEN
            jt_14%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNMusicManager__uget_STOPPING(this%%)), FNjm_getResource_0(l_endingCurrentSongSound%%))
            jt_16%% = jt_14%%
            jt_15%% = FNMusicManager__uget_SONG(this%%)
            jt_17%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_16%%, jt_15%%), l_duration%%))
            jt_19%% = jt_17%%
            jt_20%% = this%%
            jt_18%% = FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%))
            jv%% = FNPreLogUtil__s_put_3__hSOS(jt_19%%, jt_20%%, jt_18%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_stop_0(FNjm_getPlayerP_0(l_endingCurrentSongSound%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_waitForStateChange_2__hOO(this%%, l_endingCurrentSongSound%%, l_startingCurrentSongSound%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNMusicManager__uget_ALREADY_ENDED(this%%)), FNMusicManager__uget_PLAY(this%%))
            jt_23%% = jt_21%%
            jt_22%% = FNjm_getResource_0(l_startingCurrentSongSound%%)
            jt_24%% = FNjm_toString_0(FNjm_append_1__hS(jt_23%%, jt_22%%))
            jt_26%% = jt_24%%
            jt_27%% = this%%
            jt_25%% = FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%))
            jv%% = FNPreLogUtil__s_put_3__hSOS(jt_26%%, jt_27%%, jt_25%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNAvianUtil__s_isAvian_0 <> 0) THEN
              jv%% = FNjm_stop_0(FNjm_getPlayerP_0(l_endingCurrentSongSound%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_stop_0(FNjm_getPlayerP_0(l_startingCurrentSongSound%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
            jv%% = FNjm_start_0(FNjm_getPlayerP_0(l_startingCurrentSongSound%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ELSE
        jt_28%% = FNjm_append_1__hS(FNStringMaker__new_0, FNMusicManager__uget_PLAY(this%%))
        jt_30%% = jt_28%%
        jt_29%% = FNjm_getResource_0(FNMusicManager__uget_currentSongSound(this%%))
        jt_31%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(FNjm_append_1__hS(jt_30%%, jt_29%%), FNMusicManager__uget_SONG(this%%)), l_duration%%))
        jt_33%% = jt_31%%
        jt_34%% = this%%
        jt_32%% = FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%))
        jv%% = FNPreLogUtil__s_put_3__hSOS(jt_33%%, jt_34%%, jt_32%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_start_0(FNjm_getPlayerP_0(FNMusicManager__uget_currentSongSound(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_35%% = (jexc%% <> 0)
  IF jt_35%% THEN
    jt_35%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_35%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_resource%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF (FNMusicManager__uget_currentSongSound(this%%) <> FNNoSound__s_getInstance_0) THEN
      l_resource%% = FNjm_getResource_0(FNMusicManager__uget_currentSongSound(this%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_36%% = FNjr_concat(FNjgetf_EXCEPTION_LABEL(FNMusicManager__uget_commonStrings(this%%)), l_resource%%)
    jt_38%% = jt_36%%
    jt_39%% = this%%
    jt_37%% = FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_38%%, jt_39%%, jt_37%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicManager__m_waitForStateChange_2__pOO(this%%, p_endingCurrentSongSound%%, p_startingCurrentSongSound%%)
  LOCAL l_endingCurrentSongSound%%, l_startingCurrentSongSound%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_endingCurrentSongSound%% = p_endingCurrentSongSound%%
  l_startingCurrentSongSound%% = p_startingCurrentSongSound%%
  WHILE (FNjm_getState_0(FNjm_getPlayerP_0(l_endingCurrentSongSound%%)) = FNPlayer__sget_STARTED)
    jt_0%% = FNMusicManager__uget_WAITING_FOR_MEDIA_TO_END(this%%)
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNThread__s_sleep_1__hI(100)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNStringMaker__new_0
  jt_4%% = FNjm_convert_1__hI(FNMusicManager__uget_playerStateUtil(this%%), FNjm_getState_0(FNjm_getPlayerP_0(l_endingCurrentSongSound%%)))
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_SPACE(FNMusicManager__uget_commonSeps(this%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNMusicManager__uget_PLAY(this%%)
  jt_9%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjm_getResource_0(l_startingCurrentSongSound%%)))
  jt_11%% = jt_9%%
  jt_12%% = this%%
  jt_10%% = FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%))
  jv%% = FNPreLogUtil__s_put_3__hSOS(jt_11%%, jt_12%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_start_0(FNjm_getPlayerP_0(l_startingCurrentSongSound%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicManager__m_stop_0(this%%)
  LOCAL l_currentSongSound%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, l_resource%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  REPEAT
    l_currentSongSound%% = FNMusicManager__uget_currentSongSound(this%%)
    IF (l_currentSongSound%% <> FNNoSound__s_getInstance_0) THEN
      jv%% = FNMusicManager__uset_stopped(this%%, 1)
      jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNMusicManager__uget_ENDING(this%%)), FNjm_getResource_0(l_currentSongSound%%))
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(jt_0%%), this%%, FNjgetf_PROCESS(FNMusicManager__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_stop_0(FNjm_getPlayerP_0(l_currentSongSound%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setStartTime_1__hI(FNMusicManager__uget_timeDelayHelper(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_END(FNMusicManager__uget_commonStrings(this%%)))
    jt_3%% = jt_1%%
    jt_2%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_currentSongSound%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_3%%, jt_2%%)), this%%, FNjgetf_END(FNMusicManager__uget_commonStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_resource%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF (l_currentSongSound%% <> FNNoSound__s_getInstance_0) THEN
      l_resource%% = FNjm_getResource_0(l_currentSongSound%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_5%% = FNjr_concat(FNjgetf_EXCEPTION_LABEL(FNMusicManager__uget_commonStrings(this%%)), l_resource%%)
    jt_7%% = jt_5%%
    jt_8%% = this%%
    jt_6%% = FNjgetf_END(FNMusicManager__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_7%%, jt_8%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MusicManagerPlayerListener extends Object implements PlayerListener
REM jfield MusicManagerPlayerListener jouter musicManager
REM jouter MusicManagerPlayerListener MusicManager
REM jglobal o_MusicManagerPlayerListener__sinit%% 0
DEF FNMusicManagerPlayerListener__clinit
  IF (o_MusicManagerPlayerListener__sinit%% <> 0) THEN = 0
  o_MusicManagerPlayerListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMusicManagerPlayerListener__initFields(this%%)
  = 0
= 0
DEF FNMusicManager__init_1(this%%, p_musicManager%%)
  LOCAL l_musicManager%%
  l_musicManager%% = p_musicManager%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicManager__initFields(this%%)
  jv%% = FNMusicManager__uset_musicManager(this%%, l_musicManager%%)
  = 0
= 0
DEF FNMusicManager__new_1(p_musicManager%%)
  LOCAL this%%
  jv%% = FNMusicManager__clinit
  this%% = FNjnew(jcid_MusicManager%%, jsize_MusicManager%%)
  jv%% = FNMusicManager__init_1(this%%, p_musicManager%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMusicManager__m_playerUpdate_3__pOSO(this%%, p_player%%, p_event%%, p_eventData%%)
  LOCAL l_player%%, l_event%%, l_eventData%%, jt_0%%, jt_1%%
  l_player%% = p_player%%
  l_event%% = p_event%%
  l_eventData%% = p_eventData%%
  jv%% = FNPreLogUtil__s_put_3__hSOS(l_event%%, this%%, FNjgetf_PROCESS(FNjgetf_commonStrings(FNMusicManager__uget_musicManager(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_event%% = FNPlayerListener__sget_END_OF_MEDIA)
  IF NOT jt_0%% THEN
    jt_0%% = (l_event%% = FNPlayerListener__sget_STOPPED)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (l_event%% = FNPlayerListener__sget_CLOSED)
  ENDIF
  IF jt_1%% THEN
    jv%% = FNjm_reset_0(FNMusicManager__uget_musicManager(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_2a707f7fe8285ed4 "Already Playing: "
REM jstr jls_36ec4dd020e09730 " Song: "
REM jstr jls_3bf1527ef2de6888 "Play "
REM jstr jls_4dcfb5952c5907e6 "Last Song already ended: "
REM jstr jls_5af4b3f7e1b88856 "Ending Current Song: "
REM jstr jls_886081938f312471 "No Duration for: "
REM jstr jls_8c54780ded3b7d7d " for: "
REM jstr jls_cc1f2fee4c6a9b4e "Waiting for media to end"
REM jstr jls_fc8d27f19c263dd8 "Stopping Current Song: "

