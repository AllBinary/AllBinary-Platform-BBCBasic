REM jpackage org.allbinary.business.context.modules.storefront.statistics
REM jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
REM jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
REM jglobal o_RealTimeStoreFrontStatisticsView__sinit%% 0
DEF FNRealTimeStoreFrontStatisticsView__clinit
  IF (o_RealTimeStoreFrontStatisticsView__sinit%% <> 0) THEN = 0
  o_RealTimeStoreFrontStatisticsView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRealTimeStoreFrontStatisticsView__initFields(this%%)
  = 0
= 0
DEF FNRealTimeStoreFrontStatisticsView__init_2(this%%, p_storeFrontStatisticsInterface%%, p_userRole%%)
  LOCAL l_storeFrontStatisticsInterface%%, l_userRole%%
  l_storeFrontStatisticsInterface%% = p_storeFrontStatisticsInterface%%
  l_userRole%% = p_userRole%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRealTimeStoreFrontStatisticsView__initFields(this%%)
  jv%% = FNRealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this%%, l_storeFrontStatisticsInterface%%)
  jv%% = FNRealTimeStoreFrontStatisticsView__uset_userRole(this%%, l_userRole%%)
  = 0
= 0
DEF FNRealTimeStoreFrontStatisticsView__new_2(p_storeFrontStatisticsInterface%%, p_userRole%%)
  LOCAL this%%
  jv%% = FNRealTimeStoreFrontStatisticsView__clinit
  this%% = FNjnew(jcid_RealTimeStoreFrontStatisticsView%%, jsize_RealTimeStoreFrontStatisticsView%%)
  jv%% = FNRealTimeStoreFrontStatisticsView__init_2(this%%, p_storeFrontStatisticsInterface%%, p_userRole%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_storeFrontAdvertisementsStatisticsInterface%%, l_storeFrontAdvertisementsStatisticsDomNodeInterface%%, l_storeFrontInventoryStatisticsInterface%%
  LOCAL l_storeFrontInventoryStatisticsDomNodeInterface%%, l_storeFrontOrdersHistoryStatisticsInterface%%, l_storeFrontOrdersHistoryStatisticsDomNodeInterface%%, l_storeFrontUsersStatisticsInterface%%
  LOCAL l_storeFrontUsersStatisticsDomNodeInterface%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNStoreFrontStatisticsData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontAdvertisementsStatisticsInterface%% = FNjm_getAdvertisements_0(FNRealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontAdvertisementsStatisticsDomNodeInterface%% = FNStoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_storeFrontAdvertisementsStatisticsDomNodeInterface%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontInventoryStatisticsInterface%% = FNjm_getInventory_0(FNRealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontInventoryStatisticsDomNodeInterface%% = FNStoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_storeFrontInventoryStatisticsDomNodeInterface%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontOrdersHistoryStatisticsInterface%% = FNjm_getOrders_0(FNRealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontOrdersHistoryStatisticsDomNodeInterface%% = FNStoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_storeFrontOrdersHistoryStatisticsDomNodeInterface%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNRealTimeStoreFrontStatisticsView__uget_userRole(this%%) = FNjgetf_ADMINISTRATOR(FNUserRoleFactory__s_getInstance_0)) THEN
    l_storeFrontUsersStatisticsInterface%% = FNjm_getUsers_0(FNRealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_storeFrontUsersStatisticsDomNodeInterface%% = FNStoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_storeFrontUsersStatisticsDomNodeInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_node%%
  = 0
= 0

