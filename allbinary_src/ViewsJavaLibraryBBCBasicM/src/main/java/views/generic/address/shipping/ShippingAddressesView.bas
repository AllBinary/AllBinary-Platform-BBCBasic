REM jpackage views.generic.address.shipping
REM jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
REM jfield ShippingAddressesView logUtil request streetAddressList
REM jglobal o_ShippingAddressesView__sinit%% 0
DEF FNShippingAddressesView__clinit
  IF (o_ShippingAddressesView__sinit%% <> 0) THEN = 0
  o_ShippingAddressesView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNShippingAddressesView__initFields(this%%)
  jv%% = FNShippingAddressesView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressesView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_httpTransformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingAddressesView__initFields(this%%)
  l_httpTransformInfoInterface%% = FNjm_getTransformInfoInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingAddressesView__uset_request(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(l_httpTransformInfoInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressesView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNShippingAddressesView__clinit
  this%% = FNjnew(jcid_ShippingAddressesView%%, jsize_ShippingAddressesView%%)
  jv%% = FNShippingAddressesView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShippingAddressesView__m_getRequest_0(this%%)
  = FNShippingAddressesView__uget_request(this%%)
  = 0
= 0
DEF FNShippingAddressesView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_billingAddressesNode%%, l_size%%, l_index%%, jfirst_N71362%%, l_streetAddress%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_document%% = p_document%%
  REPEAT
    l_billingAddressesNode%% = FNjm_createElement_1__hS(l_document%%, FNShippingAddressData__sget_MULTIPLE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(FNShippingAddressesView__uget_streetAddressList(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N71362%% = TRUE
    REPEAT
      IF (NOT jfirst_N71362%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71362%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_streetAddress%% = FNjm_get_1__hI(FNShippingAddressesView__uget_streetAddressList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendChild_1__hU(l_billingAddressesNode%%, FNjm_toXmlNode_1__hO(l_streetAddress%%, l_document%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_4%% = l_billingAddressesNode%%
    jt_2%% = l_document%%
    jt_0%% = FNStreetAddressData__sget_NUMBEROFADDRESSES
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNInteger__new_1(FNjm_size_0(FNShippingAddressesView__uget_streetAddressList(this%%))))
    jv%% = FNjm_appendChild_1__hU(jt_4%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_2%%, jt_3%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_billingAddressesNode%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNShippingAddressesView__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_FAILURE(FNShippingAddressesView__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressesView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressesView__m_view_0(this%%)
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
      jt_1%% = FNShippingAddressesView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNShippingAddressesView__uget_commonStrings(this%%))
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

