REM jpackage org.allbinary.business.context.modules.storefront.statistics
REM jclass StoreFrontStatisticsData extends Object
REM jfield StoreFrontStatisticsData NAME
REM jglobal o_StoreFrontStatisticsData__sinit%% 0
REM jglobal o_StoreFrontStatisticsData__sv_instance%% 0
DEF FNStoreFrontStatisticsData__sget_instance
  jv%% = FNStoreFrontStatisticsData__clinit
  = o_StoreFrontStatisticsData__sv_instance%%
= 0
DEF FNStoreFrontStatisticsData__sset_instance(v%%)
  jv%% = FNStoreFrontStatisticsData__clinit
  o_StoreFrontStatisticsData__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreFrontStatisticsData__clinit
  IF (o_StoreFrontStatisticsData__sinit%% <> 0) THEN = 0
  o_StoreFrontStatisticsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontStatisticsData__sv_instance%% = FNStoreFrontStatisticsData__new_0
  = 0
= 0
DEF FNStoreFrontStatisticsData__initFields(this%%)
  jv%% = FNStoreFrontStatisticsData__uset_NAME(this%%, FNjr_str(jls_6e65b10affdb1fea%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontStatisticsData__s_getInstance_0
  jv%% = FNStoreFrontStatisticsData__clinit
  = FNStoreFrontStatisticsData__sget_instance
  = 0
= 0
DEF FNStoreFrontStatisticsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontStatisticsData__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontStatisticsData__new_0
  LOCAL this%%
  jv%% = FNStoreFrontStatisticsData__clinit
  this%% = FNjnew(jcid_StoreFrontStatisticsData%%, jsize_StoreFrontStatisticsData%%)
  jv%% = FNStoreFrontStatisticsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_6e65b10affdb1fea "STOREFRONT_STATISTICS_NAME"

