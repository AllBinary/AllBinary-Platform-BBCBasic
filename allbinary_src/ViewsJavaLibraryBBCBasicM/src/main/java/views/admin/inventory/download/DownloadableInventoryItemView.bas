REM jpackage views.admin.inventory.download
REM jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
REM jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
REM jglobal o_DownloadableInventoryItemView__sinit%% 0
REM jglobal o_DownloadableInventoryItemView__sv_TYPE_ID%% 0
DEF FNDownloadableInventoryItemView__sget_TYPE_ID
  jv%% = FNDownloadableInventoryItemView__clinit
  = o_DownloadableInventoryItemView__sv_TYPE_ID%%
= 0
DEF FNDownloadableInventoryItemView__sset_TYPE_ID(v%%)
  jv%% = FNDownloadableInventoryItemView__clinit
  o_DownloadableInventoryItemView__sv_TYPE_ID%% = v%%
  = v%%
= 0
DEF FNDownloadableInventoryItemView__clinit
  IF (o_DownloadableInventoryItemView__sinit%% <> 0) THEN = 0
  o_DownloadableInventoryItemView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  o_DownloadableInventoryItemView__sv_TYPE_ID%% = 11
  = 0
= 0
DEF FNDownloadableInventoryItemView__initFields(this%%)
  jv%% = FNDownloadableInventoryItemView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableInventoryItemView__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableInventoryItemView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableInventoryItemView__initFields(this%%)
  jv%% = FNDownloadableInventoryItemView__uset_request(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableInventoryItemView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNDownloadableInventoryItemView__clinit
  this%% = FNjnew(jcid_DownloadableInventoryItemView%%, jsize_DownloadableInventoryItemView%%)
  jv%% = FNDownloadableInventoryItemView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadableInventoryItemView__init_2(this%%, p_transformInfoInterface%%, p_empty%%)
  LOCAL l_transformInfoInterface%%, l_empty%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_empty%% = p_empty%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableInventoryItemView__initFields(this%%)
  jv%% = FNDownloadableInventoryItemView__uset_request(this%%, FNjm_getRequest_0(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableInventoryItemView__new_2(p_transformInfoInterface%%, p_empty%%)
  LOCAL this%%
  jv%% = FNDownloadableInventoryItemView__clinit
  this%% = FNjnew(jcid_DownloadableInventoryItemView%%, jsize_DownloadableInventoryItemView%%)
  jv%% = FNDownloadableInventoryItemView__init_2(this%%, p_transformInfoInterface%%, p_empty%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadableInventoryItemView__m_getTypeId_0(this%%)
  = FNDownloadableInventoryItemView__sget_TYPE_ID
  = 0
= 0
DEF FNDownloadableInventoryItemView__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNjm_setRequestHashMap_1__hU(this%%, FNjm_toHashMap_0(FNMultipartRequestParams__new_1(FNDownloadableInventoryItemView__uget_request(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNjgetf_ID(FNDownloadableInventoryItemView__uget_basicItemData(this%%)))
  jv%% = FNDownloadableInventoryItemView__uset_id(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableInventoryItemView__m_addDomNodeInterfaces_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNDownloadableInventoryItemView__uget_downloadableItem(this%%) <> 0) THEN
    jv%% = FNjm_add_1__hO(l_vector%%, FNDownloadableItemView__new_1(FNDownloadableInventoryItemView__uget_downloadableItem(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, FNBasicItemView__new_2(FNDownloadableInventoryItemView__uget_itemInterface(this%%), l_vector%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableInventoryItemView__m_view_0(this%%)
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
      jt_1%% = FNDownloadableInventoryItemView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNDownloadableInventoryItemView__uget_commonStrings(this%%))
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
DEF FNDownloadableInventoryItemView__m_processFile_1__pO(this%%, p_fileItem%%)
  LOCAL l_fileItem%%, l_fileName%%, l_fullPath%%, l_itemResourceFile%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_file%%, l_byteArray%%
  l_fileItem%% = p_fileItem%%
  l_fileName%% = FNjm_getName_0(l_fileItem%%)
  IF (jexc%% <> 0) THEN = 0
  l_fullPath%% = FNjm_getItemFilePath_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_itemResourceFile%% = FNAbFile__s_createAbFile_1__hS(l_fullPath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_mkdir_0(l_itemResourceFile%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fullPath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNDownloadableInventoryItemView__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_c58ae5ae3e426ac6%%), l_fileName%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_133f669ed107b573%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNAbFile__s_createAbFile_1__hS(FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNDownloadableInventoryItemView__uget_logUtil(this%%), FNjm_getPath_0(l_file%%), this%%, FNjr_str(jls_e0ccaa081f8641b2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_createNewFile_0(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  l_byteArray%% = FNjm_get_0(l_fileItem%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_2__hOO(FNFileUtil__s_getInstance_0, FNByteArrayInputStream__new_1(l_byteArray%%), l_file%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableInventoryItemView__m_unzip_1__pO(this%%, p_fileItem%%)
  LOCAL l_fileItem%%, l_fileName%%, l_fullPath%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_file%%
  l_fileItem%% = p_fileItem%%
  l_fileName%% = FNjm_getName_0(l_fileItem%%)
  IF (jexc%% <> 0) THEN = 0
  l_fullPath%% = FNjm_getItemFilePath_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fullPath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNDownloadableInventoryItemView__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_c58ae5ae3e426ac6%%), l_fileName%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_1ba20c8e46c1526f%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNAbFile__s_createAbFile_1__hS(FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNDownloadableInventoryItemView__uget_logUtil(this%%), FNjm_getPath_0(l_file%%), this%%, FNjr_str(jls_1ba20c8e46c1526f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_unzip_3__hSOS(FNZipFileUtil__s_getInstance_0, l_fullPath%%, l_file%%, l_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableInventoryItemView__m_getItemFilePath_0(this%%)
  LOCAL l_storeFrontInterface%%, l_filePathData%%, l_stringBuffer%%
  l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_filePathData%% = FNFilePathData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentHostNamePath_0(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCategory_0(FNDownloadableInventoryItemView__uget_itemInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendchar_1__hC(l_stringBuffer%%, FNjgetf_SEPARATORCHAR(l_filePathData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getId_0(FNDownloadableInventoryItemView__uget_itemInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendchar_1__hC(l_stringBuffer%%, FNjgetf_SEPARATORCHAR(l_filePathData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getId_0(FNDownloadableInventoryItemView__uget_downloadableItem(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendchar_1__hC(l_stringBuffer%%, FNjgetf_SEPARATORCHAR(l_filePathData%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNDownloadableInventoryItemView__m_setRequestHashMap_1__pO(this%%, p_requestHashMap%%)
  LOCAL l_requestHashMap%%
  l_requestHashMap%% = p_requestHashMap%%
  jv%% = FNDownloadableInventoryItemView__uset_requestHashMap(this%%, l_requestHashMap%%)
  = 0
= 0
DEF FNDownloadableInventoryItemView__m_getRequestHashMap_0(this%%)
  = FNDownloadableInventoryItemView__uget_requestHashMap(this%%)
  = 0
= 0
DEF FNDownloadableInventoryItemView__m_getDownloadableItem_0(this%%)
  = FNDownloadableInventoryItemView__uget_downloadableItem(this%%)
  = 0
= 0
REM jstr jls_133f669ed107b573 "processFile()"
REM jstr jls_1ba20c8e46c1526f "unzip()"
REM jstr jls_c58ae5ae3e426ac6 "FileName: "
REM jstr jls_e0ccaa081f8641b2 "processFiles()"
REM jstr jls_e7d89f033c027be4 "view()"

