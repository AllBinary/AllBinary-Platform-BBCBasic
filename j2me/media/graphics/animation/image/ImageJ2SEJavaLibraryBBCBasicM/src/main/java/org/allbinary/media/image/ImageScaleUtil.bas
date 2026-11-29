REM jpackage org.allbinary.media.image
REM jclass ImageScaleUtil extends Object
REM jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
  jv%% = FNImageScaleUtil__uset_imageUtil(this%%, FNImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_imageJ2SEUtil(this%%, FNImageJ2SEUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_imageCreationUtil(this%%, FNImageCreationUtil__s_getInstance_0)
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
DEF FNImageScaleUtil__m_createImage2_7__pOODDDDZ(this%%, p_imageCache%%, p_originalImage%%, p_scaleNominatorX%%, p_scaleDenominatorX%%, p_scaleNominatorY%%, p_scaleDenominatorY%%, p_cached%%)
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
  = FNjm_createImage3_8__hOODDDDZZ(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_5%%, l_cached%%, 1)
  = 0
= 0
DEF FNImageScaleUtil__m_createImage3_8__pOODDDDZZ(this%%, p_imageCache%%, p_originalImage%%, p_scaleNominatorX%%, p_scaleDenominatorX%%, p_scaleNominatorY%%, p_scaleDenominatorY%%, p_cached%%, p_mutable%%)
  LOCAL l_imageCache%%, l_originalImage%%, l_scaleNominatorX%%, l_scaleDenominatorX%%, l_scaleNominatorY%%, l_scaleDenominatorY%%, l_cached%%, l_mutable%%, l_width%%, l_height%%
  LOCAL l_scaleX%%, l_scaleY%%, l_image%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_imageCache%% = p_imageCache%%
  l_originalImage%% = p_originalImage%%
  l_scaleNominatorX%% = p_scaleNominatorX%%
  l_scaleDenominatorX%% = p_scaleDenominatorX%%
  l_scaleNominatorY%% = p_scaleNominatorY%%
  l_scaleDenominatorY%% = p_scaleDenominatorY%%
  l_cached%% = p_cached%%
  l_mutable%% = p_mutable%%
  l_width%% = FNjm_getWidth_0(l_originalImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getHeight_0(l_originalImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_scaleX%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_scaleNominatorX%%), FNjf(l_scaleDenominatorX%%))))
  l_scaleY%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_scaleNominatorY%%), FNjf(l_scaleDenominatorY%%))))
  l_image%% = 0
  IF (l_cached%% <> 0) THEN
    jt_2%% = l_imageCache%%
    jt_3%% = FNjr_classNameOf(this%%)
    jt_0%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_width%%))) * FNjf(l_scaleX%%)))))
    jt_4%% = jt_0%%
    jt_1%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_height%%))) * FNjf(l_scaleY%%)))))
    l_image%% = FNjm_get_3__hSII(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_8%% = l_imageCache%%
    jt_5%% = FNjr_str(jls_b9eb1b4185d1c330%%)
    jt_9%% = jt_5%%
    jt_6%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_width%%))) * FNjf(l_scaleX%%)))))
    jt_10%% = jt_6%%
    jt_7%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_height%%))) * FNjf(l_scaleY%%)))))
    l_image%% = FNjm_get_3__hSII(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_scale_5__hOODDZ(this%%, l_originalImage%%, l_image%%, l_scaleX%%, l_scaleY%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0
DEF FNImageScaleUtil__m_scale2_8__pOAAIDDDD(this%%, p_originalImage%%, p_originalImageArray%%, p_ximageToShowArray%%, p_unused%%, p_scaleX%%, p_scaleY%%, p_maxScaleX%%, p_maxScaleY%%)
  LOCAL l_originalImage%%, l_originalImageArray%%, l_ximageToShowArray%%, l_unused%%, l_scaleX%%, l_scaleY%%, l_maxScaleX%%, l_maxScaleY%%, jt_0#, jt_1#, jt_2#, jt_3#, jt_4#
  LOCAL jt_5#, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_originalImage%% = p_originalImage%%
  l_originalImageArray%% = p_originalImageArray%%
  l_ximageToShowArray%% = p_ximageToShowArray%%
  l_unused%% = p_unused%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  jt_0# = FNjf(FNjd2f(FNjd((FNjf(l_maxScaleX%%) * FNjf(FNjd2f(FNjl2d(FNjm_getWidth_0(l_originalImage%%))))))))
  jt_2# = jt_0#
  jt_1# = FNjf(FNjd2f(FNjl2d(FNjm_getWidth_0(FNjr_aget(l_originalImageArray%%, 0)))))
  jt_6%% = (jt_2# > jt_1#)
  IF NOT jt_6%% THEN
    jt_3# = FNjf(FNjd2f(FNjd((FNjf(l_maxScaleY%%) * FNjf(FNjd2f(FNjl2d(FNjm_getHeight_0(l_originalImage%%))))))))
    jt_5# = jt_3#
    jt_4# = FNjf(FNjd2f(FNjl2d(FNjm_getHeight_0(FNjr_aget(l_originalImageArray%%, 0)))))
    jt_6%% = (jt_5# > jt_4#)
  ENDIF
  IF jt_6%% THEN
    jt_12%% = l_originalImageArray%%
    jt_7%% = FNImageScaleUtil__uget_imageCreationUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjm_getWidth_0(l_originalImage%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjm_getHeight_0(l_originalImage%%)
    jv%% = FNjr_aset(jt_12%%, 0, FNjm_createImage_4__hIIDD(jt_10%%, jt_11%%, jt_9%%, l_maxScaleX%%, l_maxScaleY%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_scale_5__hOODDZ(this%%, l_originalImage%%, FNjr_aget(l_originalImageArray%%, 0), l_scaleX%%, l_scaleY%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageScaleUtil__m_scale_5__pOODDZ(this%%, p_originalImage%%, p_newMaxSizeImage%%, p_scaleX%%, p_scaleY%%, p_clear%%)
  LOCAL l_originalImage%%, l_newMaxSizeImage%%, l_scaleX%%, l_scaleY%%, l_clear%%, l_bufferedImage%%, l_newBufferedImage%%, l_at%%, l_g%%
  l_originalImage%% = p_originalImage%%
  l_newMaxSizeImage%% = p_newMaxSizeImage%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  l_clear%% = p_clear%%
  l_bufferedImage%% = FNjm_getBufferedImage_1__hO(FNImageScaleUtil__uget_imageUtil(this%%), l_originalImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_newBufferedImage%% = FNjm_getBufferedImage_1__hO(FNImageScaleUtil__uget_imageUtil(this%%), l_newMaxSizeImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_at%% = FNAffineTransform__s_getScaleInstance_2__hDD(l_scaleX%%, l_scaleY%%)
  IF (jexc%% <> 0) THEN = 0
  l_g%% = FNjm_createGraphics_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_clear%% <> 0) THEN
    jv%% = FNjm_setBackground_1__hU(l_g%%, FNjgetf_TRANSPARENT_COLOR(FNImageScaleUtil__uget_imageJ2SEUtil(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_clearRect_4__hIIII(l_g%%, 0, 0, FNjm_getWidth_0(l_newBufferedImage%%), FNjm_getHeight_0(l_newBufferedImage%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_drawRenderedImage_2__hOO(l_g%%, l_bufferedImage%%, l_at%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_dispose_0(l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_b9eb1b4185d1c330 "createImage"

