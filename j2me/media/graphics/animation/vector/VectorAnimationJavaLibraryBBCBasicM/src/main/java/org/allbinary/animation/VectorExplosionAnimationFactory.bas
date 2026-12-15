REM jpackage org.allbinary.animation
REM jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
REM jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
REM jglobal o_VectorExplosionAnimationFactory__sinit%% 0
DEF FNVectorExplosionAnimationFactory__clinit
  IF (o_VectorExplosionAnimationFactory__sinit%% <> 0) THEN = 0
  o_VectorExplosionAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVectorExplosionAnimationFactory__initFields(this%%)
  jv%% = FNVectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this%%, FNVectorExplosionGenerator__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorExplosionAnimationFactory__uset_basicColor(this%%, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorExplosionAnimationFactory__init_2(this%%, p_basicColor%%, p_animationBehaviorFactory%%)
  LOCAL l_basicColor%%, l_animationBehaviorFactory%%
  l_basicColor%% = p_basicColor%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorExplosionAnimationFactory__initFields(this%%)
  jv%% = FNVectorExplosionAnimationFactory__uset_animationBehaviorFactory(this%%, l_animationBehaviorFactory%%)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorExplosionAnimationFactory__new_2(p_basicColor%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNVectorExplosionAnimationFactory__clinit
  this%% = FNjnew(jcid_VectorExplosionAnimationFactory%%, jsize_VectorExplosionAnimationFactory%%)
  jv%% = FNVectorExplosionAnimationFactory__init_2(this%%, p_basicColor%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%, l_vectorRotationAnimationInterface%%, l_frame%%, l_framePoints%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_points%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_animationInterface%% = p_animationInterface%%
  l_vectorRotationAnimationInterface%% = l_animationInterface%%
  l_frame%% = FNjm_getFrame_0(l_vectorRotationAnimationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_framePoints%% = FNjm_getPoints_1__hI(l_vectorRotationAnimationInterface%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNVectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_framePoints%%
  jt_1%% = FNjgetf_ROTATION(FNVectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this%%))
  l_points%% = FNjm_getInstance_3__hAIU(jt_2%%, jt_3%%, 6, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_points%%
  jt_4%% = FNjm_getBasicColorP_0(this%%)
  jt_7%% = jt_4%%
  jt_5%% = FNjm_getOrCreateInstance_0(FNVectorExplosionAnimationFactory__uget_animationBehaviorFactory(this%%))
  = FNVectorRotationAnimation__new_3(jt_6%%, jt_7%%, jt_5%%)
  = 0
= 0
DEF FNVectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNVectorExplosionAnimationFactory__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0
DEF FNVectorExplosionAnimationFactory__m_getBasicColorP_0(this%%)
  = FNVectorExplosionAnimationFactory__uget_basicColor(this%%)
  = 0
= 0

