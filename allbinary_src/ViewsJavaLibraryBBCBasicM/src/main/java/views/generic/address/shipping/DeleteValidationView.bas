REM jpackage views.generic.address.shipping
REM jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jfield DeleteValidationView value
REM jglobal o_DeleteValidationView__sinit%% 0
DEF FNDeleteValidationView__clinit
  IF (o_DeleteValidationView__sinit%% <> 0) THEN = 0
  o_DeleteValidationView__sinit%% = 1
  jv%% = FNShippingAddressView__clinit
  = 0
= 0
DEF FNDeleteValidationView__initFields(this%%)
  = 0
= 0
DEF FNDeleteValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_httpTransformInfoInterface%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNShippingAddressView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDeleteValidationView__initFields(this%%)
  l_httpTransformInfoInterface%% = FNjm_getTransformInfoInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNjm_getRequest_0(FNjm_getPageContext_0(l_httpTransformInfoInterface%%)), FNStreetAddressData__sget_ID)
  jv%% = FNDeleteValidationView__uset_value(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNDeleteValidationView__clinit
  this%% = FNjnew(jcid_DeleteValidationView%%, jsize_DeleteValidationView%%)
  jv%% = FNDeleteValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDeleteValidationView__m_isValid_0(this%%)
  LOCAL l_billingAddressesEntity%%, jt_0%%, jt_1%%
  IF (FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)) <> 0) THEN = 0
  l_billingAddressesEntity%% = FNShippingAddressesEntity__new_1(FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_get_1__hO(l_billingAddressesEntity%%, FNInteger__new_1(FNDeleteValidationView__uget_value(this%%)))
  jv%% = FNDeleteValidationView__uset_streetAddress(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNDeleteValidationView__uget_streetAddress(this%%) = 0) THEN = 0
  = FNjm_isValid_0(FNDeleteValidationView__uget_streetAddress(this%%))
  = 0
= 0
DEF FNDeleteValidationView__m_validationInfo_0(this%%)
  = FNjm_validationInfo_0(FNDeleteValidationView__uget_streetAddress(this%%))
  = 0
= 0
DEF FNDeleteValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNDeleteValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNDeleteValidationView__m_getTransformInfoInterface_0(this%%)
  = FNShippingAddressView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0

