REM jpackage org.allbinary.data.tree.dom
REM jclass ModDomHelper extends Object
REM jglobal o_ModDomHelper__sinit%% 0
DEF FNModDomHelper__clinit
  IF (o_ModDomHelper__sinit%% <> 0) THEN = 0
  o_ModDomHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNModDomHelper__initFields(this%%)
  = 0
= 0
DEF FNModDomHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNModDomHelper__initFields(this%%)
  = 0
= 0
DEF FNModDomHelper__new_0
  LOCAL this%%
  jv%% = FNModDomHelper__clinit
  this%% = FNjnew(jcid_ModDomHelper%%, jsize_ModDomHelper%%)
  jv%% = FNModDomHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNModDomHelper__s_createTextNode_3__pOSS(p_document%%, p_name%%, p_text%%)
  LOCAL l_document%%, l_name%%, l_text%%, l_newValueNode%%, l_newValueTextNode%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_name%% = p_name%%
  l_text%% = p_text%%
  l_newValueNode%% = FNjm_createElement_1__hS(l_document%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  l_newValueTextNode%% = FNjm_createTextNode_1__hS(l_document%%, l_text%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_newValueNode%%, l_newValueTextNode%%)
  IF (jexc%% <> 0) THEN = 0
  = l_newValueNode%%
  = 0
= 0
DEF FNModDomHelper__s_createValueNode_2__pOS(p_document%%, p_text%%)
  LOCAL l_document%%, l_text%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_text%% = p_text%%
  = FNModDomHelper__s_createTextNode_3__hOSS(l_document%%, FNDomData__sget_VALUE, l_text%%)
  = 0
= 0
DEF FNModDomHelper__s_createNameNode_2__pOS(p_document%%, p_text%%)
  LOCAL l_document%%, l_text%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_text%% = p_text%%
  = FNModDomHelper__s_createTextNode_3__hOSS(l_document%%, FNDomData__sget_NAME, l_text%%)
  = 0
= 0
DEF FNModDomHelper__s_createIndexNode_2__pOI(p_document%%, p_index%%)
  LOCAL l_document%%, l_index%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_index%% = p_index%%
  = FNModDomHelper__s_createTextNode_3__hOSS(l_document%%, FNDomData__sget_INDEX, FNjm_toString_0(FNInteger__new_1(l_index%%)))
  = 0
= 0
DEF FNModDomHelper__s_createNameValueNodes_4__pOSSS(p_document%%, p_elementName%%, p_nameText%%, p_valueText%%)
  LOCAL l_document%%, l_elementName%%, l_nameText%%, l_valueText%%, l_newNode%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_elementName%% = p_elementName%%
  l_nameText%% = p_nameText%%
  l_valueText%% = p_valueText%%
  l_newNode%% = FNjm_createElement_1__hS(l_document%%, l_elementName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_newNode%%, FNModDomHelper__s_createNameNode_2__hOS(l_document%%, l_nameText%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_newNode%%, FNModDomHelper__s_createValueNode_2__hOS(l_document%%, l_valueText%%))
  IF (jexc%% <> 0) THEN = 0
  = l_newNode%%
  = 0
= 0
DEF FNModDomHelper__s_createNameValueNodes_3__pOSS(p_document%%, p_elementNameAndNameText%%, p_valueText%%)
  LOCAL l_document%%, l_elementNameAndNameText%%, l_valueText%%, l_newNode%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_elementNameAndNameText%% = p_elementNameAndNameText%%
  l_valueText%% = p_valueText%%
  l_newNode%% = FNModDomHelper__s_createNameValueNodes_4__hOSSS(l_document%%, l_elementNameAndNameText%%, l_elementNameAndNameText%%, l_valueText%%)
  IF (jexc%% <> 0) THEN = 0
  = l_newNode%%
  = 0
= 0
DEF FNModDomHelper__s_createNameValueIndexNodes_4__pOSIS(p_document%%, p_elementNameAndNameText%%, p_index%%, p_valueText%%)
  LOCAL l_document%%, l_elementNameAndNameText%%, l_index%%, l_valueText%%, l_newNode%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_elementNameAndNameText%% = p_elementNameAndNameText%%
  l_index%% = p_index%%
  l_valueText%% = p_valueText%%
  l_newNode%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_elementNameAndNameText%%, l_valueText%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_newNode%%, FNModDomHelper__s_createIndexNode_2__hOI(l_document%%, l_index%%))
  IF (jexc%% <> 0) THEN = 0
  = l_newNode%%
  = 0
= 0
DEF FNModDomHelper__s_createNameValueNodes_3__pOSO(p_document%%, p_rootNode%%, p_hashMap%%)
  LOCAL l_document%%, l_rootNode%%, l_hashMap%%, l_node%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_rootNode%% = p_rootNode%%
  l_hashMap%% = p_hashMap%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, l_rootNode%%)
  IF (jexc%% <> 0) THEN = 0
  = FNModDomHelper__s_createNameValueNodes_3__hOOO(l_document%%, l_node%%, l_hashMap%%)
  = 0
