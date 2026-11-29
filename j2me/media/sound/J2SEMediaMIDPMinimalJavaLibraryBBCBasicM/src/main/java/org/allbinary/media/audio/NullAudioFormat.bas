REM jpackage org.allbinary.media.audio
REM jclass NullAudioFormat extends Object
REM jglobal o_NullAudioFormat__sinit%% 0
REM jglobal o_NullAudioFormat__sv_NULL_AUDIO_FORMAT%% 0
DEF FNNullAudioFormat__sget_NULL_AUDIO_FORMAT
  jv%% = FNNullAudioFormat__clinit
  = o_NullAudioFormat__sv_NULL_AUDIO_FORMAT%%
= 0
DEF FNNullAudioFormat__sset_NULL_AUDIO_FORMAT(v%%)
  jv%% = FNNullAudioFormat__clinit
  o_NullAudioFormat__sv_NULL_AUDIO_FORMAT%% = v%%
  = v%%
= 0
DEF FNNullAudioFormat__clinit
  IF (o_NullAudioFormat__sinit%% <> 0) THEN = 0
  o_NullAudioFormat__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullAudioFormat__sv_NULL_AUDIO_FORMAT%% = FNAudioFormat__new_7(FNjgetf_PCM_UNSIGNED(FNAudioFormat__sget_Encoding), 0, 0, 0, 0, 0, 0)
  = 0
= 0
DEF FNNullAudioFormat__initFields(this%%)
  = 0
= 0
DEF FNNullAudioFormat__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullAudioFormat__initFields(this%%)
= 0
DEF FNNullAudioFormat__new_0
  LOCAL this%%
  jv%% = FNNullAudioFormat__clinit
  this%% = FNjnew(jcid_NullAudioFormat%%, jsize_NullAudioFormat%%)
  jv%% = FNNullAudioFormat__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

