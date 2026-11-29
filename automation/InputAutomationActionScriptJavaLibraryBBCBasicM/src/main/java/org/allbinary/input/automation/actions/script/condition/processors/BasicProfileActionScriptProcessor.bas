REM jpackage org.allbinary.input.automation.actions.script.condition.processors
REM jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
REM jglobal o_BasicProfileActionScriptProcessor__sinit%% 0
DEF FNBasicProfileActionScriptProcessor__clinit
  IF (o_BasicProfileActionScriptProcessor__sinit%% <> 0) THEN = 0
  o_BasicProfileActionScriptProcessor__sinit%% = 1
  jv%% = FNProfileActionScriptItem__clinit
  = 0
= 0
DEF FNBasicProfileActionScriptProcessor__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptProcessor__init_2(this%%, p_label%%, p_node%%)
  LOCAL l_label%%, l_node%%
  l_label%% = p_label%%
  l_node%% = p_node%%
  jv%% = FNProfileActionScriptItem__init_2(this%%, l_label%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptProcessor__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptProcessor__new_2(p_label%%, p_node%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptProcessor__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptProcessor%%, jsize_BasicProfileActionScriptProcessor%%)
  jv%% = FNBasicProfileActionScriptProcessor__init_2(this%%, p_label%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptProcessor__init_1(this%%, p_label%%)
  LOCAL l_label%%
  l_label%% = p_label%%
  jv%% = FNProfileActionScriptItem__init_1(this%%, l_label%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptProcessor__initFields(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptProcessor__new_1(p_label%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptProcessor__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptProcessor%%, jsize_BasicProfileActionScriptProcessor%%)
  jv%% = FNBasicProfileActionScriptProcessor__init_1(this%%, p_label%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptProcessor__m_actionPerformed_1__pO(this%%, p_actionEvent%%)
  LOCAL l_actionEvent%%, l_profileActionScriptConditionInterface%%
  l_actionEvent%% = p_actionEvent%%
  jv%% = FNProfileActionScriptItem__m_actionPerformed_1__hO(this%%, l_actionEvent%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_compareTo_1__hU(FNjm_getActionCommand_0(l_actionEvent%%), FNBasicProfileActionScriptProcessor__uget_DELETE(this%%)) = 0) THEN
    IF FNjisa(FNjclass(FNjm_getParent_0(this%%)), jcid_ProfileActionScriptConditionInterface%%) THEN
      l_profileActionScriptConditionInterface%% = FNjm_getParent_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_removeProcessor_1__hO(l_profileActionScriptConditionInterface%%, this%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_updateJTree_0(FNjm_getJTreeInterface_0(FNJTreeInterfaceFactory__s_getInstance_0))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNBasicProfileActionScriptProcessor__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNGenericProfileActionScriptProcessorData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

