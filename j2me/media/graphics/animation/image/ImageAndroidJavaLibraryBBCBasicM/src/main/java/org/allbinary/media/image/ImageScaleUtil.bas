REM jpackage org.allbinary.media.image
REM jclass ImageScaleUtil extends Object
REM jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
  jv%% = FNImageScaleUtil__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_imageBasicArrayList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_scaledImageBasicArrayList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_scaleXBasicArrayList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageScaleUtil__uset_scaleYBasicArrayList(this%%, FNBasicArrayListD__new_0)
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
  LOCAL l_imageCache%%, l_originalImage%%, l_scaleX%%, l_scaleY%%, l_cached%%, l_originalAndroidImage%%, l_originalBitmap%%, l_width%%, l_height%%, l_index%%, l_alreadyAvailable%%
  LOCAL l_scaleX2Float%%, l_scaleX2%%, l_scaleY2Float%%, l_scaleY2%%, l_scaledImage%%
  l_imageCache%% = p_imageCache%%
  l_originalImage%% = p_originalImage%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  l_cached%% = p_cached%%
  l_originalAndroidImage%% = l_originalImage%%
  l_originalBitmap%% = FNjm_getBitmap_0(l_originalAndroidImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjm_getWidth_0(l_originalBitmap%%)))) * FNjf(l_scaleX%%)))))
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjm_getHeight_0(l_originalBitmap%%)))) * FNjf(l_scaleY%%)))))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_indexOf_1__hO(FNImageScaleUtil__uget_imageBasicArrayList(this%%), l_originalImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_alreadyAvailable%% = 0
  IF (l_index%% >= 0) THEN
    l_scaleX2Float%% = FNjm_get_1__hI(FNImageScaleUtil__uget_scaleXBasicArrayList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    l_scaleX2%% = FNjm_floatValue_0(l_scaleX2Float%%)
    IF (jexc%% <> 0) THEN = 0
    l_scaleY2Float%% = FNjm_get_1__hI(FNImageScaleUtil__uget_scaleYBasicArrayList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    l_scaleY2%% = FNjm_floatValue_0(l_scaleY2Float%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((FNjf(l_scaleX2%%) = FNjf(l_scaleX%%)) AND (FNjf(l_scaleY2%%) = FNjf(l_scaleY%%))) THEN
      l_alreadyAvailable%% = 1
    ENDIF
  ENDIF
  IF (l_alreadyAvailable%% <> 0) THEN
    = FNjm_get_1__hI(FNImageScaleUtil__uget_scaledImageBasicArrayList(this%%), l_index%%)
  ELSE
    l_scaledImage%% = FNjm_getScaledImage_7__hOODDIIZ(this%%, l_imageCache%%, l_originalImage%%, l_scaleX%%, l_scaleY%%, l_width%%, l_height%%, l_cached%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNImageScaleUtil__uget_imageBasicArrayList(this%%), l_originalImage%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNImageScaleUtil__uget_scaledImageBasicArrayList(this%%), l_scaledImage%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hD(FNImageScaleUtil__uget_scaleXBasicArrayList(this%%), l_scaleX%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hD(FNImageScaleUtil__uget_scaleYBasicArrayList(this%%), l_scaleY%%)
    IF (jexc%% <> 0) THEN = 0
    = l_scaledImage%%
  ENDIF
  = 0
= 0
DEF FNImageScaleUtil__m_getScaledImage_7__pOODDIIZ(this%%, p_imageCache%%, p_originalImage%%, p_scaleX%%, p_scaleY%%, p_width%%, p_height%%, p_cached%%)
  LOCAL l_imageCache%%, l_originalImage%%, l_scaleX%%, l_scaleY%%, l_width%%, l_height%%, l_cached%%, l_image%%, l_matrix%%
  l_imageCache%% = p_imageCache%%
  l_originalImage%% = p_originalImage%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_cached%% = p_cached%%
  l_image%% = FNNullImage__sget_NULL_IMAGE
  IF (l_cached%% <> 0) THEN
    l_image%% = FNjm_get_3__hSII(l_imageCache%%, FNjr_classNameOf(this%%), l_width%%, l_height%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_image%% = FNjm_get_3__hSII(l_imageCache%%, FNjgetf_CREATE_IMAGE(FNImageScaleUtil__uget_commonStrings(this%%)), l_width%%, l_height%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_matrix%% = FNMatrix__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_scale_4__hOODD(this%%, l_image%%, l_matrix%%, l_scaleX%%, l_scaleY%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_drawImage_4__hOIII(FNjm_getGraphics_0(l_image%%), l_originalImage%%, 0, 0, FNImageScaleUtil__uget_anchor(this%%))
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5254bde1f0a29e13%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageScaleUtil__m_scale_4__pOODD(this%%, p_image%%, p_matrix%%, p_scaleX%%, p_scaleY%%)
  LOCAL l_image%%, l_matrix%%, l_scaleX%%, l_scaleY%%, l_canvas%%
  l_image%% = p_image%%
  l_matrix%% = p_matrix%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  jv%% = FNjm_setScale_2__hDD(l_matrix%%, l_scaleX%%, l_scaleY%%)
  IF (jexc%% <> 0) THEN = 0
  l_canvas%% = FNjm_getCanvas_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_concat_1__hO(l_canvas%%, l_matrix%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

