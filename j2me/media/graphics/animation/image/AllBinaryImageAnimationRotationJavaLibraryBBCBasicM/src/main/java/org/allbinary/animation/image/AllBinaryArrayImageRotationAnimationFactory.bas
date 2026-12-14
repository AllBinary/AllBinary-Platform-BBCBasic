REM jpackage org.allbinary.animation.image
REM jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
REM jglobal o_AllBinaryArrayImageRotationAnimationFactory__sinit%% 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__clinit
  IF (o_AllBinaryArrayImageRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_AllBinaryArrayImageRotationAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__initFields(this%%)
  jv%% = FNAllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this%%, FNNullImage__sget_NULL_IMAGE_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII(p_image%%, p_dx%%, p_dy%%)
  LOCAL l_image%%, l_dx%%, l_dy%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_arrayImageRotationAnimationFactory%%
  jv%% = FNAllBinaryArrayImageRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jt_4%% = l_image%%
  jt_0%% = FNjm_getWidth_0(l_image%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjidiv(FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0), FNjm_getGameControlFidelity_0(FNGameConfigurationCentral__s_getInstance_0))
  jt_7%% = jt_2%%
  jt_3%% = FNAnimationBehaviorFactory__s_getInstance_0
  l_arrayImageRotationAnimationFactory%% = FNAllBinaryArrayImageRotationAnimationFactory__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initDXY_2__hII(l_arrayImageRotationAnimationFactory%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = l_arrayImageRotationAnimationFactory%%
  = 0
= 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII(p_image%%, p_dx%%, p_dy%%, p_angleIncrement%%)
  LOCAL l_image%%, l_dx%%, l_dy%%, l_angleIncrement%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_arrayImageRotationAnimationFactory%%
  jv%% = FNAllBinaryArrayImageRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_angleIncrement%% = p_angleIncrement%%
  jt_3%% = l_image%%
  jt_0%% = FNjm_getWidth_0(l_image%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_5%% = jt_1%%
  jt_6%% = l_angleIncrement%%
  jt_2%% = FNAnimationBehaviorFactory__s_getInstance_0
  l_arrayImageRotationAnimationFactory%% = FNAllBinaryArrayImageRotationAnimationFactory__new_5(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initDXY_2__hII(l_arrayImageRotationAnimationFactory%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = l_arrayImageRotationAnimationFactory%%
  = 0
= 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__init_5(this%%, p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_angleIncrement%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_angleIncrement%% = p_angleIncrement%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_2%% = this%%
  jt_3%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_4%% = jt_0%%
  jt_5%% = l_width%%
  jt_6%% = l_height%%
  jt_1%% = l_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, 0, 0, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryArrayImageRotationAnimationFactory__initFields(this%%)
  jv%% = FNAllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(this%%, l_angleIncrement%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__new_5(p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNAllBinaryArrayImageRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_AllBinaryArrayImageRotationAnimationFactory%%, jsize_AllBinaryArrayImageRotationAnimationFactory%%)
  jv%% = FNAllBinaryArrayImageRotationAnimationFactory__init_5(this%%, p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jt_6%% = this%%
  jt_0%% = FNImageToRotationImageArrayUtil__s_getInstance_0
  jt_3%% = jt_0%%
  jt_4%% = FNjm_getImage_0(this%%)
  jt_1%% = FNjm_getAngleIncrement_0(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
  jv%% = FNjm_setImageArray_1__hU(jt_6%%, FNjm_generate_3__hUII(jt_3%%, jt_4%%, jt_5%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjsetf_dx(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dx%%)
  jv%% = FNjsetf_dy(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dy%%)
  jv%% = FNjsetf_originalDx(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dx%%)
  jv%% = FNjsetf_originalDy(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dy%%)
  = 0
= 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, l_scaledImageArray%%, l_size%%, l_image%%, l_index%%, jfirst_N74418%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  l_instanceId%% = p_instanceId%%
  l_scaledImageArray%% = FNjr_newArray(FNjr_alen(FNAllBinaryArrayImageRotationAnimationFactory__uget_imageArray(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_scaledImageArray%%)
  l_image%% = FNjm_getImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N74418%% = TRUE
  REPEAT
    IF (NOT jfirst_N74418%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74418%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_10%% = l_scaledImageArray%%
    jt_11%% = l_index%%
    jt_0%% = FNAllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this%%)
    jt_5%% = jt_0%%
    jt_6%% = l_image%%
    jt_1%% = FNjm_getWidth_0(l_image%%)
    jt_7%% = jt_1%%
    jt_2%% = FNjm_getHeight_0(l_image%%)
    jt_8%% = jt_2%%
    jt_3%% = FNjgetf_scaleWidth(FNAllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this%%))
    jt_9%% = jt_3%%
    jt_4%% = FNjgetf_scaleHeight(FNAllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this%%))
    jv%% = FNjr_aset(jt_10%%, jt_11%%, FNjm_createImage_5__hOIIII__xImage_int_int_int_int(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = (FNjgetf_dx(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_12%% THEN
    jt_12%% = (FNjgetf_dy(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_12%% THEN
    jv%% = FNjm_processAdjust_1__hO(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_18%% = l_scaledImageArray%%
    jt_13%% = FNAngleInfo__s_getInstance_1__hI(FNjr_i16(FNjm_getAngleIncrement_0(this%%)))
    jt_19%% = jt_13%%
    jt_14%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_20%% = jt_14%%
    jt_15%% = FNjgetf_dx(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_21%% = jt_15%%
    jt_16%% = FNjgetf_dy(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_22%% = jt_16%%
    jt_17%% = FNjm_getOrCreateInstance_0(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAdjustedImageArrayRotationAnimation__new_6(jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_17%%)
  ELSE
    jt_26%% = l_scaledImageArray%%
    jt_23%% = FNAngleInfo__s_getInstance_1__hI(FNjr_i16(FNjm_getAngleIncrement_0(this%%)))
    jt_27%% = jt_23%%
    jt_24%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_28%% = jt_24%%
    jt_25%% = FNjm_getOrCreateInstance_0(FNAllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNImageArrayRotationAnimation__new_4(jt_26%%, jt_27%%, jt_28%%, jt_25%%)
  ENDIF
  = 0
= 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA(this%%, p_imageArray%%)
  LOCAL l_imageArray%%
  l_imageArray%% = p_imageArray%%
  jv%% = FNAllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this%%, l_imageArray%%)
  = 0
= 0
DEF FNAllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0(this%%)
  = FNAllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(this%%)
  = 0
= 0

