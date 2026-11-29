REM jpackage views.admin.inventory.download
REM jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
REM jfield AddFileValidationView logUtil basicItemData
REM jglobal o_AddFileValidationView__sinit%% 0
REM jglobal o_AddFileValidationView__sv_ADDPRODUCT%% 0
DEF FNAddFileValidationView__sget_ADDPRODUCT
  jv%% = FNAddFileValidationView__clinit
  = o_AddFileValidationView__sv_ADDPRODUCT%%
= 0
DEF FNAddFileValidationView__sset_ADDPRODUCT(v%%)
  jv%% = FNAddFileValidationView__clinit
  o_AddFileValidationView__sv_ADDPRODUCT%% = v%%
  = v%%
= 0
REM jglobal o_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE%% 0
DEF FNAddFileValidationView__sget_ADDANOTHERDOWNLOADABLE
  jv%% = FNAddFileValidationView__clinit
  = o_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE%%
= 0
DEF FNAddFileValidationView__sset_ADDANOTHERDOWNLOADABLE(v%%)
  jv%% = FNAddFileValidationView__clinit
  o_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE%% = v%%
  = v%%
= 0
DEF FNAddFileValidationView__clinit
  IF (o_AddFileValidationView__sinit%% <> 0) THEN = 0
  o_AddFileValidationView__sinit%% = 1
  jv%% = FNDownloadableInventoryItemView__clinit
  o_AddFileValidationView__sv_ADDPRODUCT%% = FNjr_str(jls_a20ddccbb6f808ec%%)
  o_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE%% = FNjr_str(jls_beda345b2176d7ac%%)
  = 0
= 0
DEF FNAddFileValidationView__initFields(this%%)
  jv%% = FNAddFileValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAddFileValidationView__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddFileValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNDownloadableInventoryItemView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAddFileValidationView__initFields(this%%)
  = 0
