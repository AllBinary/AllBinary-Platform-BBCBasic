REM jpackage views.generic.shipping
REM jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
REM jglobal o_ValidationView__sinit%% 0
DEF FNValidationView__clinit
  IF (o_ValidationView__sinit%% <> 0) THEN = 0
  o_ValidationView__sinit%% = 1
  jv%% = FNShippingMethodsView__clinit
  = 0
= 0
DEF FNValidationView__initFields(this%%)
  = 0
= 0
DEF FNValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNShippingMethodsView__init_1(this%%, l_transformInfoInterface%%)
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
  = 1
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
DEF FNValidationView__m_validationInfo_0(this%%)
  = FNMESSAGES__sget_CONTACTADMIN
  = 0
= 0
DEF FNValidationView__m_getTransformInfoInterface_0(this%%)
  = FNShippingMethodsView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0

