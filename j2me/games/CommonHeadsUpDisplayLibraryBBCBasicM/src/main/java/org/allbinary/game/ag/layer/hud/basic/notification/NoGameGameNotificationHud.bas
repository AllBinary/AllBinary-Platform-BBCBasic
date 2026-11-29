REM jpackage org.allbinary.game.ag.layer.hud.basic.notification
REM jclass NoGameGameNotificationHud extends GameNotificationHud
REM jglobal o_NoGameGameNotificationHud__sinit%% 0
DEF FNNoGameGameNotificationHud__clinit
  IF (o_NoGameGameNotificationHud__sinit%% <> 0) THEN = 0
  o_NoGameGameNotificationHud__sinit%% = 1
  jv%% = FNGameNotificationHud__clinit
  = 0
= 0
DEF FNNoGameGameNotificationHud__initFields(this%%)
  = 0
= 0
DEF FNNoGameGameNotificationHud__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjgetf_TOPCENTER(FNBasicHudFactory__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_HORIZONTAL(FNBasicHudFactory__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_RED(FNBasicColorFactory__s_getInstance_0)
  jv%% = FNGameNotificationHud__init_4(jt_3%%, jt_4%%, jt_5%%, 2, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoGameGameNotificationHud__initFields(this%%)
  jv%% = FNNoGameGameNotificationHud__uset_updateMaxWidth(this%%, 40)
  jv%% = FNNoGameGameNotificationHud__uset_updateMaxHeight(this%%, 14)
  = 0
= 0
DEF FNNoGameGameNotificationHud__new_0
  LOCAL this%%
  jv%% = FNNoGameGameNotificationHud__clinit
  this%% = FNjnew(jcid_NoGameGameNotificationHud%%, jsize_NoGameGameNotificationHud%%)
  jv%% = FNNoGameGameNotificationHud__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

