REM jpackage org.allbinary.business.context.modules.storefront.statistics.users
REM jclass StoreFrontUsersStatisticsData extends Object
REM jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
REM jglobal o_StoreFrontUsersStatisticsData__sinit%% 0
REM jglobal o_StoreFrontUsersStatisticsData__sv_instance%% 0
DEF FNStoreFrontUsersStatisticsData__sget_instance
  jv%% = FNStoreFrontUsersStatisticsData__clinit
  = o_StoreFrontUsersStatisticsData__sv_instance%%
= 0
DEF FNStoreFrontUsersStatisticsData__sset_instance(v%%)
  jv%% = FNStoreFrontUsersStatisticsData__clinit
  o_StoreFrontUsersStatisticsData__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreFrontUsersStatisticsData__clinit
  IF (o_StoreFrontUsersStatisticsData__sinit%% <> 0) THEN = 0
  o_StoreFrontUsersStatisticsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFrontUsersStatisticsData__sv_instance%% = FNStoreFrontUsersStatisticsData__new_0
  = 0
= 0
DEF FNStoreFrontUsersStatisticsData__initFields(this%%)
  jv%% = FNStoreFrontUsersStatisticsData__uset_NAME(this%%, FNjr_str(jls_5023726761bcc559%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this%%, FNjr_str(jls_5b1990679875dbb5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontUsersStatisticsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontUsersStatisticsData__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontUsersStatisticsData__new_0
  LOCAL this%%
  jv%% = FNStoreFrontUsersStatisticsData__clinit
  this%% = FNjnew(jcid_StoreFrontUsersStatisticsData%%, jsize_StoreFrontUsersStatisticsData%%)
  jv%% = FNStoreFrontUsersStatisticsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontUsersStatisticsData__s_getInstance_0
  jv%% = FNStoreFrontUsersStatisticsData__clinit
  = FNStoreFrontUsersStatisticsData__sget_instance
  = 0
= 0
REM jstr jls_5023726761bcc559 "STOREFRONT_USERS_STATISTICS_NAME"
REM jstr jls_5b1990679875dbb5 "STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"

