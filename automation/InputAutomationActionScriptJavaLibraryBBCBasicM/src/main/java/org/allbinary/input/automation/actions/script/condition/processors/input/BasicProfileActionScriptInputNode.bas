REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass BasicProfileActionScriptInputNode extends Object
REM jglobal o_BasicProfileActionScriptInputNode__sinit%% 0
DEF FNBasicProfileActionScriptInputNode__clinit
  IF (o_BasicProfileActionScriptInputNode__sinit%% <> 0) THEN = 0
  o_BasicProfileActionScriptInputNode__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicProfileActionScriptInputNode__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptInputNode__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_actionNode%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptInputNode__initFields(this%%)
  l_actionNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNGenericProfileActionScriptInputData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptInputNode__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptInputNode__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptInputNode%%, jsize_BasicProfileActionScriptInputNode%%)
  jv%% = FNBasicProfileActionScriptInputNode__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptInputNode__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptInputNode__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptInputNode__new_0
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptInputNode__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptInputNode%%, jsize_BasicProfileActionScriptInputNode%%)
  jv%% = FNBasicProfileActionScriptInputNode__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptInputNode__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNGenericProfileActionScriptInputData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

