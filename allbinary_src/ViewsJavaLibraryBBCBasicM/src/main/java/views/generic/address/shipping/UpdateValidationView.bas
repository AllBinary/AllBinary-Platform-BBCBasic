REM jpackage views.generic.address.shipping
REM jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal o_UpdateValidationView__sinit%% 0
DEF FNUpdateValidationView__clinit
  IF (o_UpdateValidationView__sinit%% <> 0) THEN = 0
  o_UpdateValidationView__sinit%% = 1
  jv%% = FNShippingAddressView__clinit
  = 0
= 0
DEF FNUpdateValidationView__initFields(this%%)
  = 0
= 0
DEF FNUpdateValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNShippingAddressView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateValidationView__initFields(this%%)
  = 0
= 0
DEF FNUpdateValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNUpdateValidationView__clinit
  this%% = FNjnew(jcid_UpdateValidationView%%, jsize_UpdateValidationView%%)
  jv%% = FNUpdateValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpdateValidationView__m_isValid_0(this%%)
  jv%% = FNUpdateValidationView__uset_streetAddress(this%%, FNStreetAddress__new_1(FNjm_getRequest_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isValid_0(FNUpdateValidationView__uget_streetAddress(this%%)) = 0) THEN = 0
  = FNjm_isValid_0(FNUpdateValidationView__uget_streetAddress(this%%))
  = 0
= 0
DEF FNUpdateValidationView__m_validationInfo_0(this%%)
  = FNjm_validationInfo_0(FNUpdateValidationView__uget_streetAddress(this%%))
  = 0
= 0
DEF FNUpdateValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNUpdateValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNUpdateValidationView__m_getTransformInfoInterface_0(this%%)
  = FNShippingAddressView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0

