REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
REM jclass RemoveActionScriptItemJPanel extends Panel
REM jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
REM jglobal o_RemoveActionScriptItemJPanel__sinit%% 0
DEF FNRemoveActionScriptItemJPanel__clinit
  IF (o_RemoveActionScriptItemJPanel__sinit%% <> 0) THEN = 0
  o_RemoveActionScriptItemJPanel__sinit%% = 1
  jv%% = FNPanel__clinit
  = 0
= 0
DEF FNRemoveActionScriptItemJPanel__initFields(this%%)
  jv%% = FNRemoveActionScriptItemJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRemoveActionScriptItemJPanel__init_2(this%%, p_genericProfileActionJPanel%%, p_profileActionScriptConditionInterface%%)
  LOCAL l_genericProfileActionJPanel%%, l_profileActionScriptConditionInterface%%
  l_genericProfileActionJPanel%% = p_genericProfileActionJPanel%%
  l_profileActionScriptConditionInterface%% = p_profileActionScriptConditionInterface%%
  jv%% = FNPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoveActionScriptItemJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this%%, l_genericProfileActionJPanel%%)
  jv%% = FNRemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this%%, l_profileActionScriptConditionInterface%%)
  = 0
= 0
DEF FNRemoveActionScriptItemJPanel__new_2(p_genericProfileActionJPanel%%, p_profileActionScriptConditionInterface%%)
  LOCAL this%%
  jv%% = FNRemoveActionScriptItemJPanel__clinit
  this%% = FNjnew(jcid_RemoveActionScriptItemJPanel%%, jsize_RemoveActionScriptItemJPanel%%)
  jv%% = FNRemoveActionScriptItemJPanel__init_2(this%%, p_genericProfileActionJPanel%%, p_profileActionScriptConditionInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRemoveActionScriptItemJPanel__m_initComponents_0(this%%)
  jv%% = FNRemoveActionScriptItemJPanel__uset_removeJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoveActionScriptItemJPanel__u_setLayout_1__hO(this%%, FNGridLayout__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNRemoveActionScriptItemJPanel__uget_removeJButton(this%%), FNjr_str(jls_1063e38cb53d94d3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNRemoveActionScriptItemJPanel__uget_removeJButton(this%%), FNRemoveActionScriptItemJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoveActionScriptItemJPanel__u_add_1__hO(this%%, FNRemoveActionScriptItemJPanel__uget_removeJButton(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_genericProfileAction%%, jt_0%%, jt_1%%, jt_2%%
  l_evt%% = p_evt%%
  l_genericProfileAction%% = FNjm_getGenericProfileAction_0(FNRemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_genericProfileAction%% = 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNRemoveActionScriptItemJPanel__uget_logUtil(this%%), FNjr_str(jls_53a7a02455a35ed6%%), this%%, FNjr_str(jls_facd7d81dfd79caa%%))
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  jt_0%% = FNjm_getGenericProfileActionScript_0(l_genericProfileAction%%)
  jt_2%% = jt_0%%
  jt_1%% = FNRemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this%%)
  jv%% = FNjm_removeCondition_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateProfileActionUI_0(FNRemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass RemoveActionScriptItemJPanel_1 extends ActionListener
REM jfield RemoveActionScriptItemJPanel_1 jouter
REM jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
DEF FNRemoveActionScriptItemJPanel_1__clinit
  = 0
= 0
DEF FNRemoveActionScriptItemJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNRemoveActionScriptItemJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_RemoveActionScriptItemJPanel_1%%, jsize_RemoveActionScriptItemJPanel_1%%)
  jv%% = FNRemoveActionScriptItemJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoveActionScriptItemJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNRemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1063e38cb53d94d3 "Remove"
REM jstr jls_53a7a02455a35ed6 "GenericProfileAction was null"
REM jstr jls_facd7d81dfd79caa "removeJButtonActionPerformed"

