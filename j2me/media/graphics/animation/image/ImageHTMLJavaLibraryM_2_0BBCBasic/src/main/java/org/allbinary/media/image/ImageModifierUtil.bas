REM jpackage org.allbinary.media.image
REM jclass ImageModifierUtil extends Object
REM jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
REM jglobal o_ImageModifierUtil__sinit%% 0
DEF FNImageModifierUtil__clinit
  IF (o_ImageModifierUtil__sinit%% <> 0) THEN = 0
  o_ImageModifierUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageModifierUtil__initFields(this%%)
  jv%% = FNImageModifierUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageModifierUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageModifierUtil__uset_resourceCallbackStrings(this%%, FNResourceCallbackStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageModifierUtil__uset_playnUtil(this%%, FNHTMLPlaynUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageModifierUtil__initFields(this%%)
= 0
DEF FNImageModifierUtil__new_0
  LOCAL this%%
  jv%% = FNImageModifierUtil__clinit
  this%% = FNjnew(jcid_ImageModifierUtil%%, jsize_ImageModifierUtil%%)
  jv%% = FNImageModifierUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageModifierUtil__s_getInstanceOrCreate_0
  jv%% = FNImageModifierUtil__clinit
  = FNImageModifierUtil__new_0
  = 0
= 0
DEF FNImageModifierUtil__m_setColor_4__pOOIO(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_basicColor%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_basicColor%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNImageModifierUtil__m_changeColor_4__pOOIO(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_basicColor%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_basicColor%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNImageModifierUtil__m_setAlpha_4__pOOII(this%%, p_originalImage%%, p_image%%, p_imageIndex%%, p_alpha%%)
  LOCAL l_originalImage%%, l_image%%, l_imageIndex%%, l_alpha%%, l_alphaF%%, l_alphaFloat%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_alpha%% = p_alpha%%
  l_alphaF%% = FNjd2f(FNjl2d(l_alpha%%))
  l_alphaFloat%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_alphaF%%), FNjf(4643176031446892544))))
  jv%% = FNjm_setAlphaF_4__hOOID(this%%, l_originalImage%%, l_image%%, l_imageIndex%%, l_alphaFloat%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_setAlphaF_4__pOOID(this%%, p_originalImage%%, p_image%%, p_imageIndex%%, p_alpha%%)
  LOCAL l_originalImage%%, l_image%%, l_imageIndex%%, l_alpha%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_alpha%% = p_alpha%%
  IF (FNjr_aget(FNImageModifierUtil__uget_alphaArray(this%%), l_imageIndex%%) <> 0) THEN
    jv%% = FNjr_aset(FNImageModifierUtil__uget_alphaArray(this%%), l_imageIndex%%, 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setAlpha2_4__hOOID(this%%, l_originalImage%%, l_image%%, l_imageIndex%%, l_alpha%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageModifierUtil__m_setAlpha2_4__pOOID(this%%, p_originalImage%%, p_image%%, p_imageIndex%%, p_alpha%%)
  LOCAL l_originalImage%%, l_image%%, l_imageIndex%%, l_alpha%%, l_htmlImage%%, l_canvasImage%%, l_originalPlaynImage%%, l_canvas%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_alpha%% = p_alpha%%
  l_htmlImage%% = l_image%%
  l_canvasImage%% = FNjm_getImage_0(l_htmlImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_originalPlaynImage%% = FNjm_getImage_0(l_originalImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_canvas%% = FNjm_getCanvas_1__hO(FNImageModifierUtil__uget_playnUtil(this%%), l_canvasImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_canvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAlpha_1__hD(l_canvas%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_draw_3__hOII(l_canvas%%, l_originalPlaynImage%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_setAlpha3_2__pOD(this%%, p_image%%, p_alpha%%)
  LOCAL l_image%%, l_alpha%%, l_alphaF%%, l_alphaFloat%%, l_htmlImage%%, l_canvasImage%%, l_canvas%%
  l_image%% = p_image%%
  l_alpha%% = p_alpha%%
  l_alphaF%% = l_alpha%%
  l_alphaFloat%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_alphaF%%), FNjf(4643176031446892544))))
  l_htmlImage%% = l_image%%
  l_canvasImage%% = FNjm_getImage_0(l_htmlImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_canvas%% = FNjm_getCanvas_1__hO(FNImageModifierUtil__uget_playnUtil(this%%), l_canvasImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAlpha_1__hD(l_canvas%%, l_alphaFloat%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_getImageArray_1__pA(this%%, p_originalImageArray%%)
  LOCAL l_originalImageArray%%, l_size%%, l_imageArray%%, l_index%%, jfirst_N79872%%
  l_originalImageArray%% = p_originalImageArray%%
  l_size%% = FNjr_alen(l_originalImageArray%%)
  jv%% = FNImageModifierUtil__uset_alphaArray(this%%, FNjr_newArray(l_size%%))
  IF (jexc%% <> 0) THEN = 0
  l_imageArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N79872%% = TRUE
  REPEAT
    IF (NOT jfirst_N79872%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N79872%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_imageArray%%, l_index%%, FNjr_aget(l_originalImageArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_handleImage_3__hAIO(this%%, l_imageArray%%, l_index%%, FNjr_aget(l_originalImageArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_imageArray%%
  = 0
= 0
DEF FNImageModifierUtil__m_handleImage_3__pAIO(this%%, p_imageArray%%, p_index%%, p_image%%)
  LOCAL l_imageArray%%, l_index%%, l_image%%, l_image3%%, jt_0%%, jt_1%%, l_callback%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_imageArray%% = p_imageArray%%
  l_index%% = p_index%%
  l_image%% = p_image%%
  l_image3%% = FNjm_getImage_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_image3%% <> 0) THEN
    jt_0%% = (FNjm_isReady_0(l_image3%%) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjladd(FNjm_width_0(l_image3%%), FNjm_height_0(l_image3%%)) <= 0)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_getName_0(l_image%%) = FNjgetf_FROM_DATA(FNImageModifierUtil__uget_resourceCallbackStrings(this%%)))
    ENDIF
    IF jt_1%% THEN
      jv%% = FNjm_copy_4__hAIOO(this%%, l_imageArray%%, l_index%%, l_image%%, l_image3%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_callback%% = FNImageCopyCallback__new_6(this%%, this%%, l_imageArray%%, l_index%%, l_image%%, l_image3%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_addCallback_1__hO(l_image3%%, l_callback%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jt_2%% = FNImageModifierUtil__uget_logUtil(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjr_concat(FNjgetf_NULL(FNImageModifierUtil__uget_resourceCallbackStrings(this%%)), FNjr_strOfBool(FNjm_isMutable_0(l_image%%)))
    jt_6%% = jt_3%%
    jt_7%% = this%%
    jt_4%% = FNjgetf_HANDLE_IMAGE(FNImageModifierUtil__uget_resourceCallbackStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageModifierUtil__m_copy_4__pAIOO(this%%, p_imageArray%%, p_index%%, p_image%%, p_image3%%)
  LOCAL l_imageArray%%, l_index%%, l_image%%, l_image3%%, l_image2%%, l_graphics%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_imageArray%% = p_imageArray%%
  l_index%% = p_index%%
  l_image%% = p_image%%
  l_image3%% = p_image3%%
  REPEAT
    l_image2%% = FNImage__s_createImageWH_2__hII(FNji(FNjm_width_0(l_image3%%)), FNji(FNjm_height_0(l_image3%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_graphics%% = FNjm_getGraphics_0(l_image2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_drawImage_4__hOIII(l_graphics%%, l_image%%, 0, 0, FNAnchor__sget_TOP_LEFT)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_imageArray%%, l_index%%, l_image2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_4%% = FNImageModifierUtil__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_1%% = FNjgetf_EXCEPTION_LABEL(FNImageModifierUtil__uget_commonStrings(this%%))
    jt_3%% = jt_1%%
    jt_2%% = FNjgetf_DONE(FNImageModifierUtil__uget_resourceCallbackStrings(this%%))
    jt_5%% = FNjr_concat(jt_3%%, jt_2%%)
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjgetf_HANDLE_IMAGE(FNImageModifierUtil__uget_resourceCallbackStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_reset_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N82384%%
  l_size%% = FNjr_alen(FNImageModifierUtil__uget_alphaArray(this%%))
  l_index%% = 0
  jfirst_N82384%% = TRUE
  REPEAT
    IF (NOT jfirst_N82384%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N82384%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNImageModifierUtil__uget_alphaArray(this%%), l_index%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageCopyCallback extends Object implements Callback
REM jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
REM jouter ImageCopyCallback ImageModifierUtil
REM jglobal o_ImageCopyCallback__sinit%% 0
DEF FNImageCopyCallback__clinit
  IF (o_ImageCopyCallback__sinit%% <> 0) THEN = 0
  o_ImageCopyCallback__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageCopyCallback__initFields(this%%)
  = 0
= 0
DEF FNImageModifierUtil__init_5(this%%, p_imageModifierUtil%%, p_imageArray%%, p_index%%, p_image%%, p_image3%%)
  LOCAL l_imageModifierUtil%%, l_imageArray%%, l_index%%, l_image%%, l_image3%%
  l_imageModifierUtil%% = p_imageModifierUtil%%
  l_imageArray%% = p_imageArray%%
  l_index%% = p_index%%
  l_image%% = p_image%%
  l_image3%% = p_image3%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageModifierUtil__initFields(this%%)
  jv%% = FNImageModifierUtil__uset_imageModifierUtil(this%%, l_imageModifierUtil%%)
  jv%% = FNImageModifierUtil__uset_imageArray(this%%, l_imageArray%%)
  jv%% = FNImageModifierUtil__uset_index(this%%, l_index%%)
  jv%% = FNImageModifierUtil__uset_image(this%%, l_image%%)
  jv%% = FNImageModifierUtil__uset_image3(this%%, l_image3%%)
  = 0
= 0
DEF FNImageModifierUtil__new_5(p_imageModifierUtil%%, p_imageArray%%, p_index%%, p_image%%, p_image3%%)
  LOCAL this%%
  jv%% = FNImageModifierUtil__clinit
  this%% = FNjnew(jcid_ImageModifierUtil%%, jsize_ImageModifierUtil%%)
  jv%% = FNImageModifierUtil__init_5(this%%, p_imageModifierUtil%%, p_imageArray%%, p_index%%, p_image%%, p_image3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageModifierUtil__m_onSuccess_1__pO(this%%, p_resource%%)
  LOCAL l_resource%%, l_logUtil%%, l_resourceCallbackStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%
  l_resource%% = p_resource%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_resourceCallbackStrings%% = FNjgetf_resourceCallbackStrings(FNImageModifierUtil__uget_imageModifierUtil(this%%))
  jt_2%% = l_logUtil%%
  jt_0%% = FNjr_concat(FNjgetf_DONE(l_resourceCallbackStrings%%), FNjm_getName_0(FNImageModifierUtil__uget_image(this%%)))
  jt_3%% = jt_0%%
  jt_4%% = this%%
  jt_1%% = FNjgetf_HANDLE_IMAGE(l_resourceCallbackStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNImageModifierUtil__uget_imageModifierUtil(this%%)
  jt_10%% = jt_5%%
  jt_6%% = FNImageModifierUtil__uget_imageArray(this%%)
  jt_11%% = jt_6%%
  jt_7%% = FNImageModifierUtil__uget_index(this%%)
  jt_12%% = jt_7%%
  jt_8%% = FNImageModifierUtil__uget_image(this%%)
  jt_13%% = jt_8%%
  jt_9%% = FNImageModifierUtil__uget_image3(this%%)
  jv%% = FNjm_copy_4__hAIOO(jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_onFailure_1__pO(this%%, p_e%%)
  LOCAL l_e%%, l_logUtil%%, l_resourceCallbackStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_e%% = p_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_resourceCallbackStrings%% = FNjgetf_resourceCallbackStrings(FNImageModifierUtil__uget_imageModifierUtil(this%%))
  jt_5%% = l_logUtil%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_EXCEPTION_LABEL(FNjgetf_commonStrings(FNImageModifierUtil__uget_imageModifierUtil(this%%))))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_ERROR(l_resourceCallbackStrings%%)
  jt_3%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_getName_0(FNImageModifierUtil__uget_image(this%%))))
  jt_6%% = jt_3%%
  jt_7%% = this%%
  jt_4%% = FNjgetf_HANDLE_IMAGE(l_resourceCallbackStrings%%)
  jv%% = FNjm_put_4__hSOSO(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

