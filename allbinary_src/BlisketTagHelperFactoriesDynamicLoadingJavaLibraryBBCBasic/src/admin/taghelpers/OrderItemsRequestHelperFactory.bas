REM jpackage admin.taghelpers
REM jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_OrderItemsRequestHelperFactory__sinit%% 0
REM jglobal o_OrderItemsRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNOrderItemsRequestHelperFactory__sget_CLASSNAME
  jv%% = FNOrderItemsRequestHelperFactory__clinit
  = o_OrderItemsRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNOrderItemsRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNOrderItemsRequestHelperFactory__clinit
  o_OrderItemsRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_OrderItemsRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNOrderItemsRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNOrderItemsRequestHelperFactory__clinit
  = o_OrderItemsRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNOrderItemsRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNOrderItemsRequestHelperFactory__clinit
  o_OrderItemsRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNOrderItemsRequestHelperFactory__clinit
  IF (o_OrderItemsRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_OrderItemsRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrderItemsRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_07a845de02287ad5%%)
  o_OrderItemsRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_b70af9a86e623184%%)
  = 0
= 0
DEF FNOrderItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderItemsRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderItemsRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNOrderItemsRequestHelperFactory__clinit
  this%% = FNjnew(jcid_OrderItemsRequestHelperFactory%%, jsize_OrderItemsRequestHelperFactory%%)
  jv%% = FNOrderItemsRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderItemsRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNOrderItemsRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNOrderItemsRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_07a845de02287ad5 "admin.taghelpers.OrderItemsRequestHelper"
REM jstr jls_b70af9a86e623184 "OrderItemsRequestHelperFactory"

