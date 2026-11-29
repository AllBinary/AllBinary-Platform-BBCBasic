REM jpackage views.admin.inventory
REM jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
REM jfield UpdateFileValidationView logUtil
REM jglobal o_UpdateFileValidationView__sinit%% 0
REM jglobal o_UpdateFileValidationView__sv_UPDATEPRODUCT%% 0
DEF FNUpdateFileValidationView__sget_UPDATEPRODUCT
  jv%% = FNUpdateFileValidationView__clinit
  = o_UpdateFileValidationView__sv_UPDATEPRODUCT%%
= 0
DEF FNUpdateFileValidationView__sset_UPDATEPRODUCT(v%%)
  jv%% = FNUpdateFileValidationView__clinit
  o_UpdateFileValidationView__sv_UPDATEPRODUCT%% = v%%
  = v%%
= 0
DEF FNUpdateFileValidationView__clinit
  IF (o_UpdateFileValidationView__sinit%% <> 0) THEN = 0
  o_UpdateFileValidationView__sinit%% = 1
  jv%% = FNInventoryItemView__clinit
  o_UpdateFileValidationView__sv_UPDATEPRODUCT%% = FNjgetf_UPDATE(FNCommonStrings__s_getInstance_0)
  = 0
= 0
DEF FNUpdateFileValidationView__initFields(this%%)
  jv%% = FNUpdateFileValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpdateFileValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNInventoryItemView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateFileValidationView__initFields(this%%)
  = 0
