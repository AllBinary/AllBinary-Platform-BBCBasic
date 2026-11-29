REM jpackage org.allbinary.game.health
REM jclass HealthBarFactory extends Object
REM jglobal o_HealthBarFactory__sinit%% 0
DEF FNHealthBarFactory__clinit
  IF (o_HealthBarFactory__sinit%% <> 0) THEN = 0
  o_HealthBarFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHealthBarFactory__initFields(this%%)
  = 0
= 0
DEF FNHealthBarFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHealthBarFactory__initFields(this%%)
= 0
DEF FNHealthBarFactory__new_0
  LOCAL this%%
  jv%% = FNHealthBarFactory__clinit
  this%% = FNjnew(jcid_HealthBarFactory%%, jsize_HealthBarFactory%%)
  jv%% = FNHealthBarFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealthBarFactory__m_getInstance_4__pOOII(this%%, p_layerInterface%%, p_healthInterface%%, p_location%%, p_direction%%)
  LOCAL l_layerInterface%%, l_healthInterface%%, l_location%%, l_direction%%, l_featuredAnimationInterfaceFactoryInterfaceFactory%%, l_healthBarAnimationInterfaceFactory%%
  LOCAL jt_0%%, jt_1%%, jt_2%%
  l_layerInterface%% = p_layerInterface%%
  l_healthInterface%% = p_healthInterface%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  IF (FNjm_isAnyThreed_0(FNOpenGLFeatureUtil__s_getInstance_0) <> 0) THEN
    l_featuredAnimationInterfaceFactoryInterfaceFactory%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_healthBarAnimationInterfaceFactory%% = FNjm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory%%, FNHealth__sget_NAME)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = l_layerInterface%%
    jt_2%% = l_healthInterface%%
    jt_0%% = FNjm_getInstanceByLocation_2__hOI(l_healthBarAnimationInterfaceFactory%%, l_layerInterface%%, l_location%%)
    = FNHealthBar__new_4(jt_1%%, jt_2%%, jt_0%%, l_direction%%)
  ELSE
    = FNHealthBar__new_4(l_layerInterface%%, l_healthInterface%%, FNHealthBarTwodAnimation__new_2(l_layerInterface%%, l_location%%), l_direction%%)
  ENDIF
  = 0
= 0

