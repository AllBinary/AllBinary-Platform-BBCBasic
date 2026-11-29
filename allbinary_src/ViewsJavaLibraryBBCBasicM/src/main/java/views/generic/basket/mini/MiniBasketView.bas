REM jpackage views.generic.basket.mini
REM jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
REM jfield MiniBasketView logUtil
REM jglobal o_MiniBasketView__sinit%% 0
DEF FNMiniBasketView__clinit
  IF (o_MiniBasketView__sinit%% <> 0) THEN = 0
  o_MiniBasketView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNMiniBasketView__initFields(this%%)
  jv%% = FNMiniBasketView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMiniBasketView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMiniBasketView__initFields(this%%)
  = 0
= 0
DEF FNMiniBasketView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNMiniBasketView__clinit
  this%% = FNjnew(jcid_MiniBasketView%%, jsize_MiniBasketView%%)
  jv%% = FNMiniBasketView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMiniBasketView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_basketInterface%%, l_basketNode%%, l_totalNumberNode%%, l_totalNumberTextNode%%, l_totalWeightNode%%, l_totalWeightTextNode%%, l_subTotalNode%%, l_subTotalTextNode%%
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_document%% = p_document%%
  REPEAT
    l_basketInterface%% = FNjm_getBasket_0(FNjm_getOrder_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basketNode%% = FNjm_createElement_1__hS(l_document%%, FNBasketData__sget_BASKET)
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
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNMiniBasketView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNMiniBasketView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMiniBasketView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMiniBasketView__m_view_0(this%%)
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
      jt_1%% = FNMiniBasketView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNMiniBasketView__uget_commonStrings(this%%))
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
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