= 0
DEF FNModDomHelper__s_createNameValueNodes_3__pOOO(p_document%%, p_node%%, p_hashMap%%)
  LOCAL l_document%%, l_node%%, l_hashMap%%, l_stringUtil%%, l_keySet%%, l_keyArray%%, l_size%%, l_i%%, jfirst_N69600%%, l_objectKey%%, l_name%%, l_anyType%%, l_value%%, jt_0%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_node%% = p_node%%
  l_hashMap%% = p_hashMap%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_keySet%% = FNjm_keySet_0(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNjm_toArray_0(l_keySet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keyArray%%)
  l_i%% = 0
  jfirst_N69600%% = TRUE
  REPEAT
    IF (NOT jfirst_N69600%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N69600%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_objectKey%% = FNjr_aget(l_keyArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_name%% = l_objectKey%%
    l_anyType%% = FNjm_get_1__hO(l_hashMap%%, l_objectKey%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_anyType%% = 0) THEN
      l_value%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
      jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_name%%, l_value%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF FNjisa(FNjclass(l_anyType%%), jcid_String%%) THEN
        l_value%% = FNjm_getNonNull_1__hO(l_stringUtil%%, l_anyType%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_name%%, l_value%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF FNjisa(FNjclass(l_anyType%%), jcid_HashMap%%) THEN
          jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, l_name%%, l_hashMap%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jt_0%% = FNjr_concat(FNjr_str(jls_95af610cc90d9254%%), FNClassUtil__s_viewAll_2__hOS(l_anyType%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0)))
          jv%% = FNjthrow(FNException__new_1(jt_0%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNModDomHelper__s_createNameValueNodes_4__pOSSO(p_document%%, p_rootNodeName%%, p_duplicateNodeName%%, p_valueVector%%)
  LOCAL l_document%%, l_rootNodeName%%, l_duplicateNodeName%%, l_valueVector%%, l_stringUtil%%, l_node%%, l_size%%, l_i%%, jfirst_N70579%%, l_value%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_rootNodeName%% = p_rootNodeName%%
  l_duplicateNodeName%% = p_duplicateNodeName%%
  l_valueVector%% = p_valueVector%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNjm_createElement_1__hS(l_document%%, l_rootNodeName%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_valueVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N70579%% = TRUE
  REPEAT
    IF (NOT jfirst_N70579%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N70579%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_value%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hI(l_valueVector%%, l_i%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_duplicateNodeName%%, l_value%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNModDomHelper__s_createNameValueIndexNodes_4__pOSSO(p_document%%, p_rootNodeName%%, p_duplicateNodeName%%, p_valueVector%%)
  LOCAL l_document%%, l_rootNodeName%%, l_duplicateNodeName%%, l_valueVector%%, l_stringUtil%%, l_node%%, l_size%%, l_index%%, jfirst_N71072%%, l_value%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_rootNodeName%% = p_rootNodeName%%
  l_duplicateNodeName%% = p_duplicateNodeName%%
  l_valueVector%% = p_valueVector%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNjm_createElement_1__hS(l_document%%, l_rootNodeName%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_valueVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71072%% = TRUE
  REPEAT
    IF (NOT jfirst_N71072%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71072%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_value%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hI(l_valueVector%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueIndexNodes_4__hOSIS(l_document%%, l_duplicateNodeName%%, l_index%%, l_value%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNModDomHelper__s_createNodeWithValueNodes_3__pOSO(p_document%%, p_rootNode%%, p_hashMap%%)
  LOCAL l_document%%, l_rootNode%%, l_hashMap%%, l_node%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_rootNode%% = p_rootNode%%
  l_hashMap%% = p_hashMap%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, l_rootNode%%)
  IF (jexc%% <> 0) THEN = 0
  = FNModDomHelper__s_createNodeWithValueNodes_3__hOOO(l_document%%, l_node%%, l_hashMap%%)
  = 0
= 0
DEF FNModDomHelper__s_createNodeWithValueNodes_3__pOOO(p_document%%, p_node%%, p_hashMap%%)
  LOCAL l_document%%, l_node%%, l_hashMap%%, l_stringUtil%%, l_keySet%%, l_keyArray%%, l_size%%, l_i%%, jfirst_N71810%%, l_name%%, l_anyType%%, l_value%%
  jv%% = FNModDomHelper__clinit
  l_document%% = p_document%%
  l_node%% = p_node%%
  l_hashMap%% = p_hashMap%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_keySet%% = FNjm_keySet_0(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNjm_toArray_0(l_keySet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keyArray%%)
  l_i%% = 0
  jfirst_N71810%% = TRUE
  REPEAT
    IF (NOT jfirst_N71810%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N71810%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_name%% = FNjr_aget(l_keyArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hS(l_hashMap%%, l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_getNonNull_1__hO(l_stringUtil%%, l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createTextNode_3__hOSS(l_document%%, l_name%%, l_value%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_95af610cc90d9254 "HashMap value is the wrong instance and is: "

