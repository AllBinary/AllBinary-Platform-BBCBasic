REM jpackage views.admin.inventory.download
REM jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
REM jfield DeleteFileValidationView downloadItemId
REM jglobal o_DeleteFileValidationView__sinit%% 0
DEF FNDeleteFileValidationView__clinit
  IF (o_DeleteFileValidationView__sinit%% <> 0) THEN = 0
  o_DeleteFileValidationView__sinit%% = 1
  jv%% = FNDownloadableInventoryItemView__clinit
  = 0
= 0
DEF FNDeleteFileValidationView__initFields(this%%)
  = 0
= 0
DEF FNDeleteFileValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNDownloadableInventoryItemView__init_2(this%%, l_transformInfoInterface%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDeleteFileValidationView__initFields(this%%)
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteFileValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNDeleteFileValidationView__clinit
  this%% = FNjnew(jcid_DeleteFileValidationView%%, jsize_DeleteFileValidationView%%)
  jv%% = FNDeleteFileValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDeleteFileValidationView__m_getFormData_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_toHashMap_0(FNRequestParams__new_1(FNDeleteFileValidationView__uget_request(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_hashMap%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_187f5c781b4ba7db%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNDeleteFileValidationView__uset_id(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_ID(FNDeleteFileValidationView__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDeleteFileValidationView__uset_downloadItemId(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteFileValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, l_inventoryEntity%%, l_downloadItemsEntity%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_vector%%, jt_5%%, l_e%%
  REPEAT
    jt_0%% = (FNDeleteFileValidationView__uget_id(this%%) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = ((((FNjm_isNumber_1__hU(FNStringValidationUtil__s_getInstance_0, FNDeleteFileValidationView__uget_id(this%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_0%% THEN = 0
    l_inventoryEntity%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNDeleteFileValidationView__uset_itemInterface(this%%, FNjm_getItem_1__hU(l_inventoryEntity%%, FNDeleteFileValidationView__uget_id(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNDeleteFileValidationView__uget_itemInterface(this%%) = 0) THEN = 0
    l_downloadItemsEntity%% = FNjm_getDownloadItemsEntityInstance_0(FNDownloadItemsEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = l_downloadItemsEntity%%
    jt_1%% = FNDeleteFileValidationView__uget_id(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNDeleteFileValidationView__uget_downloadItemId(this%%)
    l_vector%% = FNjm_getForItem_2__hUS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_size_0(l_vector%%) <> 1) THEN = 0
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteFileValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNDeleteFileValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNDeleteFileValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, l_downloadItemsEntity%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_vector%%, jt_6%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (FNDeleteFileValidationView__uget_id(this%%) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = ((((FNjm_isNumber_1__hU(FNStringValidationUtil__s_getInstance_0, FNDeleteFileValidationView__uget_id(this%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_104379eaf270fad4%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_1%% = FNjm_getItem_1__hU(FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0), FNDeleteFileValidationView__uget_id(this%%))
    IF (jt_1%% = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0f680a03cc7b9bab%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_downloadItemsEntity%% = FNjm_getDownloadItemsEntityInstance_0(FNDownloadItemsEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_4%% = l_downloadItemsEntity%%
    jt_2%% = FNDeleteFileValidationView__uget_id(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNDeleteFileValidationView__uget_downloadItemId(this%%)
    l_vector%% = FNjm_getForItem_2__hUS(jt_4%%, jt_5%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_size_0(l_vector%%) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9e003e9393e4fb34%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_size_0(l_vector%%) > 1) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_10330fa7d0f473a8%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = FNjr_str(jls_23c02c4e7da37044%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteFileValidationView__m_getTransformInfoInterface_0(this%%)
  = FNDownloadableInventoryItemView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_0f680a03cc7b9bab "Item does not exist.<br />"
REM jstr jls_10330fa7d0f473a8 "To Many DownloadItems exist.<br />"
REM jstr jls_104379eaf270fad4 "Id is not valid.<br />"
REM jstr jls_187f5c781b4ba7db "No Request Params Found"
REM jstr jls_23c02c4e7da37044 "Unkown Validation Error.<br />"
REM jstr jls_9e003e9393e4fb34 "DownloadItem does not exist.<br />"

