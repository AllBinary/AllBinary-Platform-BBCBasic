REM jpackage org.allbinary.media.audio
REM jclass AllBinaryMediaManager extends Object
REM jglobal o_AllBinaryMediaManager__sinit%% 0
REM jglobal o_AllBinaryMediaManager__sv_THIS%% 0
DEF FNAllBinaryMediaManager__sget_THIS
  jv%% = FNAllBinaryMediaManager__clinit
  = o_AllBinaryMediaManager__sv_THIS%%
= 0
DEF FNAllBinaryMediaManager__sset_THIS(v%%)
  jv%% = FNAllBinaryMediaManager__clinit
  o_AllBinaryMediaManager__sv_THIS%% = v%%
  = v%%
= 0
REM jglobal o_AllBinaryMediaManager__sv_mostUsedTotal%% 0
DEF FNAllBinaryMediaManager__sget_mostUsedTotal
  jv%% = FNAllBinaryMediaManager__clinit
  = o_AllBinaryMediaManager__sv_mostUsedTotal%%
= 0
DEF FNAllBinaryMediaManager__sset_mostUsedTotal(v%%)
  jv%% = FNAllBinaryMediaManager__clinit
  o_AllBinaryMediaManager__sv_mostUsedTotal%% = v%%
  = v%%
= 0
DEF FNAllBinaryMediaManager__clinit
  IF (o_AllBinaryMediaManager__sinit%% <> 0) THEN = 0
  o_AllBinaryMediaManager__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinaryMediaManager__sv_THIS%% = FNjr_str(jls_29d886fa85a2600a%%)
  o_AllBinaryMediaManager__sv_mostUsedTotal%% = 0
  = 0
= 0
DEF FNAllBinaryMediaManager__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryMediaManager__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMediaManager__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryMediaManager__new_0
  LOCAL this%%
  jv%% = FNAllBinaryMediaManager__clinit
  this%% = FNjnew(jcid_AllBinaryMediaManager%%, jsize_AllBinaryMediaManager%%)
  jv%% = FNAllBinaryMediaManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryMediaManager__s_isMuted_0
  jv%% = FNAllBinaryMediaManager__clinit
  = 0
  = 0
= 0
DEF FNAllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted%%)
  LOCAL l_aMuted%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_aMuted%% = p_aMuted%%
  = 0
= 0
DEF FNAllBinaryMediaManager__s_update_0
  jv%% = FNAllBinaryMediaManager__clinit
  = 1
  = 0
