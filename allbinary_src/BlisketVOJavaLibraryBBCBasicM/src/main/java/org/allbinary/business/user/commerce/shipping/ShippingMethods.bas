REM jpackage org.allbinary.business.user.commerce.shipping
REM jclass ShippingMethods extends Object implements ShippingMethodsInterface
REM jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
REM jglobal o_ShippingMethods__sinit%% 0
DEF FNShippingMethods__clinit
  IF (o_ShippingMethods__sinit%% <> 0) THEN = 0
  o_ShippingMethods__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNShippingMethods__initFields(this%%)
  jv%% = FNShippingMethods__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingMethods__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingMethods__init_2(this%%, p_abeClientInformation%%, p_storeFrontInterface%%)
  LOCAL l_abeClientInformation%%, l_storeFrontInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingMethods__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNjm_getDefaultInstance_0(FNShippingMethodsFactory__new_2(l_abeClientInformation%%, l_storeFrontInterface%%))
  jv%% = FNShippingMethods__uset_defaultShippingMethodInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getInstance_0(FNShippingMethodsFactory__new_2(l_abeClientInformation%%, l_storeFrontInterface%%))
  jv%% = FNShippingMethods__uset_shippingVector(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingMethods__new_2(p_abeClientInformation%%, p_storeFrontInterface%%)
  LOCAL this%%
  jv%% = FNShippingMethods__clinit
  this%% = FNjnew(jcid_ShippingMethods%%, jsize_ShippingMethods%%)
  jv%% = FNShippingMethods__init_2(this%%, p_abeClientInformation%%, p_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShippingMethods__m_get_0(this%%)
  = FNShippingMethods__uget_shippingVector(this%%)
  = 0
= 0
DEF FNShippingMethods__m_getShippingInterface_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_shipping%%, l_size%%, l_index%%, jfirst_N70384%%, l_error%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_name%% = p_name%%
  l_shipping%% = 0
  l_size%% = FNjm_size_0(FNShippingMethods__uget_shippingVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70384%% = TRUE
  REPEAT
    IF (NOT jfirst_N70384%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70384%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_shipping%% = FNjm_get_1__hI(FNShippingMethods__uget_shippingVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(l_name%%, FNjm_getName_0(l_shipping%%)) = 0) THEN = l_shipping%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_error%% = FNjr_concat(FNjr_str(jls_f1f6f24f0495aef5%%), l_name%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SHIPPINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNShippingMethods__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_EXCEPTION(FNShippingMethods__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_599781131a382f6d%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjthrow(FNException__new_1(l_error%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingMethods__m_getDefault_0(this%%)
  = FNShippingMethods__uget_defaultShippingMethodInterface(this%%)
  = 0
= 0
REM jstr jls_599781131a382f6d "getShippingInterface(String name)"
REM jstr jls_f1f6f24f0495aef5 "Error Finding Shipping: "

