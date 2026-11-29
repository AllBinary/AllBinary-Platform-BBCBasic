REM jpackage bundle.input.automation.module
REM jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
REM jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
REM jglobal o_InputAutomationModuleService__sinit%% 0
DEF FNInputAutomationModuleService__clinit
  IF (o_InputAutomationModuleService__sinit%% <> 0) THEN = 0
  o_InputAutomationModuleService__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationModuleService__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationModuleService__init_1(this%%, p_inputAutomationModuleInterfaceArray%%)
  LOCAL l_inputAutomationModuleInterfaceArray%%
  l_inputAutomationModuleInterfaceArray%% = p_inputAutomationModuleInterfaceArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleService__initFields(this%%)
  jv%% = FNjm_setInputAutomationModuleInterfaceArray_1__hA(this%%, l_inputAutomationModuleInterfaceArray%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleService__new_1(p_inputAutomationModuleInterfaceArray%%)
  LOCAL this%%
  jv%% = FNInputAutomationModuleService__clinit
  this%% = FNjnew(jcid_InputAutomationModuleService%%, jsize_InputAutomationModuleService%%)
  jv%% = FNInputAutomationModuleService__init_1(this%%, p_inputAutomationModuleInterfaceArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(this%%)
  = FNInputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this%%)
  = 0
= 0
DEF FNInputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA(this%%, p_inputAutomationModuleInterfaceArray%%)
  LOCAL l_inputAutomationModuleInterfaceArray%%
  l_inputAutomationModuleInterfaceArray%% = p_inputAutomationModuleInterfaceArray%%
  jv%% = FNInputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this%%, l_inputAutomationModuleInterfaceArray%%)
  = 0
= 0

