REM jpackage org.allbinary.animation.image
REM jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
REM jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
REM jglobal o_AllBinaryJ2SEImageRotationAnimationFactory__sinit%% 0
DEF FNAllBinaryJ2SEImageRotationAnimationFactory__clinit
  IF (o_AllBinaryJ2SEImageRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_AllBinaryJ2SEImageRotationAnimationFactory__sinit%% = 1
  jv%% = FNBaseImageAnimationFactory__clinit
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(p_image%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_angleIncrement%%, p_animationBehaviorFactory%%, p_resizeCanvasForRotation%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_angleIncrement%%, l_animationBehaviorFactory%%, l_resizeCanvasForRotation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, l_imageRotationAnimationFactory%%
  jv%% = FNAllBinaryJ2SEImageRotationAnimationFactory__clinit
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
  l_imageRotationAnimationFactory%% = FNAllBinaryJ2SEImageRotationAnimationFactory__new_6(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_dx(FNjgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory%%), l_dx%%)
  jv%% = FNjsetf_dy(FNjgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory%%), l_dy%%)
  jv%% = FNjsetf_originalDx(FNjgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory%%), l_dx%%)
  jv%% = FNjsetf_originalDy(FNjgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory%%), l_dy%%)
  = l_imageRotationAnimationFactory%%
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimationFactory__init_6(this%%, p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%, p_resizeCanvasForRotation%%)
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
  jv%% = FNAllBinaryJ2SEImageRotationAnimationFactory__initFields(this%%)
  jv%% = FNAllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this%%, l_angleIncrement%%)
  jv%% = FNAllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this%%, l_resizeCanvasForRotation%%)
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimationFactory__new_6(p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%, p_resizeCanvasForRotation%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNAllBinaryJ2SEImageRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory%%, jsize_AllBinaryJ2SEImageRotationAnimationFactory%%)
  jt_2%% = this%%
  jt_3%% = p_image%%
  jt_4%% = p_width%%
  jt_5%% = p_height%%
  jt_6%% = p_angleIncrement%%
  jt_0%% = p_animationBehaviorFactory%%
  jt_7%% = jt_0%%
  jt_1%% = p_resizeCanvasForRotation%%
  jv%% = FNAllBinaryJ2SEImageRotationAnimationFactory__init_6(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(this%%)
  LOCAL l_features%%, jt_0%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNAllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this%%) <> 0)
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
DEF FNAllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, l_imageCopyUtil%%, l_canvasImage%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_scaledImage%%, l_openGLUtil%%
  LOCAL l_copyOfScaledImage%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  LOCAL jt_26%%, jt_27%%, jt_28%%
  l_instanceId%% = p_instanceId%%
  l_imageCopyUtil%% = FNImageCopyUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_canvasImage%% = FNjm_getCanvasImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this%%)
  jt_5%% = jt_0%%
  jt_6%% = l_canvasImage%%
  jt_1%% = FNjgetf_width(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_height(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjgetf_scaleWidth(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleHeight(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this%%))
  l_scaledImage%% = FNjm_createImage_5__hOIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  l_openGLUtil%% = FNOpenGLUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_scaledImage%% = FNjm_addImage_1__hO(l_openGLUtil%%, l_scaledImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_copyOfScaledImage%% = FNjm_createImageForRotation_1__hO(l_imageCopyUtil%%, l_scaledImage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = (FNjgetf_dx(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  IF NOT jt_10%% THEN
    jt_10%% = (FNjgetf_dy(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)) <> 0)
  ENDIF
  IF jt_10%% THEN
    jv%% = FNjm_processAdjust_1__hO(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_16%% = l_scaledImage%%
    jt_17%% = l_copyOfScaledImage%%
    jt_11%% = FNAngleInfo__s_getInstance_1__hI(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this%%))
    jt_18%% = jt_11%%
    jt_12%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_19%% = jt_12%%
    jt_13%% = FNjgetf_dx(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_20%% = jt_13%%
    jt_14%% = FNjgetf_dy(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this%%))
    jt_21%% = jt_14%%
    jt_15%% = FNjm_getOrCreateInstance_0(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAllBinaryAdjustedJ2SEImageRotationAnimation__new_7(jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_15%%)
  ELSE
    jt_25%% = l_scaledImage%%
    jt_26%% = l_copyOfScaledImage%%
    jt_22%% = FNAngleInfo__s_getInstance_1__hI(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this%%))
    jt_27%% = jt_22%%
    jt_23%% = FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)
    jt_28%% = jt_23%%
    jt_24%% = FNjm_getOrCreateInstance_0(FNAllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this%%))
    = FNAllBinaryJ2SEImageRotationAnimation__new_5(jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_24%%)
  ENDIF
  = 0
= 0
DEF FNAllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(this%%)
  = FNAllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this%%)
  = 0
= 0

