REM jpackage views.business.context.modules.storefront.customizer.generic.page
REM jclass PageValidationView extends PageView implements ValidationComponentInterface
REM jfield PageValidationView logUtil
REM jglobal o_PageValidationView__sinit%% 0
DEF FNPageValidationView__clinit
  IF (o_PageValidationView__sinit%% <> 0) THEN = 0
  o_PageValidationView__sinit%% = 1
  jv%% = FNPageView__clinit
  = 0
= 0
DEF FNPageValidationView__initFields(this%%)
  jv%% = FNPageValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPageValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNPageView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPageValidationView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNPageValidationView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_a4768a30ac5a4dbf%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPageValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNPageValidationView__clinit
  this%% = FNjnew(jcid_PageValidationView%%, jsize_PageValidationView%%)
  jv%% = FNPageValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPageValidationView__m_isValid_0(this%%)
  LOCAL l_isValid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoEntityInterface%%, l_pageObjectConfigInterface%%, l_allViewsToBeModifiedVector%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_size%%, l_index%%, jfirst_N75764%%, l_transformInfoInterface%%, l_viewNameOfViewToBeModified%%, l_stringBuffer%%, l_httpTransformInfoInterface%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_specifiedTransformInfoInterface%%, l_hashMap%%, jt_19%%, jt_20%%, jt_21%%, l_title%%, jt_22%%, jt_23%%
  LOCAL jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, l_pageValidation%%, l_document%%, l_documentString%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  LOCAL l_e%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%
  REPEAT
    l_isValid%% = 1
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNPageValidationView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNPageValidationView__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNPageValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_transformInfoEntityInterface%% = FNTransformInfoEntityBuilder__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pageObjectConfigInterface%% = FNjm_getObjectConfigInterface_0(FNjm_getTransformInfoInterface_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_allViewsToBeModifiedVector%% = FNjm_getGroupTransforms_0(l_pageObjectConfigInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNPageValidationView__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_b8cfc1f2e0cfbd0a%%), FNjr_strOfLong(FNjm_size_0(l_allViewsToBeModifiedVector%%)))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_5b46f3c47f213cad%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_size%% = FNjm_size_0(l_allViewsToBeModifiedVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N75764%% = TRUE
    REPEAT
      IF (NOT jfirst_N75764%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75764%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_transformInfoInterface%% = FNjm_get_1__hI(l_allViewsToBeModifiedVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_viewNameOfViewToBeModified%% = FNjm_getName_0(l_transformInfoInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4b167ae7f51c89d5%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_viewNameOfViewToBeModified%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_putF_3__hSOS(FNPageValidationView__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ea737e664d79da12%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_httpTransformInfoInterface%% = FNjm_getTransformInfoInterface_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_12%% = l_transformInfoEntityInterface%%
      jt_16%% = jt_12%%
      jt_13%% = l_viewNameOfViewToBeModified%%
      jt_17%% = jt_13%%
      jt_14%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
      jt_18%% = jt_14%%
      jt_15%% = FNjm_getPageContext_0(l_httpTransformInfoInterface%%)
      l_specifiedTransformInfoInterface%% = FNjm_get_3__hSUU(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1ab802d6e1c8bb99%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_viewNameOfViewToBeModified%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_putF_3__hSOS(FNPageValidationView__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ea737e664d79da12%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_19%% = FNjm_getName_0(l_specifiedTransformInfoInterface%%)
      jt_21%% = jt_19%%
      jt_20%% = FNjm_length_0(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)))
      l_title%% = FNjm_substring_1__hI(jt_21%%, jt_20%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(l_title%%, FNjr_str(jls_6a992d5529f459a4%%)) = 0) THEN
        jt_24%% = l_hashMap%%
        jt_22%% = FNjgetf_TEXT(FNTitleData__s_getInstance_0)
        jt_25%% = jt_22%%
        jt_23%% = FNjr_concat(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)), FNjr_str(jls_d102c846a3eaf65c%%))
        jv%% = FNjm_put_2__hSS(jt_24%%, jt_25%%, jt_23%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_28%% = l_hashMap%%
        jt_26%% = FNjgetf_TEXT(FNTitleData__s_getInstance_0)
        jt_29%% = jt_26%%
        jt_27%% = FNjr_concat(FNjr_concat(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)), FNjr_str(jls_64c4f363a405efa2%%)), l_title%%)
        jv%% = FNjm_put_2__hSS(jt_28%%, jt_29%%, jt_27%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_pageValidation%% = FNPageValidation__new_1(l_hashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isValid_0(l_pageValidation%%) = 0) THEN
        l_isValid%% = 0
      ENDIF
      IF (l_isValid%% = 1) THEN
        l_document%% = FNDomDocumentHelper__s_create_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hU(l_document%%, FNjm_toXmlNode_1__hO(l_pageValidation%%, l_document%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_documentString%% = FNXmlDocumentHelper__s_toString_1__hO(l_document%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          l_stringBuffer%% = FNStringMaker__new_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_viewNameOfViewToBeModified%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9606d816ec2a5c74%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getDataFilePath_0(l_specifiedTransformInfoInterface%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b41285f151e1a966%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_documentString%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_30%% = FNPageValidationView__uget_logUtil(this%%)
          jt_33%% = jt_30%%
          jt_31%% = FNjm_toString_0(l_stringBuffer%%)
          jt_34%% = jt_31%%
          jt_35%% = this%%
          jt_32%% = FNjgetf_IS_VALID(FNPageValidationView__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_33%%, jt_34%%, jt_35%%, jt_32%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjm_write_2__hOS(FNCustomizerUtil__s_getInstance_0, l_specifiedTransformInfoInterface%%, l_documentString%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_isValid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_36%% = (jexc%% <> 0)
  IF jt_36%% THEN
    jt_36%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_36%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_37%% = FNPageValidationView__uget_logUtil(this%%)
      jt_40%% = jt_37%%
      jt_38%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_41%% = jt_38%%
      jt_42%% = this%%
      jt_39%% = FNjgetf_IS_VALID(FNPageValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_40%%, jt_41%%, jt_42%%, jt_39%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPageValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, l_transformInfoEntityInterface%%, l_objectConfig%%, l_httpTransformInfoInterface%%, l_allViewsToBeModifiedVector%%, l_size%%, l_index%%, jfirst_N78122%%
  LOCAL l_transformInfoInterface%%, l_viewNameOfViewToBeModified%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_specifiedTransformInfoInterface%%, l_hashMap%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, l_title%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_pageValidation%%, jt_18%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_transformInfoEntityInterface%% = FNTransformInfoEntityBuilder__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_objectConfig%% = FNjm_getObjectConfigInterface_0(FNjm_getTransformInfoInterface_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_httpTransformInfoInterface%% = FNjm_getTransformInfoInterface_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_allViewsToBeModifiedVector%% = FNjm_getGroupTransforms_0(l_objectConfig%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_allViewsToBeModifiedVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N78122%% = TRUE
    REPEAT
      IF (NOT jfirst_N78122%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N78122%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_transformInfoInterface%% = FNjm_get_1__hI(l_allViewsToBeModifiedVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_viewNameOfViewToBeModified%% = FNjm_getName_0(l_transformInfoInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = l_transformInfoEntityInterface%%
      jt_4%% = jt_0%%
      jt_1%% = l_viewNameOfViewToBeModified%%
      jt_5%% = jt_1%%
      jt_2%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
      jt_6%% = jt_2%%
      jt_3%% = FNjm_getPageContext_0(l_httpTransformInfoInterface%%)
      l_specifiedTransformInfoInterface%% = FNjm_get_3__hSUU(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_7%% = FNjm_getName_0(l_specifiedTransformInfoInterface%%)
      jt_9%% = jt_7%%
      jt_8%% = FNjm_length_0(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)))
      l_title%% = FNjm_substring_1__hI(jt_9%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(l_title%%, FNjr_str(jls_6a992d5529f459a4%%)) = 0) THEN
        jt_12%% = l_hashMap%%
        jt_10%% = FNjgetf_TEXT(FNTitleData__s_getInstance_0)
        jt_13%% = jt_10%%
        jt_11%% = FNjr_concat(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)), FNjr_str(jls_d102c846a3eaf65c%%))
        jv%% = FNjm_put_2__hSS(jt_12%%, jt_13%%, jt_11%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_16%% = l_hashMap%%
        jt_14%% = FNjgetf_TEXT(FNTitleData__s_getInstance_0)
        jt_17%% = jt_14%%
        jt_15%% = FNjr_concat(FNjr_concat(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)), FNjr_str(jls_64c4f363a405efa2%%)), l_title%%)
        jv%% = FNjm_put_2__hSS(jt_16%%, jt_17%%, jt_15%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_pageValidation%% = FNPageValidation__new_1(l_hashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isValid_0(l_pageValidation%%) = 0) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_concat(FNjr_str(jls_d622f598b2145885%%), FNjm_getName_0(l_specifiedTransformInfoInterface%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_concat(FNjr_str(jls_24a628373653aee8%%), FNjr_strOf(l_hashMap%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_concat(FNjr_str(jls_c0275623e82c1bfd%%), FNjr_strOf(FNjm_validationInfo_0(l_pageValidation%%))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNPageValidationView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_5edb4c1fa24e2883%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPageValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNPageValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNPageValidationView__m_getTransformInfoInterface_0(this%%)
  = FNPageView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_1ab802d6e1c8bb99 " is adding data to view: "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_24a628373653aee8 "PageValidation:"
REM jstr jls_4b167ae7f51c89d5 " is modifying view: "
REM jstr jls_5b46f3c47f213cad "get(transformInfoInterface)"
REM jstr jls_5edb4c1fa24e2883 "An auto generated page name was invalid."
REM jstr jls_64c4f363a405efa2 " -"
REM jstr jls_6a992d5529f459a4 "index"
REM jstr jls_9606d816ec2a5c74 " is changing data in "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_a4768a30ac5a4dbf "PageViewValidation()"
REM jstr jls_b41285f151e1a966 " to the following data:~000A"
REM jstr jls_b8cfc1f2e0cfbd0a "Views To Be Modified: "
REM jstr jls_c0275623e82c1bfd "PageValidation Info:"
REM jstr jls_d102c846a3eaf65c " - Home Page"
REM jstr jls_d622f598b2145885 "TransformInfo Name for PageValidation:"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

