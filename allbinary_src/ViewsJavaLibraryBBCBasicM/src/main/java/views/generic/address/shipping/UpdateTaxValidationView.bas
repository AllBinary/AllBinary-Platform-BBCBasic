REM jpackage views.generic.address.shipping
REM jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal o_UpdateTaxValidationView__sinit%% 0
DEF FNUpdateTaxValidationView__clinit
  IF (o_UpdateTaxValidationView__sinit%% <> 0) THEN = 0
  o_UpdateTaxValidationView__sinit%% = 1
  jv%% = FNShippingAddressView__clinit
  = 0
= 0
DEF FNUpdateTaxValidationView__initFields(this%%)
  = 0
= 0
DEF FNUpdateTaxValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNShippingAddressView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateTaxValidationView__initFields(this%%)
  = 0
= 0
DEF FNUpdateTaxValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNUpdateTaxValidationView__clinit
  this%% = FNjnew(jcid_UpdateTaxValidationView%%, jsize_UpdateTaxValidationView%%)
  jv%% = FNUpdateTaxValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpdateTaxValidationView__m_isValid_0(this%%)
  LOCAL l_storeFrontInterface%%, jt_0%%, jt_1%%, jt_2%%, l_billingAddressesEntity%%, l_streetAddressList%%, l_count%%, l_size%%, l_index%%, jfirst_N74074%%, l_aStreetAddress%%
  jv%% = FNUpdateTaxValidationView__uset_streetAddress(this%%, FNStreetAddress__new_1(FNjm_getRequest_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getInstance_2__hUO(FNTaxFactory__s_getInstance_0, FNUpdateTaxValidationView__uget_abeClientInformation(this%%), l_storeFrontInterface%%)
  jt_2%% = jt_0%%
  jt_1%% = FNUpdateTaxValidationView__uget_streetAddress(this%%)
  IF (FNjm_isValid_2__hUO(jt_2%%, jt_1%%, l_storeFrontInterface%%) = 0) THEN = 0
  l_billingAddressesEntity%% = FNShippingAddressesEntity__new_1(FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_streetAddressList%% = FNjm_get_0(l_billingAddressesEntity%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_streetAddressList%% = 0) THEN = 0
  l_count%% = 0
  l_size%% = FNjm_size_0(l_streetAddressList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N74074%% = TRUE
  REPEAT
    IF (NOT jfirst_N74074%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74074%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_aStreetAddress%% = FNjm_get_1__hI(l_streetAddressList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getName_0(l_aStreetAddress%%), FNShippingAddressData__sget_TAX) = 0) THEN
      l_count%% = FNji((l_count%% + 1))
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (l_count%% <> 1) THEN = 0
  = 1
  = 0
= 0
DEF FNUpdateTaxValidationView__m_validationInfo_0(this%%)
  = FNjr_str(jls_ccd31e66afce4ac4%%)
  = 0
= 0
DEF FNUpdateTaxValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNUpdateTaxValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNUpdateTaxValidationView__m_getTransformInfoInterface_0(this%%)
  = FNShippingAddressView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_ccd31e66afce4ac4 "Unable to update tax location."

