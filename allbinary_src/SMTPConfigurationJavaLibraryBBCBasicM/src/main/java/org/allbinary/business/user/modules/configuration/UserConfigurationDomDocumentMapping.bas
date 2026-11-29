REM jpackage org.allbinary.business.user.modules.configuration
REM jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
REM jfield UserConfigurationDomDocumentMapping userConfigurationInterface
REM jglobal o_UserConfigurationDomDocumentMapping__sinit%% 0
DEF FNUserConfigurationDomDocumentMapping__clinit
  IF (o_UserConfigurationDomDocumentMapping__sinit%% <> 0) THEN = 0
  o_UserConfigurationDomDocumentMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserConfigurationDomDocumentMapping__initFields(this%%)
  = 0
= 0
DEF FNUserConfigurationDomDocumentMapping__init_1(this%%, p_userConfigurationInterface%%)
  LOCAL l_userConfigurationInterface%%
  l_userConfigurationInterface%% = p_userConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserConfigurationDomDocumentMapping__initFields(this%%)
  jv%% = FNUserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this%%, l_userConfigurationInterface%%)
  = 0
= 0
DEF FNUserConfigurationDomDocumentMapping__new_1(p_userConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNUserConfigurationDomDocumentMapping__clinit
  this%% = FNjnew(jcid_UserConfigurationDomDocumentMapping%%, jsize_UserConfigurationDomDocumentMapping%%)
  jv%% = FNUserConfigurationDomDocumentMapping__init_1(this%%, p_userConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserConfigurationDomDocumentMapping__m_toXmlDoc_0(this%%)
  LOCAL l_document%%, l_node%%
  l_document%% = FNDomDocumentHelper__s_create_0
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNjm_toXmlNode_1__hO(FNUserConfigurationView__new_1(FNUserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this%%)), l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_document%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  = l_document%%
  = 0
= 0
DEF FNUserConfigurationDomDocumentMapping__m_toDomDocumentString_0(this%%)
  = FNXmlDocumentHelper__s_toString_1__hO(FNjm_toXmlDoc_0(this%%))
  = 0
= 0

