REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationInterfaceFactory extends Object
REM jglobal o_ContextConfigurationInterfaceFactory__sinit%% 0
REM jglobal o_ContextConfigurationInterfaceFactory__sv_instance%% 0
DEF FNContextConfigurationInterfaceFactory__sget_instance
  jv%% = FNContextConfigurationInterfaceFactory__clinit
  = o_ContextConfigurationInterfaceFactory__sv_instance%%
= 0
DEF FNContextConfigurationInterfaceFactory__sset_instance(v%%)
  jv%% = FNContextConfigurationInterfaceFactory__clinit
  o_ContextConfigurationInterfaceFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNContextConfigurationInterfaceFactory__clinit
  IF (o_ContextConfigurationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_ContextConfigurationInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ContextConfigurationInterfaceFactory__sv_instance%% = FNContextConfigurationInterfaceFactory__new_0
  = 0
= 0
DEF FNContextConfigurationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNContextConfigurationInterfaceFactory__s_getInstance_0
  jv%% = FNContextConfigurationInterfaceFactory__clinit
  = FNContextConfigurationInterfaceFactory__sget_instance
  = 0
= 0
DEF FNContextConfigurationInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfigurationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNContextConfigurationInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNContextConfigurationInterfaceFactory__clinit
  this%% = FNjnew(jcid_ContextConfigurationInterfaceFactory%%, jsize_ContextConfigurationInterfaceFactory%%)
  jv%% = FNContextConfigurationInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNContextConfigurationInterfaceFactory__m_getInstance_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_contextConfigurationData%%, l_contextConfigurationNode%%
  l_document%% = p_document%%
  l_contextConfigurationData%% = FNContextConfigurationData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_contextConfigurationNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(l_contextConfigurationData%%), FNjm_getChildNodes_0(l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getContextConfigurationInterface_0(FNContextConfigurationView__new_1(l_contextConfigurationNode%%))
  = 0
= 0
DEF FNContextConfigurationInterfaceFactory__m_getInstance_1__pS(this%%, p_contextName%%)
  LOCAL l_contextName%%, l_abPath%%, l_contextConfigurationData%%, jt_0%%, l_documentString%%, l_document%%
  l_contextName%% = p_contextName%%
  l_abPath%% = FNContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName%%)
  IF (jexc%% <> 0) THEN = 0
  l_contextConfigurationData%% = FNContextConfigurationData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNCryptFileReader__new_2(FNjgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData%%), FNjgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData%%))
  l_documentString%% = FNjm_get_1__hO(jt_0%%, l_abPath%%)
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNDomDocumentHelper__s_create_1__hS(l_documentString%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getInstance_1__hO(this%%, l_document%%)
  = 0
= 0

