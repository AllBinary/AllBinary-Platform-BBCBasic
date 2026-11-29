REM jpackage admin.taghelpers
REM jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_OrderItemsHelperFactory__sinit%% 0
REM jglobal o_OrderItemsHelperFactory__sv_CLASSNAME%% 0
DEF FNOrderItemsHelperFactory__sget_CLASSNAME
  jv%% = FNOrderItemsHelperFactory__clinit
  = o_OrderItemsHelperFactory__sv_CLASSNAME%%
= 0
DEF FNOrderItemsHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNOrderItemsHelperFactory__clinit
  o_OrderItemsHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_OrderItemsHelperFactory__sv_FACTORYNAME%% 0
DEF FNOrderItemsHelperFactory__sget_FACTORYNAME
  jv%% = FNOrderItemsHelperFactory__clinit
  = o_OrderItemsHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNOrderItemsHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNOrderItemsHelperFactory__clinit
  o_OrderItemsHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNOrderItemsHelperFactory__clinit
  IF (o_OrderItemsHelperFactory__sinit%% <> 0) THEN = 0
  o_OrderItemsHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrderItemsHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_38167361d704d695%%)
  o_OrderItemsHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_d2f03ed5ef2a33ba%%)
  = 0
= 0
DEF FNOrderItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderItemsHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderItemsHelperFactory__new_0
  LOCAL this%%
  jv%% = FNOrderItemsHelperFactory__clinit
  this%% = FNjnew(jcid_OrderItemsHelperFactory%%, jsize_OrderItemsHelperFactory%%)
  jv%% = FNOrderItemsHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderItemsHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNOrderItemsHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNOrderItemsHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_38167361d704d695 "admin.taghelpers.OrderItemsHelper"
REM jstr jls_d2f03ed5ef2a33ba "OrderItemsHelperFactory"

