REM jpackage admin.taghelpers
REM jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_OrderHistoryHelperFactory__sinit%% 0
REM jglobal o_OrderHistoryHelperFactory__sv_CLASSNAME%% 0
DEF FNOrderHistoryHelperFactory__sget_CLASSNAME
  jv%% = FNOrderHistoryHelperFactory__clinit
  = o_OrderHistoryHelperFactory__sv_CLASSNAME%%
= 0
DEF FNOrderHistoryHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNOrderHistoryHelperFactory__clinit
  o_OrderHistoryHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_OrderHistoryHelperFactory__sv_FACTORYNAME%% 0
DEF FNOrderHistoryHelperFactory__sget_FACTORYNAME
  jv%% = FNOrderHistoryHelperFactory__clinit
  = o_OrderHistoryHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNOrderHistoryHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNOrderHistoryHelperFactory__clinit
  o_OrderHistoryHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNOrderHistoryHelperFactory__clinit
  IF (o_OrderHistoryHelperFactory__sinit%% <> 0) THEN = 0
  o_OrderHistoryHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrderHistoryHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_b3d4e4e9c243746c%%)
  o_OrderHistoryHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_207d7e9b8b7f8c68%%)
  = 0
= 0
DEF FNOrderHistoryHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderHistoryHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderHistoryHelperFactory__new_0
  LOCAL this%%
  jv%% = FNOrderHistoryHelperFactory__clinit
  this%% = FNjnew(jcid_OrderHistoryHelperFactory%%, jsize_OrderHistoryHelperFactory%%)
  jv%% = FNOrderHistoryHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistoryHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNOrderHistoryHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNOrderHistoryHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_207d7e9b8b7f8c68 "OrderHistoryHelperFactory"
REM jstr jls_b3d4e4e9c243746c "admin.taghelpers.OrderHistoryHelper"

