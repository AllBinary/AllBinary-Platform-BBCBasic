REM jpackage org.allbinary.game.ag.layer.hud.basic.health
REM jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
REM jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
REM jglobal o_HealthHudWidget__sinit%% 0
DEF FNHealthHudWidget__clinit
  IF (o_HealthHudWidget__sinit%% <> 0) THEN = 0
  o_HealthHudWidget__sinit%% = 1
  jv%% = FNBasicHud__clinit
  = 0
= 0
DEF FNHealthHudWidget__initFields(this%%)
  jv%% = FNHealthHudWidget__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthHudWidget__uset_timeDelayHelper(this%%, FNNoTimeDelayHelper__sget_SINGLETON)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthHudWidget__uset_slowBeatTimeDelayHelper(this%%, FNTimeDelayHelper__new_1(1280))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthHudWidget__uset_mediumBeatTimeDelayHelper(this%%, FNTimeDelayHelper__new_1(640))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthHudWidget__uset_fastBeatTimeDelayHelper(this%%, FNTimeDelayHelper__new_1(320))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthHudWidget__init_4(this%%, p_animationInterface%%, p_healthInterface%%, p_location%%, p_direction%%)
  LOCAL l_animationInterface%%, l_healthInterface%%, l_location%%, l_direction%%
  l_animationInterface%% = p_animationInterface%%
  l_healthInterface%% = p_healthInterface%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  jv%% = FNBasicHud__init_4(this%%, l_location%%, l_direction%%, 2, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthHudWidget__initFields(this%%)
  jv%% = FNHealthHudWidget__uset_animationInterface(this%%, l_animationInterface%%)
  jv%% = FNHealthHudWidget__uset_healthInterface(this%%, l_healthInterface%%)
  jv%% = FNjm_addListener_1__hO(FNHealthHudWidget__uget_healthInterface(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthHudWidget__uset_healthScale(this%%, FNji((FNjidiv(FNjm_getMaxHealth_0(FNHealthHudWidget__uget_healthInterface(this%%)), 6) + 1)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onHealthChange_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthHudWidget__uset_updateMaxWidth(this%%, FNji((FNjm_getMaxHealth_0(l_healthInterface%%) * 16)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthHudWidget__uset_updateMaxHeight(this%%, 16)
  jv%% = FNHealthHudWidget__uset_xArray(this%%, FNjr_newArray(30))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthHudWidget__new_4(p_animationInterface%%, p_healthInterface%%, p_location%%, p_direction%%)
  LOCAL this%%
  jv%% = FNHealthHudWidget__clinit
  this%% = FNjnew(jcid_HealthHudWidget%%, jsize_HealthHudWidget%%)
  jv%% = FNHealthHudWidget__init_4(this%%, p_animationInterface%%, p_healthInterface%%, p_location%%, p_direction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealthHudWidget__m_update_0(this%%)
  LOCAL l_index%%, jfirst_N69592%%
  IF (FNHealthHudWidget__uget_xArray(this%%) <> 0) THEN
    l_index%% = 0
    jfirst_N69592%% = TRUE
    REPEAT
      IF (NOT jfirst_N69592%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N69592%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(FNHealthHudWidget__uget_xArray(this%%)))) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNHealthHudWidget__uget_xArray(this%%), l_index%%, FNji((FNjm_getX_0(this%%) + FNji((l_index%% * 16)))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNHealthHudWidget__m_setX_1__pI(this%%, p_x%%)
  LOCAL l_x%%
  l_x%% = p_x%%
  jv%% = FNBasicHud__m_setX_1__hI(this%%, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthHudWidget__m_onHealthChange_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jt_1%% = this%%
  jt_0%% = FNjidiv(FNjm_getHealth_0(FNHealthHudWidget__uget_healthInterface(this%%)), FNHealthHudWidget__uget_healthScale(this%%))
  jv%% = FNHealthHudWidget__uset_max(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthHudWidget__uset_timeDelayHelper(this%%, FNNoTimeDelayHelper__sget_SINGLETON)
  jt_2%% = (FNHealthHudWidget__uget_max(this%%) <= 1)
  IF jt_2%% THEN
    jt_2%% = (FNjm_isAlive_0(FNHealthHudWidget__uget_healthInterface(this%%)) <> 0)
  ENDIF
  IF jt_2%% THEN
    jv%% = FNHealthHudWidget__uset_max(this%%, 1)
    jt_3%% = FNji((FNHealthHudWidget__uget_healthScale(this%%) - FNjm_getHealth_0(FNHealthHudWidget__uget_healthInterface(this%%))))
    jt_5%% = jt_3%%
    jt_4%% = FNjidiv(FNji((FNHealthHudWidget__uget_healthScale(this%%) * 2)), 3)
    IF (jt_5%% > jt_4%%) THEN
      jv%% = FNHealthHudWidget__uset_timeDelayHelper(this%%, FNHealthHudWidget__uget_slowBeatTimeDelayHelper(this%%))
    ELSE
      jt_6%% = FNji((FNHealthHudWidget__uget_healthScale(this%%) - FNjm_getHealth_0(FNHealthHudWidget__uget_healthInterface(this%%))))
      jt_8%% = jt_6%%
      jt_7%% = FNjidiv(FNHealthHudWidget__uget_healthScale(this%%), 3)
      IF (jt_8%% > jt_7%%) THEN
        jv%% = FNHealthHudWidget__uset_timeDelayHelper(this%%, FNHealthHudWidget__uget_mediumBeatTimeDelayHelper(this%%))
      ELSE
        jv%% = FNHealthHudWidget__uset_timeDelayHelper(this%%, FNHealthHudWidget__uget_fastBeatTimeDelayHelper(this%%))
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNHealthHudWidget__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_index%%, jfirst_N70583%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNHealthHudWidget__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70583%% = TRUE
  REPEAT
    IF (NOT jfirst_N70583%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70583%% = FALSE
    IF (NOT (l_index%% < FNHealthHudWidget__uget_max(this%%))) THEN EXIT REPEAT
    IF (FNjm_isTime_1__hL(FNHealthHudWidget__uget_timeDelayHelper(this%%), FNjgetf_startTime(FNHealthHudWidget__uget_gameTickTimeDelayHelper(this%%))) <> 0) THEN
      jt_0%% = FNHealthHudWidget__uget_animationInterface(this%%)
      jt_2%% = jt_0%%
      jt_3%% = l_graphics%%
      jt_1%% = FNjr_aget(FNHealthHudWidget__uget_xArray(this%%), l_index%%)
      jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_2%%, jt_3%%, jt_1%%, FNjm_getY_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthHudWidget__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

