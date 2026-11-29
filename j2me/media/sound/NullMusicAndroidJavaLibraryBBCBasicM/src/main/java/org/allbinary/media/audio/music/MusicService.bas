REM jpackage org.allbinary.media.audio.music
REM jclass MusicService extends BaseMusicService
REM jglobal o_MusicService__sinit%% 0
DEF FNMusicService__clinit
  IF (o_MusicService__sinit%% <> 0) THEN = 0
  o_MusicService__sinit%% = 1
  jv%% = FNBaseMusicService__clinit
  = 0
= 0
DEF FNMusicService__initFields(this%%)
  = 0
= 0
DEF FNMusicService__init_0(this%%)
  jv%% = FNBaseMusicService__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMusicService__initFields(this%%)
= 0
DEF FNMusicService__new_0
  LOCAL this%%
  jv%% = FNMusicService__clinit
  this%% = FNjnew(jcid_MusicService%%, jsize_MusicService%%)
  jv%% = FNMusicService__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

