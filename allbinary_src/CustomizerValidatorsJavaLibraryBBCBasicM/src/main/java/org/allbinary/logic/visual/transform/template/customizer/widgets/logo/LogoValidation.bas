REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
REM jclass LogoValidation extends Validation implements DomNodeInterface
REM jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
REM jglobal o_LogoValidation__sinit%% 0
DEF FNLogoValidation__clinit
  IF (o_LogoValidation__sinit%% <> 0) THEN = 0
  o_LogoValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNLogoValidation__initFields(this%%)
  jv%% = FNLogoValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogoValidation__init_0(this%%)
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogoValidation__initFields(this%%)
  jv%% = FNLogoValidation__uset_isFile(this%%, 0)
  jv%% = FNLogoValidation__uset_logoAbPath(this%%, 0)
  jv%% = FNLogoValidation__uset_logoFile(this%%, 0)
  = 0
= 0
DEF FNLogoValidation__new_0
  LOCAL this%%
  jv%% = FNLogoValidation__clinit
  this%% = FNjnew(jcid_LogoValidation%%, jsize_LogoValidation%%)
  jv%% = FNLogoValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogoValidation__init_1(this%%, p_node%%)
  LOCAL l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_node%% = p_node%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogoValidation__initFields(this%%)
  jv%% = FNLogoValidation__uset_isFile(this%%, 0)
  jt_3%% = this%%
  jt_0%% = FNjm_getNodeValue_0(FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_IMAGEPATH(FNLogoData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jv%% = FNLogoValidation__uset_logoAbPath(jt_3%%, FNAbPath__new_2(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_getNodeValue_0(FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_IMAGEFILENAME(FNLogoData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%)))
  jv%% = FNLogoValidation__uset_logoFile(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogoValidation__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNLogoValidation__clinit
  this%% = FNjnew(jcid_LogoValidation%%, jsize_LogoValidation%%)
  jv%% = FNLogoValidation__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogoValidation__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogoValidation__initFields(this%%)
  jv%% = FNLogoValidation__uset_isFile(this%%, 1)
  jv%% = FNjm_getFormData_1__hO(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogoValidation__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNLogoValidation__clinit
  this%% = FNjnew(jcid_LogoValidation%%, jsize_LogoValidation%%)
  jv%% = FNLogoValidation__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogoValidation__m_getFormData_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_stringBuffer%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNLogoValidation__uset_logoFileItem(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_IMAGE(FNLogoData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNAbPath__new_2(FNjm_get_1__hS(l_hashMap%%, FNjgetf_IMAGEPATH(FNLogoData__s_getInstance_0)), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNLogoValidation__uset_logoAbPath(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNLogoValidation__uget_logoFileItem(this%%) <> 0) THEN
    jt_3%% = this%%
    jt_2%% = FNjm_generateFileName_1__hS(FNHttpRequestUtil__s_getInstance_0, FNjm_getName_0(FNLogoValidation__uget_logoFileItem(this%%)))
    jv%% = FNLogoValidation__uset_logoFile(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7c65aed59cbd4d22%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_hashMap%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_60d09e660236fc3b%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLogoValidation__uget_logoFile(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNLogoValidation__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_f6057c061fcaea74%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNLogoValidation__m_isValid_0(this%%)
  LOCAL l_valid%%, l_fileData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%
  LOCAL jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, l_e%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%
  REPEAT
    l_valid%% = 1
    l_fileData%% = FNFileData__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNLogoValidation__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_a06568226d11e0aa%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNLogoValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF ((((FNjm_isValidRequired_3__hSII(FNStringValidationUtil__s_getInstance_0, FNjm_toString_0(FNLogoValidation__uget_logoAbPath(this%%)), 0, 512) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_6%% = FNLogoValidation__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNjr_str(jls_b02c56f2590d3a18%%), FNjm_toString_0(FNLogoValidation__uget_logoAbPath(this%%)))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjgetf_IS_VALID(FNLogoValidation__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    jt_12%% = FNStringValidationUtil__s_getInstance_0
    jt_16%% = jt_12%%
    jt_13%% = FNLogoValidation__uget_logoFile(this%%)
    jt_17%% = jt_13%%
    jt_14%% = FNjgetf_MINLEN(l_fileData%%)
    jt_18%% = jt_14%%
    jt_15%% = FNjgetf_MAXLEN(l_fileData%%)
    IF ((((FNjm_isValidRequired_3__hSII(jt_16%%, jt_17%%, jt_18%%, jt_15%%) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_19%% = FNLogoValidation__uget_logUtil(this%%)
        jt_22%% = jt_19%%
        jt_20%% = FNjr_concat(FNjr_str(jls_800088ee33485b19%%), FNLogoValidation__uget_logoFile(this%%))
        jt_23%% = jt_20%%
        jt_24%% = this%%
        jt_21%% = FNjgetf_IS_VALID(FNLogoValidation__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_22%%, jt_23%%, jt_24%%, jt_21%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    IF (FNLogoValidation__uget_isFile(this%%) <> 0) THEN
      IF (FNLogoValidation__uget_logoFileItem(this%%) = 0) THEN = 0
      jt_25%% = (FNjm_getSize_0(FNLogoValidation__uget_logoFileItem(this%%)) > FNjgetf_MAXIMAGEFILESIZE(l_fileData%%))
      IF NOT jt_25%% THEN
        jt_25%% = (FNjm_getSize_0(FNLogoValidation__uget_logoFileItem(this%%)) < FNjgetf_MINIMAGEFILESIZE(l_fileData%%))
      ENDIF
      IF jt_25%% THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_29%% = FNLogoValidation__uget_logUtil(this%%)
          jt_32%% = jt_29%%
          jt_26%% = FNjr_concat(FNjr_concat(FNjr_str(jls_de02702c47cedbf2%%), FNjr_strOfLong(FNjgetf_MINIMAGEFILESIZE(l_fileData%%))), FNjr_str(jls_f1bd3fc29806ee6d%%))
          jt_28%% = jt_26%%
          jt_27%% = FNjr_strOfLong(FNjgetf_MAXIMAGEFILESIZE(l_fileData%%))
          jt_30%% = FNjr_concat(jt_28%%, jt_27%%)
          jt_33%% = jt_30%%
          jt_34%% = this%%
          jt_31%% = FNjgetf_IS_VALID(FNLogoValidation__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_32%%, jt_33%%, jt_34%%, jt_31%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        = 0
      ENDIF
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_35%% = FNLogoValidation__uget_logUtil(this%%)
      jt_38%% = jt_35%%
      jt_36%% = FNjr_concat(FNjr_str(jls_e299f98f737022ba%%), FNjr_strOf(l_valid%%))
      jt_39%% = jt_36%%
      jt_40%% = this%%
      jt_37%% = FNjgetf_IS_VALID(FNLogoValidation__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_38%%, jt_39%%, jt_40%%, jt_37%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_valid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_41%% = (jexc%% <> 0)
  IF jt_41%% THEN
    jt_41%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_41%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_42%% = FNLogoValidation__uget_logUtil(this%%)
      jt_45%% = jt_42%%
      jt_43%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_46%% = jt_43%%
      jt_47%% = this%%
      jt_44%% = FNjgetf_IS_VALID(FNLogoValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_45%%, jt_46%%, jt_47%%, jt_44%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogoValidation__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7c4a1bd7155c4891%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNLogoValidation__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogoValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNLogoValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNLogoValidation__m_toHashMap_0(this%%)
  LOCAL l_stringUtil%%, l_hashMap%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_IMAGE(FNLogoData__s_getInstance_0), FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNLogoValidation__uget_logoFile(this%%) <> 0) THEN
    jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_IMAGEPATH(FNLogoData__s_getInstance_0), FNjm_toString_0(FNLogoValidation__uget_logoAbPath(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_IMAGEFILENAME(FNLogoData__s_getInstance_0), FNLogoValidation__uget_logoFile(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_put_2__hSN(l_hashMap%%, FNjgetf_IMAGEPATH(FNLogoData__s_getInstance_0), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_IMAGEFILENAME(FNLogoData__s_getInstance_0), FNLogoValidation__uget_logoFile(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_hashMap%%
  = 0
= 0
DEF FNLogoValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNjgetf_NAME(FNLogoData__s_getInstance_0), l_hashMap%%)
  = 0
= 0
DEF FNLogoValidation__m_processLogoFile_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fc6e906317df7646%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNLogoValidation__uget_logoAbPath(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLogoValidation__uget_logoFile(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNLogoValidation__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_7243a79d6ea8bc5a%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = FNLogoImageFileUtil__new_2(FNLogoValidation__uget_logoAbPath(this%%), FNLogoValidation__uget_logoFile(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNLogoValidation__uget_logoFileItem(this%%)
  jv%% = FNjm_saveFiles_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_60d09e660236fc3b "~000ALogoFileName: "
REM jstr jls_7243a79d6ea8bc5a "processLogoFile()"
REM jstr jls_7c4a1bd7155c4891 "Logo is not valid."
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_800088ee33485b19 "logoFile is invalid: "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a06568226d11e0aa "LogoValidation"
REM jstr jls_b02c56f2590d3a18 "logoPath is invalid: "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_de02702c47cedbf2 "Image File Is Not The Right Size. "
REM jstr jls_e299f98f737022ba "Logo Validation: "
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"
REM jstr jls_f1bd3fc29806ee6d "< > "
REM jstr jls_f6057c061fcaea74 "getFormData()"
REM jstr jls_fc6e906317df7646 "Processing logoFile: "

