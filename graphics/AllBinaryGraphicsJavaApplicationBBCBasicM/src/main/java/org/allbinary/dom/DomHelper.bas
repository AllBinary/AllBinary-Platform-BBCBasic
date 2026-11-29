REM jpackage org.allbinary.dom
REM jclass DomHelper extends Object
REM jfield DomHelper logUtil
REM jglobal o_DomHelper__sinit%% 0
REM jglobal o_DomHelper__sv_instance%% 0
DEF FNDomHelper__sget_instance
  jv%% = FNDomHelper__clinit
  = o_DomHelper__sv_instance%%
= 0
DEF FNDomHelper__sset_instance(v%%)
  jv%% = FNDomHelper__clinit
  o_DomHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNDomHelper__clinit
  IF (o_DomHelper__sinit%% <> 0) THEN = 0
  o_DomHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_DomHelper__sv_instance%% = FNDomHelper__new_0
  = 0
= 0
DEF FNDomHelper__initFields(this%%)
  jv%% = FNDomHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDomHelper__s_getInstance_0
  jv%% = FNDomHelper__clinit
  = FNDomHelper__sget_instance
  = 0
= 0
DEF FNDomHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDomHelper__initFields(this%%)
  = 0
= 0
DEF FNDomHelper__new_0
  LOCAL this%%
  jv%% = FNDomHelper__clinit
  this%% = FNjnew(jcid_DomHelper%%, jsize_DomHelper%%)
  jv%% = FNDomHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDomHelper__m_createDocument_0(this%%)
  LOCAL l_factory%%, l_builder%%, l_document%%, jt_0%%, l_e%%
  REPEAT
    l_factory%% = FNDocumentBuilderFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_builder%% = FNjm_newDocumentBuilder_0(l_factory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_document%% = FNjm_newDocument_0(l_builder%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_document%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDomHelper__m_createDocument_1__pO(this%%, p_xmlFile%%)
  LOCAL l_xmlFile%%, l_factory%%, l_builder%%, l_document%%, jt_0%%, l_e%%
  l_xmlFile%% = p_xmlFile%%
  REPEAT
    l_factory%% = FNDocumentBuilderFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_builder%% = FNjm_newDocumentBuilder_0(l_factory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_document%% = FNjm_parse_1__hO(l_builder%%, l_xmlFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_document%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDomHelper__m_toString_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_domSource%%, l_byteArrayOutputStream%%, l_streamResult%%, l_copyTransformerFactory%%, l_copyTransformer%%, jt_0%%, l_e%%
  l_document%% = p_document%%
  REPEAT
    l_domSource%% = FNDOMSource__new_1(l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_byteArrayOutputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streamResult%% = FNStreamResult__new_1(l_byteArrayOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_copyTransformerFactory%% = FNTransformerFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_copyTransformer%% = FNjm_newTransformer_0(l_copyTransformerFactory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_transform_2__hOO(l_copyTransformer%%, l_domSource%%, l_streamResult%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_byteArrayOutputStream%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDomHelper__m_save_2__pOO(this%%, p_file%%, p_document%%)
  LOCAL l_file%%, l_document%%, l_copyTransformerFactory%%, l_copyTransformer%%, l_domSource%%, l_streamResult%%, jt_0%%, l_e%%
  l_file%% = p_file%%
  l_document%% = p_document%%
  REPEAT
    l_copyTransformerFactory%% = FNTransformerFactory__s_newInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_copyTransformer%% = FNjm_newTransformer_0(l_copyTransformerFactory%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_domSource%% = FNDOMSource__new_1(l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_createNewFile_0(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streamResult%% = FNStreamResult__new_1(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_transform_2__hOO(l_copyTransformer%%, l_domSource%%, l_streamResult%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDomHelper__m_getChildNodeList_2__pSO(this%%, p_nodeName%%, p_nodeList%%)
  LOCAL l_nodeName%%, l_nodeList%%, l_numberOfNodes%%, l_index%%, jfirst_N70216%%, l_node%%
  l_nodeName%% = p_nodeName%%
  l_nodeList%% = p_nodeList%%
  l_numberOfNodes%% = FNjm_getLength_0(l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70216%% = TRUE
  REPEAT
    IF (NOT jfirst_N70216%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70216%% = FALSE
    IF (NOT (l_index%% < l_numberOfNodes%%)) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_node%%), l_nodeName%%) = 0) THEN = FNjm_getChildNodes_0(l_node%%)
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(l_nodeName%%, FNjr_str(jls_f1cda7e2d6396012%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDomHelper__m_getChildrenWithoutTextNodes_2__pSO(this%%, p_nodeName%%, p_nodeList%%)
  LOCAL l_nodeName%%, l_nodeList%%, l_list%%, l_childNodeList%%, l_numberOfChildren%%, l_index%%, jfirst_N70668%%, l_node%%
  l_nodeName%% = p_nodeName%%
  l_nodeList%% = p_nodeList%%
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_childNodeList%% = FNjm_getChildNodeList_2__hSO(this%%, l_nodeName%%, l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_numberOfChildren%% = FNjm_getLength_0(l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70668%% = TRUE
  REPEAT
    IF (NOT jfirst_N70668%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70668%% = FALSE
    IF (NOT (l_index%% < l_numberOfChildren%%)) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_childNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getNodeType_0(l_node%%) <> FNNode__sget_TEXT_NODE) THEN
      jv%% = FNjm_add_1__hO(l_list%%, l_node%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_list%%
  = 0
= 0
DEF FNDomHelper__m_getWithoutTextNodes_1__pO(this%%, p_nodeList%%)
  LOCAL l_nodeList%%, l_list%%, l_numberOfChildren%%, l_index%%, jfirst_N71043%%, l_node%%
  l_nodeList%% = p_nodeList%%
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_numberOfChildren%% = FNjm_getLength_0(l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71043%% = TRUE
  REPEAT
    IF (NOT jfirst_N71043%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71043%% = FALSE
    IF (NOT (l_index%% < l_numberOfChildren%%)) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getNodeType_0(l_node%%) <> FNNode__sget_TEXT_NODE) THEN
      jv%% = FNjm_add_1__hO(l_list%%, l_node%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_list%%
  = 0
= 0
DEF FNDomHelper__m_searchNodeList_2__pSO(this%%, p_nodeName%%, p_nodeList%%)
  LOCAL l_nodeName%%, l_nodeList%%, l_numberOfNodes%%, l_index%%, jfirst_N71362%%, l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_nodeName%% = p_nodeName%%
  l_nodeList%% = p_nodeList%%
  l_numberOfNodes%% = FNjm_getLength_0(l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71362%% = TRUE
  REPEAT
    IF (NOT jfirst_N71362%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71362%% = FALSE
    IF (NOT (l_index%% < l_numberOfNodes%%)) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNDomHelper__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_ebb4e5ecdd60cee3%%), FNjr_strOf(FNjm_getNodeName_0(l_node%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_1793892940ae8fcc%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_node%%), l_nodeName%%) = 0) THEN = l_node%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(l_nodeName%%, FNjr_str(jls_5a08e00ca9d2521d%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDomHelper__m_searchNodeList_2__pSO(this%%, p_nodeName%%, p_nodeList%%)
  LOCAL l_nodeName%%, l_nodeList%%, l_numberOfNodes%%, l_index%%, jfirst_N71768%%, l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_nodeName%% = p_nodeName%%
  l_nodeList%% = p_nodeList%%
  l_numberOfNodes%% = FNjm_size_0(l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71768%% = TRUE
  REPEAT
    IF (NOT jfirst_N71768%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71768%% = FALSE
    IF (NOT (l_index%% < l_numberOfNodes%%)) THEN EXIT REPEAT
    l_node%% = FNjm_get_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNDomHelper__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_ebb4e5ecdd60cee3%%), FNjr_strOf(FNjm_getNodeName_0(l_node%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_1793892940ae8fcc%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_node%%), l_nodeName%%) = 0) THEN = l_node%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(l_nodeName%%, FNjr_str(jls_5a08e00ca9d2521d%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1793892940ae8fcc "searchNodeList"
REM jstr jls_5a08e00ca9d2521d " Node Not Found in search"
REM jstr jls_ebb4e5ecdd60cee3 "NodeName: "
REM jstr jls_f1cda7e2d6396012 " Node Not Found"

