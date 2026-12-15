REM jpackage org.allbinary.animation
REM jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
REM jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
REM jglobal o_IndependentVectorExplosionRotationAnimationFactory__sinit%% 0
DEF FNIndependentVectorExplosionRotationAnimationFactory__clinit
  IF (o_IndependentVectorExplosionRotationAnimationFactory__sinit%% <> 0) THEN = 0
  o_IndependentVectorExplosionRotationAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNIndependentVectorExplosionRotationAnimationFactory__initFields(this%%)
  jv%% = FNIndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this%%, FNjgetf_NULL_INT_ARRAY_ARRAY_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this%%, FNVectorExplosionGenerator__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndependentVectorExplosionRotationAnimationFactory__init_3(this%%, p_vectorInfo%%, p_basicColor%%, p_vectorAnimationFactoryInterface%%)
  LOCAL l_vectorInfo%%, l_basicColor%%, l_vectorAnimationFactoryInterface%%
  l_vectorInfo%% = p_vectorInfo%%
  l_basicColor%% = p_basicColor%%
  l_vectorAnimationFactoryInterface%% = p_vectorAnimationFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIndependentVectorExplosionRotationAnimationFactory__initFields(this%%)
  jv%% = FNIndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this%%, l_vectorInfo%%)
  jv%% = FNIndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this%%, l_basicColor%%)
  jv%% = FNIndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this%%, l_vectorAnimationFactoryInterface%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndependentVectorExplosionRotationAnimationFactory__new_3(p_vectorInfo%%, p_basicColor%%, p_vectorAnimationFactoryInterface%%)
  LOCAL this%%
  jv%% = FNIndependentVectorExplosionRotationAnimationFactory__clinit
  this%% = FNjnew(jcid_IndependentVectorExplosionRotationAnimationFactory%%, jsize_IndependentVectorExplosionRotationAnimationFactory%%)
  jv%% = FNIndependentVectorExplosionRotationAnimationFactory__init_3(this%%, p_vectorInfo%%, p_basicColor%%, p_vectorAnimationFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIndependentVectorExplosionRotationAnimationFactory__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjm_getInstance_1__hO(FNVectorRotationGenerator__s_getInstance_0, FNIndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this%%))
  jv%% = FNIndependentVectorExplosionRotationAnimationFactory__uset_framePoints(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%, l_frame%%, l_rotationAnimationInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_points%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_animationInterface%% = p_animationInterface%%
  l_frame%% = 0
  IF (l_animationInterface%% <> 0) THEN
    l_rotationAnimationInterface%% = l_animationInterface%%
    l_frame%% = FNjm_getFrame_0(l_rotationAnimationInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = FNIndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_aget(FNIndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this%%), l_frame%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_ROTATION(FNIndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this%%))
  l_points%% = FNjm_getInstance_3__hAIU(jt_3%%, jt_4%%, 6, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNIndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this%%)
  jt_7%% = jt_5%%
  jt_8%% = l_points%%
  jt_6%% = FNIndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this%%)
  = FNjm_getInstance_2__hAO(jt_7%%, jt_8%%, jt_6%%)
  = 0
= 0

