REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
REM jclass ActionScriptItemJPanel extends JPanel
REM jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
REM jglobal o_ActionScriptItemJPanel__sinit%% 0
DEF FNActionScriptItemJPanel__clinit
  IF (o_ActionScriptItemJPanel__sinit%% <> 0) THEN = 0
  o_ActionScriptItemJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNActionScriptItemJPanel__initFields(this%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__init_0(this%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNActionScriptItemJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNActionScriptItemJPanel__new_0
  LOCAL this%%
  jv%% = FNActionScriptItemJPanel__clinit
  this%% = FNjnew(jcid_ActionScriptItemJPanel%%, jsize_ActionScriptItemJPanel%%)
  jv%% = FNActionScriptItemJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0(this%%)
  = FNActionScriptItemJPanel__uget_newActionScriptInputJPanel(this%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO(this%%, p_newActionScriptInputJPanel%%)
  LOCAL l_newActionScriptInputJPanel%%
  l_newActionScriptInputJPanel%% = p_newActionScriptInputJPanel%%
  jv%% = FNActionScriptItemJPanel__uset_newActionScriptInputJPanel(this%%, l_newActionScriptInputJPanel%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__m_getRemoveJPanel_0(this%%)
  = FNActionScriptItemJPanel__uget_removeJPanel(this%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__m_setRemoveJPanel_1__pO(this%%, p_removeJPanel%%)
  LOCAL l_removeJPanel%%
  l_removeJPanel%% = p_removeJPanel%%
  jv%% = FNActionScriptItemJPanel__uset_removeJPanel(this%%, l_removeJPanel%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__m_getScriptItemJPanel_0(this%%)
  = FNActionScriptItemJPanel__uget_scriptItemJPanel(this%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__m_setScriptItemJPanel_1__pO(this%%, p_scriptItemJPanel%%)
  LOCAL l_scriptItemJPanel%%
  l_scriptItemJPanel%% = p_scriptItemJPanel%%
  jv%% = FNActionScriptItemJPanel__uset_scriptItemJPanel(this%%, l_scriptItemJPanel%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0(this%%)
  = FNActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO(this%%, p_newActionScriptConditionJPanel%%)
  LOCAL l_newActionScriptConditionJPanel%%
  l_newActionScriptConditionJPanel%% = p_newActionScriptConditionJPanel%%
  jv%% = FNActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this%%, l_newActionScriptConditionJPanel%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0(this%%)
  = FNActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO(this%%, p_childActionScriptConditionJPanel%%)
  LOCAL l_childActionScriptConditionJPanel%%
  l_childActionScriptConditionJPanel%% = p_childActionScriptConditionJPanel%%
  jv%% = FNActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this%%, l_childActionScriptConditionJPanel%%)
  = 0
= 0
DEF FNActionScriptItemJPanel__m_initComponents_0(this%%)
  LOCAL l_childActionScriptConditionJPanelLayout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_layout%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  LOCAL jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%
  LOCAL jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%
  LOCAL jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%
  jv%% = FNActionScriptItemJPanel__uset_newActionScriptInputJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNActionScriptItemJPanel__uset_scriptItemJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNActionScriptItemJPanel__uset_removeJPanel(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNActionScriptItemJPanel__uget_newActionScriptInputJPanel(this%%), FNGridLayout__new_2(1, 0))
  IF (jexc%% <> 0) THEN = 0
  l_childActionScriptConditionJPanelLayout%% = FNGroupLayout__new_1(FNActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this%%), l_childActionScriptConditionJPanelLayout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_childActionScriptConditionJPanelLayout%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_1%%, FNjm_addGap_3__hIII(jt_0%%, 0, 229, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_childActionScriptConditionJPanelLayout%%
  jt_2%% = FNjm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_3%%, FNjm_addGap_3__hIII(jt_2%%, 0, 8, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this%%), FNGridLayout__new_2(1, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNActionScriptItemJPanel__uget_scriptItemJPanel(this%%), FNGridLayout__new_2(1, 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNActionScriptItemJPanel__uget_removeJPanel(this%%), FNGridLayout__new_2(1, 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNActionScriptItemJPanel__uget_removeJPanel(this%%), FNDimension__new_2(30, 20))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_39%% = l_layout%%
  jt_19%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_21%% = jt_19%%
  jt_4%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_8%% = jt_4%%
  jt_5%% = FNActionScriptItemJPanel__uget_scriptItemJPanel(this%%)
  jt_9%% = jt_5%%
  jt_6%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_10%% = jt_6%%
  jt_7%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_11%% = FNjm_addComponent_4__hOUIU(jt_8%%, jt_9%%, jt_10%%, 167, jt_7%%)
  jt_13%% = jt_11%%
  jt_12%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_14%% = FNjm_addPreferredGap_1__hU(jt_13%%, jt_12%%)
  jt_17%% = jt_14%%
  jt_15%% = FNActionScriptItemJPanel__uget_removeJPanel(this%%)
  jt_18%% = jt_15%%
  jt_16%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_20%% = FNjm_addComponent_4__hOUII(jt_17%%, jt_18%%, jt_16%%, 56, FNShort__sget_MAX_VALUE)
  jt_22%% = FNjm_addGroup_1__hU(jt_21%%, jt_20%%)
  jt_25%% = jt_22%%
  jt_23%% = FNActionScriptItemJPanel__uget_newActionScriptInputJPanel(this%%)
  jt_26%% = jt_23%%
  jt_24%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_27%% = FNjm_addComponent_4__hOUII(jt_25%%, jt_26%%, jt_24%%, 229, FNShort__sget_MAX_VALUE)
  jt_30%% = jt_27%%
  jt_28%% = FNActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this%%)
  jt_31%% = jt_28%%
  jt_29%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_32%% = FNjm_addComponent_4__hOUII(jt_30%%, jt_31%%, jt_29%%, 229, FNShort__sget_MAX_VALUE)
  jt_36%% = jt_32%%
  jt_33%% = FNActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this%%)
  jt_37%% = jt_33%%
  jt_34%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_38%% = jt_34%%
  jt_35%% = FNGroupLayout__sget_DEFAULT_SIZE
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_39%%, FNjm_addComponent_4__hOUUI(jt_36%%, jt_37%%, jt_38%%, jt_35%%, FNShort__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jt_87%% = l_layout%%
  jt_84%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_86%% = jt_84%%
  jt_52%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_54%% = jt_52%%
  jt_40%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_43%% = jt_40%%
  jt_41%% = FNActionScriptItemJPanel__uget_scriptItemJPanel(this%%)
  jt_44%% = jt_41%%
  jt_42%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_45%% = FNjm_addComponent_4__hOUII(jt_43%%, jt_44%%, jt_42%%, 31, FNShort__sget_MAX_VALUE)
  jt_49%% = jt_45%%
  jt_46%% = FNActionScriptItemJPanel__uget_removeJPanel(this%%)
  jt_50%% = jt_46%%
  jt_47%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_51%% = jt_47%%
  jt_48%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_53%% = FNjm_addComponent_5__hOUUII(jt_49%%, jt_50%%, jt_51%%, jt_48%%, 31, FNShort__sget_MAX_VALUE)
  jt_55%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_54%%, jt_53%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_60%% = jt_55%%
  jt_56%% = FNActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this%%)
  jt_61%% = jt_56%%
  jt_57%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_62%% = jt_57%%
  jt_58%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_63%% = jt_58%%
  jt_59%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_64%% = FNjm_addComponent_4__hOUUU(jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_59%%)
  jt_66%% = jt_64%%
  jt_65%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_67%% = FNjm_addPreferredGap_1__hU(jt_66%%, jt_65%%)
  jt_71%% = jt_67%%
  jt_68%% = FNActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this%%)
  jt_72%% = jt_68%%
  jt_69%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_73%% = jt_69%%
  jt_70%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_74%% = FNjm_addComponent_4__hOUIU(jt_71%%, jt_72%%, jt_73%%, 28, jt_70%%)
  jt_76%% = jt_74%%
  jt_75%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_77%% = FNjm_addPreferredGap_1__hU(jt_76%%, jt_75%%)
  jt_81%% = jt_77%%
  jt_78%% = FNActionScriptItemJPanel__uget_newActionScriptInputJPanel(this%%)
  jt_82%% = jt_78%%
  jt_79%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_83%% = jt_79%%
  jt_80%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_85%% = FNjm_addComponent_4__hOUIU(jt_81%%, jt_82%%, jt_83%%, 30, jt_80%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_87%%, FNjm_addGroup_1__hU(jt_86%%, jt_85%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

