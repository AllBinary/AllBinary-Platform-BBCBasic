REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
REM jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
REM jglobal o_UserEmailEventsConfigurationMapping__sinit%% 0
DEF FNUserEmailEventsConfigurationMapping__clinit
  IF (o_UserEmailEventsConfigurationMapping__sinit%% <> 0) THEN = 0
  o_UserEmailEventsConfigurationMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailEventsConfigurationMapping__initFields(this%%)
  = 0
= 0
DEF FNUserEmailEventsConfigurationMapping__init_1(this%%, p_userEmailEventsConfigurationInterface%%)
  LOCAL l_userEmailEventsConfigurationInterface%%
  l_userEmailEventsConfigurationInterface%% = p_userEmailEventsConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventsConfigurationMapping__initFields(this%%)
  jv%% = FNUserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this%%, l_userEmailEventsConfigurationInterface%%)
  = 0
= 0
DEF FNUserEmailEventsConfigurationMapping__new_1(p_userEmailEventsConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNUserEmailEventsConfigurationMapping__clinit
  this%% = FNjnew(jcid_UserEmailEventsConfigurationMapping%%, jsize_UserEmailEventsConfigurationMapping%%)
  jv%% = FNUserEmailEventsConfigurationMapping__init_1(this%%, p_userEmailEventsConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventsConfigurationMapping__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNUserEmailEventsConfigurationMapping__m_getKey_0(this%%)
  = FNUserEmailEventsConfigurationData__sget_NAME
  = 0
= 0
DEF FNUserEmailEventsConfigurationMapping__m_toVector_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0

