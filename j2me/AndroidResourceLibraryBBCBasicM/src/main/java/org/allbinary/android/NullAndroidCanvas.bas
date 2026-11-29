REM jpackage org.allbinary.android
REM jclass NullAndroidCanvas extends Object
REM jglobal o_NullAndroidCanvas__sinit%% 0
REM jglobal o_NullAndroidCanvas__sv_NULL_CANVAS%% 0
DEF FNNullAndroidCanvas__sget_NULL_CANVAS
  jv%% = FNNullAndroidCanvas__clinit
  = o_NullAndroidCanvas__sv_NULL_CANVAS%%
= 0
DEF FNNullAndroidCanvas__sset_NULL_CANVAS(v%%)
  jv%% = FNNullAndroidCanvas__clinit
  o_NullAndroidCanvas__sv_NULL_CANVAS%% = v%%
  = v%%
= 0
REM jglobal o_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER%% 0
DEF FNNullAndroidCanvas__sget_NULL_MEDIA_PLAYER
  jv%% = FNNullAndroidCanvas__clinit
  = o_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER%%
= 0
DEF FNNullAndroidCanvas__sset_NULL_MEDIA_PLAYER(v%%)
  jv%% = FNNullAndroidCanvas__clinit
  o_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER%% = v%%
  = v%%
= 0
DEF FNNullAndroidCanvas__clinit
  IF (o_NullAndroidCanvas__sinit%% <> 0) THEN = 0
  o_NullAndroidCanvas__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullAndroidCanvas__sv_NULL_CANVAS%% = FNCanvas__new_0
  o_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER%% = FNMediaPlayer__new_0
  = 0
= 0
DEF FNNullAndroidCanvas__initFields(this%%)
  = 0
= 0
DEF FNNullAndroidCanvas__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullAndroidCanvas__initFields(this%%)
= 0
DEF FNNullAndroidCanvas__new_0
  LOCAL this%%
  jv%% = FNNullAndroidCanvas__clinit
  this%% = FNjnew(jcid_NullAndroidCanvas%%, jsize_NullAndroidCanvas%%)
  jv%% = FNNullAndroidCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

