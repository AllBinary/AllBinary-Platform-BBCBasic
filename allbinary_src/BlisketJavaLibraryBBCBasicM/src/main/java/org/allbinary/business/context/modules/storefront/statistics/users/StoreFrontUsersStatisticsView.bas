REM jpackage org.allbinary.business.context.modules.storefront.statistics.users
REM jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
REM jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
REM jglobal o_StoreFrontUsersStatisticsView__sinit%% 0
DEF FNStoreFrontUsersStatisticsView__clinit
  IF (o_StoreFrontUsersStatisticsView__sinit%% <> 0) THEN = 0
  o_StoreFrontUsersStatisticsView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreFrontUsersStatisticsView__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontUsersStatisticsView__init_1(this%%, p_storeFrontUsersStatisticsInterface%%)
  LOCAL l_storeFrontUsersStatisticsInterface%%
  l_storeFrontUsersStatisticsInterface%% = p_storeFrontUsersStatisticsInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontUsersStatisticsView__initFields(this%%)
  jv%% = FNStoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this%%, l_storeFrontUsersStatisticsInterface%%)
  = 0
= 0
DEF FNStoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontUsersStatisticsView__clinit
  this%% = FNjnew(jcid_StoreFrontUsersStatisticsView%%, jsize_StoreFrontUsersStatisticsView%%)
  jv%% = FNStoreFrontUsersStatisticsView__init_1(this%%, p_storeFrontUsersStatisticsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontUsersStatisticsView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_node%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(FNStoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNjgetf_NAME(FNStoreFrontUsersStatisticsData__s_getInstance_0), l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