= 0
DEF FNAllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface%%)
  LOCAL l_soundsFactoryInterface%%, l_logUtil%%, l_commonString%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_soundsFactoryInterface%% = p_soundsFactoryInterface%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonString%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonString%%), FNAllBinaryMediaManager__sget_THIS, FNjgetf_INIT(l_commonString%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addNormalPortion_2__hIS(FNProgressCanvasFactory__s_getInstance_0, 50, FNjr_str(jls_d5ddfae94fbec629%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_gc_0(FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(FNSounds__new_1(l_soundsFactoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_END(l_commonString%%), FNAllBinaryMediaManager__sget_THIS, FNjgetf_INIT(l_commonString%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface%%)
  LOCAL l_soundsFactoryInterface%%, l_logUtil%%, l_commonString%%, l_soundInterfaceArray%%, l_player%%, l_player2%%, l_androidMediaPlayerWrapper%%, l_i%%, jfirst_N76307%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_soundsFactoryInterface%% = p_soundsFactoryInterface%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonString%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonString%%), FNAllBinaryMediaManager__sget_THIS, FNjr_str(jls_5924f03a95ee6f72%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isInitialized_0(l_soundsFactoryInterface%%) <> 0) THEN
    jv%% = FNjm_stopAll_0(FNSounds__new_1(l_soundsFactoryInterface%%))
    IF (jexc%% <> 0) THEN = 0
    l_soundInterfaceArray%% = FNjm_getSoundInterfaceArray_0(l_soundsFactoryInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_player%% = 0
    l_player2%% = 0
    l_androidMediaPlayerWrapper%% = 0
    l_i%% = 0
    jfirst_N76307%% = TRUE
    REPEAT
      IF (NOT jfirst_N76307%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N76307%% = FALSE
      IF (NOT (l_i%% < FNjr_alen(l_soundInterfaceArray%%))) THEN EXIT REPEAT
      IF (FNjr_aget(l_soundInterfaceArray%%, l_i%%) <> 0) THEN
        l_player%% = FNjm_getPlayerP_0(FNjr_aget(l_soundInterfaceArray%%, l_i%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_player%% <> 0) THEN
          l_player2%% = FNjm_getPlayerP_0(l_player%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF FNjisa(FNjclass(l_player2%%), jcid_AndroidMediaPlayerWrapper%%) THEN
            l_androidMediaPlayerWrapper%% = l_player2%%
            jv%% = FNjm_waitForMediaPlayer_1__hU(FNMediaPlayerUtil__s_getInstance_0, FNjm_getMediaPlayer_0(l_androidMediaPlayerWrapper%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_361b5fb9ca0b6595%%), FNjr_classNameOf(l_player%%))))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_closeAll_0(FNSounds__new_1(l_soundsFactoryInterface%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_gc_0(FNTsUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setInitialized_1__hZ(l_soundsFactoryInterface%%, 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNAllBinaryMediaManager__sset_mostUsedTotal(0)
  ENDIF
  jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonString%%), FNAllBinaryMediaManager__sget_THIS, FNjr_str(jls_5924f03a95ee6f72%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMediaManager__s_createPlayer_1__pS(p_resource%%)
  LOCAL l_resource%%, l_logUtil%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_resource%% = p_resource%%
  jv%% = FNAllBinaryMediaManager__sset_mostUsedTotal(FNji((FNAllBinaryMediaManager__sget_mostUsedTotal + 1)))
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SOUND(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
    REPEAT
      = FNAndroidMediaPlayerWrapper__new_1(l_resource%%)
      EXIT REPEAT
    UNTIL FALSE
    jt_0%% = (jexc%% <> 0)
    IF jt_0%% THEN
      jt_0%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_0%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_4%% = l_logUtil%%
      jt_1%% = FNjr_concat(FNjr_str(jls_89df01c2a5efb857%%), FNjgetf_TOTAL_LABEL(FNCommonLabels__s_getInstance_0))
      jt_3%% = jt_1%%
      jt_2%% = FNjr_strOfLong(FNAllBinaryMediaManager__sget_mostUsedTotal)
      jv%% = FNjm_put_4__hSSSU(jt_4%%, FNjr_concat(jt_3%%, jt_2%%), FNAllBinaryMediaManager__sget_THIS, FNjr_str(jls_f2cd41e098f5f736%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNNoPlayer__sget_NO_PLAYER
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ELSE
    = FNNoPlayer__sget_NO_PLAYER
  ENDIF
  = 0
= 0
DEF FNAllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream%%, p_type%%)
  LOCAL l_stream%%, l_type%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_stream%% = p_stream%%
  l_type%% = p_type%%
  jv%% = FNjthrow(FNMediaException__new_1(FNjr_str(jls_bc33cce881de6161%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMediaManager__s_playTone_3__pIII(p_frequency%%, p_time%%, p_volume%%)
  LOCAL l_frequency%%, l_time%%, l_volume%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_frequency%% = p_frequency%%
  l_time%% = p_time%%
  l_volume%% = p_volume%%
  jv%% = FNjthrow(FNMediaException__new_1(FNjr_str(jls_a62c0b7515a95c69%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMediaManager__s_isInitialized_0
  jv%% = FNAllBinaryMediaManager__clinit
  = 1
  = 0
= 0
REM jstr jls_29d886fa85a2600a "AllBinaryMediaManagerAndroid"
REM jstr jls_361b5fb9ca0b6595 "Unknown Property Player: "
REM jstr jls_5924f03a95ee6f72 "shutdown"
REM jstr jls_89df01c2a5efb857 "Could not create AndroidMediaPlayerWrapper using NoPlayer at "
REM jstr jls_a62c0b7515a95c69 "No Tone Player"
REM jstr jls_bc33cce881de6161 "No Input Stream Player"
REM jstr jls_d5ddfae94fbec629 "Media Manager"
REM jstr jls_f2cd41e098f5f736 "createPlayer"

