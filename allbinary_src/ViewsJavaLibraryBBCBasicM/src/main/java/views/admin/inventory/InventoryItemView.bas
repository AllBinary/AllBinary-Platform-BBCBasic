REM jpackage views.admin.inventory
REM jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
REM jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
REM jglobal o_InventoryItemView__sinit%% 0
REM jglobal o_InventoryItemView__sv_TYPE_ID%% 0
DEF FNInventoryItemView__sget_TYPE_ID
  jv%% = FNInventoryItemView__clinit
  = o_InventoryItemView__sv_TYPE_ID%%
= 0
DEF FNInventoryItemView__sset_TYPE_ID(v%%)
  jv%% = FNInventoryItemView__clinit
  o_InventoryItemView__sv_TYPE_ID%% = v%%
  = v%%
= 0
DEF FNInventoryItemView__clinit
  IF (o_InventoryItemView__sinit%% <> 0) THEN = 0
  o_InventoryItemView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  o_InventoryItemView__sv_TYPE_ID%% = 10
  = 0
= 0
DEF FNInventoryItemView__initFields(this%%)
  jv%% = FNInventoryItemView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryItemView__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryItemView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryItemView__initFields(this%%)
  jv%% = FNInventoryItemView__uset_request(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryItemView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNInventoryItemView__clinit
  this%% = FNjnew(jcid_InventoryItemView%%, jsize_InventoryItemView%%)
  jv%% = FNInventoryItemView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryItemView__init_2(this%%, p_transformInfoInterface%%, p_empty%%)
  LOCAL l_transformInfoInterface%%, l_empty%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_empty%% = p_empty%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryItemView__initFields(this%%)
  jv%% = FNInventoryItemView__uset_request(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryItemView__new_2(p_transformInfoInterface%%, p_empty%%)
  LOCAL this%%
  jv%% = FNInventoryItemView__clinit
  this%% = FNjnew(jcid_InventoryItemView%%, jsize_InventoryItemView%%)
  jv%% = FNInventoryItemView__init_2(this%%, p_transformInfoInterface%%, p_empty%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryItemView__m_getTypeId_0(this%%)
  = FNInventoryItemView__sget_TYPE_ID
  = 0
= 0
DEF FNInventoryItemView__m_getFormData_0(this%%)
  LOCAL l_imageFileItemObject%%, l_fileItem%%, jt_0%%, l_pathData%%, l_pathUtil%%, jt_1%%, jt_2%%, l_stringBuffer%%
  jv%% = FNjm_setRequestHashMap_1__hU(this%%, FNjm_toHashMap_0(FNMultipartRequestParams__new_1(FNInventoryItemView__uget_request(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_imageFileItemObject%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNjgetf_IMAGE(FNInventoryItemView__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_imageFileItemObject%%) <> 0) THEN
    l_fileItem%% = l_imageFileItemObject%%
    jt_0%% = (l_fileItem%% <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_getSize_0(l_fileItem%%) > 1)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNInventoryItemView__uset_imageFileName(this%%, FNjm_generateFileName_1__hS(FNHttpRequestUtil__s_getInstance_0, FNjm_getName_0(l_fileItem%%)))
      IF (jexc%% <> 0) THEN = 0
      l_pathData%% = FNAbPathData__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      l_pathUtil%% = FNPathUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_2%% = this%%
      jt_1%% = FNMediaData__s_get_1__hS(FNjm_getExtension_1__hS(l_pathData%%, FNInventoryItemView__uget_imageFileName(this%%)))
      jv%% = FNInventoryItemView__uset_mediaData(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNInventoryItemView__uset_imageFileName(this%%, FNjm_getWithoutExtension_1__hS(l_pathUtil%%, FNInventoryItemView__uget_imageFileName(this%%)))
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5826e5ad9f4bba3e%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInventoryItemView__uget_imageFileName(this%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_78c05e2fe999ad1a%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNInventoryItemView__uget_mediaData(this%%)))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_putF_3__hSOS(FNInventoryItemView__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_f6057c061fcaea74%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  jv%% = FNInventoryItemView__uset_itemInterface(this%%, FNBasicItem__new_1(FNjm_getRequestHashMap_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryItemView__m_addDomNodeInterfaces_0(this%%)
  LOCAL l_vector%%, l_downloadableItem%%, l_size%%, l_index%%, jfirst_N76517%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_downloadableItem%% = 0
  l_size%% = FNjm_size_0(FNInventoryItemView__uget_downloadableItemVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N76517%% = TRUE
  REPEAT
    IF (NOT jfirst_N76517%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N76517%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_downloadableItem%% = FNjm_get_1__hI(FNInventoryItemView__uget_downloadableItemVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_vector%%, FNDownloadableItemView__new_1(l_downloadableItem%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, FNBasicItemView__new_2(FNInventoryItemView__uget_itemInterface(this%%), l_vector%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryItemView__m_getItemInterface_0(this%%)
  = FNInventoryItemView__uget_itemInterface(this%%)
  = 0
= 0
DEF FNInventoryItemView__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_addDomNodeInterfaces_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNHttpStoreComponentView__m_view_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNInventoryItemView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNInventoryItemView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryItemView__m_processImageFiles_0(this%%)
  LOCAL l_set%%, l_fieldNameArray%%, l_size%%, l_index%%, jfirst_N77216%%, l_fieldName%%, l_storeFrontInterface%%, l_inventoryUploadMediaUtil%%, l_fileItem%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_set%% = FNjm_keySet_0(FNjm_getRequestHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_fieldNameArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_fieldNameArray%%)
  l_index%% = 0
  jfirst_N77216%% = TRUE
  REPEAT
    IF (NOT jfirst_N77216%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77216%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_fieldName%% = FNjr_aget(l_fieldNameArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(l_fieldName%%, FNjgetf_IMAGE(FNInventoryItemView__uget_basicItemData(this%%))) = 0) THEN
      l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_inventoryUploadMediaUtil%% = FNInventoryUploadMediaUtil__new_2(l_storeFrontInterface%%, FNInventoryItemView__uget_itemInterface(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_fileItem%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNjgetf_IMAGE(FNInventoryItemView__uget_basicItemData(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_6%% = this%%
      jt_0%% = l_inventoryUploadMediaUtil%%
      jt_3%% = jt_0%%
      jt_4%% = FNjm_get_0(l_fileItem%%)
      jt_1%% = FNInventoryItemView__uget_imageFileName(this%%)
      jt_5%% = jt_1%%
      jt_2%% = FNInventoryItemView__uget_mediaData(this%%)
      jv%% = FNInventoryItemView__uset_itemInterface(jt_6%%, FNjm_saveFiles_3__hUSO(jt_3%%, jt_4%%, jt_5%%, jt_2%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryItemView__m_setRequestHashMap_1__pO(this%%, p_requestHashMap%%)
  LOCAL l_requestHashMap%%
  l_requestHashMap%% = p_requestHashMap%%
  jv%% = FNInventoryItemView__uset_requestHashMap(this%%, l_requestHashMap%%)
  = 0
= 0
DEF FNInventoryItemView__m_getRequestHashMap_0(this%%)
  = FNInventoryItemView__uget_requestHashMap(this%%)
  = 0
= 0
REM jstr jls_5826e5ad9f4bba3e "Uploaded File Data: "
REM jstr jls_78c05e2fe999ad1a " Extension: "
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_f6057c061fcaea74 "getFormData()"

