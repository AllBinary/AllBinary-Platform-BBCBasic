REM jpackage org.allbinary.media.image
REM jclass ImageWaitCompleteUtil extends ImageCompleteUtil
REM jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
REM jglobal o_ImageWaitCompleteUtil__sinit%% 0
DEF FNImageWaitCompleteUtil__clinit
  IF (o_ImageWaitCompleteUtil__sinit%% <> 0) THEN = 0
  o_ImageWaitCompleteUtil__sinit%% = 1
  jv%% = FNImageCompleteUtil__clinit
  = 0
= 0
DEF FNImageWaitCompleteUtil__initFields(this%%)
  jv%% = FNImageWaitCompleteUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageWaitCompleteUtil__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(18000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageWaitCompleteUtil__uset_allTimeDelayHelper(this%%, FNTimeDelayHelper__new_1(120000))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageWaitCompleteUtil__init_0(this%%)
  jv%% = FNImageCompleteUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageWaitCompleteUtil__initFields(this%%)
  = 0
= 0
DEF FNImageWaitCompleteUtil__new_0
  LOCAL this%%
  jv%% = FNImageWaitCompleteUtil__clinit
  this%% = FNjnew(jcid_ImageWaitCompleteUtil%%, jsize_ImageWaitCompleteUtil%%)
  jv%% = FNImageWaitCompleteUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageWaitCompleteUtil__m_waitForImage_2__pOS(this%%, p_image%%, p_name%%)
  LOCAL l_image%%, l_name%%
  l_image%% = p_image%%
  l_name%% = p_name%%
  jv%% = FNjm_setStartTimeTNT_0(FNImageWaitCompleteUtil__uget_timeDelayHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_waitForATime_3__hOSO(this%%, l_image%%, l_name%%, FNImageWaitCompleteUtil__uget_timeDelayHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageWaitCompleteUtil__m_handleTimeout_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  IF (FNjm_isTimeTNT_0(FNImageWaitCompleteUtil__uget_timeDelayHelper(this%%)) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_53cba2d3a677edf1%%), l_name%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageWaitCompleteUtil__m_waitForATime_3__pOSO(this%%, p_image%%, p_name%%, p_timeDelayHelper%%)
  LOCAL l_image%%, l_name%%, l_timeDelayHelper%%, l_playnImage%%, l_playnCoreImage%%, jt_0%%
  l_image%% = p_image%%
  l_name%% = p_name%%
  l_timeDelayHelper%% = p_timeDelayHelper%%
  l_playnImage%% = l_image%%
  l_playnCoreImage%% = FNjm_getImage_0(l_playnImage%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jt_0%% = ((((FNjm_isReady_0(l_playnCoreImage%%) <> 0) = 0) AND 1) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjladd(FNjm_width_0(l_playnCoreImage%%), FNjm_height_0(l_playnCoreImage%%)) <= 0)
    ENDIF
    IF NOT jt_0%% THEN EXIT REPEAT
    IF (FNjm_isTimeTNT_0(l_timeDelayHelper%%) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_3ecc7ea1d745b6b9%%), l_name%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isReady_0(l_image%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_init_1__hU(l_image%%, FNjm_getImage_0(l_image%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageWaitCompleteUtil__m_waitForAll_0(this%%)
  LOCAL l_hashtable%%, l_objectArray%%, l_size%%, l_index%%, jfirst_N73906%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNjm_setStartTimeTNT_0(FNImageWaitCompleteUtil__uget_allTimeDelayHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_getHashtableP_0(FNGameFeatureImageCacheFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_objectArray%% = FNjm_getKeysAsArray_1__hO(FNHashtableUtil__s_getInstance_0, l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_objectArray%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_concat(FNjr_str(jls_f411dad4a61db7fc%%), FNjr_strOfLong(l_size%%)), this%%, FNjr_str(jls_f92e4875021a4531%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73906%% = TRUE
  REPEAT
    IF (NOT jfirst_N73906%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73906%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_3%% = this%%
    jt_0%% = FNjm_get_1__hO(l_hashtable%%, FNjr_aget(l_objectArray%%, l_index%%))
    jt_4%% = jt_0%%
    jt_1%% = FNjr_aget(l_objectArray%%, l_index%%)
    jt_5%% = jt_1%%
    jt_2%% = FNImageWaitCompleteUtil__uget_allTimeDelayHelper(this%%)
    jv%% = FNjm_waitForATime_3__hOOO(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3ecc7ea1d745b6b9 "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
REM jstr jls_53cba2d3a677edf1 "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
REM jstr jls_f411dad4a61db7fc "Image Total: "
REM jstr jls_f92e4875021a4531 "waitForAll"

