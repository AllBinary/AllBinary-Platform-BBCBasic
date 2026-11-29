REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
REM jglobal o_StoreThemeCategoryValidationView__sinit%% 0
DEF FNStoreThemeCategoryValidationView__clinit
  IF (o_StoreThemeCategoryValidationView__sinit%% <> 0) THEN = 0
  o_StoreThemeCategoryValidationView__sinit%% = 1
  jv%% = FNStoreThemeCategoryView__clinit
  = 0
= 0
DEF FNStoreThemeCategoryValidationView__initFields(this%%)
  = 0
= 0
DEF FNStoreThemeCategoryValidationView__init_1(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%
  l_categoryInterface%% = p_categoryInterface%%
  jv%% = FNStoreThemeCategoryView__init_1(this%%, l_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreThemeCategoryValidationView__initFields(this%%)
  = 0
= 0
DEF FNStoreThemeCategoryValidationView__new_1(p_categoryInterface%%)
  LOCAL this%%
  jv%% = FNStoreThemeCategoryValidationView__clinit
  this%% = FNjnew(jcid_StoreThemeCategoryValidationView%%, jsize_StoreThemeCategoryValidationView%%)
  jv%% = FNStoreThemeCategoryValidationView__init_1(this%%, p_categoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreThemeCategoryValidationView__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNStoreThemeCategoryValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNStoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNStoreThemeCategoryValidationView__m_validationInfo_0(this%%)
  = FNjr_str(jls_902b0d55fddef6f8%%)
  = 0
= 0
REM jstr jls_902b0d55fddef6f8 "Error"

