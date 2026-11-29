REM jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
REM jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
REM jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
REM jglobal o_StoreFrontAdvertisementsStatisticsView__sinit%% 0
DEF FNStoreFrontAdvertisementsStatisticsView__clinit
  IF (o_StoreFrontAdvertisementsStatisticsView__sinit%% <> 0) THEN = 0
  o_StoreFrontAdvertisementsStatisticsView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatisticsView__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatisticsView__init_1(this%%, p_storeFrontAdvertisementsStatisticsInterface%%)
  LOCAL l_storeFrontAdvertisementsStatisticsInterface%%
  l_storeFrontAdvertisementsStatisticsInterface%% = p_storeFrontAdvertisementsStatisticsInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontAdvertisementsStatisticsView__initFields(this%%)
  jv%% = FNStoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this%%, l_storeFrontAdvertisementsStatisticsInterface%%)
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatisticsView__new_1(p_storeFrontAdvertisementsStatisticsInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontAdvertisementsStatisticsView__clinit
  this%% = FNjnew(jcid_StoreFrontAdvertisementsStatisticsView%%, jsize_StoreFrontAdvertisementsStatisticsView%%)
  jv%% = FNStoreFrontAdvertisementsStatisticsView__init_1(this%%, p_storeFrontAdvertisementsStatisticsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_node%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(FNStoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNjgetf_NAME(FNStoreFrontAdvertisementsStatisticsData__s_getInstance_0), l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