= 0
DEF FNAddFileValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNAddFileValidationView__clinit
  this%% = FNjnew(jcid_AddFileValidationView%%, jsize_AddFileValidationView%%)
  jv%% = FNAddFileValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAddFileValidationView__m_isValid_0(this%%)
  LOCAL l_command%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_inventoryEntity%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, l_storeFrontInterface%%, jt_27%%, jt_28%%, jt_29%%, l_fullCategory%%
  LOCAL l_categoryFile%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, l_downloadableFileObject%%, l_fileItem%%, l_fileName%%, l_size%%, l_licenseFileObject%%, l_extraFilesObject%%
  LOCAL l_hashMap%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, l_licenseObject%%, l_fileObject%%, l_downloadableItemValidation%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%
  LOCAL jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%
  REPEAT
    l_command%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNGLOBALS2__sget_ADMINCOMMAND)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_command%%) <> 0)
    IF NOT jt_1%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNAddFileValidationView__sget_ADDPRODUCT) <> 0)
      IF jt_0%% THEN
        jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNAddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this%%)) <> 0)
      ENDIF
      jt_1%% = jt_0%%
    ENDIF
    IF jt_1%% THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjr_concat(FNjr_str(jls_fcb3ccf59f998944%%), l_command%%)
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    REPEAT
      l_inventoryEntity%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNAddFileValidationView__uset_itemInterface(this%%, FNjm_getItem_1__hU(l_inventoryEntity%%, FNAddFileValidationView__uget_id(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_8%% = (jexc%% <> 0)
    IF jt_8%% THEN
      jt_8%% = FNjr_catch(jcid_MoneyException%%)
    ENDIF
    IF jt_8%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_9%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjr_str(jls_09c3067919d25a16%%)
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNAddFileValidationView__uget_itemInterface(this%%) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_15%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_18%% = jt_15%%
        jt_16%% = FNjr_str(jls_e75a8faf04e66b12%%)
        jt_19%% = jt_16%%
        jt_20%% = this%%
        jt_17%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    IF (FNjm_isValid_0(FNBasicItemValidation__new_1(FNAddFileValidationView__uget_itemInterface(this%%))) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_21%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_24%% = jt_21%%
        jt_22%% = FNjr_str(jls_26fe774d6a302786%%)
        jt_25%% = jt_22%%
        jt_26%% = this%%
        jt_23%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_24%%, jt_25%%, jt_26%%, jt_23%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_27%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNURLGLOBALS__s_getWebappPath_0), FNjm_getCurrentHostNamePath_0(l_storeFrontInterface%%))
    jt_29%% = jt_27%%
    jt_28%% = FNjm_getCategory_0(FNAddFileValidationView__uget_itemInterface(this%%))
    l_fullCategory%% = FNjm_toString_0(FNjm_append_1__hS(jt_29%%, jt_28%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryFile%% = FNAbFile__s_createAbFile_1__hS(l_fullCategory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isDirectory_0(l_categoryFile%%) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_30%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_33%% = jt_30%%
        jt_31%% = FNjr_concat(FNjr_str(jls_690f02b8b276ab59%%), l_fullCategory%%)
        jt_34%% = jt_31%%
        jt_35%% = this%%
        jt_32%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_33%%, jt_34%%, jt_35%%, jt_32%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    l_downloadableFileObject%% = FNjm_get_1__hU(FNjm_getRequestHashMap_0(this%%), FNDownloadItemData__sget_FILE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_downloadableFileObject%%) <> 0) THEN
      l_fileItem%% = l_downloadableFileObject%%
      l_fileName%% = FNjm_getName_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_getSize_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNHttpFileUploadUtil__s_log_1__hO(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isValid_2__hSL(this%%, l_fileName%%, l_size%%) = 0) THEN
        = 0
      ELSE
        jv%% = FNjm_processFile_1__hO(this%%, l_fileItem%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(FNjm_getRequestHashMap_0(this%%), FNDownloadItemData__sget_SIZE, FNjr_strOfLong(l_size%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      jv%% = FNjm_remove_1__hU(FNjm_getRequestHashMap_0(this%%), FNDownloadItemData__sget_FILE)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_licenseFileObject%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNDownloadItemData__sget_LICENSE_FILE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_licenseFileObject%%) <> 0) THEN
      l_fileItem%% = l_licenseFileObject%%
      l_fileName%% = FNjm_getName_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_getSize_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNHttpFileUploadUtil__s_log_1__hO(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isValid_2__hSL(this%%, l_fileName%%, l_size%%) = 0) THEN
      ELSE
        jv%% = FNjm_processFile_1__hO(this%%, l_fileItem%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      jv%% = FNjm_remove_1__hS(FNjm_getRequestHashMap_0(this%%), FNDownloadItemData__sget_LICENSE_FILE)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_extraFilesObject%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNDownloadItemData__sget_EXTRA_FILES)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_extraFilesObject%%) <> 0) THEN
      l_fileItem%% = l_extraFilesObject%%
      l_fileName%% = FNjm_getName_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_getSize_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNHttpFileUploadUtil__s_log_1__hO(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isValid_2__hSL(this%%, l_fileName%%, l_size%%) = 0) THEN
      ELSE
        jv%% = FNjm_processFile_1__hO(this%%, l_fileItem%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_unzip_1__hO(this%%, l_fileItem%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      jv%% = FNjm_remove_1__hS(FNjm_getRequestHashMap_0(this%%), FNDownloadItemData__sget_EXTRA_FILES)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_hashMap%% = FNjm_getRequestHashMap_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_38%% = l_hashMap%%
    jt_36%% = FNjgetf_ID(FNAddFileValidationView__uget_basicItemData(this%%))
    jt_39%% = jt_36%%
    jt_37%% = FNjm_getId_0(FNAddFileValidationView__uget_itemInterface(this%%))
    jv%% = FNjm_put_2__hSS(jt_38%%, jt_39%%, jt_37%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_licenseObject%% = FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_LICENSE_FILE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_licenseObject%% <> 0) THEN
      jv%% = FNjm_put_2__hSS(l_hashMap%%, FNDownloadItemData__sget_LICENSE_FILE, FNjm_getName_0(l_licenseObject%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_put_2__hSS(l_hashMap%%, FNDownloadItemData__sget_LICENSE_FILE, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_fileObject%% = FNjm_get_1__hU(l_hashMap%%, FNDownloadItemData__sget_FILE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_fileObject%% <> 0) THEN
      jv%% = FNjm_put_2__hUS(l_hashMap%%, FNDownloadItemData__sget_FILE, FNjm_getName_0(l_fileObject%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_put_2__hUS(l_hashMap%%, FNDownloadItemData__sget_FILE, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNAddFileValidationView__uset_downloadableItem(this%%, FNDownloadableItem__new_1(l_hashMap%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_downloadableItemValidation%% = FNDownloadableItemValidation__new_1(FNAddFileValidationView__uget_downloadableItem(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_0(l_downloadableItemValidation%%) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_40%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_43%% = jt_40%%
        jt_41%% = FNjr_str(jls_511355cb0973799f%%)
        jt_44%% = jt_41%%
        jt_45%% = this%%
        jt_42%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_43%%, jt_44%%, jt_45%%, jt_42%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_46%% = (jexc%% <> 0)
  IF jt_46%% THEN
    jt_46%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_46%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_47%% = FNAddFileValidationView__uget_logUtil(this%%)
      jt_50%% = jt_47%%
      jt_48%% = FNjr_str(jls_2d61525bb9bf971e%%)
      jt_51%% = jt_48%%
      jt_52%% = this%%
      jt_49%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_50%%, jt_51%%, jt_52%%, jt_49%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddFileValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNAddFileValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNAddFileValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, l_command%%, jt_0%%, jt_1%%, l_ITEM_NOT_FOUND%%, l_basicItemValidation%%, l_storeFrontInterface%%, jt_2%%, jt_3%%, jt_4%%, l_fullCategory%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_categoryFile%%, l_downloadableFileObject%%, l_fileItem%%, l_fileName%%, l_size%%, l_licenseFileObject%%, l_extraFilesObject%%
  LOCAL l_downloadableItemValidation%%, l_log%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_command%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNGLOBALS2__sget_ADMINCOMMAND)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_command%%) <> 0)
    IF NOT jt_1%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNAddFileValidationView__sget_ADDPRODUCT) <> 0)
      IF jt_0%% THEN
        jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNAddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this%%)) <> 0)
      ENDIF
      jt_1%% = jt_0%%
    ENDIF
    IF jt_1%% THEN = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (FNAddFileValidationView__uget_itemInterface(this%%) = 0) THEN
      l_ITEM_NOT_FOUND%% = FNjr_str(jls_e75a8faf04e66b12%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNAddFileValidationView__uget_logUtil(this%%), l_ITEM_NOT_FOUND%%, this%%, FNjr_str(jls_214e90bdefb51a26%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = l_ITEM_NOT_FOUND%%
    ENDIF
    l_basicItemValidation%% = FNBasicItemValidation__new_1(FNAddFileValidationView__uget_itemInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_0(l_basicItemValidation%%) = 0) THEN
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(l_basicItemValidation%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNURLGLOBALS__s_getWebappPath_0), FNjm_getCurrentHostNamePath_0(l_storeFrontInterface%%))
    jt_4%% = jt_2%%
    jt_3%% = FNjm_getCategory_0(FNAddFileValidationView__uget_itemInterface(this%%))
    l_fullCategory%% = FNjm_toString_0(FNjm_append_1__hS(jt_4%%, jt_3%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNAddFileValidationView__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjr_concat(FNjr_str(jls_cd10ba27bfc09aca%%), l_fullCategory%%)
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_putF_3__hSOS(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_categoryFile%% = FNAbFile__s_createAbFile_1__hS(l_fullCategory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isDirectory_0(l_categoryFile%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2a4728808c2af1f7%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCategory_0(FNAddFileValidationView__uget_itemInterface(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1becf7fb326def05%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9039450fb67fb805%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_downloadableFileObject%% = FNjm_get_1__hU(FNjm_getRequestHashMap_0(this%%), FNDownloadItemData__sget_FILE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_downloadableFileObject%%) <> 0) THEN
      l_fileItem%% = l_downloadableFileObject%%
      l_fileName%% = FNjm_getName_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_getSize_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_validationInfo_3__hOSL(this%%, l_stringBuffer%%, l_fileName%%, l_size%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cc32a6916355b53a%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_licenseFileObject%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNDownloadItemData__sget_LICENSE_FILE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_licenseFileObject%%) <> 0) THEN
      l_fileItem%% = l_licenseFileObject%%
      l_fileName%% = FNjm_getName_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_getSize_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_validationInfo_3__hOSL(this%%, l_stringBuffer%%, l_fileName%%, l_size%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
    ENDIF
    l_extraFilesObject%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNDownloadItemData__sget_EXTRA_FILES)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_extraFilesObject%%) <> 0) THEN
      l_fileItem%% = l_extraFilesObject%%
      l_fileName%% = FNjm_getName_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_getSize_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_validationInfo_3__hOSL(this%%, l_stringBuffer%%, l_fileName%%, l_size%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
    ENDIF
    IF (FNAddFileValidationView__uget_downloadableItem(this%%) <> 0) THEN
      l_downloadableItemValidation%% = FNDownloadableItemValidation__new_1(FNAddFileValidationView__uget_downloadableItem(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isValid_0(l_downloadableItemValidation%%) = 0) THEN
        l_log%% = FNjm_validationInfo_0(l_downloadableItemValidation%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_11%% = FNAddFileValidationView__uget_logUtil(this%%)
          jt_13%% = jt_11%%
          jt_14%% = l_log%%
          jt_15%% = this%%
          jt_12%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_log%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_16%% = (jexc%% <> 0)
  IF jt_16%% THEN
    jt_16%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_16%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNAddFileValidationView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddFileValidationView__m_isValid_2__pSL(this%%, p_fileName%%, p_size%%)
  LOCAL l_fileName%%, l_size%%, l_fileData%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_fileName%% = p_fileName%%
  l_size%% = p_size%%
  l_fileData%% = FNFileData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > FNjgetf_MINDOWNLOADABLEFILESIZE(l_fileData%%)) THEN
    IF (l_size%% < FNjgetf_MAXDOWNLOADABLEFILESIZE(l_fileData%%)) THEN
      IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, l_fileName%%, FNjgetf_MINLEN(l_fileData%%), FNjgetf_MAXLEN(l_fileData%%)) <> 0) = 0) AND 1) <> 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          l_stringBuffer%% = FNStringMaker__new_0
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8b010b407fc94910%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fileName%%)
          IF (jexc%% <> 0) THEN = 0
          jt_0%% = FNAddFileValidationView__uget_logUtil(this%%)
          jt_3%% = jt_0%%
          jt_1%% = FNjm_toString_0(l_stringBuffer%%)
          jt_4%% = jt_1%%
          jt_5%% = this%%
          jt_2%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
        = 0
      ELSE
      ENDIF
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b8bea6f1a4cd7bb9%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_size%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cedf8da05466bb54%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MAXDOWNLOADABLEFILESIZE(l_fileData%%))
        IF (jexc%% <> 0) THEN = 0
        jt_6%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjm_toString_0(l_stringBuffer%%)
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f5ab80a56d44dbf9%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_size%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cedf8da05466bb54%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MINDOWNLOADABLEFILESIZE(l_fileData%%))
      IF (jexc%% <> 0) THEN = 0
      jt_12%% = FNAddFileValidationView__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjm_toString_0(l_stringBuffer%%)
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  = 1
  = 0
= 0
DEF FNAddFileValidationView__m_validationInfo_3__pOSL(this%%, p_stringBuffer%%, p_fileName%%, p_size%%)
  LOCAL l_stringBuffer%%, l_fileName%%, l_size%%, l_fileData%%
  l_stringBuffer%% = p_stringBuffer%%
  l_fileName%% = p_fileName%%
  l_size%% = p_size%%
  l_fileData%% = FNFileData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > FNjgetf_MINDOWNLOADABLEFILESIZE(l_fileData%%)) THEN
    IF (l_size%% < FNjgetf_MAXDOWNLOADABLEFILESIZE(l_fileData%%)) THEN
      IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, l_fileName%%, FNjgetf_MINLEN(l_fileData%%), FNjgetf_MAXLEN(l_fileData%%)) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7f572058b60f4dba%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MINLEN(l_fileData%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1f6b5d8307bea2c7%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MAXLEN(l_fileData%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3901b788aa41cc82%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fileName%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
      ENDIF
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f317a6949df1419a%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MINDOWNLOADABLEFILESIZE(l_fileData%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_233497d9636cc7db%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MAXDOWNLOADABLEFILESIZE(l_fileData%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAddFileValidationView__m_getTransformInfoInterface_0(this%%)
  = FNDownloadableInventoryItemView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_09c3067919d25a16 "Existing Item With MoneyException"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_1becf7fb326def05 " does not exist."
REM jstr jls_1f6b5d8307bea2c7 " and less than "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_233497d9636cc7db "< >"
REM jstr jls_26fe774d6a302786 "BasicItem is not valid"
REM jstr jls_2a4728808c2af1f7 "Category "
REM jstr jls_2d61525bb9bf971e "Exception in validation"
REM jstr jls_3901b788aa41cc82 " characters in length: "
REM jstr jls_511355cb0973799f "DownloadableItem is not valid"
REM jstr jls_690f02b8b276ab59 "Category Does Not Exist: "
REM jstr jls_7f572058b60f4dba "File Name must be more than "
REM jstr jls_8b010b407fc94910 "File name is not valid: "
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a20ddccbb6f808ec "Finish"
REM jstr jls_b8bea6f1a4cd7bb9 "File Size To Large: "
REM jstr jls_beda345b2176d7ac "Add Another"
REM jstr jls_c5a0e9b5c299ec39 "<br/>"
REM jstr jls_cc32a6916355b53a "Download File Missing"
REM jstr jls_cd10ba27bfc09aca "Category: "
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_e75a8faf04e66b12 "Item Does Not Exist"
REM jstr jls_f317a6949df1419a "File Is Not The Right Size. "
REM jstr jls_f5ab80a56d44dbf9 "File Size To Small: "
REM jstr jls_fcb3ccf59f998944 "Invalid AdminCommand="

