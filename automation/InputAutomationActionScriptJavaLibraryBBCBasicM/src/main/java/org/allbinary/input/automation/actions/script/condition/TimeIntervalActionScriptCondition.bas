REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
REM jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
REM jglobal o_TimeIntervalActionScriptCondition__sinit%% 0
REM jglobal o_TimeIntervalActionScriptCondition__sv_NAME%% 0
DEF FNTimeIntervalActionScriptCondition__sget_NAME
  jv%% = FNTimeIntervalActionScriptCondition__clinit
  = o_TimeIntervalActionScriptCondition__sv_NAME%%
= 0
DEF FNTimeIntervalActionScriptCondition__sset_NAME(v%%)
  jv%% = FNTimeIntervalActionScriptCondition__clinit
  o_TimeIntervalActionScriptCondition__sv_NAME%% = v%%
  = v%%
= 0
DEF FNTimeIntervalActionScriptCondition__clinit
  IF (o_TimeIntervalActionScriptCondition__sinit%% <> 0) THEN = 0
  o_TimeIntervalActionScriptCondition__sinit%% = 1
  jv%% = FNBasicProfileActionScriptCondition__clinit
  o_TimeIntervalActionScriptCondition__sv_NAME%% = FNjr_str(jls_a8d254584564dc79%%)
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__initFields(this%%)
  jv%% = FNTimeIntervalActionScriptCondition__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_actionNode%%, l_nodeList%%, l_index%%, jfirst_N70347%%, l_childNode%%, l_interval%%
  l_node%% = p_node%%
  jv%% = FNBasicProfileActionScriptCondition__init_2(this%%, FNTimeIntervalActionScriptCondition__sget_NAME, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeIntervalActionScriptCondition__initFields(this%%)
  l_actionNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNTimeIntervalActionScriptConditionData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_actionNode%% <> 0) THEN
    l_nodeList%% = FNjm_getChildNodes_0(l_actionNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N70347%% = TRUE
    REPEAT
      IF (NOT jfirst_N70347%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70347%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
      l_childNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNTimeIntervalActionScriptConditionData__sget_TIME) = 0) THEN
        l_interval%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setTimeDelayHelper_1__hO(this%%, FNTimeDelayHelper__new_1(FNInteger__s_valueOfString_1(l_interval%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_dd2927fe6327df08%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b3b30fcd886e7abd%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNTimeIntervalActionScriptCondition__clinit
  this%% = FNjnew(jcid_TimeIntervalActionScriptCondition%%, jsize_TimeIntervalActionScriptCondition%%)
  jv%% = FNTimeIntervalActionScriptCondition__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeIntervalActionScriptCondition__init_0(this%%)
  jv%% = FNBasicProfileActionScriptCondition__init_1(this%%, FNTimeIntervalActionScriptCondition__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeIntervalActionScriptCondition__initFields(this%%)
  jv%% = FNjm_setTimeDelayHelper_1__hO(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__new_0
  LOCAL this%%
  jv%% = FNTimeIntervalActionScriptCondition__clinit
  this%% = FNjnew(jcid_TimeIntervalActionScriptCondition%%, jsize_TimeIntervalActionScriptCondition%%)
  jv%% = FNTimeIntervalActionScriptCondition__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeIntervalActionScriptCondition__m_init_0(this%%)
  jv%% = FNTimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this%%, FNTimeIntervalActionScriptConditionJPanel__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__m_showDialog_0(this%%)
  LOCAL jt_0%%
  jt_0%% = FNjm_getTimeIntervalActionJDialog_0(FNTimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this%%))
  jv%% = FNjm_setVisible_1__hZ(jt_0%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNTimeIntervalActionScriptConditionData__sget_TIME
  jt_3%% = jt_0%%
  jt_1%% = FNjr_strOfLong(FNjgetf_delay(FNTimeIntervalActionScriptCondition__uget_timeHelper(this%%)))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNTimeIntervalActionScriptCondition__uget_logUtil(this%%)
  jt_7%% = jt_4%%
  jt_5%% = FNjr_concat(FNjr_str(jls_7c65aed59cbd4d22%%), FNjm_toString_0(l_hashMap%%))
  jt_8%% = jt_5%%
  jt_9%% = this%%
  jt_6%% = FNjr_str(jls_dbbcf098f17cc70c%%)
  jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, jt_0%%, jt_1%%
  l_document%% = p_document%%
  l_node%% = FNBasicProfileActionScriptCondition__m_toXmlNode_1__hO(this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_node%%
  jt_0%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNTimeIntervalActionScriptConditionData__sget_NAME, FNjm_toHashMap_0(this%%))
  jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__m_log_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNTimeIntervalActionScriptCondition__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_e7c263b63c90ac0b%%), FNjr_strOfLong(FNjgetf_delay(FNTimeIntervalActionScriptCondition__uget_timeHelper(this%%))))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_dc1d71bbb5c4d2a5%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(this%%)
  = FNTimeIntervalActionScriptCondition__uget_timeHelper(this%%)
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(this%%, p_timeHelper%%)
  LOCAL l_timeHelper%%
  l_timeHelper%% = p_timeHelper%%
  jv%% = FNTimeIntervalActionScriptCondition__uset_timeHelper(this%%, l_timeHelper%%)
  = 0
= 0
DEF FNTimeIntervalActionScriptCondition__m_shouldProcess_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%, l_timeHelper%%
  l_frame%% = p_frame%%
  l_timeHelper%% = FNjm_getTimeDelayHelper_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isTimeTNT_0(l_timeHelper%%) <> 0) THEN
    jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
    IF (jexc%% <> 0) THEN = 0
    = FNBasicProfileActionScriptCondition__m_shouldProcess_1__hO(this%%, l_frame%%)
  ENDIF
  = 0
  = 0
= 0
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_a8d254584564dc79 "Time Interval"
REM jstr jls_b3b30fcd886e7abd "Time Interval Action Script Condition Node Null"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_dd2927fe6327df08 "Time Interval Action Script Condition Unknown Node"
REM jstr jls_e7c263b63c90ac0b "Time Interval: "

