REM jpackage org.allbinary.game.ag.layer.hud.basic.life
REM jclass LivesHudWidget extends BasicHud implements PaintableInterface
REM jfield LivesHudWidget lifeInterface xArray animationInterface
REM jglobal o_LivesHudWidget__sinit%% 0
DEF FNLivesHudWidget__clinit
  IF (o_LivesHudWidget__sinit%% <> 0) THEN = 0
  o_LivesHudWidget__sinit%% = 1
  jv%% = FNBasicHud__clinit
  = 0
= 0
DEF FNLivesHudWidget__initFields(this%%)
  = 0
= 0
DEF FNLivesHudWidget__init_4(this%%, p_animationInterface%%, p_lifeInterface%%, p_location%%, p_direction%%)
  LOCAL l_animationInterface%%, l_lifeInterface%%, l_location%%, l_direction%%, l_size%%
  l_animationInterface%% = p_animationInterface%%
  l_lifeInterface%% = p_lifeInterface%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  jv%% = FNBasicHud__init_4(this%%, l_location%%, l_direction%%, 2, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLivesHudWidget__initFields(this%%)
  jv%% = FNLivesHudWidget__uset_lifeInterface(this%%, l_lifeInterface%%)
  l_size%% = FNjm_getMaxlives_0(FNjm_getLifeInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLivesHudWidget__uset_xArray(this%%, FNjr_newArray(l_size%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLivesHudWidget__uset_animationInterface(this%%, l_animationInterface%%)
  jv%% = FNLivesHudWidget__uset_updateMaxWidth(this%%, FNji((FNjm_getMaxlives_0(FNLivesHudWidget__uget_lifeInterface(this%%)) * 16)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLivesHudWidget__uset_updateMaxHeight(this%%, 16)
  = 0
= 0
DEF FNLivesHudWidget__new_4(p_animationInterface%%, p_lifeInterface%%, p_location%%, p_direction%%)
  LOCAL this%%
  jv%% = FNLivesHudWidget__clinit
  this%% = FNjnew(jcid_LivesHudWidget%%, jsize_LivesHudWidget%%)
  jv%% = FNLivesHudWidget__init_4(this%%, p_animationInterface%%, p_lifeInterface%%, p_location%%, p_direction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLivesHudWidget__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_maxLives%%, l_index%%, jfirst_N69194%%
  l_graphics%% = p_graphics%%
  jv%% = FNBasicHud__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_maxLives%% = FNjm_getMaxlives_0(FNjm_getLifeInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69194%% = TRUE
  REPEAT
    IF (NOT jfirst_N69194%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69194%% = FALSE
    IF (NOT (l_index%% < l_maxLives%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNLivesHudWidget__uget_xArray(this%%), l_index%%, FNji((FNjm_getX_0(this%%) + FNji((l_index%% * 16)))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this%%, p_displayChangeEvent%%)
  LOCAL l_displayChangeEvent%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  jv%% = FNBasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this%%, l_displayChangeEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLivesHudWidget__uset_myFontProcessor(this%%, FNLivesHudWidget__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNLivesHudWidget__m_setX_1__pI(this%%, p_x%%)
  LOCAL l_x%%
  l_x%% = p_x%%
  jv%% = FNBasicHud__m_setX_1__hI(this%%, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLivesHudWidget__uset_myFontProcessor(this%%, FNLivesHudWidget__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNLivesHudWidget__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_index%%, jfirst_N69660%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNLivesHudWidget__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_get_0(FNjm_getLifeInterface_0(this%%))
  jfirst_N69660%% = TRUE
  REPEAT
    jfirst_N69660%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNLivesHudWidget__uget_animationInterface(this%%)
    jt_2%% = jt_0%%
    jt_3%% = l_graphics%%
    jt_1%% = FNjr_aget(FNLivesHudWidget__uget_xArray(this%%), l_index%%)
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_2%%, jt_3%%, jt_1%%, FNjm_getY_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLivesHudWidget__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNLivesHudWidget__m_getLifeInterface_0(this%%)
  = FNLivesHudWidget__uget_lifeInterface(this%%)
  = 0
= 0

