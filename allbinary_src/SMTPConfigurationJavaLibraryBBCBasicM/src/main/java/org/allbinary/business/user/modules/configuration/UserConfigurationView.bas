REM jpackage org.allbinary.business.user.modules.configuration
REM jclass UserConfigurationView extends Object implements DomNodeInterface
REM jfield UserConfigurationView userConfigurationInterface
REM jglobal o_UserConfigurationView__sinit%% 0
DEF FNUserConfigurationView__clinit
  IF (o_UserConfigurationView__sinit%% <> 0) THEN = 0
  o_UserConfigurationView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserConfigurationView__initFields(this%%)
  = 0
= 0
DEF FNUserConfigurationView__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_childNodeList%%, l_emailConfigurationNode%%, l_userEmailConfigurationView%%, l_userEmailConfigurationInterface%%, l_timeCreatedNode%%, l_timeCreatedView%%
  LOCAL l_timeLastModifiedNode%%, l_timeLastModifiedView%%, jt_0%%, jt_1%%, jt_2%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserConfigurationView__initFields(this%%)
  jv%% = FNUserConfigurationView__uset_userConfigurationInterface(this%%, FNUserConfiguration__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_childNodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_emailConfigurationNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNUserEmailConfigurationData__sget_NAME, l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailConfigurationView%% = FNUserEmailConfigurationView__new_1(l_emailConfigurationNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailConfigurationInterface%% = FNjm_getEmailConfigurationInterface_0(l_userEmailConfigurationView%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserEmailConfigurationInterface_1__hO(FNUserConfigurationView__uget_userConfigurationInterface(this%%), l_userEmailConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_timeCreatedNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0), l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_timeCreatedView%% = FNTimeCreatedView__new_1(l_timeCreatedNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTimeCreated_1__hU(FNUserConfigurationView__uget_userConfigurationInterface(this%%), FNjm_getTimeCreated_0(l_timeCreatedView%%))
  IF (jexc%% <> 0) THEN = 0
  l_timeLastModifiedNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0), l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_timeLastModifiedView%% = FNTimeLastModifiedView__new_1(l_timeLastModifiedNode%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNUserConfigurationView__uget_userConfigurationInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getTimeLastModified_0(l_timeLastModifiedView%%)
  jv%% = FNjm_setTimeLastModified_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserConfigurationView__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNUserConfigurationView__clinit
  this%% = FNjnew(jcid_UserConfigurationView%%, jsize_UserConfigurationView%%)
  jv%% = FNUserConfigurationView__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserConfigurationView__init_b_1(this%%, p_userConfigurationInterface%%)
  LOCAL l_userConfigurationInterface%%
  l_userConfigurationInterface%% = p_userConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserConfigurationView__initFields(this%%)
  jv%% = FNUserConfigurationView__uset_userConfigurationInterface(this%%, l_userConfigurationInterface%%)
  = 0
= 0
DEF FNUserConfigurationView__new_b_1(p_userConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNUserConfigurationView__clinit
  this%% = FNjnew(jcid_UserConfigurationView%%, jsize_UserConfigurationView%%)
  jv%% = FNUserConfigurationView__init_b_1(this%%, p_userConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserConfigurationView__m_getUserConfigurationInterface_0(this%%)
  = FNUserConfigurationView__uget_userConfigurationInterface(this%%)
  = 0
= 0
DEF FNUserConfigurationView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_userEmailConfigurationView%%, l_timeCreatedView%%, l_timeLastModifiedView%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNUserConfigurationData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailConfigurationView%% = FNUserEmailConfigurationView__new_1(FNjm_getUserEmailConfigurationInterface_0(FNUserConfigurationView__uget_userConfigurationInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_userEmailConfigurationView%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  l_timeCreatedView%% = FNTimeCreatedView__new_1(FNjm_getTimeCreated_0(FNUserConfigurationView__uget_userConfigurationInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_timeCreatedView%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  l_timeLastModifiedView%% = FNTimeLastModifiedView__new_1(FNjm_getTimeLastModified_0(FNUserConfigurationView__uget_userConfigurationInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_timeLastModifiedView%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