= 0
DEF FNUpdateFileValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNUpdateFileValidationView__clinit
  this%% = FNjnew(jcid_UpdateFileValidationView%%, jsize_UpdateFileValidationView%%)
  jv%% = FNUpdateFileValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpdateFileValidationView__m_isValid_0(this%%)
  LOCAL l_command%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_storeFrontInterface%%, l_stringBuffer%%
  LOCAL l_fullCategory%%, l_categoryFile%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_inventoryEntity%%, l_anyType%%, l_fileItem%%, l_size%%, l_fileName%%, jt_19%%
  LOCAL l_e%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  REPEAT
    l_command%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNGLOBALS2__sget_ADMINCOMMAND)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_command%% = 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNUpdateFileValidationView__sget_UPDATEPRODUCT) <> 0)
    ENDIF
    IF jt_0%% THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_1%% = FNUpdateFileValidationView__uget_logUtil(this%%)
        jt_4%% = jt_1%%
        jt_2%% = FNjr_concat(FNjr_str(jls_fcb3ccf59f998944%%), l_command%%)
        jt_5%% = jt_2%%
        jt_6%% = this%%
        jt_3%% = FNjgetf_IS_VALID(FNUpdateFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    IF (FNjm_isValid_0(FNBasicItemValidation__new_1(FNUpdateFileValidationView__uget_itemInterface(this%%))) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNUpdateFileValidationView__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjr_str(jls_26fe774d6a302786%%)
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjgetf_IS_VALID(FNUpdateFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentHostNamePath_0(l_storeFrontInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCategory_0(FNUpdateFileValidationView__uget_itemInterface(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fullCategory%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryFile%% = FNAbFile__s_createAbFile_1__hS(l_fullCategory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isDirectory_0(l_categoryFile%%) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_13%% = FNUpdateFileValidationView__uget_logUtil(this%%)
        jt_16%% = jt_13%%
        jt_14%% = FNjr_concat(FNjr_str(jls_690f02b8b276ab59%%), l_fullCategory%%)
        jt_17%% = jt_14%%
        jt_18%% = this%%
        jt_15%% = FNjgetf_IS_VALID(FNUpdateFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    l_inventoryEntity%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getItem_1__hS(l_inventoryEntity%%, FNjm_getId_0(FNUpdateFileValidationView__uget_itemInterface(this%%))) = 0) THEN = 0
    l_anyType%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNjgetf_IMAGE(FNUpdateFileValidationView__uget_basicItemData(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_anyType%%) <> 0) THEN
      l_fileItem%% = l_anyType%%
      l_size%% = FNjm_getSize_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_fileName%% = FNjm_getName_0(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNHttpFileUploadUtil__s_log_1__hO(l_fileItem%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isValid_2__hSL(this%%, l_fileName%%, l_size%%) = 0) THEN = 0
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_19%% = (jexc%% <> 0)
  IF jt_19%% THEN
    jt_19%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_19%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_20%% = FNUpdateFileValidationView__uget_logUtil(this%%)
      jt_23%% = jt_20%%
      jt_21%% = FNjr_str(jls_2d61525bb9bf971e%%)
      jt_24%% = jt_21%%
      jt_25%% = this%%
      jt_22%% = FNjgetf_IS_VALID(FNUpdateFileValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_23%%, jt_24%%, jt_25%%, jt_22%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpdateFileValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNUpdateFileValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNUpdateFileValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, l_command%%, jt_0%%, l_storeFrontInterface%%, jt_1%%, jt_2%%, jt_3%%, l_fullCategory%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, l_e%%, l_anyType%%, l_fileItem%%, l_size%%, l_fileName%%, l_fileItemFieldName%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_command%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNGLOBALS2__sget_ADMINCOMMAND)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_command%% = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_compareTo_1__hS(l_command%%, FNUpdateFileValidationView__sget_UPDATEPRODUCT) <> 0)
  ENDIF
  IF jt_0%% THEN = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNBasicItemValidation__new_1(FNUpdateFileValidationView__uget_itemInterface(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNjr_concat(FNjr_strOf(FNURLGLOBALS__s_getWebappPath_0), FNjm_getCurrentHostNamePath_0(l_storeFrontInterface%%))
  jt_3%% = jt_1%%
  jt_2%% = FNjm_getCategory_0(FNUpdateFileValidationView__uget_itemInterface(this%%))
  l_fullCategory%% = FNjr_concat(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_4%% = FNUpdateFileValidationView__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjr_concat(FNjr_str(jls_cd10ba27bfc09aca%%), l_fullCategory%%)
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjr_str(jls_214e90bdefb51a26%%)
    jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  REPEAT
    jt_10%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
    jt_12%% = jt_10%%
    jt_11%% = FNjm_getId_0(FNUpdateFileValidationView__uget_itemInterface(this%%))
    IF (FNjm_getItem_1__hS(jt_12%%, jt_11%%) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_001d0ae1c1b81d49%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_MoneyException%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNUpdateFileValidationView__uget_logUtil(this%%), FNjr_str(jls_09c3067919d25a16%%), this%%, FNjr_str(jls_214e90bdefb51a26%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  l_anyType%% = FNjm_get_1__hS(FNjm_getRequestHashMap_0(this%%), FNjgetf_IMAGE(FNUpdateFileValidationView__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isValid_1__hO(FNHttpFileUploadUtil__s_getInstance_0, l_anyType%%) <> 0) THEN
    l_fileItem%% = l_anyType%%
    l_size%% = FNjm_getSize_0(l_fileItem%%)
    IF (jexc%% <> 0) THEN = 0
    l_fileName%% = FNjm_getName_0(l_fileItem%%)
    IF (jexc%% <> 0) THEN = 0
    l_fileItemFieldName%% = FNjm_getFieldName_0(l_fileItem%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_validationInfo_4__hOSSL(this%%, l_stringBuffer%%, l_fileName%%, l_fileItemFieldName%%, l_size%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNUpdateFileValidationView__m_isValid_2__pSL(this%%, p_fileName%%, p_size%%)
  LOCAL l_fileName%%, l_size%%, l_fileData%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_fileName%% = p_fileName%%
  l_size%% = p_size%%
  l_fileData%% = FNFileData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > FNjgetf_MINIMAGEFILESIZE(l_fileData%%)) THEN
    IF (l_size%% < FNjgetf_MAXIMAGEFILESIZE(l_fileData%%)) THEN
      IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, l_fileName%%, FNjgetf_MINLEN(l_fileData%%), FNjgetf_MAXLEN(l_fileData%%)) <> 0) = 0) AND 1) <> 0) THEN = 0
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
        jt_0%% = FNUpdateFileValidationView__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjm_toString_0(l_stringBuffer%%)
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjgetf_IS_VALID(FNUpdateFileValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
    jv%% = FNjm_processImageFiles_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 1
  = 0
= 0
DEF FNUpdateFileValidationView__m_validationInfo_4__pOSSL(this%%, p_stringBuffer%%, p_fileName%%, p_fileItemFieldName%%, p_size%%)
  LOCAL l_stringBuffer%%, l_fileName%%, l_fileItemFieldName%%, l_size%%, l_fileData%%
  l_stringBuffer%% = p_stringBuffer%%
  l_fileName%% = p_fileName%%
  l_fileItemFieldName%% = p_fileItemFieldName%%
  l_size%% = p_size%%
  l_fileData%% = FNFileData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > FNjgetf_MINIMAGEFILESIZE(l_fileData%%)) THEN
    IF (FNjm_compareTo_1__hS(l_fileItemFieldName%%, FNjgetf_IMAGE(FNUpdateFileValidationView__uget_basicItemData(this%%))) = 0) THEN
      IF (l_size%% < FNjgetf_MAXIMAGEFILESIZE(l_fileData%%)) THEN
        IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, l_fileName%%, FNjgetf_MINLEN(l_fileData%%), FNjgetf_MAXLEN(l_fileData%%)) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_97e72385cdcaa682%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MINLEN(l_fileData%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_70d6232398eea7c4%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MAXLEN(l_fileData%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9039450fb67fb805%%))
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ELSE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_de02702c47cedbf2%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MINIMAGEFILESIZE(l_fileData%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f1bd3fc29806ee6d%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjgetf_MAXIMAGEFILESIZE(l_fileData%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9039450fb67fb805%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUpdateFileValidationView__m_getTransformInfoInterface_0(this%%)
  = FNInventoryItemView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_001d0ae1c1b81d49 "Item does not exist.<br>"
REM jstr jls_09c3067919d25a16 "Existing Item With MoneyException"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_26fe774d6a302786 "BasicItem is not valid"
REM jstr jls_2d61525bb9bf971e "Exception in validation"
REM jstr jls_690f02b8b276ab59 "Category Does Not Exist: "
REM jstr jls_70d6232398eea7c4 "and <"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_97e72385cdcaa682 "FileName must be >"
REM jstr jls_b8bea6f1a4cd7bb9 "File Size To Large: "
REM jstr jls_cd10ba27bfc09aca "Category: "
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_de02702c47cedbf2 "Image File Is Not The Right Size. "
REM jstr jls_f1bd3fc29806ee6d "< > "
REM jstr jls_fcb3ccf59f998944 "Invalid AdminCommand="

