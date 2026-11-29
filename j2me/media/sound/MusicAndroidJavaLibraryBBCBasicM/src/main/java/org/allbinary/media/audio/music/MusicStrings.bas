REM jpackage org.allbinary.media.audio.music
REM jclass MusicStrings extends Object
REM jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
REM jglobal o_MusicStrings__sinit%% 0
REM jglobal o_MusicStrings__sv_instance%% 0
DEF FNMusicStrings__sget_instance
  jv%% = FNMusicStrings__clinit
  = o_MusicStrings__sv_instance%%
= 0
DEF FNMusicStrings__sset_instance(v%%)
  jv%% = FNMusicStrings__clinit
  o_MusicStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNMusicStrings__clinit
  IF (o_MusicStrings__sinit%% <> 0) THEN = 0
  o_MusicStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_MusicStrings__sv_instance%% = FNMusicStrings__new_0
  = 0
= 0
DEF FNMusicStrings__initFields(this%%)
  jv%% = FNMusicStrings__uset_SONG_EXTRA(this%%, FNjr_str(jls_c184d7ee5f39c2a4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicStrings__uset_LEFT_VOLUME(this%%, FNjr_str(jls_cf741bc311adff32%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicStrings__uset_RIGHT_VOLUME(this%%, FNjr_str(jls_fcb6a7600df54ae3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMusicStrings__initFields(this%%)
= 0
DEF FNMusicStrings__new_0
  LOCAL this%%
  jv%% = FNMusicStrings__clinit
  this%% = FNjnew(jcid_MusicStrings%%, jsize_MusicStrings%%)
  jv%% = FNMusicStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMusicStrings__s_getInstance_0
  jv%% = FNMusicStrings__clinit
  = FNMusicStrings__sget_instance
  = 0
= 0
REM jstr jls_c184d7ee5f39c2a4 "SONG"
REM jstr jls_cf741bc311adff32 "LEFT_VOLUME"
REM jstr jls_fcb6a7600df54ae3 "RIGHT_VOLUME"

