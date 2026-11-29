REM jpackage views.generic.inventory
REM jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
REM jglobal o_AutoValidationInventoryView__sinit%% 0
DEF FNAutoValidationInventoryView__clinit
  IF (o_AutoValidationInventoryView__sinit%% <> 0) THEN = 0
  o_AutoValidationInventoryView__sinit%% = 1
  jv%% = FNInventoryView__clinit
  = 0
= 0
DEF FNAutoValidationInventoryView__initFields(this%%)
  = 0
= 0
DEF FNAutoValidationInventoryView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNInventoryView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAutoValidationInventoryView__initFields(this%%)
  = 0
= 0
DEF FNAutoValidationInventoryView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNAutoValidationInventoryView__clinit
  this%% = FNjnew(jcid_AutoValidationInventoryView%%, jsize_AutoValidationInventoryView%%)
  jv%% = FNAutoValidationInventoryView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAutoValidationInventoryView__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNAutoValidationInventoryView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNAutoValidationInventoryView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNAutoValidationInventoryView__m_validationInfo_0(this%%)
  = 0
  = 0
= 0
DEF FNAutoValidationInventoryView__m_getTransformInfoInterface_0(this%%)
  = FNInventoryView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0

