REM jpackage org.allbinary.animation.image
REM jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
REM jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
REM jglobal o_AllBinaryJ2SEImageRotationAnimation__sinit%% 0
DEF FNAllBinaryJ2SEImageRotationAnimation__clinit
  IF (o_AllBinaryJ2SEImageRotationAnimation__sinit%% <> 0) THEN = 0
  o_AllBinaryJ2SEImageRotationAnimation__sinit%% = 1
  jv%% = FNImageBaseRotationAnimation__clinit
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__initFields(this%%)
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this%%, FNImageRotationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this%%, FNImageModifierUtil__s_getInstanceOrCreate_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this%%, FNjr_newArray(1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_twoImages(this%%, FNjr_newArray(2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_scaleX(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_scaleY(this%%, 4607182418800017408)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this%%, FNModifierBaseProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this%%, FNModifierBaseProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this%%, FNModifierBaseProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this%%, FNScaleProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__init_5(this%%, p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL l_originalImage%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageBaseRotationAnimation__init_4(this%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__initFields(this%%)
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this%%, l_originalImage%%)
  jv%% = FNjr_aset(FNAllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this%%), 0, l_originalImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this%%, l_image%%)
  jv%% = FNjr_aset(FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%), 0, l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_createImageForRotation_1__hO(FNImageCopyUtil__s_getInstance_0, l_image%%)
  jv%% = FNjr_aset(jt_2%%, 1, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__new_5(p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__clinit
  this%% = FNjnew(jcid_AllBinaryJ2SEImageRotationAnimation%%, jsize_AllBinaryJ2SEImageRotationAnimation%%)
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__init_5(this%%, p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_changed%%, jt_0%%
  l_basicColor%% = p_basicColor%%
  l_changed%% = 0
  jt_0%% = (FNjm_getBasicColorP_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNjm_getBasicColorP_0(this%%)) <> FNjm_intValue_0(l_basicColor%%))
  ENDIF
  IF jt_0%% THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNImageBaseRotationAnimation__m_setBasicColorP_1__hO(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this%%, FNSetColorProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_changed%%, jt_0%%
  l_basicColor%% = p_basicColor%%
  l_changed%% = 0
  jt_0%% = (FNjm_getChangeBasicColor_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNjm_getChangeBasicColor_0(this%%)) <> FNjm_intValue_0(l_basicColor%%))
  ENDIF
  IF jt_0%% THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNImageBaseRotationAnimation__m_changeBasicColor_1__hO(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this%%, FNChangeColorProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(this%%, p_alpha%%)
  LOCAL l_alpha%%, l_changed%%
  l_alpha%% = p_alpha%%
  l_changed%% = 0
  IF (FNAllBinaryJ2SEImageRotationAnimation__uget_alphaP(this%%) <> l_alpha%%) THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNImageBaseRotationAnimation__m_setAlpha_1__hI(this%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this%%, FNAlphaProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(this%%, p_scaleX%%, p_scaleY%%)
  LOCAL l_scaleX%%, l_scaleY%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_scaleX(this%%, l_scaleX%%)
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_scaleY(this%%, l_scaleY%%)
  jt_0%% = (FNjf(FNAllBinaryJ2SEImageRotationAnimation__uget_scaleX(this%%)) <> FNjf(FNAllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this%%)))
  IF NOT jt_0%% THEN
    jt_0%% = (FNjf(FNAllBinaryJ2SEImageRotationAnimation__uget_scaleY(this%%)) <> FNjf(FNAllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this%%)))
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNAllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this%%)
    jt_10%% = jt_1%%
    jt_2%% = FNAllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this%%)
    jt_11%% = jt_2%%
    jt_3%% = FNAllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this%%)
    jt_12%% = jt_3%%
    jt_4%% = FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%)
    jt_13%% = jt_4%%
    jt_5%% = FNAllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this%%)
    jt_14%% = jt_5%%
    jt_6%% = FNAllBinaryJ2SEImageRotationAnimation__uget_scaleX(this%%)
    jt_15%% = jt_6%%
    jt_7%% = FNAllBinaryJ2SEImageRotationAnimation__uget_scaleY(this%%)
    jt_16%% = jt_7%%
    jt_8%% = FNAllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this%%)
    jt_17%% = jt_8%%
    jt_9%% = FNAllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this%%)
    jv%% = FNjm_update_8__hOAAIDDDD(jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this%%, FNAllBinaryJ2SEImageRotationAnimation__uget_scaleX(this%%))
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this%%, FNAllBinaryJ2SEImageRotationAnimation__uget_scaleY(this%%))
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(this%%, p_maxScaleX%%, p_maxScaleY%%)
  LOCAL l_maxScaleX%%, l_maxScaleY%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this%%, l_maxScaleX%%)
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this%%, l_maxScaleY%%)
  jt_0%% = FNAllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this%%)
  jt_9%% = jt_0%%
  jt_1%% = FNAllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this%%)
  jt_10%% = jt_1%%
  jt_2%% = FNAllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this%%)
  jt_11%% = jt_2%%
  jt_3%% = FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%)
  jt_12%% = jt_3%%
  jt_4%% = FNAllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this%%)
  jt_13%% = jt_4%%
  jt_5%% = FNAllBinaryJ2SEImageRotationAnimation__uget_scaleX(this%%)
  jt_14%% = jt_5%%
  jt_6%% = FNAllBinaryJ2SEImageRotationAnimation__uget_scaleY(this%%)
  jt_15%% = jt_6%%
  jt_7%% = FNAllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this%%)
  jt_16%% = jt_7%%
  jt_8%% = FNAllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this%%)
  jv%% = FNjm_update_8__hOAAIDDDD(jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(this%%)
  jv%% = FNImageBaseRotationAnimation__m_nextRotation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(this%%)
  jv%% = FNImageBaseRotationAnimation__m_previousRotation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_updateImage_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  jt_0%% = FNAllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjr_aget(FNAllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this%%), 0)
  jt_5%% = jt_1%%
  jt_2%% = FNjr_aget(FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%), FNAllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this%%))
  jt_6%% = jt_2%%
  jt_3%% = FNji((FNjm_getAngle_0(FNAllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this%%)) + 90))
  jv%% = FNjm_rotateImage_3__hOOI(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = FNAllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this%%)
  jt_12%% = jt_7%%
  jt_8%% = FNAllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this%%)
  jt_13%% = jt_8%%
  jt_9%% = FNNullImage__sget_NULL_IMAGE
  jt_14%% = jt_9%%
  jt_10%% = FNjr_aget(FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%), FNAllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this%%))
  jt_15%% = jt_10%%
  jt_11%% = FNAllBinaryJ2SEImageRotationAnimation__uget_alphaP(this%%)
  jv%% = FNjm_updateAlpha_5__hOUOIU(jt_12%%, jt_13%%, jt_14%%, jt_15%%, 0, jt_11%%)
  IF (jexc%% <> 0) THEN = 0
  jt_16%% = FNAllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this%%)
  jt_21%% = jt_16%%
  jt_17%% = FNAllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this%%)
  jt_22%% = jt_17%%
  jt_18%% = FNNullImage__sget_NULL_IMAGE
  jt_23%% = jt_18%%
  jt_19%% = FNjr_aget(FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%), FNAllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this%%))
  jt_24%% = jt_19%%
  jt_20%% = FNAllBinaryJ2SEImageRotationAnimation__uget_basicColor(this%%)
  jv%% = FNjm_updateColor_5__hOUOIU(jt_21%%, jt_22%%, jt_23%%, jt_24%%, 0, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = FNAllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this%%)
  jt_30%% = jt_25%%
  jt_26%% = FNAllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this%%)
  jt_31%% = jt_26%%
  jt_27%% = FNNullImage__sget_NULL_IMAGE
  jt_32%% = jt_27%%
  jt_28%% = FNjr_aget(FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%), FNAllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this%%))
  jt_33%% = jt_28%%
  jt_29%% = FNAllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this%%)
  jv%% = FNjm_updateColor_5__hOUOIU(jt_30%%, jt_31%%, jt_32%%, jt_33%%, 0, jt_29%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_swap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNImageBaseRotationAnimation__m_setFrame_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_swap_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_aget(FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%), FNAllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this%%))
  jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_imageToShow(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNAllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this%%) = 0) THEN
    jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this%%, 1)
  ELSE
    jv%% = FNAllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = l_graphics%%
  jt_0%% = FNAllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_x%%
  jt_5%% = l_y%%
  jt_1%% = FNAllBinaryJ2SEImageRotationAnimation__uget_anchor(this%%)
  jv%% = FNjm_drawImage_4__hOIIU(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_close_0(this%%)
  LOCAL l_disposalUtil%%, l_size2%%, l_index%%, jfirst_N77868%%, l_size%%, jfirst_N78037%%
  jv%% = FNImageBaseRotationAnimation__m_close_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_disposalUtil%% = FNDisposalUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjr_alen(FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%))
  l_index%% = 0
  jfirst_N77868%% = TRUE
  REPEAT
    IF (NOT jfirst_N77868%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77868%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNjr_aget(FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNAllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this%%))
  l_index%% = 0
  jfirst_N78037%% = TRUE
  REPEAT
    IF (NOT jfirst_N78037%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78037%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNjr_aget(FNAllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNAllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNAllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimation__m_finalize_0(this%%)
  LOCAL l_disposalUtil%%, l_size2%%, l_index%%, jfirst_N78386%%, l_size%%, jfirst_N78555%%
  jv%% = FNImageBaseRotationAnimation__m_finalize_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_disposalUtil%% = FNDisposalUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjr_alen(FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%))
  l_index%% = 0
  jfirst_N78386%% = TRUE
  REPEAT
    IF (NOT jfirst_N78386%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78386%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNjr_aget(FNAllBinaryJ2SEImageRotationAnimation__uget_twoImages(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNAllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this%%))
  l_index%% = 0
  jfirst_N78555%% = TRUE
  REPEAT
    IF (NOT jfirst_N78555%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78555%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNjr_aget(FNAllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNAllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNAllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

