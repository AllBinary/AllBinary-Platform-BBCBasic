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
REM jglobal o_AllBinaryMediaManager__sv_CREATE_PLAYER%% 0
DEF FNAllBinaryMediaManager__sget_CREATE_PLAYER
  jv%% = FNAllBinaryMediaManager__clinit
  = o_AllBinaryMediaManager__sv_CREATE_PLAYER%%
= 0
DEF FNAllBinaryMediaManager__sset_CREATE_PLAYER(v%%)
  jv%% = FNAllBinaryMediaManager__clinit
  o_AllBinaryMediaManager__sv_CREATE_PLAYER%% = v%%
  = v%%
= 0
DEF FNAllBinaryMediaManager__clinit
  IF (o_AllBinaryMediaManager__sinit%% <> 0) THEN = 0
  o_AllBinaryMediaManager__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinaryMediaManager__sv_THIS%% = FNjr_str(jls_519b55ba4b53c6a5%%)
  o_AllBinaryMediaManager__sv_CREATE_PLAYER%% = FNjr_str(jls_f2cd41e098f5f736%%)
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
  LOCAL l_resource%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_inputStream%%, l_bufferedInputStream%%, jreturn_N75066%%, jt_8%%, l_e%%, l_logUtil%%
  LOCAL l_commonString%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_resource%% = p_resource%%
  jt_0%% = (l_resource%% <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNManager__sget_TONE_DEVICE_LOCATOR <> 0)
  ENDIF
  jt_1%% = jt_0%%
  IF jt_1%% THEN
    jt_1%% = (FNjm_startsWith_1__hS(l_resource%%, FNManager__sget_TONE_DEVICE_LOCATOR) <> 0)
  ENDIF
  IF jt_1%% THEN
    jt_5%% = FNByteArrayInputStream__new_1(FNjgetf_NULL_BYTE_ARRAY(FNNullUtil__s_getInstance_0))
    jt_7%% = jt_5%%
    jt_6%% = FNjm_getName_0(FNjgetf_MIME_AUDIO_TONE(FNAudioContentTypeDataFactory__s_getInstance_0))
    = FNAllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String(jt_7%%, jt_6%%)
  ELSE
    IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SOUND(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
      REPEAT
        l_inputStream%% = FNjm_getResourceAsStream_1__hS(FNResourceUtil__s_getInstance_0, l_resource%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_bufferedInputStream%% = FNBufferedInputStream__new_1(l_inputStream%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jreturn_N75066%% = FNPCClipWavPlayer__new_1(l_bufferedInputStream%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = jreturn_N75066%%
        EXIT REPEAT
      UNTIL FALSE
      jt_8%% = (jexc%% <> 0)
      IF jt_8%% THEN
        jt_8%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_8%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        l_logUtil%% = FNLogUtil__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        l_commonString%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_12%% = l_logUtil%%
        jt_9%% = FNjgetf_EXCEPTION(l_commonString%%)
        jt_13%% = jt_9%%
        jt_10%% = FNAllBinaryMediaManager__sget_THIS
        jt_14%% = jt_10%%
        jt_11%% = FNAllBinaryMediaManager__uget_CREATE_PLAYER(0)
        jv%% = FNjm_put_4__hSSSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
        = FNNoPlayer__sget_NO_PLAYER
      ENDIF
      IF (jexc%% <> 0) THEN = 0
    ELSE
      = FNNoPlayer__sget_NO_PLAYER
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream%%, p_type%%)
  LOCAL l_stream%%, l_type%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_stream%% = p_stream%%
  l_type%% = p_type%%
  jv%% = FNjthrow(FNMediaException__new_1(FNjr_str(jls_72ec7b1e21d972a9%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMediaManager__s_playTone_3__pIII(p_frequency%%, p_time%%, p_volume%%)
  LOCAL l_frequency%%, l_time%%, l_volume%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_frequency%% = p_frequency%%
  l_time%% = p_time%%
  l_volume%% = p_volume%%
  jv%% = FNjthrow(FNMediaException__new_1(FNjr_str(jls_72ec7b1e21d972a9%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMediaManager__s_isInitialized_0
  jv%% = FNAllBinaryMediaManager__clinit
  = 1
  = 0
= 0
REM jstr jls_519b55ba4b53c6a5 "AllBinaryMediaManagerPC"
REM jstr jls_72ec7b1e21d972a9 "No Impl"
REM jstr jls_d5ddfae94fbec629 "Media Manager"
REM jstr jls_f2cd41e098f5f736 "createPlayer"

