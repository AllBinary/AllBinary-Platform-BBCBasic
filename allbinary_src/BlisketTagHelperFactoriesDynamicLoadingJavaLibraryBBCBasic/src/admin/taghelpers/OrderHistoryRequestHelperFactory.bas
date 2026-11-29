REM jpackage admin.taghelpers
REM jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_OrderHistoryRequestHelperFactory__sinit%% 0
REM jglobal o_OrderHistoryRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNOrderHistoryRequestHelperFactory__sget_CLASSNAME
  jv%% = FNOrderHistoryRequestHelperFactory__clinit
  = o_OrderHistoryRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNOrderHistoryRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNOrderHistoryRequestHelperFactory__clinit
  o_OrderHistoryRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_OrderHistoryRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNOrderHistoryRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNOrderHistoryRequestHelperFactory__clinit
  = o_OrderHistoryRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNOrderHistoryRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNOrderHistoryRequestHelperFactory__clinit
  o_OrderHistoryRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNOrderHistoryRequestHelperFactory__clinit
  IF (o_OrderHistoryRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_OrderHistoryRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrderHistoryRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_83734e95338c87d0%%)
  o_OrderHistoryRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_6ce34f6af8816ebb%%)
  = 0
= 0
DEF FNOrderHistoryRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderHistoryRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderHistoryRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNOrderHistoryRequestHelperFactory__clinit
  this%% = FNjnew(jcid_OrderHistoryRequestHelperFactory%%, jsize_OrderHistoryRequestHelperFactory%%)
  jv%% = FNOrderHistoryRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistoryRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNOrderHistoryRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNOrderHistoryRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_6ce34f6af8816ebb "OrderHistoryRequestHelperFactory"
REM jstr jls_83734e95338c87d0 "admin.taghelpers.OrderHistoryRequestHelper"

