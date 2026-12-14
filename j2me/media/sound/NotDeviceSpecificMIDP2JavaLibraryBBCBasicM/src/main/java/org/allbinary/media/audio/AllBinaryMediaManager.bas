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
DEF FNAllBinaryMediaManager__clinit
  IF (o_AllBinaryMediaManager__sinit%% <> 0) THEN = 0
  o_AllBinaryMediaManager__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinaryMediaManager__sv_THIS%% = FNjr_str(jls_f07af12c466d74ee%%)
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
  jv%% = FNjm_addNormalPortion_2__hIS(FNProgressCanvasFactory__s_getInstance_0, 50, FNjr_str(jls_d5ddfae94fbec629%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(FNSounds__new_1(l_soundsFactoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface%%)
  LOCAL l_soundsFactoryInterface%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_soundsFactoryInterface%% = p_soundsFactoryInterface%%
  jv%% = FNjm_stopAll_0(FNSounds__new_1(l_soundsFactoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_closeAll_0(FNSounds__new_1(l_soundsFactoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_gc_0(FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMediaManager__s_createPlayer_1__pS(p_resource%%)
  LOCAL l_resource%%, l_inputStream%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_resource%% = p_resource%%
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SOUND(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
    IF (FNjm_compareTo_2__hSS(FNTsUtil__s_getInstance_0, l_resource%%, FNManager__sget_TONE_DEVICE_LOCATOR) = 0) THEN
      = FNManager__s_createPlayer_1__hS(l_resource%%)
    ELSE
      l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNResourceUtil__s_getInstance_0, l_resource%%)
      IF (jexc%% <> 0) THEN = 0
      jt_0%% = FNMIDPUtil__s_getInstance_0
      jt_2%% = jt_0%%
      jt_3%% = l_inputStream%%
      jt_1%% = FNjm_getName_0(FNjgetf_MIME_AUDIO_WAV(FNAudioContentTypeDataFactory__s_getInstance_0))
      = FNjm_createPlayerFromInputStream_2__hOS__xInputStream_String(jt_2%%, jt_3%%, jt_1%%)
    ENDIF
  ELSE
    = FNNoPlayer__sget_NO_PLAYER
  ENDIF
  = 0
= 0
DEF FNAllBinaryMediaManager__s_playTone_3__pIII(p_frequency%%, p_time%%, p_volume%%)
  LOCAL l_frequency%%, l_time%%, l_volume%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_frequency%% = p_frequency%%
  l_time%% = p_time%%
  l_volume%% = p_volume%%
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SOUND(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNManager__s_playTone_3__hIII(l_frequency%%, l_time%%, l_volume%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_d5ddfae94fbec629 "Media Manager"
REM jstr jls_f07af12c466d74ee "AllBinaryMediaManagerNoMIPD2"

