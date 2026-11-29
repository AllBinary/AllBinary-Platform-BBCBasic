REM jpackage org.allbinary.media.audio.music
REM jclass MusicManagerFactory extends Object
REM jglobal o_MusicManagerFactory__sinit%% 0
DEF FNMusicManagerFactory__clinit
  IF (o_MusicManagerFactory__sinit%% <> 0) THEN = 0
  o_MusicManagerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMusicManagerFactory__initFields(this%%)
  = 0
= 0
DEF FNMusicManagerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMusicManagerFactory__initFields(this%%)
= 0
DEF FNMusicManagerFactory__new_0
  LOCAL this%%
  jv%% = FNMusicManagerFactory__clinit
  this%% = FNjnew(jcid_MusicManagerFactory%%, jsize_MusicManagerFactory%%)
  jv%% = FNMusicManagerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMusicManagerFactory__s_createMusicManager_1__pO(p_soundList%%)
  LOCAL l_soundList%%
  jv%% = FNMusicManagerFactory__clinit
  l_soundList%% = p_soundList%%
  = FNMusicManager__new_2(FNjr_str(jls_e3a54fe8cb2bd1ad%%), l_soundList%%)
  = 0
= 0
REM jstr jls_e3a54fe8cb2bd1ad "MusicService"

