REM jpackage org.allbinary.audio
REM jclass AudioContentTypeDataFactory extends Object
REM jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
REM jglobal o_AudioContentTypeDataFactory__sinit%% 0
REM jglobal o_AudioContentTypeDataFactory__sv_instance%% 0
DEF FNAudioContentTypeDataFactory__sget_instance
  jv%% = FNAudioContentTypeDataFactory__clinit
  = o_AudioContentTypeDataFactory__sv_instance%%
= 0
DEF FNAudioContentTypeDataFactory__sset_instance(v%%)
  jv%% = FNAudioContentTypeDataFactory__clinit
  o_AudioContentTypeDataFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAudioContentTypeDataFactory__clinit
  IF (o_AudioContentTypeDataFactory__sinit%% <> 0) THEN = 0
  o_AudioContentTypeDataFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AudioContentTypeDataFactory__sv_instance%% = FNAudioContentTypeDataFactory__new_0
  = 0
= 0
DEF FNAudioContentTypeDataFactory__initFields(this%%)
  jv%% = FNAudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this%%, FNAudioContentTypeData__new_1(FNjr_str(jls_df4ff1f5219e332c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this%%, FNAudioContentTypeData__new_1(FNjr_str(jls_35a58ae7fd52cba2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this%%, FNAudioContentTypeData__new_1(FNjr_str(jls_3a347388770babe7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this%%, FNAudioContentTypeData__new_1(FNjr_str(jls_8bc097fdf25548aa%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this%%, FNAudioContentTypeData__new_1(FNjr_str(jls_5828c7ae0ab599d1%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this%%, FNAudioContentTypeData__new_1(FNjr_str(jls_2c58b22fda66f225%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAudioContentTypeDataFactory__s_getInstance_0
  jv%% = FNAudioContentTypeDataFactory__clinit
  = FNAudioContentTypeDataFactory__sget_instance
  = 0
= 0
DEF FNAudioContentTypeDataFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAudioContentTypeDataFactory__initFields(this%%)
  = 0
= 0
DEF FNAudioContentTypeDataFactory__new_0
  LOCAL this%%
  jv%% = FNAudioContentTypeDataFactory__clinit
  this%% = FNjnew(jcid_AudioContentTypeDataFactory%%, jsize_AudioContentTypeDataFactory%%)
  jv%% = FNAudioContentTypeDataFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_2c58b22fda66f225 "audio/sp-midi"
REM jstr jls_35a58ae7fd52cba2 "audio/amr"
REM jstr jls_3a347388770babe7 "audio/amr-wb"
REM jstr jls_5828c7ae0ab599d1 "audio/midi"
REM jstr jls_8bc097fdf25548aa "audio/x-wav"
REM jstr jls_df4ff1f5219e332c "audio/x-tone-seq"

