REM jpackage org.allbinary.animation.text
REM jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
REM jglobal o_CustomTextBoxIndexedAnimationFactory__sinit%% 0
DEF FNCustomTextBoxIndexedAnimationFactory__clinit
  IF (o_CustomTextBoxIndexedAnimationFactory__sinit%% <> 0) THEN = 0
  o_CustomTextBoxIndexedAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimationFactory__initFields(this%%)
  jv%% = FNCustomTextBoxIndexedAnimationFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimationFactory__init_2(this%%, p_fontSize%%, p_maxLength%%)
  LOCAL l_fontSize%%, l_maxLength%%
  l_fontSize%% = p_fontSize%%
  l_maxLength%% = p_maxLength%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBoxIndexedAnimationFactory__initFields(this%%)
  jv%% = FNCustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this%%, FNScaleProperties__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_scaleHeight(FNCustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this%%), l_fontSize%%)
  jv%% = FNCustomTextBoxIndexedAnimationFactory__uset_maxLength(this%%, l_maxLength%%)
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimationFactory__new_2(p_fontSize%%, p_maxLength%%)
  LOCAL this%%
  jv%% = FNCustomTextBoxIndexedAnimationFactory__clinit
  this%% = FNjnew(jcid_CustomTextBoxIndexedAnimationFactory%%, jsize_CustomTextBoxIndexedAnimationFactory%%)
  jv%% = FNCustomTextBoxIndexedAnimationFactory__init_2(this%%, p_fontSize%%, p_maxLength%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, l_abToGBUtil%%, l_abCanvas%%, jt_0%%, jt_1%%, jt_2%%, l_font%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, l_customTextBox%%
  l_instanceId%% = p_instanceId%%
  l_abToGBUtil%% = FNABToGBUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_abCanvas%% = FNjgetf_abCanvas(l_abToGBUtil%%)
  jt_1%% = FNFont__sget_FACE_SYSTEM
  jt_2%% = FNFont__sget_STYLE_PLAIN
  jt_0%% = FNjgetf_scaleHeight(FNCustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this%%))
  l_font%% = FNFont__s_getFont_3__hIII(jt_1%%, jt_2%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNjm_getCustomCommandListener_0(l_abCanvas%%)
  jt_9%% = jt_3%%
  jt_4%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_10%% = jt_4%%
  jt_5%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_11%% = jt_5%%
  jt_6%% = FNCustomTextBoxIndexedAnimationFactory__uget_maxLength(this%%)
  jt_12%% = jt_6%%
  jt_13%% = FNTextField__sget_ANY
  jt_14%% = l_font%%
  jt_7%% = FNjm_getBackgroundBasicColor_0(FNjm_getLayerManager_0(l_abCanvas%%))
  jt_15%% = jt_7%%
  jt_8%% = FNjm_getForegroundBasicColor_0(FNjm_getLayerManager_0(l_abCanvas%%))
  l_customTextBox%% = FNCustomTextBox2__new_8(jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCustomTextBoxIndexedAnimation__new_1(l_customTextBox%%)
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%, l_fontSize%%
  l_scaleProperties%% = p_scaleProperties%%
  l_fontSize%% = FNjgetf_scaleHeight(FNCustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this%%))
  jv%% = FNCustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this%%, l_scaleProperties%%)
  IF (FNjgetf_scaleHeight(FNCustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this%%)) < 6) THEN
    jv%% = FNjsetf_scaleHeight(FNCustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this%%), l_fontSize%%)
  ENDIF
  = 0
= 0

