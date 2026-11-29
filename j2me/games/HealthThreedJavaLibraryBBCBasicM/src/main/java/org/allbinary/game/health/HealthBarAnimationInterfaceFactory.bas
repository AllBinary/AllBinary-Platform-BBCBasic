REM jpackage org.allbinary.game.health
REM jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
REM jglobal o_HealthBarAnimationInterfaceFactory__sinit%% 0
DEF FNHealthBarAnimationInterfaceFactory__clinit
  IF (o_HealthBarAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_HealthBarAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHealthBarAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNHealthBarAnimationInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthBarAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNHealthBarAnimationInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNHealthBarAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_HealthBarAnimationInterfaceFactory%%, jsize_HealthBarAnimationInterfaceFactory%%)
  jv%% = FNHealthBarAnimationInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI(this%%, p_layerInterface%%, p_location%%)
  LOCAL l_layerInterface%%, l_location%%
  l_layerInterface%% = p_layerInterface%%
  l_location%% = p_location%%
  = FNHealthBarThreedAnimation__new_2(l_layerInterface%%, l_location%%)
  = 0
= 0
DEF FNHealthBarAnimationInterfaceFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%
  l_instanceId%% = p_instanceId%%
  = 0
  = 0
= 0
DEF FNHealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  = 0
  = 0
= 0
DEF FNHealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

