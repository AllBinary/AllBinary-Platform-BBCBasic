REM jpackage org.allbinary.media.audio
REM jclass AndroidMediaPlayerWrapperListener extends Object
REM jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
REM jglobal o_AndroidMediaPlayerWrapperListener__sinit%% 0
DEF FNAndroidMediaPlayerWrapperListener__clinit
  IF (o_AndroidMediaPlayerWrapperListener__sinit%% <> 0) THEN = 0
  o_AndroidMediaPlayerWrapperListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__initFields(this%%)
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this%%, FNAndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this%%, FNAndroidMediaPlayerOnBufferingUpdateListener__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this%%, FNAndroidMediaPlayerOnPreparedListener__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this%%, FNAndroidMediaPlayerOnErrorListener__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this%%, FNAndroidMediaPlayerOnCompletionListener__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__init_1(this%%, p_androidMediaPlayerWrapper%%)
  LOCAL l_androidMediaPlayerWrapper%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_mediaPlayer%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_androidMediaPlayerWrapper%% = p_androidMediaPlayerWrapper%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__initFields(this%%)
  REPEAT
    jt_0%% = FNAndroidMediaPlayerWrapperListener__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNAndroidMediaPlayerWrapperListener__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNAndroidMediaPlayerWrapperListener__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this%%, l_androidMediaPlayerWrapper%%)
    l_mediaPlayer%% = FNjm_getMediaPlayer_0(l_androidMediaPlayerWrapper%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setOnCompletionListener_1__hO(l_mediaPlayer%%, FNAndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer%%, FNAndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setOnPreparedListener_1__hO(l_mediaPlayer%%, FNAndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setOnErrorListener_1__hO(l_mediaPlayer%%, FNAndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNAndroidMediaPlayerWrapperListener__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNAndroidMediaPlayerWrapperListener__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_CONSTRUCTOR(FNAndroidMediaPlayerWrapperListener__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapper%%)
  LOCAL this%%
  jv%% = FNAndroidMediaPlayerWrapperListener__clinit
  this%% = FNjnew(jcid_AndroidMediaPlayerWrapperListener%%, jsize_AndroidMediaPlayerWrapperListener%%)
  jv%% = FNAndroidMediaPlayerWrapperListener__init_1(this%%, p_androidMediaPlayerWrapper%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
REM jfield MediaPlayerOnBufferingUpdateListener jouter
REM jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
REM jglobal o_MediaPlayerOnBufferingUpdateListener__sinit%% 0
DEF FNMediaPlayerOnBufferingUpdateListener__clinit
  IF (o_MediaPlayerOnBufferingUpdateListener__sinit%% <> 0) THEN = 0
  o_MediaPlayerOnBufferingUpdateListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMediaPlayerOnBufferingUpdateListener__initFields(this%%)
  = 0
= 0
DEF FNMediaPlayerOnBufferingUpdateListener__init_1(this%%, p_jouter%%)
  jv%% = FNMediaPlayerOnBufferingUpdateListener__uset_jouter(this%%, p_jouter%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMediaPlayerOnBufferingUpdateListener__initFields(this%%)
= 0
DEF FNMediaPlayerOnBufferingUpdateListener__new_1(p_jouter%%)
  LOCAL this%%
  jv%% = FNMediaPlayerOnBufferingUpdateListener__clinit
  this%% = FNjnew(jcid_MediaPlayerOnBufferingUpdateListener%%, jsize_MediaPlayerOnBufferingUpdateListener%%)
  jv%% = FNMediaPlayerOnBufferingUpdateListener__init_1(this%%, p_jouter%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this%%, p_mediaPlayer%%, p_i%%)
  LOCAL l_mediaPlayer%%, l_i%%
  l_mediaPlayer%% = p_mediaPlayer%%
  l_i%% = p_i%%
  = 0
= 0
REM jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
REM jfield MediaPlayerOnPreparedListener jouter
REM jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
REM jglobal o_MediaPlayerOnPreparedListener__sinit%% 0
DEF FNMediaPlayerOnPreparedListener__clinit
  IF (o_MediaPlayerOnPreparedListener__sinit%% <> 0) THEN = 0
  o_MediaPlayerOnPreparedListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMediaPlayerOnPreparedListener__initFields(this%%)
  = 0
= 0
DEF FNMediaPlayerOnPreparedListener__init_1(this%%, p_jouter%%)
  jv%% = FNMediaPlayerOnPreparedListener__uset_jouter(this%%, p_jouter%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMediaPlayerOnPreparedListener__initFields(this%%)
= 0
DEF FNMediaPlayerOnPreparedListener__new_1(p_jouter%%)
  LOCAL this%%
  jv%% = FNMediaPlayerOnPreparedListener__clinit
  this%% = FNjnew(jcid_MediaPlayerOnPreparedListener%%, jsize_MediaPlayerOnPreparedListener%%)
  jv%% = FNMediaPlayerOnPreparedListener__init_1(this%%, p_jouter%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this%%, p_mp%%)
  LOCAL l_mp%%
  l_mp%% = p_mp%%
  = 0
= 0
REM jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
REM jfield MediaPlayerOnErrorListener jouter
REM jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
REM jglobal o_MediaPlayerOnErrorListener__sinit%% 0
DEF FNMediaPlayerOnErrorListener__clinit
  IF (o_MediaPlayerOnErrorListener__sinit%% <> 0) THEN = 0
  o_MediaPlayerOnErrorListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMediaPlayerOnErrorListener__initFields(this%%)
  = 0
= 0
DEF FNMediaPlayerOnErrorListener__init_1(this%%, p_jouter%%)
  jv%% = FNMediaPlayerOnErrorListener__uset_jouter(this%%, p_jouter%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMediaPlayerOnErrorListener__initFields(this%%)
= 0
DEF FNMediaPlayerOnErrorListener__new_1(p_jouter%%)
  LOCAL this%%
  jv%% = FNMediaPlayerOnErrorListener__clinit
  this%% = FNjnew(jcid_MediaPlayerOnErrorListener%%, jsize_MediaPlayerOnErrorListener%%)
  jv%% = FNMediaPlayerOnErrorListener__init_1(this%%, p_jouter%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidMediaPlayerWrapperListener__m_onError_3__pOII(this%%, p_mp%%, p_what%%, p_extra%%)
  LOCAL l_mp%%, l_what%%, l_extra%%
  l_mp%% = p_mp%%
  l_what%% = p_what%%
  l_extra%% = p_extra%%
  = 0
  = 0
= 0
REM jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
REM jfield MediaPlayerOnCompletionListener jouter
REM jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
REM jglobal o_MediaPlayerOnCompletionListener__sinit%% 0
DEF FNMediaPlayerOnCompletionListener__clinit
  IF (o_MediaPlayerOnCompletionListener__sinit%% <> 0) THEN = 0
  o_MediaPlayerOnCompletionListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMediaPlayerOnCompletionListener__initFields(this%%)
  = 0
= 0
DEF FNMediaPlayerOnCompletionListener__init_1(this%%, p_jouter%%)
  jv%% = FNMediaPlayerOnCompletionListener__uset_jouter(this%%, p_jouter%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMediaPlayerOnCompletionListener__initFields(this%%)
= 0
DEF FNMediaPlayerOnCompletionListener__new_1(p_jouter%%)
  LOCAL this%%
  jv%% = FNMediaPlayerOnCompletionListener__clinit
  this%% = FNjnew(jcid_MediaPlayerOnCompletionListener%%, jsize_MediaPlayerOnCompletionListener%%)
  jv%% = FNMediaPlayerOnCompletionListener__init_1(this%%, p_jouter%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this%%, p_mp%%)
  LOCAL l_mp%%
  l_mp%% = p_mp%%
  = 0
= 0
REM jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
REM jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
REM jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
REM jglobal o_AndroidMediaPlayerOnBufferingUpdateListener__sinit%% 0
DEF FNAndroidMediaPlayerOnBufferingUpdateListener__clinit
  IF (o_AndroidMediaPlayerOnBufferingUpdateListener__sinit%% <> 0) THEN = 0
  o_AndroidMediaPlayerOnBufferingUpdateListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAndroidMediaPlayerOnBufferingUpdateListener__initFields(this%%)
  jv%% = FNAndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this%%, FNjr_str(jls_d5be421055de7ad5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__init_1(this%%, p_androidMediaPlayerWrapperListener%%)
  LOCAL l_androidMediaPlayerWrapperListener%%
  l_androidMediaPlayerWrapperListener%% = p_androidMediaPlayerWrapperListener%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__initFields(this%%)
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this%%, l_androidMediaPlayerWrapperListener%%)
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener%%)
  LOCAL this%%
  jv%% = FNAndroidMediaPlayerWrapperListener__clinit
  this%% = FNjnew(jcid_AndroidMediaPlayerWrapperListener%%, jsize_AndroidMediaPlayerWrapperListener%%)
  jv%% = FNAndroidMediaPlayerWrapperListener__init_1(this%%, p_androidMediaPlayerWrapperListener%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(this%%, p_mediaPlayer%%, p_i%%)
  LOCAL l_mediaPlayer%%, l_i%%, l_logUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_mediaPlayer%% = p_mediaPlayer%%
  l_i%% = p_i%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_logUtil%%
  jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_750574d50b09deeb%%)), l_i%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_0bcef9c45bd8a48e%%)
  jt_3%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_6%% = jt_3%%
  jt_7%% = this%%
  jt_4%% = FNAndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = FNjgetf_androidMediaPlayerWrapper(FNAndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this%%))
  jt_10%% = jt_8%%
  jt_9%% = FNPlayerListener__sget_DEVICE_UNAVAILABLE
  jv%% = FNjm_update_1__hS(jt_10%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass AndroidMediaPlayerOnPreparedListener extends Object
REM jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
REM jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
REM jglobal o_AndroidMediaPlayerOnPreparedListener__sinit%% 0
DEF FNAndroidMediaPlayerOnPreparedListener__clinit
  IF (o_AndroidMediaPlayerOnPreparedListener__sinit%% <> 0) THEN = 0
  o_AndroidMediaPlayerOnPreparedListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAndroidMediaPlayerOnPreparedListener__initFields(this%%)
  jv%% = FNAndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this%%, FNjr_str(jls_897b87264ab112a6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__init_1(this%%, p_androidMediaPlayerWrapperListener%%)
  LOCAL l_androidMediaPlayerWrapperListener%%
  l_androidMediaPlayerWrapperListener%% = p_androidMediaPlayerWrapperListener%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__initFields(this%%)
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this%%, l_androidMediaPlayerWrapperListener%%)
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener%%)
  LOCAL this%%
  jv%% = FNAndroidMediaPlayerWrapperListener__clinit
  this%% = FNjnew(jcid_AndroidMediaPlayerWrapperListener%%, jsize_AndroidMediaPlayerWrapperListener%%)
  jv%% = FNAndroidMediaPlayerWrapperListener__init_1(this%%, p_androidMediaPlayerWrapperListener%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(this%%, p_mp%%)
  LOCAL l_mp%%, l_logUtil%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%
  l_mp%% = p_mp%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(l_logUtil%%, FNjgetf_START(l_commonStrings%%), this%%, FNAndroidMediaPlayerWrapperListener__uget_ON_PREPARE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_androidMediaPlayerWrapper(FNAndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNPlayerListener__sget_DEVICE_AVAILABLE
  jv%% = FNjm_update_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass AndroidMediaPlayerOnErrorListener extends Object
REM jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
REM jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
REM jglobal o_AndroidMediaPlayerOnErrorListener__sinit%% 0
DEF FNAndroidMediaPlayerOnErrorListener__clinit
  IF (o_AndroidMediaPlayerOnErrorListener__sinit%% <> 0) THEN = 0
  o_AndroidMediaPlayerOnErrorListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAndroidMediaPlayerOnErrorListener__initFields(this%%)
  jv%% = FNAndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this%%, FNjr_str(jls_f1b5f2603f0f8ae2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__init_1(this%%, p_androidMediaPlayerWrapperListener%%)
  LOCAL l_androidMediaPlayerWrapperListener%%
  l_androidMediaPlayerWrapperListener%% = p_androidMediaPlayerWrapperListener%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__initFields(this%%)
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this%%, l_androidMediaPlayerWrapperListener%%)
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener%%)
  LOCAL this%%
  jv%% = FNAndroidMediaPlayerWrapperListener__clinit
  this%% = FNjnew(jcid_AndroidMediaPlayerWrapperListener%%, jsize_AndroidMediaPlayerWrapperListener%%)
  jv%% = FNAndroidMediaPlayerWrapperListener__init_1(this%%, p_androidMediaPlayerWrapperListener%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidMediaPlayerWrapperListener__m_onError_3__pOII(this%%, p_mp%%, p_what%%, p_extra%%)
  LOCAL l_mp%%, l_what%%, l_extra%%, l_logUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_mp%% = p_mp%%
  l_what%% = p_what%%
  l_extra%% = p_extra%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_logUtil%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0)), FNjr_str(jls_4f4c3ab93ef8f586%%))
  jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_appendint_1__hI(jt_0%%, l_what%%), FNjr_str(jls_45f0251c7c34e4cc%%)), l_extra%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNAndroidMediaPlayerWrapperListener__uget_ON_ERROR(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNjgetf_androidMediaPlayerWrapper(FNAndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this%%))
  jt_8%% = jt_6%%
  jt_7%% = FNPlayerListener__sget_ERROR
  jv%% = FNjm_update_1__hS(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
REM jclass AndroidMediaPlayerOnCompletionListener extends Object
REM jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
REM jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
REM jglobal o_AndroidMediaPlayerOnCompletionListener__sinit%% 0
DEF FNAndroidMediaPlayerOnCompletionListener__clinit
  IF (o_AndroidMediaPlayerOnCompletionListener__sinit%% <> 0) THEN = 0
  o_AndroidMediaPlayerOnCompletionListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAndroidMediaPlayerOnCompletionListener__initFields(this%%)
  jv%% = FNAndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this%%, FNjr_str(jls_460486850e43fd67%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__init_1(this%%, p_androidMediaPlayerWrapperListener%%)
  LOCAL l_androidMediaPlayerWrapperListener%%
  l_androidMediaPlayerWrapperListener%% = p_androidMediaPlayerWrapperListener%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidMediaPlayerWrapperListener__initFields(this%%)
  jv%% = FNAndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this%%, l_androidMediaPlayerWrapperListener%%)
  = 0
= 0
DEF FNAndroidMediaPlayerWrapperListener__new_1(p_androidMediaPlayerWrapperListener%%)
  LOCAL this%%
  jv%% = FNAndroidMediaPlayerWrapperListener__clinit
  this%% = FNjnew(jcid_AndroidMediaPlayerWrapperListener%%, jsize_AndroidMediaPlayerWrapperListener%%)
  jv%% = FNAndroidMediaPlayerWrapperListener__init_1(this%%, p_androidMediaPlayerWrapperListener%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(this%%, p_mp%%)
  LOCAL l_mp%%, l_logUtil%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%
  l_mp%% = p_mp%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(l_logUtil%%, FNjgetf_START(l_commonStrings%%), this%%, FNAndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_androidMediaPlayerWrapper(FNAndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNPlayerListener__sget_END_OF_MEDIA
  jv%% = FNjm_update_1__hS(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0bcef9c45bd8a48e "%"
REM jstr jls_45f0251c7c34e4cc " Extra: "
REM jstr jls_460486850e43fd67 "onComplete()"
REM jstr jls_4f4c3ab93ef8f586 "What: "
REM jstr jls_750574d50b09deeb "Update buffer: "
REM jstr jls_897b87264ab112a6 "onPrepare()"
REM jstr jls_d5be421055de7ad5 "onBufferingUpdate()"
REM jstr jls_f1b5f2603f0f8ae2 "onError()"

