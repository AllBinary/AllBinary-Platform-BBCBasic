REM jpackage views.admin.payment.gateways
REM jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
REM jglobal o_SelectNewValidationView__sinit%% 0
DEF FNSelectNewValidationView__clinit
  IF (o_SelectNewValidationView__sinit%% <> 0) THEN = 0
  o_SelectNewValidationView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNSelectNewValidationView__initFields(this%%)
  = 0
= 0
DEF FNSelectNewValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectNewValidationView__initFields(this%%)
  = 0
= 0
DEF FNSelectNewValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNSelectNewValidationView__clinit
  this%% = FNjnew(jcid_SelectNewValidationView%%, jsize_SelectNewValidationView%%)
  jv%% = FNSelectNewValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectNewValidationView__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNSelectNewValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNSelectNewValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNSelectNewValidationView__m_validationInfo_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_a34f2628e4ee4eb6%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSelectNewValidationView__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNSelectNewValidationView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNSelectNewValidationView__m_view_0(this%%)
  = FNjm_view_0(FNSelectNewView__new_1(FNjm_getTransformInfoInterface_0(this%%)))
  = 0
= 0
DEF FNSelectNewValidationView__m_getTransformInfoInterface_0(this%%)
  = FNHttpStoreComponentView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_a34f2628e4ee4eb6 "validationInfo"

