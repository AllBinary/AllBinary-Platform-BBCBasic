REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
REM jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
REM jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
REM jglobal o_GenericProfileActionScript__sinit%% 0
REM jglobal o_GenericProfileActionScript__sv_NAME%% 0
DEF FNGenericProfileActionScript__sget_NAME
  jv%% = FNGenericProfileActionScript__clinit
  = o_GenericProfileActionScript__sv_NAME%%
= 0
DEF FNGenericProfileActionScript__sset_NAME(v%%)
  jv%% = FNGenericProfileActionScript__clinit
  o_GenericProfileActionScript__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGenericProfileActionScript__clinit
  IF (o_GenericProfileActionScript__sinit%% <> 0) THEN = 0
  o_GenericProfileActionScript__sinit%% = 1
  jv%% = FNDefaultMutableTreeNode__clinit
  o_GenericProfileActionScript__sv_NAME%% = FNjr_str(jls_fa03eb688ad8aa1d%%)
  = 0
= 0
DEF FNGenericProfileActionScript__initFields(this%%)
  jv%% = FNGenericProfileActionScript__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScript__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionScript__init_2(this%%, p_genericProfileActionJPanel%%, p_node%%)
  LOCAL l_genericProfileActionJPanel%%, l_node%%, l_actionScriptNode%%, l_nodeList%%, l_index%%, jfirst_N70421%%, l_actionConditionNode%%
  l_genericProfileActionJPanel%% = p_genericProfileActionJPanel%%
  l_node%% = p_node%%
  jv%% = FNDefaultMutableTreeNode__init_1(this%%, FNGenericProfileActionScript__uget_NAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScript__initFields(this%%)
  jv%% = FNGenericProfileActionScript__uset_genericProfileActionJPanel(this%%, l_genericProfileActionJPanel%%)
  jv%% = FNjm_setProfileActionConditionInterfaceVector_1__hO(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_actionScriptNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNGenericProfileActionData__sget_SCRIPT, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_actionScriptNode%% <> 0) THEN
    l_nodeList%% = FNjm_getChildNodes_0(l_actionScriptNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N70421%% = TRUE
    REPEAT
      IF (NOT jfirst_N70421%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70421%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
      l_actionConditionNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getNodeType_0(l_actionConditionNode%%) = FNNode__sget_ELEMENT_NODE) THEN
        jv%% = FNjm_addCondition_1__hU(this%%, FNProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionConditionNode%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_6ee7ae9672c4f221%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericProfileActionScript__new_2(p_genericProfileActionJPanel%%, p_node%%)
  LOCAL this%%
  jv%% = FNGenericProfileActionScript__clinit
  this%% = FNjnew(jcid_GenericProfileActionScript%%, jsize_GenericProfileActionScript%%)
  jv%% = FNGenericProfileActionScript__init_2(this%%, p_genericProfileActionJPanel%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionScript__init_1(this%%, p_genericProfileActionJPanel%%)
  LOCAL l_genericProfileActionJPanel%%
  l_genericProfileActionJPanel%% = p_genericProfileActionJPanel%%
  jv%% = FNDefaultMutableTreeNode__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionScript__initFields(this%%)
  jv%% = FNGenericProfileActionScript__uset_genericProfileActionJPanel(this%%, l_genericProfileActionJPanel%%)
  jv%% = FNjm_setProfileActionConditionInterfaceVector_1__hO(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionScript__new_1(p_genericProfileActionJPanel%%)
  LOCAL this%%
  jv%% = FNGenericProfileActionScript__clinit
  this%% = FNjnew(jcid_GenericProfileActionScript%%, jsize_GenericProfileActionScript%%)
  jv%% = FNGenericProfileActionScript__init_1(this%%, p_genericProfileActionJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionScript__m_addCondition_1__pO(this%%, p_profileActionScriptNodeInterface%%)
  LOCAL l_profileActionScriptNodeInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_profileActionScriptNodeInterface%% = p_profileActionScriptNodeInterface%%
  jt_0%% = FNGenericProfileActionScript__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGenericProfileActionScript__uget_commonStrings(this%%))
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
DEF FNGenericProfileActionScript__m_removeCondition_1__pO(this%%, p_profileActionScriptNodeInterface%%)
  LOCAL l_profileActionScriptNodeInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_profileActionScriptNodeInterface%% = p_profileActionScriptNodeInterface%%
  jt_0%% = FNGenericProfileActionScript__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGenericProfileActionScript__uget_commonStrings(this%%))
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
DEF FNGenericProfileActionScript__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGenericProfileActionScript__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_7c65aed59cbd4d22%%), FNjm_toString_0(l_hashMap%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_dbbcf098f17cc70c%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNGenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(this%%)
  = FNGenericProfileActionScript__uget_profileActionConditionInterfaceVector(this%%)
  = 0
= 0
DEF FNGenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO(this%%, p_profileActionConditionInterfaceVector%%)
  LOCAL l_profileActionConditionInterfaceVector%%
  l_profileActionConditionInterfaceVector%% = p_profileActionConditionInterfaceVector%%
  jv%% = FNGenericProfileActionScript__uset_profileActionConditionInterfaceVector(this%%, l_profileActionConditionInterfaceVector%%)
  = 0
= 0
DEF FNGenericProfileActionScript__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_vector%%, l_size%%, l_index%%, jfirst_N71570%%, l_profileActionConditionInterface%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNGenericProfileActionData__sget_SCRIPT)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNjm_getProfileActionConditionInterfaceVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71570%% = TRUE
  REPEAT
    IF (NOT jfirst_N71570%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71570%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_profileActionConditionInterface%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_profileActionConditionInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_67c1d530ecbe485c "addCondition"
REM jstr jls_6ee7ae9672c4f221 "Profile Action Script Node Null"
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_ac5488066b8181e2 "removeCondition"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_fa03eb688ad8aa1d "Root"

