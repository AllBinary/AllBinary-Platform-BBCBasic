REM jpackage org.allbinary.animation
REM jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
REM jglobal o_VectorAnimationInterfaceFactory__sinit%% 0
DEF FNVectorAnimationInterfaceFactory__clinit
  IF (o_VectorAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_VectorAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVectorAnimationInterfaceFactory__initFields(this%%)
  jv%% = FNVectorAnimationInterfaceFactory__uset_basicColor(this%%, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorAnimationInterfaceFactory__init_3(this%%, p_currentPoints%%, p_basicColor%%, p_animationBehaviorFactory%%)
  LOCAL l_currentPoints%%, l_basicColor%%, l_animationBehaviorFactory%%
  l_currentPoints%% = p_currentPoints%%
  l_basicColor%% = p_basicColor%%
  l_animationBehaviorFactory%% = p_animationBehaviorFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorAnimationInterfaceFactory__initFields(this%%)
  jv%% = FNVectorAnimationInterfaceFactory__uset_currentPoints(this%%, l_currentPoints%%)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorAnimationInterfaceFactory__uset_animationBehaviorFactory(this%%, l_animationBehaviorFactory%%)
  = 0
= 0
DEF FNVectorAnimationInterfaceFactory__new_3(p_currentPoints%%, p_basicColor%%, p_animationBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNVectorAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_VectorAnimationInterfaceFactory%%, jsize_VectorAnimationInterfaceFactory%%)
  jv%% = FNVectorAnimationInterfaceFactory__init_3(this%%, p_currentPoints%%, p_basicColor%%, p_animationBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorAnimationInterfaceFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_instanceId%% = p_instanceId%%
  jt_0%% = FNVectorAnimationInterfaceFactory__uget_currentPoints(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getBasicColorP_0(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getOrCreateInstance_0(FNVectorAnimationInterfaceFactory__uget_animationBehaviorFactory(this%%))
  = FNVectorAnimation__new_3(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0
DEF FNVectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNVectorAnimationInterfaceFactory__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0
DEF FNVectorAnimationInterfaceFactory__m_getBasicColorP_0(this%%)
  = FNVectorAnimationInterfaceFactory__uget_basicColor(this%%)
  = 0
= 0
DEF FNVectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

