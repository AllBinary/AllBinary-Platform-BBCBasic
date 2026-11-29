REM jpackage org.allbinary.logic.communication.smtp.configuration.user
REM jclass UserEmailConfigurationView extends Object implements DomNodeInterface
REM jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
REM jglobal o_UserEmailConfigurationView__sinit%% 0
DEF FNUserEmailConfigurationView__clinit
  IF (o_UserEmailConfigurationView__sinit%% <> 0) THEN = 0
  o_UserEmailConfigurationView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailConfigurationView__initFields(this%%)
  jv%% = FNUserEmailConfigurationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailConfigurationView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailConfigurationView__init_1(this%%, p_node%%)
  LOCAL l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_childNodeList%%, l_userEmailEventsConfigurationNode%%, l_userEmailEventsConfigurationView%%, jt_6%%, jt_7%%
  LOCAL jt_8%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailConfigurationView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserEmailConfigurationView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_CONSTRUCTOR(FNUserEmailConfigurationView__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNUserEmailConfigurationView__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNUserEmailConfigurationView__uset_userEmailConfigurationInterface(this%%, FNUserEmailConfiguration__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_childNodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailEventsConfigurationNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSO(FNUserEmailEventsConfigurationData__sget_NAME, l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailEventsConfigurationView%% = FNUserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNUserEmailConfigurationView__uget_userEmailConfigurationInterface(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView%%)
  jv%% = FNjm_setUserEmailEventsConfigurationInterface_1__hU(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailConfigurationView__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNUserEmailConfigurationView__clinit
  this%% = FNjnew(jcid_UserEmailConfigurationView%%, jsize_UserEmailConfigurationView%%)
  jv%% = FNUserEmailConfigurationView__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailConfigurationView__init_b_1(this%%, p_userEmailConfigurationInterface%%)
  LOCAL l_userEmailConfigurationInterface%%
  l_userEmailConfigurationInterface%% = p_userEmailConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailConfigurationView__initFields(this%%)
  jv%% = FNUserEmailConfigurationView__uset_userEmailConfigurationInterface(this%%, l_userEmailConfigurationInterface%%)
  = 0
= 0
DEF FNUserEmailConfigurationView__new_b_1(p_userEmailConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNUserEmailConfigurationView__clinit
  this%% = FNjnew(jcid_UserEmailConfigurationView%%, jsize_UserEmailConfigurationView%%)
  jv%% = FNUserEmailConfigurationView__init_b_1(this%%, p_userEmailConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailConfigurationView__m_getEmailConfigurationInterface_0(this%%)
  = FNUserEmailConfigurationView__uget_userEmailConfigurationInterface(this%%)
  = 0
= 0
DEF FNUserEmailConfigurationView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_emailConfigurationMapping%%, l_hashMap%%, l_node%%, l_userEmailConfigurationInterface%%, l_userEmailEventsConfigurationInterface%%, l_userEmailEventsConfigurationView%%
  l_document%% = p_document%%
  l_emailConfigurationMapping%% = FNUserEmailConfigurationMapping__new_1(FNUserEmailConfigurationView__uget_userEmailConfigurationInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_toHashMap_0(l_emailConfigurationMapping%%)
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNUserEmailConfigurationData__sget_NAME, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailConfigurationInterface%% = FNjm_getEmailConfigurationInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailEventsConfigurationInterface%% = FNjm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailEventsConfigurationView%% = FNUserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_userEmailEventsConfigurationView%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

