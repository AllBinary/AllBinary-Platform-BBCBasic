REM jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
REM jclass StoreFrontInventoryStatisticsData extends Object
REM jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
REM jglobal o_StoreFrontInventoryStatisticsData__sinit%% 0
REM jglobal o_StoreFrontInventoryStatisticsData__sv_instance%% 0
DEF FNStoreFrontInventoryStatisticsData__sget_instance
  jv%% = FNStoreFrontInventoryStatisticsData__clinit
  = o_StoreFrontInventoryStatisticsData__sv_instance%%
= 0
DEF FNStoreFrontInventoryStatisticsData__sset_instance(v%%)
  jv%% = FNStoreFrontInventoryStatisticsData__clinit
  o_StoreFrontInventoryStatisticsData__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreFrontInventoryStatisticsData__clinit
  IF (o_StoreFrontInventoryStatisticsData__sinit%% <> 0) THEN = 0
  o_StoreFrontInventoryStatisticsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontInventoryStatisticsData__sv_instance%% = FNStoreFrontInventoryStatisticsData__new_0
  = 0
= 0
DEF FNStoreFrontInventoryStatisticsData__initFields(this%%)
  jv%% = FNStoreFrontInventoryStatisticsData__uset_NAME(this%%, FNjr_str(jls_f6ce2be5890fce29%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this%%, FNjr_str(jls_a75313c6054e0b55%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontInventoryStatisticsData__uset_TOTALVALUE(this%%, FNjr_str(jls_196d6627aeeb17bb%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontInventoryStatisticsData__s_getInstance_0
  jv%% = FNStoreFrontInventoryStatisticsData__clinit
  = FNStoreFrontInventoryStatisticsData__sget_instance
  = 0
= 0
DEF FNStoreFrontInventoryStatisticsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontInventoryStatisticsData__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontInventoryStatisticsData__new_0
  LOCAL this%%
  jv%% = FNStoreFrontInventoryStatisticsData__clinit
  this%% = FNjnew(jcid_StoreFrontInventoryStatisticsData%%, jsize_StoreFrontInventoryStatisticsData%%)
  jv%% = FNStoreFrontInventoryStatisticsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_196d6627aeeb17bb "STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"
REM jstr jls_a75313c6054e0b55 "STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"
REM jstr jls_f6ce2be5890fce29 "STOREFRONT_INVENTORY_STATISTICS_NAME"

