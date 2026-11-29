REM jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
REM jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
REM jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
REM jglobal o_StoreFrontInventoryStatisticsView__sinit%% 0
DEF FNStoreFrontInventoryStatisticsView__clinit
  IF (o_StoreFrontInventoryStatisticsView__sinit%% <> 0) THEN = 0
  o_StoreFrontInventoryStatisticsView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreFrontInventoryStatisticsView__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontInventoryStatisticsView__init_1(this%%, p_storeFrontInventoryStatisticsInterface%%)
  LOCAL l_storeFrontInventoryStatisticsInterface%%
  l_storeFrontInventoryStatisticsInterface%% = p_storeFrontInventoryStatisticsInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontInventoryStatisticsView__initFields(this%%)
  jv%% = FNStoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this%%, l_storeFrontInventoryStatisticsInterface%%)
  = 0
= 0
DEF FNStoreFrontInventoryStatisticsView__new_1(p_storeFrontInventoryStatisticsInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontInventoryStatisticsView__clinit
  this%% = FNjnew(jcid_StoreFrontInventoryStatisticsView%%, jsize_StoreFrontInventoryStatisticsView%%)
  jv%% = FNStoreFrontInventoryStatisticsView__init_1(this%%, p_storeFrontInventoryStatisticsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_node%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(FNStoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNjgetf_NAME(FNStoreFrontInventoryStatisticsData__s_getInstance_0), l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

