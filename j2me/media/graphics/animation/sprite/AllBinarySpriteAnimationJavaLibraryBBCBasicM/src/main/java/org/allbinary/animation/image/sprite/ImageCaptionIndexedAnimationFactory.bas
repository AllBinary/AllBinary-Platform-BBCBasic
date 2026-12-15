REM jpackage org.allbinary.animation.image.sprite
REM jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
REM jglobal o_ImageCaptionIndexedAnimationFactory__sinit%% 0
DEF FNImageCaptionIndexedAnimationFactory__clinit
  IF (o_ImageCaptionIndexedAnimationFactory__sinit%% <> 0) THEN = 0
  o_ImageCaptionIndexedAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageCaptionIndexedAnimationFactory__initFields(this%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(this%%, FNAnimationFactoryImageScaleUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this%%, FNAnimationFactorySpriteScaleUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_scaleProperties(this%%, FNScaleProperties__sget_instance)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCaptionIndexedAnimationFactory__init_11(this%%, p_captionImage%%, p_spriteMovieImage%%, p_soundInterface%%, p_frameWidth%%, p_frameHeight%%, p_captionDx%%, p_captionDy%%, p_dx%%, p_dy%%, p_time%%, p_animationBehaviorFactory%%)
  LOCAL l_captionImage%%, l_spriteMovieImage%%, l_soundInterface%%, l_frameWidth%%, l_frameHeight%%, l_captionDx%%, l_captionDy%%, l_dx%%, l_dy%%, l_time%%, l_animationBehaviorFactory%%
  l_captionImage%% = p_captionImage%%
  l_spriteMovieImage%% = p_spriteMovieImage%%
  l_soundInterface%% = p_soundInterface%%
  l_frameWidth%% = p_frameWidth%%
  l_frameHeight%% = p_frameHeight%%
  l_captionDx%% = p_captionDx%%
  l_captionDy%% = p_captionDy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_time%% = p_time%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCaptionIndexedAnimationFactory__initFields(this%%)
  IF (l_animationBehaviorFactory%% = FNAnimationBehaviorFactory__s_getInstance_0) THEN
    jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_str(jls_2ee170a416f13c69%%), this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_captionImage(this%%, l_captionImage%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(this%%, l_spriteMovieImage%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_frameWidth(this%%, l_frameWidth%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_frameHeight(this%%, l_frameHeight%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_captionDx(this%%, l_captionDx%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_captionDy(this%%, l_captionDy%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_dx(this%%, l_dx%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_dy(this%%, l_dy%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_time(this%%, l_time%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_soundInterface(this%%, l_soundInterface%%)
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(this%%, l_animationBehaviorFactory%%)
  = 0
= 0
DEF FNImageCaptionIndexedAnimationFactory__new_11(p_captionImage%%, p_spriteMovieImage%%, p_soundInterface%%, p_frameWidth%%, p_frameHeight%%, p_captionDx%%, p_captionDy%%, p_dx%%, p_dy%%, p_time%%, p_animationBehaviorFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  jv%% = FNImageCaptionIndexedAnimationFactory__clinit
  this%% = FNjnew(jcid_ImageCaptionIndexedAnimationFactory%%, jsize_ImageCaptionIndexedAnimationFactory%%)
  jt_8%% = this%%
  jt_1%% = p_captionImage%%
  jt_9%% = jt_1%%
  jt_2%% = p_spriteMovieImage%%
  jt_10%% = jt_2%%
  jt_3%% = p_soundInterface%%
  jt_11%% = jt_3%%
  jt_4%% = p_frameWidth%%
  jt_12%% = jt_4%%
  jt_5%% = p_frameHeight%%
  jt_13%% = jt_5%%
  jt_6%% = p_captionDx%%
  jt_14%% = jt_6%%
  jt_7%% = p_captionDy%%
  jt_15%% = jt_7%%
  jt_16%% = p_dx%%
  jt_17%% = p_dy%%
  jt_18%% = p_time%%
  jt_0%% = p_animationBehaviorFactory%%
  jv%% = FNImageCaptionIndexedAnimationFactory__init_11(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCaptionIndexedAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_scaledImage%%, l_animationInterface%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, l_sprite%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, l_movieIndexedAnimationInterface%%
  LOCAL l_player%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(this%%)
  jt_6%% = jt_0%%
  jt_1%% = FNImageCaptionIndexedAnimationFactory__uget_captionImage(this%%)
  jt_7%% = jt_1%%
  jt_2%% = FNjm_getWidth_0(FNImageCaptionIndexedAnimationFactory__uget_captionImage(this%%))
  jt_8%% = jt_2%%
  jt_3%% = FNjm_getHeight_0(FNImageCaptionIndexedAnimationFactory__uget_captionImage(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_scaleWidth(FNImageCaptionIndexedAnimationFactory__uget_scaleProperties(this%%))
  jt_10%% = jt_4%%
  jt_5%% = FNjgetf_scaleHeight(FNImageCaptionIndexedAnimationFactory__uget_scaleProperties(this%%))
  l_scaledImage%% = FNjm_createImage_5__hOIIII(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_animationInterface%% = FNImageAnimation__new_2(l_scaledImage%%, FNjm_getOrCreateInstance_0(FNImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = FNImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this%%)
  jt_17%% = jt_11%%
  jt_12%% = FNImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this%%)
  jt_18%% = jt_12%%
  jt_13%% = FNImageCaptionIndexedAnimationFactory__uget_frameWidth(this%%)
  jt_19%% = jt_13%%
  jt_14%% = FNImageCaptionIndexedAnimationFactory__uget_frameHeight(this%%)
  jt_20%% = jt_14%%
  jt_15%% = FNjgetf_scaleWidth(FNImageCaptionIndexedAnimationFactory__uget_scaleProperties(this%%))
  jt_21%% = jt_15%%
  jt_16%% = FNjgetf_scaleHeight(FNImageCaptionIndexedAnimationFactory__uget_scaleProperties(this%%))
  l_sprite%% = FNjm_createImage_5__hOIIII(jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = l_sprite%%
  jt_22%% = FNImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this%%)
  jt_26%% = jt_22%%
  jt_23%% = FNjgetf_ZERO_ARRAY(FNBasicColorUtil__s_getInstance_0)
  jt_27%% = jt_23%%
  jt_24%% = FNjm_getOrCreateInstance_0(FNImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this%%))
  l_movieIndexedAnimationInterface%% = FNSpriteIndexedAnimation__new_4(jt_25%%, jt_26%%, jt_27%%, jt_24%%)
  IF (jexc%% <> 0) THEN = 0
  l_player%% = FNjm_getPlayerP_0(FNImageCaptionIndexedAnimationFactory__uget_soundInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_player%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_6533e7c9a91f6daf%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_35%% = l_animationInterface%%
  jt_28%% = l_movieIndexedAnimationInterface%%
  jt_36%% = jt_28%%
  jt_37%% = l_player%%
  jt_29%% = FNImageCaptionIndexedAnimationFactory__uget_captionDx(this%%)
  jt_38%% = jt_29%%
  jt_30%% = FNImageCaptionIndexedAnimationFactory__uget_captionDy(this%%)
  jt_39%% = jt_30%%
  jt_31%% = FNImageCaptionIndexedAnimationFactory__uget_dx(this%%)
  jt_40%% = jt_31%%
  jt_32%% = FNImageCaptionIndexedAnimationFactory__uget_dy(this%%)
  jt_41%% = jt_32%%
  jt_33%% = FNImageCaptionIndexedAnimationFactory__uget_time(this%%)
  jt_42%% = jt_33%%
  jt_34%% = FNjm_getOrCreateInstance_0(FNImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this%%))
  = FNCaptionIndexedAnimation__new_9(jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_34%%)
  = 0
= 0
DEF FNImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  jv%% = FNImageCaptionIndexedAnimationFactory__uset_scaleProperties(this%%, l_scaleProperties%%)
  = 0
= 0
REM jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"
REM jstr jls_6533e7c9a91f6daf "Sound Was not Initialized"

