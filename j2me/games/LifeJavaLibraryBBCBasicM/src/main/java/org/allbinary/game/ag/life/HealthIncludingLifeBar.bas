REM jpackage org.allbinary.game.ag.life
REM jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
REM jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
REM jglobal o_HealthIncludingLifeBar__sinit%% 0
DEF FNHealthIncludingLifeBar__clinit
  IF (o_HealthIncludingLifeBar__sinit%% <> 0) THEN = 0
  o_HealthIncludingLifeBar__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNHealthIncludingLifeBar__initFields(this%%)
  = 0
= 0
DEF FNHealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(p_layerInterface%%, p_life%%, p_healthInterface%%, p_location%%, p_direction%%)
  LOCAL l_layerInterface%%, l_life%%, l_healthInterface%%, l_location%%, l_direction%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNHealthIncludingLifeBar__clinit
  l_layerInterface%% = p_layerInterface%%
  l_life%% = p_life%%
  l_healthInterface%% = p_healthInterface%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  jt_1%% = l_layerInterface%%
  jt_2%% = l_life%%
  jt_3%% = l_healthInterface%%
  jt_0%% = FNHealthBarTwodAnimation__new_2(l_layerInterface%%, l_location%%)
  = FNHealthIncludingLifeBar__new_5(jt_1%%, jt_2%%, jt_3%%, jt_0%%, l_direction%%)
  = 0
= 0
DEF FNHealthIncludingLifeBar__init_5(this%%, p_layerInterface%%, p_life%%, p_healthInterface%%, p_animationInterface%%, p_direction%%)
  LOCAL l_layerInterface%%, l_life%%, l_healthInterface%%, l_animationInterface%%, l_direction%%
  l_layerInterface%% = p_layerInterface%%
  l_life%% = p_life%%
  l_healthInterface%% = p_healthInterface%%
  l_animationInterface%% = p_animationInterface%%
  l_direction%% = p_direction%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthIncludingLifeBar__initFields(this%%)
  jv%% = FNHealthIncludingLifeBar__uset_allbinaryLayer(this%%, l_layerInterface%%)
  jv%% = FNHealthIncludingLifeBar__uset_animationInterface(this%%, l_animationInterface%%)
  jv%% = FNHealthIncludingLifeBar__uset_life(this%%, l_life%%)
  jv%% = FNHealthIncludingLifeBar__uset_healthInterface(this%%, l_healthInterface%%)
  jv%% = FNjm_addListener_1__hO(FNHealthIncludingLifeBar__uget_healthInterface(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onHealthChange_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthIncludingLifeBar__new_5(p_layerInterface%%, p_life%%, p_healthInterface%%, p_animationInterface%%, p_direction%%)
  LOCAL this%%
  jv%% = FNHealthIncludingLifeBar__clinit
  this%% = FNjnew(jcid_HealthIncludingLifeBar%%, jsize_HealthIncludingLifeBar%%)
  jv%% = FNHealthIncludingLifeBar__init_5(this%%, p_layerInterface%%, p_life%%, p_healthInterface%%, p_animationInterface%%, p_direction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealthIncludingLifeBar__m_onHealthChange_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jt_6%% = FNHealthIncludingLifeBar__uget_animationInterface(this%%)
  jt_0%% = FNjm_getHealth_0(FNHealthIncludingLifeBar__uget_healthInterface(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getMaxHealth_0(FNHealthIncludingLifeBar__uget_healthInterface(this%%)) * FNjm_get_0(FNHealthIncludingLifeBar__uget_life(this%%))))
  jt_5%% = FNji((FNji((jt_2%% + jt_1%%)) * FNjm_getWidth_0(FNHealthIncludingLifeBar__uget_allbinaryLayer(this%%))))
  jt_4%% = FNjm_getMaxHealth_0(FNHealthIncludingLifeBar__uget_healthInterface(this%%))
  jt_3%% = (FNjm_getMaxHealth_0(FNHealthIncludingLifeBar__uget_healthInterface(this%%)) * FNjm_getStartLives_0(FNHealthIncludingLifeBar__uget_life(this%%)))
  jv%% = FNjm_onHealthChange_1__hI(jt_6%%, FNjidiv(jt_5%%, FNji((jt_4%% + FNji(jt_3%%)))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthIncludingLifeBar__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNHealthIncludingLifeBar__uget_animationInterface(this%%), l_graphics%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(FNHealthIncludingLifeBar__uget_animationInterface(this%%), l_graphics%%, 0, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

