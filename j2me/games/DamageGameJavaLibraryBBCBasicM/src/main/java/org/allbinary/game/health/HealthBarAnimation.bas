REM jpackage org.allbinary.game.health
REM jclass HealthBarAnimation extends Animation
REM jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
REM jglobal o_HealthBarAnimation__sinit%% 0
DEF FNHealthBarAnimation__clinit
  IF (o_HealthBarAnimation__sinit%% <> 0) THEN = 0
  o_HealthBarAnimation__sinit%% = 1
  jv%% = FNAnimation__clinit
  = 0
= 0
DEF FNHealthBarAnimation__initFields(this%%)
  jv%% = FNHealthBarAnimation__uset_basicColorFactory(this%%, FNBasicColorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthBarAnimation__init_2(this%%, p_layerInterface%%, p_location%%)
  LOCAL l_layerInterface%%, l_location%%, l_basicHudFactory%%, jt_0%%
  l_layerInterface%% = p_layerInterface%%
  l_location%% = p_location%%
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthBarAnimation__initFields(this%%)
  jv%% = FNHealthBarAnimation__uset_allbinaryLayer(this%%, l_layerInterface%%)
  jv%% = FNHealthBarAnimation__uset_location(this%%, l_location%%)
  l_basicHudFactory%% = FNBasicHudFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNHealthBarAnimation__uget_location(this%%) <> FNjgetf_TOPLEFT(l_basicHudFactory%%))
  IF jt_0%% THEN
    jt_0%% = (FNHealthBarAnimation__uget_location(this%%) <> FNjgetf_BOTTOMLEFT(l_basicHudFactory%%))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_f09c983cfa59a588%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getWidth_0(l_layerInterface%%) > 40) THEN
    jv%% = FNHealthBarAnimation__uset_thickness(this%%, 3)
  ELSE
    IF (FNjm_getWidth_0(l_layerInterface%%) > 20) THEN
      jv%% = FNHealthBarAnimation__uset_thickness(this%%, 2)
    ELSE
      jv%% = FNHealthBarAnimation__uset_thickness(this%%, 1)
    ENDIF
  ENDIF
  = 0
= 0
DEF FNHealthBarAnimation__new_2(p_layerInterface%%, p_location%%)
  LOCAL this%%
  jv%% = FNHealthBarAnimation__clinit
  this%% = FNjnew(jcid_HealthBarAnimation%%, jsize_HealthBarAnimation%%)
  jv%% = FNHealthBarAnimation__init_2(this%%, p_layerInterface%%, p_location%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealthBarAnimation__m_onHealthChange_1__pI(this%%, p_newX2%%)
  LOCAL l_newX2%%, l_quarter%%
  l_newX2%% = p_newX2%%
  jv%% = FNHealthBarAnimation__uset_x2(this%%, l_newX2%%)
  l_quarter%% = FNjishr(FNjm_getWidth_0(FNHealthBarAnimation__uget_allbinaryLayer(this%%)), 2)
  IF (jexc%% <> 0) THEN = 0
  IF (FNHealthBarAnimation__uget_x2(this%%) > FNji((l_quarter%% * 3))) THEN
    jv%% = FNHealthBarAnimation__uset_basicColor(this%%, FNjgetf_GREEN(FNHealthBarAnimation__uget_basicColorFactory(this%%)))
    jv%% = FNHealthBarAnimation__uset_colorP(this%%, FNjm_intValue_0(FNHealthBarAnimation__uget_basicColor(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNHealthBarAnimation__uget_x2(this%%) > FNji((l_quarter%% * 2))) THEN
      jv%% = FNHealthBarAnimation__uset_basicColor(this%%, FNjgetf_YELLOW(FNHealthBarAnimation__uget_basicColorFactory(this%%)))
      jv%% = FNHealthBarAnimation__uset_colorP(this%%, FNjm_intValue_0(FNHealthBarAnimation__uget_basicColor(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNHealthBarAnimation__uget_x2(this%%) > l_quarter%%) THEN
        jv%% = FNHealthBarAnimation__uset_basicColor(this%%, FNjgetf_ORANGE(FNHealthBarAnimation__uget_basicColorFactory(this%%)))
        jv%% = FNHealthBarAnimation__uset_colorP(this%%, FNjm_intValue_0(FNHealthBarAnimation__uget_basicColor(this%%)))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNHealthBarAnimation__uset_basicColor(this%%, FNjgetf_RED(FNHealthBarAnimation__uget_basicColorFactory(this%%)))
        jv%% = FNHealthBarAnimation__uset_colorP(this%%, FNjm_intValue_0(FNHealthBarAnimation__uget_basicColor(this%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNHealthBarAnimation__m_getY_0(this%%)
  LOCAL l_basicHudFactory%%
  l_basicHudFactory%% = FNBasicHudFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNHealthBarAnimation__uget_location(this%%) = FNjgetf_TOPLEFT(l_basicHudFactory%%)) THEN
    = FNji((FNjm_getY_0(FNjm_getViewPosition_0(FNHealthBarAnimation__uget_allbinaryLayer(this%%))) - 4))
  ELSE
    IF (FNHealthBarAnimation__uget_location(this%%) = FNjgetf_BOTTOMLEFT(l_basicHudFactory%%)) THEN = FNji((FNjm_getY2_0(FNjm_getViewPosition_0(FNHealthBarAnimation__uget_allbinaryLayer(this%%))) + 4))
  ENDIF
  = (-1)
  = 0
= 0
REM jstr jls_f09c983cfa59a588 "Location Not Valid"

