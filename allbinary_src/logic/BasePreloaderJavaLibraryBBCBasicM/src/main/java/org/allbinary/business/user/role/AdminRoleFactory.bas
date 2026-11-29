REM jpackage org.allbinary.business.user.role
REM jclass AdminRoleFactory extends Object
REM jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
REM jglobal o_AdminRoleFactory__sinit%% 0
REM jglobal o_AdminRoleFactory__sv_instance%% 0
DEF FNAdminRoleFactory__sget_instance
  jv%% = FNAdminRoleFactory__clinit
  = o_AdminRoleFactory__sv_instance%%
= 0
DEF FNAdminRoleFactory__sset_instance(v%%)
  jv%% = FNAdminRoleFactory__clinit
  o_AdminRoleFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAdminRoleFactory__clinit
  IF (o_AdminRoleFactory__sinit%% <> 0) THEN = 0
  o_AdminRoleFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdminRoleFactory__sv_instance%% = FNAdminRoleFactory__new_0
  = 0
= 0
DEF FNAdminRoleFactory__initFields(this%%)
  jv%% = FNAdminRoleFactory__uset_adminRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__uset_storeAdminRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__uset_storeManagementRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__uset_productManagementRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__uset_reviewManagementRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__uset_customerManagementRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__uset_workflowManagementRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__uset_orderManagementRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__uset_adjusterManagementRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__uset_shippingManagementRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__uset_webManagementRoles(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminRoleFactory__s_getInstance_0
  jv%% = FNAdminRoleFactory__clinit
  = FNAdminRoleFactory__sget_instance
  = 0
= 0
DEF FNAdminRoleFactory__init_0(this%%)
  LOCAL l_basicUserRoleFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminRoleFactory__initFields(this%%)
  l_basicUserRoleFactory%% = FNBasicUserRoleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_adminRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_storeAdminRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_storeAdminRoles(this%%), FNjgetf_STOREMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_storeManagementRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_storeManagementRoles(this%%), FNjgetf_STOREMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_storeManagementRoles(this%%), FNjgetf_CUSTOMERMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_storeManagementRoles(this%%), FNjgetf_ADJUSTER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_storeManagementRoles(this%%), FNjgetf_PRODUCTMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_storeManagementRoles(this%%), FNjgetf_REVIEWER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_storeManagementRoles(this%%), FNjgetf_SHIPPING(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_productManagementRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_productManagementRoles(this%%), FNjgetf_STOREMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_productManagementRoles(this%%), FNjgetf_PRODUCTMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_reviewManagementRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_reviewManagementRoles(this%%), FNjgetf_STOREMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_reviewManagementRoles(this%%), FNjgetf_REVIEWER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_customerManagementRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_customerManagementRoles(this%%), FNjgetf_STOREMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_customerManagementRoles(this%%), FNjgetf_CUSTOMERMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_workflowManagementRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_workflowManagementRoles(this%%), FNjgetf_STOREMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_workflowManagementRoles(this%%), FNjgetf_WORKFLOWEDITOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_orderManagementRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_orderManagementRoles(this%%), FNjgetf_STOREMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_adjusterManagementRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_adjusterManagementRoles(this%%), FNjgetf_STOREMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_adjusterManagementRoles(this%%), FNjgetf_ADJUSTER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_shippingManagementRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_shippingManagementRoles(this%%), FNjgetf_STOREMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_shippingManagementRoles(this%%), FNjgetf_SHIPPING(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_webManagementRoles(this%%), FNjgetf_ADMINISTRATOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_webManagementRoles(this%%), FNjgetf_STOREMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_webManagementRoles(this%%), FNjgetf_WEBMANAGER(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_webManagementRoles(this%%), FNjgetf_WORKFLOWEDITOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(FNAdminRoleFactory__uget_webManagementRoles(this%%), FNjgetf_VIEWEDITOR(l_basicUserRoleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminRoleFactory__new_0
  LOCAL this%%
  jv%% = FNAdminRoleFactory__clinit
  this%% = FNjnew(jcid_AdminRoleFactory%%, jsize_AdminRoleFactory%%)
  jv%% = FNAdminRoleFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdminRoleFactory__m_getProductManagementRoles_0(this%%)
  = FNAdminRoleFactory__uget_productManagementRoles(this%%)
  = 0
= 0
DEF FNAdminRoleFactory__m_getAdminRoles_0(this%%)
  = FNAdminRoleFactory__uget_adminRoles(this%%)
  = 0
= 0
DEF FNAdminRoleFactory__m_getStoreAdminRoles_0(this%%)
  = FNAdminRoleFactory__uget_storeAdminRoles(this%%)
  = 0
= 0
DEF FNAdminRoleFactory__m_getStoreManagementRoles_0(this%%)
  = FNAdminRoleFactory__uget_storeManagementRoles(this%%)
  = 0
= 0
DEF FNAdminRoleFactory__m_getReviewManagementRoles_0(this%%)
  = FNAdminRoleFactory__uget_reviewManagementRoles(this%%)
  = 0
= 0
DEF FNAdminRoleFactory__m_getCustomerManagementRoles_0(this%%)
  = FNAdminRoleFactory__uget_customerManagementRoles(this%%)
  = 0
= 0
DEF FNAdminRoleFactory__m_getWorkflowManagementRoles_0(this%%)
  = FNAdminRoleFactory__uget_workflowManagementRoles(this%%)
  = 0
= 0
DEF FNAdminRoleFactory__m_getWebManagementRoles_0(this%%)
  = FNAdminRoleFactory__uget_webManagementRoles(this%%)
  = 0
= 0
DEF FNAdminRoleFactory__m_getShippingManagementRoles_0(this%%)
  = FNAdminRoleFactory__uget_shippingManagementRoles(this%%)
  = 0
= 0
DEF FNAdminRoleFactory__m_getAdjusterManagementRoles_0(this%%)
  = FNAdminRoleFactory__uget_adjusterManagementRoles(this%%)
  = 0
= 0
DEF FNAdminRoleFactory__m_getOrderManagementRoles_0(this%%)
  = FNAdminRoleFactory__uget_orderManagementRoles(this%%)
  = 0
= 0

