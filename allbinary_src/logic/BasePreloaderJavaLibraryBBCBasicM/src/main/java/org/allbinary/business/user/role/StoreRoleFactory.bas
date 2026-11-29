REM jpackage org.allbinary.business.user.role
REM jclass StoreRoleFactory extends Object
REM jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
REM jglobal o_StoreRoleFactory__sinit%% 0
REM jglobal o_StoreRoleFactory__sv_instance%% 0
DEF FNStoreRoleFactory__sget_instance
  jv%% = FNStoreRoleFactory__clinit
  = o_StoreRoleFactory__sv_instance%%
= 0
DEF FNStoreRoleFactory__sset_instance(v%%)
  jv%% = FNStoreRoleFactory__clinit
  o_StoreRoleFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreRoleFactory__clinit
  IF (o_StoreRoleFactory__sinit%% <> 0) THEN = 0
  o_StoreRoleFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreRoleFactory__sv_instance%% = FNStoreRoleFactory__new_0
  = 0
= 0
DEF FNStoreRoleFactory__initFields(this%%)
  jv%% = FNStoreRoleFactory__uset_roles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreRoleFactory__uset_subscriberRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreRoleFactory__uset_wholesaleRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreRoleFactory__s_getInstance_0
  jv%% = FNStoreRoleFactory__clinit
  = FNStoreRoleFactory__sget_instance
  = 0
= 0
DEF FNStoreRoleFactory__init_0(this%%)
  LOCAL l_basicUserRoleFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreRoleFactory__initFields(this%%)
  l_basicUserRoleFactory%% = FNBasicUserRoleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNStoreRoleFactory__uget_roles(this%%), FNjgetf_CUSTOMER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNStoreRoleFactory__uget_roles(this%%), FNjgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNStoreRoleFactory__uget_roles(this%%), FNjgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNStoreRoleFactory__uget_subscriberRoles(this%%), FNjgetf_SUBSCRIBERCUSTOMER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNStoreRoleFactory__uget_wholesaleRoles(this%%), FNjgetf_WHOLESALECUSTOMER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreRoleFactory__new_0
  LOCAL this%%
  jv%% = FNStoreRoleFactory__clinit
  this%% = FNjnew(jcid_StoreRoleFactory%%, jsize_StoreRoleFactory%%)
  jv%% = FNStoreRoleFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreRoleFactory__m_getRoles_0(this%%)
  = FNStoreRoleFactory__uget_roles(this%%)
  = 0
= 0
DEF FNStoreRoleFactory__m_getSubscriberRoles_0(this%%)
  = FNStoreRoleFactory__uget_subscriberRoles(this%%)
  = 0
= 0
DEF FNStoreRoleFactory__m_getWholesaleRoles_0(this%%)
  = FNStoreRoleFactory__uget_wholesaleRoles(this%%)
  = 0
= 0

