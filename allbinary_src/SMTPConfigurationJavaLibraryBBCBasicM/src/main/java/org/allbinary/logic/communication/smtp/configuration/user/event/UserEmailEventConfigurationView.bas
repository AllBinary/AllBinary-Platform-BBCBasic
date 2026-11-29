REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
REM jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
REM jglobal o_UserEmailEventConfigurationView__sinit%% 0
DEF FNUserEmailEventConfigurationView__clinit
  IF (o_UserEmailEventConfigurationView__sinit%% <> 0) THEN = 0
  o_UserEmailEventConfigurationView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailEventConfigurationView__initFields(this%%)
  = 0
= 0
DEF FNUserEmailEventConfigurationView__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_childNodeList%%, l_hashMap%%, l_name%%, l_eventListenerClassPath%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventConfigurationView__initFields(this%%)
  l_childNodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_name%% = FNDomNodeHelper__s_getTextNodeValue_2__hSO(FNUserEmailEventConfigurationData__sget_NAME, l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNUserEmailEventConfigurationData__sget_NAME, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  l_eventListenerClassPath%% = FNDomNodeHelper__s_getTextNodeValue_2__hSO(FNUserEmailEventConfigurationData__sget_LISTENER_CLASSPATH, l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNUserEmailEventConfigurationData__sget_LISTENER_CLASSPATH, l_eventListenerClassPath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserEmailEventConfigurationInterface_1__hO(this%%, FNUserEmailEventConfiguration__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventConfigurationView__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNUserEmailEventConfigurationView__clinit
  this%% = FNjnew(jcid_UserEmailEventConfigurationView%%, jsize_UserEmailEventConfigurationView%%)
  jv%% = FNUserEmailEventConfigurationView__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventConfigurationView__init_b_1(this%%, p_userEmailEventConfigurationInterface%%)
  LOCAL l_userEmailEventConfigurationInterface%%
  l_userEmailEventConfigurationInterface%% = p_userEmailEventConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventConfigurationView__initFields(this%%)
  jv%% = FNjm_setUserEmailEventConfigurationInterface_1__hO(this%%, l_userEmailEventConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventConfigurationView__new_b_1(p_userEmailEventConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNUserEmailEventConfigurationView__clinit
  this%% = FNjnew(jcid_UserEmailEventConfigurationView%%, jsize_UserEmailEventConfigurationView%%)
  jv%% = FNUserEmailEventConfigurationView__init_b_1(this%%, p_userEmailEventConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventConfigurationView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_userEmailEventConfigurationMapping%%, l_hashMap%%, l_node%%
  l_document%% = p_document%%
  l_userEmailEventConfigurationMapping%% = FNUserEmailEventConfigurationMapping__new_1(FNjm_getUserEmailEventConfigurationInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_toHashMap_0(l_userEmailEventConfigurationMapping%%)
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNUserEmailEventConfigurationData__sget_NAME, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNUserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(this%%)
  = FNUserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this%%)
  = 0
= 0
DEF FNUserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO(this%%, p_userEmailEventConfigurationInterface%%)
  LOCAL l_userEmailEventConfigurationInterface%%
  l_userEmailEventConfigurationInterface%% = p_userEmailEventConfigurationInterface%%
  jv%% = FNUserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this%%, l_userEmailEventConfigurationInterface%%)
  = 0
= 0

