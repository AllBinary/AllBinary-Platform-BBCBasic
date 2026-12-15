REM jpackage org.allbinary.game.health
REM jclass HealthBarTwodAnimation extends HealthBarAnimation
REM jglobal o_HealthBarTwodAnimation__sinit%% 0
DEF FNHealthBarTwodAnimation__clinit
  IF (o_HealthBarTwodAnimation__sinit%% <> 0) THEN = 0
  o_HealthBarTwodAnimation__sinit%% = 1
  jv%% = FNHealthBarAnimation__clinit
  = 0
= 0
DEF FNHealthBarTwodAnimation__initFields(this%%)
  = 0
= 0
DEF FNHealthBarTwodAnimation__init_2(this%%, p_layerInterface%%, p_location%%)
  LOCAL l_layerInterface%%, l_location%%
  l_layerInterface%% = p_layerInterface%%
  l_location%% = p_location%%
  jv%% = FNHealthBarAnimation__init_2(this%%, l_layerInterface%%, l_location%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthBarTwodAnimation__initFields(this%%)
  = 0
= 0
DEF FNHealthBarTwodAnimation__new_2(p_layerInterface%%, p_location%%)
  LOCAL this%%
  jv%% = FNHealthBarTwodAnimation__clinit
  this%% = FNjnew(jcid_HealthBarTwodAnimation%%, jsize_HealthBarTwodAnimation%%)
  jv%% = FNHealthBarTwodAnimation__init_2(this%%, p_layerInterface%%, p_location%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_ax%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_ax%% = FNjm_getX_0(FNjm_getViewPosition_0(FNHealthBarTwodAnimation__uget_allbinaryLayer(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNHealthBarTwodAnimation__uget_basicSetColorUtil(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNHealthBarTwodAnimation__uget_basicColor(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNHealthBarTwodAnimation__uget_colorP(this%%)
  jv%% = FNjm_setBasicColorP3_3__hOUU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = l_graphics%%
  jt_10%% = l_ax%%
  jt_6%% = FNji((FNjm_getY_0(this%%) - 1))
  jt_11%% = jt_6%%
  jt_7%% = FNHealthBarTwodAnimation__uget_x2(this%%)
  jt_12%% = jt_7%%
  jt_8%% = FNHealthBarTwodAnimation__uget_thickness(this%%)
  jv%% = FNjm_fillRect_4__hIIUU(jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

