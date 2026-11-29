REM jpackage org.allbinary.data.tree.dom
REM jclass DomNodeHelper extends Object
REM jglobal o_DomNodeHelper__sinit%% 0
DEF FNDomNodeHelper__clinit
  IF (o_DomNodeHelper__sinit%% <> 0) THEN = 0
  o_DomNodeHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDomNodeHelper__initFields(this%%)
  = 0
= 0
DEF FNDomNodeHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDomNodeHelper__initFields(this%%)
  = 0
= 0
DEF FNDomNodeHelper__new_0
  LOCAL this%%
  jv%% = FNDomNodeHelper__clinit
  this%% = FNjnew(jcid_DomNodeHelper%%, jsize_DomNodeHelper%%)
  jv%% = FNDomNodeHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDomNodeHelper__s_getFirstChildElement_1__pO(p_parentNode%%)
  LOCAL l_parentNode%%, l_node%%, jt_0%%, l_nodeList%%, l_index%%, jfirst_N67243%%
  jv%% = FNDomNodeHelper__clinit
  l_parentNode%% = p_parentNode%%
  l_node%% = FNjm_getFirstChild_0(l_parentNode%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_node%% <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getNodeType_0(l_node%%) <> FNNode__sget_ELEMENT_NODE)
  ENDIF
  IF jt_0%% THEN
    l_nodeList%% = FNjm_getChildNodes_0(l_parentNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N67243%% = TRUE
    REPEAT
      IF (NOT jfirst_N67243%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N67243%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
      l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getNodeType_0(l_node%%) = 1) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_node%%
  = 0
= 0
DEF FNDomNodeHelper__s_getTextNodeValue_1__pO(p_node%%)
  LOCAL l_node%%, l_nodeTextNode%%
  jv%% = FNDomNodeHelper__clinit
  l_node%% = p_node%%
  l_nodeTextNode%% = FNjm_getFirstChild_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_nodeTextNode%% <> 0) THEN
    = FNjm_getNodeValue_0(l_nodeTextNode%%)
  ELSE
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  = 0
= 0
DEF FNDomNodeHelper__s_getTextNodeValue_2__pSO(p_nodeName%%, p_nodeList%%)
  LOCAL l_nodeName%%, l_nodeList%%, l_node%%
  jv%% = FNDomNodeHelper__clinit
  l_nodeName%% = p_nodeName%%
  l_nodeList%% = p_nodeList%%
  l_node%% = FNDomSearchHelper__s_getNode_2__hSO(l_nodeName%%, l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_node%%)
  = 0
= 0
DEF FNDomNodeHelper__s_getTextNodesValue_1__pO(p_node%%)
  LOCAL l_node%%, l_stringBuffer%%, l_nodeList%%, l_index%%, jfirst_N67917%%, l_nodeTextNode%%
  jv%% = FNDomNodeHelper__clinit
  l_node%% = p_node%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67917%% = TRUE
  REPEAT
    IF (NOT jfirst_N67917%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67917%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_nodeTextNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getNodeType_0(l_nodeTextNode%%) = FNNode__sget_TEXT_NODE) THEN
      IF (l_nodeTextNode%% <> 0) THEN
        jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getNodeValue_0(l_nodeTextNode%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0

