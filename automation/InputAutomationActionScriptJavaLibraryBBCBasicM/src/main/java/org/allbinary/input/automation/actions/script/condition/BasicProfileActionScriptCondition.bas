REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
REM jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
REM jglobal o_BasicProfileActionScriptCondition__sinit%% 0
DEF FNBasicProfileActionScriptCondition__clinit
  IF (o_BasicProfileActionScriptCondition__sinit%% <> 0) THEN = 0
  o_BasicProfileActionScriptCondition__sinit%% = 1
  jv%% = FNProfileActionScriptItem__clinit
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__initFields(this%%)
  jv%% = FNBasicProfileActionScriptCondition__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__init_2(this%%, p_label%%, p_node%%)
  LOCAL l_label%%, l_node%%, l_nodeList%%, l_index%%, jfirst_N72305%%, l_actionItemNode%%
  l_label%% = p_label%%
  l_node%% = p_node%%
  jv%% = FNProfileActionScriptItem__init_2(this%%, l_label%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptCondition__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72305%% = TRUE
  REPEAT
    IF (NOT jfirst_N72305%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72305%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_actionItemNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getNodeType_0(l_actionItemNode%%) = FNNode__sget_ELEMENT_NODE) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_actionItemNode%%), FNGenericProfileActionScriptConditionData__sget_NAME) = 0) THEN
        jv%% = FNjm_addCondition_1__hU(this%%, FNProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionItemNode%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_actionItemNode%%), FNGenericProfileActionScriptInputData__sget_NAME) = 0) THEN
          jv%% = FNjm_addProcessor_1__hU(this%%, FNProfileActionScriptInputFactory__s_getInstance_1__hO(l_actionItemNode%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_actionItemNode%%), FNGenericProfileActionScriptOutputData__sget_NAME) = 0) THEN
            jv%% = FNjm_addProcessor_1__hU(this%%, FNProfileActionScriptOutputFactory__s_getInstance_1__hO(l_actionItemNode%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__new_2(p_label%%, p_node%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptCondition__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptCondition%%, jsize_BasicProfileActionScriptCondition%%)
  jv%% = FNBasicProfileActionScriptCondition__init_2(this%%, p_label%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptCondition__m_addProcessorNodes_1__pO(this%%, p_node%%)
  LOCAL l_node%%, l_nodeList%%, l_index%%, jfirst_N72930%%, l_processorActionItemNode%%
  l_node%% = p_node%%
  l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72930%% = TRUE
  REPEAT
    IF (NOT jfirst_N72930%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72930%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_processorActionItemNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_processorActionItemNode%%), FNGenericProfileActionScriptInputData__sget_NAME) = 0) THEN
      jv%% = FNjm_addProcessor_1__hU(this%%, FNProfileActionScriptInputFactory__s_getInstance_1__hO(l_processorActionItemNode%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_processorActionItemNode%%), FNGenericProfileActionScriptOutputData__sget_NAME) = 0) THEN
        jv%% = FNjm_addProcessor_1__hU(this%%, FNProfileActionScriptOutputFactory__s_getInstance_1__hO(l_processorActionItemNode%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__init_1(this%%, p_label%%)
  LOCAL l_label%%
  l_label%% = p_label%%
  jv%% = FNProfileActionScriptItem__init_1(this%%, l_label%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProfileActionScriptCondition__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__new_1(p_label%%)
  LOCAL this%%
  jv%% = FNBasicProfileActionScriptCondition__clinit
  this%% = FNjnew(jcid_BasicProfileActionScriptCondition%%, jsize_BasicProfileActionScriptCondition%%)
  jv%% = FNBasicProfileActionScriptCondition__init_1(this%%, p_label%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProfileActionScriptCondition__m_init_0(this%%)
  jv%% = FNjm_setProfileActionProcessorInterfaceVector_1__hO(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setProfileActionConditionInterfaceVector_1__hO(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNjm_getJPopupMenu_0(this%%), FNjm_getConditionJPopupMenu_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNjm_getJPopupMenu_0(this%%), FNjm_getInputJPopupMenu_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNjm_getJPopupMenu_0(this%%), FNjm_getOutputJPopupMenu_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(this%%)
  LOCAL l_jMenu%%, l_jMenuItemColorAt%%, l_jMenuItemAlways%%, l_jMenuItemTimeInterval%%
  l_jMenu%% = FNJMenu__new_1(FNBasicProfileActionScriptCondition__uget_NEW_CONDITION(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jMenuItemColorAt%% = FNJMenuItem__new_1(FNBasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jMenuItemAlways%% = FNJMenuItem__new_1(FNBasicProfileActionScriptCondition__uget_NEW_ALWAYS(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jMenuItemTimeInterval%% = FNJMenuItem__new_1(FNBasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(l_jMenuItemColorAt%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(l_jMenuItemAlways%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(l_jMenuItemTimeInterval%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_jMenu%%, l_jMenuItemColorAt%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_jMenu%%, l_jMenuItemAlways%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_jMenu%%, l_jMenuItemTimeInterval%%)
  IF (jexc%% <> 0) THEN = 0
  = l_jMenu%%
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_getInputJPopupMenu_0(this%%)
  LOCAL l_jMenu%%, l_jMenuItemKey%%, l_jMenuItemMouse%%, l_jMenuItemJoystick%%
  l_jMenu%% = FNJMenu__new_1(FNBasicProfileActionScriptCondition__uget_NEW_INPUT(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jMenuItemKey%% = FNJMenuItem__new_1(FNBasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jMenuItemMouse%% = FNJMenuItem__new_1(FNBasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jMenuItemJoystick%% = FNJMenuItem__new_1(FNBasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(l_jMenuItemKey%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(l_jMenuItemMouse%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(l_jMenuItemJoystick%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_jMenu%%, l_jMenuItemKey%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_jMenu%%, l_jMenuItemMouse%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_jMenu%%, l_jMenuItemJoystick%%)
  IF (jexc%% <> 0) THEN = 0
  = l_jMenu%%
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(this%%)
  LOCAL l_jMenu%%, l_jMenuItemImage%%
  l_jMenu%% = FNJMenu__new_1(FNBasicProfileActionScriptCondition__uget_NEW_OUTPUT(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jMenuItemImage%% = FNJMenuItem__new_1(FNBasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(l_jMenuItemImage%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_jMenu%%, l_jMenuItemImage%%)
  IF (jexc%% <> 0) THEN = 0
  = l_jMenu%%
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_addProcessor_1__pO(this%%, p_profileActionProcessorInterface%%)
  LOCAL l_profileActionProcessorInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_profileActionProcessorInterface%% = p_profileActionProcessorInterface%%
  jt_0%% = FNBasicProfileActionScriptCondition__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNBasicProfileActionScriptCondition__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_5d77c3ea0fd758fc%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNjm_getProfileActionProcessorInterfaceVector_0(this%%), l_profileActionProcessorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(this%%, l_profileActionProcessorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_removeProcessor_1__pO(this%%, p_profileActionProcessorInterface%%)
  LOCAL l_profileActionProcessorInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_profileActionProcessorInterface%% = p_profileActionProcessorInterface%%
  jt_0%% = FNBasicProfileActionScriptCondition__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNBasicProfileActionScriptCondition__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_9ccbf1edb025d5c2%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO(FNjm_getProfileActionProcessorInterfaceVector_0(this%%), l_profileActionProcessorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO(this%%, l_profileActionProcessorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_removeCondition_1__pO(this%%, p_profileActionScriptNodeInterface%%)
  LOCAL l_profileActionScriptNodeInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_profileActionScriptNodeInterface%% = p_profileActionScriptNodeInterface%%
  jt_0%% = FNBasicProfileActionScriptCondition__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNBasicProfileActionScriptCondition__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_ac5488066b8181e2%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO(FNjm_getProfileActionConditionInterfaceVector_0(this%%), l_profileActionScriptNodeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO(this%%, l_profileActionScriptNodeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_addCondition_1__pO(this%%, p_profileActionScriptNodeInterface%%)
  LOCAL l_profileActionScriptNodeInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_profileActionScriptNodeInterface%% = p_profileActionScriptNodeInterface%%
  jt_0%% = FNBasicProfileActionScriptCondition__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNBasicProfileActionScriptCondition__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_67c1d530ecbe485c%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNjm_getProfileActionConditionInterfaceVector_0(this%%), l_profileActionScriptNodeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(this%%, l_profileActionScriptNodeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_profileActionConditionInterfaceVector%%, l_size%%, l_index%%, jfirst_N75417%%, l_profileActionConditionInterface%%, l_profileActionProcessorInterfaceVector%%
  LOCAL l_size2%%, jfirst_N75698%%, l_profileActionProcessorInterface%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNGenericProfileActionScriptConditionData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_profileActionConditionInterfaceVector%% = FNjm_getProfileActionConditionInterfaceVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_profileActionConditionInterfaceVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N75417%% = TRUE
  REPEAT
    IF (NOT jfirst_N75417%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75417%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_profileActionConditionInterface%% = FNjm_get_1__hI(l_profileActionConditionInterfaceVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_profileActionConditionInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_profileActionProcessorInterfaceVector%% = FNjm_getProfileActionProcessorInterfaceVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjm_size_0(l_profileActionProcessorInterfaceVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N75698%% = TRUE
  REPEAT
    IF (NOT jfirst_N75698%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75698%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    l_profileActionProcessorInterface%% = FNjm_get_1__hI(l_profileActionProcessorInterfaceVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_profileActionProcessorInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(this%%)
  = FNBasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO(this%%, p_profileActionConditionInterfaceVector%%)
  LOCAL l_profileActionConditionInterfaceVector%%
  l_profileActionConditionInterfaceVector%% = p_profileActionConditionInterfaceVector%%
  jv%% = FNBasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this%%, l_profileActionConditionInterfaceVector%%)
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_actionPerformed_1__pO(this%%, p_actionEvent%%)
  LOCAL l_actionEvent%%, l_profileActionScriptNodeInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_actionEvent%% = p_actionEvent%%
  REPEAT
    jv%% = FNProfileActionScriptItem__m_actionPerformed_1__hO(this%%, l_actionEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hU(FNjm_getActionCommand_0(l_actionEvent%%), FNBasicProfileActionScriptCondition__uget_DELETE(this%%)) = 0) THEN
      IF FNjisa(FNjclass(FNjm_getParent_0(this%%)), jcid_ProfileActionScriptNodeInterface%%) THEN
        l_profileActionScriptNodeInterface%% = FNjm_getParent_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_removeCondition_1__hO(l_profileActionScriptNodeInterface%%, this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_updateJTree_0(FNjm_getJTreeInterface_0(FNJTreeInterfaceFactory__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      IF (FNjm_compareTo_1__hU(FNjm_getActionCommand_0(l_actionEvent%%), FNBasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this%%)) = 0) THEN
        jv%% = FNjm_addCondition_1__hO(this%%, FNColorAtActionScriptCondition__new_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_updateTree_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hU(FNjm_getActionCommand_0(l_actionEvent%%), FNBasicProfileActionScriptCondition__uget_NEW_ALWAYS(this%%)) = 0) THEN
          jv%% = FNjm_addCondition_1__hO(this%%, FNAlwaysActionScriptCondition__new_0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_updateTree_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hU(FNjm_getActionCommand_0(l_actionEvent%%), FNBasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this%%)) = 0) THEN
            jv%% = FNjm_addCondition_1__hO(this%%, FNTimeIntervalActionScriptCondition__new_0)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_updateTree_0(this%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hU(FNjm_getActionCommand_0(l_actionEvent%%), FNBasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this%%)) = 0) THEN
              jv%% = FNjm_addProcessor_1__hO(this%%, FNKeyboardActionScriptInput__new_0)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_updateTree_0(this%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hU(FNjm_getActionCommand_0(l_actionEvent%%), FNBasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this%%)) = 0) THEN
                jv%% = FNjm_addProcessor_1__hO(this%%, FNMouseActionScriptInput__new_0)
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jv%% = FNjm_updateTree_0(this%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hU(FNjm_getActionCommand_0(l_actionEvent%%), FNBasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this%%)) = 0) THEN
                  jv%% = FNjm_addProcessor_1__hO(this%%, FNImageActionScriptOutput__new_0)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  jv%% = FNjm_updateTree_0(this%%)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNBasicProfileActionScriptCondition__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_str(jls_902b0d55fddef6f8%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_0798fbfbfaa01496%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(this%%)
  = FNBasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this%%)
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO(this%%, p_profileActionProcessorInterfaceVector%%)
  LOCAL l_profileActionProcessorInterfaceVector%%
  l_profileActionProcessorInterfaceVector%% = p_profileActionProcessorInterfaceVector%%
  jv%% = FNBasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this%%, l_profileActionProcessorInterfaceVector%%)
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_updateTree_0(this%%)
  LOCAL l_treePath%%
  jv%% = FNjm_updateJTree_0(FNjm_getJTreeInterface_0(FNJTreeInterfaceFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_treePath%% = FNTreePath__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_expandPath_1__hO(FNjm_getActionScriptJTree_0(FNjm_getJTreeInterface_0(FNJTreeInterfaceFactory__s_getInstance_0)), l_treePath%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_shouldProcess_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%, l_profileActionConditionInterfaceVector%%, l_size%%, l_index%%, jfirst_N77408%%, l_profileActionScriptConditionInterface%%
  l_frame%% = p_frame%%
  l_profileActionConditionInterfaceVector%% = FNjm_getProfileActionConditionInterfaceVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_profileActionConditionInterfaceVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N77408%% = TRUE
  REPEAT
    IF (NOT jfirst_N77408%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77408%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_profileActionScriptConditionInterface%% = FNjm_get_1__hI(l_profileActionConditionInterfaceVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_shouldProcess_1__hO(l_profileActionScriptConditionInterface%%, l_frame%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNBasicProfileActionScriptCondition__m_process_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_profileActionProcessorInterfaceVector%%, l_size%%, l_index%%, jfirst_N77883%%
  LOCAL l_profileActionScriptProcessorInterface%%
  l_frame%% = p_frame%%
  jt_3%% = FNBasicProfileActionScriptCondition__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_2df2b6b6b3a795be%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_size_0(FNjm_getProfileActionProcessorInterfaceVector_0(this%%))
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_appendint_1__hI(jt_2%%, jt_1%%), FNjr_str(jls_e843545f0b2fed3f%%)))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_PROCESS(FNBasicProfileActionScriptCondition__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_profileActionProcessorInterfaceVector%% = FNjm_getProfileActionProcessorInterfaceVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_profileActionProcessorInterfaceVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N77883%% = TRUE
  REPEAT
    IF (NOT jfirst_N77883%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77883%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_profileActionScriptProcessorInterface%% = FNjm_get_1__hI(l_profileActionProcessorInterfaceVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_process_1__hO(l_profileActionScriptProcessorInterface%%, l_frame%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0798fbfbfaa01496 "actionPerformed"
REM jstr jls_2df2b6b6b3a795be "Start - Processing "
REM jstr jls_5d77c3ea0fd758fc "addInput"
REM jstr jls_67c1d530ecbe485c "addCondition"
REM jstr jls_902b0d55fddef6f8 "Error"
REM jstr jls_9ccbf1edb025d5c2 "removeInput"
REM jstr jls_ac5488066b8181e2 "removeCondition"
REM jstr jls_e843545f0b2fed3f " inputs"

