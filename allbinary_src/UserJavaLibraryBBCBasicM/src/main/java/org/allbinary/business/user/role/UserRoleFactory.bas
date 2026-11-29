REM jpackage org.allbinary.business.user.role
REM jclass UserRoleFactory extends Object
REM jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
REM jglobal o_UserRoleFactory__sinit%% 0
REM jglobal o_UserRoleFactory__sv_instance%% 0
DEF FNUserRoleFactory__sget_instance
  jv%% = FNUserRoleFactory__clinit
  = o_UserRoleFactory__sv_instance%%
= 0
DEF FNUserRoleFactory__sset_instance(v%%)
  jv%% = FNUserRoleFactory__clinit
  o_UserRoleFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNUserRoleFactory__clinit
  IF (o_UserRoleFactory__sinit%% <> 0) THEN = 0
  o_UserRoleFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_UserRoleFactory__sv_instance%% = FNUserRoleFactory__new_0
  = 0
= 0
DEF FNUserRoleFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  jv%% = FNUserRoleFactory__uset_basicUserRoleFactory(this%%, FNBasicUserRoleFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserRoleFactory__uset_INSTALLER(this%%, FNUserRoleB__new_2(FNjgetf_INSTALLER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), 0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNUserRoleB__new_2(FNjgetf_ADMINISTRATOR(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_ADMINISTRATOR(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNUserRoleB__new_2(FNjgetf_CUSTOMER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_CUSTOMER(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNUserRoleB__new_2(FNjgetf_SUBSCRIBERCUSTOMER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNSubscriberUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_SUBSCRIBERCUSTOMER(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNUserRoleB__new_2(FNjgetf_WHOLESALECUSTOMER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNWholesaleUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_WHOLESALECUSTOMER(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNUserRoleB__new_2(FNjgetf_STOREMANAGER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_STOREMANAGER(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNUserRoleB__new_2(FNjgetf_PRODUCTMANAGER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNProductStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_PRODUCTMANAGER(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNUserRoleB__new_2(FNjgetf_CUSTOMERMANAGER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNCustomerStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_CUSTOMERMANAGER(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNUserRoleB__new_2(FNjgetf_PAYMENTMANAGER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNPaymentStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_PAYMENTMANAGER(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_16%% = FNUserRoleB__new_2(FNjgetf_ORDERMANAGER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNOrderStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_ORDERMANAGER(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_18%% = FNUserRoleB__new_2(FNjgetf_WEBMANAGER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNWebStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_WEBMANAGER(jt_19%%, jt_18%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_20%% = FNUserRoleB__new_2(FNjgetf_REVIEWER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNReviewOrderStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_REVIEWER(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_23%% = this%%
  jt_22%% = FNUserRoleB__new_2(FNjgetf_SHIPPING(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNShipOrderStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_SHIPPING(jt_23%%, jt_22%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = this%%
  jt_24%% = FNUserRoleB__new_2(FNjgetf_ADJUSTER(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNAdjustOrderStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_ADJUSTER(jt_25%%, jt_24%%)
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = this%%
  jt_26%% = FNUserRoleB__new_2(FNjgetf_WORKFLOWEDITOR(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNWorkflowEditorWebStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_WORKFLOWEDITOR(jt_27%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  jt_29%% = this%%
  jt_28%% = FNUserRoleB__new_2(FNjgetf_WIZARD(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNWizardWebStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_WIZARD(jt_29%%, jt_28%%)
  IF (jexc%% <> 0) THEN = 0
  jt_31%% = this%%
  jt_30%% = FNUserRoleB__new_2(FNjgetf_VIEWEDITOR(FNUserRoleFactory__uget_basicUserRoleFactory(this%%)), FNViewEditorWebStoreAdminUserFactory__new_0)
  jv%% = FNUserRoleFactory__uset_VIEWEDITOR(jt_31%%, jt_30%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserRoleFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNUserRoleFactory__initFields(this%%)
= 0
DEF FNUserRoleFactory__new_0
  LOCAL this%%
  jv%% = FNUserRoleFactory__clinit
  this%% = FNjnew(jcid_UserRoleFactory%%, jsize_UserRoleFactory%%)
  jv%% = FNUserRoleFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserRoleFactory__s_getInstance_0
  jv%% = FNUserRoleFactory__clinit
  = FNUserRoleFactory__sget_instance
  = 0
= 0

