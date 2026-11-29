REM jpackage org.allbinary.media.audio.music
REM jclass BaseMusicService extends Object
REM jglobal o_BaseMusicService__sinit%% 0
DEF FNBaseMusicService__clinit
  IF (o_BaseMusicService__sinit%% <> 0) THEN = 0
  o_BaseMusicService__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseMusicService__initFields(this%%)
  = 0
= 0
DEF FNBaseMusicService__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseMusicService__initFields(this%%)
= 0
DEF FNBaseMusicService__new_0
  LOCAL this%%
  jv%% = FNBaseMusicService__clinit
  this%% = FNjnew(jcid_BaseMusicService%%, jsize_BaseMusicService%%)
  jv%% = FNBaseMusicService__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

