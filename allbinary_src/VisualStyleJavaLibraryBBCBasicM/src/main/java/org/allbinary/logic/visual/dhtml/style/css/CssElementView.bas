REM jpackage org.allbinary.logic.visual.dhtml.style.css
REM jclass CssElementView extends Object implements DomNodeInterface
REM jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
REM jglobal o_CssElementView__sinit%% 0
DEF FNCssElementView__clinit
  IF (o_CssElementView__sinit%% <> 0) THEN = 0
  o_CssElementView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCssElementView__initFields(this%%)
  jv%% = FNCssElementView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssElementView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssElementView__uset_TITLE(this%%, FNjr_str(jls_d5d3db1765287eef%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssElementView__uset_DESCRIPTION(this%%, FNjr_str(jls_67daf92c833c41c9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssElementView__init_0(this%%)
  LOCAL l_stringUtil%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssElementView__initFields(this%%)
  jv%% = FNCssElementView__uset_cssPropertyVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssElementView__uset_title(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  jv%% = FNCssElementView__uset_description(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  jv%% = FNCssElementView__uset_value(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  = 0
= 0
DEF FNCssElementView__new_0
  LOCAL this%%
  jv%% = FNCssElementView__clinit
  this%% = FNjnew(jcid_CssElementView%%, jsize_CssElementView%%)
  jv%% = FNCssElementView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssElementView__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_valueNode%%, l_titleValueNode%%, l_stringUtil%%, l_descriptionValueNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, l_cssElementStyleNodeVector%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_nodeList%%, jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  LOCAL jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssElementView__initFields(this%%)
  REPEAT
    l_valueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNDomData__sget_VALUE, FNjm_getChildNodes_0(l_node%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNCssElementView__uset_value(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_titleValueNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNCssElementView__uget_TITLE(this%%), FNjm_getChildNodes_0(l_node%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_titleValueNode%% <> 0) THEN
      jv%% = FNCssElementView__uset_title(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_titleValueNode%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      l_stringUtil%% = FNStringUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNCssElementView__uset_title(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
    ENDIF
    l_descriptionValueNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNCssElementView__uget_DESCRIPTION(this%%), FNjm_getChildNodes_0(l_node%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_descriptionValueNode%% <> 0) THEN
      jv%% = FNCssElementView__uset_description(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNCssElementView__uset_description(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNCssElementView__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_b308d9d5c1bd5b36%%)), FNCssElementView__uget_value(this%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjr_str(jls_930db2b8ec061ce2%%)
      jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNCssElementView__uget_title(this%%)), FNjr_str(jls_eeed0752be84ebf6%%))
      jt_5%% = jt_3%%
      jt_4%% = FNCssElementView__uget_description(this%%)
      jt_7%% = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_CONSTRUCTOR(FNCssElementView__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_cssElementStyleNodeVector%% = FNDomSearchHelper__s_getAllNodes_2__hSU(FNjgetf_NAME(FNCssElementData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_12%% = FNCssElementView__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_concat(FNjr_str(jls_e5890ae3e275735d%%), FNjr_strOfLong(FNjm_size_0(l_cssElementStyleNodeVector%%)))
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNjr_str(jls_d1e824729eaf5237%%)
      jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNCssElementView__uset_cssElementVector(this%%, FNCssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeVector%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNCssElementView__uset_cssPropertyVector(this%%, FNCssPropertiesValidationFactory__s_getInstance_1__hO(l_nodeList%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_25%% = FNCssElementView__uget_logUtil(this%%)
      jt_28%% = jt_25%%
      jt_19%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_b308d9d5c1bd5b36%%)), FNCssElementView__uget_value(this%%))
      jt_21%% = jt_19%%
      jt_20%% = FNjr_str(jls_930db2b8ec061ce2%%)
      jt_22%% = FNjm_append_1__hS(FNjm_append_1__hS(FNjm_append_1__hS(jt_21%%, jt_20%%), FNCssElementView__uget_title(this%%)), FNjr_str(jls_eeed0752be84ebf6%%))
      jt_24%% = jt_22%%
      jt_23%% = FNCssElementView__uget_description(this%%)
      jt_26%% = FNjm_toString_0(FNjm_append_1__hS(jt_24%%, jt_23%%))
      jt_29%% = jt_26%%
      jt_30%% = this%%
      jt_27%% = FNjgetf_CONSTRUCTOR(FNCssElementView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_28%%, jt_29%%, jt_30%%, jt_27%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_39a3c4a3e20ba218%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssElementView__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNCssElementView__clinit
  this%% = FNjnew(jcid_CssElementView%%, jsize_CssElementView%%)
  jv%% = FNCssElementView__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssElementView__m_getValue_0(this%%)
  = FNCssElementView__uget_value(this%%)
  = 0
= 0
DEF FNCssElementView__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNDomData__sget_VALUE, FNCssElementView__uget_value(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNCssElementView__uget_TITLE(this%%), FNCssElementView__uget_title(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNCssElementView__uget_DESCRIPTION(this%%), FNCssElementView__uget_description(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNCssElementView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_node%%, l_size%%, l_index%%, jfirst_N73196%%, l_cssPropertyDomNodeInterface%%, l_size2%%
  LOCAL jfirst_N73438%%, l_cssElementDomNodeInterface%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCssElementView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_d2c9c368966ef1c9%%), FNjm_toString_0(l_hashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_9bed7bde36131d90%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_node%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNjgetf_NAME(FNCssElementData__s_getInstance_0), l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNCssElementView__uget_cssPropertyVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73196%% = TRUE
  REPEAT
    IF (NOT jfirst_N73196%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73196%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_cssPropertyDomNodeInterface%% = FNjm_get_1__hI(FNCssElementView__uget_cssPropertyVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_cssPropertyDomNodeInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjm_size_0(FNCssElementView__uget_cssElementVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73438%% = TRUE
  REPEAT
    IF (NOT jfirst_N73438%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73438%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    l_cssElementDomNodeInterface%% = FNjm_get_1__hI(FNCssElementView__uget_cssElementVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_cssElementDomNodeInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_39a3c4a3e20ba218 "CssElementView"
REM jstr jls_67daf92c833c41c9 "description"
REM jstr jls_930db2b8ec061ce2 "~000ATitle: "
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_b308d9d5c1bd5b36 "Value: "
REM jstr jls_d1e824729eaf5237 "CssElementView()"
REM jstr jls_d2c9c368966ef1c9 "CssView HashMap: "
REM jstr jls_d5d3db1765287eef "title"
REM jstr jls_e5890ae3e275735d "Child Css Elements: "
REM jstr jls_eeed0752be84ebf6 "~000ADescription: "

