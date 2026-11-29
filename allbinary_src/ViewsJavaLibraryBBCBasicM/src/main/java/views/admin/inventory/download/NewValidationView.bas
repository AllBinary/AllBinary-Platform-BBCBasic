REM jpackage views.admin.inventory.download
REM jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
REM jglobal o_NewValidationView__sinit%% 0
DEF FNNewValidationView__clinit
  IF (o_NewValidationView__sinit%% <> 0) THEN = 0
  o_NewValidationView__sinit%% = 1
  jv%% = FNDownloadableInventoryItemView__clinit
  = 0
= 0
DEF FNNewValidationView__initFields(this%%)
  = 0
= 0
DEF FNNewValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNDownloadableInventoryItemView__init_2(this%%, l_transformInfoInterface%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewValidationView__initFields(this%%)
  jv%% = FNNewValidationView__uset_itemInterface(this%%, FNBasicItem__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewValidationView__uset_downloadableItem(this%%, FNDownloadableItem__new_1(FNjm_getId_0(FNNewValidationView__uget_itemInterface(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNNewValidationView__clinit
  this%% = FNjnew(jcid_NewValidationView%%, jsize_NewValidationView%%)
  jv%% = FNNewValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  = 0
= 0
DEF FNNewValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNNewValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNNewValidationView__m_validationInfo_0(this%%)
  = FNjr_str(jls_eaad72c0c9885af9%%)
  = 0
= 0
DEF FNNewValidationView__m_getTransformInfoInterface_0(this%%)
  = FNDownloadableInventoryItemView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_eaad72c0c9885af9 "Error Creating New Downloadable Item"

