REM jpackage org.allbinary.data.tree.dom
REM jclass DomSearchHelper extends Object
REM jglobal o_DomSearchHelper__sinit%% 0
DEF FNDomSearchHelper__clinit
  IF (o_DomSearchHelper__sinit%% <> 0) THEN = 0
  o_DomSearchHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDomSearchHelper__initFields(this%%)
  = 0
= 0
DEF FNDomSearchHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDomSearchHelper__initFields(this%%)
  = 0
= 0
DEF FNDomSearchHelper__new_0
  LOCAL this%%
  jv%% = FNDomSearchHelper__clinit
  this%% = FNjnew(jcid_DomSearchHelper%%, jsize_DomSearchHelper%%)
  jv%% = FNDomSearchHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDomSearchHelper__s_getNodeNoThrow_2__pSO(p_nodeName%%, p_nodeList%%)
  LOCAL l_nodeName%%, l_nodeList%%, l_numberOfNodes%%, l_index%%, jfirst_N67134%%, l_node%%
  jv%% = FNDomSearchHelper__clinit
  l_nodeName%% = p_nodeName%%
  l_nodeList%% = p_nodeList%%
  l_numberOfNodes%% = FNjm_getLength_0(l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67134%% = TRUE
  REPEAT
    IF (NOT jfirst_N67134%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67134%% = FALSE
    IF (NOT (l_index%% < l_numberOfNodes%%)) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_node%%), l_nodeName%%) = 0) THEN = l_node%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNDomSearchHelper__s_getNode_2__pSO(p_nodeName%%, p_nodeList%%)
  LOCAL l_nodeName%%, l_nodeList%%, l_node%%
  jv%% = FNDomSearchHelper__clinit
  l_nodeName%% = p_nodeName%%
  l_nodeList%% = p_nodeList%%
  l_node%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName%%, l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_node%% <> 0) THEN
    = l_node%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(l_nodeName%%, FNjr_str(jls_5a08e00ca9d2521d%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDomSearchHelper__s_getChildNodeList_2__pSO(p_nodeName%%, p_nodeList%%)
  LOCAL l_nodeName%%, l_nodeList%%, l_node%%
  jv%% = FNDomSearchHelper__clinit
  l_nodeName%% = p_nodeName%%
  l_nodeList%% = p_nodeList%%
  l_node%% = FNDomSearchHelper__s_getNode_2__hSO(l_nodeName%%, l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getChildNodes_0(l_node%%)
  = 0
= 0
DEF FNDomSearchHelper__s_getAllNodes_2__pSO(p_nodeName%%, p_nodeList%%)
  LOCAL l_nodeName%%, l_nodeList%%, l_vector%%
  jv%% = FNDomSearchHelper__clinit
  l_nodeName%% = p_nodeName%%
  l_nodeList%% = p_nodeList%%
  l_vector%% = FNDomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName%%, l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_vector%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(l_nodeName%%, FNjr_str(jls_5a08e00ca9d2521d%%))))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    = l_vector%%
  ENDIF
  = 0
= 0
DEF FNDomSearchHelper__s_getAllNodesNoThrow_2__pSO(p_nodeName%%, p_nodeList%%)
  LOCAL l_nodeName%%, l_nodeList%%, l_nodeVector%%, l_numberOfNodes%%, l_index%%, jfirst_N68120%%, l_node%%
  jv%% = FNDomSearchHelper__clinit
  l_nodeName%% = p_nodeName%%
  l_nodeList%% = p_nodeList%%
  l_nodeVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_numberOfNodes%% = FNjm_getLength_0(l_nodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68120%% = TRUE
  REPEAT
    IF (NOT jfirst_N68120%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68120%% = FALSE
    IF (NOT (l_index%% < l_numberOfNodes%%)) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_node%%), l_nodeName%%) = 0) THEN
      jv%% = FNjm_add_1__hO(l_nodeVector%%, l_node%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_nodeVector%%
  = 0
= 0
REM jstr jls_5a08e00ca9d2521d " Node Not Found in search"

