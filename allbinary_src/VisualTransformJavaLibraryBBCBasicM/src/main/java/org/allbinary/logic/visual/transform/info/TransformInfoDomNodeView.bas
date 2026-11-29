REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
REM jglobal o_TransformInfoDomNodeView__sinit%% 0
DEF FNTransformInfoDomNodeView__clinit
  IF (o_TransformInfoDomNodeView__sinit%% <> 0) THEN = 0
  o_TransformInfoDomNodeView__sinit%% = 1
  jv%% = FNTransformInfoDomNode__clinit
  = 0
= 0
DEF FNTransformInfoDomNodeView__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoDomNodeView__init_2(this%%, p_transformInfoInterface%%, p_mapping%%)
  LOCAL l_transformInfoInterface%%, l_mapping%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_mapping%% = p_mapping%%
  jv%% = FNTransformInfoDomNode__init_2(this%%, l_transformInfoInterface%%, l_mapping%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDomNodeView__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoDomNodeView__new_2(p_transformInfoInterface%%, p_mapping%%)
  LOCAL this%%
  jv%% = FNTransformInfoDomNodeView__clinit
  this%% = FNjnew(jcid_TransformInfoDomNodeView%%, jsize_TransformInfoDomNodeView%%)
  jv%% = FNTransformInfoDomNodeView__init_2(this%%, p_transformInfoInterface%%, p_mapping%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoDomNodeView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNTransformInfoDomNode__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDomNodeView__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoDomNodeView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNTransformInfoDomNodeView__clinit
  this%% = FNjnew(jcid_TransformInfoDomNodeView%%, jsize_TransformInfoDomNodeView%%)
  jv%% = FNTransformInfoDomNodeView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoDomNodeView__init_b_2(this%%, p_name%%, p_mappedName%%)
  LOCAL l_name%%, l_mappedName%%
  l_name%% = p_name%%
  l_mappedName%% = p_mappedName%%
  jv%% = FNTransformInfoDomNode__init_2(this%%, l_name%%, l_mappedName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDomNodeView__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoDomNodeView__new_b_2(p_name%%, p_mappedName%%)
  LOCAL this%%
  jv%% = FNTransformInfoDomNodeView__clinit
  this%% = FNjnew(jcid_TransformInfoDomNodeView%%, jsize_TransformInfoDomNodeView%%)
  jv%% = FNTransformInfoDomNodeView__init_b_2(this%%, p_name%%, p_mappedName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoDomNodeView__init_b_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNTransformInfoDomNode__init_2(this%%, l_name%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDomNodeView__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoDomNodeView__new_b_1(p_name%%)
  LOCAL this%%
  jv%% = FNTransformInfoDomNodeView__clinit
  this%% = FNjnew(jcid_TransformInfoDomNodeView%%, jsize_TransformInfoDomNodeView%%)
  jv%% = FNTransformInfoDomNodeView__init_b_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoDomNodeView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_transformInfoData%%, l_subViewNode%%, l_viewNameAttr%%, l_componentNodeAttributes%%, l_mappedNameAttr%%
  l_document%% = p_document%%
  l_transformInfoData%% = FNTransformInfoData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_subViewNode%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  l_viewNameAttr%% = FNjm_createAttribute_1__hS(l_document%%, FNjgetf_NAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setValue_1__hS(l_viewNameAttr%%, FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_componentNodeAttributes%% = FNjm_getAttributes_0(l_subViewNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setNamedItem_1__hO(l_componentNodeAttributes%%, l_viewNameAttr%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getMappedName_0(this%%) <> 0) THEN
    l_mappedNameAttr%% = FNjm_createAttribute_1__hS(l_document%%, FNjgetf_MAPPED(l_transformInfoData%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setValue_1__hU(l_mappedNameAttr%%, FNjm_getMappedName_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setNamedItem_1__hO(l_componentNodeAttributes%%, l_mappedNameAttr%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_subViewNode%%
  = 0
= 0

