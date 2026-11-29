REM jpackage views.admin.inventory
REM jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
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
REM jglobal o_AddFileValidationView__sv_NEXTSTEP%% 0
DEF FNAddFileValidationView__sget_NEXTSTEP
  jv%% = FNAddFileValidationView__clinit
  = o_AddFileValidationView__sv_NEXTSTEP%%
= 0
DEF FNAddFileValidationView__sset_NEXTSTEP(v%%)
  jv%% = FNAddFileValidationView__clinit
  o_AddFileValidationView__sv_NEXTSTEP%% = v%%
  = v%%
= 0
DEF FNAddFileValidationView__clinit
  IF (o_AddFileValidationView__sinit%% <> 0) THEN = 0
  o_AddFileValidationView__sinit%% = 1
  jv%% = FNInventoryItemView__clinit
  o_AddFileValidationView__sv_ADDPRODUCT%% = FNjr_str(jls_f06cdf0d376cf800%%)
  o_AddFileValidationView__sv_NEXTSTEP%% = FNjr_concat(FNjgetf_NEXT(FNCommonLabels__s_getInstance_0), FNjr_str(jls_5a62ba624c47a880%%))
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
  jv%% = FNInventoryItemView__init_1(this%%, l_transformInfoInterface%%)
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
  LOCAL l_command%%, jt_0%%, jt_1%%, l_stringBuffer%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_basicItemValidation%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, l_storeFrontInterface%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, l_fullCategory%%, l_categoryFile%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  LOCAL jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, l_imageFileItemObject%%, l_fileItem%%, l_fileName%%, l_size%%, jt_35%%, l_e%%
  LOCAL jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%
  REPEAT
    l_command%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNGLOBALS2__sget_ADMINCOMMAND)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_command%%) <> 0)
    IF NOT jt_1%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNAddFileValidationView__sget_ADDPRODUCT) <> 0)
      IF jt_0%% THEN
        jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNAddFileValidationView__uget_NEXTSTEP(this%%)) <> 0)
      ENDIF
      jt_1%% = jt_0%%
    ENDIF
    IF jt_1%% THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_db0f9ece84a6c6be%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_command%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_072e8d942ce06623%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAddFileValidationView__sget_ADDPRODUCT)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8e0c4e984dbb4b30%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAddFileValidationView__sget_NEXTSTEP)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_2%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjm_toString_0(l_stringBuffer%%)
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    l_basicItemValidation%% = FNBasicItemValidation__new_1(FNAddFileValidationView__uget_itemInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_0(l_basicItemValidation%%) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_8%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_11%% = jt_8%%
        jt_9%% = FNjm_validationInfo_0(l_basicItemValidation%%)
        jt_12%% = jt_9%%
        jt_13%% = this%%
        jt_10%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hUOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_14%% = FNAddFileValidationView__uget_itemInterface(this%%)
    jt_16%% = jt_14%%
    jt_15%% = FNjr_concat(FNjm_getCategoryPath_0(l_storeFrontInterface%%), FNjm_getCategory_0(FNAddFileValidationView__uget_itemInterface(this%%)))
    jv%% = FNjm_setCategory_1__hS(jt_16%%, jt_15%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_17%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNURLGLOBALS__s_getWebappPath_0), FNjm_getCurrentHostNamePath_0(l_storeFrontInterface%%))
    jt_19%% = jt_17%%
    jt_18%% = FNjm_getCategory_0(FNAddFileValidationView__uget_itemInterface(this%%))
    l_fullCategory%% = FNjm_toString_0(FNjm_append_1__hS(jt_19%%, jt_18%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryFile%% = FNAbFile__s_createAbFile_1__hS(l_fullCategory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isDirectory_0(l_categoryFile%%) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_20%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_23%% = jt_20%%
        jt_21%% = FNjr_concat(FNjr_str(jls_690f02b8b276ab59%%), l_fullCategory%%)
        jt_24%% = jt_21%%
        jt_25%% = this%%
        jt_22%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_23%%, jt_24%%, jt_25%%, jt_22%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    jt_26%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
    jt_28%% = jt_26%%
    jt_27%% = FNjm_getId_0(FNAddFileValidationView__uget_itemInterface(this%%))
    IF (FNjm_getItem_1__hS(jt_28%%, jt_27%%) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_29%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_32%% = jt_29%%
        jt_30%% = FNjr_str(jls_20e79071f8f4dfbd%%)
        jt_33%% = jt_30%%
        jt_34%% = this%%
        jt_31%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_32%%, jt_33%%, jt_34%%, jt_31%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    l_imageFileItemObject%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNjgetf_IMAGE(FNAddFileValidationView__uget_basicItemData(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_imageFileItemObject%%) <> 0) THEN
      l_fileItem%% = l_imageFileItemObject%%
      l_fileName%% = FNjm_getName_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_getSize_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNHttpFileUploadUtil__s_log_1__hO(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isValid_2__hSL(this%%, l_fileName%%, l_size%%) = 0) THEN = 0
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_35%% = (jexc%% <> 0)
  IF jt_35%% THEN
    jt_35%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_35%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_36%% = FNAddFileValidationView__uget_logUtil(this%%)
      jt_39%% = jt_36%%
      jt_37%% = FNjr_str(jls_2d61525bb9bf971e%%)
      jt_40%% = jt_37%%
      jt_41%% = this%%
      jt_38%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_39%%, jt_40%%, jt_41%%, jt_38%%, l_e%%)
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
  LOCAL l_stringBuffer%%, l_command%%, jt_0%%, jt_1%%, l_basicItemValidation%%, l_storeFrontInterface%%, jt_2%%, jt_3%%, jt_4%%, l_fullCategory%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, l_categoryFile%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_e%%, l_anyType%%, l_fileItem%%, l_fileName%%, l_fileItemFieldName%%, l_size%%, jt_15%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_command%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNGLOBALS2__sget_ADMINCOMMAND)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_command%%) <> 0)
    IF NOT jt_1%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNAddFileValidationView__sget_ADDPRODUCT) <> 0)
      IF jt_0%% THEN
        jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNAddFileValidationView__uget_NEXTSTEP(this%%)) <> 0)
      ENDIF
      jt_1%% = jt_0%%
    ENDIF
    IF jt_1%% THEN = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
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
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7a58e30ed6bcdf1e%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    REPEAT
      jt_11%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
      jt_13%% = jt_11%%
      jt_12%% = FNjm_getId_0(FNAddFileValidationView__uget_itemInterface(this%%))
      IF (FNjm_getItem_1__hS(jt_13%%, jt_12%%) <> 0) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_386c45ab977b0a50%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      EXIT REPEAT
    UNTIL FALSE
    jt_14%% = (jexc%% <> 0)
    IF jt_14%% THEN
      jt_14%% = FNjr_catch(jcid_MoneyException%%)
    ENDIF
    IF jt_14%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNAddFileValidationView__uget_logUtil(this%%), FNjr_str(jls_09c3067919d25a16%%), this%%, FNjr_str(jls_214e90bdefb51a26%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNjgetf_IMAGE(FNAddFileValidationView__uget_basicItemData(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_anyType%%) <> 0) THEN
      l_fileItem%% = l_anyType%%
      l_fileName%% = FNjm_getName_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_fileItemFieldName%% = FNjm_getFieldName_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_getSize_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_validationInfo_4__hOSSL(this%%, l_stringBuffer%%, l_fileName%%, l_fileItemFieldName%%, l_size%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_15%% = (jexc%% <> 0)
  IF jt_15%% THEN
    jt_15%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_15%% THEN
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
  LOCAL l_fileName%%, l_size%%, l_fileData%%, l_pathData%%, l_extension%%, l_uploadMedia%%, jt_0%%, l_stringBuffer%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_fileName%% = p_fileName%%
  l_size%% = p_size%%
  l_fileData%% = FNFileData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > FNjgetf_MINIMAGEFILESIZE(l_fileData%%)) THEN
    IF (l_size%% < FNjgetf_MAXIMAGEFILESIZE(l_fileData%%)) THEN
      IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, l_fileName%%, FNjgetf_MINLEN(l_fileData%%), FNjgetf_MAXLEN(l_fileData%%)) <> 0) = 0) AND 1) <> 0) THEN
        = 0
      ELSE
        l_pathData%% = FNAbPathData__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        l_extension%% = FNjm_getExtension_1__hS(l_pathData%%, l_fileName%%)
        IF (jexc%% <> 0) THEN = 0
        l_uploadMedia%% = FNUploadMediaSingleton__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_0%% = ((((FNjm_isWriterSupported_1__hS(l_uploadMedia%%, l_extension%%) <> 0) = 0) AND 1) <> 0)
        IF jt_0%% THEN
          jt_0%% = ((((FNjm_isReaderSupported_1__hS(l_uploadMedia%%, l_extension%%) <> 0) = 0) AND 1) <> 0)
        ENDIF
        IF jt_0%% THEN = 0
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
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MAXIMAGEFILESIZE(l_fileData%%))
        IF (jexc%% <> 0) THEN = 0
        jt_1%% = FNAddFileValidationView__uget_logUtil(this%%)
        jt_4%% = jt_1%%
        jt_2%% = FNjm_toString_0(l_stringBuffer%%)
        jt_5%% = jt_2%%
        jt_6%% = this%%
        jt_3%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
    jv%% = FNjm_processImageFiles_0(this%%)
    IF (jexc%% <> 0) THEN = 0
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
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MINIMAGEFILESIZE(l_fileData%%))
      IF (jexc%% <> 0) THEN = 0
      jt_7%% = FNAddFileValidationView__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjm_toString_0(l_stringBuffer%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_IS_VALID(FNAddFileValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  = 1
  = 0
= 0
DEF FNAddFileValidationView__m_validationInfo_4__pOSSL(this%%, p_stringBuffer%%, p_fileName%%, p_fileItemFieldName%%, p_size%%)
  LOCAL l_stringBuffer%%, l_fileName%%, l_fileItemFieldName%%, l_size%%, l_fileData%%, l_pathData%%, l_extension%%, l_uploadMedia%%, jt_0%%
  l_stringBuffer%% = p_stringBuffer%%
  l_fileName%% = p_fileName%%
  l_fileItemFieldName%% = p_fileItemFieldName%%
  l_size%% = p_size%%
  l_fileData%% = FNFileData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > FNjgetf_MINIMAGEFILESIZE(l_fileData%%)) THEN
    IF (FNjm_compareTo_1__hS(l_fileItemFieldName%%, FNjgetf_IMAGE(FNAddFileValidationView__uget_basicItemData(this%%))) = 0) THEN
      IF (l_size%% < FNjgetf_MAXIMAGEFILESIZE(l_fileData%%)) THEN
        IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, l_fileName%%, FNjgetf_MINLEN(l_fileData%%), FNjgetf_MAXLEN(l_fileData%%)) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_97e72385cdcaa682%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MINLEN(l_fileData%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8fa5545ab705702e%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MAXLEN(l_fileData%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
          IF (jexc%% <> 0) THEN = 0
        ELSE
          l_pathData%% = FNAbPathData__s_getInstance_0
          IF (jexc%% <> 0) THEN = 0
          l_extension%% = FNjm_getExtension_1__hS(l_pathData%%, l_fileName%%)
          IF (jexc%% <> 0) THEN = 0
          l_uploadMedia%% = FNUploadMediaSingleton__s_getInstance_0
          IF (jexc%% <> 0) THEN = 0
          jt_0%% = ((((FNjm_isWriterSupported_1__hS(l_uploadMedia%%, l_extension%%) <> 0) = 0) AND 1) <> 0)
          IF jt_0%% THEN
            jt_0%% = ((((FNjm_isReaderSupported_1__hS(l_uploadMedia%%, l_extension%%) <> 0) = 0) AND 1) <> 0)
          ENDIF
          IF jt_0%% THEN
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_aeaa8e9a134f7e3c%%))
            IF (jexc%% <> 0) THEN = 0
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_extension%%)
            IF (jexc%% <> 0) THEN = 0
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2490da9e6aa372a2%%))
            IF (jexc%% <> 0) THEN = 0
          ENDIF
        ENDIF
      ELSE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f26d8d4cdb9b4729%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MINIMAGEFILESIZE(l_fileData%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e9f0aa27b413ec5a%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MAXIMAGEFILESIZE(l_fileData%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ELSE
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1065fe446e1cf8e6%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MINIMAGEFILESIZE(l_fileData%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e9f0aa27b413ec5a%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MAXIMAGEFILESIZE(l_fileData%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5a0e9b5c299ec39%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAddFileValidationView__m_getTransformInfoInterface_0(this%%)
  = FNInventoryItemView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_072e8d942ce06623 " must be: "
REM jstr jls_09c3067919d25a16 "Existing Item With MoneyException"
REM jstr jls_1065fe446e1cf8e6 "Image File Is To Small. "
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_20e79071f8f4dfbd "Item Already Exists"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_2490da9e6aa372a2 " not supported.<br />"
REM jstr jls_2a4728808c2af1f7 "Category "
REM jstr jls_2d61525bb9bf971e "Exception in validation"
REM jstr jls_386c45ab977b0a50 "Id is already in use. Refresh the page for a valid id.<br/>"
REM jstr jls_5a62ba624c47a880 " Step"
REM jstr jls_690f02b8b276ab59 "Category Does Not Exist: "
REM jstr jls_7a58e30ed6bcdf1e " does not exist.<br />"
REM jstr jls_8e0c4e984dbb4b30 " or "
REM jstr jls_8fa5545ab705702e " and <"
REM jstr jls_97e72385cdcaa682 "FileName must be >"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_aeaa8e9a134f7e3c "Image type: "
REM jstr jls_b8bea6f1a4cd7bb9 "File Size To Large: "
REM jstr jls_c5a0e9b5c299ec39 "<br/>"
REM jstr jls_cd10ba27bfc09aca "Category: "
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_db0f9ece84a6c6be "Invalid AdminCommand: "
REM jstr jls_e9f0aa27b413ec5a " < > "
REM jstr jls_f06cdf0d376cf800 "Add Product"
REM jstr jls_f26d8d4cdb9b4729 "Image File Is To Large. "
REM jstr jls_f5ab80a56d44dbf9 "File Size To Small: "

