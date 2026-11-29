REM jpackage views.business.context.modules.storefront.customizer.template.objectConfig
REM jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
REM jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
REM jglobal o_InsertTemplateCustomizerTransformInfoObjectConfig__sinit%% 0
DEF FNInsertTemplateCustomizerTransformInfoObjectConfig__clinit
  IF (o_InsertTemplateCustomizerTransformInfoObjectConfig__sinit%% <> 0) THEN = 0
  o_InsertTemplateCustomizerTransformInfoObjectConfig__sinit%% = 1
  jv%% = FNNoTemplateTransformInfoObjectConfig__clinit
  = 0
= 0
DEF FNInsertTemplateCustomizerTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertTemplateCustomizerTransformInfoObjectConfig__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNNoTemplateTransformInfoObjectConfig__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__initFields(this%%)
  = 0
= 0
DEF FNInsertTemplateCustomizerTransformInfoObjectConfig__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig%%, jsize_InsertTemplateCustomizerTransformInfoObjectConfig%%)
  jv%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInsertTemplateCustomizerTransformInfoObjectConfig__init_2(this%%, p_transformInfoInterface%%, p_document%%)
  LOCAL l_transformInfoInterface%%, l_document%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_document%% = p_document%%
  jv%% = FNNoTemplateTransformInfoObjectConfig__init_2(this%%, l_transformInfoInterface%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNjm_setDocument_1__hU(this%%, FNjm_generate_1__hU(this%%, FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertTemplateCustomizerTransformInfoObjectConfig__new_2(p_transformInfoInterface%%, p_document%%)
  LOCAL this%%
  jv%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig%%, jsize_InsertTemplateCustomizerTransformInfoObjectConfig%%)
  jv%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__init_2(this%%, p_transformInfoInterface%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInsertTemplateCustomizerTransformInfoObjectConfig__init_3(this%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL l_transformInfoInterface%%, l_name%%, l_type%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_name%% = p_name%%
  l_type%% = p_type%%
  jv%% = FNNoTemplateTransformInfoObjectConfig__init_3(this%%, l_transformInfoInterface%%, l_name%%, l_type%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNjm_setDocument_1__hU(this%%, FNjm_generate_1__hU(this%%, FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInsertTemplateCustomizerTransformInfoObjectConfig__new_3(p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL this%%
  jv%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig%%, jsize_InsertTemplateCustomizerTransformInfoObjectConfig%%)
  jv%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__init_3(this%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(this%%, p_aParentViewName%%)
  LOCAL l_aParentViewName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_document%%, l_parentComponentsNodeList%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, l_componentNode%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, l_objectConfigNode%%, l_parentComponentsNode%%, l_transformInfoDomNodeView%%
  l_aParentViewName%% = p_aParentViewName%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_2406be0dea063267%%), l_aParentViewName%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_4d3be1c35a72b936%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_document%% = FNjm_toXmlDoc_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_parentComponentsNodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNjgetf_NAME(FNTransformInfosData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = (l_parentComponentsNodeList%% <> 0)
  IF jt_6%% THEN
    jt_6%% = (FNjm_getLength_0(l_parentComponentsNodeList%%) > 0)
  ENDIF
  IF jt_6%% THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_str(jls_5a03e688d6834a93%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_4d3be1c35a72b936%%)
      jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_componentNode%% = FNjm_item_1__hI(FNjm_getChildNodes_0(FNjm_item_1__hI(l_parentComponentsNodeList%%, 0)), 0)
    IF (jexc%% <> 0) THEN = 0
    IF (l_componentNode%% <> 0) THEN
      jv%% = FNjm_removeChild_1__hO(l_document%%, l_componentNode%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_13%% = FNjm_item_1__hI(l_parentComponentsNodeList%%, 0)
    jt_15%% = jt_13%%
    jt_14%% = FNjm_toXmlNode_1__hO(FNTransformInfoDomNodeView__new_1(l_aParentViewName%%), l_document%%)
    jv%% = FNjm_appendChild_1__hU(jt_15%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_16%% = FNInsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this%%)
      jt_19%% = jt_16%%
      jt_17%% = FNjr_str(jls_51ac4bf63a0c6a9c%%)
      jt_20%% = jt_17%%
      jt_21%% = this%%
      jt_18%% = FNjr_str(jls_4d3be1c35a72b936%%)
      jv%% = FNjm_putF_3__hSOS(jt_19%%, jt_20%%, jt_21%%, jt_18%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_objectConfigNode%% = FNjm_item_1__hI(FNjm_getElementsByTagName_1__hS(l_document%%, FNjgetf_NAME(FNTransformInfoObjectConfigData__s_getInstance_0)), 0)
    IF (jexc%% <> 0) THEN = 0
    l_parentComponentsNode%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNTransformInfosData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendChild_1__hO(l_objectConfigNode%%, l_parentComponentsNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_transformInfoDomNodeView%% = FNTransformInfoDomNodeView__new_1(l_aParentViewName%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendChild_1__hU(l_parentComponentsNode%%, FNjm_toXmlNode_1__hO(l_transformInfoDomNodeView%%, l_document%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_2406be0dea063267 "Setting: "
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_51ac4bf63a0c6a9c "Setting"
REM jstr jls_5a03e688d6834a93 "Replacing"

