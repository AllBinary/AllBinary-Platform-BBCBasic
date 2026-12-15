REM jpackage org.allbinary.media.image
REM jclass ImageSwtRotationUtil extends Object
REM jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
REM jglobal o_ImageSwtRotationUtil__sinit%% 0
REM jglobal o_ImageSwtRotationUtil__sv_instance%% 0
DEF FNImageSwtRotationUtil__sget_instance
  jv%% = FNImageSwtRotationUtil__clinit
  = o_ImageSwtRotationUtil__sv_instance%%
= 0
DEF FNImageSwtRotationUtil__sset_instance(v%%)
  jv%% = FNImageSwtRotationUtil__clinit
  o_ImageSwtRotationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageSwtRotationUtil__clinit
  IF (o_ImageSwtRotationUtil__sinit%% <> 0) THEN = 0
  o_ImageSwtRotationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageSwtRotationUtil__sv_instance%% = FNImageSwtRotationUtil__new_0
  = 0
= 0
DEF FNImageSwtRotationUtil__initFields(this%%)
  jv%% = FNImageSwtRotationUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageSwtRotationUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageSwtRotationUtil__uset_imageUtil(this%%, FNImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageSwtRotationUtil__uset_gameFeatureFactory(this%%, FNGameFeatureFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageSwtRotationUtil__uset_features(this%%, FNFeatures__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageSwtRotationUtil__uset_NO_COPY(this%%, FNjr_str(jls_a41b5608ca335377%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageSwtRotationUtil__s_getInstance_0
  jv%% = FNImageSwtRotationUtil__clinit
  = FNImageSwtRotationUtil__sget_instance
  = 0
= 0
DEF FNImageSwtRotationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageSwtRotationUtil__initFields(this%%)
  = 0
= 0
DEF FNImageSwtRotationUtil__new_0
  LOCAL this%%
  jv%% = FNImageSwtRotationUtil__clinit
  this%% = FNjnew(jcid_ImageSwtRotationUtil%%, jsize_ImageSwtRotationUtil%%)
  jv%% = FNImageSwtRotationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int(this%%, p_bufferedImage%%, p_totalAngle%%)
  LOCAL l_bufferedImage%%, l_totalAngle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_bufferedImage%% = p_bufferedImage%%
  l_totalAngle%% = p_totalAngle%%
  jt_0%% = FNImageSwtRotationUtil__uget_features(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_POST_IMAGE_LOADING_MODIFICATION(FNImageSwtRotationUtil__uget_gameFeatureFactory(this%%))
  IF ((((FNjm_isFeature_1__hU(jt_2%%, jt_1%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_3%% = FNImageSwtRotationUtil__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNImageSwtRotationUtil__uget_NO_COPY(this%%)
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_CONSTRUCTOR(FNImageSwtRotationUtil__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    = l_bufferedImage%%
  ENDIF
  = l_bufferedImage%%
  = 0
= 0
DEF FNImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float(this%%, p_bufferedImage%%, p_newBufferedImage%%, p_gc%%, p_angle%%)
  LOCAL l_bufferedImage%%, l_newBufferedImage%%, l_gc%%, l_angle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newBufferedImage%% = p_newBufferedImage%%
  l_gc%% = p_gc%%
  l_angle%% = p_angle%%
  jt_0%% = FNImageSwtRotationUtil__uget_features(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_POST_IMAGE_LOADING_MODIFICATION(FNImageSwtRotationUtil__uget_gameFeatureFactory(this%%))
  IF ((((FNjm_isFeature_1__hU(jt_2%%, jt_1%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_3%% = FNImageSwtRotationUtil__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNImageSwtRotationUtil__uget_NO_COPY(this%%)
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_CONSTRUCTOR(FNImageSwtRotationUtil__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    = l_bufferedImage%%
  ENDIF
  = l_bufferedImage%%
  = 0
= 0
DEF FNImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this%%, p_originalSwtImage%%, p_newSwtImage%%, p_gc%%, p_totalAngle%%)
  LOCAL l_originalSwtImage%%, l_newSwtImage%%, l_gc%%, l_totalAngle%%
  l_originalSwtImage%% = p_originalSwtImage%%
  l_newSwtImage%% = p_newSwtImage%%
  l_gc%% = p_gc%%
  l_totalAngle%% = p_totalAngle%%
  = FNjm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this%%, l_originalSwtImage%%, l_newSwtImage%%, l_gc%%, l_totalAngle%%)
  = 0
= 0
DEF FNImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this%%, p_bufferedImage%%, p_newSwtImage%%, p_gc%%, p_totalAngle%%)
  LOCAL l_bufferedImage%%, l_newSwtImage%%, l_gc%%, l_totalAngle%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newSwtImage%% = p_newSwtImage%%
  l_gc%% = p_gc%%
  l_totalAngle%% = p_totalAngle%%
  = FNjm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this%%, l_bufferedImage%%, l_newSwtImage%%, l_gc%%, l_totalAngle%%)
  = 0
= 0
DEF FNImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int(this%%, p_bufferedImage%%, p_numberOfFrames%%, p_totalAngle%%)
  LOCAL l_bufferedImage%%, l_numberOfFrames%%, l_totalAngle%%, l_bufferedImageArray%%, l_angle%%, l_size%%, l_index%%, jfirst_N78339%%
  l_bufferedImage%% = p_bufferedImage%%
  l_numberOfFrames%% = p_numberOfFrames%%
  l_totalAngle%% = p_totalAngle%%
  l_bufferedImageArray%% = FNjr_newArray(l_numberOfFrames%%)
  IF (jexc%% <> 0) THEN = 0
  l_angle%% = 0
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  l_index%% = 0
  jfirst_N78339%% = TRUE
  REPEAT
    IF (NOT jfirst_N78339%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78339%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_angle%% = FNji((FNjidiv(l_totalAngle%%, l_size%%) * l_index%%))
    jv%% = FNjr_aset(l_bufferedImageArray%%, l_index%%, FNjm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this%%, l_bufferedImage%%, l_angle%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_bufferedImageArray%%
  = 0
= 0
DEF FNImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA(this%%, p_bufferedImageArray%%)
  LOCAL l_bufferedImageArray%%, l_columns%%, l_rows%%, l_size%%, l_firstBufferedImage%%, l_imageData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_bufferedImage%%, l_gc%%
  LOCAL l_columnIndex%%, l_rowIndex%%, l_nextBufferedImage%%, l_index%%, jfirst_N79329%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_columns%% = 9
  l_rows%% = 0
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  IF (l_size%% < l_columns%%) THEN
    l_columns%% = l_size%%
  ENDIF
  l_rows%% = FNjidiv(l_size%%, l_columns%%)
  IF (FNjirem(l_size%%, l_columns%%) <> 0) THEN
    l_rows%% = FNji((l_rows%% + 1))
  ENDIF
  l_firstBufferedImage%% = FNjr_aget(l_bufferedImageArray%%, 0)
  IF (jexc%% <> 0) THEN = 0
  l_imageData%% = FNjm_getImageData_0(l_firstBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNImageSwtRotationUtil__uget_imageUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNji((FNjgetf_width(l_imageData%%) * l_columns%%))
  jt_4%% = jt_1%%
  jt_2%% = FNji((FNjgetf_height(l_imageData%%) * l_rows%%))
  l_bufferedImage%% = FNjm_create_2__hII(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_gc%% = FNGC__new_1(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAntialias_1__hI(l_gc%%, FNSWT__sget_ON)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInterpolation_1__hI(l_gc%%, FNSWT__sget_HIGH)
  IF (jexc%% <> 0) THEN = 0
  l_columnIndex%% = 0
  l_rowIndex%% = 0
  l_nextBufferedImage%% = 0
  l_index%% = 0
  jfirst_N79329%% = TRUE
  REPEAT
    IF (NOT jfirst_N79329%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N79329%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_5%% = (FNjidiv(l_index%%, 9) <> 0)
    IF jt_5%% THEN
      jt_5%% = (FNjirem(l_index%%, 9) = 0)
    ENDIF
    IF jt_5%% THEN
      l_rowIndex%% = FNji((l_rowIndex%% + 1))
      l_columnIndex%% = 0
    ENDIF
    l_nextBufferedImage%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageData%% = FNjm_getImageData_0(l_nextBufferedImage%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = l_gc%%
    jt_13%% = l_bufferedImage%%
    jt_6%% = FNjgetf_width(FNjm_getBounds_0(l_bufferedImage%%))
    jt_14%% = jt_6%%
    jt_7%% = FNjgetf_height(FNjm_getBounds_0(l_bufferedImage%%))
    jt_15%% = jt_7%%
    jt_8%% = FNji((FNjgetf_width(l_imageData%%) * l_columnIndex%%))
    jt_16%% = jt_8%%
    jt_9%% = FNji((FNjgetf_height(l_imageData%%) * l_rowIndex%%))
    jt_17%% = jt_9%%
    jt_10%% = FNjgetf_width(l_imageData%%)
    jt_18%% = jt_10%%
    jt_11%% = FNjgetf_height(l_imageData%%)
    jv%% = FNjm_drawImage_9__hOIIUIIIII(jt_12%%, jt_13%%, 0, 0, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_columnIndex%% = FNji((l_columnIndex%% + 1))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_dispose_0(l_gc%%)
  IF (jexc%% <> 0) THEN = 0
  = l_bufferedImage%%
  = 0
= 0
REM jstr jls_a41b5608ca335377 "SWT should not copy images after initial loading as the alpha is not honored"

