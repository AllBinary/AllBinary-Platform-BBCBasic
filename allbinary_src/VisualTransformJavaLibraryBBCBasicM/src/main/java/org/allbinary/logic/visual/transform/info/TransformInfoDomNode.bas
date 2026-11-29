REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoDomNode extends Object
REM jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
REM jglobal o_TransformInfoDomNode__sinit%% 0
DEF FNTransformInfoDomNode__clinit
  IF (o_TransformInfoDomNode__sinit%% <> 0) THEN = 0
  o_TransformInfoDomNode__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoDomNode__initFields(this%%)
  jv%% = FNTransformInfoDomNode__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoDomNode__init_1(this%%, p_node%%)
  LOCAL l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoData%%, l_attributes%%, l_attrNode%%, l_name%%, l_nodeList%%, l_stringBuffer%%, l_objectFileNameNode%%
  LOCAL l_objectFileName%%, l_objectConfigFileNameNode%%, l_objectConfigFileName%%, l_templateFileNameNode%%, l_templateFileName%%, l_dataFileNameNode%%, l_dataFileName%%
  LOCAL jt_6%%, jt_7%%, l_templateAttrNode%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDomNode__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoDomNode__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_c95951b3bbd48b35%%), FNjr_strOf(FNjm_getNodeName_0(l_node%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_7e98ca28f380508d%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoData%% = FNTransformInfoData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_attributes%% = FNjm_getAttributes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_attrNode%% = FNjm_getNamedItem_1__hS(l_attributes%%, FNjgetf_NAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  l_name%% = FNjm_getValue_0(l_attrNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getLength_0(l_nodeList%%) > 1) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_db151ea4e06c0614%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_name%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8d002072094958c2%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_getLength_0(l_nodeList%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e90825218f49ae92%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_putF_3__hSOS(FNTransformInfoDomNode__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_f8efe0f82d0a092a%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_objectFileNameNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNjgetf_OBJECTFILENAME(l_transformInfoData%%), l_nodeList%%)
    IF (jexc%% <> 0) THEN = 0
    l_objectFileName%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNameNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_objectConfigFileNameNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNjgetf_OBJECTCONFIGFILENAME(l_transformInfoData%%), l_nodeList%%)
    IF (jexc%% <> 0) THEN = 0
    l_objectConfigFileName%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNameNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_templateFileNameNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNjgetf_TEMPLATEFILENAME(l_transformInfoData%%), l_nodeList%%)
    IF (jexc%% <> 0) THEN = 0
    l_templateFileName%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNameNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_dataFileNameNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNjgetf_DATAFILENAME(l_transformInfoData%%), l_nodeList%%)
    IF (jexc%% <> 0) THEN = 0
    l_dataFileName%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_dataFileNameNode%%)
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = this%%
    jt_6%% = FNTransformInfo__new_5(l_name%%, l_objectFileName%%, l_objectConfigFileName%%, l_templateFileName%%, l_dataFileName%%)
    jv%% = FNTransformInfoDomNode__uset_transformInfoInterface(jt_7%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5165598ed7ca251%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_name%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8d002072094958c2%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_getLength_0(l_nodeList%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e90825218f49ae92%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_putF_3__hSOS(FNTransformInfoDomNode__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_f8efe0f82d0a092a%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNTransformInfoDomNode__uset_transformInfoInterface(this%%, FNTransformInfo__new_1(l_name%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_templateAttrNode%% = FNjm_getNamedItem_1__hS(l_attributes%%, FNjgetf_MAPPED(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_templateAttrNode%% <> 0) THEN
    jv%% = FNTransformInfoDomNode__uset_mappedName(this%%, FNjm_getValue_0(l_templateAttrNode%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNTransformInfoDomNode__uset_mappedName(this%%, FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTransformInfoDomNode__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNTransformInfoDomNode__clinit
  this%% = FNjnew(jcid_TransformInfoDomNode%%, jsize_TransformInfoDomNode%%)
  jv%% = FNTransformInfoDomNode__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoDomNode__init_b_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDomNode__initFields(this%%)
  jv%% = FNTransformInfoDomNode__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNTransformInfoDomNode__uset_mappedName(this%%, FNjm_getName_0(l_transformInfoInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoDomNode__new_b_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNTransformInfoDomNode__clinit
  this%% = FNjnew(jcid_TransformInfoDomNode%%, jsize_TransformInfoDomNode%%)
  jv%% = FNTransformInfoDomNode__init_b_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoDomNode__init_2(this%%, p_transformInfoInterface%%, p_mappedName%%)
  LOCAL l_transformInfoInterface%%, l_mappedName%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_mappedName%% = p_mappedName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDomNode__initFields(this%%)
  jv%% = FNTransformInfoDomNode__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  jv%% = FNTransformInfoDomNode__uset_mappedName(this%%, l_mappedName%%)
  = 0
= 0
DEF FNTransformInfoDomNode__new_2(p_transformInfoInterface%%, p_mappedName%%)
  LOCAL this%%
  jv%% = FNTransformInfoDomNode__clinit
  this%% = FNjnew(jcid_TransformInfoDomNode%%, jsize_TransformInfoDomNode%%)
  jv%% = FNTransformInfoDomNode__init_2(this%%, p_transformInfoInterface%%, p_mappedName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoDomNode__init_b_2(this%%, p_name%%, p_mappedName%%)
  LOCAL l_name%%, l_mappedName%%
  l_name%% = p_name%%
  l_mappedName%% = p_mappedName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDomNode__initFields(this%%)
  jv%% = FNTransformInfoDomNode__uset_transformInfoInterface(this%%, FNTransformInfo__new_1(l_name%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoDomNode__uset_mappedName(this%%, l_mappedName%%)
  = 0
= 0
DEF FNTransformInfoDomNode__new_b_2(p_name%%, p_mappedName%%)
  LOCAL this%%
  jv%% = FNTransformInfoDomNode__clinit
  this%% = FNjnew(jcid_TransformInfoDomNode%%, jsize_TransformInfoDomNode%%)
  jv%% = FNTransformInfoDomNode__init_b_2(this%%, p_name%%, p_mappedName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoDomNode__m_getTransformInfoInterface_0(this%%)
  = FNTransformInfoDomNode__uget_transformInfoInterface(this%%)
  = 0
= 0
DEF FNTransformInfoDomNode__m_getMappedName_0(this%%)
  = FNTransformInfoDomNode__uget_mappedName(this%%)
  = 0
= 0
DEF FNTransformInfoDomNode__m_getReplaceKey_0(this%%)
  LOCAL l_stringBuffer%%, l_key%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d42282aca7fab333%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_841a2d689ad86bd1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2cacc49d5d939a98%%))
  IF (jexc%% <> 0) THEN = 0
  l_key%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformInfoDomNode__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_b9b916c6b64b1db9%%), l_key%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_00af37dc8a17e89c%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_key%%
  = 0
= 0
REM jstr jls_00af37dc8a17e89c "getReplaceKey()"
REM jstr jls_2cacc49d5d939a98 "~0022/>"
REM jstr jls_7e98ca28f380508d "TransformInfoDomNode(Node node)"
REM jstr jls_841a2d689ad86bd1 "body"
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_b9b916c6b64b1db9 "Component Key: "
REM jstr jls_c5165598ed7ca251 "Constructing Partial TransformInfo Node For: "
REM jstr jls_c95951b3bbd48b35 "Constructing TransformInfo From TransformInfoDomNode: "
REM jstr jls_d42282aca7fab333 "<transform:component name=~0022"
REM jstr jls_db151ea4e06c0614 "Constructing Complete TransformInfo Node For: "
REM jstr jls_e90825218f49ae92 " children"
REM jstr jls_f8efe0f82d0a092a "TransformInfoObjectConfigComponent(Node node)"

