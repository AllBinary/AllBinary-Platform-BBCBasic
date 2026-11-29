REM jpackage views.generic.address.shipping
REM jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal o_SetValidationView__sinit%% 0
DEF FNSetValidationView__clinit
  IF (o_SetValidationView__sinit%% <> 0) THEN = 0
  o_SetValidationView__sinit%% = 1
  jv%% = FNShippingAddressView__clinit
  = 0
= 0
DEF FNSetValidationView__initFields(this%%)
  = 0
= 0
DEF FNSetValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNShippingAddressView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSetValidationView__initFields(this%%)
  = 0
= 0
DEF FNSetValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNSetValidationView__clinit
  this%% = FNjnew(jcid_SetValidationView%%, jsize_SetValidationView%%)
  jv%% = FNSetValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSetValidationView__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNSetValidationView__m_validationInfo_0(this%%)
  = FNMESSAGES__sget_CONTACTADMIN
  = 0
= 0
DEF FNSetValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNSetValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNSetValidationView__m_getTransformInfoInterface_0(this%%)
  = FNShippingAddressView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0

