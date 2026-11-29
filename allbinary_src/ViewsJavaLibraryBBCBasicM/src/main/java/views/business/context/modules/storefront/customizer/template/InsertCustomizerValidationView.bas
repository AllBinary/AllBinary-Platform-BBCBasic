REM jpackage views.business.context.modules.storefront.customizer.template
REM jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
REM jfield InsertCustomizerValidationView logUtil viewName
REM jglobal o_InsertCustomizerValidationView__sinit%% 0
DEF FNInsertCustomizerValidationView__clinit
  IF (o_InsertCustomizerValidationView__sinit%% <> 0) THEN = 0
  o_InsertCustomizerValidationView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNInsertCustomizerValidationView__initFields(this%%)
  jv%% = FNInsertCustomizerValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertCustomizerValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_requestHashMap%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertCustomizerValidationView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNInsertCustomizerValidationView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNInsertCustomizerValidationView__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_requestHashMap%% = FNjm_toHashMap_0(FNRequestParams__new_1(FNjm_getPageContext_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertCustomizerValidationView__uset_viewName(this%%, FNjm_get_1__hS(l_requestHashMap%%, FNjgetf_NAME(FNTransformInfoData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertCustomizerValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNInsertCustomizerValidationView__clinit
  this%% = FNjnew(jcid_InsertCustomizerValidationView%%, jsize_InsertCustomizerValidationView%%)
  jv%% = FNInsertCustomizerValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInsertCustomizerValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_isValid%%, jt_6%%, jt_7%%, jt_8%%, l_objectConfig%%, l_componentVector%%, l_size%%, l_stringBuffer%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_index%%, jfirst_N73667%%, l_transformInfo%%, l_transformInfoName%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  LOCAL jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, l_componentInterface%%, jt_27%%, jt_28%%, jt_29%%, l_templateViewObjectConfig%%, l_storeName%%, l_endIndex%%, l_storePrepend%%
  LOCAL jt_30%%, jt_31%%, jt_32%%, jt_33%%, l_viewNamePostfix%%, l_newViewNameStringBuffer%%, l_commonSeps%%, l_transformInfosData%%, l_newViewName%%, jt_34%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, l_updatedTransformInfoHashMap%%, jt_46%%, l_e%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%
  LOCAL jt_51%%, jt_52%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNInsertCustomizerValidationView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_dd9b41de3aab247d%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_IS_VALID(FNInsertCustomizerValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_isValid%% = 1
    IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNInsertCustomizerValidationView__uget_viewName(this%%)) <> 0) THEN
      l_isValid%% = 0
    ELSE
      jt_6%% = FNjm_getTransformInfoInterface_0(this%%)
      jt_8%% = jt_6%%
      jt_7%% = FNjm_toXmlDoc_0(FNjm_getObjectConfigInterface_0(FNjm_getTransformInfoInterface_0(this%%)))
      l_objectConfig%% = FNNoTemplateTransformInfoObjectConfig__new_2(jt_8%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_componentVector%% = FNjm_getGroupTransforms_0(l_objectConfig%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_componentVector%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_df38768bfd2c4903%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_componentVector%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5dc907009e1b2739%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_9%% = FNInsertCustomizerValidationView__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjm_toString_0(l_stringBuffer%%)
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjgetf_IS_VALID(FNInsertCustomizerValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_index%% = 0
      jfirst_N73667%% = TRUE
      REPEAT
        IF (NOT jfirst_N73667%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N73667%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_transformInfo%% = FNjm_get_1__hI(l_componentVector%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_transformInfoName%% = FNjm_getName_0(l_transformInfo%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_15%% = FNInsertCustomizerValidationView__uget_logUtil(this%%)
          jt_18%% = jt_15%%
          jt_16%% = FNjr_concat(FNjr_str(jls_6f95fceb2bf98158%%), l_transformInfoName%%)
          jt_19%% = jt_16%%
          jt_20%% = this%%
          jt_17%% = FNjgetf_IS_VALID(FNInsertCustomizerValidationView__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jt_21%% = FNTransformFactory__s_getInstance_0
        jt_24%% = jt_21%%
        jt_22%% = FNInsertCustomizerValidationView__uget_abeClientInformation(this%%)
        jt_25%% = jt_22%%
        jt_26%% = l_transformInfoName%%
        jt_23%% = FNjm_getTransformInfoInterface_0(this%%)
        l_componentInterface%% = FNjm_getInstance_3__hUSO(jt_24%%, jt_25%%, jt_26%%, jt_23%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_27%% = FNjm_getTransformInfoInterface_0(l_componentInterface%%)
        jt_29%% = jt_27%%
        jt_28%% = FNjm_toXmlDoc_0(FNjm_getObjectConfigInterface_0(FNjm_getTransformInfoInterface_0(l_componentInterface%%)))
        l_templateViewObjectConfig%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__new_2(jt_29%%, jt_28%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_storeName%% = FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_endIndex%% = FNji((FNjm_indexOf_1__hS(FNInsertCustomizerValidationView__uget_viewName(this%%), l_storeName%%) + FNjm_length_0(l_storeName%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_storePrepend%% = FNjm_substring_2__hII(FNInsertCustomizerValidationView__uget_viewName(this%%), 0, l_endIndex%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_30%% = FNInsertCustomizerValidationView__uget_viewName(this%%)
        jt_32%% = jt_30%%
        jt_33%% = l_endIndex%%
        jt_31%% = FNjm_length_0(FNInsertCustomizerValidationView__uget_viewName(this%%))
        l_viewNamePostfix%% = FNjm_substring_2__hII(jt_32%%, jt_33%%, jt_31%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_newViewNameStringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_newViewNameStringBuffer%%, l_storePrepend%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_commonSeps%% = FNCommonSeps__s_getInstance_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_transformInfosData%% = FNTransformInfosData__s_getInstance_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_indexOf_1__hS(l_transformInfoName%%, FNjgetf_SMALL_PREVIEW(l_transformInfosData%%)) >= 0) THEN
          jv%% = FNjm_append_1__hS(l_newViewNameStringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_newViewNameStringBuffer%%, FNjgetf_SMALL_PREVIEW(l_transformInfosData%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_indexOf_1__hS(l_transformInfoName%%, FNjgetf_PREVIEW(l_transformInfosData%%)) >= 0) THEN
            jv%% = FNjm_append_1__hS(l_newViewNameStringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_append_1__hS(l_newViewNameStringBuffer%%, FNjgetf_PREVIEW(l_transformInfosData%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
        jv%% = FNjm_append_1__hS(l_newViewNameStringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_newViewNameStringBuffer%%, l_viewNamePostfix%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_indexOf_1__hS(l_transformInfoName%%, FNGeneratorTransformInfoData__sget_NAME) >= 0) THEN
          jv%% = FNjm_append_1__hS(l_newViewNameStringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_newViewNameStringBuffer%%, FNGeneratorTransformInfoData__sget_NAME)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        l_newViewName%% = FNjm_toString_0(l_newViewNameStringBuffer%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          l_stringBuffer%% = FNStringMaker__new_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_aa778a5c6f25bfea%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_transformInfoName%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a0114586f483e49b%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_newViewName%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_34%% = FNInsertCustomizerValidationView__uget_logUtil(this%%)
          jt_37%% = jt_34%%
          jt_35%% = FNjm_toString_0(l_stringBuffer%%)
          jt_38%% = jt_35%%
          jt_39%% = this%%
          jt_36%% = FNjgetf_IS_VALID(FNInsertCustomizerValidationView__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_37%%, jt_38%%, jt_39%%, jt_36%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjm_set_1__hS(l_templateViewObjectConfig%%, l_newViewName%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          l_stringBuffer%% = FNStringMaker__new_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_aa778a5c6f25bfea%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_transformInfoName%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_78bee23a8f6d8e9f%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_templateViewObjectConfig%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_40%% = FNInsertCustomizerValidationView__uget_logUtil(this%%)
          jt_43%% = jt_40%%
          jt_41%% = FNjm_toString_0(l_stringBuffer%%)
          jt_44%% = jt_41%%
          jt_45%% = this%%
          jt_42%% = FNjgetf_IS_VALID(FNInsertCustomizerValidationView__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_43%%, jt_44%%, jt_45%%, jt_42%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jv%% = FNjm_setObjectConfigInterface_1__hO(FNjm_getTransformInfoInterface_0(l_componentInterface%%), l_templateViewObjectConfig%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_updatedTransformInfoHashMap%% = FNjm_toHashMap_0(FNjm_getTransformInfoInterface_0(l_componentInterface%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_update_1__hO(FNTransformInfoEntityBuilder__s_getInstance_0, l_updatedTransformInfoHashMap%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_isValid%%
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
      jt_47%% = FNInsertCustomizerValidationView__uget_logUtil(this%%)
      jt_50%% = jt_47%%
      jt_48%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_51%% = jt_48%%
      jt_52%% = this%%
      jt_49%% = FNjgetf_IS_VALID(FNInsertCustomizerValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_50%%, jt_51%%, jt_52%%, jt_49%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertCustomizerValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_710bd5e17fe0aaf1%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNInsertCustomizerValidationView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_9ecf65e27f9ebd5e%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertCustomizerValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNInsertCustomizerValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNInsertCustomizerValidationView__m_view_0(this%%)
  = FNjm_view_1__hO(FNValidationOnlyTempUtil__s_getInstance_0, this%%)
  = 0
= 0
DEF FNInsertCustomizerValidationView__m_getTransformInfoInterface_0(this%%)
  = FNHttpStoreComponentView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_5dc907009e1b2739 " Components"
REM jstr jls_6f95fceb2bf98158 "Setting Template Component with ViewName: "
REM jstr jls_710bd5e17fe0aaf1 "Error: Template Name Is Empty."
REM jstr jls_78bee23a8f6d8e9f "~000A with ObjectConfig: "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a0114586f483e49b "~000A Now Pointing To View Name: "
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_aa778a5c6f25bfea "Template Component: "
REM jstr jls_dd9b41de3aab247d "Started Validation"
REM jstr jls_df38768bfd2c4903 "Pointing "
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

