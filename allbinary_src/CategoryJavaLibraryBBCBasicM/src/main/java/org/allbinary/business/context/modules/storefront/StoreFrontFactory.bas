REM jpackage org.allbinary.business.context.modules.storefront
REM jclass StoreFrontFactory extends Object
REM jglobal o_StoreFrontFactory__sinit%% 0
DEF FNStoreFrontFactory__clinit
  IF (o_StoreFrontFactory__sinit%% <> 0) THEN = 0
  o_StoreFrontFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreFrontFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontFactory__new_0
  LOCAL this%%
  jv%% = FNStoreFrontFactory__clinit
  this%% = FNjnew(jcid_StoreFrontFactory%%, jsize_StoreFrontFactory%%)
  jv%% = FNStoreFrontFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontFactory__s_getInstance_1__pS(p_storeName%%)
  LOCAL l_storeName%%, l_logUtil%%, l_storeFronts%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNStoreFrontFactory__clinit
  l_storeName%% = p_storeName%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_storeFronts%% = FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getStoreFrontInterface_1__hS(l_storeFronts%%, l_storeName%%)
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
      jt_2%% = FNjr_str(jls_1f16f148f241b079%%)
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
REM jstr jls_1f16f148f241b079 "StoreFrontFactory"

