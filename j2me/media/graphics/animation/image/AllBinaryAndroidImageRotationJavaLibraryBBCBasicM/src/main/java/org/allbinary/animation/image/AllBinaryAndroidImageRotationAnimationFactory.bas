REM jpackage org.allbinary.animation.image
REM jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
REM jglobal o_AllBinaryAndroidImageRotationAnimationFactory__sinit%% 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__clinit
  IF (o_AllBinaryAndroidImageRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_AllBinaryAndroidImageRotationAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(p_image%%, p_width%%, p_height%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_2%% = l_image%%
  jt_3%% = l_width%%
  jt_4%% = l_height%%
  jt_0%% = FNjr_i16(FNjidiv(FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0), FNjm_getGameControlFidelity_0(FNGameConfigurationCentral__s_getInstance_0)))
  jt_5%% = jt_0%%
  jt_1%% = l_animationBehaviorFactory%%
  = FNAllBinaryAndroidImageRotationAnimationFactory__new_6(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%, 0)
  = 0
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_angleIncrement%%, l_animationBehaviorFactory%%
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_angleIncrement%% = p_angleIncrement%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  = FNAllBinaryAndroidImageRotationAnimationFactory__new_6(l_image%%, l_width%%, l_height%%, l_angleIncrement%%, l_animationBehaviorFactory%%, 0)
  = 0
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(p_image%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_androidImageRotationAnimationFactory%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_4%% = l_image%%
  jt_0%% = FNjm_getWidth_0(l_image%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjr_i16(FNjidiv(FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0), FNjm_getGameControlFidelity_0(FNGameConfigurationCentral__s_getInstance_0)))
  jt_7%% = jt_2%%
  jt_3%% = l_animationBehaviorFactory%%
  l_androidImageRotationAnimationFactory%% = FNAllBinaryAndroidImageRotationAnimationFactory__new_6(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = l_androidImageRotationAnimationFactory%%
  jt_11%% = jt_8%%
  jt_9%% = FNji((0 - FNjishr(FNjm_getWidth_0(l_image%%), 2)))
  jt_12%% = jt_9%%
  jt_10%% = FNji((0 - FNjishr(FNjm_getHeight_0(l_image%%), 2)))
  jv%% = FNjm_init_2__hII(jt_11%%, jt_12%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  = l_androidImageRotationAnimationFactory%%
  = 0
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(p_image%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_androidImageRotationAnimationFactory%%
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jt_4%% = l_image%%
  jt_0%% = FNjm_getWidth_0(l_image%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_image%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjr_i16(FNjidiv(FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0), FNjm_getGameControlFidelity_0(FNGameConfigurationCentral__s_getInstance_0)))
  jt_7%% = jt_2%%
  jt_3%% = l_animationBehaviorFactory%%
  l_androidImageRotationAnimationFactory%% = FNAllBinaryAndroidImageRotationAnimationFactory__new_6(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hII(l_androidImageRotationAnimationFactory%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = l_androidImageRotationAnimationFactory%%
  = 0
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_angleIncrement%%, p_animationBehaviorFactory%%, p_resizeCanvasForRotation%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_angleIncrement%%, l_animationBehaviorFactory%%, l_resizeCanvasForRotation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, l_androidImageRotationAnimationFactory%%
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__clinit
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_angleIncrement%% = p_angleIncrement%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  l_resizeCanvasForRotation%% = p_resizeCanvasForRotation%%
  jt_2%% = l_image%%
  jt_3%% = l_width%%
  jt_4%% = l_height%%
  jt_5%% = l_angleIncrement%%
  jt_0%% = l_animationBehaviorFactory%%
  jt_6%% = jt_0%%
  jt_1%% = l_resizeCanvasForRotation%%
  l_androidImageRotationAnimationFactory%% = FNAllBinaryAndroidImageRotationAnimationFactory__new_6(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hII(l_androidImageRotationAnimationFactory%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = l_androidImageRotationAnimationFactory%%
  = 0
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjsetf_dx(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dx%%)
  jv%% = FNjsetf_dy(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dy%%)
  jv%% = FNjsetf_originalDx(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dx%%)
  jv%% = FNjsetf_originalDy(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dy%%)
  = 0
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__init_6(this%%, p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%, p_resizeCanvasForRotation%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_angleIncrement%%, l_animationBehaviorFactory%%, l_resizeCanvasForRotation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_angleIncrement%% = p_angleIncrement%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  l_resizeCanvasForRotation%% = p_resizeCanvasForRotation%%
  jt_2%% = this%%
  jt_3%% = l_image%%
  jt_0%% = FNPrimitiveIntUtil__s_getArrayInstance_0
  jt_4%% = jt_0%%
  jt_5%% = l_width%%
  jt_6%% = l_height%%
  jt_1%% = l_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__init_7(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, 0, 0, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__initFields(this%%)
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this%%, l_angleIncrement%%)
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this%%, l_resizeCanvasForRotation%%)
  = 0
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__new_6(p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%, p_resizeCanvasForRotation%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_AllBinaryAndroidImageRotationAnimationFactory%%, jsize_AllBinaryAndroidImageRotationAnimationFactory%%)
  jt_2%% = this%%
  jt_3%% = p_image%%
  jt_4%% = p_width%%
  jt_5%% = p_height%%
  jt_6%% = p_angleIncrement%%
  jt_0%% = p_animationBehaviorFactory%%
  jt_7%% = jt_0%%
  jt_1%% = p_resizeCanvasForRotation%%
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__init_6(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(this%%)
  LOCAL l_features%%, jt_0%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNAllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = ((((FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    = FNjm_createImageScale_3__hUDZ(FNImageCopyUtil__s_getInstance_0, FNjm_getImage_0(this%%), 4609164002636060426, 0)
  ELSE
    = FNjm_getImage_0(this%%)
  ENDIF
  = 0
= 0
DEF FNAllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, l_canvasImage%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_scaledImage%%, l_copyOfScaledImage%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  l_instanceId%% = p_instanceId%%
  l_canvasImage%% = FNjm_getCanvasImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = l_canvasImage%%
  jt_1%% = FNjgetf_width(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNAllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNAllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this%%))
  l_scaledImage%% = FNjm_createImage_5__hOIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  l_copyOfScaledImage%% = FNjm_createImage_1__hO(FNImageCopyUtil__s_getInstance_0, l_scaledImage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = (FNjgetf_dx(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_10%% THEN
    jt_10%% = (FNjgetf_dy(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_10%% THEN
    jv%% = FNjm_processAdjust_1__hO(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_16%% = l_scaledImage%%
    jt_17%% = l_copyOfScaledImage%%
    jt_11%% = FNAngleInfo__s_getInstance_1__hI(FNAllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this%%))
    jt_18%% = jt_11%%
    jt_12%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_19%% = jt_12%%
    jt_13%% = FNjgetf_dx(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_20%% = jt_13%%
    jt_14%% = FNjgetf_dy(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_21%% = jt_14%%
    jt_15%% = FNjm_getOrCreateInstance_0(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAllBinaryAdjustedAndroidImageRotationAnimation__new_7(jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_15%%)
  ELSE
    jt_25%% = l_scaledImage%%
    jt_26%% = l_copyOfScaledImage%%
    jt_22%% = FNAngleInfo__s_getInstance_1__hI(FNAllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this%%))
    jt_27%% = jt_22%%
    jt_23%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_28%% = jt_23%%
    jt_24%% = FNjm_getOrCreateInstance_0(FNAllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAllBinaryFlickerAndroidImageRotationAnimation__new_5(jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_24%%)
  ENDIF
  = 0
= 0

