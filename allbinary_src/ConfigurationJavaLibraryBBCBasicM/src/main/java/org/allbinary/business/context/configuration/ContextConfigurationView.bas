REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationView extends Object implements DomNodeInterface
REM jfield ContextConfigurationView contextConfigurationInterface
REM jglobal o_ContextConfigurationView__sinit%% 0
DEF FNContextConfigurationView__clinit
  IF (o_ContextConfigurationView__sinit%% <> 0) THEN = 0
  o_ContextConfigurationView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNContextConfigurationView__initFields(this%%)
  = 0
= 0
DEF FNContextConfigurationView__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_childNodeList%%, l_emailConfigurationNode%%, l_emailServerConfigurationView%%, jt_0%%, jt_1%%, jt_2%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfigurationView__initFields(this%%)
  l_childNodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfigurationView__uset_contextConfigurationInterface(this%%, FNContextConfiguration__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_emailConfigurationNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNEmailServerConfigurationData__sget_NAME, l_childNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_emailServerConfigurationView%% = FNEmailServerConfigurationView__new_1(l_emailConfigurationNode%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNContextConfigurationView__uget_contextConfigurationInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getEmailConfigurationInterface_0(l_emailServerConfigurationView%%)
  jv%% = FNjm_setEmailServerConfigurationInterface_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNContextConfigurationView__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNContextConfigurationView__clinit
  this%% = FNjnew(jcid_ContextConfigurationView%%, jsize_ContextConfigurationView%%)
  jv%% = FNContextConfigurationView__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNContextConfigurationView__init_b_1(this%%, p_contextConfigurationInterface%%)
  LOCAL l_contextConfigurationInterface%%
  l_contextConfigurationInterface%% = p_contextConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfigurationView__initFields(this%%)
  jv%% = FNContextConfigurationView__uset_contextConfigurationInterface(this%%, l_contextConfigurationInterface%%)
  = 0
= 0
DEF FNContextConfigurationView__new_b_1(p_contextConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNContextConfigurationView__clinit
  this%% = FNjnew(jcid_ContextConfigurationView%%, jsize_ContextConfigurationView%%)
  jv%% = FNContextConfigurationView__init_b_1(this%%, p_contextConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNContextConfigurationView__m_getContextConfigurationInterface_0(this%%)
  = FNContextConfigurationView__uget_contextConfigurationInterface(this%%)
  = 0
= 0
DEF FNContextConfigurationView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_emailServerConfigurationView%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNContextConfigurationData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_emailServerConfigurationView%% = FNEmailServerConfigurationView__new_1(FNjm_getEmailServerConfigurationInterface_0(FNjm_getContextConfigurationInterface_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_emailServerConfigurationView%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

