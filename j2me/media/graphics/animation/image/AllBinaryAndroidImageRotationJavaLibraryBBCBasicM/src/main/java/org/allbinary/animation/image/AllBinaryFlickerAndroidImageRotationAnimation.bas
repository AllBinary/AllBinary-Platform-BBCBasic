REM jpackage org.allbinary.animation.image
REM jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
REM jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
REM jglobal o_AllBinaryFlickerAndroidImageRotationAnimation__sinit%% 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__clinit
  IF (o_AllBinaryFlickerAndroidImageRotationAnimation__sinit%% <> 0) THEN = 0
  o_AllBinaryFlickerAndroidImageRotationAnimation__sinit%% = 1
  jv%% = FNImageBaseRotationAnimation__clinit
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__initFields(this%%)
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this%%, FNImageModifierUtil__s_getInstanceOrCreate_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this%%, FNAndroidImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this%%, FNMatrix__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__init_5(this%%, p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL l_originalImage%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%, jt_0%%, jt_1%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_angleInfo%% = p_angleInfo%%
  l_totalAngle%% = p_totalAngle%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNImageBaseRotationAnimation__init_4(this%%, l_image%%, l_angleInfo%%, l_totalAngle%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__initFields(this%%)
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this%%, l_originalImage%%)
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this%%, FNjishr(FNjm_getWidth_0(l_image%%), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this%%, FNjishr(FNjm_getHeight_0(l_image%%), 1))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this%%)))
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uset_increment(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__new_5(p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__clinit
  this%% = FNjnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation%%, jsize_AllBinaryFlickerAndroidImageRotationAnimation%%)
  jv%% = FNAllBinaryFlickerAndroidImageRotationAnimation__init_5(this%%, p_originalImage%%, p_image%%, p_angleInfo%%, p_totalAngle%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_changed%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_basicColor%% = p_basicColor%%
  l_changed%% = 0
  jt_0%% = (FNjm_getBasicColorP_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNjm_getBasicColorP_0(this%%)) <> FNjm_intValue_0(l_basicColor%%))
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this%%)
    jt_3%% = jt_1%%
    jt_2%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this%%)
    jv%% = FNjm_setColor_4__hOUIO(jt_3%%, jt_2%%, FNjm_getImage_0(this%%), 0, l_basicColor%%)
    IF (jexc%% <> 0) THEN = 0
    l_changed%% = 1
  ENDIF
  jv%% = FNImageBaseRotationAnimation__m_setBasicColorP_1__hO(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jt_4%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this%%)))
    jt_8%% = jt_5%%
    jt_6%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this%%)))
    jv%% = FNjm_setRotate_3__hDDD(jt_7%%, 0, jt_8%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjm_setBasicColorP_1__hO(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this%%, p_alpha%%)
  LOCAL l_alpha%%, l_changed%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_alpha%% = p_alpha%%
  l_changed%% = 0
  IF (FNAllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this%%) <> l_alpha%%) THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNImageBaseRotationAnimation__m_setAlpha_1__hI(this%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this%%)
  jt_4%% = jt_1%%
  jt_5%% = FNjm_getImage_0(this%%)
  jt_2%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this%%)
  jv%% = FNjm_setAlpha_4__hOUIU(jt_3%%, jt_4%%, jt_5%%, 0, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jt_6%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this%%)))
    jt_10%% = jt_7%%
    jt_8%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this%%)))
    jv%% = FNjm_setRotate_3__hDDD(jt_9%%, 0, jt_10%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNImageBaseRotationAnimation__m_nextRotation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this%%)))
  jt_5%% = jt_1%%
  jt_2%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this%%)))
  jt_6%% = jt_2%%
  jt_3%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this%%)))
  jv%% = FNjm_setRotate_3__hDDD(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNImageBaseRotationAnimation__m_previousRotation_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjd2f(FNjl2d(FNji((0 - FNAllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this%%)))))
  jt_5%% = jt_1%%
  jt_2%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this%%)))
  jt_6%% = jt_2%%
  jt_3%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this%%)))
  jv%% = FNjm_setRotate_3__hDDD(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jt_0%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this%%)
  jt_4%% = jt_0%%
  jt_5%% = FNjm_getImage_0(this%%)
  jt_1%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this%%)
  jt_6%% = jt_1%%
  jt_2%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjgetf_paint(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this%%))
  jv%% = FNjm_rotate_4__hUOOU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_currentFrame%%, l_newFrame%%, jt_0#, jt_1#, jt_2#, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_index%% = p_index%%
  l_currentFrame%% = FNjm_getIndex_0(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setIndex_1__hI(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  l_newFrame%% = FNjm_getIndex_0(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_adjustAngle_1__hI(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this%%), l_newFrame%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNAllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this%%)
  jt_7%% = jt_3%%
  jt_0# = FNjf(FNjd2f(FNjl2d(FNji((l_newFrame%% - l_currentFrame%%)))))
  jt_2# = jt_0#
  jt_1# = FNjf(FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this%%))))
  jt_4%% = FNjd2f(FNjd((jt_2# * jt_1#)))
  jt_8%% = jt_4%%
  jt_5%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this%%)))
  jt_9%% = jt_5%%
  jt_6%% = FNjd2f(FNjl2d(FNAllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this%%)))
  jv%% = FNjm_setRotate_3__hDDD(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

