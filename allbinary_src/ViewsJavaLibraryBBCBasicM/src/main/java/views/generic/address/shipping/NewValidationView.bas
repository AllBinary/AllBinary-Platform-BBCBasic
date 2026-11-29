REM jpackage views.generic.address.shipping
REM jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal o_NewValidationView__sinit%% 0
DEF FNNewValidationView__clinit
  IF (o_NewValidationView__sinit%% <> 0) THEN = 0
  o_NewValidationView__sinit%% = 1
  jv%% = FNShippingAddressView__clinit
  = 0
= 0
DEF FNNewValidationView__initFields(this%%)
  = 0
= 0
DEF FNNewValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNShippingAddressView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewValidationView__initFields(this%%)
  = 0
= 0
DEF FNNewValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNNewValidationView__clinit
  this%% = FNjnew(jcid_NewValidationView%%, jsize_NewValidationView%%)
  jv%% = FNNewValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewValidationView__m_isValid_0(this%%)
  jv%% = FNNewValidationView__uset_streetAddress(this%%, FNStreetAddress__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNNewValidationView__m_validationInfo_0(this%%)
  = FNjr_str(jls_00500b8e03fdfe27%%)
  = 0
= 0
DEF FNNewValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNNewValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNNewValidationView__m_getTransformInfoInterface_0(this%%)
  = FNShippingAddressView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_00500b8e03fdfe27 "Please contact the administrator."

