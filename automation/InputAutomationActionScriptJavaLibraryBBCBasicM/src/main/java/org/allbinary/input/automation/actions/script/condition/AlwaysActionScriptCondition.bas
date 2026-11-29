REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
REM jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
REM jglobal o_AlwaysActionScriptCondition__sinit%% 0
REM jglobal o_AlwaysActionScriptCondition__sv_NAME%% 0
DEF FNAlwaysActionScriptCondition__sget_NAME
  jv%% = FNAlwaysActionScriptCondition__clinit
  = o_AlwaysActionScriptCondition__sv_NAME%%
= 0
DEF FNAlwaysActionScriptCondition__sset_NAME(v%%)
  jv%% = FNAlwaysActionScriptCondition__clinit
  o_AlwaysActionScriptCondition__sv_NAME%% = v%%
  = v%%
= 0
DEF FNAlwaysActionScriptCondition__clinit
  IF (o_AlwaysActionScriptCondition__sinit%% <> 0) THEN = 0
  o_AlwaysActionScriptCondition__sinit%% = 1
  jv%% = FNBasicProfileActionScriptCondition__clinit
  o_AlwaysActionScriptCondition__sv_NAME%% = FNjr_str(jls_59491cfe70b9afa8%%)
  = 0
= 0
DEF FNAlwaysActionScriptCondition__initFields(this%%)
  jv%% = FNAlwaysActionScriptCondition__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAlwaysActionScriptCondition__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_actionNode%%, l_nodeList%%, l_index%%, jfirst_N70228%%, l_childNode%%, l_booleanString%%
  l_node%% = p_node%%
  jv%% = FNBasicProfileActionScriptCondition__init_2(this%%, FNAlwaysActionScriptCondition__sget_NAME, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAlwaysActionScriptCondition__initFields(this%%)
  l_actionNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNAlwaysActionScriptConditionData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_actionNode%% <> 0) THEN
    l_nodeList%% = FNjm_getChildNodes_0(l_actionNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N70228%% = TRUE
    REPEAT
      IF (NOT jfirst_N70228%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70228%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
      l_childNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNAlwaysActionScriptConditionData__sget_IS_ON) = 0) THEN
        l_booleanString%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setIsOn_1__hZ(this%%, FNjm_booleanValue_0(FNBoolean__new_1(l_booleanString%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_7a7ed4ce0519f6a4%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b715c30ba10191e9%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAlwaysActionScriptCondition__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNAlwaysActionScriptCondition__clinit
  this%% = FNjnew(jcid_AlwaysActionScriptCondition%%, jsize_AlwaysActionScriptCondition%%)
  jv%% = FNAlwaysActionScriptCondition__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAlwaysActionScriptCondition__init_0(this%%)
  jv%% = FNBasicProfileActionScriptCondition__init_1(this%%, FNAlwaysActionScriptCondition__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAlwaysActionScriptCondition__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAlwaysActionScriptCondition__new_0
  LOCAL this%%
  jv%% = FNAlwaysActionScriptCondition__clinit
  this%% = FNjnew(jcid_AlwaysActionScriptCondition%%, jsize_AlwaysActionScriptCondition%%)
  jv%% = FNAlwaysActionScriptCondition__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAlwaysActionScriptCondition__m_init_0(this%%)
  jv%% = FNAlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this%%, FNAlwaysActionScriptConditionJPanel__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAlwaysActionScriptCondition__m_isIsOn_0(this%%)
  = FNAlwaysActionScriptCondition__uget_isOn(this%%)
  = 0
= 0
DEF FNAlwaysActionScriptCondition__m_setIsOn_1__pZ(this%%, p_isOn%%)
  LOCAL l_isOn%%
  l_isOn%% = p_isOn%%
  jv%% = FNAlwaysActionScriptCondition__uset_isOn(this%%, l_isOn%%)
  = 0
= 0
DEF FNAlwaysActionScriptCondition__m_showDialog_0(this%%)
  jv%% = FNjm_setVisible_1__hZ(FNjm_getAlwaysActionJDialog_0(FNAlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this%%)), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAlwaysActionScriptCondition__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNAlwaysActionScriptConditionData__sget_IS_ON, FNjr_strOfBool(FNjm_isIsOn_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAlwaysActionScriptCondition__uget_logUtil(this%%)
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
DEF FNAlwaysActionScriptCondition__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, jt_0%%, jt_1%%
  l_document%% = p_document%%
  l_node%% = FNBasicProfileActionScriptCondition__m_toXmlNode_1__hO(this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_node%%
  jt_0%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNAlwaysActionScriptConditionData__sget_NAME, FNjm_toHashMap_0(this%%))
  jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNAlwaysActionScriptCondition__m_shouldProcess_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  IF (FNjm_isIsOn_0(this%%) <> 0) THEN = FNBasicProfileActionScriptCondition__m_shouldProcess_1__hO(this%%, l_frame%%)
  = 0
  = 0
= 0
DEF FNAlwaysActionScriptCondition__m_log_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNAlwaysActionScriptCondition__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_bb78a700b81951a0%%), FNjr_strOfBool(FNjm_isIsOn_0(this%%)))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_dc1d71bbb5c4d2a5%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_59491cfe70b9afa8 "Always On/Off"
REM jstr jls_7a7ed4ce0519f6a4 "Action Script Condition Unknown Node"
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_b715c30ba10191e9 "Action Script Condition Node Null"
REM jstr jls_bb78a700b81951a0 "Is On: "
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"

