REM jpackage org.allbinary.animation.image
REM jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
REM jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
REM jglobal o_AllBinaryNoFlickerAndroidImageRotationAnimation__sinit%% 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__clinit
  IF (o_AllBinaryNoFlickerAndroidImageRotationAnimation__sinit%% <> 0) THEN = 0
  o_AllBinaryNoFlickerAndroidImageRotationAnimation__sinit%% = 1
  jv%% = FNImageBaseRotationAnimation__clinit
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this%%)
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this%%, FNImageModifierUtil__s_getInstanceOrCreate_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this%%, FNAndroidImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(this%%, FNMatrix__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(this%%, FNjr_newArray(2))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this%%, p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL l_originalImage%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageBaseRotationAnimation__init_4(this%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this%%)
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(this%%, l_originalImage%%)
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(this%%, FNjishr(FNjm_getWidth_0(l_image%%), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(this%%, FNjishr(FNjm_getHeight_0(l_image%%), 1))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this%%)))
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this%%, l_image%%)
  jv%% = FNjr_aset(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this%%), 0, l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this%%)
  jt_4%% = jt_2%%
  jt_3%% = FNjm_createImage_1__hO(FNImageCopyUtil__s_getInstance_0, l_image%%)
  jv%% = FNjr_aset(jt_4%%, 1, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__new_5(p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__clinit
  this%% = FNjnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation%%, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation%%)
  jt_4%% = this%%
  jt_0%% = p_originalImage%%
  jt_5%% = jt_0%%
  jt_6%% = p_image%%
  jt_1%% = p_angleInfo%%
  jt_7%% = jt_1%%
  jt_2%% = p_totalAngle%%
  jt_8%% = jt_2%%
  jt_3%% = p_animationBehavior%%
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__init_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_changed%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_basicColor%% = p_basicColor%%
  l_changed%% = 0
  jt_0%% = (FNjm_getBasicColorP_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNjm_getBasicColorP_0(this%%)) <> FNjm_intValue_0(l_basicColor%%))
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this%%)
    jv%% = FNjm_setColor_4__hOOIO(jt_4%%, jt_5%%, jt_3%%, 0, l_basicColor%%)
    IF (jexc%% <> 0) THEN = 0
    l_changed%% = 1
  ENDIF
  jv%% = FNImageBaseRotationAnimation__m_setBasicColorP_1__hO(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jt_6%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this%%)))
    jt_10%% = jt_7%%
    jt_8%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this%%)))
    jv%% = FNjm_setRotate_3__hDDD(jt_9%%, 0, jt_10%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjm_setBasicColorP_1__hO(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this%%, p_alpha%%)
  LOCAL l_alpha%%, l_changed%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_alpha%% = p_alpha%%
  l_changed%% = 0
  IF (FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this%%) <> l_alpha%%) THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNImageBaseRotationAnimation__m_setAlpha_1__hI(this%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this%%)
  jt_6%% = jt_2%%
  jt_3%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this%%)
  jv%% = FNjm_setAlpha_4__hOOIU(jt_4%%, jt_5%%, jt_6%%, 0, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jt_7%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this%%)))
    jt_11%% = jt_8%%
    jt_9%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this%%)))
    jv%% = FNjm_setRotate_3__hDDD(jt_10%%, 0, jt_11%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNImageBaseRotationAnimation__m_nextRotation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this%%)))
  jt_5%% = jt_1%%
  jt_2%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this%%)))
  jt_6%% = jt_2%%
  jt_3%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this%%)))
  jv%% = FNjm_setRotate_3__hDDD(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNImageBaseRotationAnimation__m_previousRotation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjd2f(FNjl2d(FNji((0 - FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this%%)))))
  jt_5%% = jt_1%%
  jt_2%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this%%)))
  jt_6%% = jt_2%%
  jt_3%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this%%)))
  jv%% = FNjm_setRotate_3__hDDD(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jt_3%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this%%)
  jt_8%% = jt_3%%
  jt_0%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this%%)
  jt_4%% = FNjr_aget(jt_2%%, jt_1%%)
  jt_9%% = jt_4%%
  jt_5%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this%%)
  jt_10%% = jt_5%%
  jt_6%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
  jt_11%% = jt_6%%
  jt_7%% = FNjgetf_paint(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this%%))
  jv%% = FNjm_rotate_4__hOOOU(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_swap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_currentFrame%%, l_newFrame%%, jt_0#, jt_1#, jt_2#, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_index%% = p_index%%
  l_currentFrame%% = FNjm_getIndex_0(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setIndex_1__hI(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  l_newFrame%% = FNjm_getIndex_0(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_adjustAngle_1__hI(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this%%), l_newFrame%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
  jt_7%% = jt_3%%
  jt_0# = FNjf(FNjd2f(FNjl2d(FNji((l_newFrame%% - l_currentFrame%%)))))
  jt_2# = jt_0#
  jt_1# = FNjf(FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this%%))))
  jt_4%% = FNjd2f(FNjd((jt_2# * jt_1#)))
  jt_8%% = jt_4%%
  jt_5%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this%%)))
  jt_9%% = jt_5%%
  jt_6%% = FNjd2f(FNjl2d(FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this%%)))
  jv%% = FNjm_setRotate_3__hDDD(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_3%% = this%%
  jt_0%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this%%)
  jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(jt_3%%, FNjr_aget(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this%%) = 0) THEN
    jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this%%, 1)
  ELSE
    jv%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this%%, 0)
  ENDIF
  = 0
= 0
DEF FNAllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_2%% = l_graphics%%
  jt_0%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_x%%
  jt_5%% = l_y%%
  jt_1%% = FNAllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(this%%)
  jv%% = FNjm_drawImage_4__hOIIU(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

