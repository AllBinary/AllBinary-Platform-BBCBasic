REM jpackage org.allbinary.business.user.role
REM jclass BasicUserRole extends Object implements Serializable
REM jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
REM jglobal o_BasicUserRole__sinit%% 0
DEF FNBasicUserRole__clinit
  IF (o_BasicUserRole__sinit%% <> 0) THEN = 0
  o_BasicUserRole__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicUserRole__initFields(this%%)
  = 0
= 0
DEF FNBasicUserRole__init_4(this%%, p_aRole%%, p_a_int_RoleId%%, p_aSessionTimeout%%, p_aSessionInactivityTimeout%%)
  LOCAL l_aRole%%, l_a_int_RoleId%%, l_aSessionTimeout%%, l_aSessionInactivityTimeout%%
  l_aRole%% = p_aRole%%
  l_a_int_RoleId%% = p_a_int_RoleId%%
  l_aSessionTimeout%% = p_aSessionTimeout%%
  l_aSessionInactivityTimeout%% = p_aSessionInactivityTimeout%%
  jv%% = FNBasicUserRole__init_5(this%%, l_aRole%%, l_aRole%%, l_a_int_RoleId%%, l_aSessionTimeout%%, l_aSessionInactivityTimeout%%)
  = 0
= 0
DEF FNBasicUserRole__new_4(p_aRole%%, p_a_int_RoleId%%, p_aSessionTimeout%%, p_aSessionInactivityTimeout%%)
  LOCAL this%%
  jv%% = FNBasicUserRole__clinit
  this%% = FNjnew(jcid_BasicUserRole%%, jsize_BasicUserRole%%)
  jv%% = FNBasicUserRole__init_4(this%%, p_aRole%%, p_a_int_RoleId%%, p_aSessionTimeout%%, p_aSessionInactivityTimeout%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicUserRole__init_5(this%%, p_aRole%%, p_aDisplayValue%%, p_a_int_RoleId%%, p_aSessionTimeout%%, p_aSessionInactivityTimeout%%)
  LOCAL l_aRole%%, l_aDisplayValue%%, l_a_int_RoleId%%, l_aSessionTimeout%%, l_aSessionInactivityTimeout%%
  l_aRole%% = p_aRole%%
  l_aDisplayValue%% = p_aDisplayValue%%
  l_a_int_RoleId%% = p_a_int_RoleId%%
  l_aSessionTimeout%% = p_aSessionTimeout%%
  l_aSessionInactivityTimeout%% = p_aSessionInactivityTimeout%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicUserRole__initFields(this%%)
  jv%% = FNBasicUserRole__uset_m_int_RoleId(this%%, l_a_int_RoleId%%)
  jv%% = FNBasicUserRole__uset_role(this%%, l_aRole%%)
  jv%% = FNBasicUserRole__uset_displayValue(this%%, l_aDisplayValue%%)
  jv%% = FNBasicUserRole__uset_sessionTimeout(this%%, l_aSessionTimeout%%)
  jv%% = FNBasicUserRole__uset_sessionInactivityTimeout(this%%, l_aSessionInactivityTimeout%%)
  jv%% = FNjm_add_1__hO(FNjgetf_roleVector(FNBasicUserRoles__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicUserRole__new_5(p_aRole%%, p_aDisplayValue%%, p_a_int_RoleId%%, p_aSessionTimeout%%, p_aSessionInactivityTimeout%%)
  LOCAL this%%
  jv%% = FNBasicUserRole__clinit
  this%% = FNjnew(jcid_BasicUserRole%%, jsize_BasicUserRole%%)
  jv%% = FNBasicUserRole__init_5(this%%, p_aRole%%, p_aDisplayValue%%, p_a_int_RoleId%%, p_aSessionTimeout%%, p_aSessionInactivityTimeout%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicUserRole__m_getRoleId_0(this%%)
  = FNBasicUserRole__uget_m_int_RoleId(this%%)
  = 0
= 0
DEF FNBasicUserRole__m_getRole_0(this%%)
  = FNBasicUserRole__uget_role(this%%)
  = 0
= 0
DEF FNBasicUserRole__m_getSessionTimeout_0(this%%)
  = FNBasicUserRole__uget_sessionTimeout(this%%)
  = 0
= 0
DEF FNBasicUserRole__m_getSessionInactivityTimeout_0(this%%)
  = FNBasicUserRole__uget_sessionInactivityTimeout(this%%)
  = 0
= 0
DEF FNBasicUserRole__m_equals_1__pO__xBasicUserRole(this%%, p_basicUserRole%%)
  LOCAL l_basicUserRole%%
  l_basicUserRole%% = p_basicUserRole%%
  IF (FNjm_getRoleId_0(this%%) = FNjm_getRoleId_0(l_basicUserRole%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNBasicUserRole__m_toString_0(this%%)
  = FNjm_getRole_0(this%%)
  = 0
= 0

