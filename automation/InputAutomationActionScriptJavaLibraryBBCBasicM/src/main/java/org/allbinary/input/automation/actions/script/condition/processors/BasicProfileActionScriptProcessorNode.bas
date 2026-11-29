REM jpackage org.allbinary.input.automation.actions.script.condition.processors
REM jclass BasicProfileActionScriptProcessorNode extends Object
REM jglobal o_BasicProfileActionScriptProcessorNode__sinit%% 0
DEF FNBasicProfileActionScriptProcessorNode__clinit
  IF (o_BasicProfileActionScriptProcessorNode__sinit%% <> 0) THEN = 0
  o_BasicProfileActionScriptProcessorNode__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicProfileActionScriptProcessorNode__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptProcessorNode__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_actionNode%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptProcessorNode__initFields(this%%)
  l_actionNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNGenericProfileActionScriptProcessorData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptProcessorNode__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptProcessorNode__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptProcessorNode%%, jsize_BasicProfileActionScriptProcessorNode%%)
  jv%% = FNBasicProfileActionScriptProcessorNode__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptProcessorNode__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptProcessorNode__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptProcessorNode__new_0
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptProcessorNode__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptProcessorNode%%, jsize_BasicProfileActionScriptProcessorNode%%)
  jv%% = FNBasicProfileActionScriptProcessorNode__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNGenericProfileActionScriptProcessorData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

