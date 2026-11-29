REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ImageTypes extends Object
REM jfield ImageTypes vector
REM jglobal o_ImageTypes__sinit%% 0
DEF FNImageTypes__clinit
  IF (o_ImageTypes__sinit%% <> 0) THEN = 0
  o_ImageTypes__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageTypes__initFields(this%%)
  jv%% = FNImageTypes__uset_vector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageTypes__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageTypes__initFields(this%%)
  = 0
= 0
DEF FNImageTypes__new_0
  LOCAL this%%
  jv%% = FNImageTypes__clinit
  this%% = FNjnew(jcid_ImageTypes%%, jsize_ImageTypes%%)
  jv%% = FNImageTypes__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageTypes__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_nodeList%%, l_index%%, jfirst_N68504%%, l_childNode%%, l_nextImageTypeString%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageTypes__initFields(this%%)
  l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68504%% = TRUE
  REPEAT
    IF (NOT jfirst_N68504%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68504%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_childNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNImageActionScriptOutputData__sget_TYPE) = 0) THEN
      l_nextImageTypeString%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hU(FNjm_getVector_0(this%%), FNInputImageType__s_getInstance_1__hS(l_nextImageTypeString%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_a2dd27ecba749029%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageTypes__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNImageTypes__clinit
  this%% = FNjnew(jcid_ImageTypes%%, jsize_ImageTypes%%)
  jv%% = FNImageTypes__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageTypes__s_valueOf_1__pA(p_anyType%%)
  LOCAL l_anyType%%, l_imageTypes%%, l_index%%, jfirst_N68932%%, l_imageType%%
  jv%% = FNImageTypes__clinit
  l_anyType%% = p_anyType%%
  l_imageTypes%% = FNImageTypes__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68932%% = TRUE
  REPEAT
    IF (NOT jfirst_N68932%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68932%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_anyType%%))) THEN EXIT REPEAT
    l_imageType%% = FNInputImageType__s_getInstance_1__hO(FNjr_aget(l_anyType%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNjm_getVector_0(l_imageTypes%%), l_imageType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_imageTypes%%
  = 0
= 0
DEF FNImageTypes__m_getVector_0(this%%)
  = FNImageTypes__uget_vector(this%%)
  = 0
= 0
DEF FNImageTypes__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_newNode%%, l_size%%, l_index%%, jfirst_N69369%%, l_imageType%%, jt_0%%, jt_1%%
  l_document%% = p_document%%
  l_newNode%% = FNjm_createElement_1__hS(l_document%%, FNImageActionScriptOutputData__sget_TYPES)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNImageTypes__uget_vector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69369%% = TRUE
  REPEAT
    IF (NOT jfirst_N69369%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69369%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_imageType%% = FNjm_get_1__hI(FNImageTypes__uget_vector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = l_newNode%%
    jt_0%% = FNModDomHelper__s_createTextNode_3__hOSS(l_document%%, FNImageActionScriptOutputData__sget_TYPE, FNjm_getName_0(l_imageType%%))
    jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_newNode%%
  = 0
= 0
DEF FNImageTypes__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_size%%, l_index%%, jfirst_N69789%%, l_imageType%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f48c39dce77deec3%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNImageTypes__uget_vector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69789%% = TRUE
  REPEAT
    IF (NOT jfirst_N69789%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69789%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_imageType%% = FNjm_get_1__hI(FNImageTypes__uget_vector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_imageType%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < FNji((l_size%% - 1))) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fc763cb31e9938f3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_a2dd27ecba749029 "ImageTypes Unknown Node"
REM jstr jls_f48c39dce77deec3 "ImageTypes: "
REM jstr jls_fc763cb31e9938f3 ", "

