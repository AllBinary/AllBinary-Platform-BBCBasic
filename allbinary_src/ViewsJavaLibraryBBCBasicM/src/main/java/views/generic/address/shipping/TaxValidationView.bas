REM jpackage views.generic.address.shipping
REM jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal o_TaxValidationView__sinit%% 0
DEF FNTaxValidationView__clinit
  IF (o_TaxValidationView__sinit%% <> 0) THEN = 0
  o_TaxValidationView__sinit%% = 1
  jv%% = FNShippingAddressView__clinit
  = 0
= 0
DEF FNTaxValidationView__initFields(this%%)
  = 0
= 0
DEF FNTaxValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNShippingAddressView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTaxValidationView__initFields(this%%)
  = 0
= 0
DEF FNTaxValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNTaxValidationView__clinit
  this%% = FNjnew(jcid_TaxValidationView%%, jsize_TaxValidationView%%)
  jv%% = FNTaxValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTaxValidationView__m_isValid_0(this%%)
  LOCAL l_billingAddressesEntity%%, l_streetAddressList%%, l_size%%, l_index%%, jfirst_N72579%%, l_aStreetAddress%%
  l_billingAddressesEntity%% = FNShippingAddressesEntity__new_1(FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_streetAddressList%% = FNjm_get_0(l_billingAddressesEntity%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_streetAddressList%% = 0) THEN = 0
  l_size%% = FNjm_size_0(l_streetAddressList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72579%% = TRUE
  REPEAT
    IF (NOT jfirst_N72579%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72579%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_aStreetAddress%% = FNjm_get_1__hI(l_streetAddressList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getName_0(l_aStreetAddress%%), FNShippingAddressData__sget_TAX) = 0) THEN
      jv%% = FNTaxValidationView__uset_streetAddress(this%%, l_aStreetAddress%%)
      = 1
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNTaxValidationView__m_validationInfo_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNTaxValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNTaxValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNTaxValidationView__m_getTransformInfoInterface_0(this%%)
  = FNShippingAddressView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0

