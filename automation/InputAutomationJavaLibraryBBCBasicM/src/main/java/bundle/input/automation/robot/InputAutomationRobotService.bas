REM jpackage bundle.input.automation.robot
REM jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
REM jfield InputAutomationRobotService inputRobotInterfaceArray
REM jglobal o_InputAutomationRobotService__sinit%% 0
DEF FNInputAutomationRobotService__clinit
  IF (o_InputAutomationRobotService__sinit%% <> 0) THEN = 0
  o_InputAutomationRobotService__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationRobotService__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationRobotService__init_1(this%%, p_inputRobotInterfaceArray%%)
  LOCAL l_inputRobotInterfaceArray%%
  l_inputRobotInterfaceArray%% = p_inputRobotInterfaceArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationRobotService__initFields(this%%)
  jv%% = FNjm_setInputRobotInterfaceArray_1__hA(this%%, l_inputRobotInterfaceArray%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotService__new_1(p_inputRobotInterfaceArray%%)
  LOCAL this%%
  jv%% = FNInputAutomationRobotService__clinit
  this%% = FNjnew(jcid_InputAutomationRobotService%%, jsize_InputAutomationRobotService%%)
  jv%% = FNInputAutomationRobotService__init_1(this%%, p_inputRobotInterfaceArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationRobotService__m_getInputRobotInterfaceArray_0(this%%)
  = FNInputAutomationRobotService__uget_inputRobotInterfaceArray(this%%)
  = 0
= 0
DEF FNInputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA(this%%, p_inputRobotInterfaceArray%%)
  LOCAL l_inputRobotInterfaceArray%%
  l_inputRobotInterfaceArray%% = p_inputRobotInterfaceArray%%
  jv%% = FNInputAutomationRobotService__uset_inputRobotInterfaceArray(this%%, l_inputRobotInterfaceArray%%)
  = 0
= 0

