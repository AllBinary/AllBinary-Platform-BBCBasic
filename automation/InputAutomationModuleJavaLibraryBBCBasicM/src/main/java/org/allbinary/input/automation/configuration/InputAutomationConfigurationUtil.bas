REM jpackage org.allbinary.input.automation.configuration
REM jclass InputAutomationConfigurationUtil extends Object
REM jglobal o_InputAutomationConfigurationUtil__sinit%% 0
DEF FNInputAutomationConfigurationUtil__clinit
  IF (o_InputAutomationConfigurationUtil__sinit%% <> 0) THEN = 0
  o_InputAutomationConfigurationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationConfigurationUtil__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationConfigurationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationConfigurationUtil__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationConfigurationUtil__new_0
  LOCAL this%%
  jv%% = FNInputAutomationConfigurationUtil__clinit
  this%% = FNjnew(jcid_InputAutomationConfigurationUtil%%, jsize_InputAutomationConfigurationUtil%%)
  jv%% = FNInputAutomationConfigurationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationConfigurationUtil__s_getChangeEvent_1__pO(p_inputAutomationModuleInterface%%)
  LOCAL l_inputAutomationModuleInterface%%, l_inputAutomationModuleConfiguration%%, l_inputAutomationConfigurationModuleChangeEvent%%
  jv%% = FNInputAutomationConfigurationUtil__clinit
  l_inputAutomationModuleInterface%% = p_inputAutomationModuleInterface%%
  l_inputAutomationModuleConfiguration%% = FNInputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputAutomationConfigurationModuleChangeEvent%% = FNInputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  = l_inputAutomationConfigurationModuleChangeEvent%%
  = 0
= 0

