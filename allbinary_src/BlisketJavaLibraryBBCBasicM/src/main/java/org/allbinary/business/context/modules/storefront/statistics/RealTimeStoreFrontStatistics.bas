REM jpackage org.allbinary.business.context.modules.storefront.statistics
REM jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
REM jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
REM jglobal o_RealTimeStoreFrontStatistics__sinit%% 0
DEF FNRealTimeStoreFrontStatistics__clinit
  IF (o_RealTimeStoreFrontStatistics__sinit%% <> 0) THEN = 0
  o_RealTimeStoreFrontStatistics__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRealTimeStoreFrontStatistics__initFields(this%%)
  = 0
= 0
DEF FNRealTimeStoreFrontStatistics__init_1(this%%, p_storeFrontInterface%%)
  LOCAL l_storeFrontInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRealTimeStoreFrontStatistics__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNStoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface%%)
  jv%% = FNRealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this%%, FNStoreFrontUsersStatistics__new_1(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this%%, FNStoreFrontInventoryStatistics__new_1(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNStoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface%%)
  jv%% = FNRealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRealTimeStoreFrontStatistics__new_1(p_storeFrontInterface%%)
  LOCAL this%%
  jv%% = FNRealTimeStoreFrontStatistics__clinit
  this%% = FNjnew(jcid_RealTimeStoreFrontStatistics%%, jsize_RealTimeStoreFrontStatistics%%)
  jv%% = FNRealTimeStoreFrontStatistics__init_1(this%%, p_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRealTimeStoreFrontStatistics__m_getAdvertisements_0(this%%)
  = FNRealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this%%)
  = 0
= 0
DEF FNRealTimeStoreFrontStatistics__m_getUsers_0(this%%)
  = FNRealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this%%)
  = 0
= 0
DEF FNRealTimeStoreFrontStatistics__m_getInventory_0(this%%)
  = FNRealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this%%)
  = 0
= 0
DEF FNRealTimeStoreFrontStatistics__m_getOrders_0(this%%)
  = FNRealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this%%)
  = 0
= 0

