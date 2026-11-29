REM jpackage org.allbinary.business.user.commerce.inventory.order
REM jclass Order extends Object implements OrderInterface Serializable
REM jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
REM jglobal o_Order__sinit%% 0
DEF FNOrder__clinit
  IF (o_Order__sinit%% <> 0) THEN = 0
  o_Order__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOrder__initFields(this%%)
  = 0
= 0
DEF FNOrder__init_1(this%%, p_basket%%)
  LOCAL l_basket%%
  l_basket%% = p_basket%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrder__initFields(this%%)
  jv%% = FNOrder__uset_basket(this%%, l_basket%%)
  jv%% = FNOrder__uset_id(this%%, 0)
  jv%% = FNOrder__uset_shippingType(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrder__new_1(p_basket%%)
  LOCAL this%%
  jv%% = FNOrder__clinit
  this%% = FNjnew(jcid_Order%%, jsize_Order%%)
  jv%% = FNOrder__init_1(this%%, p_basket%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrder__init_6(this%%, p_storeName%%, p_basket%%, p_id%%, p_shippingType%%, p_special%%, p_paymentMethod%%)
  LOCAL l_storeName%%, l_basket%%, l_id%%, l_shippingType%%, l_special%%, l_paymentMethod%%
  l_storeName%% = p_storeName%%
  l_basket%% = p_basket%%
  l_id%% = p_id%%
  l_shippingType%% = p_shippingType%%
  l_special%% = p_special%%
  l_paymentMethod%% = p_paymentMethod%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrder__initFields(this%%)
  jv%% = FNOrder__uset_storeName(this%%, l_storeName%%)
  jv%% = FNOrder__uset_basket(this%%, l_basket%%)
  jv%% = FNOrder__uset_id(this%%, l_id%%)
  jv%% = FNOrder__uset_shippingType(this%%, l_shippingType%%)
  jv%% = FNOrder__uset_special(this%%, l_special%%)
  jv%% = FNOrder__uset_paymentMethod(this%%, l_paymentMethod%%)
  = 0
= 0
DEF FNOrder__new_6(p_storeName%%, p_basket%%, p_id%%, p_shippingType%%, p_special%%, p_paymentMethod%%)
  LOCAL this%%
  jv%% = FNOrder__clinit
  this%% = FNjnew(jcid_Order%%, jsize_Order%%)
  jv%% = FNOrder__init_6(this%%, p_storeName%%, p_basket%%, p_id%%, p_shippingType%%, p_special%%, p_paymentMethod%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrder__m_isIdValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = (FNjm_getId_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_compareTo_1__hS(FNjm_getId_0(this%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) = 0)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (FNjm_length_0(FNjm_getId_0(this%%)) > FNOrderHistoryData__sget_MAXIDLEN)
  ENDIF
  jt_2%% = jt_1%%
  IF NOT jt_2%% THEN
    jt_2%% = ((((FNjm_isNumber_1__hO(FNStringValidationUtil__s_getInstance_0, FNjm_getId_0(this%%)) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_2%% THEN = 0
  = 1
  = 0
= 0
DEF FNOrder__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNOrder__m_getIdValidationInfo_0(this%%)
  LOCAL l_EMPTY_STRING%%, jt_0%%, jt_1%%, jt_2%%
  l_EMPTY_STRING%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_getId_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_compareTo_1__hS(FNjm_getId_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (FNjm_length_0(FNjm_getId_0(this%%)) > FNOrderHistoryData__sget_MAXIDLEN)
  ENDIF
  jt_2%% = jt_1%%
  IF NOT jt_2%% THEN
    jt_2%% = ((((FNjm_isNumber_1__hO(FNStringValidationUtil__s_getInstance_0, FNjm_getId_0(this%%)) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_2%% THEN = FNjr_concat(FNjr_concat(FNjr_str(jls_126fd5404ff556db%%), FNjr_strOfLong(FNOrderHistoryData__sget_MAXIDLEN)), FNjr_str(jls_4716eb9a3ed8c733%%))
  = l_EMPTY_STRING%%
  = 0
= 0
DEF FNOrder__m_setShippingMethod_1__pS(this%%, p_shippingType%%)
  LOCAL l_shippingType%%
  l_shippingType%% = p_shippingType%%
  jv%% = FNOrder__uset_shippingType(this%%, l_shippingType%%)
  = 0
= 0
DEF FNOrder__m_setPaymentMethod_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrder__uset_paymentMethod(this%%, l_value%%)
  = 0
= 0
DEF FNOrder__m_setSpecial_1__pS(this%%, p_special%%)
  LOCAL l_special%%
  l_special%% = p_special%%
  jv%% = FNOrder__uset_special(this%%, l_special%%)
  = 0
= 0
DEF FNOrder__m_setId_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrder__uset_id(this%%, l_value%%)
  = 0
= 0
DEF FNOrder__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrder__uset_storeName(this%%, l_value%%)
  = 0
= 0
DEF FNOrder__m_setUserComments_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrder__uset_userComment(this%%, l_value%%)
  = 0
= 0
DEF FNOrder__m_setUserCancelComments_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrder__uset_userCancelComment(this%%, l_value%%)
  = 0
= 0
DEF FNOrder__m_setStoreComments_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrder__uset_storeComment(this%%, l_value%%)
  = 0
= 0
DEF FNOrder__m_setStoreCancelComments_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNOrder__uset_storeCancelComment(this%%, l_value%%)
  = 0
= 0
DEF FNOrder__m_getBasket_0(this%%)
  = FNOrder__uget_basket(this%%)
  = 0
= 0
DEF FNOrder__m_getShippingMethod_0(this%%)
  = FNOrder__uget_shippingType(this%%)
  = 0
= 0
DEF FNOrder__m_getPaymentMethod_0(this%%)
  = FNOrder__uget_paymentMethod(this%%)
  = 0
= 0
DEF FNOrder__m_getSpecial_0(this%%)
  = FNOrder__uget_special(this%%)
  = 0
= 0
DEF FNOrder__m_getId_0(this%%)
  = FNOrder__uget_id(this%%)
  = 0
= 0
DEF FNOrder__m_getStoreName_0(this%%)
  = FNOrder__uget_storeName(this%%)
  = 0
= 0
DEF FNOrder__m_getUserComments_0(this%%)
  = FNOrder__uget_userComment(this%%)
  = 0
= 0
DEF FNOrder__m_getUserCancelComments_0(this%%)
  = FNOrder__uget_userCancelComment(this%%)
  = 0
= 0
DEF FNOrder__m_getStoreComments_0(this%%)
  = FNOrder__uget_storeComment(this%%)
  = 0
= 0
DEF FNOrder__m_getStoreCancelComments_0(this%%)
  = FNOrder__uget_storeCancelComment(this%%)
  = 0
= 0
DEF FNOrder__m_reviewOrder_1__pS(this%%, p_paymentMethod%%)
  LOCAL l_paymentMethod%%
  l_paymentMethod%% = p_paymentMethod%%
  = FNjr_str(jls_617e0312384ec0f0%%)
  = 0
= 0
DEF FNOrder__m_viewOrder_1__pS(this%%, p_paymentMethod%%)
  LOCAL l_paymentMethod%%
  l_paymentMethod%% = p_paymentMethod%%
  = FNjr_str(jls_fa4c8f09802968f1%%)
  = 0
= 0
DEF FNOrder__m_emailOrder_3__pSSO(this%%, p_userName%%, p_paymentMethod%%, p_storeFrontInterface%%)
  LOCAL l_userName%%, l_paymentMethod%%, l_storeFrontInterface%%
  l_userName%% = p_userName%%
  l_paymentMethod%% = p_paymentMethod%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  = FNjr_str(jls_4e71b78ada6cb208%%)
  = 0
= 0
DEF FNOrder__m_toHashMapOrder_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNPaymentData__sget_METHOD, FNOrder__uget_paymentMethod(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNShippingMethodData__sget_NAME, FNOrder__uget_shippingType(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNOrder__uget_storeName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_SPECIAL(FNEntryData__s_getInstance_0), FNOrder__uget_special(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderData__sget_ID, FNOrder__uget_id(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderData__sget_CUSTOMERCOMMENT, FNOrder__uget_userComment(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderData__sget_CUSTOMERCANCELCOMMENT, FNOrder__uget_userCancelComment(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderData__sget_STORECOMMENT, FNOrder__uget_storeComment(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderData__sget_STORECANCELCOMMENT, FNOrder__uget_storeCancelComment(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNOrder__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_keySet%%, l_keyArray%%, l_size%%, l_node%%, l_i%%, jfirst_N73811%%, l_name%%, l_value%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMapOrder_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_keySet%% = FNjm_keySet_0(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNjm_toArray_0(l_keySet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keyArray%%)
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNOrderData__sget_ORDER)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N73811%% = TRUE
  REPEAT
    IF (NOT jfirst_N73811%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N73811%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_name%% = FNjr_aget(l_keyArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(l_hashMap%%, l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_getNonNull_1__hS(FNStringUtil__s_getInstance_0, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_name%%, l_value%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_126fd5404ff556db "Please enter a valid order Id < "
REM jstr jls_4716eb9a3ed8c733 " digits in length.<br>"
REM jstr jls_4e71b78ada6cb208 "Create your own Order.emailOrder"
REM jstr jls_617e0312384ec0f0 "Create your own Order.reviewOrder"
REM jstr jls_fa4c8f09802968f1 "Create your own Order.viewOrder"

