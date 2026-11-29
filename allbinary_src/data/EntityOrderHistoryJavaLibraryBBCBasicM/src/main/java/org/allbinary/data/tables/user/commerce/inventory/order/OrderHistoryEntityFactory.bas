REM jpackage org.allbinary.data.tables.user.commerce.inventory.order
REM jclass OrderHistoryEntityFactory extends Object
REM jglobal o_OrderHistoryEntityFactory__sinit%% 0
DEF FNOrderHistoryEntityFactory__clinit
  IF (o_OrderHistoryEntityFactory__sinit%% <> 0) THEN = 0
  o_OrderHistoryEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOrderHistoryEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderHistoryEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHistoryEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNOrderHistoryEntityFactory__new_0
  LOCAL this%%
  jv%% = FNOrderHistoryEntityFactory__clinit
  this%% = FNjnew(jcid_OrderHistoryEntityFactory%%, jsize_OrderHistoryEntityFactory%%)
  jv%% = FNOrderHistoryEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHistoryEntityFactory__s_getInstance_0
  LOCAL l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNOrderHistoryEntityFactory__clinit
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNOrderHistoryEntity__new_0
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_ecc20709c97a8827%%)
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
REM jstr jls_ecc20709c97a8827 "OrderHistoryEntityFactory"

