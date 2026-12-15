REM jpackage org.allbinary.animation.image
REM jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
REM jglobal o_BaseImageAnimationFactory__sinit%% 0
DEF FNBaseImageAnimationFactory__clinit
  IF (o_BaseImageAnimationFactory__sinit%% <> 0) THEN = 0
  o_BaseImageAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseImageAnimationFactory__initFields(this%%)
  jv%% = FNBaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this%%, FNAnimationFactoryImageScaleUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseImageAnimationFactory__uset_scaleProperties(this%%, FNScaleProperties__sget_instance)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(p_image%%, p_sequenceArray%%, p_width%%, p_height%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_sequenceArray%%, l_width%%, l_height%%, l_animationBehaviorFactory%%
  jv%% = FNBaseImageAnimationFactory__clinit
  l_image%% = p_image%%
  l_sequenceArray%% = p_sequenceArray%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  = FNBaseImageAnimationFactory__new_7(l_image%%, l_sequenceArray%%, l_width%%, l_height%%, 0, 0, l_animationBehaviorFactory%%)
  = 0
= 0
DEF FNBaseImageAnimationFactory__init_7(this%%, p_image%%, p_sequenceArray%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL l_image%%, l_sequenceArray%%, l_width%%, l_height%%, l_dx%%, l_dy%%, l_animationBehaviorFactory%%
  l_image%% = p_image%%
  l_sequenceArray%% = p_sequenceArray%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseImageAnimationFactory__initFields(this%%)
  jv%% = FNBaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this%%, FNAnimationFactoryInitializationVisitor__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseImageAnimationFactory__uset_image(this%%, l_image%%)
  jv%% = FNjsetf_width(FNBaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_width%%)
  jv%% = FNjsetf_height(FNBaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_height%%)
  jv%% = FNBaseImageAnimationFactory__uset_animationBehaviorFactory(this%%, l_animationBehaviorFactory%%)
  jv%% = FNBaseImageAnimationFactory__uset_sequenceArray(this%%, l_sequenceArray%%)
  jv%% = FNjsetf_dx(FNBaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dx%%)
  jv%% = FNjsetf_dy(FNBaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%), l_dy%%)
  = 0
= 0
DEF FNBaseImageAnimationFactory__new_7(p_image%%, p_sequenceArray%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNBaseImageAnimationFactory__clinit
  this%% = FNjnew(jcid_BaseImageAnimationFactory%%, jsize_BaseImageAnimationFactory%%)
  jv%% = FNBaseImageAnimationFactory__init_7(this%%, p_image%%, p_sequenceArray%%, p_width%%, p_height%%, p_dx%%, p_dy%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseImageAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%
  l_instanceId%% = p_instanceId%%
  = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, l_instanceId%%)
  = 0
= 0
DEF FNBaseImageAnimationFactory__m_getImage_0(this%%)
  = FNBaseImageAnimationFactory__uget_image(this%%)
  = 0
= 0
DEF FNBaseImageAnimationFactory__m_getSequenceArray_0(this%%)
  = FNBaseImageAnimationFactory__uget_sequenceArray(this%%)
  = 0
= 0
DEF FNBaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%, jt_0#, jt_1#, jt_2#, jt_3%%, jt_4#, jt_5#, jt_6#, jt_7%%
  l_scaleProperties%% = p_scaleProperties%%
  jv%% = FNBaseImageAnimationFactory__uset_scaleProperties(this%%, l_scaleProperties%%)
  IF (FNjgetf_shouldScale(FNBaseImageAnimationFactory__uget_scaleProperties(this%%)) <> 0) THEN
    jt_3%% = FNBaseImageAnimationFactory__uget_scaleProperties(this%%)
    jt_0# = FNjf(FNjd2f(FNjl2d(FNjgetf_width(FNBaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)))))
    jt_2# = jt_0#
    jt_1# = FNjf(FNjgetf_scaleX(FNBaseImageAnimationFactory__uget_scaleProperties(this%%)))
    jv%% = FNjsetf_scaleWidth(jt_3%%, FNjr_d2i(FNjd2f(FNjd((jt_2# * jt_1#)))))
    jt_7%% = FNBaseImageAnimationFactory__uget_scaleProperties(this%%)
    jt_4# = FNjf(FNjd2f(FNjl2d(FNjgetf_height(FNBaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)))))
    jt_6# = jt_4#
    jt_5# = FNjf(FNjgetf_scaleY(FNBaseImageAnimationFactory__uget_scaleProperties(this%%)))
    jv%% = FNjsetf_scaleHeight(jt_7%%, FNjr_d2i(FNjd2f(FNjd((jt_6# * jt_5#)))))
  ELSE
  ENDIF
  = 0
= 0
DEF FNBaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(this%%)
  = FNBaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)
  = 0
= 0
DEF FNBaseImageAnimationFactory__m_getScalePropertiesP_0(this%%)
  = FNBaseImageAnimationFactory__uget_scaleProperties(this%%)
  = 0
= 0
DEF FNBaseImageAnimationFactory__m_toString_0(this%%)
  LOCAL l_commonSeps%%, l_commonLabels%%, l_stringBuffer%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNObject__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HEIGHT_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getHeight_0(FNBaseImageAnimationFactory__uget_image(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNBaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0

