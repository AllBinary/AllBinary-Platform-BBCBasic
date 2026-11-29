REM jpackage org.allbinary.input.automation.module.configuration
REM jclass BlankModuleConfigurationJPanel extends JPanel
REM jfield BlankModuleConfigurationJPanel jLabel1
REM jglobal o_BlankModuleConfigurationJPanel__sinit%% 0
DEF FNBlankModuleConfigurationJPanel__clinit
  IF (o_BlankModuleConfigurationJPanel__sinit%% <> 0) THEN = 0
  o_BlankModuleConfigurationJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNBlankModuleConfigurationJPanel__initFields(this%%)
  = 0
= 0
DEF FNBlankModuleConfigurationJPanel__init_0(this%%)
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBlankModuleConfigurationJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBlankModuleConfigurationJPanel__new_0
  LOCAL this%%
  jv%% = FNBlankModuleConfigurationJPanel__clinit
  this%% = FNjnew(jcid_BlankModuleConfigurationJPanel%%, jsize_BlankModuleConfigurationJPanel%%)
  jv%% = FNBlankModuleConfigurationJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBlankModuleConfigurationJPanel__m_initComponents_0(this%%)
  LOCAL l_layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  jv%% = FNBlankModuleConfigurationJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNBlankModuleConfigurationJPanel__uget_jLabel1(this%%), FNjr_str(jls_b6d8893dd4e670b0%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = l_layout%%
  jt_3%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_6%% = jt_3%%
  jt_4%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_7%% = jt_4%%
  jt_0%% = FNjm_addContainerGap_2__hII(FNjm_createSequentialGroup_0(l_layout%%), 231, FNShort__sget_MAX_VALUE)
  jt_2%% = jt_0%%
  jt_1%% = FNBlankModuleConfigurationJPanel__uget_jLabel1(this%%)
  jt_5%% = FNjm_addGap_3__hIII(FNjm_addComponent_1__hO(jt_2%%, jt_1%%), 225, 225, 225)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_8%%, FNjm_addGroup_2__hUU(jt_6%%, jt_7%%, jt_5%%))
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = l_layout%%
  jt_10%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_12%% = jt_10%%
  jt_9%% = FNjm_addComponent_1__hO(FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%)), FNBlankModuleConfigurationJPanel__uget_jLabel1(this%%))
  jt_11%% = FNjm_addContainerGap_2__hII(jt_9%%, 362, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_13%%, FNjm_addGroup_1__hU(jt_12%%, jt_11%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_b6d8893dd4e670b0 "No Configuration Available"

