REM jpackage org.allbinary.business.user.role
REM jclass UserRole extends Object implements Serializable
REM jfield UserRole basicUserRole userFactoryInterface
REM jglobal o_UserRole__sinit%% 0
DEF FNUserRole__clinit
  IF (o_UserRole__sinit%% <> 0) THEN = 0
  o_UserRole__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserRole__initFields(this%%)
  = 0
= 0
DEF FNUserRole__init_2(this%%, p_aBasicUserRole%%, p_aUserFactoryInterface%%)
  LOCAL l_aBasicUserRole%%, l_aUserFactoryInterface%%
  l_aBasicUserRole%% = p_aBasicUserRole%%
  l_aUserFactoryInterface%% = p_aUserFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserRole__initFields(this%%)
  jv%% = FNUserRole__uset_basicUserRole(this%%, l_aBasicUserRole%%)
  jv%% = FNUserRole__uset_userFactoryInterface(this%%, l_aUserFactoryInterface%%)
  = 0
= 0
DEF FNUserRole__new_2(p_aBasicUserRole%%, p_aUserFactoryInterface%%)
  LOCAL this%%
  jv%% = FNUserRole__clinit
  this%% = FNjnew(jcid_UserRole%%, jsize_UserRole%%)
  jv%% = FNUserRole__init_2(this%%, p_aBasicUserRole%%, p_aUserFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserRole__m_toString_0(this%%)
  = FNjm_toString_0(FNUserRole__uget_basicUserRole(this%%))
  = 0
= 0
DEF FNUserRole__m_getBasicUserRole_0(this%%)
  = FNUserRole__uget_basicUserRole(this%%)
  = 0
= 0
DEF FNUserRole__m_getUserFactory_0(this%%)
  = FNUserRole__uget_userFactoryInterface(this%%)
  = 0
= 0
DEF FNUserRole__m_getSessionTimeout_0(this%%)
  = FNjm_getSessionTimeout_0(FNUserRole__uget_basicUserRole(this%%))
  = 0
= 0
DEF FNUserRole__m_getSessionInactivityTimeout_0(this%%)
  = FNjm_getSessionInactivityTimeout_0(FNUserRole__uget_basicUserRole(this%%))
  = 0
= 0

