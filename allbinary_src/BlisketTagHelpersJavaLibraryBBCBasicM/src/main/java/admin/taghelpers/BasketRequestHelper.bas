REM jpackage admin.taghelpers
REM jclass BasketRequestHelper extends TagHelper
REM jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
REM jglobal o_BasketRequestHelper__sinit%% 0
DEF FNBasketRequestHelper__clinit
  IF (o_BasketRequestHelper__sinit%% <> 0) THEN = 0
  o_BasketRequestHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNBasketRequestHelper__initFields(this%%)
  jv%% = FNBasketRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketRequestHelper__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketRequestHelper__uset_MAX(this%%, 200)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketRequestHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, l_storeName%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketRequestHelper__initFields(this%%)
  jv%% = FNBasketRequestHelper__uset_propertiesHashMap(this%%, l_propertiesHashMap%%)
  jv%% = FNBasketRequestHelper__uset_pageContext(this%%, l_pageContext%%)
  jv%% = FNBasketRequestHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeName%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeName%% <> 0) THEN
    jv%% = FNBasketRequestHelper__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNBasketRequestHelper__uset_storeFrontInterface(this%%, FNStoreFront__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNBasketRequestHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_propertiesHashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketRequestHelper__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNBasketRequestHelper__clinit
  this%% = FNjnew(jcid_BasketRequestHelper%%, jsize_BasketRequestHelper%%)
  jv%% = FNBasketRequestHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasketRequestHelper__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNBasketRequestHelper__uget_request(this%%), FNjgetf_ID(FNBasketRequestHelper__uget_basicItemData(this%%)))
  jv%% = FNBasketRequestHelper__uset_id(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketRequestHelper__uset_num(this%%, FNjm_getParameter_1__hS(FNBasketRequestHelper__uget_request(this%%), FNBasketData__sget_ITEMTOTALINBASKET))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketRequestHelper__m_addItemToBasket_0(this%%)
  LOCAL jt_0%%, l_basket%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    jt_0%% = (FNBasketRequestHelper__uget_id(this%%) <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNBasketRequestHelper__uget_num(this%%) <> 0)
    ENDIF
    IF jt_0%% THEN
      l_basket%% = FNjm_getBasket_0(FNjm_getOrder_0(FNBasketRequestHelper__uget_weblisketSession(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getItem_1__hS(FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0), FNBasketRequestHelper__uget_id(this%%)) = 0) THEN = 0
      jv%% = FNjm_addItem_2__hSS(l_basket%%, FNBasketRequestHelper__uget_id(this%%), FNBasketRequestHelper__uget_num(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBasketRequestHelper__uget_logUtil(this%%), FNjr_str(jls_2aab41eeb33949cb%%), this%%, FNjr_str(jls_1bc58f2c0697f494%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNBasketRequestHelper__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(FNBasketRequestHelper__uget_commonStrings(this%%))
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjr_str(jls_1bc58f2c0697f494%%)
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketRequestHelper__m_removeItemFromBasket_0(this%%)
  LOCAL l_basket%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNBasketRequestHelper__uget_id(this%%) <> 0) THEN
      l_basket%% = FNjm_getBasket_0(FNjm_getOrder_0(FNBasketRequestHelper__uget_weblisketSession(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_removeItem_1__hS(l_basket%%, FNBasketRequestHelper__uget_id(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBasketRequestHelper__uget_logUtil(this%%), FNjr_str(jls_09d74a0a67eacbac%%), this%%, FNjr_str(jls_8ac16ab998eec364%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBasketRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasketRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_8ac16ab998eec364%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketRequestHelper__m_adjustBasket_0(this%%)
  LOCAL l_basket%%, jt_0%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_basket%% = FNjm_getBasket_0(FNjm_getOrder_0(FNBasketRequestHelper__uget_weblisketSession(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (FNBasketRequestHelper__uget_id(this%%) <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNBasketRequestHelper__uget_num(this%%) <> 0)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_adjustItem_2__hSS(l_basket%%, FNBasketRequestHelper__uget_id(this%%), FNBasketRequestHelper__uget_num(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBasketRequestHelper__uget_logUtil(this%%), FNjr_str(jls_ce40d7090df591bd%%), this%%, FNjr_str(jls_91da0f80df0f6dc6%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNBasketRequestHelper__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(FNBasketRequestHelper__uget_commonStrings(this%%))
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjr_str(jls_91da0f80df0f6dc6%%)
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_09d74a0a67eacbac "Successfully removed item from Basket"
REM jstr jls_1bc58f2c0697f494 "addItemToBasket()"
REM jstr jls_2aab41eeb33949cb "Successfully added item to Basket"
REM jstr jls_8ac16ab998eec364 "removeItemFromBasket()"
REM jstr jls_91da0f80df0f6dc6 "adjustBasket()"
REM jstr jls_ce40d7090df591bd "Successfull Adjusted Basket"

