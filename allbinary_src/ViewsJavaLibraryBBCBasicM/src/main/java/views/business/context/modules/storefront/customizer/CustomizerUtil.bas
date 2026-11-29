REM jpackage views.business.context.modules.storefront.customizer
REM jclass CustomizerUtil extends Object
REM jfield CustomizerUtil logUtil
REM jglobal o_CustomizerUtil__sinit%% 0
REM jglobal o_CustomizerUtil__sv_instance%% 0
DEF FNCustomizerUtil__sget_instance
  jv%% = FNCustomizerUtil__clinit
  = o_CustomizerUtil__sv_instance%%
= 0
DEF FNCustomizerUtil__sset_instance(v%%)
  jv%% = FNCustomizerUtil__clinit
  o_CustomizerUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNCustomizerUtil__clinit
  IF (o_CustomizerUtil__sinit%% <> 0) THEN = 0
  o_CustomizerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_CustomizerUtil__sv_instance%% = FNCustomizerUtil__new_0
  = 0
= 0
DEF FNCustomizerUtil__initFields(this%%)
  jv%% = FNCustomizerUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomizerUtil__s_getInstance_0
  jv%% = FNCustomizerUtil__clinit
  = FNCustomizerUtil__sget_instance
  = 0
= 0
DEF FNCustomizerUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomizerUtil__initFields(this%%)
  = 0
