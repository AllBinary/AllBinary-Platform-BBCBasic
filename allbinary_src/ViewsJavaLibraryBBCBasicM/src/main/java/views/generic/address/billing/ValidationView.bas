REM jpackage views.generic.address.billing
REM jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
REM jglobal o_ValidationView__sinit%% 0
DEF FNValidationView__clinit
  IF (o_ValidationView__sinit%% <> 0) THEN = 0
  o_ValidationView__sinit%% = 1
  jv%% = FNBillingAddressesView__clinit
  = 0
= 0
DEF FNValidationView__initFields(this%%)
  = 0
= 0
DEF FNValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNBillingAddressesView__init_1(this%%, l_transformInfoInterface%%)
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
  LOCAL l_billingAddressesEntity%%
  l_billingAddressesEntity%% = FNBillingAddressesEntity__new_1(FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNValidationView__uset_streetAddresses(this%%, FNjm_get_0(l_billingAddressesEntity%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNValidationView__uget_streetAddresses(this%%) = 0) THEN = 0
  IF (FNjm_size_0(FNValidationView__uget_streetAddresses(this%%)) < 1) THEN = 0
  = 1
  = 0
= 0
DEF FNValidationView__m_validationInfo_0(this%%)
  = FNjr_str(jls_366daa6b33b2a2d0%%)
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
  = FNBillingAddressesView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_366daa6b33b2a2d0 "No Billing Addresses to display.<br />"

