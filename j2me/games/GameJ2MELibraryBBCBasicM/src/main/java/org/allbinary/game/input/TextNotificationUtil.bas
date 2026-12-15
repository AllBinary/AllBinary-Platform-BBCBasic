REM jpackage org.allbinary.game.input
REM jclass TextNotificationUtil extends Object
REM jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
REM jglobal o_TextNotificationUtil__sinit%% 0
REM jglobal o_TextNotificationUtil__sv_instance%% 0
DEF FNTextNotificationUtil__sget_instance
  jv%% = FNTextNotificationUtil__clinit
  = o_TextNotificationUtil__sv_instance%%
= 0
DEF FNTextNotificationUtil__sset_instance(v%%)
  jv%% = FNTextNotificationUtil__clinit
  o_TextNotificationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTextNotificationUtil__clinit
  IF (o_TextNotificationUtil__sinit%% <> 0) THEN = 0
  o_TextNotificationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TextNotificationUtil__sv_instance%% = FNTextNotificationUtil__new_0
  = 0
= 0
DEF FNTextNotificationUtil__initFields(this%%)
  jv%% = FNTextNotificationUtil__uset_TWO(this%%, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextNotificationUtil__uset_FALSE(this%%, FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextNotificationUtil__uset_gameNotificationEventHandler(this%%, FNGameNotificationEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextNotificationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTextNotificationUtil__initFields(this%%)
= 0
DEF FNTextNotificationUtil__new_0
  LOCAL this%%
  jv%% = FNTextNotificationUtil__clinit
  this%% = FNjnew(jcid_TextNotificationUtil%%, jsize_TextNotificationUtil%%)
  jv%% = FNTextNotificationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTextNotificationUtil__s_getInstance_0
  jv%% = FNTextNotificationUtil__clinit
  = FNTextNotificationUtil__sget_instance
  = 0
= 0
DEF FNTextNotificationUtil__m_fireError_1__pS(this%%, p_message%%)
  LOCAL l_message%%
  l_message%% = p_message%%
  jv%% = FNjm_add_1__hU__xSound(FNPrimaryPlayerQueueFactory__s_getInstance_0, FNErrorSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fire_1__hS(this%%, l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextNotificationUtil__m_fireNew_1__pS(this%%, p_message%%)
  LOCAL l_message%%
  l_message%% = p_message%%
  jv%% = FNjm_add_1__hU__xSound(FNPrimaryPlayerQueueFactory__s_getInstance_0, FNSelectSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fire_1__hS(this%%, l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextNotificationUtil__m_fireSuccess_1__pS(this%%, p_message%%)
  LOCAL l_message%%
  l_message%% = p_message%%
  jv%% = FNjm_add_1__hU__xSound(FNPrimaryPlayerQueueFactory__s_getInstance_0, FNSelectSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fire_1__hS(this%%, l_message%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextNotificationUtil__m_fire_1__pS(this%%, p_message%%)
  LOCAL l_message%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_gameNotificationEvent%%
  l_message%% = p_message%%
  jt_3%% = this%%
  jt_4%% = l_message%%
  jt_0%% = FNTextNotificationUtil__uget_TWO(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjgetf_RED(FNBasicColorFactory__s_getInstance_0)
  jt_6%% = jt_1%%
  jt_2%% = FNTextNotificationUtil__uget_FALSE(this%%)
  l_gameNotificationEvent%% = FNGameNotificationEvent__new_5(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO__xGameNotificationEvent(FNTextNotificationUtil__uget_gameNotificationEventHandler(this%%), l_gameNotificationEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

