REM jpackage views.generic.basket
REM jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
REM jfield BasketView logUtil request
REM jglobal o_BasketView__sinit%% 0
DEF FNBasketView__clinit
  IF (o_BasketView__sinit%% <> 0) THEN = 0
  o_BasketView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNBasketView__initFields(this%%)
  jv%% = FNBasketView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketView__initFields(this%%)
  jv%% = FNBasketView__uset_request(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNBasketView__clinit
  this%% = FNjnew(jcid_BasketView%%, jsize_BasketView%%)
  jv%% = FNBasketView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasketView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_inventoryEntity%%, l_basketInterface%%, l_basketNode%%, l_itemsAndNumberInBasket%%, l_numberOfResults%%, l_items%%, l_productArray%%, l_size%%, l_index%%
  LOCAL jfirst_N75319%%, l_product%%, l_itemInterface%%, l_basicItemView%%, l_node%%, l_numberInBasket%%, jt_0%%, jt_1%%, l_itemPrice%%, l_itemTotal%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_totalNumberNode%%, l_totalNumberTextNode%%, l_totalWeightNode%%, l_totalWeightTextNode%%, l_subTotalNode%%, l_subTotalTextNode%%
  LOCAL jt_10%%, l_e%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_document%% = p_document%%
  REPEAT
    l_inventoryEntity%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basketInterface%% = FNjm_getBasket_0(FNjm_getOrder_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basketNode%% = FNjm_createElement_1__hS(l_document%%, FNBasketData__sget_BASKET)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_itemsAndNumberInBasket%% = FNjm_getItems_0(l_basketInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_numberOfResults%% = 1
    l_items%% = FNjm_keySet_0(l_itemsAndNumberInBasket%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_productArray%% = FNjm_toArray_0(l_items%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_productArray%%)
    l_index%% = 0
    jfirst_N75319%% = TRUE
    REPEAT
      IF (NOT jfirst_N75319%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75319%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_product%% = FNjr_newString1(FNjr_aget(l_productArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_itemInterface%% = FNjm_getItem_1__hS(l_inventoryEntity%%, l_product%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_itemInterface%% <> 0) THEN
        l_basicItemView%% = FNBasicItemView__new_2(l_itemInterface%%, FNBasicArrayListD__new_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_node%% = FNjm_toXmlNode_1__hO(l_basicItemView%%, l_document%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_numberInBasket%% = FNjm_toString_0(FNjm_getNumberOf_1__hS(l_basketInterface%%, l_product%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_1%% = l_node%%
        jt_0%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNBasketData__sget_ITEMTOTALINBASKET, l_numberInBasket%%)
        jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_itemPrice%% = FNjm_getPrice_0(l_itemInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_itemTotal%% = FNMoney__new_1(l_itemPrice%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_multiply_1__hI(l_itemTotal%%, FNjm_intValue_0(FNjm_getNumberOf_1__hS(l_basketInterface%%, l_product%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_3%% = l_node%%
        jt_2%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNBasketData__sget_ITEMTOTAL, FNjm_toString_0(l_itemTotal%%))
        jv%% = FNjm_appendChild_1__hU(jt_3%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hO(l_basketNode%%, l_node%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_4%% = FNBasketView__uget_logUtil(this%%)
        jt_7%% = jt_4%%
        jt_5%% = FNjr_concat(FNjr_str(jls_4b20b1611f0b60d7%%), l_product%%)
        jt_8%% = jt_5%%
        jt_9%% = this%%
        jt_6%% = FNjr_str(jls_9bed7bde36131d90%%)
        jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_numberOfResults%% = FNji((l_numberOfResults%% + 1))
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_totalNumberNode%% = FNjm_createElement_1__hS(l_document%%, FNSearchData__sget_TOTAL_NUMBER_ITEMS)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_totalNumberTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjm_toString_0(FNjm_getNumberOfItems_0(l_basketInterface%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_totalNumberNode%%, l_totalNumberTextNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_totalWeightNode%% = FNjm_createElement_1__hS(l_document%%, FNBasketData__sget_TOTALWEIGHT)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_totalWeightTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjm_toString_0(FNjm_getTotalWeight_0(l_basketInterface%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_totalWeightNode%%, l_totalWeightTextNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_subTotalNode%% = FNjm_createElement_1__hS(l_document%%, FNBasketData__sget_SUBTOTAL)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_subTotalTextNode%% = FNjm_createTextNode_1__hS(l_document%%, FNjm_toString_0(FNjm_getSubTotal_0(l_basketInterface%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_subTotalNode%%, l_subTotalTextNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_basketNode%%, l_totalNumberNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_basketNode%%, l_totalWeightNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_basketNode%%, l_subTotalNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_basketNode%%
    EXIT REPEAT
  UNTIL FALSE
  jt_10%% = (jexc%% <> 0)
  IF jt_10%% THEN
    jt_10%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_10%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_11%% = FNBasketView__uget_logUtil(this%%)
      jt_14%% = jt_11%%
      jt_12%% = FNjgetf_FAILURE(FNBasketView__uget_commonStrings(this%%))
      jt_15%% = jt_12%%
      jt_16%% = this%%
      jt_13%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_14%%, jt_15%%, jt_16%%, jt_13%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketView__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_addDomNodeInterfaces_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNHttpStoreComponentView__m_view_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBasketView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasketView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4b20b1611f0b60d7 "Product Failed: "
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

