REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
REM jglobal o_BasicProfileActionScriptOutput__sinit%% 0
DEF FNBasicProfileActionScriptOutput__clinit
  IF (o_BasicProfileActionScriptOutput__sinit%% <> 0) THEN = 0
  o_BasicProfileActionScriptOutput__sinit%% = 1
  jv%% = FNBasicProfileActionScriptProcessor__clinit
  = 0
= 0
DEF FNBasicProfileActionScriptOutput__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptOutput__init_2(this%%, p_label%%, p_node%%)
  LOCAL l_label%%, l_node%%
  l_label%% = p_label%%
  l_node%% = p_node%%
  jv%% = FNBasicProfileActionScriptProcessor__init_2(this%%, l_label%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptOutput__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptOutput__new_2(p_label%%, p_node%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptOutput__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptOutput%%, jsize_BasicProfileActionScriptOutput%%)
  jv%% = FNBasicProfileActionScriptOutput__init_2(this%%, p_label%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptOutput__init_1(this%%, p_label%%)
  LOCAL l_label%%
  l_label%% = p_label%%
  jv%% = FNBasicProfileActionScriptProcessor__init_1(this%%, l_label%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptOutput__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptOutput__new_1(p_label%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptOutput__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptOutput%%, jsize_BasicProfileActionScriptOutput%%)
  jv%% = FNBasicProfileActionScriptOutput__init_1(this%%, p_label%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptOutput__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNGenericProfileActionScriptOutputData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

