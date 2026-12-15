REM jpackage org.allbinary.media.image
REM jclass ImageScaleUtil extends Object
REM jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
REM jglobal o_ImageScaleUtil__sinit%% 0
REM jglobal o_ImageScaleUtil__sv_instance%% 0
DEF FNImageScaleUtil__sget_instance
  jv%% = FNImageScaleUtil__clinit
  = o_ImageScaleUtil__sv_instance%%
= 0
DEF FNImageScaleUtil__sset_instance(v%%)
  jv%% = FNImageScaleUtil__clinit
  o_ImageScaleUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageScaleUtil__clinit
  IF (o_ImageScaleUtil__sinit%% <> 0) THEN = 0
  o_ImageScaleUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageScaleUtil__sv_instance%% = FNImageScaleUtil__new_0
  = 0
= 0
DEF FNImageScaleUtil__initFields(this%%)
  jv%% = FNImageScaleUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_imageCopyUtil(this%%, FNImageCopyUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_gameFeatureFactory(this%%, FNGameFeatureFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_features(this%%, FNFeatures__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_NO_COPY(this%%, FNjr_str(jls_a41b5608ca335377%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageScaleUtil__s_getInstance_0
  jv%% = FNImageScaleUtil__clinit
  = FNImageScaleUtil__sget_instance
  = 0
= 0
DEF FNImageScaleUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__initFields(this%%)
  = 0
= 0
DEF FNImageScaleUtil__new_0
  LOCAL this%%
  jv%% = FNImageScaleUtil__clinit
  this%% = FNjnew(jcid_ImageScaleUtil%%, jsize_ImageScaleUtil%%)
  jv%% = FNImageScaleUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(this%%, p_imageCache%%, p_originalImage%%, p_scaleNominatorX%%, p_scaleDenominatorX%%, p_scaleNominatorY%%, p_scaleDenominatorY%%, p_cached%%)
  LOCAL l_imageCache%%, l_originalImage%%, l_scaleNominatorX%%, l_scaleDenominatorX%%, l_scaleNominatorY%%, l_scaleDenominatorY%%, l_cached%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_imageCache%% = p_imageCache%%
  l_originalImage%% = p_originalImage%%
  l_scaleNominatorX%% = p_scaleNominatorX%%
  l_scaleDenominatorX%% = p_scaleDenominatorX%%
  l_scaleNominatorY%% = p_scaleNominatorY%%
  l_scaleDenominatorY%% = p_scaleDenominatorY%%
  l_cached%% = p_cached%%
  jt_6%% = this%%
  jt_0%% = l_imageCache%%
  jt_7%% = jt_0%%
  jt_1%% = l_originalImage%%
  jt_8%% = jt_1%%
  jt_2%% = l_scaleNominatorX%%
  jt_9%% = jt_2%%
  jt_3%% = l_scaleDenominatorX%%
  jt_10%% = jt_3%%
  jt_4%% = l_scaleNominatorY%%
  jt_11%% = jt_4%%
  jt_5%% = l_scaleDenominatorY%%
  = FNjm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_5%%, l_cached%%, 1)
  = 0
= 0
DEF FNImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this%%, p_imageCache%%, p_originalImage%%, p_scaleNominatorX%%, p_scaleDenominatorX%%, p_scaleNominatorY%%, p_scaleDenominatorY%%, p_cached%%, p_mutable%%)
  LOCAL l_imageCache%%, l_originalImage%%, l_scaleNominatorX%%, l_scaleDenominatorX%%, l_scaleNominatorY%%, l_scaleDenominatorY%%, l_cached%%, l_mutable%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_width%%, l_height%%, l_scaleX%%, l_scaleY%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_scaledImage%%
  l_imageCache%% = p_imageCache%%
  l_originalImage%% = p_originalImage%%
  l_scaleNominatorX%% = p_scaleNominatorX%%
  l_scaleDenominatorX%% = p_scaleDenominatorX%%
  l_scaleNominatorY%% = p_scaleNominatorY%%
  l_scaleDenominatorY%% = p_scaleDenominatorY%%
  l_cached%% = p_cached%%
  l_mutable%% = p_mutable%%
  jt_0%% = FNImageScaleUtil__uget_features(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_POST_IMAGE_LOADING_MODIFICATION(FNImageScaleUtil__uget_gameFeatureFactory(this%%))
  IF ((((FNjm_isFeature_1__hU(jt_2%%, jt_1%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_3%% = FNImageScaleUtil__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNImageScaleUtil__uget_NO_COPY(this%%)
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_CONSTRUCTOR(FNImageScaleUtil__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    = l_originalImage%%
  ENDIF
  l_width%% = FNjm_getWidth_0(l_originalImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(l_originalImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_scaleX%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_scaleNominatorX%%), FNjf(l_scaleDenominatorX%%))))
  l_scaleY%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_scaleNominatorY%%), FNjf(l_scaleDenominatorY%%))))
  jt_9%% = FNImageScaleUtil__uget_imageCopyUtil(this%%)
  jt_12%% = jt_9%%
  jt_13%% = l_originalImage%%
  jt_10%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_scaleX%%) * FNjf(FNjd2f(FNjl2d(l_width%%)))))))
  jt_14%% = jt_10%%
  jt_11%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_scaleY%%) * FNjf(FNjd2f(FNjl2d(l_height%%)))))))
  l_scaledImage%% = FNjm_createImageWH_4__hOIIZ__xImage_int_int_boolean(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_mutable%%)
  IF (jexc%% <> 0) THEN = 0
  = l_scaledImage%%
  = 0
