REM jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
REM jclass StoreFrontAdvertisementsStatisticsData extends Object
REM jfield StoreFrontAdvertisementsStatisticsData NAME
REM jglobal o_StoreFrontAdvertisementsStatisticsData__sinit%% 0
REM jglobal o_StoreFrontAdvertisementsStatisticsData__sv_instance%% 0
DEF FNStoreFrontAdvertisementsStatisticsData__sget_instance
  jv%% = FNStoreFrontAdvertisementsStatisticsData__clinit
  = o_StoreFrontAdvertisementsStatisticsData__sv_instance%%
= 0
DEF FNStoreFrontAdvertisementsStatisticsData__sset_instance(v%%)
  jv%% = FNStoreFrontAdvertisementsStatisticsData__clinit
  o_StoreFrontAdvertisementsStatisticsData__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreFrontAdvertisementsStatisticsData__clinit
  IF (o_StoreFrontAdvertisementsStatisticsData__sinit%% <> 0) THEN = 0
  o_StoreFrontAdvertisementsStatisticsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontAdvertisementsStatisticsData__sv_instance%% = FNStoreFrontAdvertisementsStatisticsData__new_0
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatisticsData__initFields(this%%)
  jv%% = FNStoreFrontAdvertisementsStatisticsData__uset_NAME(this%%, FNjr_str(jls_04cf7207c9a10c35%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatisticsData__s_getInstance_0
  jv%% = FNStoreFrontAdvertisementsStatisticsData__clinit
  = FNStoreFrontAdvertisementsStatisticsData__sget_instance
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatisticsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontAdvertisementsStatisticsData__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontAdvertisementsStatisticsData__new_0
  LOCAL this%%
  jv%% = FNStoreFrontAdvertisementsStatisticsData__clinit
  this%% = FNjnew(jcid_StoreFrontAdvertisementsStatisticsData%%, jsize_StoreFrontAdvertisementsStatisticsData%%)
  jv%% = FNStoreFrontAdvertisementsStatisticsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_04cf7207c9a10c35 "STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"

