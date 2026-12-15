REM jpackage org.allbinary.animation.text
REM jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
REM jglobal o_CustomTextAnimationFactory__sinit%% 0
DEF FNCustomTextAnimationFactory__clinit
  IF (o_CustomTextAnimationFactory__sinit%% <> 0) THEN = 0
  o_CustomTextAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCustomTextAnimationFactory__initFields(this%%)
  jv%% = FNCustomTextAnimationFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextAnimationFactory__uset_basicColor(this%%, FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextAnimationFactory__uset_dx(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextAnimationFactory__uset_dy(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextAnimationFactory__s_createDXY_5__pSIIIO(p_text%%, p_fontSize%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_text%%, l_fontSize%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%, l_customTextAnimationFactory%%
  jv%% = FNCustomTextAnimationFactory__clinit
  l_text%% = p_text%%
  l_fontSize%% = p_fontSize%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  l_customTextAnimationFactory%% = FNCustomTextAnimationFactory__new_3(l_text%%, l_fontSize%%, l_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_dx(l_customTextAnimationFactory%%, l_dx%%)
  jv%% = FNjsetf_dy(l_customTextAnimationFactory%%, l_dy%%)
  = l_customTextAnimationFactory%%
  = 0
= 0
DEF FNCustomTextAnimationFactory__init_3(this%%, p_text%%, p_fontSize%%, p_animationBehaviorFactory%%)
  LOCAL l_text%%, l_fontSize%%, l_animationBehaviorFactory%%, jt_0%%, jt_1%%
  l_text%% = p_text%%
  l_fontSize%% = p_fontSize%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextAnimationFactory__initFields(this%%)
  jv%% = FNCustomTextAnimationFactory__uset_scaleProperties(this%%, FNScaleProperties__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextAnimationFactory__uset_text(this%%, l_text%%)
  jv%% = FNjsetf_scaleHeight(FNCustomTextAnimationFactory__uget_scaleProperties(this%%), FNji((l_fontSize%% - FNjidiv(l_fontSize%%, 4))))
  jv%% = FNCustomTextAnimationFactory__uset_initScaleHeight(this%%, FNjgetf_scaleHeight(FNCustomTextAnimationFactory__uget_scaleProperties(this%%)))
  jv%% = FNCustomTextAnimationFactory__uset_animationBehaviorFactory(this%%, l_animationBehaviorFactory%%)
  jt_1%% = this%%
  jt_0%% = FNFont__s_getFont_3__hIII(FNFont__sget_FACE_SYSTEM, FNFont__sget_STYLE_PLAIN, FNCustomTextAnimationFactory__uget_initScaleHeight(this%%))
  jv%% = FNCustomTextAnimationFactory__uset_font(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextAnimationFactory__new_3(p_text%%, p_fontSize%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNCustomTextAnimationFactory__clinit
  this%% = FNjnew(jcid_CustomTextAnimationFactory%%, jsize_CustomTextAnimationFactory%%)
  jv%% = FNCustomTextAnimationFactory__init_3(this%%, p_text%%, p_fontSize%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomTextAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, l_customTextAnimation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_instanceId%% = p_instanceId%%
  l_customTextAnimation%% = 0
  jt_0%% = (FNCustomTextAnimationFactory__uget_dx(this%%) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNCustomTextAnimationFactory__uget_dy(this%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNCustomTextAnimationFactory__uget_text(this%%)
    jt_6%% = jt_1%%
    jt_2%% = FNjgetf_scaleHeight(FNCustomTextAnimationFactory__uget_scaleProperties(this%%))
    jt_7%% = jt_2%%
    jt_3%% = FNCustomTextAnimationFactory__uget_dx(this%%)
    jt_8%% = jt_3%%
    jt_4%% = FNCustomTextAnimationFactory__uget_dy(this%%)
    jt_9%% = jt_4%%
    jt_5%% = FNjm_getOrCreateInstance_0(FNCustomTextAnimationFactory__uget_animationBehaviorFactory(this%%))
    l_customTextAnimation%% = FNAdjustCustomTextAnimation__new_5(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_10%% = FNCustomTextAnimationFactory__uget_text(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_scaleHeight(FNCustomTextAnimationFactory__uget_scaleProperties(this%%))
    jt_14%% = jt_11%%
    jt_12%% = FNjm_getOrCreateInstance_0(FNCustomTextAnimationFactory__uget_animationBehaviorFactory(this%%))
    l_customTextAnimation%% = FNCustomTextAnimation__new_3(jt_13%%, jt_14%%, jt_12%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setBasicColorP_1__hO(l_customTextAnimation%%, FNCustomTextAnimationFactory__uget_basicColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_customTextAnimation%%
  = 0
= 0
DEF FNCustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0
DEF FNCustomTextAnimationFactory__m_getWidth_0(this%%)
  = FNjm_stringWidth_1__hS(FNCustomTextAnimationFactory__uget_font(this%%), FNCustomTextAnimationFactory__uget_text(this%%))
  = 0
= 0
DEF FNCustomTextAnimationFactory__m_getHeight_0(this%%)
  = FNjm_getHeight_0(FNCustomTextAnimationFactory__uget_font(this%%))
  = 0
= 0

