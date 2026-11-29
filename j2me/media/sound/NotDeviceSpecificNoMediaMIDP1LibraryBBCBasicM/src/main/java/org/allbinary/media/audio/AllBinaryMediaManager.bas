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
  o_AllBinaryMediaManager__sv_THIS%% = FNjr_str(jls_9e6609c7836b44aa%%)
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
DEF FNAllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream%%, p_type%%)
  LOCAL l_stream%%, l_type%%, l_logUtil%%, l_commonString%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_stream%% = p_stream%%
  l_type%% = p_type%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonString%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonString%%), FNAllBinaryMediaManager__sget_THIS, FNjr_str(jls_6d8610dbca9dd137%%))
  IF (jexc%% <> 0) THEN = 0
  = FNNoPlayer__sget_NO_PLAYER
  = 0
= 0
DEF FNAllBinaryMediaManager__s_createPlayer_1__pS(p_locator%%)
  LOCAL l_locator%%, l_logUtil%%, l_commonString%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_locator%% = p_locator%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonString%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonString%%), FNAllBinaryMediaManager__sget_THIS, FNjr_str(jls_72a2c5e560fe4bbb%%))
  IF (jexc%% <> 0) THEN = 0
  = FNNoPlayer__sget_NO_PLAYER
  = 0
= 0
DEF FNAllBinaryMediaManager__s_playTone_3__pIII(p_frequency%%, p_time%%, p_volume%%)
  LOCAL l_frequency%%, l_time%%, l_volume%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_frequency%% = p_frequency%%
  l_time%% = p_time%%
  l_volume%% = p_volume%%
  = 0
= 0
DEF FNAllBinaryMediaManager__s_getSupportedContentTypes_1__pS(p_protocol%%)
  LOCAL l_protocol%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_protocol%% = p_protocol%%
  = FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNAllBinaryMediaManager__s_getSupportedProtocols_1__pS(p_content_type%%)
  LOCAL l_content_type%%
  jv%% = FNAllBinaryMediaManager__clinit
  l_content_type%% = p_content_type%%
  = FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0)
  = 0
= 0
REM jstr jls_6d8610dbca9dd137 "creatPlayer(InputStream)"
REM jstr jls_72a2c5e560fe4bbb "creatPlayer(locator)"
REM jstr jls_9e6609c7836b44aa "AllBinaryMediaManagerNoMediaMIDP1"
REM jstr jls_d5ddfae94fbec629 "Media Manager"

