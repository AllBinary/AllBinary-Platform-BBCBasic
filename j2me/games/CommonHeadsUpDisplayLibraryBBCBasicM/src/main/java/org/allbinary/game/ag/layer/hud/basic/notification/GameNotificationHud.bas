REM jpackage org.allbinary.game.ag.layer.hud.basic.notification
REM jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
REM jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
REM jglobal o_GameNotificationHud__sinit%% 0
REM jglobal o_GameNotificationHud__sv_NULL_GAME_NOTIFICATION%% 0
DEF FNGameNotificationHud__sget_NULL_GAME_NOTIFICATION
  jv%% = FNGameNotificationHud__clinit
  = o_GameNotificationHud__sv_NULL_GAME_NOTIFICATION%%
= 0
DEF FNGameNotificationHud__sset_NULL_GAME_NOTIFICATION(v%%)
  jv%% = FNGameNotificationHud__clinit
  o_GameNotificationHud__sv_NULL_GAME_NOTIFICATION%% = v%%
  = v%%
= 0
DEF FNGameNotificationHud__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  IF (o_GameNotificationHud__sinit%% <> 0) THEN = 0
  o_GameNotificationHud__sinit%% = 1
  jv%% = FNBasicHud__clinit
  jt_0%% = FNjgetf_TOPCENTER(FNBasicHudFactory__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_HORIZONTAL(FNBasicHudFactory__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_RED(FNBasicColorFactory__s_getInstance_0)
  o_GameNotificationHud__sv_NULL_GAME_NOTIFICATION%% = FNGameNotificationHud__new_4(jt_3%%, jt_4%%, 0, jt_2%%)
  = 0
= 0
DEF FNGameNotificationHud__initFields(this%%)
  jv%% = FNGameNotificationHud__uset_METHOD_NAME(this%%, FNjr_str(jls_dfd6fad21ff954ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameNotificationHud__uset_lastGameNotificationEvent(this%%, FNGameNotification__sget_NULL_GAME_NOTIFICATION_EVENT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameNotificationHud__init_4(this%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  LOCAL l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  l_bufferZone%% = p_bufferZone%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNBasicHud__init_4(this%%, l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameNotificationHud__initFields(this%%)
  = 0
= 0
DEF FNGameNotificationHud__new_4(p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNGameNotificationHud__clinit
  this%% = FNjnew(jcid_GameNotificationHud%%, jsize_GameNotificationHud%%)
  jv%% = FNGameNotificationHud__init_4(this%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent(this%%, p_gameNotificationEvent%%)
  LOCAL l_gameNotificationEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_gameNotificationEvent%% = p_gameNotificationEvent%%
  IF (FNGameNotificationHud__uget_lastGameNotificationEvent(this%%) <> l_gameNotificationEvent%%) THEN
    jv%% = FNGameNotificationHud__uset_lastGameNotificationEvent(this%%, l_gameNotificationEvent%%)
    jt_0%% = FNGameNotificationHud__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getString_0(l_gameNotificationEvent%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNGameNotificationHud__uget_METHOD_NAME(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_10%% = this%%
  jt_6%% = FNjm_getString_0(l_gameNotificationEvent%%)
  jt_11%% = jt_6%%
  jt_7%% = FNjm_getSeconds_0(l_gameNotificationEvent%%)
  jt_12%% = jt_7%%
  jt_8%% = FNjm_getBasicColorP_0(l_gameNotificationEvent%%)
  jt_13%% = jt_8%%
  jt_9%% = FNjm_getPermanent_0(l_gameNotificationEvent%%)
  jv%% = FNjm_add_4__hSUUU__xString_Integer_BasicColor_Boolean(jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(this%%, p_string%%, p_seconds%%, p_basicColor%%, p_permanent%%)
  LOCAL l_string%%, l_seconds%%, l_basicColor%%, l_permanent%%
  l_string%% = p_string%%
  l_seconds%% = p_seconds%%
  l_basicColor%% = p_basicColor%%
  l_permanent%% = p_permanent%%
  = 0
= 0
DEF FNGameNotificationHud__m_processTick_0(this%%)
  = 0
= 0
DEF FNGameNotificationHud__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNGameNotificationHud__m_clear_0(this%%)
  = 0
= 0
REM jstr jls_dfd6fad21ff954ba "onGameNotificationEvent"

