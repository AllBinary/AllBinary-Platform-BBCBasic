REM jpackage org.allbinary.media.image
REM jclass ImageJ2MEScaleUtil extends Object
REM jglobal o_ImageJ2MEScaleUtil__sinit%% 0
REM jglobal o_ImageJ2MEScaleUtil__sv_instance%% 0
DEF FNImageJ2MEScaleUtil__sget_instance
  jv%% = FNImageJ2MEScaleUtil__clinit
  = o_ImageJ2MEScaleUtil__sv_instance%%
= 0
DEF FNImageJ2MEScaleUtil__sset_instance(v%%)
  jv%% = FNImageJ2MEScaleUtil__clinit
  o_ImageJ2MEScaleUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageJ2MEScaleUtil__clinit
  IF (o_ImageJ2MEScaleUtil__sinit%% <> 0) THEN = 0
  o_ImageJ2MEScaleUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageJ2MEScaleUtil__sv_instance%% = FNImageJ2MEScaleUtil__new_0
  = 0
= 0
DEF FNImageJ2MEScaleUtil__initFields(this%%)
  = 0
= 0
DEF FNImageJ2MEScaleUtil__s_getInstance_0
  jv%% = FNImageJ2MEScaleUtil__clinit
  = FNImageJ2MEScaleUtil__sget_instance
  = 0
= 0
DEF FNImageJ2MEScaleUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageJ2MEScaleUtil__initFields(this%%)
  = 0
= 0
DEF FNImageJ2MEScaleUtil__new_0
  LOCAL this%%
  jv%% = FNImageJ2MEScaleUtil__clinit
  this%% = FNjnew(jcid_ImageJ2MEScaleUtil%%, jsize_ImageJ2MEScaleUtil%%)
  jv%% = FNImageJ2MEScaleUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageJ2MEScaleUtil__m_scaleArray_3__pAII(this%%, p_images%%, p_width%%, p_height%%)
  LOCAL l_images%%, l_width%%, l_height%%, l_index%%, jfirst_N71834%%, l_image%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%
  l_images%% = p_images%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_index%% = 0
  jfirst_N71834%% = TRUE
  REPEAT
    IF (NOT jfirst_N71834%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71834%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_images%%))) THEN EXIT REPEAT
    l_image%% = FNjr_aget(l_images%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = l_images%%
    jt_13%% = l_index%%
    jt_0%% = FNImageScaleUtil__s_getInstance_0
    jt_6%% = jt_0%%
    jt_1%% = FNGameFeatureImageCacheFactory__s_getInstance_0
    jt_7%% = jt_1%%
    jt_8%% = l_image%%
    jt_2%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_width%%))), FNjf(4611686018427387904))))
    jt_9%% = jt_2%%
    jt_3%% = FNjd2f(FNjl2d(FNjm_getWidth_0(l_image%%)))
    jt_10%% = jt_3%%
    jt_4%% = FNjd2f(FNjl2d(l_height%%))
    jt_11%% = jt_4%%
    jt_5%% = FNjd2f(FNjl2d(FNjm_getHeight_0(l_image%%)))
    jv%% = FNjr_aset(jt_12%%, jt_13%%, FNjm_createImage2_7__hUODDDDZ(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_5%%, 0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_images%%
  = 0
= 0
DEF FNImageJ2MEScaleUtil__m_scale_3__pOII(this%%, p_image%%, p_width%%, p_height%%)
  LOCAL l_image%%, l_width%%, l_height%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jt_0%% = FNImageScaleUtil__s_getInstance_0
  jt_6%% = jt_0%%
  jt_1%% = FNGameFeatureImageCacheFactory__s_getInstance_0
  jt_7%% = jt_1%%
  jt_8%% = l_image%%
  jt_2%% = FNjd2f(FNjl2d(l_width%%))
  jt_9%% = jt_2%%
  jt_3%% = FNjd2f(FNjl2d(FNjm_getWidth_0(l_image%%)))
  jt_10%% = jt_3%%
  jt_4%% = FNjd2f(FNjl2d(l_height%%))
  jt_11%% = jt_4%%
  jt_5%% = FNjd2f(FNjl2d(FNjm_getHeight_0(l_image%%)))
  = FNjm_createImage2_7__hUODDDDZ(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_5%%, 0)
  = 0
= 0

