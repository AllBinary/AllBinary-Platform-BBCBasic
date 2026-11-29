REM jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
REM jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
REM jglobal o_StoreFrontAdvertisementsStatistics__sinit%% 0
DEF FNStoreFrontAdvertisementsStatistics__clinit
  IF (o_StoreFrontAdvertisementsStatistics__sinit%% <> 0) THEN = 0
  o_StoreFrontAdvertisementsStatistics__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatistics__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatistics__init_1(this%%, p_storeFrontInterface%%)
  LOCAL l_storeFrontInterface%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontAdvertisementsStatistics__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatistics__new_1(p_storeFrontInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontAdvertisementsStatistics__clinit
  this%% = FNjnew(jcid_StoreFrontAdvertisementsStatistics%%, jsize_StoreFrontAdvertisementsStatistics%%)
  jv%% = FNStoreFrontAdvertisementsStatistics__init_1(this%%, p_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontAdvertisementsStatistics__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatistics__m_toVector_0(this%%)
  = 0
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatistics__m_getKey_0(this%%)
  = 0
  = 0
= 0

