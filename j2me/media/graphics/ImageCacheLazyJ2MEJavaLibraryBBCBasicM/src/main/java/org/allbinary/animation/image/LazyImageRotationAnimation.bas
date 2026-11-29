REM jpackage org.allbinary.animation.image
REM jclass LazyImageRotationAnimation extends RotationAnimation
REM jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
REM jglobal o_LazyImageRotationAnimation__sinit%% 0
REM jglobal o_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION%% 0
DEF FNLazyImageRotationAnimation__sget_SET_REAL_ANIMATION
  jv%% = FNLazyImageRotationAnimation__clinit
  = o_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION%%
= 0
DEF FNLazyImageRotationAnimation__sset_SET_REAL_ANIMATION(v%%)
  jv%% = FNLazyImageRotationAnimation__clinit
  o_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION%% = v%%
  = v%%
= 0
DEF FNLazyImageRotationAnimation__clinit
  IF (o_LazyImageRotationAnimation__sinit%% <> 0) THEN = 0
  o_LazyImageRotationAnimation__sinit%% = 1
  jv%% = FNRotationAnimation__clinit
  o_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION%% = FNjr_str(jls_325df2c02a93359c%%)
  = 0
= 0
DEF FNLazyImageRotationAnimation__initFields(this%%)
  jv%% = FNLazyImageRotationAnimation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLazyImageRotationAnimation__uset_scaleProperties(this%%, FNScaleProperties__sget_instance)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__init_5(this%%, p_layoutIndex%%, p_instanceId%%, p_scaleProperties%%, p_animationInterfaceFactoryInterface%%, p_animationBehavior%%)
  LOCAL l_layoutIndex%%, l_instanceId%%, l_scaleProperties%%, l_animationInterfaceFactoryInterface%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_imageCache%%
  l_layoutIndex%% = p_layoutIndex%%
  l_instanceId%% = p_instanceId%%
  l_scaleProperties%% = p_scaleProperties%%
  l_animationInterfaceFactoryInterface%% = p_animationInterfaceFactoryInterface%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_2%% = this%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNjgetf_QUARTER_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0))
  jt_3%% = jt_0%%
  jt_1%% = FNCircularIndexUtil__s_createInstance_1__hI(4)
  jv%% = FNRotationAnimation__init_3(jt_2%%, jt_3%%, jt_1%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLazyImageRotationAnimation__initFields(this%%)
  jv%% = FNLazyImageRotationAnimation__uset_layoutIndex(this%%, l_layoutIndex%%)
  jv%% = FNLazyImageRotationAnimation__uset_instanceId(this%%, l_instanceId%%)
  jv%% = FNLazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this%%, l_animationInterfaceFactoryInterface%%)
  l_imageCache%% = FNImageCacheFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_imageCache%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLazyImageRotationAnimation__uset_scaleProperties(this%%, l_scaleProperties%%)
  jv%% = FNLazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this%%, FNjm_getInstance_1__hI(FNNullRotationAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLazyImageRotationAnimation__uset_animation(this%%, FNActualRotationAnimation__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__new_5(p_layoutIndex%%, p_instanceId%%, p_scaleProperties%%, p_animationInterfaceFactoryInterface%%, p_animationBehavior%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNLazyImageRotationAnimation__clinit
  this%% = FNjnew(jcid_LazyImageRotationAnimation%%, jsize_LazyImageRotationAnimation%%)
  jt_1%% = this%%
  jt_2%% = p_layoutIndex%%
  jt_3%% = p_instanceId%%
  jt_4%% = p_scaleProperties%%
  jt_0%% = p_animationInterfaceFactoryInterface%%
  jv%% = FNLazyImageRotationAnimation__init_5(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_0%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLazyImageRotationAnimation__m_setRealAnimation_0(this%%)
  LOCAL l_animation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    l_animation%% = FNLazyImageRotationAnimation__uget_animation(this%%)
    jt_0%% = FNLazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNLazyImageRotationAnimation__uget_scaleProperties(this%%)
    jv%% = FNjm_setInitialScale_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = this%%
    jt_3%% = FNLazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this%%)
    jt_5%% = jt_3%%
    jt_4%% = FNLazyImageRotationAnimation__uget_instanceId(this%%)
    jv%% = FNLazyImageRotationAnimation__uset_animation(jt_6%%, FNjm_getInstance_1__hI(jt_5%%, jt_4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setState_1__hO(FNLazyImageRotationAnimation__uget_animation(this%%), l_animation%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_8%% = FNLazyImageRotationAnimation__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjgetf_EXCEPTION(FNLazyImageRotationAnimation__uget_commonStrings(this%%))
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNLazyImageRotationAnimation__sget_SET_REAL_ANIMATION
    jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_setScale_2__pDD(this%%, p_scaleX%%, p_scaleY%%)
  LOCAL l_scaleX%%, l_scaleY%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  jv%% = FNjm_setScale_2__hDD(FNLazyImageRotationAnimation__uget_animation(this%%), l_scaleX%%, l_scaleY%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getAnimationBehavior_0(this%%)
  = FNjm_getAnimationBehavior_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_set_1__pO(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  jv%% = FNjm_set_1__hO(FNLazyImageRotationAnimation__uget_animation(this%%), l_gl%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_setAlpha_1__pI(this%%, p_alpha%%)
  LOCAL l_alpha%%
  l_alpha%% = p_alpha%%
  jv%% = FNjm_setAlpha_1__hI(FNLazyImageRotationAnimation__uget_animation(this%%), l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_setDx_1__pI(this%%, p_dx%%)
  LOCAL l_dx%%
  l_dx%% = p_dx%%
  jv%% = FNjm_setDx_1__hI(FNLazyImageRotationAnimation__uget_animation(this%%), l_dx%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_setDy_1__pI(this%%, p_dy%%)
  LOCAL l_dy%%
  l_dy%% = p_dy%%
  jv%% = FNjm_setDy_1__hI(FNLazyImageRotationAnimation__uget_animation(this%%), l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_setMaxScale_2__pDD(this%%, p_maxScaleX%%, p_maxScaleY%%)
  LOCAL l_maxScaleX%%, l_maxScaleY%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  jv%% = FNjm_setMaxScale_2__hDD(FNLazyImageRotationAnimation__uget_animation(this%%), l_maxScaleX%%, l_maxScaleY%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_nextRotation_0(this%%)
  LOCAL l_rotationAnimation%%
  l_rotationAnimation%% = FNLazyImageRotationAnimation__uget_animation(this%%)
  jv%% = FNjm_nextRotation_0(l_rotationAnimation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_previousRotation_0(this%%)
  LOCAL l_rotationAnimation%%
  l_rotationAnimation%% = FNLazyImageRotationAnimation__uget_animation(this%%)
  jv%% = FNjm_previousRotation_0(l_rotationAnimation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_nextRotationX_0(this%%)
  LOCAL l_rotationAnimation%%
  l_rotationAnimation%% = FNLazyImageRotationAnimation__uget_animation(this%%)
  jv%% = FNjm_nextRotationX_0(l_rotationAnimation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_previousRotationX_0(this%%)
  LOCAL l_rotationAnimation%%
  l_rotationAnimation%% = FNLazyImageRotationAnimation__uget_animation(this%%)
  jv%% = FNjm_previousRotationX_0(l_rotationAnimation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_nextRotationZ_0(this%%)
  LOCAL l_rotationAnimation%%
  l_rotationAnimation%% = FNLazyImageRotationAnimation__uget_animation(this%%)
  jv%% = FNjm_nextRotationZ_0(l_rotationAnimation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_previousRotationZ_0(this%%)
  LOCAL l_rotationAnimation%%
  l_rotationAnimation%% = FNLazyImageRotationAnimation__uget_animation(this%%)
  jv%% = FNjm_previousRotationZ_0(l_rotationAnimation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_changeBasicColor_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjm_changeBasicColor_1__hO(FNLazyImageRotationAnimation__uget_animation(this%%), l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getBasicColorP_0(this%%)
  = FNjm_getBasicColorP_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getChangeBasicColor_0(this%%)
  = FNjm_getChangeBasicColor_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getChangeColor_0(this%%)
  = FNjm_getChangeColor_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getColor_0(this%%)
  = FNjm_getColor_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getDx_0(this%%)
  = FNjm_getDx_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getDy_0(this%%)
  = FNjm_getDy_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_isThreed_0(this%%)
  = FNjm_isThreed_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_nextFrame_0(this%%)
  jv%% = FNjm_nextFrame_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_reset_0(this%%)
  jv%% = FNjm_reset_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjm_setFrame_1__hI(FNLazyImageRotationAnimation__uget_animation(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getFrame_0(this%%)
  = FNjm_getFrame_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getAnimationSize_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getSize_0(this%%)
  = FNjm_getSize_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_previousFrame_0(this%%)
  jv%% = FNjm_previousFrame_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_isLastFrame_0(this%%)
  = FNjm_isLastFrame_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_setSequence_1__pA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  jv%% = FNjm_setSequence_1__hA(FNLazyImageRotationAnimation__uget_animation(this%%), l_sequence%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getSequence_0(this%%)
  = FNjm_getSequence_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getWidth_0(this%%)
  = FNjm_getWidth_0(FNLazyImageRotationAnimation__uget_animation(this%%))
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  REPEAT
    jv%% = FNjm_paintXY_3__hOII(FNLazyImageRotationAnimation__uget_animation(this%%), l_graphics%%, l_x%%, l_y%%)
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
    jt_1%% = FNLazyImageRotationAnimation__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNLazyImageRotationAnimation__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_PROCESS(FNLazyImageRotationAnimation__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  REPEAT
    jv%% = FNjm_paintThreedXYZ_4__hOIII(FNLazyImageRotationAnimation__uget_animation(this%%), l_graphics%%, l_x%%, l_y%%, l_z%%)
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
    jt_1%% = FNLazyImageRotationAnimation__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNLazyImageRotationAnimation__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_PROCESS(FNLazyImageRotationAnimation__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_toString_0(this%%)
  LOCAL l_commonSeps%%, l_image%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_image%% = FNjm_getImage_0(FNLazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNRotationAnimation__m_toString_0(this%%)), FNjgetf_SPACE(l_commonSeps%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getName_0(l_image%%)
  jt_3%% = FNjm_appendint_1__hU(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_SPACE(l_commonSeps%%)), FNji(FNjm_getWidth_0(l_image%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_SPACE(l_commonSeps%%)
  = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjm_getHeight_0(l_image%%)))
  = 0
= 0
REM jclass ActualRotationAnimation extends RotationAnimation
REM jfield ActualRotationAnimation lazyImageRotationAnimation index
REM jouter ActualRotationAnimation LazyImageRotationAnimation
REM jglobal o_ActualRotationAnimation__sinit%% 0
DEF FNActualRotationAnimation__clinit
  IF (o_ActualRotationAnimation__sinit%% <> 0) THEN = 0
  o_ActualRotationAnimation__sinit%% = 1
  jv%% = FNRotationAnimation__clinit
  = 0
= 0
DEF FNActualRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNLazyImageRotationAnimation__init_1(this%%, p_lazyImageRotationAnimation%%)
  LOCAL l_lazyImageRotationAnimation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_lazyImageRotationAnimation%% = p_lazyImageRotationAnimation%%
  jt_3%% = this%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNjgetf_QUARTER_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0))
  jt_4%% = jt_0%%
  jt_1%% = FNCircularIndexUtil__s_createInstance_1__hI(4)
  jt_5%% = jt_1%%
  jt_2%% = FNLazyImageRotationAnimation__uget_animationBehavior(this%%)
  jv%% = FNRotationAnimation__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLazyImageRotationAnimation__initFields(this%%)
  jv%% = FNLazyImageRotationAnimation__uset_lazyImageRotationAnimation(this%%, l_lazyImageRotationAnimation%%)
  = 0
= 0
DEF FNLazyImageRotationAnimation__new_1(p_lazyImageRotationAnimation%%)
  LOCAL this%%
  jv%% = FNLazyImageRotationAnimation__clinit
  this%% = FNjnew(jcid_LazyImageRotationAnimation%%, jsize_LazyImageRotationAnimation%%)
  jv%% = FNLazyImageRotationAnimation__init_1(this%%, p_lazyImageRotationAnimation%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLazyImageRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNLazyImageRotationAnimation__uset_index(this%%, l_index%%)
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_getFrame_0(this%%)
  = FNLazyImageRotationAnimation__uget_index(this%%)
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_logUtil%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  REPEAT
    jv%% = FNjm_insertFirst_1__hO(FNImageCacheFactory__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNLazyImageRotationAnimation__uget_lazyImageRotationAnimation(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_NULL_INDEX_ANIMATION(FNLazyImageRotationAnimation__uget_lazyImageRotationAnimation(this%%))
    jv%% = FNjsetf_animation(jt_2%%, jt_1%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = l_logUtil%%
    jt_4%% = FNjgetf_EXCEPTION(FNLazyImageRotationAnimation__uget_commonStrings(this%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_PROCESS(FNLazyImageRotationAnimation__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_logUtil%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  REPEAT
    jv%% = FNjm_insertFirst_1__hO(FNImageCacheFactory__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNLazyImageRotationAnimation__uget_lazyImageRotationAnimation(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_NULL_INDEX_ANIMATION(FNLazyImageRotationAnimation__uget_lazyImageRotationAnimation(this%%))
    jv%% = FNjsetf_animation(jt_2%%, jt_1%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = l_logUtil%%
    jt_4%% = FNjgetf_EXCEPTION(FNLazyImageRotationAnimation__uget_commonStrings(this%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_PROCESS(FNLazyImageRotationAnimation__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_325df2c02a93359c "setRealAnimation"

