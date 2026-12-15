REM jpackage org.allbinary.game.health
REM jclass HealthBar extends Paintable implements HealthListenerInterface
REM jfield HealthBar animationInterface healthInterface allbinaryLayer
REM jglobal o_HealthBar__sinit%% 0
DEF FNHealthBar__clinit
  IF (o_HealthBar__sinit%% <> 0) THEN = 0
  o_HealthBar__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNHealthBar__initFields(this%%)
  = 0
= 0
DEF FNHealthBar__init_4(this%%, p_layerInterface%%, p_healthInterface%%, p_animationInterface%%, p_direction%%)
  LOCAL l_layerInterface%%, l_healthInterface%%, l_animationInterface%%, l_direction%%
  l_layerInterface%% = p_layerInterface%%
  l_healthInterface%% = p_healthInterface%%
  l_animationInterface%% = p_animationInterface%%
  l_direction%% = p_direction%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthBar__initFields(this%%)
  jv%% = FNHealthBar__uset_allbinaryLayer(this%%, l_layerInterface%%)
  jv%% = FNHealthBar__uset_animationInterface(this%%, l_animationInterface%%)
  jv%% = FNHealthBar__uset_healthInterface(this%%, l_healthInterface%%)
  jv%% = FNjm_addListener_1__hO(FNHealthBar__uget_healthInterface(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onHealthChange_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthBar__new_4(p_layerInterface%%, p_healthInterface%%, p_animationInterface%%, p_direction%%)
  LOCAL this%%
  jv%% = FNHealthBar__clinit
  this%% = FNjnew(jcid_HealthBar%%, jsize_HealthBar%%)
  jv%% = FNHealthBar__init_4(this%%, p_layerInterface%%, p_healthInterface%%, p_animationInterface%%, p_direction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealthBar__m_onHealthChange_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_3%% = FNHealthBar__uget_animationInterface(this%%)
  jt_0%% = FNji((FNjm_getHealth_0(FNHealthBar__uget_healthInterface(this%%)) * FNjm_getWidth_0(FNHealthBar__uget_allbinaryLayer(this%%))))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getMaxHealth_0(FNHealthBar__uget_healthInterface(this%%))
  jv%% = FNjm_onHealthChange_1__hI(jt_3%%, FNjidiv(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthBar__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNHealthBar__uget_animationInterface(this%%), l_graphics%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthBar__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(FNHealthBar__uget_animationInterface(this%%), l_graphics%%, 0, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

