REM jpackage views.generic.inventory
REM jclass AutoSearchValidationInventoryView extends InventorySearch
REM jglobal o_AutoSearchValidationInventoryView__sinit%% 0
DEF FNAutoSearchValidationInventoryView__clinit
  IF (o_AutoSearchValidationInventoryView__sinit%% <> 0) THEN = 0
  o_AutoSearchValidationInventoryView__sinit%% = 1
  jv%% = FNInventorySearch__clinit
  = 0
= 0
DEF FNAutoSearchValidationInventoryView__initFields(this%%)
  = 0
= 0
DEF FNAutoSearchValidationInventoryView__init_1(this%%, p_searchRequest%%)
  LOCAL l_searchRequest%%
  l_searchRequest%% = p_searchRequest%%
  jv%% = FNInventorySearch__init_1(this%%, l_searchRequest%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAutoSearchValidationInventoryView__initFields(this%%)
  = 0
= 0
DEF FNAutoSearchValidationInventoryView__new_1(p_searchRequest%%)
  LOCAL this%%
  jv%% = FNAutoSearchValidationInventoryView__clinit
  this%% = FNjnew(jcid_AutoSearchValidationInventoryView%%, jsize_AutoSearchValidationInventoryView%%)
  jv%% = FNAutoSearchValidationInventoryView__init_1(this%%, p_searchRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAutoSearchValidationInventoryView__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNAutoSearchValidationInventoryView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNAutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNAutoSearchValidationInventoryView__m_validationInfo_0(this%%)
  = 0
  = 0
= 0

