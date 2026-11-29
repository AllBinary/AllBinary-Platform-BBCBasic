REM jpackage org.allbinary.animation.image
REM jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
REM jglobal o_AllBinaryPlatformImageRotationAnimationFactory__sinit%% 0
DEF FNAllBinaryPlatformImageRotationAnimationFactory__clinit
  IF (o_AllBinaryPlatformImageRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_AllBinaryPlatformImageRotationAnimationFactory__sinit%% = 1
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__clinit
  = 0
= 0
DEF FNAllBinaryPlatformImageRotationAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryPlatformImageRotationAnimationFactory__init_6(this%%, p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%, p_resizeCanvasForRotation%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_angleIncrement%%, l_animationBehaviorFactory%%, l_resizeCanvasForRotation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_angleIncrement%% = p_angleIncrement%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  l_resizeCanvasForRotation%% = p_resizeCanvasForRotation%%
  jt_2%% = this%%
  jt_3%% = l_image%%
  jt_4%% = l_width%%
  jt_5%% = l_height%%
  jt_6%% = l_angleIncrement%%
  jt_0%% = l_animationBehaviorFactory%%
  jt_7%% = jt_0%%
  jt_1%% = l_resizeCanvasForRotation%%
  jv%% = FNAllBinaryAndroidImageRotationAnimationFactory__init_6(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryPlatformImageRotationAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryPlatformImageRotationAnimationFactory__new_6(p_image%%, p_width%%, p_height%%, p_angleIncrement%%, p_animationBehaviorFactory%%, p_resizeCanvasForRotation%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNAllBinaryPlatformImageRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_AllBinaryPlatformImageRotationAnimationFactory%%, jsize_AllBinaryPlatformImageRotationAnimationFactory%%)
  jt_2%% = this%%
  jt_3%% = p_image%%
  jt_4%% = p_width%%
  jt_5%% = p_height%%
  jt_6%% = p_angleIncrement%%
  jt_0%% = p_animationBehaviorFactory%%
  jt_7%% = jt_0%%
  jt_1%% = p_resizeCanvasForRotation%%
  jv%% = FNAllBinaryPlatformImageRotationAnimationFactory__init_6(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

