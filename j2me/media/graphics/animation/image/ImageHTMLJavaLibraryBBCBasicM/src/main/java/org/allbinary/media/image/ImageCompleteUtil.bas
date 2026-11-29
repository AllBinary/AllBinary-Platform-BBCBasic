REM jpackage org.allbinary.media.image
REM jclass ImageCompleteUtil extends Object
REM jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
REM jglobal o_ImageCompleteUtil__sinit%% 0
REM jglobal o_ImageCompleteUtil__sv_instance%% 0
DEF FNImageCompleteUtil__sget_instance
  jv%% = FNImageCompleteUtil__clinit
  = o_ImageCompleteUtil__sv_instance%%
= 0
DEF FNImageCompleteUtil__sset_instance(v%%)
  jv%% = FNImageCompleteUtil__clinit
  o_ImageCompleteUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageCompleteUtil__clinit
  IF (o_ImageCompleteUtil__sinit%% <> 0) THEN = 0
  o_ImageCompleteUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageCompleteUtil__sv_instance%% = FNImageCompleteUtil__new_0
  = 0
= 0
DEF FNImageCompleteUtil__initFields(this%%)
  jv%% = FNImageCompleteUtil__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(18000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCompleteUtil__uset_allTimeDelayHelper(this%%, FNTimeDelayHelper__new_1(120000))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCompleteUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageCompleteUtil__initFields(this%%)
= 0
DEF FNImageCompleteUtil__new_0
  LOCAL this%%
  jv%% = FNImageCompleteUtil__clinit
  this%% = FNjnew(jcid_ImageCompleteUtil%%, jsize_ImageCompleteUtil%%)
  jv%% = FNImageCompleteUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCompleteUtil__s_getInstance_0
  jv%% = FNImageCompleteUtil__clinit
  = FNImageCompleteUtil__sget_instance
  = 0
= 0
DEF FNImageCompleteUtil__m_waitForImage_2__pOS(this%%, p_image%%, p_name%%)
  LOCAL l_image%%, l_name%%
  l_image%% = p_image%%
  l_name%% = p_name%%
  jv%% = FNjm_setStartTime_0(FNImageCompleteUtil__uget_timeDelayHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_waitForATime_3__hOSO(this%%, l_image%%, l_name%%, FNImageCompleteUtil__uget_timeDelayHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCompleteUtil__m_isReady_3__pOSO(this%%, p_image%%, p_name%%, p_timeDelayHelper%%)
  LOCAL l_image%%, l_name%%, l_timeDelayHelper%%, l_playnImage%%, jt_0%%
  l_image%% = p_image%%
  l_name%% = p_name%%
  l_timeDelayHelper%% = p_timeDelayHelper%%
  l_playnImage%% = l_image%%
  jt_0%% = ((((FNjm_isReady_0(FNjm_getImage_0(l_playnImage%%)) <> 0) = 0) AND 1) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjladd(FNjm_width_0(FNjm_getImage_0(l_playnImage%%)), FNjm_height_0(FNjm_getImage_0(l_playnImage%%))) = 0)
  ENDIF
  IF jt_0%% THEN
    IF (FNjm_isTime_0(l_timeDelayHelper%%) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_53cba2d3a677edf1%%), l_name%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  = 1
  = 0
= 0
DEF FNImageCompleteUtil__m_waitForATime_3__pOSO(this%%, p_image%%, p_name%%, p_timeDelayHelper%%)
  LOCAL l_image%%, l_name%%, l_timeDelayHelper%%, l_playnImage%%, jt_0%%
  l_image%% = p_image%%
  l_name%% = p_name%%
  l_timeDelayHelper%% = p_timeDelayHelper%%
  l_playnImage%% = l_image%%
  REPEAT
    jt_0%% = ((((FNjm_isReady_0(FNjm_getImage_0(l_playnImage%%)) <> 0) = 0) AND 1) <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjladd(FNjm_width_0(FNjm_getImage_0(l_playnImage%%)), FNjm_height_0(FNjm_getImage_0(l_playnImage%%))) = 0)
    ENDIF
    IF NOT jt_0%% THEN EXIT REPEAT
    IF (FNjm_isTime_0(l_timeDelayHelper%%) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_3ecc7ea1d745b6b9%%), l_name%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCompleteUtil__m_waitForAll_0(this%%)
  LOCAL l_hashtable%%, l_objectArray%%, l_size%%, l_index%%, jfirst_N72891%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNjm_setStartTime_0(FNImageCompleteUtil__uget_allTimeDelayHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_getHashtable_0(FNGameFeatureImageCacheFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_objectArray%% = FNjm_getKeysAsArray_1__hO(FNHashtableUtil__s_getInstance_0, l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_objectArray%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_concat(FNjr_str(jls_1fd3281c981e4608%%), FNjr_strOfLong(l_size%%)), this%%, FNjr_str(jls_f92e4875021a4531%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72891%% = TRUE
  REPEAT
    IF (NOT jfirst_N72891%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72891%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_3%% = this%%
    jt_0%% = FNjm_get_1__hO(l_hashtable%%, FNjr_aget(l_objectArray%%, l_index%%))
    jt_4%% = jt_0%%
    jt_1%% = FNjr_aget(l_objectArray%%, l_index%%)
    jt_5%% = jt_1%%
    jt_2%% = FNImageCompleteUtil__uget_allTimeDelayHelper(this%%)
    jv%% = FNjm_waitForATime_3__hOOO(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1fd3281c981e4608 "Total: "
REM jstr jls_3ecc7ea1d745b6b9 "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
REM jstr jls_53cba2d3a677edf1 "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
REM jstr jls_f92e4875021a4531 "waitForAll"

