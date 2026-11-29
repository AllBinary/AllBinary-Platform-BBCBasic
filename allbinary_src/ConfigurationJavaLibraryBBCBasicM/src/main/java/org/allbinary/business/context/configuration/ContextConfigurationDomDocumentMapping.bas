REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
REM jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
REM jglobal o_ContextConfigurationDomDocumentMapping__sinit%% 0
DEF FNContextConfigurationDomDocumentMapping__clinit
  IF (o_ContextConfigurationDomDocumentMapping__sinit%% <> 0) THEN = 0
  o_ContextConfigurationDomDocumentMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNContextConfigurationDomDocumentMapping__initFields(this%%)
  = 0
= 0
DEF FNContextConfigurationDomDocumentMapping__init_1(this%%, p_contextConfigurationInterface%%)
  LOCAL l_contextConfigurationInterface%%
  l_contextConfigurationInterface%% = p_contextConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfigurationDomDocumentMapping__initFields(this%%)
  jv%% = FNContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this%%, l_contextConfigurationInterface%%)
  = 0
= 0
DEF FNContextConfigurationDomDocumentMapping__new_1(p_contextConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNContextConfigurationDomDocumentMapping__clinit
  this%% = FNjnew(jcid_ContextConfigurationDomDocumentMapping%%, jsize_ContextConfigurationDomDocumentMapping%%)
  jv%% = FNContextConfigurationDomDocumentMapping__init_1(this%%, p_contextConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNContextConfigurationDomDocumentMapping__m_toXmlDoc_0(this%%)
  LOCAL l_document%%, jt_0%%, l_node%%
  l_document%% = FNDomDocumentHelper__s_create_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNContextConfigurationView__new_1(FNContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this%%))
  l_node%% = FNjm_toXmlNode_1__hO(jt_0%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_document%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  = l_document%%
  = 0
= 0
DEF FNContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(this%%)
  = FNXmlDocumentHelper__s_toString_1__hO(FNjm_toXmlDoc_0(this%%))
  = 0
= 0

