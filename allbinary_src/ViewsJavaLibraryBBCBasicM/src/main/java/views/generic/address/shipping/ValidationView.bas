REM jpackage views.generic.address.shipping
REM jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
REM jglobal o_ValidationView__sinit%% 0
DEF FNValidationView__clinit
  IF (o_ValidationView__sinit%% <> 0) THEN = 0
  o_ValidationView__sinit%% = 1
  jv%% = FNShippingAddressesView__clinit
  = 0
= 0
DEF FNValidationView__initFields(this%%)
  = 0
= 0
DEF FNValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNShippingAddressesView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNValidationView__initFields(this%%)
  = 0
= 0
DEF FNValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNValidationView__clinit
  this%% = FNjnew(jcid_ValidationView%%, jsize_ValidationView%%)
  jv%% = FNValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNValidationView__m_isValid_0(this%%)
  LOCAL l_billingAddressesEntity%%, l_size%%, l_index%%, jfirst_N72273%%, l_streetAddress%%
  l_billingAddressesEntity%% = FNShippingAddressesEntity__new_1(FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNValidationView__uset_streetAddressList(this%%, FNjm_get_0(l_billingAddressesEntity%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNValidationView__uget_streetAddressList(this%%) = 0) THEN = 0
  l_size%% = FNjm_size_0(FNValidationView__uget_streetAddressList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72273%% = TRUE
  REPEAT
    IF (NOT jfirst_N72273%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72273%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_streetAddress%% = FNjm_get_1__hI(FNValidationView__uget_streetAddressList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_0(l_streetAddress%%) = 0) THEN
      jv%% = FNjm_remove_1__hO(FNValidationView__uget_streetAddressList(this%%), l_streetAddress%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(FNValidationView__uget_streetAddressList(this%%)) < 1) THEN = 0
  = 1
  = 0
= 0
DEF FNValidationView__m_validationInfo_0(this%%)
  = FNjr_str(jls_19473992ef8c60d4%%)
  = 0
= 0
DEF FNValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNValidationView__m_getTransformInfoInterface_0(this%%)
  = FNShippingAddressesView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_19473992ef8c60d4 "No Shipping Addresses to display.<br />"

