REM jpackage org.allbinary.logic.communication.smtp.configuration.user
REM jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
REM jfield UserEmailConfigurationMapping userEmailConfigurationInterface
REM jglobal o_UserEmailConfigurationMapping__sinit%% 0
DEF FNUserEmailConfigurationMapping__clinit
  IF (o_UserEmailConfigurationMapping__sinit%% <> 0) THEN = 0
  o_UserEmailConfigurationMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailConfigurationMapping__initFields(this%%)
  = 0
= 0
DEF FNUserEmailConfigurationMapping__init_1(this%%, p_userEmailConfigurationInterface%%)
  LOCAL l_userEmailConfigurationInterface%%
  l_userEmailConfigurationInterface%% = p_userEmailConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailConfigurationMapping__initFields(this%%)
  jv%% = FNUserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this%%, l_userEmailConfigurationInterface%%)
  = 0
= 0
DEF FNUserEmailConfigurationMapping__new_1(p_userEmailConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNUserEmailConfigurationMapping__clinit
  this%% = FNjnew(jcid_UserEmailConfigurationMapping%%, jsize_UserEmailConfigurationMapping%%)
  jv%% = FNUserEmailConfigurationMapping__init_1(this%%, p_userEmailConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailConfigurationMapping__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNUserEmailConfigurationMapping__m_getKey_0(this%%)
  = FNUserEmailConfigurationData__sget_NAME
  = 0
= 0
DEF FNUserEmailConfigurationMapping__m_toVector_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0

