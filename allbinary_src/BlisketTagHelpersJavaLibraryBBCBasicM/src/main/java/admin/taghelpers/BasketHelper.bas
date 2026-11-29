REM jpackage admin.taghelpers
REM jclass BasketHelper extends TagHelper
REM jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
REM jglobal o_BasketHelper__sinit%% 0
DEF FNBasketHelper__clinit
  IF (o_BasketHelper__sinit%% <> 0) THEN = 0
  o_BasketHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNBasketHelper__initFields(this%%)
  jv%% = FNBasketHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketHelper__uset_MAX(this%%, 200)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, l_storeName%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketHelper__initFields(this%%)
  jv%% = FNBasketHelper__uset_propertiesHashMap(this%%, l_hashMap%%)
  jv%% = FNBasketHelper__uset_pageContext(this%%, l_pageContext%%)
  l_storeName%% = FNjm_get_1__hS(FNBasketHelper__uget_propertiesHashMap(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeName%% <> 0) THEN
    jv%% = FNBasketHelper__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNBasketHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNBasketHelper__clinit
  this%% = FNjnew(jcid_BasketHelper%%, jsize_BasketHelper%%)
  jv%% = FNBasketHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasketHelper__m_isBasketEmpty_0(this%%)
  LOCAL l_basket%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_basket%% = FNjm_getBasket_0(FNjm_getOrder_0(FNBasketHelper__uget_weblisketSession(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_intValue_0(FNjm_getNumberOfItems_0(l_basket%%)) <= 0) THEN
      = 1
    ELSE
      = 0
    ENDIF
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
      jt_1%% = FNBasketHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasketHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_de6c3311f21a8954%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 1
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_de6c3311f21a8954 "isBasketEmpty()"

