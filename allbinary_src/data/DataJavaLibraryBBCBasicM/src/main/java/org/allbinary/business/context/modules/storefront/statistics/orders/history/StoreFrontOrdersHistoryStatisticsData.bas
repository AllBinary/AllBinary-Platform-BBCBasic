REM jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
REM jclass StoreFrontOrdersHistoryStatisticsData extends Object
REM jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
REM jglobal o_StoreFrontOrdersHistoryStatisticsData__sinit%% 0
REM jglobal o_StoreFrontOrdersHistoryStatisticsData__sv_instance%% 0
DEF FNStoreFrontOrdersHistoryStatisticsData__sget_instance
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__clinit
  = o_StoreFrontOrdersHistoryStatisticsData__sv_instance%%
= 0
DEF FNStoreFrontOrdersHistoryStatisticsData__sset_instance(v%%)
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__clinit
  o_StoreFrontOrdersHistoryStatisticsData__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreFrontOrdersHistoryStatisticsData__clinit
  IF (o_StoreFrontOrdersHistoryStatisticsData__sinit%% <> 0) THEN = 0
  o_StoreFrontOrdersHistoryStatisticsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontOrdersHistoryStatisticsData__sv_instance%% = FNStoreFrontOrdersHistoryStatisticsData__new_0
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatisticsData__initFields(this%%)
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__uset_NAME(this%%, FNjr_str(jls_43d966b3f2b05b13%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this%%, FNjr_str(jls_73848b7d089f2a0f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this%%, FNjr_str(jls_07059cf8817bd8fa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this%%, FNjr_str(jls_b863e3f2a6fb40b2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__uset_TAXES(this%%, FNjr_str(jls_102175f472191a38%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this%%, FNjr_str(jls_f27128c0c0f7f3bd%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatisticsData__s_getInstance_0
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__clinit
  = FNStoreFrontOrdersHistoryStatisticsData__sget_instance
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatisticsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatisticsData__new_0
  LOCAL this%%
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__clinit
  this%% = FNjnew(jcid_StoreFrontOrdersHistoryStatisticsData%%, jsize_StoreFrontOrdersHistoryStatisticsData%%)
  jv%% = FNStoreFrontOrdersHistoryStatisticsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_07059cf8817bd8fa "STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"
REM jstr jls_102175f472191a38 "STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"
REM jstr jls_43d966b3f2b05b13 "STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"
REM jstr jls_73848b7d089f2a0f "STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"
REM jstr jls_b863e3f2a6fb40b2 "STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"
REM jstr jls_f27128c0c0f7f3bd "STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"

