REM jpackage org.allbinary.input.automation.configuration
REM jclass InputAutomationConfigurationModuleChangeEvent extends Object
REM jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
REM jglobal o_InputAutomationConfigurationModuleChangeEvent__sinit%% 0
DEF FNInputAutomationConfigurationModuleChangeEvent__clinit
  IF (o_InputAutomationConfigurationModuleChangeEvent__sinit%% <> 0) THEN = 0
  o_InputAutomationConfigurationModuleChangeEvent__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationConfigurationModuleChangeEvent__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationConfigurationModuleChangeEvent__init_1(this%%, p_inputAutomationModuleConfiguration%%)
  LOCAL l_inputAutomationModuleConfiguration%%
  l_inputAutomationModuleConfiguration%% = p_inputAutomationModuleConfiguration%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationConfigurationModuleChangeEvent__initFields(this%%)
  jv%% = FNjm_setInputAutomationModuleConfiguration_1__hO(this%%, l_inputAutomationModuleConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationConfigurationModuleChangeEvent__new_1(p_inputAutomationModuleConfiguration%%)
  LOCAL this%%
  jv%% = FNInputAutomationConfigurationModuleChangeEvent__clinit
  this%% = FNjnew(jcid_InputAutomationConfigurationModuleChangeEvent%%, jsize_InputAutomationConfigurationModuleChangeEvent%%)
  jv%% = FNInputAutomationConfigurationModuleChangeEvent__init_1(this%%, p_inputAutomationModuleConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(this%%)
  = FNInputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this%%)
  = 0
= 0
DEF FNInputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO(this%%, p_inputAutomationModuleConfiguration%%)
  LOCAL l_inputAutomationModuleConfiguration%%
  l_inputAutomationModuleConfiguration%% = p_inputAutomationModuleConfiguration%%
  jv%% = FNInputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this%%, l_inputAutomationModuleConfiguration%%)
  = 0
= 0

