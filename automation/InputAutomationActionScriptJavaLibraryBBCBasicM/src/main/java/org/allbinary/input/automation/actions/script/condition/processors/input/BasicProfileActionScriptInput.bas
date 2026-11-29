REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
REM jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
REM jglobal o_BasicProfileActionScriptInput__sinit%% 0
DEF FNBasicProfileActionScriptInput__clinit
  IF (o_BasicProfileActionScriptInput__sinit%% <> 0) THEN = 0
  o_BasicProfileActionScriptInput__sinit%% = 1
  jv%% = FNBasicProfileActionScriptProcessor__clinit
  = 0
= 0
DEF FNBasicProfileActionScriptInput__initFields(this%%)
  jv%% = FNBasicProfileActionScriptInput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptInput__init_2(this%%, p_label%%, p_node%%)
  LOCAL l_label%%, l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_actionNode%%, l_inputTypeString%%, l_timeNode%%, l_delayString%%
  l_label%% = p_label%%
  l_node%% = p_node%%
  jv%% = FNBasicProfileActionScriptProcessor__init_2(this%%, l_label%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptInput__initFields(this%%)
  jt_0%% = FNBasicProfileActionScriptInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_START(FNBasicProfileActionScriptInput__uget_commonStrings(this%%)), l_label%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNBasicProfileActionScriptInput__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_actionNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNGenericProfileActionScriptInputData__sget_TYPE, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  l_inputTypeString%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_actionNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_timeNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNGenericProfileActionScriptInputData__sget_DELAY, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_timeNode%% <> 0) THEN
    l_delayString%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_timeNode%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setTime_1__hI(this%%, FNjm_intValue_0(FNInteger__s_valueOfString_1(l_delayString%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setTime_1__hI(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setInputRobotInterface_1__hU(this%%, FNjm_get_1__hS(FNInputRobotFactory__s_getInstance_0, l_inputTypeString%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptInput__new_2(p_label%%, p_node%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptInput__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptInput%%, jsize_BasicProfileActionScriptInput%%)
  jv%% = FNBasicProfileActionScriptInput__init_2(this%%, p_label%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptInput__init_1(this%%, p_label%%)
  LOCAL l_label%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_inputRobotFactory%%, l_hashtable%%, l_set%%, l_iterator%%
  l_label%% = p_label%%
  jv%% = FNBasicProfileActionScriptProcessor__init_1(this%%, l_label%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptInput__initFields(this%%)
  jt_0%% = FNBasicProfileActionScriptInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_START(FNBasicProfileActionScriptInput__uget_commonStrings(this%%)), l_label%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNBasicProfileActionScriptInput__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputRobotFactory%% = FNInputRobotFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_get_0(l_inputRobotFactory%%)
  IF (jexc%% <> 0) THEN = 0
  l_set%% = FNjm_keySet_0(l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_iterator%% = FNjm_iterator_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInputRobotInterface_1__hU(this%%, FNjm_get_1__hO(l_inputRobotFactory%%, FNjm_next_0(l_iterator%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTime_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptInput__new_1(p_label%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptInput__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptInput%%, jsize_BasicProfileActionScriptInput%%)
  jv%% = FNBasicProfileActionScriptInput__init_1(this%%, p_label%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptInput__m_getTime_0(this%%)
  = FNBasicProfileActionScriptInput__uget_time(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptInput__m_setTime_1__pI(this%%, p_time%%)
  LOCAL l_time%%
  l_time%% = p_time%%
  jv%% = FNBasicProfileActionScriptInput__uset_time(this%%, l_time%%)
  = 0
= 0
DEF FNBasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNGenericProfileActionScriptInputData__sget_TYPE, FNjm_getName_0(FNjm_getInputRobotInterface_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNGenericProfileActionScriptInputData__sget_DELAY, FNjr_strOfLong(FNjm_getTime_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicProfileActionScriptInput__uget_logUtil(this%%)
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
DEF FNBasicProfileActionScriptInput__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_node%%
  l_document%% = p_document%%
  jt_2%% = l_document%%
  jt_0%% = FNGenericProfileActionScriptInputData__sget_NAME
  jt_3%% = jt_0%%
  jt_1%% = FNjm_BasicProfileActionScriptInput_toHashMap_0(this%%)
  l_node%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNBasicProfileActionScriptInput__m_setInputRobotInterface_1__pO(this%%, p_inputRobotInterface%%)
  LOCAL l_inputRobotInterface%%
  l_inputRobotInterface%% = p_inputRobotInterface%%
  jv%% = FNBasicProfileActionScriptInput__uset_inputRobotInterface(this%%, l_inputRobotInterface%%)
  = 0
= 0
DEF FNBasicProfileActionScriptInput__m_getInputRobotInterface_0(this%%)
  = FNBasicProfileActionScriptInput__uget_inputRobotInterface(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptInput__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBasicProfileActionScriptProcessor__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ee9593c31237c9ea%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getInputRobotInterface_0(this%%) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjm_getInputRobotInterface_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_01c5c445f5911faf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hI(l_stringBuffer%%, FNjm_getTime_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_01c5c445f5911faf " Time: "
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_ee9593c31237c9ea " Input Type: "

