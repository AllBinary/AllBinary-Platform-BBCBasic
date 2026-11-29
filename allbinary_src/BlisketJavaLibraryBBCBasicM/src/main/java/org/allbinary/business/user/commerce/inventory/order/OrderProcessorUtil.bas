REM jpackage org.allbinary.business.user.commerce.inventory.order
REM jclass OrderProcessorUtil extends Object
REM jfield OrderProcessorUtil ORDER_PROCESSED
REM jglobal o_OrderProcessorUtil__sinit%% 0
REM jglobal o_OrderProcessorUtil__sv_instance%% 0
DEF FNOrderProcessorUtil__sget_instance
  jv%% = FNOrderProcessorUtil__clinit
  = o_OrderProcessorUtil__sv_instance%%
= 0
DEF FNOrderProcessorUtil__sset_instance(v%%)
  jv%% = FNOrderProcessorUtil__clinit
  o_OrderProcessorUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOrderProcessorUtil__clinit
  IF (o_OrderProcessorUtil__sinit%% <> 0) THEN = 0
  o_OrderProcessorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrderProcessorUtil__sv_instance%% = FNOrderProcessorUtil__new_0
  = 0
= 0
DEF FNOrderProcessorUtil__initFields(this%%)
  jv%% = FNOrderProcessorUtil__uset_ORDER_PROCESSED(this%%, FNjr_str(jls_cfb5ec06b3338c47%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderProcessorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOrderProcessorUtil__initFields(this%%)
= 0
DEF FNOrderProcessorUtil__new_0
  LOCAL this%%
  jv%% = FNOrderProcessorUtil__clinit
  this%% = FNjnew(jcid_OrderProcessorUtil%%, jsize_OrderProcessorUtil%%)
  jv%% = FNOrderProcessorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderProcessorUtil__s_getInstance_0
  jv%% = FNOrderProcessorUtil__clinit
  = FNOrderProcessorUtil__sget_instance
  = 0
= 0
DEF FNOrderProcessorUtil__m_process_2__pSO(this%%, p_userName%%, p_order%%)
  LOCAL l_userName%%, l_order%%, l_orderItems%%, l_orderHistory%%
  l_userName%% = p_userName%%
  l_order%% = p_order%%
  l_orderItems%% = FNOrderItemsEntity__new_0
  IF (jexc%% <> 0) THEN = 0
  l_orderHistory%% = FNOrderHistoryEntity__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setId_1__hS(l_order%%, FNjm_getNext_0(FNOrderIdGenerator__new_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_insert_2(l_orderItems%%, l_userName%%, FNjr_strOf(l_order%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_insert_2(l_orderHistory%%, l_userName%%, FNjr_strOf(l_order%%))
  IF (jexc%% <> 0) THEN = 0
  = FNOrderProcessorUtil__uget_ORDER_PROCESSED(this%%)
  = 0
= 0
REM jstr jls_cfb5ec06b3338c47 "Order Processed"

