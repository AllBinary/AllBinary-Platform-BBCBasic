REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoPropertiesFactory extends Object
REM jfield TransformInfoPropertiesFactory logUtil
REM jglobal o_TransformInfoPropertiesFactory__sinit%% 0
REM jglobal o_TransformInfoPropertiesFactory__sv_instance%% 0
DEF FNTransformInfoPropertiesFactory__sget_instance
  jv%% = FNTransformInfoPropertiesFactory__clinit
  = o_TransformInfoPropertiesFactory__sv_instance%%
= 0
DEF FNTransformInfoPropertiesFactory__sset_instance(v%%)
  jv%% = FNTransformInfoPropertiesFactory__clinit
  o_TransformInfoPropertiesFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoPropertiesFactory__clinit
  IF (o_TransformInfoPropertiesFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoPropertiesFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoPropertiesFactory__sv_instance%% = FNTransformInfoPropertiesFactory__new_0
  = 0
= 0
DEF FNTransformInfoPropertiesFactory__initFields(this%%)
  jv%% = FNTransformInfoPropertiesFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoPropertiesFactory__s_getInstance_0
  jv%% = FNTransformInfoPropertiesFactory__clinit
  = FNTransformInfoPropertiesFactory__sget_instance
  = 0
= 0
DEF FNTransformInfoPropertiesFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoPropertiesFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoPropertiesFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoPropertiesFactory__clinit
  this%% = FNjnew(jcid_TransformInfoPropertiesFactory%%, jsize_TransformInfoPropertiesFactory%%)
  jv%% = FNTransformInfoPropertiesFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoPropertiesFactory__m_getInstance_1__pO(this%%, p_node%%)
  LOCAL l_node%%, l_transformInfoChildNodeList%%, l_transformInfoData%%, l_attributes%%, l_attrNode%%, l_name%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_labelNode%%
  LOCAL l_label%%, l_descriptionNode%%, l_description%%, l_objectFileNode%%, l_objectFileName%%, l_objectConfigFileNode%%, l_objectConfigFileName%%, l_templateFileNode%%
  LOCAL l_templateFileName%%, l_transformInfoProperties%%
  l_node%% = p_node%%
  l_transformInfoChildNodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_transformInfoData%% = FNTransformInfoData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_attributes%% = FNjm_getAttributes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_attrNode%% = FNjm_getNamedItem_1__hS(l_attributes%%, FNjgetf_NAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  l_name%% = FNjm_getValue_0(l_attrNode%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoPropertiesFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_concat(FNjgetf_NEXT(FNCommonLabels__s_getInstance_0), FNjr_str(jls_8da93ff9248c8a26%%)), l_name%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_1689cb76a887259e%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_labelNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSO(FNjgetf_LABEL(l_transformInfoData%%), l_transformInfoChildNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_label%% = FNDomNodeHelper__s_getTextNodesValue_1__hO(l_labelNode%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_label%% = 0) THEN
    l_label%% = l_name%%
  ENDIF
  l_descriptionNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNjgetf_DESCRIPTION(l_transformInfoData%%), l_transformInfoChildNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_description%% = FNDomNodeHelper__s_getTextNodesValue_1__hO(l_descriptionNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_objectFileNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNjgetf_OBJECTFILENAME(l_transformInfoData%%), l_transformInfoChildNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_objectFileName%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_objectConfigFileNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNjgetf_OBJECTCONFIGFILENAME(l_transformInfoData%%), l_transformInfoChildNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_objectConfigFileName%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_templateFileNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNjgetf_TEMPLATEFILENAME(l_transformInfoData%%), l_transformInfoChildNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_templateFileName%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_transformInfoProperties%% = FNTransformInfoProperties__new_6(l_name%%, l_label%%, l_description%%, l_objectFileName%%, l_objectConfigFileName%%, l_templateFileName%%)
  IF (jexc%% <> 0) THEN = 0
  = l_transformInfoProperties%%
  = 0
= 0
REM jstr jls_1689cb76a887259e "toTransformInfoPropertiesHashMap()"
REM jstr jls_8da93ff9248c8a26 " View Name: "

