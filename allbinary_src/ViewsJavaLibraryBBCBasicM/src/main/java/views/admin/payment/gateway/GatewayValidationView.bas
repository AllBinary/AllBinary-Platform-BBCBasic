REM jpackage views.admin.payment.gateway
REM jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
REM jglobal o_GatewayValidationView__sinit%% 0
DEF FNGatewayValidationView__clinit
  IF (o_GatewayValidationView__sinit%% <> 0) THEN = 0
  o_GatewayValidationView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNGatewayValidationView__initFields(this%%)
  = 0
= 0
DEF FNGatewayValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGatewayValidationView__initFields(this%%)
  = 0
= 0
DEF FNGatewayValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNGatewayValidationView__clinit
  this%% = FNjnew(jcid_GatewayValidationView%%, jsize_GatewayValidationView%%)
  jv%% = FNGatewayValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGatewayValidationView__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNGatewayValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNGatewayValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNGatewayValidationView__m_validationInfo_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_a34f2628e4ee4eb6%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGatewayValidationView__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNGatewayValidationView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNGatewayValidationView__m_view_0(this%%)
  = FNjm_view_0(FNGatewayView__new_1(FNjm_getTransformInfoInterface_0(this%%)))
  = 0
= 0
DEF FNGatewayValidationView__m_getTransformInfoInterface_0(this%%)
  = FNHttpStoreComponentView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_a34f2628e4ee4eb6 "validationInfo"

