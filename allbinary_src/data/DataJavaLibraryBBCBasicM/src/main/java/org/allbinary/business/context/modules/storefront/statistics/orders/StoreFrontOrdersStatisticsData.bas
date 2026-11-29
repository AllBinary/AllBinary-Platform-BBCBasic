REM jpackage org.allbinary.business.context.modules.storefront.statistics.orders
REM jclass StoreFrontOrdersStatisticsData extends Object
REM jfield StoreFrontOrdersStatisticsData NAME
REM jglobal o_StoreFrontOrdersStatisticsData__sinit%% 0
REM jglobal o_StoreFrontOrdersStatisticsData__sv_instance%% 0
DEF FNStoreFrontOrdersStatisticsData__sget_instance
  jv%% = FNStoreFrontOrdersStatisticsData__clinit
  = o_StoreFrontOrdersStatisticsData__sv_instance%%
= 0
DEF FNStoreFrontOrdersStatisticsData__sset_instance(v%%)
  jv%% = FNStoreFrontOrdersStatisticsData__clinit
  o_StoreFrontOrdersStatisticsData__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreFrontOrdersStatisticsData__clinit
  IF (o_StoreFrontOrdersStatisticsData__sinit%% <> 0) THEN = 0
  o_StoreFrontOrdersStatisticsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontOrdersStatisticsData__sv_instance%% = FNStoreFrontOrdersStatisticsData__new_0
  = 0
= 0
DEF FNStoreFrontOrdersStatisticsData__initFields(this%%)
  jv%% = FNStoreFrontOrdersStatisticsData__uset_NAME(this%%, FNjr_str(jls_2b782ddad544498c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontOrdersStatisticsData__s_getInstance_0
  jv%% = FNStoreFrontOrdersStatisticsData__clinit
  = FNStoreFrontOrdersStatisticsData__sget_instance
  = 0
= 0
DEF FNStoreFrontOrdersStatisticsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersStatisticsData__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontOrdersStatisticsData__new_0
  LOCAL this%%
  jv%% = FNStoreFrontOrdersStatisticsData__clinit
  this%% = FNjnew(jcid_StoreFrontOrdersStatisticsData%%, jsize_StoreFrontOrdersStatisticsData%%)
  jv%% = FNStoreFrontOrdersStatisticsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_2b782ddad544498c "STOREFRONT_ORDERS_STATISTICS_NAME"