= 0
DEF FNImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(this%%, p_originalImage%%, p_originalImageArray%%, p_ximageToShowArray%%, p_unused%%, p_scaleX%%, p_scaleY%%, p_maxScaleX%%, p_maxScaleY%%)
  LOCAL l_originalImage%%, l_originalImageArray%%, l_ximageToShowArray%%, l_unused%%, l_scaleX%%, l_scaleY%%, l_maxScaleX%%, l_maxScaleY%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_originalImage%% = p_originalImage%%
  l_originalImageArray%% = p_originalImageArray%%
  l_ximageToShowArray%% = p_ximageToShowArray%%
  l_unused%% = p_unused%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  jt_5%% = this%%
  jt_0%% = l_originalImage%%
  jt_6%% = jt_0%%
  jt_1%% = l_originalImageArray%%
  jt_7%% = jt_1%%
  jt_2%% = l_ximageToShowArray%%
  jt_8%% = jt_2%%
  jt_9%% = l_unused%%
  jt_10%% = l_scaleX%%
  jt_11%% = l_scaleY%%
  jt_3%% = l_maxScaleX%%
  jt_12%% = jt_3%%
  jt_4%% = l_maxScaleY%%
  jv%% = FNjm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_4%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this%%, p_originalImage%%, p_originalImageArray%%, p_ximageToShowArray%%, p_unused%%, p_scaleX%%, p_scaleY%%, p_maxScaleX%%, p_maxScaleY%%, p_mutable%%)
  LOCAL l_originalImage%%, l_originalImageArray%%, l_ximageToShowArray%%, l_unused%%, l_scaleX%%, l_scaleY%%, l_maxScaleX%%, l_maxScaleY%%, l_mutable%%, l_width%%, l_height%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_scaledImage%%
  l_originalImage%% = p_originalImage%%
  l_originalImageArray%% = p_originalImageArray%%
  l_ximageToShowArray%% = p_ximageToShowArray%%
  l_unused%% = p_unused%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  l_mutable%% = p_mutable%%
  l_width%% = FNjm_getWidth_0(l_originalImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(l_originalImage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNImageScaleUtil__uget_imageCopyUtil(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_originalImage%%
  jt_1%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_scaleX%%) * FNjf(FNjd2f(FNjl2d(l_width%%)))))))
  jt_5%% = jt_1%%
  jt_2%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_scaleY%%) * FNjf(FNjd2f(FNjl2d(l_height%%)))))))
  l_scaledImage%% = FNjm_createImageWH_4__hOIIZ__xImage_int_int_boolean(jt_3%%, jt_4%%, jt_5%%, jt_2%%, l_mutable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_originalImageArray%%, 0, l_scaledImage%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a41b5608ca335377 "SWT should not copy images after initial loading as the alpha is not honored"

