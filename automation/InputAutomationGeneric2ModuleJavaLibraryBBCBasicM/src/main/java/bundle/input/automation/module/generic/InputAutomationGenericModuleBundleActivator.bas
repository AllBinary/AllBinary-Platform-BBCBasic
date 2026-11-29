REM jpackage bundle.input.automation.module.generic
REM jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
REM jglobal o_InputAutomationGenericModuleBundleActivator__sinit%% 0
DEF FNInputAutomationGenericModuleBundleActivator__clinit
  IF (o_InputAutomationGenericModuleBundleActivator__sinit%% <> 0) THEN = 0
  o_InputAutomationGenericModuleBundleActivator__sinit%% = 1
  jv%% = FNInputAutomationModuleBundleActivator__clinit
  = 0
= 0
DEF FNInputAutomationGenericModuleBundleActivator__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationGenericModuleBundleActivator__init_0(this%%)
  jv%% = FNInputAutomationModuleBundleActivator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationGenericModuleBundleActivator__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationGenericModuleBundleActivator__new_0
  LOCAL this%%
  jv%% = FNInputAutomationGenericModuleBundleActivator__clinit
  this%% = FNjnew(jcid_InputAutomationGenericModuleBundleActivator%%, jsize_InputAutomationGenericModuleBundleActivator%%)
  jv%% = FNInputAutomationGenericModuleBundleActivator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationGenericModuleBundleActivator__m_init_0(this%%)
  LOCAL l_inputAutomationGenericModuleServiceFactory%%
  l_inputAutomationGenericModuleServiceFactory%% = FNInputAutomationGenericModuleServiceFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInputAutomationModuleInterface_1__hU(this%%, FNjm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setServiceFactory_1__hO(this%%, l_inputAutomationGenericModuleServiceFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

