REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
REM jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
REM jglobal o_UserEmailEventsConfigurationView__sinit%% 0
DEF FNUserEmailEventsConfigurationView__clinit
  IF (o_UserEmailEventsConfigurationView__sinit%% <> 0) THEN = 0
  o_UserEmailEventsConfigurationView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailEventsConfigurationView__initFields(this%%)
  jv%% = FNUserEmailEventsConfigurationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventsConfigurationView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventsConfigurationView__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_childNodeList%%, l_emailEventConfigurationNodeVector%%, l_size%%, l_index%%, jfirst_N69887%%, l_userEmailConfigurationNode%%, l_userEmailEventConfigurationView%%
  LOCAL jt_0%%, jt_1%%, jt_2%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventsConfigurationView__initFields(this%%)
  jv%% = FNUserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this%%, FNUserEmailEventsConfiguration__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_childNodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_emailEventConfigurationNodeVector%% = FNDomSearchHelper__s_getAllNodesNoThrow_2__hSO(FNUserEmailEventConfigurationData__sget_NAME, l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_emailEventConfigurationNodeVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69887%% = TRUE
  REPEAT
    IF (NOT jfirst_N69887%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69887%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_userEmailConfigurationNode%% = FNjm_get_1__hI(l_emailEventConfigurationNodeVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userEmailEventConfigurationView%% = FNUserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNUserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView%%)
    jv%% = FNjm_addUserEmailEventConfiguration_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventsConfigurationView__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNUserEmailEventsConfigurationView__clinit
  this%% = FNjnew(jcid_UserEmailEventsConfigurationView%%, jsize_UserEmailEventsConfigurationView%%)
  jv%% = FNUserEmailEventsConfigurationView__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventsConfigurationView__init_b_1(this%%, p_userEmailEventsConfigurationInterface%%)
  LOCAL l_userEmailEventsConfigurationInterface%%
  l_userEmailEventsConfigurationInterface%% = p_userEmailEventsConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventsConfigurationView__initFields(this%%)
  jv%% = FNUserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this%%, l_userEmailEventsConfigurationInterface%%)
  = 0
= 0
DEF FNUserEmailEventsConfigurationView__new_b_1(p_userEmailEventsConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNUserEmailEventsConfigurationView__clinit
  this%% = FNjnew(jcid_UserEmailEventsConfigurationView%%, jsize_UserEmailEventsConfigurationView%%)
  jv%% = FNUserEmailEventsConfigurationView__init_b_1(this%%, p_userEmailEventsConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(this%%)
  = FNUserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this%%)
  = 0
= 0
DEF FNUserEmailEventsConfigurationView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_userEmailConfigurationMapping%%, l_node%%, l_emailEventHashMap%%, l_set%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_eventNameArray%%, l_size%%
  LOCAL l_index%%, jfirst_N70731%%, l_eventName%%, l_userEmailEventsConfigurationInterface%%, l_userEmailEventConfigurationView%%
  l_document%% = p_document%%
  l_userEmailConfigurationMapping%% = FNUserEmailEventsConfigurationMapping__new_1(FNUserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNUserEmailEventsConfigurationData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_emailEventHashMap%% = FNjm_getEventConfigurationHashMap_0(FNjm_getUserEmailEventsConfigurationInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_set%% = FNjm_keySet_0(l_emailEventHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserEmailEventsConfigurationView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_47f2957b87076a87%%), FNjr_strOfLong(FNjm_size_0(l_set%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNUserEmailEventsConfigurationView__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_eventNameArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_eventNameArray%%)
  l_index%% = 0
  jfirst_N70731%% = TRUE
  REPEAT
    IF (NOT jfirst_N70731%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70731%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_eventName%% = FNjr_aget(l_eventNameArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userEmailEventsConfigurationInterface%% = FNjm_get_1__hS(l_emailEventHashMap%%, l_eventName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userEmailEventConfigurationView%% = FNUserEmailEventConfigurationView__new_1(l_userEmailEventsConfigurationInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_userEmailEventConfigurationView%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_47f2957b87076a87 "Number Of Email Events Specified in file: "

