REM jpackage org.allbinary.business.user.commerce.inventory.order
REM jclass OrderHistoryFactory extends Object
REM jfield OrderHistoryFactory logUtil
REM jglobal o_OrderHistoryFactory__sinit%% 0
DEF FNOrderHistoryFactory__clinit
  IF (o_OrderHistoryFactory__sinit%% <> 0) THEN = 0
  o_OrderHistoryFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOrderHistoryFactory__initFields(this%%)
  jv%% = FNOrderHistoryFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHistoryFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderHistoryFactory__new_0
  LOCAL this%%
  jv%% = FNOrderHistoryFactory__clinit
  this%% = FNjnew(jcid_OrderHistoryFactory%%, jsize_OrderHistoryFactory%%)
  jv%% = FNOrderHistoryFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistoryFactory__s_getInstance_1__pS(p_id%%)
  LOCAL l_id%%, l_logUtil%%, l_orderHistoryEntityInterface%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNOrderHistoryFactory__clinit
  l_id%% = p_id%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_orderHistoryEntityInterface%% = FNOrderHistoryEntity__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getOrder_1__hS(l_orderHistoryEntityInterface%%, l_id%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_789f91169a52eb3e%%)
      jt_6%% = jt_2%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSSSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_789f91169a52eb3e "OrderHistoryFactory"

