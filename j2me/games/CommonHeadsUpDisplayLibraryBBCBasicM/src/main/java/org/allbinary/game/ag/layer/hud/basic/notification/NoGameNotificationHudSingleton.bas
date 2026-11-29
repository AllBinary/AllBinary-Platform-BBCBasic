REM jpackage org.allbinary.game.ag.layer.hud.basic.notification
REM jclass NoGameNotificationHudSingleton extends Object
REM jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
REM jglobal o_NoGameNotificationHudSingleton__sinit%% 0
REM jglobal o_NoGameNotificationHudSingleton__sv_instance%% 0
DEF FNNoGameNotificationHudSingleton__sget_instance
  jv%% = FNNoGameNotificationHudSingleton__clinit
  = o_NoGameNotificationHudSingleton__sv_instance%%
= 0
DEF FNNoGameNotificationHudSingleton__sset_instance(v%%)
  jv%% = FNNoGameNotificationHudSingleton__clinit
  o_NoGameNotificationHudSingleton__sv_instance%% = v%%
  = v%%
= 0
DEF FNNoGameNotificationHudSingleton__clinit
  IF (o_NoGameNotificationHudSingleton__sinit%% <> 0) THEN = 0
  o_NoGameNotificationHudSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_NoGameNotificationHudSingleton__sv_instance%% = FNNoGameNotificationHudSingleton__new_0
  = 0
= 0
DEF FNNoGameNotificationHudSingleton__initFields(this%%)
  jv%% = FNNoGameNotificationHudSingleton__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoGameNotificationHudSingleton__uset_gameNotificationHud(this%%, FNGameNotificationHud__sget_NULL_GAME_NOTIFICATION)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoGameNotificationHudSingleton__s_getInstance_0
  jv%% = FNNoGameNotificationHudSingleton__clinit
  = FNNoGameNotificationHudSingleton__sget_instance
  = 0
= 0
DEF FNNoGameNotificationHudSingleton__init_0(this%%)
  LOCAL l_basicHudFactory%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoGameNotificationHudSingleton__initFields(this%%)
  REPEAT
    l_basicHudFactory%% = FNBasicHudFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNNoGameNotificationHudSingleton__uset_gameNotificationHud(this%%, FNNoGameGameNotificationHud__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNNoGameNotificationHudSingleton__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoGameNotificationHudSingleton__new_0
  LOCAL this%%
  jv%% = FNNoGameNotificationHudSingleton__clinit
  this%% = FNjnew(jcid_NoGameNotificationHudSingleton%%, jsize_NoGameNotificationHudSingleton%%)
  jv%% = FNNoGameNotificationHudSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoGameNotificationHudSingleton__m_getGameNotificationHud_0(this%%)
  = FNNoGameNotificationHudSingleton__uget_gameNotificationHud(this%%)
  = 0
= 0

