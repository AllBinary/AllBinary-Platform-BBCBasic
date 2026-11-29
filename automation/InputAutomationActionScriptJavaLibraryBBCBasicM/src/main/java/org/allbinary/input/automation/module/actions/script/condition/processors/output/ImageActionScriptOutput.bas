REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
REM jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
REM jglobal o_ImageActionScriptOutput__sinit%% 0
REM jglobal o_ImageActionScriptOutput__sv_NAME%% 0
DEF FNImageActionScriptOutput__sget_NAME
  jv%% = FNImageActionScriptOutput__clinit
  = o_ImageActionScriptOutput__sv_NAME%%
= 0
DEF FNImageActionScriptOutput__sset_NAME(v%%)
  jv%% = FNImageActionScriptOutput__clinit
  o_ImageActionScriptOutput__sv_NAME%% = v%%
  = v%%
= 0
DEF FNImageActionScriptOutput__clinit
  IF (o_ImageActionScriptOutput__sinit%% <> 0) THEN = 0
  o_ImageActionScriptOutput__sinit%% = 1
  jv%% = FNBasicProfileActionScriptOutput__clinit
  o_ImageActionScriptOutput__sv_NAME%% = FNjr_str(jls_142c660348d3a028%%)
  = 0
= 0
DEF FNImageActionScriptOutput__initFields(this%%)
  jv%% = FNImageActionScriptOutput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutput__uset_saved(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutput__uset_display(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutput__init_1(this%%, p_node%%)
  LOCAL l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_actionNode%%, l_nodeList%%, l_index%%, jfirst_N70459%%, l_childNode%%, l_booleanString%%
  l_node%% = p_node%%
  jv%% = FNBasicProfileActionScriptOutput__init_2(this%%, FNImageActionScriptOutput__uget_NAME(this%%), l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutput__initFields(this%%)
  jt_0%% = FNImageActionScriptOutput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNImageActionScriptOutput__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNImageActionScriptOutput__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_actionNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNImageActionScriptOutputData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_actionNode%% <> 0) THEN
    l_nodeList%% = FNjm_getChildNodes_0(l_actionNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N70459%% = TRUE
    REPEAT
      IF (NOT jfirst_N70459%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70459%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
      l_childNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNImageActionScriptOutputData__sget_SAVE) = 0) THEN
        l_booleanString%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setSaved_1__hZ(this%%, FNjm_booleanValue_0(FNBoolean__new_1(l_booleanString%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNImageActionScriptOutputData__sget_DISPLAY) = 0) THEN
          l_booleanString%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setSaved_1__hZ(this%%, FNjm_booleanValue_0(FNBoolean__new_1(l_booleanString%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNImageActionScriptOutputData__sget_TYPES) = 0) THEN
            jv%% = FNjm_setImageTypes_1__hO(this%%, FNImageTypes__new_1(l_childNode%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_db55e13ee315f3a1%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_3bbfb98aa69d2b6c%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setAllowsChildren_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutput__uset_actionScriptOutputJPanel(this%%, FNImageActionScriptOutputJPanel__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutput__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNImageActionScriptOutput__clinit
  this%% = FNjnew(jcid_ImageActionScriptOutput%%, jsize_ImageActionScriptOutput%%)
  jv%% = FNImageActionScriptOutput__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageActionScriptOutput__init_0(this%%)
  jv%% = FNBasicProfileActionScriptOutput__init_1(this%%, FNImageActionScriptOutput__uget_NAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutput__initFields(this%%)
  jv%% = FNjm_setImageTypes_1__hO(this%%, FNImageTypes__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAllowsChildren_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutput__uset_actionScriptOutputJPanel(this%%, FNImageActionScriptOutputJPanel__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutput__new_0
  LOCAL this%%
  jv%% = FNImageActionScriptOutput__clinit
  this%% = FNjnew(jcid_ImageActionScriptOutput%%, jsize_ImageActionScriptOutput%%)
  jv%% = FNImageActionScriptOutput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageActionScriptOutput__m_getActionScriptOutputJPanel_0(this%%)
  = FNImageActionScriptOutput__uget_actionScriptOutputJPanel(this%%)
  = 0
= 0
DEF FNImageActionScriptOutput__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNImageActionScriptOutputData__sget_DISPLAY, FNjr_strOfBool(FNjm_isDisplay_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNImageActionScriptOutputData__sget_SAVE, FNjr_strOfBool(FNjm_isSaved_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNImageActionScriptOutput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_7c65aed59cbd4d22%%), FNjm_toString_0(l_hashMap%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_dbbcf098f17cc70c%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNImageActionScriptOutput__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_newNode%%
  l_document%% = p_document%%
  l_node%% = FNBasicProfileActionScriptOutput__m_toXmlNode_1__hO(this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  l_newNode%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNImageActionScriptOutputData__sget_NAME, FNjm_toHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_newNode%%, FNjm_toXmlNode_1__hO(FNjm_getImageTypes_0(this%%), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_node%%, l_newNode%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNImageActionScriptOutput__m_process_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  jv%% = FNImageActionScriptOutputProcessor__s_process_2__hOO(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutput__m_showDialog_0(this%%)
  jv%% = FNjm_setVisible_1__hZ(FNjm_getCapturedImageActionJDialog_0(FNImageActionScriptOutput__uget_actionScriptOutputJPanel(this%%)), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutput__m_isSaved_0(this%%)
  = FNImageActionScriptOutput__uget_saved(this%%)
  = 0
= 0
DEF FNImageActionScriptOutput__m_setSaved_1__pZ(this%%, p_saved%%)
  LOCAL l_saved%%
  l_saved%% = p_saved%%
  jv%% = FNImageActionScriptOutput__uset_saved(this%%, l_saved%%)
  = 0
= 0
DEF FNImageActionScriptOutput__m_isDisplay_0(this%%)
  = FNImageActionScriptOutput__uget_display(this%%)
  = 0
= 0
DEF FNImageActionScriptOutput__m_setDisplay_1__pZ(this%%, p_display%%)
  LOCAL l_display%%
  l_display%% = p_display%%
  jv%% = FNImageActionScriptOutput__uset_display(this%%, l_display%%)
  = 0
= 0
DEF FNImageActionScriptOutput__m_future_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b540a82dfaaa3beb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isSaved_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5ce1f825a8aa278e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isDisplay_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7215ee9c7d9dc229%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getImageTypes_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNImageActionScriptOutput__m_log_0(this%%)
  jv%% = FNjm_putF_3__hOOS(FNImageActionScriptOutput__uget_logUtil(this%%), FNjm_future_toString_0(this%%), this%%, FNjr_str(jls_dc1d71bbb5c4d2a5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageActionScriptOutput__m_getImageTypes_0(this%%)
  = FNImageActionScriptOutput__uget_imageTypes(this%%)
  = 0
= 0
DEF FNImageActionScriptOutput__m_setImageTypes_1__pO(this%%, p_imageTypes%%)
  LOCAL l_imageTypes%%
  l_imageTypes%% = p_imageTypes%%
  jv%% = FNImageActionScriptOutput__uset_imageTypes(this%%, l_imageTypes%%)
  = 0
= 0
REM jstr jls_142c660348d3a028 "Captures"
REM jstr jls_3bbfb98aa69d2b6c "Action Script Output Node Null"
REM jstr jls_5ce1f825a8aa278e " Is Display: "
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_b540a82dfaaa3beb " Is Save: "
REM jstr jls_db55e13ee315f3a1 "Action Script Output Unknown Node"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"

