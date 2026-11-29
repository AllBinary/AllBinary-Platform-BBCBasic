REM jpackage org.allbinary.media.image
REM jclass ImageScaleUtil extends Object
REM jfield ImageScaleUtil playnUtil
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
  jv%% = FNImageScaleUtil__uset_playnUtil(this%%, FNHTMLPlaynUtil__s_getInstance_0)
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
  LOCAL l_imageCache%%, l_originalImage%%, l_scaleNominatorX%%, l_scaleDenominatorX%%, l_scaleNominatorY%%, l_scaleDenominatorY%%, l_cached%%, l_mutable%%, l_scaleX%%, l_scaleY%%
  l_imageCache%% = p_imageCache%%
  l_originalImage%% = p_originalImage%%
  l_scaleNominatorX%% = p_scaleNominatorX%%
  l_scaleDenominatorX%% = p_scaleDenominatorX%%
  l_scaleNominatorY%% = p_scaleNominatorY%%
  l_scaleDenominatorY%% = p_scaleDenominatorY%%
  l_cached%% = p_cached%%
  l_mutable%% = p_mutable%%
  l_scaleX%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_scaleNominatorX%%), FNjf(l_scaleDenominatorX%%))))
  l_scaleY%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_scaleNominatorY%%), FNjf(l_scaleDenominatorY%%))))
  = FNjm_createImage_5__hOODDZ(this%%, l_imageCache%%, l_originalImage%%, l_scaleX%%, l_scaleY%%, l_cached%%)
  = 0
= 0
DEF FNImageScaleUtil__m_createImage_5__pOODDZ(this%%, p_imageCache%%, p_originalImage%%, p_scaleX%%, p_scaleY%%, p_cached%%)
  LOCAL l_imageCache%%, l_originalImage%%, l_scaleX%%, l_scaleY%%, l_cached%%
  l_imageCache%% = p_imageCache%%
  l_originalImage%% = p_originalImage%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  l_cached%% = p_cached%%
  = FNjm_createImageInternal_3__hODD(this%%, l_originalImage%%, l_scaleX%%, l_scaleY%%)
  = 0
= 0
DEF FNImageScaleUtil__m_createImageInternal_3__pODD(this%%, p_originalImage%%, p_scaleX%%, p_scaleY%%)
  LOCAL l_originalImage%%, l_scaleX%%, l_scaleY%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_image%%, l_originalPlayNImage%%, l_originalHTMLImage%%, l_htmlImage%%, l_canvasImage%%
  LOCAL l_canvas%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_originalImage%% = p_originalImage%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  jt_0%% = FNImageCreationUtil__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjm_getWidth_0(l_originalImage%%)))) * FNjf(l_scaleX%%)))))
  jt_4%% = jt_1%%
  jt_2%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjm_getHeight_0(l_originalImage%%)))) * FNjf(l_scaleY%%)))))
  l_image%% = FNjm_createImageWH_2__hII(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_originalPlayNImage%% = 0
    IF (FNjm_isMutable_0(l_originalImage%%) <> 0) THEN
      l_originalHTMLImage%% = l_originalImage%%
      l_originalPlayNImage%% = FNjm_getImage_0(l_originalHTMLImage%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_originalHTMLImage%% = l_originalImage%%
      l_originalPlayNImage%% = FNjm_getImage_0(l_originalHTMLImage%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_htmlImage%% = l_image%%
    l_canvasImage%% = FNjm_getImage_0(l_htmlImage%%)
    IF (jexc%% <> 0) THEN = 0
    l_canvas%% = FNjm_getCanvas_1__hO(FNImageScaleUtil__uget_playnUtil(this%%), l_canvasImage%%)
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = l_canvas%%
    jt_10%% = l_originalPlayNImage%%
    jt_5%% = FNjm_getWidth_0(l_image%%)
    jt_11%% = jt_5%%
    jt_6%% = FNjm_getHeight_0(l_image%%)
    jt_12%% = jt_6%%
    jt_7%% = FNjm_getWidth_0(l_originalImage%%)
    jt_13%% = jt_7%%
    jt_8%% = FNjm_getHeight_0(l_originalImage%%)
    jv%% = FNjm_drawScale_9__hOIIIIIIII(jt_9%%, jt_10%%, 0, 0, jt_11%%, jt_12%%, 0, 0, jt_13%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5254bde1f0a29e13%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

