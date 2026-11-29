REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotChangeEvent extends Object
REM jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
REM jglobal o_InputAutomationRobotChangeEvent__sinit%% 0
DEF FNInputAutomationRobotChangeEvent__clinit
  IF (o_InputAutomationRobotChangeEvent__sinit%% <> 0) THEN = 0
  o_InputAutomationRobotChangeEvent__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationRobotChangeEvent__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationRobotChangeEvent__init_1(this%%, p_inputAutomationRobotInterfaceWrapper%%)
  LOCAL l_inputAutomationRobotInterfaceWrapper%%
  l_inputAutomationRobotInterfaceWrapper%% = p_inputAutomationRobotInterfaceWrapper%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationRobotChangeEvent__initFields(this%%)
  jv%% = FNjm_setInputAutomationRobotInterfaceWrapper_1__hO(this%%, l_inputAutomationRobotInterfaceWrapper%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotChangeEvent__new_1(p_inputAutomationRobotInterfaceWrapper%%)
  LOCAL this%%
  jv%% = FNInputAutomationRobotChangeEvent__clinit
  this%% = FNjnew(jcid_InputAutomationRobotChangeEvent%%, jsize_InputAutomationRobotChangeEvent%%)
  jv%% = FNInputAutomationRobotChangeEvent__init_1(this%%, p_inputAutomationRobotInterfaceWrapper%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(this%%)
  = FNInputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this%%)
  = 0
= 0
DEF FNInputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO(this%%, p_inputAutomationRobotInterfaceWrapper%%)
  LOCAL l_inputAutomationRobotInterfaceWrapper%%
  l_inputAutomationRobotInterfaceWrapper%% = p_inputAutomationRobotInterfaceWrapper%%
  jv%% = FNInputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this%%, l_inputAutomationRobotInterfaceWrapper%%)
  = 0
= 0

