REM jpackage org.allbinary.media.audio
REM jclass MediaPlayerUtil extends Object
REM jfield MediaPlayerUtil logUtil
REM jglobal o_MediaPlayerUtil__sinit%% 0
REM jglobal o_MediaPlayerUtil__sv_instance%% 0
DEF FNMediaPlayerUtil__sget_instance
  jv%% = FNMediaPlayerUtil__clinit
  = o_MediaPlayerUtil__sv_instance%%
= 0
DEF FNMediaPlayerUtil__sset_instance(v%%)
  jv%% = FNMediaPlayerUtil__clinit
  o_MediaPlayerUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNMediaPlayerUtil__clinit
  IF (o_MediaPlayerUtil__sinit%% <> 0) THEN = 0
  o_MediaPlayerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_MediaPlayerUtil__sv_instance%% = FNMediaPlayerUtil__new_0
  = 0
= 0
DEF FNMediaPlayerUtil__initFields(this%%)
  jv%% = FNMediaPlayerUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMediaPlayerUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMediaPlayerUtil__initFields(this%%)
= 0
DEF FNMediaPlayerUtil__new_0
  LOCAL this%%
  jv%% = FNMediaPlayerUtil__clinit
  this%% = FNjnew(jcid_MediaPlayerUtil%%, jsize_MediaPlayerUtil%%)
  jv%% = FNMediaPlayerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMediaPlayerUtil__s_getInstance_0
  jv%% = FNMediaPlayerUtil__clinit
  = FNMediaPlayerUtil__sget_instance
  = 0
= 0
DEF FNMediaPlayerUtil__m_waitForMediaPlayer_1__pO(this%%, p_mediaPlayer%%)
  LOCAL l_mediaPlayer%%, l_MESSAGE%%, l_METHOD_NAME%%, l_index%%
  l_mediaPlayer%% = p_mediaPlayer%%
  l_MESSAGE%% = FNjr_str(jls_d6a1342188e4f19b%%)
  l_METHOD_NAME%% = FNjr_str(jls_49256b9819abacbb%%)
  l_index%% = 0
  WHILE ((FNjm_isPlaying_0(l_mediaPlayer%%) <> 0) AND (l_index%% < 50))
    jv%% = FNjm_putF_3__hSOS(FNMediaPlayerUtil__uget_logUtil(this%%), l_MESSAGE%%, this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNThread__s_sleep_1__hI(100)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_49256b9819abacbb "wait"
REM jstr jls_d6a1342188e4f19b "Not Stopped Waiting"

