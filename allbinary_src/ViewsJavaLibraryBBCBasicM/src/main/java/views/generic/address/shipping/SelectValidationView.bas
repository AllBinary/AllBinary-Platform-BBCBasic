REM jpackage views.generic.address.shipping
REM jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jglobal o_SelectValidationView__sinit%% 0
DEF FNSelectValidationView__clinit
  IF (o_SelectValidationView__sinit%% <> 0) THEN = 0
  o_SelectValidationView__sinit%% = 1
  jv%% = FNShippingAddressView__clinit
  = 0
= 0
DEF FNSelectValidationView__initFields(this%%)
  = 0
= 0
DEF FNSelectValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNShippingAddressView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectValidationView__initFields(this%%)
  = 0
= 0
DEF FNSelectValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNSelectValidationView__clinit
  this%% = FNjnew(jcid_SelectValidationView%%, jsize_SelectValidationView%%)
  jv%% = FNSelectValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectValidationView__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNSelectValidationView__m_validationInfo_0(this%%)
  = FNMESSAGES__sget_CONTACTADMIN
  = 0
= 0
DEF FNSelectValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNSelectValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNSelectValidationView__m_getTransformInfoInterface_0(this%%)
  = FNShippingAddressView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0

