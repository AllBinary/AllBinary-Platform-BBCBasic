REM jpackage org.allbinary.media.audio
REM jclass PCClipWavPlayer extends BasicPlayer implements LineListener
REM jfield PCClipWavPlayer logUtil audioInputStream clip
REM jglobal o_PCClipWavPlayer__sinit%% 0
DEF FNPCClipWavPlayer__clinit
  IF (o_PCClipWavPlayer__sinit%% <> 0) THEN = 0
  o_PCClipWavPlayer__sinit%% = 1
  jv%% = FNBasicPlayer__clinit
  = 0
= 0
DEF FNPCClipWavPlayer__initFields(this%%)
  jv%% = FNPCClipWavPlayer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCClipWavPlayer__init_1(this%%, p_inputStream%%)
  LOCAL l_inputStream%%, jt_0%%, jt_1%%, jt_2%%, l_audioInputStream%%, l_clip%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%
  l_inputStream%% = p_inputStream%%
  jv%% = FNBasicPlayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCClipWavPlayer__initFields(this%%)
  jt_0%% = FNByteArrayInputStream__new_1(FNjgetf_NULL_BYTE_ARRAY(FNNullUtil__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNNullAudioFormat__sget_NULL_AUDIO_FORMAT
  l_audioInputStream%% = FNAudioInputStream__new_3(jt_2%%, jt_1%%, 0)
  IF (jexc%% <> 0) THEN = 0
  l_clip%% = FNNullClip__new_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_audioInputStream%% = FNAudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_clip%% = FNjm_create_1__hO__xAudioInputStream(this%%, l_audioInputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_clip%% = 0) THEN
      jt_3%% = FNPCClipWavPlayer__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjr_str(jls_aee6c7ba30321d73%%)
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjgetf_CONSTRUCTOR(FNPCClipWavPlayer__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSO(jt_6%%, jt_7%%, jt_8%%, jt_5%%, FNException__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjthrow(FNRuntimeException__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_10%% = FNPCClipWavPlayer__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNPCClipWavPlayer__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_CONSTRUCTOR(FNPCClipWavPlayer__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCClipWavPlayer__uset_audioInputStream(this%%, l_audioInputStream%%)
  jv%% = FNPCClipWavPlayer__uset_clip(this%%, l_clip%%)
  = 0
= 0
DEF FNPCClipWavPlayer__new_1(p_inputStream%%)
  LOCAL this%%
  jv%% = FNPCClipWavPlayer__clinit
  this%% = FNjnew(jcid_PCClipWavPlayer%%, jsize_PCClipWavPlayer%%)
  jv%% = FNPCClipWavPlayer__init_1(this%%, p_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPCClipWavPlayer__m_close_0(this%%)
  jv%% = FNjm_runTask_1__hO__xARunnable(FNMusicThreadPool__s_getInstance_0, FNPCClipWavPlayer_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCClipWavPlayer__m_close2_0(this%%)
  jv%% = FNjm_drain_0(FNPCClipWavPlayer__uget_clip(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_flush_0(FNPCClipWavPlayer__uget_clip(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_0(FNPCClipWavPlayer__uget_clip(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCClipWavPlayer__m_getContentType_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNPCClipWavPlayer__m_start_0(this%%)
  jv%% = FNjm_runTask_1__hO__xARunnable(FNMusicThreadPool__s_getInstance_0, FNPCClipWavPlayer_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCClipWavPlayer__m_start2_0(this%%)
  jv%% = FNjm_setFramePosition_1__hI(FNPCClipWavPlayer__uget_clip(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_loop_1__hI(FNPCClipWavPlayer__uget_clip(this%%), FNjm_getLoopCount_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_start_0(FNPCClipWavPlayer__uget_clip(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPlayer__m_start_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCClipWavPlayer__m_create_1__pO__xAudioInputStream(this%%, p_audioInputStream%%)
  LOCAL l_audioInputStream%%, l_clip%%
  l_audioInputStream%% = p_audioInputStream%%
  l_clip%% = FNAudioSystem__s_getClip_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addLineListener_1__hO(l_clip%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_open_1__hO__xAudioInputStream(l_clip%%, l_audioInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = l_clip%%
  = 0
= 0
DEF FNPCClipWavPlayer__m_stop_0(this%%)
  jv%% = FNjm_runTask_1__hO__xARunnable(FNMusicThreadPool__s_getInstance_0, FNPCClipWavPlayer_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCClipWavPlayer__m_stop2_0(this%%)
  jv%% = FNjm_stop_0(FNPCClipWavPlayer__uget_clip(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPlayer__m_stop_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCClipWavPlayer__m_getControl_1__pS(this%%, p_controlType%%)
  LOCAL l_controlType%%
  l_controlType%% = p_controlType%%
  = FNNullControl__new_0
  = 0
= 0
DEF FNPCClipWavPlayer__m_getControls_0(this%%)
  = FNjr_newArray(0)
  = 0
= 0
DEF FNPCClipWavPlayer__m_setVolume_2__pII(this%%, p_leftVolume%%, p_rightVolume%%)
  LOCAL l_leftVolume%%, l_rightVolume%%
  l_leftVolume%% = p_leftVolume%%
  l_rightVolume%% = p_rightVolume%%
  jv%% = FNjm_setVolumeF_1__hD(this%%, FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_leftVolume%%))), FNjf(4636737291354636288)))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCClipWavPlayer__m_getVolume_0(this%%)
  LOCAL l_masterGainFloatControl%%, jt_0%%
  l_masterGainFloatControl%% = FNjm_getControl_1__hU(FNPCClipWavPlayer__uget_clip(this%%), FNjgetf_MASTER_GAIN(FNFloatControl__sget_Type))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNMath__s_pow_2(4621819117588971520, FNjl2d(FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjm_getValue_0(l_masterGainFloatControl%%)), FNjf(4626322717216342016))))))
  = FNjd2f(jt_0%%)
  = 0
= 0
DEF FNPCClipWavPlayer__m_setVolumeF_1__pD(this%%, p_volume%%)
  LOCAL l_volume%%, l_masterGainFloatControl%%
  l_volume%% = p_volume%%
  IF ((FNjf(l_volume%%) < FNjf(0)) OR (FNjf(l_volume%%) > FNjf(4607182418800017408))) THEN
    jv%% = FNjthrow(FNIllegalArgumentException__new_1(FNjr_concat(FNjr_str(jls_332424be4a255f40%%), FNjr_strOfFloat(l_volume%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_masterGainFloatControl%% = FNjm_getControl_1__hU(FNPCClipWavPlayer__uget_clip(this%%), FNjgetf_MASTER_GAIN(FNFloatControl__sget_Type))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setValue_1__hD(l_masterGainFloatControl%%, FNjd2f(FNjd((FNjf(4626322717216342016) * FNjf(FNjd2f(FNMath__s_log10_1(l_volume%%)))))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPCClipWavPlayer__m_getDuration_0(this%%)
  = FNjldiv(FNjm_getMicrosecondLength_0(FNPCClipWavPlayer__uget_clip(this%%)), 1000)
  = 0
= 0
DEF FNPCClipWavPlayer__m_update_1__pO__xLineEvent(this%%, p_event%%)
  LOCAL l_event%%, l_size%%, l_index%%, jfirst_N82677%%, l_listener%%
  l_event%% = p_event%%
  IF (FNjm_equals_1__hU(FNjm_getType_0(l_event%%), FNjgetf_STOP(FNLineEvent__sget_Type)) <> 0) THEN
    l_size%% = FNjm_size_0(FNPCClipWavPlayer__uget_listenersList(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N82677%% = TRUE
    REPEAT
      IF (NOT jfirst_N82677%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N82677%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_listener%% = FNjm_get_1__hI(FNPCClipWavPlayer__uget_listenersList(this%%), l_size%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_playerUpdate_3__hOSN(l_listener%%, this%%, FNPlayerListener__sget_END_OF_MEDIA, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jclass PCClipWavPlayer_1 extends ARunnable
REM jfield PCClipWavPlayer_1 jouter
REM jouter PCClipWavPlayer_1 PCClipWavPlayer
DEF FNPCClipWavPlayer_1__clinit
  = 0
= 0
DEF FNPCClipWavPlayer_1__initFields(this%%)
  = 0
= 0
DEF FNPCClipWavPlayer_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_PCClipWavPlayer_1%%, jsize_PCClipWavPlayer_1%%)
  jv%% = FNPCClipWavPlayer_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCClipWavPlayer_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPCClipWavPlayer_1__m_run_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  REPEAT
    jv%% = FNPCClipWavPlayer_1__u_close2_0(this%%)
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
    jt_1%% = FNjgetf_EXCEPTION(FNPCClipWavPlayer_1__uget_commonStrings(this%%))
    jt_3%% = jt_1%%
    jt_4%% = this%%
    jt_2%% = FNjgetf_PROCESS(FNPCClipWavPlayer_1__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_3%%, jt_4%%, jt_2%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass PCClipWavPlayer_2 extends ARunnable
REM jfield PCClipWavPlayer_2 jouter
REM jouter PCClipWavPlayer_2 PCClipWavPlayer
DEF FNPCClipWavPlayer_2__clinit
  = 0
= 0
DEF FNPCClipWavPlayer_2__initFields(this%%)
  = 0
= 0
DEF FNPCClipWavPlayer_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_PCClipWavPlayer_2%%, jsize_PCClipWavPlayer_2%%)
  jv%% = FNPCClipWavPlayer_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCClipWavPlayer_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPCClipWavPlayer_2__m_run_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  REPEAT
    jv%% = FNPCClipWavPlayer_2__u_start2_0(this%%)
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
    jt_1%% = FNjgetf_EXCEPTION(FNPCClipWavPlayer_2__uget_commonStrings(this%%))
    jt_3%% = jt_1%%
    jt_4%% = this%%
    jt_2%% = FNjgetf_PROCESS(FNPCClipWavPlayer_2__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_3%%, jt_4%%, jt_2%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass PCClipWavPlayer_3 extends ARunnable
REM jfield PCClipWavPlayer_3 jouter
REM jouter PCClipWavPlayer_3 PCClipWavPlayer
DEF FNPCClipWavPlayer_3__clinit
  = 0
= 0
DEF FNPCClipWavPlayer_3__initFields(this%%)
  = 0
= 0
DEF FNPCClipWavPlayer_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_PCClipWavPlayer_3%%, jsize_PCClipWavPlayer_3%%)
  jv%% = FNPCClipWavPlayer_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCClipWavPlayer_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPCClipWavPlayer_3__m_run_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  REPEAT
    jv%% = FNPCClipWavPlayer_3__u_stop2_0(this%%)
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
    jt_1%% = FNjgetf_EXCEPTION(FNPCClipWavPlayer_3__uget_commonStrings(this%%))
    jt_3%% = jt_1%%
    jt_4%% = this%%
    jt_2%% = FNjgetf_PROCESS(FNPCClipWavPlayer_3__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_3%%, jt_4%%, jt_2%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_332424be4a255f40 "Volume: "
REM jstr jls_aee6c7ba30321d73 "Clip was null"

