REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LockedFeatureNotificationUtil extends Object
REM jfield LockedFeatureNotificationUtil gameNotificationEvent
REM jglobal o_LockedFeatureNotificationUtil__sinit%% 0
REM jglobal o_LockedFeatureNotificationUtil__sv_instance%% 0
DEF FNLockedFeatureNotificationUtil__sget_instance
  jv%% = FNLockedFeatureNotificationUtil__clinit
  = o_LockedFeatureNotificationUtil__sv_instance%%
= 0
DEF FNLockedFeatureNotificationUtil__sset_instance(v%%)
  jv%% = FNLockedFeatureNotificationUtil__clinit
  o_LockedFeatureNotificationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLockedFeatureNotificationUtil__clinit
  IF (o_LockedFeatureNotificationUtil__sinit%% <> 0) THEN = 0
  o_LockedFeatureNotificationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LockedFeatureNotificationUtil__sv_instance%% = FNLockedFeatureNotificationUtil__new_0
  = 0
= 0
DEF FNLockedFeatureNotificationUtil__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jt_8%% = this%%
  jt_4%% = this%%
  jt_0%% = FNjgetf_LOCKED(FNLicenseStrings__s_getInstance_0)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 3)
  jt_6%% = jt_1%%
  jt_2%% = FNjgetf_RED(FNBasicColorFactory__s_getInstance_0)
  jt_7%% = jt_2%%
  jt_3%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
  jv%% = FNLockedFeatureNotificationUtil__uset_gameNotificationEvent(jt_8%%, FNGameNotificationEvent__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLockedFeatureNotificationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLockedFeatureNotificationUtil__initFields(this%%)
= 0
DEF FNLockedFeatureNotificationUtil__new_0
  LOCAL this%%
  jv%% = FNLockedFeatureNotificationUtil__clinit
  this%% = FNjnew(jcid_LockedFeatureNotificationUtil%%, jsize_LockedFeatureNotificationUtil%%)
  jv%% = FNLockedFeatureNotificationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLockedFeatureNotificationUtil__s_getInstance_0
  jv%% = FNLockedFeatureNotificationUtil__clinit
  = FNLockedFeatureNotificationUtil__sget_instance
  = 0
= 0
DEF FNLockedFeatureNotificationUtil__m_fire_0(this%%)
  jv%% = FNjm_add_1__hU__xSound(FNPrimaryPlayerQueueFactory__s_getInstance_0, FNErrorSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNLockedFeatureNotificationUtil__uget_gameNotificationEvent(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjm_add_1__hU__xSound(FNPrimaryPlayerQueueFactory__s_getInstance_0, FNErrorSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(FNLockedFeatureNotificationUtil__uget_gameNotificationEvent(this%%), l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO(FNGameNotificationEventHandler__s_getInstance_0, FNLockedFeatureNotificationUtil__uget_gameNotificationEvent(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

