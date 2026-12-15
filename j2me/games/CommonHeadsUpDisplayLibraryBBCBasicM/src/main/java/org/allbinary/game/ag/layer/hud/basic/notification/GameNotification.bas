REM jpackage org.allbinary.game.ag.layer.hud.basic.notification
REM jclass GameNotification extends Object
REM jfield GameNotification stringList timeList colorList
REM jglobal o_GameNotification__sinit%% 0
REM jglobal o_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT%% 0
DEF FNGameNotification__sget_NULL_GAME_NOTIFICATION_EVENT
  jv%% = FNGameNotification__clinit
  = o_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT%%
= 0
DEF FNGameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(v%%)
  jv%% = FNGameNotification__clinit
  o_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT%% = v%%
  = v%%
= 0
DEF FNGameNotification__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  IF (o_GameNotification__sinit%% <> 0) THEN = 0
  o_GameNotification__sinit%% = 1
  jv%% = FNObject__clinit
  jt_0%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_6%% = FNInteger__new_1(0)
  jt_2%% = FNjgetf_RED(FNBasicColorFactory__s_getInstance_0)
  jt_7%% = jt_2%%
  jt_3%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  o_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT%% = FNGameNotificationEvent__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  = 0
= 0
DEF FNGameNotification__initFields(this%%)
  jv%% = FNGameNotification__uset_stringList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameNotification__uset_timeList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameNotification__uset_colorList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameNotification__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameNotification__initFields(this%%)
= 0
DEF FNGameNotification__new_0
  LOCAL this%%
  jv%% = FNGameNotification__clinit
  this%% = FNjnew(jcid_GameNotification%%, jsize_GameNotification%%)
  jv%% = FNGameNotification__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameNotification__m_add_3__pSOO__xString_Integer_BasicColor(this%%, p_string%%, p_seconds%%, p_basicColor%%)
  LOCAL l_string%%, l_seconds%%, l_basicColor%%
  l_string%% = p_string%%
  l_seconds%% = p_seconds%%
  l_basicColor%% = p_basicColor%%
  IF ((((FNjm_contains_1__hS(FNGameNotification__uget_stringList(this%%), l_string%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hS(FNGameNotification__uget_stringList(this%%), l_string%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO__xInteger(FNGameNotification__uget_timeList(this%%), l_seconds%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO__xBasicColor(FNGameNotification__uget_colorList(this%%), l_basicColor%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameNotification__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNGameNotification__uget_stringList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNGameNotification__uget_timeList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNGameNotification__uget_colorList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameNotification__m_getSize_0(this%%)
  = FNjm_size_0(FNGameNotification__uget_stringList(this%%))
  = 0
= 0

