REM jpackage org.allbinary.logic.communication.smtp.configuration.server
REM jclass EmailServerConfigurationView extends Object implements DomNodeInterface
REM jfield EmailServerConfigurationView emailServerConfigurationInterface
REM jglobal o_EmailServerConfigurationView__sinit%% 0
DEF FNEmailServerConfigurationView__clinit
  IF (o_EmailServerConfigurationView__sinit%% <> 0) THEN = 0
  o_EmailServerConfigurationView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEmailServerConfigurationView__initFields(this%%)
  = 0
= 0
DEF FNEmailServerConfigurationView__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_childNodeList%%, l_server%%, l_accountName%%, l_password%%, jt_0%%, jt_1%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailServerConfigurationView__initFields(this%%)
  l_childNodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_server%% = FNDomNodeHelper__s_getTextNodeValue_2__hSO(FNEmailServerConfigurationData__sget_SERVER, l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_accountName%% = FNDomNodeHelper__s_getTextNodeValue_2__hSO(FNEmailServerConfigurationData__sget_ACCOUNT, l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_password%% = FNDomNodeHelper__s_getTextNodeValue_2__hSO(FNEmailServerConfigurationData__sget_PASSWORD, l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNEmailServerConfiguration__new_3(l_accountName%%, l_password%%, l_server%%)
  jv%% = FNEmailServerConfigurationView__uset_emailServerConfigurationInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailServerConfigurationView__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNEmailServerConfigurationView__clinit
  this%% = FNjnew(jcid_EmailServerConfigurationView%%, jsize_EmailServerConfigurationView%%)
  jv%% = FNEmailServerConfigurationView__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailServerConfigurationView__init_b_1(this%%, p_emailServerConfigurationInterface%%)
  LOCAL l_emailServerConfigurationInterface%%
  l_emailServerConfigurationInterface%% = p_emailServerConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailServerConfigurationView__initFields(this%%)
  jv%% = FNEmailServerConfigurationView__uset_emailServerConfigurationInterface(this%%, l_emailServerConfigurationInterface%%)
  = 0
= 0
DEF FNEmailServerConfigurationView__new_b_1(p_emailServerConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNEmailServerConfigurationView__clinit
  this%% = FNjnew(jcid_EmailServerConfigurationView%%, jsize_EmailServerConfigurationView%%)
  jv%% = FNEmailServerConfigurationView__init_b_1(this%%, p_emailServerConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailServerConfigurationView__m_getEmailConfigurationInterface_0(this%%)
  = FNEmailServerConfigurationView__uget_emailServerConfigurationInterface(this%%)
  = 0
= 0
DEF FNEmailServerConfigurationView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_emailConfigurationMapping%%, l_hashMap%%, l_node%%
  l_document%% = p_document%%
  l_emailConfigurationMapping%% = FNEmailServerConfigurationMapping__new_1(FNEmailServerConfigurationView__uget_emailServerConfigurationInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_toHashMap_0(l_emailConfigurationMapping%%)
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNEmailServerConfigurationData__sget_NAME, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

