REM jpackage org.allbinary.animation.image
REM jclass ImageArrayBaseRotationAnimation extends RotationAnimation
REM jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
REM jglobal o_ImageArrayBaseRotationAnimation__sinit%% 0
DEF FNImageArrayBaseRotationAnimation__clinit
  IF (o_ImageArrayBaseRotationAnimation__sinit%% <> 0) THEN = 0
  o_ImageArrayBaseRotationAnimation__sinit%% = 1
  jv%% = FNRotationAnimation__clinit
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__initFields(this%%)
  jv%% = FNImageArrayBaseRotationAnimation__uset_imageModifierUtil(this%%, FNImageModifierUtil__s_getInstanceOrCreate_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayBaseRotationAnimation__uset_imageArray(this%%, FNNullImage__sget_NULL_IMAGE_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayBaseRotationAnimation__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__init_3(this%%, p_originalImageArray%%, p_angleInfo%%, p_animationBehavior%%)
  LOCAL l_originalImageArray%%, l_angleInfo%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_originalImageArray%% = p_originalImageArray%%
  l_angleInfo%% = p_angleInfo%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_1%% = this%%
  jt_2%% = l_angleInfo%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNjidiv(360, FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(l_angleInfo%%))))
  jv%% = FNRotationAnimation__init_3(jt_1%%, jt_2%%, jt_0%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayBaseRotationAnimation__initFields(this%%)
  jv%% = FNImageArrayBaseRotationAnimation__uset_originalImageArray(this%%, l_originalImageArray%%)
  jt_4%% = this%%
  jt_3%% = FNjm_getImageArray_1__hA__xImageA(FNImageArrayBaseRotationAnimation__uget_imageModifierUtil(this%%), l_originalImageArray%%)
  jv%% = FNjm_setImageArray_1__hU__xImageA(jt_4%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = this%%
  jt_5%% = FNImageArrayBaseRotationAnimation__uget_imageArray(this%%)
  jt_7%% = jt_5%%
  jt_6%% = FNjm_getIndex_0(FNImageArrayBaseRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNImageArrayBaseRotationAnimation__uset_currentImage(jt_8%%, FNjr_aget(jt_7%%, jt_6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__new_3(p_originalImageArray%%, p_angleInfo%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNImageArrayBaseRotationAnimation__clinit
  this%% = FNjnew(jcid_ImageArrayBaseRotationAnimation%%, jsize_ImageArrayBaseRotationAnimation%%)
  jv%% = FNImageArrayBaseRotationAnimation__init_3(this%%, p_originalImageArray%%, p_angleInfo%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageArrayBaseRotationAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getSize_0(this%%)
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__m_setAlpha_1__pI(this%%, p_alpha%%)
  LOCAL l_alpha%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_alpha%% = p_alpha%%
  IF (FNImageArrayBaseRotationAnimation__uget_alphaP(this%%) <> l_alpha%%) THEN
    jv%% = FNRotationAnimation__m_setAlpha_1__hI(this%%, l_alpha%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_reset_0(FNImageArrayBaseRotationAnimation__uget_imageModifierUtil(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_index%% = FNjm_getIndex_0(FNImageArrayBaseRotationAnimation__uget_circularIndexUtil(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNImageArrayBaseRotationAnimation__uget_imageModifierUtil(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjr_aget(FNImageArrayBaseRotationAnimation__uget_originalImageArray(this%%), l_index%%)
    jt_5%% = jt_1%%
    jt_2%% = FNjr_aget(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%), l_index%%)
    jt_6%% = jt_2%%
    jt_7%% = l_index%%
    jt_3%% = FNImageArrayBaseRotationAnimation__uget_alphaP(this%%)
    jv%% = FNjm_setAlpha_4__hOOIU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__m_nextRotation_0(this%%)
  LOCAL l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNRotationAnimation__m_nextRotation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_getIndex_0(FNImageArrayBaseRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNImageArrayBaseRotationAnimation__uget_imageModifierUtil(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjr_aget(FNImageArrayBaseRotationAnimation__uget_originalImageArray(this%%), l_index%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjr_aget(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%), l_index%%)
  jt_6%% = jt_2%%
  jt_7%% = l_index%%
  jt_3%% = FNImageArrayBaseRotationAnimation__uget_alphaP(this%%)
  jv%% = FNjm_setAlpha_4__hOOIU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayBaseRotationAnimation__uset_currentImage(this%%, FNjr_aget(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%), l_index%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__m_previousRotation_0(this%%)
  LOCAL l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNRotationAnimation__m_previousRotation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_getIndex_0(FNImageArrayBaseRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNImageArrayBaseRotationAnimation__uget_imageModifierUtil(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjr_aget(FNImageArrayBaseRotationAnimation__uget_originalImageArray(this%%), l_index%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjr_aget(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%), l_index%%)
  jt_6%% = jt_2%%
  jt_7%% = l_index%%
  jt_3%% = FNImageArrayBaseRotationAnimation__uget_alphaP(this%%)
  jv%% = FNjm_setAlpha_4__hOOIU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayBaseRotationAnimation__uset_currentImage(this%%, FNjr_aget(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%), l_index%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__m_setFrame_1__pI(this%%, p_index2%%)
  LOCAL l_index2%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_index2%% = p_index2%%
  jv%% = FNRotationAnimation__m_setFrame_1__hI(this%%, l_index2%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_getIndex_0(FNImageArrayBaseRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNImageArrayBaseRotationAnimation__uget_imageModifierUtil(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjr_aget(FNImageArrayBaseRotationAnimation__uget_originalImageArray(this%%), l_index%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjr_aget(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%), l_index%%)
  jt_6%% = jt_2%%
  jt_7%% = l_index%%
  jt_3%% = FNImageArrayBaseRotationAnimation__uget_alphaP(this%%)
  jv%% = FNjm_setAlpha_4__hOOIU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageArrayBaseRotationAnimation__uset_currentImage(this%%, FNjr_aget(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%), l_index%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA(this%%, p_imageArray%%)
  LOCAL l_imageArray%%, jt_0%%, jt_1%%
  l_imageArray%% = p_imageArray%%
  jv%% = FNImageArrayBaseRotationAnimation__uset_imageArray(this%%, l_imageArray%%)
  jv%% = FNImageArrayBaseRotationAnimation__uset_totalFrames(this%%, FNjr_alen(l_imageArray%%))
  jt_1%% = this%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNImageArrayBaseRotationAnimation__uget_totalFrames(this%%))
  jv%% = FNImageArrayBaseRotationAnimation__uset_circularIndexUtil(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = l_graphics%%
  jt_0%% = FNImageArrayBaseRotationAnimation__uget_currentImage(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_x%%
  jt_5%% = l_y%%
  jt_1%% = FNImageArrayBaseRotationAnimation__uget_anchor(this%%)
  jv%% = FNjm_drawImage_4__hOIII(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__m_close_0(this%%)
  LOCAL l_disposalUtil%%, l_size2%%, l_index%%, jfirst_N73015%%, l_size%%, jfirst_N73184%%
  l_disposalUtil%% = FNDisposalUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjr_alen(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%))
  l_index%% = 0
  jfirst_N73015%% = TRUE
  REPEAT
    IF (NOT jfirst_N73015%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73015%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNjr_aget(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNImageArrayBaseRotationAnimation__uget_originalImageArray(this%%))
  l_index%% = 0
  jfirst_N73184%% = TRUE
  REPEAT
    IF (NOT jfirst_N73184%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73184%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNjr_aget(FNImageArrayBaseRotationAnimation__uget_originalImageArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNImageArrayBaseRotationAnimation__uget_currentImage(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageArrayBaseRotationAnimation__m_finalize_0(this%%)
  LOCAL l_disposalUtil%%, l_size2%%, l_index%%, jfirst_N73473%%, l_size%%, jfirst_N73642%%
  l_disposalUtil%% = FNDisposalUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjr_alen(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%))
  l_index%% = 0
  jfirst_N73473%% = TRUE
  REPEAT
    IF (NOT jfirst_N73473%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73473%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNjr_aget(FNImageArrayBaseRotationAnimation__uget_imageArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNImageArrayBaseRotationAnimation__uget_originalImageArray(this%%))
  l_index%% = 0
  jfirst_N73642%% = TRUE
  REPEAT
    IF (NOT jfirst_N73642%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73642%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNjr_aget(FNImageArrayBaseRotationAnimation__uget_originalImageArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_disposeImage_1__hO(l_disposalUtil%%, FNImageArrayBaseRotationAnimation__uget_currentImage(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

