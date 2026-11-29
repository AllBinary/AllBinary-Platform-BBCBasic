REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass InputAutomationTypeJPanel extends JPanel
REM jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
REM jglobal o_InputAutomationTypeJPanel__sinit%% 0
DEF FNInputAutomationTypeJPanel__clinit
  IF (o_InputAutomationTypeJPanel__sinit%% <> 0) THEN = 0
  o_InputAutomationTypeJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNInputAutomationTypeJPanel__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationTypeJPanel__init_0(this%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationTypeJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationTypeJPanel__new_0
  LOCAL this%%
  jv%% = FNInputAutomationTypeJPanel__clinit
  this%% = FNjnew(jcid_InputAutomationTypeJPanel%%, jsize_InputAutomationTypeJPanel%%)
  jv%% = FNInputAutomationTypeJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0(this%%)
  = FNInputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this%%)
  = 0
= 0
DEF FNInputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO(this%%, p_inputAutomationTypeJComboBox%%)
  LOCAL l_inputAutomationTypeJComboBox%%
  l_inputAutomationTypeJComboBox%% = p_inputAutomationTypeJComboBox%%
  jv%% = FNInputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this%%, l_inputAutomationTypeJComboBox%%)
  = 0
= 0
DEF FNInputAutomationTypeJPanel__m_initComponents_0(this%%)
  LOCAL jt_0%%, jt_1%%, l_layout%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  jv%% = FNInputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this%%, FNJComboBox__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationTypeJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNInputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this%%)
  jt_0%% = FNjr_newArray(4)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_str(jls_54ba95893e0ab4b6%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNjr_str(jls_077d6e00050e4c0f%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjr_str(jls_6f679699dfcabe18%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNjr_str(jls_769a931efa71dd0c%%))
  jv%% = FNjm_setModel_1__hO(jt_1%%, FNDefaultComboBoxModel__new_1(jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNInputAutomationTypeJPanel__uget_jLabel1(this%%), FNjr_str(jls_ec9d6eb43124d3ed%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = l_layout%%
  jt_8%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_10%% = jt_8%%
  jt_2%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNInputAutomationTypeJPanel__uget_jLabel1(this%%))
  jt_4%% = jt_2%%
  jt_3%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_5%% = FNjm_addPreferredGap_1__hU(jt_4%%, jt_3%%)
  jt_7%% = jt_5%%
  jt_6%% = FNInputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this%%)
  jt_9%% = FNjm_addComponent_4__hOIII(jt_7%%, jt_6%%, 0, 98, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_11%%, FNjm_addGroup_1__hU(jt_10%%, jt_9%%))
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = l_layout%%
  jt_24%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_26%% = jt_24%%
  jt_12%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_14%% = jt_12%%
  jt_13%% = FNInputAutomationTypeJPanel__uget_jLabel1(this%%)
  jt_15%% = FNjm_addComponent_1__hO(jt_14%%, jt_13%%)
  jt_20%% = jt_15%%
  jt_16%% = FNInputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this%%)
  jt_21%% = jt_16%%
  jt_17%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_22%% = jt_17%%
  jt_18%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_23%% = jt_18%%
  jt_19%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_25%% = FNjm_addComponent_4__hOUUU(jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_19%%)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_27%%, FNjm_addGroup_1__hU(jt_26%%, jt_25%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_077d6e00050e4c0f "DirectX 8"
REM jstr jls_54ba95893e0ab4b6 "DirectX"
REM jstr jls_6f679699dfcabe18 "Low Level"
REM jstr jls_769a931efa71dd0c "Java Robot"
REM jstr jls_ec9d6eb43124d3ed "Input Type:"