= 0
DEF FNCustomizerUtil__new_0
  LOCAL this%%
  jv%% = FNCustomizerUtil__clinit
  this%% = FNjnew(jcid_CustomizerUtil%%, jsize_CustomizerUtil%%)
  jv%% = FNCustomizerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO(this%%, p_customizerTransformInfoInterface%%, p_transformInfoInterface%%)
  LOCAL l_customizerTransformInfoInterface%%, l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoEntityInterface%%, l_viewName%%, l_httpTransformInfoInterface%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_customizedTransformInfoInterface%%
  l_customizerTransformInfoInterface%% = p_customizerTransformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCustomizerUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_customizerTransformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_978189b6b0e64b7a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoEntityInterface%% = FNTransformInfoEntityBuilder__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_viewName%% = FNjm_getName_0(l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_httpTransformInfoInterface%% = l_customizerTransformInfoInterface%%
  jt_6%% = l_transformInfoEntityInterface%%
  jt_9%% = jt_6%%
  jt_10%% = l_viewName%%
  jt_7%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
  jt_11%% = jt_7%%
  jt_8%% = FNjm_getPageContext_0(l_httpTransformInfoInterface%%)
  l_customizedTransformInfoInterface%% = FNjm_get_3__hSUU(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = l_customizedTransformInfoInterface%%
  = 0
= 0
DEF FNCustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO(this%%, p_customizerTransformInfoInterface%%, p_transformInfoInterface%%)
  LOCAL l_customizerTransformInfoInterface%%, l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoEntityInterface%%, l_viewName%%, l_httpTransformInfoInterface%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_customizedTransformInfoInterface%%
  l_customizerTransformInfoInterface%% = p_customizerTransformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCustomizerUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_customizerTransformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_32164ea899f759d2%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoEntityInterface%% = FNTransformInfoEntityBuilder__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_viewName%% = FNjm_getName_0(l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_httpTransformInfoInterface%% = l_customizerTransformInfoInterface%%
  jt_6%% = l_transformInfoEntityInterface%%
  jt_9%% = jt_6%%
  jt_10%% = l_viewName%%
  jt_7%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
  jt_11%% = jt_7%%
  jt_8%% = FNjm_getPageContext_0(l_httpTransformInfoInterface%%)
  l_customizedTransformInfoInterface%% = FNjm_get_3__hSUU(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getTransformInfoObjectConfigComponentNodes_1__hO(this%%, l_customizedTransformInfoInterface%%)
  = 0
= 0
DEF FNCustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoObjectConfigInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCustomizerUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_1b7f152730a5a15f%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoObjectConfigInterface%% = FNjm_getObjectConfigInterface_0(l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getTransforms_0(l_transformInfoObjectConfigInterface%%)
  = 0
= 0
DEF FNCustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoObjectConfigInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCustomizerUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_1b7f152730a5a15f%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoObjectConfigInterface%% = FNjm_getObjectConfigInterface_0(l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getGroupTransforms_0(l_transformInfoObjectConfigInterface%%)
  = 0
= 0
DEF FNCustomizerUtil__m_insert_2__pOO(this%%, p_transformInfoInterface%%, p_domNodeInterface%%)
  LOCAL l_transformInfoInterface%%, l_domNodeInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoEntityInterface%%, l_allViewsToBeModified%%, l_document%%
  LOCAL l_documentString%%, l_stringBuffer%%, l_size%%, l_index%%, jfirst_N75553%%, l_transformInfo%%, l_viewNameOfViewToBeModified%%, l_httpTransformInfoInterface%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_specifiedTransformInfoInterface%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_domNodeInterface%% = p_domNodeInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCustomizerUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_ea737e664d79da12%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoEntityInterface%% = FNTransformInfoEntityBuilder__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_allViewsToBeModified%% = FNjm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNDomDocumentHelper__s_create_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_document%%, FNjm_toXmlNode_1__hO(l_domNodeInterface%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  l_documentString%% = FNXmlDocumentHelper__s_toString_1__hO(l_document%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1a3d8383434af015%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_allViewsToBeModified%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3e54b4ba8fe7edcf%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_documentString%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNCustomizerUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ea737e664d79da12%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setData_1__hS(l_transformInfoInterface%%, l_documentString%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_allViewsToBeModified%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N75553%% = TRUE
  REPEAT
    IF (NOT jfirst_N75553%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75553%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_transformInfo%% = FNjm_get_1__hI(l_allViewsToBeModified%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_viewNameOfViewToBeModified%% = FNjm_getName_0(l_transformInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_transformInfoInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4b167ae7f51c89d5%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_viewNameOfViewToBeModified%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNCustomizerUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ea737e664d79da12%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_httpTransformInfoInterface%% = l_transformInfoInterface%%
    jt_6%% = l_transformInfoEntityInterface%%
    jt_10%% = jt_6%%
    jt_7%% = l_viewNameOfViewToBeModified%%
    jt_11%% = jt_7%%
    jt_8%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
    jt_12%% = jt_8%%
    jt_9%% = FNjm_getPageContext_0(l_httpTransformInfoInterface%%)
    l_specifiedTransformInfoInterface%% = FNjm_get_3__hSUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_specifiedTransformInfoInterface%% = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_transformInfoInterface%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ba58de5f3059b01b%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_viewNameOfViewToBeModified%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e99167a44dc9817d%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_putF_3__hSOS(FNCustomizerUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ea737e664d79da12%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_13%% = FNCustomizerUtil__uget_logUtil(this%%)
        jt_16%% = jt_13%%
        jt_14%% = FNjr_concat(FNjr_concat(FNjm_getName_0(l_transformInfoInterface%%), FNjr_str(jls_1ab802d6e1c8bb99%%)), l_viewNameOfViewToBeModified%%)
        jt_17%% = jt_14%%
        jt_18%% = this%%
        jt_15%% = FNjr_str(jls_ea737e664d79da12%%)
        jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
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
        jv%% = FNjm_putF_3__hSOS(FNCustomizerUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ea737e664d79da12%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_write_2__hOS(this%%, l_specifiedTransformInfoInterface%%, l_documentString%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomizerUtil__m_write_2__pOS(this%%, p_specifiedTransformInfoInterface%%, p_documentString%%)
  LOCAL l_specifiedTransformInfoInterface%%, l_documentString%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoEntityInterface%%
  l_specifiedTransformInfoInterface%% = p_specifiedTransformInfoInterface%%
  l_documentString%% = p_documentString%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCustomizerUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_specifiedTransformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_073d3eabcd3870d3%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoEntityInterface%% = FNTransformInfoEntityBuilder__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setData_1__hS(l_specifiedTransformInfoInterface%%, l_documentString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_1__hU(l_transformInfoEntityInterface%%, FNjm_toHashMap_0(l_specifiedTransformInfoInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoObjectConfigInterface%%, l_allViewsToBeModified%%, l_transformInfoEntityInterface%%
  LOCAL l_size%%, l_index%%, jfirst_N77610%%, l_nextTransformInfoInterface%%, l_viewNameOfViewToBeModified%%, l_httpTransformInfoInterface%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, l_specifiedTransformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCustomizerUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_0b21c4b83db8ca9b%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoObjectConfigInterface%% = FNjm_getObjectConfigInterface_0(l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_allViewsToBeModified%% = FNjm_getGroupTransforms_0(l_transformInfoObjectConfigInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_transformInfoEntityInterface%% = FNTransformInfoEntityBuilder__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_allViewsToBeModified%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N77610%% = TRUE
  REPEAT
    IF (NOT jfirst_N77610%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77610%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextTransformInfoInterface%% = FNjm_get_1__hI(l_allViewsToBeModified%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_viewNameOfViewToBeModified%% = FNjm_getName_0(l_nextTransformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_httpTransformInfoInterface%% = l_transformInfoInterface%%
    jt_6%% = l_transformInfoEntityInterface%%
    jt_10%% = jt_6%%
    jt_7%% = l_viewNameOfViewToBeModified%%
    jt_11%% = jt_7%%
    jt_8%% = FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%)
    jt_12%% = jt_8%%
    jt_9%% = FNjm_getPageContext_0(l_httpTransformInfoInterface%%)
    l_specifiedTransformInfoInterface%% = FNjm_get_3__hSUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getDataDocument_0(l_specifiedTransformInfoInterface%%)
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_ddbec4c851808ffb%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_073d3eabcd3870d3 "write()"
REM jstr jls_0b21c4b83db8ca9b "getViewDataForComponentsInObjectConfig()"
REM jstr jls_1a3d8383434af015 "Total Views For Modification: "
REM jstr jls_1ab802d6e1c8bb99 " is adding data to view: "
REM jstr jls_1b7f152730a5a15f "getTransformInfoObjectConfigComponentNodes()"
REM jstr jls_32164ea899f759d2 "getTransformInfoObjectConfigComponentNodesToCustomize()"
REM jstr jls_3e54b4ba8fe7edcf " New Xml/Data: "
REM jstr jls_4b167ae7f51c89d5 " is modifying view: "
REM jstr jls_9606d816ec2a5c74 " is changing data in "
REM jstr jls_978189b6b0e64b7a "getTransformInfoInterfaceToCustomize()"
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_b41285f151e1a966 " to the following data:~000A"
REM jstr jls_ba58de5f3059b01b " is unable to add data to view: "
REM jstr jls_ddbec4c851808ffb "No Components Specified in ObjectConfig"
REM jstr jls_e99167a44dc9817d " since it does not exist"
REM jstr jls_ea737e664d79da12 "insert()"

