REM jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
REM jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
REM jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
REM jglobal o_StoreFrontOrdersHistoryStatisticsView__sinit%% 0
DEF FNStoreFrontOrdersHistoryStatisticsView__clinit
  IF (o_StoreFrontOrdersHistoryStatisticsView__sinit%% <> 0) THEN = 0
  o_StoreFrontOrdersHistoryStatisticsView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatisticsView__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatisticsView__init_1(this%%, p_storeFrontOrdersHistoryStatisticsInterface%%)
  LOCAL l_storeFrontOrdersHistoryStatisticsInterface%%
  l_storeFrontOrdersHistoryStatisticsInterface%% = p_storeFrontOrdersHistoryStatisticsInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatisticsView__initFields(this%%)
  jv%% = FNStoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this%%, l_storeFrontOrdersHistoryStatisticsInterface%%)
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatisticsView__new_1(p_storeFrontOrdersHistoryStatisticsInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontOrdersHistoryStatisticsView__clinit
  this%% = FNjnew(jcid_StoreFrontOrdersHistoryStatisticsView%%, jsize_StoreFrontOrdersHistoryStatisticsView%%)
  jv%% = FNStoreFrontOrdersHistoryStatisticsView__init_1(this%%, p_storeFrontOrdersHistoryStatisticsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_node%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(FNStoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNjgetf_NAME(FNStoreFrontOrdersHistoryStatisticsData__s_getInstance_0), l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

