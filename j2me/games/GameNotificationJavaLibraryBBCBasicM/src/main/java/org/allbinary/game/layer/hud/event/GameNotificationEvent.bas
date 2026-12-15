REM jpackage org.allbinary.game.layer.hud.event
REM jclass GameNotificationEvent extends AllBinaryEventObject
REM jfield GameNotificationEvent string seconds basicColor removeable
REM jglobal o_GameNotificationEvent__sinit%% 0
DEF FNGameNotificationEvent__clinit
  IF (o_GameNotificationEvent__sinit%% <> 0) THEN = 0
  o_GameNotificationEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNGameNotificationEvent__initFields(this%%)
  jv%% = FNGameNotificationEvent__uset_string(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameNotificationEvent__uset_basicColor(this%%, FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameNotificationEvent__init_5(this%%, p_anyType%%, p_string%%, p_seconds%%, p_basicColor%%, p_permanent%%)
  LOCAL l_anyType%%, l_string%%, l_seconds%%, l_basicColor%%, l_permanent%%
  l_anyType%% = p_anyType%%
  l_string%% = p_string%%
  l_seconds%% = p_seconds%%
  l_basicColor%% = p_basicColor%%
  l_permanent%% = p_permanent%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameNotificationEvent__initFields(this%%)
  jv%% = FNjm_setString_1__hS(this%%, l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameNotificationEvent__uset_seconds(this%%, l_seconds%%)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameNotificationEvent__uset_removeable(this%%, l_permanent%%)
  = 0
= 0
DEF FNGameNotificationEvent__new_5(p_anyType%%, p_string%%, p_seconds%%, p_basicColor%%, p_permanent%%)
  LOCAL this%%
  jv%% = FNGameNotificationEvent__clinit
  this%% = FNjnew(jcid_GameNotificationEvent%%, jsize_GameNotificationEvent%%)
  jv%% = FNGameNotificationEvent__init_5(this%%, p_anyType%%, p_string%%, p_seconds%%, p_basicColor%%, p_permanent%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameNotificationEvent__m_getString_0(this%%)
  = FNGameNotificationEvent__uget_string(this%%)
  = 0
= 0
DEF FNGameNotificationEvent__m_getSeconds_0(this%%)
  = FNGameNotificationEvent__uget_seconds(this%%)
  = 0
= 0
DEF FNGameNotificationEvent__m_getBasicColorP_0(this%%)
  = FNGameNotificationEvent__uget_basicColor(this%%)
  = 0
= 0
DEF FNGameNotificationEvent__m_getPermanent_0(this%%)
  = FNGameNotificationEvent__uget_removeable(this%%)
  = 0
= 0
DEF FNGameNotificationEvent__m_setString_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  jv%% = FNGameNotificationEvent__uset_string(this%%, l_string%%)
  = 0
= 0
DEF FNGameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNGameNotificationEvent__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0

