REM jpackage org.allbinary.input.automation.robot.osgi
REM jclass InputAutomationRobotInterfaceWrapper extends Object
REM jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
REM jglobal o_InputAutomationRobotInterfaceWrapper__sinit%% 0
DEF FNInputAutomationRobotInterfaceWrapper__clinit
  IF (o_InputAutomationRobotInterfaceWrapper__sinit%% <> 0) THEN = 0
  o_InputAutomationRobotInterfaceWrapper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationRobotInterfaceWrapper__initFields(this%%)
  = 0
= 0
DEF FNInputAutomationRobotInterfaceWrapper__init_1(this%%, p_inputRobotInterface%%)
  LOCAL l_inputRobotInterface%%
  l_inputRobotInterface%% = p_inputRobotInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationRobotInterfaceWrapper__initFields(this%%)
  jv%% = FNjm_setInputRobotInterface_1__hO(this%%, l_inputRobotInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationRobotInterfaceWrapper__new_1(p_inputRobotInterface%%)
  LOCAL this%%
  jv%% = FNInputAutomationRobotInterfaceWrapper__clinit
  this%% = FNjnew(jcid_InputAutomationRobotInterfaceWrapper%%, jsize_InputAutomationRobotInterfaceWrapper%%)
  jv%% = FNInputAutomationRobotInterfaceWrapper__init_1(this%%, p_inputRobotInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(this%%)
  = FNInputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this%%)
  = 0
= 0
DEF FNInputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO(this%%, p_inputRobotInterface%%)
  LOCAL l_inputRobotInterface%%
  l_inputRobotInterface%% = p_inputRobotInterface%%
  jv%% = FNInputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this%%, l_inputRobotInterface%%)
  = 0
= 0

