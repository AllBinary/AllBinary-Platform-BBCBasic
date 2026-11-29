REM jpackage admin.taghelpers
REM jclass ShippingHelper extends TagHelper
REM jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
REM jglobal o_ShippingHelper__sinit%% 0
DEF FNShippingHelper__clinit
  IF (o_ShippingHelper__sinit%% <> 0) THEN = 0
  o_ShippingHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNShippingHelper__initFields(this%%)
  jv%% = FNShippingHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, l_storeName%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingHelper__initFields(this%%)
  jv%% = FNShippingHelper__uset_pageContext(this%%, l_pageContext%%)
  jv%% = FNShippingHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeName%% <> 0) THEN
    jv%% = FNShippingHelper__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNShippingHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNShippingHelper__clinit
  this%% = FNjnew(jcid_ShippingHelper%%, jsize_ShippingHelper%%)
  jv%% = FNShippingHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShippingHelper__m_getFormData_0(this%%)
  jv%% = FNShippingHelper__uset_shippingType(this%%, FNjm_getParameter_1__hS(FNShippingHelper__uget_request(this%%), FNShippingMethodData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingHelper__m_setShippingType_0(this%%)
  LOCAL l_success%%, l_order%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_109da7798d67603a%%)
    l_order%% = FNjm_getOrder_0(FNShippingHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setShippingMethod_1__hS(l_order%%, FNShippingHelper__uget_shippingType(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNShippingHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_105e72bdc508758e%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_4cef655fad160e0d%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNShippingHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNShippingHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_105e72bdc508758e%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_105e72bdc508758e "setShippingType()"
REM jstr jls_109da7798d67603a "Successfully Set Shipping Type"
REM jstr jls_4cef655fad160e0d "Failed to view Shipping Type"

