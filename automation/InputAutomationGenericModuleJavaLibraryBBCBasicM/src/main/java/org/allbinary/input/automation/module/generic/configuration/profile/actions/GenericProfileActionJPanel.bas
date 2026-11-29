REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileActionJPanel extends JPanel
REM jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
REM jglobal o_GenericProfileActionJPanel__sinit%% 0
DEF FNGenericProfileActionJPanel__clinit
  IF (o_GenericProfileActionJPanel__sinit%% <> 0) THEN = 0
  o_GenericProfileActionJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNGenericProfileActionJPanel__initFields(this%%)
  jv%% = FNGenericProfileActionJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionJPanel__init_0(this%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionJPanel__new_0
  LOCAL this%%
  jv%% = FNGenericProfileActionJPanel__clinit
  this%% = FNjnew(jcid_GenericProfileActionJPanel%%, jsize_GenericProfileActionJPanel%%)
  jv%% = FNGenericProfileActionJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionJPanel__m_updateProfileActionUI_0(this%%)
  LOCAL l_genericProfileActionScriptJPanel%%, jt_0%%, jt_1%%, jt_2%%, l_layout%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  jv%% = FNjm_removeAll_0(FNGenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_genericProfileActionScriptJPanel%% = FNGenericProfileActionScriptJPanel__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_1__hO(FNJTreeInterfaceFactory__s_getInstance_0, l_genericProfileActionScriptJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGenericProfileActionScriptJPanel_1__hO(this%%, l_genericProfileActionScriptJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getGenericProfileActionScriptJPanel_0(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getGenericProfileActionScript_0(FNjm_getGenericProfileAction_0(this%%))
  jv%% = FNjm_setGenericProfileActionScript_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateJTree_0(FNjm_getGenericProfileActionScriptJPanel_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNjm_getLayout_0(FNGenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = l_layout%%
  jt_3%% = FNjm_addGap_3__hIII(FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment)), 0, 395, FNShort__sget_MAX_VALUE)
  jt_8%% = jt_3%%
  jt_4%% = FNjm_getGenericProfileActionScriptJPanel_0(this%%)
  jt_9%% = jt_4%%
  jt_5%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_10%% = jt_5%%
  jt_6%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_11%% = jt_6%%
  jt_7%% = FNGroupLayout__sget_PREFERRED_SIZE
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_12%%, FNjm_addComponent_4__hOUUU(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_7%%))
  IF (jexc%% <> 0) THEN = 0
  jt_22%% = l_layout%%
  jt_13%% = FNjm_addGap_3__hIII(FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment)), 0, 256, FNShort__sget_MAX_VALUE)
  jt_18%% = jt_13%%
  jt_14%% = FNjm_getGenericProfileActionScriptJPanel_0(this%%)
  jt_19%% = jt_14%%
  jt_15%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_20%% = jt_15%%
  jt_16%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_21%% = jt_16%%
  jt_17%% = FNGroupLayout__sget_PREFERRED_SIZE
  jv%% = FNjm_setVerticalGroup_1__hU(jt_22%%, FNjm_addComponent_4__hOUUU(jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_17%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNGenericProfileActionJPanel__uget_logUtil(this%%), FNjr_str(jls_f7e0134715fe2618%%), this%%, FNjr_str(jls_754923e60bf4f042%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionJPanel__m_getGenericProfileAction_0(this%%)
  = FNGenericProfileActionJPanel__uget_genericProfileAction(this%%)
  = 0
= 0
DEF FNGenericProfileActionJPanel__m_setGenericProfileAction_1__pO(this%%, p_genericProfileAction%%)
  LOCAL l_genericProfileAction%%
  l_genericProfileAction%% = p_genericProfileAction%%
  jv%% = FNGenericProfileActionJPanel__uset_genericProfileAction(this%%, l_genericProfileAction%%)
  = 0
= 0
DEF FNGenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0(this%%)
  = FNGenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(this%%)
  = 0
= 0
DEF FNGenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO(this%%, p_genericProfileActionScriptJPanel%%)
  LOCAL l_genericProfileActionScriptJPanel%%
  l_genericProfileActionScriptJPanel%% = p_genericProfileActionScriptJPanel%%
  jv%% = FNGenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(this%%, l_genericProfileActionScriptJPanel%%)
  = 0
= 0
DEF FNGenericProfileActionJPanel__m_initComponents_0(this%%)
  LOCAL l_blankProfileActionScriptJPanelLayout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_layout%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  LOCAL jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%
  jv%% = FNGenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(this%%, FNJScrollPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel__uset_ifJLabel(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel__uset_newColorAtJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel__uset_newTimeIntervalJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel__uset_newAlwaysJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel__u_setMinimumSize_1__hO(this%%, FNDimension__new_2(440, 275))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel__u_setPreferredSize_1__hO(this%%, FNDimension__new_2(440, 275))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPreferredSize_1__hO(FNGenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this%%), FNDimension__new_2(474, 270))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNGenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this%%), FNDimension__new_2(400, 200))
  IF (jexc%% <> 0) THEN = 0
  l_blankProfileActionScriptJPanelLayout%% = FNGroupLayout__new_1(FNGenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNGenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this%%), l_blankProfileActionScriptJPanelLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_blankProfileActionScriptJPanelLayout%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_1%%, FNjm_addGap_3__hIII(jt_0%%, 0, 9996, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_blankProfileActionScriptJPanelLayout%%
  jt_2%% = FNjm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_3%%, FNjm_addGap_3__hIII(jt_2%%, 0, 9967, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNGenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this%%)
  jt_6%% = jt_4%%
  jt_5%% = FNGenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this%%)
  jv%% = FNjm_setViewportView_1__hO(jt_6%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericProfileActionJPanel__uget_ifJLabel(this%%), FNjr_str(jls_e577d3aa93c35f11%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericProfileActionJPanel__uget_newColorAtJButton(this%%), FNjr_str(jls_740ef616c1cc16e9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNGenericProfileActionJPanel__uget_newColorAtJButton(this%%), FNGenericProfileActionJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericProfileActionJPanel__uget_newTimeIntervalJButton(this%%), FNjr_str(jls_a8d254584564dc79%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNGenericProfileActionJPanel__uget_newTimeIntervalJButton(this%%), FNGenericProfileActionJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNGenericProfileActionJPanel__uget_newAlwaysJButton(this%%), FNjr_str(jls_59491cfe70b9afa8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNGenericProfileActionJPanel__uget_newAlwaysJButton(this%%), FNGenericProfileActionJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = l_layout%%
  jt_17%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_19%% = jt_17%%
  jt_7%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNGenericProfileActionJPanel__uget_ifJLabel(this%%))
  jt_9%% = jt_7%%
  jt_8%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_10%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_9%%, jt_8%%), FNGenericProfileActionJPanel__uget_newColorAtJButton(this%%))
  jt_12%% = jt_10%%
  jt_11%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_13%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_12%%, jt_11%%), FNGenericProfileActionJPanel__uget_newTimeIntervalJButton(this%%))
  jt_15%% = jt_13%%
  jt_14%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_16%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_15%%, jt_14%%), FNGenericProfileActionJPanel__uget_newAlwaysJButton(this%%))
  jt_18%% = FNjm_addContainerGap_2__hII(jt_16%%, 61, FNShort__sget_MAX_VALUE)
  jt_20%% = FNjm_addGroup_1__hU(jt_19%%, jt_18%%)
  jt_23%% = jt_20%%
  jt_21%% = FNGenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this%%)
  jt_24%% = jt_21%%
  jt_22%% = FNGroupLayout__sget_DEFAULT_SIZE
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_25%%, FNjm_addComponent_4__hOUII(jt_23%%, jt_24%%, jt_22%%, 440, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_51%% = l_layout%%
  jt_48%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_50%% = jt_48%%
  jt_39%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_26%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_30%% = jt_26%%
  jt_27%% = FNGenericProfileActionJPanel__uget_ifJLabel(this%%)
  jt_31%% = jt_27%%
  jt_28%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_32%% = jt_28%%
  jt_29%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_33%% = FNjm_addComponent_4__hOUIU(jt_30%%, jt_31%%, jt_32%%, 14, jt_29%%)
  jt_35%% = jt_33%%
  jt_34%% = FNGenericProfileActionJPanel__uget_newColorAtJButton(this%%)
  jt_36%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_35%%, jt_34%%), FNGenericProfileActionJPanel__uget_newTimeIntervalJButton(this%%))
  jt_38%% = jt_36%%
  jt_37%% = FNGenericProfileActionJPanel__uget_newAlwaysJButton(this%%)
  jt_40%% = FNjm_addGroup_1__hU(jt_39%%, FNjm_addComponent_1__hO(jt_38%%, jt_37%%))
  jt_42%% = jt_40%%
  jt_41%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_43%% = FNjm_addPreferredGap_1__hU(jt_42%%, jt_41%%)
  jt_46%% = jt_43%%
  jt_44%% = FNGenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this%%)
  jt_47%% = jt_44%%
  jt_45%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_49%% = FNjm_addComponent_4__hOUII(jt_46%%, jt_47%%, jt_45%%, 246, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_51%%, FNjm_addGroup_1__hU(jt_50%%, jt_49%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_putF_3__hSOS(FNGenericProfileActionJPanel__uget_logUtil(this%%), FNjr_str(jls_4b4b2149265109e8%%), this%%, FNjr_str(jls_aab0cbc4da253236%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCondition_1__hO(FNjm_getGenericProfileActionScript_0(FNjm_getGenericProfileAction_0(this%%)), FNTimeIntervalActionScriptCondition__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateProfileActionUI_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_putF_3__hSOS(FNGenericProfileActionJPanel__uget_logUtil(this%%), FNjr_str(jls_f7e994d945339df5%%), this%%, FNjr_str(jls_8d9d61255bc7474f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCondition_1__hO(FNjm_getGenericProfileActionScript_0(FNjm_getGenericProfileAction_0(this%%)), FNAlwaysActionScriptCondition__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateProfileActionUI_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_putF_3__hSOS(FNGenericProfileActionJPanel__uget_logUtil(this%%), FNjr_str(jls_49f64ec80abf5d08%%), this%%, FNjr_str(jls_915db53d48d1242d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCondition_1__hO(FNjm_getGenericProfileActionScript_0(FNjm_getGenericProfileAction_0(this%%)), FNColorAtActionScriptCondition__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateProfileActionUI_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericProfileActionJPanel_1 extends ActionListener
REM jfield GenericProfileActionJPanel_1 jouter
REM jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
DEF FNGenericProfileActionJPanel_1__clinit
  = 0
= 0
DEF FNGenericProfileActionJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericProfileActionJPanel_1%%, jsize_GenericProfileActionJPanel_1%%)
  jv%% = FNGenericProfileActionJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionJPanel_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericProfileActionJPanel_2 extends ActionListener
REM jfield GenericProfileActionJPanel_2 jouter
REM jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
DEF FNGenericProfileActionJPanel_2__clinit
  = 0
= 0
DEF FNGenericProfileActionJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericProfileActionJPanel_2%%, jsize_GenericProfileActionJPanel_2%%)
  jv%% = FNGenericProfileActionJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionJPanel_2__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass GenericProfileActionJPanel_3 extends ActionListener
REM jfield GenericProfileActionJPanel_3 jouter
REM jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
DEF FNGenericProfileActionJPanel_3__clinit
  = 0
= 0
DEF FNGenericProfileActionJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileActionJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_GenericProfileActionJPanel_3%%, jsize_GenericProfileActionJPanel_3%%)
  jv%% = FNGenericProfileActionJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActionJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActionJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNGenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_49f64ec80abf5d08 "New Color At Action Condition"
REM jstr jls_4b4b2149265109e8 "New Time Interval Action Condition"
REM jstr jls_59491cfe70b9afa8 "Always On/Off"
REM jstr jls_740ef616c1cc16e9 "Color Range At"
REM jstr jls_754923e60bf4f042 "updateUI"
REM jstr jls_8d9d61255bc7474f "newEveryTimeJButtonActionPerformed"
REM jstr jls_915db53d48d1242d "newColorAtJButtonActionPerformed"
REM jstr jls_a8d254584564dc79 "Time Interval"
REM jstr jls_aab0cbc4da253236 "newTimeIntervalJButtonActionPerformed"
REM jstr jls_e577d3aa93c35f11 "Conditions:"
REM jstr jls_f7e0134715fe2618 "Updated UI"
REM jstr jls_f7e994d945339df5 "New EveryTime Action Condition"

