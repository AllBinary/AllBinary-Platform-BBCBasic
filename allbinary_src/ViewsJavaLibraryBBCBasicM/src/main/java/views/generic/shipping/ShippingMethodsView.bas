REM jpackage views.generic.shipping
REM jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
REM jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
REM jglobal o_ShippingMethodsView__sinit%% 0
DEF FNShippingMethodsView__clinit
  IF (o_ShippingMethodsView__sinit%% <> 0) THEN = 0
  o_ShippingMethodsView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNShippingMethodsView__initFields(this%%)
  jv%% = FNShippingMethodsView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingMethodsView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingMethodsView__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)))
  jv%% = FNShippingMethodsView__uset_storeFrontInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNShippingMethods__new_2(FNShippingMethodsView__uget_abeClientInformation(this%%), FNShippingMethodsView__uget_storeFrontInterface(this%%))
  jv%% = FNShippingMethodsView__uset_shippingMethods(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingMethodsView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNShippingMethodsView__clinit
  this%% = FNjnew(jcid_ShippingMethodsView%%, jsize_ShippingMethodsView%%)
  jv%% = FNShippingMethodsView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShippingMethodsView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_shippingMethodsNode%%, l_order%%, l_basket%%, l_shippingAddressesEntityInterface%%, l_streetAddress%%, l_shippingVector%%, l_size%%, l_index%%, jfirst_N73750%%
  LOCAL l_shippingMethodNode%%, l_shipping%%, l_shippingView%%, l_shippingCost%%, l_subTotal%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_taxRate%%, l_tax%%, l_total%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, l_e%%, jt_21%%, jt_22%%, jt_23%%
  LOCAL jt_24%%, jt_25%%, jt_26%%
  l_document%% = p_document%%
  REPEAT
    l_shippingMethodsNode%% = FNjm_createElement_1__hS(l_document%%, FNShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_order%% = FNjm_getOrder_0(FNjm_getWeblisketSession_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basket%% = FNjm_getBasket_0(FNjm_getOrder_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_shippingAddressesEntityInterface%% = FNjm_getInstance_1__hS(FNShippingAddressesEntityFactory__s_getInstance_0, FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streetAddress%% = FNjm_getDefault_0(l_shippingAddressesEntityInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_shippingVector%% = FNjm_get_0(FNShippingMethodsView__uget_shippingMethods(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_shippingVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N73750%% = TRUE
    REPEAT
      IF (NOT jfirst_N73750%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73750%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_shippingMethodNode%% = FNjm_createElement_1__hS(l_document%%, FNShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_shipping%% = FNjm_get_1__hI(l_shippingVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_shippingView%% = l_shipping%%
      jv%% = FNjm_appendChild_1__hU(l_shippingMethodNode%%, FNjm_toXmlNode_1__hO(l_shippingView%%, l_document%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_shippingCost%% = FNjm_getCost_1__hO(l_shipping%%, l_order%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_subTotal%% = FNjm_getSubTotal_0(l_basket%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNTaxFactory__s_getInstance_0
      jt_3%% = jt_0%%
      jt_1%% = FNShippingMethodsView__uget_abeClientInformation(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNShippingMethodsView__uget_storeFrontInterface(this%%)
      l_taxRate%% = FNjm_getTaxRate_2__hOO(FNjm_getInstance_2__hUO(jt_3%%, jt_4%%, jt_2%%), l_streetAddress%%, FNShippingMethodsView__uget_storeFrontInterface(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_tax%% = FNMoney__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_total%% = FNMoney__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_total%%, FNjm_toString_0(l_shippingCost%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_total%%, FNjm_toString_0(l_subTotal%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_tax%%, FNjm_toString_0(l_total%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_multiply_1__hO(l_tax%%, l_taxRate%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_total%%, FNjm_toString_0(l_tax%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_6%% = l_shippingMethodNode%%
      jt_5%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNShippingMethodsData__sget_SHIPPINGCOST, FNjm_toString_0(l_shippingCost%%))
      jv%% = FNjm_appendChild_1__hU(jt_6%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_8%% = l_shippingMethodNode%%
      jt_7%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNShippingMethodsData__sget_TAXRATE, FNjm_toString_0(l_taxRate%%))
      jv%% = FNjm_appendChild_1__hU(jt_8%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_10%% = l_shippingMethodNode%%
      jt_9%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNShippingMethodsData__sget_SUBTOTAL, FNjm_toString_0(l_subTotal%%))
      jv%% = FNjm_appendChild_1__hU(jt_10%%, jt_9%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_12%% = l_shippingMethodNode%%
      jt_11%% = FNModDomHelper__s_createNameValueNodes_3__hOUS(l_document%%, FNShippingMethodsData__sget_TAX, FNjm_toString_0(l_tax%%))
      jv%% = FNjm_appendChild_1__hU(jt_12%%, jt_11%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_14%% = l_shippingMethodNode%%
      jt_13%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNShippingMethodsData__sget_TOTAL, FNjm_toString_0(l_total%%))
      jv%% = FNjm_appendChild_1__hU(jt_14%%, jt_13%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_19%% = l_shippingMethodNode%%
      jt_17%% = l_document%%
      jt_15%% = FNjgetf_DEFAULT(FNEntryData__s_getInstance_0)
      jt_18%% = jt_15%%
      jt_16%% = FNjm_getName_0(FNjm_getDefault_0(FNShippingMethodsView__uget_shippingMethods(this%%)))
      jv%% = FNjm_appendChild_1__hU(jt_19%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_17%%, jt_18%%, jt_16%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendChild_1__hO(l_shippingMethodsNode%%, l_shippingMethodNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_shippingMethodsNode%%
    EXIT REPEAT
  UNTIL FALSE
  jt_20%% = (jexc%% <> 0)
  IF jt_20%% THEN
    jt_20%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_20%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_21%% = FNShippingMethodsView__uget_logUtil(this%%)
      jt_24%% = jt_21%%
      jt_22%% = FNjgetf_FAILURE(FNShippingMethodsView__uget_commonStrings(this%%))
      jt_25%% = jt_22%%
      jt_26%% = this%%
      jt_23%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_24%%, jt_25%%, jt_26%%, jt_23%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingMethodsView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingMethodsView__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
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
    l_error%% = FNjr_str(jls_83a4110cf026915b%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNShippingMethodsView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNShippingMethodsView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_83a4110cf026915b "Failed to view ShippingMethods"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

