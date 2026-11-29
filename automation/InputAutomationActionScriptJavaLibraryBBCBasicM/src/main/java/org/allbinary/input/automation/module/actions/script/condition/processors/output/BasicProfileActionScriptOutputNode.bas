REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass BasicProfileActionScriptOutputNode extends Object
REM jglobal o_BasicProfileActionScriptOutputNode__sinit%% 0
DEF FNBasicProfileActionScriptOutputNode__clinit
  IF (o_BasicProfileActionScriptOutputNode__sinit%% <> 0) THEN = 0
  o_BasicProfileActionScriptOutputNode__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicProfileActionScriptOutputNode__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptOutputNode__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_actionNode%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptOutputNode__initFields(this%%)
  l_actionNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNGenericProfileActionScriptOutputData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptOutputNode__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptOutputNode__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptOutputNode%%, jsize_BasicProfileActionScriptOutputNode%%)
  jv%% = FNBasicProfileActionScriptOutputNode__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptOutputNode__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptOutputNode__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptOutputNode__new_0
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptOutputNode__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptOutputNode%%, jsize_BasicProfileActionScriptOutputNode%%)
  jv%% = FNBasicProfileActionScriptOutputNode__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptOutputNode__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNGenericProfileActionScriptOutputData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

