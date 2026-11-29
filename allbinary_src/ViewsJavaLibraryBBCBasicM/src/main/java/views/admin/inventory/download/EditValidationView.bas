REM jpackage views.admin.inventory.download
REM jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
REM jfield EditValidationView downloadItemId
REM jglobal o_EditValidationView__sinit%% 0
DEF FNEditValidationView__clinit
  IF (o_EditValidationView__sinit%% <> 0) THEN = 0
  o_EditValidationView__sinit%% = 1
  jv%% = FNDownloadableInventoryItemView__clinit
  = 0
= 0
DEF FNEditValidationView__initFields(this%%)
  = 0
= 0
DEF FNEditValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNDownloadableInventoryItemView__init_2(this%%, l_transformInfoInterface%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditValidationView__initFields(this%%)
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNEditValidationView__clinit
  this%% = FNjnew(jcid_EditValidationView%%, jsize_EditValidationView%%)
  jv%% = FNEditValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEditValidationView__m_getFormData_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_toHashMap_0(FNRequestParams__new_1(FNEditValidationView__uget_request(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_hashMap%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_187f5c781b4ba7db%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNEditValidationView__uset_id(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_ID(FNEditValidationView__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditValidationView__uset_downloadItemId(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_downloadable%%, l_downloadItemsEntity%%, l_vector%%
  jt_0%% = (FNEditValidationView__uget_id(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = ((((FNjm_isNumber_1__hU(FNStringValidationUtil__s_getInstance_0, FNEditValidationView__uget_id(this%%)) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN = 0
  jt_2%% = this%%
  jt_1%% = FNjm_getItem_1__hU(FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0), FNEditValidationView__uget_id(this%%))
  jv%% = FNEditValidationView__uset_itemInterface(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNEditValidationView__uget_itemInterface(this%%) = 0) THEN = 0
  l_downloadable%% = FNInteger__s_parseInt_1__hS(FNjm_getDownloads_0(FNEditValidationView__uget_itemInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_downloadable%% <> 0) THEN
    l_downloadItemsEntity%% = FNjm_getDownloadItemsEntityInstance_0(FNDownloadItemsEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    l_vector%% = FNjm_getForItem_2__hUS(l_downloadItemsEntity%%, FNEditValidationView__uget_id(this%%), FNEditValidationView__uget_downloadItemId(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_size_0(l_vector%%) <> 1) THEN = 0
    jv%% = FNEditValidationView__uset_downloadableItem(this%%, FNjm_get_1__hI(l_vector%%, 0))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    = 0
  ENDIF
  = 1
  = 0
= 0
DEF FNEditValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNEditValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNEditValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_downloadable%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNEditValidationView__uget_id(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = ((((FNjm_isNumber_1__hU(FNStringValidationUtil__s_getInstance_0, FNEditValidationView__uget_id(this%%)) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_104379eaf270fad4%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_getItem_1__hU(FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0), FNEditValidationView__uget_id(this%%)) = 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0f680a03cc7b9bab%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_downloadable%% = FNInteger__s_parseInt_1__hS(FNjm_getDownloads_0(FNEditValidationView__uget_itemInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_downloadable%% <> 0) THEN
    IF (FNEditValidationView__uget_downloadableItem(this%%) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2b19861e4b53d822%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4da88c443f0e03b0%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNEditValidationView__m_getTransformInfoInterface_0(this%%)
  = FNDownloadableInventoryItemView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_0f680a03cc7b9bab "Item does not exist.<br />"
REM jstr jls_104379eaf270fad4 "Id is not valid.<br />"
REM jstr jls_187f5c781b4ba7db "No Request Params Found"
REM jstr jls_2b19861e4b53d822 "DownloadableItem does not exist for item.<br />"
REM jstr jls_4da88c443f0e03b0 "Item should not have DownloadableItem.<br />"

