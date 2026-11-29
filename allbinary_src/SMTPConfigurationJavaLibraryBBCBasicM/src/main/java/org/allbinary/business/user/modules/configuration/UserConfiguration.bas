REM jpackage org.allbinary.business.user.modules.configuration
REM jclass UserConfiguration extends Object implements UserConfigurationInterface
REM jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
REM jglobal o_UserConfiguration__sinit%% 0
DEF FNUserConfiguration__clinit
  IF (o_UserConfiguration__sinit%% <> 0) THEN = 0
  o_UserConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserConfiguration__initFields(this%%)
  = 0
= 0
DEF FNUserConfiguration__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserConfiguration__initFields(this%%)
  jv%% = FNUserConfiguration__uset_userEmailConfigurationInterface(this%%, FNUserEmailConfiguration__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserConfiguration__uset_timeCreated(this%%, FNTimeCreated__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserConfiguration__uset_timeLastModified(this%%, FNTimeLastModified__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserConfiguration__new_0
  LOCAL this%%
  jv%% = FNUserConfiguration__clinit
  this%% = FNjnew(jcid_UserConfiguration%%, jsize_UserConfiguration%%)
  jv%% = FNUserConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserConfiguration__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserConfiguration__initFields(this%%)
  jv%% = FNUserConfiguration__uset_userEmailConfigurationInterface(this%%, FNUserEmailConfiguration__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserConfiguration__uset_timeCreated(this%%, FNTimeCreated__new_1(FNjm_get_1__hS(l_hashMap%%, FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNTimeLastModified__new_1(FNjm_get_1__hS(l_hashMap%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0)))
  jv%% = FNUserConfiguration__uset_timeLastModified(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserConfiguration__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNUserConfiguration__clinit
  this%% = FNjnew(jcid_UserConfiguration%%, jsize_UserConfiguration%%)
  jv%% = FNUserConfiguration__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserConfiguration__m_getUserEmailConfigurationInterface_0(this%%)
  = FNUserConfiguration__uget_userEmailConfigurationInterface(this%%)
  = 0
= 0
DEF FNUserConfiguration__m_setUserEmailConfigurationInterface_1__pO(this%%, p_userEmailConfigurationInterface%%)
  LOCAL l_userEmailConfigurationInterface%%
  l_userEmailConfigurationInterface%% = p_userEmailConfigurationInterface%%
  jv%% = FNUserConfiguration__uset_userEmailConfigurationInterface(this%%, l_userEmailConfigurationInterface%%)
  = 0
= 0
DEF FNUserConfiguration__m_getTimeCreated_0(this%%)
  = FNUserConfiguration__uget_timeCreated(this%%)
  = 0
= 0
DEF FNUserConfiguration__m_getTimeLastModified_0(this%%)
  = FNUserConfiguration__uget_timeLastModified(this%%)
  = 0
= 0
DEF FNUserConfiguration__m_setTimeCreated_1__pO(this%%, p_timeCreated%%)
  LOCAL l_timeCreated%%
  l_timeCreated%% = p_timeCreated%%
  jv%% = FNUserConfiguration__uset_timeCreated(this%%, l_timeCreated%%)
  = 0
= 0
DEF FNUserConfiguration__m_setTimeLastModified_1__pO(this%%, p_timeLastModified%%)
  LOCAL l_timeLastModified%%
  l_timeLastModified%% = p_timeLastModified%%
  jv%% = FNUserConfiguration__uset_timeLastModified(this%%, l_timeLastModified%%)
  = 0
= 0

