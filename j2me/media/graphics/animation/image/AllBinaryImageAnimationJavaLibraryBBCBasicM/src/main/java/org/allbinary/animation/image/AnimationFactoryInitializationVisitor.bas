REM jpackage org.allbinary.animation.image
REM jclass AnimationFactoryInitializationVisitor extends Object
REM jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
REM jglobal o_AnimationFactoryInitializationVisitor__sinit%% 0
DEF FNAnimationFactoryInitializationVisitor__clinit
  IF (o_AnimationFactoryInitializationVisitor__sinit%% <> 0) THEN = 0
  o_AnimationFactoryInitializationVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAnimationFactoryInitializationVisitor__initFields(this%%)
  = 0
= 0
DEF FNAnimationFactoryInitializationVisitor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAnimationFactoryInitializationVisitor__initFields(this%%)
= 0
DEF FNAnimationFactoryInitializationVisitor__new_0
  LOCAL this%%
  jv%% = FNAnimationFactoryInitializationVisitor__clinit
  this%% = FNjnew(jcid_AnimationFactoryInitializationVisitor%%, jsize_AnimationFactoryInitializationVisitor%%)
  jv%% = FNAnimationFactoryInitializationVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimationFactoryInitializationVisitor__m_visit_0(this%%)
  = 0
= 0
DEF FNAnimationFactoryInitializationVisitor__m_toString_0(this%%)
  LOCAL l_commonSeps%%, l_commonLabels%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DX_LABEL(FNPositionStrings__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjd2f(FNjl2d(FNAnimationFactoryInitializationVisitor__uget_dx(this%%)))
  jv%% = FNjm_appendfloat_1__hD(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DY_LABEL(FNPositionStrings__s_getInstance_0))
  jt_5%% = jt_3%%
  jt_4%% = FNjd2f(FNjl2d(FNAnimationFactoryInitializationVisitor__uget_dy(this%%)))
  jv%% = FNjm_appendfloat_1__hD(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WIDTH_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAnimationFactoryInitializationVisitor__uget_width(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HEIGHT_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAnimationFactoryInitializationVisitor__uget_height(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0

