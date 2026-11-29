REM jpackage org.allbinary.logic.util.cache
REM jclass CachePolicyFactory extends Object
REM jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
REM jglobal o_CachePolicyFactory__sinit%% 0
REM jglobal o_CachePolicyFactory__sv_instance%% 0
DEF FNCachePolicyFactory__sget_instance
  jv%% = FNCachePolicyFactory__clinit
  = o_CachePolicyFactory__sv_instance%%
= 0
DEF FNCachePolicyFactory__sset_instance(v%%)
  jv%% = FNCachePolicyFactory__clinit
  o_CachePolicyFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNCachePolicyFactory__clinit
  IF (o_CachePolicyFactory__sinit%% <> 0) THEN = 0
  o_CachePolicyFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CachePolicyFactory__sv_instance%% = FNCachePolicyFactory__new_0
  = 0
= 0
DEF FNCachePolicyFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jv%% = FNCachePolicyFactory__uset_NAME(this%%, FNjr_str(jls_dba3799464b52d8c%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNCachePolicy__new_3(FNCachePolicyFactory__uget_NAME(this%%), FNLong__sget_MAX_VALUE, 1000)
  jv%% = FNCachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNCachePolicy__new_3(FNCachePolicyFactory__uget_NAME(this%%), FNji((FNji((1000 * 60)) * 30)), 10000)
  jv%% = FNCachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNCachePolicy__new_3(FNCachePolicyFactory__uget_NAME(this%%), FNji((FNji((1000 * 60)) * 30)), 100000)
  jv%% = FNCachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNCachePolicy__new_3(FNCachePolicyFactory__uget_NAME(this%%), FNji((FNji((1000 * 60)) * 1)), 5)
  jv%% = FNCachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNCachePolicy__new_3(FNCachePolicyFactory__uget_NAME(this%%), FNji((FNji((1000 * 60)) * 1)), 10)
  jv%% = FNCachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNCachePolicy__new_3(FNCachePolicyFactory__uget_NAME(this%%), FNji((FNji((1000 * 60)) * 1)), 100)
  jv%% = FNCachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCachePolicyFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCachePolicyFactory__initFields(this%%)
= 0
DEF FNCachePolicyFactory__new_0
  LOCAL this%%
  jv%% = FNCachePolicyFactory__clinit
  this%% = FNjnew(jcid_CachePolicyFactory%%, jsize_CachePolicyFactory%%)
  jv%% = FNCachePolicyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCachePolicyFactory__s_getInstance_0
  jv%% = FNCachePolicyFactory__clinit
  = FNCachePolicyFactory__sget_instance
  = 0
= 0
REM jstr jls_dba3799464b52d8c "lru"

