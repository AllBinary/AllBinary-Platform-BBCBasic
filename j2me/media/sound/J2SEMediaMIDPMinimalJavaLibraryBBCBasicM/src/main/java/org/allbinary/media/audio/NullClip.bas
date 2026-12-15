REM jpackage org.allbinary.media.audio
REM jclass NullClip extends Object implements Clip
REM jglobal o_NullClip__sinit%% 0
REM jglobal o_NullClip__sv_NULL_CONTROL%% 0
DEF FNNullClip__sget_NULL_CONTROL
  jv%% = FNNullClip__clinit
  = o_NullClip__sv_NULL_CONTROL%%
= 0
DEF FNNullClip__sset_NULL_CONTROL(v%%)
  jv%% = FNNullClip__clinit
  o_NullClip__sv_NULL_CONTROL%% = v%%
  = v%%
= 0
DEF FNNullClip__clinit
  IF (o_NullClip__sinit%% <> 0) THEN = 0
  o_NullClip__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullClip__sv_NULL_CONTROL%% = FNNullJ2SEControl__new_1(FNjgetf_MUTE(FNBooleanControl__sget_Type))
  = 0
= 0
DEF FNNullClip__initFields(this%%)
  = 0
= 0
DEF FNNullClip__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullClip__initFields(this%%)
= 0
DEF FNNullClip__new_0
  LOCAL this%%
  jv%% = FNNullClip__clinit
  this%% = FNjnew(jcid_NullClip%%, jsize_NullClip%%)
  jv%% = FNNullClip__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(this%%, p_format%%, p_data%%, p_offset%%, p_bufferSize%%)
  LOCAL l_format%%, l_data%%, l_offset%%, l_bufferSize%%
  l_format%% = p_format%%
  l_data%% = p_data%%
  l_offset%% = p_offset%%
  l_bufferSize%% = p_bufferSize%%
  = 0
= 0
DEF FNNullClip__m_open_1__pO__xAudioInputStream(this%%, p_stream%%)
  LOCAL l_stream%%
  l_stream%% = p_stream%%
  = 0
= 0
DEF FNNullClip__m_getFrameLength_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_getMicrosecondLength_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_setFramePosition_1__pI(this%%, p_frames%%)
  LOCAL l_frames%%
  l_frames%% = p_frames%%
  = 0
= 0
DEF FNNullClip__m_setMicrosecondPosition_1__pL(this%%, p_microseconds%%)
  LOCAL l_microseconds%%
  l_microseconds%% = p_microseconds%%
  = 0
= 0
DEF FNNullClip__m_setLoopPoints_2__pII(this%%, p_start%%, p_end%%)
  LOCAL l_start%%, l_end%%
  l_start%% = p_start%%
  l_end%% = p_end%%
  = 0
= 0
DEF FNNullClip__m_loop_1__pI(this%%, p_count%%)
  LOCAL l_count%%
  l_count%% = p_count%%
  = 0
= 0
DEF FNNullClip__m_drain_0(this%%)
  = 0
= 0
DEF FNNullClip__m_flush_0(this%%)
  = 0
= 0
DEF FNNullClip__m_start_0(this%%)
  = 0
= 0
DEF FNNullClip__m_stop_0(this%%)
  = 0
= 0
DEF FNNullClip__m_isRunning_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_isActive_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_getFormat_0(this%%)
  = FNNullAudioFormat__sget_NULL_AUDIO_FORMAT
  = 0
= 0
DEF FNNullClip__m_getBufferSize_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_available_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_getFramePosition_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_getLongFramePosition_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_getMicrosecondPosition_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_getLevel_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_getLineInfo_0(this%%)
  = FNInfo__new_2(FNjr_classOfObject(this%%), FNNullAudioFormat__sget_NULL_AUDIO_FORMAT)
  = 0
= 0
DEF FNNullClip__m_open_0(this%%)
  = 0
= 0
DEF FNNullClip__m_close_0(this%%)
  = 0
= 0
DEF FNNullClip__m_isOpen_0(this%%)
  = 0
  = 0
= 0
DEF FNNullClip__m_getControls_0(this%%)
  = FNjr_newArray(0)
  = 0
= 0
DEF FNNullClip__m_isControlSupported_1__pO__xType(this%%, p_control%%)
  LOCAL l_control%%
  l_control%% = p_control%%
  = 0
  = 0
= 0
DEF FNNullClip__m_getControl_1__pO__xType(this%%, p_control%%)
  LOCAL l_control%%
  l_control%% = p_control%%
  = FNNullClip__sget_NULL_CONTROL
  = 0
= 0
DEF FNNullClip__m_addLineListener_1__pO__xLineListener(this%%, p_listener%%)
  LOCAL l_listener%%
  l_listener%% = p_listener%%
  = 0
= 0
DEF FNNullClip__m_removeLineListener_1__pO__xLineListener(this%%, p_listener%%)
  LOCAL l_listener%%
  l_listener%% = p_listener%%
  = 0
= 0

